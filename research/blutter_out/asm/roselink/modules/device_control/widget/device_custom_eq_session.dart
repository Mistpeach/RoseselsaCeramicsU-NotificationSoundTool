// lib: , url: package:roselink/modules/device_control/widget/device_custom_eq_session.dart

// class id: 1050165, size: 0x8
class :: {
}

// class id: 754, size: 0x14, field offset: 0x8
class DeviceCustomEqSession extends Object {

  _ restorePreview(/* No info */) {
    // ** addr: 0xbcdf2c, size: 0x13c
    // 0xbcdf2c: EnterFrame
    //     0xbcdf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdf30: mov             fp, SP
    // 0xbcdf34: AllocStack(0x30)
    //     0xbcdf34: sub             SP, SP, #0x30
    // 0xbcdf38: SetupParameters(DeviceCustomEqSession this /* r1 => r0, fp-0x8 */)
    //     0xbcdf38: mov             x0, x1
    //     0xbcdf3c: stur            x1, [fp, #-8]
    // 0xbcdf40: CheckStackOverflow
    //     0xbcdf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdf44: cmp             SP, x16
    //     0xbcdf48: b.ls            #0xbce060
    // 0xbcdf4c: mov             x1, x0
    // 0xbcdf50: r0 = _resolveEqMode()
    //     0xbcdf50: bl              #0xbce6e8  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_resolveEqMode
    // 0xbcdf54: stur            x0, [fp, #-0x10]
    // 0xbcdf58: r0 = LoadStaticField(0x7fc)
    //     0xbcdf58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcdf5c: ldr             x0, [x0, #0xff8]
    // 0xbcdf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcdf64: cmp             w0, w16
    // 0xbcdf68: b.ne            #0xbcdf74
    // 0xbcdf6c: r2 = deviceController
    //     0xbcdf6c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcdf70: r0 = InitLateFinalStaticField()
    //     0xbcdf70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcdf74: r17 = 483
    //     0xbcdf74: movz            x17, #0x1e3
    // 0xbcdf78: ldr             w1, [x0, x17]
    // 0xbcdf7c: DecompressPointer r1
    //     0xbcdf7c: add             x1, x1, HEAP, lsl #32
    // 0xbcdf80: r0 = LoadInt32Instr(r1)
    //     0xbcdf80: sbfx            x0, x1, #1, #0x1f
    // 0xbcdf84: ldur            x3, [fp, #-0x10]
    // 0xbcdf88: cmp             x3, x0
    // 0xbcdf8c: b.eq            #0xbce044
    // 0xbcdf90: r1 = Null
    //     0xbcdf90: mov             x1, NULL
    // 0xbcdf94: r2 = 8
    //     0xbcdf94: movz            x2, #0x8
    // 0xbcdf98: r0 = AllocateArray()
    //     0xbcdf98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcdf9c: r16 = "scene"
    //     0xbcdf9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcdfa0: ldr             x16, [x16, #0x748]
    // 0xbcdfa4: StoreField: r0->field_f = r16
    //     0xbcdfa4: stur            w16, [x0, #0xf]
    // 0xbcdfa8: r16 = "restorePreview"
    //     0xbcdfa8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63460] "restorePreview"
    //     0xbcdfac: ldr             x16, [x16, #0x460]
    // 0xbcdfb0: StoreField: r0->field_13 = r16
    //     0xbcdfb0: stur            w16, [x0, #0x13]
    // 0xbcdfb4: r16 = "bands"
    //     0xbcdfb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbcdfb8: ldr             x16, [x16, #0xe0]
    // 0xbcdfbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcdfbc: stur            w16, [x0, #0x17]
    // 0xbcdfc0: r16 = "zero"
    //     0xbcdfc0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ea8] "zero"
    //     0xbcdfc4: ldr             x16, [x16, #0xea8]
    // 0xbcdfc8: StoreField: r0->field_1b = r16
    //     0xbcdfc8: stur            w16, [x0, #0x1b]
    // 0xbcdfcc: r16 = <String, Object?>
    //     0xbcdfcc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcdfd0: stp             x0, x16, [SP]
    // 0xbcdfd4: r0 = Map._fromLiteral()
    //     0xbcdfd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcdfd8: str             x0, [SP]
    // 0xbcdfdc: r1 = "setEqCustom+setEqCustomData"
    //     0xbcdfdc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbcdfe0: ldr             x1, [x1, #0xeb0]
    // 0xbcdfe4: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcdfe4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcdfe8: ldr             x4, [x4, #0xf18]
    // 0xbcdfec: r0 = logDeviceCmdSent()
    //     0xbcdfec: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcdff0: r0 = LoadStaticField(0x7f4)
    //     0xbcdff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcdff4: ldr             x0, [x0, #0xfe8]
    // 0xbcdff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcdffc: cmp             w0, w16
    // 0xbce000: b.ne            #0xbce00c
    // 0xbce004: r2 = rsbt
    //     0xbce004: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce008: r0 = InitLateFinalStaticField()
    //     0xbce008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce00c: stur            x0, [fp, #-0x18]
    // 0xbce010: LoadField: r1 = r0->field_23
    //     0xbce010: ldur            w1, [x0, #0x23]
    // 0xbce014: DecompressPointer r1
    //     0xbce014: add             x1, x1, HEAP, lsl #32
    // 0xbce018: r0 = setEqCustom()
    //     0xbce018: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbce01c: ldur            x0, [fp, #-0x18]
    // 0xbce020: LoadField: r2 = r0->field_23
    //     0xbce020: ldur            w2, [x0, #0x23]
    // 0xbce024: DecompressPointer r2
    //     0xbce024: add             x2, x2, HEAP, lsl #32
    // 0xbce028: stur            x2, [fp, #-0x20]
    // 0xbce02c: r1 = Null
    //     0xbce02c: mov             x1, NULL
    // 0xbce030: r0 = EqData.zero()
    //     0xbce030: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0xbce034: LoadField: r2 = r0->field_7
    //     0xbce034: ldur            w2, [x0, #7]
    // 0xbce038: DecompressPointer r2
    //     0xbce038: add             x2, x2, HEAP, lsl #32
    // 0xbce03c: ldur            x1, [fp, #-0x20]
    // 0xbce040: r0 = setEqCustomData()
    //     0xbce040: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbce044: ldur            x1, [fp, #-8]
    // 0xbce048: ldur            x2, [fp, #-0x10]
    // 0xbce04c: r0 = _applyEqMode()
    //     0xbce04c: bl              #0xbce068  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyEqMode
    // 0xbce050: r0 = Null
    //     0xbce050: mov             x0, NULL
    // 0xbce054: LeaveFrame
    //     0xbce054: mov             SP, fp
    //     0xbce058: ldp             fp, lr, [SP], #0x10
    // 0xbce05c: ret
    //     0xbce05c: ret             
    // 0xbce060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce064: b               #0xbcdf4c
  }
  _ _applyEqMode(/* No info */) {
    // ** addr: 0xbce068, size: 0x53c
    // 0xbce068: EnterFrame
    //     0xbce068: stp             fp, lr, [SP, #-0x10]!
    //     0xbce06c: mov             fp, SP
    // 0xbce070: AllocStack(0x30)
    //     0xbce070: sub             SP, SP, #0x30
    // 0xbce074: SetupParameters(DeviceCustomEqSession this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbce074: stur            x1, [fp, #-8]
    //     0xbce078: stur            x2, [fp, #-0x10]
    // 0xbce07c: CheckStackOverflow
    //     0xbce07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce080: cmp             SP, x16
    //     0xbce084: b.ls            #0xbce59c
    // 0xbce088: r0 = LoadStaticField(0x7fc)
    //     0xbce088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce08c: ldr             x0, [x0, #0xff8]
    // 0xbce090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce094: cmp             w0, w16
    // 0xbce098: b.ne            #0xbce0a4
    // 0xbce09c: r2 = deviceController
    //     0xbce09c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbce0a0: r0 = InitLateFinalStaticField()
    //     0xbce0a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce0a4: stur            x0, [fp, #-0x18]
    // 0xbce0a8: r17 = 483
    //     0xbce0a8: movz            x17, #0x1e3
    // 0xbce0ac: ldr             w1, [x0, x17]
    // 0xbce0b0: DecompressPointer r1
    //     0xbce0b0: add             x1, x1, HEAP, lsl #32
    // 0xbce0b4: r2 = LoadInt32Instr(r1)
    //     0xbce0b4: sbfx            x2, x1, #1, #0x1f
    // 0xbce0b8: ldur            x3, [fp, #-0x10]
    // 0xbce0bc: cmp             x3, x2
    // 0xbce0c0: b.ne            #0xbce118
    // 0xbce0c4: ldur            x4, [fp, #-8]
    // 0xbce0c8: LoadField: r2 = r4->field_f
    //     0xbce0c8: ldur            w2, [x4, #0xf]
    // 0xbce0cc: DecompressPointer r2
    //     0xbce0cc: add             x2, x2, HEAP, lsl #32
    // 0xbce0d0: mov             x1, x4
    // 0xbce0d4: r0 = _applyCustomEqPreset()
    //     0xbce0d4: bl              #0xbce5a4  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyCustomEqPreset
    // 0xbce0d8: ldur            x2, [fp, #-0x18]
    // 0xbce0dc: LoadField: r3 = r2->field_4b
    //     0xbce0dc: ldur            w3, [x2, #0x4b]
    // 0xbce0e0: DecompressPointer r3
    //     0xbce0e0: add             x3, x3, HEAP, lsl #32
    // 0xbce0e4: ldur            x5, [fp, #-0x10]
    // 0xbce0e8: r0 = BoxInt64Instr(r5)
    //     0xbce0e8: sbfiz           x0, x5, #1, #0x1f
    //     0xbce0ec: cmp             x5, x0, asr #1
    //     0xbce0f0: b.eq            #0xbce0fc
    //     0xbce0f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce0f8: stur            x5, [x0, #7]
    // 0xbce0fc: mov             x1, x3
    // 0xbce100: mov             x2, x0
    // 0xbce104: r0 = value=()
    //     0xbce104: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbce108: r0 = Null
    //     0xbce108: mov             x0, NULL
    // 0xbce10c: LeaveFrame
    //     0xbce10c: mov             SP, fp
    //     0xbce110: ldp             fp, lr, [SP], #0x10
    // 0xbce114: ret
    //     0xbce114: ret             
    // 0xbce118: ldur            x4, [fp, #-8]
    // 0xbce11c: mov             x5, x3
    // 0xbce120: mov             x2, x0
    // 0xbce124: cmp             x5, #6
    // 0xbce128: b.gt            #0xbce374
    // 0xbce12c: cmp             x5, #2
    // 0xbce130: b.gt            #0xbce210
    // 0xbce134: cmp             x5, #1
    // 0xbce138: b.gt            #0xbce1d4
    // 0xbce13c: cmp             x5, #0
    // 0xbce140: b.gt            #0xbce198
    // 0xbce144: r0 = BoxInt64Instr(r5)
    //     0xbce144: sbfiz           x0, x5, #1, #0x1f
    //     0xbce148: cmp             x5, x0, asr #1
    //     0xbce14c: b.eq            #0xbce158
    //     0xbce150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce154: stur            x5, [x0, #7]
    // 0xbce158: cbnz            w0, #0xbce4ec
    // 0xbce15c: r1 = "setEqPop"
    //     0xbce15c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ee0] "setEqPop"
    //     0xbce160: ldr             x1, [x1, #0xee0]
    // 0xbce164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce164: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce168: r0 = logDeviceCmdSent()
    //     0xbce168: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce16c: r0 = LoadStaticField(0x7f4)
    //     0xbce16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce170: ldr             x0, [x0, #0xfe8]
    // 0xbce174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce178: cmp             w0, w16
    // 0xbce17c: b.ne            #0xbce188
    // 0xbce180: r2 = rsbt
    //     0xbce180: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce184: r0 = InitLateFinalStaticField()
    //     0xbce184: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce188: LoadField: r1 = r0->field_23
    //     0xbce188: ldur            w1, [x0, #0x23]
    // 0xbce18c: DecompressPointer r1
    //     0xbce18c: add             x1, x1, HEAP, lsl #32
    // 0xbce190: r0 = setEqPop()
    //     0xbce190: bl              #0x7db9d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqPop
    // 0xbce194: b               #0xbce55c
    // 0xbce198: r1 = "setEqHifi"
    //     0xbce198: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ee8] "setEqHifi"
    //     0xbce19c: ldr             x1, [x1, #0xee8]
    // 0xbce1a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce1a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce1a4: r0 = logDeviceCmdSent()
    //     0xbce1a4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce1a8: r0 = LoadStaticField(0x7f4)
    //     0xbce1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce1ac: ldr             x0, [x0, #0xfe8]
    // 0xbce1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce1b4: cmp             w0, w16
    // 0xbce1b8: b.ne            #0xbce1c4
    // 0xbce1bc: r2 = rsbt
    //     0xbce1bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce1c0: r0 = InitLateFinalStaticField()
    //     0xbce1c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce1c4: LoadField: r1 = r0->field_23
    //     0xbce1c4: ldur            w1, [x0, #0x23]
    // 0xbce1c8: DecompressPointer r1
    //     0xbce1c8: add             x1, x1, HEAP, lsl #32
    // 0xbce1cc: r0 = setEqHifi()
    //     0xbce1cc: bl              #0x7db978  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqHifi
    // 0xbce1d0: b               #0xbce55c
    // 0xbce1d4: r1 = "setEqRock"
    //     0xbce1d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ef0] "setEqRock"
    //     0xbce1d8: ldr             x1, [x1, #0xef0]
    // 0xbce1dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce1dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce1e0: r0 = logDeviceCmdSent()
    //     0xbce1e0: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce1e4: r0 = LoadStaticField(0x7f4)
    //     0xbce1e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce1e8: ldr             x0, [x0, #0xfe8]
    // 0xbce1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce1f0: cmp             w0, w16
    // 0xbce1f4: b.ne            #0xbce200
    // 0xbce1f8: r2 = rsbt
    //     0xbce1f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce1fc: r0 = InitLateFinalStaticField()
    //     0xbce1fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce200: LoadField: r1 = r0->field_23
    //     0xbce200: ldur            w1, [x0, #0x23]
    // 0xbce204: DecompressPointer r1
    //     0xbce204: add             x1, x1, HEAP, lsl #32
    // 0xbce208: r0 = setEqRock()
    //     0xbce208: bl              #0x7db918  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqRock
    // 0xbce20c: b               #0xbce55c
    // 0xbce210: mov             x0, x5
    // 0xbce214: cmp             x0, #5
    // 0xbce218: b.gt            #0xbce338
    // 0xbce21c: cmp             x0, #3
    // 0xbce220: b.gt            #0xbce260
    // 0xbce224: r1 = "setEqLight"
    //     0xbce224: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ef8] "setEqLight"
    //     0xbce228: ldr             x1, [x1, #0xef8]
    // 0xbce22c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce22c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce230: r0 = logDeviceCmdSent()
    //     0xbce230: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce234: r0 = LoadStaticField(0x7f4)
    //     0xbce234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce238: ldr             x0, [x0, #0xfe8]
    // 0xbce23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce240: cmp             w0, w16
    // 0xbce244: b.ne            #0xbce250
    // 0xbce248: r2 = rsbt
    //     0xbce248: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce24c: r0 = InitLateFinalStaticField()
    //     0xbce24c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce250: LoadField: r1 = r0->field_23
    //     0xbce250: ldur            w1, [x0, #0x23]
    // 0xbce254: DecompressPointer r1
    //     0xbce254: add             x1, x1, HEAP, lsl #32
    // 0xbce258: r0 = setEqLight()
    //     0xbce258: bl              #0x7db8b8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqLight
    // 0xbce25c: b               #0xbce55c
    // 0xbce260: cmp             x0, #5
    // 0xbce264: b.lt            #0xbce4ec
    // 0xbce268: ldur            x3, [fp, #-0x18]
    // 0xbce26c: r1 = Null
    //     0xbce26c: mov             x1, NULL
    // 0xbce270: r2 = 4
    //     0xbce270: movz            x2, #0x4
    // 0xbce274: r0 = AllocateArray()
    //     0xbce274: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbce278: stur            x0, [fp, #-0x20]
    // 0xbce27c: r16 = "level"
    //     0xbce27c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0xbce280: ldr             x16, [x16, #0xb60]
    // 0xbce284: StoreField: r0->field_f = r16
    //     0xbce284: stur            w16, [x0, #0xf]
    // 0xbce288: ldur            x2, [fp, #-0x18]
    // 0xbce28c: LoadField: r1 = r2->field_4f
    //     0xbce28c: ldur            w1, [x2, #0x4f]
    // 0xbce290: DecompressPointer r1
    //     0xbce290: add             x1, x1, HEAP, lsl #32
    // 0xbce294: r0 = value()
    //     0xbce294: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbce298: ldur            x1, [fp, #-0x20]
    // 0xbce29c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbce29c: add             x25, x1, #0x13
    //     0xbce2a0: str             w0, [x25]
    //     0xbce2a4: tbz             w0, #0, #0xbce2c0
    //     0xbce2a8: ldurb           w16, [x1, #-1]
    //     0xbce2ac: ldurb           w17, [x0, #-1]
    //     0xbce2b0: and             x16, x17, x16, lsr #2
    //     0xbce2b4: tst             x16, HEAP, lsr #32
    //     0xbce2b8: b.eq            #0xbce2c0
    //     0xbce2bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbce2c0: r16 = <String, Object?>
    //     0xbce2c0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbce2c4: ldur            lr, [fp, #-0x20]
    // 0xbce2c8: stp             lr, x16, [SP]
    // 0xbce2cc: r0 = Map._fromLiteral()
    //     0xbce2cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbce2d0: str             x0, [SP]
    // 0xbce2d4: r1 = "setEqBassPlus"
    //     0xbce2d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f00] "setEqBassPlus"
    //     0xbce2d8: ldr             x1, [x1, #0xf00]
    // 0xbce2dc: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbce2dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbce2e0: ldr             x4, [x4, #0xf18]
    // 0xbce2e4: r0 = logDeviceCmdSent()
    //     0xbce2e4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce2e8: r0 = LoadStaticField(0x7f4)
    //     0xbce2e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce2ec: ldr             x0, [x0, #0xfe8]
    // 0xbce2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce2f4: cmp             w0, w16
    // 0xbce2f8: b.ne            #0xbce304
    // 0xbce2fc: r2 = rsbt
    //     0xbce2fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce300: r0 = InitLateFinalStaticField()
    //     0xbce300: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce304: LoadField: r2 = r0->field_23
    //     0xbce304: ldur            w2, [x0, #0x23]
    // 0xbce308: DecompressPointer r2
    //     0xbce308: add             x2, x2, HEAP, lsl #32
    // 0xbce30c: ldur            x0, [fp, #-0x18]
    // 0xbce310: stur            x2, [fp, #-0x20]
    // 0xbce314: LoadField: r1 = r0->field_4f
    //     0xbce314: ldur            w1, [x0, #0x4f]
    // 0xbce318: DecompressPointer r1
    //     0xbce318: add             x1, x1, HEAP, lsl #32
    // 0xbce31c: r0 = value()
    //     0xbce31c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbce320: r2 = LoadInt32Instr(r0)
    //     0xbce320: sbfx            x2, x0, #1, #0x1f
    //     0xbce324: tbz             w0, #0, #0xbce32c
    //     0xbce328: ldur            x2, [x0, #7]
    // 0xbce32c: ldur            x1, [fp, #-0x20]
    // 0xbce330: r0 = setEqBassPlus()
    //     0xbce330: bl              #0x7db858  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqBassPlus
    // 0xbce334: b               #0xbce55c
    // 0xbce338: r1 = "setEqEap"
    //     0xbce338: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f08] "setEqEap"
    //     0xbce33c: ldr             x1, [x1, #0xf08]
    // 0xbce340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce340: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce344: r0 = logDeviceCmdSent()
    //     0xbce344: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce348: r0 = LoadStaticField(0x7f4)
    //     0xbce348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce34c: ldr             x0, [x0, #0xfe8]
    // 0xbce350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce354: cmp             w0, w16
    // 0xbce358: b.ne            #0xbce364
    // 0xbce35c: r2 = rsbt
    //     0xbce35c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce360: r0 = InitLateFinalStaticField()
    //     0xbce360: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce364: LoadField: r1 = r0->field_23
    //     0xbce364: ldur            w1, [x0, #0x23]
    // 0xbce368: DecompressPointer r1
    //     0xbce368: add             x1, x1, HEAP, lsl #32
    // 0xbce36c: r0 = setEqEap()
    //     0xbce36c: bl              #0x7db760  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqEap
    // 0xbce370: b               #0xbce55c
    // 0xbce374: mov             x0, x5
    // 0xbce378: cmp             x0, #0xa0
    // 0xbce37c: b.lt            #0xbce4ec
    // 0xbce380: cmp             x0, #0xa2
    // 0xbce384: b.gt            #0xbce44c
    // 0xbce388: cmp             x0, #0xa1
    // 0xbce38c: b.gt            #0xbce410
    // 0xbce390: cmp             x0, #0xa0
    // 0xbce394: b.gt            #0xbce3d4
    // 0xbce398: r1 = "setEqGame1"
    //     0xbce398: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f10] "setEqGame1"
    //     0xbce39c: ldr             x1, [x1, #0xf10]
    // 0xbce3a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce3a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce3a4: r0 = logDeviceCmdSent()
    //     0xbce3a4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce3a8: r0 = LoadStaticField(0x7f4)
    //     0xbce3a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce3ac: ldr             x0, [x0, #0xfe8]
    // 0xbce3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce3b4: cmp             w0, w16
    // 0xbce3b8: b.ne            #0xbce3c4
    // 0xbce3bc: r2 = rsbt
    //     0xbce3bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce3c0: r0 = InitLateFinalStaticField()
    //     0xbce3c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce3c4: LoadField: r1 = r0->field_23
    //     0xbce3c4: ldur            w1, [x0, #0x23]
    // 0xbce3c8: DecompressPointer r1
    //     0xbce3c8: add             x1, x1, HEAP, lsl #32
    // 0xbce3cc: r0 = setEqGame1()
    //     0xbce3cc: bl              #0x7db700  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqGame1
    // 0xbce3d0: b               #0xbce55c
    // 0xbce3d4: r1 = "setEqGame2"
    //     0xbce3d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f18] "setEqGame2"
    //     0xbce3d8: ldr             x1, [x1, #0xf18]
    // 0xbce3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce3dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce3e0: r0 = logDeviceCmdSent()
    //     0xbce3e0: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce3e4: r0 = LoadStaticField(0x7f4)
    //     0xbce3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce3e8: ldr             x0, [x0, #0xfe8]
    // 0xbce3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce3f0: cmp             w0, w16
    // 0xbce3f4: b.ne            #0xbce400
    // 0xbce3f8: r2 = rsbt
    //     0xbce3f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce3fc: r0 = InitLateFinalStaticField()
    //     0xbce3fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce400: LoadField: r1 = r0->field_23
    //     0xbce400: ldur            w1, [x0, #0x23]
    // 0xbce404: DecompressPointer r1
    //     0xbce404: add             x1, x1, HEAP, lsl #32
    // 0xbce408: r0 = setEqGame2()
    //     0xbce408: bl              #0x7db6a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqGame2
    // 0xbce40c: b               #0xbce55c
    // 0xbce410: r1 = "setEqGame3"
    //     0xbce410: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f20] "setEqGame3"
    //     0xbce414: ldr             x1, [x1, #0xf20]
    // 0xbce418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce418: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce41c: r0 = logDeviceCmdSent()
    //     0xbce41c: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce420: r0 = LoadStaticField(0x7f4)
    //     0xbce420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce424: ldr             x0, [x0, #0xfe8]
    // 0xbce428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce42c: cmp             w0, w16
    // 0xbce430: b.ne            #0xbce43c
    // 0xbce434: r2 = rsbt
    //     0xbce434: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce438: r0 = InitLateFinalStaticField()
    //     0xbce438: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce43c: LoadField: r1 = r0->field_23
    //     0xbce43c: ldur            w1, [x0, #0x23]
    // 0xbce440: DecompressPointer r1
    //     0xbce440: add             x1, x1, HEAP, lsl #32
    // 0xbce444: r0 = setEqGame3()
    //     0xbce444: bl              #0x7db640  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqGame3
    // 0xbce448: b               #0xbce55c
    // 0xbce44c: cmp             x0, #0xa3
    // 0xbce450: b.gt            #0xbce490
    // 0xbce454: r1 = "setEqGame4"
    //     0xbce454: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f28] "setEqGame4"
    //     0xbce458: ldr             x1, [x1, #0xf28]
    // 0xbce45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce45c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce460: r0 = logDeviceCmdSent()
    //     0xbce460: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce464: r0 = LoadStaticField(0x7f4)
    //     0xbce464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce468: ldr             x0, [x0, #0xfe8]
    // 0xbce46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce470: cmp             w0, w16
    // 0xbce474: b.ne            #0xbce480
    // 0xbce478: r2 = rsbt
    //     0xbce478: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce47c: r0 = InitLateFinalStaticField()
    //     0xbce47c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce480: LoadField: r1 = r0->field_23
    //     0xbce480: ldur            w1, [x0, #0x23]
    // 0xbce484: DecompressPointer r1
    //     0xbce484: add             x1, x1, HEAP, lsl #32
    // 0xbce488: r0 = setEqGame4()
    //     0xbce488: bl              #0x7db5e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqGame4
    // 0xbce48c: b               #0xbce55c
    // 0xbce490: mov             x2, x0
    // 0xbce494: r0 = BoxInt64Instr(r2)
    //     0xbce494: sbfiz           x0, x2, #1, #0x1f
    //     0xbce498: cmp             x2, x0, asr #1
    //     0xbce49c: b.eq            #0xbce4a8
    //     0xbce4a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce4a4: stur            x2, [x0, #7]
    // 0xbce4a8: cmp             w0, #0x148
    // 0xbce4ac: b.ne            #0xbce4ec
    // 0xbce4b0: r1 = "setEqGame5"
    //     0xbce4b0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f30] "setEqGame5"
    //     0xbce4b4: ldr             x1, [x1, #0xf30]
    // 0xbce4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce4b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce4bc: r0 = logDeviceCmdSent()
    //     0xbce4bc: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce4c0: r0 = LoadStaticField(0x7f4)
    //     0xbce4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce4c4: ldr             x0, [x0, #0xfe8]
    // 0xbce4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce4cc: cmp             w0, w16
    // 0xbce4d0: b.ne            #0xbce4dc
    // 0xbce4d4: r2 = rsbt
    //     0xbce4d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce4d8: r0 = InitLateFinalStaticField()
    //     0xbce4d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce4dc: LoadField: r1 = r0->field_23
    //     0xbce4dc: ldur            w1, [x0, #0x23]
    // 0xbce4e0: DecompressPointer r1
    //     0xbce4e0: add             x1, x1, HEAP, lsl #32
    // 0xbce4e4: r0 = setEqGame5()
    //     0xbce4e4: bl              #0x7db580  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqGame5
    // 0xbce4e8: b               #0xbce55c
    // 0xbce4ec: ldur            x0, [fp, #-0x10]
    // 0xbce4f0: r1 = Null
    //     0xbce4f0: mov             x1, NULL
    // 0xbce4f4: r2 = 4
    //     0xbce4f4: movz            x2, #0x4
    // 0xbce4f8: r0 = AllocateArray()
    //     0xbce4f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbce4fc: mov             x2, x0
    // 0xbce500: r16 = "eqMode"
    //     0xbce500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12228] "eqMode"
    //     0xbce504: ldr             x16, [x16, #0x228]
    // 0xbce508: StoreField: r2->field_f = r16
    //     0xbce508: stur            w16, [x2, #0xf]
    // 0xbce50c: ldur            x3, [fp, #-0x10]
    // 0xbce510: r0 = BoxInt64Instr(r3)
    //     0xbce510: sbfiz           x0, x3, #1, #0x1f
    //     0xbce514: cmp             x3, x0, asr #1
    //     0xbce518: b.eq            #0xbce524
    //     0xbce51c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce520: stur            x3, [x0, #7]
    // 0xbce524: StoreField: r2->field_13 = r0
    //     0xbce524: stur            w0, [x2, #0x13]
    // 0xbce528: r16 = <String, Object?>
    //     0xbce528: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbce52c: stp             x2, x16, [SP]
    // 0xbce530: r0 = Map._fromLiteral()
    //     0xbce530: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbce534: mov             x2, x0
    // 0xbce538: r1 = "setEqMode"
    //     0xbce538: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f38] "setEqMode"
    //     0xbce53c: ldr             x1, [x1, #0xf38]
    // 0xbce540: r3 = "unknown-eq-mode-fallback"
    //     0xbce540: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f40] "unknown-eq-mode-fallback"
    //     0xbce544: ldr             x3, [x3, #0xf40]
    // 0xbce548: r0 = logDeviceCmdInvalid()
    //     0xbce548: bl              #0xbcd544  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdInvalid
    // 0xbce54c: ldur            x1, [fp, #-8]
    // 0xbce550: LoadField: r2 = r1->field_f
    //     0xbce550: ldur            w2, [x1, #0xf]
    // 0xbce554: DecompressPointer r2
    //     0xbce554: add             x2, x2, HEAP, lsl #32
    // 0xbce558: r0 = _applyCustomEqPreset()
    //     0xbce558: bl              #0xbce5a4  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyCustomEqPreset
    // 0xbce55c: ldur            x2, [fp, #-0x10]
    // 0xbce560: ldur            x0, [fp, #-0x18]
    // 0xbce564: LoadField: r3 = r0->field_4b
    //     0xbce564: ldur            w3, [x0, #0x4b]
    // 0xbce568: DecompressPointer r3
    //     0xbce568: add             x3, x3, HEAP, lsl #32
    // 0xbce56c: r0 = BoxInt64Instr(r2)
    //     0xbce56c: sbfiz           x0, x2, #1, #0x1f
    //     0xbce570: cmp             x2, x0, asr #1
    //     0xbce574: b.eq            #0xbce580
    //     0xbce578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce57c: stur            x2, [x0, #7]
    // 0xbce580: mov             x1, x3
    // 0xbce584: mov             x2, x0
    // 0xbce588: r0 = value=()
    //     0xbce588: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbce58c: r0 = Null
    //     0xbce58c: mov             x0, NULL
    // 0xbce590: LeaveFrame
    //     0xbce590: mov             SP, fp
    //     0xbce594: ldp             fp, lr, [SP], #0x10
    // 0xbce598: ret
    //     0xbce598: ret             
    // 0xbce59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce5a0: b               #0xbce088
  }
  _ _applyCustomEqPreset(/* No info */) {
    // ** addr: 0xbce5a4, size: 0x144
    // 0xbce5a4: EnterFrame
    //     0xbce5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbce5a8: mov             fp, SP
    // 0xbce5ac: AllocStack(0x20)
    //     0xbce5ac: sub             SP, SP, #0x20
    // 0xbce5b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbce5b0: stur            x2, [fp, #-8]
    // 0xbce5b4: CheckStackOverflow
    //     0xbce5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce5b8: cmp             SP, x16
    //     0xbce5bc: b.ls            #0xbce6e0
    // 0xbce5c0: r0 = LoadStaticField(0x7fc)
    //     0xbce5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce5c4: ldr             x0, [x0, #0xff8]
    // 0xbce5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce5cc: cmp             w0, w16
    // 0xbce5d0: b.ne            #0xbce5dc
    // 0xbce5d4: r2 = deviceController
    //     0xbce5d4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbce5d8: r0 = InitLateFinalStaticField()
    //     0xbce5d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce5dc: r17 = 479
    //     0xbce5dc: movz            x17, #0x1df
    // 0xbce5e0: ldr             w1, [x0, x17]
    // 0xbce5e4: DecompressPointer r1
    //     0xbce5e4: add             x1, x1, HEAP, lsl #32
    // 0xbce5e8: ldur            x2, [fp, #-8]
    // 0xbce5ec: r0 = value=()
    //     0xbce5ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbce5f0: r1 = Null
    //     0xbce5f0: mov             x1, NULL
    // 0xbce5f4: r2 = 16
    //     0xbce5f4: movz            x2, #0x10
    // 0xbce5f8: r0 = AllocateArray()
    //     0xbce5f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbce5fc: r16 = "scene"
    //     0xbce5fc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbce600: ldr             x16, [x16, #0x748]
    // 0xbce604: StoreField: r0->field_f = r16
    //     0xbce604: stur            w16, [x0, #0xf]
    // 0xbce608: r16 = "applyPreset"
    //     0xbce608: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ed0] "applyPreset"
    //     0xbce60c: ldr             x16, [x16, #0xed0]
    // 0xbce610: StoreField: r0->field_13 = r16
    //     0xbce610: stur            w16, [x0, #0x13]
    // 0xbce614: r16 = "preset"
    //     0xbce614: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] "preset"
    //     0xbce618: ldr             x16, [x16, #0xd98]
    // 0xbce61c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbce61c: stur            w16, [x0, #0x17]
    // 0xbce620: ldur            x1, [fp, #-8]
    // 0xbce624: LoadField: r2 = r1->field_b
    //     0xbce624: ldur            w2, [x1, #0xb]
    // 0xbce628: DecompressPointer r2
    //     0xbce628: add             x2, x2, HEAP, lsl #32
    // 0xbce62c: StoreField: r0->field_1b = r2
    //     0xbce62c: stur            w2, [x0, #0x1b]
    // 0xbce630: r16 = "format"
    //     0xbce630: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0xbce634: ldr             x16, [x16, #0x400]
    // 0xbce638: StoreField: r0->field_1f = r16
    //     0xbce638: stur            w16, [x0, #0x1f]
    // 0xbce63c: LoadField: r2 = r1->field_7
    //     0xbce63c: ldur            w2, [x1, #7]
    // 0xbce640: DecompressPointer r2
    //     0xbce640: add             x2, x2, HEAP, lsl #32
    // 0xbce644: StoreField: r0->field_23 = r2
    //     0xbce644: stur            w2, [x0, #0x23]
    // 0xbce648: r16 = "bands"
    //     0xbce648: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbce64c: ldr             x16, [x16, #0xe0]
    // 0xbce650: StoreField: r0->field_27 = r16
    //     0xbce650: stur            w16, [x0, #0x27]
    // 0xbce654: LoadField: r2 = r1->field_f
    //     0xbce654: ldur            w2, [x1, #0xf]
    // 0xbce658: DecompressPointer r2
    //     0xbce658: add             x2, x2, HEAP, lsl #32
    // 0xbce65c: LoadField: r1 = r2->field_7
    //     0xbce65c: ldur            w1, [x2, #7]
    // 0xbce660: DecompressPointer r1
    //     0xbce660: add             x1, x1, HEAP, lsl #32
    // 0xbce664: stur            x1, [fp, #-8]
    // 0xbce668: StoreField: r0->field_2b = r1
    //     0xbce668: stur            w1, [x0, #0x2b]
    // 0xbce66c: r16 = <String, Object?>
    //     0xbce66c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbce670: stp             x0, x16, [SP]
    // 0xbce674: r0 = Map._fromLiteral()
    //     0xbce674: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbce678: str             x0, [SP]
    // 0xbce67c: r1 = "setEqCustom+setEqCustomData"
    //     0xbce67c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbce680: ldr             x1, [x1, #0xeb0]
    // 0xbce684: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbce684: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbce688: ldr             x4, [x4, #0xf18]
    // 0xbce68c: r0 = logDeviceCmdSent()
    //     0xbce68c: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbce690: r0 = LoadStaticField(0x7f4)
    //     0xbce690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce694: ldr             x0, [x0, #0xfe8]
    // 0xbce698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce69c: cmp             w0, w16
    // 0xbce6a0: b.ne            #0xbce6ac
    // 0xbce6a4: r2 = rsbt
    //     0xbce6a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbce6a8: r0 = InitLateFinalStaticField()
    //     0xbce6a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce6ac: stur            x0, [fp, #-0x10]
    // 0xbce6b0: LoadField: r1 = r0->field_23
    //     0xbce6b0: ldur            w1, [x0, #0x23]
    // 0xbce6b4: DecompressPointer r1
    //     0xbce6b4: add             x1, x1, HEAP, lsl #32
    // 0xbce6b8: r0 = setEqCustom()
    //     0xbce6b8: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbce6bc: ldur            x0, [fp, #-0x10]
    // 0xbce6c0: LoadField: r1 = r0->field_23
    //     0xbce6c0: ldur            w1, [x0, #0x23]
    // 0xbce6c4: DecompressPointer r1
    //     0xbce6c4: add             x1, x1, HEAP, lsl #32
    // 0xbce6c8: ldur            x2, [fp, #-8]
    // 0xbce6cc: r0 = setEqCustomData()
    //     0xbce6cc: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbce6d0: r0 = Null
    //     0xbce6d0: mov             x0, NULL
    // 0xbce6d4: LeaveFrame
    //     0xbce6d4: mov             SP, fp
    //     0xbce6d8: ldp             fp, lr, [SP], #0x10
    // 0xbce6dc: ret
    //     0xbce6dc: ret             
    // 0xbce6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce6e4: b               #0xbce5c0
  }
  _ _resolveEqMode(/* No info */) {
    // ** addr: 0xbce6e8, size: 0x104
    // 0xbce6e8: EnterFrame
    //     0xbce6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbce6ec: mov             fp, SP
    // 0xbce6f0: AllocStack(0x10)
    //     0xbce6f0: sub             SP, SP, #0x10
    // 0xbce6f4: SetupParameters(DeviceCustomEqSession this /* r1 => r0, fp-0x8 */)
    //     0xbce6f4: mov             x0, x1
    //     0xbce6f8: stur            x1, [fp, #-8]
    // 0xbce6fc: CheckStackOverflow
    //     0xbce6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce700: cmp             SP, x16
    //     0xbce704: b.ls            #0xbce7e4
    // 0xbce708: mov             x1, x0
    // 0xbce70c: r0 = _getEqPanelModel()
    //     0xbce70c: bl              #0xbce95c  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getEqPanelModel
    // 0xbce710: cmp             w0, NULL
    // 0xbce714: b.eq            #0xbce79c
    // 0xbce718: LoadField: r1 = r0->field_1f
    //     0xbce718: ldur            w1, [x0, #0x1f]
    // 0xbce71c: DecompressPointer r1
    //     0xbce71c: add             x1, x1, HEAP, lsl #32
    // 0xbce720: tbnz            w1, #4, #0xbce79c
    // 0xbce724: ldur            x1, [fp, #-8]
    // 0xbce728: LoadField: r0 = r1->field_7
    //     0xbce728: ldur            x0, [x1, #7]
    // 0xbce72c: stur            x0, [fp, #-0x10]
    // 0xbce730: r0 = LoadStaticField(0x7fc)
    //     0xbce730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce734: ldr             x0, [x0, #0xff8]
    // 0xbce738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce73c: cmp             w0, w16
    // 0xbce740: b.ne            #0xbce74c
    // 0xbce744: r2 = deviceController
    //     0xbce744: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbce748: r0 = InitLateFinalStaticField()
    //     0xbce748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce74c: r17 = 483
    //     0xbce74c: movz            x17, #0x1e3
    // 0xbce750: ldr             w1, [x0, x17]
    // 0xbce754: DecompressPointer r1
    //     0xbce754: add             x1, x1, HEAP, lsl #32
    // 0xbce758: r0 = LoadInt32Instr(r1)
    //     0xbce758: sbfx            x0, x1, #1, #0x1f
    // 0xbce75c: ldur            x2, [fp, #-0x10]
    // 0xbce760: cmp             x2, x0
    // 0xbce764: b.eq            #0xbce79c
    // 0xbce768: ldur            x1, [fp, #-8]
    // 0xbce76c: r0 = _getCurrentPresetEqValues()
    //     0xbce76c: bl              #0xbce868  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getCurrentPresetEqValues
    // 0xbce770: mov             x2, x0
    // 0xbce774: ldur            x3, [fp, #-0x10]
    // 0xbce778: r0 = BoxInt64Instr(r3)
    //     0xbce778: sbfiz           x0, x3, #1, #0x1f
    //     0xbce77c: cmp             x3, x0, asr #1
    //     0xbce780: b.eq            #0xbce78c
    //     0xbce784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce788: stur            x3, [x0, #7]
    // 0xbce78c: mov             x1, x2
    // 0xbce790: mov             x2, x0
    // 0xbce794: r0 = contains()
    //     0xbce794: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xbce798: tbnz            w0, #4, #0xbce7b0
    // 0xbce79c: ldur            x1, [fp, #-8]
    // 0xbce7a0: LoadField: r0 = r1->field_7
    //     0xbce7a0: ldur            x0, [x1, #7]
    // 0xbce7a4: LeaveFrame
    //     0xbce7a4: mov             SP, fp
    //     0xbce7a8: ldp             fp, lr, [SP], #0x10
    // 0xbce7ac: ret
    //     0xbce7ac: ret             
    // 0xbce7b0: ldur            x1, [fp, #-8]
    // 0xbce7b4: r0 = _getFirstPresetEqValueForCurrentMode()
    //     0xbce7b4: bl              #0xbce7ec  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getFirstPresetEqValueForCurrentMode
    // 0xbce7b8: cmp             w0, NULL
    // 0xbce7bc: b.ne            #0xbce7c8
    // 0xbce7c0: ldur            x0, [fp, #-0x10]
    // 0xbce7c4: b               #0xbce7d8
    // 0xbce7c8: r1 = LoadInt32Instr(r0)
    //     0xbce7c8: sbfx            x1, x0, #1, #0x1f
    //     0xbce7cc: tbz             w0, #0, #0xbce7d4
    //     0xbce7d0: ldur            x1, [x0, #7]
    // 0xbce7d4: mov             x0, x1
    // 0xbce7d8: LeaveFrame
    //     0xbce7d8: mov             SP, fp
    //     0xbce7dc: ldp             fp, lr, [SP], #0x10
    // 0xbce7e0: ret
    //     0xbce7e0: ret             
    // 0xbce7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce7e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce7e8: b               #0xbce708
  }
  _ _getFirstPresetEqValueForCurrentMode(/* No info */) {
    // ** addr: 0xbce7ec, size: 0x7c
    // 0xbce7ec: EnterFrame
    //     0xbce7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbce7f0: mov             fp, SP
    // 0xbce7f4: AllocStack(0x8)
    //     0xbce7f4: sub             SP, SP, #8
    // 0xbce7f8: CheckStackOverflow
    //     0xbce7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce7fc: cmp             SP, x16
    //     0xbce800: b.ls            #0xbce860
    // 0xbce804: r0 = _getCurrentPresetEqValues()
    //     0xbce804: bl              #0xbce868  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getCurrentPresetEqValues
    // 0xbce808: mov             x2, x0
    // 0xbce80c: stur            x2, [fp, #-8]
    // 0xbce810: r0 = LoadClassIdInstr(r2)
    //     0xbce810: ldur            x0, [x2, #-1]
    //     0xbce814: ubfx            x0, x0, #0xc, #0x14
    // 0xbce818: mov             x1, x2
    // 0xbce81c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xbce81c: movz            x17, #0xc5ba
    //     0xbce820: add             lr, x0, x17
    //     0xbce824: ldr             lr, [x21, lr, lsl #3]
    //     0xbce828: blr             lr
    // 0xbce82c: tbnz            w0, #4, #0xbce838
    // 0xbce830: r0 = Null
    //     0xbce830: mov             x0, NULL
    // 0xbce834: b               #0xbce854
    // 0xbce838: ldur            x1, [fp, #-8]
    // 0xbce83c: r0 = LoadClassIdInstr(r1)
    //     0xbce83c: ldur            x0, [x1, #-1]
    //     0xbce840: ubfx            x0, x0, #0xc, #0x14
    // 0xbce844: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xbce844: movz            x17, #0xe6a2
    //     0xbce848: add             lr, x0, x17
    //     0xbce84c: ldr             lr, [x21, lr, lsl #3]
    //     0xbce850: blr             lr
    // 0xbce854: LeaveFrame
    //     0xbce854: mov             SP, fp
    //     0xbce858: ldp             fp, lr, [SP], #0x10
    // 0xbce85c: ret
    //     0xbce85c: ret             
    // 0xbce860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce864: b               #0xbce804
  }
  _ _getCurrentPresetEqValues(/* No info */) {
    // ** addr: 0xbce868, size: 0xf4
    // 0xbce868: EnterFrame
    //     0xbce868: stp             fp, lr, [SP, #-0x10]!
    //     0xbce86c: mov             fp, SP
    // 0xbce870: AllocStack(0x20)
    //     0xbce870: sub             SP, SP, #0x20
    // 0xbce874: CheckStackOverflow
    //     0xbce874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce878: cmp             SP, x16
    //     0xbce87c: b.ls            #0xbce954
    // 0xbce880: r0 = _getEqPanelModel()
    //     0xbce880: bl              #0xbce95c  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getEqPanelModel
    // 0xbce884: stur            x0, [fp, #-8]
    // 0xbce888: cmp             w0, NULL
    // 0xbce88c: b.ne            #0xbce8a4
    // 0xbce890: r0 = const []
    //     0xbce890: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xbce894: ldr             x0, [x0, #0xdb0]
    // 0xbce898: LeaveFrame
    //     0xbce898: mov             SP, fp
    //     0xbce89c: ldp             fp, lr, [SP], #0x10
    // 0xbce8a0: ret
    //     0xbce8a0: ret             
    // 0xbce8a4: LoadField: r1 = r0->field_1f
    //     0xbce8a4: ldur            w1, [x0, #0x1f]
    // 0xbce8a8: DecompressPointer r1
    //     0xbce8a8: add             x1, x1, HEAP, lsl #32
    // 0xbce8ac: tbnz            w1, #4, #0xbce904
    // 0xbce8b0: r0 = LoadStaticField(0x7fc)
    //     0xbce8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce8b4: ldr             x0, [x0, #0xff8]
    // 0xbce8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce8bc: cmp             w0, w16
    // 0xbce8c0: b.ne            #0xbce8cc
    // 0xbce8c4: r2 = deviceController
    //     0xbce8c4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbce8c8: r0 = InitLateFinalStaticField()
    //     0xbce8c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce8cc: LoadField: r1 = r0->field_53
    //     0xbce8cc: ldur            w1, [x0, #0x53]
    // 0xbce8d0: DecompressPointer r1
    //     0xbce8d0: add             x1, x1, HEAP, lsl #32
    // 0xbce8d4: r0 = value()
    //     0xbce8d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbce8d8: tbnz            w0, #4, #0xbce900
    // 0xbce8dc: ldur            x0, [fp, #-8]
    // 0xbce8e0: LoadField: r1 = r0->field_1b
    //     0xbce8e0: ldur            w1, [x0, #0x1b]
    // 0xbce8e4: DecompressPointer r1
    //     0xbce8e4: add             x1, x1, HEAP, lsl #32
    // 0xbce8e8: cmp             w1, NULL
    // 0xbce8ec: b.eq            #0xbce904
    // 0xbce8f0: LoadField: r2 = r1->field_b
    //     0xbce8f0: ldur            w2, [x1, #0xb]
    // 0xbce8f4: cbz             w2, #0xbce904
    // 0xbce8f8: mov             x0, x1
    // 0xbce8fc: b               #0xbce910
    // 0xbce900: ldur            x0, [fp, #-8]
    // 0xbce904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbce904: ldur            w1, [x0, #0x17]
    // 0xbce908: DecompressPointer r1
    //     0xbce908: add             x1, x1, HEAP, lsl #32
    // 0xbce90c: mov             x0, x1
    // 0xbce910: stur            x0, [fp, #-8]
    // 0xbce914: r1 = Function '<anonymous closure>':.
    //     0xbce914: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ed8] Function: [dart:io] _ExternalBuffer::start (0xe5c3c0)
    //     0xbce918: ldr             x1, [x1, #0xed8]
    // 0xbce91c: r2 = Null
    //     0xbce91c: mov             x2, NULL
    // 0xbce920: r0 = AllocateClosure()
    //     0xbce920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbce924: r16 = <int>
    //     0xbce924: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbce928: ldur            lr, [fp, #-8]
    // 0xbce92c: stp             lr, x16, [SP, #8]
    // 0xbce930: str             x0, [SP]
    // 0xbce934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbce934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbce938: r0 = map()
    //     0xbce938: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbce93c: mov             x1, x0
    // 0xbce940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce940: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce944: r0 = toList()
    //     0xbce944: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbce948: LeaveFrame
    //     0xbce948: mov             SP, fp
    //     0xbce94c: ldp             fp, lr, [SP], #0x10
    // 0xbce950: ret
    //     0xbce950: ret             
    // 0xbce954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce958: b               #0xbce880
  }
  _ _getEqPanelModel(/* No info */) {
    // ** addr: 0xbce95c, size: 0x1b0
    // 0xbce95c: EnterFrame
    //     0xbce95c: stp             fp, lr, [SP, #-0x10]!
    //     0xbce960: mov             fp, SP
    // 0xbce964: AllocStack(0x8)
    //     0xbce964: sub             SP, SP, #8
    // 0xbce968: CheckStackOverflow
    //     0xbce968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce96c: cmp             SP, x16
    //     0xbce970: b.ls            #0xbceaf4
    // 0xbce974: r0 = LoadStaticField(0x85c)
    //     0xbce974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbce978: ldr             x0, [x0, #0x10b8]
    // 0xbce97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbce980: cmp             w0, w16
    // 0xbce984: b.ne            #0xbce994
    // 0xbce988: r2 = c
    //     0xbce988: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbce98c: ldr             x2, [x2, #0x388]
    // 0xbce990: r0 = InitLateFinalStaticField()
    //     0xbce990: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbce994: LoadField: r1 = r0->field_3f
    //     0xbce994: ldur            w1, [x0, #0x3f]
    // 0xbce998: DecompressPointer r1
    //     0xbce998: add             x1, x1, HEAP, lsl #32
    // 0xbce99c: r0 = value()
    //     0xbce99c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbce9a0: mov             x1, x0
    // 0xbce9a4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbce9a4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbce9a8: r1 = LoadClassIdInstr(r0)
    //     0xbce9a8: ldur            x1, [x0, #-1]
    //     0xbce9ac: ubfx            x1, x1, #0xc, #0x14
    // 0xbce9b0: mov             x16, x0
    // 0xbce9b4: mov             x0, x1
    // 0xbce9b8: mov             x1, x16
    // 0xbce9bc: r0 = GDT[cid_x0 + -0xaf2]()
    //     0xbce9bc: sub             lr, x0, #0xaf2
    //     0xbce9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbce9c4: blr             lr
    // 0xbce9c8: r1 = LoadClassIdInstr(r0)
    //     0xbce9c8: ldur            x1, [x0, #-1]
    //     0xbce9cc: ubfx            x1, x1, #0xc, #0x14
    // 0xbce9d0: mov             x16, x0
    // 0xbce9d4: mov             x0, x1
    // 0xbce9d8: mov             x1, x16
    // 0xbce9dc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbce9dc: movz            x17, #0xc4e3
    //     0xbce9e0: add             lr, x0, x17
    //     0xbce9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbce9e8: blr             lr
    // 0xbce9ec: mov             x2, x0
    // 0xbce9f0: stur            x2, [fp, #-8]
    // 0xbce9f4: CheckStackOverflow
    //     0xbce9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce9f8: cmp             SP, x16
    //     0xbce9fc: b.ls            #0xbceafc
    // 0xbcea00: r0 = LoadClassIdInstr(r2)
    //     0xbcea00: ldur            x0, [x2, #-1]
    //     0xbcea04: ubfx            x0, x0, #0xc, #0x14
    // 0xbcea08: mov             x1, x2
    // 0xbcea0c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbcea0c: movz            x17, #0x3e55
    //     0xbcea10: movk            x17, #0x1, lsl #16
    //     0xbcea14: add             lr, x0, x17
    //     0xbcea18: ldr             lr, [x21, lr, lsl #3]
    //     0xbcea1c: blr             lr
    // 0xbcea20: tbnz            w0, #4, #0xbceae4
    // 0xbcea24: ldur            x2, [fp, #-8]
    // 0xbcea28: r0 = LoadClassIdInstr(r2)
    //     0xbcea28: ldur            x0, [x2, #-1]
    //     0xbcea2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcea30: mov             x1, x2
    // 0xbcea34: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbcea34: movz            x17, #0x3ecb
    //     0xbcea38: movk            x17, #0x1, lsl #16
    //     0xbcea3c: add             lr, x0, x17
    //     0xbcea40: ldr             lr, [x21, lr, lsl #3]
    //     0xbcea44: blr             lr
    // 0xbcea48: r1 = 60
    //     0xbcea48: movz            x1, #0x3c
    // 0xbcea4c: branchIfSmi(r0, 0xbcea58)
    //     0xbcea4c: tbz             w0, #0, #0xbcea58
    // 0xbcea50: r1 = LoadClassIdInstr(r0)
    //     0xbcea50: ldur            x1, [x0, #-1]
    //     0xbcea54: ubfx            x1, x1, #0xc, #0x14
    // 0xbcea58: cmp             x1, #0xfd9
    // 0xbcea5c: b.eq            #0xbcead8
    // 0xbcea60: sub             x16, x1, #0xf99
    // 0xbcea64: cmp             x16, #1
    // 0xbcea68: b.hi            #0xbcead0
    // 0xbcea6c: LoadField: r1 = r0->field_37
    //     0xbcea6c: ldur            w1, [x0, #0x37]
    // 0xbcea70: DecompressPointer r1
    //     0xbcea70: add             x1, x1, HEAP, lsl #32
    // 0xbcea74: LoadField: r2 = r1->field_b
    //     0xbcea74: ldur            w2, [x1, #0xb]
    // 0xbcea78: r3 = LoadInt32Instr(r2)
    //     0xbcea78: sbfx            x3, x2, #1, #0x1f
    // 0xbcea7c: LoadField: r2 = r1->field_f
    //     0xbcea7c: ldur            w2, [x1, #0xf]
    // 0xbcea80: DecompressPointer r2
    //     0xbcea80: add             x2, x2, HEAP, lsl #32
    // 0xbcea84: r1 = 0
    //     0xbcea84: movz            x1, #0
    // 0xbcea88: CheckStackOverflow
    //     0xbcea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcea8c: cmp             SP, x16
    //     0xbcea90: b.ls            #0xbceb04
    // 0xbcea94: cmp             x1, x3
    // 0xbcea98: b.ge            #0xbcead0
    // 0xbcea9c: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0xbcea9c: add             x16, x2, x1, lsl #2
    //     0xbceaa0: ldur            w0, [x16, #0xf]
    // 0xbceaa4: DecompressPointer r0
    //     0xbceaa4: add             x0, x0, HEAP, lsl #32
    // 0xbceaa8: add             x4, x1, #1
    // 0xbceaac: r1 = LoadClassIdInstr(r0)
    //     0xbceaac: ldur            x1, [x0, #-1]
    //     0xbceab0: ubfx            x1, x1, #0xc, #0x14
    // 0xbceab4: cmp             x1, #0xfd9
    // 0xbceab8: b.eq            #0xbceac4
    // 0xbceabc: mov             x1, x4
    // 0xbceac0: b               #0xbcea88
    // 0xbceac4: LeaveFrame
    //     0xbceac4: mov             SP, fp
    //     0xbceac8: ldp             fp, lr, [SP], #0x10
    // 0xbceacc: ret
    //     0xbceacc: ret             
    // 0xbcead0: ldur            x2, [fp, #-8]
    // 0xbcead4: b               #0xbce9f4
    // 0xbcead8: LeaveFrame
    //     0xbcead8: mov             SP, fp
    //     0xbceadc: ldp             fp, lr, [SP], #0x10
    // 0xbceae0: ret
    //     0xbceae0: ret             
    // 0xbceae4: r0 = Null
    //     0xbceae4: mov             x0, NULL
    // 0xbceae8: LeaveFrame
    //     0xbceae8: mov             SP, fp
    //     0xbceaec: ldp             fp, lr, [SP], #0x10
    // 0xbceaf0: ret
    //     0xbceaf0: ret             
    // 0xbceaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbceaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbceaf8: b               #0xbce974
    // 0xbceafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbceafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbceb00: b               #0xbcea00
    // 0xbceb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbceb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbceb08: b               #0xbcea94
  }
  _ deletePreset(/* No info */) async {
    // ** addr: 0xbceec0, size: 0x404
    // 0xbceec0: EnterFrame
    //     0xbceec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbceec4: mov             fp, SP
    // 0xbceec8: AllocStack(0x50)
    //     0xbceec8: sub             SP, SP, #0x50
    // 0xbceecc: SetupParameters(DeviceCustomEqSession this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbceecc: stur            NULL, [fp, #-8]
    //     0xbceed0: stur            x1, [fp, #-0x10]
    //     0xbceed4: stur            x2, [fp, #-0x18]
    // 0xbceed8: CheckStackOverflow
    //     0xbceed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbceedc: cmp             SP, x16
    //     0xbceee0: b.ls            #0xbcf2bc
    // 0xbceee4: r1 = 2
    //     0xbceee4: movz            x1, #0x2
    // 0xbceee8: r0 = AllocateContext()
    //     0xbceee8: bl              #0x1034920  ; AllocateContextStub
    // 0xbceeec: mov             x2, x0
    // 0xbceef0: ldur            x1, [fp, #-0x10]
    // 0xbceef4: stur            x2, [fp, #-0x20]
    // 0xbceef8: StoreField: r2->field_f = r1
    //     0xbceef8: stur            w1, [x2, #0xf]
    // 0xbceefc: InitAsync() -> Future<void?>
    //     0xbceefc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcef00: bl              #0x65d990  ; InitAsyncStub
    // 0xbcef04: r0 = LoadStaticField(0x890)
    //     0xbcef04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcef08: ldr             x0, [x0, #0x1120]
    // 0xbcef0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcef10: cmp             w0, w16
    // 0xbcef14: b.ne            #0xbcef20
    // 0xbcef18: r2 = Get
    //     0xbcef18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcef1c: r0 = InitLateFinalStaticField()
    //     0xbcef1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcef20: r16 = <DeviceService>
    //     0xbcef20: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcef24: str             x16, [SP]
    // 0xbcef28: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcef28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcef2c: r0 = Inst.find()
    //     0xbcef2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcef30: mov             x1, x0
    // 0xbcef34: r0 = currentCustomEqDeviceKey()
    //     0xbcef34: bl              #0xbcd19c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentCustomEqDeviceKey
    // 0xbcef38: stur            x0, [fp, #-0x28]
    // 0xbcef3c: r16 = <DeviceService>
    //     0xbcef3c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcef40: str             x16, [SP]
    // 0xbcef44: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcef44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcef48: r0 = Inst.find()
    //     0xbcef48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcef4c: mov             x1, x0
    // 0xbcef50: ldur            x0, [fp, #-0x18]
    // 0xbcef54: LoadField: r3 = r0->field_7
    //     0xbcef54: ldur            w3, [x0, #7]
    // 0xbcef58: DecompressPointer r3
    //     0xbcef58: add             x3, x3, HEAP, lsl #32
    // 0xbcef5c: ldur            x2, [fp, #-0x28]
    // 0xbcef60: r0 = deleteEqPreset()
    //     0xbcef60: bl              #0xb7e070  ; [package:roselink/core/services/device/device_service.dart] DeviceService::deleteEqPreset
    // 0xbcef64: mov             x1, x0
    // 0xbcef68: stur            x1, [fp, #-0x18]
    // 0xbcef6c: r0 = Await()
    //     0xbcef6c: bl              #0x65d74c  ; AwaitStub
    // 0xbcef70: r16 = <DeviceService>
    //     0xbcef70: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcef74: str             x16, [SP]
    // 0xbcef78: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcef78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcef7c: r0 = Inst.find()
    //     0xbcef7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcef80: mov             x1, x0
    // 0xbcef84: ldur            x2, [fp, #-0x28]
    // 0xbcef88: r0 = loadPresets()
    //     0xbcef88: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbcef8c: mov             x1, x0
    // 0xbcef90: stur            x1, [fp, #-0x18]
    // 0xbcef94: r0 = Await()
    //     0xbcef94: bl              #0x65d74c  ; AwaitStub
    // 0xbcef98: mov             x3, x0
    // 0xbcef9c: ldur            x2, [fp, #-0x20]
    // 0xbcefa0: stur            x3, [fp, #-0x18]
    // 0xbcefa4: StoreField: r2->field_13 = r0
    //     0xbcefa4: stur            w0, [x2, #0x13]
    //     0xbcefa8: tbz             w0, #0, #0xbcefc4
    //     0xbcefac: ldurb           w16, [x2, #-1]
    //     0xbcefb0: ldurb           w17, [x0, #-1]
    //     0xbcefb4: and             x16, x17, x16, lsr #2
    //     0xbcefb8: tst             x16, HEAP, lsr #32
    //     0xbcefbc: b.eq            #0xbcefc4
    //     0xbcefc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbcefc4: r0 = LoadClassIdInstr(r3)
    //     0xbcefc4: ldur            x0, [x3, #-1]
    //     0xbcefc8: ubfx            x0, x0, #0xc, #0x14
    // 0xbcefcc: mov             x1, x3
    // 0xbcefd0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xbcefd0: movz            x17, #0xc5ba
    //     0xbcefd4: add             lr, x0, x17
    //     0xbcefd8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcefdc: blr             lr
    // 0xbcefe0: tbnz            w0, #4, #0xbcf124
    // 0xbcefe4: r1 = Null
    //     0xbcefe4: mov             x1, NULL
    // 0xbcefe8: r0 = EqData.zero()
    //     0xbcefe8: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0xbcefec: mov             x1, x0
    // 0xbceff0: stur            x0, [fp, #-0x28]
    // 0xbceff4: r0 = format()
    //     0xbceff4: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xbceff8: stur            x0, [fp, #-0x30]
    // 0xbceffc: r0 = EqPreset()
    //     0xbceffc: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xbcf000: mov             x1, x0
    // 0xbcf004: ldur            x0, [fp, #-0x30]
    // 0xbcf008: stur            x1, [fp, #-0x38]
    // 0xbcf00c: StoreField: r1->field_7 = r0
    //     0xbcf00c: stur            w0, [x1, #7]
    // 0xbcf010: r0 = ""
    //     0xbcf010: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbcf014: StoreField: r1->field_b = r0
    //     0xbcf014: stur            w0, [x1, #0xb]
    // 0xbcf018: ldur            x0, [fp, #-0x28]
    // 0xbcf01c: StoreField: r1->field_f = r0
    //     0xbcf01c: stur            w0, [x1, #0xf]
    // 0xbcf020: r0 = LoadStaticField(0x7fc)
    //     0xbcf020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf024: ldr             x0, [x0, #0xff8]
    // 0xbcf028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf02c: cmp             w0, w16
    // 0xbcf030: b.ne            #0xbcf03c
    // 0xbcf034: r2 = deviceController
    //     0xbcf034: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcf038: r0 = InitLateFinalStaticField()
    //     0xbcf038: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcf03c: r17 = 479
    //     0xbcf03c: movz            x17, #0x1df
    // 0xbcf040: ldr             w1, [x0, x17]
    // 0xbcf044: DecompressPointer r1
    //     0xbcf044: add             x1, x1, HEAP, lsl #32
    // 0xbcf048: ldur            x2, [fp, #-0x38]
    // 0xbcf04c: r0 = value=()
    //     0xbcf04c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcf050: r1 = Null
    //     0xbcf050: mov             x1, NULL
    // 0xbcf054: r2 = 8
    //     0xbcf054: movz            x2, #0x8
    // 0xbcf058: r0 = AllocateArray()
    //     0xbcf058: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcf05c: r16 = "scene"
    //     0xbcf05c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcf060: ldr             x16, [x16, #0x748]
    // 0xbcf064: StoreField: r0->field_f = r16
    //     0xbcf064: stur            w16, [x0, #0xf]
    // 0xbcf068: r16 = "deletePreset-noPresetLeft"
    //     0xbcf068: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ea0] "deletePreset-noPresetLeft"
    //     0xbcf06c: ldr             x16, [x16, #0xea0]
    // 0xbcf070: StoreField: r0->field_13 = r16
    //     0xbcf070: stur            w16, [x0, #0x13]
    // 0xbcf074: r16 = "bands"
    //     0xbcf074: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbcf078: ldr             x16, [x16, #0xe0]
    // 0xbcf07c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcf07c: stur            w16, [x0, #0x17]
    // 0xbcf080: r16 = "zero"
    //     0xbcf080: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ea8] "zero"
    //     0xbcf084: ldr             x16, [x16, #0xea8]
    // 0xbcf088: StoreField: r0->field_1b = r16
    //     0xbcf088: stur            w16, [x0, #0x1b]
    // 0xbcf08c: r16 = <String, Object?>
    //     0xbcf08c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcf090: stp             x0, x16, [SP]
    // 0xbcf094: r0 = Map._fromLiteral()
    //     0xbcf094: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcf098: str             x0, [SP]
    // 0xbcf09c: r1 = "setEqCustom+setEqCustomData"
    //     0xbcf09c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbcf0a0: ldr             x1, [x1, #0xeb0]
    // 0xbcf0a4: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcf0a4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcf0a8: ldr             x4, [x4, #0xf18]
    // 0xbcf0ac: r0 = logDeviceCmdSent()
    //     0xbcf0ac: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcf0b0: r0 = LoadStaticField(0x7f4)
    //     0xbcf0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf0b4: ldr             x0, [x0, #0xfe8]
    // 0xbcf0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf0bc: cmp             w0, w16
    // 0xbcf0c0: b.ne            #0xbcf0cc
    // 0xbcf0c4: r2 = rsbt
    //     0xbcf0c4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcf0c8: r0 = InitLateFinalStaticField()
    //     0xbcf0c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcf0cc: stur            x0, [fp, #-0x30]
    // 0xbcf0d0: LoadField: r1 = r0->field_23
    //     0xbcf0d0: ldur            w1, [x0, #0x23]
    // 0xbcf0d4: DecompressPointer r1
    //     0xbcf0d4: add             x1, x1, HEAP, lsl #32
    // 0xbcf0d8: r0 = setEqCustom()
    //     0xbcf0d8: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbcf0dc: ldur            x0, [fp, #-0x30]
    // 0xbcf0e0: LoadField: r1 = r0->field_23
    //     0xbcf0e0: ldur            w1, [x0, #0x23]
    // 0xbcf0e4: DecompressPointer r1
    //     0xbcf0e4: add             x1, x1, HEAP, lsl #32
    // 0xbcf0e8: ldur            x0, [fp, #-0x28]
    // 0xbcf0ec: LoadField: r2 = r0->field_7
    //     0xbcf0ec: ldur            w2, [x0, #7]
    // 0xbcf0f0: DecompressPointer r2
    //     0xbcf0f0: add             x2, x2, HEAP, lsl #32
    // 0xbcf0f4: r0 = setEqCustomData()
    //     0xbcf0f4: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbcf0f8: ldur            x1, [fp, #-0x10]
    // 0xbcf0fc: r0 = _getFirstPresetEqValueForCurrentMode()
    //     0xbcf0fc: bl              #0xbce7ec  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_getFirstPresetEqValueForCurrentMode
    // 0xbcf100: cmp             w0, NULL
    // 0xbcf104: b.eq            #0xbcf11c
    // 0xbcf108: r2 = LoadInt32Instr(r0)
    //     0xbcf108: sbfx            x2, x0, #1, #0x1f
    //     0xbcf10c: tbz             w0, #0, #0xbcf114
    //     0xbcf110: ldur            x2, [x0, #7]
    // 0xbcf114: ldur            x1, [fp, #-0x10]
    // 0xbcf118: r0 = _applyEqMode()
    //     0xbcf118: bl              #0xbce068  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyEqMode
    // 0xbcf11c: r0 = Null
    //     0xbcf11c: mov             x0, NULL
    // 0xbcf120: r0 = ReturnAsyncNotFuture()
    //     0xbcf120: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcf124: ldur            x1, [fp, #-0x10]
    // 0xbcf128: r0 = _resolveEqMode()
    //     0xbcf128: bl              #0xbce6e8  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_resolveEqMode
    // 0xbcf12c: stur            x0, [fp, #-0x40]
    // 0xbcf130: r0 = LoadStaticField(0x7fc)
    //     0xbcf130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf134: ldr             x0, [x0, #0xff8]
    // 0xbcf138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf13c: cmp             w0, w16
    // 0xbcf140: b.ne            #0xbcf14c
    // 0xbcf144: r2 = deviceController
    //     0xbcf144: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcf148: r0 = InitLateFinalStaticField()
    //     0xbcf148: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcf14c: stur            x0, [fp, #-0x28]
    // 0xbcf150: r17 = 483
    //     0xbcf150: movz            x17, #0x1e3
    // 0xbcf154: ldr             w1, [x0, x17]
    // 0xbcf158: DecompressPointer r1
    //     0xbcf158: add             x1, x1, HEAP, lsl #32
    // 0xbcf15c: r2 = LoadInt32Instr(r1)
    //     0xbcf15c: sbfx            x2, x1, #1, #0x1f
    // 0xbcf160: ldur            x3, [fp, #-0x40]
    // 0xbcf164: cmp             x3, x2
    // 0xbcf168: b.ne            #0xbcf1f4
    // 0xbcf16c: ldur            x3, [fp, #-0x18]
    // 0xbcf170: ldur            x2, [fp, #-0x20]
    // 0xbcf174: r1 = Function '<anonymous closure>':.
    //     0xbcf174: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb8] AnonymousClosure: (0xbcf324), in [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::deletePreset (0xbceec0)
    //     0xbcf178: ldr             x1, [x1, #0xeb8]
    // 0xbcf17c: r0 = AllocateClosure()
    //     0xbcf17c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcf180: ldur            x2, [fp, #-0x20]
    // 0xbcf184: r1 = Function '<anonymous closure>':.
    //     0xbcf184: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ec0] AnonymousClosure: (0xbcf2c4), in [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::deletePreset (0xbceec0)
    //     0xbcf188: ldr             x1, [x1, #0xec0]
    // 0xbcf18c: stur            x0, [fp, #-0x20]
    // 0xbcf190: r0 = AllocateClosure()
    //     0xbcf190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcf194: ldur            x1, [fp, #-0x18]
    // 0xbcf198: r2 = LoadClassIdInstr(r1)
    //     0xbcf198: ldur            x2, [x1, #-1]
    //     0xbcf19c: ubfx            x2, x2, #0xc, #0x14
    // 0xbcf1a0: str             x0, [SP]
    // 0xbcf1a4: mov             x0, x2
    // 0xbcf1a8: ldur            x2, [fp, #-0x20]
    // 0xbcf1ac: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xbcf1ac: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xbcf1b0: ldr             x4, [x4, #0x2a0]
    // 0xbcf1b4: r0 = GDT[cid_x0 + 0xe73b]()
    //     0xbcf1b4: movz            x17, #0xe73b
    //     0xbcf1b8: add             lr, x0, x17
    //     0xbcf1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf1c0: blr             lr
    // 0xbcf1c4: ldur            x1, [fp, #-0x10]
    // 0xbcf1c8: mov             x2, x0
    // 0xbcf1cc: r0 = _applyCustomEqPreset()
    //     0xbcf1cc: bl              #0xbce5a4  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyCustomEqPreset
    // 0xbcf1d0: ldur            x0, [fp, #-0x28]
    // 0xbcf1d4: LoadField: r1 = r0->field_4b
    //     0xbcf1d4: ldur            w1, [x0, #0x4b]
    // 0xbcf1d8: DecompressPointer r1
    //     0xbcf1d8: add             x1, x1, HEAP, lsl #32
    // 0xbcf1dc: r17 = 483
    //     0xbcf1dc: movz            x17, #0x1e3
    // 0xbcf1e0: ldr             w2, [x0, x17]
    // 0xbcf1e4: DecompressPointer r2
    //     0xbcf1e4: add             x2, x2, HEAP, lsl #32
    // 0xbcf1e8: r0 = value=()
    //     0xbcf1e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcf1ec: r0 = Null
    //     0xbcf1ec: mov             x0, NULL
    // 0xbcf1f0: r0 = ReturnAsyncNotFuture()
    //     0xbcf1f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcf1f4: r1 = Null
    //     0xbcf1f4: mov             x1, NULL
    // 0xbcf1f8: r2 = 8
    //     0xbcf1f8: movz            x2, #0x8
    // 0xbcf1fc: r0 = AllocateArray()
    //     0xbcf1fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcf200: r16 = "scene"
    //     0xbcf200: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcf204: ldr             x16, [x16, #0x748]
    // 0xbcf208: StoreField: r0->field_f = r16
    //     0xbcf208: stur            w16, [x0, #0xf]
    // 0xbcf20c: r16 = "deletePreset-restoreDefault"
    //     0xbcf20c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "deletePreset-restoreDefault"
    //     0xbcf210: ldr             x16, [x16, #0xec8]
    // 0xbcf214: StoreField: r0->field_13 = r16
    //     0xbcf214: stur            w16, [x0, #0x13]
    // 0xbcf218: r16 = "bands"
    //     0xbcf218: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbcf21c: ldr             x16, [x16, #0xe0]
    // 0xbcf220: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcf220: stur            w16, [x0, #0x17]
    // 0xbcf224: r16 = "zero"
    //     0xbcf224: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ea8] "zero"
    //     0xbcf228: ldr             x16, [x16, #0xea8]
    // 0xbcf22c: StoreField: r0->field_1b = r16
    //     0xbcf22c: stur            w16, [x0, #0x1b]
    // 0xbcf230: r16 = <String, Object?>
    //     0xbcf230: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcf234: stp             x0, x16, [SP]
    // 0xbcf238: r0 = Map._fromLiteral()
    //     0xbcf238: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcf23c: str             x0, [SP]
    // 0xbcf240: r1 = "setEqCustom+setEqCustomData"
    //     0xbcf240: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbcf244: ldr             x1, [x1, #0xeb0]
    // 0xbcf248: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcf248: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcf24c: ldr             x4, [x4, #0xf18]
    // 0xbcf250: r0 = logDeviceCmdSent()
    //     0xbcf250: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcf254: r0 = LoadStaticField(0x7f4)
    //     0xbcf254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf258: ldr             x0, [x0, #0xfe8]
    // 0xbcf25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf260: cmp             w0, w16
    // 0xbcf264: b.ne            #0xbcf270
    // 0xbcf268: r2 = rsbt
    //     0xbcf268: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcf26c: r0 = InitLateFinalStaticField()
    //     0xbcf26c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcf270: stur            x0, [fp, #-0x18]
    // 0xbcf274: LoadField: r1 = r0->field_23
    //     0xbcf274: ldur            w1, [x0, #0x23]
    // 0xbcf278: DecompressPointer r1
    //     0xbcf278: add             x1, x1, HEAP, lsl #32
    // 0xbcf27c: r0 = setEqCustom()
    //     0xbcf27c: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbcf280: ldur            x0, [fp, #-0x18]
    // 0xbcf284: LoadField: r2 = r0->field_23
    //     0xbcf284: ldur            w2, [x0, #0x23]
    // 0xbcf288: DecompressPointer r2
    //     0xbcf288: add             x2, x2, HEAP, lsl #32
    // 0xbcf28c: stur            x2, [fp, #-0x20]
    // 0xbcf290: r1 = Null
    //     0xbcf290: mov             x1, NULL
    // 0xbcf294: r0 = EqData.zero()
    //     0xbcf294: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0xbcf298: LoadField: r2 = r0->field_7
    //     0xbcf298: ldur            w2, [x0, #7]
    // 0xbcf29c: DecompressPointer r2
    //     0xbcf29c: add             x2, x2, HEAP, lsl #32
    // 0xbcf2a0: ldur            x1, [fp, #-0x20]
    // 0xbcf2a4: r0 = setEqCustomData()
    //     0xbcf2a4: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbcf2a8: ldur            x1, [fp, #-0x10]
    // 0xbcf2ac: ldur            x2, [fp, #-0x40]
    // 0xbcf2b0: r0 = _applyEqMode()
    //     0xbcf2b0: bl              #0xbce068  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::_applyEqMode
    // 0xbcf2b4: r0 = Null
    //     0xbcf2b4: mov             x0, NULL
    // 0xbcf2b8: r0 = ReturnAsyncNotFuture()
    //     0xbcf2b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcf2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf2c0: b               #0xbceee4
  }
  [closure] EqPreset <anonymous closure>(dynamic) {
    // ** addr: 0xbcf2c4, size: 0x60
    // 0xbcf2c4: EnterFrame
    //     0xbcf2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf2c8: mov             fp, SP
    // 0xbcf2cc: ldr             x0, [fp, #0x10]
    // 0xbcf2d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcf2d0: ldur            w1, [x0, #0x17]
    // 0xbcf2d4: DecompressPointer r1
    //     0xbcf2d4: add             x1, x1, HEAP, lsl #32
    // 0xbcf2d8: CheckStackOverflow
    //     0xbcf2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf2dc: cmp             SP, x16
    //     0xbcf2e0: b.ls            #0xbcf31c
    // 0xbcf2e4: LoadField: r0 = r1->field_13
    //     0xbcf2e4: ldur            w0, [x1, #0x13]
    // 0xbcf2e8: DecompressPointer r0
    //     0xbcf2e8: add             x0, x0, HEAP, lsl #32
    // 0xbcf2ec: r1 = LoadClassIdInstr(r0)
    //     0xbcf2ec: ldur            x1, [x0, #-1]
    //     0xbcf2f0: ubfx            x1, x1, #0xc, #0x14
    // 0xbcf2f4: mov             x16, x0
    // 0xbcf2f8: mov             x0, x1
    // 0xbcf2fc: mov             x1, x16
    // 0xbcf300: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xbcf300: movz            x17, #0xe6a2
    //     0xbcf304: add             lr, x0, x17
    //     0xbcf308: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf30c: blr             lr
    // 0xbcf310: LeaveFrame
    //     0xbcf310: mov             SP, fp
    //     0xbcf314: ldp             fp, lr, [SP], #0x10
    // 0xbcf318: ret
    //     0xbcf318: ret             
    // 0xbcf31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf320: b               #0xbcf2e4
  }
  [closure] bool <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xbcf324, size: 0x78
    // 0xbcf324: EnterFrame
    //     0xbcf324: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf328: mov             fp, SP
    // 0xbcf32c: AllocStack(0x10)
    //     0xbcf32c: sub             SP, SP, #0x10
    // 0xbcf330: SetupParameters([dynamic _ /* r0 */])
    //     0xbcf330: ldr             x0, [fp, #0x18]
    //     0xbcf334: ldur            w1, [x0, #0x17]
    //     0xbcf338: add             x1, x1, HEAP, lsl #32
    // 0xbcf33c: CheckStackOverflow
    //     0xbcf33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf340: cmp             SP, x16
    //     0xbcf344: b.ls            #0xbcf394
    // 0xbcf348: ldr             x0, [fp, #0x10]
    // 0xbcf34c: LoadField: r2 = r0->field_7
    //     0xbcf34c: ldur            w2, [x0, #7]
    // 0xbcf350: DecompressPointer r2
    //     0xbcf350: add             x2, x2, HEAP, lsl #32
    // 0xbcf354: LoadField: r0 = r1->field_f
    //     0xbcf354: ldur            w0, [x1, #0xf]
    // 0xbcf358: DecompressPointer r0
    //     0xbcf358: add             x0, x0, HEAP, lsl #32
    // 0xbcf35c: LoadField: r1 = r0->field_f
    //     0xbcf35c: ldur            w1, [x0, #0xf]
    // 0xbcf360: DecompressPointer r1
    //     0xbcf360: add             x1, x1, HEAP, lsl #32
    // 0xbcf364: LoadField: r0 = r1->field_7
    //     0xbcf364: ldur            w0, [x1, #7]
    // 0xbcf368: DecompressPointer r0
    //     0xbcf368: add             x0, x0, HEAP, lsl #32
    // 0xbcf36c: r1 = LoadClassIdInstr(r2)
    //     0xbcf36c: ldur            x1, [x2, #-1]
    //     0xbcf370: ubfx            x1, x1, #0xc, #0x14
    // 0xbcf374: stp             x0, x2, [SP]
    // 0xbcf378: mov             x0, x1
    // 0xbcf37c: mov             lr, x0
    // 0xbcf380: ldr             lr, [x21, lr, lsl #3]
    // 0xbcf384: blr             lr
    // 0xbcf388: LeaveFrame
    //     0xbcf388: mov             SP, fp
    //     0xbcf38c: ldp             fp, lr, [SP], #0x10
    // 0xbcf390: ret
    //     0xbcf390: ret             
    // 0xbcf394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf398: b               #0xbcf348
  }
  factory _ DeviceCustomEqSession.capture(/* No info */) {
    // ** addr: 0xbd0628, size: 0xa4
    // 0xbd0628: EnterFrame
    //     0xbd0628: stp             fp, lr, [SP, #-0x10]!
    //     0xbd062c: mov             fp, SP
    // 0xbd0630: AllocStack(0x18)
    //     0xbd0630: sub             SP, SP, #0x18
    // 0xbd0634: CheckStackOverflow
    //     0xbd0634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0638: cmp             SP, x16
    //     0xbd063c: b.ls            #0xbd06c4
    // 0xbd0640: r0 = LoadStaticField(0x7fc)
    //     0xbd0640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0644: ldr             x0, [x0, #0xff8]
    // 0xbd0648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd064c: cmp             w0, w16
    // 0xbd0650: b.ne            #0xbd065c
    // 0xbd0654: r2 = deviceController
    //     0xbd0654: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbd0658: r0 = InitLateFinalStaticField()
    //     0xbd0658: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd065c: stur            x0, [fp, #-8]
    // 0xbd0660: LoadField: r1 = r0->field_4b
    //     0xbd0660: ldur            w1, [x0, #0x4b]
    // 0xbd0664: DecompressPointer r1
    //     0xbd0664: add             x1, x1, HEAP, lsl #32
    // 0xbd0668: r0 = value()
    //     0xbd0668: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd066c: mov             x2, x0
    // 0xbd0670: ldur            x0, [fp, #-8]
    // 0xbd0674: stur            x2, [fp, #-0x10]
    // 0xbd0678: r17 = 479
    //     0xbd0678: movz            x17, #0x1df
    // 0xbd067c: ldr             w1, [x0, x17]
    // 0xbd0680: DecompressPointer r1
    //     0xbd0680: add             x1, x1, HEAP, lsl #32
    // 0xbd0684: r0 = value()
    //     0xbd0684: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd0688: mov             x1, x0
    // 0xbd068c: ldur            x0, [fp, #-0x10]
    // 0xbd0690: stur            x1, [fp, #-8]
    // 0xbd0694: r2 = LoadInt32Instr(r0)
    //     0xbd0694: sbfx            x2, x0, #1, #0x1f
    //     0xbd0698: tbz             w0, #0, #0xbd06a0
    //     0xbd069c: ldur            x2, [x0, #7]
    // 0xbd06a0: stur            x2, [fp, #-0x18]
    // 0xbd06a4: r0 = DeviceCustomEqSession()
    //     0xbd06a4: bl              #0xbd06cc  ; AllocateDeviceCustomEqSessionStub -> DeviceCustomEqSession (size=0x14)
    // 0xbd06a8: ldur            x1, [fp, #-0x18]
    // 0xbd06ac: StoreField: r0->field_7 = r1
    //     0xbd06ac: stur            x1, [x0, #7]
    // 0xbd06b0: ldur            x1, [fp, #-8]
    // 0xbd06b4: StoreField: r0->field_f = r1
    //     0xbd06b4: stur            w1, [x0, #0xf]
    // 0xbd06b8: LeaveFrame
    //     0xbd06b8: mov             SP, fp
    //     0xbd06bc: ldp             fp, lr, [SP], #0x10
    // 0xbd06c0: ret
    //     0xbd06c0: ret             
    // 0xbd06c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd06c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd06c8: b               #0xbd0640
  }
}
