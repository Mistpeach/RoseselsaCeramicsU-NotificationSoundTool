// lib: , url: package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart

// class id: 1050153, size: 0x8
class :: {
}

// class id: 4870, size: 0x18, field offset: 0x14
class _NormalEarTipFitTestPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8f3a4, size: 0x20
    // 0xb8f3a4: r0 = true
    //     0xb8f3a4: add             x0, NULL, #0x20  ; true
    // 0xb8f3a8: ldr             x1, [SP]
    // 0xb8f3ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8f3ac: ldur            w2, [x1, #0x17]
    // 0xb8f3b0: DecompressPointer r2
    //     0xb8f3b0: add             x2, x2, HEAP, lsl #32
    // 0xb8f3b4: LoadField: r1 = r2->field_f
    //     0xb8f3b4: ldur            w1, [x2, #0xf]
    // 0xb8f3b8: DecompressPointer r1
    //     0xb8f3b8: add             x1, x1, HEAP, lsl #32
    // 0xb8f3bc: StoreField: r1->field_13 = r0
    //     0xb8f3bc: stur            w0, [x1, #0x13]
    // 0xb8f3c0: ret
    //     0xb8f3c0: ret             
  }
  _ _startFromPrepare(/* No info */) {
    // ** addr: 0xb8f3c4, size: 0x6c
    // 0xb8f3c4: EnterFrame
    //     0xb8f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f3c8: mov             fp, SP
    // 0xb8f3cc: AllocStack(0x8)
    //     0xb8f3cc: sub             SP, SP, #8
    // 0xb8f3d0: SetupParameters(_NormalEarTipFitTestPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8f3d0: stur            x1, [fp, #-8]
    // 0xb8f3d4: CheckStackOverflow
    //     0xb8f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f3d8: cmp             SP, x16
    //     0xb8f3dc: b.ls            #0xb8f428
    // 0xb8f3e0: r1 = 1
    //     0xb8f3e0: movz            x1, #0x1
    // 0xb8f3e4: r0 = AllocateContext()
    //     0xb8f3e4: bl              #0x1034920  ; AllocateContextStub
    // 0xb8f3e8: mov             x1, x0
    // 0xb8f3ec: ldur            x0, [fp, #-8]
    // 0xb8f3f0: StoreField: r1->field_f = r0
    //     0xb8f3f0: stur            w0, [x1, #0xf]
    // 0xb8f3f4: mov             x2, x1
    // 0xb8f3f8: r1 = Function '<anonymous closure>':.
    //     0xb8f3f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40be8] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xb8f3fc: ldr             x1, [x1, #0xbe8]
    // 0xb8f400: r0 = AllocateClosure()
    //     0xb8f400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f404: ldur            x1, [fp, #-8]
    // 0xb8f408: mov             x2, x0
    // 0xb8f40c: r0 = setState()
    //     0xb8f40c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f410: ldur            x1, [fp, #-8]
    // 0xb8f414: r0 = _startTest()
    //     0xb8f414: bl              #0xb8f430  ; [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startTest
    // 0xb8f418: r0 = Null
    //     0xb8f418: mov             x0, NULL
    // 0xb8f41c: LeaveFrame
    //     0xb8f41c: mov             SP, fp
    //     0xb8f420: ldp             fp, lr, [SP], #0x10
    // 0xb8f424: ret
    //     0xb8f424: ret             
    // 0xb8f428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f42c: b               #0xb8f3e0
  }
  _ _startTest(/* No info */) async {
    // ** addr: 0xb8f430, size: 0x158
    // 0xb8f430: EnterFrame
    //     0xb8f430: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f434: mov             fp, SP
    // 0xb8f438: AllocStack(0x78)
    //     0xb8f438: sub             SP, SP, #0x78
    // 0xb8f43c: SetupParameters(_NormalEarTipFitTestPageState this /* r1 => r1, fp-0x60 */)
    //     0xb8f43c: stur            NULL, [fp, #-8]
    //     0xb8f440: stur            x1, [fp, #-0x60]
    // 0xb8f444: CheckStackOverflow
    //     0xb8f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f448: cmp             SP, x16
    //     0xb8f44c: b.ls            #0xb8f580
    // 0xb8f450: InitAsync() -> Future<void?>
    //     0xb8f450: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb8f454: bl              #0x65d990  ; InitAsyncStub
    // 0xb8f458: r0 = LoadStaticField(0x7fc)
    //     0xb8f458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8f45c: ldr             x0, [x0, #0xff8]
    // 0xb8f460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8f464: cmp             w0, w16
    // 0xb8f468: b.ne            #0xb8f474
    // 0xb8f46c: r2 = deviceController
    //     0xb8f46c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb8f470: r0 = InitLateFinalStaticField()
    //     0xb8f470: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb8f474: mov             x1, x0
    // 0xb8f478: r0 = startEarTipFitTest()
    //     0xb8f478: bl              #0x7e6de8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::startEarTipFitTest
    // 0xb8f47c: mov             x1, x0
    // 0xb8f480: stur            x1, [fp, #-0x60]
    // 0xb8f484: r0 = Await()
    //     0xb8f484: bl              #0x65d74c  ; AwaitStub
    // 0xb8f488: b               #0xb8f578
    // 0xb8f48c: sub             SP, fp, #0x78
    // 0xb8f490: stur            x0, [fp, #-0x60]
    // 0xb8f494: stur            x1, [fp, #-0x70]
    // 0xb8f498: r2 = 60
    //     0xb8f498: movz            x2, #0x3c
    // 0xb8f49c: branchIfSmi(r0, 0xb8f4a8)
    //     0xb8f49c: tbz             w0, #0, #0xb8f4a8
    // 0xb8f4a0: r2 = LoadClassIdInstr(r0)
    //     0xb8f4a0: ldur            x2, [x0, #-1]
    //     0xb8f4a4: ubfx            x2, x2, #0xc, #0x14
    // 0xb8f4a8: r17 = 6870
    //     0xb8f4a8: movz            x17, #0x1ad6
    // 0xb8f4ac: cmp             x2, x17
    // 0xb8f4b0: b.ne            #0xb8f510
    // 0xb8f4b4: r0 = LoadStaticField(0x814)
    //     0xb8f4b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8f4b8: ldr             x0, [x0, #0x1028]
    // 0xb8f4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8f4c0: cmp             w0, w16
    // 0xb8f4c4: b.ne            #0xb8f4d0
    // 0xb8f4c8: r2 = logger
    //     0xb8f4c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb8f4cc: r0 = InitLateStaticField()
    //     0xb8f4cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8f4d0: r1 = Null
    //     0xb8f4d0: mov             x1, NULL
    // 0xb8f4d4: r2 = 4
    //     0xb8f4d4: movz            x2, #0x4
    // 0xb8f4d8: stur            x0, [fp, #-0x68]
    // 0xb8f4dc: r0 = AllocateArray()
    //     0xb8f4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8f4e0: r16 = "[耳套佩戴检测] 超时未收到结果: "
    //     0xb8f4e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd8] "[耳套佩戴检测] 超时未收到结果: "
    //     0xb8f4e4: ldr             x16, [x16, #0xbd8]
    // 0xb8f4e8: StoreField: r0->field_f = r16
    //     0xb8f4e8: stur            w16, [x0, #0xf]
    // 0xb8f4ec: ldur            x2, [fp, #-0x60]
    // 0xb8f4f0: StoreField: r0->field_13 = r2
    //     0xb8f4f0: stur            w2, [x0, #0x13]
    // 0xb8f4f4: str             x0, [SP]
    // 0xb8f4f8: r0 = _interpolate()
    //     0xb8f4f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb8f4fc: ldur            x1, [fp, #-0x68]
    // 0xb8f500: mov             x2, x0
    // 0xb8f504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8f504: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8f508: r0 = w()
    //     0xb8f508: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb8f50c: b               #0xb8f578
    // 0xb8f510: mov             x2, x0
    // 0xb8f514: r0 = LoadStaticField(0x814)
    //     0xb8f514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8f518: ldr             x0, [x0, #0x1028]
    // 0xb8f51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8f520: cmp             w0, w16
    // 0xb8f524: b.ne            #0xb8f530
    // 0xb8f528: r2 = logger
    //     0xb8f528: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb8f52c: r0 = InitLateStaticField()
    //     0xb8f52c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8f530: r1 = Null
    //     0xb8f530: mov             x1, NULL
    // 0xb8f534: r2 = 4
    //     0xb8f534: movz            x2, #0x4
    // 0xb8f538: stur            x0, [fp, #-0x68]
    // 0xb8f53c: r0 = AllocateArray()
    //     0xb8f53c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb8f540: r16 = "[耳套佩戴检测] 异常: "
    //     0xb8f540: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be0] "[耳套佩戴检测] 异常: "
    //     0xb8f544: ldr             x16, [x16, #0xbe0]
    // 0xb8f548: StoreField: r0->field_f = r16
    //     0xb8f548: stur            w16, [x0, #0xf]
    // 0xb8f54c: ldur            x1, [fp, #-0x60]
    // 0xb8f550: StoreField: r0->field_13 = r1
    //     0xb8f550: stur            w1, [x0, #0x13]
    // 0xb8f554: str             x0, [SP]
    // 0xb8f558: r0 = _interpolate()
    //     0xb8f558: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb8f55c: ldur            x16, [fp, #-0x70]
    // 0xb8f560: str             x16, [SP]
    // 0xb8f564: ldur            x1, [fp, #-0x68]
    // 0xb8f568: mov             x2, x0
    // 0xb8f56c: r4 = const [0, 0x3, 0x1, 0x2, stackTrace, 0x2, null]
    //     0xb8f56c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18150] List(7) [0, 0x3, 0x1, 0x2, "stackTrace", 0x2, Null]
    //     0xb8f570: ldr             x4, [x4, #0x150]
    // 0xb8f574: r0 = e()
    //     0xb8f574: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb8f578: r0 = Null
    //     0xb8f578: mov             x0, NULL
    // 0xb8f57c: r0 = ReturnAsyncNotFuture()
    //     0xb8f57c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f584: b               #0xb8f450
  }
  [closure] Future<void> _startTest(dynamic) {
    // ** addr: 0xb8f588, size: 0x38
    // 0xb8f588: EnterFrame
    //     0xb8f588: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f58c: mov             fp, SP
    // 0xb8f590: ldr             x0, [fp, #0x10]
    // 0xb8f594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8f594: ldur            w1, [x0, #0x17]
    // 0xb8f598: DecompressPointer r1
    //     0xb8f598: add             x1, x1, HEAP, lsl #32
    // 0xb8f59c: CheckStackOverflow
    //     0xb8f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f5a0: cmp             SP, x16
    //     0xb8f5a4: b.ls            #0xb8f5b8
    // 0xb8f5a8: r0 = _startTest()
    //     0xb8f5a8: bl              #0xb8f430  ; [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startTest
    // 0xb8f5ac: LeaveFrame
    //     0xb8f5ac: mov             SP, fp
    //     0xb8f5b0: ldp             fp, lr, [SP], #0x10
    // 0xb8f5b4: ret
    //     0xb8f5b4: ret             
    // 0xb8f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f5bc: b               #0xb8f5a8
  }
  [closure] void _startFromPrepare(dynamic) {
    // ** addr: 0xb8f5c0, size: 0x38
    // 0xb8f5c0: EnterFrame
    //     0xb8f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f5c4: mov             fp, SP
    // 0xb8f5c8: ldr             x0, [fp, #0x10]
    // 0xb8f5cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8f5cc: ldur            w1, [x0, #0x17]
    // 0xb8f5d0: DecompressPointer r1
    //     0xb8f5d0: add             x1, x1, HEAP, lsl #32
    // 0xb8f5d4: CheckStackOverflow
    //     0xb8f5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f5d8: cmp             SP, x16
    //     0xb8f5dc: b.ls            #0xb8f5f0
    // 0xb8f5e0: r0 = _startFromPrepare()
    //     0xb8f5e0: bl              #0xb8f3c4  ; [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare
    // 0xb8f5e4: LeaveFrame
    //     0xb8f5e4: mov             SP, fp
    //     0xb8f5e8: ldp             fp, lr, [SP], #0x10
    // 0xb8f5ec: ret
    //     0xb8f5ec: ret             
    // 0xb8f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f5f4: b               #0xb8f5e0
  }
  _ build(/* No info */) {
    // ** addr: 0xbcb414, size: 0x250
    // 0xbcb414: EnterFrame
    //     0xbcb414: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb418: mov             fp, SP
    // 0xbcb41c: AllocStack(0x28)
    //     0xbcb41c: sub             SP, SP, #0x28
    // 0xbcb420: SetupParameters(_NormalEarTipFitTestPageState this /* r1 => r0, fp-0x8 */)
    //     0xbcb420: mov             x0, x1
    //     0xbcb424: stur            x1, [fp, #-8]
    // 0xbcb428: CheckStackOverflow
    //     0xbcb428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb42c: cmp             SP, x16
    //     0xbcb430: b.ls            #0xbcb65c
    // 0xbcb434: mov             x1, x0
    // 0xbcb438: r0 = _tipStyle()
    //     0xbcb438: bl              #0xbcb67c  ; [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_tipStyle
    // 0xbcb43c: r1 = <Widget>
    //     0xbcb43c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcb440: r2 = 0
    //     0xbcb440: movz            x2, #0
    // 0xbcb444: stur            x0, [fp, #-0x10]
    // 0xbcb448: r0 = _GrowableList()
    //     0xbcb448: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbcb44c: ldur            x2, [fp, #-8]
    // 0xbcb450: stur            x0, [fp, #-0x18]
    // 0xbcb454: LoadField: r1 = r2->field_13
    //     0xbcb454: ldur            w1, [x2, #0x13]
    // 0xbcb458: DecompressPointer r1
    //     0xbcb458: add             x1, x1, HEAP, lsl #32
    // 0xbcb45c: tbz             w1, #4, #0xbcb510
    // 0xbcb460: ldur            x1, [fp, #-0x10]
    // 0xbcb464: r0 = _EarTipFitPrepareContent()
    //     0xbcb464: bl              #0xbcb670  ; Allocate_EarTipFitPrepareContentStub -> _EarTipFitPrepareContent (size=0x14)
    // 0xbcb468: mov             x3, x0
    // 0xbcb46c: ldur            x0, [fp, #-0x10]
    // 0xbcb470: stur            x3, [fp, #-0x20]
    // 0xbcb474: StoreField: r3->field_b = r0
    //     0xbcb474: stur            w0, [x3, #0xb]
    // 0xbcb478: ldur            x2, [fp, #-8]
    // 0xbcb47c: r1 = Function '_startFromPrepare@163029811':.
    //     0xbcb47c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bc0] AnonymousClosure: (0xb8f5c0), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xbcb480: ldr             x1, [x1, #0xbc0]
    // 0xbcb484: r0 = AllocateClosure()
    //     0xbcb484: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcb488: mov             x1, x0
    // 0xbcb48c: ldur            x0, [fp, #-0x20]
    // 0xbcb490: StoreField: r0->field_f = r1
    //     0xbcb490: stur            w1, [x0, #0xf]
    // 0xbcb494: ldur            x2, [fp, #-0x18]
    // 0xbcb498: LoadField: r1 = r2->field_b
    //     0xbcb498: ldur            w1, [x2, #0xb]
    // 0xbcb49c: LoadField: r3 = r2->field_f
    //     0xbcb49c: ldur            w3, [x2, #0xf]
    // 0xbcb4a0: DecompressPointer r3
    //     0xbcb4a0: add             x3, x3, HEAP, lsl #32
    // 0xbcb4a4: LoadField: r4 = r3->field_b
    //     0xbcb4a4: ldur            w4, [x3, #0xb]
    // 0xbcb4a8: r3 = LoadInt32Instr(r1)
    //     0xbcb4a8: sbfx            x3, x1, #1, #0x1f
    // 0xbcb4ac: stur            x3, [fp, #-0x28]
    // 0xbcb4b0: r1 = LoadInt32Instr(r4)
    //     0xbcb4b0: sbfx            x1, x4, #1, #0x1f
    // 0xbcb4b4: cmp             x3, x1
    // 0xbcb4b8: b.ne            #0xbcb4c4
    // 0xbcb4bc: mov             x1, x2
    // 0xbcb4c0: r0 = _growToNextCapacity()
    //     0xbcb4c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcb4c4: ldur            x2, [fp, #-0x18]
    // 0xbcb4c8: ldur            x3, [fp, #-0x28]
    // 0xbcb4cc: add             x0, x3, #1
    // 0xbcb4d0: lsl             x1, x0, #1
    // 0xbcb4d4: StoreField: r2->field_b = r1
    //     0xbcb4d4: stur            w1, [x2, #0xb]
    // 0xbcb4d8: LoadField: r1 = r2->field_f
    //     0xbcb4d8: ldur            w1, [x2, #0xf]
    // 0xbcb4dc: DecompressPointer r1
    //     0xbcb4dc: add             x1, x1, HEAP, lsl #32
    // 0xbcb4e0: ldur            x0, [fp, #-0x20]
    // 0xbcb4e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcb4e4: add             x25, x1, x3, lsl #2
    //     0xbcb4e8: add             x25, x25, #0xf
    //     0xbcb4ec: str             w0, [x25]
    //     0xbcb4f0: tbz             w0, #0, #0xbcb50c
    //     0xbcb4f4: ldurb           w16, [x1, #-1]
    //     0xbcb4f8: ldurb           w17, [x0, #-1]
    //     0xbcb4fc: and             x16, x17, x16, lsr #2
    //     0xbcb500: tst             x16, HEAP, lsr #32
    //     0xbcb504: b.eq            #0xbcb50c
    //     0xbcb508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcb50c: b               #0xbcb5c0
    // 0xbcb510: mov             x2, x0
    // 0xbcb514: ldur            x0, [fp, #-0x10]
    // 0xbcb518: r0 = _EarTipFitTestingContent()
    //     0xbcb518: bl              #0xbcb664  ; Allocate_EarTipFitTestingContentStub -> _EarTipFitTestingContent (size=0x14)
    // 0xbcb51c: mov             x3, x0
    // 0xbcb520: ldur            x0, [fp, #-0x10]
    // 0xbcb524: stur            x3, [fp, #-0x20]
    // 0xbcb528: StoreField: r3->field_b = r0
    //     0xbcb528: stur            w0, [x3, #0xb]
    // 0xbcb52c: ldur            x2, [fp, #-8]
    // 0xbcb530: r1 = Function '_startTest@163029811':.
    //     0xbcb530: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bc8] AnonymousClosure: (0xb8f588), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startTest (0xb8f430)
    //     0xbcb534: ldr             x1, [x1, #0xbc8]
    // 0xbcb538: r0 = AllocateClosure()
    //     0xbcb538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcb53c: mov             x1, x0
    // 0xbcb540: ldur            x0, [fp, #-0x20]
    // 0xbcb544: StoreField: r0->field_f = r1
    //     0xbcb544: stur            w1, [x0, #0xf]
    // 0xbcb548: ldur            x2, [fp, #-0x18]
    // 0xbcb54c: LoadField: r1 = r2->field_b
    //     0xbcb54c: ldur            w1, [x2, #0xb]
    // 0xbcb550: LoadField: r3 = r2->field_f
    //     0xbcb550: ldur            w3, [x2, #0xf]
    // 0xbcb554: DecompressPointer r3
    //     0xbcb554: add             x3, x3, HEAP, lsl #32
    // 0xbcb558: LoadField: r4 = r3->field_b
    //     0xbcb558: ldur            w4, [x3, #0xb]
    // 0xbcb55c: r3 = LoadInt32Instr(r1)
    //     0xbcb55c: sbfx            x3, x1, #1, #0x1f
    // 0xbcb560: stur            x3, [fp, #-0x28]
    // 0xbcb564: r1 = LoadInt32Instr(r4)
    //     0xbcb564: sbfx            x1, x4, #1, #0x1f
    // 0xbcb568: cmp             x3, x1
    // 0xbcb56c: b.ne            #0xbcb578
    // 0xbcb570: mov             x1, x2
    // 0xbcb574: r0 = _growToNextCapacity()
    //     0xbcb574: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcb578: ldur            x2, [fp, #-0x18]
    // 0xbcb57c: ldur            x3, [fp, #-0x28]
    // 0xbcb580: add             x0, x3, #1
    // 0xbcb584: lsl             x1, x0, #1
    // 0xbcb588: StoreField: r2->field_b = r1
    //     0xbcb588: stur            w1, [x2, #0xb]
    // 0xbcb58c: LoadField: r1 = r2->field_f
    //     0xbcb58c: ldur            w1, [x2, #0xf]
    // 0xbcb590: DecompressPointer r1
    //     0xbcb590: add             x1, x1, HEAP, lsl #32
    // 0xbcb594: ldur            x0, [fp, #-0x20]
    // 0xbcb598: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcb598: add             x25, x1, x3, lsl #2
    //     0xbcb59c: add             x25, x25, #0xf
    //     0xbcb5a0: str             w0, [x25]
    //     0xbcb5a4: tbz             w0, #0, #0xbcb5c0
    //     0xbcb5a8: ldurb           w16, [x1, #-1]
    //     0xbcb5ac: ldurb           w17, [x0, #-1]
    //     0xbcb5b0: and             x16, x17, x16, lsr #2
    //     0xbcb5b4: tst             x16, HEAP, lsr #32
    //     0xbcb5b8: b.eq            #0xbcb5c0
    //     0xbcb5bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcb5c0: r0 = DevicePage()
    //     0xbcb5c0: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbcb5c4: mov             x1, x0
    // 0xbcb5c8: r0 = "发送获取所有数据指令"
    //     0xbcb5c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbcb5cc: ldr             x0, [x0, #0x718]
    // 0xbcb5d0: stur            x1, [fp, #-8]
    // 0xbcb5d4: StoreField: r1->field_b = r0
    //     0xbcb5d4: stur            w0, [x1, #0xb]
    // 0xbcb5d8: r0 = Instance_TPageStyle
    //     0xbcb5d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbcb5dc: ldr             x0, [x0, #0xfb0]
    // 0xbcb5e0: StoreField: r1->field_13 = r0
    //     0xbcb5e0: stur            w0, [x1, #0x13]
    // 0xbcb5e4: ldur            x0, [fp, #-0x18]
    // 0xbcb5e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcb5e8: stur            w0, [x1, #0x17]
    // 0xbcb5ec: r0 = false
    //     0xbcb5ec: add             x0, NULL, #0x30  ; false
    // 0xbcb5f0: StoreField: r1->field_27 = r0
    //     0xbcb5f0: stur            w0, [x1, #0x27]
    // 0xbcb5f4: StoreField: r1->field_2f = r0
    //     0xbcb5f4: stur            w0, [x1, #0x2f]
    // 0xbcb5f8: r0 = Scaffold()
    //     0xbcb5f8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbcb5fc: r1 = Instance_RAppBar
    //     0xbcb5fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bd0] Obj!RAppBar@e97611
    //     0xbcb600: ldr             x1, [x1, #0xbd0]
    // 0xbcb604: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcb604: stur            w1, [x0, #0x17]
    // 0xbcb608: ldur            x1, [fp, #-8]
    // 0xbcb60c: StoreField: r0->field_1b = r1
    //     0xbcb60c: stur            w1, [x0, #0x1b]
    // 0xbcb610: r1 = Instance_AlignmentDirectional
    //     0xbcb610: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbcb614: ldr             x1, [x1, #0xf70]
    // 0xbcb618: StoreField: r0->field_2f = r1
    //     0xbcb618: stur            w1, [x0, #0x2f]
    // 0xbcb61c: r1 = true
    //     0xbcb61c: add             x1, NULL, #0x20  ; true
    // 0xbcb620: StoreField: r0->field_5f = r1
    //     0xbcb620: stur            w1, [x0, #0x5f]
    // 0xbcb624: r2 = Instance_DragStartBehavior
    //     0xbcb624: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcb628: StoreField: r0->field_63 = r2
    //     0xbcb628: stur            w2, [x0, #0x63]
    // 0xbcb62c: r2 = false
    //     0xbcb62c: add             x2, NULL, #0x30  ; false
    // 0xbcb630: StoreField: r0->field_b = r2
    //     0xbcb630: stur            w2, [x0, #0xb]
    // 0xbcb634: StoreField: r0->field_f = r1
    //     0xbcb634: stur            w1, [x0, #0xf]
    // 0xbcb638: StoreField: r0->field_13 = r2
    //     0xbcb638: stur            w2, [x0, #0x13]
    // 0xbcb63c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbcb63c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbcb640: ldr             x2, [x2, #0xf78]
    // 0xbcb644: StoreField: r0->field_4b = r2
    //     0xbcb644: stur            w2, [x0, #0x4b]
    // 0xbcb648: StoreField: r0->field_6b = r1
    //     0xbcb648: stur            w1, [x0, #0x6b]
    // 0xbcb64c: StoreField: r0->field_6f = r1
    //     0xbcb64c: stur            w1, [x0, #0x6f]
    // 0xbcb650: LeaveFrame
    //     0xbcb650: mov             SP, fp
    //     0xbcb654: ldp             fp, lr, [SP], #0x10
    // 0xbcb658: ret
    //     0xbcb658: ret             
    // 0xbcb65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb660: b               #0xbcb434
  }
  _ _tipStyle(/* No info */) {
    // ** addr: 0xbcb67c, size: 0x100
    // 0xbcb67c: EnterFrame
    //     0xbcb67c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb680: mov             fp, SP
    // 0xbcb684: AllocStack(0x10)
    //     0xbcb684: sub             SP, SP, #0x10
    // 0xbcb688: CheckStackOverflow
    //     0xbcb688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb68c: cmp             SP, x16
    //     0xbcb690: b.ls            #0xbcb758
    // 0xbcb694: r0 = indicatorColor()
    //     0xbcb694: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xbcb698: stur            x0, [fp, #-8]
    // 0xbcb69c: r0 = LoadStaticField(0x15e8)
    //     0xbcb69c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb6a0: ldr             x0, [x0, #0x2bd0]
    // 0xbcb6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb6a8: cmp             w0, w16
    // 0xbcb6ac: b.ne            #0xbcb6bc
    // 0xbcb6b0: r2 = themes
    //     0xbcb6b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbcb6b4: ldr             x2, [x2, #0x8c0]
    // 0xbcb6b8: r0 = InitLateStaticField()
    //     0xbcb6b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcb6bc: r0 = LoadStaticField(0x150c)
    //     0xbcb6bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb6c0: ldr             x0, [x0, #0x2a18]
    // 0xbcb6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb6c8: cmp             w0, w16
    // 0xbcb6cc: b.ne            #0xbcb6dc
    // 0xbcb6d0: r2 = adapt
    //     0xbcb6d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbcb6d4: ldr             x2, [x2, #0x8d0]
    // 0xbcb6d8: r0 = InitLateStaticField()
    //     0xbcb6d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcb6dc: mov             x1, x0
    // 0xbcb6e0: d0 = 28.000000
    //     0xbcb6e0: fmov            d0, #28.00000000
    // 0xbcb6e4: r0 = setSp()
    //     0xbcb6e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbcb6e8: stur            d0, [fp, #-0x10]
    // 0xbcb6ec: r0 = TextStyle()
    //     0xbcb6ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbcb6f0: r1 = true
    //     0xbcb6f0: add             x1, NULL, #0x20  ; true
    // 0xbcb6f4: StoreField: r0->field_7 = r1
    //     0xbcb6f4: stur            w1, [x0, #7]
    // 0xbcb6f8: ldur            x1, [fp, #-8]
    // 0xbcb6fc: StoreField: r0->field_b = r1
    //     0xbcb6fc: stur            w1, [x0, #0xb]
    // 0xbcb700: ldur            d0, [fp, #-0x10]
    // 0xbcb704: r1 = inline_Allocate_Double()
    //     0xbcb704: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbcb708: add             x1, x1, #0x10
    //     0xbcb70c: cmp             x2, x1
    //     0xbcb710: b.ls            #0xbcb760
    //     0xbcb714: str             x1, [THR, #0x60]  ; THR::top
    //     0xbcb718: sub             x1, x1, #0xf
    //     0xbcb71c: movz            x2, #0xe15c
    //     0xbcb720: movk            x2, #0x3, lsl #16
    //     0xbcb724: stur            x2, [x1, #-1]
    // 0xbcb728: dmb             ishst
    // 0xbcb72c: StoreField: r1->field_7 = d0
    //     0xbcb72c: stur            d0, [x1, #7]
    // 0xbcb730: StoreField: r0->field_1f = r1
    //     0xbcb730: stur            w1, [x0, #0x1f]
    // 0xbcb734: r1 = Instance_FontWeight
    //     0xbcb734: add             x1, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xbcb738: ldr             x1, [x1, #0x8c8]
    // 0xbcb73c: StoreField: r0->field_23 = r1
    //     0xbcb73c: stur            w1, [x0, #0x23]
    // 0xbcb740: r1 = 1.350000
    //     0xbcb740: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xbcb744: ldr             x1, [x1, #0xef8]
    // 0xbcb748: StoreField: r0->field_37 = r1
    //     0xbcb748: stur            w1, [x0, #0x37]
    // 0xbcb74c: LeaveFrame
    //     0xbcb74c: mov             SP, fp
    //     0xbcb750: ldp             fp, lr, [SP], #0x10
    // 0xbcb754: ret
    //     0xbcb754: ret             
    // 0xbcb758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb75c: b               #0xbcb694
    // 0xbcb760: SaveReg d0
    //     0xbcb760: str             q0, [SP, #-0x10]!
    // 0xbcb764: SaveReg r0
    //     0xbcb764: str             x0, [SP, #-8]!
    // 0xbcb768: r0 = AllocateDouble()
    //     0xbcb768: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbcb76c: mov             x1, x0
    // 0xbcb770: RestoreReg r0
    //     0xbcb770: ldr             x0, [SP], #8
    // 0xbcb774: RestoreReg d0
    //     0xbcb774: ldr             q0, [SP], #0x10
    // 0xbcb778: b               #0xbcb72c
  }
}

