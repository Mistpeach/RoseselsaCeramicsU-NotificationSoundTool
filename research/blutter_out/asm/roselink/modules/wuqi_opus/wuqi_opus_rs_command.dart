// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart

// class id: 1050346, size: 0x8
class :: {
}

// class id: 604, size: 0x18, field offset: 0x8
//   const constructor, 
class WuQiRsIncoming extends Object {

  get _ isPlayAudioAck(/* No info */) {
    // ** addr: 0xccbfbc, size: 0x38
    // 0xccbfbc: LoadField: r2 = r1->field_7
    //     0xccbfbc: ldur            w2, [x1, #7]
    // 0xccbfc0: DecompressPointer r2
    //     0xccbfc0: add             x2, x2, HEAP, lsl #32
    // 0xccbfc4: LoadField: r1 = r2->field_1b
    //     0xccbfc4: ldur            x1, [x2, #0x1b]
    // 0xccbfc8: cmp             x1, #1
    // 0xccbfcc: b.ne            #0xccbfec
    // 0xccbfd0: LoadField: r1 = r2->field_23
    //     0xccbfd0: ldur            x1, [x2, #0x23]
    // 0xccbfd4: cmp             x1, #0x90
    // 0xccbfd8: r16 = true
    //     0xccbfd8: add             x16, NULL, #0x20  ; true
    // 0xccbfdc: r17 = false
    //     0xccbfdc: add             x17, NULL, #0x30  ; false
    // 0xccbfe0: csel            x2, x16, x17, eq
    // 0xccbfe4: mov             x0, x2
    // 0xccbfe8: b               #0xccbff0
    // 0xccbfec: r0 = false
    //     0xccbfec: add             x0, NULL, #0x30  ; false
    // 0xccbff0: ret
    //     0xccbff0: ret             
  }
  get _ isRecordAudioData(/* No info */) {
    // ** addr: 0xccbff4, size: 0x48
    // 0xccbff4: LoadField: r2 = r1->field_7
    //     0xccbff4: ldur            w2, [x1, #7]
    // 0xccbff8: DecompressPointer r2
    //     0xccbff8: add             x2, x2, HEAP, lsl #32
    // 0xccbffc: LoadField: r1 = r2->field_1b
    //     0xccbffc: ldur            x1, [x2, #0x1b]
    // 0xccc000: cmp             x1, #2
    // 0xccc004: b.eq            #0xccc010
    // 0xccc008: cmp             x1, #3
    // 0xccc00c: b.ne            #0xccc034
    // 0xccc010: LoadField: r1 = r2->field_23
    //     0xccc010: ldur            x1, [x2, #0x23]
    // 0xccc014: cbnz            x1, #0xccc034
    // 0xccc018: LoadField: r1 = r2->field_b
    //     0xccc018: ldur            x1, [x2, #0xb]
    // 0xccc01c: cmp             x1, #3
    // 0xccc020: r16 = true
    //     0xccc020: add             x16, NULL, #0x20  ; true
    // 0xccc024: r17 = false
    //     0xccc024: add             x17, NULL, #0x30  ; false
    // 0xccc028: csel            x2, x16, x17, eq
    // 0xccc02c: mov             x0, x2
    // 0xccc030: b               #0xccc038
    // 0xccc034: r0 = false
    //     0xccc034: add             x0, NULL, #0x30  ; false
    // 0xccc038: ret
    //     0xccc038: ret             
  }
  get _ isPlayAudioData(/* No info */) {
    // ** addr: 0xccc03c, size: 0x38
    // 0xccc03c: LoadField: r2 = r1->field_7
    //     0xccc03c: ldur            w2, [x1, #7]
    // 0xccc040: DecompressPointer r2
    //     0xccc040: add             x2, x2, HEAP, lsl #32
    // 0xccc044: LoadField: r1 = r2->field_1b
    //     0xccc044: ldur            x1, [x2, #0x1b]
    // 0xccc048: cmp             x1, #1
    // 0xccc04c: b.ne            #0xccc06c
    // 0xccc050: LoadField: r1 = r2->field_23
    //     0xccc050: ldur            x1, [x2, #0x23]
    // 0xccc054: cmp             x1, #0x10
    // 0xccc058: r16 = true
    //     0xccc058: add             x16, NULL, #0x20  ; true
    // 0xccc05c: r17 = false
    //     0xccc05c: add             x17, NULL, #0x30  ; false
    // 0xccc060: csel            x2, x16, x17, eq
    // 0xccc064: mov             x0, x2
    // 0xccc068: b               #0xccc070
    // 0xccc06c: r0 = false
    //     0xccc06c: add             x0, NULL, #0x30  ; false
    // 0xccc070: ret
    //     0xccc070: ret             
  }
  static _ fromFrame(/* No info */) {
    // ** addr: 0xfa03f8, size: 0x118
    // 0xfa03f8: EnterFrame
    //     0xfa03f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa03fc: mov             fp, SP
    // 0xfa0400: AllocStack(0x20)
    //     0xfa0400: sub             SP, SP, #0x20
    // 0xfa0404: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa0404: mov             x0, x1
    //     0xfa0408: stur            x1, [fp, #-8]
    // 0xfa040c: CheckStackOverflow
    //     0xfa040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0410: cmp             SP, x16
    //     0xfa0414: b.ls            #0xfa0508
    // 0xfa0418: LoadField: r1 = r0->field_1b
    //     0xfa0418: ldur            x1, [x0, #0x1b]
    // 0xfa041c: cmp             x1, #1
    // 0xfa0420: b.ne            #0xfa044c
    // 0xfa0424: LoadField: r2 = r0->field_23
    //     0xfa0424: ldur            x2, [x0, #0x23]
    // 0xfa0428: cmp             x2, #0x10
    // 0xfa042c: b.ne            #0xfa044c
    // 0xfa0430: LoadField: r1 = r0->field_33
    //     0xfa0430: ldur            w1, [x0, #0x33]
    // 0xfa0434: DecompressPointer r1
    //     0xfa0434: add             x1, x1, HEAP, lsl #32
    // 0xfa0438: r0 = parse()
    //     0xfa0438: bl              #0xfa068c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiPlayAudioHeader::parse
    // 0xfa043c: mov             x3, x0
    // 0xfa0440: r2 = Null
    //     0xfa0440: mov             x2, NULL
    // 0xfa0444: r1 = Null
    //     0xfa0444: mov             x1, NULL
    // 0xfa0448: b               #0xfa04c8
    // 0xfa044c: cmp             x1, #2
    // 0xfa0450: b.eq            #0xfa045c
    // 0xfa0454: cmp             x1, #3
    // 0xfa0458: b.ne            #0xfa0488
    // 0xfa045c: ldur            x0, [fp, #-8]
    // 0xfa0460: LoadField: r2 = r0->field_23
    //     0xfa0460: ldur            x2, [x0, #0x23]
    // 0xfa0464: cbnz            x2, #0xfa0488
    // 0xfa0468: LoadField: r2 = r0->field_b
    //     0xfa0468: ldur            x2, [x0, #0xb]
    // 0xfa046c: cmp             x2, #3
    // 0xfa0470: b.ne            #0xfa0488
    // 0xfa0474: mov             x1, x0
    // 0xfa0478: r0 = parse()
    //     0xfa0478: bl              #0xb38a38  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::parse
    // 0xfa047c: mov             x1, x0
    // 0xfa0480: r0 = Null
    //     0xfa0480: mov             x0, NULL
    // 0xfa0484: b               #0xfa04bc
    // 0xfa0488: ldur            x0, [fp, #-8]
    // 0xfa048c: LoadField: r2 = r0->field_23
    //     0xfa048c: ldur            x2, [x0, #0x23]
    // 0xfa0490: tbz             w2, #7, #0xfa04b4
    // 0xfa0494: cmp             x1, #1
    // 0xfa0498: b.ne            #0xfa04a4
    // 0xfa049c: cmp             x2, #0x90
    // 0xfa04a0: b.eq            #0xfa04b4
    // 0xfa04a4: LoadField: r1 = r0->field_33
    //     0xfa04a4: ldur            w1, [x0, #0x33]
    // 0xfa04a8: DecompressPointer r1
    //     0xfa04a8: add             x1, x1, HEAP, lsl #32
    // 0xfa04ac: r0 = parse()
    //     0xfa04ac: bl              #0xfa051c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiResponse::parse
    // 0xfa04b0: b               #0xfa04b8
    // 0xfa04b4: r0 = Null
    //     0xfa04b4: mov             x0, NULL
    // 0xfa04b8: r1 = Null
    //     0xfa04b8: mov             x1, NULL
    // 0xfa04bc: mov             x2, x1
    // 0xfa04c0: mov             x1, x0
    // 0xfa04c4: r3 = Null
    //     0xfa04c4: mov             x3, NULL
    // 0xfa04c8: ldur            x0, [fp, #-8]
    // 0xfa04cc: stur            x3, [fp, #-0x10]
    // 0xfa04d0: stur            x2, [fp, #-0x18]
    // 0xfa04d4: stur            x1, [fp, #-0x20]
    // 0xfa04d8: r0 = WuQiRsIncoming()
    //     0xfa04d8: bl              #0xfa0510  ; AllocateWuQiRsIncomingStub -> WuQiRsIncoming (size=0x18)
    // 0xfa04dc: ldur            x1, [fp, #-8]
    // 0xfa04e0: StoreField: r0->field_7 = r1
    //     0xfa04e0: stur            w1, [x0, #7]
    // 0xfa04e4: ldur            x1, [fp, #-0x10]
    // 0xfa04e8: StoreField: r0->field_b = r1
    //     0xfa04e8: stur            w1, [x0, #0xb]
    // 0xfa04ec: ldur            x1, [fp, #-0x18]
    // 0xfa04f0: StoreField: r0->field_f = r1
    //     0xfa04f0: stur            w1, [x0, #0xf]
    // 0xfa04f4: ldur            x1, [fp, #-0x20]
    // 0xfa04f8: StoreField: r0->field_13 = r1
    //     0xfa04f8: stur            w1, [x0, #0x13]
    // 0xfa04fc: LeaveFrame
    //     0xfa04fc: mov             SP, fp
    //     0xfa0500: ldp             fp, lr, [SP], #0x10
    // 0xfa0504: ret
    //     0xfa0504: ret             
    // 0xfa0508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa050c: b               #0xfa0418
  }
}

