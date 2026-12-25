// lib: , url: package:roselink/modules/joyinside/joyinside_iot_command.dart

// class id: 1050218, size: 0x8
class :: {

  static _ _asMap(/* No info */) {
    // ** addr: 0x9d7240, size: 0x29c
    // 0x9d7240: EnterFrame
    //     0x9d7240: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7244: mov             fp, SP
    // 0x9d7248: AllocStack(0x60)
    //     0x9d7248: sub             SP, SP, #0x60
    // 0x9d724c: SetupParameters(dynamic _ /* r1 => r3, fp-0x48 */)
    //     0x9d724c: mov             x3, x1
    //     0x9d7250: stur            x1, [fp, #-0x48]
    // 0x9d7254: CheckStackOverflow
    //     0x9d7254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7258: cmp             SP, x16
    //     0x9d725c: b.ls            #0x9d74d4
    // 0x9d7260: mov             x0, x3
    // 0x9d7264: r2 = Null
    //     0x9d7264: mov             x2, NULL
    // 0x9d7268: r1 = Null
    //     0x9d7268: mov             x1, NULL
    // 0x9d726c: cmp             w0, NULL
    // 0x9d7270: b.eq            #0x9d7308
    // 0x9d7274: branchIfSmi(r0, 0x9d7308)
    //     0x9d7274: tbz             w0, #0, #0x9d7308
    // 0x9d7278: r3 = LoadClassIdInstr(r0)
    //     0x9d7278: ldur            x3, [x0, #-1]
    //     0x9d727c: ubfx            x3, x3, #0xc, #0x14
    // 0x9d7280: r17 = 6933
    //     0x9d7280: movz            x17, #0x1b15
    // 0x9d7284: cmp             x3, x17
    // 0x9d7288: b.eq            #0x9d7310
    // 0x9d728c: r4 = LoadClassIdInstr(r0)
    //     0x9d728c: ldur            x4, [x0, #-1]
    //     0x9d7290: ubfx            x4, x4, #0xc, #0x14
    // 0x9d7294: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d7298: ldr             x3, [x3, #0x18]
    // 0x9d729c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d72a0: LoadField: r3 = r3->field_2b
    //     0x9d72a0: ldur            w3, [x3, #0x2b]
    // 0x9d72a4: DecompressPointer r3
    //     0x9d72a4: add             x3, x3, HEAP, lsl #32
    // 0x9d72a8: cmp             w3, NULL
    // 0x9d72ac: b.eq            #0x9d7308
    // 0x9d72b0: LoadField: r3 = r3->field_f
    //     0x9d72b0: ldur            w3, [x3, #0xf]
    // 0x9d72b4: lsr             x3, x3, #3
    // 0x9d72b8: r17 = 6933
    //     0x9d72b8: movz            x17, #0x1b15
    // 0x9d72bc: cmp             x3, x17
    // 0x9d72c0: b.eq            #0x9d7310
    // 0x9d72c4: r3 = SubtypeTestCache
    //     0x9d72c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd18] SubtypeTestCache
    //     0x9d72c8: ldr             x3, [x3, #0xd18]
    // 0x9d72cc: r30 = Subtype1TestCacheStub
    //     0x9d72cc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d72d0: LoadField: r30 = r30->field_7
    //     0x9d72d0: ldur            lr, [lr, #7]
    // 0x9d72d4: blr             lr
    // 0x9d72d8: cmp             w7, NULL
    // 0x9d72dc: b.eq            #0x9d72e8
    // 0x9d72e0: tbnz            w7, #4, #0x9d7308
    // 0x9d72e4: b               #0x9d7310
    // 0x9d72e8: r8 = Map
    //     0x9d72e8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd20] Type: Map
    //     0x9d72ec: ldr             x8, [x8, #0xd20]
    // 0x9d72f0: r3 = SubtypeTestCache
    //     0x9d72f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd28] SubtypeTestCache
    //     0x9d72f4: ldr             x3, [x3, #0xd28]
    // 0x9d72f8: r30 = InstanceOfStub
    //     0x9d72f8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d72fc: LoadField: r30 = r30->field_7
    //     0x9d72fc: ldur            lr, [lr, #7]
    // 0x9d7300: blr             lr
    // 0x9d7304: b               #0x9d7314
    // 0x9d7308: r0 = false
    //     0x9d7308: add             x0, NULL, #0x30  ; false
    // 0x9d730c: b               #0x9d7314
    // 0x9d7310: r0 = true
    //     0x9d7310: add             x0, NULL, #0x20  ; true
    // 0x9d7314: tbnz            w0, #4, #0x9d7330
    // 0x9d7318: ldur            x2, [fp, #-0x48]
    // 0x9d731c: r1 = <String, dynamic>
    //     0x9d731c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d7320: r0 = LinkedHashMap.from()
    //     0x9d7320: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d7324: LeaveFrame
    //     0x9d7324: mov             SP, fp
    //     0x9d7328: ldp             fp, lr, [SP], #0x10
    // 0x9d732c: ret
    //     0x9d732c: ret             
    // 0x9d7330: ldur            x0, [fp, #-0x48]
    // 0x9d7334: r1 = 60
    //     0x9d7334: movz            x1, #0x3c
    // 0x9d7338: branchIfSmi(r0, 0x9d7344)
    //     0x9d7338: tbz             w0, #0, #0x9d7344
    // 0x9d733c: r1 = LoadClassIdInstr(r0)
    //     0x9d733c: ldur            x1, [x0, #-1]
    //     0x9d7340: ubfx            x1, x1, #0xc, #0x14
    // 0x9d7344: sub             x16, x1, #0x5e
    // 0x9d7348: cmp             x16, #1
    // 0x9d734c: b.hi            #0x9d74a8
    // 0x9d7350: mov             x1, x0
    // 0x9d7354: r0 = trim()
    //     0x9d7354: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d7358: LoadField: r1 = r0->field_7
    //     0x9d7358: ldur            w1, [x0, #7]
    // 0x9d735c: cbz             w1, #0x9d74a8
    // 0x9d7360: ldur            x1, [fp, #-0x48]
    // 0x9d7364: r0 = jsonDecode()
    //     0x9d7364: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x9d7368: mov             x3, x0
    // 0x9d736c: r2 = Null
    //     0x9d736c: mov             x2, NULL
    // 0x9d7370: r1 = Null
    //     0x9d7370: mov             x1, NULL
    // 0x9d7374: stur            x3, [fp, #-0x50]
    // 0x9d7378: cmp             w0, NULL
    // 0x9d737c: b.eq            #0x9d7414
    // 0x9d7380: branchIfSmi(r0, 0x9d7414)
    //     0x9d7380: tbz             w0, #0, #0x9d7414
    // 0x9d7384: r3 = LoadClassIdInstr(r0)
    //     0x9d7384: ldur            x3, [x0, #-1]
    //     0x9d7388: ubfx            x3, x3, #0xc, #0x14
    // 0x9d738c: r17 = 6933
    //     0x9d738c: movz            x17, #0x1b15
    // 0x9d7390: cmp             x3, x17
    // 0x9d7394: b.eq            #0x9d741c
    // 0x9d7398: r4 = LoadClassIdInstr(r0)
    //     0x9d7398: ldur            x4, [x0, #-1]
    //     0x9d739c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d73a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d73a4: ldr             x3, [x3, #0x18]
    // 0x9d73a8: ldr             x3, [x3, x4, lsl #3]
    // 0x9d73ac: LoadField: r3 = r3->field_2b
    //     0x9d73ac: ldur            w3, [x3, #0x2b]
    // 0x9d73b0: DecompressPointer r3
    //     0x9d73b0: add             x3, x3, HEAP, lsl #32
    // 0x9d73b4: cmp             w3, NULL
    // 0x9d73b8: b.eq            #0x9d7414
    // 0x9d73bc: LoadField: r3 = r3->field_f
    //     0x9d73bc: ldur            w3, [x3, #0xf]
    // 0x9d73c0: lsr             x3, x3, #3
    // 0x9d73c4: r17 = 6933
    //     0x9d73c4: movz            x17, #0x1b15
    // 0x9d73c8: cmp             x3, x17
    // 0x9d73cc: b.eq            #0x9d741c
    // 0x9d73d0: r3 = SubtypeTestCache
    //     0x9d73d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd30] SubtypeTestCache
    //     0x9d73d4: ldr             x3, [x3, #0xd30]
    // 0x9d73d8: r30 = Subtype1TestCacheStub
    //     0x9d73d8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d73dc: LoadField: r30 = r30->field_7
    //     0x9d73dc: ldur            lr, [lr, #7]
    // 0x9d73e0: blr             lr
    // 0x9d73e4: cmp             w7, NULL
    // 0x9d73e8: b.eq            #0x9d73f4
    // 0x9d73ec: tbnz            w7, #4, #0x9d7414
    // 0x9d73f0: b               #0x9d741c
    // 0x9d73f4: r8 = Map
    //     0x9d73f4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd38] Type: Map
    //     0x9d73f8: ldr             x8, [x8, #0xd38]
    // 0x9d73fc: r3 = SubtypeTestCache
    //     0x9d73fc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd40] SubtypeTestCache
    //     0x9d7400: ldr             x3, [x3, #0xd40]
    // 0x9d7404: r30 = InstanceOfStub
    //     0x9d7404: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d7408: LoadField: r30 = r30->field_7
    //     0x9d7408: ldur            lr, [lr, #7]
    // 0x9d740c: blr             lr
    // 0x9d7410: b               #0x9d7420
    // 0x9d7414: r0 = false
    //     0x9d7414: add             x0, NULL, #0x30  ; false
    // 0x9d7418: b               #0x9d7420
    // 0x9d741c: r0 = true
    //     0x9d741c: add             x0, NULL, #0x20  ; true
    // 0x9d7420: tbnz            w0, #4, #0x9d74a8
    // 0x9d7424: ldur            x2, [fp, #-0x50]
    // 0x9d7428: r1 = <String, dynamic>
    //     0x9d7428: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d742c: r0 = LinkedHashMap.from()
    //     0x9d742c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d7430: LeaveFrame
    //     0x9d7430: mov             SP, fp
    //     0x9d7434: ldp             fp, lr, [SP], #0x10
    // 0x9d7438: ret
    //     0x9d7438: ret             
    // 0x9d743c: sub             SP, fp, #0x60
    // 0x9d7440: mov             x4, x0
    // 0x9d7444: mov             x3, x1
    // 0x9d7448: stur            x0, [fp, #-0x48]
    // 0x9d744c: stur            x1, [fp, #-0x50]
    // 0x9d7450: r2 = Null
    //     0x9d7450: mov             x2, NULL
    // 0x9d7454: r1 = Null
    //     0x9d7454: mov             x1, NULL
    // 0x9d7458: cmp             w0, NULL
    // 0x9d745c: b.eq            #0x9d7498
    // 0x9d7460: branchIfSmi(r0, 0x9d7498)
    //     0x9d7460: tbz             w0, #0, #0x9d7498
    // 0x9d7464: r3 = LoadClassIdInstr(r0)
    //     0x9d7464: ldur            x3, [x0, #-1]
    //     0x9d7468: ubfx            x3, x3, #0xc, #0x14
    // 0x9d746c: cmp             x3, #0x3ea
    // 0x9d7470: b.eq            #0x9d74a0
    // 0x9d7474: sub             x3, x3, #0x574
    // 0x9d7478: cmp             x3, #1
    // 0x9d747c: b.ls            #0x9d74a0
    // 0x9d7480: sub             x3, x3, #0x86a
    // 0x9d7484: cmp             x3, #1
    // 0x9d7488: b.ls            #0x9d74a0
    // 0x9d748c: sub             x3, x3, #0xdaa
    // 0x9d7490: cmp             x3, #2
    // 0x9d7494: b.ls            #0x9d74a0
    // 0x9d7498: r0 = false
    //     0x9d7498: add             x0, NULL, #0x30  ; false
    // 0x9d749c: b               #0x9d74a4
    // 0x9d74a0: r0 = true
    //     0x9d74a0: add             x0, NULL, #0x20  ; true
    // 0x9d74a4: tbnz            w0, #4, #0x9d74c4
    // 0x9d74a8: r16 = <String, dynamic>
    //     0x9d74a8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d74ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d74b0: stp             lr, x16, [SP]
    // 0x9d74b4: r0 = Map._fromLiteral()
    //     0x9d74b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9d74b8: LeaveFrame
    //     0x9d74b8: mov             SP, fp
    //     0x9d74bc: ldp             fp, lr, [SP], #0x10
    // 0x9d74c0: ret
    //     0x9d74c0: ret             
    // 0x9d74c4: ldur            x0, [fp, #-0x48]
    // 0x9d74c8: ldur            x1, [fp, #-0x50]
    // 0x9d74cc: r0 = ReThrow()
    //     0x9d74cc: bl              #0x1033be8  ; ReThrowStub
    // 0x9d74d0: brk             #0
    // 0x9d74d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d74d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d74d8: b               #0x9d7260
  }
}

// class id: 708, size: 0xc, field offset: 0x8
class JoyInsideIotExecutor extends Object {