// class id: 5391, size: 0xc, field offset: 0xc
//   const constructor, 
class NormalEarTipFitTestPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea760, size: 0x2c
    // 0xcea760: EnterFrame
    //     0xcea760: stp             fp, lr, [SP, #-0x10]!
    //     0xcea764: mov             fp, SP
    // 0xcea768: mov             x0, x1
    // 0xcea76c: r1 = <NormalEarTipFitTestPage>
    //     0xcea76c: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e0] TypeArguments: <NormalEarTipFitTestPage>
    //     0xcea770: ldr             x1, [x1, #0x6e0]
    // 0xcea774: r0 = _NormalEarTipFitTestPageState()
    //     0xcea774: bl              #0xcea78c  ; Allocate_NormalEarTipFitTestPageStateStub -> _NormalEarTipFitTestPageState (size=0x18)
    // 0xcea778: r1 = false
    //     0xcea778: add             x1, NULL, #0x30  ; false
    // 0xcea77c: StoreField: r0->field_13 = r1
    //     0xcea77c: stur            w1, [x0, #0x13]
    // 0xcea780: LeaveFrame
    //     0xcea780: mov             SP, fp
    //     0xcea784: ldp             fp, lr, [SP], #0x10
    // 0xcea788: ret
    //     0xcea788: ret             
  }
}

// class id: 5840, size: 0x10, field offset: 0xc
//   const constructor, 
class _EarTipFitDeviceIcon extends StatelessWidget {

  RDeviceImageType field_c;

  _ build(/* No info */) {
    // ** addr: 0xd9fb80, size: 0x210
    // 0xd9fb80: EnterFrame
    //     0xd9fb80: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fb84: mov             fp, SP
    // 0xd9fb88: AllocStack(0x50)
    //     0xd9fb88: sub             SP, SP, #0x50
    // 0xd9fb8c: SetupParameters(_EarTipFitDeviceIcon this /* r1 => r1, fp-0x8 */)
    //     0xd9fb8c: stur            x1, [fp, #-8]
    // 0xd9fb90: CheckStackOverflow
    //     0xd9fb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fb94: cmp             SP, x16
    //     0xd9fb98: b.ls            #0xd9fd6c
    // 0xd9fb9c: r0 = LoadStaticField(0x7f4)
    //     0xd9fb9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fba0: ldr             x0, [x0, #0xfe8]
    // 0xd9fba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fba8: cmp             w0, w16
    // 0xd9fbac: b.ne            #0xd9fbb8
    // 0xd9fbb0: r2 = rsbt
    //     0xd9fbb0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd9fbb4: r0 = InitLateFinalStaticField()
    //     0xd9fbb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9fbb8: LoadField: r1 = r0->field_7
    //     0xd9fbb8: ldur            w1, [x0, #7]
    // 0xd9fbbc: DecompressPointer r1
    //     0xd9fbbc: add             x1, x1, HEAP, lsl #32
    // 0xd9fbc0: LoadField: r0 = r1->field_ab
    //     0xd9fbc0: ldur            w0, [x1, #0xab]
    // 0xd9fbc4: DecompressPointer r0
    //     0xd9fbc4: add             x0, x0, HEAP, lsl #32
    // 0xd9fbc8: mov             x1, x0
    // 0xd9fbcc: r0 = value()
    //     0xd9fbcc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9fbd0: stur            x0, [fp, #-0x10]
    // 0xd9fbd4: r0 = LoadStaticField(0x150c)
    //     0xd9fbd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fbd8: ldr             x0, [x0, #0x2a18]
    // 0xd9fbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fbe0: cmp             w0, w16
    // 0xd9fbe4: b.ne            #0xd9fbf4
    // 0xd9fbe8: r2 = adapt
    //     0xd9fbe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9fbec: ldr             x2, [x2, #0x8d0]
    // 0xd9fbf0: r0 = InitLateStaticField()
    //     0xd9fbf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9fbf4: mov             x1, x0
    // 0xd9fbf8: d0 = 323.000000
    //     0xd9fbf8: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xd9fbfc: ldr             d0, [x17, #0x10]
    // 0xd9fc00: r0 = setHeight()
    //     0xd9fc00: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9fc04: mov             v1.16b, v0.16b
    // 0xd9fc08: stur            d1, [fp, #-0x30]
    // 0xd9fc0c: r1 = LoadStaticField(0x150c)
    //     0xd9fc0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fc10: ldr             x1, [x1, #0x2a18]
    // 0xd9fc14: d0 = 25.000000
    //     0xd9fc14: fmov            d0, #25.00000000
    // 0xd9fc18: r0 = setRpx()
    //     0xd9fc18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9fc1c: stur            d0, [fp, #-0x38]
    // 0xd9fc20: r0 = EdgeInsets()
    //     0xd9fc20: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9fc24: ldur            d0, [fp, #-0x38]
    // 0xd9fc28: stur            x0, [fp, #-0x18]
    // 0xd9fc2c: StoreField: r0->field_7 = d0
    //     0xd9fc2c: stur            d0, [x0, #7]
    // 0xd9fc30: StoreField: r0->field_f = d0
    //     0xd9fc30: stur            d0, [x0, #0xf]
    // 0xd9fc34: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9fc34: stur            d0, [x0, #0x17]
    // 0xd9fc38: StoreField: r0->field_1f = d0
    //     0xd9fc38: stur            d0, [x0, #0x1f]
    // 0xd9fc3c: r1 = LoadStaticField(0x150c)
    //     0xd9fc3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fc40: ldr             x1, [x1, #0x2a18]
    //     0xd9fc44: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xd9fc48: ldr             d0, [x17, #0x10]
    // 0xd9fc4c: r0 = setHeight()
    //     0xd9fc4c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9fc50: ldur            x1, [fp, #-0x10]
    // 0xd9fc54: stur            d0, [fp, #-0x38]
    // 0xd9fc58: cmp             w1, NULL
    // 0xd9fc5c: b.ne            #0xd9fc68
    // 0xd9fc60: r0 = Null
    //     0xd9fc60: mov             x0, NULL
    // 0xd9fc64: b               #0xd9fc70
    // 0xd9fc68: LoadField: r0 = r1->field_1b
    //     0xd9fc68: ldur            w0, [x1, #0x1b]
    // 0xd9fc6c: DecompressPointer r0
    //     0xd9fc6c: add             x0, x0, HEAP, lsl #32
    // 0xd9fc70: cmp             w0, NULL
    // 0xd9fc74: b.ne            #0xd9fc80
    // 0xd9fc78: r2 = "--"
    //     0xd9fc78: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xd9fc7c: b               #0xd9fc84
    // 0xd9fc80: mov             x2, x0
    // 0xd9fc84: ldur            x0, [fp, #-8]
    // 0xd9fc88: stur            x2, [fp, #-0x28]
    // 0xd9fc8c: LoadField: r3 = r0->field_b
    //     0xd9fc8c: ldur            w3, [x0, #0xb]
    // 0xd9fc90: DecompressPointer r3
    //     0xd9fc90: add             x3, x3, HEAP, lsl #32
    // 0xd9fc94: stur            x3, [fp, #-0x20]
    // 0xd9fc98: cmp             w1, NULL
    // 0xd9fc9c: b.ne            #0xd9fcb0
    // 0xd9fca0: mov             x0, x2
    // 0xd9fca4: mov             x1, x3
    // 0xd9fca8: r2 = Null
    //     0xd9fca8: mov             x2, NULL
    // 0xd9fcac: b               #0xd9fcc4
    // 0xd9fcb0: r0 = RName.resourceName()
    //     0xd9fcb0: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xd9fcb4: mov             x2, x0
    // 0xd9fcb8: ldur            d0, [fp, #-0x38]
    // 0xd9fcbc: ldur            x0, [fp, #-0x28]
    // 0xd9fcc0: ldur            x1, [fp, #-0x20]
    // 0xd9fcc4: ldur            d1, [fp, #-0x30]
    // 0xd9fcc8: stur            x2, [fp, #-8]
    // 0xd9fccc: r0 = RDeviceIconsByDisplay()
    //     0xd9fccc: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xd9fcd0: ldur            d0, [fp, #-0x38]
    // 0xd9fcd4: stur            x0, [fp, #-0x10]
    // 0xd9fcd8: StoreField: r0->field_f = d0
    //     0xd9fcd8: stur            d0, [x0, #0xf]
    // 0xd9fcdc: ldur            x1, [fp, #-0x28]
    // 0xd9fce0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9fce0: stur            w1, [x0, #0x17]
    // 0xd9fce4: ldur            x1, [fp, #-8]
    // 0xd9fce8: StoreField: r0->field_1b = r1
    //     0xd9fce8: stur            w1, [x0, #0x1b]
    // 0xd9fcec: ldur            x1, [fp, #-0x20]
    // 0xd9fcf0: StoreField: r0->field_1f = r1
    //     0xd9fcf0: stur            w1, [x0, #0x1f]
    // 0xd9fcf4: r1 = true
    //     0xd9fcf4: add             x1, NULL, #0x20  ; true
    // 0xd9fcf8: StoreField: r0->field_23 = r1
    //     0xd9fcf8: stur            w1, [x0, #0x23]
    // 0xd9fcfc: ldur            d0, [fp, #-0x30]
    // 0xd9fd00: r1 = inline_Allocate_Double()
    //     0xd9fd00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9fd04: add             x1, x1, #0x10
    //     0xd9fd08: cmp             x2, x1
    //     0xd9fd0c: b.ls            #0xd9fd74
    //     0xd9fd10: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9fd14: sub             x1, x1, #0xf
    //     0xd9fd18: movz            x2, #0xe15c
    //     0xd9fd1c: movk            x2, #0x3, lsl #16
    //     0xd9fd20: stur            x2, [x1, #-1]
    // 0xd9fd24: dmb             ishst
    // 0xd9fd28: StoreField: r1->field_7 = d0
    //     0xd9fd28: stur            d0, [x1, #7]
    // 0xd9fd2c: stur            x1, [fp, #-8]
    // 0xd9fd30: r0 = Container()
    //     0xd9fd30: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9fd34: stur            x0, [fp, #-0x20]
    // 0xd9fd38: ldur            x16, [fp, #-8]
    // 0xd9fd3c: ldur            lr, [fp, #-0x18]
    // 0xd9fd40: stp             lr, x16, [SP, #8]
    // 0xd9fd44: ldur            x16, [fp, #-0x10]
    // 0xd9fd48: str             x16, [SP]
    // 0xd9fd4c: mov             x1, x0
    // 0xd9fd50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd9fd50: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd9fd54: ldr             x4, [x4, #0x5b8]
    // 0xd9fd58: r0 = Container()
    //     0xd9fd58: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9fd5c: ldur            x0, [fp, #-0x20]
    // 0xd9fd60: LeaveFrame
    //     0xd9fd60: mov             SP, fp
    //     0xd9fd64: ldp             fp, lr, [SP], #0x10
    // 0xd9fd68: ret
    //     0xd9fd68: ret             
    // 0xd9fd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fd70: b               #0xd9fb9c
    // 0xd9fd74: SaveReg d0
    //     0xd9fd74: str             q0, [SP, #-0x10]!
    // 0xd9fd78: SaveReg r0
    //     0xd9fd78: str             x0, [SP, #-8]!
    // 0xd9fd7c: r0 = AllocateDouble()
    //     0xd9fd7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9fd80: mov             x1, x0
    // 0xd9fd84: RestoreReg r0
    //     0xd9fd84: ldr             x0, [SP], #8
    // 0xd9fd88: RestoreReg d0
    //     0xd9fd88: ldr             q0, [SP], #0x10
    // 0xd9fd8c: b               #0xd9fd28
  }
}

