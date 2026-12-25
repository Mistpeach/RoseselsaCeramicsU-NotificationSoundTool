// lib: , url: package:roselink/rose_bluetooth/device_type_config/touch_info.dart

// class id: 1050418, size: 0x8
class :: {
}

// class id: 531, size: 0x34, field offset: 0x8
class RTouchInfoModel extends Object {

  static late List<IntValueModel> starburstAiTouchList; // offset: 0x8bc
  late final List<RTouchSideInfo> sideList; // offset: 0x30
  static late List<IntValueModel> earfreeI5TouchList; // offset: 0x8a4
  static late List<TouchIndex> typeOTT; // offset: 0x89c
  static late List<TouchIndex> typeFull; // offset: 0x894
  static late List<IntValueModel> rsCommonV2TouchList; // offset: 0x8ac
  static late List<IntValueModel> rsCommonV2TouchListWithoutAnc; // offset: 0x8b8
  static late final List<IntValueModel> rsCommonV2TouchListPublic; // offset: 0x8b0
  static late List<IntValueModel> rsCommonTouchList; // offset: 0x8a8
  static late List<IntValueModel> ceramicsXTouchList; // offset: 0x8a0
  static late List<TouchIndex> typeOTL; // offset: 0x898
  static late final List<IntValueModel> rsCommonV2TapControlList; // offset: 0x8b4