  [closure] static bool? _currentDeviceHandler(dynamic, String, Map<String, dynamic>) {
    // ** addr: 0x9c5cf8, size: 0x34
    // 0x9c5cf8: EnterFrame
    //     0x9c5cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5cfc: mov             fp, SP
    // 0x9c5d00: CheckStackOverflow
    //     0x9c5d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5d04: cmp             SP, x16
    //     0x9c5d08: b.ls            #0x9c5d24
    // 0x9c5d0c: ldr             x1, [fp, #0x18]
    // 0x9c5d10: ldr             x2, [fp, #0x10]
    // 0x9c5d14: r0 = _currentDeviceHandler()
    //     0x9c5d14: bl              #0x9c5d2c  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotExecutor::_currentDeviceHandler
    // 0x9c5d18: LeaveFrame
    //     0x9c5d18: mov             SP, fp
    //     0x9c5d1c: ldp             fp, lr, [SP], #0x10
    // 0x9c5d20: ret
    //     0x9c5d20: ret             
    // 0x9c5d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5d28: b               #0x9c5d0c
  }
  static _ _currentDeviceHandler(/* No info */) {
    // ** addr: 0x9c5d2c, size: 0x8c
    // 0x9c5d2c: EnterFrame
    //     0x9c5d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5d30: mov             fp, SP
    // 0x9c5d34: AllocStack(0x18)
    //     0x9c5d34: sub             SP, SP, #0x18
    // 0x9c5d38: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9c5d38: mov             x3, x2
    //     0x9c5d3c: stur            x2, [fp, #-0x10]
    //     0x9c5d40: mov             x2, x1
    //     0x9c5d44: stur            x1, [fp, #-8]
    // 0x9c5d48: CheckStackOverflow
    //     0x9c5d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5d4c: cmp             SP, x16
    //     0x9c5d50: b.ls            #0x9c5db0
    // 0x9c5d54: r0 = LoadStaticField(0x890)
    //     0x9c5d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5d58: ldr             x0, [x0, #0x1120]
    // 0x9c5d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5d60: cmp             w0, w16
    // 0x9c5d64: b.ne            #0x9c5d70
    // 0x9c5d68: r2 = Get
    //     0x9c5d68: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c5d6c: r0 = InitLateFinalStaticField()
    //     0x9c5d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c5d70: r16 = <GlobalController>
    //     0x9c5d70: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9c5d74: str             x16, [SP]
    // 0x9c5d78: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c5d78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c5d7c: r0 = Inst.find()
    //     0x9c5d7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c5d80: LoadField: r1 = r0->field_3f
    //     0x9c5d80: ldur            w1, [x0, #0x3f]
    // 0x9c5d84: DecompressPointer r1
    //     0x9c5d84: add             x1, x1, HEAP, lsl #32
    // 0x9c5d88: r0 = value()
    //     0x9c5d88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c5d8c: mov             x1, x0
    // 0x9c5d90: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9c5d90: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9c5d94: mov             x1, x0
    // 0x9c5d98: ldur            x2, [fp, #-8]
    // 0x9c5d9c: ldur            x3, [fp, #-0x10]
    // 0x9c5da0: r0 = handleIntent()
    //     0x9c5da0: bl              #0x9c5db8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::handleIntent
    // 0x9c5da4: LeaveFrame
    //     0x9c5da4: mov             SP, fp
    //     0x9c5da8: ldp             fp, lr, [SP], #0x10
    // 0x9c5dac: ret
    //     0x9c5dac: ret             
    // 0x9c5db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5db4: b               #0x9c5d54
  }
  _ execute(/* No info */) {
    // ** addr: 0x9d5c18, size: 0x180
    // 0x9d5c18: EnterFrame
    //     0x9d5c18: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5c1c: mov             fp, SP
    // 0x9d5c20: AllocStack(0x38)
    //     0x9d5c20: sub             SP, SP, #0x38
    // 0x9d5c24: SetupParameters(JoyInsideIotExecutor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d5c24: mov             x3, x1
    //     0x9d5c28: mov             x0, x2
    //     0x9d5c2c: stur            x1, [fp, #-8]
    //     0x9d5c30: stur            x2, [fp, #-0x10]
    // 0x9d5c34: CheckStackOverflow
    //     0x9d5c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5c38: cmp             SP, x16
    //     0x9d5c3c: b.ls            #0x9d5d88
    // 0x9d5c40: r1 = <JoyInsideIotResult>
    //     0x9d5c40: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc10] TypeArguments: <JoyInsideIotResult>
    //     0x9d5c44: ldr             x1, [x1, #0xc10]
    // 0x9d5c48: r2 = 0
    //     0x9d5c48: movz            x2, #0
    // 0x9d5c4c: r0 = _GrowableList()
    //     0x9d5c4c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d5c50: mov             x3, x0
    // 0x9d5c54: ldur            x0, [fp, #-0x10]
    // 0x9d5c58: stur            x3, [fp, #-0x30]
    // 0x9d5c5c: LoadField: r4 = r0->field_7
    //     0x9d5c5c: ldur            w4, [x0, #7]
    // 0x9d5c60: DecompressPointer r4
    //     0x9d5c60: add             x4, x4, HEAP, lsl #32
    // 0x9d5c64: stur            x4, [fp, #-0x28]
    // 0x9d5c68: LoadField: r0 = r4->field_b
    //     0x9d5c68: ldur            w0, [x4, #0xb]
    // 0x9d5c6c: r5 = LoadInt32Instr(r0)
    //     0x9d5c6c: sbfx            x5, x0, #1, #0x1f
    // 0x9d5c70: stur            x5, [fp, #-0x20]
    // 0x9d5c74: r0 = 0
    //     0x9d5c74: movz            x0, #0
    // 0x9d5c78: CheckStackOverflow
    //     0x9d5c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5c7c: cmp             SP, x16
    //     0x9d5c80: b.ls            #0x9d5d90
    // 0x9d5c84: LoadField: r1 = r4->field_b
    //     0x9d5c84: ldur            w1, [x4, #0xb]
    // 0x9d5c88: r2 = LoadInt32Instr(r1)
    //     0x9d5c88: sbfx            x2, x1, #1, #0x1f
    // 0x9d5c8c: cmp             x5, x2
    // 0x9d5c90: b.ne            #0x9d5d68
    // 0x9d5c94: cmp             x0, x2
    // 0x9d5c98: b.ge            #0x9d5d54
    // 0x9d5c9c: LoadField: r1 = r4->field_f
    //     0x9d5c9c: ldur            w1, [x4, #0xf]
    // 0x9d5ca0: DecompressPointer r1
    //     0x9d5ca0: add             x1, x1, HEAP, lsl #32
    // 0x9d5ca4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x9d5ca4: add             x16, x1, x0, lsl #2
    //     0x9d5ca8: ldur            w2, [x16, #0xf]
    // 0x9d5cac: DecompressPointer r2
    //     0x9d5cac: add             x2, x2, HEAP, lsl #32
    // 0x9d5cb0: add             x6, x0, #1
    // 0x9d5cb4: ldur            x1, [fp, #-8]
    // 0x9d5cb8: stur            x6, [fp, #-0x18]
    // 0x9d5cbc: r0 = _executeOne()
    //     0x9d5cbc: bl              #0x9d5d98  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotExecutor::_executeOne
    // 0x9d5cc0: mov             x2, x0
    // 0x9d5cc4: ldur            x0, [fp, #-0x30]
    // 0x9d5cc8: stur            x2, [fp, #-0x10]
    // 0x9d5ccc: LoadField: r1 = r0->field_b
    //     0x9d5ccc: ldur            w1, [x0, #0xb]
    // 0x9d5cd0: LoadField: r3 = r0->field_f
    //     0x9d5cd0: ldur            w3, [x0, #0xf]
    // 0x9d5cd4: DecompressPointer r3
    //     0x9d5cd4: add             x3, x3, HEAP, lsl #32
    // 0x9d5cd8: LoadField: r4 = r3->field_b
    //     0x9d5cd8: ldur            w4, [x3, #0xb]
    // 0x9d5cdc: r3 = LoadInt32Instr(r1)
    //     0x9d5cdc: sbfx            x3, x1, #1, #0x1f
    // 0x9d5ce0: stur            x3, [fp, #-0x38]
    // 0x9d5ce4: r1 = LoadInt32Instr(r4)
    //     0x9d5ce4: sbfx            x1, x4, #1, #0x1f
    // 0x9d5ce8: cmp             x3, x1
    // 0x9d5cec: b.ne            #0x9d5cf8
    // 0x9d5cf0: mov             x1, x0
    // 0x9d5cf4: r0 = _growToNextCapacity()
    //     0x9d5cf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d5cf8: ldur            x2, [fp, #-0x30]
    // 0x9d5cfc: ldur            x3, [fp, #-0x38]
    // 0x9d5d00: add             x0, x3, #1
    // 0x9d5d04: lsl             x1, x0, #1
    // 0x9d5d08: StoreField: r2->field_b = r1
    //     0x9d5d08: stur            w1, [x2, #0xb]
    // 0x9d5d0c: LoadField: r1 = r2->field_f
    //     0x9d5d0c: ldur            w1, [x2, #0xf]
    // 0x9d5d10: DecompressPointer r1
    //     0x9d5d10: add             x1, x1, HEAP, lsl #32
    // 0x9d5d14: ldur            x0, [fp, #-0x10]
    // 0x9d5d18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d5d18: add             x25, x1, x3, lsl #2
    //     0x9d5d1c: add             x25, x25, #0xf
    //     0x9d5d20: str             w0, [x25]
    //     0x9d5d24: tbz             w0, #0, #0x9d5d40
    //     0x9d5d28: ldurb           w16, [x1, #-1]
    //     0x9d5d2c: ldurb           w17, [x0, #-1]
    //     0x9d5d30: and             x16, x17, x16, lsr #2
    //     0x9d5d34: tst             x16, HEAP, lsr #32
    //     0x9d5d38: b.eq            #0x9d5d40
    //     0x9d5d3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d5d40: ldur            x0, [fp, #-0x18]
    // 0x9d5d44: mov             x3, x2
    // 0x9d5d48: ldur            x4, [fp, #-0x28]
    // 0x9d5d4c: ldur            x5, [fp, #-0x20]
    // 0x9d5d50: b               #0x9d5c78
    // 0x9d5d54: mov             x2, x3
    // 0x9d5d58: mov             x0, x2
    // 0x9d5d5c: LeaveFrame
    //     0x9d5d5c: mov             SP, fp
    //     0x9d5d60: ldp             fp, lr, [SP], #0x10
    // 0x9d5d64: ret
    //     0x9d5d64: ret             
    // 0x9d5d68: mov             x0, x4
    // 0x9d5d6c: r0 = ConcurrentModificationError()
    //     0x9d5d6c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d5d70: mov             x1, x0
    // 0x9d5d74: ldur            x0, [fp, #-0x28]
    // 0x9d5d78: StoreField: r1->field_b = r0
    //     0x9d5d78: stur            w0, [x1, #0xb]
    // 0x9d5d7c: mov             x0, x1
    // 0x9d5d80: r0 = Throw()
    //     0x9d5d80: bl              #0x1033c14  ; ThrowStub
    // 0x9d5d84: brk             #0
    // 0x9d5d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5d8c: b               #0x9d5c40
    // 0x9d5d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5d94: b               #0x9d5c84
  }
  _ _executeOne(/* No info */) {
    // ** addr: 0x9d5d98, size: 0x2c8
    // 0x9d5d98: EnterFrame
    //     0x9d5d98: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5d9c: mov             fp, SP
    // 0x9d5da0: AllocStack(0xb8)
    //     0x9d5da0: sub             SP, SP, #0xb8
    // 0x9d5da4: SetupParameters(JoyInsideIotExecutor this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r0, fp-0x98 */)
    //     0x9d5da4: mov             x3, x1
    //     0x9d5da8: mov             x0, x2
    //     0x9d5dac: stur            x1, [fp, #-0x90]
    //     0x9d5db0: stur            x2, [fp, #-0x98]
    // 0x9d5db4: CheckStackOverflow
    //     0x9d5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5db8: cmp             SP, x16
    //     0x9d5dbc: b.ls            #0x9d6058
    // 0x9d5dc0: LoadField: r4 = r0->field_7
    //     0x9d5dc0: ldur            w4, [x0, #7]
    // 0x9d5dc4: DecompressPointer r4
    //     0x9d5dc4: add             x4, x4, HEAP, lsl #32
    // 0x9d5dc8: stur            x4, [fp, #-0x88]
    // 0x9d5dcc: LoadField: r5 = r0->field_b
    //     0x9d5dcc: ldur            w5, [x0, #0xb]
    // 0x9d5dd0: DecompressPointer r5
    //     0x9d5dd0: add             x5, x5, HEAP, lsl #32
    // 0x9d5dd4: mov             x1, x4
    // 0x9d5dd8: mov             x2, x5
    // 0x9d5ddc: stur            x5, [fp, #-0x80]
    // 0x9d5de0: r0 = resolveInstruction()
    //     0x9d5de0: bl              #0x9d608c  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::resolveInstruction
    // 0x9d5de4: cmp             w0, NULL
    // 0x9d5de8: b.ne            #0x9d5e88
    // 0x9d5dec: ldur            x0, [fp, #-0x98]
    // 0x9d5df0: ldur            x1, [fp, #-0x88]
    // 0x9d5df4: ldur            x2, [fp, #-0x80]
    // 0x9d5df8: r0 = LoadStaticField(0x814)
    //     0x9d5df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5dfc: ldr             x0, [x0, #0x1028]
    // 0x9d5e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5e04: cmp             w0, w16
    // 0x9d5e08: b.ne            #0x9d5e14
    // 0x9d5e0c: r2 = logger
    //     0x9d5e0c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d5e10: r0 = InitLateStaticField()
    //     0x9d5e10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d5e14: r1 = Null
    //     0x9d5e14: mov             x1, NULL
    // 0x9d5e18: r2 = 8
    //     0x9d5e18: movz            x2, #0x8
    // 0x9d5e1c: stur            x0, [fp, #-0xa0]
    // 0x9d5e20: r0 = AllocateArray()
    //     0x9d5e20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d5e24: r16 = "[JoyInsideIot] unknown action="
    //     0x9d5e24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "[JoyInsideIot] unknown action="
    //     0x9d5e28: ldr             x16, [x16, #0xc18]
    // 0x9d5e2c: StoreField: r0->field_f = r16
    //     0x9d5e2c: stur            w16, [x0, #0xf]
    // 0x9d5e30: ldur            x1, [fp, #-0x88]
    // 0x9d5e34: StoreField: r0->field_13 = r1
    //     0x9d5e34: stur            w1, [x0, #0x13]
    // 0x9d5e38: r16 = " args="
    //     0x9d5e38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc20] " args="
    //     0x9d5e3c: ldr             x16, [x16, #0xc20]
    // 0x9d5e40: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d5e40: stur            w16, [x0, #0x17]
    // 0x9d5e44: ldur            x1, [fp, #-0x80]
    // 0x9d5e48: StoreField: r0->field_1b = r1
    //     0x9d5e48: stur            w1, [x0, #0x1b]
    // 0x9d5e4c: str             x0, [SP]
    // 0x9d5e50: r0 = _interpolate()
    //     0x9d5e50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d5e54: ldur            x1, [fp, #-0xa0]
    // 0x9d5e58: mov             x2, x0
    // 0x9d5e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d5e5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d5e60: r0 = w()
    //     0x9d5e60: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d5e64: r0 = JoyInsideIotResult()
    //     0x9d5e64: bl              #0x9d6060  ; AllocateJoyInsideIotResultStub -> JoyInsideIotResult (size=0x10)
    // 0x9d5e68: ldur            x3, [fp, #-0x98]
    // 0x9d5e6c: StoreField: r0->field_7 = r3
    //     0x9d5e6c: stur            w3, [x0, #7]
    // 0x9d5e70: r1 = Instance_JoyInsideIotResultStatus
    //     0x9d5e70: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc28] Obj!JoyInsideIotResultStatus@e9c671
    //     0x9d5e74: ldr             x1, [x1, #0xc28]
    // 0x9d5e78: StoreField: r0->field_b = r1
    //     0x9d5e78: stur            w1, [x0, #0xb]
    // 0x9d5e7c: LeaveFrame
    //     0x9d5e7c: mov             SP, fp
    //     0x9d5e80: ldp             fp, lr, [SP], #0x10
    // 0x9d5e84: ret
    //     0x9d5e84: ret             
    // 0x9d5e88: ldur            x3, [fp, #-0x98]
    // 0x9d5e8c: LoadField: r4 = r0->field_13
    //     0x9d5e8c: ldur            w4, [x0, #0x13]
    // 0x9d5e90: DecompressPointer r4
    //     0x9d5e90: add             x4, x4, HEAP, lsl #32
    // 0x9d5e94: stur            x4, [fp, #-0xa0]
    // 0x9d5e98: LoadField: r5 = r0->field_f
    //     0x9d5e98: ldur            w5, [x0, #0xf]
    // 0x9d5e9c: DecompressPointer r5
    //     0x9d5e9c: add             x5, x5, HEAP, lsl #32
    // 0x9d5ea0: stur            x5, [fp, #-0x88]
    // 0x9d5ea4: r0 = Closure: (String, Map<String, dynamic>) => bool? from Function '_currentDeviceHandler@1849377565': static.
    //     0x9d5ea4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f540] Closure: (String, Map<String, dynamic>) => bool? from Function '_currentDeviceHandler@1849377565': static. (0x6fb6b85cf8)
    //     0x9d5ea8: ldr             x0, [x0, #0x540]
    // 0x9d5eac: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x9d5eac: ldur            w6, [x0, #0x17]
    // 0x9d5eb0: DecompressPointer r6
    //     0x9d5eb0: add             x6, x6, HEAP, lsl #32
    // 0x9d5eb4: mov             x1, x4
    // 0x9d5eb8: mov             x2, x5
    // 0x9d5ebc: stur            x6, [fp, #-0x80]
    // 0x9d5ec0: r0 = _currentDeviceHandler()
    //     0x9d5ec0: bl              #0x9c5d2c  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotExecutor::_currentDeviceHandler
    // 0x9d5ec4: mov             x2, x0
    // 0x9d5ec8: b               #0x9d5f5c
    // 0x9d5ecc: sub             SP, fp, #0xb8
    // 0x9d5ed0: ldur            x2, [fp, #-0xa0]
    // 0x9d5ed4: ldur            x3, [fp, #-0x88]
    // 0x9d5ed8: stur            x0, [fp, #-0x80]
    // 0x9d5edc: stur            x1, [fp, #-0x90]
    // 0x9d5ee0: r0 = LoadStaticField(0x814)
    //     0x9d5ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5ee4: ldr             x0, [x0, #0x1028]
    // 0x9d5ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5eec: cmp             w0, w16
    // 0x9d5ef0: b.ne            #0x9d5efc
    // 0x9d5ef4: r2 = logger
    //     0x9d5ef4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d5ef8: r0 = InitLateStaticField()
    //     0x9d5ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d5efc: r1 = Null
    //     0x9d5efc: mov             x1, NULL
    // 0x9d5f00: r2 = 8
    //     0x9d5f00: movz            x2, #0x8
    // 0x9d5f04: stur            x0, [fp, #-0xa8]
    // 0x9d5f08: r0 = AllocateArray()
    //     0x9d5f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d5f0c: r16 = "[JoyInsideIot] execute failed intent="
    //     0x9d5f0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc30] "[JoyInsideIot] execute failed intent="
    //     0x9d5f10: ldr             x16, [x16, #0xc30]
    // 0x9d5f14: StoreField: r0->field_f = r16
    //     0x9d5f14: stur            w16, [x0, #0xf]
    // 0x9d5f18: ldur            x1, [fp, #-0xa0]
    // 0x9d5f1c: StoreField: r0->field_13 = r1
    //     0x9d5f1c: stur            w1, [x0, #0x13]
    // 0x9d5f20: r16 = " args="
    //     0x9d5f20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc20] " args="
    //     0x9d5f24: ldr             x16, [x16, #0xc20]
    // 0x9d5f28: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d5f28: stur            w16, [x0, #0x17]
    // 0x9d5f2c: ldur            x2, [fp, #-0x88]
    // 0x9d5f30: StoreField: r0->field_1b = r2
    //     0x9d5f30: stur            w2, [x0, #0x1b]
    // 0x9d5f34: str             x0, [SP]
    // 0x9d5f38: r0 = _interpolate()
    //     0x9d5f38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d5f3c: ldur            x16, [fp, #-0x80]
    // 0x9d5f40: ldur            lr, [fp, #-0x90]
    // 0x9d5f44: stp             lr, x16, [SP]
    // 0x9d5f48: ldur            x1, [fp, #-0xa8]
    // 0x9d5f4c: mov             x2, x0
    // 0x9d5f50: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d5f50: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d5f54: r0 = w()
    //     0x9d5f54: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d5f58: r2 = false
    //     0x9d5f58: add             x2, NULL, #0x30  ; false
    // 0x9d5f5c: ldur            x0, [fp, #-0xa0]
    // 0x9d5f60: ldur            x1, [fp, #-0x88]
    // 0x9d5f64: stur            x2, [fp, #-0x80]
    // 0x9d5f68: r0 = LoadStaticField(0x814)
    //     0x9d5f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5f6c: ldr             x0, [x0, #0x1028]
    // 0x9d5f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5f74: cmp             w0, w16
    // 0x9d5f78: b.ne            #0x9d5f84
    // 0x9d5f7c: r2 = logger
    //     0x9d5f7c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d5f80: r0 = InitLateStaticField()
    //     0x9d5f80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d5f84: r1 = Null
    //     0x9d5f84: mov             x1, NULL
    // 0x9d5f88: r2 = 12
    //     0x9d5f88: movz            x2, #0xc
    // 0x9d5f8c: stur            x0, [fp, #-0x90]
    // 0x9d5f90: r0 = AllocateArray()
    //     0x9d5f90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d5f94: r16 = "[JoyInsideIot] intent="
    //     0x9d5f94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] "[JoyInsideIot] intent="
    //     0x9d5f98: ldr             x16, [x16, #0xc38]
    // 0x9d5f9c: StoreField: r0->field_f = r16
    //     0x9d5f9c: stur            w16, [x0, #0xf]
    // 0x9d5fa0: ldur            x1, [fp, #-0xa0]
    // 0x9d5fa4: StoreField: r0->field_13 = r1
    //     0x9d5fa4: stur            w1, [x0, #0x13]
    // 0x9d5fa8: r16 = " args="
    //     0x9d5fa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc20] " args="
    //     0x9d5fac: ldr             x16, [x16, #0xc20]
    // 0x9d5fb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d5fb0: stur            w16, [x0, #0x17]
    // 0x9d5fb4: ldur            x1, [fp, #-0x88]
    // 0x9d5fb8: StoreField: r0->field_1b = r1
    //     0x9d5fb8: stur            w1, [x0, #0x1b]
    // 0x9d5fbc: r16 = " result="
    //     0x9d5fbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18368] " result="
    //     0x9d5fc0: ldr             x16, [x16, #0x368]
    // 0x9d5fc4: StoreField: r0->field_1f = r16
    //     0x9d5fc4: stur            w16, [x0, #0x1f]
    // 0x9d5fc8: ldur            x1, [fp, #-0x80]
    // 0x9d5fcc: StoreField: r0->field_23 = r1
    //     0x9d5fcc: stur            w1, [x0, #0x23]
    // 0x9d5fd0: str             x0, [SP]
    // 0x9d5fd4: r0 = _interpolate()
    //     0x9d5fd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d5fd8: ldur            x1, [fp, #-0x90]
    // 0x9d5fdc: mov             x2, x0
    // 0x9d5fe0: r0 = i()
    //     0x9d5fe0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9d5fe4: ldur            x0, [fp, #-0x80]
    // 0x9d5fe8: r16 = true
    //     0x9d5fe8: add             x16, NULL, #0x20  ; true
    // 0x9d5fec: cmp             w0, w16
    // 0x9d5ff0: b.ne            #0x9d6000
    // 0x9d5ff4: r1 = Instance_JoyInsideIotResultStatus
    //     0x9d5ff4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc40] Obj!JoyInsideIotResultStatus@e9c651
    //     0x9d5ff8: ldr             x1, [x1, #0xc40]
    // 0x9d5ffc: b               #0x9d6030
    // 0x9d6000: r16 = false
    //     0x9d6000: add             x16, NULL, #0x30  ; false
    // 0x9d6004: cmp             w0, w16
    // 0x9d6008: b.ne            #0x9d6018
    // 0x9d600c: r1 = Instance_JoyInsideIotResultStatus
    //     0x9d600c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc48] Obj!JoyInsideIotResultStatus@e9c631
    //     0x9d6010: ldr             x1, [x1, #0xc48]
    // 0x9d6014: b               #0x9d6030
    // 0x9d6018: cmp             w0, NULL
    // 0x9d601c: b.ne            #0x9d602c
    // 0x9d6020: r1 = Instance_JoyInsideIotResultStatus
    //     0x9d6020: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc28] Obj!JoyInsideIotResultStatus@e9c671
    //     0x9d6024: ldr             x1, [x1, #0xc28]
    // 0x9d6028: b               #0x9d6030
    // 0x9d602c: r1 = Null
    //     0x9d602c: mov             x1, NULL
    // 0x9d6030: ldur            x0, [fp, #-0x98]
    // 0x9d6034: stur            x1, [fp, #-0x80]
    // 0x9d6038: r0 = JoyInsideIotResult()
    //     0x9d6038: bl              #0x9d6060  ; AllocateJoyInsideIotResultStub -> JoyInsideIotResult (size=0x10)
    // 0x9d603c: ldur            x1, [fp, #-0x98]
    // 0x9d6040: StoreField: r0->field_7 = r1
    //     0x9d6040: stur            w1, [x0, #7]
    // 0x9d6044: ldur            x1, [fp, #-0x80]
    // 0x9d6048: StoreField: r0->field_b = r1
    //     0x9d6048: stur            w1, [x0, #0xb]
    // 0x9d604c: LeaveFrame
    //     0x9d604c: mov             SP, fp
    //     0x9d6050: ldp             fp, lr, [SP], #0x10
    // 0x9d6054: ret
    //     0x9d6054: ret             
    // 0x9d6058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d605c: b               #0x9d5dc0
  }
}