// class id: 5841, size: 0x10, field offset: 0xc
//   const constructor, 
class _EarTipFitDeviceDisplay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9f708, size: 0x478
    // 0xd9f708: EnterFrame
    //     0xd9f708: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f70c: mov             fp, SP
    // 0xd9f710: AllocStack(0x28)
    //     0xd9f710: sub             SP, SP, #0x28
    // 0xd9f714: SetupParameters(_EarTipFitDeviceDisplay this /* r1 => r1, fp-0x8 */)
    //     0xd9f714: stur            x1, [fp, #-8]
    // 0xd9f718: CheckStackOverflow
    //     0xd9f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f71c: cmp             SP, x16
    //     0xd9f720: b.ls            #0xd9fb30
    // 0xd9f724: r0 = LoadStaticField(0x150c)
    //     0xd9f724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f728: ldr             x0, [x0, #0x2a18]
    // 0xd9f72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f730: cmp             w0, w16
    // 0xd9f734: b.ne            #0xd9f744
    // 0xd9f738: r2 = adapt
    //     0xd9f738: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9f73c: ldr             x2, [x2, #0x8d0]
    // 0xd9f740: r0 = InitLateStaticField()
    //     0xd9f740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9f744: mov             x1, x0
    // 0xd9f748: d0 = 448.000000
    //     0xd9f748: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b18] IMM: double(448) from 0x407c000000000000
    //     0xd9f74c: ldr             d0, [x17, #0xb18]
    // 0xd9f750: r0 = setHeight()
    //     0xd9f750: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9f754: mov             v1.16b, v0.16b
    // 0xd9f758: stur            d1, [fp, #-0x28]
    // 0xd9f75c: r1 = LoadStaticField(0x150c)
    //     0xd9f75c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f760: ldr             x1, [x1, #0x2a18]
    //     0xd9f764: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd9f768: ldr             d0, [x17, #0x3c0]
    // 0xd9f76c: r0 = setHeight()
    //     0xd9f76c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9f770: r0 = inline_Allocate_Double()
    //     0xd9f770: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f774: add             x0, x0, #0x10
    //     0xd9f778: cmp             x1, x0
    //     0xd9f77c: b.ls            #0xd9fb38
    //     0xd9f780: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f784: sub             x0, x0, #0xf
    //     0xd9f788: movz            x1, #0xe15c
    //     0xd9f78c: movk            x1, #0x3, lsl #16
    //     0xd9f790: stur            x1, [x0, #-1]
    // 0xd9f794: dmb             ishst
    // 0xd9f798: StoreField: r0->field_7 = d0
    //     0xd9f798: stur            d0, [x0, #7]
    // 0xd9f79c: stur            x0, [fp, #-0x10]
    // 0xd9f7a0: r0 = SizedBox()
    //     0xd9f7a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f7a4: mov             x3, x0
    // 0xd9f7a8: ldur            x0, [fp, #-0x10]
    // 0xd9f7ac: stur            x3, [fp, #-0x18]
    // 0xd9f7b0: StoreField: r3->field_13 = r0
    //     0xd9f7b0: stur            w0, [x3, #0x13]
    // 0xd9f7b4: r1 = Null
    //     0xd9f7b4: mov             x1, NULL
    // 0xd9f7b8: r2 = 2
    //     0xd9f7b8: movz            x2, #0x2
    // 0xd9f7bc: r0 = AllocateArray()
    //     0xd9f7bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9f7c0: mov             x2, x0
    // 0xd9f7c4: ldur            x0, [fp, #-0x18]
    // 0xd9f7c8: stur            x2, [fp, #-0x10]
    // 0xd9f7cc: StoreField: r2->field_f = r0
    //     0xd9f7cc: stur            w0, [x2, #0xf]
    // 0xd9f7d0: r1 = <Widget>
    //     0xd9f7d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9f7d4: r0 = AllocateGrowableArray()
    //     0xd9f7d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9f7d8: mov             x2, x0
    // 0xd9f7dc: ldur            x0, [fp, #-0x10]
    // 0xd9f7e0: stur            x2, [fp, #-0x18]
    // 0xd9f7e4: StoreField: r2->field_f = r0
    //     0xd9f7e4: stur            w0, [x2, #0xf]
    // 0xd9f7e8: r0 = 2
    //     0xd9f7e8: movz            x0, #0x2
    // 0xd9f7ec: StoreField: r2->field_b = r0
    //     0xd9f7ec: stur            w0, [x2, #0xb]
    // 0xd9f7f0: ldur            x0, [fp, #-8]
    // 0xd9f7f4: LoadField: r1 = r0->field_b
    //     0xd9f7f4: ldur            w1, [x0, #0xb]
    // 0xd9f7f8: DecompressPointer r1
    //     0xd9f7f8: add             x1, x1, HEAP, lsl #32
    // 0xd9f7fc: tbnz            w1, #4, #0xd9f984
    // 0xd9f800: r1 = LoadStaticField(0x150c)
    //     0xd9f800: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f804: ldr             x1, [x1, #0x2a18]
    //     0xd9f808: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd9f80c: ldr             d0, [x17, #0x520]
    // 0xd9f810: r0 = setRpx()
    //     0xd9f810: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f814: r0 = inline_Allocate_Double()
    //     0xd9f814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f818: add             x0, x0, #0x10
    //     0xd9f81c: cmp             x1, x0
    //     0xd9f820: b.ls            #0xd9fb48
    //     0xd9f824: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f828: sub             x0, x0, #0xf
    //     0xd9f82c: movz            x1, #0xe15c
    //     0xd9f830: movk            x1, #0x3, lsl #16
    //     0xd9f834: stur            x1, [x0, #-1]
    // 0xd9f838: dmb             ishst
    // 0xd9f83c: StoreField: r0->field_7 = d0
    //     0xd9f83c: stur            d0, [x0, #7]
    // 0xd9f840: stur            x0, [fp, #-8]
    // 0xd9f844: r0 = SizedBox()
    //     0xd9f844: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f848: mov             x3, x0
    // 0xd9f84c: ldur            x0, [fp, #-8]
    // 0xd9f850: stur            x3, [fp, #-0x10]
    // 0xd9f854: StoreField: r3->field_f = r0
    //     0xd9f854: stur            w0, [x3, #0xf]
    // 0xd9f858: r1 = Null
    //     0xd9f858: mov             x1, NULL
    // 0xd9f85c: r2 = 6
    //     0xd9f85c: movz            x2, #0x6
    // 0xd9f860: r0 = AllocateArray()
    //     0xd9f860: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9f864: stur            x0, [fp, #-8]
    // 0xd9f868: r16 = Instance__EarTipFitDeviceIcon
    //     0xd9f868: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b20] Obj!_EarTipFitDeviceIcon@e97e41
    //     0xd9f86c: ldr             x16, [x16, #0xb20]
    // 0xd9f870: StoreField: r0->field_f = r16
    //     0xd9f870: stur            w16, [x0, #0xf]
    // 0xd9f874: ldur            x1, [fp, #-0x10]
    // 0xd9f878: StoreField: r0->field_13 = r1
    //     0xd9f878: stur            w1, [x0, #0x13]
    // 0xd9f87c: r16 = Instance__EarTipFitDeviceIcon
    //     0xd9f87c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b28] Obj!_EarTipFitDeviceIcon@e97e31
    //     0xd9f880: ldr             x16, [x16, #0xb28]
    // 0xd9f884: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9f884: stur            w16, [x0, #0x17]
    // 0xd9f888: r1 = <Widget>
    //     0xd9f888: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9f88c: r0 = AllocateGrowableArray()
    //     0xd9f88c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9f890: mov             x1, x0
    // 0xd9f894: ldur            x0, [fp, #-8]
    // 0xd9f898: stur            x1, [fp, #-0x10]
    // 0xd9f89c: StoreField: r1->field_f = r0
    //     0xd9f89c: stur            w0, [x1, #0xf]
    // 0xd9f8a0: r0 = 6
    //     0xd9f8a0: movz            x0, #0x6
    // 0xd9f8a4: StoreField: r1->field_b = r0
    //     0xd9f8a4: stur            w0, [x1, #0xb]
    // 0xd9f8a8: r0 = Row()
    //     0xd9f8a8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9f8ac: mov             x2, x0
    // 0xd9f8b0: r0 = Instance_Axis
    //     0xd9f8b0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd9f8b4: stur            x2, [fp, #-8]
    // 0xd9f8b8: StoreField: r2->field_f = r0
    //     0xd9f8b8: stur            w0, [x2, #0xf]
    // 0xd9f8bc: r0 = Instance_MainAxisAlignment
    //     0xd9f8bc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd9f8c0: ldr             x0, [x0, #0x3a0]
    // 0xd9f8c4: StoreField: r2->field_13 = r0
    //     0xd9f8c4: stur            w0, [x2, #0x13]
    // 0xd9f8c8: r3 = Instance_MainAxisSize
    //     0xd9f8c8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9f8cc: ldr             x3, [x3, #0xa98]
    // 0xd9f8d0: ArrayStore: r2[0] = r3  ; List_4
    //     0xd9f8d0: stur            w3, [x2, #0x17]
    // 0xd9f8d4: r4 = Instance_CrossAxisAlignment
    //     0xd9f8d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9f8d8: ldr             x4, [x4, #0xaa0]
    // 0xd9f8dc: StoreField: r2->field_1b = r4
    //     0xd9f8dc: stur            w4, [x2, #0x1b]
    // 0xd9f8e0: r5 = Instance_VerticalDirection
    //     0xd9f8e0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9f8e4: ldr             x5, [x5, #0xaa8]
    // 0xd9f8e8: StoreField: r2->field_23 = r5
    //     0xd9f8e8: stur            w5, [x2, #0x23]
    // 0xd9f8ec: r6 = Instance_Clip
    //     0xd9f8ec: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9f8f0: ldr             x6, [x6, #0x270]
    // 0xd9f8f4: StoreField: r2->field_2b = r6
    //     0xd9f8f4: stur            w6, [x2, #0x2b]
    // 0xd9f8f8: StoreField: r2->field_2f = rZR
    //     0xd9f8f8: stur            xzr, [x2, #0x2f]
    // 0xd9f8fc: ldur            x1, [fp, #-0x10]
    // 0xd9f900: StoreField: r2->field_b = r1
    //     0xd9f900: stur            w1, [x2, #0xb]
    // 0xd9f904: ldur            x7, [fp, #-0x18]
    // 0xd9f908: LoadField: r1 = r7->field_b
    //     0xd9f908: ldur            w1, [x7, #0xb]
    // 0xd9f90c: LoadField: r8 = r7->field_f
    //     0xd9f90c: ldur            w8, [x7, #0xf]
    // 0xd9f910: DecompressPointer r8
    //     0xd9f910: add             x8, x8, HEAP, lsl #32
    // 0xd9f914: LoadField: r9 = r8->field_b
    //     0xd9f914: ldur            w9, [x8, #0xb]
    // 0xd9f918: r8 = LoadInt32Instr(r1)
    //     0xd9f918: sbfx            x8, x1, #1, #0x1f
    // 0xd9f91c: stur            x8, [fp, #-0x20]
    // 0xd9f920: r1 = LoadInt32Instr(r9)
    //     0xd9f920: sbfx            x1, x9, #1, #0x1f
    // 0xd9f924: cmp             x8, x1
    // 0xd9f928: b.ne            #0xd9f934
    // 0xd9f92c: mov             x1, x7
    // 0xd9f930: r0 = _growToNextCapacity()
    //     0xd9f930: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9f934: ldur            x2, [fp, #-0x18]
    // 0xd9f938: ldur            x3, [fp, #-0x20]
    // 0xd9f93c: add             x0, x3, #1
    // 0xd9f940: lsl             x1, x0, #1
    // 0xd9f944: StoreField: r2->field_b = r1
    //     0xd9f944: stur            w1, [x2, #0xb]
    // 0xd9f948: LoadField: r1 = r2->field_f
    //     0xd9f948: ldur            w1, [x2, #0xf]
    // 0xd9f94c: DecompressPointer r1
    //     0xd9f94c: add             x1, x1, HEAP, lsl #32
    // 0xd9f950: ldur            x0, [fp, #-8]
    // 0xd9f954: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9f954: add             x25, x1, x3, lsl #2
    //     0xd9f958: add             x25, x25, #0xf
    //     0xd9f95c: str             w0, [x25]
    //     0xd9f960: tbz             w0, #0, #0xd9f97c
    //     0xd9f964: ldurb           w16, [x1, #-1]
    //     0xd9f968: ldurb           w17, [x0, #-1]
    //     0xd9f96c: and             x16, x17, x16, lsr #2
    //     0xd9f970: tst             x16, HEAP, lsr #32
    //     0xd9f974: b.eq            #0xd9f97c
    //     0xd9f978: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9f97c: mov             x0, x2
    // 0xd9f980: b               #0xd9f9ac
    // 0xd9f984: mov             x1, x2
    // 0xd9f988: r0 = _growToNextCapacity()
    //     0xd9f988: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9f98c: ldur            x0, [fp, #-0x18]
    // 0xd9f990: r1 = 4
    //     0xd9f990: movz            x1, #0x4
    // 0xd9f994: StoreField: r0->field_b = r1
    //     0xd9f994: stur            w1, [x0, #0xb]
    // 0xd9f998: LoadField: r1 = r0->field_f
    //     0xd9f998: ldur            w1, [x0, #0xf]
    // 0xd9f99c: DecompressPointer r1
    //     0xd9f99c: add             x1, x1, HEAP, lsl #32
    // 0xd9f9a0: r16 = Instance_Stack
    //     0xd9f9a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b30] Obj!Stack@e98741
    //     0xd9f9a4: ldr             x16, [x16, #0xb30]
    // 0xd9f9a8: StoreField: r1->field_13 = r16
    //     0xd9f9a8: stur            w16, [x1, #0x13]
    // 0xd9f9ac: r1 = LoadStaticField(0x150c)
    //     0xd9f9ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f9b0: ldr             x1, [x1, #0x2a18]
    //     0xd9f9b4: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b38] IMM: double(69) from 0x4051400000000000
    //     0xd9f9b8: ldr             d0, [x17, #0xb38]
    // 0xd9f9bc: r0 = setHeight()
    //     0xd9f9bc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9f9c0: r0 = inline_Allocate_Double()
    //     0xd9f9c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f9c4: add             x0, x0, #0x10
    //     0xd9f9c8: cmp             x1, x0
    //     0xd9f9cc: b.ls            #0xd9fb58
    //     0xd9f9d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f9d4: sub             x0, x0, #0xf
    //     0xd9f9d8: movz            x1, #0xe15c
    //     0xd9f9dc: movk            x1, #0x3, lsl #16
    //     0xd9f9e0: stur            x1, [x0, #-1]
    // 0xd9f9e4: dmb             ishst
    // 0xd9f9e8: StoreField: r0->field_7 = d0
    //     0xd9f9e8: stur            d0, [x0, #7]
    // 0xd9f9ec: stur            x0, [fp, #-8]
    // 0xd9f9f0: r0 = SizedBox()
    //     0xd9f9f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f9f4: mov             x2, x0
    // 0xd9f9f8: ldur            x0, [fp, #-8]
    // 0xd9f9fc: stur            x2, [fp, #-0x10]
    // 0xd9fa00: StoreField: r2->field_13 = r0
    //     0xd9fa00: stur            w0, [x2, #0x13]
    // 0xd9fa04: ldur            x0, [fp, #-0x18]
    // 0xd9fa08: LoadField: r1 = r0->field_b
    //     0xd9fa08: ldur            w1, [x0, #0xb]
    // 0xd9fa0c: LoadField: r3 = r0->field_f
    //     0xd9fa0c: ldur            w3, [x0, #0xf]
    // 0xd9fa10: DecompressPointer r3
    //     0xd9fa10: add             x3, x3, HEAP, lsl #32
    // 0xd9fa14: LoadField: r4 = r3->field_b
    //     0xd9fa14: ldur            w4, [x3, #0xb]
    // 0xd9fa18: r3 = LoadInt32Instr(r1)
    //     0xd9fa18: sbfx            x3, x1, #1, #0x1f
    // 0xd9fa1c: stur            x3, [fp, #-0x20]
    // 0xd9fa20: r1 = LoadInt32Instr(r4)
    //     0xd9fa20: sbfx            x1, x4, #1, #0x1f
    // 0xd9fa24: cmp             x3, x1
    // 0xd9fa28: b.ne            #0xd9fa34
    // 0xd9fa2c: mov             x1, x0
    // 0xd9fa30: r0 = _growToNextCapacity()
    //     0xd9fa30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9fa34: ldur            d0, [fp, #-0x28]
    // 0xd9fa38: ldur            x2, [fp, #-0x18]
    // 0xd9fa3c: ldur            x3, [fp, #-0x20]
    // 0xd9fa40: add             x0, x3, #1
    // 0xd9fa44: lsl             x1, x0, #1
    // 0xd9fa48: StoreField: r2->field_b = r1
    //     0xd9fa48: stur            w1, [x2, #0xb]
    // 0xd9fa4c: LoadField: r1 = r2->field_f
    //     0xd9fa4c: ldur            w1, [x2, #0xf]
    // 0xd9fa50: DecompressPointer r1
    //     0xd9fa50: add             x1, x1, HEAP, lsl #32
    // 0xd9fa54: ldur            x0, [fp, #-0x10]
    // 0xd9fa58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9fa58: add             x25, x1, x3, lsl #2
    //     0xd9fa5c: add             x25, x25, #0xf
    //     0xd9fa60: str             w0, [x25]
    //     0xd9fa64: tbz             w0, #0, #0xd9fa80
    //     0xd9fa68: ldurb           w16, [x1, #-1]
    //     0xd9fa6c: ldurb           w17, [x0, #-1]
    //     0xd9fa70: and             x16, x17, x16, lsr #2
    //     0xd9fa74: tst             x16, HEAP, lsr #32
    //     0xd9fa78: b.eq            #0xd9fa80
    //     0xd9fa7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9fa80: r0 = Column()
    //     0xd9fa80: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9fa84: mov             x1, x0
    // 0xd9fa88: r0 = Instance_Axis
    //     0xd9fa88: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9fa8c: stur            x1, [fp, #-0x10]
    // 0xd9fa90: StoreField: r1->field_f = r0
    //     0xd9fa90: stur            w0, [x1, #0xf]
    // 0xd9fa94: r0 = Instance_MainAxisAlignment
    //     0xd9fa94: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd9fa98: ldr             x0, [x0, #0x3a0]
    // 0xd9fa9c: StoreField: r1->field_13 = r0
    //     0xd9fa9c: stur            w0, [x1, #0x13]
    // 0xd9faa0: r0 = Instance_MainAxisSize
    //     0xd9faa0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9faa4: ldr             x0, [x0, #0xa98]
    // 0xd9faa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9faa8: stur            w0, [x1, #0x17]
    // 0xd9faac: r0 = Instance_CrossAxisAlignment
    //     0xd9faac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9fab0: ldr             x0, [x0, #0xaa0]
    // 0xd9fab4: StoreField: r1->field_1b = r0
    //     0xd9fab4: stur            w0, [x1, #0x1b]
    // 0xd9fab8: r0 = Instance_VerticalDirection
    //     0xd9fab8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9fabc: ldr             x0, [x0, #0xaa8]
    // 0xd9fac0: StoreField: r1->field_23 = r0
    //     0xd9fac0: stur            w0, [x1, #0x23]
    // 0xd9fac4: r0 = Instance_Clip
    //     0xd9fac4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9fac8: ldr             x0, [x0, #0x270]
    // 0xd9facc: StoreField: r1->field_2b = r0
    //     0xd9facc: stur            w0, [x1, #0x2b]
    // 0xd9fad0: StoreField: r1->field_2f = rZR
    //     0xd9fad0: stur            xzr, [x1, #0x2f]
    // 0xd9fad4: ldur            x0, [fp, #-0x18]
    // 0xd9fad8: StoreField: r1->field_b = r0
    //     0xd9fad8: stur            w0, [x1, #0xb]
    // 0xd9fadc: ldur            d0, [fp, #-0x28]
    // 0xd9fae0: r0 = inline_Allocate_Double()
    //     0xd9fae0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9fae4: add             x0, x0, #0x10
    //     0xd9fae8: cmp             x2, x0
    //     0xd9faec: b.ls            #0xd9fb68
    //     0xd9faf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9faf4: sub             x0, x0, #0xf
    //     0xd9faf8: movz            x2, #0xe15c
    //     0xd9fafc: movk            x2, #0x3, lsl #16
    //     0xd9fb00: stur            x2, [x0, #-1]
    // 0xd9fb04: dmb             ishst
    // 0xd9fb08: StoreField: r0->field_7 = d0
    //     0xd9fb08: stur            d0, [x0, #7]
    // 0xd9fb0c: stur            x0, [fp, #-8]
    // 0xd9fb10: r0 = SizedBox()
    //     0xd9fb10: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9fb14: ldur            x1, [fp, #-8]
    // 0xd9fb18: StoreField: r0->field_13 = r1
    //     0xd9fb18: stur            w1, [x0, #0x13]
    // 0xd9fb1c: ldur            x1, [fp, #-0x10]
    // 0xd9fb20: StoreField: r0->field_b = r1
    //     0xd9fb20: stur            w1, [x0, #0xb]
    // 0xd9fb24: LeaveFrame
    //     0xd9fb24: mov             SP, fp
    //     0xd9fb28: ldp             fp, lr, [SP], #0x10
    // 0xd9fb2c: ret
    //     0xd9fb2c: ret             
    // 0xd9fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fb30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fb34: b               #0xd9f724
    // 0xd9fb38: SaveReg d0
    //     0xd9fb38: str             q0, [SP, #-0x10]!
    // 0xd9fb3c: r0 = AllocateDouble()
    //     0xd9fb3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9fb40: RestoreReg d0
    //     0xd9fb40: ldr             q0, [SP], #0x10
    // 0xd9fb44: b               #0xd9f798
    // 0xd9fb48: SaveReg d0
    //     0xd9fb48: str             q0, [SP, #-0x10]!
    // 0xd9fb4c: r0 = AllocateDouble()
    //     0xd9fb4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9fb50: RestoreReg d0
    //     0xd9fb50: ldr             q0, [SP], #0x10
    // 0xd9fb54: b               #0xd9f83c
    // 0xd9fb58: SaveReg d0
    //     0xd9fb58: str             q0, [SP, #-0x10]!
    // 0xd9fb5c: r0 = AllocateDouble()
    //     0xd9fb5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9fb60: RestoreReg d0
    //     0xd9fb60: ldr             q0, [SP], #0x10
    // 0xd9fb64: b               #0xd9f9e8
    // 0xd9fb68: SaveReg d0
    //     0xd9fb68: str             q0, [SP, #-0x10]!
    // 0xd9fb6c: SaveReg r1
    //     0xd9fb6c: str             x1, [SP, #-8]!
    // 0xd9fb70: r0 = AllocateDouble()
    //     0xd9fb70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9fb74: RestoreReg r1
    //     0xd9fb74: ldr             x1, [SP], #8
    // 0xd9fb78: RestoreReg d0
    //     0xd9fb78: ldr             q0, [SP], #0x10
    // 0xd9fb7c: b               #0xd9fb08
  }
}

