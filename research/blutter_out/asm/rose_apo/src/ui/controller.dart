// lib: , url: package:rose_apo/src/ui/controller.dart

// class id: 1050011, size: 0x8
class :: {
}

// class id: 7224, size: 0x1c, field offset: 0x14
enum ApoModule extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ setEnabled(/* No info */) {
    // ** addr: 0xaff108, size: 0x1e4
    // 0xaff108: EnterFrame
    //     0xaff108: stp             fp, lr, [SP, #-0x10]!
    //     0xaff10c: mov             fp, SP
    // 0xaff110: AllocStack(0x10)
    //     0xaff110: sub             SP, SP, #0x10
    // 0xaff114: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xaff114: mov             x0, x2
    //     0xaff118: stur            x2, [fp, #-8]
    //     0xaff11c: mov             x2, x3
    // 0xaff120: CheckStackOverflow
    //     0xaff120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff124: cmp             SP, x16
    //     0xaff128: b.ls            #0xaff2e4
    // 0xaff12c: LoadField: r3 = r1->field_7
    //     0xaff12c: ldur            x3, [x1, #7]
    // 0xaff130: cmp             x3, #4
    // 0xaff134: b.gt            #0xaff234
    // 0xaff138: cmp             x3, #2
    // 0xaff13c: b.gt            #0xaff1cc
    // 0xaff140: cmp             x3, #1
    // 0xaff144: b.gt            #0xaff1a8
    // 0xaff148: cmp             x3, #0
    // 0xaff14c: b.gt            #0xaff178
    // 0xaff150: LoadField: r1 = r0->field_13
    //     0xaff150: ldur            w1, [x0, #0x13]
    // 0xaff154: DecompressPointer r1
    //     0xaff154: add             x1, x1, HEAP, lsl #32
    // 0xaff158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff158: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff15c: r0 = copyWith()
    //     0xaff15c: bl              #0xafd510  ; [package:rose_apo/src/rose_apo_models.dart] RoseVoiceClaritySettings::copyWith
    // 0xaff160: str             x0, [SP]
    // 0xaff164: ldur            x1, [fp, #-8]
    // 0xaff168: r4 = const [0, 0x2, 0x1, 0x1, voiceClarity, 0x1, null]
    //     0xaff168: add             x4, PP, #0x52, lsl #12  ; [pp+0x523c0] List(7) [0, 0x2, 0x1, 0x1, "voiceClarity", 0x1, Null]
    //     0xaff16c: ldr             x4, [x4, #0x3c0]
    // 0xaff170: r0 = copyWith()
    //     0xaff170: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff174: b               #0xaff2d8
    // 0xaff178: LoadField: r1 = r0->field_f
    //     0xaff178: ldur            w1, [x0, #0xf]
    // 0xaff17c: DecompressPointer r1
    //     0xaff17c: add             x1, x1, HEAP, lsl #32
    // 0xaff180: str             x2, [SP]
    // 0xaff184: r4 = const [0, 0x2, 0x1, 0x1, enabled, 0x1, null]
    //     0xaff184: add             x4, PP, #0x52, lsl #12  ; [pp+0x524a8] List(7) [0, 0x2, 0x1, 0x1, "enabled", 0x1, Null]
    //     0xaff188: ldr             x4, [x4, #0x4a8]
    // 0xaff18c: r0 = copyWith()
    //     0xaff18c: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0xaff190: str             x0, [SP]
    // 0xaff194: ldur            x1, [fp, #-8]
    // 0xaff198: r4 = const [0, 0x2, 0x1, 0x1, eq, 0x1, null]
    //     0xaff198: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d8] List(7) [0, 0x2, 0x1, 0x1, "eq", 0x1, Null]
    //     0xaff19c: ldr             x4, [x4, #0xd8]
    // 0xaff1a0: r0 = copyWith()
    //     0xaff1a0: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff1a4: b               #0xaff2d8
    // 0xaff1a8: LoadField: r1 = r0->field_1f
    //     0xaff1a8: ldur            w1, [x0, #0x1f]
    // 0xaff1ac: DecompressPointer r1
    //     0xaff1ac: add             x1, x1, HEAP, lsl #32
    // 0xaff1b0: r0 = copyWith()
    //     0xaff1b0: bl              #0xaff384  ; [package:rose_apo/src/rose_apo_models.dart] RoseWdrcSettings::copyWith
    // 0xaff1b4: str             x0, [SP]
    // 0xaff1b8: ldur            x1, [fp, #-8]
    // 0xaff1bc: r4 = const [0, 0x2, 0x1, 0x1, wdrc, 0x1, null]
    //     0xaff1bc: add             x4, PP, #0x52, lsl #12  ; [pp+0x524b0] List(7) [0, 0x2, 0x1, 0x1, "wdrc", 0x1, Null]
    //     0xaff1c0: ldr             x4, [x4, #0x4b0]
    // 0xaff1c4: r0 = copyWith()
    //     0xaff1c4: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff1c8: b               #0xaff2d8
    // 0xaff1cc: cmp             x3, #3
    // 0xaff1d0: b.gt            #0xaff200
    // 0xaff1d4: ldur            x0, [fp, #-8]
    // 0xaff1d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaff1d8: ldur            w1, [x0, #0x17]
    // 0xaff1dc: DecompressPointer r1
    //     0xaff1dc: add             x1, x1, HEAP, lsl #32
    // 0xaff1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff1e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff1e4: r0 = copyWith()
    //     0xaff1e4: bl              #0xafd3a8  ; [package:rose_apo/src/rose_apo_models.dart] RoseCompBassSettings::copyWith
    // 0xaff1e8: str             x0, [SP]
    // 0xaff1ec: ldur            x1, [fp, #-8]
    // 0xaff1f0: r4 = const [0, 0x2, 0x1, 0x1, compBass, 0x1, null]
    //     0xaff1f0: add             x4, PP, #0x52, lsl #12  ; [pp+0x523a8] List(7) [0, 0x2, 0x1, 0x1, "compBass", 0x1, Null]
    //     0xaff1f4: ldr             x4, [x4, #0x3a8]
    // 0xaff1f8: r0 = copyWith()
    //     0xaff1f8: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff1fc: b               #0xaff2d8
    // 0xaff200: ldur            x0, [fp, #-8]
    // 0xaff204: LoadField: r1 = r0->field_23
    //     0xaff204: ldur            w1, [x0, #0x23]
    // 0xaff208: DecompressPointer r1
    //     0xaff208: add             x1, x1, HEAP, lsl #32
    // 0xaff20c: str             x2, [SP]
    // 0xaff210: r4 = const [0, 0x2, 0x1, 0x1, enabled, 0x1, null]
    //     0xaff210: add             x4, PP, #0x52, lsl #12  ; [pp+0x524a8] List(7) [0, 0x2, 0x1, 0x1, "enabled", 0x1, Null]
    //     0xaff214: ldr             x4, [x4, #0x4a8]
    // 0xaff218: r0 = copyWith()
    //     0xaff218: bl              #0xafc0d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSpatialSettings::copyWith
    // 0xaff21c: str             x0, [SP]
    // 0xaff220: ldur            x1, [fp, #-8]
    // 0xaff224: r4 = const [0, 0x2, 0x1, 0x1, spatial, 0x1, null]
    //     0xaff224: add             x4, PP, #0x52, lsl #12  ; [pp+0x522f0] List(7) [0, 0x2, 0x1, 0x1, "spatial", 0x1, Null]
    //     0xaff228: ldr             x4, [x4, #0x2f0]
    // 0xaff22c: r0 = copyWith()
    //     0xaff22c: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff230: b               #0xaff2d8
    // 0xaff234: cmp             x3, #6
    // 0xaff238: b.gt            #0xaff2a0
    // 0xaff23c: cmp             x3, #5
    // 0xaff240: b.gt            #0xaff278
    // 0xaff244: ldur            x0, [fp, #-8]
    // 0xaff248: LoadField: r1 = r0->field_2b
    //     0xaff248: ldur            w1, [x0, #0x2b]
    // 0xaff24c: DecompressPointer r1
    //     0xaff24c: add             x1, x1, HEAP, lsl #32
    // 0xaff250: str             x2, [SP]
    // 0xaff254: r4 = const [0, 0x2, 0x1, 0x1, enabled, 0x1, null]
    //     0xaff254: add             x4, PP, #0x52, lsl #12  ; [pp+0x524a8] List(7) [0, 0x2, 0x1, 0x1, "enabled", 0x1, Null]
    //     0xaff258: ldr             x4, [x4, #0x4a8]
    // 0xaff25c: r0 = copyWith()
    //     0xaff25c: bl              #0xaf68d8  ; [package:rose_apo/src/rose_apo_models.dart] RoseSurroundSettings::copyWith
    // 0xaff260: str             x0, [SP]
    // 0xaff264: ldur            x1, [fp, #-8]
    // 0xaff268: r4 = const [0, 0x2, 0x1, 0x1, surround, 0x1, null]
    //     0xaff268: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ee8] List(7) [0, 0x2, 0x1, 0x1, "surround", 0x1, Null]
    //     0xaff26c: ldr             x4, [x4, #0xee8]
    // 0xaff270: r0 = copyWith()
    //     0xaff270: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff274: b               #0xaff2d8
    // 0xaff278: ldur            x0, [fp, #-8]
    // 0xaff27c: LoadField: r1 = r0->field_1b
    //     0xaff27c: ldur            w1, [x0, #0x1b]
    // 0xaff280: DecompressPointer r1
    //     0xaff280: add             x1, x1, HEAP, lsl #32
    // 0xaff284: r0 = copyWith()
    //     0xaff284: bl              #0xaff2ec  ; [package:rose_apo/src/rose_apo_models.dart] RoseDrcSettings::copyWith
    // 0xaff288: str             x0, [SP]
    // 0xaff28c: ldur            x1, [fp, #-8]
    // 0xaff290: r4 = const [0, 0x2, 0x1, 0x1, drc, 0x1, null]
    //     0xaff290: add             x4, PP, #0x52, lsl #12  ; [pp+0x524b8] List(7) [0, 0x2, 0x1, 0x1, "drc", 0x1, Null]
    //     0xaff294: ldr             x4, [x4, #0x4b8]
    // 0xaff298: r0 = copyWith()
    //     0xaff298: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff29c: b               #0xaff2d8
    // 0xaff2a0: cmp             x3, #7
    // 0xaff2a4: b.gt            #0xaff2d4
    // 0xaff2a8: ldur            x0, [fp, #-8]
    // 0xaff2ac: LoadField: r1 = r0->field_27
    //     0xaff2ac: ldur            w1, [x0, #0x27]
    // 0xaff2b0: DecompressPointer r1
    //     0xaff2b0: add             x1, x1, HEAP, lsl #32
    // 0xaff2b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff2b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff2b8: r0 = copyWith()
    //     0xaff2b8: bl              #0xafd668  ; [package:rose_apo/src/rose_apo_models.dart] RoseMicSettings::copyWith
    // 0xaff2bc: str             x0, [SP]
    // 0xaff2c0: ldur            x1, [fp, #-8]
    // 0xaff2c4: r4 = const [0, 0x2, 0x1, 0x1, mic, 0x1, null]
    //     0xaff2c4: add             x4, PP, #0x52, lsl #12  ; [pp+0x523d8] List(7) [0, 0x2, 0x1, 0x1, "mic", 0x1, Null]
    //     0xaff2c8: ldr             x4, [x4, #0x3d8]
    // 0xaff2cc: r0 = copyWith()
    //     0xaff2cc: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff2d0: b               #0xaff2d8
    // 0xaff2d4: ldur            x0, [fp, #-8]
    // 0xaff2d8: LeaveFrame
    //     0xaff2d8: mov             SP, fp
    //     0xaff2dc: ldp             fp, lr, [SP], #0x10
    // 0xaff2e0: ret
    //     0xaff2e0: ret             
    // 0xaff2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff2e8: b               #0xaff12c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec0520, size: 0x64
    // 0xec0520: EnterFrame
    //     0xec0520: stp             fp, lr, [SP, #-0x10]!
    //     0xec0524: mov             fp, SP
    // 0xec0528: AllocStack(0x10)
    //     0xec0528: sub             SP, SP, #0x10
    // 0xec052c: SetupParameters(ApoModule this /* r1 => r0, fp-0x8 */)
    //     0xec052c: mov             x0, x1
    //     0xec0530: stur            x1, [fp, #-8]
    // 0xec0534: CheckStackOverflow
    //     0xec0534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0538: cmp             SP, x16
    //     0xec053c: b.ls            #0xec057c
    // 0xec0540: r1 = Null
    //     0xec0540: mov             x1, NULL
    // 0xec0544: r2 = 4
    //     0xec0544: movz            x2, #0x4
    // 0xec0548: r0 = AllocateArray()
    //     0xec0548: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec054c: r16 = "ApoModule."
    //     0xec054c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f20] "ApoModule."
    //     0xec0550: ldr             x16, [x16, #0xf20]
    // 0xec0554: StoreField: r0->field_f = r16
    //     0xec0554: stur            w16, [x0, #0xf]
    // 0xec0558: ldur            x1, [fp, #-8]
    // 0xec055c: LoadField: r2 = r1->field_f
    //     0xec055c: ldur            w2, [x1, #0xf]
    // 0xec0560: DecompressPointer r2
    //     0xec0560: add             x2, x2, HEAP, lsl #32
    // 0xec0564: StoreField: r0->field_13 = r2
    //     0xec0564: stur            w2, [x0, #0x13]
    // 0xec0568: str             x0, [SP]
    // 0xec056c: r0 = _interpolate()
    //     0xec056c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0570: LeaveFrame
    //     0xec0570: mov             SP, fp
    //     0xec0574: ldp             fp, lr, [SP], #0x10
    // 0xec0578: ret
    //     0xec0578: ret             
    // 0xec057c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec057c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0580: b               #0xec0540
  }
}