// class id: 709, size: 0x10, field offset: 0x8
//   const constructor, 
class JoyInsideIotResult extends Object {
}

// class id: 710, size: 0x14, field offset: 0x8
//   const constructor, 
class JoyInsideIotCommand extends Object {

  static _ fromMessage(/* No info */) {
    // ** addr: 0x9d69d4, size: 0x5c0
    // 0x9d69d4: EnterFrame
    //     0x9d69d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d69d8: mov             fp, SP
    // 0x9d69dc: AllocStack(0x50)
    //     0x9d69dc: sub             SP, SP, #0x50
    // 0x9d69e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9d69e0: mov             x0, x1
    //     0x9d69e4: stur            x1, [fp, #-8]
    // 0x9d69e8: CheckStackOverflow
    //     0x9d69e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d69ec: cmp             SP, x16
    //     0x9d69f0: b.ls            #0x9d6f84
    // 0x9d69f4: mov             x1, x0
    // 0x9d69f8: r0 = eventType()
    //     0x9d69f8: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d69fc: r1 = LoadClassIdInstr(r0)
    //     0x9d69fc: ldur            x1, [x0, #-1]
    //     0x9d6a00: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6a04: r16 = "CALL_SKILL_EVENT"
    //     0x9d6a04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f968] "CALL_SKILL_EVENT"
    //     0x9d6a08: ldr             x16, [x16, #0x968]
    // 0x9d6a0c: stp             x16, x0, [SP]
    // 0x9d6a10: mov             x0, x1
    // 0x9d6a14: mov             lr, x0
    // 0x9d6a18: ldr             lr, [x21, lr, lsl #3]
    // 0x9d6a1c: blr             lr
    // 0x9d6a20: tbz             w0, #4, #0x9d6a34
    // 0x9d6a24: r0 = Null
    //     0x9d6a24: mov             x0, NULL
    // 0x9d6a28: LeaveFrame
    //     0x9d6a28: mov             SP, fp
    //     0x9d6a2c: ldp             fp, lr, [SP], #0x10
    // 0x9d6a30: ret
    //     0x9d6a30: ret             
    // 0x9d6a34: ldur            x1, [fp, #-8]
    // 0x9d6a38: r0 = eventData()
    //     0x9d6a38: bl              #0x9d5558  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventData
    // 0x9d6a3c: stur            x0, [fp, #-0x10]
    // 0x9d6a40: cmp             w0, NULL
    // 0x9d6a44: b.ne            #0x9d6a58
    // 0x9d6a48: r0 = Null
    //     0x9d6a48: mov             x0, NULL
    // 0x9d6a4c: LeaveFrame
    //     0x9d6a4c: mov             SP, fp
    //     0x9d6a50: ldp             fp, lr, [SP], #0x10
    // 0x9d6a54: ret
    //     0x9d6a54: ret             
    // 0x9d6a58: mov             x1, x0
    // 0x9d6a5c: r2 = "data"
    //     0x9d6a5c: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x9d6a60: r0 = _getValueOrData()
    //     0x9d6a60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6a64: mov             x1, x0
    // 0x9d6a68: ldur            x0, [fp, #-0x10]
    // 0x9d6a6c: LoadField: r2 = r0->field_f
    //     0x9d6a6c: ldur            w2, [x0, #0xf]
    // 0x9d6a70: DecompressPointer r2
    //     0x9d6a70: add             x2, x2, HEAP, lsl #32
    // 0x9d6a74: cmp             w2, w1
    // 0x9d6a78: b.ne            #0x9d6a80
    // 0x9d6a7c: r1 = Null
    //     0x9d6a7c: mov             x1, NULL
    // 0x9d6a80: r0 = _asMap()
    //     0x9d6a80: bl              #0x9d7240  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] ::_asMap
    // 0x9d6a84: r1 = <JoyInsideIotInstruction>
    //     0x9d6a84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] TypeArguments: <JoyInsideIotInstruction>
    //     0x9d6a88: ldr             x1, [x1, #0xcc0]
    // 0x9d6a8c: r2 = 0
    //     0x9d6a8c: movz            x2, #0
    // 0x9d6a90: stur            x0, [fp, #-0x10]
    // 0x9d6a94: r0 = _GrowableList()
    //     0x9d6a94: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d6a98: ldur            x1, [fp, #-0x10]
    // 0x9d6a9c: r2 = "instructions"
    //     0x9d6a9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fcc8] "instructions"
    //     0x9d6aa0: ldr             x2, [x2, #0xcc8]
    // 0x9d6aa4: stur            x0, [fp, #-0x18]
    // 0x9d6aa8: r0 = _getValueOrData()
    //     0x9d6aa8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6aac: ldur            x3, [fp, #-0x10]
    // 0x9d6ab0: LoadField: r1 = r3->field_f
    //     0x9d6ab0: ldur            w1, [x3, #0xf]
    // 0x9d6ab4: DecompressPointer r1
    //     0x9d6ab4: add             x1, x1, HEAP, lsl #32
    // 0x9d6ab8: cmp             w1, w0
    // 0x9d6abc: b.ne            #0x9d6ac8
    // 0x9d6ac0: r4 = Null
    //     0x9d6ac0: mov             x4, NULL
    // 0x9d6ac4: b               #0x9d6acc
    // 0x9d6ac8: mov             x4, x0
    // 0x9d6acc: mov             x0, x4
    // 0x9d6ad0: stur            x4, [fp, #-0x20]
    // 0x9d6ad4: r2 = Null
    //     0x9d6ad4: mov             x2, NULL
    // 0x9d6ad8: r1 = Null
    //     0x9d6ad8: mov             x1, NULL
    // 0x9d6adc: cmp             w0, NULL
    // 0x9d6ae0: b.eq            #0x9d6b84
    // 0x9d6ae4: branchIfSmi(r0, 0x9d6b84)
    //     0x9d6ae4: tbz             w0, #0, #0x9d6b84
    // 0x9d6ae8: r3 = LoadClassIdInstr(r0)
    //     0x9d6ae8: ldur            x3, [x0, #-1]
    //     0x9d6aec: ubfx            x3, x3, #0xc, #0x14
    // 0x9d6af0: r17 = 6934
    //     0x9d6af0: movz            x17, #0x1b16
    // 0x9d6af4: cmp             x3, x17
    // 0x9d6af8: b.eq            #0x9d6b8c
    // 0x9d6afc: sub             x3, x3, #0x5a
    // 0x9d6b00: cmp             x3, #2
    // 0x9d6b04: b.ls            #0x9d6b8c
    // 0x9d6b08: r4 = LoadClassIdInstr(r0)
    //     0x9d6b08: ldur            x4, [x0, #-1]
    //     0x9d6b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d6b10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d6b14: ldr             x3, [x3, #0x18]
    // 0x9d6b18: ldr             x3, [x3, x4, lsl #3]
    // 0x9d6b1c: LoadField: r3 = r3->field_2b
    //     0x9d6b1c: ldur            w3, [x3, #0x2b]
    // 0x9d6b20: DecompressPointer r3
    //     0x9d6b20: add             x3, x3, HEAP, lsl #32
    // 0x9d6b24: cmp             w3, NULL
    // 0x9d6b28: b.eq            #0x9d6b84
    // 0x9d6b2c: LoadField: r3 = r3->field_f
    //     0x9d6b2c: ldur            w3, [x3, #0xf]
    // 0x9d6b30: lsr             x3, x3, #3
    // 0x9d6b34: r17 = 6934
    //     0x9d6b34: movz            x17, #0x1b16
    // 0x9d6b38: cmp             x3, x17
    // 0x9d6b3c: b.eq            #0x9d6b8c
    // 0x9d6b40: r3 = SubtypeTestCache
    //     0x9d6b40: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] SubtypeTestCache
    //     0x9d6b44: ldr             x3, [x3, #0xcd0]
    // 0x9d6b48: r30 = Subtype1TestCacheStub
    //     0x9d6b48: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d6b4c: LoadField: r30 = r30->field_7
    //     0x9d6b4c: ldur            lr, [lr, #7]
    // 0x9d6b50: blr             lr
    // 0x9d6b54: cmp             w7, NULL
    // 0x9d6b58: b.eq            #0x9d6b64
    // 0x9d6b5c: tbnz            w7, #4, #0x9d6b84
    // 0x9d6b60: b               #0x9d6b8c
    // 0x9d6b64: r8 = List
    //     0x9d6b64: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fcd8] Type: List
    //     0x9d6b68: ldr             x8, [x8, #0xcd8]
    // 0x9d6b6c: r3 = SubtypeTestCache
    //     0x9d6b6c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fce0] SubtypeTestCache
    //     0x9d6b70: ldr             x3, [x3, #0xce0]
    // 0x9d6b74: r30 = InstanceOfStub
    //     0x9d6b74: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d6b78: LoadField: r30 = r30->field_7
    //     0x9d6b78: ldur            lr, [lr, #7]
    // 0x9d6b7c: blr             lr
    // 0x9d6b80: b               #0x9d6b90
    // 0x9d6b84: r0 = false
    //     0x9d6b84: add             x0, NULL, #0x30  ; false
    // 0x9d6b88: b               #0x9d6b90
    // 0x9d6b8c: r0 = true
    //     0x9d6b8c: add             x0, NULL, #0x20  ; true
    // 0x9d6b90: tbnz            w0, #4, #0x9d6cb4
    // 0x9d6b94: ldur            x1, [fp, #-0x20]
    // 0x9d6b98: r0 = LoadClassIdInstr(r1)
    //     0x9d6b98: ldur            x0, [x1, #-1]
    //     0x9d6b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6ba0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9d6ba0: movz            x17, #0xc4e3
    //     0x9d6ba4: add             lr, x0, x17
    //     0x9d6ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6bac: blr             lr
    // 0x9d6bb0: mov             x2, x0
    // 0x9d6bb4: stur            x2, [fp, #-0x20]
    // 0x9d6bb8: ldur            x3, [fp, #-0x18]
    // 0x9d6bbc: CheckStackOverflow
    //     0x9d6bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6bc0: cmp             SP, x16
    //     0x9d6bc4: b.ls            #0x9d6f8c
    // 0x9d6bc8: r0 = LoadClassIdInstr(r2)
    //     0x9d6bc8: ldur            x0, [x2, #-1]
    //     0x9d6bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6bd0: mov             x1, x2
    // 0x9d6bd4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9d6bd4: movz            x17, #0x3e55
    //     0x9d6bd8: movk            x17, #0x1, lsl #16
    //     0x9d6bdc: add             lr, x0, x17
    //     0x9d6be0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6be4: blr             lr
    // 0x9d6be8: tbnz            w0, #4, #0x9d6cac
    // 0x9d6bec: ldur            x2, [fp, #-0x20]
    // 0x9d6bf0: r0 = LoadClassIdInstr(r2)
    //     0x9d6bf0: ldur            x0, [x2, #-1]
    //     0x9d6bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6bf8: mov             x1, x2
    // 0x9d6bfc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x9d6bfc: movz            x17, #0x3ecb
    //     0x9d6c00: movk            x17, #0x1, lsl #16
    //     0x9d6c04: add             lr, x0, x17
    //     0x9d6c08: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6c0c: blr             lr
    // 0x9d6c10: mov             x1, x0
    // 0x9d6c14: r0 = fromJson()
    //     0x9d6c14: bl              #0x9d6fcc  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotInstruction::fromJson
    // 0x9d6c18: stur            x0, [fp, #-0x30]
    // 0x9d6c1c: cmp             w0, NULL
    // 0x9d6c20: b.eq            #0x9d6ca0
    // 0x9d6c24: ldur            x2, [fp, #-0x18]
    // 0x9d6c28: LoadField: r1 = r2->field_b
    //     0x9d6c28: ldur            w1, [x2, #0xb]
    // 0x9d6c2c: LoadField: r3 = r2->field_f
    //     0x9d6c2c: ldur            w3, [x2, #0xf]
    // 0x9d6c30: DecompressPointer r3
    //     0x9d6c30: add             x3, x3, HEAP, lsl #32
    // 0x9d6c34: LoadField: r4 = r3->field_b
    //     0x9d6c34: ldur            w4, [x3, #0xb]
    // 0x9d6c38: r3 = LoadInt32Instr(r1)
    //     0x9d6c38: sbfx            x3, x1, #1, #0x1f
    // 0x9d6c3c: stur            x3, [fp, #-0x28]
    // 0x9d6c40: r1 = LoadInt32Instr(r4)
    //     0x9d6c40: sbfx            x1, x4, #1, #0x1f
    // 0x9d6c44: cmp             x3, x1
    // 0x9d6c48: b.ne            #0x9d6c54
    // 0x9d6c4c: mov             x1, x2
    // 0x9d6c50: r0 = _growToNextCapacity()
    //     0x9d6c50: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d6c54: ldur            x3, [fp, #-0x18]
    // 0x9d6c58: ldur            x2, [fp, #-0x28]
    // 0x9d6c5c: add             x0, x2, #1
    // 0x9d6c60: lsl             x1, x0, #1
    // 0x9d6c64: StoreField: r3->field_b = r1
    //     0x9d6c64: stur            w1, [x3, #0xb]
    // 0x9d6c68: LoadField: r1 = r3->field_f
    //     0x9d6c68: ldur            w1, [x3, #0xf]
    // 0x9d6c6c: DecompressPointer r1
    //     0x9d6c6c: add             x1, x1, HEAP, lsl #32
    // 0x9d6c70: ldur            x0, [fp, #-0x30]
    // 0x9d6c74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9d6c74: add             x25, x1, x2, lsl #2
    //     0x9d6c78: add             x25, x25, #0xf
    //     0x9d6c7c: str             w0, [x25]
    //     0x9d6c80: tbz             w0, #0, #0x9d6c9c
    //     0x9d6c84: ldurb           w16, [x1, #-1]
    //     0x9d6c88: ldurb           w17, [x0, #-1]
    //     0x9d6c8c: and             x16, x17, x16, lsr #2
    //     0x9d6c90: tst             x16, HEAP, lsr #32
    //     0x9d6c94: b.eq            #0x9d6c9c
    //     0x9d6c98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d6c9c: b               #0x9d6ca4
    // 0x9d6ca0: ldur            x3, [fp, #-0x18]
    // 0x9d6ca4: ldur            x2, [fp, #-0x20]
    // 0x9d6ca8: b               #0x9d6bbc
    // 0x9d6cac: ldur            x3, [fp, #-0x18]
    // 0x9d6cb0: b               #0x9d6cb8
    // 0x9d6cb4: ldur            x3, [fp, #-0x18]
    // 0x9d6cb8: ldur            x0, [fp, #-0x10]
    // 0x9d6cbc: mov             x1, x0
    // 0x9d6cc0: r2 = "intentCode"
    //     0x9d6cc0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fce8] "intentCode"
    //     0x9d6cc4: ldr             x2, [x2, #0xce8]
    // 0x9d6cc8: r0 = _getValueOrData()
    //     0x9d6cc8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6ccc: ldur            x1, [fp, #-0x10]
    // 0x9d6cd0: LoadField: r2 = r1->field_f
    //     0x9d6cd0: ldur            w2, [x1, #0xf]
    // 0x9d6cd4: DecompressPointer r2
    //     0x9d6cd4: add             x2, x2, HEAP, lsl #32
    // 0x9d6cd8: cmp             w2, w0
    // 0x9d6cdc: b.ne            #0x9d6ce4
    // 0x9d6ce0: r0 = Null
    //     0x9d6ce0: mov             x0, NULL
    // 0x9d6ce4: cmp             w0, NULL
    // 0x9d6ce8: b.ne            #0x9d6cf4
    // 0x9d6cec: r3 = Null
    //     0x9d6cec: mov             x3, NULL
    // 0x9d6cf0: b               #0x9d6d2c
    // 0x9d6cf4: r2 = 60
    //     0x9d6cf4: movz            x2, #0x3c
    // 0x9d6cf8: branchIfSmi(r0, 0x9d6d04)
    //     0x9d6cf8: tbz             w0, #0, #0x9d6d04
    // 0x9d6cfc: r2 = LoadClassIdInstr(r0)
    //     0x9d6cfc: ldur            x2, [x0, #-1]
    //     0x9d6d00: ubfx            x2, x2, #0xc, #0x14
    // 0x9d6d04: str             x0, [SP]
    // 0x9d6d08: mov             x0, x2
    // 0x9d6d0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d6d0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d6d10: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d6d10: movz            x17, #0x2971
    //     0x9d6d14: add             lr, x0, x17
    //     0x9d6d18: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6d1c: blr             lr
    // 0x9d6d20: mov             x1, x0
    // 0x9d6d24: r0 = trim()
    //     0x9d6d24: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d6d28: mov             x3, x0
    // 0x9d6d2c: ldur            x0, [fp, #-0x18]
    // 0x9d6d30: stur            x3, [fp, #-0x20]
    // 0x9d6d34: LoadField: r1 = r0->field_b
    //     0x9d6d34: ldur            w1, [x0, #0xb]
    // 0x9d6d38: cbnz            w1, #0x9d6eb0
    // 0x9d6d3c: cmp             w3, NULL
    // 0x9d6d40: b.eq            #0x9d6ea8
    // 0x9d6d44: LoadField: r2 = r3->field_7
    //     0x9d6d44: ldur            w2, [x3, #7]
    // 0x9d6d48: cbz             w2, #0x9d6ea0
    // 0x9d6d4c: ldur            x4, [fp, #-0x10]
    // 0x9d6d50: mov             x1, x4
    // 0x9d6d54: r2 = "args"
    //     0x9d6d54: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0x9d6d58: ldr             x2, [x2, #0xa30]
    // 0x9d6d5c: r0 = _getValueOrData()
    //     0x9d6d5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6d60: mov             x1, x0
    // 0x9d6d64: ldur            x0, [fp, #-0x10]
    // 0x9d6d68: LoadField: r2 = r0->field_f
    //     0x9d6d68: ldur            w2, [x0, #0xf]
    // 0x9d6d6c: DecompressPointer r2
    //     0x9d6d6c: add             x2, x2, HEAP, lsl #32
    // 0x9d6d70: cmp             w2, w1
    // 0x9d6d74: b.ne            #0x9d6d7c
    // 0x9d6d78: r1 = Null
    //     0x9d6d78: mov             x1, NULL
    // 0x9d6d7c: r0 = _asMap()
    //     0x9d6d7c: bl              #0x9d7240  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] ::_asMap
    // 0x9d6d80: ldur            x1, [fp, #-0x10]
    // 0x9d6d84: r2 = "intentClassify"
    //     0x9d6d84: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] "intentClassify"
    //     0x9d6d88: ldr             x2, [x2, #0xcf0]
    // 0x9d6d8c: stur            x0, [fp, #-0x30]
    // 0x9d6d90: r0 = _getValueOrData()
    //     0x9d6d90: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6d94: ldur            x1, [fp, #-0x10]
    // 0x9d6d98: LoadField: r2 = r1->field_f
    //     0x9d6d98: ldur            w2, [x1, #0xf]
    // 0x9d6d9c: DecompressPointer r2
    //     0x9d6d9c: add             x2, x2, HEAP, lsl #32
    // 0x9d6da0: cmp             w2, w0
    // 0x9d6da4: b.ne            #0x9d6dac
    // 0x9d6da8: r0 = Null
    //     0x9d6da8: mov             x0, NULL
    // 0x9d6dac: cmp             w0, NULL
    // 0x9d6db0: b.ne            #0x9d6dbc
    // 0x9d6db4: r3 = Null
    //     0x9d6db4: mov             x3, NULL
    // 0x9d6db8: b               #0x9d6dec
    // 0x9d6dbc: r2 = 60
    //     0x9d6dbc: movz            x2, #0x3c
    // 0x9d6dc0: branchIfSmi(r0, 0x9d6dcc)
    //     0x9d6dc0: tbz             w0, #0, #0x9d6dcc
    // 0x9d6dc4: r2 = LoadClassIdInstr(r0)
    //     0x9d6dc4: ldur            x2, [x0, #-1]
    //     0x9d6dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x9d6dcc: str             x0, [SP]
    // 0x9d6dd0: mov             x0, x2
    // 0x9d6dd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d6dd4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d6dd8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d6dd8: movz            x17, #0x2971
    //     0x9d6ddc: add             lr, x0, x17
    //     0x9d6de0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6de4: blr             lr
    // 0x9d6de8: mov             x3, x0
    // 0x9d6dec: ldur            x1, [fp, #-0x18]
    // 0x9d6df0: ldur            x2, [fp, #-0x20]
    // 0x9d6df4: ldur            x0, [fp, #-0x30]
    // 0x9d6df8: stur            x3, [fp, #-0x38]
    // 0x9d6dfc: r0 = JoyInsideIotInstruction()
    //     0x9d6dfc: bl              #0x9d6fa0  ; AllocateJoyInsideIotInstructionStub -> JoyInsideIotInstruction (size=0x14)
    // 0x9d6e00: mov             x2, x0
    // 0x9d6e04: ldur            x0, [fp, #-0x20]
    // 0x9d6e08: stur            x2, [fp, #-0x40]
    // 0x9d6e0c: StoreField: r2->field_7 = r0
    //     0x9d6e0c: stur            w0, [x2, #7]
    // 0x9d6e10: ldur            x0, [fp, #-0x30]
    // 0x9d6e14: StoreField: r2->field_b = r0
    //     0x9d6e14: stur            w0, [x2, #0xb]
    // 0x9d6e18: ldur            x0, [fp, #-0x38]
    // 0x9d6e1c: StoreField: r2->field_f = r0
    //     0x9d6e1c: stur            w0, [x2, #0xf]
    // 0x9d6e20: ldur            x0, [fp, #-0x18]
    // 0x9d6e24: LoadField: r1 = r0->field_b
    //     0x9d6e24: ldur            w1, [x0, #0xb]
    // 0x9d6e28: LoadField: r3 = r0->field_f
    //     0x9d6e28: ldur            w3, [x0, #0xf]
    // 0x9d6e2c: DecompressPointer r3
    //     0x9d6e2c: add             x3, x3, HEAP, lsl #32
    // 0x9d6e30: LoadField: r4 = r3->field_b
    //     0x9d6e30: ldur            w4, [x3, #0xb]
    // 0x9d6e34: r3 = LoadInt32Instr(r1)
    //     0x9d6e34: sbfx            x3, x1, #1, #0x1f
    // 0x9d6e38: stur            x3, [fp, #-0x28]
    // 0x9d6e3c: r1 = LoadInt32Instr(r4)
    //     0x9d6e3c: sbfx            x1, x4, #1, #0x1f
    // 0x9d6e40: cmp             x3, x1
    // 0x9d6e44: b.ne            #0x9d6e50
    // 0x9d6e48: mov             x1, x0
    // 0x9d6e4c: r0 = _growToNextCapacity()
    //     0x9d6e4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d6e50: ldur            x3, [fp, #-0x18]
    // 0x9d6e54: ldur            x2, [fp, #-0x28]
    // 0x9d6e58: add             x4, x2, #1
    // 0x9d6e5c: lsl             x0, x4, #1
    // 0x9d6e60: StoreField: r3->field_b = r0
    //     0x9d6e60: stur            w0, [x3, #0xb]
    // 0x9d6e64: LoadField: r1 = r3->field_f
    //     0x9d6e64: ldur            w1, [x3, #0xf]
    // 0x9d6e68: DecompressPointer r1
    //     0x9d6e68: add             x1, x1, HEAP, lsl #32
    // 0x9d6e6c: ldur            x0, [fp, #-0x40]
    // 0x9d6e70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9d6e70: add             x25, x1, x2, lsl #2
    //     0x9d6e74: add             x25, x25, #0xf
    //     0x9d6e78: str             w0, [x25]
    //     0x9d6e7c: tbz             w0, #0, #0x9d6e98
    //     0x9d6e80: ldurb           w16, [x1, #-1]
    //     0x9d6e84: ldurb           w17, [x0, #-1]
    //     0x9d6e88: and             x16, x17, x16, lsr #2
    //     0x9d6e8c: tst             x16, HEAP, lsr #32
    //     0x9d6e90: b.eq            #0x9d6e98
    //     0x9d6e94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d6e98: mov             x0, x4
    // 0x9d6e9c: b               #0x9d6eb8
    // 0x9d6ea0: mov             x3, x0
    // 0x9d6ea4: b               #0x9d6eb4
    // 0x9d6ea8: mov             x3, x0
    // 0x9d6eac: b               #0x9d6eb4
    // 0x9d6eb0: mov             x3, x0
    // 0x9d6eb4: r0 = LoadInt32Instr(r1)
    //     0x9d6eb4: sbfx            x0, x1, #1, #0x1f
    // 0x9d6eb8: lsl             x1, x0, #1
    // 0x9d6ebc: cbnz            w1, #0x9d6ed0
    // 0x9d6ec0: r0 = Null
    //     0x9d6ec0: mov             x0, NULL
    // 0x9d6ec4: LeaveFrame
    //     0x9d6ec4: mov             SP, fp
    //     0x9d6ec8: ldp             fp, lr, [SP], #0x10
    // 0x9d6ecc: ret
    //     0x9d6ecc: ret             
    // 0x9d6ed0: ldur            x0, [fp, #-0x10]
    // 0x9d6ed4: mov             x1, x0
    // 0x9d6ed8: r2 = "intentClassify"
    //     0x9d6ed8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] "intentClassify"
    //     0x9d6edc: ldr             x2, [x2, #0xcf0]
    // 0x9d6ee0: r0 = _getValueOrData()
    //     0x9d6ee0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6ee4: mov             x1, x0
    // 0x9d6ee8: ldur            x0, [fp, #-0x10]
    // 0x9d6eec: LoadField: r2 = r0->field_f
    //     0x9d6eec: ldur            w2, [x0, #0xf]
    // 0x9d6ef0: DecompressPointer r2
    //     0x9d6ef0: add             x2, x2, HEAP, lsl #32
    // 0x9d6ef4: cmp             w2, w1
    // 0x9d6ef8: b.ne            #0x9d6f04
    // 0x9d6efc: r0 = Null
    //     0x9d6efc: mov             x0, NULL
    // 0x9d6f00: b               #0x9d6f08
    // 0x9d6f04: mov             x0, x1
    // 0x9d6f08: cmp             w0, NULL
    // 0x9d6f0c: b.ne            #0x9d6f18
    // 0x9d6f10: r2 = Null
    //     0x9d6f10: mov             x2, NULL
    // 0x9d6f14: b               #0x9d6f48
    // 0x9d6f18: r1 = 60
    //     0x9d6f18: movz            x1, #0x3c
    // 0x9d6f1c: branchIfSmi(r0, 0x9d6f28)
    //     0x9d6f1c: tbz             w0, #0, #0x9d6f28
    // 0x9d6f20: r1 = LoadClassIdInstr(r0)
    //     0x9d6f20: ldur            x1, [x0, #-1]
    //     0x9d6f24: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6f28: str             x0, [SP]
    // 0x9d6f2c: mov             x0, x1
    // 0x9d6f30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d6f30: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d6f34: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d6f34: movz            x17, #0x2971
    //     0x9d6f38: add             lr, x0, x17
    //     0x9d6f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6f40: blr             lr
    // 0x9d6f44: mov             x2, x0
    // 0x9d6f48: ldur            x0, [fp, #-0x18]
    // 0x9d6f4c: ldur            x1, [fp, #-8]
    // 0x9d6f50: stur            x2, [fp, #-0x10]
    // 0x9d6f54: r0 = roundId()
    //     0x9d6f54: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d6f58: stur            x0, [fp, #-8]
    // 0x9d6f5c: r0 = JoyInsideIotCommand()
    //     0x9d6f5c: bl              #0x9d6f94  ; AllocateJoyInsideIotCommandStub -> JoyInsideIotCommand (size=0x14)
    // 0x9d6f60: ldur            x1, [fp, #-0x18]
    // 0x9d6f64: StoreField: r0->field_7 = r1
    //     0x9d6f64: stur            w1, [x0, #7]
    // 0x9d6f68: ldur            x1, [fp, #-0x10]
    // 0x9d6f6c: StoreField: r0->field_b = r1
    //     0x9d6f6c: stur            w1, [x0, #0xb]
    // 0x9d6f70: ldur            x1, [fp, #-8]
    // 0x9d6f74: StoreField: r0->field_f = r1
    //     0x9d6f74: stur            w1, [x0, #0xf]
    // 0x9d6f78: LeaveFrame
    //     0x9d6f78: mov             SP, fp
    //     0x9d6f7c: ldp             fp, lr, [SP], #0x10
    // 0x9d6f80: ret
    //     0x9d6f80: ret             
    // 0x9d6f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6f88: b               #0x9d69f4
    // 0x9d6f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6f90: b               #0x9d6bc8
  }
}