// class id: 5842, size: 0x18, field offset: 0xc
//   const constructor, 
class _EarTipFitBenefitItem extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;
  _OneByteString field_14;

  _ build(/* No info */) {
    // ** addr: 0xd9f220, size: 0x4e8
    // 0xd9f220: EnterFrame
    //     0xd9f220: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f224: mov             fp, SP
    // 0xd9f228: AllocStack(0x40)
    //     0xd9f228: sub             SP, SP, #0x40
    // 0xd9f22c: SetupParameters(_EarTipFitBenefitItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd9f22c: mov             x0, x1
    //     0xd9f230: stur            x1, [fp, #-8]
    //     0xd9f234: mov             x1, x2
    // 0xd9f238: CheckStackOverflow
    //     0xd9f238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f23c: cmp             SP, x16
    //     0xd9f240: b.ls            #0xd9f68c
    // 0xd9f244: r0 = of()
    //     0xd9f244: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9f248: LoadField: r1 = r0->field_53
    //     0xd9f248: ldur            w1, [x0, #0x53]
    // 0xd9f24c: DecompressPointer r1
    //     0xd9f24c: add             x1, x1, HEAP, lsl #32
    // 0xd9f250: ldur            x0, [fp, #-8]
    // 0xd9f254: stur            x1, [fp, #-0x18]
    // 0xd9f258: LoadField: r2 = r0->field_b
    //     0xd9f258: ldur            w2, [x0, #0xb]
    // 0xd9f25c: DecompressPointer r2
    //     0xd9f25c: add             x2, x2, HEAP, lsl #32
    // 0xd9f260: stur            x2, [fp, #-0x10]
    // 0xd9f264: r0 = LoadStaticField(0x150c)
    //     0xd9f264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f268: ldr             x0, [x0, #0x2a18]
    // 0xd9f26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f270: cmp             w0, w16
    // 0xd9f274: b.ne            #0xd9f284
    // 0xd9f278: r2 = adapt
    //     0xd9f278: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9f27c: ldr             x2, [x2, #0x8d0]
    // 0xd9f280: r0 = InitLateStaticField()
    //     0xd9f280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9f284: mov             x1, x0
    // 0xd9f288: d0 = 40.000000
    //     0xd9f288: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9f28c: ldr             d0, [x17, #0x200]
    // 0xd9f290: r0 = setRpx()
    //     0xd9f290: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f294: stur            d0, [fp, #-0x40]
    // 0xd9f298: r0 = Icon()
    //     0xd9f298: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9f29c: mov             x2, x0
    // 0xd9f2a0: ldur            x0, [fp, #-0x10]
    // 0xd9f2a4: stur            x2, [fp, #-0x20]
    // 0xd9f2a8: StoreField: r2->field_b = r0
    //     0xd9f2a8: stur            w0, [x2, #0xb]
    // 0xd9f2ac: ldur            d0, [fp, #-0x40]
    // 0xd9f2b0: r0 = inline_Allocate_Double()
    //     0xd9f2b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f2b4: add             x0, x0, #0x10
    //     0xd9f2b8: cmp             x1, x0
    //     0xd9f2bc: b.ls            #0xd9f694
    //     0xd9f2c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f2c4: sub             x0, x0, #0xf
    //     0xd9f2c8: movz            x1, #0xe15c
    //     0xd9f2cc: movk            x1, #0x3, lsl #16
    //     0xd9f2d0: stur            x1, [x0, #-1]
    // 0xd9f2d4: dmb             ishst
    // 0xd9f2d8: StoreField: r0->field_7 = d0
    //     0xd9f2d8: stur            d0, [x0, #7]
    // 0xd9f2dc: StoreField: r2->field_f = r0
    //     0xd9f2dc: stur            w0, [x2, #0xf]
    // 0xd9f2e0: ldur            x0, [fp, #-0x18]
    // 0xd9f2e4: StoreField: r2->field_23 = r0
    //     0xd9f2e4: stur            w0, [x2, #0x23]
    // 0xd9f2e8: r1 = LoadStaticField(0x150c)
    //     0xd9f2e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f2ec: ldr             x1, [x1, #0x2a18]
    // 0xd9f2f0: d0 = 20.000000
    //     0xd9f2f0: fmov            d0, #20.00000000
    // 0xd9f2f4: r0 = setRpx()
    //     0xd9f2f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f2f8: r0 = inline_Allocate_Double()
    //     0xd9f2f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f2fc: add             x0, x0, #0x10
    //     0xd9f300: cmp             x1, x0
    //     0xd9f304: b.ls            #0xd9f6ac
    //     0xd9f308: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f30c: sub             x0, x0, #0xf
    //     0xd9f310: movz            x1, #0xe15c
    //     0xd9f314: movk            x1, #0x3, lsl #16
    //     0xd9f318: stur            x1, [x0, #-1]
    // 0xd9f31c: dmb             ishst
    // 0xd9f320: StoreField: r0->field_7 = d0
    //     0xd9f320: stur            d0, [x0, #7]
    // 0xd9f324: stur            x0, [fp, #-0x10]
    // 0xd9f328: r0 = SizedBox()
    //     0xd9f328: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f32c: mov             x2, x0
    // 0xd9f330: ldur            x0, [fp, #-0x10]
    // 0xd9f334: stur            x2, [fp, #-0x28]
    // 0xd9f338: StoreField: r2->field_f = r0
    //     0xd9f338: stur            w0, [x2, #0xf]
    // 0xd9f33c: ldur            x0, [fp, #-8]
    // 0xd9f340: LoadField: r1 = r0->field_f
    //     0xd9f340: ldur            w1, [x0, #0xf]
    // 0xd9f344: DecompressPointer r1
    //     0xd9f344: add             x1, x1, HEAP, lsl #32
    // 0xd9f348: r0 = Trans.tr()
    //     0xd9f348: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9f34c: stur            x0, [fp, #-0x10]
    // 0xd9f350: r0 = LoadStaticField(0x15e8)
    //     0xd9f350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f354: ldr             x0, [x0, #0x2bd0]
    // 0xd9f358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f35c: cmp             w0, w16
    // 0xd9f360: b.ne            #0xd9f370
    // 0xd9f364: r2 = themes
    //     0xd9f364: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9f368: ldr             x2, [x2, #0x8c0]
    // 0xd9f36c: r0 = InitLateStaticField()
    //     0xd9f36c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9f370: r1 = LoadStaticField(0x150c)
    //     0xd9f370: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f374: ldr             x1, [x1, #0x2a18]
    // 0xd9f378: d0 = 28.000000
    //     0xd9f378: fmov            d0, #28.00000000
    // 0xd9f37c: r0 = setSp()
    //     0xd9f37c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9f380: stur            d0, [fp, #-0x40]
    // 0xd9f384: r0 = TextStyle()
    //     0xd9f384: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9f388: mov             x1, x0
    // 0xd9f38c: r0 = true
    //     0xd9f38c: add             x0, NULL, #0x20  ; true
    // 0xd9f390: stur            x1, [fp, #-0x30]
    // 0xd9f394: StoreField: r1->field_7 = r0
    //     0xd9f394: stur            w0, [x1, #7]
    // 0xd9f398: ldur            x2, [fp, #-0x18]
    // 0xd9f39c: StoreField: r1->field_b = r2
    //     0xd9f39c: stur            w2, [x1, #0xb]
    // 0xd9f3a0: ldur            d0, [fp, #-0x40]
    // 0xd9f3a4: r3 = inline_Allocate_Double()
    //     0xd9f3a4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd9f3a8: add             x3, x3, #0x10
    //     0xd9f3ac: cmp             x4, x3
    //     0xd9f3b0: b.ls            #0xd9f6bc
    //     0xd9f3b4: str             x3, [THR, #0x60]  ; THR::top
    //     0xd9f3b8: sub             x3, x3, #0xf
    //     0xd9f3bc: movz            x4, #0xe15c
    //     0xd9f3c0: movk            x4, #0x3, lsl #16
    //     0xd9f3c4: stur            x4, [x3, #-1]
    // 0xd9f3c8: dmb             ishst
    // 0xd9f3cc: StoreField: r3->field_7 = d0
    //     0xd9f3cc: stur            d0, [x3, #7]
    // 0xd9f3d0: StoreField: r1->field_1f = r3
    //     0xd9f3d0: stur            w3, [x1, #0x1f]
    // 0xd9f3d4: r3 = Instance_FontWeight
    //     0xd9f3d4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xd9f3d8: ldr             x3, [x3, #0xd60]
    // 0xd9f3dc: StoreField: r1->field_23 = r3
    //     0xd9f3dc: stur            w3, [x1, #0x23]
    // 0xd9f3e0: r3 = 1.200000
    //     0xd9f3e0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xd9f3e4: ldr             x3, [x3, #0xfa0]
    // 0xd9f3e8: StoreField: r1->field_37 = r3
    //     0xd9f3e8: stur            w3, [x1, #0x37]
    // 0xd9f3ec: r0 = Text()
    //     0xd9f3ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9f3f0: mov             x2, x0
    // 0xd9f3f4: ldur            x0, [fp, #-0x10]
    // 0xd9f3f8: stur            x2, [fp, #-0x38]
    // 0xd9f3fc: StoreField: r2->field_b = r0
    //     0xd9f3fc: stur            w0, [x2, #0xb]
    // 0xd9f400: ldur            x0, [fp, #-0x30]
    // 0xd9f404: StoreField: r2->field_13 = r0
    //     0xd9f404: stur            w0, [x2, #0x13]
    // 0xd9f408: r1 = LoadStaticField(0x150c)
    //     0xd9f408: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f40c: ldr             x1, [x1, #0x2a18]
    // 0xd9f410: d0 = 8.000000
    //     0xd9f410: fmov            d0, #8.00000000
    // 0xd9f414: r0 = setRpx()
    //     0xd9f414: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f418: r0 = inline_Allocate_Double()
    //     0xd9f418: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f41c: add             x0, x0, #0x10
    //     0xd9f420: cmp             x1, x0
    //     0xd9f424: b.ls            #0xd9f6e0
    //     0xd9f428: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f42c: sub             x0, x0, #0xf
    //     0xd9f430: movz            x1, #0xe15c
    //     0xd9f434: movk            x1, #0x3, lsl #16
    //     0xd9f438: stur            x1, [x0, #-1]
    // 0xd9f43c: dmb             ishst
    // 0xd9f440: StoreField: r0->field_7 = d0
    //     0xd9f440: stur            d0, [x0, #7]
    // 0xd9f444: stur            x0, [fp, #-0x10]
    // 0xd9f448: r0 = SizedBox()
    //     0xd9f448: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f44c: mov             x2, x0
    // 0xd9f450: ldur            x0, [fp, #-0x10]
    // 0xd9f454: stur            x2, [fp, #-0x30]
    // 0xd9f458: StoreField: r2->field_13 = r0
    //     0xd9f458: stur            w0, [x2, #0x13]
    // 0xd9f45c: ldur            x0, [fp, #-8]
    // 0xd9f460: LoadField: r1 = r0->field_13
    //     0xd9f460: ldur            w1, [x0, #0x13]
    // 0xd9f464: DecompressPointer r1
    //     0xd9f464: add             x1, x1, HEAP, lsl #32
    // 0xd9f468: r0 = Trans.tr()
    //     0xd9f468: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9f46c: stur            x0, [fp, #-8]
    // 0xd9f470: r1 = LoadStaticField(0x150c)
    //     0xd9f470: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f474: ldr             x1, [x1, #0x2a18]
    // 0xd9f478: d0 = 24.000000
    //     0xd9f478: fmov            d0, #24.00000000
    // 0xd9f47c: r0 = setSp()
    //     0xd9f47c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9f480: stur            d0, [fp, #-0x40]
    // 0xd9f484: r0 = TextStyle()
    //     0xd9f484: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9f488: mov             x1, x0
    // 0xd9f48c: r0 = true
    //     0xd9f48c: add             x0, NULL, #0x20  ; true
    // 0xd9f490: stur            x1, [fp, #-0x10]
    // 0xd9f494: StoreField: r1->field_7 = r0
    //     0xd9f494: stur            w0, [x1, #7]
    // 0xd9f498: ldur            x0, [fp, #-0x18]
    // 0xd9f49c: StoreField: r1->field_b = r0
    //     0xd9f49c: stur            w0, [x1, #0xb]
    // 0xd9f4a0: ldur            d0, [fp, #-0x40]
    // 0xd9f4a4: r0 = inline_Allocate_Double()
    //     0xd9f4a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9f4a8: add             x0, x0, #0x10
    //     0xd9f4ac: cmp             x2, x0
    //     0xd9f4b0: b.ls            #0xd9f6f0
    //     0xd9f4b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f4b8: sub             x0, x0, #0xf
    //     0xd9f4bc: movz            x2, #0xe15c
    //     0xd9f4c0: movk            x2, #0x3, lsl #16
    //     0xd9f4c4: stur            x2, [x0, #-1]
    // 0xd9f4c8: dmb             ishst
    // 0xd9f4cc: StoreField: r0->field_7 = d0
    //     0xd9f4cc: stur            d0, [x0, #7]
    // 0xd9f4d0: StoreField: r1->field_1f = r0
    //     0xd9f4d0: stur            w0, [x1, #0x1f]
    // 0xd9f4d4: r0 = Instance_FontWeight
    //     0xd9f4d4: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xd9f4d8: ldr             x0, [x0, #0x8c8]
    // 0xd9f4dc: StoreField: r1->field_23 = r0
    //     0xd9f4dc: stur            w0, [x1, #0x23]
    // 0xd9f4e0: r0 = 1.350000
    //     0xd9f4e0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xd9f4e4: ldr             x0, [x0, #0xef8]
    // 0xd9f4e8: StoreField: r1->field_37 = r0
    //     0xd9f4e8: stur            w0, [x1, #0x37]
    // 0xd9f4ec: r0 = Text()
    //     0xd9f4ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9f4f0: mov             x3, x0
    // 0xd9f4f4: ldur            x0, [fp, #-8]
    // 0xd9f4f8: stur            x3, [fp, #-0x18]
    // 0xd9f4fc: StoreField: r3->field_b = r0
    //     0xd9f4fc: stur            w0, [x3, #0xb]
    // 0xd9f500: ldur            x0, [fp, #-0x10]
    // 0xd9f504: StoreField: r3->field_13 = r0
    //     0xd9f504: stur            w0, [x3, #0x13]
    // 0xd9f508: r1 = Null
    //     0xd9f508: mov             x1, NULL
    // 0xd9f50c: r2 = 6
    //     0xd9f50c: movz            x2, #0x6
    // 0xd9f510: r0 = AllocateArray()
    //     0xd9f510: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9f514: mov             x2, x0
    // 0xd9f518: ldur            x0, [fp, #-0x38]
    // 0xd9f51c: stur            x2, [fp, #-8]
    // 0xd9f520: StoreField: r2->field_f = r0
    //     0xd9f520: stur            w0, [x2, #0xf]
    // 0xd9f524: ldur            x0, [fp, #-0x30]
    // 0xd9f528: StoreField: r2->field_13 = r0
    //     0xd9f528: stur            w0, [x2, #0x13]
    // 0xd9f52c: ldur            x0, [fp, #-0x18]
    // 0xd9f530: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9f530: stur            w0, [x2, #0x17]
    // 0xd9f534: r1 = <Widget>
    //     0xd9f534: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9f538: r0 = AllocateGrowableArray()
    //     0xd9f538: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9f53c: mov             x1, x0
    // 0xd9f540: ldur            x0, [fp, #-8]
    // 0xd9f544: stur            x1, [fp, #-0x10]
    // 0xd9f548: StoreField: r1->field_f = r0
    //     0xd9f548: stur            w0, [x1, #0xf]
    // 0xd9f54c: r2 = 6
    //     0xd9f54c: movz            x2, #0x6
    // 0xd9f550: StoreField: r1->field_b = r2
    //     0xd9f550: stur            w2, [x1, #0xb]
    // 0xd9f554: r0 = Column()
    //     0xd9f554: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9f558: mov             x2, x0
    // 0xd9f55c: r0 = Instance_Axis
    //     0xd9f55c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9f560: stur            x2, [fp, #-8]
    // 0xd9f564: StoreField: r2->field_f = r0
    //     0xd9f564: stur            w0, [x2, #0xf]
    // 0xd9f568: r0 = Instance_MainAxisAlignment
    //     0xd9f568: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9f56c: ldr             x0, [x0, #0xa90]
    // 0xd9f570: StoreField: r2->field_13 = r0
    //     0xd9f570: stur            w0, [x2, #0x13]
    // 0xd9f574: r3 = Instance_MainAxisSize
    //     0xd9f574: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9f578: ldr             x3, [x3, #0xa98]
    // 0xd9f57c: ArrayStore: r2[0] = r3  ; List_4
    //     0xd9f57c: stur            w3, [x2, #0x17]
    // 0xd9f580: r4 = Instance_CrossAxisAlignment
    //     0xd9f580: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd9f584: ldr             x4, [x4]
    // 0xd9f588: StoreField: r2->field_1b = r4
    //     0xd9f588: stur            w4, [x2, #0x1b]
    // 0xd9f58c: r5 = Instance_VerticalDirection
    //     0xd9f58c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9f590: ldr             x5, [x5, #0xaa8]
    // 0xd9f594: StoreField: r2->field_23 = r5
    //     0xd9f594: stur            w5, [x2, #0x23]
    // 0xd9f598: r6 = Instance_Clip
    //     0xd9f598: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9f59c: ldr             x6, [x6, #0x270]
    // 0xd9f5a0: StoreField: r2->field_2b = r6
    //     0xd9f5a0: stur            w6, [x2, #0x2b]
    // 0xd9f5a4: StoreField: r2->field_2f = rZR
    //     0xd9f5a4: stur            xzr, [x2, #0x2f]
    // 0xd9f5a8: ldur            x1, [fp, #-0x10]
    // 0xd9f5ac: StoreField: r2->field_b = r1
    //     0xd9f5ac: stur            w1, [x2, #0xb]
    // 0xd9f5b0: r1 = <FlexParentData>
    //     0xd9f5b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd9f5b4: ldr             x1, [x1, #0xa78]
    // 0xd9f5b8: r0 = Expanded()
    //     0xd9f5b8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9f5bc: mov             x3, x0
    // 0xd9f5c0: r0 = 1
    //     0xd9f5c0: movz            x0, #0x1
    // 0xd9f5c4: stur            x3, [fp, #-0x10]
    // 0xd9f5c8: StoreField: r3->field_13 = r0
    //     0xd9f5c8: stur            x0, [x3, #0x13]
    // 0xd9f5cc: r0 = Instance_FlexFit
    //     0xd9f5cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd9f5d0: ldr             x0, [x0, #0xa80]
    // 0xd9f5d4: StoreField: r3->field_1b = r0
    //     0xd9f5d4: stur            w0, [x3, #0x1b]
    // 0xd9f5d8: ldur            x0, [fp, #-8]
    // 0xd9f5dc: StoreField: r3->field_b = r0
    //     0xd9f5dc: stur            w0, [x3, #0xb]
    // 0xd9f5e0: r1 = Null
    //     0xd9f5e0: mov             x1, NULL
    // 0xd9f5e4: r2 = 6
    //     0xd9f5e4: movz            x2, #0x6
    // 0xd9f5e8: r0 = AllocateArray()
    //     0xd9f5e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9f5ec: mov             x2, x0
    // 0xd9f5f0: ldur            x0, [fp, #-0x20]
    // 0xd9f5f4: stur            x2, [fp, #-8]
    // 0xd9f5f8: StoreField: r2->field_f = r0
    //     0xd9f5f8: stur            w0, [x2, #0xf]
    // 0xd9f5fc: ldur            x0, [fp, #-0x28]
    // 0xd9f600: StoreField: r2->field_13 = r0
    //     0xd9f600: stur            w0, [x2, #0x13]
    // 0xd9f604: ldur            x0, [fp, #-0x10]
    // 0xd9f608: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9f608: stur            w0, [x2, #0x17]
    // 0xd9f60c: r1 = <Widget>
    //     0xd9f60c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9f610: r0 = AllocateGrowableArray()
    //     0xd9f610: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9f614: mov             x1, x0
    // 0xd9f618: ldur            x0, [fp, #-8]
    // 0xd9f61c: stur            x1, [fp, #-0x10]
    // 0xd9f620: StoreField: r1->field_f = r0
    //     0xd9f620: stur            w0, [x1, #0xf]
    // 0xd9f624: r0 = 6
    //     0xd9f624: movz            x0, #0x6
    // 0xd9f628: StoreField: r1->field_b = r0
    //     0xd9f628: stur            w0, [x1, #0xb]
    // 0xd9f62c: r0 = Row()
    //     0xd9f62c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9f630: r1 = Instance_Axis
    //     0xd9f630: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd9f634: StoreField: r0->field_f = r1
    //     0xd9f634: stur            w1, [x0, #0xf]
    // 0xd9f638: r1 = Instance_MainAxisAlignment
    //     0xd9f638: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9f63c: ldr             x1, [x1, #0xa90]
    // 0xd9f640: StoreField: r0->field_13 = r1
    //     0xd9f640: stur            w1, [x0, #0x13]
    // 0xd9f644: r1 = Instance_MainAxisSize
    //     0xd9f644: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9f648: ldr             x1, [x1, #0xa98]
    // 0xd9f64c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f64c: stur            w1, [x0, #0x17]
    // 0xd9f650: r1 = Instance_CrossAxisAlignment
    //     0xd9f650: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd9f654: ldr             x1, [x1]
    // 0xd9f658: StoreField: r0->field_1b = r1
    //     0xd9f658: stur            w1, [x0, #0x1b]
    // 0xd9f65c: r1 = Instance_VerticalDirection
    //     0xd9f65c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9f660: ldr             x1, [x1, #0xaa8]
    // 0xd9f664: StoreField: r0->field_23 = r1
    //     0xd9f664: stur            w1, [x0, #0x23]
    // 0xd9f668: r1 = Instance_Clip
    //     0xd9f668: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9f66c: ldr             x1, [x1, #0x270]
    // 0xd9f670: StoreField: r0->field_2b = r1
    //     0xd9f670: stur            w1, [x0, #0x2b]
    // 0xd9f674: StoreField: r0->field_2f = rZR
    //     0xd9f674: stur            xzr, [x0, #0x2f]
    // 0xd9f678: ldur            x1, [fp, #-0x10]
    // 0xd9f67c: StoreField: r0->field_b = r1
    //     0xd9f67c: stur            w1, [x0, #0xb]
    // 0xd9f680: LeaveFrame
    //     0xd9f680: mov             SP, fp
    //     0xd9f684: ldp             fp, lr, [SP], #0x10
    // 0xd9f688: ret
    //     0xd9f688: ret             
    // 0xd9f68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f690: b               #0xd9f244
    // 0xd9f694: SaveReg d0
    //     0xd9f694: str             q0, [SP, #-0x10]!
    // 0xd9f698: SaveReg r2
    //     0xd9f698: str             x2, [SP, #-8]!
    // 0xd9f69c: r0 = AllocateDouble()
    //     0xd9f69c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f6a0: RestoreReg r2
    //     0xd9f6a0: ldr             x2, [SP], #8
    // 0xd9f6a4: RestoreReg d0
    //     0xd9f6a4: ldr             q0, [SP], #0x10
    // 0xd9f6a8: b               #0xd9f2d8
    // 0xd9f6ac: SaveReg d0
    //     0xd9f6ac: str             q0, [SP, #-0x10]!
    // 0xd9f6b0: r0 = AllocateDouble()
    //     0xd9f6b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f6b4: RestoreReg d0
    //     0xd9f6b4: ldr             q0, [SP], #0x10
    // 0xd9f6b8: b               #0xd9f320
    // 0xd9f6bc: SaveReg d0
    //     0xd9f6bc: str             q0, [SP, #-0x10]!
    // 0xd9f6c0: stp             x1, x2, [SP, #-0x10]!
    // 0xd9f6c4: SaveReg r0
    //     0xd9f6c4: str             x0, [SP, #-8]!
    // 0xd9f6c8: r0 = AllocateDouble()
    //     0xd9f6c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f6cc: mov             x3, x0
    // 0xd9f6d0: RestoreReg r0
    //     0xd9f6d0: ldr             x0, [SP], #8
    // 0xd9f6d4: ldp             x1, x2, [SP], #0x10
    // 0xd9f6d8: RestoreReg d0
    //     0xd9f6d8: ldr             q0, [SP], #0x10
    // 0xd9f6dc: b               #0xd9f3cc
    // 0xd9f6e0: SaveReg d0
    //     0xd9f6e0: str             q0, [SP, #-0x10]!
    // 0xd9f6e4: r0 = AllocateDouble()
    //     0xd9f6e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f6e8: RestoreReg d0
    //     0xd9f6e8: ldr             q0, [SP], #0x10
    // 0xd9f6ec: b               #0xd9f440
    // 0xd9f6f0: SaveReg d0
    //     0xd9f6f0: str             q0, [SP, #-0x10]!
    // 0xd9f6f4: SaveReg r1
    //     0xd9f6f4: str             x1, [SP, #-8]!
    // 0xd9f6f8: r0 = AllocateDouble()
    //     0xd9f6f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f6fc: RestoreReg r1
    //     0xd9f6fc: ldr             x1, [SP], #8
    // 0xd9f700: RestoreReg d0
    //     0xd9f700: ldr             q0, [SP], #0x10
    // 0xd9f704: b               #0xd9f4cc
  }
}

