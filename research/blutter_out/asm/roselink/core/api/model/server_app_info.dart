// lib: , url: package:roselink/core/api/model/server_app_info.dart

// class id: 1050028, size: 0x8
class :: {
}

// class id: 873, size: 0x10, field offset: 0x8
class ServerAppInfo extends Object {

  get _ latestBuildNumber(/* No info */) {
    // ** addr: 0x7a0c44, size: 0x34
    // 0x7a0c44: EnterFrame
    //     0x7a0c44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0c48: mov             fp, SP
    // 0x7a0c4c: CheckStackOverflow
    //     0x7a0c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0c50: cmp             SP, x16
    //     0x7a0c54: b.ls            #0x7a0c70
    // 0x7a0c58: r2 = "androidBuildVersion"
    //     0x7a0c58: add             x2, PP, #0x27, lsl #12  ; [pp+0x27898] "androidBuildVersion"
    //     0x7a0c5c: ldr             x2, [x2, #0x898]
    // 0x7a0c60: r0 = _int()
    //     0x7a0c60: bl              #0x7a0c78  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_int
    // 0x7a0c64: LeaveFrame
    //     0x7a0c64: mov             SP, fp
    //     0x7a0c68: ldp             fp, lr, [SP], #0x10
    // 0x7a0c6c: ret
    //     0x7a0c6c: ret             
    // 0x7a0c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0c74: b               #0x7a0c58
  }
  _ _int(/* No info */) {
    // ** addr: 0x7a0c78, size: 0x14c
    // 0x7a0c78: EnterFrame
    //     0x7a0c78: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0c7c: mov             fp, SP
    // 0x7a0c80: AllocStack(0x8)
    //     0x7a0c80: sub             SP, SP, #8
    // 0x7a0c84: CheckStackOverflow
    //     0x7a0c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0c88: cmp             SP, x16
    //     0x7a0c8c: b.ls            #0x7a0dbc
    // 0x7a0c90: LoadField: r0 = r1->field_7
    //     0x7a0c90: ldur            w0, [x1, #7]
    // 0x7a0c94: DecompressPointer r0
    //     0x7a0c94: add             x0, x0, HEAP, lsl #32
    // 0x7a0c98: LoadField: r1 = r0->field_b
    //     0x7a0c98: ldur            w1, [x0, #0xb]
    // 0x7a0c9c: DecompressPointer r1
    //     0x7a0c9c: add             x1, x1, HEAP, lsl #32
    // 0x7a0ca0: r0 = LoadClassIdInstr(r1)
    //     0x7a0ca0: ldur            x0, [x1, #-1]
    //     0x7a0ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a0ca8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a0ca8: sub             lr, x0, #0xbbc
    //     0x7a0cac: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0cb0: blr             lr
    // 0x7a0cb4: r1 = 60
    //     0x7a0cb4: movz            x1, #0x3c
    // 0x7a0cb8: branchIfSmi(r0, 0x7a0cc4)
    //     0x7a0cb8: tbz             w0, #0, #0x7a0cc4
    // 0x7a0cbc: r1 = LoadClassIdInstr(r0)
    //     0x7a0cbc: ldur            x1, [x0, #-1]
    //     0x7a0cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0cc4: sub             x16, x1, #0x3c
    // 0x7a0cc8: cmp             x16, #1
    // 0x7a0ccc: b.hi            #0x7a0cec
    // 0x7a0cd0: r1 = LoadInt32Instr(r0)
    //     0x7a0cd0: sbfx            x1, x0, #1, #0x1f
    //     0x7a0cd4: tbz             w0, #0, #0x7a0cdc
    //     0x7a0cd8: ldur            x1, [x0, #7]
    // 0x7a0cdc: mov             x0, x1
    // 0x7a0ce0: LeaveFrame
    //     0x7a0ce0: mov             SP, fp
    //     0x7a0ce4: ldp             fp, lr, [SP], #0x10
    // 0x7a0ce8: ret
    //     0x7a0ce8: ret             
    // 0x7a0cec: sub             x16, x1, #0x3c
    // 0x7a0cf0: cmp             x16, #2
    // 0x7a0cf4: b.hi            #0x7a0d38
    // 0x7a0cf8: r1 = 60
    //     0x7a0cf8: movz            x1, #0x3c
    // 0x7a0cfc: branchIfSmi(r0, 0x7a0d08)
    //     0x7a0cfc: tbz             w0, #0, #0x7a0d08
    // 0x7a0d00: r1 = LoadClassIdInstr(r0)
    //     0x7a0d00: ldur            x1, [x0, #-1]
    //     0x7a0d04: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0d08: str             x0, [SP]
    // 0x7a0d0c: mov             x0, x1
    // 0x7a0d10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7a0d10: sub             lr, x0, #1, lsl #12
    //     0x7a0d14: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0d18: blr             lr
    // 0x7a0d1c: r1 = LoadInt32Instr(r0)
    //     0x7a0d1c: sbfx            x1, x0, #1, #0x1f
    //     0x7a0d20: tbz             w0, #0, #0x7a0d28
    //     0x7a0d24: ldur            x1, [x0, #7]
    // 0x7a0d28: mov             x0, x1
    // 0x7a0d2c: LeaveFrame
    //     0x7a0d2c: mov             SP, fp
    //     0x7a0d30: ldp             fp, lr, [SP], #0x10
    // 0x7a0d34: ret
    //     0x7a0d34: ret             
    // 0x7a0d38: cmp             w0, NULL
    // 0x7a0d3c: b.ne            #0x7a0d48
    // 0x7a0d40: r0 = Null
    //     0x7a0d40: mov             x0, NULL
    // 0x7a0d44: b               #0x7a0d74
    // 0x7a0d48: r1 = 60
    //     0x7a0d48: movz            x1, #0x3c
    // 0x7a0d4c: branchIfSmi(r0, 0x7a0d58)
    //     0x7a0d4c: tbz             w0, #0, #0x7a0d58
    // 0x7a0d50: r1 = LoadClassIdInstr(r0)
    //     0x7a0d50: ldur            x1, [x0, #-1]
    //     0x7a0d54: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0d58: str             x0, [SP]
    // 0x7a0d5c: mov             x0, x1
    // 0x7a0d60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7a0d60: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7a0d64: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7a0d64: movz            x17, #0x2971
    //     0x7a0d68: add             lr, x0, x17
    //     0x7a0d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0d70: blr             lr
    // 0x7a0d74: cmp             w0, NULL
    // 0x7a0d78: b.ne            #0x7a0d84
    // 0x7a0d7c: r1 = ""
    //     0x7a0d7c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a0d80: b               #0x7a0d88
    // 0x7a0d84: mov             x1, x0
    // 0x7a0d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a0d88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a0d8c: r0 = tryParse()
    //     0x7a0d8c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x7a0d90: cmp             w0, NULL
    // 0x7a0d94: b.ne            #0x7a0da0
    // 0x7a0d98: r0 = 0
    //     0x7a0d98: movz            x0, #0
    // 0x7a0d9c: b               #0x7a0db0
    // 0x7a0da0: r1 = LoadInt32Instr(r0)
    //     0x7a0da0: sbfx            x1, x0, #1, #0x1f
    //     0x7a0da4: tbz             w0, #0, #0x7a0dac
    //     0x7a0da8: ldur            x1, [x0, #7]
    // 0x7a0dac: mov             x0, x1
    // 0x7a0db0: LeaveFrame
    //     0x7a0db0: mov             SP, fp
    //     0x7a0db4: ldp             fp, lr, [SP], #0x10
    // 0x7a0db8: ret
    //     0x7a0db8: ret             
    // 0x7a0dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0dc0: b               #0x7a0c90
  }
  get _ latestVersion(/* No info */) {
    // ** addr: 0x7a0dc4, size: 0x34
    // 0x7a0dc4: EnterFrame
    //     0x7a0dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0dc8: mov             fp, SP
    // 0x7a0dcc: CheckStackOverflow
    //     0x7a0dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0dd0: cmp             SP, x16
    //     0x7a0dd4: b.ls            #0x7a0df0
    // 0x7a0dd8: r2 = "androidVersion"
    //     0x7a0dd8: add             x2, PP, #0x27, lsl #12  ; [pp+0x278a0] "androidVersion"
    //     0x7a0ddc: ldr             x2, [x2, #0x8a0]
    // 0x7a0de0: r0 = _string()
    //     0x7a0de0: bl              #0x7a0df8  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_string
    // 0x7a0de4: LeaveFrame
    //     0x7a0de4: mov             SP, fp
    //     0x7a0de8: ldp             fp, lr, [SP], #0x10
    // 0x7a0dec: ret
    //     0x7a0dec: ret             
    // 0x7a0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0df4: b               #0x7a0dd8
  }
  _ _string(/* No info */) {
    // ** addr: 0x7a0df8, size: 0xa4
    // 0x7a0df8: EnterFrame
    //     0x7a0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0dfc: mov             fp, SP
    // 0x7a0e00: AllocStack(0x8)
    //     0x7a0e00: sub             SP, SP, #8
    // 0x7a0e04: CheckStackOverflow
    //     0x7a0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0e08: cmp             SP, x16
    //     0x7a0e0c: b.ls            #0x7a0e94
    // 0x7a0e10: LoadField: r0 = r1->field_7
    //     0x7a0e10: ldur            w0, [x1, #7]
    // 0x7a0e14: DecompressPointer r0
    //     0x7a0e14: add             x0, x0, HEAP, lsl #32
    // 0x7a0e18: LoadField: r1 = r0->field_b
    //     0x7a0e18: ldur            w1, [x0, #0xb]
    // 0x7a0e1c: DecompressPointer r1
    //     0x7a0e1c: add             x1, x1, HEAP, lsl #32
    // 0x7a0e20: r0 = LoadClassIdInstr(r1)
    //     0x7a0e20: ldur            x0, [x1, #-1]
    //     0x7a0e24: ubfx            x0, x0, #0xc, #0x14
    // 0x7a0e28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7a0e28: sub             lr, x0, #0xbbc
    //     0x7a0e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0e30: blr             lr
    // 0x7a0e34: cmp             w0, NULL
    // 0x7a0e38: b.ne            #0x7a0e44
    // 0x7a0e3c: r1 = Null
    //     0x7a0e3c: mov             x1, NULL
    // 0x7a0e40: b               #0x7a0e74
    // 0x7a0e44: r1 = 60
    //     0x7a0e44: movz            x1, #0x3c
    // 0x7a0e48: branchIfSmi(r0, 0x7a0e54)
    //     0x7a0e48: tbz             w0, #0, #0x7a0e54
    // 0x7a0e4c: r1 = LoadClassIdInstr(r0)
    //     0x7a0e4c: ldur            x1, [x0, #-1]
    //     0x7a0e50: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0e54: str             x0, [SP]
    // 0x7a0e58: mov             x0, x1
    // 0x7a0e5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7a0e5c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7a0e60: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7a0e60: movz            x17, #0x2971
    //     0x7a0e64: add             lr, x0, x17
    //     0x7a0e68: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0e6c: blr             lr
    // 0x7a0e70: mov             x1, x0
    // 0x7a0e74: cmp             w1, NULL
    // 0x7a0e78: b.ne            #0x7a0e84
    // 0x7a0e7c: r0 = ""
    //     0x7a0e7c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a0e80: b               #0x7a0e88
    // 0x7a0e84: mov             x0, x1
    // 0x7a0e88: LeaveFrame
    //     0x7a0e88: mov             SP, fp
    //     0x7a0e8c: ldp             fp, lr, [SP], #0x10
    // 0x7a0e90: ret
    //     0x7a0e90: ret             
    // 0x7a0e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0e98: b               #0x7a0e10
  }
  get _ updateDescribeEn(/* No info */) {
    // ** addr: 0x7a13d0, size: 0x34
    // 0x7a13d0: EnterFrame
    //     0x7a13d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a13d4: mov             fp, SP
    // 0x7a13d8: CheckStackOverflow
    //     0x7a13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a13dc: cmp             SP, x16
    //     0x7a13e0: b.ls            #0x7a13fc
    // 0x7a13e4: r2 = "updateDescribeEn"
    //     0x7a13e4: add             x2, PP, #0x27, lsl #12  ; [pp+0x278c0] "updateDescribeEn"
    //     0x7a13e8: ldr             x2, [x2, #0x8c0]
    // 0x7a13ec: r0 = _string()
    //     0x7a13ec: bl              #0x7a0df8  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_string
    // 0x7a13f0: LeaveFrame
    //     0x7a13f0: mov             SP, fp
    //     0x7a13f4: ldp             fp, lr, [SP], #0x10
    // 0x7a13f8: ret
    //     0x7a13f8: ret             
    // 0x7a13fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a13fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1400: b               #0x7a13e4
  }
  get _ updateDescribe(/* No info */) {
    // ** addr: 0x7a1404, size: 0x34
    // 0x7a1404: EnterFrame
    //     0x7a1404: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1408: mov             fp, SP
    // 0x7a140c: CheckStackOverflow
    //     0x7a140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1410: cmp             SP, x16
    //     0x7a1414: b.ls            #0x7a1430
    // 0x7a1418: r2 = "updateDescribe"
    //     0x7a1418: add             x2, PP, #0x27, lsl #12  ; [pp+0x278c8] "updateDescribe"
    //     0x7a141c: ldr             x2, [x2, #0x8c8]
    // 0x7a1420: r0 = _string()
    //     0x7a1420: bl              #0x7a0df8  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_string
    // 0x7a1424: LeaveFrame
    //     0x7a1424: mov             SP, fp
    //     0x7a1428: ldp             fp, lr, [SP], #0x10
    // 0x7a142c: ret
    //     0x7a142c: ret             
    // 0x7a1430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1434: b               #0x7a1418
  }
  factory _ ServerAppInfo.fromJson(/* No info */) {
    // ** addr: 0x7a1c04, size: 0xc4
    // 0x7a1c04: EnterFrame
    //     0x7a1c04: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1c08: mov             fp, SP
    // 0x7a1c0c: AllocStack(0x18)
    //     0x7a1c0c: sub             SP, SP, #0x18
    // 0x7a1c10: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7a1c10: mov             x0, x2
    //     0x7a1c14: stur            x2, [fp, #-8]
    // 0x7a1c18: CheckStackOverflow
    //     0x7a1c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1c1c: cmp             SP, x16
    //     0x7a1c20: b.ls            #0x7a1cc0
    // 0x7a1c24: mov             x1, x0
    // 0x7a1c28: r2 = "customConfigs"
    //     0x7a1c28: add             x2, PP, #0x27, lsl #12  ; [pp+0x27960] "customConfigs"
    //     0x7a1c2c: ldr             x2, [x2, #0x960]
    // 0x7a1c30: r0 = _getValueOrData()
    //     0x7a1c30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7a1c34: ldur            x2, [fp, #-8]
    // 0x7a1c38: LoadField: r1 = r2->field_f
    //     0x7a1c38: ldur            w1, [x2, #0xf]
    // 0x7a1c3c: DecompressPointer r1
    //     0x7a1c3c: add             x1, x1, HEAP, lsl #32
    // 0x7a1c40: cmp             w1, w0
    // 0x7a1c44: b.ne            #0x7a1c50
    // 0x7a1c48: r1 = Null
    //     0x7a1c48: mov             x1, NULL
    // 0x7a1c4c: b               #0x7a1c54
    // 0x7a1c50: mov             x1, x0
    // 0x7a1c54: r0 = fromJson()
    //     0x7a1c54: bl              #0x7a1d24  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::fromJson
    // 0x7a1c58: stur            x0, [fp, #-0x10]
    // 0x7a1c5c: r0 = ServerAppInfo()
    //     0x7a1c5c: bl              #0x7a1d18  ; AllocateServerAppInfoStub -> ServerAppInfo (size=0x10)
    // 0x7a1c60: mov             x3, x0
    // 0x7a1c64: ldur            x0, [fp, #-0x10]
    // 0x7a1c68: stur            x3, [fp, #-0x18]
    // 0x7a1c6c: StoreField: r3->field_b = r0
    //     0x7a1c6c: stur            w0, [x3, #0xb]
    // 0x7a1c70: ldur            x2, [fp, #-8]
    // 0x7a1c74: r1 = <String, dynamic>
    //     0x7a1c74: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a1c78: r0 = LinkedHashMap.from()
    //     0x7a1c78: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7a1c7c: r1 = <String, dynamic>
    //     0x7a1c7c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a1c80: stur            x0, [fp, #-8]
    // 0x7a1c84: r0 = UnmodifiableMapView()
    //     0x7a1c84: bl              #0x73c410  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x7a1c88: ldur            x1, [fp, #-8]
    // 0x7a1c8c: StoreField: r0->field_b = r1
    //     0x7a1c8c: stur            w1, [x0, #0xb]
    // 0x7a1c90: ldur            x1, [fp, #-0x18]
    // 0x7a1c94: StoreField: r1->field_7 = r0
    //     0x7a1c94: stur            w0, [x1, #7]
    //     0x7a1c98: ldurb           w16, [x1, #-1]
    //     0x7a1c9c: ldurb           w17, [x0, #-1]
    //     0x7a1ca0: and             x16, x17, x16, lsr #2
    //     0x7a1ca4: tst             x16, HEAP, lsr #32
    //     0x7a1ca8: b.eq            #0x7a1cb0
    //     0x7a1cac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a1cb0: mov             x0, x1
    // 0x7a1cb4: LeaveFrame
    //     0x7a1cb4: mov             SP, fp
    //     0x7a1cb8: ldp             fp, lr, [SP], #0x10
    // 0x7a1cbc: ret
    //     0x7a1cbc: ret             
    // 0x7a1cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1cc4: b               #0x7a1c24
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0d6c, size: 0x138
    // 0xeb0d6c: EnterFrame
    //     0xeb0d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0d70: mov             fp, SP
    // 0xeb0d74: AllocStack(0x10)
    //     0xeb0d74: sub             SP, SP, #0x10
    // 0xeb0d78: CheckStackOverflow
    //     0xeb0d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0d7c: cmp             SP, x16
    //     0xeb0d80: b.ls            #0xeb0e9c
    // 0xeb0d84: r1 = Null
    //     0xeb0d84: mov             x1, NULL
    // 0xeb0d88: r2 = 14
    //     0xeb0d88: movz            x2, #0xe
    // 0xeb0d8c: r0 = AllocateArray()
    //     0xeb0d8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0d90: stur            x0, [fp, #-8]
    // 0xeb0d94: r16 = "ServerAppInfo(latest="
    //     0xeb0d94: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ade8] "ServerAppInfo(latest="
    //     0xeb0d98: ldr             x16, [x16, #0xde8]
    // 0xeb0d9c: StoreField: r0->field_f = r16
    //     0xeb0d9c: stur            w16, [x0, #0xf]
    // 0xeb0da0: ldr             x1, [fp, #0x10]
    // 0xeb0da4: r2 = "androidVersion"
    //     0xeb0da4: add             x2, PP, #0x27, lsl #12  ; [pp+0x278a0] "androidVersion"
    //     0xeb0da8: ldr             x2, [x2, #0x8a0]
    // 0xeb0dac: r0 = _string()
    //     0xeb0dac: bl              #0x7a0df8  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_string
    // 0xeb0db0: ldur            x1, [fp, #-8]
    // 0xeb0db4: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb0db4: add             x25, x1, #0x13
    //     0xeb0db8: str             w0, [x25]
    //     0xeb0dbc: tbz             w0, #0, #0xeb0dd8
    //     0xeb0dc0: ldurb           w16, [x1, #-1]
    //     0xeb0dc4: ldurb           w17, [x0, #-1]
    //     0xeb0dc8: and             x16, x17, x16, lsr #2
    //     0xeb0dcc: tst             x16, HEAP, lsr #32
    //     0xeb0dd0: b.eq            #0xeb0dd8
    //     0xeb0dd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0dd8: ldur            x0, [fp, #-8]
    // 0xeb0ddc: r16 = "("
    //     0xeb0ddc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb0de0: ldr             x16, [x16, #0xce8]
    // 0xeb0de4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb0de4: stur            w16, [x0, #0x17]
    // 0xeb0de8: ldr             x1, [fp, #0x10]
    // 0xeb0dec: r2 = "androidBuildVersion"
    //     0xeb0dec: add             x2, PP, #0x27, lsl #12  ; [pp+0x27898] "androidBuildVersion"
    //     0xeb0df0: ldr             x2, [x2, #0x898]
    // 0xeb0df4: r0 = _int()
    //     0xeb0df4: bl              #0x7a0c78  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_int
    // 0xeb0df8: mov             x2, x0
    // 0xeb0dfc: r0 = BoxInt64Instr(r2)
    //     0xeb0dfc: sbfiz           x0, x2, #1, #0x1f
    //     0xeb0e00: cmp             x2, x0, asr #1
    //     0xeb0e04: b.eq            #0xeb0e10
    //     0xeb0e08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0e0c: stur            x2, [x0, #7]
    // 0xeb0e10: ldur            x1, [fp, #-8]
    // 0xeb0e14: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb0e14: add             x25, x1, #0x1b
    //     0xeb0e18: str             w0, [x25]
    //     0xeb0e1c: tbz             w0, #0, #0xeb0e38
    //     0xeb0e20: ldurb           w16, [x1, #-1]
    //     0xeb0e24: ldurb           w17, [x0, #-1]
    //     0xeb0e28: and             x16, x17, x16, lsr #2
    //     0xeb0e2c: tst             x16, HEAP, lsr #32
    //     0xeb0e30: b.eq            #0xeb0e38
    //     0xeb0e34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0e38: ldur            x2, [fp, #-8]
    // 0xeb0e3c: r16 = "), customConfigs="
    //     0xeb0e3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "), customConfigs="
    //     0xeb0e40: ldr             x16, [x16, #0xdf0]
    // 0xeb0e44: StoreField: r2->field_1f = r16
    //     0xeb0e44: stur            w16, [x2, #0x1f]
    // 0xeb0e48: ldr             x0, [fp, #0x10]
    // 0xeb0e4c: LoadField: r1 = r0->field_b
    //     0xeb0e4c: ldur            w1, [x0, #0xb]
    // 0xeb0e50: DecompressPointer r1
    //     0xeb0e50: add             x1, x1, HEAP, lsl #32
    // 0xeb0e54: mov             x0, x1
    // 0xeb0e58: mov             x1, x2
    // 0xeb0e5c: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb0e5c: add             x25, x1, #0x23
    //     0xeb0e60: str             w0, [x25]
    //     0xeb0e64: tbz             w0, #0, #0xeb0e80
    //     0xeb0e68: ldurb           w16, [x1, #-1]
    //     0xeb0e6c: ldurb           w17, [x0, #-1]
    //     0xeb0e70: and             x16, x17, x16, lsr #2
    //     0xeb0e74: tst             x16, HEAP, lsr #32
    //     0xeb0e78: b.eq            #0xeb0e80
    //     0xeb0e7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0e80: r16 = ")"
    //     0xeb0e80: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb0e84: StoreField: r2->field_27 = r16
    //     0xeb0e84: stur            w16, [x2, #0x27]
    // 0xeb0e88: str             x2, [SP]
    // 0xeb0e8c: r0 = _interpolate()
    //     0xeb0e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0e90: LeaveFrame
    //     0xeb0e90: mov             SP, fp
    //     0xeb0e94: ldp             fp, lr, [SP], #0x10
    // 0xeb0e98: ret
    //     0xeb0e98: ret             
    // 0xeb0e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0ea0: b               #0xeb0d84
  }
}
