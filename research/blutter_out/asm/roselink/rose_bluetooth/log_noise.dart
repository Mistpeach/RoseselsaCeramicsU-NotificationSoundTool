// lib: , url: package:roselink/rose_bluetooth/log_noise.dart

// class id: 1050419, size: 0x8
class :: {

  static void logNoCaseBattery(String) {
    // ** addr: 0x1011238, size: 0xc0
    // 0x1011238: EnterFrame
    //     0x1011238: stp             fp, lr, [SP, #-0x10]!
    //     0x101123c: mov             fp, SP
    // 0x1011240: AllocStack(0x18)
    //     0x1011240: sub             SP, SP, #0x18
    // 0x1011244: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1011244: mov             x0, x1
    //     0x1011248: stur            x1, [fp, #-8]
    // 0x101124c: CheckStackOverflow
    //     0x101124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011250: cmp             SP, x16
    //     0x1011254: b.ls            #0x10112f0
    // 0x1011258: r1 = "caseBattery.absent"
    //     0x1011258: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] "caseBattery.absent"
    //     0x101125c: ldr             x1, [x1, #0x290]
    // 0x1011260: r0 = once()
    //     0x1011260: bl              #0x10112f8  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::once
    // 0x1011264: tbz             w0, #4, #0x1011278
    // 0x1011268: r0 = Null
    //     0x1011268: mov             x0, NULL
    // 0x101126c: LeaveFrame
    //     0x101126c: mov             SP, fp
    //     0x1011270: ldp             fp, lr, [SP], #0x10
    // 0x1011274: ret
    //     0x1011274: ret             
    // 0x1011278: ldur            x0, [fp, #-8]
    // 0x101127c: r0 = LoadStaticField(0x814)
    //     0x101127c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011280: ldr             x0, [x0, #0x1028]
    // 0x1011284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011288: cmp             w0, w16
    // 0x101128c: b.ne            #0x1011298
    // 0x1011290: r2 = logger
    //     0x1011290: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1011294: r0 = InitLateStaticField()
    //     0x1011294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1011298: r1 = Null
    //     0x1011298: mov             x1, NULL
    // 0x101129c: r2 = 6
    //     0x101129c: movz            x2, #0x6
    // 0x10112a0: stur            x0, [fp, #-0x10]
    // 0x10112a4: r0 = AllocateArray()
    //     0x10112a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10112a8: r16 = "[battery]["
    //     0x10112a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e298] "[battery]["
    //     0x10112ac: ldr             x16, [x16, #0x298]
    // 0x10112b0: StoreField: r0->field_f = r16
    //     0x10112b0: stur            w16, [x0, #0xf]
    // 0x10112b4: ldur            x1, [fp, #-8]
    // 0x10112b8: StoreField: r0->field_13 = r1
    //     0x10112b8: stur            w1, [x0, #0x13]
    // 0x10112bc: r16 = "] 没有充电仓数据"
    //     0x10112bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2a0] "] 没有充电仓数据"
    //     0x10112c0: ldr             x16, [x16, #0x2a0]
    // 0x10112c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10112c4: stur            w16, [x0, #0x17]
    // 0x10112c8: str             x0, [SP]
    // 0x10112cc: r0 = _interpolate()
    //     0x10112cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10112d0: ldur            x1, [fp, #-0x10]
    // 0x10112d4: mov             x2, x0
    // 0x10112d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10112d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10112dc: r0 = d()
    //     0x10112dc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x10112e0: r0 = Null
    //     0x10112e0: mov             x0, NULL
    // 0x10112e4: LeaveFrame
    //     0x10112e4: mov             SP, fp
    //     0x10112e8: ldp             fp, lr, [SP], #0x10
    // 0x10112ec: ret
    //     0x10112ec: ret             
    // 0x10112f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10112f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10112f4: b               #0x1011258
  }
  static _ logCachedCaseBattery(/* No info */) {
    // ** addr: 0x1011544, size: 0xec
    // 0x1011544: EnterFrame
    //     0x1011544: stp             fp, lr, [SP, #-0x10]!
    //     0x1011548: mov             fp, SP
    // 0x101154c: AllocStack(0x28)
    //     0x101154c: sub             SP, SP, #0x28
    // 0x1011550: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1011550: mov             x0, x1
    //     0x1011554: stur            x1, [fp, #-8]
    //     0x1011558: stur            x2, [fp, #-0x10]
    //     0x101155c: stur            x3, [fp, #-0x18]
    // 0x1011560: CheckStackOverflow
    //     0x1011560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011564: cmp             SP, x16
    //     0x1011568: b.ls            #0x1011628
    // 0x101156c: r1 = "caseBattery.cache"
    //     0x101156c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e228] "caseBattery.cache"
    //     0x1011570: ldr             x1, [x1, #0x228]
    // 0x1011574: r0 = once()
    //     0x1011574: bl              #0x10112f8  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::once
    // 0x1011578: tbz             w0, #4, #0x101158c
    // 0x101157c: r0 = Null
    //     0x101157c: mov             x0, NULL
    // 0x1011580: LeaveFrame
    //     0x1011580: mov             SP, fp
    //     0x1011584: ldp             fp, lr, [SP], #0x10
    // 0x1011588: ret
    //     0x1011588: ret             
    // 0x101158c: ldur            x2, [fp, #-8]
    // 0x1011590: ldur            x1, [fp, #-0x10]
    // 0x1011594: ldur            x0, [fp, #-0x18]
    // 0x1011598: r0 = LoadStaticField(0x814)
    //     0x1011598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101159c: ldr             x0, [x0, #0x1028]
    // 0x10115a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10115a4: cmp             w0, w16
    // 0x10115a8: b.ne            #0x10115b4
    // 0x10115ac: r2 = logger
    //     0x10115ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x10115b0: r0 = InitLateStaticField()
    //     0x10115b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x10115b4: r1 = Null
    //     0x10115b4: mov             x1, NULL
    // 0x10115b8: r2 = 12
    //     0x10115b8: movz            x2, #0xc
    // 0x10115bc: stur            x0, [fp, #-0x20]
    // 0x10115c0: r0 = AllocateArray()
    //     0x10115c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10115c4: r16 = "[battery-cache]["
    //     0x10115c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] "[battery-cache]["
    //     0x10115c8: ldr             x16, [x16, #0x230]
    // 0x10115cc: StoreField: r0->field_f = r16
    //     0x10115cc: stur            w16, [x0, #0xf]
    // 0x10115d0: ldur            x1, [fp, #-8]
    // 0x10115d4: StoreField: r0->field_13 = r1
    //     0x10115d4: stur            w1, [x0, #0x13]
    // 0x10115d8: r16 = "] level="
    //     0x10115d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e238] "] level="
    //     0x10115dc: ldr             x16, [x16, #0x238]
    // 0x10115e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10115e0: stur            w16, [x0, #0x17]
    // 0x10115e4: ldur            x1, [fp, #-0x10]
    // 0x10115e8: StoreField: r0->field_1b = r1
    //     0x10115e8: stur            w1, [x0, #0x1b]
    // 0x10115ec: r16 = " updateTime="
    //     0x10115ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e240] " updateTime="
    //     0x10115f0: ldr             x16, [x16, #0x240]
    // 0x10115f4: StoreField: r0->field_1f = r16
    //     0x10115f4: stur            w16, [x0, #0x1f]
    // 0x10115f8: ldur            x1, [fp, #-0x18]
    // 0x10115fc: StoreField: r0->field_23 = r1
    //     0x10115fc: stur            w1, [x0, #0x23]
    // 0x1011600: str             x0, [SP]
    // 0x1011604: r0 = _interpolate()
    //     0x1011604: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1011608: ldur            x1, [fp, #-0x20]
    // 0x101160c: mov             x2, x0
    // 0x1011610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1011610: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1011614: r0 = d()
    //     0x1011614: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1011618: r0 = Null
    //     0x1011618: mov             x0, NULL
    // 0x101161c: LeaveFrame
    //     0x101161c: mov             SP, fp
    //     0x1011620: ldp             fp, lr, [SP], #0x10
    // 0x1011624: ret
    //     0x1011624: ret             
    // 0x1011628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101162c: b               #0x101156c
  }
}