// class id: 5843, size: 0xc, field offset: 0xc
//   const constructor, 
class _EarTipFitBenefitSpacing extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9f17c, size: 0xa4
    // 0xd9f17c: EnterFrame
    //     0xd9f17c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f180: mov             fp, SP
    // 0xd9f184: AllocStack(0x8)
    //     0xd9f184: sub             SP, SP, #8
    // 0xd9f188: CheckStackOverflow
    //     0xd9f188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f18c: cmp             SP, x16
    //     0xd9f190: b.ls            #0xd9f208
    // 0xd9f194: r0 = LoadStaticField(0x150c)
    //     0xd9f194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f198: ldr             x0, [x0, #0x2a18]
    // 0xd9f19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f1a0: cmp             w0, w16
    // 0xd9f1a4: b.ne            #0xd9f1b4
    // 0xd9f1a8: r2 = adapt
    //     0xd9f1a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9f1ac: ldr             x2, [x2, #0x8d0]
    // 0xd9f1b0: r0 = InitLateStaticField()
    //     0xd9f1b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9f1b4: mov             x1, x0
    // 0xd9f1b8: d0 = 28.000000
    //     0xd9f1b8: fmov            d0, #28.00000000
    // 0xd9f1bc: r0 = setRpx()
    //     0xd9f1bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f1c0: r0 = inline_Allocate_Double()
    //     0xd9f1c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9f1c4: add             x0, x0, #0x10
    //     0xd9f1c8: cmp             x1, x0
    //     0xd9f1cc: b.ls            #0xd9f210
    //     0xd9f1d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9f1d4: sub             x0, x0, #0xf
    //     0xd9f1d8: movz            x1, #0xe15c
    //     0xd9f1dc: movk            x1, #0x3, lsl #16
    //     0xd9f1e0: stur            x1, [x0, #-1]
    // 0xd9f1e4: dmb             ishst
    // 0xd9f1e8: StoreField: r0->field_7 = d0
    //     0xd9f1e8: stur            d0, [x0, #7]
    // 0xd9f1ec: stur            x0, [fp, #-8]
    // 0xd9f1f0: r0 = SizedBox()
    //     0xd9f1f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9f1f4: ldur            x1, [fp, #-8]
    // 0xd9f1f8: StoreField: r0->field_13 = r1
    //     0xd9f1f8: stur            w1, [x0, #0x13]
    // 0xd9f1fc: LeaveFrame
    //     0xd9f1fc: mov             SP, fp
    //     0xd9f200: ldp             fp, lr, [SP], #0x10
    // 0xd9f204: ret
    //     0xd9f204: ret             
    // 0xd9f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f20c: b               #0xd9f194
    // 0xd9f210: SaveReg d0
    //     0xd9f210: str             q0, [SP, #-0x10]!
    // 0xd9f214: r0 = AllocateDouble()
    //     0xd9f214: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f218: RestoreReg d0
    //     0xd9f218: ldr             q0, [SP], #0x10
    // 0xd9f21c: b               #0xd9f1e8
  }
}

// class id: 5844, size: 0xc, field offset: 0xc
//   const constructor, 
class _EarTipFitBenefits extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9f090, size: 0xec
    // 0xd9f090: EnterFrame
    //     0xd9f090: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f094: mov             fp, SP
    // 0xd9f098: AllocStack(0x28)
    //     0xd9f098: sub             SP, SP, #0x28
    // 0xd9f09c: CheckStackOverflow
    //     0xd9f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f0a0: cmp             SP, x16
    //     0xd9f0a4: b.ls            #0xd9f174
    // 0xd9f0a8: r0 = LoadStaticField(0x150c)
    //     0xd9f0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f0ac: ldr             x0, [x0, #0x2a18]
    // 0xd9f0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f0b4: cmp             w0, w16
    // 0xd9f0b8: b.ne            #0xd9f0c8
    // 0xd9f0bc: r2 = adapt
    //     0xd9f0bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9f0c0: ldr             x2, [x2, #0x8d0]
    // 0xd9f0c4: r0 = InitLateStaticField()
    //     0xd9f0c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9f0c8: mov             x1, x0
    // 0xd9f0cc: d0 = 40.000000
    //     0xd9f0cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9f0d0: ldr             d0, [x17, #0x200]
    // 0xd9f0d4: r0 = setWidth()
    //     0xd9f0d4: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xd9f0d8: mov             v1.16b, v0.16b
    // 0xd9f0dc: stur            d1, [fp, #-0x10]
    // 0xd9f0e0: r1 = LoadStaticField(0x150c)
    //     0xd9f0e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f0e4: ldr             x1, [x1, #0x2a18]
    // 0xd9f0e8: d0 = 8.000000
    //     0xd9f0e8: fmov            d0, #8.00000000
    // 0xd9f0ec: r0 = setRpx()
    //     0xd9f0ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f0f0: mov             v1.16b, v0.16b
    // 0xd9f0f4: stur            d1, [fp, #-0x18]
    // 0xd9f0f8: r1 = LoadStaticField(0x150c)
    //     0xd9f0f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f0fc: ldr             x1, [x1, #0x2a18]
    //     0xd9f100: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9f104: ldr             d0, [x17, #0x200]
    // 0xd9f108: r0 = setWidth()
    //     0xd9f108: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xd9f10c: mov             v1.16b, v0.16b
    // 0xd9f110: stur            d1, [fp, #-0x20]
    // 0xd9f114: r1 = LoadStaticField(0x150c)
    //     0xd9f114: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f118: ldr             x1, [x1, #0x2a18]
    // 0xd9f11c: d0 = 24.000000
    //     0xd9f11c: fmov            d0, #24.00000000
    // 0xd9f120: r0 = setRpx()
    //     0xd9f120: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9f124: stur            d0, [fp, #-0x28]
    // 0xd9f128: r0 = EdgeInsets()
    //     0xd9f128: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9f12c: ldur            d0, [fp, #-0x10]
    // 0xd9f130: stur            x0, [fp, #-8]
    // 0xd9f134: StoreField: r0->field_7 = d0
    //     0xd9f134: stur            d0, [x0, #7]
    // 0xd9f138: ldur            d0, [fp, #-0x18]
    // 0xd9f13c: StoreField: r0->field_f = d0
    //     0xd9f13c: stur            d0, [x0, #0xf]
    // 0xd9f140: ldur            d0, [fp, #-0x20]
    // 0xd9f144: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9f144: stur            d0, [x0, #0x17]
    // 0xd9f148: ldur            d0, [fp, #-0x28]
    // 0xd9f14c: StoreField: r0->field_1f = d0
    //     0xd9f14c: stur            d0, [x0, #0x1f]
    // 0xd9f150: r0 = Padding()
    //     0xd9f150: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9f154: ldur            x1, [fp, #-8]
    // 0xd9f158: StoreField: r0->field_f = r1
    //     0xd9f158: stur            w1, [x0, #0xf]
    // 0xd9f15c: r1 = Instance_Column
    //     0xd9f15c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b10] Obj!Column@e98701
    //     0xd9f160: ldr             x1, [x1, #0xb10]
    // 0xd9f164: StoreField: r0->field_b = r1
    //     0xd9f164: stur            w1, [x0, #0xb]
    // 0xd9f168: LeaveFrame
    //     0xd9f168: mov             SP, fp
    //     0xd9f16c: ldp             fp, lr, [SP], #0x10
    // 0xd9f170: ret
    //     0xd9f170: ret             
    // 0xd9f174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f178: b               #0xd9f0a8
  }
}

