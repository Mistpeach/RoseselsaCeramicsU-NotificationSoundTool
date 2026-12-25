// lib: , url: package:roselink_bluetooth/commander/r_commander.dart

// class id: 1050528, size: 0x8
class :: {
}

// class id: 462, size: 0x1c, field offset: 0x8
class RCommander extends RCommandFunction {

  _ getEq(/* No info */) {
    // ** addr: 0x71a848, size: 0x60
    // 0x71a848: EnterFrame
    //     0x71a848: stp             fp, lr, [SP, #-0x10]!
    //     0x71a84c: mov             fp, SP
    // 0x71a850: AllocStack(0x8)
    //     0x71a850: sub             SP, SP, #8
    // 0x71a854: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x71a854: mov             x2, x1
    //     0x71a858: stur            x1, [fp, #-8]
    // 0x71a85c: CheckStackOverflow
    //     0x71a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a860: cmp             SP, x16
    //     0x71a864: b.ls            #0x71a8a0
    // 0x71a868: LoadField: r1 = r2->field_7
    //     0x71a868: ldur            w1, [x2, #7]
    // 0x71a86c: DecompressPointer r1
    //     0x71a86c: add             x1, x1, HEAP, lsl #32
    // 0x71a870: r0 = LoadClassIdInstr(r1)
    //     0x71a870: ldur            x0, [x1, #-1]
    //     0x71a874: ubfx            x0, x0, #0xc, #0x14
    // 0x71a878: r0 = GDT[cid_x0 + -0x94b]()
    //     0x71a878: sub             lr, x0, #0x94b
    //     0x71a87c: ldr             lr, [x21, lr, lsl #3]
    //     0x71a880: blr             lr
    // 0x71a884: ldur            x1, [fp, #-8]
    // 0x71a888: mov             x2, x0
    // 0x71a88c: r0 = _sendTransformed()
    //     0x71a88c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x71a890: r0 = Null
    //     0x71a890: mov             x0, NULL
    // 0x71a894: LeaveFrame
    //     0x71a894: mov             SP, fp
    //     0x71a898: ldp             fp, lr, [SP], #0x10
    // 0x71a89c: ret
    //     0x71a89c: ret             
    // 0x71a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a8a4: b               #0x71a868
  }
  _ _sendTransformed(/* No info */) {
    // ** addr: 0x71a8a8, size: 0x174
    // 0x71a8a8: EnterFrame
    //     0x71a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71a8ac: mov             fp, SP
    // 0x71a8b0: AllocStack(0x28)
    //     0x71a8b0: sub             SP, SP, #0x28
    // 0x71a8b4: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71a8b4: mov             x3, x1
    //     0x71a8b8: stur            x1, [fp, #-8]
    //     0x71a8bc: stur            x2, [fp, #-0x10]
    // 0x71a8c0: CheckStackOverflow
    //     0x71a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a8c4: cmp             SP, x16
    //     0x71a8c8: b.ls            #0x71aa14
    // 0x71a8cc: r0 = LoadClassIdInstr(r2)
    //     0x71a8cc: ldur            x0, [x2, #-1]
    //     0x71a8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x71a8d4: mov             x1, x2
    // 0x71a8d8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x71a8d8: movz            x17, #0xc5ba
    //     0x71a8dc: add             lr, x0, x17
    //     0x71a8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x71a8e4: blr             lr
    // 0x71a8e8: tbnz            w0, #4, #0x71a9a8
    // 0x71a8ec: ldur            x0, [fp, #-8]
    // 0x71a8f0: r0 = LoadStaticField(0x7f4)
    //     0x71a8f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a8f4: ldr             x0, [x0, #0xfe8]
    // 0x71a8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a8fc: cmp             w0, w16
    // 0x71a900: b.ne            #0x71a90c
    // 0x71a904: r2 = rsbt
    //     0x71a904: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71a908: r0 = InitLateFinalStaticField()
    //     0x71a908: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71a90c: LoadField: r3 = r0->field_1f
    //     0x71a90c: ldur            w3, [x0, #0x1f]
    // 0x71a910: DecompressPointer r3
    //     0x71a910: add             x3, x3, HEAP, lsl #32
    // 0x71a914: stur            x3, [fp, #-0x18]
    // 0x71a918: r1 = Null
    //     0x71a918: mov             x1, NULL
    // 0x71a91c: r2 = 6
    //     0x71a91c: movz            x2, #0x6
    // 0x71a920: r0 = AllocateArray()
    //     0x71a920: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71a924: stur            x0, [fp, #-0x20]
    // 0x71a928: r16 = "[commander]"
    //     0x71a928: add             x16, PP, #8, lsl #12  ; [pp+0x8708] "[commander]"
    //     0x71a92c: ldr             x16, [x16, #0x708]
    // 0x71a930: StoreField: r0->field_f = r16
    //     0x71a930: stur            w16, [x0, #0xf]
    // 0x71a934: ldur            x1, [fp, #-8]
    // 0x71a938: LoadField: r2 = r1->field_7
    //     0x71a938: ldur            w2, [x1, #7]
    // 0x71a93c: DecompressPointer r2
    //     0x71a93c: add             x2, x2, HEAP, lsl #32
    // 0x71a940: str             x2, [SP]
    // 0x71a944: r0 = runtimeType()
    //     0x71a944: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x71a948: ldur            x1, [fp, #-0x20]
    // 0x71a94c: ArrayStore: r1[1] = r0  ; List_4
    //     0x71a94c: add             x25, x1, #0x13
    //     0x71a950: str             w0, [x25]
    //     0x71a954: tbz             w0, #0, #0x71a970
    //     0x71a958: ldurb           w16, [x1, #-1]
    //     0x71a95c: ldurb           w17, [x0, #-1]
    //     0x71a960: and             x16, x17, x16, lsr #2
    //     0x71a964: tst             x16, HEAP, lsr #32
    //     0x71a968: b.eq            #0x71a970
    //     0x71a96c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x71a970: ldur            x0, [fp, #-0x20]
    // 0x71a974: r16 = " 试图发送一条空指令，请检查指令配置"
    //     0x71a974: add             x16, PP, #8, lsl #12  ; [pp+0x8710] " 试图发送一条空指令，请检查指令配置"
    //     0x71a978: ldr             x16, [x16, #0x710]
    // 0x71a97c: ArrayStore: r0[0] = r16  ; List_4
    //     0x71a97c: stur            w16, [x0, #0x17]
    // 0x71a980: str             x0, [SP]
    // 0x71a984: r0 = _interpolate()
    //     0x71a984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x71a988: ldur            x1, [fp, #-0x18]
    // 0x71a98c: mov             x2, x0
    // 0x71a990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71a990: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71a994: r0 = w()
    //     0x71a994: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x71a998: r0 = Null
    //     0x71a998: mov             x0, NULL
    // 0x71a99c: LeaveFrame
    //     0x71a99c: mov             SP, fp
    //     0x71a9a0: ldp             fp, lr, [SP], #0x10
    // 0x71a9a4: ret
    //     0x71a9a4: ret             
    // 0x71a9a8: ldur            x1, [fp, #-8]
    // 0x71a9ac: r0 = LoadStaticField(0x7f4)
    //     0x71a9ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a9b0: ldr             x0, [x0, #0xfe8]
    // 0x71a9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a9b8: cmp             w0, w16
    // 0x71a9bc: b.ne            #0x71a9c8
    // 0x71a9c0: r2 = rsbt
    //     0x71a9c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71a9c4: r0 = InitLateFinalStaticField()
    //     0x71a9c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71a9c8: LoadField: r3 = r0->field_7
    //     0x71a9c8: ldur            w3, [x0, #7]
    // 0x71a9cc: DecompressPointer r3
    //     0x71a9cc: add             x3, x3, HEAP, lsl #32
    // 0x71a9d0: ldur            x0, [fp, #-8]
    // 0x71a9d4: stur            x3, [fp, #-0x18]
    // 0x71a9d8: LoadField: r1 = r0->field_7
    //     0x71a9d8: ldur            w1, [x0, #7]
    // 0x71a9dc: DecompressPointer r1
    //     0x71a9dc: add             x1, x1, HEAP, lsl #32
    // 0x71a9e0: r0 = LoadClassIdInstr(r1)
    //     0x71a9e0: ldur            x0, [x1, #-1]
    //     0x71a9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x71a9e8: ldur            x2, [fp, #-0x10]
    // 0x71a9ec: r0 = GDT[cid_x0 + -0xff1]()
    //     0x71a9ec: sub             lr, x0, #0xff1
    //     0x71a9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x71a9f4: blr             lr
    // 0x71a9f8: ldur            x1, [fp, #-0x18]
    // 0x71a9fc: mov             x2, x0
    // 0x71aa00: r0 = write()
    //     0x71aa00: bl              #0x71aa1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::write
    // 0x71aa04: r0 = Null
    //     0x71aa04: mov             x0, NULL
    // 0x71aa08: LeaveFrame
    //     0x71aa08: mov             SP, fp
    //     0x71aa0c: ldp             fp, lr, [SP], #0x10
    // 0x71aa10: ret
    //     0x71aa10: ret             
    // 0x71aa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aa14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aa18: b               #0x71a8cc
  }
  _ RCommander.empty(/* No info */) {
    // ** addr: 0x72098c, size: 0xb0
    // 0x72098c: EnterFrame
    //     0x72098c: stp             fp, lr, [SP, #-0x10]!
    //     0x720990: mov             fp, SP
    // 0x720994: AllocStack(0x10)
    //     0x720994: sub             SP, SP, #0x10
    // 0x720998: SetupParameters(RCommander this /* r1 => r1, fp-0x8 */)
    //     0x720998: stur            x1, [fp, #-8]
    // 0x72099c: r0 = RReceiverEmpty()
    //     0x72099c: bl              #0x720a54  ; AllocateRReceiverEmptyStub -> RReceiverEmpty (size=0x14)
    // 0x7209a0: mov             x1, x0
    // 0x7209a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7209a8: stur            x1, [fp, #-0x10]
    // 0x7209ac: StoreField: r1->field_7 = r0
    //     0x7209ac: stur            w0, [x1, #7]
    // 0x7209b0: r0 = 2
    //     0x7209b0: movz            x0, #0x2
    // 0x7209b4: StoreField: r1->field_b = r0
    //     0x7209b4: stur            x0, [x1, #0xb]
    // 0x7209b8: r0 = RCommandLostSenderImpl()
    //     0x7209b8: bl              #0x720a48  ; AllocateRCommandLostSenderImplStub -> RCommandLostSenderImpl (size=0x8)
    // 0x7209bc: ldur            x1, [fp, #-8]
    // 0x7209c0: StoreField: r1->field_7 = r0
    //     0x7209c0: stur            w0, [x1, #7]
    //     0x7209c4: ldurb           w16, [x1, #-1]
    //     0x7209c8: ldurb           w17, [x0, #-1]
    //     0x7209cc: and             x16, x17, x16, lsr #2
    //     0x7209d0: tst             x16, HEAP, lsr #32
    //     0x7209d4: b.eq            #0x7209dc
    //     0x7209d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7209dc: ldur            x0, [fp, #-0x10]
    // 0x7209e0: StoreField: r1->field_b = r0
    //     0x7209e0: stur            w0, [x1, #0xb]
    //     0x7209e4: ldurb           w16, [x1, #-1]
    //     0x7209e8: ldurb           w17, [x0, #-1]
    //     0x7209ec: and             x16, x17, x16, lsr #2
    //     0x7209f0: tst             x16, HEAP, lsr #32
    //     0x7209f4: b.eq            #0x7209fc
    //     0x7209f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7209fc: r0 = RFunctionLostReceiveHandler()
    //     0x7209fc: bl              #0x720a3c  ; AllocateRFunctionLostReceiveHandlerStub -> RFunctionLostReceiveHandler (size=0x8)
    // 0x720a00: mov             x2, x0
    // 0x720a04: ldur            x1, [fp, #-8]
    // 0x720a08: StoreField: r1->field_f = r0
    //     0x720a08: stur            w0, [x1, #0xf]
    //     0x720a0c: ldurb           w16, [x1, #-1]
    //     0x720a10: ldurb           w17, [x0, #-1]
    //     0x720a14: and             x16, x17, x16, lsr #2
    //     0x720a18: tst             x16, HEAP, lsr #32
    //     0x720a1c: b.eq            #0x720a24
    //     0x720a20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720a24: ldur            x1, [fp, #-0x10]
    // 0x720a28: StoreField: r1->field_7 = r2
    //     0x720a28: stur            w2, [x1, #7]
    // 0x720a2c: r0 = Null
    //     0x720a2c: mov             x0, NULL
    // 0x720a30: LeaveFrame
    //     0x720a30: mov             SP, fp
    //     0x720a34: ldp             fp, lr, [SP], #0x10
    // 0x720a38: ret
    //     0x720a38: ret             
  }
  _ setAiPageState(/* No info */) {
    // ** addr: 0x7433b4, size: 0x68
    // 0x7433b4: EnterFrame
    //     0x7433b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7433b8: mov             fp, SP
    // 0x7433bc: AllocStack(0x8)
    //     0x7433bc: sub             SP, SP, #8
    // 0x7433c0: SetupParameters(RCommander this /* r1 => r4, fp-0x8 */)
    //     0x7433c0: mov             x4, x1
    //     0x7433c4: stur            x1, [fp, #-8]
    // 0x7433c8: CheckStackOverflow
    //     0x7433c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7433cc: cmp             SP, x16
    //     0x7433d0: b.ls            #0x743414
    // 0x7433d4: LoadField: r1 = r4->field_7
    //     0x7433d4: ldur            w1, [x4, #7]
    // 0x7433d8: DecompressPointer r1
    //     0x7433d8: add             x1, x1, HEAP, lsl #32
    // 0x7433dc: r0 = LoadClassIdInstr(r1)
    //     0x7433dc: ldur            x0, [x1, #-1]
    //     0x7433e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7433e4: r0 = GDT[cid_x0 + 0x12320]()
    //     0x7433e4: movz            x17, #0x2320
    //     0x7433e8: movk            x17, #0x1, lsl #16
    //     0x7433ec: add             lr, x0, x17
    //     0x7433f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7433f4: blr             lr
    // 0x7433f8: ldur            x1, [fp, #-8]
    // 0x7433fc: mov             x2, x0
    // 0x743400: r0 = _sendTransformed()
    //     0x743400: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x743404: r0 = Null
    //     0x743404: mov             x0, NULL
    // 0x743408: LeaveFrame
    //     0x743408: mov             SP, fp
    //     0x74340c: ldp             fp, lr, [SP], #0x10
    // 0x743410: ret
    //     0x743410: ret             
    // 0x743414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743418: b               #0x7433d4
  }
  _ setNoiseModeNormal(/* No info */) {
    // ** addr: 0x7d16d4, size: 0x64
    // 0x7d16d4: EnterFrame
    //     0x7d16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d16d8: mov             fp, SP
    // 0x7d16dc: AllocStack(0x8)
    //     0x7d16dc: sub             SP, SP, #8
    // 0x7d16e0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d16e0: mov             x2, x1
    //     0x7d16e4: stur            x1, [fp, #-8]
    // 0x7d16e8: CheckStackOverflow
    //     0x7d16e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d16ec: cmp             SP, x16
    //     0x7d16f0: b.ls            #0x7d1730
    // 0x7d16f4: LoadField: r1 = r2->field_7
    //     0x7d16f4: ldur            w1, [x2, #7]
    // 0x7d16f8: DecompressPointer r1
    //     0x7d16f8: add             x1, x1, HEAP, lsl #32
    // 0x7d16fc: r0 = LoadClassIdInstr(r1)
    //     0x7d16fc: ldur            x0, [x1, #-1]
    //     0x7d1700: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1704: r0 = GDT[cid_x0 + 0xf9d1]()
    //     0x7d1704: movz            x17, #0xf9d1
    //     0x7d1708: add             lr, x0, x17
    //     0x7d170c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1710: blr             lr
    // 0x7d1714: ldur            x1, [fp, #-8]
    // 0x7d1718: mov             x2, x0
    // 0x7d171c: r0 = _sendTransformed()
    //     0x7d171c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d1720: r0 = Null
    //     0x7d1720: mov             x0, NULL
    // 0x7d1724: LeaveFrame
    //     0x7d1724: mov             SP, fp
    //     0x7d1728: ldp             fp, lr, [SP], #0x10
    // 0x7d172c: ret
    //     0x7d172c: ret             
    // 0x7d1730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1734: b               #0x7d16f4
  }
  _ setAncAutoOn(/* No info */) {
    // ** addr: 0x7d1738, size: 0x68
    // 0x7d1738: EnterFrame
    //     0x7d1738: stp             fp, lr, [SP, #-0x10]!
    //     0x7d173c: mov             fp, SP
    // 0x7d1740: AllocStack(0x8)
    //     0x7d1740: sub             SP, SP, #8
    // 0x7d1744: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d1744: mov             x2, x1
    //     0x7d1748: stur            x1, [fp, #-8]
    // 0x7d174c: CheckStackOverflow
    //     0x7d174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1750: cmp             SP, x16
    //     0x7d1754: b.ls            #0x7d1798
    // 0x7d1758: LoadField: r1 = r2->field_7
    //     0x7d1758: ldur            w1, [x2, #7]
    // 0x7d175c: DecompressPointer r1
    //     0x7d175c: add             x1, x1, HEAP, lsl #32
    // 0x7d1760: r0 = LoadClassIdInstr(r1)
    //     0x7d1760: ldur            x0, [x1, #-1]
    //     0x7d1764: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1768: r0 = GDT[cid_x0 + 0x1014d]()
    //     0x7d1768: movz            x17, #0x14d
    //     0x7d176c: movk            x17, #0x1, lsl #16
    //     0x7d1770: add             lr, x0, x17
    //     0x7d1774: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1778: blr             lr
    // 0x7d177c: ldur            x1, [fp, #-8]
    // 0x7d1780: mov             x2, x0
    // 0x7d1784: r0 = _sendTransformed()
    //     0x7d1784: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d1788: r0 = Null
    //     0x7d1788: mov             x0, NULL
    // 0x7d178c: LeaveFrame
    //     0x7d178c: mov             SP, fp
    //     0x7d1790: ldp             fp, lr, [SP], #0x10
    // 0x7d1794: ret
    //     0x7d1794: ret             
    // 0x7d1798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d179c: b               #0x7d1758
  }
  _ setSpatialAudioModeOff(/* No info */) {
    // ** addr: 0x7d21b4, size: 0x64
    // 0x7d21b4: EnterFrame
    //     0x7d21b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d21b8: mov             fp, SP
    // 0x7d21bc: AllocStack(0x8)
    //     0x7d21bc: sub             SP, SP, #8
    // 0x7d21c0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d21c0: mov             x2, x1
    //     0x7d21c4: stur            x1, [fp, #-8]
    // 0x7d21c8: CheckStackOverflow
    //     0x7d21c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d21cc: cmp             SP, x16
    //     0x7d21d0: b.ls            #0x7d2210
    // 0x7d21d4: LoadField: r1 = r2->field_7
    //     0x7d21d4: ldur            w1, [x2, #7]
    // 0x7d21d8: DecompressPointer r1
    //     0x7d21d8: add             x1, x1, HEAP, lsl #32
    // 0x7d21dc: r0 = LoadClassIdInstr(r1)
    //     0x7d21dc: ldur            x0, [x1, #-1]
    //     0x7d21e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d21e4: r0 = GDT[cid_x0 + 0x36af]()
    //     0x7d21e4: movz            x17, #0x36af
    //     0x7d21e8: add             lr, x0, x17
    //     0x7d21ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7d21f0: blr             lr
    // 0x7d21f4: ldur            x1, [fp, #-8]
    // 0x7d21f8: mov             x2, x0
    // 0x7d21fc: r0 = _sendTransformed()
    //     0x7d21fc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d2200: r0 = Null
    //     0x7d2200: mov             x0, NULL
    // 0x7d2204: LeaveFrame
    //     0x7d2204: mov             SP, fp
    //     0x7d2208: ldp             fp, lr, [SP], #0x10
    // 0x7d220c: ret
    //     0x7d220c: ret             
    // 0x7d2210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2214: b               #0x7d21d4
  }
  _ setEarAdaptiveOff(/* No info */) {
    // ** addr: 0x7d2218, size: 0x64
    // 0x7d2218: EnterFrame
    //     0x7d2218: stp             fp, lr, [SP, #-0x10]!
    //     0x7d221c: mov             fp, SP
    // 0x7d2220: AllocStack(0x8)
    //     0x7d2220: sub             SP, SP, #8
    // 0x7d2224: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d2224: mov             x2, x1
    //     0x7d2228: stur            x1, [fp, #-8]
    // 0x7d222c: CheckStackOverflow
    //     0x7d222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2230: cmp             SP, x16
    //     0x7d2234: b.ls            #0x7d2274
    // 0x7d2238: LoadField: r1 = r2->field_7
    //     0x7d2238: ldur            w1, [x2, #7]
    // 0x7d223c: DecompressPointer r1
    //     0x7d223c: add             x1, x1, HEAP, lsl #32
    // 0x7d2240: r0 = LoadClassIdInstr(r1)
    //     0x7d2240: ldur            x0, [x1, #-1]
    //     0x7d2244: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2248: r0 = GDT[cid_x0 + 0xe723]()
    //     0x7d2248: movz            x17, #0xe723
    //     0x7d224c: add             lr, x0, x17
    //     0x7d2250: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2254: blr             lr
    // 0x7d2258: ldur            x1, [fp, #-8]
    // 0x7d225c: mov             x2, x0
    // 0x7d2260: r0 = _sendTransformed()
    //     0x7d2260: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d2264: r0 = Null
    //     0x7d2264: mov             x0, NULL
    // 0x7d2268: LeaveFrame
    //     0x7d2268: mov             SP, fp
    //     0x7d226c: ldp             fp, lr, [SP], #0x10
    // 0x7d2270: ret
    //     0x7d2270: ret             
    // 0x7d2274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2278: b               #0x7d2238
  }
  _ setEarAdaptiveOn(/* No info */) {
    // ** addr: 0x7d227c, size: 0x64
    // 0x7d227c: EnterFrame
    //     0x7d227c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2280: mov             fp, SP
    // 0x7d2284: AllocStack(0x8)
    //     0x7d2284: sub             SP, SP, #8
    // 0x7d2288: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d2288: mov             x2, x1
    //     0x7d228c: stur            x1, [fp, #-8]
    // 0x7d2290: CheckStackOverflow
    //     0x7d2290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2294: cmp             SP, x16
    //     0x7d2298: b.ls            #0x7d22d8
    // 0x7d229c: LoadField: r1 = r2->field_7
    //     0x7d229c: ldur            w1, [x2, #7]
    // 0x7d22a0: DecompressPointer r1
    //     0x7d22a0: add             x1, x1, HEAP, lsl #32
    // 0x7d22a4: r0 = LoadClassIdInstr(r1)
    //     0x7d22a4: ldur            x0, [x1, #-1]
    //     0x7d22a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d22ac: r0 = GDT[cid_x0 + 0xe4cd]()
    //     0x7d22ac: movz            x17, #0xe4cd
    //     0x7d22b0: add             lr, x0, x17
    //     0x7d22b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d22b8: blr             lr
    // 0x7d22bc: ldur            x1, [fp, #-8]
    // 0x7d22c0: mov             x2, x0
    // 0x7d22c4: r0 = _sendTransformed()
    //     0x7d22c4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d22c8: r0 = Null
    //     0x7d22c8: mov             x0, NULL
    // 0x7d22cc: LeaveFrame
    //     0x7d22cc: mov             SP, fp
    //     0x7d22d0: ldp             fp, lr, [SP], #0x10
    // 0x7d22d4: ret
    //     0x7d22d4: ret             
    // 0x7d22d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d22d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d22dc: b               #0x7d229c
  }
  _ setSpatialAudioSwitchOff(/* No info */) {
    // ** addr: 0x7d25a0, size: 0x64
    // 0x7d25a0: EnterFrame
    //     0x7d25a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d25a4: mov             fp, SP
    // 0x7d25a8: AllocStack(0x8)
    //     0x7d25a8: sub             SP, SP, #8
    // 0x7d25ac: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d25ac: mov             x2, x1
    //     0x7d25b0: stur            x1, [fp, #-8]
    // 0x7d25b4: CheckStackOverflow
    //     0x7d25b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d25b8: cmp             SP, x16
    //     0x7d25bc: b.ls            #0x7d25fc
    // 0x7d25c0: LoadField: r1 = r2->field_7
    //     0x7d25c0: ldur            w1, [x2, #7]
    // 0x7d25c4: DecompressPointer r1
    //     0x7d25c4: add             x1, x1, HEAP, lsl #32
    // 0x7d25c8: r0 = LoadClassIdInstr(r1)
    //     0x7d25c8: ldur            x0, [x1, #-1]
    //     0x7d25cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d25d0: r0 = GDT[cid_x0 + 0x30d5]()
    //     0x7d25d0: movz            x17, #0x30d5
    //     0x7d25d4: add             lr, x0, x17
    //     0x7d25d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d25dc: blr             lr
    // 0x7d25e0: ldur            x1, [fp, #-8]
    // 0x7d25e4: mov             x2, x0
    // 0x7d25e8: r0 = _sendTransformed()
    //     0x7d25e8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d25ec: r0 = Null
    //     0x7d25ec: mov             x0, NULL
    // 0x7d25f0: LeaveFrame
    //     0x7d25f0: mov             SP, fp
    //     0x7d25f4: ldp             fp, lr, [SP], #0x10
    // 0x7d25f8: ret
    //     0x7d25f8: ret             
    // 0x7d25fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d25fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2600: b               #0x7d25c0
  }
  _ setSpatialAudioSwitchOn(/* No info */) {
    // ** addr: 0x7d2604, size: 0x64
    // 0x7d2604: EnterFrame
    //     0x7d2604: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2608: mov             fp, SP
    // 0x7d260c: AllocStack(0x8)
    //     0x7d260c: sub             SP, SP, #8
    // 0x7d2610: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d2610: mov             x2, x1
    //     0x7d2614: stur            x1, [fp, #-8]
    // 0x7d2618: CheckStackOverflow
    //     0x7d2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d261c: cmp             SP, x16
    //     0x7d2620: b.ls            #0x7d2660
    // 0x7d2624: LoadField: r1 = r2->field_7
    //     0x7d2624: ldur            w1, [x2, #7]
    // 0x7d2628: DecompressPointer r1
    //     0x7d2628: add             x1, x1, HEAP, lsl #32
    // 0x7d262c: r0 = LoadClassIdInstr(r1)
    //     0x7d262c: ldur            x0, [x1, #-1]
    //     0x7d2630: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2634: r0 = GDT[cid_x0 + 0x2494]()
    //     0x7d2634: movz            x17, #0x2494
    //     0x7d2638: add             lr, x0, x17
    //     0x7d263c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2640: blr             lr
    // 0x7d2644: ldur            x1, [fp, #-8]
    // 0x7d2648: mov             x2, x0
    // 0x7d264c: r0 = _sendTransformed()
    //     0x7d264c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d2650: r0 = Null
    //     0x7d2650: mov             x0, NULL
    // 0x7d2654: LeaveFrame
    //     0x7d2654: mov             SP, fp
    //     0x7d2658: ldp             fp, lr, [SP], #0x10
    // 0x7d265c: ret
    //     0x7d265c: ret             
    // 0x7d2660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2664: b               #0x7d2624
  }
  _ setDeepAncOn(/* No info */) {
    // ** addr: 0x7d284c, size: 0x68
    // 0x7d284c: EnterFrame
    //     0x7d284c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2850: mov             fp, SP
    // 0x7d2854: AllocStack(0x8)
    //     0x7d2854: sub             SP, SP, #8
    // 0x7d2858: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7d2858: mov             x2, x1
    //     0x7d285c: stur            x1, [fp, #-8]
    // 0x7d2860: CheckStackOverflow
    //     0x7d2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2864: cmp             SP, x16
    //     0x7d2868: b.ls            #0x7d28ac
    // 0x7d286c: LoadField: r1 = r2->field_7
    //     0x7d286c: ldur            w1, [x2, #7]
    // 0x7d2870: DecompressPointer r1
    //     0x7d2870: add             x1, x1, HEAP, lsl #32
    // 0x7d2874: r0 = LoadClassIdInstr(r1)
    //     0x7d2874: ldur            x0, [x1, #-1]
    //     0x7d2878: ubfx            x0, x0, #0xc, #0x14
    // 0x7d287c: r0 = GDT[cid_x0 + 0x103e2]()
    //     0x7d287c: movz            x17, #0x3e2
    //     0x7d2880: movk            x17, #0x1, lsl #16
    //     0x7d2884: add             lr, x0, x17
    //     0x7d2888: ldr             lr, [x21, lr, lsl #3]
    //     0x7d288c: blr             lr
    // 0x7d2890: ldur            x1, [fp, #-8]
    // 0x7d2894: mov             x2, x0
    // 0x7d2898: r0 = _sendTransformed()
    //     0x7d2898: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7d289c: r0 = Null
    //     0x7d289c: mov             x0, NULL
    // 0x7d28a0: LeaveFrame
    //     0x7d28a0: mov             SP, fp
    //     0x7d28a4: ldp             fp, lr, [SP], #0x10
    // 0x7d28a8: ret
    //     0x7d28a8: ret             
    // 0x7d28ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d28ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d28b0: b               #0x7d286c
  }
  _ setConnectMulOff(/* No info */) {
    // ** addr: 0x7daa48, size: 0x64
    // 0x7daa48: EnterFrame
    //     0x7daa48: stp             fp, lr, [SP, #-0x10]!
    //     0x7daa4c: mov             fp, SP
    // 0x7daa50: AllocStack(0x8)
    //     0x7daa50: sub             SP, SP, #8
    // 0x7daa54: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7daa54: mov             x2, x1
    //     0x7daa58: stur            x1, [fp, #-8]
    // 0x7daa5c: CheckStackOverflow
    //     0x7daa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daa60: cmp             SP, x16
    //     0x7daa64: b.ls            #0x7daaa4
    // 0x7daa68: LoadField: r1 = r2->field_7
    //     0x7daa68: ldur            w1, [x2, #7]
    // 0x7daa6c: DecompressPointer r1
    //     0x7daa6c: add             x1, x1, HEAP, lsl #32
    // 0x7daa70: r0 = LoadClassIdInstr(r1)
    //     0x7daa70: ldur            x0, [x1, #-1]
    //     0x7daa74: ubfx            x0, x0, #0xc, #0x14
    // 0x7daa78: r0 = GDT[cid_x0 + 0x7171]()
    //     0x7daa78: movz            x17, #0x7171
    //     0x7daa7c: add             lr, x0, x17
    //     0x7daa80: ldr             lr, [x21, lr, lsl #3]
    //     0x7daa84: blr             lr
    // 0x7daa88: ldur            x1, [fp, #-8]
    // 0x7daa8c: mov             x2, x0
    // 0x7daa90: r0 = _sendTransformed()
    //     0x7daa90: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7daa94: r0 = Null
    //     0x7daa94: mov             x0, NULL
    // 0x7daa98: LeaveFrame
    //     0x7daa98: mov             SP, fp
    //     0x7daa9c: ldp             fp, lr, [SP], #0x10
    // 0x7daaa0: ret
    //     0x7daaa0: ret             
    // 0x7daaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daaa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daaa8: b               #0x7daa68
  }
  _ setConnectMulOn(/* No info */) {
    // ** addr: 0x7daaac, size: 0x60
    // 0x7daaac: EnterFrame
    //     0x7daaac: stp             fp, lr, [SP, #-0x10]!
    //     0x7daab0: mov             fp, SP
    // 0x7daab4: AllocStack(0x8)
    //     0x7daab4: sub             SP, SP, #8
    // 0x7daab8: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7daab8: mov             x2, x1
    //     0x7daabc: stur            x1, [fp, #-8]
    // 0x7daac0: CheckStackOverflow
    //     0x7daac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daac4: cmp             SP, x16
    //     0x7daac8: b.ls            #0x7dab04
    // 0x7daacc: LoadField: r1 = r2->field_7
    //     0x7daacc: ldur            w1, [x2, #7]
    // 0x7daad0: DecompressPointer r1
    //     0x7daad0: add             x1, x1, HEAP, lsl #32
    // 0x7daad4: r0 = LoadClassIdInstr(r1)
    //     0x7daad4: ldur            x0, [x1, #-1]
    //     0x7daad8: ubfx            x0, x0, #0xc, #0x14
    // 0x7daadc: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x7daadc: sub             lr, x0, #0xf3f
    //     0x7daae0: ldr             lr, [x21, lr, lsl #3]
    //     0x7daae4: blr             lr
    // 0x7daae8: ldur            x1, [fp, #-8]
    // 0x7daaec: mov             x2, x0
    // 0x7daaf0: r0 = _sendTransformed()
    //     0x7daaf0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7daaf4: r0 = Null
    //     0x7daaf4: mov             x0, NULL
    // 0x7daaf8: LeaveFrame
    //     0x7daaf8: mov             SP, fp
    //     0x7daafc: ldp             fp, lr, [SP], #0x10
    // 0x7dab00: ret
    //     0x7dab00: ret             
    // 0x7dab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dab04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dab08: b               #0x7daacc
  }
  _ setAncAutoDynamicOn(/* No info */) {
    // ** addr: 0x7dad28, size: 0x68
    // 0x7dad28: EnterFrame
    //     0x7dad28: stp             fp, lr, [SP, #-0x10]!
    //     0x7dad2c: mov             fp, SP
    // 0x7dad30: AllocStack(0x8)
    //     0x7dad30: sub             SP, SP, #8
    // 0x7dad34: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dad34: mov             x2, x1
    //     0x7dad38: stur            x1, [fp, #-8]
    // 0x7dad3c: CheckStackOverflow
    //     0x7dad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dad40: cmp             SP, x16
    //     0x7dad44: b.ls            #0x7dad88
    // 0x7dad48: LoadField: r1 = r2->field_7
    //     0x7dad48: ldur            w1, [x2, #7]
    // 0x7dad4c: DecompressPointer r1
    //     0x7dad4c: add             x1, x1, HEAP, lsl #32
    // 0x7dad50: r0 = LoadClassIdInstr(r1)
    //     0x7dad50: ldur            x0, [x1, #-1]
    //     0x7dad54: ubfx            x0, x0, #0xc, #0x14
    // 0x7dad58: r0 = GDT[cid_x0 + 0x103c3]()
    //     0x7dad58: movz            x17, #0x3c3
    //     0x7dad5c: movk            x17, #0x1, lsl #16
    //     0x7dad60: add             lr, x0, x17
    //     0x7dad64: ldr             lr, [x21, lr, lsl #3]
    //     0x7dad68: blr             lr
    // 0x7dad6c: ldur            x1, [fp, #-8]
    // 0x7dad70: mov             x2, x0
    // 0x7dad74: r0 = _sendTransformed()
    //     0x7dad74: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dad78: r0 = Null
    //     0x7dad78: mov             x0, NULL
    // 0x7dad7c: LeaveFrame
    //     0x7dad7c: mov             SP, fp
    //     0x7dad80: ldp             fp, lr, [SP], #0x10
    // 0x7dad84: ret
    //     0x7dad84: ret             
    // 0x7dad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dad88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dad8c: b               #0x7dad48
  }
  _ setDynamicEqOff(/* No info */) {
    // ** addr: 0x7daf24, size: 0x64
    // 0x7daf24: EnterFrame
    //     0x7daf24: stp             fp, lr, [SP, #-0x10]!
    //     0x7daf28: mov             fp, SP
    // 0x7daf2c: AllocStack(0x8)
    //     0x7daf2c: sub             SP, SP, #8
    // 0x7daf30: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7daf30: mov             x2, x1
    //     0x7daf34: stur            x1, [fp, #-8]
    // 0x7daf38: CheckStackOverflow
    //     0x7daf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daf3c: cmp             SP, x16
    //     0x7daf40: b.ls            #0x7daf80
    // 0x7daf44: LoadField: r1 = r2->field_7
    //     0x7daf44: ldur            w1, [x2, #7]
    // 0x7daf48: DecompressPointer r1
    //     0x7daf48: add             x1, x1, HEAP, lsl #32
    // 0x7daf4c: r0 = LoadClassIdInstr(r1)
    //     0x7daf4c: ldur            x0, [x1, #-1]
    //     0x7daf50: ubfx            x0, x0, #0xc, #0x14
    // 0x7daf54: r0 = GDT[cid_x0 + 0xee61]()
    //     0x7daf54: movz            x17, #0xee61
    //     0x7daf58: add             lr, x0, x17
    //     0x7daf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x7daf60: blr             lr
    // 0x7daf64: ldur            x1, [fp, #-8]
    // 0x7daf68: mov             x2, x0
    // 0x7daf6c: r0 = _sendTransformed()
    //     0x7daf6c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7daf70: r0 = Null
    //     0x7daf70: mov             x0, NULL
    // 0x7daf74: LeaveFrame
    //     0x7daf74: mov             SP, fp
    //     0x7daf78: ldp             fp, lr, [SP], #0x10
    // 0x7daf7c: ret
    //     0x7daf7c: ret             
    // 0x7daf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daf84: b               #0x7daf44
  }
  _ setDynamicEqOn(/* No info */) {
    // ** addr: 0x7daf88, size: 0x64
    // 0x7daf88: EnterFrame
    //     0x7daf88: stp             fp, lr, [SP, #-0x10]!
    //     0x7daf8c: mov             fp, SP
    // 0x7daf90: AllocStack(0x8)
    //     0x7daf90: sub             SP, SP, #8
    // 0x7daf94: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7daf94: mov             x2, x1
    //     0x7daf98: stur            x1, [fp, #-8]
    // 0x7daf9c: CheckStackOverflow
    //     0x7daf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dafa0: cmp             SP, x16
    //     0x7dafa4: b.ls            #0x7dafe4
    // 0x7dafa8: LoadField: r1 = r2->field_7
    //     0x7dafa8: ldur            w1, [x2, #7]
    // 0x7dafac: DecompressPointer r1
    //     0x7dafac: add             x1, x1, HEAP, lsl #32
    // 0x7dafb0: r0 = LoadClassIdInstr(r1)
    //     0x7dafb0: ldur            x0, [x1, #-1]
    //     0x7dafb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7dafb8: r0 = GDT[cid_x0 + 0xecc7]()
    //     0x7dafb8: movz            x17, #0xecc7
    //     0x7dafbc: add             lr, x0, x17
    //     0x7dafc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7dafc4: blr             lr
    // 0x7dafc8: ldur            x1, [fp, #-8]
    // 0x7dafcc: mov             x2, x0
    // 0x7dafd0: r0 = _sendTransformed()
    //     0x7dafd0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dafd4: r0 = Null
    //     0x7dafd4: mov             x0, NULL
    // 0x7dafd8: LeaveFrame
    //     0x7dafd8: mov             SP, fp
    //     0x7dafdc: ldp             fp, lr, [SP], #0x10
    // 0x7dafe0: ret
    //     0x7dafe0: ret             
    // 0x7dafe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dafe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dafe8: b               #0x7dafa8
  }
  _ setEqGame5(/* No info */) {
    // ** addr: 0x7db580, size: 0x60
    // 0x7db580: EnterFrame
    //     0x7db580: stp             fp, lr, [SP, #-0x10]!
    //     0x7db584: mov             fp, SP
    // 0x7db588: AllocStack(0x8)
    //     0x7db588: sub             SP, SP, #8
    // 0x7db58c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db58c: mov             x2, x1
    //     0x7db590: stur            x1, [fp, #-8]
    // 0x7db594: CheckStackOverflow
    //     0x7db594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db598: cmp             SP, x16
    //     0x7db59c: b.ls            #0x7db5d8
    // 0x7db5a0: LoadField: r1 = r2->field_7
    //     0x7db5a0: ldur            w1, [x2, #7]
    // 0x7db5a4: DecompressPointer r1
    //     0x7db5a4: add             x1, x1, HEAP, lsl #32
    // 0x7db5a8: r0 = LoadClassIdInstr(r1)
    //     0x7db5a8: ldur            x0, [x1, #-1]
    //     0x7db5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7db5b0: r0 = GDT[cid_x0 + -0x8f3]()
    //     0x7db5b0: sub             lr, x0, #0x8f3
    //     0x7db5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7db5b8: blr             lr
    // 0x7db5bc: ldur            x1, [fp, #-8]
    // 0x7db5c0: mov             x2, x0
    // 0x7db5c4: r0 = _sendTransformed()
    //     0x7db5c4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db5c8: r0 = Null
    //     0x7db5c8: mov             x0, NULL
    // 0x7db5cc: LeaveFrame
    //     0x7db5cc: mov             SP, fp
    //     0x7db5d0: ldp             fp, lr, [SP], #0x10
    // 0x7db5d4: ret
    //     0x7db5d4: ret             
    // 0x7db5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db5dc: b               #0x7db5a0
  }
  _ setEqGame4(/* No info */) {
    // ** addr: 0x7db5e0, size: 0x60
    // 0x7db5e0: EnterFrame
    //     0x7db5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7db5e4: mov             fp, SP
    // 0x7db5e8: AllocStack(0x8)
    //     0x7db5e8: sub             SP, SP, #8
    // 0x7db5ec: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db5ec: mov             x2, x1
    //     0x7db5f0: stur            x1, [fp, #-8]
    // 0x7db5f4: CheckStackOverflow
    //     0x7db5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db5f8: cmp             SP, x16
    //     0x7db5fc: b.ls            #0x7db638
    // 0x7db600: LoadField: r1 = r2->field_7
    //     0x7db600: ldur            w1, [x2, #7]
    // 0x7db604: DecompressPointer r1
    //     0x7db604: add             x1, x1, HEAP, lsl #32
    // 0x7db608: r0 = LoadClassIdInstr(r1)
    //     0x7db608: ldur            x0, [x1, #-1]
    //     0x7db60c: ubfx            x0, x0, #0xc, #0x14
    // 0x7db610: r0 = GDT[cid_x0 + -0x8fb]()
    //     0x7db610: sub             lr, x0, #0x8fb
    //     0x7db614: ldr             lr, [x21, lr, lsl #3]
    //     0x7db618: blr             lr
    // 0x7db61c: ldur            x1, [fp, #-8]
    // 0x7db620: mov             x2, x0
    // 0x7db624: r0 = _sendTransformed()
    //     0x7db624: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db628: r0 = Null
    //     0x7db628: mov             x0, NULL
    // 0x7db62c: LeaveFrame
    //     0x7db62c: mov             SP, fp
    //     0x7db630: ldp             fp, lr, [SP], #0x10
    // 0x7db634: ret
    //     0x7db634: ret             
    // 0x7db638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db63c: b               #0x7db600
  }
  _ setEqGame3(/* No info */) {
    // ** addr: 0x7db640, size: 0x60
    // 0x7db640: EnterFrame
    //     0x7db640: stp             fp, lr, [SP, #-0x10]!
    //     0x7db644: mov             fp, SP
    // 0x7db648: AllocStack(0x8)
    //     0x7db648: sub             SP, SP, #8
    // 0x7db64c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db64c: mov             x2, x1
    //     0x7db650: stur            x1, [fp, #-8]
    // 0x7db654: CheckStackOverflow
    //     0x7db654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db658: cmp             SP, x16
    //     0x7db65c: b.ls            #0x7db698
    // 0x7db660: LoadField: r1 = r2->field_7
    //     0x7db660: ldur            w1, [x2, #7]
    // 0x7db664: DecompressPointer r1
    //     0x7db664: add             x1, x1, HEAP, lsl #32
    // 0x7db668: r0 = LoadClassIdInstr(r1)
    //     0x7db668: ldur            x0, [x1, #-1]
    //     0x7db66c: ubfx            x0, x0, #0xc, #0x14
    // 0x7db670: r0 = GDT[cid_x0 + -0x909]()
    //     0x7db670: sub             lr, x0, #0x909
    //     0x7db674: ldr             lr, [x21, lr, lsl #3]
    //     0x7db678: blr             lr
    // 0x7db67c: ldur            x1, [fp, #-8]
    // 0x7db680: mov             x2, x0
    // 0x7db684: r0 = _sendTransformed()
    //     0x7db684: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db688: r0 = Null
    //     0x7db688: mov             x0, NULL
    // 0x7db68c: LeaveFrame
    //     0x7db68c: mov             SP, fp
    //     0x7db690: ldp             fp, lr, [SP], #0x10
    // 0x7db694: ret
    //     0x7db694: ret             
    // 0x7db698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db69c: b               #0x7db660
  }
  _ setEqGame2(/* No info */) {
    // ** addr: 0x7db6a0, size: 0x60
    // 0x7db6a0: EnterFrame
    //     0x7db6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7db6a4: mov             fp, SP
    // 0x7db6a8: AllocStack(0x8)
    //     0x7db6a8: sub             SP, SP, #8
    // 0x7db6ac: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db6ac: mov             x2, x1
    //     0x7db6b0: stur            x1, [fp, #-8]
    // 0x7db6b4: CheckStackOverflow
    //     0x7db6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db6b8: cmp             SP, x16
    //     0x7db6bc: b.ls            #0x7db6f8
    // 0x7db6c0: LoadField: r1 = r2->field_7
    //     0x7db6c0: ldur            w1, [x2, #7]
    // 0x7db6c4: DecompressPointer r1
    //     0x7db6c4: add             x1, x1, HEAP, lsl #32
    // 0x7db6c8: r0 = LoadClassIdInstr(r1)
    //     0x7db6c8: ldur            x0, [x1, #-1]
    //     0x7db6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7db6d0: r0 = GDT[cid_x0 + -0x911]()
    //     0x7db6d0: sub             lr, x0, #0x911
    //     0x7db6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7db6d8: blr             lr
    // 0x7db6dc: ldur            x1, [fp, #-8]
    // 0x7db6e0: mov             x2, x0
    // 0x7db6e4: r0 = _sendTransformed()
    //     0x7db6e4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db6e8: r0 = Null
    //     0x7db6e8: mov             x0, NULL
    // 0x7db6ec: LeaveFrame
    //     0x7db6ec: mov             SP, fp
    //     0x7db6f0: ldp             fp, lr, [SP], #0x10
    // 0x7db6f4: ret
    //     0x7db6f4: ret             
    // 0x7db6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db6fc: b               #0x7db6c0
  }
  _ setEqGame1(/* No info */) {
    // ** addr: 0x7db700, size: 0x60
    // 0x7db700: EnterFrame
    //     0x7db700: stp             fp, lr, [SP, #-0x10]!
    //     0x7db704: mov             fp, SP
    // 0x7db708: AllocStack(0x8)
    //     0x7db708: sub             SP, SP, #8
    // 0x7db70c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db70c: mov             x2, x1
    //     0x7db710: stur            x1, [fp, #-8]
    // 0x7db714: CheckStackOverflow
    //     0x7db714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db718: cmp             SP, x16
    //     0x7db71c: b.ls            #0x7db758
    // 0x7db720: LoadField: r1 = r2->field_7
    //     0x7db720: ldur            w1, [x2, #7]
    // 0x7db724: DecompressPointer r1
    //     0x7db724: add             x1, x1, HEAP, lsl #32
    // 0x7db728: r0 = LoadClassIdInstr(r1)
    //     0x7db728: ldur            x0, [x1, #-1]
    //     0x7db72c: ubfx            x0, x0, #0xc, #0x14
    // 0x7db730: r0 = GDT[cid_x0 + -0x919]()
    //     0x7db730: sub             lr, x0, #0x919
    //     0x7db734: ldr             lr, [x21, lr, lsl #3]
    //     0x7db738: blr             lr
    // 0x7db73c: ldur            x1, [fp, #-8]
    // 0x7db740: mov             x2, x0
    // 0x7db744: r0 = _sendTransformed()
    //     0x7db744: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db748: r0 = Null
    //     0x7db748: mov             x0, NULL
    // 0x7db74c: LeaveFrame
    //     0x7db74c: mov             SP, fp
    //     0x7db750: ldp             fp, lr, [SP], #0x10
    // 0x7db754: ret
    //     0x7db754: ret             
    // 0x7db758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db75c: b               #0x7db720
  }
  _ setEqEap(/* No info */) {
    // ** addr: 0x7db760, size: 0x60
    // 0x7db760: EnterFrame
    //     0x7db760: stp             fp, lr, [SP, #-0x10]!
    //     0x7db764: mov             fp, SP
    // 0x7db768: AllocStack(0x8)
    //     0x7db768: sub             SP, SP, #8
    // 0x7db76c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db76c: mov             x2, x1
    //     0x7db770: stur            x1, [fp, #-8]
    // 0x7db774: CheckStackOverflow
    //     0x7db774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db778: cmp             SP, x16
    //     0x7db77c: b.ls            #0x7db7b8
    // 0x7db780: LoadField: r1 = r2->field_7
    //     0x7db780: ldur            w1, [x2, #7]
    // 0x7db784: DecompressPointer r1
    //     0x7db784: add             x1, x1, HEAP, lsl #32
    // 0x7db788: r0 = LoadClassIdInstr(r1)
    //     0x7db788: ldur            x0, [x1, #-1]
    //     0x7db78c: ubfx            x0, x0, #0xc, #0x14
    // 0x7db790: r0 = GDT[cid_x0 + -0x921]()
    //     0x7db790: sub             lr, x0, #0x921
    //     0x7db794: ldr             lr, [x21, lr, lsl #3]
    //     0x7db798: blr             lr
    // 0x7db79c: ldur            x1, [fp, #-8]
    // 0x7db7a0: mov             x2, x0
    // 0x7db7a4: r0 = _sendTransformed()
    //     0x7db7a4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db7a8: r0 = Null
    //     0x7db7a8: mov             x0, NULL
    // 0x7db7ac: LeaveFrame
    //     0x7db7ac: mov             SP, fp
    //     0x7db7b0: ldp             fp, lr, [SP], #0x10
    // 0x7db7b4: ret
    //     0x7db7b4: ret             
    // 0x7db7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db7bc: b               #0x7db780
  }
  _ setEqBassPlus(/* No info */) {
    // ** addr: 0x7db858, size: 0x60
    // 0x7db858: EnterFrame
    //     0x7db858: stp             fp, lr, [SP, #-0x10]!
    //     0x7db85c: mov             fp, SP
    // 0x7db860: AllocStack(0x8)
    //     0x7db860: sub             SP, SP, #8
    // 0x7db864: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7db864: mov             x3, x1
    //     0x7db868: stur            x1, [fp, #-8]
    // 0x7db86c: CheckStackOverflow
    //     0x7db86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db870: cmp             SP, x16
    //     0x7db874: b.ls            #0x7db8b0
    // 0x7db878: LoadField: r1 = r3->field_7
    //     0x7db878: ldur            w1, [x3, #7]
    // 0x7db87c: DecompressPointer r1
    //     0x7db87c: add             x1, x1, HEAP, lsl #32
    // 0x7db880: r0 = LoadClassIdInstr(r1)
    //     0x7db880: ldur            x0, [x1, #-1]
    //     0x7db884: ubfx            x0, x0, #0xc, #0x14
    // 0x7db888: r0 = GDT[cid_x0 + -0x8ea]()
    //     0x7db888: sub             lr, x0, #0x8ea
    //     0x7db88c: ldr             lr, [x21, lr, lsl #3]
    //     0x7db890: blr             lr
    // 0x7db894: ldur            x1, [fp, #-8]
    // 0x7db898: mov             x2, x0
    // 0x7db89c: r0 = _sendTransformed()
    //     0x7db89c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db8a0: r0 = Null
    //     0x7db8a0: mov             x0, NULL
    // 0x7db8a4: LeaveFrame
    //     0x7db8a4: mov             SP, fp
    //     0x7db8a8: ldp             fp, lr, [SP], #0x10
    // 0x7db8ac: ret
    //     0x7db8ac: ret             
    // 0x7db8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db8b4: b               #0x7db878
  }
  _ setEqLight(/* No info */) {
    // ** addr: 0x7db8b8, size: 0x60
    // 0x7db8b8: EnterFrame
    //     0x7db8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7db8bc: mov             fp, SP
    // 0x7db8c0: AllocStack(0x8)
    //     0x7db8c0: sub             SP, SP, #8
    // 0x7db8c4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db8c4: mov             x2, x1
    //     0x7db8c8: stur            x1, [fp, #-8]
    // 0x7db8cc: CheckStackOverflow
    //     0x7db8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db8d0: cmp             SP, x16
    //     0x7db8d4: b.ls            #0x7db910
    // 0x7db8d8: LoadField: r1 = r2->field_7
    //     0x7db8d8: ldur            w1, [x2, #7]
    // 0x7db8dc: DecompressPointer r1
    //     0x7db8dc: add             x1, x1, HEAP, lsl #32
    // 0x7db8e0: r0 = LoadClassIdInstr(r1)
    //     0x7db8e0: ldur            x0, [x1, #-1]
    //     0x7db8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7db8e8: r0 = GDT[cid_x0 + -0x929]()
    //     0x7db8e8: sub             lr, x0, #0x929
    //     0x7db8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7db8f0: blr             lr
    // 0x7db8f4: ldur            x1, [fp, #-8]
    // 0x7db8f8: mov             x2, x0
    // 0x7db8fc: r0 = _sendTransformed()
    //     0x7db8fc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db900: r0 = Null
    //     0x7db900: mov             x0, NULL
    // 0x7db904: LeaveFrame
    //     0x7db904: mov             SP, fp
    //     0x7db908: ldp             fp, lr, [SP], #0x10
    // 0x7db90c: ret
    //     0x7db90c: ret             
    // 0x7db910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db914: b               #0x7db8d8
  }
  _ setEqRock(/* No info */) {
    // ** addr: 0x7db918, size: 0x60
    // 0x7db918: EnterFrame
    //     0x7db918: stp             fp, lr, [SP, #-0x10]!
    //     0x7db91c: mov             fp, SP
    // 0x7db920: AllocStack(0x8)
    //     0x7db920: sub             SP, SP, #8
    // 0x7db924: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db924: mov             x2, x1
    //     0x7db928: stur            x1, [fp, #-8]
    // 0x7db92c: CheckStackOverflow
    //     0x7db92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db930: cmp             SP, x16
    //     0x7db934: b.ls            #0x7db970
    // 0x7db938: LoadField: r1 = r2->field_7
    //     0x7db938: ldur            w1, [x2, #7]
    // 0x7db93c: DecompressPointer r1
    //     0x7db93c: add             x1, x1, HEAP, lsl #32
    // 0x7db940: r0 = LoadClassIdInstr(r1)
    //     0x7db940: ldur            x0, [x1, #-1]
    //     0x7db944: ubfx            x0, x0, #0xc, #0x14
    // 0x7db948: r0 = GDT[cid_x0 + -0x933]()
    //     0x7db948: sub             lr, x0, #0x933
    //     0x7db94c: ldr             lr, [x21, lr, lsl #3]
    //     0x7db950: blr             lr
    // 0x7db954: ldur            x1, [fp, #-8]
    // 0x7db958: mov             x2, x0
    // 0x7db95c: r0 = _sendTransformed()
    //     0x7db95c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db960: r0 = Null
    //     0x7db960: mov             x0, NULL
    // 0x7db964: LeaveFrame
    //     0x7db964: mov             SP, fp
    //     0x7db968: ldp             fp, lr, [SP], #0x10
    // 0x7db96c: ret
    //     0x7db96c: ret             
    // 0x7db970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db974: b               #0x7db938
  }
  _ setEqHifi(/* No info */) {
    // ** addr: 0x7db978, size: 0x60
    // 0x7db978: EnterFrame
    //     0x7db978: stp             fp, lr, [SP, #-0x10]!
    //     0x7db97c: mov             fp, SP
    // 0x7db980: AllocStack(0x8)
    //     0x7db980: sub             SP, SP, #8
    // 0x7db984: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db984: mov             x2, x1
    //     0x7db988: stur            x1, [fp, #-8]
    // 0x7db98c: CheckStackOverflow
    //     0x7db98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db990: cmp             SP, x16
    //     0x7db994: b.ls            #0x7db9d0
    // 0x7db998: LoadField: r1 = r2->field_7
    //     0x7db998: ldur            w1, [x2, #7]
    // 0x7db99c: DecompressPointer r1
    //     0x7db99c: add             x1, x1, HEAP, lsl #32
    // 0x7db9a0: r0 = LoadClassIdInstr(r1)
    //     0x7db9a0: ldur            x0, [x1, #-1]
    //     0x7db9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7db9a8: r0 = GDT[cid_x0 + -0x93b]()
    //     0x7db9a8: sub             lr, x0, #0x93b
    //     0x7db9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7db9b0: blr             lr
    // 0x7db9b4: ldur            x1, [fp, #-8]
    // 0x7db9b8: mov             x2, x0
    // 0x7db9bc: r0 = _sendTransformed()
    //     0x7db9bc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7db9c0: r0 = Null
    //     0x7db9c0: mov             x0, NULL
    // 0x7db9c4: LeaveFrame
    //     0x7db9c4: mov             SP, fp
    //     0x7db9c8: ldp             fp, lr, [SP], #0x10
    // 0x7db9cc: ret
    //     0x7db9cc: ret             
    // 0x7db9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db9d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db9d4: b               #0x7db998
  }
  _ setEqPop(/* No info */) {
    // ** addr: 0x7db9d8, size: 0x60
    // 0x7db9d8: EnterFrame
    //     0x7db9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7db9dc: mov             fp, SP
    // 0x7db9e0: AllocStack(0x8)
    //     0x7db9e0: sub             SP, SP, #8
    // 0x7db9e4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7db9e4: mov             x2, x1
    //     0x7db9e8: stur            x1, [fp, #-8]
    // 0x7db9ec: CheckStackOverflow
    //     0x7db9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db9f0: cmp             SP, x16
    //     0x7db9f4: b.ls            #0x7dba30
    // 0x7db9f8: LoadField: r1 = r2->field_7
    //     0x7db9f8: ldur            w1, [x2, #7]
    // 0x7db9fc: DecompressPointer r1
    //     0x7db9fc: add             x1, x1, HEAP, lsl #32
    // 0x7dba00: r0 = LoadClassIdInstr(r1)
    //     0x7dba00: ldur            x0, [x1, #-1]
    //     0x7dba04: ubfx            x0, x0, #0xc, #0x14
    // 0x7dba08: r0 = GDT[cid_x0 + -0x943]()
    //     0x7dba08: sub             lr, x0, #0x943
    //     0x7dba0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dba10: blr             lr
    // 0x7dba14: ldur            x1, [fp, #-8]
    // 0x7dba18: mov             x2, x0
    // 0x7dba1c: r0 = _sendTransformed()
    //     0x7dba1c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dba20: r0 = Null
    //     0x7dba20: mov             x0, NULL
    // 0x7dba24: LeaveFrame
    //     0x7dba24: mov             SP, fp
    //     0x7dba28: ldp             fp, lr, [SP], #0x10
    // 0x7dba2c: ret
    //     0x7dba2c: ret             
    // 0x7dba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dba30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dba34: b               #0x7db9f8
  }
  _ setEarDetectionOff(/* No info */) {
    // ** addr: 0x7dc96c, size: 0x64
    // 0x7dc96c: EnterFrame
    //     0x7dc96c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc970: mov             fp, SP
    // 0x7dc974: AllocStack(0x8)
    //     0x7dc974: sub             SP, SP, #8
    // 0x7dc978: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dc978: mov             x2, x1
    //     0x7dc97c: stur            x1, [fp, #-8]
    // 0x7dc980: CheckStackOverflow
    //     0x7dc980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc984: cmp             SP, x16
    //     0x7dc988: b.ls            #0x7dc9c8
    // 0x7dc98c: LoadField: r1 = r2->field_7
    //     0x7dc98c: ldur            w1, [x2, #7]
    // 0x7dc990: DecompressPointer r1
    //     0x7dc990: add             x1, x1, HEAP, lsl #32
    // 0x7dc994: r0 = LoadClassIdInstr(r1)
    //     0x7dc994: ldur            x0, [x1, #-1]
    //     0x7dc998: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc99c: r0 = GDT[cid_x0 + 0xc41b]()
    //     0x7dc99c: movz            x17, #0xc41b
    //     0x7dc9a0: add             lr, x0, x17
    //     0x7dc9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc9a8: blr             lr
    // 0x7dc9ac: ldur            x1, [fp, #-8]
    // 0x7dc9b0: mov             x2, x0
    // 0x7dc9b4: r0 = _sendTransformed()
    //     0x7dc9b4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dc9b8: r0 = Null
    //     0x7dc9b8: mov             x0, NULL
    // 0x7dc9bc: LeaveFrame
    //     0x7dc9bc: mov             SP, fp
    //     0x7dc9c0: ldp             fp, lr, [SP], #0x10
    // 0x7dc9c4: ret
    //     0x7dc9c4: ret             
    // 0x7dc9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc9c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc9cc: b               #0x7dc98c
  }
  _ setEarDetectionOn(/* No info */) {
    // ** addr: 0x7dc9d0, size: 0x64
    // 0x7dc9d0: EnterFrame
    //     0x7dc9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc9d4: mov             fp, SP
    // 0x7dc9d8: AllocStack(0x8)
    //     0x7dc9d8: sub             SP, SP, #8
    // 0x7dc9dc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dc9dc: mov             x2, x1
    //     0x7dc9e0: stur            x1, [fp, #-8]
    // 0x7dc9e4: CheckStackOverflow
    //     0x7dc9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc9e8: cmp             SP, x16
    //     0x7dc9ec: b.ls            #0x7dca2c
    // 0x7dc9f0: LoadField: r1 = r2->field_7
    //     0x7dc9f0: ldur            w1, [x2, #7]
    // 0x7dc9f4: DecompressPointer r1
    //     0x7dc9f4: add             x1, x1, HEAP, lsl #32
    // 0x7dc9f8: r0 = LoadClassIdInstr(r1)
    //     0x7dc9f8: ldur            x0, [x1, #-1]
    //     0x7dc9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dca00: r0 = GDT[cid_x0 + 0xc3f9]()
    //     0x7dca00: movz            x17, #0xc3f9
    //     0x7dca04: add             lr, x0, x17
    //     0x7dca08: ldr             lr, [x21, lr, lsl #3]
    //     0x7dca0c: blr             lr
    // 0x7dca10: ldur            x1, [fp, #-8]
    // 0x7dca14: mov             x2, x0
    // 0x7dca18: r0 = _sendTransformed()
    //     0x7dca18: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dca1c: r0 = Null
    //     0x7dca1c: mov             x0, NULL
    // 0x7dca20: LeaveFrame
    //     0x7dca20: mov             SP, fp
    //     0x7dca24: ldp             fp, lr, [SP], #0x10
    // 0x7dca28: ret
    //     0x7dca28: ret             
    // 0x7dca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dca2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dca30: b               #0x7dc9f0
  }
  _ setAudioLdacLhdc(/* No info */) {
    // ** addr: 0x7dce90, size: 0x64
    // 0x7dce90: EnterFrame
    //     0x7dce90: stp             fp, lr, [SP, #-0x10]!
    //     0x7dce94: mov             fp, SP
    // 0x7dce98: AllocStack(0x8)
    //     0x7dce98: sub             SP, SP, #8
    // 0x7dce9c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dce9c: mov             x2, x1
    //     0x7dcea0: stur            x1, [fp, #-8]
    // 0x7dcea4: CheckStackOverflow
    //     0x7dcea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcea8: cmp             SP, x16
    //     0x7dceac: b.ls            #0x7dceec
    // 0x7dceb0: LoadField: r1 = r2->field_7
    //     0x7dceb0: ldur            w1, [x2, #7]
    // 0x7dceb4: DecompressPointer r1
    //     0x7dceb4: add             x1, x1, HEAP, lsl #32
    // 0x7dceb8: r0 = LoadClassIdInstr(r1)
    //     0x7dceb8: ldur            x0, [x1, #-1]
    //     0x7dcebc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcec0: r0 = GDT[cid_x0 + 0x9112]()
    //     0x7dcec0: movz            x17, #0x9112
    //     0x7dcec4: add             lr, x0, x17
    //     0x7dcec8: ldr             lr, [x21, lr, lsl #3]
    //     0x7dcecc: blr             lr
    // 0x7dced0: ldur            x1, [fp, #-8]
    // 0x7dced4: mov             x2, x0
    // 0x7dced8: r0 = _sendTransformed()
    //     0x7dced8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dcedc: r0 = Null
    //     0x7dcedc: mov             x0, NULL
    // 0x7dcee0: LeaveFrame
    //     0x7dcee0: mov             SP, fp
    //     0x7dcee4: ldp             fp, lr, [SP], #0x10
    // 0x7dcee8: ret
    //     0x7dcee8: ret             
    // 0x7dceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dceec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcef0: b               #0x7dceb0
  }
  _ setAudioMulDevice(/* No info */) {
    // ** addr: 0x7dcef4, size: 0x64
    // 0x7dcef4: EnterFrame
    //     0x7dcef4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcef8: mov             fp, SP
    // 0x7dcefc: AllocStack(0x8)
    //     0x7dcefc: sub             SP, SP, #8
    // 0x7dcf00: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dcf00: mov             x2, x1
    //     0x7dcf04: stur            x1, [fp, #-8]
    // 0x7dcf08: CheckStackOverflow
    //     0x7dcf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcf0c: cmp             SP, x16
    //     0x7dcf10: b.ls            #0x7dcf50
    // 0x7dcf14: LoadField: r1 = r2->field_7
    //     0x7dcf14: ldur            w1, [x2, #7]
    // 0x7dcf18: DecompressPointer r1
    //     0x7dcf18: add             x1, x1, HEAP, lsl #32
    // 0x7dcf1c: r0 = LoadClassIdInstr(r1)
    //     0x7dcf1c: ldur            x0, [x1, #-1]
    //     0x7dcf20: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcf24: r0 = GDT[cid_x0 + 0x9099]()
    //     0x7dcf24: movz            x17, #0x9099
    //     0x7dcf28: add             lr, x0, x17
    //     0x7dcf2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dcf30: blr             lr
    // 0x7dcf34: ldur            x1, [fp, #-8]
    // 0x7dcf38: mov             x2, x0
    // 0x7dcf3c: r0 = _sendTransformed()
    //     0x7dcf3c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dcf40: r0 = Null
    //     0x7dcf40: mov             x0, NULL
    // 0x7dcf44: LeaveFrame
    //     0x7dcf44: mov             SP, fp
    //     0x7dcf48: ldp             fp, lr, [SP], #0x10
    // 0x7dcf4c: ret
    //     0x7dcf4c: ret             
    // 0x7dcf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcf54: b               #0x7dcf14
  }
  _ setAudioAptxAdaptive(/* No info */) {
    // ** addr: 0x7dcf58, size: 0x64
    // 0x7dcf58: EnterFrame
    //     0x7dcf58: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcf5c: mov             fp, SP
    // 0x7dcf60: AllocStack(0x8)
    //     0x7dcf60: sub             SP, SP, #8
    // 0x7dcf64: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dcf64: mov             x2, x1
    //     0x7dcf68: stur            x1, [fp, #-8]
    // 0x7dcf6c: CheckStackOverflow
    //     0x7dcf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcf70: cmp             SP, x16
    //     0x7dcf74: b.ls            #0x7dcfb4
    // 0x7dcf78: LoadField: r1 = r2->field_7
    //     0x7dcf78: ldur            w1, [x2, #7]
    // 0x7dcf7c: DecompressPointer r1
    //     0x7dcf7c: add             x1, x1, HEAP, lsl #32
    // 0x7dcf80: r0 = LoadClassIdInstr(r1)
    //     0x7dcf80: ldur            x0, [x1, #-1]
    //     0x7dcf84: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcf88: r0 = GDT[cid_x0 + 0x8ff6]()
    //     0x7dcf88: movz            x17, #0x8ff6
    //     0x7dcf8c: add             lr, x0, x17
    //     0x7dcf90: ldr             lr, [x21, lr, lsl #3]
    //     0x7dcf94: blr             lr
    // 0x7dcf98: ldur            x1, [fp, #-8]
    // 0x7dcf9c: mov             x2, x0
    // 0x7dcfa0: r0 = _sendTransformed()
    //     0x7dcfa0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dcfa4: r0 = Null
    //     0x7dcfa4: mov             x0, NULL
    // 0x7dcfa8: LeaveFrame
    //     0x7dcfa8: mov             SP, fp
    //     0x7dcfac: ldp             fp, lr, [SP], #0x10
    // 0x7dcfb0: ret
    //     0x7dcfb0: ret             
    // 0x7dcfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcfb8: b               #0x7dcf78
  }
  _ setAudioAptxHd(/* No info */) {
    // ** addr: 0x7dcfbc, size: 0x64
    // 0x7dcfbc: EnterFrame
    //     0x7dcfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcfc0: mov             fp, SP
    // 0x7dcfc4: AllocStack(0x8)
    //     0x7dcfc4: sub             SP, SP, #8
    // 0x7dcfc8: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dcfc8: mov             x2, x1
    //     0x7dcfcc: stur            x1, [fp, #-8]
    // 0x7dcfd0: CheckStackOverflow
    //     0x7dcfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcfd4: cmp             SP, x16
    //     0x7dcfd8: b.ls            #0x7dd018
    // 0x7dcfdc: LoadField: r1 = r2->field_7
    //     0x7dcfdc: ldur            w1, [x2, #7]
    // 0x7dcfe0: DecompressPointer r1
    //     0x7dcfe0: add             x1, x1, HEAP, lsl #32
    // 0x7dcfe4: r0 = LoadClassIdInstr(r1)
    //     0x7dcfe4: ldur            x0, [x1, #-1]
    //     0x7dcfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcfec: r0 = GDT[cid_x0 + 0x8fe3]()
    //     0x7dcfec: movz            x17, #0x8fe3
    //     0x7dcff0: add             lr, x0, x17
    //     0x7dcff4: ldr             lr, [x21, lr, lsl #3]
    //     0x7dcff8: blr             lr
    // 0x7dcffc: ldur            x1, [fp, #-8]
    // 0x7dd000: mov             x2, x0
    // 0x7dd004: r0 = _sendTransformed()
    //     0x7dd004: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd008: r0 = Null
    //     0x7dd008: mov             x0, NULL
    // 0x7dd00c: LeaveFrame
    //     0x7dd00c: mov             SP, fp
    //     0x7dd010: ldp             fp, lr, [SP], #0x10
    // 0x7dd014: ret
    //     0x7dd014: ret             
    // 0x7dd018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd01c: b               #0x7dcfdc
  }
  _ setAudioAptx(/* No info */) {
    // ** addr: 0x7dd020, size: 0x64
    // 0x7dd020: EnterFrame
    //     0x7dd020: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd024: mov             fp, SP
    // 0x7dd028: AllocStack(0x8)
    //     0x7dd028: sub             SP, SP, #8
    // 0x7dd02c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dd02c: mov             x2, x1
    //     0x7dd030: stur            x1, [fp, #-8]
    // 0x7dd034: CheckStackOverflow
    //     0x7dd034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd038: cmp             SP, x16
    //     0x7dd03c: b.ls            #0x7dd07c
    // 0x7dd040: LoadField: r1 = r2->field_7
    //     0x7dd040: ldur            w1, [x2, #7]
    // 0x7dd044: DecompressPointer r1
    //     0x7dd044: add             x1, x1, HEAP, lsl #32
    // 0x7dd048: r0 = LoadClassIdInstr(r1)
    //     0x7dd048: ldur            x0, [x1, #-1]
    //     0x7dd04c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd050: r0 = GDT[cid_x0 + 0x8f2d]()
    //     0x7dd050: movz            x17, #0x8f2d
    //     0x7dd054: add             lr, x0, x17
    //     0x7dd058: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd05c: blr             lr
    // 0x7dd060: ldur            x1, [fp, #-8]
    // 0x7dd064: mov             x2, x0
    // 0x7dd068: r0 = _sendTransformed()
    //     0x7dd068: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd06c: r0 = Null
    //     0x7dd06c: mov             x0, NULL
    // 0x7dd070: LeaveFrame
    //     0x7dd070: mov             SP, fp
    //     0x7dd074: ldp             fp, lr, [SP], #0x10
    // 0x7dd078: ret
    //     0x7dd078: ret             
    // 0x7dd07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd080: b               #0x7dd040
  }
  _ setAudioLc3(/* No info */) {
    // ** addr: 0x7dd084, size: 0x64
    // 0x7dd084: EnterFrame
    //     0x7dd084: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd088: mov             fp, SP
    // 0x7dd08c: AllocStack(0x8)
    //     0x7dd08c: sub             SP, SP, #8
    // 0x7dd090: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dd090: mov             x2, x1
    //     0x7dd094: stur            x1, [fp, #-8]
    // 0x7dd098: CheckStackOverflow
    //     0x7dd098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd09c: cmp             SP, x16
    //     0x7dd0a0: b.ls            #0x7dd0e0
    // 0x7dd0a4: LoadField: r1 = r2->field_7
    //     0x7dd0a4: ldur            w1, [x2, #7]
    // 0x7dd0a8: DecompressPointer r1
    //     0x7dd0a8: add             x1, x1, HEAP, lsl #32
    // 0x7dd0ac: r0 = LoadClassIdInstr(r1)
    //     0x7dd0ac: ldur            x0, [x1, #-1]
    //     0x7dd0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd0b4: r0 = GDT[cid_x0 + 0x8a09]()
    //     0x7dd0b4: movz            x17, #0x8a09
    //     0x7dd0b8: add             lr, x0, x17
    //     0x7dd0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd0c0: blr             lr
    // 0x7dd0c4: ldur            x1, [fp, #-8]
    // 0x7dd0c8: mov             x2, x0
    // 0x7dd0cc: r0 = _sendTransformed()
    //     0x7dd0cc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd0d0: r0 = Null
    //     0x7dd0d0: mov             x0, NULL
    // 0x7dd0d4: LeaveFrame
    //     0x7dd0d4: mov             SP, fp
    //     0x7dd0d8: ldp             fp, lr, [SP], #0x10
    // 0x7dd0dc: ret
    //     0x7dd0dc: ret             
    // 0x7dd0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd0e4: b               #0x7dd0a4
  }
  _ setAudioLhdc(/* No info */) {
    // ** addr: 0x7dd0e8, size: 0x64
    // 0x7dd0e8: EnterFrame
    //     0x7dd0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd0ec: mov             fp, SP
    // 0x7dd0f0: AllocStack(0x8)
    //     0x7dd0f0: sub             SP, SP, #8
    // 0x7dd0f4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dd0f4: mov             x2, x1
    //     0x7dd0f8: stur            x1, [fp, #-8]
    // 0x7dd0fc: CheckStackOverflow
    //     0x7dd0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd100: cmp             SP, x16
    //     0x7dd104: b.ls            #0x7dd144
    // 0x7dd108: LoadField: r1 = r2->field_7
    //     0x7dd108: ldur            w1, [x2, #7]
    // 0x7dd10c: DecompressPointer r1
    //     0x7dd10c: add             x1, x1, HEAP, lsl #32
    // 0x7dd110: r0 = LoadClassIdInstr(r1)
    //     0x7dd110: ldur            x0, [x1, #-1]
    //     0x7dd114: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd118: r0 = GDT[cid_x0 + 0x7e5c]()
    //     0x7dd118: movz            x17, #0x7e5c
    //     0x7dd11c: add             lr, x0, x17
    //     0x7dd120: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd124: blr             lr
    // 0x7dd128: ldur            x1, [fp, #-8]
    // 0x7dd12c: mov             x2, x0
    // 0x7dd130: r0 = _sendTransformed()
    //     0x7dd130: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd134: r0 = Null
    //     0x7dd134: mov             x0, NULL
    // 0x7dd138: LeaveFrame
    //     0x7dd138: mov             SP, fp
    //     0x7dd13c: ldp             fp, lr, [SP], #0x10
    // 0x7dd140: ret
    //     0x7dd140: ret             
    // 0x7dd144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd148: b               #0x7dd108
  }
  _ setAudioLdac(/* No info */) {
    // ** addr: 0x7dd14c, size: 0x64
    // 0x7dd14c: EnterFrame
    //     0x7dd14c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd150: mov             fp, SP
    // 0x7dd154: AllocStack(0x8)
    //     0x7dd154: sub             SP, SP, #8
    // 0x7dd158: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dd158: mov             x2, x1
    //     0x7dd15c: stur            x1, [fp, #-8]
    // 0x7dd160: CheckStackOverflow
    //     0x7dd160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd164: cmp             SP, x16
    //     0x7dd168: b.ls            #0x7dd1a8
    // 0x7dd16c: LoadField: r1 = r2->field_7
    //     0x7dd16c: ldur            w1, [x2, #7]
    // 0x7dd170: DecompressPointer r1
    //     0x7dd170: add             x1, x1, HEAP, lsl #32
    // 0x7dd174: r0 = LoadClassIdInstr(r1)
    //     0x7dd174: ldur            x0, [x1, #-1]
    //     0x7dd178: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd17c: r0 = GDT[cid_x0 + 0x7db2]()
    //     0x7dd17c: movz            x17, #0x7db2
    //     0x7dd180: add             lr, x0, x17
    //     0x7dd184: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd188: blr             lr
    // 0x7dd18c: ldur            x1, [fp, #-8]
    // 0x7dd190: mov             x2, x0
    // 0x7dd194: r0 = _sendTransformed()
    //     0x7dd194: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd198: r0 = Null
    //     0x7dd198: mov             x0, NULL
    // 0x7dd19c: LeaveFrame
    //     0x7dd19c: mov             SP, fp
    //     0x7dd1a0: ldp             fp, lr, [SP], #0x10
    // 0x7dd1a4: ret
    //     0x7dd1a4: ret             
    // 0x7dd1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd1ac: b               #0x7dd16c
  }
  _ setAudioAacSbc(/* No info */) {
    // ** addr: 0x7dd1b0, size: 0x64
    // 0x7dd1b0: EnterFrame
    //     0x7dd1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd1b4: mov             fp, SP
    // 0x7dd1b8: AllocStack(0x8)
    //     0x7dd1b8: sub             SP, SP, #8
    // 0x7dd1bc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7dd1bc: mov             x2, x1
    //     0x7dd1c0: stur            x1, [fp, #-8]
    // 0x7dd1c4: CheckStackOverflow
    //     0x7dd1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd1c8: cmp             SP, x16
    //     0x7dd1cc: b.ls            #0x7dd20c
    // 0x7dd1d0: LoadField: r1 = r2->field_7
    //     0x7dd1d0: ldur            w1, [x2, #7]
    // 0x7dd1d4: DecompressPointer r1
    //     0x7dd1d4: add             x1, x1, HEAP, lsl #32
    // 0x7dd1d8: r0 = LoadClassIdInstr(r1)
    //     0x7dd1d8: ldur            x0, [x1, #-1]
    //     0x7dd1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd1e0: r0 = GDT[cid_x0 + 0x7da4]()
    //     0x7dd1e0: movz            x17, #0x7da4
    //     0x7dd1e4: add             lr, x0, x17
    //     0x7dd1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7dd1ec: blr             lr
    // 0x7dd1f0: ldur            x1, [fp, #-8]
    // 0x7dd1f4: mov             x2, x0
    // 0x7dd1f8: r0 = _sendTransformed()
    //     0x7dd1f8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7dd1fc: r0 = Null
    //     0x7dd1fc: mov             x0, NULL
    // 0x7dd200: LeaveFrame
    //     0x7dd200: mov             SP, fp
    //     0x7dd204: ldp             fp, lr, [SP], #0x10
    // 0x7dd208: ret
    //     0x7dd208: ret             
    // 0x7dd20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd210: b               #0x7dd1d0
  }
  _ setDingLevel(/* No info */) {
    // ** addr: 0x7de05c, size: 0x64
    // 0x7de05c: EnterFrame
    //     0x7de05c: stp             fp, lr, [SP, #-0x10]!
    //     0x7de060: mov             fp, SP
    // 0x7de064: AllocStack(0x8)
    //     0x7de064: sub             SP, SP, #8
    // 0x7de068: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7de068: mov             x3, x1
    //     0x7de06c: stur            x1, [fp, #-8]
    // 0x7de070: CheckStackOverflow
    //     0x7de070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de074: cmp             SP, x16
    //     0x7de078: b.ls            #0x7de0b8
    // 0x7de07c: LoadField: r1 = r3->field_7
    //     0x7de07c: ldur            w1, [x3, #7]
    // 0x7de080: DecompressPointer r1
    //     0x7de080: add             x1, x1, HEAP, lsl #32
    // 0x7de084: r0 = LoadClassIdInstr(r1)
    //     0x7de084: ldur            x0, [x1, #-1]
    //     0x7de088: ubfx            x0, x0, #0xc, #0x14
    // 0x7de08c: r0 = GDT[cid_x0 + 0xc5f5]()
    //     0x7de08c: movz            x17, #0xc5f5
    //     0x7de090: add             lr, x0, x17
    //     0x7de094: ldr             lr, [x21, lr, lsl #3]
    //     0x7de098: blr             lr
    // 0x7de09c: ldur            x1, [fp, #-8]
    // 0x7de0a0: mov             x2, x0
    // 0x7de0a4: r0 = _sendTransformed()
    //     0x7de0a4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7de0a8: r0 = Null
    //     0x7de0a8: mov             x0, NULL
    // 0x7de0ac: LeaveFrame
    //     0x7de0ac: mov             SP, fp
    //     0x7de0b0: ldp             fp, lr, [SP], #0x10
    // 0x7de0b4: ret
    //     0x7de0b4: ret             
    // 0x7de0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de0bc: b               #0x7de07c
  }
  _ setGameModeOff(/* No info */) {
    // ** addr: 0x7de2d8, size: 0x7c
    // 0x7de2d8: EnterFrame
    //     0x7de2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7de2dc: mov             fp, SP
    // 0x7de2e0: AllocStack(0x8)
    //     0x7de2e0: sub             SP, SP, #8
    // 0x7de2e4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7de2e4: mov             x2, x1
    //     0x7de2e8: stur            x1, [fp, #-8]
    // 0x7de2ec: CheckStackOverflow
    //     0x7de2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de2f0: cmp             SP, x16
    //     0x7de2f4: b.ls            #0x7de34c
    // 0x7de2f8: LoadField: r1 = r2->field_7
    //     0x7de2f8: ldur            w1, [x2, #7]
    // 0x7de2fc: DecompressPointer r1
    //     0x7de2fc: add             x1, x1, HEAP, lsl #32
    // 0x7de300: r0 = LoadClassIdInstr(r1)
    //     0x7de300: ldur            x0, [x1, #-1]
    //     0x7de304: ubfx            x0, x0, #0xc, #0x14
    // 0x7de308: r0 = GDT[cid_x0 + 0x559a]()
    //     0x7de308: movz            x17, #0x559a
    //     0x7de30c: add             lr, x0, x17
    //     0x7de310: ldr             lr, [x21, lr, lsl #3]
    //     0x7de314: blr             lr
    // 0x7de318: ldur            x1, [fp, #-8]
    // 0x7de31c: mov             x2, x0
    // 0x7de320: r0 = _sendTransformed()
    //     0x7de320: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7de324: ldur            x0, [fp, #-8]
    // 0x7de328: LoadField: r1 = r0->field_13
    //     0x7de328: ldur            w1, [x0, #0x13]
    // 0x7de32c: DecompressPointer r1
    //     0x7de32c: add             x1, x1, HEAP, lsl #32
    // 0x7de330: cmp             w1, NULL
    // 0x7de334: b.eq            #0x7de33c
    // 0x7de338: r0 = setGameModeOff()
    //     0x7de338: bl              #0x7de354  ; [package:roselink_bluetooth/commander/r_function.dart] RCommandFunctionCallBack::setGameModeOff
    // 0x7de33c: r0 = Null
    //     0x7de33c: mov             x0, NULL
    // 0x7de340: LeaveFrame
    //     0x7de340: mov             SP, fp
    //     0x7de344: ldp             fp, lr, [SP], #0x10
    // 0x7de348: ret
    //     0x7de348: ret             
    // 0x7de34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de350: b               #0x7de2f8
  }
  _ setGameModeOn(/* No info */) {
    // ** addr: 0x7de3a0, size: 0x7c
    // 0x7de3a0: EnterFrame
    //     0x7de3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7de3a4: mov             fp, SP
    // 0x7de3a8: AllocStack(0x8)
    //     0x7de3a8: sub             SP, SP, #8
    // 0x7de3ac: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7de3ac: mov             x2, x1
    //     0x7de3b0: stur            x1, [fp, #-8]
    // 0x7de3b4: CheckStackOverflow
    //     0x7de3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de3b8: cmp             SP, x16
    //     0x7de3bc: b.ls            #0x7de414
    // 0x7de3c0: LoadField: r1 = r2->field_7
    //     0x7de3c0: ldur            w1, [x2, #7]
    // 0x7de3c4: DecompressPointer r1
    //     0x7de3c4: add             x1, x1, HEAP, lsl #32
    // 0x7de3c8: r0 = LoadClassIdInstr(r1)
    //     0x7de3c8: ldur            x0, [x1, #-1]
    //     0x7de3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7de3d0: r0 = GDT[cid_x0 + 0x547e]()
    //     0x7de3d0: movz            x17, #0x547e
    //     0x7de3d4: add             lr, x0, x17
    //     0x7de3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7de3dc: blr             lr
    // 0x7de3e0: ldur            x1, [fp, #-8]
    // 0x7de3e4: mov             x2, x0
    // 0x7de3e8: r0 = _sendTransformed()
    //     0x7de3e8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7de3ec: ldur            x0, [fp, #-8]
    // 0x7de3f0: LoadField: r1 = r0->field_13
    //     0x7de3f0: ldur            w1, [x0, #0x13]
    // 0x7de3f4: DecompressPointer r1
    //     0x7de3f4: add             x1, x1, HEAP, lsl #32
    // 0x7de3f8: cmp             w1, NULL
    // 0x7de3fc: b.eq            #0x7de404
    // 0x7de400: r0 = setGameModeOn()
    //     0x7de400: bl              #0x7de41c  ; [package:roselink_bluetooth/commander/r_function.dart] RCommandFunctionCallBack::setGameModeOn
    // 0x7de404: r0 = Null
    //     0x7de404: mov             x0, NULL
    // 0x7de408: LeaveFrame
    //     0x7de408: mov             SP, fp
    //     0x7de40c: ldp             fp, lr, [SP], #0x10
    // 0x7de410: ret
    //     0x7de410: ret             
    // 0x7de414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de418: b               #0x7de3c0
  }
  _ setAncLine(/* No info */) {
    // ** addr: 0x7e2ef4, size: 0x68
    // 0x7e2ef4: EnterFrame
    //     0x7e2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2ef8: mov             fp, SP
    // 0x7e2efc: AllocStack(0x8)
    //     0x7e2efc: sub             SP, SP, #8
    // 0x7e2f00: SetupParameters(RCommander this /* r1 => r4, fp-0x8 */)
    //     0x7e2f00: mov             x4, x1
    //     0x7e2f04: stur            x1, [fp, #-8]
    // 0x7e2f08: CheckStackOverflow
    //     0x7e2f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2f0c: cmp             SP, x16
    //     0x7e2f10: b.ls            #0x7e2f54
    // 0x7e2f14: LoadField: r1 = r4->field_7
    //     0x7e2f14: ldur            w1, [x4, #7]
    // 0x7e2f18: DecompressPointer r1
    //     0x7e2f18: add             x1, x1, HEAP, lsl #32
    // 0x7e2f1c: r0 = LoadClassIdInstr(r1)
    //     0x7e2f1c: ldur            x0, [x1, #-1]
    //     0x7e2f20: ubfx            x0, x0, #0xc, #0x14
    // 0x7e2f24: r0 = GDT[cid_x0 + 0x1047e]()
    //     0x7e2f24: movz            x17, #0x47e
    //     0x7e2f28: movk            x17, #0x1, lsl #16
    //     0x7e2f2c: add             lr, x0, x17
    //     0x7e2f30: ldr             lr, [x21, lr, lsl #3]
    //     0x7e2f34: blr             lr
    // 0x7e2f38: ldur            x1, [fp, #-8]
    // 0x7e2f3c: mov             x2, x0
    // 0x7e2f40: r0 = _sendTransformed()
    //     0x7e2f40: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e2f44: r0 = Null
    //     0x7e2f44: mov             x0, NULL
    // 0x7e2f48: LeaveFrame
    //     0x7e2f48: mov             SP, fp
    //     0x7e2f4c: ldp             fp, lr, [SP], #0x10
    // 0x7e2f50: ret
    //     0x7e2f50: ret             
    // 0x7e2f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2f58: b               #0x7e2f14
  }
  _ setTransLevel(/* No info */) {
    // ** addr: 0x7e3598, size: 0x68
    // 0x7e3598: EnterFrame
    //     0x7e3598: stp             fp, lr, [SP, #-0x10]!
    //     0x7e359c: mov             fp, SP
    // 0x7e35a0: AllocStack(0x8)
    //     0x7e35a0: sub             SP, SP, #8
    // 0x7e35a4: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e35a4: mov             x3, x1
    //     0x7e35a8: stur            x1, [fp, #-8]
    // 0x7e35ac: CheckStackOverflow
    //     0x7e35ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e35b0: cmp             SP, x16
    //     0x7e35b4: b.ls            #0x7e35f8
    // 0x7e35b8: LoadField: r1 = r3->field_7
    //     0x7e35b8: ldur            w1, [x3, #7]
    // 0x7e35bc: DecompressPointer r1
    //     0x7e35bc: add             x1, x1, HEAP, lsl #32
    // 0x7e35c0: r0 = LoadClassIdInstr(r1)
    //     0x7e35c0: ldur            x0, [x1, #-1]
    //     0x7e35c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e35c8: r0 = GDT[cid_x0 + 0x1001b]()
    //     0x7e35c8: movz            x17, #0x1b
    //     0x7e35cc: movk            x17, #0x1, lsl #16
    //     0x7e35d0: add             lr, x0, x17
    //     0x7e35d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e35d8: blr             lr
    // 0x7e35dc: ldur            x1, [fp, #-8]
    // 0x7e35e0: mov             x2, x0
    // 0x7e35e4: r0 = _sendTransformed()
    //     0x7e35e4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e35e8: r0 = Null
    //     0x7e35e8: mov             x0, NULL
    // 0x7e35ec: LeaveFrame
    //     0x7e35ec: mov             SP, fp
    //     0x7e35f0: ldp             fp, lr, [SP], #0x10
    // 0x7e35f4: ret
    //     0x7e35f4: ret             
    // 0x7e35f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e35f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e35fc: b               #0x7e35b8
  }
  _ setAncLevel(/* No info */) {
    // ** addr: 0x7e3698, size: 0x64
    // 0x7e3698: EnterFrame
    //     0x7e3698: stp             fp, lr, [SP, #-0x10]!
    //     0x7e369c: mov             fp, SP
    // 0x7e36a0: AllocStack(0x8)
    //     0x7e36a0: sub             SP, SP, #8
    // 0x7e36a4: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e36a4: mov             x3, x1
    //     0x7e36a8: stur            x1, [fp, #-8]
    // 0x7e36ac: CheckStackOverflow
    //     0x7e36ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e36b0: cmp             SP, x16
    //     0x7e36b4: b.ls            #0x7e36f4
    // 0x7e36b8: LoadField: r1 = r3->field_7
    //     0x7e36b8: ldur            w1, [x3, #7]
    // 0x7e36bc: DecompressPointer r1
    //     0x7e36bc: add             x1, x1, HEAP, lsl #32
    // 0x7e36c0: r0 = LoadClassIdInstr(r1)
    //     0x7e36c0: ldur            x0, [x1, #-1]
    //     0x7e36c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e36c8: r0 = GDT[cid_x0 + 0xfca2]()
    //     0x7e36c8: movz            x17, #0xfca2
    //     0x7e36cc: add             lr, x0, x17
    //     0x7e36d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e36d4: blr             lr
    // 0x7e36d8: ldur            x1, [fp, #-8]
    // 0x7e36dc: mov             x2, x0
    // 0x7e36e0: r0 = _sendTransformed()
    //     0x7e36e0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e36e4: r0 = Null
    //     0x7e36e4: mov             x0, NULL
    // 0x7e36e8: LeaveFrame
    //     0x7e36e8: mov             SP, fp
    //     0x7e36ec: ldp             fp, lr, [SP], #0x10
    // 0x7e36f0: ret
    //     0x7e36f0: ret             
    // 0x7e36f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e36f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e36f8: b               #0x7e36b8
  }
  _ setNoiseModeTrans(/* No info */) {
    // ** addr: 0x7e38e8, size: 0x64
    // 0x7e38e8: EnterFrame
    //     0x7e38e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e38ec: mov             fp, SP
    // 0x7e38f0: AllocStack(0x8)
    //     0x7e38f0: sub             SP, SP, #8
    // 0x7e38f4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e38f4: mov             x2, x1
    //     0x7e38f8: stur            x1, [fp, #-8]
    // 0x7e38fc: CheckStackOverflow
    //     0x7e38fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3900: cmp             SP, x16
    //     0x7e3904: b.ls            #0x7e3944
    // 0x7e3908: LoadField: r1 = r2->field_7
    //     0x7e3908: ldur            w1, [x2, #7]
    // 0x7e390c: DecompressPointer r1
    //     0x7e390c: add             x1, x1, HEAP, lsl #32
    // 0x7e3910: r0 = LoadClassIdInstr(r1)
    //     0x7e3910: ldur            x0, [x1, #-1]
    //     0x7e3914: ubfx            x0, x0, #0xc, #0x14
    // 0x7e3918: r0 = GDT[cid_x0 + 0xfab7]()
    //     0x7e3918: movz            x17, #0xfab7
    //     0x7e391c: add             lr, x0, x17
    //     0x7e3920: ldr             lr, [x21, lr, lsl #3]
    //     0x7e3924: blr             lr
    // 0x7e3928: ldur            x1, [fp, #-8]
    // 0x7e392c: mov             x2, x0
    // 0x7e3930: r0 = _sendTransformed()
    //     0x7e3930: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e3934: r0 = Null
    //     0x7e3934: mov             x0, NULL
    // 0x7e3938: LeaveFrame
    //     0x7e3938: mov             SP, fp
    //     0x7e393c: ldp             fp, lr, [SP], #0x10
    // 0x7e3940: ret
    //     0x7e3940: ret             
    // 0x7e3944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3948: b               #0x7e3908
  }
  _ setNoiseModeWind(/* No info */) {
    // ** addr: 0x7e394c, size: 0x64
    // 0x7e394c: EnterFrame
    //     0x7e394c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3950: mov             fp, SP
    // 0x7e3954: AllocStack(0x8)
    //     0x7e3954: sub             SP, SP, #8
    // 0x7e3958: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e3958: mov             x2, x1
    //     0x7e395c: stur            x1, [fp, #-8]
    // 0x7e3960: CheckStackOverflow
    //     0x7e3960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3964: cmp             SP, x16
    //     0x7e3968: b.ls            #0x7e39a8
    // 0x7e396c: LoadField: r1 = r2->field_7
    //     0x7e396c: ldur            w1, [x2, #7]
    // 0x7e3970: DecompressPointer r1
    //     0x7e3970: add             x1, x1, HEAP, lsl #32
    // 0x7e3974: r0 = LoadClassIdInstr(r1)
    //     0x7e3974: ldur            x0, [x1, #-1]
    //     0x7e3978: ubfx            x0, x0, #0xc, #0x14
    // 0x7e397c: r0 = GDT[cid_x0 + 0xf707]()
    //     0x7e397c: movz            x17, #0xf707
    //     0x7e3980: add             lr, x0, x17
    //     0x7e3984: ldr             lr, [x21, lr, lsl #3]
    //     0x7e3988: blr             lr
    // 0x7e398c: ldur            x1, [fp, #-8]
    // 0x7e3990: mov             x2, x0
    // 0x7e3994: r0 = _sendTransformed()
    //     0x7e3994: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e3998: r0 = Null
    //     0x7e3998: mov             x0, NULL
    // 0x7e399c: LeaveFrame
    //     0x7e399c: mov             SP, fp
    //     0x7e39a0: ldp             fp, lr, [SP], #0x10
    // 0x7e39a4: ret
    //     0x7e39a4: ret             
    // 0x7e39a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e39a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e39ac: b               #0x7e396c
  }
  _ setNoiseModeAnc(/* No info */) {
    // ** addr: 0x7e39b0, size: 0x64
    // 0x7e39b0: EnterFrame
    //     0x7e39b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e39b4: mov             fp, SP
    // 0x7e39b8: AllocStack(0x8)
    //     0x7e39b8: sub             SP, SP, #8
    // 0x7e39bc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e39bc: mov             x2, x1
    //     0x7e39c0: stur            x1, [fp, #-8]
    // 0x7e39c4: CheckStackOverflow
    //     0x7e39c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e39c8: cmp             SP, x16
    //     0x7e39cc: b.ls            #0x7e3a0c
    // 0x7e39d0: LoadField: r1 = r2->field_7
    //     0x7e39d0: ldur            w1, [x2, #7]
    // 0x7e39d4: DecompressPointer r1
    //     0x7e39d4: add             x1, x1, HEAP, lsl #32
    // 0x7e39d8: r0 = LoadClassIdInstr(r1)
    //     0x7e39d8: ldur            x0, [x1, #-1]
    //     0x7e39dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e39e0: r0 = GDT[cid_x0 + 0xf693]()
    //     0x7e39e0: movz            x17, #0xf693
    //     0x7e39e4: add             lr, x0, x17
    //     0x7e39e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e39ec: blr             lr
    // 0x7e39f0: ldur            x1, [fp, #-8]
    // 0x7e39f4: mov             x2, x0
    // 0x7e39f8: r0 = _sendTransformed()
    //     0x7e39f8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e39fc: r0 = Null
    //     0x7e39fc: mov             x0, NULL
    // 0x7e3a00: LeaveFrame
    //     0x7e3a00: mov             SP, fp
    //     0x7e3a04: ldp             fp, lr, [SP], #0x10
    // 0x7e3a08: ret
    //     0x7e3a08: ret             
    // 0x7e3a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3a10: b               #0x7e39d0
  }
  _ setTouchOff(/* No info */) {
    // ** addr: 0x7e45b8, size: 0x64
    // 0x7e45b8: EnterFrame
    //     0x7e45b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e45bc: mov             fp, SP
    // 0x7e45c0: AllocStack(0x8)
    //     0x7e45c0: sub             SP, SP, #8
    // 0x7e45c4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e45c4: mov             x2, x1
    //     0x7e45c8: stur            x1, [fp, #-8]
    // 0x7e45cc: CheckStackOverflow
    //     0x7e45cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e45d0: cmp             SP, x16
    //     0x7e45d4: b.ls            #0x7e4614
    // 0x7e45d8: LoadField: r1 = r2->field_7
    //     0x7e45d8: ldur            w1, [x2, #7]
    // 0x7e45dc: DecompressPointer r1
    //     0x7e45dc: add             x1, x1, HEAP, lsl #32
    // 0x7e45e0: r0 = LoadClassIdInstr(r1)
    //     0x7e45e0: ldur            x0, [x1, #-1]
    //     0x7e45e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e45e8: r0 = GDT[cid_x0 + 0xafe9]()
    //     0x7e45e8: movz            x17, #0xafe9
    //     0x7e45ec: add             lr, x0, x17
    //     0x7e45f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e45f4: blr             lr
    // 0x7e45f8: ldur            x1, [fp, #-8]
    // 0x7e45fc: mov             x2, x0
    // 0x7e4600: r0 = _sendTransformed()
    //     0x7e4600: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4604: r0 = Null
    //     0x7e4604: mov             x0, NULL
    // 0x7e4608: LeaveFrame
    //     0x7e4608: mov             SP, fp
    //     0x7e460c: ldp             fp, lr, [SP], #0x10
    // 0x7e4610: ret
    //     0x7e4610: ret             
    // 0x7e4614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4618: b               #0x7e45d8
  }
  _ setTouchOn(/* No info */) {
    // ** addr: 0x7e461c, size: 0x64
    // 0x7e461c: EnterFrame
    //     0x7e461c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4620: mov             fp, SP
    // 0x7e4624: AllocStack(0x8)
    //     0x7e4624: sub             SP, SP, #8
    // 0x7e4628: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4628: mov             x2, x1
    //     0x7e462c: stur            x1, [fp, #-8]
    // 0x7e4630: CheckStackOverflow
    //     0x7e4630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4634: cmp             SP, x16
    //     0x7e4638: b.ls            #0x7e4678
    // 0x7e463c: LoadField: r1 = r2->field_7
    //     0x7e463c: ldur            w1, [x2, #7]
    // 0x7e4640: DecompressPointer r1
    //     0x7e4640: add             x1, x1, HEAP, lsl #32
    // 0x7e4644: r0 = LoadClassIdInstr(r1)
    //     0x7e4644: ldur            x0, [x1, #-1]
    //     0x7e4648: ubfx            x0, x0, #0xc, #0x14
    // 0x7e464c: r0 = GDT[cid_x0 + 0xaece]()
    //     0x7e464c: movz            x17, #0xaece
    //     0x7e4650: add             lr, x0, x17
    //     0x7e4654: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4658: blr             lr
    // 0x7e465c: ldur            x1, [fp, #-8]
    // 0x7e4660: mov             x2, x0
    // 0x7e4664: r0 = _sendTransformed()
    //     0x7e4664: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4668: r0 = Null
    //     0x7e4668: mov             x0, NULL
    // 0x7e466c: LeaveFrame
    //     0x7e466c: mov             SP, fp
    //     0x7e4670: ldp             fp, lr, [SP], #0x10
    // 0x7e4674: ret
    //     0x7e4674: ret             
    // 0x7e4678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e467c: b               #0x7e463c
  }
  _ setSpatialAudioMusicModeGame(/* No info */) {
    // ** addr: 0x7e4a94, size: 0x64
    // 0x7e4a94: EnterFrame
    //     0x7e4a94: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4a98: mov             fp, SP
    // 0x7e4a9c: AllocStack(0x8)
    //     0x7e4a9c: sub             SP, SP, #8
    // 0x7e4aa0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4aa0: mov             x2, x1
    //     0x7e4aa4: stur            x1, [fp, #-8]
    // 0x7e4aa8: CheckStackOverflow
    //     0x7e4aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4aac: cmp             SP, x16
    //     0x7e4ab0: b.ls            #0x7e4af0
    // 0x7e4ab4: LoadField: r1 = r2->field_7
    //     0x7e4ab4: ldur            w1, [x2, #7]
    // 0x7e4ab8: DecompressPointer r1
    //     0x7e4ab8: add             x1, x1, HEAP, lsl #32
    // 0x7e4abc: r0 = LoadClassIdInstr(r1)
    //     0x7e4abc: ldur            x0, [x1, #-1]
    //     0x7e4ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4ac4: r0 = GDT[cid_x0 + 0x4e91]()
    //     0x7e4ac4: movz            x17, #0x4e91
    //     0x7e4ac8: add             lr, x0, x17
    //     0x7e4acc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4ad0: blr             lr
    // 0x7e4ad4: ldur            x1, [fp, #-8]
    // 0x7e4ad8: mov             x2, x0
    // 0x7e4adc: r0 = _sendTransformed()
    //     0x7e4adc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4ae0: r0 = Null
    //     0x7e4ae0: mov             x0, NULL
    // 0x7e4ae4: LeaveFrame
    //     0x7e4ae4: mov             SP, fp
    //     0x7e4ae8: ldp             fp, lr, [SP], #0x10
    // 0x7e4aec: ret
    //     0x7e4aec: ret             
    // 0x7e4af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4af4: b               #0x7e4ab4
  }
  _ setSpatialAudioMusicModeMovie(/* No info */) {
    // ** addr: 0x7e4af8, size: 0x64
    // 0x7e4af8: EnterFrame
    //     0x7e4af8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4afc: mov             fp, SP
    // 0x7e4b00: AllocStack(0x8)
    //     0x7e4b00: sub             SP, SP, #8
    // 0x7e4b04: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4b04: mov             x2, x1
    //     0x7e4b08: stur            x1, [fp, #-8]
    // 0x7e4b0c: CheckStackOverflow
    //     0x7e4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4b10: cmp             SP, x16
    //     0x7e4b14: b.ls            #0x7e4b54
    // 0x7e4b18: LoadField: r1 = r2->field_7
    //     0x7e4b18: ldur            w1, [x2, #7]
    // 0x7e4b1c: DecompressPointer r1
    //     0x7e4b1c: add             x1, x1, HEAP, lsl #32
    // 0x7e4b20: r0 = LoadClassIdInstr(r1)
    //     0x7e4b20: ldur            x0, [x1, #-1]
    //     0x7e4b24: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4b28: r0 = GDT[cid_x0 + 0x42e4]()
    //     0x7e4b28: movz            x17, #0x42e4
    //     0x7e4b2c: add             lr, x0, x17
    //     0x7e4b30: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4b34: blr             lr
    // 0x7e4b38: ldur            x1, [fp, #-8]
    // 0x7e4b3c: mov             x2, x0
    // 0x7e4b40: r0 = _sendTransformed()
    //     0x7e4b40: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4b44: r0 = Null
    //     0x7e4b44: mov             x0, NULL
    // 0x7e4b48: LeaveFrame
    //     0x7e4b48: mov             SP, fp
    //     0x7e4b4c: ldp             fp, lr, [SP], #0x10
    // 0x7e4b50: ret
    //     0x7e4b50: ret             
    // 0x7e4b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4b58: b               #0x7e4b18
  }
  _ setSpatialAudioMusicModeMusic(/* No info */) {
    // ** addr: 0x7e4b5c, size: 0x64
    // 0x7e4b5c: EnterFrame
    //     0x7e4b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4b60: mov             fp, SP
    // 0x7e4b64: AllocStack(0x8)
    //     0x7e4b64: sub             SP, SP, #8
    // 0x7e4b68: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4b68: mov             x2, x1
    //     0x7e4b6c: stur            x1, [fp, #-8]
    // 0x7e4b70: CheckStackOverflow
    //     0x7e4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4b74: cmp             SP, x16
    //     0x7e4b78: b.ls            #0x7e4bb8
    // 0x7e4b7c: LoadField: r1 = r2->field_7
    //     0x7e4b7c: ldur            w1, [x2, #7]
    // 0x7e4b80: DecompressPointer r1
    //     0x7e4b80: add             x1, x1, HEAP, lsl #32
    // 0x7e4b84: r0 = LoadClassIdInstr(r1)
    //     0x7e4b84: ldur            x0, [x1, #-1]
    //     0x7e4b88: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4b8c: r0 = GDT[cid_x0 + 0x3a1a]()
    //     0x7e4b8c: movz            x17, #0x3a1a
    //     0x7e4b90: add             lr, x0, x17
    //     0x7e4b94: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4b98: blr             lr
    // 0x7e4b9c: ldur            x1, [fp, #-8]
    // 0x7e4ba0: mov             x2, x0
    // 0x7e4ba4: r0 = _sendTransformed()
    //     0x7e4ba4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4ba8: r0 = Null
    //     0x7e4ba8: mov             x0, NULL
    // 0x7e4bac: LeaveFrame
    //     0x7e4bac: mov             SP, fp
    //     0x7e4bb0: ldp             fp, lr, [SP], #0x10
    // 0x7e4bb4: ret
    //     0x7e4bb4: ret             
    // 0x7e4bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4bbc: b               #0x7e4b7c
  }
  _ setSpatialAudioMusicModeTV(/* No info */) {
    // ** addr: 0x7e4bc0, size: 0x64
    // 0x7e4bc0: EnterFrame
    //     0x7e4bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4bc4: mov             fp, SP
    // 0x7e4bc8: AllocStack(0x8)
    //     0x7e4bc8: sub             SP, SP, #8
    // 0x7e4bcc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4bcc: mov             x2, x1
    //     0x7e4bd0: stur            x1, [fp, #-8]
    // 0x7e4bd4: CheckStackOverflow
    //     0x7e4bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4bd8: cmp             SP, x16
    //     0x7e4bdc: b.ls            #0x7e4c1c
    // 0x7e4be0: LoadField: r1 = r2->field_7
    //     0x7e4be0: ldur            w1, [x2, #7]
    // 0x7e4be4: DecompressPointer r1
    //     0x7e4be4: add             x1, x1, HEAP, lsl #32
    // 0x7e4be8: r0 = LoadClassIdInstr(r1)
    //     0x7e4be8: ldur            x0, [x1, #-1]
    //     0x7e4bec: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4bf0: r0 = GDT[cid_x0 + 0x3767]()
    //     0x7e4bf0: movz            x17, #0x3767
    //     0x7e4bf4: add             lr, x0, x17
    //     0x7e4bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4bfc: blr             lr
    // 0x7e4c00: ldur            x1, [fp, #-8]
    // 0x7e4c04: mov             x2, x0
    // 0x7e4c08: r0 = _sendTransformed()
    //     0x7e4c08: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4c0c: r0 = Null
    //     0x7e4c0c: mov             x0, NULL
    // 0x7e4c10: LeaveFrame
    //     0x7e4c10: mov             SP, fp
    //     0x7e4c14: ldp             fp, lr, [SP], #0x10
    // 0x7e4c18: ret
    //     0x7e4c18: ret             
    // 0x7e4c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4c20: b               #0x7e4be0
  }
  _ setSpatialAudioModeFixed(/* No info */) {
    // ** addr: 0x7e4db4, size: 0x64
    // 0x7e4db4: EnterFrame
    //     0x7e4db4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4db8: mov             fp, SP
    // 0x7e4dbc: AllocStack(0x8)
    //     0x7e4dbc: sub             SP, SP, #8
    // 0x7e4dc0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4dc0: mov             x2, x1
    //     0x7e4dc4: stur            x1, [fp, #-8]
    // 0x7e4dc8: CheckStackOverflow
    //     0x7e4dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4dcc: cmp             SP, x16
    //     0x7e4dd0: b.ls            #0x7e4e10
    // 0x7e4dd4: LoadField: r1 = r2->field_7
    //     0x7e4dd4: ldur            w1, [x2, #7]
    // 0x7e4dd8: DecompressPointer r1
    //     0x7e4dd8: add             x1, x1, HEAP, lsl #32
    // 0x7e4ddc: r0 = LoadClassIdInstr(r1)
    //     0x7e4ddc: ldur            x0, [x1, #-1]
    //     0x7e4de0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4de4: r0 = GDT[cid_x0 + 0x35f9]()
    //     0x7e4de4: movz            x17, #0x35f9
    //     0x7e4de8: add             lr, x0, x17
    //     0x7e4dec: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4df0: blr             lr
    // 0x7e4df4: ldur            x1, [fp, #-8]
    // 0x7e4df8: mov             x2, x0
    // 0x7e4dfc: r0 = _sendTransformed()
    //     0x7e4dfc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4e00: r0 = Null
    //     0x7e4e00: mov             x0, NULL
    // 0x7e4e04: LeaveFrame
    //     0x7e4e04: mov             SP, fp
    //     0x7e4e08: ldp             fp, lr, [SP], #0x10
    // 0x7e4e0c: ret
    //     0x7e4e0c: ret             
    // 0x7e4e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4e14: b               #0x7e4dd4
  }
  _ setSpatialAudioModeHead(/* No info */) {
    // ** addr: 0x7e4ee8, size: 0x64
    // 0x7e4ee8: EnterFrame
    //     0x7e4ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4eec: mov             fp, SP
    // 0x7e4ef0: AllocStack(0x8)
    //     0x7e4ef0: sub             SP, SP, #8
    // 0x7e4ef4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e4ef4: mov             x2, x1
    //     0x7e4ef8: stur            x1, [fp, #-8]
    // 0x7e4efc: CheckStackOverflow
    //     0x7e4efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4f00: cmp             SP, x16
    //     0x7e4f04: b.ls            #0x7e4f44
    // 0x7e4f08: LoadField: r1 = r2->field_7
    //     0x7e4f08: ldur            w1, [x2, #7]
    // 0x7e4f0c: DecompressPointer r1
    //     0x7e4f0c: add             x1, x1, HEAP, lsl #32
    // 0x7e4f10: r0 = LoadClassIdInstr(r1)
    //     0x7e4f10: ldur            x0, [x1, #-1]
    //     0x7e4f14: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4f18: r0 = GDT[cid_x0 + 0x35b8]()
    //     0x7e4f18: movz            x17, #0x35b8
    //     0x7e4f1c: add             lr, x0, x17
    //     0x7e4f20: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4f24: blr             lr
    // 0x7e4f28: ldur            x1, [fp, #-8]
    // 0x7e4f2c: mov             x2, x0
    // 0x7e4f30: r0 = _sendTransformed()
    //     0x7e4f30: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e4f34: r0 = Null
    //     0x7e4f34: mov             x0, NULL
    // 0x7e4f38: LeaveFrame
    //     0x7e4f38: mov             SP, fp
    //     0x7e4f3c: ldp             fp, lr, [SP], #0x10
    // 0x7e4f40: ret
    //     0x7e4f40: ret             
    // 0x7e4f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4f48: b               #0x7e4f08
  }
  _ setRightTapThree(/* No info */) {
    // ** addr: 0x7e5884, size: 0x64
    // 0x7e5884: EnterFrame
    //     0x7e5884: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5888: mov             fp, SP
    // 0x7e588c: AllocStack(0x8)
    //     0x7e588c: sub             SP, SP, #8
    // 0x7e5890: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e5890: mov             x3, x1
    //     0x7e5894: stur            x1, [fp, #-8]
    // 0x7e5898: CheckStackOverflow
    //     0x7e5898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e589c: cmp             SP, x16
    //     0x7e58a0: b.ls            #0x7e58e0
    // 0x7e58a4: LoadField: r1 = r3->field_7
    //     0x7e58a4: ldur            w1, [x3, #7]
    // 0x7e58a8: DecompressPointer r1
    //     0x7e58a8: add             x1, x1, HEAP, lsl #32
    // 0x7e58ac: r0 = LoadClassIdInstr(r1)
    //     0x7e58ac: ldur            x0, [x1, #-1]
    //     0x7e58b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e58b4: r0 = GDT[cid_x0 + 0xb92a]()
    //     0x7e58b4: movz            x17, #0xb92a
    //     0x7e58b8: add             lr, x0, x17
    //     0x7e58bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e58c0: blr             lr
    // 0x7e58c4: ldur            x1, [fp, #-8]
    // 0x7e58c8: mov             x2, x0
    // 0x7e58cc: r0 = _sendTransformed()
    //     0x7e58cc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e58d0: r0 = Null
    //     0x7e58d0: mov             x0, NULL
    // 0x7e58d4: LeaveFrame
    //     0x7e58d4: mov             SP, fp
    //     0x7e58d8: ldp             fp, lr, [SP], #0x10
    // 0x7e58dc: ret
    //     0x7e58dc: ret             
    // 0x7e58e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e58e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e58e4: b               #0x7e58a4
  }
  _ setRightTapTwo(/* No info */) {
    // ** addr: 0x7e58e8, size: 0x64
    // 0x7e58e8: EnterFrame
    //     0x7e58e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e58ec: mov             fp, SP
    // 0x7e58f0: AllocStack(0x8)
    //     0x7e58f0: sub             SP, SP, #8
    // 0x7e58f4: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e58f4: mov             x3, x1
    //     0x7e58f8: stur            x1, [fp, #-8]
    // 0x7e58fc: CheckStackOverflow
    //     0x7e58fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5900: cmp             SP, x16
    //     0x7e5904: b.ls            #0x7e5944
    // 0x7e5908: LoadField: r1 = r3->field_7
    //     0x7e5908: ldur            w1, [x3, #7]
    // 0x7e590c: DecompressPointer r1
    //     0x7e590c: add             x1, x1, HEAP, lsl #32
    // 0x7e5910: r0 = LoadClassIdInstr(r1)
    //     0x7e5910: ldur            x0, [x1, #-1]
    //     0x7e5914: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5918: r0 = GDT[cid_x0 + 0xb91c]()
    //     0x7e5918: movz            x17, #0xb91c
    //     0x7e591c: add             lr, x0, x17
    //     0x7e5920: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5924: blr             lr
    // 0x7e5928: ldur            x1, [fp, #-8]
    // 0x7e592c: mov             x2, x0
    // 0x7e5930: r0 = _sendTransformed()
    //     0x7e5930: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e5934: r0 = Null
    //     0x7e5934: mov             x0, NULL
    // 0x7e5938: LeaveFrame
    //     0x7e5938: mov             SP, fp
    //     0x7e593c: ldp             fp, lr, [SP], #0x10
    // 0x7e5940: ret
    //     0x7e5940: ret             
    // 0x7e5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5948: b               #0x7e5908
  }
  _ setLeftTapThree(/* No info */) {
    // ** addr: 0x7e594c, size: 0x64
    // 0x7e594c: EnterFrame
    //     0x7e594c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5950: mov             fp, SP
    // 0x7e5954: AllocStack(0x8)
    //     0x7e5954: sub             SP, SP, #8
    // 0x7e5958: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e5958: mov             x3, x1
    //     0x7e595c: stur            x1, [fp, #-8]
    // 0x7e5960: CheckStackOverflow
    //     0x7e5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5964: cmp             SP, x16
    //     0x7e5968: b.ls            #0x7e59a8
    // 0x7e596c: LoadField: r1 = r3->field_7
    //     0x7e596c: ldur            w1, [x3, #7]
    // 0x7e5970: DecompressPointer r1
    //     0x7e5970: add             x1, x1, HEAP, lsl #32
    // 0x7e5974: r0 = LoadClassIdInstr(r1)
    //     0x7e5974: ldur            x0, [x1, #-1]
    //     0x7e5978: ubfx            x0, x0, #0xc, #0x14
    // 0x7e597c: r0 = GDT[cid_x0 + 0xb11b]()
    //     0x7e597c: movz            x17, #0xb11b
    //     0x7e5980: add             lr, x0, x17
    //     0x7e5984: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5988: blr             lr
    // 0x7e598c: ldur            x1, [fp, #-8]
    // 0x7e5990: mov             x2, x0
    // 0x7e5994: r0 = _sendTransformed()
    //     0x7e5994: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e5998: r0 = Null
    //     0x7e5998: mov             x0, NULL
    // 0x7e599c: LeaveFrame
    //     0x7e599c: mov             SP, fp
    //     0x7e59a0: ldp             fp, lr, [SP], #0x10
    // 0x7e59a4: ret
    //     0x7e59a4: ret             
    // 0x7e59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e59a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e59ac: b               #0x7e596c
  }
  _ setLeftTapTwo(/* No info */) {
    // ** addr: 0x7e59b0, size: 0x64
    // 0x7e59b0: EnterFrame
    //     0x7e59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e59b4: mov             fp, SP
    // 0x7e59b8: AllocStack(0x8)
    //     0x7e59b8: sub             SP, SP, #8
    // 0x7e59bc: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e59bc: mov             x3, x1
    //     0x7e59c0: stur            x1, [fp, #-8]
    // 0x7e59c4: CheckStackOverflow
    //     0x7e59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e59c8: cmp             SP, x16
    //     0x7e59cc: b.ls            #0x7e5a0c
    // 0x7e59d0: LoadField: r1 = r3->field_7
    //     0x7e59d0: ldur            w1, [x3, #7]
    // 0x7e59d4: DecompressPointer r1
    //     0x7e59d4: add             x1, x1, HEAP, lsl #32
    // 0x7e59d8: r0 = LoadClassIdInstr(r1)
    //     0x7e59d8: ldur            x0, [x1, #-1]
    //     0x7e59dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e59e0: r0 = GDT[cid_x0 + 0xb10a]()
    //     0x7e59e0: movz            x17, #0xb10a
    //     0x7e59e4: add             lr, x0, x17
    //     0x7e59e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e59ec: blr             lr
    // 0x7e59f0: ldur            x1, [fp, #-8]
    // 0x7e59f4: mov             x2, x0
    // 0x7e59f8: r0 = _sendTransformed()
    //     0x7e59f8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e59fc: r0 = Null
    //     0x7e59fc: mov             x0, NULL
    // 0x7e5a00: LeaveFrame
    //     0x7e5a00: mov             SP, fp
    //     0x7e5a04: ldp             fp, lr, [SP], #0x10
    // 0x7e5a08: ret
    //     0x7e5a08: ret             
    // 0x7e5a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5a10: b               #0x7e59d0
  }
  _ setTapOff(/* No info */) {
    // ** addr: 0x7e5b44, size: 0x64
    // 0x7e5b44: EnterFrame
    //     0x7e5b44: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5b48: mov             fp, SP
    // 0x7e5b4c: AllocStack(0x8)
    //     0x7e5b4c: sub             SP, SP, #8
    // 0x7e5b50: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e5b50: mov             x2, x1
    //     0x7e5b54: stur            x1, [fp, #-8]
    // 0x7e5b58: CheckStackOverflow
    //     0x7e5b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5b5c: cmp             SP, x16
    //     0x7e5b60: b.ls            #0x7e5ba0
    // 0x7e5b64: LoadField: r1 = r2->field_7
    //     0x7e5b64: ldur            w1, [x2, #7]
    // 0x7e5b68: DecompressPointer r1
    //     0x7e5b68: add             x1, x1, HEAP, lsl #32
    // 0x7e5b6c: r0 = LoadClassIdInstr(r1)
    //     0x7e5b6c: ldur            x0, [x1, #-1]
    //     0x7e5b70: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5b74: r0 = GDT[cid_x0 + 0xc26d]()
    //     0x7e5b74: movz            x17, #0xc26d
    //     0x7e5b78: add             lr, x0, x17
    //     0x7e5b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5b80: blr             lr
    // 0x7e5b84: ldur            x1, [fp, #-8]
    // 0x7e5b88: mov             x2, x0
    // 0x7e5b8c: r0 = _sendTransformed()
    //     0x7e5b8c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e5b90: r0 = Null
    //     0x7e5b90: mov             x0, NULL
    // 0x7e5b94: LeaveFrame
    //     0x7e5b94: mov             SP, fp
    //     0x7e5b98: ldp             fp, lr, [SP], #0x10
    // 0x7e5b9c: ret
    //     0x7e5b9c: ret             
    // 0x7e5ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5ba4: b               #0x7e5b64
  }
  _ setTapOn(/* No info */) {
    // ** addr: 0x7e5ba8, size: 0x64
    // 0x7e5ba8: EnterFrame
    //     0x7e5ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5bac: mov             fp, SP
    // 0x7e5bb0: AllocStack(0x8)
    //     0x7e5bb0: sub             SP, SP, #8
    // 0x7e5bb4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e5bb4: mov             x2, x1
    //     0x7e5bb8: stur            x1, [fp, #-8]
    // 0x7e5bbc: CheckStackOverflow
    //     0x7e5bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5bc0: cmp             SP, x16
    //     0x7e5bc4: b.ls            #0x7e5c04
    // 0x7e5bc8: LoadField: r1 = r2->field_7
    //     0x7e5bc8: ldur            w1, [x2, #7]
    // 0x7e5bcc: DecompressPointer r1
    //     0x7e5bcc: add             x1, x1, HEAP, lsl #32
    // 0x7e5bd0: r0 = LoadClassIdInstr(r1)
    //     0x7e5bd0: ldur            x0, [x1, #-1]
    //     0x7e5bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5bd8: r0 = GDT[cid_x0 + 0xb9d4]()
    //     0x7e5bd8: movz            x17, #0xb9d4
    //     0x7e5bdc: add             lr, x0, x17
    //     0x7e5be0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5be4: blr             lr
    // 0x7e5be8: ldur            x1, [fp, #-8]
    // 0x7e5bec: mov             x2, x0
    // 0x7e5bf0: r0 = _sendTransformed()
    //     0x7e5bf0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e5bf4: r0 = Null
    //     0x7e5bf4: mov             x0, NULL
    // 0x7e5bf8: LeaveFrame
    //     0x7e5bf8: mov             SP, fp
    //     0x7e5bfc: ldp             fp, lr, [SP], #0x10
    // 0x7e5c00: ret
    //     0x7e5c00: ret             
    // 0x7e5c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5c08: b               #0x7e5bc8
  }
  _ setHeadMoveModeOff(/* No info */) {
    // ** addr: 0x7e5fa0, size: 0x68
    // 0x7e5fa0: EnterFrame
    //     0x7e5fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5fa4: mov             fp, SP
    // 0x7e5fa8: AllocStack(0x8)
    //     0x7e5fa8: sub             SP, SP, #8
    // 0x7e5fac: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e5fac: mov             x2, x1
    //     0x7e5fb0: stur            x1, [fp, #-8]
    // 0x7e5fb4: CheckStackOverflow
    //     0x7e5fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5fb8: cmp             SP, x16
    //     0x7e5fbc: b.ls            #0x7e6000
    // 0x7e5fc0: LoadField: r1 = r2->field_7
    //     0x7e5fc0: ldur            w1, [x2, #7]
    // 0x7e5fc4: DecompressPointer r1
    //     0x7e5fc4: add             x1, x1, HEAP, lsl #32
    // 0x7e5fc8: r0 = LoadClassIdInstr(r1)
    //     0x7e5fc8: ldur            x0, [x1, #-1]
    //     0x7e5fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5fd0: r0 = GDT[cid_x0 + 0x11e03]()
    //     0x7e5fd0: movz            x17, #0x1e03
    //     0x7e5fd4: movk            x17, #0x1, lsl #16
    //     0x7e5fd8: add             lr, x0, x17
    //     0x7e5fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5fe0: blr             lr
    // 0x7e5fe4: ldur            x1, [fp, #-8]
    // 0x7e5fe8: mov             x2, x0
    // 0x7e5fec: r0 = _sendTransformed()
    //     0x7e5fec: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e5ff0: r0 = Null
    //     0x7e5ff0: mov             x0, NULL
    // 0x7e5ff4: LeaveFrame
    //     0x7e5ff4: mov             SP, fp
    //     0x7e5ff8: ldp             fp, lr, [SP], #0x10
    // 0x7e5ffc: ret
    //     0x7e5ffc: ret             
    // 0x7e6000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6004: b               #0x7e5fc0
  }
  _ setHeadMoveModeOn(/* No info */) {
    // ** addr: 0x7e6008, size: 0x68
    // 0x7e6008: EnterFrame
    //     0x7e6008: stp             fp, lr, [SP, #-0x10]!
    //     0x7e600c: mov             fp, SP
    // 0x7e6010: AllocStack(0x8)
    //     0x7e6010: sub             SP, SP, #8
    // 0x7e6014: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e6014: mov             x2, x1
    //     0x7e6018: stur            x1, [fp, #-8]
    // 0x7e601c: CheckStackOverflow
    //     0x7e601c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6020: cmp             SP, x16
    //     0x7e6024: b.ls            #0x7e6068
    // 0x7e6028: LoadField: r1 = r2->field_7
    //     0x7e6028: ldur            w1, [x2, #7]
    // 0x7e602c: DecompressPointer r1
    //     0x7e602c: add             x1, x1, HEAP, lsl #32
    // 0x7e6030: r0 = LoadClassIdInstr(r1)
    //     0x7e6030: ldur            x0, [x1, #-1]
    //     0x7e6034: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6038: r0 = GDT[cid_x0 + 0x11dfb]()
    //     0x7e6038: movz            x17, #0x1dfb
    //     0x7e603c: movk            x17, #0x1, lsl #16
    //     0x7e6040: add             lr, x0, x17
    //     0x7e6044: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6048: blr             lr
    // 0x7e604c: ldur            x1, [fp, #-8]
    // 0x7e6050: mov             x2, x0
    // 0x7e6054: r0 = _sendTransformed()
    //     0x7e6054: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6058: r0 = Null
    //     0x7e6058: mov             x0, NULL
    // 0x7e605c: LeaveFrame
    //     0x7e605c: mov             SP, fp
    //     0x7e6060: ldp             fp, lr, [SP], #0x10
    // 0x7e6064: ret
    //     0x7e6064: ret             
    // 0x7e6068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e606c: b               #0x7e6028
  }
  _ setEarLanguageEnglish(/* No info */) {
    // ** addr: 0x7e62d4, size: 0x68
    // 0x7e62d4: EnterFrame
    //     0x7e62d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e62d8: mov             fp, SP
    // 0x7e62dc: AllocStack(0x8)
    //     0x7e62dc: sub             SP, SP, #8
    // 0x7e62e0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e62e0: mov             x2, x1
    //     0x7e62e4: stur            x1, [fp, #-8]
    // 0x7e62e8: CheckStackOverflow
    //     0x7e62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e62ec: cmp             SP, x16
    //     0x7e62f0: b.ls            #0x7e6334
    // 0x7e62f4: LoadField: r1 = r2->field_7
    //     0x7e62f4: ldur            w1, [x2, #7]
    // 0x7e62f8: DecompressPointer r1
    //     0x7e62f8: add             x1, x1, HEAP, lsl #32
    // 0x7e62fc: r0 = LoadClassIdInstr(r1)
    //     0x7e62fc: ldur            x0, [x1, #-1]
    //     0x7e6300: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6304: r0 = GDT[cid_x0 + 0x1050f]()
    //     0x7e6304: movz            x17, #0x50f
    //     0x7e6308: movk            x17, #0x1, lsl #16
    //     0x7e630c: add             lr, x0, x17
    //     0x7e6310: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6314: blr             lr
    // 0x7e6318: ldur            x1, [fp, #-8]
    // 0x7e631c: mov             x2, x0
    // 0x7e6320: r0 = _sendTransformed()
    //     0x7e6320: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6324: r0 = Null
    //     0x7e6324: mov             x0, NULL
    // 0x7e6328: LeaveFrame
    //     0x7e6328: mov             SP, fp
    //     0x7e632c: ldp             fp, lr, [SP], #0x10
    // 0x7e6330: ret
    //     0x7e6330: ret             
    // 0x7e6334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6338: b               #0x7e62f4
  }
  _ setEarLanguageChinese(/* No info */) {
    // ** addr: 0x7e633c, size: 0x68
    // 0x7e633c: EnterFrame
    //     0x7e633c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6340: mov             fp, SP
    // 0x7e6344: AllocStack(0x8)
    //     0x7e6344: sub             SP, SP, #8
    // 0x7e6348: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e6348: mov             x2, x1
    //     0x7e634c: stur            x1, [fp, #-8]
    // 0x7e6350: CheckStackOverflow
    //     0x7e6350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6354: cmp             SP, x16
    //     0x7e6358: b.ls            #0x7e639c
    // 0x7e635c: LoadField: r1 = r2->field_7
    //     0x7e635c: ldur            w1, [x2, #7]
    // 0x7e6360: DecompressPointer r1
    //     0x7e6360: add             x1, x1, HEAP, lsl #32
    // 0x7e6364: r0 = LoadClassIdInstr(r1)
    //     0x7e6364: ldur            x0, [x1, #-1]
    //     0x7e6368: ubfx            x0, x0, #0xc, #0x14
    // 0x7e636c: r0 = GDT[cid_x0 + 0x10507]()
    //     0x7e636c: movz            x17, #0x507
    //     0x7e6370: movk            x17, #0x1, lsl #16
    //     0x7e6374: add             lr, x0, x17
    //     0x7e6378: ldr             lr, [x21, lr, lsl #3]
    //     0x7e637c: blr             lr
    // 0x7e6380: ldur            x1, [fp, #-8]
    // 0x7e6384: mov             x2, x0
    // 0x7e6388: r0 = _sendTransformed()
    //     0x7e6388: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e638c: r0 = Null
    //     0x7e638c: mov             x0, NULL
    // 0x7e6390: LeaveFrame
    //     0x7e6390: mov             SP, fp
    //     0x7e6394: ldp             fp, lr, [SP], #0x10
    // 0x7e6398: ret
    //     0x7e6398: ret             
    // 0x7e639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e639c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e63a0: b               #0x7e635c
  }
  _ setFindOff(/* No info */) {
    // ** addr: 0x7e69c4, size: 0x68
    // 0x7e69c4: EnterFrame
    //     0x7e69c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e69c8: mov             fp, SP
    // 0x7e69cc: AllocStack(0x8)
    //     0x7e69cc: sub             SP, SP, #8
    // 0x7e69d0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e69d0: mov             x2, x1
    //     0x7e69d4: stur            x1, [fp, #-8]
    // 0x7e69d8: CheckStackOverflow
    //     0x7e69d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e69dc: cmp             SP, x16
    //     0x7e69e0: b.ls            #0x7e6a24
    // 0x7e69e4: LoadField: r1 = r2->field_7
    //     0x7e69e4: ldur            w1, [x2, #7]
    // 0x7e69e8: DecompressPointer r1
    //     0x7e69e8: add             x1, x1, HEAP, lsl #32
    // 0x7e69ec: r0 = LoadClassIdInstr(r1)
    //     0x7e69ec: ldur            x0, [x1, #-1]
    //     0x7e69f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e69f4: r0 = GDT[cid_x0 + 0x10476]()
    //     0x7e69f4: movz            x17, #0x476
    //     0x7e69f8: movk            x17, #0x1, lsl #16
    //     0x7e69fc: add             lr, x0, x17
    //     0x7e6a00: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6a04: blr             lr
    // 0x7e6a08: ldur            x1, [fp, #-8]
    // 0x7e6a0c: mov             x2, x0
    // 0x7e6a10: r0 = _sendTransformed()
    //     0x7e6a10: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6a14: r0 = Null
    //     0x7e6a14: mov             x0, NULL
    // 0x7e6a18: LeaveFrame
    //     0x7e6a18: mov             SP, fp
    //     0x7e6a1c: ldp             fp, lr, [SP], #0x10
    // 0x7e6a20: ret
    //     0x7e6a20: ret             
    // 0x7e6a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6a28: b               #0x7e69e4
  }
  _ setFindDeviceBoth(/* No info */) {
    // ** addr: 0x7e6a2c, size: 0x68
    // 0x7e6a2c: EnterFrame
    //     0x7e6a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6a30: mov             fp, SP
    // 0x7e6a34: AllocStack(0x8)
    //     0x7e6a34: sub             SP, SP, #8
    // 0x7e6a38: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e6a38: mov             x2, x1
    //     0x7e6a3c: stur            x1, [fp, #-8]
    // 0x7e6a40: CheckStackOverflow
    //     0x7e6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6a44: cmp             SP, x16
    //     0x7e6a48: b.ls            #0x7e6a8c
    // 0x7e6a4c: LoadField: r1 = r2->field_7
    //     0x7e6a4c: ldur            w1, [x2, #7]
    // 0x7e6a50: DecompressPointer r1
    //     0x7e6a50: add             x1, x1, HEAP, lsl #32
    // 0x7e6a54: r0 = LoadClassIdInstr(r1)
    //     0x7e6a54: ldur            x0, [x1, #-1]
    //     0x7e6a58: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6a5c: r0 = GDT[cid_x0 + 0x1046e]()
    //     0x7e6a5c: movz            x17, #0x46e
    //     0x7e6a60: movk            x17, #0x1, lsl #16
    //     0x7e6a64: add             lr, x0, x17
    //     0x7e6a68: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6a6c: blr             lr
    // 0x7e6a70: ldur            x1, [fp, #-8]
    // 0x7e6a74: mov             x2, x0
    // 0x7e6a78: r0 = _sendTransformed()
    //     0x7e6a78: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6a7c: r0 = Null
    //     0x7e6a7c: mov             x0, NULL
    // 0x7e6a80: LeaveFrame
    //     0x7e6a80: mov             SP, fp
    //     0x7e6a84: ldp             fp, lr, [SP], #0x10
    // 0x7e6a88: ret
    //     0x7e6a88: ret             
    // 0x7e6a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6a90: b               #0x7e6a4c
  }
  _ setFindDeviceRight(/* No info */) {
    // ** addr: 0x7e6a94, size: 0x68
    // 0x7e6a94: EnterFrame
    //     0x7e6a94: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6a98: mov             fp, SP
    // 0x7e6a9c: AllocStack(0x8)
    //     0x7e6a9c: sub             SP, SP, #8
    // 0x7e6aa0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e6aa0: mov             x2, x1
    //     0x7e6aa4: stur            x1, [fp, #-8]
    // 0x7e6aa8: CheckStackOverflow
    //     0x7e6aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6aac: cmp             SP, x16
    //     0x7e6ab0: b.ls            #0x7e6af4
    // 0x7e6ab4: LoadField: r1 = r2->field_7
    //     0x7e6ab4: ldur            w1, [x2, #7]
    // 0x7e6ab8: DecompressPointer r1
    //     0x7e6ab8: add             x1, x1, HEAP, lsl #32
    // 0x7e6abc: r0 = LoadClassIdInstr(r1)
    //     0x7e6abc: ldur            x0, [x1, #-1]
    //     0x7e6ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6ac4: r0 = GDT[cid_x0 + 0x103f2]()
    //     0x7e6ac4: movz            x17, #0x3f2
    //     0x7e6ac8: movk            x17, #0x1, lsl #16
    //     0x7e6acc: add             lr, x0, x17
    //     0x7e6ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6ad4: blr             lr
    // 0x7e6ad8: ldur            x1, [fp, #-8]
    // 0x7e6adc: mov             x2, x0
    // 0x7e6ae0: r0 = _sendTransformed()
    //     0x7e6ae0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6ae4: r0 = Null
    //     0x7e6ae4: mov             x0, NULL
    // 0x7e6ae8: LeaveFrame
    //     0x7e6ae8: mov             SP, fp
    //     0x7e6aec: ldp             fp, lr, [SP], #0x10
    // 0x7e6af0: ret
    //     0x7e6af0: ret             
    // 0x7e6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6af8: b               #0x7e6ab4
  }
  _ setFindDeviceLeft(/* No info */) {
    // ** addr: 0x7e6afc, size: 0x68
    // 0x7e6afc: EnterFrame
    //     0x7e6afc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6b00: mov             fp, SP
    // 0x7e6b04: AllocStack(0x8)
    //     0x7e6b04: sub             SP, SP, #8
    // 0x7e6b08: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e6b08: mov             x2, x1
    //     0x7e6b0c: stur            x1, [fp, #-8]
    // 0x7e6b10: CheckStackOverflow
    //     0x7e6b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6b14: cmp             SP, x16
    //     0x7e6b18: b.ls            #0x7e6b5c
    // 0x7e6b1c: LoadField: r1 = r2->field_7
    //     0x7e6b1c: ldur            w1, [x2, #7]
    // 0x7e6b20: DecompressPointer r1
    //     0x7e6b20: add             x1, x1, HEAP, lsl #32
    // 0x7e6b24: r0 = LoadClassIdInstr(r1)
    //     0x7e6b24: ldur            x0, [x1, #-1]
    //     0x7e6b28: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6b2c: r0 = GDT[cid_x0 + 0x103ea]()
    //     0x7e6b2c: movz            x17, #0x3ea
    //     0x7e6b30: movk            x17, #0x1, lsl #16
    //     0x7e6b34: add             lr, x0, x17
    //     0x7e6b38: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6b3c: blr             lr
    // 0x7e6b40: ldur            x1, [fp, #-8]
    // 0x7e6b44: mov             x2, x0
    // 0x7e6b48: r0 = _sendTransformed()
    //     0x7e6b48: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e6b4c: r0 = Null
    //     0x7e6b4c: mov             x0, NULL
    // 0x7e6b50: LeaveFrame
    //     0x7e6b50: mov             SP, fp
    //     0x7e6b54: ldp             fp, lr, [SP], #0x10
    // 0x7e6b58: ret
    //     0x7e6b58: ret             
    // 0x7e6b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6b60: b               #0x7e6b1c
  }
  _ setEarTipFitTest(/* No info */) {
    // ** addr: 0x7e701c, size: 0x64
    // 0x7e701c: EnterFrame
    //     0x7e701c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7020: mov             fp, SP
    // 0x7e7024: AllocStack(0x8)
    //     0x7e7024: sub             SP, SP, #8
    // 0x7e7028: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e7028: mov             x2, x1
    //     0x7e702c: stur            x1, [fp, #-8]
    // 0x7e7030: CheckStackOverflow
    //     0x7e7030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7034: cmp             SP, x16
    //     0x7e7038: b.ls            #0x7e7078
    // 0x7e703c: LoadField: r1 = r2->field_7
    //     0x7e703c: ldur            w1, [x2, #7]
    // 0x7e7040: DecompressPointer r1
    //     0x7e7040: add             x1, x1, HEAP, lsl #32
    // 0x7e7044: r0 = LoadClassIdInstr(r1)
    //     0x7e7044: ldur            x0, [x1, #-1]
    //     0x7e7048: ubfx            x0, x0, #0xc, #0x14
    // 0x7e704c: r0 = GDT[cid_x0 + 0xdfd5]()
    //     0x7e704c: movz            x17, #0xdfd5
    //     0x7e7050: add             lr, x0, x17
    //     0x7e7054: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7058: blr             lr
    // 0x7e705c: ldur            x1, [fp, #-8]
    // 0x7e7060: mov             x2, x0
    // 0x7e7064: r0 = _sendTransformed()
    //     0x7e7064: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e7068: r0 = Null
    //     0x7e7068: mov             x0, NULL
    // 0x7e706c: LeaveFrame
    //     0x7e706c: mov             SP, fp
    //     0x7e7070: ldp             fp, lr, [SP], #0x10
    // 0x7e7074: ret
    //     0x7e7074: ret             
    // 0x7e7078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e707c: b               #0x7e703c
  }
  _ setHideSearchOff(/* No info */) {
    // ** addr: 0x7e8024, size: 0x68
    // 0x7e8024: EnterFrame
    //     0x7e8024: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8028: mov             fp, SP
    // 0x7e802c: AllocStack(0x8)
    //     0x7e802c: sub             SP, SP, #8
    // 0x7e8030: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e8030: mov             x2, x1
    //     0x7e8034: stur            x1, [fp, #-8]
    // 0x7e8038: CheckStackOverflow
    //     0x7e8038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e803c: cmp             SP, x16
    //     0x7e8040: b.ls            #0x7e8084
    // 0x7e8044: LoadField: r1 = r2->field_7
    //     0x7e8044: ldur            w1, [x2, #7]
    // 0x7e8048: DecompressPointer r1
    //     0x7e8048: add             x1, x1, HEAP, lsl #32
    // 0x7e804c: r0 = LoadClassIdInstr(r1)
    //     0x7e804c: ldur            x0, [x1, #-1]
    //     0x7e8050: ubfx            x0, x0, #0xc, #0x14
    // 0x7e8054: r0 = GDT[cid_x0 + 0x11c98]()
    //     0x7e8054: movz            x17, #0x1c98
    //     0x7e8058: movk            x17, #0x1, lsl #16
    //     0x7e805c: add             lr, x0, x17
    //     0x7e8060: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8064: blr             lr
    // 0x7e8068: ldur            x1, [fp, #-8]
    // 0x7e806c: mov             x2, x0
    // 0x7e8070: r0 = _sendTransformed()
    //     0x7e8070: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e8074: r0 = Null
    //     0x7e8074: mov             x0, NULL
    // 0x7e8078: LeaveFrame
    //     0x7e8078: mov             SP, fp
    //     0x7e807c: ldp             fp, lr, [SP], #0x10
    // 0x7e8080: ret
    //     0x7e8080: ret             
    // 0x7e8084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8088: b               #0x7e8044
  }
  _ setHideSearchOn(/* No info */) {
    // ** addr: 0x7e808c, size: 0x68
    // 0x7e808c: EnterFrame
    //     0x7e808c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8090: mov             fp, SP
    // 0x7e8094: AllocStack(0x8)
    //     0x7e8094: sub             SP, SP, #8
    // 0x7e8098: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x7e8098: mov             x2, x1
    //     0x7e809c: stur            x1, [fp, #-8]
    // 0x7e80a0: CheckStackOverflow
    //     0x7e80a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e80a4: cmp             SP, x16
    //     0x7e80a8: b.ls            #0x7e80ec
    // 0x7e80ac: LoadField: r1 = r2->field_7
    //     0x7e80ac: ldur            w1, [x2, #7]
    // 0x7e80b0: DecompressPointer r1
    //     0x7e80b0: add             x1, x1, HEAP, lsl #32
    // 0x7e80b4: r0 = LoadClassIdInstr(r1)
    //     0x7e80b4: ldur            x0, [x1, #-1]
    //     0x7e80b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e80bc: r0 = GDT[cid_x0 + 0x1051f]()
    //     0x7e80bc: movz            x17, #0x51f
    //     0x7e80c0: movk            x17, #0x1, lsl #16
    //     0x7e80c4: add             lr, x0, x17
    //     0x7e80c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e80cc: blr             lr
    // 0x7e80d0: ldur            x1, [fp, #-8]
    // 0x7e80d4: mov             x2, x0
    // 0x7e80d8: r0 = _sendTransformed()
    //     0x7e80d8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e80dc: r0 = Null
    //     0x7e80dc: mov             x0, NULL
    // 0x7e80e0: LeaveFrame
    //     0x7e80e0: mov             SP, fp
    //     0x7e80e4: ldp             fp, lr, [SP], #0x10
    // 0x7e80e8: ret
    //     0x7e80e8: ret             
    // 0x7e80ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e80ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e80f0: b               #0x7e80ac
  }
  _ setGainLevel(/* No info */) {
    // ** addr: 0x7e83fc, size: 0x64
    // 0x7e83fc: EnterFrame
    //     0x7e83fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8400: mov             fp, SP
    // 0x7e8404: AllocStack(0x8)
    //     0x7e8404: sub             SP, SP, #8
    // 0x7e8408: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e8408: mov             x3, x1
    //     0x7e840c: stur            x1, [fp, #-8]
    // 0x7e8410: CheckStackOverflow
    //     0x7e8410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8414: cmp             SP, x16
    //     0x7e8418: b.ls            #0x7e8458
    // 0x7e841c: LoadField: r1 = r3->field_7
    //     0x7e841c: ldur            w1, [x3, #7]
    // 0x7e8420: DecompressPointer r1
    //     0x7e8420: add             x1, x1, HEAP, lsl #32
    // 0x7e8424: r0 = LoadClassIdInstr(r1)
    //     0x7e8424: ldur            x0, [x1, #-1]
    //     0x7e8428: ubfx            x0, x0, #0xc, #0x14
    // 0x7e842c: r0 = GDT[cid_x0 + 0xdda7]()
    //     0x7e842c: movz            x17, #0xdda7
    //     0x7e8430: add             lr, x0, x17
    //     0x7e8434: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8438: blr             lr
    // 0x7e843c: ldur            x1, [fp, #-8]
    // 0x7e8440: mov             x2, x0
    // 0x7e8444: r0 = _sendTransformed()
    //     0x7e8444: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e8448: r0 = Null
    //     0x7e8448: mov             x0, NULL
    // 0x7e844c: LeaveFrame
    //     0x7e844c: mov             SP, fp
    //     0x7e8450: ldp             fp, lr, [SP], #0x10
    // 0x7e8454: ret
    //     0x7e8454: ret             
    // 0x7e8458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e845c: b               #0x7e841c
  }
  _ setHearingProtection(/* No info */) {
    // ** addr: 0x7e8614, size: 0x64
    // 0x7e8614: EnterFrame
    //     0x7e8614: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8618: mov             fp, SP
    // 0x7e861c: AllocStack(0x8)
    //     0x7e861c: sub             SP, SP, #8
    // 0x7e8620: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x7e8620: mov             x3, x1
    //     0x7e8624: stur            x1, [fp, #-8]
    // 0x7e8628: CheckStackOverflow
    //     0x7e8628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e862c: cmp             SP, x16
    //     0x7e8630: b.ls            #0x7e8670
    // 0x7e8634: LoadField: r1 = r3->field_7
    //     0x7e8634: ldur            w1, [x3, #7]
    // 0x7e8638: DecompressPointer r1
    //     0x7e8638: add             x1, x1, HEAP, lsl #32
    // 0x7e863c: r0 = LoadClassIdInstr(r1)
    //     0x7e863c: ldur            x0, [x1, #-1]
    //     0x7e8640: ubfx            x0, x0, #0xc, #0x14
    // 0x7e8644: r0 = GDT[cid_x0 + 0xdefe]()
    //     0x7e8644: movz            x17, #0xdefe
    //     0x7e8648: add             lr, x0, x17
    //     0x7e864c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8650: blr             lr
    // 0x7e8654: ldur            x1, [fp, #-8]
    // 0x7e8658: mov             x2, x0
    // 0x7e865c: r0 = _sendTransformed()
    //     0x7e865c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x7e8660: r0 = Null
    //     0x7e8660: mov             x0, NULL
    // 0x7e8664: LeaveFrame
    //     0x7e8664: mov             SP, fp
    //     0x7e8668: ldp             fp, lr, [SP], #0x10
    // 0x7e866c: ret
    //     0x7e866c: ret             
    // 0x7e8670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8674: b               #0x7e8634
  }
  _ getTouch(/* No info */) {
    // ** addr: 0x822fac, size: 0x64
    // 0x822fac: EnterFrame
    //     0x822fac: stp             fp, lr, [SP, #-0x10]!
    //     0x822fb0: mov             fp, SP
    // 0x822fb4: AllocStack(0x8)
    //     0x822fb4: sub             SP, SP, #8
    // 0x822fb8: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x822fb8: mov             x2, x1
    //     0x822fbc: stur            x1, [fp, #-8]
    // 0x822fc0: CheckStackOverflow
    //     0x822fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822fc4: cmp             SP, x16
    //     0x822fc8: b.ls            #0x823008
    // 0x822fcc: LoadField: r1 = r2->field_7
    //     0x822fcc: ldur            w1, [x2, #7]
    // 0x822fd0: DecompressPointer r1
    //     0x822fd0: add             x1, x1, HEAP, lsl #32
    // 0x822fd4: r0 = LoadClassIdInstr(r1)
    //     0x822fd4: ldur            x0, [x1, #-1]
    //     0x822fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x822fdc: r0 = GDT[cid_x0 + 0xae55]()
    //     0x822fdc: movz            x17, #0xae55
    //     0x822fe0: add             lr, x0, x17
    //     0x822fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x822fe8: blr             lr
    // 0x822fec: ldur            x1, [fp, #-8]
    // 0x822ff0: mov             x2, x0
    // 0x822ff4: r0 = _sendTransformed()
    //     0x822ff4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x822ff8: r0 = Null
    //     0x822ff8: mov             x0, NULL
    // 0x822ffc: LeaveFrame
    //     0x822ffc: mov             SP, fp
    //     0x823000: ldp             fp, lr, [SP], #0x10
    // 0x823004: ret
    //     0x823004: ret             
    // 0x823008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82300c: b               #0x822fcc
  }
  _ getAncLevel(/* No info */) {
    // ** addr: 0x823010, size: 0x64
    // 0x823010: EnterFrame
    //     0x823010: stp             fp, lr, [SP, #-0x10]!
    //     0x823014: mov             fp, SP
    // 0x823018: AllocStack(0x8)
    //     0x823018: sub             SP, SP, #8
    // 0x82301c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x82301c: mov             x2, x1
    //     0x823020: stur            x1, [fp, #-8]
    // 0x823024: CheckStackOverflow
    //     0x823024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823028: cmp             SP, x16
    //     0x82302c: b.ls            #0x82306c
    // 0x823030: LoadField: r1 = r2->field_7
    //     0x823030: ldur            w1, [x2, #7]
    // 0x823034: DecompressPointer r1
    //     0x823034: add             x1, x1, HEAP, lsl #32
    // 0x823038: r0 = LoadClassIdInstr(r1)
    //     0x823038: ldur            x0, [x1, #-1]
    //     0x82303c: ubfx            x0, x0, #0xc, #0x14
    // 0x823040: r0 = GDT[cid_x0 + 0xfbc8]()
    //     0x823040: movz            x17, #0xfbc8
    //     0x823044: add             lr, x0, x17
    //     0x823048: ldr             lr, [x21, lr, lsl #3]
    //     0x82304c: blr             lr
    // 0x823050: ldur            x1, [fp, #-8]
    // 0x823054: mov             x2, x0
    // 0x823058: r0 = _sendTransformed()
    //     0x823058: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x82305c: r0 = Null
    //     0x82305c: mov             x0, NULL
    // 0x823060: LeaveFrame
    //     0x823060: mov             SP, fp
    //     0x823064: ldp             fp, lr, [SP], #0x10
    // 0x823068: ret
    //     0x823068: ret             
    // 0x82306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82306c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823070: b               #0x823030
  }
  _ getDingLevel(/* No info */) {
    // ** addr: 0x823074, size: 0x64
    // 0x823074: EnterFrame
    //     0x823074: stp             fp, lr, [SP, #-0x10]!
    //     0x823078: mov             fp, SP
    // 0x82307c: AllocStack(0x8)
    //     0x82307c: sub             SP, SP, #8
    // 0x823080: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x823080: mov             x2, x1
    //     0x823084: stur            x1, [fp, #-8]
    // 0x823088: CheckStackOverflow
    //     0x823088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82308c: cmp             SP, x16
    //     0x823090: b.ls            #0x8230d0
    // 0x823094: LoadField: r1 = r2->field_7
    //     0x823094: ldur            w1, [x2, #7]
    // 0x823098: DecompressPointer r1
    //     0x823098: add             x1, x1, HEAP, lsl #32
    // 0x82309c: r0 = LoadClassIdInstr(r1)
    //     0x82309c: ldur            x0, [x1, #-1]
    //     0x8230a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8230a4: r0 = GDT[cid_x0 + 0xc55a]()
    //     0x8230a4: movz            x17, #0xc55a
    //     0x8230a8: add             lr, x0, x17
    //     0x8230ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8230b0: blr             lr
    // 0x8230b4: ldur            x1, [fp, #-8]
    // 0x8230b8: mov             x2, x0
    // 0x8230bc: r0 = _sendTransformed()
    //     0x8230bc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8230c0: r0 = Null
    //     0x8230c0: mov             x0, NULL
    // 0x8230c4: LeaveFrame
    //     0x8230c4: mov             SP, fp
    //     0x8230c8: ldp             fp, lr, [SP], #0x10
    // 0x8230cc: ret
    //     0x8230cc: ret             
    // 0x8230d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8230d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8230d4: b               #0x823094
  }
  _ getEarDetection(/* No info */) {
    // ** addr: 0x8230d8, size: 0x64
    // 0x8230d8: EnterFrame
    //     0x8230d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8230dc: mov             fp, SP
    // 0x8230e0: AllocStack(0x8)
    //     0x8230e0: sub             SP, SP, #8
    // 0x8230e4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8230e4: mov             x2, x1
    //     0x8230e8: stur            x1, [fp, #-8]
    // 0x8230ec: CheckStackOverflow
    //     0x8230ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8230f0: cmp             SP, x16
    //     0x8230f4: b.ls            #0x823134
    // 0x8230f8: LoadField: r1 = r2->field_7
    //     0x8230f8: ldur            w1, [x2, #7]
    // 0x8230fc: DecompressPointer r1
    //     0x8230fc: add             x1, x1, HEAP, lsl #32
    // 0x823100: r0 = LoadClassIdInstr(r1)
    //     0x823100: ldur            x0, [x1, #-1]
    //     0x823104: ubfx            x0, x0, #0xc, #0x14
    // 0x823108: r0 = GDT[cid_x0 + 0xc2b0]()
    //     0x823108: movz            x17, #0xc2b0
    //     0x82310c: add             lr, x0, x17
    //     0x823110: ldr             lr, [x21, lr, lsl #3]
    //     0x823114: blr             lr
    // 0x823118: ldur            x1, [fp, #-8]
    // 0x82311c: mov             x2, x0
    // 0x823120: r0 = _sendTransformed()
    //     0x823120: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x823124: r0 = Null
    //     0x823124: mov             x0, NULL
    // 0x823128: LeaveFrame
    //     0x823128: mov             SP, fp
    //     0x82312c: ldp             fp, lr, [SP], #0x10
    // 0x823130: ret
    //     0x823130: ret             
    // 0x823134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823138: b               #0x8230f8
  }
  _ getKey(/* No info */) {
    // ** addr: 0x82313c, size: 0x64
    // 0x82313c: EnterFrame
    //     0x82313c: stp             fp, lr, [SP, #-0x10]!
    //     0x823140: mov             fp, SP
    // 0x823144: AllocStack(0x8)
    //     0x823144: sub             SP, SP, #8
    // 0x823148: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x823148: mov             x2, x1
    //     0x82314c: stur            x1, [fp, #-8]
    // 0x823150: CheckStackOverflow
    //     0x823150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823154: cmp             SP, x16
    //     0x823158: b.ls            #0x823198
    // 0x82315c: LoadField: r1 = r2->field_7
    //     0x82315c: ldur            w1, [x2, #7]
    // 0x823160: DecompressPointer r1
    //     0x823160: add             x1, x1, HEAP, lsl #32
    // 0x823164: r0 = LoadClassIdInstr(r1)
    //     0x823164: ldur            x0, [x1, #-1]
    //     0x823168: ubfx            x0, x0, #0xc, #0x14
    // 0x82316c: r0 = GDT[cid_x0 + 0x922d]()
    //     0x82316c: movz            x17, #0x922d
    //     0x823170: add             lr, x0, x17
    //     0x823174: ldr             lr, [x21, lr, lsl #3]
    //     0x823178: blr             lr
    // 0x82317c: ldur            x1, [fp, #-8]
    // 0x823180: mov             x2, x0
    // 0x823184: r0 = _sendTransformed()
    //     0x823184: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x823188: r0 = Null
    //     0x823188: mov             x0, NULL
    // 0x82318c: LeaveFrame
    //     0x82318c: mov             SP, fp
    //     0x823190: ldp             fp, lr, [SP], #0x10
    // 0x823194: ret
    //     0x823194: ret             
    // 0x823198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82319c: b               #0x82315c
  }
  _ getVersion(/* No info */) {
    // ** addr: 0x8231a0, size: 0x60
    // 0x8231a0: EnterFrame
    //     0x8231a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8231a4: mov             fp, SP
    // 0x8231a8: AllocStack(0x8)
    //     0x8231a8: sub             SP, SP, #8
    // 0x8231ac: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8231ac: mov             x2, x1
    //     0x8231b0: stur            x1, [fp, #-8]
    // 0x8231b4: CheckStackOverflow
    //     0x8231b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8231b8: cmp             SP, x16
    //     0x8231bc: b.ls            #0x8231f8
    // 0x8231c0: LoadField: r1 = r2->field_7
    //     0x8231c0: ldur            w1, [x2, #7]
    // 0x8231c4: DecompressPointer r1
    //     0x8231c4: add             x1, x1, HEAP, lsl #32
    // 0x8231c8: r0 = LoadClassIdInstr(r1)
    //     0x8231c8: ldur            x0, [x1, #-1]
    //     0x8231cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8231d0: r0 = GDT[cid_x0 + -0xf60]()
    //     0x8231d0: sub             lr, x0, #0xf60
    //     0x8231d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8231d8: blr             lr
    // 0x8231dc: ldur            x1, [fp, #-8]
    // 0x8231e0: mov             x2, x0
    // 0x8231e4: r0 = _sendTransformed()
    //     0x8231e4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8231e8: r0 = Null
    //     0x8231e8: mov             x0, NULL
    // 0x8231ec: LeaveFrame
    //     0x8231ec: mov             SP, fp
    //     0x8231f0: ldp             fp, lr, [SP], #0x10
    // 0x8231f4: ret
    //     0x8231f4: ret             
    // 0x8231f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8231f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8231fc: b               #0x8231c0
  }
  _ getAudioLdac(/* No info */) {
    // ** addr: 0x823200, size: 0x64
    // 0x823200: EnterFrame
    //     0x823200: stp             fp, lr, [SP, #-0x10]!
    //     0x823204: mov             fp, SP
    // 0x823208: AllocStack(0x8)
    //     0x823208: sub             SP, SP, #8
    // 0x82320c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x82320c: mov             x2, x1
    //     0x823210: stur            x1, [fp, #-8]
    // 0x823214: CheckStackOverflow
    //     0x823214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823218: cmp             SP, x16
    //     0x82321c: b.ls            #0x82325c
    // 0x823220: LoadField: r1 = r2->field_7
    //     0x823220: ldur            w1, [x2, #7]
    // 0x823224: DecompressPointer r1
    //     0x823224: add             x1, x1, HEAP, lsl #32
    // 0x823228: r0 = LoadClassIdInstr(r1)
    //     0x823228: ldur            x0, [x1, #-1]
    //     0x82322c: ubfx            x0, x0, #0xc, #0x14
    // 0x823230: r0 = GDT[cid_x0 + 0x7592]()
    //     0x823230: movz            x17, #0x7592
    //     0x823234: add             lr, x0, x17
    //     0x823238: ldr             lr, [x21, lr, lsl #3]
    //     0x82323c: blr             lr
    // 0x823240: ldur            x1, [fp, #-8]
    // 0x823244: mov             x2, x0
    // 0x823248: r0 = _sendTransformed()
    //     0x823248: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x82324c: r0 = Null
    //     0x82324c: mov             x0, NULL
    // 0x823250: LeaveFrame
    //     0x823250: mov             SP, fp
    //     0x823254: ldp             fp, lr, [SP], #0x10
    // 0x823258: ret
    //     0x823258: ret             
    // 0x82325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82325c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823260: b               #0x823220
  }
  _ getGameMode(/* No info */) {
    // ** addr: 0x823264, size: 0x64
    // 0x823264: EnterFrame
    //     0x823264: stp             fp, lr, [SP, #-0x10]!
    //     0x823268: mov             fp, SP
    // 0x82326c: AllocStack(0x8)
    //     0x82326c: sub             SP, SP, #8
    // 0x823270: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x823270: mov             x2, x1
    //     0x823274: stur            x1, [fp, #-8]
    // 0x823278: CheckStackOverflow
    //     0x823278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82327c: cmp             SP, x16
    //     0x823280: b.ls            #0x8232c0
    // 0x823284: LoadField: r1 = r2->field_7
    //     0x823284: ldur            w1, [x2, #7]
    // 0x823288: DecompressPointer r1
    //     0x823288: add             x1, x1, HEAP, lsl #32
    // 0x82328c: r0 = LoadClassIdInstr(r1)
    //     0x82328c: ldur            x0, [x1, #-1]
    //     0x823290: ubfx            x0, x0, #0xc, #0x14
    // 0x823294: r0 = GDT[cid_x0 + 0x546b]()
    //     0x823294: movz            x17, #0x546b
    //     0x823298: add             lr, x0, x17
    //     0x82329c: ldr             lr, [x21, lr, lsl #3]
    //     0x8232a0: blr             lr
    // 0x8232a4: ldur            x1, [fp, #-8]
    // 0x8232a8: mov             x2, x0
    // 0x8232ac: r0 = _sendTransformed()
    //     0x8232ac: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8232b0: r0 = Null
    //     0x8232b0: mov             x0, NULL
    // 0x8232b4: LeaveFrame
    //     0x8232b4: mov             SP, fp
    //     0x8232b8: ldp             fp, lr, [SP], #0x10
    // 0x8232bc: ret
    //     0x8232bc: ret             
    // 0x8232c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8232c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8232c4: b               #0x823284
  }
  _ getAnc(/* No info */) {
    // ** addr: 0x8232c8, size: 0x64
    // 0x8232c8: EnterFrame
    //     0x8232c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8232cc: mov             fp, SP
    // 0x8232d0: AllocStack(0x8)
    //     0x8232d0: sub             SP, SP, #8
    // 0x8232d4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8232d4: mov             x2, x1
    //     0x8232d8: stur            x1, [fp, #-8]
    // 0x8232dc: CheckStackOverflow
    //     0x8232dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8232e0: cmp             SP, x16
    //     0x8232e4: b.ls            #0x823324
    // 0x8232e8: LoadField: r1 = r2->field_7
    //     0x8232e8: ldur            w1, [x2, #7]
    // 0x8232ec: DecompressPointer r1
    //     0x8232ec: add             x1, x1, HEAP, lsl #32
    // 0x8232f0: r0 = LoadClassIdInstr(r1)
    //     0x8232f0: ldur            x0, [x1, #-1]
    //     0x8232f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8232f8: r0 = GDT[cid_x0 + 0xf0ce]()
    //     0x8232f8: movz            x17, #0xf0ce
    //     0x8232fc: add             lr, x0, x17
    //     0x823300: ldr             lr, [x21, lr, lsl #3]
    //     0x823304: blr             lr
    // 0x823308: ldur            x1, [fp, #-8]
    // 0x82330c: mov             x2, x0
    // 0x823310: r0 = _sendTransformed()
    //     0x823310: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x823314: r0 = Null
    //     0x823314: mov             x0, NULL
    // 0x823318: LeaveFrame
    //     0x823318: mov             SP, fp
    //     0x82331c: ldp             fp, lr, [SP], #0x10
    // 0x823320: ret
    //     0x823320: ret             
    // 0x823324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823328: b               #0x8232e8
  }
  _ getBattery(/* No info */) {
    // ** addr: 0x82332c, size: 0x60
    // 0x82332c: EnterFrame
    //     0x82332c: stp             fp, lr, [SP, #-0x10]!
    //     0x823330: mov             fp, SP
    // 0x823334: AllocStack(0x8)
    //     0x823334: sub             SP, SP, #8
    // 0x823338: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x823338: mov             x2, x1
    //     0x82333c: stur            x1, [fp, #-8]
    // 0x823340: CheckStackOverflow
    //     0x823340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823344: cmp             SP, x16
    //     0x823348: b.ls            #0x823384
    // 0x82334c: LoadField: r1 = r2->field_7
    //     0x82334c: ldur            w1, [x2, #7]
    // 0x823350: DecompressPointer r1
    //     0x823350: add             x1, x1, HEAP, lsl #32
    // 0x823354: r0 = LoadClassIdInstr(r1)
    //     0x823354: ldur            x0, [x1, #-1]
    //     0x823358: ubfx            x0, x0, #0xc, #0x14
    // 0x82335c: r0 = GDT[cid_x0 + -0xa0a]()
    //     0x82335c: sub             lr, x0, #0xa0a
    //     0x823360: ldr             lr, [x21, lr, lsl #3]
    //     0x823364: blr             lr
    // 0x823368: ldur            x1, [fp, #-8]
    // 0x82336c: mov             x2, x0
    // 0x823370: r0 = _sendTransformed()
    //     0x823370: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x823374: r0 = Null
    //     0x823374: mov             x0, NULL
    // 0x823378: LeaveFrame
    //     0x823378: mov             SP, fp
    //     0x82337c: ldp             fp, lr, [SP], #0x10
    // 0x823380: ret
    //     0x823380: ret             
    // 0x823384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823388: b               #0x82334c
  }
  _ getEarLanguage(/* No info */) {
    // ** addr: 0x823498, size: 0x68
    // 0x823498: EnterFrame
    //     0x823498: stp             fp, lr, [SP, #-0x10]!
    //     0x82349c: mov             fp, SP
    // 0x8234a0: AllocStack(0x8)
    //     0x8234a0: sub             SP, SP, #8
    // 0x8234a4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8234a4: mov             x2, x1
    //     0x8234a8: stur            x1, [fp, #-8]
    // 0x8234ac: CheckStackOverflow
    //     0x8234ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8234b0: cmp             SP, x16
    //     0x8234b4: b.ls            #0x8234f8
    // 0x8234b8: LoadField: r1 = r2->field_7
    //     0x8234b8: ldur            w1, [x2, #7]
    // 0x8234bc: DecompressPointer r1
    //     0x8234bc: add             x1, x1, HEAP, lsl #32
    // 0x8234c0: r0 = LoadClassIdInstr(r1)
    //     0x8234c0: ldur            x0, [x1, #-1]
    //     0x8234c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8234c8: r0 = GDT[cid_x0 + 0x10486]()
    //     0x8234c8: movz            x17, #0x486
    //     0x8234cc: movk            x17, #0x1, lsl #16
    //     0x8234d0: add             lr, x0, x17
    //     0x8234d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8234d8: blr             lr
    // 0x8234dc: ldur            x1, [fp, #-8]
    // 0x8234e0: mov             x2, x0
    // 0x8234e4: r0 = _sendTransformed()
    //     0x8234e4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8234e8: r0 = Null
    //     0x8234e8: mov             x0, NULL
    // 0x8234ec: LeaveFrame
    //     0x8234ec: mov             SP, fp
    //     0x8234f0: ldp             fp, lr, [SP], #0x10
    // 0x8234f4: ret
    //     0x8234f4: ret             
    // 0x8234f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8234f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8234fc: b               #0x8234b8
  }
  _ getInfo(/* No info */) {
    // ** addr: 0x823604, size: 0x78
    // 0x823604: EnterFrame
    //     0x823604: stp             fp, lr, [SP, #-0x10]!
    //     0x823608: mov             fp, SP
    // 0x82360c: AllocStack(0x8)
    //     0x82360c: sub             SP, SP, #8
    // 0x823610: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x823610: mov             x2, x1
    //     0x823614: stur            x1, [fp, #-8]
    // 0x823618: CheckStackOverflow
    //     0x823618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82361c: cmp             SP, x16
    //     0x823620: b.ls            #0x823674
    // 0x823624: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x823624: ldur            w0, [x2, #0x17]
    // 0x823628: DecompressPointer r0
    //     0x823628: add             x0, x0, HEAP, lsl #32
    // 0x82362c: cmp             w0, NULL
    // 0x823630: b.ne            #0x823658
    // 0x823634: LoadField: r1 = r2->field_7
    //     0x823634: ldur            w1, [x2, #7]
    // 0x823638: DecompressPointer r1
    //     0x823638: add             x1, x1, HEAP, lsl #32
    // 0x82363c: r0 = LoadClassIdInstr(r1)
    //     0x82363c: ldur            x0, [x1, #-1]
    //     0x823640: ubfx            x0, x0, #0xc, #0x14
    // 0x823644: r0 = GDT[cid_x0 + -0xf79]()
    //     0x823644: sub             lr, x0, #0xf79
    //     0x823648: ldr             lr, [x21, lr, lsl #3]
    //     0x82364c: blr             lr
    // 0x823650: mov             x2, x0
    // 0x823654: b               #0x82365c
    // 0x823658: mov             x2, x0
    // 0x82365c: ldur            x1, [fp, #-8]
    // 0x823660: r0 = _sendTransformed()
    //     0x823660: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x823664: r0 = Null
    //     0x823664: mov             x0, NULL
    // 0x823668: LeaveFrame
    //     0x823668: mov             SP, fp
    //     0x82366c: ldp             fp, lr, [SP], #0x10
    // 0x823670: ret
    //     0x823670: ret             
    // 0x823674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823678: b               #0x823624
  }
  _ getGainLevel(/* No info */) {
    // ** addr: 0x8238b0, size: 0x64
    // 0x8238b0: EnterFrame
    //     0x8238b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8238b4: mov             fp, SP
    // 0x8238b8: AllocStack(0x8)
    //     0x8238b8: sub             SP, SP, #8
    // 0x8238bc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8238bc: mov             x2, x1
    //     0x8238c0: stur            x1, [fp, #-8]
    // 0x8238c4: CheckStackOverflow
    //     0x8238c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8238c8: cmp             SP, x16
    //     0x8238cc: b.ls            #0x82390c
    // 0x8238d0: LoadField: r1 = r2->field_7
    //     0x8238d0: ldur            w1, [x2, #7]
    // 0x8238d4: DecompressPointer r1
    //     0x8238d4: add             x1, x1, HEAP, lsl #32
    // 0x8238d8: r0 = LoadClassIdInstr(r1)
    //     0x8238d8: ldur            x0, [x1, #-1]
    //     0x8238dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8238e0: r0 = GDT[cid_x0 + 0xcaa4]()
    //     0x8238e0: movz            x17, #0xcaa4
    //     0x8238e4: add             lr, x0, x17
    //     0x8238e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8238ec: blr             lr
    // 0x8238f0: ldur            x1, [fp, #-8]
    // 0x8238f4: mov             x2, x0
    // 0x8238f8: r0 = _sendTransformed()
    //     0x8238f8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8238fc: r0 = Null
    //     0x8238fc: mov             x0, NULL
    // 0x823900: LeaveFrame
    //     0x823900: mov             SP, fp
    //     0x823904: ldp             fp, lr, [SP], #0x10
    // 0x823908: ret
    //     0x823908: ret             
    // 0x82390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82390c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823910: b               #0x8238d0
  }
  _ setTime(/* No info */) {
    // ** addr: 0x823980, size: 0x68
    // 0x823980: EnterFrame
    //     0x823980: stp             fp, lr, [SP, #-0x10]!
    //     0x823984: mov             fp, SP
    // 0x823988: AllocStack(0x8)
    //     0x823988: sub             SP, SP, #8
    // 0x82398c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x82398c: mov             x2, x1
    //     0x823990: stur            x1, [fp, #-8]
    // 0x823994: CheckStackOverflow
    //     0x823994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823998: cmp             SP, x16
    //     0x82399c: b.ls            #0x8239e0
    // 0x8239a0: LoadField: r1 = r2->field_7
    //     0x8239a0: ldur            w1, [x2, #7]
    // 0x8239a4: DecompressPointer r1
    //     0x8239a4: add             x1, x1, HEAP, lsl #32
    // 0x8239a8: r0 = LoadClassIdInstr(r1)
    //     0x8239a8: ldur            x0, [x1, #-1]
    //     0x8239ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8239b0: r0 = GDT[cid_x0 + 0x11e0b]()
    //     0x8239b0: movz            x17, #0x1e0b
    //     0x8239b4: movk            x17, #0x1, lsl #16
    //     0x8239b8: add             lr, x0, x17
    //     0x8239bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8239c0: blr             lr
    // 0x8239c4: ldur            x1, [fp, #-8]
    // 0x8239c8: mov             x2, x0
    // 0x8239cc: r0 = _sendTransformed()
    //     0x8239cc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8239d0: r0 = Null
    //     0x8239d0: mov             x0, NULL
    // 0x8239d4: LeaveFrame
    //     0x8239d4: mov             SP, fp
    //     0x8239d8: ldp             fp, lr, [SP], #0x10
    // 0x8239dc: ret
    //     0x8239dc: ret             
    // 0x8239e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8239e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8239e4: b               #0x8239a0
  }
  _ getEarMac(/* No info */) {
    // ** addr: 0x824124, size: 0x60
    // 0x824124: EnterFrame
    //     0x824124: stp             fp, lr, [SP, #-0x10]!
    //     0x824128: mov             fp, SP
    // 0x82412c: AllocStack(0x8)
    //     0x82412c: sub             SP, SP, #8
    // 0x824130: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x824130: mov             x2, x1
    //     0x824134: stur            x1, [fp, #-8]
    // 0x824138: CheckStackOverflow
    //     0x824138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82413c: cmp             SP, x16
    //     0x824140: b.ls            #0x82417c
    // 0x824144: LoadField: r1 = r2->field_7
    //     0x824144: ldur            w1, [x2, #7]
    // 0x824148: DecompressPointer r1
    //     0x824148: add             x1, x1, HEAP, lsl #32
    // 0x82414c: r0 = LoadClassIdInstr(r1)
    //     0x82414c: ldur            x0, [x1, #-1]
    //     0x824150: ubfx            x0, x0, #0xc, #0x14
    // 0x824154: r0 = GDT[cid_x0 + -0x953]()
    //     0x824154: sub             lr, x0, #0x953
    //     0x824158: ldr             lr, [x21, lr, lsl #3]
    //     0x82415c: blr             lr
    // 0x824160: ldur            x1, [fp, #-8]
    // 0x824164: mov             x2, x0
    // 0x824168: r0 = _sendTransformed()
    //     0x824168: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x82416c: r0 = Null
    //     0x82416c: mov             x0, NULL
    // 0x824170: LeaveFrame
    //     0x824170: mov             SP, fp
    //     0x824174: ldp             fp, lr, [SP], #0x10
    // 0x824178: ret
    //     0x824178: ret             
    // 0x82417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82417c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824180: b               #0x824144
  }
  _ getDynamicEq(/* No info */) {
    // ** addr: 0x8241f0, size: 0x64
    // 0x8241f0: EnterFrame
    //     0x8241f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8241f4: mov             fp, SP
    // 0x8241f8: AllocStack(0x8)
    //     0x8241f8: sub             SP, SP, #8
    // 0x8241fc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8241fc: mov             x2, x1
    //     0x824200: stur            x1, [fp, #-8]
    // 0x824204: CheckStackOverflow
    //     0x824204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824208: cmp             SP, x16
    //     0x82420c: b.ls            #0x82424c
    // 0x824210: LoadField: r1 = r2->field_7
    //     0x824210: ldur            w1, [x2, #7]
    // 0x824214: DecompressPointer r1
    //     0x824214: add             x1, x1, HEAP, lsl #32
    // 0x824218: r0 = LoadClassIdInstr(r1)
    //     0x824218: ldur            x0, [x1, #-1]
    //     0x82421c: ubfx            x0, x0, #0xc, #0x14
    // 0x824220: r0 = GDT[cid_x0 + 0xeaf7]()
    //     0x824220: movz            x17, #0xeaf7
    //     0x824224: add             lr, x0, x17
    //     0x824228: ldr             lr, [x21, lr, lsl #3]
    //     0x82422c: blr             lr
    // 0x824230: ldur            x1, [fp, #-8]
    // 0x824234: mov             x2, x0
    // 0x824238: r0 = _sendTransformed()
    //     0x824238: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x82423c: r0 = Null
    //     0x82423c: mov             x0, NULL
    // 0x824240: LeaveFrame
    //     0x824240: mov             SP, fp
    //     0x824244: ldp             fp, lr, [SP], #0x10
    // 0x824248: ret
    //     0x824248: ret             
    // 0x82424c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82424c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824250: b               #0x824210
  }
  _ getHideSearch(/* No info */) {
    // ** addr: 0x8243f0, size: 0x68
    // 0x8243f0: EnterFrame
    //     0x8243f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8243f4: mov             fp, SP
    // 0x8243f8: AllocStack(0x8)
    //     0x8243f8: sub             SP, SP, #8
    // 0x8243fc: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8243fc: mov             x2, x1
    //     0x824400: stur            x1, [fp, #-8]
    // 0x824404: CheckStackOverflow
    //     0x824404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824408: cmp             SP, x16
    //     0x82440c: b.ls            #0x824450
    // 0x824410: LoadField: r1 = r2->field_7
    //     0x824410: ldur            w1, [x2, #7]
    // 0x824414: DecompressPointer r1
    //     0x824414: add             x1, x1, HEAP, lsl #32
    // 0x824418: r0 = LoadClassIdInstr(r1)
    //     0x824418: ldur            x0, [x1, #-1]
    //     0x82441c: ubfx            x0, x0, #0xc, #0x14
    // 0x824420: r0 = GDT[cid_x0 + 0x10517]()
    //     0x824420: movz            x17, #0x517
    //     0x824424: movk            x17, #0x1, lsl #16
    //     0x824428: add             lr, x0, x17
    //     0x82442c: ldr             lr, [x21, lr, lsl #3]
    //     0x824430: blr             lr
    // 0x824434: ldur            x1, [fp, #-8]
    // 0x824438: mov             x2, x0
    // 0x82443c: r0 = _sendTransformed()
    //     0x82443c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x824440: r0 = Null
    //     0x824440: mov             x0, NULL
    // 0x824444: LeaveFrame
    //     0x824444: mov             SP, fp
    //     0x824448: ldp             fp, lr, [SP], #0x10
    // 0x82444c: ret
    //     0x82444c: ret             
    // 0x824450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824454: b               #0x824410
  }
  _ getAncTransLevel(/* No info */) {
    // ** addr: 0x824574, size: 0x64
    // 0x824574: EnterFrame
    //     0x824574: stp             fp, lr, [SP, #-0x10]!
    //     0x824578: mov             fp, SP
    // 0x82457c: AllocStack(0x8)
    //     0x82457c: sub             SP, SP, #8
    // 0x824580: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x824580: mov             x2, x1
    //     0x824584: stur            x1, [fp, #-8]
    // 0x824588: CheckStackOverflow
    //     0x824588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82458c: cmp             SP, x16
    //     0x824590: b.ls            #0x8245d0
    // 0x824594: LoadField: r1 = r2->field_7
    //     0x824594: ldur            w1, [x2, #7]
    // 0x824598: DecompressPointer r1
    //     0x824598: add             x1, x1, HEAP, lsl #32
    // 0x82459c: r0 = LoadClassIdInstr(r1)
    //     0x82459c: ldur            x0, [x1, #-1]
    //     0x8245a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8245a4: r0 = GDT[cid_x0 + 0xfea8]()
    //     0x8245a4: movz            x17, #0xfea8
    //     0x8245a8: add             lr, x0, x17
    //     0x8245ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8245b0: blr             lr
    // 0x8245b4: ldur            x1, [fp, #-8]
    // 0x8245b8: mov             x2, x0
    // 0x8245bc: r0 = _sendTransformed()
    //     0x8245bc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8245c0: r0 = Null
    //     0x8245c0: mov             x0, NULL
    // 0x8245c4: LeaveFrame
    //     0x8245c4: mov             SP, fp
    //     0x8245c8: ldp             fp, lr, [SP], #0x10
    // 0x8245cc: ret
    //     0x8245cc: ret             
    // 0x8245d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8245d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8245d4: b               #0x824594
  }
  _ getAncList(/* No info */) {
    // ** addr: 0x8245d8, size: 0x64
    // 0x8245d8: EnterFrame
    //     0x8245d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8245dc: mov             fp, SP
    // 0x8245e0: AllocStack(0x8)
    //     0x8245e0: sub             SP, SP, #8
    // 0x8245e4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8245e4: mov             x2, x1
    //     0x8245e8: stur            x1, [fp, #-8]
    // 0x8245ec: CheckStackOverflow
    //     0x8245ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8245f0: cmp             SP, x16
    //     0x8245f4: b.ls            #0x824634
    // 0x8245f8: LoadField: r1 = r2->field_7
    //     0x8245f8: ldur            w1, [x2, #7]
    // 0x8245fc: DecompressPointer r1
    //     0x8245fc: add             x1, x1, HEAP, lsl #32
    // 0x824600: r0 = LoadClassIdInstr(r1)
    //     0x824600: ldur            x0, [x1, #-1]
    //     0x824604: ubfx            x0, x0, #0xc, #0x14
    // 0x824608: r0 = GDT[cid_x0 + 0xee94]()
    //     0x824608: movz            x17, #0xee94
    //     0x82460c: add             lr, x0, x17
    //     0x824610: ldr             lr, [x21, lr, lsl #3]
    //     0x824614: blr             lr
    // 0x824618: ldur            x1, [fp, #-8]
    // 0x82461c: mov             x2, x0
    // 0x824620: r0 = _sendTransformed()
    //     0x824620: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x824624: r0 = Null
    //     0x824624: mov             x0, NULL
    // 0x824628: LeaveFrame
    //     0x824628: mov             SP, fp
    //     0x82462c: ldp             fp, lr, [SP], #0x10
    // 0x824630: ret
    //     0x824630: ret             
    // 0x824634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824638: b               #0x8245f8
  }
  _ getMulDeviceNameList(/* No info */) {
    // ** addr: 0x824798, size: 0x64
    // 0x824798: EnterFrame
    //     0x824798: stp             fp, lr, [SP, #-0x10]!
    //     0x82479c: mov             fp, SP
    // 0x8247a0: AllocStack(0x8)
    //     0x8247a0: sub             SP, SP, #8
    // 0x8247a4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8247a4: mov             x2, x1
    //     0x8247a8: stur            x1, [fp, #-8]
    // 0x8247ac: CheckStackOverflow
    //     0x8247ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8247b0: cmp             SP, x16
    //     0x8247b4: b.ls            #0x8247f4
    // 0x8247b8: LoadField: r1 = r2->field_7
    //     0x8247b8: ldur            w1, [x2, #7]
    // 0x8247bc: DecompressPointer r1
    //     0x8247bc: add             x1, x1, HEAP, lsl #32
    // 0x8247c0: r0 = LoadClassIdInstr(r1)
    //     0x8247c0: ldur            x0, [x1, #-1]
    //     0x8247c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8247c8: r0 = GDT[cid_x0 + 0x6c4d]()
    //     0x8247c8: movz            x17, #0x6c4d
    //     0x8247cc: add             lr, x0, x17
    //     0x8247d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8247d4: blr             lr
    // 0x8247d8: ldur            x1, [fp, #-8]
    // 0x8247dc: mov             x2, x0
    // 0x8247e0: r0 = _sendTransformed()
    //     0x8247e0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8247e4: r0 = Null
    //     0x8247e4: mov             x0, NULL
    // 0x8247e8: LeaveFrame
    //     0x8247e8: mov             SP, fp
    //     0x8247ec: ldp             fp, lr, [SP], #0x10
    // 0x8247f0: ret
    //     0x8247f0: ret             
    // 0x8247f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8247f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8247f8: b               #0x8247b8
  }
  _ getConnectMul(/* No info */) {
    // ** addr: 0x8247fc, size: 0x64
    // 0x8247fc: EnterFrame
    //     0x8247fc: stp             fp, lr, [SP, #-0x10]!
    //     0x824800: mov             fp, SP
    // 0x824804: AllocStack(0x8)
    //     0x824804: sub             SP, SP, #8
    // 0x824808: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x824808: mov             x2, x1
    //     0x82480c: stur            x1, [fp, #-8]
    // 0x824810: CheckStackOverflow
    //     0x824810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824814: cmp             SP, x16
    //     0x824818: b.ls            #0x824858
    // 0x82481c: LoadField: r1 = r2->field_7
    //     0x82481c: ldur            w1, [x2, #7]
    // 0x824820: DecompressPointer r1
    //     0x824820: add             x1, x1, HEAP, lsl #32
    // 0x824824: r0 = LoadClassIdInstr(r1)
    //     0x824824: ldur            x0, [x1, #-1]
    //     0x824828: ubfx            x0, x0, #0xc, #0x14
    // 0x82482c: r0 = GDT[cid_x0 + 0x60a0]()
    //     0x82482c: movz            x17, #0x60a0
    //     0x824830: add             lr, x0, x17
    //     0x824834: ldr             lr, [x21, lr, lsl #3]
    //     0x824838: blr             lr
    // 0x82483c: ldur            x1, [fp, #-8]
    // 0x824840: mov             x2, x0
    // 0x824844: r0 = _sendTransformed()
    //     0x824844: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x824848: r0 = Null
    //     0x824848: mov             x0, NULL
    // 0x82484c: LeaveFrame
    //     0x82484c: mov             SP, fp
    //     0x824850: ldp             fp, lr, [SP], #0x10
    // 0x824854: ret
    //     0x824854: ret             
    // 0x824858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82485c: b               #0x82481c
  }
  _ getLoseLoss(/* No info */) {
    // ** addr: 0x824860, size: 0x68
    // 0x824860: EnterFrame
    //     0x824860: stp             fp, lr, [SP, #-0x10]!
    //     0x824864: mov             fp, SP
    // 0x824868: AllocStack(0x8)
    //     0x824868: sub             SP, SP, #8
    // 0x82486c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x82486c: mov             x2, x1
    //     0x824870: stur            x1, [fp, #-8]
    // 0x824874: CheckStackOverflow
    //     0x824874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824878: cmp             SP, x16
    //     0x82487c: b.ls            #0x8248c0
    // 0x824880: LoadField: r1 = r2->field_7
    //     0x824880: ldur            w1, [x2, #7]
    // 0x824884: DecompressPointer r1
    //     0x824884: add             x1, x1, HEAP, lsl #32
    // 0x824888: r0 = LoadClassIdInstr(r1)
    //     0x824888: ldur            x0, [x1, #-1]
    //     0x82488c: ubfx            x0, x0, #0xc, #0x14
    // 0x824890: r0 = GDT[cid_x0 + 0x100b4]()
    //     0x824890: movz            x17, #0xb4
    //     0x824894: movk            x17, #0x1, lsl #16
    //     0x824898: add             lr, x0, x17
    //     0x82489c: ldr             lr, [x21, lr, lsl #3]
    //     0x8248a0: blr             lr
    // 0x8248a4: ldur            x1, [fp, #-8]
    // 0x8248a8: mov             x2, x0
    // 0x8248ac: r0 = _sendTransformed()
    //     0x8248ac: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8248b0: r0 = Null
    //     0x8248b0: mov             x0, NULL
    // 0x8248b4: LeaveFrame
    //     0x8248b4: mov             SP, fp
    //     0x8248b8: ldp             fp, lr, [SP], #0x10
    // 0x8248bc: ret
    //     0x8248bc: ret             
    // 0x8248c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8248c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8248c4: b               #0x824880
  }
  _ getCustomEq(/* No info */) {
    // ** addr: 0x8248c8, size: 0x64
    // 0x8248c8: EnterFrame
    //     0x8248c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8248cc: mov             fp, SP
    // 0x8248d0: AllocStack(0x8)
    //     0x8248d0: sub             SP, SP, #8
    // 0x8248d4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0x8248d4: mov             x2, x1
    //     0x8248d8: stur            x1, [fp, #-8]
    // 0x8248dc: CheckStackOverflow
    //     0x8248dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8248e0: cmp             SP, x16
    //     0x8248e4: b.ls            #0x824924
    // 0x8248e8: LoadField: r1 = r2->field_7
    //     0x8248e8: ldur            w1, [x2, #7]
    // 0x8248ec: DecompressPointer r1
    //     0x8248ec: add             x1, x1, HEAP, lsl #32
    // 0x8248f0: r0 = LoadClassIdInstr(r1)
    //     0x8248f0: ldur            x0, [x1, #-1]
    //     0x8248f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8248f8: r0 = GDT[cid_x0 + 0x247e]()
    //     0x8248f8: movz            x17, #0x247e
    //     0x8248fc: add             lr, x0, x17
    //     0x824900: ldr             lr, [x21, lr, lsl #3]
    //     0x824904: blr             lr
    // 0x824908: ldur            x1, [fp, #-8]
    // 0x82490c: mov             x2, x0
    // 0x824910: r0 = _sendTransformed()
    //     0x824910: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x824914: r0 = Null
    //     0x824914: mov             x0, NULL
    // 0x824918: LeaveFrame
    //     0x824918: mov             SP, fp
    //     0x82491c: ldp             fp, lr, [SP], #0x10
    // 0x824920: ret
    //     0x824920: ret             
    // 0x824924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824928: b               #0x8248e8
  }
  _ setStarburstSdk(/* No info */) {
    // ** addr: 0x980f3c, size: 0x68
    // 0x980f3c: EnterFrame
    //     0x980f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x980f40: mov             fp, SP
    // 0x980f44: AllocStack(0x8)
    //     0x980f44: sub             SP, SP, #8
    // 0x980f48: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0x980f48: mov             x3, x1
    //     0x980f4c: stur            x1, [fp, #-8]
    // 0x980f50: CheckStackOverflow
    //     0x980f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980f54: cmp             SP, x16
    //     0x980f58: b.ls            #0x980f9c
    // 0x980f5c: LoadField: r1 = r3->field_7
    //     0x980f5c: ldur            w1, [x3, #7]
    // 0x980f60: DecompressPointer r1
    //     0x980f60: add             x1, x1, HEAP, lsl #32
    // 0x980f64: r0 = LoadClassIdInstr(r1)
    //     0x980f64: ldur            x0, [x1, #-1]
    //     0x980f68: ubfx            x0, x0, #0xc, #0x14
    // 0x980f6c: r0 = GDT[cid_x0 + 0x12318]()
    //     0x980f6c: movz            x17, #0x2318
    //     0x980f70: movk            x17, #0x1, lsl #16
    //     0x980f74: add             lr, x0, x17
    //     0x980f78: ldr             lr, [x21, lr, lsl #3]
    //     0x980f7c: blr             lr
    // 0x980f80: ldur            x1, [fp, #-8]
    // 0x980f84: mov             x2, x0
    // 0x980f88: r0 = _sendTransformed()
    //     0x980f88: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x980f8c: r0 = Null
    //     0x980f8c: mov             x0, NULL
    // 0x980f90: LeaveFrame
    //     0x980f90: mov             SP, fp
    //     0x980f94: ldp             fp, lr, [SP], #0x10
    // 0x980f98: ret
    //     0x980f98: ret             
    // 0x980f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980fa0: b               #0x980f5c
  }
  _ setEqCustomData(/* No info */) {
    // ** addr: 0xbcd47c, size: 0x64
    // 0xbcd47c: EnterFrame
    //     0xbcd47c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd480: mov             fp, SP
    // 0xbcd484: AllocStack(0x8)
    //     0xbcd484: sub             SP, SP, #8
    // 0xbcd488: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xbcd488: mov             x3, x1
    //     0xbcd48c: stur            x1, [fp, #-8]
    // 0xbcd490: CheckStackOverflow
    //     0xbcd490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd494: cmp             SP, x16
    //     0xbcd498: b.ls            #0xbcd4d8
    // 0xbcd49c: LoadField: r1 = r3->field_7
    //     0xbcd49c: ldur            w1, [x3, #7]
    // 0xbcd4a0: DecompressPointer r1
    //     0xbcd4a0: add             x1, x1, HEAP, lsl #32
    // 0xbcd4a4: r0 = LoadClassIdInstr(r1)
    //     0xbcd4a4: ldur            x0, [x1, #-1]
    //     0xbcd4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd4ac: r0 = GDT[cid_x0 + 0x2489]()
    //     0xbcd4ac: movz            x17, #0x2489
    //     0xbcd4b0: add             lr, x0, x17
    //     0xbcd4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd4b8: blr             lr
    // 0xbcd4bc: ldur            x1, [fp, #-8]
    // 0xbcd4c0: mov             x2, x0
    // 0xbcd4c4: r0 = _sendTransformed()
    //     0xbcd4c4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xbcd4c8: r0 = Null
    //     0xbcd4c8: mov             x0, NULL
    // 0xbcd4cc: LeaveFrame
    //     0xbcd4cc: mov             SP, fp
    //     0xbcd4d0: ldp             fp, lr, [SP], #0x10
    // 0xbcd4d4: ret
    //     0xbcd4d4: ret             
    // 0xbcd4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd4dc: b               #0xbcd49c
  }
  _ setEqCustom(/* No info */) {
    // ** addr: 0xbcd4e0, size: 0x64
    // 0xbcd4e0: EnterFrame
    //     0xbcd4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd4e4: mov             fp, SP
    // 0xbcd4e8: AllocStack(0x8)
    //     0xbcd4e8: sub             SP, SP, #8
    // 0xbcd4ec: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xbcd4ec: mov             x2, x1
    //     0xbcd4f0: stur            x1, [fp, #-8]
    // 0xbcd4f4: CheckStackOverflow
    //     0xbcd4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd4f8: cmp             SP, x16
    //     0xbcd4fc: b.ls            #0xbcd53c
    // 0xbcd500: LoadField: r1 = r2->field_7
    //     0xbcd500: ldur            w1, [x2, #7]
    // 0xbcd504: DecompressPointer r1
    //     0xbcd504: add             x1, x1, HEAP, lsl #32
    // 0xbcd508: r0 = LoadClassIdInstr(r1)
    //     0xbcd508: ldur            x0, [x1, #-1]
    //     0xbcd50c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd510: r0 = GDT[cid_x0 + 0x238c]()
    //     0xbcd510: movz            x17, #0x238c
    //     0xbcd514: add             lr, x0, x17
    //     0xbcd518: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd51c: blr             lr
    // 0xbcd520: ldur            x1, [fp, #-8]
    // 0xbcd524: mov             x2, x0
    // 0xbcd528: r0 = _sendTransformed()
    //     0xbcd528: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xbcd52c: r0 = Null
    //     0xbcd52c: mov             x0, NULL
    // 0xbcd530: LeaveFrame
    //     0xbcd530: mov             SP, fp
    //     0xbcd534: ldp             fp, lr, [SP], #0x10
    // 0xbcd538: ret
    //     0xbcd538: ret             
    // 0xbcd53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd540: b               #0xbcd500
  }
  _ setRightTouchLong(/* No info */) {
    // ** addr: 0xc9c88c, size: 0x64
    // 0xc9c88c: EnterFrame
    //     0xc9c88c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c890: mov             fp, SP
    // 0xc9c894: AllocStack(0x8)
    //     0xc9c894: sub             SP, SP, #8
    // 0xc9c898: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9c898: mov             x3, x1
    //     0xc9c89c: stur            x1, [fp, #-8]
    // 0xc9c8a0: CheckStackOverflow
    //     0xc9c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c8a4: cmp             SP, x16
    //     0xc9c8a8: b.ls            #0xc9c8e8
    // 0xc9c8ac: LoadField: r1 = r3->field_7
    //     0xc9c8ac: ldur            w1, [x3, #7]
    // 0xc9c8b0: DecompressPointer r1
    //     0xc9c8b0: add             x1, x1, HEAP, lsl #32
    // 0xc9c8b4: r0 = LoadClassIdInstr(r1)
    //     0xc9c8b4: ldur            x0, [x1, #-1]
    //     0xc9c8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9c8bc: r0 = GDT[cid_x0 + 0xadb2]()
    //     0xc9c8bc: movz            x17, #0xadb2
    //     0xc9c8c0: add             lr, x0, x17
    //     0xc9c8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9c8c8: blr             lr
    // 0xc9c8cc: ldur            x1, [fp, #-8]
    // 0xc9c8d0: mov             x2, x0
    // 0xc9c8d4: r0 = _sendTransformed()
    //     0xc9c8d4: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9c8d8: r0 = Null
    //     0xc9c8d8: mov             x0, NULL
    // 0xc9c8dc: LeaveFrame
    //     0xc9c8dc: mov             SP, fp
    //     0xc9c8e0: ldp             fp, lr, [SP], #0x10
    // 0xc9c8e4: ret
    //     0xc9c8e4: ret             
    // 0xc9c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c8ec: b               #0xc9c8ac
  }
  _ setRightTouchThree(/* No info */) {
    // ** addr: 0xc9c9a4, size: 0x64
    // 0xc9c9a4: EnterFrame
    //     0xc9c9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c9a8: mov             fp, SP
    // 0xc9c9ac: AllocStack(0x8)
    //     0xc9c9ac: sub             SP, SP, #8
    // 0xc9c9b0: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9c9b0: mov             x3, x1
    //     0xc9c9b4: stur            x1, [fp, #-8]
    // 0xc9c9b8: CheckStackOverflow
    //     0xc9c9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c9bc: cmp             SP, x16
    //     0xc9c9c0: b.ls            #0xc9ca00
    // 0xc9c9c4: LoadField: r1 = r3->field_7
    //     0xc9c9c4: ldur            w1, [x3, #7]
    // 0xc9c9c8: DecompressPointer r1
    //     0xc9c9c8: add             x1, x1, HEAP, lsl #32
    // 0xc9c9cc: r0 = LoadClassIdInstr(r1)
    //     0xc9c9cc: ldur            x0, [x1, #-1]
    //     0xc9c9d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc9c9d4: r0 = GDT[cid_x0 + 0xad9f]()
    //     0xc9c9d4: movz            x17, #0xad9f
    //     0xc9c9d8: add             lr, x0, x17
    //     0xc9c9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9c9e0: blr             lr
    // 0xc9c9e4: ldur            x1, [fp, #-8]
    // 0xc9c9e8: mov             x2, x0
    // 0xc9c9ec: r0 = _sendTransformed()
    //     0xc9c9ec: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9c9f0: r0 = Null
    //     0xc9c9f0: mov             x0, NULL
    // 0xc9c9f4: LeaveFrame
    //     0xc9c9f4: mov             SP, fp
    //     0xc9c9f8: ldp             fp, lr, [SP], #0x10
    // 0xc9c9fc: ret
    //     0xc9c9fc: ret             
    // 0xc9ca00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ca00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ca04: b               #0xc9c9c4
  }
  _ setRightTouchTwo(/* No info */) {
    // ** addr: 0xc9cabc, size: 0x64
    // 0xc9cabc: EnterFrame
    //     0xc9cabc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cac0: mov             fp, SP
    // 0xc9cac4: AllocStack(0x8)
    //     0xc9cac4: sub             SP, SP, #8
    // 0xc9cac8: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9cac8: mov             x3, x1
    //     0xc9cacc: stur            x1, [fp, #-8]
    // 0xc9cad0: CheckStackOverflow
    //     0xc9cad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cad4: cmp             SP, x16
    //     0xc9cad8: b.ls            #0xc9cb18
    // 0xc9cadc: LoadField: r1 = r3->field_7
    //     0xc9cadc: ldur            w1, [x3, #7]
    // 0xc9cae0: DecompressPointer r1
    //     0xc9cae0: add             x1, x1, HEAP, lsl #32
    // 0xc9cae4: r0 = LoadClassIdInstr(r1)
    //     0xc9cae4: ldur            x0, [x1, #-1]
    //     0xc9cae8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9caec: r0 = GDT[cid_x0 + 0xace9]()
    //     0xc9caec: movz            x17, #0xace9
    //     0xc9caf0: add             lr, x0, x17
    //     0xc9caf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9caf8: blr             lr
    // 0xc9cafc: ldur            x1, [fp, #-8]
    // 0xc9cb00: mov             x2, x0
    // 0xc9cb04: r0 = _sendTransformed()
    //     0xc9cb04: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9cb08: r0 = Null
    //     0xc9cb08: mov             x0, NULL
    // 0xc9cb0c: LeaveFrame
    //     0xc9cb0c: mov             SP, fp
    //     0xc9cb10: ldp             fp, lr, [SP], #0x10
    // 0xc9cb14: ret
    //     0xc9cb14: ret             
    // 0xc9cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cb1c: b               #0xc9cadc
  }
  _ setRightTouchOne(/* No info */) {
    // ** addr: 0xc9cbd4, size: 0x64
    // 0xc9cbd4: EnterFrame
    //     0xc9cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cbd8: mov             fp, SP
    // 0xc9cbdc: AllocStack(0x8)
    //     0xc9cbdc: sub             SP, SP, #8
    // 0xc9cbe0: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9cbe0: mov             x3, x1
    //     0xc9cbe4: stur            x1, [fp, #-8]
    // 0xc9cbe8: CheckStackOverflow
    //     0xc9cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cbec: cmp             SP, x16
    //     0xc9cbf0: b.ls            #0xc9cc30
    // 0xc9cbf4: LoadField: r1 = r3->field_7
    //     0xc9cbf4: ldur            w1, [x3, #7]
    // 0xc9cbf8: DecompressPointer r1
    //     0xc9cbf8: add             x1, x1, HEAP, lsl #32
    // 0xc9cbfc: r0 = LoadClassIdInstr(r1)
    //     0xc9cbfc: ldur            x0, [x1, #-1]
    //     0xc9cc00: ubfx            x0, x0, #0xc, #0x14
    // 0xc9cc04: r0 = GDT[cid_x0 + 0xaca8]()
    //     0xc9cc04: movz            x17, #0xaca8
    //     0xc9cc08: add             lr, x0, x17
    //     0xc9cc0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cc10: blr             lr
    // 0xc9cc14: ldur            x1, [fp, #-8]
    // 0xc9cc18: mov             x2, x0
    // 0xc9cc1c: r0 = _sendTransformed()
    //     0xc9cc1c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9cc20: r0 = Null
    //     0xc9cc20: mov             x0, NULL
    // 0xc9cc24: LeaveFrame
    //     0xc9cc24: mov             SP, fp
    //     0xc9cc28: ldp             fp, lr, [SP], #0x10
    // 0xc9cc2c: ret
    //     0xc9cc2c: ret             
    // 0xc9cc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cc30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cc34: b               #0xc9cbf4
  }
  _ setLeftTouchLong(/* No info */) {
    // ** addr: 0xc9ccec, size: 0x64
    // 0xc9ccec: EnterFrame
    //     0xc9ccec: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ccf0: mov             fp, SP
    // 0xc9ccf4: AllocStack(0x8)
    //     0xc9ccf4: sub             SP, SP, #8
    // 0xc9ccf8: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9ccf8: mov             x3, x1
    //     0xc9ccfc: stur            x1, [fp, #-8]
    // 0xc9cd00: CheckStackOverflow
    //     0xc9cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cd04: cmp             SP, x16
    //     0xc9cd08: b.ls            #0xc9cd48
    // 0xc9cd0c: LoadField: r1 = r3->field_7
    //     0xc9cd0c: ldur            w1, [x3, #7]
    // 0xc9cd10: DecompressPointer r1
    //     0xc9cd10: add             x1, x1, HEAP, lsl #32
    // 0xc9cd14: r0 = LoadClassIdInstr(r1)
    //     0xc9cd14: ldur            x0, [x1, #-1]
    //     0xc9cd18: ubfx            x0, x0, #0xc, #0x14
    // 0xc9cd1c: r0 = GDT[cid_x0 + 0x9c18]()
    //     0xc9cd1c: movz            x17, #0x9c18
    //     0xc9cd20: add             lr, x0, x17
    //     0xc9cd24: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cd28: blr             lr
    // 0xc9cd2c: ldur            x1, [fp, #-8]
    // 0xc9cd30: mov             x2, x0
    // 0xc9cd34: r0 = _sendTransformed()
    //     0xc9cd34: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9cd38: r0 = Null
    //     0xc9cd38: mov             x0, NULL
    // 0xc9cd3c: LeaveFrame
    //     0xc9cd3c: mov             SP, fp
    //     0xc9cd40: ldp             fp, lr, [SP], #0x10
    // 0xc9cd44: ret
    //     0xc9cd44: ret             
    // 0xc9cd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cd4c: b               #0xc9cd0c
  }
  _ setLeftTouchThree(/* No info */) {
    // ** addr: 0xc9ce04, size: 0x64
    // 0xc9ce04: EnterFrame
    //     0xc9ce04: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ce08: mov             fp, SP
    // 0xc9ce0c: AllocStack(0x8)
    //     0xc9ce0c: sub             SP, SP, #8
    // 0xc9ce10: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9ce10: mov             x3, x1
    //     0xc9ce14: stur            x1, [fp, #-8]
    // 0xc9ce18: CheckStackOverflow
    //     0xc9ce18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce1c: cmp             SP, x16
    //     0xc9ce20: b.ls            #0xc9ce60
    // 0xc9ce24: LoadField: r1 = r3->field_7
    //     0xc9ce24: ldur            w1, [x3, #7]
    // 0xc9ce28: DecompressPointer r1
    //     0xc9ce28: add             x1, x1, HEAP, lsl #32
    // 0xc9ce2c: r0 = LoadClassIdInstr(r1)
    //     0xc9ce2c: ldur            x0, [x1, #-1]
    //     0xc9ce30: ubfx            x0, x0, #0xc, #0x14
    // 0xc9ce34: r0 = GDT[cid_x0 + 0x9b6e]()
    //     0xc9ce34: movz            x17, #0x9b6e
    //     0xc9ce38: add             lr, x0, x17
    //     0xc9ce3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ce40: blr             lr
    // 0xc9ce44: ldur            x1, [fp, #-8]
    // 0xc9ce48: mov             x2, x0
    // 0xc9ce4c: r0 = _sendTransformed()
    //     0xc9ce4c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9ce50: r0 = Null
    //     0xc9ce50: mov             x0, NULL
    // 0xc9ce54: LeaveFrame
    //     0xc9ce54: mov             SP, fp
    //     0xc9ce58: ldp             fp, lr, [SP], #0x10
    // 0xc9ce5c: ret
    //     0xc9ce5c: ret             
    // 0xc9ce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ce60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ce64: b               #0xc9ce24
  }
  _ setLeftTouchTwo(/* No info */) {
    // ** addr: 0xc9cf1c, size: 0x64
    // 0xc9cf1c: EnterFrame
    //     0xc9cf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cf20: mov             fp, SP
    // 0xc9cf24: AllocStack(0x8)
    //     0xc9cf24: sub             SP, SP, #8
    // 0xc9cf28: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9cf28: mov             x3, x1
    //     0xc9cf2c: stur            x1, [fp, #-8]
    // 0xc9cf30: CheckStackOverflow
    //     0xc9cf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cf34: cmp             SP, x16
    //     0xc9cf38: b.ls            #0xc9cf78
    // 0xc9cf3c: LoadField: r1 = r3->field_7
    //     0xc9cf3c: ldur            w1, [x3, #7]
    // 0xc9cf40: DecompressPointer r1
    //     0xc9cf40: add             x1, x1, HEAP, lsl #32
    // 0xc9cf44: r0 = LoadClassIdInstr(r1)
    //     0xc9cf44: ldur            x0, [x1, #-1]
    //     0xc9cf48: ubfx            x0, x0, #0xc, #0x14
    // 0xc9cf4c: r0 = GDT[cid_x0 + 0x9b60]()
    //     0xc9cf4c: movz            x17, #0x9b60
    //     0xc9cf50: add             lr, x0, x17
    //     0xc9cf54: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cf58: blr             lr
    // 0xc9cf5c: ldur            x1, [fp, #-8]
    // 0xc9cf60: mov             x2, x0
    // 0xc9cf64: r0 = _sendTransformed()
    //     0xc9cf64: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9cf68: r0 = Null
    //     0xc9cf68: mov             x0, NULL
    // 0xc9cf6c: LeaveFrame
    //     0xc9cf6c: mov             SP, fp
    //     0xc9cf70: ldp             fp, lr, [SP], #0x10
    // 0xc9cf74: ret
    //     0xc9cf74: ret             
    // 0xc9cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf7c: b               #0xc9cf3c
  }
  _ setLeftTouchOne(/* No info */) {
    // ** addr: 0xc9d034, size: 0x64
    // 0xc9d034: EnterFrame
    //     0xc9d034: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d038: mov             fp, SP
    // 0xc9d03c: AllocStack(0x8)
    //     0xc9d03c: sub             SP, SP, #8
    // 0xc9d040: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xc9d040: mov             x3, x1
    //     0xc9d044: stur            x1, [fp, #-8]
    // 0xc9d048: CheckStackOverflow
    //     0xc9d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d04c: cmp             SP, x16
    //     0xc9d050: b.ls            #0xc9d090
    // 0xc9d054: LoadField: r1 = r3->field_7
    //     0xc9d054: ldur            w1, [x3, #7]
    // 0xc9d058: DecompressPointer r1
    //     0xc9d058: add             x1, x1, HEAP, lsl #32
    // 0xc9d05c: r0 = LoadClassIdInstr(r1)
    //     0xc9d05c: ldur            x0, [x1, #-1]
    //     0xc9d060: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d064: r0 = GDT[cid_x0 + 0x934e]()
    //     0xc9d064: movz            x17, #0x934e
    //     0xc9d068: add             lr, x0, x17
    //     0xc9d06c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d070: blr             lr
    // 0xc9d074: ldur            x1, [fp, #-8]
    // 0xc9d078: mov             x2, x0
    // 0xc9d07c: r0 = _sendTransformed()
    //     0xc9d07c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9d080: r0 = Null
    //     0xc9d080: mov             x0, NULL
    // 0xc9d084: LeaveFrame
    //     0xc9d084: mov             SP, fp
    //     0xc9d088: ldp             fp, lr, [SP], #0x10
    // 0xc9d08c: ret
    //     0xc9d08c: ret             
    // 0xc9d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d094: b               #0xc9d054
  }
  _ setTouchKey(/* No info */) {
    // ** addr: 0xc9f824, size: 0x64
    // 0xc9f824: EnterFrame
    //     0xc9f824: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f828: mov             fp, SP
    // 0xc9f82c: AllocStack(0x8)
    //     0xc9f82c: sub             SP, SP, #8
    // 0xc9f830: SetupParameters(RCommander this /* r1 => r4, fp-0x8 */)
    //     0xc9f830: mov             x4, x1
    //     0xc9f834: stur            x1, [fp, #-8]
    // 0xc9f838: CheckStackOverflow
    //     0xc9f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f83c: cmp             SP, x16
    //     0xc9f840: b.ls            #0xc9f880
    // 0xc9f844: LoadField: r1 = r4->field_7
    //     0xc9f844: ldur            w1, [x4, #7]
    // 0xc9f848: DecompressPointer r1
    //     0xc9f848: add             x1, x1, HEAP, lsl #32
    // 0xc9f84c: r0 = LoadClassIdInstr(r1)
    //     0xc9f84c: ldur            x0, [x1, #-1]
    //     0xc9f850: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f854: r0 = GDT[cid_x0 + 0xa7c5]()
    //     0xc9f854: movz            x17, #0xa7c5
    //     0xc9f858: add             lr, x0, x17
    //     0xc9f85c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f860: blr             lr
    // 0xc9f864: ldur            x1, [fp, #-8]
    // 0xc9f868: mov             x2, x0
    // 0xc9f86c: r0 = _sendTransformed()
    //     0xc9f86c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc9f870: r0 = Null
    //     0xc9f870: mov             x0, NULL
    // 0xc9f874: LeaveFrame
    //     0xc9f874: mov             SP, fp
    //     0xc9f878: ldp             fp, lr, [SP], #0x10
    // 0xc9f87c: ret
    //     0xc9f87c: ret             
    // 0xc9f880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f884: b               #0xc9f844
  }
  _ getGroupSubSpeakerList(/* No info */) {
    // ** addr: 0xcc01a0, size: 0x64
    // 0xcc01a0: EnterFrame
    //     0xcc01a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc01a4: mov             fp, SP
    // 0xcc01a8: AllocStack(0x8)
    //     0xcc01a8: sub             SP, SP, #8
    // 0xcc01ac: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xcc01ac: mov             x3, x1
    //     0xcc01b0: stur            x1, [fp, #-8]
    // 0xcc01b4: CheckStackOverflow
    //     0xcc01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc01b8: cmp             SP, x16
    //     0xcc01bc: b.ls            #0xcc01fc
    // 0xcc01c0: LoadField: r1 = r3->field_7
    //     0xcc01c0: ldur            w1, [x3, #7]
    // 0xcc01c4: DecompressPointer r1
    //     0xcc01c4: add             x1, x1, HEAP, lsl #32
    // 0xcc01c8: r0 = LoadClassIdInstr(r1)
    //     0xcc01c8: ldur            x0, [x1, #-1]
    //     0xcc01cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcc01d0: r0 = GDT[cid_x0 + 0x72dd]()
    //     0xcc01d0: movz            x17, #0x72dd
    //     0xcc01d4: add             lr, x0, x17
    //     0xcc01d8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc01dc: blr             lr
    // 0xcc01e0: ldur            x1, [fp, #-8]
    // 0xcc01e4: mov             x2, x0
    // 0xcc01e8: r0 = _sendTransformed()
    //     0xcc01e8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xcc01ec: r0 = Null
    //     0xcc01ec: mov             x0, NULL
    // 0xcc01f0: LeaveFrame
    //     0xcc01f0: mov             SP, fp
    //     0xcc01f4: ldp             fp, lr, [SP], #0x10
    // 0xcc01f8: ret
    //     0xcc01f8: ret             
    // 0xcc01fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc01fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0200: b               #0xcc01c0
  }
  _ getGroupStatus(/* No info */) {
    // ** addr: 0xcc02a4, size: 0x64
    // 0xcc02a4: EnterFrame
    //     0xcc02a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc02a8: mov             fp, SP
    // 0xcc02ac: AllocStack(0x8)
    //     0xcc02ac: sub             SP, SP, #8
    // 0xcc02b0: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xcc02b0: mov             x2, x1
    //     0xcc02b4: stur            x1, [fp, #-8]
    // 0xcc02b8: CheckStackOverflow
    //     0xcc02b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc02bc: cmp             SP, x16
    //     0xcc02c0: b.ls            #0xcc0300
    // 0xcc02c4: LoadField: r1 = r2->field_7
    //     0xcc02c4: ldur            w1, [x2, #7]
    // 0xcc02c8: DecompressPointer r1
    //     0xcc02c8: add             x1, x1, HEAP, lsl #32
    // 0xcc02cc: r0 = LoadClassIdInstr(r1)
    //     0xcc02cc: ldur            x0, [x1, #-1]
    //     0xcc02d0: ubfx            x0, x0, #0xc, #0x14
    // 0xcc02d4: r0 = GDT[cid_x0 + 0x7356]()
    //     0xcc02d4: movz            x17, #0x7356
    //     0xcc02d8: add             lr, x0, x17
    //     0xcc02dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcc02e0: blr             lr
    // 0xcc02e4: ldur            x1, [fp, #-8]
    // 0xcc02e8: mov             x2, x0
    // 0xcc02ec: r0 = _sendTransformed()
    //     0xcc02ec: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xcc02f0: r0 = Null
    //     0xcc02f0: mov             x0, NULL
    // 0xcc02f4: LeaveFrame
    //     0xcc02f4: mov             SP, fp
    //     0xcc02f8: ldp             fp, lr, [SP], #0x10
    // 0xcc02fc: ret
    //     0xcc02fc: ret             
    // 0xcc0300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0304: b               #0xcc02c4
  }
  _ getGroupMode(/* No info */) {
    // ** addr: 0xcc03a8, size: 0x64
    // 0xcc03a8: EnterFrame
    //     0xcc03a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc03ac: mov             fp, SP
    // 0xcc03b0: AllocStack(0x8)
    //     0xcc03b0: sub             SP, SP, #8
    // 0xcc03b4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xcc03b4: mov             x2, x1
    //     0xcc03b8: stur            x1, [fp, #-8]
    // 0xcc03bc: CheckStackOverflow
    //     0xcc03bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc03c0: cmp             SP, x16
    //     0xcc03c4: b.ls            #0xcc0404
    // 0xcc03c8: LoadField: r1 = r2->field_7
    //     0xcc03c8: ldur            w1, [x2, #7]
    // 0xcc03cc: DecompressPointer r1
    //     0xcc03cc: add             x1, x1, HEAP, lsl #32
    // 0xcc03d0: r0 = LoadClassIdInstr(r1)
    //     0xcc03d0: ldur            x0, [x1, #-1]
    //     0xcc03d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcc03d8: r0 = GDT[cid_x0 + 0x7227]()
    //     0xcc03d8: movz            x17, #0x7227
    //     0xcc03dc: add             lr, x0, x17
    //     0xcc03e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcc03e4: blr             lr
    // 0xcc03e8: ldur            x1, [fp, #-8]
    // 0xcc03ec: mov             x2, x0
    // 0xcc03f0: r0 = _sendTransformed()
    //     0xcc03f0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xcc03f4: r0 = Null
    //     0xcc03f4: mov             x0, NULL
    // 0xcc03f8: LeaveFrame
    //     0xcc03f8: mov             SP, fp
    //     0xcc03fc: ldp             fp, lr, [SP], #0x10
    // 0xcc0400: ret
    //     0xcc0400: ret             
    // 0xcc0404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0408: b               #0xcc03c8
  }
  _ setIndependentMicModeOff(/* No info */) {
    // ** addr: 0xd0de44, size: 0x64
    // 0xd0de44: EnterFrame
    //     0xd0de44: stp             fp, lr, [SP, #-0x10]!
    //     0xd0de48: mov             fp, SP
    // 0xd0de4c: AllocStack(0x8)
    //     0xd0de4c: sub             SP, SP, #8
    // 0xd0de50: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xd0de50: mov             x2, x1
    //     0xd0de54: stur            x1, [fp, #-8]
    // 0xd0de58: CheckStackOverflow
    //     0xd0de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0de5c: cmp             SP, x16
    //     0xd0de60: b.ls            #0xd0dea0
    // 0xd0de64: LoadField: r1 = r2->field_7
    //     0xd0de64: ldur            w1, [x2, #7]
    // 0xd0de68: DecompressPointer r1
    //     0xd0de68: add             x1, x1, HEAP, lsl #32
    // 0xd0de6c: r0 = LoadClassIdInstr(r1)
    //     0xd0de6c: ldur            x0, [x1, #-1]
    //     0xd0de70: ubfx            x0, x0, #0xc, #0x14
    // 0xd0de74: r0 = GDT[cid_x0 + 0x57d6]()
    //     0xd0de74: movz            x17, #0x57d6
    //     0xd0de78: add             lr, x0, x17
    //     0xd0de7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0de80: blr             lr
    // 0xd0de84: ldur            x1, [fp, #-8]
    // 0xd0de88: mov             x2, x0
    // 0xd0de8c: r0 = _sendTransformed()
    //     0xd0de8c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd0de90: r0 = Null
    //     0xd0de90: mov             x0, NULL
    // 0xd0de94: LeaveFrame
    //     0xd0de94: mov             SP, fp
    //     0xd0de98: ldp             fp, lr, [SP], #0x10
    // 0xd0de9c: ret
    //     0xd0de9c: ret             
    // 0xd0dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0dea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0dea4: b               #0xd0de64
  }
  _ setIndependentMicModeOn(/* No info */) {
    // ** addr: 0xd0df60, size: 0x64
    // 0xd0df60: EnterFrame
    //     0xd0df60: stp             fp, lr, [SP, #-0x10]!
    //     0xd0df64: mov             fp, SP
    // 0xd0df68: AllocStack(0x8)
    //     0xd0df68: sub             SP, SP, #8
    // 0xd0df6c: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xd0df6c: mov             x2, x1
    //     0xd0df70: stur            x1, [fp, #-8]
    // 0xd0df74: CheckStackOverflow
    //     0xd0df74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0df78: cmp             SP, x16
    //     0xd0df7c: b.ls            #0xd0dfbc
    // 0xd0df80: LoadField: r1 = r2->field_7
    //     0xd0df80: ldur            w1, [x2, #7]
    // 0xd0df84: DecompressPointer r1
    //     0xd0df84: add             x1, x1, HEAP, lsl #32
    // 0xd0df88: r0 = LoadClassIdInstr(r1)
    //     0xd0df88: ldur            x0, [x1, #-1]
    //     0xd0df8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd0df90: r0 = GDT[cid_x0 + 0x56b5]()
    //     0xd0df90: movz            x17, #0x56b5
    //     0xd0df94: add             lr, x0, x17
    //     0xd0df98: ldr             lr, [x21, lr, lsl #3]
    //     0xd0df9c: blr             lr
    // 0xd0dfa0: ldur            x1, [fp, #-8]
    // 0xd0dfa4: mov             x2, x0
    // 0xd0dfa8: r0 = _sendTransformed()
    //     0xd0dfa8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd0dfac: r0 = Null
    //     0xd0dfac: mov             x0, NULL
    // 0xd0dfb0: LeaveFrame
    //     0xd0dfb0: mov             SP, fp
    //     0xd0dfb4: ldp             fp, lr, [SP], #0x10
    // 0xd0dfb8: ret
    //     0xd0dfb8: ret             
    // 0xd0dfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0dfbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0dfc0: b               #0xd0df80
  }
  _ setIndependentMicModeActivateOff(/* No info */) {
    // ** addr: 0xd0e234, size: 0x64
    // 0xd0e234: EnterFrame
    //     0xd0e234: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e238: mov             fp, SP
    // 0xd0e23c: AllocStack(0x8)
    //     0xd0e23c: sub             SP, SP, #8
    // 0xd0e240: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xd0e240: mov             x2, x1
    //     0xd0e244: stur            x1, [fp, #-8]
    // 0xd0e248: CheckStackOverflow
    //     0xd0e248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e24c: cmp             SP, x16
    //     0xd0e250: b.ls            #0xd0e290
    // 0xd0e254: LoadField: r1 = r2->field_7
    //     0xd0e254: ldur            w1, [x2, #7]
    // 0xd0e258: DecompressPointer r1
    //     0xd0e258: add             x1, x1, HEAP, lsl #32
    // 0xd0e25c: r0 = LoadClassIdInstr(r1)
    //     0xd0e25c: ldur            x0, [x1, #-1]
    //     0xd0e260: ubfx            x0, x0, #0xc, #0x14
    // 0xd0e264: r0 = GDT[cid_x0 + 0x5ff6]()
    //     0xd0e264: movz            x17, #0x5ff6
    //     0xd0e268: add             lr, x0, x17
    //     0xd0e26c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e270: blr             lr
    // 0xd0e274: ldur            x1, [fp, #-8]
    // 0xd0e278: mov             x2, x0
    // 0xd0e27c: r0 = _sendTransformed()
    //     0xd0e27c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd0e280: r0 = Null
    //     0xd0e280: mov             x0, NULL
    // 0xd0e284: LeaveFrame
    //     0xd0e284: mov             SP, fp
    //     0xd0e288: ldp             fp, lr, [SP], #0x10
    // 0xd0e28c: ret
    //     0xd0e28c: ret             
    // 0xd0e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e294: b               #0xd0e254
  }
  _ setIndependentMicModeActivateOn(/* No info */) {
    // ** addr: 0xd0e298, size: 0x64
    // 0xd0e298: EnterFrame
    //     0xd0e298: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e29c: mov             fp, SP
    // 0xd0e2a0: AllocStack(0x8)
    //     0xd0e2a0: sub             SP, SP, #8
    // 0xd0e2a4: SetupParameters(RCommander this /* r1 => r2, fp-0x8 */)
    //     0xd0e2a4: mov             x2, x1
    //     0xd0e2a8: stur            x1, [fp, #-8]
    // 0xd0e2ac: CheckStackOverflow
    //     0xd0e2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e2b0: cmp             SP, x16
    //     0xd0e2b4: b.ls            #0xd0e2f4
    // 0xd0e2b8: LoadField: r1 = r2->field_7
    //     0xd0e2b8: ldur            w1, [x2, #7]
    // 0xd0e2bc: DecompressPointer r1
    //     0xd0e2bc: add             x1, x1, HEAP, lsl #32
    // 0xd0e2c0: r0 = LoadClassIdInstr(r1)
    //     0xd0e2c0: ldur            x0, [x1, #-1]
    //     0xd0e2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd0e2c8: r0 = GDT[cid_x0 + 0x5fe8]()
    //     0xd0e2c8: movz            x17, #0x5fe8
    //     0xd0e2cc: add             lr, x0, x17
    //     0xd0e2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e2d4: blr             lr
    // 0xd0e2d8: ldur            x1, [fp, #-8]
    // 0xd0e2dc: mov             x2, x0
    // 0xd0e2e0: r0 = _sendTransformed()
    //     0xd0e2e0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd0e2e4: r0 = Null
    //     0xd0e2e4: mov             x0, NULL
    // 0xd0e2e8: LeaveFrame
    //     0xd0e2e8: mov             SP, fp
    //     0xd0e2ec: ldp             fp, lr, [SP], #0x10
    // 0xd0e2f0: ret
    //     0xd0e2f0: ret             
    // 0xd0e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e2f8: b               #0xd0e2b8
  }
  _ setGroupMode(/* No info */) {
    // ** addr: 0xd95998, size: 0x64
    // 0xd95998: EnterFrame
    //     0xd95998: stp             fp, lr, [SP, #-0x10]!
    //     0xd9599c: mov             fp, SP
    // 0xd959a0: AllocStack(0x8)
    //     0xd959a0: sub             SP, SP, #8
    // 0xd959a4: SetupParameters(RCommander this /* r1 => r4, fp-0x8 */)
    //     0xd959a4: mov             x4, x1
    //     0xd959a8: stur            x1, [fp, #-8]
    // 0xd959ac: CheckStackOverflow
    //     0xd959ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd959b0: cmp             SP, x16
    //     0xd959b4: b.ls            #0xd959f4
    // 0xd959b8: LoadField: r1 = r4->field_7
    //     0xd959b8: ldur            w1, [x4, #7]
    // 0xd959bc: DecompressPointer r1
    //     0xd959bc: add             x1, x1, HEAP, lsl #32
    // 0xd959c0: r0 = LoadClassIdInstr(r1)
    //     0xd959c0: ldur            x0, [x1, #-1]
    //     0xd959c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd959c8: r0 = GDT[cid_x0 + 0x723a]()
    //     0xd959c8: movz            x17, #0x723a
    //     0xd959cc: add             lr, x0, x17
    //     0xd959d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd959d4: blr             lr
    // 0xd959d8: ldur            x1, [fp, #-8]
    // 0xd959dc: mov             x2, x0
    // 0xd959e0: r0 = _sendTransformed()
    //     0xd959e0: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd959e4: r0 = Null
    //     0xd959e4: mov             x0, NULL
    // 0xd959e8: LeaveFrame
    //     0xd959e8: mov             SP, fp
    //     0xd959ec: ldp             fp, lr, [SP], #0x10
    // 0xd959f0: ret
    //     0xd959f0: ret             
    // 0xd959f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd959f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd959f8: b               #0xd959b8
  }
  _ setGroupStatus(/* No info */) {
    // ** addr: 0xd962f4, size: 0x64
    // 0xd962f4: EnterFrame
    //     0xd962f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd962f8: mov             fp, SP
    // 0xd962fc: AllocStack(0x8)
    //     0xd962fc: sub             SP, SP, #8
    // 0xd96300: SetupParameters(RCommander this /* r1 => r3, fp-0x8 */)
    //     0xd96300: mov             x3, x1
    //     0xd96304: stur            x1, [fp, #-8]
    // 0xd96308: CheckStackOverflow
    //     0xd96308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9630c: cmp             SP, x16
    //     0xd96310: b.ls            #0xd96350
    // 0xd96314: LoadField: r1 = r3->field_7
    //     0xd96314: ldur            w1, [x3, #7]
    // 0xd96318: DecompressPointer r1
    //     0xd96318: add             x1, x1, HEAP, lsl #32
    // 0xd9631c: r0 = LoadClassIdInstr(r1)
    //     0xd9631c: ldur            x0, [x1, #-1]
    //     0xd96320: ubfx            x0, x0, #0xc, #0x14
    // 0xd96324: r0 = GDT[cid_x0 + 0x7471]()
    //     0xd96324: movz            x17, #0x7471
    //     0xd96328: add             lr, x0, x17
    //     0xd9632c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96330: blr             lr
    // 0xd96334: ldur            x1, [fp, #-8]
    // 0xd96338: mov             x2, x0
    // 0xd9633c: r0 = _sendTransformed()
    //     0xd9633c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xd96340: r0 = Null
    //     0xd96340: mov             x0, NULL
    // 0xd96344: LeaveFrame
    //     0xd96344: mov             SP, fp
    //     0xd96348: ldp             fp, lr, [SP], #0x10
    // 0xd9634c: ret
    //     0xd9634c: ret             
    // 0xd96350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96354: b               #0xd96314
  }
}
