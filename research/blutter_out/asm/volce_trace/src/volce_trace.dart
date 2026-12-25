// lib: , url: package:volce_trace/src/volce_trace.dart

// class id: 1050683, size: 0x8
class :: {
}

// class id: 197, size: 0x8, field offset: 0x8
abstract class VolceTrace extends Object {

  static _ reportEvent(/* No info */) {
    // ** addr: 0x79f744, size: 0xb8
    // 0x79f744: EnterFrame
    //     0x79f744: stp             fp, lr, [SP, #-0x10]!
    //     0x79f748: mov             fp, SP
    // 0x79f74c: AllocStack(0x40)
    //     0x79f74c: sub             SP, SP, #0x40
    // 0x79f750: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x79f750: mov             x4, x1
    //     0x79f754: mov             x0, x2
    //     0x79f758: stur            x1, [fp, #-8]
    //     0x79f75c: stur            x2, [fp, #-0x10]
    //     0x79f760: stur            x3, [fp, #-0x18]
    //     0x79f764: stur            x5, [fp, #-0x20]
    // 0x79f768: CheckStackOverflow
    //     0x79f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f76c: cmp             SP, x16
    //     0x79f770: b.ls            #0x79f7f4
    // 0x79f774: r1 = Null
    //     0x79f774: mov             x1, NULL
    // 0x79f778: r2 = 16
    //     0x79f778: movz            x2, #0x10
    // 0x79f77c: r0 = AllocateArray()
    //     0x79f77c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79f780: r16 = "serviceName"
    //     0x79f780: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] "serviceName"
    // 0x79f784: StoreField: r0->field_f = r16
    //     0x79f784: stur            w16, [x0, #0xf]
    // 0x79f788: ldur            x1, [fp, #-0x20]
    // 0x79f78c: StoreField: r0->field_13 = r1
    //     0x79f78c: stur            w1, [x0, #0x13]
    // 0x79f790: r16 = "category"
    //     0x79f790: ldr             x16, [PP, #0x7ec0]  ; [pp+0x7ec0] "category"
    // 0x79f794: ArrayStore: r0[0] = r16  ; List_4
    //     0x79f794: stur            w16, [x0, #0x17]
    // 0x79f798: ldur            x1, [fp, #-8]
    // 0x79f79c: StoreField: r0->field_1b = r1
    //     0x79f79c: stur            w1, [x0, #0x1b]
    // 0x79f7a0: r16 = "metric"
    //     0x79f7a0: ldr             x16, [PP, #0x7ec8]  ; [pp+0x7ec8] "metric"
    // 0x79f7a4: StoreField: r0->field_1f = r16
    //     0x79f7a4: stur            w16, [x0, #0x1f]
    // 0x79f7a8: ldur            x1, [fp, #-0x18]
    // 0x79f7ac: StoreField: r0->field_23 = r1
    //     0x79f7ac: stur            w1, [x0, #0x23]
    // 0x79f7b0: r16 = "extra"
    //     0x79f7b0: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0x79f7b4: StoreField: r0->field_27 = r16
    //     0x79f7b4: stur            w16, [x0, #0x27]
    // 0x79f7b8: ldur            x1, [fp, #-0x10]
    // 0x79f7bc: StoreField: r0->field_2b = r1
    //     0x79f7bc: stur            w1, [x0, #0x2b]
    // 0x79f7c0: r16 = <String, Object?>
    //     0x79f7c0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x79f7c4: stp             x0, x16, [SP]
    // 0x79f7c8: r0 = Map._fromLiteral()
    //     0x79f7c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79f7cc: r16 = <void?>
    //     0x79f7cc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79f7d0: r30 = Instance_MethodChannel
    //     0x79f7d0: ldr             lr, [PP, #0x7ee0]  ; [pp+0x7ee0] Obj!MethodChannel@e84e51
    // 0x79f7d4: stp             lr, x16, [SP, #0x10]
    // 0x79f7d8: r16 = "reportEvent"
    //     0x79f7d8: ldr             x16, [PP, #0x7ee8]  ; [pp+0x7ee8] "reportEvent"
    // 0x79f7dc: stp             x0, x16, [SP]
    // 0x79f7e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x79f7e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x79f7e4: r0 = invokeMethod()
    //     0x79f7e4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x79f7e8: LeaveFrame
    //     0x79f7e8: mov             SP, fp
    //     0x79f7ec: ldp             fp, lr, [SP], #0x10
    // 0x79f7f0: ret
    //     0x79f7f0: ret             
    // 0x79f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f7f8: b               #0x79f774
  }
  static _ uploadLogs(/* No info */) async {
    // ** addr: 0xbdd858, size: 0x12c
    // 0xbdd858: EnterFrame
    //     0xbdd858: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd85c: mov             fp, SP
    // 0xbdd860: AllocStack(0x38)
    //     0xbdd860: sub             SP, SP, #0x38
    // 0xbdd864: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbdd864: stur            NULL, [fp, #-8]
    //     0xbdd868: stur            x1, [fp, #-0x10]
    //     0xbdd86c: stur            x2, [fp, #-0x18]
    // 0xbdd870: CheckStackOverflow
    //     0xbdd870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd874: cmp             SP, x16
    //     0xbdd878: b.ls            #0xbdd97c
    // 0xbdd87c: InitAsync() -> Future<bool>
    //     0xbdd87c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbdd880: bl              #0x65d990  ; InitAsyncStub
    // 0xbdd884: r1 = Null
    //     0xbdd884: mov             x1, NULL
    // 0xbdd888: r2 = 12
    //     0xbdd888: movz            x2, #0xc
    // 0xbdd88c: r0 = AllocateArray()
    //     0xbdd88c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdd890: mov             x2, x0
    // 0xbdd894: r16 = "startTime"
    //     0xbdd894: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0xbdd898: ldr             x16, [x16, #0x8f8]
    // 0xbdd89c: StoreField: r2->field_f = r16
    //     0xbdd89c: stur            w16, [x2, #0xf]
    // 0xbdd8a0: ldur            x0, [fp, #-0x18]
    // 0xbdd8a4: LoadField: r1 = r0->field_b
    //     0xbdd8a4: ldur            x1, [x0, #0xb]
    // 0xbdd8a8: tbz             x1, #0x3f, #0xbdd8b4
    // 0xbdd8ac: r0 = 999
    //     0xbdd8ac: movz            x0, #0x3e7
    // 0xbdd8b0: b               #0xbdd8b8
    // 0xbdd8b4: r0 = 0
    //     0xbdd8b4: movz            x0, #0
    // 0xbdd8b8: ldur            x3, [fp, #-0x10]
    // 0xbdd8bc: r4 = 1000
    //     0xbdd8bc: movz            x4, #0x3e8
    // 0xbdd8c0: sub             x5, x1, x0
    // 0xbdd8c4: sdiv            x6, x5, x4
    // 0xbdd8c8: r0 = BoxInt64Instr(r6)
    //     0xbdd8c8: sbfiz           x0, x6, #1, #0x1f
    //     0xbdd8cc: cmp             x6, x0, asr #1
    //     0xbdd8d0: b.eq            #0xbdd8dc
    //     0xbdd8d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbdd8d8: stur            x6, [x0, #7]
    // 0xbdd8dc: StoreField: r2->field_13 = r0
    //     0xbdd8dc: stur            w0, [x2, #0x13]
    // 0xbdd8e0: r16 = "endTime"
    //     0xbdd8e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xbdd8e4: ldr             x16, [x16, #0x908]
    // 0xbdd8e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbdd8e8: stur            w16, [x2, #0x17]
    // 0xbdd8ec: LoadField: r0 = r3->field_b
    //     0xbdd8ec: ldur            x0, [x3, #0xb]
    // 0xbdd8f0: tbz             x0, #0x3f, #0xbdd8fc
    // 0xbdd8f4: r1 = 999
    //     0xbdd8f4: movz            x1, #0x3e7
    // 0xbdd8f8: b               #0xbdd900
    // 0xbdd8fc: r1 = 0
    //     0xbdd8fc: movz            x1, #0
    // 0xbdd900: sub             x3, x0, x1
    // 0xbdd904: sdiv            x5, x3, x4
    // 0xbdd908: r0 = BoxInt64Instr(r5)
    //     0xbdd908: sbfiz           x0, x5, #1, #0x1f
    //     0xbdd90c: cmp             x5, x0, asr #1
    //     0xbdd910: b.eq            #0xbdd91c
    //     0xbdd914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbdd918: stur            x5, [x0, #7]
    // 0xbdd91c: StoreField: r2->field_1b = r0
    //     0xbdd91c: stur            w0, [x2, #0x1b]
    // 0xbdd920: r16 = "type"
    //     0xbdd920: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xbdd924: StoreField: r2->field_1f = r16
    //     0xbdd924: stur            w16, [x2, #0x1f]
    // 0xbdd928: r16 = "vlog"
    //     0xbdd928: add             x16, PP, #0x55, lsl #12  ; [pp+0x554b8] "vlog"
    //     0xbdd92c: ldr             x16, [x16, #0x4b8]
    // 0xbdd930: StoreField: r2->field_23 = r16
    //     0xbdd930: stur            w16, [x2, #0x23]
    // 0xbdd934: r16 = <String, Object?>
    //     0xbdd934: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbdd938: stp             x2, x16, [SP]
    // 0xbdd93c: r0 = Map._fromLiteral()
    //     0xbdd93c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbdd940: r16 = <bool>
    //     0xbdd940: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbdd944: r30 = Instance_MethodChannel
    //     0xbdd944: ldr             lr, [PP, #0x7ee0]  ; [pp+0x7ee0] Obj!MethodChannel@e84e51
    // 0xbdd948: stp             lr, x16, [SP, #0x10]
    // 0xbdd94c: r16 = "uploadLogs"
    //     0xbdd94c: add             x16, PP, #0x55, lsl #12  ; [pp+0x554c0] "uploadLogs"
    //     0xbdd950: ldr             x16, [x16, #0x4c0]
    // 0xbdd954: stp             x0, x16, [SP]
    // 0xbdd958: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbdd958: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbdd95c: r0 = invokeMethod()
    //     0xbdd95c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbdd960: mov             x1, x0
    // 0xbdd964: stur            x1, [fp, #-0x10]
    // 0xbdd968: r0 = Await()
    //     0xbdd968: bl              #0x65d74c  ; AwaitStub
    // 0xbdd96c: cmp             w0, NULL
    // 0xbdd970: b.ne            #0xbdd978
    // 0xbdd974: r0 = false
    //     0xbdd974: add             x0, NULL, #0x30  ; false
    // 0xbdd978: r0 = ReturnAsync()
    //     0xbdd978: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbdd97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd980: b               #0xbdd87c
  }
  static _ writeLogs(/* No info */) {
    // ** addr: 0xbde28c, size: 0xf4
    // 0xbde28c: EnterFrame
    //     0xbde28c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde290: mov             fp, SP
    // 0xbde294: AllocStack(0x30)
    //     0xbde294: sub             SP, SP, #0x30
    // 0xbde298: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbde298: mov             x2, x1
    //     0xbde29c: stur            x1, [fp, #-8]
    // 0xbde2a0: CheckStackOverflow
    //     0xbde2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde2a4: cmp             SP, x16
    //     0xbde2a8: b.ls            #0xbde378
    // 0xbde2ac: r0 = LoadClassIdInstr(r2)
    //     0xbde2ac: ldur            x0, [x2, #-1]
    //     0xbde2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbde2b4: mov             x1, x2
    // 0xbde2b8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xbde2b8: movz            x17, #0xc5ba
    //     0xbde2bc: add             lr, x0, x17
    //     0xbde2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbde2c4: blr             lr
    // 0xbde2c8: tbnz            w0, #4, #0xbde320
    // 0xbde2cc: r1 = <void?>
    //     0xbde2cc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbde2d0: r0 = _Future()
    //     0xbde2d0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbde2d4: stur            x0, [fp, #-0x10]
    // 0xbde2d8: StoreField: r0->field_b = rZR
    //     0xbde2d8: stur            xzr, [x0, #0xb]
    // 0xbde2dc: r0 = LoadStaticField(0x39c)
    //     0xbde2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbde2e0: ldr             x0, [x0, #0x738]
    // 0xbde2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde2e8: cmp             w0, w16
    // 0xbde2ec: b.ne            #0xbde2f8
    // 0xbde2f0: r2 = _current
    //     0xbde2f0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbde2f4: r0 = InitLateStaticField()
    //     0xbde2f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbde2f8: mov             x1, x0
    // 0xbde2fc: ldur            x0, [fp, #-0x10]
    // 0xbde300: StoreField: r0->field_13 = r1
    //     0xbde300: stur            w1, [x0, #0x13]
    // 0xbde304: mov             x1, x0
    // 0xbde308: r2 = Null
    //     0xbde308: mov             x2, NULL
    // 0xbde30c: r0 = _asyncComplete()
    //     0xbde30c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbde310: ldur            x0, [fp, #-0x10]
    // 0xbde314: LeaveFrame
    //     0xbde314: mov             SP, fp
    //     0xbde318: ldp             fp, lr, [SP], #0x10
    // 0xbde31c: ret
    //     0xbde31c: ret             
    // 0xbde320: ldur            x0, [fp, #-8]
    // 0xbde324: r1 = Null
    //     0xbde324: mov             x1, NULL
    // 0xbde328: r2 = 4
    //     0xbde328: movz            x2, #0x4
    // 0xbde32c: r0 = AllocateArray()
    //     0xbde32c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbde330: r16 = "logs"
    //     0xbde330: ldr             x16, [PP, #0x7eb8]  ; [pp+0x7eb8] "logs"
    // 0xbde334: StoreField: r0->field_f = r16
    //     0xbde334: stur            w16, [x0, #0xf]
    // 0xbde338: ldur            x1, [fp, #-8]
    // 0xbde33c: StoreField: r0->field_13 = r1
    //     0xbde33c: stur            w1, [x0, #0x13]
    // 0xbde340: r16 = <String, Object?>
    //     0xbde340: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbde344: stp             x0, x16, [SP]
    // 0xbde348: r0 = Map._fromLiteral()
    //     0xbde348: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbde34c: r16 = <void?>
    //     0xbde34c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbde350: r30 = Instance_MethodChannel
    //     0xbde350: ldr             lr, [PP, #0x7ee0]  ; [pp+0x7ee0] Obj!MethodChannel@e84e51
    // 0xbde354: stp             lr, x16, [SP, #0x10]
    // 0xbde358: r16 = "writeLogs"
    //     0xbde358: add             x16, PP, #0x49, lsl #12  ; [pp+0x490a0] "writeLogs"
    //     0xbde35c: ldr             x16, [x16, #0xa0]
    // 0xbde360: stp             x0, x16, [SP]
    // 0xbde364: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbde364: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbde368: r0 = invokeMethod()
    //     0xbde368: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbde36c: LeaveFrame
    //     0xbde36c: mov             SP, fp
    //     0xbde370: ldp             fp, lr, [SP], #0x10
    // 0xbde374: ret
    //     0xbde374: ret             
    // 0xbde378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde37c: b               #0xbde2ac
  }
  static _ init(/* No info */) {
    // ** addr: 0xcd9378, size: 0xf4
    // 0xcd9378: EnterFrame
    //     0xcd9378: stp             fp, lr, [SP, #-0x10]!
    //     0xcd937c: mov             fp, SP
    // 0xcd9380: AllocStack(0x30)
    //     0xcd9380: sub             SP, SP, #0x30
    // 0xcd9384: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd9384: mov             x3, x1
    //     0xcd9388: mov             x0, x2
    //     0xcd938c: stur            x1, [fp, #-8]
    //     0xcd9390: stur            x2, [fp, #-0x10]
    // 0xcd9394: CheckStackOverflow
    //     0xcd9394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9398: cmp             SP, x16
    //     0xcd939c: b.ls            #0xcd9464
    // 0xcd93a0: r1 = Null
    //     0xcd93a0: mov             x1, NULL
    // 0xcd93a4: r2 = 24
    //     0xcd93a4: movz            x2, #0x18
    // 0xcd93a8: r0 = AllocateArray()
    //     0xcd93a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd93ac: r16 = "appId"
    //     0xcd93ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x154e8] "appId"
    //     0xcd93b0: ldr             x16, [x16, #0x4e8]
    // 0xcd93b4: StoreField: r0->field_f = r16
    //     0xcd93b4: stur            w16, [x0, #0xf]
    // 0xcd93b8: r16 = "1002527"
    //     0xcd93b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x490b0] "1002527"
    //     0xcd93bc: ldr             x16, [x16, #0xb0]
    // 0xcd93c0: StoreField: r0->field_13 = r16
    //     0xcd93c0: stur            w16, [x0, #0x13]
    // 0xcd93c4: r16 = "appToken"
    //     0xcd93c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x490b8] "appToken"
    //     0xcd93c8: ldr             x16, [x16, #0xb8]
    // 0xcd93cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd93cc: stur            w16, [x0, #0x17]
    // 0xcd93d0: r16 = "47a93332b3ac43788109ac335212e7ca"
    //     0xcd93d0: add             x16, PP, #0x49, lsl #12  ; [pp+0x490c0] "47a93332b3ac43788109ac335212e7ca"
    //     0xcd93d4: ldr             x16, [x16, #0xc0]
    // 0xcd93d8: StoreField: r0->field_1b = r16
    //     0xcd93d8: stur            w16, [x0, #0x1b]
    // 0xcd93dc: r16 = "channel"
    //     0xcd93dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "channel"
    //     0xcd93e0: ldr             x16, [x16, #0x100]
    // 0xcd93e4: StoreField: r0->field_1f = r16
    //     0xcd93e4: stur            w16, [x0, #0x1f]
    // 0xcd93e8: r16 = "cn-prod"
    //     0xcd93e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a60] "cn-prod"
    //     0xcd93ec: ldr             x16, [x16, #0xa60]
    // 0xcd93f0: StoreField: r0->field_23 = r16
    //     0xcd93f0: stur            w16, [x0, #0x23]
    // 0xcd93f4: r16 = "debug"
    //     0xcd93f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b8] "debug"
    //     0xcd93f8: ldr             x16, [x16, #0x5b8]
    // 0xcd93fc: StoreField: r0->field_27 = r16
    //     0xcd93fc: stur            w16, [x0, #0x27]
    // 0xcd9400: r16 = false
    //     0xcd9400: add             x16, NULL, #0x30  ; false
    // 0xcd9404: StoreField: r0->field_2b = r16
    //     0xcd9404: stur            w16, [x0, #0x2b]
    // 0xcd9408: r16 = "userId"
    //     0xcd9408: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0xcd940c: ldr             x16, [x16, #0xbb8]
    // 0xcd9410: StoreField: r0->field_2f = r16
    //     0xcd9410: stur            w16, [x0, #0x2f]
    // 0xcd9414: ldur            x1, [fp, #-0x10]
    // 0xcd9418: StoreField: r0->field_33 = r1
    //     0xcd9418: stur            w1, [x0, #0x33]
    // 0xcd941c: r16 = "deviceId"
    //     0xcd941c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xcd9420: StoreField: r0->field_37 = r16
    //     0xcd9420: stur            w16, [x0, #0x37]
    // 0xcd9424: ldur            x1, [fp, #-8]
    // 0xcd9428: StoreField: r0->field_3b = r1
    //     0xcd9428: stur            w1, [x0, #0x3b]
    // 0xcd942c: r16 = <String, Object?>
    //     0xcd942c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd9430: stp             x0, x16, [SP]
    // 0xcd9434: r0 = Map._fromLiteral()
    //     0xcd9434: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd9438: r16 = <void?>
    //     0xcd9438: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcd943c: r30 = Instance_MethodChannel
    //     0xcd943c: ldr             lr, [PP, #0x7ee0]  ; [pp+0x7ee0] Obj!MethodChannel@e84e51
    // 0xcd9440: stp             lr, x16, [SP, #0x10]
    // 0xcd9444: r16 = "init"
    //     0xcd9444: add             x16, PP, #0x15, lsl #12  ; [pp+0x155c8] "init"
    //     0xcd9448: ldr             x16, [x16, #0x5c8]
    // 0xcd944c: stp             x0, x16, [SP]
    // 0xcd9450: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd9450: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd9454: r0 = invokeMethod()
    //     0xcd9454: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xcd9458: LeaveFrame
    //     0xcd9458: mov             SP, fp
    //     0xcd945c: ldp             fp, lr, [SP], #0x10
    // 0xcd9460: ret
    //     0xcd9460: ret             
    // 0xcd9464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9468: b               #0xcd93a0
  }
  static _ setUserId(/* No info */) {
    // ** addr: 0xcd9538, size: 0x80
    // 0xcd9538: EnterFrame
    //     0xcd9538: stp             fp, lr, [SP, #-0x10]!
    //     0xcd953c: mov             fp, SP
    // 0xcd9540: AllocStack(0x28)
    //     0xcd9540: sub             SP, SP, #0x28
    // 0xcd9544: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcd9544: mov             x0, x1
    //     0xcd9548: stur            x1, [fp, #-8]
    // 0xcd954c: CheckStackOverflow
    //     0xcd954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9550: cmp             SP, x16
    //     0xcd9554: b.ls            #0xcd95b0
    // 0xcd9558: r1 = Null
    //     0xcd9558: mov             x1, NULL
    // 0xcd955c: r2 = 4
    //     0xcd955c: movz            x2, #0x4
    // 0xcd9560: r0 = AllocateArray()
    //     0xcd9560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd9564: r16 = "userId"
    //     0xcd9564: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0xcd9568: ldr             x16, [x16, #0xbb8]
    // 0xcd956c: StoreField: r0->field_f = r16
    //     0xcd956c: stur            w16, [x0, #0xf]
    // 0xcd9570: ldur            x1, [fp, #-8]
    // 0xcd9574: StoreField: r0->field_13 = r1
    //     0xcd9574: stur            w1, [x0, #0x13]
    // 0xcd9578: r16 = <String, Object?>
    //     0xcd9578: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd957c: stp             x0, x16, [SP]
    // 0xcd9580: r0 = Map._fromLiteral()
    //     0xcd9580: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd9584: r16 = <void?>
    //     0xcd9584: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcd9588: r30 = Instance_MethodChannel
    //     0xcd9588: ldr             lr, [PP, #0x7ee0]  ; [pp+0x7ee0] Obj!MethodChannel@e84e51
    // 0xcd958c: stp             lr, x16, [SP, #0x10]
    // 0xcd9590: r16 = "setUserId"
    //     0xcd9590: add             x16, PP, #0x49, lsl #12  ; [pp+0x49080] "setUserId"
    //     0xcd9594: ldr             x16, [x16, #0x80]
    // 0xcd9598: stp             x0, x16, [SP]
    // 0xcd959c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd959c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd95a0: r0 = invokeMethod()
    //     0xcd95a0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xcd95a4: LeaveFrame
    //     0xcd95a4: mov             SP, fp
    //     0xcd95a8: ldp             fp, lr, [SP], #0x10
    // 0xcd95ac: ret
    //     0xcd95ac: ret             
    // 0xcd95b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd95b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd95b4: b               #0xcd9558
  }
}