// class id: 5845, size: 0x14, field offset: 0xc
//   const constructor, 
class _EarTipFitResultActions extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9eb24, size: 0x510
    // 0xd9eb24: EnterFrame
    //     0xd9eb24: stp             fp, lr, [SP, #-0x10]!
    //     0xd9eb28: mov             fp, SP
    // 0xd9eb2c: AllocStack(0x40)
    //     0xd9eb2c: sub             SP, SP, #0x40
    // 0xd9eb30: SetupParameters(_EarTipFitResultActions this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd9eb30: mov             x0, x1
    //     0xd9eb34: stur            x1, [fp, #-8]
    //     0xd9eb38: mov             x1, x2
    //     0xd9eb3c: stur            x2, [fp, #-0x10]
    // 0xd9eb40: CheckStackOverflow
    //     0xd9eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9eb44: cmp             SP, x16
    //     0xd9eb48: b.ls            #0xd9f004
    // 0xd9eb4c: r0 = LoadStaticField(0x150c)
    //     0xd9eb4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9eb50: ldr             x0, [x0, #0x2a18]
    // 0xd9eb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9eb58: cmp             w0, w16
    // 0xd9eb5c: b.ne            #0xd9eb6c
    // 0xd9eb60: r2 = adapt
    //     0xd9eb60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9eb64: ldr             x2, [x2, #0x8d0]
    // 0xd9eb68: r0 = InitLateStaticField()
    //     0xd9eb68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9eb6c: mov             x1, x0
    // 0xd9eb70: d0 = 40.000000
    //     0xd9eb70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9eb74: ldr             d0, [x17, #0x200]
    // 0xd9eb78: r0 = setRpx()
    //     0xd9eb78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9eb7c: mov             v1.16b, v0.16b
    // 0xd9eb80: stur            d1, [fp, #-0x38]
    // 0xd9eb84: r1 = LoadStaticField(0x150c)
    //     0xd9eb84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9eb88: ldr             x1, [x1, #0x2a18]
    //     0xd9eb8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xd9eb90: ldr             d0, [x17, #0x138]
    // 0xd9eb94: r0 = setHeight()
    //     0xd9eb94: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9eb98: stur            d0, [fp, #-0x40]
    // 0xd9eb9c: r0 = EdgeInsets()
    //     0xd9eb9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9eba0: ldur            d0, [fp, #-0x38]
    // 0xd9eba4: stur            x0, [fp, #-0x20]
    // 0xd9eba8: StoreField: r0->field_7 = d0
    //     0xd9eba8: stur            d0, [x0, #7]
    // 0xd9ebac: ldur            d1, [fp, #-0x40]
    // 0xd9ebb0: StoreField: r0->field_f = d1
    //     0xd9ebb0: stur            d1, [x0, #0xf]
    // 0xd9ebb4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9ebb4: stur            d0, [x0, #0x17]
    // 0xd9ebb8: StoreField: r0->field_1f = d1
    //     0xd9ebb8: stur            d1, [x0, #0x1f]
    // 0xd9ebbc: ldur            x2, [fp, #-8]
    // 0xd9ebc0: LoadField: r3 = r2->field_b
    //     0xd9ebc0: ldur            w3, [x2, #0xb]
    // 0xd9ebc4: DecompressPointer r3
    //     0xd9ebc4: add             x3, x3, HEAP, lsl #32
    // 0xd9ebc8: stur            x3, [fp, #-0x18]
    // 0xd9ebcc: tbnz            w3, #4, #0xd9ebe4
    // 0xd9ebd0: r1 = "ear-tip-fit-test-result-good"
    //     0xd9ebd0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] "ear-tip-fit-test-result-good"
    //     0xd9ebd4: ldr             x1, [x1, #0x3b0]
    // 0xd9ebd8: r0 = Trans.tr()
    //     0xd9ebd8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9ebdc: mov             x2, x0
    // 0xd9ebe0: b               #0xd9ebf4
    // 0xd9ebe4: r1 = "ear-tip-fit-test-result-adjust"
    //     0xd9ebe4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] "ear-tip-fit-test-result-adjust"
    //     0xd9ebe8: ldr             x1, [x1, #0x3c0]
    // 0xd9ebec: r0 = Trans.tr()
    //     0xd9ebec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9ebf0: mov             x2, x0
    // 0xd9ebf4: ldur            x0, [fp, #-0x18]
    // 0xd9ebf8: stur            x2, [fp, #-0x28]
    // 0xd9ebfc: tbnz            w0, #4, #0xd9ec18
    // 0xd9ec00: ldur            x1, [fp, #-0x10]
    // 0xd9ec04: r0 = of()
    //     0xd9ec04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9ec08: LoadField: r1 = r0->field_53
    //     0xd9ec08: ldur            w1, [x0, #0x53]
    // 0xd9ec0c: DecompressPointer r1
    //     0xd9ec0c: add             x1, x1, HEAP, lsl #32
    // 0xd9ec10: mov             x3, x1
    // 0xd9ec14: b               #0xd9ec20
    // 0xd9ec18: r3 = Instance_Color
    //     0xd9ec18: add             x3, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xd9ec1c: ldr             x3, [x3, #0xfb8]
    // 0xd9ec20: ldur            x2, [fp, #-8]
    // 0xd9ec24: ldur            x1, [fp, #-0x20]
    // 0xd9ec28: ldur            x0, [fp, #-0x28]
    // 0xd9ec2c: stur            x3, [fp, #-0x10]
    // 0xd9ec30: r0 = LoadStaticField(0x15e8)
    //     0xd9ec30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ec34: ldr             x0, [x0, #0x2bd0]
    // 0xd9ec38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ec3c: cmp             w0, w16
    // 0xd9ec40: b.ne            #0xd9ec50
    // 0xd9ec44: r2 = themes
    //     0xd9ec44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9ec48: ldr             x2, [x2, #0x8c0]
    // 0xd9ec4c: r0 = InitLateStaticField()
    //     0xd9ec4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9ec50: r1 = LoadStaticField(0x150c)
    //     0xd9ec50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ec54: ldr             x1, [x1, #0x2a18]
    //     0xd9ec58: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9ec5c: ldr             d0, [x17, #0x8d8]
    // 0xd9ec60: r0 = setSp()
    //     0xd9ec60: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9ec64: stur            d0, [fp, #-0x38]
    // 0xd9ec68: r0 = TextStyle()
    //     0xd9ec68: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9ec6c: mov             x1, x0
    // 0xd9ec70: r0 = true
    //     0xd9ec70: add             x0, NULL, #0x20  ; true
    // 0xd9ec74: stur            x1, [fp, #-0x18]
    // 0xd9ec78: StoreField: r1->field_7 = r0
    //     0xd9ec78: stur            w0, [x1, #7]
    // 0xd9ec7c: ldur            x0, [fp, #-0x10]
    // 0xd9ec80: StoreField: r1->field_b = r0
    //     0xd9ec80: stur            w0, [x1, #0xb]
    // 0xd9ec84: ldur            d0, [fp, #-0x38]
    // 0xd9ec88: r0 = inline_Allocate_Double()
    //     0xd9ec88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9ec8c: add             x0, x0, #0x10
    //     0xd9ec90: cmp             x2, x0
    //     0xd9ec94: b.ls            #0xd9f00c
    //     0xd9ec98: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9ec9c: sub             x0, x0, #0xf
    //     0xd9eca0: movz            x2, #0xe15c
    //     0xd9eca4: movk            x2, #0x3, lsl #16
    //     0xd9eca8: stur            x2, [x0, #-1]
    // 0xd9ecac: dmb             ishst
    // 0xd9ecb0: StoreField: r0->field_7 = d0
    //     0xd9ecb0: stur            d0, [x0, #7]
    // 0xd9ecb4: StoreField: r1->field_1f = r0
    //     0xd9ecb4: stur            w0, [x1, #0x1f]
    // 0xd9ecb8: r0 = Instance_FontWeight
    //     0xd9ecb8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xd9ecbc: ldr             x0, [x0, #0xd60]
    // 0xd9ecc0: StoreField: r1->field_23 = r0
    //     0xd9ecc0: stur            w0, [x1, #0x23]
    // 0xd9ecc4: r0 = 1.350000
    //     0xd9ecc4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xd9ecc8: ldr             x0, [x0, #0xef8]
    // 0xd9eccc: StoreField: r1->field_37 = r0
    //     0xd9eccc: stur            w0, [x1, #0x37]
    // 0xd9ecd0: r0 = Text()
    //     0xd9ecd0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9ecd4: mov             x1, x0
    // 0xd9ecd8: ldur            x0, [fp, #-0x28]
    // 0xd9ecdc: stur            x1, [fp, #-0x10]
    // 0xd9ece0: StoreField: r1->field_b = r0
    //     0xd9ece0: stur            w0, [x1, #0xb]
    // 0xd9ece4: ldur            x0, [fp, #-0x18]
    // 0xd9ece8: StoreField: r1->field_13 = r0
    //     0xd9ece8: stur            w0, [x1, #0x13]
    // 0xd9ecec: r0 = Instance_TextAlign
    //     0xd9ecec: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xd9ecf0: StoreField: r1->field_1b = r0
    //     0xd9ecf0: stur            w0, [x1, #0x1b]
    // 0xd9ecf4: r0 = Padding()
    //     0xd9ecf4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9ecf8: mov             x2, x0
    // 0xd9ecfc: ldur            x0, [fp, #-0x20]
    // 0xd9ed00: stur            x2, [fp, #-0x18]
    // 0xd9ed04: StoreField: r2->field_f = r0
    //     0xd9ed04: stur            w0, [x2, #0xf]
    // 0xd9ed08: ldur            x0, [fp, #-0x10]
    // 0xd9ed0c: StoreField: r2->field_b = r0
    //     0xd9ed0c: stur            w0, [x2, #0xb]
    // 0xd9ed10: r1 = LoadStaticField(0x150c)
    //     0xd9ed10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ed14: ldr             x1, [x1, #0x2a18]
    //     0xd9ed18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9ed1c: ldr             d0, [x17, #0x200]
    // 0xd9ed20: r0 = setRpx()
    //     0xd9ed20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ed24: stur            d0, [fp, #-0x38]
    // 0xd9ed28: r0 = EdgeInsets()
    //     0xd9ed28: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9ed2c: ldur            d0, [fp, #-0x38]
    // 0xd9ed30: stur            x0, [fp, #-0x10]
    // 0xd9ed34: StoreField: r0->field_7 = d0
    //     0xd9ed34: stur            d0, [x0, #7]
    // 0xd9ed38: StoreField: r0->field_f = rZR
    //     0xd9ed38: stur            xzr, [x0, #0xf]
    // 0xd9ed3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9ed3c: stur            d0, [x0, #0x17]
    // 0xd9ed40: StoreField: r0->field_1f = rZR
    //     0xd9ed40: stur            xzr, [x0, #0x1f]
    // 0xd9ed44: r0 = TButtonNormalStyle()
    //     0xd9ed44: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd9ed48: mov             x1, x0
    // 0xd9ed4c: stur            x0, [fp, #-0x20]
    // 0xd9ed50: r0 = TButtonNormalStyle.subText()
    //     0xd9ed50: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xd9ed54: r0 = RButton()
    //     0xd9ed54: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd9ed58: mov             x3, x0
    // 0xd9ed5c: ldur            x0, [fp, #-0x20]
    // 0xd9ed60: stur            x3, [fp, #-0x28]
    // 0xd9ed64: StoreField: r3->field_b = r0
    //     0xd9ed64: stur            w0, [x3, #0xb]
    // 0xd9ed68: r0 = "ear-tip-fit-test-done"
    //     0xd9ed68: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] "ear-tip-fit-test-done"
    //     0xd9ed6c: ldr             x0, [x0, #0x3d0]
    // 0xd9ed70: StoreField: r3->field_f = r0
    //     0xd9ed70: stur            w0, [x3, #0xf]
    // 0xd9ed74: r1 = Function '<anonymous closure>':.
    //     0xd9ed74: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b08] AnonymousClosure: (0xd9f034), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _EarTipFitResultActions::build (0xd9eb24)
    //     0xd9ed78: ldr             x1, [x1, #0xb08]
    // 0xd9ed7c: r2 = Null
    //     0xd9ed7c: mov             x2, NULL
    // 0xd9ed80: r0 = AllocateClosure()
    //     0xd9ed80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9ed84: mov             x1, x0
    // 0xd9ed88: ldur            x0, [fp, #-0x28]
    // 0xd9ed8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9ed8c: stur            w1, [x0, #0x17]
    // 0xd9ed90: r2 = inf
    //     0xd9ed90: add             x2, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9ed94: ldr             x2, [x2, #0x558]
    // 0xd9ed98: StoreField: r0->field_1b = r2
    //     0xd9ed98: stur            w2, [x0, #0x1b]
    // 0xd9ed9c: r3 = false
    //     0xd9ed9c: add             x3, NULL, #0x30  ; false
    // 0xd9eda0: StoreField: r0->field_23 = r3
    //     0xd9eda0: stur            w3, [x0, #0x23]
    // 0xd9eda4: r1 = <FlexParentData>
    //     0xd9eda4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd9eda8: ldr             x1, [x1, #0xa78]
    // 0xd9edac: r0 = Expanded()
    //     0xd9edac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9edb0: mov             x2, x0
    // 0xd9edb4: r0 = 1
    //     0xd9edb4: movz            x0, #0x1
    // 0xd9edb8: stur            x2, [fp, #-0x20]
    // 0xd9edbc: StoreField: r2->field_13 = r0
    //     0xd9edbc: stur            x0, [x2, #0x13]
    // 0xd9edc0: r3 = Instance_FlexFit
    //     0xd9edc0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd9edc4: ldr             x3, [x3, #0xa80]
    // 0xd9edc8: StoreField: r2->field_1b = r3
    //     0xd9edc8: stur            w3, [x2, #0x1b]
    // 0xd9edcc: ldur            x1, [fp, #-0x28]
    // 0xd9edd0: StoreField: r2->field_b = r1
    //     0xd9edd0: stur            w1, [x2, #0xb]
    // 0xd9edd4: r1 = LoadStaticField(0x150c)
    //     0xd9edd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9edd8: ldr             x1, [x1, #0x2a18]
    // 0xd9eddc: d0 = 24.000000
    //     0xd9eddc: fmov            d0, #24.00000000
    // 0xd9ede0: r0 = setRpx()
    //     0xd9ede0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ede4: r0 = inline_Allocate_Double()
    //     0xd9ede4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9ede8: add             x0, x0, #0x10
    //     0xd9edec: cmp             x1, x0
    //     0xd9edf0: b.ls            #0xd9f024
    //     0xd9edf4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9edf8: sub             x0, x0, #0xf
    //     0xd9edfc: movz            x1, #0xe15c
    //     0xd9ee00: movk            x1, #0x3, lsl #16
    //     0xd9ee04: stur            x1, [x0, #-1]
    // 0xd9ee08: dmb             ishst
    // 0xd9ee0c: StoreField: r0->field_7 = d0
    //     0xd9ee0c: stur            d0, [x0, #7]
    // 0xd9ee10: stur            x0, [fp, #-0x28]
    // 0xd9ee14: r0 = SizedBox()
    //     0xd9ee14: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9ee18: mov             x1, x0
    // 0xd9ee1c: ldur            x0, [fp, #-0x28]
    // 0xd9ee20: stur            x1, [fp, #-0x30]
    // 0xd9ee24: StoreField: r1->field_f = r0
    //     0xd9ee24: stur            w0, [x1, #0xf]
    // 0xd9ee28: ldur            x0, [fp, #-8]
    // 0xd9ee2c: LoadField: r2 = r0->field_f
    //     0xd9ee2c: ldur            w2, [x0, #0xf]
    // 0xd9ee30: DecompressPointer r2
    //     0xd9ee30: add             x2, x2, HEAP, lsl #32
    // 0xd9ee34: stur            x2, [fp, #-0x28]
    // 0xd9ee38: r0 = RButton()
    //     0xd9ee38: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd9ee3c: mov             x2, x0
    // 0xd9ee40: r0 = "ear-tip-fit-test-running"
    //     0xd9ee40: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "ear-tip-fit-test-running"
    //     0xd9ee44: ldr             x0, [x0, #0x3e8]
    // 0xd9ee48: stur            x2, [fp, #-8]
    // 0xd9ee4c: StoreField: r2->field_f = r0
    //     0xd9ee4c: stur            w0, [x2, #0xf]
    // 0xd9ee50: ldur            x0, [fp, #-0x28]
    // 0xd9ee54: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9ee54: stur            w0, [x2, #0x17]
    // 0xd9ee58: r0 = inf
    //     0xd9ee58: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9ee5c: ldr             x0, [x0, #0x558]
    // 0xd9ee60: StoreField: r2->field_1b = r0
    //     0xd9ee60: stur            w0, [x2, #0x1b]
    // 0xd9ee64: r0 = false
    //     0xd9ee64: add             x0, NULL, #0x30  ; false
    // 0xd9ee68: StoreField: r2->field_23 = r0
    //     0xd9ee68: stur            w0, [x2, #0x23]
    // 0xd9ee6c: r1 = <FlexParentData>
    //     0xd9ee6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd9ee70: ldr             x1, [x1, #0xa78]
    // 0xd9ee74: r0 = Expanded()
    //     0xd9ee74: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9ee78: mov             x3, x0
    // 0xd9ee7c: r0 = 1
    //     0xd9ee7c: movz            x0, #0x1
    // 0xd9ee80: stur            x3, [fp, #-0x28]
    // 0xd9ee84: StoreField: r3->field_13 = r0
    //     0xd9ee84: stur            x0, [x3, #0x13]
    // 0xd9ee88: r0 = Instance_FlexFit
    //     0xd9ee88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd9ee8c: ldr             x0, [x0, #0xa80]
    // 0xd9ee90: StoreField: r3->field_1b = r0
    //     0xd9ee90: stur            w0, [x3, #0x1b]
    // 0xd9ee94: ldur            x0, [fp, #-8]
    // 0xd9ee98: StoreField: r3->field_b = r0
    //     0xd9ee98: stur            w0, [x3, #0xb]
    // 0xd9ee9c: r1 = Null
    //     0xd9ee9c: mov             x1, NULL
    // 0xd9eea0: r2 = 6
    //     0xd9eea0: movz            x2, #0x6
    // 0xd9eea4: r0 = AllocateArray()
    //     0xd9eea4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9eea8: mov             x2, x0
    // 0xd9eeac: ldur            x0, [fp, #-0x20]
    // 0xd9eeb0: stur            x2, [fp, #-8]
    // 0xd9eeb4: StoreField: r2->field_f = r0
    //     0xd9eeb4: stur            w0, [x2, #0xf]
    // 0xd9eeb8: ldur            x0, [fp, #-0x30]
    // 0xd9eebc: StoreField: r2->field_13 = r0
    //     0xd9eebc: stur            w0, [x2, #0x13]
    // 0xd9eec0: ldur            x0, [fp, #-0x28]
    // 0xd9eec4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9eec4: stur            w0, [x2, #0x17]
    // 0xd9eec8: r1 = <Widget>
    //     0xd9eec8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9eecc: r0 = AllocateGrowableArray()
    //     0xd9eecc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9eed0: mov             x1, x0
    // 0xd9eed4: ldur            x0, [fp, #-8]
    // 0xd9eed8: stur            x1, [fp, #-0x20]
    // 0xd9eedc: StoreField: r1->field_f = r0
    //     0xd9eedc: stur            w0, [x1, #0xf]
    // 0xd9eee0: r0 = 6
    //     0xd9eee0: movz            x0, #0x6
    // 0xd9eee4: StoreField: r1->field_b = r0
    //     0xd9eee4: stur            w0, [x1, #0xb]
    // 0xd9eee8: r0 = Row()
    //     0xd9eee8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9eeec: mov             x1, x0
    // 0xd9eef0: r0 = Instance_Axis
    //     0xd9eef0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd9eef4: stur            x1, [fp, #-8]
    // 0xd9eef8: StoreField: r1->field_f = r0
    //     0xd9eef8: stur            w0, [x1, #0xf]
    // 0xd9eefc: r0 = Instance_MainAxisAlignment
    //     0xd9eefc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd9ef00: ldr             x0, [x0, #0x3a0]
    // 0xd9ef04: StoreField: r1->field_13 = r0
    //     0xd9ef04: stur            w0, [x1, #0x13]
    // 0xd9ef08: r0 = Instance_MainAxisSize
    //     0xd9ef08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9ef0c: ldr             x0, [x0, #0xa98]
    // 0xd9ef10: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9ef10: stur            w0, [x1, #0x17]
    // 0xd9ef14: r2 = Instance_CrossAxisAlignment
    //     0xd9ef14: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9ef18: ldr             x2, [x2, #0xaa0]
    // 0xd9ef1c: StoreField: r1->field_1b = r2
    //     0xd9ef1c: stur            w2, [x1, #0x1b]
    // 0xd9ef20: r3 = Instance_VerticalDirection
    //     0xd9ef20: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9ef24: ldr             x3, [x3, #0xaa8]
    // 0xd9ef28: StoreField: r1->field_23 = r3
    //     0xd9ef28: stur            w3, [x1, #0x23]
    // 0xd9ef2c: r4 = Instance_Clip
    //     0xd9ef2c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9ef30: ldr             x4, [x4, #0x270]
    // 0xd9ef34: StoreField: r1->field_2b = r4
    //     0xd9ef34: stur            w4, [x1, #0x2b]
    // 0xd9ef38: StoreField: r1->field_2f = rZR
    //     0xd9ef38: stur            xzr, [x1, #0x2f]
    // 0xd9ef3c: ldur            x5, [fp, #-0x20]
    // 0xd9ef40: StoreField: r1->field_b = r5
    //     0xd9ef40: stur            w5, [x1, #0xb]
    // 0xd9ef44: r0 = Padding()
    //     0xd9ef44: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9ef48: mov             x3, x0
    // 0xd9ef4c: ldur            x0, [fp, #-0x10]
    // 0xd9ef50: stur            x3, [fp, #-0x20]
    // 0xd9ef54: StoreField: r3->field_f = r0
    //     0xd9ef54: stur            w0, [x3, #0xf]
    // 0xd9ef58: ldur            x0, [fp, #-8]
    // 0xd9ef5c: StoreField: r3->field_b = r0
    //     0xd9ef5c: stur            w0, [x3, #0xb]
    // 0xd9ef60: r1 = Null
    //     0xd9ef60: mov             x1, NULL
    // 0xd9ef64: r2 = 4
    //     0xd9ef64: movz            x2, #0x4
    // 0xd9ef68: r0 = AllocateArray()
    //     0xd9ef68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9ef6c: mov             x2, x0
    // 0xd9ef70: ldur            x0, [fp, #-0x18]
    // 0xd9ef74: stur            x2, [fp, #-8]
    // 0xd9ef78: StoreField: r2->field_f = r0
    //     0xd9ef78: stur            w0, [x2, #0xf]
    // 0xd9ef7c: ldur            x0, [fp, #-0x20]
    // 0xd9ef80: StoreField: r2->field_13 = r0
    //     0xd9ef80: stur            w0, [x2, #0x13]
    // 0xd9ef84: r1 = <Widget>
    //     0xd9ef84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9ef88: r0 = AllocateGrowableArray()
    //     0xd9ef88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9ef8c: mov             x1, x0
    // 0xd9ef90: ldur            x0, [fp, #-8]
    // 0xd9ef94: stur            x1, [fp, #-0x10]
    // 0xd9ef98: StoreField: r1->field_f = r0
    //     0xd9ef98: stur            w0, [x1, #0xf]
    // 0xd9ef9c: r0 = 4
    //     0xd9ef9c: movz            x0, #0x4
    // 0xd9efa0: StoreField: r1->field_b = r0
    //     0xd9efa0: stur            w0, [x1, #0xb]
    // 0xd9efa4: r0 = Column()
    //     0xd9efa4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9efa8: r1 = Instance_Axis
    //     0xd9efa8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9efac: StoreField: r0->field_f = r1
    //     0xd9efac: stur            w1, [x0, #0xf]
    // 0xd9efb0: r1 = Instance_MainAxisAlignment
    //     0xd9efb0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9efb4: ldr             x1, [x1, #0xa90]
    // 0xd9efb8: StoreField: r0->field_13 = r1
    //     0xd9efb8: stur            w1, [x0, #0x13]
    // 0xd9efbc: r1 = Instance_MainAxisSize
    //     0xd9efbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9efc0: ldr             x1, [x1, #0xa98]
    // 0xd9efc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9efc4: stur            w1, [x0, #0x17]
    // 0xd9efc8: r1 = Instance_CrossAxisAlignment
    //     0xd9efc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9efcc: ldr             x1, [x1, #0xaa0]
    // 0xd9efd0: StoreField: r0->field_1b = r1
    //     0xd9efd0: stur            w1, [x0, #0x1b]
    // 0xd9efd4: r1 = Instance_VerticalDirection
    //     0xd9efd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9efd8: ldr             x1, [x1, #0xaa8]
    // 0xd9efdc: StoreField: r0->field_23 = r1
    //     0xd9efdc: stur            w1, [x0, #0x23]
    // 0xd9efe0: r1 = Instance_Clip
    //     0xd9efe0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9efe4: ldr             x1, [x1, #0x270]
    // 0xd9efe8: StoreField: r0->field_2b = r1
    //     0xd9efe8: stur            w1, [x0, #0x2b]
    // 0xd9efec: StoreField: r0->field_2f = rZR
    //     0xd9efec: stur            xzr, [x0, #0x2f]
    // 0xd9eff0: ldur            x1, [fp, #-0x10]
    // 0xd9eff4: StoreField: r0->field_b = r1
    //     0xd9eff4: stur            w1, [x0, #0xb]
    // 0xd9eff8: LeaveFrame
    //     0xd9eff8: mov             SP, fp
    //     0xd9effc: ldp             fp, lr, [SP], #0x10
    // 0xd9f000: ret
    //     0xd9f000: ret             
    // 0xd9f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f008: b               #0xd9eb4c
    // 0xd9f00c: SaveReg d0
    //     0xd9f00c: str             q0, [SP, #-0x10]!
    // 0xd9f010: SaveReg r1
    //     0xd9f010: str             x1, [SP, #-8]!
    // 0xd9f014: r0 = AllocateDouble()
    //     0xd9f014: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f018: RestoreReg r1
    //     0xd9f018: ldr             x1, [SP], #8
    // 0xd9f01c: RestoreReg d0
    //     0xd9f01c: ldr             q0, [SP], #0x10
    // 0xd9f020: b               #0xd9ecb0
    // 0xd9f024: SaveReg d0
    //     0xd9f024: str             q0, [SP, #-0x10]!
    // 0xd9f028: r0 = AllocateDouble()
    //     0xd9f028: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9f02c: RestoreReg d0
    //     0xd9f02c: ldr             q0, [SP], #0x10
    // 0xd9f030: b               #0xd9ee0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9f034, size: 0x5c
    // 0xd9f034: EnterFrame
    //     0xd9f034: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f038: mov             fp, SP
    // 0xd9f03c: AllocStack(0x8)
    //     0xd9f03c: sub             SP, SP, #8
    // 0xd9f040: CheckStackOverflow
    //     0xd9f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f044: cmp             SP, x16
    //     0xd9f048: b.ls            #0xd9f088
    // 0xd9f04c: r0 = LoadStaticField(0x890)
    //     0xd9f04c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f050: ldr             x0, [x0, #0x1120]
    // 0xd9f054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f058: cmp             w0, w16
    // 0xd9f05c: b.ne            #0xd9f068
    // 0xd9f060: r2 = Get
    //     0xd9f060: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9f064: r0 = InitLateFinalStaticField()
    //     0xd9f064: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9f068: r16 = <void?>
    //     0xd9f068: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xd9f06c: str             x16, [SP]
    // 0xd9f070: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9f070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9f074: r0 = GetNavigation.back()
    //     0xd9f074: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xd9f078: r0 = Null
    //     0xd9f078: mov             x0, NULL
    // 0xd9f07c: LeaveFrame
    //     0xd9f07c: mov             SP, fp
    //     0xd9f080: ldp             fp, lr, [SP], #0x10
    // 0xd9f084: ret
    //     0xd9f084: ret             
    // 0xd9f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f08c: b               #0xd9f04c
  }
}

