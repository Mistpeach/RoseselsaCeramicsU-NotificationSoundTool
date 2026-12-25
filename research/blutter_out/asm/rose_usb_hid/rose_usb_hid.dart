// lib: , url: package:rose_usb_hid/rose_usb_hid.dart

// class id: 1050012, size: 0x8
class :: {
}

// class id: 890, size: 0x8, field offset: 0x8
class RoseUsbHid extends Object {

  _ getDevices(/* No info */) {
    // ** addr: 0xb6a3a4, size: 0x88
    // 0xb6a3a4: EnterFrame
    //     0xb6a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a3a8: mov             fp, SP
    // 0xb6a3ac: AllocStack(0x10)
    //     0xb6a3ac: sub             SP, SP, #0x10
    // 0xb6a3b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0xb6a3b0: mov             x5, x3
    //     0xb6a3b4: stur            x3, [fp, #-0x10]
    //     0xb6a3b8: mov             x3, x2
    //     0xb6a3bc: stur            x2, [fp, #-8]
    // 0xb6a3c0: CheckStackOverflow
    //     0xb6a3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a3c4: cmp             SP, x16
    //     0xb6a3c8: b.ls            #0xb6a424
    // 0xb6a3cc: r0 = LoadStaticField(0x14d8)
    //     0xb6a3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6a3d0: ldr             x0, [x0, #0x29b0]
    // 0xb6a3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a3d8: cmp             w0, w16
    // 0xb6a3dc: b.ne            #0xb6a3ec
    // 0xb6a3e0: r2 = _instance
    //     0xb6a3e0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0xb6a3e4: ldr             x2, [x2, #0x700]
    // 0xb6a3e8: r0 = InitLateStaticField()
    //     0xb6a3e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6a3ec: r1 = LoadClassIdInstr(r0)
    //     0xb6a3ec: ldur            x1, [x0, #-1]
    //     0xb6a3f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6a3f4: mov             x16, x0
    // 0xb6a3f8: mov             x0, x1
    // 0xb6a3fc: mov             x1, x16
    // 0xb6a400: ldur            x3, [fp, #-8]
    // 0xb6a404: ldur            x5, [fp, #-0x10]
    // 0xb6a408: r2 = Null
    //     0xb6a408: mov             x2, NULL
    // 0xb6a40c: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb6a40c: sub             lr, x0, #0xf3b
    //     0xb6a410: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a414: blr             lr
    // 0xb6a418: LeaveFrame
    //     0xb6a418: mov             SP, fp
    //     0xb6a41c: ldp             fp, lr, [SP], #0x10
    // 0xb6a420: ret
    //     0xb6a420: ret             
    // 0xb6a424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a428: b               #0xb6a3cc
  }
  _ watchHotplug(/* No info */) {
    // ** addr: 0xb74b44, size: 0x10c
    // 0xb74b44: EnterFrame
    //     0xb74b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb74b48: mov             fp, SP
    // 0xb74b4c: AllocStack(0x28)
    //     0xb74b4c: sub             SP, SP, #0x28
    // 0xb74b50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb74b50: stur            x2, [fp, #-8]
    //     0xb74b54: stur            x3, [fp, #-0x10]
    // 0xb74b58: CheckStackOverflow
    //     0xb74b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74b5c: cmp             SP, x16
    //     0xb74b60: b.ls            #0xb74c48
    // 0xb74b64: r0 = LoadStaticField(0x14d8)
    //     0xb74b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74b68: ldr             x0, [x0, #0x29b0]
    // 0xb74b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74b70: cmp             w0, w16
    // 0xb74b74: b.ne            #0xb74b84
    // 0xb74b78: r2 = _instance
    //     0xb74b78: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0xb74b7c: ldr             x2, [x2, #0x700]
    // 0xb74b80: r0 = InitLateStaticField()
    //     0xb74b80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb74b84: r1 = LoadClassIdInstr(r0)
    //     0xb74b84: ldur            x1, [x0, #-1]
    //     0xb74b88: ubfx            x1, x1, #0xc, #0x14
    // 0xb74b8c: cmp             x1, #0xe0b
    // 0xb74b90: b.ne            #0xb74ba0
    // 0xb74b94: r0 = Instance__EmptyStream
    //     0xb74b94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15178] Obj!_EmptyStream<Map<String, dynamic>>@e99151
    //     0xb74b98: ldr             x0, [x0, #0x178]
    // 0xb74b9c: b               #0xb74c3c
    // 0xb74ba0: ldur            x3, [fp, #-8]
    // 0xb74ba4: ldur            x0, [fp, #-0x10]
    // 0xb74ba8: r1 = Null
    //     0xb74ba8: mov             x1, NULL
    // 0xb74bac: r2 = 12
    //     0xb74bac: movz            x2, #0xc
    // 0xb74bb0: r0 = AllocateArray()
    //     0xb74bb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74bb4: r16 = "allowedVendorIds"
    //     0xb74bb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15180] "allowedVendorIds"
    //     0xb74bb8: ldr             x16, [x16, #0x180]
    // 0xb74bbc: StoreField: r0->field_f = r16
    //     0xb74bbc: stur            w16, [x0, #0xf]
    // 0xb74bc0: ldur            x1, [fp, #-0x10]
    // 0xb74bc4: StoreField: r0->field_13 = r1
    //     0xb74bc4: stur            w1, [x0, #0x13]
    // 0xb74bc8: r16 = "allowedProductIds"
    //     0xb74bc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15188] "allowedProductIds"
    //     0xb74bcc: ldr             x16, [x16, #0x188]
    // 0xb74bd0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb74bd0: stur            w16, [x0, #0x17]
    // 0xb74bd4: StoreField: r0->field_1b = rNULL
    //     0xb74bd4: stur            NULL, [x0, #0x1b]
    // 0xb74bd8: r16 = "allowedUsagePages"
    //     0xb74bd8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15190] "allowedUsagePages"
    //     0xb74bdc: ldr             x16, [x16, #0x190]
    // 0xb74be0: StoreField: r0->field_1f = r16
    //     0xb74be0: stur            w16, [x0, #0x1f]
    // 0xb74be4: ldur            x1, [fp, #-8]
    // 0xb74be8: StoreField: r0->field_23 = r1
    //     0xb74be8: stur            w1, [x0, #0x23]
    // 0xb74bec: r16 = <String, List<int>?>
    //     0xb74bec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15198] TypeArguments: <String, List<int>?>
    //     0xb74bf0: ldr             x16, [x16, #0x198]
    // 0xb74bf4: stp             x0, x16, [SP]
    // 0xb74bf8: r0 = Map._fromLiteral()
    //     0xb74bf8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb74bfc: str             x0, [SP]
    // 0xb74c00: r1 = Instance_EventChannel
    //     0xb74c00: add             x1, PP, #0x14, lsl #12  ; [pp+0x14718] Obj!EventChannel@e84c51
    //     0xb74c04: ldr             x1, [x1, #0x718]
    // 0xb74c08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb74c08: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb74c0c: r0 = receiveBroadcastStream()
    //     0xb74c0c: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb74c10: r1 = Function '<anonymous closure>':.
    //     0xb74c10: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a0] AnonymousClosure: (0xb74c50), of [package:rose_usb_hid/rose_usb_hid_method_channel.dart] MethodChannelRoseUsbHid
    //     0xb74c14: ldr             x1, [x1, #0x1a0]
    // 0xb74c18: r2 = Null
    //     0xb74c18: mov             x2, NULL
    // 0xb74c1c: stur            x0, [fp, #-8]
    // 0xb74c20: r0 = AllocateClosure()
    //     0xb74c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb74c24: r16 = <Map<String, dynamic>>
    //     0xb74c24: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb74c28: ldur            lr, [fp, #-8]
    // 0xb74c2c: stp             lr, x16, [SP, #8]
    // 0xb74c30: str             x0, [SP]
    // 0xb74c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb74c34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb74c38: r0 = map()
    //     0xb74c38: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xb74c3c: LeaveFrame
    //     0xb74c3c: mov             SP, fp
    //     0xb74c40: ldp             fp, lr, [SP], #0x10
    // 0xb74c44: ret
    //     0xb74c44: ret             
    // 0xb74c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74c4c: b               #0xb74b64
  }
  _ sendData(/* No info */) {
    // ** addr: 0x1005f9c, size: 0x74
    // 0x1005f9c: EnterFrame
    //     0x1005f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1005fa0: mov             fp, SP
    // 0x1005fa4: AllocStack(0x8)
    //     0x1005fa4: sub             SP, SP, #8
    // 0x1005fa8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1005fa8: stur            x2, [fp, #-8]
    // 0x1005fac: CheckStackOverflow
    //     0x1005fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1005fb0: cmp             SP, x16
    //     0x1005fb4: b.ls            #0x1006008
    // 0x1005fb8: r0 = LoadStaticField(0x14d8)
    //     0x1005fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005fbc: ldr             x0, [x0, #0x29b0]
    // 0x1005fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005fc4: cmp             w0, w16
    // 0x1005fc8: b.ne            #0x1005fd8
    // 0x1005fcc: r2 = _instance
    //     0x1005fcc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0x1005fd0: ldr             x2, [x2, #0x700]
    // 0x1005fd4: r0 = InitLateStaticField()
    //     0x1005fd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1005fd8: r1 = LoadClassIdInstr(r0)
    //     0x1005fd8: ldur            x1, [x0, #-1]
    //     0x1005fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1005fe0: mov             x16, x0
    // 0x1005fe4: mov             x0, x1
    // 0x1005fe8: mov             x1, x16
    // 0x1005fec: ldur            x2, [fp, #-8]
    // 0x1005ff0: r0 = GDT[cid_x0 + -0xf26]()
    //     0x1005ff0: sub             lr, x0, #0xf26
    //     0x1005ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x1005ff8: blr             lr
    // 0x1005ffc: LeaveFrame
    //     0x1005ffc: mov             SP, fp
    //     0x1006000: ldp             fp, lr, [SP], #0x10
    // 0x1006004: ret
    //     0x1006004: ret             
    // 0x1006008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1006008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100600c: b               #0x1005fb8
  }
  _ disconnect(/* No info */) {
    // ** addr: 0x100e5d0, size: 0x68
    // 0x100e5d0: EnterFrame
    //     0x100e5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x100e5d4: mov             fp, SP
    // 0x100e5d8: CheckStackOverflow
    //     0x100e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e5dc: cmp             SP, x16
    //     0x100e5e0: b.ls            #0x100e630
    // 0x100e5e4: r0 = LoadStaticField(0x14d8)
    //     0x100e5e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100e5e8: ldr             x0, [x0, #0x29b0]
    // 0x100e5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100e5f0: cmp             w0, w16
    // 0x100e5f4: b.ne            #0x100e604
    // 0x100e5f8: r2 = _instance
    //     0x100e5f8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0x100e5fc: ldr             x2, [x2, #0x700]
    // 0x100e600: r0 = InitLateStaticField()
    //     0x100e600: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100e604: r1 = LoadClassIdInstr(r0)
    //     0x100e604: ldur            x1, [x0, #-1]
    //     0x100e608: ubfx            x1, x1, #0xc, #0x14
    // 0x100e60c: mov             x16, x0
    // 0x100e610: mov             x0, x1
    // 0x100e614: mov             x1, x16
    // 0x100e618: r0 = GDT[cid_x0 + -0xf2f]()
    //     0x100e618: sub             lr, x0, #0xf2f
    //     0x100e61c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e620: blr             lr
    // 0x100e624: LeaveFrame
    //     0x100e624: mov             SP, fp
    //     0x100e628: ldp             fp, lr, [SP], #0x10
    // 0x100e62c: ret
    //     0x100e62c: ret             
    // 0x100e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e634: b               #0x100e5e4
  }
  _ connect(/* No info */) {
    // ** addr: 0x100e8c8, size: 0x8c
    // 0x100e8c8: EnterFrame
    //     0x100e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x100e8cc: mov             fp, SP
    // 0x100e8d0: AllocStack(0x20)
    //     0x100e8d0: sub             SP, SP, #0x20
    // 0x100e8d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x100e8d4: stur            x2, [fp, #-8]
    //     0x100e8d8: stur            x3, [fp, #-0x10]
    //     0x100e8dc: stur            x5, [fp, #-0x18]
    //     0x100e8e0: stur            x6, [fp, #-0x20]
    // 0x100e8e4: CheckStackOverflow
    //     0x100e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e8e8: cmp             SP, x16
    //     0x100e8ec: b.ls            #0x100e94c
    // 0x100e8f0: r0 = LoadStaticField(0x14d8)
    //     0x100e8f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100e8f4: ldr             x0, [x0, #0x29b0]
    // 0x100e8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100e8fc: cmp             w0, w16
    // 0x100e900: b.ne            #0x100e910
    // 0x100e904: r2 = _instance
    //     0x100e904: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0x100e908: ldr             x2, [x2, #0x700]
    // 0x100e90c: r0 = InitLateStaticField()
    //     0x100e90c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100e910: r1 = LoadClassIdInstr(r0)
    //     0x100e910: ldur            x1, [x0, #-1]
    //     0x100e914: ubfx            x1, x1, #0xc, #0x14
    // 0x100e918: mov             x16, x0
    // 0x100e91c: mov             x0, x1
    // 0x100e920: mov             x1, x16
    // 0x100e924: ldur            x2, [fp, #-8]
    // 0x100e928: ldur            x3, [fp, #-0x10]
    // 0x100e92c: ldur            x5, [fp, #-0x18]
    // 0x100e930: ldur            x6, [fp, #-0x20]
    // 0x100e934: r0 = GDT[cid_x0 + -0xf39]()
    //     0x100e934: sub             lr, x0, #0xf39
    //     0x100e938: ldr             lr, [x21, lr, lsl #3]
    //     0x100e93c: blr             lr
    // 0x100e940: LeaveFrame
    //     0x100e940: mov             SP, fp
    //     0x100e944: ldp             fp, lr, [SP], #0x10
    // 0x100e948: ret
    //     0x100e948: ret             
    // 0x100e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e950: b               #0x100e8f0
  }
  get _ dataStream(/* No info */) {
    // ** addr: 0x100e954, size: 0xe4
    // 0x100e954: EnterFrame
    //     0x100e954: stp             fp, lr, [SP, #-0x10]!
    //     0x100e958: mov             fp, SP
    // 0x100e95c: AllocStack(0x28)
    //     0x100e95c: sub             SP, SP, #0x28
    // 0x100e960: CheckStackOverflow
    //     0x100e960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e964: cmp             SP, x16
    //     0x100e968: b.ls            #0x100ea30
    // 0x100e96c: r0 = LoadStaticField(0x14d8)
    //     0x100e96c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100e970: ldr             x0, [x0, #0x29b0]
    // 0x100e974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100e978: cmp             w0, w16
    // 0x100e97c: b.ne            #0x100e98c
    // 0x100e980: r2 = _instance
    //     0x100e980: add             x2, PP, #0x14, lsl #12  ; [pp+0x14700] Field <RoseUsbHidPlatform._instance@1593096876>: static late (offset: 0x14d8)
    //     0x100e984: ldr             x2, [x2, #0x700]
    // 0x100e988: r0 = InitLateStaticField()
    //     0x100e988: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100e98c: stur            x0, [fp, #-8]
    // 0x100e990: r1 = LoadClassIdInstr(r0)
    //     0x100e990: ldur            x1, [x0, #-1]
    //     0x100e994: ubfx            x1, x1, #0xc, #0x14
    // 0x100e998: cmp             x1, #0xe0b
    // 0x100e99c: b.ne            #0x100e9ac
    // 0x100e9a0: r0 = Instance__EmptyStream
    //     0x100e9a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14828] Obj!_EmptyStream<Uint8List>@e99161
    //     0x100e9a4: ldr             x0, [x0, #0x828]
    // 0x100e9a8: b               #0x100ea24
    // 0x100e9ac: LoadField: r1 = r0->field_13
    //     0x100e9ac: ldur            w1, [x0, #0x13]
    // 0x100e9b0: DecompressPointer r1
    //     0x100e9b0: add             x1, x1, HEAP, lsl #32
    // 0x100e9b4: cmp             w1, NULL
    // 0x100e9b8: b.ne            #0x100ea20
    // 0x100e9bc: r1 = Instance_EventChannel
    //     0x100e9bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14710] Obj!EventChannel@e84c71
    //     0x100e9c0: ldr             x1, [x1, #0x710]
    // 0x100e9c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100e9c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100e9c8: r0 = receiveBroadcastStream()
    //     0x100e9c8: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x100e9cc: r1 = Function '<anonymous closure>':.
    //     0x100e9cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15798] AnonymousClosure: (0x100ea38), of [package:rose_usb_hid/rose_usb_hid_method_channel.dart] MethodChannelRoseUsbHid
    //     0x100e9d0: ldr             x1, [x1, #0x798]
    // 0x100e9d4: r2 = Null
    //     0x100e9d4: mov             x2, NULL
    // 0x100e9d8: stur            x0, [fp, #-0x10]
    // 0x100e9dc: r0 = AllocateClosure()
    //     0x100e9dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100e9e0: r16 = <Uint8List>
    //     0x100e9e0: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x100e9e4: ldr             x16, [x16, #0x640]
    // 0x100e9e8: ldur            lr, [fp, #-0x10]
    // 0x100e9ec: stp             lr, x16, [SP, #8]
    // 0x100e9f0: str             x0, [SP]
    // 0x100e9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100e9f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100e9f8: r0 = map()
    //     0x100e9f8: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x100e9fc: mov             x1, x0
    // 0x100ea00: ldur            x2, [fp, #-8]
    // 0x100ea04: StoreField: r2->field_13 = r0
    //     0x100ea04: stur            w0, [x2, #0x13]
    //     0x100ea08: ldurb           w16, [x2, #-1]
    //     0x100ea0c: ldurb           w17, [x0, #-1]
    //     0x100ea10: and             x16, x17, x16, lsr #2
    //     0x100ea14: tst             x16, HEAP, lsr #32
    //     0x100ea18: b.eq            #0x100ea20
    //     0x100ea1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x100ea20: mov             x0, x1
    // 0x100ea24: LeaveFrame
    //     0x100ea24: mov             SP, fp
    //     0x100ea28: ldp             fp, lr, [SP], #0x10
    // 0x100ea2c: ret
    //     0x100ea2c: ret             
    // 0x100ea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ea30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ea34: b               #0x100e96c
  }
}