// class id: 711, size: 0x14, field offset: 0x8
//   const constructor, 
class JoyInsideIotInstruction extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x9d6fcc, size: 0x274
    // 0x9d6fcc: EnterFrame
    //     0x9d6fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6fd0: mov             fp, SP
    // 0x9d6fd4: AllocStack(0x28)
    //     0x9d6fd4: sub             SP, SP, #0x28
    // 0x9d6fd8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9d6fd8: mov             x3, x1
    //     0x9d6fdc: stur            x1, [fp, #-8]
    // 0x9d6fe0: CheckStackOverflow
    //     0x9d6fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6fe4: cmp             SP, x16
    //     0x9d6fe8: b.ls            #0x9d7238
    // 0x9d6fec: mov             x0, x3
    // 0x9d6ff0: r2 = Null
    //     0x9d6ff0: mov             x2, NULL
    // 0x9d6ff4: r1 = Null
    //     0x9d6ff4: mov             x1, NULL
    // 0x9d6ff8: cmp             w0, NULL
    // 0x9d6ffc: b.eq            #0x9d7094
    // 0x9d7000: branchIfSmi(r0, 0x9d7094)
    //     0x9d7000: tbz             w0, #0, #0x9d7094
    // 0x9d7004: r3 = LoadClassIdInstr(r0)
    //     0x9d7004: ldur            x3, [x0, #-1]
    //     0x9d7008: ubfx            x3, x3, #0xc, #0x14
    // 0x9d700c: r17 = 6933
    //     0x9d700c: movz            x17, #0x1b15
    // 0x9d7010: cmp             x3, x17
    // 0x9d7014: b.eq            #0x9d709c
    // 0x9d7018: r4 = LoadClassIdInstr(r0)
    //     0x9d7018: ldur            x4, [x0, #-1]
    //     0x9d701c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d7020: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d7024: ldr             x3, [x3, #0x18]
    // 0x9d7028: ldr             x3, [x3, x4, lsl #3]
    // 0x9d702c: LoadField: r3 = r3->field_2b
    //     0x9d702c: ldur            w3, [x3, #0x2b]
    // 0x9d7030: DecompressPointer r3
    //     0x9d7030: add             x3, x3, HEAP, lsl #32
    // 0x9d7034: cmp             w3, NULL
    // 0x9d7038: b.eq            #0x9d7094
    // 0x9d703c: LoadField: r3 = r3->field_f
    //     0x9d703c: ldur            w3, [x3, #0xf]
    // 0x9d7040: lsr             x3, x3, #3
    // 0x9d7044: r17 = 6933
    //     0x9d7044: movz            x17, #0x1b15
    // 0x9d7048: cmp             x3, x17
    // 0x9d704c: b.eq            #0x9d709c
    // 0x9d7050: r3 = SubtypeTestCache
    //     0x9d7050: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] SubtypeTestCache
    //     0x9d7054: ldr             x3, [x3, #0xcf8]
    // 0x9d7058: r30 = Subtype1TestCacheStub
    //     0x9d7058: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d705c: LoadField: r30 = r30->field_7
    //     0x9d705c: ldur            lr, [lr, #7]
    // 0x9d7060: blr             lr
    // 0x9d7064: cmp             w7, NULL
    // 0x9d7068: b.eq            #0x9d7074
    // 0x9d706c: tbnz            w7, #4, #0x9d7094
    // 0x9d7070: b               #0x9d709c
    // 0x9d7074: r8 = Map
    //     0x9d7074: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd00] Type: Map
    //     0x9d7078: ldr             x8, [x8, #0xd00]
    // 0x9d707c: r3 = SubtypeTestCache
    //     0x9d707c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd08] SubtypeTestCache
    //     0x9d7080: ldr             x3, [x3, #0xd08]
    // 0x9d7084: r30 = InstanceOfStub
    //     0x9d7084: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d7088: LoadField: r30 = r30->field_7
    //     0x9d7088: ldur            lr, [lr, #7]
    // 0x9d708c: blr             lr
    // 0x9d7090: b               #0x9d70a0
    // 0x9d7094: r0 = false
    //     0x9d7094: add             x0, NULL, #0x30  ; false
    // 0x9d7098: b               #0x9d70a0
    // 0x9d709c: r0 = true
    //     0x9d709c: add             x0, NULL, #0x20  ; true
    // 0x9d70a0: tbz             w0, #4, #0x9d70b4
    // 0x9d70a4: r0 = Null
    //     0x9d70a4: mov             x0, NULL
    // 0x9d70a8: LeaveFrame
    //     0x9d70a8: mov             SP, fp
    //     0x9d70ac: ldp             fp, lr, [SP], #0x10
    // 0x9d70b0: ret
    //     0x9d70b0: ret             
    // 0x9d70b4: ldur            x3, [fp, #-8]
    // 0x9d70b8: r0 = LoadClassIdInstr(r3)
    //     0x9d70b8: ldur            x0, [x3, #-1]
    //     0x9d70bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d70c0: mov             x1, x3
    // 0x9d70c4: r2 = "action"
    //     0x9d70c4: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0x9d70c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d70c8: sub             lr, x0, #0xbbc
    //     0x9d70cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d70d0: blr             lr
    // 0x9d70d4: cmp             w0, NULL
    // 0x9d70d8: b.ne            #0x9d70e4
    // 0x9d70dc: r0 = Null
    //     0x9d70dc: mov             x0, NULL
    // 0x9d70e0: b               #0x9d7118
    // 0x9d70e4: r1 = 60
    //     0x9d70e4: movz            x1, #0x3c
    // 0x9d70e8: branchIfSmi(r0, 0x9d70f4)
    //     0x9d70e8: tbz             w0, #0, #0x9d70f4
    // 0x9d70ec: r1 = LoadClassIdInstr(r0)
    //     0x9d70ec: ldur            x1, [x0, #-1]
    //     0x9d70f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9d70f4: str             x0, [SP]
    // 0x9d70f8: mov             x0, x1
    // 0x9d70fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d70fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d7100: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d7100: movz            x17, #0x2971
    //     0x9d7104: add             lr, x0, x17
    //     0x9d7108: ldr             lr, [x21, lr, lsl #3]
    //     0x9d710c: blr             lr
    // 0x9d7110: mov             x1, x0
    // 0x9d7114: r0 = trim()
    //     0x9d7114: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d7118: cmp             w0, NULL
    // 0x9d711c: b.ne            #0x9d7128
    // 0x9d7120: r3 = ""
    //     0x9d7120: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d7124: b               #0x9d712c
    // 0x9d7128: mov             x3, x0
    // 0x9d712c: stur            x3, [fp, #-0x10]
    // 0x9d7130: LoadField: r0 = r3->field_7
    //     0x9d7130: ldur            w0, [x3, #7]
    // 0x9d7134: cbnz            w0, #0x9d7148
    // 0x9d7138: r0 = Null
    //     0x9d7138: mov             x0, NULL
    // 0x9d713c: LeaveFrame
    //     0x9d713c: mov             SP, fp
    //     0x9d7140: ldp             fp, lr, [SP], #0x10
    // 0x9d7144: ret
    //     0x9d7144: ret             
    // 0x9d7148: ldur            x4, [fp, #-8]
    // 0x9d714c: r0 = LoadClassIdInstr(r4)
    //     0x9d714c: ldur            x0, [x4, #-1]
    //     0x9d7150: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7154: mov             x1, x4
    // 0x9d7158: r2 = "desc"
    //     0x9d7158: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd10] "desc"
    //     0x9d715c: ldr             x2, [x2, #0xd10]
    // 0x9d7160: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d7160: sub             lr, x0, #0xbbc
    //     0x9d7164: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7168: blr             lr
    // 0x9d716c: cmp             w0, NULL
    // 0x9d7170: b.ne            #0x9d717c
    // 0x9d7174: r3 = Null
    //     0x9d7174: mov             x3, NULL
    // 0x9d7178: b               #0x9d71b4
    // 0x9d717c: r1 = 60
    //     0x9d717c: movz            x1, #0x3c
    // 0x9d7180: branchIfSmi(r0, 0x9d718c)
    //     0x9d7180: tbz             w0, #0, #0x9d718c
    // 0x9d7184: r1 = LoadClassIdInstr(r0)
    //     0x9d7184: ldur            x1, [x0, #-1]
    //     0x9d7188: ubfx            x1, x1, #0xc, #0x14
    // 0x9d718c: str             x0, [SP]
    // 0x9d7190: mov             x0, x1
    // 0x9d7194: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d7194: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d7198: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d7198: movz            x17, #0x2971
    //     0x9d719c: add             lr, x0, x17
    //     0x9d71a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d71a4: blr             lr
    // 0x9d71a8: mov             x1, x0
    // 0x9d71ac: r0 = trim()
    //     0x9d71ac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d71b0: mov             x3, x0
    // 0x9d71b4: ldur            x1, [fp, #-8]
    // 0x9d71b8: stur            x3, [fp, #-0x18]
    // 0x9d71bc: r0 = LoadClassIdInstr(r1)
    //     0x9d71bc: ldur            x0, [x1, #-1]
    //     0x9d71c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d71c4: r2 = "args"
    //     0x9d71c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0x9d71c8: ldr             x2, [x2, #0xa30]
    // 0x9d71cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d71cc: sub             lr, x0, #0xbbc
    //     0x9d71d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d71d4: blr             lr
    // 0x9d71d8: mov             x1, x0
    // 0x9d71dc: r0 = _asMap()
    //     0x9d71dc: bl              #0x9d7240  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] ::_asMap
    // 0x9d71e0: mov             x1, x0
    // 0x9d71e4: ldur            x0, [fp, #-0x18]
    // 0x9d71e8: stur            x1, [fp, #-0x20]
    // 0x9d71ec: cmp             w0, NULL
    // 0x9d71f0: b.eq            #0x9d71fc
    // 0x9d71f4: LoadField: r2 = r0->field_7
    //     0x9d71f4: ldur            w2, [x0, #7]
    // 0x9d71f8: cbnz            w2, #0x9d7204
    // 0x9d71fc: r2 = Null
    //     0x9d71fc: mov             x2, NULL
    // 0x9d7200: b               #0x9d7208
    // 0x9d7204: mov             x2, x0
    // 0x9d7208: ldur            x0, [fp, #-0x10]
    // 0x9d720c: stur            x2, [fp, #-8]
    // 0x9d7210: r0 = JoyInsideIotInstruction()
    //     0x9d7210: bl              #0x9d6fa0  ; AllocateJoyInsideIotInstructionStub -> JoyInsideIotInstruction (size=0x14)
    // 0x9d7214: ldur            x1, [fp, #-0x10]
    // 0x9d7218: StoreField: r0->field_7 = r1
    //     0x9d7218: stur            w1, [x0, #7]
    // 0x9d721c: ldur            x1, [fp, #-0x20]
    // 0x9d7220: StoreField: r0->field_b = r1
    //     0x9d7220: stur            w1, [x0, #0xb]
    // 0x9d7224: ldur            x1, [fp, #-8]
    // 0x9d7228: StoreField: r0->field_f = r1
    //     0x9d7228: stur            w1, [x0, #0xf]
    // 0x9d722c: LeaveFrame
    //     0x9d722c: mov             SP, fp
    //     0x9d7230: ldp             fp, lr, [SP], #0x10
    // 0x9d7234: ret
    //     0x9d7234: ret             
    // 0x9d7238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d723c: b               #0x9d6fec
  }
}

