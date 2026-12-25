// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart

// class id: 1050228, size: 0x8
class :: {
}

// class id: 4984, size: 0x14, field offset: 0x14
class _JoyInsideMeetingDetailPageState extends _MixinApplication600&State&RouteAware {

  _ build(/* No info */) {
    // ** addr: 0xb7cfb4, size: 0x8e8
    // 0xb7cfb4: EnterFrame
    //     0xb7cfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7cfb8: mov             fp, SP
    // 0xb7cfbc: AllocStack(0x90)
    //     0xb7cfbc: sub             SP, SP, #0x90
    // 0xb7cfc0: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb7cfc0: mov             x0, x1
    //     0xb7cfc4: stur            x1, [fp, #-8]
    //     0xb7cfc8: mov             x1, x2
    //     0xb7cfcc: stur            x2, [fp, #-0x10]
    // 0xb7cfd0: CheckStackOverflow
    //     0xb7cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cfd4: cmp             SP, x16
    //     0xb7cfd8: b.ls            #0xb7d828
    // 0xb7cfdc: r1 = 1
    //     0xb7cfdc: movz            x1, #0x1
    // 0xb7cfe0: r0 = AllocateContext()
    //     0xb7cfe0: bl              #0x1034920  ; AllocateContextStub
    // 0xb7cfe4: mov             x2, x0
    // 0xb7cfe8: ldur            x0, [fp, #-8]
    // 0xb7cfec: stur            x2, [fp, #-0x18]
    // 0xb7cff0: StoreField: r2->field_f = r0
    //     0xb7cff0: stur            w0, [x2, #0xf]
    // 0xb7cff4: mov             x1, x0
    // 0xb7cff8: r0 = build()
    //     0xb7cff8: bl              #0xb94f30  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::build
    // 0xb7cffc: LoadField: r2 = r0->field_43
    //     0xb7cffc: ldur            w2, [x0, #0x43]
    // 0xb7d000: DecompressPointer r2
    //     0xb7d000: add             x2, x2, HEAP, lsl #32
    // 0xb7d004: stur            x2, [fp, #-0x20]
    // 0xb7d008: r1 = "ro-ai-meeting-detail-page-title"
    //     0xb7d008: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] "ro-ai-meeting-detail-page-title"
    //     0xb7d00c: ldr             x1, [x1, #0x6f8]
    // 0xb7d010: r0 = Trans.tr()
    //     0xb7d010: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7d014: stur            x0, [fp, #-0x28]
    // 0xb7d018: r0 = RAppBar()
    //     0xb7d018: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xb7d01c: mov             x1, x0
    // 0xb7d020: r0 = Instance_TAppBarStyle
    //     0xb7d020: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xb7d024: ldr             x0, [x0, #0xad8]
    // 0xb7d028: stur            x1, [fp, #-0x30]
    // 0xb7d02c: StoreField: r1->field_b = r0
    //     0xb7d02c: stur            w0, [x1, #0xb]
    // 0xb7d030: r0 = true
    //     0xb7d030: add             x0, NULL, #0x20  ; true
    // 0xb7d034: StoreField: r1->field_f = r0
    //     0xb7d034: stur            w0, [x1, #0xf]
    // 0xb7d038: ldur            x2, [fp, #-0x28]
    // 0xb7d03c: StoreField: r1->field_13 = r2
    //     0xb7d03c: stur            w2, [x1, #0x13]
    // 0xb7d040: StoreField: r1->field_1b = r0
    //     0xb7d040: stur            w0, [x1, #0x1b]
    // 0xb7d044: r2 = LoadStaticField(0x14f8)
    //     0xb7d044: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d048: ldr             x2, [x2, #0x29f0]
    // 0xb7d04c: cmp             w2, NULL
    // 0xb7d050: b.ne            #0xb7d05c
    // 0xb7d054: r2 = Null
    //     0xb7d054: mov             x2, NULL
    // 0xb7d058: b               #0xb7d068
    // 0xb7d05c: LoadField: r3 = r2->field_5f
    //     0xb7d05c: ldur            w3, [x2, #0x5f]
    // 0xb7d060: DecompressPointer r3
    //     0xb7d060: add             x3, x3, HEAP, lsl #32
    // 0xb7d064: mov             x2, x3
    // 0xb7d068: cmp             w2, NULL
    // 0xb7d06c: b.ne            #0xb7d07c
    // 0xb7d070: r4 = Instance_Color
    //     0xb7d070: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb7d074: ldr             x4, [x4, #0xdb0]
    // 0xb7d078: b               #0xb7d080
    // 0xb7d07c: mov             x4, x2
    // 0xb7d080: ldur            x3, [fp, #-8]
    // 0xb7d084: ldur            x2, [fp, #-0x20]
    // 0xb7d088: stur            x4, [fp, #-0x28]
    // 0xb7d08c: r0 = LoadStaticField(0x150c)
    //     0xb7d08c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d090: ldr             x0, [x0, #0x2a18]
    // 0xb7d094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7d098: cmp             w0, w16
    // 0xb7d09c: b.ne            #0xb7d0ac
    // 0xb7d0a0: r2 = adapt
    //     0xb7d0a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb7d0a4: ldr             x2, [x2, #0x8d0]
    // 0xb7d0a8: r0 = InitLateStaticField()
    //     0xb7d0a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7d0ac: mov             x1, x0
    // 0xb7d0b0: d0 = 24.000000
    //     0xb7d0b0: fmov            d0, #24.00000000
    // 0xb7d0b4: r0 = setRpx()
    //     0xb7d0b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d0b8: stur            d0, [fp, #-0x70]
    // 0xb7d0bc: r0 = EdgeInsets()
    //     0xb7d0bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb7d0c0: stur            x0, [fp, #-0x40]
    // 0xb7d0c4: StoreField: r0->field_7 = rZR
    //     0xb7d0c4: stur            xzr, [x0, #7]
    // 0xb7d0c8: StoreField: r0->field_f = rZR
    //     0xb7d0c8: stur            xzr, [x0, #0xf]
    // 0xb7d0cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb7d0cc: stur            xzr, [x0, #0x17]
    // 0xb7d0d0: ldur            d0, [fp, #-0x70]
    // 0xb7d0d4: StoreField: r0->field_1f = d0
    //     0xb7d0d4: stur            d0, [x0, #0x1f]
    // 0xb7d0d8: ldur            x2, [fp, #-8]
    // 0xb7d0dc: LoadField: r1 = r2->field_b
    //     0xb7d0dc: ldur            w1, [x2, #0xb]
    // 0xb7d0e0: DecompressPointer r1
    //     0xb7d0e0: add             x1, x1, HEAP, lsl #32
    // 0xb7d0e4: cmp             w1, NULL
    // 0xb7d0e8: b.eq            #0xb7d830
    // 0xb7d0ec: LoadField: r3 = r1->field_b
    //     0xb7d0ec: ldur            w3, [x1, #0xb]
    // 0xb7d0f0: DecompressPointer r3
    //     0xb7d0f0: add             x3, x3, HEAP, lsl #32
    // 0xb7d0f4: stur            x3, [fp, #-0x38]
    // 0xb7d0f8: r0 = JoyInsideMeetingFileBar()
    //     0xb7d0f8: bl              #0xb7d8c0  ; AllocateJoyInsideMeetingFileBarStub -> JoyInsideMeetingFileBar (size=0x14)
    // 0xb7d0fc: mov             x1, x0
    // 0xb7d100: ldur            x0, [fp, #-0x38]
    // 0xb7d104: stur            x1, [fp, #-0x48]
    // 0xb7d108: StoreField: r1->field_b = r0
    //     0xb7d108: stur            w0, [x1, #0xb]
    // 0xb7d10c: r0 = true
    //     0xb7d10c: add             x0, NULL, #0x20  ; true
    // 0xb7d110: StoreField: r1->field_f = r0
    //     0xb7d110: stur            w0, [x1, #0xf]
    // 0xb7d114: r0 = LoadStaticField(0x15e8)
    //     0xb7d114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d118: ldr             x0, [x0, #0x2bd0]
    // 0xb7d11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7d120: cmp             w0, w16
    // 0xb7d124: b.ne            #0xb7d134
    // 0xb7d128: r2 = themes
    //     0xb7d128: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb7d12c: ldr             x2, [x2, #0x8c0]
    // 0xb7d130: r0 = InitLateStaticField()
    //     0xb7d130: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7d134: r1 = LoadStaticField(0x150c)
    //     0xb7d134: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d138: ldr             x1, [x1, #0x2a18]
    //     0xb7d13c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb7d140: ldr             d0, [x17, #0x8d8]
    // 0xb7d144: r0 = setRpx()
    //     0xb7d144: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d148: stur            d0, [fp, #-0x70]
    // 0xb7d14c: r0 = EdgeInsets()
    //     0xb7d14c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb7d150: ldur            d0, [fp, #-0x70]
    // 0xb7d154: stur            x0, [fp, #-0x50]
    // 0xb7d158: StoreField: r0->field_7 = d0
    //     0xb7d158: stur            d0, [x0, #7]
    // 0xb7d15c: StoreField: r0->field_f = rZR
    //     0xb7d15c: stur            xzr, [x0, #0xf]
    // 0xb7d160: ArrayStore: r0[0] = d0  ; List_8
    //     0xb7d160: stur            d0, [x0, #0x17]
    // 0xb7d164: StoreField: r0->field_1f = rZR
    //     0xb7d164: stur            xzr, [x0, #0x1f]
    // 0xb7d168: ldur            x2, [fp, #-8]
    // 0xb7d16c: LoadField: r1 = r2->field_b
    //     0xb7d16c: ldur            w1, [x2, #0xb]
    // 0xb7d170: DecompressPointer r1
    //     0xb7d170: add             x1, x1, HEAP, lsl #32
    // 0xb7d174: cmp             w1, NULL
    // 0xb7d178: b.eq            #0xb7d834
    // 0xb7d17c: LoadField: r3 = r1->field_b
    //     0xb7d17c: ldur            w3, [x1, #0xb]
    // 0xb7d180: DecompressPointer r3
    //     0xb7d180: add             x3, x3, HEAP, lsl #32
    // 0xb7d184: stur            x3, [fp, #-0x38]
    // 0xb7d188: r0 = LoadStaticField(0x1740)
    //     0xb7d188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d18c: ldr             x0, [x0, #0x2e80]
    // 0xb7d190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7d194: cmp             w0, w16
    // 0xb7d198: b.ne            #0xb7d1a8
    // 0xb7d19c: r2 = recordController
    //     0xb7d19c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xb7d1a0: ldr             x2, [x2, #0x500]
    // 0xb7d1a4: r0 = InitLateFinalStaticField()
    //     0xb7d1a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7d1a8: stur            x0, [fp, #-0x58]
    // 0xb7d1ac: r0 = RecordPlayerWidget()
    //     0xb7d1ac: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xb7d1b0: mov             x3, x0
    // 0xb7d1b4: ldur            x0, [fp, #-0x38]
    // 0xb7d1b8: stur            x3, [fp, #-0x60]
    // 0xb7d1bc: StoreField: r3->field_f = r0
    //     0xb7d1bc: stur            w0, [x3, #0xf]
    // 0xb7d1c0: ldur            x0, [fp, #-0x58]
    // 0xb7d1c4: StoreField: r3->field_13 = r0
    //     0xb7d1c4: stur            w0, [x3, #0x13]
    // 0xb7d1c8: r0 = false
    //     0xb7d1c8: add             x0, NULL, #0x30  ; false
    // 0xb7d1cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7d1cc: stur            w0, [x3, #0x17]
    // 0xb7d1d0: ldur            x2, [fp, #-0x18]
    // 0xb7d1d4: r1 = Function '<anonymous closure>':.
    //     0xb7d1d4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b388] AnonymousClosure: (0xb7f08c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::build (0xb7cfb4)
    //     0xb7d1d8: ldr             x1, [x1, #0x388]
    // 0xb7d1dc: r0 = AllocateClosure()
    //     0xb7d1dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7d1e0: mov             x1, x0
    // 0xb7d1e4: ldur            x0, [fp, #-0x60]
    // 0xb7d1e8: StoreField: r0->field_1f = r1
    //     0xb7d1e8: stur            w1, [x0, #0x1f]
    // 0xb7d1ec: r1 = true
    //     0xb7d1ec: add             x1, NULL, #0x20  ; true
    // 0xb7d1f0: StoreField: r0->field_23 = r1
    //     0xb7d1f0: stur            w1, [x0, #0x23]
    // 0xb7d1f4: r2 = false
    //     0xb7d1f4: add             x2, NULL, #0x30  ; false
    // 0xb7d1f8: StoreField: r0->field_27 = r2
    //     0xb7d1f8: stur            w2, [x0, #0x27]
    // 0xb7d1fc: StoreField: r0->field_2f = r2
    //     0xb7d1fc: stur            w2, [x0, #0x2f]
    // 0xb7d200: StoreField: r0->field_33 = r1
    //     0xb7d200: stur            w1, [x0, #0x33]
    // 0xb7d204: StoreField: r0->field_37 = r2
    //     0xb7d204: stur            w2, [x0, #0x37]
    // 0xb7d208: StoreField: r0->field_3b = rZR
    //     0xb7d208: stur            xzr, [x0, #0x3b]
    // 0xb7d20c: r0 = Padding()
    //     0xb7d20c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7d210: mov             x3, x0
    // 0xb7d214: ldur            x0, [fp, #-0x50]
    // 0xb7d218: stur            x3, [fp, #-0x38]
    // 0xb7d21c: StoreField: r3->field_f = r0
    //     0xb7d21c: stur            w0, [x3, #0xf]
    // 0xb7d220: ldur            x0, [fp, #-0x60]
    // 0xb7d224: StoreField: r3->field_b = r0
    //     0xb7d224: stur            w0, [x3, #0xb]
    // 0xb7d228: r1 = Null
    //     0xb7d228: mov             x1, NULL
    // 0xb7d22c: r2 = 4
    //     0xb7d22c: movz            x2, #0x4
    // 0xb7d230: r0 = AllocateArray()
    //     0xb7d230: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7d234: mov             x2, x0
    // 0xb7d238: ldur            x0, [fp, #-0x48]
    // 0xb7d23c: stur            x2, [fp, #-0x50]
    // 0xb7d240: StoreField: r2->field_f = r0
    //     0xb7d240: stur            w0, [x2, #0xf]
    // 0xb7d244: ldur            x0, [fp, #-0x38]
    // 0xb7d248: StoreField: r2->field_13 = r0
    //     0xb7d248: stur            w0, [x2, #0x13]
    // 0xb7d24c: r1 = <Widget>
    //     0xb7d24c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb7d250: r0 = AllocateGrowableArray()
    //     0xb7d250: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb7d254: mov             x2, x0
    // 0xb7d258: ldur            x0, [fp, #-0x50]
    // 0xb7d25c: stur            x2, [fp, #-0x38]
    // 0xb7d260: StoreField: r2->field_f = r0
    //     0xb7d260: stur            w0, [x2, #0xf]
    // 0xb7d264: r0 = 4
    //     0xb7d264: movz            x0, #0x4
    // 0xb7d268: StoreField: r2->field_b = r0
    //     0xb7d268: stur            w0, [x2, #0xb]
    // 0xb7d26c: ldur            x0, [fp, #-0x20]
    // 0xb7d270: LoadField: r1 = r0->field_b
    //     0xb7d270: ldur            w1, [x0, #0xb]
    // 0xb7d274: cbnz            w1, #0xb7d40c
    // 0xb7d278: r1 = LoadStaticField(0x150c)
    //     0xb7d278: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d27c: ldr             x1, [x1, #0x2a18]
    //     0xb7d280: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb7d284: ldr             d0, [x17, #0x200]
    // 0xb7d288: r0 = setRpx()
    //     0xb7d288: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d28c: stur            d0, [fp, #-0x70]
    // 0xb7d290: r0 = EdgeInsets()
    //     0xb7d290: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb7d294: stur            x0, [fp, #-0x48]
    // 0xb7d298: StoreField: r0->field_7 = rZR
    //     0xb7d298: stur            xzr, [x0, #7]
    // 0xb7d29c: ldur            d0, [fp, #-0x70]
    // 0xb7d2a0: StoreField: r0->field_f = d0
    //     0xb7d2a0: stur            d0, [x0, #0xf]
    // 0xb7d2a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb7d2a4: stur            xzr, [x0, #0x17]
    // 0xb7d2a8: StoreField: r0->field_1f = d0
    //     0xb7d2a8: stur            d0, [x0, #0x1f]
    // 0xb7d2ac: r1 = "joyinside-meeting-no-task"
    //     0xb7d2ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b970] "joyinside-meeting-no-task"
    //     0xb7d2b0: ldr             x1, [x1, #0x970]
    // 0xb7d2b4: r0 = Trans.tr()
    //     0xb7d2b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7d2b8: ldur            x1, [fp, #-0x10]
    // 0xb7d2bc: stur            x0, [fp, #-0x50]
    // 0xb7d2c0: r0 = of()
    //     0xb7d2c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb7d2c4: LoadField: r2 = r0->field_53
    //     0xb7d2c4: ldur            w2, [x0, #0x53]
    // 0xb7d2c8: DecompressPointer r2
    //     0xb7d2c8: add             x2, x2, HEAP, lsl #32
    // 0xb7d2cc: stur            x2, [fp, #-0x58]
    // 0xb7d2d0: r1 = LoadStaticField(0x150c)
    //     0xb7d2d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d2d4: ldr             x1, [x1, #0x2a18]
    //     0xb7d2d8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb7d2dc: ldr             d0, [x17, #0x8d8]
    // 0xb7d2e0: r0 = setSp()
    //     0xb7d2e0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb7d2e4: stur            d0, [fp, #-0x70]
    // 0xb7d2e8: r0 = TextStyle()
    //     0xb7d2e8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb7d2ec: mov             x1, x0
    // 0xb7d2f0: r0 = true
    //     0xb7d2f0: add             x0, NULL, #0x20  ; true
    // 0xb7d2f4: stur            x1, [fp, #-0x60]
    // 0xb7d2f8: StoreField: r1->field_7 = r0
    //     0xb7d2f8: stur            w0, [x1, #7]
    // 0xb7d2fc: ldur            x2, [fp, #-0x58]
    // 0xb7d300: StoreField: r1->field_b = r2
    //     0xb7d300: stur            w2, [x1, #0xb]
    // 0xb7d304: ldur            d0, [fp, #-0x70]
    // 0xb7d308: r2 = inline_Allocate_Double()
    //     0xb7d308: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb7d30c: add             x2, x2, #0x10
    //     0xb7d310: cmp             x3, x2
    //     0xb7d314: b.ls            #0xb7d838
    //     0xb7d318: str             x2, [THR, #0x60]  ; THR::top
    //     0xb7d31c: sub             x2, x2, #0xf
    //     0xb7d320: movz            x3, #0xe15c
    //     0xb7d324: movk            x3, #0x3, lsl #16
    //     0xb7d328: stur            x3, [x2, #-1]
    // 0xb7d32c: dmb             ishst
    // 0xb7d330: StoreField: r2->field_7 = d0
    //     0xb7d330: stur            d0, [x2, #7]
    // 0xb7d334: StoreField: r1->field_1f = r2
    //     0xb7d334: stur            w2, [x1, #0x1f]
    // 0xb7d338: r0 = Text()
    //     0xb7d338: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7d33c: mov             x1, x0
    // 0xb7d340: ldur            x0, [fp, #-0x50]
    // 0xb7d344: stur            x1, [fp, #-0x58]
    // 0xb7d348: StoreField: r1->field_b = r0
    //     0xb7d348: stur            w0, [x1, #0xb]
    // 0xb7d34c: ldur            x0, [fp, #-0x60]
    // 0xb7d350: StoreField: r1->field_13 = r0
    //     0xb7d350: stur            w0, [x1, #0x13]
    // 0xb7d354: r0 = Center()
    //     0xb7d354: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7d358: mov             x1, x0
    // 0xb7d35c: r0 = Instance_Alignment
    //     0xb7d35c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb7d360: ldr             x0, [x0, #0xb70]
    // 0xb7d364: stur            x1, [fp, #-0x50]
    // 0xb7d368: StoreField: r1->field_f = r0
    //     0xb7d368: stur            w0, [x1, #0xf]
    // 0xb7d36c: ldur            x0, [fp, #-0x58]
    // 0xb7d370: StoreField: r1->field_b = r0
    //     0xb7d370: stur            w0, [x1, #0xb]
    // 0xb7d374: r0 = Padding()
    //     0xb7d374: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7d378: mov             x2, x0
    // 0xb7d37c: ldur            x0, [fp, #-0x48]
    // 0xb7d380: stur            x2, [fp, #-0x58]
    // 0xb7d384: StoreField: r2->field_f = r0
    //     0xb7d384: stur            w0, [x2, #0xf]
    // 0xb7d388: ldur            x0, [fp, #-0x50]
    // 0xb7d38c: StoreField: r2->field_b = r0
    //     0xb7d38c: stur            w0, [x2, #0xb]
    // 0xb7d390: ldur            x0, [fp, #-0x38]
    // 0xb7d394: LoadField: r1 = r0->field_b
    //     0xb7d394: ldur            w1, [x0, #0xb]
    // 0xb7d398: LoadField: r3 = r0->field_f
    //     0xb7d398: ldur            w3, [x0, #0xf]
    // 0xb7d39c: DecompressPointer r3
    //     0xb7d39c: add             x3, x3, HEAP, lsl #32
    // 0xb7d3a0: LoadField: r4 = r3->field_b
    //     0xb7d3a0: ldur            w4, [x3, #0xb]
    // 0xb7d3a4: r3 = LoadInt32Instr(r1)
    //     0xb7d3a4: sbfx            x3, x1, #1, #0x1f
    // 0xb7d3a8: stur            x3, [fp, #-0x68]
    // 0xb7d3ac: r1 = LoadInt32Instr(r4)
    //     0xb7d3ac: sbfx            x1, x4, #1, #0x1f
    // 0xb7d3b0: cmp             x3, x1
    // 0xb7d3b4: b.ne            #0xb7d3c0
    // 0xb7d3b8: mov             x1, x0
    // 0xb7d3bc: r0 = _growToNextCapacity()
    //     0xb7d3bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7d3c0: ldur            x3, [fp, #-0x38]
    // 0xb7d3c4: ldur            x2, [fp, #-0x68]
    // 0xb7d3c8: add             x0, x2, #1
    // 0xb7d3cc: lsl             x1, x0, #1
    // 0xb7d3d0: StoreField: r3->field_b = r1
    //     0xb7d3d0: stur            w1, [x3, #0xb]
    // 0xb7d3d4: LoadField: r1 = r3->field_f
    //     0xb7d3d4: ldur            w1, [x3, #0xf]
    // 0xb7d3d8: DecompressPointer r1
    //     0xb7d3d8: add             x1, x1, HEAP, lsl #32
    // 0xb7d3dc: ldur            x0, [fp, #-0x58]
    // 0xb7d3e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7d3e0: add             x25, x1, x2, lsl #2
    //     0xb7d3e4: add             x25, x25, #0xf
    //     0xb7d3e8: str             w0, [x25]
    //     0xb7d3ec: tbz             w0, #0, #0xb7d408
    //     0xb7d3f0: ldurb           w16, [x1, #-1]
    //     0xb7d3f4: ldurb           w17, [x0, #-1]
    //     0xb7d3f8: and             x16, x17, x16, lsr #2
    //     0xb7d3fc: tst             x16, HEAP, lsr #32
    //     0xb7d400: b.eq            #0xb7d408
    //     0xb7d404: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7d408: b               #0xb7d410
    // 0xb7d40c: mov             x3, x2
    // 0xb7d410: ldur            x2, [fp, #-0x18]
    // 0xb7d414: r1 = Function '<anonymous closure>':.
    //     0xb7d414: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b390] AnonymousClosure: (0xb7dc88), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::build (0xb7cfb4)
    //     0xb7d418: ldr             x1, [x1, #0x390]
    // 0xb7d41c: r0 = AllocateClosure()
    //     0xb7d41c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7d420: r16 = <Widget>
    //     0xb7d420: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb7d424: ldur            lr, [fp, #-0x20]
    // 0xb7d428: stp             lr, x16, [SP, #8]
    // 0xb7d42c: str             x0, [SP]
    // 0xb7d430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7d430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7d434: r0 = map()
    //     0xb7d434: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb7d438: ldur            x1, [fp, #-0x38]
    // 0xb7d43c: mov             x2, x0
    // 0xb7d440: r0 = addAll()
    //     0xb7d440: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb7d444: r1 = LoadStaticField(0x150c)
    //     0xb7d444: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d448: ldr             x1, [x1, #0x2a18]
    // 0xb7d44c: d0 = 24.000000
    //     0xb7d44c: fmov            d0, #24.00000000
    // 0xb7d450: r0 = setRpx()
    //     0xb7d450: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d454: mov             v1.16b, v0.16b
    // 0xb7d458: stur            d1, [fp, #-0x70]
    // 0xb7d45c: r1 = LoadStaticField(0x150c)
    //     0xb7d45c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d460: ldr             x1, [x1, #0x2a18]
    //     0xb7d464: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb7d468: ldr             d0, [x17, #0x8d8]
    // 0xb7d46c: r0 = setRpx()
    //     0xb7d46c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d470: stur            d0, [fp, #-0x78]
    // 0xb7d474: r0 = EdgeInsets()
    //     0xb7d474: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb7d478: ldur            d0, [fp, #-0x78]
    // 0xb7d47c: stur            x0, [fp, #-0x18]
    // 0xb7d480: StoreField: r0->field_7 = d0
    //     0xb7d480: stur            d0, [x0, #7]
    // 0xb7d484: ldur            d1, [fp, #-0x70]
    // 0xb7d488: StoreField: r0->field_f = d1
    //     0xb7d488: stur            d1, [x0, #0xf]
    // 0xb7d48c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb7d48c: stur            d0, [x0, #0x17]
    // 0xb7d490: StoreField: r0->field_1f = d1
    //     0xb7d490: stur            d1, [x0, #0x1f]
    // 0xb7d494: r0 = TButtonNormalStyle()
    //     0xb7d494: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xb7d498: mov             x1, x0
    // 0xb7d49c: stur            x0, [fp, #-0x20]
    // 0xb7d4a0: r0 = TButtonNormalStyle.main()
    //     0xb7d4a0: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xb7d4a4: ldur            x1, [fp, #-0x10]
    // 0xb7d4a8: r0 = sizeOf()
    //     0xb7d4a8: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb7d4ac: LoadField: d1 = r0->field_7
    //     0xb7d4ac: ldur            d1, [x0, #7]
    // 0xb7d4b0: stur            d1, [fp, #-0x70]
    // 0xb7d4b4: r1 = LoadStaticField(0x150c)
    //     0xb7d4b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d4b8: ldr             x1, [x1, #0x2a18]
    //     0xb7d4bc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb7d4c0: ldr             d0, [x17, #0x8d8]
    // 0xb7d4c4: r0 = setRpx()
    //     0xb7d4c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d4c8: mov             v1.16b, v0.16b
    // 0xb7d4cc: d0 = 2.000000
    //     0xb7d4cc: fmov            d0, #2.00000000
    // 0xb7d4d0: fmul            d2, d1, d0
    // 0xb7d4d4: ldur            d0, [fp, #-0x70]
    // 0xb7d4d8: fsub            d1, d0, d2
    // 0xb7d4dc: stur            d1, [fp, #-0x78]
    // 0xb7d4e0: r1 = "record_ai_meeting_add_task"
    //     0xb7d4e0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xb7d4e4: ldr             x1, [x1, #0x3c8]
    // 0xb7d4e8: r0 = Trans.tr()
    //     0xb7d4e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7d4ec: stur            x0, [fp, #-0x10]
    // 0xb7d4f0: r1 = LoadStaticField(0x150c)
    //     0xb7d4f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d4f4: ldr             x1, [x1, #0x2a18]
    // 0xb7d4f8: d0 = 8.000000
    //     0xb7d4f8: fmov            d0, #8.00000000
    // 0xb7d4fc: r0 = setRpx()
    //     0xb7d4fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7d500: r0 = inline_Allocate_Double()
    //     0xb7d500: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb7d504: add             x0, x0, #0x10
    //     0xb7d508: cmp             x1, x0
    //     0xb7d50c: b.ls            #0xb7d854
    //     0xb7d510: str             x0, [THR, #0x60]  ; THR::top
    //     0xb7d514: sub             x0, x0, #0xf
    //     0xb7d518: movz            x1, #0xe15c
    //     0xb7d51c: movk            x1, #0x3, lsl #16
    //     0xb7d520: stur            x1, [x0, #-1]
    // 0xb7d524: dmb             ishst
    // 0xb7d528: StoreField: r0->field_7 = d0
    //     0xb7d528: stur            d0, [x0, #7]
    // 0xb7d52c: stur            x0, [fp, #-0x48]
    // 0xb7d530: r0 = SizedBox()
    //     0xb7d530: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7d534: mov             x2, x0
    // 0xb7d538: ldur            x0, [fp, #-0x48]
    // 0xb7d53c: stur            x2, [fp, #-0x50]
    // 0xb7d540: StoreField: r2->field_f = r0
    //     0xb7d540: stur            w0, [x2, #0xf]
    // 0xb7d544: r1 = "record_ai_meeting_add_task"
    //     0xb7d544: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xb7d548: ldr             x1, [x1, #0x3c8]
    // 0xb7d54c: r0 = Trans.tr()
    //     0xb7d54c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7d550: stur            x0, [fp, #-0x48]
    // 0xb7d554: r1 = LoadStaticField(0x150c)
    //     0xb7d554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d558: ldr             x1, [x1, #0x2a18]
    //     0xb7d55c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb7d560: ldr             d0, [x17, #0x8d8]
    // 0xb7d564: r0 = setSp()
    //     0xb7d564: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb7d568: stur            d0, [fp, #-0x70]
    // 0xb7d56c: r0 = TextStyle()
    //     0xb7d56c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb7d570: mov             x1, x0
    // 0xb7d574: r0 = true
    //     0xb7d574: add             x0, NULL, #0x20  ; true
    // 0xb7d578: stur            x1, [fp, #-0x58]
    // 0xb7d57c: StoreField: r1->field_7 = r0
    //     0xb7d57c: stur            w0, [x1, #7]
    // 0xb7d580: r2 = Instance_Color
    //     0xb7d580: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb7d584: ldr             x2, [x2, #0xc88]
    // 0xb7d588: StoreField: r1->field_b = r2
    //     0xb7d588: stur            w2, [x1, #0xb]
    // 0xb7d58c: ldur            d0, [fp, #-0x70]
    // 0xb7d590: r2 = inline_Allocate_Double()
    //     0xb7d590: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb7d594: add             x2, x2, #0x10
    //     0xb7d598: cmp             x3, x2
    //     0xb7d59c: b.ls            #0xb7d864
    //     0xb7d5a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb7d5a4: sub             x2, x2, #0xf
    //     0xb7d5a8: movz            x3, #0xe15c
    //     0xb7d5ac: movk            x3, #0x3, lsl #16
    //     0xb7d5b0: stur            x3, [x2, #-1]
    // 0xb7d5b4: dmb             ishst
    // 0xb7d5b8: StoreField: r2->field_7 = d0
    //     0xb7d5b8: stur            d0, [x2, #7]
    // 0xb7d5bc: StoreField: r1->field_1f = r2
    //     0xb7d5bc: stur            w2, [x1, #0x1f]
    // 0xb7d5c0: r0 = Text()
    //     0xb7d5c0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7d5c4: mov             x3, x0
    // 0xb7d5c8: ldur            x0, [fp, #-0x48]
    // 0xb7d5cc: stur            x3, [fp, #-0x60]
    // 0xb7d5d0: StoreField: r3->field_b = r0
    //     0xb7d5d0: stur            w0, [x3, #0xb]
    // 0xb7d5d4: ldur            x0, [fp, #-0x58]
    // 0xb7d5d8: StoreField: r3->field_13 = r0
    //     0xb7d5d8: stur            w0, [x3, #0x13]
    // 0xb7d5dc: r1 = Null
    //     0xb7d5dc: mov             x1, NULL
    // 0xb7d5e0: r2 = 6
    //     0xb7d5e0: movz            x2, #0x6
    // 0xb7d5e4: r0 = AllocateArray()
    //     0xb7d5e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7d5e8: stur            x0, [fp, #-0x48]
    // 0xb7d5ec: r16 = Instance_Icon
    //     0xb7d5ec: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b398] Obj!Icon@e98281
    //     0xb7d5f0: ldr             x16, [x16, #0x398]
    // 0xb7d5f4: StoreField: r0->field_f = r16
    //     0xb7d5f4: stur            w16, [x0, #0xf]
    // 0xb7d5f8: ldur            x1, [fp, #-0x50]
    // 0xb7d5fc: StoreField: r0->field_13 = r1
    //     0xb7d5fc: stur            w1, [x0, #0x13]
    // 0xb7d600: ldur            x1, [fp, #-0x60]
    // 0xb7d604: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7d604: stur            w1, [x0, #0x17]
    // 0xb7d608: r1 = <Widget>
    //     0xb7d608: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb7d60c: r0 = AllocateGrowableArray()
    //     0xb7d60c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb7d610: mov             x1, x0
    // 0xb7d614: ldur            x0, [fp, #-0x48]
    // 0xb7d618: stur            x1, [fp, #-0x50]
    // 0xb7d61c: StoreField: r1->field_f = r0
    //     0xb7d61c: stur            w0, [x1, #0xf]
    // 0xb7d620: r0 = 6
    //     0xb7d620: movz            x0, #0x6
    // 0xb7d624: StoreField: r1->field_b = r0
    //     0xb7d624: stur            w0, [x1, #0xb]
    // 0xb7d628: r0 = Row()
    //     0xb7d628: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7d62c: mov             x1, x0
    // 0xb7d630: r0 = Instance_Axis
    //     0xb7d630: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb7d634: stur            x1, [fp, #-0x48]
    // 0xb7d638: StoreField: r1->field_f = r0
    //     0xb7d638: stur            w0, [x1, #0xf]
    // 0xb7d63c: r0 = Instance_MainAxisAlignment
    //     0xb7d63c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xb7d640: ldr             x0, [x0, #0x3a0]
    // 0xb7d644: StoreField: r1->field_13 = r0
    //     0xb7d644: stur            w0, [x1, #0x13]
    // 0xb7d648: r0 = Instance_MainAxisSize
    //     0xb7d648: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb7d64c: ldr             x0, [x0, #0xa98]
    // 0xb7d650: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7d650: stur            w0, [x1, #0x17]
    // 0xb7d654: r0 = Instance_CrossAxisAlignment
    //     0xb7d654: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb7d658: ldr             x0, [x0, #0xaa0]
    // 0xb7d65c: StoreField: r1->field_1b = r0
    //     0xb7d65c: stur            w0, [x1, #0x1b]
    // 0xb7d660: r0 = Instance_VerticalDirection
    //     0xb7d660: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb7d664: ldr             x0, [x0, #0xaa8]
    // 0xb7d668: StoreField: r1->field_23 = r0
    //     0xb7d668: stur            w0, [x1, #0x23]
    // 0xb7d66c: r0 = Instance_Clip
    //     0xb7d66c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb7d670: ldr             x0, [x0, #0x270]
    // 0xb7d674: StoreField: r1->field_2b = r0
    //     0xb7d674: stur            w0, [x1, #0x2b]
    // 0xb7d678: StoreField: r1->field_2f = rZR
    //     0xb7d678: stur            xzr, [x1, #0x2f]
    // 0xb7d67c: ldur            x0, [fp, #-0x50]
    // 0xb7d680: StoreField: r1->field_b = r0
    //     0xb7d680: stur            w0, [x1, #0xb]
    // 0xb7d684: r0 = RButton()
    //     0xb7d684: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb7d688: mov             x3, x0
    // 0xb7d68c: ldur            x0, [fp, #-0x20]
    // 0xb7d690: stur            x3, [fp, #-0x50]
    // 0xb7d694: StoreField: r3->field_b = r0
    //     0xb7d694: stur            w0, [x3, #0xb]
    // 0xb7d698: ldur            x0, [fp, #-0x10]
    // 0xb7d69c: StoreField: r3->field_f = r0
    //     0xb7d69c: stur            w0, [x3, #0xf]
    // 0xb7d6a0: ldur            x0, [fp, #-0x48]
    // 0xb7d6a4: StoreField: r3->field_13 = r0
    //     0xb7d6a4: stur            w0, [x3, #0x13]
    // 0xb7d6a8: ldur            x2, [fp, #-8]
    // 0xb7d6ac: r1 = Function '_addTask@356415074':.
    //     0xb7d6ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3a0] AnonymousClosure: (0xb7d8cc), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_addTask (0xb7d904)
    //     0xb7d6b0: ldr             x1, [x1, #0x3a0]
    // 0xb7d6b4: r0 = AllocateClosure()
    //     0xb7d6b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7d6b8: mov             x1, x0
    // 0xb7d6bc: ldur            x0, [fp, #-0x50]
    // 0xb7d6c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7d6c0: stur            w1, [x0, #0x17]
    // 0xb7d6c4: ldur            d0, [fp, #-0x78]
    // 0xb7d6c8: r1 = inline_Allocate_Double()
    //     0xb7d6c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7d6cc: add             x1, x1, #0x10
    //     0xb7d6d0: cmp             x2, x1
    //     0xb7d6d4: b.ls            #0xb7d880
    //     0xb7d6d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7d6dc: sub             x1, x1, #0xf
    //     0xb7d6e0: movz            x2, #0xe15c
    //     0xb7d6e4: movk            x2, #0x3, lsl #16
    //     0xb7d6e8: stur            x2, [x1, #-1]
    // 0xb7d6ec: dmb             ishst
    // 0xb7d6f0: StoreField: r1->field_7 = d0
    //     0xb7d6f0: stur            d0, [x1, #7]
    // 0xb7d6f4: StoreField: r0->field_1b = r1
    //     0xb7d6f4: stur            w1, [x0, #0x1b]
    // 0xb7d6f8: r1 = false
    //     0xb7d6f8: add             x1, NULL, #0x30  ; false
    // 0xb7d6fc: StoreField: r0->field_23 = r1
    //     0xb7d6fc: stur            w1, [x0, #0x23]
    // 0xb7d700: r0 = Padding()
    //     0xb7d700: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7d704: mov             x2, x0
    // 0xb7d708: ldur            x0, [fp, #-0x18]
    // 0xb7d70c: stur            x2, [fp, #-8]
    // 0xb7d710: StoreField: r2->field_f = r0
    //     0xb7d710: stur            w0, [x2, #0xf]
    // 0xb7d714: ldur            x0, [fp, #-0x50]
    // 0xb7d718: StoreField: r2->field_b = r0
    //     0xb7d718: stur            w0, [x2, #0xb]
    // 0xb7d71c: ldur            x0, [fp, #-0x38]
    // 0xb7d720: LoadField: r1 = r0->field_b
    //     0xb7d720: ldur            w1, [x0, #0xb]
    // 0xb7d724: LoadField: r3 = r0->field_f
    //     0xb7d724: ldur            w3, [x0, #0xf]
    // 0xb7d728: DecompressPointer r3
    //     0xb7d728: add             x3, x3, HEAP, lsl #32
    // 0xb7d72c: LoadField: r4 = r3->field_b
    //     0xb7d72c: ldur            w4, [x3, #0xb]
    // 0xb7d730: r3 = LoadInt32Instr(r1)
    //     0xb7d730: sbfx            x3, x1, #1, #0x1f
    // 0xb7d734: stur            x3, [fp, #-0x68]
    // 0xb7d738: r1 = LoadInt32Instr(r4)
    //     0xb7d738: sbfx            x1, x4, #1, #0x1f
    // 0xb7d73c: cmp             x3, x1
    // 0xb7d740: b.ne            #0xb7d74c
    // 0xb7d744: mov             x1, x0
    // 0xb7d748: r0 = _growToNextCapacity()
    //     0xb7d748: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7d74c: ldur            x4, [fp, #-0x30]
    // 0xb7d750: ldur            x5, [fp, #-0x28]
    // 0xb7d754: ldur            x2, [fp, #-0x38]
    // 0xb7d758: ldur            x3, [fp, #-0x68]
    // 0xb7d75c: add             x0, x3, #1
    // 0xb7d760: lsl             x1, x0, #1
    // 0xb7d764: StoreField: r2->field_b = r1
    //     0xb7d764: stur            w1, [x2, #0xb]
    // 0xb7d768: LoadField: r1 = r2->field_f
    //     0xb7d768: ldur            w1, [x2, #0xf]
    // 0xb7d76c: DecompressPointer r1
    //     0xb7d76c: add             x1, x1, HEAP, lsl #32
    // 0xb7d770: ldur            x0, [fp, #-8]
    // 0xb7d774: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7d774: add             x25, x1, x3, lsl #2
    //     0xb7d778: add             x25, x25, #0xf
    //     0xb7d77c: str             w0, [x25]
    //     0xb7d780: tbz             w0, #0, #0xb7d79c
    //     0xb7d784: ldurb           w16, [x1, #-1]
    //     0xb7d788: ldurb           w17, [x0, #-1]
    //     0xb7d78c: and             x16, x17, x16, lsr #2
    //     0xb7d790: tst             x16, HEAP, lsr #32
    //     0xb7d794: b.eq            #0xb7d79c
    //     0xb7d798: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7d79c: r0 = ListView()
    //     0xb7d79c: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb7d7a0: stur            x0, [fp, #-8]
    // 0xb7d7a4: ldur            x16, [fp, #-0x40]
    // 0xb7d7a8: str             x16, [SP]
    // 0xb7d7ac: mov             x1, x0
    // 0xb7d7b0: ldur            x2, [fp, #-0x38]
    // 0xb7d7b4: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb7d7b4: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb7d7b8: ldr             x4, [x4, #0x2b8]
    // 0xb7d7bc: r0 = ListView()
    //     0xb7d7bc: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb7d7c0: r0 = Scaffold()
    //     0xb7d7c0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb7d7c4: ldur            x1, [fp, #-0x30]
    // 0xb7d7c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7d7c8: stur            w1, [x0, #0x17]
    // 0xb7d7cc: ldur            x1, [fp, #-8]
    // 0xb7d7d0: StoreField: r0->field_1b = r1
    //     0xb7d7d0: stur            w1, [x0, #0x1b]
    // 0xb7d7d4: r1 = Instance_AlignmentDirectional
    //     0xb7d7d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb7d7d8: ldr             x1, [x1, #0xf70]
    // 0xb7d7dc: StoreField: r0->field_2f = r1
    //     0xb7d7dc: stur            w1, [x0, #0x2f]
    // 0xb7d7e0: ldur            x1, [fp, #-0x28]
    // 0xb7d7e4: StoreField: r0->field_4f = r1
    //     0xb7d7e4: stur            w1, [x0, #0x4f]
    // 0xb7d7e8: r1 = true
    //     0xb7d7e8: add             x1, NULL, #0x20  ; true
    // 0xb7d7ec: StoreField: r0->field_5f = r1
    //     0xb7d7ec: stur            w1, [x0, #0x5f]
    // 0xb7d7f0: r2 = Instance_DragStartBehavior
    //     0xb7d7f0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb7d7f4: StoreField: r0->field_63 = r2
    //     0xb7d7f4: stur            w2, [x0, #0x63]
    // 0xb7d7f8: r2 = false
    //     0xb7d7f8: add             x2, NULL, #0x30  ; false
    // 0xb7d7fc: StoreField: r0->field_b = r2
    //     0xb7d7fc: stur            w2, [x0, #0xb]
    // 0xb7d800: StoreField: r0->field_f = r1
    //     0xb7d800: stur            w1, [x0, #0xf]
    // 0xb7d804: StoreField: r0->field_13 = r2
    //     0xb7d804: stur            w2, [x0, #0x13]
    // 0xb7d808: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb7d808: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb7d80c: ldr             x2, [x2, #0xf78]
    // 0xb7d810: StoreField: r0->field_4b = r2
    //     0xb7d810: stur            w2, [x0, #0x4b]
    // 0xb7d814: StoreField: r0->field_6b = r1
    //     0xb7d814: stur            w1, [x0, #0x6b]
    // 0xb7d818: StoreField: r0->field_6f = r1
    //     0xb7d818: stur            w1, [x0, #0x6f]
    // 0xb7d81c: LeaveFrame
    //     0xb7d81c: mov             SP, fp
    //     0xb7d820: ldp             fp, lr, [SP], #0x10
    // 0xb7d824: ret
    //     0xb7d824: ret             
    // 0xb7d828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d82c: b               #0xb7cfdc
    // 0xb7d830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7d834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d834: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7d838: SaveReg d0
    //     0xb7d838: str             q0, [SP, #-0x10]!
    // 0xb7d83c: stp             x0, x1, [SP, #-0x10]!
    // 0xb7d840: r0 = AllocateDouble()
    //     0xb7d840: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7d844: mov             x2, x0
    // 0xb7d848: ldp             x0, x1, [SP], #0x10
    // 0xb7d84c: RestoreReg d0
    //     0xb7d84c: ldr             q0, [SP], #0x10
    // 0xb7d850: b               #0xb7d330
    // 0xb7d854: SaveReg d0
    //     0xb7d854: str             q0, [SP, #-0x10]!
    // 0xb7d858: r0 = AllocateDouble()
    //     0xb7d858: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7d85c: RestoreReg d0
    //     0xb7d85c: ldr             q0, [SP], #0x10
    // 0xb7d860: b               #0xb7d528
    // 0xb7d864: SaveReg d0
    //     0xb7d864: str             q0, [SP, #-0x10]!
    // 0xb7d868: stp             x0, x1, [SP, #-0x10]!
    // 0xb7d86c: r0 = AllocateDouble()
    //     0xb7d86c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7d870: mov             x2, x0
    // 0xb7d874: ldp             x0, x1, [SP], #0x10
    // 0xb7d878: RestoreReg d0
    //     0xb7d878: ldr             q0, [SP], #0x10
    // 0xb7d87c: b               #0xb7d5b8
    // 0xb7d880: SaveReg d0
    //     0xb7d880: str             q0, [SP, #-0x10]!
    // 0xb7d884: SaveReg r0
    //     0xb7d884: str             x0, [SP, #-8]!
    // 0xb7d888: r0 = AllocateDouble()
    //     0xb7d888: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7d88c: mov             x1, x0
    // 0xb7d890: RestoreReg r0
    //     0xb7d890: ldr             x0, [SP], #8
    // 0xb7d894: RestoreReg d0
    //     0xb7d894: ldr             q0, [SP], #0x10
    // 0xb7d898: b               #0xb7d6f0
  }
  [closure] Future<void> _addTask(dynamic) {
    // ** addr: 0xb7d8cc, size: 0x38
    // 0xb7d8cc: EnterFrame
    //     0xb7d8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d8d0: mov             fp, SP
    // 0xb7d8d4: ldr             x0, [fp, #0x10]
    // 0xb7d8d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7d8d8: ldur            w1, [x0, #0x17]
    // 0xb7d8dc: DecompressPointer r1
    //     0xb7d8dc: add             x1, x1, HEAP, lsl #32
    // 0xb7d8e0: CheckStackOverflow
    //     0xb7d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d8e4: cmp             SP, x16
    //     0xb7d8e8: b.ls            #0xb7d8fc
    // 0xb7d8ec: r0 = _addTask()
    //     0xb7d8ec: bl              #0xb7d904  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_addTask
    // 0xb7d8f0: LeaveFrame
    //     0xb7d8f0: mov             SP, fp
    //     0xb7d8f4: ldp             fp, lr, [SP], #0x10
    // 0xb7d8f8: ret
    //     0xb7d8f8: ret             
    // 0xb7d8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d900: b               #0xb7d8ec
  }
  _ _addTask(/* No info */) async {
    // ** addr: 0xb7d904, size: 0x160
    // 0xb7d904: EnterFrame
    //     0xb7d904: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d908: mov             fp, SP
    // 0xb7d90c: AllocStack(0x30)
    //     0xb7d90c: sub             SP, SP, #0x30
    // 0xb7d910: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xb7d910: stur            NULL, [fp, #-8]
    //     0xb7d914: stur            x1, [fp, #-0x10]
    // 0xb7d918: CheckStackOverflow
    //     0xb7d918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d91c: cmp             SP, x16
    //     0xb7d920: b.ls            #0xb7da58
    // 0xb7d924: r1 = 1
    //     0xb7d924: movz            x1, #0x1
    // 0xb7d928: r0 = AllocateContext()
    //     0xb7d928: bl              #0x1034920  ; AllocateContextStub
    // 0xb7d92c: mov             x2, x0
    // 0xb7d930: ldur            x1, [fp, #-0x10]
    // 0xb7d934: stur            x2, [fp, #-0x18]
    // 0xb7d938: StoreField: r2->field_f = r1
    //     0xb7d938: stur            w1, [x2, #0xf]
    // 0xb7d93c: InitAsync() -> Future<void?>
    //     0xb7d93c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7d940: bl              #0x65d990  ; InitAsyncStub
    // 0xb7d944: r0 = LoadStaticField(0x890)
    //     0xb7d944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7d948: ldr             x0, [x0, #0x1120]
    // 0xb7d94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7d950: cmp             w0, w16
    // 0xb7d954: b.ne            #0xb7d960
    // 0xb7d958: r2 = Get
    //     0xb7d958: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb7d95c: r0 = InitLateFinalStaticField()
    //     0xb7d95c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7d960: ldur            x2, [fp, #-0x18]
    // 0xb7d964: r1 = Function '<anonymous closure>':.
    //     0xb7d964: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3a8] AnonymousClosure: (0xb7dbec), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_addTask (0xb7d904)
    //     0xb7d968: ldr             x1, [x1, #0x3a8]
    // 0xb7d96c: r0 = AllocateClosure()
    //     0xb7d96c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7d970: r16 = <bool>
    //     0xb7d970: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb7d974: stp             x0, x16, [SP]
    // 0xb7d978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7d978: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7d97c: r0 = GetNavigation.to()
    //     0xb7d97c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xb7d980: mov             x2, x0
    // 0xb7d984: r1 = <bool?>
    //     0xb7d984: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xb7d988: stur            x2, [fp, #-0x20]
    // 0xb7d98c: r0 = AwaitWithTypeCheck()
    //     0xb7d98c: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb7d990: ldur            x1, [fp, #-0x10]
    // 0xb7d994: LoadField: r2 = r1->field_f
    //     0xb7d994: ldur            w2, [x1, #0xf]
    // 0xb7d998: DecompressPointer r2
    //     0xb7d998: add             x2, x2, HEAP, lsl #32
    // 0xb7d99c: cmp             w2, NULL
    // 0xb7d9a0: b.eq            #0xb7d9d0
    // 0xb7d9a4: r2 = 60
    //     0xb7d9a4: movz            x2, #0x3c
    // 0xb7d9a8: branchIfSmi(r0, 0xb7d9b4)
    //     0xb7d9a8: tbz             w0, #0, #0xb7d9b4
    // 0xb7d9ac: r2 = LoadClassIdInstr(r0)
    //     0xb7d9ac: ldur            x2, [x0, #-1]
    //     0xb7d9b0: ubfx            x2, x2, #0xc, #0x14
    // 0xb7d9b4: r16 = true
    //     0xb7d9b4: add             x16, NULL, #0x20  ; true
    // 0xb7d9b8: stp             x16, x0, [SP]
    // 0xb7d9bc: mov             x0, x2
    // 0xb7d9c0: mov             lr, x0
    // 0xb7d9c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb7d9c8: blr             lr
    // 0xb7d9cc: tbz             w0, #4, #0xb7d9d8
    // 0xb7d9d0: r0 = Null
    //     0xb7d9d0: mov             x0, NULL
    // 0xb7d9d4: r0 = ReturnAsyncNotFuture()
    //     0xb7d9d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7d9d8: ldur            x0, [fp, #-0x10]
    // 0xb7d9dc: r1 = Function '<anonymous closure>':.
    //     0xb7d9dc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7d9e0: ldr             x1, [x1, #0x3b0]
    // 0xb7d9e4: r2 = Null
    //     0xb7d9e4: mov             x2, NULL
    // 0xb7d9e8: r0 = AllocateClosure()
    //     0xb7d9e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7d9ec: ldur            x1, [fp, #-0x10]
    // 0xb7d9f0: mov             x2, x0
    // 0xb7d9f4: r0 = setState()
    //     0xb7d9f4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7d9f8: ldur            x0, [fp, #-0x10]
    // 0xb7d9fc: LoadField: r1 = r0->field_b
    //     0xb7d9fc: ldur            w1, [x0, #0xb]
    // 0xb7da00: DecompressPointer r1
    //     0xb7da00: add             x1, x1, HEAP, lsl #32
    // 0xb7da04: cmp             w1, NULL
    // 0xb7da08: b.eq            #0xb7da60
    // 0xb7da0c: LoadField: r2 = r1->field_b
    //     0xb7da0c: ldur            w2, [x1, #0xb]
    // 0xb7da10: DecompressPointer r2
    //     0xb7da10: add             x2, x2, HEAP, lsl #32
    // 0xb7da14: LoadField: r1 = r2->field_43
    //     0xb7da14: ldur            w1, [x2, #0x43]
    // 0xb7da18: DecompressPointer r1
    //     0xb7da18: add             x1, x1, HEAP, lsl #32
    // 0xb7da1c: LoadField: r2 = r1->field_b
    //     0xb7da1c: ldur            w2, [x1, #0xb]
    // 0xb7da20: cbnz            w2, #0xb7da2c
    // 0xb7da24: r2 = Null
    //     0xb7da24: mov             x2, NULL
    // 0xb7da28: b               #0xb7da34
    // 0xb7da2c: r0 = first()
    //     0xb7da2c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb7da30: mov             x2, x0
    // 0xb7da34: cmp             w2, NULL
    // 0xb7da38: b.eq            #0xb7da50
    // 0xb7da3c: ldur            x1, [fp, #-0x10]
    // 0xb7da40: r0 = _openTask()
    //     0xb7da40: bl              #0xb7da64  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_openTask
    // 0xb7da44: mov             x1, x0
    // 0xb7da48: stur            x1, [fp, #-0x10]
    // 0xb7da4c: r0 = Await()
    //     0xb7da4c: bl              #0x65d74c  ; AwaitStub
    // 0xb7da50: r0 = Null
    //     0xb7da50: mov             x0, NULL
    // 0xb7da54: r0 = ReturnAsyncNotFuture()
    //     0xb7da54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7da58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7da58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7da5c: b               #0xb7d924
    // 0xb7da60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7da60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openTask(/* No info */) async {
    // ** addr: 0xb7da64, size: 0xd0
    // 0xb7da64: EnterFrame
    //     0xb7da64: stp             fp, lr, [SP, #-0x10]!
    //     0xb7da68: mov             fp, SP
    // 0xb7da6c: AllocStack(0x30)
    //     0xb7da6c: sub             SP, SP, #0x30
    // 0xb7da70: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb7da70: stur            NULL, [fp, #-8]
    //     0xb7da74: stur            x1, [fp, #-0x10]
    //     0xb7da78: stur            x2, [fp, #-0x18]
    // 0xb7da7c: CheckStackOverflow
    //     0xb7da7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7da80: cmp             SP, x16
    //     0xb7da84: b.ls            #0xb7db2c
    // 0xb7da88: r1 = 2
    //     0xb7da88: movz            x1, #0x2
    // 0xb7da8c: r0 = AllocateContext()
    //     0xb7da8c: bl              #0x1034920  ; AllocateContextStub
    // 0xb7da90: mov             x2, x0
    // 0xb7da94: ldur            x1, [fp, #-0x10]
    // 0xb7da98: stur            x2, [fp, #-0x20]
    // 0xb7da9c: StoreField: r2->field_f = r1
    //     0xb7da9c: stur            w1, [x2, #0xf]
    // 0xb7daa0: ldur            x0, [fp, #-0x18]
    // 0xb7daa4: StoreField: r2->field_13 = r0
    //     0xb7daa4: stur            w0, [x2, #0x13]
    // 0xb7daa8: InitAsync() -> Future<void?>
    //     0xb7daa8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7daac: bl              #0x65d990  ; InitAsyncStub
    // 0xb7dab0: r0 = LoadStaticField(0x890)
    //     0xb7dab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7dab4: ldr             x0, [x0, #0x1120]
    // 0xb7dab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7dabc: cmp             w0, w16
    // 0xb7dac0: b.ne            #0xb7dacc
    // 0xb7dac4: r2 = Get
    //     0xb7dac4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb7dac8: r0 = InitLateFinalStaticField()
    //     0xb7dac8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7dacc: ldur            x2, [fp, #-0x20]
    // 0xb7dad0: r1 = Function '<anonymous closure>':.
    //     0xb7dad0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3b8] AnonymousClosure: (0xb7db34), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_openTask (0xb7da64)
    //     0xb7dad4: ldr             x1, [x1, #0x3b8]
    // 0xb7dad8: r0 = AllocateClosure()
    //     0xb7dad8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7dadc: stp             x0, NULL, [SP]
    // 0xb7dae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7dae0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7dae4: r0 = GetNavigation.to()
    //     0xb7dae4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xb7dae8: mov             x1, x0
    // 0xb7daec: stur            x1, [fp, #-0x18]
    // 0xb7daf0: r0 = Await()
    //     0xb7daf0: bl              #0x65d74c  ; AwaitStub
    // 0xb7daf4: ldur            x0, [fp, #-0x10]
    // 0xb7daf8: LoadField: r1 = r0->field_f
    //     0xb7daf8: ldur            w1, [x0, #0xf]
    // 0xb7dafc: DecompressPointer r1
    //     0xb7dafc: add             x1, x1, HEAP, lsl #32
    // 0xb7db00: cmp             w1, NULL
    // 0xb7db04: b.eq            #0xb7db24
    // 0xb7db08: r1 = Function '<anonymous closure>':.
    //     0xb7db08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7db0c: ldr             x1, [x1, #0x3c0]
    // 0xb7db10: r2 = Null
    //     0xb7db10: mov             x2, NULL
    // 0xb7db14: r0 = AllocateClosure()
    //     0xb7db14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7db18: ldur            x1, [fp, #-0x10]
    // 0xb7db1c: mov             x2, x0
    // 0xb7db20: r0 = setState()
    //     0xb7db20: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7db24: r0 = Null
    //     0xb7db24: mov             x0, NULL
    // 0xb7db28: r0 = ReturnAsyncNotFuture()
    //     0xb7db28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7db2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7db30: b               #0xb7da88
  }
  [closure] JoyInsideMeetingTaskDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xb7db34, size: 0x88
    // 0xb7db34: EnterFrame
    //     0xb7db34: stp             fp, lr, [SP, #-0x10]!
    //     0xb7db38: mov             fp, SP
    // 0xb7db3c: AllocStack(0x18)
    //     0xb7db3c: sub             SP, SP, #0x18
    // 0xb7db40: SetupParameters([dynamic _ /* r0 */])
    //     0xb7db40: ldr             x0, [fp, #0x10]
    //     0xb7db44: ldur            w1, [x0, #0x17]
    //     0xb7db48: add             x1, x1, HEAP, lsl #32
    // 0xb7db4c: LoadField: r0 = r1->field_f
    //     0xb7db4c: ldur            w0, [x1, #0xf]
    // 0xb7db50: DecompressPointer r0
    //     0xb7db50: add             x0, x0, HEAP, lsl #32
    // 0xb7db54: LoadField: r2 = r0->field_b
    //     0xb7db54: ldur            w2, [x0, #0xb]
    // 0xb7db58: DecompressPointer r2
    //     0xb7db58: add             x2, x2, HEAP, lsl #32
    // 0xb7db5c: cmp             w2, NULL
    // 0xb7db60: b.eq            #0xb7dbb8
    // 0xb7db64: LoadField: r0 = r2->field_b
    //     0xb7db64: ldur            w0, [x2, #0xb]
    // 0xb7db68: DecompressPointer r0
    //     0xb7db68: add             x0, x0, HEAP, lsl #32
    // 0xb7db6c: stur            x0, [fp, #-0x18]
    // 0xb7db70: LoadField: r3 = r1->field_13
    //     0xb7db70: ldur            w3, [x1, #0x13]
    // 0xb7db74: DecompressPointer r3
    //     0xb7db74: add             x3, x3, HEAP, lsl #32
    // 0xb7db78: stur            x3, [fp, #-0x10]
    // 0xb7db7c: LoadField: r1 = r2->field_f
    //     0xb7db7c: ldur            w1, [x2, #0xf]
    // 0xb7db80: DecompressPointer r1
    //     0xb7db80: add             x1, x1, HEAP, lsl #32
    // 0xb7db84: stur            x1, [fp, #-8]
    // 0xb7db88: r0 = JoyInsideMeetingTaskDetailPage()
    //     0xb7db88: bl              #0xb7dbbc  ; AllocateJoyInsideMeetingTaskDetailPageStub -> JoyInsideMeetingTaskDetailPage (size=0x1c)
    // 0xb7db8c: ldur            x1, [fp, #-0x18]
    // 0xb7db90: StoreField: r0->field_b = r1
    //     0xb7db90: stur            w1, [x0, #0xb]
    // 0xb7db94: ldur            x1, [fp, #-0x10]
    // 0xb7db98: StoreField: r0->field_f = r1
    //     0xb7db98: stur            w1, [x0, #0xf]
    // 0xb7db9c: ldur            x1, [fp, #-8]
    // 0xb7dba0: StoreField: r0->field_13 = r1
    //     0xb7dba0: stur            w1, [x0, #0x13]
    // 0xb7dba4: r1 = Instance_Duration
    //     0xb7dba4: ldr             x1, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb7dba8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7dba8: stur            w1, [x0, #0x17]
    // 0xb7dbac: LeaveFrame
    //     0xb7dbac: mov             SP, fp
    //     0xb7dbb0: ldp             fp, lr, [SP], #0x10
    // 0xb7dbb4: ret
    //     0xb7dbb4: ret             
    // 0xb7dbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7dbb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JoyInsideMeetingTaskAddPage <anonymous closure>(dynamic) {
    // ** addr: 0xb7dbec, size: 0x6c
    // 0xb7dbec: EnterFrame
    //     0xb7dbec: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dbf0: mov             fp, SP
    // 0xb7dbf4: AllocStack(0x10)
    //     0xb7dbf4: sub             SP, SP, #0x10
    // 0xb7dbf8: SetupParameters([dynamic _ /* r0 */])
    //     0xb7dbf8: ldr             x0, [fp, #0x10]
    //     0xb7dbfc: ldur            w1, [x0, #0x17]
    //     0xb7dc00: add             x1, x1, HEAP, lsl #32
    // 0xb7dc04: LoadField: r0 = r1->field_f
    //     0xb7dc04: ldur            w0, [x1, #0xf]
    // 0xb7dc08: DecompressPointer r0
    //     0xb7dc08: add             x0, x0, HEAP, lsl #32
    // 0xb7dc0c: LoadField: r1 = r0->field_b
    //     0xb7dc0c: ldur            w1, [x0, #0xb]
    // 0xb7dc10: DecompressPointer r1
    //     0xb7dc10: add             x1, x1, HEAP, lsl #32
    // 0xb7dc14: cmp             w1, NULL
    // 0xb7dc18: b.eq            #0xb7dc54
    // 0xb7dc1c: LoadField: r0 = r1->field_b
    //     0xb7dc1c: ldur            w0, [x1, #0xb]
    // 0xb7dc20: DecompressPointer r0
    //     0xb7dc20: add             x0, x0, HEAP, lsl #32
    // 0xb7dc24: stur            x0, [fp, #-0x10]
    // 0xb7dc28: LoadField: r2 = r1->field_f
    //     0xb7dc28: ldur            w2, [x1, #0xf]
    // 0xb7dc2c: DecompressPointer r2
    //     0xb7dc2c: add             x2, x2, HEAP, lsl #32
    // 0xb7dc30: stur            x2, [fp, #-8]
    // 0xb7dc34: r0 = JoyInsideMeetingTaskAddPage()
    //     0xb7dc34: bl              #0xb7dc58  ; AllocateJoyInsideMeetingTaskAddPageStub -> JoyInsideMeetingTaskAddPage (size=0x14)
    // 0xb7dc38: ldur            x1, [fp, #-0x10]
    // 0xb7dc3c: StoreField: r0->field_b = r1
    //     0xb7dc3c: stur            w1, [x0, #0xb]
    // 0xb7dc40: ldur            x1, [fp, #-8]
    // 0xb7dc44: StoreField: r0->field_f = r1
    //     0xb7dc44: stur            w1, [x0, #0xf]
    // 0xb7dc48: LeaveFrame
    //     0xb7dc48: mov             SP, fp
    //     0xb7dc4c: ldp             fp, lr, [SP], #0x10
    // 0xb7dc50: ret
    //     0xb7dc50: ret             
    // 0xb7dc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7dc54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _TaskItem <anonymous closure>(dynamic, JoyInsideMeetingTask) {
    // ** addr: 0xb7dc88, size: 0x94
    // 0xb7dc88: EnterFrame
    //     0xb7dc88: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dc8c: mov             fp, SP
    // 0xb7dc90: AllocStack(0x10)
    //     0xb7dc90: sub             SP, SP, #0x10
    // 0xb7dc94: SetupParameters([dynamic _ /* r0 */])
    //     0xb7dc94: ldr             x0, [fp, #0x18]
    //     0xb7dc98: ldur            w1, [x0, #0x17]
    //     0xb7dc9c: add             x1, x1, HEAP, lsl #32
    //     0xb7dca0: stur            x1, [fp, #-8]
    // 0xb7dca4: r1 = 1
    //     0xb7dca4: movz            x1, #0x1
    // 0xb7dca8: r0 = AllocateContext()
    //     0xb7dca8: bl              #0x1034920  ; AllocateContextStub
    // 0xb7dcac: mov             x1, x0
    // 0xb7dcb0: ldur            x0, [fp, #-8]
    // 0xb7dcb4: stur            x1, [fp, #-0x10]
    // 0xb7dcb8: StoreField: r1->field_b = r0
    //     0xb7dcb8: stur            w0, [x1, #0xb]
    // 0xb7dcbc: ldr             x0, [fp, #0x10]
    // 0xb7dcc0: StoreField: r1->field_f = r0
    //     0xb7dcc0: stur            w0, [x1, #0xf]
    // 0xb7dcc4: r0 = _TaskItem()
    //     0xb7dcc4: bl              #0xb7dd1c  ; Allocate_TaskItemStub -> _TaskItem (size=0x18)
    // 0xb7dcc8: mov             x3, x0
    // 0xb7dccc: ldr             x0, [fp, #0x10]
    // 0xb7dcd0: stur            x3, [fp, #-8]
    // 0xb7dcd4: StoreField: r3->field_b = r0
    //     0xb7dcd4: stur            w0, [x3, #0xb]
    // 0xb7dcd8: ldur            x2, [fp, #-0x10]
    // 0xb7dcdc: r1 = Function '<anonymous closure>':.
    //     0xb7dcdc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3c8] AnonymousClosure: (0xb7f034), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::build (0xb7cfb4)
    //     0xb7dce0: ldr             x1, [x1, #0x3c8]
    // 0xb7dce4: r0 = AllocateClosure()
    //     0xb7dce4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7dce8: mov             x1, x0
    // 0xb7dcec: ldur            x0, [fp, #-8]
    // 0xb7dcf0: StoreField: r0->field_f = r1
    //     0xb7dcf0: stur            w1, [x0, #0xf]
    // 0xb7dcf4: ldur            x2, [fp, #-0x10]
    // 0xb7dcf8: r1 = Function '<anonymous closure>':.
    //     0xb7dcf8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3d0] AnonymousClosure: (0xb7dd28), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::build (0xb7cfb4)
    //     0xb7dcfc: ldr             x1, [x1, #0x3d0]
    // 0xb7dd00: r0 = AllocateClosure()
    //     0xb7dd00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7dd04: mov             x1, x0
    // 0xb7dd08: ldur            x0, [fp, #-8]
    // 0xb7dd0c: StoreField: r0->field_13 = r1
    //     0xb7dd0c: stur            w1, [x0, #0x13]
    // 0xb7dd10: LeaveFrame
    //     0xb7dd10: mov             SP, fp
    //     0xb7dd14: ldp             fp, lr, [SP], #0x10
    // 0xb7dd18: ret
    //     0xb7dd18: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7dd28, size: 0x58
    // 0xb7dd28: EnterFrame
    //     0xb7dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dd2c: mov             fp, SP
    // 0xb7dd30: ldr             x0, [fp, #0x10]
    // 0xb7dd34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7dd34: ldur            w1, [x0, #0x17]
    // 0xb7dd38: DecompressPointer r1
    //     0xb7dd38: add             x1, x1, HEAP, lsl #32
    // 0xb7dd3c: CheckStackOverflow
    //     0xb7dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dd40: cmp             SP, x16
    //     0xb7dd44: b.ls            #0xb7dd78
    // 0xb7dd48: LoadField: r0 = r1->field_b
    //     0xb7dd48: ldur            w0, [x1, #0xb]
    // 0xb7dd4c: DecompressPointer r0
    //     0xb7dd4c: add             x0, x0, HEAP, lsl #32
    // 0xb7dd50: LoadField: r2 = r0->field_f
    //     0xb7dd50: ldur            w2, [x0, #0xf]
    // 0xb7dd54: DecompressPointer r2
    //     0xb7dd54: add             x2, x2, HEAP, lsl #32
    // 0xb7dd58: LoadField: r0 = r1->field_f
    //     0xb7dd58: ldur            w0, [x1, #0xf]
    // 0xb7dd5c: DecompressPointer r0
    //     0xb7dd5c: add             x0, x0, HEAP, lsl #32
    // 0xb7dd60: mov             x1, x2
    // 0xb7dd64: mov             x2, x0
    // 0xb7dd68: r0 = _removeTask()
    //     0xb7dd68: bl              #0xb7dd80  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_removeTask
    // 0xb7dd6c: LeaveFrame
    //     0xb7dd6c: mov             SP, fp
    //     0xb7dd70: ldp             fp, lr, [SP], #0x10
    // 0xb7dd74: ret
    //     0xb7dd74: ret             
    // 0xb7dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dd7c: b               #0xb7dd48
  }
  _ _removeTask(/* No info */) async {
    // ** addr: 0xb7dd80, size: 0xfc
    // 0xb7dd80: EnterFrame
    //     0xb7dd80: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dd84: mov             fp, SP
    // 0xb7dd88: AllocStack(0x20)
    //     0xb7dd88: sub             SP, SP, #0x20
    // 0xb7dd8c: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb7dd8c: stur            NULL, [fp, #-8]
    //     0xb7dd90: stur            x1, [fp, #-0x10]
    //     0xb7dd94: stur            x2, [fp, #-0x18]
    // 0xb7dd98: CheckStackOverflow
    //     0xb7dd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dd9c: cmp             SP, x16
    //     0xb7dda0: b.ls            #0xb7de70
    // 0xb7dda4: InitAsync() -> Future<void?>
    //     0xb7dda4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7dda8: bl              #0x65d990  ; InitAsyncStub
    // 0xb7ddac: r1 = "joyinside-meeting-delete-task-confirm"
    //     0xb7ddac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "joyinside-meeting-delete-task-confirm"
    //     0xb7ddb0: ldr             x1, [x1, #0xa40]
    // 0xb7ddb4: r0 = Trans.tr()
    //     0xb7ddb4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7ddb8: mov             x1, x0
    // 0xb7ddbc: r0 = showJoyInsideMeetingConfirm()
    //     0xb7ddbc: bl              #0xb7eb1c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm
    // 0xb7ddc0: mov             x1, x0
    // 0xb7ddc4: stur            x1, [fp, #-0x20]
    // 0xb7ddc8: r0 = Await()
    //     0xb7ddc8: bl              #0x65d74c  ; AwaitStub
    // 0xb7ddcc: r16 = true
    //     0xb7ddcc: add             x16, NULL, #0x20  ; true
    // 0xb7ddd0: cmp             w0, w16
    // 0xb7ddd4: b.eq            #0xb7dde0
    // 0xb7ddd8: r0 = Null
    //     0xb7ddd8: mov             x0, NULL
    // 0xb7dddc: r0 = ReturnAsyncNotFuture()
    //     0xb7dddc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7dde0: ldur            x4, [fp, #-0x10]
    // 0xb7dde4: ldur            x0, [fp, #-0x18]
    // 0xb7dde8: LoadField: r1 = r4->field_b
    //     0xb7dde8: ldur            w1, [x4, #0xb]
    // 0xb7ddec: DecompressPointer r1
    //     0xb7ddec: add             x1, x1, HEAP, lsl #32
    // 0xb7ddf0: cmp             w1, NULL
    // 0xb7ddf4: b.eq            #0xb7de78
    // 0xb7ddf8: LoadField: r2 = r1->field_f
    //     0xb7ddf8: ldur            w2, [x1, #0xf]
    // 0xb7ddfc: DecompressPointer r2
    //     0xb7ddfc: add             x2, x2, HEAP, lsl #32
    // 0xb7de00: LoadField: r3 = r1->field_b
    //     0xb7de00: ldur            w3, [x1, #0xb]
    // 0xb7de04: DecompressPointer r3
    //     0xb7de04: add             x3, x3, HEAP, lsl #32
    // 0xb7de08: LoadField: r1 = r0->field_7
    //     0xb7de08: ldur            w1, [x0, #7]
    // 0xb7de0c: DecompressPointer r1
    //     0xb7de0c: add             x1, x1, HEAP, lsl #32
    // 0xb7de10: mov             x16, x3
    // 0xb7de14: mov             x3, x2
    // 0xb7de18: mov             x2, x16
    // 0xb7de1c: mov             x16, x1
    // 0xb7de20: mov             x1, x3
    // 0xb7de24: mov             x3, x16
    // 0xb7de28: r0 = removeTask()
    //     0xb7de28: bl              #0xb7de7c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::removeTask
    // 0xb7de2c: mov             x1, x0
    // 0xb7de30: stur            x1, [fp, #-0x18]
    // 0xb7de34: r0 = Await()
    //     0xb7de34: bl              #0x65d74c  ; AwaitStub
    // 0xb7de38: ldur            x0, [fp, #-0x10]
    // 0xb7de3c: LoadField: r1 = r0->field_f
    //     0xb7de3c: ldur            w1, [x0, #0xf]
    // 0xb7de40: DecompressPointer r1
    //     0xb7de40: add             x1, x1, HEAP, lsl #32
    // 0xb7de44: cmp             w1, NULL
    // 0xb7de48: b.eq            #0xb7de68
    // 0xb7de4c: r1 = Function '<anonymous closure>':.
    //     0xb7de4c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7de50: ldr             x1, [x1, #0x3d8]
    // 0xb7de54: r2 = Null
    //     0xb7de54: mov             x2, NULL
    // 0xb7de58: r0 = AllocateClosure()
    //     0xb7de58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7de5c: ldur            x1, [fp, #-0x10]
    // 0xb7de60: mov             x2, x0
    // 0xb7de64: r0 = setState()
    //     0xb7de64: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7de68: r0 = Null
    //     0xb7de68: mov             x0, NULL
    // 0xb7de6c: r0 = ReturnAsyncNotFuture()
    //     0xb7de6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7de70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7de70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7de74: b               #0xb7dda4
    // 0xb7de78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7de78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7f034, size: 0x58
    // 0xb7f034: EnterFrame
    //     0xb7f034: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f038: mov             fp, SP
    // 0xb7f03c: ldr             x0, [fp, #0x10]
    // 0xb7f040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7f040: ldur            w1, [x0, #0x17]
    // 0xb7f044: DecompressPointer r1
    //     0xb7f044: add             x1, x1, HEAP, lsl #32
    // 0xb7f048: CheckStackOverflow
    //     0xb7f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f04c: cmp             SP, x16
    //     0xb7f050: b.ls            #0xb7f084
    // 0xb7f054: LoadField: r0 = r1->field_b
    //     0xb7f054: ldur            w0, [x1, #0xb]
    // 0xb7f058: DecompressPointer r0
    //     0xb7f058: add             x0, x0, HEAP, lsl #32
    // 0xb7f05c: LoadField: r2 = r0->field_f
    //     0xb7f05c: ldur            w2, [x0, #0xf]
    // 0xb7f060: DecompressPointer r2
    //     0xb7f060: add             x2, x2, HEAP, lsl #32
    // 0xb7f064: LoadField: r0 = r1->field_f
    //     0xb7f064: ldur            w0, [x1, #0xf]
    // 0xb7f068: DecompressPointer r0
    //     0xb7f068: add             x0, x0, HEAP, lsl #32
    // 0xb7f06c: mov             x1, x2
    // 0xb7f070: mov             x2, x0
    // 0xb7f074: r0 = _openTask()
    //     0xb7f074: bl              #0xb7da64  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_openTask
    // 0xb7f078: LeaveFrame
    //     0xb7f078: mov             SP, fp
    //     0xb7f07c: ldp             fp, lr, [SP], #0x10
    // 0xb7f080: ret
    //     0xb7f080: ret             
    // 0xb7f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f088: b               #0xb7f054
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xb7f08c, size: 0xd8
    // 0xb7f08c: EnterFrame
    //     0xb7f08c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f090: mov             fp, SP
    // 0xb7f094: AllocStack(0x18)
    //     0xb7f094: sub             SP, SP, #0x18
    // 0xb7f098: SetupParameters([dynamic _ /* r0 */])
    //     0xb7f098: ldr             x0, [fp, #0x28]
    //     0xb7f09c: ldur            w1, [x0, #0x17]
    //     0xb7f0a0: add             x1, x1, HEAP, lsl #32
    // 0xb7f0a4: CheckStackOverflow
    //     0xb7f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f0a8: cmp             SP, x16
    //     0xb7f0ac: b.ls            #0xb7f15c
    // 0xb7f0b0: ldr             x0, [fp, #0x10]
    // 0xb7f0b4: tbnz            w0, #4, #0xb7f114
    // 0xb7f0b8: LoadField: r0 = r1->field_f
    //     0xb7f0b8: ldur            w0, [x1, #0xf]
    // 0xb7f0bc: DecompressPointer r0
    //     0xb7f0bc: add             x0, x0, HEAP, lsl #32
    // 0xb7f0c0: LoadField: r1 = r0->field_f
    //     0xb7f0c0: ldur            w1, [x0, #0xf]
    // 0xb7f0c4: DecompressPointer r1
    //     0xb7f0c4: add             x1, x1, HEAP, lsl #32
    // 0xb7f0c8: cmp             w1, NULL
    // 0xb7f0cc: b.eq            #0xb7f104
    // 0xb7f0d0: r0 = LoadStaticField(0x890)
    //     0xb7f0d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7f0d4: ldr             x0, [x0, #0x1120]
    // 0xb7f0d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f0dc: cmp             w0, w16
    // 0xb7f0e0: b.ne            #0xb7f0ec
    // 0xb7f0e4: r2 = Get
    //     0xb7f0e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb7f0e8: r0 = InitLateFinalStaticField()
    //     0xb7f0e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7f0ec: r16 = <bool>
    //     0xb7f0ec: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb7f0f0: r30 = true
    //     0xb7f0f0: add             lr, NULL, #0x20  ; true
    // 0xb7f0f4: stp             lr, x16, [SP]
    // 0xb7f0f8: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xb7f0f8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xb7f0fc: ldr             x4, [x4, #0xe60]
    // 0xb7f100: r0 = GetNavigation.back()
    //     0xb7f100: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xb7f104: r0 = Null
    //     0xb7f104: mov             x0, NULL
    // 0xb7f108: LeaveFrame
    //     0xb7f108: mov             SP, fp
    //     0xb7f10c: ldp             fp, lr, [SP], #0x10
    // 0xb7f110: ret
    //     0xb7f110: ret             
    // 0xb7f114: LoadField: r0 = r1->field_f
    //     0xb7f114: ldur            w0, [x1, #0xf]
    // 0xb7f118: DecompressPointer r0
    //     0xb7f118: add             x0, x0, HEAP, lsl #32
    // 0xb7f11c: stur            x0, [fp, #-8]
    // 0xb7f120: LoadField: r1 = r0->field_f
    //     0xb7f120: ldur            w1, [x0, #0xf]
    // 0xb7f124: DecompressPointer r1
    //     0xb7f124: add             x1, x1, HEAP, lsl #32
    // 0xb7f128: cmp             w1, NULL
    // 0xb7f12c: b.eq            #0xb7f14c
    // 0xb7f130: r1 = Function '<anonymous closure>':.
    //     0xb7f130: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7f134: ldr             x1, [x1, #0x428]
    // 0xb7f138: r2 = Null
    //     0xb7f138: mov             x2, NULL
    // 0xb7f13c: r0 = AllocateClosure()
    //     0xb7f13c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7f140: ldur            x1, [fp, #-8]
    // 0xb7f144: mov             x2, x0
    // 0xb7f148: r0 = setState()
    //     0xb7f148: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7f14c: r0 = Null
    //     0xb7f14c: mov             x0, NULL
    // 0xb7f150: LeaveFrame
    //     0xb7f150: mov             SP, fp
    //     0xb7f154: ldp             fp, lr, [SP], #0x10
    // 0xb7f158: ret
    //     0xb7f158: ret             
    // 0xb7f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f15c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f160: b               #0xb7f0b0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4590, size: 0xa4
    // 0xce4590: EnterFrame
    //     0xce4590: stp             fp, lr, [SP, #-0x10]!
    //     0xce4594: mov             fp, SP
    // 0xce4598: AllocStack(0x20)
    //     0xce4598: sub             SP, SP, #0x20
    // 0xce459c: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xce459c: mov             x2, x1
    //     0xce45a0: stur            x1, [fp, #-8]
    // 0xce45a4: CheckStackOverflow
    //     0xce45a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce45a8: cmp             SP, x16
    //     0xce45ac: b.ls            #0xce4628
    // 0xce45b0: LoadField: r0 = r2->field_f
    //     0xce45b0: ldur            w0, [x2, #0xf]
    // 0xce45b4: DecompressPointer r0
    //     0xce45b4: add             x0, x0, HEAP, lsl #32
    // 0xce45b8: cmp             w0, NULL
    // 0xce45bc: b.eq            #0xce4630
    // 0xce45c0: r16 = <Object?>
    //     0xce45c0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xce45c4: stp             x0, x16, [SP]
    // 0xce45c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce45c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce45cc: r0 = of()
    //     0xce45cc: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xce45d0: stur            x0, [fp, #-0x10]
    // 0xce45d4: r1 = LoadClassIdInstr(r0)
    //     0xce45d4: ldur            x1, [x0, #-1]
    //     0xce45d8: ubfx            x1, x1, #0xc, #0x14
    // 0xce45dc: sub             x16, x1, #0x90a
    // 0xce45e0: cmp             x16, #6
    // 0xce45e4: b.hi            #0xce4618
    // 0xce45e8: r0 = LoadStaticField(0x14f4)
    //     0xce45e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce45ec: ldr             x0, [x0, #0x29e8]
    // 0xce45f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce45f4: cmp             w0, w16
    // 0xce45f8: b.ne            #0xce4608
    // 0xce45fc: r2 = appRouteObserver
    //     0xce45fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xce4600: ldr             x2, [x2, #0x150]
    // 0xce4604: r0 = InitLateFinalStaticField()
    //     0xce4604: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce4608: mov             x1, x0
    // 0xce460c: ldur            x2, [fp, #-8]
    // 0xce4610: ldur            x3, [fp, #-0x10]
    // 0xce4614: r0 = subscribe()
    //     0xce4614: bl              #0xce423c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xce4618: r0 = Null
    //     0xce4618: mov             x0, NULL
    // 0xce461c: LeaveFrame
    //     0xce461c: mov             SP, fp
    //     0xce4620: ldp             fp, lr, [SP], #0x10
    // 0xce4624: ret
    //     0xce4624: ret             
    // 0xce4628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce462c: b               #0xce45b0
    // 0xce4630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf30e4, size: 0x98
    // 0xcf30e4: EnterFrame
    //     0xcf30e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf30e8: mov             fp, SP
    // 0xcf30ec: AllocStack(0x8)
    //     0xcf30ec: sub             SP, SP, #8
    // 0xcf30f0: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xcf30f0: mov             x2, x1
    //     0xcf30f4: stur            x1, [fp, #-8]
    // 0xcf30f8: CheckStackOverflow
    //     0xcf30f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf30fc: cmp             SP, x16
    //     0xcf3100: b.ls            #0xcf3174
    // 0xcf3104: r0 = LoadStaticField(0x14f4)
    //     0xcf3104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf3108: ldr             x0, [x0, #0x29e8]
    // 0xcf310c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3110: cmp             w0, w16
    // 0xcf3114: b.ne            #0xcf3124
    // 0xcf3118: r2 = appRouteObserver
    //     0xcf3118: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xcf311c: ldr             x2, [x2, #0x150]
    // 0xcf3120: r0 = InitLateFinalStaticField()
    //     0xcf3120: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf3124: mov             x1, x0
    // 0xcf3128: ldur            x2, [fp, #-8]
    // 0xcf312c: r0 = unsubscribe()
    //     0xcf312c: bl              #0xce4364  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xcf3130: ldur            x1, [fp, #-8]
    // 0xcf3134: r0 = _isCurrentPlayback()
    //     0xcf3134: bl              #0xcf317c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_isCurrentPlayback
    // 0xcf3138: tbnz            w0, #4, #0xcf3164
    // 0xcf313c: r0 = LoadStaticField(0x1740)
    //     0xcf313c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf3140: ldr             x0, [x0, #0x2e80]
    // 0xcf3144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3148: cmp             w0, w16
    // 0xcf314c: b.ne            #0xcf315c
    // 0xcf3150: r2 = recordController
    //     0xcf3150: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf3154: ldr             x2, [x2, #0x500]
    // 0xcf3158: r0 = InitLateFinalStaticField()
    //     0xcf3158: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf315c: mov             x1, x0
    // 0xcf3160: r0 = stop()
    //     0xcf3160: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xcf3164: r0 = Null
    //     0xcf3164: mov             x0, NULL
    // 0xcf3168: LeaveFrame
    //     0xcf3168: mov             SP, fp
    //     0xcf316c: ldp             fp, lr, [SP], #0x10
    // 0xcf3170: ret
    //     0xcf3170: ret             
    // 0xcf3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3178: b               #0xcf3104
  }
  get _ _isCurrentPlayback(/* No info */) {
    // ** addr: 0xcf317c, size: 0xd4
    // 0xcf317c: EnterFrame
    //     0xcf317c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3180: mov             fp, SP
    // 0xcf3184: AllocStack(0x18)
    //     0xcf3184: sub             SP, SP, #0x18
    // 0xcf3188: SetupParameters(_JoyInsideMeetingDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xcf3188: stur            x1, [fp, #-8]
    // 0xcf318c: CheckStackOverflow
    //     0xcf318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3190: cmp             SP, x16
    //     0xcf3194: b.ls            #0xcf3240
    // 0xcf3198: LoadField: r0 = r1->field_b
    //     0xcf3198: ldur            w0, [x1, #0xb]
    // 0xcf319c: DecompressPointer r0
    //     0xcf319c: add             x0, x0, HEAP, lsl #32
    // 0xcf31a0: cmp             w0, NULL
    // 0xcf31a4: b.eq            #0xcf3248
    // 0xcf31a8: LoadField: r2 = r0->field_b
    //     0xcf31a8: ldur            w2, [x0, #0xb]
    // 0xcf31ac: DecompressPointer r2
    //     0xcf31ac: add             x2, x2, HEAP, lsl #32
    // 0xcf31b0: LoadField: r0 = r2->field_b
    //     0xcf31b0: ldur            w0, [x2, #0xb]
    // 0xcf31b4: DecompressPointer r0
    //     0xcf31b4: add             x0, x0, HEAP, lsl #32
    // 0xcf31b8: LoadField: r2 = r0->field_7
    //     0xcf31b8: ldur            w2, [x0, #7]
    // 0xcf31bc: cbz             w2, #0xcf3230
    // 0xcf31c0: r0 = LoadStaticField(0x1740)
    //     0xcf31c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf31c4: ldr             x0, [x0, #0x2e80]
    // 0xcf31c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf31cc: cmp             w0, w16
    // 0xcf31d0: b.ne            #0xcf31e0
    // 0xcf31d4: r2 = recordController
    //     0xcf31d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf31d8: ldr             x2, [x2, #0x500]
    // 0xcf31dc: r0 = InitLateFinalStaticField()
    //     0xcf31dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf31e0: LoadField: r1 = r0->field_27
    //     0xcf31e0: ldur            w1, [x0, #0x27]
    // 0xcf31e4: DecompressPointer r1
    //     0xcf31e4: add             x1, x1, HEAP, lsl #32
    // 0xcf31e8: r0 = value()
    //     0xcf31e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf31ec: mov             x1, x0
    // 0xcf31f0: ldur            x0, [fp, #-8]
    // 0xcf31f4: LoadField: r2 = r0->field_b
    //     0xcf31f4: ldur            w2, [x0, #0xb]
    // 0xcf31f8: DecompressPointer r2
    //     0xcf31f8: add             x2, x2, HEAP, lsl #32
    // 0xcf31fc: cmp             w2, NULL
    // 0xcf3200: b.eq            #0xcf324c
    // 0xcf3204: LoadField: r0 = r2->field_b
    //     0xcf3204: ldur            w0, [x2, #0xb]
    // 0xcf3208: DecompressPointer r0
    //     0xcf3208: add             x0, x0, HEAP, lsl #32
    // 0xcf320c: LoadField: r2 = r0->field_b
    //     0xcf320c: ldur            w2, [x0, #0xb]
    // 0xcf3210: DecompressPointer r2
    //     0xcf3210: add             x2, x2, HEAP, lsl #32
    // 0xcf3214: r0 = LoadClassIdInstr(r1)
    //     0xcf3214: ldur            x0, [x1, #-1]
    //     0xcf3218: ubfx            x0, x0, #0xc, #0x14
    // 0xcf321c: stp             x2, x1, [SP]
    // 0xcf3220: mov             lr, x0
    // 0xcf3224: ldr             lr, [x21, lr, lsl #3]
    // 0xcf3228: blr             lr
    // 0xcf322c: b               #0xcf3234
    // 0xcf3230: r0 = false
    //     0xcf3230: add             x0, NULL, #0x30  ; false
    // 0xcf3234: LeaveFrame
    //     0xcf3234: mov             SP, fp
    //     0xcf3238: ldp             fp, lr, [SP], #0x10
    // 0xcf323c: ret
    //     0xcf323c: ret             
    // 0xcf3240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3244: b               #0xcf3198
    // 0xcf3248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf3248: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf324c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf324c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0xf11418, size: 0x74
    // 0xf11418: EnterFrame
    //     0xf11418: stp             fp, lr, [SP, #-0x10]!
    //     0xf1141c: mov             fp, SP
    // 0xf11420: AllocStack(0x8)
    //     0xf11420: sub             SP, SP, #8
    // 0xf11424: CheckStackOverflow
    //     0xf11424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11428: cmp             SP, x16
    //     0xf1142c: b.ls            #0xf11484
    // 0xf11430: r0 = _isCurrentPlayback()
    //     0xf11430: bl              #0xcf317c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_detail_page.dart] _JoyInsideMeetingDetailPageState::_isCurrentPlayback
    // 0xf11434: tbnz            w0, #4, #0xf11474
    // 0xf11438: r0 = LoadStaticField(0x1740)
    //     0xf11438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1143c: ldr             x0, [x0, #0x2e80]
    // 0xf11440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11444: cmp             w0, w16
    // 0xf11448: b.ne            #0xf11458
    // 0xf1144c: r2 = recordController
    //     0xf1144c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xf11450: ldr             x2, [x2, #0x500]
    // 0xf11454: r0 = InitLateFinalStaticField()
    //     0xf11454: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf11458: stur            x0, [fp, #-8]
    // 0xf1145c: LoadField: r1 = r0->field_2b
    //     0xf1145c: ldur            w1, [x0, #0x2b]
    // 0xf11460: DecompressPointer r1
    //     0xf11460: add             x1, x1, HEAP, lsl #32
    // 0xf11464: r0 = value()
    //     0xf11464: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xf11468: tbnz            w0, #4, #0xf11474
    // 0xf1146c: ldur            x1, [fp, #-8]
    // 0xf11470: r0 = pause()
    //     0xf11470: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xf11474: r0 = Null
    //     0xf11474: mov             x0, NULL
    // 0xf11478: LeaveFrame
    //     0xf11478: mov             SP, fp
    //     0xf1147c: ldp             fp, lr, [SP], #0x10
    // 0xf11480: ret
    //     0xf11480: ret             
    // 0xf11484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11488: b               #0xf11430
  }
}

