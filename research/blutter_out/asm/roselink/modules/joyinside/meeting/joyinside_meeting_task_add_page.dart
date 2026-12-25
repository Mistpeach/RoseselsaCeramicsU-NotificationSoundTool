// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart

// class id: 1050232, size: 0x8
class :: {
}

// class id: 4852, size: 0x20, field offset: 0x14
class _JoyInsideMeetingTaskAddPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc0dec0, size: 0xcb0
    // 0xc0dec0: EnterFrame
    //     0xc0dec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dec4: mov             fp, SP
    // 0xc0dec8: AllocStack(0x78)
    //     0xc0dec8: sub             SP, SP, #0x78
    // 0xc0decc: SetupParameters(_JoyInsideMeetingTaskAddPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc0decc: mov             x0, x2
    //     0xc0ded0: stur            x2, [fp, #-0x18]
    //     0xc0ded4: mov             x2, x1
    //     0xc0ded8: stur            x1, [fp, #-0x10]
    // 0xc0dedc: CheckStackOverflow
    //     0xc0dedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dee0: cmp             SP, x16
    //     0xc0dee4: b.ls            #0xc0ea78
    // 0xc0dee8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc0dee8: ldur            w1, [x2, #0x17]
    // 0xc0deec: DecompressPointer r1
    //     0xc0deec: add             x1, x1, HEAP, lsl #32
    // 0xc0def0: eor             x3, x1, #0x10
    // 0xc0def4: stur            x3, [fp, #-8]
    // 0xc0def8: r1 = "record_ai_meeting_add_task"
    //     0xc0def8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xc0defc: ldr             x1, [x1, #0x3c8]
    // 0xc0df00: r0 = Trans.tr()
    //     0xc0df00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0df04: stur            x0, [fp, #-0x20]
    // 0xc0df08: r0 = RAppBar()
    //     0xc0df08: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc0df0c: mov             x1, x0
    // 0xc0df10: r0 = Instance_TAppBarStyle
    //     0xc0df10: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc0df14: ldr             x0, [x0, #0xad8]
    // 0xc0df18: stur            x1, [fp, #-0x28]
    // 0xc0df1c: StoreField: r1->field_b = r0
    //     0xc0df1c: stur            w0, [x1, #0xb]
    // 0xc0df20: r0 = true
    //     0xc0df20: add             x0, NULL, #0x20  ; true
    // 0xc0df24: StoreField: r1->field_f = r0
    //     0xc0df24: stur            w0, [x1, #0xf]
    // 0xc0df28: ldur            x2, [fp, #-0x20]
    // 0xc0df2c: StoreField: r1->field_13 = r2
    //     0xc0df2c: stur            w2, [x1, #0x13]
    // 0xc0df30: StoreField: r1->field_1b = r0
    //     0xc0df30: stur            w0, [x1, #0x1b]
    // 0xc0df34: r2 = LoadStaticField(0x14f8)
    //     0xc0df34: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc0df38: ldr             x2, [x2, #0x29f0]
    // 0xc0df3c: cmp             w2, NULL
    // 0xc0df40: b.ne            #0xc0df4c
    // 0xc0df44: r2 = Null
    //     0xc0df44: mov             x2, NULL
    // 0xc0df48: b               #0xc0df58
    // 0xc0df4c: LoadField: r3 = r2->field_5f
    //     0xc0df4c: ldur            w3, [x2, #0x5f]
    // 0xc0df50: DecompressPointer r3
    //     0xc0df50: add             x3, x3, HEAP, lsl #32
    // 0xc0df54: mov             x2, x3
    // 0xc0df58: cmp             w2, NULL
    // 0xc0df5c: b.ne            #0xc0df6c
    // 0xc0df60: r3 = Instance_Color
    //     0xc0df60: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc0df64: ldr             x3, [x3, #0xdb0]
    // 0xc0df68: b               #0xc0df70
    // 0xc0df6c: mov             x3, x2
    // 0xc0df70: ldur            x2, [fp, #-0x10]
    // 0xc0df74: stur            x3, [fp, #-0x20]
    // 0xc0df78: r0 = LoadStaticField(0x15e8)
    //     0xc0df78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0df7c: ldr             x0, [x0, #0x2bd0]
    // 0xc0df80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0df84: cmp             w0, w16
    // 0xc0df88: b.ne            #0xc0df98
    // 0xc0df8c: r2 = themes
    //     0xc0df8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc0df90: ldr             x2, [x2, #0x8c0]
    // 0xc0df94: r0 = InitLateStaticField()
    //     0xc0df94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0df98: r0 = LoadStaticField(0x150c)
    //     0xc0df98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0df9c: ldr             x0, [x0, #0x2a18]
    // 0xc0dfa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0dfa4: cmp             w0, w16
    // 0xc0dfa8: b.ne            #0xc0dfb8
    // 0xc0dfac: r2 = adapt
    //     0xc0dfac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc0dfb0: ldr             x2, [x2, #0x8d0]
    // 0xc0dfb4: r0 = InitLateStaticField()
    //     0xc0dfb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0dfb8: mov             x1, x0
    // 0xc0dfbc: d0 = 32.000000
    //     0xc0dfbc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0dfc0: ldr             d0, [x17, #0x8d8]
    // 0xc0dfc4: r0 = setRpx()
    //     0xc0dfc4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0dfc8: stur            d0, [fp, #-0x68]
    // 0xc0dfcc: r0 = EdgeInsets()
    //     0xc0dfcc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc0dfd0: ldur            d0, [fp, #-0x68]
    // 0xc0dfd4: stur            x0, [fp, #-0x38]
    // 0xc0dfd8: StoreField: r0->field_7 = d0
    //     0xc0dfd8: stur            d0, [x0, #7]
    // 0xc0dfdc: StoreField: r0->field_f = rZR
    //     0xc0dfdc: stur            xzr, [x0, #0xf]
    // 0xc0dfe0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0dfe0: stur            d0, [x0, #0x17]
    // 0xc0dfe4: StoreField: r0->field_1f = rZR
    //     0xc0dfe4: stur            xzr, [x0, #0x1f]
    // 0xc0dfe8: ldur            x2, [fp, #-0x10]
    // 0xc0dfec: LoadField: r1 = r2->field_b
    //     0xc0dfec: ldur            w1, [x2, #0xb]
    // 0xc0dff0: DecompressPointer r1
    //     0xc0dff0: add             x1, x1, HEAP, lsl #32
    // 0xc0dff4: cmp             w1, NULL
    // 0xc0dff8: b.eq            #0xc0ea80
    // 0xc0dffc: LoadField: r3 = r1->field_b
    //     0xc0dffc: ldur            w3, [x1, #0xb]
    // 0xc0e000: DecompressPointer r3
    //     0xc0e000: add             x3, x3, HEAP, lsl #32
    // 0xc0e004: stur            x3, [fp, #-0x30]
    // 0xc0e008: r0 = JoyInsideMeetingFileBar()
    //     0xc0e008: bl              #0xb7d8c0  ; AllocateJoyInsideMeetingFileBarStub -> JoyInsideMeetingFileBar (size=0x14)
    // 0xc0e00c: mov             x3, x0
    // 0xc0e010: ldur            x0, [fp, #-0x30]
    // 0xc0e014: stur            x3, [fp, #-0x40]
    // 0xc0e018: StoreField: r3->field_b = r0
    //     0xc0e018: stur            w0, [x3, #0xb]
    // 0xc0e01c: r0 = false
    //     0xc0e01c: add             x0, NULL, #0x30  ; false
    // 0xc0e020: StoreField: r3->field_f = r0
    //     0xc0e020: stur            w0, [x3, #0xf]
    // 0xc0e024: r1 = <Widget>
    //     0xc0e024: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0e028: r2 = 18
    //     0xc0e028: movz            x2, #0x12
    // 0xc0e02c: r0 = AllocateArray()
    //     0xc0e02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0e030: mov             x2, x0
    // 0xc0e034: ldur            x0, [fp, #-0x40]
    // 0xc0e038: stur            x2, [fp, #-0x30]
    // 0xc0e03c: StoreField: r2->field_f = r0
    //     0xc0e03c: stur            w0, [x2, #0xf]
    // 0xc0e040: r1 = LoadStaticField(0x150c)
    //     0xc0e040: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e044: ldr             x1, [x1, #0x2a18]
    // 0xc0e048: d0 = 24.000000
    //     0xc0e048: fmov            d0, #24.00000000
    // 0xc0e04c: r0 = setRpx()
    //     0xc0e04c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e050: r0 = inline_Allocate_Double()
    //     0xc0e050: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e054: add             x0, x0, #0x10
    //     0xc0e058: cmp             x1, x0
    //     0xc0e05c: b.ls            #0xc0ea84
    //     0xc0e060: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e064: sub             x0, x0, #0xf
    //     0xc0e068: movz            x1, #0xe15c
    //     0xc0e06c: movk            x1, #0x3, lsl #16
    //     0xc0e070: stur            x1, [x0, #-1]
    // 0xc0e074: dmb             ishst
    // 0xc0e078: StoreField: r0->field_7 = d0
    //     0xc0e078: stur            d0, [x0, #7]
    // 0xc0e07c: stur            x0, [fp, #-0x40]
    // 0xc0e080: r0 = SizedBox()
    //     0xc0e080: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e084: mov             x1, x0
    // 0xc0e088: ldur            x0, [fp, #-0x40]
    // 0xc0e08c: StoreField: r1->field_13 = r0
    //     0xc0e08c: stur            w0, [x1, #0x13]
    // 0xc0e090: mov             x0, x1
    // 0xc0e094: ldur            x1, [fp, #-0x30]
    // 0xc0e098: ArrayStore: r1[1] = r0  ; List_4
    //     0xc0e098: add             x25, x1, #0x13
    //     0xc0e09c: str             w0, [x25]
    //     0xc0e0a0: tbz             w0, #0, #0xc0e0bc
    //     0xc0e0a4: ldurb           w16, [x1, #-1]
    //     0xc0e0a8: ldurb           w17, [x0, #-1]
    //     0xc0e0ac: and             x16, x17, x16, lsr #2
    //     0xc0e0b0: tst             x16, HEAP, lsr #32
    //     0xc0e0b4: b.eq            #0xc0e0bc
    //     0xc0e0b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e0bc: r1 = "joyinside-meeting-hotwords"
    //     0xc0e0bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] "joyinside-meeting-hotwords"
    //     0xc0e0c0: ldr             x1, [x1, #0x8e0]
    // 0xc0e0c4: r0 = Trans.tr()
    //     0xc0e0c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0e0c8: ldur            x1, [fp, #-0x18]
    // 0xc0e0cc: stur            x0, [fp, #-0x40]
    // 0xc0e0d0: r0 = of()
    //     0xc0e0d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0e0d4: LoadField: r2 = r0->field_5b
    //     0xc0e0d4: ldur            w2, [x0, #0x5b]
    // 0xc0e0d8: DecompressPointer r2
    //     0xc0e0d8: add             x2, x2, HEAP, lsl #32
    // 0xc0e0dc: stur            x2, [fp, #-0x48]
    // 0xc0e0e0: r1 = LoadStaticField(0x150c)
    //     0xc0e0e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e0e4: ldr             x1, [x1, #0x2a18]
    //     0xc0e0e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0e0ec: ldr             d0, [x17, #0x8d8]
    // 0xc0e0f0: r0 = setSp()
    //     0xc0e0f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0e0f4: stur            d0, [fp, #-0x68]
    // 0xc0e0f8: r0 = TextStyle()
    //     0xc0e0f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0e0fc: mov             x1, x0
    // 0xc0e100: r0 = true
    //     0xc0e100: add             x0, NULL, #0x20  ; true
    // 0xc0e104: stur            x1, [fp, #-0x50]
    // 0xc0e108: StoreField: r1->field_7 = r0
    //     0xc0e108: stur            w0, [x1, #7]
    // 0xc0e10c: ldur            x2, [fp, #-0x48]
    // 0xc0e110: StoreField: r1->field_b = r2
    //     0xc0e110: stur            w2, [x1, #0xb]
    // 0xc0e114: ldur            d0, [fp, #-0x68]
    // 0xc0e118: r2 = inline_Allocate_Double()
    //     0xc0e118: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0e11c: add             x2, x2, #0x10
    //     0xc0e120: cmp             x3, x2
    //     0xc0e124: b.ls            #0xc0ea94
    //     0xc0e128: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0e12c: sub             x2, x2, #0xf
    //     0xc0e130: movz            x3, #0xe15c
    //     0xc0e134: movk            x3, #0x3, lsl #16
    //     0xc0e138: stur            x3, [x2, #-1]
    // 0xc0e13c: dmb             ishst
    // 0xc0e140: StoreField: r2->field_7 = d0
    //     0xc0e140: stur            d0, [x2, #7]
    // 0xc0e144: StoreField: r1->field_1f = r2
    //     0xc0e144: stur            w2, [x1, #0x1f]
    // 0xc0e148: r2 = Instance_FontWeight
    //     0xc0e148: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc0e14c: ldr             x2, [x2, #0xd60]
    // 0xc0e150: StoreField: r1->field_23 = r2
    //     0xc0e150: stur            w2, [x1, #0x23]
    // 0xc0e154: r0 = Text()
    //     0xc0e154: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0e158: mov             x1, x0
    // 0xc0e15c: ldur            x0, [fp, #-0x40]
    // 0xc0e160: StoreField: r1->field_b = r0
    //     0xc0e160: stur            w0, [x1, #0xb]
    // 0xc0e164: ldur            x0, [fp, #-0x50]
    // 0xc0e168: StoreField: r1->field_13 = r0
    //     0xc0e168: stur            w0, [x1, #0x13]
    // 0xc0e16c: mov             x0, x1
    // 0xc0e170: ldur            x1, [fp, #-0x30]
    // 0xc0e174: ArrayStore: r1[2] = r0  ; List_4
    //     0xc0e174: add             x25, x1, #0x17
    //     0xc0e178: str             w0, [x25]
    //     0xc0e17c: tbz             w0, #0, #0xc0e198
    //     0xc0e180: ldurb           w16, [x1, #-1]
    //     0xc0e184: ldurb           w17, [x0, #-1]
    //     0xc0e188: and             x16, x17, x16, lsr #2
    //     0xc0e18c: tst             x16, HEAP, lsr #32
    //     0xc0e190: b.eq            #0xc0e198
    //     0xc0e194: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e198: r1 = LoadStaticField(0x150c)
    //     0xc0e198: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e19c: ldr             x1, [x1, #0x2a18]
    // 0xc0e1a0: d0 = 12.000000
    //     0xc0e1a0: fmov            d0, #12.00000000
    // 0xc0e1a4: r0 = setRpx()
    //     0xc0e1a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e1a8: r0 = inline_Allocate_Double()
    //     0xc0e1a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e1ac: add             x0, x0, #0x10
    //     0xc0e1b0: cmp             x1, x0
    //     0xc0e1b4: b.ls            #0xc0eab0
    //     0xc0e1b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e1bc: sub             x0, x0, #0xf
    //     0xc0e1c0: movz            x1, #0xe15c
    //     0xc0e1c4: movk            x1, #0x3, lsl #16
    //     0xc0e1c8: stur            x1, [x0, #-1]
    // 0xc0e1cc: dmb             ishst
    // 0xc0e1d0: StoreField: r0->field_7 = d0
    //     0xc0e1d0: stur            d0, [x0, #7]
    // 0xc0e1d4: stur            x0, [fp, #-0x40]
    // 0xc0e1d8: r0 = SizedBox()
    //     0xc0e1d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e1dc: mov             x1, x0
    // 0xc0e1e0: ldur            x0, [fp, #-0x40]
    // 0xc0e1e4: StoreField: r1->field_13 = r0
    //     0xc0e1e4: stur            w0, [x1, #0x13]
    // 0xc0e1e8: mov             x0, x1
    // 0xc0e1ec: ldur            x1, [fp, #-0x30]
    // 0xc0e1f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc0e1f0: add             x25, x1, #0x1b
    //     0xc0e1f4: str             w0, [x25]
    //     0xc0e1f8: tbz             w0, #0, #0xc0e214
    //     0xc0e1fc: ldurb           w16, [x1, #-1]
    //     0xc0e200: ldurb           w17, [x0, #-1]
    //     0xc0e204: and             x16, x17, x16, lsr #2
    //     0xc0e208: tst             x16, HEAP, lsr #32
    //     0xc0e20c: b.eq            #0xc0e214
    //     0xc0e210: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e214: ldur            x2, [fp, #-0x10]
    // 0xc0e218: LoadField: r0 = r2->field_13
    //     0xc0e218: ldur            w0, [x2, #0x13]
    // 0xc0e21c: DecompressPointer r0
    //     0xc0e21c: add             x0, x0, HEAP, lsl #32
    // 0xc0e220: stur            x0, [fp, #-0x48]
    // 0xc0e224: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc0e224: ldur            w1, [x2, #0x17]
    // 0xc0e228: DecompressPointer r1
    //     0xc0e228: add             x1, x1, HEAP, lsl #32
    // 0xc0e22c: eor             x3, x1, #0x10
    // 0xc0e230: ldur            x1, [fp, #-0x18]
    // 0xc0e234: stur            x3, [fp, #-0x40]
    // 0xc0e238: r0 = of()
    //     0xc0e238: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0e23c: LoadField: r2 = r0->field_5b
    //     0xc0e23c: ldur            w2, [x0, #0x5b]
    // 0xc0e240: DecompressPointer r2
    //     0xc0e240: add             x2, x2, HEAP, lsl #32
    // 0xc0e244: stur            x2, [fp, #-0x50]
    // 0xc0e248: r1 = LoadStaticField(0x150c)
    //     0xc0e248: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e24c: ldr             x1, [x1, #0x2a18]
    //     0xc0e250: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0e254: ldr             d0, [x17, #0x8d8]
    // 0xc0e258: r0 = setSp()
    //     0xc0e258: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0e25c: stur            d0, [fp, #-0x68]
    // 0xc0e260: r0 = TextStyle()
    //     0xc0e260: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0e264: mov             x2, x0
    // 0xc0e268: r0 = true
    //     0xc0e268: add             x0, NULL, #0x20  ; true
    // 0xc0e26c: stur            x2, [fp, #-0x58]
    // 0xc0e270: StoreField: r2->field_7 = r0
    //     0xc0e270: stur            w0, [x2, #7]
    // 0xc0e274: ldur            x1, [fp, #-0x50]
    // 0xc0e278: StoreField: r2->field_b = r1
    //     0xc0e278: stur            w1, [x2, #0xb]
    // 0xc0e27c: ldur            d0, [fp, #-0x68]
    // 0xc0e280: r1 = inline_Allocate_Double()
    //     0xc0e280: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc0e284: add             x1, x1, #0x10
    //     0xc0e288: cmp             x3, x1
    //     0xc0e28c: b.ls            #0xc0eac0
    //     0xc0e290: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0e294: sub             x1, x1, #0xf
    //     0xc0e298: movz            x3, #0xe15c
    //     0xc0e29c: movk            x3, #0x3, lsl #16
    //     0xc0e2a0: stur            x3, [x1, #-1]
    // 0xc0e2a4: dmb             ishst
    // 0xc0e2a8: StoreField: r1->field_7 = d0
    //     0xc0e2a8: stur            d0, [x1, #7]
    // 0xc0e2ac: StoreField: r2->field_1f = r1
    //     0xc0e2ac: stur            w1, [x2, #0x1f]
    // 0xc0e2b0: r1 = "joyinside-meeting-hotwords-hint"
    //     0xc0e2b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] "joyinside-meeting-hotwords-hint"
    //     0xc0e2b4: ldr             x1, [x1, #0x8f0]
    // 0xc0e2b8: r0 = Trans.tr()
    //     0xc0e2b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0e2bc: str             x0, [SP]
    // 0xc0e2c0: ldur            x1, [fp, #-0x18]
    // 0xc0e2c4: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xc0e2c4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xc0e2c8: ldr             x4, [x4, #0xe10]
    // 0xc0e2cc: r0 = hintInputDecoration()
    //     0xc0e2cc: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc0e2d0: stur            x0, [fp, #-0x50]
    // 0xc0e2d4: r0 = TextField()
    //     0xc0e2d4: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc0e2d8: mov             x1, x0
    // 0xc0e2dc: r0 = EditableText
    //     0xc0e2dc: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc0e2e0: StoreField: r1->field_f = r0
    //     0xc0e2e0: stur            w0, [x1, #0xf]
    // 0xc0e2e4: ldur            x0, [fp, #-0x48]
    // 0xc0e2e8: StoreField: r1->field_13 = r0
    //     0xc0e2e8: stur            w0, [x1, #0x13]
    // 0xc0e2ec: ldur            x0, [fp, #-0x50]
    // 0xc0e2f0: StoreField: r1->field_1b = r0
    //     0xc0e2f0: stur            w0, [x1, #0x1b]
    // 0xc0e2f4: r0 = Instance_TextCapitalization
    //     0xc0e2f4: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc0e2f8: StoreField: r1->field_27 = r0
    //     0xc0e2f8: stur            w0, [x1, #0x27]
    // 0xc0e2fc: ldur            x0, [fp, #-0x58]
    // 0xc0e300: StoreField: r1->field_2b = r0
    //     0xc0e300: stur            w0, [x1, #0x2b]
    // 0xc0e304: r0 = Instance_TextAlign
    //     0xc0e304: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc0e308: StoreField: r1->field_33 = r0
    //     0xc0e308: stur            w0, [x1, #0x33]
    // 0xc0e30c: r2 = false
    //     0xc0e30c: add             x2, NULL, #0x30  ; false
    // 0xc0e310: StoreField: r1->field_6b = r2
    //     0xc0e310: stur            w2, [x1, #0x6b]
    // 0xc0e314: StoreField: r1->field_3f = r2
    //     0xc0e314: stur            w2, [x1, #0x3f]
    // 0xc0e318: r0 = "•"
    //     0xc0e318: add             x0, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc0e31c: ldr             x0, [x0, #0x3c8]
    // 0xc0e320: StoreField: r1->field_47 = r0
    //     0xc0e320: stur            w0, [x1, #0x47]
    // 0xc0e324: StoreField: r1->field_4b = r2
    //     0xc0e324: stur            w2, [x1, #0x4b]
    // 0xc0e328: r3 = true
    //     0xc0e328: add             x3, NULL, #0x20  ; true
    // 0xc0e32c: StoreField: r1->field_5b = r3
    //     0xc0e32c: stur            w3, [x1, #0x5b]
    // 0xc0e330: r0 = 12
    //     0xc0e330: movz            x0, #0xc
    // 0xc0e334: StoreField: r1->field_5f = r0
    //     0xc0e334: stur            w0, [x1, #0x5f]
    // 0xc0e338: r0 = 6
    //     0xc0e338: movz            x0, #0x6
    // 0xc0e33c: StoreField: r1->field_63 = r0
    //     0xc0e33c: stur            w0, [x1, #0x63]
    // 0xc0e340: StoreField: r1->field_67 = r2
    //     0xc0e340: stur            w2, [x1, #0x67]
    // 0xc0e344: ldur            x0, [fp, #-0x40]
    // 0xc0e348: StoreField: r1->field_93 = r0
    //     0xc0e348: stur            w0, [x1, #0x93]
    // 0xc0e34c: d1 = 2.000000
    //     0xc0e34c: fmov            d1, #2.00000000
    // 0xc0e350: StoreField: r1->field_9b = d1
    //     0xc0e350: stur            d1, [x1, #0x9b]
    // 0xc0e354: r0 = Instance_EdgeInsets
    //     0xc0e354: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc0e358: ldr             x0, [x0, #0x3d0]
    // 0xc0e35c: StoreField: r1->field_c3 = r0
    //     0xc0e35c: stur            w0, [x1, #0xc3]
    // 0xc0e360: r4 = Instance_DragStartBehavior
    //     0xc0e360: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc0e364: StoreField: r1->field_d3 = r4
    //     0xc0e364: stur            w4, [x1, #0xd3]
    // 0xc0e368: StoreField: r1->field_db = r2
    //     0xc0e368: stur            w2, [x1, #0xdb]
    // 0xc0e36c: r0 = const []
    //     0xc0e36c: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc0e370: StoreField: r1->field_f7 = r0
    //     0xc0e370: stur            w0, [x1, #0xf7]
    // 0xc0e374: r5 = Instance_Clip
    //     0xc0e374: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc0e378: ldr             x5, [x5, #0xa20]
    // 0xc0e37c: StoreField: r1->field_fb = r5
    //     0xc0e37c: stur            w5, [x1, #0xfb]
    // 0xc0e380: r17 = 259
    //     0xc0e380: movz            x17, #0x103
    // 0xc0e384: str             w3, [x1, x17]
    // 0xc0e388: r17 = 263
    //     0xc0e388: movz            x17, #0x107
    // 0xc0e38c: str             w3, [x1, x17]
    // 0xc0e390: r17 = 267
    //     0xc0e390: movz            x17, #0x10b
    // 0xc0e394: str             w3, [x1, x17]
    // 0xc0e398: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc0e398: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc0e39c: ldr             x0, [x0, #0x3d8]
    // 0xc0e3a0: r17 = 275
    //     0xc0e3a0: movz            x17, #0x113
    // 0xc0e3a4: str             w0, [x1, x17]
    // 0xc0e3a8: r17 = 279
    //     0xc0e3a8: movz            x17, #0x117
    // 0xc0e3ac: str             w3, [x1, x17]
    // 0xc0e3b0: r0 = Instance_SmartDashesType
    //     0xc0e3b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc0e3b4: ldr             x0, [x0, #0x3e0]
    // 0xc0e3b8: StoreField: r1->field_53 = r0
    //     0xc0e3b8: stur            w0, [x1, #0x53]
    // 0xc0e3bc: r0 = Instance_SmartQuotesType
    //     0xc0e3bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc0e3c0: ldr             x0, [x0, #0x3e8]
    // 0xc0e3c4: StoreField: r1->field_57 = r0
    //     0xc0e3c4: stur            w0, [x1, #0x57]
    // 0xc0e3c8: r0 = Instance_TextInputType
    //     0xc0e3c8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xc0e3cc: ldr             x0, [x0, #0xf10]
    // 0xc0e3d0: StoreField: r1->field_1f = r0
    //     0xc0e3d0: stur            w0, [x1, #0x1f]
    // 0xc0e3d4: StoreField: r1->field_c7 = r3
    //     0xc0e3d4: stur            w3, [x1, #0xc7]
    // 0xc0e3d8: mov             x0, x1
    // 0xc0e3dc: ldur            x1, [fp, #-0x30]
    // 0xc0e3e0: ArrayStore: r1[4] = r0  ; List_4
    //     0xc0e3e0: add             x25, x1, #0x1f
    //     0xc0e3e4: str             w0, [x25]
    //     0xc0e3e8: tbz             w0, #0, #0xc0e404
    //     0xc0e3ec: ldurb           w16, [x1, #-1]
    //     0xc0e3f0: ldurb           w17, [x0, #-1]
    //     0xc0e3f4: and             x16, x17, x16, lsr #2
    //     0xc0e3f8: tst             x16, HEAP, lsr #32
    //     0xc0e3fc: b.eq            #0xc0e404
    //     0xc0e400: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e404: r1 = LoadStaticField(0x150c)
    //     0xc0e404: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e408: ldr             x1, [x1, #0x2a18]
    // 0xc0e40c: d0 = 12.000000
    //     0xc0e40c: fmov            d0, #12.00000000
    // 0xc0e410: r0 = setRpx()
    //     0xc0e410: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e414: r0 = inline_Allocate_Double()
    //     0xc0e414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e418: add             x0, x0, #0x10
    //     0xc0e41c: cmp             x1, x0
    //     0xc0e420: b.ls            #0xc0eadc
    //     0xc0e424: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e428: sub             x0, x0, #0xf
    //     0xc0e42c: movz            x1, #0xe15c
    //     0xc0e430: movk            x1, #0x3, lsl #16
    //     0xc0e434: stur            x1, [x0, #-1]
    // 0xc0e438: dmb             ishst
    // 0xc0e43c: StoreField: r0->field_7 = d0
    //     0xc0e43c: stur            d0, [x0, #7]
    // 0xc0e440: stur            x0, [fp, #-0x40]
    // 0xc0e444: r0 = SizedBox()
    //     0xc0e444: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e448: mov             x1, x0
    // 0xc0e44c: ldur            x0, [fp, #-0x40]
    // 0xc0e450: StoreField: r1->field_13 = r0
    //     0xc0e450: stur            w0, [x1, #0x13]
    // 0xc0e454: mov             x0, x1
    // 0xc0e458: ldur            x1, [fp, #-0x30]
    // 0xc0e45c: ArrayStore: r1[5] = r0  ; List_4
    //     0xc0e45c: add             x25, x1, #0x23
    //     0xc0e460: str             w0, [x25]
    //     0xc0e464: tbz             w0, #0, #0xc0e480
    //     0xc0e468: ldurb           w16, [x1, #-1]
    //     0xc0e46c: ldurb           w17, [x0, #-1]
    //     0xc0e470: and             x16, x17, x16, lsr #2
    //     0xc0e474: tst             x16, HEAP, lsr #32
    //     0xc0e478: b.eq            #0xc0e480
    //     0xc0e47c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e480: r1 = "joyinside-meeting-speaker-tip"
    //     0xc0e480: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b920] "joyinside-meeting-speaker-tip"
    //     0xc0e484: ldr             x1, [x1, #0x920]
    // 0xc0e488: r0 = Trans.tr()
    //     0xc0e488: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0e48c: ldur            x1, [fp, #-0x18]
    // 0xc0e490: stur            x0, [fp, #-0x40]
    // 0xc0e494: r0 = of()
    //     0xc0e494: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0e498: LoadField: r2 = r0->field_53
    //     0xc0e498: ldur            w2, [x0, #0x53]
    // 0xc0e49c: DecompressPointer r2
    //     0xc0e49c: add             x2, x2, HEAP, lsl #32
    // 0xc0e4a0: stur            x2, [fp, #-0x48]
    // 0xc0e4a4: r1 = LoadStaticField(0x150c)
    //     0xc0e4a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e4a8: ldr             x1, [x1, #0x2a18]
    // 0xc0e4ac: d0 = 28.000000
    //     0xc0e4ac: fmov            d0, #28.00000000
    // 0xc0e4b0: r0 = setSp()
    //     0xc0e4b0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0e4b4: stur            d0, [fp, #-0x68]
    // 0xc0e4b8: r0 = TextStyle()
    //     0xc0e4b8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0e4bc: mov             x1, x0
    // 0xc0e4c0: r0 = true
    //     0xc0e4c0: add             x0, NULL, #0x20  ; true
    // 0xc0e4c4: stur            x1, [fp, #-0x50]
    // 0xc0e4c8: StoreField: r1->field_7 = r0
    //     0xc0e4c8: stur            w0, [x1, #7]
    // 0xc0e4cc: ldur            x2, [fp, #-0x48]
    // 0xc0e4d0: StoreField: r1->field_b = r2
    //     0xc0e4d0: stur            w2, [x1, #0xb]
    // 0xc0e4d4: ldur            d0, [fp, #-0x68]
    // 0xc0e4d8: r2 = inline_Allocate_Double()
    //     0xc0e4d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0e4dc: add             x2, x2, #0x10
    //     0xc0e4e0: cmp             x3, x2
    //     0xc0e4e4: b.ls            #0xc0eaec
    //     0xc0e4e8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0e4ec: sub             x2, x2, #0xf
    //     0xc0e4f0: movz            x3, #0xe15c
    //     0xc0e4f4: movk            x3, #0x3, lsl #16
    //     0xc0e4f8: stur            x3, [x2, #-1]
    // 0xc0e4fc: dmb             ishst
    // 0xc0e500: StoreField: r2->field_7 = d0
    //     0xc0e500: stur            d0, [x2, #7]
    // 0xc0e504: StoreField: r1->field_1f = r2
    //     0xc0e504: stur            w2, [x1, #0x1f]
    // 0xc0e508: r0 = Text()
    //     0xc0e508: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0e50c: mov             x1, x0
    // 0xc0e510: ldur            x0, [fp, #-0x40]
    // 0xc0e514: StoreField: r1->field_b = r0
    //     0xc0e514: stur            w0, [x1, #0xb]
    // 0xc0e518: ldur            x0, [fp, #-0x50]
    // 0xc0e51c: StoreField: r1->field_13 = r0
    //     0xc0e51c: stur            w0, [x1, #0x13]
    // 0xc0e520: mov             x0, x1
    // 0xc0e524: ldur            x1, [fp, #-0x30]
    // 0xc0e528: ArrayStore: r1[6] = r0  ; List_4
    //     0xc0e528: add             x25, x1, #0x27
    //     0xc0e52c: str             w0, [x25]
    //     0xc0e530: tbz             w0, #0, #0xc0e54c
    //     0xc0e534: ldurb           w16, [x1, #-1]
    //     0xc0e538: ldurb           w17, [x0, #-1]
    //     0xc0e53c: and             x16, x17, x16, lsr #2
    //     0xc0e540: tst             x16, HEAP, lsr #32
    //     0xc0e544: b.eq            #0xc0e54c
    //     0xc0e548: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e54c: r1 = LoadStaticField(0x150c)
    //     0xc0e54c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e550: ldr             x1, [x1, #0x2a18]
    //     0xc0e554: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc0e558: r0 = setRpx()
    //     0xc0e558: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e55c: r0 = inline_Allocate_Double()
    //     0xc0e55c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e560: add             x0, x0, #0x10
    //     0xc0e564: cmp             x1, x0
    //     0xc0e568: b.ls            #0xc0eb08
    //     0xc0e56c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e570: sub             x0, x0, #0xf
    //     0xc0e574: movz            x1, #0xe15c
    //     0xc0e578: movk            x1, #0x3, lsl #16
    //     0xc0e57c: stur            x1, [x0, #-1]
    // 0xc0e580: dmb             ishst
    // 0xc0e584: StoreField: r0->field_7 = d0
    //     0xc0e584: stur            d0, [x0, #7]
    // 0xc0e588: stur            x0, [fp, #-0x40]
    // 0xc0e58c: r0 = SizedBox()
    //     0xc0e58c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e590: mov             x1, x0
    // 0xc0e594: ldur            x0, [fp, #-0x40]
    // 0xc0e598: StoreField: r1->field_13 = r0
    //     0xc0e598: stur            w0, [x1, #0x13]
    // 0xc0e59c: mov             x0, x1
    // 0xc0e5a0: ldur            x1, [fp, #-0x30]
    // 0xc0e5a4: ArrayStore: r1[7] = r0  ; List_4
    //     0xc0e5a4: add             x25, x1, #0x2b
    //     0xc0e5a8: str             w0, [x25]
    //     0xc0e5ac: tbz             w0, #0, #0xc0e5c8
    //     0xc0e5b0: ldurb           w16, [x1, #-1]
    //     0xc0e5b4: ldurb           w17, [x0, #-1]
    //     0xc0e5b8: and             x16, x17, x16, lsr #2
    //     0xc0e5bc: tst             x16, HEAP, lsr #32
    //     0xc0e5c0: b.eq            #0xc0e5c8
    //     0xc0e5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e5c8: r0 = TButtonNormalStyle()
    //     0xc0e5c8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc0e5cc: mov             x1, x0
    // 0xc0e5d0: stur            x0, [fp, #-0x40]
    // 0xc0e5d4: r0 = TButtonNormalStyle.main()
    //     0xc0e5d4: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc0e5d8: ldur            x1, [fp, #-0x18]
    // 0xc0e5dc: r0 = sizeOf()
    //     0xc0e5dc: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xc0e5e0: LoadField: d1 = r0->field_7
    //     0xc0e5e0: ldur            d1, [x0, #7]
    // 0xc0e5e4: stur            d1, [fp, #-0x68]
    // 0xc0e5e8: r1 = LoadStaticField(0x150c)
    //     0xc0e5e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e5ec: ldr             x1, [x1, #0x2a18]
    //     0xc0e5f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0e5f4: ldr             d0, [x17, #0x8d8]
    // 0xc0e5f8: r0 = setRpx()
    //     0xc0e5f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e5fc: mov             v1.16b, v0.16b
    // 0xc0e600: d0 = 2.000000
    //     0xc0e600: fmov            d0, #2.00000000
    // 0xc0e604: fmul            d2, d1, d0
    // 0xc0e608: ldur            d0, [fp, #-0x68]
    // 0xc0e60c: fsub            d1, d0, d2
    // 0xc0e610: stur            d1, [fp, #-0x70]
    // 0xc0e614: r1 = "record_ai_meeting_submit"
    //     0xc0e614: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] "record_ai_meeting_submit"
    //     0xc0e618: ldr             x1, [x1, #0x3d8]
    // 0xc0e61c: r0 = Trans.tr()
    //     0xc0e61c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0e620: ldur            x2, [fp, #-0x10]
    // 0xc0e624: stur            x0, [fp, #-0x50]
    // 0xc0e628: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc0e628: ldur            w1, [x2, #0x17]
    // 0xc0e62c: DecompressPointer r1
    //     0xc0e62c: add             x1, x1, HEAP, lsl #32
    // 0xc0e630: stur            x1, [fp, #-0x48]
    // 0xc0e634: r0 = RButton()
    //     0xc0e634: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc0e638: mov             x3, x0
    // 0xc0e63c: ldur            x0, [fp, #-0x40]
    // 0xc0e640: stur            x3, [fp, #-0x58]
    // 0xc0e644: StoreField: r3->field_b = r0
    //     0xc0e644: stur            w0, [x3, #0xb]
    // 0xc0e648: ldur            x0, [fp, #-0x50]
    // 0xc0e64c: StoreField: r3->field_f = r0
    //     0xc0e64c: stur            w0, [x3, #0xf]
    // 0xc0e650: ldur            x2, [fp, #-0x10]
    // 0xc0e654: r1 = Function '_submit@1864452773':.
    //     0xc0e654: add             x1, PP, #0x63, lsl #12  ; [pp+0x63270] AnonymousClosure: (0xc0eb70), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc0e658: ldr             x1, [x1, #0x270]
    // 0xc0e65c: r0 = AllocateClosure()
    //     0xc0e65c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0e660: mov             x1, x0
    // 0xc0e664: ldur            x0, [fp, #-0x58]
    // 0xc0e668: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0e668: stur            w1, [x0, #0x17]
    // 0xc0e66c: ldur            d0, [fp, #-0x70]
    // 0xc0e670: r1 = inline_Allocate_Double()
    //     0xc0e670: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc0e674: add             x1, x1, #0x10
    //     0xc0e678: cmp             x2, x1
    //     0xc0e67c: b.ls            #0xc0eb18
    //     0xc0e680: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0e684: sub             x1, x1, #0xf
    //     0xc0e688: movz            x2, #0xe15c
    //     0xc0e68c: movk            x2, #0x3, lsl #16
    //     0xc0e690: stur            x2, [x1, #-1]
    // 0xc0e694: dmb             ishst
    // 0xc0e698: StoreField: r1->field_7 = d0
    //     0xc0e698: stur            d0, [x1, #7]
    // 0xc0e69c: StoreField: r0->field_1b = r1
    //     0xc0e69c: stur            w1, [x0, #0x1b]
    // 0xc0e6a0: ldur            x1, [fp, #-0x48]
    // 0xc0e6a4: StoreField: r0->field_23 = r1
    //     0xc0e6a4: stur            w1, [x0, #0x23]
    // 0xc0e6a8: ldur            x1, [fp, #-0x30]
    // 0xc0e6ac: ArrayStore: r1[8] = r0  ; List_4
    //     0xc0e6ac: add             x25, x1, #0x2f
    //     0xc0e6b0: str             w0, [x25]
    //     0xc0e6b4: tbz             w0, #0, #0xc0e6d0
    //     0xc0e6b8: ldurb           w16, [x1, #-1]
    //     0xc0e6bc: ldurb           w17, [x0, #-1]
    //     0xc0e6c0: and             x16, x17, x16, lsr #2
    //     0xc0e6c4: tst             x16, HEAP, lsr #32
    //     0xc0e6c8: b.eq            #0xc0e6d0
    //     0xc0e6cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e6d0: r1 = <Widget>
    //     0xc0e6d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0e6d4: r0 = AllocateGrowableArray()
    //     0xc0e6d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0e6d8: mov             x2, x0
    // 0xc0e6dc: ldur            x0, [fp, #-0x30]
    // 0xc0e6e0: stur            x2, [fp, #-0x40]
    // 0xc0e6e4: StoreField: r2->field_f = r0
    //     0xc0e6e4: stur            w0, [x2, #0xf]
    // 0xc0e6e8: r0 = 18
    //     0xc0e6e8: movz            x0, #0x12
    // 0xc0e6ec: StoreField: r2->field_b = r0
    //     0xc0e6ec: stur            w0, [x2, #0xb]
    // 0xc0e6f0: ldur            x0, [fp, #-0x10]
    // 0xc0e6f4: LoadField: r1 = r0->field_1b
    //     0xc0e6f4: ldur            w1, [x0, #0x1b]
    // 0xc0e6f8: DecompressPointer r1
    //     0xc0e6f8: add             x1, x1, HEAP, lsl #32
    // 0xc0e6fc: LoadField: r3 = r1->field_7
    //     0xc0e6fc: ldur            w3, [x1, #7]
    // 0xc0e700: cbz             w3, #0xc0e868
    // 0xc0e704: r1 = LoadStaticField(0x150c)
    //     0xc0e704: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e708: ldr             x1, [x1, #0x2a18]
    // 0xc0e70c: d0 = 16.000000
    //     0xc0e70c: fmov            d0, #16.00000000
    // 0xc0e710: r0 = setRpx()
    //     0xc0e710: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e714: r0 = inline_Allocate_Double()
    //     0xc0e714: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e718: add             x0, x0, #0x10
    //     0xc0e71c: cmp             x1, x0
    //     0xc0e720: b.ls            #0xc0eb34
    //     0xc0e724: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e728: sub             x0, x0, #0xf
    //     0xc0e72c: movz            x1, #0xe15c
    //     0xc0e730: movk            x1, #0x3, lsl #16
    //     0xc0e734: stur            x1, [x0, #-1]
    // 0xc0e738: dmb             ishst
    // 0xc0e73c: StoreField: r0->field_7 = d0
    //     0xc0e73c: stur            d0, [x0, #7]
    // 0xc0e740: stur            x0, [fp, #-0x30]
    // 0xc0e744: r0 = SizedBox()
    //     0xc0e744: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e748: mov             x2, x0
    // 0xc0e74c: ldur            x0, [fp, #-0x30]
    // 0xc0e750: stur            x2, [fp, #-0x48]
    // 0xc0e754: StoreField: r2->field_13 = r0
    //     0xc0e754: stur            w0, [x2, #0x13]
    // 0xc0e758: ldur            x0, [fp, #-0x10]
    // 0xc0e75c: LoadField: r3 = r0->field_1b
    //     0xc0e75c: ldur            w3, [x0, #0x1b]
    // 0xc0e760: DecompressPointer r3
    //     0xc0e760: add             x3, x3, HEAP, lsl #32
    // 0xc0e764: ldur            x1, [fp, #-0x18]
    // 0xc0e768: stur            x3, [fp, #-0x30]
    // 0xc0e76c: r0 = of()
    //     0xc0e76c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0e770: LoadField: r2 = r0->field_53
    //     0xc0e770: ldur            w2, [x0, #0x53]
    // 0xc0e774: DecompressPointer r2
    //     0xc0e774: add             x2, x2, HEAP, lsl #32
    // 0xc0e778: stur            x2, [fp, #-0x10]
    // 0xc0e77c: r1 = LoadStaticField(0x150c)
    //     0xc0e77c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e780: ldr             x1, [x1, #0x2a18]
    // 0xc0e784: d0 = 28.000000
    //     0xc0e784: fmov            d0, #28.00000000
    // 0xc0e788: r0 = setSp()
    //     0xc0e788: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0e78c: stur            d0, [fp, #-0x68]
    // 0xc0e790: r0 = TextStyle()
    //     0xc0e790: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0e794: mov             x1, x0
    // 0xc0e798: r0 = true
    //     0xc0e798: add             x0, NULL, #0x20  ; true
    // 0xc0e79c: stur            x1, [fp, #-0x18]
    // 0xc0e7a0: StoreField: r1->field_7 = r0
    //     0xc0e7a0: stur            w0, [x1, #7]
    // 0xc0e7a4: ldur            x2, [fp, #-0x10]
    // 0xc0e7a8: StoreField: r1->field_b = r2
    //     0xc0e7a8: stur            w2, [x1, #0xb]
    // 0xc0e7ac: ldur            d0, [fp, #-0x68]
    // 0xc0e7b0: r2 = inline_Allocate_Double()
    //     0xc0e7b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0e7b4: add             x2, x2, #0x10
    //     0xc0e7b8: cmp             x3, x2
    //     0xc0e7bc: b.ls            #0xc0eb44
    //     0xc0e7c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0e7c4: sub             x2, x2, #0xf
    //     0xc0e7c8: movz            x3, #0xe15c
    //     0xc0e7cc: movk            x3, #0x3, lsl #16
    //     0xc0e7d0: stur            x3, [x2, #-1]
    // 0xc0e7d4: dmb             ishst
    // 0xc0e7d8: StoreField: r2->field_7 = d0
    //     0xc0e7d8: stur            d0, [x2, #7]
    // 0xc0e7dc: StoreField: r1->field_1f = r2
    //     0xc0e7dc: stur            w2, [x1, #0x1f]
    // 0xc0e7e0: r0 = Text()
    //     0xc0e7e0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0e7e4: mov             x1, x0
    // 0xc0e7e8: ldur            x0, [fp, #-0x30]
    // 0xc0e7ec: stur            x1, [fp, #-0x10]
    // 0xc0e7f0: StoreField: r1->field_b = r0
    //     0xc0e7f0: stur            w0, [x1, #0xb]
    // 0xc0e7f4: ldur            x0, [fp, #-0x18]
    // 0xc0e7f8: StoreField: r1->field_13 = r0
    //     0xc0e7f8: stur            w0, [x1, #0x13]
    // 0xc0e7fc: r0 = Center()
    //     0xc0e7fc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc0e800: mov             x3, x0
    // 0xc0e804: r0 = Instance_Alignment
    //     0xc0e804: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc0e808: ldr             x0, [x0, #0xb70]
    // 0xc0e80c: stur            x3, [fp, #-0x18]
    // 0xc0e810: StoreField: r3->field_f = r0
    //     0xc0e810: stur            w0, [x3, #0xf]
    // 0xc0e814: ldur            x0, [fp, #-0x10]
    // 0xc0e818: StoreField: r3->field_b = r0
    //     0xc0e818: stur            w0, [x3, #0xb]
    // 0xc0e81c: r1 = Null
    //     0xc0e81c: mov             x1, NULL
    // 0xc0e820: r2 = 4
    //     0xc0e820: movz            x2, #0x4
    // 0xc0e824: r0 = AllocateArray()
    //     0xc0e824: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0e828: mov             x2, x0
    // 0xc0e82c: ldur            x0, [fp, #-0x48]
    // 0xc0e830: stur            x2, [fp, #-0x10]
    // 0xc0e834: StoreField: r2->field_f = r0
    //     0xc0e834: stur            w0, [x2, #0xf]
    // 0xc0e838: ldur            x0, [fp, #-0x18]
    // 0xc0e83c: StoreField: r2->field_13 = r0
    //     0xc0e83c: stur            w0, [x2, #0x13]
    // 0xc0e840: r1 = <Widget>
    //     0xc0e840: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0e844: r0 = AllocateGrowableArray()
    //     0xc0e844: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0e848: mov             x1, x0
    // 0xc0e84c: ldur            x0, [fp, #-0x10]
    // 0xc0e850: StoreField: r1->field_f = r0
    //     0xc0e850: stur            w0, [x1, #0xf]
    // 0xc0e854: r0 = 4
    //     0xc0e854: movz            x0, #0x4
    // 0xc0e858: StoreField: r1->field_b = r0
    //     0xc0e858: stur            w0, [x1, #0xb]
    // 0xc0e85c: mov             x2, x1
    // 0xc0e860: ldur            x1, [fp, #-0x40]
    // 0xc0e864: r0 = addAll()
    //     0xc0e864: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc0e868: ldur            x0, [fp, #-0x40]
    // 0xc0e86c: r1 = LoadStaticField(0x150c)
    //     0xc0e86c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0e870: ldr             x1, [x1, #0x2a18]
    //     0xc0e874: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc0e878: r0 = setRpx()
    //     0xc0e878: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0e87c: r0 = inline_Allocate_Double()
    //     0xc0e87c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0e880: add             x0, x0, #0x10
    //     0xc0e884: cmp             x1, x0
    //     0xc0e888: b.ls            #0xc0eb60
    //     0xc0e88c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0e890: sub             x0, x0, #0xf
    //     0xc0e894: movz            x1, #0xe15c
    //     0xc0e898: movk            x1, #0x3, lsl #16
    //     0xc0e89c: stur            x1, [x0, #-1]
    // 0xc0e8a0: dmb             ishst
    // 0xc0e8a4: StoreField: r0->field_7 = d0
    //     0xc0e8a4: stur            d0, [x0, #7]
    // 0xc0e8a8: stur            x0, [fp, #-0x10]
    // 0xc0e8ac: r0 = SizedBox()
    //     0xc0e8ac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0e8b0: mov             x2, x0
    // 0xc0e8b4: ldur            x0, [fp, #-0x10]
    // 0xc0e8b8: stur            x2, [fp, #-0x18]
    // 0xc0e8bc: StoreField: r2->field_13 = r0
    //     0xc0e8bc: stur            w0, [x2, #0x13]
    // 0xc0e8c0: ldur            x0, [fp, #-0x40]
    // 0xc0e8c4: LoadField: r1 = r0->field_b
    //     0xc0e8c4: ldur            w1, [x0, #0xb]
    // 0xc0e8c8: LoadField: r3 = r0->field_f
    //     0xc0e8c8: ldur            w3, [x0, #0xf]
    // 0xc0e8cc: DecompressPointer r3
    //     0xc0e8cc: add             x3, x3, HEAP, lsl #32
    // 0xc0e8d0: LoadField: r4 = r3->field_b
    //     0xc0e8d0: ldur            w4, [x3, #0xb]
    // 0xc0e8d4: r3 = LoadInt32Instr(r1)
    //     0xc0e8d4: sbfx            x3, x1, #1, #0x1f
    // 0xc0e8d8: stur            x3, [fp, #-0x60]
    // 0xc0e8dc: r1 = LoadInt32Instr(r4)
    //     0xc0e8dc: sbfx            x1, x4, #1, #0x1f
    // 0xc0e8e0: cmp             x3, x1
    // 0xc0e8e4: b.ne            #0xc0e8f0
    // 0xc0e8e8: mov             x1, x0
    // 0xc0e8ec: r0 = _growToNextCapacity()
    //     0xc0e8ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0e8f0: ldur            x7, [fp, #-8]
    // 0xc0e8f4: ldur            x5, [fp, #-0x28]
    // 0xc0e8f8: ldur            x4, [fp, #-0x38]
    // 0xc0e8fc: ldur            x6, [fp, #-0x20]
    // 0xc0e900: ldur            x2, [fp, #-0x40]
    // 0xc0e904: ldur            x3, [fp, #-0x60]
    // 0xc0e908: add             x0, x3, #1
    // 0xc0e90c: lsl             x1, x0, #1
    // 0xc0e910: StoreField: r2->field_b = r1
    //     0xc0e910: stur            w1, [x2, #0xb]
    // 0xc0e914: LoadField: r1 = r2->field_f
    //     0xc0e914: ldur            w1, [x2, #0xf]
    // 0xc0e918: DecompressPointer r1
    //     0xc0e918: add             x1, x1, HEAP, lsl #32
    // 0xc0e91c: ldur            x0, [fp, #-0x18]
    // 0xc0e920: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc0e920: add             x25, x1, x3, lsl #2
    //     0xc0e924: add             x25, x25, #0xf
    //     0xc0e928: str             w0, [x25]
    //     0xc0e92c: tbz             w0, #0, #0xc0e948
    //     0xc0e930: ldurb           w16, [x1, #-1]
    //     0xc0e934: ldurb           w17, [x0, #-1]
    //     0xc0e938: and             x16, x17, x16, lsr #2
    //     0xc0e93c: tst             x16, HEAP, lsr #32
    //     0xc0e940: b.eq            #0xc0e948
    //     0xc0e944: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0e948: r0 = Column()
    //     0xc0e948: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc0e94c: mov             x1, x0
    // 0xc0e950: r0 = Instance_Axis
    //     0xc0e950: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc0e954: stur            x1, [fp, #-0x10]
    // 0xc0e958: StoreField: r1->field_f = r0
    //     0xc0e958: stur            w0, [x1, #0xf]
    // 0xc0e95c: r2 = Instance_MainAxisAlignment
    //     0xc0e95c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc0e960: ldr             x2, [x2, #0xa90]
    // 0xc0e964: StoreField: r1->field_13 = r2
    //     0xc0e964: stur            w2, [x1, #0x13]
    // 0xc0e968: r2 = Instance_MainAxisSize
    //     0xc0e968: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc0e96c: ldr             x2, [x2, #0xa98]
    // 0xc0e970: ArrayStore: r1[0] = r2  ; List_4
    //     0xc0e970: stur            w2, [x1, #0x17]
    // 0xc0e974: r2 = Instance_CrossAxisAlignment
    //     0xc0e974: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc0e978: ldr             x2, [x2]
    // 0xc0e97c: StoreField: r1->field_1b = r2
    //     0xc0e97c: stur            w2, [x1, #0x1b]
    // 0xc0e980: r2 = Instance_VerticalDirection
    //     0xc0e980: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc0e984: ldr             x2, [x2, #0xaa8]
    // 0xc0e988: StoreField: r1->field_23 = r2
    //     0xc0e988: stur            w2, [x1, #0x23]
    // 0xc0e98c: r2 = Instance_Clip
    //     0xc0e98c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc0e990: ldr             x2, [x2, #0x270]
    // 0xc0e994: StoreField: r1->field_2b = r2
    //     0xc0e994: stur            w2, [x1, #0x2b]
    // 0xc0e998: StoreField: r1->field_2f = rZR
    //     0xc0e998: stur            xzr, [x1, #0x2f]
    // 0xc0e99c: ldur            x2, [fp, #-0x40]
    // 0xc0e9a0: StoreField: r1->field_b = r2
    //     0xc0e9a0: stur            w2, [x1, #0xb]
    // 0xc0e9a4: r0 = SingleChildScrollView()
    //     0xc0e9a4: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc0e9a8: mov             x1, x0
    // 0xc0e9ac: r0 = Instance_Axis
    //     0xc0e9ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc0e9b0: stur            x1, [fp, #-0x18]
    // 0xc0e9b4: StoreField: r1->field_b = r0
    //     0xc0e9b4: stur            w0, [x1, #0xb]
    // 0xc0e9b8: r0 = false
    //     0xc0e9b8: add             x0, NULL, #0x30  ; false
    // 0xc0e9bc: StoreField: r1->field_f = r0
    //     0xc0e9bc: stur            w0, [x1, #0xf]
    // 0xc0e9c0: ldur            x2, [fp, #-0x38]
    // 0xc0e9c4: StoreField: r1->field_13 = r2
    //     0xc0e9c4: stur            w2, [x1, #0x13]
    // 0xc0e9c8: ldur            x2, [fp, #-0x10]
    // 0xc0e9cc: StoreField: r1->field_23 = r2
    //     0xc0e9cc: stur            w2, [x1, #0x23]
    // 0xc0e9d0: r2 = Instance_DragStartBehavior
    //     0xc0e9d0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc0e9d4: StoreField: r1->field_27 = r2
    //     0xc0e9d4: stur            w2, [x1, #0x27]
    // 0xc0e9d8: r3 = Instance_Clip
    //     0xc0e9d8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc0e9dc: ldr             x3, [x3, #0xa20]
    // 0xc0e9e0: StoreField: r1->field_2b = r3
    //     0xc0e9e0: stur            w3, [x1, #0x2b]
    // 0xc0e9e4: r3 = Instance_HitTestBehavior
    //     0xc0e9e4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc0e9e8: ldr             x3, [x3, #0xa28]
    // 0xc0e9ec: StoreField: r1->field_2f = r3
    //     0xc0e9ec: stur            w3, [x1, #0x2f]
    // 0xc0e9f0: r0 = Scaffold()
    //     0xc0e9f0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc0e9f4: mov             x2, x0
    // 0xc0e9f8: ldur            x0, [fp, #-0x28]
    // 0xc0e9fc: stur            x2, [fp, #-0x10]
    // 0xc0ea00: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0ea00: stur            w0, [x2, #0x17]
    // 0xc0ea04: ldur            x0, [fp, #-0x18]
    // 0xc0ea08: StoreField: r2->field_1b = r0
    //     0xc0ea08: stur            w0, [x2, #0x1b]
    // 0xc0ea0c: r0 = Instance_AlignmentDirectional
    //     0xc0ea0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc0ea10: ldr             x0, [x0, #0xf70]
    // 0xc0ea14: StoreField: r2->field_2f = r0
    //     0xc0ea14: stur            w0, [x2, #0x2f]
    // 0xc0ea18: ldur            x0, [fp, #-0x20]
    // 0xc0ea1c: StoreField: r2->field_4f = r0
    //     0xc0ea1c: stur            w0, [x2, #0x4f]
    // 0xc0ea20: r0 = true
    //     0xc0ea20: add             x0, NULL, #0x20  ; true
    // 0xc0ea24: StoreField: r2->field_5f = r0
    //     0xc0ea24: stur            w0, [x2, #0x5f]
    // 0xc0ea28: r1 = Instance_DragStartBehavior
    //     0xc0ea28: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc0ea2c: StoreField: r2->field_63 = r1
    //     0xc0ea2c: stur            w1, [x2, #0x63]
    // 0xc0ea30: r1 = false
    //     0xc0ea30: add             x1, NULL, #0x30  ; false
    // 0xc0ea34: StoreField: r2->field_b = r1
    //     0xc0ea34: stur            w1, [x2, #0xb]
    // 0xc0ea38: StoreField: r2->field_f = r0
    //     0xc0ea38: stur            w0, [x2, #0xf]
    // 0xc0ea3c: StoreField: r2->field_13 = r1
    //     0xc0ea3c: stur            w1, [x2, #0x13]
    // 0xc0ea40: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc0ea40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc0ea44: ldr             x1, [x1, #0xf78]
    // 0xc0ea48: StoreField: r2->field_4b = r1
    //     0xc0ea48: stur            w1, [x2, #0x4b]
    // 0xc0ea4c: StoreField: r2->field_6b = r0
    //     0xc0ea4c: stur            w0, [x2, #0x6b]
    // 0xc0ea50: StoreField: r2->field_6f = r0
    //     0xc0ea50: stur            w0, [x2, #0x6f]
    // 0xc0ea54: r1 = Null
    //     0xc0ea54: mov             x1, NULL
    // 0xc0ea58: r0 = PopScope()
    //     0xc0ea58: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc0ea5c: ldur            x1, [fp, #-0x10]
    // 0xc0ea60: StoreField: r0->field_f = r1
    //     0xc0ea60: stur            w1, [x0, #0xf]
    // 0xc0ea64: ldur            x1, [fp, #-8]
    // 0xc0ea68: StoreField: r0->field_1b = r1
    //     0xc0ea68: stur            w1, [x0, #0x1b]
    // 0xc0ea6c: LeaveFrame
    //     0xc0ea6c: mov             SP, fp
    //     0xc0ea70: ldp             fp, lr, [SP], #0x10
    // 0xc0ea74: ret
    //     0xc0ea74: ret             
    // 0xc0ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ea78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ea7c: b               #0xc0dee8
    // 0xc0ea80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ea80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0ea84: SaveReg d0
    //     0xc0ea84: str             q0, [SP, #-0x10]!
    // 0xc0ea88: r0 = AllocateDouble()
    //     0xc0ea88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0ea8c: RestoreReg d0
    //     0xc0ea8c: ldr             q0, [SP], #0x10
    // 0xc0ea90: b               #0xc0e078
    // 0xc0ea94: SaveReg d0
    //     0xc0ea94: str             q0, [SP, #-0x10]!
    // 0xc0ea98: stp             x0, x1, [SP, #-0x10]!
    // 0xc0ea9c: r0 = AllocateDouble()
    //     0xc0ea9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eaa0: mov             x2, x0
    // 0xc0eaa4: ldp             x0, x1, [SP], #0x10
    // 0xc0eaa8: RestoreReg d0
    //     0xc0eaa8: ldr             q0, [SP], #0x10
    // 0xc0eaac: b               #0xc0e140
    // 0xc0eab0: SaveReg d0
    //     0xc0eab0: str             q0, [SP, #-0x10]!
    // 0xc0eab4: r0 = AllocateDouble()
    //     0xc0eab4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eab8: RestoreReg d0
    //     0xc0eab8: ldr             q0, [SP], #0x10
    // 0xc0eabc: b               #0xc0e1d0
    // 0xc0eac0: SaveReg d0
    //     0xc0eac0: str             q0, [SP, #-0x10]!
    // 0xc0eac4: stp             x0, x2, [SP, #-0x10]!
    // 0xc0eac8: r0 = AllocateDouble()
    //     0xc0eac8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eacc: mov             x1, x0
    // 0xc0ead0: ldp             x0, x2, [SP], #0x10
    // 0xc0ead4: RestoreReg d0
    //     0xc0ead4: ldr             q0, [SP], #0x10
    // 0xc0ead8: b               #0xc0e2a8
    // 0xc0eadc: SaveReg d0
    //     0xc0eadc: str             q0, [SP, #-0x10]!
    // 0xc0eae0: r0 = AllocateDouble()
    //     0xc0eae0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eae4: RestoreReg d0
    //     0xc0eae4: ldr             q0, [SP], #0x10
    // 0xc0eae8: b               #0xc0e43c
    // 0xc0eaec: SaveReg d0
    //     0xc0eaec: str             q0, [SP, #-0x10]!
    // 0xc0eaf0: stp             x0, x1, [SP, #-0x10]!
    // 0xc0eaf4: r0 = AllocateDouble()
    //     0xc0eaf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eaf8: mov             x2, x0
    // 0xc0eafc: ldp             x0, x1, [SP], #0x10
    // 0xc0eb00: RestoreReg d0
    //     0xc0eb00: ldr             q0, [SP], #0x10
    // 0xc0eb04: b               #0xc0e500
    // 0xc0eb08: SaveReg d0
    //     0xc0eb08: str             q0, [SP, #-0x10]!
    // 0xc0eb0c: r0 = AllocateDouble()
    //     0xc0eb0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eb10: RestoreReg d0
    //     0xc0eb10: ldr             q0, [SP], #0x10
    // 0xc0eb14: b               #0xc0e584
    // 0xc0eb18: SaveReg d0
    //     0xc0eb18: str             q0, [SP, #-0x10]!
    // 0xc0eb1c: SaveReg r0
    //     0xc0eb1c: str             x0, [SP, #-8]!
    // 0xc0eb20: r0 = AllocateDouble()
    //     0xc0eb20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eb24: mov             x1, x0
    // 0xc0eb28: RestoreReg r0
    //     0xc0eb28: ldr             x0, [SP], #8
    // 0xc0eb2c: RestoreReg d0
    //     0xc0eb2c: ldr             q0, [SP], #0x10
    // 0xc0eb30: b               #0xc0e698
    // 0xc0eb34: SaveReg d0
    //     0xc0eb34: str             q0, [SP, #-0x10]!
    // 0xc0eb38: r0 = AllocateDouble()
    //     0xc0eb38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eb3c: RestoreReg d0
    //     0xc0eb3c: ldr             q0, [SP], #0x10
    // 0xc0eb40: b               #0xc0e73c
    // 0xc0eb44: SaveReg d0
    //     0xc0eb44: str             q0, [SP, #-0x10]!
    // 0xc0eb48: stp             x0, x1, [SP, #-0x10]!
    // 0xc0eb4c: r0 = AllocateDouble()
    //     0xc0eb4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eb50: mov             x2, x0
    // 0xc0eb54: ldp             x0, x1, [SP], #0x10
    // 0xc0eb58: RestoreReg d0
    //     0xc0eb58: ldr             q0, [SP], #0x10
    // 0xc0eb5c: b               #0xc0e7d8
    // 0xc0eb60: SaveReg d0
    //     0xc0eb60: str             q0, [SP, #-0x10]!
    // 0xc0eb64: r0 = AllocateDouble()
    //     0xc0eb64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0eb68: RestoreReg d0
    //     0xc0eb68: ldr             q0, [SP], #0x10
    // 0xc0eb6c: b               #0xc0e8a4
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc0eb70, size: 0x38
    // 0xc0eb70: EnterFrame
    //     0xc0eb70: stp             fp, lr, [SP, #-0x10]!
    //     0xc0eb74: mov             fp, SP
    // 0xc0eb78: ldr             x0, [fp, #0x10]
    // 0xc0eb7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0eb7c: ldur            w1, [x0, #0x17]
    // 0xc0eb80: DecompressPointer r1
    //     0xc0eb80: add             x1, x1, HEAP, lsl #32
    // 0xc0eb84: CheckStackOverflow
    //     0xc0eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0eb88: cmp             SP, x16
    //     0xc0eb8c: b.ls            #0xc0eba0
    // 0xc0eb90: r0 = _submit()
    //     0xc0eb90: bl              #0xc0eba8  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit
    // 0xc0eb94: LeaveFrame
    //     0xc0eb94: mov             SP, fp
    //     0xc0eb98: ldp             fp, lr, [SP], #0x10
    // 0xc0eb9c: ret
    //     0xc0eb9c: ret             
    // 0xc0eba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0eba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0eba4: b               #0xc0eb90
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc0eba8, size: 0x3b8
    // 0xc0eba8: EnterFrame
    //     0xc0eba8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ebac: mov             fp, SP
    // 0xc0ebb0: AllocStack(0xe0)
    //     0xc0ebb0: sub             SP, SP, #0xe0
    // 0xc0ebb4: SetupParameters(_JoyInsideMeetingTaskAddPageState this /* r1 => r1, fp-0xa0 */)
    //     0xc0ebb4: stur            NULL, [fp, #-8]
    //     0xc0ebb8: stur            x1, [fp, #-0xa0]
    // 0xc0ebbc: CheckStackOverflow
    //     0xc0ebbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ebc0: cmp             SP, x16
    //     0xc0ebc4: b.ls            #0xc0ef50
    // 0xc0ebc8: r1 = 1
    //     0xc0ebc8: movz            x1, #0x1
    // 0xc0ebcc: r0 = AllocateContext()
    //     0xc0ebcc: bl              #0x1034920  ; AllocateContextStub
    // 0xc0ebd0: mov             x2, x0
    // 0xc0ebd4: ldur            x1, [fp, #-0xa0]
    // 0xc0ebd8: stur            x2, [fp, #-0xa8]
    // 0xc0ebdc: StoreField: r2->field_f = r1
    //     0xc0ebdc: stur            w1, [x2, #0xf]
    // 0xc0ebe0: InitAsync() -> Future<void?>
    //     0xc0ebe0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0ebe4: bl              #0x65d990  ; InitAsyncStub
    // 0xc0ebe8: ldur            x0, [fp, #-0xa0]
    // 0xc0ebec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0ebec: ldur            w1, [x0, #0x17]
    // 0xc0ebf0: DecompressPointer r1
    //     0xc0ebf0: add             x1, x1, HEAP, lsl #32
    // 0xc0ebf4: tbnz            w1, #4, #0xc0ec00
    // 0xc0ebf8: r0 = Null
    //     0xc0ebf8: mov             x0, NULL
    // 0xc0ebfc: r0 = ReturnAsyncNotFuture()
    //     0xc0ebfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0ec00: LoadField: r1 = r0->field_13
    //     0xc0ec00: ldur            w1, [x0, #0x13]
    // 0xc0ec04: DecompressPointer r1
    //     0xc0ec04: add             x1, x1, HEAP, lsl #32
    // 0xc0ec08: LoadField: r2 = r1->field_27
    //     0xc0ec08: ldur            w2, [x1, #0x27]
    // 0xc0ec0c: DecompressPointer r2
    //     0xc0ec0c: add             x2, x2, HEAP, lsl #32
    // 0xc0ec10: LoadField: r1 = r2->field_7
    //     0xc0ec10: ldur            w1, [x2, #7]
    // 0xc0ec14: DecompressPointer r1
    //     0xc0ec14: add             x1, x1, HEAP, lsl #32
    // 0xc0ec18: r0 = parseJdAsrHotwords()
    //     0xc0ec18: bl              #0xc11384  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::parseJdAsrHotwords
    // 0xc0ec1c: mov             x1, x0
    // 0xc0ec20: stur            x0, [fp, #-0xb0]
    // 0xc0ec24: r0 = validateJdAsrHotwords()
    //     0xc0ec24: bl              #0xc112d4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::validateJdAsrHotwords
    // 0xc0ec28: stur            x0, [fp, #-0xb8]
    // 0xc0ec2c: cmp             w0, NULL
    // 0xc0ec30: b.eq            #0xc0ec74
    // 0xc0ec34: r0 = LoadStaticField(0x874)
    //     0xc0ec34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ec38: ldr             x0, [x0, #0x10e8]
    // 0xc0ec3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ec40: cmp             w0, w16
    // 0xc0ec44: b.ne            #0xc0ec54
    // 0xc0ec48: r2 = rHints
    //     0xc0ec48: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0ec4c: ldr             x2, [x2, #0xaf0]
    // 0xc0ec50: r0 = InitLateStaticField()
    //     0xc0ec50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0ec54: ldur            x1, [fp, #-0xb8]
    // 0xc0ec58: stur            x0, [fp, #-0xb8]
    // 0xc0ec5c: r0 = Trans.tr()
    //     0xc0ec5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0ec60: ldur            x1, [fp, #-0xb8]
    // 0xc0ec64: mov             x2, x0
    // 0xc0ec68: r0 = showToast()
    //     0xc0ec68: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc0ec6c: r0 = Null
    //     0xc0ec6c: mov             x0, NULL
    // 0xc0ec70: r0 = ReturnAsyncNotFuture()
    //     0xc0ec70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0ec74: ldur            x0, [fp, #-0xa0]
    // 0xc0ec78: LoadField: r1 = r0->field_f
    //     0xc0ec78: ldur            w1, [x0, #0xf]
    // 0xc0ec7c: DecompressPointer r1
    //     0xc0ec7c: add             x1, x1, HEAP, lsl #32
    // 0xc0ec80: cmp             w1, NULL
    // 0xc0ec84: b.eq            #0xc0ef58
    // 0xc0ec88: r0 = of()
    //     0xc0ec88: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xc0ec8c: mov             x1, x0
    // 0xc0ec90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0ec90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0ec94: r0 = unfocus()
    //     0xc0ec94: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xc0ec98: ldur            x2, [fp, #-0xa8]
    // 0xc0ec9c: r1 = Function '<anonymous closure>':.
    //     0xc0ec9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63278] AnonymousClosure: (0xc11704), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc0eca0: ldr             x1, [x1, #0x278]
    // 0xc0eca4: r0 = AllocateClosure()
    //     0xc0eca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0eca8: ldur            x1, [fp, #-0xa0]
    // 0xc0ecac: mov             x2, x0
    // 0xc0ecb0: r0 = setState()
    //     0xc0ecb0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0ecb4: ldur            x0, [fp, #-0xa0]
    // 0xc0ecb8: LoadField: r1 = r0->field_b
    //     0xc0ecb8: ldur            w1, [x0, #0xb]
    // 0xc0ecbc: DecompressPointer r1
    //     0xc0ecbc: add             x1, x1, HEAP, lsl #32
    // 0xc0ecc0: cmp             w1, NULL
    // 0xc0ecc4: b.eq            #0xc0ef5c
    // 0xc0ecc8: LoadField: r3 = r1->field_f
    //     0xc0ecc8: ldur            w3, [x1, #0xf]
    // 0xc0eccc: DecompressPointer r3
    //     0xc0eccc: add             x3, x3, HEAP, lsl #32
    // 0xc0ecd0: stur            x3, [fp, #-0xc0]
    // 0xc0ecd4: LoadField: r4 = r1->field_b
    //     0xc0ecd4: ldur            w4, [x1, #0xb]
    // 0xc0ecd8: DecompressPointer r4
    //     0xc0ecd8: add             x4, x4, HEAP, lsl #32
    // 0xc0ecdc: ldur            x2, [fp, #-0xa8]
    // 0xc0ece0: stur            x4, [fp, #-0xb8]
    // 0xc0ece4: r1 = Function '<anonymous closure>':.
    //     0xc0ece4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63280] AnonymousClosure: (0xc1161c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc0ece8: ldr             x1, [x1, #0x280]
    // 0xc0ecec: r0 = AllocateClosure()
    //     0xc0ecec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0ecf0: ldur            x1, [fp, #-0xc0]
    // 0xc0ecf4: ldur            x2, [fp, #-0xb8]
    // 0xc0ecf8: ldur            x3, [fp, #-0xb0]
    // 0xc0ecfc: mov             x5, x0
    // 0xc0ed00: stur            x0, [fp, #-0xc8]
    // 0xc0ed04: r0 = submitTask()
    //     0xc0ed04: bl              #0xc0ef60  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::submitTask
    // 0xc0ed08: mov             x1, x0
    // 0xc0ed0c: stur            x1, [fp, #-0xd0]
    // 0xc0ed10: r0 = Await()
    //     0xc0ed10: bl              #0x65d74c  ; AwaitStub
    // 0xc0ed14: ldur            x1, [fp, #-0xa0]
    // 0xc0ed18: LoadField: r0 = r1->field_f
    //     0xc0ed18: ldur            w0, [x1, #0xf]
    // 0xc0ed1c: DecompressPointer r0
    //     0xc0ed1c: add             x0, x0, HEAP, lsl #32
    // 0xc0ed20: cmp             w0, NULL
    // 0xc0ed24: b.ne            #0xc0ed30
    // 0xc0ed28: r0 = Null
    //     0xc0ed28: mov             x0, NULL
    // 0xc0ed2c: r0 = ReturnAsyncNotFuture()
    //     0xc0ed2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0ed30: r0 = LoadStaticField(0x890)
    //     0xc0ed30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ed34: ldr             x0, [x0, #0x1120]
    // 0xc0ed38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ed3c: cmp             w0, w16
    // 0xc0ed40: b.ne            #0xc0ed4c
    // 0xc0ed44: r2 = Get
    //     0xc0ed44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc0ed48: r0 = InitLateFinalStaticField()
    //     0xc0ed48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0ed4c: stur            x0, [fp, #-0xb0]
    // 0xc0ed50: r16 = <bool>
    //     0xc0ed50: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc0ed54: r30 = true
    //     0xc0ed54: add             lr, NULL, #0x20  ; true
    // 0xc0ed58: stp             lr, x16, [SP]
    // 0xc0ed5c: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xc0ed5c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xc0ed60: ldr             x4, [x4, #0xe60]
    // 0xc0ed64: r0 = GetNavigation.back()
    //     0xc0ed64: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc0ed68: b               #0xc0eec4
    // 0xc0ed6c: sub             SP, fp, #0xe0
    // 0xc0ed70: stur            x0, [fp, #-0xb0]
    // 0xc0ed74: stur            x1, [fp, #-0xb8]
    // 0xc0ed78: r2 = 60
    //     0xc0ed78: movz            x2, #0x3c
    // 0xc0ed7c: branchIfSmi(r0, 0xc0ed88)
    //     0xc0ed7c: tbz             w0, #0, #0xc0ed88
    // 0xc0ed80: r2 = LoadClassIdInstr(r0)
    //     0xc0ed80: ldur            x2, [x0, #-1]
    //     0xc0ed84: ubfx            x2, x2, #0xc, #0x14
    // 0xc0ed88: cmp             x2, #0x2c9
    // 0xc0ed8c: b.ne            #0xc0ee4c
    // 0xc0ed90: r0 = LoadStaticField(0x814)
    //     0xc0ed90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ed94: ldr             x0, [x0, #0x1028]
    // 0xc0ed98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ed9c: cmp             w0, w16
    // 0xc0eda0: b.ne            #0xc0edac
    // 0xc0eda4: r2 = logger
    //     0xc0eda4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0eda8: r0 = InitLateStaticField()
    //     0xc0eda8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0edac: r1 = Null
    //     0xc0edac: mov             x1, NULL
    // 0xc0edb0: r2 = 4
    //     0xc0edb0: movz            x2, #0x4
    // 0xc0edb4: stur            x0, [fp, #-0xc0]
    // 0xc0edb8: r0 = AllocateArray()
    //     0xc0edb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0edbc: r16 = "[joyinside-meeting] 创建转录任务失败 "
    //     0xc0edbc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63288] "[joyinside-meeting] 创建转录任务失败 "
    //     0xc0edc0: ldr             x16, [x16, #0x288]
    // 0xc0edc4: StoreField: r0->field_f = r16
    //     0xc0edc4: stur            w16, [x0, #0xf]
    // 0xc0edc8: ldur            x1, [fp, #-0xb0]
    // 0xc0edcc: StoreField: r0->field_13 = r1
    //     0xc0edcc: stur            w1, [x0, #0x13]
    // 0xc0edd0: str             x0, [SP]
    // 0xc0edd4: r0 = _interpolate()
    //     0xc0edd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0edd8: ldur            x1, [fp, #-0xc0]
    // 0xc0eddc: mov             x2, x0
    // 0xc0ede0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0ede0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0ede4: r0 = w()
    //     0xc0ede4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc0ede8: r0 = LoadStaticField(0x874)
    //     0xc0ede8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0edec: ldr             x0, [x0, #0x10e8]
    // 0xc0edf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0edf4: cmp             w0, w16
    // 0xc0edf8: b.ne            #0xc0ee08
    // 0xc0edfc: r2 = rHints
    //     0xc0edfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0ee00: ldr             x2, [x2, #0xaf0]
    // 0xc0ee04: r0 = InitLateStaticField()
    //     0xc0ee04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0ee08: mov             x2, x0
    // 0xc0ee0c: ldur            x0, [fp, #-0xb0]
    // 0xc0ee10: stur            x2, [fp, #-0xc0]
    // 0xc0ee14: LoadField: r1 = r0->field_7
    //     0xc0ee14: ldur            w1, [x0, #7]
    // 0xc0ee18: DecompressPointer r1
    //     0xc0ee18: add             x1, x1, HEAP, lsl #32
    // 0xc0ee1c: LoadField: r3 = r1->field_7
    //     0xc0ee1c: ldur            w3, [x1, #7]
    // 0xc0ee20: cbnz            w3, #0xc0ee34
    // 0xc0ee24: r1 = "record_ai_meeting_create_task_failed"
    //     0xc0ee24: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e488] "record_ai_meeting_create_task_failed"
    //     0xc0ee28: ldr             x1, [x1, #0x488]
    // 0xc0ee2c: r0 = Trans.tr()
    //     0xc0ee2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0ee30: b               #0xc0ee38
    // 0xc0ee34: mov             x0, x1
    // 0xc0ee38: ldur            x1, [fp, #-0xc0]
    // 0xc0ee3c: mov             x2, x0
    // 0xc0ee40: stur            x0, [fp, #-0xc8]
    // 0xc0ee44: r0 = showToast()
    //     0xc0ee44: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc0ee48: b               #0xc0eec4
    // 0xc0ee4c: r0 = LoadStaticField(0x814)
    //     0xc0ee4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ee50: ldr             x0, [x0, #0x1028]
    // 0xc0ee54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ee58: cmp             w0, w16
    // 0xc0ee5c: b.ne            #0xc0ee68
    // 0xc0ee60: r2 = logger
    //     0xc0ee60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0ee64: r0 = InitLateStaticField()
    //     0xc0ee64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0ee68: ldur            x16, [fp, #-0xb0]
    // 0xc0ee6c: ldur            lr, [fp, #-0xb8]
    // 0xc0ee70: stp             lr, x16, [SP]
    // 0xc0ee74: mov             x1, x0
    // 0xc0ee78: r2 = "[joyinside-meeting] 创建转录任务异常"
    //     0xc0ee78: add             x2, PP, #0x63, lsl #12  ; [pp+0x63290] "[joyinside-meeting] 创建转录任务异常"
    //     0xc0ee7c: ldr             x2, [x2, #0x290]
    // 0xc0ee80: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc0ee80: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc0ee84: r0 = e()
    //     0xc0ee84: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc0ee88: r0 = LoadStaticField(0x874)
    //     0xc0ee88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ee8c: ldr             x0, [x0, #0x10e8]
    // 0xc0ee90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ee94: cmp             w0, w16
    // 0xc0ee98: b.ne            #0xc0eea8
    // 0xc0ee9c: r2 = rHints
    //     0xc0ee9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0eea0: ldr             x2, [x2, #0xaf0]
    // 0xc0eea4: r0 = InitLateStaticField()
    //     0xc0eea4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0eea8: r1 = "record_ai_meeting_create_task_failed"
    //     0xc0eea8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e488] "record_ai_meeting_create_task_failed"
    //     0xc0eeac: ldr             x1, [x1, #0x488]
    // 0xc0eeb0: stur            x0, [fp, #-0xc0]
    // 0xc0eeb4: r0 = Trans.tr()
    //     0xc0eeb4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0eeb8: ldur            x1, [fp, #-0xc0]
    // 0xc0eebc: mov             x2, x0
    // 0xc0eec0: r0 = showToast()
    //     0xc0eec0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc0eec4: ldur            x0, [fp, #-0xa0]
    // 0xc0eec8: LoadField: r1 = r0->field_f
    //     0xc0eec8: ldur            w1, [x0, #0xf]
    // 0xc0eecc: DecompressPointer r1
    //     0xc0eecc: add             x1, x1, HEAP, lsl #32
    // 0xc0eed0: cmp             w1, NULL
    // 0xc0eed4: b.eq            #0xc0eef4
    // 0xc0eed8: ldur            x2, [fp, #-0xa8]
    // 0xc0eedc: r1 = Function '<anonymous closure>':.
    //     0xc0eedc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63298] AnonymousClosure: (0xc115f0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc0eee0: ldr             x1, [x1, #0x298]
    // 0xc0eee4: r0 = AllocateClosure()
    //     0xc0eee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0eee8: ldur            x1, [fp, #-0xa0]
    // 0xc0eeec: mov             x2, x0
    // 0xc0eef0: r0 = setState()
    //     0xc0eef0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0eef4: r0 = Null
    //     0xc0eef4: mov             x0, NULL
    // 0xc0eef8: r0 = ReturnAsyncNotFuture()
    //     0xc0eef8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0eefc: sub             SP, fp, #0xe0
    // 0xc0ef00: ldur            x3, [fp, #-0xa0]
    // 0xc0ef04: mov             x4, x0
    // 0xc0ef08: stur            x0, [fp, #-0xb0]
    // 0xc0ef0c: mov             x0, x1
    // 0xc0ef10: stur            x1, [fp, #-0xb8]
    // 0xc0ef14: LoadField: r1 = r3->field_f
    //     0xc0ef14: ldur            w1, [x3, #0xf]
    // 0xc0ef18: DecompressPointer r1
    //     0xc0ef18: add             x1, x1, HEAP, lsl #32
    // 0xc0ef1c: cmp             w1, NULL
    // 0xc0ef20: b.eq            #0xc0ef40
    // 0xc0ef24: ldur            x2, [fp, #-0xa8]
    // 0xc0ef28: r1 = Function '<anonymous closure>':.
    //     0xc0ef28: add             x1, PP, #0x63, lsl #12  ; [pp+0x63298] AnonymousClosure: (0xc115f0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc0ef2c: ldr             x1, [x1, #0x298]
    // 0xc0ef30: r0 = AllocateClosure()
    //     0xc0ef30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0ef34: ldur            x1, [fp, #-0xa0]
    // 0xc0ef38: mov             x2, x0
    // 0xc0ef3c: r0 = setState()
    //     0xc0ef3c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0ef40: ldur            x0, [fp, #-0xb0]
    // 0xc0ef44: ldur            x1, [fp, #-0xb8]
    // 0xc0ef48: r0 = ReThrow()
    //     0xc0ef48: bl              #0x1033be8  ; ReThrowStub
    // 0xc0ef4c: brk             #0
    // 0xc0ef50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ef50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ef54: b               #0xc0ebc8
    // 0xc0ef58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ef58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0ef5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ef5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc115f0, size: 0x2c
    // 0xc115f0: r2 = false
    //     0xc115f0: add             x2, NULL, #0x30  ; false
    // 0xc115f4: r1 = ""
    //     0xc115f4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc115f8: ldr             x3, [SP]
    // 0xc115fc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc115fc: ldur            w4, [x3, #0x17]
    // 0xc11600: DecompressPointer r4
    //     0xc11600: add             x4, x4, HEAP, lsl #32
    // 0xc11604: LoadField: r3 = r4->field_f
    //     0xc11604: ldur            w3, [x4, #0xf]
    // 0xc11608: DecompressPointer r3
    //     0xc11608: add             x3, x3, HEAP, lsl #32
    // 0xc1160c: ArrayStore: r3[0] = r2  ; List_4
    //     0xc1160c: stur            w2, [x3, #0x17]
    // 0xc11610: StoreField: r3->field_1b = r1
    //     0xc11610: stur            w1, [x3, #0x1b]
    // 0xc11614: r0 = Null
    //     0xc11614: mov             x0, NULL
    // 0xc11618: ret
    //     0xc11618: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1161c, size: 0x70
    // 0xc1161c: EnterFrame
    //     0xc1161c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11620: mov             fp, SP
    // 0xc11624: AllocStack(0x8)
    //     0xc11624: sub             SP, SP, #8
    // 0xc11628: SetupParameters([dynamic _ /* r0 */])
    //     0xc11628: ldr             x0, [fp, #0x10]
    //     0xc1162c: ldur            w2, [x0, #0x17]
    //     0xc11630: add             x2, x2, HEAP, lsl #32
    // 0xc11634: CheckStackOverflow
    //     0xc11634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11638: cmp             SP, x16
    //     0xc1163c: b.ls            #0xc11684
    // 0xc11640: LoadField: r0 = r2->field_f
    //     0xc11640: ldur            w0, [x2, #0xf]
    // 0xc11644: DecompressPointer r0
    //     0xc11644: add             x0, x0, HEAP, lsl #32
    // 0xc11648: stur            x0, [fp, #-8]
    // 0xc1164c: LoadField: r1 = r0->field_f
    //     0xc1164c: ldur            w1, [x0, #0xf]
    // 0xc11650: DecompressPointer r1
    //     0xc11650: add             x1, x1, HEAP, lsl #32
    // 0xc11654: cmp             w1, NULL
    // 0xc11658: b.eq            #0xc11674
    // 0xc1165c: r1 = Function '<anonymous closure>':.
    //     0xc1165c: add             x1, PP, #0x63, lsl #12  ; [pp+0x632a0] AnonymousClosure: (0xc1168c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_add_page.dart] _JoyInsideMeetingTaskAddPageState::_submit (0xc0eba8)
    //     0xc11660: ldr             x1, [x1, #0x2a0]
    // 0xc11664: r0 = AllocateClosure()
    //     0xc11664: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc11668: ldur            x1, [fp, #-8]
    // 0xc1166c: mov             x2, x0
    // 0xc11670: r0 = setState()
    //     0xc11670: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc11674: r0 = Null
    //     0xc11674: mov             x0, NULL
    // 0xc11678: LeaveFrame
    //     0xc11678: mov             SP, fp
    //     0xc1167c: ldp             fp, lr, [SP], #0x10
    // 0xc11680: ret
    //     0xc11680: ret             
    // 0xc11684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11688: b               #0xc11640
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1168c, size: 0x78
    // 0xc1168c: EnterFrame
    //     0xc1168c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11690: mov             fp, SP
    // 0xc11694: AllocStack(0x8)
    //     0xc11694: sub             SP, SP, #8
    // 0xc11698: SetupParameters([dynamic _ /* r0 */])
    //     0xc11698: ldr             x0, [fp, #0x10]
    //     0xc1169c: ldur            w1, [x0, #0x17]
    //     0xc116a0: add             x1, x1, HEAP, lsl #32
    // 0xc116a4: CheckStackOverflow
    //     0xc116a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc116a8: cmp             SP, x16
    //     0xc116ac: b.ls            #0xc116fc
    // 0xc116b0: LoadField: r0 = r1->field_f
    //     0xc116b0: ldur            w0, [x1, #0xf]
    // 0xc116b4: DecompressPointer r0
    //     0xc116b4: add             x0, x0, HEAP, lsl #32
    // 0xc116b8: stur            x0, [fp, #-8]
    // 0xc116bc: r1 = "joyinside-meeting-uploading"
    //     0xc116bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b990] "joyinside-meeting-uploading"
    //     0xc116c0: ldr             x1, [x1, #0x990]
    // 0xc116c4: r0 = Trans.tr()
    //     0xc116c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc116c8: mov             x2, x0
    // 0xc116cc: ldur            x1, [fp, #-8]
    // 0xc116d0: StoreField: r1->field_1b = r0
    //     0xc116d0: stur            w0, [x1, #0x1b]
    //     0xc116d4: ldurb           w16, [x1, #-1]
    //     0xc116d8: ldurb           w17, [x0, #-1]
    //     0xc116dc: and             x16, x17, x16, lsr #2
    //     0xc116e0: tst             x16, HEAP, lsr #32
    //     0xc116e4: b.eq            #0xc116ec
    //     0xc116e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc116ec: mov             x0, x2
    // 0xc116f0: LeaveFrame
    //     0xc116f0: mov             SP, fp
    //     0xc116f4: ldp             fp, lr, [SP], #0x10
    // 0xc116f8: ret
    //     0xc116f8: ret             
    // 0xc116fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc116fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11700: b               #0xc116b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc11704, size: 0x7c
    // 0xc11704: EnterFrame
    //     0xc11704: stp             fp, lr, [SP, #-0x10]!
    //     0xc11708: mov             fp, SP
    // 0xc1170c: AllocStack(0x8)
    //     0xc1170c: sub             SP, SP, #8
    // 0xc11710: SetupParameters([dynamic _ /* r1 */])
    //     0xc11710: add             x0, NULL, #0x20  ; true
    //     0xc11714: ldr             x1, [fp, #0x10]
    //     0xc11718: ldur            w2, [x1, #0x17]
    //     0xc1171c: add             x2, x2, HEAP, lsl #32
    // 0xc11710: r0 = true
    // 0xc11720: CheckStackOverflow
    //     0xc11720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11724: cmp             SP, x16
    //     0xc11728: b.ls            #0xc11778
    // 0xc1172c: LoadField: r3 = r2->field_f
    //     0xc1172c: ldur            w3, [x2, #0xf]
    // 0xc11730: DecompressPointer r3
    //     0xc11730: add             x3, x3, HEAP, lsl #32
    // 0xc11734: stur            x3, [fp, #-8]
    // 0xc11738: ArrayStore: r3[0] = r0  ; List_4
    //     0xc11738: stur            w0, [x3, #0x17]
    // 0xc1173c: r1 = "record_ai_meeting_submit"
    //     0xc1173c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] "record_ai_meeting_submit"
    //     0xc11740: ldr             x1, [x1, #0x3d8]
    // 0xc11744: r0 = Trans.tr()
    //     0xc11744: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc11748: ldur            x1, [fp, #-8]
    // 0xc1174c: StoreField: r1->field_1b = r0
    //     0xc1174c: stur            w0, [x1, #0x1b]
    //     0xc11750: ldurb           w16, [x1, #-1]
    //     0xc11754: ldurb           w17, [x0, #-1]
    //     0xc11758: and             x16, x17, x16, lsr #2
    //     0xc1175c: tst             x16, HEAP, lsr #32
    //     0xc11760: b.eq            #0xc11768
    //     0xc11764: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc11768: r0 = Null
    //     0xc11768: mov             x0, NULL
    // 0xc1176c: LeaveFrame
    //     0xc1176c: mov             SP, fp
    //     0xc11770: ldp             fp, lr, [SP], #0x10
    // 0xc11774: ret
    //     0xc11774: ret             
    // 0xc11778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1177c: b               #0xc1172c
  }
}