// class id: 712, size: 0x8, field offset: 0x8
abstract class JoyInsideIotIntents extends Object {

  static late final Map<String, String> _byNormalizedCode; // offset: 0x172c

  static _ resolveInstruction(/* No info */) {
    // ** addr: 0x9d608c, size: 0x248
    // 0x9d608c: EnterFrame
    //     0x9d608c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6090: mov             fp, SP
    // 0x9d6094: AllocStack(0x30)
    //     0x9d6094: sub             SP, SP, #0x30
    // 0x9d6098: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d6098: mov             x0, x2
    //     0x9d609c: stur            x2, [fp, #-0x10]
    //     0x9d60a0: mov             x2, x1
    //     0x9d60a4: stur            x1, [fp, #-8]
    // 0x9d60a8: CheckStackOverflow
    //     0x9d60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d60ac: cmp             SP, x16
    //     0x9d60b0: b.ls            #0x9d62cc
    // 0x9d60b4: mov             x1, x2
    // 0x9d60b8: r0 = normalizeCode()
    //     0x9d60b8: bl              #0x9d68cc  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::normalizeCode
    // 0x9d60bc: r1 = "navigation_page"
    //     0x9d60bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc50] "navigation_page"
    //     0x9d60c0: ldr             x1, [x1, #0xc50]
    // 0x9d60c4: stur            x0, [fp, #-0x18]
    // 0x9d60c8: r0 = normalizeCode()
    //     0x9d60c8: bl              #0x9d68cc  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::normalizeCode
    // 0x9d60cc: mov             x1, x0
    // 0x9d60d0: ldur            x0, [fp, #-0x18]
    // 0x9d60d4: r2 = LoadClassIdInstr(r0)
    //     0x9d60d4: ldur            x2, [x0, #-1]
    //     0x9d60d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9d60dc: stp             x1, x0, [SP]
    // 0x9d60e0: mov             x0, x2
    // 0x9d60e4: mov             lr, x0
    // 0x9d60e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d60ec: blr             lr
    // 0x9d60f0: tbnz            w0, #4, #0x9d61e0
    // 0x9d60f4: ldur            x0, [fp, #-0x10]
    // 0x9d60f8: mov             x1, x0
    // 0x9d60fc: r2 = "page"
    //     0x9d60fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "page"
    //     0x9d6100: ldr             x2, [x2, #0xc58]
    // 0x9d6104: r0 = _getValueOrData()
    //     0x9d6104: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6108: ldur            x2, [fp, #-0x10]
    // 0x9d610c: LoadField: r1 = r2->field_f
    //     0x9d610c: ldur            w1, [x2, #0xf]
    // 0x9d6110: DecompressPointer r1
    //     0x9d6110: add             x1, x1, HEAP, lsl #32
    // 0x9d6114: cmp             w1, w0
    // 0x9d6118: b.ne            #0x9d6120
    // 0x9d611c: r0 = Null
    //     0x9d611c: mov             x0, NULL
    // 0x9d6120: cmp             w0, NULL
    // 0x9d6124: b.ne            #0x9d612c
    // 0x9d6128: r0 = ""
    //     0x9d6128: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d612c: str             x0, [SP]
    // 0x9d6130: r0 = _interpolateSingle()
    //     0x9d6130: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d6134: mov             x1, x0
    // 0x9d6138: r0 = trim()
    //     0x9d6138: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d613c: r1 = Null
    //     0x9d613c: mov             x1, NULL
    // 0x9d6140: r2 = 4
    //     0x9d6140: movz            x2, #0x4
    // 0x9d6144: stur            x0, [fp, #-0x18]
    // 0x9d6148: r0 = AllocateArray()
    //     0x9d6148: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d614c: r16 = "navigation."
    //     0x9d614c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "navigation."
    //     0x9d6150: ldr             x16, [x16, #0xc60]
    // 0x9d6154: StoreField: r0->field_f = r16
    //     0x9d6154: stur            w16, [x0, #0xf]
    // 0x9d6158: ldur            x1, [fp, #-0x18]
    // 0x9d615c: StoreField: r0->field_13 = r1
    //     0x9d615c: stur            w1, [x0, #0x13]
    // 0x9d6160: str             x0, [SP]
    // 0x9d6164: r0 = _interpolate()
    //     0x9d6164: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d6168: mov             x1, x0
    // 0x9d616c: r0 = resolve()
    //     0x9d616c: bl              #0x9d6614  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::resolve
    // 0x9d6170: mov             x3, x0
    // 0x9d6174: ldur            x0, [fp, #-0x18]
    // 0x9d6178: stur            x3, [fp, #-0x20]
    // 0x9d617c: LoadField: r1 = r0->field_7
    //     0x9d617c: ldur            w1, [x0, #7]
    // 0x9d6180: cbz             w1, #0x9d61a4
    // 0x9d6184: cmp             w3, NULL
    // 0x9d6188: b.eq            #0x9d61a4
    // 0x9d618c: mov             x1, x3
    // 0x9d6190: r2 = "navigation."
    //     0x9d6190: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "navigation."
    //     0x9d6194: ldr             x2, [x2, #0xc60]
    // 0x9d6198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d6198: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d619c: r0 = startsWith()
    //     0x9d619c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x9d61a0: tbz             w0, #4, #0x9d61b4
    // 0x9d61a4: r0 = Null
    //     0x9d61a4: mov             x0, NULL
    // 0x9d61a8: LeaveFrame
    //     0x9d61a8: mov             SP, fp
    //     0x9d61ac: ldp             fp, lr, [SP], #0x10
    // 0x9d61b0: ret
    //     0x9d61b0: ret             
    // 0x9d61b4: ldur            x2, [fp, #-0x10]
    // 0x9d61b8: r1 = <String, dynamic>
    //     0x9d61b8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d61bc: r0 = LinkedHashMap.of()
    //     0x9d61bc: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x9d61c0: mov             x1, x0
    // 0x9d61c4: r2 = "page"
    //     0x9d61c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "page"
    //     0x9d61c8: ldr             x2, [x2, #0xc58]
    // 0x9d61cc: stur            x0, [fp, #-0x18]
    // 0x9d61d0: r0 = remove()
    //     0x9d61d0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d61d4: ldur            x0, [fp, #-0x20]
    // 0x9d61d8: ldur            x2, [fp, #-0x18]
    // 0x9d61dc: b               #0x9d61ec
    // 0x9d61e0: ldur            x1, [fp, #-8]
    // 0x9d61e4: r0 = resolve()
    //     0x9d61e4: bl              #0x9d6614  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::resolve
    // 0x9d61e8: ldur            x2, [fp, #-0x10]
    // 0x9d61ec: stur            x0, [fp, #-8]
    // 0x9d61f0: cmp             w0, NULL
    // 0x9d61f4: b.ne            #0x9d6208
    // 0x9d61f8: r0 = Null
    //     0x9d61f8: mov             x0, NULL
    // 0x9d61fc: LeaveFrame
    //     0x9d61fc: mov             SP, fp
    //     0x9d6200: ldp             fp, lr, [SP], #0x10
    // 0x9d6204: ret
    //     0x9d6204: ret             
    // 0x9d6208: mov             x1, x0
    // 0x9d620c: r0 = normalizeArguments()
    //     0x9d620c: bl              #0x9d62d4  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::normalizeArguments
    // 0x9d6210: ldur            x1, [fp, #-8]
    // 0x9d6214: r2 = "navigation."
    //     0x9d6214: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "navigation."
    //     0x9d6218: ldr             x2, [x2, #0xc60]
    // 0x9d621c: stur            x0, [fp, #-0x10]
    // 0x9d6220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d6220: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d6224: r0 = startsWith()
    //     0x9d6224: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x9d6228: tbnz            w0, #4, #0x9d6238
    // 0x9d622c: r0 = "open"
    //     0x9d622c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc68] "open"
    //     0x9d6230: ldr             x0, [x0, #0xc68]
    // 0x9d6234: b               #0x9d626c
    // 0x9d6238: ldur            x3, [fp, #-8]
    // 0x9d623c: r0 = LoadClassIdInstr(r3)
    //     0x9d623c: ldur            x0, [x3, #-1]
    //     0x9d6240: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6244: r16 = "control.earTipFitTest"
    //     0x9d6244: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc70] "control.earTipFitTest"
    //     0x9d6248: ldr             x16, [x16, #0xc70]
    // 0x9d624c: stp             x16, x3, [SP]
    // 0x9d6250: mov             lr, x0
    // 0x9d6254: ldr             lr, [x21, lr, lsl #3]
    // 0x9d6258: blr             lr
    // 0x9d625c: tbnz            w0, #4, #0x9d6268
    // 0x9d6260: r0 = "start"
    //     0x9d6260: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0x9d6264: b               #0x9d626c
    // 0x9d6268: r0 = Null
    //     0x9d6268: mov             x0, NULL
    // 0x9d626c: stur            x0, [fp, #-0x18]
    // 0x9d6270: r1 = 1
    //     0x9d6270: movz            x1, #0x1
    // 0x9d6274: r0 = AllocateContext()
    //     0x9d6274: bl              #0x1034920  ; AllocateContextStub
    // 0x9d6278: mov             x1, x0
    // 0x9d627c: ldur            x0, [fp, #-0x18]
    // 0x9d6280: StoreField: r1->field_f = r0
    //     0x9d6280: stur            w0, [x1, #0xf]
    // 0x9d6284: cmp             w0, NULL
    // 0x9d6288: b.eq            #0x9d62ac
    // 0x9d628c: mov             x2, x1
    // 0x9d6290: r1 = Function '<anonymous closure>': static.
    //     0x9d6290: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc78] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0x9d6294: ldr             x1, [x1, #0xc78]
    // 0x9d6298: r0 = AllocateClosure()
    //     0x9d6298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d629c: ldur            x1, [fp, #-0x10]
    // 0x9d62a0: mov             x3, x0
    // 0x9d62a4: r2 = "action"
    //     0x9d62a4: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0x9d62a8: r0 = putIfAbsent()
    //     0x9d62a8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x9d62ac: ldur            x2, [fp, #-0x10]
    // 0x9d62b0: ldur            x3, [fp, #-8]
    // 0x9d62b4: r1 = 1966084
    //     0x9d62b4: movz            x1, #0x4
    //     0x9d62b8: movk            x1, #0x1e, lsl #16
    // 0x9d62bc: r0 = AllocateRecord2Named()
    //     0x9d62bc: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x9d62c0: LeaveFrame
    //     0x9d62c0: mov             SP, fp
    //     0x9d62c4: ldp             fp, lr, [SP], #0x10
    // 0x9d62c8: ret
    //     0x9d62c8: ret             
    // 0x9d62cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d62cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d62d0: b               #0x9d60b4
  }
  static _ normalizeArguments(/* No info */) {
    // ** addr: 0x9d62d4, size: 0x264
    // 0x9d62d4: EnterFrame
    //     0x9d62d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d62d8: mov             fp, SP
    // 0x9d62dc: AllocStack(0x28)
    //     0x9d62dc: sub             SP, SP, #0x28
    // 0x9d62e0: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9d62e0: mov             x0, x2
    //     0x9d62e4: stur            x2, [fp, #-8]
    //     0x9d62e8: mov             x2, x1
    // 0x9d62ec: CheckStackOverflow
    //     0x9d62ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d62f0: cmp             SP, x16
    //     0x9d62f4: b.ls            #0x9d6530
    // 0x9d62f8: r1 = _ConstMap len:57
    //     0x9d62f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc80] Map<String, List<String>>(57)
    //     0x9d62fc: ldr             x1, [x1, #0xc80]
    // 0x9d6300: r0 = []()
    //     0x9d6300: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d6304: cmp             w0, NULL
    // 0x9d6308: b.ne            #0x9d6314
    // 0x9d630c: r1 = const []
    //     0x9d630c: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x9d6310: b               #0x9d6318
    // 0x9d6314: mov             x1, x0
    // 0x9d6318: stur            x1, [fp, #-0x10]
    // 0x9d631c: r16 = <String, dynamic>
    //     0x9d631c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d6320: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d6324: stp             lr, x16, [SP]
    // 0x9d6328: r0 = Map._fromLiteral()
    //     0x9d6328: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9d632c: stur            x0, [fp, #-0x18]
    // 0x9d6330: r1 = 1
    //     0x9d6330: movz            x1, #0x1
    // 0x9d6334: r0 = AllocateContext()
    //     0x9d6334: bl              #0x1034920  ; AllocateContextStub
    // 0x9d6338: mov             x1, x0
    // 0x9d633c: ldur            x0, [fp, #-0x18]
    // 0x9d6340: StoreField: r1->field_f = r0
    //     0x9d6340: stur            w0, [x1, #0xf]
    // 0x9d6344: mov             x2, x1
    // 0x9d6348: r1 = Function '<anonymous closure>': static.
    //     0x9d6348: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc88] AnonymousClosure: static (0x9d6538), in [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::normalizeArguments (0x9d62d4)
    //     0x9d634c: ldr             x1, [x1, #0xc88]
    // 0x9d6350: r0 = AllocateClosure()
    //     0x9d6350: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d6354: ldur            x1, [fp, #-8]
    // 0x9d6358: mov             x2, x0
    // 0x9d635c: r0 = forEach()
    //     0x9d635c: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9d6360: ldur            x3, [fp, #-0x10]
    // 0x9d6364: r0 = LoadClassIdInstr(r3)
    //     0x9d6364: ldur            x0, [x3, #-1]
    //     0x9d6368: ubfx            x0, x0, #0xc, #0x14
    // 0x9d636c: mov             x1, x3
    // 0x9d6370: r2 = "type"
    //     0x9d6370: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9d6374: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x9d6374: movz            x17, #0xdbaa
    //     0x9d6378: add             lr, x0, x17
    //     0x9d637c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6380: blr             lr
    // 0x9d6384: tbz             w0, #4, #0x9d6398
    // 0x9d6388: ldur            x1, [fp, #-0x18]
    // 0x9d638c: r2 = "type"
    //     0x9d638c: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9d6390: r0 = containsKey()
    //     0x9d6390: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d6394: tbz             w0, #4, #0x9d63a8
    // 0x9d6398: ldur            x0, [fp, #-0x18]
    // 0x9d639c: LeaveFrame
    //     0x9d639c: mov             SP, fp
    //     0x9d63a0: ldp             fp, lr, [SP], #0x10
    // 0x9d63a4: ret
    //     0x9d63a4: ret             
    // 0x9d63a8: ldur            x0, [fp, #-0x10]
    // 0x9d63ac: ldur            x1, [fp, #-0x18]
    // 0x9d63b0: r2 = "type"
    //     0x9d63b0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9d63b4: r0 = remove()
    //     0x9d63b4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d63b8: str             x0, [SP]
    // 0x9d63bc: r0 = _interpolateSingle()
    //     0x9d63bc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d63c0: r1 = LoadClassIdInstr(r0)
    //     0x9d63c0: ldur            x1, [x0, #-1]
    //     0x9d63c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9d63c8: str             x0, [SP]
    // 0x9d63cc: mov             x0, x1
    // 0x9d63d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9d63d0: sub             lr, x0, #1, lsl #12
    //     0x9d63d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d63d8: blr             lr
    // 0x9d63dc: mov             x2, x0
    // 0x9d63e0: ldur            x1, [fp, #-0x10]
    // 0x9d63e4: stur            x2, [fp, #-8]
    // 0x9d63e8: r0 = LoadClassIdInstr(r1)
    //     0x9d63e8: ldur            x0, [x1, #-1]
    //     0x9d63ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9d63f0: str             x1, [SP]
    // 0x9d63f4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d63f4: movz            x17, #0xc44a
    //     0x9d63f8: add             lr, x0, x17
    //     0x9d63fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6400: blr             lr
    // 0x9d6404: cmp             w0, #2
    // 0x9d6408: b.eq            #0x9d641c
    // 0x9d640c: ldur            x0, [fp, #-0x18]
    // 0x9d6410: LeaveFrame
    //     0x9d6410: mov             SP, fp
    //     0x9d6414: ldp             fp, lr, [SP], #0x10
    // 0x9d6418: ret
    //     0x9d6418: ret             
    // 0x9d641c: ldur            x1, [fp, #-0x10]
    // 0x9d6420: r0 = LoadClassIdInstr(r1)
    //     0x9d6420: ldur            x0, [x1, #-1]
    //     0x9d6424: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6428: r0 = GDT[cid_x0 + 0xea78]()
    //     0x9d6428: movz            x17, #0xea78
    //     0x9d642c: add             lr, x0, x17
    //     0x9d6430: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6434: blr             lr
    // 0x9d6438: ldur            x1, [fp, #-0x18]
    // 0x9d643c: mov             x2, x0
    // 0x9d6440: stur            x0, [fp, #-0x10]
    // 0x9d6444: r0 = containsKey()
    //     0x9d6444: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d6448: tbnz            w0, #4, #0x9d645c
    // 0x9d644c: ldur            x0, [fp, #-0x18]
    // 0x9d6450: LeaveFrame
    //     0x9d6450: mov             SP, fp
    //     0x9d6454: ldp             fp, lr, [SP], #0x10
    // 0x9d6458: ret
    //     0x9d6458: ret             
    // 0x9d645c: ldur            x1, [fp, #-0x18]
    // 0x9d6460: r2 = "value"
    //     0x9d6460: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x9d6464: r0 = containsKey()
    //     0x9d6464: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d6468: tbnz            w0, #4, #0x9d64b0
    // 0x9d646c: ldur            x2, [fp, #-0x10]
    // 0x9d6470: r0 = LoadClassIdInstr(r2)
    //     0x9d6470: ldur            x0, [x2, #-1]
    //     0x9d6474: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6478: r16 = "value"
    //     0x9d6478: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x9d647c: stp             x16, x2, [SP]
    // 0x9d6480: mov             lr, x0
    // 0x9d6484: ldr             lr, [x21, lr, lsl #3]
    // 0x9d6488: blr             lr
    // 0x9d648c: tbz             w0, #4, #0x9d64b0
    // 0x9d6490: ldur            x1, [fp, #-0x18]
    // 0x9d6494: r2 = "value"
    //     0x9d6494: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x9d6498: r0 = remove()
    //     0x9d6498: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d649c: ldur            x1, [fp, #-0x18]
    // 0x9d64a0: ldur            x2, [fp, #-0x10]
    // 0x9d64a4: mov             x3, x0
    // 0x9d64a8: r0 = []=()
    //     0x9d64a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d64ac: b               #0x9d6520
    // 0x9d64b0: ldur            x1, [fp, #-0x18]
    // 0x9d64b4: r2 = "value"
    //     0x9d64b4: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x9d64b8: r0 = containsKey()
    //     0x9d64b8: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d64bc: tbz             w0, #4, #0x9d6520
    // 0x9d64c0: ldur            x3, [fp, #-8]
    // 0x9d64c4: r0 = LoadClassIdInstr(r3)
    //     0x9d64c4: ldur            x0, [x3, #-1]
    //     0x9d64c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d64cc: r16 = "on"
    //     0x9d64cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "on"
    //     0x9d64d0: ldr             x16, [x16, #0xc90]
    // 0x9d64d4: stp             x16, x3, [SP]
    // 0x9d64d8: mov             lr, x0
    // 0x9d64dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9d64e0: blr             lr
    // 0x9d64e4: tbz             w0, #4, #0x9d6510
    // 0x9d64e8: ldur            x3, [fp, #-8]
    // 0x9d64ec: r0 = LoadClassIdInstr(r3)
    //     0x9d64ec: ldur            x0, [x3, #-1]
    //     0x9d64f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d64f4: r16 = "off"
    //     0x9d64f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "off"
    //     0x9d64f8: ldr             x16, [x16, #0xc98]
    // 0x9d64fc: stp             x16, x3, [SP]
    // 0x9d6500: mov             lr, x0
    // 0x9d6504: ldr             lr, [x21, lr, lsl #3]
    // 0x9d6508: blr             lr
    // 0x9d650c: tbnz            w0, #4, #0x9d6520
    // 0x9d6510: ldur            x1, [fp, #-0x18]
    // 0x9d6514: ldur            x2, [fp, #-0x10]
    // 0x9d6518: ldur            x3, [fp, #-8]
    // 0x9d651c: r0 = []=()
    //     0x9d651c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d6520: ldur            x0, [fp, #-0x18]
    // 0x9d6524: LeaveFrame
    //     0x9d6524: mov             SP, fp
    //     0x9d6528: ldp             fp, lr, [SP], #0x10
    // 0x9d652c: ret
    //     0x9d652c: ret             
    // 0x9d6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6534: b               #0x9d62f8
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x9d6538, size: 0xdc
    // 0x9d6538: EnterFrame
    //     0x9d6538: stp             fp, lr, [SP, #-0x10]!
    //     0x9d653c: mov             fp, SP
    // 0x9d6540: AllocStack(0x18)
    //     0x9d6540: sub             SP, SP, #0x18
    // 0x9d6544: SetupParameters([dynamic _ /* r0 */])
    //     0x9d6544: ldr             x0, [fp, #0x20]
    //     0x9d6548: ldur            w2, [x0, #0x17]
    //     0x9d654c: add             x2, x2, HEAP, lsl #32
    //     0x9d6550: stur            x2, [fp, #-0x10]
    // 0x9d6554: CheckStackOverflow
    //     0x9d6554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6558: cmp             SP, x16
    //     0x9d655c: b.ls            #0x9d660c
    // 0x9d6560: ldr             x0, [fp, #0x10]
    // 0x9d6564: cmp             w0, NULL
    // 0x9d6568: b.ne            #0x9d657c
    // 0x9d656c: r0 = Null
    //     0x9d656c: mov             x0, NULL
    // 0x9d6570: LeaveFrame
    //     0x9d6570: mov             SP, fp
    //     0x9d6574: ldp             fp, lr, [SP], #0x10
    // 0x9d6578: ret
    //     0x9d6578: ret             
    // 0x9d657c: r3 = 60
    //     0x9d657c: movz            x3, #0x3c
    // 0x9d6580: branchIfSmi(r0, 0x9d658c)
    //     0x9d6580: tbz             w0, #0, #0x9d658c
    // 0x9d6584: r3 = LoadClassIdInstr(r0)
    //     0x9d6584: ldur            x3, [x0, #-1]
    //     0x9d6588: ubfx            x3, x3, #0xc, #0x14
    // 0x9d658c: stur            x3, [fp, #-8]
    // 0x9d6590: sub             x16, x3, #0x5e
    // 0x9d6594: cmp             x16, #1
    // 0x9d6598: b.hi            #0x9d65bc
    // 0x9d659c: mov             x1, x0
    // 0x9d65a0: r0 = trim()
    //     0x9d65a0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d65a4: LoadField: r1 = r0->field_7
    //     0x9d65a4: ldur            w1, [x0, #7]
    // 0x9d65a8: cbnz            w1, #0x9d65bc
    // 0x9d65ac: r0 = Null
    //     0x9d65ac: mov             x0, NULL
    // 0x9d65b0: LeaveFrame
    //     0x9d65b0: mov             SP, fp
    //     0x9d65b4: ldp             fp, lr, [SP], #0x10
    // 0x9d65b8: ret
    //     0x9d65b8: ret             
    // 0x9d65bc: ldur            x0, [fp, #-0x10]
    // 0x9d65c0: ldur            x1, [fp, #-8]
    // 0x9d65c4: LoadField: r2 = r0->field_f
    //     0x9d65c4: ldur            w2, [x0, #0xf]
    // 0x9d65c8: DecompressPointer r2
    //     0x9d65c8: add             x2, x2, HEAP, lsl #32
    // 0x9d65cc: stur            x2, [fp, #-0x18]
    // 0x9d65d0: sub             x16, x1, #0x5e
    // 0x9d65d4: cmp             x16, #1
    // 0x9d65d8: b.hi            #0x9d65ec
    // 0x9d65dc: ldr             x1, [fp, #0x10]
    // 0x9d65e0: r0 = trim()
    //     0x9d65e0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d65e4: mov             x3, x0
    // 0x9d65e8: b               #0x9d65f0
    // 0x9d65ec: ldr             x3, [fp, #0x10]
    // 0x9d65f0: ldur            x1, [fp, #-0x18]
    // 0x9d65f4: ldr             x2, [fp, #0x18]
    // 0x9d65f8: r0 = []=()
    //     0x9d65f8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d65fc: r0 = Null
    //     0x9d65fc: mov             x0, NULL
    // 0x9d6600: LeaveFrame
    //     0x9d6600: mov             SP, fp
    //     0x9d6604: ldp             fp, lr, [SP], #0x10
    // 0x9d6608: ret
    //     0x9d6608: ret             
    // 0x9d660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d660c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6610: b               #0x9d6560
  }
  static _ resolve(/* No info */) {
    // ** addr: 0x9d6614, size: 0xc0
    // 0x9d6614: EnterFrame
    //     0x9d6614: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6618: mov             fp, SP
    // 0x9d661c: AllocStack(0x8)
    //     0x9d661c: sub             SP, SP, #8
    // 0x9d6620: CheckStackOverflow
    //     0x9d6620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6624: cmp             SP, x16
    //     0x9d6628: b.ls            #0x9d66cc
    // 0x9d662c: r0 = trim()
    //     0x9d662c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d6630: stur            x0, [fp, #-8]
    // 0x9d6634: LoadField: r1 = r0->field_7
    //     0x9d6634: ldur            w1, [x0, #7]
    // 0x9d6638: cbnz            w1, #0x9d664c
    // 0x9d663c: r0 = Null
    //     0x9d663c: mov             x0, NULL
    // 0x9d6640: LeaveFrame
    //     0x9d6640: mov             SP, fp
    //     0x9d6644: ldp             fp, lr, [SP], #0x10
    // 0x9d6648: ret
    //     0x9d6648: ret             
    // 0x9d664c: mov             x2, x0
    // 0x9d6650: r1 = _ConstMap len:57
    //     0x9d6650: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc80] Map<String, List<String>>(57)
    //     0x9d6654: ldr             x1, [x1, #0xc80]
    // 0x9d6658: r0 = containsKey()
    //     0x9d6658: bl              #0xf462e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x9d665c: tbnz            w0, #4, #0x9d6670
    // 0x9d6660: ldur            x0, [fp, #-8]
    // 0x9d6664: LeaveFrame
    //     0x9d6664: mov             SP, fp
    //     0x9d6668: ldp             fp, lr, [SP], #0x10
    // 0x9d666c: ret
    //     0x9d666c: ret             
    // 0x9d6670: r0 = LoadStaticField(0x172c)
    //     0x9d6670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d6674: ldr             x0, [x0, #0x2e58]
    // 0x9d6678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d667c: cmp             w0, w16
    // 0x9d6680: b.ne            #0x9d6690
    // 0x9d6684: r2 = _byNormalizedCode
    //     0x9d6684: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fca0] Field <JoyInsideIotIntents._byNormalizedCode@1849377565>: static late final (offset: 0x172c)
    //     0x9d6688: ldr             x2, [x2, #0xca0]
    // 0x9d668c: r0 = InitLateFinalStaticField()
    //     0x9d668c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9d6690: ldur            x1, [fp, #-8]
    // 0x9d6694: stur            x0, [fp, #-8]
    // 0x9d6698: r0 = normalizeCode()
    //     0x9d6698: bl              #0x9d68cc  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotIntents::normalizeCode
    // 0x9d669c: ldur            x1, [fp, #-8]
    // 0x9d66a0: mov             x2, x0
    // 0x9d66a4: r0 = _getValueOrData()
    //     0x9d66a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d66a8: ldur            x1, [fp, #-8]
    // 0x9d66ac: LoadField: r2 = r1->field_f
    //     0x9d66ac: ldur            w2, [x1, #0xf]
    // 0x9d66b0: DecompressPointer r2
    //     0x9d66b0: add             x2, x2, HEAP, lsl #32
    // 0x9d66b4: cmp             w2, w0
    // 0x9d66b8: b.ne            #0x9d66c0
    // 0x9d66bc: r0 = Null
    //     0x9d66bc: mov             x0, NULL
    // 0x9d66c0: LeaveFrame
    //     0x9d66c0: mov             SP, fp
    //     0x9d66c4: ldp             fp, lr, [SP], #0x10
    // 0x9d66c8: ret
    //     0x9d66c8: ret             
    // 0x9d66cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d66cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d66d0: b               #0x9d662c
  }
  static Map<String, String> _byNormalizedCode() {
    // ** addr: 0x9d66d4, size: 0x1f8
    // 0x9d66d4: EnterFrame
    //     0x9d66d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d66d8: mov             fp, SP
    // 0x9d66dc: AllocStack(0x78)
    //     0x9d66dc: sub             SP, SP, #0x78
    // 0x9d66e0: CheckStackOverflow
    //     0x9d66e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d66e4: cmp             SP, x16
    //     0x9d66e8: b.ls            #0x9d68b8
    // 0x9d66ec: r16 = <String, String>
    //     0x9d66ec: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9d66f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d66f4: stp             lr, x16, [SP]
    // 0x9d66f8: r0 = Map._fromLiteral()
    //     0x9d66f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9d66fc: r1 = _ConstMap len:57
    //     0x9d66fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc80] Map<String, List<String>>(57)
    //     0x9d6700: ldr             x1, [x1, #0xc80]
    // 0x9d6704: stur            x0, [fp, #-8]
    // 0x9d6708: r0 = keys()
    //     0x9d6708: bl              #0xf448a8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x9d670c: mov             x1, x0
    // 0x9d6710: r0 = iterator()
    //     0x9d6710: bl              #0x9fe710  ; [dart:_compact_hash] _CompactIterableImmutable::iterator
    // 0x9d6714: mov             x3, x0
    // 0x9d6718: stur            x3, [fp, #-0x40]
    // 0x9d671c: LoadField: r4 = r3->field_1f
    //     0x9d671c: ldur            x4, [x3, #0x1f]
    // 0x9d6720: stur            x4, [fp, #-0x38]
    // 0x9d6724: LoadField: r5 = r3->field_f
    //     0x9d6724: ldur            x5, [x3, #0xf]
    // 0x9d6728: stur            x5, [fp, #-0x30]
    // 0x9d672c: LoadField: r6 = r3->field_b
    //     0x9d672c: ldur            w6, [x3, #0xb]
    // 0x9d6730: DecompressPointer r6
    //     0x9d6730: add             x6, x6, HEAP, lsl #32
    // 0x9d6734: stur            x6, [fp, #-0x28]
    // 0x9d6738: LoadField: r0 = r6->field_b
    //     0x9d6738: ldur            w0, [x6, #0xb]
    // 0x9d673c: r7 = LoadInt32Instr(r0)
    //     0x9d673c: sbfx            x7, x0, #1, #0x1f
    // 0x9d6740: stur            x7, [fp, #-0x20]
    // 0x9d6744: LoadField: r8 = r3->field_7
    //     0x9d6744: ldur            w8, [x3, #7]
    // 0x9d6748: DecompressPointer r8
    //     0x9d6748: add             x8, x8, HEAP, lsl #32
    // 0x9d674c: stur            x8, [fp, #-0x18]
    // 0x9d6750: CheckStackOverflow
    //     0x9d6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6754: cmp             SP, x16
    //     0x9d6758: b.ls            #0x9d68c0
    // 0x9d675c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d675c: ldur            x0, [x3, #0x17]
    // 0x9d6760: add             x2, x0, x4
    // 0x9d6764: ArrayStore: r3[0] = r2  ; List_8
    //     0x9d6764: stur            x2, [x3, #0x17]
    // 0x9d6768: cmp             x2, x5
    // 0x9d676c: b.ge            #0x9d68a0
    // 0x9d6770: mov             x0, x7
    // 0x9d6774: mov             x1, x2
    // 0x9d6778: cmp             x1, x0
    // 0x9d677c: b.hs            #0x9d68c8
    // 0x9d6780: ArrayLoad: r9 = r6[r2]  ; Unknown_4
    //     0x9d6780: add             x16, x6, x2, lsl #2
    //     0x9d6784: ldur            w9, [x16, #0xf]
    // 0x9d6788: DecompressPointer r9
    //     0x9d6788: add             x9, x9, HEAP, lsl #32
    // 0x9d678c: mov             x0, x9
    // 0x9d6790: stur            x9, [fp, #-0x10]
    // 0x9d6794: StoreField: r3->field_27 = r0
    //     0x9d6794: stur            w0, [x3, #0x27]
    //     0x9d6798: tbz             w0, #0, #0x9d67b4
    //     0x9d679c: ldurb           w16, [x3, #-1]
    //     0x9d67a0: ldurb           w17, [x0, #-1]
    //     0x9d67a4: and             x16, x17, x16, lsr #2
    //     0x9d67a8: tst             x16, HEAP, lsr #32
    //     0x9d67ac: b.eq            #0x9d67b4
    //     0x9d67b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d67b4: cmp             w9, NULL
    // 0x9d67b8: b.ne            #0x9d67ec
    // 0x9d67bc: mov             x0, x9
    // 0x9d67c0: mov             x2, x8
    // 0x9d67c4: r1 = Null
    //     0x9d67c4: mov             x1, NULL
    // 0x9d67c8: cmp             w2, NULL
    // 0x9d67cc: b.eq            #0x9d67ec
    // 0x9d67d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d67d0: ldur            w4, [x2, #0x17]
    // 0x9d67d4: DecompressPointer r4
    //     0x9d67d4: add             x4, x4, HEAP, lsl #32
    // 0x9d67d8: r8 = X0
    //     0x9d67d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9d67dc: LoadField: r9 = r4->field_7
    //     0x9d67dc: ldur            x9, [x4, #7]
    // 0x9d67e0: r3 = Null
    //     0x9d67e0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fca8] Null
    //     0x9d67e4: ldr             x3, [x3, #0xca8]
    // 0x9d67e8: blr             x9
    // 0x9d67ec: ldur            x3, [fp, #-0x10]
    // 0x9d67f0: r0 = LoadClassIdInstr(r3)
    //     0x9d67f0: ldur            x0, [x3, #-1]
    //     0x9d67f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d67f8: str             x3, [SP]
    // 0x9d67fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9d67fc: sub             lr, x0, #1, lsl #12
    //     0x9d6800: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6804: blr             lr
    // 0x9d6808: stur            x0, [fp, #-0x48]
    // 0x9d680c: r16 = "[^a-z0-9]"
    //     0x9d680c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "[^a-z0-9]"
    //     0x9d6810: ldr             x16, [x16, #0xcb8]
    // 0x9d6814: stp             x16, NULL, [SP, #0x20]
    // 0x9d6818: r16 = false
    //     0x9d6818: add             x16, NULL, #0x30  ; false
    // 0x9d681c: r30 = true
    //     0x9d681c: add             lr, NULL, #0x20  ; true
    // 0x9d6820: stp             lr, x16, [SP, #0x10]
    // 0x9d6824: r16 = false
    //     0x9d6824: add             x16, NULL, #0x30  ; false
    // 0x9d6828: r30 = false
    //     0x9d6828: add             lr, NULL, #0x30  ; false
    // 0x9d682c: stp             lr, x16, [SP]
    // 0x9d6830: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9d6830: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9d6834: r0 = _RegExp()
    //     0x9d6834: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9d6838: ldur            x1, [fp, #-0x48]
    // 0x9d683c: mov             x2, x0
    // 0x9d6840: r3 = ""
    //     0x9d6840: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d6844: r0 = replaceAll()
    //     0x9d6844: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x9d6848: ldur            x1, [fp, #-8]
    // 0x9d684c: mov             x2, x0
    // 0x9d6850: stur            x0, [fp, #-0x48]
    // 0x9d6854: r0 = _hashCode()
    //     0x9d6854: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9d6858: mov             x2, x0
    // 0x9d685c: r0 = BoxInt64Instr(r2)
    //     0x9d685c: sbfiz           x0, x2, #1, #0x1f
    //     0x9d6860: cmp             x2, x0, asr #1
    //     0x9d6864: b.eq            #0x9d6870
    //     0x9d6868: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d686c: stur            x2, [x0, #7]
    // 0x9d6870: ldur            x1, [fp, #-8]
    // 0x9d6874: ldur            x2, [fp, #-0x48]
    // 0x9d6878: ldur            x3, [fp, #-0x10]
    // 0x9d687c: mov             x5, x0
    // 0x9d6880: r0 = _set()
    //     0x9d6880: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9d6884: ldur            x3, [fp, #-0x40]
    // 0x9d6888: ldur            x8, [fp, #-0x18]
    // 0x9d688c: ldur            x4, [fp, #-0x38]
    // 0x9d6890: ldur            x5, [fp, #-0x30]
    // 0x9d6894: ldur            x6, [fp, #-0x28]
    // 0x9d6898: ldur            x7, [fp, #-0x20]
    // 0x9d689c: b               #0x9d6750
    // 0x9d68a0: mov             x1, x3
    // 0x9d68a4: StoreField: r1->field_27 = rNULL
    //     0x9d68a4: stur            NULL, [x1, #0x27]
    // 0x9d68a8: ldur            x0, [fp, #-8]
    // 0x9d68ac: LeaveFrame
    //     0x9d68ac: mov             SP, fp
    //     0x9d68b0: ldp             fp, lr, [SP], #0x10
    // 0x9d68b4: ret
    //     0x9d68b4: ret             
    // 0x9d68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d68b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d68bc: b               #0x9d66ec
    // 0x9d68c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d68c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d68c4: b               #0x9d675c
    // 0x9d68c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9d68c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ normalizeCode(/* No info */) {
    // ** addr: 0x9d68cc, size: 0x84
    // 0x9d68cc: EnterFrame
    //     0x9d68cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d68d0: mov             fp, SP
    // 0x9d68d4: AllocStack(0x38)
    //     0x9d68d4: sub             SP, SP, #0x38
    // 0x9d68d8: CheckStackOverflow
    //     0x9d68d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d68dc: cmp             SP, x16
    //     0x9d68e0: b.ls            #0x9d6948
    // 0x9d68e4: r0 = LoadClassIdInstr(r1)
    //     0x9d68e4: ldur            x0, [x1, #-1]
    //     0x9d68e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d68ec: str             x1, [SP]
    // 0x9d68f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9d68f0: sub             lr, x0, #1, lsl #12
    //     0x9d68f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d68f8: blr             lr
    // 0x9d68fc: stur            x0, [fp, #-8]
    // 0x9d6900: r16 = "[^a-z0-9]"
    //     0x9d6900: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "[^a-z0-9]"
    //     0x9d6904: ldr             x16, [x16, #0xcb8]
    // 0x9d6908: stp             x16, NULL, [SP, #0x20]
    // 0x9d690c: r16 = false
    //     0x9d690c: add             x16, NULL, #0x30  ; false
    // 0x9d6910: r30 = true
    //     0x9d6910: add             lr, NULL, #0x20  ; true
    // 0x9d6914: stp             lr, x16, [SP, #0x10]
    // 0x9d6918: r16 = false
    //     0x9d6918: add             x16, NULL, #0x30  ; false
    // 0x9d691c: r30 = false
    //     0x9d691c: add             lr, NULL, #0x30  ; false
    // 0x9d6920: stp             lr, x16, [SP]
    // 0x9d6924: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9d6924: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9d6928: r0 = _RegExp()
    //     0x9d6928: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9d692c: ldur            x1, [fp, #-8]
    // 0x9d6930: mov             x2, x0
    // 0x9d6934: r3 = ""
    //     0x9d6934: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d6938: r0 = replaceAll()
    //     0x9d6938: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x9d693c: LeaveFrame
    //     0x9d693c: mov             SP, fp
    //     0x9d6940: ldp             fp, lr, [SP], #0x10
    // 0x9d6944: ret
    //     0x9d6944: ret             
    // 0x9d6948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d694c: b               #0x9d68e4
  }
}