// class id: 5846, size: 0x14, field offset: 0xc
//   const constructor, 
class _EarTipFitTestingContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e724, size: 0x58
    // 0xd9e724: EnterFrame
    //     0xd9e724: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e728: mov             fp, SP
    // 0xd9e72c: AllocStack(0x10)
    //     0xd9e72c: sub             SP, SP, #0x10
    // 0xd9e730: SetupParameters(_EarTipFitTestingContent this /* r1 => r1, fp-0x8 */)
    //     0xd9e730: stur            x1, [fp, #-8]
    // 0xd9e734: r1 = 1
    //     0xd9e734: movz            x1, #0x1
    // 0xd9e738: r0 = AllocateContext()
    //     0xd9e738: bl              #0x1034920  ; AllocateContextStub
    // 0xd9e73c: mov             x1, x0
    // 0xd9e740: ldur            x0, [fp, #-8]
    // 0xd9e744: stur            x1, [fp, #-0x10]
    // 0xd9e748: StoreField: r1->field_f = r0
    //     0xd9e748: stur            w0, [x1, #0xf]
    // 0xd9e74c: r0 = Obx()
    //     0xd9e74c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd9e750: ldur            x2, [fp, #-0x10]
    // 0xd9e754: r1 = Function '<anonymous closure>':.
    //     0xd9e754: add             x1, PP, #0x48, lsl #12  ; [pp+0x48410] AnonymousClosure: (0xd9e77c), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _EarTipFitTestingContent::build (0xd9e724)
    //     0xd9e758: ldr             x1, [x1, #0x410]
    // 0xd9e75c: stur            x0, [fp, #-8]
    // 0xd9e760: r0 = AllocateClosure()
    //     0xd9e760: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9e764: mov             x1, x0
    // 0xd9e768: ldur            x0, [fp, #-8]
    // 0xd9e76c: StoreField: r0->field_b = r1
    //     0xd9e76c: stur            w1, [x0, #0xb]
    // 0xd9e770: LeaveFrame
    //     0xd9e770: mov             SP, fp
    //     0xd9e774: ldp             fp, lr, [SP], #0x10
    // 0xd9e778: ret
    //     0xd9e778: ret             
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xd9e77c, size: 0x390
    // 0xd9e77c: EnterFrame
    //     0xd9e77c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e780: mov             fp, SP
    // 0xd9e784: AllocStack(0x58)
    //     0xd9e784: sub             SP, SP, #0x58
    // 0xd9e788: SetupParameters([dynamic _ /* r0 */])
    //     0xd9e788: ldr             x0, [fp, #0x10]
    //     0xd9e78c: ldur            w1, [x0, #0x17]
    //     0xd9e790: add             x1, x1, HEAP, lsl #32
    //     0xd9e794: stur            x1, [fp, #-8]
    // 0xd9e798: CheckStackOverflow
    //     0xd9e798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e79c: cmp             SP, x16
    //     0xd9e7a0: b.ls            #0xd9eb00
    // 0xd9e7a4: r0 = LoadStaticField(0x7fc)
    //     0xd9e7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e7a8: ldr             x0, [x0, #0xff8]
    // 0xd9e7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e7b0: cmp             w0, w16
    // 0xd9e7b4: b.ne            #0xd9e7c0
    // 0xd9e7b8: r2 = deviceController
    //     0xd9e7b8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9e7bc: r0 = InitLateFinalStaticField()
    //     0xd9e7bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9e7c0: stur            x0, [fp, #-0x10]
    // 0xd9e7c4: r17 = 499
    //     0xd9e7c4: movz            x17, #0x1f3
    // 0xd9e7c8: ldr             w1, [x0, x17]
    // 0xd9e7cc: DecompressPointer r1
    //     0xd9e7cc: add             x1, x1, HEAP, lsl #32
    // 0xd9e7d0: r0 = value()
    //     0xd9e7d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e7d4: mov             x2, x0
    // 0xd9e7d8: ldur            x0, [fp, #-0x10]
    // 0xd9e7dc: stur            x2, [fp, #-0x18]
    // 0xd9e7e0: r17 = 495
    //     0xd9e7e0: movz            x17, #0x1ef
    // 0xd9e7e4: ldr             w1, [x0, x17]
    // 0xd9e7e8: DecompressPointer r1
    //     0xd9e7e8: add             x1, x1, HEAP, lsl #32
    // 0xd9e7ec: r0 = value()
    //     0xd9e7ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e7f0: stur            x0, [fp, #-0x10]
    // 0xd9e7f4: r0 = LoadStaticField(0x1500)
    //     0xd9e7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e7f8: ldr             x0, [x0, #0x2a00]
    // 0xd9e7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e800: cmp             w0, w16
    // 0xd9e804: b.ne            #0xd9e810
    // 0xd9e808: r2 = commonUtil
    //     0xd9e808: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd9e80c: r0 = InitLateStaticField()
    //     0xd9e80c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9e810: mov             x1, x0
    // 0xd9e814: r0 = checkIsTws()
    //     0xd9e814: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xd9e818: stur            x0, [fp, #-0x20]
    // 0xd9e81c: r0 = _EarTipFitDeviceDisplay()
    //     0xd9e81c: bl              #0xd9eb18  ; Allocate_EarTipFitDeviceDisplayStub -> _EarTipFitDeviceDisplay (size=0x10)
    // 0xd9e820: mov             x3, x0
    // 0xd9e824: ldur            x0, [fp, #-0x20]
    // 0xd9e828: stur            x3, [fp, #-0x28]
    // 0xd9e82c: StoreField: r3->field_b = r0
    //     0xd9e82c: stur            w0, [x3, #0xb]
    // 0xd9e830: r1 = Null
    //     0xd9e830: mov             x1, NULL
    // 0xd9e834: r2 = 2
    //     0xd9e834: movz            x2, #0x2
    // 0xd9e838: r0 = AllocateArray()
    //     0xd9e838: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9e83c: mov             x2, x0
    // 0xd9e840: ldur            x0, [fp, #-0x28]
    // 0xd9e844: stur            x2, [fp, #-0x20]
    // 0xd9e848: StoreField: r2->field_f = r0
    //     0xd9e848: stur            w0, [x2, #0xf]
    // 0xd9e84c: r1 = <Widget>
    //     0xd9e84c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9e850: r0 = AllocateGrowableArray()
    //     0xd9e850: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9e854: mov             x1, x0
    // 0xd9e858: ldur            x0, [fp, #-0x20]
    // 0xd9e85c: stur            x1, [fp, #-0x28]
    // 0xd9e860: StoreField: r1->field_f = r0
    //     0xd9e860: stur            w0, [x1, #0xf]
    // 0xd9e864: r2 = 2
    //     0xd9e864: movz            x2, #0x2
    // 0xd9e868: StoreField: r1->field_b = r2
    //     0xd9e868: stur            w2, [x1, #0xb]
    // 0xd9e86c: ldur            x2, [fp, #-0x18]
    // 0xd9e870: tbnz            w2, #4, #0xd9e9bc
    // 0xd9e874: ldur            x0, [fp, #-8]
    // 0xd9e878: r0 = LoadStaticField(0x150c)
    //     0xd9e878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e87c: ldr             x0, [x0, #0x2a18]
    // 0xd9e880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e884: cmp             w0, w16
    // 0xd9e888: b.ne            #0xd9e898
    // 0xd9e88c: r2 = adapt
    //     0xd9e88c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9e890: ldr             x2, [x2, #0x8d0]
    // 0xd9e894: r0 = InitLateStaticField()
    //     0xd9e894: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9e898: mov             x1, x0
    // 0xd9e89c: d0 = 40.000000
    //     0xd9e89c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9e8a0: ldr             d0, [x17, #0x200]
    // 0xd9e8a4: r0 = setRpx()
    //     0xd9e8a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9e8a8: stur            d0, [fp, #-0x58]
    // 0xd9e8ac: r0 = EdgeInsets()
    //     0xd9e8ac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9e8b0: ldur            d0, [fp, #-0x58]
    // 0xd9e8b4: stur            x0, [fp, #-0x30]
    // 0xd9e8b8: StoreField: r0->field_7 = d0
    //     0xd9e8b8: stur            d0, [x0, #7]
    // 0xd9e8bc: StoreField: r0->field_f = rZR
    //     0xd9e8bc: stur            xzr, [x0, #0xf]
    // 0xd9e8c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9e8c0: stur            d0, [x0, #0x17]
    // 0xd9e8c4: StoreField: r0->field_1f = rZR
    //     0xd9e8c4: stur            xzr, [x0, #0x1f]
    // 0xd9e8c8: r1 = "ear-tip-fit-test-running-tip"
    //     0xd9e8c8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f360] "ear-tip-fit-test-running-tip"
    //     0xd9e8cc: ldr             x1, [x1, #0x360]
    // 0xd9e8d0: r0 = Trans.tr()
    //     0xd9e8d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9e8d4: mov             x1, x0
    // 0xd9e8d8: ldur            x0, [fp, #-8]
    // 0xd9e8dc: stur            x1, [fp, #-0x40]
    // 0xd9e8e0: LoadField: r2 = r0->field_f
    //     0xd9e8e0: ldur            w2, [x0, #0xf]
    // 0xd9e8e4: DecompressPointer r2
    //     0xd9e8e4: add             x2, x2, HEAP, lsl #32
    // 0xd9e8e8: LoadField: r3 = r2->field_b
    //     0xd9e8e8: ldur            w3, [x2, #0xb]
    // 0xd9e8ec: DecompressPointer r3
    //     0xd9e8ec: add             x3, x3, HEAP, lsl #32
    // 0xd9e8f0: stur            x3, [fp, #-0x38]
    // 0xd9e8f4: r0 = Text()
    //     0xd9e8f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9e8f8: mov             x1, x0
    // 0xd9e8fc: ldur            x0, [fp, #-0x40]
    // 0xd9e900: stur            x1, [fp, #-0x48]
    // 0xd9e904: StoreField: r1->field_b = r0
    //     0xd9e904: stur            w0, [x1, #0xb]
    // 0xd9e908: ldur            x0, [fp, #-0x38]
    // 0xd9e90c: StoreField: r1->field_13 = r0
    //     0xd9e90c: stur            w0, [x1, #0x13]
    // 0xd9e910: r0 = Instance_TextAlign
    //     0xd9e910: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xd9e914: StoreField: r1->field_1b = r0
    //     0xd9e914: stur            w0, [x1, #0x1b]
    // 0xd9e918: r0 = Padding()
    //     0xd9e918: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9e91c: mov             x2, x0
    // 0xd9e920: ldur            x0, [fp, #-0x30]
    // 0xd9e924: stur            x2, [fp, #-0x38]
    // 0xd9e928: StoreField: r2->field_f = r0
    //     0xd9e928: stur            w0, [x2, #0xf]
    // 0xd9e92c: ldur            x0, [fp, #-0x48]
    // 0xd9e930: StoreField: r2->field_b = r0
    //     0xd9e930: stur            w0, [x2, #0xb]
    // 0xd9e934: ldur            x0, [fp, #-0x28]
    // 0xd9e938: LoadField: r1 = r0->field_b
    //     0xd9e938: ldur            w1, [x0, #0xb]
    // 0xd9e93c: LoadField: r3 = r0->field_f
    //     0xd9e93c: ldur            w3, [x0, #0xf]
    // 0xd9e940: DecompressPointer r3
    //     0xd9e940: add             x3, x3, HEAP, lsl #32
    // 0xd9e944: LoadField: r4 = r3->field_b
    //     0xd9e944: ldur            w4, [x3, #0xb]
    // 0xd9e948: r3 = LoadInt32Instr(r1)
    //     0xd9e948: sbfx            x3, x1, #1, #0x1f
    // 0xd9e94c: stur            x3, [fp, #-0x50]
    // 0xd9e950: r1 = LoadInt32Instr(r4)
    //     0xd9e950: sbfx            x1, x4, #1, #0x1f
    // 0xd9e954: cmp             x3, x1
    // 0xd9e958: b.ne            #0xd9e964
    // 0xd9e95c: mov             x1, x0
    // 0xd9e960: r0 = _growToNextCapacity()
    //     0xd9e960: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9e964: ldur            x2, [fp, #-0x28]
    // 0xd9e968: ldur            x3, [fp, #-0x50]
    // 0xd9e96c: add             x4, x3, #1
    // 0xd9e970: lsl             x0, x4, #1
    // 0xd9e974: StoreField: r2->field_b = r0
    //     0xd9e974: stur            w0, [x2, #0xb]
    // 0xd9e978: LoadField: r5 = r2->field_f
    //     0xd9e978: ldur            w5, [x2, #0xf]
    // 0xd9e97c: DecompressPointer r5
    //     0xd9e97c: add             x5, x5, HEAP, lsl #32
    // 0xd9e980: mov             x1, x5
    // 0xd9e984: ldur            x0, [fp, #-0x38]
    // 0xd9e988: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9e988: add             x25, x1, x3, lsl #2
    //     0xd9e98c: add             x25, x25, #0xf
    //     0xd9e990: str             w0, [x25]
    //     0xd9e994: tbz             w0, #0, #0xd9e9b0
    //     0xd9e998: ldurb           w16, [x1, #-1]
    //     0xd9e99c: ldurb           w17, [x0, #-1]
    //     0xd9e9a0: and             x16, x17, x16, lsr #2
    //     0xd9e9a4: tst             x16, HEAP, lsr #32
    //     0xd9e9a8: b.eq            #0xd9e9b0
    //     0xd9e9ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9e9b0: mov             x3, x5
    // 0xd9e9b4: mov             x1, x4
    // 0xd9e9b8: b               #0xd9e9c8
    // 0xd9e9bc: mov             x2, x1
    // 0xd9e9c0: mov             x3, x0
    // 0xd9e9c4: r1 = 1
    //     0xd9e9c4: movz            x1, #0x1
    // 0xd9e9c8: ldur            x0, [fp, #-0x18]
    // 0xd9e9cc: stur            x3, [fp, #-0x20]
    // 0xd9e9d0: stur            x1, [fp, #-0x50]
    // 0xd9e9d4: tbz             w0, #4, #0xd9ea9c
    // 0xd9e9d8: ldur            x0, [fp, #-8]
    // 0xd9e9dc: ldur            x4, [fp, #-0x10]
    // 0xd9e9e0: LoadField: r5 = r0->field_f
    //     0xd9e9e0: ldur            w5, [x0, #0xf]
    // 0xd9e9e4: DecompressPointer r5
    //     0xd9e9e4: add             x5, x5, HEAP, lsl #32
    // 0xd9e9e8: LoadField: r0 = r5->field_f
    //     0xd9e9e8: ldur            w0, [x5, #0xf]
    // 0xd9e9ec: DecompressPointer r0
    //     0xd9e9ec: add             x0, x0, HEAP, lsl #32
    // 0xd9e9f0: stur            x0, [fp, #-8]
    // 0xd9e9f4: r0 = _EarTipFitResultActions()
    //     0xd9e9f4: bl              #0xd9eb0c  ; Allocate_EarTipFitResultActionsStub -> _EarTipFitResultActions (size=0x14)
    // 0xd9e9f8: mov             x2, x0
    // 0xd9e9fc: ldur            x0, [fp, #-0x10]
    // 0xd9ea00: stur            x2, [fp, #-0x18]
    // 0xd9ea04: StoreField: r2->field_b = r0
    //     0xd9ea04: stur            w0, [x2, #0xb]
    // 0xd9ea08: ldur            x0, [fp, #-8]
    // 0xd9ea0c: StoreField: r2->field_f = r0
    //     0xd9ea0c: stur            w0, [x2, #0xf]
    // 0xd9ea10: ldur            x0, [fp, #-0x20]
    // 0xd9ea14: LoadField: r1 = r0->field_b
    //     0xd9ea14: ldur            w1, [x0, #0xb]
    // 0xd9ea18: r0 = LoadInt32Instr(r1)
    //     0xd9ea18: sbfx            x0, x1, #1, #0x1f
    // 0xd9ea1c: ldur            x3, [fp, #-0x50]
    // 0xd9ea20: cmp             x3, x0
    // 0xd9ea24: b.ne            #0xd9ea30
    // 0xd9ea28: ldur            x1, [fp, #-0x28]
    // 0xd9ea2c: r0 = _growToNextCapacity()
    //     0xd9ea2c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ea30: ldur            x3, [fp, #-0x28]
    // 0xd9ea34: ldur            x2, [fp, #-0x50]
    // 0xd9ea38: add             x4, x2, #1
    // 0xd9ea3c: r0 = BoxInt64Instr(r4)
    //     0xd9ea3c: sbfiz           x0, x4, #1, #0x1f
    //     0xd9ea40: cmp             x4, x0, asr #1
    //     0xd9ea44: b.eq            #0xd9ea50
    //     0xd9ea48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9ea4c: stur            x4, [x0, #7]
    // 0xd9ea50: StoreField: r3->field_b = r0
    //     0xd9ea50: stur            w0, [x3, #0xb]
    // 0xd9ea54: mov             x0, x4
    // 0xd9ea58: mov             x1, x2
    // 0xd9ea5c: cmp             x1, x0
    // 0xd9ea60: b.hs            #0xd9eb08
    // 0xd9ea64: LoadField: r1 = r3->field_f
    //     0xd9ea64: ldur            w1, [x3, #0xf]
    // 0xd9ea68: DecompressPointer r1
    //     0xd9ea68: add             x1, x1, HEAP, lsl #32
    // 0xd9ea6c: ldur            x0, [fp, #-0x18]
    // 0xd9ea70: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd9ea70: add             x25, x1, x2, lsl #2
    //     0xd9ea74: add             x25, x25, #0xf
    //     0xd9ea78: str             w0, [x25]
    //     0xd9ea7c: tbz             w0, #0, #0xd9ea98
    //     0xd9ea80: ldurb           w16, [x1, #-1]
    //     0xd9ea84: ldurb           w17, [x0, #-1]
    //     0xd9ea88: and             x16, x17, x16, lsr #2
    //     0xd9ea8c: tst             x16, HEAP, lsr #32
    //     0xd9ea90: b.eq            #0xd9ea98
    //     0xd9ea94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9ea98: b               #0xd9eaa0
    // 0xd9ea9c: mov             x3, x2
    // 0xd9eaa0: r0 = Column()
    //     0xd9eaa0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9eaa4: r1 = Instance_Axis
    //     0xd9eaa4: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9eaa8: StoreField: r0->field_f = r1
    //     0xd9eaa8: stur            w1, [x0, #0xf]
    // 0xd9eaac: r1 = Instance_MainAxisAlignment
    //     0xd9eaac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9eab0: ldr             x1, [x1, #0xa90]
    // 0xd9eab4: StoreField: r0->field_13 = r1
    //     0xd9eab4: stur            w1, [x0, #0x13]
    // 0xd9eab8: r1 = Instance_MainAxisSize
    //     0xd9eab8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9eabc: ldr             x1, [x1, #0xa98]
    // 0xd9eac0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9eac0: stur            w1, [x0, #0x17]
    // 0xd9eac4: r1 = Instance_CrossAxisAlignment
    //     0xd9eac4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xd9eac8: ldr             x1, [x1, #0x230]
    // 0xd9eacc: StoreField: r0->field_1b = r1
    //     0xd9eacc: stur            w1, [x0, #0x1b]
    // 0xd9ead0: r1 = Instance_VerticalDirection
    //     0xd9ead0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9ead4: ldr             x1, [x1, #0xaa8]
    // 0xd9ead8: StoreField: r0->field_23 = r1
    //     0xd9ead8: stur            w1, [x0, #0x23]
    // 0xd9eadc: r1 = Instance_Clip
    //     0xd9eadc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9eae0: ldr             x1, [x1, #0x270]
    // 0xd9eae4: StoreField: r0->field_2b = r1
    //     0xd9eae4: stur            w1, [x0, #0x2b]
    // 0xd9eae8: StoreField: r0->field_2f = rZR
    //     0xd9eae8: stur            xzr, [x0, #0x2f]
    // 0xd9eaec: ldur            x1, [fp, #-0x28]
    // 0xd9eaf0: StoreField: r0->field_b = r1
    //     0xd9eaf0: stur            w1, [x0, #0xb]
    // 0xd9eaf4: LeaveFrame
    //     0xd9eaf4: mov             SP, fp
    //     0xd9eaf8: ldp             fp, lr, [SP], #0x10
    // 0xd9eafc: ret
    //     0xd9eafc: ret             
    // 0xd9eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eb04: b               #0xd9e7a4
    // 0xd9eb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9eb08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5847, size: 0x14, field offset: 0xc