// class id: 530, size: 0x8, field offset: 0x8
abstract class SessionLogGate extends Object {

  static late final LogNoiseGate _gate; // offset: 0x17e0

  static _ suppressedSuffix(/* No info */) {
    // ** addr: 0x81e784, size: 0x60
    // 0x81e784: EnterFrame
    //     0x81e784: stp             fp, lr, [SP, #-0x10]!
    //     0x81e788: mov             fp, SP
    // 0x81e78c: AllocStack(0x8)
    //     0x81e78c: sub             SP, SP, #8
    // 0x81e790: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x81e790: mov             x2, x1
    //     0x81e794: stur            x1, [fp, #-8]
    // 0x81e798: CheckStackOverflow
    //     0x81e798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e79c: cmp             SP, x16
    //     0x81e7a0: b.ls            #0x81e7dc
    // 0x81e7a4: r0 = LoadStaticField(0x17e0)
    //     0x81e7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e7a8: ldr             x0, [x0, #0x2fc0]
    // 0x81e7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e7b0: cmp             w0, w16
    // 0x81e7b4: b.ne            #0x81e7c4
    // 0x81e7b8: r2 = _gate
    //     0x81e7b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14100] Field <SessionLogGate._gate@1955226719>: static late final (offset: 0x17e0)
    //     0x81e7bc: ldr             x2, [x2, #0x100]
    // 0x81e7c0: r0 = InitLateFinalStaticField()
    //     0x81e7c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81e7c4: mov             x1, x0
    // 0x81e7c8: ldur            x2, [fp, #-8]
    // 0x81e7cc: r0 = suppressedSuffix()
    //     0x81e7cc: bl              #0x81e7e4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0x81e7d0: LeaveFrame
    //     0x81e7d0: mov             SP, fp
    //     0x81e7d4: ldp             fp, lr, [SP], #0x10
    // 0x81e7d8: ret
    //     0x81e7d8: ret             
    // 0x81e7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e7e0: b               #0x81e7a4
  }
  static LogNoiseGate _gate() {
    // ** addr: 0x81e92c, size: 0x58
    // 0x81e92c: EnterFrame
    //     0x81e92c: stp             fp, lr, [SP, #-0x10]!
    //     0x81e930: mov             fp, SP
    // 0x81e934: AllocStack(0x18)
    //     0x81e934: sub             SP, SP, #0x18
    // 0x81e938: CheckStackOverflow
    //     0x81e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e93c: cmp             SP, x16
    //     0x81e940: b.ls            #0x81e97c
    // 0x81e944: r16 = <String, _GateState>
    //     0x81e944: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] TypeArguments: <String, _GateState>
    //     0x81e948: ldr             x16, [x16, #0xd20]
    // 0x81e94c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x81e950: stp             lr, x16, [SP]
    // 0x81e954: r0 = Map._fromLiteral()
    //     0x81e954: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x81e958: stur            x0, [fp, #-8]
    // 0x81e95c: r0 = LogNoiseGate()
    //     0x81e95c: bl              #0x7d9984  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0x81e960: ldur            x1, [fp, #-8]
    // 0x81e964: StoreField: r0->field_b = r1
    //     0x81e964: stur            w1, [x0, #0xb]
    // 0x81e968: r1 = Instance_Duration
    //     0x81e968: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x81e96c: StoreField: r0->field_7 = r1
    //     0x81e96c: stur            w1, [x0, #7]
    // 0x81e970: LeaveFrame
    //     0x81e970: mov             SP, fp
    //     0x81e974: ldp             fp, lr, [SP], #0x10
    // 0x81e978: ret
    //     0x81e978: ret             
    // 0x81e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e980: b               #0x81e944
  }
  static _ allow(/* No info */) {
    // ** addr: 0x81e984, size: 0x70
    // 0x81e984: EnterFrame
    //     0x81e984: stp             fp, lr, [SP, #-0x10]!
    //     0x81e988: mov             fp, SP
    // 0x81e98c: AllocStack(0x10)
    //     0x81e98c: sub             SP, SP, #0x10
    // 0x81e990: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x81e990: mov             x2, x1
    //     0x81e994: stur            x1, [fp, #-8]
    // 0x81e998: CheckStackOverflow
    //     0x81e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e99c: cmp             SP, x16
    //     0x81e9a0: b.ls            #0x81e9ec
    // 0x81e9a4: r0 = LoadStaticField(0x17e0)
    //     0x81e9a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81e9a8: ldr             x0, [x0, #0x2fc0]
    // 0x81e9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81e9b0: cmp             w0, w16
    // 0x81e9b4: b.ne            #0x81e9c4
    // 0x81e9b8: r2 = _gate
    //     0x81e9b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14100] Field <SessionLogGate._gate@1955226719>: static late final (offset: 0x17e0)
    //     0x81e9bc: ldr             x2, [x2, #0x100]
    // 0x81e9c0: r0 = InitLateFinalStaticField()
    //     0x81e9c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81e9c4: r16 = Instance_Duration
    //     0x81e9c4: ldr             x16, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x81e9c8: str             x16, [SP]
    // 0x81e9cc: mov             x1, x0
    // 0x81e9d0: ldur            x2, [fp, #-8]
    // 0x81e9d4: r4 = const [0, 0x3, 0x1, 0x2, minInterval, 0x2, null]
    //     0x81e9d4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14108] List(7) [0, 0x3, 0x1, 0x2, "minInterval", 0x2, Null]
    //     0x81e9d8: ldr             x4, [x4, #0x108]
    // 0x81e9dc: r0 = allow()
    //     0x81e9dc: bl              #0x81e9f4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::allow
    // 0x81e9e0: LeaveFrame
    //     0x81e9e0: mov             SP, fp
    //     0x81e9e4: ldp             fp, lr, [SP], #0x10
    // 0x81e9e8: ret
    //     0x81e9e8: ret             
    // 0x81e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e9f0: b               #0x81e9a4
  }
  static void reset() {
    // ** addr: 0x100d70c, size: 0x54
    // 0x100d70c: EnterFrame
    //     0x100d70c: stp             fp, lr, [SP, #-0x10]!
    //     0x100d710: mov             fp, SP
    // 0x100d714: CheckStackOverflow
    //     0x100d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d718: cmp             SP, x16
    //     0x100d71c: b.ls            #0x100d758
    // 0x100d720: r0 = LoadStaticField(0x17e0)
    //     0x100d720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d724: ldr             x0, [x0, #0x2fc0]
    // 0x100d728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d72c: cmp             w0, w16
    // 0x100d730: b.ne            #0x100d740
    // 0x100d734: r2 = _gate
    //     0x100d734: add             x2, PP, #0x14, lsl #12  ; [pp+0x14100] Field <SessionLogGate._gate@1955226719>: static late final (offset: 0x17e0)
    //     0x100d738: ldr             x2, [x2, #0x100]
    // 0x100d73c: r0 = InitLateFinalStaticField()
    //     0x100d73c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100d740: mov             x1, x0
    // 0x100d744: r0 = clear()
    //     0x100d744: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0x100d748: r0 = Null
    //     0x100d748: mov             x0, NULL
    // 0x100d74c: LeaveFrame
    //     0x100d74c: mov             SP, fp
    //     0x100d750: ldp             fp, lr, [SP], #0x10
    // 0x100d754: ret
    //     0x100d754: ret             
    // 0x100d758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d75c: b               #0x100d720
  }
  static _ once(/* No info */) {
    // ** addr: 0x10112f8, size: 0x60
    // 0x10112f8: EnterFrame
    //     0x10112f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10112fc: mov             fp, SP
    // 0x1011300: AllocStack(0x8)
    //     0x1011300: sub             SP, SP, #8
    // 0x1011304: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1011304: mov             x2, x1
    //     0x1011308: stur            x1, [fp, #-8]
    // 0x101130c: CheckStackOverflow
    //     0x101130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011310: cmp             SP, x16
    //     0x1011314: b.ls            #0x1011350
    // 0x1011318: r0 = LoadStaticField(0x17e0)
    //     0x1011318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101131c: ldr             x0, [x0, #0x2fc0]
    // 0x1011320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011324: cmp             w0, w16
    // 0x1011328: b.ne            #0x1011338
    // 0x101132c: r2 = _gate
    //     0x101132c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14100] Field <SessionLogGate._gate@1955226719>: static late final (offset: 0x17e0)
    //     0x1011330: ldr             x2, [x2, #0x100]
    // 0x1011334: r0 = InitLateFinalStaticField()
    //     0x1011334: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011338: mov             x1, x0
    // 0x101133c: ldur            x2, [fp, #-8]
    // 0x1011340: r0 = once()
    //     0x1011340: bl              #0x1011358  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::once
    // 0x1011344: LeaveFrame
    //     0x1011344: mov             SP, fp
    //     0x1011348: ldp             fp, lr, [SP], #0x10
    // 0x101134c: ret
    //     0x101134c: ret             
    // 0x1011350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011354: b               #0x1011318
  }
}