// class id: 7178, size: 0x14, field offset: 0x14
enum JoyInsideIotResultStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec16b4, size: 0x64
    // 0xec16b4: EnterFrame
    //     0xec16b4: stp             fp, lr, [SP, #-0x10]!
    //     0xec16b8: mov             fp, SP
    // 0xec16bc: AllocStack(0x10)
    //     0xec16bc: sub             SP, SP, #0x10
    // 0xec16c0: SetupParameters(JoyInsideIotResultStatus this /* r1 => r0, fp-0x8 */)
    //     0xec16c0: mov             x0, x1
    //     0xec16c4: stur            x1, [fp, #-8]
    // 0xec16c8: CheckStackOverflow
    //     0xec16c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec16cc: cmp             SP, x16
    //     0xec16d0: b.ls            #0xec1710
    // 0xec16d4: r1 = Null
    //     0xec16d4: mov             x1, NULL
    // 0xec16d8: r2 = 4
    //     0xec16d8: movz            x2, #0x4
    // 0xec16dc: r0 = AllocateArray()
    //     0xec16dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec16e0: r16 = "JoyInsideIotResultStatus."
    //     0xec16e0: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c8] "JoyInsideIotResultStatus."
    //     0xec16e4: ldr             x16, [x16, #0x8c8]
    // 0xec16e8: StoreField: r0->field_f = r16
    //     0xec16e8: stur            w16, [x0, #0xf]
    // 0xec16ec: ldur            x1, [fp, #-8]
    // 0xec16f0: LoadField: r2 = r1->field_f
    //     0xec16f0: ldur            w2, [x1, #0xf]
    // 0xec16f4: DecompressPointer r2
    //     0xec16f4: add             x2, x2, HEAP, lsl #32
    // 0xec16f8: StoreField: r0->field_13 = r2
    //     0xec16f8: stur            w2, [x0, #0x13]
    // 0xec16fc: str             x0, [SP]
    // 0xec1700: r0 = _interpolate()
    //     0xec1700: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1704: LeaveFrame
    //     0xec1704: mov             SP, fp
    //     0xec1708: ldp             fp, lr, [SP], #0x10
    // 0xec170c: ret
    //     0xec170c: ret             
    // 0xec1710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1714: b               #0xec16d4
  }
}
