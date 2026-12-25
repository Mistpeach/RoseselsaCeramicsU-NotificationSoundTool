// lib: , url: package:roselink/rose_bluetooth/device_type_config/device_config_info.dart

// class id: 1050416, size: 0x8
class :: {

  static late final Map<RDeviceType, BaseDeviceConfig> _deviceConfigCache; // offset: 0x1514

  static _ DeviceConfigInfo.deviceConfig(/* No info */) {
    // ** addr: 0x718da0, size: 0x8c
    // 0x718da0: EnterFrame
    //     0x718da0: stp             fp, lr, [SP, #-0x10]!
    //     0x718da4: mov             fp, SP
    // 0x718da8: AllocStack(0x10)
    //     0x718da8: sub             SP, SP, #0x10
    // 0x718dac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x718dac: mov             x2, x1
    //     0x718db0: stur            x1, [fp, #-8]
    // 0x718db4: CheckStackOverflow
    //     0x718db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718db8: cmp             SP, x16
    //     0x718dbc: b.ls            #0x718e24
    // 0x718dc0: r1 = 1
    //     0x718dc0: movz            x1, #0x1
    // 0x718dc4: r0 = AllocateContext()
    //     0x718dc4: bl              #0x1034920  ; AllocateContextStub
    // 0x718dc8: ldur            x2, [fp, #-8]
    // 0x718dcc: stur            x0, [fp, #-0x10]
    // 0x718dd0: StoreField: r0->field_f = r2
    //     0x718dd0: stur            w2, [x0, #0xf]
    // 0x718dd4: r0 = LoadStaticField(0x1514)
    //     0x718dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x718dd8: ldr             x0, [x0, #0x2a28]
    // 0x718ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x718de0: cmp             w0, w16
    // 0x718de4: b.ne            #0x718df4
    // 0x718de8: r2 = _deviceConfigCache
    //     0x718de8: add             x2, PP, #8, lsl #12  ; [pp+0x8440] Field <::._deviceConfigCache@1617067674>: static late final (offset: 0x1514)
    //     0x718dec: ldr             x2, [x2, #0x440]
    // 0x718df0: r0 = InitLateFinalStaticField()
    //     0x718df0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x718df4: ldur            x2, [fp, #-0x10]
    // 0x718df8: r1 = Function '<anonymous closure>': static.
    //     0x718df8: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0x718dfc: ldr             x1, [x1, #0x448]
    // 0x718e00: stur            x0, [fp, #-0x10]
    // 0x718e04: r0 = AllocateClosure()
    //     0x718e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x718e08: ldur            x1, [fp, #-0x10]
    // 0x718e0c: ldur            x2, [fp, #-8]
    // 0x718e10: mov             x3, x0
    // 0x718e14: r0 = putIfAbsent()
    //     0x718e14: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x718e18: LeaveFrame
    //     0x718e18: mov             SP, fp
    //     0x718e1c: ldp             fp, lr, [SP], #0x10
    // 0x718e20: ret
    //     0x718e20: ret             
    // 0x718e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718e28: b               #0x718dc0
  }
  [closure] static BaseDeviceConfig <anonymous closure>(dynamic) {
    // ** addr: 0x718e2c, size: 0x44
    // 0x718e2c: EnterFrame
    //     0x718e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x718e30: mov             fp, SP
    // 0x718e34: ldr             x0, [fp, #0x10]
    // 0x718e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x718e38: ldur            w1, [x0, #0x17]
    // 0x718e3c: DecompressPointer r1
    //     0x718e3c: add             x1, x1, HEAP, lsl #32
    // 0x718e40: CheckStackOverflow
    //     0x718e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718e44: cmp             SP, x16
    //     0x718e48: b.ls            #0x718e68
    // 0x718e4c: LoadField: r0 = r1->field_f
    //     0x718e4c: ldur            w0, [x1, #0xf]
    // 0x718e50: DecompressPointer r0
    //     0x718e50: add             x0, x0, HEAP, lsl #32
    // 0x718e54: mov             x1, x0
    // 0x718e58: r0 = _buildDeviceConfig()
    //     0x718e58: bl              #0x718e70  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::_buildDeviceConfig
    // 0x718e5c: LeaveFrame
    //     0x718e5c: mov             SP, fp
    //     0x718e60: ldp             fp, lr, [SP], #0x10
    // 0x718e64: ret
    //     0x718e64: ret             
    // 0x718e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718e6c: b               #0x718e4c
  }
  static _ _buildDeviceConfig(/* No info */) {
    // ** addr: 0x718e70, size: 0x7d0
    // 0x718e70: EnterFrame
    //     0x718e70: stp             fp, lr, [SP, #-0x10]!
    //     0x718e74: mov             fp, SP
    // 0x718e78: AllocStack(0x8)
    //     0x718e78: sub             SP, SP, #8
    // 0x718e7c: CheckStackOverflow
    //     0x718e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718e80: cmp             SP, x16
    //     0x718e84: b.ls            #0x719638
    // 0x718e88: LoadField: r2 = r1->field_7
    //     0x718e88: ldur            x2, [x1, #7]
    // 0x718e8c: r0 = BoxInt64Instr(r2)
    //     0x718e8c: sbfiz           x0, x2, #1, #0x1f
    //     0x718e90: cmp             x2, x0, asr #1
    //     0x718e94: b.eq            #0x718ea0
    //     0x718e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718e9c: stur            x2, [x0, #7]
    // 0x718ea0: r1 = _Int32List
    //     0x718ea0: add             x1, PP, #8, lsl #12  ; [pp+0x8450] _Int32List(58) [0x4c, 0x84, 0xa4, 0xc4, 0xe4, 0x104, 0x124, 0x144, 0x164, 0x184, 0x1a4, 0x1c4, 0x1e4, 0x204, 0x224, 0x244, 0x264, 0x284, 0x2a4, 0x2c4, 0x2e4, 0x304, 0x324, 0x344, 0x364, 0x384, 0x3a4, 0x3c4, 0x3e4, 0x404, 0x424, 0x444, 0x464, 0x484, 0x4a4, 0x4c4, 0x4e4, 0x504, 0x524, 0x544, 0x564, 0x584, 0x5a4, 0x5c4, 0x5e4, 0x604, 0x624, 0x644, 0x664, 0x684, 0x6a4, 0x6c4, 0x6e4, 0x704, 0x724, 0x744, 0x788, 0x7a8]
    //     0x718ea4: ldr             x1, [x1, #0x450]
    // 0x718ea8: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x718ea8: add             x16, x1, w0, sxtw #1
    //     0x718eac: ldursw          x1, [x16, #0x17]
    // 0x718eb0: adr             x2, #0x718e70
    // 0x718eb4: add             x2, x2, x1
    // 0x718eb8: br              x2
    // 0x718ebc: r0 = UnknownDeviceConfig()
    //     0x718ebc: bl              #0x71ff98  ; AllocateUnknownDeviceConfigStub -> UnknownDeviceConfig (size=0x14)
    // 0x718ec0: mov             x1, x0
    // 0x718ec4: r0 = Instance_RDeviceType
    //     0x718ec4: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x718ec8: ldr             x0, [x0, #0x458]
    // 0x718ecc: StoreField: r1->field_7 = r0
    //     0x718ecc: stur            w0, [x1, #7]
    // 0x718ed0: r0 = const []
    //     0x718ed0: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x718ed4: StoreField: r1->field_b = r0
    //     0x718ed4: stur            w0, [x1, #0xb]
    // 0x718ed8: r2 = Instance_RCommandType
    //     0x718ed8: add             x2, PP, #8, lsl #12  ; [pp+0x8460] Obj!RCommandType@e9ae11
    //     0x718edc: ldr             x2, [x2, #0x460]
    // 0x718ee0: StoreField: r1->field_f = r2
    //     0x718ee0: stur            w2, [x1, #0xf]
    // 0x718ee4: mov             x0, x1
    // 0x718ee8: LeaveFrame
    //     0x718ee8: mov             SP, fp
    //     0x718eec: ldp             fp, lr, [SP], #0x10
    // 0x718ef0: ret
    //     0x718ef0: ret             
    // 0x718ef4: r0 = RsCommonDeviceConfig()
    //     0x718ef4: bl              #0x71ff8c  ; AllocateRsCommonDeviceConfigStub -> RsCommonDeviceConfig (size=0x28)
    // 0x718ef8: mov             x1, x0
    // 0x718efc: stur            x0, [fp, #-8]
    // 0x718f00: r0 = RsCommonDeviceConfig()
    //     0x718f00: bl              #0x71fe6c  ; [package:roselink/rose_bluetooth/config/rs_common/rs_common_device_config.dart] RsCommonDeviceConfig::RsCommonDeviceConfig
    // 0x718f04: ldur            x0, [fp, #-8]
    // 0x718f08: LeaveFrame
    //     0x718f08: mov             SP, fp
    //     0x718f0c: ldp             fp, lr, [SP], #0x10
    // 0x718f10: ret
    //     0x718f10: ret             
    // 0x718f14: r0 = RsCommonV2DeviceConfig()
    //     0x718f14: bl              #0x71fe60  ; AllocateRsCommonV2DeviceConfigStub -> RsCommonV2DeviceConfig (size=0x28)
    // 0x718f18: mov             x1, x0
    // 0x718f1c: stur            x0, [fp, #-8]
    // 0x718f20: r0 = RsCommonV2DeviceConfig()
    //     0x718f20: bl              #0x71fd14  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::RsCommonV2DeviceConfig
    // 0x718f24: ldur            x0, [fp, #-8]
    // 0x718f28: LeaveFrame
    //     0x718f28: mov             SP, fp
    //     0x718f2c: ldp             fp, lr, [SP], #0x10
    // 0x718f30: ret
    //     0x718f30: ret             
    // 0x718f34: r0 = CeramicsDeviceConfig()
    //     0x718f34: bl              #0x71fd08  ; AllocateCeramicsDeviceConfigStub -> CeramicsDeviceConfig (size=0x24)
    // 0x718f38: mov             x1, x0
    // 0x718f3c: stur            x0, [fp, #-8]
    // 0x718f40: r0 = CeramicsDeviceConfig()
    //     0x718f40: bl              #0x71fbec  ; [package:roselink/rose_bluetooth/config/f8/ceramics_device_config.dart] CeramicsDeviceConfig::CeramicsDeviceConfig
    // 0x718f44: ldur            x0, [fp, #-8]
    // 0x718f48: LeaveFrame
    //     0x718f48: mov             SP, fp
    //     0x718f4c: ldp             fp, lr, [SP], #0x10
    // 0x718f50: ret
    //     0x718f50: ret             
    // 0x718f54: r0 = CeramicsXDeviceConfig()
    //     0x718f54: bl              #0x71fbe0  ; AllocateCeramicsXDeviceConfigStub -> CeramicsXDeviceConfig (size=0x2c)
    // 0x718f58: mov             x1, x0
    // 0x718f5c: stur            x0, [fp, #-8]
    // 0x718f60: r0 = CeramicsXDeviceConfig()
    //     0x718f60: bl              #0x71faac  ; [package:roselink/rose_bluetooth/config/f8/ceramics_x_device_config.dart] CeramicsXDeviceConfig::CeramicsXDeviceConfig
    // 0x718f64: ldur            x0, [fp, #-8]
    // 0x718f68: LeaveFrame
    //     0x718f68: mov             SP, fp
    //     0x718f6c: ldp             fp, lr, [SP], #0x10
    // 0x718f70: ret
    //     0x718f70: ret             
    // 0x718f74: r0 = CeramicsX7034DeviceConfig()
    //     0x718f74: bl              #0x71faa0  ; AllocateCeramicsX7034DeviceConfigStub -> CeramicsX7034DeviceConfig (size=0x2c)
    // 0x718f78: mov             x1, x0
    // 0x718f7c: stur            x0, [fp, #-8]
    // 0x718f80: r0 = CeramicsX7034DeviceConfig()
    //     0x718f80: bl              #0x71f960  ; [package:roselink/rose_bluetooth/config/f8/ceramics_x_7034_device_config.dart] CeramicsX7034DeviceConfig::CeramicsX7034DeviceConfig
    // 0x718f84: ldur            x0, [fp, #-8]
    // 0x718f88: LeaveFrame
    //     0x718f88: mov             SP, fp
    //     0x718f8c: ldp             fp, lr, [SP], #0x10
    // 0x718f90: ret
    //     0x718f90: ret             
    // 0x718f94: r0 = CeramicsMk2DeviceConfig()
    //     0x718f94: bl              #0x71f954  ; AllocateCeramicsMk2DeviceConfigStub -> CeramicsMk2DeviceConfig (size=0x2c)
    // 0x718f98: mov             x1, x0
    // 0x718f9c: stur            x0, [fp, #-8]
    // 0x718fa0: r0 = CeramicsMk2DeviceConfig()
    //     0x718fa0: bl              #0x71f854  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_device_config.dart] CeramicsMk2DeviceConfig::CeramicsMk2DeviceConfig
    // 0x718fa4: ldur            x0, [fp, #-8]
    // 0x718fa8: LeaveFrame
    //     0x718fa8: mov             SP, fp
    //     0x718fac: ldp             fp, lr, [SP], #0x10
    // 0x718fb0: ret
    //     0x718fb0: ret             
    // 0x718fb4: r0 = CeramicsMk28912fDeviceConfig()
    //     0x718fb4: bl              #0x71f848  ; AllocateCeramicsMk28912fDeviceConfigStub -> CeramicsMk28912fDeviceConfig (size=0x2c)
    // 0x718fb8: mov             x1, x0
    // 0x718fbc: stur            x0, [fp, #-8]
    // 0x718fc0: r0 = CeramicsMk28912fDeviceConfig()
    //     0x718fc0: bl              #0x71f748  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_8912f_device_config.dart] CeramicsMk28912fDeviceConfig::CeramicsMk28912fDeviceConfig
    // 0x718fc4: ldur            x0, [fp, #-8]
    // 0x718fc8: LeaveFrame
    //     0x718fc8: mov             SP, fp
    //     0x718fcc: ldp             fp, lr, [SP], #0x10
    // 0x718fd0: ret
    //     0x718fd0: ret             
    // 0x718fd4: r0 = CeramicsMk25736DeviceConfig()
    //     0x718fd4: bl              #0x71f73c  ; AllocateCeramicsMk25736DeviceConfigStub -> CeramicsMk25736DeviceConfig (size=0x2c)
    // 0x718fd8: mov             x1, x0
    // 0x718fdc: stur            x0, [fp, #-8]
    // 0x718fe0: r0 = CeramicsMk25736DeviceConfig()
    //     0x718fe0: bl              #0x71f63c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_5736_device_config.dart] CeramicsMk25736DeviceConfig::CeramicsMk25736DeviceConfig
    // 0x718fe4: ldur            x0, [fp, #-8]
    // 0x718fe8: LeaveFrame
    //     0x718fe8: mov             SP, fp
    //     0x718fec: ldp             fp, lr, [SP], #0x10
    // 0x718ff0: ret
    //     0x718ff0: ret             
    // 0x718ff4: r0 = CeramicsUDeviceConfig()
    //     0x718ff4: bl              #0x71f630  ; AllocateCeramicsUDeviceConfigStub -> CeramicsUDeviceConfig (size=0x2c)
    // 0x718ff8: mov             x1, x0
    // 0x718ffc: stur            x0, [fp, #-8]
    // 0x719000: r0 = CeramicsUDeviceConfig()
    //     0x719000: bl              #0x71f530  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_u_device_config.dart] CeramicsUDeviceConfig::CeramicsUDeviceConfig
    // 0x719004: ldur            x0, [fp, #-8]
    // 0x719008: LeaveFrame
    //     0x719008: mov             SP, fp
    //     0x71900c: ldp             fp, lr, [SP], #0x10
    // 0x719010: ret
    //     0x719010: ret             
    // 0x719014: r0 = CeramicsUHsc2710DeviceConfig()
    //     0x719014: bl              #0x71f524  ; AllocateCeramicsUHsc2710DeviceConfigStub -> CeramicsUHsc2710DeviceConfig (size=0x2c)
    // 0x719018: mov             x1, x0
    // 0x71901c: stur            x0, [fp, #-8]
    // 0x719020: r0 = CeramicsUHsc2710DeviceConfig()
    //     0x719020: bl              #0x71f424  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_u_hsc_2710_device_config.dart] CeramicsUHsc2710DeviceConfig::CeramicsUHsc2710DeviceConfig
    // 0x719024: ldur            x0, [fp, #-8]
    // 0x719028: LeaveFrame
    //     0x719028: mov             SP, fp
    //     0x71902c: ldp             fp, lr, [SP], #0x10
    // 0x719030: ret
    //     0x719030: ret             
    // 0x719034: r0 = AgateDeviceConfig()
    //     0x719034: bl              #0x71f418  ; AllocateAgateDeviceConfigStub -> AgateDeviceConfig (size=0x24)
    // 0x719038: mov             x1, x0
    // 0x71903c: stur            x0, [fp, #-8]
    // 0x719040: r0 = AgateDeviceConfig()
    //     0x719040: bl              #0x71f2a4  ; [package:roselink/rose_bluetooth/config/f8/agate_device_config.dart] AgateDeviceConfig::AgateDeviceConfig
    // 0x719044: ldur            x0, [fp, #-8]
    // 0x719048: LeaveFrame
    //     0x719048: mov             SP, fp
    //     0x71904c: ldp             fp, lr, [SP], #0x10
    // 0x719050: ret
    //     0x719050: ret             
    // 0x719054: r0 = AgateXDeviceConfig()
    //     0x719054: bl              #0x71f298  ; AllocateAgateXDeviceConfigStub -> AgateXDeviceConfig (size=0x28)
    // 0x719058: mov             x1, x0
    // 0x71905c: stur            x0, [fp, #-8]
    // 0x719060: r0 = AgateXDeviceConfig()
    //     0x719060: bl              #0x71f100  ; [package:roselink/rose_bluetooth/config/f8/agate_x_device_config.dart] AgateXDeviceConfig::AgateXDeviceConfig
    // 0x719064: ldur            x0, [fp, #-8]
    // 0x719068: LeaveFrame
    //     0x719068: mov             SP, fp
    //     0x71906c: ldp             fp, lr, [SP], #0x10
    // 0x719070: ret
    //     0x719070: ret             
    // 0x719074: r0 = ExplorerDeviceConfig()
    //     0x719074: bl              #0x71f0f4  ; AllocateExplorerDeviceConfigStub -> ExplorerDeviceConfig (size=0x2c)
    // 0x719078: mov             x1, x0
    // 0x71907c: stur            x0, [fp, #-8]
    // 0x719080: r0 = ExplorerDeviceConfig()
    //     0x719080: bl              #0x71ef9c  ; [package:roselink/rose_bluetooth/config/f8/explorer_device_config.dart] ExplorerDeviceConfig::ExplorerDeviceConfig
    // 0x719084: ldur            x0, [fp, #-8]
    // 0x719088: LeaveFrame
    //     0x719088: mov             SP, fp
    //     0x71908c: ldp             fp, lr, [SP], #0x10
    // 0x719090: ret
    //     0x719090: ret             
    // 0x719094: r0 = EarfreeI5DeviceConfig()
    //     0x719094: bl              #0x71ef90  ; AllocateEarfreeI5DeviceConfigStub -> EarfreeI5DeviceConfig (size=0x2c)
    // 0x719098: mov             x1, x0
    // 0x71909c: stur            x0, [fp, #-8]
    // 0x7190a0: r0 = EarfreeI5DeviceConfig()
    //     0x7190a0: bl              #0x71ee40  ; [package:roselink/rose_bluetooth/config/zt/earfree_i5_device_config.dart] EarfreeI5DeviceConfig::EarfreeI5DeviceConfig
    // 0x7190a4: ldur            x0, [fp, #-8]
    // 0x7190a8: LeaveFrame
    //     0x7190a8: mov             SP, fp
    //     0x7190ac: ldp             fp, lr, [SP], #0x10
    // 0x7190b0: ret
    //     0x7190b0: ret             
    // 0x7190b4: r0 = HeadfreeDeviceConfig()
    //     0x7190b4: bl              #0x71ee34  ; AllocateHeadfreeDeviceConfigStub -> HeadfreeDeviceConfig (size=0x2c)
    // 0x7190b8: mov             x1, x0
    // 0x7190bc: stur            x0, [fp, #-8]
    // 0x7190c0: r0 = HeadfreeDeviceConfig()
    //     0x7190c0: bl              #0x71ece0  ; [package:roselink/rose_bluetooth/config/zt/headfree_device_config.dart] HeadfreeDeviceConfig::HeadfreeDeviceConfig
    // 0x7190c4: ldur            x0, [fp, #-8]
    // 0x7190c8: LeaveFrame
    //     0x7190c8: mov             SP, fp
    //     0x7190cc: ldp             fp, lr, [SP], #0x10
    // 0x7190d0: ret
    //     0x7190d0: ret             
    // 0x7190d4: r0 = EarfreeI3DeviceConfig()
    //     0x7190d4: bl              #0x71ecd4  ; AllocateEarfreeI3DeviceConfigStub -> EarfreeI3DeviceConfig (size=0x28)
    // 0x7190d8: mov             x1, x0
    // 0x7190dc: stur            x0, [fp, #-8]
    // 0x7190e0: r0 = EarfreeI3DeviceConfig()
    //     0x7190e0: bl              #0x71eb84  ; [package:roselink/rose_bluetooth/config/zt/earfree_i3_device_config.dart] EarfreeI3DeviceConfig::EarfreeI3DeviceConfig
    // 0x7190e4: ldur            x0, [fp, #-8]
    // 0x7190e8: LeaveFrame
    //     0x7190e8: mov             SP, fp
    //     0x7190ec: ldp             fp, lr, [SP], #0x10
    // 0x7190f0: ret
    //     0x7190f0: ret             
    // 0x7190f4: r0 = BudsfreeDeviceConfig()
    //     0x7190f4: bl              #0x71eb78  ; AllocateBudsfreeDeviceConfigStub -> BudsfreeDeviceConfig (size=0x28)
    // 0x7190f8: mov             x1, x0
    // 0x7190fc: stur            x0, [fp, #-8]
    // 0x719100: r0 = BudsfreeDeviceConfig()
    //     0x719100: bl              #0x71ea4c  ; [package:roselink/rose_bluetooth/config/rs_common/budsfree_device_config.dart] BudsfreeDeviceConfig::BudsfreeDeviceConfig
    // 0x719104: ldur            x0, [fp, #-8]
    // 0x719108: LeaveFrame
    //     0x719108: mov             SP, fp
    //     0x71910c: ldp             fp, lr, [SP], #0x10
    // 0x719110: ret
    //     0x719110: ret             
    // 0x719114: r0 = SwiftDeviceConfig()
    //     0x719114: bl              #0x71ea40  ; AllocateSwiftDeviceConfigStub -> SwiftDeviceConfig (size=0x28)
    // 0x719118: mov             x1, x0
    // 0x71911c: stur            x0, [fp, #-8]
    // 0x719120: r0 = SwiftDeviceConfig()
    //     0x719120: bl              #0x71e914  ; [package:roselink/rose_bluetooth/config/rs_common/swift_device_config.dart] SwiftDeviceConfig::SwiftDeviceConfig
    // 0x719124: ldur            x0, [fp, #-8]
    // 0x719128: LeaveFrame
    //     0x719128: mov             SP, fp
    //     0x71912c: ldp             fp, lr, [SP], #0x10
    // 0x719130: ret
    //     0x719130: ret             
    // 0x719134: r0 = CambrianDeviceConfig()
    //     0x719134: bl              #0x71e908  ; AllocateCambrianDeviceConfigStub -> CambrianDeviceConfig (size=0x2c)
    // 0x719138: mov             x1, x0
    // 0x71913c: stur            x0, [fp, #-8]
    // 0x719140: r0 = CambrianDeviceConfig()
    //     0x719140: bl              #0x71e7dc  ; [package:roselink/rose_bluetooth/config/rs_common/cambrian_device_config.dart] CambrianDeviceConfig::CambrianDeviceConfig
    // 0x719144: ldur            x0, [fp, #-8]
    // 0x719148: LeaveFrame
    //     0x719148: mov             SP, fp
    //     0x71914c: ldp             fp, lr, [SP], #0x10
    // 0x719150: ret
    //     0x719150: ret             
    // 0x719154: r0 = CambrianSDeviceConfig()
    //     0x719154: bl              #0x71e7d0  ; AllocateCambrianSDeviceConfigStub -> CambrianSDeviceConfig (size=0x2c)
    // 0x719158: mov             x1, x0
    // 0x71915c: stur            x0, [fp, #-8]
    // 0x719160: r0 = CambrianSDeviceConfig()
    //     0x719160: bl              #0x71e6a4  ; [package:roselink/rose_bluetooth/config/rs_common/cambrian_s_device_config.dart] CambrianSDeviceConfig::CambrianSDeviceConfig
    // 0x719164: ldur            x0, [fp, #-8]
    // 0x719168: LeaveFrame
    //     0x719168: mov             SP, fp
    //     0x71916c: ldp             fp, lr, [SP], #0x10
    // 0x719170: ret
    //     0x719170: ret             
    // 0x719174: r0 = Rs1DeviceConfig()
    //     0x719174: bl              #0x71e698  ; AllocateRs1DeviceConfigStub -> Rs1DeviceConfig (size=0x2c)
    // 0x719178: mov             x1, x0
    // 0x71917c: stur            x0, [fp, #-8]
    // 0x719180: r0 = Rs1DeviceConfig()
    //     0x719180: bl              #0x71e5a4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs1_device_config.dart] Rs1DeviceConfig::Rs1DeviceConfig
    // 0x719184: ldur            x0, [fp, #-8]
    // 0x719188: LeaveFrame
    //     0x719188: mov             SP, fp
    //     0x71918c: ldp             fp, lr, [SP], #0x10
    // 0x719190: ret
    //     0x719190: ret             
    // 0x719194: r0 = Rh1DeviceConfig()
    //     0x719194: bl              #0x71e598  ; AllocateRh1DeviceConfigStub -> Rh1DeviceConfig (size=0x2c)
    // 0x719198: mov             x1, x0
    // 0x71919c: stur            x0, [fp, #-8]
    // 0x7191a0: r0 = Rh1DeviceConfig()
    //     0x7191a0: bl              #0x71e4a4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart] Rh1DeviceConfig::Rh1DeviceConfig
    // 0x7191a4: ldur            x0, [fp, #-8]
    // 0x7191a8: LeaveFrame
    //     0x7191a8: mov             SP, fp
    //     0x7191ac: ldp             fp, lr, [SP], #0x10
    // 0x7191b0: ret
    //     0x7191b0: ret             
    // 0x7191b4: r0 = OpenfunDeviceConfig()
    //     0x7191b4: bl              #0x71e498  ; AllocateOpenfunDeviceConfigStub -> OpenfunDeviceConfig (size=0x28)
    // 0x7191b8: mov             x1, x0
    // 0x7191bc: stur            x0, [fp, #-8]
    // 0x7191c0: r0 = OpenfunDeviceConfig()
    //     0x7191c0: bl              #0x71e378  ; [package:roselink/rose_bluetooth/config/rs_common/openfun_device_config.dart] OpenfunDeviceConfig::OpenfunDeviceConfig
    // 0x7191c4: ldur            x0, [fp, #-8]
    // 0x7191c8: LeaveFrame
    //     0x7191c8: mov             SP, fp
    //     0x7191cc: ldp             fp, lr, [SP], #0x10
    // 0x7191d0: ret
    //     0x7191d0: ret             
    // 0x7191d4: r0 = OpenlinkDeviceConfig()
    //     0x7191d4: bl              #0x71e36c  ; AllocateOpenlinkDeviceConfigStub -> OpenlinkDeviceConfig (size=0x28)
    // 0x7191d8: mov             x1, x0
    // 0x7191dc: stur            x0, [fp, #-8]
    // 0x7191e0: r0 = OpenlinkDeviceConfig()
    //     0x7191e0: bl              #0x71e24c  ; [package:roselink/rose_bluetooth/config/rs_common/openlink_device_config.dart] OpenlinkDeviceConfig::OpenlinkDeviceConfig
    // 0x7191e4: ldur            x0, [fp, #-8]
    // 0x7191e8: LeaveFrame
    //     0x7191e8: mov             SP, fp
    //     0x7191ec: ldp             fp, lr, [SP], #0x10
    // 0x7191f0: ret
    //     0x7191f0: ret             
    // 0x7191f4: r0 = SportfreeDeviceConfig()
    //     0x7191f4: bl              #0x71e240  ; AllocateSportfreeDeviceConfigStub -> SportfreeDeviceConfig (size=0x28)
    // 0x7191f8: mov             x1, x0
    // 0x7191fc: stur            x0, [fp, #-8]
    // 0x719200: r0 = SportfreeDeviceConfig()
    //     0x719200: bl              #0x71e114  ; [package:roselink/rose_bluetooth/config/rs_common/sportfree_device_config.dart] SportfreeDeviceConfig::SportfreeDeviceConfig
    // 0x719204: ldur            x0, [fp, #-8]
    // 0x719208: LeaveFrame
    //     0x719208: mov             SP, fp
    //     0x71920c: ldp             fp, lr, [SP], #0x10
    // 0x719210: ret
    //     0x719210: ret             
    // 0x719214: r0 = Sportfeel8912fDeviceConfig()
    //     0x719214: bl              #0x71e108  ; AllocateSportfeel8912fDeviceConfigStub -> Sportfeel8912fDeviceConfig (size=0x2c)
    // 0x719218: mov             x1, x0
    // 0x71921c: stur            x0, [fp, #-8]
    // 0x719220: r0 = Sportfeel8912fDeviceConfig()
    //     0x719220: bl              #0x71e008  ; [package:roselink/rose_bluetooth/config/rs_common_v2/sportfeel_8912f_device_config.dart] Sportfeel8912fDeviceConfig::Sportfeel8912fDeviceConfig
    // 0x719224: ldur            x0, [fp, #-8]
    // 0x719228: LeaveFrame
    //     0x719228: mov             SP, fp
    //     0x71922c: ldp             fp, lr, [SP], #0x10
    // 0x719230: ret
    //     0x719230: ret             
    // 0x719234: r0 = OpenfreeDeviceConfig()
    //     0x719234: bl              #0x71dffc  ; AllocateOpenfreeDeviceConfigStub -> OpenfreeDeviceConfig (size=0x28)
    // 0x719238: mov             x1, x0
    // 0x71923c: stur            x0, [fp, #-8]
    // 0x719240: r0 = OpenfreeDeviceConfig()
    //     0x719240: bl              #0x71deb8  ; [package:roselink/rose_bluetooth/config/rs_common/openfree_device_config.dart] OpenfreeDeviceConfig::OpenfreeDeviceConfig
    // 0x719244: ldur            x0, [fp, #-8]
    // 0x719248: LeaveFrame
    //     0x719248: mov             SP, fp
    //     0x71924c: ldp             fp, lr, [SP], #0x10
    // 0x719250: ret
    //     0x719250: ret             
    // 0x719254: r0 = OpenfeelMk2DeviceConfig()
    //     0x719254: bl              #0x71deac  ; AllocateOpenfeelMk2DeviceConfigStub -> OpenfeelMk2DeviceConfig (size=0x2c)
    // 0x719258: mov             x1, x0
    // 0x71925c: stur            x0, [fp, #-8]
    // 0x719260: r0 = OpenfeelMk2DeviceConfig()
    //     0x719260: bl              #0x71ddac  ; [package:roselink/rose_bluetooth/config/rs_common_v2/openfeel_mk2_device_config.dart] OpenfeelMk2DeviceConfig::OpenfeelMk2DeviceConfig
    // 0x719264: ldur            x0, [fp, #-8]
    // 0x719268: LeaveFrame
    //     0x719268: mov             SP, fp
    //     0x71926c: ldp             fp, lr, [SP], #0x10
    // 0x719270: ret
    //     0x719270: ret             
    // 0x719274: r0 = SpeakfreeDeviceConfig()
    //     0x719274: bl              #0x71dda0  ; AllocateSpeakfreeDeviceConfigStub -> SpeakfreeDeviceConfig (size=0x2c)
    // 0x719278: mov             x1, x0
    // 0x71927c: stur            x0, [fp, #-8]
    // 0x719280: r0 = SpeakfreeDeviceConfig()
    //     0x719280: bl              #0x71dc94  ; [package:roselink/rose_bluetooth/config/rs_common_v2/speakfree_device_config.dart] SpeakfreeDeviceConfig::SpeakfreeDeviceConfig
    // 0x719284: ldur            x0, [fp, #-8]
    // 0x719288: LeaveFrame
    //     0x719288: mov             SP, fp
    //     0x71928c: ldp             fp, lr, [SP], #0x10
    // 0x719290: ret
    //     0x719290: ret             
    // 0x719294: r0 = FurinaDeviceConfig()
    //     0x719294: bl              #0x71dc88  ; AllocateFurinaDeviceConfigStub -> FurinaDeviceConfig (size=0x28)
    // 0x719298: mov             x1, x0
    // 0x71929c: stur            x0, [fp, #-8]
    // 0x7192a0: r0 = FurinaDeviceConfig()
    //     0x7192a0: bl              #0x71db94  ; [package:roselink/rose_bluetooth/config/rs_common_v2/furina_device_config.dart] FurinaDeviceConfig::FurinaDeviceConfig
    // 0x7192a4: ldur            x0, [fp, #-8]
    // 0x7192a8: LeaveFrame
    //     0x7192a8: mov             SP, fp
    //     0x7192ac: ldp             fp, lr, [SP], #0x10
    // 0x7192b0: ret
    //     0x7192b0: ret             
    // 0x7192b4: r0 = ZirconDeviceConfig()
    //     0x7192b4: bl              #0x71db88  ; AllocateZirconDeviceConfigStub -> ZirconDeviceConfig (size=0x2c)
    // 0x7192b8: mov             x1, x0
    // 0x7192bc: stur            x0, [fp, #-8]
    // 0x7192c0: r0 = ZirconDeviceConfig()
    //     0x7192c0: bl              #0x71da88  ; [package:roselink/rose_bluetooth/config/rs_common_v2/zircon_device_config.dart] ZirconDeviceConfig::ZirconDeviceConfig
    // 0x7192c4: ldur            x0, [fp, #-8]
    // 0x7192c8: LeaveFrame
    //     0x7192c8: mov             SP, fp
    //     0x7192cc: ldp             fp, lr, [SP], #0x10
    // 0x7192d0: ret
    //     0x7192d0: ret             
    // 0x7192d4: r0 = HyacinthDeviceConfig()
    //     0x7192d4: bl              #0x71da7c  ; AllocateHyacinthDeviceConfigStub -> HyacinthDeviceConfig (size=0x28)
    // 0x7192d8: mov             x1, x0
    // 0x7192dc: stur            x0, [fp, #-8]
    // 0x7192e0: r0 = HyacinthDeviceConfig()
    //     0x7192e0: bl              #0x71d988  ; [package:roselink/rose_bluetooth/config/rs_common_v2/hyacinth_device_config.dart] HyacinthDeviceConfig::HyacinthDeviceConfig
    // 0x7192e4: ldur            x0, [fp, #-8]
    // 0x7192e8: LeaveFrame
    //     0x7192e8: mov             SP, fp
    //     0x7192ec: ldp             fp, lr, [SP], #0x10
    // 0x7192f0: ret
    //     0x7192f0: ret             
    // 0x7192f4: r0 = JasmineDeviceConfig()
    //     0x7192f4: bl              #0x71d97c  ; AllocateJasmineDeviceConfigStub -> JasmineDeviceConfig (size=0x2c)
    // 0x7192f8: mov             x1, x0
    // 0x7192fc: stur            x0, [fp, #-8]
    // 0x719300: r0 = JasmineDeviceConfig()
    //     0x719300: bl              #0x71d87c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/jasmine_device_config.dart] JasmineDeviceConfig::JasmineDeviceConfig
    // 0x719304: ldur            x0, [fp, #-8]
    // 0x719308: LeaveFrame
    //     0x719308: mov             SP, fp
    //     0x71930c: ldp             fp, lr, [SP], #0x10
    // 0x719310: ret
    //     0x719310: ret             
    // 0x719314: r0 = AstroXDeviceConfig()
    //     0x719314: bl              #0x71d870  ; AllocateAstroXDeviceConfigStub -> AstroXDeviceConfig (size=0x2c)
    // 0x719318: mov             x1, x0
    // 0x71931c: stur            x0, [fp, #-8]
    // 0x719320: r0 = AstroXDeviceConfig()
    //     0x719320: bl              #0x71d770  ; [package:roselink/rose_bluetooth/config/rs_common_v2/astro_x_device_config.dart] AstroXDeviceConfig::AstroXDeviceConfig
    // 0x719324: ldur            x0, [fp, #-8]
    // 0x719328: LeaveFrame
    //     0x719328: mov             SP, fp
    //     0x71932c: ldp             fp, lr, [SP], #0x10
    // 0x719330: ret
    //     0x719330: ret             
    // 0x719334: r0 = OpalDeviceConfig()
    //     0x719334: bl              #0x71d764  ; AllocateOpalDeviceConfigStub -> OpalDeviceConfig (size=0x28)
    // 0x719338: mov             x1, x0
    // 0x71933c: stur            x0, [fp, #-8]
    // 0x719340: r0 = OpalDeviceConfig()
    //     0x719340: bl              #0x71d670  ; [package:roselink/rose_bluetooth/config/rs_common_v2/opal_device_config.dart] OpalDeviceConfig::OpalDeviceConfig
    // 0x719344: ldur            x0, [fp, #-8]
    // 0x719348: LeaveFrame
    //     0x719348: mov             SP, fp
    //     0x71934c: ldp             fp, lr, [SP], #0x10
    // 0x719350: ret
    //     0x719350: ret             
    // 0x719354: r0 = MirrorDeviceConfig()
    //     0x719354: bl              #0x71d664  ; AllocateMirrorDeviceConfigStub -> MirrorDeviceConfig (size=0x28)
    // 0x719358: mov             x1, x0
    // 0x71935c: stur            x0, [fp, #-8]
    // 0x719360: r0 = MirrorDeviceConfig()
    //     0x719360: bl              #0x71d570  ; [package:roselink/rose_bluetooth/config/rs_common_v2/mirror_device_config.dart] MirrorDeviceConfig::MirrorDeviceConfig
    // 0x719364: ldur            x0, [fp, #-8]
    // 0x719368: LeaveFrame
    //     0x719368: mov             SP, fp
    //     0x71936c: ldp             fp, lr, [SP], #0x10
    // 0x719370: ret
    //     0x719370: ret             
    // 0x719374: r0 = Ky01DeviceConfig()
    //     0x719374: bl              #0x71d564  ; AllocateKy01DeviceConfigStub -> Ky01DeviceConfig (size=0x28)
    // 0x719378: mov             x1, x0
    // 0x71937c: stur            x0, [fp, #-8]
    // 0x719380: r0 = Ky01DeviceConfig()
    //     0x719380: bl              #0x71d470  ; [package:roselink/rose_bluetooth/config/rs_common_v2/ky01_device_config.dart] Ky01DeviceConfig::Ky01DeviceConfig
    // 0x719384: ldur            x0, [fp, #-8]
    // 0x719388: LeaveFrame
    //     0x719388: mov             SP, fp
    //     0x71938c: ldp             fp, lr, [SP], #0x10
    // 0x719390: ret
    //     0x719390: ret             
    // 0x719394: r0 = CoralDeviceConfig()
    //     0x719394: bl              #0x71d464  ; AllocateCoralDeviceConfigStub -> CoralDeviceConfig (size=0x2c)
    // 0x719398: mov             x1, x0
    // 0x71939c: stur            x0, [fp, #-8]
    // 0x7193a0: r0 = CoralDeviceConfig()
    //     0x7193a0: bl              #0x71d364  ; [package:roselink/rose_bluetooth/config/rs_common_v2/coral_device_config.dart] CoralDeviceConfig::CoralDeviceConfig
    // 0x7193a4: ldur            x0, [fp, #-8]
    // 0x7193a8: LeaveFrame
    //     0x7193a8: mov             SP, fp
    //     0x7193ac: ldp             fp, lr, [SP], #0x10
    // 0x7193b0: ret
    //     0x7193b0: ret             
    // 0x7193b4: r0 = BudsfeelMk2DeviceConfig()
    //     0x7193b4: bl              #0x71d358  ; AllocateBudsfeelMk2DeviceConfigStub -> BudsfeelMk2DeviceConfig (size=0x2c)
    // 0x7193b8: mov             x1, x0
    // 0x7193bc: stur            x0, [fp, #-8]
    // 0x7193c0: r0 = BudsfeelMk2DeviceConfig()
    //     0x7193c0: bl              #0x71d258  ; [package:roselink/rose_bluetooth/config/rs_common_v2/budsfeel_mk2_device_config.dart] BudsfeelMk2DeviceConfig::BudsfeelMk2DeviceConfig
    // 0x7193c4: ldur            x0, [fp, #-8]
    // 0x7193c8: LeaveFrame
    //     0x7193c8: mov             SP, fp
    //     0x7193cc: ldp             fp, lr, [SP], #0x10
    // 0x7193d0: ret
    //     0x7193d0: ret             
    // 0x7193d4: r0 = Swift2DeviceConfig()
    //     0x7193d4: bl              #0x71d24c  ; AllocateSwift2DeviceConfigStub -> Swift2DeviceConfig (size=0x2c)
    // 0x7193d8: mov             x1, x0
    // 0x7193dc: stur            x0, [fp, #-8]
    // 0x7193e0: r0 = Swift2DeviceConfig()
    //     0x7193e0: bl              #0x71d14c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/swift2_device_config.dart] Swift2DeviceConfig::Swift2DeviceConfig
    // 0x7193e4: ldur            x0, [fp, #-8]
    // 0x7193e8: LeaveFrame
    //     0x7193e8: mov             SP, fp
    //     0x7193ec: ldp             fp, lr, [SP], #0x10
    // 0x7193f0: ret
    //     0x7193f0: ret             
    // 0x7193f4: r0 = LuminousPatamonDeviceConfig()
    //     0x7193f4: bl              #0x71d140  ; AllocateLuminousPatamonDeviceConfigStub -> LuminousPatamonDeviceConfig (size=0x28)
    // 0x7193f8: mov             x1, x0
    // 0x7193fc: stur            x0, [fp, #-8]
    // 0x719400: r0 = LuminousPatamonDeviceConfig()
    //     0x719400: bl              #0x71d04c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/luminous_patamon_device_config.dart] LuminousPatamonDeviceConfig::LuminousPatamonDeviceConfig
    // 0x719404: ldur            x0, [fp, #-8]
    // 0x719408: LeaveFrame
    //     0x719408: mov             SP, fp
    //     0x71940c: ldp             fp, lr, [SP], #0x10
    // 0x719410: ret
    //     0x719410: ret             
    // 0x719414: r0 = LuminousTailmonDeviceConfig()
    //     0x719414: bl              #0x71d040  ; AllocateLuminousTailmonDeviceConfigStub -> LuminousTailmonDeviceConfig (size=0x28)
    // 0x719418: mov             x1, x0
    // 0x71941c: stur            x0, [fp, #-8]
    // 0x719420: r0 = LuminousTailmonDeviceConfig()
    //     0x719420: bl              #0x71cf4c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/luminous_tailmon_device_config.dart] LuminousTailmonDeviceConfig::LuminousTailmonDeviceConfig
    // 0x719424: ldur            x0, [fp, #-8]
    // 0x719428: LeaveFrame
    //     0x719428: mov             SP, fp
    //     0x71942c: ldp             fp, lr, [SP], #0x10
    // 0x719430: ret
    //     0x719430: ret             
    // 0x719434: r0 = LuminousGabumonDeviceConfig()
    //     0x719434: bl              #0x71cf40  ; AllocateLuminousGabumonDeviceConfigStub -> LuminousGabumonDeviceConfig (size=0x28)
    // 0x719438: mov             x1, x0
    // 0x71943c: stur            x0, [fp, #-8]
    // 0x719440: r0 = LuminousGabumonDeviceConfig()
    //     0x719440: bl              #0x71ce4c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/luminous_gabumon_device_config.dart] LuminousGabumonDeviceConfig::LuminousGabumonDeviceConfig
    // 0x719444: ldur            x0, [fp, #-8]
    // 0x719448: LeaveFrame
    //     0x719448: mov             SP, fp
    //     0x71944c: ldp             fp, lr, [SP], #0x10
    // 0x719450: ret
    //     0x719450: ret             
    // 0x719454: r0 = LuminousAgumonDeviceConfig()
    //     0x719454: bl              #0x71ce40  ; AllocateLuminousAgumonDeviceConfigStub -> LuminousAgumonDeviceConfig (size=0x28)
    // 0x719458: mov             x1, x0
    // 0x71945c: stur            x0, [fp, #-8]
    // 0x719460: r0 = LuminousAgumonDeviceConfig()
    //     0x719460: bl              #0x71cd4c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/luminous_agumon_device_config.dart] LuminousAgumonDeviceConfig::LuminousAgumonDeviceConfig
    // 0x719464: ldur            x0, [fp, #-8]
    // 0x719468: LeaveFrame
    //     0x719468: mov             SP, fp
    //     0x71946c: ldp             fp, lr, [SP], #0x10
    // 0x719470: ret
    //     0x719470: ret             
    // 0x719474: r0 = EarfeelI7DeviceConfig()
    //     0x719474: bl              #0x71cd40  ; AllocateEarfeelI7DeviceConfigStub -> EarfeelI7DeviceConfig (size=0x2c)
    // 0x719478: mov             x1, x0
    // 0x71947c: stur            x0, [fp, #-8]
    // 0x719480: r0 = EarfeelI7DeviceConfig()
    //     0x719480: bl              #0x71cc40  ; [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7_device_config.dart] EarfeelI7DeviceConfig::EarfeelI7DeviceConfig
    // 0x719484: ldur            x0, [fp, #-8]
    // 0x719488: LeaveFrame
    //     0x719488: mov             SP, fp
    //     0x71948c: ldp             fp, lr, [SP], #0x10
    // 0x719490: ret
    //     0x719490: ret             
    // 0x719494: r0 = EarfeelI7sDeviceConfig()
    //     0x719494: bl              #0x71cc34  ; AllocateEarfeelI7sDeviceConfigStub -> EarfeelI7sDeviceConfig (size=0x28)
    // 0x719498: mov             x1, x0
    // 0x71949c: stur            x0, [fp, #-8]
    // 0x7194a0: r0 = EarfeelI7sDeviceConfig()
    //     0x7194a0: bl              #0x71cb40  ; [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart] EarfeelI7sDeviceConfig::EarfeelI7sDeviceConfig
    // 0x7194a4: ldur            x0, [fp, #-8]
    // 0x7194a8: LeaveFrame
    //     0x7194a8: mov             SP, fp
    //     0x7194ac: ldp             fp, lr, [SP], #0x10
    // 0x7194b0: ret
    //     0x7194b0: ret             
    // 0x7194b4: r0 = Speakfeel2DeviceConfig()
    //     0x7194b4: bl              #0x71cb34  ; AllocateSpeakfeel2DeviceConfigStub -> Speakfeel2DeviceConfig (size=0x28)
    // 0x7194b8: mov             x1, x0
    // 0x7194bc: stur            x0, [fp, #-8]
    // 0x7194c0: r0 = Speakfeel2DeviceConfig()
    //     0x7194c0: bl              #0x71ca40  ; [package:roselink/rose_bluetooth/config/rs_common_v2/speakfeel2_device_config.dart] Speakfeel2DeviceConfig::Speakfeel2DeviceConfig
    // 0x7194c4: ldur            x0, [fp, #-8]
    // 0x7194c8: LeaveFrame
    //     0x7194c8: mov             SP, fp
    //     0x7194cc: ldp             fp, lr, [SP], #0x10
    // 0x7194d0: ret
    //     0x7194d0: ret             
    // 0x7194d4: r0 = OpenfeelLDeviceConfig()
    //     0x7194d4: bl              #0x71ca34  ; AllocateOpenfeelLDeviceConfigStub -> OpenfeelLDeviceConfig (size=0x28)
    // 0x7194d8: mov             x1, x0
    // 0x7194dc: stur            x0, [fp, #-8]
    // 0x7194e0: r0 = OpenfeelLDeviceConfig()
    //     0x7194e0: bl              #0x71c940  ; [package:roselink/rose_bluetooth/config/rs_common_v2/openfeel_l_device_config.dart] OpenfeelLDeviceConfig::OpenfeelLDeviceConfig
    // 0x7194e4: ldur            x0, [fp, #-8]
    // 0x7194e8: LeaveFrame
    //     0x7194e8: mov             SP, fp
    //     0x7194ec: ldp             fp, lr, [SP], #0x10
    // 0x7194f0: ret
    //     0x7194f0: ret             
    // 0x7194f4: r0 = FirstAngelDeviceConfig()
    //     0x7194f4: bl              #0x71c934  ; AllocateFirstAngelDeviceConfigStub -> FirstAngelDeviceConfig (size=0x28)
    // 0x7194f8: mov             x1, x0
    // 0x7194fc: stur            x0, [fp, #-8]
    // 0x719500: r0 = FirstAngelDeviceConfig()
    //     0x719500: bl              #0x71c7a4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/first_angel_device_config.dart] FirstAngelDeviceConfig::FirstAngelDeviceConfig
    // 0x719504: ldur            x0, [fp, #-8]
    // 0x719508: LeaveFrame
    //     0x719508: mov             SP, fp
    //     0x71950c: ldp             fp, lr, [SP], #0x10
    // 0x719510: ret
    //     0x719510: ret             
    // 0x719514: r0 = AuramicDeviceConfig()
    //     0x719514: bl              #0x71c798  ; AllocateAuramicDeviceConfigStub -> AuramicDeviceConfig (size=0x28)
    // 0x719518: mov             x1, x0
    // 0x71951c: stur            x0, [fp, #-8]
    // 0x719520: r0 = RsCommonV2DeviceConfig()
    //     0x719520: bl              #0x71fd14  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::RsCommonV2DeviceConfig
    // 0x719524: ldur            x0, [fp, #-8]
    // 0x719528: LeaveFrame
    //     0x719528: mov             SP, fp
    //     0x71952c: ldp             fp, lr, [SP], #0x10
    // 0x719530: ret
    //     0x719530: ret             
    // 0x719534: r0 = MokaDeviceConfig()
    //     0x719534: bl              #0x71c78c  ; AllocateMokaDeviceConfigStub -> MokaDeviceConfig (size=0x28)
    // 0x719538: mov             x1, x0
    // 0x71953c: stur            x0, [fp, #-8]
    // 0x719540: r0 = MokaDeviceConfig()
    //     0x719540: bl              #0x71a650  ; [package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart] MokaDeviceConfig::MokaDeviceConfig
    // 0x719544: ldur            x0, [fp, #-8]
    // 0x719548: LeaveFrame
    //     0x719548: mov             SP, fp
    //     0x71954c: ldp             fp, lr, [SP], #0x10
    // 0x719550: ret
    //     0x719550: ret             
    // 0x719554: r0 = BudsfeelAeNeoDeviceConfig()
    //     0x719554: bl              #0x71a644  ; AllocateBudsfeelAeNeoDeviceConfigStub -> BudsfeelAeNeoDeviceConfig (size=0x28)
    // 0x719558: mov             x1, x0
    // 0x71955c: stur            x0, [fp, #-8]
    // 0x719560: r0 = BudsfeelAeNeoDeviceConfig()
    //     0x719560: bl              #0x71a550  ; [package:roselink/rose_bluetooth/config/rs_common_v2/budsfeel_ae_neo_device_config.dart] BudsfeelAeNeoDeviceConfig::BudsfeelAeNeoDeviceConfig
    // 0x719564: ldur            x0, [fp, #-8]
    // 0x719568: LeaveFrame
    //     0x719568: mov             SP, fp
    //     0x71956c: ldp             fp, lr, [SP], #0x10
    // 0x719570: ret
    //     0x719570: ret             
    // 0x719574: r0 = EarfeelIeNeoDeviceConfig()
    //     0x719574: bl              #0x71a544  ; AllocateEarfeelIeNeoDeviceConfigStub -> EarfeelIeNeoDeviceConfig (size=0x28)
    // 0x719578: mov             x1, x0
    // 0x71957c: stur            x0, [fp, #-8]
    // 0x719580: r0 = EarfeelIeNeoDeviceConfig()
    //     0x719580: bl              #0x71a450  ; [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_ie_neo_device_config.dart] EarfeelIeNeoDeviceConfig::EarfeelIeNeoDeviceConfig
    // 0x719584: ldur            x0, [fp, #-8]
    // 0x719588: LeaveFrame
    //     0x719588: mov             SP, fp
    //     0x71958c: ldp             fp, lr, [SP], #0x10
    // 0x719590: ret
    //     0x719590: ret             
    // 0x719594: r0 = EarfeelIe2DeviceConfig()
    //     0x719594: bl              #0x71a444  ; AllocateEarfeelIe2DeviceConfigStub -> EarfeelIe2DeviceConfig (size=0x28)
    // 0x719598: mov             x1, x0
    // 0x71959c: stur            x0, [fp, #-8]
    // 0x7195a0: r0 = EarfeelIe2DeviceConfig()
    //     0x7195a0: bl              #0x71a350  ; [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_ie2_device_config.dart] EarfeelIe2DeviceConfig::EarfeelIe2DeviceConfig
    // 0x7195a4: ldur            x0, [fp, #-8]
    // 0x7195a8: LeaveFrame
    //     0x7195a8: mov             SP, fp
    //     0x7195ac: ldp             fp, lr, [SP], #0x10
    // 0x7195b0: ret
    //     0x7195b0: ret             
    // 0x7195b4: r0 = const []
    //     0x7195b4: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x7195b8: r2 = Instance_RCommandType
    //     0x7195b8: add             x2, PP, #8, lsl #12  ; [pp+0x8460] Obj!RCommandType@e9ae11
    //     0x7195bc: ldr             x2, [x2, #0x460]
    // 0x7195c0: r0 = Rz200gtDeviceConfig()
    //     0x7195c0: bl              #0x71a344  ; AllocateRz200gtDeviceConfigStub -> Rz200gtDeviceConfig (size=0x14)
    // 0x7195c4: mov             x1, x0
    // 0x7195c8: r0 = Instance_RDeviceType
    //     0x7195c8: add             x0, PP, #8, lsl #12  ; [pp+0x8468] Obj!RDeviceType@ea70f1
    //     0x7195cc: ldr             x0, [x0, #0x468]
    // 0x7195d0: StoreField: r1->field_f = r0
    //     0x7195d0: stur            w0, [x1, #0xf]
    // 0x7195d4: r0 = const []
    //     0x7195d4: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x7195d8: StoreField: r1->field_7 = r0
    //     0x7195d8: stur            w0, [x1, #7]
    // 0x7195dc: r0 = Instance_RCommandType
    //     0x7195dc: add             x0, PP, #8, lsl #12  ; [pp+0x8460] Obj!RCommandType@e9ae11
    //     0x7195e0: ldr             x0, [x0, #0x460]
    // 0x7195e4: StoreField: r1->field_b = r0
    //     0x7195e4: stur            w0, [x1, #0xb]
    // 0x7195e8: mov             x0, x1
    // 0x7195ec: LeaveFrame
    //     0x7195ec: mov             SP, fp
    //     0x7195f0: ldp             fp, lr, [SP], #0x10
    // 0x7195f4: ret
    //     0x7195f4: ret             
    // 0x7195f8: r0 = CAMBRIANMK2DeviceConfig()
    //     0x7195f8: bl              #0x71a338  ; AllocateCAMBRIANMK2DeviceConfigStub -> CAMBRIANMK2DeviceConfig (size=0x2c)
    // 0x7195fc: mov             x1, x0
    // 0x719600: stur            x0, [fp, #-8]
    // 0x719604: r0 = CAMBRIANMK2DeviceConfig()
    //     0x719604: bl              #0x71a244  ; [package:roselink/rose_bluetooth/config/rs_common_v2/cambrian_mk2_device_config.dart] CAMBRIANMK2DeviceConfig::CAMBRIANMK2DeviceConfig
    // 0x719608: ldur            x0, [fp, #-8]
    // 0x71960c: LeaveFrame
    //     0x71960c: mov             SP, fp
    //     0x719610: ldp             fp, lr, [SP], #0x10
    // 0x719614: ret
    //     0x719614: ret             
    // 0x719618: r0 = MundoZhongliDeviceConfig()
    //     0x719618: bl              #0x71a238  ; AllocateMundoZhongliDeviceConfigStub -> MundoZhongliDeviceConfig (size=0x2c)
    // 0x71961c: mov             x1, x0
    // 0x719620: stur            x0, [fp, #-8]
    // 0x719624: r0 = MundoZhongliDeviceConfig()
    //     0x719624: bl              #0x719640  ; [package:roselink/rose_bluetooth/config/rs_common_v2/mundo_zhongli_device_config.dart] MundoZhongliDeviceConfig::MundoZhongliDeviceConfig
    // 0x719628: ldur            x0, [fp, #-8]
    // 0x71962c: LeaveFrame
    //     0x71962c: mov             SP, fp
    //     0x719630: ldp             fp, lr, [SP], #0x10
    // 0x719634: ret
    //     0x719634: ret             
    // 0x719638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71963c: b               #0x718e88
  }
  static Map<RDeviceType, BaseDeviceConfig> _deviceConfigCache() {
    // ** addr: 0x71ffa4, size: 0x40
    // 0x71ffa4: EnterFrame
    //     0x71ffa4: stp             fp, lr, [SP, #-0x10]!
    //     0x71ffa8: mov             fp, SP
    // 0x71ffac: AllocStack(0x10)
    //     0x71ffac: sub             SP, SP, #0x10
    // 0x71ffb0: CheckStackOverflow
    //     0x71ffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ffb4: cmp             SP, x16
    //     0x71ffb8: b.ls            #0x71ffdc
    // 0x71ffbc: r16 = <RDeviceType, BaseDeviceConfig>
    //     0x71ffbc: add             x16, PP, #8, lsl #12  ; [pp+0x8cf8] TypeArguments: <RDeviceType, BaseDeviceConfig>
    //     0x71ffc0: ldr             x16, [x16, #0xcf8]
    // 0x71ffc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71ffc8: stp             lr, x16, [SP]
    // 0x71ffcc: r0 = Map._fromLiteral()
    //     0x71ffcc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x71ffd0: LeaveFrame
    //     0x71ffd0: mov             SP, fp
    //     0x71ffd4: ldp             fp, lr, [SP], #0x10
    // 0x71ffd8: ret
    //     0x71ffd8: ret             
    // 0x71ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ffdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ffe0: b               #0x71ffbc
  }
  static _ EarObjectDeviceType.rDeviceType(/* No info */) {
    // ** addr: 0x71ffe4, size: 0x104
    // 0x71ffe4: EnterFrame
    //     0x71ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x71ffe8: mov             fp, SP
    // 0x71ffec: AllocStack(0x8)
    //     0x71ffec: sub             SP, SP, #8
    // 0x71fff0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x71fff0: stur            x1, [fp, #-8]
    // 0x71fff4: CheckStackOverflow
    //     0x71fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fff8: cmp             SP, x16
    //     0x71fffc: b.ls            #0x7200d8
    // 0x720000: LoadField: r0 = r1->field_2b
    //     0x720000: ldur            w0, [x1, #0x2b]
    // 0x720004: DecompressPointer r0
    //     0x720004: add             x0, x0, HEAP, lsl #32
    // 0x720008: cmp             w0, NULL
    // 0x72000c: b.eq            #0x72002c
    // 0x720010: LoadField: r2 = r0->field_7
    //     0x720010: ldur            w2, [x0, #7]
    // 0x720014: cbz             w2, #0x72002c
    // 0x720018: mov             x1, x0
    // 0x72001c: r0 = fromRowData()
    //     0x72001c: bl              #0x7202d4  ; [package:roselink/constant/device_config.dart] RDeviceType::fromRowData
    // 0x720020: LeaveFrame
    //     0x720020: mov             SP, fp
    //     0x720024: ldp             fp, lr, [SP], #0x10
    // 0x720028: ret
    //     0x720028: ret             
    // 0x72002c: LoadField: r0 = r1->field_8b
    //     0x72002c: ldur            w0, [x1, #0x8b]
    // 0x720030: DecompressPointer r0
    //     0x720030: add             x0, x0, HEAP, lsl #32
    // 0x720034: cmp             w0, NULL
    // 0x720038: b.eq            #0x7200c4
    // 0x72003c: LoadField: r0 = r1->field_8f
    //     0x72003c: ldur            w0, [x1, #0x8f]
    // 0x720040: DecompressPointer r0
    //     0x720040: add             x0, x0, HEAP, lsl #32
    // 0x720044: cmp             w0, NULL
    // 0x720048: b.eq            #0x7200c4
    // 0x72004c: r0 = LoadStaticField(0x86c)
    //     0x72004c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x720050: ldr             x0, [x0, #0x10d8]
    // 0x720054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x720058: cmp             w0, w16
    // 0x72005c: b.ne            #0x72006c
    // 0x720060: r2 = deviceConfig
    //     0x720060: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0x720064: ldr             x2, [x2, #0xe00]
    // 0x720068: r0 = InitLateStaticField()
    //     0x720068: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72006c: mov             x1, x0
    // 0x720070: ldur            x0, [fp, #-8]
    // 0x720074: LoadField: r2 = r0->field_8b
    //     0x720074: ldur            w2, [x0, #0x8b]
    // 0x720078: DecompressPointer r2
    //     0x720078: add             x2, x2, HEAP, lsl #32
    // 0x72007c: cmp             w2, NULL
    // 0x720080: b.eq            #0x7200e0
    // 0x720084: LoadField: r3 = r0->field_8f
    //     0x720084: ldur            w3, [x0, #0x8f]
    // 0x720088: DecompressPointer r3
    //     0x720088: add             x3, x3, HEAP, lsl #32
    // 0x72008c: cmp             w3, NULL
    // 0x720090: b.eq            #0x7200e4
    // 0x720094: r0 = LoadInt32Instr(r2)
    //     0x720094: sbfx            x0, x2, #1, #0x1f
    //     0x720098: tbz             w2, #0, #0x7200a0
    //     0x72009c: ldur            x0, [x2, #7]
    // 0x7200a0: r2 = LoadInt32Instr(r3)
    //     0x7200a0: sbfx            x2, x3, #1, #0x1f
    //     0x7200a4: tbz             w3, #0, #0x7200ac
    //     0x7200a8: ldur            x2, [x3, #7]
    // 0x7200ac: mov             x3, x2
    // 0x7200b0: mov             x2, x0
    // 0x7200b4: r0 = identifyDeviceByUsbHid()
    //     0x7200b4: bl              #0x7200e8  ; [package:roselink/constant/device_config.dart] DeviceConfig::identifyDeviceByUsbHid
    // 0x7200b8: LeaveFrame
    //     0x7200b8: mov             SP, fp
    //     0x7200bc: ldp             fp, lr, [SP], #0x10
    // 0x7200c0: ret
    //     0x7200c0: ret             
    // 0x7200c4: r0 = Instance_RDeviceType
    //     0x7200c4: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x7200c8: ldr             x0, [x0, #0x458]
    // 0x7200cc: LeaveFrame
    //     0x7200cc: mov             SP, fp
    //     0x7200d0: ldp             fp, lr, [SP], #0x10
    // 0x7200d4: ret
    //     0x7200d4: ret             
    // 0x7200d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7200d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7200dc: b               #0x720000
    // 0x7200e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7200e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7200e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7200e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ DeviceConfigInfo.tapControlTouchInfo(/* No info */) {
    // ** addr: 0x9dd928, size: 0x70
    // 0x9dd928: EnterFrame
    //     0x9dd928: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd92c: mov             fp, SP
    // 0x9dd930: AllocStack(0x8)
    //     0x9dd930: sub             SP, SP, #8
    // 0x9dd934: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9dd934: mov             x0, x1
    //     0x9dd938: stur            x1, [fp, #-8]
    // 0x9dd93c: CheckStackOverflow
    //     0x9dd93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd940: cmp             SP, x16
    //     0x9dd944: b.ls            #0x9dd990
    // 0x9dd948: mov             x1, x0
    // 0x9dd94c: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9dd94c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9dd950: r1 = LoadClassIdInstr(r0)
    //     0x9dd950: ldur            x1, [x0, #-1]
    //     0x9dd954: ubfx            x1, x1, #0xc, #0x14
    // 0x9dd958: mov             x16, x0
    // 0x9dd95c: mov             x0, x1
    // 0x9dd960: mov             x1, x16
    // 0x9dd964: r0 = GDT[cid_x0 + 0x13e85]()
    //     0x9dd964: movz            x17, #0x3e85
    //     0x9dd968: movk            x17, #0x1, lsl #16
    //     0x9dd96c: add             lr, x0, x17
    //     0x9dd970: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd974: blr             lr
    // 0x9dd978: ldur            x1, [fp, #-8]
    // 0x9dd97c: mov             x2, x0
    // 0x9dd980: r0 = DeviceConfigInfo._withAiTouchOptions()
    //     0x9dd980: bl              #0x9dd998  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo._withAiTouchOptions
    // 0x9dd984: LeaveFrame
    //     0x9dd984: mov             SP, fp
    //     0x9dd988: ldp             fp, lr, [SP], #0x10
    // 0x9dd98c: ret
    //     0x9dd98c: ret             
    // 0x9dd990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd994: b               #0x9dd948
  }
  static _ DeviceConfigInfo._withAiTouchOptions(/* No info */) {
    // ** addr: 0x9dd998, size: 0x3a4
    // 0x9dd998: EnterFrame
    //     0x9dd998: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd99c: mov             fp, SP
    // 0x9dd9a0: AllocStack(0xb0)
    //     0x9dd9a0: sub             SP, SP, #0xb0
    // 0x9dd9a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9dd9a4: stur            x1, [fp, #-8]
    //     0x9dd9a8: stur            x2, [fp, #-0x10]
    // 0x9dd9ac: CheckStackOverflow
    //     0x9dd9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd9b0: cmp             SP, x16
    //     0x9dd9b4: b.ls            #0x9ddd28
    // 0x9dd9b8: r1 = 1
    //     0x9dd9b8: movz            x1, #0x1
    // 0x9dd9bc: r0 = AllocateContext()
    //     0x9dd9bc: bl              #0x1034920  ; AllocateContextStub
    // 0x9dd9c0: mov             x2, x0
    // 0x9dd9c4: ldur            x0, [fp, #-0x10]
    // 0x9dd9c8: stur            x2, [fp, #-0x18]
    // 0x9dd9cc: StoreField: r2->field_f = r0
    //     0x9dd9cc: stur            w0, [x2, #0xf]
    // 0x9dd9d0: cmp             w0, NULL
    // 0x9dd9d4: b.ne            #0x9dd9e8
    // 0x9dd9d8: r0 = Null
    //     0x9dd9d8: mov             x0, NULL
    // 0x9dd9dc: LeaveFrame
    //     0x9dd9dc: mov             SP, fp
    //     0x9dd9e0: ldp             fp, lr, [SP], #0x10
    // 0x9dd9e4: ret
    //     0x9dd9e4: ret             
    // 0x9dd9e8: ldur            x1, [fp, #-8]
    // 0x9dd9ec: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9dd9ec: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9dd9f0: mov             x2, x0
    // 0x9dd9f4: stur            x2, [fp, #-8]
    // 0x9dd9f8: r0 = LoadClassIdInstr(r2)
    //     0x9dd9f8: ldur            x0, [x2, #-1]
    //     0x9dd9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9dda00: mov             x1, x2
    // 0x9dda04: r0 = GDT[cid_x0 + 0xe497]()
    //     0x9dda04: movz            x17, #0xe497
    //     0x9dda08: add             lr, x0, x17
    //     0x9dda0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dda10: blr             lr
    // 0x9dda14: tbz             w0, #4, #0x9dda30
    // 0x9dda18: ldur            x2, [fp, #-0x18]
    // 0x9dda1c: LoadField: r0 = r2->field_f
    //     0x9dda1c: ldur            w0, [x2, #0xf]
    // 0x9dda20: DecompressPointer r0
    //     0x9dda20: add             x0, x0, HEAP, lsl #32
    // 0x9dda24: LeaveFrame
    //     0x9dda24: mov             SP, fp
    //     0x9dda28: ldp             fp, lr, [SP], #0x10
    // 0x9dda2c: ret
    //     0x9dda2c: ret             
    // 0x9dda30: ldur            x2, [fp, #-0x18]
    // 0x9dda34: ldur            x3, [fp, #-8]
    // 0x9dda38: r0 = LoadClassIdInstr(r3)
    //     0x9dda38: ldur            x0, [x3, #-1]
    //     0x9dda3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9dda40: mov             x1, x3
    // 0x9dda44: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x9dda44: sub             lr, x0, #0xb2d
    //     0x9dda48: ldr             lr, [x21, lr, lsl #3]
    //     0x9dda4c: blr             lr
    // 0x9dda50: r16 = Instance_DeviceAiPlan
    //     0x9dda50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15200] Obj!DeviceAiPlan@e9b9b1
    //     0x9dda54: ldr             x16, [x16, #0x200]
    // 0x9dda58: cmp             w0, w16
    // 0x9dda5c: r16 = true
    //     0x9dda5c: add             x16, NULL, #0x20  ; true
    // 0x9dda60: r17 = false
    //     0x9dda60: add             x17, NULL, #0x30  ; false
    // 0x9dda64: csel            x2, x16, x17, eq
    // 0x9dda68: ldur            x1, [fp, #-8]
    // 0x9dda6c: stur            x2, [fp, #-0x10]
    // 0x9dda70: r0 = LoadClassIdInstr(r1)
    //     0x9dda70: ldur            x0, [x1, #-1]
    //     0x9dda74: ubfx            x0, x0, #0xc, #0x14
    // 0x9dda78: r0 = GDT[cid_x0 + 0xe793]()
    //     0x9dda78: movz            x17, #0xe793
    //     0x9dda7c: add             lr, x0, x17
    //     0x9dda80: ldr             lr, [x21, lr, lsl #3]
    //     0x9dda84: blr             lr
    // 0x9dda88: mov             x1, x0
    // 0x9dda8c: ldur            x0, [fp, #-0x10]
    // 0x9dda90: tbnz            w0, #4, #0x9ddaa0
    // 0x9dda94: r1 = const [Instance of 'IntValueModel']
    //     0x9dda94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e030] List<IntValueModel>(1)
    //     0x9dda98: ldr             x1, [x1, #0x30]
    // 0x9dda9c: b               #0x9ddaec
    // 0x9ddaa0: r16 = Instance_StarburstBusinessScheme
    //     0x9ddaa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0x9ddaa4: ldr             x16, [x16, #0x308]
    // 0x9ddaa8: cmp             w1, w16
    // 0x9ddaac: b.ne            #0x9ddabc
    // 0x9ddab0: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9ddab0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e038] List<IntValueModel>(3)
    //     0x9ddab4: ldr             x0, [x0, #0x38]
    // 0x9ddab8: b               #0x9ddae4
    // 0x9ddabc: r0 = LoadStaticField(0x8bc)
    //     0x9ddabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddac0: ldr             x0, [x0, #0x1178]
    // 0x9ddac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddac8: cmp             w0, w16
    // 0x9ddacc: b.ne            #0x9ddadc
    // 0x9ddad0: r2 = starburstAiTouchList
    //     0x9ddad0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e040] Field <RTouchInfoModel.starburstAiTouchList>: static late (offset: 0x8bc)
    //     0x9ddad4: ldr             x2, [x2, #0x40]
    // 0x9ddad8: r0 = InitLateStaticField()
    //     0x9ddad8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ddadc: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9ddadc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e048] List<IntValueModel>(4)
    //     0x9ddae0: ldr             x0, [x0, #0x48]
    // 0x9ddae4: mov             x1, x0
    // 0x9ddae8: ldur            x0, [fp, #-0x10]
    // 0x9ddaec: stur            x1, [fp, #-8]
    // 0x9ddaf0: tbz             w0, #4, #0x9ddbc0
    // 0x9ddaf4: r0 = LoadStaticField(0x7f4)
    //     0x9ddaf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddaf8: ldr             x0, [x0, #0xfe8]
    // 0x9ddafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddb00: cmp             w0, w16
    // 0x9ddb04: b.ne            #0x9ddb10
    // 0x9ddb08: r2 = rsbt
    //     0x9ddb08: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9ddb0c: r0 = InitLateFinalStaticField()
    //     0x9ddb0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ddb10: LoadField: r1 = r0->field_7
    //     0x9ddb10: ldur            w1, [x0, #7]
    // 0x9ddb14: DecompressPointer r1
    //     0x9ddb14: add             x1, x1, HEAP, lsl #32
    // 0x9ddb18: LoadField: r0 = r1->field_ab
    //     0x9ddb18: ldur            w0, [x1, #0xab]
    // 0x9ddb1c: DecompressPointer r0
    //     0x9ddb1c: add             x0, x0, HEAP, lsl #32
    // 0x9ddb20: mov             x1, x0
    // 0x9ddb24: r0 = value()
    //     0x9ddb24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ddb28: cmp             w0, NULL
    // 0x9ddb2c: b.ne            #0x9ddb38
    // 0x9ddb30: r0 = Null
    //     0x9ddb30: mov             x0, NULL
    // 0x9ddb34: b               #0x9ddb44
    // 0x9ddb38: LoadField: r1 = r0->field_4f
    //     0x9ddb38: ldur            w1, [x0, #0x4f]
    // 0x9ddb3c: DecompressPointer r1
    //     0x9ddb3c: add             x1, x1, HEAP, lsl #32
    // 0x9ddb40: mov             x0, x1
    // 0x9ddb44: cmp             w0, NULL
    // 0x9ddb48: b.ne            #0x9ddb54
    // 0x9ddb4c: r2 = ""
    //     0x9ddb4c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ddb50: b               #0x9ddb58
    // 0x9ddb54: mov             x2, x0
    // 0x9ddb58: stur            x2, [fp, #-0x10]
    // 0x9ddb5c: LoadField: r0 = r2->field_7
    //     0x9ddb5c: ldur            w0, [x2, #7]
    // 0x9ddb60: cbz             w0, #0x9ddd0c
    // 0x9ddb64: r0 = LoadStaticField(0x890)
    //     0x9ddb64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddb68: ldr             x0, [x0, #0x1120]
    // 0x9ddb6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddb70: cmp             w0, w16
    // 0x9ddb74: b.ne            #0x9ddb80
    // 0x9ddb78: r2 = Get
    //     0x9ddb78: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9ddb7c: r0 = InitLateFinalStaticField()
    //     0x9ddb7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ddb80: r16 = <GlobalController>
    //     0x9ddb80: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9ddb84: str             x16, [SP]
    // 0x9ddb88: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ddb88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ddb8c: r0 = Inst.isRegistered()
    //     0x9ddb8c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9ddb90: tbnz            w0, #4, #0x9ddd04
    // 0x9ddb94: r16 = <GlobalController>
    //     0x9ddb94: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9ddb98: str             x16, [SP]
    // 0x9ddb9c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ddb9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ddba0: r0 = Inst.find()
    //     0x9ddba0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9ddba4: LoadField: r1 = r0->field_43
    //     0x9ddba4: ldur            w1, [x0, #0x43]
    // 0x9ddba8: DecompressPointer r1
    //     0x9ddba8: add             x1, x1, HEAP, lsl #32
    // 0x9ddbac: ldur            x2, [fp, #-0x10]
    // 0x9ddbb0: r0 = contains()
    //     0x9ddbb0: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0x9ddbb4: tbz             w0, #4, #0x9ddbc0
    // 0x9ddbb8: ldur            x0, [fp, #-0x18]
    // 0x9ddbbc: b               #0x9ddd10
    // 0x9ddbc0: ldur            x0, [fp, #-0x18]
    // 0x9ddbc4: LoadField: r1 = r0->field_f
    //     0x9ddbc4: ldur            w1, [x0, #0xf]
    // 0x9ddbc8: DecompressPointer r1
    //     0x9ddbc8: add             x1, x1, HEAP, lsl #32
    // 0x9ddbcc: LoadField: r2 = r1->field_f
    //     0x9ddbcc: ldur            w2, [x1, #0xf]
    // 0x9ddbd0: DecompressPointer r2
    //     0x9ddbd0: add             x2, x2, HEAP, lsl #32
    // 0x9ddbd4: r1 = <IntValueModel>
    //     0x9ddbd4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9ddbd8: ldr             x1, [x1, #0x598]
    // 0x9ddbdc: r0 = _GrowableList.of()
    //     0x9ddbdc: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9ddbe0: ldur            x2, [fp, #-0x18]
    // 0x9ddbe4: r1 = Function '<anonymous closure>': static.
    //     0x9ddbe4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e050] AnonymousClosure: static (0x9ddd3c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo._withAiTouchOptions (0x9dd998)
    //     0x9ddbe8: ldr             x1, [x1, #0x50]
    // 0x9ddbec: stur            x0, [fp, #-0x10]
    // 0x9ddbf0: r0 = AllocateClosure()
    //     0x9ddbf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ddbf4: ldur            x1, [fp, #-8]
    // 0x9ddbf8: mov             x2, x0
    // 0x9ddbfc: r0 = where()
    //     0x9ddbfc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9ddc00: ldur            x1, [fp, #-0x10]
    // 0x9ddc04: mov             x2, x0
    // 0x9ddc08: r0 = addAll()
    //     0x9ddc08: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9ddc0c: ldur            x0, [fp, #-0x18]
    // 0x9ddc10: LoadField: r1 = r0->field_f
    //     0x9ddc10: ldur            w1, [x0, #0xf]
    // 0x9ddc14: DecompressPointer r1
    //     0x9ddc14: add             x1, x1, HEAP, lsl #32
    // 0x9ddc18: LoadField: r3 = r1->field_7
    //     0x9ddc18: ldur            w3, [x1, #7]
    // 0x9ddc1c: DecompressPointer r3
    //     0x9ddc1c: add             x3, x3, HEAP, lsl #32
    // 0x9ddc20: stur            x3, [fp, #-0x60]
    // 0x9ddc24: LoadField: r0 = r1->field_b
    //     0x9ddc24: ldur            w0, [x1, #0xb]
    // 0x9ddc28: DecompressPointer r0
    //     0x9ddc28: add             x0, x0, HEAP, lsl #32
    // 0x9ddc2c: stur            x0, [fp, #-0x58]
    // 0x9ddc30: LoadField: r2 = r1->field_13
    //     0x9ddc30: ldur            w2, [x1, #0x13]
    // 0x9ddc34: DecompressPointer r2
    //     0x9ddc34: add             x2, x2, HEAP, lsl #32
    // 0x9ddc38: stur            x2, [fp, #-0x50]
    // 0x9ddc3c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9ddc3c: ldur            w4, [x1, #0x17]
    // 0x9ddc40: DecompressPointer r4
    //     0x9ddc40: add             x4, x4, HEAP, lsl #32
    // 0x9ddc44: stur            x4, [fp, #-0x48]
    // 0x9ddc48: LoadField: r5 = r1->field_1b
    //     0x9ddc48: ldur            w5, [x1, #0x1b]
    // 0x9ddc4c: DecompressPointer r5
    //     0x9ddc4c: add             x5, x5, HEAP, lsl #32
    // 0x9ddc50: stur            x5, [fp, #-0x40]
    // 0x9ddc54: LoadField: r6 = r1->field_1f
    //     0x9ddc54: ldur            w6, [x1, #0x1f]
    // 0x9ddc58: DecompressPointer r6
    //     0x9ddc58: add             x6, x6, HEAP, lsl #32
    // 0x9ddc5c: stur            x6, [fp, #-0x38]
    // 0x9ddc60: LoadField: r7 = r1->field_23
    //     0x9ddc60: ldur            w7, [x1, #0x23]
    // 0x9ddc64: DecompressPointer r7
    //     0x9ddc64: add             x7, x7, HEAP, lsl #32
    // 0x9ddc68: stur            x7, [fp, #-0x30]
    // 0x9ddc6c: LoadField: r8 = r1->field_27
    //     0x9ddc6c: ldur            w8, [x1, #0x27]
    // 0x9ddc70: DecompressPointer r8
    //     0x9ddc70: add             x8, x8, HEAP, lsl #32
    // 0x9ddc74: stur            x8, [fp, #-0x28]
    // 0x9ddc78: LoadField: r10 = r1->field_2b
    //     0x9ddc78: ldur            w10, [x1, #0x2b]
    // 0x9ddc7c: DecompressPointer r10
    //     0x9ddc7c: add             x10, x10, HEAP, lsl #32
    // 0x9ddc80: stur            x10, [fp, #-0x20]
    // 0x9ddc84: LoadField: r11 = r1->field_2f
    //     0x9ddc84: ldur            w11, [x1, #0x2f]
    // 0x9ddc88: DecompressPointer r11
    //     0x9ddc88: add             x11, x11, HEAP, lsl #32
    // 0x9ddc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddc90: cmp             w11, w16
    // 0x9ddc94: b.eq            #0x9ddd30
    // 0x9ddc98: stur            x11, [fp, #-8]
    // 0x9ddc9c: r0 = RTouchInfoModel()
    //     0x9ddc9c: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9ddca0: stur            x0, [fp, #-0x68]
    // 0x9ddca4: ldur            x16, [fp, #-0x58]
    // 0x9ddca8: ldur            lr, [fp, #-0x50]
    // 0x9ddcac: stp             lr, x16, [SP, #0x38]
    // 0x9ddcb0: ldur            x16, [fp, #-0x48]
    // 0x9ddcb4: ldur            lr, [fp, #-0x40]
    // 0x9ddcb8: stp             lr, x16, [SP, #0x28]
    // 0x9ddcbc: ldur            x16, [fp, #-0x38]
    // 0x9ddcc0: ldur            lr, [fp, #-0x30]
    // 0x9ddcc4: stp             lr, x16, [SP, #0x18]
    // 0x9ddcc8: ldur            x16, [fp, #-0x28]
    // 0x9ddccc: ldur            lr, [fp, #-0x20]
    // 0x9ddcd0: stp             lr, x16, [SP, #8]
    // 0x9ddcd4: ldur            x16, [fp, #-8]
    // 0x9ddcd8: str             x16, [SP]
    // 0x9ddcdc: mov             x1, x0
    // 0x9ddce0: ldur            x2, [fp, #-0x10]
    // 0x9ddce4: ldur            x3, [fp, #-0x60]
    // 0x9ddce8: r4 = const [0, 0xc, 0x9, 0x3, leftPos, 0x6, leftTitle, 0x4, longPressFixedLabelKey, 0x9, rightPos, 0x7, rightTitle, 0x5, showSwitch, 0x8, sideList, 0xb, singleKey, 0xa, touchCtlTypeListRight, 0x3, null]
    //     0x9ddce8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e058] List(23) [0, 0xc, 0x9, 0x3, "leftPos", 0x6, "leftTitle", 0x4, "longPressFixedLabelKey", 0x9, "rightPos", 0x7, "rightTitle", 0x5, "showSwitch", 0x8, "sideList", 0xb, "singleKey", 0xa, "touchCtlTypeListRight", 0x3, Null]
    //     0x9ddcec: ldr             x4, [x4, #0x58]
    // 0x9ddcf0: r0 = RTouchInfoModel()
    //     0x9ddcf0: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9ddcf4: ldur            x0, [fp, #-0x68]
    // 0x9ddcf8: LeaveFrame
    //     0x9ddcf8: mov             SP, fp
    //     0x9ddcfc: ldp             fp, lr, [SP], #0x10
    // 0x9ddd00: ret
    //     0x9ddd00: ret             
    // 0x9ddd04: ldur            x0, [fp, #-0x18]
    // 0x9ddd08: b               #0x9ddd10
    // 0x9ddd0c: ldur            x0, [fp, #-0x18]
    // 0x9ddd10: LoadField: r1 = r0->field_f
    //     0x9ddd10: ldur            w1, [x0, #0xf]
    // 0x9ddd14: DecompressPointer r1
    //     0x9ddd14: add             x1, x1, HEAP, lsl #32
    // 0x9ddd18: mov             x0, x1
    // 0x9ddd1c: LeaveFrame
    //     0x9ddd1c: mov             SP, fp
    //     0x9ddd20: ldp             fp, lr, [SP], #0x10
    // 0x9ddd24: ret
    //     0x9ddd24: ret             
    // 0x9ddd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddd2c: b               #0x9dd9b8
    // 0x9ddd30: r9 = sideList
    //     0x9ddd30: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e060] Field <RTouchInfoModel.sideList>: late final (offset: 0x30)
    //     0x9ddd34: ldr             x9, [x9, #0x60]
    // 0x9ddd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ddd38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9ddd3c, size: 0x90
    // 0x9ddd3c: EnterFrame
    //     0x9ddd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddd40: mov             fp, SP
    // 0x9ddd44: AllocStack(0x8)
    //     0x9ddd44: sub             SP, SP, #8
    // 0x9ddd48: SetupParameters([dynamic _ /* r0 */])
    //     0x9ddd48: ldr             x0, [fp, #0x18]
    //     0x9ddd4c: ldur            w1, [x0, #0x17]
    //     0x9ddd50: add             x1, x1, HEAP, lsl #32
    //     0x9ddd54: stur            x1, [fp, #-8]
    // 0x9ddd58: CheckStackOverflow
    //     0x9ddd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddd5c: cmp             SP, x16
    //     0x9ddd60: b.ls            #0x9dddc4
    // 0x9ddd64: r1 = 1
    //     0x9ddd64: movz            x1, #0x1
    // 0x9ddd68: r0 = AllocateContext()
    //     0x9ddd68: bl              #0x1034920  ; AllocateContextStub
    // 0x9ddd6c: mov             x1, x0
    // 0x9ddd70: ldur            x0, [fp, #-8]
    // 0x9ddd74: StoreField: r1->field_b = r0
    //     0x9ddd74: stur            w0, [x1, #0xb]
    // 0x9ddd78: ldr             x2, [fp, #0x10]
    // 0x9ddd7c: StoreField: r1->field_f = r2
    //     0x9ddd7c: stur            w2, [x1, #0xf]
    // 0x9ddd80: LoadField: r2 = r0->field_f
    //     0x9ddd80: ldur            w2, [x0, #0xf]
    // 0x9ddd84: DecompressPointer r2
    //     0x9ddd84: add             x2, x2, HEAP, lsl #32
    // 0x9ddd88: LoadField: r0 = r2->field_f
    //     0x9ddd88: ldur            w0, [x2, #0xf]
    // 0x9ddd8c: DecompressPointer r0
    //     0x9ddd8c: add             x0, x0, HEAP, lsl #32
    // 0x9ddd90: mov             x2, x1
    // 0x9ddd94: stur            x0, [fp, #-8]
    // 0x9ddd98: r1 = Function '<anonymous closure>': static.
    //     0x9ddd98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] AnonymousClosure: static (0x9dddcc), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo._withAiTouchOptions (0x9dd998)
    //     0x9ddd9c: ldr             x1, [x1, #0x68]
    // 0x9ddda0: r0 = AllocateClosure()
    //     0x9ddda0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ddda4: ldur            x1, [fp, #-8]
    // 0x9ddda8: mov             x2, x0
    // 0x9dddac: r0 = any()
    //     0x9dddac: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x9dddb0: eor             x1, x0, #0x10
    // 0x9dddb4: mov             x0, x1
    // 0x9dddb8: LeaveFrame
    //     0x9dddb8: mov             SP, fp
    //     0x9dddbc: ldp             fp, lr, [SP], #0x10
    // 0x9dddc0: ret
    //     0x9dddc0: ret             
    // 0x9dddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dddc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dddc8: b               #0x9ddd64
  }
  [closure] static bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9dddcc, size: 0x34
    // 0x9dddcc: ldr             x1, [SP, #8]
    // 0x9dddd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dddd0: ldur            w2, [x1, #0x17]
    // 0x9dddd4: DecompressPointer r2
    //     0x9dddd4: add             x2, x2, HEAP, lsl #32
    // 0x9dddd8: ldr             x1, [SP]
    // 0x9ddddc: LoadField: r3 = r1->field_f
    //     0x9ddddc: ldur            x3, [x1, #0xf]
    // 0x9ddde0: LoadField: r1 = r2->field_f
    //     0x9ddde0: ldur            w1, [x2, #0xf]
    // 0x9ddde4: DecompressPointer r1
    //     0x9ddde4: add             x1, x1, HEAP, lsl #32
    // 0x9ddde8: LoadField: r2 = r1->field_f
    //     0x9ddde8: ldur            x2, [x1, #0xf]
    // 0x9dddec: cmp             x3, x2
    // 0x9dddf0: r16 = true
    //     0x9dddf0: add             x16, NULL, #0x20  ; true
    // 0x9dddf4: r17 = false
    //     0x9dddf4: add             x17, NULL, #0x30  ; false
    // 0x9dddf8: csel            x0, x16, x17, eq
    // 0x9dddfc: ret
    //     0x9dddfc: ret             
  }
  static _ DeviceConfigInfo.touchInfo(/* No info */) {
    // ** addr: 0x9de918, size: 0x6c
    // 0x9de918: EnterFrame
    //     0x9de918: stp             fp, lr, [SP, #-0x10]!
    //     0x9de91c: mov             fp, SP
    // 0x9de920: AllocStack(0x8)
    //     0x9de920: sub             SP, SP, #8
    // 0x9de924: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9de924: mov             x0, x1
    //     0x9de928: stur            x1, [fp, #-8]
    // 0x9de92c: CheckStackOverflow
    //     0x9de92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de930: cmp             SP, x16
    //     0x9de934: b.ls            #0x9de97c
    // 0x9de938: mov             x1, x0
    // 0x9de93c: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9de93c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9de940: r1 = LoadClassIdInstr(r0)
    //     0x9de940: ldur            x1, [x0, #-1]
    //     0x9de944: ubfx            x1, x1, #0xc, #0x14
    // 0x9de948: mov             x16, x0
    // 0x9de94c: mov             x0, x1
    // 0x9de950: mov             x1, x16
    // 0x9de954: r0 = GDT[cid_x0 + 0xe99e]()
    //     0x9de954: movz            x17, #0xe99e
    //     0x9de958: add             lr, x0, x17
    //     0x9de95c: ldr             lr, [x21, lr, lsl #3]
    //     0x9de960: blr             lr
    // 0x9de964: ldur            x1, [fp, #-8]
    // 0x9de968: mov             x2, x0
    // 0x9de96c: r0 = DeviceConfigInfo._withAiTouchOptions()
    //     0x9de96c: bl              #0x9dd998  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo._withAiTouchOptions
    // 0x9de970: LeaveFrame
    //     0x9de970: mov             SP, fp
    //     0x9de974: ldp             fp, lr, [SP], #0x10
    // 0x9de978: ret
    //     0x9de978: ret             
    // 0x9de97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de980: b               #0x9de938
  }
  static _ DeviceConfigInfo.touchInfoForGroupCount(/* No info */) {
    // ** addr: 0xc9be2c, size: 0x78
    // 0xc9be2c: EnterFrame
    //     0xc9be2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9be30: mov             fp, SP
    // 0xc9be34: AllocStack(0x10)
    //     0xc9be34: sub             SP, SP, #0x10
    // 0xc9be38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9be38: mov             x0, x1
    //     0xc9be3c: stur            x1, [fp, #-8]
    //     0xc9be40: stur            x2, [fp, #-0x10]
    // 0xc9be44: CheckStackOverflow
    //     0xc9be44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9be48: cmp             SP, x16
    //     0xc9be4c: b.ls            #0xc9be9c
    // 0xc9be50: mov             x1, x0
    // 0xc9be54: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc9be54: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc9be58: r1 = LoadClassIdInstr(r0)
    //     0xc9be58: ldur            x1, [x0, #-1]
    //     0xc9be5c: ubfx            x1, x1, #0xc, #0x14
    // 0xc9be60: mov             x16, x0
    // 0xc9be64: mov             x0, x1
    // 0xc9be68: mov             x1, x16
    // 0xc9be6c: ldur            x2, [fp, #-0x10]
    // 0xc9be70: r0 = GDT[cid_x0 + 0x13e0f]()
    //     0xc9be70: movz            x17, #0x3e0f
    //     0xc9be74: movk            x17, #0x1, lsl #16
    //     0xc9be78: add             lr, x0, x17
    //     0xc9be7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9be80: blr             lr
    // 0xc9be84: ldur            x1, [fp, #-8]
    // 0xc9be88: mov             x2, x0
    // 0xc9be8c: r0 = DeviceConfigInfo._withAiTouchOptions()
    //     0xc9be8c: bl              #0x9dd998  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo._withAiTouchOptions
    // 0xc9be90: LeaveFrame
    //     0xc9be90: mov             SP, fp
    //     0xc9be94: ldp             fp, lr, [SP], #0x10
    // 0xc9be98: ret
    //     0xc9be98: ret             
    // 0xc9be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9be9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bea0: b               #0xc9be50
  }
}
