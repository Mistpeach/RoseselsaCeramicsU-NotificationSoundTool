// lib: , url: package:starburst_ble_auth/starburst_ble_auth_method_channel.dart

// class id: 1050615, size: 0x8
class :: {
}

// class id: 3588, size: 0xc, field offset: 0x8
class MethodChannelStarburstBleAuth extends StarburstBleAuthPlatform {

  [closure] StarburstSdkEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x739e44, size: 0x58
    // 0x739e44: EnterFrame
    //     0x739e44: stp             fp, lr, [SP, #-0x10]!
    //     0x739e48: mov             fp, SP
    // 0x739e4c: CheckStackOverflow
    //     0x739e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739e50: cmp             SP, x16
    //     0x739e54: b.ls            #0x739e94
    // 0x739e58: ldr             x0, [fp, #0x10]
    // 0x739e5c: r2 = Null
    //     0x739e5c: mov             x2, NULL
    // 0x739e60: r1 = Null
    //     0x739e60: mov             x1, NULL
    // 0x739e64: r8 = Map
    //     0x739e64: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x739e68: r3 = Null
    //     0x739e68: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc40] Null
    //     0x739e6c: ldr             x3, [x3, #0xc40]
    // 0x739e70: r0 = Map()
    //     0x739e70: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x739e74: ldr             x2, [fp, #0x10]
    // 0x739e78: r1 = <Object?, Object?>
    //     0x739e78: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x739e7c: r0 = LinkedHashMap.from()
    //     0x739e7c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x739e80: mov             x1, x0
    // 0x739e84: r0 = fromMap()
    //     0x739e84: bl              #0x739e9c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstSdkEvent::fromMap
    // 0x739e88: LeaveFrame
    //     0x739e88: mov             SP, fp
    //     0x739e8c: ldp             fp, lr, [SP], #0x10
    // 0x739e90: ret
    //     0x739e90: ret             
    // 0x739e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739e98: b               #0x739e58
  }
  [closure] StarburstBlePacket <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x97f108, size: 0x24c
    // 0x97f108: EnterFrame
    //     0x97f108: stp             fp, lr, [SP, #-0x10]!
    //     0x97f10c: mov             fp, SP
    // 0x97f110: AllocStack(0x10)
    //     0x97f110: sub             SP, SP, #0x10
    // 0x97f114: CheckStackOverflow
    //     0x97f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f118: cmp             SP, x16
    //     0x97f11c: b.ls            #0x97f34c
    // 0x97f120: ldr             x0, [fp, #0x10]
    // 0x97f124: r1 = 60
    //     0x97f124: movz            x1, #0x3c
    // 0x97f128: branchIfSmi(r0, 0x97f134)
    //     0x97f128: tbz             w0, #0, #0x97f134
    // 0x97f12c: r1 = LoadClassIdInstr(r0)
    //     0x97f12c: ldur            x1, [x0, #-1]
    //     0x97f130: ubfx            x1, x1, #0xc, #0x14
    // 0x97f134: sub             x16, x1, #0x74
    // 0x97f138: cmp             x16, #3
    // 0x97f13c: b.hi            #0x97f158
    // 0x97f140: r0 = StarburstBlePacket()
    //     0x97f140: bl              #0x97f7f8  ; AllocateStarburstBlePacketStub -> StarburstBlePacket (size=0x14)
    // 0x97f144: ldr             x3, [fp, #0x10]
    // 0x97f148: StoreField: r0->field_7 = r3
    //     0x97f148: stur            w3, [x0, #7]
    // 0x97f14c: LeaveFrame
    //     0x97f14c: mov             SP, fp
    //     0x97f150: ldp             fp, lr, [SP], #0x10
    // 0x97f154: ret
    //     0x97f154: ret             
    // 0x97f158: mov             x3, x0
    // 0x97f15c: mov             x0, x3
    // 0x97f160: r2 = Null
    //     0x97f160: mov             x2, NULL
    // 0x97f164: r1 = Null
    //     0x97f164: mov             x1, NULL
    // 0x97f168: cmp             w0, NULL
    // 0x97f16c: b.eq            #0x97f1b8
    // 0x97f170: branchIfSmi(r0, 0x97f1b8)
    //     0x97f170: tbz             w0, #0, #0x97f1b8
    // 0x97f174: r3 = SubtypeTestCache
    //     0x97f174: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f50] SubtypeTestCache
    //     0x97f178: ldr             x3, [x3, #0xf50]
    // 0x97f17c: r30 = Subtype2TestCacheStub
    //     0x97f17c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x97f180: LoadField: r30 = r30->field_7
    //     0x97f180: ldur            lr, [lr, #7]
    // 0x97f184: blr             lr
    // 0x97f188: cmp             w7, NULL
    // 0x97f18c: b.eq            #0x97f198
    // 0x97f190: tbnz            w7, #4, #0x97f1b8
    // 0x97f194: b               #0x97f1c0
    // 0x97f198: r8 = List<int>
    //     0x97f198: add             x8, PP, #0x20, lsl #12  ; [pp+0x20f58] Type: List<int>
    //     0x97f19c: ldr             x8, [x8, #0xf58]
    // 0x97f1a0: r3 = SubtypeTestCache
    //     0x97f1a0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f60] SubtypeTestCache
    //     0x97f1a4: ldr             x3, [x3, #0xf60]
    // 0x97f1a8: r30 = InstanceOfStub
    //     0x97f1a8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x97f1ac: LoadField: r30 = r30->field_7
    //     0x97f1ac: ldur            lr, [lr, #7]
    // 0x97f1b0: blr             lr
    // 0x97f1b4: b               #0x97f1c4
    // 0x97f1b8: r0 = false
    //     0x97f1b8: add             x0, NULL, #0x30  ; false
    // 0x97f1bc: b               #0x97f1c4
    // 0x97f1c0: r0 = true
    //     0x97f1c0: add             x0, NULL, #0x20  ; true
    // 0x97f1c4: tbnz            w0, #4, #0x97f1f8
    // 0x97f1c8: ldr             x2, [fp, #0x10]
    // 0x97f1cc: r1 = Null
    //     0x97f1cc: mov             x1, NULL
    // 0x97f1d0: r0 = Uint8List.fromList()
    //     0x97f1d0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x97f1d4: stur            x0, [fp, #-8]
    // 0x97f1d8: r0 = StarburstBlePacket()
    //     0x97f1d8: bl              #0x97f7f8  ; AllocateStarburstBlePacketStub -> StarburstBlePacket (size=0x14)
    // 0x97f1dc: mov             x1, x0
    // 0x97f1e0: ldur            x0, [fp, #-8]
    // 0x97f1e4: StoreField: r1->field_7 = r0
    //     0x97f1e4: stur            w0, [x1, #7]
    // 0x97f1e8: mov             x0, x1
    // 0x97f1ec: LeaveFrame
    //     0x97f1ec: mov             SP, fp
    //     0x97f1f0: ldp             fp, lr, [SP], #0x10
    // 0x97f1f4: ret
    //     0x97f1f4: ret             
    // 0x97f1f8: ldr             x0, [fp, #0x10]
    // 0x97f1fc: r2 = Null
    //     0x97f1fc: mov             x2, NULL
    // 0x97f200: r1 = Null
    //     0x97f200: mov             x1, NULL
    // 0x97f204: cmp             w0, NULL
    // 0x97f208: b.eq            #0x97f2a0
    // 0x97f20c: branchIfSmi(r0, 0x97f2a0)
    //     0x97f20c: tbz             w0, #0, #0x97f2a0
    // 0x97f210: r3 = LoadClassIdInstr(r0)
    //     0x97f210: ldur            x3, [x0, #-1]
    //     0x97f214: ubfx            x3, x3, #0xc, #0x14
    // 0x97f218: r17 = 6933
    //     0x97f218: movz            x17, #0x1b15
    // 0x97f21c: cmp             x3, x17
    // 0x97f220: b.eq            #0x97f2a8
    // 0x97f224: r4 = LoadClassIdInstr(r0)
    //     0x97f224: ldur            x4, [x0, #-1]
    //     0x97f228: ubfx            x4, x4, #0xc, #0x14
    // 0x97f22c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x97f230: ldr             x3, [x3, #0x18]
    // 0x97f234: ldr             x3, [x3, x4, lsl #3]
    // 0x97f238: LoadField: r3 = r3->field_2b
    //     0x97f238: ldur            w3, [x3, #0x2b]
    // 0x97f23c: DecompressPointer r3
    //     0x97f23c: add             x3, x3, HEAP, lsl #32
    // 0x97f240: cmp             w3, NULL
    // 0x97f244: b.eq            #0x97f2a0
    // 0x97f248: LoadField: r3 = r3->field_f
    //     0x97f248: ldur            w3, [x3, #0xf]
    // 0x97f24c: lsr             x3, x3, #3
    // 0x97f250: r17 = 6933
    //     0x97f250: movz            x17, #0x1b15
    // 0x97f254: cmp             x3, x17
    // 0x97f258: b.eq            #0x97f2a8
    // 0x97f25c: r3 = SubtypeTestCache
    //     0x97f25c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f68] SubtypeTestCache
    //     0x97f260: ldr             x3, [x3, #0xf68]
    // 0x97f264: r30 = Subtype1TestCacheStub
    //     0x97f264: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x97f268: LoadField: r30 = r30->field_7
    //     0x97f268: ldur            lr, [lr, #7]
    // 0x97f26c: blr             lr
    // 0x97f270: cmp             w7, NULL
    // 0x97f274: b.eq            #0x97f280
    // 0x97f278: tbnz            w7, #4, #0x97f2a0
    // 0x97f27c: b               #0x97f2a8
    // 0x97f280: r8 = Map
    //     0x97f280: add             x8, PP, #0x20, lsl #12  ; [pp+0x20f70] Type: Map
    //     0x97f284: ldr             x8, [x8, #0xf70]
    // 0x97f288: r3 = SubtypeTestCache
    //     0x97f288: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f78] SubtypeTestCache
    //     0x97f28c: ldr             x3, [x3, #0xf78]
    // 0x97f290: r30 = InstanceOfStub
    //     0x97f290: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x97f294: LoadField: r30 = r30->field_7
    //     0x97f294: ldur            lr, [lr, #7]
    // 0x97f298: blr             lr
    // 0x97f29c: b               #0x97f2ac
    // 0x97f2a0: r0 = false
    //     0x97f2a0: add             x0, NULL, #0x30  ; false
    // 0x97f2a4: b               #0x97f2ac
    // 0x97f2a8: r0 = true
    //     0x97f2a8: add             x0, NULL, #0x20  ; true
    // 0x97f2ac: tbnz            w0, #4, #0x97f2d0
    // 0x97f2b0: ldr             x2, [fp, #0x10]
    // 0x97f2b4: r1 = <Object?, Object?>
    //     0x97f2b4: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x97f2b8: r0 = LinkedHashMap.from()
    //     0x97f2b8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x97f2bc: mov             x1, x0
    // 0x97f2c0: r0 = fromMap()
    //     0x97f2c0: bl              #0x97f354  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBlePacket::fromMap
    // 0x97f2c4: LeaveFrame
    //     0x97f2c4: mov             SP, fp
    //     0x97f2c8: ldp             fp, lr, [SP], #0x10
    // 0x97f2cc: ret
    //     0x97f2cc: ret             
    // 0x97f2d0: r1 = Null
    //     0x97f2d0: mov             x1, NULL
    // 0x97f2d4: r2 = 4
    //     0x97f2d4: movz            x2, #0x4
    // 0x97f2d8: r0 = AllocateArray()
    //     0x97f2d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97f2dc: stur            x0, [fp, #-8]
    // 0x97f2e0: r16 = "unexpected send_to_ble payload: "
    //     0x97f2e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f80] "unexpected send_to_ble payload: "
    //     0x97f2e4: ldr             x16, [x16, #0xf80]
    // 0x97f2e8: StoreField: r0->field_f = r16
    //     0x97f2e8: stur            w16, [x0, #0xf]
    // 0x97f2ec: ldr             x16, [fp, #0x10]
    // 0x97f2f0: str             x16, [SP]
    // 0x97f2f4: r0 = runtimeType()
    //     0x97f2f4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x97f2f8: ldur            x1, [fp, #-8]
    // 0x97f2fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x97f2fc: add             x25, x1, #0x13
    //     0x97f300: str             w0, [x25]
    //     0x97f304: tbz             w0, #0, #0x97f320
    //     0x97f308: ldurb           w16, [x1, #-1]
    //     0x97f30c: ldurb           w17, [x0, #-1]
    //     0x97f310: and             x16, x17, x16, lsr #2
    //     0x97f314: tst             x16, HEAP, lsr #32
    //     0x97f318: b.eq            #0x97f320
    //     0x97f31c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97f320: ldur            x16, [fp, #-8]
    // 0x97f324: str             x16, [SP]
    // 0x97f328: r0 = _interpolate()
    //     0x97f328: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97f32c: stur            x0, [fp, #-8]
    // 0x97f330: r0 = StateError()
    //     0x97f330: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97f334: mov             x1, x0
    // 0x97f338: ldur            x0, [fp, #-8]
    // 0x97f33c: StoreField: r1->field_b = r0
    //     0x97f33c: stur            w0, [x1, #0xb]
    // 0x97f340: mov             x0, x1
    // 0x97f344: r0 = Throw()
    //     0x97f344: bl              #0x1033c14  ; ThrowStub
    // 0x97f348: brk             #0
    // 0x97f34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f350: b               #0x97f120
  }
  [closure] StarburstAuthEvent? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x97f950, size: 0x58
    // 0x97f950: EnterFrame
    //     0x97f950: stp             fp, lr, [SP, #-0x10]!
    //     0x97f954: mov             fp, SP
    // 0x97f958: CheckStackOverflow
    //     0x97f958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f95c: cmp             SP, x16
    //     0x97f960: b.ls            #0x97f9a0
    // 0x97f964: ldr             x0, [fp, #0x10]
    // 0x97f968: r2 = Null
    //     0x97f968: mov             x2, NULL
    // 0x97f96c: r1 = Null
    //     0x97f96c: mov             x1, NULL
    // 0x97f970: r8 = Map
    //     0x97f970: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x97f974: r3 = Null
    //     0x97f974: add             x3, PP, #0x21, lsl #12  ; [pp+0x21038] Null
    //     0x97f978: ldr             x3, [x3, #0x38]
    // 0x97f97c: r0 = Map()
    //     0x97f97c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x97f980: ldr             x2, [fp, #0x10]
    // 0x97f984: r1 = <Object?, Object?>
    //     0x97f984: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x97f988: r0 = LinkedHashMap.from()
    //     0x97f988: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x97f98c: mov             x1, x0
    // 0x97f990: r0 = fromMap()
    //     0x97f990: bl              #0x97f9a8  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstAuthEvent::fromMap
    // 0x97f994: LeaveFrame
    //     0x97f994: mov             SP, fp
    //     0x97f998: ldp             fp, lr, [SP], #0x10
    // 0x97f99c: ret
    //     0x97f99c: ret             
    // 0x97f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f9a4: b               #0x97f964
  }
  _ cancelQueryTaskId(/* No info */) async {
    // ** addr: 0xf5a200, size: 0x98
    // 0xf5a200: EnterFrame
    //     0xf5a200: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a204: mov             fp, SP
    // 0xf5a208: AllocStack(0x38)
    //     0xf5a208: sub             SP, SP, #0x38
    // 0xf5a20c: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5a20c: stur            NULL, [fp, #-8]
    //     0xf5a210: stur            x1, [fp, #-0x10]
    //     0xf5a214: stur            x2, [fp, #-0x18]
    // 0xf5a218: CheckStackOverflow
    //     0xf5a218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a21c: cmp             SP, x16
    //     0xf5a220: b.ls            #0xf5a290
    // 0xf5a224: InitAsync() -> Future<void?>
    //     0xf5a224: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5a228: bl              #0x65d990  ; InitAsyncStub
    // 0xf5a22c: r1 = Null
    //     0xf5a22c: mov             x1, NULL
    // 0xf5a230: r2 = 4
    //     0xf5a230: movz            x2, #0x4
    // 0xf5a234: r0 = AllocateArray()
    //     0xf5a234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5a238: r16 = "taskId"
    //     0xf5a238: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xf5a23c: ldr             x16, [x16, #0x878]
    // 0xf5a240: StoreField: r0->field_f = r16
    //     0xf5a240: stur            w16, [x0, #0xf]
    // 0xf5a244: ldur            x1, [fp, #-0x18]
    // 0xf5a248: StoreField: r0->field_13 = r1
    //     0xf5a248: stur            w1, [x0, #0x13]
    // 0xf5a24c: r16 = <String, Object?>
    //     0xf5a24c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5a250: stp             x0, x16, [SP]
    // 0xf5a254: r0 = Map._fromLiteral()
    //     0xf5a254: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a258: r16 = <void?>
    //     0xf5a258: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5a25c: r30 = Instance_MethodChannel
    //     0xf5a25c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5a260: ldr             lr, [lr, #0xdf0]
    // 0xf5a264: stp             lr, x16, [SP, #0x10]
    // 0xf5a268: r16 = "cancelQueryTaskId"
    //     0xf5a268: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd58] "cancelQueryTaskId"
    //     0xf5a26c: ldr             x16, [x16, #0xd58]
    // 0xf5a270: stp             x0, x16, [SP]
    // 0xf5a274: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5a274: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5a278: r0 = invokeMethod()
    //     0xf5a278: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5a27c: mov             x1, x0
    // 0xf5a280: stur            x1, [fp, #-0x10]
    // 0xf5a284: r0 = Await()
    //     0xf5a284: bl              #0x65d74c  ; AwaitStub
    // 0xf5a288: r0 = Null
    //     0xf5a288: mov             x0, NULL
    // 0xf5a28c: r0 = ReturnAsyncNotFuture()
    //     0xf5a28c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a294: b               #0xf5a224
  }
  _ addQueryTaskId(/* No info */) async {
    // ** addr: 0xf5a298, size: 0x98
    // 0xf5a298: EnterFrame
    //     0xf5a298: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a29c: mov             fp, SP
    // 0xf5a2a0: AllocStack(0x38)
    //     0xf5a2a0: sub             SP, SP, #0x38
    // 0xf5a2a4: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5a2a4: stur            NULL, [fp, #-8]
    //     0xf5a2a8: stur            x1, [fp, #-0x10]
    //     0xf5a2ac: stur            x2, [fp, #-0x18]
    // 0xf5a2b0: CheckStackOverflow
    //     0xf5a2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a2b4: cmp             SP, x16
    //     0xf5a2b8: b.ls            #0xf5a328
    // 0xf5a2bc: InitAsync() -> Future<void?>
    //     0xf5a2bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5a2c0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5a2c4: r1 = Null
    //     0xf5a2c4: mov             x1, NULL
    // 0xf5a2c8: r2 = 4
    //     0xf5a2c8: movz            x2, #0x4
    // 0xf5a2cc: r0 = AllocateArray()
    //     0xf5a2cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5a2d0: r16 = "taskId"
    //     0xf5a2d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xf5a2d4: ldr             x16, [x16, #0x878]
    // 0xf5a2d8: StoreField: r0->field_f = r16
    //     0xf5a2d8: stur            w16, [x0, #0xf]
    // 0xf5a2dc: ldur            x1, [fp, #-0x18]
    // 0xf5a2e0: StoreField: r0->field_13 = r1
    //     0xf5a2e0: stur            w1, [x0, #0x13]
    // 0xf5a2e4: r16 = <String, Object?>
    //     0xf5a2e4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5a2e8: stp             x0, x16, [SP]
    // 0xf5a2ec: r0 = Map._fromLiteral()
    //     0xf5a2ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a2f0: r16 = <void?>
    //     0xf5a2f0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5a2f4: r30 = Instance_MethodChannel
    //     0xf5a2f4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5a2f8: ldr             lr, [lr, #0xdf0]
    // 0xf5a2fc: stp             lr, x16, [SP, #0x10]
    // 0xf5a300: r16 = "addQueryTaskId"
    //     0xf5a300: add             x16, PP, #0x15, lsl #12  ; [pp+0x153e0] "addQueryTaskId"
    //     0xf5a304: ldr             x16, [x16, #0x3e0]
    // 0xf5a308: stp             x0, x16, [SP]
    // 0xf5a30c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5a30c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5a310: r0 = invokeMethod()
    //     0xf5a310: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5a314: mov             x1, x0
    // 0xf5a318: stur            x1, [fp, #-0x10]
    // 0xf5a31c: r0 = Await()
    //     0xf5a31c: bl              #0x65d74c  ; AwaitStub
    // 0xf5a320: r0 = Null
    //     0xf5a320: mov             x0, NULL
    // 0xf5a324: r0 = ReturnAsyncNotFuture()
    //     0xf5a324: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a32c: b               #0xf5a2bc
  }
  _ createFileAsrTask(/* No info */) async {
    // ** addr: 0xf5a330, size: 0x158
    // 0xf5a330: EnterFrame
    //     0xf5a330: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a334: mov             fp, SP
    // 0xf5a338: AllocStack(0x60)
    //     0xf5a338: sub             SP, SP, #0x60
    // 0xf5a33c: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r4, fp-0x18 */, dynamic _ /* r7, fp-0x10 */)
    //     0xf5a33c: stur            NULL, [fp, #-8]
    //     0xf5a340: movz            x0, #0
    //     0xf5a344: stur            x1, [fp, #-0x20]
    //     0xf5a348: stur            x2, [fp, #-0x28]
    //     0xf5a34c: stur            x3, [fp, #-0x30]
    //     0xf5a350: stur            x5, [fp, #-0x38]
    //     0xf5a354: stur            x6, [fp, #-0x40]
    //     0xf5a358: add             x4, fp, w0, sxtw #2
    //     0xf5a35c: ldr             x4, [x4, #0x18]
    //     0xf5a360: stur            x4, [fp, #-0x18]
    //     0xf5a364: add             x7, fp, w0, sxtw #2
    //     0xf5a368: ldr             x7, [x7, #0x10]
    //     0xf5a36c: stur            x7, [fp, #-0x10]
    // 0xf5a370: CheckStackOverflow
    //     0xf5a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a374: cmp             SP, x16
    //     0xf5a378: b.ls            #0xf5a480
    // 0xf5a37c: InitAsync() -> Future<StarburstFileTaskCreatedResponse>
    //     0xf5a37c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153e8] TypeArguments: <StarburstFileTaskCreatedResponse>
    //     0xf5a380: ldr             x0, [x0, #0x3e8]
    //     0xf5a384: bl              #0x65d990  ; InitAsyncStub
    // 0xf5a388: r1 = Null
    //     0xf5a388: mov             x1, NULL
    // 0xf5a38c: r2 = 28
    //     0xf5a38c: movz            x2, #0x1c
    // 0xf5a390: r0 = AllocateArray()
    //     0xf5a390: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5a394: r16 = "filePath"
    //     0xf5a394: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f0] "filePath"
    //     0xf5a398: ldr             x16, [x16, #0x3f0]
    // 0xf5a39c: StoreField: r0->field_f = r16
    //     0xf5a39c: stur            w16, [x0, #0xf]
    // 0xf5a3a0: ldur            x1, [fp, #-0x30]
    // 0xf5a3a4: StoreField: r0->field_13 = r1
    //     0xf5a3a4: stur            w1, [x0, #0x13]
    // 0xf5a3a8: r16 = "language"
    //     0xf5a3a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xf5a3ac: ldr             x16, [x16, #0xe58]
    // 0xf5a3b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5a3b0: stur            w16, [x0, #0x17]
    // 0xf5a3b4: ldur            x1, [fp, #-0x40]
    // 0xf5a3b8: StoreField: r0->field_1b = r1
    //     0xf5a3b8: stur            w1, [x0, #0x1b]
    // 0xf5a3bc: r16 = "summary"
    //     0xf5a3bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xf5a3c0: ldr             x16, [x16, #0x438]
    // 0xf5a3c4: StoreField: r0->field_1f = r16
    //     0xf5a3c4: stur            w16, [x0, #0x1f]
    // 0xf5a3c8: ldur            x1, [fp, #-0x10]
    // 0xf5a3cc: StoreField: r0->field_23 = r1
    //     0xf5a3cc: stur            w1, [x0, #0x23]
    // 0xf5a3d0: r16 = "speakerSplit"
    //     0xf5a3d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0xf5a3d4: ldr             x16, [x16, #0x420]
    // 0xf5a3d8: StoreField: r0->field_27 = r16
    //     0xf5a3d8: stur            w16, [x0, #0x27]
    // 0xf5a3dc: ldur            x1, [fp, #-0x18]
    // 0xf5a3e0: StoreField: r0->field_2b = r1
    //     0xf5a3e0: stur            w1, [x0, #0x2b]
    // 0xf5a3e4: r16 = "sampleRate"
    //     0xf5a3e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0xf5a3e8: ldr             x16, [x16, #0x3f8]
    // 0xf5a3ec: StoreField: r0->field_2f = r16
    //     0xf5a3ec: stur            w16, [x0, #0x2f]
    // 0xf5a3f0: r16 = 32000
    //     0xf5a3f0: movz            x16, #0x7d00
    // 0xf5a3f4: StoreField: r0->field_33 = r16
    //     0xf5a3f4: stur            w16, [x0, #0x33]
    // 0xf5a3f8: r16 = "format"
    //     0xf5a3f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0xf5a3fc: ldr             x16, [x16, #0x400]
    // 0xf5a400: StoreField: r0->field_37 = r16
    //     0xf5a400: stur            w16, [x0, #0x37]
    // 0xf5a404: ldur            x1, [fp, #-0x38]
    // 0xf5a408: StoreField: r0->field_3b = r1
    //     0xf5a408: stur            w1, [x0, #0x3b]
    // 0xf5a40c: r16 = "codec"
    //     0xf5a40c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15408] "codec"
    //     0xf5a410: ldr             x16, [x16, #0x408]
    // 0xf5a414: StoreField: r0->field_3f = r16
    //     0xf5a414: stur            w16, [x0, #0x3f]
    // 0xf5a418: ldur            x1, [fp, #-0x28]
    // 0xf5a41c: StoreField: r0->field_43 = r1
    //     0xf5a41c: stur            w1, [x0, #0x43]
    // 0xf5a420: r16 = <String, Object?>
    //     0xf5a420: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5a424: stp             x0, x16, [SP]
    // 0xf5a428: r0 = Map._fromLiteral()
    //     0xf5a428: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a42c: r16 = <Map<Object?, Object?>>
    //     0xf5a42c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5a430: ldr             x16, [x16, #0x410]
    // 0xf5a434: r30 = Instance_MethodChannel
    //     0xf5a434: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5a438: ldr             lr, [lr, #0xdf0]
    // 0xf5a43c: stp             lr, x16, [SP, #0x10]
    // 0xf5a440: r16 = "createFileAsrTask"
    //     0xf5a440: add             x16, PP, #0x15, lsl #12  ; [pp+0x15418] "createFileAsrTask"
    //     0xf5a444: ldr             x16, [x16, #0x418]
    // 0xf5a448: stp             x0, x16, [SP]
    // 0xf5a44c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5a44c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5a450: r0 = invokeMethod()
    //     0xf5a450: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5a454: r16 = Instance_Duration
    //     0xf5a454: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xf5a458: ldr             x16, [x16, #0x7a0]
    // 0xf5a45c: stp             x16, x0, [SP]
    // 0xf5a460: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5a460: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5a464: r0 = timeout()
    //     0xf5a464: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5a468: mov             x1, x0
    // 0xf5a46c: stur            x1, [fp, #-0x10]
    // 0xf5a470: r0 = Await()
    //     0xf5a470: bl              #0x65d74c  ; AwaitStub
    // 0xf5a474: mov             x1, x0
    // 0xf5a478: r0 = fromMap()
    //     0xf5a478: bl              #0xf5a488  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstFileTaskCreatedResponse::fromMap
    // 0xf5a47c: r0 = ReturnAsyncNotFuture()
    //     0xf5a47c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5a480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a484: b               #0xf5a37c
  }
  _ textToSpeech(/* No info */) async {
    // ** addr: 0xf5a614, size: 0x1ec
    // 0xf5a614: EnterFrame
    //     0xf5a614: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a618: mov             fp, SP
    // 0xf5a61c: AllocStack(0x58)
    //     0xf5a61c: sub             SP, SP, #0x58
    // 0xf5a620: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r1, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xf5a620: stur            NULL, [fp, #-8]
    //     0xf5a624: mov             x0, x2
    //     0xf5a628: mov             x2, x3
    //     0xf5a62c: stur            x3, [fp, #-0x18]
    //     0xf5a630: mov             x3, x1
    //     0xf5a634: stur            x1, [fp, #-0x10]
    //     0xf5a638: mov             x1, x7
    //     0xf5a63c: stur            x5, [fp, #-0x20]
    //     0xf5a640: stur            x6, [fp, #-0x28]
    //     0xf5a644: stur            x7, [fp, #-0x30]
    //     0xf5a648: stur            d0, [fp, #-0x38]
    // 0xf5a64c: CheckStackOverflow
    //     0xf5a64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a650: cmp             SP, x16
    //     0xf5a654: b.ls            #0xf5a7e0
    // 0xf5a658: InitAsync() -> Future<StarburstTextToSpeechResponse>
    //     0xf5a658: add             x0, PP, #0x25, lsl #12  ; [pp+0x25968] TypeArguments: <StarburstTextToSpeechResponse>
    //     0xf5a65c: ldr             x0, [x0, #0x968]
    //     0xf5a660: bl              #0x65d990  ; InitAsyncStub
    // 0xf5a664: r1 = Null
    //     0xf5a664: mov             x1, NULL
    // 0xf5a668: r2 = 24
    //     0xf5a668: movz            x2, #0x18
    // 0xf5a66c: r0 = AllocateArray()
    //     0xf5a66c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5a670: mov             x2, x0
    // 0xf5a674: r16 = "companyId"
    //     0xf5a674: add             x16, PP, #0x25, lsl #12  ; [pp+0x25970] "companyId"
    //     0xf5a678: ldr             x16, [x16, #0x970]
    // 0xf5a67c: StoreField: r2->field_f = r16
    //     0xf5a67c: stur            w16, [x2, #0xf]
    // 0xf5a680: r16 = "2110900724"
    //     0xf5a680: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f08] "2110900724"
    //     0xf5a684: ldr             x16, [x16, #0xf08]
    // 0xf5a688: StoreField: r2->field_13 = r16
    //     0xf5a688: stur            w16, [x2, #0x13]
    // 0xf5a68c: r16 = "text"
    //     0xf5a68c: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xf5a690: ArrayStore: r2[0] = r16  ; List_4
    //     0xf5a690: stur            w16, [x2, #0x17]
    // 0xf5a694: ldur            x0, [fp, #-0x28]
    // 0xf5a698: StoreField: r2->field_1b = r0
    //     0xf5a698: stur            w0, [x2, #0x1b]
    // 0xf5a69c: r16 = "reqId"
    //     0xf5a69c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25978] "reqId"
    //     0xf5a6a0: ldr             x16, [x16, #0x978]
    // 0xf5a6a4: StoreField: r2->field_1f = r16
    //     0xf5a6a4: stur            w16, [x2, #0x1f]
    // 0xf5a6a8: ldur            x0, [fp, #-0x20]
    // 0xf5a6ac: StoreField: r2->field_23 = r0
    //     0xf5a6ac: stur            w0, [x2, #0x23]
    // 0xf5a6b0: r16 = "speedRatio"
    //     0xf5a6b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25980] "speedRatio"
    //     0xf5a6b4: ldr             x16, [x16, #0x980]
    // 0xf5a6b8: StoreField: r2->field_27 = r16
    //     0xf5a6b8: stur            w16, [x2, #0x27]
    // 0xf5a6bc: ldur            d0, [fp, #-0x38]
    // 0xf5a6c0: r0 = inline_Allocate_Double()
    //     0xf5a6c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf5a6c4: add             x0, x0, #0x10
    //     0xf5a6c8: cmp             x1, x0
    //     0xf5a6cc: b.ls            #0xf5a7e8
    //     0xf5a6d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf5a6d4: sub             x0, x0, #0xf
    //     0xf5a6d8: movz            x1, #0xe15c
    //     0xf5a6dc: movk            x1, #0x3, lsl #16
    //     0xf5a6e0: stur            x1, [x0, #-1]
    // 0xf5a6e4: dmb             ishst
    // 0xf5a6e8: StoreField: r0->field_7 = d0
    //     0xf5a6e8: stur            d0, [x0, #7]
    // 0xf5a6ec: mov             x1, x2
    // 0xf5a6f0: ArrayStore: r1[7] = r0  ; List_4
    //     0xf5a6f0: add             x25, x1, #0x2b
    //     0xf5a6f4: str             w0, [x25]
    //     0xf5a6f8: tbz             w0, #0, #0xf5a714
    //     0xf5a6fc: ldurb           w16, [x1, #-1]
    //     0xf5a700: ldurb           w17, [x0, #-1]
    //     0xf5a704: and             x16, x17, x16, lsr #2
    //     0xf5a708: tst             x16, HEAP, lsr #32
    //     0xf5a70c: b.eq            #0xf5a714
    //     0xf5a710: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5a714: r16 = "voiceType"
    //     0xf5a714: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f18] "voiceType"
    //     0xf5a718: ldr             x16, [x16, #0xf18]
    // 0xf5a71c: StoreField: r2->field_2f = r16
    //     0xf5a71c: stur            w16, [x2, #0x2f]
    // 0xf5a720: mov             x1, x2
    // 0xf5a724: ldur            x0, [fp, #-0x30]
    // 0xf5a728: ArrayStore: r1[9] = r0  ; List_4
    //     0xf5a728: add             x25, x1, #0x33
    //     0xf5a72c: str             w0, [x25]
    //     0xf5a730: tbz             w0, #0, #0xf5a74c
    //     0xf5a734: ldurb           w16, [x1, #-1]
    //     0xf5a738: ldurb           w17, [x0, #-1]
    //     0xf5a73c: and             x16, x17, x16, lsr #2
    //     0xf5a740: tst             x16, HEAP, lsr #32
    //     0xf5a744: b.eq            #0xf5a74c
    //     0xf5a748: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5a74c: r16 = "encoding"
    //     0xf5a74c: ldr             x16, [PP, #0x1468]  ; [pp+0x1468] "encoding"
    // 0xf5a750: StoreField: r2->field_37 = r16
    //     0xf5a750: stur            w16, [x2, #0x37]
    // 0xf5a754: mov             x1, x2
    // 0xf5a758: ldur            x0, [fp, #-0x18]
    // 0xf5a75c: ArrayStore: r1[11] = r0  ; List_4
    //     0xf5a75c: add             x25, x1, #0x3b
    //     0xf5a760: str             w0, [x25]
    //     0xf5a764: tbz             w0, #0, #0xf5a780
    //     0xf5a768: ldurb           w16, [x1, #-1]
    //     0xf5a76c: ldurb           w17, [x0, #-1]
    //     0xf5a770: and             x16, x17, x16, lsr #2
    //     0xf5a774: tst             x16, HEAP, lsr #32
    //     0xf5a778: b.eq            #0xf5a780
    //     0xf5a77c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5a780: r16 = <String, Object?>
    //     0xf5a780: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5a784: stp             x2, x16, [SP]
    // 0xf5a788: r0 = Map._fromLiteral()
    //     0xf5a788: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a78c: r16 = <Map<Object?, Object?>>
    //     0xf5a78c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5a790: ldr             x16, [x16, #0x410]
    // 0xf5a794: r30 = Instance_MethodChannel
    //     0xf5a794: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5a798: ldr             lr, [lr, #0xdf0]
    // 0xf5a79c: stp             lr, x16, [SP, #0x10]
    // 0xf5a7a0: r16 = "textToSpeech"
    //     0xf5a7a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25988] "textToSpeech"
    //     0xf5a7a4: ldr             x16, [x16, #0x988]
    // 0xf5a7a8: stp             x0, x16, [SP]
    // 0xf5a7ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5a7ac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5a7b0: r0 = invokeMethod()
    //     0xf5a7b0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5a7b4: r16 = Instance_Duration
    //     0xf5a7b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xf5a7b8: ldr             x16, [x16, #0x7a0]
    // 0xf5a7bc: stp             x16, x0, [SP]
    // 0xf5a7c0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5a7c0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5a7c4: r0 = timeout()
    //     0xf5a7c4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5a7c8: mov             x1, x0
    // 0xf5a7cc: stur            x1, [fp, #-0x10]
    // 0xf5a7d0: r0 = Await()
    //     0xf5a7d0: bl              #0x65d74c  ; AwaitStub
    // 0xf5a7d4: mov             x1, x0
    // 0xf5a7d8: r0 = fromMap()
    //     0xf5a7d8: bl              #0xf5a800  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstTextToSpeechResponse::fromMap
    // 0xf5a7dc: r0 = ReturnAsyncNotFuture()
    //     0xf5a7dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5a7e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf5a7e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf5a7e4: b               #0xf5a658
    // 0xf5a7e8: SaveReg d0
    //     0xf5a7e8: str             q0, [SP, #-0x10]!
    // 0xf5a7ec: SaveReg r2
    //     0xf5a7ec: str             x2, [SP, #-8]!
    // 0xf5a7f0: r0 = AllocateDouble()
    //     0xf5a7f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf5a7f4: RestoreReg r2
    //     0xf5a7f4: ldr             x2, [SP], #8
    // 0xf5a7f8: RestoreReg d0
    //     0xf5a7f8: ldr             q0, [SP], #0x10
    // 0xf5a7fc: b               #0xf5a6e8
  }
  _ recognizeImageByText(/* No info */) async {
    // ** addr: 0xf5a988, size: 0xc0
    // 0xf5a988: EnterFrame
    //     0xf5a988: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a98c: mov             fp, SP
    // 0xf5a990: AllocStack(0x40)
    //     0xf5a990: sub             SP, SP, #0x40
    // 0xf5a994: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xf5a994: stur            NULL, [fp, #-8]
    //     0xf5a998: stur            x1, [fp, #-0x10]
    //     0xf5a99c: mov             x16, x2
    //     0xf5a9a0: mov             x2, x1
    //     0xf5a9a4: mov             x1, x16
    //     0xf5a9a8: mov             x0, x3
    //     0xf5a9ac: mov             x3, x5
    //     0xf5a9b0: stur            x1, [fp, #-0x18]
    //     0xf5a9b4: stur            x5, [fp, #-0x20]
    // 0xf5a9b8: CheckStackOverflow
    //     0xf5a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a9bc: cmp             SP, x16
    //     0xf5a9c0: b.ls            #0xf5aa40
    // 0xf5a9c4: InitAsync() -> Future<void?>
    //     0xf5a9c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5a9c8: bl              #0x65d990  ; InitAsyncStub
    // 0xf5a9cc: r16 = <String, Object?>
    //     0xf5a9cc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5a9d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5a9d4: stp             lr, x16, [SP]
    // 0xf5a9d8: r0 = Map._fromLiteral()
    //     0xf5a9d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a9dc: mov             x1, x0
    // 0xf5a9e0: ldur            x3, [fp, #-0x20]
    // 0xf5a9e4: r2 = "query"
    //     0xf5a9e4: ldr             x2, [PP, #0x3aa0]  ; [pp+0x3aa0] "query"
    // 0xf5a9e8: stur            x0, [fp, #-0x10]
    // 0xf5a9ec: r0 = []=()
    //     0xf5a9ec: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5a9f0: ldur            x1, [fp, #-0x10]
    // 0xf5a9f4: ldur            x3, [fp, #-0x18]
    // 0xf5a9f8: r2 = "imageData"
    //     0xf5a9f8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41d18] "imageData"
    //     0xf5a9fc: ldr             x2, [x2, #0xd18]
    // 0xf5aa00: r0 = []=()
    //     0xf5aa00: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5aa04: r16 = <void?>
    //     0xf5aa04: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5aa08: r30 = Instance_MethodChannel
    //     0xf5aa08: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5aa0c: ldr             lr, [lr, #0xdf0]
    // 0xf5aa10: stp             lr, x16, [SP, #0x10]
    // 0xf5aa14: r16 = "recognizeImageByText"
    //     0xf5aa14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9c0] "recognizeImageByText"
    //     0xf5aa18: ldr             x16, [x16, #0x9c0]
    // 0xf5aa1c: ldur            lr, [fp, #-0x10]
    // 0xf5aa20: stp             lr, x16, [SP]
    // 0xf5aa24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5aa24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5aa28: r0 = invokeMethod()
    //     0xf5aa28: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5aa2c: mov             x1, x0
    // 0xf5aa30: stur            x1, [fp, #-0x10]
    // 0xf5aa34: r0 = Await()
    //     0xf5aa34: bl              #0x65d74c  ; AwaitStub
    // 0xf5aa38: r0 = Null
    //     0xf5aa38: mov             x0, NULL
    // 0xf5aa3c: r0 = ReturnAsyncNotFuture()
    //     0xf5aa3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5aa40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5aa44: b               #0xf5a9c4
  }
  _ useDefaultDialogType(/* No info */) async {
    // ** addr: 0xf5aa54, size: 0x68
    // 0xf5aa54: EnterFrame
    //     0xf5aa54: stp             fp, lr, [SP, #-0x10]!
    //     0xf5aa58: mov             fp, SP
    // 0xf5aa5c: AllocStack(0x28)
    //     0xf5aa5c: sub             SP, SP, #0x28
    // 0xf5aa60: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5aa60: stur            NULL, [fp, #-8]
    //     0xf5aa64: stur            x1, [fp, #-0x10]
    // 0xf5aa68: CheckStackOverflow
    //     0xf5aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5aa6c: cmp             SP, x16
    //     0xf5aa70: b.ls            #0xf5aab4
    // 0xf5aa74: InitAsync() -> Future<void?>
    //     0xf5aa74: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5aa78: bl              #0x65d990  ; InitAsyncStub
    // 0xf5aa7c: r16 = <void?>
    //     0xf5aa7c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5aa80: r30 = Instance_MethodChannel
    //     0xf5aa80: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5aa84: ldr             lr, [lr, #0xdf0]
    // 0xf5aa88: stp             lr, x16, [SP, #8]
    // 0xf5aa8c: r16 = "useDefaultDialogType"
    //     0xf5aa8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1f8] "useDefaultDialogType"
    //     0xf5aa90: ldr             x16, [x16, #0x1f8]
    // 0xf5aa94: str             x16, [SP]
    // 0xf5aa98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5aa98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5aa9c: r0 = invokeMethod()
    //     0xf5aa9c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5aaa0: mov             x1, x0
    // 0xf5aaa4: stur            x1, [fp, #-0x10]
    // 0xf5aaa8: r0 = Await()
    //     0xf5aaa8: bl              #0x65d74c  ; AwaitStub
    // 0xf5aaac: r0 = Null
    //     0xf5aaac: mov             x0, NULL
    // 0xf5aab0: r0 = ReturnAsyncNotFuture()
    //     0xf5aab0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5aab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5aab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5aab8: b               #0xf5aa74
  }
  _ setVoiceSpeaker(/* No info */) async {
    // ** addr: 0xf5aabc, size: 0x194
    // 0xf5aabc: EnterFrame
    //     0xf5aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5aac0: mov             fp, SP
    // 0xf5aac4: AllocStack(0x38)
    //     0xf5aac4: sub             SP, SP, #0x38
    // 0xf5aac8: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5aac8: stur            NULL, [fp, #-8]
    //     0xf5aacc: stur            x1, [fp, #-0x10]
    //     0xf5aad0: stur            x2, [fp, #-0x18]
    // 0xf5aad4: CheckStackOverflow
    //     0xf5aad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5aad8: cmp             SP, x16
    //     0xf5aadc: b.ls            #0xf5ac48
    // 0xf5aae0: InitAsync() -> Future<void?>
    //     0xf5aae0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5aae4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5aae8: r1 = Null
    //     0xf5aae8: mov             x1, NULL
    // 0xf5aaec: r2 = 4
    //     0xf5aaec: movz            x2, #0x4
    // 0xf5aaf0: r0 = AllocateArray()
    //     0xf5aaf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5aaf4: stur            x0, [fp, #-0x10]
    // 0xf5aaf8: r16 = "speaker"
    //     0xf5aaf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0xf5aafc: ldr             x16, [x16, #0x418]
    // 0xf5ab00: StoreField: r0->field_f = r16
    //     0xf5ab00: stur            w16, [x0, #0xf]
    // 0xf5ab04: ldur            x3, [fp, #-0x18]
    // 0xf5ab08: LoadField: r1 = r3->field_1f
    //     0xf5ab08: ldur            w1, [x3, #0x1f]
    // 0xf5ab0c: DecompressPointer r1
    //     0xf5ab0c: add             x1, x1, HEAP, lsl #32
    // 0xf5ab10: LoadField: r2 = r1->field_13
    //     0xf5ab10: ldur            w2, [x1, #0x13]
    // 0xf5ab14: r4 = LoadInt32Instr(r2)
    //     0xf5ab14: sbfx            x4, x2, #1, #0x1f
    // 0xf5ab18: asr             x2, x4, #1
    // 0xf5ab1c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf5ab1c: ldur            w4, [x1, #0x17]
    // 0xf5ab20: r5 = LoadInt32Instr(r4)
    //     0xf5ab20: sbfx            x5, x4, #1, #0x1f
    // 0xf5ab24: sub             x4, x2, x5
    // 0xf5ab28: cbz             x4, #0xf5ab34
    // 0xf5ab2c: mov             x0, x1
    // 0xf5ab30: b               #0xf5abd8
    // 0xf5ab34: r1 = Null
    //     0xf5ab34: mov             x1, NULL
    // 0xf5ab38: r2 = 24
    //     0xf5ab38: movz            x2, #0x18
    // 0xf5ab3c: r0 = AllocateArray()
    //     0xf5ab3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5ab40: r16 = "id"
    //     0xf5ab40: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xf5ab44: ldr             x16, [x16, #0x2a8]
    // 0xf5ab48: StoreField: r0->field_f = r16
    //     0xf5ab48: stur            w16, [x0, #0xf]
    // 0xf5ab4c: ldur            x1, [fp, #-0x18]
    // 0xf5ab50: LoadField: r2 = r1->field_7
    //     0xf5ab50: ldur            w2, [x1, #7]
    // 0xf5ab54: DecompressPointer r2
    //     0xf5ab54: add             x2, x2, HEAP, lsl #32
    // 0xf5ab58: StoreField: r0->field_13 = r2
    //     0xf5ab58: stur            w2, [x0, #0x13]
    // 0xf5ab5c: r16 = "key"
    //     0xf5ab5c: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xf5ab60: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5ab60: stur            w16, [x0, #0x17]
    // 0xf5ab64: LoadField: r2 = r1->field_b
    //     0xf5ab64: ldur            w2, [x1, #0xb]
    // 0xf5ab68: DecompressPointer r2
    //     0xf5ab68: add             x2, x2, HEAP, lsl #32
    // 0xf5ab6c: StoreField: r0->field_1b = r2
    //     0xf5ab6c: stur            w2, [x0, #0x1b]
    // 0xf5ab70: r16 = "name"
    //     0xf5ab70: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xf5ab74: StoreField: r0->field_1f = r16
    //     0xf5ab74: stur            w16, [x0, #0x1f]
    // 0xf5ab78: LoadField: r2 = r1->field_f
    //     0xf5ab78: ldur            w2, [x1, #0xf]
    // 0xf5ab7c: DecompressPointer r2
    //     0xf5ab7c: add             x2, x2, HEAP, lsl #32
    // 0xf5ab80: StoreField: r0->field_23 = r2
    //     0xf5ab80: stur            w2, [x0, #0x23]
    // 0xf5ab84: r16 = "type"
    //     0xf5ab84: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xf5ab88: StoreField: r0->field_27 = r16
    //     0xf5ab88: stur            w16, [x0, #0x27]
    // 0xf5ab8c: LoadField: r2 = r1->field_13
    //     0xf5ab8c: ldur            w2, [x1, #0x13]
    // 0xf5ab90: DecompressPointer r2
    //     0xf5ab90: add             x2, x2, HEAP, lsl #32
    // 0xf5ab94: StoreField: r0->field_2b = r2
    //     0xf5ab94: stur            w2, [x0, #0x2b]
    // 0xf5ab98: r16 = "role"
    //     0xf5ab98: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xf5ab9c: ldr             x16, [x16, #0xbd8]
    // 0xf5aba0: StoreField: r0->field_2f = r16
    //     0xf5aba0: stur            w16, [x0, #0x2f]
    // 0xf5aba4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf5aba4: ldur            w2, [x1, #0x17]
    // 0xf5aba8: DecompressPointer r2
    //     0xf5aba8: add             x2, x2, HEAP, lsl #32
    // 0xf5abac: StoreField: r0->field_33 = r2
    //     0xf5abac: stur            w2, [x0, #0x33]
    // 0xf5abb0: r16 = "ttsType"
    //     0xf5abb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4d0] "ttsType"
    //     0xf5abb4: ldr             x16, [x16, #0x4d0]
    // 0xf5abb8: StoreField: r0->field_37 = r16
    //     0xf5abb8: stur            w16, [x0, #0x37]
    // 0xf5abbc: LoadField: r2 = r1->field_1b
    //     0xf5abbc: ldur            w2, [x1, #0x1b]
    // 0xf5abc0: DecompressPointer r2
    //     0xf5abc0: add             x2, x2, HEAP, lsl #32
    // 0xf5abc4: StoreField: r0->field_3b = r2
    //     0xf5abc4: stur            w2, [x0, #0x3b]
    // 0xf5abc8: r16 = <String, String?>
    //     0xf5abc8: add             x16, PP, #8, lsl #12  ; [pp+0x83a0] TypeArguments: <String, String?>
    //     0xf5abcc: ldr             x16, [x16, #0x3a0]
    // 0xf5abd0: stp             x0, x16, [SP]
    // 0xf5abd4: r0 = Map._fromLiteral()
    //     0xf5abd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5abd8: ldur            x1, [fp, #-0x10]
    // 0xf5abdc: ArrayStore: r1[1] = r0  ; List_4
    //     0xf5abdc: add             x25, x1, #0x13
    //     0xf5abe0: str             w0, [x25]
    //     0xf5abe4: tbz             w0, #0, #0xf5ac00
    //     0xf5abe8: ldurb           w16, [x1, #-1]
    //     0xf5abec: ldurb           w17, [x0, #-1]
    //     0xf5abf0: and             x16, x17, x16, lsr #2
    //     0xf5abf4: tst             x16, HEAP, lsr #32
    //     0xf5abf8: b.eq            #0xf5ac00
    //     0xf5abfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5ac00: r16 = <String, Object?>
    //     0xf5ac00: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5ac04: ldur            lr, [fp, #-0x10]
    // 0xf5ac08: stp             lr, x16, [SP]
    // 0xf5ac0c: r0 = Map._fromLiteral()
    //     0xf5ac0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5ac10: r16 = <void?>
    //     0xf5ac10: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5ac14: r30 = Instance_MethodChannel
    //     0xf5ac14: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5ac18: ldr             lr, [lr, #0xdf0]
    // 0xf5ac1c: stp             lr, x16, [SP, #0x10]
    // 0xf5ac20: r16 = "setVoiceSpeaker"
    //     0xf5ac20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "setVoiceSpeaker"
    //     0xf5ac24: ldr             x16, [x16, #0x840]
    // 0xf5ac28: stp             x0, x16, [SP]
    // 0xf5ac2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5ac2c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5ac30: r0 = invokeMethod()
    //     0xf5ac30: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5ac34: mov             x1, x0
    // 0xf5ac38: stur            x1, [fp, #-0x10]
    // 0xf5ac3c: r0 = Await()
    //     0xf5ac3c: bl              #0x65d74c  ; AwaitStub
    // 0xf5ac40: r0 = Null
    //     0xf5ac40: mov             x0, NULL
    // 0xf5ac44: r0 = ReturnAsyncNotFuture()
    //     0xf5ac44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ac48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ac4c: b               #0xf5aae0
  }
  _ getVoiceSpeakerList(/* No info */) async {
    // ** addr: 0xf5ac98, size: 0x1d0
    // 0xf5ac98: EnterFrame
    //     0xf5ac98: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ac9c: mov             fp, SP
    // 0xf5aca0: AllocStack(0x30)
    //     0xf5aca0: sub             SP, SP, #0x30
    // 0xf5aca4: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5aca4: stur            NULL, [fp, #-8]
    //     0xf5aca8: stur            x1, [fp, #-0x10]
    // 0xf5acac: CheckStackOverflow
    //     0xf5acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5acb0: cmp             SP, x16
    //     0xf5acb4: b.ls            #0xf5ae60
    // 0xf5acb8: InitAsync() -> Future<List<StarburstVoiceSpeaker>>
    //     0xf5acb8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17898] TypeArguments: <List<StarburstVoiceSpeaker>>
    //     0xf5acbc: ldr             x0, [x0, #0x898]
    //     0xf5acc0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5acc4: r16 = <List<Object?>>
    //     0xf5acc4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4e8] TypeArguments: <List<Object?>>
    //     0xf5acc8: ldr             x16, [x16, #0x4e8]
    // 0xf5accc: r30 = Instance_MethodChannel
    //     0xf5accc: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5acd0: ldr             lr, [lr, #0xdf0]
    // 0xf5acd4: stp             lr, x16, [SP, #8]
    // 0xf5acd8: r16 = "getVoiceSpeakerList"
    //     0xf5acd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "getVoiceSpeakerList"
    //     0xf5acdc: ldr             x16, [x16, #0x888]
    // 0xf5ace0: str             x16, [SP]
    // 0xf5ace4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ace4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5ace8: r0 = invokeMethod()
    //     0xf5ace8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5acec: r16 = Instance_Duration
    //     0xf5acec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xf5acf0: ldr             x16, [x16, #0x7a0]
    // 0xf5acf4: stp             x16, x0, [SP]
    // 0xf5acf8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5acf8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5acfc: r0 = timeout()
    //     0xf5acfc: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5ad00: mov             x1, x0
    // 0xf5ad04: stur            x1, [fp, #-0x10]
    // 0xf5ad08: r0 = Await()
    //     0xf5ad08: bl              #0x65d74c  ; AwaitStub
    // 0xf5ad0c: cmp             w0, NULL
    // 0xf5ad10: b.ne            #0xf5ad18
    // 0xf5ad14: r0 = const []
    //     0xf5ad14: ldr             x0, [PP, #0x7730]  ; [pp+0x7730] List<Object?>(0)
    // 0xf5ad18: r1 = LoadClassIdInstr(r0)
    //     0xf5ad18: ldur            x1, [x0, #-1]
    //     0xf5ad1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ad20: r16 = <Map<Object?, Object?>>
    //     0xf5ad20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5ad24: ldr             x16, [x16, #0x410]
    // 0xf5ad28: stp             x0, x16, [SP]
    // 0xf5ad2c: mov             x0, x1
    // 0xf5ad30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5ad30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5ad34: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xf5ad34: movz            x17, #0xcf4c
    //     0xf5ad38: add             lr, x0, x17
    //     0xf5ad3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ad40: blr             lr
    // 0xf5ad44: r16 = <StarburstVoiceSpeaker>
    //     0xf5ad44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0xf5ad48: ldr             x16, [x16, #0x650]
    // 0xf5ad4c: stp             x0, x16, [SP, #8]
    // 0xf5ad50: r16 = Closure: (Map<Object?, Object?>) => StarburstVoiceSpeaker from Function 'fromMap': static.
    //     0xf5ad50: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df60] Closure: (Map<Object?, Object?>) => StarburstVoiceSpeaker from Function 'fromMap': static. (0x6fb68f4450)
    //     0xf5ad54: ldr             x16, [x16, #0xf60]
    // 0xf5ad58: str             x16, [SP]
    // 0xf5ad5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ad5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5ad60: r0 = map()
    //     0xf5ad60: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xf5ad64: mov             x3, x0
    // 0xf5ad68: stur            x3, [fp, #-0x18]
    // 0xf5ad6c: LoadField: r4 = r3->field_7
    //     0xf5ad6c: ldur            w4, [x3, #7]
    // 0xf5ad70: DecompressPointer r4
    //     0xf5ad70: add             x4, x4, HEAP, lsl #32
    // 0xf5ad74: mov             x0, x3
    // 0xf5ad78: stur            x4, [fp, #-0x10]
    // 0xf5ad7c: r2 = Null
    //     0xf5ad7c: mov             x2, NULL
    // 0xf5ad80: r1 = Null
    //     0xf5ad80: mov             x1, NULL
    // 0xf5ad84: cmp             w0, NULL
    // 0xf5ad88: b.eq            #0xf5ae20
    // 0xf5ad8c: branchIfSmi(r0, 0xf5ae20)
    //     0xf5ad8c: tbz             w0, #0, #0xf5ae20
    // 0xf5ad90: r3 = LoadClassIdInstr(r0)
    //     0xf5ad90: ldur            x3, [x0, #-1]
    //     0xf5ad94: ubfx            x3, x3, #0xc, #0x14
    // 0xf5ad98: r17 = 7030
    //     0xf5ad98: movz            x17, #0x1b76
    // 0xf5ad9c: cmp             x3, x17
    // 0xf5ada0: b.eq            #0xf5ae28
    // 0xf5ada4: r4 = LoadClassIdInstr(r0)
    //     0xf5ada4: ldur            x4, [x0, #-1]
    //     0xf5ada8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5adac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf5adb0: ldr             x3, [x3, #0x18]
    // 0xf5adb4: ldr             x3, [x3, x4, lsl #3]
    // 0xf5adb8: LoadField: r3 = r3->field_2b
    //     0xf5adb8: ldur            w3, [x3, #0x2b]
    // 0xf5adbc: DecompressPointer r3
    //     0xf5adbc: add             x3, x3, HEAP, lsl #32
    // 0xf5adc0: cmp             w3, NULL
    // 0xf5adc4: b.eq            #0xf5ae20
    // 0xf5adc8: LoadField: r3 = r3->field_f
    //     0xf5adc8: ldur            w3, [x3, #0xf]
    // 0xf5adcc: lsr             x3, x3, #3
    // 0xf5add0: r17 = 7030
    //     0xf5add0: movz            x17, #0x1b76
    // 0xf5add4: cmp             x3, x17
    // 0xf5add8: b.eq            #0xf5ae28
    // 0xf5addc: r3 = SubtypeTestCache
    //     0xf5addc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1df68] SubtypeTestCache
    //     0xf5ade0: ldr             x3, [x3, #0xf68]
    // 0xf5ade4: r30 = Subtype1TestCacheStub
    //     0xf5ade4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf5ade8: LoadField: r30 = r30->field_7
    //     0xf5ade8: ldur            lr, [lr, #7]
    // 0xf5adec: blr             lr
    // 0xf5adf0: cmp             w7, NULL
    // 0xf5adf4: b.eq            #0xf5ae00
    // 0xf5adf8: tbnz            w7, #4, #0xf5ae20
    // 0xf5adfc: b               #0xf5ae28
    // 0xf5ae00: r8 = EfficientLengthIterable
    //     0xf5ae00: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1df70] Type: EfficientLengthIterable
    //     0xf5ae04: ldr             x8, [x8, #0xf70]
    // 0xf5ae08: r3 = SubtypeTestCache
    //     0xf5ae08: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1df78] SubtypeTestCache
    //     0xf5ae0c: ldr             x3, [x3, #0xf78]
    // 0xf5ae10: r30 = InstanceOfStub
    //     0xf5ae10: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf5ae14: LoadField: r30 = r30->field_7
    //     0xf5ae14: ldur            lr, [lr, #7]
    // 0xf5ae18: blr             lr
    // 0xf5ae1c: b               #0xf5ae2c
    // 0xf5ae20: r0 = false
    //     0xf5ae20: add             x0, NULL, #0x30  ; false
    // 0xf5ae24: b               #0xf5ae2c
    // 0xf5ae28: r0 = true
    //     0xf5ae28: add             x0, NULL, #0x20  ; true
    // 0xf5ae2c: tbnz            w0, #4, #0xf5ae40
    // 0xf5ae30: ldur            x1, [fp, #-0x10]
    // 0xf5ae34: ldur            x2, [fp, #-0x18]
    // 0xf5ae38: r0 = _List._ofEfficientLengthIterable()
    //     0xf5ae38: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xf5ae3c: b               #0xf5ae5c
    // 0xf5ae40: ldur            x1, [fp, #-0x10]
    // 0xf5ae44: ldur            x2, [fp, #-0x18]
    // 0xf5ae48: r0 = _GrowableList._ofOther()
    //     0xf5ae48: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xf5ae4c: ldur            x16, [fp, #-0x10]
    // 0xf5ae50: stp             x0, x16, [SP]
    // 0xf5ae54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5ae54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5ae58: r0 = makeListFixedLength()
    //     0xf5ae58: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xf5ae5c: r0 = ReturnAsyncNotFuture()
    //     0xf5ae5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ae60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ae64: b               #0xf5acb8
  }
  _ setVoiceChatTtsSpeed(/* No info */) async {
    // ** addr: 0xf5ae68, size: 0xe0
    // 0xf5ae68: EnterFrame
    //     0xf5ae68: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ae6c: mov             fp, SP
    // 0xf5ae70: AllocStack(0x38)
    //     0xf5ae70: sub             SP, SP, #0x38
    // 0xf5ae74: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xf5ae74: stur            NULL, [fp, #-8]
    //     0xf5ae78: stur            x1, [fp, #-0x10]
    //     0xf5ae7c: stur            d0, [fp, #-0x18]
    // 0xf5ae80: CheckStackOverflow
    //     0xf5ae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ae84: cmp             SP, x16
    //     0xf5ae88: b.ls            #0xf5af24
    // 0xf5ae8c: InitAsync() -> Future<void?>
    //     0xf5ae8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5ae90: bl              #0x65d990  ; InitAsyncStub
    // 0xf5ae94: r1 = Null
    //     0xf5ae94: mov             x1, NULL
    // 0xf5ae98: r2 = 4
    //     0xf5ae98: movz            x2, #0x4
    // 0xf5ae9c: r0 = AllocateArray()
    //     0xf5ae9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5aea0: r16 = "speed"
    //     0xf5aea0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22718] "speed"
    //     0xf5aea4: ldr             x16, [x16, #0x718]
    // 0xf5aea8: StoreField: r0->field_f = r16
    //     0xf5aea8: stur            w16, [x0, #0xf]
    // 0xf5aeac: ldur            d0, [fp, #-0x18]
    // 0xf5aeb0: r1 = inline_Allocate_Double()
    //     0xf5aeb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf5aeb4: add             x1, x1, #0x10
    //     0xf5aeb8: cmp             x2, x1
    //     0xf5aebc: b.ls            #0xf5af2c
    //     0xf5aec0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf5aec4: sub             x1, x1, #0xf
    //     0xf5aec8: movz            x2, #0xe15c
    //     0xf5aecc: movk            x2, #0x3, lsl #16
    //     0xf5aed0: stur            x2, [x1, #-1]
    // 0xf5aed4: dmb             ishst
    // 0xf5aed8: StoreField: r1->field_7 = d0
    //     0xf5aed8: stur            d0, [x1, #7]
    // 0xf5aedc: StoreField: r0->field_13 = r1
    //     0xf5aedc: stur            w1, [x0, #0x13]
    // 0xf5aee0: r16 = <String, Object?>
    //     0xf5aee0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5aee4: stp             x0, x16, [SP]
    // 0xf5aee8: r0 = Map._fromLiteral()
    //     0xf5aee8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5aeec: r16 = <void?>
    //     0xf5aeec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5aef0: r30 = Instance_MethodChannel
    //     0xf5aef0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5aef4: ldr             lr, [lr, #0xdf0]
    // 0xf5aef8: stp             lr, x16, [SP, #0x10]
    // 0xf5aefc: r16 = "setVoiceChatTtsSpeed"
    //     0xf5aefc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f210] "setVoiceChatTtsSpeed"
    //     0xf5af00: ldr             x16, [x16, #0x210]
    // 0xf5af04: stp             x0, x16, [SP]
    // 0xf5af08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5af08: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5af0c: r0 = invokeMethod()
    //     0xf5af0c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5af10: mov             x1, x0
    // 0xf5af14: stur            x1, [fp, #-0x10]
    // 0xf5af18: r0 = Await()
    //     0xf5af18: bl              #0x65d74c  ; AwaitStub
    // 0xf5af1c: r0 = Null
    //     0xf5af1c: mov             x0, NULL
    // 0xf5af20: r0 = ReturnAsyncNotFuture()
    //     0xf5af20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5af24: r0 = StackOverflowSharedWithFPURegs()
    //     0xf5af24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf5af28: b               #0xf5ae8c
    // 0xf5af2c: SaveReg d0
    //     0xf5af2c: str             q0, [SP, #-0x10]!
    // 0xf5af30: SaveReg r0
    //     0xf5af30: str             x0, [SP, #-8]!
    // 0xf5af34: r0 = AllocateDouble()
    //     0xf5af34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf5af38: mov             x1, x0
    // 0xf5af3c: RestoreReg r0
    //     0xf5af3c: ldr             x0, [SP], #8
    // 0xf5af40: RestoreReg d0
    //     0xf5af40: ldr             q0, [SP], #0x10
    // 0xf5af44: b               #0xf5aed8
  }
  _ requestVoiceChatByText(/* No info */) async {
    // ** addr: 0xf5af48, size: 0xac
    // 0xf5af48: EnterFrame
    //     0xf5af48: stp             fp, lr, [SP, #-0x10]!
    //     0xf5af4c: mov             fp, SP
    // 0xf5af50: AllocStack(0x40)
    //     0xf5af50: sub             SP, SP, #0x40
    // 0xf5af54: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5af54: stur            NULL, [fp, #-8]
    //     0xf5af58: stur            x1, [fp, #-0x10]
    //     0xf5af5c: stur            x2, [fp, #-0x18]
    //     0xf5af60: stur            x3, [fp, #-0x20]
    // 0xf5af64: CheckStackOverflow
    //     0xf5af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5af68: cmp             SP, x16
    //     0xf5af6c: b.ls            #0xf5afec
    // 0xf5af70: InitAsync() -> Future<void?>
    //     0xf5af70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5af74: bl              #0x65d990  ; InitAsyncStub
    // 0xf5af78: r1 = Null
    //     0xf5af78: mov             x1, NULL
    // 0xf5af7c: r2 = 8
    //     0xf5af7c: movz            x2, #0x8
    // 0xf5af80: r0 = AllocateArray()
    //     0xf5af80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5af84: r16 = "query"
    //     0xf5af84: ldr             x16, [PP, #0x3aa0]  ; [pp+0x3aa0] "query"
    // 0xf5af88: StoreField: r0->field_f = r16
    //     0xf5af88: stur            w16, [x0, #0xf]
    // 0xf5af8c: ldur            x1, [fp, #-0x18]
    // 0xf5af90: StoreField: r0->field_13 = r1
    //     0xf5af90: stur            w1, [x0, #0x13]
    // 0xf5af94: r16 = "needTts"
    //     0xf5af94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0xf5af98: ldr             x16, [x16, #0x400]
    // 0xf5af9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5af9c: stur            w16, [x0, #0x17]
    // 0xf5afa0: ldur            x1, [fp, #-0x20]
    // 0xf5afa4: StoreField: r0->field_1b = r1
    //     0xf5afa4: stur            w1, [x0, #0x1b]
    // 0xf5afa8: r16 = <String, Object?>
    //     0xf5afa8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5afac: stp             x0, x16, [SP]
    // 0xf5afb0: r0 = Map._fromLiteral()
    //     0xf5afb0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5afb4: r16 = <void?>
    //     0xf5afb4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5afb8: r30 = Instance_MethodChannel
    //     0xf5afb8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5afbc: ldr             lr, [lr, #0xdf0]
    // 0xf5afc0: stp             lr, x16, [SP, #0x10]
    // 0xf5afc4: r16 = "requestVoiceChatByText"
    //     0xf5afc4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9d0] "requestVoiceChatByText"
    //     0xf5afc8: ldr             x16, [x16, #0x9d0]
    // 0xf5afcc: stp             x0, x16, [SP]
    // 0xf5afd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5afd0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5afd4: r0 = invokeMethod()
    //     0xf5afd4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5afd8: mov             x1, x0
    // 0xf5afdc: stur            x1, [fp, #-0x10]
    // 0xf5afe0: r0 = Await()
    //     0xf5afe0: bl              #0x65d74c  ; AwaitStub
    // 0xf5afe4: r0 = Null
    //     0xf5afe4: mov             x0, NULL
    // 0xf5afe8: r0 = ReturnAsyncNotFuture()
    //     0xf5afe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5afec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5afec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5aff0: b               #0xf5af70
  }
  _ interruptVoiceChat(/* No info */) async {
    // ** addr: 0xf5aff4, size: 0x68
    // 0xf5aff4: EnterFrame
    //     0xf5aff4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5aff8: mov             fp, SP
    // 0xf5affc: AllocStack(0x28)
    //     0xf5affc: sub             SP, SP, #0x28
    // 0xf5b000: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5b000: stur            NULL, [fp, #-8]
    //     0xf5b004: stur            x1, [fp, #-0x10]
    // 0xf5b008: CheckStackOverflow
    //     0xf5b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b00c: cmp             SP, x16
    //     0xf5b010: b.ls            #0xf5b054
    // 0xf5b014: InitAsync() -> Future<void?>
    //     0xf5b014: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b018: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b01c: r16 = <void?>
    //     0xf5b01c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b020: r30 = Instance_MethodChannel
    //     0xf5b020: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b024: ldr             lr, [lr, #0xdf0]
    // 0xf5b028: stp             lr, x16, [SP, #8]
    // 0xf5b02c: r16 = "interruptVoiceChat"
    //     0xf5b02c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15448] "interruptVoiceChat"
    //     0xf5b030: ldr             x16, [x16, #0x448]
    // 0xf5b034: str             x16, [SP]
    // 0xf5b038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5b038: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5b03c: r0 = invokeMethod()
    //     0xf5b03c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b040: mov             x1, x0
    // 0xf5b044: stur            x1, [fp, #-0x10]
    // 0xf5b048: r0 = Await()
    //     0xf5b048: bl              #0x65d74c  ; AwaitStub
    // 0xf5b04c: r0 = Null
    //     0xf5b04c: mov             x0, NULL
    // 0xf5b050: r0 = ReturnAsyncNotFuture()
    //     0xf5b050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b058: b               #0xf5b014
  }
  _ setStopNeedInterrupt(/* No info */) async {
    // ** addr: 0xf5b05c, size: 0x94
    // 0xf5b05c: EnterFrame
    //     0xf5b05c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b060: mov             fp, SP
    // 0xf5b064: AllocStack(0x30)
    //     0xf5b064: sub             SP, SP, #0x30
    // 0xf5b068: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5b068: stur            NULL, [fp, #-8]
    //     0xf5b06c: stur            x1, [fp, #-0x10]
    // 0xf5b070: CheckStackOverflow
    //     0xf5b070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b074: cmp             SP, x16
    //     0xf5b078: b.ls            #0xf5b0e8
    // 0xf5b07c: InitAsync() -> Future<void?>
    //     0xf5b07c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b080: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b084: r1 = Null
    //     0xf5b084: mov             x1, NULL
    // 0xf5b088: r2 = 4
    //     0xf5b088: movz            x2, #0x4
    // 0xf5b08c: r0 = AllocateArray()
    //     0xf5b08c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5b090: r16 = "needInterrupt"
    //     0xf5b090: add             x16, PP, #0x25, lsl #12  ; [pp+0x259b8] "needInterrupt"
    //     0xf5b094: ldr             x16, [x16, #0x9b8]
    // 0xf5b098: StoreField: r0->field_f = r16
    //     0xf5b098: stur            w16, [x0, #0xf]
    // 0xf5b09c: r16 = false
    //     0xf5b09c: add             x16, NULL, #0x30  ; false
    // 0xf5b0a0: StoreField: r0->field_13 = r16
    //     0xf5b0a0: stur            w16, [x0, #0x13]
    // 0xf5b0a4: r16 = <String, Object?>
    //     0xf5b0a4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b0a8: stp             x0, x16, [SP]
    // 0xf5b0ac: r0 = Map._fromLiteral()
    //     0xf5b0ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b0b0: r16 = <void?>
    //     0xf5b0b0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b0b4: r30 = Instance_MethodChannel
    //     0xf5b0b4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b0b8: ldr             lr, [lr, #0xdf0]
    // 0xf5b0bc: stp             lr, x16, [SP, #0x10]
    // 0xf5b0c0: r16 = "setStopNeedInterrupt"
    //     0xf5b0c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x259c0] "setStopNeedInterrupt"
    //     0xf5b0c4: ldr             x16, [x16, #0x9c0]
    // 0xf5b0c8: stp             x0, x16, [SP]
    // 0xf5b0cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b0cc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b0d0: r0 = invokeMethod()
    //     0xf5b0d0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b0d4: mov             x1, x0
    // 0xf5b0d8: stur            x1, [fp, #-0x10]
    // 0xf5b0dc: r0 = Await()
    //     0xf5b0dc: bl              #0x65d74c  ; AwaitStub
    // 0xf5b0e0: r0 = Null
    //     0xf5b0e0: mov             x0, NULL
    // 0xf5b0e4: r0 = ReturnAsyncNotFuture()
    //     0xf5b0e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b0e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b0ec: b               #0xf5b07c
  }
  _ stopVoiceChatToDevice(/* No info */) async {
    // ** addr: 0xf5b0f0, size: 0x68
    // 0xf5b0f0: EnterFrame
    //     0xf5b0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b0f4: mov             fp, SP
    // 0xf5b0f8: AllocStack(0x28)
    //     0xf5b0f8: sub             SP, SP, #0x28
    // 0xf5b0fc: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5b0fc: stur            NULL, [fp, #-8]
    //     0xf5b100: stur            x1, [fp, #-0x10]
    // 0xf5b104: CheckStackOverflow
    //     0xf5b104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b108: cmp             SP, x16
    //     0xf5b10c: b.ls            #0xf5b150
    // 0xf5b110: InitAsync() -> Future<void?>
    //     0xf5b110: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b114: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b118: r16 = <void?>
    //     0xf5b118: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b11c: r30 = Instance_MethodChannel
    //     0xf5b11c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b120: ldr             lr, [lr, #0xdf0]
    // 0xf5b124: stp             lr, x16, [SP, #8]
    // 0xf5b128: r16 = "stopVoiceChatToDevice"
    //     0xf5b128: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df80] "stopVoiceChatToDevice"
    //     0xf5b12c: ldr             x16, [x16, #0xf80]
    // 0xf5b130: str             x16, [SP]
    // 0xf5b134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5b134: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5b138: r0 = invokeMethod()
    //     0xf5b138: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b13c: mov             x1, x0
    // 0xf5b140: stur            x1, [fp, #-0x10]
    // 0xf5b144: r0 = Await()
    //     0xf5b144: bl              #0x65d74c  ; AwaitStub
    // 0xf5b148: r0 = Null
    //     0xf5b148: mov             x0, NULL
    // 0xf5b14c: r0 = ReturnAsyncNotFuture()
    //     0xf5b14c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b154: b               #0xf5b110
  }
  _ startVoiceChatToDevice(/* No info */) async {
    // ** addr: 0xf5b16c, size: 0x9c
    // 0xf5b16c: EnterFrame
    //     0xf5b16c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b170: mov             fp, SP
    // 0xf5b174: AllocStack(0x38)
    //     0xf5b174: sub             SP, SP, #0x38
    // 0xf5b178: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf5b178: stur            NULL, [fp, #-8]
    //     0xf5b17c: mov             x3, x2
    //     0xf5b180: stur            x1, [fp, #-0x10]
    //     0xf5b184: stur            x2, [fp, #-0x18]
    // 0xf5b188: CheckStackOverflow
    //     0xf5b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b18c: cmp             SP, x16
    //     0xf5b190: b.ls            #0xf5b200
    // 0xf5b194: InitAsync() -> Future<void?>
    //     0xf5b194: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b198: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b19c: r16 = <String, Object?>
    //     0xf5b19c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b1a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5b1a4: stp             lr, x16, [SP]
    // 0xf5b1a8: r0 = Map._fromLiteral()
    //     0xf5b1a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b1ac: mov             x1, x0
    // 0xf5b1b0: ldur            x3, [fp, #-0x18]
    // 0xf5b1b4: r2 = "needTts"
    //     0xf5b1b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0xf5b1b8: ldr             x2, [x2, #0x400]
    // 0xf5b1bc: stur            x0, [fp, #-0x10]
    // 0xf5b1c0: r0 = []=()
    //     0xf5b1c0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b1c4: r16 = <void?>
    //     0xf5b1c4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b1c8: r30 = Instance_MethodChannel
    //     0xf5b1c8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b1cc: ldr             lr, [lr, #0xdf0]
    // 0xf5b1d0: stp             lr, x16, [SP, #0x10]
    // 0xf5b1d4: r16 = "startVoiceChatToDevice"
    //     0xf5b1d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x259c8] "startVoiceChatToDevice"
    //     0xf5b1d8: ldr             x16, [x16, #0x9c8]
    // 0xf5b1dc: ldur            lr, [fp, #-0x10]
    // 0xf5b1e0: stp             lr, x16, [SP]
    // 0xf5b1e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b1e4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b1e8: r0 = invokeMethod()
    //     0xf5b1e8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b1ec: mov             x1, x0
    // 0xf5b1f0: stur            x1, [fp, #-0x10]
    // 0xf5b1f4: r0 = Await()
    //     0xf5b1f4: bl              #0x65d74c  ; AwaitStub
    // 0xf5b1f8: r0 = Null
    //     0xf5b1f8: mov             x0, NULL
    // 0xf5b1fc: r0 = ReturnAsyncNotFuture()
    //     0xf5b1fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b204: b               #0xf5b194
  }
  _ stopVoiceChat(/* No info */) async {
    // ** addr: 0xf5b208, size: 0x68
    // 0xf5b208: EnterFrame
    //     0xf5b208: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b20c: mov             fp, SP
    // 0xf5b210: AllocStack(0x28)
    //     0xf5b210: sub             SP, SP, #0x28
    // 0xf5b214: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5b214: stur            NULL, [fp, #-8]
    //     0xf5b218: stur            x1, [fp, #-0x10]
    // 0xf5b21c: CheckStackOverflow
    //     0xf5b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b220: cmp             SP, x16
    //     0xf5b224: b.ls            #0xf5b268
    // 0xf5b228: InitAsync() -> Future<void?>
    //     0xf5b228: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b22c: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b230: r16 = <void?>
    //     0xf5b230: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b234: r30 = Instance_MethodChannel
    //     0xf5b234: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b238: ldr             lr, [lr, #0xdf0]
    // 0xf5b23c: stp             lr, x16, [SP, #8]
    // 0xf5b240: r16 = "stopVoiceChat"
    //     0xf5b240: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0xf5b244: ldr             x16, [x16, #0xe0]
    // 0xf5b248: str             x16, [SP]
    // 0xf5b24c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5b24c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5b250: r0 = invokeMethod()
    //     0xf5b250: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b254: mov             x1, x0
    // 0xf5b258: stur            x1, [fp, #-0x10]
    // 0xf5b25c: r0 = Await()
    //     0xf5b25c: bl              #0x65d74c  ; AwaitStub
    // 0xf5b260: r0 = Null
    //     0xf5b260: mov             x0, NULL
    // 0xf5b264: r0 = ReturnAsyncNotFuture()
    //     0xf5b264: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b26c: b               #0xf5b228
  }
  _ startVoiceChat(/* No info */) async {
    // ** addr: 0xf5b284, size: 0xb8
    // 0xf5b284: EnterFrame
    //     0xf5b284: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b288: mov             fp, SP
    // 0xf5b28c: AllocStack(0x38)
    //     0xf5b28c: sub             SP, SP, #0x38
    // 0xf5b290: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf5b290: stur            NULL, [fp, #-8]
    //     0xf5b294: stur            x1, [fp, #-0x10]
    //     0xf5b298: mov             x16, x2
    //     0xf5b29c: mov             x2, x1
    //     0xf5b2a0: mov             x1, x16
    //     0xf5b2a4: stur            x1, [fp, #-0x18]
    // 0xf5b2a8: CheckStackOverflow
    //     0xf5b2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b2ac: cmp             SP, x16
    //     0xf5b2b0: b.ls            #0xf5b334
    // 0xf5b2b4: InitAsync() -> Future<void?>
    //     0xf5b2b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b2b8: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b2bc: r16 = <String, Object?>
    //     0xf5b2bc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b2c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5b2c4: stp             lr, x16, [SP]
    // 0xf5b2c8: r0 = Map._fromLiteral()
    //     0xf5b2c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b2cc: mov             x1, x0
    // 0xf5b2d0: r2 = "vadEnabled"
    //     0xf5b2d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xf5b2d4: ldr             x2, [x2, #0xa68]
    // 0xf5b2d8: r3 = true
    //     0xf5b2d8: add             x3, NULL, #0x20  ; true
    // 0xf5b2dc: stur            x0, [fp, #-0x10]
    // 0xf5b2e0: r0 = []=()
    //     0xf5b2e0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b2e4: ldur            x1, [fp, #-0x10]
    // 0xf5b2e8: ldur            x3, [fp, #-0x18]
    // 0xf5b2ec: r2 = "needTts"
    //     0xf5b2ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0xf5b2f0: ldr             x2, [x2, #0x400]
    // 0xf5b2f4: r0 = []=()
    //     0xf5b2f4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b2f8: r16 = <void?>
    //     0xf5b2f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b2fc: r30 = Instance_MethodChannel
    //     0xf5b2fc: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b300: ldr             lr, [lr, #0xdf0]
    // 0xf5b304: stp             lr, x16, [SP, #0x10]
    // 0xf5b308: r16 = "startVoiceChat"
    //     0xf5b308: add             x16, PP, #0x22, lsl #12  ; [pp+0x22aa0] "startVoiceChat"
    //     0xf5b30c: ldr             x16, [x16, #0xaa0]
    // 0xf5b310: ldur            lr, [fp, #-0x10]
    // 0xf5b314: stp             lr, x16, [SP]
    // 0xf5b318: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b318: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b31c: r0 = invokeMethod()
    //     0xf5b31c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b320: mov             x1, x0
    // 0xf5b324: stur            x1, [fp, #-0x10]
    // 0xf5b328: r0 = Await()
    //     0xf5b328: bl              #0x65d74c  ; AwaitStub
    // 0xf5b32c: r0 = Null
    //     0xf5b32c: mov             x0, NULL
    // 0xf5b330: r0 = ReturnAsyncNotFuture()
    //     0xf5b330: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b338: b               #0xf5b2b4
  }
  _ translateByTextWithSplit(/* No info */) async {
    // ** addr: 0xf5b618, size: 0xd8
    // 0xf5b618: EnterFrame
    //     0xf5b618: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b61c: mov             fp, SP
    // 0xf5b620: AllocStack(0x48)
    //     0xf5b620: sub             SP, SP, #0x48
    // 0xf5b624: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xf5b624: stur            NULL, [fp, #-8]
    //     0xf5b628: mov             x4, x1
    //     0xf5b62c: stur            x1, [fp, #-0x10]
    //     0xf5b630: mov             x1, x3
    //     0xf5b634: stur            x3, [fp, #-0x20]
    //     0xf5b638: mov             x3, x5
    //     0xf5b63c: stur            x2, [fp, #-0x18]
    //     0xf5b640: stur            x5, [fp, #-0x28]
    // 0xf5b644: CheckStackOverflow
    //     0xf5b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b648: cmp             SP, x16
    //     0xf5b64c: b.ls            #0xf5b6e8
    // 0xf5b650: InitAsync() -> Future<void?>
    //     0xf5b650: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b654: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b658: r16 = <String, Object?>
    //     0xf5b658: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b65c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5b660: stp             lr, x16, [SP]
    // 0xf5b664: r0 = Map._fromLiteral()
    //     0xf5b664: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b668: mov             x1, x0
    // 0xf5b66c: ldur            x3, [fp, #-0x20]
    // 0xf5b670: r2 = "text"
    //     0xf5b670: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xf5b674: stur            x0, [fp, #-0x10]
    // 0xf5b678: r0 = []=()
    //     0xf5b678: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b67c: ldur            x3, [fp, #-0x18]
    // 0xf5b680: cmp             w3, NULL
    // 0xf5b684: b.eq            #0xf5b698
    // 0xf5b688: ldur            x1, [fp, #-0x10]
    // 0xf5b68c: r2 = "fromLanguage"
    //     0xf5b68c: add             x2, PP, #0x25, lsl #12  ; [pp+0x259d0] "fromLanguage"
    //     0xf5b690: ldr             x2, [x2, #0x9d0]
    // 0xf5b694: r0 = []=()
    //     0xf5b694: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b698: ldur            x1, [fp, #-0x10]
    // 0xf5b69c: ldur            x3, [fp, #-0x28]
    // 0xf5b6a0: r2 = "toLanguage"
    //     0xf5b6a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22af8] "toLanguage"
    //     0xf5b6a4: ldr             x2, [x2, #0xaf8]
    // 0xf5b6a8: r0 = []=()
    //     0xf5b6a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b6ac: r16 = <void?>
    //     0xf5b6ac: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b6b0: r30 = Instance_MethodChannel
    //     0xf5b6b0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b6b4: ldr             lr, [lr, #0xdf0]
    // 0xf5b6b8: stp             lr, x16, [SP, #0x10]
    // 0xf5b6bc: r16 = "translateByTextWithSplit"
    //     0xf5b6bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] "translateByTextWithSplit"
    //     0xf5b6c0: ldr             x16, [x16, #0x940]
    // 0xf5b6c4: ldur            lr, [fp, #-0x10]
    // 0xf5b6c8: stp             lr, x16, [SP]
    // 0xf5b6cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b6cc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b6d0: r0 = invokeMethod()
    //     0xf5b6d0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b6d4: mov             x1, x0
    // 0xf5b6d8: stur            x1, [fp, #-0x10]
    // 0xf5b6dc: r0 = Await()
    //     0xf5b6dc: bl              #0x65d74c  ; AwaitStub
    // 0xf5b6e0: r0 = Null
    //     0xf5b6e0: mov             x0, NULL
    // 0xf5b6e4: r0 = ReturnAsyncNotFuture()
    //     0xf5b6e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b6ec: b               #0xf5b650
  }
  _ stopA2dpTranslate(/* No info */) async {
    // ** addr: 0xf5b6f0, size: 0x68
    // 0xf5b6f0: EnterFrame
    //     0xf5b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b6f4: mov             fp, SP
    // 0xf5b6f8: AllocStack(0x28)
    //     0xf5b6f8: sub             SP, SP, #0x28
    // 0xf5b6fc: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5b6fc: stur            NULL, [fp, #-8]
    //     0xf5b700: stur            x1, [fp, #-0x10]
    // 0xf5b704: CheckStackOverflow
    //     0xf5b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b708: cmp             SP, x16
    //     0xf5b70c: b.ls            #0xf5b750
    // 0xf5b710: InitAsync() -> Future<void?>
    //     0xf5b710: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b714: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b718: r16 = <void?>
    //     0xf5b718: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b71c: r30 = Instance_MethodChannel
    //     0xf5b71c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b720: ldr             lr, [lr, #0xdf0]
    // 0xf5b724: stp             lr, x16, [SP, #8]
    // 0xf5b728: r16 = "stopA2dpTranslate"
    //     0xf5b728: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdf0] "stopA2dpTranslate"
    //     0xf5b72c: ldr             x16, [x16, #0xdf0]
    // 0xf5b730: str             x16, [SP]
    // 0xf5b734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5b734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5b738: r0 = invokeMethod()
    //     0xf5b738: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b73c: mov             x1, x0
    // 0xf5b740: stur            x1, [fp, #-0x10]
    // 0xf5b744: r0 = Await()
    //     0xf5b744: bl              #0x65d74c  ; AwaitStub
    // 0xf5b748: r0 = Null
    //     0xf5b748: mov             x0, NULL
    // 0xf5b74c: r0 = ReturnAsyncNotFuture()
    //     0xf5b74c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b754: b               #0xf5b710
  }
  _ startA2dpTranslate(/* No info */) async {
    // ** addr: 0xf5b758, size: 0xc4
    // 0xf5b758: EnterFrame
    //     0xf5b758: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b75c: mov             fp, SP
    // 0xf5b760: AllocStack(0x40)
    //     0xf5b760: sub             SP, SP, #0x40
    // 0xf5b764: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5b764: stur            NULL, [fp, #-8]
    //     0xf5b768: stur            x1, [fp, #-0x10]
    //     0xf5b76c: stur            x2, [fp, #-0x18]
    //     0xf5b770: stur            x3, [fp, #-0x20]
    // 0xf5b774: CheckStackOverflow
    //     0xf5b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b778: cmp             SP, x16
    //     0xf5b77c: b.ls            #0xf5b814
    // 0xf5b780: InitAsync() -> Future<void?>
    //     0xf5b780: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b784: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b788: r1 = Null
    //     0xf5b788: mov             x1, NULL
    // 0xf5b78c: r2 = 12
    //     0xf5b78c: movz            x2, #0xc
    // 0xf5b790: r0 = AllocateArray()
    //     0xf5b790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5b794: r16 = "fromLanguage"
    //     0xf5b794: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d0] "fromLanguage"
    //     0xf5b798: ldr             x16, [x16, #0x9d0]
    // 0xf5b79c: StoreField: r0->field_f = r16
    //     0xf5b79c: stur            w16, [x0, #0xf]
    // 0xf5b7a0: ldur            x1, [fp, #-0x18]
    // 0xf5b7a4: StoreField: r0->field_13 = r1
    //     0xf5b7a4: stur            w1, [x0, #0x13]
    // 0xf5b7a8: r16 = "toLanguage"
    //     0xf5b7a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af8] "toLanguage"
    //     0xf5b7ac: ldr             x16, [x16, #0xaf8]
    // 0xf5b7b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5b7b0: stur            w16, [x0, #0x17]
    // 0xf5b7b4: ldur            x1, [fp, #-0x20]
    // 0xf5b7b8: StoreField: r0->field_1b = r1
    //     0xf5b7b8: stur            w1, [x0, #0x1b]
    // 0xf5b7bc: r16 = "vadEnabled"
    //     0xf5b7bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xf5b7c0: ldr             x16, [x16, #0xa68]
    // 0xf5b7c4: StoreField: r0->field_1f = r16
    //     0xf5b7c4: stur            w16, [x0, #0x1f]
    // 0xf5b7c8: r16 = true
    //     0xf5b7c8: add             x16, NULL, #0x20  ; true
    // 0xf5b7cc: StoreField: r0->field_23 = r16
    //     0xf5b7cc: stur            w16, [x0, #0x23]
    // 0xf5b7d0: r16 = <String, Object?>
    //     0xf5b7d0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b7d4: stp             x0, x16, [SP]
    // 0xf5b7d8: r0 = Map._fromLiteral()
    //     0xf5b7d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b7dc: r16 = <void?>
    //     0xf5b7dc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b7e0: r30 = Instance_MethodChannel
    //     0xf5b7e0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b7e4: ldr             lr, [lr, #0xdf0]
    // 0xf5b7e8: stp             lr, x16, [SP, #0x10]
    // 0xf5b7ec: r16 = "startA2dpTranslate"
    //     0xf5b7ec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22958] "startA2dpTranslate"
    //     0xf5b7f0: ldr             x16, [x16, #0x958]
    // 0xf5b7f4: stp             x0, x16, [SP]
    // 0xf5b7f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b7f8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b7fc: r0 = invokeMethod()
    //     0xf5b7fc: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b800: mov             x1, x0
    // 0xf5b804: stur            x1, [fp, #-0x10]
    // 0xf5b808: r0 = Await()
    //     0xf5b808: bl              #0x65d74c  ; AwaitStub
    // 0xf5b80c: r0 = Null
    //     0xf5b80c: mov             x0, NULL
    // 0xf5b810: r0 = ReturnAsyncNotFuture()
    //     0xf5b810: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b818: b               #0xf5b780
  }
  _ stopDeviceRecorder(/* No info */) async {
    // ** addr: 0xf5b81c, size: 0x98
    // 0xf5b81c: EnterFrame
    //     0xf5b81c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b820: mov             fp, SP
    // 0xf5b824: AllocStack(0x38)
    //     0xf5b824: sub             SP, SP, #0x38
    // 0xf5b828: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5b828: stur            NULL, [fp, #-8]
    //     0xf5b82c: stur            x1, [fp, #-0x10]
    //     0xf5b830: stur            x2, [fp, #-0x18]
    // 0xf5b834: CheckStackOverflow
    //     0xf5b834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b838: cmp             SP, x16
    //     0xf5b83c: b.ls            #0xf5b8ac
    // 0xf5b840: InitAsync() -> Future<void?>
    //     0xf5b840: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b844: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b848: r1 = Null
    //     0xf5b848: mov             x1, NULL
    // 0xf5b84c: r2 = 4
    //     0xf5b84c: movz            x2, #0x4
    // 0xf5b850: r0 = AllocateArray()
    //     0xf5b850: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5b854: r16 = "type"
    //     0xf5b854: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xf5b858: StoreField: r0->field_f = r16
    //     0xf5b858: stur            w16, [x0, #0xf]
    // 0xf5b85c: ldur            x1, [fp, #-0x18]
    // 0xf5b860: lsl             x2, x1, #1
    // 0xf5b864: StoreField: r0->field_13 = r2
    //     0xf5b864: stur            w2, [x0, #0x13]
    // 0xf5b868: r16 = <String, Object?>
    //     0xf5b868: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5b86c: stp             x0, x16, [SP]
    // 0xf5b870: r0 = Map._fromLiteral()
    //     0xf5b870: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b874: r16 = <void?>
    //     0xf5b874: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5b878: r30 = Instance_MethodChannel
    //     0xf5b878: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5b87c: ldr             lr, [lr, #0xdf0]
    // 0xf5b880: stp             lr, x16, [SP, #0x10]
    // 0xf5b884: r16 = "stopDeviceRecorder"
    //     0xf5b884: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df88] "stopDeviceRecorder"
    //     0xf5b888: ldr             x16, [x16, #0xf88]
    // 0xf5b88c: stp             x0, x16, [SP]
    // 0xf5b890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5b890: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5b894: r0 = invokeMethod()
    //     0xf5b894: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5b898: mov             x1, x0
    // 0xf5b89c: stur            x1, [fp, #-0x10]
    // 0xf5b8a0: r0 = Await()
    //     0xf5b8a0: bl              #0x65d74c  ; AwaitStub
    // 0xf5b8a4: r0 = Null
    //     0xf5b8a4: mov             x0, NULL
    // 0xf5b8a8: r0 = ReturnAsyncNotFuture()
    //     0xf5b8a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5b8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b8b0: b               #0xf5b840
  }
  _ startDeviceRecorder(/* No info */) async {
    // ** addr: 0xf5b8b4, size: 0x308
    // 0xf5b8b4: EnterFrame
    //     0xf5b8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b8b8: mov             fp, SP
    // 0xf5b8bc: AllocStack(0x80)
    //     0xf5b8bc: sub             SP, SP, #0x80
    // 0xf5b8c0: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r6, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r2, fp-0x50 */, dynamic _ /* r7 => r1, fp-0x58 */, dynamic _ /* d0 => d0, fp-0x60 */, dynamic _ /* r7, fp-0x28 */, dynamic _ /* r8, fp-0x20 */, dynamic _ /* r9, fp-0x18 */, dynamic _ /* r10, fp-0x10 */)
    //     0xf5b8c0: stur            NULL, [fp, #-8]
    //     0xf5b8c4: movz            x0, #0
    //     0xf5b8c8: mov             x4, x2
    //     0xf5b8cc: stur            x2, [fp, #-0x38]
    //     0xf5b8d0: mov             x2, x6
    //     0xf5b8d4: stur            x6, [fp, #-0x50]
    //     0xf5b8d8: mov             x6, x1
    //     0xf5b8dc: stur            x1, [fp, #-0x30]
    //     0xf5b8e0: mov             x1, x7
    //     0xf5b8e4: stur            x3, [fp, #-0x40]
    //     0xf5b8e8: stur            x5, [fp, #-0x48]
    //     0xf5b8ec: stur            x7, [fp, #-0x58]
    //     0xf5b8f0: stur            d0, [fp, #-0x60]
    //     0xf5b8f4: add             x7, fp, w0, sxtw #2
    //     0xf5b8f8: ldr             x7, [x7, #0x30]
    //     0xf5b8fc: stur            x7, [fp, #-0x28]
    //     0xf5b900: add             x8, fp, w0, sxtw #2
    //     0xf5b904: ldr             x8, [x8, #0x28]
    //     0xf5b908: stur            x8, [fp, #-0x20]
    //     0xf5b90c: add             x9, fp, w0, sxtw #2
    //     0xf5b910: ldr             x9, [x9, #0x18]
    //     0xf5b914: stur            x9, [fp, #-0x18]
    //     0xf5b918: add             x10, fp, w0, sxtw #2
    //     0xf5b91c: ldr             x10, [x10, #0x10]
    //     0xf5b920: stur            x10, [fp, #-0x10]
    // 0xf5b924: CheckStackOverflow
    //     0xf5b924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b928: cmp             SP, x16
    //     0xf5b92c: b.ls            #0xf5bb9c
    // 0xf5b930: InitAsync() -> Future<void?>
    //     0xf5b930: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5b934: bl              #0x65d990  ; InitAsyncStub
    // 0xf5b938: r1 = Null
    //     0xf5b938: mov             x1, NULL
    // 0xf5b93c: r2 = 44
    //     0xf5b93c: movz            x2, #0x2c
    // 0xf5b940: r0 = AllocateArray()
    //     0xf5b940: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5b944: mov             x2, x0
    // 0xf5b948: r16 = "type"
    //     0xf5b948: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xf5b94c: StoreField: r2->field_f = r16
    //     0xf5b94c: stur            w16, [x2, #0xf]
    // 0xf5b950: ldur            x3, [fp, #-0x18]
    // 0xf5b954: r0 = BoxInt64Instr(r3)
    //     0xf5b954: sbfiz           x0, x3, #1, #0x1f
    //     0xf5b958: cmp             x3, x0, asr #1
    //     0xf5b95c: b.eq            #0xf5b968
    //     0xf5b960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5b964: stur            x3, [x0, #7]
    // 0xf5b968: mov             x1, x2
    // 0xf5b96c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf5b96c: add             x25, x1, #0x13
    //     0xf5b970: str             w0, [x25]
    //     0xf5b974: tbz             w0, #0, #0xf5b990
    //     0xf5b978: ldurb           w16, [x1, #-1]
    //     0xf5b97c: ldurb           w17, [x0, #-1]
    //     0xf5b980: and             x16, x17, x16, lsr #2
    //     0xf5b984: tst             x16, HEAP, lsr #32
    //     0xf5b988: b.eq            #0xf5b990
    //     0xf5b98c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5b990: r16 = "isTranslate"
    //     0xf5b990: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af0] "isTranslate"
    //     0xf5b994: ldr             x16, [x16, #0xaf0]
    // 0xf5b998: ArrayStore: r2[0] = r16  ; List_4
    //     0xf5b998: stur            w16, [x2, #0x17]
    // 0xf5b99c: ldur            x0, [fp, #-0x40]
    // 0xf5b9a0: StoreField: r2->field_1b = r0
    //     0xf5b9a0: stur            w0, [x2, #0x1b]
    // 0xf5b9a4: r16 = "fromLanguage"
    //     0xf5b9a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d0] "fromLanguage"
    //     0xf5b9a8: ldr             x16, [x16, #0x9d0]
    // 0xf5b9ac: StoreField: r2->field_1f = r16
    //     0xf5b9ac: stur            w16, [x2, #0x1f]
    // 0xf5b9b0: mov             x1, x2
    // 0xf5b9b4: ldur            x0, [fp, #-0x38]
    // 0xf5b9b8: ArrayStore: r1[5] = r0  ; List_4
    //     0xf5b9b8: add             x25, x1, #0x23
    //     0xf5b9bc: str             w0, [x25]
    //     0xf5b9c0: tbz             w0, #0, #0xf5b9dc
    //     0xf5b9c4: ldurb           w16, [x1, #-1]
    //     0xf5b9c8: ldurb           w17, [x0, #-1]
    //     0xf5b9cc: and             x16, x17, x16, lsr #2
    //     0xf5b9d0: tst             x16, HEAP, lsr #32
    //     0xf5b9d4: b.eq            #0xf5b9dc
    //     0xf5b9d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5b9dc: r16 = "toLanguage"
    //     0xf5b9dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af8] "toLanguage"
    //     0xf5b9e0: ldr             x16, [x16, #0xaf8]
    // 0xf5b9e4: StoreField: r2->field_27 = r16
    //     0xf5b9e4: stur            w16, [x2, #0x27]
    // 0xf5b9e8: mov             x1, x2
    // 0xf5b9ec: ldur            x0, [fp, #-0x58]
    // 0xf5b9f0: ArrayStore: r1[7] = r0  ; List_4
    //     0xf5b9f0: add             x25, x1, #0x2b
    //     0xf5b9f4: str             w0, [x25]
    //     0xf5b9f8: tbz             w0, #0, #0xf5ba14
    //     0xf5b9fc: ldurb           w16, [x1, #-1]
    //     0xf5ba00: ldurb           w17, [x0, #-1]
    //     0xf5ba04: and             x16, x17, x16, lsr #2
    //     0xf5ba08: tst             x16, HEAP, lsr #32
    //     0xf5ba0c: b.eq            #0xf5ba14
    //     0xf5ba10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5ba14: r16 = "isTTs"
    //     0xf5ba14: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d8] "isTTs"
    //     0xf5ba18: ldr             x16, [x16, #0x9d8]
    // 0xf5ba1c: StoreField: r2->field_2f = r16
    //     0xf5ba1c: stur            w16, [x2, #0x2f]
    // 0xf5ba20: ldur            x0, [fp, #-0x48]
    // 0xf5ba24: StoreField: r2->field_33 = r0
    //     0xf5ba24: stur            w0, [x2, #0x33]
    // 0xf5ba28: r16 = "tTsFormat"
    //     0xf5ba28: add             x16, PP, #0x25, lsl #12  ; [pp+0x259e0] "tTsFormat"
    //     0xf5ba2c: ldr             x16, [x16, #0x9e0]
    // 0xf5ba30: StoreField: r2->field_37 = r16
    //     0xf5ba30: stur            w16, [x2, #0x37]
    // 0xf5ba34: mov             x1, x2
    // 0xf5ba38: ldur            x0, [fp, #-0x28]
    // 0xf5ba3c: ArrayStore: r1[11] = r0  ; List_4
    //     0xf5ba3c: add             x25, x1, #0x3b
    //     0xf5ba40: str             w0, [x25]
    //     0xf5ba44: tbz             w0, #0, #0xf5ba60
    //     0xf5ba48: ldurb           w16, [x1, #-1]
    //     0xf5ba4c: ldurb           w17, [x0, #-1]
    //     0xf5ba50: and             x16, x17, x16, lsr #2
    //     0xf5ba54: tst             x16, HEAP, lsr #32
    //     0xf5ba58: b.eq            #0xf5ba60
    //     0xf5ba5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5ba60: r16 = "tTsType"
    //     0xf5ba60: add             x16, PP, #0x25, lsl #12  ; [pp+0x259e8] "tTsType"
    //     0xf5ba64: ldr             x16, [x16, #0x9e8]
    // 0xf5ba68: StoreField: r2->field_3f = r16
    //     0xf5ba68: stur            w16, [x2, #0x3f]
    // 0xf5ba6c: StoreField: r2->field_43 = rNULL
    //     0xf5ba6c: stur            NULL, [x2, #0x43]
    // 0xf5ba70: r16 = "ttsSpeaker"
    //     0xf5ba70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0xf5ba74: ldr             x16, [x16, #0x598]
    // 0xf5ba78: StoreField: r2->field_47 = r16
    //     0xf5ba78: stur            w16, [x2, #0x47]
    // 0xf5ba7c: mov             x1, x2
    // 0xf5ba80: ldur            x0, [fp, #-0x20]
    // 0xf5ba84: ArrayStore: r1[15] = r0  ; List_4
    //     0xf5ba84: add             x25, x1, #0x4b
    //     0xf5ba88: str             w0, [x25]
    //     0xf5ba8c: tbz             w0, #0, #0xf5baa8
    //     0xf5ba90: ldurb           w16, [x1, #-1]
    //     0xf5ba94: ldurb           w17, [x0, #-1]
    //     0xf5ba98: and             x16, x17, x16, lsr #2
    //     0xf5ba9c: tst             x16, HEAP, lsr #32
    //     0xf5baa0: b.eq            #0xf5baa8
    //     0xf5baa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5baa8: r16 = "ttsSpeed"
    //     0xf5baa8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "ttsSpeed"
    //     0xf5baac: ldr             x16, [x16, #0x5b0]
    // 0xf5bab0: StoreField: r2->field_4f = r16
    //     0xf5bab0: stur            w16, [x2, #0x4f]
    // 0xf5bab4: ldur            d0, [fp, #-0x60]
    // 0xf5bab8: r0 = inline_Allocate_Double()
    //     0xf5bab8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf5babc: add             x0, x0, #0x10
    //     0xf5bac0: cmp             x1, x0
    //     0xf5bac4: b.ls            #0xf5bba4
    //     0xf5bac8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf5bacc: sub             x0, x0, #0xf
    //     0xf5bad0: movz            x1, #0xe15c
    //     0xf5bad4: movk            x1, #0x3, lsl #16
    //     0xf5bad8: stur            x1, [x0, #-1]
    // 0xf5badc: dmb             ishst
    // 0xf5bae0: StoreField: r0->field_7 = d0
    //     0xf5bae0: stur            d0, [x0, #7]
    // 0xf5bae4: mov             x1, x2
    // 0xf5bae8: ArrayStore: r1[17] = r0  ; List_4
    //     0xf5bae8: add             x25, x1, #0x53
    //     0xf5baec: str             w0, [x25]
    //     0xf5baf0: tbz             w0, #0, #0xf5bb0c
    //     0xf5baf4: ldurb           w16, [x1, #-1]
    //     0xf5baf8: ldurb           w17, [x0, #-1]
    //     0xf5bafc: and             x16, x17, x16, lsr #2
    //     0xf5bb00: tst             x16, HEAP, lsr #32
    //     0xf5bb04: b.eq            #0xf5bb0c
    //     0xf5bb08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5bb0c: r16 = "savePath"
    //     0xf5bb0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f0] "savePath"
    //     0xf5bb10: ldr             x16, [x16, #0x9f0]
    // 0xf5bb14: StoreField: r2->field_57 = r16
    //     0xf5bb14: stur            w16, [x2, #0x57]
    // 0xf5bb18: mov             x1, x2
    // 0xf5bb1c: ldur            x0, [fp, #-0x50]
    // 0xf5bb20: ArrayStore: r1[19] = r0  ; List_4
    //     0xf5bb20: add             x25, x1, #0x5b
    //     0xf5bb24: str             w0, [x25]
    //     0xf5bb28: tbz             w0, #0, #0xf5bb44
    //     0xf5bb2c: ldurb           w16, [x1, #-1]
    //     0xf5bb30: ldurb           w17, [x0, #-1]
    //     0xf5bb34: and             x16, x17, x16, lsr #2
    //     0xf5bb38: tst             x16, HEAP, lsr #32
    //     0xf5bb3c: b.eq            #0xf5bb44
    //     0xf5bb40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5bb44: r16 = "vadEnabled"
    //     0xf5bb44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xf5bb48: ldr             x16, [x16, #0xa68]
    // 0xf5bb4c: StoreField: r2->field_5f = r16
    //     0xf5bb4c: stur            w16, [x2, #0x5f]
    // 0xf5bb50: ldur            x0, [fp, #-0x10]
    // 0xf5bb54: StoreField: r2->field_63 = r0
    //     0xf5bb54: stur            w0, [x2, #0x63]
    // 0xf5bb58: r16 = <String, Object?>
    //     0xf5bb58: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bb5c: stp             x2, x16, [SP]
    // 0xf5bb60: r0 = Map._fromLiteral()
    //     0xf5bb60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bb64: r16 = <void?>
    //     0xf5bb64: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bb68: r30 = Instance_MethodChannel
    //     0xf5bb68: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bb6c: ldr             lr, [lr, #0xdf0]
    // 0xf5bb70: stp             lr, x16, [SP, #0x10]
    // 0xf5bb74: r16 = "startDeviceRecorder"
    //     0xf5bb74: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f8] "startDeviceRecorder"
    //     0xf5bb78: ldr             x16, [x16, #0x9f8]
    // 0xf5bb7c: stp             x0, x16, [SP]
    // 0xf5bb80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5bb80: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5bb84: r0 = invokeMethod()
    //     0xf5bb84: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bb88: mov             x1, x0
    // 0xf5bb8c: stur            x1, [fp, #-0x10]
    // 0xf5bb90: r0 = Await()
    //     0xf5bb90: bl              #0x65d74c  ; AwaitStub
    // 0xf5bb94: r0 = Null
    //     0xf5bb94: mov             x0, NULL
    // 0xf5bb98: r0 = ReturnAsyncNotFuture()
    //     0xf5bb98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bb9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf5bb9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf5bba0: b               #0xf5b930
    // 0xf5bba4: SaveReg d0
    //     0xf5bba4: str             q0, [SP, #-0x10]!
    // 0xf5bba8: SaveReg r2
    //     0xf5bba8: str             x2, [SP, #-8]!
    // 0xf5bbac: r0 = AllocateDouble()
    //     0xf5bbac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf5bbb0: RestoreReg r2
    //     0xf5bbb0: ldr             x2, [SP], #8
    // 0xf5bbb4: RestoreReg d0
    //     0xf5bbb4: ldr             q0, [SP], #0x10
    // 0xf5bbb8: b               #0xf5bae0
  }
  _ setRecordFileSavePath(/* No info */) async {
    // ** addr: 0xf5bbbc, size: 0x94
    // 0xf5bbbc: EnterFrame
    //     0xf5bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bbc0: mov             fp, SP
    // 0xf5bbc4: AllocStack(0x38)
    //     0xf5bbc4: sub             SP, SP, #0x38
    // 0xf5bbc8: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5bbc8: stur            NULL, [fp, #-8]
    //     0xf5bbcc: stur            x1, [fp, #-0x10]
    //     0xf5bbd0: stur            x2, [fp, #-0x18]
    // 0xf5bbd4: CheckStackOverflow
    //     0xf5bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bbd8: cmp             SP, x16
    //     0xf5bbdc: b.ls            #0xf5bc48
    // 0xf5bbe0: InitAsync() -> Future<void?>
    //     0xf5bbe0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bbe4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bbe8: r1 = Null
    //     0xf5bbe8: mov             x1, NULL
    // 0xf5bbec: r2 = 4
    //     0xf5bbec: movz            x2, #0x4
    // 0xf5bbf0: r0 = AllocateArray()
    //     0xf5bbf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5bbf4: r16 = "path"
    //     0xf5bbf4: ldr             x16, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    // 0xf5bbf8: StoreField: r0->field_f = r16
    //     0xf5bbf8: stur            w16, [x0, #0xf]
    // 0xf5bbfc: ldur            x1, [fp, #-0x18]
    // 0xf5bc00: StoreField: r0->field_13 = r1
    //     0xf5bc00: stur            w1, [x0, #0x13]
    // 0xf5bc04: r16 = <String, Object?>
    //     0xf5bc04: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bc08: stp             x0, x16, [SP]
    // 0xf5bc0c: r0 = Map._fromLiteral()
    //     0xf5bc0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bc10: r16 = <void?>
    //     0xf5bc10: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bc14: r30 = Instance_MethodChannel
    //     0xf5bc14: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bc18: ldr             lr, [lr, #0xdf0]
    // 0xf5bc1c: stp             lr, x16, [SP, #0x10]
    // 0xf5bc20: r16 = "setRecordFileSavePath"
    //     0xf5bc20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15450] "setRecordFileSavePath"
    //     0xf5bc24: ldr             x16, [x16, #0x450]
    // 0xf5bc28: stp             x0, x16, [SP]
    // 0xf5bc2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5bc2c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5bc30: r0 = invokeMethod()
    //     0xf5bc30: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bc34: mov             x1, x0
    // 0xf5bc38: stur            x1, [fp, #-0x10]
    // 0xf5bc3c: r0 = Await()
    //     0xf5bc3c: bl              #0x65d74c  ; AwaitStub
    // 0xf5bc40: r0 = Null
    //     0xf5bc40: mov             x0, NULL
    // 0xf5bc44: r0 = ReturnAsyncNotFuture()
    //     0xf5bc44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bc4c: b               #0xf5bbe0
  }
  _ setRecordFileSaveEnabled(/* No info */) async {
    // ** addr: 0xf5bc50, size: 0x90
    // 0xf5bc50: EnterFrame
    //     0xf5bc50: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bc54: mov             fp, SP
    // 0xf5bc58: AllocStack(0x30)
    //     0xf5bc58: sub             SP, SP, #0x30
    // 0xf5bc5c: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5bc5c: stur            NULL, [fp, #-8]
    //     0xf5bc60: stur            x1, [fp, #-0x10]
    // 0xf5bc64: CheckStackOverflow
    //     0xf5bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bc68: cmp             SP, x16
    //     0xf5bc6c: b.ls            #0xf5bcd8
    // 0xf5bc70: InitAsync() -> Future<void?>
    //     0xf5bc70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bc74: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bc78: r1 = Null
    //     0xf5bc78: mov             x1, NULL
    // 0xf5bc7c: r2 = 4
    //     0xf5bc7c: movz            x2, #0x4
    // 0xf5bc80: r0 = AllocateArray()
    //     0xf5bc80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5bc84: r16 = "enabled"
    //     0xf5bc84: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5bc88: StoreField: r0->field_f = r16
    //     0xf5bc88: stur            w16, [x0, #0xf]
    // 0xf5bc8c: r16 = true
    //     0xf5bc8c: add             x16, NULL, #0x20  ; true
    // 0xf5bc90: StoreField: r0->field_13 = r16
    //     0xf5bc90: stur            w16, [x0, #0x13]
    // 0xf5bc94: r16 = <String, Object?>
    //     0xf5bc94: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bc98: stp             x0, x16, [SP]
    // 0xf5bc9c: r0 = Map._fromLiteral()
    //     0xf5bc9c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bca0: r16 = <void?>
    //     0xf5bca0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bca4: r30 = Instance_MethodChannel
    //     0xf5bca4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bca8: ldr             lr, [lr, #0xdf0]
    // 0xf5bcac: stp             lr, x16, [SP, #0x10]
    // 0xf5bcb0: r16 = "setRecordFileSaveEnabled"
    //     0xf5bcb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15458] "setRecordFileSaveEnabled"
    //     0xf5bcb4: ldr             x16, [x16, #0x458]
    // 0xf5bcb8: stp             x0, x16, [SP]
    // 0xf5bcbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5bcbc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5bcc0: r0 = invokeMethod()
    //     0xf5bcc0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bcc4: mov             x1, x0
    // 0xf5bcc8: stur            x1, [fp, #-0x10]
    // 0xf5bccc: r0 = Await()
    //     0xf5bccc: bl              #0x65d74c  ; AwaitStub
    // 0xf5bcd0: r0 = Null
    //     0xf5bcd0: mov             x0, NULL
    // 0xf5bcd4: r0 = ReturnAsyncNotFuture()
    //     0xf5bcd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bcd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bcdc: b               #0xf5bc70
  }
  _ setBleRecordFileSaveEnabled(/* No info */) async {
    // ** addr: 0xf5bcec, size: 0x90
    // 0xf5bcec: EnterFrame
    //     0xf5bcec: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bcf0: mov             fp, SP
    // 0xf5bcf4: AllocStack(0x30)
    //     0xf5bcf4: sub             SP, SP, #0x30
    // 0xf5bcf8: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5bcf8: stur            NULL, [fp, #-8]
    //     0xf5bcfc: stur            x1, [fp, #-0x10]
    // 0xf5bd00: CheckStackOverflow
    //     0xf5bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bd04: cmp             SP, x16
    //     0xf5bd08: b.ls            #0xf5bd74
    // 0xf5bd0c: InitAsync() -> Future<void?>
    //     0xf5bd0c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bd10: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bd14: r1 = Null
    //     0xf5bd14: mov             x1, NULL
    // 0xf5bd18: r2 = 4
    //     0xf5bd18: movz            x2, #0x4
    // 0xf5bd1c: r0 = AllocateArray()
    //     0xf5bd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5bd20: r16 = "enabled"
    //     0xf5bd20: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5bd24: StoreField: r0->field_f = r16
    //     0xf5bd24: stur            w16, [x0, #0xf]
    // 0xf5bd28: r16 = true
    //     0xf5bd28: add             x16, NULL, #0x20  ; true
    // 0xf5bd2c: StoreField: r0->field_13 = r16
    //     0xf5bd2c: stur            w16, [x0, #0x13]
    // 0xf5bd30: r16 = <String, Object?>
    //     0xf5bd30: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bd34: stp             x0, x16, [SP]
    // 0xf5bd38: r0 = Map._fromLiteral()
    //     0xf5bd38: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bd3c: r16 = <void?>
    //     0xf5bd3c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bd40: r30 = Instance_MethodChannel
    //     0xf5bd40: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bd44: ldr             lr, [lr, #0xdf0]
    // 0xf5bd48: stp             lr, x16, [SP, #0x10]
    // 0xf5bd4c: r16 = "setBleRecordFileSaveEnabled"
    //     0xf5bd4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15460] "setBleRecordFileSaveEnabled"
    //     0xf5bd50: ldr             x16, [x16, #0x460]
    // 0xf5bd54: stp             x0, x16, [SP]
    // 0xf5bd58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5bd58: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5bd5c: r0 = invokeMethod()
    //     0xf5bd5c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bd60: mov             x1, x0
    // 0xf5bd64: stur            x1, [fp, #-0x10]
    // 0xf5bd68: r0 = Await()
    //     0xf5bd68: bl              #0x65d74c  ; AwaitStub
    // 0xf5bd6c: r0 = Null
    //     0xf5bd6c: mov             x0, NULL
    // 0xf5bd70: r0 = ReturnAsyncNotFuture()
    //     0xf5bd70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bd78: b               #0xf5bd0c
  }
  _ playVoiceChatTtsByNative(/* No info */) async {
    // ** addr: 0xf5bd8c, size: 0xa8
    // 0xf5bd8c: EnterFrame
    //     0xf5bd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bd90: mov             fp, SP
    // 0xf5bd94: AllocStack(0x38)
    //     0xf5bd94: sub             SP, SP, #0x38
    // 0xf5bd98: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5bd98: stur            NULL, [fp, #-8]
    //     0xf5bd9c: stur            x1, [fp, #-0x10]
    //     0xf5bda0: stur            x2, [fp, #-0x18]
    // 0xf5bda4: CheckStackOverflow
    //     0xf5bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bda8: cmp             SP, x16
    //     0xf5bdac: b.ls            #0xf5be2c
    // 0xf5bdb0: InitAsync() -> Future<void?>
    //     0xf5bdb0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bdb4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bdb8: r1 = Null
    //     0xf5bdb8: mov             x1, NULL
    // 0xf5bdbc: r2 = 8
    //     0xf5bdbc: movz            x2, #0x8
    // 0xf5bdc0: r0 = AllocateArray()
    //     0xf5bdc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5bdc4: r16 = "data"
    //     0xf5bdc4: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xf5bdc8: StoreField: r0->field_f = r16
    //     0xf5bdc8: stur            w16, [x0, #0xf]
    // 0xf5bdcc: ldur            x1, [fp, #-0x18]
    // 0xf5bdd0: StoreField: r0->field_13 = r1
    //     0xf5bdd0: stur            w1, [x0, #0x13]
    // 0xf5bdd4: r16 = "sampleRate"
    //     0xf5bdd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0xf5bdd8: ldr             x16, [x16, #0x3f8]
    // 0xf5bddc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5bddc: stur            w16, [x0, #0x17]
    // 0xf5bde0: r16 = 32000
    //     0xf5bde0: movz            x16, #0x7d00
    // 0xf5bde4: StoreField: r0->field_1b = r16
    //     0xf5bde4: stur            w16, [x0, #0x1b]
    // 0xf5bde8: r16 = <String, Object?>
    //     0xf5bde8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bdec: stp             x0, x16, [SP]
    // 0xf5bdf0: r0 = Map._fromLiteral()
    //     0xf5bdf0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bdf4: r16 = <void?>
    //     0xf5bdf4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bdf8: r30 = Instance_MethodChannel
    //     0xf5bdf8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bdfc: ldr             lr, [lr, #0xdf0]
    // 0xf5be00: stp             lr, x16, [SP, #0x10]
    // 0xf5be04: r16 = "playVoiceChatTtsByNative"
    //     0xf5be04: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd60] "playVoiceChatTtsByNative"
    //     0xf5be08: ldr             x16, [x16, #0xd60]
    // 0xf5be0c: stp             x0, x16, [SP]
    // 0xf5be10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5be10: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5be14: r0 = invokeMethod()
    //     0xf5be14: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5be18: mov             x1, x0
    // 0xf5be1c: stur            x1, [fp, #-0x10]
    // 0xf5be20: r0 = Await()
    //     0xf5be20: bl              #0x65d74c  ; AwaitStub
    // 0xf5be24: r0 = Null
    //     0xf5be24: mov             x0, NULL
    // 0xf5be28: r0 = ReturnAsyncNotFuture()
    //     0xf5be28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5be2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5be30: b               #0xf5bdb0
  }
  _ stopVoiceChatTtsNativePlayback(/* No info */) async {
    // ** addr: 0xf5be34, size: 0x68
    // 0xf5be34: EnterFrame
    //     0xf5be34: stp             fp, lr, [SP, #-0x10]!
    //     0xf5be38: mov             fp, SP
    // 0xf5be3c: AllocStack(0x28)
    //     0xf5be3c: sub             SP, SP, #0x28
    // 0xf5be40: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5be40: stur            NULL, [fp, #-8]
    //     0xf5be44: stur            x1, [fp, #-0x10]
    // 0xf5be48: CheckStackOverflow
    //     0xf5be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5be4c: cmp             SP, x16
    //     0xf5be50: b.ls            #0xf5be94
    // 0xf5be54: InitAsync() -> Future<void?>
    //     0xf5be54: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5be58: bl              #0x65d990  ; InitAsyncStub
    // 0xf5be5c: r16 = <void?>
    //     0xf5be5c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5be60: r30 = Instance_MethodChannel
    //     0xf5be60: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5be64: ldr             lr, [lr, #0xdf0]
    // 0xf5be68: stp             lr, x16, [SP, #8]
    // 0xf5be6c: r16 = "stopVoiceChatTtsNativePlayback"
    //     0xf5be6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15468] "stopVoiceChatTtsNativePlayback"
    //     0xf5be70: ldr             x16, [x16, #0x468]
    // 0xf5be74: str             x16, [SP]
    // 0xf5be78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5be78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5be7c: r0 = invokeMethod()
    //     0xf5be7c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5be80: mov             x1, x0
    // 0xf5be84: stur            x1, [fp, #-0x10]
    // 0xf5be88: r0 = Await()
    //     0xf5be88: bl              #0x65d74c  ; AwaitStub
    // 0xf5be8c: r0 = Null
    //     0xf5be8c: mov             x0, NULL
    // 0xf5be90: r0 = ReturnAsyncNotFuture()
    //     0xf5be90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5be94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5be98: b               #0xf5be54
  }
  _ setVoiceChatTtsNativePlaybackEnabled(/* No info */) async {
    // ** addr: 0xf5be9c, size: 0x94
    // 0xf5be9c: EnterFrame
    //     0xf5be9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bea0: mov             fp, SP
    // 0xf5bea4: AllocStack(0x38)
    //     0xf5bea4: sub             SP, SP, #0x38
    // 0xf5bea8: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5bea8: stur            NULL, [fp, #-8]
    //     0xf5beac: stur            x1, [fp, #-0x10]
    //     0xf5beb0: stur            x2, [fp, #-0x18]
    // 0xf5beb4: CheckStackOverflow
    //     0xf5beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5beb8: cmp             SP, x16
    //     0xf5bebc: b.ls            #0xf5bf28
    // 0xf5bec0: InitAsync() -> Future<void?>
    //     0xf5bec0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bec4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bec8: r1 = Null
    //     0xf5bec8: mov             x1, NULL
    // 0xf5becc: r2 = 4
    //     0xf5becc: movz            x2, #0x4
    // 0xf5bed0: r0 = AllocateArray()
    //     0xf5bed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5bed4: r16 = "enabled"
    //     0xf5bed4: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5bed8: StoreField: r0->field_f = r16
    //     0xf5bed8: stur            w16, [x0, #0xf]
    // 0xf5bedc: ldur            x1, [fp, #-0x18]
    // 0xf5bee0: StoreField: r0->field_13 = r1
    //     0xf5bee0: stur            w1, [x0, #0x13]
    // 0xf5bee4: r16 = <String, Object?>
    //     0xf5bee4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5bee8: stp             x0, x16, [SP]
    // 0xf5beec: r0 = Map._fromLiteral()
    //     0xf5beec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bef0: r16 = <void?>
    //     0xf5bef0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bef4: r30 = Instance_MethodChannel
    //     0xf5bef4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bef8: ldr             lr, [lr, #0xdf0]
    // 0xf5befc: stp             lr, x16, [SP, #0x10]
    // 0xf5bf00: r16 = "setVoiceChatTtsNativePlaybackEnabled"
    //     0xf5bf00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15470] "setVoiceChatTtsNativePlaybackEnabled"
    //     0xf5bf04: ldr             x16, [x16, #0x470]
    // 0xf5bf08: stp             x0, x16, [SP]
    // 0xf5bf0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5bf0c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5bf10: r0 = invokeMethod()
    //     0xf5bf10: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bf14: mov             x1, x0
    // 0xf5bf18: stur            x1, [fp, #-0x10]
    // 0xf5bf1c: r0 = Await()
    //     0xf5bf1c: bl              #0x65d74c  ; AwaitStub
    // 0xf5bf20: r0 = Null
    //     0xf5bf20: mov             x0, NULL
    // 0xf5bf24: r0 = ReturnAsyncNotFuture()
    //     0xf5bf24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bf28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bf2c: b               #0xf5bec0
  }
  _ stopSpeechTtsNativePlayback(/* No info */) async {
    // ** addr: 0xf5bf30, size: 0x68
    // 0xf5bf30: EnterFrame
    //     0xf5bf30: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bf34: mov             fp, SP
    // 0xf5bf38: AllocStack(0x28)
    //     0xf5bf38: sub             SP, SP, #0x28
    // 0xf5bf3c: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5bf3c: stur            NULL, [fp, #-8]
    //     0xf5bf40: stur            x1, [fp, #-0x10]
    // 0xf5bf44: CheckStackOverflow
    //     0xf5bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bf48: cmp             SP, x16
    //     0xf5bf4c: b.ls            #0xf5bf90
    // 0xf5bf50: InitAsync() -> Future<void?>
    //     0xf5bf50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bf54: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bf58: r16 = <void?>
    //     0xf5bf58: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bf5c: r30 = Instance_MethodChannel
    //     0xf5bf5c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bf60: ldr             lr, [lr, #0xdf0]
    // 0xf5bf64: stp             lr, x16, [SP, #8]
    // 0xf5bf68: r16 = "stopSpeechTtsNativePlayback"
    //     0xf5bf68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15478] "stopSpeechTtsNativePlayback"
    //     0xf5bf6c: ldr             x16, [x16, #0x478]
    // 0xf5bf70: str             x16, [SP]
    // 0xf5bf74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5bf74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5bf78: r0 = invokeMethod()
    //     0xf5bf78: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bf7c: mov             x1, x0
    // 0xf5bf80: stur            x1, [fp, #-0x10]
    // 0xf5bf84: r0 = Await()
    //     0xf5bf84: bl              #0x65d74c  ; AwaitStub
    // 0xf5bf88: r0 = Null
    //     0xf5bf88: mov             x0, NULL
    // 0xf5bf8c: r0 = ReturnAsyncNotFuture()
    //     0xf5bf8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bf90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bf94: b               #0xf5bf50
  }
  _ endSpeechSession(/* No info */) async {
    // ** addr: 0xf5bf98, size: 0x68
    // 0xf5bf98: EnterFrame
    //     0xf5bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bf9c: mov             fp, SP
    // 0xf5bfa0: AllocStack(0x28)
    //     0xf5bfa0: sub             SP, SP, #0x28
    // 0xf5bfa4: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5bfa4: stur            NULL, [fp, #-8]
    //     0xf5bfa8: stur            x1, [fp, #-0x10]
    // 0xf5bfac: CheckStackOverflow
    //     0xf5bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bfb0: cmp             SP, x16
    //     0xf5bfb4: b.ls            #0xf5bff8
    // 0xf5bfb8: InitAsync() -> Future<void?>
    //     0xf5bfb8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5bfbc: bl              #0x65d990  ; InitAsyncStub
    // 0xf5bfc0: r16 = <void?>
    //     0xf5bfc0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5bfc4: r30 = Instance_MethodChannel
    //     0xf5bfc4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5bfc8: ldr             lr, [lr, #0xdf0]
    // 0xf5bfcc: stp             lr, x16, [SP, #8]
    // 0xf5bfd0: r16 = "endSpeechSession"
    //     0xf5bfd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "endSpeechSession"
    //     0xf5bfd4: ldr             x16, [x16, #0x480]
    // 0xf5bfd8: str             x16, [SP]
    // 0xf5bfdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5bfdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5bfe0: r0 = invokeMethod()
    //     0xf5bfe0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5bfe4: mov             x1, x0
    // 0xf5bfe8: stur            x1, [fp, #-0x10]
    // 0xf5bfec: r0 = Await()
    //     0xf5bfec: bl              #0x65d74c  ; AwaitStub
    // 0xf5bff0: r0 = Null
    //     0xf5bff0: mov             x0, NULL
    // 0xf5bff4: r0 = ReturnAsyncNotFuture()
    //     0xf5bff4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bffc: b               #0xf5bfb8
  }
  _ beginSpeechSession(/* No info */) async {
    // ** addr: 0xf5c000, size: 0x68
    // 0xf5c000: EnterFrame
    //     0xf5c000: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c004: mov             fp, SP
    // 0xf5c008: AllocStack(0x28)
    //     0xf5c008: sub             SP, SP, #0x28
    // 0xf5c00c: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5c00c: stur            NULL, [fp, #-8]
    //     0xf5c010: stur            x1, [fp, #-0x10]
    // 0xf5c014: CheckStackOverflow
    //     0xf5c014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c018: cmp             SP, x16
    //     0xf5c01c: b.ls            #0xf5c060
    // 0xf5c020: InitAsync() -> Future<void?>
    //     0xf5c020: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c024: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c028: r16 = <void?>
    //     0xf5c028: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c02c: r30 = Instance_MethodChannel
    //     0xf5c02c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c030: ldr             lr, [lr, #0xdf0]
    // 0xf5c034: stp             lr, x16, [SP, #8]
    // 0xf5c038: r16 = "beginSpeechSession"
    //     0xf5c038: add             x16, PP, #0x22, lsl #12  ; [pp+0x22720] "beginSpeechSession"
    //     0xf5c03c: ldr             x16, [x16, #0x720]
    // 0xf5c040: str             x16, [SP]
    // 0xf5c044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5c044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5c048: r0 = invokeMethod()
    //     0xf5c048: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c04c: mov             x1, x0
    // 0xf5c050: stur            x1, [fp, #-0x10]
    // 0xf5c054: r0 = Await()
    //     0xf5c054: bl              #0x65d74c  ; AwaitStub
    // 0xf5c058: r0 = Null
    //     0xf5c058: mov             x0, NULL
    // 0xf5c05c: r0 = ReturnAsyncNotFuture()
    //     0xf5c05c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c064: b               #0xf5c020
  }
  _ setTtsAudioSpeakerType(/* No info */) async {
    // ** addr: 0xf5c068, size: 0x9c
    // 0xf5c068: EnterFrame
    //     0xf5c068: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c06c: mov             fp, SP
    // 0xf5c070: AllocStack(0x38)
    //     0xf5c070: sub             SP, SP, #0x38
    // 0xf5c074: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5c074: stur            NULL, [fp, #-8]
    //     0xf5c078: stur            x1, [fp, #-0x10]
    //     0xf5c07c: stur            x2, [fp, #-0x18]
    // 0xf5c080: CheckStackOverflow
    //     0xf5c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c084: cmp             SP, x16
    //     0xf5c088: b.ls            #0xf5c0fc
    // 0xf5c08c: InitAsync() -> Future<void?>
    //     0xf5c08c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c090: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c094: r1 = Null
    //     0xf5c094: mov             x1, NULL
    // 0xf5c098: r2 = 4
    //     0xf5c098: movz            x2, #0x4
    // 0xf5c09c: r0 = AllocateArray()
    //     0xf5c09c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c0a0: r16 = "type"
    //     0xf5c0a0: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xf5c0a4: StoreField: r0->field_f = r16
    //     0xf5c0a4: stur            w16, [x0, #0xf]
    // 0xf5c0a8: ldur            x1, [fp, #-0x18]
    // 0xf5c0ac: LoadField: r2 = r1->field_13
    //     0xf5c0ac: ldur            w2, [x1, #0x13]
    // 0xf5c0b0: DecompressPointer r2
    //     0xf5c0b0: add             x2, x2, HEAP, lsl #32
    // 0xf5c0b4: StoreField: r0->field_13 = r2
    //     0xf5c0b4: stur            w2, [x0, #0x13]
    // 0xf5c0b8: r16 = <String, Object?>
    //     0xf5c0b8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c0bc: stp             x0, x16, [SP]
    // 0xf5c0c0: r0 = Map._fromLiteral()
    //     0xf5c0c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c0c4: r16 = <void?>
    //     0xf5c0c4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c0c8: r30 = Instance_MethodChannel
    //     0xf5c0c8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c0cc: ldr             lr, [lr, #0xdf0]
    // 0xf5c0d0: stp             lr, x16, [SP, #0x10]
    // 0xf5c0d4: r16 = "setTtsAudioSpeakerType"
    //     0xf5c0d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15488] "setTtsAudioSpeakerType"
    //     0xf5c0d8: ldr             x16, [x16, #0x488]
    // 0xf5c0dc: stp             x0, x16, [SP]
    // 0xf5c0e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c0e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c0e4: r0 = invokeMethod()
    //     0xf5c0e4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c0e8: mov             x1, x0
    // 0xf5c0ec: stur            x1, [fp, #-0x10]
    // 0xf5c0f0: r0 = Await()
    //     0xf5c0f0: bl              #0x65d74c  ; AwaitStub
    // 0xf5c0f4: r0 = Null
    //     0xf5c0f4: mov             x0, NULL
    // 0xf5c0f8: r0 = ReturnAsyncNotFuture()
    //     0xf5c0f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c100: b               #0xf5c08c
  }
  _ setSpeechTtsNativePlaybackEnabled(/* No info */) async {
    // ** addr: 0xf5c104, size: 0x94
    // 0xf5c104: EnterFrame
    //     0xf5c104: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c108: mov             fp, SP
    // 0xf5c10c: AllocStack(0x38)
    //     0xf5c10c: sub             SP, SP, #0x38
    // 0xf5c110: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5c110: stur            NULL, [fp, #-8]
    //     0xf5c114: stur            x1, [fp, #-0x10]
    //     0xf5c118: stur            x2, [fp, #-0x18]
    // 0xf5c11c: CheckStackOverflow
    //     0xf5c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c120: cmp             SP, x16
    //     0xf5c124: b.ls            #0xf5c190
    // 0xf5c128: InitAsync() -> Future<void?>
    //     0xf5c128: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c12c: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c130: r1 = Null
    //     0xf5c130: mov             x1, NULL
    // 0xf5c134: r2 = 4
    //     0xf5c134: movz            x2, #0x4
    // 0xf5c138: r0 = AllocateArray()
    //     0xf5c138: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c13c: r16 = "enabled"
    //     0xf5c13c: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5c140: StoreField: r0->field_f = r16
    //     0xf5c140: stur            w16, [x0, #0xf]
    // 0xf5c144: ldur            x1, [fp, #-0x18]
    // 0xf5c148: StoreField: r0->field_13 = r1
    //     0xf5c148: stur            w1, [x0, #0x13]
    // 0xf5c14c: r16 = <String, Object?>
    //     0xf5c14c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c150: stp             x0, x16, [SP]
    // 0xf5c154: r0 = Map._fromLiteral()
    //     0xf5c154: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c158: r16 = <void?>
    //     0xf5c158: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c15c: r30 = Instance_MethodChannel
    //     0xf5c15c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c160: ldr             lr, [lr, #0xdf0]
    // 0xf5c164: stp             lr, x16, [SP, #0x10]
    // 0xf5c168: r16 = "setSpeechTtsNativePlaybackEnabled"
    //     0xf5c168: add             x16, PP, #0x22, lsl #12  ; [pp+0x22728] "setSpeechTtsNativePlaybackEnabled"
    //     0xf5c16c: ldr             x16, [x16, #0x728]
    // 0xf5c170: stp             x0, x16, [SP]
    // 0xf5c174: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c174: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c178: r0 = invokeMethod()
    //     0xf5c178: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c17c: mov             x1, x0
    // 0xf5c180: stur            x1, [fp, #-0x10]
    // 0xf5c184: r0 = Await()
    //     0xf5c184: bl              #0x65d74c  ; AwaitStub
    // 0xf5c188: r0 = Null
    //     0xf5c188: mov             x0, NULL
    // 0xf5c18c: r0 = ReturnAsyncNotFuture()
    //     0xf5c18c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c194: b               #0xf5c128
  }
  _ waitWhenRecording(/* No info */) async {
    // ** addr: 0xf5c198, size: 0x94
    // 0xf5c198: EnterFrame
    //     0xf5c198: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c19c: mov             fp, SP
    // 0xf5c1a0: AllocStack(0x38)
    //     0xf5c1a0: sub             SP, SP, #0x38
    // 0xf5c1a4: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5c1a4: stur            NULL, [fp, #-8]
    //     0xf5c1a8: stur            x1, [fp, #-0x10]
    //     0xf5c1ac: stur            x2, [fp, #-0x18]
    // 0xf5c1b0: CheckStackOverflow
    //     0xf5c1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c1b4: cmp             SP, x16
    //     0xf5c1b8: b.ls            #0xf5c224
    // 0xf5c1bc: InitAsync() -> Future<void?>
    //     0xf5c1bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c1c0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c1c4: r1 = Null
    //     0xf5c1c4: mov             x1, NULL
    // 0xf5c1c8: r2 = 4
    //     0xf5c1c8: movz            x2, #0x4
    // 0xf5c1cc: r0 = AllocateArray()
    //     0xf5c1cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c1d0: r16 = "value"
    //     0xf5c1d0: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xf5c1d4: StoreField: r0->field_f = r16
    //     0xf5c1d4: stur            w16, [x0, #0xf]
    // 0xf5c1d8: ldur            x1, [fp, #-0x18]
    // 0xf5c1dc: StoreField: r0->field_13 = r1
    //     0xf5c1dc: stur            w1, [x0, #0x13]
    // 0xf5c1e0: r16 = <String, Object?>
    //     0xf5c1e0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c1e4: stp             x0, x16, [SP]
    // 0xf5c1e8: r0 = Map._fromLiteral()
    //     0xf5c1e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c1ec: r16 = <void?>
    //     0xf5c1ec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c1f0: r30 = Instance_MethodChannel
    //     0xf5c1f0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c1f4: ldr             lr, [lr, #0xdf0]
    // 0xf5c1f8: stp             lr, x16, [SP, #0x10]
    // 0xf5c1fc: r16 = "waitWhenRecording"
    //     0xf5c1fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15490] "waitWhenRecording"
    //     0xf5c200: ldr             x16, [x16, #0x490]
    // 0xf5c204: stp             x0, x16, [SP]
    // 0xf5c208: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c208: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c20c: r0 = invokeMethod()
    //     0xf5c20c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c210: mov             x1, x0
    // 0xf5c214: stur            x1, [fp, #-0x10]
    // 0xf5c218: r0 = Await()
    //     0xf5c218: bl              #0x65d74c  ; AwaitStub
    // 0xf5c21c: r0 = Null
    //     0xf5c21c: mov             x0, NULL
    // 0xf5c220: r0 = ReturnAsyncNotFuture()
    //     0xf5c220: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c228: b               #0xf5c1bc
  }
  _ stopRecorder(/* No info */) async {
    // ** addr: 0xf5c22c, size: 0x68
    // 0xf5c22c: EnterFrame
    //     0xf5c22c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c230: mov             fp, SP
    // 0xf5c234: AllocStack(0x28)
    //     0xf5c234: sub             SP, SP, #0x28
    // 0xf5c238: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5c238: stur            NULL, [fp, #-8]
    //     0xf5c23c: stur            x1, [fp, #-0x10]
    // 0xf5c240: CheckStackOverflow
    //     0xf5c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c244: cmp             SP, x16
    //     0xf5c248: b.ls            #0xf5c28c
    // 0xf5c24c: InitAsync() -> Future<void?>
    //     0xf5c24c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c250: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c254: r16 = <void?>
    //     0xf5c254: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c258: r30 = Instance_MethodChannel
    //     0xf5c258: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c25c: ldr             lr, [lr, #0xdf0]
    // 0xf5c260: stp             lr, x16, [SP, #8]
    // 0xf5c264: r16 = "stopRecorder"
    //     0xf5c264: add             x16, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0xf5c268: ldr             x16, [x16, #0x438]
    // 0xf5c26c: str             x16, [SP]
    // 0xf5c270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5c270: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5c274: r0 = invokeMethod()
    //     0xf5c274: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c278: mov             x1, x0
    // 0xf5c27c: stur            x1, [fp, #-0x10]
    // 0xf5c280: r0 = Await()
    //     0xf5c280: bl              #0x65d74c  ; AwaitStub
    // 0xf5c284: r0 = Null
    //     0xf5c284: mov             x0, NULL
    // 0xf5c288: r0 = ReturnAsyncNotFuture()
    //     0xf5c288: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c290: b               #0xf5c24c
  }
  _ startTranslateByAudio(/* No info */) async {
    // ** addr: 0xf5c294, size: 0x194
    // 0xf5c294: EnterFrame
    //     0xf5c294: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c298: mov             fp, SP
    // 0xf5c29c: AllocStack(0x68)
    //     0xf5c29c: sub             SP, SP, #0x68
    // 0xf5c2a0: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r4, fp-0x20 */, dynamic _ /* r7, fp-0x18 */, dynamic _ /* r8, fp-0x10 */)
    //     0xf5c2a0: stur            NULL, [fp, #-8]
    //     0xf5c2a4: movz            x0, #0
    //     0xf5c2a8: stur            x1, [fp, #-0x38]
    //     0xf5c2ac: stur            x5, [fp, #-0x40]
    //     0xf5c2b0: stur            x6, [fp, #-0x48]
    //     0xf5c2b4: add             x2, fp, w0, sxtw #2
    //     0xf5c2b8: ldr             x2, [x2, #0x30]
    //     0xf5c2bc: stur            x2, [fp, #-0x30]
    //     0xf5c2c0: add             x3, fp, w0, sxtw #2
    //     0xf5c2c4: ldr             x3, [x3, #0x28]
    //     0xf5c2c8: stur            x3, [fp, #-0x28]
    //     0xf5c2cc: add             x4, fp, w0, sxtw #2
    //     0xf5c2d0: ldr             x4, [x4, #0x20]
    //     0xf5c2d4: stur            x4, [fp, #-0x20]
    //     0xf5c2d8: add             x7, fp, w0, sxtw #2
    //     0xf5c2dc: ldr             x7, [x7, #0x18]
    //     0xf5c2e0: stur            x7, [fp, #-0x18]
    //     0xf5c2e4: add             x8, fp, w0, sxtw #2
    //     0xf5c2e8: ldr             x8, [x8, #0x10]
    //     0xf5c2ec: stur            x8, [fp, #-0x10]
    // 0xf5c2f0: CheckStackOverflow
    //     0xf5c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c2f4: cmp             SP, x16
    //     0xf5c2f8: b.ls            #0xf5c420
    // 0xf5c2fc: InitAsync() -> Future<void?>
    //     0xf5c2fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c300: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c304: r1 = Null
    //     0xf5c304: mov             x1, NULL
    // 0xf5c308: r2 = 44
    //     0xf5c308: movz            x2, #0x2c
    // 0xf5c30c: r0 = AllocateArray()
    //     0xf5c30c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c310: r16 = "fromLanguage"
    //     0xf5c310: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d0] "fromLanguage"
    //     0xf5c314: ldr             x16, [x16, #0x9d0]
    // 0xf5c318: StoreField: r0->field_f = r16
    //     0xf5c318: stur            w16, [x0, #0xf]
    // 0xf5c31c: ldur            x1, [fp, #-0x40]
    // 0xf5c320: StoreField: r0->field_13 = r1
    //     0xf5c320: stur            w1, [x0, #0x13]
    // 0xf5c324: r16 = "toLanguage"
    //     0xf5c324: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af8] "toLanguage"
    //     0xf5c328: ldr             x16, [x16, #0xaf8]
    // 0xf5c32c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5c32c: stur            w16, [x0, #0x17]
    // 0xf5c330: ldur            x1, [fp, #-0x28]
    // 0xf5c334: StoreField: r0->field_1b = r1
    //     0xf5c334: stur            w1, [x0, #0x1b]
    // 0xf5c338: r16 = "isNeedTts"
    //     0xf5c338: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a00] "isNeedTts"
    //     0xf5c33c: ldr             x16, [x16, #0xa00]
    // 0xf5c340: StoreField: r0->field_1f = r16
    //     0xf5c340: stur            w16, [x0, #0x1f]
    // 0xf5c344: ldur            x1, [fp, #-0x48]
    // 0xf5c348: StoreField: r0->field_23 = r1
    //     0xf5c348: stur            w1, [x0, #0x23]
    // 0xf5c34c: r16 = "ttsFormat"
    //     0xf5c34c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0xf5c350: ldr             x16, [x16, #0x580]
    // 0xf5c354: StoreField: r0->field_27 = r16
    //     0xf5c354: stur            w16, [x0, #0x27]
    // 0xf5c358: ldur            x1, [fp, #-0x20]
    // 0xf5c35c: StoreField: r0->field_2b = r1
    //     0xf5c35c: stur            w1, [x0, #0x2b]
    // 0xf5c360: r16 = "ttsSpeaker"
    //     0xf5c360: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0xf5c364: ldr             x16, [x16, #0x598]
    // 0xf5c368: StoreField: r0->field_2f = r16
    //     0xf5c368: stur            w16, [x0, #0x2f]
    // 0xf5c36c: ldur            x1, [fp, #-0x18]
    // 0xf5c370: StoreField: r0->field_33 = r1
    //     0xf5c370: stur            w1, [x0, #0x33]
    // 0xf5c374: r16 = "format"
    //     0xf5c374: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0xf5c378: ldr             x16, [x16, #0x400]
    // 0xf5c37c: StoreField: r0->field_37 = r16
    //     0xf5c37c: stur            w16, [x0, #0x37]
    // 0xf5c380: StoreField: r0->field_3b = rNULL
    //     0xf5c380: stur            NULL, [x0, #0x3b]
    // 0xf5c384: r16 = "codec"
    //     0xf5c384: add             x16, PP, #0x15, lsl #12  ; [pp+0x15408] "codec"
    //     0xf5c388: ldr             x16, [x16, #0x408]
    // 0xf5c38c: StoreField: r0->field_3f = r16
    //     0xf5c38c: stur            w16, [x0, #0x3f]
    // 0xf5c390: StoreField: r0->field_43 = rNULL
    //     0xf5c390: stur            NULL, [x0, #0x43]
    // 0xf5c394: r16 = "opusInputPackageSize"
    //     0xf5c394: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a08] "opusInputPackageSize"
    //     0xf5c398: ldr             x16, [x16, #0xa08]
    // 0xf5c39c: StoreField: r0->field_47 = r16
    //     0xf5c39c: stur            w16, [x0, #0x47]
    // 0xf5c3a0: StoreField: r0->field_4b = rNULL
    //     0xf5c3a0: stur            NULL, [x0, #0x4b]
    // 0xf5c3a4: r16 = "opusOutputPackageSize"
    //     0xf5c3a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a10] "opusOutputPackageSize"
    //     0xf5c3a8: ldr             x16, [x16, #0xa10]
    // 0xf5c3ac: StoreField: r0->field_4f = r16
    //     0xf5c3ac: stur            w16, [x0, #0x4f]
    // 0xf5c3b0: StoreField: r0->field_53 = rNULL
    //     0xf5c3b0: stur            NULL, [x0, #0x53]
    // 0xf5c3b4: r16 = "savePath"
    //     0xf5c3b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f0] "savePath"
    //     0xf5c3b8: ldr             x16, [x16, #0x9f0]
    // 0xf5c3bc: StoreField: r0->field_57 = r16
    //     0xf5c3bc: stur            w16, [x0, #0x57]
    // 0xf5c3c0: ldur            x1, [fp, #-0x30]
    // 0xf5c3c4: StoreField: r0->field_5b = r1
    //     0xf5c3c4: stur            w1, [x0, #0x5b]
    // 0xf5c3c8: r16 = "vadEnabled"
    //     0xf5c3c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xf5c3cc: ldr             x16, [x16, #0xa68]
    // 0xf5c3d0: StoreField: r0->field_5f = r16
    //     0xf5c3d0: stur            w16, [x0, #0x5f]
    // 0xf5c3d4: ldur            x1, [fp, #-0x10]
    // 0xf5c3d8: StoreField: r0->field_63 = r1
    //     0xf5c3d8: stur            w1, [x0, #0x63]
    // 0xf5c3dc: r16 = <String, Object?>
    //     0xf5c3dc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c3e0: stp             x0, x16, [SP]
    // 0xf5c3e4: r0 = Map._fromLiteral()
    //     0xf5c3e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c3e8: r16 = <void?>
    //     0xf5c3e8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c3ec: r30 = Instance_MethodChannel
    //     0xf5c3ec: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c3f0: ldr             lr, [lr, #0xdf0]
    // 0xf5c3f4: stp             lr, x16, [SP, #0x10]
    // 0xf5c3f8: r16 = "startTranslateByAudio"
    //     0xf5c3f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eec8] "startTranslateByAudio"
    //     0xf5c3fc: ldr             x16, [x16, #0xec8]
    // 0xf5c400: stp             x0, x16, [SP]
    // 0xf5c404: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c404: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c408: r0 = invokeMethod()
    //     0xf5c408: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c40c: mov             x1, x0
    // 0xf5c410: stur            x1, [fp, #-0x10]
    // 0xf5c414: r0 = Await()
    //     0xf5c414: bl              #0x65d74c  ; AwaitStub
    // 0xf5c418: r0 = Null
    //     0xf5c418: mov             x0, NULL
    // 0xf5c41c: r0 = ReturnAsyncNotFuture()
    //     0xf5c41c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c424: b               #0xf5c2fc
  }
  _ startAsrByAudio(/* No info */) async {
    // ** addr: 0xf5c428, size: 0x170
    // 0xf5c428: EnterFrame
    //     0xf5c428: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c42c: mov             fp, SP
    // 0xf5c430: AllocStack(0x58)
    //     0xf5c430: sub             SP, SP, #0x58
    // 0xf5c434: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */, dynamic _ /* r5, fp-0x10 */)
    //     0xf5c434: stur            NULL, [fp, #-8]
    //     0xf5c438: movz            x0, #0
    //     0xf5c43c: stur            x1, [fp, #-0x30]
    //     0xf5c440: stur            x6, [fp, #-0x38]
    //     0xf5c444: add             x2, fp, w0, sxtw #2
    //     0xf5c448: ldr             x2, [x2, #0x28]
    //     0xf5c44c: stur            x2, [fp, #-0x28]
    //     0xf5c450: add             x3, fp, w0, sxtw #2
    //     0xf5c454: ldr             x3, [x3, #0x20]
    //     0xf5c458: stur            x3, [fp, #-0x20]
    //     0xf5c45c: add             x4, fp, w0, sxtw #2
    //     0xf5c460: ldr             x4, [x4, #0x18]
    //     0xf5c464: stur            x4, [fp, #-0x18]
    //     0xf5c468: add             x5, fp, w0, sxtw #2
    //     0xf5c46c: ldr             x5, [x5, #0x10]
    //     0xf5c470: stur            x5, [fp, #-0x10]
    // 0xf5c474: CheckStackOverflow
    //     0xf5c474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c478: cmp             SP, x16
    //     0xf5c47c: b.ls            #0xf5c590
    // 0xf5c480: InitAsync() -> Future<void?>
    //     0xf5c480: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c484: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c488: r1 = Null
    //     0xf5c488: mov             x1, NULL
    // 0xf5c48c: r2 = 40
    //     0xf5c48c: movz            x2, #0x28
    // 0xf5c490: r0 = AllocateArray()
    //     0xf5c490: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c494: r16 = "isNeedTts"
    //     0xf5c494: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a00] "isNeedTts"
    //     0xf5c498: ldr             x16, [x16, #0xa00]
    // 0xf5c49c: StoreField: r0->field_f = r16
    //     0xf5c49c: stur            w16, [x0, #0xf]
    // 0xf5c4a0: r16 = false
    //     0xf5c4a0: add             x16, NULL, #0x30  ; false
    // 0xf5c4a4: StoreField: r0->field_13 = r16
    //     0xf5c4a4: stur            w16, [x0, #0x13]
    // 0xf5c4a8: r16 = "language"
    //     0xf5c4a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xf5c4ac: ldr             x16, [x16, #0xe58]
    // 0xf5c4b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5c4b0: stur            w16, [x0, #0x17]
    // 0xf5c4b4: ldur            x1, [fp, #-0x38]
    // 0xf5c4b8: StoreField: r0->field_1b = r1
    //     0xf5c4b8: stur            w1, [x0, #0x1b]
    // 0xf5c4bc: r16 = "ttsFormat"
    //     0xf5c4bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0xf5c4c0: ldr             x16, [x16, #0x580]
    // 0xf5c4c4: StoreField: r0->field_1f = r16
    //     0xf5c4c4: stur            w16, [x0, #0x1f]
    // 0xf5c4c8: ldur            x1, [fp, #-0x20]
    // 0xf5c4cc: StoreField: r0->field_23 = r1
    //     0xf5c4cc: stur            w1, [x0, #0x23]
    // 0xf5c4d0: r16 = "ttsSpeaker"
    //     0xf5c4d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0xf5c4d4: ldr             x16, [x16, #0x598]
    // 0xf5c4d8: StoreField: r0->field_27 = r16
    //     0xf5c4d8: stur            w16, [x0, #0x27]
    // 0xf5c4dc: ldur            x1, [fp, #-0x18]
    // 0xf5c4e0: StoreField: r0->field_2b = r1
    //     0xf5c4e0: stur            w1, [x0, #0x2b]
    // 0xf5c4e4: r16 = "format"
    //     0xf5c4e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0xf5c4e8: ldr             x16, [x16, #0x400]
    // 0xf5c4ec: StoreField: r0->field_2f = r16
    //     0xf5c4ec: stur            w16, [x0, #0x2f]
    // 0xf5c4f0: StoreField: r0->field_33 = rNULL
    //     0xf5c4f0: stur            NULL, [x0, #0x33]
    // 0xf5c4f4: r16 = "codec"
    //     0xf5c4f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15408] "codec"
    //     0xf5c4f8: ldr             x16, [x16, #0x408]
    // 0xf5c4fc: StoreField: r0->field_37 = r16
    //     0xf5c4fc: stur            w16, [x0, #0x37]
    // 0xf5c500: StoreField: r0->field_3b = rNULL
    //     0xf5c500: stur            NULL, [x0, #0x3b]
    // 0xf5c504: r16 = "opusInputPackageSize"
    //     0xf5c504: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a08] "opusInputPackageSize"
    //     0xf5c508: ldr             x16, [x16, #0xa08]
    // 0xf5c50c: StoreField: r0->field_3f = r16
    //     0xf5c50c: stur            w16, [x0, #0x3f]
    // 0xf5c510: StoreField: r0->field_43 = rNULL
    //     0xf5c510: stur            NULL, [x0, #0x43]
    // 0xf5c514: r16 = "opusOutputPackageSize"
    //     0xf5c514: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a10] "opusOutputPackageSize"
    //     0xf5c518: ldr             x16, [x16, #0xa10]
    // 0xf5c51c: StoreField: r0->field_47 = r16
    //     0xf5c51c: stur            w16, [x0, #0x47]
    // 0xf5c520: StoreField: r0->field_4b = rNULL
    //     0xf5c520: stur            NULL, [x0, #0x4b]
    // 0xf5c524: r16 = "savePath"
    //     0xf5c524: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f0] "savePath"
    //     0xf5c528: ldr             x16, [x16, #0x9f0]
    // 0xf5c52c: StoreField: r0->field_4f = r16
    //     0xf5c52c: stur            w16, [x0, #0x4f]
    // 0xf5c530: ldur            x1, [fp, #-0x28]
    // 0xf5c534: StoreField: r0->field_53 = r1
    //     0xf5c534: stur            w1, [x0, #0x53]
    // 0xf5c538: r16 = "vadEnabled"
    //     0xf5c538: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xf5c53c: ldr             x16, [x16, #0xa68]
    // 0xf5c540: StoreField: r0->field_57 = r16
    //     0xf5c540: stur            w16, [x0, #0x57]
    // 0xf5c544: ldur            x1, [fp, #-0x10]
    // 0xf5c548: StoreField: r0->field_5b = r1
    //     0xf5c548: stur            w1, [x0, #0x5b]
    // 0xf5c54c: r16 = <String, Object?>
    //     0xf5c54c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c550: stp             x0, x16, [SP]
    // 0xf5c554: r0 = Map._fromLiteral()
    //     0xf5c554: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c558: r16 = <void?>
    //     0xf5c558: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c55c: r30 = Instance_MethodChannel
    //     0xf5c55c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c560: ldr             lr, [lr, #0xdf0]
    // 0xf5c564: stp             lr, x16, [SP, #0x10]
    // 0xf5c568: r16 = "startAsrByAudio"
    //     0xf5c568: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a80] "startAsrByAudio"
    //     0xf5c56c: ldr             x16, [x16, #0xa80]
    // 0xf5c570: stp             x0, x16, [SP]
    // 0xf5c574: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c574: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c578: r0 = invokeMethod()
    //     0xf5c578: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c57c: mov             x1, x0
    // 0xf5c580: stur            x1, [fp, #-0x10]
    // 0xf5c584: r0 = Await()
    //     0xf5c584: bl              #0x65d74c  ; AwaitStub
    // 0xf5c588: r0 = Null
    //     0xf5c588: mov             x0, NULL
    // 0xf5c58c: r0 = ReturnAsyncNotFuture()
    //     0xf5c58c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c594: b               #0xf5c480
  }
  _ enableSpeakerSeparate(/* No info */) async {
    // ** addr: 0xf5c598, size: 0x94
    // 0xf5c598: EnterFrame
    //     0xf5c598: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c59c: mov             fp, SP
    // 0xf5c5a0: AllocStack(0x38)
    //     0xf5c5a0: sub             SP, SP, #0x38
    // 0xf5c5a4: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5c5a4: stur            NULL, [fp, #-8]
    //     0xf5c5a8: stur            x1, [fp, #-0x10]
    //     0xf5c5ac: stur            x2, [fp, #-0x18]
    // 0xf5c5b0: CheckStackOverflow
    //     0xf5c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c5b4: cmp             SP, x16
    //     0xf5c5b8: b.ls            #0xf5c624
    // 0xf5c5bc: InitAsync() -> Future<void?>
    //     0xf5c5bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c5c0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c5c4: r1 = Null
    //     0xf5c5c4: mov             x1, NULL
    // 0xf5c5c8: r2 = 4
    //     0xf5c5c8: movz            x2, #0x4
    // 0xf5c5cc: r0 = AllocateArray()
    //     0xf5c5cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c5d0: r16 = "enabled"
    //     0xf5c5d0: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5c5d4: StoreField: r0->field_f = r16
    //     0xf5c5d4: stur            w16, [x0, #0xf]
    // 0xf5c5d8: ldur            x1, [fp, #-0x18]
    // 0xf5c5dc: StoreField: r0->field_13 = r1
    //     0xf5c5dc: stur            w1, [x0, #0x13]
    // 0xf5c5e0: r16 = <String, Object?>
    //     0xf5c5e0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c5e4: stp             x0, x16, [SP]
    // 0xf5c5e8: r0 = Map._fromLiteral()
    //     0xf5c5e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c5ec: r16 = <void?>
    //     0xf5c5ec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c5f0: r30 = Instance_MethodChannel
    //     0xf5c5f0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c5f4: ldr             lr, [lr, #0xdf0]
    // 0xf5c5f8: stp             lr, x16, [SP, #0x10]
    // 0xf5c5fc: r16 = "enableSpeakerSeparate"
    //     0xf5c5fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22730] "enableSpeakerSeparate"
    //     0xf5c600: ldr             x16, [x16, #0x730]
    // 0xf5c604: stp             x0, x16, [SP]
    // 0xf5c608: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c608: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c60c: r0 = invokeMethod()
    //     0xf5c60c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c610: mov             x1, x0
    // 0xf5c614: stur            x1, [fp, #-0x10]
    // 0xf5c618: r0 = Await()
    //     0xf5c618: bl              #0x65d74c  ; AwaitStub
    // 0xf5c61c: r0 = Null
    //     0xf5c61c: mov             x0, NULL
    // 0xf5c620: r0 = ReturnAsyncNotFuture()
    //     0xf5c620: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c628: b               #0xf5c5bc
  }
  _ setRecordFromEarphone(/* No info */) async {
    // ** addr: 0xf5c62c, size: 0x94
    // 0xf5c62c: EnterFrame
    //     0xf5c62c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c630: mov             fp, SP
    // 0xf5c634: AllocStack(0x38)
    //     0xf5c634: sub             SP, SP, #0x38
    // 0xf5c638: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5c638: stur            NULL, [fp, #-8]
    //     0xf5c63c: stur            x1, [fp, #-0x10]
    //     0xf5c640: stur            x2, [fp, #-0x18]
    // 0xf5c644: CheckStackOverflow
    //     0xf5c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c648: cmp             SP, x16
    //     0xf5c64c: b.ls            #0xf5c6b8
    // 0xf5c650: InitAsync() -> Future<void?>
    //     0xf5c650: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5c654: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c658: r1 = Null
    //     0xf5c658: mov             x1, NULL
    // 0xf5c65c: r2 = 4
    //     0xf5c65c: movz            x2, #0x4
    // 0xf5c660: r0 = AllocateArray()
    //     0xf5c660: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5c664: r16 = "enabled"
    //     0xf5c664: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5c668: StoreField: r0->field_f = r16
    //     0xf5c668: stur            w16, [x0, #0xf]
    // 0xf5c66c: ldur            x1, [fp, #-0x18]
    // 0xf5c670: StoreField: r0->field_13 = r1
    //     0xf5c670: stur            w1, [x0, #0x13]
    // 0xf5c674: r16 = <String, Object?>
    //     0xf5c674: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5c678: stp             x0, x16, [SP]
    // 0xf5c67c: r0 = Map._fromLiteral()
    //     0xf5c67c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c680: r16 = <void?>
    //     0xf5c680: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5c684: r30 = Instance_MethodChannel
    //     0xf5c684: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c688: ldr             lr, [lr, #0xdf0]
    // 0xf5c68c: stp             lr, x16, [SP, #0x10]
    // 0xf5c690: r16 = "setRecordFromEarphone"
    //     0xf5c690: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "setRecordFromEarphone"
    //     0xf5c694: ldr             x16, [x16, #0xc30]
    // 0xf5c698: stp             x0, x16, [SP]
    // 0xf5c69c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5c69c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5c6a0: r0 = invokeMethod()
    //     0xf5c6a0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c6a4: mov             x1, x0
    // 0xf5c6a8: stur            x1, [fp, #-0x10]
    // 0xf5c6ac: r0 = Await()
    //     0xf5c6ac: bl              #0x65d74c  ; AwaitStub
    // 0xf5c6b0: r0 = Null
    //     0xf5c6b0: mov             x0, NULL
    // 0xf5c6b4: r0 = ReturnAsyncNotFuture()
    //     0xf5c6b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c6bc: b               #0xf5c650
  }
  _ getTcFeatureList(/* No info */) async {
    // ** addr: 0xf5c6c0, size: 0x88
    // 0xf5c6c0: EnterFrame
    //     0xf5c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c6c4: mov             fp, SP
    // 0xf5c6c8: AllocStack(0x28)
    //     0xf5c6c8: sub             SP, SP, #0x28
    // 0xf5c6cc: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5c6cc: stur            NULL, [fp, #-8]
    //     0xf5c6d0: stur            x1, [fp, #-0x10]
    // 0xf5c6d4: CheckStackOverflow
    //     0xf5c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c6d8: cmp             SP, x16
    //     0xf5c6dc: b.ls            #0xf5c740
    // 0xf5c6e0: InitAsync() -> Future<StarburstFeatureResponse>
    //     0xf5c6e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e20] TypeArguments: <StarburstFeatureResponse>
    //     0xf5c6e4: ldr             x0, [x0, #0xe20]
    //     0xf5c6e8: bl              #0x65d990  ; InitAsyncStub
    // 0xf5c6ec: r16 = <Map<Object?, Object?>>
    //     0xf5c6ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5c6f0: ldr             x16, [x16, #0x410]
    // 0xf5c6f4: r30 = Instance_MethodChannel
    //     0xf5c6f4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5c6f8: ldr             lr, [lr, #0xdf0]
    // 0xf5c6fc: stp             lr, x16, [SP, #8]
    // 0xf5c700: r16 = "getTcFeatureList"
    //     0xf5c700: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e28] "getTcFeatureList"
    //     0xf5c704: ldr             x16, [x16, #0xe28]
    // 0xf5c708: str             x16, [SP]
    // 0xf5c70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5c70c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5c710: r0 = invokeMethod()
    //     0xf5c710: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5c714: r16 = Instance_Duration
    //     0xf5c714: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xf5c718: ldr             x16, [x16, #0x7a0]
    // 0xf5c71c: stp             x16, x0, [SP]
    // 0xf5c720: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5c720: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5c724: r0 = timeout()
    //     0xf5c724: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5c728: mov             x1, x0
    // 0xf5c72c: stur            x1, [fp, #-0x10]
    // 0xf5c730: r0 = Await()
    //     0xf5c730: bl              #0x65d74c  ; AwaitStub
    // 0xf5c734: mov             x1, x0
    // 0xf5c738: r0 = fromMap()
    //     0xf5c738: bl              #0xf5c748  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstFeatureResponse::fromMap
    // 0xf5c73c: r0 = ReturnAsyncNotFuture()
    //     0xf5c73c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5c740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c744: b               #0xf5c6e0
  }
  _ refreshAuthInfo(/* No info */) async {
    // ** addr: 0xf5cb74, size: 0xd8
    // 0xf5cb74: EnterFrame
    //     0xf5cb74: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cb78: mov             fp, SP
    // 0xf5cb7c: AllocStack(0x80)
    //     0xf5cb7c: sub             SP, SP, #0x80
    // 0xf5cb80: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x60 */)
    //     0xf5cb80: stur            NULL, [fp, #-8]
    //     0xf5cb84: stur            x1, [fp, #-0x60]
    // 0xf5cb88: CheckStackOverflow
    //     0xf5cb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cb8c: cmp             SP, x16
    //     0xf5cb90: b.ls            #0xf5cc44
    // 0xf5cb94: InitAsync() -> Future<({StarburstAuthInfo? authInfo, int code, String message})>
    //     0xf5cb94: add             x0, PP, #0xd, lsl #12  ; [pp+0xde88] TypeArguments: <({StarburstAuthInfo? authInfo, int code, String message})>
    //     0xf5cb98: ldr             x0, [x0, #0xe88]
    //     0xf5cb9c: bl              #0x65d990  ; InitAsyncStub
    // 0xf5cba0: r16 = <Map<Object?, Object?>>
    //     0xf5cba0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5cba4: ldr             x16, [x16, #0x410]
    // 0xf5cba8: r30 = Instance_MethodChannel
    //     0xf5cba8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5cbac: ldr             lr, [lr, #0xdf0]
    // 0xf5cbb0: stp             lr, x16, [SP, #8]
    // 0xf5cbb4: r16 = "refreshAuthInfo"
    //     0xf5cbb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15498] "refreshAuthInfo"
    //     0xf5cbb8: ldr             x16, [x16, #0x498]
    // 0xf5cbbc: str             x16, [SP]
    // 0xf5cbc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cbc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cbc4: r0 = invokeMethod()
    //     0xf5cbc4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5cbc8: r16 = Instance_Duration
    //     0xf5cbc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0xf5cbcc: ldr             x16, [x16, #0x428]
    // 0xf5cbd0: stp             x16, x0, [SP]
    // 0xf5cbd4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5cbd4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5cbd8: r0 = timeout()
    //     0xf5cbd8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5cbdc: mov             x1, x0
    // 0xf5cbe0: stur            x1, [fp, #-0x68]
    // 0xf5cbe4: r0 = Await()
    //     0xf5cbe4: bl              #0x65d74c  ; AwaitStub
    // 0xf5cbe8: ldur            x1, [fp, #-0x60]
    // 0xf5cbec: mov             x2, x0
    // 0xf5cbf0: stur            x0, [fp, #-0x68]
    // 0xf5cbf4: r0 = _parseAuthResponse()
    //     0xf5cbf4: bl              #0xf5cc4c  ; [package:starburst_ble_auth/starburst_ble_auth_method_channel.dart] MethodChannelStarburstBleAuth::_parseAuthResponse
    // 0xf5cbf8: r0 = ReturnAsyncNotFuture()
    //     0xf5cbf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5cbfc: sub             SP, fp, #0x80
    // 0xf5cc00: r2 = 60
    //     0xf5cc00: movz            x2, #0x3c
    // 0xf5cc04: branchIfSmi(r0, 0xf5cc10)
    //     0xf5cc04: tbz             w0, #0, #0xf5cc10
    // 0xf5cc08: r2 = LoadClassIdInstr(r0)
    //     0xf5cc08: ldur            x2, [x0, #-1]
    //     0xf5cc0c: ubfx            x2, x2, #0xc, #0x14
    // 0xf5cc10: r17 = 6870
    //     0xf5cc10: movz            x17, #0x1ad6
    // 0xf5cc14: cmp             x2, x17
    // 0xf5cc18: b.ne            #0xf5cc3c
    // 0xf5cc1c: r2 = Null
    //     0xf5cc1c: mov             x2, NULL
    // 0xf5cc20: r3 = -2
    //     0xf5cc20: orr             x3, xzr, #0xfffffffffffffffe
    // 0xf5cc24: r4 = "请求超时（15秒）"
    //     0xf5cc24: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] "请求超时（15秒）"
    //     0xf5cc28: ldr             x4, [x4, #0x4a0]
    // 0xf5cc2c: r1 = 1441798
    //     0xf5cc2c: movz            x1, #0x6
    //     0xf5cc30: movk            x1, #0x16, lsl #16
    // 0xf5cc34: r0 = AllocateRecord3Named()
    //     0xf5cc34: bl              #0x103441c  ; AllocateRecord3NamedStub
    // 0xf5cc38: r0 = ReturnAsyncNotFuture()
    //     0xf5cc38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5cc3c: r0 = ReThrow()
    //     0xf5cc3c: bl              #0x1033be8  ; ReThrowStub
    // 0xf5cc40: brk             #0
    // 0xf5cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cc44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cc48: b               #0xf5cb94
  }
  _ _parseAuthResponse(/* No info */) {
    // ** addr: 0xf5cc4c, size: 0x264
    // 0xf5cc4c: EnterFrame
    //     0xf5cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cc50: mov             fp, SP
    // 0xf5cc54: AllocStack(0x20)
    //     0xf5cc54: sub             SP, SP, #0x20
    // 0xf5cc58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5cc58: mov             x3, x2
    //     0xf5cc5c: stur            x2, [fp, #-8]
    // 0xf5cc60: CheckStackOverflow
    //     0xf5cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cc64: cmp             SP, x16
    //     0xf5cc68: b.ls            #0xf5cea8
    // 0xf5cc6c: cmp             w3, NULL
    // 0xf5cc70: b.ne            #0xf5cc9c
    // 0xf5cc74: r2 = Null
    //     0xf5cc74: mov             x2, NULL
    // 0xf5cc78: r3 = -2
    //     0xf5cc78: orr             x3, xzr, #0xfffffffffffffffe
    // 0xf5cc7c: r4 = "empty response"
    //     0xf5cc7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] "empty response"
    //     0xf5cc80: ldr             x4, [x4, #0x4a8]
    // 0xf5cc84: r1 = 1441798
    //     0xf5cc84: movz            x1, #0x6
    //     0xf5cc88: movk            x1, #0x16, lsl #16
    // 0xf5cc8c: r0 = AllocateRecord3Named()
    //     0xf5cc8c: bl              #0x103441c  ; AllocateRecord3NamedStub
    // 0xf5cc90: LeaveFrame
    //     0xf5cc90: mov             SP, fp
    //     0xf5cc94: ldp             fp, lr, [SP], #0x10
    // 0xf5cc98: ret
    //     0xf5cc98: ret             
    // 0xf5cc9c: r0 = LoadClassIdInstr(r3)
    //     0xf5cc9c: ldur            x0, [x3, #-1]
    //     0xf5cca0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cca4: mov             x1, x3
    // 0xf5cca8: r2 = "code"
    //     0xf5cca8: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5ccac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5ccac: sub             lr, x0, #0xbbc
    //     0xf5ccb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ccb4: blr             lr
    // 0xf5ccb8: r1 = 60
    //     0xf5ccb8: movz            x1, #0x3c
    // 0xf5ccbc: branchIfSmi(r0, 0xf5ccc8)
    //     0xf5ccbc: tbz             w0, #0, #0xf5ccc8
    // 0xf5ccc0: r1 = LoadClassIdInstr(r0)
    //     0xf5ccc0: ldur            x1, [x0, #-1]
    //     0xf5ccc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ccc8: sub             x16, x1, #0x3c
    // 0xf5cccc: cmp             x16, #1
    // 0xf5ccd0: b.hi            #0xf5cd44
    // 0xf5ccd4: ldur            x3, [fp, #-8]
    // 0xf5ccd8: r0 = LoadClassIdInstr(r3)
    //     0xf5ccd8: ldur            x0, [x3, #-1]
    //     0xf5ccdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cce0: mov             x1, x3
    // 0xf5cce4: r2 = "code"
    //     0xf5cce4: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5cce8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5cce8: sub             lr, x0, #0xbbc
    //     0xf5ccec: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ccf0: blr             lr
    // 0xf5ccf4: mov             x3, x0
    // 0xf5ccf8: r2 = Null
    //     0xf5ccf8: mov             x2, NULL
    // 0xf5ccfc: r1 = Null
    //     0xf5ccfc: mov             x1, NULL
    // 0xf5cd00: stur            x3, [fp, #-0x10]
    // 0xf5cd04: branchIfSmi(r0, 0xf5cd2c)
    //     0xf5cd04: tbz             w0, #0, #0xf5cd2c
    // 0xf5cd08: r4 = LoadClassIdInstr(r0)
    //     0xf5cd08: ldur            x4, [x0, #-1]
    //     0xf5cd0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cd10: sub             x4, x4, #0x3c
    // 0xf5cd14: cmp             x4, #1
    // 0xf5cd18: b.ls            #0xf5cd2c
    // 0xf5cd1c: r8 = int
    //     0xf5cd1c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf5cd20: r3 = Null
    //     0xf5cd20: add             x3, PP, #0x15, lsl #12  ; [pp+0x154b0] Null
    //     0xf5cd24: ldr             x3, [x3, #0x4b0]
    // 0xf5cd28: r0 = int()
    //     0xf5cd28: bl              #0x103aed4  ; IsType_int_Stub
    // 0xf5cd2c: ldur            x0, [fp, #-0x10]
    // 0xf5cd30: r1 = LoadInt32Instr(r0)
    //     0xf5cd30: sbfx            x1, x0, #1, #0x1f
    //     0xf5cd34: tbz             w0, #0, #0xf5cd3c
    //     0xf5cd38: ldur            x1, [x0, #7]
    // 0xf5cd3c: mov             x4, x1
    // 0xf5cd40: b               #0xf5cd9c
    // 0xf5cd44: ldur            x3, [fp, #-8]
    // 0xf5cd48: r0 = LoadClassIdInstr(r3)
    //     0xf5cd48: ldur            x0, [x3, #-1]
    //     0xf5cd4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cd50: mov             x1, x3
    // 0xf5cd54: r2 = "code"
    //     0xf5cd54: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5cd58: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5cd58: sub             lr, x0, #0xbbc
    //     0xf5cd5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5cd60: blr             lr
    // 0xf5cd64: str             x0, [SP]
    // 0xf5cd68: r0 = _interpolateSingle()
    //     0xf5cd68: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf5cd6c: mov             x1, x0
    // 0xf5cd70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5cd70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5cd74: r0 = tryParse()
    //     0xf5cd74: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xf5cd78: cmp             w0, NULL
    // 0xf5cd7c: b.ne            #0xf5cd88
    // 0xf5cd80: r0 = -1
    //     0xf5cd80: movn            x0, #0
    // 0xf5cd84: b               #0xf5cd98
    // 0xf5cd88: r1 = LoadInt32Instr(r0)
    //     0xf5cd88: sbfx            x1, x0, #1, #0x1f
    //     0xf5cd8c: tbz             w0, #0, #0xf5cd94
    //     0xf5cd90: ldur            x1, [x0, #7]
    // 0xf5cd94: mov             x0, x1
    // 0xf5cd98: mov             x4, x0
    // 0xf5cd9c: ldur            x3, [fp, #-8]
    // 0xf5cda0: stur            x4, [fp, #-0x18]
    // 0xf5cda4: r0 = LoadClassIdInstr(r3)
    //     0xf5cda4: ldur            x0, [x3, #-1]
    //     0xf5cda8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cdac: mov             x1, x3
    // 0xf5cdb0: r2 = "message"
    //     0xf5cdb0: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xf5cdb4: ldr             x2, [x2, #0x2c0]
    // 0xf5cdb8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5cdb8: sub             lr, x0, #0xbbc
    //     0xf5cdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5cdc0: blr             lr
    // 0xf5cdc4: mov             x3, x0
    // 0xf5cdc8: r2 = Null
    //     0xf5cdc8: mov             x2, NULL
    // 0xf5cdcc: r1 = Null
    //     0xf5cdcc: mov             x1, NULL
    // 0xf5cdd0: stur            x3, [fp, #-0x10]
    // 0xf5cdd4: r4 = 60
    //     0xf5cdd4: movz            x4, #0x3c
    // 0xf5cdd8: branchIfSmi(r0, 0xf5cde4)
    //     0xf5cdd8: tbz             w0, #0, #0xf5cde4
    // 0xf5cddc: r4 = LoadClassIdInstr(r0)
    //     0xf5cddc: ldur            x4, [x0, #-1]
    //     0xf5cde0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cde4: sub             x4, x4, #0x5e
    // 0xf5cde8: cmp             x4, #1
    // 0xf5cdec: b.ls            #0xf5ce00
    // 0xf5cdf0: r8 = String?
    //     0xf5cdf0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5cdf4: r3 = Null
    //     0xf5cdf4: add             x3, PP, #0x15, lsl #12  ; [pp+0x154c0] Null
    //     0xf5cdf8: ldr             x3, [x3, #0x4c0]
    // 0xf5cdfc: r0 = String?()
    //     0xf5cdfc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5ce00: ldur            x0, [fp, #-0x10]
    // 0xf5ce04: cmp             w0, NULL
    // 0xf5ce08: b.ne            #0xf5ce14
    // 0xf5ce0c: r4 = ""
    //     0xf5ce0c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf5ce10: b               #0xf5ce18
    // 0xf5ce14: mov             x4, x0
    // 0xf5ce18: ldur            x1, [fp, #-8]
    // 0xf5ce1c: ldur            x3, [fp, #-0x18]
    // 0xf5ce20: stur            x4, [fp, #-0x10]
    // 0xf5ce24: r0 = LoadClassIdInstr(r1)
    //     0xf5ce24: ldur            x0, [x1, #-1]
    //     0xf5ce28: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ce2c: r2 = "authInfo"
    //     0xf5ce2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154d0] "authInfo"
    //     0xf5ce30: ldr             x2, [x2, #0x4d0]
    // 0xf5ce34: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5ce34: sub             lr, x0, #0xbbc
    //     0xf5ce38: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ce3c: blr             lr
    // 0xf5ce40: mov             x3, x0
    // 0xf5ce44: r2 = Null
    //     0xf5ce44: mov             x2, NULL
    // 0xf5ce48: r1 = Null
    //     0xf5ce48: mov             x1, NULL
    // 0xf5ce4c: stur            x3, [fp, #-8]
    // 0xf5ce50: r8 = Map<Object?, Object?>?
    //     0xf5ce50: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0xf5ce54: r3 = Null
    //     0xf5ce54: add             x3, PP, #0x15, lsl #12  ; [pp+0x154d8] Null
    //     0xf5ce58: ldr             x3, [x3, #0x4d8]
    // 0xf5ce5c: r0 = Map<Object?, Object?>?()
    //     0xf5ce5c: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0xf5ce60: ldur            x1, [fp, #-8]
    // 0xf5ce64: r0 = fromMap()
    //     0xf5ce64: bl              #0x97fda0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstAuthInfo::fromMap
    // 0xf5ce68: mov             x3, x0
    // 0xf5ce6c: ldur            x2, [fp, #-0x18]
    // 0xf5ce70: r0 = BoxInt64Instr(r2)
    //     0xf5ce70: sbfiz           x0, x2, #1, #0x1f
    //     0xf5ce74: cmp             x2, x0, asr #1
    //     0xf5ce78: b.eq            #0xf5ce84
    //     0xf5ce7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5ce80: stur            x2, [x0, #7]
    // 0xf5ce84: mov             x2, x3
    // 0xf5ce88: mov             x3, x0
    // 0xf5ce8c: ldur            x4, [fp, #-0x10]
    // 0xf5ce90: r1 = 1441798
    //     0xf5ce90: movz            x1, #0x6
    //     0xf5ce94: movk            x1, #0x16, lsl #16
    // 0xf5ce98: r0 = AllocateRecord3Named()
    //     0xf5ce98: bl              #0x103441c  ; AllocateRecord3NamedStub
    // 0xf5ce9c: LeaveFrame
    //     0xf5ce9c: mov             SP, fp
    //     0xf5cea0: ldp             fp, lr, [SP], #0x10
    // 0xf5cea4: ret
    //     0xf5cea4: ret             
    // 0xf5cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ceac: b               #0xf5cc6c
  }
  _ getAuthInfo(/* No info */) async {
    // ** addr: 0xf5ceb0, size: 0xd8
    // 0xf5ceb0: EnterFrame
    //     0xf5ceb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ceb4: mov             fp, SP
    // 0xf5ceb8: AllocStack(0x80)
    //     0xf5ceb8: sub             SP, SP, #0x80
    // 0xf5cebc: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x60 */)
    //     0xf5cebc: stur            NULL, [fp, #-8]
    //     0xf5cec0: stur            x1, [fp, #-0x60]
    // 0xf5cec4: CheckStackOverflow
    //     0xf5cec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cec8: cmp             SP, x16
    //     0xf5cecc: b.ls            #0xf5cf80
    // 0xf5ced0: InitAsync() -> Future<({StarburstAuthInfo? authInfo, int code, String message})>
    //     0xf5ced0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde88] TypeArguments: <({StarburstAuthInfo? authInfo, int code, String message})>
    //     0xf5ced4: ldr             x0, [x0, #0xe88]
    //     0xf5ced8: bl              #0x65d990  ; InitAsyncStub
    // 0xf5cedc: r16 = <Map<Object?, Object?>>
    //     0xf5cedc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5cee0: ldr             x16, [x16, #0x410]
    // 0xf5cee4: r30 = Instance_MethodChannel
    //     0xf5cee4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5cee8: ldr             lr, [lr, #0xdf0]
    // 0xf5ceec: stp             lr, x16, [SP, #8]
    // 0xf5cef0: r16 = "getAuthInfo"
    //     0xf5cef0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15580] "getAuthInfo"
    //     0xf5cef4: ldr             x16, [x16, #0x580]
    // 0xf5cef8: str             x16, [SP]
    // 0xf5cefc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cefc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cf00: r0 = invokeMethod()
    //     0xf5cf00: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5cf04: r16 = Instance_Duration
    //     0xf5cf04: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0xf5cf08: ldr             x16, [x16, #0x428]
    // 0xf5cf0c: stp             x16, x0, [SP]
    // 0xf5cf10: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf5cf10: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf5cf14: r0 = timeout()
    //     0xf5cf14: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf5cf18: mov             x1, x0
    // 0xf5cf1c: stur            x1, [fp, #-0x68]
    // 0xf5cf20: r0 = Await()
    //     0xf5cf20: bl              #0x65d74c  ; AwaitStub
    // 0xf5cf24: ldur            x1, [fp, #-0x60]
    // 0xf5cf28: mov             x2, x0
    // 0xf5cf2c: stur            x0, [fp, #-0x68]
    // 0xf5cf30: r0 = _parseAuthResponse()
    //     0xf5cf30: bl              #0xf5cc4c  ; [package:starburst_ble_auth/starburst_ble_auth_method_channel.dart] MethodChannelStarburstBleAuth::_parseAuthResponse
    // 0xf5cf34: r0 = ReturnAsyncNotFuture()
    //     0xf5cf34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5cf38: sub             SP, fp, #0x80
    // 0xf5cf3c: r2 = 60
    //     0xf5cf3c: movz            x2, #0x3c
    // 0xf5cf40: branchIfSmi(r0, 0xf5cf4c)
    //     0xf5cf40: tbz             w0, #0, #0xf5cf4c
    // 0xf5cf44: r2 = LoadClassIdInstr(r0)
    //     0xf5cf44: ldur            x2, [x0, #-1]
    //     0xf5cf48: ubfx            x2, x2, #0xc, #0x14
    // 0xf5cf4c: r17 = 6870
    //     0xf5cf4c: movz            x17, #0x1ad6
    // 0xf5cf50: cmp             x2, x17
    // 0xf5cf54: b.ne            #0xf5cf78
    // 0xf5cf58: r2 = Null
    //     0xf5cf58: mov             x2, NULL
    // 0xf5cf5c: r3 = -2
    //     0xf5cf5c: orr             x3, xzr, #0xfffffffffffffffe
    // 0xf5cf60: r4 = "请求超时（15秒）"
    //     0xf5cf60: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] "请求超时（15秒）"
    //     0xf5cf64: ldr             x4, [x4, #0x4a0]
    // 0xf5cf68: r1 = 1441798
    //     0xf5cf68: movz            x1, #0x6
    //     0xf5cf6c: movk            x1, #0x16, lsl #16
    // 0xf5cf70: r0 = AllocateRecord3Named()
    //     0xf5cf70: bl              #0x103441c  ; AllocateRecord3NamedStub
    // 0xf5cf74: r0 = ReturnAsyncNotFuture()
    //     0xf5cf74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5cf78: r0 = ReThrow()
    //     0xf5cf78: bl              #0x1033be8  ; ReThrowStub
    // 0xf5cf7c: brk             #0
    // 0xf5cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cf84: b               #0xf5ced0
  }
  _ hasAuthentication(/* No info */) async {
    // ** addr: 0xf5cf88, size: 0x70
    // 0xf5cf88: EnterFrame
    //     0xf5cf88: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cf8c: mov             fp, SP
    // 0xf5cf90: AllocStack(0x28)
    //     0xf5cf90: sub             SP, SP, #0x28
    // 0xf5cf94: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */)
    //     0xf5cf94: stur            NULL, [fp, #-8]
    //     0xf5cf98: stur            x1, [fp, #-0x10]
    // 0xf5cf9c: CheckStackOverflow
    //     0xf5cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cfa0: cmp             SP, x16
    //     0xf5cfa4: b.ls            #0xf5cff0
    // 0xf5cfa8: InitAsync() -> Future<bool>
    //     0xf5cfa8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5cfac: bl              #0x65d990  ; InitAsyncStub
    // 0xf5cfb0: r16 = <bool>
    //     0xf5cfb0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5cfb4: r30 = Instance_MethodChannel
    //     0xf5cfb4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5cfb8: ldr             lr, [lr, #0xdf0]
    // 0xf5cfbc: stp             lr, x16, [SP, #8]
    // 0xf5cfc0: r16 = "hasAuthentication"
    //     0xf5cfc0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15588] "hasAuthentication"
    //     0xf5cfc4: ldr             x16, [x16, #0x588]
    // 0xf5cfc8: str             x16, [SP]
    // 0xf5cfcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cfcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cfd0: r0 = invokeMethod()
    //     0xf5cfd0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5cfd4: mov             x1, x0
    // 0xf5cfd8: stur            x1, [fp, #-0x10]
    // 0xf5cfdc: r0 = Await()
    //     0xf5cfdc: bl              #0x65d74c  ; AwaitStub
    // 0xf5cfe0: cmp             w0, NULL
    // 0xf5cfe4: b.ne            #0xf5cfec
    // 0xf5cfe8: r0 = false
    //     0xf5cfe8: add             x0, NULL, #0x30  ; false
    // 0xf5cfec: r0 = ReturnAsync()
    //     0xf5cfec: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cff4: b               #0xf5cfa8
  }
  _ resetSdkBridge(/* No info */) async {
    // ** addr: 0xf5cff8, size: 0x94
    // 0xf5cff8: EnterFrame
    //     0xf5cff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cffc: mov             fp, SP
    // 0xf5d000: AllocStack(0x38)
    //     0xf5d000: sub             SP, SP, #0x38
    // 0xf5d004: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5d004: stur            NULL, [fp, #-8]
    //     0xf5d008: stur            x1, [fp, #-0x10]
    //     0xf5d00c: stur            x2, [fp, #-0x18]
    // 0xf5d010: CheckStackOverflow
    //     0xf5d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d014: cmp             SP, x16
    //     0xf5d018: b.ls            #0xf5d084
    // 0xf5d01c: InitAsync() -> Future<void?>
    //     0xf5d01c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d020: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d024: r1 = Null
    //     0xf5d024: mov             x1, NULL
    // 0xf5d028: r2 = 4
    //     0xf5d028: movz            x2, #0x4
    // 0xf5d02c: r0 = AllocateArray()
    //     0xf5d02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d030: r16 = "deviceId"
    //     0xf5d030: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xf5d034: StoreField: r0->field_f = r16
    //     0xf5d034: stur            w16, [x0, #0xf]
    // 0xf5d038: ldur            x1, [fp, #-0x18]
    // 0xf5d03c: StoreField: r0->field_13 = r1
    //     0xf5d03c: stur            w1, [x0, #0x13]
    // 0xf5d040: r16 = <String, Object?>
    //     0xf5d040: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d044: stp             x0, x16, [SP]
    // 0xf5d048: r0 = Map._fromLiteral()
    //     0xf5d048: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d04c: r16 = <void?>
    //     0xf5d04c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d050: r30 = Instance_MethodChannel
    //     0xf5d050: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d054: ldr             lr, [lr, #0xdf0]
    // 0xf5d058: stp             lr, x16, [SP, #0x10]
    // 0xf5d05c: r16 = "resetSdkBridge"
    //     0xf5d05c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22738] "resetSdkBridge"
    //     0xf5d060: ldr             x16, [x16, #0x738]
    // 0xf5d064: stp             x0, x16, [SP]
    // 0xf5d068: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d068: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d06c: r0 = invokeMethod()
    //     0xf5d06c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d070: mov             x1, x0
    // 0xf5d074: stur            x1, [fp, #-0x10]
    // 0xf5d078: r0 = Await()
    //     0xf5d078: bl              #0x65d74c  ; AwaitStub
    // 0xf5d07c: r0 = Null
    //     0xf5d07c: mov             x0, NULL
    // 0xf5d080: r0 = ReturnAsyncNotFuture()
    //     0xf5d080: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d088: b               #0xf5d01c
  }
  _ release(/* No info */) async {
    // ** addr: 0xf5d08c, size: 0xe0
    // 0xf5d08c: EnterFrame
    //     0xf5d08c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d090: mov             fp, SP
    // 0xf5d094: AllocStack(0x38)
    //     0xf5d094: sub             SP, SP, #0x38
    // 0xf5d098: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf5d098: stur            NULL, [fp, #-8]
    //     0xf5d09c: stur            x1, [fp, #-0x10]
    //     0xf5d0a0: mov             x16, x2
    //     0xf5d0a4: mov             x2, x1
    //     0xf5d0a8: mov             x1, x16
    //     0xf5d0ac: stur            x1, [fp, #-0x18]
    // 0xf5d0b0: CheckStackOverflow
    //     0xf5d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d0b4: cmp             SP, x16
    //     0xf5d0b8: b.ls            #0xf5d164
    // 0xf5d0bc: InitAsync() -> Future<void?>
    //     0xf5d0bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d0c0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d0c4: r1 = Null
    //     0xf5d0c4: mov             x1, NULL
    // 0xf5d0c8: r2 = 4
    //     0xf5d0c8: movz            x2, #0x4
    // 0xf5d0cc: r0 = AllocateArray()
    //     0xf5d0cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d0d0: stur            x0, [fp, #-0x10]
    // 0xf5d0d4: r16 = "device"
    //     0xf5d0d4: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf5d0d8: StoreField: r0->field_f = r16
    //     0xf5d0d8: stur            w16, [x0, #0xf]
    // 0xf5d0dc: ldur            x1, [fp, #-0x18]
    // 0xf5d0e0: cmp             w1, NULL
    // 0xf5d0e4: b.ne            #0xf5d0f0
    // 0xf5d0e8: r0 = Null
    //     0xf5d0e8: mov             x0, NULL
    // 0xf5d0ec: b               #0xf5d0f4
    // 0xf5d0f0: r0 = toMap()
    //     0xf5d0f0: bl              #0xf5d16c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::toMap
    // 0xf5d0f4: ldur            x1, [fp, #-0x10]
    // 0xf5d0f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xf5d0f8: add             x25, x1, #0x13
    //     0xf5d0fc: str             w0, [x25]
    //     0xf5d100: tbz             w0, #0, #0xf5d11c
    //     0xf5d104: ldurb           w16, [x1, #-1]
    //     0xf5d108: ldurb           w17, [x0, #-1]
    //     0xf5d10c: and             x16, x17, x16, lsr #2
    //     0xf5d110: tst             x16, HEAP, lsr #32
    //     0xf5d114: b.eq            #0xf5d11c
    //     0xf5d118: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5d11c: r16 = <String, Object?>
    //     0xf5d11c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d120: ldur            lr, [fp, #-0x10]
    // 0xf5d124: stp             lr, x16, [SP]
    // 0xf5d128: r0 = Map._fromLiteral()
    //     0xf5d128: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d12c: r16 = <void?>
    //     0xf5d12c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d130: r30 = Instance_MethodChannel
    //     0xf5d130: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d134: ldr             lr, [lr, #0xdf0]
    // 0xf5d138: stp             lr, x16, [SP, #0x10]
    // 0xf5d13c: r16 = "release"
    //     0xf5d13c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "release"
    //     0xf5d140: ldr             x16, [x16, #0xcc8]
    // 0xf5d144: stp             x0, x16, [SP]
    // 0xf5d148: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d148: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d14c: r0 = invokeMethod()
    //     0xf5d14c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d150: mov             x1, x0
    // 0xf5d154: stur            x1, [fp, #-0x10]
    // 0xf5d158: r0 = Await()
    //     0xf5d158: bl              #0x65d74c  ; AwaitStub
    // 0xf5d15c: r0 = Null
    //     0xf5d15c: mov             x0, NULL
    // 0xf5d160: r0 = ReturnAsyncNotFuture()
    //     0xf5d160: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d168: b               #0xf5d0bc
  }
  _ initBtHandler(/* No info */) async {
    // ** addr: 0xf5d1fc, size: 0xf0
    // 0xf5d1fc: EnterFrame
    //     0xf5d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d200: mov             fp, SP
    // 0xf5d204: AllocStack(0x40)
    //     0xf5d204: sub             SP, SP, #0x40
    // 0xf5d208: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf5d208: stur            NULL, [fp, #-8]
    //     0xf5d20c: stur            x1, [fp, #-0x10]
    //     0xf5d210: mov             x16, x2
    //     0xf5d214: mov             x2, x1
    //     0xf5d218: mov             x1, x16
    //     0xf5d21c: stur            x1, [fp, #-0x18]
    //     0xf5d220: stur            x3, [fp, #-0x20]
    // 0xf5d224: CheckStackOverflow
    //     0xf5d224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d228: cmp             SP, x16
    //     0xf5d22c: b.ls            #0xf5d2e4
    // 0xf5d230: InitAsync() -> Future<bool>
    //     0xf5d230: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5d234: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d238: r16 = <String, Object?>
    //     0xf5d238: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d23c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5d240: stp             lr, x16, [SP]
    // 0xf5d244: r0 = Map._fromLiteral()
    //     0xf5d244: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d248: ldur            x1, [fp, #-0x18]
    // 0xf5d24c: stur            x0, [fp, #-0x10]
    // 0xf5d250: r0 = toMap()
    //     0xf5d250: bl              #0xf5d16c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::toMap
    // 0xf5d254: stur            x0, [fp, #-0x18]
    // 0xf5d258: r16 = "device"
    //     0xf5d258: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf5d25c: str             x16, [SP]
    // 0xf5d260: r0 = hashCode()
    //     0xf5d260: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xf5d264: ldur            x1, [fp, #-0x10]
    // 0xf5d268: ldur            x3, [fp, #-0x18]
    // 0xf5d26c: mov             x5, x0
    // 0xf5d270: r2 = "device"
    //     0xf5d270: ldr             x2, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf5d274: r0 = _set()
    //     0xf5d274: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf5d278: r16 = "sessionId"
    //     0xf5d278: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0xf5d27c: ldr             x16, [x16, #0xcb0]
    // 0xf5d280: str             x16, [SP]
    // 0xf5d284: r0 = hashCode()
    //     0xf5d284: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xf5d288: ldur            x1, [fp, #-0x10]
    // 0xf5d28c: ldur            x3, [fp, #-0x20]
    // 0xf5d290: mov             x5, x0
    // 0xf5d294: r2 = "sessionId"
    //     0xf5d294: add             x2, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0xf5d298: ldr             x2, [x2, #0xcb0]
    // 0xf5d29c: r0 = _set()
    //     0xf5d29c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf5d2a0: r16 = <bool>
    //     0xf5d2a0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5d2a4: r30 = Instance_MethodChannel
    //     0xf5d2a4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d2a8: ldr             lr, [lr, #0xdf0]
    // 0xf5d2ac: stp             lr, x16, [SP, #0x10]
    // 0xf5d2b0: r16 = "initBtHandler"
    //     0xf5d2b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "initBtHandler"
    //     0xf5d2b4: ldr             x16, [x16, #0x590]
    // 0xf5d2b8: ldur            lr, [fp, #-0x10]
    // 0xf5d2bc: stp             lr, x16, [SP]
    // 0xf5d2c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d2c0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d2c4: r0 = invokeMethod()
    //     0xf5d2c4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d2c8: mov             x1, x0
    // 0xf5d2cc: stur            x1, [fp, #-0x18]
    // 0xf5d2d0: r0 = Await()
    //     0xf5d2d0: bl              #0x65d74c  ; AwaitStub
    // 0xf5d2d4: cmp             w0, NULL
    // 0xf5d2d8: b.ne            #0xf5d2e0
    // 0xf5d2dc: r0 = true
    //     0xf5d2dc: add             x0, NULL, #0x20  ; true
    // 0xf5d2e0: r0 = ReturnAsync()
    //     0xf5d2e0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5d2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d2e8: b               #0xf5d230
  }
  _ receiveSppFrame(/* No info */) async {
    // ** addr: 0xf5d2ec, size: 0xe4
    // 0xf5d2ec: EnterFrame
    //     0xf5d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d2f0: mov             fp, SP
    // 0xf5d2f4: AllocStack(0x40)
    //     0xf5d2f4: sub             SP, SP, #0x40
    // 0xf5d2f8: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xf5d2f8: stur            NULL, [fp, #-8]
    //     0xf5d2fc: stur            x1, [fp, #-0x10]
    //     0xf5d300: mov             x16, x3
    //     0xf5d304: mov             x3, x1
    //     0xf5d308: mov             x1, x16
    //     0xf5d30c: stur            x2, [fp, #-0x18]
    //     0xf5d310: stur            x1, [fp, #-0x20]
    // 0xf5d314: CheckStackOverflow
    //     0xf5d314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d318: cmp             SP, x16
    //     0xf5d31c: b.ls            #0xf5d3c8
    // 0xf5d320: InitAsync() -> Future<void?>
    //     0xf5d320: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d324: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d328: r1 = Null
    //     0xf5d328: mov             x1, NULL
    // 0xf5d32c: r2 = 8
    //     0xf5d32c: movz            x2, #0x8
    // 0xf5d330: r0 = AllocateArray()
    //     0xf5d330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d334: stur            x0, [fp, #-0x10]
    // 0xf5d338: r16 = "data"
    //     0xf5d338: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xf5d33c: StoreField: r0->field_f = r16
    //     0xf5d33c: stur            w16, [x0, #0xf]
    // 0xf5d340: ldur            x1, [fp, #-0x18]
    // 0xf5d344: StoreField: r0->field_13 = r1
    //     0xf5d344: stur            w1, [x0, #0x13]
    // 0xf5d348: r16 = "device"
    //     0xf5d348: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf5d34c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5d34c: stur            w16, [x0, #0x17]
    // 0xf5d350: ldur            x1, [fp, #-0x20]
    // 0xf5d354: r0 = toMap()
    //     0xf5d354: bl              #0xf5d16c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::toMap
    // 0xf5d358: ldur            x1, [fp, #-0x10]
    // 0xf5d35c: ArrayStore: r1[3] = r0  ; List_4
    //     0xf5d35c: add             x25, x1, #0x1b
    //     0xf5d360: str             w0, [x25]
    //     0xf5d364: tbz             w0, #0, #0xf5d380
    //     0xf5d368: ldurb           w16, [x1, #-1]
    //     0xf5d36c: ldurb           w17, [x0, #-1]
    //     0xf5d370: and             x16, x17, x16, lsr #2
    //     0xf5d374: tst             x16, HEAP, lsr #32
    //     0xf5d378: b.eq            #0xf5d380
    //     0xf5d37c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5d380: r16 = <String, Object?>
    //     0xf5d380: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d384: ldur            lr, [fp, #-0x10]
    // 0xf5d388: stp             lr, x16, [SP]
    // 0xf5d38c: r0 = Map._fromLiteral()
    //     0xf5d38c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d390: r16 = <void?>
    //     0xf5d390: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d394: r30 = Instance_MethodChannel
    //     0xf5d394: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d398: ldr             lr, [lr, #0xdf0]
    // 0xf5d39c: stp             lr, x16, [SP, #0x10]
    // 0xf5d3a0: r16 = "receiveSppFrame"
    //     0xf5d3a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15598] "receiveSppFrame"
    //     0xf5d3a4: ldr             x16, [x16, #0x598]
    // 0xf5d3a8: stp             x0, x16, [SP]
    // 0xf5d3ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d3ac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d3b0: r0 = invokeMethod()
    //     0xf5d3b0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d3b4: mov             x1, x0
    // 0xf5d3b8: stur            x1, [fp, #-0x10]
    // 0xf5d3bc: r0 = Await()
    //     0xf5d3bc: bl              #0x65d74c  ; AwaitStub
    // 0xf5d3c0: r0 = Null
    //     0xf5d3c0: mov             x0, NULL
    // 0xf5d3c4: r0 = ReturnAsyncNotFuture()
    //     0xf5d3c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d3cc: b               #0xf5d320
  }
  _ receiveBleData(/* No info */) async {
    // ** addr: 0xf5d3d0, size: 0xe4
    // 0xf5d3d0: EnterFrame
    //     0xf5d3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d3d4: mov             fp, SP
    // 0xf5d3d8: AllocStack(0x40)
    //     0xf5d3d8: sub             SP, SP, #0x40
    // 0xf5d3dc: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xf5d3dc: stur            NULL, [fp, #-8]
    //     0xf5d3e0: stur            x1, [fp, #-0x10]
    //     0xf5d3e4: mov             x16, x3
    //     0xf5d3e8: mov             x3, x1
    //     0xf5d3ec: mov             x1, x16
    //     0xf5d3f0: stur            x2, [fp, #-0x18]
    //     0xf5d3f4: stur            x1, [fp, #-0x20]
    // 0xf5d3f8: CheckStackOverflow
    //     0xf5d3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d3fc: cmp             SP, x16
    //     0xf5d400: b.ls            #0xf5d4ac
    // 0xf5d404: InitAsync() -> Future<void?>
    //     0xf5d404: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d408: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d40c: r1 = Null
    //     0xf5d40c: mov             x1, NULL
    // 0xf5d410: r2 = 8
    //     0xf5d410: movz            x2, #0x8
    // 0xf5d414: r0 = AllocateArray()
    //     0xf5d414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d418: stur            x0, [fp, #-0x10]
    // 0xf5d41c: r16 = "data"
    //     0xf5d41c: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xf5d420: StoreField: r0->field_f = r16
    //     0xf5d420: stur            w16, [x0, #0xf]
    // 0xf5d424: ldur            x1, [fp, #-0x18]
    // 0xf5d428: StoreField: r0->field_13 = r1
    //     0xf5d428: stur            w1, [x0, #0x13]
    // 0xf5d42c: r16 = "device"
    //     0xf5d42c: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf5d430: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5d430: stur            w16, [x0, #0x17]
    // 0xf5d434: ldur            x1, [fp, #-0x20]
    // 0xf5d438: r0 = toMap()
    //     0xf5d438: bl              #0xf5d16c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::toMap
    // 0xf5d43c: ldur            x1, [fp, #-0x10]
    // 0xf5d440: ArrayStore: r1[3] = r0  ; List_4
    //     0xf5d440: add             x25, x1, #0x1b
    //     0xf5d444: str             w0, [x25]
    //     0xf5d448: tbz             w0, #0, #0xf5d464
    //     0xf5d44c: ldurb           w16, [x1, #-1]
    //     0xf5d450: ldurb           w17, [x0, #-1]
    //     0xf5d454: and             x16, x17, x16, lsr #2
    //     0xf5d458: tst             x16, HEAP, lsr #32
    //     0xf5d45c: b.eq            #0xf5d464
    //     0xf5d460: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf5d464: r16 = <String, Object?>
    //     0xf5d464: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d468: ldur            lr, [fp, #-0x10]
    // 0xf5d46c: stp             lr, x16, [SP]
    // 0xf5d470: r0 = Map._fromLiteral()
    //     0xf5d470: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d474: r16 = <void?>
    //     0xf5d474: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d478: r30 = Instance_MethodChannel
    //     0xf5d478: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d47c: ldr             lr, [lr, #0xdf0]
    // 0xf5d480: stp             lr, x16, [SP, #0x10]
    // 0xf5d484: r16 = "receiveBleData"
    //     0xf5d484: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] "receiveBleData"
    //     0xf5d488: ldr             x16, [x16, #0x5a0]
    // 0xf5d48c: stp             x0, x16, [SP]
    // 0xf5d490: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d490: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d494: r0 = invokeMethod()
    //     0xf5d494: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d498: mov             x1, x0
    // 0xf5d49c: stur            x1, [fp, #-0x10]
    // 0xf5d4a0: r0 = Await()
    //     0xf5d4a0: bl              #0x65d74c  ; AwaitStub
    // 0xf5d4a4: r0 = Null
    //     0xf5d4a4: mov             x0, NULL
    // 0xf5d4a8: r0 = ReturnAsyncNotFuture()
    //     0xf5d4a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d4b0: b               #0xf5d404
  }
  _ setEnableEarbudsSwitchSync(/* No info */) async {
    // ** addr: 0xf5d4b4, size: 0x94
    // 0xf5d4b4: EnterFrame
    //     0xf5d4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d4b8: mov             fp, SP
    // 0xf5d4bc: AllocStack(0x38)
    //     0xf5d4bc: sub             SP, SP, #0x38
    // 0xf5d4c0: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5d4c0: stur            NULL, [fp, #-8]
    //     0xf5d4c4: stur            x1, [fp, #-0x10]
    //     0xf5d4c8: stur            x2, [fp, #-0x18]
    // 0xf5d4cc: CheckStackOverflow
    //     0xf5d4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d4d0: cmp             SP, x16
    //     0xf5d4d4: b.ls            #0xf5d540
    // 0xf5d4d8: InitAsync() -> Future<void?>
    //     0xf5d4d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d4dc: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d4e0: r1 = Null
    //     0xf5d4e0: mov             x1, NULL
    // 0xf5d4e4: r2 = 4
    //     0xf5d4e4: movz            x2, #0x4
    // 0xf5d4e8: r0 = AllocateArray()
    //     0xf5d4e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d4ec: r16 = "enabled"
    //     0xf5d4ec: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0xf5d4f0: StoreField: r0->field_f = r16
    //     0xf5d4f0: stur            w16, [x0, #0xf]
    // 0xf5d4f4: ldur            x1, [fp, #-0x18]
    // 0xf5d4f8: StoreField: r0->field_13 = r1
    //     0xf5d4f8: stur            w1, [x0, #0x13]
    // 0xf5d4fc: r16 = <String, Object?>
    //     0xf5d4fc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d500: stp             x0, x16, [SP]
    // 0xf5d504: r0 = Map._fromLiteral()
    //     0xf5d504: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d508: r16 = <void?>
    //     0xf5d508: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d50c: r30 = Instance_MethodChannel
    //     0xf5d50c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d510: ldr             lr, [lr, #0xdf0]
    // 0xf5d514: stp             lr, x16, [SP, #0x10]
    // 0xf5d518: r16 = "setEnableEarbudsSwitchSync"
    //     0xf5d518: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a8] "setEnableEarbudsSwitchSync"
    //     0xf5d51c: ldr             x16, [x16, #0x5a8]
    // 0xf5d520: stp             x0, x16, [SP]
    // 0xf5d524: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d524: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d528: r0 = invokeMethod()
    //     0xf5d528: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d52c: mov             x1, x0
    // 0xf5d530: stur            x1, [fp, #-0x10]
    // 0xf5d534: r0 = Await()
    //     0xf5d534: bl              #0x65d74c  ; AwaitStub
    // 0xf5d538: r0 = Null
    //     0xf5d538: mov             x0, NULL
    // 0xf5d53c: r0 = ReturnAsyncNotFuture()
    //     0xf5d53c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d544: b               #0xf5d4d8
  }
  _ setSdkType(/* No info */) async {
    // ** addr: 0xf5d548, size: 0x94
    // 0xf5d548: EnterFrame
    //     0xf5d548: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d54c: mov             fp, SP
    // 0xf5d550: AllocStack(0x38)
    //     0xf5d550: sub             SP, SP, #0x38
    // 0xf5d554: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5d554: stur            NULL, [fp, #-8]
    //     0xf5d558: stur            x1, [fp, #-0x10]
    //     0xf5d55c: stur            x2, [fp, #-0x18]
    // 0xf5d560: CheckStackOverflow
    //     0xf5d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d564: cmp             SP, x16
    //     0xf5d568: b.ls            #0xf5d5d4
    // 0xf5d56c: InitAsync() -> Future<void?>
    //     0xf5d56c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d570: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d574: r1 = Null
    //     0xf5d574: mov             x1, NULL
    // 0xf5d578: r2 = 4
    //     0xf5d578: movz            x2, #0x4
    // 0xf5d57c: r0 = AllocateArray()
    //     0xf5d57c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d580: r16 = "type"
    //     0xf5d580: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xf5d584: StoreField: r0->field_f = r16
    //     0xf5d584: stur            w16, [x0, #0xf]
    // 0xf5d588: ldur            x1, [fp, #-0x18]
    // 0xf5d58c: StoreField: r0->field_13 = r1
    //     0xf5d58c: stur            w1, [x0, #0x13]
    // 0xf5d590: r16 = <String, Object?>
    //     0xf5d590: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d594: stp             x0, x16, [SP]
    // 0xf5d598: r0 = Map._fromLiteral()
    //     0xf5d598: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d59c: r16 = <void?>
    //     0xf5d59c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d5a0: r30 = Instance_MethodChannel
    //     0xf5d5a0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d5a4: ldr             lr, [lr, #0xdf0]
    // 0xf5d5a8: stp             lr, x16, [SP, #0x10]
    // 0xf5d5ac: r16 = "setSdkType"
    //     0xf5d5ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b0] "setSdkType"
    //     0xf5d5b0: ldr             x16, [x16, #0x5b0]
    // 0xf5d5b4: stp             x0, x16, [SP]
    // 0xf5d5b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d5b8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d5bc: r0 = invokeMethod()
    //     0xf5d5bc: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d5c0: mov             x1, x0
    // 0xf5d5c4: stur            x1, [fp, #-0x10]
    // 0xf5d5c8: r0 = Await()
    //     0xf5d5c8: bl              #0x65d74c  ; AwaitStub
    // 0xf5d5cc: r0 = Null
    //     0xf5d5cc: mov             x0, NULL
    // 0xf5d5d0: r0 = ReturnAsyncNotFuture()
    //     0xf5d5d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d5d8: b               #0xf5d56c
  }
  _ init(/* No info */) async {
    // ** addr: 0xf5d604, size: 0xc8
    // 0xf5d604: EnterFrame
    //     0xf5d604: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d608: mov             fp, SP
    // 0xf5d60c: AllocStack(0x40)
    //     0xf5d60c: sub             SP, SP, #0x40
    // 0xf5d610: SetupParameters(MethodChannelStarburstBleAuth this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf5d610: stur            NULL, [fp, #-8]
    //     0xf5d614: stur            x1, [fp, #-0x10]
    //     0xf5d618: stur            x3, [fp, #-0x18]
    //     0xf5d61c: stur            x5, [fp, #-0x20]
    // 0xf5d620: CheckStackOverflow
    //     0xf5d620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d624: cmp             SP, x16
    //     0xf5d628: b.ls            #0xf5d6c4
    // 0xf5d62c: InitAsync() -> Future<void?>
    //     0xf5d62c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf5d630: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d634: r1 = Null
    //     0xf5d634: mov             x1, NULL
    // 0xf5d638: r2 = 12
    //     0xf5d638: movz            x2, #0xc
    // 0xf5d63c: r0 = AllocateArray()
    //     0xf5d63c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d640: r16 = "appId"
    //     0xf5d640: add             x16, PP, #0x15, lsl #12  ; [pp+0x154e8] "appId"
    //     0xf5d644: ldr             x16, [x16, #0x4e8]
    // 0xf5d648: StoreField: r0->field_f = r16
    //     0xf5d648: stur            w16, [x0, #0xf]
    // 0xf5d64c: r16 = "prjk1gpaHc1fA"
    //     0xf5d64c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b28] "prjk1gpaHc1fA"
    //     0xf5d650: ldr             x16, [x16, #0xb28]
    // 0xf5d654: StoreField: r0->field_13 = r16
    //     0xf5d654: stur            w16, [x0, #0x13]
    // 0xf5d658: r16 = "debug"
    //     0xf5d658: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b8] "debug"
    //     0xf5d65c: ldr             x16, [x16, #0x5b8]
    // 0xf5d660: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5d660: stur            w16, [x0, #0x17]
    // 0xf5d664: ldur            x1, [fp, #-0x18]
    // 0xf5d668: StoreField: r0->field_1b = r1
    //     0xf5d668: stur            w1, [x0, #0x1b]
    // 0xf5d66c: r16 = "logPath"
    //     0xf5d66c: add             x16, PP, #0x15, lsl #12  ; [pp+0x155c0] "logPath"
    //     0xf5d670: ldr             x16, [x16, #0x5c0]
    // 0xf5d674: StoreField: r0->field_1f = r16
    //     0xf5d674: stur            w16, [x0, #0x1f]
    // 0xf5d678: ldur            x1, [fp, #-0x20]
    // 0xf5d67c: StoreField: r0->field_23 = r1
    //     0xf5d67c: stur            w1, [x0, #0x23]
    // 0xf5d680: r16 = <String, Object?>
    //     0xf5d680: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d684: stp             x0, x16, [SP]
    // 0xf5d688: r0 = Map._fromLiteral()
    //     0xf5d688: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d68c: r16 = <void?>
    //     0xf5d68c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf5d690: r30 = Instance_MethodChannel
    //     0xf5d690: add             lr, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0xf5d694: ldr             lr, [lr, #0xdf0]
    // 0xf5d698: stp             lr, x16, [SP, #0x10]
    // 0xf5d69c: r16 = "init"
    //     0xf5d69c: add             x16, PP, #0x15, lsl #12  ; [pp+0x155c8] "init"
    //     0xf5d6a0: ldr             x16, [x16, #0x5c8]
    // 0xf5d6a4: stp             x0, x16, [SP]
    // 0xf5d6a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5d6a8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5d6ac: r0 = invokeMethod()
    //     0xf5d6ac: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5d6b0: mov             x1, x0
    // 0xf5d6b4: stur            x1, [fp, #-0x10]
    // 0xf5d6b8: r0 = Await()
    //     0xf5d6b8: bl              #0x65d74c  ; AwaitStub
    // 0xf5d6bc: r0 = Null
    //     0xf5d6bc: mov             x0, NULL
    // 0xf5d6c0: r0 = ReturnAsyncNotFuture()
    //     0xf5d6c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d6c8: b               #0xf5d62c
  }
}
