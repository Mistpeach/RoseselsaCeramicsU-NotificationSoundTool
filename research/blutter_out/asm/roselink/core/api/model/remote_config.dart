// lib: , url: package:roselink/core/api/model/remote_config.dart

// class id: 1050027, size: 0x8
class :: {
}

// class id: 874, size: 0xc, field offset: 0x8
//   const constructor, 
class RemoteConfig extends Object {

  _ConstMap<String, dynamic> field_8;

  static _ fromJson(/* No info */) {
    // ** addr: 0x7a1d24, size: 0x11c
    // 0x7a1d24: EnterFrame
    //     0x7a1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1d28: mov             fp, SP
    // 0x7a1d2c: AllocStack(0x8)
    //     0x7a1d2c: sub             SP, SP, #8
    // 0x7a1d30: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7a1d30: mov             x3, x1
    //     0x7a1d34: stur            x1, [fp, #-8]
    // 0x7a1d38: CheckStackOverflow
    //     0x7a1d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1d3c: cmp             SP, x16
    //     0x7a1d40: b.ls            #0x7a1e38
    // 0x7a1d44: mov             x0, x3
    // 0x7a1d48: r2 = Null
    //     0x7a1d48: mov             x2, NULL
    // 0x7a1d4c: r1 = Null
    //     0x7a1d4c: mov             x1, NULL
    // 0x7a1d50: cmp             w0, NULL
    // 0x7a1d54: b.eq            #0x7a1dec
    // 0x7a1d58: branchIfSmi(r0, 0x7a1dec)
    //     0x7a1d58: tbz             w0, #0, #0x7a1dec
    // 0x7a1d5c: r3 = LoadClassIdInstr(r0)
    //     0x7a1d5c: ldur            x3, [x0, #-1]
    //     0x7a1d60: ubfx            x3, x3, #0xc, #0x14
    // 0x7a1d64: r17 = 6933
    //     0x7a1d64: movz            x17, #0x1b15
    // 0x7a1d68: cmp             x3, x17
    // 0x7a1d6c: b.eq            #0x7a1df4
    // 0x7a1d70: r4 = LoadClassIdInstr(r0)
    //     0x7a1d70: ldur            x4, [x0, #-1]
    //     0x7a1d74: ubfx            x4, x4, #0xc, #0x14
    // 0x7a1d78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7a1d7c: ldr             x3, [x3, #0x18]
    // 0x7a1d80: ldr             x3, [x3, x4, lsl #3]
    // 0x7a1d84: LoadField: r3 = r3->field_2b
    //     0x7a1d84: ldur            w3, [x3, #0x2b]
    // 0x7a1d88: DecompressPointer r3
    //     0x7a1d88: add             x3, x3, HEAP, lsl #32
    // 0x7a1d8c: cmp             w3, NULL
    // 0x7a1d90: b.eq            #0x7a1dec
    // 0x7a1d94: LoadField: r3 = r3->field_f
    //     0x7a1d94: ldur            w3, [x3, #0xf]
    // 0x7a1d98: lsr             x3, x3, #3
    // 0x7a1d9c: r17 = 6933
    //     0x7a1d9c: movz            x17, #0x1b15
    // 0x7a1da0: cmp             x3, x17
    // 0x7a1da4: b.eq            #0x7a1df4
    // 0x7a1da8: r3 = SubtypeTestCache
    //     0x7a1da8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27968] SubtypeTestCache
    //     0x7a1dac: ldr             x3, [x3, #0x968]
    // 0x7a1db0: r30 = Subtype1TestCacheStub
    //     0x7a1db0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7a1db4: LoadField: r30 = r30->field_7
    //     0x7a1db4: ldur            lr, [lr, #7]
    // 0x7a1db8: blr             lr
    // 0x7a1dbc: cmp             w7, NULL
    // 0x7a1dc0: b.eq            #0x7a1dcc
    // 0x7a1dc4: tbnz            w7, #4, #0x7a1dec
    // 0x7a1dc8: b               #0x7a1df4
    // 0x7a1dcc: r8 = Map
    //     0x7a1dcc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27970] Type: Map
    //     0x7a1dd0: ldr             x8, [x8, #0x970]
    // 0x7a1dd4: r3 = SubtypeTestCache
    //     0x7a1dd4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27978] SubtypeTestCache
    //     0x7a1dd8: ldr             x3, [x3, #0x978]
    // 0x7a1ddc: r30 = InstanceOfStub
    //     0x7a1ddc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7a1de0: LoadField: r30 = r30->field_7
    //     0x7a1de0: ldur            lr, [lr, #7]
    // 0x7a1de4: blr             lr
    // 0x7a1de8: b               #0x7a1df8
    // 0x7a1dec: r0 = false
    //     0x7a1dec: add             x0, NULL, #0x30  ; false
    // 0x7a1df0: b               #0x7a1df8
    // 0x7a1df4: r0 = true
    //     0x7a1df4: add             x0, NULL, #0x20  ; true
    // 0x7a1df8: tbnz            w0, #4, #0x7a1e24
    // 0x7a1dfc: ldur            x2, [fp, #-8]
    // 0x7a1e00: r1 = <String, dynamic>
    //     0x7a1e00: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a1e04: r0 = LinkedHashMap.from()
    //     0x7a1e04: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7a1e08: stur            x0, [fp, #-8]
    // 0x7a1e0c: r0 = RemoteConfig()
    //     0x7a1e0c: bl              #0x7a1e40  ; AllocateRemoteConfigStub -> RemoteConfig (size=0xc)
    // 0x7a1e10: ldur            x1, [fp, #-8]
    // 0x7a1e14: StoreField: r0->field_7 = r1
    //     0x7a1e14: stur            w1, [x0, #7]
    // 0x7a1e18: LeaveFrame
    //     0x7a1e18: mov             SP, fp
    //     0x7a1e1c: ldp             fp, lr, [SP], #0x10
    // 0x7a1e20: ret
    //     0x7a1e20: ret             
    // 0x7a1e24: r0 = Instance_RemoteConfig
    //     0x7a1e24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0x7a1e28: ldr             x0, [x0, #0xcd0]
    // 0x7a1e2c: LeaveFrame
    //     0x7a1e2c: mov             SP, fp
    //     0x7a1e30: ldp             fp, lr, [SP], #0x10
    // 0x7a1e34: ret
    //     0x7a1e34: ret             
    // 0x7a1e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1e3c: b               #0x7a1d44
  }
  get _ showFeedBack(/* No info */) {
    // ** addr: 0xbb543c, size: 0x38
    // 0xbb543c: EnterFrame
    //     0xbb543c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5440: mov             fp, SP
    // 0xbb5444: CheckStackOverflow
    //     0xbb5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5448: cmp             SP, x16
    //     0xbb544c: b.ls            #0xbb546c
    // 0xbb5450: r2 = "showFeedBack"
    //     0xbb5450: add             x2, PP, #0x44, lsl #12  ; [pp+0x44460] "showFeedBack"
    //     0xbb5454: ldr             x2, [x2, #0x460]
    // 0xbb5458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb5458: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb545c: r0 = boolValue()
    //     0xbb545c: bl              #0xbb5474  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::boolValue
    // 0xbb5460: LeaveFrame
    //     0xbb5460: mov             SP, fp
    //     0xbb5464: ldp             fp, lr, [SP], #0x10
    // 0xbb5468: ret
    //     0xbb5468: ret             
    // 0xbb546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb546c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5470: b               #0xbb5450
  }
  _ boolValue(/* No info */) {
    // ** addr: 0xbb5474, size: 0x1d4
    // 0xbb5474: EnterFrame
    //     0xbb5474: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5478: mov             fp, SP
    // 0xbb547c: AllocStack(0x20)
    //     0xbb547c: sub             SP, SP, #0x20
    // 0xbb5480: SetupParameters({dynamic fallback = false /* r3, fp-0x8 */})
    //     0xbb5480: ldur            w0, [x4, #0x13]
    //     0xbb5484: ldur            w3, [x4, #0x1f]
    //     0xbb5488: add             x3, x3, HEAP, lsl #32
    //     0xbb548c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0xbb5490: ldr             x16, [x16, #0x948]
    //     0xbb5494: cmp             w3, w16
    //     0xbb5498: b.ne            #0xbb54b8
    //     0xbb549c: ldur            w3, [x4, #0x23]
    //     0xbb54a0: add             x3, x3, HEAP, lsl #32
    //     0xbb54a4: sub             w4, w0, w3
    //     0xbb54a8: add             x0, fp, w4, sxtw #2
    //     0xbb54ac: ldr             x0, [x0, #8]
    //     0xbb54b0: mov             x3, x0
    //     0xbb54b4: b               #0xbb54bc
    //     0xbb54b8: add             x3, NULL, #0x30  ; false
    //     0xbb54bc: stur            x3, [fp, #-8]
    // 0xbb54c0: CheckStackOverflow
    //     0xbb54c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb54c4: cmp             SP, x16
    //     0xbb54c8: b.ls            #0xbb5640
    // 0xbb54cc: LoadField: r0 = r1->field_7
    //     0xbb54cc: ldur            w0, [x1, #7]
    // 0xbb54d0: DecompressPointer r0
    //     0xbb54d0: add             x0, x0, HEAP, lsl #32
    // 0xbb54d4: r1 = LoadClassIdInstr(r0)
    //     0xbb54d4: ldur            x1, [x0, #-1]
    //     0xbb54d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb54dc: mov             x16, x0
    // 0xbb54e0: mov             x0, x1
    // 0xbb54e4: mov             x1, x16
    // 0xbb54e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbb54e8: sub             lr, x0, #0xbbc
    //     0xbb54ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbb54f0: blr             lr
    // 0xbb54f4: r1 = 60
    //     0xbb54f4: movz            x1, #0x3c
    // 0xbb54f8: branchIfSmi(r0, 0xbb5504)
    //     0xbb54f8: tbz             w0, #0, #0xbb5504
    // 0xbb54fc: r1 = LoadClassIdInstr(r0)
    //     0xbb54fc: ldur            x1, [x0, #-1]
    //     0xbb5500: ubfx            x1, x1, #0xc, #0x14
    // 0xbb5504: cmp             x1, #0x3f
    // 0xbb5508: b.ne            #0xbb5518
    // 0xbb550c: LeaveFrame
    //     0xbb550c: mov             SP, fp
    //     0xbb5510: ldp             fp, lr, [SP], #0x10
    // 0xbb5514: ret
    //     0xbb5514: ret             
    // 0xbb5518: sub             x16, x1, #0x3c
    // 0xbb551c: cmp             x16, #2
    // 0xbb5520: b.hi            #0xbb555c
    // 0xbb5524: r1 = 60
    //     0xbb5524: movz            x1, #0x3c
    // 0xbb5528: branchIfSmi(r0, 0xbb5534)
    //     0xbb5528: tbz             w0, #0, #0xbb5534
    // 0xbb552c: r1 = LoadClassIdInstr(r0)
    //     0xbb552c: ldur            x1, [x0, #-1]
    //     0xbb5530: ubfx            x1, x1, #0xc, #0x14
    // 0xbb5534: stp             xzr, x0, [SP]
    // 0xbb5538: mov             x0, x1
    // 0xbb553c: mov             lr, x0
    // 0xbb5540: ldr             lr, [x21, lr, lsl #3]
    // 0xbb5544: blr             lr
    // 0xbb5548: eor             x1, x0, #0x10
    // 0xbb554c: mov             x0, x1
    // 0xbb5550: LeaveFrame
    //     0xbb5550: mov             SP, fp
    //     0xbb5554: ldp             fp, lr, [SP], #0x10
    // 0xbb5558: ret
    //     0xbb5558: ret             
    // 0xbb555c: sub             x16, x1, #0x5e
    // 0xbb5560: cmp             x16, #1
    // 0xbb5564: b.hi            #0xbb5630
    // 0xbb5568: mov             x1, x0
    // 0xbb556c: r0 = trim()
    //     0xbb556c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbb5570: r1 = LoadClassIdInstr(r0)
    //     0xbb5570: ldur            x1, [x0, #-1]
    //     0xbb5574: ubfx            x1, x1, #0xc, #0x14
    // 0xbb5578: str             x0, [SP]
    // 0xbb557c: mov             x0, x1
    // 0xbb5580: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb5580: sub             lr, x0, #1, lsl #12
    //     0xbb5584: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5588: blr             lr
    // 0xbb558c: stur            x0, [fp, #-0x10]
    // 0xbb5590: r16 = "true"
    //     0xbb5590: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xbb5594: stp             x0, x16, [SP]
    // 0xbb5598: r0 = ==()
    //     0xbb5598: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb559c: tbz             w0, #4, #0xbb55d0
    // 0xbb55a0: r16 = "1"
    //     0xbb55a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xbb55a4: ldr             x16, [x16, #0x1d8]
    // 0xbb55a8: ldur            lr, [fp, #-0x10]
    // 0xbb55ac: stp             lr, x16, [SP]
    // 0xbb55b0: r0 = ==()
    //     0xbb55b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb55b4: tbz             w0, #4, #0xbb55d0
    // 0xbb55b8: r16 = "yes"
    //     0xbb55b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cc8] "yes"
    //     0xbb55bc: ldr             x16, [x16, #0xcc8]
    // 0xbb55c0: ldur            lr, [fp, #-0x10]
    // 0xbb55c4: stp             lr, x16, [SP]
    // 0xbb55c8: r0 = ==()
    //     0xbb55c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb55cc: tbnz            w0, #4, #0xbb55e0
    // 0xbb55d0: r0 = true
    //     0xbb55d0: add             x0, NULL, #0x20  ; true
    // 0xbb55d4: LeaveFrame
    //     0xbb55d4: mov             SP, fp
    //     0xbb55d8: ldp             fp, lr, [SP], #0x10
    // 0xbb55dc: ret
    //     0xbb55dc: ret             
    // 0xbb55e0: r16 = "false"
    //     0xbb55e0: ldr             x16, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xbb55e4: ldur            lr, [fp, #-0x10]
    // 0xbb55e8: stp             lr, x16, [SP]
    // 0xbb55ec: r0 = ==()
    //     0xbb55ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb55f0: tbz             w0, #4, #0xbb5620
    // 0xbb55f4: r16 = "0"
    //     0xbb55f4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbb55f8: ldur            lr, [fp, #-0x10]
    // 0xbb55fc: stp             lr, x16, [SP]
    // 0xbb5600: r0 = ==()
    //     0xbb5600: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb5604: tbz             w0, #4, #0xbb5620
    // 0xbb5608: r16 = "no"
    //     0xbb5608: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xbb560c: ldr             x16, [x16, #0xdd0]
    // 0xbb5610: ldur            lr, [fp, #-0x10]
    // 0xbb5614: stp             lr, x16, [SP]
    // 0xbb5618: r0 = ==()
    //     0xbb5618: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb561c: tbnz            w0, #4, #0xbb5630
    // 0xbb5620: r0 = false
    //     0xbb5620: add             x0, NULL, #0x30  ; false
    // 0xbb5624: LeaveFrame
    //     0xbb5624: mov             SP, fp
    //     0xbb5628: ldp             fp, lr, [SP], #0x10
    // 0xbb562c: ret
    //     0xbb562c: ret             
    // 0xbb5630: ldur            x0, [fp, #-8]
    // 0xbb5634: LeaveFrame
    //     0xbb5634: mov             SP, fp
    //     0xbb5638: ldp             fp, lr, [SP], #0x10
    // 0xbb563c: ret
    //     0xbb563c: ret             
    // 0xbb5640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5644: b               #0xbb54cc
  }
  get _ useAbV2(/* No info */) {
    // ** addr: 0xbee694, size: 0x38
    // 0xbee694: EnterFrame
    //     0xbee694: stp             fp, lr, [SP, #-0x10]!
    //     0xbee698: mov             fp, SP
    // 0xbee69c: CheckStackOverflow
    //     0xbee69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee6a0: cmp             SP, x16
    //     0xbee6a4: b.ls            #0xbee6c4
    // 0xbee6a8: r2 = "useAbV2"
    //     0xbee6a8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ca0] "useAbV2"
    //     0xbee6ac: ldr             x2, [x2, #0xca0]
    // 0xbee6b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbee6b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbee6b4: r0 = boolValue()
    //     0xbee6b4: bl              #0xbb5474  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::boolValue
    // 0xbee6b8: LeaveFrame
    //     0xbee6b8: mov             SP, fp
    //     0xbee6bc: ldp             fp, lr, [SP], #0x10
    // 0xbee6c0: ret
    //     0xbee6c0: ret             
    // 0xbee6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee6c8: b               #0xbee6a8
  }
  get _ showOfflineAsr(/* No info */) {
    // ** addr: 0xc3980c, size: 0x48
    // 0xc3980c: EnterFrame
    //     0xc3980c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39810: mov             fp, SP
    // 0xc39814: AllocStack(0x8)
    //     0xc39814: sub             SP, SP, #8
    // 0xc39818: CheckStackOverflow
    //     0xc39818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3981c: cmp             SP, x16
    //     0xc39820: b.ls            #0xc3984c
    // 0xc39824: r16 = true
    //     0xc39824: add             x16, NULL, #0x20  ; true
    // 0xc39828: str             x16, [SP]
    // 0xc3982c: r2 = "showOfflineAsr"
    //     0xc3982c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f00] "showOfflineAsr"
    //     0xc39830: ldr             x2, [x2, #0xf00]
    // 0xc39834: r4 = const [0, 0x3, 0x1, 0x2, fallback, 0x2, null]
    //     0xc39834: add             x4, PP, #0x26, lsl #12  ; [pp+0x26cc0] List(7) [0, 0x3, 0x1, 0x2, "fallback", 0x2, Null]
    //     0xc39838: ldr             x4, [x4, #0xcc0]
    // 0xc3983c: r0 = boolValue()
    //     0xc3983c: bl              #0xbb5474  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::boolValue
    // 0xc39840: LeaveFrame
    //     0xc39840: mov             SP, fp
    //     0xc39844: ldp             fp, lr, [SP], #0x10
    // 0xc39848: ret
    //     0xc39848: ret             
    // 0xc3984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3984c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39850: b               #0xc39824
  }
  get _ showJoyinsideAsr(/* No info */) {
    // ** addr: 0xdb5edc, size: 0x48
    // 0xdb5edc: EnterFrame
    //     0xdb5edc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5ee0: mov             fp, SP
    // 0xdb5ee4: AllocStack(0x8)
    //     0xdb5ee4: sub             SP, SP, #8
    // 0xdb5ee8: CheckStackOverflow
    //     0xdb5ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5eec: cmp             SP, x16
    //     0xdb5ef0: b.ls            #0xdb5f1c
    // 0xdb5ef4: r16 = true
    //     0xdb5ef4: add             x16, NULL, #0x20  ; true
    // 0xdb5ef8: str             x16, [SP]
    // 0xdb5efc: r2 = "showJoyinsideAsr"
    //     0xdb5efc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] "showJoyinsideAsr"
    //     0xdb5f00: ldr             x2, [x2, #0xcb8]
    // 0xdb5f04: r4 = const [0, 0x3, 0x1, 0x2, fallback, 0x2, null]
    //     0xdb5f04: add             x4, PP, #0x26, lsl #12  ; [pp+0x26cc0] List(7) [0, 0x3, 0x1, 0x2, "fallback", 0x2, Null]
    //     0xdb5f08: ldr             x4, [x4, #0xcc0]
    // 0xdb5f0c: r0 = boolValue()
    //     0xdb5f0c: bl              #0xbb5474  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::boolValue
    // 0xdb5f10: LeaveFrame
    //     0xdb5f10: mov             SP, fp
    //     0xdb5f14: ldp             fp, lr, [SP], #0x10
    // 0xdb5f18: ret
    //     0xdb5f18: ret             
    // 0xdb5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5f20: b               #0xdb5ef4
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0d08, size: 0x64
    // 0xeb0d08: EnterFrame
    //     0xeb0d08: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0d0c: mov             fp, SP
    // 0xeb0d10: AllocStack(0x8)
    //     0xeb0d10: sub             SP, SP, #8
    // 0xeb0d14: CheckStackOverflow
    //     0xeb0d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0d18: cmp             SP, x16
    //     0xeb0d1c: b.ls            #0xeb0d64
    // 0xeb0d20: r1 = Null
    //     0xeb0d20: mov             x1, NULL
    // 0xeb0d24: r2 = 6
    //     0xeb0d24: movz            x2, #0x6
    // 0xeb0d28: r0 = AllocateArray()
    //     0xeb0d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0d2c: r16 = "RemoteConfig("
    //     0xeb0d2c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf8] "RemoteConfig("
    //     0xeb0d30: ldr             x16, [x16, #0xdf8]
    // 0xeb0d34: StoreField: r0->field_f = r16
    //     0xeb0d34: stur            w16, [x0, #0xf]
    // 0xeb0d38: ldr             x1, [fp, #0x10]
    // 0xeb0d3c: LoadField: r2 = r1->field_7
    //     0xeb0d3c: ldur            w2, [x1, #7]
    // 0xeb0d40: DecompressPointer r2
    //     0xeb0d40: add             x2, x2, HEAP, lsl #32
    // 0xeb0d44: StoreField: r0->field_13 = r2
    //     0xeb0d44: stur            w2, [x0, #0x13]
    // 0xeb0d48: r16 = ")"
    //     0xeb0d48: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb0d4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb0d4c: stur            w16, [x0, #0x17]
    // 0xeb0d50: str             x0, [SP]
    // 0xeb0d54: r0 = _interpolate()
    //     0xeb0d54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0d58: LeaveFrame
    //     0xeb0d58: mov             SP, fp
    //     0xeb0d5c: ldp             fp, lr, [SP], #0x10
    // 0xeb0d60: ret
    //     0xeb0d60: ret             
    // 0xeb0d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0d68: b               #0xeb0d20
  }
}
