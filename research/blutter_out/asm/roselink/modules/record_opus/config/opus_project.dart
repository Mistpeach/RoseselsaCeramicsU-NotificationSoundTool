// lib: , url: package:roselink/modules/record_opus/config/opus_project.dart

// class id: 1050244, size: 0x8
class :: {
}

// class id: 676, size: 0x34, field offset: 0x8
class OpusObject extends Object {

  get _ fileDurationToSecond(/* No info */) {
    // ** addr: 0xbc5670, size: 0x5c
    // 0xbc5670: EnterFrame
    //     0xbc5670: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5674: mov             fp, SP
    // 0xbc5678: CheckStackOverflow
    //     0xbc5678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc567c: cmp             SP, x16
    //     0xbc5680: b.ls            #0xbc56c4
    // 0xbc5684: LoadField: r0 = r1->field_b
    //     0xbc5684: ldur            w0, [x1, #0xb]
    // 0xbc5688: DecompressPointer r0
    //     0xbc5688: add             x0, x0, HEAP, lsl #32
    // 0xbc568c: cmp             w0, NULL
    // 0xbc5690: b.eq            #0xbc56ac
    // 0xbc5694: mov             x1, x0
    // 0xbc5698: r2 = "s"
    //     0xbc5698: ldr             x2, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xbc569c: r3 = ""
    //     0xbc569c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc56a0: r0 = replaceAll()
    //     0xbc56a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbc56a4: mov             x1, x0
    // 0xbc56a8: b               #0xbc56b0
    // 0xbc56ac: r1 = "0"
    //     0xbc56ac: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbc56b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc56b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc56b4: r0 = parse()
    //     0xbc56b4: bl              #0x68154c  ; [dart:core] int::parse
    // 0xbc56b8: LeaveFrame
    //     0xbc56b8: mov             SP, fp
    //     0xbc56bc: ldp             fp, lr, [SP], #0x10
    // 0xbc56c0: ret
    //     0xbc56c0: ret             
    // 0xbc56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc56c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc56c8: b               #0xbc5684
  }
  Map<String, dynamic> toJson(OpusObject) {
    // ** addr: 0xbc56e4, size: 0x48
    // 0xbc56e4: EnterFrame
    //     0xbc56e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc56e8: mov             fp, SP
    // 0xbc56ec: CheckStackOverflow
    //     0xbc56ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc56f0: cmp             SP, x16
    //     0xbc56f4: b.ls            #0xbc570c
    // 0xbc56f8: ldr             x1, [fp, #0x10]
    // 0xbc56fc: r0 = toJson()
    //     0xbc56fc: bl              #0xbc5714  ; [package:roselink/modules/record_opus/config/opus_project.dart] OpusObject::toJson
    // 0xbc5700: LeaveFrame
    //     0xbc5700: mov             SP, fp
    //     0xbc5704: ldp             fp, lr, [SP], #0x10
    // 0xbc5708: ret
    //     0xbc5708: ret             
    // 0xbc570c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc570c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5710: b               #0xbc56f8
  }
  Map<String, dynamic> toJson(OpusObject) {
    // ** addr: 0xbc5714, size: 0x198
    // 0xbc5714: EnterFrame
    //     0xbc5714: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5718: mov             fp, SP
    // 0xbc571c: AllocStack(0x20)
    //     0xbc571c: sub             SP, SP, #0x20
    // 0xbc5720: SetupParameters(OpusObject this /* r1 => r0, fp-0x8 */)
    //     0xbc5720: mov             x0, x1
    //     0xbc5724: stur            x1, [fp, #-8]
    // 0xbc5728: CheckStackOverflow
    //     0xbc5728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc572c: cmp             SP, x16
    //     0xbc5730: b.ls            #0xbc58a4
    // 0xbc5734: r1 = Null
    //     0xbc5734: mov             x1, NULL
    // 0xbc5738: r2 = 44
    //     0xbc5738: movz            x2, #0x2c
    // 0xbc573c: r0 = AllocateArray()
    //     0xbc573c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc5740: stur            x0, [fp, #-0x10]
    // 0xbc5744: r16 = "fileName"
    //     0xbc5744: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xbc5748: ldr             x16, [x16, #0x848]
    // 0xbc574c: StoreField: r0->field_f = r16
    //     0xbc574c: stur            w16, [x0, #0xf]
    // 0xbc5750: ldur            x1, [fp, #-8]
    // 0xbc5754: LoadField: r2 = r1->field_7
    //     0xbc5754: ldur            w2, [x1, #7]
    // 0xbc5758: DecompressPointer r2
    //     0xbc5758: add             x2, x2, HEAP, lsl #32
    // 0xbc575c: StoreField: r0->field_13 = r2
    //     0xbc575c: stur            w2, [x0, #0x13]
    // 0xbc5760: r16 = "fileDuration"
    //     0xbc5760: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "fileDuration"
    //     0xbc5764: ldr             x16, [x16, #0x898]
    // 0xbc5768: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc5768: stur            w16, [x0, #0x17]
    // 0xbc576c: LoadField: r2 = r1->field_b
    //     0xbc576c: ldur            w2, [x1, #0xb]
    // 0xbc5770: DecompressPointer r2
    //     0xbc5770: add             x2, x2, HEAP, lsl #32
    // 0xbc5774: StoreField: r0->field_1b = r2
    //     0xbc5774: stur            w2, [x0, #0x1b]
    // 0xbc5778: r16 = "fileType"
    //     0xbc5778: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "fileType"
    //     0xbc577c: ldr             x16, [x16, #0x8a0]
    // 0xbc5780: StoreField: r0->field_1f = r16
    //     0xbc5780: stur            w16, [x0, #0x1f]
    // 0xbc5784: LoadField: r2 = r1->field_f
    //     0xbc5784: ldur            w2, [x1, #0xf]
    // 0xbc5788: DecompressPointer r2
    //     0xbc5788: add             x2, x2, HEAP, lsl #32
    // 0xbc578c: StoreField: r0->field_23 = r2
    //     0xbc578c: stur            w2, [x0, #0x23]
    // 0xbc5790: r16 = "fileSide"
    //     0xbc5790: add             x16, PP, #0x20, lsl #12  ; [pp+0x207d8] "fileSide"
    //     0xbc5794: ldr             x16, [x16, #0x7d8]
    // 0xbc5798: StoreField: r0->field_27 = r16
    //     0xbc5798: stur            w16, [x0, #0x27]
    // 0xbc579c: LoadField: r2 = r1->field_13
    //     0xbc579c: ldur            w2, [x1, #0x13]
    // 0xbc57a0: DecompressPointer r2
    //     0xbc57a0: add             x2, x2, HEAP, lsl #32
    // 0xbc57a4: StoreField: r0->field_2b = r2
    //     0xbc57a4: stur            w2, [x0, #0x2b]
    // 0xbc57a8: r16 = "rawTime"
    //     0xbc57a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x207e0] "rawTime"
    //     0xbc57ac: ldr             x16, [x16, #0x7e0]
    // 0xbc57b0: StoreField: r0->field_2f = r16
    //     0xbc57b0: stur            w16, [x0, #0x2f]
    // 0xbc57b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc57b4: ldur            w2, [x1, #0x17]
    // 0xbc57b8: DecompressPointer r2
    //     0xbc57b8: add             x2, x2, HEAP, lsl #32
    // 0xbc57bc: StoreField: r0->field_33 = r2
    //     0xbc57bc: stur            w2, [x0, #0x33]
    // 0xbc57c0: r16 = "transferSeek"
    //     0xbc57c0: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a8] "transferSeek"
    //     0xbc57c4: ldr             x16, [x16, #0x8a8]
    // 0xbc57c8: StoreField: r0->field_37 = r16
    //     0xbc57c8: stur            w16, [x0, #0x37]
    // 0xbc57cc: LoadField: r2 = r1->field_1b
    //     0xbc57cc: ldur            w2, [x1, #0x1b]
    // 0xbc57d0: DecompressPointer r2
    //     0xbc57d0: add             x2, x2, HEAP, lsl #32
    // 0xbc57d4: StoreField: r0->field_3b = r2
    //     0xbc57d4: stur            w2, [x0, #0x3b]
    // 0xbc57d8: r16 = "value"
    //     0xbc57d8: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xbc57dc: StoreField: r0->field_3f = r16
    //     0xbc57dc: stur            w16, [x0, #0x3f]
    // 0xbc57e0: LoadField: r2 = r1->field_1f
    //     0xbc57e0: ldur            w2, [x1, #0x1f]
    // 0xbc57e4: DecompressPointer r2
    //     0xbc57e4: add             x2, x2, HEAP, lsl #32
    // 0xbc57e8: StoreField: r0->field_43 = r2
    //     0xbc57e8: stur            w2, [x0, #0x43]
    // 0xbc57ec: r16 = "fileSize"
    //     0xbc57ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18288] "fileSize"
    //     0xbc57f0: ldr             x16, [x16, #0x288]
    // 0xbc57f4: StoreField: r0->field_47 = r16
    //     0xbc57f4: stur            w16, [x0, #0x47]
    // 0xbc57f8: LoadField: r2 = r1->field_23
    //     0xbc57f8: ldur            w2, [x1, #0x23]
    // 0xbc57fc: DecompressPointer r2
    //     0xbc57fc: add             x2, x2, HEAP, lsl #32
    // 0xbc5800: StoreField: r0->field_4b = r2
    //     0xbc5800: stur            w2, [x0, #0x4b]
    // 0xbc5804: r16 = "isDownloaded"
    //     0xbc5804: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b0] "isDownloaded"
    //     0xbc5808: ldr             x16, [x16, #0x8b0]
    // 0xbc580c: StoreField: r0->field_4f = r16
    //     0xbc580c: stur            w16, [x0, #0x4f]
    // 0xbc5810: LoadField: r2 = r1->field_27
    //     0xbc5810: ldur            w2, [x1, #0x27]
    // 0xbc5814: DecompressPointer r2
    //     0xbc5814: add             x2, x2, HEAP, lsl #32
    // 0xbc5818: StoreField: r0->field_53 = r2
    //     0xbc5818: stur            w2, [x0, #0x53]
    // 0xbc581c: r16 = "localPath"
    //     0xbc581c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b8] "localPath"
    //     0xbc5820: ldr             x16, [x16, #0x8b8]
    // 0xbc5824: StoreField: r0->field_57 = r16
    //     0xbc5824: stur            w16, [x0, #0x57]
    // 0xbc5828: LoadField: r2 = r1->field_2b
    //     0xbc5828: ldur            w2, [x1, #0x2b]
    // 0xbc582c: DecompressPointer r2
    //     0xbc582c: add             x2, x2, HEAP, lsl #32
    // 0xbc5830: StoreField: r0->field_5b = r2
    //     0xbc5830: stur            w2, [x0, #0x5b]
    // 0xbc5834: r16 = "createdTime"
    //     0xbc5834: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c0] "createdTime"
    //     0xbc5838: ldr             x16, [x16, #0x8c0]
    // 0xbc583c: StoreField: r0->field_5f = r16
    //     0xbc583c: stur            w16, [x0, #0x5f]
    // 0xbc5840: LoadField: r2 = r1->field_2f
    //     0xbc5840: ldur            w2, [x1, #0x2f]
    // 0xbc5844: DecompressPointer r2
    //     0xbc5844: add             x2, x2, HEAP, lsl #32
    // 0xbc5848: cmp             w2, NULL
    // 0xbc584c: b.ne            #0xbc5858
    // 0xbc5850: r0 = Null
    //     0xbc5850: mov             x0, NULL
    // 0xbc5854: b               #0xbc5860
    // 0xbc5858: mov             x1, x2
    // 0xbc585c: r0 = toIso8601String()
    //     0xbc585c: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xbc5860: ldur            x1, [fp, #-0x10]
    // 0xbc5864: ArrayStore: r1[21] = r0  ; List_4
    //     0xbc5864: add             x25, x1, #0x63
    //     0xbc5868: str             w0, [x25]
    //     0xbc586c: tbz             w0, #0, #0xbc5888
    //     0xbc5870: ldurb           w16, [x1, #-1]
    //     0xbc5874: ldurb           w17, [x0, #-1]
    //     0xbc5878: and             x16, x17, x16, lsr #2
    //     0xbc587c: tst             x16, HEAP, lsr #32
    //     0xbc5880: b.eq            #0xbc5888
    //     0xbc5884: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc5888: r16 = <String, dynamic>
    //     0xbc5888: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbc588c: ldur            lr, [fp, #-0x10]
    // 0xbc5890: stp             lr, x16, [SP]
    // 0xbc5894: r0 = Map._fromLiteral()
    //     0xbc5894: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbc5898: LeaveFrame
    //     0xbc5898: mov             SP, fp
    //     0xbc589c: ldp             fp, lr, [SP], #0x10
    // 0xbc58a0: ret
    //     0xbc58a0: ret             
    // 0xbc58a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc58a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc58a8: b               #0xbc5734
  }
  get _ fileTypeFormatted(/* No info */) {
    // ** addr: 0xc42b08, size: 0xd0
    // 0xc42b08: EnterFrame
    //     0xc42b08: stp             fp, lr, [SP, #-0x10]!
    //     0xc42b0c: mov             fp, SP
    // 0xc42b10: AllocStack(0x18)
    //     0xc42b10: sub             SP, SP, #0x18
    // 0xc42b14: CheckStackOverflow
    //     0xc42b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42b18: cmp             SP, x16
    //     0xc42b1c: b.ls            #0xc42bd0
    // 0xc42b20: LoadField: r0 = r1->field_f
    //     0xc42b20: ldur            w0, [x1, #0xf]
    // 0xc42b24: DecompressPointer r0
    //     0xc42b24: add             x0, x0, HEAP, lsl #32
    // 0xc42b28: stur            x0, [fp, #-8]
    // 0xc42b2c: r16 = "01"
    //     0xc42b2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xc42b30: ldr             x16, [x16, #0xe90]
    // 0xc42b34: stp             x0, x16, [SP]
    // 0xc42b38: r0 = ==()
    //     0xc42b38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc42b3c: tbnz            w0, #4, #0xc42b58
    // 0xc42b40: r1 = "record_audio_video_recording"
    //     0xc42b40: add             x1, PP, #0x20, lsl #12  ; [pp+0x20408] "record_audio_video_recording"
    //     0xc42b44: ldr             x1, [x1, #0x408]
    // 0xc42b48: r0 = Trans.tr()
    //     0xc42b48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc42b4c: LeaveFrame
    //     0xc42b4c: mov             SP, fp
    //     0xc42b50: ldp             fp, lr, [SP], #0x10
    // 0xc42b54: ret
    //     0xc42b54: ret             
    // 0xc42b58: r16 = "02"
    //     0xc42b58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xc42b5c: ldr             x16, [x16, #0xea0]
    // 0xc42b60: ldur            lr, [fp, #-8]
    // 0xc42b64: stp             lr, x16, [SP]
    // 0xc42b68: r0 = ==()
    //     0xc42b68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc42b6c: tbnz            w0, #4, #0xc42b88
    // 0xc42b70: r1 = "record_onsite_recording"
    //     0xc42b70: add             x1, PP, #0x20, lsl #12  ; [pp+0x20410] "record_onsite_recording"
    //     0xc42b74: ldr             x1, [x1, #0x410]
    // 0xc42b78: r0 = Trans.tr()
    //     0xc42b78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc42b7c: LeaveFrame
    //     0xc42b7c: mov             SP, fp
    //     0xc42b80: ldp             fp, lr, [SP], #0x10
    // 0xc42b84: ret
    //     0xc42b84: ret             
    // 0xc42b88: r16 = "03"
    //     0xc42b88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0xc42b8c: ldr             x16, [x16, #0xe48]
    // 0xc42b90: ldur            lr, [fp, #-8]
    // 0xc42b94: stp             lr, x16, [SP]
    // 0xc42b98: r0 = ==()
    //     0xc42b98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc42b9c: tbnz            w0, #4, #0xc42bb8
    // 0xc42ba0: r1 = "record_call_recording"
    //     0xc42ba0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20418] "record_call_recording"
    //     0xc42ba4: ldr             x1, [x1, #0x418]
    // 0xc42ba8: r0 = Trans.tr()
    //     0xc42ba8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc42bac: LeaveFrame
    //     0xc42bac: mov             SP, fp
    //     0xc42bb0: ldp             fp, lr, [SP], #0x10
    // 0xc42bb4: ret
    //     0xc42bb4: ret             
    // 0xc42bb8: r1 = "record_unknown_type"
    //     0xc42bb8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7e0] "record_unknown_type"
    //     0xc42bbc: ldr             x1, [x1, #0x7e0]
    // 0xc42bc0: r0 = Trans.tr()
    //     0xc42bc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc42bc4: LeaveFrame
    //     0xc42bc4: mov             SP, fp
    //     0xc42bc8: ldp             fp, lr, [SP], #0x10
    // 0xc42bcc: ret
    //     0xc42bcc: ret             
    // 0xc42bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc42bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42bd4: b               #0xc42b20
  }
}