  _ RTouchInfoModel(/* No info */) {
    // ** addr: 0x81ec64, size: 0x5dc
    // 0x81ec64: EnterFrame
    //     0x81ec64: stp             fp, lr, [SP, #-0x10]!
    //     0x81ec68: mov             fp, SP
    // 0x81ec6c: AllocStack(0x40)
    //     0x81ec6c: sub             SP, SP, #0x40
    // 0x81ec70: SetupParameters(RTouchInfoModel this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x30 */)
    //     0x81ec70: stur            x1, [fp, #-0x28]
    //     0x81ec74: mov             x16, x3
    //     0x81ec78: mov             x3, x1
    //     0x81ec7c: mov             x1, x16
    //     0x81ec80: stur            x1, [fp, #-0x30]
    // 0x81ec84: LoadField: r0 = r4->field_13
    //     0x81ec84: ldur            w0, [x4, #0x13]
    // 0x81ec88: LoadField: r5 = r4->field_1f
    //     0x81ec88: ldur            w5, [x4, #0x1f]
    // 0x81ec8c: DecompressPointer r5
    //     0x81ec8c: add             x5, x5, HEAP, lsl #32
    // 0x81ec90: r16 = "leftPos"
    //     0x81ec90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e070] "leftPos"
    //     0x81ec94: ldr             x16, [x16, #0x70]
    // 0x81ec98: cmp             w5, w16
    // 0x81ec9c: b.ne            #0x81ecc0
    // 0x81eca0: LoadField: r5 = r4->field_23
    //     0x81eca0: ldur            w5, [x4, #0x23]
    // 0x81eca4: DecompressPointer r5
    //     0x81eca4: add             x5, x5, HEAP, lsl #32
    // 0x81eca8: sub             w6, w0, w5
    // 0x81ecac: add             x5, fp, w6, sxtw #2
    // 0x81ecb0: ldr             x5, [x5, #8]
    // 0x81ecb4: mov             x6, x5
    // 0x81ecb8: r5 = 1
    //     0x81ecb8: movz            x5, #0x1
    // 0x81ecbc: b               #0x81ecc8
    // 0x81ecc0: r6 = Instance_Offset
    //     0x81ecc0: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x81ecc4: r5 = 0
    //     0x81ecc4: movz            x5, #0
    // 0x81ecc8: lsl             x7, x5, #1
    // 0x81eccc: lsl             w8, w7, #1
    // 0x81ecd0: add             w9, w8, #8
    // 0x81ecd4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x81ecd4: add             x16, x4, w9, sxtw #1
    //     0x81ecd8: ldur            w10, [x16, #0xf]
    // 0x81ecdc: DecompressPointer r10
    //     0x81ecdc: add             x10, x10, HEAP, lsl #32
    // 0x81ece0: r16 = "leftTitle"
    //     0x81ece0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e078] "leftTitle"
    //     0x81ece4: ldr             x16, [x16, #0x78]
    // 0x81ece8: cmp             w10, w16
    // 0x81ecec: b.ne            #0x81ed20
    // 0x81ecf0: add             w5, w8, #0xa
    // 0x81ecf4: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0x81ecf4: add             x16, x4, w5, sxtw #1
    //     0x81ecf8: ldur            w8, [x16, #0xf]
    // 0x81ecfc: DecompressPointer r8
    //     0x81ecfc: add             x8, x8, HEAP, lsl #32
    // 0x81ed00: sub             w5, w0, w8
    // 0x81ed04: add             x8, fp, w5, sxtw #2
    // 0x81ed08: ldr             x8, [x8, #8]
    // 0x81ed0c: add             w5, w7, #2
    // 0x81ed10: r7 = LoadInt32Instr(r5)
    //     0x81ed10: sbfx            x7, x5, #1, #0x1f
    // 0x81ed14: mov             x5, x7
    // 0x81ed18: mov             x7, x8
    // 0x81ed1c: b               #0x81ed24
    // 0x81ed20: r7 = Null
    //     0x81ed20: mov             x7, NULL
    // 0x81ed24: stur            x7, [fp, #-0x20]
    // 0x81ed28: lsl             x8, x5, #1
    // 0x81ed2c: lsl             w9, w8, #1
    // 0x81ed30: add             w10, w9, #8
    // 0x81ed34: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x81ed34: add             x16, x4, w10, sxtw #1
    //     0x81ed38: ldur            w11, [x16, #0xf]
    // 0x81ed3c: DecompressPointer r11
    //     0x81ed3c: add             x11, x11, HEAP, lsl #32
    // 0x81ed40: r16 = "longPressFixedLabelKey"
    //     0x81ed40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e080] "longPressFixedLabelKey"
    //     0x81ed44: ldr             x16, [x16, #0x80]
    // 0x81ed48: cmp             w11, w16
    // 0x81ed4c: b.ne            #0x81ed80
    // 0x81ed50: add             w5, w9, #0xa
    // 0x81ed54: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x81ed54: add             x16, x4, w5, sxtw #1
    //     0x81ed58: ldur            w9, [x16, #0xf]
    // 0x81ed5c: DecompressPointer r9
    //     0x81ed5c: add             x9, x9, HEAP, lsl #32
    // 0x81ed60: sub             w5, w0, w9
    // 0x81ed64: add             x9, fp, w5, sxtw #2
    // 0x81ed68: ldr             x9, [x9, #8]
    // 0x81ed6c: add             w5, w8, #2
    // 0x81ed70: r8 = LoadInt32Instr(r5)
    //     0x81ed70: sbfx            x8, x5, #1, #0x1f
    // 0x81ed74: mov             x5, x8
    // 0x81ed78: mov             x8, x9
    // 0x81ed7c: b               #0x81ed84
    // 0x81ed80: r8 = Null
    //     0x81ed80: mov             x8, NULL
    // 0x81ed84: lsl             x9, x5, #1
    // 0x81ed88: lsl             w10, w9, #1
    // 0x81ed8c: add             w11, w10, #8
    // 0x81ed90: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x81ed90: add             x16, x4, w11, sxtw #1
    //     0x81ed94: ldur            w12, [x16, #0xf]
    // 0x81ed98: DecompressPointer r12
    //     0x81ed98: add             x12, x12, HEAP, lsl #32
    // 0x81ed9c: r16 = "rightPos"
    //     0x81ed9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e088] "rightPos"
    //     0x81eda0: ldr             x16, [x16, #0x88]
    // 0x81eda4: cmp             w12, w16
    // 0x81eda8: b.ne            #0x81eddc
    // 0x81edac: add             w5, w10, #0xa
    // 0x81edb0: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0x81edb0: add             x16, x4, w5, sxtw #1
    //     0x81edb4: ldur            w10, [x16, #0xf]
    // 0x81edb8: DecompressPointer r10
    //     0x81edb8: add             x10, x10, HEAP, lsl #32
    // 0x81edbc: sub             w5, w0, w10
    // 0x81edc0: add             x10, fp, w5, sxtw #2
    // 0x81edc4: ldr             x10, [x10, #8]
    // 0x81edc8: add             w5, w9, #2
    // 0x81edcc: r9 = LoadInt32Instr(r5)
    //     0x81edcc: sbfx            x9, x5, #1, #0x1f
    // 0x81edd0: mov             x5, x9
    // 0x81edd4: mov             x9, x10
    // 0x81edd8: b               #0x81ede0
    // 0x81eddc: r9 = Instance_Offset
    //     0x81eddc: ldr             x9, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x81ede0: lsl             x10, x5, #1
    // 0x81ede4: lsl             w11, w10, #1
    // 0x81ede8: add             w12, w11, #8
    // 0x81edec: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x81edec: add             x16, x4, w12, sxtw #1
    //     0x81edf0: ldur            w13, [x16, #0xf]
    // 0x81edf4: DecompressPointer r13
    //     0x81edf4: add             x13, x13, HEAP, lsl #32
    // 0x81edf8: r16 = "rightTitle"
    //     0x81edf8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e090] "rightTitle"
    //     0x81edfc: ldr             x16, [x16, #0x90]
    // 0x81ee00: cmp             w13, w16
    // 0x81ee04: b.ne            #0x81ee38
    // 0x81ee08: add             w5, w11, #0xa
    // 0x81ee0c: ArrayLoad: r11 = r4[r5]  ; Unknown_4
    //     0x81ee0c: add             x16, x4, w5, sxtw #1
    //     0x81ee10: ldur            w11, [x16, #0xf]
    // 0x81ee14: DecompressPointer r11
    //     0x81ee14: add             x11, x11, HEAP, lsl #32
    // 0x81ee18: sub             w5, w0, w11
    // 0x81ee1c: add             x11, fp, w5, sxtw #2
    // 0x81ee20: ldr             x11, [x11, #8]
    // 0x81ee24: add             w5, w10, #2
    // 0x81ee28: r10 = LoadInt32Instr(r5)
    //     0x81ee28: sbfx            x10, x5, #1, #0x1f
    // 0x81ee2c: mov             x5, x10
    // 0x81ee30: mov             x10, x11
    // 0x81ee34: b               #0x81ee3c
    // 0x81ee38: r10 = Null
    //     0x81ee38: mov             x10, NULL
    // 0x81ee3c: stur            x10, [fp, #-0x18]
    // 0x81ee40: lsl             x11, x5, #1
    // 0x81ee44: lsl             w12, w11, #1
    // 0x81ee48: add             w13, w12, #8
    // 0x81ee4c: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x81ee4c: add             x16, x4, w13, sxtw #1
    //     0x81ee50: ldur            w14, [x16, #0xf]
    // 0x81ee54: DecompressPointer r14
    //     0x81ee54: add             x14, x14, HEAP, lsl #32
    // 0x81ee58: r16 = "showSwitch"
    //     0x81ee58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e098] "showSwitch"
    //     0x81ee5c: ldr             x16, [x16, #0x98]
    // 0x81ee60: cmp             w14, w16
    // 0x81ee64: b.ne            #0x81ee98
    // 0x81ee68: add             w5, w12, #0xa
    // 0x81ee6c: ArrayLoad: r12 = r4[r5]  ; Unknown_4
    //     0x81ee6c: add             x16, x4, w5, sxtw #1
    //     0x81ee70: ldur            w12, [x16, #0xf]
    // 0x81ee74: DecompressPointer r12
    //     0x81ee74: add             x12, x12, HEAP, lsl #32
    // 0x81ee78: sub             w5, w0, w12
    // 0x81ee7c: add             x12, fp, w5, sxtw #2
    // 0x81ee80: ldr             x12, [x12, #8]
    // 0x81ee84: add             w5, w11, #2
    // 0x81ee88: r11 = LoadInt32Instr(r5)
    //     0x81ee88: sbfx            x11, x5, #1, #0x1f
    // 0x81ee8c: mov             x5, x11
    // 0x81ee90: mov             x11, x12
    // 0x81ee94: b               #0x81ee9c
    // 0x81ee98: r11 = true
    //     0x81ee98: add             x11, NULL, #0x20  ; true
    // 0x81ee9c: lsl             x12, x5, #1
    // 0x81eea0: lsl             w13, w12, #1
    // 0x81eea4: add             w14, w13, #8
    // 0x81eea8: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x81eea8: add             x16, x4, w14, sxtw #1
    //     0x81eeac: ldur            w19, [x16, #0xf]
    // 0x81eeb0: DecompressPointer r19
    //     0x81eeb0: add             x19, x19, HEAP, lsl #32
    // 0x81eeb4: r16 = "sideList"
    //     0x81eeb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] "sideList"
    //     0x81eeb8: ldr             x16, [x16, #0xa0]
    // 0x81eebc: cmp             w19, w16
    // 0x81eec0: b.ne            #0x81eef4
    // 0x81eec4: add             w5, w13, #0xa
    // 0x81eec8: ArrayLoad: r13 = r4[r5]  ; Unknown_4
    //     0x81eec8: add             x16, x4, w5, sxtw #1
    //     0x81eecc: ldur            w13, [x16, #0xf]
    // 0x81eed0: DecompressPointer r13
    //     0x81eed0: add             x13, x13, HEAP, lsl #32
    // 0x81eed4: sub             w5, w0, w13
    // 0x81eed8: add             x13, fp, w5, sxtw #2
    // 0x81eedc: ldr             x13, [x13, #8]
    // 0x81eee0: add             w5, w12, #2
    // 0x81eee4: r12 = LoadInt32Instr(r5)
    //     0x81eee4: sbfx            x12, x5, #1, #0x1f
    // 0x81eee8: mov             x5, x12
    // 0x81eeec: mov             x12, x13
    // 0x81eef0: b               #0x81eef8
    // 0x81eef4: r12 = Null
    //     0x81eef4: mov             x12, NULL
    // 0x81eef8: lsl             x13, x5, #1
    // 0x81eefc: lsl             w14, w13, #1
    // 0x81ef00: add             w19, w14, #8
    // 0x81ef04: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x81ef04: add             x16, x4, w19, sxtw #1
    //     0x81ef08: ldur            w20, [x16, #0xf]
    // 0x81ef0c: DecompressPointer r20
    //     0x81ef0c: add             x20, x20, HEAP, lsl #32
    // 0x81ef10: r16 = "singleKey"
    //     0x81ef10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0a8] "singleKey"
    //     0x81ef14: ldr             x16, [x16, #0xa8]
    // 0x81ef18: cmp             w20, w16
    // 0x81ef1c: b.ne            #0x81ef50
    // 0x81ef20: add             w5, w14, #0xa
    // 0x81ef24: ArrayLoad: r14 = r4[r5]  ; Unknown_4
    //     0x81ef24: add             x16, x4, w5, sxtw #1
    //     0x81ef28: ldur            w14, [x16, #0xf]
    // 0x81ef2c: DecompressPointer r14
    //     0x81ef2c: add             x14, x14, HEAP, lsl #32
    // 0x81ef30: sub             w5, w0, w14
    // 0x81ef34: add             x14, fp, w5, sxtw #2
    // 0x81ef38: ldr             x14, [x14, #8]
    // 0x81ef3c: add             w5, w13, #2
    // 0x81ef40: r13 = LoadInt32Instr(r5)
    //     0x81ef40: sbfx            x13, x5, #1, #0x1f
    // 0x81ef44: mov             x5, x13
    // 0x81ef48: mov             x13, x14
    // 0x81ef4c: b               #0x81ef54
    // 0x81ef50: r13 = false
    //     0x81ef50: add             x13, NULL, #0x30  ; false
    // 0x81ef54: stur            x13, [fp, #-0x10]
    // 0x81ef58: lsl             x14, x5, #1
    // 0x81ef5c: lsl             w5, w14, #1
    // 0x81ef60: add             w14, w5, #8
    // 0x81ef64: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x81ef64: add             x16, x4, w14, sxtw #1
    //     0x81ef68: ldur            w19, [x16, #0xf]
    // 0x81ef6c: DecompressPointer r19
    //     0x81ef6c: add             x19, x19, HEAP, lsl #32
    // 0x81ef70: r16 = "touchCtlTypeListRight"
    //     0x81ef70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] "touchCtlTypeListRight"
    //     0x81ef74: ldr             x16, [x16, #0xb0]
    // 0x81ef78: cmp             w19, w16
    // 0x81ef7c: b.ne            #0x81efa4
    // 0x81ef80: add             w14, w5, #0xa
    // 0x81ef84: ArrayLoad: r5 = r4[r14]  ; Unknown_4
    //     0x81ef84: add             x16, x4, w14, sxtw #1
    //     0x81ef88: ldur            w5, [x16, #0xf]
    // 0x81ef8c: DecompressPointer r5
    //     0x81ef8c: add             x5, x5, HEAP, lsl #32
    // 0x81ef90: sub             w4, w0, w5
    // 0x81ef94: add             x0, fp, w4, sxtw #2
    // 0x81ef98: ldr             x0, [x0, #8]
    // 0x81ef9c: mov             x4, x0
    // 0x81efa0: b               #0x81efa8
    // 0x81efa4: r4 = Null
    //     0x81efa4: mov             x4, NULL
    // 0x81efa8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x81efac: stur            x4, [fp, #-8]
    // 0x81efb0: CheckStackOverflow
    //     0x81efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81efb4: cmp             SP, x16
    //     0x81efb8: b.ls            #0x81f238
    // 0x81efbc: StoreField: r3->field_2f = r0
    //     0x81efbc: stur            w0, [x3, #0x2f]
    // 0x81efc0: mov             x0, x1
    // 0x81efc4: StoreField: r3->field_7 = r0
    //     0x81efc4: stur            w0, [x3, #7]
    //     0x81efc8: ldurb           w16, [x3, #-1]
    //     0x81efcc: ldurb           w17, [x0, #-1]
    //     0x81efd0: and             x16, x17, x16, lsr #2
    //     0x81efd4: tst             x16, HEAP, lsr #32
    //     0x81efd8: b.eq            #0x81efe0
    //     0x81efdc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81efe0: mov             x0, x2
    // 0x81efe4: StoreField: r3->field_f = r0
    //     0x81efe4: stur            w0, [x3, #0xf]
    //     0x81efe8: ldurb           w16, [x3, #-1]
    //     0x81efec: ldurb           w17, [x0, #-1]
    //     0x81eff0: and             x16, x17, x16, lsr #2
    //     0x81eff4: tst             x16, HEAP, lsr #32
    //     0x81eff8: b.eq            #0x81f000
    //     0x81effc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f000: mov             x0, x4
    // 0x81f004: StoreField: r3->field_b = r0
    //     0x81f004: stur            w0, [x3, #0xb]
    //     0x81f008: ldurb           w16, [x3, #-1]
    //     0x81f00c: ldurb           w17, [x0, #-1]
    //     0x81f010: and             x16, x17, x16, lsr #2
    //     0x81f014: tst             x16, HEAP, lsr #32
    //     0x81f018: b.eq            #0x81f020
    //     0x81f01c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f020: mov             x0, x7
    // 0x81f024: StoreField: r3->field_13 = r0
    //     0x81f024: stur            w0, [x3, #0x13]
    //     0x81f028: ldurb           w16, [x3, #-1]
    //     0x81f02c: ldurb           w17, [x0, #-1]
    //     0x81f030: and             x16, x17, x16, lsr #2
    //     0x81f034: tst             x16, HEAP, lsr #32
    //     0x81f038: b.eq            #0x81f040
    //     0x81f03c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f040: mov             x0, x10
    // 0x81f044: ArrayStore: r3[0] = r0  ; List_4
    //     0x81f044: stur            w0, [x3, #0x17]
    //     0x81f048: ldurb           w16, [x3, #-1]
    //     0x81f04c: ldurb           w17, [x0, #-1]
    //     0x81f050: and             x16, x17, x16, lsr #2
    //     0x81f054: tst             x16, HEAP, lsr #32
    //     0x81f058: b.eq            #0x81f060
    //     0x81f05c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f060: mov             x0, x6
    // 0x81f064: StoreField: r3->field_1b = r0
    //     0x81f064: stur            w0, [x3, #0x1b]
    //     0x81f068: ldurb           w16, [x3, #-1]
    //     0x81f06c: ldurb           w17, [x0, #-1]
    //     0x81f070: and             x16, x17, x16, lsr #2
    //     0x81f074: tst             x16, HEAP, lsr #32
    //     0x81f078: b.eq            #0x81f080
    //     0x81f07c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f080: mov             x0, x9
    // 0x81f084: StoreField: r3->field_1f = r0
    //     0x81f084: stur            w0, [x3, #0x1f]
    //     0x81f088: ldurb           w16, [x3, #-1]
    //     0x81f08c: ldurb           w17, [x0, #-1]
    //     0x81f090: and             x16, x17, x16, lsr #2
    //     0x81f094: tst             x16, HEAP, lsr #32
    //     0x81f098: b.eq            #0x81f0a0
    //     0x81f09c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f0a0: StoreField: r3->field_23 = r11
    //     0x81f0a0: stur            w11, [x3, #0x23]
    // 0x81f0a4: mov             x0, x8
    // 0x81f0a8: StoreField: r3->field_27 = r0
    //     0x81f0a8: stur            w0, [x3, #0x27]
    //     0x81f0ac: ldurb           w16, [x3, #-1]
    //     0x81f0b0: ldurb           w17, [x0, #-1]
    //     0x81f0b4: and             x16, x17, x16, lsr #2
    //     0x81f0b8: tst             x16, HEAP, lsr #32
    //     0x81f0bc: b.eq            #0x81f0c4
    //     0x81f0c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x81f0c4: StoreField: r3->field_2b = r13
    //     0x81f0c4: stur            w13, [x3, #0x2b]
    // 0x81f0c8: cmp             w12, NULL
    // 0x81f0cc: b.ne            #0x81f1dc
    // 0x81f0d0: r0 = RTouchSideInfo()
    //     0x81f0d0: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f0d4: mov             x3, x0
    // 0x81f0d8: r0 = Instance_KeySide
    //     0x81f0d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0x81f0dc: ldr             x0, [x0, #0xb8]
    // 0x81f0e0: stur            x3, [fp, #-0x38]
    // 0x81f0e4: StoreField: r3->field_7 = r0
    //     0x81f0e4: stur            w0, [x3, #7]
    // 0x81f0e8: ldur            x0, [fp, #-0x30]
    // 0x81f0ec: StoreField: r3->field_f = r0
    //     0x81f0ec: stur            w0, [x3, #0xf]
    // 0x81f0f0: ldur            x1, [fp, #-0x20]
    // 0x81f0f4: StoreField: r3->field_b = r1
    //     0x81f0f4: stur            w1, [x3, #0xb]
    // 0x81f0f8: r1 = Null
    //     0x81f0f8: mov             x1, NULL
    // 0x81f0fc: r2 = 2
    //     0x81f0fc: movz            x2, #0x2
    // 0x81f100: r0 = AllocateArray()
    //     0x81f100: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81f104: mov             x2, x0
    // 0x81f108: ldur            x0, [fp, #-0x38]
    // 0x81f10c: stur            x2, [fp, #-0x20]
    // 0x81f110: StoreField: r2->field_f = r0
    //     0x81f110: stur            w0, [x2, #0xf]
    // 0x81f114: r1 = <RTouchSideInfo>
    //     0x81f114: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] TypeArguments: <RTouchSideInfo>
    //     0x81f118: ldr             x1, [x1, #0xc0]
    // 0x81f11c: r0 = AllocateGrowableArray()
    //     0x81f11c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81f120: mov             x1, x0
    // 0x81f124: ldur            x0, [fp, #-0x20]
    // 0x81f128: stur            x1, [fp, #-0x38]
    // 0x81f12c: StoreField: r1->field_f = r0
    //     0x81f12c: stur            w0, [x1, #0xf]
    // 0x81f130: r0 = 2
    //     0x81f130: movz            x0, #0x2
    // 0x81f134: StoreField: r1->field_b = r0
    //     0x81f134: stur            w0, [x1, #0xb]
    // 0x81f138: ldur            x0, [fp, #-0x10]
    // 0x81f13c: tbz             w0, #4, #0x81f1d0
    // 0x81f140: ldur            x0, [fp, #-8]
    // 0x81f144: cmp             w0, NULL
    // 0x81f148: b.ne            #0x81f154
    // 0x81f14c: ldur            x2, [fp, #-0x30]
    // 0x81f150: b               #0x81f158
    // 0x81f154: mov             x2, x0
    // 0x81f158: ldur            x0, [fp, #-0x18]
    // 0x81f15c: stur            x2, [fp, #-8]
    // 0x81f160: r0 = RTouchSideInfo()
    //     0x81f160: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f164: mov             x2, x0
    // 0x81f168: r0 = Instance_KeySide
    //     0x81f168: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0x81f16c: ldr             x0, [x0, #0xc8]
    // 0x81f170: stur            x2, [fp, #-0x10]
    // 0x81f174: StoreField: r2->field_7 = r0
    //     0x81f174: stur            w0, [x2, #7]
    // 0x81f178: ldur            x0, [fp, #-8]
    // 0x81f17c: StoreField: r2->field_f = r0
    //     0x81f17c: stur            w0, [x2, #0xf]
    // 0x81f180: ldur            x0, [fp, #-0x18]
    // 0x81f184: StoreField: r2->field_b = r0
    //     0x81f184: stur            w0, [x2, #0xb]
    // 0x81f188: ldur            x1, [fp, #-0x38]
    // 0x81f18c: r0 = _growToNextCapacity()
    //     0x81f18c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f190: ldur            x2, [fp, #-0x38]
    // 0x81f194: r0 = 4
    //     0x81f194: movz            x0, #0x4
    // 0x81f198: StoreField: r2->field_b = r0
    //     0x81f198: stur            w0, [x2, #0xb]
    // 0x81f19c: LoadField: r1 = r2->field_f
    //     0x81f19c: ldur            w1, [x2, #0xf]
    // 0x81f1a0: DecompressPointer r1
    //     0x81f1a0: add             x1, x1, HEAP, lsl #32
    // 0x81f1a4: ldur            x0, [fp, #-0x10]
    // 0x81f1a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x81f1a8: add             x25, x1, #0x13
    //     0x81f1ac: str             w0, [x25]
    //     0x81f1b0: tbz             w0, #0, #0x81f1cc
    //     0x81f1b4: ldurb           w16, [x1, #-1]
    //     0x81f1b8: ldurb           w17, [x0, #-1]
    //     0x81f1bc: and             x16, x17, x16, lsr #2
    //     0x81f1c0: tst             x16, HEAP, lsr #32
    //     0x81f1c4: b.eq            #0x81f1cc
    //     0x81f1c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81f1cc: b               #0x81f1d4
    // 0x81f1d0: mov             x2, x1
    // 0x81f1d4: mov             x0, x2
    // 0x81f1d8: b               #0x81f1e0
    // 0x81f1dc: mov             x0, x12
    // 0x81f1e0: ldur            x1, [fp, #-0x28]
    // 0x81f1e4: LoadField: r2 = r1->field_2f
    //     0x81f1e4: ldur            w2, [x1, #0x2f]
    // 0x81f1e8: DecompressPointer r2
    //     0x81f1e8: add             x2, x2, HEAP, lsl #32
    // 0x81f1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f1f0: cmp             w2, w16
    // 0x81f1f4: b.ne            #0x81f224
    // 0x81f1f8: StoreField: r1->field_2f = r0
    //     0x81f1f8: stur            w0, [x1, #0x2f]
    //     0x81f1fc: ldurb           w16, [x1, #-1]
    //     0x81f200: ldurb           w17, [x0, #-1]
    //     0x81f204: and             x16, x17, x16, lsr #2
    //     0x81f208: tst             x16, HEAP, lsr #32
    //     0x81f20c: b.eq            #0x81f214
    //     0x81f210: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81f214: r0 = Null
    //     0x81f214: mov             x0, NULL
    // 0x81f218: LeaveFrame
    //     0x81f218: mov             SP, fp
    //     0x81f21c: ldp             fp, lr, [SP], #0x10
    // 0x81f220: ret
    //     0x81f220: ret             
    // 0x81f224: r16 = "sideList"
    //     0x81f224: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] "sideList"
    //     0x81f228: ldr             x16, [x16, #0xa0]
    // 0x81f22c: str             x16, [SP]
    // 0x81f230: r0 = _throwFieldAlreadyInitialized()
    //     0x81f230: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x81f234: brk             #0
    // 0x81f238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f23c: b               #0x81efbc
  }
  static List<IntValueModel> rsCommonV2TapControlList() {
    // ** addr: 0x81f278, size: 0xbc
    // 0x81f278: EnterFrame
    //     0x81f278: stp             fp, lr, [SP, #-0x10]!
    //     0x81f27c: mov             fp, SP
    // 0x81f280: AllocStack(0x10)
    //     0x81f280: sub             SP, SP, #0x10
    // 0x81f284: CheckStackOverflow
    //     0x81f284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f288: cmp             SP, x16
    //     0x81f28c: b.ls            #0x81f32c
    // 0x81f290: r0 = LoadStaticField(0x8ac)
    //     0x81f290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81f294: ldr             x0, [x0, #0x1158]
    // 0x81f298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f29c: cmp             w0, w16
    // 0x81f2a0: b.ne            #0x81f2b0
    // 0x81f2a4: r2 = rsCommonV2TouchList
    //     0x81f2a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <RTouchInfoModel.rsCommonV2TouchList>: static late (offset: 0x8ac)
    //     0x81f2a8: ldr             x2, [x2, #0x360]
    // 0x81f2ac: r0 = InitLateStaticField()
    //     0x81f2ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81f2b0: r1 = <IntValueModel>
    //     0x81f2b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x81f2b4: ldr             x1, [x1, #0x598]
    // 0x81f2b8: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x81f2b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x81f2bc: ldr             x2, [x2, #0x378]
    // 0x81f2c0: r0 = _GrowableList._ofArray()
    //     0x81f2c0: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x81f2c4: stur            x0, [fp, #-0x10]
    // 0x81f2c8: LoadField: r1 = r0->field_b
    //     0x81f2c8: ldur            w1, [x0, #0xb]
    // 0x81f2cc: LoadField: r2 = r0->field_f
    //     0x81f2cc: ldur            w2, [x0, #0xf]
    // 0x81f2d0: DecompressPointer r2
    //     0x81f2d0: add             x2, x2, HEAP, lsl #32
    // 0x81f2d4: LoadField: r3 = r2->field_b
    //     0x81f2d4: ldur            w3, [x2, #0xb]
    // 0x81f2d8: r2 = LoadInt32Instr(r1)
    //     0x81f2d8: sbfx            x2, x1, #1, #0x1f
    // 0x81f2dc: stur            x2, [fp, #-8]
    // 0x81f2e0: r1 = LoadInt32Instr(r3)
    //     0x81f2e0: sbfx            x1, x3, #1, #0x1f
    // 0x81f2e4: cmp             x2, x1
    // 0x81f2e8: b.ne            #0x81f2f4
    // 0x81f2ec: mov             x1, x0
    // 0x81f2f0: r0 = _growToNextCapacity()
    //     0x81f2f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f2f4: ldur            x0, [fp, #-0x10]
    // 0x81f2f8: ldur            x1, [fp, #-8]
    // 0x81f2fc: add             x2, x1, #1
    // 0x81f300: lsl             x3, x2, #1
    // 0x81f304: StoreField: r0->field_b = r3
    //     0x81f304: stur            w3, [x0, #0xb]
    // 0x81f308: LoadField: r2 = r0->field_f
    //     0x81f308: ldur            w2, [x0, #0xf]
    // 0x81f30c: DecompressPointer r2
    //     0x81f30c: add             x2, x2, HEAP, lsl #32
    // 0x81f310: add             x3, x2, x1, lsl #2
    // 0x81f314: r16 = Instance_IntValueModel
    //     0x81f314: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e610] Obj!IntValueModel@e7cb41
    //     0x81f318: ldr             x16, [x16, #0x610]
    // 0x81f31c: StoreField: r3->field_f = r16
    //     0x81f31c: stur            w16, [x3, #0xf]
    // 0x81f320: LeaveFrame
    //     0x81f320: mov             SP, fp
    //     0x81f324: ldp             fp, lr, [SP], #0x10
    // 0x81f328: ret
    //     0x81f328: ret             
    // 0x81f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f32c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f330: b               #0x81f290
  }
  static List<IntValueModel> rsCommonV2TouchList() {
    // ** addr: 0x81f334, size: 0xc
    // 0x81f334: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x81f334: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x81f338: ldr             x0, [x0, #0x378]
    // 0x81f33c: ret
    //     0x81f33c: ret             
  }
  static List<TouchIndex> typeFull() {
    // ** addr: 0x81f364, size: 0xc
    // 0x81f364: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f364: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f368: ldr             x0, [x0, #0x2b0]
    // 0x81f36c: ret
    //     0x81f36c: ret             
  }
  static List<IntValueModel> rsCommonV2TouchListPublic() {
    // ** addr: 0x81f67c, size: 0x104
    // 0x81f67c: EnterFrame
    //     0x81f67c: stp             fp, lr, [SP, #-0x10]!
    //     0x81f680: mov             fp, SP
    // 0x81f684: AllocStack(0x18)
    //     0x81f684: sub             SP, SP, #0x18
    // 0x81f688: CheckStackOverflow
    //     0x81f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f68c: cmp             SP, x16
    //     0x81f690: b.ls            #0x81f778
    // 0x81f694: r0 = LoadStaticField(0x8ac)
    //     0x81f694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81f698: ldr             x0, [x0, #0x1158]
    // 0x81f69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f6a0: cmp             w0, w16
    // 0x81f6a4: b.ne            #0x81f6b4
    // 0x81f6a8: r2 = rsCommonV2TouchList
    //     0x81f6a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <RTouchInfoModel.rsCommonV2TouchList>: static late (offset: 0x8ac)
    //     0x81f6ac: ldr             x2, [x2, #0x360]
    // 0x81f6b0: r0 = InitLateStaticField()
    //     0x81f6b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81f6b4: r1 = <IntValueModel>
    //     0x81f6b4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x81f6b8: ldr             x1, [x1, #0x598]
    // 0x81f6bc: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x81f6bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x81f6c0: ldr             x2, [x2, #0x378]
    // 0x81f6c4: r0 = _GrowableList._ofArray()
    //     0x81f6c4: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x81f6c8: stur            x0, [fp, #-0x10]
    // 0x81f6cc: LoadField: r1 = r0->field_b
    //     0x81f6cc: ldur            w1, [x0, #0xb]
    // 0x81f6d0: LoadField: r2 = r0->field_f
    //     0x81f6d0: ldur            w2, [x0, #0xf]
    // 0x81f6d4: DecompressPointer r2
    //     0x81f6d4: add             x2, x2, HEAP, lsl #32
    // 0x81f6d8: LoadField: r3 = r2->field_b
    //     0x81f6d8: ldur            w3, [x2, #0xb]
    // 0x81f6dc: r2 = LoadInt32Instr(r1)
    //     0x81f6dc: sbfx            x2, x1, #1, #0x1f
    // 0x81f6e0: stur            x2, [fp, #-8]
    // 0x81f6e4: r1 = LoadInt32Instr(r3)
    //     0x81f6e4: sbfx            x1, x3, #1, #0x1f
    // 0x81f6e8: cmp             x2, x1
    // 0x81f6ec: b.ne            #0x81f6f8
    // 0x81f6f0: mov             x1, x0
    // 0x81f6f4: r0 = _growToNextCapacity()
    //     0x81f6f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f6f8: ldur            x0, [fp, #-0x10]
    // 0x81f6fc: ldur            x1, [fp, #-8]
    // 0x81f700: add             x2, x1, #1
    // 0x81f704: stur            x2, [fp, #-0x18]
    // 0x81f708: lsl             x3, x2, #1
    // 0x81f70c: StoreField: r0->field_b = r3
    //     0x81f70c: stur            w3, [x0, #0xb]
    // 0x81f710: LoadField: r3 = r0->field_f
    //     0x81f710: ldur            w3, [x0, #0xf]
    // 0x81f714: DecompressPointer r3
    //     0x81f714: add             x3, x3, HEAP, lsl #32
    // 0x81f718: add             x4, x3, x1, lsl #2
    // 0x81f71c: r16 = Instance_IntValueModel
    //     0x81f71c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e610] Obj!IntValueModel@e7cb41
    //     0x81f720: ldr             x16, [x16, #0x610]
    // 0x81f724: StoreField: r4->field_f = r16
    //     0x81f724: stur            w16, [x4, #0xf]
    // 0x81f728: LoadField: r1 = r3->field_b
    //     0x81f728: ldur            w1, [x3, #0xb]
    // 0x81f72c: r3 = LoadInt32Instr(r1)
    //     0x81f72c: sbfx            x3, x1, #1, #0x1f
    // 0x81f730: cmp             x2, x3
    // 0x81f734: b.ne            #0x81f740
    // 0x81f738: mov             x1, x0
    // 0x81f73c: r0 = _growToNextCapacity()
    //     0x81f73c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81f740: ldur            x1, [fp, #-0x18]
    // 0x81f744: ldur            x0, [fp, #-0x10]
    // 0x81f748: add             x2, x1, #1
    // 0x81f74c: lsl             x3, x2, #1
    // 0x81f750: StoreField: r0->field_b = r3
    //     0x81f750: stur            w3, [x0, #0xb]
    // 0x81f754: LoadField: r2 = r0->field_f
    //     0x81f754: ldur            w2, [x0, #0xf]
    // 0x81f758: DecompressPointer r2
    //     0x81f758: add             x2, x2, HEAP, lsl #32
    // 0x81f75c: add             x3, x2, x1, lsl #2
    // 0x81f760: r16 = Instance_IntValueModel
    //     0x81f760: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e618] Obj!IntValueModel@e7cc81
    //     0x81f764: ldr             x16, [x16, #0x618]
    // 0x81f768: StoreField: r3->field_f = r16
    //     0x81f768: stur            w16, [x3, #0xf]
    // 0x81f76c: LeaveFrame
    //     0x81f76c: mov             SP, fp
    //     0x81f770: ldp             fp, lr, [SP], #0x10
    // 0x81f774: ret
    //     0x81f774: ret             
    // 0x81f778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f77c: b               #0x81f694
  }
  static List<TouchIndex> typeOTL() {
    // ** addr: 0x9daf10, size: 0xc
    // 0x9daf10: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9daf10: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c58] List<TouchIndex>(3)
    //     0x9daf14: ldr             x0, [x0, #0xc58]
    // 0x9daf18: ret
    //     0x9daf18: ret             
  }
  static List<IntValueModel> ceramicsXTouchList() {
    // ** addr: 0x9dafbc, size: 0xc
    // 0x9dafbc: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dafbc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20be8] List<IntValueModel>(8)
    //     0x9dafc0: ldr             x0, [x0, #0xbe8]
    // 0x9dafc4: ret
    //     0x9dafc4: ret             
  }
  static List<TouchIndex> typeOTT() {
    // ** addr: 0x9db17c, size: 0xc
    // 0x9db17c: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db17c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db180: ldr             x0, [x0, #0x1b8]
    // 0x9db184: ret
    //     0x9db184: ret             
  }
  static List<IntValueModel> rsCommonTouchList() {
    // ** addr: 0x9db24c, size: 0xc
    // 0x9db24c: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db24c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db250: ldr             x0, [x0, #0xad0]
    // 0x9db254: ret
    //     0x9db254: ret             
  }
  static List<IntValueModel> rsCommonV2TouchListWithoutAnc() {
    // ** addr: 0x9dbb50, size: 0xc
    // 0x9dbb50: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbb50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<IntValueModel>(8)
    //     0x9dbb54: ldr             x0, [x0, #0x3a0]
    // 0x9dbb58: ret
    //     0x9dbb58: ret             
  }
  static List<IntValueModel> earfreeI5TouchList() {
    // ** addr: 0x9dbec8, size: 0xc
    // 0x9dbec8: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbec8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] List<IntValueModel>(8)
    //     0x9dbecc: ldr             x0, [x0, #0x1b0]
    // 0x9dbed0: ret
    //     0x9dbed0: ret             
  }
  static List<IntValueModel> starburstAiTouchList() {
    // ** addr: 0x9dde00, size: 0xc
    // 0x9dde00: r0 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dde00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e048] List<IntValueModel>(4)
    //     0x9dde04: ldr             x0, [x0, #0x48]
    // 0x9dde08: ret
    //     0x9dde08: ret             
  }
}