//   const constructor, 
class _EarTipFitPrepareContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e398, size: 0x38c
    // 0xd9e398: EnterFrame
    //     0xd9e398: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e39c: mov             fp, SP
    // 0xd9e3a0: AllocStack(0x38)
    //     0xd9e3a0: sub             SP, SP, #0x38
    // 0xd9e3a4: SetupParameters(_EarTipFitPrepareContent this /* r1 => r1, fp-0x8 */)
    //     0xd9e3a4: stur            x1, [fp, #-8]
    // 0xd9e3a8: CheckStackOverflow
    //     0xd9e3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e3ac: cmp             SP, x16
    //     0xd9e3b0: b.ls            #0xd9e6d4
    // 0xd9e3b4: r0 = LoadStaticField(0x150c)
    //     0xd9e3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e3b8: ldr             x0, [x0, #0x2a18]
    // 0xd9e3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e3c0: cmp             w0, w16
    // 0xd9e3c4: b.ne            #0xd9e3d4
    // 0xd9e3c8: r2 = adapt
    //     0xd9e3c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9e3cc: ldr             x2, [x2, #0x8d0]
    // 0xd9e3d0: r0 = InitLateStaticField()
    //     0xd9e3d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9e3d4: mov             x1, x0
    // 0xd9e3d8: d0 = 40.000000
    //     0xd9e3d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9e3dc: ldr             d0, [x17, #0x200]
    // 0xd9e3e0: r0 = setHeight()
    //     0xd9e3e0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9e3e4: r0 = inline_Allocate_Double()
    //     0xd9e3e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9e3e8: add             x0, x0, #0x10
    //     0xd9e3ec: cmp             x1, x0
    //     0xd9e3f0: b.ls            #0xd9e6dc
    //     0xd9e3f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9e3f8: sub             x0, x0, #0xf
    //     0xd9e3fc: movz            x1, #0xe15c
    //     0xd9e400: movk            x1, #0x3, lsl #16
    //     0xd9e404: stur            x1, [x0, #-1]
    // 0xd9e408: dmb             ishst
    // 0xd9e40c: StoreField: r0->field_7 = d0
    //     0xd9e40c: stur            d0, [x0, #7]
    // 0xd9e410: stur            x0, [fp, #-0x10]
    // 0xd9e414: r0 = SizedBox()
    //     0xd9e414: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9e418: mov             x2, x0
    // 0xd9e41c: ldur            x0, [fp, #-0x10]
    // 0xd9e420: stur            x2, [fp, #-0x18]
    // 0xd9e424: StoreField: r2->field_13 = r0
    //     0xd9e424: stur            w0, [x2, #0x13]
    // 0xd9e428: r1 = LoadStaticField(0x150c)
    //     0xd9e428: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e42c: ldr             x1, [x1, #0x2a18]
    //     0xd9e430: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xd9e434: ldr             d0, [x17, #0x200]
    // 0xd9e438: r0 = setRpx()
    //     0xd9e438: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9e43c: stur            d0, [fp, #-0x38]
    // 0xd9e440: r0 = EdgeInsets()
    //     0xd9e440: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9e444: ldur            d0, [fp, #-0x38]
    // 0xd9e448: stur            x0, [fp, #-0x10]
    // 0xd9e44c: StoreField: r0->field_7 = d0
    //     0xd9e44c: stur            d0, [x0, #7]
    // 0xd9e450: StoreField: r0->field_f = rZR
    //     0xd9e450: stur            xzr, [x0, #0xf]
    // 0xd9e454: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9e454: stur            d0, [x0, #0x17]
    // 0xd9e458: StoreField: r0->field_1f = rZR
    //     0xd9e458: stur            xzr, [x0, #0x1f]
    // 0xd9e45c: r1 = "ear-tip-fit-test-tip"
    //     0xd9e45c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f350] "ear-tip-fit-test-tip"
    //     0xd9e460: ldr             x1, [x1, #0x350]
    // 0xd9e464: r0 = Trans.tr()
    //     0xd9e464: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9e468: mov             x1, x0
    // 0xd9e46c: ldur            x0, [fp, #-8]
    // 0xd9e470: stur            x1, [fp, #-0x28]
    // 0xd9e474: LoadField: r2 = r0->field_b
    //     0xd9e474: ldur            w2, [x0, #0xb]
    // 0xd9e478: DecompressPointer r2
    //     0xd9e478: add             x2, x2, HEAP, lsl #32
    // 0xd9e47c: stur            x2, [fp, #-0x20]
    // 0xd9e480: r0 = Text()
    //     0xd9e480: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9e484: mov             x1, x0
    // 0xd9e488: ldur            x0, [fp, #-0x28]
    // 0xd9e48c: stur            x1, [fp, #-0x30]
    // 0xd9e490: StoreField: r1->field_b = r0
    //     0xd9e490: stur            w0, [x1, #0xb]
    // 0xd9e494: ldur            x0, [fp, #-0x20]
    // 0xd9e498: StoreField: r1->field_13 = r0
    //     0xd9e498: stur            w0, [x1, #0x13]
    // 0xd9e49c: r0 = Padding()
    //     0xd9e49c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9e4a0: mov             x2, x0
    // 0xd9e4a4: ldur            x0, [fp, #-0x10]
    // 0xd9e4a8: stur            x2, [fp, #-0x20]
    // 0xd9e4ac: StoreField: r2->field_f = r0
    //     0xd9e4ac: stur            w0, [x2, #0xf]
    // 0xd9e4b0: ldur            x0, [fp, #-0x30]
    // 0xd9e4b4: StoreField: r2->field_b = r0
    //     0xd9e4b4: stur            w0, [x2, #0xb]
    // 0xd9e4b8: r1 = LoadStaticField(0x150c)
    //     0xd9e4b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e4bc: ldr             x1, [x1, #0x2a18]
    //     0xd9e4c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xd9e4c4: ldr             d0, [x17, #0x138]
    // 0xd9e4c8: r0 = setHeight()
    //     0xd9e4c8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9e4cc: r0 = inline_Allocate_Double()
    //     0xd9e4cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9e4d0: add             x0, x0, #0x10
    //     0xd9e4d4: cmp             x1, x0
    //     0xd9e4d8: b.ls            #0xd9e6ec
    //     0xd9e4dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9e4e0: sub             x0, x0, #0xf
    //     0xd9e4e4: movz            x1, #0xe15c
    //     0xd9e4e8: movk            x1, #0x3, lsl #16
    //     0xd9e4ec: stur            x1, [x0, #-1]
    // 0xd9e4f0: dmb             ishst
    // 0xd9e4f4: StoreField: r0->field_7 = d0
    //     0xd9e4f4: stur            d0, [x0, #7]
    // 0xd9e4f8: stur            x0, [fp, #-0x10]
    // 0xd9e4fc: r0 = SizedBox()
    //     0xd9e4fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9e500: mov             x2, x0
    // 0xd9e504: ldur            x0, [fp, #-0x10]
    // 0xd9e508: stur            x2, [fp, #-0x28]
    // 0xd9e50c: StoreField: r2->field_13 = r0
    //     0xd9e50c: stur            w0, [x2, #0x13]
    // 0xd9e510: r1 = LoadStaticField(0x150c)
    //     0xd9e510: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e514: ldr             x1, [x1, #0x2a18]
    //     0xd9e518: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xd9e51c: ldr             d0, [x17, #0x138]
    // 0xd9e520: r0 = setHeight()
    //     0xd9e520: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xd9e524: r0 = inline_Allocate_Double()
    //     0xd9e524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9e528: add             x0, x0, #0x10
    //     0xd9e52c: cmp             x1, x0
    //     0xd9e530: b.ls            #0xd9e6fc
    //     0xd9e534: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9e538: sub             x0, x0, #0xf
    //     0xd9e53c: movz            x1, #0xe15c
    //     0xd9e540: movk            x1, #0x3, lsl #16
    //     0xd9e544: stur            x1, [x0, #-1]
    // 0xd9e548: dmb             ishst
    // 0xd9e54c: StoreField: r0->field_7 = d0
    //     0xd9e54c: stur            d0, [x0, #7]
    // 0xd9e550: stur            x0, [fp, #-0x10]
    // 0xd9e554: r0 = SizedBox()
    //     0xd9e554: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9e558: mov             x2, x0
    // 0xd9e55c: ldur            x0, [fp, #-0x10]
    // 0xd9e560: stur            x2, [fp, #-0x30]
    // 0xd9e564: StoreField: r2->field_13 = r0
    //     0xd9e564: stur            w0, [x2, #0x13]
    // 0xd9e568: r1 = LoadStaticField(0x150c)
    //     0xd9e568: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e56c: ldr             x1, [x1, #0x2a18]
    //     0xd9e570: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xd9e574: ldr             d0, [x17, #0x7b0]
    // 0xd9e578: r0 = setRpx()
    //     0xd9e578: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9e57c: ldur            x0, [fp, #-8]
    // 0xd9e580: stur            d0, [fp, #-0x38]
    // 0xd9e584: LoadField: r1 = r0->field_f
    //     0xd9e584: ldur            w1, [x0, #0xf]
    // 0xd9e588: DecompressPointer r1
    //     0xd9e588: add             x1, x1, HEAP, lsl #32
    // 0xd9e58c: stur            x1, [fp, #-0x10]
    // 0xd9e590: r0 = RButton()
    //     0xd9e590: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd9e594: mov             x1, x0
    // 0xd9e598: r0 = "ear-tip-fit-test-start"
    //     0xd9e598: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "ear-tip-fit-test-start"
    //     0xd9e59c: ldr             x0, [x0, #0x3d8]
    // 0xd9e5a0: stur            x1, [fp, #-8]
    // 0xd9e5a4: StoreField: r1->field_f = r0
    //     0xd9e5a4: stur            w0, [x1, #0xf]
    // 0xd9e5a8: ldur            x0, [fp, #-0x10]
    // 0xd9e5ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9e5ac: stur            w0, [x1, #0x17]
    // 0xd9e5b0: ldur            d0, [fp, #-0x38]
    // 0xd9e5b4: r0 = inline_Allocate_Double()
    //     0xd9e5b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9e5b8: add             x0, x0, #0x10
    //     0xd9e5bc: cmp             x2, x0
    //     0xd9e5c0: b.ls            #0xd9e70c
    //     0xd9e5c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9e5c8: sub             x0, x0, #0xf
    //     0xd9e5cc: movz            x2, #0xe15c
    //     0xd9e5d0: movk            x2, #0x3, lsl #16
    //     0xd9e5d4: stur            x2, [x0, #-1]
    // 0xd9e5d8: dmb             ishst
    // 0xd9e5dc: StoreField: r0->field_7 = d0
    //     0xd9e5dc: stur            d0, [x0, #7]
    // 0xd9e5e0: StoreField: r1->field_1b = r0
    //     0xd9e5e0: stur            w0, [x1, #0x1b]
    // 0xd9e5e4: r0 = false
    //     0xd9e5e4: add             x0, NULL, #0x30  ; false
    // 0xd9e5e8: StoreField: r1->field_23 = r0
    //     0xd9e5e8: stur            w0, [x1, #0x23]
    // 0xd9e5ec: r0 = Center()
    //     0xd9e5ec: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9e5f0: mov             x3, x0
    // 0xd9e5f4: r0 = Instance_Alignment
    //     0xd9e5f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9e5f8: ldr             x0, [x0, #0xb70]
    // 0xd9e5fc: stur            x3, [fp, #-0x10]
    // 0xd9e600: StoreField: r3->field_f = r0
    //     0xd9e600: stur            w0, [x3, #0xf]
    // 0xd9e604: ldur            x0, [fp, #-8]
    // 0xd9e608: StoreField: r3->field_b = r0
    //     0xd9e608: stur            w0, [x3, #0xb]
    // 0xd9e60c: r1 = Null
    //     0xd9e60c: mov             x1, NULL
    // 0xd9e610: r2 = 12
    //     0xd9e610: movz            x2, #0xc
    // 0xd9e614: r0 = AllocateArray()
    //     0xd9e614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9e618: mov             x2, x0
    // 0xd9e61c: ldur            x0, [fp, #-0x18]
    // 0xd9e620: stur            x2, [fp, #-8]
    // 0xd9e624: StoreField: r2->field_f = r0
    //     0xd9e624: stur            w0, [x2, #0xf]
    // 0xd9e628: ldur            x0, [fp, #-0x20]
    // 0xd9e62c: StoreField: r2->field_13 = r0
    //     0xd9e62c: stur            w0, [x2, #0x13]
    // 0xd9e630: ldur            x0, [fp, #-0x28]
    // 0xd9e634: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9e634: stur            w0, [x2, #0x17]
    // 0xd9e638: r16 = Instance__EarTipFitBenefits
    //     0xd9e638: add             x16, PP, #0x48, lsl #12  ; [pp+0x48408] Obj!_EarTipFitBenefits@e97ea1
    //     0xd9e63c: ldr             x16, [x16, #0x408]
    // 0xd9e640: StoreField: r2->field_1b = r16
    //     0xd9e640: stur            w16, [x2, #0x1b]
    // 0xd9e644: ldur            x0, [fp, #-0x30]
    // 0xd9e648: StoreField: r2->field_1f = r0
    //     0xd9e648: stur            w0, [x2, #0x1f]
    // 0xd9e64c: ldur            x0, [fp, #-0x10]
    // 0xd9e650: StoreField: r2->field_23 = r0
    //     0xd9e650: stur            w0, [x2, #0x23]
    // 0xd9e654: r1 = <Widget>
    //     0xd9e654: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9e658: r0 = AllocateGrowableArray()
    //     0xd9e658: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9e65c: mov             x1, x0
    // 0xd9e660: ldur            x0, [fp, #-8]
    // 0xd9e664: stur            x1, [fp, #-0x10]
    // 0xd9e668: StoreField: r1->field_f = r0
    //     0xd9e668: stur            w0, [x1, #0xf]
    // 0xd9e66c: r0 = 12
    //     0xd9e66c: movz            x0, #0xc
    // 0xd9e670: StoreField: r1->field_b = r0
    //     0xd9e670: stur            w0, [x1, #0xb]
    // 0xd9e674: r0 = Column()
    //     0xd9e674: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9e678: r1 = Instance_Axis
    //     0xd9e678: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9e67c: StoreField: r0->field_f = r1
    //     0xd9e67c: stur            w1, [x0, #0xf]
    // 0xd9e680: r1 = Instance_MainAxisAlignment
    //     0xd9e680: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9e684: ldr             x1, [x1, #0xa90]
    // 0xd9e688: StoreField: r0->field_13 = r1
    //     0xd9e688: stur            w1, [x0, #0x13]
    // 0xd9e68c: r1 = Instance_MainAxisSize
    //     0xd9e68c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9e690: ldr             x1, [x1, #0xa98]
    // 0xd9e694: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e694: stur            w1, [x0, #0x17]
    // 0xd9e698: r1 = Instance_CrossAxisAlignment
    //     0xd9e698: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xd9e69c: ldr             x1, [x1, #0x230]
    // 0xd9e6a0: StoreField: r0->field_1b = r1
    //     0xd9e6a0: stur            w1, [x0, #0x1b]
    // 0xd9e6a4: r1 = Instance_VerticalDirection
    //     0xd9e6a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9e6a8: ldr             x1, [x1, #0xaa8]
    // 0xd9e6ac: StoreField: r0->field_23 = r1
    //     0xd9e6ac: stur            w1, [x0, #0x23]
    // 0xd9e6b0: r1 = Instance_Clip
    //     0xd9e6b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9e6b4: ldr             x1, [x1, #0x270]
    // 0xd9e6b8: StoreField: r0->field_2b = r1
    //     0xd9e6b8: stur            w1, [x0, #0x2b]
    // 0xd9e6bc: StoreField: r0->field_2f = rZR
    //     0xd9e6bc: stur            xzr, [x0, #0x2f]
    // 0xd9e6c0: ldur            x1, [fp, #-0x10]
    // 0xd9e6c4: StoreField: r0->field_b = r1
    //     0xd9e6c4: stur            w1, [x0, #0xb]
    // 0xd9e6c8: LeaveFrame
    //     0xd9e6c8: mov             SP, fp
    //     0xd9e6cc: ldp             fp, lr, [SP], #0x10
    // 0xd9e6d0: ret
    //     0xd9e6d0: ret             
    // 0xd9e6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e6d8: b               #0xd9e3b4
    // 0xd9e6dc: SaveReg d0
    //     0xd9e6dc: str             q0, [SP, #-0x10]!
    // 0xd9e6e0: r0 = AllocateDouble()
    //     0xd9e6e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9e6e4: RestoreReg d0
    //     0xd9e6e4: ldr             q0, [SP], #0x10
    // 0xd9e6e8: b               #0xd9e40c
    // 0xd9e6ec: SaveReg d0
    //     0xd9e6ec: str             q0, [SP, #-0x10]!
    // 0xd9e6f0: r0 = AllocateDouble()
    //     0xd9e6f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9e6f4: RestoreReg d0
    //     0xd9e6f4: ldr             q0, [SP], #0x10
    // 0xd9e6f8: b               #0xd9e4f4
    // 0xd9e6fc: SaveReg d0
    //     0xd9e6fc: str             q0, [SP, #-0x10]!
    // 0xd9e700: r0 = AllocateDouble()
    //     0xd9e700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9e704: RestoreReg d0
    //     0xd9e704: ldr             q0, [SP], #0x10
    // 0xd9e708: b               #0xd9e54c
    // 0xd9e70c: SaveReg d0
    //     0xd9e70c: str             q0, [SP, #-0x10]!
    // 0xd9e710: SaveReg r1
    //     0xd9e710: str             x1, [SP, #-8]!
    // 0xd9e714: r0 = AllocateDouble()
    //     0xd9e714: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9e718: RestoreReg r1
    //     0xd9e718: ldr             x1, [SP], #8
    // 0xd9e71c: RestoreReg d0
    //     0xd9e71c: ldr             q0, [SP], #0x10
    // 0xd9e720: b               #0xd9e5dc
  }
}
