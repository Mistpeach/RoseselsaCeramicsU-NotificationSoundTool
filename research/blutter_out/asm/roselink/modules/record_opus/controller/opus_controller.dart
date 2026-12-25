// lib: , url: package:roselink/modules/record_opus/controller/opus_controller.dart

// class id: 1050247, size: 0x8
class :: {

  static late final OpusController opusController; // offset: 0x175c

  static OpusController opusController() {
    // ** addr: 0xc36b84, size: 0x78
    // 0xc36b84: EnterFrame
    //     0xc36b84: stp             fp, lr, [SP, #-0x10]!
    //     0xc36b88: mov             fp, SP
    // 0xc36b8c: AllocStack(0x20)
    //     0xc36b8c: sub             SP, SP, #0x20
    // 0xc36b90: CheckStackOverflow
    //     0xc36b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36b94: cmp             SP, x16
    //     0xc36b98: b.ls            #0xc36bf4
    // 0xc36b9c: r0 = LoadStaticField(0x890)
    //     0xc36b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36ba0: ldr             x0, [x0, #0x1120]
    // 0xc36ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36ba8: cmp             w0, w16
    // 0xc36bac: b.ne            #0xc36bb8
    // 0xc36bb0: r2 = Get
    //     0xc36bb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc36bb4: r0 = InitLateFinalStaticField()
    //     0xc36bb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc36bb8: r0 = OpusController()
    //     0xc36bb8: bl              #0xc36f40  ; AllocateOpusControllerStub -> OpusController (size=0x78)
    // 0xc36bbc: mov             x1, x0
    // 0xc36bc0: stur            x0, [fp, #-8]
    // 0xc36bc4: r0 = OpusController()
    //     0xc36bc4: bl              #0xc36bfc  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::OpusController
    // 0xc36bc8: r16 = <OpusController>
    //     0xc36bc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20938] TypeArguments: <OpusController>
    //     0xc36bcc: ldr             x16, [x16, #0x938]
    // 0xc36bd0: ldur            lr, [fp, #-8]
    // 0xc36bd4: stp             lr, x16, [SP, #8]
    // 0xc36bd8: r16 = true
    //     0xc36bd8: add             x16, NULL, #0x20  ; true
    // 0xc36bdc: str             x16, [SP]
    // 0xc36be0: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xc36be0: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xc36be4: r0 = Inst.put()
    //     0xc36be4: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xc36be8: LeaveFrame
    //     0xc36be8: mov             SP, fp
    //     0xc36bec: ldp             fp, lr, [SP], #0x10
    // 0xc36bf0: ret
    //     0xc36bf0: ret             
    // 0xc36bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36bf8: b               #0xc36b9c
  }
}

// class id: 4408, size: 0x78, field offset: 0x20
class OpusController extends GetxController {

  late final OpusDownloader downloader; // offset: 0x58

