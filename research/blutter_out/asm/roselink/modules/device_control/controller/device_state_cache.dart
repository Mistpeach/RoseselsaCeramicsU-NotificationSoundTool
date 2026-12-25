// lib: , url: package:roselink/modules/device_control/controller/device_state_cache.dart

// class id: 1050142, size: 0x8
class :: {
}

// class id: 758, size: 0x10, field offset: 0x8
class DeviceStateCache extends Object {

  _ load(/* No info */) {
    // ** addr: 0x7d3e30, size: 0x2bc
    // 0x7d3e30: EnterFrame
    //     0x7d3e30: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3e34: mov             fp, SP
    // 0x7d3e38: AllocStack(0x90)
    //     0x7d3e38: sub             SP, SP, #0x90
    // 0x7d3e3c: SetupParameters(DeviceStateCache this /* r1 => r0, fp-0x68 */)
    //     0x7d3e3c: mov             x0, x1
    //     0x7d3e40: stur            x1, [fp, #-0x68]
    // 0x7d3e44: CheckStackOverflow
    //     0x7d3e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3e48: cmp             SP, x16
    //     0x7d3e4c: b.ls            #0x7d40e4
    // 0x7d3e50: mov             x1, x0
    // 0x7d3e54: r0 = buildKey()
    //     0x7d3e54: bl              #0x7d4344  ; [package:roselink/modules/device_control/controller/device_state_cache.dart] DeviceStateCache::buildKey
    // 0x7d3e58: stur            x0, [fp, #-0x78]
    // 0x7d3e5c: cmp             w0, NULL
    // 0x7d3e60: b.ne            #0x7d3e74
    // 0x7d3e64: r0 = Null
    //     0x7d3e64: mov             x0, NULL
    // 0x7d3e68: LeaveFrame
    //     0x7d3e68: mov             SP, fp
    //     0x7d3e6c: ldp             fp, lr, [SP], #0x10
    // 0x7d3e70: ret
    //     0x7d3e70: ret             
    // 0x7d3e74: ldur            x3, [fp, #-0x68]
    // 0x7d3e78: LoadField: r4 = r3->field_b
    //     0x7d3e78: ldur            w4, [x3, #0xb]
    // 0x7d3e7c: DecompressPointer r4
    //     0x7d3e7c: add             x4, x4, HEAP, lsl #32
    // 0x7d3e80: mov             x1, x4
    // 0x7d3e84: mov             x2, x0
    // 0x7d3e88: stur            x4, [fp, #-0x70]
    // 0x7d3e8c: r0 = _getValueOrData()
    //     0x7d3e8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3e90: mov             x1, x0
    // 0x7d3e94: ldur            x0, [fp, #-0x70]
    // 0x7d3e98: LoadField: r2 = r0->field_f
    //     0x7d3e98: ldur            w2, [x0, #0xf]
    // 0x7d3e9c: DecompressPointer r2
    //     0x7d3e9c: add             x2, x2, HEAP, lsl #32
    // 0x7d3ea0: cmp             w2, w1
    // 0x7d3ea4: b.ne            #0x7d3eb0
    // 0x7d3ea8: r0 = Null
    //     0x7d3ea8: mov             x0, NULL
    // 0x7d3eac: b               #0x7d3eb4
    // 0x7d3eb0: mov             x0, x1
    // 0x7d3eb4: stur            x0, [fp, #-0x70]
    // 0x7d3eb8: cmp             w0, NULL
    // 0x7d3ebc: b.ne            #0x7d3ee8
    // 0x7d3ec0: ldur            x1, [fp, #-0x68]
    // 0x7d3ec4: LoadField: r2 = r1->field_7
    //     0x7d3ec4: ldur            w2, [x1, #7]
    // 0x7d3ec8: DecompressPointer r2
    //     0x7d3ec8: add             x2, x2, HEAP, lsl #32
    // 0x7d3ecc: r16 = <String>
    //     0x7d3ecc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d3ed0: stp             x2, x16, [SP, #8]
    // 0x7d3ed4: ldur            x16, [fp, #-0x78]
    // 0x7d3ed8: str             x16, [SP]
    // 0x7d3edc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d3edc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d3ee0: r0 = get()
    //     0x7d3ee0: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x7d3ee4: b               #0x7d3eec
    // 0x7d3ee8: ldur            x0, [fp, #-0x70]
    // 0x7d3eec: mov             x2, x0
    // 0x7d3ef0: r0 = Null
    //     0x7d3ef0: mov             x0, NULL
    // 0x7d3ef4: b               #0x7d3f60
    // 0x7d3ef8: sub             SP, fp, #0x90
    // 0x7d3efc: stur            x0, [fp, #-0x68]
    // 0x7d3f00: r0 = LoadStaticField(0x814)
    //     0x7d3f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3f04: ldr             x0, [x0, #0x1028]
    // 0x7d3f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3f0c: cmp             w0, w16
    // 0x7d3f10: b.ne            #0x7d3f1c
    // 0x7d3f14: r2 = logger
    //     0x7d3f14: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d3f18: r0 = InitLateStaticField()
    //     0x7d3f18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d3f1c: r1 = Null
    //     0x7d3f1c: mov             x1, NULL
    // 0x7d3f20: r2 = 4
    //     0x7d3f20: movz            x2, #0x4
    // 0x7d3f24: stur            x0, [fp, #-0x78]
    // 0x7d3f28: r0 = AllocateArray()
    //     0x7d3f28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d3f2c: r16 = "[DeviceStateCache] 读取设备状态失败: "
    //     0x7d3f2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12698] "[DeviceStateCache] 读取设备状态失败: "
    //     0x7d3f30: ldr             x16, [x16, #0x698]
    // 0x7d3f34: StoreField: r0->field_f = r16
    //     0x7d3f34: stur            w16, [x0, #0xf]
    // 0x7d3f38: ldur            x1, [fp, #-0x68]
    // 0x7d3f3c: StoreField: r0->field_13 = r1
    //     0x7d3f3c: stur            w1, [x0, #0x13]
    // 0x7d3f40: str             x0, [SP]
    // 0x7d3f44: r0 = _interpolate()
    //     0x7d3f44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d3f48: ldur            x1, [fp, #-0x78]
    // 0x7d3f4c: mov             x2, x0
    // 0x7d3f50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3f50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3f54: r0 = d()
    //     0x7d3f54: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d3f58: ldur            x2, [fp, #-0x70]
    // 0x7d3f5c: ldur            x0, [fp, #-0x68]
    // 0x7d3f60: stur            x2, [fp, #-0x68]
    // 0x7d3f64: stur            x0, [fp, #-0x70]
    // 0x7d3f68: cmp             w2, NULL
    // 0x7d3f6c: b.eq            #0x7d3f78
    // 0x7d3f70: LoadField: r1 = r2->field_7
    //     0x7d3f70: ldur            w1, [x2, #7]
    // 0x7d3f74: cbnz            w1, #0x7d3f88
    // 0x7d3f78: r0 = Null
    //     0x7d3f78: mov             x0, NULL
    // 0x7d3f7c: LeaveFrame
    //     0x7d3f7c: mov             SP, fp
    //     0x7d3f80: ldp             fp, lr, [SP], #0x10
    // 0x7d3f84: ret
    //     0x7d3f84: ret             
    // 0x7d3f88: mov             x1, x2
    // 0x7d3f8c: r0 = jsonDecode()
    //     0x7d3f8c: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x7d3f90: mov             x3, x0
    // 0x7d3f94: r2 = Null
    //     0x7d3f94: mov             x2, NULL
    // 0x7d3f98: r1 = Null
    //     0x7d3f98: mov             x1, NULL
    // 0x7d3f9c: stur            x3, [fp, #-0x78]
    // 0x7d3fa0: cmp             w0, NULL
    // 0x7d3fa4: b.eq            #0x7d403c
    // 0x7d3fa8: branchIfSmi(r0, 0x7d403c)
    //     0x7d3fa8: tbz             w0, #0, #0x7d403c
    // 0x7d3fac: r3 = LoadClassIdInstr(r0)
    //     0x7d3fac: ldur            x3, [x0, #-1]
    //     0x7d3fb0: ubfx            x3, x3, #0xc, #0x14
    // 0x7d3fb4: r17 = 6933
    //     0x7d3fb4: movz            x17, #0x1b15
    // 0x7d3fb8: cmp             x3, x17
    // 0x7d3fbc: b.eq            #0x7d4044
    // 0x7d3fc0: r4 = LoadClassIdInstr(r0)
    //     0x7d3fc0: ldur            x4, [x0, #-1]
    //     0x7d3fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d3fc8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7d3fcc: ldr             x3, [x3, #0x18]
    // 0x7d3fd0: ldr             x3, [x3, x4, lsl #3]
    // 0x7d3fd4: LoadField: r3 = r3->field_2b
    //     0x7d3fd4: ldur            w3, [x3, #0x2b]
    // 0x7d3fd8: DecompressPointer r3
    //     0x7d3fd8: add             x3, x3, HEAP, lsl #32
    // 0x7d3fdc: cmp             w3, NULL
    // 0x7d3fe0: b.eq            #0x7d403c
    // 0x7d3fe4: LoadField: r3 = r3->field_f
    //     0x7d3fe4: ldur            w3, [x3, #0xf]
    // 0x7d3fe8: lsr             x3, x3, #3
    // 0x7d3fec: r17 = 6933
    //     0x7d3fec: movz            x17, #0x1b15
    // 0x7d3ff0: cmp             x3, x17
    // 0x7d3ff4: b.eq            #0x7d4044
    // 0x7d3ff8: r3 = SubtypeTestCache
    //     0x7d3ff8: add             x3, PP, #0x12, lsl #12  ; [pp+0x126a0] SubtypeTestCache
    //     0x7d3ffc: ldr             x3, [x3, #0x6a0]
    // 0x7d4000: r30 = Subtype1TestCacheStub
    //     0x7d4000: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7d4004: LoadField: r30 = r30->field_7
    //     0x7d4004: ldur            lr, [lr, #7]
    // 0x7d4008: blr             lr
    // 0x7d400c: cmp             w7, NULL
    // 0x7d4010: b.eq            #0x7d401c
    // 0x7d4014: tbnz            w7, #4, #0x7d403c
    // 0x7d4018: b               #0x7d4044
    // 0x7d401c: r8 = Map
    //     0x7d401c: add             x8, PP, #0x12, lsl #12  ; [pp+0x126a8] Type: Map
    //     0x7d4020: ldr             x8, [x8, #0x6a8]
    // 0x7d4024: r3 = SubtypeTestCache
    //     0x7d4024: add             x3, PP, #0x12, lsl #12  ; [pp+0x126b0] SubtypeTestCache
    //     0x7d4028: ldr             x3, [x3, #0x6b0]
    // 0x7d402c: r30 = InstanceOfStub
    //     0x7d402c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7d4030: LoadField: r30 = r30->field_7
    //     0x7d4030: ldur            lr, [lr, #7]
    // 0x7d4034: blr             lr
    // 0x7d4038: b               #0x7d4048
    // 0x7d403c: r0 = false
    //     0x7d403c: add             x0, NULL, #0x30  ; false
    // 0x7d4040: b               #0x7d4048
    // 0x7d4044: r0 = true
    //     0x7d4044: add             x0, NULL, #0x20  ; true
    // 0x7d4048: tbz             w0, #4, #0x7d405c
    // 0x7d404c: r0 = Null
    //     0x7d404c: mov             x0, NULL
    // 0x7d4050: LeaveFrame
    //     0x7d4050: mov             SP, fp
    //     0x7d4054: ldp             fp, lr, [SP], #0x10
    // 0x7d4058: ret
    //     0x7d4058: ret             
    // 0x7d405c: ldur            x2, [fp, #-0x78]
    // 0x7d4060: r1 = <String, dynamic>
    //     0x7d4060: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7d4064: r0 = LinkedHashMap.from()
    //     0x7d4064: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d4068: LeaveFrame
    //     0x7d4068: mov             SP, fp
    //     0x7d406c: ldp             fp, lr, [SP], #0x10
    // 0x7d4070: ret
    //     0x7d4070: ret             
    // 0x7d4074: sub             SP, fp, #0x90
    // 0x7d4078: stur            x0, [fp, #-0x68]
    // 0x7d407c: r0 = LoadStaticField(0x814)
    //     0x7d407c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d4080: ldr             x0, [x0, #0x1028]
    // 0x7d4084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d4088: cmp             w0, w16
    // 0x7d408c: b.ne            #0x7d4098
    // 0x7d4090: r2 = logger
    //     0x7d4090: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d4094: r0 = InitLateStaticField()
    //     0x7d4094: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d4098: r1 = Null
    //     0x7d4098: mov             x1, NULL
    // 0x7d409c: r2 = 4
    //     0x7d409c: movz            x2, #0x4
    // 0x7d40a0: stur            x0, [fp, #-0x70]
    // 0x7d40a4: r0 = AllocateArray()
    //     0x7d40a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d40a8: r16 = "[DeviceStateCache] 解析设备状态失败: "
    //     0x7d40a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x126b8] "[DeviceStateCache] 解析设备状态失败: "
    //     0x7d40ac: ldr             x16, [x16, #0x6b8]
    // 0x7d40b0: StoreField: r0->field_f = r16
    //     0x7d40b0: stur            w16, [x0, #0xf]
    // 0x7d40b4: ldur            x1, [fp, #-0x68]
    // 0x7d40b8: StoreField: r0->field_13 = r1
    //     0x7d40b8: stur            w1, [x0, #0x13]
    // 0x7d40bc: str             x0, [SP]
    // 0x7d40c0: r0 = _interpolate()
    //     0x7d40c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d40c4: ldur            x1, [fp, #-0x70]
    // 0x7d40c8: mov             x2, x0
    // 0x7d40cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d40cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d40d0: r0 = w()
    //     0x7d40d0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7d40d4: r0 = Null
    //     0x7d40d4: mov             x0, NULL
    // 0x7d40d8: LeaveFrame
    //     0x7d40d8: mov             SP, fp
    //     0x7d40dc: ldp             fp, lr, [SP], #0x10
    // 0x7d40e0: ret
    //     0x7d40e0: ret             
    // 0x7d40e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d40e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d40e8: b               #0x7d3e50
  }
  _ buildKey(/* No info */) {
    // ** addr: 0x7d4344, size: 0x120
    // 0x7d4344: EnterFrame
    //     0x7d4344: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4348: mov             fp, SP
    // 0x7d434c: AllocStack(0x40)
    //     0x7d434c: sub             SP, SP, #0x40
    // 0x7d4350: SetupParameters(DeviceStateCache this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7d4350: mov             x16, x2
    //     0x7d4354: mov             x2, x1
    //     0x7d4358: mov             x1, x16
    //     0x7d435c: mov             x0, x3
    //     0x7d4360: stur            x3, [fp, #-8]
    // 0x7d4364: CheckStackOverflow
    //     0x7d4364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4368: cmp             SP, x16
    //     0x7d436c: b.ls            #0x7d445c
    // 0x7d4370: r0 = trim()
    //     0x7d4370: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7d4374: r1 = LoadClassIdInstr(r0)
    //     0x7d4374: ldur            x1, [x0, #-1]
    //     0x7d4378: ubfx            x1, x1, #0xc, #0x14
    // 0x7d437c: str             x0, [SP]
    // 0x7d4380: mov             x0, x1
    // 0x7d4384: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d4384: sub             lr, x0, #1, lsl #12
    //     0x7d4388: ldr             lr, [x21, lr, lsl #3]
    //     0x7d438c: blr             lr
    // 0x7d4390: stur            x0, [fp, #-0x10]
    // 0x7d4394: r16 = "[^0-9a-fA-F]"
    //     0x7d4394: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0x7d4398: ldr             x16, [x16, #0x290]
    // 0x7d439c: stp             x16, NULL, [SP, #0x20]
    // 0x7d43a0: r16 = false
    //     0x7d43a0: add             x16, NULL, #0x30  ; false
    // 0x7d43a4: r30 = true
    //     0x7d43a4: add             lr, NULL, #0x20  ; true
    // 0x7d43a8: stp             lr, x16, [SP, #0x10]
    // 0x7d43ac: r16 = false
    //     0x7d43ac: add             x16, NULL, #0x30  ; false
    // 0x7d43b0: r30 = false
    //     0x7d43b0: add             lr, NULL, #0x30  ; false
    // 0x7d43b4: stp             lr, x16, [SP]
    // 0x7d43b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7d43b8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7d43bc: r0 = _RegExp()
    //     0x7d43bc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x7d43c0: ldur            x1, [fp, #-8]
    // 0x7d43c4: mov             x2, x0
    // 0x7d43c8: r3 = ""
    //     0x7d43c8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d43cc: r0 = replaceAll()
    //     0x7d43cc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7d43d0: r1 = LoadClassIdInstr(r0)
    //     0x7d43d0: ldur            x1, [x0, #-1]
    //     0x7d43d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d43d8: str             x0, [SP]
    // 0x7d43dc: mov             x0, x1
    // 0x7d43e0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7d43e0: sub             lr, x0, #0xffc
    //     0x7d43e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d43e8: blr             lr
    // 0x7d43ec: mov             x3, x0
    // 0x7d43f0: ldur            x0, [fp, #-0x10]
    // 0x7d43f4: stur            x3, [fp, #-8]
    // 0x7d43f8: LoadField: r1 = r0->field_7
    //     0x7d43f8: ldur            w1, [x0, #7]
    // 0x7d43fc: cbz             w1, #0x7d4408
    // 0x7d4400: LoadField: r1 = r3->field_7
    //     0x7d4400: ldur            w1, [x3, #7]
    // 0x7d4404: cbnz            w1, #0x7d4418
    // 0x7d4408: r0 = Null
    //     0x7d4408: mov             x0, NULL
    // 0x7d440c: LeaveFrame
    //     0x7d440c: mov             SP, fp
    //     0x7d4410: ldp             fp, lr, [SP], #0x10
    // 0x7d4414: ret
    //     0x7d4414: ret             
    // 0x7d4418: r1 = Null
    //     0x7d4418: mov             x1, NULL
    // 0x7d441c: r2 = 8
    //     0x7d441c: movz            x2, #0x8
    // 0x7d4420: r0 = AllocateArray()
    //     0x7d4420: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d4424: r16 = "device-control-state:v1:"
    //     0x7d4424: add             x16, PP, #0x12, lsl #12  ; [pp+0x126c0] "device-control-state:v1:"
    //     0x7d4428: ldr             x16, [x16, #0x6c0]
    // 0x7d442c: StoreField: r0->field_f = r16
    //     0x7d442c: stur            w16, [x0, #0xf]
    // 0x7d4430: ldur            x1, [fp, #-0x10]
    // 0x7d4434: StoreField: r0->field_13 = r1
    //     0x7d4434: stur            w1, [x0, #0x13]
    // 0x7d4438: r16 = ":"
    //     0x7d4438: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7d443c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d443c: stur            w16, [x0, #0x17]
    // 0x7d4440: ldur            x1, [fp, #-8]
    // 0x7d4444: StoreField: r0->field_1b = r1
    //     0x7d4444: stur            w1, [x0, #0x1b]
    // 0x7d4448: str             x0, [SP]
    // 0x7d444c: r0 = _interpolate()
    //     0x7d444c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d4450: LeaveFrame
    //     0x7d4450: mov             SP, fp
    //     0x7d4454: ldp             fp, lr, [SP], #0x10
    // 0x7d4458: ret
    //     0x7d4458: ret             
    // 0x7d445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d445c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4460: b               #0x7d4370
  }
  _ save(/* No info */) {
    // ** addr: 0x7d955c, size: 0xd4
    // 0x7d955c: EnterFrame
    //     0x7d955c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9560: mov             fp, SP
    // 0x7d9564: AllocStack(0x20)
    //     0x7d9564: sub             SP, SP, #0x20
    // 0x7d9568: SetupParameters(DeviceStateCache this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0x7d9568: mov             x4, x1
    //     0x7d956c: mov             x0, x5
    //     0x7d9570: stur            x1, [fp, #-8]
    //     0x7d9574: stur            x5, [fp, #-0x10]
    // 0x7d9578: CheckStackOverflow
    //     0x7d9578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d957c: cmp             SP, x16
    //     0x7d9580: b.ls            #0x7d9628
    // 0x7d9584: mov             x1, x4
    // 0x7d9588: r0 = buildKey()
    //     0x7d9588: bl              #0x7d4344  ; [package:roselink/modules/device_control/controller/device_state_cache.dart] DeviceStateCache::buildKey
    // 0x7d958c: stur            x0, [fp, #-0x18]
    // 0x7d9590: cmp             w0, NULL
    // 0x7d9594: b.ne            #0x7d95a8
    // 0x7d9598: r0 = Null
    //     0x7d9598: mov             x0, NULL
    // 0x7d959c: LeaveFrame
    //     0x7d959c: mov             SP, fp
    //     0x7d95a0: ldp             fp, lr, [SP], #0x10
    // 0x7d95a4: ret
    //     0x7d95a4: ret             
    // 0x7d95a8: ldur            x2, [fp, #-8]
    // 0x7d95ac: ldur            x1, [fp, #-0x10]
    // 0x7d95b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d95b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d95b4: r0 = jsonEncode()
    //     0x7d95b4: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x7d95b8: mov             x3, x0
    // 0x7d95bc: ldur            x0, [fp, #-8]
    // 0x7d95c0: stur            x3, [fp, #-0x20]
    // 0x7d95c4: LoadField: r4 = r0->field_b
    //     0x7d95c4: ldur            w4, [x0, #0xb]
    // 0x7d95c8: DecompressPointer r4
    //     0x7d95c8: add             x4, x4, HEAP, lsl #32
    // 0x7d95cc: mov             x1, x4
    // 0x7d95d0: ldur            x2, [fp, #-0x18]
    // 0x7d95d4: stur            x4, [fp, #-0x10]
    // 0x7d95d8: r0 = _hashCode()
    //     0x7d95d8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7d95dc: mov             x2, x0
    // 0x7d95e0: r0 = BoxInt64Instr(r2)
    //     0x7d95e0: sbfiz           x0, x2, #1, #0x1f
    //     0x7d95e4: cmp             x2, x0, asr #1
    //     0x7d95e8: b.eq            #0x7d95f4
    //     0x7d95ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d95f0: stur            x2, [x0, #7]
    // 0x7d95f4: ldur            x1, [fp, #-0x10]
    // 0x7d95f8: ldur            x2, [fp, #-0x18]
    // 0x7d95fc: ldur            x3, [fp, #-0x20]
    // 0x7d9600: mov             x5, x0
    // 0x7d9604: r0 = _set()
    //     0x7d9604: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7d9608: ldur            x1, [fp, #-8]
    // 0x7d960c: ldur            x2, [fp, #-0x18]
    // 0x7d9610: ldur            x3, [fp, #-0x20]
    // 0x7d9614: r0 = _saveToDisk()
    //     0x7d9614: bl              #0x7d9630  ; [package:roselink/modules/device_control/controller/device_state_cache.dart] DeviceStateCache::_saveToDisk
    // 0x7d9618: r0 = Null
    //     0x7d9618: mov             x0, NULL
    // 0x7d961c: LeaveFrame
    //     0x7d961c: mov             SP, fp
    //     0x7d9620: ldp             fp, lr, [SP], #0x10
    // 0x7d9624: ret
    //     0x7d9624: ret             
    // 0x7d9628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d962c: b               #0x7d9584
  }
  _ _saveToDisk(/* No info */) async {
    // ** addr: 0x7d9630, size: 0xd8
    // 0x7d9630: EnterFrame
    //     0x7d9630: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9634: mov             fp, SP
    // 0x7d9638: AllocStack(0xa0)
    //     0x7d9638: sub             SP, SP, #0xa0
    // 0x7d963c: SetupParameters(DeviceStateCache this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x7d963c: stur            NULL, [fp, #-8]
    //     0x7d9640: stur            x1, [fp, #-0x68]
    //     0x7d9644: stur            x2, [fp, #-0x70]
    //     0x7d9648: stur            x3, [fp, #-0x78]
    // 0x7d964c: CheckStackOverflow
    //     0x7d964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9650: cmp             SP, x16
    //     0x7d9654: b.ls            #0x7d9700
    // 0x7d9658: InitAsync() -> Future<void?>
    //     0x7d9658: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7d965c: bl              #0x65d990  ; InitAsyncStub
    // 0x7d9660: ldur            x0, [fp, #-0x68]
    // 0x7d9664: LoadField: r1 = r0->field_7
    //     0x7d9664: ldur            w1, [x0, #7]
    // 0x7d9668: DecompressPointer r1
    //     0x7d9668: add             x1, x1, HEAP, lsl #32
    // 0x7d966c: r16 = <String>
    //     0x7d966c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d9670: stp             x1, x16, [SP, #0x10]
    // 0x7d9674: ldur            x16, [fp, #-0x70]
    // 0x7d9678: ldur            lr, [fp, #-0x78]
    // 0x7d967c: stp             lr, x16, [SP]
    // 0x7d9680: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d9680: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d9684: r0 = set()
    //     0x7d9684: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x7d9688: mov             x1, x0
    // 0x7d968c: stur            x1, [fp, #-0x80]
    // 0x7d9690: r0 = Await()
    //     0x7d9690: bl              #0x65d74c  ; AwaitStub
    // 0x7d9694: b               #0x7d96f8
    // 0x7d9698: sub             SP, fp, #0xa0
    // 0x7d969c: stur            x0, [fp, #-0x68]
    // 0x7d96a0: r0 = LoadStaticField(0x814)
    //     0x7d96a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d96a4: ldr             x0, [x0, #0x1028]
    // 0x7d96a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d96ac: cmp             w0, w16
    // 0x7d96b0: b.ne            #0x7d96bc
    // 0x7d96b4: r2 = logger
    //     0x7d96b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d96b8: r0 = InitLateStaticField()
    //     0x7d96b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d96bc: r1 = Null
    //     0x7d96bc: mov             x1, NULL
    // 0x7d96c0: r2 = 4
    //     0x7d96c0: movz            x2, #0x4
    // 0x7d96c4: stur            x0, [fp, #-0x70]
    // 0x7d96c8: r0 = AllocateArray()
    //     0x7d96c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d96cc: r16 = "[DeviceStateCache] 保存设备状态失败: "
    //     0x7d96cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12790] "[DeviceStateCache] 保存设备状态失败: "
    //     0x7d96d0: ldr             x16, [x16, #0x790]
    // 0x7d96d4: StoreField: r0->field_f = r16
    //     0x7d96d4: stur            w16, [x0, #0xf]
    // 0x7d96d8: ldur            x1, [fp, #-0x68]
    // 0x7d96dc: StoreField: r0->field_13 = r1
    //     0x7d96dc: stur            w1, [x0, #0x13]
    // 0x7d96e0: str             x0, [SP]
    // 0x7d96e4: r0 = _interpolate()
    //     0x7d96e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d96e8: ldur            x1, [fp, #-0x70]
    // 0x7d96ec: mov             x2, x0
    // 0x7d96f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d96f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d96f4: r0 = d()
    //     0x7d96f4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d96f8: r0 = Null
    //     0x7d96f8: mov             x0, NULL
    // 0x7d96fc: r0 = ReturnAsyncNotFuture()
    //     0x7d96fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7d9700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9704: b               #0x7d9658
  }
}