// class id: 532, size: 0x14, field offset: 0x8
//   const constructor, 
class RTouchSideInfo extends Object {
}

// class id: 533, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ValueModel<X0> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5c1f0, size: 0x74
    // 0xe5c1f0: EnterFrame
    //     0xe5c1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c1f4: mov             fp, SP
    // 0xe5c1f8: CheckStackOverflow
    //     0xe5c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c1fc: cmp             SP, x16
    //     0xe5c200: b.ls            #0xe5c25c
    // 0xe5c204: ldr             x0, [fp, #0x10]
    // 0xe5c208: LoadField: r2 = r0->field_b
    //     0xe5c208: ldur            w2, [x0, #0xb]
    // 0xe5c20c: DecompressPointer r2
    //     0xe5c20c: add             x2, x2, HEAP, lsl #32
    // 0xe5c210: LoadField: r3 = r0->field_f
    //     0xe5c210: ldur            x3, [x0, #0xf]
    // 0xe5c214: r0 = BoxInt64Instr(r3)
    //     0xe5c214: sbfiz           x0, x3, #1, #0x1f
    //     0xe5c218: cmp             x3, x0, asr #1
    //     0xe5c21c: b.eq            #0xe5c228
    //     0xe5c220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c224: stur            x3, [x0, #7]
    // 0xe5c228: mov             x1, x2
    // 0xe5c22c: mov             x2, x0
    // 0xe5c230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5c230: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5c234: r0 = hash()
    //     0xe5c234: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5c238: mov             x2, x0
    // 0xe5c23c: r0 = BoxInt64Instr(r2)
    //     0xe5c23c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c240: cmp             x2, x0, asr #1
    //     0xe5c244: b.eq            #0xe5c250
    //     0xe5c248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c24c: stur            x2, [x0, #7]
    // 0xe5c250: LeaveFrame
    //     0xe5c250: mov             SP, fp
    //     0xe5c254: ldp             fp, lr, [SP], #0x10
    // 0xe5c258: ret
    //     0xe5c258: ret             
    // 0xe5c25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c260: b               #0xe5c204
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb1d0c, size: 0x90
    // 0xeb1d0c: EnterFrame
    //     0xeb1d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1d10: mov             fp, SP
    // 0xeb1d14: AllocStack(0x8)
    //     0xeb1d14: sub             SP, SP, #8
    // 0xeb1d18: CheckStackOverflow
    //     0xeb1d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1d1c: cmp             SP, x16
    //     0xeb1d20: b.ls            #0xeb1d94
    // 0xeb1d24: r1 = Null
    //     0xeb1d24: mov             x1, NULL
    // 0xeb1d28: r2 = 10
    //     0xeb1d28: movz            x2, #0xa
    // 0xeb1d2c: r0 = AllocateArray()
    //     0xeb1d2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1d30: mov             x2, x0
    // 0xeb1d34: r16 = "ValueModel(name: "
    //     0xeb1d34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab0] "ValueModel(name: "
    //     0xeb1d38: ldr             x16, [x16, #0xab0]
    // 0xeb1d3c: StoreField: r2->field_f = r16
    //     0xeb1d3c: stur            w16, [x2, #0xf]
    // 0xeb1d40: ldr             x0, [fp, #0x10]
    // 0xeb1d44: LoadField: r1 = r0->field_b
    //     0xeb1d44: ldur            w1, [x0, #0xb]
    // 0xeb1d48: DecompressPointer r1
    //     0xeb1d48: add             x1, x1, HEAP, lsl #32
    // 0xeb1d4c: StoreField: r2->field_13 = r1
    //     0xeb1d4c: stur            w1, [x2, #0x13]
    // 0xeb1d50: r16 = ", value: "
    //     0xeb1d50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] ", value: "
    //     0xeb1d54: ldr             x16, [x16, #0x168]
    // 0xeb1d58: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb1d58: stur            w16, [x2, #0x17]
    // 0xeb1d5c: LoadField: r3 = r0->field_f
    //     0xeb1d5c: ldur            x3, [x0, #0xf]
    // 0xeb1d60: r0 = BoxInt64Instr(r3)
    //     0xeb1d60: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1d64: cmp             x3, x0, asr #1
    //     0xeb1d68: b.eq            #0xeb1d74
    //     0xeb1d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1d70: stur            x3, [x0, #7]
    // 0xeb1d74: StoreField: r2->field_1b = r0
    //     0xeb1d74: stur            w0, [x2, #0x1b]
    // 0xeb1d78: r16 = ")"
    //     0xeb1d78: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb1d7c: StoreField: r2->field_1f = r16
    //     0xeb1d7c: stur            w16, [x2, #0x1f]
    // 0xeb1d80: str             x2, [SP]
    // 0xeb1d84: r0 = _interpolate()
    //     0xeb1d84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1d88: LeaveFrame
    //     0xeb1d88: mov             SP, fp
    //     0xeb1d8c: ldp             fp, lr, [SP], #0x10
    // 0xeb1d90: ret
    //     0xeb1d90: ret             
    // 0xeb1d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1d98: b               #0xeb1d24
  }
  _ ==(/* No info */) {
    // ** addr: 0xf49bcc, size: 0xfc
    // 0xf49bcc: EnterFrame
    //     0xf49bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf49bd0: mov             fp, SP
    // 0xf49bd4: AllocStack(0x10)
    //     0xf49bd4: sub             SP, SP, #0x10
    // 0xf49bd8: CheckStackOverflow
    //     0xf49bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49bdc: cmp             SP, x16
    //     0xf49be0: b.ls            #0xf49cc0
    // 0xf49be4: ldr             x0, [fp, #0x10]
    // 0xf49be8: cmp             w0, NULL
    // 0xf49bec: b.ne            #0xf49c00
    // 0xf49bf0: r0 = false
    //     0xf49bf0: add             x0, NULL, #0x30  ; false
    // 0xf49bf4: LeaveFrame
    //     0xf49bf4: mov             SP, fp
    //     0xf49bf8: ldp             fp, lr, [SP], #0x10
    // 0xf49bfc: ret
    //     0xf49bfc: ret             
    // 0xf49c00: ldr             x1, [fp, #0x18]
    // 0xf49c04: cmp             w1, w0
    // 0xf49c08: b.ne            #0xf49c1c
    // 0xf49c0c: r0 = true
    //     0xf49c0c: add             x0, NULL, #0x20  ; true
    // 0xf49c10: LeaveFrame
    //     0xf49c10: mov             SP, fp
    //     0xf49c14: ldp             fp, lr, [SP], #0x10
    // 0xf49c18: ret
    //     0xf49c18: ret             
    // 0xf49c1c: r2 = 60
    //     0xf49c1c: movz            x2, #0x3c
    // 0xf49c20: branchIfSmi(r0, 0xf49c2c)
    //     0xf49c20: tbz             w0, #0, #0xf49c2c
    // 0xf49c24: r2 = LoadClassIdInstr(r0)
    //     0xf49c24: ldur            x2, [x0, #-1]
    //     0xf49c28: ubfx            x2, x2, #0xc, #0x14
    // 0xf49c2c: cmp             x2, #0x216
    // 0xf49c30: b.ne            #0xf49cb0
    // 0xf49c34: str             x1, [SP]
    // 0xf49c38: r0 = runtimeType()
    //     0xf49c38: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf49c3c: r16 = IntValueModel
    //     0xf49c3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab8] Type: IntValueModel
    //     0xf49c40: ldr             x16, [x16, #0xab8]
    // 0xf49c44: stp             x0, x16, [SP]
    // 0xf49c48: r0 = ==()
    //     0xf49c48: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf49c4c: tbnz            w0, #4, #0xf49cb0
    // 0xf49c50: ldr             x2, [fp, #0x18]
    // 0xf49c54: ldr             x1, [fp, #0x10]
    // 0xf49c58: LoadField: r0 = r1->field_b
    //     0xf49c58: ldur            w0, [x1, #0xb]
    // 0xf49c5c: DecompressPointer r0
    //     0xf49c5c: add             x0, x0, HEAP, lsl #32
    // 0xf49c60: LoadField: r3 = r2->field_b
    //     0xf49c60: ldur            w3, [x2, #0xb]
    // 0xf49c64: DecompressPointer r3
    //     0xf49c64: add             x3, x3, HEAP, lsl #32
    // 0xf49c68: r4 = LoadClassIdInstr(r0)
    //     0xf49c68: ldur            x4, [x0, #-1]
    //     0xf49c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf49c70: stp             x3, x0, [SP]
    // 0xf49c74: mov             x0, x4
    // 0xf49c78: mov             lr, x0
    // 0xf49c7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf49c80: blr             lr
    // 0xf49c84: tbnz            w0, #4, #0xf49cb0
    // 0xf49c88: ldr             x2, [fp, #0x18]
    // 0xf49c8c: ldr             x1, [fp, #0x10]
    // 0xf49c90: LoadField: r3 = r1->field_f
    //     0xf49c90: ldur            x3, [x1, #0xf]
    // 0xf49c94: LoadField: r1 = r2->field_f
    //     0xf49c94: ldur            x1, [x2, #0xf]
    // 0xf49c98: cmp             x3, x1
    // 0xf49c9c: r16 = true
    //     0xf49c9c: add             x16, NULL, #0x20  ; true
    // 0xf49ca0: r17 = false
    //     0xf49ca0: add             x17, NULL, #0x30  ; false
    // 0xf49ca4: csel            x2, x16, x17, eq
    // 0xf49ca8: mov             x0, x2
    // 0xf49cac: b               #0xf49cb4
    // 0xf49cb0: r0 = false
    //     0xf49cb0: add             x0, NULL, #0x30  ; false
    // 0xf49cb4: LeaveFrame
    //     0xf49cb4: mov             SP, fp
    //     0xf49cb8: ldp             fp, lr, [SP], #0x10
    // 0xf49cbc: ret
    //     0xf49cbc: ret             
    // 0xf49cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49cc4: b               #0xf49be4
  }
}

// class id: 534, size: 0x18, field offset: 0x18
//   const constructor, 
class IntValueModel extends ValueModel<dynamic> {

  _OneByteString field_c;
  _Mint field_10;
}