  [closure] bool <anonymous closure>(dynamic, OpusObject) {
    // ** addr: 0xbc4fec, size: 0x6c
    // 0xbc4fec: EnterFrame
    //     0xbc4fec: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4ff0: mov             fp, SP
    // 0xbc4ff4: AllocStack(0x10)
    //     0xbc4ff4: sub             SP, SP, #0x10
    // 0xbc4ff8: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4ff8: ldr             x0, [fp, #0x18]
    //     0xbc4ffc: ldur            w1, [x0, #0x17]
    //     0xbc5000: add             x1, x1, HEAP, lsl #32
    // 0xbc5004: CheckStackOverflow
    //     0xbc5004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5008: cmp             SP, x16
    //     0xbc500c: b.ls            #0xbc5050
    // 0xbc5010: ldr             x0, [fp, #0x10]
    // 0xbc5014: LoadField: r2 = r0->field_7
    //     0xbc5014: ldur            w2, [x0, #7]
    // 0xbc5018: DecompressPointer r2
    //     0xbc5018: add             x2, x2, HEAP, lsl #32
    // 0xbc501c: LoadField: r0 = r1->field_f
    //     0xbc501c: ldur            w0, [x1, #0xf]
    // 0xbc5020: DecompressPointer r0
    //     0xbc5020: add             x0, x0, HEAP, lsl #32
    // 0xbc5024: LoadField: r1 = r0->field_7
    //     0xbc5024: ldur            w1, [x0, #7]
    // 0xbc5028: DecompressPointer r1
    //     0xbc5028: add             x1, x1, HEAP, lsl #32
    // 0xbc502c: r0 = LoadClassIdInstr(r2)
    //     0xbc502c: ldur            x0, [x2, #-1]
    //     0xbc5030: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5034: stp             x1, x2, [SP]
    // 0xbc5038: mov             lr, x0
    // 0xbc503c: ldr             lr, [x21, lr, lsl #3]
    // 0xbc5040: blr             lr
    // 0xbc5044: LeaveFrame
    //     0xbc5044: mov             SP, fp
    //     0xbc5048: ldp             fp, lr, [SP], #0x10
    // 0xbc504c: ret
    //     0xbc504c: ret             
    // 0xbc5050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5054: b               #0xbc5010
  }
  _ _handleDownloadCompleted(/* No info */) async {
    // ** addr: 0xbc5058, size: 0x2d0
    // 0xbc5058: EnterFrame
    //     0xbc5058: stp             fp, lr, [SP, #-0x10]!
    //     0xbc505c: mov             fp, SP
    // 0xbc5060: AllocStack(0x48)
    //     0xbc5060: sub             SP, SP, #0x48
    // 0xbc5064: SetupParameters(OpusController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xbc5064: stur            NULL, [fp, #-8]
    //     0xbc5068: mov             x0, x2
    //     0xbc506c: stur            x2, [fp, #-0x18]
    //     0xbc5070: mov             x2, x3
    //     0xbc5074: stur            x3, [fp, #-0x20]
    //     0xbc5078: mov             x3, x5
    //     0xbc507c: stur            x1, [fp, #-0x10]
    //     0xbc5080: stur            x5, [fp, #-0x28]
    // 0xbc5084: CheckStackOverflow
    //     0xbc5084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5088: cmp             SP, x16
    //     0xbc508c: b.ls            #0xbc52d0
    // 0xbc5090: r1 = 1
    //     0xbc5090: movz            x1, #0x1
    // 0xbc5094: r0 = AllocateContext()
    //     0xbc5094: bl              #0x1034920  ; AllocateContextStub
    // 0xbc5098: mov             x1, x0
    // 0xbc509c: ldur            x0, [fp, #-0x18]
    // 0xbc50a0: stur            x1, [fp, #-0x30]
    // 0xbc50a4: StoreField: r1->field_f = r0
    //     0xbc50a4: stur            w0, [x1, #0xf]
    // 0xbc50a8: InitAsync() -> Future<void?>
    //     0xbc50a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc50ac: bl              #0x65d990  ; InitAsyncStub
    // 0xbc50b0: ldur            x1, [fp, #-0x10]
    // 0xbc50b4: r0 = _deleteEarFile()
    //     0xbc50b4: bl              #0xbc58cc  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_deleteEarFile
    // 0xbc50b8: r0 = LoadStaticField(0x890)
    //     0xbc50b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc50bc: ldr             x0, [x0, #0x1120]
    // 0xbc50c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc50c4: cmp             w0, w16
    // 0xbc50c8: b.ne            #0xbc50d4
    // 0xbc50cc: r2 = Get
    //     0xbc50cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc50d0: r0 = InitLateFinalStaticField()
    //     0xbc50d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc50d4: r16 = <RecordFileInfoServer>
    //     0xbc50d4: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xbc50d8: str             x16, [SP]
    // 0xbc50dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc50dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc50e0: r0 = Inst.find()
    //     0xbc50e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc50e4: ldur            x2, [fp, #-0x30]
    // 0xbc50e8: stur            x0, [fp, #-0x18]
    // 0xbc50ec: LoadField: r1 = r2->field_f
    //     0xbc50ec: ldur            w1, [x2, #0xf]
    // 0xbc50f0: DecompressPointer r1
    //     0xbc50f0: add             x1, x1, HEAP, lsl #32
    // 0xbc50f4: r0 = fileDurationToSecond()
    //     0xbc50f4: bl              #0xbc5670  ; [package:roselink/modules/record_opus/config/opus_project.dart] OpusObject::fileDurationToSecond
    // 0xbc50f8: mov             x3, x0
    // 0xbc50fc: ldur            x2, [fp, #-0x30]
    // 0xbc5100: stur            x3, [fp, #-0x38]
    // 0xbc5104: LoadField: r0 = r2->field_f
    //     0xbc5104: ldur            w0, [x2, #0xf]
    // 0xbc5108: DecompressPointer r0
    //     0xbc5108: add             x0, x0, HEAP, lsl #32
    // 0xbc510c: LoadField: r1 = r0->field_2f
    //     0xbc510c: ldur            w1, [x0, #0x2f]
    // 0xbc5110: DecompressPointer r1
    //     0xbc5110: add             x1, x1, HEAP, lsl #32
    // 0xbc5114: cmp             w1, NULL
    // 0xbc5118: b.ne            #0xbc5128
    // 0xbc511c: r0 = Null
    //     0xbc511c: mov             x0, NULL
    // 0xbc5120: r4 = 1000
    //     0xbc5120: movz            x4, #0x3e8
    // 0xbc5124: b               #0xbc515c
    // 0xbc5128: LoadField: r0 = r1->field_b
    //     0xbc5128: ldur            x0, [x1, #0xb]
    // 0xbc512c: tbz             x0, #0x3f, #0xbc5138
    // 0xbc5130: r1 = 999
    //     0xbc5130: movz            x1, #0x3e7
    // 0xbc5134: b               #0xbc513c
    // 0xbc5138: r1 = 0
    //     0xbc5138: movz            x1, #0
    // 0xbc513c: r4 = 1000
    //     0xbc513c: movz            x4, #0x3e8
    // 0xbc5140: sub             x5, x0, x1
    // 0xbc5144: sdiv            x6, x5, x4
    // 0xbc5148: r0 = BoxInt64Instr(r6)
    //     0xbc5148: sbfiz           x0, x6, #1, #0x1f
    //     0xbc514c: cmp             x6, x0, asr #1
    //     0xbc5150: b.eq            #0xbc515c
    //     0xbc5154: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc5158: stur            x6, [x0, #7]
    // 0xbc515c: cmp             w0, NULL
    // 0xbc5160: b.ne            #0xbc5194
    // 0xbc5164: r0 = _getCurrentMicros()
    //     0xbc5164: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc5168: r1 = LoadInt32Instr(r0)
    //     0xbc5168: sbfx            x1, x0, #1, #0x1f
    //     0xbc516c: tbz             w0, #0, #0xbc5174
    //     0xbc5170: ldur            x1, [x0, #7]
    // 0xbc5174: tbz             x1, #0x3f, #0xbc5180
    // 0xbc5178: r0 = 999
    //     0xbc5178: movz            x0, #0x3e7
    // 0xbc517c: b               #0xbc5184
    // 0xbc5180: r0 = 0
    //     0xbc5180: movz            x0, #0
    // 0xbc5184: r2 = 1000
    //     0xbc5184: movz            x2, #0x3e8
    // 0xbc5188: sub             x3, x1, x0
    // 0xbc518c: sdiv            x0, x3, x2
    // 0xbc5190: b               #0xbc51a8
    // 0xbc5194: mov             x2, x4
    // 0xbc5198: r1 = LoadInt32Instr(r0)
    //     0xbc5198: sbfx            x1, x0, #1, #0x1f
    //     0xbc519c: tbz             w0, #0, #0xbc51a4
    //     0xbc51a0: ldur            x1, [x0, #7]
    // 0xbc51a4: mov             x0, x1
    // 0xbc51a8: d0 = 1000.000000
    //     0xbc51a8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xbc51ac: ldr             d0, [x17, #0xff8]
    // 0xbc51b0: scvtf           d1, x0
    // 0xbc51b4: fdiv            d2, d1, d0
    // 0xbc51b8: fcmp            d2, d2
    // 0xbc51bc: b.vs            #0xbc52d8
    // 0xbc51c0: fcvtzs          x0, d2
    // 0xbc51c4: asr             x16, x0, #0x1e
    // 0xbc51c8: cmp             x16, x0, asr #63
    // 0xbc51cc: b.ne            #0xbc52d8
    // 0xbc51d0: lsl             x0, x0, #1
    // 0xbc51d4: stur            x0, [fp, #-0x40]
    // 0xbc51d8: r0 = _getCurrentMicros()
    //     0xbc51d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc51dc: r1 = LoadInt32Instr(r0)
    //     0xbc51dc: sbfx            x1, x0, #1, #0x1f
    //     0xbc51e0: tbz             w0, #0, #0xbc51e8
    //     0xbc51e4: ldur            x1, [x0, #7]
    // 0xbc51e8: tbz             x1, #0x3f, #0xbc51f4
    // 0xbc51ec: r3 = 999
    //     0xbc51ec: movz            x3, #0x3e7
    // 0xbc51f0: b               #0xbc51f8
    // 0xbc51f4: r3 = 0
    //     0xbc51f4: movz            x3, #0
    // 0xbc51f8: ldur            x4, [fp, #-0x10]
    // 0xbc51fc: ldur            x2, [fp, #-0x40]
    // 0xbc5200: d0 = 1000.000000
    //     0xbc5200: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xbc5204: ldr             d0, [x17, #0xff8]
    // 0xbc5208: r0 = 1000
    //     0xbc5208: movz            x0, #0x3e8
    // 0xbc520c: sub             x5, x1, x3
    // 0xbc5210: sdiv            x1, x5, x0
    // 0xbc5214: scvtf           d1, x1
    // 0xbc5218: fdiv            d2, d1, d0
    // 0xbc521c: fcmp            d2, d2
    // 0xbc5220: b.vs            #0xbc5300
    // 0xbc5224: fcvtzs          x0, d2
    // 0xbc5228: asr             x16, x0, #0x1e
    // 0xbc522c: cmp             x16, x0, asr #63
    // 0xbc5230: b.ne            #0xbc5300
    // 0xbc5234: lsl             x0, x0, #1
    // 0xbc5238: r5 = LoadInt32Instr(r2)
    //     0xbc5238: sbfx            x5, x2, #1, #0x1f
    //     0xbc523c: tbz             w2, #0, #0xbc5244
    //     0xbc5240: ldur            x5, [x2, #7]
    // 0xbc5244: r7 = LoadInt32Instr(r0)
    //     0xbc5244: sbfx            x7, x0, #1, #0x1f
    //     0xbc5248: tbz             w0, #0, #0xbc5250
    //     0xbc524c: ldur            x7, [x0, #7]
    // 0xbc5250: ldur            x1, [fp, #-0x18]
    // 0xbc5254: ldur            x2, [fp, #-0x20]
    // 0xbc5258: ldur            x3, [fp, #-0x28]
    // 0xbc525c: ldur            x6, [fp, #-0x38]
    // 0xbc5260: r0 = saveFileInfo()
    //     0xbc5260: bl              #0xbc5328  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::saveFileInfo
    // 0xbc5264: mov             x1, x0
    // 0xbc5268: stur            x1, [fp, #-0x18]
    // 0xbc526c: r0 = Await()
    //     0xbc526c: bl              #0x65d74c  ; AwaitStub
    // 0xbc5270: ldur            x0, [fp, #-0x10]
    // 0xbc5274: LoadField: r3 = r0->field_47
    //     0xbc5274: ldur            w3, [x0, #0x47]
    // 0xbc5278: DecompressPointer r3
    //     0xbc5278: add             x3, x3, HEAP, lsl #32
    // 0xbc527c: ldur            x2, [fp, #-0x30]
    // 0xbc5280: stur            x3, [fp, #-0x18]
    // 0xbc5284: r1 = Function '<anonymous closure>':.
    //     0xbc5284: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xbc5288: ldr             x1, [x1, #0x6d8]
    // 0xbc528c: r0 = AllocateClosure()
    //     0xbc528c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc5290: ldur            x1, [fp, #-0x18]
    // 0xbc5294: mov             x2, x0
    // 0xbc5298: r0 = removeWhere()
    //     0xbc5298: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xbc529c: ldur            x0, [fp, #-0x10]
    // 0xbc52a0: LoadField: r3 = r0->field_4b
    //     0xbc52a0: ldur            w3, [x0, #0x4b]
    // 0xbc52a4: DecompressPointer r3
    //     0xbc52a4: add             x3, x3, HEAP, lsl #32
    // 0xbc52a8: ldur            x2, [fp, #-0x30]
    // 0xbc52ac: stur            x3, [fp, #-0x18]
    // 0xbc52b0: r1 = Function '<anonymous closure>':.
    //     0xbc52b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x206e0] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xbc52b4: ldr             x1, [x1, #0x6e0]
    // 0xbc52b8: r0 = AllocateClosure()
    //     0xbc52b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc52bc: ldur            x1, [fp, #-0x18]
    // 0xbc52c0: mov             x2, x0
    // 0xbc52c4: r0 = removeWhere()
    //     0xbc52c4: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xbc52c8: r0 = Null
    //     0xbc52c8: mov             x0, NULL
    // 0xbc52cc: r0 = ReturnAsyncNotFuture()
    //     0xbc52cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc52d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc52d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc52d4: b               #0xbc5090
    // 0xbc52d8: stp             q0, q2, [SP, #-0x20]!
    // 0xbc52dc: SaveReg r2
    //     0xbc52dc: str             x2, [SP, #-8]!
    // 0xbc52e0: d0 = 0.000000
    //     0xbc52e0: fmov            d0, d2
    // 0xbc52e4: r0 = 76
    //     0xbc52e4: movz            x0, #0x4c
    // 0xbc52e8: r30 = DoubleToIntegerStub
    //     0xbc52e8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbc52ec: LoadField: r30 = r30->field_7
    //     0xbc52ec: ldur            lr, [lr, #7]
    // 0xbc52f0: blr             lr
    // 0xbc52f4: RestoreReg r2
    //     0xbc52f4: ldr             x2, [SP], #8
    // 0xbc52f8: ldp             q0, q2, [SP], #0x20
    // 0xbc52fc: b               #0xbc51d4
    // 0xbc5300: SaveReg d2
    //     0xbc5300: str             q2, [SP, #-0x10]!
    // 0xbc5304: stp             x2, x4, [SP, #-0x10]!
    // 0xbc5308: d0 = 0.000000
    //     0xbc5308: fmov            d0, d2
    // 0xbc530c: r0 = 76
    //     0xbc530c: movz            x0, #0x4c
    // 0xbc5310: r30 = DoubleToIntegerStub
    //     0xbc5310: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbc5314: LoadField: r30 = r30->field_7
    //     0xbc5314: ldur            lr, [lr, #7]
    // 0xbc5318: blr             lr
    // 0xbc531c: ldp             x2, x4, [SP], #0x10
    // 0xbc5320: RestoreReg d2
    //     0xbc5320: ldr             q2, [SP], #0x10
    // 0xbc5324: b               #0xbc5238
  }
  _ _deleteEarFile(/* No info */) {
    // ** addr: 0xbc58cc, size: 0x40
    // 0xbc58cc: EnterFrame
    //     0xbc58cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc58d0: mov             fp, SP
    // 0xbc58d4: CheckStackOverflow
    //     0xbc58d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc58d8: cmp             SP, x16
    //     0xbc58dc: b.ls            #0xbc5904
    // 0xbc58e0: LoadField: r0 = r1->field_4f
    //     0xbc58e0: ldur            w0, [x1, #0x4f]
    // 0xbc58e4: DecompressPointer r0
    //     0xbc58e4: add             x0, x0, HEAP, lsl #32
    // 0xbc58e8: mov             x1, x0
    // 0xbc58ec: r2 = 0
    //     0xbc58ec: movz            x2, #0
    // 0xbc58f0: r0 = requestDoFile()
    //     0xbc58f0: bl              #0xbc590c  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestDoFile
    // 0xbc58f4: r0 = Null
    //     0xbc58f4: mov             x0, NULL
    // 0xbc58f8: LeaveFrame
    //     0xbc58f8: mov             SP, fp
    //     0xbc58fc: ldp             fp, lr, [SP], #0x10
    // 0xbc5900: ret
    //     0xbc5900: ret             
    // 0xbc5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5908: b               #0xbc58e0
  }
  [closure] Future<void> _handleDownloadCompleted(dynamic, OpusObject, String, String) {
    // ** addr: 0xbc59b8, size: 0x44
    // 0xbc59b8: EnterFrame
    //     0xbc59b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc59bc: mov             fp, SP
    // 0xbc59c0: ldr             x0, [fp, #0x28]
    // 0xbc59c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc59c4: ldur            w1, [x0, #0x17]
    // 0xbc59c8: DecompressPointer r1
    //     0xbc59c8: add             x1, x1, HEAP, lsl #32
    // 0xbc59cc: CheckStackOverflow
    //     0xbc59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc59d0: cmp             SP, x16
    //     0xbc59d4: b.ls            #0xbc59f4
    // 0xbc59d8: ldr             x2, [fp, #0x20]
    // 0xbc59dc: ldr             x3, [fp, #0x18]
    // 0xbc59e0: ldr             x5, [fp, #0x10]
    // 0xbc59e4: r0 = _handleDownloadCompleted()
    //     0xbc59e4: bl              #0xbc5058  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted
    // 0xbc59e8: LeaveFrame
    //     0xbc59e8: mov             SP, fp
    //     0xbc59ec: ldp             fp, lr, [SP], #0x10
    // 0xbc59f0: ret
    //     0xbc59f0: ret             
    // 0xbc59f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc59f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc59f8: b               #0xbc59d8
  }
  _ addListToDownloadQueue(/* No info */) {
    // ** addr: 0xc33764, size: 0xe8
    // 0xc33764: EnterFrame
    //     0xc33764: stp             fp, lr, [SP, #-0x10]!
    //     0xc33768: mov             fp, SP
    // 0xc3376c: AllocStack(0x20)
    //     0xc3376c: sub             SP, SP, #0x20
    // 0xc33770: SetupParameters(OpusController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc33770: mov             x3, x1
    //     0xc33774: mov             x0, x2
    //     0xc33778: stur            x1, [fp, #-8]
    //     0xc3377c: stur            x2, [fp, #-0x10]
    // 0xc33780: CheckStackOverflow
    //     0xc33780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33784: cmp             SP, x16
    //     0xc33788: b.ls            #0xc33844
    // 0xc3378c: LoadField: r1 = r0->field_b
    //     0xc3378c: ldur            w1, [x0, #0xb]
    // 0xc33790: cbnz            w1, #0xc337a4
    // 0xc33794: r0 = Null
    //     0xc33794: mov             x0, NULL
    // 0xc33798: LeaveFrame
    //     0xc33798: mov             SP, fp
    //     0xc3379c: ldp             fp, lr, [SP], #0x10
    // 0xc337a0: ret
    //     0xc337a0: ret             
    // 0xc337a4: LoadField: r1 = r3->field_63
    //     0xc337a4: ldur            w1, [x3, #0x63]
    // 0xc337a8: DecompressPointer r1
    //     0xc337a8: add             x1, x1, HEAP, lsl #32
    // 0xc337ac: mov             x2, x0
    // 0xc337b0: r0 = addAll()
    //     0xc337b0: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xc337b4: r0 = LoadStaticField(0x814)
    //     0xc337b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc337b8: ldr             x0, [x0, #0x1028]
    // 0xc337bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc337c0: cmp             w0, w16
    // 0xc337c4: b.ne            #0xc337d0
    // 0xc337c8: r2 = logger
    //     0xc337c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc337cc: r0 = InitLateStaticField()
    //     0xc337cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc337d0: r1 = Null
    //     0xc337d0: mov             x1, NULL
    // 0xc337d4: r2 = 6
    //     0xc337d4: movz            x2, #0x6
    // 0xc337d8: stur            x0, [fp, #-0x18]
    // 0xc337dc: r0 = AllocateArray()
    //     0xc337dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc337e0: r16 = "[OPUS][BatchDownload]>> 文件列表 共 "
    //     0xc337e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea8] "[OPUS][BatchDownload]>> 文件列表 共 "
    //     0xc337e4: ldr             x16, [x16, #0xea8]
    // 0xc337e8: StoreField: r0->field_f = r16
    //     0xc337e8: stur            w16, [x0, #0xf]
    // 0xc337ec: ldur            x1, [fp, #-0x10]
    // 0xc337f0: LoadField: r2 = r1->field_b
    //     0xc337f0: ldur            w2, [x1, #0xb]
    // 0xc337f4: StoreField: r0->field_13 = r2
    //     0xc337f4: stur            w2, [x0, #0x13]
    // 0xc337f8: r16 = " 条数据，已加入下载队列！"
    //     0xc337f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40eb0] " 条数据，已加入下载队列！"
    //     0xc337fc: ldr             x16, [x16, #0xeb0]
    // 0xc33800: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33800: stur            w16, [x0, #0x17]
    // 0xc33804: str             x0, [SP]
    // 0xc33808: r0 = _interpolate()
    //     0xc33808: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc3380c: ldur            x1, [fp, #-0x18]
    // 0xc33810: mov             x2, x0
    // 0xc33814: r0 = i()
    //     0xc33814: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc33818: ldur            x0, [fp, #-8]
    // 0xc3381c: LoadField: r1 = r0->field_67
    //     0xc3381c: ldur            w1, [x0, #0x67]
    // 0xc33820: DecompressPointer r1
    //     0xc33820: add             x1, x1, HEAP, lsl #32
    // 0xc33824: r0 = value()
    //     0xc33824: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc33828: tbz             w0, #4, #0xc33834
    // 0xc3382c: ldur            x1, [fp, #-8]
    // 0xc33830: r0 = _startBatchDownload()
    //     0xc33830: bl              #0xc3384c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_startBatchDownload
    // 0xc33834: r0 = Null
    //     0xc33834: mov             x0, NULL
    // 0xc33838: LeaveFrame
    //     0xc33838: mov             SP, fp
    //     0xc3383c: ldp             fp, lr, [SP], #0x10
    // 0xc33840: ret
    //     0xc33840: ret             
    // 0xc33844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33848: b               #0xc3378c
  }
  _ _startBatchDownload(/* No info */) async {
    // ** addr: 0xc3384c, size: 0x470
    // 0xc3384c: EnterFrame
    //     0xc3384c: stp             fp, lr, [SP, #-0x10]!
    //     0xc33850: mov             fp, SP
    // 0xc33854: AllocStack(0xb8)
    //     0xc33854: sub             SP, SP, #0xb8
    // 0xc33858: SetupParameters(OpusController this /* r1 => r1, fp-0x68 */)
    //     0xc33858: stur            NULL, [fp, #-8]
    //     0xc3385c: stur            x1, [fp, #-0x68]
    // 0xc33860: CheckStackOverflow
    //     0xc33860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33864: cmp             SP, x16
    //     0xc33868: b.ls            #0xc33cac
    // 0xc3386c: InitAsync() -> Future<void?>
    //     0xc3386c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc33870: bl              #0x65d990  ; InitAsyncStub
    // 0xc33874: ldur            x0, [fp, #-0x68]
    // 0xc33878: LoadField: r2 = r0->field_67
    //     0xc33878: ldur            w2, [x0, #0x67]
    // 0xc3387c: DecompressPointer r2
    //     0xc3387c: add             x2, x2, HEAP, lsl #32
    // 0xc33880: mov             x1, x2
    // 0xc33884: stur            x2, [fp, #-0x70]
    // 0xc33888: r0 = value()
    //     0xc33888: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3388c: tbnz            w0, #4, #0xc33898
    // 0xc33890: r0 = Null
    //     0xc33890: mov             x0, NULL
    // 0xc33894: r0 = ReturnAsyncNotFuture()
    //     0xc33894: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc33898: ldur            x0, [fp, #-0x68]
    // 0xc3389c: ldur            x1, [fp, #-0x70]
    // 0xc338a0: r2 = true
    //     0xc338a0: add             x2, NULL, #0x20  ; true
    // 0xc338a4: r0 = value=()
    //     0xc338a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc338a8: r0 = LoadStaticField(0x814)
    //     0xc338a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc338ac: ldr             x0, [x0, #0x1028]
    // 0xc338b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc338b4: cmp             w0, w16
    // 0xc338b8: b.ne            #0xc338c4
    // 0xc338bc: r2 = logger
    //     0xc338bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc338c0: r0 = InitLateStaticField()
    //     0xc338c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc338c4: r1 = Null
    //     0xc338c4: mov             x1, NULL
    // 0xc338c8: r2 = 6
    //     0xc338c8: movz            x2, #0x6
    // 0xc338cc: stur            x0, [fp, #-0x78]
    // 0xc338d0: r0 = AllocateArray()
    //     0xc338d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc338d4: stur            x0, [fp, #-0x88]
    // 0xc338d8: r16 = "[OPUS][BatchDownload]>> 开始批量下载 共 "
    //     0xc338d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40eb8] "[OPUS][BatchDownload]>> 开始批量下载 共 "
    //     0xc338dc: ldr             x16, [x16, #0xeb8]
    // 0xc338e0: StoreField: r0->field_f = r16
    //     0xc338e0: stur            w16, [x0, #0xf]
    // 0xc338e4: ldur            x2, [fp, #-0x68]
    // 0xc338e8: LoadField: r3 = r2->field_63
    //     0xc338e8: ldur            w3, [x2, #0x63]
    // 0xc338ec: DecompressPointer r3
    //     0xc338ec: add             x3, x3, HEAP, lsl #32
    // 0xc338f0: mov             x1, x3
    // 0xc338f4: stur            x3, [fp, #-0x80]
    // 0xc338f8: r0 = value()
    //     0xc338f8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc338fc: r1 = LoadClassIdInstr(r0)
    //     0xc338fc: ldur            x1, [x0, #-1]
    //     0xc33900: ubfx            x1, x1, #0xc, #0x14
    // 0xc33904: str             x0, [SP]
    // 0xc33908: mov             x0, x1
    // 0xc3390c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc3390c: movz            x17, #0xc44a
    //     0xc33910: add             lr, x0, x17
    //     0xc33914: ldr             lr, [x21, lr, lsl #3]
    //     0xc33918: blr             lr
    // 0xc3391c: mov             x1, x0
    // 0xc33920: ldur            x0, [fp, #-0x88]
    // 0xc33924: StoreField: r0->field_13 = r1
    //     0xc33924: stur            w1, [x0, #0x13]
    // 0xc33928: r16 = " 个文件！"
    //     0xc33928: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ec0] " 个文件！"
    //     0xc3392c: ldr             x16, [x16, #0xec0]
    // 0xc33930: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33930: stur            w16, [x0, #0x17]
    // 0xc33934: str             x0, [SP]
    // 0xc33938: r0 = _interpolate()
    //     0xc33938: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc3393c: ldur            x1, [fp, #-0x78]
    // 0xc33940: mov             x2, x0
    // 0xc33944: r0 = i()
    //     0xc33944: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc33948: ldur            x1, [fp, #-0x80]
    // 0xc3394c: r0 = value()
    //     0xc3394c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc33950: r1 = LoadClassIdInstr(r0)
    //     0xc33950: ldur            x1, [x0, #-1]
    //     0xc33954: ubfx            x1, x1, #0xc, #0x14
    // 0xc33958: str             x0, [SP]
    // 0xc3395c: mov             x0, x1
    // 0xc33960: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc33960: movz            x17, #0xc44a
    //     0xc33964: add             lr, x0, x17
    //     0xc33968: ldr             lr, [x21, lr, lsl #3]
    //     0xc3396c: blr             lr
    // 0xc33970: r1 = LoadInt32Instr(r0)
    //     0xc33970: sbfx            x1, x0, #1, #0x1f
    // 0xc33974: ldur            x0, [fp, #-0x68]
    // 0xc33978: StoreField: r0->field_6f = r1
    //     0xc33978: stur            x1, [x0, #0x6f]
    // 0xc3397c: LoadField: r2 = r0->field_6b
    //     0xc3397c: ldur            w2, [x0, #0x6b]
    // 0xc33980: DecompressPointer r2
    //     0xc33980: add             x2, x2, HEAP, lsl #32
    // 0xc33984: stur            x2, [fp, #-0x88]
    // 0xc33988: r4 = 0
    //     0xc33988: movz            x4, #0
    // 0xc3398c: r3 = Null
    //     0xc3398c: mov             x3, NULL
    // 0xc33990: stur            x4, [fp, #-0x90]
    // 0xc33994: stur            x3, [fp, #-0x78]
    // 0xc33998: CheckStackOverflow
    //     0xc33998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3399c: cmp             SP, x16
    //     0xc339a0: b.ls            #0xc33cb4
    // 0xc339a4: ldur            x1, [fp, #-0x80]
    // 0xc339a8: r0 = value()
    //     0xc339a8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc339ac: r1 = LoadClassIdInstr(r0)
    //     0xc339ac: ldur            x1, [x0, #-1]
    //     0xc339b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc339b4: str             x0, [SP]
    // 0xc339b8: mov             x0, x1
    // 0xc339bc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc339bc: movz            x17, #0xc44a
    //     0xc339c0: add             lr, x0, x17
    //     0xc339c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc339c8: blr             lr
    // 0xc339cc: cbz             w0, #0xc33c78
    // 0xc339d0: ldur            x1, [fp, #-0x80]
    // 0xc339d4: r0 = value()
    //     0xc339d4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc339d8: r1 = LoadClassIdInstr(r0)
    //     0xc339d8: ldur            x1, [x0, #-1]
    //     0xc339dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc339e0: str             x0, [SP]
    // 0xc339e4: mov             x0, x1
    // 0xc339e8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc339e8: movz            x17, #0xc44a
    //     0xc339ec: add             lr, x0, x17
    //     0xc339f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc339f4: blr             lr
    // 0xc339f8: cbz             w0, #0xc33ca0
    // 0xc339fc: ldur            x0, [fp, #-0x68]
    // 0xc33a00: ldur            x2, [fp, #-0x90]
    // 0xc33a04: ldur            x1, [fp, #-0x80]
    // 0xc33a08: r0 = value()
    //     0xc33a08: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc33a0c: r1 = LoadClassIdInstr(r0)
    //     0xc33a0c: ldur            x1, [x0, #-1]
    //     0xc33a10: ubfx            x1, x1, #0xc, #0x14
    // 0xc33a14: stp             xzr, x0, [SP]
    // 0xc33a18: mov             x0, x1
    // 0xc33a1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc33a1c: sub             lr, x0, #0xf20
    //     0xc33a20: ldr             lr, [x21, lr, lsl #3]
    //     0xc33a24: blr             lr
    // 0xc33a28: stur            x0, [fp, #-0xa0]
    // 0xc33a2c: r3 = LoadStaticField(0x814)
    //     0xc33a2c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc33a30: ldr             x3, [x3, #0x1028]
    // 0xc33a34: stur            x3, [fp, #-0x98]
    // 0xc33a38: r1 = Null
    //     0xc33a38: mov             x1, NULL
    // 0xc33a3c: r2 = 6
    //     0xc33a3c: movz            x2, #0x6
    // 0xc33a40: r0 = AllocateArray()
    //     0xc33a40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33a44: r16 = "[OPUS][BatchDownload]>> 开始处理 "
    //     0xc33a44: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ec8] "[OPUS][BatchDownload]>> 开始处理 "
    //     0xc33a48: ldr             x16, [x16, #0xec8]
    // 0xc33a4c: StoreField: r0->field_f = r16
    //     0xc33a4c: stur            w16, [x0, #0xf]
    // 0xc33a50: ldur            x2, [fp, #-0xa0]
    // 0xc33a54: LoadField: r1 = r2->field_7
    //     0xc33a54: ldur            w1, [x2, #7]
    // 0xc33a58: DecompressPointer r1
    //     0xc33a58: add             x1, x1, HEAP, lsl #32
    // 0xc33a5c: StoreField: r0->field_13 = r1
    //     0xc33a5c: stur            w1, [x0, #0x13]
    // 0xc33a60: r16 = " ！"
    //     0xc33a60: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ed0] " ！"
    //     0xc33a64: ldr             x16, [x16, #0xed0]
    // 0xc33a68: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33a68: stur            w16, [x0, #0x17]
    // 0xc33a6c: str             x0, [SP]
    // 0xc33a70: r0 = _interpolate()
    //     0xc33a70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33a74: ldur            x1, [fp, #-0x98]
    // 0xc33a78: mov             x2, x0
    // 0xc33a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc33a7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc33a80: r0 = d()
    //     0xc33a80: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc33a84: ldur            x0, [fp, #-0x90]
    // 0xc33a88: add             x4, x0, #1
    // 0xc33a8c: stur            x4, [fp, #-0xa8]
    // 0xc33a90: r0 = BoxInt64Instr(r4)
    //     0xc33a90: sbfiz           x0, x4, #1, #0x1f
    //     0xc33a94: cmp             x4, x0, asr #1
    //     0xc33a98: b.eq            #0xc33aa4
    //     0xc33a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc33aa0: stur            x4, [x0, #7]
    // 0xc33aa4: r1 = Null
    //     0xc33aa4: mov             x1, NULL
    // 0xc33aa8: r2 = 6
    //     0xc33aa8: movz            x2, #0x6
    // 0xc33aac: stur            x0, [fp, #-0x98]
    // 0xc33ab0: r0 = AllocateArray()
    //     0xc33ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33ab4: mov             x2, x0
    // 0xc33ab8: ldur            x0, [fp, #-0x98]
    // 0xc33abc: StoreField: r2->field_f = r0
    //     0xc33abc: stur            w0, [x2, #0xf]
    // 0xc33ac0: r16 = "/"
    //     0xc33ac0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc33ac4: StoreField: r2->field_13 = r16
    //     0xc33ac4: stur            w16, [x2, #0x13]
    // 0xc33ac8: ldur            x3, [fp, #-0x68]
    // 0xc33acc: LoadField: r4 = r3->field_6f
    //     0xc33acc: ldur            x4, [x3, #0x6f]
    // 0xc33ad0: r0 = BoxInt64Instr(r4)
    //     0xc33ad0: sbfiz           x0, x4, #1, #0x1f
    //     0xc33ad4: cmp             x4, x0, asr #1
    //     0xc33ad8: b.eq            #0xc33ae4
    //     0xc33adc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc33ae0: stur            x4, [x0, #7]
    // 0xc33ae4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc33ae4: stur            w0, [x2, #0x17]
    // 0xc33ae8: str             x2, [SP]
    // 0xc33aec: r0 = _interpolate()
    //     0xc33aec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33af0: ldur            x1, [fp, #-0x88]
    // 0xc33af4: mov             x2, x0
    // 0xc33af8: r0 = value=()
    //     0xc33af8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc33afc: ldur            x0, [fp, #-0x68]
    // 0xc33b00: mov             x1, x0
    // 0xc33b04: LoadField: r0 = r1->field_57
    //     0xc33b04: ldur            w0, [x1, #0x57]
    // 0xc33b08: DecompressPointer r0
    //     0xc33b08: add             x0, x0, HEAP, lsl #32
    // 0xc33b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33b10: cmp             w0, w16
    // 0xc33b14: b.ne            #0xc33b24
    // 0xc33b18: r2 = downloader
    //     0xc33b18: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc33b1c: ldr             x2, [x2, #0x3f0]
    // 0xc33b20: r0 = InitLateFinalInstanceField()
    //     0xc33b20: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc33b24: mov             x1, x0
    // 0xc33b28: ldur            x2, [fp, #-0xa0]
    // 0xc33b2c: r3 = false
    //     0xc33b2c: add             x3, NULL, #0x30  ; false
    // 0xc33b30: r0 = downloadFile()
    //     0xc33b30: bl              #0xc33d7c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::downloadFile
    // 0xc33b34: mov             x1, x0
    // 0xc33b38: stur            x1, [fp, #-0x98]
    // 0xc33b3c: r0 = Await()
    //     0xc33b3c: bl              #0x65d74c  ; AwaitStub
    // 0xc33b40: ldur            x0, [fp, #-0x68]
    // 0xc33b44: LoadField: r1 = r0->field_57
    //     0xc33b44: ldur            w1, [x0, #0x57]
    // 0xc33b48: DecompressPointer r1
    //     0xc33b48: add             x1, x1, HEAP, lsl #32
    // 0xc33b4c: r0 = waitUntilTransferComplete()
    //     0xc33b4c: bl              #0xc33d1c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::waitUntilTransferComplete
    // 0xc33b50: mov             x1, x0
    // 0xc33b54: stur            x1, [fp, #-0x98]
    // 0xc33b58: r0 = Await()
    //     0xc33b58: bl              #0x65d74c  ; AwaitStub
    // 0xc33b5c: ldur            x3, [fp, #-0x78]
    // 0xc33b60: b               #0xc33bd4
    // 0xc33b64: sub             SP, fp, #0xb8
    // 0xc33b68: ldur            x3, [fp, #-0xa0]
    // 0xc33b6c: stur            x0, [fp, #-0x98]
    // 0xc33b70: r4 = LoadStaticField(0x814)
    //     0xc33b70: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xc33b74: ldr             x4, [x4, #0x1028]
    // 0xc33b78: stur            x4, [fp, #-0x78]
    // 0xc33b7c: r1 = Null
    //     0xc33b7c: mov             x1, NULL
    // 0xc33b80: r2 = 8
    //     0xc33b80: movz            x2, #0x8
    // 0xc33b84: r0 = AllocateArray()
    //     0xc33b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33b88: r16 = "[OPUS][BatchDownload]>> 批量下载 在下载文件 "
    //     0xc33b88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ed8] "[OPUS][BatchDownload]>> 批量下载 在下载文件 "
    //     0xc33b8c: ldr             x16, [x16, #0xed8]
    // 0xc33b90: StoreField: r0->field_f = r16
    //     0xc33b90: stur            w16, [x0, #0xf]
    // 0xc33b94: ldur            x1, [fp, #-0xa0]
    // 0xc33b98: LoadField: r2 = r1->field_7
    //     0xc33b98: ldur            w2, [x1, #7]
    // 0xc33b9c: DecompressPointer r2
    //     0xc33b9c: add             x2, x2, HEAP, lsl #32
    // 0xc33ba0: StoreField: r0->field_13 = r2
    //     0xc33ba0: stur            w2, [x0, #0x13]
    // 0xc33ba4: r16 = " 时，出错 - "
    //     0xc33ba4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ee0] " 时，出错 - "
    //     0xc33ba8: ldr             x16, [x16, #0xee0]
    // 0xc33bac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33bac: stur            w16, [x0, #0x17]
    // 0xc33bb0: ldur            x2, [fp, #-0x98]
    // 0xc33bb4: StoreField: r0->field_1b = r2
    //     0xc33bb4: stur            w2, [x0, #0x1b]
    // 0xc33bb8: str             x0, [SP]
    // 0xc33bbc: r0 = _interpolate()
    //     0xc33bbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33bc0: ldur            x1, [fp, #-0x78]
    // 0xc33bc4: mov             x2, x0
    // 0xc33bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc33bc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc33bcc: r0 = e()
    //     0xc33bcc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc33bd0: ldur            x3, [fp, #-0x98]
    // 0xc33bd4: ldur            x0, [fp, #-0xa0]
    // 0xc33bd8: ldur            x1, [fp, #-0x80]
    // 0xc33bdc: stur            x3, [fp, #-0x78]
    // 0xc33be0: r0 = value()
    //     0xc33be0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc33be4: r1 = LoadClassIdInstr(r0)
    //     0xc33be4: ldur            x1, [x0, #-1]
    //     0xc33be8: ubfx            x1, x1, #0xc, #0x14
    // 0xc33bec: stp             xzr, x0, [SP]
    // 0xc33bf0: mov             x0, x1
    // 0xc33bf4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc33bf4: sub             lr, x0, #0xf20
    //     0xc33bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xc33bfc: blr             lr
    // 0xc33c00: ldur            x1, [fp, #-0x80]
    // 0xc33c04: r2 = 0
    //     0xc33c04: movz            x2, #0
    // 0xc33c08: r3 = 1
    //     0xc33c08: movz            x3, #0x1
    // 0xc33c0c: r0 = _closeGap()
    //     0xc33c0c: bl              #0x7c47a8  ; [dart:collection] ListBase::_closeGap
    // 0xc33c10: r0 = LoadStaticField(0x814)
    //     0xc33c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33c14: ldr             x0, [x0, #0x1028]
    // 0xc33c18: stur            x0, [fp, #-0x98]
    // 0xc33c1c: r1 = Null
    //     0xc33c1c: mov             x1, NULL
    // 0xc33c20: r2 = 6
    //     0xc33c20: movz            x2, #0x6
    // 0xc33c24: r0 = AllocateArray()
    //     0xc33c24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33c28: r16 = "[OPUS][BatchDownload]>> 文件 "
    //     0xc33c28: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ee8] "[OPUS][BatchDownload]>> 文件 "
    //     0xc33c2c: ldr             x16, [x16, #0xee8]
    // 0xc33c30: StoreField: r0->field_f = r16
    //     0xc33c30: stur            w16, [x0, #0xf]
    // 0xc33c34: ldur            x1, [fp, #-0xa0]
    // 0xc33c38: LoadField: r2 = r1->field_7
    //     0xc33c38: ldur            w2, [x1, #7]
    // 0xc33c3c: DecompressPointer r2
    //     0xc33c3c: add             x2, x2, HEAP, lsl #32
    // 0xc33c40: StoreField: r0->field_13 = r2
    //     0xc33c40: stur            w2, [x0, #0x13]
    // 0xc33c44: r16 = " 已下载完成！"
    //     0xc33c44: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ef0] " 已下载完成！"
    //     0xc33c48: ldr             x16, [x16, #0xef0]
    // 0xc33c4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33c4c: stur            w16, [x0, #0x17]
    // 0xc33c50: str             x0, [SP]
    // 0xc33c54: r0 = _interpolate()
    //     0xc33c54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33c58: ldur            x1, [fp, #-0x98]
    // 0xc33c5c: mov             x2, x0
    // 0xc33c60: r0 = i()
    //     0xc33c60: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc33c64: ldur            x4, [fp, #-0xa8]
    // 0xc33c68: ldur            x3, [fp, #-0x78]
    // 0xc33c6c: ldur            x0, [fp, #-0x68]
    // 0xc33c70: ldur            x2, [fp, #-0x88]
    // 0xc33c74: b               #0xc33990
    // 0xc33c78: ldur            x1, [fp, #-0x70]
    // 0xc33c7c: r2 = false
    //     0xc33c7c: add             x2, NULL, #0x30  ; false
    // 0xc33c80: r0 = value=()
    //     0xc33c80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc33c84: r1 = LoadStaticField(0x814)
    //     0xc33c84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc33c88: ldr             x1, [x1, #0x1028]
    //     0xc33c8c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ef8] "[OPUS][BatchDownload]>> 批量下载已完成！"
    //     0xc33c90: ldr             x2, [x2, #0xef8]
    // 0xc33c94: r0 = i()
    //     0xc33c94: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc33c98: r0 = Null
    //     0xc33c98: mov             x0, NULL
    // 0xc33c9c: r0 = ReturnAsyncNotFuture()
    //     0xc33c9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc33ca0: r0 = noElement()
    //     0xc33ca0: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xc33ca4: r0 = Throw()
    //     0xc33ca4: bl              #0x1033c14  ; ThrowStub
    // 0xc33ca8: brk             #0
    // 0xc33cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33cb0: b               #0xc3386c
    // 0xc33cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33cb8: b               #0xc339a4
  }
  _ downloadFile(/* No info */) {
    // ** addr: 0xc33cbc, size: 0x60
    // 0xc33cbc: EnterFrame
    //     0xc33cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc33cc0: mov             fp, SP
    // 0xc33cc4: AllocStack(0x8)
    //     0xc33cc4: sub             SP, SP, #8
    // 0xc33cc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc33cc8: stur            x2, [fp, #-8]
    // 0xc33ccc: CheckStackOverflow
    //     0xc33ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33cd0: cmp             SP, x16
    //     0xc33cd4: b.ls            #0xc33d14
    // 0xc33cd8: LoadField: r0 = r1->field_57
    //     0xc33cd8: ldur            w0, [x1, #0x57]
    // 0xc33cdc: DecompressPointer r0
    //     0xc33cdc: add             x0, x0, HEAP, lsl #32
    // 0xc33ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33ce4: cmp             w0, w16
    // 0xc33ce8: b.ne            #0xc33cf8
    // 0xc33cec: r2 = downloader
    //     0xc33cec: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc33cf0: ldr             x2, [x2, #0x3f0]
    // 0xc33cf4: r0 = InitLateFinalInstanceField()
    //     0xc33cf4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc33cf8: mov             x1, x0
    // 0xc33cfc: ldur            x2, [fp, #-8]
    // 0xc33d00: r3 = false
    //     0xc33d00: add             x3, NULL, #0x30  ; false
    // 0xc33d04: r0 = downloadFile()
    //     0xc33d04: bl              #0xc33d7c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::downloadFile
    // 0xc33d08: LeaveFrame
    //     0xc33d08: mov             SP, fp
    //     0xc33d0c: ldp             fp, lr, [SP], #0x10
    // 0xc33d10: ret
    //     0xc33d10: ret             
    // 0xc33d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33d18: b               #0xc33cd8
  }
  OpusDownloader downloader(OpusController) {
    // ** addr: 0xc361cc, size: 0x80
    // 0xc361cc: EnterFrame
    //     0xc361cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc361d0: mov             fp, SP
    // 0xc361d4: AllocStack(0x18)
    //     0xc361d4: sub             SP, SP, #0x18
    // 0xc361d8: CheckStackOverflow
    //     0xc361d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc361dc: cmp             SP, x16
    //     0xc361e0: b.ls            #0xc36244
    // 0xc361e4: ldr             x0, [fp, #0x10]
    // 0xc361e8: LoadField: r2 = r0->field_4f
    //     0xc361e8: ldur            w2, [x0, #0x4f]
    // 0xc361ec: DecompressPointer r2
    //     0xc361ec: add             x2, x2, HEAP, lsl #32
    // 0xc361f0: stur            x2, [fp, #-8]
    // 0xc361f4: r1 = 60
    //     0xc361f4: movz            x1, #0x3c
    // 0xc361f8: branchIfSmi(r0, 0xc36204)
    //     0xc361f8: tbz             w0, #0, #0xc36204
    // 0xc361fc: r1 = LoadClassIdInstr(r0)
    //     0xc361fc: ldur            x1, [x0, #-1]
    //     0xc36200: ubfx            x1, x1, #0xc, #0x14
    // 0xc36204: str             x0, [SP]
    // 0xc36208: mov             x0, x1
    // 0xc3620c: r0 = GDT[cid_x0 + -0x173]()
    //     0xc3620c: sub             lr, x0, #0x173
    //     0xc36210: ldr             lr, [x21, lr, lsl #3]
    //     0xc36214: blr             lr
    // 0xc36218: stur            x0, [fp, #-0x10]
    // 0xc3621c: r0 = OpusDownloader()
    //     0xc3621c: bl              #0xc36468  ; AllocateOpusDownloaderStub -> OpusDownloader (size=0x70)
    // 0xc36220: mov             x1, x0
    // 0xc36224: ldur            x2, [fp, #-8]
    // 0xc36228: ldur            x3, [fp, #-0x10]
    // 0xc3622c: stur            x0, [fp, #-8]
    // 0xc36230: r0 = OpusDownloader()
    //     0xc36230: bl              #0xc3624c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::OpusDownloader
    // 0xc36234: ldur            x0, [fp, #-8]
    // 0xc36238: LeaveFrame
    //     0xc36238: mov             SP, fp
    //     0xc3623c: ldp             fp, lr, [SP], #0x10
    // 0xc36240: ret
    //     0xc36240: ret             
    // 0xc36244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36248: b               #0xc361e4
  }
  get _ opusObjectList(/* No info */) {
    // ** addr: 0xc36474, size: 0x68
    // 0xc36474: EnterFrame
    //     0xc36474: stp             fp, lr, [SP, #-0x10]!
    //     0xc36478: mov             fp, SP
    // 0xc3647c: AllocStack(0x10)
    //     0xc3647c: sub             SP, SP, #0x10
    // 0xc36480: SetupParameters(OpusController this /* r1 => r0, fp-0x8 */)
    //     0xc36480: mov             x0, x1
    //     0xc36484: stur            x1, [fp, #-8]
    // 0xc36488: CheckStackOverflow
    //     0xc36488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3648c: cmp             SP, x16
    //     0xc36490: b.ls            #0xc364d4
    // 0xc36494: LoadField: r2 = r0->field_47
    //     0xc36494: ldur            w2, [x0, #0x47]
    // 0xc36498: DecompressPointer r2
    //     0xc36498: add             x2, x2, HEAP, lsl #32
    // 0xc3649c: r1 = <OpusObject>
    //     0xc3649c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc364a0: ldr             x1, [x1, #0x890]
    // 0xc364a4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xc364a4: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xc364a8: mov             x3, x0
    // 0xc364ac: ldur            x0, [fp, #-8]
    // 0xc364b0: stur            x3, [fp, #-0x10]
    // 0xc364b4: LoadField: r2 = r0->field_4b
    //     0xc364b4: ldur            w2, [x0, #0x4b]
    // 0xc364b8: DecompressPointer r2
    //     0xc364b8: add             x2, x2, HEAP, lsl #32
    // 0xc364bc: mov             x1, x3
    // 0xc364c0: r0 = addAll()
    //     0xc364c0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc364c4: ldur            x0, [fp, #-0x10]
    // 0xc364c8: LeaveFrame
    //     0xc364c8: mov             SP, fp
    //     0xc364cc: ldp             fp, lr, [SP], #0x10
    // 0xc364d0: ret
    //     0xc364d0: ret             
    // 0xc364d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc364d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc364d8: b               #0xc36494
  }
  _ startRecord(/* No info */) async {
    // ** addr: 0xc365e8, size: 0x4c
    // 0xc365e8: EnterFrame
    //     0xc365e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc365ec: mov             fp, SP
    // 0xc365f0: AllocStack(0x10)
    //     0xc365f0: sub             SP, SP, #0x10
    // 0xc365f4: SetupParameters(OpusController this /* r1 => r1, fp-0x10 */)
    //     0xc365f4: stur            NULL, [fp, #-8]
    //     0xc365f8: stur            x1, [fp, #-0x10]
    // 0xc365fc: CheckStackOverflow
    //     0xc365fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36600: cmp             SP, x16
    //     0xc36604: b.ls            #0xc3662c
    // 0xc36608: InitAsync() -> Future<void?>
    //     0xc36608: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3660c: bl              #0x65d990  ; InitAsyncStub
    // 0xc36610: ldur            x0, [fp, #-0x10]
    // 0xc36614: LoadField: r1 = r0->field_4f
    //     0xc36614: ldur            w1, [x0, #0x4f]
    // 0xc36618: DecompressPointer r1
    //     0xc36618: add             x1, x1, HEAP, lsl #32
    // 0xc3661c: r2 = 1
    //     0xc3661c: movz            x2, #0x1
    // 0xc36620: r0 = requestRecord()
    //     0xc36620: bl              #0xc36634  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestRecord
    // 0xc36624: r0 = Null
    //     0xc36624: mov             x0, NULL
    // 0xc36628: r0 = ReturnAsyncNotFuture()
    //     0xc36628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3662c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36630: b               #0xc36608
  }
  _ stopRecord(/* No info */) async {
    // ** addr: 0xc366e0, size: 0x170
    // 0xc366e0: EnterFrame
    //     0xc366e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc366e4: mov             fp, SP
    // 0xc366e8: AllocStack(0x28)
    //     0xc366e8: sub             SP, SP, #0x28
    // 0xc366ec: SetupParameters(OpusController this /* r1 => r2, fp-0x10 */)
    //     0xc366ec: stur            NULL, [fp, #-8]
    //     0xc366f0: mov             x2, x1
    //     0xc366f4: stur            x1, [fp, #-0x10]
    // 0xc366f8: CheckStackOverflow
    //     0xc366f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc366fc: cmp             SP, x16
    //     0xc36700: b.ls            #0xc36848
    // 0xc36704: InitAsync() -> Future<void?>
    //     0xc36704: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc36708: bl              #0x65d990  ; InitAsyncStub
    // 0xc3670c: ldur            x2, [fp, #-0x10]
    // 0xc36710: LoadField: r0 = r2->field_33
    //     0xc36710: ldur            w0, [x2, #0x33]
    // 0xc36714: DecompressPointer r0
    //     0xc36714: add             x0, x0, HEAP, lsl #32
    // 0xc36718: mov             x1, x0
    // 0xc3671c: stur            x0, [fp, #-0x18]
    // 0xc36720: r0 = value()
    //     0xc36720: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc36724: r1 = LoadInt32Instr(r0)
    //     0xc36724: sbfx            x1, x0, #1, #0x1f
    //     0xc36728: tbz             w0, #0, #0xc36730
    //     0xc3672c: ldur            x1, [x0, #7]
    // 0xc36730: cmp             x1, #1
    // 0xc36734: b.gt            #0xc36764
    // 0xc36738: cmp             x1, #0
    // 0xc3673c: b.gt            #0xc3674c
    // 0xc36740: cbnz            w0, #0xc367ac
    // 0xc36744: r0 = Null
    //     0xc36744: mov             x0, NULL
    // 0xc36748: r0 = ReturnAsyncNotFuture()
    //     0xc36748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3674c: ldur            x0, [fp, #-0x10]
    // 0xc36750: LoadField: r1 = r0->field_4f
    //     0xc36750: ldur            w1, [x0, #0x4f]
    // 0xc36754: DecompressPointer r1
    //     0xc36754: add             x1, x1, HEAP, lsl #32
    // 0xc36758: r2 = 2
    //     0xc36758: movz            x2, #0x2
    // 0xc3675c: r0 = requestRecord()
    //     0xc3675c: bl              #0xc36634  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestRecord
    // 0xc36760: b               #0xc36780
    // 0xc36764: cmp             w0, #4
    // 0xc36768: b.ne            #0xc367ac
    // 0xc3676c: ldur            x0, [fp, #-0x10]
    // 0xc36770: LoadField: r1 = r0->field_4f
    //     0xc36770: ldur            w1, [x0, #0x4f]
    // 0xc36774: DecompressPointer r1
    //     0xc36774: add             x1, x1, HEAP, lsl #32
    // 0xc36778: r2 = 3
    //     0xc36778: movz            x2, #0x3
    // 0xc3677c: r0 = requestRecord()
    //     0xc3677c: bl              #0xc36634  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestRecord
    // 0xc36780: ldur            x2, [fp, #-0x10]
    // 0xc36784: r1 = Function 'fetchData':.
    //     0xc36784: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e18] AnonymousClosure: (0xc36850), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::fetchData (0xc36888)
    //     0xc36788: ldr             x1, [x1, #0xe18]
    // 0xc3678c: r0 = AllocateClosure()
    //     0xc3678c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc36790: str             x0, [SP]
    // 0xc36794: r1 = <void?>
    //     0xc36794: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc36798: r2 = Instance_Duration
    //     0xc36798: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xc3679c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc3679c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc367a0: r0 = Future.delayed()
    //     0xc367a0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc367a4: r0 = Null
    //     0xc367a4: mov             x0, NULL
    // 0xc367a8: r0 = ReturnAsyncNotFuture()
    //     0xc367a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc367ac: r0 = LoadStaticField(0x814)
    //     0xc367ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc367b0: ldr             x0, [x0, #0x1028]
    // 0xc367b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc367b8: cmp             w0, w16
    // 0xc367bc: b.ne            #0xc367c8
    // 0xc367c0: r2 = logger
    //     0xc367c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc367c4: r0 = InitLateStaticField()
    //     0xc367c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc367c8: r1 = Null
    //     0xc367c8: mov             x1, NULL
    // 0xc367cc: r2 = 6
    //     0xc367cc: movz            x2, #0x6
    // 0xc367d0: stur            x0, [fp, #-0x10]
    // 0xc367d4: r0 = AllocateArray()
    //     0xc367d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc367d8: stur            x0, [fp, #-0x20]
    // 0xc367dc: r16 = "OpusManager: 状态异常 ["
    //     0xc367dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e20] "OpusManager: 状态异常 ["
    //     0xc367e0: ldr             x16, [x16, #0xe20]
    // 0xc367e4: StoreField: r0->field_f = r16
    //     0xc367e4: stur            w16, [x0, #0xf]
    // 0xc367e8: ldur            x1, [fp, #-0x18]
    // 0xc367ec: r0 = value()
    //     0xc367ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc367f0: ldur            x1, [fp, #-0x20]
    // 0xc367f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc367f4: add             x25, x1, #0x13
    //     0xc367f8: str             w0, [x25]
    //     0xc367fc: tbz             w0, #0, #0xc36818
    //     0xc36800: ldurb           w16, [x1, #-1]
    //     0xc36804: ldurb           w17, [x0, #-1]
    //     0xc36808: and             x16, x17, x16, lsr #2
    //     0xc3680c: tst             x16, HEAP, lsr #32
    //     0xc36810: b.eq            #0xc36818
    //     0xc36814: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc36818: ldur            x0, [fp, #-0x20]
    // 0xc3681c: r16 = "] 找不到关闭指令"
    //     0xc3681c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e28] "] 找不到关闭指令"
    //     0xc36820: ldr             x16, [x16, #0xe28]
    // 0xc36824: ArrayStore: r0[0] = r16  ; List_4
    //     0xc36824: stur            w16, [x0, #0x17]
    // 0xc36828: str             x0, [SP]
    // 0xc3682c: r0 = _interpolate()
    //     0xc3682c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc36830: ldur            x1, [fp, #-0x10]
    // 0xc36834: mov             x2, x0
    // 0xc36838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc36838: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3683c: r0 = e()
    //     0xc3683c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc36840: r0 = Null
    //     0xc36840: mov             x0, NULL
    // 0xc36844: r0 = ReturnAsyncNotFuture()
    //     0xc36844: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc36848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3684c: b               #0xc36704
  }
  [closure] Future<void> fetchData(dynamic) {
    // ** addr: 0xc36850, size: 0x38
    // 0xc36850: EnterFrame
    //     0xc36850: stp             fp, lr, [SP, #-0x10]!
    //     0xc36854: mov             fp, SP
    // 0xc36858: ldr             x0, [fp, #0x10]
    // 0xc3685c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3685c: ldur            w1, [x0, #0x17]
    // 0xc36860: DecompressPointer r1
    //     0xc36860: add             x1, x1, HEAP, lsl #32
    // 0xc36864: CheckStackOverflow
    //     0xc36864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36868: cmp             SP, x16
    //     0xc3686c: b.ls            #0xc36880
    // 0xc36870: r0 = fetchData()
    //     0xc36870: bl              #0xc36888  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::fetchData
    // 0xc36874: LeaveFrame
    //     0xc36874: mov             SP, fp
    //     0xc36878: ldp             fp, lr, [SP], #0x10
    // 0xc3687c: ret
    //     0xc3687c: ret             
    // 0xc36880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36884: b               #0xc36870
  }
  _ fetchData(/* No info */) async {
    // ** addr: 0xc36888, size: 0xb8
    // 0xc36888: EnterFrame
    //     0xc36888: stp             fp, lr, [SP, #-0x10]!
    //     0xc3688c: mov             fp, SP
    // 0xc36890: AllocStack(0x18)
    //     0xc36890: sub             SP, SP, #0x18
    // 0xc36894: SetupParameters(OpusController this /* r1 => r1, fp-0x10 */)
    //     0xc36894: stur            NULL, [fp, #-8]
    //     0xc36898: stur            x1, [fp, #-0x10]
    // 0xc3689c: CheckStackOverflow
    //     0xc3689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc368a0: cmp             SP, x16
    //     0xc368a4: b.ls            #0xc36938
    // 0xc368a8: InitAsync() -> Future<void?>
    //     0xc368a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc368ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc368b0: r0 = LoadStaticField(0x814)
    //     0xc368b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc368b4: ldr             x0, [x0, #0x1028]
    // 0xc368b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc368bc: cmp             w0, w16
    // 0xc368c0: b.ne            #0xc368cc
    // 0xc368c4: r2 = logger
    //     0xc368c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc368c8: r0 = InitLateStaticField()
    //     0xc368c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc368cc: mov             x1, x0
    // 0xc368d0: r2 = "[OPUS][BaseInfo] >> 刷新Opus基础信息……"
    //     0xc368d0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e30] "[OPUS][BaseInfo] >> 刷新Opus基础信息……"
    //     0xc368d4: ldr             x2, [x2, #0xe30]
    // 0xc368d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc368d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc368dc: r0 = d()
    //     0xc368dc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc368e0: ldur            x1, [fp, #-0x10]
    // 0xc368e4: r0 = _fetchEarSpaceInfo()
    //     0xc368e4: bl              #0xc36a44  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_fetchEarSpaceInfo
    // 0xc368e8: ldur            x1, [fp, #-0x10]
    // 0xc368ec: r0 = _fetchEarFileListBySide()
    //     0xc368ec: bl              #0xc36940  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_fetchEarFileListBySide
    // 0xc368f0: r0 = LoadStaticField(0x890)
    //     0xc368f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc368f4: ldr             x0, [x0, #0x1120]
    // 0xc368f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc368fc: cmp             w0, w16
    // 0xc36900: b.ne            #0xc3690c
    // 0xc36904: r2 = Get
    //     0xc36904: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc36908: r0 = InitLateFinalStaticField()
    //     0xc36908: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3690c: r16 = <RecordFileInfoServer>
    //     0xc3690c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc36910: str             x16, [SP]
    // 0xc36914: r4 = const [0x1, 0, 0, 0, null]
    //     0xc36914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc36918: r0 = Inst.find()
    //     0xc36918: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3691c: mov             x1, x0
    // 0xc36920: r0 = loadWavFileList()
    //     0xc36920: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xc36924: mov             x1, x0
    // 0xc36928: stur            x1, [fp, #-0x10]
    // 0xc3692c: r0 = Await()
    //     0xc3692c: bl              #0x65d74c  ; AwaitStub
    // 0xc36930: r0 = Null
    //     0xc36930: mov             x0, NULL
    // 0xc36934: r0 = ReturnAsyncNotFuture()
    //     0xc36934: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc36938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3693c: b               #0xc368a8
  }
  _ _fetchEarFileListBySide(/* No info */) {
    // ** addr: 0xc36940, size: 0x64
    // 0xc36940: EnterFrame
    //     0xc36940: stp             fp, lr, [SP, #-0x10]!
    //     0xc36944: mov             fp, SP
    // 0xc36948: AllocStack(0x8)
    //     0xc36948: sub             SP, SP, #8
    // 0xc3694c: SetupParameters(OpusController this /* r1 => r0, fp-0x8 */)
    //     0xc3694c: mov             x0, x1
    //     0xc36950: stur            x1, [fp, #-8]
    // 0xc36954: CheckStackOverflow
    //     0xc36954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36958: cmp             SP, x16
    //     0xc3695c: b.ls            #0xc3699c
    // 0xc36960: LoadField: r1 = r0->field_47
    //     0xc36960: ldur            w1, [x0, #0x47]
    // 0xc36964: DecompressPointer r1
    //     0xc36964: add             x1, x1, HEAP, lsl #32
    // 0xc36968: r0 = clear()
    //     0xc36968: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xc3696c: ldur            x0, [fp, #-8]
    // 0xc36970: LoadField: r1 = r0->field_4b
    //     0xc36970: ldur            w1, [x0, #0x4b]
    // 0xc36974: DecompressPointer r1
    //     0xc36974: add             x1, x1, HEAP, lsl #32
    // 0xc36978: r0 = clear()
    //     0xc36978: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xc3697c: ldur            x0, [fp, #-8]
    // 0xc36980: LoadField: r1 = r0->field_4f
    //     0xc36980: ldur            w1, [x0, #0x4f]
    // 0xc36984: DecompressPointer r1
    //     0xc36984: add             x1, x1, HEAP, lsl #32
    // 0xc36988: r0 = requestFileList()
    //     0xc36988: bl              #0xc369a4  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestFileList
    // 0xc3698c: r0 = Null
    //     0xc3698c: mov             x0, NULL
    // 0xc36990: LeaveFrame
    //     0xc36990: mov             SP, fp
    //     0xc36994: ldp             fp, lr, [SP], #0x10
    // 0xc36998: ret
    //     0xc36998: ret             
    // 0xc3699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3699c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc369a0: b               #0xc36960
  }
  _ _fetchEarSpaceInfo(/* No info */) {
    // ** addr: 0xc36a44, size: 0x48
    // 0xc36a44: EnterFrame
    //     0xc36a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc36a48: mov             fp, SP
    // 0xc36a4c: r0 = false
    //     0xc36a4c: add             x0, NULL, #0x30  ; false
    // 0xc36a50: CheckStackOverflow
    //     0xc36a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36a54: cmp             SP, x16
    //     0xc36a58: b.ls            #0xc36a84
    // 0xc36a5c: StoreField: r1->field_3b = r0
    //     0xc36a5c: stur            w0, [x1, #0x3b]
    // 0xc36a60: StoreField: r1->field_3f = r0
    //     0xc36a60: stur            w0, [x1, #0x3f]
    // 0xc36a64: LoadField: r0 = r1->field_4f
    //     0xc36a64: ldur            w0, [x1, #0x4f]
    // 0xc36a68: DecompressPointer r0
    //     0xc36a68: add             x0, x0, HEAP, lsl #32
    // 0xc36a6c: mov             x1, x0
    // 0xc36a70: r0 = requestSpace()
    //     0xc36a70: bl              #0xc36a8c  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestSpace
    // 0xc36a74: r0 = Null
    //     0xc36a74: mov             x0, NULL
    // 0xc36a78: LeaveFrame
    //     0xc36a78: mov             SP, fp
    //     0xc36a7c: ldp             fp, lr, [SP], #0x10
    // 0xc36a80: ret
    //     0xc36a80: ret             
    // 0xc36a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36a88: b               #0xc36a5c
  }
  _ OpusController(/* No info */) {
    // ** addr: 0xc36bfc, size: 0x338
    // 0xc36bfc: EnterFrame
    //     0xc36bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc36c00: mov             fp, SP
    // 0xc36c04: AllocStack(0x18)
    //     0xc36c04: sub             SP, SP, #0x18
    // 0xc36c08: r3 = false
    //     0xc36c08: add             x3, NULL, #0x30  ; false
    // 0xc36c0c: r2 = ""
    //     0xc36c0c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc36c10: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36c14: mov             x4, x1
    // 0xc36c18: stur            x1, [fp, #-8]
    // 0xc36c1c: CheckStackOverflow
    //     0xc36c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36c20: cmp             SP, x16
    //     0xc36c24: b.ls            #0xc36f2c
    // 0xc36c28: StoreField: r4->field_3b = r3
    //     0xc36c28: stur            w3, [x4, #0x3b]
    // 0xc36c2c: StoreField: r4->field_3f = r3
    //     0xc36c2c: stur            w3, [x4, #0x3f]
    // 0xc36c30: StoreField: r4->field_53 = r2
    //     0xc36c30: stur            w2, [x4, #0x53]
    // 0xc36c34: StoreField: r4->field_57 = r0
    //     0xc36c34: stur            w0, [x4, #0x57]
    // 0xc36c38: StoreField: r4->field_6f = rZR
    //     0xc36c38: stur            xzr, [x4, #0x6f]
    // 0xc36c3c: r1 = 0
    //     0xc36c3c: movz            x1, #0
    // 0xc36c40: r0 = IntExtension.obs()
    //     0xc36c40: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc36c44: ldur            x2, [fp, #-8]
    // 0xc36c48: StoreField: r2->field_1f = r0
    //     0xc36c48: stur            w0, [x2, #0x1f]
    //     0xc36c4c: ldurb           w16, [x2, #-1]
    //     0xc36c50: ldurb           w17, [x0, #-1]
    //     0xc36c54: and             x16, x17, x16, lsr #2
    //     0xc36c58: tst             x16, HEAP, lsr #32
    //     0xc36c5c: b.eq            #0xc36c64
    //     0xc36c60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36c64: r1 = 0
    //     0xc36c64: movz            x1, #0
    // 0xc36c68: r0 = IntExtension.obs()
    //     0xc36c68: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc36c6c: ldur            x2, [fp, #-8]
    // 0xc36c70: StoreField: r2->field_23 = r0
    //     0xc36c70: stur            w0, [x2, #0x23]
    //     0xc36c74: ldurb           w16, [x2, #-1]
    //     0xc36c78: ldurb           w17, [x0, #-1]
    //     0xc36c7c: and             x16, x17, x16, lsr #2
    //     0xc36c80: tst             x16, HEAP, lsr #32
    //     0xc36c84: b.eq            #0xc36c8c
    //     0xc36c88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36c8c: r1 = 0
    //     0xc36c8c: movz            x1, #0
    // 0xc36c90: r0 = IntExtension.obs()
    //     0xc36c90: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc36c94: ldur            x2, [fp, #-8]
    // 0xc36c98: StoreField: r2->field_27 = r0
    //     0xc36c98: stur            w0, [x2, #0x27]
    //     0xc36c9c: ldurb           w16, [x2, #-1]
    //     0xc36ca0: ldurb           w17, [x0, #-1]
    //     0xc36ca4: and             x16, x17, x16, lsr #2
    //     0xc36ca8: tst             x16, HEAP, lsr #32
    //     0xc36cac: b.eq            #0xc36cb4
    //     0xc36cb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36cb4: r1 = 0
    //     0xc36cb4: movz            x1, #0
    // 0xc36cb8: r0 = IntExtension.obs()
    //     0xc36cb8: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc36cbc: ldur            x2, [fp, #-8]
    // 0xc36cc0: StoreField: r2->field_2b = r0
    //     0xc36cc0: stur            w0, [x2, #0x2b]
    //     0xc36cc4: ldurb           w16, [x2, #-1]
    //     0xc36cc8: ldurb           w17, [x0, #-1]
    //     0xc36ccc: and             x16, x17, x16, lsr #2
    //     0xc36cd0: tst             x16, HEAP, lsr #32
    //     0xc36cd4: b.eq            #0xc36cdc
    //     0xc36cd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36cdc: r1 = ""
    //     0xc36cdc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc36ce0: r0 = StringExtension.obs()
    //     0xc36ce0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc36ce4: ldur            x2, [fp, #-8]
    // 0xc36ce8: StoreField: r2->field_2f = r0
    //     0xc36ce8: stur            w0, [x2, #0x2f]
    //     0xc36cec: ldurb           w16, [x2, #-1]
    //     0xc36cf0: ldurb           w17, [x0, #-1]
    //     0xc36cf4: and             x16, x17, x16, lsr #2
    //     0xc36cf8: tst             x16, HEAP, lsr #32
    //     0xc36cfc: b.eq            #0xc36d04
    //     0xc36d00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36d04: r1 = 0
    //     0xc36d04: movz            x1, #0
    // 0xc36d08: r0 = IntExtension.obs()
    //     0xc36d08: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc36d0c: ldur            x2, [fp, #-8]
    // 0xc36d10: StoreField: r2->field_33 = r0
    //     0xc36d10: stur            w0, [x2, #0x33]
    //     0xc36d14: ldurb           w16, [x2, #-1]
    //     0xc36d18: ldurb           w17, [x0, #-1]
    //     0xc36d1c: and             x16, x17, x16, lsr #2
    //     0xc36d20: tst             x16, HEAP, lsr #32
    //     0xc36d24: b.eq            #0xc36d2c
    //     0xc36d28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36d2c: r1 = false
    //     0xc36d2c: add             x1, NULL, #0x30  ; false
    // 0xc36d30: r0 = BoolExtension.obs()
    //     0xc36d30: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc36d34: ldur            x2, [fp, #-8]
    // 0xc36d38: StoreField: r2->field_37 = r0
    //     0xc36d38: stur            w0, [x2, #0x37]
    //     0xc36d3c: ldurb           w16, [x2, #-1]
    //     0xc36d40: ldurb           w17, [x0, #-1]
    //     0xc36d44: and             x16, x17, x16, lsr #2
    //     0xc36d48: tst             x16, HEAP, lsr #32
    //     0xc36d4c: b.eq            #0xc36d54
    //     0xc36d50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36d54: r1 = ""
    //     0xc36d54: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc36d58: r0 = StringExtension.obs()
    //     0xc36d58: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc36d5c: ldur            x3, [fp, #-8]
    // 0xc36d60: StoreField: r3->field_43 = r0
    //     0xc36d60: stur            w0, [x3, #0x43]
    //     0xc36d64: ldurb           w16, [x3, #-1]
    //     0xc36d68: ldurb           w17, [x0, #-1]
    //     0xc36d6c: and             x16, x17, x16, lsr #2
    //     0xc36d70: tst             x16, HEAP, lsr #32
    //     0xc36d74: b.eq            #0xc36d7c
    //     0xc36d78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc36d7c: r1 = <OpusObject>
    //     0xc36d7c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36d80: ldr             x1, [x1, #0x890]
    // 0xc36d84: r2 = 0
    //     0xc36d84: movz            x2, #0
    // 0xc36d88: r0 = _GrowableList()
    //     0xc36d88: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36d8c: r16 = <OpusObject>
    //     0xc36d8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36d90: ldr             x16, [x16, #0x890]
    // 0xc36d94: stp             x0, x16, [SP]
    // 0xc36d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc36d98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc36d9c: r0 = ListExtension.obs()
    //     0xc36d9c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc36da0: ldur            x3, [fp, #-8]
    // 0xc36da4: StoreField: r3->field_47 = r0
    //     0xc36da4: stur            w0, [x3, #0x47]
    //     0xc36da8: ldurb           w16, [x3, #-1]
    //     0xc36dac: ldurb           w17, [x0, #-1]
    //     0xc36db0: and             x16, x17, x16, lsr #2
    //     0xc36db4: tst             x16, HEAP, lsr #32
    //     0xc36db8: b.eq            #0xc36dc0
    //     0xc36dbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc36dc0: r1 = <OpusObject>
    //     0xc36dc0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36dc4: ldr             x1, [x1, #0x890]
    // 0xc36dc8: r2 = 0
    //     0xc36dc8: movz            x2, #0
    // 0xc36dcc: r0 = _GrowableList()
    //     0xc36dcc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36dd0: r16 = <OpusObject>
    //     0xc36dd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36dd4: ldr             x16, [x16, #0x890]
    // 0xc36dd8: stp             x0, x16, [SP]
    // 0xc36ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc36ddc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc36de0: r0 = ListExtension.obs()
    //     0xc36de0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc36de4: ldur            x1, [fp, #-8]
    // 0xc36de8: StoreField: r1->field_4b = r0
    //     0xc36de8: stur            w0, [x1, #0x4b]
    //     0xc36dec: ldurb           w16, [x1, #-1]
    //     0xc36df0: ldurb           w17, [x0, #-1]
    //     0xc36df4: and             x16, x17, x16, lsr #2
    //     0xc36df8: tst             x16, HEAP, lsr #32
    //     0xc36dfc: b.eq            #0xc36e04
    //     0xc36e00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36e04: r0 = OpusCommand()
    //     0xc36e04: bl              #0xc36f34  ; AllocateOpusCommandStub -> OpusCommand (size=0x8)
    // 0xc36e08: ldur            x1, [fp, #-8]
    // 0xc36e0c: StoreField: r1->field_4f = r0
    //     0xc36e0c: stur            w0, [x1, #0x4f]
    //     0xc36e10: ldurb           w16, [x1, #-1]
    //     0xc36e14: ldurb           w17, [x0, #-1]
    //     0xc36e18: and             x16, x17, x16, lsr #2
    //     0xc36e1c: tst             x16, HEAP, lsr #32
    //     0xc36e20: b.eq            #0xc36e28
    //     0xc36e24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36e28: d0 = 0.000000
    //     0xc36e28: eor             v0.16b, v0.16b, v0.16b
    // 0xc36e2c: r0 = DoubleExtension.obs()
    //     0xc36e2c: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xc36e30: ldur            x3, [fp, #-8]
    // 0xc36e34: StoreField: r3->field_5b = r0
    //     0xc36e34: stur            w0, [x3, #0x5b]
    //     0xc36e38: ldurb           w16, [x3, #-1]
    //     0xc36e3c: ldurb           w17, [x0, #-1]
    //     0xc36e40: and             x16, x17, x16, lsr #2
    //     0xc36e44: tst             x16, HEAP, lsr #32
    //     0xc36e48: b.eq            #0xc36e50
    //     0xc36e4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc36e50: r1 = <Worker>
    //     0xc36e50: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xc36e54: ldr             x1, [x1, #0xeb0]
    // 0xc36e58: r2 = 0
    //     0xc36e58: movz            x2, #0
    // 0xc36e5c: r0 = _GrowableList()
    //     0xc36e5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36e60: ldur            x3, [fp, #-8]
    // 0xc36e64: StoreField: r3->field_5f = r0
    //     0xc36e64: stur            w0, [x3, #0x5f]
    //     0xc36e68: ldurb           w16, [x3, #-1]
    //     0xc36e6c: ldurb           w17, [x0, #-1]
    //     0xc36e70: and             x16, x17, x16, lsr #2
    //     0xc36e74: tst             x16, HEAP, lsr #32
    //     0xc36e78: b.eq            #0xc36e80
    //     0xc36e7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc36e80: r1 = <OpusObject>
    //     0xc36e80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36e84: ldr             x1, [x1, #0x890]
    // 0xc36e88: r2 = 0
    //     0xc36e88: movz            x2, #0
    // 0xc36e8c: r0 = _GrowableList()
    //     0xc36e8c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36e90: r16 = <OpusObject>
    //     0xc36e90: add             x16, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xc36e94: ldr             x16, [x16, #0x890]
    // 0xc36e98: stp             x0, x16, [SP]
    // 0xc36e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc36e9c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc36ea0: r0 = ListExtension.obs()
    //     0xc36ea0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc36ea4: ldur            x2, [fp, #-8]
    // 0xc36ea8: StoreField: r2->field_63 = r0
    //     0xc36ea8: stur            w0, [x2, #0x63]
    //     0xc36eac: ldurb           w16, [x2, #-1]
    //     0xc36eb0: ldurb           w17, [x0, #-1]
    //     0xc36eb4: and             x16, x17, x16, lsr #2
    //     0xc36eb8: tst             x16, HEAP, lsr #32
    //     0xc36ebc: b.eq            #0xc36ec4
    //     0xc36ec0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36ec4: r1 = false
    //     0xc36ec4: add             x1, NULL, #0x30  ; false
    // 0xc36ec8: r0 = BoolExtension.obs()
    //     0xc36ec8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc36ecc: ldur            x2, [fp, #-8]
    // 0xc36ed0: StoreField: r2->field_67 = r0
    //     0xc36ed0: stur            w0, [x2, #0x67]
    //     0xc36ed4: ldurb           w16, [x2, #-1]
    //     0xc36ed8: ldurb           w17, [x0, #-1]
    //     0xc36edc: and             x16, x17, x16, lsr #2
    //     0xc36ee0: tst             x16, HEAP, lsr #32
    //     0xc36ee4: b.eq            #0xc36eec
    //     0xc36ee8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36eec: r1 = "0/0"
    //     0xc36eec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20940] "0/0"
    //     0xc36ef0: ldr             x1, [x1, #0x940]
    // 0xc36ef4: r0 = StringExtension.obs()
    //     0xc36ef4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc36ef8: ldur            x1, [fp, #-8]
    // 0xc36efc: StoreField: r1->field_6b = r0
    //     0xc36efc: stur            w0, [x1, #0x6b]
    //     0xc36f00: ldurb           w16, [x1, #-1]
    //     0xc36f04: ldurb           w17, [x0, #-1]
    //     0xc36f08: and             x16, x17, x16, lsr #2
    //     0xc36f0c: tst             x16, HEAP, lsr #32
    //     0xc36f10: b.eq            #0xc36f18
    //     0xc36f14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36f18: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xc36f18: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xc36f1c: r0 = Null
    //     0xc36f1c: mov             x0, NULL
    // 0xc36f20: LeaveFrame
    //     0xc36f20: mov             SP, fp
    //     0xc36f24: ldp             fp, lr, [SP], #0x10
    // 0xc36f28: ret
    //     0xc36f28: ret             
    // 0xc36f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36f30: b               #0xc36c28
  }
  _ hasPartialFile(/* No info */) {
    // ** addr: 0xc42f5c, size: 0x5c
    // 0xc42f5c: EnterFrame
    //     0xc42f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc42f60: mov             fp, SP
    // 0xc42f64: AllocStack(0x8)
    //     0xc42f64: sub             SP, SP, #8
    // 0xc42f68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc42f68: stur            x2, [fp, #-8]
    // 0xc42f6c: CheckStackOverflow
    //     0xc42f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42f70: cmp             SP, x16
    //     0xc42f74: b.ls            #0xc42fb0
    // 0xc42f78: LoadField: r0 = r1->field_57
    //     0xc42f78: ldur            w0, [x1, #0x57]
    // 0xc42f7c: DecompressPointer r0
    //     0xc42f7c: add             x0, x0, HEAP, lsl #32
    // 0xc42f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc42f84: cmp             w0, w16
    // 0xc42f88: b.ne            #0xc42f98
    // 0xc42f8c: r2 = downloader
    //     0xc42f8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc42f90: ldr             x2, [x2, #0x3f0]
    // 0xc42f94: r0 = InitLateFinalInstanceField()
    //     0xc42f94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc42f98: mov             x1, x0
    // 0xc42f9c: ldur            x2, [fp, #-8]
    // 0xc42fa0: r0 = hasPartialFile()
    //     0xc42fa0: bl              #0xc42fb8  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::hasPartialFile
    // 0xc42fa4: LeaveFrame
    //     0xc42fa4: mov             SP, fp
    //     0xc42fa8: ldp             fp, lr, [SP], #0x10
    // 0xc42fac: ret
    //     0xc42fac: ret             
    // 0xc42fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc42fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42fb4: b               #0xc42f78
  }
  _ getReceivedDataLength(/* No info */) {
    // ** addr: 0xc43060, size: 0x5c
    // 0xc43060: EnterFrame
    //     0xc43060: stp             fp, lr, [SP, #-0x10]!
    //     0xc43064: mov             fp, SP
    // 0xc43068: AllocStack(0x8)
    //     0xc43068: sub             SP, SP, #8
    // 0xc4306c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc4306c: stur            x2, [fp, #-8]
    // 0xc43070: CheckStackOverflow
    //     0xc43070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43074: cmp             SP, x16
    //     0xc43078: b.ls            #0xc430b4
    // 0xc4307c: LoadField: r0 = r1->field_57
    //     0xc4307c: ldur            w0, [x1, #0x57]
    // 0xc43080: DecompressPointer r0
    //     0xc43080: add             x0, x0, HEAP, lsl #32
    // 0xc43084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43088: cmp             w0, w16
    // 0xc4308c: b.ne            #0xc4309c
    // 0xc43090: r2 = downloader
    //     0xc43090: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc43094: ldr             x2, [x2, #0x3f0]
    // 0xc43098: r0 = InitLateFinalInstanceField()
    //     0xc43098: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc4309c: mov             x1, x0
    // 0xc430a0: ldur            x2, [fp, #-8]
    // 0xc430a4: r0 = getReceivedDataLength()
    //     0xc430a4: bl              #0xc430bc  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::getReceivedDataLength
    // 0xc430a8: LeaveFrame
    //     0xc430a8: mov             SP, fp
    //     0xc430ac: ldp             fp, lr, [SP], #0x10
    // 0xc430b0: ret
    //     0xc430b0: ret             
    // 0xc430b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc430b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc430b8: b               #0xc4307c
  }
  _ getExpectedDataLength(/* No info */) {
    // ** addr: 0xc43148, size: 0x5c
    // 0xc43148: EnterFrame
    //     0xc43148: stp             fp, lr, [SP, #-0x10]!
    //     0xc4314c: mov             fp, SP
    // 0xc43150: AllocStack(0x8)
    //     0xc43150: sub             SP, SP, #8
    // 0xc43154: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc43154: stur            x2, [fp, #-8]
    // 0xc43158: CheckStackOverflow
    //     0xc43158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4315c: cmp             SP, x16
    //     0xc43160: b.ls            #0xc4319c
    // 0xc43164: LoadField: r0 = r1->field_57
    //     0xc43164: ldur            w0, [x1, #0x57]
    // 0xc43168: DecompressPointer r0
    //     0xc43168: add             x0, x0, HEAP, lsl #32
    // 0xc4316c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43170: cmp             w0, w16
    // 0xc43174: b.ne            #0xc43184
    // 0xc43178: r2 = downloader
    //     0xc43178: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc4317c: ldr             x2, [x2, #0x3f0]
    // 0xc43180: r0 = InitLateFinalInstanceField()
    //     0xc43180: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc43184: mov             x1, x0
    // 0xc43188: ldur            x2, [fp, #-8]
    // 0xc4318c: r0 = getExpectedDataLength()
    //     0xc4318c: bl              #0xc431a4  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::getExpectedDataLength
    // 0xc43190: LeaveFrame
    //     0xc43190: mov             SP, fp
    //     0xc43194: ldp             fp, lr, [SP], #0x10
    // 0xc43198: ret
    //     0xc43198: ret             
    // 0xc4319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4319c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc431a0: b               #0xc43164
  }
  get _ isPausing(/* No info */) {
    // ** addr: 0xc43230, size: 0x54
    // 0xc43230: EnterFrame
    //     0xc43230: stp             fp, lr, [SP, #-0x10]!
    //     0xc43234: mov             fp, SP
    // 0xc43238: CheckStackOverflow
    //     0xc43238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4323c: cmp             SP, x16
    //     0xc43240: b.ls            #0xc4327c
    // 0xc43244: LoadField: r0 = r1->field_57
    //     0xc43244: ldur            w0, [x1, #0x57]
    // 0xc43248: DecompressPointer r0
    //     0xc43248: add             x0, x0, HEAP, lsl #32
    // 0xc4324c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43250: cmp             w0, w16
    // 0xc43254: b.ne            #0xc43264
    // 0xc43258: r2 = downloader
    //     0xc43258: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc4325c: ldr             x2, [x2, #0x3f0]
    // 0xc43260: r0 = InitLateFinalInstanceField()
    //     0xc43260: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc43264: LoadField: r1 = r0->field_47
    //     0xc43264: ldur            w1, [x0, #0x47]
    // 0xc43268: DecompressPointer r1
    //     0xc43268: add             x1, x1, HEAP, lsl #32
    // 0xc4326c: mov             x0, x1
    // 0xc43270: LeaveFrame
    //     0xc43270: mov             SP, fp
    //     0xc43274: ldp             fp, lr, [SP], #0x10
    // 0xc43278: ret
    //     0xc43278: ret             
    // 0xc4327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4327c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43280: b               #0xc43244
  }
  get _ currentFileName(/* No info */) {
    // ** addr: 0xc43284, size: 0x54
    // 0xc43284: EnterFrame
    //     0xc43284: stp             fp, lr, [SP, #-0x10]!
    //     0xc43288: mov             fp, SP
    // 0xc4328c: CheckStackOverflow
    //     0xc4328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43290: cmp             SP, x16
    //     0xc43294: b.ls            #0xc432d0
    // 0xc43298: LoadField: r0 = r1->field_57
    //     0xc43298: ldur            w0, [x1, #0x57]
    // 0xc4329c: DecompressPointer r0
    //     0xc4329c: add             x0, x0, HEAP, lsl #32
    // 0xc432a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc432a4: cmp             w0, w16
    // 0xc432a8: b.ne            #0xc432b8
    // 0xc432ac: r2 = downloader
    //     0xc432ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc432b0: ldr             x2, [x2, #0x3f0]
    // 0xc432b4: r0 = InitLateFinalInstanceField()
    //     0xc432b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc432b8: LoadField: r1 = r0->field_f
    //     0xc432b8: ldur            w1, [x0, #0xf]
    // 0xc432bc: DecompressPointer r1
    //     0xc432bc: add             x1, x1, HEAP, lsl #32
    // 0xc432c0: mov             x0, x1
    // 0xc432c4: LeaveFrame
    //     0xc432c4: mov             SP, fp
    //     0xc432c8: ldp             fp, lr, [SP], #0x10
    // 0xc432cc: ret
    //     0xc432cc: ret             
    // 0xc432d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc432d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc432d4: b               #0xc43298
  }
  _ transferCancel(/* No info */) {
    // ** addr: 0xc44d8c, size: 0x54
    // 0xc44d8c: EnterFrame
    //     0xc44d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc44d90: mov             fp, SP
    // 0xc44d94: CheckStackOverflow
    //     0xc44d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44d98: cmp             SP, x16
    //     0xc44d9c: b.ls            #0xc44dd8
    // 0xc44da0: LoadField: r0 = r1->field_57
    //     0xc44da0: ldur            w0, [x1, #0x57]
    // 0xc44da4: DecompressPointer r0
    //     0xc44da4: add             x0, x0, HEAP, lsl #32
    // 0xc44da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc44dac: cmp             w0, w16
    // 0xc44db0: b.ne            #0xc44dc0
    // 0xc44db4: r2 = downloader
    //     0xc44db4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc44db8: ldr             x2, [x2, #0x3f0]
    // 0xc44dbc: r0 = InitLateFinalInstanceField()
    //     0xc44dbc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc44dc0: mov             x1, x0
    // 0xc44dc4: r0 = _beginPausing()
    //     0xc44dc4: bl              #0xc44de0  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_beginPausing
    // 0xc44dc8: r0 = Null
    //     0xc44dc8: mov             x0, NULL
    // 0xc44dcc: LeaveFrame
    //     0xc44dcc: mov             SP, fp
    //     0xc44dd0: ldp             fp, lr, [SP], #0x10
    // 0xc44dd4: ret
    //     0xc44dd4: ret             
    // 0xc44dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44ddc: b               #0xc44da0
  }
  _ transferPause(/* No info */) {
    // ** addr: 0xc45328, size: 0x50
    // 0xc45328: EnterFrame
    //     0xc45328: stp             fp, lr, [SP, #-0x10]!
    //     0xc4532c: mov             fp, SP
    // 0xc45330: CheckStackOverflow
    //     0xc45330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45334: cmp             SP, x16
    //     0xc45338: b.ls            #0xc45370
    // 0xc4533c: LoadField: r0 = r1->field_57
    //     0xc4533c: ldur            w0, [x1, #0x57]
    // 0xc45340: DecompressPointer r0
    //     0xc45340: add             x0, x0, HEAP, lsl #32
    // 0xc45344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45348: cmp             w0, w16
    // 0xc4534c: b.ne            #0xc4535c
    // 0xc45350: r2 = downloader
    //     0xc45350: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc45354: ldr             x2, [x2, #0x3f0]
    // 0xc45358: r0 = InitLateFinalInstanceField()
    //     0xc45358: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc4535c: mov             x1, x0
    // 0xc45360: r0 = transferPause()
    //     0xc45360: bl              #0xc45378  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::transferPause
    // 0xc45364: LeaveFrame
    //     0xc45364: mov             SP, fp
    //     0xc45368: ldp             fp, lr, [SP], #0x10
    // 0xc4536c: ret
    //     0xc4536c: ret             
    // 0xc45370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45374: b               #0xc4533c
  }
  _ transferResume(/* No info */) {
    // ** addr: 0xc45660, size: 0x5c
    // 0xc45660: EnterFrame
    //     0xc45660: stp             fp, lr, [SP, #-0x10]!
    //     0xc45664: mov             fp, SP
    // 0xc45668: AllocStack(0x8)
    //     0xc45668: sub             SP, SP, #8
    // 0xc4566c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc4566c: stur            x2, [fp, #-8]
    // 0xc45670: CheckStackOverflow
    //     0xc45670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45674: cmp             SP, x16
    //     0xc45678: b.ls            #0xc456b4
    // 0xc4567c: LoadField: r0 = r1->field_57
    //     0xc4567c: ldur            w0, [x1, #0x57]
    // 0xc45680: DecompressPointer r0
    //     0xc45680: add             x0, x0, HEAP, lsl #32
    // 0xc45684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45688: cmp             w0, w16
    // 0xc4568c: b.ne            #0xc4569c
    // 0xc45690: r2 = downloader
    //     0xc45690: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xc45694: ldr             x2, [x2, #0x3f0]
    // 0xc45698: r0 = InitLateFinalInstanceField()
    //     0xc45698: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc4569c: mov             x1, x0
    // 0xc456a0: ldur            x2, [fp, #-8]
    // 0xc456a4: r0 = transferResume()
    //     0xc456a4: bl              #0xc456bc  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::transferResume
    // 0xc456a8: LeaveFrame
    //     0xc456a8: mov             SP, fp
    //     0xc456ac: ldp             fp, lr, [SP], #0x10
    // 0xc456b0: ret
    //     0xc456b0: ret             
    // 0xc456b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc456b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc456b8: b               #0xc4567c
  }
  _ clearData(/* No info */) async {
    // ** addr: 0xcc5b4c, size: 0x220
    // 0xcc5b4c: EnterFrame
    //     0xcc5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5b50: mov             fp, SP
    // 0xcc5b54: AllocStack(0x20)
    //     0xcc5b54: sub             SP, SP, #0x20
    // 0xcc5b58: SetupParameters(OpusController this /* r1 => r1, fp-0x10 */)
    //     0xcc5b58: stur            NULL, [fp, #-8]
    //     0xcc5b5c: stur            x1, [fp, #-0x10]
    // 0xcc5b60: CheckStackOverflow
    //     0xcc5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5b64: cmp             SP, x16
    //     0xcc5b68: b.ls            #0xcc5d64
    // 0xcc5b6c: InitAsync() -> Future<void?>
    //     0xcc5b6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc5b70: bl              #0x65d990  ; InitAsyncStub
    // 0xcc5b74: ldur            x1, [fp, #-0x10]
    // 0xcc5b78: LoadField: r0 = r1->field_57
    //     0xcc5b78: ldur            w0, [x1, #0x57]
    // 0xcc5b7c: DecompressPointer r0
    //     0xcc5b7c: add             x0, x0, HEAP, lsl #32
    // 0xcc5b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5b84: cmp             w0, w16
    // 0xcc5b88: b.ne            #0xcc5b98
    // 0xcc5b8c: r2 = downloader
    //     0xcc5b8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xcc5b90: ldr             x2, [x2, #0x3f0]
    // 0xcc5b94: r0 = InitLateFinalInstanceField()
    //     0xcc5b94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcc5b98: LoadField: r1 = r0->field_13
    //     0xcc5b98: ldur            w1, [x0, #0x13]
    // 0xcc5b9c: DecompressPointer r1
    //     0xcc5b9c: add             x1, x1, HEAP, lsl #32
    // 0xcc5ba0: r0 = value()
    //     0xcc5ba0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc5ba4: tbnz            w0, #4, #0xcc5bb0
    // 0xcc5ba8: ldur            x0, [fp, #-0x10]
    // 0xcc5bac: b               #0xcc5bc8
    // 0xcc5bb0: ldur            x0, [fp, #-0x10]
    // 0xcc5bb4: LoadField: r1 = r0->field_57
    //     0xcc5bb4: ldur            w1, [x0, #0x57]
    // 0xcc5bb8: DecompressPointer r1
    //     0xcc5bb8: add             x1, x1, HEAP, lsl #32
    // 0xcc5bbc: LoadField: r2 = r1->field_47
    //     0xcc5bbc: ldur            w2, [x1, #0x47]
    // 0xcc5bc0: DecompressPointer r2
    //     0xcc5bc0: add             x2, x2, HEAP, lsl #32
    // 0xcc5bc4: tbnz            w2, #4, #0xcc5be0
    // 0xcc5bc8: LoadField: r1 = r0->field_57
    //     0xcc5bc8: ldur            w1, [x0, #0x57]
    // 0xcc5bcc: DecompressPointer r1
    //     0xcc5bcc: add             x1, x1, HEAP, lsl #32
    // 0xcc5bd0: r0 = stopTransferAndCache()
    //     0xcc5bd0: bl              #0xc45404  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::stopTransferAndCache
    // 0xcc5bd4: mov             x1, x0
    // 0xcc5bd8: stur            x1, [fp, #-0x18]
    // 0xcc5bdc: r0 = Await()
    //     0xcc5bdc: bl              #0x65d74c  ; AwaitStub
    // 0xcc5be0: ldur            x0, [fp, #-0x10]
    // 0xcc5be4: LoadField: r1 = r0->field_1f
    //     0xcc5be4: ldur            w1, [x0, #0x1f]
    // 0xcc5be8: DecompressPointer r1
    //     0xcc5be8: add             x1, x1, HEAP, lsl #32
    // 0xcc5bec: r2 = 0
    //     0xcc5bec: movz            x2, #0
    // 0xcc5bf0: r0 = value=()
    //     0xcc5bf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5bf4: ldur            x0, [fp, #-0x10]
    // 0xcc5bf8: LoadField: r1 = r0->field_23
    //     0xcc5bf8: ldur            w1, [x0, #0x23]
    // 0xcc5bfc: DecompressPointer r1
    //     0xcc5bfc: add             x1, x1, HEAP, lsl #32
    // 0xcc5c00: r2 = 0
    //     0xcc5c00: movz            x2, #0
    // 0xcc5c04: r0 = value=()
    //     0xcc5c04: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c08: ldur            x0, [fp, #-0x10]
    // 0xcc5c0c: LoadField: r1 = r0->field_27
    //     0xcc5c0c: ldur            w1, [x0, #0x27]
    // 0xcc5c10: DecompressPointer r1
    //     0xcc5c10: add             x1, x1, HEAP, lsl #32
    // 0xcc5c14: r2 = 0
    //     0xcc5c14: movz            x2, #0
    // 0xcc5c18: r0 = value=()
    //     0xcc5c18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c1c: ldur            x0, [fp, #-0x10]
    // 0xcc5c20: LoadField: r1 = r0->field_2b
    //     0xcc5c20: ldur            w1, [x0, #0x2b]
    // 0xcc5c24: DecompressPointer r1
    //     0xcc5c24: add             x1, x1, HEAP, lsl #32
    // 0xcc5c28: r2 = 0
    //     0xcc5c28: movz            x2, #0
    // 0xcc5c2c: r0 = value=()
    //     0xcc5c2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c30: ldur            x0, [fp, #-0x10]
    // 0xcc5c34: LoadField: r1 = r0->field_2f
    //     0xcc5c34: ldur            w1, [x0, #0x2f]
    // 0xcc5c38: DecompressPointer r1
    //     0xcc5c38: add             x1, x1, HEAP, lsl #32
    // 0xcc5c3c: r2 = ""
    //     0xcc5c3c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc5c40: r0 = value=()
    //     0xcc5c40: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c44: ldur            x0, [fp, #-0x10]
    // 0xcc5c48: LoadField: r1 = r0->field_33
    //     0xcc5c48: ldur            w1, [x0, #0x33]
    // 0xcc5c4c: DecompressPointer r1
    //     0xcc5c4c: add             x1, x1, HEAP, lsl #32
    // 0xcc5c50: r2 = 0
    //     0xcc5c50: movz            x2, #0
    // 0xcc5c54: r0 = value=()
    //     0xcc5c54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c58: ldur            x0, [fp, #-0x10]
    // 0xcc5c5c: LoadField: r1 = r0->field_37
    //     0xcc5c5c: ldur            w1, [x0, #0x37]
    // 0xcc5c60: DecompressPointer r1
    //     0xcc5c60: add             x1, x1, HEAP, lsl #32
    // 0xcc5c64: r2 = false
    //     0xcc5c64: add             x2, NULL, #0x30  ; false
    // 0xcc5c68: r0 = value=()
    //     0xcc5c68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c6c: ldur            x0, [fp, #-0x10]
    // 0xcc5c70: r3 = false
    //     0xcc5c70: add             x3, NULL, #0x30  ; false
    // 0xcc5c74: StoreField: r0->field_3b = r3
    //     0xcc5c74: stur            w3, [x0, #0x3b]
    // 0xcc5c78: StoreField: r0->field_3f = r3
    //     0xcc5c78: stur            w3, [x0, #0x3f]
    // 0xcc5c7c: LoadField: r1 = r0->field_43
    //     0xcc5c7c: ldur            w1, [x0, #0x43]
    // 0xcc5c80: DecompressPointer r1
    //     0xcc5c80: add             x1, x1, HEAP, lsl #32
    // 0xcc5c84: r2 = ""
    //     0xcc5c84: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc5c88: r0 = value=()
    //     0xcc5c88: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5c8c: ldur            x0, [fp, #-0x10]
    // 0xcc5c90: LoadField: r1 = r0->field_47
    //     0xcc5c90: ldur            w1, [x0, #0x47]
    // 0xcc5c94: DecompressPointer r1
    //     0xcc5c94: add             x1, x1, HEAP, lsl #32
    // 0xcc5c98: r0 = clear()
    //     0xcc5c98: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc5c9c: ldur            x0, [fp, #-0x10]
    // 0xcc5ca0: LoadField: r1 = r0->field_4b
    //     0xcc5ca0: ldur            w1, [x0, #0x4b]
    // 0xcc5ca4: DecompressPointer r1
    //     0xcc5ca4: add             x1, x1, HEAP, lsl #32
    // 0xcc5ca8: r0 = clear()
    //     0xcc5ca8: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc5cac: r0 = LoadStaticField(0x890)
    //     0xcc5cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5cb0: ldr             x0, [x0, #0x1120]
    // 0xcc5cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5cb8: cmp             w0, w16
    // 0xcc5cbc: b.ne            #0xcc5cc8
    // 0xcc5cc0: r2 = Get
    //     0xcc5cc0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc5cc4: r0 = InitLateFinalStaticField()
    //     0xcc5cc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc5cc8: r16 = <RecordFileInfoServer>
    //     0xcc5cc8: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xcc5ccc: str             x16, [SP]
    // 0xcc5cd0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc5cd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc5cd4: r0 = Inst.find()
    //     0xcc5cd4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc5cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc5cd8: ldur            w1, [x0, #0x17]
    // 0xcc5cdc: DecompressPointer r1
    //     0xcc5cdc: add             x1, x1, HEAP, lsl #32
    // 0xcc5ce0: r0 = clear()
    //     0xcc5ce0: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc5ce4: ldur            x0, [fp, #-0x10]
    // 0xcc5ce8: LoadField: r1 = r0->field_57
    //     0xcc5ce8: ldur            w1, [x0, #0x57]
    // 0xcc5cec: DecompressPointer r1
    //     0xcc5cec: add             x1, x1, HEAP, lsl #32
    // 0xcc5cf0: r0 = clear()
    //     0xcc5cf0: bl              #0xcc5dac  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::clear
    // 0xcc5cf4: mov             x1, x0
    // 0xcc5cf8: stur            x1, [fp, #-0x18]
    // 0xcc5cfc: r0 = Await()
    //     0xcc5cfc: bl              #0x65d74c  ; AwaitStub
    // 0xcc5d00: ldur            x0, [fp, #-0x10]
    // 0xcc5d04: LoadField: r1 = r0->field_67
    //     0xcc5d04: ldur            w1, [x0, #0x67]
    // 0xcc5d08: DecompressPointer r1
    //     0xcc5d08: add             x1, x1, HEAP, lsl #32
    // 0xcc5d0c: r2 = false
    //     0xcc5d0c: add             x2, NULL, #0x30  ; false
    // 0xcc5d10: r0 = value=()
    //     0xcc5d10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5d14: ldur            x0, [fp, #-0x10]
    // 0xcc5d18: LoadField: r1 = r0->field_63
    //     0xcc5d18: ldur            w1, [x0, #0x63]
    // 0xcc5d1c: DecompressPointer r1
    //     0xcc5d1c: add             x1, x1, HEAP, lsl #32
    // 0xcc5d20: r0 = clear()
    //     0xcc5d20: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc5d24: ldur            x1, [fp, #-0x10]
    // 0xcc5d28: r0 = _resetDisplayProgress()
    //     0xcc5d28: bl              #0xcc5d6c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_resetDisplayProgress
    // 0xcc5d2c: r0 = LoadStaticField(0x814)
    //     0xcc5d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5d30: ldr             x0, [x0, #0x1028]
    // 0xcc5d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5d38: cmp             w0, w16
    // 0xcc5d3c: b.ne            #0xcc5d48
    // 0xcc5d40: r2 = logger
    //     0xcc5d40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc5d44: r0 = InitLateStaticField()
    //     0xcc5d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc5d48: mov             x1, x0
    // 0xcc5d4c: r2 = "[OPUS][BaseInfo] >> 基础信息已清理"
    //     0xcc5d4c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41098] "[OPUS][BaseInfo] >> 基础信息已清理"
    //     0xcc5d50: ldr             x2, [x2, #0x98]
    // 0xcc5d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc5d54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc5d58: r0 = d()
    //     0xcc5d58: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcc5d5c: r0 = Null
    //     0xcc5d5c: mov             x0, NULL
    // 0xcc5d60: r0 = ReturnAsyncNotFuture()
    //     0xcc5d60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc5d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5d68: b               #0xcc5b6c
  }
  _ _resetDisplayProgress(/* No info */) {
    // ** addr: 0xcc5d6c, size: 0x40
    // 0xcc5d6c: EnterFrame
    //     0xcc5d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5d70: mov             fp, SP
    // 0xcc5d74: CheckStackOverflow
    //     0xcc5d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5d78: cmp             SP, x16
    //     0xcc5d7c: b.ls            #0xcc5da4
    // 0xcc5d80: LoadField: r0 = r1->field_5b
    //     0xcc5d80: ldur            w0, [x1, #0x5b]
    // 0xcc5d84: DecompressPointer r0
    //     0xcc5d84: add             x0, x0, HEAP, lsl #32
    // 0xcc5d88: mov             x1, x0
    // 0xcc5d8c: r2 = 0.000000
    //     0xcc5d8c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcc5d90: r0 = value=()
    //     0xcc5d90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc5d94: r0 = Null
    //     0xcc5d94: mov             x0, NULL
    // 0xcc5d98: LeaveFrame
    //     0xcc5d98: mov             SP, fp
    //     0xcc5d9c: ldp             fp, lr, [SP], #0x10
    // 0xcc5da0: ret
    //     0xcc5da0: ret             
    // 0xcc5da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5da8: b               #0xcc5d80
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe1289c, size: 0x11c
    // 0xe1289c: EnterFrame
    //     0xe1289c: stp             fp, lr, [SP, #-0x10]!
    //     0xe128a0: mov             fp, SP
    // 0xe128a4: AllocStack(0x28)
    //     0xe128a4: sub             SP, SP, #0x28
    // 0xe128a8: CheckStackOverflow
    //     0xe128a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe128ac: cmp             SP, x16
    //     0xe128b0: b.ls            #0xe129a8
    // 0xe128b4: LoadField: r0 = r1->field_5f
    //     0xe128b4: ldur            w0, [x1, #0x5f]
    // 0xe128b8: DecompressPointer r0
    //     0xe128b8: add             x0, x0, HEAP, lsl #32
    // 0xe128bc: stur            x0, [fp, #-0x18]
    // 0xe128c0: LoadField: r1 = r0->field_b
    //     0xe128c0: ldur            w1, [x0, #0xb]
    // 0xe128c4: r3 = LoadInt32Instr(r1)
    //     0xe128c4: sbfx            x3, x1, #1, #0x1f
    // 0xe128c8: stur            x3, [fp, #-0x10]
    // 0xe128cc: r1 = 0
    //     0xe128cc: movz            x1, #0
    // 0xe128d0: CheckStackOverflow
    //     0xe128d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe128d4: cmp             SP, x16
    //     0xe128d8: b.ls            #0xe129b0
    // 0xe128dc: LoadField: r2 = r0->field_b
    //     0xe128dc: ldur            w2, [x0, #0xb]
    // 0xe128e0: r4 = LoadInt32Instr(r2)
    //     0xe128e0: sbfx            x4, x2, #1, #0x1f
    // 0xe128e4: cmp             x3, x4
    // 0xe128e8: b.ne            #0xe1298c
    // 0xe128ec: cmp             x1, x4
    // 0xe128f0: b.ge            #0xe12974
    // 0xe128f4: LoadField: r2 = r0->field_f
    //     0xe128f4: ldur            w2, [x0, #0xf]
    // 0xe128f8: DecompressPointer r2
    //     0xe128f8: add             x2, x2, HEAP, lsl #32
    // 0xe128fc: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0xe128fc: add             x16, x2, x1, lsl #2
    //     0xe12900: ldur            w4, [x16, #0xf]
    // 0xe12904: DecompressPointer r4
    //     0xe12904: add             x4, x4, HEAP, lsl #32
    // 0xe12908: stur            x4, [fp, #-0x20]
    // 0xe1290c: add             x5, x1, #1
    // 0xe12910: stur            x5, [fp, #-8]
    // 0xe12914: LoadField: r1 = r4->field_f
    //     0xe12914: ldur            w1, [x4, #0xf]
    // 0xe12918: DecompressPointer r1
    //     0xe12918: add             x1, x1, HEAP, lsl #32
    // 0xe1291c: tbnz            w1, #4, #0xe12934
    // 0xe12920: mov             x1, x4
    // 0xe12924: r2 = "already disposed"
    //     0xe12924: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xe12928: ldr             x2, [x2, #0xe70]
    // 0xe1292c: r0 = _log()
    //     0xe1292c: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xe12930: b               #0xe12964
    // 0xe12934: r1 = true
    //     0xe12934: add             x1, NULL, #0x20  ; true
    // 0xe12938: StoreField: r4->field_f = r1
    //     0xe12938: stur            w1, [x4, #0xf]
    // 0xe1293c: LoadField: r0 = r4->field_7
    //     0xe1293c: ldur            w0, [x4, #7]
    // 0xe12940: DecompressPointer r0
    //     0xe12940: add             x0, x0, HEAP, lsl #32
    // 0xe12944: str             x0, [SP]
    // 0xe12948: ClosureCall
    //     0xe12948: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe1294c: ldur            x2, [x0, #0x1f]
    //     0xe12950: blr             x2
    // 0xe12954: ldur            x1, [fp, #-0x20]
    // 0xe12958: r2 = "disposed"
    //     0xe12958: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xe1295c: ldr             x2, [x2, #0xe78]
    // 0xe12960: r0 = _log()
    //     0xe12960: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xe12964: ldur            x1, [fp, #-8]
    // 0xe12968: ldur            x0, [fp, #-0x18]
    // 0xe1296c: ldur            x3, [fp, #-0x10]
    // 0xe12970: b               #0xe128d0
    // 0xe12974: ldur            x1, [fp, #-0x18]
    // 0xe12978: r0 = clear()
    //     0xe12978: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xe1297c: r0 = Null
    //     0xe1297c: mov             x0, NULL
    // 0xe12980: LeaveFrame
    //     0xe12980: mov             SP, fp
    //     0xe12984: ldp             fp, lr, [SP], #0x10
    // 0xe12988: ret
    //     0xe12988: ret             
    // 0xe1298c: r0 = ConcurrentModificationError()
    //     0xe1298c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe12990: mov             x1, x0
    // 0xe12994: ldur            x0, [fp, #-0x18]
    // 0xe12998: StoreField: r1->field_b = r0
    //     0xe12998: stur            w0, [x1, #0xb]
    // 0xe1299c: mov             x0, x1
    // 0xe129a0: r0 = Throw()
    //     0xe129a0: bl              #0x1033c14  ; ThrowStub
    // 0xe129a4: brk             #0
    // 0xe129a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe129a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe129ac: b               #0xe128b4
    // 0xe129b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe129b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe129b4: b               #0xe128dc
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe19a98, size: 0x124
    // 0xe19a98: EnterFrame
    //     0xe19a98: stp             fp, lr, [SP, #-0x10]!
    //     0xe19a9c: mov             fp, SP
    // 0xe19aa0: AllocStack(0x38)
    //     0xe19aa0: sub             SP, SP, #0x38
    // 0xe19aa4: SetupParameters(OpusController this /* r1 => r1, fp-0x8 */)
    //     0xe19aa4: stur            x1, [fp, #-8]
    // 0xe19aa8: CheckStackOverflow
    //     0xe19aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19aac: cmp             SP, x16
    //     0xe19ab0: b.ls            #0xe19bb4
    // 0xe19ab4: r1 = 1
    //     0xe19ab4: movz            x1, #0x1
    // 0xe19ab8: r0 = AllocateContext()
    //     0xe19ab8: bl              #0x1034920  ; AllocateContextStub
    // 0xe19abc: mov             x2, x0
    // 0xe19ac0: ldur            x0, [fp, #-8]
    // 0xe19ac4: stur            x2, [fp, #-0x10]
    // 0xe19ac8: StoreField: r2->field_f = r0
    //     0xe19ac8: stur            w0, [x2, #0xf]
    // 0xe19acc: mov             x1, x0
    // 0xe19ad0: r0 = onInit()
    //     0xe19ad0: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe19ad4: ldur            x0, [fp, #-8]
    // 0xe19ad8: LoadField: r2 = r0->field_5f
    //     0xe19ad8: ldur            w2, [x0, #0x5f]
    // 0xe19adc: DecompressPointer r2
    //     0xe19adc: add             x2, x2, HEAP, lsl #32
    // 0xe19ae0: mov             x1, x0
    // 0xe19ae4: stur            x2, [fp, #-0x18]
    // 0xe19ae8: r0 = transferProgress()
    //     0xe19ae8: bl              #0xe19dcc  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::transferProgress
    // 0xe19aec: ldur            x2, [fp, #-0x10]
    // 0xe19af0: r1 = Function '<anonymous closure>':.
    //     0xe19af0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22868] AnonymousClosure: (0xe19ef8), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::onInit (0xe19a98)
    //     0xe19af4: ldr             x1, [x1, #0x868]
    // 0xe19af8: stur            x0, [fp, #-0x20]
    // 0xe19afc: r0 = AllocateClosure()
    //     0xe19afc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19b00: r16 = <double>
    //     0xe19b00: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe19b04: ldur            lr, [fp, #-0x20]
    // 0xe19b08: stp             lr, x16, [SP, #8]
    // 0xe19b0c: str             x0, [SP]
    // 0xe19b10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe19b10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe19b14: r0 = interval()
    //     0xe19b14: bl              #0xe19c10  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::interval
    // 0xe19b18: ldur            x1, [fp, #-8]
    // 0xe19b1c: stur            x0, [fp, #-8]
    // 0xe19b20: r0 = isTransferring()
    //     0xe19b20: bl              #0xe19bbc  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::isTransferring
    // 0xe19b24: ldur            x2, [fp, #-0x10]
    // 0xe19b28: r1 = Function '<anonymous closure>':.
    //     0xe19b28: add             x1, PP, #0x22, lsl #12  ; [pp+0x22870] AnonymousClosure: (0xe19e20), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::onInit (0xe19a98)
    //     0xe19b2c: ldr             x1, [x1, #0x870]
    // 0xe19b30: stur            x0, [fp, #-0x10]
    // 0xe19b34: r0 = AllocateClosure()
    //     0xe19b34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19b38: r16 = <bool>
    //     0xe19b38: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xe19b3c: ldur            lr, [fp, #-0x10]
    // 0xe19b40: stp             lr, x16, [SP, #8]
    // 0xe19b44: str             x0, [SP]
    // 0xe19b48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe19b48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe19b4c: r0 = ever()
    //     0xe19b4c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe19b50: r1 = Null
    //     0xe19b50: mov             x1, NULL
    // 0xe19b54: r2 = 4
    //     0xe19b54: movz            x2, #0x4
    // 0xe19b58: stur            x0, [fp, #-0x10]
    // 0xe19b5c: r0 = AllocateArray()
    //     0xe19b5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe19b60: mov             x2, x0
    // 0xe19b64: ldur            x0, [fp, #-8]
    // 0xe19b68: stur            x2, [fp, #-0x20]
    // 0xe19b6c: StoreField: r2->field_f = r0
    //     0xe19b6c: stur            w0, [x2, #0xf]
    // 0xe19b70: ldur            x0, [fp, #-0x10]
    // 0xe19b74: StoreField: r2->field_13 = r0
    //     0xe19b74: stur            w0, [x2, #0x13]
    // 0xe19b78: r1 = <Worker>
    //     0xe19b78: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xe19b7c: ldr             x1, [x1, #0xeb0]
    // 0xe19b80: r0 = AllocateGrowableArray()
    //     0xe19b80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe19b84: mov             x1, x0
    // 0xe19b88: ldur            x0, [fp, #-0x20]
    // 0xe19b8c: StoreField: r1->field_f = r0
    //     0xe19b8c: stur            w0, [x1, #0xf]
    // 0xe19b90: r0 = 4
    //     0xe19b90: movz            x0, #0x4
    // 0xe19b94: StoreField: r1->field_b = r0
    //     0xe19b94: stur            w0, [x1, #0xb]
    // 0xe19b98: mov             x2, x1
    // 0xe19b9c: ldur            x1, [fp, #-0x18]
    // 0xe19ba0: r0 = addAll()
    //     0xe19ba0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe19ba4: r0 = Null
    //     0xe19ba4: mov             x0, NULL
    // 0xe19ba8: LeaveFrame
    //     0xe19ba8: mov             SP, fp
    //     0xe19bac: ldp             fp, lr, [SP], #0x10
    // 0xe19bb0: ret
    //     0xe19bb0: ret             
    // 0xe19bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19bb8: b               #0xe19ab4
  }
  get _ isTransferring(/* No info */) {
    // ** addr: 0xe19bbc, size: 0x54
    // 0xe19bbc: EnterFrame
    //     0xe19bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe19bc0: mov             fp, SP
    // 0xe19bc4: CheckStackOverflow
    //     0xe19bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19bc8: cmp             SP, x16
    //     0xe19bcc: b.ls            #0xe19c08
    // 0xe19bd0: LoadField: r0 = r1->field_57
    //     0xe19bd0: ldur            w0, [x1, #0x57]
    // 0xe19bd4: DecompressPointer r0
    //     0xe19bd4: add             x0, x0, HEAP, lsl #32
    // 0xe19bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19bdc: cmp             w0, w16
    // 0xe19be0: b.ne            #0xe19bf0
    // 0xe19be4: r2 = downloader
    //     0xe19be4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xe19be8: ldr             x2, [x2, #0x3f0]
    // 0xe19bec: r0 = InitLateFinalInstanceField()
    //     0xe19bec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe19bf0: LoadField: r1 = r0->field_13
    //     0xe19bf0: ldur            w1, [x0, #0x13]
    // 0xe19bf4: DecompressPointer r1
    //     0xe19bf4: add             x1, x1, HEAP, lsl #32
    // 0xe19bf8: mov             x0, x1
    // 0xe19bfc: LeaveFrame
    //     0xe19bfc: mov             SP, fp
    //     0xe19c00: ldp             fp, lr, [SP], #0x10
    // 0xe19c04: ret
    //     0xe19c04: ret             
    // 0xe19c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19c0c: b               #0xe19bd0
  }
  get _ transferProgress(/* No info */) {
    // ** addr: 0xe19dcc, size: 0x54
    // 0xe19dcc: EnterFrame
    //     0xe19dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe19dd0: mov             fp, SP
    // 0xe19dd4: CheckStackOverflow
    //     0xe19dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19dd8: cmp             SP, x16
    //     0xe19ddc: b.ls            #0xe19e18
    // 0xe19de0: LoadField: r0 = r1->field_57
    //     0xe19de0: ldur            w0, [x1, #0x57]
    // 0xe19de4: DecompressPointer r0
    //     0xe19de4: add             x0, x0, HEAP, lsl #32
    // 0xe19de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19dec: cmp             w0, w16
    // 0xe19df0: b.ne            #0xe19e00
    // 0xe19df4: r2 = downloader
    //     0xe19df4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xe19df8: ldr             x2, [x2, #0x3f0]
    // 0xe19dfc: r0 = InitLateFinalInstanceField()
    //     0xe19dfc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe19e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19e00: ldur            w1, [x0, #0x17]
    // 0xe19e04: DecompressPointer r1
    //     0xe19e04: add             x1, x1, HEAP, lsl #32
    // 0xe19e08: mov             x0, x1
    // 0xe19e0c: LeaveFrame
    //     0xe19e0c: mov             SP, fp
    //     0xe19e10: ldp             fp, lr, [SP], #0x10
    // 0xe19e14: ret
    //     0xe19e14: ret             
    // 0xe19e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19e1c: b               #0xe19de0
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xe19e20, size: 0x64
    // 0xe19e20: EnterFrame
    //     0xe19e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe19e24: mov             fp, SP
    // 0xe19e28: ldr             x0, [fp, #0x18]
    // 0xe19e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19e2c: ldur            w1, [x0, #0x17]
    // 0xe19e30: DecompressPointer r1
    //     0xe19e30: add             x1, x1, HEAP, lsl #32
    // 0xe19e34: CheckStackOverflow
    //     0xe19e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19e38: cmp             SP, x16
    //     0xe19e3c: b.ls            #0xe19e7c
    // 0xe19e40: ldr             x0, [fp, #0x10]
    // 0xe19e44: tbnz            w0, #4, #0xe19e5c
    // 0xe19e48: LoadField: r0 = r1->field_f
    //     0xe19e48: ldur            w0, [x1, #0xf]
    // 0xe19e4c: DecompressPointer r0
    //     0xe19e4c: add             x0, x0, HEAP, lsl #32
    // 0xe19e50: mov             x1, x0
    // 0xe19e54: r0 = _flushDisplayProgress()
    //     0xe19e54: bl              #0xe19e84  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_flushDisplayProgress
    // 0xe19e58: b               #0xe19e6c
    // 0xe19e5c: LoadField: r0 = r1->field_f
    //     0xe19e5c: ldur            w0, [x1, #0xf]
    // 0xe19e60: DecompressPointer r0
    //     0xe19e60: add             x0, x0, HEAP, lsl #32
    // 0xe19e64: mov             x1, x0
    // 0xe19e68: r0 = _resetDisplayProgress()
    //     0xe19e68: bl              #0xcc5d6c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_resetDisplayProgress
    // 0xe19e6c: r0 = Null
    //     0xe19e6c: mov             x0, NULL
    // 0xe19e70: LeaveFrame
    //     0xe19e70: mov             SP, fp
    //     0xe19e74: ldp             fp, lr, [SP], #0x10
    // 0xe19e78: ret
    //     0xe19e78: ret             
    // 0xe19e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19e80: b               #0xe19e40
  }
  _ _flushDisplayProgress(/* No info */) {
    // ** addr: 0xe19e84, size: 0x74
    // 0xe19e84: EnterFrame
    //     0xe19e84: stp             fp, lr, [SP, #-0x10]!
    //     0xe19e88: mov             fp, SP
    // 0xe19e8c: AllocStack(0x8)
    //     0xe19e8c: sub             SP, SP, #8
    // 0xe19e90: CheckStackOverflow
    //     0xe19e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19e94: cmp             SP, x16
    //     0xe19e98: b.ls            #0xe19ef0
    // 0xe19e9c: LoadField: r0 = r1->field_5b
    //     0xe19e9c: ldur            w0, [x1, #0x5b]
    // 0xe19ea0: DecompressPointer r0
    //     0xe19ea0: add             x0, x0, HEAP, lsl #32
    // 0xe19ea4: stur            x0, [fp, #-8]
    // 0xe19ea8: LoadField: r0 = r1->field_57
    //     0xe19ea8: ldur            w0, [x1, #0x57]
    // 0xe19eac: DecompressPointer r0
    //     0xe19eac: add             x0, x0, HEAP, lsl #32
    // 0xe19eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19eb4: cmp             w0, w16
    // 0xe19eb8: b.ne            #0xe19ec8
    // 0xe19ebc: r2 = downloader
    //     0xe19ebc: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xe19ec0: ldr             x2, [x2, #0x3f0]
    // 0xe19ec4: r0 = InitLateFinalInstanceField()
    //     0xe19ec4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe19ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19ec8: ldur            w1, [x0, #0x17]
    // 0xe19ecc: DecompressPointer r1
    //     0xe19ecc: add             x1, x1, HEAP, lsl #32
    // 0xe19ed0: r0 = value()
    //     0xe19ed0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe19ed4: ldur            x1, [fp, #-8]
    // 0xe19ed8: mov             x2, x0
    // 0xe19edc: r0 = value=()
    //     0xe19edc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe19ee0: r0 = Null
    //     0xe19ee0: mov             x0, NULL
    // 0xe19ee4: LeaveFrame
    //     0xe19ee4: mov             SP, fp
    //     0xe19ee8: ldp             fp, lr, [SP], #0x10
    // 0xe19eec: ret
    //     0xe19eec: ret             
    // 0xe19ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19ef4: b               #0xe19e9c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0xe19ef8, size: 0x8c
    // 0xe19ef8: EnterFrame
    //     0xe19ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe19efc: mov             fp, SP
    // 0xe19f00: AllocStack(0x8)
    //     0xe19f00: sub             SP, SP, #8
    // 0xe19f04: SetupParameters([dynamic _ /* r0 */])
    //     0xe19f04: ldr             x0, [fp, #0x18]
    //     0xe19f08: ldur            w1, [x0, #0x17]
    //     0xe19f0c: add             x1, x1, HEAP, lsl #32
    // 0xe19f10: CheckStackOverflow
    //     0xe19f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19f14: cmp             SP, x16
    //     0xe19f18: b.ls            #0xe19f7c
    // 0xe19f1c: LoadField: r0 = r1->field_f
    //     0xe19f1c: ldur            w0, [x1, #0xf]
    // 0xe19f20: DecompressPointer r0
    //     0xe19f20: add             x0, x0, HEAP, lsl #32
    // 0xe19f24: LoadField: r2 = r0->field_5b
    //     0xe19f24: ldur            w2, [x0, #0x5b]
    // 0xe19f28: DecompressPointer r2
    //     0xe19f28: add             x2, x2, HEAP, lsl #32
    // 0xe19f2c: mov             x1, x0
    // 0xe19f30: stur            x2, [fp, #-8]
    // 0xe19f34: LoadField: r0 = r1->field_57
    //     0xe19f34: ldur            w0, [x1, #0x57]
    // 0xe19f38: DecompressPointer r0
    //     0xe19f38: add             x0, x0, HEAP, lsl #32
    // 0xe19f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19f40: cmp             w0, w16
    // 0xe19f44: b.ne            #0xe19f54
    // 0xe19f48: r2 = downloader
    //     0xe19f48: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xe19f4c: ldr             x2, [x2, #0x3f0]
    // 0xe19f50: r0 = InitLateFinalInstanceField()
    //     0xe19f50: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe19f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19f54: ldur            w1, [x0, #0x17]
    // 0xe19f58: DecompressPointer r1
    //     0xe19f58: add             x1, x1, HEAP, lsl #32
    // 0xe19f5c: r0 = value()
    //     0xe19f5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe19f60: ldur            x1, [fp, #-8]
    // 0xe19f64: mov             x2, x0
    // 0xe19f68: r0 = value=()
    //     0xe19f68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe19f6c: r0 = Null
    //     0xe19f6c: mov             x0, NULL
    // 0xe19f70: LeaveFrame
    //     0xe19f70: mov             SP, fp
    //     0xe19f74: ldp             fp, lr, [SP], #0x10
    // 0xe19f78: ret
    //     0xe19f78: ret             
    // 0xe19f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19f80: b               #0xe19f1c
  }
  dynamic _handleDownloadCompleted(dynamic) {
    // ** addr: 0xf26e04, size: 0x24
    // 0xf26e04: EnterFrame
    //     0xf26e04: stp             fp, lr, [SP, #-0x10]!
    //     0xf26e08: mov             fp, SP
    // 0xf26e0c: ldr             x2, [fp, #0x10]
    // 0xf26e10: r1 = Function '_handleDownloadCompleted@1879149888':.
    //     0xf26e10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22860] AnonymousClosure: (0xbc59b8), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xf26e14: ldr             x1, [x1, #0x860]
    // 0xf26e18: r0 = AllocateClosure()
    //     0xf26e18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf26e1c: LeaveFrame
    //     0xf26e1c: mov             SP, fp
    //     0xf26e20: ldp             fp, lr, [SP], #0x10
    // 0xf26e24: ret
    //     0xf26e24: ret             
  }
  _ processMessage(/* No info */) {
    // ** addr: 0xf9fe04, size: 0x418
    // 0xf9fe04: EnterFrame
    //     0xf9fe04: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fe08: mov             fp, SP
    // 0xf9fe0c: AllocStack(0x28)
    //     0xf9fe0c: sub             SP, SP, #0x28
    // 0xf9fe10: SetupParameters(OpusController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9fe10: stur            x1, [fp, #-8]
    //     0xf9fe14: stur            x2, [fp, #-0x10]
    // 0xf9fe18: CheckStackOverflow
    //     0xf9fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fe1c: cmp             SP, x16
    //     0xf9fe20: b.ls            #0xfa0214
    // 0xf9fe24: r0 = LoadClassIdInstr(r3)
    //     0xf9fe24: ldur            x0, [x3, #-1]
    //     0xf9fe28: ubfx            x0, x0, #0xc, #0x14
    // 0xf9fe2c: str             x3, [SP]
    // 0xf9fe30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9fe30: sub             lr, x0, #1, lsl #12
    //     0xf9fe34: ldr             lr, [x21, lr, lsl #3]
    //     0xf9fe38: blr             lr
    // 0xf9fe3c: stur            x0, [fp, #-0x18]
    // 0xf9fe40: r0 = LoadStaticField(0x1758)
    //     0xf9fe40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9fe44: ldr             x0, [x0, #0x2eb0]
    // 0xf9fe48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fe4c: cmp             w0, w16
    // 0xf9fe50: b.ne            #0xf9fe60
    // 0xf9fe54: r2 = instance
    //     0xf9fe54: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e8] Field <FileTransferManager.instance>: static late (offset: 0x1758)
    //     0xf9fe58: ldr             x2, [x2, #0x3e8]
    // 0xf9fe5c: r0 = InitLateStaticField()
    //     0xf9fe5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf9fe60: mov             x1, x0
    // 0xf9fe64: ldur            x2, [fp, #-0x10]
    // 0xf9fe68: ldur            x3, [fp, #-0x18]
    // 0xf9fe6c: r0 = handleMessage()
    //     0xf9fe6c: bl              #0xfa325c  ; [package:roselink/modules/record_opus/controller/file_transfer_manager.dart] FileTransferManager::handleMessage
    // 0xf9fe70: r16 = "e0"
    //     0xf9fe70: add             x16, PP, #0x16, lsl #12  ; [pp+0x16240] "e0"
    //     0xf9fe74: ldr             x16, [x16, #0x240]
    // 0xf9fe78: ldur            lr, [fp, #-0x10]
    // 0xf9fe7c: stp             lr, x16, [SP]
    // 0xf9fe80: r0 = ==()
    //     0xf9fe80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9fe84: tbnz            w0, #4, #0xf9fe98
    // 0xf9fe88: ldur            x1, [fp, #-8]
    // 0xf9fe8c: ldur            x2, [fp, #-0x18]
    // 0xf9fe90: r0 = _handleStorageInfo()
    //     0xf9fe90: bl              #0xfa2b70  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleStorageInfo
    // 0xf9fe94: b               #0xfa0204
    // 0xf9fe98: r16 = "e1"
    //     0xf9fe98: add             x16, PP, #0x16, lsl #12  ; [pp+0x16248] "e1"
    //     0xf9fe9c: ldr             x16, [x16, #0x248]
    // 0xf9fea0: ldur            lr, [fp, #-0x10]
    // 0xf9fea4: stp             lr, x16, [SP]
    // 0xf9fea8: r0 = ==()
    //     0xf9fea8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9feac: tbnz            w0, #4, #0xf9fec0
    // 0xf9feb0: ldur            x1, [fp, #-8]
    // 0xf9feb4: ldur            x2, [fp, #-0x18]
    // 0xf9feb8: r0 = _handleFileList()
    //     0xf9feb8: bl              #0xfa21c8  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleFileList
    // 0xf9febc: b               #0xfa0204
    // 0xf9fec0: r16 = "e3"
    //     0xf9fec0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16258] "e3"
    //     0xf9fec4: ldr             x16, [x16, #0x258]
    // 0xf9fec8: ldur            lr, [fp, #-0x10]
    // 0xf9fecc: stp             lr, x16, [SP]
    // 0xf9fed0: r0 = ==()
    //     0xf9fed0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9fed4: tbnz            w0, #4, #0xf9ff0c
    // 0xf9fed8: ldur            x1, [fp, #-8]
    // 0xf9fedc: LoadField: r0 = r1->field_57
    //     0xf9fedc: ldur            w0, [x1, #0x57]
    // 0xf9fee0: DecompressPointer r0
    //     0xf9fee0: add             x0, x0, HEAP, lsl #32
    // 0xf9fee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fee8: cmp             w0, w16
    // 0xf9feec: b.ne            #0xf9fefc
    // 0xf9fef0: r2 = downloader
    //     0xf9fef0: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] Field <OpusController.downloader>: late final (offset: 0x58)
    //     0xf9fef4: ldr             x2, [x2, #0x3f0]
    // 0xf9fef8: r0 = InitLateFinalInstanceField()
    //     0xf9fef8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf9fefc: mov             x1, x0
    // 0xf9ff00: ldur            x2, [fp, #-0x18]
    // 0xf9ff04: r0 = handleOpusData()
    //     0xf9ff04: bl              #0xfa0a80  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::handleOpusData
    // 0xf9ff08: b               #0xfa0204
    // 0xf9ff0c: r16 = "e4"
    //     0xf9ff0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16260] "e4"
    //     0xf9ff10: ldr             x16, [x16, #0x260]
    // 0xf9ff14: ldur            lr, [fp, #-0x10]
    // 0xf9ff18: stp             lr, x16, [SP]
    // 0xf9ff1c: r0 = ==()
    //     0xf9ff1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9ff20: tbnz            w0, #4, #0xf9ff34
    // 0xf9ff24: ldur            x1, [fp, #-8]
    // 0xf9ff28: ldur            x2, [fp, #-0x18]
    // 0xf9ff2c: r0 = _handleFileOperation()
    //     0xf9ff2c: bl              #0xfa0988  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleFileOperation
    // 0xf9ff30: b               #0xfa0204
    // 0xf9ff34: r16 = "e7"
    //     0xf9ff34: add             x16, PP, #0x16, lsl #12  ; [pp+0x16270] "e7"
    //     0xf9ff38: ldr             x16, [x16, #0x270]
    // 0xf9ff3c: ldur            lr, [fp, #-0x10]
    // 0xf9ff40: stp             lr, x16, [SP]
    // 0xf9ff44: r0 = ==()
    //     0xf9ff44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9ff48: tbnz            w0, #4, #0xf9ff7c
    // 0xf9ff4c: r0 = LoadStaticField(0x1760)
    //     0xf9ff4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9ff50: ldr             x0, [x0, #0x2ec0]
    // 0xf9ff54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9ff58: cmp             w0, w16
    // 0xf9ff5c: b.ne            #0xf9ff6c
    // 0xf9ff60: r2 = instance
    //     0xf9ff60: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xf9ff64: ldr             x2, [x2, #0x3f8]
    // 0xf9ff68: r0 = InitLateFinalStaticField()
    //     0xf9ff68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf9ff6c: mov             x1, x0
    // 0xf9ff70: ldur            x2, [fp, #-0x18]
    // 0xf9ff74: r0 = handleIncoming()
    //     0xf9ff74: bl              #0xfa021c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::handleIncoming
    // 0xf9ff78: b               #0xfa0204
    // 0xf9ff7c: r16 = "40"
    //     0xf9ff7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16268] "40"
    //     0xf9ff80: ldr             x16, [x16, #0x268]
    // 0xf9ff84: ldur            lr, [fp, #-0x10]
    // 0xf9ff88: stp             lr, x16, [SP]
    // 0xf9ff8c: r0 = ==()
    //     0xf9ff8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9ff90: tbnz            w0, #4, #0xfa0204
    // 0xf9ff94: r16 = 32
    //     0xf9ff94: movz            x16, #0x20
    // 0xf9ff98: str             x16, [SP]
    // 0xf9ff9c: ldur            x1, [fp, #-0x18]
    // 0xf9ffa0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xf9ffa0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xf9ffa4: ldr             x4, [x4, #0x1c0]
    // 0xf9ffa8: r0 = parse()
    //     0xf9ffa8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xf9ffac: mov             x2, x0
    // 0xf9ffb0: cmp             x2, #1
    // 0xf9ffb4: b.gt            #0xfa0030
    // 0xf9ffb8: cmp             x2, #0
    // 0xf9ffbc: b.gt            #0xfa0004
    // 0xf9ffc0: r0 = BoxInt64Instr(r2)
    //     0xf9ffc0: sbfiz           x0, x2, #1, #0x1f
    //     0xf9ffc4: cmp             x2, x0, asr #1
    //     0xf9ffc8: b.eq            #0xf9ffd4
    //     0xf9ffcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9ffd0: stur            x2, [x0, #7]
    // 0xf9ffd4: cbnz            w0, #0xfa0074
    // 0xf9ffd8: ldur            x0, [fp, #-8]
    // 0xf9ffdc: LoadField: r1 = r0->field_33
    //     0xf9ffdc: ldur            w1, [x0, #0x33]
    // 0xf9ffe0: DecompressPointer r1
    //     0xf9ffe0: add             x1, x1, HEAP, lsl #32
    // 0xf9ffe4: r2 = 2
    //     0xf9ffe4: movz            x2, #0x2
    // 0xf9ffe8: r0 = value=()
    //     0xf9ffe8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xf9ffec: ldur            x0, [fp, #-8]
    // 0xf9fff0: LoadField: r1 = r0->field_37
    //     0xf9fff0: ldur            w1, [x0, #0x37]
    // 0xf9fff4: DecompressPointer r1
    //     0xf9fff4: add             x1, x1, HEAP, lsl #32
    // 0xf9fff8: r2 = true
    //     0xf9fff8: add             x2, NULL, #0x20  ; true
    // 0xf9fffc: r0 = value=()
    //     0xf9fffc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0000: b               #0xfa0074
    // 0xfa0004: ldur            x0, [fp, #-8]
    // 0xfa0008: LoadField: r1 = r0->field_33
    //     0xfa0008: ldur            w1, [x0, #0x33]
    // 0xfa000c: DecompressPointer r1
    //     0xfa000c: add             x1, x1, HEAP, lsl #32
    // 0xfa0010: r2 = 4
    //     0xfa0010: movz            x2, #0x4
    // 0xfa0014: r0 = value=()
    //     0xfa0014: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0018: ldur            x0, [fp, #-8]
    // 0xfa001c: LoadField: r1 = r0->field_37
    //     0xfa001c: ldur            w1, [x0, #0x37]
    // 0xfa0020: DecompressPointer r1
    //     0xfa0020: add             x1, x1, HEAP, lsl #32
    // 0xfa0024: r2 = true
    //     0xfa0024: add             x2, NULL, #0x20  ; true
    // 0xfa0028: r0 = value=()
    //     0xfa0028: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa002c: b               #0xfa0074
    // 0xfa0030: r0 = BoxInt64Instr(r2)
    //     0xfa0030: sbfiz           x0, x2, #1, #0x1f
    //     0xfa0034: cmp             x2, x0, asr #1
    //     0xfa0038: b.eq            #0xfa0044
    //     0xfa003c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa0040: stur            x2, [x0, #7]
    // 0xfa0044: cmp             w0, #4
    // 0xfa0048: b.ne            #0xfa0074
    // 0xfa004c: ldur            x0, [fp, #-8]
    // 0xfa0050: LoadField: r1 = r0->field_33
    //     0xfa0050: ldur            w1, [x0, #0x33]
    // 0xfa0054: DecompressPointer r1
    //     0xfa0054: add             x1, x1, HEAP, lsl #32
    // 0xfa0058: r2 = 0
    //     0xfa0058: movz            x2, #0
    // 0xfa005c: r0 = value=()
    //     0xfa005c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0060: ldur            x0, [fp, #-8]
    // 0xfa0064: LoadField: r1 = r0->field_37
    //     0xfa0064: ldur            w1, [x0, #0x37]
    // 0xfa0068: DecompressPointer r1
    //     0xfa0068: add             x1, x1, HEAP, lsl #32
    // 0xfa006c: r2 = false
    //     0xfa006c: add             x2, NULL, #0x30  ; false
    // 0xfa0070: r0 = value=()
    //     0xfa0070: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0074: ldur            x0, [fp, #-8]
    // 0xfa0078: LoadField: r3 = r0->field_2f
    //     0xfa0078: ldur            w3, [x0, #0x2f]
    // 0xfa007c: DecompressPointer r3
    //     0xfa007c: add             x3, x3, HEAP, lsl #32
    // 0xfa0080: stur            x3, [fp, #-0x10]
    // 0xfa0084: r1 = Null
    //     0xfa0084: mov             x1, NULL
    // 0xfa0088: r2 = 16
    //     0xfa0088: movz            x2, #0x10
    // 0xfa008c: r0 = AllocateArray()
    //     0xfa008c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa0090: stur            x0, [fp, #-0x18]
    // 0xfa0094: StoreField: r0->field_f = rZR
    //     0xfa0094: stur            wzr, [x0, #0xf]
    // 0xfa0098: r1 = "record_idle_state"
    //     0xfa0098: add             x1, PP, #0x20, lsl #12  ; [pp+0x20400] "record_idle_state"
    //     0xfa009c: ldr             x1, [x1, #0x400]
    // 0xfa00a0: r0 = Trans.tr()
    //     0xfa00a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa00a4: ldur            x1, [fp, #-0x18]
    // 0xfa00a8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa00a8: add             x25, x1, #0x13
    //     0xfa00ac: str             w0, [x25]
    //     0xfa00b0: tbz             w0, #0, #0xfa00cc
    //     0xfa00b4: ldurb           w16, [x1, #-1]
    //     0xfa00b8: ldurb           w17, [x0, #-1]
    //     0xfa00bc: and             x16, x17, x16, lsr #2
    //     0xfa00c0: tst             x16, HEAP, lsr #32
    //     0xfa00c4: b.eq            #0xfa00cc
    //     0xfa00c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa00cc: ldur            x0, [fp, #-0x18]
    // 0xfa00d0: r16 = 2
    //     0xfa00d0: movz            x16, #0x2
    // 0xfa00d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa00d4: stur            w16, [x0, #0x17]
    // 0xfa00d8: r1 = "record_audio_video_recording"
    //     0xfa00d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20408] "record_audio_video_recording"
    //     0xfa00dc: ldr             x1, [x1, #0x408]
    // 0xfa00e0: r0 = Trans.tr()
    //     0xfa00e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa00e4: ldur            x1, [fp, #-0x18]
    // 0xfa00e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa00e8: add             x25, x1, #0x1b
    //     0xfa00ec: str             w0, [x25]
    //     0xfa00f0: tbz             w0, #0, #0xfa010c
    //     0xfa00f4: ldurb           w16, [x1, #-1]
    //     0xfa00f8: ldurb           w17, [x0, #-1]
    //     0xfa00fc: and             x16, x17, x16, lsr #2
    //     0xfa0100: tst             x16, HEAP, lsr #32
    //     0xfa0104: b.eq            #0xfa010c
    //     0xfa0108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa010c: ldur            x0, [fp, #-0x18]
    // 0xfa0110: r16 = 4
    //     0xfa0110: movz            x16, #0x4
    // 0xfa0114: StoreField: r0->field_1f = r16
    //     0xfa0114: stur            w16, [x0, #0x1f]
    // 0xfa0118: r1 = "record_onsite_recording"
    //     0xfa0118: add             x1, PP, #0x20, lsl #12  ; [pp+0x20410] "record_onsite_recording"
    //     0xfa011c: ldr             x1, [x1, #0x410]
    // 0xfa0120: r0 = Trans.tr()
    //     0xfa0120: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa0124: ldur            x1, [fp, #-0x18]
    // 0xfa0128: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa0128: add             x25, x1, #0x23
    //     0xfa012c: str             w0, [x25]
    //     0xfa0130: tbz             w0, #0, #0xfa014c
    //     0xfa0134: ldurb           w16, [x1, #-1]
    //     0xfa0138: ldurb           w17, [x0, #-1]
    //     0xfa013c: and             x16, x17, x16, lsr #2
    //     0xfa0140: tst             x16, HEAP, lsr #32
    //     0xfa0144: b.eq            #0xfa014c
    //     0xfa0148: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa014c: ldur            x0, [fp, #-0x18]
    // 0xfa0150: r16 = 6
    //     0xfa0150: movz            x16, #0x6
    // 0xfa0154: StoreField: r0->field_27 = r16
    //     0xfa0154: stur            w16, [x0, #0x27]
    // 0xfa0158: r1 = "record_call_recording"
    //     0xfa0158: add             x1, PP, #0x20, lsl #12  ; [pp+0x20418] "record_call_recording"
    //     0xfa015c: ldr             x1, [x1, #0x418]
    // 0xfa0160: r0 = Trans.tr()
    //     0xfa0160: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa0164: ldur            x1, [fp, #-0x18]
    // 0xfa0168: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa0168: add             x25, x1, #0x2b
    //     0xfa016c: str             w0, [x25]
    //     0xfa0170: tbz             w0, #0, #0xfa018c
    //     0xfa0174: ldurb           w16, [x1, #-1]
    //     0xfa0178: ldurb           w17, [x0, #-1]
    //     0xfa017c: and             x16, x17, x16, lsr #2
    //     0xfa0180: tst             x16, HEAP, lsr #32
    //     0xfa0184: b.eq            #0xfa018c
    //     0xfa0188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa018c: r16 = <int, String>
    //     0xfa018c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] TypeArguments: <int, String>
    //     0xfa0190: ldr             x16, [x16, #0x2d0]
    // 0xfa0194: ldur            lr, [fp, #-0x18]
    // 0xfa0198: stp             lr, x16, [SP]
    // 0xfa019c: r0 = Map._fromLiteral()
    //     0xfa019c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfa01a0: mov             x2, x0
    // 0xfa01a4: ldur            x0, [fp, #-8]
    // 0xfa01a8: stur            x2, [fp, #-0x18]
    // 0xfa01ac: LoadField: r1 = r0->field_33
    //     0xfa01ac: ldur            w1, [x0, #0x33]
    // 0xfa01b0: DecompressPointer r1
    //     0xfa01b0: add             x1, x1, HEAP, lsl #32
    // 0xfa01b4: r0 = value()
    //     0xfa01b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa01b8: ldur            x1, [fp, #-0x18]
    // 0xfa01bc: r2 = LoadClassIdInstr(r1)
    //     0xfa01bc: ldur            x2, [x1, #-1]
    //     0xfa01c0: ubfx            x2, x2, #0xc, #0x14
    // 0xfa01c4: mov             x16, x0
    // 0xfa01c8: mov             x0, x2
    // 0xfa01cc: mov             x2, x16
    // 0xfa01d0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfa01d0: sub             lr, x0, #0xbbc
    //     0xfa01d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa01d8: blr             lr
    // 0xfa01dc: cmp             w0, NULL
    // 0xfa01e0: b.ne            #0xfa01f8
    // 0xfa01e4: r1 = "record_unknown_state"
    //     0xfa01e4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20420] "record_unknown_state"
    //     0xfa01e8: ldr             x1, [x1, #0x420]
    // 0xfa01ec: r0 = Trans.tr()
    //     0xfa01ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa01f0: mov             x2, x0
    // 0xfa01f4: b               #0xfa01fc
    // 0xfa01f8: mov             x2, x0
    // 0xfa01fc: ldur            x1, [fp, #-0x10]
    // 0xfa0200: r0 = value=()
    //     0xfa0200: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0204: r0 = Null
    //     0xfa0204: mov             x0, NULL
    // 0xfa0208: LeaveFrame
    //     0xfa0208: mov             SP, fp
    //     0xfa020c: ldp             fp, lr, [SP], #0x10
    // 0xfa0210: ret
    //     0xfa0210: ret             
    // 0xfa0214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0218: b               #0xf9fe24
  }
  _ _handleFileOperation(/* No info */) {
    // ** addr: 0xfa0988, size: 0xf8
    // 0xfa0988: EnterFrame
    //     0xfa0988: stp             fp, lr, [SP, #-0x10]!
    //     0xfa098c: mov             fp, SP
    // 0xfa0990: AllocStack(0x18)
    //     0xfa0990: sub             SP, SP, #0x18
    // 0xfa0994: SetupParameters(OpusController this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xfa0994: mov             x0, x1
    //     0xfa0998: mov             x1, x2
    // 0xfa099c: CheckStackOverflow
    //     0xfa099c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa09a0: cmp             SP, x16
    //     0xfa09a4: b.ls            #0xfa0a78
    // 0xfa09a8: LoadField: r0 = r1->field_7
    //     0xfa09a8: ldur            w0, [x1, #7]
    // 0xfa09ac: r2 = LoadInt32Instr(r0)
    //     0xfa09ac: sbfx            x2, x0, #1, #0x1f
    // 0xfa09b0: cmp             x2, #2
    // 0xfa09b4: b.ge            #0xfa09c8
    // 0xfa09b8: r0 = Null
    //     0xfa09b8: mov             x0, NULL
    // 0xfa09bc: LeaveFrame
    //     0xfa09bc: mov             SP, fp
    //     0xfa09c0: ldp             fp, lr, [SP], #0x10
    // 0xfa09c4: ret
    //     0xfa09c4: ret             
    // 0xfa09c8: r16 = 4
    //     0xfa09c8: movz            x16, #0x4
    // 0xfa09cc: str             x16, [SP]
    // 0xfa09d0: r2 = 0
    //     0xfa09d0: movz            x2, #0
    // 0xfa09d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa09d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa09d8: r0 = substring()
    //     0xfa09d8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa09dc: r16 = 32
    //     0xfa09dc: movz            x16, #0x20
    // 0xfa09e0: str             x16, [SP]
    // 0xfa09e4: mov             x1, x0
    // 0xfa09e8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa09e8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa09ec: ldr             x4, [x4, #0x1c0]
    // 0xfa09f0: r0 = parse()
    //     0xfa09f0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa09f4: stur            x0, [fp, #-8]
    // 0xfa09f8: r0 = LoadStaticField(0x814)
    //     0xfa09f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa09fc: ldr             x0, [x0, #0x1028]
    // 0xfa0a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa0a04: cmp             w0, w16
    // 0xfa0a08: b.ne            #0xfa0a14
    // 0xfa0a0c: r2 = logger
    //     0xfa0a0c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa0a10: r0 = InitLateStaticField()
    //     0xfa0a10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa0a14: r1 = Null
    //     0xfa0a14: mov             x1, NULL
    // 0xfa0a18: r2 = 4
    //     0xfa0a18: movz            x2, #0x4
    // 0xfa0a1c: stur            x0, [fp, #-0x10]
    // 0xfa0a20: r0 = AllocateArray()
    //     0xfa0a20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa0a24: mov             x2, x0
    // 0xfa0a28: r16 = "[OPUS] >> 文件操作响应: "
    //     0xfa0a28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20500] "[OPUS] >> 文件操作响应: "
    //     0xfa0a2c: ldr             x16, [x16, #0x500]
    // 0xfa0a30: StoreField: r2->field_f = r16
    //     0xfa0a30: stur            w16, [x2, #0xf]
    // 0xfa0a34: ldur            x3, [fp, #-8]
    // 0xfa0a38: r0 = BoxInt64Instr(r3)
    //     0xfa0a38: sbfiz           x0, x3, #1, #0x1f
    //     0xfa0a3c: cmp             x3, x0, asr #1
    //     0xfa0a40: b.eq            #0xfa0a4c
    //     0xfa0a44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa0a48: stur            x3, [x0, #7]
    // 0xfa0a4c: StoreField: r2->field_13 = r0
    //     0xfa0a4c: stur            w0, [x2, #0x13]
    // 0xfa0a50: str             x2, [SP]
    // 0xfa0a54: r0 = _interpolate()
    //     0xfa0a54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa0a58: ldur            x1, [fp, #-0x10]
    // 0xfa0a5c: mov             x2, x0
    // 0xfa0a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0a60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0a64: r0 = d()
    //     0xfa0a64: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa0a68: r0 = Null
    //     0xfa0a68: mov             x0, NULL
    // 0xfa0a6c: LeaveFrame
    //     0xfa0a6c: mov             SP, fp
    //     0xfa0a70: ldp             fp, lr, [SP], #0x10
    // 0xfa0a74: ret
    //     0xfa0a74: ret             
    // 0xfa0a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0a7c: b               #0xfa09a8
  }
  _ _handleFileList(/* No info */) {
    // ** addr: 0xfa21c8, size: 0x854
    // 0xfa21c8: EnterFrame
    //     0xfa21c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa21cc: mov             fp, SP
    // 0xfa21d0: AllocStack(0xa8)
    //     0xfa21d0: sub             SP, SP, #0xa8
    // 0xfa21d4: SetupParameters(OpusController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfa21d4: mov             x3, x1
    //     0xfa21d8: mov             x0, x2
    //     0xfa21dc: stur            x1, [fp, #-0x10]
    //     0xfa21e0: stur            x2, [fp, #-0x18]
    // 0xfa21e4: CheckStackOverflow
    //     0xfa21e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa21e8: cmp             SP, x16
    //     0xfa21ec: b.ls            #0xfa29f0
    // 0xfa21f0: LoadField: r1 = r0->field_7
    //     0xfa21f0: ldur            w1, [x0, #7]
    // 0xfa21f4: r4 = LoadInt32Instr(r1)
    //     0xfa21f4: sbfx            x4, x1, #1, #0x1f
    // 0xfa21f8: stur            x4, [fp, #-8]
    // 0xfa21fc: cmp             x4, #0x20
    // 0xfa2200: b.ge            #0xfa2214
    // 0xfa2204: r0 = Null
    //     0xfa2204: mov             x0, NULL
    // 0xfa2208: LeaveFrame
    //     0xfa2208: mov             SP, fp
    //     0xfa220c: ldp             fp, lr, [SP], #0x10
    // 0xfa2210: ret
    //     0xfa2210: ret             
    // 0xfa2214: r1 = <OpusObject>
    //     0xfa2214: add             x1, PP, #0x20, lsl #12  ; [pp+0x20890] TypeArguments: <OpusObject>
    //     0xfa2218: ldr             x1, [x1, #0x890]
    // 0xfa221c: r2 = 0
    //     0xfa221c: movz            x2, #0
    // 0xfa2220: r0 = _GrowableList()
    //     0xfa2220: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa2224: mov             x4, x0
    // 0xfa2228: stur            x4, [fp, #-0x30]
    // 0xfa222c: r6 = 0
    //     0xfa222c: movz            x6, #0
    // 0xfa2230: ldur            x5, [fp, #-8]
    // 0xfa2234: stur            x6, [fp, #-0x28]
    // 0xfa2238: CheckStackOverflow
    //     0xfa2238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa223c: cmp             SP, x16
    //     0xfa2240: b.ls            #0xfa29f8
    // 0xfa2244: add             x0, x6, #0x20
    // 0xfa2248: cmp             x0, x5
    // 0xfa224c: b.gt            #0xfa27d4
    // 0xfa2250: add             x7, x6, #0x10
    // 0xfa2254: stur            x7, [fp, #-0x20]
    // 0xfa2258: r0 = BoxInt64Instr(r7)
    //     0xfa2258: sbfiz           x0, x7, #1, #0x1f
    //     0xfa225c: cmp             x7, x0, asr #1
    //     0xfa2260: b.eq            #0xfa226c
    //     0xfa2264: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2268: stur            x7, [x0, #7]
    // 0xfa226c: mov             x1, x6
    // 0xfa2270: mov             x2, x0
    // 0xfa2274: mov             x3, x5
    // 0xfa2278: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa2278: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa227c: r0 = checkValidRange()
    //     0xfa227c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfa2280: ldur            x1, [fp, #-0x18]
    // 0xfa2284: ldur            x2, [fp, #-0x28]
    // 0xfa2288: mov             x3, x0
    // 0xfa228c: r0 = _substringUnchecked()
    //     0xfa228c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfa2290: mov             x1, x0
    // 0xfa2294: stur            x1, [fp, #-0x38]
    // 0xfa2298: r0 = LoadClassIdInstr(r1)
    //     0xfa2298: ldur            x0, [x1, #-1]
    //     0xfa229c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa22a0: r16 = "0000000000000000"
    //     0xfa22a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20898] "0000000000000000"
    //     0xfa22a4: ldr             x16, [x16, #0x898]
    // 0xfa22a8: stp             x16, x1, [SP]
    // 0xfa22ac: mov             lr, x0
    // 0xfa22b0: ldr             lr, [x21, lr, lsl #3]
    // 0xfa22b4: blr             lr
    // 0xfa22b8: tbz             w0, #4, #0xfa27cc
    // 0xfa22bc: ldur            x1, [fp, #-0x20]
    // 0xfa22c0: ldur            x0, [fp, #-0x38]
    // 0xfa22c4: r0 = OpusObject()
    //     0xfa22c4: bl              #0xfa2a1c  ; AllocateOpusObjectStub -> OpusObject (size=0x34)
    // 0xfa22c8: mov             x5, x0
    // 0xfa22cc: r4 = false
    //     0xfa22cc: add             x4, NULL, #0x30  ; false
    // 0xfa22d0: stur            x5, [fp, #-0x40]
    // 0xfa22d4: StoreField: r5->field_27 = r4
    //     0xfa22d4: stur            w4, [x5, #0x27]
    // 0xfa22d8: ldur            x0, [fp, #-0x38]
    // 0xfa22dc: StoreField: r5->field_7 = r0
    //     0xfa22dc: stur            w0, [x5, #7]
    // 0xfa22e0: ldur            x6, [fp, #-0x20]
    // 0xfa22e4: add             x7, x6, #4
    // 0xfa22e8: stur            x7, [fp, #-0x28]
    // 0xfa22ec: r0 = BoxInt64Instr(r7)
    //     0xfa22ec: sbfiz           x0, x7, #1, #0x1f
    //     0xfa22f0: cmp             x7, x0, asr #1
    //     0xfa22f4: b.eq            #0xfa2300
    //     0xfa22f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa22fc: stur            x7, [x0, #7]
    // 0xfa2300: mov             x1, x6
    // 0xfa2304: mov             x2, x0
    // 0xfa2308: ldur            x3, [fp, #-8]
    // 0xfa230c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa230c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa2310: r0 = checkValidRange()
    //     0xfa2310: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfa2314: ldur            x1, [fp, #-0x18]
    // 0xfa2318: ldur            x2, [fp, #-0x20]
    // 0xfa231c: mov             x3, x0
    // 0xfa2320: r0 = _substringUnchecked()
    //     0xfa2320: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfa2324: LoadField: r1 = r0->field_7
    //     0xfa2324: ldur            w1, [x0, #7]
    // 0xfa2328: cbz             w1, #0xfa29cc
    // 0xfa232c: ldur            x5, [fp, #-0x20]
    // 0xfa2330: ldur            x4, [fp, #-0x40]
    // 0xfa2334: mov             x1, x0
    // 0xfa2338: r2 = 32
    //     0xfa2338: movz            x2, #0x20
    // 0xfa233c: r3 = Null
    //     0xfa233c: mov             x3, NULL
    // 0xfa2340: r0 = _parse()
    //     0xfa2340: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xfa2344: r1 = Null
    //     0xfa2344: mov             x1, NULL
    // 0xfa2348: r2 = 4
    //     0xfa2348: movz            x2, #0x4
    // 0xfa234c: stur            x0, [fp, #-0x38]
    // 0xfa2350: r0 = AllocateArray()
    //     0xfa2350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa2354: mov             x1, x0
    // 0xfa2358: ldur            x0, [fp, #-0x38]
    // 0xfa235c: StoreField: r1->field_f = r0
    //     0xfa235c: stur            w0, [x1, #0xf]
    // 0xfa2360: r16 = "s"
    //     0xfa2360: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xfa2364: StoreField: r1->field_13 = r16
    //     0xfa2364: stur            w16, [x1, #0x13]
    // 0xfa2368: str             x1, [SP]
    // 0xfa236c: r0 = _interpolate()
    //     0xfa236c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa2370: ldur            x4, [fp, #-0x40]
    // 0xfa2374: StoreField: r4->field_b = r0
    //     0xfa2374: stur            w0, [x4, #0xb]
    //     0xfa2378: ldurb           w16, [x4, #-1]
    //     0xfa237c: ldurb           w17, [x0, #-1]
    //     0xfa2380: and             x16, x17, x16, lsr #2
    //     0xfa2384: tst             x16, HEAP, lsr #32
    //     0xfa2388: b.eq            #0xfa2390
    //     0xfa238c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfa2390: ldur            x5, [fp, #-0x20]
    // 0xfa2394: add             x6, x5, #6
    // 0xfa2398: stur            x6, [fp, #-0x48]
    // 0xfa239c: r0 = BoxInt64Instr(r6)
    //     0xfa239c: sbfiz           x0, x6, #1, #0x1f
    //     0xfa23a0: cmp             x6, x0, asr #1
    //     0xfa23a4: b.eq            #0xfa23b0
    //     0xfa23a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa23ac: stur            x6, [x0, #7]
    // 0xfa23b0: ldur            x1, [fp, #-0x28]
    // 0xfa23b4: mov             x2, x0
    // 0xfa23b8: ldur            x3, [fp, #-8]
    // 0xfa23bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa23bc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa23c0: r0 = checkValidRange()
    //     0xfa23c0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfa23c4: ldur            x1, [fp, #-0x18]
    // 0xfa23c8: ldur            x2, [fp, #-0x28]
    // 0xfa23cc: mov             x3, x0
    // 0xfa23d0: r0 = _substringUnchecked()
    //     0xfa23d0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfa23d4: ldur            x4, [fp, #-0x40]
    // 0xfa23d8: StoreField: r4->field_13 = r0
    //     0xfa23d8: stur            w0, [x4, #0x13]
    //     0xfa23dc: ldurb           w16, [x4, #-1]
    //     0xfa23e0: ldurb           w17, [x0, #-1]
    //     0xfa23e4: and             x16, x17, x16, lsr #2
    //     0xfa23e8: tst             x16, HEAP, lsr #32
    //     0xfa23ec: b.eq            #0xfa23f4
    //     0xfa23f0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfa23f4: ldur            x5, [fp, #-0x20]
    // 0xfa23f8: add             x6, x5, #8
    // 0xfa23fc: stur            x6, [fp, #-0x28]
    // 0xfa2400: r0 = BoxInt64Instr(r6)
    //     0xfa2400: sbfiz           x0, x6, #1, #0x1f
    //     0xfa2404: cmp             x6, x0, asr #1
    //     0xfa2408: b.eq            #0xfa2414
    //     0xfa240c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2410: stur            x6, [x0, #7]
    // 0xfa2414: ldur            x1, [fp, #-0x48]
    // 0xfa2418: mov             x2, x0
    // 0xfa241c: ldur            x3, [fp, #-8]
    // 0xfa2420: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa2420: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa2424: r0 = checkValidRange()
    //     0xfa2424: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfa2428: ldur            x1, [fp, #-0x18]
    // 0xfa242c: ldur            x2, [fp, #-0x48]
    // 0xfa2430: mov             x3, x0
    // 0xfa2434: r0 = _substringUnchecked()
    //     0xfa2434: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfa2438: ldur            x4, [fp, #-0x40]
    // 0xfa243c: StoreField: r4->field_f = r0
    //     0xfa243c: stur            w0, [x4, #0xf]
    //     0xfa2440: ldurb           w16, [x4, #-1]
    //     0xfa2444: ldurb           w17, [x0, #-1]
    //     0xfa2448: and             x16, x17, x16, lsr #2
    //     0xfa244c: tst             x16, HEAP, lsr #32
    //     0xfa2450: b.eq            #0xfa2458
    //     0xfa2454: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfa2458: ldur            x0, [fp, #-0x20]
    // 0xfa245c: add             x6, x0, #0x10
    // 0xfa2460: stur            x6, [fp, #-0x48]
    // 0xfa2464: r0 = BoxInt64Instr(r6)
    //     0xfa2464: sbfiz           x0, x6, #1, #0x1f
    //     0xfa2468: cmp             x6, x0, asr #1
    //     0xfa246c: b.eq            #0xfa2478
    //     0xfa2470: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2474: stur            x6, [x0, #7]
    // 0xfa2478: ldur            x1, [fp, #-0x28]
    // 0xfa247c: mov             x2, x0
    // 0xfa2480: ldur            x3, [fp, #-8]
    // 0xfa2484: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa2484: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa2488: r0 = checkValidRange()
    //     0xfa2488: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfa248c: ldur            x1, [fp, #-0x18]
    // 0xfa2490: ldur            x2, [fp, #-0x28]
    // 0xfa2494: mov             x3, x0
    // 0xfa2498: r0 = _substringUnchecked()
    //     0xfa2498: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfa249c: ldur            x1, [fp, #-0x40]
    // 0xfa24a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa24a0: stur            w0, [x1, #0x17]
    //     0xfa24a4: ldurb           w16, [x1, #-1]
    //     0xfa24a8: ldurb           w17, [x0, #-1]
    //     0xfa24ac: and             x16, x17, x16, lsr #2
    //     0xfa24b0: tst             x16, HEAP, lsr #32
    //     0xfa24b4: b.eq            #0xfa24bc
    //     0xfa24b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa24bc: LoadField: r0 = r1->field_7
    //     0xfa24bc: ldur            w0, [x1, #7]
    // 0xfa24c0: DecompressPointer r0
    //     0xfa24c0: add             x0, x0, HEAP, lsl #32
    // 0xfa24c4: r2 = LoadClassIdInstr(r0)
    //     0xfa24c4: ldur            x2, [x0, #-1]
    //     0xfa24c8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa24cc: r16 = "00000000"
    //     0xfa24cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a0] "00000000"
    //     0xfa24d0: ldr             x16, [x16, #0x8a0]
    // 0xfa24d4: stp             x16, x0, [SP]
    // 0xfa24d8: mov             x0, x2
    // 0xfa24dc: mov             lr, x0
    // 0xfa24e0: ldr             lr, [x21, lr, lsl #3]
    // 0xfa24e4: blr             lr
    // 0xfa24e8: tbz             w0, #4, #0xfa2744
    // 0xfa24ec: ldur            x0, [fp, #-0x40]
    // 0xfa24f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa24f0: ldur            w1, [x0, #0x17]
    // 0xfa24f4: DecompressPointer r1
    //     0xfa24f4: add             x1, x1, HEAP, lsl #32
    // 0xfa24f8: cmp             w1, NULL
    // 0xfa24fc: b.eq            #0xfa2a00
    // 0xfa2500: LoadField: r2 = r1->field_7
    //     0xfa2500: ldur            w2, [x1, #7]
    // 0xfa2504: cbz             w2, #0xfa29a8
    // 0xfa2508: r2 = 32
    //     0xfa2508: movz            x2, #0x20
    // 0xfa250c: r3 = Null
    //     0xfa250c: mov             x3, NULL
    // 0xfa2510: r0 = _parse()
    //     0xfa2510: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xfa2514: r1 = LoadInt32Instr(r0)
    //     0xfa2514: sbfx            x1, x0, #1, #0x1f
    //     0xfa2518: tbz             w0, #0, #0xfa2520
    //     0xfa251c: ldur            x1, [x0, #7]
    // 0xfa2520: r16 = 1000
    //     0xfa2520: movz            x16, #0x3e8
    // 0xfa2524: mul             x0, x1, x16
    // 0xfa2528: mov             x1, x0
    // 0xfa252c: r0 = _validateMilliseconds()
    //     0xfa252c: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xfa2530: r16 = 1000
    //     0xfa2530: movz            x16, #0x3e8
    // 0xfa2534: mul             x2, x0, x16
    // 0xfa2538: stur            x2, [fp, #-0x20]
    // 0xfa253c: r0 = DateTime()
    //     0xfa253c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa2540: mov             x1, x0
    // 0xfa2544: ldur            x2, [fp, #-0x20]
    // 0xfa2548: r3 = true
    //     0xfa2548: add             x3, NULL, #0x20  ; true
    // 0xfa254c: stur            x0, [fp, #-0x38]
    // 0xfa2550: r0 = DateTime._withValue()
    //     0xfa2550: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xfa2554: ldur            x1, [fp, #-0x38]
    // 0xfa2558: r0 = _parts()
    //     0xfa2558: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa255c: mov             x2, x0
    // 0xfa2560: LoadField: r0 = r2->field_b
    //     0xfa2560: ldur            w0, [x2, #0xb]
    // 0xfa2564: r1 = LoadInt32Instr(r0)
    //     0xfa2564: sbfx            x1, x0, #1, #0x1f
    // 0xfa2568: mov             x0, x1
    // 0xfa256c: r1 = 8
    //     0xfa256c: movz            x1, #0x8
    // 0xfa2570: cmp             x1, x0
    // 0xfa2574: b.hs            #0xfa2a04
    // 0xfa2578: LoadField: r0 = r2->field_2f
    //     0xfa2578: ldur            w0, [x2, #0x2f]
    // 0xfa257c: DecompressPointer r0
    //     0xfa257c: add             x0, x0, HEAP, lsl #32
    // 0xfa2580: ldur            x1, [fp, #-0x38]
    // 0xfa2584: stur            x0, [fp, #-0x50]
    // 0xfa2588: r0 = _parts()
    //     0xfa2588: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa258c: mov             x2, x0
    // 0xfa2590: LoadField: r0 = r2->field_b
    //     0xfa2590: ldur            w0, [x2, #0xb]
    // 0xfa2594: r1 = LoadInt32Instr(r0)
    //     0xfa2594: sbfx            x1, x0, #1, #0x1f
    // 0xfa2598: mov             x0, x1
    // 0xfa259c: r1 = 7
    //     0xfa259c: movz            x1, #0x7
    // 0xfa25a0: cmp             x1, x0
    // 0xfa25a4: b.hs            #0xfa2a08
    // 0xfa25a8: LoadField: r0 = r2->field_2b
    //     0xfa25a8: ldur            w0, [x2, #0x2b]
    // 0xfa25ac: DecompressPointer r0
    //     0xfa25ac: add             x0, x0, HEAP, lsl #32
    // 0xfa25b0: ldur            x1, [fp, #-0x38]
    // 0xfa25b4: stur            x0, [fp, #-0x58]
    // 0xfa25b8: r0 = _parts()
    //     0xfa25b8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa25bc: mov             x2, x0
    // 0xfa25c0: LoadField: r0 = r2->field_b
    //     0xfa25c0: ldur            w0, [x2, #0xb]
    // 0xfa25c4: r1 = LoadInt32Instr(r0)
    //     0xfa25c4: sbfx            x1, x0, #1, #0x1f
    // 0xfa25c8: mov             x0, x1
    // 0xfa25cc: r1 = 5
    //     0xfa25cc: movz            x1, #0x5
    // 0xfa25d0: cmp             x1, x0
    // 0xfa25d4: b.hs            #0xfa2a0c
    // 0xfa25d8: LoadField: r0 = r2->field_23
    //     0xfa25d8: ldur            w0, [x2, #0x23]
    // 0xfa25dc: DecompressPointer r0
    //     0xfa25dc: add             x0, x0, HEAP, lsl #32
    // 0xfa25e0: ldur            x1, [fp, #-0x38]
    // 0xfa25e4: stur            x0, [fp, #-0x60]
    // 0xfa25e8: r0 = _parts()
    //     0xfa25e8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa25ec: mov             x2, x0
    // 0xfa25f0: LoadField: r0 = r2->field_b
    //     0xfa25f0: ldur            w0, [x2, #0xb]
    // 0xfa25f4: r1 = LoadInt32Instr(r0)
    //     0xfa25f4: sbfx            x1, x0, #1, #0x1f
    // 0xfa25f8: mov             x0, x1
    // 0xfa25fc: r1 = 4
    //     0xfa25fc: movz            x1, #0x4
    // 0xfa2600: cmp             x1, x0
    // 0xfa2604: b.hs            #0xfa2a10
    // 0xfa2608: LoadField: r0 = r2->field_1f
    //     0xfa2608: ldur            w0, [x2, #0x1f]
    // 0xfa260c: DecompressPointer r0
    //     0xfa260c: add             x0, x0, HEAP, lsl #32
    // 0xfa2610: ldur            x1, [fp, #-0x38]
    // 0xfa2614: stur            x0, [fp, #-0x68]
    // 0xfa2618: r0 = _parts()
    //     0xfa2618: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa261c: mov             x2, x0
    // 0xfa2620: LoadField: r0 = r2->field_b
    //     0xfa2620: ldur            w0, [x2, #0xb]
    // 0xfa2624: r1 = LoadInt32Instr(r0)
    //     0xfa2624: sbfx            x1, x0, #1, #0x1f
    // 0xfa2628: mov             x0, x1
    // 0xfa262c: r1 = 3
    //     0xfa262c: movz            x1, #0x3
    // 0xfa2630: cmp             x1, x0
    // 0xfa2634: b.hs            #0xfa2a14
    // 0xfa2638: LoadField: r0 = r2->field_1b
    //     0xfa2638: ldur            w0, [x2, #0x1b]
    // 0xfa263c: DecompressPointer r0
    //     0xfa263c: add             x0, x0, HEAP, lsl #32
    // 0xfa2640: ldur            x1, [fp, #-0x38]
    // 0xfa2644: stur            x0, [fp, #-0x70]
    // 0xfa2648: r0 = _parts()
    //     0xfa2648: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa264c: mov             x2, x0
    // 0xfa2650: LoadField: r0 = r2->field_b
    //     0xfa2650: ldur            w0, [x2, #0xb]
    // 0xfa2654: r1 = LoadInt32Instr(r0)
    //     0xfa2654: sbfx            x1, x0, #1, #0x1f
    // 0xfa2658: mov             x0, x1
    // 0xfa265c: r1 = 2
    //     0xfa265c: movz            x1, #0x2
    // 0xfa2660: cmp             x1, x0
    // 0xfa2664: b.hs            #0xfa2a18
    // 0xfa2668: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfa2668: ldur            w0, [x2, #0x17]
    // 0xfa266c: DecompressPointer r0
    //     0xfa266c: add             x0, x0, HEAP, lsl #32
    // 0xfa2670: ldur            x1, [fp, #-0x50]
    // 0xfa2674: r2 = LoadInt32Instr(r1)
    //     0xfa2674: sbfx            x2, x1, #1, #0x1f
    //     0xfa2678: tbz             w1, #0, #0xfa2680
    //     0xfa267c: ldur            x2, [x1, #7]
    // 0xfa2680: ldur            x1, [fp, #-0x58]
    // 0xfa2684: stur            x2, [fp, #-0x90]
    // 0xfa2688: r3 = LoadInt32Instr(r1)
    //     0xfa2688: sbfx            x3, x1, #1, #0x1f
    //     0xfa268c: tbz             w1, #0, #0xfa2694
    //     0xfa2690: ldur            x3, [x1, #7]
    // 0xfa2694: ldur            x1, [fp, #-0x60]
    // 0xfa2698: stur            x3, [fp, #-0x88]
    // 0xfa269c: r5 = LoadInt32Instr(r1)
    //     0xfa269c: sbfx            x5, x1, #1, #0x1f
    //     0xfa26a0: tbz             w1, #0, #0xfa26a8
    //     0xfa26a4: ldur            x5, [x1, #7]
    // 0xfa26a8: ldur            x1, [fp, #-0x68]
    // 0xfa26ac: stur            x5, [fp, #-0x80]
    // 0xfa26b0: r6 = LoadInt32Instr(r1)
    //     0xfa26b0: sbfx            x6, x1, #1, #0x1f
    //     0xfa26b4: tbz             w1, #0, #0xfa26bc
    //     0xfa26b8: ldur            x6, [x1, #7]
    // 0xfa26bc: ldur            x1, [fp, #-0x70]
    // 0xfa26c0: stur            x6, [fp, #-0x78]
    // 0xfa26c4: r7 = LoadInt32Instr(r1)
    //     0xfa26c4: sbfx            x7, x1, #1, #0x1f
    //     0xfa26c8: tbz             w1, #0, #0xfa26d0
    //     0xfa26cc: ldur            x7, [x1, #7]
    // 0xfa26d0: stur            x7, [fp, #-0x28]
    // 0xfa26d4: r1 = LoadInt32Instr(r0)
    //     0xfa26d4: sbfx            x1, x0, #1, #0x1f
    //     0xfa26d8: tbz             w0, #0, #0xfa26e0
    //     0xfa26dc: ldur            x1, [x0, #7]
    // 0xfa26e0: stur            x1, [fp, #-0x20]
    // 0xfa26e4: r0 = DateTime()
    //     0xfa26e4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa26e8: mov             x4, x0
    // 0xfa26ec: ldur            x0, [fp, #-0x20]
    // 0xfa26f0: stur            x4, [fp, #-0x38]
    // 0xfa26f4: stp             xzr, x0, [SP, #8]
    // 0xfa26f8: r16 = false
    //     0xfa26f8: add             x16, NULL, #0x30  ; false
    // 0xfa26fc: str             x16, [SP]
    // 0xfa2700: mov             x1, x4
    // 0xfa2704: ldur            x2, [fp, #-0x90]
    // 0xfa2708: ldur            x3, [fp, #-0x88]
    // 0xfa270c: ldur            x5, [fp, #-0x80]
    // 0xfa2710: ldur            x6, [fp, #-0x78]
    // 0xfa2714: ldur            x7, [fp, #-0x28]
    // 0xfa2718: r0 = DateTime._internal()
    //     0xfa2718: bl              #0x753100  ; [dart:core] DateTime::DateTime._internal
    // 0xfa271c: ldur            x0, [fp, #-0x38]
    // 0xfa2720: ldur            x2, [fp, #-0x40]
    // 0xfa2724: StoreField: r2->field_2f = r0
    //     0xfa2724: stur            w0, [x2, #0x2f]
    //     0xfa2728: ldurb           w16, [x2, #-1]
    //     0xfa272c: ldurb           w17, [x0, #-1]
    //     0xfa2730: and             x16, x17, x16, lsr #2
    //     0xfa2734: tst             x16, HEAP, lsr #32
    //     0xfa2738: b.eq            #0xfa2740
    //     0xfa273c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa2740: b               #0xfa2748
    // 0xfa2744: ldur            x2, [fp, #-0x40]
    // 0xfa2748: ldur            x0, [fp, #-0x30]
    // 0xfa274c: LoadField: r1 = r0->field_b
    //     0xfa274c: ldur            w1, [x0, #0xb]
    // 0xfa2750: LoadField: r3 = r0->field_f
    //     0xfa2750: ldur            w3, [x0, #0xf]
    // 0xfa2754: DecompressPointer r3
    //     0xfa2754: add             x3, x3, HEAP, lsl #32
    // 0xfa2758: LoadField: r4 = r3->field_b
    //     0xfa2758: ldur            w4, [x3, #0xb]
    // 0xfa275c: r3 = LoadInt32Instr(r1)
    //     0xfa275c: sbfx            x3, x1, #1, #0x1f
    // 0xfa2760: stur            x3, [fp, #-0x20]
    // 0xfa2764: r1 = LoadInt32Instr(r4)
    //     0xfa2764: sbfx            x1, x4, #1, #0x1f
    // 0xfa2768: cmp             x3, x1
    // 0xfa276c: b.ne            #0xfa2778
    // 0xfa2770: mov             x1, x0
    // 0xfa2774: r0 = _growToNextCapacity()
    //     0xfa2774: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa2778: ldur            x2, [fp, #-0x30]
    // 0xfa277c: ldur            x3, [fp, #-0x20]
    // 0xfa2780: add             x0, x3, #1
    // 0xfa2784: lsl             x1, x0, #1
    // 0xfa2788: StoreField: r2->field_b = r1
    //     0xfa2788: stur            w1, [x2, #0xb]
    // 0xfa278c: LoadField: r1 = r2->field_f
    //     0xfa278c: ldur            w1, [x2, #0xf]
    // 0xfa2790: DecompressPointer r1
    //     0xfa2790: add             x1, x1, HEAP, lsl #32
    // 0xfa2794: ldur            x0, [fp, #-0x40]
    // 0xfa2798: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfa2798: add             x25, x1, x3, lsl #2
    //     0xfa279c: add             x25, x25, #0xf
    //     0xfa27a0: str             w0, [x25]
    //     0xfa27a4: tbz             w0, #0, #0xfa27c0
    //     0xfa27a8: ldurb           w16, [x1, #-1]
    //     0xfa27ac: ldurb           w17, [x0, #-1]
    //     0xfa27b0: and             x16, x17, x16, lsr #2
    //     0xfa27b4: tst             x16, HEAP, lsr #32
    //     0xfa27b8: b.eq            #0xfa27c0
    //     0xfa27bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa27c0: ldur            x6, [fp, #-0x48]
    // 0xfa27c4: mov             x4, x2
    // 0xfa27c8: b               #0xfa2230
    // 0xfa27cc: ldur            x2, [fp, #-0x30]
    // 0xfa27d0: b               #0xfa27d8
    // 0xfa27d4: mov             x2, x4
    // 0xfa27d8: LoadField: r0 = r2->field_b
    //     0xfa27d8: ldur            w0, [x2, #0xb]
    // 0xfa27dc: cbz             w0, #0xfa28c4
    // 0xfa27e0: r0 = LoadStaticField(0x814)
    //     0xfa27e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa27e4: ldr             x0, [x0, #0x1028]
    // 0xfa27e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa27ec: cmp             w0, w16
    // 0xfa27f0: b.ne            #0xfa27fc
    // 0xfa27f4: r2 = logger
    //     0xfa27f4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa27f8: r0 = InitLateStaticField()
    //     0xfa27f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa27fc: r1 = Null
    //     0xfa27fc: mov             x1, NULL
    // 0xfa2800: r2 = 8
    //     0xfa2800: movz            x2, #0x8
    // 0xfa2804: stur            x0, [fp, #-0x18]
    // 0xfa2808: r0 = AllocateArray()
    //     0xfa2808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa280c: stur            x0, [fp, #-0x38]
    // 0xfa2810: r16 = "[OPUS][FileList] >> 解析到文件 共 "
    //     0xfa2810: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a8] "[OPUS][FileList] >> 解析到文件 共 "
    //     0xfa2814: ldr             x16, [x16, #0x8a8]
    // 0xfa2818: StoreField: r0->field_f = r16
    //     0xfa2818: stur            w16, [x0, #0xf]
    // 0xfa281c: ldur            x3, [fp, #-0x30]
    // 0xfa2820: LoadField: r1 = r3->field_b
    //     0xfa2820: ldur            w1, [x3, #0xb]
    // 0xfa2824: StoreField: r0->field_13 = r1
    //     0xfa2824: stur            w1, [x0, #0x13]
    // 0xfa2828: r16 = " 条: "
    //     0xfa2828: add             x16, PP, #0x20, lsl #12  ; [pp+0x208b0] " 条: "
    //     0xfa282c: ldr             x16, [x16, #0x8b0]
    // 0xfa2830: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa2830: stur            w16, [x0, #0x17]
    // 0xfa2834: mov             x1, x3
    // 0xfa2838: r2 = 5
    //     0xfa2838: movz            x2, #0x5
    // 0xfa283c: r0 = take()
    //     0xfa283c: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xfa2840: r1 = Function '<anonymous closure>':.
    //     0xfa2840: add             x1, PP, #0x20, lsl #12  ; [pp+0x208b8] AnonymousClosure: (0xfa2ad4), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleFileList (0xfa21c8)
    //     0xfa2844: ldr             x1, [x1, #0x8b8]
    // 0xfa2848: r2 = Null
    //     0xfa2848: mov             x2, NULL
    // 0xfa284c: stur            x0, [fp, #-0x40]
    // 0xfa2850: r0 = AllocateClosure()
    //     0xfa2850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa2854: r16 = <String>
    //     0xfa2854: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfa2858: ldur            lr, [fp, #-0x40]
    // 0xfa285c: stp             lr, x16, [SP, #8]
    // 0xfa2860: str             x0, [SP]
    // 0xfa2864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa2864: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa2868: r0 = map()
    //     0xfa2868: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xfa286c: r16 = ", "
    //     0xfa286c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xfa2870: str             x16, [SP]
    // 0xfa2874: mov             x1, x0
    // 0xfa2878: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfa2878: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfa287c: r0 = join()
    //     0xfa287c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xfa2880: ldur            x1, [fp, #-0x38]
    // 0xfa2884: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa2884: add             x25, x1, #0x1b
    //     0xfa2888: str             w0, [x25]
    //     0xfa288c: tbz             w0, #0, #0xfa28a8
    //     0xfa2890: ldurb           w16, [x1, #-1]
    //     0xfa2894: ldurb           w17, [x0, #-1]
    //     0xfa2898: and             x16, x17, x16, lsr #2
    //     0xfa289c: tst             x16, HEAP, lsr #32
    //     0xfa28a0: b.eq            #0xfa28a8
    //     0xfa28a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa28a8: ldur            x16, [fp, #-0x38]
    // 0xfa28ac: str             x16, [SP]
    // 0xfa28b0: r0 = _interpolate()
    //     0xfa28b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa28b4: ldur            x1, [fp, #-0x18]
    // 0xfa28b8: mov             x2, x0
    // 0xfa28bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa28bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa28c0: r0 = d()
    //     0xfa28c0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa28c4: ldur            x0, [fp, #-0x30]
    // 0xfa28c8: LoadField: r1 = r0->field_b
    //     0xfa28c8: ldur            w1, [x0, #0xb]
    // 0xfa28cc: cbnz            w1, #0xfa28e0
    // 0xfa28d0: r0 = Null
    //     0xfa28d0: mov             x0, NULL
    // 0xfa28d4: LeaveFrame
    //     0xfa28d4: mov             SP, fp
    //     0xfa28d8: ldp             fp, lr, [SP], #0x10
    // 0xfa28dc: ret
    //     0xfa28dc: ret             
    // 0xfa28e0: r1 = Function '<anonymous closure>':.
    //     0xfa28e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x208c0] AnonymousClosure: (0xfa2a80), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleFileList (0xfa21c8)
    //     0xfa28e4: ldr             x1, [x1, #0x8c0]
    // 0xfa28e8: r2 = Null
    //     0xfa28e8: mov             x2, NULL
    // 0xfa28ec: r0 = AllocateClosure()
    //     0xfa28ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa28f0: ldur            x1, [fp, #-0x30]
    // 0xfa28f4: mov             x2, x0
    // 0xfa28f8: r0 = where()
    //     0xfa28f8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfa28fc: mov             x1, x0
    // 0xfa2900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa2900: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa2904: r0 = toList()
    //     0xfa2904: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xfa2908: r1 = Function '<anonymous closure>':.
    //     0xfa2908: add             x1, PP, #0x20, lsl #12  ; [pp+0x208c8] AnonymousClosure: (0xfa2a28), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleFileList (0xfa21c8)
    //     0xfa290c: ldr             x1, [x1, #0x8c8]
    // 0xfa2910: r2 = Null
    //     0xfa2910: mov             x2, NULL
    // 0xfa2914: stur            x0, [fp, #-0x18]
    // 0xfa2918: r0 = AllocateClosure()
    //     0xfa2918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa291c: ldur            x1, [fp, #-0x30]
    // 0xfa2920: mov             x2, x0
    // 0xfa2924: r0 = where()
    //     0xfa2924: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfa2928: mov             x1, x0
    // 0xfa292c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa292c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa2930: r0 = toList()
    //     0xfa2930: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xfa2934: ldur            x2, [fp, #-0x18]
    // 0xfa2938: stur            x0, [fp, #-0x38]
    // 0xfa293c: LoadField: r1 = r2->field_b
    //     0xfa293c: ldur            w1, [x2, #0xb]
    // 0xfa2940: cbz             w1, #0xfa2968
    // 0xfa2944: ldur            x3, [fp, #-0x10]
    // 0xfa2948: LoadField: r4 = r3->field_47
    //     0xfa2948: ldur            w4, [x3, #0x47]
    // 0xfa294c: DecompressPointer r4
    //     0xfa294c: add             x4, x4, HEAP, lsl #32
    // 0xfa2950: mov             x1, x4
    // 0xfa2954: stur            x4, [fp, #-0x30]
    // 0xfa2958: r0 = clear()
    //     0xfa2958: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xfa295c: ldur            x1, [fp, #-0x30]
    // 0xfa2960: ldur            x2, [fp, #-0x18]
    // 0xfa2964: r0 = addAll()
    //     0xfa2964: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xfa2968: ldur            x2, [fp, #-0x38]
    // 0xfa296c: LoadField: r0 = r2->field_b
    //     0xfa296c: ldur            w0, [x2, #0xb]
    // 0xfa2970: cbz             w0, #0xfa2998
    // 0xfa2974: ldur            x0, [fp, #-0x10]
    // 0xfa2978: LoadField: r3 = r0->field_4b
    //     0xfa2978: ldur            w3, [x0, #0x4b]
    // 0xfa297c: DecompressPointer r3
    //     0xfa297c: add             x3, x3, HEAP, lsl #32
    // 0xfa2980: mov             x1, x3
    // 0xfa2984: stur            x3, [fp, #-0x18]
    // 0xfa2988: r0 = clear()
    //     0xfa2988: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xfa298c: ldur            x1, [fp, #-0x18]
    // 0xfa2990: ldur            x2, [fp, #-0x38]
    // 0xfa2994: r0 = addAll()
    //     0xfa2994: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xfa2998: r0 = Null
    //     0xfa2998: mov             x0, NULL
    // 0xfa299c: LeaveFrame
    //     0xfa299c: mov             SP, fp
    //     0xfa29a0: ldp             fp, lr, [SP], #0x10
    // 0xfa29a4: ret
    //     0xfa29a4: ret             
    // 0xfa29a8: mov             x2, x1
    // 0xfa29ac: r1 = Null
    //     0xfa29ac: mov             x1, NULL
    // 0xfa29b0: r3 = 0
    //     0xfa29b0: movz            x3, #0
    // 0xfa29b4: r5 = 32
    //     0xfa29b4: movz            x5, #0x20
    // 0xfa29b8: r6 = Null
    //     0xfa29b8: mov             x6, NULL
    // 0xfa29bc: r0 = _handleFormatError()
    //     0xfa29bc: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xfa29c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfa29c0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfa29c4: r0 = Throw()
    //     0xfa29c4: bl              #0x1033c14  ; ThrowStub
    // 0xfa29c8: brk             #0
    // 0xfa29cc: mov             x2, x0
    // 0xfa29d0: r1 = Null
    //     0xfa29d0: mov             x1, NULL
    // 0xfa29d4: r3 = 0
    //     0xfa29d4: movz            x3, #0
    // 0xfa29d8: r5 = 32
    //     0xfa29d8: movz            x5, #0x20
    // 0xfa29dc: r6 = Null
    //     0xfa29dc: mov             x6, NULL
    // 0xfa29e0: r0 = _handleFormatError()
    //     0xfa29e0: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xfa29e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfa29e4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfa29e8: r0 = Throw()
    //     0xfa29e8: bl              #0x1033c14  ; ThrowStub
    // 0xfa29ec: brk             #0
    // 0xfa29f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa29f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa29f4: b               #0xfa21f0
    // 0xfa29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa29f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa29fc: b               #0xfa2244
    // 0xfa2a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2a00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa2a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa2a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa2a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa2a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa2a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa2a18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa2a18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, OpusObject) {
    // ** addr: 0xfa2a28, size: 0x58
    // 0xfa2a28: EnterFrame
    //     0xfa2a28: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2a2c: mov             fp, SP
    // 0xfa2a30: AllocStack(0x10)
    //     0xfa2a30: sub             SP, SP, #0x10
    // 0xfa2a34: CheckStackOverflow
    //     0xfa2a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2a38: cmp             SP, x16
    //     0xfa2a3c: b.ls            #0xfa2a78
    // 0xfa2a40: ldr             x0, [fp, #0x10]
    // 0xfa2a44: LoadField: r1 = r0->field_13
    //     0xfa2a44: ldur            w1, [x0, #0x13]
    // 0xfa2a48: DecompressPointer r1
    //     0xfa2a48: add             x1, x1, HEAP, lsl #32
    // 0xfa2a4c: r0 = LoadClassIdInstr(r1)
    //     0xfa2a4c: ldur            x0, [x1, #-1]
    //     0xfa2a50: ubfx            x0, x0, #0xc, #0x14
    // 0xfa2a54: r16 = "01"
    //     0xfa2a54: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xfa2a58: ldr             x16, [x16, #0xe90]
    // 0xfa2a5c: stp             x16, x1, [SP]
    // 0xfa2a60: mov             lr, x0
    // 0xfa2a64: ldr             lr, [x21, lr, lsl #3]
    // 0xfa2a68: blr             lr
    // 0xfa2a6c: LeaveFrame
    //     0xfa2a6c: mov             SP, fp
    //     0xfa2a70: ldp             fp, lr, [SP], #0x10
    // 0xfa2a74: ret
    //     0xfa2a74: ret             
    // 0xfa2a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2a7c: b               #0xfa2a40
  }
  [closure] bool <anonymous closure>(dynamic, OpusObject) {
    // ** addr: 0xfa2a80, size: 0x54
    // 0xfa2a80: EnterFrame
    //     0xfa2a80: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2a84: mov             fp, SP
    // 0xfa2a88: AllocStack(0x10)
    //     0xfa2a88: sub             SP, SP, #0x10
    // 0xfa2a8c: CheckStackOverflow
    //     0xfa2a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2a90: cmp             SP, x16
    //     0xfa2a94: b.ls            #0xfa2acc
    // 0xfa2a98: ldr             x0, [fp, #0x10]
    // 0xfa2a9c: LoadField: r1 = r0->field_13
    //     0xfa2a9c: ldur            w1, [x0, #0x13]
    // 0xfa2aa0: DecompressPointer r1
    //     0xfa2aa0: add             x1, x1, HEAP, lsl #32
    // 0xfa2aa4: r0 = LoadClassIdInstr(r1)
    //     0xfa2aa4: ldur            x0, [x1, #-1]
    //     0xfa2aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa2aac: r16 = "00"
    //     0xfa2aac: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xfa2ab0: stp             x16, x1, [SP]
    // 0xfa2ab4: mov             lr, x0
    // 0xfa2ab8: ldr             lr, [x21, lr, lsl #3]
    // 0xfa2abc: blr             lr
    // 0xfa2ac0: LeaveFrame
    //     0xfa2ac0: mov             SP, fp
    //     0xfa2ac4: ldp             fp, lr, [SP], #0x10
    // 0xfa2ac8: ret
    //     0xfa2ac8: ret             
    // 0xfa2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2ad0: b               #0xfa2a98
  }
  [closure] String <anonymous closure>(dynamic, OpusObject) {
    // ** addr: 0xfa2ad4, size: 0x9c
    // 0xfa2ad4: EnterFrame
    //     0xfa2ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2ad8: mov             fp, SP
    // 0xfa2adc: AllocStack(0x10)
    //     0xfa2adc: sub             SP, SP, #0x10
    // 0xfa2ae0: CheckStackOverflow
    //     0xfa2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2ae4: cmp             SP, x16
    //     0xfa2ae8: b.ls            #0xfa2b68
    // 0xfa2aec: ldr             x0, [fp, #0x10]
    // 0xfa2af0: LoadField: r3 = r0->field_7
    //     0xfa2af0: ldur            w3, [x0, #7]
    // 0xfa2af4: DecompressPointer r3
    //     0xfa2af4: add             x3, x3, HEAP, lsl #32
    // 0xfa2af8: stur            x3, [fp, #-8]
    // 0xfa2afc: r1 = Null
    //     0xfa2afc: mov             x1, NULL
    // 0xfa2b00: r2 = 14
    //     0xfa2b00: movz            x2, #0xe
    // 0xfa2b04: r0 = AllocateArray()
    //     0xfa2b04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa2b08: mov             x1, x0
    // 0xfa2b0c: ldur            x0, [fp, #-8]
    // 0xfa2b10: StoreField: r1->field_f = r0
    //     0xfa2b10: stur            w0, [x1, #0xf]
    // 0xfa2b14: r16 = "/"
    //     0xfa2b14: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfa2b18: StoreField: r1->field_13 = r16
    //     0xfa2b18: stur            w16, [x1, #0x13]
    // 0xfa2b1c: ldr             x0, [fp, #0x10]
    // 0xfa2b20: LoadField: r2 = r0->field_b
    //     0xfa2b20: ldur            w2, [x0, #0xb]
    // 0xfa2b24: DecompressPointer r2
    //     0xfa2b24: add             x2, x2, HEAP, lsl #32
    // 0xfa2b28: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa2b28: stur            w2, [x1, #0x17]
    // 0xfa2b2c: r16 = "/"
    //     0xfa2b2c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfa2b30: StoreField: r1->field_1b = r16
    //     0xfa2b30: stur            w16, [x1, #0x1b]
    // 0xfa2b34: LoadField: r2 = r0->field_13
    //     0xfa2b34: ldur            w2, [x0, #0x13]
    // 0xfa2b38: DecompressPointer r2
    //     0xfa2b38: add             x2, x2, HEAP, lsl #32
    // 0xfa2b3c: StoreField: r1->field_1f = r2
    //     0xfa2b3c: stur            w2, [x1, #0x1f]
    // 0xfa2b40: r16 = "/"
    //     0xfa2b40: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfa2b44: StoreField: r1->field_23 = r16
    //     0xfa2b44: stur            w16, [x1, #0x23]
    // 0xfa2b48: LoadField: r2 = r0->field_f
    //     0xfa2b48: ldur            w2, [x0, #0xf]
    // 0xfa2b4c: DecompressPointer r2
    //     0xfa2b4c: add             x2, x2, HEAP, lsl #32
    // 0xfa2b50: StoreField: r1->field_27 = r2
    //     0xfa2b50: stur            w2, [x1, #0x27]
    // 0xfa2b54: str             x1, [SP]
    // 0xfa2b58: r0 = _interpolate()
    //     0xfa2b58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa2b5c: LeaveFrame
    //     0xfa2b5c: mov             SP, fp
    //     0xfa2b60: ldp             fp, lr, [SP], #0x10
    // 0xfa2b64: ret
    //     0xfa2b64: ret             
    // 0xfa2b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2b6c: b               #0xfa2aec
  }
  _ _handleStorageInfo(/* No info */) {
    // ** addr: 0xfa2b70, size: 0x6ec
    // 0xfa2b70: EnterFrame
    //     0xfa2b70: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2b74: mov             fp, SP
    // 0xfa2b78: AllocStack(0x60)
    //     0xfa2b78: sub             SP, SP, #0x60
    // 0xfa2b7c: SetupParameters(OpusController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfa2b7c: mov             x3, x1
    //     0xfa2b80: mov             x0, x2
    //     0xfa2b84: stur            x1, [fp, #-0x10]
    //     0xfa2b88: stur            x2, [fp, #-0x18]
    // 0xfa2b8c: CheckStackOverflow
    //     0xfa2b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2b90: cmp             SP, x16
    //     0xfa2b94: b.ls            #0xfa3254
    // 0xfa2b98: LoadField: r1 = r0->field_7
    //     0xfa2b98: ldur            w1, [x0, #7]
    // 0xfa2b9c: r2 = LoadInt32Instr(r1)
    //     0xfa2b9c: sbfx            x2, x1, #1, #0x1f
    // 0xfa2ba0: cmp             x2, #0xc
    // 0xfa2ba4: b.ge            #0xfa2bb8
    // 0xfa2ba8: r0 = Null
    //     0xfa2ba8: mov             x0, NULL
    // 0xfa2bac: LeaveFrame
    //     0xfa2bac: mov             SP, fp
    //     0xfa2bb0: ldp             fp, lr, [SP], #0x10
    // 0xfa2bb4: ret
    //     0xfa2bb4: ret             
    // 0xfa2bb8: LoadField: r4 = r3->field_1f
    //     0xfa2bb8: ldur            w4, [x3, #0x1f]
    // 0xfa2bbc: DecompressPointer r4
    //     0xfa2bbc: add             x4, x4, HEAP, lsl #32
    // 0xfa2bc0: stur            x4, [fp, #-8]
    // 0xfa2bc4: r16 = 4
    //     0xfa2bc4: movz            x16, #0x4
    // 0xfa2bc8: str             x16, [SP]
    // 0xfa2bcc: mov             x1, x0
    // 0xfa2bd0: r2 = 0
    //     0xfa2bd0: movz            x2, #0
    // 0xfa2bd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2bd4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2bd8: r0 = substring()
    //     0xfa2bd8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2bdc: r16 = 32
    //     0xfa2bdc: movz            x16, #0x20
    // 0xfa2be0: str             x16, [SP]
    // 0xfa2be4: mov             x1, x0
    // 0xfa2be8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2be8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2bec: ldr             x4, [x4, #0x1c0]
    // 0xfa2bf0: r0 = parse()
    //     0xfa2bf0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2bf4: mov             x2, x0
    // 0xfa2bf8: r0 = BoxInt64Instr(r2)
    //     0xfa2bf8: sbfiz           x0, x2, #1, #0x1f
    //     0xfa2bfc: cmp             x2, x0, asr #1
    //     0xfa2c00: b.eq            #0xfa2c0c
    //     0xfa2c04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2c08: stur            x2, [x0, #7]
    // 0xfa2c0c: ldur            x1, [fp, #-8]
    // 0xfa2c10: mov             x2, x0
    // 0xfa2c14: r0 = value=()
    //     0xfa2c14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2c18: ldur            x0, [fp, #-0x10]
    // 0xfa2c1c: LoadField: r3 = r0->field_23
    //     0xfa2c1c: ldur            w3, [x0, #0x23]
    // 0xfa2c20: DecompressPointer r3
    //     0xfa2c20: add             x3, x3, HEAP, lsl #32
    // 0xfa2c24: stur            x3, [fp, #-0x20]
    // 0xfa2c28: r16 = 8
    //     0xfa2c28: movz            x16, #0x8
    // 0xfa2c2c: str             x16, [SP]
    // 0xfa2c30: ldur            x1, [fp, #-0x18]
    // 0xfa2c34: r2 = 2
    //     0xfa2c34: movz            x2, #0x2
    // 0xfa2c38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2c38: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2c3c: r0 = substring()
    //     0xfa2c3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2c40: r16 = 32
    //     0xfa2c40: movz            x16, #0x20
    // 0xfa2c44: str             x16, [SP]
    // 0xfa2c48: mov             x1, x0
    // 0xfa2c4c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2c4c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2c50: ldr             x4, [x4, #0x1c0]
    // 0xfa2c54: r0 = parse()
    //     0xfa2c54: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2c58: mov             x2, x0
    // 0xfa2c5c: r0 = BoxInt64Instr(r2)
    //     0xfa2c5c: sbfiz           x0, x2, #1, #0x1f
    //     0xfa2c60: cmp             x2, x0, asr #1
    //     0xfa2c64: b.eq            #0xfa2c70
    //     0xfa2c68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2c6c: stur            x2, [x0, #7]
    // 0xfa2c70: ldur            x1, [fp, #-0x20]
    // 0xfa2c74: mov             x2, x0
    // 0xfa2c78: r0 = value=()
    //     0xfa2c78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2c7c: ldur            x0, [fp, #-0x10]
    // 0xfa2c80: LoadField: r3 = r0->field_27
    //     0xfa2c80: ldur            w3, [x0, #0x27]
    // 0xfa2c84: DecompressPointer r3
    //     0xfa2c84: add             x3, x3, HEAP, lsl #32
    // 0xfa2c88: stur            x3, [fp, #-0x28]
    // 0xfa2c8c: r16 = 12
    //     0xfa2c8c: movz            x16, #0xc
    // 0xfa2c90: str             x16, [SP]
    // 0xfa2c94: ldur            x1, [fp, #-0x18]
    // 0xfa2c98: r2 = 4
    //     0xfa2c98: movz            x2, #0x4
    // 0xfa2c9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2c9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2ca0: r0 = substring()
    //     0xfa2ca0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2ca4: r16 = 32
    //     0xfa2ca4: movz            x16, #0x20
    // 0xfa2ca8: str             x16, [SP]
    // 0xfa2cac: mov             x1, x0
    // 0xfa2cb0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2cb0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2cb4: ldr             x4, [x4, #0x1c0]
    // 0xfa2cb8: r0 = parse()
    //     0xfa2cb8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2cbc: mov             x2, x0
    // 0xfa2cc0: r0 = BoxInt64Instr(r2)
    //     0xfa2cc0: sbfiz           x0, x2, #1, #0x1f
    //     0xfa2cc4: cmp             x2, x0, asr #1
    //     0xfa2cc8: b.eq            #0xfa2cd4
    //     0xfa2ccc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2cd0: stur            x2, [x0, #7]
    // 0xfa2cd4: ldur            x1, [fp, #-0x28]
    // 0xfa2cd8: mov             x2, x0
    // 0xfa2cdc: r0 = value=()
    //     0xfa2cdc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2ce0: ldur            x0, [fp, #-0x10]
    // 0xfa2ce4: LoadField: r3 = r0->field_2b
    //     0xfa2ce4: ldur            w3, [x0, #0x2b]
    // 0xfa2ce8: DecompressPointer r3
    //     0xfa2ce8: add             x3, x3, HEAP, lsl #32
    // 0xfa2cec: stur            x3, [fp, #-0x30]
    // 0xfa2cf0: r16 = 16
    //     0xfa2cf0: movz            x16, #0x10
    // 0xfa2cf4: str             x16, [SP]
    // 0xfa2cf8: ldur            x1, [fp, #-0x18]
    // 0xfa2cfc: r2 = 6
    //     0xfa2cfc: movz            x2, #0x6
    // 0xfa2d00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2d00: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2d04: r0 = substring()
    //     0xfa2d04: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2d08: r16 = 32
    //     0xfa2d08: movz            x16, #0x20
    // 0xfa2d0c: str             x16, [SP]
    // 0xfa2d10: mov             x1, x0
    // 0xfa2d14: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2d14: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2d18: ldr             x4, [x4, #0x1c0]
    // 0xfa2d1c: r0 = parse()
    //     0xfa2d1c: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2d20: mov             x2, x0
    // 0xfa2d24: r0 = BoxInt64Instr(r2)
    //     0xfa2d24: sbfiz           x0, x2, #1, #0x1f
    //     0xfa2d28: cmp             x2, x0, asr #1
    //     0xfa2d2c: b.eq            #0xfa2d38
    //     0xfa2d30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2d34: stur            x2, [x0, #7]
    // 0xfa2d38: ldur            x1, [fp, #-0x30]
    // 0xfa2d3c: mov             x2, x0
    // 0xfa2d40: r0 = value=()
    //     0xfa2d40: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2d44: r16 = 20
    //     0xfa2d44: movz            x16, #0x14
    // 0xfa2d48: str             x16, [SP]
    // 0xfa2d4c: ldur            x1, [fp, #-0x18]
    // 0xfa2d50: r2 = 8
    //     0xfa2d50: movz            x2, #0x8
    // 0xfa2d54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2d54: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2d58: r0 = substring()
    //     0xfa2d58: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2d5c: r16 = 32
    //     0xfa2d5c: movz            x16, #0x20
    // 0xfa2d60: str             x16, [SP]
    // 0xfa2d64: mov             x1, x0
    // 0xfa2d68: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2d68: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2d6c: ldr             x4, [x4, #0x1c0]
    // 0xfa2d70: r0 = parse()
    //     0xfa2d70: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2d74: stur            x0, [fp, #-0x38]
    // 0xfa2d78: r16 = 24
    //     0xfa2d78: movz            x16, #0x18
    // 0xfa2d7c: str             x16, [SP]
    // 0xfa2d80: ldur            x1, [fp, #-0x18]
    // 0xfa2d84: r2 = 10
    //     0xfa2d84: movz            x2, #0xa
    // 0xfa2d88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa2d88: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa2d8c: r0 = substring()
    //     0xfa2d8c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa2d90: r16 = 32
    //     0xfa2d90: movz            x16, #0x20
    // 0xfa2d94: str             x16, [SP]
    // 0xfa2d98: mov             x1, x0
    // 0xfa2d9c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa2d9c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa2da0: ldr             x4, [x4, #0x1c0]
    // 0xfa2da4: r0 = parse()
    //     0xfa2da4: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa2da8: mov             x4, x0
    // 0xfa2dac: ldur            x3, [fp, #-0x10]
    // 0xfa2db0: stur            x4, [fp, #-0x40]
    // 0xfa2db4: LoadField: r2 = r3->field_33
    //     0xfa2db4: ldur            w2, [x3, #0x33]
    // 0xfa2db8: DecompressPointer r2
    //     0xfa2db8: add             x2, x2, HEAP, lsl #32
    // 0xfa2dbc: ldur            x5, [fp, #-0x38]
    // 0xfa2dc0: r0 = BoxInt64Instr(r5)
    //     0xfa2dc0: sbfiz           x0, x5, #1, #0x1f
    //     0xfa2dc4: cmp             x5, x0, asr #1
    //     0xfa2dc8: b.eq            #0xfa2dd4
    //     0xfa2dcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa2dd0: stur            x5, [x0, #7]
    // 0xfa2dd4: mov             x1, x2
    // 0xfa2dd8: mov             x2, x0
    // 0xfa2ddc: stur            x0, [fp, #-0x18]
    // 0xfa2de0: r0 = value=()
    //     0xfa2de0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2de4: ldur            x0, [fp, #-0x38]
    // 0xfa2de8: cbnz            x0, #0xfa2df4
    // 0xfa2dec: r1 = false
    //     0xfa2dec: add             x1, NULL, #0x30  ; false
    // 0xfa2df0: b               #0xfa2df8
    // 0xfa2df4: r1 = true
    //     0xfa2df4: add             x1, NULL, #0x20  ; true
    // 0xfa2df8: ldur            x0, [fp, #-0x40]
    // 0xfa2dfc: cbnz            x0, #0xfa2e0c
    // 0xfa2e00: ldur            x3, [fp, #-0x10]
    // 0xfa2e04: StoreField: r3->field_3b = r1
    //     0xfa2e04: stur            w1, [x3, #0x3b]
    // 0xfa2e08: b               #0xfa2e14
    // 0xfa2e0c: ldur            x3, [fp, #-0x10]
    // 0xfa2e10: StoreField: r3->field_3f = r1
    //     0xfa2e10: stur            w1, [x3, #0x3f]
    // 0xfa2e14: LoadField: r1 = r3->field_37
    //     0xfa2e14: ldur            w1, [x3, #0x37]
    // 0xfa2e18: DecompressPointer r1
    //     0xfa2e18: add             x1, x1, HEAP, lsl #32
    // 0xfa2e1c: LoadField: r2 = r3->field_3b
    //     0xfa2e1c: ldur            w2, [x3, #0x3b]
    // 0xfa2e20: DecompressPointer r2
    //     0xfa2e20: add             x2, x2, HEAP, lsl #32
    // 0xfa2e24: tbnz            w2, #4, #0xfa2e30
    // 0xfa2e28: r2 = true
    //     0xfa2e28: add             x2, NULL, #0x20  ; true
    // 0xfa2e2c: b               #0xfa2e38
    // 0xfa2e30: LoadField: r2 = r3->field_3f
    //     0xfa2e30: ldur            w2, [x3, #0x3f]
    // 0xfa2e34: DecompressPointer r2
    //     0xfa2e34: add             x2, x2, HEAP, lsl #32
    // 0xfa2e38: r0 = value=()
    //     0xfa2e38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2e3c: ldur            x0, [fp, #-0x10]
    // 0xfa2e40: LoadField: r3 = r0->field_2f
    //     0xfa2e40: ldur            w3, [x0, #0x2f]
    // 0xfa2e44: DecompressPointer r3
    //     0xfa2e44: add             x3, x3, HEAP, lsl #32
    // 0xfa2e48: stur            x3, [fp, #-0x48]
    // 0xfa2e4c: r1 = Null
    //     0xfa2e4c: mov             x1, NULL
    // 0xfa2e50: r2 = 16
    //     0xfa2e50: movz            x2, #0x10
    // 0xfa2e54: r0 = AllocateArray()
    //     0xfa2e54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa2e58: stur            x0, [fp, #-0x50]
    // 0xfa2e5c: StoreField: r0->field_f = rZR
    //     0xfa2e5c: stur            wzr, [x0, #0xf]
    // 0xfa2e60: r1 = "record_idle_state"
    //     0xfa2e60: add             x1, PP, #0x20, lsl #12  ; [pp+0x20400] "record_idle_state"
    //     0xfa2e64: ldr             x1, [x1, #0x400]
    // 0xfa2e68: r0 = Trans.tr()
    //     0xfa2e68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2e6c: ldur            x1, [fp, #-0x50]
    // 0xfa2e70: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa2e70: add             x25, x1, #0x13
    //     0xfa2e74: str             w0, [x25]
    //     0xfa2e78: tbz             w0, #0, #0xfa2e94
    //     0xfa2e7c: ldurb           w16, [x1, #-1]
    //     0xfa2e80: ldurb           w17, [x0, #-1]
    //     0xfa2e84: and             x16, x17, x16, lsr #2
    //     0xfa2e88: tst             x16, HEAP, lsr #32
    //     0xfa2e8c: b.eq            #0xfa2e94
    //     0xfa2e90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa2e94: ldur            x0, [fp, #-0x50]
    // 0xfa2e98: r16 = 2
    //     0xfa2e98: movz            x16, #0x2
    // 0xfa2e9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa2e9c: stur            w16, [x0, #0x17]
    // 0xfa2ea0: r1 = "record_audio_video_recording"
    //     0xfa2ea0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20408] "record_audio_video_recording"
    //     0xfa2ea4: ldr             x1, [x1, #0x408]
    // 0xfa2ea8: r0 = Trans.tr()
    //     0xfa2ea8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2eac: ldur            x1, [fp, #-0x50]
    // 0xfa2eb0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa2eb0: add             x25, x1, #0x1b
    //     0xfa2eb4: str             w0, [x25]
    //     0xfa2eb8: tbz             w0, #0, #0xfa2ed4
    //     0xfa2ebc: ldurb           w16, [x1, #-1]
    //     0xfa2ec0: ldurb           w17, [x0, #-1]
    //     0xfa2ec4: and             x16, x17, x16, lsr #2
    //     0xfa2ec8: tst             x16, HEAP, lsr #32
    //     0xfa2ecc: b.eq            #0xfa2ed4
    //     0xfa2ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa2ed4: ldur            x0, [fp, #-0x50]
    // 0xfa2ed8: r16 = 4
    //     0xfa2ed8: movz            x16, #0x4
    // 0xfa2edc: StoreField: r0->field_1f = r16
    //     0xfa2edc: stur            w16, [x0, #0x1f]
    // 0xfa2ee0: r1 = "record_onsite_recording"
    //     0xfa2ee0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20410] "record_onsite_recording"
    //     0xfa2ee4: ldr             x1, [x1, #0x410]
    // 0xfa2ee8: r0 = Trans.tr()
    //     0xfa2ee8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2eec: ldur            x1, [fp, #-0x50]
    // 0xfa2ef0: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa2ef0: add             x25, x1, #0x23
    //     0xfa2ef4: str             w0, [x25]
    //     0xfa2ef8: tbz             w0, #0, #0xfa2f14
    //     0xfa2efc: ldurb           w16, [x1, #-1]
    //     0xfa2f00: ldurb           w17, [x0, #-1]
    //     0xfa2f04: and             x16, x17, x16, lsr #2
    //     0xfa2f08: tst             x16, HEAP, lsr #32
    //     0xfa2f0c: b.eq            #0xfa2f14
    //     0xfa2f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa2f14: ldur            x0, [fp, #-0x50]
    // 0xfa2f18: r16 = 6
    //     0xfa2f18: movz            x16, #0x6
    // 0xfa2f1c: StoreField: r0->field_27 = r16
    //     0xfa2f1c: stur            w16, [x0, #0x27]
    // 0xfa2f20: r1 = "record_call_recording"
    //     0xfa2f20: add             x1, PP, #0x20, lsl #12  ; [pp+0x20418] "record_call_recording"
    //     0xfa2f24: ldr             x1, [x1, #0x418]
    // 0xfa2f28: r0 = Trans.tr()
    //     0xfa2f28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2f2c: ldur            x1, [fp, #-0x50]
    // 0xfa2f30: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa2f30: add             x25, x1, #0x2b
    //     0xfa2f34: str             w0, [x25]
    //     0xfa2f38: tbz             w0, #0, #0xfa2f54
    //     0xfa2f3c: ldurb           w16, [x1, #-1]
    //     0xfa2f40: ldurb           w17, [x0, #-1]
    //     0xfa2f44: and             x16, x17, x16, lsr #2
    //     0xfa2f48: tst             x16, HEAP, lsr #32
    //     0xfa2f4c: b.eq            #0xfa2f54
    //     0xfa2f50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa2f54: r16 = <int, String>
    //     0xfa2f54: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] TypeArguments: <int, String>
    //     0xfa2f58: ldr             x16, [x16, #0x2d0]
    // 0xfa2f5c: ldur            lr, [fp, #-0x50]
    // 0xfa2f60: stp             lr, x16, [SP]
    // 0xfa2f64: r0 = Map._fromLiteral()
    //     0xfa2f64: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfa2f68: r1 = LoadClassIdInstr(r0)
    //     0xfa2f68: ldur            x1, [x0, #-1]
    //     0xfa2f6c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa2f70: mov             x16, x0
    // 0xfa2f74: mov             x0, x1
    // 0xfa2f78: mov             x1, x16
    // 0xfa2f7c: ldur            x2, [fp, #-0x18]
    // 0xfa2f80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfa2f80: sub             lr, x0, #0xbbc
    //     0xfa2f84: ldr             lr, [x21, lr, lsl #3]
    //     0xfa2f88: blr             lr
    // 0xfa2f8c: cmp             w0, NULL
    // 0xfa2f90: b.ne            #0xfa2fa8
    // 0xfa2f94: r1 = "record_unknown_state"
    //     0xfa2f94: add             x1, PP, #0x20, lsl #12  ; [pp+0x20420] "record_unknown_state"
    //     0xfa2f98: ldr             x1, [x1, #0x420]
    // 0xfa2f9c: r0 = Trans.tr()
    //     0xfa2f9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2fa0: mov             x2, x0
    // 0xfa2fa4: b               #0xfa2fac
    // 0xfa2fa8: mov             x2, x0
    // 0xfa2fac: ldur            x0, [fp, #-0x10]
    // 0xfa2fb0: ldur            x3, [fp, #-0x40]
    // 0xfa2fb4: ldur            x1, [fp, #-0x48]
    // 0xfa2fb8: r0 = value=()
    //     0xfa2fb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa2fbc: ldur            x0, [fp, #-0x10]
    // 0xfa2fc0: LoadField: r2 = r0->field_43
    //     0xfa2fc0: ldur            w2, [x0, #0x43]
    // 0xfa2fc4: DecompressPointer r2
    //     0xfa2fc4: add             x2, x2, HEAP, lsl #32
    // 0xfa2fc8: ldur            x1, [fp, #-0x40]
    // 0xfa2fcc: stur            x2, [fp, #-0x18]
    // 0xfa2fd0: cbnz            x1, #0xfa2fe8
    // 0xfa2fd4: r1 = "record_left_ear"
    //     0xfa2fd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x208d0] "record_left_ear"
    //     0xfa2fd8: ldr             x1, [x1, #0x8d0]
    // 0xfa2fdc: r0 = Trans.tr()
    //     0xfa2fdc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2fe0: mov             x2, x0
    // 0xfa2fe4: b               #0xfa2ff8
    // 0xfa2fe8: r1 = "record_right_ear"
    //     0xfa2fe8: add             x1, PP, #0x20, lsl #12  ; [pp+0x208d8] "record_right_ear"
    //     0xfa2fec: ldr             x1, [x1, #0x8d8]
    // 0xfa2ff0: r0 = Trans.tr()
    //     0xfa2ff0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfa2ff4: mov             x2, x0
    // 0xfa2ff8: ldur            x0, [fp, #-0x10]
    // 0xfa2ffc: ldur            x1, [fp, #-0x18]
    // 0xfa3000: r0 = value=()
    //     0xfa3000: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3004: r1 = Null
    //     0xfa3004: mov             x1, NULL
    // 0xfa3008: r2 = 24
    //     0xfa3008: movz            x2, #0x18
    // 0xfa300c: r0 = AllocateArray()
    //     0xfa300c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa3010: stur            x0, [fp, #-0x50]
    // 0xfa3014: r16 = "左耳 "
    //     0xfa3014: add             x16, PP, #0x20, lsl #12  ; [pp+0x208e0] "左耳 "
    //     0xfa3018: ldr             x16, [x16, #0x8e0]
    // 0xfa301c: StoreField: r0->field_f = r16
    //     0xfa301c: stur            w16, [x0, #0xf]
    // 0xfa3020: ldur            x1, [fp, #-8]
    // 0xfa3024: r0 = value()
    //     0xfa3024: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa3028: ldur            x1, [fp, #-0x50]
    // 0xfa302c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa302c: add             x25, x1, #0x13
    //     0xfa3030: str             w0, [x25]
    //     0xfa3034: tbz             w0, #0, #0xfa3050
    //     0xfa3038: ldurb           w16, [x1, #-1]
    //     0xfa303c: ldurb           w17, [x0, #-1]
    //     0xfa3040: and             x16, x17, x16, lsr #2
    //     0xfa3044: tst             x16, HEAP, lsr #32
    //     0xfa3048: b.eq            #0xfa3050
    //     0xfa304c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3050: ldur            x0, [fp, #-0x50]
    // 0xfa3054: r16 = "/"
    //     0xfa3054: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfa3058: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa3058: stur            w16, [x0, #0x17]
    // 0xfa305c: ldur            x1, [fp, #-0x20]
    // 0xfa3060: r0 = value()
    //     0xfa3060: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa3064: ldur            x1, [fp, #-0x50]
    // 0xfa3068: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa3068: add             x25, x1, #0x1b
    //     0xfa306c: str             w0, [x25]
    //     0xfa3070: tbz             w0, #0, #0xfa308c
    //     0xfa3074: ldurb           w16, [x1, #-1]
    //     0xfa3078: ldurb           w17, [x0, #-1]
    //     0xfa307c: and             x16, x17, x16, lsr #2
    //     0xfa3080: tst             x16, HEAP, lsr #32
    //     0xfa3084: b.eq            #0xfa308c
    //     0xfa3088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa308c: ldur            x0, [fp, #-0x50]
    // 0xfa3090: r16 = "分钟, 右耳 "
    //     0xfa3090: add             x16, PP, #0x20, lsl #12  ; [pp+0x208e8] "分钟, 右耳 "
    //     0xfa3094: ldr             x16, [x16, #0x8e8]
    // 0xfa3098: StoreField: r0->field_1f = r16
    //     0xfa3098: stur            w16, [x0, #0x1f]
    // 0xfa309c: ldur            x1, [fp, #-0x28]
    // 0xfa30a0: r0 = value()
    //     0xfa30a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa30a4: ldur            x1, [fp, #-0x50]
    // 0xfa30a8: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa30a8: add             x25, x1, #0x23
    //     0xfa30ac: str             w0, [x25]
    //     0xfa30b0: tbz             w0, #0, #0xfa30cc
    //     0xfa30b4: ldurb           w16, [x1, #-1]
    //     0xfa30b8: ldurb           w17, [x0, #-1]
    //     0xfa30bc: and             x16, x17, x16, lsr #2
    //     0xfa30c0: tst             x16, HEAP, lsr #32
    //     0xfa30c4: b.eq            #0xfa30cc
    //     0xfa30c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa30cc: ldur            x0, [fp, #-0x50]
    // 0xfa30d0: r16 = "/"
    //     0xfa30d0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfa30d4: StoreField: r0->field_27 = r16
    //     0xfa30d4: stur            w16, [x0, #0x27]
    // 0xfa30d8: ldur            x1, [fp, #-0x30]
    // 0xfa30dc: r0 = value()
    //     0xfa30dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa30e0: ldur            x1, [fp, #-0x50]
    // 0xfa30e4: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa30e4: add             x25, x1, #0x2b
    //     0xfa30e8: str             w0, [x25]
    //     0xfa30ec: tbz             w0, #0, #0xfa3108
    //     0xfa30f0: ldurb           w16, [x1, #-1]
    //     0xfa30f4: ldurb           w17, [x0, #-1]
    //     0xfa30f8: and             x16, x17, x16, lsr #2
    //     0xfa30fc: tst             x16, HEAP, lsr #32
    //     0xfa3100: b.eq            #0xfa3108
    //     0xfa3104: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3108: ldur            x0, [fp, #-0x50]
    // 0xfa310c: r16 = "分钟, 状态: "
    //     0xfa310c: add             x16, PP, #0x20, lsl #12  ; [pp+0x208f0] "分钟, 状态: "
    //     0xfa3110: ldr             x16, [x16, #0x8f0]
    // 0xfa3114: StoreField: r0->field_2f = r16
    //     0xfa3114: stur            w16, [x0, #0x2f]
    // 0xfa3118: ldur            x1, [fp, #-0x48]
    // 0xfa311c: r0 = value()
    //     0xfa311c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa3120: ldur            x1, [fp, #-0x50]
    // 0xfa3124: ArrayStore: r1[9] = r0  ; List_4
    //     0xfa3124: add             x25, x1, #0x33
    //     0xfa3128: str             w0, [x25]
    //     0xfa312c: tbz             w0, #0, #0xfa3148
    //     0xfa3130: ldurb           w16, [x1, #-1]
    //     0xfa3134: ldurb           w17, [x0, #-1]
    //     0xfa3138: and             x16, x17, x16, lsr #2
    //     0xfa313c: tst             x16, HEAP, lsr #32
    //     0xfa3140: b.eq            #0xfa3148
    //     0xfa3144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3148: ldur            x0, [fp, #-0x50]
    // 0xfa314c: r16 = ", 当前侧边: "
    //     0xfa314c: add             x16, PP, #0x20, lsl #12  ; [pp+0x208f8] ", 当前侧边: "
    //     0xfa3150: ldr             x16, [x16, #0x8f8]
    // 0xfa3154: StoreField: r0->field_37 = r16
    //     0xfa3154: stur            w16, [x0, #0x37]
    // 0xfa3158: ldur            x1, [fp, #-0x18]
    // 0xfa315c: r0 = value()
    //     0xfa315c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa3160: ldur            x1, [fp, #-0x50]
    // 0xfa3164: ArrayStore: r1[11] = r0  ; List_4
    //     0xfa3164: add             x25, x1, #0x3b
    //     0xfa3168: str             w0, [x25]
    //     0xfa316c: tbz             w0, #0, #0xfa3188
    //     0xfa3170: ldurb           w16, [x1, #-1]
    //     0xfa3174: ldurb           w17, [x0, #-1]
    //     0xfa3178: and             x16, x17, x16, lsr #2
    //     0xfa317c: tst             x16, HEAP, lsr #32
    //     0xfa3180: b.eq            #0xfa3188
    //     0xfa3184: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3188: ldur            x16, [fp, #-0x50]
    // 0xfa318c: str             x16, [SP]
    // 0xfa3190: r0 = _interpolate()
    //     0xfa3190: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa3194: mov             x2, x0
    // 0xfa3198: ldur            x1, [fp, #-0x10]
    // 0xfa319c: stur            x2, [fp, #-8]
    // 0xfa31a0: LoadField: r0 = r1->field_53
    //     0xfa31a0: ldur            w0, [x1, #0x53]
    // 0xfa31a4: DecompressPointer r0
    //     0xfa31a4: add             x0, x0, HEAP, lsl #32
    // 0xfa31a8: r3 = LoadClassIdInstr(r2)
    //     0xfa31a8: ldur            x3, [x2, #-1]
    //     0xfa31ac: ubfx            x3, x3, #0xc, #0x14
    // 0xfa31b0: stp             x0, x2, [SP]
    // 0xfa31b4: mov             x0, x3
    // 0xfa31b8: mov             lr, x0
    // 0xfa31bc: ldr             lr, [x21, lr, lsl #3]
    // 0xfa31c0: blr             lr
    // 0xfa31c4: tbz             w0, #4, #0xfa3244
    // 0xfa31c8: ldur            x1, [fp, #-0x10]
    // 0xfa31cc: ldur            x2, [fp, #-8]
    // 0xfa31d0: mov             x0, x2
    // 0xfa31d4: StoreField: r1->field_53 = r0
    //     0xfa31d4: stur            w0, [x1, #0x53]
    //     0xfa31d8: ldurb           w16, [x1, #-1]
    //     0xfa31dc: ldurb           w17, [x0, #-1]
    //     0xfa31e0: and             x16, x17, x16, lsr #2
    //     0xfa31e4: tst             x16, HEAP, lsr #32
    //     0xfa31e8: b.eq            #0xfa31f0
    //     0xfa31ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa31f0: r0 = LoadStaticField(0x814)
    //     0xfa31f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa31f4: ldr             x0, [x0, #0x1028]
    // 0xfa31f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa31fc: cmp             w0, w16
    // 0xfa3200: b.ne            #0xfa320c
    // 0xfa3204: r2 = logger
    //     0xfa3204: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa3208: r0 = InitLateStaticField()
    //     0xfa3208: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa320c: r1 = Null
    //     0xfa320c: mov             x1, NULL
    // 0xfa3210: r2 = 4
    //     0xfa3210: movz            x2, #0x4
    // 0xfa3214: stur            x0, [fp, #-0x10]
    // 0xfa3218: r0 = AllocateArray()
    //     0xfa3218: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa321c: r16 = "[OPUS] >> 存储信息更新: "
    //     0xfa321c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20900] "[OPUS] >> 存储信息更新: "
    //     0xfa3220: ldr             x16, [x16, #0x900]
    // 0xfa3224: StoreField: r0->field_f = r16
    //     0xfa3224: stur            w16, [x0, #0xf]
    // 0xfa3228: ldur            x1, [fp, #-8]
    // 0xfa322c: StoreField: r0->field_13 = r1
    //     0xfa322c: stur            w1, [x0, #0x13]
    // 0xfa3230: str             x0, [SP]
    // 0xfa3234: r0 = _interpolate()
    //     0xfa3234: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa3238: ldur            x1, [fp, #-0x10]
    // 0xfa323c: mov             x2, x0
    // 0xfa3240: r0 = i()
    //     0xfa3240: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfa3244: r0 = Null
    //     0xfa3244: mov             x0, NULL
    // 0xfa3248: LeaveFrame
    //     0xfa3248: mov             SP, fp
    //     0xfa324c: ldp             fp, lr, [SP], #0x10
    // 0xfa3250: ret
    //     0xfa3250: ret             
    // 0xfa3254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3258: b               #0xfa2b98
  }
}
