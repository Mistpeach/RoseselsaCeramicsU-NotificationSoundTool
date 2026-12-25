// lib: , url: package:roselink_bluetooth/commander/receiver/f8_receiver.dart

// class id: 1050530, size: 0x8
class :: {
}

// class id: 459, size: 0x18, field offset: 0x14
class F8Receiver extends RReceiver {

  _ checkModule(/* No info */) {
    // ** addr: 0xff7e3c, size: 0x5c
    // 0xff7e3c: EnterFrame
    //     0xff7e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xff7e40: mov             fp, SP
    // 0xff7e44: CheckStackOverflow
    //     0xff7e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7e48: cmp             SP, x16
    //     0xff7e4c: b.ls            #0xff7e90
    // 0xff7e50: r0 = LoadStaticField(0x7f4)
    //     0xff7e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7e54: ldr             x0, [x0, #0xfe8]
    // 0xff7e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7e5c: cmp             w0, w16
    // 0xff7e60: b.ne            #0xff7e6c
    // 0xff7e64: r2 = rsbt
    //     0xff7e64: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xff7e68: r0 = InitLateFinalStaticField()
    //     0xff7e68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7e6c: LoadField: r1 = r0->field_1f
    //     0xff7e6c: ldur            w1, [x0, #0x1f]
    // 0xff7e70: DecompressPointer r1
    //     0xff7e70: add             x1, x1, HEAP, lsl #32
    // 0xff7e74: r2 = "[commander] 模块检查 f8协议暂不支持模块消息检查功能"
    //     0xff7e74: add             x2, PP, #0x17, lsl #12  ; [pp+0x170c8] "[commander] 模块检查 f8协议暂不支持模块消息检查功能"
    //     0xff7e78: ldr             x2, [x2, #0xc8]
    // 0xff7e7c: r0 = i()
    //     0xff7e7c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff7e80: r0 = false
    //     0xff7e80: add             x0, NULL, #0x30  ; false
    // 0xff7e84: LeaveFrame
    //     0xff7e84: mov             SP, fp
    //     0xff7e88: ldp             fp, lr, [SP], #0x10
    // 0xff7e8c: ret
    //     0xff7e8c: ret             
    // 0xff7e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7e94: b               #0xff7e50
  }
  _ process(/* No info */) {
    // ** addr: 0x1013738, size: 0x47c
    // 0x1013738: EnterFrame
    //     0x1013738: stp             fp, lr, [SP, #-0x10]!
    //     0x101373c: mov             fp, SP
    // 0x1013740: AllocStack(0x30)
    //     0x1013740: sub             SP, SP, #0x30
    // 0x1013744: r0 = false
    //     0x1013744: add             x0, NULL, #0x30  ; false
    // 0x1013748: mov             x4, x1
    // 0x101374c: mov             x3, x2
    // 0x1013750: stur            x1, [fp, #-8]
    // 0x1013754: stur            x2, [fp, #-0x10]
    // 0x1013758: CheckStackOverflow
    //     0x1013758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101375c: cmp             SP, x16
    //     0x1013760: b.ls            #0x1013bac
    // 0x1013764: StoreField: r4->field_13 = r0
    //     0x1013764: stur            w0, [x4, #0x13]
    // 0x1013768: r16 = 8
    //     0x1013768: movz            x16, #0x8
    // 0x101376c: str             x16, [SP]
    // 0x1013770: mov             x1, x3
    // 0x1013774: r2 = 2
    //     0x1013774: movz            x2, #0x2
    // 0x1013778: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1013778: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x101377c: r0 = substring()
    //     0x101377c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013780: mov             x1, x0
    // 0x1013784: stur            x1, [fp, #-0x18]
    // 0x1013788: r0 = LoadClassIdInstr(r1)
    //     0x1013788: ldur            x0, [x1, #-1]
    //     0x101378c: ubfx            x0, x0, #0xc, #0x14
    // 0x1013790: r16 = "27"
    //     0x1013790: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] "27"
    //     0x1013794: ldr             x16, [x16, #0xd0]
    // 0x1013798: stp             x16, x1, [SP]
    // 0x101379c: mov             lr, x0
    // 0x10137a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10137a4: blr             lr
    // 0x10137a8: tbz             w0, #4, #0x1013874
    // 0x10137ac: ldur            x1, [fp, #-0x18]
    // 0x10137b0: r0 = LoadClassIdInstr(r1)
    //     0x10137b0: ldur            x0, [x1, #-1]
    //     0x10137b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10137b8: r16 = "28"
    //     0x10137b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "28"
    //     0x10137bc: ldr             x16, [x16, #0xd8]
    // 0x10137c0: stp             x16, x1, [SP]
    // 0x10137c4: mov             lr, x0
    // 0x10137c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10137cc: blr             lr
    // 0x10137d0: tbz             w0, #4, #0x101386c
    // 0x10137d4: ldur            x1, [fp, #-0x10]
    // 0x10137d8: ldur            x0, [fp, #-0x18]
    // 0x10137dc: r0 = LoadStaticField(0x7f4)
    //     0x10137dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10137e0: ldr             x0, [x0, #0xfe8]
    // 0x10137e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10137e8: cmp             w0, w16
    // 0x10137ec: b.ne            #0x10137f8
    // 0x10137f0: r2 = rsbt
    //     0x10137f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10137f4: r0 = InitLateFinalStaticField()
    //     0x10137f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10137f8: LoadField: r3 = r0->field_1f
    //     0x10137f8: ldur            w3, [x0, #0x1f]
    // 0x10137fc: DecompressPointer r3
    //     0x10137fc: add             x3, x3, HEAP, lsl #32
    // 0x1013800: stur            x3, [fp, #-0x20]
    // 0x1013804: r1 = Null
    //     0x1013804: mov             x1, NULL
    // 0x1013808: r2 = 10
    //     0x1013808: movz            x2, #0xa
    // 0x101380c: r0 = AllocateArray()
    //     0x101380c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013810: r16 = "[receiver] 本帧属其他协议（door="
    //     0x1013810: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "[receiver] 本帧属其他协议（door="
    //     0x1013814: ldr             x16, [x16, #0xe0]
    // 0x1013818: StoreField: r0->field_f = r16
    //     0x1013818: stur            w16, [x0, #0xf]
    // 0x101381c: ldur            x1, [fp, #-0x18]
    // 0x1013820: StoreField: r0->field_13 = r1
    //     0x1013820: stur            w1, [x0, #0x13]
    // 0x1013824: r16 = "），F8 不处理【"
    //     0x1013824: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e8] "），F8 不处理【"
    //     0x1013828: ldr             x16, [x16, #0xe8]
    // 0x101382c: ArrayStore: r0[0] = r16  ; List_4
    //     0x101382c: stur            w16, [x0, #0x17]
    // 0x1013830: ldur            x3, [fp, #-0x10]
    // 0x1013834: StoreField: r0->field_1b = r3
    //     0x1013834: stur            w3, [x0, #0x1b]
    // 0x1013838: r16 = "】"
    //     0x1013838: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "】"
    //     0x101383c: ldr             x16, [x16, #0xf0]
    // 0x1013840: StoreField: r0->field_1f = r16
    //     0x1013840: stur            w16, [x0, #0x1f]
    // 0x1013844: str             x0, [SP]
    // 0x1013848: r0 = _interpolate()
    //     0x1013848: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101384c: ldur            x1, [fp, #-0x20]
    // 0x1013850: mov             x2, x0
    // 0x1013854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1013854: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1013858: r0 = d()
    //     0x1013858: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x101385c: r0 = Null
    //     0x101385c: mov             x0, NULL
    // 0x1013860: LeaveFrame
    //     0x1013860: mov             SP, fp
    //     0x1013864: ldp             fp, lr, [SP], #0x10
    // 0x1013868: ret
    //     0x1013868: ret             
    // 0x101386c: ldur            x3, [fp, #-0x10]
    // 0x1013870: b               #0x1013878
    // 0x1013874: ldur            x3, [fp, #-0x10]
    // 0x1013878: r16 = 24
    //     0x1013878: movz            x16, #0x18
    // 0x101387c: str             x16, [SP]
    // 0x1013880: mov             x1, x3
    // 0x1013884: r2 = 10
    //     0x1013884: movz            x2, #0xa
    // 0x1013888: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1013888: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x101388c: r0 = substring()
    //     0x101388c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013890: r1 = LoadClassIdInstr(r0)
    //     0x1013890: ldur            x1, [x0, #-1]
    //     0x1013894: ubfx            x1, x1, #0xc, #0x14
    // 0x1013898: str             x0, [SP]
    // 0x101389c: mov             x0, x1
    // 0x10138a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10138a0: sub             lr, x0, #1, lsl #12
    //     0x10138a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10138a8: blr             lr
    // 0x10138ac: stur            x0, [fp, #-0x18]
    // 0x10138b0: r16 = 32
    //     0x10138b0: movz            x16, #0x20
    // 0x10138b4: str             x16, [SP]
    // 0x10138b8: ldur            x1, [fp, #-0x10]
    // 0x10138bc: r2 = 14
    //     0x10138bc: movz            x2, #0xe
    // 0x10138c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10138c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10138c4: r0 = substring()
    //     0x10138c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10138c8: stur            x0, [fp, #-0x20]
    // 0x10138cc: r16 = "01"
    //     0x10138cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x10138d0: ldr             x16, [x16, #0xe90]
    // 0x10138d4: ldur            lr, [fp, #-0x18]
    // 0x10138d8: stp             lr, x16, [SP]
    // 0x10138dc: r0 = ==()
    //     0x10138dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10138e0: tbnz            w0, #4, #0x10138f4
    // 0x10138e4: ldur            x1, [fp, #-8]
    // 0x10138e8: ldur            x2, [fp, #-0x10]
    // 0x10138ec: r0 = _handleBatteryData()
    //     0x10138ec: bl              #0x1014b1c  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleBatteryData
    // 0x10138f0: b               #0x1013b80
    // 0x10138f4: r16 = "02"
    //     0x10138f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0x10138f8: ldr             x16, [x16, #0xea0]
    // 0x10138fc: ldur            lr, [fp, #-0x18]
    // 0x1013900: stp             lr, x16, [SP]
    // 0x1013904: r0 = ==()
    //     0x1013904: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013908: tbnz            w0, #4, #0x1013934
    // 0x101390c: r16 = 44
    //     0x101390c: movz            x16, #0x2c
    // 0x1013910: str             x16, [SP]
    // 0x1013914: ldur            x1, [fp, #-0x10]
    // 0x1013918: r2 = 18
    //     0x1013918: movz            x2, #0x12
    // 0x101391c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x101391c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1013920: r0 = substring()
    //     0x1013920: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013924: ldur            x1, [fp, #-8]
    // 0x1013928: mov             x2, x0
    // 0x101392c: r0 = _handleFirmwareVersion()
    //     0x101392c: bl              #0x10149ec  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleFirmwareVersion
    // 0x1013930: b               #0x1013b80
    // 0x1013934: r16 = "04"
    //     0x1013934: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0x1013938: ldr             x16, [x16, #0xe58]
    // 0x101393c: ldur            lr, [fp, #-0x18]
    // 0x1013940: stp             lr, x16, [SP]
    // 0x1013944: r0 = ==()
    //     0x1013944: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013948: tbnz            w0, #4, #0x10139d4
    // 0x101394c: r16 = 24
    //     0x101394c: movz            x16, #0x18
    // 0x1013950: str             x16, [SP]
    // 0x1013954: ldur            x1, [fp, #-0x10]
    // 0x1013958: r2 = 8
    //     0x1013958: movz            x2, #0x8
    // 0x101395c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x101395c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1013960: r0 = substring()
    //     0x1013960: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013964: r1 = LoadClassIdInstr(r0)
    //     0x1013964: ldur            x1, [x0, #-1]
    //     0x1013968: ubfx            x1, x1, #0xc, #0x14
    // 0x101396c: r16 = "0404"
    //     0x101396c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f8] "0404"
    //     0x1013970: ldr             x16, [x16, #0xf8]
    // 0x1013974: stp             x16, x0, [SP]
    // 0x1013978: mov             x0, x1
    // 0x101397c: mov             lr, x0
    // 0x1013980: ldr             lr, [x21, lr, lsl #3]
    // 0x1013984: blr             lr
    // 0x1013988: tbnz            w0, #4, #0x10139ac
    // 0x101398c: ldur            x1, [fp, #-0x10]
    // 0x1013990: r2 = 17
    //     0x1013990: movz            x2, #0x11
    // 0x1013994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1013994: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1013998: r0 = substring()
    //     0x1013998: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x101399c: ldur            x1, [fp, #-8]
    // 0x10139a0: mov             x2, x0
    // 0x10139a4: r0 = _handleEQData()
    //     0x10139a4: bl              #0x10148f4  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleEQData
    // 0x10139a8: b               #0x1013b80
    // 0x10139ac: r16 = 36
    //     0x10139ac: movz            x16, #0x24
    // 0x10139b0: str             x16, [SP]
    // 0x10139b4: ldur            x1, [fp, #-0x10]
    // 0x10139b8: r2 = 16
    //     0x10139b8: movz            x2, #0x10
    // 0x10139bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10139bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10139c0: r0 = substring()
    //     0x10139c0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10139c4: ldur            x1, [fp, #-8]
    // 0x10139c8: mov             x2, x0
    // 0x10139cc: r0 = _handleEQData()
    //     0x10139cc: bl              #0x10148f4  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleEQData
    // 0x10139d0: b               #0x1013b80
    // 0x10139d4: r16 = "05"
    //     0x10139d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0x10139d8: ldr             x16, [x16, #0xe68]
    // 0x10139dc: ldur            lr, [fp, #-0x18]
    // 0x10139e0: stp             lr, x16, [SP]
    // 0x10139e4: r0 = ==()
    //     0x10139e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10139e8: tbnz            w0, #4, #0x10139fc
    // 0x10139ec: ldur            x1, [fp, #-8]
    // 0x10139f0: ldur            x2, [fp, #-0x10]
    // 0x10139f4: r0 = _handleKeyData()
    //     0x10139f4: bl              #0x10144a0  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleKeyData
    // 0x10139f8: b               #0x1013b80
    // 0x10139fc: r16 = "08"
    //     0x10139fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0x1013a00: ldr             x16, [x16, #0x50]
    // 0x1013a04: ldur            lr, [fp, #-0x18]
    // 0x1013a08: stp             lr, x16, [SP]
    // 0x1013a0c: r0 = ==()
    //     0x1013a0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013a10: tbnz            w0, #4, #0x1013a24
    // 0x1013a14: ldur            x1, [fp, #-8]
    // 0x1013a18: ldur            x2, [fp, #-0x20]
    // 0x1013a1c: r0 = _handleGameMode()
    //     0x1013a1c: bl              #0x1014398  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleGameMode
    // 0x1013a20: b               #0x1013b80
    // 0x1013a24: r16 = "09"
    //     0x1013a24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0x1013a28: ldr             x16, [x16, #0x38]
    // 0x1013a2c: ldur            lr, [fp, #-0x18]
    // 0x1013a30: stp             lr, x16, [SP]
    // 0x1013a34: r0 = ==()
    //     0x1013a34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013a38: tbnz            w0, #4, #0x1013a5c
    // 0x1013a3c: ldur            x1, [fp, #-0x10]
    // 0x1013a40: r2 = 15
    //     0x1013a40: movz            x2, #0xf
    // 0x1013a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1013a44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1013a48: r0 = substring()
    //     0x1013a48: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013a4c: ldur            x1, [fp, #-8]
    // 0x1013a50: mov             x2, x0
    // 0x1013a54: r0 = _handleInEarDetection()
    //     0x1013a54: bl              #0x1014290  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleInEarDetection
    // 0x1013a58: b               #0x1013b80
    // 0x1013a5c: r16 = "0a"
    //     0x1013a5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "0a"
    //     0x1013a60: ldr             x16, [x16, #0x100]
    // 0x1013a64: ldur            lr, [fp, #-0x18]
    // 0x1013a68: stp             lr, x16, [SP]
    // 0x1013a6c: r0 = ==()
    //     0x1013a6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013a70: tbnz            w0, #4, #0x1013a84
    // 0x1013a74: ldur            x1, [fp, #-8]
    // 0x1013a78: ldur            x2, [fp, #-0x20]
    // 0x1013a7c: r0 = _handleEarLanguage()
    //     0x1013a7c: bl              #0x101418c  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleEarLanguage
    // 0x1013a80: b               #0x1013b80
    // 0x1013a84: r16 = "0b"
    //     0x1013a84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17108] "0b"
    //     0x1013a88: ldr             x16, [x16, #0x108]
    // 0x1013a8c: ldur            lr, [fp, #-0x18]
    // 0x1013a90: stp             lr, x16, [SP]
    // 0x1013a94: r0 = ==()
    //     0x1013a94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013a98: tbnz            w0, #4, #0x1013abc
    // 0x1013a9c: ldur            x1, [fp, #-0x10]
    // 0x1013aa0: r2 = 14
    //     0x1013aa0: movz            x2, #0xe
    // 0x1013aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1013aa4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1013aa8: r0 = substring()
    //     0x1013aa8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1013aac: ldur            x1, [fp, #-8]
    // 0x1013ab0: mov             x2, x0
    // 0x1013ab4: r0 = _handleConnectionMode()
    //     0x1013ab4: bl              #0x1014098  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleConnectionMode
    // 0x1013ab8: b               #0x1013b80
    // 0x1013abc: r16 = "0c"
    //     0x1013abc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0x1013ac0: ldr             x16, [x16, #0x40]
    // 0x1013ac4: ldur            lr, [fp, #-0x18]
    // 0x1013ac8: stp             lr, x16, [SP]
    // 0x1013acc: r0 = ==()
    //     0x1013acc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013ad0: tbnz            w0, #4, #0x1013ae4
    // 0x1013ad4: ldur            x1, [fp, #-8]
    // 0x1013ad8: ldur            x2, [fp, #-0x20]
    // 0x1013adc: r0 = _handleANCData()
    //     0x1013adc: bl              #0x1013fa0  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleANCData
    // 0x1013ae0: b               #0x1013b80
    // 0x1013ae4: r16 = "11"
    //     0x1013ae4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "11"
    //     0x1013ae8: ldr             x16, [x16, #0x110]
    // 0x1013aec: ldur            lr, [fp, #-0x18]
    // 0x1013af0: stp             lr, x16, [SP]
    // 0x1013af4: r0 = ==()
    //     0x1013af4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013af8: tbnz            w0, #4, #0x1013b0c
    // 0x1013afc: ldur            x1, [fp, #-8]
    // 0x1013b00: ldur            x2, [fp, #-0x20]
    // 0x1013b04: r0 = _handleANCLevel()
    //     0x1013b04: bl              #0x1013ea8  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleANCLevel
    // 0x1013b08: b               #0x1013b80
    // 0x1013b0c: r16 = "12"
    //     0x1013b0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17118] "12"
    //     0x1013b10: ldr             x16, [x16, #0x118]
    // 0x1013b14: ldur            lr, [fp, #-0x18]
    // 0x1013b18: stp             lr, x16, [SP]
    // 0x1013b1c: r0 = ==()
    //     0x1013b1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013b20: tbnz            w0, #4, #0x1013b34
    // 0x1013b24: ldur            x1, [fp, #-8]
    // 0x1013b28: ldur            x2, [fp, #-0x20]
    // 0x1013b2c: r0 = _handleTransparencyLevel()
    //     0x1013b2c: bl              #0x1013db0  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleTransparencyLevel
    // 0x1013b30: b               #0x1013b80
    // 0x1013b34: r16 = "13"
    //     0x1013b34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "13"
    //     0x1013b38: ldr             x16, [x16, #0x120]
    // 0x1013b3c: ldur            lr, [fp, #-0x18]
    // 0x1013b40: stp             lr, x16, [SP]
    // 0x1013b44: r0 = ==()
    //     0x1013b44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013b48: tbnz            w0, #4, #0x1013b5c
    // 0x1013b4c: ldur            x1, [fp, #-8]
    // 0x1013b50: ldur            x2, [fp, #-0x20]
    // 0x1013b54: r0 = _handlePromptToneLevel()
    //     0x1013b54: bl              #0x1013cbc  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handlePromptToneLevel
    // 0x1013b58: b               #0x1013b80
    // 0x1013b5c: r16 = "16"
    //     0x1013b5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17128] "16"
    //     0x1013b60: ldr             x16, [x16, #0x128]
    // 0x1013b64: ldur            lr, [fp, #-0x18]
    // 0x1013b68: stp             lr, x16, [SP]
    // 0x1013b6c: r0 = ==()
    //     0x1013b6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1013b70: tbnz            w0, #4, #0x1013b9c
    // 0x1013b74: ldur            x1, [fp, #-8]
    // 0x1013b78: ldur            x2, [fp, #-0x20]
    // 0x1013b7c: r0 = _handleTouchControl()
    //     0x1013b7c: bl              #0x1013bb4  ; [package:roselink_bluetooth/commander/receiver/f8_receiver.dart] F8Receiver::_handleTouchControl
    // 0x1013b80: ldur            x1, [fp, #-8]
    // 0x1013b84: r2 = true
    //     0x1013b84: add             x2, NULL, #0x20  ; true
    // 0x1013b88: StoreField: r1->field_13 = r2
    //     0x1013b88: stur            w2, [x1, #0x13]
    // 0x1013b8c: r0 = Null
    //     0x1013b8c: mov             x0, NULL
    // 0x1013b90: LeaveFrame
    //     0x1013b90: mov             SP, fp
    //     0x1013b94: ldp             fp, lr, [SP], #0x10
    // 0x1013b98: ret
    //     0x1013b98: ret             
    // 0x1013b9c: r0 = Null
    //     0x1013b9c: mov             x0, NULL
    // 0x1013ba0: LeaveFrame
    //     0x1013ba0: mov             SP, fp
    //     0x1013ba4: ldp             fp, lr, [SP], #0x10
    // 0x1013ba8: ret
    //     0x1013ba8: ret             
    // 0x1013bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013bb0: b               #0x1013764
  }
  _ _handleTouchControl(/* No info */) {
    // ** addr: 0x1013bb4, size: 0x108
    // 0x1013bb4: EnterFrame
    //     0x1013bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1013bb8: mov             fp, SP
    // 0x1013bbc: AllocStack(0x28)
    //     0x1013bbc: sub             SP, SP, #0x28
    // 0x1013bc0: SetupParameters(F8Receiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1013bc0: stur            x1, [fp, #-8]
    //     0x1013bc4: stur            x2, [fp, #-0x10]
    // 0x1013bc8: CheckStackOverflow
    //     0x1013bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013bcc: cmp             SP, x16
    //     0x1013bd0: b.ls            #0x1013ca8
    // 0x1013bd4: r0 = LoadStaticField(0x7f4)
    //     0x1013bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013bd8: ldr             x0, [x0, #0xfe8]
    // 0x1013bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013be0: cmp             w0, w16
    // 0x1013be4: b.ne            #0x1013bf0
    // 0x1013be8: r2 = rsbt
    //     0x1013be8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1013bec: r0 = InitLateFinalStaticField()
    //     0x1013bec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013bf0: LoadField: r3 = r0->field_1f
    //     0x1013bf0: ldur            w3, [x0, #0x1f]
    // 0x1013bf4: DecompressPointer r3
    //     0x1013bf4: add             x3, x3, HEAP, lsl #32
    // 0x1013bf8: stur            x3, [fp, #-0x18]
    // 0x1013bfc: r1 = Null
    //     0x1013bfc: mov             x1, NULL
    // 0x1013c00: r2 = 4
    //     0x1013c00: movz            x2, #0x4
    // 0x1013c04: r0 = AllocateArray()
    //     0x1013c04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013c08: r16 = "[commander] 触控功能 "
    //     0x1013c08: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c98] "[commander] 触控功能 "
    //     0x1013c0c: ldr             x16, [x16, #0xc98]
    // 0x1013c10: StoreField: r0->field_f = r16
    //     0x1013c10: stur            w16, [x0, #0xf]
    // 0x1013c14: ldur            x1, [fp, #-0x10]
    // 0x1013c18: StoreField: r0->field_13 = r1
    //     0x1013c18: stur            w1, [x0, #0x13]
    // 0x1013c1c: str             x0, [SP]
    // 0x1013c20: r0 = _interpolate()
    //     0x1013c20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013c24: ldur            x1, [fp, #-0x18]
    // 0x1013c28: mov             x2, x0
    // 0x1013c2c: r0 = i()
    //     0x1013c2c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1013c30: ldur            x0, [fp, #-8]
    // 0x1013c34: LoadField: r1 = r0->field_7
    //     0x1013c34: ldur            w1, [x0, #7]
    // 0x1013c38: DecompressPointer r1
    //     0x1013c38: add             x1, x1, HEAP, lsl #32
    // 0x1013c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013c40: cmp             w1, w16
    // 0x1013c44: b.eq            #0x1013cb0
    // 0x1013c48: ldur            x0, [fp, #-0x10]
    // 0x1013c4c: stur            x1, [fp, #-0x18]
    // 0x1013c50: r2 = LoadClassIdInstr(r0)
    //     0x1013c50: ldur            x2, [x0, #-1]
    //     0x1013c54: ubfx            x2, x2, #0xc, #0x14
    // 0x1013c58: r16 = "01"
    //     0x1013c58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x1013c5c: ldr             x16, [x16, #0xe90]
    // 0x1013c60: stp             x16, x0, [SP]
    // 0x1013c64: mov             x0, x2
    // 0x1013c68: mov             lr, x0
    // 0x1013c6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1013c70: blr             lr
    // 0x1013c74: ldur            x1, [fp, #-0x18]
    // 0x1013c78: r2 = LoadClassIdInstr(r1)
    //     0x1013c78: ldur            x2, [x1, #-1]
    //     0x1013c7c: ubfx            x2, x2, #0xc, #0x14
    // 0x1013c80: mov             x16, x0
    // 0x1013c84: mov             x0, x2
    // 0x1013c88: mov             x2, x16
    // 0x1013c8c: r0 = GDT[cid_x0 + -0xee9]()
    //     0x1013c8c: sub             lr, x0, #0xee9
    //     0x1013c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1013c94: blr             lr
    // 0x1013c98: r0 = Null
    //     0x1013c98: mov             x0, NULL
    // 0x1013c9c: LeaveFrame
    //     0x1013c9c: mov             SP, fp
    //     0x1013ca0: ldp             fp, lr, [SP], #0x10
    // 0x1013ca4: ret
    //     0x1013ca4: ret             
    // 0x1013ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013cac: b               #0x1013bd4
    // 0x1013cb0: r9 = receiveHandler
    //     0x1013cb0: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1013cb4: ldr             x9, [x9, #0x9f8]
    // 0x1013cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1013cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePromptToneLevel(/* No info */) {
    // ** addr: 0x1013cbc, size: 0xf4
    // 0x1013cbc: EnterFrame
    //     0x1013cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1013cc0: mov             fp, SP
    // 0x1013cc4: AllocStack(0x20)
    //     0x1013cc4: sub             SP, SP, #0x20
    // 0x1013cc8: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1013cc8: mov             x0, x1
    //     0x1013ccc: stur            x1, [fp, #-8]
    //     0x1013cd0: mov             x1, x2
    //     0x1013cd4: stur            x2, [fp, #-0x10]
    // 0x1013cd8: CheckStackOverflow
    //     0x1013cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013cdc: cmp             SP, x16
    //     0x1013ce0: b.ls            #0x1013d9c
    // 0x1013ce4: r0 = LoadStaticField(0x7f4)
    //     0x1013ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013ce8: ldr             x0, [x0, #0xfe8]
    // 0x1013cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013cf0: cmp             w0, w16
    // 0x1013cf4: b.ne            #0x1013d00
    // 0x1013cf8: r2 = rsbt
    //     0x1013cf8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1013cfc: r0 = InitLateFinalStaticField()
    //     0x1013cfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013d00: LoadField: r3 = r0->field_1f
    //     0x1013d00: ldur            w3, [x0, #0x1f]
    // 0x1013d04: DecompressPointer r3
    //     0x1013d04: add             x3, x3, HEAP, lsl #32
    // 0x1013d08: stur            x3, [fp, #-0x18]
    // 0x1013d0c: r1 = Null
    //     0x1013d0c: mov             x1, NULL
    // 0x1013d10: r2 = 4
    //     0x1013d10: movz            x2, #0x4
    // 0x1013d14: r0 = AllocateArray()
    //     0x1013d14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013d18: r16 = "[commander] 提示音等级数据获取到了 "
    //     0x1013d18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "[commander] 提示音等级数据获取到了 "
    //     0x1013d1c: ldr             x16, [x16, #0xc38]
    // 0x1013d20: StoreField: r0->field_f = r16
    //     0x1013d20: stur            w16, [x0, #0xf]
    // 0x1013d24: ldur            x1, [fp, #-0x10]
    // 0x1013d28: StoreField: r0->field_13 = r1
    //     0x1013d28: stur            w1, [x0, #0x13]
    // 0x1013d2c: str             x0, [SP]
    // 0x1013d30: r0 = _interpolate()
    //     0x1013d30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013d34: ldur            x1, [fp, #-0x18]
    // 0x1013d38: mov             x2, x0
    // 0x1013d3c: r0 = i()
    //     0x1013d3c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1013d40: ldur            x0, [fp, #-8]
    // 0x1013d44: LoadField: r2 = r0->field_7
    //     0x1013d44: ldur            w2, [x0, #7]
    // 0x1013d48: DecompressPointer r2
    //     0x1013d48: add             x2, x2, HEAP, lsl #32
    // 0x1013d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013d50: cmp             w2, w16
    // 0x1013d54: b.eq            #0x1013da4
    // 0x1013d58: ldur            x1, [fp, #-0x10]
    // 0x1013d5c: stur            x2, [fp, #-0x18]
    // 0x1013d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1013d60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1013d64: r0 = parse()
    //     0x1013d64: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1013d68: ldur            x1, [fp, #-0x18]
    // 0x1013d6c: r2 = LoadClassIdInstr(r1)
    //     0x1013d6c: ldur            x2, [x1, #-1]
    //     0x1013d70: ubfx            x2, x2, #0xc, #0x14
    // 0x1013d74: mov             x16, x0
    // 0x1013d78: mov             x0, x2
    // 0x1013d7c: mov             x2, x16
    // 0x1013d80: r0 = GDT[cid_x0 + -0xf98]()
    //     0x1013d80: sub             lr, x0, #0xf98
    //     0x1013d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1013d88: blr             lr
    // 0x1013d8c: r0 = Null
    //     0x1013d8c: mov             x0, NULL
    // 0x1013d90: LeaveFrame
    //     0x1013d90: mov             SP, fp
    //     0x1013d94: ldp             fp, lr, [SP], #0x10
    // 0x1013d98: ret
    //     0x1013d98: ret             
    // 0x1013d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013da0: b               #0x1013ce4
    // 0x1013da4: r9 = receiveHandler
    //     0x1013da4: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1013da8: ldr             x9, [x9, #0x9f8]
    // 0x1013dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1013dac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTransparencyLevel(/* No info */) {
    // ** addr: 0x1013db0, size: 0xf8
    // 0x1013db0: EnterFrame
    //     0x1013db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1013db4: mov             fp, SP
    // 0x1013db8: AllocStack(0x20)
    //     0x1013db8: sub             SP, SP, #0x20
    // 0x1013dbc: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1013dbc: mov             x0, x1
    //     0x1013dc0: stur            x1, [fp, #-8]
    //     0x1013dc4: mov             x1, x2
    //     0x1013dc8: stur            x2, [fp, #-0x10]
    // 0x1013dcc: CheckStackOverflow
    //     0x1013dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013dd0: cmp             SP, x16
    //     0x1013dd4: b.ls            #0x1013e94
    // 0x1013dd8: r0 = LoadStaticField(0x7f4)
    //     0x1013dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013ddc: ldr             x0, [x0, #0xfe8]
    // 0x1013de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013de4: cmp             w0, w16
    // 0x1013de8: b.ne            #0x1013df4
    // 0x1013dec: r2 = rsbt
    //     0x1013dec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1013df0: r0 = InitLateFinalStaticField()
    //     0x1013df0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013df4: LoadField: r3 = r0->field_1f
    //     0x1013df4: ldur            w3, [x0, #0x1f]
    // 0x1013df8: DecompressPointer r3
    //     0x1013df8: add             x3, x3, HEAP, lsl #32
    // 0x1013dfc: stur            x3, [fp, #-0x18]
    // 0x1013e00: r1 = Null
    //     0x1013e00: mov             x1, NULL
    // 0x1013e04: r2 = 4
    //     0x1013e04: movz            x2, #0x4
    // 0x1013e08: r0 = AllocateArray()
    //     0x1013e08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013e0c: r16 = "[commander] 通透等级数据获取到了 "
    //     0x1013e0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c40] "[commander] 通透等级数据获取到了 "
    //     0x1013e10: ldr             x16, [x16, #0xc40]
    // 0x1013e14: StoreField: r0->field_f = r16
    //     0x1013e14: stur            w16, [x0, #0xf]
    // 0x1013e18: ldur            x1, [fp, #-0x10]
    // 0x1013e1c: StoreField: r0->field_13 = r1
    //     0x1013e1c: stur            w1, [x0, #0x13]
    // 0x1013e20: str             x0, [SP]
    // 0x1013e24: r0 = _interpolate()
    //     0x1013e24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013e28: ldur            x1, [fp, #-0x18]
    // 0x1013e2c: mov             x2, x0
    // 0x1013e30: r0 = i()
    //     0x1013e30: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1013e34: ldur            x0, [fp, #-8]
    // 0x1013e38: LoadField: r2 = r0->field_7
    //     0x1013e38: ldur            w2, [x0, #7]
    // 0x1013e3c: DecompressPointer r2
    //     0x1013e3c: add             x2, x2, HEAP, lsl #32
    // 0x1013e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013e44: cmp             w2, w16
    // 0x1013e48: b.eq            #0x1013e9c
    // 0x1013e4c: ldur            x1, [fp, #-0x10]
    // 0x1013e50: stur            x2, [fp, #-0x18]
    // 0x1013e54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1013e54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1013e58: r0 = parse()
    //     0x1013e58: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1013e5c: ldur            x1, [fp, #-0x18]
    // 0x1013e60: r2 = LoadClassIdInstr(r1)
    //     0x1013e60: ldur            x2, [x1, #-1]
    //     0x1013e64: ubfx            x2, x2, #0xc, #0x14
    // 0x1013e68: mov             x16, x0
    // 0x1013e6c: mov             x0, x2
    // 0x1013e70: mov             x2, x16
    // 0x1013e74: ldur            x3, [fp, #-0x10]
    // 0x1013e78: r0 = GDT[cid_x0 + -0xbd0]()
    //     0x1013e78: sub             lr, x0, #0xbd0
    //     0x1013e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1013e80: blr             lr
    // 0x1013e84: r0 = Null
    //     0x1013e84: mov             x0, NULL
    // 0x1013e88: LeaveFrame
    //     0x1013e88: mov             SP, fp
    //     0x1013e8c: ldp             fp, lr, [SP], #0x10
    // 0x1013e90: ret
    //     0x1013e90: ret             
    // 0x1013e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013e98: b               #0x1013dd8
    // 0x1013e9c: r9 = receiveHandler
    //     0x1013e9c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1013ea0: ldr             x9, [x9, #0x9f8]
    // 0x1013ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1013ea4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleANCLevel(/* No info */) {
    // ** addr: 0x1013ea8, size: 0xf8
    // 0x1013ea8: EnterFrame
    //     0x1013ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1013eac: mov             fp, SP
    // 0x1013eb0: AllocStack(0x20)
    //     0x1013eb0: sub             SP, SP, #0x20
    // 0x1013eb4: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1013eb4: mov             x0, x1
    //     0x1013eb8: stur            x1, [fp, #-8]
    //     0x1013ebc: mov             x1, x2
    //     0x1013ec0: stur            x2, [fp, #-0x10]
    // 0x1013ec4: CheckStackOverflow
    //     0x1013ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013ec8: cmp             SP, x16
    //     0x1013ecc: b.ls            #0x1013f8c
    // 0x1013ed0: r0 = LoadStaticField(0x7f4)
    //     0x1013ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013ed4: ldr             x0, [x0, #0xfe8]
    // 0x1013ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013edc: cmp             w0, w16
    // 0x1013ee0: b.ne            #0x1013eec
    // 0x1013ee4: r2 = rsbt
    //     0x1013ee4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1013ee8: r0 = InitLateFinalStaticField()
    //     0x1013ee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013eec: LoadField: r3 = r0->field_1f
    //     0x1013eec: ldur            w3, [x0, #0x1f]
    // 0x1013ef0: DecompressPointer r3
    //     0x1013ef0: add             x3, x3, HEAP, lsl #32
    // 0x1013ef4: stur            x3, [fp, #-0x18]
    // 0x1013ef8: r1 = Null
    //     0x1013ef8: mov             x1, NULL
    // 0x1013efc: r2 = 4
    //     0x1013efc: movz            x2, #0x4
    // 0x1013f00: r0 = AllocateArray()
    //     0x1013f00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013f04: r16 = "[commander] 降噪等级数据获取到了 "
    //     0x1013f04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c48] "[commander] 降噪等级数据获取到了 "
    //     0x1013f08: ldr             x16, [x16, #0xc48]
    // 0x1013f0c: StoreField: r0->field_f = r16
    //     0x1013f0c: stur            w16, [x0, #0xf]
    // 0x1013f10: ldur            x1, [fp, #-0x10]
    // 0x1013f14: StoreField: r0->field_13 = r1
    //     0x1013f14: stur            w1, [x0, #0x13]
    // 0x1013f18: str             x0, [SP]
    // 0x1013f1c: r0 = _interpolate()
    //     0x1013f1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013f20: ldur            x1, [fp, #-0x18]
    // 0x1013f24: mov             x2, x0
    // 0x1013f28: r0 = i()
    //     0x1013f28: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1013f2c: ldur            x0, [fp, #-8]
    // 0x1013f30: LoadField: r2 = r0->field_7
    //     0x1013f30: ldur            w2, [x0, #7]
    // 0x1013f34: DecompressPointer r2
    //     0x1013f34: add             x2, x2, HEAP, lsl #32
    // 0x1013f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013f3c: cmp             w2, w16
    // 0x1013f40: b.eq            #0x1013f94
    // 0x1013f44: ldur            x1, [fp, #-0x10]
    // 0x1013f48: stur            x2, [fp, #-0x18]
    // 0x1013f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1013f4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1013f50: r0 = parse()
    //     0x1013f50: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1013f54: ldur            x1, [fp, #-0x18]
    // 0x1013f58: r2 = LoadClassIdInstr(r1)
    //     0x1013f58: ldur            x2, [x1, #-1]
    //     0x1013f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1013f60: mov             x16, x0
    // 0x1013f64: mov             x0, x2
    // 0x1013f68: mov             x2, x16
    // 0x1013f6c: ldur            x3, [fp, #-0x10]
    // 0x1013f70: r0 = GDT[cid_x0 + -0xc8b]()
    //     0x1013f70: sub             lr, x0, #0xc8b
    //     0x1013f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1013f78: blr             lr
    // 0x1013f7c: r0 = Null
    //     0x1013f7c: mov             x0, NULL
    // 0x1013f80: LeaveFrame
    //     0x1013f80: mov             SP, fp
    //     0x1013f84: ldp             fp, lr, [SP], #0x10
    // 0x1013f88: ret
    //     0x1013f88: ret             
    // 0x1013f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013f90: b               #0x1013ed0
    // 0x1013f94: r9 = receiveHandler
    //     0x1013f94: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1013f98: ldr             x9, [x9, #0x9f8]
    // 0x1013f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1013f9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleANCData(/* No info */) {
    // ** addr: 0x1013fa0, size: 0xf8
    // 0x1013fa0: EnterFrame
    //     0x1013fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1013fa4: mov             fp, SP
    // 0x1013fa8: AllocStack(0x20)
    //     0x1013fa8: sub             SP, SP, #0x20
    // 0x1013fac: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1013fac: mov             x0, x1
    //     0x1013fb0: stur            x1, [fp, #-8]
    //     0x1013fb4: mov             x1, x2
    //     0x1013fb8: stur            x2, [fp, #-0x10]
    // 0x1013fbc: CheckStackOverflow
    //     0x1013fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013fc0: cmp             SP, x16
    //     0x1013fc4: b.ls            #0x1014084
    // 0x1013fc8: r0 = LoadStaticField(0x7f4)
    //     0x1013fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013fcc: ldr             x0, [x0, #0xfe8]
    // 0x1013fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013fd4: cmp             w0, w16
    // 0x1013fd8: b.ne            #0x1013fe4
    // 0x1013fdc: r2 = rsbt
    //     0x1013fdc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1013fe0: r0 = InitLateFinalStaticField()
    //     0x1013fe0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013fe4: LoadField: r3 = r0->field_1f
    //     0x1013fe4: ldur            w3, [x0, #0x1f]
    // 0x1013fe8: DecompressPointer r3
    //     0x1013fe8: add             x3, x3, HEAP, lsl #32
    // 0x1013fec: stur            x3, [fp, #-0x18]
    // 0x1013ff0: r1 = Null
    //     0x1013ff0: mov             x1, NULL
    // 0x1013ff4: r2 = 4
    //     0x1013ff4: movz            x2, #0x4
    // 0x1013ff8: r0 = AllocateArray()
    //     0x1013ff8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013ffc: r16 = "[commander] 降噪数据获取到了 "
    //     0x1013ffc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ce0] "[commander] 降噪数据获取到了 "
    //     0x1014000: ldr             x16, [x16, #0xce0]
    // 0x1014004: StoreField: r0->field_f = r16
    //     0x1014004: stur            w16, [x0, #0xf]
    // 0x1014008: ldur            x1, [fp, #-0x10]
    // 0x101400c: StoreField: r0->field_13 = r1
    //     0x101400c: stur            w1, [x0, #0x13]
    // 0x1014010: str             x0, [SP]
    // 0x1014014: r0 = _interpolate()
    //     0x1014014: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014018: ldur            x1, [fp, #-0x18]
    // 0x101401c: mov             x2, x0
    // 0x1014020: r0 = i()
    //     0x1014020: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014024: ldur            x0, [fp, #-8]
    // 0x1014028: LoadField: r2 = r0->field_7
    //     0x1014028: ldur            w2, [x0, #7]
    // 0x101402c: DecompressPointer r2
    //     0x101402c: add             x2, x2, HEAP, lsl #32
    // 0x1014030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014034: cmp             w2, w16
    // 0x1014038: b.eq            #0x101408c
    // 0x101403c: ldur            x1, [fp, #-0x10]
    // 0x1014040: stur            x2, [fp, #-0x18]
    // 0x1014044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1014044: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1014048: r0 = parse()
    //     0x1014048: bl              #0x68154c  ; [dart:core] int::parse
    // 0x101404c: ldur            x1, [fp, #-0x18]
    // 0x1014050: r2 = LoadClassIdInstr(r1)
    //     0x1014050: ldur            x2, [x1, #-1]
    //     0x1014054: ubfx            x2, x2, #0xc, #0x14
    // 0x1014058: mov             x16, x0
    // 0x101405c: mov             x0, x2
    // 0x1014060: mov             x2, x16
    // 0x1014064: ldur            x3, [fp, #-0x10]
    // 0x1014068: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x1014068: sub             lr, x0, #0xf7f
    //     0x101406c: ldr             lr, [x21, lr, lsl #3]
    //     0x1014070: blr             lr
    // 0x1014074: r0 = Null
    //     0x1014074: mov             x0, NULL
    // 0x1014078: LeaveFrame
    //     0x1014078: mov             SP, fp
    //     0x101407c: ldp             fp, lr, [SP], #0x10
    // 0x1014080: ret
    //     0x1014080: ret             
    // 0x1014084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014088: b               #0x1013fc8
    // 0x101408c: r9 = receiveHandler
    //     0x101408c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014090: ldr             x9, [x9, #0x9f8]
    // 0x1014094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014094: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleConnectionMode(/* No info */) {
    // ** addr: 0x1014098, size: 0xf4
    // 0x1014098: EnterFrame
    //     0x1014098: stp             fp, lr, [SP, #-0x10]!
    //     0x101409c: mov             fp, SP
    // 0x10140a0: AllocStack(0x20)
    //     0x10140a0: sub             SP, SP, #0x20
    // 0x10140a4: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10140a4: mov             x0, x1
    //     0x10140a8: stur            x1, [fp, #-8]
    //     0x10140ac: mov             x1, x2
    //     0x10140b0: stur            x2, [fp, #-0x10]
    // 0x10140b4: CheckStackOverflow
    //     0x10140b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10140b8: cmp             SP, x16
    //     0x10140bc: b.ls            #0x1014178
    // 0x10140c0: r0 = LoadStaticField(0x7f4)
    //     0x10140c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10140c4: ldr             x0, [x0, #0xfe8]
    // 0x10140c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10140cc: cmp             w0, w16
    // 0x10140d0: b.ne            #0x10140dc
    // 0x10140d4: r2 = rsbt
    //     0x10140d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10140d8: r0 = InitLateFinalStaticField()
    //     0x10140d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10140dc: LoadField: r3 = r0->field_1f
    //     0x10140dc: ldur            w3, [x0, #0x1f]
    // 0x10140e0: DecompressPointer r3
    //     0x10140e0: add             x3, x3, HEAP, lsl #32
    // 0x10140e4: stur            x3, [fp, #-0x18]
    // 0x10140e8: r1 = Null
    //     0x10140e8: mov             x1, NULL
    // 0x10140ec: r2 = 4
    //     0x10140ec: movz            x2, #0x4
    // 0x10140f0: r0 = AllocateArray()
    //     0x10140f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10140f4: r16 = "[commander] 当前耳机支持模式为 "
    //     0x10140f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c60] "[commander] 当前耳机支持模式为 "
    //     0x10140f8: ldr             x16, [x16, #0xc60]
    // 0x10140fc: StoreField: r0->field_f = r16
    //     0x10140fc: stur            w16, [x0, #0xf]
    // 0x1014100: ldur            x1, [fp, #-0x10]
    // 0x1014104: StoreField: r0->field_13 = r1
    //     0x1014104: stur            w1, [x0, #0x13]
    // 0x1014108: str             x0, [SP]
    // 0x101410c: r0 = _interpolate()
    //     0x101410c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014110: ldur            x1, [fp, #-0x18]
    // 0x1014114: mov             x2, x0
    // 0x1014118: r0 = i()
    //     0x1014118: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x101411c: ldur            x0, [fp, #-8]
    // 0x1014120: LoadField: r2 = r0->field_7
    //     0x1014120: ldur            w2, [x0, #7]
    // 0x1014124: DecompressPointer r2
    //     0x1014124: add             x2, x2, HEAP, lsl #32
    // 0x1014128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101412c: cmp             w2, w16
    // 0x1014130: b.eq            #0x1014180
    // 0x1014134: ldur            x1, [fp, #-0x10]
    // 0x1014138: stur            x2, [fp, #-0x18]
    // 0x101413c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101413c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1014140: r0 = parse()
    //     0x1014140: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014144: ldur            x1, [fp, #-0x18]
    // 0x1014148: r2 = LoadClassIdInstr(r1)
    //     0x1014148: ldur            x2, [x1, #-1]
    //     0x101414c: ubfx            x2, x2, #0xc, #0x14
    // 0x1014150: mov             x16, x0
    // 0x1014154: mov             x0, x2
    // 0x1014158: mov             x2, x16
    // 0x101415c: r0 = GDT[cid_x0 + -0xc9e]()
    //     0x101415c: sub             lr, x0, #0xc9e
    //     0x1014160: ldr             lr, [x21, lr, lsl #3]
    //     0x1014164: blr             lr
    // 0x1014168: r0 = Null
    //     0x1014168: mov             x0, NULL
    // 0x101416c: LeaveFrame
    //     0x101416c: mov             SP, fp
    //     0x1014170: ldp             fp, lr, [SP], #0x10
    // 0x1014174: ret
    //     0x1014174: ret             
    // 0x1014178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101417c: b               #0x10140c0
    // 0x1014180: r9 = receiveHandler
    //     0x1014180: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014184: ldr             x9, [x9, #0x9f8]
    // 0x1014188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014188: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleEarLanguage(/* No info */) {
    // ** addr: 0x101418c, size: 0x104
    // 0x101418c: EnterFrame
    //     0x101418c: stp             fp, lr, [SP, #-0x10]!
    //     0x1014190: mov             fp, SP
    // 0x1014194: AllocStack(0x20)
    //     0x1014194: sub             SP, SP, #0x20
    // 0x1014198: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1014198: mov             x0, x1
    //     0x101419c: stur            x1, [fp, #-8]
    //     0x10141a0: mov             x1, x2
    // 0x10141a4: CheckStackOverflow
    //     0x10141a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10141a8: cmp             SP, x16
    //     0x10141ac: b.ls            #0x101427c
    // 0x10141b0: r16 = 32
    //     0x10141b0: movz            x16, #0x20
    // 0x10141b4: str             x16, [SP]
    // 0x10141b8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x10141b8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x10141bc: ldr             x4, [x4, #0x1c0]
    // 0x10141c0: r0 = parse()
    //     0x10141c0: bl              #0x68154c  ; [dart:core] int::parse
    // 0x10141c4: stur            x0, [fp, #-0x10]
    // 0x10141c8: r0 = LoadStaticField(0x7f4)
    //     0x10141c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10141cc: ldr             x0, [x0, #0xfe8]
    // 0x10141d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10141d4: cmp             w0, w16
    // 0x10141d8: b.ne            #0x10141e4
    // 0x10141dc: r2 = rsbt
    //     0x10141dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10141e0: r0 = InitLateFinalStaticField()
    //     0x10141e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10141e4: LoadField: r3 = r0->field_1f
    //     0x10141e4: ldur            w3, [x0, #0x1f]
    // 0x10141e8: DecompressPointer r3
    //     0x10141e8: add             x3, x3, HEAP, lsl #32
    // 0x10141ec: stur            x3, [fp, #-0x18]
    // 0x10141f0: r1 = Null
    //     0x10141f0: mov             x1, NULL
    // 0x10141f4: r2 = 4
    //     0x10141f4: movz            x2, #0x4
    // 0x10141f8: r0 = AllocateArray()
    //     0x10141f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10141fc: mov             x2, x0
    // 0x1014200: r16 = "[commander] 语音语言偏好 "
    //     0x1014200: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "[commander] 语音语言偏好 "
    //     0x1014204: ldr             x16, [x16, #0x130]
    // 0x1014208: StoreField: r2->field_f = r16
    //     0x1014208: stur            w16, [x2, #0xf]
    // 0x101420c: ldur            x3, [fp, #-0x10]
    // 0x1014210: r0 = BoxInt64Instr(r3)
    //     0x1014210: sbfiz           x0, x3, #1, #0x1f
    //     0x1014214: cmp             x3, x0, asr #1
    //     0x1014218: b.eq            #0x1014224
    //     0x101421c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1014220: stur            x3, [x0, #7]
    // 0x1014224: StoreField: r2->field_13 = r0
    //     0x1014224: stur            w0, [x2, #0x13]
    // 0x1014228: str             x2, [SP]
    // 0x101422c: r0 = _interpolate()
    //     0x101422c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014230: ldur            x1, [fp, #-0x18]
    // 0x1014234: mov             x2, x0
    // 0x1014238: r0 = i()
    //     0x1014238: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x101423c: ldur            x0, [fp, #-8]
    // 0x1014240: LoadField: r1 = r0->field_7
    //     0x1014240: ldur            w1, [x0, #7]
    // 0x1014244: DecompressPointer r1
    //     0x1014244: add             x1, x1, HEAP, lsl #32
    // 0x1014248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101424c: cmp             w1, w16
    // 0x1014250: b.eq            #0x1014284
    // 0x1014254: r0 = LoadClassIdInstr(r1)
    //     0x1014254: ldur            x0, [x1, #-1]
    //     0x1014258: ubfx            x0, x0, #0xc, #0x14
    // 0x101425c: ldur            x2, [fp, #-0x10]
    // 0x1014260: r0 = GDT[cid_x0 + -0x9c7]()
    //     0x1014260: sub             lr, x0, #0x9c7
    //     0x1014264: ldr             lr, [x21, lr, lsl #3]
    //     0x1014268: blr             lr
    // 0x101426c: r0 = Null
    //     0x101426c: mov             x0, NULL
    // 0x1014270: LeaveFrame
    //     0x1014270: mov             SP, fp
    //     0x1014274: ldp             fp, lr, [SP], #0x10
    // 0x1014278: ret
    //     0x1014278: ret             
    // 0x101427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101427c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014280: b               #0x10141b0
    // 0x1014284: r9 = receiveHandler
    //     0x1014284: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014288: ldr             x9, [x9, #0x9f8]
    // 0x101428c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101428c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleInEarDetection(/* No info */) {
    // ** addr: 0x1014290, size: 0x108
    // 0x1014290: EnterFrame
    //     0x1014290: stp             fp, lr, [SP, #-0x10]!
    //     0x1014294: mov             fp, SP
    // 0x1014298: AllocStack(0x28)
    //     0x1014298: sub             SP, SP, #0x28
    // 0x101429c: SetupParameters(F8Receiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x101429c: stur            x1, [fp, #-8]
    //     0x10142a0: stur            x2, [fp, #-0x10]
    // 0x10142a4: CheckStackOverflow
    //     0x10142a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10142a8: cmp             SP, x16
    //     0x10142ac: b.ls            #0x1014384
    // 0x10142b0: r0 = LoadStaticField(0x7f4)
    //     0x10142b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10142b4: ldr             x0, [x0, #0xfe8]
    // 0x10142b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10142bc: cmp             w0, w16
    // 0x10142c0: b.ne            #0x10142cc
    // 0x10142c4: r2 = rsbt
    //     0x10142c4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10142c8: r0 = InitLateFinalStaticField()
    //     0x10142c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10142cc: LoadField: r3 = r0->field_1f
    //     0x10142cc: ldur            w3, [x0, #0x1f]
    // 0x10142d0: DecompressPointer r3
    //     0x10142d0: add             x3, x3, HEAP, lsl #32
    // 0x10142d4: stur            x3, [fp, #-0x18]
    // 0x10142d8: r1 = Null
    //     0x10142d8: mov             x1, NULL
    // 0x10142dc: r2 = 4
    //     0x10142dc: movz            x2, #0x4
    // 0x10142e0: r0 = AllocateArray()
    //     0x10142e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10142e4: r16 = "[commander] 入耳检测 "
    //     0x10142e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "[commander] 入耳检测 "
    //     0x10142e8: ldr             x16, [x16, #0xc88]
    // 0x10142ec: StoreField: r0->field_f = r16
    //     0x10142ec: stur            w16, [x0, #0xf]
    // 0x10142f0: ldur            x1, [fp, #-0x10]
    // 0x10142f4: StoreField: r0->field_13 = r1
    //     0x10142f4: stur            w1, [x0, #0x13]
    // 0x10142f8: str             x0, [SP]
    // 0x10142fc: r0 = _interpolate()
    //     0x10142fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014300: ldur            x1, [fp, #-0x18]
    // 0x1014304: mov             x2, x0
    // 0x1014308: r0 = i()
    //     0x1014308: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x101430c: ldur            x0, [fp, #-8]
    // 0x1014310: LoadField: r1 = r0->field_7
    //     0x1014310: ldur            w1, [x0, #7]
    // 0x1014314: DecompressPointer r1
    //     0x1014314: add             x1, x1, HEAP, lsl #32
    // 0x1014318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101431c: cmp             w1, w16
    // 0x1014320: b.eq            #0x101438c
    // 0x1014324: ldur            x0, [fp, #-0x10]
    // 0x1014328: stur            x1, [fp, #-0x18]
    // 0x101432c: r2 = LoadClassIdInstr(r0)
    //     0x101432c: ldur            x2, [x0, #-1]
    //     0x1014330: ubfx            x2, x2, #0xc, #0x14
    // 0x1014334: r16 = "1"
    //     0x1014334: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1014338: ldr             x16, [x16, #0x1d8]
    // 0x101433c: stp             x16, x0, [SP]
    // 0x1014340: mov             x0, x2
    // 0x1014344: mov             lr, x0
    // 0x1014348: ldr             lr, [x21, lr, lsl #3]
    // 0x101434c: blr             lr
    // 0x1014350: ldur            x1, [fp, #-0x18]
    // 0x1014354: r2 = LoadClassIdInstr(r1)
    //     0x1014354: ldur            x2, [x1, #-1]
    //     0x1014358: ubfx            x2, x2, #0xc, #0x14
    // 0x101435c: mov             x16, x0
    // 0x1014360: mov             x0, x2
    // 0x1014364: mov             x2, x16
    // 0x1014368: r0 = GDT[cid_x0 + -0xedb]()
    //     0x1014368: sub             lr, x0, #0xedb
    //     0x101436c: ldr             lr, [x21, lr, lsl #3]
    //     0x1014370: blr             lr
    // 0x1014374: r0 = Null
    //     0x1014374: mov             x0, NULL
    // 0x1014378: LeaveFrame
    //     0x1014378: mov             SP, fp
    //     0x101437c: ldp             fp, lr, [SP], #0x10
    // 0x1014380: ret
    //     0x1014380: ret             
    // 0x1014384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014388: b               #0x10142b0
    // 0x101438c: r9 = receiveHandler
    //     0x101438c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014390: ldr             x9, [x9, #0x9f8]
    // 0x1014394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014394: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleGameMode(/* No info */) {
    // ** addr: 0x1014398, size: 0x108
    // 0x1014398: EnterFrame
    //     0x1014398: stp             fp, lr, [SP, #-0x10]!
    //     0x101439c: mov             fp, SP
    // 0x10143a0: AllocStack(0x28)
    //     0x10143a0: sub             SP, SP, #0x28
    // 0x10143a4: SetupParameters(F8Receiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10143a4: stur            x1, [fp, #-8]
    //     0x10143a8: stur            x2, [fp, #-0x10]
    // 0x10143ac: CheckStackOverflow
    //     0x10143ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10143b0: cmp             SP, x16
    //     0x10143b4: b.ls            #0x101448c
    // 0x10143b8: r0 = LoadStaticField(0x7f4)
    //     0x10143b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10143bc: ldr             x0, [x0, #0xfe8]
    // 0x10143c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10143c4: cmp             w0, w16
    // 0x10143c8: b.ne            #0x10143d4
    // 0x10143cc: r2 = rsbt
    //     0x10143cc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10143d0: r0 = InitLateFinalStaticField()
    //     0x10143d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10143d4: LoadField: r3 = r0->field_1f
    //     0x10143d4: ldur            w3, [x0, #0x1f]
    // 0x10143d8: DecompressPointer r3
    //     0x10143d8: add             x3, x3, HEAP, lsl #32
    // 0x10143dc: stur            x3, [fp, #-0x18]
    // 0x10143e0: r1 = Null
    //     0x10143e0: mov             x1, NULL
    // 0x10143e4: r2 = 4
    //     0x10143e4: movz            x2, #0x4
    // 0x10143e8: r0 = AllocateArray()
    //     0x10143e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10143ec: r16 = "[commander] 游戏模式 "
    //     0x10143ec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c68] "[commander] 游戏模式 "
    //     0x10143f0: ldr             x16, [x16, #0xc68]
    // 0x10143f4: StoreField: r0->field_f = r16
    //     0x10143f4: stur            w16, [x0, #0xf]
    // 0x10143f8: ldur            x1, [fp, #-0x10]
    // 0x10143fc: StoreField: r0->field_13 = r1
    //     0x10143fc: stur            w1, [x0, #0x13]
    // 0x1014400: str             x0, [SP]
    // 0x1014404: r0 = _interpolate()
    //     0x1014404: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014408: ldur            x1, [fp, #-0x18]
    // 0x101440c: mov             x2, x0
    // 0x1014410: r0 = i()
    //     0x1014410: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014414: ldur            x0, [fp, #-8]
    // 0x1014418: LoadField: r1 = r0->field_7
    //     0x1014418: ldur            w1, [x0, #7]
    // 0x101441c: DecompressPointer r1
    //     0x101441c: add             x1, x1, HEAP, lsl #32
    // 0x1014420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014424: cmp             w1, w16
    // 0x1014428: b.eq            #0x1014494
    // 0x101442c: ldur            x0, [fp, #-0x10]
    // 0x1014430: stur            x1, [fp, #-0x18]
    // 0x1014434: r2 = LoadClassIdInstr(r0)
    //     0x1014434: ldur            x2, [x0, #-1]
    //     0x1014438: ubfx            x2, x2, #0xc, #0x14
    // 0x101443c: r16 = "01"
    //     0x101443c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0x1014440: ldr             x16, [x16, #0xe90]
    // 0x1014444: stp             x16, x0, [SP]
    // 0x1014448: mov             x0, x2
    // 0x101444c: mov             lr, x0
    // 0x1014450: ldr             lr, [x21, lr, lsl #3]
    // 0x1014454: blr             lr
    // 0x1014458: ldur            x1, [fp, #-0x18]
    // 0x101445c: r2 = LoadClassIdInstr(r1)
    //     0x101445c: ldur            x2, [x1, #-1]
    //     0x1014460: ubfx            x2, x2, #0xc, #0x14
    // 0x1014464: mov             x16, x0
    // 0x1014468: mov             x0, x2
    // 0x101446c: mov             x2, x16
    // 0x1014470: r0 = GDT[cid_x0 + -0xe87]()
    //     0x1014470: sub             lr, x0, #0xe87
    //     0x1014474: ldr             lr, [x21, lr, lsl #3]
    //     0x1014478: blr             lr
    // 0x101447c: r0 = Null
    //     0x101447c: mov             x0, NULL
    // 0x1014480: LeaveFrame
    //     0x1014480: mov             SP, fp
    //     0x1014484: ldp             fp, lr, [SP], #0x10
    // 0x1014488: ret
    //     0x1014488: ret             
    // 0x101448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101448c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014490: b               #0x10143b8
    // 0x1014494: r9 = receiveHandler
    //     0x1014494: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014498: ldr             x9, [x9, #0x9f8]
    // 0x101449c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101449c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleKeyData(/* No info */) {
    // ** addr: 0x10144a0, size: 0x19c
    // 0x10144a0: EnterFrame
    //     0x10144a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10144a4: mov             fp, SP
    // 0x10144a8: AllocStack(0x78)
    //     0x10144a8: sub             SP, SP, #0x78
    // 0x10144ac: SetupParameters(F8Receiver this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x10144ac: stur            x1, [fp, #-0x48]
    //     0x10144b0: stur            x2, [fp, #-0x50]
    // 0x10144b4: CheckStackOverflow
    //     0x10144b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10144b8: cmp             SP, x16
    //     0x10144bc: b.ls            #0x1014628
    // 0x10144c0: r1 = 1
    //     0x10144c0: movz            x1, #0x1
    // 0x10144c4: r0 = AllocateContext()
    //     0x10144c4: bl              #0x1034920  ; AllocateContextStub
    // 0x10144c8: mov             x1, x0
    // 0x10144cc: ldur            x0, [fp, #-0x50]
    // 0x10144d0: stur            x1, [fp, #-0x58]
    // 0x10144d4: StoreField: r1->field_f = r0
    //     0x10144d4: stur            w0, [x1, #0xf]
    // 0x10144d8: r0 = LoadStaticField(0x7f4)
    //     0x10144d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10144dc: ldr             x0, [x0, #0xfe8]
    // 0x10144e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10144e4: cmp             w0, w16
    // 0x10144e8: b.ne            #0x10144f4
    // 0x10144ec: r2 = rsbt
    //     0x10144ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10144f0: r0 = InitLateFinalStaticField()
    //     0x10144f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10144f4: stur            x0, [fp, #-0x60]
    // 0x10144f8: LoadField: r3 = r0->field_1f
    //     0x10144f8: ldur            w3, [x0, #0x1f]
    // 0x10144fc: DecompressPointer r3
    //     0x10144fc: add             x3, x3, HEAP, lsl #32
    // 0x1014500: stur            x3, [fp, #-0x50]
    // 0x1014504: r1 = Null
    //     0x1014504: mov             x1, NULL
    // 0x1014508: r2 = 4
    //     0x1014508: movz            x2, #0x4
    // 0x101450c: r0 = AllocateArray()
    //     0x101450c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014510: r16 = "[commander] 按键数据获取到了 "
    //     0x1014510: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ca8] "[commander] 按键数据获取到了 "
    //     0x1014514: ldr             x16, [x16, #0xca8]
    // 0x1014518: StoreField: r0->field_f = r16
    //     0x1014518: stur            w16, [x0, #0xf]
    // 0x101451c: ldur            x2, [fp, #-0x58]
    // 0x1014520: LoadField: r1 = r2->field_f
    //     0x1014520: ldur            w1, [x2, #0xf]
    // 0x1014524: DecompressPointer r1
    //     0x1014524: add             x1, x1, HEAP, lsl #32
    // 0x1014528: StoreField: r0->field_13 = r1
    //     0x1014528: stur            w1, [x0, #0x13]
    // 0x101452c: str             x0, [SP]
    // 0x1014530: r0 = _interpolate()
    //     0x1014530: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014534: ldur            x1, [fp, #-0x50]
    // 0x1014538: mov             x2, x0
    // 0x101453c: r0 = i()
    //     0x101453c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014540: ldur            x3, [fp, #-0x48]
    // 0x1014544: ldur            x0, [fp, #-0x58]
    // 0x1014548: mov             x2, x0
    // 0x101454c: r1 = Function '<anonymous closure>':.
    //     0x101454c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17138] AnonymousClosure: (0x101463c), in [package:roselink_bluetooth/commander/receiver/rs_common_receiver.dart] RsCommonReceiver::_handleKeyData (0x1014758)
    //     0x1014550: ldr             x1, [x1, #0x138]
    // 0x1014554: r0 = AllocateClosure()
    //     0x1014554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1014558: r16 = <int>
    //     0x1014558: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x101455c: r30 = const [0xf, 0x13, 0x17, 0x11, 0x15, 0x19]
    //     0x101455c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17140] List<int>(6)
    //     0x1014560: ldr             lr, [lr, #0x140]
    // 0x1014564: stp             lr, x16, [SP, #8]
    // 0x1014568: str             x0, [SP]
    // 0x101456c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101456c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1014570: r0 = map()
    //     0x1014570: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1014574: mov             x1, x0
    // 0x1014578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1014578: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101457c: r0 = toList()
    //     0x101457c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x1014580: mov             x5, x0
    // 0x1014584: ldur            x4, [fp, #-0x48]
    // 0x1014588: stur            x5, [fp, #-0x50]
    // 0x101458c: LoadField: r1 = r4->field_7
    //     0x101458c: ldur            w1, [x4, #7]
    // 0x1014590: DecompressPointer r1
    //     0x1014590: add             x1, x1, HEAP, lsl #32
    // 0x1014594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014598: cmp             w1, w16
    // 0x101459c: b.eq            #0x1014630
    // 0x10145a0: ldur            x6, [fp, #-0x58]
    // 0x10145a4: LoadField: r3 = r6->field_f
    //     0x10145a4: ldur            w3, [x6, #0xf]
    // 0x10145a8: DecompressPointer r3
    //     0x10145a8: add             x3, x3, HEAP, lsl #32
    // 0x10145ac: r0 = LoadClassIdInstr(r1)
    //     0x10145ac: ldur            x0, [x1, #-1]
    //     0x10145b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10145b4: mov             x2, x5
    // 0x10145b8: r0 = GDT[cid_x0 + -0xf5e]()
    //     0x10145b8: sub             lr, x0, #0xf5e
    //     0x10145bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10145c0: blr             lr
    // 0x10145c4: b               #0x1014618
    // 0x10145c8: sub             SP, fp, #0x78
    // 0x10145cc: ldur            x2, [fp, #-0x60]
    // 0x10145d0: stur            x0, [fp, #-0x50]
    // 0x10145d4: LoadField: r3 = r2->field_1f
    //     0x10145d4: ldur            w3, [x2, #0x1f]
    // 0x10145d8: DecompressPointer r3
    //     0x10145d8: add             x3, x3, HEAP, lsl #32
    // 0x10145dc: stur            x3, [fp, #-0x48]
    // 0x10145e0: r1 = Null
    //     0x10145e0: mov             x1, NULL
    // 0x10145e4: r2 = 4
    //     0x10145e4: movz            x2, #0x4
    // 0x10145e8: r0 = AllocateArray()
    //     0x10145e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10145ec: r16 = "[commander] 处理按键数据时发生错误: "
    //     0x10145ec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cb0] "[commander] 处理按键数据时发生错误: "
    //     0x10145f0: ldr             x16, [x16, #0xcb0]
    // 0x10145f4: StoreField: r0->field_f = r16
    //     0x10145f4: stur            w16, [x0, #0xf]
    // 0x10145f8: ldur            x1, [fp, #-0x50]
    // 0x10145fc: StoreField: r0->field_13 = r1
    //     0x10145fc: stur            w1, [x0, #0x13]
    // 0x1014600: str             x0, [SP]
    // 0x1014604: r0 = _interpolate()
    //     0x1014604: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014608: ldur            x1, [fp, #-0x48]
    // 0x101460c: mov             x2, x0
    // 0x1014610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1014610: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1014614: r0 = e()
    //     0x1014614: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1014618: r0 = Null
    //     0x1014618: mov             x0, NULL
    // 0x101461c: LeaveFrame
    //     0x101461c: mov             SP, fp
    //     0x1014620: ldp             fp, lr, [SP], #0x10
    // 0x1014624: ret
    //     0x1014624: ret             
    // 0x1014628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101462c: b               #0x10144c0
    // 0x1014630: r9 = receiveHandler
    //     0x1014630: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014634: ldr             x9, [x9, #0x9f8]
    // 0x1014638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleEQData(/* No info */) {
    // ** addr: 0x10148f4, size: 0xf8
    // 0x10148f4: EnterFrame
    //     0x10148f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10148f8: mov             fp, SP
    // 0x10148fc: AllocStack(0x20)
    //     0x10148fc: sub             SP, SP, #0x20
    // 0x1014900: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1014900: mov             x0, x1
    //     0x1014904: stur            x1, [fp, #-8]
    //     0x1014908: mov             x1, x2
    //     0x101490c: stur            x2, [fp, #-0x10]
    // 0x1014910: CheckStackOverflow
    //     0x1014910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014914: cmp             SP, x16
    //     0x1014918: b.ls            #0x10149d8
    // 0x101491c: r0 = LoadStaticField(0x7f4)
    //     0x101491c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014920: ldr             x0, [x0, #0xfe8]
    // 0x1014924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014928: cmp             w0, w16
    // 0x101492c: b.ne            #0x1014938
    // 0x1014930: r2 = rsbt
    //     0x1014930: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1014934: r0 = InitLateFinalStaticField()
    //     0x1014934: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1014938: LoadField: r3 = r0->field_1f
    //     0x1014938: ldur            w3, [x0, #0x1f]
    // 0x101493c: DecompressPointer r3
    //     0x101493c: add             x3, x3, HEAP, lsl #32
    // 0x1014940: stur            x3, [fp, #-0x18]
    // 0x1014944: r1 = Null
    //     0x1014944: mov             x1, NULL
    // 0x1014948: r2 = 4
    //     0x1014948: movz            x2, #0x4
    // 0x101494c: r0 = AllocateArray()
    //     0x101494c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014950: r16 = "[commander] eq数据获取到了 "
    //     0x1014950: add             x16, PP, #0x17, lsl #12  ; [pp+0x17070] "[commander] eq数据获取到了 "
    //     0x1014954: ldr             x16, [x16, #0x70]
    // 0x1014958: StoreField: r0->field_f = r16
    //     0x1014958: stur            w16, [x0, #0xf]
    // 0x101495c: ldur            x1, [fp, #-0x10]
    // 0x1014960: StoreField: r0->field_13 = r1
    //     0x1014960: stur            w1, [x0, #0x13]
    // 0x1014964: str             x0, [SP]
    // 0x1014968: r0 = _interpolate()
    //     0x1014968: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101496c: ldur            x1, [fp, #-0x18]
    // 0x1014970: mov             x2, x0
    // 0x1014974: r0 = i()
    //     0x1014974: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014978: ldur            x0, [fp, #-8]
    // 0x101497c: LoadField: r2 = r0->field_7
    //     0x101497c: ldur            w2, [x0, #7]
    // 0x1014980: DecompressPointer r2
    //     0x1014980: add             x2, x2, HEAP, lsl #32
    // 0x1014984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014988: cmp             w2, w16
    // 0x101498c: b.eq            #0x10149e0
    // 0x1014990: ldur            x1, [fp, #-0x10]
    // 0x1014994: stur            x2, [fp, #-0x18]
    // 0x1014998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1014998: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101499c: r0 = parse()
    //     0x101499c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x10149a0: ldur            x1, [fp, #-0x18]
    // 0x10149a4: r2 = LoadClassIdInstr(r1)
    //     0x10149a4: ldur            x2, [x1, #-1]
    //     0x10149a8: ubfx            x2, x2, #0xc, #0x14
    // 0x10149ac: mov             x16, x0
    // 0x10149b0: mov             x0, x2
    // 0x10149b4: mov             x2, x16
    // 0x10149b8: ldur            x3, [fp, #-0x10]
    // 0x10149bc: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x10149bc: sub             lr, x0, #0xfb7
    //     0x10149c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10149c4: blr             lr
    // 0x10149c8: r0 = Null
    //     0x10149c8: mov             x0, NULL
    // 0x10149cc: LeaveFrame
    //     0x10149cc: mov             SP, fp
    //     0x10149d0: ldp             fp, lr, [SP], #0x10
    // 0x10149d4: ret
    //     0x10149d4: ret             
    // 0x10149d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10149d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10149dc: b               #0x101491c
    // 0x10149e0: r9 = receiveHandler
    //     0x10149e0: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x10149e4: ldr             x9, [x9, #0x9f8]
    // 0x10149e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10149e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleFirmwareVersion(/* No info */) {
    // ** addr: 0x10149ec, size: 0x130
    // 0x10149ec: EnterFrame
    //     0x10149ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10149f0: mov             fp, SP
    // 0x10149f4: AllocStack(0x20)
    //     0x10149f4: sub             SP, SP, #0x20
    // 0x10149f8: SetupParameters(F8Receiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10149f8: mov             x0, x1
    //     0x10149fc: stur            x1, [fp, #-8]
    //     0x1014a00: mov             x1, x2
    // 0x1014a04: CheckStackOverflow
    //     0x1014a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014a08: cmp             SP, x16
    //     0x1014a0c: b.ls            #0x1014b08
    // 0x1014a10: r16 = 32
    //     0x1014a10: movz            x16, #0x20
    // 0x1014a14: str             x16, [SP]
    // 0x1014a18: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014a18: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014a1c: ldr             x4, [x4, #0x1c0]
    // 0x1014a20: r0 = parse()
    //     0x1014a20: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014a24: mov             x2, x0
    // 0x1014a28: r0 = BoxInt64Instr(r2)
    //     0x1014a28: sbfiz           x0, x2, #1, #0x1f
    //     0x1014a2c: cmp             x2, x0, asr #1
    //     0x1014a30: b.eq            #0x1014a3c
    //     0x1014a34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1014a38: stur            x2, [x0, #7]
    // 0x1014a3c: r1 = 60
    //     0x1014a3c: movz            x1, #0x3c
    // 0x1014a40: branchIfSmi(r0, 0x1014a4c)
    //     0x1014a40: tbz             w0, #0, #0x1014a4c
    // 0x1014a44: r1 = LoadClassIdInstr(r0)
    //     0x1014a44: ldur            x1, [x0, #-1]
    //     0x1014a48: ubfx            x1, x1, #0xc, #0x14
    // 0x1014a4c: str             x0, [SP]
    // 0x1014a50: mov             x0, x1
    // 0x1014a54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1014a54: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1014a58: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1014a58: movz            x17, #0x2971
    //     0x1014a5c: add             lr, x0, x17
    //     0x1014a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1014a64: blr             lr
    // 0x1014a68: stur            x0, [fp, #-0x10]
    // 0x1014a6c: r0 = LoadStaticField(0x7f4)
    //     0x1014a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014a70: ldr             x0, [x0, #0xfe8]
    // 0x1014a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014a78: cmp             w0, w16
    // 0x1014a7c: b.ne            #0x1014a88
    // 0x1014a80: r2 = rsbt
    //     0x1014a80: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1014a84: r0 = InitLateFinalStaticField()
    //     0x1014a84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1014a88: LoadField: r3 = r0->field_1f
    //     0x1014a88: ldur            w3, [x0, #0x1f]
    // 0x1014a8c: DecompressPointer r3
    //     0x1014a8c: add             x3, x3, HEAP, lsl #32
    // 0x1014a90: stur            x3, [fp, #-0x18]
    // 0x1014a94: r1 = Null
    //     0x1014a94: mov             x1, NULL
    // 0x1014a98: r2 = 4
    //     0x1014a98: movz            x2, #0x4
    // 0x1014a9c: r0 = AllocateArray()
    //     0x1014a9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014aa0: r16 = "[commander] 固件版本数据 "
    //     0x1014aa0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c80] "[commander] 固件版本数据 "
    //     0x1014aa4: ldr             x16, [x16, #0xc80]
    // 0x1014aa8: StoreField: r0->field_f = r16
    //     0x1014aa8: stur            w16, [x0, #0xf]
    // 0x1014aac: ldur            x2, [fp, #-0x10]
    // 0x1014ab0: StoreField: r0->field_13 = r2
    //     0x1014ab0: stur            w2, [x0, #0x13]
    // 0x1014ab4: str             x0, [SP]
    // 0x1014ab8: r0 = _interpolate()
    //     0x1014ab8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014abc: ldur            x1, [fp, #-0x18]
    // 0x1014ac0: mov             x2, x0
    // 0x1014ac4: r0 = i()
    //     0x1014ac4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014ac8: ldur            x0, [fp, #-8]
    // 0x1014acc: LoadField: r1 = r0->field_7
    //     0x1014acc: ldur            w1, [x0, #7]
    // 0x1014ad0: DecompressPointer r1
    //     0x1014ad0: add             x1, x1, HEAP, lsl #32
    // 0x1014ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014ad8: cmp             w1, w16
    // 0x1014adc: b.eq            #0x1014b10
    // 0x1014ae0: r0 = LoadClassIdInstr(r1)
    //     0x1014ae0: ldur            x0, [x1, #-1]
    //     0x1014ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x1014ae8: ldur            x2, [fp, #-0x10]
    // 0x1014aec: r0 = GDT[cid_x0 + -0xea5]()
    //     0x1014aec: sub             lr, x0, #0xea5
    //     0x1014af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1014af4: blr             lr
    // 0x1014af8: r0 = Null
    //     0x1014af8: mov             x0, NULL
    // 0x1014afc: LeaveFrame
    //     0x1014afc: mov             SP, fp
    //     0x1014b00: ldp             fp, lr, [SP], #0x10
    // 0x1014b04: ret
    //     0x1014b04: ret             
    // 0x1014b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014b0c: b               #0x1014a10
    // 0x1014b10: r9 = receiveHandler
    //     0x1014b10: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014b14: ldr             x9, [x9, #0x9f8]
    // 0x1014b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014b18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleBatteryData(/* No info */) {
    // ** addr: 0x1014b1c, size: 0x3f0
    // 0x1014b1c: EnterFrame
    //     0x1014b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1014b20: mov             fp, SP
    // 0x1014b24: AllocStack(0x78)
    //     0x1014b24: sub             SP, SP, #0x78
    // 0x1014b28: SetupParameters(F8Receiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1014b28: mov             x3, x1
    //     0x1014b2c: mov             x0, x2
    //     0x1014b30: stur            x1, [fp, #-8]
    //     0x1014b34: stur            x2, [fp, #-0x10]
    // 0x1014b38: CheckStackOverflow
    //     0x1014b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014b3c: cmp             SP, x16
    //     0x1014b40: b.ls            #0x1014ef8
    // 0x1014b44: r16 = 32
    //     0x1014b44: movz            x16, #0x20
    // 0x1014b48: str             x16, [SP]
    // 0x1014b4c: mov             x1, x0
    // 0x1014b50: r2 = 14
    //     0x1014b50: movz            x2, #0xe
    // 0x1014b54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014b54: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1014b58: r0 = substring()
    //     0x1014b58: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014b5c: stur            x0, [fp, #-0x18]
    // 0x1014b60: r16 = 36
    //     0x1014b60: movz            x16, #0x24
    // 0x1014b64: str             x16, [SP]
    // 0x1014b68: ldur            x1, [fp, #-0x10]
    // 0x1014b6c: r2 = 16
    //     0x1014b6c: movz            x2, #0x10
    // 0x1014b70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014b70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1014b74: r0 = substring()
    //     0x1014b74: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014b78: stur            x0, [fp, #-0x20]
    // 0x1014b7c: r16 = 40
    //     0x1014b7c: movz            x16, #0x28
    // 0x1014b80: str             x16, [SP]
    // 0x1014b84: ldur            x1, [fp, #-0x10]
    // 0x1014b88: r2 = 18
    //     0x1014b88: movz            x2, #0x12
    // 0x1014b8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014b8c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1014b90: r0 = substring()
    //     0x1014b90: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014b94: stur            x0, [fp, #-0x28]
    // 0x1014b98: r0 = LoadStaticField(0x7f4)
    //     0x1014b98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014b9c: ldr             x0, [x0, #0xfe8]
    // 0x1014ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014ba4: cmp             w0, w16
    // 0x1014ba8: b.ne            #0x1014bb4
    // 0x1014bac: r2 = rsbt
    //     0x1014bac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1014bb0: r0 = InitLateFinalStaticField()
    //     0x1014bb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1014bb4: stur            x0, [fp, #-0x38]
    // 0x1014bb8: LoadField: r3 = r0->field_1f
    //     0x1014bb8: ldur            w3, [x0, #0x1f]
    // 0x1014bbc: DecompressPointer r3
    //     0x1014bbc: add             x3, x3, HEAP, lsl #32
    // 0x1014bc0: stur            x3, [fp, #-0x30]
    // 0x1014bc4: r1 = Null
    //     0x1014bc4: mov             x1, NULL
    // 0x1014bc8: r2 = 12
    //     0x1014bc8: movz            x2, #0xc
    // 0x1014bcc: r0 = AllocateArray()
    //     0x1014bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014bd0: r16 = "[commander] 电量数据: "
    //     0x1014bd0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cb8] "[commander] 电量数据: "
    //     0x1014bd4: ldr             x16, [x16, #0xcb8]
    // 0x1014bd8: StoreField: r0->field_f = r16
    //     0x1014bd8: stur            w16, [x0, #0xf]
    // 0x1014bdc: ldur            x1, [fp, #-0x18]
    // 0x1014be0: StoreField: r0->field_13 = r1
    //     0x1014be0: stur            w1, [x0, #0x13]
    // 0x1014be4: r16 = " "
    //     0x1014be4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1014be8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1014be8: stur            w16, [x0, #0x17]
    // 0x1014bec: ldur            x2, [fp, #-0x20]
    // 0x1014bf0: StoreField: r0->field_1b = r2
    //     0x1014bf0: stur            w2, [x0, #0x1b]
    // 0x1014bf4: r16 = " "
    //     0x1014bf4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1014bf8: StoreField: r0->field_1f = r16
    //     0x1014bf8: stur            w16, [x0, #0x1f]
    // 0x1014bfc: ldur            x3, [fp, #-0x28]
    // 0x1014c00: StoreField: r0->field_23 = r3
    //     0x1014c00: stur            w3, [x0, #0x23]
    // 0x1014c04: str             x0, [SP]
    // 0x1014c08: r0 = _interpolate()
    //     0x1014c08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014c0c: ldur            x1, [fp, #-0x30]
    // 0x1014c10: mov             x2, x0
    // 0x1014c14: r0 = i()
    //     0x1014c14: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1014c18: r16 = 32
    //     0x1014c18: movz            x16, #0x20
    // 0x1014c1c: str             x16, [SP]
    // 0x1014c20: ldur            x1, [fp, #-0x18]
    // 0x1014c24: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014c24: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014c28: ldr             x4, [x4, #0x1c0]
    // 0x1014c2c: r0 = parse()
    //     0x1014c2c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014c30: mov             x2, x0
    // 0x1014c34: r0 = BoxInt64Instr(r2)
    //     0x1014c34: sbfiz           x0, x2, #1, #0x1f
    //     0x1014c38: cmp             x2, x0, asr #1
    //     0x1014c3c: b.eq            #0x1014c48
    //     0x1014c40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1014c44: stur            x2, [x0, #7]
    // 0x1014c48: mov             x1, x0
    // 0x1014c4c: r2 = 2
    //     0x1014c4c: movz            x2, #0x2
    // 0x1014c50: r0 = _toPow2String()
    //     0x1014c50: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1014c54: mov             x1, x0
    // 0x1014c58: ldur            x0, [fp, #-0x18]
    // 0x1014c5c: LoadField: r2 = r0->field_7
    //     0x1014c5c: ldur            w2, [x0, #7]
    // 0x1014c60: r3 = LoadInt32Instr(r2)
    //     0x1014c60: sbfx            x3, x2, #1, #0x1f
    // 0x1014c64: lsl             x2, x3, #2
    // 0x1014c68: r3 = "0"
    //     0x1014c68: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1014c6c: r0 = padLeft()
    //     0x1014c6c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1014c70: stur            x0, [fp, #-0x30]
    // 0x1014c74: r16 = 32
    //     0x1014c74: movz            x16, #0x20
    // 0x1014c78: str             x16, [SP]
    // 0x1014c7c: ldur            x1, [fp, #-0x20]
    // 0x1014c80: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014c80: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014c84: ldr             x4, [x4, #0x1c0]
    // 0x1014c88: r0 = parse()
    //     0x1014c88: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014c8c: mov             x2, x0
    // 0x1014c90: r0 = BoxInt64Instr(r2)
    //     0x1014c90: sbfiz           x0, x2, #1, #0x1f
    //     0x1014c94: cmp             x2, x0, asr #1
    //     0x1014c98: b.eq            #0x1014ca4
    //     0x1014c9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1014ca0: stur            x2, [x0, #7]
    // 0x1014ca4: mov             x1, x0
    // 0x1014ca8: r2 = 2
    //     0x1014ca8: movz            x2, #0x2
    // 0x1014cac: r0 = _toPow2String()
    //     0x1014cac: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1014cb0: mov             x1, x0
    // 0x1014cb4: ldur            x0, [fp, #-0x20]
    // 0x1014cb8: LoadField: r2 = r0->field_7
    //     0x1014cb8: ldur            w2, [x0, #7]
    // 0x1014cbc: r3 = LoadInt32Instr(r2)
    //     0x1014cbc: sbfx            x3, x2, #1, #0x1f
    // 0x1014cc0: lsl             x2, x3, #2
    // 0x1014cc4: r3 = "0"
    //     0x1014cc4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1014cc8: r0 = padLeft()
    //     0x1014cc8: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1014ccc: ldur            x1, [fp, #-0x30]
    // 0x1014cd0: r2 = 1
    //     0x1014cd0: movz            x2, #0x1
    // 0x1014cd4: stur            x0, [fp, #-0x40]
    // 0x1014cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1014cd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1014cdc: r0 = substring()
    //     0x1014cdc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014ce0: r16 = 4
    //     0x1014ce0: movz            x16, #0x4
    // 0x1014ce4: str             x16, [SP]
    // 0x1014ce8: mov             x1, x0
    // 0x1014cec: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014cec: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014cf0: ldr             x4, [x4, #0x1c0]
    // 0x1014cf4: r0 = parse()
    //     0x1014cf4: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014cf8: ldur            x1, [fp, #-0x40]
    // 0x1014cfc: r2 = 1
    //     0x1014cfc: movz            x2, #0x1
    // 0x1014d00: stur            x0, [fp, #-0x48]
    // 0x1014d04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1014d04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1014d08: r0 = substring()
    //     0x1014d08: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014d0c: r16 = 4
    //     0x1014d0c: movz            x16, #0x4
    // 0x1014d10: str             x16, [SP]
    // 0x1014d14: mov             x1, x0
    // 0x1014d18: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014d18: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014d1c: ldr             x4, [x4, #0x1c0]
    // 0x1014d20: r0 = parse()
    //     0x1014d20: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014d24: stur            x0, [fp, #-0x50]
    // 0x1014d28: r16 = 32
    //     0x1014d28: movz            x16, #0x20
    // 0x1014d2c: str             x16, [SP]
    // 0x1014d30: ldur            x1, [fp, #-0x28]
    // 0x1014d34: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1014d34: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1014d38: ldr             x4, [x4, #0x1c0]
    // 0x1014d3c: r0 = parse()
    //     0x1014d3c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1014d40: stur            x0, [fp, #-0x58]
    // 0x1014d44: r16 = 2
    //     0x1014d44: movz            x16, #0x2
    // 0x1014d48: str             x16, [SP]
    // 0x1014d4c: ldur            x1, [fp, #-0x30]
    // 0x1014d50: r2 = 0
    //     0x1014d50: movz            x2, #0
    // 0x1014d54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014d54: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1014d58: r0 = substring()
    //     0x1014d58: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014d5c: r1 = LoadClassIdInstr(r0)
    //     0x1014d5c: ldur            x1, [x0, #-1]
    //     0x1014d60: ubfx            x1, x1, #0xc, #0x14
    // 0x1014d64: r16 = "1"
    //     0x1014d64: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1014d68: ldr             x16, [x16, #0x1d8]
    // 0x1014d6c: stp             x16, x0, [SP]
    // 0x1014d70: mov             x0, x1
    // 0x1014d74: mov             lr, x0
    // 0x1014d78: ldr             lr, [x21, lr, lsl #3]
    // 0x1014d7c: blr             lr
    // 0x1014d80: stur            x0, [fp, #-0x60]
    // 0x1014d84: r16 = 2
    //     0x1014d84: movz            x16, #0x2
    // 0x1014d88: str             x16, [SP]
    // 0x1014d8c: ldur            x1, [fp, #-0x40]
    // 0x1014d90: r2 = 0
    //     0x1014d90: movz            x2, #0
    // 0x1014d94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1014d94: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1014d98: r0 = substring()
    //     0x1014d98: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1014d9c: r1 = LoadClassIdInstr(r0)
    //     0x1014d9c: ldur            x1, [x0, #-1]
    //     0x1014da0: ubfx            x1, x1, #0xc, #0x14
    // 0x1014da4: r16 = "1"
    //     0x1014da4: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x1014da8: ldr             x16, [x16, #0x1d8]
    // 0x1014dac: stp             x16, x0, [SP]
    // 0x1014db0: mov             x0, x1
    // 0x1014db4: mov             lr, x0
    // 0x1014db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1014dbc: blr             lr
    // 0x1014dc0: stur            x0, [fp, #-0x68]
    // 0x1014dc4: r0 = RBatteryData()
    //     0x1014dc4: bl              #0x1014f0c  ; AllocateRBatteryDataStub -> RBatteryData (size=0x2c)
    // 0x1014dc8: mov             x1, x0
    // 0x1014dcc: ldur            x0, [fp, #-0x48]
    // 0x1014dd0: StoreField: r1->field_7 = r0
    //     0x1014dd0: stur            x0, [x1, #7]
    // 0x1014dd4: ldur            x0, [fp, #-0x50]
    // 0x1014dd8: StoreField: r1->field_f = r0
    //     0x1014dd8: stur            x0, [x1, #0xf]
    // 0x1014ddc: ldur            x0, [fp, #-0x58]
    // 0x1014de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1014de0: stur            x0, [x1, #0x17]
    // 0x1014de4: ldur            x4, [fp, #-0x60]
    // 0x1014de8: StoreField: r1->field_1f = r4
    //     0x1014de8: stur            w4, [x1, #0x1f]
    // 0x1014dec: ldur            x5, [fp, #-0x68]
    // 0x1014df0: StoreField: r1->field_23 = r5
    //     0x1014df0: stur            w5, [x1, #0x23]
    // 0x1014df4: r0 = false
    //     0x1014df4: add             x0, NULL, #0x30  ; false
    // 0x1014df8: StoreField: r1->field_27 = r0
    //     0x1014df8: stur            w0, [x1, #0x27]
    // 0x1014dfc: ldur            x0, [fp, #-8]
    // 0x1014e00: LoadField: r2 = r0->field_7
    //     0x1014e00: ldur            w2, [x0, #7]
    // 0x1014e04: DecompressPointer r2
    //     0x1014e04: add             x2, x2, HEAP, lsl #32
    // 0x1014e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014e0c: cmp             w2, w16
    // 0x1014e10: b.eq            #0x1014f00
    // 0x1014e14: r0 = LoadClassIdInstr(r2)
    //     0x1014e14: ldur            x0, [x2, #-1]
    //     0x1014e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1014e1c: mov             x16, x1
    // 0x1014e20: mov             x1, x2
    // 0x1014e24: mov             x2, x16
    // 0x1014e28: ldur            x3, [fp, #-0x10]
    // 0x1014e2c: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x1014e2c: sub             lr, x0, #0xfcf
    //     0x1014e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1014e34: blr             lr
    // 0x1014e38: ldur            x0, [fp, #-0x38]
    // 0x1014e3c: LoadField: r3 = r0->field_1f
    //     0x1014e3c: ldur            w3, [x0, #0x1f]
    // 0x1014e40: DecompressPointer r3
    //     0x1014e40: add             x3, x3, HEAP, lsl #32
    // 0x1014e44: stur            x3, [fp, #-8]
    // 0x1014e48: r1 = Null
    //     0x1014e48: mov             x1, NULL
    // 0x1014e4c: r2 = 28
    //     0x1014e4c: movz            x2, #0x1c
    // 0x1014e50: r0 = AllocateArray()
    //     0x1014e50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014e54: r16 = "[commander] 电量数据 原始数据 "
    //     0x1014e54: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc0] "[commander] 电量数据 原始数据 "
    //     0x1014e58: ldr             x16, [x16, #0xcc0]
    // 0x1014e5c: StoreField: r0->field_f = r16
    //     0x1014e5c: stur            w16, [x0, #0xf]
    // 0x1014e60: ldur            x1, [fp, #-0x18]
    // 0x1014e64: StoreField: r0->field_13 = r1
    //     0x1014e64: stur            w1, [x0, #0x13]
    // 0x1014e68: r16 = " "
    //     0x1014e68: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1014e6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1014e6c: stur            w16, [x0, #0x17]
    // 0x1014e70: ldur            x1, [fp, #-0x20]
    // 0x1014e74: StoreField: r0->field_1b = r1
    //     0x1014e74: stur            w1, [x0, #0x1b]
    // 0x1014e78: r16 = " "
    //     0x1014e78: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1014e7c: StoreField: r0->field_1f = r16
    //     0x1014e7c: stur            w16, [x0, #0x1f]
    // 0x1014e80: ldur            x1, [fp, #-0x28]
    // 0x1014e84: StoreField: r0->field_23 = r1
    //     0x1014e84: stur            w1, [x0, #0x23]
    // 0x1014e88: r16 = " 左耳二进制下数据"
    //     0x1014e88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] " 左耳二进制下数据"
    //     0x1014e8c: ldr             x16, [x16, #0xcc8]
    // 0x1014e90: StoreField: r0->field_27 = r16
    //     0x1014e90: stur            w16, [x0, #0x27]
    // 0x1014e94: ldur            x1, [fp, #-0x30]
    // 0x1014e98: StoreField: r0->field_2b = r1
    //     0x1014e98: stur            w1, [x0, #0x2b]
    // 0x1014e9c: r16 = " 右耳二进制数据"
    //     0x1014e9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd0] " 右耳二进制数据"
    //     0x1014ea0: ldr             x16, [x16, #0xcd0]
    // 0x1014ea4: StoreField: r0->field_2f = r16
    //     0x1014ea4: stur            w16, [x0, #0x2f]
    // 0x1014ea8: ldur            x1, [fp, #-0x40]
    // 0x1014eac: StoreField: r0->field_33 = r1
    //     0x1014eac: stur            w1, [x0, #0x33]
    // 0x1014eb0: r16 = " 人仓L/R "
    //     0x1014eb0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cd8] " 人仓L/R "
    //     0x1014eb4: ldr             x16, [x16, #0xcd8]
    // 0x1014eb8: StoreField: r0->field_37 = r16
    //     0x1014eb8: stur            w16, [x0, #0x37]
    // 0x1014ebc: ldur            x1, [fp, #-0x60]
    // 0x1014ec0: StoreField: r0->field_3b = r1
    //     0x1014ec0: stur            w1, [x0, #0x3b]
    // 0x1014ec4: r16 = " "
    //     0x1014ec4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1014ec8: StoreField: r0->field_3f = r16
    //     0x1014ec8: stur            w16, [x0, #0x3f]
    // 0x1014ecc: ldur            x1, [fp, #-0x68]
    // 0x1014ed0: StoreField: r0->field_43 = r1
    //     0x1014ed0: stur            w1, [x0, #0x43]
    // 0x1014ed4: str             x0, [SP]
    // 0x1014ed8: r0 = _interpolate()
    //     0x1014ed8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014edc: ldur            x1, [fp, #-8]
    // 0x1014ee0: mov             x2, x0
    // 0x1014ee4: r0 = t()
    //     0x1014ee4: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x1014ee8: r0 = Null
    //     0x1014ee8: mov             x0, NULL
    // 0x1014eec: LeaveFrame
    //     0x1014eec: mov             SP, fp
    //     0x1014ef0: ldp             fp, lr, [SP], #0x10
    // 0x1014ef4: ret
    //     0x1014ef4: ret             
    // 0x1014ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014efc: b               #0x1014b44
    // 0x1014f00: r9 = receiveHandler
    //     0x1014f00: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x1014f04: ldr             x9, [x9, #0x9f8]
    // 0x1014f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1014f08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