// class id: 5368, size: 0x14, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb388, size: 0x24
    // 0xceb388: EnterFrame
    //     0xceb388: stp             fp, lr, [SP, #-0x10]!
    //     0xceb38c: mov             fp, SP
    // 0xceb390: mov             x0, x1
    // 0xceb394: r1 = <JoyInsideMeetingDetailPage>
    //     0xceb394: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] TypeArguments: <JoyInsideMeetingDetailPage>
    //     0xceb398: ldr             x1, [x1, #0xad0]
    // 0xceb39c: r0 = _JoyInsideMeetingDetailPageState()
    //     0xceb39c: bl              #0xceb3ac  ; Allocate_JoyInsideMeetingDetailPageStateStub -> _JoyInsideMeetingDetailPageState (size=0x14)
    // 0xceb3a0: LeaveFrame
    //     0xceb3a0: mov             SP, fp
    //     0xceb3a4: ldp             fp, lr, [SP], #0x10
    // 0xceb3a8: ret
    //     0xceb3a8: ret             
  }
}

// class id: 5788, size: 0x18, field offset: 0xc
//   const constructor, 
class _TaskItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7d70, size: 0x948
    // 0xdb7d70: EnterFrame
    //     0xdb7d70: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7d74: mov             fp, SP
    // 0xdb7d78: AllocStack(0x70)
    //     0xdb7d78: sub             SP, SP, #0x70
    // 0xdb7d7c: SetupParameters(_TaskItem this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdb7d7c: mov             x0, x2
    //     0xdb7d80: stur            x2, [fp, #-0x18]
    //     0xdb7d84: mov             x2, x1
    //     0xdb7d88: stur            x1, [fp, #-0x10]
    // 0xdb7d8c: CheckStackOverflow
    //     0xdb7d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7d90: cmp             SP, x16
    //     0xdb7d94: b.ls            #0xdb862c
    // 0xdb7d98: LoadField: r3 = r2->field_b
    //     0xdb7d98: ldur            w3, [x2, #0xb]
    // 0xdb7d9c: DecompressPointer r3
    //     0xdb7d9c: add             x3, x3, HEAP, lsl #32
    // 0xdb7da0: stur            x3, [fp, #-8]
    // 0xdb7da4: LoadField: r1 = r3->field_f
    //     0xdb7da4: ldur            x1, [x3, #0xf]
    // 0xdb7da8: r16 = 1000
    //     0xdb7da8: movz            x16, #0x3e8
    // 0xdb7dac: mul             x4, x1, x16
    // 0xdb7db0: mov             x1, x4
    // 0xdb7db4: r0 = _validateMilliseconds()
    //     0xdb7db4: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xdb7db8: r16 = 1000
    //     0xdb7db8: movz            x16, #0x3e8
    // 0xdb7dbc: mul             x2, x0, x16
    // 0xdb7dc0: stur            x2, [fp, #-0x20]
    // 0xdb7dc4: r0 = DateTime()
    //     0xdb7dc4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdb7dc8: mov             x1, x0
    // 0xdb7dcc: ldur            x2, [fp, #-0x20]
    // 0xdb7dd0: r3 = false
    //     0xdb7dd0: add             x3, NULL, #0x30  ; false
    // 0xdb7dd4: stur            x0, [fp, #-0x28]
    // 0xdb7dd8: r0 = DateTime._withValue()
    //     0xdb7dd8: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xdb7ddc: ldur            x16, [fp, #-0x28]
    // 0xdb7de0: str             x16, [SP]
    // 0xdb7de4: r0 = toString()
    //     0xdb7de4: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xdb7de8: r1 = LoadClassIdInstr(r0)
    //     0xdb7de8: ldur            x1, [x0, #-1]
    //     0xdb7dec: ubfx            x1, x1, #0xc, #0x14
    // 0xdb7df0: mov             x16, x0
    // 0xdb7df4: mov             x0, x1
    // 0xdb7df8: mov             x1, x16
    // 0xdb7dfc: r2 = "."
    //     0xdb7dfc: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xdb7e00: r0 = GDT[cid_x0 + -0xff8]()
    //     0xdb7e00: sub             lr, x0, #0xff8
    //     0xdb7e04: ldr             lr, [x21, lr, lsl #3]
    //     0xdb7e08: blr             lr
    // 0xdb7e0c: mov             x1, x0
    // 0xdb7e10: r0 = first()
    //     0xdb7e10: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xdb7e14: ldur            x1, [fp, #-8]
    // 0xdb7e18: stur            x0, [fp, #-0x28]
    // 0xdb7e1c: r0 = fullText()
    //     0xdb7e1c: bl              #0xc22010  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::fullText
    // 0xdb7e20: mov             x1, x0
    // 0xdb7e24: r2 = "\n"
    //     0xdb7e24: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdb7e28: r3 = " "
    //     0xdb7e28: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdb7e2c: r0 = replaceAll()
    //     0xdb7e2c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xdb7e30: mov             x1, x0
    // 0xdb7e34: ldur            x0, [fp, #-0x10]
    // 0xdb7e38: stur            x1, [fp, #-0x40]
    // 0xdb7e3c: LoadField: r2 = r0->field_f
    //     0xdb7e3c: ldur            w2, [x0, #0xf]
    // 0xdb7e40: DecompressPointer r2
    //     0xdb7e40: add             x2, x2, HEAP, lsl #32
    // 0xdb7e44: stur            x2, [fp, #-0x38]
    // 0xdb7e48: LoadField: r3 = r0->field_13
    //     0xdb7e48: ldur            w3, [x0, #0x13]
    // 0xdb7e4c: DecompressPointer r3
    //     0xdb7e4c: add             x3, x3, HEAP, lsl #32
    // 0xdb7e50: stur            x3, [fp, #-0x30]
    // 0xdb7e54: r0 = LoadStaticField(0x14f8)
    //     0xdb7e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7e58: ldr             x0, [x0, #0x29f0]
    // 0xdb7e5c: cmp             w0, NULL
    // 0xdb7e60: b.ne            #0xdb7e6c
    // 0xdb7e64: r0 = Null
    //     0xdb7e64: mov             x0, NULL
    // 0xdb7e68: b               #0xdb7e78
    // 0xdb7e6c: LoadField: r4 = r0->field_53
    //     0xdb7e6c: ldur            w4, [x0, #0x53]
    // 0xdb7e70: DecompressPointer r4
    //     0xdb7e70: add             x4, x4, HEAP, lsl #32
    // 0xdb7e74: mov             x0, x4
    // 0xdb7e78: cmp             w0, NULL
    // 0xdb7e7c: b.ne            #0xdb7e8c
    // 0xdb7e80: r5 = Instance_Color
    //     0xdb7e80: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb7e84: ldr             x5, [x5, #0xdb0]
    // 0xdb7e88: b               #0xdb7e90
    // 0xdb7e8c: mov             x5, x0
    // 0xdb7e90: ldur            x4, [fp, #-8]
    // 0xdb7e94: ldur            x0, [fp, #-0x28]
    // 0xdb7e98: stur            x5, [fp, #-0x10]
    // 0xdb7e9c: r0 = Icon()
    //     0xdb7e9c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb7ea0: mov             x1, x0
    // 0xdb7ea4: r0 = Instance_IconData
    //     0xdb7ea4: add             x0, PP, #0x45, lsl #12  ; [pp+0x455e0] Obj!IconData@e83561
    //     0xdb7ea8: ldr             x0, [x0, #0x5e0]
    // 0xdb7eac: stur            x1, [fp, #-0x48]
    // 0xdb7eb0: StoreField: r1->field_b = r0
    //     0xdb7eb0: stur            w0, [x1, #0xb]
    // 0xdb7eb4: ldur            x0, [fp, #-0x10]
    // 0xdb7eb8: StoreField: r1->field_23 = r0
    //     0xdb7eb8: stur            w0, [x1, #0x23]
    // 0xdb7ebc: r0 = Padding()
    //     0xdb7ebc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb7ec0: mov             x1, x0
    // 0xdb7ec4: r0 = Instance_EdgeInsets
    //     0xdb7ec4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xdb7ec8: ldr             x0, [x0, #0x798]
    // 0xdb7ecc: stur            x1, [fp, #-0x10]
    // 0xdb7ed0: StoreField: r1->field_f = r0
    //     0xdb7ed0: stur            w0, [x1, #0xf]
    // 0xdb7ed4: ldur            x0, [fp, #-0x48]
    // 0xdb7ed8: StoreField: r1->field_b = r0
    //     0xdb7ed8: stur            w0, [x1, #0xb]
    // 0xdb7edc: r0 = InkWell()
    //     0xdb7edc: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb7ee0: mov             x2, x0
    // 0xdb7ee4: ldur            x0, [fp, #-0x10]
    // 0xdb7ee8: stur            x2, [fp, #-0x48]
    // 0xdb7eec: StoreField: r2->field_b = r0
    //     0xdb7eec: stur            w0, [x2, #0xb]
    // 0xdb7ef0: ldur            x0, [fp, #-0x30]
    // 0xdb7ef4: StoreField: r2->field_f = r0
    //     0xdb7ef4: stur            w0, [x2, #0xf]
    // 0xdb7ef8: r0 = true
    //     0xdb7ef8: add             x0, NULL, #0x20  ; true
    // 0xdb7efc: StoreField: r2->field_47 = r0
    //     0xdb7efc: stur            w0, [x2, #0x47]
    // 0xdb7f00: r3 = Instance_BoxShape
    //     0xdb7f00: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb7f04: ldr             x3, [x3, #0xbb0]
    // 0xdb7f08: StoreField: r2->field_4b = r3
    //     0xdb7f08: stur            w3, [x2, #0x4b]
    // 0xdb7f0c: StoreField: r2->field_73 = r0
    //     0xdb7f0c: stur            w0, [x2, #0x73]
    // 0xdb7f10: r4 = false
    //     0xdb7f10: add             x4, NULL, #0x30  ; false
    // 0xdb7f14: StoreField: r2->field_77 = r4
    //     0xdb7f14: stur            w4, [x2, #0x77]
    // 0xdb7f18: StoreField: r2->field_87 = r0
    //     0xdb7f18: stur            w0, [x2, #0x87]
    // 0xdb7f1c: StoreField: r2->field_7f = r4
    //     0xdb7f1c: stur            w4, [x2, #0x7f]
    // 0xdb7f20: r1 = <StackParentData>
    //     0xdb7f20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdb7f24: ldr             x1, [x1, #0xcf0]
    // 0xdb7f28: r0 = Positioned()
    //     0xdb7f28: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb7f2c: mov             x3, x0
    // 0xdb7f30: r0 = 0.000000
    //     0xdb7f30: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdb7f34: stur            x3, [fp, #-0x10]
    // 0xdb7f38: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb7f38: stur            w0, [x3, #0x17]
    // 0xdb7f3c: r0 = 1.000000
    //     0xdb7f3c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb7f40: StoreField: r3->field_1b = r0
    //     0xdb7f40: stur            w0, [x3, #0x1b]
    // 0xdb7f44: ldur            x0, [fp, #-0x48]
    // 0xdb7f48: StoreField: r3->field_b = r0
    //     0xdb7f48: stur            w0, [x3, #0xb]
    // 0xdb7f4c: r1 = Null
    //     0xdb7f4c: mov             x1, NULL
    // 0xdb7f50: r2 = 2
    //     0xdb7f50: movz            x2, #0x2
    // 0xdb7f54: r0 = AllocateArray()
    //     0xdb7f54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb7f58: mov             x2, x0
    // 0xdb7f5c: ldur            x0, [fp, #-0x10]
    // 0xdb7f60: stur            x2, [fp, #-0x30]
    // 0xdb7f64: StoreField: r2->field_f = r0
    //     0xdb7f64: stur            w0, [x2, #0xf]
    // 0xdb7f68: r1 = <Widget>
    //     0xdb7f68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb7f6c: r0 = AllocateGrowableArray()
    //     0xdb7f6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb7f70: mov             x1, x0
    // 0xdb7f74: ldur            x0, [fp, #-0x30]
    // 0xdb7f78: stur            x1, [fp, #-0x10]
    // 0xdb7f7c: StoreField: r1->field_f = r0
    //     0xdb7f7c: stur            w0, [x1, #0xf]
    // 0xdb7f80: r2 = 2
    //     0xdb7f80: movz            x2, #0x2
    // 0xdb7f84: StoreField: r1->field_b = r2
    //     0xdb7f84: stur            w2, [x1, #0xb]
    // 0xdb7f88: r0 = LoadStaticField(0x150c)
    //     0xdb7f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7f8c: ldr             x0, [x0, #0x2a18]
    // 0xdb7f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7f94: cmp             w0, w16
    // 0xdb7f98: b.ne            #0xdb7fa8
    // 0xdb7f9c: r2 = adapt
    //     0xdb7f9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb7fa0: ldr             x2, [x2, #0x8d0]
    // 0xdb7fa4: r0 = InitLateStaticField()
    //     0xdb7fa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb7fa8: mov             x1, x0
    // 0xdb7fac: d0 = 56.000000
    //     0xdb7fac: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xdb7fb0: ldr             d0, [x17, #0x3c0]
    // 0xdb7fb4: r0 = setRpx()
    //     0xdb7fb4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb7fb8: stur            d0, [fp, #-0x68]
    // 0xdb7fbc: r0 = EdgeInsets()
    //     0xdb7fbc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb7fc0: stur            x0, [fp, #-0x48]
    // 0xdb7fc4: StoreField: r0->field_7 = rZR
    //     0xdb7fc4: stur            xzr, [x0, #7]
    // 0xdb7fc8: StoreField: r0->field_f = rZR
    //     0xdb7fc8: stur            xzr, [x0, #0xf]
    // 0xdb7fcc: ldur            d0, [fp, #-0x68]
    // 0xdb7fd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb7fd0: stur            d0, [x0, #0x17]
    // 0xdb7fd4: StoreField: r0->field_1f = rZR
    //     0xdb7fd4: stur            xzr, [x0, #0x1f]
    // 0xdb7fd8: ldur            x1, [fp, #-8]
    // 0xdb7fdc: LoadField: r2 = r1->field_1b
    //     0xdb7fdc: ldur            w2, [x1, #0x1b]
    // 0xdb7fe0: DecompressPointer r2
    //     0xdb7fe0: add             x2, x2, HEAP, lsl #32
    // 0xdb7fe4: stur            x2, [fp, #-0x30]
    // 0xdb7fe8: r0 = JoyInsideMeetingStatusChip()
    //     0xdb7fe8: bl              #0xc13e4c  ; AllocateJoyInsideMeetingStatusChipStub -> JoyInsideMeetingStatusChip (size=0x10)
    // 0xdb7fec: mov             x2, x0
    // 0xdb7ff0: ldur            x0, [fp, #-0x30]
    // 0xdb7ff4: stur            x2, [fp, #-0x50]
    // 0xdb7ff8: StoreField: r2->field_b = r0
    //     0xdb7ff8: stur            w0, [x2, #0xb]
    // 0xdb7ffc: r1 = LoadStaticField(0x150c)
    //     0xdb7ffc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8000: ldr             x1, [x1, #0x2a18]
    // 0xdb8004: d0 = 16.000000
    //     0xdb8004: fmov            d0, #16.00000000
    // 0xdb8008: r0 = setRpx()
    //     0xdb8008: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb800c: r0 = inline_Allocate_Double()
    //     0xdb800c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb8010: add             x0, x0, #0x10
    //     0xdb8014: cmp             x1, x0
    //     0xdb8018: b.ls            #0xdb8634
    //     0xdb801c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb8020: sub             x0, x0, #0xf
    //     0xdb8024: movz            x1, #0xe15c
    //     0xdb8028: movk            x1, #0x3, lsl #16
    //     0xdb802c: stur            x1, [x0, #-1]
    // 0xdb8030: dmb             ishst
    // 0xdb8034: StoreField: r0->field_7 = d0
    //     0xdb8034: stur            d0, [x0, #7]
    // 0xdb8038: stur            x0, [fp, #-0x30]
    // 0xdb803c: r0 = SizedBox()
    //     0xdb803c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb8040: mov             x2, x0
    // 0xdb8044: ldur            x0, [fp, #-0x30]
    // 0xdb8048: stur            x2, [fp, #-0x58]
    // 0xdb804c: StoreField: r2->field_f = r0
    //     0xdb804c: stur            w0, [x2, #0xf]
    // 0xdb8050: ldur            x1, [fp, #-0x18]
    // 0xdb8054: r0 = of()
    //     0xdb8054: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8058: LoadField: r1 = r0->field_53
    //     0xdb8058: ldur            w1, [x0, #0x53]
    // 0xdb805c: DecompressPointer r1
    //     0xdb805c: add             x1, x1, HEAP, lsl #32
    // 0xdb8060: stur            x1, [fp, #-0x30]
    // 0xdb8064: r0 = LoadStaticField(0x15e8)
    //     0xdb8064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8068: ldr             x0, [x0, #0x2bd0]
    // 0xdb806c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8070: cmp             w0, w16
    // 0xdb8074: b.ne            #0xdb8084
    // 0xdb8078: r2 = themes
    //     0xdb8078: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb807c: ldr             x2, [x2, #0x8c0]
    // 0xdb8080: r0 = InitLateStaticField()
    //     0xdb8080: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb8084: r1 = LoadStaticField(0x150c)
    //     0xdb8084: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8088: ldr             x1, [x1, #0x2a18]
    // 0xdb808c: d0 = 28.000000
    //     0xdb808c: fmov            d0, #28.00000000
    // 0xdb8090: r0 = setSp()
    //     0xdb8090: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb8094: stur            d0, [fp, #-0x68]
    // 0xdb8098: r0 = TextStyle()
    //     0xdb8098: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb809c: mov             x1, x0
    // 0xdb80a0: r0 = true
    //     0xdb80a0: add             x0, NULL, #0x20  ; true
    // 0xdb80a4: stur            x1, [fp, #-0x60]
    // 0xdb80a8: StoreField: r1->field_7 = r0
    //     0xdb80a8: stur            w0, [x1, #7]
    // 0xdb80ac: ldur            x2, [fp, #-0x30]
    // 0xdb80b0: StoreField: r1->field_b = r2
    //     0xdb80b0: stur            w2, [x1, #0xb]
    // 0xdb80b4: ldur            d0, [fp, #-0x68]
    // 0xdb80b8: r2 = inline_Allocate_Double()
    //     0xdb80b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb80bc: add             x2, x2, #0x10
    //     0xdb80c0: cmp             x3, x2
    //     0xdb80c4: b.ls            #0xdb8644
    //     0xdb80c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb80cc: sub             x2, x2, #0xf
    //     0xdb80d0: movz            x3, #0xe15c
    //     0xdb80d4: movk            x3, #0x3, lsl #16
    //     0xdb80d8: stur            x3, [x2, #-1]
    // 0xdb80dc: dmb             ishst
    // 0xdb80e0: StoreField: r2->field_7 = d0
    //     0xdb80e0: stur            d0, [x2, #7]
    // 0xdb80e4: StoreField: r1->field_1f = r2
    //     0xdb80e4: stur            w2, [x1, #0x1f]
    // 0xdb80e8: r0 = Text()
    //     0xdb80e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb80ec: mov             x2, x0
    // 0xdb80f0: ldur            x0, [fp, #-0x28]
    // 0xdb80f4: stur            x2, [fp, #-0x30]
    // 0xdb80f8: StoreField: r2->field_b = r0
    //     0xdb80f8: stur            w0, [x2, #0xb]
    // 0xdb80fc: ldur            x0, [fp, #-0x60]
    // 0xdb8100: StoreField: r2->field_13 = r0
    //     0xdb8100: stur            w0, [x2, #0x13]
    // 0xdb8104: r1 = <FlexParentData>
    //     0xdb8104: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb8108: ldr             x1, [x1, #0xa78]
    // 0xdb810c: r0 = Expanded()
    //     0xdb810c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb8110: mov             x3, x0
    // 0xdb8114: r0 = 1
    //     0xdb8114: movz            x0, #0x1
    // 0xdb8118: stur            x3, [fp, #-0x28]
    // 0xdb811c: StoreField: r3->field_13 = r0
    //     0xdb811c: stur            x0, [x3, #0x13]
    // 0xdb8120: r0 = Instance_FlexFit
    //     0xdb8120: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb8124: ldr             x0, [x0, #0xa80]
    // 0xdb8128: StoreField: r3->field_1b = r0
    //     0xdb8128: stur            w0, [x3, #0x1b]
    // 0xdb812c: ldur            x0, [fp, #-0x30]
    // 0xdb8130: StoreField: r3->field_b = r0
    //     0xdb8130: stur            w0, [x3, #0xb]
    // 0xdb8134: r1 = Null
    //     0xdb8134: mov             x1, NULL
    // 0xdb8138: r2 = 6
    //     0xdb8138: movz            x2, #0x6
    // 0xdb813c: r0 = AllocateArray()
    //     0xdb813c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8140: mov             x2, x0
    // 0xdb8144: ldur            x0, [fp, #-0x50]
    // 0xdb8148: stur            x2, [fp, #-0x30]
    // 0xdb814c: StoreField: r2->field_f = r0
    //     0xdb814c: stur            w0, [x2, #0xf]
    // 0xdb8150: ldur            x0, [fp, #-0x58]
    // 0xdb8154: StoreField: r2->field_13 = r0
    //     0xdb8154: stur            w0, [x2, #0x13]
    // 0xdb8158: ldur            x0, [fp, #-0x28]
    // 0xdb815c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb815c: stur            w0, [x2, #0x17]
    // 0xdb8160: r1 = <Widget>
    //     0xdb8160: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8164: r0 = AllocateGrowableArray()
    //     0xdb8164: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8168: mov             x1, x0
    // 0xdb816c: ldur            x0, [fp, #-0x30]
    // 0xdb8170: stur            x1, [fp, #-0x28]
    // 0xdb8174: StoreField: r1->field_f = r0
    //     0xdb8174: stur            w0, [x1, #0xf]
    // 0xdb8178: r2 = 6
    //     0xdb8178: movz            x2, #0x6
    // 0xdb817c: StoreField: r1->field_b = r2
    //     0xdb817c: stur            w2, [x1, #0xb]
    // 0xdb8180: r0 = Row()
    //     0xdb8180: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb8184: mov             x1, x0
    // 0xdb8188: r0 = Instance_Axis
    //     0xdb8188: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb818c: stur            x1, [fp, #-0x30]
    // 0xdb8190: StoreField: r1->field_f = r0
    //     0xdb8190: stur            w0, [x1, #0xf]
    // 0xdb8194: r0 = Instance_MainAxisAlignment
    //     0xdb8194: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb8198: ldr             x0, [x0, #0xa90]
    // 0xdb819c: StoreField: r1->field_13 = r0
    //     0xdb819c: stur            w0, [x1, #0x13]
    // 0xdb81a0: r0 = Instance_MainAxisSize
    //     0xdb81a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb81a4: ldr             x0, [x0, #0xa98]
    // 0xdb81a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb81a8: stur            w0, [x1, #0x17]
    // 0xdb81ac: r0 = Instance_CrossAxisAlignment
    //     0xdb81ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb81b0: ldr             x0, [x0, #0xaa0]
    // 0xdb81b4: StoreField: r1->field_1b = r0
    //     0xdb81b4: stur            w0, [x1, #0x1b]
    // 0xdb81b8: r0 = Instance_VerticalDirection
    //     0xdb81b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb81bc: ldr             x0, [x0, #0xaa8]
    // 0xdb81c0: StoreField: r1->field_23 = r0
    //     0xdb81c0: stur            w0, [x1, #0x23]
    // 0xdb81c4: r0 = Instance_Clip
    //     0xdb81c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb81c8: ldr             x0, [x0, #0x270]
    // 0xdb81cc: StoreField: r1->field_2b = r0
    //     0xdb81cc: stur            w0, [x1, #0x2b]
    // 0xdb81d0: StoreField: r1->field_2f = rZR
    //     0xdb81d0: stur            xzr, [x1, #0x2f]
    // 0xdb81d4: ldur            x0, [fp, #-0x28]
    // 0xdb81d8: StoreField: r1->field_b = r0
    //     0xdb81d8: stur            w0, [x1, #0xb]
    // 0xdb81dc: r0 = Padding()
    //     0xdb81dc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb81e0: mov             x3, x0
    // 0xdb81e4: ldur            x0, [fp, #-0x48]
    // 0xdb81e8: stur            x3, [fp, #-0x28]
    // 0xdb81ec: StoreField: r3->field_f = r0
    //     0xdb81ec: stur            w0, [x3, #0xf]
    // 0xdb81f0: ldur            x0, [fp, #-0x30]
    // 0xdb81f4: StoreField: r3->field_b = r0
    //     0xdb81f4: stur            w0, [x3, #0xb]
    // 0xdb81f8: r1 = Null
    //     0xdb81f8: mov             x1, NULL
    // 0xdb81fc: r2 = 2
    //     0xdb81fc: movz            x2, #0x2
    // 0xdb8200: r0 = AllocateArray()
    //     0xdb8200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8204: mov             x2, x0
    // 0xdb8208: ldur            x0, [fp, #-0x28]
    // 0xdb820c: stur            x2, [fp, #-0x30]
    // 0xdb8210: StoreField: r2->field_f = r0
    //     0xdb8210: stur            w0, [x2, #0xf]
    // 0xdb8214: r1 = <Widget>
    //     0xdb8214: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8218: r0 = AllocateGrowableArray()
    //     0xdb8218: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb821c: mov             x1, x0
    // 0xdb8220: ldur            x0, [fp, #-0x30]
    // 0xdb8224: stur            x1, [fp, #-0x48]
    // 0xdb8228: StoreField: r1->field_f = r0
    //     0xdb8228: stur            w0, [x1, #0xf]
    // 0xdb822c: r2 = 2
    //     0xdb822c: movz            x2, #0x2
    // 0xdb8230: StoreField: r1->field_b = r2
    //     0xdb8230: stur            w2, [x1, #0xb]
    // 0xdb8234: ldur            x0, [fp, #-8]
    // 0xdb8238: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdb8238: ldur            w3, [x0, #0x17]
    // 0xdb823c: DecompressPointer r3
    //     0xdb823c: add             x3, x3, HEAP, lsl #32
    // 0xdb8240: stur            x3, [fp, #-0x28]
    // 0xdb8244: r0 = LoadClassIdInstr(r3)
    //     0xdb8244: ldur            x0, [x3, #-1]
    //     0xdb8248: ubfx            x0, x0, #0xc, #0x14
    // 0xdb824c: str             x3, [SP]
    // 0xdb8250: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb8250: movz            x17, #0xc44a
    //     0xdb8254: add             lr, x0, x17
    //     0xdb8258: ldr             lr, [x21, lr, lsl #3]
    //     0xdb825c: blr             lr
    // 0xdb8260: cbz             w0, #0xdb8430
    // 0xdb8264: r1 = LoadStaticField(0x150c)
    //     0xdb8264: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8268: ldr             x1, [x1, #0x2a18]
    // 0xdb826c: d0 = 10.000000
    //     0xdb826c: fmov            d0, #10.00000000
    // 0xdb8270: r0 = setRpx()
    //     0xdb8270: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb8274: r0 = inline_Allocate_Double()
    //     0xdb8274: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb8278: add             x0, x0, #0x10
    //     0xdb827c: cmp             x1, x0
    //     0xdb8280: b.ls            #0xdb8660
    //     0xdb8284: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb8288: sub             x0, x0, #0xf
    //     0xdb828c: movz            x1, #0xe15c
    //     0xdb8290: movk            x1, #0x3, lsl #16
    //     0xdb8294: stur            x1, [x0, #-1]
    // 0xdb8298: dmb             ishst
    // 0xdb829c: StoreField: r0->field_7 = d0
    //     0xdb829c: stur            d0, [x0, #7]
    // 0xdb82a0: stur            x0, [fp, #-8]
    // 0xdb82a4: r0 = SizedBox()
    //     0xdb82a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb82a8: mov             x2, x0
    // 0xdb82ac: ldur            x0, [fp, #-8]
    // 0xdb82b0: stur            x2, [fp, #-0x30]
    // 0xdb82b4: StoreField: r2->field_13 = r0
    //     0xdb82b4: stur            w0, [x2, #0x13]
    // 0xdb82b8: r1 = "joyinside-meeting-hotwords"
    //     0xdb82b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] "joyinside-meeting-hotwords"
    //     0xdb82bc: ldr             x1, [x1, #0x8e0]
    // 0xdb82c0: r0 = Trans.tr()
    //     0xdb82c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb82c4: r1 = Null
    //     0xdb82c4: mov             x1, NULL
    // 0xdb82c8: r2 = 6
    //     0xdb82c8: movz            x2, #0x6
    // 0xdb82cc: stur            x0, [fp, #-8]
    // 0xdb82d0: r0 = AllocateArray()
    //     0xdb82d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb82d4: mov             x2, x0
    // 0xdb82d8: ldur            x0, [fp, #-8]
    // 0xdb82dc: stur            x2, [fp, #-0x50]
    // 0xdb82e0: StoreField: r2->field_f = r0
    //     0xdb82e0: stur            w0, [x2, #0xf]
    // 0xdb82e4: r16 = ": "
    //     0xdb82e4: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdb82e8: StoreField: r2->field_13 = r16
    //     0xdb82e8: stur            w16, [x2, #0x13]
    // 0xdb82ec: r16 = "、"
    //     0xdb82ec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16878] "、"
    //     0xdb82f0: ldr             x16, [x16, #0x878]
    // 0xdb82f4: str             x16, [SP]
    // 0xdb82f8: ldur            x1, [fp, #-0x28]
    // 0xdb82fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdb82fc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdb8300: r0 = join()
    //     0xdb8300: bl              #0x9e2eec  ; [dart:collection] ListBase::join
    // 0xdb8304: ldur            x1, [fp, #-0x50]
    // 0xdb8308: ArrayStore: r1[2] = r0  ; List_4
    //     0xdb8308: add             x25, x1, #0x17
    //     0xdb830c: str             w0, [x25]
    //     0xdb8310: tbz             w0, #0, #0xdb832c
    //     0xdb8314: ldurb           w16, [x1, #-1]
    //     0xdb8318: ldurb           w17, [x0, #-1]
    //     0xdb831c: and             x16, x17, x16, lsr #2
    //     0xdb8320: tst             x16, HEAP, lsr #32
    //     0xdb8324: b.eq            #0xdb832c
    //     0xdb8328: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb832c: ldur            x16, [fp, #-0x50]
    // 0xdb8330: str             x16, [SP]
    // 0xdb8334: r0 = _interpolate()
    //     0xdb8334: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb8338: ldur            x1, [fp, #-0x18]
    // 0xdb833c: stur            x0, [fp, #-8]
    // 0xdb8340: r0 = of()
    //     0xdb8340: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8344: LoadField: r2 = r0->field_53
    //     0xdb8344: ldur            w2, [x0, #0x53]
    // 0xdb8348: DecompressPointer r2
    //     0xdb8348: add             x2, x2, HEAP, lsl #32
    // 0xdb834c: stur            x2, [fp, #-0x28]
    // 0xdb8350: r1 = LoadStaticField(0x150c)
    //     0xdb8350: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8354: ldr             x1, [x1, #0x2a18]
    // 0xdb8358: d0 = 28.000000
    //     0xdb8358: fmov            d0, #28.00000000
    // 0xdb835c: r0 = setSp()
    //     0xdb835c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb8360: stur            d0, [fp, #-0x68]
    // 0xdb8364: r0 = TextStyle()
    //     0xdb8364: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb8368: mov             x1, x0
    // 0xdb836c: r0 = true
    //     0xdb836c: add             x0, NULL, #0x20  ; true
    // 0xdb8370: stur            x1, [fp, #-0x50]
    // 0xdb8374: StoreField: r1->field_7 = r0
    //     0xdb8374: stur            w0, [x1, #7]
    // 0xdb8378: ldur            x2, [fp, #-0x28]
    // 0xdb837c: StoreField: r1->field_b = r2
    //     0xdb837c: stur            w2, [x1, #0xb]
    // 0xdb8380: ldur            d0, [fp, #-0x68]
    // 0xdb8384: r2 = inline_Allocate_Double()
    //     0xdb8384: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb8388: add             x2, x2, #0x10
    //     0xdb838c: cmp             x3, x2
    //     0xdb8390: b.ls            #0xdb8670
    //     0xdb8394: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb8398: sub             x2, x2, #0xf
    //     0xdb839c: movz            x3, #0xe15c
    //     0xdb83a0: movk            x3, #0x3, lsl #16
    //     0xdb83a4: stur            x3, [x2, #-1]
    // 0xdb83a8: dmb             ishst
    // 0xdb83ac: StoreField: r2->field_7 = d0
    //     0xdb83ac: stur            d0, [x2, #7]
    // 0xdb83b0: StoreField: r1->field_1f = r2
    //     0xdb83b0: stur            w2, [x1, #0x1f]
    // 0xdb83b4: r0 = Text()
    //     0xdb83b4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb83b8: mov             x3, x0
    // 0xdb83bc: ldur            x0, [fp, #-8]
    // 0xdb83c0: stur            x3, [fp, #-0x28]
    // 0xdb83c4: StoreField: r3->field_b = r0
    //     0xdb83c4: stur            w0, [x3, #0xb]
    // 0xdb83c8: ldur            x0, [fp, #-0x50]
    // 0xdb83cc: StoreField: r3->field_13 = r0
    //     0xdb83cc: stur            w0, [x3, #0x13]
    // 0xdb83d0: r0 = Instance_TextOverflow
    //     0xdb83d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb83d4: ldr             x0, [x0, #0x158]
    // 0xdb83d8: StoreField: r3->field_2b = r0
    //     0xdb83d8: stur            w0, [x3, #0x2b]
    // 0xdb83dc: r1 = 2
    //     0xdb83dc: movz            x1, #0x2
    // 0xdb83e0: StoreField: r3->field_37 = r1
    //     0xdb83e0: stur            w1, [x3, #0x37]
    // 0xdb83e4: r1 = Null
    //     0xdb83e4: mov             x1, NULL
    // 0xdb83e8: r2 = 4
    //     0xdb83e8: movz            x2, #0x4
    // 0xdb83ec: r0 = AllocateArray()
    //     0xdb83ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb83f0: mov             x2, x0
    // 0xdb83f4: ldur            x0, [fp, #-0x30]
    // 0xdb83f8: stur            x2, [fp, #-8]
    // 0xdb83fc: StoreField: r2->field_f = r0
    //     0xdb83fc: stur            w0, [x2, #0xf]
    // 0xdb8400: ldur            x0, [fp, #-0x28]
    // 0xdb8404: StoreField: r2->field_13 = r0
    //     0xdb8404: stur            w0, [x2, #0x13]
    // 0xdb8408: r1 = <Widget>
    //     0xdb8408: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb840c: r0 = AllocateGrowableArray()
    //     0xdb840c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8410: mov             x1, x0
    // 0xdb8414: ldur            x0, [fp, #-8]
    // 0xdb8418: StoreField: r1->field_f = r0
    //     0xdb8418: stur            w0, [x1, #0xf]
    // 0xdb841c: r0 = 4
    //     0xdb841c: movz            x0, #0x4
    // 0xdb8420: StoreField: r1->field_b = r0
    //     0xdb8420: stur            w0, [x1, #0xb]
    // 0xdb8424: mov             x2, x1
    // 0xdb8428: ldur            x1, [fp, #-0x48]
    // 0xdb842c: r0 = addAll()
    //     0xdb842c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdb8430: ldur            x0, [fp, #-0x40]
    // 0xdb8434: LoadField: r1 = r0->field_7
    //     0xdb8434: ldur            w1, [x0, #7]
    // 0xdb8438: cbz             w1, #0xdb8594
    // 0xdb843c: r1 = LoadStaticField(0x150c)
    //     0xdb843c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8440: ldr             x1, [x1, #0x2a18]
    // 0xdb8444: d0 = 10.000000
    //     0xdb8444: fmov            d0, #10.00000000
    // 0xdb8448: r0 = setRpx()
    //     0xdb8448: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb844c: r0 = inline_Allocate_Double()
    //     0xdb844c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb8450: add             x0, x0, #0x10
    //     0xdb8454: cmp             x1, x0
    //     0xdb8458: b.ls            #0xdb868c
    //     0xdb845c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb8460: sub             x0, x0, #0xf
    //     0xdb8464: movz            x1, #0xe15c
    //     0xdb8468: movk            x1, #0x3, lsl #16
    //     0xdb846c: stur            x1, [x0, #-1]
    // 0xdb8470: dmb             ishst
    // 0xdb8474: StoreField: r0->field_7 = d0
    //     0xdb8474: stur            d0, [x0, #7]
    // 0xdb8478: stur            x0, [fp, #-8]
    // 0xdb847c: r0 = SizedBox()
    //     0xdb847c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb8480: mov             x2, x0
    // 0xdb8484: ldur            x0, [fp, #-8]
    // 0xdb8488: stur            x2, [fp, #-0x28]
    // 0xdb848c: StoreField: r2->field_13 = r0
    //     0xdb848c: stur            w0, [x2, #0x13]
    // 0xdb8490: ldur            x1, [fp, #-0x18]
    // 0xdb8494: r0 = of()
    //     0xdb8494: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8498: LoadField: r2 = r0->field_5b
    //     0xdb8498: ldur            w2, [x0, #0x5b]
    // 0xdb849c: DecompressPointer r2
    //     0xdb849c: add             x2, x2, HEAP, lsl #32
    // 0xdb84a0: stur            x2, [fp, #-8]
    // 0xdb84a4: r1 = LoadStaticField(0x150c)
    //     0xdb84a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb84a8: ldr             x1, [x1, #0x2a18]
    //     0xdb84ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb84b0: ldr             d0, [x17, #0x8d8]
    // 0xdb84b4: r0 = setSp()
    //     0xdb84b4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb84b8: stur            d0, [fp, #-0x68]
    // 0xdb84bc: r0 = TextStyle()
    //     0xdb84bc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb84c0: mov             x1, x0
    // 0xdb84c4: r0 = true
    //     0xdb84c4: add             x0, NULL, #0x20  ; true
    // 0xdb84c8: stur            x1, [fp, #-0x18]
    // 0xdb84cc: StoreField: r1->field_7 = r0
    //     0xdb84cc: stur            w0, [x1, #7]
    // 0xdb84d0: ldur            x2, [fp, #-8]
    // 0xdb84d4: StoreField: r1->field_b = r2
    //     0xdb84d4: stur            w2, [x1, #0xb]
    // 0xdb84d8: ldur            d0, [fp, #-0x68]
    // 0xdb84dc: r2 = inline_Allocate_Double()
    //     0xdb84dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb84e0: add             x2, x2, #0x10
    //     0xdb84e4: cmp             x3, x2
    //     0xdb84e8: b.ls            #0xdb869c
    //     0xdb84ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb84f0: sub             x2, x2, #0xf
    //     0xdb84f4: movz            x3, #0xe15c
    //     0xdb84f8: movk            x3, #0x3, lsl #16
    //     0xdb84fc: stur            x3, [x2, #-1]
    // 0xdb8500: dmb             ishst
    // 0xdb8504: StoreField: r2->field_7 = d0
    //     0xdb8504: stur            d0, [x2, #7]
    // 0xdb8508: StoreField: r1->field_1f = r2
    //     0xdb8508: stur            w2, [x1, #0x1f]
    // 0xdb850c: r2 = 1.350000
    //     0xdb850c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xdb8510: ldr             x2, [x2, #0xef8]
    // 0xdb8514: StoreField: r1->field_37 = r2
    //     0xdb8514: stur            w2, [x1, #0x37]
    // 0xdb8518: r0 = Text()
    //     0xdb8518: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb851c: mov             x3, x0
    // 0xdb8520: ldur            x0, [fp, #-0x40]
    // 0xdb8524: stur            x3, [fp, #-8]
    // 0xdb8528: StoreField: r3->field_b = r0
    //     0xdb8528: stur            w0, [x3, #0xb]
    // 0xdb852c: ldur            x0, [fp, #-0x18]
    // 0xdb8530: StoreField: r3->field_13 = r0
    //     0xdb8530: stur            w0, [x3, #0x13]
    // 0xdb8534: r0 = Instance_TextOverflow
    //     0xdb8534: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb8538: ldr             x0, [x0, #0x158]
    // 0xdb853c: StoreField: r3->field_2b = r0
    //     0xdb853c: stur            w0, [x3, #0x2b]
    // 0xdb8540: r0 = 4
    //     0xdb8540: movz            x0, #0x4
    // 0xdb8544: StoreField: r3->field_37 = r0
    //     0xdb8544: stur            w0, [x3, #0x37]
    // 0xdb8548: mov             x2, x0
    // 0xdb854c: r1 = Null
    //     0xdb854c: mov             x1, NULL
    // 0xdb8550: r0 = AllocateArray()
    //     0xdb8550: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8554: mov             x2, x0
    // 0xdb8558: ldur            x0, [fp, #-0x28]
    // 0xdb855c: stur            x2, [fp, #-0x18]
    // 0xdb8560: StoreField: r2->field_f = r0
    //     0xdb8560: stur            w0, [x2, #0xf]
    // 0xdb8564: ldur            x0, [fp, #-8]
    // 0xdb8568: StoreField: r2->field_13 = r0
    //     0xdb8568: stur            w0, [x2, #0x13]
    // 0xdb856c: r1 = <Widget>
    //     0xdb856c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8570: r0 = AllocateGrowableArray()
    //     0xdb8570: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8574: mov             x1, x0
    // 0xdb8578: ldur            x0, [fp, #-0x18]
    // 0xdb857c: StoreField: r1->field_f = r0
    //     0xdb857c: stur            w0, [x1, #0xf]
    // 0xdb8580: r0 = 4
    //     0xdb8580: movz            x0, #0x4
    // 0xdb8584: StoreField: r1->field_b = r0
    //     0xdb8584: stur            w0, [x1, #0xb]
    // 0xdb8588: mov             x2, x1
    // 0xdb858c: ldur            x1, [fp, #-0x48]
    // 0xdb8590: r0 = addAll()
    //     0xdb8590: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdb8594: ldur            x2, [fp, #-0x38]
    // 0xdb8598: ldur            x1, [fp, #-0x10]
    // 0xdb859c: ldur            x0, [fp, #-0x48]
    // 0xdb85a0: r0 = ROptionBar()
    //     0xdb85a0: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xdb85a4: mov             x1, x0
    // 0xdb85a8: r0 = Instance_RThemeConfigType
    //     0xdb85a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdb85ac: ldr             x0, [x0, #0x2c8]
    // 0xdb85b0: stur            x1, [fp, #-8]
    // 0xdb85b4: StoreField: r1->field_13 = r0
    //     0xdb85b4: stur            w0, [x1, #0x13]
    // 0xdb85b8: r0 = false
    //     0xdb85b8: add             x0, NULL, #0x30  ; false
    // 0xdb85bc: StoreField: r1->field_1b = r0
    //     0xdb85bc: stur            w0, [x1, #0x1b]
    // 0xdb85c0: r2 = true
    //     0xdb85c0: add             x2, NULL, #0x20  ; true
    // 0xdb85c4: StoreField: r1->field_1f = r2
    //     0xdb85c4: stur            w2, [x1, #0x1f]
    // 0xdb85c8: StoreField: r1->field_23 = r2
    //     0xdb85c8: stur            w2, [x1, #0x23]
    // 0xdb85cc: StoreField: r1->field_27 = r2
    //     0xdb85cc: stur            w2, [x1, #0x27]
    // 0xdb85d0: StoreField: r1->field_2b = r0
    //     0xdb85d0: stur            w0, [x1, #0x2b]
    // 0xdb85d4: ldur            x3, [fp, #-0x48]
    // 0xdb85d8: StoreField: r1->field_2f = r3
    //     0xdb85d8: stur            w3, [x1, #0x2f]
    // 0xdb85dc: ldur            x3, [fp, #-0x10]
    // 0xdb85e0: StoreField: r1->field_33 = r3
    //     0xdb85e0: stur            w3, [x1, #0x33]
    // 0xdb85e4: r0 = InkWell()
    //     0xdb85e4: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb85e8: ldur            x1, [fp, #-8]
    // 0xdb85ec: StoreField: r0->field_b = r1
    //     0xdb85ec: stur            w1, [x0, #0xb]
    // 0xdb85f0: ldur            x1, [fp, #-0x38]
    // 0xdb85f4: StoreField: r0->field_f = r1
    //     0xdb85f4: stur            w1, [x0, #0xf]
    // 0xdb85f8: r1 = true
    //     0xdb85f8: add             x1, NULL, #0x20  ; true
    // 0xdb85fc: StoreField: r0->field_47 = r1
    //     0xdb85fc: stur            w1, [x0, #0x47]
    // 0xdb8600: r2 = Instance_BoxShape
    //     0xdb8600: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb8604: ldr             x2, [x2, #0xbb0]
    // 0xdb8608: StoreField: r0->field_4b = r2
    //     0xdb8608: stur            w2, [x0, #0x4b]
    // 0xdb860c: StoreField: r0->field_73 = r1
    //     0xdb860c: stur            w1, [x0, #0x73]
    // 0xdb8610: r2 = false
    //     0xdb8610: add             x2, NULL, #0x30  ; false
    // 0xdb8614: StoreField: r0->field_77 = r2
    //     0xdb8614: stur            w2, [x0, #0x77]
    // 0xdb8618: StoreField: r0->field_87 = r1
    //     0xdb8618: stur            w1, [x0, #0x87]
    // 0xdb861c: StoreField: r0->field_7f = r2
    //     0xdb861c: stur            w2, [x0, #0x7f]
    // 0xdb8620: LeaveFrame
    //     0xdb8620: mov             SP, fp
    //     0xdb8624: ldp             fp, lr, [SP], #0x10
    // 0xdb8628: ret
    //     0xdb8628: ret             
    // 0xdb862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8630: b               #0xdb7d98
    // 0xdb8634: SaveReg d0
    //     0xdb8634: str             q0, [SP, #-0x10]!
    // 0xdb8638: r0 = AllocateDouble()
    //     0xdb8638: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb863c: RestoreReg d0
    //     0xdb863c: ldr             q0, [SP], #0x10
    // 0xdb8640: b               #0xdb8034
    // 0xdb8644: SaveReg d0
    //     0xdb8644: str             q0, [SP, #-0x10]!
    // 0xdb8648: stp             x0, x1, [SP, #-0x10]!
    // 0xdb864c: r0 = AllocateDouble()
    //     0xdb864c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8650: mov             x2, x0
    // 0xdb8654: ldp             x0, x1, [SP], #0x10
    // 0xdb8658: RestoreReg d0
    //     0xdb8658: ldr             q0, [SP], #0x10
    // 0xdb865c: b               #0xdb80e0
    // 0xdb8660: SaveReg d0
    //     0xdb8660: str             q0, [SP, #-0x10]!
    // 0xdb8664: r0 = AllocateDouble()
    //     0xdb8664: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8668: RestoreReg d0
    //     0xdb8668: ldr             q0, [SP], #0x10
    // 0xdb866c: b               #0xdb829c
    // 0xdb8670: SaveReg d0
    //     0xdb8670: str             q0, [SP, #-0x10]!
    // 0xdb8674: stp             x0, x1, [SP, #-0x10]!
    // 0xdb8678: r0 = AllocateDouble()
    //     0xdb8678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb867c: mov             x2, x0
    // 0xdb8680: ldp             x0, x1, [SP], #0x10
    // 0xdb8684: RestoreReg d0
    //     0xdb8684: ldr             q0, [SP], #0x10
    // 0xdb8688: b               #0xdb83ac
    // 0xdb868c: SaveReg d0
    //     0xdb868c: str             q0, [SP, #-0x10]!
    // 0xdb8690: r0 = AllocateDouble()
    //     0xdb8690: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8694: RestoreReg d0
    //     0xdb8694: ldr             q0, [SP], #0x10
    // 0xdb8698: b               #0xdb8474
    // 0xdb869c: SaveReg d0
    //     0xdb869c: str             q0, [SP, #-0x10]!
    // 0xdb86a0: stp             x0, x1, [SP, #-0x10]!
    // 0xdb86a4: r0 = AllocateDouble()
    //     0xdb86a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb86a8: mov             x2, x0
    // 0xdb86ac: ldp             x0, x1, [SP], #0x10
    // 0xdb86b0: RestoreReg d0
    //     0xdb86b0: ldr             q0, [SP], #0x10
    // 0xdb86b4: b               #0xdb8504
  }
}