// class id: 5366, size: 0x14, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingTaskAddPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb3f4, size: 0x90
    // 0xceb3f4: EnterFrame
    //     0xceb3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xceb3f8: mov             fp, SP
    // 0xceb3fc: AllocStack(0x10)
    //     0xceb3fc: sub             SP, SP, #0x10
    // 0xceb400: CheckStackOverflow
    //     0xceb400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb404: cmp             SP, x16
    //     0xceb408: b.ls            #0xceb47c
    // 0xceb40c: r1 = <JoyInsideMeetingTaskAddPage>
    //     0xceb40c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e290] TypeArguments: <JoyInsideMeetingTaskAddPage>
    //     0xceb410: ldr             x1, [x1, #0x290]
    // 0xceb414: r0 = _JoyInsideMeetingTaskAddPageState()
    //     0xceb414: bl              #0xceb484  ; Allocate_JoyInsideMeetingTaskAddPageStateStub -> _JoyInsideMeetingTaskAddPageState (size=0x20)
    // 0xceb418: mov             x2, x0
    // 0xceb41c: r0 = false
    //     0xceb41c: add             x0, NULL, #0x30  ; false
    // 0xceb420: stur            x2, [fp, #-8]
    // 0xceb424: ArrayStore: r2[0] = r0  ; List_4
    //     0xceb424: stur            w0, [x2, #0x17]
    // 0xceb428: r0 = ""
    //     0xceb428: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xceb42c: StoreField: r2->field_1b = r0
    //     0xceb42c: stur            w0, [x2, #0x1b]
    // 0xceb430: r1 = <TextEditingValue>
    //     0xceb430: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xceb434: r0 = TextEditingController()
    //     0xceb434: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xceb438: mov             x1, x0
    // 0xceb43c: stur            x0, [fp, #-0x10]
    // 0xceb440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xceb440: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xceb444: r0 = TextEditingController()
    //     0xceb444: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xceb448: ldur            x0, [fp, #-0x10]
    // 0xceb44c: ldur            x1, [fp, #-8]
    // 0xceb450: StoreField: r1->field_13 = r0
    //     0xceb450: stur            w0, [x1, #0x13]
    //     0xceb454: ldurb           w16, [x1, #-1]
    //     0xceb458: ldurb           w17, [x0, #-1]
    //     0xceb45c: and             x16, x17, x16, lsr #2
    //     0xceb460: tst             x16, HEAP, lsr #32
    //     0xceb464: b.eq            #0xceb46c
    //     0xceb468: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceb46c: mov             x0, x1
    // 0xceb470: LeaveFrame
    //     0xceb470: mov             SP, fp
    //     0xceb474: ldp             fp, lr, [SP], #0x10
    // 0xceb478: ret
    //     0xceb478: ret             
    // 0xceb47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb47c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb480: b               #0xceb40c
  }
}
