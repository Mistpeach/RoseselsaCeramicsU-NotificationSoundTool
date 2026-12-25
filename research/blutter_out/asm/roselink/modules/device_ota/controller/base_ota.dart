// lib: , url: package:roselink/modules/device_ota/controller/base_ota.dart

// class id: 1050187, size: 0x8
class :: {
}

// class id: 736, size: 0x18, field offset: 0x8
class OtaSession extends Object {
}

// class id: 737, size: 0x28, field offset: 0x8
abstract class BaseOta extends Object {

  late final String sessionId; // offset: 0x8

  get _ isPreparationActive(/* No info */) {
    // ** addr: 0xbe0724, size: 0xa8
    // 0xbe0724: EnterFrame
    //     0xbe0724: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0728: mov             fp, SP
    // 0xbe072c: AllocStack(0x10)
    //     0xbe072c: sub             SP, SP, #0x10
    // 0xbe0730: SetupParameters(BaseOta this /* r1 => r0, fp-0x8 */)
    //     0xbe0730: mov             x0, x1
    //     0xbe0734: stur            x1, [fp, #-8]
    // 0xbe0738: CheckStackOverflow
    //     0xbe0738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe073c: cmp             SP, x16
    //     0xbe0740: b.ls            #0xbe07c4
    // 0xbe0744: mov             x1, x0
    // 0xbe0748: r0 = isSessionActive()
    //     0xbe0748: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe074c: tbnz            w0, #4, #0xbe07b4
    // 0xbe0750: r0 = LoadStaticField(0x890)
    //     0xbe0750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0754: ldr             x0, [x0, #0x1120]
    // 0xbe0758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe075c: cmp             w0, w16
    // 0xbe0760: b.ne            #0xbe076c
    // 0xbe0764: r2 = Get
    //     0xbe0764: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe0768: r0 = InitLateFinalStaticField()
    //     0xbe0768: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe076c: r16 = <DeviceOtaController>
    //     0xbe076c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe0770: str             x16, [SP]
    // 0xbe0774: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe0774: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe0778: r0 = Inst.find()
    //     0xbe0778: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe077c: ldur            x1, [fp, #-8]
    // 0xbe0780: stur            x0, [fp, #-8]
    // 0xbe0784: LoadField: r0 = r1->field_7
    //     0xbe0784: ldur            w0, [x1, #7]
    // 0xbe0788: DecompressPointer r0
    //     0xbe0788: add             x0, x0, HEAP, lsl #32
    // 0xbe078c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0790: cmp             w0, w16
    // 0xbe0794: b.ne            #0xbe07a4
    // 0xbe0798: r2 = sessionId
    //     0xbe0798: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe079c: ldr             x2, [x2, #0x418]
    // 0xbe07a0: r0 = InitLateFinalInstanceField()
    //     0xbe07a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe07a4: ldur            x1, [fp, #-8]
    // 0xbe07a8: mov             x2, x0
    // 0xbe07ac: r0 = isPreparationActive()
    //     0xbe07ac: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbe07b0: b               #0xbe07b8
    // 0xbe07b4: r0 = false
    //     0xbe07b4: add             x0, NULL, #0x30  ; false
    // 0xbe07b8: LeaveFrame
    //     0xbe07b8: mov             SP, fp
    //     0xbe07bc: ldp             fp, lr, [SP], #0x10
    // 0xbe07c0: ret
    //     0xbe07c0: ret             
    // 0xbe07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe07c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe07c8: b               #0xbe0744
  }
  get _ isSessionActive(/* No info */) {
    // ** addr: 0xbe08dc, size: 0xa4
    // 0xbe08dc: EnterFrame
    //     0xbe08dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe08e0: mov             fp, SP
    // 0xbe08e4: AllocStack(0x10)
    //     0xbe08e4: sub             SP, SP, #0x10
    // 0xbe08e8: SetupParameters(BaseOta this /* r1 => r1, fp-0x8 */)
    //     0xbe08e8: stur            x1, [fp, #-8]
    // 0xbe08ec: CheckStackOverflow
    //     0xbe08ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe08f0: cmp             SP, x16
    //     0xbe08f4: b.ls            #0xbe0978
    // 0xbe08f8: LoadField: r0 = r1->field_f
    //     0xbe08f8: ldur            w0, [x1, #0xf]
    // 0xbe08fc: DecompressPointer r0
    //     0xbe08fc: add             x0, x0, HEAP, lsl #32
    // 0xbe0900: tbz             w0, #4, #0xbe0968
    // 0xbe0904: r0 = LoadStaticField(0x890)
    //     0xbe0904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0908: ldr             x0, [x0, #0x1120]
    // 0xbe090c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0910: cmp             w0, w16
    // 0xbe0914: b.ne            #0xbe0920
    // 0xbe0918: r2 = Get
    //     0xbe0918: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe091c: r0 = InitLateFinalStaticField()
    //     0xbe091c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0920: r16 = <DeviceOtaController>
    //     0xbe0920: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe0924: str             x16, [SP]
    // 0xbe0928: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe0928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe092c: r0 = Inst.find()
    //     0xbe092c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe0930: ldur            x1, [fp, #-8]
    // 0xbe0934: stur            x0, [fp, #-8]
    // 0xbe0938: LoadField: r0 = r1->field_7
    //     0xbe0938: ldur            w0, [x1, #7]
    // 0xbe093c: DecompressPointer r0
    //     0xbe093c: add             x0, x0, HEAP, lsl #32
    // 0xbe0940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0944: cmp             w0, w16
    // 0xbe0948: b.ne            #0xbe0958
    // 0xbe094c: r2 = sessionId
    //     0xbe094c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe0950: ldr             x2, [x2, #0x418]
    // 0xbe0954: r0 = InitLateFinalInstanceField()
    //     0xbe0954: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe0958: ldur            x1, [fp, #-8]
    // 0xbe095c: mov             x2, x0
    // 0xbe0960: r0 = isSessionActive()
    //     0xbe0960: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe0964: b               #0xbe096c
    // 0xbe0968: r0 = false
    //     0xbe0968: add             x0, NULL, #0x30  ; false
    // 0xbe096c: LeaveFrame
    //     0xbe096c: mov             SP, fp
    //     0xbe0970: ldp             fp, lr, [SP], #0x10
    // 0xbe0974: ret
    //     0xbe0974: ret             
    // 0xbe0978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe097c: b               #0xbe08f8
  }
  _ releaseForegroundTask(/* No info */) {
    // ** addr: 0xbe8d18, size: 0xdc
    // 0xbe8d18: EnterFrame
    //     0xbe8d18: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8d1c: mov             fp, SP
    // 0xbe8d20: AllocStack(0x28)
    //     0xbe8d20: sub             SP, SP, #0x28
    // 0xbe8d24: CheckStackOverflow
    //     0xbe8d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8d28: cmp             SP, x16
    //     0xbe8d2c: b.ls            #0xbe8dec
    // 0xbe8d30: LoadField: r0 = r1->field_1b
    //     0xbe8d30: ldur            x0, [x1, #0x1b]
    // 0xbe8d34: add             x2, x0, #1
    // 0xbe8d38: StoreField: r1->field_1b = r2
    //     0xbe8d38: stur            x2, [x1, #0x1b]
    // 0xbe8d3c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xbe8d3c: stur            NULL, [x1, #0x17]
    // 0xbe8d40: LoadField: r0 = r1->field_13
    //     0xbe8d40: ldur            w0, [x1, #0x13]
    // 0xbe8d44: DecompressPointer r0
    //     0xbe8d44: add             x0, x0, HEAP, lsl #32
    // 0xbe8d48: stur            x0, [fp, #-0x10]
    // 0xbe8d4c: StoreField: r1->field_13 = rNULL
    //     0xbe8d4c: stur            NULL, [x1, #0x13]
    // 0xbe8d50: LoadField: r3 = r1->field_23
    //     0xbe8d50: ldur            w3, [x1, #0x23]
    // 0xbe8d54: DecompressPointer r3
    //     0xbe8d54: add             x3, x3, HEAP, lsl #32
    // 0xbe8d58: mov             x2, x3
    // 0xbe8d5c: stur            x3, [fp, #-8]
    // 0xbe8d60: r1 = <StreamSubscription>
    //     0xbe8d60: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbe8d64: ldr             x1, [x1, #0xd30]
    // 0xbe8d68: r0 = _GrowableList._ofGrowableList()
    //     0xbe8d68: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbe8d6c: stur            x0, [fp, #-0x18]
    // 0xbe8d70: r1 = 1
    //     0xbe8d70: movz            x1, #0x1
    // 0xbe8d74: r0 = AllocateContext()
    //     0xbe8d74: bl              #0x1034920  ; AllocateContextStub
    // 0xbe8d78: mov             x2, x0
    // 0xbe8d7c: ldur            x0, [fp, #-0x18]
    // 0xbe8d80: stur            x2, [fp, #-0x20]
    // 0xbe8d84: StoreField: r2->field_f = r0
    //     0xbe8d84: stur            w0, [x2, #0xf]
    // 0xbe8d88: ldur            x1, [fp, #-8]
    // 0xbe8d8c: r0 = clear()
    //     0xbe8d8c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbe8d90: ldur            x2, [fp, #-0x20]
    // 0xbe8d94: r1 = Function '<anonymous closure>':.
    //     0xbe8d94: add             x1, PP, #0x43, lsl #12  ; [pp+0x43950] AnonymousClosure: (0xbe8e60), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask (0xbe8d18)
    //     0xbe8d98: ldr             x1, [x1, #0x950]
    // 0xbe8d9c: r0 = AllocateClosure()
    //     0xbe8d9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe8da0: str             x0, [SP]
    // 0xbe8da4: r0 = scheduleMicrotask()
    //     0xbe8da4: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xbe8da8: ldur            x1, [fp, #-0x10]
    // 0xbe8dac: cmp             w1, NULL
    // 0xbe8db0: b.eq            #0xbe8ddc
    // 0xbe8db4: r0 = release()
    //     0xbe8db4: bl              #0x742194  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskLease::release
    // 0xbe8db8: r1 = Function '<anonymous closure>':.
    //     0xbe8db8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43958] AnonymousClosure: (0xbe8df4), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask (0xbe8d18)
    //     0xbe8dbc: ldr             x1, [x1, #0x958]
    // 0xbe8dc0: r2 = Null
    //     0xbe8dc0: mov             x2, NULL
    // 0xbe8dc4: stur            x0, [fp, #-8]
    // 0xbe8dc8: r0 = AllocateClosure()
    //     0xbe8dc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe8dcc: ldur            x1, [fp, #-8]
    // 0xbe8dd0: mov             x2, x0
    // 0xbe8dd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8dd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8dd8: r0 = catchError()
    //     0xbe8dd8: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xbe8ddc: r0 = Null
    //     0xbe8ddc: mov             x0, NULL
    // 0xbe8de0: LeaveFrame
    //     0xbe8de0: mov             SP, fp
    //     0xbe8de4: ldp             fp, lr, [SP], #0x10
    // 0xbe8de8: ret
    //     0xbe8de8: ret             
    // 0xbe8dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8df0: b               #0xbe8d30
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xbe8df4, size: 0x6c
    // 0xbe8df4: EnterFrame
    //     0xbe8df4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8df8: mov             fp, SP
    // 0xbe8dfc: AllocStack(0x10)
    //     0xbe8dfc: sub             SP, SP, #0x10
    // 0xbe8e00: CheckStackOverflow
    //     0xbe8e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8e04: cmp             SP, x16
    //     0xbe8e08: b.ls            #0xbe8e58
    // 0xbe8e0c: r0 = LoadStaticField(0x814)
    //     0xbe8e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe8e10: ldr             x0, [x0, #0x1028]
    // 0xbe8e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8e18: cmp             w0, w16
    // 0xbe8e1c: b.ne            #0xbe8e28
    // 0xbe8e20: r2 = logger
    //     0xbe8e20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe8e24: r0 = InitLateStaticField()
    //     0xbe8e24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe8e28: ldr             x16, [fp, #0x18]
    // 0xbe8e2c: ldr             lr, [fp, #0x10]
    // 0xbe8e30: stp             lr, x16, [SP]
    // 0xbe8e34: mov             x1, x0
    // 0xbe8e38: r2 = "[ota-foreground] unable to release task"
    //     0xbe8e38: add             x2, PP, #0x43, lsl #12  ; [pp+0x43960] "[ota-foreground] unable to release task"
    //     0xbe8e3c: ldr             x2, [x2, #0x960]
    // 0xbe8e40: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe8e40: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe8e44: r0 = w()
    //     0xbe8e44: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe8e48: r0 = Null
    //     0xbe8e48: mov             x0, NULL
    // 0xbe8e4c: LeaveFrame
    //     0xbe8e4c: mov             SP, fp
    //     0xbe8e50: ldp             fp, lr, [SP], #0x10
    // 0xbe8e54: ret
    //     0xbe8e54: ret             
    // 0xbe8e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8e5c: b               #0xbe8e0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe8e60, size: 0xe8
    // 0xbe8e60: EnterFrame
    //     0xbe8e60: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8e64: mov             fp, SP
    // 0xbe8e68: AllocStack(0x18)
    //     0xbe8e68: sub             SP, SP, #0x18
    // 0xbe8e6c: SetupParameters([dynamic _ /* r0 */])
    //     0xbe8e6c: ldr             x0, [fp, #0x10]
    //     0xbe8e70: ldur            w1, [x0, #0x17]
    //     0xbe8e74: add             x1, x1, HEAP, lsl #32
    // 0xbe8e78: CheckStackOverflow
    //     0xbe8e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8e7c: cmp             SP, x16
    //     0xbe8e80: b.ls            #0xbe8f38
    // 0xbe8e84: LoadField: r2 = r1->field_f
    //     0xbe8e84: ldur            w2, [x1, #0xf]
    // 0xbe8e88: DecompressPointer r2
    //     0xbe8e88: add             x2, x2, HEAP, lsl #32
    // 0xbe8e8c: stur            x2, [fp, #-0x18]
    // 0xbe8e90: LoadField: r0 = r2->field_b
    //     0xbe8e90: ldur            w0, [x2, #0xb]
    // 0xbe8e94: r3 = LoadInt32Instr(r0)
    //     0xbe8e94: sbfx            x3, x0, #1, #0x1f
    // 0xbe8e98: stur            x3, [fp, #-0x10]
    // 0xbe8e9c: r0 = 0
    //     0xbe8e9c: movz            x0, #0
    // 0xbe8ea0: CheckStackOverflow
    //     0xbe8ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8ea4: cmp             SP, x16
    //     0xbe8ea8: b.ls            #0xbe8f40
    // 0xbe8eac: LoadField: r1 = r2->field_b
    //     0xbe8eac: ldur            w1, [x2, #0xb]
    // 0xbe8eb0: r4 = LoadInt32Instr(r1)
    //     0xbe8eb0: sbfx            x4, x1, #1, #0x1f
    // 0xbe8eb4: cmp             x3, x4
    // 0xbe8eb8: b.ne            #0xbe8f18
    // 0xbe8ebc: cmp             x0, x4
    // 0xbe8ec0: b.ge            #0xbe8f08
    // 0xbe8ec4: LoadField: r1 = r2->field_f
    //     0xbe8ec4: ldur            w1, [x2, #0xf]
    // 0xbe8ec8: DecompressPointer r1
    //     0xbe8ec8: add             x1, x1, HEAP, lsl #32
    // 0xbe8ecc: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xbe8ecc: add             x16, x1, x0, lsl #2
    //     0xbe8ed0: ldur            w4, [x16, #0xf]
    // 0xbe8ed4: DecompressPointer r4
    //     0xbe8ed4: add             x4, x4, HEAP, lsl #32
    // 0xbe8ed8: add             x5, x0, #1
    // 0xbe8edc: stur            x5, [fp, #-8]
    // 0xbe8ee0: r0 = LoadClassIdInstr(r4)
    //     0xbe8ee0: ldur            x0, [x4, #-1]
    //     0xbe8ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe8ee8: mov             x1, x4
    // 0xbe8eec: r0 = GDT[cid_x0 + -0xb12]()
    //     0xbe8eec: sub             lr, x0, #0xb12
    //     0xbe8ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe8ef4: blr             lr
    // 0xbe8ef8: ldur            x0, [fp, #-8]
    // 0xbe8efc: ldur            x2, [fp, #-0x18]
    // 0xbe8f00: ldur            x3, [fp, #-0x10]
    // 0xbe8f04: b               #0xbe8ea0
    // 0xbe8f08: r0 = Null
    //     0xbe8f08: mov             x0, NULL
    // 0xbe8f0c: LeaveFrame
    //     0xbe8f0c: mov             SP, fp
    //     0xbe8f10: ldp             fp, lr, [SP], #0x10
    // 0xbe8f14: ret
    //     0xbe8f14: ret             
    // 0xbe8f18: mov             x0, x2
    // 0xbe8f1c: r0 = ConcurrentModificationError()
    //     0xbe8f1c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbe8f20: mov             x1, x0
    // 0xbe8f24: ldur            x0, [fp, #-0x18]
    // 0xbe8f28: StoreField: r1->field_b = r0
    //     0xbe8f28: stur            w0, [x1, #0xb]
    // 0xbe8f2c: mov             x0, x1
    // 0xbe8f30: r0 = Throw()
    //     0xbe8f30: bl              #0x1033c14  ; ThrowStub
    // 0xbe8f34: brk             #0
    // 0xbe8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8f3c: b               #0xbe8e84
    // 0xbe8f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8f44: b               #0xbe8eac
  }
  _ acquireForegroundTask(/* No info */) {
    // ** addr: 0xbe8f48, size: 0x554
    // 0xbe8f48: EnterFrame
    //     0xbe8f48: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8f4c: mov             fp, SP
    // 0xbe8f50: AllocStack(0x78)
    //     0xbe8f50: sub             SP, SP, #0x78
    // 0xbe8f54: SetupParameters(BaseOta this /* r1 => r1, fp-0x8 */)
    //     0xbe8f54: stur            x1, [fp, #-8]
    // 0xbe8f58: CheckStackOverflow
    //     0xbe8f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8f5c: cmp             SP, x16
    //     0xbe8f60: b.ls            #0xbe948c
    // 0xbe8f64: r1 = 5
    //     0xbe8f64: movz            x1, #0x5
    // 0xbe8f68: r0 = AllocateContext()
    //     0xbe8f68: bl              #0x1034920  ; AllocateContextStub
    // 0xbe8f6c: mov             x2, x0
    // 0xbe8f70: ldur            x0, [fp, #-8]
    // 0xbe8f74: stur            x2, [fp, #-0x10]
    // 0xbe8f78: StoreField: r2->field_f = r0
    //     0xbe8f78: stur            w0, [x2, #0xf]
    // 0xbe8f7c: mov             x1, x0
    // 0xbe8f80: r0 = isSessionActive()
    //     0xbe8f80: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe8f84: tbz             w0, #4, #0xbe8fdc
    // 0xbe8f88: r1 = <bool>
    //     0xbe8f88: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbe8f8c: r0 = _Future()
    //     0xbe8f8c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbe8f90: stur            x0, [fp, #-0x18]
    // 0xbe8f94: StoreField: r0->field_b = rZR
    //     0xbe8f94: stur            xzr, [x0, #0xb]
    // 0xbe8f98: r0 = LoadStaticField(0x39c)
    //     0xbe8f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe8f9c: ldr             x0, [x0, #0x738]
    // 0xbe8fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8fa4: cmp             w0, w16
    // 0xbe8fa8: b.ne            #0xbe8fb4
    // 0xbe8fac: r2 = _current
    //     0xbe8fac: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbe8fb0: r0 = InitLateStaticField()
    //     0xbe8fb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe8fb4: mov             x1, x0
    // 0xbe8fb8: ldur            x0, [fp, #-0x18]
    // 0xbe8fbc: StoreField: r0->field_13 = r1
    //     0xbe8fbc: stur            w1, [x0, #0x13]
    // 0xbe8fc0: mov             x1, x0
    // 0xbe8fc4: r2 = false
    //     0xbe8fc4: add             x2, NULL, #0x30  ; false
    // 0xbe8fc8: r0 = _asyncComplete()
    //     0xbe8fc8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbe8fcc: ldur            x0, [fp, #-0x18]
    // 0xbe8fd0: LeaveFrame
    //     0xbe8fd0: mov             SP, fp
    //     0xbe8fd4: ldp             fp, lr, [SP], #0x10
    // 0xbe8fd8: ret
    //     0xbe8fd8: ret             
    // 0xbe8fdc: ldur            x2, [fp, #-8]
    // 0xbe8fe0: LoadField: r0 = r2->field_13
    //     0xbe8fe0: ldur            w0, [x2, #0x13]
    // 0xbe8fe4: DecompressPointer r0
    //     0xbe8fe4: add             x0, x0, HEAP, lsl #32
    // 0xbe8fe8: cmp             w0, NULL
    // 0xbe8fec: b.eq            #0xbe9044
    // 0xbe8ff0: r1 = <bool>
    //     0xbe8ff0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbe8ff4: r0 = _Future()
    //     0xbe8ff4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbe8ff8: stur            x0, [fp, #-0x18]
    // 0xbe8ffc: StoreField: r0->field_b = rZR
    //     0xbe8ffc: stur            xzr, [x0, #0xb]
    // 0xbe9000: r0 = LoadStaticField(0x39c)
    //     0xbe9000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe9004: ldr             x0, [x0, #0x738]
    // 0xbe9008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe900c: cmp             w0, w16
    // 0xbe9010: b.ne            #0xbe901c
    // 0xbe9014: r2 = _current
    //     0xbe9014: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbe9018: r0 = InitLateStaticField()
    //     0xbe9018: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe901c: mov             x1, x0
    // 0xbe9020: ldur            x0, [fp, #-0x18]
    // 0xbe9024: StoreField: r0->field_13 = r1
    //     0xbe9024: stur            w1, [x0, #0x13]
    // 0xbe9028: mov             x1, x0
    // 0xbe902c: r2 = true
    //     0xbe902c: add             x2, NULL, #0x20  ; true
    // 0xbe9030: r0 = _asyncComplete()
    //     0xbe9030: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbe9034: ldur            x0, [fp, #-0x18]
    // 0xbe9038: LeaveFrame
    //     0xbe9038: mov             SP, fp
    //     0xbe903c: ldp             fp, lr, [SP], #0x10
    // 0xbe9040: ret
    //     0xbe9040: ret             
    // 0xbe9044: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbe9044: ldur            w0, [x2, #0x17]
    // 0xbe9048: DecompressPointer r0
    //     0xbe9048: add             x0, x0, HEAP, lsl #32
    // 0xbe904c: cmp             w0, NULL
    // 0xbe9050: b.eq            #0xbe9060
    // 0xbe9054: LeaveFrame
    //     0xbe9054: mov             SP, fp
    //     0xbe9058: ldp             fp, lr, [SP], #0x10
    // 0xbe905c: ret
    //     0xbe905c: ret             
    // 0xbe9060: ldur            x3, [fp, #-0x10]
    // 0xbe9064: LoadField: r0 = r2->field_1b
    //     0xbe9064: ldur            x0, [x2, #0x1b]
    // 0xbe9068: add             x4, x0, #1
    // 0xbe906c: StoreField: r2->field_1b = r4
    //     0xbe906c: stur            x4, [x2, #0x1b]
    // 0xbe9070: r0 = BoxInt64Instr(r4)
    //     0xbe9070: sbfiz           x0, x4, #1, #0x1f
    //     0xbe9074: cmp             x4, x0, asr #1
    //     0xbe9078: b.eq            #0xbe9084
    //     0xbe907c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9080: stur            x4, [x0, #7]
    // 0xbe9084: StoreField: r3->field_13 = r0
    //     0xbe9084: stur            w0, [x3, #0x13]
    //     0xbe9088: tbz             w0, #0, #0xbe90a4
    //     0xbe908c: ldurb           w16, [x3, #-1]
    //     0xbe9090: ldurb           w17, [x0, #-1]
    //     0xbe9094: and             x16, x17, x16, lsr #2
    //     0xbe9098: tst             x16, HEAP, lsr #32
    //     0xbe909c: b.eq            #0xbe90a4
    //     0xbe90a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe90a4: r0 = LoadStaticField(0x890)
    //     0xbe90a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe90a8: ldr             x0, [x0, #0x1120]
    // 0xbe90ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe90b0: cmp             w0, w16
    // 0xbe90b4: b.ne            #0xbe90c0
    // 0xbe90b8: r2 = Get
    //     0xbe90b8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe90bc: r0 = InitLateFinalStaticField()
    //     0xbe90bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe90c0: r16 = <DeviceOtaController>
    //     0xbe90c0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe90c4: str             x16, [SP]
    // 0xbe90c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe90c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe90cc: r0 = Inst.find()
    //     0xbe90cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe90d0: stur            x0, [fp, #-0x48]
    // 0xbe90d4: LoadField: r3 = r0->field_47
    //     0xbe90d4: ldur            w3, [x0, #0x47]
    // 0xbe90d8: DecompressPointer r3
    //     0xbe90d8: add             x3, x3, HEAP, lsl #32
    // 0xbe90dc: stur            x3, [fp, #-0x40]
    // 0xbe90e0: LoadField: r4 = r0->field_77
    //     0xbe90e0: ldur            w4, [x0, #0x77]
    // 0xbe90e4: DecompressPointer r4
    //     0xbe90e4: add             x4, x4, HEAP, lsl #32
    // 0xbe90e8: stur            x4, [fp, #-0x38]
    // 0xbe90ec: LoadField: r5 = r0->field_8f
    //     0xbe90ec: ldur            w5, [x0, #0x8f]
    // 0xbe90f0: DecompressPointer r5
    //     0xbe90f0: add             x5, x5, HEAP, lsl #32
    // 0xbe90f4: stur            x5, [fp, #-0x30]
    // 0xbe90f8: LoadField: r6 = r0->field_a7
    //     0xbe90f8: ldur            w6, [x0, #0xa7]
    // 0xbe90fc: DecompressPointer r6
    //     0xbe90fc: add             x6, x6, HEAP, lsl #32
    // 0xbe9100: stur            x6, [fp, #-0x28]
    // 0xbe9104: LoadField: r7 = r0->field_ab
    //     0xbe9104: ldur            w7, [x0, #0xab]
    // 0xbe9108: DecompressPointer r7
    //     0xbe9108: add             x7, x7, HEAP, lsl #32
    // 0xbe910c: stur            x7, [fp, #-0x20]
    // 0xbe9110: LoadField: r8 = r0->field_af
    //     0xbe9110: ldur            w8, [x0, #0xaf]
    // 0xbe9114: DecompressPointer r8
    //     0xbe9114: add             x8, x8, HEAP, lsl #32
    // 0xbe9118: stur            x8, [fp, #-0x18]
    // 0xbe911c: r1 = Null
    //     0xbe911c: mov             x1, NULL
    // 0xbe9120: r2 = 12
    //     0xbe9120: movz            x2, #0xc
    // 0xbe9124: r0 = AllocateArray()
    //     0xbe9124: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9128: mov             x2, x0
    // 0xbe912c: ldur            x0, [fp, #-0x40]
    // 0xbe9130: stur            x2, [fp, #-0x50]
    // 0xbe9134: StoreField: r2->field_f = r0
    //     0xbe9134: stur            w0, [x2, #0xf]
    // 0xbe9138: ldur            x0, [fp, #-0x38]
    // 0xbe913c: StoreField: r2->field_13 = r0
    //     0xbe913c: stur            w0, [x2, #0x13]
    // 0xbe9140: ldur            x0, [fp, #-0x30]
    // 0xbe9144: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe9144: stur            w0, [x2, #0x17]
    // 0xbe9148: ldur            x0, [fp, #-0x28]
    // 0xbe914c: StoreField: r2->field_1b = r0
    //     0xbe914c: stur            w0, [x2, #0x1b]
    // 0xbe9150: ldur            x0, [fp, #-0x20]
    // 0xbe9154: StoreField: r2->field_1f = r0
    //     0xbe9154: stur            w0, [x2, #0x1f]
    // 0xbe9158: ldur            x0, [fp, #-0x18]
    // 0xbe915c: StoreField: r2->field_23 = r0
    //     0xbe915c: stur            w0, [x2, #0x23]
    // 0xbe9160: r1 = <Rx<OtaState>>
    //     0xbe9160: add             x1, PP, #0x12, lsl #12  ; [pp+0x12770] TypeArguments: <Rx<OtaState>>
    //     0xbe9164: ldr             x1, [x1, #0x770]
    // 0xbe9168: r0 = AllocateGrowableArray()
    //     0xbe9168: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbe916c: mov             x3, x0
    // 0xbe9170: ldur            x0, [fp, #-0x50]
    // 0xbe9174: stur            x3, [fp, #-0x18]
    // 0xbe9178: StoreField: r3->field_f = r0
    //     0xbe9178: stur            w0, [x3, #0xf]
    // 0xbe917c: r0 = 12
    //     0xbe917c: movz            x0, #0xc
    // 0xbe9180: StoreField: r3->field_b = r0
    //     0xbe9180: stur            w0, [x3, #0xb]
    // 0xbe9184: mov             x0, x3
    // 0xbe9188: ldur            x4, [fp, #-0x10]
    // 0xbe918c: ArrayStore: r4[0] = r0  ; List_4
    //     0xbe918c: stur            w0, [x4, #0x17]
    //     0xbe9190: ldurb           w16, [x4, #-1]
    //     0xbe9194: ldurb           w17, [x0, #-1]
    //     0xbe9198: and             x16, x17, x16, lsr #2
    //     0xbe919c: tst             x16, HEAP, lsr #32
    //     0xbe91a0: b.eq            #0xbe91a8
    //     0xbe91a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbe91a8: mov             x2, x4
    // 0xbe91ac: r1 = Function 'checkOwnership':.
    //     0xbe91ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43968] AnonymousClosure: (0xbea214), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask (0xbe8f48)
    //     0xbe91b0: ldr             x1, [x1, #0x968]
    // 0xbe91b4: r0 = AllocateClosure()
    //     0xbe91b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe91b8: ldur            x3, [fp, #-0x10]
    // 0xbe91bc: StoreField: r3->field_1b = r0
    //     0xbe91bc: stur            w0, [x3, #0x1b]
    //     0xbe91c0: ldurb           w16, [x3, #-1]
    //     0xbe91c4: ldurb           w17, [x0, #-1]
    //     0xbe91c8: and             x16, x17, x16, lsr #2
    //     0xbe91cc: tst             x16, HEAP, lsr #32
    //     0xbe91d0: b.eq            #0xbe91d8
    //     0xbe91d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe91d8: ldur            x0, [fp, #-8]
    // 0xbe91dc: LoadField: r4 = r0->field_23
    //     0xbe91dc: ldur            w4, [x0, #0x23]
    // 0xbe91e0: DecompressPointer r4
    //     0xbe91e0: add             x4, x4, HEAP, lsl #32
    // 0xbe91e4: ldur            x1, [fp, #-0x48]
    // 0xbe91e8: stur            x4, [fp, #-0x28]
    // 0xbe91ec: LoadField: r5 = r1->field_23
    //     0xbe91ec: ldur            w5, [x1, #0x23]
    // 0xbe91f0: DecompressPointer r5
    //     0xbe91f0: add             x5, x5, HEAP, lsl #32
    // 0xbe91f4: mov             x2, x3
    // 0xbe91f8: stur            x5, [fp, #-0x20]
    // 0xbe91fc: r1 = Function '<anonymous closure>':.
    //     0xbe91fc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43970] AnonymousClosure: (0xbea154), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask (0xbe8f48)
    //     0xbe9200: ldr             x1, [x1, #0x970]
    // 0xbe9204: r0 = AllocateClosure()
    //     0xbe9204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe9208: ldur            x1, [fp, #-0x20]
    // 0xbe920c: mov             x2, x0
    // 0xbe9210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9210: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9214: r0 = listen()
    //     0xbe9214: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xbe9218: mov             x2, x0
    // 0xbe921c: ldur            x0, [fp, #-0x28]
    // 0xbe9220: stur            x2, [fp, #-0x20]
    // 0xbe9224: LoadField: r1 = r0->field_b
    //     0xbe9224: ldur            w1, [x0, #0xb]
    // 0xbe9228: LoadField: r3 = r0->field_f
    //     0xbe9228: ldur            w3, [x0, #0xf]
    // 0xbe922c: DecompressPointer r3
    //     0xbe922c: add             x3, x3, HEAP, lsl #32
    // 0xbe9230: LoadField: r4 = r3->field_b
    //     0xbe9230: ldur            w4, [x3, #0xb]
    // 0xbe9234: r3 = LoadInt32Instr(r1)
    //     0xbe9234: sbfx            x3, x1, #1, #0x1f
    // 0xbe9238: stur            x3, [fp, #-0x58]
    // 0xbe923c: r1 = LoadInt32Instr(r4)
    //     0xbe923c: sbfx            x1, x4, #1, #0x1f
    // 0xbe9240: cmp             x3, x1
    // 0xbe9244: b.ne            #0xbe9250
    // 0xbe9248: mov             x1, x0
    // 0xbe924c: r0 = _growToNextCapacity()
    //     0xbe924c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe9250: ldur            x3, [fp, #-0x28]
    // 0xbe9254: ldur            x4, [fp, #-0x18]
    // 0xbe9258: ldur            x2, [fp, #-0x58]
    // 0xbe925c: add             x0, x2, #1
    // 0xbe9260: lsl             x1, x0, #1
    // 0xbe9264: StoreField: r3->field_b = r1
    //     0xbe9264: stur            w1, [x3, #0xb]
    // 0xbe9268: LoadField: r1 = r3->field_f
    //     0xbe9268: ldur            w1, [x3, #0xf]
    // 0xbe926c: DecompressPointer r1
    //     0xbe926c: add             x1, x1, HEAP, lsl #32
    // 0xbe9270: ldur            x0, [fp, #-0x20]
    // 0xbe9274: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbe9274: add             x25, x1, x2, lsl #2
    //     0xbe9278: add             x25, x25, #0xf
    //     0xbe927c: str             w0, [x25]
    //     0xbe9280: tbz             w0, #0, #0xbe929c
    //     0xbe9284: ldurb           w16, [x1, #-1]
    //     0xbe9288: ldurb           w17, [x0, #-1]
    //     0xbe928c: and             x16, x17, x16, lsr #2
    //     0xbe9290: tst             x16, HEAP, lsr #32
    //     0xbe9294: b.eq            #0xbe929c
    //     0xbe9298: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe929c: LoadField: r0 = r4->field_b
    //     0xbe929c: ldur            w0, [x4, #0xb]
    // 0xbe92a0: r5 = LoadInt32Instr(r0)
    //     0xbe92a0: sbfx            x5, x0, #1, #0x1f
    // 0xbe92a4: stur            x5, [fp, #-0x60]
    // 0xbe92a8: r0 = 0
    //     0xbe92a8: movz            x0, #0
    // 0xbe92ac: CheckStackOverflow
    //     0xbe92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe92b0: cmp             SP, x16
    //     0xbe92b4: b.ls            #0xbe9494
    // 0xbe92b8: LoadField: r1 = r4->field_b
    //     0xbe92b8: ldur            w1, [x4, #0xb]
    // 0xbe92bc: r2 = LoadInt32Instr(r1)
    //     0xbe92bc: sbfx            x2, x1, #1, #0x1f
    // 0xbe92c0: cmp             x5, x2
    // 0xbe92c4: b.ne            #0xbe946c
    // 0xbe92c8: cmp             x0, x2
    // 0xbe92cc: b.ge            #0xbe93b8
    // 0xbe92d0: LoadField: r1 = r4->field_f
    //     0xbe92d0: ldur            w1, [x4, #0xf]
    // 0xbe92d4: DecompressPointer r1
    //     0xbe92d4: add             x1, x1, HEAP, lsl #32
    // 0xbe92d8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xbe92d8: add             x16, x1, x0, lsl #2
    //     0xbe92dc: ldur            w2, [x16, #0xf]
    // 0xbe92e0: DecompressPointer r2
    //     0xbe92e0: add             x2, x2, HEAP, lsl #32
    // 0xbe92e4: add             x6, x0, #1
    // 0xbe92e8: stur            x6, [fp, #-0x58]
    // 0xbe92ec: LoadField: r0 = r2->field_b
    //     0xbe92ec: ldur            w0, [x2, #0xb]
    // 0xbe92f0: DecompressPointer r0
    //     0xbe92f0: add             x0, x0, HEAP, lsl #32
    // 0xbe92f4: ldur            x2, [fp, #-0x10]
    // 0xbe92f8: stur            x0, [fp, #-0x20]
    // 0xbe92fc: r1 = Function '<anonymous closure>':.
    //     0xbe92fc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43978] AnonymousClosure: (0xbea154), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask (0xbe8f48)
    //     0xbe9300: ldr             x1, [x1, #0x978]
    // 0xbe9304: r0 = AllocateClosure()
    //     0xbe9304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe9308: r16 = false
    //     0xbe9308: add             x16, NULL, #0x30  ; false
    // 0xbe930c: stp             x16, NULL, [SP]
    // 0xbe9310: ldur            x1, [fp, #-0x20]
    // 0xbe9314: mov             x2, x0
    // 0xbe9318: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0xbe9318: add             x4, PP, #0x10, lsl #12  ; [pp+0x10208] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0xbe931c: ldr             x4, [x4, #0x208]
    // 0xbe9320: r0 = listen()
    //     0xbe9320: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0xbe9324: mov             x2, x0
    // 0xbe9328: ldur            x0, [fp, #-0x28]
    // 0xbe932c: stur            x2, [fp, #-0x20]
    // 0xbe9330: LoadField: r1 = r0->field_b
    //     0xbe9330: ldur            w1, [x0, #0xb]
    // 0xbe9334: LoadField: r3 = r0->field_f
    //     0xbe9334: ldur            w3, [x0, #0xf]
    // 0xbe9338: DecompressPointer r3
    //     0xbe9338: add             x3, x3, HEAP, lsl #32
    // 0xbe933c: LoadField: r4 = r3->field_b
    //     0xbe933c: ldur            w4, [x3, #0xb]
    // 0xbe9340: r3 = LoadInt32Instr(r1)
    //     0xbe9340: sbfx            x3, x1, #1, #0x1f
    // 0xbe9344: stur            x3, [fp, #-0x68]
    // 0xbe9348: r1 = LoadInt32Instr(r4)
    //     0xbe9348: sbfx            x1, x4, #1, #0x1f
    // 0xbe934c: cmp             x3, x1
    // 0xbe9350: b.ne            #0xbe935c
    // 0xbe9354: mov             x1, x0
    // 0xbe9358: r0 = _growToNextCapacity()
    //     0xbe9358: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe935c: ldur            x2, [fp, #-0x28]
    // 0xbe9360: ldur            x3, [fp, #-0x68]
    // 0xbe9364: add             x0, x3, #1
    // 0xbe9368: lsl             x1, x0, #1
    // 0xbe936c: StoreField: r2->field_b = r1
    //     0xbe936c: stur            w1, [x2, #0xb]
    // 0xbe9370: LoadField: r1 = r2->field_f
    //     0xbe9370: ldur            w1, [x2, #0xf]
    // 0xbe9374: DecompressPointer r1
    //     0xbe9374: add             x1, x1, HEAP, lsl #32
    // 0xbe9378: ldur            x0, [fp, #-0x20]
    // 0xbe937c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbe937c: add             x25, x1, x3, lsl #2
    //     0xbe9380: add             x25, x25, #0xf
    //     0xbe9384: str             w0, [x25]
    //     0xbe9388: tbz             w0, #0, #0xbe93a4
    //     0xbe938c: ldurb           w16, [x1, #-1]
    //     0xbe9390: ldurb           w17, [x0, #-1]
    //     0xbe9394: and             x16, x17, x16, lsr #2
    //     0xbe9398: tst             x16, HEAP, lsr #32
    //     0xbe939c: b.eq            #0xbe93a4
    //     0xbe93a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe93a4: ldur            x0, [fp, #-0x58]
    // 0xbe93a8: mov             x3, x2
    // 0xbe93ac: ldur            x4, [fp, #-0x18]
    // 0xbe93b0: ldur            x5, [fp, #-0x60]
    // 0xbe93b4: b               #0xbe92ac
    // 0xbe93b8: ldur            x0, [fp, #-0x10]
    // 0xbe93bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe93c0: StoreField: r0->field_1f = r1
    //     0xbe93c0: stur            w1, [x0, #0x1f]
    // 0xbe93c4: mov             x2, x0
    // 0xbe93c8: r1 = Function '<anonymous closure>':.
    //     0xbe93c8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43980] AnonymousClosure: (0xbe949c), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask (0xbe8f48)
    //     0xbe93cc: ldr             x1, [x1, #0x980]
    // 0xbe93d0: r0 = AllocateClosure()
    //     0xbe93d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe93d4: str             x0, [SP]
    // 0xbe93d8: ClosureCall
    //     0xbe93d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe93dc: ldur            x2, [x0, #0x1f]
    //     0xbe93e0: blr             x2
    // 0xbe93e4: mov             x2, x0
    // 0xbe93e8: ldur            x1, [fp, #-0x10]
    // 0xbe93ec: LoadField: r0 = r1->field_1f
    //     0xbe93ec: ldur            w0, [x1, #0x1f]
    // 0xbe93f0: DecompressPointer r0
    //     0xbe93f0: add             x0, x0, HEAP, lsl #32
    // 0xbe93f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe93f8: cmp             w0, w16
    // 0xbe93fc: b.ne            #0xbe9458
    // 0xbe9400: ldur            x3, [fp, #-8]
    // 0xbe9404: mov             x0, x2
    // 0xbe9408: StoreField: r1->field_1f = r0
    //     0xbe9408: stur            w0, [x1, #0x1f]
    //     0xbe940c: tbz             w0, #0, #0xbe9428
    //     0xbe9410: ldurb           w16, [x1, #-1]
    //     0xbe9414: ldurb           w17, [x0, #-1]
    //     0xbe9418: and             x16, x17, x16, lsr #2
    //     0xbe941c: tst             x16, HEAP, lsr #32
    //     0xbe9420: b.eq            #0xbe9428
    //     0xbe9424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe9428: mov             x0, x2
    // 0xbe942c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbe942c: stur            w0, [x3, #0x17]
    //     0xbe9430: ldurb           w16, [x3, #-1]
    //     0xbe9434: ldurb           w17, [x0, #-1]
    //     0xbe9438: and             x16, x17, x16, lsr #2
    //     0xbe943c: tst             x16, HEAP, lsr #32
    //     0xbe9440: b.eq            #0xbe9448
    //     0xbe9444: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe9448: mov             x0, x2
    // 0xbe944c: LeaveFrame
    //     0xbe944c: mov             SP, fp
    //     0xbe9450: ldp             fp, lr, [SP], #0x10
    // 0xbe9454: ret
    //     0xbe9454: ret             
    // 0xbe9458: r16 = "operation"
    //     0xbe9458: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe945c: ldr             x16, [x16, #0xad8]
    // 0xbe9460: str             x16, [SP]
    // 0xbe9464: r0 = _throwLocalAlreadyInitialized()
    //     0xbe9464: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xbe9468: brk             #0
    // 0xbe946c: mov             x0, x4
    // 0xbe9470: r0 = ConcurrentModificationError()
    //     0xbe9470: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbe9474: mov             x1, x0
    // 0xbe9478: ldur            x0, [fp, #-0x18]
    // 0xbe947c: StoreField: r1->field_b = r0
    //     0xbe947c: stur            w0, [x1, #0xb]
    // 0xbe9480: mov             x0, x1
    // 0xbe9484: r0 = Throw()
    //     0xbe9484: bl              #0x1033c14  ; ThrowStub
    // 0xbe9488: brk             #0
    // 0xbe948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe948c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9490: b               #0xbe8f64
    // 0xbe9494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9498: b               #0xbe92b8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbe949c, size: 0x3c4
    // 0xbe949c: EnterFrame
    //     0xbe949c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe94a0: mov             fp, SP
    // 0xbe94a4: AllocStack(0xa8)
    //     0xbe94a4: sub             SP, SP, #0xa8
    // 0xbe94a8: SetupParameters(BaseOta this /* r1 */)
    //     0xbe94a8: stur            NULL, [fp, #-8]
    //     0xbe94ac: movz            x0, #0
    //     0xbe94b0: add             x1, fp, w0, sxtw #2
    //     0xbe94b4: ldr             x1, [x1, #0x10]
    //     0xbe94b8: ldur            w2, [x1, #0x17]
    //     0xbe94bc: add             x2, x2, HEAP, lsl #32
    //     0xbe94c0: stur            x2, [fp, #-0x80]
    // 0xbe94c4: CheckStackOverflow
    //     0xbe94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe94c8: cmp             SP, x16
    //     0xbe94cc: b.ls            #0xbe9858
    // 0xbe94d0: InitAsync() -> Future<bool>
    //     0xbe94d0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbe94d4: bl              #0x65d990  ; InitAsyncStub
    // 0xbe94d8: ldur            x0, [fp, #-0x80]
    // 0xbe94dc: r0 = LoadStaticField(0x15d0)
    //     0xbe94dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe94e0: ldr             x0, [x0, #0x2ba0]
    // 0xbe94e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe94e8: cmp             w0, w16
    // 0xbe94ec: b.ne            #0xbe94f8
    // 0xbe94f0: r2 = _defaultInstance
    //     0xbe94f0: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xbe94f4: r0 = InitLateFinalStaticField()
    //     0xbe94f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe94f8: r1 = Null
    //     0xbe94f8: mov             x1, NULL
    // 0xbe94fc: r2 = 8
    //     0xbe94fc: movz            x2, #0x8
    // 0xbe9500: stur            x0, [fp, #-0x88]
    // 0xbe9504: r0 = AllocateArray()
    //     0xbe9504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9508: stur            x0, [fp, #-0x98]
    // 0xbe950c: r16 = "ota:"
    //     0xbe950c: add             x16, PP, #8, lsl #12  ; [pp+0x81e8] "ota:"
    //     0xbe9510: ldr             x16, [x16, #0x1e8]
    // 0xbe9514: StoreField: r0->field_f = r16
    //     0xbe9514: stur            w16, [x0, #0xf]
    // 0xbe9518: ldur            x2, [fp, #-0x80]
    // 0xbe951c: LoadField: r3 = r2->field_f
    //     0xbe951c: ldur            w3, [x2, #0xf]
    // 0xbe9520: DecompressPointer r3
    //     0xbe9520: add             x3, x3, HEAP, lsl #32
    // 0xbe9524: mov             x1, x3
    // 0xbe9528: stur            x3, [fp, #-0x90]
    // 0xbe952c: LoadField: r0 = r1->field_7
    //     0xbe952c: ldur            w0, [x1, #7]
    // 0xbe9530: DecompressPointer r0
    //     0xbe9530: add             x0, x0, HEAP, lsl #32
    // 0xbe9534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9538: cmp             w0, w16
    // 0xbe953c: b.ne            #0xbe954c
    // 0xbe9540: r2 = sessionId
    //     0xbe9540: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe9544: ldr             x2, [x2, #0x418]
    // 0xbe9548: r0 = InitLateFinalInstanceField()
    //     0xbe9548: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe954c: mov             x1, x0
    // 0xbe9550: ldur            x0, [fp, #-0x98]
    // 0xbe9554: StoreField: r0->field_13 = r1
    //     0xbe9554: stur            w1, [x0, #0x13]
    // 0xbe9558: r16 = ":"
    //     0xbe9558: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbe955c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe955c: stur            w16, [x0, #0x17]
    // 0xbe9560: ldur            x1, [fp, #-0x80]
    // 0xbe9564: LoadField: r2 = r1->field_13
    //     0xbe9564: ldur            w2, [x1, #0x13]
    // 0xbe9568: DecompressPointer r2
    //     0xbe9568: add             x2, x2, HEAP, lsl #32
    // 0xbe956c: stur            x2, [fp, #-0x90]
    // 0xbe9570: StoreField: r0->field_1b = r2
    //     0xbe9570: stur            w2, [x0, #0x1b]
    // 0xbe9574: str             x0, [SP]
    // 0xbe9578: r0 = _interpolate()
    //     0xbe9578: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe957c: ldur            x1, [fp, #-0x88]
    // 0xbe9580: mov             x2, x0
    // 0xbe9584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9584: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9588: r0 = acquire()
    //     0xbe9588: bl              #0xbe9d48  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::acquire
    // 0xbe958c: mov             x1, x0
    // 0xbe9590: stur            x1, [fp, #-0x88]
    // 0xbe9594: r0 = Await()
    //     0xbe9594: bl              #0x65d74c  ; AwaitStub
    // 0xbe9598: mov             x2, x0
    // 0xbe959c: ldur            x0, [fp, #-0x80]
    // 0xbe95a0: stur            x2, [fp, #-0x88]
    // 0xbe95a4: LoadField: r1 = r0->field_f
    //     0xbe95a4: ldur            w1, [x0, #0xf]
    // 0xbe95a8: DecompressPointer r1
    //     0xbe95a8: add             x1, x1, HEAP, lsl #32
    // 0xbe95ac: LoadField: r3 = r1->field_1b
    //     0xbe95ac: ldur            x3, [x1, #0x1b]
    // 0xbe95b0: ldur            x4, [fp, #-0x90]
    // 0xbe95b4: r5 = LoadInt32Instr(r4)
    //     0xbe95b4: sbfx            x5, x4, #1, #0x1f
    //     0xbe95b8: tbz             w4, #0, #0xbe95c0
    //     0xbe95bc: ldur            x5, [x4, #7]
    // 0xbe95c0: cmp             x5, x3
    // 0xbe95c4: b.ne            #0xbe95d0
    // 0xbe95c8: r0 = isSessionActive()
    //     0xbe95c8: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe95cc: tbz             w0, #4, #0xbe9620
    // 0xbe95d0: ldur            x1, [fp, #-0x88]
    // 0xbe95d4: r0 = release()
    //     0xbe95d4: bl              #0x742194  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskLease::release
    // 0xbe95d8: mov             x1, x0
    // 0xbe95dc: stur            x1, [fp, #-0x90]
    // 0xbe95e0: r0 = Await()
    //     0xbe95e0: bl              #0x65d74c  ; AwaitStub
    // 0xbe95e4: ldur            x2, [fp, #-0x80]
    // 0xbe95e8: LoadField: r0 = r2->field_f
    //     0xbe95e8: ldur            w0, [x2, #0xf]
    // 0xbe95ec: DecompressPointer r0
    //     0xbe95ec: add             x0, x0, HEAP, lsl #32
    // 0xbe95f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe95f0: ldur            w1, [x0, #0x17]
    // 0xbe95f4: DecompressPointer r1
    //     0xbe95f4: add             x1, x1, HEAP, lsl #32
    // 0xbe95f8: LoadField: r3 = r2->field_1f
    //     0xbe95f8: ldur            w3, [x2, #0x1f]
    // 0xbe95fc: DecompressPointer r3
    //     0xbe95fc: add             x3, x3, HEAP, lsl #32
    // 0xbe9600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9604: cmp             w3, w16
    // 0xbe9608: b.eq            #0xbe97c8
    // 0xbe960c: cmp             w1, w3
    // 0xbe9610: b.ne            #0xbe9618
    // 0xbe9614: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xbe9614: stur            NULL, [x0, #0x17]
    // 0xbe9618: r0 = false
    //     0xbe9618: add             x0, NULL, #0x30  ; false
    // 0xbe961c: r0 = ReturnAsyncNotFuture()
    //     0xbe961c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe9620: ldur            x2, [fp, #-0x80]
    // 0xbe9624: LoadField: r1 = r2->field_f
    //     0xbe9624: ldur            w1, [x2, #0xf]
    // 0xbe9628: DecompressPointer r1
    //     0xbe9628: add             x1, x1, HEAP, lsl #32
    // 0xbe962c: ldur            x0, [fp, #-0x88]
    // 0xbe9630: StoreField: r1->field_13 = r0
    //     0xbe9630: stur            w0, [x1, #0x13]
    //     0xbe9634: ldurb           w16, [x1, #-1]
    //     0xbe9638: ldurb           w17, [x0, #-1]
    //     0xbe963c: and             x16, x17, x16, lsr #2
    //     0xbe9640: tst             x16, HEAP, lsr #32
    //     0xbe9644: b.eq            #0xbe964c
    //     0xbe9648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe964c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbe964c: ldur            w0, [x1, #0x17]
    // 0xbe9650: DecompressPointer r0
    //     0xbe9650: add             x0, x0, HEAP, lsl #32
    // 0xbe9654: LoadField: r3 = r2->field_1f
    //     0xbe9654: ldur            w3, [x2, #0x1f]
    // 0xbe9658: DecompressPointer r3
    //     0xbe9658: add             x3, x3, HEAP, lsl #32
    // 0xbe965c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9660: cmp             w3, w16
    // 0xbe9664: b.eq            #0xbe97dc
    // 0xbe9668: cmp             w0, w3
    // 0xbe966c: b.ne            #0xbe9674
    // 0xbe9670: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xbe9670: stur            NULL, [x1, #0x17]
    // 0xbe9674: r0 = true
    //     0xbe9674: add             x0, NULL, #0x20  ; true
    // 0xbe9678: r0 = ReturnAsyncNotFuture()
    //     0xbe9678: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe967c: sub             SP, fp, #0xa8
    // 0xbe9680: ldur            x2, [fp, #-0x80]
    // 0xbe9684: stur            x0, [fp, #-0x88]
    // 0xbe9688: stur            x1, [fp, #-0x90]
    // 0xbe968c: r0 = LoadStaticField(0x814)
    //     0xbe968c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe9690: ldr             x0, [x0, #0x1028]
    // 0xbe9694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9698: cmp             w0, w16
    // 0xbe969c: b.ne            #0xbe96a8
    // 0xbe96a0: r2 = logger
    //     0xbe96a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe96a4: r0 = InitLateStaticField()
    //     0xbe96a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe96a8: ldur            x16, [fp, #-0x88]
    // 0xbe96ac: ldur            lr, [fp, #-0x90]
    // 0xbe96b0: stp             lr, x16, [SP]
    // 0xbe96b4: mov             x1, x0
    // 0xbe96b8: r2 = "[ota-foreground] unable to start task"
    //     0xbe96b8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43988] "[ota-foreground] unable to start task"
    //     0xbe96bc: ldr             x2, [x2, #0x988]
    // 0xbe96c0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe96c0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe96c4: r0 = e()
    //     0xbe96c4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe96c8: r1 = Null
    //     0xbe96c8: mov             x1, NULL
    // 0xbe96cc: r2 = 4
    //     0xbe96cc: movz            x2, #0x4
    // 0xbe96d0: r0 = AllocateArray()
    //     0xbe96d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe96d4: r16 = "前台保活任务启动失败："
    //     0xbe96d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43990] "前台保活任务启动失败："
    //     0xbe96d8: ldr             x16, [x16, #0x990]
    // 0xbe96dc: StoreField: r0->field_f = r16
    //     0xbe96dc: stur            w16, [x0, #0xf]
    // 0xbe96e0: ldur            x1, [fp, #-0x88]
    // 0xbe96e4: StoreField: r0->field_13 = r1
    //     0xbe96e4: stur            w1, [x0, #0x13]
    // 0xbe96e8: str             x0, [SP]
    // 0xbe96ec: r0 = _interpolate()
    //     0xbe96ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe96f0: mov             x1, x0
    // 0xbe96f4: r0 = error()
    //     0xbe96f4: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbe96f8: ldur            x0, [fp, #-0x80]
    // 0xbe96fc: LoadField: r1 = r0->field_13
    //     0xbe96fc: ldur            w1, [x0, #0x13]
    // 0xbe9700: DecompressPointer r1
    //     0xbe9700: add             x1, x1, HEAP, lsl #32
    // 0xbe9704: LoadField: r2 = r0->field_f
    //     0xbe9704: ldur            w2, [x0, #0xf]
    // 0xbe9708: DecompressPointer r2
    //     0xbe9708: add             x2, x2, HEAP, lsl #32
    // 0xbe970c: LoadField: r3 = r2->field_1b
    //     0xbe970c: ldur            x3, [x2, #0x1b]
    // 0xbe9710: r4 = LoadInt32Instr(r1)
    //     0xbe9710: sbfx            x4, x1, #1, #0x1f
    //     0xbe9714: tbz             w1, #0, #0xbe971c
    //     0xbe9718: ldur            x4, [x1, #7]
    // 0xbe971c: cmp             x4, x3
    // 0xbe9720: b.ne            #0xbe978c
    // 0xbe9724: mov             x1, x2
    // 0xbe9728: r0 = isSessionActive()
    //     0xbe9728: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe972c: tbnz            w0, #4, #0xbe978c
    // 0xbe9730: ldur            x0, [fp, #-0x80]
    // 0xbe9734: ldur            x3, [fp, #-0x88]
    // 0xbe9738: LoadField: r4 = r0->field_f
    //     0xbe9738: ldur            w4, [x0, #0xf]
    // 0xbe973c: DecompressPointer r4
    //     0xbe973c: add             x4, x4, HEAP, lsl #32
    // 0xbe9740: stur            x4, [fp, #-0x98]
    // 0xbe9744: r1 = Null
    //     0xbe9744: mov             x1, NULL
    // 0xbe9748: r2 = 4
    //     0xbe9748: movz            x2, #0x4
    // 0xbe974c: r0 = AllocateArray()
    //     0xbe974c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9750: r16 = "foreground-task: "
    //     0xbe9750: add             x16, PP, #0x43, lsl #12  ; [pp+0x43998] "foreground-task: "
    //     0xbe9754: ldr             x16, [x16, #0x998]
    // 0xbe9758: StoreField: r0->field_f = r16
    //     0xbe9758: stur            w16, [x0, #0xf]
    // 0xbe975c: ldur            x1, [fp, #-0x88]
    // 0xbe9760: StoreField: r0->field_13 = r1
    //     0xbe9760: stur            w1, [x0, #0x13]
    // 0xbe9764: str             x0, [SP]
    // 0xbe9768: r0 = _interpolate()
    //     0xbe9768: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe976c: ldur            x1, [fp, #-0x98]
    // 0xbe9770: mov             x2, x0
    // 0xbe9774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9774: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9778: r0 = markFailed()
    //     0xbe9778: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbe977c: ldur            x0, [fp, #-0x80]
    // 0xbe9780: LoadField: r1 = r0->field_f
    //     0xbe9780: ldur            w1, [x0, #0xf]
    // 0xbe9784: DecompressPointer r1
    //     0xbe9784: add             x1, x1, HEAP, lsl #32
    // 0xbe9788: r0 = releaseForegroundTask()
    //     0xbe9788: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe978c: ldur            x2, [fp, #-0x80]
    // 0xbe9790: LoadField: r0 = r2->field_f
    //     0xbe9790: ldur            w0, [x2, #0xf]
    // 0xbe9794: DecompressPointer r0
    //     0xbe9794: add             x0, x0, HEAP, lsl #32
    // 0xbe9798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe9798: ldur            w1, [x0, #0x17]
    // 0xbe979c: DecompressPointer r1
    //     0xbe979c: add             x1, x1, HEAP, lsl #32
    // 0xbe97a0: LoadField: r3 = r2->field_1f
    //     0xbe97a0: ldur            w3, [x2, #0x1f]
    // 0xbe97a4: DecompressPointer r3
    //     0xbe97a4: add             x3, x3, HEAP, lsl #32
    // 0xbe97a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe97ac: cmp             w3, w16
    // 0xbe97b0: b.eq            #0xbe97f0
    // 0xbe97b4: cmp             w1, w3
    // 0xbe97b8: b.ne            #0xbe97c0
    // 0xbe97bc: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xbe97bc: stur            NULL, [x0, #0x17]
    // 0xbe97c0: r0 = false
    //     0xbe97c0: add             x0, NULL, #0x30  ; false
    // 0xbe97c4: r0 = ReturnAsyncNotFuture()
    //     0xbe97c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe97c8: r16 = "operation"
    //     0xbe97c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe97cc: ldr             x16, [x16, #0xad8]
    // 0xbe97d0: str             x16, [SP]
    // 0xbe97d4: r0 = _throwLocalNotInitialized()
    //     0xbe97d4: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe97d8: brk             #0
    // 0xbe97dc: r16 = "operation"
    //     0xbe97dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe97e0: ldr             x16, [x16, #0xad8]
    // 0xbe97e4: str             x16, [SP]
    // 0xbe97e8: r0 = _throwLocalNotInitialized()
    //     0xbe97e8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe97ec: brk             #0
    // 0xbe97f0: r16 = "operation"
    //     0xbe97f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe97f4: ldr             x16, [x16, #0xad8]
    // 0xbe97f8: str             x16, [SP]
    // 0xbe97fc: r0 = _throwLocalNotInitialized()
    //     0xbe97fc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe9800: brk             #0
    // 0xbe9804: sub             SP, fp, #0xa8
    // 0xbe9808: ldur            x2, [fp, #-0x80]
    // 0xbe980c: LoadField: r3 = r2->field_f
    //     0xbe980c: ldur            w3, [x2, #0xf]
    // 0xbe9810: DecompressPointer r3
    //     0xbe9810: add             x3, x3, HEAP, lsl #32
    // 0xbe9814: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbe9814: ldur            w4, [x3, #0x17]
    // 0xbe9818: DecompressPointer r4
    //     0xbe9818: add             x4, x4, HEAP, lsl #32
    // 0xbe981c: LoadField: r5 = r2->field_1f
    //     0xbe981c: ldur            w5, [x2, #0x1f]
    // 0xbe9820: DecompressPointer r5
    //     0xbe9820: add             x5, x5, HEAP, lsl #32
    // 0xbe9824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9828: cmp             w5, w16
    // 0xbe982c: b.ne            #0xbe9844
    // 0xbe9830: r16 = "operation"
    //     0xbe9830: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe9834: ldr             x16, [x16, #0xad8]
    // 0xbe9838: str             x16, [SP]
    // 0xbe983c: r0 = _throwLocalNotInitialized()
    //     0xbe983c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe9840: brk             #0
    // 0xbe9844: cmp             w4, w5
    // 0xbe9848: b.ne            #0xbe9850
    // 0xbe984c: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xbe984c: stur            NULL, [x3, #0x17]
    // 0xbe9850: r0 = ReThrow()
    //     0xbe9850: bl              #0x1033be8  ; ReThrowStub
    // 0xbe9854: brk             #0
    // 0xbe9858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe985c: b               #0xbe94d0
  }
  _ markFailed(/* No info */) {
    // ** addr: 0xbe9860, size: 0x4e8
    // 0xbe9860: EnterFrame
    //     0xbe9860: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9864: mov             fp, SP
    // 0xbe9868: AllocStack(0x50)
    //     0xbe9868: sub             SP, SP, #0x50
    // 0xbe986c: SetupParameters(BaseOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic deviceStatus = Null /* r2, fp-0x8 */})
    //     0xbe986c: mov             x0, x2
    //     0xbe9870: stur            x1, [fp, #-0x10]
    //     0xbe9874: stur            x2, [fp, #-0x18]
    //     0xbe9878: ldur            w2, [x4, #0x13]
    //     0xbe987c: ldur            w3, [x4, #0x1f]
    //     0xbe9880: add             x3, x3, HEAP, lsl #32
    //     0xbe9884: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "deviceStatus"
    //     0xbe9888: ldr             x16, [x16, #0x8c0]
    //     0xbe988c: cmp             w3, w16
    //     0xbe9890: b.ne            #0xbe98ac
    //     0xbe9894: ldur            w3, [x4, #0x23]
    //     0xbe9898: add             x3, x3, HEAP, lsl #32
    //     0xbe989c: sub             w4, w2, w3
    //     0xbe98a0: add             x2, fp, w4, sxtw #2
    //     0xbe98a4: ldr             x2, [x2, #8]
    //     0xbe98a8: b               #0xbe98b0
    //     0xbe98ac: mov             x2, NULL
    //     0xbe98b0: stur            x2, [fp, #-8]
    // 0xbe98b4: CheckStackOverflow
    //     0xbe98b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe98b8: cmp             SP, x16
    //     0xbe98bc: b.ls            #0xbe9d40
    // 0xbe98c0: r0 = LoadStaticField(0x7f4)
    //     0xbe98c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe98c4: ldr             x0, [x0, #0xfe8]
    // 0xbe98c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe98cc: cmp             w0, w16
    // 0xbe98d0: b.ne            #0xbe98dc
    // 0xbe98d4: r2 = rsbt
    //     0xbe98d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe98d8: r0 = InitLateFinalStaticField()
    //     0xbe98d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe98dc: LoadField: r1 = r0->field_7
    //     0xbe98dc: ldur            w1, [x0, #7]
    // 0xbe98e0: DecompressPointer r1
    //     0xbe98e0: add             x1, x1, HEAP, lsl #32
    // 0xbe98e4: LoadField: r0 = r1->field_ab
    //     0xbe98e4: ldur            w0, [x1, #0xab]
    // 0xbe98e8: DecompressPointer r0
    //     0xbe98e8: add             x0, x0, HEAP, lsl #32
    // 0xbe98ec: mov             x1, x0
    // 0xbe98f0: r0 = value()
    //     0xbe98f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe98f4: stur            x0, [fp, #-0x20]
    // 0xbe98f8: r0 = LoadStaticField(0x890)
    //     0xbe98f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe98fc: ldr             x0, [x0, #0x1120]
    // 0xbe9900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9904: cmp             w0, w16
    // 0xbe9908: b.ne            #0xbe9914
    // 0xbe990c: r2 = Get
    //     0xbe990c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe9910: r0 = InitLateFinalStaticField()
    //     0xbe9910: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe9914: r16 = <DeviceOtaController>
    //     0xbe9914: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe9918: str             x16, [SP]
    // 0xbe991c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe991c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe9920: r0 = Inst.find()
    //     0xbe9920: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe9924: stur            x0, [fp, #-0x28]
    // 0xbe9928: LoadField: r1 = r0->field_4b
    //     0xbe9928: ldur            w1, [x0, #0x4b]
    // 0xbe992c: DecompressPointer r1
    //     0xbe992c: add             x1, x1, HEAP, lsl #32
    // 0xbe9930: r0 = value()
    //     0xbe9930: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe9934: mov             x3, x0
    // 0xbe9938: ldur            x0, [fp, #-8]
    // 0xbe993c: stur            x3, [fp, #-0x30]
    // 0xbe9940: cmp             w0, NULL
    // 0xbe9944: b.ne            #0xbe9950
    // 0xbe9948: r1 = "-"
    //     0xbe9948: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe994c: b               #0xbe99e0
    // 0xbe9950: r1 = Null
    //     0xbe9950: mov             x1, NULL
    // 0xbe9954: r2 = 4
    //     0xbe9954: movz            x2, #0x4
    // 0xbe9958: r0 = AllocateArray()
    //     0xbe9958: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe995c: stur            x0, [fp, #-0x38]
    // 0xbe9960: r16 = "0x"
    //     0xbe9960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xbe9964: ldr             x16, [x16, #0x8b8]
    // 0xbe9968: StoreField: r0->field_f = r16
    //     0xbe9968: stur            w16, [x0, #0xf]
    // 0xbe996c: ldur            x1, [fp, #-8]
    // 0xbe9970: r2 = 16
    //     0xbe9970: movz            x2, #0x10
    // 0xbe9974: r0 = _toPow2String()
    //     0xbe9974: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xbe9978: str             x0, [SP]
    // 0xbe997c: r0 = toUpperCase()
    //     0xbe997c: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xbe9980: r1 = LoadClassIdInstr(r0)
    //     0xbe9980: ldur            x1, [x0, #-1]
    //     0xbe9984: ubfx            x1, x1, #0xc, #0x14
    // 0xbe9988: mov             x16, x0
    // 0xbe998c: mov             x0, x1
    // 0xbe9990: mov             x1, x16
    // 0xbe9994: r2 = 2
    //     0xbe9994: movz            x2, #0x2
    // 0xbe9998: r3 = "0"
    //     0xbe9998: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe999c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe999c: sub             lr, x0, #0xffe
    //     0xbe99a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe99a4: blr             lr
    // 0xbe99a8: ldur            x1, [fp, #-0x38]
    // 0xbe99ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbe99ac: add             x25, x1, #0x13
    //     0xbe99b0: str             w0, [x25]
    //     0xbe99b4: tbz             w0, #0, #0xbe99d0
    //     0xbe99b8: ldurb           w16, [x1, #-1]
    //     0xbe99bc: ldurb           w17, [x0, #-1]
    //     0xbe99c0: and             x16, x17, x16, lsr #2
    //     0xbe99c4: tst             x16, HEAP, lsr #32
    //     0xbe99c8: b.eq            #0xbe99d0
    //     0xbe99cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe99d0: ldur            x16, [fp, #-0x38]
    // 0xbe99d4: str             x16, [SP]
    // 0xbe99d8: r0 = _interpolate()
    //     0xbe99d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe99dc: mov             x1, x0
    // 0xbe99e0: ldur            x0, [fp, #-0x20]
    // 0xbe99e4: stur            x1, [fp, #-0x38]
    // 0xbe99e8: r0 = LoadStaticField(0x814)
    //     0xbe99e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe99ec: ldr             x0, [x0, #0x1028]
    // 0xbe99f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe99f4: cmp             w0, w16
    // 0xbe99f8: b.ne            #0xbe9a04
    // 0xbe99fc: r2 = logger
    //     0xbe99fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe9a00: r0 = InitLateStaticField()
    //     0xbe9a00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe9a04: r1 = Null
    //     0xbe9a04: mov             x1, NULL
    // 0xbe9a08: r2 = 30
    //     0xbe9a08: movz            x2, #0x1e
    // 0xbe9a0c: stur            x0, [fp, #-0x40]
    // 0xbe9a10: r0 = AllocateArray()
    //     0xbe9a10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9a14: stur            x0, [fp, #-0x48]
    // 0xbe9a18: r16 = "[ota-failure] session="
    //     0xbe9a18: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a0] "[ota-failure] session="
    //     0xbe9a1c: ldr             x16, [x16, #0x9a0]
    // 0xbe9a20: StoreField: r0->field_f = r16
    //     0xbe9a20: stur            w16, [x0, #0xf]
    // 0xbe9a24: ldur            x1, [fp, #-0x10]
    // 0xbe9a28: LoadField: r0 = r1->field_7
    //     0xbe9a28: ldur            w0, [x1, #7]
    // 0xbe9a2c: DecompressPointer r0
    //     0xbe9a2c: add             x0, x0, HEAP, lsl #32
    // 0xbe9a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9a34: cmp             w0, w16
    // 0xbe9a38: b.ne            #0xbe9a48
    // 0xbe9a3c: r2 = sessionId
    //     0xbe9a3c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe9a40: ldr             x2, [x2, #0x418]
    // 0xbe9a44: r0 = InitLateFinalInstanceField()
    //     0xbe9a44: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe9a48: ldur            x1, [fp, #-0x48]
    // 0xbe9a4c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbe9a4c: add             x25, x1, #0x13
    //     0xbe9a50: str             w0, [x25]
    //     0xbe9a54: tbz             w0, #0, #0xbe9a70
    //     0xbe9a58: ldurb           w16, [x1, #-1]
    //     0xbe9a5c: ldurb           w17, [x0, #-1]
    //     0xbe9a60: and             x16, x17, x16, lsr #2
    //     0xbe9a64: tst             x16, HEAP, lsr #32
    //     0xbe9a68: b.eq            #0xbe9a70
    //     0xbe9a6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9a70: ldur            x1, [fp, #-0x48]
    // 0xbe9a74: r16 = " plan="
    //     0xbe9a74: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] " plan="
    //     0xbe9a78: ldr             x16, [x16, #0x210]
    // 0xbe9a7c: ArrayStore: r1[0] = r16  ; List_4
    //     0xbe9a7c: stur            w16, [x1, #0x17]
    // 0xbe9a80: ldur            x16, [fp, #-0x10]
    // 0xbe9a84: str             x16, [SP]
    // 0xbe9a88: r0 = runtimeType()
    //     0xbe9a88: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbe9a8c: ldur            x1, [fp, #-0x48]
    // 0xbe9a90: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe9a90: add             x25, x1, #0x1b
    //     0xbe9a94: str             w0, [x25]
    //     0xbe9a98: tbz             w0, #0, #0xbe9ab4
    //     0xbe9a9c: ldurb           w16, [x1, #-1]
    //     0xbe9aa0: ldurb           w17, [x0, #-1]
    //     0xbe9aa4: and             x16, x17, x16, lsr #2
    //     0xbe9aa8: tst             x16, HEAP, lsr #32
    //     0xbe9aac: b.eq            #0xbe9ab4
    //     0xbe9ab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9ab4: ldur            x3, [fp, #-0x48]
    // 0xbe9ab8: r16 = " reason="
    //     0xbe9ab8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xbe9abc: ldr             x16, [x16, #0xb38]
    // 0xbe9ac0: StoreField: r3->field_1f = r16
    //     0xbe9ac0: stur            w16, [x3, #0x1f]
    // 0xbe9ac4: mov             x1, x3
    // 0xbe9ac8: ldur            x0, [fp, #-0x18]
    // 0xbe9acc: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe9acc: add             x25, x1, #0x23
    //     0xbe9ad0: str             w0, [x25]
    //     0xbe9ad4: tbz             w0, #0, #0xbe9af0
    //     0xbe9ad8: ldurb           w16, [x1, #-1]
    //     0xbe9adc: ldurb           w17, [x0, #-1]
    //     0xbe9ae0: and             x16, x17, x16, lsr #2
    //     0xbe9ae4: tst             x16, HEAP, lsr #32
    //     0xbe9ae8: b.eq            #0xbe9af0
    //     0xbe9aec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9af0: r16 = " status="
    //     0xbe9af0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0xbe9af4: ldr             x16, [x16, #0x7e8]
    // 0xbe9af8: StoreField: r3->field_27 = r16
    //     0xbe9af8: stur            w16, [x3, #0x27]
    // 0xbe9afc: mov             x1, x3
    // 0xbe9b00: ldur            x0, [fp, #-0x38]
    // 0xbe9b04: ArrayStore: r1[7] = r0  ; List_4
    //     0xbe9b04: add             x25, x1, #0x2b
    //     0xbe9b08: str             w0, [x25]
    //     0xbe9b0c: tbz             w0, #0, #0xbe9b28
    //     0xbe9b10: ldurb           w16, [x1, #-1]
    //     0xbe9b14: ldurb           w17, [x0, #-1]
    //     0xbe9b18: and             x16, x17, x16, lsr #2
    //     0xbe9b1c: tst             x16, HEAP, lsr #32
    //     0xbe9b20: b.eq            #0xbe9b28
    //     0xbe9b24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9b28: r16 = " progress="
    //     0xbe9b28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20858] " progress="
    //     0xbe9b2c: ldr             x16, [x16, #0x858]
    // 0xbe9b30: StoreField: r3->field_2f = r16
    //     0xbe9b30: stur            w16, [x3, #0x2f]
    // 0xbe9b34: ldur            x1, [fp, #-0x30]
    // 0xbe9b38: r2 = 2
    //     0xbe9b38: movz            x2, #0x2
    // 0xbe9b3c: r0 = toStringAsFixed()
    //     0xbe9b3c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbe9b40: ldur            x1, [fp, #-0x48]
    // 0xbe9b44: ArrayStore: r1[9] = r0  ; List_4
    //     0xbe9b44: add             x25, x1, #0x33
    //     0xbe9b48: str             w0, [x25]
    //     0xbe9b4c: tbz             w0, #0, #0xbe9b68
    //     0xbe9b50: ldurb           w16, [x1, #-1]
    //     0xbe9b54: ldurb           w17, [x0, #-1]
    //     0xbe9b58: and             x16, x17, x16, lsr #2
    //     0xbe9b5c: tst             x16, HEAP, lsr #32
    //     0xbe9b60: b.eq            #0xbe9b68
    //     0xbe9b64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9b68: ldur            x2, [fp, #-0x48]
    // 0xbe9b6c: r16 = "% device="
    //     0xbe9b6c: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a8] "% device="
    //     0xbe9b70: ldr             x16, [x16, #0x9a8]
    // 0xbe9b74: StoreField: r2->field_37 = r16
    //     0xbe9b74: stur            w16, [x2, #0x37]
    // 0xbe9b78: ldur            x3, [fp, #-0x20]
    // 0xbe9b7c: cmp             w3, NULL
    // 0xbe9b80: b.ne            #0xbe9b8c
    // 0xbe9b84: r0 = Null
    //     0xbe9b84: mov             x0, NULL
    // 0xbe9b88: b               #0xbe9b94
    // 0xbe9b8c: LoadField: r0 = r3->field_1b
    //     0xbe9b8c: ldur            w0, [x3, #0x1b]
    // 0xbe9b90: DecompressPointer r0
    //     0xbe9b90: add             x0, x0, HEAP, lsl #32
    // 0xbe9b94: cmp             w0, NULL
    // 0xbe9b98: b.ne            #0xbe9ba0
    // 0xbe9b9c: r0 = "-"
    //     0xbe9b9c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe9ba0: mov             x1, x2
    // 0xbe9ba4: ArrayStore: r1[11] = r0  ; List_4
    //     0xbe9ba4: add             x25, x1, #0x3b
    //     0xbe9ba8: str             w0, [x25]
    //     0xbe9bac: tbz             w0, #0, #0xbe9bc8
    //     0xbe9bb0: ldurb           w16, [x1, #-1]
    //     0xbe9bb4: ldurb           w17, [x0, #-1]
    //     0xbe9bb8: and             x16, x17, x16, lsr #2
    //     0xbe9bbc: tst             x16, HEAP, lsr #32
    //     0xbe9bc0: b.eq            #0xbe9bc8
    //     0xbe9bc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9bc8: r16 = "("
    //     0xbe9bc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xbe9bcc: ldr             x16, [x16, #0xce8]
    // 0xbe9bd0: StoreField: r2->field_3f = r16
    //     0xbe9bd0: stur            w16, [x2, #0x3f]
    // 0xbe9bd4: cmp             w3, NULL
    // 0xbe9bd8: b.ne            #0xbe9be4
    // 0xbe9bdc: r0 = Null
    //     0xbe9bdc: mov             x0, NULL
    // 0xbe9be0: b               #0xbe9bec
    // 0xbe9be4: LoadField: r0 = r3->field_4f
    //     0xbe9be4: ldur            w0, [x3, #0x4f]
    // 0xbe9be8: DecompressPointer r0
    //     0xbe9be8: add             x0, x0, HEAP, lsl #32
    // 0xbe9bec: cmp             w0, NULL
    // 0xbe9bf0: b.ne            #0xbe9bf8
    // 0xbe9bf4: r0 = "-"
    //     0xbe9bf4: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbe9bf8: ldur            x4, [fp, #-0x10]
    // 0xbe9bfc: ldur            x3, [fp, #-0x18]
    // 0xbe9c00: mov             x1, x2
    // 0xbe9c04: ArrayStore: r1[13] = r0  ; List_4
    //     0xbe9c04: add             x25, x1, #0x43
    //     0xbe9c08: str             w0, [x25]
    //     0xbe9c0c: tbz             w0, #0, #0xbe9c28
    //     0xbe9c10: ldurb           w16, [x1, #-1]
    //     0xbe9c14: ldurb           w17, [x0, #-1]
    //     0xbe9c18: and             x16, x17, x16, lsr #2
    //     0xbe9c1c: tst             x16, HEAP, lsr #32
    //     0xbe9c20: b.eq            #0xbe9c28
    //     0xbe9c24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9c28: r16 = ")"
    //     0xbe9c28: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbe9c2c: StoreField: r2->field_47 = r16
    //     0xbe9c2c: stur            w16, [x2, #0x47]
    // 0xbe9c30: str             x2, [SP]
    // 0xbe9c34: r0 = _interpolate()
    //     0xbe9c34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe9c38: ldur            x1, [fp, #-0x40]
    // 0xbe9c3c: mov             x2, x0
    // 0xbe9c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9c40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9c44: r0 = e()
    //     0xbe9c44: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe9c48: ldur            x16, [fp, #-0x10]
    // 0xbe9c4c: str             x16, [SP]
    // 0xbe9c50: r0 = runtimeType()
    //     0xbe9c50: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbe9c54: str             x0, [SP]
    // 0xbe9c58: r0 = toString()
    //     0xbe9c58: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xbe9c5c: ldur            x16, [fp, #-8]
    // 0xbe9c60: str             x16, [SP]
    // 0xbe9c64: ldur            x1, [fp, #-0x28]
    // 0xbe9c68: ldur            x2, [fp, #-0x18]
    // 0xbe9c6c: mov             x3, x0
    // 0xbe9c70: r4 = const [0, 0x4, 0x1, 0x3, deviceStatus, 0x3, null]
    //     0xbe9c70: add             x4, PP, #0x43, lsl #12  ; [pp+0x439b0] List(7) [0, 0x4, 0x1, 0x3, "deviceStatus", 0x3, Null]
    //     0xbe9c74: ldr             x4, [x4, #0x9b0]
    // 0xbe9c78: r0 = noteFailureReason()
    //     0xbe9c78: bl              #0xbe56f0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::noteFailureReason
    // 0xbe9c7c: r1 = Null
    //     0xbe9c7c: mov             x1, NULL
    // 0xbe9c80: r2 = 10
    //     0xbe9c80: movz            x2, #0xa
    // 0xbe9c84: r0 = AllocateArray()
    //     0xbe9c84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9c88: stur            x0, [fp, #-8]
    // 0xbe9c8c: r16 = "失败原因："
    //     0xbe9c8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x439b8] "失败原因："
    //     0xbe9c90: ldr             x16, [x16, #0x9b8]
    // 0xbe9c94: StoreField: r0->field_f = r16
    //     0xbe9c94: stur            w16, [x0, #0xf]
    // 0xbe9c98: ldur            x1, [fp, #-0x18]
    // 0xbe9c9c: StoreField: r0->field_13 = r1
    //     0xbe9c9c: stur            w1, [x0, #0x13]
    // 0xbe9ca0: r16 = "（plan="
    //     0xbe9ca0: add             x16, PP, #0x43, lsl #12  ; [pp+0x439c0] "（plan="
    //     0xbe9ca4: ldr             x16, [x16, #0x9c0]
    // 0xbe9ca8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe9ca8: stur            w16, [x0, #0x17]
    // 0xbe9cac: ldur            x16, [fp, #-0x10]
    // 0xbe9cb0: str             x16, [SP]
    // 0xbe9cb4: r0 = runtimeType()
    //     0xbe9cb4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbe9cb8: ldur            x1, [fp, #-8]
    // 0xbe9cbc: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe9cbc: add             x25, x1, #0x1b
    //     0xbe9cc0: str             w0, [x25]
    //     0xbe9cc4: tbz             w0, #0, #0xbe9ce0
    //     0xbe9cc8: ldurb           w16, [x1, #-1]
    //     0xbe9ccc: ldurb           w17, [x0, #-1]
    //     0xbe9cd0: and             x16, x17, x16, lsr #2
    //     0xbe9cd4: tst             x16, HEAP, lsr #32
    //     0xbe9cd8: b.eq            #0xbe9ce0
    //     0xbe9cdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe9ce0: ldur            x0, [fp, #-8]
    // 0xbe9ce4: r16 = "）"
    //     0xbe9ce4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbe9ce8: ldr             x16, [x16, #0x5e0]
    // 0xbe9cec: StoreField: r0->field_1f = r16
    //     0xbe9cec: stur            w16, [x0, #0x1f]
    // 0xbe9cf0: str             x0, [SP]
    // 0xbe9cf4: r0 = _interpolate()
    //     0xbe9cf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe9cf8: mov             x1, x0
    // 0xbe9cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe9cfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe9d00: r0 = step()
    //     0xbe9d00: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbe9d04: ldur            x1, [fp, #-0x10]
    // 0xbe9d08: r0 = LoadClassIdInstr(r1)
    //     0xbe9d08: ldur            x0, [x1, #-1]
    //     0xbe9d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe9d10: r16 = Instance_OtaState
    //     0xbe9d10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbe9d14: ldr             x16, [x16, #0xb10]
    // 0xbe9d18: str             x16, [SP]
    // 0xbe9d1c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbe9d1c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbe9d20: ldr             x4, [x4, #0x458]
    // 0xbe9d24: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xbe9d24: sub             lr, x0, #0xfe7
    //     0xbe9d28: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9d2c: blr             lr
    // 0xbe9d30: r0 = Null
    //     0xbe9d30: mov             x0, NULL
    // 0xbe9d34: LeaveFrame
    //     0xbe9d34: mov             SP, fp
    //     0xbe9d38: ldp             fp, lr, [SP], #0x10
    // 0xbe9d3c: ret
    //     0xbe9d3c: ret             
    // 0xbe9d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9d44: b               #0xbe98c0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xbea154, size: 0xc0
    // 0xbea154: EnterFrame
    //     0xbea154: stp             fp, lr, [SP, #-0x10]!
    //     0xbea158: mov             fp, SP
    // 0xbea15c: AllocStack(0x10)
    //     0xbea15c: sub             SP, SP, #0x10
    // 0xbea160: SetupParameters([dynamic _ /* r0 */])
    //     0xbea160: ldr             x0, [fp, #0x18]
    //     0xbea164: ldur            w1, [x0, #0x17]
    //     0xbea168: add             x1, x1, HEAP, lsl #32
    // 0xbea16c: CheckStackOverflow
    //     0xbea16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea170: cmp             SP, x16
    //     0xbea174: b.ls            #0xbea20c
    // 0xbea178: LoadField: r0 = r1->field_1b
    //     0xbea178: ldur            w0, [x1, #0x1b]
    // 0xbea17c: DecompressPointer r0
    //     0xbea17c: add             x0, x0, HEAP, lsl #32
    // 0xbea180: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbea180: ldur            w2, [x0, #0x17]
    // 0xbea184: DecompressPointer r2
    //     0xbea184: add             x2, x2, HEAP, lsl #32
    // 0xbea188: stur            x2, [fp, #-8]
    // 0xbea18c: LoadField: r0 = r2->field_13
    //     0xbea18c: ldur            w0, [x2, #0x13]
    // 0xbea190: DecompressPointer r0
    //     0xbea190: add             x0, x0, HEAP, lsl #32
    // 0xbea194: LoadField: r1 = r2->field_f
    //     0xbea194: ldur            w1, [x2, #0xf]
    // 0xbea198: DecompressPointer r1
    //     0xbea198: add             x1, x1, HEAP, lsl #32
    // 0xbea19c: LoadField: r3 = r1->field_1b
    //     0xbea19c: ldur            x3, [x1, #0x1b]
    // 0xbea1a0: r4 = LoadInt32Instr(r0)
    //     0xbea1a0: sbfx            x4, x0, #1, #0x1f
    //     0xbea1a4: tbz             w0, #0, #0xbea1ac
    //     0xbea1a8: ldur            x4, [x0, #7]
    // 0xbea1ac: cmp             x4, x3
    // 0xbea1b0: b.ne            #0xbea1fc
    // 0xbea1b4: r0 = isSessionActive()
    //     0xbea1b4: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbea1b8: tbnz            w0, #4, #0xbea1ec
    // 0xbea1bc: ldur            x0, [fp, #-8]
    // 0xbea1c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbea1c0: ldur            w3, [x0, #0x17]
    // 0xbea1c4: DecompressPointer r3
    //     0xbea1c4: add             x3, x3, HEAP, lsl #32
    // 0xbea1c8: stur            x3, [fp, #-0x10]
    // 0xbea1cc: r1 = Function '<anonymous closure>':.
    //     0xbea1cc: add             x1, PP, #0x43, lsl #12  ; [pp+0x439c8] AnonymousClosure: (0x7d39fc), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice (0x7d34a4)
    //     0xbea1d0: ldr             x1, [x1, #0x9c8]
    // 0xbea1d4: r2 = Null
    //     0xbea1d4: mov             x2, NULL
    // 0xbea1d8: r0 = AllocateClosure()
    //     0xbea1d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbea1dc: ldur            x1, [fp, #-0x10]
    // 0xbea1e0: mov             x2, x0
    // 0xbea1e4: r0 = any()
    //     0xbea1e4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbea1e8: tbz             w0, #4, #0xbea1fc
    // 0xbea1ec: ldur            x0, [fp, #-8]
    // 0xbea1f0: LoadField: r1 = r0->field_f
    //     0xbea1f0: ldur            w1, [x0, #0xf]
    // 0xbea1f4: DecompressPointer r1
    //     0xbea1f4: add             x1, x1, HEAP, lsl #32
    // 0xbea1f8: r0 = releaseForegroundTask()
    //     0xbea1f8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbea1fc: r0 = Null
    //     0xbea1fc: mov             x0, NULL
    // 0xbea200: LeaveFrame
    //     0xbea200: mov             SP, fp
    //     0xbea204: ldp             fp, lr, [SP], #0x10
    // 0xbea208: ret
    //     0xbea208: ret             
    // 0xbea20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea210: b               #0xbea178
  }
  [closure] void checkOwnership(dynamic) {
    // ** addr: 0xbea214, size: 0xc0
    // 0xbea214: EnterFrame
    //     0xbea214: stp             fp, lr, [SP, #-0x10]!
    //     0xbea218: mov             fp, SP
    // 0xbea21c: AllocStack(0x10)
    //     0xbea21c: sub             SP, SP, #0x10
    // 0xbea220: SetupParameters([dynamic _ /* r0 */])
    //     0xbea220: ldr             x0, [fp, #0x10]
    //     0xbea224: ldur            w2, [x0, #0x17]
    //     0xbea228: add             x2, x2, HEAP, lsl #32
    //     0xbea22c: stur            x2, [fp, #-8]
    // 0xbea230: CheckStackOverflow
    //     0xbea230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea234: cmp             SP, x16
    //     0xbea238: b.ls            #0xbea2cc
    // 0xbea23c: LoadField: r0 = r2->field_13
    //     0xbea23c: ldur            w0, [x2, #0x13]
    // 0xbea240: DecompressPointer r0
    //     0xbea240: add             x0, x0, HEAP, lsl #32
    // 0xbea244: LoadField: r1 = r2->field_f
    //     0xbea244: ldur            w1, [x2, #0xf]
    // 0xbea248: DecompressPointer r1
    //     0xbea248: add             x1, x1, HEAP, lsl #32
    // 0xbea24c: LoadField: r3 = r1->field_1b
    //     0xbea24c: ldur            x3, [x1, #0x1b]
    // 0xbea250: r4 = LoadInt32Instr(r0)
    //     0xbea250: sbfx            x4, x0, #1, #0x1f
    //     0xbea254: tbz             w0, #0, #0xbea25c
    //     0xbea258: ldur            x4, [x0, #7]
    // 0xbea25c: cmp             x4, x3
    // 0xbea260: b.eq            #0xbea274
    // 0xbea264: r0 = Null
    //     0xbea264: mov             x0, NULL
    // 0xbea268: LeaveFrame
    //     0xbea268: mov             SP, fp
    //     0xbea26c: ldp             fp, lr, [SP], #0x10
    // 0xbea270: ret
    //     0xbea270: ret             
    // 0xbea274: r0 = isSessionActive()
    //     0xbea274: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbea278: tbnz            w0, #4, #0xbea2ac
    // 0xbea27c: ldur            x0, [fp, #-8]
    // 0xbea280: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbea280: ldur            w3, [x0, #0x17]
    // 0xbea284: DecompressPointer r3
    //     0xbea284: add             x3, x3, HEAP, lsl #32
    // 0xbea288: stur            x3, [fp, #-0x10]
    // 0xbea28c: r1 = Function '<anonymous closure>':.
    //     0xbea28c: add             x1, PP, #0x43, lsl #12  ; [pp+0x439c8] AnonymousClosure: (0x7d39fc), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice (0x7d34a4)
    //     0xbea290: ldr             x1, [x1, #0x9c8]
    // 0xbea294: r2 = Null
    //     0xbea294: mov             x2, NULL
    // 0xbea298: r0 = AllocateClosure()
    //     0xbea298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbea29c: ldur            x1, [fp, #-0x10]
    // 0xbea2a0: mov             x2, x0
    // 0xbea2a4: r0 = any()
    //     0xbea2a4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbea2a8: tbz             w0, #4, #0xbea2bc
    // 0xbea2ac: ldur            x0, [fp, #-8]
    // 0xbea2b0: LoadField: r1 = r0->field_f
    //     0xbea2b0: ldur            w1, [x0, #0xf]
    // 0xbea2b4: DecompressPointer r1
    //     0xbea2b4: add             x1, x1, HEAP, lsl #32
    // 0xbea2b8: r0 = releaseForegroundTask()
    //     0xbea2b8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbea2bc: r0 = Null
    //     0xbea2bc: mov             x0, NULL
    // 0xbea2c0: LeaveFrame
    //     0xbea2c0: mov             SP, fp
    //     0xbea2c4: ldp             fp, lr, [SP], #0x10
    // 0xbea2c8: ret
    //     0xbea2c8: ret             
    // 0xbea2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea2d0: b               #0xbea23c
  }
  _ canStartOta(/* No info */) {
    // ** addr: 0xbea514, size: 0xe4
    // 0xbea514: EnterFrame
    //     0xbea514: stp             fp, lr, [SP, #-0x10]!
    //     0xbea518: mov             fp, SP
    // 0xbea51c: AllocStack(0x18)
    //     0xbea51c: sub             SP, SP, #0x18
    // 0xbea520: SetupParameters(BaseOta this /* r1 => r1, fp-0x10 */, {dynamic target = Instance_DeviceOtaTarget /* r2, fp-0x8 */})
    //     0xbea520: stur            x1, [fp, #-0x10]
    //     0xbea524: ldur            w0, [x4, #0x13]
    //     0xbea528: ldur            w2, [x4, #0x1f]
    //     0xbea52c: add             x2, x2, HEAP, lsl #32
    //     0xbea530: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xbea534: ldr             x16, [x16, #0xee8]
    //     0xbea538: cmp             w2, w16
    //     0xbea53c: b.ne            #0xbea55c
    //     0xbea540: ldur            w2, [x4, #0x23]
    //     0xbea544: add             x2, x2, HEAP, lsl #32
    //     0xbea548: sub             w3, w0, w2
    //     0xbea54c: add             x0, fp, w3, sxtw #2
    //     0xbea550: ldr             x0, [x0, #8]
    //     0xbea554: mov             x2, x0
    //     0xbea558: b               #0xbea564
    //     0xbea55c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbea560: ldr             x2, [x2, #0x828]
    //     0xbea564: stur            x2, [fp, #-8]
    // 0xbea568: CheckStackOverflow
    //     0xbea568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea56c: cmp             SP, x16
    //     0xbea570: b.ls            #0xbea5f0
    // 0xbea574: r0 = LoadStaticField(0x890)
    //     0xbea574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea578: ldr             x0, [x0, #0x1120]
    // 0xbea57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea580: cmp             w0, w16
    // 0xbea584: b.ne            #0xbea590
    // 0xbea588: r2 = Get
    //     0xbea588: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbea58c: r0 = InitLateFinalStaticField()
    //     0xbea58c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea590: r16 = <DeviceOtaController>
    //     0xbea590: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbea594: str             x16, [SP]
    // 0xbea598: r4 = const [0x1, 0, 0, 0, null]
    //     0xbea598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbea59c: r0 = Inst.find()
    //     0xbea59c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbea5a0: ldur            x1, [fp, #-0x10]
    // 0xbea5a4: stur            x0, [fp, #-0x10]
    // 0xbea5a8: r0 = isPreparationActive()
    //     0xbea5a8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbea5ac: tbnz            w0, #4, #0xbea5e0
    // 0xbea5b0: ldur            x1, [fp, #-0x10]
    // 0xbea5b4: ldur            x2, [fp, #-8]
    // 0xbea5b8: r0 = isDeviceVersionKnownFor()
    //     0xbea5b8: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbea5bc: tbnz            w0, #4, #0xbea5e0
    // 0xbea5c0: ldur            x1, [fp, #-0x10]
    // 0xbea5c4: ldur            x2, [fp, #-8]
    // 0xbea5c8: r0 = hasLoadedServerInfoFor()
    //     0xbea5c8: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbea5cc: tbnz            w0, #4, #0xbea5e0
    // 0xbea5d0: ldur            x1, [fp, #-0x10]
    // 0xbea5d4: ldur            x2, [fp, #-8]
    // 0xbea5d8: r0 = hasServerOtaInfoFor()
    //     0xbea5d8: bl              #0xbea5f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasServerOtaInfoFor
    // 0xbea5dc: b               #0xbea5e4
    // 0xbea5e0: r0 = false
    //     0xbea5e0: add             x0, NULL, #0x30  ; false
    // 0xbea5e4: LeaveFrame
    //     0xbea5e4: mov             SP, fp
    //     0xbea5e8: ldp             fp, lr, [SP], #0x10
    // 0xbea5ec: ret
    //     0xbea5ec: ret             
    // 0xbea5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea5f4: b               #0xbea574
  }
  String sessionId(BaseOta) {
    // ** addr: 0xbea67c, size: 0x30
    // 0xbea67c: EnterFrame
    //     0xbea67c: stp             fp, lr, [SP, #-0x10]!
    //     0xbea680: mov             fp, SP
    // 0xbea684: CheckStackOverflow
    //     0xbea684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea688: cmp             SP, x16
    //     0xbea68c: b.ls            #0xbea6a4
    // 0xbea690: ldr             x1, [fp, #0x10]
    // 0xbea694: r0 = _buildSessionId()
    //     0xbea694: bl              #0xbea6ac  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::_buildSessionId
    // 0xbea698: LeaveFrame
    //     0xbea698: mov             SP, fp
    //     0xbea69c: ldp             fp, lr, [SP], #0x10
    // 0xbea6a0: ret
    //     0xbea6a0: ret             
    // 0xbea6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea6a8: b               #0xbea690
  }
  String _buildSessionId(BaseOta) {
    // ** addr: 0xbea6ac, size: 0x1e4
    // 0xbea6ac: EnterFrame
    //     0xbea6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbea6b0: mov             fp, SP
    // 0xbea6b4: AllocStack(0x48)
    //     0xbea6b4: sub             SP, SP, #0x48
    // 0xbea6b8: SetupParameters(BaseOta this /* r1 => r1, fp-0x8 */)
    //     0xbea6b8: stur            x1, [fp, #-8]
    // 0xbea6bc: CheckStackOverflow
    //     0xbea6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea6c0: cmp             SP, x16
    //     0xbea6c4: b.ls            #0xbea888
    // 0xbea6c8: r0 = LoadStaticField(0x7f4)
    //     0xbea6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea6cc: ldr             x0, [x0, #0xfe8]
    // 0xbea6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea6d4: cmp             w0, w16
    // 0xbea6d8: b.ne            #0xbea6e4
    // 0xbea6dc: r2 = rsbt
    //     0xbea6dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbea6e0: r0 = InitLateFinalStaticField()
    //     0xbea6e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea6e4: LoadField: r1 = r0->field_7
    //     0xbea6e4: ldur            w1, [x0, #7]
    // 0xbea6e8: DecompressPointer r1
    //     0xbea6e8: add             x1, x1, HEAP, lsl #32
    // 0xbea6ec: LoadField: r0 = r1->field_ab
    //     0xbea6ec: ldur            w0, [x1, #0xab]
    // 0xbea6f0: DecompressPointer r0
    //     0xbea6f0: add             x0, x0, HEAP, lsl #32
    // 0xbea6f4: mov             x1, x0
    // 0xbea6f8: r0 = value()
    //     0xbea6f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbea6fc: cmp             w0, NULL
    // 0xbea700: b.ne            #0xbea70c
    // 0xbea704: r0 = Null
    //     0xbea704: mov             x0, NULL
    // 0xbea708: b               #0xbea718
    // 0xbea70c: LoadField: r1 = r0->field_4f
    //     0xbea70c: ldur            w1, [x0, #0x4f]
    // 0xbea710: DecompressPointer r1
    //     0xbea710: add             x1, x1, HEAP, lsl #32
    // 0xbea714: mov             x0, x1
    // 0xbea718: cmp             w0, NULL
    // 0xbea71c: b.ne            #0xbea728
    // 0xbea720: r1 = ""
    //     0xbea720: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbea724: b               #0xbea72c
    // 0xbea728: mov             x1, x0
    // 0xbea72c: stur            x1, [fp, #-0x10]
    // 0xbea730: r16 = "[^0-9a-fA-F]"
    //     0xbea730: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xbea734: ldr             x16, [x16, #0x290]
    // 0xbea738: stp             x16, NULL, [SP, #0x20]
    // 0xbea73c: r16 = false
    //     0xbea73c: add             x16, NULL, #0x30  ; false
    // 0xbea740: r30 = true
    //     0xbea740: add             lr, NULL, #0x20  ; true
    // 0xbea744: stp             lr, x16, [SP, #0x10]
    // 0xbea748: r16 = false
    //     0xbea748: add             x16, NULL, #0x30  ; false
    // 0xbea74c: r30 = false
    //     0xbea74c: add             lr, NULL, #0x30  ; false
    // 0xbea750: stp             lr, x16, [SP]
    // 0xbea754: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbea754: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbea758: r0 = _RegExp()
    //     0xbea758: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xbea75c: ldur            x1, [fp, #-0x10]
    // 0xbea760: mov             x2, x0
    // 0xbea764: r3 = ""
    //     0xbea764: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbea768: r0 = replaceAll()
    //     0xbea768: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbea76c: LoadField: r1 = r0->field_7
    //     0xbea76c: ldur            w1, [x0, #7]
    // 0xbea770: r2 = LoadInt32Instr(r1)
    //     0xbea770: sbfx            x2, x1, #1, #0x1f
    // 0xbea774: cmp             x2, #8
    // 0xbea778: b.le            #0xbea790
    // 0xbea77c: sub             x1, x2, #8
    // 0xbea780: mov             x2, x1
    // 0xbea784: mov             x1, x0
    // 0xbea788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea788: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea78c: r0 = substring()
    //     0xbea78c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbea790: stur            x0, [fp, #-0x10]
    // 0xbea794: r0 = _getCurrentMicros()
    //     0xbea794: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbea798: r1 = LoadInt32Instr(r0)
    //     0xbea798: sbfx            x1, x0, #1, #0x1f
    //     0xbea79c: tbz             w0, #0, #0xbea7a4
    //     0xbea7a0: ldur            x1, [x0, #7]
    // 0xbea7a4: tbz             x1, #0x3f, #0xbea7b0
    // 0xbea7a8: r2 = 999
    //     0xbea7a8: movz            x2, #0x3e7
    // 0xbea7ac: b               #0xbea7b4
    // 0xbea7b0: r2 = 0
    //     0xbea7b0: movz            x2, #0
    // 0xbea7b4: ldur            x3, [fp, #-0x10]
    // 0xbea7b8: r0 = 1000
    //     0xbea7b8: movz            x0, #0x3e8
    // 0xbea7bc: sub             x4, x1, x2
    // 0xbea7c0: sdiv            x2, x4, x0
    // 0xbea7c4: r0 = BoxInt64Instr(r2)
    //     0xbea7c4: sbfiz           x0, x2, #1, #0x1f
    //     0xbea7c8: cmp             x2, x0, asr #1
    //     0xbea7cc: b.eq            #0xbea7d8
    //     0xbea7d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbea7d4: stur            x2, [x0, #7]
    // 0xbea7d8: mov             x1, x0
    // 0xbea7dc: r2 = 36
    //     0xbea7dc: movz            x2, #0x24
    // 0xbea7e0: r0 = toRadixString()
    //     0xbea7e0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbea7e4: stur            x0, [fp, #-0x18]
    // 0xbea7e8: ldur            x16, [fp, #-8]
    // 0xbea7ec: str             x16, [SP]
    // 0xbea7f0: r0 = runtimeType()
    //     0xbea7f0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbea7f4: str             x0, [SP]
    // 0xbea7f8: r0 = toString()
    //     0xbea7f8: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xbea7fc: r1 = LoadClassIdInstr(r0)
    //     0xbea7fc: ldur            x1, [x0, #-1]
    //     0xbea800: ubfx            x1, x1, #0xc, #0x14
    // 0xbea804: str             x0, [SP]
    // 0xbea808: mov             x0, x1
    // 0xbea80c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbea80c: sub             lr, x0, #1, lsl #12
    //     0xbea810: ldr             lr, [x21, lr, lsl #3]
    //     0xbea814: blr             lr
    // 0xbea818: r1 = Null
    //     0xbea818: mov             x1, NULL
    // 0xbea81c: r2 = 12
    //     0xbea81c: movz            x2, #0xc
    // 0xbea820: stur            x0, [fp, #-8]
    // 0xbea824: r0 = AllocateArray()
    //     0xbea824: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbea828: r16 = "ota-"
    //     0xbea828: add             x16, PP, #0x43, lsl #12  ; [pp+0x439e8] "ota-"
    //     0xbea82c: ldr             x16, [x16, #0x9e8]
    // 0xbea830: StoreField: r0->field_f = r16
    //     0xbea830: stur            w16, [x0, #0xf]
    // 0xbea834: ldur            x1, [fp, #-8]
    // 0xbea838: StoreField: r0->field_13 = r1
    //     0xbea838: stur            w1, [x0, #0x13]
    // 0xbea83c: r16 = "-"
    //     0xbea83c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbea840: ArrayStore: r0[0] = r16  ; List_4
    //     0xbea840: stur            w16, [x0, #0x17]
    // 0xbea844: ldur            x1, [fp, #-0x10]
    // 0xbea848: LoadField: r2 = r1->field_7
    //     0xbea848: ldur            w2, [x1, #7]
    // 0xbea84c: cbnz            w2, #0xbea85c
    // 0xbea850: r2 = "unknown"
    //     0xbea850: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xbea854: ldr             x2, [x2, #0x58]
    // 0xbea858: b               #0xbea860
    // 0xbea85c: mov             x2, x1
    // 0xbea860: ldur            x1, [fp, #-0x18]
    // 0xbea864: StoreField: r0->field_1b = r2
    //     0xbea864: stur            w2, [x0, #0x1b]
    // 0xbea868: r16 = "-"
    //     0xbea868: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbea86c: StoreField: r0->field_1f = r16
    //     0xbea86c: stur            w16, [x0, #0x1f]
    // 0xbea870: StoreField: r0->field_23 = r1
    //     0xbea870: stur            w1, [x0, #0x23]
    // 0xbea874: str             x0, [SP]
    // 0xbea878: r0 = _interpolate()
    //     0xbea878: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbea87c: LeaveFrame
    //     0xbea87c: mov             SP, fp
    //     0xbea880: ldp             fp, lr, [SP], #0x10
    // 0xbea884: ret
    //     0xbea884: ret             
    // 0xbea888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea88c: b               #0xbea6c8
  }
  _ ensureDeviceVersion(/* No info */) async {
    // ** addr: 0xbebd98, size: 0x2c8
    // 0xbebd98: EnterFrame
    //     0xbebd98: stp             fp, lr, [SP, #-0x10]!
    //     0xbebd9c: mov             fp, SP
    // 0xbebda0: AllocStack(0x58)
    //     0xbebda0: sub             SP, SP, #0x58
    // 0xbebda4: SetupParameters(BaseOta this /* r1 => r1, fp-0x18 */, {dynamic target = Instance_DeviceOtaTarget /* r0, fp-0x10 */})
    //     0xbebda4: stur            NULL, [fp, #-8]
    //     0xbebda8: stur            x1, [fp, #-0x18]
    //     0xbebdac: ldur            w0, [x4, #0x13]
    //     0xbebdb0: ldur            w2, [x4, #0x1f]
    //     0xbebdb4: add             x2, x2, HEAP, lsl #32
    //     0xbebdb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xbebdbc: ldr             x16, [x16, #0xee8]
    //     0xbebdc0: cmp             w2, w16
    //     0xbebdc4: b.ne            #0xbebde0
    //     0xbebdc8: ldur            w2, [x4, #0x23]
    //     0xbebdcc: add             x2, x2, HEAP, lsl #32
    //     0xbebdd0: sub             w3, w0, w2
    //     0xbebdd4: add             x0, fp, w3, sxtw #2
    //     0xbebdd8: ldr             x0, [x0, #8]
    //     0xbebddc: b               #0xbebde8
    //     0xbebde0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbebde4: ldr             x0, [x0, #0x828]
    //     0xbebde8: stur            x0, [fp, #-0x10]
    // 0xbebdec: CheckStackOverflow
    //     0xbebdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebdf0: cmp             SP, x16
    //     0xbebdf4: b.ls            #0xbec058
    // 0xbebdf8: r1 = 5
    //     0xbebdf8: movz            x1, #0x5
    // 0xbebdfc: r0 = AllocateContext()
    //     0xbebdfc: bl              #0x1034920  ; AllocateContextStub
    // 0xbebe00: mov             x2, x0
    // 0xbebe04: ldur            x1, [fp, #-0x18]
    // 0xbebe08: stur            x2, [fp, #-0x20]
    // 0xbebe0c: StoreField: r2->field_f = r1
    //     0xbebe0c: stur            w1, [x2, #0xf]
    // 0xbebe10: ldur            x0, [fp, #-0x10]
    // 0xbebe14: StoreField: r2->field_13 = r0
    //     0xbebe14: stur            w0, [x2, #0x13]
    // 0xbebe18: InitAsync() -> Future<void?>
    //     0xbebe18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbebe1c: bl              #0x65d990  ; InitAsyncStub
    // 0xbebe20: r0 = LoadStaticField(0x890)
    //     0xbebe20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbebe24: ldr             x0, [x0, #0x1120]
    // 0xbebe28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbebe2c: cmp             w0, w16
    // 0xbebe30: b.ne            #0xbebe3c
    // 0xbebe34: r2 = Get
    //     0xbebe34: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbebe38: r0 = InitLateFinalStaticField()
    //     0xbebe38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbebe3c: r16 = <DeviceOtaController>
    //     0xbebe3c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbebe40: str             x16, [SP]
    // 0xbebe44: r4 = const [0x1, 0, 0, 0, null]
    //     0xbebe44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbebe48: r0 = Inst.find()
    //     0xbebe48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbebe4c: mov             x4, x0
    // 0xbebe50: ldur            x3, [fp, #-0x20]
    // 0xbebe54: stur            x4, [fp, #-0x10]
    // 0xbebe58: ArrayStore: r3[0] = r0  ; List_4
    //     0xbebe58: stur            w0, [x3, #0x17]
    //     0xbebe5c: ldurb           w16, [x3, #-1]
    //     0xbebe60: ldurb           w17, [x0, #-1]
    //     0xbebe64: and             x16, x17, x16, lsr #2
    //     0xbebe68: tst             x16, HEAP, lsr #32
    //     0xbebe6c: b.eq            #0xbebe74
    //     0xbebe70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbebe74: mov             x2, x3
    // 0xbebe78: r1 = Function 'known':.
    //     0xbebe78: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b28] AnonymousClosure: (0xbec838), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion (0xbebd98)
    //     0xbebe7c: ldr             x1, [x1, #0xb28]
    // 0xbebe80: r0 = AllocateClosure()
    //     0xbebe80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbebe84: ldur            x3, [fp, #-0x20]
    // 0xbebe88: StoreField: r3->field_1b = r0
    //     0xbebe88: stur            w0, [x3, #0x1b]
    //     0xbebe8c: ldurb           w16, [x3, #-1]
    //     0xbebe90: ldurb           w17, [x0, #-1]
    //     0xbebe94: and             x16, x17, x16, lsr #2
    //     0xbebe98: tst             x16, HEAP, lsr #32
    //     0xbebe9c: b.eq            #0xbebea4
    //     0xbebea0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbebea4: LoadField: r2 = r3->field_13
    //     0xbebea4: ldur            w2, [x3, #0x13]
    // 0xbebea8: DecompressPointer r2
    //     0xbebea8: add             x2, x2, HEAP, lsl #32
    // 0xbebeac: ldur            x1, [fp, #-0x10]
    // 0xbebeb0: r0 = isDeviceVersionKnownFor()
    //     0xbebeb0: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbebeb4: tbnz            w0, #4, #0xbebee0
    // 0xbebeb8: ldur            x2, [fp, #-0x18]
    // 0xbebebc: r0 = LoadClassIdInstr(r2)
    //     0xbebebc: ldur            x0, [x2, #-1]
    //     0xbebec0: ubfx            x0, x0, #0xc, #0x14
    // 0xbebec4: mov             x1, x2
    // 0xbebec8: r0 = GDT[cid_x0 + -0xff1]()
    //     0xbebec8: sub             lr, x0, #0xff1
    //     0xbebecc: ldr             lr, [x21, lr, lsl #3]
    //     0xbebed0: blr             lr
    // 0xbebed4: tbz             w0, #4, #0xbebee0
    // 0xbebed8: r0 = Null
    //     0xbebed8: mov             x0, NULL
    // 0xbebedc: r0 = ReturnAsyncNotFuture()
    //     0xbebedc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbebee0: ldur            x3, [fp, #-0x20]
    // 0xbebee4: LoadField: r0 = r3->field_13
    //     0xbebee4: ldur            w0, [x3, #0x13]
    // 0xbebee8: DecompressPointer r0
    //     0xbebee8: add             x0, x0, HEAP, lsl #32
    // 0xbebeec: LoadField: r4 = r0->field_23
    //     0xbebeec: ldur            w4, [x0, #0x23]
    // 0xbebef0: DecompressPointer r4
    //     0xbebef0: add             x4, x4, HEAP, lsl #32
    // 0xbebef4: mov             x0, x4
    // 0xbebef8: stur            x4, [fp, #-0x10]
    // 0xbebefc: StoreField: r3->field_1f = r0
    //     0xbebefc: stur            w0, [x3, #0x1f]
    //     0xbebf00: ldurb           w16, [x3, #-1]
    //     0xbebf04: ldurb           w17, [x0, #-1]
    //     0xbebf08: and             x16, x17, x16, lsr #2
    //     0xbebf0c: tst             x16, HEAP, lsr #32
    //     0xbebf10: b.eq            #0xbebf18
    //     0xbebf14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbebf18: r1 = Null
    //     0xbebf18: mov             x1, NULL
    // 0xbebf1c: r2 = 6
    //     0xbebf1c: movz            x2, #0x6
    // 0xbebf20: r0 = AllocateArray()
    //     0xbebf20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbebf24: r16 = "正在确认固件端版本信息（target="
    //     0xbebf24: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b30] "正在确认固件端版本信息（target="
    //     0xbebf28: ldr             x16, [x16, #0xb30]
    // 0xbebf2c: StoreField: r0->field_f = r16
    //     0xbebf2c: stur            w16, [x0, #0xf]
    // 0xbebf30: ldur            x1, [fp, #-0x10]
    // 0xbebf34: StoreField: r0->field_13 = r1
    //     0xbebf34: stur            w1, [x0, #0x13]
    // 0xbebf38: r16 = "）"
    //     0xbebf38: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbebf3c: ldr             x16, [x16, #0x5e0]
    // 0xbebf40: ArrayStore: r0[0] = r16  ; List_4
    //     0xbebf40: stur            w16, [x0, #0x17]
    // 0xbebf44: str             x0, [SP]
    // 0xbebf48: r0 = _interpolate()
    //     0xbebf48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbebf4c: mov             x1, x0
    // 0xbebf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbebf50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbebf54: r0 = step()
    //     0xbebf54: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbebf58: ldur            x1, [fp, #-0x18]
    // 0xbebf5c: r0 = _awaitHandshakeSilence()
    //     0xbebf5c: bl              #0xbec060  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::_awaitHandshakeSilence
    // 0xbebf60: mov             x1, x0
    // 0xbebf64: stur            x1, [fp, #-0x28]
    // 0xbebf68: r0 = Await()
    //     0xbebf68: bl              #0x65d74c  ; AwaitStub
    // 0xbebf6c: ldur            x16, [fp, #-0x18]
    // 0xbebf70: str             x16, [SP]
    // 0xbebf74: r0 = runtimeType()
    //     0xbebf74: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbebf78: r1 = Null
    //     0xbebf78: mov             x1, NULL
    // 0xbebf7c: r2 = 10
    //     0xbebf7c: movz            x2, #0xa
    // 0xbebf80: stur            x0, [fp, #-0x28]
    // 0xbebf84: r0 = AllocateArray()
    //     0xbebf84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbebf88: mov             x2, x0
    // 0xbebf8c: ldur            x0, [fp, #-0x28]
    // 0xbebf90: stur            x2, [fp, #-0x30]
    // 0xbebf94: StoreField: r2->field_f = r0
    //     0xbebf94: stur            w0, [x2, #0xf]
    // 0xbebf98: r16 = " session="
    //     0xbebf98: add             x16, PP, #0x22, lsl #12  ; [pp+0x22840] " session="
    //     0xbebf9c: ldr             x16, [x16, #0x840]
    // 0xbebfa0: StoreField: r2->field_13 = r16
    //     0xbebfa0: stur            w16, [x2, #0x13]
    // 0xbebfa4: ldur            x1, [fp, #-0x18]
    // 0xbebfa8: LoadField: r0 = r1->field_7
    //     0xbebfa8: ldur            w0, [x1, #7]
    // 0xbebfac: DecompressPointer r0
    //     0xbebfac: add             x0, x0, HEAP, lsl #32
    // 0xbebfb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbebfb4: cmp             w0, w16
    // 0xbebfb8: b.ne            #0xbebfc8
    // 0xbebfbc: r2 = sessionId
    //     0xbebfbc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbebfc0: ldr             x2, [x2, #0x418]
    // 0xbebfc4: r0 = InitLateFinalInstanceField()
    //     0xbebfc4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbebfc8: mov             x1, x0
    // 0xbebfcc: ldur            x0, [fp, #-0x30]
    // 0xbebfd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbebfd0: stur            w1, [x0, #0x17]
    // 0xbebfd4: r16 = " version target="
    //     0xbebfd4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b38] " version target="
    //     0xbebfd8: ldr             x16, [x16, #0xb38]
    // 0xbebfdc: StoreField: r0->field_1b = r16
    //     0xbebfdc: stur            w16, [x0, #0x1b]
    // 0xbebfe0: ldur            x1, [fp, #-0x10]
    // 0xbebfe4: StoreField: r0->field_1f = r1
    //     0xbebfe4: stur            w1, [x0, #0x1f]
    // 0xbebfe8: str             x0, [SP]
    // 0xbebfec: r0 = _interpolate()
    //     0xbebfec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbebff0: ldur            x2, [fp, #-0x20]
    // 0xbebff4: r1 = Function '<anonymous closure>':.
    //     0xbebff4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b40] AnonymousClosure: (0xbec7f4), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion (0xbebd98)
    //     0xbebff8: ldr             x1, [x1, #0xb40]
    // 0xbebffc: stur            x0, [fp, #-0x10]
    // 0xbec000: r0 = AllocateClosure()
    //     0xbec000: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbec004: ldur            x2, [fp, #-0x20]
    // 0xbec008: r1 = Function '<anonymous closure>':.
    //     0xbec008: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b48] AnonymousClosure: (0xbec458), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion (0xbebd98)
    //     0xbec00c: ldr             x1, [x1, #0xb48]
    // 0xbec010: stur            x0, [fp, #-0x18]
    // 0xbec014: r0 = AllocateClosure()
    //     0xbec014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbec018: r16 = <void?>
    //     0xbec018: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbec01c: stp             x0, x16, [SP, #0x18]
    // 0xbec020: ldur            x16, [fp, #-0x18]
    // 0xbec024: ldur            lr, [fp, #-0x10]
    // 0xbec028: stp             lr, x16, [SP, #8]
    // 0xbec02c: r16 = Instance_Duration
    //     0xbec02c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b50] Obj!Duration@ea7691
    //     0xbec030: ldr             x16, [x16, #0xb50]
    // 0xbec034: str             x16, [SP]
    // 0xbec038: r4 = const [0x1, 0x4, 0x4, 0x3, timeout, 0x3, null]
    //     0xbec038: add             x4, PP, #0x43, lsl #12  ; [pp+0x43b58] List(7) [0x1, 0x4, 0x4, 0x3, "timeout", 0x3, Null]
    //     0xbec03c: ldr             x4, [x4, #0xb58]
    // 0xbec040: r0 = retryOtaPreparation()
    //     0xbec040: bl              #0xbe5950  ; [package:roselink/modules/device_ota/controller/ota_preparation.dart] ::retryOtaPreparation
    // 0xbec044: mov             x1, x0
    // 0xbec048: stur            x1, [fp, #-0x10]
    // 0xbec04c: r0 = Await()
    //     0xbec04c: bl              #0x65d74c  ; AwaitStub
    // 0xbec050: r0 = Null
    //     0xbec050: mov             x0, NULL
    // 0xbec054: r0 = ReturnAsyncNotFuture()
    //     0xbec054: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec05c: b               #0xbebdf8
  }
  _ _awaitHandshakeSilence(/* No info */) async {
    // ** addr: 0xbec060, size: 0x18c
    // 0xbec060: EnterFrame
    //     0xbec060: stp             fp, lr, [SP, #-0x10]!
    //     0xbec064: mov             fp, SP
    // 0xbec068: AllocStack(0x38)
    //     0xbec068: sub             SP, SP, #0x38
    // 0xbec06c: SetupParameters(BaseOta this /* r1 => r1, fp-0x10 */)
    //     0xbec06c: stur            NULL, [fp, #-8]
    //     0xbec070: stur            x1, [fp, #-0x10]
    // 0xbec074: CheckStackOverflow
    //     0xbec074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec078: cmp             SP, x16
    //     0xbec07c: b.ls            #0xbec1e4
    // 0xbec080: InitAsync() -> Future<void?>
    //     0xbec080: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbec084: bl              #0x65d990  ; InitAsyncStub
    // 0xbec088: r0 = LoadStaticField(0x890)
    //     0xbec088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec08c: ldr             x0, [x0, #0x1120]
    // 0xbec090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec094: cmp             w0, w16
    // 0xbec098: b.ne            #0xbec0a4
    // 0xbec09c: r2 = Get
    //     0xbec09c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbec0a0: r0 = InitLateFinalStaticField()
    //     0xbec0a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbec0a4: r16 = <DeviceOtaController>
    //     0xbec0a4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbec0a8: str             x16, [SP]
    // 0xbec0ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xbec0ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbec0b0: r0 = Inst.find()
    //     0xbec0b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbec0b4: mov             x1, x0
    // 0xbec0b8: stur            x0, [fp, #-0x18]
    // 0xbec0bc: r0 = deviceHandshakeSilenceUntil()
    //     0xbec0bc: bl              #0xbec414  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::deviceHandshakeSilenceUntil
    // 0xbec0c0: stur            x0, [fp, #-0x20]
    // 0xbec0c4: cmp             w0, NULL
    // 0xbec0c8: b.ne            #0xbec0d4
    // 0xbec0cc: r0 = Null
    //     0xbec0cc: mov             x0, NULL
    // 0xbec0d0: r0 = ReturnAsyncNotFuture()
    //     0xbec0d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec0d4: r0 = DateTime()
    //     0xbec0d4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbec0d8: mov             x1, x0
    // 0xbec0dc: r0 = false
    //     0xbec0dc: add             x0, NULL, #0x30  ; false
    // 0xbec0e0: stur            x1, [fp, #-0x28]
    // 0xbec0e4: StoreField: r1->field_7 = r0
    //     0xbec0e4: stur            w0, [x1, #7]
    // 0xbec0e8: r0 = _getCurrentMicros()
    //     0xbec0e8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbec0ec: r1 = LoadInt32Instr(r0)
    //     0xbec0ec: sbfx            x1, x0, #1, #0x1f
    //     0xbec0f0: tbz             w0, #0, #0xbec0f8
    //     0xbec0f4: ldur            x1, [x0, #7]
    // 0xbec0f8: ldur            x2, [fp, #-0x28]
    // 0xbec0fc: StoreField: r2->field_b = r1
    //     0xbec0fc: stur            x1, [x2, #0xb]
    // 0xbec100: ldur            x1, [fp, #-0x20]
    // 0xbec104: r0 = difference()
    //     0xbec104: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xbec108: stur            x0, [fp, #-0x20]
    // 0xbec10c: r0 = LoadStaticField(0x814)
    //     0xbec10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec110: ldr             x0, [x0, #0x1028]
    // 0xbec114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec118: cmp             w0, w16
    // 0xbec11c: b.ne            #0xbec128
    // 0xbec120: r2 = logger
    //     0xbec120: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbec124: r0 = InitLateStaticField()
    //     0xbec124: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbec128: r1 = Null
    //     0xbec128: mov             x1, NULL
    // 0xbec12c: r2 = 8
    //     0xbec12c: movz            x2, #0x8
    // 0xbec130: stur            x0, [fp, #-0x28]
    // 0xbec134: r0 = AllocateArray()
    //     0xbec134: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbec138: mov             x2, x0
    // 0xbec13c: stur            x2, [fp, #-0x30]
    // 0xbec140: r16 = "[ota] 设备响应静默期内，等待 "
    //     0xbec140: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b88] "[ota] 设备响应静默期内，等待 "
    //     0xbec144: ldr             x16, [x16, #0xb88]
    // 0xbec148: StoreField: r2->field_f = r16
    //     0xbec148: stur            w16, [x2, #0xf]
    // 0xbec14c: ldur            x0, [fp, #-0x20]
    // 0xbec150: LoadField: r1 = r0->field_7
    //     0xbec150: ldur            x1, [x0, #7]
    // 0xbec154: r0 = 1000
    //     0xbec154: movz            x0, #0x3e8
    // 0xbec158: sdiv            x3, x1, x0
    // 0xbec15c: r0 = BoxInt64Instr(r3)
    //     0xbec15c: sbfiz           x0, x3, #1, #0x1f
    //     0xbec160: cmp             x3, x0, asr #1
    //     0xbec164: b.eq            #0xbec170
    //     0xbec168: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbec16c: stur            x3, [x0, #7]
    // 0xbec170: StoreField: r2->field_13 = r0
    //     0xbec170: stur            w0, [x2, #0x13]
    // 0xbec174: r16 = "ms 后再查询版本 session="
    //     0xbec174: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b90] "ms 后再查询版本 session="
    //     0xbec178: ldr             x16, [x16, #0xb90]
    // 0xbec17c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbec17c: stur            w16, [x2, #0x17]
    // 0xbec180: ldur            x1, [fp, #-0x10]
    // 0xbec184: LoadField: r0 = r1->field_7
    //     0xbec184: ldur            w0, [x1, #7]
    // 0xbec188: DecompressPointer r0
    //     0xbec188: add             x0, x0, HEAP, lsl #32
    // 0xbec18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec190: cmp             w0, w16
    // 0xbec194: b.ne            #0xbec1a4
    // 0xbec198: r2 = sessionId
    //     0xbec198: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbec19c: ldr             x2, [x2, #0x418]
    // 0xbec1a0: r0 = InitLateFinalInstanceField()
    //     0xbec1a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbec1a4: mov             x1, x0
    // 0xbec1a8: ldur            x0, [fp, #-0x30]
    // 0xbec1ac: StoreField: r0->field_1b = r1
    //     0xbec1ac: stur            w1, [x0, #0x1b]
    // 0xbec1b0: str             x0, [SP]
    // 0xbec1b4: r0 = _interpolate()
    //     0xbec1b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbec1b8: ldur            x1, [fp, #-0x28]
    // 0xbec1bc: mov             x2, x0
    // 0xbec1c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbec1c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbec1c4: r0 = d()
    //     0xbec1c4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbec1c8: ldur            x1, [fp, #-0x18]
    // 0xbec1cc: r0 = waitDeviceHandshakeSilence()
    //     0xbec1cc: bl              #0xbec1ec  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::waitDeviceHandshakeSilence
    // 0xbec1d0: mov             x1, x0
    // 0xbec1d4: stur            x1, [fp, #-0x10]
    // 0xbec1d8: r0 = Await()
    //     0xbec1d8: bl              #0x65d74c  ; AwaitStub
    // 0xbec1dc: r0 = Null
    //     0xbec1dc: mov             x0, NULL
    // 0xbec1e0: r0 = ReturnAsyncNotFuture()
    //     0xbec1e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec1e8: b               #0xbec080
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbec458, size: 0x270
    // 0xbec458: EnterFrame
    //     0xbec458: stp             fp, lr, [SP, #-0x10]!
    //     0xbec45c: mov             fp, SP
    // 0xbec460: AllocStack(0x38)
    //     0xbec460: sub             SP, SP, #0x38
    // 0xbec464: SetupParameters(BaseOta this /* r1 */)
    //     0xbec464: stur            NULL, [fp, #-8]
    //     0xbec468: movz            x0, #0
    //     0xbec46c: add             x1, fp, w0, sxtw #2
    //     0xbec470: ldr             x1, [x1, #0x10]
    //     0xbec474: ldur            w2, [x1, #0x17]
    //     0xbec478: add             x2, x2, HEAP, lsl #32
    //     0xbec47c: stur            x2, [fp, #-0x10]
    // 0xbec480: CheckStackOverflow
    //     0xbec480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec484: cmp             SP, x16
    //     0xbec488: b.ls            #0xbec6b8
    // 0xbec48c: InitAsync() -> Future<void?>
    //     0xbec48c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbec490: bl              #0x65d990  ; InitAsyncStub
    // 0xbec494: ldur            x0, [fp, #-0x10]
    // 0xbec498: LoadField: r1 = r0->field_1b
    //     0xbec498: ldur            w1, [x0, #0x1b]
    // 0xbec49c: DecompressPointer r1
    //     0xbec49c: add             x1, x1, HEAP, lsl #32
    // 0xbec4a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbec4a0: ldur            w3, [x1, #0x17]
    // 0xbec4a4: DecompressPointer r3
    //     0xbec4a4: add             x3, x3, HEAP, lsl #32
    // 0xbec4a8: stur            x3, [fp, #-0x20]
    // 0xbec4ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbec4ac: ldur            w4, [x3, #0x17]
    // 0xbec4b0: DecompressPointer r4
    //     0xbec4b0: add             x4, x4, HEAP, lsl #32
    // 0xbec4b4: stur            x4, [fp, #-0x18]
    // 0xbec4b8: LoadField: r2 = r3->field_13
    //     0xbec4b8: ldur            w2, [x3, #0x13]
    // 0xbec4bc: DecompressPointer r2
    //     0xbec4bc: add             x2, x2, HEAP, lsl #32
    // 0xbec4c0: mov             x1, x4
    // 0xbec4c4: r0 = isDeviceVersionKnownFor()
    //     0xbec4c4: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbec4c8: tbnz            w0, #4, #0xbec4f8
    // 0xbec4cc: ldur            x2, [fp, #-0x10]
    // 0xbec4d0: LoadField: r1 = r2->field_f
    //     0xbec4d0: ldur            w1, [x2, #0xf]
    // 0xbec4d4: DecompressPointer r1
    //     0xbec4d4: add             x1, x1, HEAP, lsl #32
    // 0xbec4d8: r0 = LoadClassIdInstr(r1)
    //     0xbec4d8: ldur            x0, [x1, #-1]
    //     0xbec4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbec4e0: r0 = GDT[cid_x0 + -0xff1]()
    //     0xbec4e0: sub             lr, x0, #0xff1
    //     0xbec4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbec4e8: blr             lr
    // 0xbec4ec: tbz             w0, #4, #0xbec4f8
    // 0xbec4f0: r0 = Null
    //     0xbec4f0: mov             x0, NULL
    // 0xbec4f4: r0 = ReturnAsyncNotFuture()
    //     0xbec4f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec4f8: ldur            x2, [fp, #-0x10]
    // 0xbec4fc: LoadField: r1 = r2->field_f
    //     0xbec4fc: ldur            w1, [x2, #0xf]
    // 0xbec500: DecompressPointer r1
    //     0xbec500: add             x1, x1, HEAP, lsl #32
    // 0xbec504: r0 = isPreparationActive()
    //     0xbec504: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbec508: tbnz            w0, #4, #0xbec644
    // 0xbec50c: ldur            x2, [fp, #-0x10]
    // 0xbec510: LoadField: r1 = r2->field_f
    //     0xbec510: ldur            w1, [x2, #0xf]
    // 0xbec514: DecompressPointer r1
    //     0xbec514: add             x1, x1, HEAP, lsl #32
    // 0xbec518: r0 = LoadClassIdInstr(r1)
    //     0xbec518: ldur            x0, [x1, #-1]
    //     0xbec51c: ubfx            x0, x0, #0xc, #0x14
    // 0xbec520: r0 = GDT[cid_x0 + -0xc63]()
    //     0xbec520: sub             lr, x0, #0xc63
    //     0xbec524: ldr             lr, [x21, lr, lsl #3]
    //     0xbec528: blr             lr
    // 0xbec52c: mov             x1, x0
    // 0xbec530: stur            x1, [fp, #-0x28]
    // 0xbec534: r0 = Await()
    //     0xbec534: bl              #0x65d74c  ; AwaitStub
    // 0xbec538: r3 = 0
    //     0xbec538: movz            x3, #0
    // 0xbec53c: ldur            x2, [fp, #-0x10]
    // 0xbec540: ldur            x0, [fp, #-0x20]
    // 0xbec544: stur            x3, [fp, #-0x30]
    // 0xbec548: CheckStackOverflow
    //     0xbec548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec54c: cmp             SP, x16
    //     0xbec550: b.ls            #0xbec6c0
    // 0xbec554: cmp             x3, #0x28
    // 0xbec558: b.ge            #0xbec698
    // 0xbec55c: LoadField: r4 = r2->field_f
    //     0xbec55c: ldur            w4, [x2, #0xf]
    // 0xbec560: DecompressPointer r4
    //     0xbec560: add             x4, x4, HEAP, lsl #32
    // 0xbec564: mov             x1, x4
    // 0xbec568: stur            x4, [fp, #-0x28]
    // 0xbec56c: r0 = isSessionActive()
    //     0xbec56c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbec570: tbnz            w0, #4, #0xbec670
    // 0xbec574: r0 = LoadStaticField(0x890)
    //     0xbec574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec578: ldr             x0, [x0, #0x1120]
    // 0xbec57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec580: cmp             w0, w16
    // 0xbec584: b.ne            #0xbec590
    // 0xbec588: r2 = Get
    //     0xbec588: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbec58c: r0 = InitLateFinalStaticField()
    //     0xbec58c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbec590: r16 = <DeviceOtaController>
    //     0xbec590: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbec594: str             x16, [SP]
    // 0xbec598: r4 = const [0x1, 0, 0, 0, null]
    //     0xbec598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbec59c: r0 = Inst.find()
    //     0xbec59c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbec5a0: ldur            x1, [fp, #-0x28]
    // 0xbec5a4: stur            x0, [fp, #-0x28]
    // 0xbec5a8: LoadField: r0 = r1->field_7
    //     0xbec5a8: ldur            w0, [x1, #7]
    // 0xbec5ac: DecompressPointer r0
    //     0xbec5ac: add             x0, x0, HEAP, lsl #32
    // 0xbec5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec5b4: cmp             w0, w16
    // 0xbec5b8: b.ne            #0xbec5c8
    // 0xbec5bc: r2 = sessionId
    //     0xbec5bc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbec5c0: ldr             x2, [x2, #0x418]
    // 0xbec5c4: r0 = InitLateFinalInstanceField()
    //     0xbec5c4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbec5c8: ldur            x1, [fp, #-0x28]
    // 0xbec5cc: mov             x2, x0
    // 0xbec5d0: r0 = isPreparationActive()
    //     0xbec5d0: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbec5d4: tbnz            w0, #4, #0xbec664
    // 0xbec5d8: ldur            x0, [fp, #-0x20]
    // 0xbec5dc: LoadField: r2 = r0->field_13
    //     0xbec5dc: ldur            w2, [x0, #0x13]
    // 0xbec5e0: DecompressPointer r2
    //     0xbec5e0: add             x2, x2, HEAP, lsl #32
    // 0xbec5e4: ldur            x1, [fp, #-0x18]
    // 0xbec5e8: r0 = isDeviceVersionKnownFor()
    //     0xbec5e8: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbec5ec: tbz             w0, #4, #0xbec61c
    // 0xbec5f0: ldur            x0, [fp, #-0x30]
    // 0xbec5f4: r1 = <void?>
    //     0xbec5f4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbec5f8: r2 = Instance_Duration
    //     0xbec5f8: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xbec5fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbec5fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbec600: r0 = Future.delayed()
    //     0xbec600: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbec604: mov             x1, x0
    // 0xbec608: stur            x1, [fp, #-0x28]
    // 0xbec60c: r0 = Await()
    //     0xbec60c: bl              #0x65d74c  ; AwaitStub
    // 0xbec610: ldur            x0, [fp, #-0x30]
    // 0xbec614: add             x3, x0, #1
    // 0xbec618: b               #0xbec53c
    // 0xbec61c: ldur            x2, [fp, #-0x10]
    // 0xbec620: r1 = Function '<anonymous closure>':.
    //     0xbec620: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b60] AnonymousClosure: (0xbec6c8), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion (0xbebd98)
    //     0xbec624: ldr             x1, [x1, #0xb60]
    // 0xbec628: r0 = AllocateClosure()
    //     0xbec628: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbec62c: mov             x1, x0
    // 0xbec630: r2 = Instance_OtaTraceLevel
    //     0xbec630: add             x2, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xbec634: ldr             x2, [x2, #0x860]
    // 0xbec638: r0 = stepLazy()
    //     0xbec638: bl              #0xbe3d88  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::stepLazy
    // 0xbec63c: r0 = Null
    //     0xbec63c: mov             x0, NULL
    // 0xbec640: r0 = ReturnAsyncNotFuture()
    //     0xbec640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec644: r0 = StateError()
    //     0xbec644: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbec648: mov             x1, x0
    // 0xbec64c: r0 = "OTA session changed"
    //     0xbec64c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b68] "OTA session changed"
    //     0xbec650: ldr             x0, [x0, #0xb68]
    // 0xbec654: StoreField: r1->field_b = r0
    //     0xbec654: stur            w0, [x1, #0xb]
    // 0xbec658: mov             x0, x1
    // 0xbec65c: r0 = Throw()
    //     0xbec65c: bl              #0x1033c14  ; ThrowStub
    // 0xbec660: brk             #0
    // 0xbec664: r0 = "OTA session changed"
    //     0xbec664: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b68] "OTA session changed"
    //     0xbec668: ldr             x0, [x0, #0xb68]
    // 0xbec66c: b               #0xbec678
    // 0xbec670: r0 = "OTA session changed"
    //     0xbec670: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b68] "OTA session changed"
    //     0xbec674: ldr             x0, [x0, #0xb68]
    // 0xbec678: r0 = StateError()
    //     0xbec678: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbec67c: mov             x1, x0
    // 0xbec680: r0 = "OTA session changed"
    //     0xbec680: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b68] "OTA session changed"
    //     0xbec684: ldr             x0, [x0, #0xb68]
    // 0xbec688: StoreField: r1->field_b = r0
    //     0xbec688: stur            w0, [x1, #0xb]
    // 0xbec68c: mov             x0, x1
    // 0xbec690: r0 = Throw()
    //     0xbec690: bl              #0x1033c14  ; ThrowStub
    // 0xbec694: brk             #0
    // 0xbec698: r0 = TimeoutException()
    //     0xbec698: bl              #0x777248  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0xbec69c: mov             x1, x0
    // 0xbec6a0: r0 = "Device version unavailable"
    //     0xbec6a0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43b70] "Device version unavailable"
    //     0xbec6a4: ldr             x0, [x0, #0xb70]
    // 0xbec6a8: StoreField: r1->field_7 = r0
    //     0xbec6a8: stur            w0, [x1, #7]
    // 0xbec6ac: mov             x0, x1
    // 0xbec6b0: r0 = Throw()
    //     0xbec6b0: bl              #0x1033c14  ; ThrowStub
    // 0xbec6b4: brk             #0
    // 0xbec6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec6bc: b               #0xbec48c
    // 0xbec6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec6c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec6c4: b               #0xbec554
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xbec6c8, size: 0x12c
    // 0xbec6c8: EnterFrame
    //     0xbec6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbec6cc: mov             fp, SP
    // 0xbec6d0: AllocStack(0x18)
    //     0xbec6d0: sub             SP, SP, #0x18
    // 0xbec6d4: SetupParameters([dynamic _ /* r0 */])
    //     0xbec6d4: ldr             x0, [fp, #0x10]
    //     0xbec6d8: ldur            w3, [x0, #0x17]
    //     0xbec6dc: add             x3, x3, HEAP, lsl #32
    //     0xbec6e0: stur            x3, [fp, #-8]
    // 0xbec6e4: CheckStackOverflow
    //     0xbec6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec6e8: cmp             SP, x16
    //     0xbec6ec: b.ls            #0xbec7ec
    // 0xbec6f0: r1 = Null
    //     0xbec6f0: mov             x1, NULL
    // 0xbec6f4: r2 = 8
    //     0xbec6f4: movz            x2, #0x8
    // 0xbec6f8: r0 = AllocateArray()
    //     0xbec6f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbec6fc: stur            x0, [fp, #-0x10]
    // 0xbec700: r16 = "固件端版本已确认（target="
    //     0xbec700: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b78] "固件端版本已确认（target="
    //     0xbec704: ldr             x16, [x16, #0xb78]
    // 0xbec708: StoreField: r0->field_f = r16
    //     0xbec708: stur            w16, [x0, #0xf]
    // 0xbec70c: ldur            x1, [fp, #-8]
    // 0xbec710: LoadField: r2 = r1->field_1f
    //     0xbec710: ldur            w2, [x1, #0x1f]
    // 0xbec714: DecompressPointer r2
    //     0xbec714: add             x2, x2, HEAP, lsl #32
    // 0xbec718: StoreField: r0->field_13 = r2
    //     0xbec718: stur            w2, [x0, #0x13]
    // 0xbec71c: r16 = "）：v"
    //     0xbec71c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b80] "）：v"
    //     0xbec720: ldr             x16, [x16, #0xb80]
    // 0xbec724: ArrayStore: r0[0] = r16  ; List_4
    //     0xbec724: stur            w16, [x0, #0x17]
    // 0xbec728: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbec728: ldur            w2, [x1, #0x17]
    // 0xbec72c: DecompressPointer r2
    //     0xbec72c: add             x2, x2, HEAP, lsl #32
    // 0xbec730: LoadField: r3 = r1->field_13
    //     0xbec730: ldur            w3, [x1, #0x13]
    // 0xbec734: DecompressPointer r3
    //     0xbec734: add             x3, x3, HEAP, lsl #32
    // 0xbec738: LoadField: r1 = r3->field_7
    //     0xbec738: ldur            x1, [x3, #7]
    // 0xbec73c: cmp             x1, #2
    // 0xbec740: b.gt            #0xbec778
    // 0xbec744: cmp             x1, #1
    // 0xbec748: b.gt            #0xbec76c
    // 0xbec74c: cmp             x1, #0
    // 0xbec750: b.gt            #0xbec760
    // 0xbec754: LoadField: r1 = r2->field_53
    //     0xbec754: ldur            w1, [x2, #0x53]
    // 0xbec758: DecompressPointer r1
    //     0xbec758: add             x1, x1, HEAP, lsl #32
    // 0xbec75c: b               #0xbec7a8
    // 0xbec760: LoadField: r1 = r2->field_57
    //     0xbec760: ldur            w1, [x2, #0x57]
    // 0xbec764: DecompressPointer r1
    //     0xbec764: add             x1, x1, HEAP, lsl #32
    // 0xbec768: b               #0xbec7a8
    // 0xbec76c: LoadField: r1 = r2->field_5b
    //     0xbec76c: ldur            w1, [x2, #0x5b]
    // 0xbec770: DecompressPointer r1
    //     0xbec770: add             x1, x1, HEAP, lsl #32
    // 0xbec774: b               #0xbec7a8
    // 0xbec778: cmp             x1, #4
    // 0xbec77c: b.gt            #0xbec7a0
    // 0xbec780: cmp             x1, #3
    // 0xbec784: b.gt            #0xbec794
    // 0xbec788: LoadField: r1 = r2->field_5f
    //     0xbec788: ldur            w1, [x2, #0x5f]
    // 0xbec78c: DecompressPointer r1
    //     0xbec78c: add             x1, x1, HEAP, lsl #32
    // 0xbec790: b               #0xbec7a8
    // 0xbec794: LoadField: r1 = r2->field_63
    //     0xbec794: ldur            w1, [x2, #0x63]
    // 0xbec798: DecompressPointer r1
    //     0xbec798: add             x1, x1, HEAP, lsl #32
    // 0xbec79c: b               #0xbec7a8
    // 0xbec7a0: LoadField: r1 = r2->field_bf
    //     0xbec7a0: ldur            w1, [x2, #0xbf]
    // 0xbec7a4: DecompressPointer r1
    //     0xbec7a4: add             x1, x1, HEAP, lsl #32
    // 0xbec7a8: r0 = value()
    //     0xbec7a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbec7ac: ldur            x1, [fp, #-0x10]
    // 0xbec7b0: ArrayStore: r1[3] = r0  ; List_4
    //     0xbec7b0: add             x25, x1, #0x1b
    //     0xbec7b4: str             w0, [x25]
    //     0xbec7b8: tbz             w0, #0, #0xbec7d4
    //     0xbec7bc: ldurb           w16, [x1, #-1]
    //     0xbec7c0: ldurb           w17, [x0, #-1]
    //     0xbec7c4: and             x16, x17, x16, lsr #2
    //     0xbec7c8: tst             x16, HEAP, lsr #32
    //     0xbec7cc: b.eq            #0xbec7d4
    //     0xbec7d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbec7d4: ldur            x16, [fp, #-0x10]
    // 0xbec7d8: str             x16, [SP]
    // 0xbec7dc: r0 = _interpolate()
    //     0xbec7dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbec7e0: LeaveFrame
    //     0xbec7e0: mov             SP, fp
    //     0xbec7e4: ldp             fp, lr, [SP], #0x10
    // 0xbec7e8: ret
    //     0xbec7e8: ret             
    // 0xbec7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec7f0: b               #0xbec6f0
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xbec7f4, size: 0x44
    // 0xbec7f4: EnterFrame
    //     0xbec7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbec7f8: mov             fp, SP
    // 0xbec7fc: ldr             x0, [fp, #0x10]
    // 0xbec800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbec800: ldur            w1, [x0, #0x17]
    // 0xbec804: DecompressPointer r1
    //     0xbec804: add             x1, x1, HEAP, lsl #32
    // 0xbec808: CheckStackOverflow
    //     0xbec808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec80c: cmp             SP, x16
    //     0xbec810: b.ls            #0xbec830
    // 0xbec814: LoadField: r0 = r1->field_f
    //     0xbec814: ldur            w0, [x1, #0xf]
    // 0xbec818: DecompressPointer r0
    //     0xbec818: add             x0, x0, HEAP, lsl #32
    // 0xbec81c: mov             x1, x0
    // 0xbec820: r0 = isPreparationActive()
    //     0xbec820: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbec824: LeaveFrame
    //     0xbec824: mov             SP, fp
    //     0xbec828: ldp             fp, lr, [SP], #0x10
    // 0xbec82c: ret
    //     0xbec82c: ret             
    // 0xbec830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec834: b               #0xbec814
  }
  [closure] bool known(dynamic) {
    // ** addr: 0xbec838, size: 0x4c
    // 0xbec838: EnterFrame
    //     0xbec838: stp             fp, lr, [SP, #-0x10]!
    //     0xbec83c: mov             fp, SP
    // 0xbec840: ldr             x0, [fp, #0x10]
    // 0xbec844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbec844: ldur            w1, [x0, #0x17]
    // 0xbec848: DecompressPointer r1
    //     0xbec848: add             x1, x1, HEAP, lsl #32
    // 0xbec84c: CheckStackOverflow
    //     0xbec84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec850: cmp             SP, x16
    //     0xbec854: b.ls            #0xbec87c
    // 0xbec858: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbec858: ldur            w0, [x1, #0x17]
    // 0xbec85c: DecompressPointer r0
    //     0xbec85c: add             x0, x0, HEAP, lsl #32
    // 0xbec860: LoadField: r2 = r1->field_13
    //     0xbec860: ldur            w2, [x1, #0x13]
    // 0xbec864: DecompressPointer r2
    //     0xbec864: add             x2, x2, HEAP, lsl #32
    // 0xbec868: mov             x1, x0
    // 0xbec86c: r0 = isDeviceVersionKnownFor()
    //     0xbec86c: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbec870: LeaveFrame
    //     0xbec870: mov             SP, fp
    //     0xbec874: ldp             fp, lr, [SP], #0x10
    // 0xbec878: ret
    //     0xbec878: ret             
    // 0xbec87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec880: b               #0xbec858
  }
  _ init(/* No info */) {
    // ** addr: 0xbecf68, size: 0x1cc
    // 0xbecf68: EnterFrame
    //     0xbecf68: stp             fp, lr, [SP, #-0x10]!
    //     0xbecf6c: mov             fp, SP
    // 0xbecf70: AllocStack(0x30)
    //     0xbecf70: sub             SP, SP, #0x30
    // 0xbecf74: SetupParameters(BaseOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic force = false /* r0, fp-0x8 */})
    //     0xbecf74: stur            x1, [fp, #-0x10]
    //     0xbecf78: stur            x2, [fp, #-0x18]
    //     0xbecf7c: stur            x3, [fp, #-0x20]
    //     0xbecf80: ldur            w0, [x4, #0x13]
    //     0xbecf84: ldur            w5, [x4, #0x1f]
    //     0xbecf88: add             x5, x5, HEAP, lsl #32
    //     0xbecf8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0xbecf90: ldr             x16, [x16, #0xe08]
    //     0xbecf94: cmp             w5, w16
    //     0xbecf98: b.ne            #0xbecfb4
    //     0xbecf9c: ldur            w5, [x4, #0x23]
    //     0xbecfa0: add             x5, x5, HEAP, lsl #32
    //     0xbecfa4: sub             w4, w0, w5
    //     0xbecfa8: add             x0, fp, w4, sxtw #2
    //     0xbecfac: ldr             x0, [x0, #8]
    //     0xbecfb0: b               #0xbecfb8
    //     0xbecfb4: add             x0, NULL, #0x30  ; false
    //     0xbecfb8: stur            x0, [fp, #-8]
    // 0xbecfbc: CheckStackOverflow
    //     0xbecfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecfc0: cmp             SP, x16
    //     0xbecfc4: b.ls            #0xbed12c
    // 0xbecfc8: r1 = 1
    //     0xbecfc8: movz            x1, #0x1
    // 0xbecfcc: r0 = AllocateContext()
    //     0xbecfcc: bl              #0x1034920  ; AllocateContextStub
    // 0xbecfd0: mov             x2, x0
    // 0xbecfd4: ldur            x0, [fp, #-0x10]
    // 0xbecfd8: stur            x2, [fp, #-0x28]
    // 0xbecfdc: StoreField: r2->field_f = r0
    //     0xbecfdc: stur            w0, [x2, #0xf]
    // 0xbecfe0: LoadField: r1 = r0->field_b
    //     0xbecfe0: ldur            w1, [x0, #0xb]
    // 0xbecfe4: DecompressPointer r1
    //     0xbecfe4: add             x1, x1, HEAP, lsl #32
    // 0xbecfe8: cmp             w1, NULL
    // 0xbecfec: b.eq            #0xbed000
    // 0xbecff0: mov             x0, x1
    // 0xbecff4: LeaveFrame
    //     0xbecff4: mov             SP, fp
    //     0xbecff8: ldp             fp, lr, [SP], #0x10
    // 0xbecffc: ret
    //     0xbecffc: ret             
    // 0xbed000: mov             x1, x0
    // 0xbed004: r0 = isSessionActive()
    //     0xbed004: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbed008: tbnz            w0, #4, #0xbed070
    // 0xbed00c: r0 = LoadStaticField(0x890)
    //     0xbed00c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed010: ldr             x0, [x0, #0x1120]
    // 0xbed014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed018: cmp             w0, w16
    // 0xbed01c: b.ne            #0xbed028
    // 0xbed020: r2 = Get
    //     0xbed020: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbed024: r0 = InitLateFinalStaticField()
    //     0xbed024: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbed028: r16 = <DeviceOtaController>
    //     0xbed028: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbed02c: str             x16, [SP]
    // 0xbed030: r4 = const [0x1, 0, 0, 0, null]
    //     0xbed030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbed034: r0 = Inst.find()
    //     0xbed034: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbed038: mov             x1, x0
    // 0xbed03c: r0 = isTransferring()
    //     0xbed03c: bl              #0xbed5a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isTransferring
    // 0xbed040: tbz             w0, #4, #0xbed070
    // 0xbed044: ldur            x0, [fp, #-8]
    // 0xbed048: tbz             w0, #4, #0xbed0c4
    // 0xbed04c: r16 = <DeviceOtaController>
    //     0xbed04c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbed050: str             x16, [SP]
    // 0xbed054: r4 = const [0x1, 0, 0, 0, null]
    //     0xbed054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbed058: r0 = Inst.find()
    //     0xbed058: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbed05c: mov             x1, x0
    // 0xbed060: r2 = Instance_DeviceOtaTarget
    //     0xbed060: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbed064: ldr             x2, [x2, #0x828]
    // 0xbed068: r0 = isEntryReadyFor()
    //     0xbed068: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xbed06c: tbnz            w0, #4, #0xbed0c4
    // 0xbed070: r1 = <void?>
    //     0xbed070: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbed074: r0 = _Future()
    //     0xbed074: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbed078: stur            x0, [fp, #-8]
    // 0xbed07c: StoreField: r0->field_b = rZR
    //     0xbed07c: stur            xzr, [x0, #0xb]
    // 0xbed080: r0 = LoadStaticField(0x39c)
    //     0xbed080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed084: ldr             x0, [x0, #0x738]
    // 0xbed088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed08c: cmp             w0, w16
    // 0xbed090: b.ne            #0xbed09c
    // 0xbed094: r2 = _current
    //     0xbed094: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbed098: r0 = InitLateStaticField()
    //     0xbed098: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbed09c: mov             x1, x0
    // 0xbed0a0: ldur            x0, [fp, #-8]
    // 0xbed0a4: StoreField: r0->field_13 = r1
    //     0xbed0a4: stur            w1, [x0, #0x13]
    // 0xbed0a8: mov             x1, x0
    // 0xbed0ac: r2 = Null
    //     0xbed0ac: mov             x2, NULL
    // 0xbed0b0: r0 = _asyncComplete()
    //     0xbed0b0: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbed0b4: ldur            x0, [fp, #-8]
    // 0xbed0b8: LeaveFrame
    //     0xbed0b8: mov             SP, fp
    //     0xbed0bc: ldp             fp, lr, [SP], #0x10
    // 0xbed0c0: ret
    //     0xbed0c0: ret             
    // 0xbed0c4: ldur            x0, [fp, #-0x10]
    // 0xbed0c8: mov             x1, x0
    // 0xbed0cc: ldur            x2, [fp, #-0x18]
    // 0xbed0d0: ldur            x3, [fp, #-0x20]
    // 0xbed0d4: r0 = _init()
    //     0xbed0d4: bl              #0xbed134  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::_init
    // 0xbed0d8: ldur            x2, [fp, #-0x28]
    // 0xbed0dc: r1 = Function '<anonymous closure>':.
    //     0xbed0dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43bf8] AnonymousClosure: (0xbed648), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::init (0xbecf68)
    //     0xbed0e0: ldr             x1, [x1, #0xbf8]
    // 0xbed0e4: stur            x0, [fp, #-8]
    // 0xbed0e8: r0 = AllocateClosure()
    //     0xbed0e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbed0ec: ldur            x1, [fp, #-8]
    // 0xbed0f0: mov             x2, x0
    // 0xbed0f4: r0 = whenComplete()
    //     0xbed0f4: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xbed0f8: mov             x2, x0
    // 0xbed0fc: ldur            x1, [fp, #-0x10]
    // 0xbed100: StoreField: r1->field_b = r0
    //     0xbed100: stur            w0, [x1, #0xb]
    //     0xbed104: ldurb           w16, [x1, #-1]
    //     0xbed108: ldurb           w17, [x0, #-1]
    //     0xbed10c: and             x16, x17, x16, lsr #2
    //     0xbed110: tst             x16, HEAP, lsr #32
    //     0xbed114: b.eq            #0xbed11c
    //     0xbed118: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbed11c: mov             x0, x2
    // 0xbed120: LeaveFrame
    //     0xbed120: mov             SP, fp
    //     0xbed124: ldp             fp, lr, [SP], #0x10
    // 0xbed128: ret
    //     0xbed128: ret             
    // 0xbed12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed130: b               #0xbecfc8
  }
  _ _init(/* No info */) async {
    // ** addr: 0xbed134, size: 0x474
    // 0xbed134: EnterFrame
    //     0xbed134: stp             fp, lr, [SP, #-0x10]!
    //     0xbed138: mov             fp, SP
    // 0xbed13c: AllocStack(0xb8)
    //     0xbed13c: sub             SP, SP, #0xb8
    // 0xbed140: SetupParameters(BaseOta this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r0, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xbed140: stur            NULL, [fp, #-8]
    //     0xbed144: mov             x0, x2
    //     0xbed148: stur            x1, [fp, #-0x80]
    //     0xbed14c: stur            x2, [fp, #-0x88]
    //     0xbed150: stur            x3, [fp, #-0x90]
    // 0xbed154: CheckStackOverflow
    //     0xbed154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed158: cmp             SP, x16
    //     0xbed15c: b.ls            #0xbed5a0
    // 0xbed160: r1 = 1
    //     0xbed160: movz            x1, #0x1
    // 0xbed164: r0 = AllocateContext()
    //     0xbed164: bl              #0x1034920  ; AllocateContextStub
    // 0xbed168: mov             x2, x0
    // 0xbed16c: ldur            x1, [fp, #-0x80]
    // 0xbed170: stur            x2, [fp, #-0x98]
    // 0xbed174: StoreField: r2->field_f = r1
    //     0xbed174: stur            w1, [x2, #0xf]
    // 0xbed178: InitAsync() -> Future<void?>
    //     0xbed178: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbed17c: bl              #0x65d990  ; InitAsyncStub
    // 0xbed180: ldur            x2, [fp, #-0x80]
    // 0xbed184: r0 = LoadClassIdInstr(r2)
    //     0xbed184: ldur            x0, [x2, #-1]
    //     0xbed188: ubfx            x0, x0, #0xc, #0x14
    // 0xbed18c: r16 = Instance_OtaState
    //     0xbed18c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xbed190: ldr             x16, [x16, #0xb08]
    // 0xbed194: r30 = 0.000000
    //     0xbed194: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbed198: stp             lr, x16, [SP]
    // 0xbed19c: mov             x1, x2
    // 0xbed1a0: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbed1a0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbed1a4: ldr             x4, [x4, #0x470]
    // 0xbed1a8: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xbed1a8: sub             lr, x0, #0xfe7
    //     0xbed1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbed1b0: blr             lr
    // 0xbed1b4: r1 = Null
    //     0xbed1b4: mov             x1, NULL
    // 0xbed1b8: r2 = 10
    //     0xbed1b8: movz            x2, #0xa
    // 0xbed1bc: r0 = AllocateArray()
    //     0xbed1bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed1c0: stur            x0, [fp, #-0xa0]
    // 0xbed1c4: r16 = "开始 OTA 初始化（plan="
    //     0xbed1c4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c00] "开始 OTA 初始化（plan="
    //     0xbed1c8: ldr             x16, [x16, #0xc00]
    // 0xbed1cc: StoreField: r0->field_f = r16
    //     0xbed1cc: stur            w16, [x0, #0xf]
    // 0xbed1d0: ldur            x16, [fp, #-0x80]
    // 0xbed1d4: str             x16, [SP]
    // 0xbed1d8: r0 = runtimeType()
    //     0xbed1d8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbed1dc: ldur            x1, [fp, #-0xa0]
    // 0xbed1e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xbed1e0: add             x25, x1, #0x13
    //     0xbed1e4: str             w0, [x25]
    //     0xbed1e8: tbz             w0, #0, #0xbed204
    //     0xbed1ec: ldurb           w16, [x1, #-1]
    //     0xbed1f0: ldurb           w17, [x0, #-1]
    //     0xbed1f4: and             x16, x17, x16, lsr #2
    //     0xbed1f8: tst             x16, HEAP, lsr #32
    //     0xbed1fc: b.eq            #0xbed204
    //     0xbed200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed204: ldur            x2, [fp, #-0xa0]
    // 0xbed208: r16 = "，设备类型="
    //     0xbed208: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c08] "，设备类型="
    //     0xbed20c: ldr             x16, [x16, #0xc08]
    // 0xbed210: ArrayStore: r2[0] = r16  ; List_4
    //     0xbed210: stur            w16, [x2, #0x17]
    // 0xbed214: mov             x1, x2
    // 0xbed218: ldur            x0, [fp, #-0x88]
    // 0xbed21c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbed21c: add             x25, x1, #0x1b
    //     0xbed220: str             w0, [x25]
    //     0xbed224: tbz             w0, #0, #0xbed240
    //     0xbed228: ldurb           w16, [x1, #-1]
    //     0xbed22c: ldurb           w17, [x0, #-1]
    //     0xbed230: and             x16, x17, x16, lsr #2
    //     0xbed234: tst             x16, HEAP, lsr #32
    //     0xbed238: b.eq            #0xbed240
    //     0xbed23c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed240: r16 = "）"
    //     0xbed240: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbed244: ldr             x16, [x16, #0x5e0]
    // 0xbed248: StoreField: r2->field_1f = r16
    //     0xbed248: stur            w16, [x2, #0x1f]
    // 0xbed24c: str             x2, [SP]
    // 0xbed250: r0 = _interpolate()
    //     0xbed250: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbed254: mov             x1, x0
    // 0xbed258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbed258: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbed25c: r0 = step()
    //     0xbed25c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbed260: ldur            x2, [fp, #-0x98]
    // 0xbed264: r1 = Function '<anonymous closure>':.
    //     0xbed264: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c10] AnonymousClosure: (0xbec7f4), in [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion (0xbebd98)
    //     0xbed268: ldr             x1, [x1, #0xc10]
    // 0xbed26c: r0 = AllocateClosure()
    //     0xbed26c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbed270: mov             x1, x0
    // 0xbed274: stur            x0, [fp, #-0xa0]
    // 0xbed278: r0 = ensureOtaTransportReady()
    //     0xbed278: bl              #0xbec884  ; [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady
    // 0xbed27c: mov             x1, x0
    // 0xbed280: stur            x1, [fp, #-0xa8]
    // 0xbed284: r0 = Await()
    //     0xbed284: bl              #0x65d74c  ; AwaitStub
    // 0xbed288: r16 = true
    //     0xbed288: add             x16, NULL, #0x20  ; true
    // 0xbed28c: cmp             w0, w16
    // 0xbed290: b.ne            #0xbed57c
    // 0xbed294: ldur            x1, [fp, #-0x80]
    // 0xbed298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbed298: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbed29c: r0 = ensureDeviceVersion()
    //     0xbed29c: bl              #0xbebd98  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion
    // 0xbed2a0: mov             x1, x0
    // 0xbed2a4: stur            x1, [fp, #-0xa0]
    // 0xbed2a8: r0 = Await()
    //     0xbed2a8: bl              #0x65d74c  ; AwaitStub
    // 0xbed2ac: ldur            x1, [fp, #-0x80]
    // 0xbed2b0: r0 = isPreparationActive()
    //     0xbed2b0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbed2b4: tbz             w0, #4, #0xbed2c0
    // 0xbed2b8: r0 = Null
    //     0xbed2b8: mov             x0, NULL
    // 0xbed2bc: r0 = ReturnAsyncNotFuture()
    //     0xbed2bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbed2c0: ldur            x4, [fp, #-0x80]
    // 0xbed2c4: r0 = LoadClassIdInstr(r4)
    //     0xbed2c4: ldur            x0, [x4, #-1]
    //     0xbed2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbed2cc: mov             x1, x4
    // 0xbed2d0: ldur            x2, [fp, #-0x88]
    // 0xbed2d4: ldur            x3, [fp, #-0x90]
    // 0xbed2d8: r0 = GDT[cid_x0 + -0xc69]()
    //     0xbed2d8: sub             lr, x0, #0xc69
    //     0xbed2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbed2e0: blr             lr
    // 0xbed2e4: mov             x1, x0
    // 0xbed2e8: stur            x1, [fp, #-0xa0]
    // 0xbed2ec: r0 = Await()
    //     0xbed2ec: bl              #0x65d74c  ; AwaitStub
    // 0xbed2f0: ldur            x1, [fp, #-0x80]
    // 0xbed2f4: r0 = isPreparationActive()
    //     0xbed2f4: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbed2f8: tbnz            w0, #4, #0xbed354
    // 0xbed2fc: r0 = LoadStaticField(0x890)
    //     0xbed2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed300: ldr             x0, [x0, #0x1120]
    // 0xbed304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed308: cmp             w0, w16
    // 0xbed30c: b.ne            #0xbed318
    // 0xbed310: r2 = Get
    //     0xbed310: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbed314: r0 = InitLateFinalStaticField()
    //     0xbed314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbed318: r16 = <DeviceOtaController>
    //     0xbed318: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbed31c: str             x16, [SP]
    // 0xbed320: r4 = const [0x1, 0, 0, 0, null]
    //     0xbed320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbed324: r0 = Inst.find()
    //     0xbed324: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbed328: mov             x1, x0
    // 0xbed32c: r2 = Instance_DeviceOtaTarget
    //     0xbed32c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbed330: ldr             x2, [x2, #0x828]
    // 0xbed334: r0 = isEntryReadyFor()
    //     0xbed334: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xbed338: tbz             w0, #4, #0xbed354
    // 0xbed33c: ldur            x1, [fp, #-0x80]
    // 0xbed340: r2 = "version-information-incomplete"
    //     0xbed340: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c18] "version-information-incomplete"
    //     0xbed344: ldr             x2, [x2, #0xc18]
    // 0xbed348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbed348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbed34c: r0 = markFailed()
    //     0xbed34c: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbed350: b               #0xbed574
    // 0xbed354: ldur            x1, [fp, #-0x80]
    // 0xbed358: r0 = isPreparationActive()
    //     0xbed358: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbed35c: tbnz            w0, #4, #0xbed574
    // 0xbed360: r16 = Instance_OtaTraceLevel
    //     0xbed360: add             x16, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xbed364: ldr             x16, [x16, #0x860]
    // 0xbed368: str             x16, [SP]
    // 0xbed36c: r1 = "OTA 初始化完成（固件信息与设备版本就绪）"
    //     0xbed36c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c20] "OTA 初始化完成（固件信息与设备版本就绪）"
    //     0xbed370: ldr             x1, [x1, #0xc20]
    // 0xbed374: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbed374: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbed378: ldr             x4, [x4, #0x8c8]
    // 0xbed37c: r0 = step()
    //     0xbed37c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbed380: b               #0xbed574
    // 0xbed384: sub             SP, fp, #0xb8
    // 0xbed388: stur            x0, [fp, #-0x88]
    // 0xbed38c: stur            x1, [fp, #-0x90]
    // 0xbed390: r0 = LoadStaticField(0x814)
    //     0xbed390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed394: ldr             x0, [x0, #0x1028]
    // 0xbed398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed39c: cmp             w0, w16
    // 0xbed3a0: b.ne            #0xbed3ac
    // 0xbed3a4: r2 = logger
    //     0xbed3a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbed3a8: r0 = InitLateStaticField()
    //     0xbed3a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbed3ac: r1 = Null
    //     0xbed3ac: mov             x1, NULL
    // 0xbed3b0: r2 = 10
    //     0xbed3b0: movz            x2, #0xa
    // 0xbed3b4: stur            x0, [fp, #-0xa0]
    // 0xbed3b8: r0 = AllocateArray()
    //     0xbed3b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed3bc: stur            x0, [fp, #-0xa8]
    // 0xbed3c0: r16 = "[ota-init] "
    //     0xbed3c0: add             x16, PP, #0x43, lsl #12  ; [pp+0x438d0] "[ota-init] "
    //     0xbed3c4: ldr             x16, [x16, #0x8d0]
    // 0xbed3c8: StoreField: r0->field_f = r16
    //     0xbed3c8: stur            w16, [x0, #0xf]
    // 0xbed3cc: ldur            x16, [fp, #-0x80]
    // 0xbed3d0: str             x16, [SP]
    // 0xbed3d4: r0 = runtimeType()
    //     0xbed3d4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbed3d8: ldur            x1, [fp, #-0xa8]
    // 0xbed3dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbed3dc: add             x25, x1, #0x13
    //     0xbed3e0: str             w0, [x25]
    //     0xbed3e4: tbz             w0, #0, #0xbed400
    //     0xbed3e8: ldurb           w16, [x1, #-1]
    //     0xbed3ec: ldurb           w17, [x0, #-1]
    //     0xbed3f0: and             x16, x17, x16, lsr #2
    //     0xbed3f4: tst             x16, HEAP, lsr #32
    //     0xbed3f8: b.eq            #0xbed400
    //     0xbed3fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed400: ldur            x0, [fp, #-0xa8]
    // 0xbed404: r16 = " session="
    //     0xbed404: add             x16, PP, #0x22, lsl #12  ; [pp+0x22840] " session="
    //     0xbed408: ldr             x16, [x16, #0x840]
    // 0xbed40c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbed40c: stur            w16, [x0, #0x17]
    // 0xbed410: ldur            x1, [fp, #-0x80]
    // 0xbed414: LoadField: r0 = r1->field_7
    //     0xbed414: ldur            w0, [x1, #7]
    // 0xbed418: DecompressPointer r0
    //     0xbed418: add             x0, x0, HEAP, lsl #32
    // 0xbed41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed420: cmp             w0, w16
    // 0xbed424: b.ne            #0xbed434
    // 0xbed428: r2 = sessionId
    //     0xbed428: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbed42c: ldr             x2, [x2, #0x418]
    // 0xbed430: r0 = InitLateFinalInstanceField()
    //     0xbed430: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbed434: ldur            x1, [fp, #-0xa8]
    // 0xbed438: ArrayStore: r1[3] = r0  ; List_4
    //     0xbed438: add             x25, x1, #0x1b
    //     0xbed43c: str             w0, [x25]
    //     0xbed440: tbz             w0, #0, #0xbed45c
    //     0xbed444: ldurb           w16, [x1, #-1]
    //     0xbed448: ldurb           w17, [x0, #-1]
    //     0xbed44c: and             x16, x17, x16, lsr #2
    //     0xbed450: tst             x16, HEAP, lsr #32
    //     0xbed454: b.eq            #0xbed45c
    //     0xbed458: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed45c: ldur            x0, [fp, #-0xa8]
    // 0xbed460: r16 = " failed"
    //     0xbed460: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0xbed464: ldr             x16, [x16, #0xaa0]
    // 0xbed468: StoreField: r0->field_1f = r16
    //     0xbed468: stur            w16, [x0, #0x1f]
    // 0xbed46c: str             x0, [SP]
    // 0xbed470: r0 = _interpolate()
    //     0xbed470: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbed474: ldur            x16, [fp, #-0x88]
    // 0xbed478: ldur            lr, [fp, #-0x90]
    // 0xbed47c: stp             lr, x16, [SP]
    // 0xbed480: ldur            x1, [fp, #-0xa0]
    // 0xbed484: mov             x2, x0
    // 0xbed488: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbed488: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbed48c: r0 = e()
    //     0xbed48c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbed490: r1 = Null
    //     0xbed490: mov             x1, NULL
    // 0xbed494: r2 = 8
    //     0xbed494: movz            x2, #0x8
    // 0xbed498: r0 = AllocateArray()
    //     0xbed498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed49c: stur            x0, [fp, #-0x90]
    // 0xbed4a0: r16 = "OTA 初始化失败（plan="
    //     0xbed4a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c28] "OTA 初始化失败（plan="
    //     0xbed4a4: ldr             x16, [x16, #0xc28]
    // 0xbed4a8: StoreField: r0->field_f = r16
    //     0xbed4a8: stur            w16, [x0, #0xf]
    // 0xbed4ac: ldur            x16, [fp, #-0x80]
    // 0xbed4b0: str             x16, [SP]
    // 0xbed4b4: r0 = runtimeType()
    //     0xbed4b4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbed4b8: ldur            x1, [fp, #-0x90]
    // 0xbed4bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbed4bc: add             x25, x1, #0x13
    //     0xbed4c0: str             w0, [x25]
    //     0xbed4c4: tbz             w0, #0, #0xbed4e0
    //     0xbed4c8: ldurb           w16, [x1, #-1]
    //     0xbed4cc: ldurb           w17, [x0, #-1]
    //     0xbed4d0: and             x16, x17, x16, lsr #2
    //     0xbed4d4: tst             x16, HEAP, lsr #32
    //     0xbed4d8: b.eq            #0xbed4e0
    //     0xbed4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed4e0: ldur            x2, [fp, #-0x90]
    // 0xbed4e4: r16 = "）："
    //     0xbed4e4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c30] "）："
    //     0xbed4e8: ldr             x16, [x16, #0xc30]
    // 0xbed4ec: ArrayStore: r2[0] = r16  ; List_4
    //     0xbed4ec: stur            w16, [x2, #0x17]
    // 0xbed4f0: mov             x1, x2
    // 0xbed4f4: ldur            x0, [fp, #-0x88]
    // 0xbed4f8: ArrayStore: r1[3] = r0  ; List_4
    //     0xbed4f8: add             x25, x1, #0x1b
    //     0xbed4fc: str             w0, [x25]
    //     0xbed500: tbz             w0, #0, #0xbed51c
    //     0xbed504: ldurb           w16, [x1, #-1]
    //     0xbed508: ldurb           w17, [x0, #-1]
    //     0xbed50c: and             x16, x17, x16, lsr #2
    //     0xbed510: tst             x16, HEAP, lsr #32
    //     0xbed514: b.eq            #0xbed51c
    //     0xbed518: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed51c: str             x2, [SP]
    // 0xbed520: r0 = _interpolate()
    //     0xbed520: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbed524: mov             x1, x0
    // 0xbed528: r0 = error()
    //     0xbed528: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbed52c: ldur            x1, [fp, #-0x80]
    // 0xbed530: r0 = isPreparationActive()
    //     0xbed530: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbed534: tbnz            w0, #4, #0xbed574
    // 0xbed538: ldur            x0, [fp, #-0x88]
    // 0xbed53c: r1 = Null
    //     0xbed53c: mov             x1, NULL
    // 0xbed540: r2 = 4
    //     0xbed540: movz            x2, #0x4
    // 0xbed544: r0 = AllocateArray()
    //     0xbed544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed548: r16 = "initialization: "
    //     0xbed548: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c38] "initialization: "
    //     0xbed54c: ldr             x16, [x16, #0xc38]
    // 0xbed550: StoreField: r0->field_f = r16
    //     0xbed550: stur            w16, [x0, #0xf]
    // 0xbed554: ldur            x1, [fp, #-0x88]
    // 0xbed558: StoreField: r0->field_13 = r1
    //     0xbed558: stur            w1, [x0, #0x13]
    // 0xbed55c: str             x0, [SP]
    // 0xbed560: r0 = _interpolate()
    //     0xbed560: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbed564: ldur            x1, [fp, #-0x80]
    // 0xbed568: mov             x2, x0
    // 0xbed56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbed56c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbed570: r0 = markFailed()
    //     0xbed570: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbed574: r0 = Null
    //     0xbed574: mov             x0, NULL
    // 0xbed578: r0 = ReturnAsyncNotFuture()
    //     0xbed578: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbed57c: r0 = StateError()
    //     0xbed57c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbed580: mov             x1, x0
    // 0xbed584: r0 = "OTA transport unavailable"
    //     0xbed584: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c40] "OTA transport unavailable"
    //     0xbed588: ldr             x0, [x0, #0xc40]
    // 0xbed58c: stur            x1, [fp, #-0x88]
    // 0xbed590: StoreField: r1->field_b = r0
    //     0xbed590: stur            w0, [x1, #0xb]
    // 0xbed594: mov             x0, x1
    // 0xbed598: r0 = Throw()
    //     0xbed598: bl              #0x1033c14  ; ThrowStub
    // 0xbed59c: brk             #0
    // 0xbed5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed5a4: b               #0xbed160
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbed648, size: 0x20
    // 0xbed648: ldr             x1, [SP]
    // 0xbed64c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbed64c: ldur            w2, [x1, #0x17]
    // 0xbed650: DecompressPointer r2
    //     0xbed650: add             x2, x2, HEAP, lsl #32
    // 0xbed654: LoadField: r1 = r2->field_f
    //     0xbed654: ldur            w1, [x2, #0xf]
    // 0xbed658: DecompressPointer r1
    //     0xbed658: add             x1, x1, HEAP, lsl #32
    // 0xbed65c: StoreField: r1->field_b = rNULL
    //     0xbed65c: stur            NULL, [x1, #0xb]
    // 0xbed660: r0 = Null
    //     0xbed660: mov             x0, NULL
    // 0xbed664: ret
    //     0xbed664: ret             
  }
  _ requestDeviceVersion(/* No info */) async {
    // ** addr: 0xfb5a70, size: 0x10c
    // 0xfb5a70: EnterFrame
    //     0xfb5a70: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5a74: mov             fp, SP
    // 0xfb5a78: AllocStack(0x20)
    //     0xfb5a78: sub             SP, SP, #0x20
    // 0xfb5a7c: SetupParameters(BaseOta this /* r1 => r1, fp-0x10 */)
    //     0xfb5a7c: stur            NULL, [fp, #-8]
    //     0xfb5a80: stur            x1, [fp, #-0x10]
    // 0xfb5a84: CheckStackOverflow
    //     0xfb5a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5a88: cmp             SP, x16
    //     0xfb5a8c: b.ls            #0xfb5b74
    // 0xfb5a90: InitAsync() -> Future<void?>
    //     0xfb5a90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb5a94: bl              #0x65d990  ; InitAsyncStub
    // 0xfb5a98: r0 = LoadStaticField(0x7f4)
    //     0xfb5a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5a9c: ldr             x0, [x0, #0xfe8]
    // 0xfb5aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5aa4: cmp             w0, w16
    // 0xfb5aa8: b.ne            #0xfb5ab4
    // 0xfb5aac: r2 = rsbt
    //     0xfb5aac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb5ab0: r0 = InitLateFinalStaticField()
    //     0xfb5ab0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb5ab4: mov             x2, x0
    // 0xfb5ab8: stur            x2, [fp, #-0x18]
    // 0xfb5abc: LoadField: r0 = r2->field_23
    //     0xfb5abc: ldur            w0, [x2, #0x23]
    // 0xfb5ac0: DecompressPointer r0
    //     0xfb5ac0: add             x0, x0, HEAP, lsl #32
    // 0xfb5ac4: LoadField: r3 = r0->field_7
    //     0xfb5ac4: ldur            w3, [x0, #7]
    // 0xfb5ac8: DecompressPointer r3
    //     0xfb5ac8: add             x3, x3, HEAP, lsl #32
    // 0xfb5acc: stur            x3, [fp, #-0x10]
    // 0xfb5ad0: r0 = LoadClassIdInstr(r3)
    //     0xfb5ad0: ldur            x0, [x3, #-1]
    //     0xfb5ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5ad8: mov             x1, x3
    // 0xfb5adc: r0 = GDT[cid_x0 + -0xf60]()
    //     0xfb5adc: sub             lr, x0, #0xf60
    //     0xfb5ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5ae4: blr             lr
    // 0xfb5ae8: mov             x2, x0
    // 0xfb5aec: stur            x2, [fp, #-0x20]
    // 0xfb5af0: r0 = LoadClassIdInstr(r2)
    //     0xfb5af0: ldur            x0, [x2, #-1]
    //     0xfb5af4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5af8: mov             x1, x2
    // 0xfb5afc: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xfb5afc: movz            x17, #0xc5ba
    //     0xfb5b00: add             lr, x0, x17
    //     0xfb5b04: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5b08: blr             lr
    // 0xfb5b0c: tbnz            w0, #4, #0xfb5b34
    // 0xfb5b10: ldur            x2, [fp, #-0x10]
    // 0xfb5b14: r0 = LoadClassIdInstr(r2)
    //     0xfb5b14: ldur            x0, [x2, #-1]
    //     0xfb5b18: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5b1c: mov             x1, x2
    // 0xfb5b20: r0 = GDT[cid_x0 + -0xf79]()
    //     0xfb5b20: sub             lr, x0, #0xf79
    //     0xfb5b24: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5b28: blr             lr
    // 0xfb5b2c: mov             x2, x0
    // 0xfb5b30: b               #0xfb5b38
    // 0xfb5b34: ldur            x2, [fp, #-0x20]
    // 0xfb5b38: ldur            x1, [fp, #-0x10]
    // 0xfb5b3c: ldur            x0, [fp, #-0x18]
    // 0xfb5b40: LoadField: r3 = r0->field_7
    //     0xfb5b40: ldur            w3, [x0, #7]
    // 0xfb5b44: DecompressPointer r3
    //     0xfb5b44: add             x3, x3, HEAP, lsl #32
    // 0xfb5b48: stur            x3, [fp, #-0x20]
    // 0xfb5b4c: r0 = LoadClassIdInstr(r1)
    //     0xfb5b4c: ldur            x0, [x1, #-1]
    //     0xfb5b50: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5b54: r0 = GDT[cid_x0 + -0xff1]()
    //     0xfb5b54: sub             lr, x0, #0xff1
    //     0xfb5b58: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5b5c: blr             lr
    // 0xfb5b60: ldur            x1, [fp, #-0x20]
    // 0xfb5b64: mov             x2, x0
    // 0xfb5b68: r0 = write()
    //     0xfb5b68: bl              #0x71aa1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::write
    // 0xfb5b6c: r0 = Null
    //     0xfb5b6c: mov             x0, NULL
    // 0xfb5b70: r0 = ReturnAsyncNotFuture()
    //     0xfb5b70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5b78: b               #0xfb5a90
  }
  _ push(/* No info */) {
    // ** addr: 0xff6ed4, size: 0x19c
    // 0xff6ed4: EnterFrame
    //     0xff6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xff6ed8: mov             fp, SP
    // 0xff6edc: AllocStack(0x30)
    //     0xff6edc: sub             SP, SP, #0x30
    // 0xff6ee0: SetupParameters(BaseOta this /* r1 => r1, fp-0x20 */, {dynamic deviceVersion = Null /* r3, fp-0x18 */, dynamic progress = Null /* r5, fp-0x10 */, dynamic state = Null /* r0, fp-0x8 */})
    //     0xff6ee0: stur            x1, [fp, #-0x20]
    //     0xff6ee4: ldur            w0, [x4, #0x13]
    //     0xff6ee8: ldur            w2, [x4, #0x1f]
    //     0xff6eec: add             x2, x2, HEAP, lsl #32
    //     0xff6ef0: add             x16, PP, #0x43, lsl #12  ; [pp+0x436a8] "deviceVersion"
    //     0xff6ef4: ldr             x16, [x16, #0x6a8]
    //     0xff6ef8: cmp             w2, w16
    //     0xff6efc: b.ne            #0xff6f20
    //     0xff6f00: ldur            w2, [x4, #0x23]
    //     0xff6f04: add             x2, x2, HEAP, lsl #32
    //     0xff6f08: sub             w3, w0, w2
    //     0xff6f0c: add             x2, fp, w3, sxtw #2
    //     0xff6f10: ldr             x2, [x2, #8]
    //     0xff6f14: mov             x3, x2
    //     0xff6f18: movz            x2, #0x1
    //     0xff6f1c: b               #0xff6f28
    //     0xff6f20: mov             x3, NULL
    //     0xff6f24: movz            x2, #0
    //     0xff6f28: stur            x3, [fp, #-0x18]
    //     0xff6f2c: lsl             x5, x2, #1
    //     0xff6f30: lsl             w6, w5, #1
    //     0xff6f34: add             w7, w6, #8
    //     0xff6f38: add             x16, x4, w7, sxtw #1
    //     0xff6f3c: ldur            w8, [x16, #0xf]
    //     0xff6f40: add             x8, x8, HEAP, lsl #32
    //     0xff6f44: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    //     0xff6f48: cmp             w8, w16
    //     0xff6f4c: b.ne            #0xff6f80
    //     0xff6f50: add             w2, w6, #0xa
    //     0xff6f54: add             x16, x4, w2, sxtw #1
    //     0xff6f58: ldur            w6, [x16, #0xf]
    //     0xff6f5c: add             x6, x6, HEAP, lsl #32
    //     0xff6f60: sub             w2, w0, w6
    //     0xff6f64: add             x6, fp, w2, sxtw #2
    //     0xff6f68: ldr             x6, [x6, #8]
    //     0xff6f6c: add             w2, w5, #2
    //     0xff6f70: sbfx            x5, x2, #1, #0x1f
    //     0xff6f74: mov             x2, x5
    //     0xff6f78: mov             x5, x6
    //     0xff6f7c: b               #0xff6f84
    //     0xff6f80: mov             x5, NULL
    //     0xff6f84: stur            x5, [fp, #-0x10]
    //     0xff6f88: lsl             x6, x2, #1
    //     0xff6f8c: lsl             w2, w6, #1
    //     0xff6f90: add             w6, w2, #8
    //     0xff6f94: add             x16, x4, w6, sxtw #1
    //     0xff6f98: ldur            w7, [x16, #0xf]
    //     0xff6f9c: add             x7, x7, HEAP, lsl #32
    //     0xff6fa0: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    //     0xff6fa4: cmp             w7, w16
    //     0xff6fa8: b.ne            #0xff6fcc
    //     0xff6fac: add             w6, w2, #0xa
    //     0xff6fb0: add             x16, x4, w6, sxtw #1
    //     0xff6fb4: ldur            w2, [x16, #0xf]
    //     0xff6fb8: add             x2, x2, HEAP, lsl #32
    //     0xff6fbc: sub             w4, w0, w2
    //     0xff6fc0: add             x0, fp, w4, sxtw #2
    //     0xff6fc4: ldr             x0, [x0, #8]
    //     0xff6fc8: b               #0xff6fd0
    //     0xff6fcc: mov             x0, NULL
    //     0xff6fd0: stur            x0, [fp, #-8]
    // 0xff6fd4: CheckStackOverflow
    //     0xff6fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6fd8: cmp             SP, x16
    //     0xff6fdc: b.ls            #0xff7068
    // 0xff6fe0: r0 = LoadStaticField(0x890)
    //     0xff6fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6fe4: ldr             x0, [x0, #0x1120]
    // 0xff6fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6fec: cmp             w0, w16
    // 0xff6ff0: b.ne            #0xff6ffc
    // 0xff6ff4: r2 = Get
    //     0xff6ff4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6ff8: r0 = InitLateFinalStaticField()
    //     0xff6ff8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6ffc: r16 = <DeviceOtaController>
    //     0xff6ffc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff7000: str             x16, [SP]
    // 0xff7004: r4 = const [0x1, 0, 0, 0, null]
    //     0xff7004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff7008: r0 = Inst.find()
    //     0xff7008: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff700c: ldur            x1, [fp, #-0x20]
    // 0xff7010: stur            x0, [fp, #-0x20]
    // 0xff7014: LoadField: r0 = r1->field_7
    //     0xff7014: ldur            w0, [x1, #7]
    // 0xff7018: DecompressPointer r0
    //     0xff7018: add             x0, x0, HEAP, lsl #32
    // 0xff701c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7020: cmp             w0, w16
    // 0xff7024: b.ne            #0xff7034
    // 0xff7028: r2 = sessionId
    //     0xff7028: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xff702c: ldr             x2, [x2, #0x418]
    // 0xff7030: r0 = InitLateFinalInstanceField()
    //     0xff7030: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xff7034: ldur            x16, [fp, #-0x10]
    // 0xff7038: ldur            lr, [fp, #-0x18]
    // 0xff703c: stp             lr, x16, [SP]
    // 0xff7040: ldur            x1, [fp, #-0x20]
    // 0xff7044: mov             x2, x0
    // 0xff7048: ldur            x3, [fp, #-8]
    // 0xff704c: r4 = const [0, 0x5, 0x2, 0x3, deviceVersion, 0x4, progress, 0x3, null]
    //     0xff704c: add             x4, PP, #0x43, lsl #12  ; [pp+0x435d0] List(9) [0, 0x5, 0x2, 0x3, "deviceVersion", 0x4, "progress", 0x3, Null]
    //     0xff7050: ldr             x4, [x4, #0x5d0]
    // 0xff7054: r0 = push()
    //     0xff7054: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xff7058: r0 = Null
    //     0xff7058: mov             x0, NULL
    // 0xff705c: LeaveFrame
    //     0xff705c: mov             SP, fp
    //     0xff7060: ldp             fp, lr, [SP], #0x10
    // 0xff7064: ret
    //     0xff7064: ret             
    // 0xff7068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff706c: b               #0xff6fe0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff7344, size: 0x38
    // 0xff7344: EnterFrame
    //     0xff7344: stp             fp, lr, [SP, #-0x10]!
    //     0xff7348: mov             fp, SP
    // 0xff734c: r0 = true
    //     0xff734c: add             x0, NULL, #0x20  ; true
    // 0xff7350: CheckStackOverflow
    //     0xff7350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7354: cmp             SP, x16
    //     0xff7358: b.ls            #0xff7374
    // 0xff735c: StoreField: r1->field_f = r0
    //     0xff735c: stur            w0, [x1, #0xf]
    // 0xff7360: r0 = releaseForegroundTask()
    //     0xff7360: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xff7364: r0 = Null
    //     0xff7364: mov             x0, NULL
    // 0xff7368: LeaveFrame
    //     0xff7368: mov             SP, fp
    //     0xff736c: ldp             fp, lr, [SP], #0x10
    // 0xff7370: ret
    //     0xff7370: ret             
    // 0xff7374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7378: b               #0xff735c
  }
}
