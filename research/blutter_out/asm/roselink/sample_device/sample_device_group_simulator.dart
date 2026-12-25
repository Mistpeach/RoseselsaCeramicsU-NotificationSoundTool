// lib: , url: package:roselink/sample_device/sample_device_group_simulator.dart

// class id: 1050447, size: 0x8
class :: {
}

// class id: 512, size: 0x14, field offset: 0x8
class SampleDeviceGroupSimulator extends Object {

  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xffa0b8, size: 0x100
    // 0xffa0b8: EnterFrame
    //     0xffa0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xffa0bc: mov             fp, SP
    // 0xffa0c0: AllocStack(0x30)
    //     0xffa0c0: sub             SP, SP, #0x30
    // 0xffa0c4: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xffa0c4: stur            x1, [fp, #-0x10]
    //     0xffa0c8: stur            x2, [fp, #-0x18]
    //     0xffa0cc: stur            x3, [fp, #-0x20]
    // 0xffa0d0: CheckStackOverflow
    //     0xffa0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa0d4: cmp             SP, x16
    //     0xffa0d8: b.ls            #0xffa1b0
    // 0xffa0dc: LoadField: r0 = r3->field_7
    //     0xffa0dc: ldur            w0, [x3, #7]
    // 0xffa0e0: DecompressPointer r0
    //     0xffa0e0: add             x0, x0, HEAP, lsl #32
    // 0xffa0e4: stur            x0, [fp, #-8]
    // 0xffa0e8: r16 = "4a"
    //     0xffa0e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16148] "4a"
    //     0xffa0ec: ldr             x16, [x16, #0x148]
    // 0xffa0f0: stp             x0, x16, [SP]
    // 0xffa0f4: r0 = ==()
    //     0xffa0f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffa0f8: tbnz            w0, #4, #0xffa120
    // 0xffa0fc: ldur            x0, [fp, #-0x20]
    // 0xffa100: LoadField: r3 = r0->field_b
    //     0xffa100: ldur            w3, [x0, #0xb]
    // 0xffa104: DecompressPointer r3
    //     0xffa104: add             x3, x3, HEAP, lsl #32
    // 0xffa108: ldur            x1, [fp, #-0x10]
    // 0xffa10c: ldur            x2, [fp, #-0x18]
    // 0xffa110: r0 = _replyGroupMode()
    //     0xffa110: bl              #0xffaba4  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_replyGroupMode
    // 0xffa114: LeaveFrame
    //     0xffa114: mov             SP, fp
    //     0xffa118: ldp             fp, lr, [SP], #0x10
    // 0xffa11c: ret
    //     0xffa11c: ret             
    // 0xffa120: ldur            x0, [fp, #-0x20]
    // 0xffa124: r16 = "4b"
    //     0xffa124: add             x16, PP, #0x16, lsl #12  ; [pp+0x16150] "4b"
    //     0xffa128: ldr             x16, [x16, #0x150]
    // 0xffa12c: ldur            lr, [fp, #-8]
    // 0xffa130: stp             lr, x16, [SP]
    // 0xffa134: r0 = ==()
    //     0xffa134: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffa138: tbnz            w0, #4, #0xffa160
    // 0xffa13c: ldur            x0, [fp, #-0x20]
    // 0xffa140: LoadField: r3 = r0->field_b
    //     0xffa140: ldur            w3, [x0, #0xb]
    // 0xffa144: DecompressPointer r3
    //     0xffa144: add             x3, x3, HEAP, lsl #32
    // 0xffa148: ldur            x1, [fp, #-0x10]
    // 0xffa14c: ldur            x2, [fp, #-0x18]
    // 0xffa150: r0 = _replyDiscover()
    //     0xffa150: bl              #0xffa980  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_replyDiscover
    // 0xffa154: LeaveFrame
    //     0xffa154: mov             SP, fp
    //     0xffa158: ldp             fp, lr, [SP], #0x10
    // 0xffa15c: ret
    //     0xffa15c: ret             
    // 0xffa160: ldur            x0, [fp, #-0x20]
    // 0xffa164: r16 = "4e"
    //     0xffa164: add             x16, PP, #0x16, lsl #12  ; [pp+0x16158] "4e"
    //     0xffa168: ldr             x16, [x16, #0x158]
    // 0xffa16c: ldur            lr, [fp, #-8]
    // 0xffa170: stp             lr, x16, [SP]
    // 0xffa174: r0 = ==()
    //     0xffa174: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffa178: tbnz            w0, #4, #0xffa1a0
    // 0xffa17c: ldur            x0, [fp, #-0x20]
    // 0xffa180: LoadField: r3 = r0->field_b
    //     0xffa180: ldur            w3, [x0, #0xb]
    // 0xffa184: DecompressPointer r3
    //     0xffa184: add             x3, x3, HEAP, lsl #32
    // 0xffa188: ldur            x1, [fp, #-0x10]
    // 0xffa18c: ldur            x2, [fp, #-0x18]
    // 0xffa190: r0 = _replyGroupStatus()
    //     0xffa190: bl              #0xffa1b8  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_replyGroupStatus
    // 0xffa194: LeaveFrame
    //     0xffa194: mov             SP, fp
    //     0xffa198: ldp             fp, lr, [SP], #0x10
    // 0xffa19c: ret
    //     0xffa19c: ret             
    // 0xffa1a0: r0 = Null
    //     0xffa1a0: mov             x0, NULL
    // 0xffa1a4: LeaveFrame
    //     0xffa1a4: mov             SP, fp
    //     0xffa1a8: ldp             fp, lr, [SP], #0x10
    // 0xffa1ac: ret
    //     0xffa1ac: ret             
    // 0xffa1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa1b4: b               #0xffa0dc
  }
  _ _replyGroupStatus(/* No info */) {
    // ** addr: 0xffa1b8, size: 0x2d8
    // 0xffa1b8: EnterFrame
    //     0xffa1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xffa1bc: mov             fp, SP
    // 0xffa1c0: AllocStack(0x60)
    //     0xffa1c0: sub             SP, SP, #0x60
    // 0xffa1c4: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xffa1c4: mov             x0, x2
    //     0xffa1c8: stur            x2, [fp, #-0x10]
    //     0xffa1cc: mov             x2, x1
    //     0xffa1d0: stur            x1, [fp, #-8]
    //     0xffa1d4: mov             x1, x3
    // 0xffa1d8: CheckStackOverflow
    //     0xffa1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa1dc: cmp             SP, x16
    //     0xffa1e0: b.ls            #0xffa47c
    // 0xffa1e4: r0 = _hexToBytes()
    //     0xffa1e4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffa1e8: mov             x2, x0
    // 0xffa1ec: ldur            x0, [fp, #-8]
    // 0xffa1f0: stur            x2, [fp, #-0x20]
    // 0xffa1f4: LoadField: r3 = r0->field_f
    //     0xffa1f4: ldur            w3, [x0, #0xf]
    // 0xffa1f8: DecompressPointer r3
    //     0xffa1f8: add             x3, x3, HEAP, lsl #32
    // 0xffa1fc: mov             x1, x3
    // 0xffa200: stur            x3, [fp, #-0x18]
    // 0xffa204: r0 = clear()
    //     0xffa204: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xffa208: ldur            x0, [fp, #-0x20]
    // 0xffa20c: LoadField: r1 = r0->field_b
    //     0xffa20c: ldur            w1, [x0, #0xb]
    // 0xffa210: cbz             w1, #0xffa404
    // 0xffa214: ldur            x2, [fp, #-0x18]
    // 0xffa218: mov             x1, x0
    // 0xffa21c: r0 = first()
    //     0xffa21c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xffa220: r3 = LoadInt32Instr(r0)
    //     0xffa220: sbfx            x3, x0, #1, #0x1f
    //     0xffa224: tbz             w0, #0, #0xffa22c
    //     0xffa228: ldur            x3, [x0, #7]
    // 0xffa22c: ldur            x4, [fp, #-0x18]
    // 0xffa230: stur            x3, [fp, #-0x40]
    // 0xffa234: LoadField: r5 = r4->field_7
    //     0xffa234: ldur            w5, [x4, #7]
    // 0xffa238: DecompressPointer r5
    //     0xffa238: add             x5, x5, HEAP, lsl #32
    // 0xffa23c: stur            x5, [fp, #-0x38]
    // 0xffa240: r7 = 0
    //     0xffa240: movz            x7, #0
    // 0xffa244: ldur            x6, [fp, #-0x20]
    // 0xffa248: stur            x7, [fp, #-0x30]
    // 0xffa24c: CheckStackOverflow
    //     0xffa24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa250: cmp             SP, x16
    //     0xffa254: b.ls            #0xffa484
    // 0xffa258: cmp             x7, x3
    // 0xffa25c: b.ge            #0xffa404
    // 0xffa260: r16 = 7
    //     0xffa260: movz            x16, #0x7
    // 0xffa264: mul             x0, x7, x16
    // 0xffa268: add             x8, x0, #1
    // 0xffa26c: stur            x8, [fp, #-0x28]
    // 0xffa270: add             x2, x8, #7
    // 0xffa274: LoadField: r0 = r6->field_b
    //     0xffa274: ldur            w0, [x6, #0xb]
    // 0xffa278: r1 = LoadInt32Instr(r0)
    //     0xffa278: sbfx            x1, x0, #1, #0x1f
    // 0xffa27c: cmp             x2, x1
    // 0xffa280: b.gt            #0xffa404
    // 0xffa284: add             x9, x8, #1
    // 0xffa288: r0 = BoxInt64Instr(r2)
    //     0xffa288: sbfiz           x0, x2, #1, #0x1f
    //     0xffa28c: cmp             x2, x0, asr #1
    //     0xffa290: b.eq            #0xffa29c
    //     0xffa294: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa298: stur            x2, [x0, #7]
    // 0xffa29c: str             x0, [SP]
    // 0xffa2a0: mov             x1, x6
    // 0xffa2a4: mov             x2, x9
    // 0xffa2a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffa2a8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffa2ac: r0 = sublist()
    //     0xffa2ac: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffa2b0: r1 = Function '<anonymous closure>': static.
    //     0xffa2b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de28] AnonymousClosure: static (0xffa8f0), of [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator
    //     0xffa2b4: ldr             x1, [x1, #0xe28]
    // 0xffa2b8: r2 = Null
    //     0xffa2b8: mov             x2, NULL
    // 0xffa2bc: stur            x0, [fp, #-0x48]
    // 0xffa2c0: r0 = AllocateClosure()
    //     0xffa2c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffa2c4: r16 = <String>
    //     0xffa2c4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffa2c8: ldur            lr, [fp, #-0x48]
    // 0xffa2cc: stp             lr, x16, [SP, #8]
    // 0xffa2d0: str             x0, [SP]
    // 0xffa2d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffa2d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffa2d8: r0 = map()
    //     0xffa2d8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xffa2dc: r16 = ":"
    //     0xffa2dc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xffa2e0: str             x16, [SP]
    // 0xffa2e4: mov             x1, x0
    // 0xffa2e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xffa2e8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xffa2ec: r0 = join()
    //     0xffa2ec: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xffa2f0: mov             x2, x0
    // 0xffa2f4: ldur            x4, [fp, #-0x20]
    // 0xffa2f8: LoadField: r0 = r4->field_b
    //     0xffa2f8: ldur            w0, [x4, #0xb]
    // 0xffa2fc: r1 = LoadInt32Instr(r0)
    //     0xffa2fc: sbfx            x1, x0, #1, #0x1f
    // 0xffa300: mov             x0, x1
    // 0xffa304: ldur            x1, [fp, #-0x28]
    // 0xffa308: cmp             x1, x0
    // 0xffa30c: b.hs            #0xffa48c
    // 0xffa310: LoadField: r0 = r4->field_f
    //     0xffa310: ldur            w0, [x4, #0xf]
    // 0xffa314: DecompressPointer r0
    //     0xffa314: add             x0, x0, HEAP, lsl #32
    // 0xffa318: ldur            x1, [fp, #-0x28]
    // 0xffa31c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xffa31c: add             x16, x0, x1, lsl #2
    //     0xffa320: ldur            w3, [x16, #0xf]
    // 0xffa324: DecompressPointer r3
    //     0xffa324: add             x3, x3, HEAP, lsl #32
    // 0xffa328: mov             x16, x2
    // 0xffa32c: mov             x2, x3
    // 0xffa330: mov             x3, x16
    // 0xffa334: r1 = 2228228
    //     0xffa334: movz            x1, #0x4
    //     0xffa338: movk            x1, #0x22, lsl #16
    // 0xffa33c: r0 = AllocateRecord2Named()
    //     0xffa33c: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffa340: ldur            x2, [fp, #-0x38]
    // 0xffa344: mov             x3, x0
    // 0xffa348: r1 = Null
    //     0xffa348: mov             x1, NULL
    // 0xffa34c: stur            x3, [fp, #-0x48]
    // 0xffa350: cmp             w2, NULL
    // 0xffa354: b.eq            #0xffa374
    // 0xffa358: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xffa358: ldur            w4, [x2, #0x17]
    // 0xffa35c: DecompressPointer r4
    //     0xffa35c: add             x4, x4, HEAP, lsl #32
    // 0xffa360: r8 = X0
    //     0xffa360: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xffa364: LoadField: r9 = r4->field_7
    //     0xffa364: ldur            x9, [x4, #7]
    // 0xffa368: r3 = Null
    //     0xffa368: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de30] Null
    //     0xffa36c: ldr             x3, [x3, #0xe30]
    // 0xffa370: blr             x9
    // 0xffa374: ldur            x0, [fp, #-0x18]
    // 0xffa378: LoadField: r1 = r0->field_b
    //     0xffa378: ldur            w1, [x0, #0xb]
    // 0xffa37c: LoadField: r2 = r0->field_f
    //     0xffa37c: ldur            w2, [x0, #0xf]
    // 0xffa380: DecompressPointer r2
    //     0xffa380: add             x2, x2, HEAP, lsl #32
    // 0xffa384: LoadField: r3 = r2->field_b
    //     0xffa384: ldur            w3, [x2, #0xb]
    // 0xffa388: r2 = LoadInt32Instr(r1)
    //     0xffa388: sbfx            x2, x1, #1, #0x1f
    // 0xffa38c: stur            x2, [fp, #-0x28]
    // 0xffa390: r1 = LoadInt32Instr(r3)
    //     0xffa390: sbfx            x1, x3, #1, #0x1f
    // 0xffa394: cmp             x2, x1
    // 0xffa398: b.ne            #0xffa3a4
    // 0xffa39c: mov             x1, x0
    // 0xffa3a0: r0 = _growToNextCapacity()
    //     0xffa3a0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffa3a4: ldur            x2, [fp, #-0x18]
    // 0xffa3a8: ldur            x4, [fp, #-0x30]
    // 0xffa3ac: ldur            x3, [fp, #-0x28]
    // 0xffa3b0: add             x0, x3, #1
    // 0xffa3b4: lsl             x1, x0, #1
    // 0xffa3b8: StoreField: r2->field_b = r1
    //     0xffa3b8: stur            w1, [x2, #0xb]
    // 0xffa3bc: LoadField: r1 = r2->field_f
    //     0xffa3bc: ldur            w1, [x2, #0xf]
    // 0xffa3c0: DecompressPointer r1
    //     0xffa3c0: add             x1, x1, HEAP, lsl #32
    // 0xffa3c4: ldur            x0, [fp, #-0x48]
    // 0xffa3c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffa3c8: add             x25, x1, x3, lsl #2
    //     0xffa3cc: add             x25, x25, #0xf
    //     0xffa3d0: str             w0, [x25]
    //     0xffa3d4: tbz             w0, #0, #0xffa3f0
    //     0xffa3d8: ldurb           w16, [x1, #-1]
    //     0xffa3dc: ldurb           w17, [x0, #-1]
    //     0xffa3e0: and             x16, x17, x16, lsr #2
    //     0xffa3e4: tst             x16, HEAP, lsr #32
    //     0xffa3e8: b.eq            #0xffa3f0
    //     0xffa3ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffa3f0: add             x7, x4, #1
    // 0xffa3f4: mov             x4, x2
    // 0xffa3f8: ldur            x5, [fp, #-0x38]
    // 0xffa3fc: ldur            x3, [fp, #-0x40]
    // 0xffa400: b               #0xffa244
    // 0xffa404: ldur            x1, [fp, #-8]
    // 0xffa408: r0 = statusPayload()
    //     0xffa408: bl              #0xffa54c  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::statusPayload
    // 0xffa40c: ldur            x1, [fp, #-0x10]
    // 0xffa410: mov             x3, x0
    // 0xffa414: r2 = "4e"
    //     0xffa414: add             x2, PP, #0x16, lsl #12  ; [pp+0x16158] "4e"
    //     0xffa418: ldr             x2, [x2, #0x158]
    // 0xffa41c: r0 = buildFrame()
    //     0xffa41c: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xffa420: r1 = Null
    //     0xffa420: mov             x1, NULL
    // 0xffa424: r2 = 2
    //     0xffa424: movz            x2, #0x2
    // 0xffa428: stur            x0, [fp, #-0x18]
    // 0xffa42c: r0 = AllocateArray()
    //     0xffa42c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffa430: mov             x2, x0
    // 0xffa434: ldur            x0, [fp, #-0x18]
    // 0xffa438: stur            x2, [fp, #-0x20]
    // 0xffa43c: StoreField: r2->field_f = r0
    //     0xffa43c: stur            w0, [x2, #0xf]
    // 0xffa440: r1 = <List<int>>
    //     0xffa440: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffa444: ldr             x1, [x1, #0x650]
    // 0xffa448: r0 = AllocateGrowableArray()
    //     0xffa448: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffa44c: mov             x1, x0
    // 0xffa450: ldur            x0, [fp, #-0x20]
    // 0xffa454: StoreField: r1->field_f = r0
    //     0xffa454: stur            w0, [x1, #0xf]
    // 0xffa458: r0 = 2
    //     0xffa458: movz            x0, #0x2
    // 0xffa45c: StoreField: r1->field_b = r0
    //     0xffa45c: stur            w0, [x1, #0xb]
    // 0xffa460: mov             x3, x1
    // 0xffa464: ldur            x1, [fp, #-8]
    // 0xffa468: ldur            x2, [fp, #-0x10]
    // 0xffa46c: r0 = _frames()
    //     0xffa46c: bl              #0xffa490  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_frames
    // 0xffa470: LeaveFrame
    //     0xffa470: mov             SP, fp
    //     0xffa474: ldp             fp, lr, [SP], #0x10
    // 0xffa478: ret
    //     0xffa478: ret             
    // 0xffa47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa47c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa480: b               #0xffa1e4
    // 0xffa484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa488: b               #0xffa258
    // 0xffa48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffa48c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _frames(/* No info */) {
    // ** addr: 0xffa490, size: 0xbc
    // 0xffa490: EnterFrame
    //     0xffa490: stp             fp, lr, [SP, #-0x10]!
    //     0xffa494: mov             fp, SP
    // 0xffa498: AllocStack(0x30)
    //     0xffa498: sub             SP, SP, #0x30
    // 0xffa49c: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xffa49c: mov             x0, x1
    //     0xffa4a0: mov             x1, x2
    //     0xffa4a4: mov             x2, x3
    //     0xffa4a8: stur            x3, [fp, #-8]
    // 0xffa4ac: CheckStackOverflow
    //     0xffa4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa4b0: cmp             SP, x16
    //     0xffa4b4: b.ls            #0xffa544
    // 0xffa4b8: r0 = buildAck()
    //     0xffa4b8: bl              #0xff989c  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildAck
    // 0xffa4bc: r1 = Null
    //     0xffa4bc: mov             x1, NULL
    // 0xffa4c0: r2 = 2
    //     0xffa4c0: movz            x2, #0x2
    // 0xffa4c4: stur            x0, [fp, #-0x10]
    // 0xffa4c8: r0 = AllocateArray()
    //     0xffa4c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffa4cc: mov             x2, x0
    // 0xffa4d0: ldur            x0, [fp, #-0x10]
    // 0xffa4d4: stur            x2, [fp, #-0x18]
    // 0xffa4d8: StoreField: r2->field_f = r0
    //     0xffa4d8: stur            w0, [x2, #0xf]
    // 0xffa4dc: r1 = <List<int>>
    //     0xffa4dc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffa4e0: ldr             x1, [x1, #0x650]
    // 0xffa4e4: r0 = AllocateGrowableArray()
    //     0xffa4e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffa4e8: mov             x3, x0
    // 0xffa4ec: ldur            x0, [fp, #-0x18]
    // 0xffa4f0: stur            x3, [fp, #-0x10]
    // 0xffa4f4: StoreField: r3->field_f = r0
    //     0xffa4f4: stur            w0, [x3, #0xf]
    // 0xffa4f8: r0 = 2
    //     0xffa4f8: movz            x0, #0x2
    // 0xffa4fc: StoreField: r3->field_b = r0
    //     0xffa4fc: stur            w0, [x3, #0xb]
    // 0xffa500: mov             x1, x3
    // 0xffa504: ldur            x2, [fp, #-8]
    // 0xffa508: r0 = addAll()
    //     0xffa508: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffa50c: r16 = <String>
    //     0xffa50c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffa510: ldur            lr, [fp, #-0x10]
    // 0xffa514: stp             lr, x16, [SP, #8]
    // 0xffa518: r16 = Closure: (List<int>) => String from Function 'bytesToHex': static.
    //     0xffa518: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de00] Closure: (List<int>) => String from Function 'bytesToHex': static. (0x6fb71b9918)
    //     0xffa51c: ldr             x16, [x16, #0xe00]
    // 0xffa520: str             x16, [SP]
    // 0xffa524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffa524: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffa528: r0 = map()
    //     0xffa528: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xffa52c: mov             x1, x0
    // 0xffa530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffa530: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffa534: r0 = toList()
    //     0xffa534: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xffa538: LeaveFrame
    //     0xffa538: mov             SP, fp
    //     0xffa53c: ldp             fp, lr, [SP], #0x10
    // 0xffa540: ret
    //     0xffa540: ret             
    // 0xffa544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa548: b               #0xffa4b8
  }
  _ statusPayload(/* No info */) {
    // ** addr: 0xffa54c, size: 0x200
    // 0xffa54c: EnterFrame
    //     0xffa54c: stp             fp, lr, [SP, #-0x10]!
    //     0xffa550: mov             fp, SP
    // 0xffa554: AllocStack(0x40)
    //     0xffa554: sub             SP, SP, #0x40
    // 0xffa558: r0 = 6
    //     0xffa558: movz            x0, #0x6
    // 0xffa55c: CheckStackOverflow
    //     0xffa55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa560: cmp             SP, x16
    //     0xffa564: b.ls            #0xffa73c
    // 0xffa568: LoadField: r3 = r1->field_f
    //     0xffa568: ldur            w3, [x1, #0xf]
    // 0xffa56c: DecompressPointer r3
    //     0xffa56c: add             x3, x3, HEAP, lsl #32
    // 0xffa570: stur            x3, [fp, #-0x10]
    // 0xffa574: LoadField: r4 = r3->field_b
    //     0xffa574: ldur            w4, [x3, #0xb]
    // 0xffa578: mov             x2, x0
    // 0xffa57c: stur            x4, [fp, #-8]
    // 0xffa580: r1 = Null
    //     0xffa580: mov             x1, NULL
    // 0xffa584: r0 = AllocateArray()
    //     0xffa584: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffa588: stur            x0, [fp, #-0x18]
    // 0xffa58c: StoreField: r0->field_f = rZR
    //     0xffa58c: stur            wzr, [x0, #0xf]
    // 0xffa590: r16 = 8
    //     0xffa590: movz            x16, #0x8
    // 0xffa594: StoreField: r0->field_13 = r16
    //     0xffa594: stur            w16, [x0, #0x13]
    // 0xffa598: ldur            x1, [fp, #-8]
    // 0xffa59c: ArrayStore: r0[0] = r1  ; List_4
    //     0xffa59c: stur            w1, [x0, #0x17]
    // 0xffa5a0: r1 = <int>
    //     0xffa5a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffa5a4: r0 = AllocateGrowableArray()
    //     0xffa5a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffa5a8: mov             x2, x0
    // 0xffa5ac: ldur            x0, [fp, #-0x18]
    // 0xffa5b0: stur            x2, [fp, #-0x38]
    // 0xffa5b4: StoreField: r2->field_f = r0
    //     0xffa5b4: stur            w0, [x2, #0xf]
    // 0xffa5b8: r0 = 6
    //     0xffa5b8: movz            x0, #0x6
    // 0xffa5bc: StoreField: r2->field_b = r0
    //     0xffa5bc: stur            w0, [x2, #0xb]
    // 0xffa5c0: ldur            x0, [fp, #-0x10]
    // 0xffa5c4: LoadField: r1 = r0->field_b
    //     0xffa5c4: ldur            w1, [x0, #0xb]
    // 0xffa5c8: r3 = LoadInt32Instr(r1)
    //     0xffa5c8: sbfx            x3, x1, #1, #0x1f
    // 0xffa5cc: stur            x3, [fp, #-0x30]
    // 0xffa5d0: r1 = 0
    //     0xffa5d0: movz            x1, #0
    // 0xffa5d4: CheckStackOverflow
    //     0xffa5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa5d8: cmp             SP, x16
    //     0xffa5dc: b.ls            #0xffa744
    // 0xffa5e0: LoadField: r4 = r0->field_b
    //     0xffa5e0: ldur            w4, [x0, #0xb]
    // 0xffa5e4: r5 = LoadInt32Instr(r4)
    //     0xffa5e4: sbfx            x5, x4, #1, #0x1f
    // 0xffa5e8: cmp             x3, x5
    // 0xffa5ec: b.ne            #0xffa720
    // 0xffa5f0: cmp             x1, x5
    // 0xffa5f4: b.ge            #0xffa710
    // 0xffa5f8: LoadField: r4 = r0->field_f
    //     0xffa5f8: ldur            w4, [x0, #0xf]
    // 0xffa5fc: DecompressPointer r4
    //     0xffa5fc: add             x4, x4, HEAP, lsl #32
    // 0xffa600: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xffa600: add             x16, x4, x1, lsl #2
    //     0xffa604: ldur            w5, [x16, #0xf]
    // 0xffa608: DecompressPointer r5
    //     0xffa608: add             x5, x5, HEAP, lsl #32
    // 0xffa60c: stur            x5, [fp, #-8]
    // 0xffa610: add             x4, x1, #1
    // 0xffa614: stur            x4, [fp, #-0x28]
    // 0xffa618: LoadField: r1 = r2->field_b
    //     0xffa618: ldur            w1, [x2, #0xb]
    // 0xffa61c: LoadField: r6 = r2->field_f
    //     0xffa61c: ldur            w6, [x2, #0xf]
    // 0xffa620: DecompressPointer r6
    //     0xffa620: add             x6, x6, HEAP, lsl #32
    // 0xffa624: LoadField: r7 = r6->field_b
    //     0xffa624: ldur            w7, [x6, #0xb]
    // 0xffa628: r6 = LoadInt32Instr(r1)
    //     0xffa628: sbfx            x6, x1, #1, #0x1f
    // 0xffa62c: stur            x6, [fp, #-0x20]
    // 0xffa630: r1 = LoadInt32Instr(r7)
    //     0xffa630: sbfx            x1, x7, #1, #0x1f
    // 0xffa634: cmp             x6, x1
    // 0xffa638: b.ne            #0xffa644
    // 0xffa63c: mov             x1, x2
    // 0xffa640: r0 = _growToNextCapacity()
    //     0xffa640: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffa644: ldur            x0, [fp, #-0x38]
    // 0xffa648: ldur            x1, [fp, #-0x20]
    // 0xffa64c: ldur            x2, [fp, #-8]
    // 0xffa650: add             x3, x1, #1
    // 0xffa654: stur            x3, [fp, #-0x40]
    // 0xffa658: lsl             x4, x3, #1
    // 0xffa65c: StoreField: r0->field_b = r4
    //     0xffa65c: stur            w4, [x0, #0xb]
    // 0xffa660: LoadField: r4 = r0->field_f
    //     0xffa660: ldur            w4, [x0, #0xf]
    // 0xffa664: DecompressPointer r4
    //     0xffa664: add             x4, x4, HEAP, lsl #32
    // 0xffa668: add             x5, x4, x1, lsl #2
    // 0xffa66c: r16 = 2
    //     0xffa66c: movz            x16, #0x2
    // 0xffa670: StoreField: r5->field_f = r16
    //     0xffa670: stur            w16, [x5, #0xf]
    // 0xffa674: LoadField: r5 = r2->field_f
    //     0xffa674: ldur            w5, [x2, #0xf]
    // 0xffa678: DecompressPointer r5
    //     0xffa678: add             x5, x5, HEAP, lsl #32
    // 0xffa67c: stur            x5, [fp, #-0x18]
    // 0xffa680: LoadField: r1 = r4->field_b
    //     0xffa680: ldur            w1, [x4, #0xb]
    // 0xffa684: r4 = LoadInt32Instr(r1)
    //     0xffa684: sbfx            x4, x1, #1, #0x1f
    // 0xffa688: cmp             x3, x4
    // 0xffa68c: b.ne            #0xffa698
    // 0xffa690: mov             x1, x0
    // 0xffa694: r0 = _growToNextCapacity()
    //     0xffa694: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffa698: ldur            x4, [fp, #-0x40]
    // 0xffa69c: ldur            x2, [fp, #-0x38]
    // 0xffa6a0: ldur            x3, [fp, #-8]
    // 0xffa6a4: add             x0, x4, #1
    // 0xffa6a8: lsl             x1, x0, #1
    // 0xffa6ac: StoreField: r2->field_b = r1
    //     0xffa6ac: stur            w1, [x2, #0xb]
    // 0xffa6b0: LoadField: r1 = r2->field_f
    //     0xffa6b0: ldur            w1, [x2, #0xf]
    // 0xffa6b4: DecompressPointer r1
    //     0xffa6b4: add             x1, x1, HEAP, lsl #32
    // 0xffa6b8: ldur            x0, [fp, #-0x18]
    // 0xffa6bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xffa6bc: add             x25, x1, x4, lsl #2
    //     0xffa6c0: add             x25, x25, #0xf
    //     0xffa6c4: str             w0, [x25]
    //     0xffa6c8: tbz             w0, #0, #0xffa6e4
    //     0xffa6cc: ldurb           w16, [x1, #-1]
    //     0xffa6d0: ldurb           w17, [x0, #-1]
    //     0xffa6d4: and             x16, x17, x16, lsr #2
    //     0xffa6d8: tst             x16, HEAP, lsr #32
    //     0xffa6dc: b.eq            #0xffa6e4
    //     0xffa6e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffa6e4: LoadField: r1 = r3->field_13
    //     0xffa6e4: ldur            w1, [x3, #0x13]
    // 0xffa6e8: DecompressPointer r1
    //     0xffa6e8: add             x1, x1, HEAP, lsl #32
    // 0xffa6ec: r0 = _macToBytes()
    //     0xffa6ec: bl              #0xffa74c  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_macToBytes
    // 0xffa6f0: ldur            x1, [fp, #-0x38]
    // 0xffa6f4: mov             x2, x0
    // 0xffa6f8: r0 = addAll()
    //     0xffa6f8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffa6fc: ldur            x1, [fp, #-0x28]
    // 0xffa700: ldur            x0, [fp, #-0x10]
    // 0xffa704: ldur            x2, [fp, #-0x38]
    // 0xffa708: ldur            x3, [fp, #-0x30]
    // 0xffa70c: b               #0xffa5d4
    // 0xffa710: ldur            x0, [fp, #-0x38]
    // 0xffa714: LeaveFrame
    //     0xffa714: mov             SP, fp
    //     0xffa718: ldp             fp, lr, [SP], #0x10
    // 0xffa71c: ret
    //     0xffa71c: ret             
    // 0xffa720: r0 = ConcurrentModificationError()
    //     0xffa720: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xffa724: mov             x1, x0
    // 0xffa728: ldur            x0, [fp, #-0x10]
    // 0xffa72c: StoreField: r1->field_b = r0
    //     0xffa72c: stur            w0, [x1, #0xb]
    // 0xffa730: mov             x0, x1
    // 0xffa734: r0 = Throw()
    //     0xffa734: bl              #0x1033c14  ; ThrowStub
    // 0xffa738: brk             #0
    // 0xffa73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa740: b               #0xffa568
    // 0xffa744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa748: b               #0xffa5e0
  }
  static _ _macToBytes(/* No info */) {
    // ** addr: 0xffa74c, size: 0x1a4
    // 0xffa74c: EnterFrame
    //     0xffa74c: stp             fp, lr, [SP, #-0x10]!
    //     0xffa750: mov             fp, SP
    // 0xffa754: AllocStack(0x30)
    //     0xffa754: sub             SP, SP, #0x30
    // 0xffa758: CheckStackOverflow
    //     0xffa758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa75c: cmp             SP, x16
    //     0xffa760: b.ls            #0xffa8e0
    // 0xffa764: r2 = ":"
    //     0xffa764: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xffa768: r3 = ""
    //     0xffa768: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xffa76c: r0 = replaceAll()
    //     0xffa76c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xffa770: r1 = <int>
    //     0xffa770: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffa774: r2 = 0
    //     0xffa774: movz            x2, #0
    // 0xffa778: stur            x0, [fp, #-8]
    // 0xffa77c: r0 = _GrowableList()
    //     0xffa77c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xffa780: mov             x5, x0
    // 0xffa784: ldur            x4, [fp, #-8]
    // 0xffa788: stur            x5, [fp, #-0x28]
    // 0xffa78c: LoadField: r0 = r4->field_7
    //     0xffa78c: ldur            w0, [x4, #7]
    // 0xffa790: r6 = LoadInt32Instr(r0)
    //     0xffa790: sbfx            x6, x0, #1, #0x1f
    // 0xffa794: stur            x6, [fp, #-0x20]
    // 0xffa798: r7 = 0
    //     0xffa798: movz            x7, #0
    // 0xffa79c: stur            x7, [fp, #-0x18]
    // 0xffa7a0: CheckStackOverflow
    //     0xffa7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa7a4: cmp             SP, x16
    //     0xffa7a8: b.ls            #0xffa8e8
    // 0xffa7ac: add             x0, x7, #1
    // 0xffa7b0: cmp             x0, x6
    // 0xffa7b4: b.ge            #0xffa8a8
    // 0xffa7b8: add             x8, x7, #2
    // 0xffa7bc: stur            x8, [fp, #-0x10]
    // 0xffa7c0: r0 = BoxInt64Instr(r8)
    //     0xffa7c0: sbfiz           x0, x8, #1, #0x1f
    //     0xffa7c4: cmp             x8, x0, asr #1
    //     0xffa7c8: b.eq            #0xffa7d4
    //     0xffa7cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa7d0: stur            x8, [x0, #7]
    // 0xffa7d4: mov             x1, x7
    // 0xffa7d8: mov             x2, x0
    // 0xffa7dc: mov             x3, x6
    // 0xffa7e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffa7e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffa7e4: r0 = checkValidRange()
    //     0xffa7e4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xffa7e8: ldur            x1, [fp, #-8]
    // 0xffa7ec: ldur            x2, [fp, #-0x18]
    // 0xffa7f0: mov             x3, x0
    // 0xffa7f4: r0 = _substringUnchecked()
    //     0xffa7f4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xffa7f8: LoadField: r1 = r0->field_7
    //     0xffa7f8: ldur            w1, [x0, #7]
    // 0xffa7fc: cbz             w1, #0xffa8bc
    // 0xffa800: ldur            x4, [fp, #-0x28]
    // 0xffa804: mov             x1, x0
    // 0xffa808: r2 = 32
    //     0xffa808: movz            x2, #0x20
    // 0xffa80c: r3 = Null
    //     0xffa80c: mov             x3, NULL
    // 0xffa810: r0 = _parse()
    //     0xffa810: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xffa814: mov             x2, x0
    // 0xffa818: ldur            x0, [fp, #-0x28]
    // 0xffa81c: stur            x2, [fp, #-0x30]
    // 0xffa820: LoadField: r1 = r0->field_b
    //     0xffa820: ldur            w1, [x0, #0xb]
    // 0xffa824: LoadField: r3 = r0->field_f
    //     0xffa824: ldur            w3, [x0, #0xf]
    // 0xffa828: DecompressPointer r3
    //     0xffa828: add             x3, x3, HEAP, lsl #32
    // 0xffa82c: LoadField: r4 = r3->field_b
    //     0xffa82c: ldur            w4, [x3, #0xb]
    // 0xffa830: r3 = LoadInt32Instr(r1)
    //     0xffa830: sbfx            x3, x1, #1, #0x1f
    // 0xffa834: stur            x3, [fp, #-0x18]
    // 0xffa838: r1 = LoadInt32Instr(r4)
    //     0xffa838: sbfx            x1, x4, #1, #0x1f
    // 0xffa83c: cmp             x3, x1
    // 0xffa840: b.ne            #0xffa84c
    // 0xffa844: mov             x1, x0
    // 0xffa848: r0 = _growToNextCapacity()
    //     0xffa848: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffa84c: ldur            x2, [fp, #-0x28]
    // 0xffa850: ldur            x3, [fp, #-0x18]
    // 0xffa854: add             x0, x3, #1
    // 0xffa858: lsl             x1, x0, #1
    // 0xffa85c: StoreField: r2->field_b = r1
    //     0xffa85c: stur            w1, [x2, #0xb]
    // 0xffa860: LoadField: r1 = r2->field_f
    //     0xffa860: ldur            w1, [x2, #0xf]
    // 0xffa864: DecompressPointer r1
    //     0xffa864: add             x1, x1, HEAP, lsl #32
    // 0xffa868: ldur            x0, [fp, #-0x30]
    // 0xffa86c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffa86c: add             x25, x1, x3, lsl #2
    //     0xffa870: add             x25, x25, #0xf
    //     0xffa874: str             w0, [x25]
    //     0xffa878: tbz             w0, #0, #0xffa894
    //     0xffa87c: ldurb           w16, [x1, #-1]
    //     0xffa880: ldurb           w17, [x0, #-1]
    //     0xffa884: and             x16, x17, x16, lsr #2
    //     0xffa888: tst             x16, HEAP, lsr #32
    //     0xffa88c: b.eq            #0xffa894
    //     0xffa890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffa894: ldur            x7, [fp, #-0x10]
    // 0xffa898: ldur            x4, [fp, #-8]
    // 0xffa89c: mov             x5, x2
    // 0xffa8a0: ldur            x6, [fp, #-0x20]
    // 0xffa8a4: b               #0xffa79c
    // 0xffa8a8: mov             x2, x5
    // 0xffa8ac: mov             x0, x2
    // 0xffa8b0: LeaveFrame
    //     0xffa8b0: mov             SP, fp
    //     0xffa8b4: ldp             fp, lr, [SP], #0x10
    // 0xffa8b8: ret
    //     0xffa8b8: ret             
    // 0xffa8bc: mov             x2, x0
    // 0xffa8c0: r1 = Null
    //     0xffa8c0: mov             x1, NULL
    // 0xffa8c4: r3 = 0
    //     0xffa8c4: movz            x3, #0
    // 0xffa8c8: r5 = 32
    //     0xffa8c8: movz            x5, #0x20
    // 0xffa8cc: r6 = Null
    //     0xffa8cc: mov             x6, NULL
    // 0xffa8d0: r0 = _handleFormatError()
    //     0xffa8d0: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xffa8d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xffa8d4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xffa8d8: r0 = Throw()
    //     0xffa8d8: bl              #0x1033c14  ; ThrowStub
    // 0xffa8dc: brk             #0
    // 0xffa8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa8e4: b               #0xffa764
    // 0xffa8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa8ec: b               #0xffa7ac
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xffa8f0, size: 0x90
    // 0xffa8f0: EnterFrame
    //     0xffa8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xffa8f4: mov             fp, SP
    // 0xffa8f8: AllocStack(0x8)
    //     0xffa8f8: sub             SP, SP, #8
    // 0xffa8fc: CheckStackOverflow
    //     0xffa8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa900: cmp             SP, x16
    //     0xffa904: b.ls            #0xffa978
    // 0xffa908: ldr             x0, [fp, #0x10]
    // 0xffa90c: r1 = LoadInt32Instr(r0)
    //     0xffa90c: sbfx            x1, x0, #1, #0x1f
    //     0xffa910: tbz             w0, #0, #0xffa918
    //     0xffa914: ldur            x1, [x0, #7]
    // 0xffa918: and             w0, w1, #0xff
    // 0xffa91c: lsl             w1, w0, #1
    // 0xffa920: r2 = 16
    //     0xffa920: movz            x2, #0x10
    // 0xffa924: r0 = toRadixString()
    //     0xffa924: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffa928: r1 = LoadClassIdInstr(r0)
    //     0xffa928: ldur            x1, [x0, #-1]
    //     0xffa92c: ubfx            x1, x1, #0xc, #0x14
    // 0xffa930: mov             x16, x0
    // 0xffa934: mov             x0, x1
    // 0xffa938: mov             x1, x16
    // 0xffa93c: r2 = 2
    //     0xffa93c: movz            x2, #0x2
    // 0xffa940: r3 = "0"
    //     0xffa940: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffa944: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffa944: sub             lr, x0, #0xffe
    //     0xffa948: ldr             lr, [x21, lr, lsl #3]
    //     0xffa94c: blr             lr
    // 0xffa950: r1 = LoadClassIdInstr(r0)
    //     0xffa950: ldur            x1, [x0, #-1]
    //     0xffa954: ubfx            x1, x1, #0xc, #0x14
    // 0xffa958: str             x0, [SP]
    // 0xffa95c: mov             x0, x1
    // 0xffa960: r0 = GDT[cid_x0 + -0xffc]()
    //     0xffa960: sub             lr, x0, #0xffc
    //     0xffa964: ldr             lr, [x21, lr, lsl #3]
    //     0xffa968: blr             lr
    // 0xffa96c: LeaveFrame
    //     0xffa96c: mov             SP, fp
    //     0xffa970: ldp             fp, lr, [SP], #0x10
    // 0xffa974: ret
    //     0xffa974: ret             
    // 0xffa978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa97c: b               #0xffa908
  }
  _ _replyDiscover(/* No info */) {
    // ** addr: 0xffa980, size: 0x224
    // 0xffa980: EnterFrame
    //     0xffa980: stp             fp, lr, [SP, #-0x10]!
    //     0xffa984: mov             fp, SP
    // 0xffa988: AllocStack(0x40)
    //     0xffa988: sub             SP, SP, #0x40
    // 0xffa98c: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xffa98c: mov             x0, x2
    //     0xffa990: stur            x2, [fp, #-0x10]
    //     0xffa994: mov             x2, x1
    //     0xffa998: stur            x1, [fp, #-8]
    //     0xffa99c: mov             x1, x3
    // 0xffa9a0: CheckStackOverflow
    //     0xffa9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa9a4: cmp             SP, x16
    //     0xffa9a8: b.ls            #0xffab90
    // 0xffa9ac: r0 = _hexToBytes()
    //     0xffa9ac: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffa9b0: LoadField: r1 = r0->field_b
    //     0xffa9b0: ldur            w1, [x0, #0xb]
    // 0xffa9b4: cbnz            w1, #0xffa9c0
    // 0xffa9b8: r2 = 0
    //     0xffa9b8: movz            x2, #0
    // 0xffa9bc: b               #0xffa9d8
    // 0xffa9c0: mov             x1, x0
    // 0xffa9c4: r0 = first()
    //     0xffa9c4: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xffa9c8: r1 = LoadInt32Instr(r0)
    //     0xffa9c8: sbfx            x1, x0, #1, #0x1f
    //     0xffa9cc: tbz             w0, #0, #0xffa9d4
    //     0xffa9d0: ldur            x1, [x0, #7]
    // 0xffa9d4: mov             x2, x1
    // 0xffa9d8: r3 = 6
    //     0xffa9d8: movz            x3, #0x6
    // 0xffa9dc: r0 = BoxInt64Instr(r2)
    //     0xffa9dc: sbfiz           x0, x2, #1, #0x1f
    //     0xffa9e0: cmp             x2, x0, asr #1
    //     0xffa9e4: b.eq            #0xffa9f0
    //     0xffa9e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa9ec: stur            x2, [x0, #7]
    // 0xffa9f0: mov             x2, x3
    // 0xffa9f4: r1 = Null
    //     0xffa9f4: mov             x1, NULL
    // 0xffa9f8: stur            x0, [fp, #-0x18]
    // 0xffa9fc: r0 = AllocateArray()
    //     0xffa9fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffaa00: mov             x2, x0
    // 0xffaa04: ldur            x0, [fp, #-0x18]
    // 0xffaa08: stur            x2, [fp, #-0x20]
    // 0xffaa0c: StoreField: r2->field_f = r0
    //     0xffaa0c: stur            w0, [x2, #0xf]
    // 0xffaa10: r16 = 2
    //     0xffaa10: movz            x16, #0x2
    // 0xffaa14: StoreField: r2->field_13 = r16
    //     0xffaa14: stur            w16, [x2, #0x13]
    // 0xffaa18: r16 = 6
    //     0xffaa18: movz            x16, #0x6
    // 0xffaa1c: ArrayStore: r2[0] = r16  ; List_4
    //     0xffaa1c: stur            w16, [x2, #0x17]
    // 0xffaa20: r1 = <int>
    //     0xffaa20: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffaa24: r0 = AllocateGrowableArray()
    //     0xffaa24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffaa28: mov             x2, x0
    // 0xffaa2c: ldur            x0, [fp, #-0x20]
    // 0xffaa30: stur            x2, [fp, #-0x40]
    // 0xffaa34: StoreField: r2->field_f = r0
    //     0xffaa34: stur            w0, [x2, #0xf]
    // 0xffaa38: r0 = 6
    //     0xffaa38: movz            x0, #0x6
    // 0xffaa3c: StoreField: r2->field_b = r0
    //     0xffaa3c: stur            w0, [x2, #0xb]
    // 0xffaa40: r1 = 0
    //     0xffaa40: movz            x1, #0
    // 0xffaa44: r0 = const [Record (mac: A1:B2:C3:D4:E5:01, rssi: -45), Record (mac: A1:B2:C3:D4:E5:02, rssi: -62), Record (mac: A1:B2:C3:D4:E5:03, rssi: -78)]
    //     0xffaa44: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5de40] List<({String mac, int rssi})>(3)
    //     0xffaa48: ldr             x0, [x0, #0xe40]
    // 0xffaa4c: CheckStackOverflow
    //     0xffaa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaa50: cmp             SP, x16
    //     0xffaa54: b.ls            #0xffab98
    // 0xffaa58: cmp             x1, #3
    // 0xffaa5c: b.ge            #0xffab20
    // 0xffaa60: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xffaa60: add             x16, x0, x1, lsl #2
    //     0xffaa64: ldur            w3, [x16, #0xf]
    // 0xffaa68: DecompressPointer r3
    //     0xffaa68: add             x3, x3, HEAP, lsl #32
    // 0xffaa6c: stur            x3, [fp, #-0x18]
    // 0xffaa70: add             x4, x1, #1
    // 0xffaa74: stur            x4, [fp, #-0x38]
    // 0xffaa78: LoadField: r1 = r3->field_13
    //     0xffaa78: ldur            w1, [x3, #0x13]
    // 0xffaa7c: DecompressPointer r1
    //     0xffaa7c: add             x1, x1, HEAP, lsl #32
    // 0xffaa80: cmp             w1, NULL
    // 0xffaa84: b.eq            #0xffaba0
    // 0xffaa88: r5 = LoadInt32Instr(r1)
    //     0xffaa88: sbfx            x5, x1, #1, #0x1f
    //     0xffaa8c: tbz             w1, #0, #0xffaa94
    //     0xffaa90: ldur            x5, [x1, #7]
    // 0xffaa94: and             w6, w5, #0xff
    // 0xffaa98: stur            x6, [fp, #-0x30]
    // 0xffaa9c: LoadField: r1 = r2->field_b
    //     0xffaa9c: ldur            w1, [x2, #0xb]
    // 0xffaaa0: LoadField: r5 = r2->field_f
    //     0xffaaa0: ldur            w5, [x2, #0xf]
    // 0xffaaa4: DecompressPointer r5
    //     0xffaaa4: add             x5, x5, HEAP, lsl #32
    // 0xffaaa8: LoadField: r7 = r5->field_b
    //     0xffaaa8: ldur            w7, [x5, #0xb]
    // 0xffaaac: r5 = LoadInt32Instr(r1)
    //     0xffaaac: sbfx            x5, x1, #1, #0x1f
    // 0xffaab0: stur            x5, [fp, #-0x28]
    // 0xffaab4: r1 = LoadInt32Instr(r7)
    //     0xffaab4: sbfx            x1, x7, #1, #0x1f
    // 0xffaab8: cmp             x5, x1
    // 0xffaabc: b.ne            #0xffaac8
    // 0xffaac0: mov             x1, x2
    // 0xffaac4: r0 = _growToNextCapacity()
    //     0xffaac4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffaac8: ldur            x2, [fp, #-0x30]
    // 0xffaacc: ldur            x0, [fp, #-0x40]
    // 0xffaad0: ldur            x3, [fp, #-0x28]
    // 0xffaad4: ldur            x1, [fp, #-0x18]
    // 0xffaad8: add             x4, x3, #1
    // 0xffaadc: lsl             x5, x4, #1
    // 0xffaae0: StoreField: r0->field_b = r5
    //     0xffaae0: stur            w5, [x0, #0xb]
    // 0xffaae4: LoadField: r4 = r0->field_f
    //     0xffaae4: ldur            w4, [x0, #0xf]
    // 0xffaae8: DecompressPointer r4
    //     0xffaae8: add             x4, x4, HEAP, lsl #32
    // 0xffaaec: lsl             w5, w2, #1
    // 0xffaaf0: ArrayStore: r4[r3] = r5  ; Unknown_4
    //     0xffaaf0: add             x2, x4, x3, lsl #2
    //     0xffaaf4: stur            w5, [x2, #0xf]
    // 0xffaaf8: LoadField: r2 = r1->field_f
    //     0xffaaf8: ldur            w2, [x1, #0xf]
    // 0xffaafc: DecompressPointer r2
    //     0xffaafc: add             x2, x2, HEAP, lsl #32
    // 0xffab00: mov             x1, x2
    // 0xffab04: r0 = _macToBytes()
    //     0xffab04: bl              #0xffa74c  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_macToBytes
    // 0xffab08: ldur            x1, [fp, #-0x40]
    // 0xffab0c: mov             x2, x0
    // 0xffab10: r0 = addAll()
    //     0xffab10: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffab14: ldur            x1, [fp, #-0x38]
    // 0xffab18: ldur            x2, [fp, #-0x40]
    // 0xffab1c: b               #0xffaa44
    // 0xffab20: ldur            x1, [fp, #-0x10]
    // 0xffab24: ldur            x3, [fp, #-0x40]
    // 0xffab28: r2 = "4b"
    //     0xffab28: add             x2, PP, #0x16, lsl #12  ; [pp+0x16150] "4b"
    //     0xffab2c: ldr             x2, [x2, #0x150]
    // 0xffab30: r0 = buildFrame()
    //     0xffab30: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xffab34: r1 = Null
    //     0xffab34: mov             x1, NULL
    // 0xffab38: r2 = 2
    //     0xffab38: movz            x2, #0x2
    // 0xffab3c: stur            x0, [fp, #-0x18]
    // 0xffab40: r0 = AllocateArray()
    //     0xffab40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffab44: mov             x2, x0
    // 0xffab48: ldur            x0, [fp, #-0x18]
    // 0xffab4c: stur            x2, [fp, #-0x20]
    // 0xffab50: StoreField: r2->field_f = r0
    //     0xffab50: stur            w0, [x2, #0xf]
    // 0xffab54: r1 = <List<int>>
    //     0xffab54: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffab58: ldr             x1, [x1, #0x650]
    // 0xffab5c: r0 = AllocateGrowableArray()
    //     0xffab5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffab60: mov             x1, x0
    // 0xffab64: ldur            x0, [fp, #-0x20]
    // 0xffab68: StoreField: r1->field_f = r0
    //     0xffab68: stur            w0, [x1, #0xf]
    // 0xffab6c: r0 = 2
    //     0xffab6c: movz            x0, #0x2
    // 0xffab70: StoreField: r1->field_b = r0
    //     0xffab70: stur            w0, [x1, #0xb]
    // 0xffab74: mov             x3, x1
    // 0xffab78: ldur            x1, [fp, #-8]
    // 0xffab7c: ldur            x2, [fp, #-0x10]
    // 0xffab80: r0 = _frames()
    //     0xffab80: bl              #0xffa490  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_frames
    // 0xffab84: LeaveFrame
    //     0xffab84: mov             SP, fp
    //     0xffab88: ldp             fp, lr, [SP], #0x10
    // 0xffab8c: ret
    //     0xffab8c: ret             
    // 0xffab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffab90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffab94: b               #0xffa9ac
    // 0xffab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffab98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffab9c: b               #0xffaa58
    // 0xffaba0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xffaba0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _replyGroupMode(/* No info */) {
    // ** addr: 0xffaba4, size: 0x1a0
    // 0xffaba4: EnterFrame
    //     0xffaba4: stp             fp, lr, [SP, #-0x10]!
    //     0xffaba8: mov             fp, SP
    // 0xffabac: AllocStack(0x28)
    //     0xffabac: sub             SP, SP, #0x28
    // 0xffabb0: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xffabb0: mov             x0, x2
    //     0xffabb4: stur            x2, [fp, #-0x10]
    //     0xffabb8: mov             x2, x1
    //     0xffabbc: stur            x1, [fp, #-8]
    //     0xffabc0: mov             x1, x3
    // 0xffabc4: CheckStackOverflow
    //     0xffabc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffabc8: cmp             SP, x16
    //     0xffabcc: b.ls            #0xffad38
    // 0xffabd0: r0 = _hexToBytes()
    //     0xffabd0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffabd4: stur            x0, [fp, #-0x18]
    // 0xffabd8: LoadField: r1 = r0->field_b
    //     0xffabd8: ldur            w1, [x0, #0xb]
    // 0xffabdc: cbz             w1, #0xffac08
    // 0xffabe0: ldur            x2, [fp, #-8]
    // 0xffabe4: mov             x1, x0
    // 0xffabe8: r0 = first()
    //     0xffabe8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xffabec: cmp             w0, #2
    // 0xffabf0: r16 = true
    //     0xffabf0: add             x16, NULL, #0x20  ; true
    // 0xffabf4: r17 = false
    //     0xffabf4: add             x17, NULL, #0x30  ; false
    // 0xffabf8: csel            x1, x16, x17, eq
    // 0xffabfc: ldur            x3, [fp, #-8]
    // 0xffac00: StoreField: r3->field_7 = r1
    //     0xffac00: stur            w1, [x3, #7]
    // 0xffac04: b               #0xffac0c
    // 0xffac08: ldur            x3, [fp, #-8]
    // 0xffac0c: ldur            x2, [fp, #-0x18]
    // 0xffac10: LoadField: r0 = r2->field_b
    //     0xffac10: ldur            w0, [x2, #0xb]
    // 0xffac14: r1 = LoadInt32Instr(r0)
    //     0xffac14: sbfx            x1, x0, #1, #0x1f
    // 0xffac18: cmp             x1, #1
    // 0xffac1c: b.le            #0xffac54
    // 0xffac20: mov             x0, x1
    // 0xffac24: r1 = 1
    //     0xffac24: movz            x1, #0x1
    // 0xffac28: cmp             x1, x0
    // 0xffac2c: b.hs            #0xffad40
    // 0xffac30: LoadField: r0 = r2->field_f
    //     0xffac30: ldur            w0, [x2, #0xf]
    // 0xffac34: DecompressPointer r0
    //     0xffac34: add             x0, x0, HEAP, lsl #32
    // 0xffac38: LoadField: r1 = r0->field_13
    //     0xffac38: ldur            w1, [x0, #0x13]
    // 0xffac3c: DecompressPointer r1
    //     0xffac3c: add             x1, x1, HEAP, lsl #32
    // 0xffac40: cmp             w1, #2
    // 0xffac44: r16 = true
    //     0xffac44: add             x16, NULL, #0x20  ; true
    // 0xffac48: r17 = false
    //     0xffac48: add             x17, NULL, #0x30  ; false
    // 0xffac4c: csel            x0, x16, x17, eq
    // 0xffac50: StoreField: r3->field_b = r0
    //     0xffac50: stur            w0, [x3, #0xb]
    // 0xffac54: r0 = 4
    //     0xffac54: movz            x0, #0x4
    // 0xffac58: LoadField: r1 = r3->field_7
    //     0xffac58: ldur            w1, [x3, #7]
    // 0xffac5c: DecompressPointer r1
    //     0xffac5c: add             x1, x1, HEAP, lsl #32
    // 0xffac60: tst             x1, #0x10
    // 0xffac64: cset            x4, eq
    // 0xffac68: lsl             x4, x4, #1
    // 0xffac6c: stur            x4, [fp, #-0x20]
    // 0xffac70: LoadField: r1 = r3->field_b
    //     0xffac70: ldur            w1, [x3, #0xb]
    // 0xffac74: DecompressPointer r1
    //     0xffac74: add             x1, x1, HEAP, lsl #32
    // 0xffac78: tst             x1, #0x10
    // 0xffac7c: cset            x5, eq
    // 0xffac80: lsl             x5, x5, #1
    // 0xffac84: mov             x2, x0
    // 0xffac88: stur            x5, [fp, #-0x18]
    // 0xffac8c: r1 = Null
    //     0xffac8c: mov             x1, NULL
    // 0xffac90: r0 = AllocateArray()
    //     0xffac90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffac94: mov             x2, x0
    // 0xffac98: ldur            x0, [fp, #-0x20]
    // 0xffac9c: stur            x2, [fp, #-0x28]
    // 0xffaca0: StoreField: r2->field_f = r0
    //     0xffaca0: stur            w0, [x2, #0xf]
    // 0xffaca4: ldur            x0, [fp, #-0x18]
    // 0xffaca8: StoreField: r2->field_13 = r0
    //     0xffaca8: stur            w0, [x2, #0x13]
    // 0xffacac: r1 = <int>
    //     0xffacac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffacb0: r0 = AllocateGrowableArray()
    //     0xffacb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffacb4: mov             x1, x0
    // 0xffacb8: ldur            x0, [fp, #-0x28]
    // 0xffacbc: StoreField: r1->field_f = r0
    //     0xffacbc: stur            w0, [x1, #0xf]
    // 0xffacc0: r0 = 4
    //     0xffacc0: movz            x0, #0x4
    // 0xffacc4: StoreField: r1->field_b = r0
    //     0xffacc4: stur            w0, [x1, #0xb]
    // 0xffacc8: mov             x3, x1
    // 0xffaccc: ldur            x1, [fp, #-0x10]
    // 0xffacd0: r2 = "4a"
    //     0xffacd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16148] "4a"
    //     0xffacd4: ldr             x2, [x2, #0x148]
    // 0xffacd8: r0 = buildFrame()
    //     0xffacd8: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xffacdc: r1 = Null
    //     0xffacdc: mov             x1, NULL
    // 0xfface0: r2 = 2
    //     0xfface0: movz            x2, #0x2
    // 0xfface4: stur            x0, [fp, #-0x18]
    // 0xfface8: r0 = AllocateArray()
    //     0xfface8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffacec: mov             x2, x0
    // 0xffacf0: ldur            x0, [fp, #-0x18]
    // 0xffacf4: stur            x2, [fp, #-0x20]
    // 0xffacf8: StoreField: r2->field_f = r0
    //     0xffacf8: stur            w0, [x2, #0xf]
    // 0xffacfc: r1 = <List<int>>
    //     0xffacfc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffad00: ldr             x1, [x1, #0x650]
    // 0xffad04: r0 = AllocateGrowableArray()
    //     0xffad04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffad08: mov             x1, x0
    // 0xffad0c: ldur            x0, [fp, #-0x20]
    // 0xffad10: StoreField: r1->field_f = r0
    //     0xffad10: stur            w0, [x1, #0xf]
    // 0xffad14: r0 = 2
    //     0xffad14: movz            x0, #0x2
    // 0xffad18: StoreField: r1->field_b = r0
    //     0xffad18: stur            w0, [x1, #0xb]
    // 0xffad1c: mov             x3, x1
    // 0xffad20: ldur            x1, [fp, #-8]
    // 0xffad24: ldur            x2, [fp, #-0x10]
    // 0xffad28: r0 = _frames()
    //     0xffad28: bl              #0xffa490  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::_frames
    // 0xffad2c: LeaveFrame
    //     0xffad2c: mov             SP, fp
    //     0xffad30: ldp             fp, lr, [SP], #0x10
    // 0xffad34: ret
    //     0xffad34: ret             
    // 0xffad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffad38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffad3c: b               #0xffabd0
    // 0xffad40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffad40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ sampleValueFor(/* No info */) {
    // ** addr: 0xffadc0, size: 0x104
    // 0xffadc0: EnterFrame
    //     0xffadc0: stp             fp, lr, [SP, #-0x10]!
    //     0xffadc4: mov             fp, SP
    // 0xffadc8: AllocStack(0x38)
    //     0xffadc8: sub             SP, SP, #0x38
    // 0xffadcc: SetupParameters(SampleDeviceGroupSimulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xffadcc: stur            x1, [fp, #-8]
    //     0xffadd0: stur            x2, [fp, #-0x10]
    // 0xffadd4: CheckStackOverflow
    //     0xffadd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffadd8: cmp             SP, x16
    //     0xffaddc: b.ls            #0xffaebc
    // 0xffade0: r16 = "4a"
    //     0xffade0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16148] "4a"
    //     0xffade4: ldr             x16, [x16, #0x148]
    // 0xffade8: stp             x2, x16, [SP]
    // 0xffadec: r0 = ==()
    //     0xffadec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffadf0: tbnz            w0, #4, #0xffae7c
    // 0xffadf4: ldur            x1, [fp, #-8]
    // 0xffadf8: r0 = 4
    //     0xffadf8: movz            x0, #0x4
    // 0xffadfc: LoadField: r2 = r1->field_7
    //     0xffadfc: ldur            w2, [x1, #7]
    // 0xffae00: DecompressPointer r2
    //     0xffae00: add             x2, x2, HEAP, lsl #32
    // 0xffae04: tst             x2, #0x10
    // 0xffae08: cset            x3, eq
    // 0xffae0c: lsl             x3, x3, #1
    // 0xffae10: stur            x3, [fp, #-0x20]
    // 0xffae14: LoadField: r2 = r1->field_b
    //     0xffae14: ldur            w2, [x1, #0xb]
    // 0xffae18: DecompressPointer r2
    //     0xffae18: add             x2, x2, HEAP, lsl #32
    // 0xffae1c: tst             x2, #0x10
    // 0xffae20: cset            x4, eq
    // 0xffae24: lsl             x4, x4, #1
    // 0xffae28: mov             x2, x0
    // 0xffae2c: stur            x4, [fp, #-0x18]
    // 0xffae30: r1 = Null
    //     0xffae30: mov             x1, NULL
    // 0xffae34: r0 = AllocateArray()
    //     0xffae34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffae38: mov             x2, x0
    // 0xffae3c: ldur            x0, [fp, #-0x20]
    // 0xffae40: stur            x2, [fp, #-0x28]
    // 0xffae44: StoreField: r2->field_f = r0
    //     0xffae44: stur            w0, [x2, #0xf]
    // 0xffae48: ldur            x0, [fp, #-0x18]
    // 0xffae4c: StoreField: r2->field_13 = r0
    //     0xffae4c: stur            w0, [x2, #0x13]
    // 0xffae50: r1 = <int>
    //     0xffae50: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffae54: r0 = AllocateGrowableArray()
    //     0xffae54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffae58: mov             x1, x0
    // 0xffae5c: ldur            x0, [fp, #-0x28]
    // 0xffae60: StoreField: r1->field_f = r0
    //     0xffae60: stur            w0, [x1, #0xf]
    // 0xffae64: r0 = 4
    //     0xffae64: movz            x0, #0x4
    // 0xffae68: StoreField: r1->field_b = r0
    //     0xffae68: stur            w0, [x1, #0xb]
    // 0xffae6c: mov             x0, x1
    // 0xffae70: LeaveFrame
    //     0xffae70: mov             SP, fp
    //     0xffae74: ldp             fp, lr, [SP], #0x10
    // 0xffae78: ret
    //     0xffae78: ret             
    // 0xffae7c: ldur            x1, [fp, #-8]
    // 0xffae80: r16 = "4e"
    //     0xffae80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16158] "4e"
    //     0xffae84: ldr             x16, [x16, #0x158]
    // 0xffae88: ldur            lr, [fp, #-0x10]
    // 0xffae8c: stp             lr, x16, [SP]
    // 0xffae90: r0 = ==()
    //     0xffae90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffae94: tbnz            w0, #4, #0xffaeac
    // 0xffae98: ldur            x1, [fp, #-8]
    // 0xffae9c: r0 = statusPayload()
    //     0xffae9c: bl              #0xffa54c  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::statusPayload
    // 0xffaea0: LeaveFrame
    //     0xffaea0: mov             SP, fp
    //     0xffaea4: ldp             fp, lr, [SP], #0x10
    // 0xffaea8: ret
    //     0xffaea8: ret             
    // 0xffaeac: r0 = Null
    //     0xffaeac: mov             x0, NULL
    // 0xffaeb0: LeaveFrame
    //     0xffaeb0: mov             SP, fp
    //     0xffaeb4: ldp             fp, lr, [SP], #0x10
    // 0xffaeb8: ret
    //     0xffaeb8: ret             
    // 0xffaebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffaebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffaec0: b               #0xffade0
  }
}