// class id: 605, size: 0x18, field offset: 0x8
//   const constructor, 
class WuQiResponse extends Object {

  _Mint field_8;

  static _ parse(/* No info */) {
    // ** addr: 0xfa051c, size: 0x164
    // 0xfa051c: EnterFrame
    //     0xfa051c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0520: mov             fp, SP
    // 0xfa0524: AllocStack(0x18)
    //     0xfa0524: sub             SP, SP, #0x18
    // 0xfa0528: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xfa0528: mov             x2, x1
    // 0xfa052c: CheckStackOverflow
    //     0xfa052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0530: cmp             SP, x16
    //     0xfa0534: b.ls            #0xfa066c
    // 0xfa0538: LoadField: r0 = r2->field_13
    //     0xfa0538: ldur            w0, [x2, #0x13]
    // 0xfa053c: r3 = LoadInt32Instr(r0)
    //     0xfa053c: sbfx            x3, x0, #1, #0x1f
    // 0xfa0540: cbnz            x3, #0xfa0558
    // 0xfa0544: r0 = Instance_WuQiResponse
    //     0xfa0544: add             x0, PP, #0x20, lsl #12  ; [pp+0x204c8] Obj!WuQiResponse@e7d0a1
    //     0xfa0548: ldr             x0, [x0, #0x4c8]
    // 0xfa054c: LeaveFrame
    //     0xfa054c: mov             SP, fp
    //     0xfa0550: ldp             fp, lr, [SP], #0x10
    // 0xfa0554: ret
    //     0xfa0554: ret             
    // 0xfa0558: mov             x0, x3
    // 0xfa055c: r1 = 0
    //     0xfa055c: movz            x1, #0
    // 0xfa0560: cmp             x1, x0
    // 0xfa0564: b.hs            #0xfa0674
    // 0xfa0568: LoadField: r0 = r2->field_7
    //     0xfa0568: ldur            x0, [x2, #7]
    // 0xfa056c: ldrb            w4, [x0]
    // 0xfa0570: stur            x4, [fp, #-0x10]
    // 0xfa0574: cmp             x3, #6
    // 0xfa0578: b.lt            #0xfa0650
    // 0xfa057c: mov             x0, x3
    // 0xfa0580: r1 = 1
    //     0xfa0580: movz            x1, #0x1
    // 0xfa0584: cmp             x1, x0
    // 0xfa0588: b.hs            #0xfa0678
    // 0xfa058c: LoadField: r0 = r2->field_7
    //     0xfa058c: ldur            x0, [x2, #7]
    // 0xfa0590: ArrayLoad: r3 = r0[-22]  ; TypedUnsigned_1
    //     0xfa0590: ldrb            w3, [x0, #1]
    // 0xfa0594: stur            x3, [fp, #-8]
    // 0xfa0598: r1 = Null
    //     0xfa0598: mov             x1, NULL
    // 0xfa059c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa059c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa05a0: r0 = ByteData.sublistView()
    //     0xfa05a0: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfa05a4: mov             x2, x0
    // 0xfa05a8: LoadField: r0 = r2->field_13
    //     0xfa05a8: ldur            w0, [x2, #0x13]
    // 0xfa05ac: r1 = LoadInt32Instr(r0)
    //     0xfa05ac: sbfx            x1, x0, #1, #0x1f
    // 0xfa05b0: mov             x0, x1
    // 0xfa05b4: r1 = 5
    //     0xfa05b4: movz            x1, #0x5
    // 0xfa05b8: cmp             x1, x0
    // 0xfa05bc: b.hs            #0xfa067c
    // 0xfa05c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfa05c0: ldur            w0, [x2, #0x17]
    // 0xfa05c4: DecompressPointer r0
    //     0xfa05c4: add             x0, x0, HEAP, lsl #32
    // 0xfa05c8: LoadField: r1 = r2->field_1b
    //     0xfa05c8: ldur            w1, [x2, #0x1b]
    // 0xfa05cc: r2 = LoadInt32Instr(r1)
    //     0xfa05cc: sbfx            x2, x1, #1, #0x1f
    // 0xfa05d0: add             x1, x2, #2
    // 0xfa05d4: LoadField: r2 = r0->field_7
    //     0xfa05d4: ldur            x2, [x0, #7]
    // 0xfa05d8: ldr             w0, [x2, x1]
    // 0xfa05dc: ldur            x1, [fp, #-8]
    // 0xfa05e0: cbnz            x1, #0xfa05e8
    // 0xfa05e4: r1 = 1
    //     0xfa05e4: movz            x1, #0x1
    // 0xfa05e8: stur            x1, [fp, #-0x18]
    // 0xfa05ec: ubfx            x0, x0, #0, #0x20
    // 0xfa05f0: cbnz            x0, #0xfa05fc
    // 0xfa05f4: r2 = 16000
    //     0xfa05f4: movz            x2, #0x3e80
    // 0xfa05f8: b               #0xfa0600
    // 0xfa05fc: mov             x2, x0
    // 0xfa0600: ldur            x0, [fp, #-0x10]
    // 0xfa0604: stur            x2, [fp, #-8]
    // 0xfa0608: r0 = WuQiResponse()
    //     0xfa0608: bl              #0xfa0680  ; AllocateWuQiResponseStub -> WuQiResponse (size=0x18)
    // 0xfa060c: mov             x2, x0
    // 0xfa0610: ldur            x0, [fp, #-0x10]
    // 0xfa0614: StoreField: r2->field_7 = r0
    //     0xfa0614: stur            x0, [x2, #7]
    // 0xfa0618: ldur            x0, [fp, #-0x18]
    // 0xfa061c: lsl             x1, x0, #1
    // 0xfa0620: StoreField: r2->field_f = r1
    //     0xfa0620: stur            w1, [x2, #0xf]
    // 0xfa0624: ldur            x3, [fp, #-8]
    // 0xfa0628: r0 = BoxInt64Instr(r3)
    //     0xfa0628: sbfiz           x0, x3, #1, #0x1f
    //     0xfa062c: cmp             x3, x0, asr #1
    //     0xfa0630: b.eq            #0xfa063c
    //     0xfa0634: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa0638: stur            x3, [x0, #7]
    // 0xfa063c: StoreField: r2->field_13 = r0
    //     0xfa063c: stur            w0, [x2, #0x13]
    // 0xfa0640: mov             x0, x2
    // 0xfa0644: LeaveFrame
    //     0xfa0644: mov             SP, fp
    //     0xfa0648: ldp             fp, lr, [SP], #0x10
    // 0xfa064c: ret
    //     0xfa064c: ret             
    // 0xfa0650: mov             x0, x4
    // 0xfa0654: r0 = WuQiResponse()
    //     0xfa0654: bl              #0xfa0680  ; AllocateWuQiResponseStub -> WuQiResponse (size=0x18)
    // 0xfa0658: ldur            x1, [fp, #-0x10]
    // 0xfa065c: StoreField: r0->field_7 = r1
    //     0xfa065c: stur            x1, [x0, #7]
    // 0xfa0660: LeaveFrame
    //     0xfa0660: mov             SP, fp
    //     0xfa0664: ldp             fp, lr, [SP], #0x10
    // 0xfa0668: ret
    //     0xfa0668: ret             
    // 0xfa066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa066c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0670: b               #0xfa0538
    // 0xfa0674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa0674: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa0678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa0678: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa067c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa067c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 606, size: 0x30, field offset: 0x8
//   const constructor, 
class WuQiPlayAudioHeader extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xfa068c, size: 0x168
    // 0xfa068c: EnterFrame
    //     0xfa068c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0690: mov             fp, SP
    // 0xfa0694: AllocStack(0x38)
    //     0xfa0694: sub             SP, SP, #0x38
    // 0xfa0698: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa0698: mov             x0, x1
    //     0xfa069c: stur            x1, [fp, #-8]
    // 0xfa06a0: CheckStackOverflow
    //     0xfa06a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa06a4: cmp             SP, x16
    //     0xfa06a8: b.ls            #0xfa07e8
    // 0xfa06ac: LoadField: r1 = r0->field_13
    //     0xfa06ac: ldur            w1, [x0, #0x13]
    // 0xfa06b0: r2 = LoadInt32Instr(r1)
    //     0xfa06b0: sbfx            x2, x1, #1, #0x1f
    // 0xfa06b4: cmp             x2, #4
    // 0xfa06b8: b.ge            #0xfa06cc
    // 0xfa06bc: r0 = Null
    //     0xfa06bc: mov             x0, NULL
    // 0xfa06c0: LeaveFrame
    //     0xfa06c0: mov             SP, fp
    //     0xfa06c4: ldp             fp, lr, [SP], #0x10
    // 0xfa06c8: ret
    //     0xfa06c8: ret             
    // 0xfa06cc: mov             x2, x0
    // 0xfa06d0: r1 = Null
    //     0xfa06d0: mov             x1, NULL
    // 0xfa06d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa06d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa06d8: r0 = ByteData.sublistView()
    //     0xfa06d8: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfa06dc: mov             x2, x0
    // 0xfa06e0: LoadField: r0 = r2->field_13
    //     0xfa06e0: ldur            w0, [x2, #0x13]
    // 0xfa06e4: r1 = LoadInt32Instr(r0)
    //     0xfa06e4: sbfx            x1, x0, #1, #0x1f
    // 0xfa06e8: mov             x0, x1
    // 0xfa06ec: r1 = 3
    //     0xfa06ec: movz            x1, #0x3
    // 0xfa06f0: cmp             x1, x0
    // 0xfa06f4: b.hs            #0xfa07f0
    // 0xfa06f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfa06f8: ldur            w0, [x2, #0x17]
    // 0xfa06fc: DecompressPointer r0
    //     0xfa06fc: add             x0, x0, HEAP, lsl #32
    // 0xfa0700: LoadField: r1 = r2->field_1b
    //     0xfa0700: ldur            w1, [x2, #0x1b]
    // 0xfa0704: r2 = LoadInt32Instr(r1)
    //     0xfa0704: sbfx            x2, x1, #1, #0x1f
    // 0xfa0708: add             x3, x2, #2
    // 0xfa070c: LoadField: r2 = r0->field_7
    //     0xfa070c: ldur            x2, [x0, #7]
    // 0xfa0710: ldrh            w4, [x2, x3]
    // 0xfa0714: LoadField: r2 = r0->field_7
    //     0xfa0714: ldur            x2, [x0, #7]
    // 0xfa0718: asr             w16, w1, #1
    // 0xfa071c: add             x16, x2, w16, sxtw
    // 0xfa0720: ldrh            w0, [x16]
    // 0xfa0724: stur            x0, [fp, #-0x30]
    // 0xfa0728: mov             x1, x4
    // 0xfa072c: ubfx            x1, x1, #0, #0x20
    // 0xfa0730: and             w3, w1, #0x1f
    // 0xfa0734: stur            x3, [fp, #-0x28]
    // 0xfa0738: mov             x1, x4
    // 0xfa073c: ubfx            x1, x1, #0, #0x20
    // 0xfa0740: lsr             w2, w1, #5
    // 0xfa0744: and             w5, w2, #0xf
    // 0xfa0748: stur            x5, [fp, #-0x20]
    // 0xfa074c: mov             x1, x4
    // 0xfa0750: ubfx            x1, x1, #0, #0x20
    // 0xfa0754: lsr             w2, w1, #9
    // 0xfa0758: and             w1, w2, #1
    // 0xfa075c: cmp             w1, #1
    // 0xfa0760: r16 = true
    //     0xfa0760: add             x16, NULL, #0x20  ; true
    // 0xfa0764: r17 = false
    //     0xfa0764: add             x17, NULL, #0x30  ; false
    // 0xfa0768: csel            x6, x16, x17, eq
    // 0xfa076c: stur            x6, [fp, #-0x18]
    // 0xfa0770: ubfx            x4, x4, #0, #0x20
    // 0xfa0774: lsr             w1, w4, #0xa
    // 0xfa0778: and             w4, w1, #3
    // 0xfa077c: stur            x4, [fp, #-0x10]
    // 0xfa0780: r16 = 8
    //     0xfa0780: movz            x16, #0x8
    // 0xfa0784: str             x16, [SP]
    // 0xfa0788: ldur            x2, [fp, #-8]
    // 0xfa078c: r1 = Null
    //     0xfa078c: mov             x1, NULL
    // 0xfa0790: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa0790: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa0794: r0 = Uint8List.sublistView()
    //     0xfa0794: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xfa0798: stur            x0, [fp, #-8]
    // 0xfa079c: r0 = WuQiPlayAudioHeader()
    //     0xfa079c: bl              #0xfa07f4  ; AllocateWuQiPlayAudioHeaderStub -> WuQiPlayAudioHeader (size=0x30)
    // 0xfa07a0: ldur            x1, [fp, #-0x30]
    // 0xfa07a4: StoreField: r0->field_7 = r1
    //     0xfa07a4: stur            x1, [x0, #7]
    // 0xfa07a8: ldur            x1, [fp, #-0x28]
    // 0xfa07ac: ubfx            x1, x1, #0, #0x20
    // 0xfa07b0: StoreField: r0->field_f = r1
    //     0xfa07b0: stur            x1, [x0, #0xf]
    // 0xfa07b4: ldur            x1, [fp, #-0x10]
    // 0xfa07b8: ubfx            x1, x1, #0, #0x20
    // 0xfa07bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xfa07bc: stur            x1, [x0, #0x17]
    // 0xfa07c0: ldur            x1, [fp, #-0x18]
    // 0xfa07c4: StoreField: r0->field_1f = r1
    //     0xfa07c4: stur            w1, [x0, #0x1f]
    // 0xfa07c8: ldur            x1, [fp, #-0x20]
    // 0xfa07cc: ubfx            x1, x1, #0, #0x20
    // 0xfa07d0: StoreField: r0->field_23 = r1
    //     0xfa07d0: stur            x1, [x0, #0x23]
    // 0xfa07d4: ldur            x1, [fp, #-8]
    // 0xfa07d8: StoreField: r0->field_2b = r1
    //     0xfa07d8: stur            w1, [x0, #0x2b]
    // 0xfa07dc: LeaveFrame
    //     0xfa07dc: mov             SP, fp
    //     0xfa07e0: ldp             fp, lr, [SP], #0x10
    // 0xfa07e4: ret
    //     0xfa07e4: ret             
    // 0xfa07e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa07e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa07ec: b               #0xfa06ac
    // 0xfa07f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa07f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 607, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WuQiOpusRsCommand extends Object {

  static Uint8List? hexToBytes(String) {
    // ** addr: 0xb63c80, size: 0x14c
    // 0xb63c80: EnterFrame
    //     0xb63c80: stp             fp, lr, [SP, #-0x10]!
    //     0xb63c84: mov             fp, SP
    // 0xb63c88: AllocStack(0x38)
    //     0xb63c88: sub             SP, SP, #0x38
    // 0xb63c8c: CheckStackOverflow
    //     0xb63c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63c90: cmp             SP, x16
    //     0xb63c94: b.ls            #0xb63dbc
    // 0xb63c98: r0 = LoadClassIdInstr(r1)
    //     0xb63c98: ldur            x0, [x1, #-1]
    //     0xb63c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xb63ca0: str             x1, [SP]
    // 0xb63ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb63ca4: sub             lr, x0, #1, lsl #12
    //     0xb63ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xb63cac: blr             lr
    // 0xb63cb0: mov             x1, x0
    // 0xb63cb4: r2 = " "
    //     0xb63cb4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb63cb8: r3 = ""
    //     0xb63cb8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb63cbc: r0 = replaceAll()
    //     0xb63cbc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb63cc0: stur            x0, [fp, #-0x18]
    // 0xb63cc4: LoadField: r1 = r0->field_7
    //     0xb63cc4: ldur            w1, [x0, #7]
    // 0xb63cc8: cbz             w1, #0xb63cd8
    // 0xb63ccc: r3 = LoadInt32Instr(r1)
    //     0xb63ccc: sbfx            x3, x1, #1, #0x1f
    // 0xb63cd0: stur            x3, [fp, #-0x10]
    // 0xb63cd4: branchIfSmi(r3, 0xb63ce8)
    //     0xb63cd4: tbz             w3, #0, #0xb63ce8
    // 0xb63cd8: r0 = Null
    //     0xb63cd8: mov             x0, NULL
    // 0xb63cdc: LeaveFrame
    //     0xb63cdc: mov             SP, fp
    //     0xb63ce0: ldp             fp, lr, [SP], #0x10
    // 0xb63ce4: ret
    //     0xb63ce4: ret             
    // 0xb63ce8: r1 = 2
    //     0xb63ce8: movz            x1, #0x2
    // 0xb63cec: sdiv            x2, x3, x1
    // 0xb63cf0: stur            x2, [fp, #-8]
    // 0xb63cf4: lsl             x4, x2, #1
    // 0xb63cf8: r0 = AllocateUint8Array()
    //     0xb63cf8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb63cfc: stur            x0, [fp, #-0x30]
    // 0xb63d00: r5 = 0
    //     0xb63d00: movz            x5, #0
    // 0xb63d04: ldur            x4, [fp, #-8]
    // 0xb63d08: stur            x5, [fp, #-0x28]
    // 0xb63d0c: CheckStackOverflow
    //     0xb63d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63d10: cmp             SP, x16
    //     0xb63d14: b.ls            #0xb63dc4
    // 0xb63d18: cmp             x5, x4
    // 0xb63d1c: b.ge            #0xb63db0
    // 0xb63d20: lsl             x6, x5, #1
    // 0xb63d24: stur            x6, [fp, #-0x20]
    // 0xb63d28: add             x1, x6, #2
    // 0xb63d2c: lsl             x2, x1, #1
    // 0xb63d30: mov             x1, x6
    // 0xb63d34: ldur            x3, [fp, #-0x10]
    // 0xb63d38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb63d38: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb63d3c: r0 = checkValidRange()
    //     0xb63d3c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb63d40: ldur            x1, [fp, #-0x18]
    // 0xb63d44: ldur            x2, [fp, #-0x20]
    // 0xb63d48: mov             x3, x0
    // 0xb63d4c: r0 = _substringUnchecked()
    //     0xb63d4c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb63d50: LoadField: r1 = r0->field_7
    //     0xb63d50: ldur            w1, [x0, #7]
    // 0xb63d54: cbnz            w1, #0xb63d60
    // 0xb63d58: r1 = Null
    //     0xb63d58: mov             x1, NULL
    // 0xb63d5c: b               #0xb63d74
    // 0xb63d60: mov             x1, x0
    // 0xb63d64: r2 = 32
    //     0xb63d64: movz            x2, #0x20
    // 0xb63d68: r3 = Closure: (dynamic) => Null from Function '_kNull@0150898': static.
    //     0xb63d68: ldr             x3, [PP, #0x490]  ; [pp+0x490] Closure: (dynamic) => Null from Function '_kNull@0150898': static. (0x6fb71edca0)
    // 0xb63d6c: r0 = _parse()
    //     0xb63d6c: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xb63d70: mov             x1, x0
    // 0xb63d74: cmp             w1, NULL
    // 0xb63d78: b.eq            #0xb63da0
    // 0xb63d7c: ldur            x2, [fp, #-0x28]
    // 0xb63d80: ldur            x0, [fp, #-0x30]
    // 0xb63d84: r3 = LoadInt32Instr(r1)
    //     0xb63d84: sbfx            x3, x1, #1, #0x1f
    //     0xb63d88: tbz             w1, #0, #0xb63d90
    //     0xb63d8c: ldur            x3, [x1, #7]
    // 0xb63d90: ArrayStore: r0[r2] = r3  ; TypeUnknown_1
    //     0xb63d90: add             x1, x0, x2
    //     0xb63d94: strb            w3, [x1, #0x17]
    // 0xb63d98: add             x5, x2, #1
    // 0xb63d9c: b               #0xb63d04
    // 0xb63da0: r0 = Null
    //     0xb63da0: mov             x0, NULL
    // 0xb63da4: LeaveFrame
    //     0xb63da4: mov             SP, fp
    //     0xb63da8: ldp             fp, lr, [SP], #0x10
    // 0xb63dac: ret
    //     0xb63dac: ret             
    // 0xb63db0: LeaveFrame
    //     0xb63db0: mov             SP, fp
    //     0xb63db4: ldp             fp, lr, [SP], #0x10
    // 0xb63db8: ret
    //     0xb63db8: ret             
    // 0xb63dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63dc0: b               #0xb63c98
    // 0xb63dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63dc8: b               #0xb63d18
  }
  static _ wrap(/* No info */) {
    // ** addr: 0xc8f6bc, size: 0x80
    // 0xc8f6bc: EnterFrame
    //     0xc8f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f6c0: mov             fp, SP
    // 0xc8f6c4: AllocStack(0x18)
    //     0xc8f6c4: sub             SP, SP, #0x18
    // 0xc8f6c8: r0 = 2
    //     0xc8f6c8: movz            x0, #0x2
    // 0xc8f6cc: mov             x3, x1
    // 0xc8f6d0: stur            x1, [fp, #-8]
    // 0xc8f6d4: CheckStackOverflow
    //     0xc8f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f6d8: cmp             SP, x16
    //     0xc8f6dc: b.ls            #0xc8f734
    // 0xc8f6e0: mov             x2, x0
    // 0xc8f6e4: r1 = Null
    //     0xc8f6e4: mov             x1, NULL
    // 0xc8f6e8: r0 = AllocateArray()
    //     0xc8f6e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8f6ec: stur            x0, [fp, #-0x10]
    // 0xc8f6f0: r16 = 462
    //     0xc8f6f0: movz            x16, #0x1ce
    // 0xc8f6f4: StoreField: r0->field_f = r16
    //     0xc8f6f4: stur            w16, [x0, #0xf]
    // 0xc8f6f8: r1 = <int>
    //     0xc8f6f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc8f6fc: r0 = AllocateGrowableArray()
    //     0xc8f6fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8f700: mov             x3, x0
    // 0xc8f704: ldur            x0, [fp, #-0x10]
    // 0xc8f708: stur            x3, [fp, #-0x18]
    // 0xc8f70c: StoreField: r3->field_f = r0
    //     0xc8f70c: stur            w0, [x3, #0xf]
    // 0xc8f710: r0 = 2
    //     0xc8f710: movz            x0, #0x2
    // 0xc8f714: StoreField: r3->field_b = r0
    //     0xc8f714: stur            w0, [x3, #0xb]
    // 0xc8f718: mov             x1, x3
    // 0xc8f71c: ldur            x2, [fp, #-8]
    // 0xc8f720: r0 = addAll()
    //     0xc8f720: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc8f724: ldur            x0, [fp, #-0x18]
    // 0xc8f728: LeaveFrame
    //     0xc8f728: mov             SP, fp
    //     0xc8f72c: ldp             fp, lr, [SP], #0x10
    // 0xc8f730: ret
    //     0xc8f730: ret             
    // 0xc8f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f738: b               #0xc8f6e0
  }
  static _ playAudioDataFrame(/* No info */) {
    // ** addr: 0xc8f73c, size: 0x518
    // 0xc8f73c: EnterFrame
    //     0xc8f73c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f740: mov             fp, SP
    // 0xc8f744: AllocStack(0x78)
    //     0xc8f744: sub             SP, SP, #0x78
    // 0xc8f748: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc8f748: mov             x0, x2
    //     0xc8f74c: stur            x2, [fp, #-0x10]
    //     0xc8f750: stur            x3, [fp, #-0x18]
    // 0xc8f754: CheckStackOverflow
    //     0xc8f754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f758: cmp             SP, x16
    //     0xc8f75c: b.ls            #0xc8fc3c
    // 0xc8f760: LoadField: r2 = r0->field_b
    //     0xc8f760: ldur            w2, [x0, #0xb]
    // 0xc8f764: r4 = LoadInt32Instr(r2)
    //     0xc8f764: sbfx            x4, x2, #1, #0x1f
    // 0xc8f768: and             w2, w4, #0x1f
    // 0xc8f76c: ubfx            x2, x2, #0, #0x20
    // 0xc8f770: orr             x4, x2, #0x20
    // 0xc8f774: ubfx            x1, x1, #0, #0x20
    // 0xc8f778: and             w2, w1, #3
    // 0xc8f77c: ubfx            x2, x2, #0, #0x20
    // 0xc8f780: lsl             x1, x2, #0xa
    // 0xc8f784: orr             x5, x4, x1
    // 0xc8f788: stur            x5, [fp, #-8]
    // 0xc8f78c: r1 = Function '<anonymous closure>': static.
    //     0xc8f78c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26970] AnonymousClosure: static (0xc90164), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::playAudioDataFrame (0xc8f73c)
    //     0xc8f790: ldr             x1, [x1, #0x970]
    // 0xc8f794: r2 = Null
    //     0xc8f794: mov             x2, NULL
    // 0xc8f798: r0 = AllocateClosure()
    //     0xc8f798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8f79c: r16 = <int>
    //     0xc8f79c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc8f7a0: ldur            lr, [fp, #-0x10]
    // 0xc8f7a4: stp             lr, x16, [SP, #0x10]
    // 0xc8f7a8: stp             x0, xzr, [SP]
    // 0xc8f7ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc8f7ac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc8f7b0: r0 = fold()
    //     0xc8f7b0: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xc8f7b4: r1 = LoadInt32Instr(r0)
    //     0xc8f7b4: sbfx            x1, x0, #1, #0x1f
    //     0xc8f7b8: tbz             w0, #0, #0xc8f7c0
    //     0xc8f7bc: ldur            x1, [x0, #7]
    // 0xc8f7c0: add             x3, x1, #4
    // 0xc8f7c4: stur            x3, [fp, #-0x20]
    // 0xc8f7c8: r0 = BoxInt64Instr(r3)
    //     0xc8f7c8: sbfiz           x0, x3, #1, #0x1f
    //     0xc8f7cc: cmp             x3, x0, asr #1
    //     0xc8f7d0: b.eq            #0xc8f7dc
    //     0xc8f7d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8f7d8: stur            x3, [x0, #7]
    // 0xc8f7dc: mov             x4, x0
    // 0xc8f7e0: r0 = AllocateUint8Array()
    //     0xc8f7e0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc8f7e4: mov             x2, x0
    // 0xc8f7e8: r1 = Null
    //     0xc8f7e8: mov             x1, NULL
    // 0xc8f7ec: stur            x0, [fp, #-0x28]
    // 0xc8f7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8f7f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8f7f4: r0 = ByteData.sublistView()
    //     0xc8f7f4: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xc8f7f8: mov             x2, x0
    // 0xc8f7fc: LoadField: r0 = r2->field_13
    //     0xc8f7fc: ldur            w0, [x2, #0x13]
    // 0xc8f800: r3 = LoadInt32Instr(r0)
    //     0xc8f800: sbfx            x3, x0, #1, #0x1f
    // 0xc8f804: mov             x0, x3
    // 0xc8f808: r1 = 1
    //     0xc8f808: movz            x1, #0x1
    // 0xc8f80c: cmp             x1, x0
    // 0xc8f810: b.hs            #0xc8fc44
    // 0xc8f814: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc8f814: ldur            w4, [x2, #0x17]
    // 0xc8f818: DecompressPointer r4
    //     0xc8f818: add             x4, x4, HEAP, lsl #32
    // 0xc8f81c: LoadField: r5 = r2->field_1b
    //     0xc8f81c: ldur            w5, [x2, #0x1b]
    // 0xc8f820: LoadField: r0 = r4->field_7
    //     0xc8f820: ldur            x0, [x4, #7]
    // 0xc8f824: asr             w1, w5, #1
    // 0xc8f828: add             x1, x0, w1, sxtw
    // 0xc8f82c: strh            wzr, [x1]
    // 0xc8f830: mov             x0, x3
    // 0xc8f834: r1 = 3
    //     0xc8f834: movz            x1, #0x3
    // 0xc8f838: cmp             x1, x0
    // 0xc8f83c: b.hs            #0xc8fc48
    // 0xc8f840: r0 = LoadInt32Instr(r5)
    //     0xc8f840: sbfx            x0, x5, #1, #0x1f
    // 0xc8f844: add             x1, x0, #2
    // 0xc8f848: LoadField: r0 = r4->field_7
    //     0xc8f848: ldur            x0, [x4, #7]
    // 0xc8f84c: ldur            x2, [fp, #-8]
    // 0xc8f850: strh            w2, [x0, x1]
    // 0xc8f854: ldur            x1, [fp, #-0x10]
    // 0xc8f858: LoadField: r0 = r1->field_b
    //     0xc8f858: ldur            w0, [x1, #0xb]
    // 0xc8f85c: r2 = LoadInt32Instr(r0)
    //     0xc8f85c: sbfx            x2, x0, #1, #0x1f
    // 0xc8f860: stur            x2, [fp, #-0x48]
    // 0xc8f864: mov             x3, THR
    // 0xc8f868: stur            x3, [fp, #-0x40]
    // 0xc8f86c: r6 = 4
    //     0xc8f86c: movz            x6, #0x4
    // 0xc8f870: r0 = 0
    //     0xc8f870: movz            x0, #0
    // 0xc8f874: ldur            x5, [fp, #-0x20]
    // 0xc8f878: ldur            x4, [fp, #-0x28]
    // 0xc8f87c: stur            x6, [fp, #-0x38]
    // 0xc8f880: CheckStackOverflow
    //     0xc8f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f884: cmp             SP, x16
    //     0xc8f888: b.ls            #0xc8fc4c
    // 0xc8f88c: LoadField: r7 = r1->field_b
    //     0xc8f88c: ldur            w7, [x1, #0xb]
    // 0xc8f890: r8 = LoadInt32Instr(r7)
    //     0xc8f890: sbfx            x8, x7, #1, #0x1f
    // 0xc8f894: cmp             x2, x8
    // 0xc8f898: b.ne            #0xc8fc1c
    // 0xc8f89c: cmp             x0, x8
    // 0xc8f8a0: b.ge            #0xc8fbe0
    // 0xc8f8a4: LoadField: r7 = r1->field_f
    //     0xc8f8a4: ldur            w7, [x1, #0xf]
    // 0xc8f8a8: DecompressPointer r7
    //     0xc8f8a8: add             x7, x7, HEAP, lsl #32
    // 0xc8f8ac: ArrayLoad: r8 = r7[r0]  ; Unknown_4
    //     0xc8f8ac: add             x16, x7, x0, lsl #2
    //     0xc8f8b0: ldur            w8, [x16, #0xf]
    // 0xc8f8b4: DecompressPointer r8
    //     0xc8f8b4: add             x8, x8, HEAP, lsl #32
    // 0xc8f8b8: stur            x8, [fp, #-0x30]
    // 0xc8f8bc: add             x7, x0, #1
    // 0xc8f8c0: stur            x7, [fp, #-8]
    // 0xc8f8c4: r0 = LoadClassIdInstr(r8)
    //     0xc8f8c4: ldur            x0, [x8, #-1]
    //     0xc8f8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f8cc: str             x8, [SP]
    // 0xc8f8d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8f8d0: movz            x17, #0xc44a
    //     0xc8f8d4: add             lr, x0, x17
    //     0xc8f8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc8f8dc: blr             lr
    // 0xc8f8e0: r1 = LoadInt32Instr(r0)
    //     0xc8f8e0: sbfx            x1, x0, #1, #0x1f
    // 0xc8f8e4: ldur            x4, [fp, #-0x38]
    // 0xc8f8e8: add             x5, x4, x1
    // 0xc8f8ec: stur            x5, [fp, #-0x50]
    // 0xc8f8f0: tbz             x4, #0x3f, #0xc8f8fc
    // 0xc8f8f4: ldur            x6, [fp, #-0x20]
    // 0xc8f8f8: b               #0xc8f918
    // 0xc8f8fc: cmp             x4, x5
    // 0xc8f900: b.le            #0xc8f90c
    // 0xc8f904: ldur            x6, [fp, #-0x20]
    // 0xc8f908: b               #0xc8f918
    // 0xc8f90c: ldur            x6, [fp, #-0x20]
    // 0xc8f910: cmp             x5, x6
    // 0xc8f914: b.le            #0xc8f940
    // 0xc8f918: r0 = BoxInt64Instr(r5)
    //     0xc8f918: sbfiz           x0, x5, #1, #0x1f
    //     0xc8f91c: cmp             x5, x0, asr #1
    //     0xc8f920: b.eq            #0xc8f92c
    //     0xc8f924: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8f928: stur            x5, [x0, #7]
    // 0xc8f92c: mov             x1, x4
    // 0xc8f930: mov             x2, x0
    // 0xc8f934: mov             x3, x6
    // 0xc8f938: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc8f938: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc8f93c: r0 = checkValidRange()
    //     0xc8f93c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc8f940: ldur            x2, [fp, #-0x30]
    // 0xc8f944: r0 = LoadClassIdInstr(r2)
    //     0xc8f944: ldur            x0, [x2, #-1]
    //     0xc8f948: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f94c: sub             x16, x0, #0x70
    // 0xc8f950: cmp             x16, #0x37
    // 0xc8f954: b.hi            #0xc8fb70
    // 0xc8f958: r0 = LoadClassIdInstr(r2)
    //     0xc8f958: ldur            x0, [x2, #-1]
    //     0xc8f95c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f960: mov             x1, x2
    // 0xc8f964: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xc8f964: movz            x17, #0xe80c
    //     0xc8f968: add             lr, x0, x17
    //     0xc8f96c: ldr             lr, [x21, lr, lsl #3]
    //     0xc8f970: blr             lr
    // 0xc8f974: cmp             x0, #1
    // 0xc8f978: b.ne            #0xc8fb58
    // 0xc8f97c: ldur            x2, [fp, #-0x38]
    // 0xc8f980: ldur            x3, [fp, #-0x50]
    // 0xc8f984: ldur            x5, [fp, #-0x30]
    // 0xc8f988: sub             x1, x3, x2
    // 0xc8f98c: stur            x1, [fp, #-0x58]
    // 0xc8f990: r0 = LoadClassIdInstr(r5)
    //     0xc8f990: ldur            x0, [x5, #-1]
    //     0xc8f994: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f998: str             x5, [SP]
    // 0xc8f99c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8f99c: movz            x17, #0xc44a
    //     0xc8f9a0: add             lr, x0, x17
    //     0xc8f9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8f9a8: blr             lr
    // 0xc8f9ac: r1 = LoadInt32Instr(r0)
    //     0xc8f9ac: sbfx            x1, x0, #1, #0x1f
    //     0xc8f9b0: tbz             w0, #0, #0xc8f9b8
    //     0xc8f9b4: ldur            x1, [x0, #7]
    // 0xc8f9b8: ldur            x2, [fp, #-0x58]
    // 0xc8f9bc: cmp             x1, x2
    // 0xc8f9c0: b.lt            #0xc8fc10
    // 0xc8f9c4: cbnz            x2, #0xc8f9d4
    // 0xc8f9c8: ldur            x1, [fp, #-0x38]
    // 0xc8f9cc: ldur            x0, [fp, #-0x30]
    // 0xc8f9d0: b               #0xc8fba0
    // 0xc8f9d4: r0 = BoxInt64Instr(r2)
    //     0xc8f9d4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8f9d8: cmp             x2, x0, asr #1
    //     0xc8f9dc: b.eq            #0xc8f9e8
    //     0xc8f9e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8f9e4: stur            x2, [x0, #7]
    // 0xc8f9e8: mov             x3, x0
    // 0xc8f9ec: cmp             w3, #0x800
    // 0xc8f9f0: b.ge            #0xc8faec
    // 0xc8f9f4: ldur            x23, [fp, #-0x38]
    // 0xc8f9f8: ldur            x24, [fp, #-0x28]
    // 0xc8f9fc: ldur            x20, [fp, #-0x30]
    // 0xc8fa00: r0 = BoxInt64Instr(r23)
    //     0xc8fa00: sbfiz           x0, x23, #1, #0x1f
    //     0xc8fa04: cmp             x23, x0, asr #1
    //     0xc8fa08: b.eq            #0xc8fa14
    //     0xc8fa0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8fa10: stur            x23, [x0, #7]
    // 0xc8fa14: LoadField: r1 = r20->field_7
    //     0xc8fa14: ldur            x1, [x20, #7]
    // 0xc8fa18: mov             x4, x3
    // 0xc8fa1c: mov             x3, x1
    // 0xc8fa20: sxtw            x0, w0
    // 0xc8fa24: add             x2, x24, x0, asr #1
    // 0xc8fa28: add             x2, x2, #0x17
    // 0xc8fa2c: cbz             x4, #0xc8fae4
    // 0xc8fa30: cmp             x2, x3
    // 0xc8fa34: b.ls            #0xc8fa9c
    // 0xc8fa38: sxtw            x4, w4
    // 0xc8fa3c: add             x16, x3, x4, asr #1
    // 0xc8fa40: cmp             x2, x16
    // 0xc8fa44: b.hs            #0xc8fa9c
    // 0xc8fa48: mov             x3, x16
    // 0xc8fa4c: add             x2, x2, x4, asr #1
    // 0xc8fa50: tbz             w4, #4, #0xc8fa5c
    // 0xc8fa54: ldr             x16, [x3, #-8]!
    // 0xc8fa58: str             x16, [x2, #-8]!
    // 0xc8fa5c: tbz             w4, #3, #0xc8fa68
    // 0xc8fa60: ldr             w16, [x3, #-4]!
    // 0xc8fa64: str             w16, [x2, #-4]!
    // 0xc8fa68: tbz             w4, #2, #0xc8fa74
    // 0xc8fa6c: ldrh            w16, [x3, #-2]!
    // 0xc8fa70: strh            w16, [x2, #-2]!
    // 0xc8fa74: tbz             w4, #1, #0xc8fa80
    // 0xc8fa78: ldrb            w16, [x3, #-1]!
    // 0xc8fa7c: strb            w16, [x2, #-1]!
    // 0xc8fa80: ands            w4, w4, #0xffffffe1
    // 0xc8fa84: b.eq            #0xc8fae4
    // 0xc8fa88: ldp             x16, x17, [x3, #-0x10]!
    // 0xc8fa8c: stp             x16, x17, [x2, #-0x10]!
    // 0xc8fa90: subs            w4, w4, #0x20
    // 0xc8fa94: b.ne            #0xc8fa88
    // 0xc8fa98: b               #0xc8fae4
    // 0xc8fa9c: tbz             w4, #4, #0xc8faa8
    // 0xc8faa0: ldr             x16, [x3], #8
    // 0xc8faa4: str             x16, [x2], #8
    // 0xc8faa8: tbz             w4, #3, #0xc8fab4
    // 0xc8faac: ldr             w16, [x3], #4
    // 0xc8fab0: str             w16, [x2], #4
    // 0xc8fab4: tbz             w4, #2, #0xc8fac0
    // 0xc8fab8: ldrh            w16, [x3], #2
    // 0xc8fabc: strh            w16, [x2], #2
    // 0xc8fac0: tbz             w4, #1, #0xc8facc
    // 0xc8fac4: ldrb            w16, [x3], #1
    // 0xc8fac8: strb            w16, [x2], #1
    // 0xc8facc: ands            w4, w4, #0xffffffe1
    // 0xc8fad0: b.eq            #0xc8fae4
    // 0xc8fad4: ldp             x16, x17, [x3], #0x10
    // 0xc8fad8: stp             x16, x17, [x2], #0x10
    // 0xc8fadc: subs            w4, w4, #0x20
    // 0xc8fae0: b.ne            #0xc8fad4
    // 0xc8fae4: ldur            x25, [fp, #-0x40]
    // 0xc8fae8: b               #0xc8fb4c
    // 0xc8faec: ldur            x23, [fp, #-0x38]
    // 0xc8faf0: ldur            x24, [fp, #-0x28]
    // 0xc8faf4: ldur            x25, [fp, #-0x40]
    // 0xc8faf8: ldur            x20, [fp, #-0x30]
    // 0xc8fafc: LoadField: r0 = r24->field_7
    //     0xc8fafc: ldur            x0, [x24, #7]
    // 0xc8fb00: add             x1, x0, x23
    // 0xc8fb04: LoadField: r0 = r20->field_7
    //     0xc8fb04: ldur            x0, [x20, #7]
    // 0xc8fb08: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc8fb08: ldr             x9, [x25, #0x890]
    //     0xc8fb0c: mov             x16, x0
    //     0xc8fb10: mov             x0, x1
    //     0xc8fb14: mov             x1, x16
    //     0xc8fb18: mov             x17, fp
    //     0xc8fb1c: str             fp, [SP, #-8]!
    //     0xc8fb20: mov             fp, SP
    //     0xc8fb24: and             SP, SP, #0xfffffffffffffff0
    //     0xc8fb28: mov             x19, sp
    //     0xc8fb2c: mov             sp, SP
    //     0xc8fb30: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8fb34: blr             x9
    //     0xc8fb38: movz            x16, #0x8
    //     0xc8fb3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8fb40: mov             sp, x19
    //     0xc8fb44: mov             SP, fp
    //     0xc8fb48: ldr             fp, [SP], #8
    // 0xc8fb4c: mov             x1, x23
    // 0xc8fb50: mov             x0, x20
    // 0xc8fb54: b               #0xc8fba0
    // 0xc8fb58: ldur            x23, [fp, #-0x38]
    // 0xc8fb5c: ldur            x3, [fp, #-0x50]
    // 0xc8fb60: ldur            x24, [fp, #-0x28]
    // 0xc8fb64: ldur            x25, [fp, #-0x40]
    // 0xc8fb68: ldur            x20, [fp, #-0x30]
    // 0xc8fb6c: b               #0xc8fb84
    // 0xc8fb70: ldur            x23, [fp, #-0x38]
    // 0xc8fb74: ldur            x3, [fp, #-0x50]
    // 0xc8fb78: ldur            x24, [fp, #-0x28]
    // 0xc8fb7c: ldur            x25, [fp, #-0x40]
    // 0xc8fb80: mov             x20, x2
    // 0xc8fb84: mov             x1, x24
    // 0xc8fb88: mov             x2, x23
    // 0xc8fb8c: mov             x5, x20
    // 0xc8fb90: r6 = 0
    //     0xc8fb90: movz            x6, #0
    // 0xc8fb94: r0 = _slowSetRange()
    //     0xc8fb94: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xc8fb98: ldur            x1, [fp, #-0x38]
    // 0xc8fb9c: ldur            x0, [fp, #-0x30]
    // 0xc8fba0: r2 = LoadClassIdInstr(r0)
    //     0xc8fba0: ldur            x2, [x0, #-1]
    //     0xc8fba4: ubfx            x2, x2, #0xc, #0x14
    // 0xc8fba8: str             x0, [SP]
    // 0xc8fbac: mov             x0, x2
    // 0xc8fbb0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8fbb0: movz            x17, #0xc44a
    //     0xc8fbb4: add             lr, x0, x17
    //     0xc8fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc8fbbc: blr             lr
    // 0xc8fbc0: r1 = LoadInt32Instr(r0)
    //     0xc8fbc0: sbfx            x1, x0, #1, #0x1f
    // 0xc8fbc4: ldur            x0, [fp, #-0x38]
    // 0xc8fbc8: add             x6, x0, x1
    // 0xc8fbcc: ldur            x0, [fp, #-8]
    // 0xc8fbd0: ldur            x1, [fp, #-0x10]
    // 0xc8fbd4: ldur            x3, [fp, #-0x40]
    // 0xc8fbd8: ldur            x2, [fp, #-0x48]
    // 0xc8fbdc: b               #0xc8f874
    // 0xc8fbe0: ldur            x16, [fp, #-0x28]
    // 0xc8fbe4: str             x16, [SP]
    // 0xc8fbe8: ldur            x3, [fp, #-0x18]
    // 0xc8fbec: r1 = 16
    //     0xc8fbec: movz            x1, #0x10
    // 0xc8fbf0: r2 = 3
    //     0xc8fbf0: movz            x2, #0x3
    // 0xc8fbf4: r5 = 1
    //     0xc8fbf4: movz            x5, #0x1
    // 0xc8fbf8: r4 = const [0, 0x5, 0x1, 0x4, payload, 0x4, null]
    //     0xc8fbf8: add             x4, PP, #0x26, lsl #12  ; [pp+0x262f0] List(7) [0, 0x5, 0x1, 0x4, "payload", 0x4, Null]
    //     0xc8fbfc: ldr             x4, [x4, #0x2f0]
    // 0xc8fc00: r0 = encode()
    //     0xc8fc00: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc8fc04: LeaveFrame
    //     0xc8fc04: mov             SP, fp
    //     0xc8fc08: ldp             fp, lr, [SP], #0x10
    // 0xc8fc0c: ret
    //     0xc8fc0c: ret             
    // 0xc8fc10: r0 = tooFew()
    //     0xc8fc10: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc8fc14: r0 = Throw()
    //     0xc8fc14: bl              #0x1033c14  ; ThrowStub
    // 0xc8fc18: brk             #0
    // 0xc8fc1c: mov             x0, x1
    // 0xc8fc20: r0 = ConcurrentModificationError()
    //     0xc8fc20: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc8fc24: mov             x1, x0
    // 0xc8fc28: ldur            x0, [fp, #-0x10]
    // 0xc8fc2c: StoreField: r1->field_b = r0
    //     0xc8fc2c: stur            w0, [x1, #0xb]
    // 0xc8fc30: mov             x0, x1
    // 0xc8fc34: r0 = Throw()
    //     0xc8fc34: bl              #0x1033c14  ; ThrowStub
    // 0xc8fc38: brk             #0
    // 0xc8fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fc40: b               #0xc8f760
    // 0xc8fc44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8fc44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8fc48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8fc48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fc4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fc50: b               #0xc8f88c
  }
  [closure] static int <anonymous closure>(dynamic, int, List<int>) {
    // ** addr: 0xc90164, size: 0x7c
    // 0xc90164: EnterFrame
    //     0xc90164: stp             fp, lr, [SP, #-0x10]!
    //     0xc90168: mov             fp, SP
    // 0xc9016c: AllocStack(0x8)
    //     0xc9016c: sub             SP, SP, #8
    // 0xc90170: CheckStackOverflow
    //     0xc90170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90174: cmp             SP, x16
    //     0xc90178: b.ls            #0xc901d8
    // 0xc9017c: ldr             x0, [fp, #0x10]
    // 0xc90180: r1 = LoadClassIdInstr(r0)
    //     0xc90180: ldur            x1, [x0, #-1]
    //     0xc90184: ubfx            x1, x1, #0xc, #0x14
    // 0xc90188: str             x0, [SP]
    // 0xc9018c: mov             x0, x1
    // 0xc90190: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc90190: movz            x17, #0xc44a
    //     0xc90194: add             lr, x0, x17
    //     0xc90198: ldr             lr, [x21, lr, lsl #3]
    //     0xc9019c: blr             lr
    // 0xc901a0: ldr             x2, [fp, #0x18]
    // 0xc901a4: r3 = LoadInt32Instr(r2)
    //     0xc901a4: sbfx            x3, x2, #1, #0x1f
    //     0xc901a8: tbz             w2, #0, #0xc901b0
    //     0xc901ac: ldur            x3, [x2, #7]
    // 0xc901b0: r2 = LoadInt32Instr(r0)
    //     0xc901b0: sbfx            x2, x0, #1, #0x1f
    // 0xc901b4: add             x4, x3, x2
    // 0xc901b8: r0 = BoxInt64Instr(r4)
    //     0xc901b8: sbfiz           x0, x4, #1, #0x1f
    //     0xc901bc: cmp             x4, x0, asr #1
    //     0xc901c0: b.eq            #0xc901cc
    //     0xc901c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc901c8: stur            x4, [x0, #7]
    // 0xc901cc: LeaveFrame
    //     0xc901cc: mov             SP, fp
    //     0xc901d0: ldp             fp, lr, [SP], #0x10
    // 0xc901d4: ret
    //     0xc901d4: ret             
    // 0xc901d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc901d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc901dc: b               #0xc9017c
  }
  static _ playStopFrame(/* No info */) {
    // ** addr: 0xc9031c, size: 0x40
    // 0xc9031c: EnterFrame
    //     0xc9031c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90320: mov             fp, SP
    // 0xc90324: mov             x3, x1
    // 0xc90328: CheckStackOverflow
    //     0xc90328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9032c: cmp             SP, x16
    //     0xc90330: b.ls            #0xc90354
    // 0xc90334: r1 = 2
    //     0xc90334: movz            x1, #0x2
    // 0xc90338: r2 = 1
    //     0xc90338: movz            x2, #0x1
    // 0xc9033c: r5 = 1
    //     0xc9033c: movz            x5, #0x1
    // 0xc90340: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc90340: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc90344: r0 = encode()
    //     0xc90344: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc90348: LeaveFrame
    //     0xc90348: mov             SP, fp
    //     0xc9034c: ldp             fp, lr, [SP], #0x10
    // 0xc90350: ret
    //     0xc90350: ret             
    // 0xc90354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90358: b               #0xc90334
  }
  static _ playStartFrame(/* No info */) {
    // ** addr: 0xc903e8, size: 0x108
    // 0xc903e8: EnterFrame
    //     0xc903e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc903ec: mov             fp, SP
    // 0xc903f0: AllocStack(0x28)
    //     0xc903f0: sub             SP, SP, #0x28
    // 0xc903f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc903f4: mov             x0, x2
    //     0xc903f8: stur            x1, [fp, #-8]
    //     0xc903fc: stur            x2, [fp, #-0x10]
    //     0xc90400: stur            x3, [fp, #-0x18]
    // 0xc90404: CheckStackOverflow
    //     0xc90404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90408: cmp             SP, x16
    //     0xc9040c: b.ls            #0xc904e4
    // 0xc90410: r4 = 20
    //     0xc90410: movz            x4, #0x14
    // 0xc90414: r0 = AllocateUint8Array()
    //     0xc90414: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc90418: mov             x3, x0
    // 0xc9041c: r0 = 6
    //     0xc9041c: movz            x0, #0x6
    // 0xc90420: stur            x3, [fp, #-0x20]
    // 0xc90424: ArrayStore: r3[0] = r0  ; TypeUnknown_1
    //     0xc90424: strb            w0, [x3, #0x17]
    // 0xc90428: mov             x2, x3
    // 0xc9042c: r1 = Null
    //     0xc9042c: mov             x1, NULL
    // 0xc90430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc90430: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc90434: r0 = ByteData.sublistView()
    //     0xc90434: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xc90438: mov             x2, x0
    // 0xc9043c: LoadField: r0 = r2->field_13
    //     0xc9043c: ldur            w0, [x2, #0x13]
    // 0xc90440: r1 = LoadInt32Instr(r0)
    //     0xc90440: sbfx            x1, x0, #1, #0x1f
    // 0xc90444: mov             x0, x1
    // 0xc90448: r1 = 4
    //     0xc90448: movz            x1, #0x4
    // 0xc9044c: cmp             x1, x0
    // 0xc90450: b.hs            #0xc904ec
    // 0xc90454: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc90454: ldur            w0, [x2, #0x17]
    // 0xc90458: DecompressPointer r0
    //     0xc90458: add             x0, x0, HEAP, lsl #32
    // 0xc9045c: LoadField: r1 = r2->field_1b
    //     0xc9045c: ldur            w1, [x2, #0x1b]
    // 0xc90460: r2 = LoadInt32Instr(r1)
    //     0xc90460: sbfx            x2, x1, #1, #0x1f
    // 0xc90464: add             x1, x2, #1
    // 0xc90468: LoadField: r2 = r0->field_7
    //     0xc90468: ldur            x2, [x0, #7]
    // 0xc9046c: r0 = 16000
    //     0xc9046c: movz            x0, #0x3e80
    // 0xc90470: str             w0, [x2, x1]
    // 0xc90474: ldur            x0, [fp, #-0x20]
    // 0xc90478: r1 = 16
    //     0xc90478: movz            x1, #0x10
    // 0xc9047c: ArrayStore: r0[5] = r1  ; TypeUnknown_1
    //     0xc9047c: strb            w1, [x0, #0x1c]
    // 0xc90480: r1 = 20
    //     0xc90480: movz            x1, #0x14
    // 0xc90484: ArrayStore: r0[6] = r1  ; TypeUnknown_1
    //     0xc90484: strb            w1, [x0, #0x1d]
    // 0xc90488: r1 = 80
    //     0xc90488: movz            x1, #0x50
    // 0xc9048c: ArrayStore: r0[7] = r1  ; TypeUnknown_1
    //     0xc9048c: strb            w1, [x0, #0x1e]
    // 0xc90490: ldur            x1, [fp, #-0x18]
    // 0xc90494: ubfx            x1, x1, #0, #0x20
    // 0xc90498: and             w2, w1, #0xff
    // 0xc9049c: ubfx            x2, x2, #0, #0x20
    // 0xc904a0: ArrayStore: r0[8] = r2  ; TypeUnknown_1
    //     0xc904a0: strb            w2, [x0, #0x1f]
    // 0xc904a4: ldur            x1, [fp, #-8]
    // 0xc904a8: ubfx            x1, x1, #0, #0x20
    // 0xc904ac: and             w2, w1, #0xff
    // 0xc904b0: ubfx            x2, x2, #0, #0x20
    // 0xc904b4: ArrayStore: r0[9] = r2  ; TypeUnknown_1
    //     0xc904b4: strb            w2, [x0, #0x20]
    // 0xc904b8: str             x0, [SP]
    // 0xc904bc: ldur            x3, [fp, #-0x10]
    // 0xc904c0: r1 = 1
    //     0xc904c0: movz            x1, #0x1
    // 0xc904c4: r2 = 1
    //     0xc904c4: movz            x2, #0x1
    // 0xc904c8: r5 = 1
    //     0xc904c8: movz            x5, #0x1
    // 0xc904cc: r4 = const [0, 0x5, 0x1, 0x4, payload, 0x4, null]
    //     0xc904cc: add             x4, PP, #0x26, lsl #12  ; [pp+0x262f0] List(7) [0, 0x5, 0x1, 0x4, "payload", 0x4, Null]
    //     0xc904d0: ldr             x4, [x4, #0x2f0]
    // 0xc904d4: r0 = encode()
    //     0xc904d4: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc904d8: LeaveFrame
    //     0xc904d8: mov             SP, fp
    //     0xc904dc: ldp             fp, lr, [SP], #0x10
    // 0xc904e0: ret
    //     0xc904e0: ret             
    // 0xc904e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc904e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc904e8: b               #0xc90410
    // 0xc904ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc904ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ recordStopFrame(/* No info */) {
    // ** addr: 0xc90814, size: 0x40
    // 0xc90814: EnterFrame
    //     0xc90814: stp             fp, lr, [SP, #-0x10]!
    //     0xc90818: mov             fp, SP
    // 0xc9081c: mov             x3, x1
    // 0xc90820: CheckStackOverflow
    //     0xc90820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90824: cmp             SP, x16
    //     0xc90828: b.ls            #0xc9084c
    // 0xc9082c: r1 = 0
    //     0xc9082c: movz            x1, #0
    // 0xc90830: r2 = 1
    //     0xc90830: movz            x2, #0x1
    // 0xc90834: r5 = 2
    //     0xc90834: movz            x5, #0x2
    // 0xc90838: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc90838: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc9083c: r0 = encode()
    //     0xc9083c: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc90840: LeaveFrame
    //     0xc90840: mov             SP, fp
    //     0xc90844: ldp             fp, lr, [SP], #0x10
    // 0xc90848: ret
    //     0xc90848: ret             
    // 0xc9084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9084c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90850: b               #0xc9082c
  }
  static _ recordStartFrame(/* No info */) {
    // ** addr: 0xc90a74, size: 0x108
    // 0xc90a74: EnterFrame
    //     0xc90a74: stp             fp, lr, [SP, #-0x10]!
    //     0xc90a78: mov             fp, SP
    // 0xc90a7c: AllocStack(0x28)
    //     0xc90a7c: sub             SP, SP, #0x28
    // 0xc90a80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc90a80: mov             x0, x2
    //     0xc90a84: stur            x1, [fp, #-8]
    //     0xc90a88: stur            x2, [fp, #-0x10]
    //     0xc90a8c: stur            x3, [fp, #-0x18]
    // 0xc90a90: CheckStackOverflow
    //     0xc90a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90a94: cmp             SP, x16
    //     0xc90a98: b.ls            #0xc90b70
    // 0xc90a9c: r4 = 22
    //     0xc90a9c: movz            x4, #0x16
    // 0xc90aa0: r0 = AllocateUint8Array()
    //     0xc90aa0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc90aa4: mov             x2, x0
    // 0xc90aa8: r1 = Null
    //     0xc90aa8: mov             x1, NULL
    // 0xc90aac: stur            x0, [fp, #-0x20]
    // 0xc90ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc90ab0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc90ab4: r0 = ByteData.sublistView()
    //     0xc90ab4: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xc90ab8: mov             x3, x0
    // 0xc90abc: ldur            x2, [fp, #-0x20]
    // 0xc90ac0: r0 = 6
    //     0xc90ac0: movz            x0, #0x6
    // 0xc90ac4: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0xc90ac4: strb            w0, [x2, #0x17]
    // 0xc90ac8: LoadField: r0 = r3->field_13
    //     0xc90ac8: ldur            w0, [x3, #0x13]
    // 0xc90acc: r1 = LoadInt32Instr(r0)
    //     0xc90acc: sbfx            x1, x0, #1, #0x1f
    // 0xc90ad0: mov             x0, x1
    // 0xc90ad4: r1 = 4
    //     0xc90ad4: movz            x1, #0x4
    // 0xc90ad8: cmp             x1, x0
    // 0xc90adc: b.hs            #0xc90b78
    // 0xc90ae0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc90ae0: ldur            w0, [x3, #0x17]
    // 0xc90ae4: DecompressPointer r0
    //     0xc90ae4: add             x0, x0, HEAP, lsl #32
    // 0xc90ae8: LoadField: r1 = r3->field_1b
    //     0xc90ae8: ldur            w1, [x3, #0x1b]
    // 0xc90aec: r3 = LoadInt32Instr(r1)
    //     0xc90aec: sbfx            x3, x1, #1, #0x1f
    // 0xc90af0: add             x1, x3, #1
    // 0xc90af4: LoadField: r3 = r0->field_7
    //     0xc90af4: ldur            x3, [x0, #7]
    // 0xc90af8: r0 = 16000
    //     0xc90af8: movz            x0, #0x3e80
    // 0xc90afc: str             w0, [x3, x1]
    // 0xc90b00: r0 = 16
    //     0xc90b00: movz            x0, #0x10
    // 0xc90b04: ArrayStore: r2[5] = r0  ; TypeUnknown_1
    //     0xc90b04: strb            w0, [x2, #0x1c]
    // 0xc90b08: r0 = 20
    //     0xc90b08: movz            x0, #0x14
    // 0xc90b0c: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0xc90b0c: strb            w0, [x2, #0x1d]
    // 0xc90b10: r0 = 1
    //     0xc90b10: movz            x0, #0x1
    // 0xc90b14: ArrayStore: r2[7] = r0  ; TypeUnknown_1
    //     0xc90b14: strb            w0, [x2, #0x1e]
    // 0xc90b18: ArrayStore: r2[8] = rZR  ; TypeUnknown_1
    //     0xc90b18: strb            wzr, [x2, #0x1f]
    // 0xc90b1c: ldur            x1, [fp, #-8]
    // 0xc90b20: ubfx            x1, x1, #0, #0x20
    // 0xc90b24: and             w3, w1, #0xff
    // 0xc90b28: ubfx            x3, x3, #0, #0x20
    // 0xc90b2c: ArrayStore: r2[9] = r3  ; TypeUnknown_1
    //     0xc90b2c: strb            w3, [x2, #0x20]
    // 0xc90b30: ldur            x1, [fp, #-0x18]
    // 0xc90b34: ubfx            x1, x1, #0, #0x20
    // 0xc90b38: and             w3, w1, #0xff
    // 0xc90b3c: ubfx            x3, x3, #0, #0x20
    // 0xc90b40: ArrayStore: r2[10] = r3  ; TypeUnknown_1
    //     0xc90b40: strb            w3, [x2, #0x21]
    // 0xc90b44: str             x2, [SP]
    // 0xc90b48: mov             x1, x0
    // 0xc90b4c: mov             x2, x0
    // 0xc90b50: ldur            x3, [fp, #-0x10]
    // 0xc90b54: r5 = 2
    //     0xc90b54: movz            x5, #0x2
    // 0xc90b58: r4 = const [0, 0x5, 0x1, 0x4, payload, 0x4, null]
    //     0xc90b58: add             x4, PP, #0x26, lsl #12  ; [pp+0x262f0] List(7) [0, 0x5, 0x1, 0x4, "payload", 0x4, Null]
    //     0xc90b5c: ldr             x4, [x4, #0x2f0]
    // 0xc90b60: r0 = encode()
    //     0xc90b60: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc90b64: LeaveFrame
    //     0xc90b64: mov             SP, fp
    //     0xc90b68: ldp             fp, lr, [SP], #0x10
    // 0xc90b6c: ret
    //     0xc90b6c: ret             
    // 0xc90b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90b74: b               #0xc90a9c
    // 0xc90b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90b78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseFrameHex(/* No info */) {
    // ** addr: 0xfa0800, size: 0xb4
    // 0xfa0800: EnterFrame
    //     0xfa0800: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0804: mov             fp, SP
    // 0xfa0808: AllocStack(0x10)
    //     0xfa0808: sub             SP, SP, #0x10
    // 0xfa080c: CheckStackOverflow
    //     0xfa080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0810: cmp             SP, x16
    //     0xfa0814: b.ls            #0xfa08ac
    // 0xfa0818: r0 = hexToBytes()
    //     0xfa0818: bl              #0xb63c80  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::hexToBytes
    // 0xfa081c: stur            x0, [fp, #-8]
    // 0xfa0820: cmp             w0, NULL
    // 0xfa0824: b.eq            #0xfa0830
    // 0xfa0828: LoadField: r1 = r0->field_13
    //     0xfa0828: ldur            w1, [x0, #0x13]
    // 0xfa082c: cbnz            w1, #0xfa0840
    // 0xfa0830: r0 = Null
    //     0xfa0830: mov             x0, NULL
    // 0xfa0834: LeaveFrame
    //     0xfa0834: mov             SP, fp
    //     0xfa0838: ldp             fp, lr, [SP], #0x10
    // 0xfa083c: ret
    //     0xfa083c: ret             
    // 0xfa0840: r0 = WuQiAudioFrameParser()
    //     0xfa0840: bl              #0xccc7e8  ; AllocateWuQiAudioFrameParserStub -> WuQiAudioFrameParser (size=0x14)
    // 0xfa0844: stur            x0, [fp, #-0x10]
    // 0xfa0848: StoreField: r0->field_b = rZR
    //     0xfa0848: stur            xzr, [x0, #0xb]
    // 0xfa084c: r1 = <int>
    //     0xfa084c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfa0850: r2 = 0
    //     0xfa0850: movz            x2, #0
    // 0xfa0854: r0 = _GrowableList()
    //     0xfa0854: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa0858: ldur            x1, [fp, #-0x10]
    // 0xfa085c: StoreField: r1->field_7 = r0
    //     0xfa085c: stur            w0, [x1, #7]
    //     0xfa0860: ldurb           w16, [x1, #-1]
    //     0xfa0864: ldurb           w17, [x0, #-1]
    //     0xfa0868: and             x16, x17, x16, lsr #2
    //     0xfa086c: tst             x16, HEAP, lsr #32
    //     0xfa0870: b.eq            #0xfa0878
    //     0xfa0874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa0878: ldur            x2, [fp, #-8]
    // 0xfa087c: r0 = feed()
    //     0xfa087c: bl              #0xb38c20  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrameParser::feed
    // 0xfa0880: LoadField: r1 = r0->field_b
    //     0xfa0880: ldur            w1, [x0, #0xb]
    // 0xfa0884: cbnz            w1, #0xfa0898
    // 0xfa0888: r0 = Null
    //     0xfa0888: mov             x0, NULL
    // 0xfa088c: LeaveFrame
    //     0xfa088c: mov             SP, fp
    //     0xfa0890: ldp             fp, lr, [SP], #0x10
    // 0xfa0894: ret
    //     0xfa0894: ret             
    // 0xfa0898: mov             x1, x0
    // 0xfa089c: r0 = first()
    //     0xfa089c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xfa08a0: LeaveFrame
    //     0xfa08a0: mov             SP, fp
    //     0xfa08a4: ldp             fp, lr, [SP], #0x10
    // 0xfa08a8: ret
    //     0xfa08a8: ret             
    // 0xfa08ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa08ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa08b0: b               #0xfa0818
  }
}
