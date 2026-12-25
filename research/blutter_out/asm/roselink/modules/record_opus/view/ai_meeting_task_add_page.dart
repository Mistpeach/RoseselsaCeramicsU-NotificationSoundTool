// lib: , url: package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart

// class id: 1050257, size: 0x8
class :: {
}

// class id: 4843, size: 0x1c, field offset: 0x14
class _AiMeetingTaskAddPageState extends State<dynamic> {

  late ArsCreateTask _task; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc2bd40, size: 0x908
    // 0xc2bd40: EnterFrame
    //     0xc2bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bd44: mov             fp, SP
    // 0xc2bd48: AllocStack(0x68)
    //     0xc2bd48: sub             SP, SP, #0x68
    // 0xc2bd4c: SetupParameters(_AiMeetingTaskAddPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2bd4c: stur            x1, [fp, #-8]
    //     0xc2bd50: stur            x2, [fp, #-0x10]
    // 0xc2bd54: CheckStackOverflow
    //     0xc2bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bd58: cmp             SP, x16
    //     0xc2bd5c: b.ls            #0xc2c5d0
    // 0xc2bd60: r1 = 1
    //     0xc2bd60: movz            x1, #0x1
    // 0xc2bd64: r0 = AllocateContext()
    //     0xc2bd64: bl              #0x1034920  ; AllocateContextStub
    // 0xc2bd68: ldur            x1, [fp, #-8]
    // 0xc2bd6c: stur            x0, [fp, #-0x20]
    // 0xc2bd70: StoreField: r0->field_f = r1
    //     0xc2bd70: stur            w1, [x0, #0xf]
    // 0xc2bd74: r2 = LoadStaticField(0x14f8)
    //     0xc2bd74: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc2bd78: ldr             x2, [x2, #0x29f0]
    // 0xc2bd7c: cmp             w2, NULL
    // 0xc2bd80: b.ne            #0xc2bd8c
    // 0xc2bd84: r2 = Null
    //     0xc2bd84: mov             x2, NULL
    // 0xc2bd88: b               #0xc2bd98
    // 0xc2bd8c: LoadField: r3 = r2->field_5f
    //     0xc2bd8c: ldur            w3, [x2, #0x5f]
    // 0xc2bd90: DecompressPointer r3
    //     0xc2bd90: add             x3, x3, HEAP, lsl #32
    // 0xc2bd94: mov             x2, x3
    // 0xc2bd98: cmp             w2, NULL
    // 0xc2bd9c: b.ne            #0xc2bda8
    // 0xc2bda0: r2 = Instance_Color
    //     0xc2bda0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2bda4: ldr             x2, [x2, #0xdb0]
    // 0xc2bda8: stur            x2, [fp, #-0x18]
    // 0xc2bdac: r0 = LoadStaticField(0x15e8)
    //     0xc2bdac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2bdb0: ldr             x0, [x0, #0x2bd0]
    // 0xc2bdb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bdb8: cmp             w0, w16
    // 0xc2bdbc: b.ne            #0xc2bdcc
    // 0xc2bdc0: r2 = themes
    //     0xc2bdc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2bdc4: ldr             x2, [x2, #0x8c0]
    // 0xc2bdc8: r0 = InitLateStaticField()
    //     0xc2bdc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2bdcc: r0 = LoadStaticField(0x150c)
    //     0xc2bdcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2bdd0: ldr             x0, [x0, #0x2a18]
    // 0xc2bdd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bdd8: cmp             w0, w16
    // 0xc2bddc: b.ne            #0xc2bdec
    // 0xc2bde0: r2 = adapt
    //     0xc2bde0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2bde4: ldr             x2, [x2, #0x8d0]
    // 0xc2bde8: r0 = InitLateStaticField()
    //     0xc2bde8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2bdec: mov             x1, x0
    // 0xc2bdf0: d0 = 32.000000
    //     0xc2bdf0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2bdf4: ldr             d0, [x17, #0x8d8]
    // 0xc2bdf8: r0 = setRpx()
    //     0xc2bdf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2bdfc: mov             v1.16b, v0.16b
    // 0xc2be00: stur            d1, [fp, #-0x58]
    // 0xc2be04: r1 = LoadStaticField(0x150c)
    //     0xc2be04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2be08: ldr             x1, [x1, #0x2a18]
    // 0xc2be0c: d0 = 24.000000
    //     0xc2be0c: fmov            d0, #24.00000000
    // 0xc2be10: r0 = setRpx()
    //     0xc2be10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2be14: stur            d0, [fp, #-0x60]
    // 0xc2be18: r0 = EdgeInsets()
    //     0xc2be18: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2be1c: ldur            d0, [fp, #-0x58]
    // 0xc2be20: stur            x0, [fp, #-0x28]
    // 0xc2be24: StoreField: r0->field_7 = d0
    //     0xc2be24: stur            d0, [x0, #7]
    // 0xc2be28: ldur            d1, [fp, #-0x60]
    // 0xc2be2c: StoreField: r0->field_f = d1
    //     0xc2be2c: stur            d1, [x0, #0xf]
    // 0xc2be30: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2be30: stur            d0, [x0, #0x17]
    // 0xc2be34: StoreField: r0->field_1f = d1
    //     0xc2be34: stur            d1, [x0, #0x1f]
    // 0xc2be38: r0 = LoadStaticField(0x890)
    //     0xc2be38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2be3c: ldr             x0, [x0, #0x1120]
    // 0xc2be40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2be44: cmp             w0, w16
    // 0xc2be48: b.ne            #0xc2be54
    // 0xc2be4c: r2 = Get
    //     0xc2be4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2be50: r0 = InitLateFinalStaticField()
    //     0xc2be50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2be54: r16 = <RecordFileInfoServer>
    //     0xc2be54: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc2be58: str             x16, [SP]
    // 0xc2be5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2be5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2be60: r0 = Inst.find()
    //     0xc2be60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2be64: LoadField: r1 = r0->field_1b
    //     0xc2be64: ldur            w1, [x0, #0x1b]
    // 0xc2be68: DecompressPointer r1
    //     0xc2be68: add             x1, x1, HEAP, lsl #32
    // 0xc2be6c: r0 = value()
    //     0xc2be6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc2be70: ldur            x1, [fp, #-8]
    // 0xc2be74: ldur            x2, [fp, #-0x10]
    // 0xc2be78: mov             x3, x0
    // 0xc2be7c: r0 = _buildFileInfoBar()
    //     0xc2be7c: bl              #0xc2c654  ; [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_buildFileInfoBar
    // 0xc2be80: r1 = "record_ai_meeting_summary_switch"
    //     0xc2be80: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e450] "record_ai_meeting_summary_switch"
    //     0xc2be84: ldr             x1, [x1, #0x450]
    // 0xc2be88: stur            x0, [fp, #-0x30]
    // 0xc2be8c: r0 = Trans.tr()
    //     0xc2be8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2be90: stur            x0, [fp, #-0x38]
    // 0xc2be94: r1 = LoadStaticField(0x150c)
    //     0xc2be94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2be98: ldr             x1, [x1, #0x2a18]
    //     0xc2be9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2bea0: ldr             d0, [x17, #0x8d8]
    // 0xc2bea4: r0 = setSp()
    //     0xc2bea4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2bea8: ldur            x1, [fp, #-0x10]
    // 0xc2beac: stur            d0, [fp, #-0x58]
    // 0xc2beb0: r0 = of()
    //     0xc2beb0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2beb4: LoadField: r1 = r0->field_87
    //     0xc2beb4: ldur            w1, [x0, #0x87]
    // 0xc2beb8: DecompressPointer r1
    //     0xc2beb8: add             x1, x1, HEAP, lsl #32
    // 0xc2bebc: LoadField: r0 = r1->field_2b
    //     0xc2bebc: ldur            w0, [x1, #0x2b]
    // 0xc2bec0: DecompressPointer r0
    //     0xc2bec0: add             x0, x0, HEAP, lsl #32
    // 0xc2bec4: LoadField: r1 = r0->field_b
    //     0xc2bec4: ldur            w1, [x0, #0xb]
    // 0xc2bec8: DecompressPointer r1
    //     0xc2bec8: add             x1, x1, HEAP, lsl #32
    // 0xc2becc: stur            x1, [fp, #-0x40]
    // 0xc2bed0: r0 = TextStyle()
    //     0xc2bed0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2bed4: mov             x1, x0
    // 0xc2bed8: r0 = true
    //     0xc2bed8: add             x0, NULL, #0x20  ; true
    // 0xc2bedc: stur            x1, [fp, #-0x48]
    // 0xc2bee0: StoreField: r1->field_7 = r0
    //     0xc2bee0: stur            w0, [x1, #7]
    // 0xc2bee4: ldur            x2, [fp, #-0x40]
    // 0xc2bee8: StoreField: r1->field_b = r2
    //     0xc2bee8: stur            w2, [x1, #0xb]
    // 0xc2beec: ldur            d0, [fp, #-0x58]
    // 0xc2bef0: r2 = inline_Allocate_Double()
    //     0xc2bef0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2bef4: add             x2, x2, #0x10
    //     0xc2bef8: cmp             x3, x2
    //     0xc2befc: b.ls            #0xc2c5d8
    //     0xc2bf00: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2bf04: sub             x2, x2, #0xf
    //     0xc2bf08: movz            x3, #0xe15c
    //     0xc2bf0c: movk            x3, #0x3, lsl #16
    //     0xc2bf10: stur            x3, [x2, #-1]
    // 0xc2bf14: dmb             ishst
    // 0xc2bf18: StoreField: r2->field_7 = d0
    //     0xc2bf18: stur            d0, [x2, #7]
    // 0xc2bf1c: StoreField: r1->field_1f = r2
    //     0xc2bf1c: stur            w2, [x1, #0x1f]
    // 0xc2bf20: r0 = Text()
    //     0xc2bf20: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2bf24: mov             x2, x0
    // 0xc2bf28: ldur            x0, [fp, #-0x38]
    // 0xc2bf2c: stur            x2, [fp, #-0x40]
    // 0xc2bf30: StoreField: r2->field_b = r0
    //     0xc2bf30: stur            w0, [x2, #0xb]
    // 0xc2bf34: ldur            x0, [fp, #-0x48]
    // 0xc2bf38: StoreField: r2->field_13 = r0
    //     0xc2bf38: stur            w0, [x2, #0x13]
    // 0xc2bf3c: r1 = <FlexParentData>
    //     0xc2bf3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2bf40: ldr             x1, [x1, #0xa78]
    // 0xc2bf44: r0 = Expanded()
    //     0xc2bf44: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2bf48: mov             x3, x0
    // 0xc2bf4c: r0 = 1
    //     0xc2bf4c: movz            x0, #0x1
    // 0xc2bf50: stur            x3, [fp, #-0x48]
    // 0xc2bf54: StoreField: r3->field_13 = r0
    //     0xc2bf54: stur            x0, [x3, #0x13]
    // 0xc2bf58: r4 = Instance_FlexFit
    //     0xc2bf58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2bf5c: ldr             x4, [x4, #0xa80]
    // 0xc2bf60: StoreField: r3->field_1b = r4
    //     0xc2bf60: stur            w4, [x3, #0x1b]
    // 0xc2bf64: ldur            x1, [fp, #-0x40]
    // 0xc2bf68: StoreField: r3->field_b = r1
    //     0xc2bf68: stur            w1, [x3, #0xb]
    // 0xc2bf6c: ldur            x5, [fp, #-8]
    // 0xc2bf70: LoadField: r1 = r5->field_13
    //     0xc2bf70: ldur            w1, [x5, #0x13]
    // 0xc2bf74: DecompressPointer r1
    //     0xc2bf74: add             x1, x1, HEAP, lsl #32
    // 0xc2bf78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bf7c: cmp             w1, w16
    // 0xc2bf80: b.eq            #0xc2c5f4
    // 0xc2bf84: LoadField: r2 = r1->field_13
    //     0xc2bf84: ldur            w2, [x1, #0x13]
    // 0xc2bf88: DecompressPointer r2
    //     0xc2bf88: add             x2, x2, HEAP, lsl #32
    // 0xc2bf8c: cmp             w2, NULL
    // 0xc2bf90: b.ne            #0xc2bf9c
    // 0xc2bf94: r6 = false
    //     0xc2bf94: add             x6, NULL, #0x30  ; false
    // 0xc2bf98: b               #0xc2bfa0
    // 0xc2bf9c: mov             x6, x2
    // 0xc2bfa0: stur            x6, [fp, #-0x38]
    // 0xc2bfa4: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xc2bfa4: ldur            w1, [x5, #0x17]
    // 0xc2bfa8: DecompressPointer r1
    //     0xc2bfa8: add             x1, x1, HEAP, lsl #32
    // 0xc2bfac: tbnz            w1, #4, #0xc2bfc4
    // 0xc2bfb0: mov             x2, x5
    // 0xc2bfb4: mov             x0, x3
    // 0xc2bfb8: mov             x1, x6
    // 0xc2bfbc: r3 = Null
    //     0xc2bfbc: mov             x3, NULL
    // 0xc2bfc0: b               #0xc2bfe4
    // 0xc2bfc4: ldur            x2, [fp, #-0x20]
    // 0xc2bfc8: r1 = Function '<anonymous closure>':.
    //     0xc2bfc8: add             x1, PP, #0x63, lsl #12  ; [pp+0x630f0] AnonymousClosure: (0xc2d52c), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::build (0xc2bd40)
    //     0xc2bfcc: ldr             x1, [x1, #0xf0]
    // 0xc2bfd0: r0 = AllocateClosure()
    //     0xc2bfd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2bfd4: mov             x3, x0
    // 0xc2bfd8: ldur            x2, [fp, #-8]
    // 0xc2bfdc: ldur            x0, [fp, #-0x48]
    // 0xc2bfe0: ldur            x1, [fp, #-0x38]
    // 0xc2bfe4: stur            x3, [fp, #-0x40]
    // 0xc2bfe8: r0 = RAppSwitch()
    //     0xc2bfe8: bl              #0xc2c648  ; AllocateRAppSwitchStub -> RAppSwitch (size=0x14)
    // 0xc2bfec: mov             x3, x0
    // 0xc2bff0: ldur            x0, [fp, #-0x38]
    // 0xc2bff4: stur            x3, [fp, #-0x50]
    // 0xc2bff8: StoreField: r3->field_b = r0
    //     0xc2bff8: stur            w0, [x3, #0xb]
    // 0xc2bffc: ldur            x0, [fp, #-0x40]
    // 0xc2c000: StoreField: r3->field_f = r0
    //     0xc2c000: stur            w0, [x3, #0xf]
    // 0xc2c004: r1 = Null
    //     0xc2c004: mov             x1, NULL
    // 0xc2c008: r2 = 4
    //     0xc2c008: movz            x2, #0x4
    // 0xc2c00c: r0 = AllocateArray()
    //     0xc2c00c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c010: mov             x2, x0
    // 0xc2c014: ldur            x0, [fp, #-0x48]
    // 0xc2c018: stur            x2, [fp, #-0x38]
    // 0xc2c01c: StoreField: r2->field_f = r0
    //     0xc2c01c: stur            w0, [x2, #0xf]
    // 0xc2c020: ldur            x0, [fp, #-0x50]
    // 0xc2c024: StoreField: r2->field_13 = r0
    //     0xc2c024: stur            w0, [x2, #0x13]
    // 0xc2c028: r1 = <Widget>
    //     0xc2c028: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c02c: r0 = AllocateGrowableArray()
    //     0xc2c02c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c030: mov             x1, x0
    // 0xc2c034: ldur            x0, [fp, #-0x38]
    // 0xc2c038: stur            x1, [fp, #-0x40]
    // 0xc2c03c: StoreField: r1->field_f = r0
    //     0xc2c03c: stur            w0, [x1, #0xf]
    // 0xc2c040: r2 = 4
    //     0xc2c040: movz            x2, #0x4
    // 0xc2c044: StoreField: r1->field_b = r2
    //     0xc2c044: stur            w2, [x1, #0xb]
    // 0xc2c048: r0 = Row()
    //     0xc2c048: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2c04c: mov             x2, x0
    // 0xc2c050: r0 = Instance_Axis
    //     0xc2c050: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2c054: stur            x2, [fp, #-0x38]
    // 0xc2c058: StoreField: r2->field_f = r0
    //     0xc2c058: stur            w0, [x2, #0xf]
    // 0xc2c05c: r3 = Instance_MainAxisAlignment
    //     0xc2c05c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2c060: ldr             x3, [x3, #0xa90]
    // 0xc2c064: StoreField: r2->field_13 = r3
    //     0xc2c064: stur            w3, [x2, #0x13]
    // 0xc2c068: r4 = Instance_MainAxisSize
    //     0xc2c068: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2c06c: ldr             x4, [x4, #0xa98]
    // 0xc2c070: ArrayStore: r2[0] = r4  ; List_4
    //     0xc2c070: stur            w4, [x2, #0x17]
    // 0xc2c074: r5 = Instance_CrossAxisAlignment
    //     0xc2c074: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2c078: ldr             x5, [x5, #0xaa0]
    // 0xc2c07c: StoreField: r2->field_1b = r5
    //     0xc2c07c: stur            w5, [x2, #0x1b]
    // 0xc2c080: r6 = Instance_VerticalDirection
    //     0xc2c080: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2c084: ldr             x6, [x6, #0xaa8]
    // 0xc2c088: StoreField: r2->field_23 = r6
    //     0xc2c088: stur            w6, [x2, #0x23]
    // 0xc2c08c: r7 = Instance_Clip
    //     0xc2c08c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2c090: ldr             x7, [x7, #0x270]
    // 0xc2c094: StoreField: r2->field_2b = r7
    //     0xc2c094: stur            w7, [x2, #0x2b]
    // 0xc2c098: StoreField: r2->field_2f = rZR
    //     0xc2c098: stur            xzr, [x2, #0x2f]
    // 0xc2c09c: ldur            x1, [fp, #-0x40]
    // 0xc2c0a0: StoreField: r2->field_b = r1
    //     0xc2c0a0: stur            w1, [x2, #0xb]
    // 0xc2c0a4: r1 = "record_ai_meeting_speaker_split_switch"
    //     0xc2c0a4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e458] "record_ai_meeting_speaker_split_switch"
    //     0xc2c0a8: ldr             x1, [x1, #0x458]
    // 0xc2c0ac: r0 = Trans.tr()
    //     0xc2c0ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2c0b0: stur            x0, [fp, #-0x40]
    // 0xc2c0b4: r1 = LoadStaticField(0x150c)
    //     0xc2c0b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2c0b8: ldr             x1, [x1, #0x2a18]
    //     0xc2c0bc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2c0c0: ldr             d0, [x17, #0x8d8]
    // 0xc2c0c4: r0 = setSp()
    //     0xc2c0c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2c0c8: ldur            x1, [fp, #-0x10]
    // 0xc2c0cc: stur            d0, [fp, #-0x58]
    // 0xc2c0d0: r0 = of()
    //     0xc2c0d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2c0d4: LoadField: r1 = r0->field_87
    //     0xc2c0d4: ldur            w1, [x0, #0x87]
    // 0xc2c0d8: DecompressPointer r1
    //     0xc2c0d8: add             x1, x1, HEAP, lsl #32
    // 0xc2c0dc: LoadField: r0 = r1->field_2b
    //     0xc2c0dc: ldur            w0, [x1, #0x2b]
    // 0xc2c0e0: DecompressPointer r0
    //     0xc2c0e0: add             x0, x0, HEAP, lsl #32
    // 0xc2c0e4: LoadField: r1 = r0->field_b
    //     0xc2c0e4: ldur            w1, [x0, #0xb]
    // 0xc2c0e8: DecompressPointer r1
    //     0xc2c0e8: add             x1, x1, HEAP, lsl #32
    // 0xc2c0ec: stur            x1, [fp, #-0x48]
    // 0xc2c0f0: r0 = TextStyle()
    //     0xc2c0f0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2c0f4: mov             x1, x0
    // 0xc2c0f8: r0 = true
    //     0xc2c0f8: add             x0, NULL, #0x20  ; true
    // 0xc2c0fc: stur            x1, [fp, #-0x50]
    // 0xc2c100: StoreField: r1->field_7 = r0
    //     0xc2c100: stur            w0, [x1, #7]
    // 0xc2c104: ldur            x2, [fp, #-0x48]
    // 0xc2c108: StoreField: r1->field_b = r2
    //     0xc2c108: stur            w2, [x1, #0xb]
    // 0xc2c10c: ldur            d0, [fp, #-0x58]
    // 0xc2c110: r2 = inline_Allocate_Double()
    //     0xc2c110: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2c114: add             x2, x2, #0x10
    //     0xc2c118: cmp             x3, x2
    //     0xc2c11c: b.ls            #0xc2c600
    //     0xc2c120: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2c124: sub             x2, x2, #0xf
    //     0xc2c128: movz            x3, #0xe15c
    //     0xc2c12c: movk            x3, #0x3, lsl #16
    //     0xc2c130: stur            x3, [x2, #-1]
    // 0xc2c134: dmb             ishst
    // 0xc2c138: StoreField: r2->field_7 = d0
    //     0xc2c138: stur            d0, [x2, #7]
    // 0xc2c13c: StoreField: r1->field_1f = r2
    //     0xc2c13c: stur            w2, [x1, #0x1f]
    // 0xc2c140: r0 = Text()
    //     0xc2c140: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2c144: mov             x2, x0
    // 0xc2c148: ldur            x0, [fp, #-0x40]
    // 0xc2c14c: stur            x2, [fp, #-0x48]
    // 0xc2c150: StoreField: r2->field_b = r0
    //     0xc2c150: stur            w0, [x2, #0xb]
    // 0xc2c154: ldur            x0, [fp, #-0x50]
    // 0xc2c158: StoreField: r2->field_13 = r0
    //     0xc2c158: stur            w0, [x2, #0x13]
    // 0xc2c15c: r1 = <FlexParentData>
    //     0xc2c15c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2c160: ldr             x1, [x1, #0xa78]
    // 0xc2c164: r0 = Expanded()
    //     0xc2c164: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2c168: mov             x3, x0
    // 0xc2c16c: r0 = 1
    //     0xc2c16c: movz            x0, #0x1
    // 0xc2c170: stur            x3, [fp, #-0x50]
    // 0xc2c174: StoreField: r3->field_13 = r0
    //     0xc2c174: stur            x0, [x3, #0x13]
    // 0xc2c178: r0 = Instance_FlexFit
    //     0xc2c178: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2c17c: ldr             x0, [x0, #0xa80]
    // 0xc2c180: StoreField: r3->field_1b = r0
    //     0xc2c180: stur            w0, [x3, #0x1b]
    // 0xc2c184: ldur            x0, [fp, #-0x48]
    // 0xc2c188: StoreField: r3->field_b = r0
    //     0xc2c188: stur            w0, [x3, #0xb]
    // 0xc2c18c: ldur            x0, [fp, #-8]
    // 0xc2c190: LoadField: r1 = r0->field_13
    //     0xc2c190: ldur            w1, [x0, #0x13]
    // 0xc2c194: DecompressPointer r1
    //     0xc2c194: add             x1, x1, HEAP, lsl #32
    // 0xc2c198: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2c198: ldur            w2, [x1, #0x17]
    // 0xc2c19c: DecompressPointer r2
    //     0xc2c19c: add             x2, x2, HEAP, lsl #32
    // 0xc2c1a0: cmp             w2, NULL
    // 0xc2c1a4: b.ne            #0xc2c1b0
    // 0xc2c1a8: r4 = false
    //     0xc2c1a8: add             x4, NULL, #0x30  ; false
    // 0xc2c1ac: b               #0xc2c1b4
    // 0xc2c1b0: mov             x4, x2
    // 0xc2c1b4: stur            x4, [fp, #-0x40]
    // 0xc2c1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2c1b8: ldur            w1, [x0, #0x17]
    // 0xc2c1bc: DecompressPointer r1
    //     0xc2c1bc: add             x1, x1, HEAP, lsl #32
    // 0xc2c1c0: tbnz            w1, #4, #0xc2c1d8
    // 0xc2c1c4: mov             x2, x0
    // 0xc2c1c8: mov             x0, x3
    // 0xc2c1cc: mov             x1, x4
    // 0xc2c1d0: r7 = Null
    //     0xc2c1d0: mov             x7, NULL
    // 0xc2c1d4: b               #0xc2c1f8
    // 0xc2c1d8: ldur            x2, [fp, #-0x20]
    // 0xc2c1dc: r1 = Function '<anonymous closure>':.
    //     0xc2c1dc: add             x1, PP, #0x63, lsl #12  ; [pp+0x630f8] AnonymousClosure: (0xc2d450), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::build (0xc2bd40)
    //     0xc2c1e0: ldr             x1, [x1, #0xf8]
    // 0xc2c1e4: r0 = AllocateClosure()
    //     0xc2c1e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2c1e8: mov             x7, x0
    // 0xc2c1ec: ldur            x2, [fp, #-8]
    // 0xc2c1f0: ldur            x0, [fp, #-0x50]
    // 0xc2c1f4: ldur            x1, [fp, #-0x40]
    // 0xc2c1f8: ldur            x5, [fp, #-0x28]
    // 0xc2c1fc: ldur            x4, [fp, #-0x30]
    // 0xc2c200: ldur            x3, [fp, #-0x38]
    // 0xc2c204: ldur            x6, [fp, #-0x18]
    // 0xc2c208: stur            x7, [fp, #-0x20]
    // 0xc2c20c: r0 = RAppSwitch()
    //     0xc2c20c: bl              #0xc2c648  ; AllocateRAppSwitchStub -> RAppSwitch (size=0x14)
    // 0xc2c210: mov             x3, x0
    // 0xc2c214: ldur            x0, [fp, #-0x40]
    // 0xc2c218: stur            x3, [fp, #-0x48]
    // 0xc2c21c: StoreField: r3->field_b = r0
    //     0xc2c21c: stur            w0, [x3, #0xb]
    // 0xc2c220: ldur            x0, [fp, #-0x20]
    // 0xc2c224: StoreField: r3->field_f = r0
    //     0xc2c224: stur            w0, [x3, #0xf]
    // 0xc2c228: r1 = Null
    //     0xc2c228: mov             x1, NULL
    // 0xc2c22c: r2 = 4
    //     0xc2c22c: movz            x2, #0x4
    // 0xc2c230: r0 = AllocateArray()
    //     0xc2c230: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c234: mov             x2, x0
    // 0xc2c238: ldur            x0, [fp, #-0x50]
    // 0xc2c23c: stur            x2, [fp, #-0x20]
    // 0xc2c240: StoreField: r2->field_f = r0
    //     0xc2c240: stur            w0, [x2, #0xf]
    // 0xc2c244: ldur            x0, [fp, #-0x48]
    // 0xc2c248: StoreField: r2->field_13 = r0
    //     0xc2c248: stur            w0, [x2, #0x13]
    // 0xc2c24c: r1 = <Widget>
    //     0xc2c24c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c250: r0 = AllocateGrowableArray()
    //     0xc2c250: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c254: mov             x1, x0
    // 0xc2c258: ldur            x0, [fp, #-0x20]
    // 0xc2c25c: stur            x1, [fp, #-0x40]
    // 0xc2c260: StoreField: r1->field_f = r0
    //     0xc2c260: stur            w0, [x1, #0xf]
    // 0xc2c264: r2 = 4
    //     0xc2c264: movz            x2, #0x4
    // 0xc2c268: StoreField: r1->field_b = r2
    //     0xc2c268: stur            w2, [x1, #0xb]
    // 0xc2c26c: r0 = Row()
    //     0xc2c26c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2c270: mov             x3, x0
    // 0xc2c274: r0 = Instance_Axis
    //     0xc2c274: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2c278: stur            x3, [fp, #-0x20]
    // 0xc2c27c: StoreField: r3->field_f = r0
    //     0xc2c27c: stur            w0, [x3, #0xf]
    // 0xc2c280: r0 = Instance_MainAxisAlignment
    //     0xc2c280: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2c284: ldr             x0, [x0, #0xa90]
    // 0xc2c288: StoreField: r3->field_13 = r0
    //     0xc2c288: stur            w0, [x3, #0x13]
    // 0xc2c28c: r4 = Instance_MainAxisSize
    //     0xc2c28c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2c290: ldr             x4, [x4, #0xa98]
    // 0xc2c294: ArrayStore: r3[0] = r4  ; List_4
    //     0xc2c294: stur            w4, [x3, #0x17]
    // 0xc2c298: r1 = Instance_CrossAxisAlignment
    //     0xc2c298: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2c29c: ldr             x1, [x1, #0xaa0]
    // 0xc2c2a0: StoreField: r3->field_1b = r1
    //     0xc2c2a0: stur            w1, [x3, #0x1b]
    // 0xc2c2a4: r5 = Instance_VerticalDirection
    //     0xc2c2a4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2c2a8: ldr             x5, [x5, #0xaa8]
    // 0xc2c2ac: StoreField: r3->field_23 = r5
    //     0xc2c2ac: stur            w5, [x3, #0x23]
    // 0xc2c2b0: r6 = Instance_Clip
    //     0xc2c2b0: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2c2b4: ldr             x6, [x6, #0x270]
    // 0xc2c2b8: StoreField: r3->field_2b = r6
    //     0xc2c2b8: stur            w6, [x3, #0x2b]
    // 0xc2c2bc: StoreField: r3->field_2f = rZR
    //     0xc2c2bc: stur            xzr, [x3, #0x2f]
    // 0xc2c2c0: ldur            x1, [fp, #-0x40]
    // 0xc2c2c4: StoreField: r3->field_b = r1
    //     0xc2c2c4: stur            w1, [x3, #0xb]
    // 0xc2c2c8: r1 = Null
    //     0xc2c2c8: mov             x1, NULL
    // 0xc2c2cc: r2 = 4
    //     0xc2c2cc: movz            x2, #0x4
    // 0xc2c2d0: r0 = AllocateArray()
    //     0xc2c2d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c2d4: mov             x2, x0
    // 0xc2c2d8: ldur            x0, [fp, #-0x38]
    // 0xc2c2dc: stur            x2, [fp, #-0x40]
    // 0xc2c2e0: StoreField: r2->field_f = r0
    //     0xc2c2e0: stur            w0, [x2, #0xf]
    // 0xc2c2e4: ldur            x0, [fp, #-0x20]
    // 0xc2c2e8: StoreField: r2->field_13 = r0
    //     0xc2c2e8: stur            w0, [x2, #0x13]
    // 0xc2c2ec: r1 = <Widget>
    //     0xc2c2ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c2f0: r0 = AllocateGrowableArray()
    //     0xc2c2f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c2f4: mov             x1, x0
    // 0xc2c2f8: ldur            x0, [fp, #-0x40]
    // 0xc2c2fc: stur            x1, [fp, #-0x20]
    // 0xc2c300: StoreField: r1->field_f = r0
    //     0xc2c300: stur            w0, [x1, #0xf]
    // 0xc2c304: r0 = 4
    //     0xc2c304: movz            x0, #0x4
    // 0xc2c308: StoreField: r1->field_b = r0
    //     0xc2c308: stur            w0, [x1, #0xb]
    // 0xc2c30c: r0 = ROptionPanel()
    //     0xc2c30c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xc2c310: mov             x2, x0
    // 0xc2c314: r0 = Instance_TOptionPanelStyle
    //     0xc2c314: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xc2c318: ldr             x0, [x0, #0x210]
    // 0xc2c31c: stur            x2, [fp, #-0x38]
    // 0xc2c320: StoreField: r2->field_b = r0
    //     0xc2c320: stur            w0, [x2, #0xb]
    // 0xc2c324: r0 = true
    //     0xc2c324: add             x0, NULL, #0x20  ; true
    // 0xc2c328: StoreField: r2->field_23 = r0
    //     0xc2c328: stur            w0, [x2, #0x23]
    // 0xc2c32c: r3 = false
    //     0xc2c32c: add             x3, NULL, #0x30  ; false
    // 0xc2c330: StoreField: r2->field_27 = r3
    //     0xc2c330: stur            w3, [x2, #0x27]
    // 0xc2c334: StoreField: r2->field_2b = r0
    //     0xc2c334: stur            w0, [x2, #0x2b]
    // 0xc2c338: ldur            x1, [fp, #-0x20]
    // 0xc2c33c: StoreField: r2->field_2f = r1
    //     0xc2c33c: stur            w1, [x2, #0x2f]
    // 0xc2c340: r1 = 16
    //     0xc2c340: movz            x1, #0x10
    // 0xc2c344: r0 = AdaptInt.rpx()
    //     0xc2c344: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc2c348: r0 = inline_Allocate_Double()
    //     0xc2c348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2c34c: add             x0, x0, #0x10
    //     0xc2c350: cmp             x1, x0
    //     0xc2c354: b.ls            #0xc2c61c
    //     0xc2c358: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2c35c: sub             x0, x0, #0xf
    //     0xc2c360: movz            x1, #0xe15c
    //     0xc2c364: movk            x1, #0x3, lsl #16
    //     0xc2c368: stur            x1, [x0, #-1]
    // 0xc2c36c: dmb             ishst
    // 0xc2c370: StoreField: r0->field_7 = d0
    //     0xc2c370: stur            d0, [x0, #7]
    // 0xc2c374: stur            x0, [fp, #-0x20]
    // 0xc2c378: r0 = SizedBox()
    //     0xc2c378: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2c37c: mov             x1, x0
    // 0xc2c380: ldur            x0, [fp, #-0x20]
    // 0xc2c384: stur            x1, [fp, #-0x40]
    // 0xc2c388: StoreField: r1->field_13 = r0
    //     0xc2c388: stur            w0, [x1, #0x13]
    // 0xc2c38c: r0 = TButtonNormalStyle()
    //     0xc2c38c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc2c390: mov             x1, x0
    // 0xc2c394: stur            x0, [fp, #-0x20]
    // 0xc2c398: r0 = TButtonNormalStyle.main()
    //     0xc2c398: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc2c39c: ldur            x1, [fp, #-0x10]
    // 0xc2c3a0: r0 = sizeOf()
    //     0xc2c3a0: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xc2c3a4: LoadField: d1 = r0->field_7
    //     0xc2c3a4: ldur            d1, [x0, #7]
    // 0xc2c3a8: stur            d1, [fp, #-0x58]
    // 0xc2c3ac: r1 = LoadStaticField(0x150c)
    //     0xc2c3ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2c3b0: ldr             x1, [x1, #0x2a18]
    //     0xc2c3b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2c3b8: ldr             d0, [x17, #0x8d8]
    // 0xc2c3bc: r0 = setRpx()
    //     0xc2c3bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2c3c0: mov             v1.16b, v0.16b
    // 0xc2c3c4: d0 = 2.000000
    //     0xc2c3c4: fmov            d0, #2.00000000
    // 0xc2c3c8: fmul            d2, d1, d0
    // 0xc2c3cc: ldur            d0, [fp, #-0x58]
    // 0xc2c3d0: fsub            d1, d0, d2
    // 0xc2c3d4: ldur            x2, [fp, #-8]
    // 0xc2c3d8: stur            d1, [fp, #-0x60]
    // 0xc2c3dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc2c3dc: ldur            w0, [x2, #0x17]
    // 0xc2c3e0: DecompressPointer r0
    //     0xc2c3e0: add             x0, x0, HEAP, lsl #32
    // 0xc2c3e4: stur            x0, [fp, #-0x10]
    // 0xc2c3e8: r0 = RButton()
    //     0xc2c3e8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc2c3ec: mov             x3, x0
    // 0xc2c3f0: ldur            x0, [fp, #-0x20]
    // 0xc2c3f4: stur            x3, [fp, #-0x48]
    // 0xc2c3f8: StoreField: r3->field_b = r0
    //     0xc2c3f8: stur            w0, [x3, #0xb]
    // 0xc2c3fc: r0 = "record_ai_meeting_submit"
    //     0xc2c3fc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] "record_ai_meeting_submit"
    //     0xc2c400: ldr             x0, [x0, #0x3d8]
    // 0xc2c404: StoreField: r3->field_f = r0
    //     0xc2c404: stur            w0, [x3, #0xf]
    // 0xc2c408: ldur            x2, [fp, #-8]
    // 0xc2c40c: r1 = Function '_onSubmit@1887505340':.
    //     0xc2c40c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63100] AnonymousClosure: (0xc2ccc8), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_onSubmit (0xc2cd00)
    //     0xc2c410: ldr             x1, [x1, #0x100]
    // 0xc2c414: r0 = AllocateClosure()
    //     0xc2c414: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2c418: mov             x1, x0
    // 0xc2c41c: ldur            x0, [fp, #-0x48]
    // 0xc2c420: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c420: stur            w1, [x0, #0x17]
    // 0xc2c424: ldur            d0, [fp, #-0x60]
    // 0xc2c428: r1 = inline_Allocate_Double()
    //     0xc2c428: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc2c42c: add             x1, x1, #0x10
    //     0xc2c430: cmp             x2, x1
    //     0xc2c434: b.ls            #0xc2c62c
    //     0xc2c438: str             x1, [THR, #0x60]  ; THR::top
    //     0xc2c43c: sub             x1, x1, #0xf
    //     0xc2c440: movz            x2, #0xe15c
    //     0xc2c444: movk            x2, #0x3, lsl #16
    //     0xc2c448: stur            x2, [x1, #-1]
    // 0xc2c44c: dmb             ishst
    // 0xc2c450: StoreField: r1->field_7 = d0
    //     0xc2c450: stur            d0, [x1, #7]
    // 0xc2c454: StoreField: r0->field_1b = r1
    //     0xc2c454: stur            w1, [x0, #0x1b]
    // 0xc2c458: ldur            x1, [fp, #-0x10]
    // 0xc2c45c: StoreField: r0->field_23 = r1
    //     0xc2c45c: stur            w1, [x0, #0x23]
    // 0xc2c460: r1 = Null
    //     0xc2c460: mov             x1, NULL
    // 0xc2c464: r2 = 10
    //     0xc2c464: movz            x2, #0xa
    // 0xc2c468: r0 = AllocateArray()
    //     0xc2c468: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c46c: stur            x0, [fp, #-8]
    // 0xc2c470: r16 = Instance_StarburstAuthStatusBar
    //     0xc2c470: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc2c474: ldr             x16, [x16, #0xaf0]
    // 0xc2c478: StoreField: r0->field_f = r16
    //     0xc2c478: stur            w16, [x0, #0xf]
    // 0xc2c47c: ldur            x1, [fp, #-0x30]
    // 0xc2c480: StoreField: r0->field_13 = r1
    //     0xc2c480: stur            w1, [x0, #0x13]
    // 0xc2c484: ldur            x1, [fp, #-0x38]
    // 0xc2c488: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c488: stur            w1, [x0, #0x17]
    // 0xc2c48c: ldur            x1, [fp, #-0x40]
    // 0xc2c490: StoreField: r0->field_1b = r1
    //     0xc2c490: stur            w1, [x0, #0x1b]
    // 0xc2c494: ldur            x1, [fp, #-0x48]
    // 0xc2c498: StoreField: r0->field_1f = r1
    //     0xc2c498: stur            w1, [x0, #0x1f]
    // 0xc2c49c: r1 = <Widget>
    //     0xc2c49c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c4a0: r0 = AllocateGrowableArray()
    //     0xc2c4a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c4a4: mov             x1, x0
    // 0xc2c4a8: ldur            x0, [fp, #-8]
    // 0xc2c4ac: stur            x1, [fp, #-0x10]
    // 0xc2c4b0: StoreField: r1->field_f = r0
    //     0xc2c4b0: stur            w0, [x1, #0xf]
    // 0xc2c4b4: r0 = 10
    //     0xc2c4b4: movz            x0, #0xa
    // 0xc2c4b8: StoreField: r1->field_b = r0
    //     0xc2c4b8: stur            w0, [x1, #0xb]
    // 0xc2c4bc: r0 = Column()
    //     0xc2c4bc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2c4c0: mov             x1, x0
    // 0xc2c4c4: r0 = Instance_Axis
    //     0xc2c4c4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2c4c8: stur            x1, [fp, #-8]
    // 0xc2c4cc: StoreField: r1->field_f = r0
    //     0xc2c4cc: stur            w0, [x1, #0xf]
    // 0xc2c4d0: r2 = Instance_MainAxisAlignment
    //     0xc2c4d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2c4d4: ldr             x2, [x2, #0xa90]
    // 0xc2c4d8: StoreField: r1->field_13 = r2
    //     0xc2c4d8: stur            w2, [x1, #0x13]
    // 0xc2c4dc: r2 = Instance_MainAxisSize
    //     0xc2c4dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2c4e0: ldr             x2, [x2, #0xa98]
    // 0xc2c4e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2c4e4: stur            w2, [x1, #0x17]
    // 0xc2c4e8: r2 = Instance_CrossAxisAlignment
    //     0xc2c4e8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xc2c4ec: ldr             x2, [x2, #0x230]
    // 0xc2c4f0: StoreField: r1->field_1b = r2
    //     0xc2c4f0: stur            w2, [x1, #0x1b]
    // 0xc2c4f4: r2 = Instance_VerticalDirection
    //     0xc2c4f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2c4f8: ldr             x2, [x2, #0xaa8]
    // 0xc2c4fc: StoreField: r1->field_23 = r2
    //     0xc2c4fc: stur            w2, [x1, #0x23]
    // 0xc2c500: r2 = Instance_Clip
    //     0xc2c500: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2c504: ldr             x2, [x2, #0x270]
    // 0xc2c508: StoreField: r1->field_2b = r2
    //     0xc2c508: stur            w2, [x1, #0x2b]
    // 0xc2c50c: StoreField: r1->field_2f = rZR
    //     0xc2c50c: stur            xzr, [x1, #0x2f]
    // 0xc2c510: ldur            x2, [fp, #-0x10]
    // 0xc2c514: StoreField: r1->field_b = r2
    //     0xc2c514: stur            w2, [x1, #0xb]
    // 0xc2c518: r0 = SingleChildScrollView()
    //     0xc2c518: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc2c51c: mov             x1, x0
    // 0xc2c520: r0 = Instance_Axis
    //     0xc2c520: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2c524: stur            x1, [fp, #-0x10]
    // 0xc2c528: StoreField: r1->field_b = r0
    //     0xc2c528: stur            w0, [x1, #0xb]
    // 0xc2c52c: r0 = false
    //     0xc2c52c: add             x0, NULL, #0x30  ; false
    // 0xc2c530: StoreField: r1->field_f = r0
    //     0xc2c530: stur            w0, [x1, #0xf]
    // 0xc2c534: ldur            x2, [fp, #-0x28]
    // 0xc2c538: StoreField: r1->field_13 = r2
    //     0xc2c538: stur            w2, [x1, #0x13]
    // 0xc2c53c: ldur            x2, [fp, #-8]
    // 0xc2c540: StoreField: r1->field_23 = r2
    //     0xc2c540: stur            w2, [x1, #0x23]
    // 0xc2c544: r2 = Instance_DragStartBehavior
    //     0xc2c544: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc2c548: StoreField: r1->field_27 = r2
    //     0xc2c548: stur            w2, [x1, #0x27]
    // 0xc2c54c: r3 = Instance_Clip
    //     0xc2c54c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc2c550: ldr             x3, [x3, #0xa20]
    // 0xc2c554: StoreField: r1->field_2b = r3
    //     0xc2c554: stur            w3, [x1, #0x2b]
    // 0xc2c558: r3 = Instance_HitTestBehavior
    //     0xc2c558: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc2c55c: ldr             x3, [x3, #0xa28]
    // 0xc2c560: StoreField: r1->field_2f = r3
    //     0xc2c560: stur            w3, [x1, #0x2f]
    // 0xc2c564: r0 = Scaffold()
    //     0xc2c564: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc2c568: r1 = Instance_RAppBar
    //     0xc2c568: add             x1, PP, #0x63, lsl #12  ; [pp+0x63108] Obj!RAppBar@e97761
    //     0xc2c56c: ldr             x1, [x1, #0x108]
    // 0xc2c570: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c570: stur            w1, [x0, #0x17]
    // 0xc2c574: ldur            x1, [fp, #-0x10]
    // 0xc2c578: StoreField: r0->field_1b = r1
    //     0xc2c578: stur            w1, [x0, #0x1b]
    // 0xc2c57c: r1 = Instance_AlignmentDirectional
    //     0xc2c57c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc2c580: ldr             x1, [x1, #0xf70]
    // 0xc2c584: StoreField: r0->field_2f = r1
    //     0xc2c584: stur            w1, [x0, #0x2f]
    // 0xc2c588: ldur            x1, [fp, #-0x18]
    // 0xc2c58c: StoreField: r0->field_4f = r1
    //     0xc2c58c: stur            w1, [x0, #0x4f]
    // 0xc2c590: r1 = true
    //     0xc2c590: add             x1, NULL, #0x20  ; true
    // 0xc2c594: StoreField: r0->field_5f = r1
    //     0xc2c594: stur            w1, [x0, #0x5f]
    // 0xc2c598: r2 = Instance_DragStartBehavior
    //     0xc2c598: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc2c59c: StoreField: r0->field_63 = r2
    //     0xc2c59c: stur            w2, [x0, #0x63]
    // 0xc2c5a0: r2 = false
    //     0xc2c5a0: add             x2, NULL, #0x30  ; false
    // 0xc2c5a4: StoreField: r0->field_b = r2
    //     0xc2c5a4: stur            w2, [x0, #0xb]
    // 0xc2c5a8: StoreField: r0->field_f = r1
    //     0xc2c5a8: stur            w1, [x0, #0xf]
    // 0xc2c5ac: StoreField: r0->field_13 = r2
    //     0xc2c5ac: stur            w2, [x0, #0x13]
    // 0xc2c5b0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc2c5b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc2c5b4: ldr             x2, [x2, #0xf78]
    // 0xc2c5b8: StoreField: r0->field_4b = r2
    //     0xc2c5b8: stur            w2, [x0, #0x4b]
    // 0xc2c5bc: StoreField: r0->field_6b = r1
    //     0xc2c5bc: stur            w1, [x0, #0x6b]
    // 0xc2c5c0: StoreField: r0->field_6f = r1
    //     0xc2c5c0: stur            w1, [x0, #0x6f]
    // 0xc2c5c4: LeaveFrame
    //     0xc2c5c4: mov             SP, fp
    //     0xc2c5c8: ldp             fp, lr, [SP], #0x10
    // 0xc2c5cc: ret
    //     0xc2c5cc: ret             
    // 0xc2c5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c5d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c5d4: b               #0xc2bd60
    // 0xc2c5d8: SaveReg d0
    //     0xc2c5d8: str             q0, [SP, #-0x10]!
    // 0xc2c5dc: stp             x0, x1, [SP, #-0x10]!
    // 0xc2c5e0: r0 = AllocateDouble()
    //     0xc2c5e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2c5e4: mov             x2, x0
    // 0xc2c5e8: ldp             x0, x1, [SP], #0x10
    // 0xc2c5ec: RestoreReg d0
    //     0xc2c5ec: ldr             q0, [SP], #0x10
    // 0xc2c5f0: b               #0xc2bf18
    // 0xc2c5f4: r9 = _task
    //     0xc2c5f4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63110] Field <_AiMeetingTaskAddPageState@1887505340._task@1887505340>: late (offset: 0x14)
    //     0xc2c5f8: ldr             x9, [x9, #0x110]
    // 0xc2c5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2c5fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc2c600: SaveReg d0
    //     0xc2c600: str             q0, [SP, #-0x10]!
    // 0xc2c604: stp             x0, x1, [SP, #-0x10]!
    // 0xc2c608: r0 = AllocateDouble()
    //     0xc2c608: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2c60c: mov             x2, x0
    // 0xc2c610: ldp             x0, x1, [SP], #0x10
    // 0xc2c614: RestoreReg d0
    //     0xc2c614: ldr             q0, [SP], #0x10
    // 0xc2c618: b               #0xc2c138
    // 0xc2c61c: SaveReg d0
    //     0xc2c61c: str             q0, [SP, #-0x10]!
    // 0xc2c620: r0 = AllocateDouble()
    //     0xc2c620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2c624: RestoreReg d0
    //     0xc2c624: ldr             q0, [SP], #0x10
    // 0xc2c628: b               #0xc2c370
    // 0xc2c62c: SaveReg d0
    //     0xc2c62c: str             q0, [SP, #-0x10]!
    // 0xc2c630: SaveReg r0
    //     0xc2c630: str             x0, [SP, #-8]!
    // 0xc2c634: r0 = AllocateDouble()
    //     0xc2c634: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2c638: mov             x1, x0
    // 0xc2c63c: RestoreReg r0
    //     0xc2c63c: ldr             x0, [SP], #8
    // 0xc2c640: RestoreReg d0
    //     0xc2c640: ldr             q0, [SP], #0x10
    // 0xc2c644: b               #0xc2c450
  }
  _ _buildFileInfoBar(/* No info */) {
    // ** addr: 0xc2c654, size: 0x400
    // 0xc2c654: EnterFrame
    //     0xc2c654: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c658: mov             fp, SP
    // 0xc2c65c: AllocStack(0x28)
    //     0xc2c65c: sub             SP, SP, #0x28
    // 0xc2c660: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc2c660: mov             x0, x3
    //     0xc2c664: stur            x2, [fp, #-8]
    //     0xc2c668: stur            x3, [fp, #-0x10]
    // 0xc2c66c: CheckStackOverflow
    //     0xc2c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c670: cmp             SP, x16
    //     0xc2c674: b.ls            #0xc2ca4c
    // 0xc2c678: mov             x1, x0
    // 0xc2c67c: r0 = asrState()
    //     0xc2c67c: bl              #0xc2ca54  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::asrState
    // 0xc2c680: stur            x0, [fp, #-0x18]
    // 0xc2c684: r0 = OfflineAsrStatusChip()
    //     0xc2c684: bl              #0xc2b454  ; AllocateOfflineAsrStatusChipStub -> OfflineAsrStatusChip (size=0x14)
    // 0xc2c688: mov             x2, x0
    // 0xc2c68c: ldur            x0, [fp, #-0x18]
    // 0xc2c690: stur            x2, [fp, #-0x20]
    // 0xc2c694: StoreField: r2->field_b = r0
    //     0xc2c694: stur            w0, [x2, #0xb]
    // 0xc2c698: r1 = <StackParentData>
    //     0xc2c698: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc2c69c: ldr             x1, [x1, #0xcf0]
    // 0xc2c6a0: r0 = Positioned()
    //     0xc2c6a0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc2c6a4: mov             x3, x0
    // 0xc2c6a8: r0 = 10.000000
    //     0xc2c6a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xc2c6ac: ldr             x0, [x0, #0x910]
    // 0xc2c6b0: stur            x3, [fp, #-0x18]
    // 0xc2c6b4: StoreField: r3->field_1b = r0
    //     0xc2c6b4: stur            w0, [x3, #0x1b]
    // 0xc2c6b8: StoreField: r3->field_1f = r0
    //     0xc2c6b8: stur            w0, [x3, #0x1f]
    // 0xc2c6bc: ldur            x0, [fp, #-0x20]
    // 0xc2c6c0: StoreField: r3->field_b = r0
    //     0xc2c6c0: stur            w0, [x3, #0xb]
    // 0xc2c6c4: r1 = Null
    //     0xc2c6c4: mov             x1, NULL
    // 0xc2c6c8: r2 = 2
    //     0xc2c6c8: movz            x2, #0x2
    // 0xc2c6cc: r0 = AllocateArray()
    //     0xc2c6cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c6d0: mov             x2, x0
    // 0xc2c6d4: ldur            x0, [fp, #-0x18]
    // 0xc2c6d8: stur            x2, [fp, #-0x20]
    // 0xc2c6dc: StoreField: r2->field_f = r0
    //     0xc2c6dc: stur            w0, [x2, #0xf]
    // 0xc2c6e0: r1 = <Widget>
    //     0xc2c6e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c6e4: r0 = AllocateGrowableArray()
    //     0xc2c6e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c6e8: mov             x2, x0
    // 0xc2c6ec: ldur            x0, [fp, #-0x20]
    // 0xc2c6f0: stur            x2, [fp, #-0x18]
    // 0xc2c6f4: StoreField: r2->field_f = r0
    //     0xc2c6f4: stur            w0, [x2, #0xf]
    // 0xc2c6f8: r0 = 2
    //     0xc2c6f8: movz            x0, #0x2
    // 0xc2c6fc: StoreField: r2->field_b = r0
    //     0xc2c6fc: stur            w0, [x2, #0xb]
    // 0xc2c700: ldur            x3, [fp, #-0x10]
    // 0xc2c704: LoadField: r1 = r3->field_7
    //     0xc2c704: ldur            w1, [x3, #7]
    // 0xc2c708: DecompressPointer r1
    //     0xc2c708: add             x1, x1, HEAP, lsl #32
    // 0xc2c70c: LoadField: r4 = r1->field_7
    //     0xc2c70c: ldur            w4, [x1, #7]
    // 0xc2c710: cbnz            w4, #0xc2c728
    // 0xc2c714: r1 = "record_ai_meeting_unknown_filename"
    //     0xc2c714: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e400] "record_ai_meeting_unknown_filename"
    //     0xc2c718: ldr             x1, [x1, #0x400]
    // 0xc2c71c: r0 = Trans.tr()
    //     0xc2c71c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2c720: mov             x2, x0
    // 0xc2c724: b               #0xc2c72c
    // 0xc2c728: mov             x2, x1
    // 0xc2c72c: ldur            x0, [fp, #-0x18]
    // 0xc2c730: ldur            x1, [fp, #-8]
    // 0xc2c734: stur            x2, [fp, #-0x20]
    // 0xc2c738: r0 = of()
    //     0xc2c738: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2c73c: LoadField: r1 = r0->field_87
    //     0xc2c73c: ldur            w1, [x0, #0x87]
    // 0xc2c740: DecompressPointer r1
    //     0xc2c740: add             x1, x1, HEAP, lsl #32
    // 0xc2c744: LoadField: r0 = r1->field_2b
    //     0xc2c744: ldur            w0, [x1, #0x2b]
    // 0xc2c748: DecompressPointer r0
    //     0xc2c748: add             x0, x0, HEAP, lsl #32
    // 0xc2c74c: LoadField: r1 = r0->field_b
    //     0xc2c74c: ldur            w1, [x0, #0xb]
    // 0xc2c750: DecompressPointer r1
    //     0xc2c750: add             x1, x1, HEAP, lsl #32
    // 0xc2c754: stur            x1, [fp, #-8]
    // 0xc2c758: r0 = TextStyle()
    //     0xc2c758: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2c75c: mov             x1, x0
    // 0xc2c760: r0 = true
    //     0xc2c760: add             x0, NULL, #0x20  ; true
    // 0xc2c764: stur            x1, [fp, #-0x28]
    // 0xc2c768: StoreField: r1->field_7 = r0
    //     0xc2c768: stur            w0, [x1, #7]
    // 0xc2c76c: ldur            x2, [fp, #-8]
    // 0xc2c770: StoreField: r1->field_b = r2
    //     0xc2c770: stur            w2, [x1, #0xb]
    // 0xc2c774: r2 = 17.000000
    //     0xc2c774: add             x2, PP, #0x54, lsl #12  ; [pp+0x54800] 17
    //     0xc2c778: ldr             x2, [x2, #0x800]
    // 0xc2c77c: StoreField: r1->field_1f = r2
    //     0xc2c77c: stur            w2, [x1, #0x1f]
    // 0xc2c780: r2 = Instance_FontWeight
    //     0xc2c780: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc2c784: ldr             x2, [x2, #0xd60]
    // 0xc2c788: StoreField: r1->field_23 = r2
    //     0xc2c788: stur            w2, [x1, #0x23]
    // 0xc2c78c: r0 = Text()
    //     0xc2c78c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2c790: mov             x2, x0
    // 0xc2c794: ldur            x0, [fp, #-0x20]
    // 0xc2c798: stur            x2, [fp, #-8]
    // 0xc2c79c: StoreField: r2->field_b = r0
    //     0xc2c79c: stur            w0, [x2, #0xb]
    // 0xc2c7a0: ldur            x0, [fp, #-0x28]
    // 0xc2c7a4: StoreField: r2->field_13 = r0
    //     0xc2c7a4: stur            w0, [x2, #0x13]
    // 0xc2c7a8: r0 = Instance_TextOverflow
    //     0xc2c7a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2c7ac: ldr             x0, [x0, #0x158]
    // 0xc2c7b0: StoreField: r2->field_2b = r0
    //     0xc2c7b0: stur            w0, [x2, #0x2b]
    // 0xc2c7b4: r3 = 2
    //     0xc2c7b4: movz            x3, #0x2
    // 0xc2c7b8: StoreField: r2->field_37 = r3
    //     0xc2c7b8: stur            w3, [x2, #0x37]
    // 0xc2c7bc: ldur            x1, [fp, #-0x10]
    // 0xc2c7c0: r0 = timeText()
    //     0xc2c7c0: bl              #0xff7adc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::timeText
    // 0xc2c7c4: r1 = _ConstMap len:12
    //     0xc2c7c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0xc2c7c8: ldr             x1, [x1, #0xc70]
    // 0xc2c7cc: r2 = 1200
    //     0xc2c7cc: movz            x2, #0x4b0
    // 0xc2c7d0: stur            x0, [fp, #-0x10]
    // 0xc2c7d4: r0 = []()
    //     0xc2c7d4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc2c7d8: stur            x0, [fp, #-0x20]
    // 0xc2c7dc: r0 = TextStyle()
    //     0xc2c7dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2c7e0: mov             x1, x0
    // 0xc2c7e4: r0 = true
    //     0xc2c7e4: add             x0, NULL, #0x20  ; true
    // 0xc2c7e8: stur            x1, [fp, #-0x28]
    // 0xc2c7ec: StoreField: r1->field_7 = r0
    //     0xc2c7ec: stur            w0, [x1, #7]
    // 0xc2c7f0: ldur            x2, [fp, #-0x20]
    // 0xc2c7f4: StoreField: r1->field_b = r2
    //     0xc2c7f4: stur            w2, [x1, #0xb]
    // 0xc2c7f8: r2 = 13.000000
    //     0xc2c7f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0xc2c7fc: ldr             x2, [x2, #0x450]
    // 0xc2c800: StoreField: r1->field_1f = r2
    //     0xc2c800: stur            w2, [x1, #0x1f]
    // 0xc2c804: r0 = Text()
    //     0xc2c804: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2c808: mov             x3, x0
    // 0xc2c80c: ldur            x0, [fp, #-0x10]
    // 0xc2c810: stur            x3, [fp, #-0x20]
    // 0xc2c814: StoreField: r3->field_b = r0
    //     0xc2c814: stur            w0, [x3, #0xb]
    // 0xc2c818: ldur            x0, [fp, #-0x28]
    // 0xc2c81c: StoreField: r3->field_13 = r0
    //     0xc2c81c: stur            w0, [x3, #0x13]
    // 0xc2c820: r0 = Instance_TextOverflow
    //     0xc2c820: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2c824: ldr             x0, [x0, #0x158]
    // 0xc2c828: StoreField: r3->field_2b = r0
    //     0xc2c828: stur            w0, [x3, #0x2b]
    // 0xc2c82c: r0 = 2
    //     0xc2c82c: movz            x0, #0x2
    // 0xc2c830: StoreField: r3->field_37 = r0
    //     0xc2c830: stur            w0, [x3, #0x37]
    // 0xc2c834: r1 = Null
    //     0xc2c834: mov             x1, NULL
    // 0xc2c838: r2 = 6
    //     0xc2c838: movz            x2, #0x6
    // 0xc2c83c: r0 = AllocateArray()
    //     0xc2c83c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c840: mov             x2, x0
    // 0xc2c844: ldur            x0, [fp, #-8]
    // 0xc2c848: stur            x2, [fp, #-0x10]
    // 0xc2c84c: StoreField: r2->field_f = r0
    //     0xc2c84c: stur            w0, [x2, #0xf]
    // 0xc2c850: r16 = Instance_SizedBox
    //     0xc2c850: add             x16, PP, #0x54, lsl #12  ; [pp+0x54808] Obj!SizedBox@e98821
    //     0xc2c854: ldr             x16, [x16, #0x808]
    // 0xc2c858: StoreField: r2->field_13 = r16
    //     0xc2c858: stur            w16, [x2, #0x13]
    // 0xc2c85c: ldur            x0, [fp, #-0x20]
    // 0xc2c860: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2c860: stur            w0, [x2, #0x17]
    // 0xc2c864: r1 = <Widget>
    //     0xc2c864: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c868: r0 = AllocateGrowableArray()
    //     0xc2c868: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c86c: mov             x1, x0
    // 0xc2c870: ldur            x0, [fp, #-0x10]
    // 0xc2c874: stur            x1, [fp, #-8]
    // 0xc2c878: StoreField: r1->field_f = r0
    //     0xc2c878: stur            w0, [x1, #0xf]
    // 0xc2c87c: r0 = 6
    //     0xc2c87c: movz            x0, #0x6
    // 0xc2c880: StoreField: r1->field_b = r0
    //     0xc2c880: stur            w0, [x1, #0xb]
    // 0xc2c884: r0 = Column()
    //     0xc2c884: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2c888: mov             x2, x0
    // 0xc2c88c: r0 = Instance_Axis
    //     0xc2c88c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2c890: stur            x2, [fp, #-0x10]
    // 0xc2c894: StoreField: r2->field_f = r0
    //     0xc2c894: stur            w0, [x2, #0xf]
    // 0xc2c898: r0 = Instance_MainAxisAlignment
    //     0xc2c898: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2c89c: ldr             x0, [x0, #0xa90]
    // 0xc2c8a0: StoreField: r2->field_13 = r0
    //     0xc2c8a0: stur            w0, [x2, #0x13]
    // 0xc2c8a4: r3 = Instance_MainAxisSize
    //     0xc2c8a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2c8a8: ldr             x3, [x3, #0xa98]
    // 0xc2c8ac: ArrayStore: r2[0] = r3  ; List_4
    //     0xc2c8ac: stur            w3, [x2, #0x17]
    // 0xc2c8b0: r1 = Instance_CrossAxisAlignment
    //     0xc2c8b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc2c8b4: ldr             x1, [x1]
    // 0xc2c8b8: StoreField: r2->field_1b = r1
    //     0xc2c8b8: stur            w1, [x2, #0x1b]
    // 0xc2c8bc: r4 = Instance_VerticalDirection
    //     0xc2c8bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2c8c0: ldr             x4, [x4, #0xaa8]
    // 0xc2c8c4: StoreField: r2->field_23 = r4
    //     0xc2c8c4: stur            w4, [x2, #0x23]
    // 0xc2c8c8: r5 = Instance_Clip
    //     0xc2c8c8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2c8cc: ldr             x5, [x5, #0x270]
    // 0xc2c8d0: StoreField: r2->field_2b = r5
    //     0xc2c8d0: stur            w5, [x2, #0x2b]
    // 0xc2c8d4: StoreField: r2->field_2f = rZR
    //     0xc2c8d4: stur            xzr, [x2, #0x2f]
    // 0xc2c8d8: ldur            x1, [fp, #-8]
    // 0xc2c8dc: StoreField: r2->field_b = r1
    //     0xc2c8dc: stur            w1, [x2, #0xb]
    // 0xc2c8e0: r1 = <FlexParentData>
    //     0xc2c8e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2c8e4: ldr             x1, [x1, #0xa78]
    // 0xc2c8e8: r0 = Expanded()
    //     0xc2c8e8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2c8ec: mov             x3, x0
    // 0xc2c8f0: r0 = 1
    //     0xc2c8f0: movz            x0, #0x1
    // 0xc2c8f4: stur            x3, [fp, #-8]
    // 0xc2c8f8: StoreField: r3->field_13 = r0
    //     0xc2c8f8: stur            x0, [x3, #0x13]
    // 0xc2c8fc: r0 = Instance_FlexFit
    //     0xc2c8fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2c900: ldr             x0, [x0, #0xa80]
    // 0xc2c904: StoreField: r3->field_1b = r0
    //     0xc2c904: stur            w0, [x3, #0x1b]
    // 0xc2c908: ldur            x0, [fp, #-0x10]
    // 0xc2c90c: StoreField: r3->field_b = r0
    //     0xc2c90c: stur            w0, [x3, #0xb]
    // 0xc2c910: r1 = Null
    //     0xc2c910: mov             x1, NULL
    // 0xc2c914: r2 = 8
    //     0xc2c914: movz            x2, #0x8
    // 0xc2c918: r0 = AllocateArray()
    //     0xc2c918: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c91c: stur            x0, [fp, #-0x10]
    // 0xc2c920: r16 = Instance_Icon
    //     0xc2c920: add             x16, PP, #0x54, lsl #12  ; [pp+0x54810] Obj!Icon@e983c1
    //     0xc2c924: ldr             x16, [x16, #0x810]
    // 0xc2c928: StoreField: r0->field_f = r16
    //     0xc2c928: stur            w16, [x0, #0xf]
    // 0xc2c92c: r16 = Instance_SizedBox
    //     0xc2c92c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54818] Obj!SizedBox@e98801
    //     0xc2c930: ldr             x16, [x16, #0x818]
    // 0xc2c934: StoreField: r0->field_13 = r16
    //     0xc2c934: stur            w16, [x0, #0x13]
    // 0xc2c938: ldur            x1, [fp, #-8]
    // 0xc2c93c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c93c: stur            w1, [x0, #0x17]
    // 0xc2c940: r16 = Instance_SizedBox
    //     0xc2c940: add             x16, PP, #0x54, lsl #12  ; [pp+0x54820] Obj!SizedBox@e987e1
    //     0xc2c944: ldr             x16, [x16, #0x820]
    // 0xc2c948: StoreField: r0->field_1b = r16
    //     0xc2c948: stur            w16, [x0, #0x1b]
    // 0xc2c94c: r1 = <Widget>
    //     0xc2c94c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c950: r0 = AllocateGrowableArray()
    //     0xc2c950: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c954: mov             x1, x0
    // 0xc2c958: ldur            x0, [fp, #-0x10]
    // 0xc2c95c: stur            x1, [fp, #-8]
    // 0xc2c960: StoreField: r1->field_f = r0
    //     0xc2c960: stur            w0, [x1, #0xf]
    // 0xc2c964: r0 = 8
    //     0xc2c964: movz            x0, #0x8
    // 0xc2c968: StoreField: r1->field_b = r0
    //     0xc2c968: stur            w0, [x1, #0xb]
    // 0xc2c96c: r0 = Row()
    //     0xc2c96c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2c970: mov             x3, x0
    // 0xc2c974: r0 = Instance_Axis
    //     0xc2c974: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2c978: stur            x3, [fp, #-0x10]
    // 0xc2c97c: StoreField: r3->field_f = r0
    //     0xc2c97c: stur            w0, [x3, #0xf]
    // 0xc2c980: r0 = Instance_MainAxisAlignment
    //     0xc2c980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2c984: ldr             x0, [x0, #0xa90]
    // 0xc2c988: StoreField: r3->field_13 = r0
    //     0xc2c988: stur            w0, [x3, #0x13]
    // 0xc2c98c: r0 = Instance_MainAxisSize
    //     0xc2c98c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2c990: ldr             x0, [x0, #0xa98]
    // 0xc2c994: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2c994: stur            w0, [x3, #0x17]
    // 0xc2c998: r0 = Instance_CrossAxisAlignment
    //     0xc2c998: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2c99c: ldr             x0, [x0, #0xaa0]
    // 0xc2c9a0: StoreField: r3->field_1b = r0
    //     0xc2c9a0: stur            w0, [x3, #0x1b]
    // 0xc2c9a4: r0 = Instance_VerticalDirection
    //     0xc2c9a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2c9a8: ldr             x0, [x0, #0xaa8]
    // 0xc2c9ac: StoreField: r3->field_23 = r0
    //     0xc2c9ac: stur            w0, [x3, #0x23]
    // 0xc2c9b0: r0 = Instance_Clip
    //     0xc2c9b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2c9b4: ldr             x0, [x0, #0x270]
    // 0xc2c9b8: StoreField: r3->field_2b = r0
    //     0xc2c9b8: stur            w0, [x3, #0x2b]
    // 0xc2c9bc: StoreField: r3->field_2f = rZR
    //     0xc2c9bc: stur            xzr, [x3, #0x2f]
    // 0xc2c9c0: ldur            x0, [fp, #-8]
    // 0xc2c9c4: StoreField: r3->field_b = r0
    //     0xc2c9c4: stur            w0, [x3, #0xb]
    // 0xc2c9c8: r1 = Null
    //     0xc2c9c8: mov             x1, NULL
    // 0xc2c9cc: r2 = 2
    //     0xc2c9cc: movz            x2, #0x2
    // 0xc2c9d0: r0 = AllocateArray()
    //     0xc2c9d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2c9d4: mov             x2, x0
    // 0xc2c9d8: ldur            x0, [fp, #-0x10]
    // 0xc2c9dc: stur            x2, [fp, #-8]
    // 0xc2c9e0: StoreField: r2->field_f = r0
    //     0xc2c9e0: stur            w0, [x2, #0xf]
    // 0xc2c9e4: r1 = <Widget>
    //     0xc2c9e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2c9e8: r0 = AllocateGrowableArray()
    //     0xc2c9e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2c9ec: mov             x1, x0
    // 0xc2c9f0: ldur            x0, [fp, #-8]
    // 0xc2c9f4: stur            x1, [fp, #-0x10]
    // 0xc2c9f8: StoreField: r1->field_f = r0
    //     0xc2c9f8: stur            w0, [x1, #0xf]
    // 0xc2c9fc: r0 = 2
    //     0xc2c9fc: movz            x0, #0x2
    // 0xc2ca00: StoreField: r1->field_b = r0
    //     0xc2ca00: stur            w0, [x1, #0xb]
    // 0xc2ca04: r0 = ROptionBar()
    //     0xc2ca04: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc2ca08: r1 = Instance_RThemeConfigType
    //     0xc2ca08: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc2ca0c: ldr             x1, [x1, #0x2c8]
    // 0xc2ca10: StoreField: r0->field_13 = r1
    //     0xc2ca10: stur            w1, [x0, #0x13]
    // 0xc2ca14: r1 = false
    //     0xc2ca14: add             x1, NULL, #0x30  ; false
    // 0xc2ca18: StoreField: r0->field_1b = r1
    //     0xc2ca18: stur            w1, [x0, #0x1b]
    // 0xc2ca1c: r2 = true
    //     0xc2ca1c: add             x2, NULL, #0x20  ; true
    // 0xc2ca20: StoreField: r0->field_1f = r2
    //     0xc2ca20: stur            w2, [x0, #0x1f]
    // 0xc2ca24: StoreField: r0->field_23 = r1
    //     0xc2ca24: stur            w1, [x0, #0x23]
    // 0xc2ca28: StoreField: r0->field_27 = r2
    //     0xc2ca28: stur            w2, [x0, #0x27]
    // 0xc2ca2c: StoreField: r0->field_2b = r2
    //     0xc2ca2c: stur            w2, [x0, #0x2b]
    // 0xc2ca30: ldur            x1, [fp, #-0x10]
    // 0xc2ca34: StoreField: r0->field_2f = r1
    //     0xc2ca34: stur            w1, [x0, #0x2f]
    // 0xc2ca38: ldur            x1, [fp, #-0x18]
    // 0xc2ca3c: StoreField: r0->field_33 = r1
    //     0xc2ca3c: stur            w1, [x0, #0x33]
    // 0xc2ca40: LeaveFrame
    //     0xc2ca40: mov             SP, fp
    //     0xc2ca44: ldp             fp, lr, [SP], #0x10
    // 0xc2ca48: ret
    //     0xc2ca48: ret             
    // 0xc2ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ca4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ca50: b               #0xc2c678
  }
  [closure] Future<void> _onSubmit(dynamic) {
    // ** addr: 0xc2ccc8, size: 0x38
    // 0xc2ccc8: EnterFrame
    //     0xc2ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cccc: mov             fp, SP
    // 0xc2ccd0: ldr             x0, [fp, #0x10]
    // 0xc2ccd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ccd4: ldur            w1, [x0, #0x17]
    // 0xc2ccd8: DecompressPointer r1
    //     0xc2ccd8: add             x1, x1, HEAP, lsl #32
    // 0xc2ccdc: CheckStackOverflow
    //     0xc2ccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cce0: cmp             SP, x16
    //     0xc2cce4: b.ls            #0xc2ccf8
    // 0xc2cce8: r0 = _onSubmit()
    //     0xc2cce8: bl              #0xc2cd00  ; [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_onSubmit
    // 0xc2ccec: LeaveFrame
    //     0xc2ccec: mov             SP, fp
    //     0xc2ccf0: ldp             fp, lr, [SP], #0x10
    // 0xc2ccf4: ret
    //     0xc2ccf4: ret             
    // 0xc2ccf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ccf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ccfc: b               #0xc2cce8
  }
  _ _onSubmit(/* No info */) async {
    // ** addr: 0xc2cd00, size: 0x20c
    // 0xc2cd00: EnterFrame
    //     0xc2cd00: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cd04: mov             fp, SP
    // 0xc2cd08: AllocStack(0x30)
    //     0xc2cd08: sub             SP, SP, #0x30
    // 0xc2cd0c: SetupParameters(_AiMeetingTaskAddPageState this /* r1 => r2, fp-0x10 */)
    //     0xc2cd0c: stur            NULL, [fp, #-8]
    //     0xc2cd10: mov             x2, x1
    //     0xc2cd14: stur            x1, [fp, #-0x10]
    // 0xc2cd18: CheckStackOverflow
    //     0xc2cd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cd1c: cmp             SP, x16
    //     0xc2cd20: b.ls            #0xc2cf04
    // 0xc2cd24: InitAsync() -> Future<void?>
    //     0xc2cd24: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2cd28: bl              #0x65d990  ; InitAsyncStub
    // 0xc2cd2c: ldur            x2, [fp, #-0x10]
    // 0xc2cd30: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc2cd30: ldur            w0, [x2, #0x17]
    // 0xc2cd34: DecompressPointer r0
    //     0xc2cd34: add             x0, x0, HEAP, lsl #32
    // 0xc2cd38: tbnz            w0, #4, #0xc2cd44
    // 0xc2cd3c: r0 = Null
    //     0xc2cd3c: mov             x0, NULL
    // 0xc2cd40: r0 = ReturnAsyncNotFuture()
    //     0xc2cd40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2cd44: r0 = LoadStaticField(0x890)
    //     0xc2cd44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2cd48: ldr             x0, [x0, #0x1120]
    // 0xc2cd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2cd50: cmp             w0, w16
    // 0xc2cd54: b.ne            #0xc2cd60
    // 0xc2cd58: r2 = Get
    //     0xc2cd58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2cd5c: r0 = InitLateFinalStaticField()
    //     0xc2cd5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2cd60: r16 = <RecordFileInfoServer>
    //     0xc2cd60: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc2cd64: str             x16, [SP]
    // 0xc2cd68: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2cd68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2cd6c: r0 = Inst.find()
    //     0xc2cd6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2cd70: LoadField: r1 = r0->field_1b
    //     0xc2cd70: ldur            w1, [x0, #0x1b]
    // 0xc2cd74: DecompressPointer r1
    //     0xc2cd74: add             x1, x1, HEAP, lsl #32
    // 0xc2cd78: r0 = value()
    //     0xc2cd78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc2cd7c: stur            x0, [fp, #-0x20]
    // 0xc2cd80: LoadField: r1 = r0->field_7
    //     0xc2cd80: ldur            w1, [x0, #7]
    // 0xc2cd84: DecompressPointer r1
    //     0xc2cd84: add             x1, x1, HEAP, lsl #32
    // 0xc2cd88: LoadField: r2 = r1->field_7
    //     0xc2cd88: ldur            w2, [x1, #7]
    // 0xc2cd8c: cbz             w2, #0xc2cdb0
    // 0xc2cd90: LoadField: r1 = r0->field_b
    //     0xc2cd90: ldur            w1, [x0, #0xb]
    // 0xc2cd94: DecompressPointer r1
    //     0xc2cd94: add             x1, x1, HEAP, lsl #32
    // 0xc2cd98: LoadField: r2 = r1->field_7
    //     0xc2cd98: ldur            w2, [x1, #7]
    // 0xc2cd9c: cbnz            w2, #0xc2cdf4
    // 0xc2cda0: LoadField: r1 = r0->field_f
    //     0xc2cda0: ldur            w1, [x0, #0xf]
    // 0xc2cda4: DecompressPointer r1
    //     0xc2cda4: add             x1, x1, HEAP, lsl #32
    // 0xc2cda8: LoadField: r2 = r1->field_7
    //     0xc2cda8: ldur            w2, [x1, #7]
    // 0xc2cdac: cbnz            w2, #0xc2cdf4
    // 0xc2cdb0: r0 = LoadStaticField(0x874)
    //     0xc2cdb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2cdb4: ldr             x0, [x0, #0x10e8]
    // 0xc2cdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2cdbc: cmp             w0, w16
    // 0xc2cdc0: b.ne            #0xc2cdd0
    // 0xc2cdc4: r2 = rHints
    //     0xc2cdc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc2cdc8: ldr             x2, [x2, #0xaf0]
    // 0xc2cdcc: r0 = InitLateStaticField()
    //     0xc2cdcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2cdd0: r1 = "record_ai_meeting_no_file_info"
    //     0xc2cdd0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3e0] "record_ai_meeting_no_file_info"
    //     0xc2cdd4: ldr             x1, [x1, #0x3e0]
    // 0xc2cdd8: stur            x0, [fp, #-0x18]
    // 0xc2cddc: r0 = Trans.tr()
    //     0xc2cddc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2cde0: ldur            x1, [fp, #-0x18]
    // 0xc2cde4: mov             x2, x0
    // 0xc2cde8: r0 = showToast()
    //     0xc2cde8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc2cdec: r0 = Null
    //     0xc2cdec: mov             x0, NULL
    // 0xc2cdf0: r0 = ReturnAsyncNotFuture()
    //     0xc2cdf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2cdf4: r16 = <OfflineAsrService>
    //     0xc2cdf4: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2cdf8: str             x16, [SP]
    // 0xc2cdfc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2cdfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2ce00: r0 = Inst.isRegistered()
    //     0xc2ce00: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc2ce04: tbz             w0, #4, #0xc2ce4c
    // 0xc2ce08: r0 = LoadStaticField(0x874)
    //     0xc2ce08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ce0c: ldr             x0, [x0, #0x10e8]
    // 0xc2ce10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ce14: cmp             w0, w16
    // 0xc2ce18: b.ne            #0xc2ce28
    // 0xc2ce1c: r2 = rHints
    //     0xc2ce1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc2ce20: ldr             x2, [x2, #0xaf0]
    // 0xc2ce24: r0 = InitLateStaticField()
    //     0xc2ce24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ce28: r1 = "record_ai_meeting_create_task_failed"
    //     0xc2ce28: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e488] "record_ai_meeting_create_task_failed"
    //     0xc2ce2c: ldr             x1, [x1, #0x488]
    // 0xc2ce30: stur            x0, [fp, #-0x18]
    // 0xc2ce34: r0 = Trans.tr()
    //     0xc2ce34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2ce38: ldur            x1, [fp, #-0x18]
    // 0xc2ce3c: mov             x2, x0
    // 0xc2ce40: r0 = showToast()
    //     0xc2ce40: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc2ce44: r0 = Null
    //     0xc2ce44: mov             x0, NULL
    // 0xc2ce48: r0 = ReturnAsyncNotFuture()
    //     0xc2ce48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2ce4c: ldur            x0, [fp, #-0x20]
    // 0xc2ce50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2ce50: ldur            x1, [x0, #0x17]
    // 0xc2ce54: cmp             x1, #0xe10
    // 0xc2ce58: b.le            #0xc2ce68
    // 0xc2ce5c: r1 = "record_asr_duration_warning"
    //     0xc2ce5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x302d8] "record_asr_duration_warning"
    //     0xc2ce60: ldr             x1, [x1, #0x2d8]
    // 0xc2ce64: b               #0xc2ce6c
    // 0xc2ce68: r1 = ""
    //     0xc2ce68: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2ce6c: stur            x1, [fp, #-0x18]
    // 0xc2ce70: LoadField: r0 = r1->field_7
    //     0xc2ce70: ldur            w0, [x1, #7]
    // 0xc2ce74: cbz             w0, #0xc2cee8
    // 0xc2ce78: r0 = LoadStaticField(0x874)
    //     0xc2ce78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ce7c: ldr             x0, [x0, #0x10e8]
    // 0xc2ce80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ce84: cmp             w0, w16
    // 0xc2ce88: b.ne            #0xc2ce98
    // 0xc2ce8c: r2 = rHints
    //     0xc2ce8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc2ce90: ldr             x2, [x2, #0xaf0]
    // 0xc2ce94: r0 = InitLateStaticField()
    //     0xc2ce94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ce98: r1 = "record_ai_meeting_add_task"
    //     0xc2ce98: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xc2ce9c: ldr             x1, [x1, #0x3c8]
    // 0xc2cea0: stur            x0, [fp, #-0x20]
    // 0xc2cea4: r0 = Trans.tr()
    //     0xc2cea4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2cea8: ldur            x1, [fp, #-0x18]
    // 0xc2ceac: stur            x0, [fp, #-0x18]
    // 0xc2ceb0: r0 = Trans.tr()
    //     0xc2ceb0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2ceb4: ldur            x2, [fp, #-0x10]
    // 0xc2ceb8: r1 = Function '_submit@1887505340':.
    //     0xc2ceb8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63118] AnonymousClosure: (0xc2d418), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_submit (0xc2cf0c)
    //     0xc2cebc: ldr             x1, [x1, #0x118]
    // 0xc2cec0: stur            x0, [fp, #-0x28]
    // 0xc2cec4: r0 = AllocateClosure()
    //     0xc2cec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2cec8: ldur            x1, [fp, #-0x20]
    // 0xc2cecc: mov             x2, x0
    // 0xc2ced0: ldur            x3, [fp, #-0x28]
    // 0xc2ced4: ldur            x5, [fp, #-0x18]
    // 0xc2ced8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc2ced8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc2cedc: r0 = showMessageBox()
    //     0xc2cedc: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc2cee0: r0 = Null
    //     0xc2cee0: mov             x0, NULL
    // 0xc2cee4: r0 = ReturnAsyncNotFuture()
    //     0xc2cee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2cee8: ldur            x1, [fp, #-0x10]
    // 0xc2ceec: r0 = _submit()
    //     0xc2ceec: bl              #0xc2cf0c  ; [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_submit
    // 0xc2cef0: mov             x1, x0
    // 0xc2cef4: stur            x1, [fp, #-0x10]
    // 0xc2cef8: r0 = Await()
    //     0xc2cef8: bl              #0x65d74c  ; AwaitStub
    // 0xc2cefc: r0 = Null
    //     0xc2cefc: mov             x0, NULL
    // 0xc2cf00: r0 = ReturnAsyncNotFuture()
    //     0xc2cf00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cf04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cf08: b               #0xc2cd24
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc2cf0c, size: 0x2a4
    // 0xc2cf0c: EnterFrame
    //     0xc2cf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cf10: mov             fp, SP
    // 0xc2cf14: AllocStack(0xf0)
    //     0xc2cf14: sub             SP, SP, #0xf0
    // 0xc2cf18: SetupParameters(_AiMeetingTaskAddPageState this /* r1 => r1, fp-0xa0 */)
    //     0xc2cf18: stur            NULL, [fp, #-8]
    //     0xc2cf1c: stur            x1, [fp, #-0xa0]
    // 0xc2cf20: CheckStackOverflow
    //     0xc2cf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cf24: cmp             SP, x16
    //     0xc2cf28: b.ls            #0xc2d19c
    // 0xc2cf2c: r1 = 1
    //     0xc2cf2c: movz            x1, #0x1
    // 0xc2cf30: r0 = AllocateContext()
    //     0xc2cf30: bl              #0x1034920  ; AllocateContextStub
    // 0xc2cf34: mov             x2, x0
    // 0xc2cf38: ldur            x1, [fp, #-0xa0]
    // 0xc2cf3c: stur            x2, [fp, #-0xa8]
    // 0xc2cf40: StoreField: r2->field_f = r1
    //     0xc2cf40: stur            w1, [x2, #0xf]
    // 0xc2cf44: InitAsync() -> Future<void?>
    //     0xc2cf44: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2cf48: bl              #0x65d990  ; InitAsyncStub
    // 0xc2cf4c: ldur            x1, [fp, #-0xa0]
    // 0xc2cf50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2cf50: ldur            w0, [x1, #0x17]
    // 0xc2cf54: DecompressPointer r0
    //     0xc2cf54: add             x0, x0, HEAP, lsl #32
    // 0xc2cf58: tbnz            w0, #4, #0xc2cf64
    // 0xc2cf5c: r0 = Null
    //     0xc2cf5c: mov             x0, NULL
    // 0xc2cf60: r0 = ReturnAsyncNotFuture()
    //     0xc2cf60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2cf64: r0 = LoadStaticField(0x890)
    //     0xc2cf64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2cf68: ldr             x0, [x0, #0x1120]
    // 0xc2cf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2cf70: cmp             w0, w16
    // 0xc2cf74: b.ne            #0xc2cf80
    // 0xc2cf78: r2 = Get
    //     0xc2cf78: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2cf7c: r0 = InitLateFinalStaticField()
    //     0xc2cf7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2cf80: stur            x0, [fp, #-0xb0]
    // 0xc2cf84: r16 = <RecordFileInfoServer>
    //     0xc2cf84: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc2cf88: str             x16, [SP]
    // 0xc2cf8c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2cf8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2cf90: r0 = Inst.find()
    //     0xc2cf90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2cf94: LoadField: r1 = r0->field_1b
    //     0xc2cf94: ldur            w1, [x0, #0x1b]
    // 0xc2cf98: DecompressPointer r1
    //     0xc2cf98: add             x1, x1, HEAP, lsl #32
    // 0xc2cf9c: r0 = value()
    //     0xc2cf9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc2cfa0: ldur            x2, [fp, #-0xa8]
    // 0xc2cfa4: r1 = Function '<anonymous closure>':.
    //     0xc2cfa4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63120] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xc2cfa8: ldr             x1, [x1, #0x120]
    // 0xc2cfac: stur            x0, [fp, #-0xb8]
    // 0xc2cfb0: r0 = AllocateClosure()
    //     0xc2cfb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2cfb4: ldur            x1, [fp, #-0xa0]
    // 0xc2cfb8: mov             x2, x0
    // 0xc2cfbc: r0 = setState()
    //     0xc2cfbc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2cfc0: ldur            x1, [fp, #-0xa0]
    // 0xc2cfc4: r16 = <OfflineAsrService>
    //     0xc2cfc4: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2cfc8: str             x16, [SP]
    // 0xc2cfcc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2cfcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2cfd0: r0 = Inst.find()
    //     0xc2cfd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2cfd4: mov             x4, x0
    // 0xc2cfd8: ldur            x0, [fp, #-0xa0]
    // 0xc2cfdc: stur            x4, [fp, #-0xd8]
    // 0xc2cfe0: LoadField: r1 = r0->field_13
    //     0xc2cfe0: ldur            w1, [x0, #0x13]
    // 0xc2cfe4: DecompressPointer r1
    //     0xc2cfe4: add             x1, x1, HEAP, lsl #32
    // 0xc2cfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2cfec: cmp             w1, w16
    // 0xc2cff0: b.eq            #0xc2d1a4
    // 0xc2cff4: LoadField: r7 = r1->field_f
    //     0xc2cff4: ldur            w7, [x1, #0xf]
    // 0xc2cff8: DecompressPointer r7
    //     0xc2cff8: add             x7, x7, HEAP, lsl #32
    // 0xc2cffc: stur            x7, [fp, #-0xd0]
    // 0xc2d000: LoadField: r2 = r1->field_13
    //     0xc2d000: ldur            w2, [x1, #0x13]
    // 0xc2d004: DecompressPointer r2
    //     0xc2d004: add             x2, x2, HEAP, lsl #32
    // 0xc2d008: cmp             w2, NULL
    // 0xc2d00c: b.ne            #0xc2d018
    // 0xc2d010: r8 = false
    //     0xc2d010: add             x8, NULL, #0x30  ; false
    // 0xc2d014: b               #0xc2d01c
    // 0xc2d018: mov             x8, x2
    // 0xc2d01c: stur            x8, [fp, #-0xc8]
    // 0xc2d020: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2d020: ldur            w2, [x1, #0x17]
    // 0xc2d024: DecompressPointer r2
    //     0xc2d024: add             x2, x2, HEAP, lsl #32
    // 0xc2d028: cmp             w2, NULL
    // 0xc2d02c: b.ne            #0xc2d038
    // 0xc2d030: r9 = false
    //     0xc2d030: add             x9, NULL, #0x30  ; false
    // 0xc2d034: b               #0xc2d03c
    // 0xc2d038: mov             x9, x2
    // 0xc2d03c: mov             x1, x4
    // 0xc2d040: ldur            x2, [fp, #-0xb8]
    // 0xc2d044: mov             x3, x7
    // 0xc2d048: mov             x5, x9
    // 0xc2d04c: mov             x6, x8
    // 0xc2d050: stur            x9, [fp, #-0xc0]
    // 0xc2d054: r0 = createTask()
    //     0xc2d054: bl              #0xc2d1b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::createTask
    // 0xc2d058: mov             x1, x0
    // 0xc2d05c: stur            x1, [fp, #-0xe0]
    // 0xc2d060: r0 = Await()
    //     0xc2d060: bl              #0x65d74c  ; AwaitStub
    // 0xc2d064: ldur            x1, [fp, #-0xa0]
    // 0xc2d068: LoadField: r0 = r1->field_f
    //     0xc2d068: ldur            w0, [x1, #0xf]
    // 0xc2d06c: DecompressPointer r0
    //     0xc2d06c: add             x0, x0, HEAP, lsl #32
    // 0xc2d070: cmp             w0, NULL
    // 0xc2d074: b.eq            #0xc2d110
    // 0xc2d078: str             NULL, [SP]
    // 0xc2d07c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2d07c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2d080: r0 = GetNavigation.back()
    //     0xc2d080: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc2d084: b               #0xc2d110
    // 0xc2d088: sub             SP, fp, #0xf0
    // 0xc2d08c: stur            x0, [fp, #-0xb0]
    // 0xc2d090: stur            x1, [fp, #-0xb8]
    // 0xc2d094: r0 = LoadStaticField(0x874)
    //     0xc2d094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d098: ldr             x0, [x0, #0x10e8]
    // 0xc2d09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d0a0: cmp             w0, w16
    // 0xc2d0a4: b.ne            #0xc2d0b4
    // 0xc2d0a8: r2 = rHints
    //     0xc2d0a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc2d0ac: ldr             x2, [x2, #0xaf0]
    // 0xc2d0b0: r0 = InitLateStaticField()
    //     0xc2d0b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2d0b4: r1 = "record_ai_meeting_submit_failed"
    //     0xc2d0b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4a8] "record_ai_meeting_submit_failed"
    //     0xc2d0b8: ldr             x1, [x1, #0x4a8]
    // 0xc2d0bc: stur            x0, [fp, #-0xc0]
    // 0xc2d0c0: r0 = Trans.tr()
    //     0xc2d0c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2d0c4: mov             x2, x0
    // 0xc2d0c8: ldur            x1, [fp, #-0xb0]
    // 0xc2d0cc: stur            x2, [fp, #-0xc8]
    // 0xc2d0d0: r0 = 60
    //     0xc2d0d0: movz            x0, #0x3c
    // 0xc2d0d4: branchIfSmi(r1, 0xc2d0e0)
    //     0xc2d0d4: tbz             w1, #0, #0xc2d0e0
    // 0xc2d0d8: r0 = LoadClassIdInstr(r1)
    //     0xc2d0d8: ldur            x0, [x1, #-1]
    //     0xc2d0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2d0e0: str             x1, [SP]
    // 0xc2d0e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc2d0e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc2d0e8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc2d0e8: movz            x17, #0x2971
    //     0xc2d0ec: add             lr, x0, x17
    //     0xc2d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2d0f4: blr             lr
    // 0xc2d0f8: ldur            x16, [fp, #-0xc8]
    // 0xc2d0fc: stp             x0, x16, [SP]
    // 0xc2d100: r0 = +()
    //     0xc2d100: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xc2d104: ldur            x1, [fp, #-0xc0]
    // 0xc2d108: mov             x2, x0
    // 0xc2d10c: r0 = showToast()
    //     0xc2d10c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc2d110: ldur            x0, [fp, #-0xa0]
    // 0xc2d114: LoadField: r1 = r0->field_f
    //     0xc2d114: ldur            w1, [x0, #0xf]
    // 0xc2d118: DecompressPointer r1
    //     0xc2d118: add             x1, x1, HEAP, lsl #32
    // 0xc2d11c: cmp             w1, NULL
    // 0xc2d120: b.eq            #0xc2d140
    // 0xc2d124: ldur            x2, [fp, #-0xa8]
    // 0xc2d128: r1 = Function '<anonymous closure>':.
    //     0xc2d128: add             x1, PP, #0x63, lsl #12  ; [pp+0x63128] AnonymousClosure: (0xc147bc), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm (0xc147dc)
    //     0xc2d12c: ldr             x1, [x1, #0x128]
    // 0xc2d130: r0 = AllocateClosure()
    //     0xc2d130: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2d134: ldur            x1, [fp, #-0xa0]
    // 0xc2d138: mov             x2, x0
    // 0xc2d13c: r0 = setState()
    //     0xc2d13c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2d140: r0 = Null
    //     0xc2d140: mov             x0, NULL
    // 0xc2d144: r0 = ReturnAsyncNotFuture()
    //     0xc2d144: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2d148: sub             SP, fp, #0xf0
    // 0xc2d14c: ldur            x3, [fp, #-0xa0]
    // 0xc2d150: mov             x4, x0
    // 0xc2d154: stur            x0, [fp, #-0xb0]
    // 0xc2d158: mov             x0, x1
    // 0xc2d15c: stur            x1, [fp, #-0xb8]
    // 0xc2d160: LoadField: r1 = r3->field_f
    //     0xc2d160: ldur            w1, [x3, #0xf]
    // 0xc2d164: DecompressPointer r1
    //     0xc2d164: add             x1, x1, HEAP, lsl #32
    // 0xc2d168: cmp             w1, NULL
    // 0xc2d16c: b.eq            #0xc2d18c
    // 0xc2d170: ldur            x2, [fp, #-0xa8]
    // 0xc2d174: r1 = Function '<anonymous closure>':.
    //     0xc2d174: add             x1, PP, #0x63, lsl #12  ; [pp+0x63128] AnonymousClosure: (0xc147bc), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm (0xc147dc)
    //     0xc2d178: ldr             x1, [x1, #0x128]
    // 0xc2d17c: r0 = AllocateClosure()
    //     0xc2d17c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2d180: ldur            x1, [fp, #-0xa0]
    // 0xc2d184: mov             x2, x0
    // 0xc2d188: r0 = setState()
    //     0xc2d188: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2d18c: ldur            x0, [fp, #-0xb0]
    // 0xc2d190: ldur            x1, [fp, #-0xb8]
    // 0xc2d194: r0 = ReThrow()
    //     0xc2d194: bl              #0x1033be8  ; ReThrowStub
    // 0xc2d198: brk             #0
    // 0xc2d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d19c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d1a0: b               #0xc2cf2c
    // 0xc2d1a4: r9 = _task
    //     0xc2d1a4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63110] Field <_AiMeetingTaskAddPageState@1887505340._task@1887505340>: late (offset: 0x14)
    //     0xc2d1a8: ldr             x9, [x9, #0x110]
    // 0xc2d1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2d1ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc2d418, size: 0x38
    // 0xc2d418: EnterFrame
    //     0xc2d418: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d41c: mov             fp, SP
    // 0xc2d420: ldr             x0, [fp, #0x10]
    // 0xc2d424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2d424: ldur            w1, [x0, #0x17]
    // 0xc2d428: DecompressPointer r1
    //     0xc2d428: add             x1, x1, HEAP, lsl #32
    // 0xc2d42c: CheckStackOverflow
    //     0xc2d42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d430: cmp             SP, x16
    //     0xc2d434: b.ls            #0xc2d448
    // 0xc2d438: r0 = _submit()
    //     0xc2d438: bl              #0xc2cf0c  ; [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::_submit
    // 0xc2d43c: LeaveFrame
    //     0xc2d43c: mov             SP, fp
    //     0xc2d440: ldp             fp, lr, [SP], #0x10
    // 0xc2d444: ret
    //     0xc2d444: ret             
    // 0xc2d448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d44c: b               #0xc2d438
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc2d450, size: 0x84
    // 0xc2d450: EnterFrame
    //     0xc2d450: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d454: mov             fp, SP
    // 0xc2d458: AllocStack(0x10)
    //     0xc2d458: sub             SP, SP, #0x10
    // 0xc2d45c: SetupParameters([dynamic _ /* r0 */])
    //     0xc2d45c: ldr             x0, [fp, #0x18]
    //     0xc2d460: ldur            w1, [x0, #0x17]
    //     0xc2d464: add             x1, x1, HEAP, lsl #32
    //     0xc2d468: stur            x1, [fp, #-8]
    // 0xc2d46c: CheckStackOverflow
    //     0xc2d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d470: cmp             SP, x16
    //     0xc2d474: b.ls            #0xc2d4cc
    // 0xc2d478: r1 = 1
    //     0xc2d478: movz            x1, #0x1
    // 0xc2d47c: r0 = AllocateContext()
    //     0xc2d47c: bl              #0x1034920  ; AllocateContextStub
    // 0xc2d480: mov             x1, x0
    // 0xc2d484: ldur            x0, [fp, #-8]
    // 0xc2d488: StoreField: r1->field_b = r0
    //     0xc2d488: stur            w0, [x1, #0xb]
    // 0xc2d48c: ldr             x2, [fp, #0x10]
    // 0xc2d490: StoreField: r1->field_f = r2
    //     0xc2d490: stur            w2, [x1, #0xf]
    // 0xc2d494: LoadField: r3 = r0->field_f
    //     0xc2d494: ldur            w3, [x0, #0xf]
    // 0xc2d498: DecompressPointer r3
    //     0xc2d498: add             x3, x3, HEAP, lsl #32
    // 0xc2d49c: mov             x2, x1
    // 0xc2d4a0: stur            x3, [fp, #-0x10]
    // 0xc2d4a4: r1 = Function '<anonymous closure>':.
    //     0xc2d4a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63130] AnonymousClosure: (0xc2d4d4), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::build (0xc2bd40)
    //     0xc2d4a8: ldr             x1, [x1, #0x130]
    // 0xc2d4ac: r0 = AllocateClosure()
    //     0xc2d4ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2d4b0: ldur            x1, [fp, #-0x10]
    // 0xc2d4b4: mov             x2, x0
    // 0xc2d4b8: r0 = setState()
    //     0xc2d4b8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2d4bc: r0 = Null
    //     0xc2d4bc: mov             x0, NULL
    // 0xc2d4c0: LeaveFrame
    //     0xc2d4c0: mov             SP, fp
    //     0xc2d4c4: ldp             fp, lr, [SP], #0x10
    // 0xc2d4c8: ret
    //     0xc2d4c8: ret             
    // 0xc2d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d4d0: b               #0xc2d478
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2d4d4, size: 0x58
    // 0xc2d4d4: ldr             x1, [SP]
    // 0xc2d4d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2d4d8: ldur            w2, [x1, #0x17]
    // 0xc2d4dc: DecompressPointer r2
    //     0xc2d4dc: add             x2, x2, HEAP, lsl #32
    // 0xc2d4e0: LoadField: r1 = r2->field_b
    //     0xc2d4e0: ldur            w1, [x2, #0xb]
    // 0xc2d4e4: DecompressPointer r1
    //     0xc2d4e4: add             x1, x1, HEAP, lsl #32
    // 0xc2d4e8: LoadField: r3 = r1->field_f
    //     0xc2d4e8: ldur            w3, [x1, #0xf]
    // 0xc2d4ec: DecompressPointer r3
    //     0xc2d4ec: add             x3, x3, HEAP, lsl #32
    // 0xc2d4f0: LoadField: r1 = r3->field_13
    //     0xc2d4f0: ldur            w1, [x3, #0x13]
    // 0xc2d4f4: DecompressPointer r1
    //     0xc2d4f4: add             x1, x1, HEAP, lsl #32
    // 0xc2d4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d4fc: cmp             w1, w16
    // 0xc2d500: b.eq            #0xc2d518
    // 0xc2d504: LoadField: r3 = r2->field_f
    //     0xc2d504: ldur            w3, [x2, #0xf]
    // 0xc2d508: DecompressPointer r3
    //     0xc2d508: add             x3, x3, HEAP, lsl #32
    // 0xc2d50c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc2d50c: stur            w3, [x1, #0x17]
    // 0xc2d510: r0 = Null
    //     0xc2d510: mov             x0, NULL
    // 0xc2d514: ret
    //     0xc2d514: ret             
    // 0xc2d518: EnterFrame
    //     0xc2d518: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d51c: mov             fp, SP
    // 0xc2d520: r9 = _task
    //     0xc2d520: add             x9, PP, #0x63, lsl #12  ; [pp+0x63110] Field <_AiMeetingTaskAddPageState@1887505340._task@1887505340>: late (offset: 0x14)
    //     0xc2d524: ldr             x9, [x9, #0x110]
    // 0xc2d528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2d528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc2d52c, size: 0x84
    // 0xc2d52c: EnterFrame
    //     0xc2d52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d530: mov             fp, SP
    // 0xc2d534: AllocStack(0x10)
    //     0xc2d534: sub             SP, SP, #0x10
    // 0xc2d538: SetupParameters([dynamic _ /* r0 */])
    //     0xc2d538: ldr             x0, [fp, #0x18]
    //     0xc2d53c: ldur            w1, [x0, #0x17]
    //     0xc2d540: add             x1, x1, HEAP, lsl #32
    //     0xc2d544: stur            x1, [fp, #-8]
    // 0xc2d548: CheckStackOverflow
    //     0xc2d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d54c: cmp             SP, x16
    //     0xc2d550: b.ls            #0xc2d5a8
    // 0xc2d554: r1 = 1
    //     0xc2d554: movz            x1, #0x1
    // 0xc2d558: r0 = AllocateContext()
    //     0xc2d558: bl              #0x1034920  ; AllocateContextStub
    // 0xc2d55c: mov             x1, x0
    // 0xc2d560: ldur            x0, [fp, #-8]
    // 0xc2d564: StoreField: r1->field_b = r0
    //     0xc2d564: stur            w0, [x1, #0xb]
    // 0xc2d568: ldr             x2, [fp, #0x10]
    // 0xc2d56c: StoreField: r1->field_f = r2
    //     0xc2d56c: stur            w2, [x1, #0xf]
    // 0xc2d570: LoadField: r3 = r0->field_f
    //     0xc2d570: ldur            w3, [x0, #0xf]
    // 0xc2d574: DecompressPointer r3
    //     0xc2d574: add             x3, x3, HEAP, lsl #32
    // 0xc2d578: mov             x2, x1
    // 0xc2d57c: stur            x3, [fp, #-0x10]
    // 0xc2d580: r1 = Function '<anonymous closure>':.
    //     0xc2d580: add             x1, PP, #0x63, lsl #12  ; [pp+0x63138] AnonymousClosure: (0xc2d5b0), in [package:roselink/modules/record_opus/view/ai_meeting_task_add_page.dart] _AiMeetingTaskAddPageState::build (0xc2bd40)
    //     0xc2d584: ldr             x1, [x1, #0x138]
    // 0xc2d588: r0 = AllocateClosure()
    //     0xc2d588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2d58c: ldur            x1, [fp, #-0x10]
    // 0xc2d590: mov             x2, x0
    // 0xc2d594: r0 = setState()
    //     0xc2d594: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2d598: r0 = Null
    //     0xc2d598: mov             x0, NULL
    // 0xc2d59c: LeaveFrame
    //     0xc2d59c: mov             SP, fp
    //     0xc2d5a0: ldp             fp, lr, [SP], #0x10
    // 0xc2d5a4: ret
    //     0xc2d5a4: ret             
    // 0xc2d5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d5ac: b               #0xc2d554
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2d5b0, size: 0x58
    // 0xc2d5b0: ldr             x1, [SP]
    // 0xc2d5b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2d5b4: ldur            w2, [x1, #0x17]
    // 0xc2d5b8: DecompressPointer r2
    //     0xc2d5b8: add             x2, x2, HEAP, lsl #32
    // 0xc2d5bc: LoadField: r1 = r2->field_b
    //     0xc2d5bc: ldur            w1, [x2, #0xb]
    // 0xc2d5c0: DecompressPointer r1
    //     0xc2d5c0: add             x1, x1, HEAP, lsl #32
    // 0xc2d5c4: LoadField: r3 = r1->field_f
    //     0xc2d5c4: ldur            w3, [x1, #0xf]
    // 0xc2d5c8: DecompressPointer r3
    //     0xc2d5c8: add             x3, x3, HEAP, lsl #32
    // 0xc2d5cc: LoadField: r1 = r3->field_13
    //     0xc2d5cc: ldur            w1, [x3, #0x13]
    // 0xc2d5d0: DecompressPointer r1
    //     0xc2d5d0: add             x1, x1, HEAP, lsl #32
    // 0xc2d5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d5d8: cmp             w1, w16
    // 0xc2d5dc: b.eq            #0xc2d5f4
    // 0xc2d5e0: LoadField: r3 = r2->field_f
    //     0xc2d5e0: ldur            w3, [x2, #0xf]
    // 0xc2d5e4: DecompressPointer r3
    //     0xc2d5e4: add             x3, x3, HEAP, lsl #32
    // 0xc2d5e8: StoreField: r1->field_13 = r3
    //     0xc2d5e8: stur            w3, [x1, #0x13]
    // 0xc2d5ec: r0 = Null
    //     0xc2d5ec: mov             x0, NULL
    // 0xc2d5f0: ret
    //     0xc2d5f0: ret             
    // 0xc2d5f4: EnterFrame
    //     0xc2d5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d5f8: mov             fp, SP
    // 0xc2d5fc: r9 = _task
    //     0xc2d5fc: add             x9, PP, #0x63, lsl #12  ; [pp+0x63110] Field <_AiMeetingTaskAddPageState@1887505340._task@1887505340>: late (offset: 0x14)
    //     0xc2d600: ldr             x9, [x9, #0x110]
    // 0xc2d604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2d604: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc58f4, size: 0xa8
    // 0xcc58f4: EnterFrame
    //     0xcc58f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc58f8: mov             fp, SP
    // 0xcc58fc: AllocStack(0x10)
    //     0xcc58fc: sub             SP, SP, #0x10
    // 0xcc5900: SetupParameters(_AiMeetingTaskAddPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc5900: stur            x1, [fp, #-8]
    // 0xcc5904: CheckStackOverflow
    //     0xcc5904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5908: cmp             SP, x16
    //     0xcc590c: b.ls            #0xcc5994
    // 0xcc5910: r0 = ArsCreateTask()
    //     0xcc5910: bl              #0xb4870c  ; AllocateArsCreateTaskStub -> ArsCreateTask (size=0x20)
    // 0xcc5914: mov             x1, x0
    // 0xcc5918: r0 = ""
    //     0xcc5918: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc591c: stur            x1, [fp, #-0x10]
    // 0xcc5920: StoreField: r1->field_7 = r0
    //     0xcc5920: stur            w0, [x1, #7]
    // 0xcc5924: r0 = Instance_ArsLanguageCode
    //     0xcc5924: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0xcc5928: ldr             x0, [x0, #0xc98]
    // 0xcc592c: StoreField: r1->field_f = r0
    //     0xcc592c: stur            w0, [x1, #0xf]
    // 0xcc5930: r0 = false
    //     0xcc5930: add             x0, NULL, #0x30  ; false
    // 0xcc5934: StoreField: r1->field_13 = r0
    //     0xcc5934: stur            w0, [x1, #0x13]
    // 0xcc5938: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc5938: stur            w0, [x1, #0x17]
    // 0xcc593c: r0 = _nextLocalId()
    //     0xcc593c: bl              #0xb4861c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ::_nextLocalId
    // 0xcc5940: ldur            x1, [fp, #-0x10]
    // 0xcc5944: StoreField: r1->field_b = r0
    //     0xcc5944: stur            w0, [x1, #0xb]
    //     0xcc5948: ldurb           w16, [x1, #-1]
    //     0xcc594c: ldurb           w17, [x0, #-1]
    //     0xcc5950: and             x16, x17, x16, lsr #2
    //     0xcc5954: tst             x16, HEAP, lsr #32
    //     0xcc5958: b.eq            #0xcc5960
    //     0xcc595c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5960: mov             x0, x1
    // 0xcc5964: ldur            x1, [fp, #-8]
    // 0xcc5968: StoreField: r1->field_13 = r0
    //     0xcc5968: stur            w0, [x1, #0x13]
    //     0xcc596c: ldurb           w16, [x1, #-1]
    //     0xcc5970: ldurb           w17, [x0, #-1]
    //     0xcc5974: and             x16, x17, x16, lsr #2
    //     0xcc5978: tst             x16, HEAP, lsr #32
    //     0xcc597c: b.eq            #0xcc5984
    //     0xcc5980: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5984: r0 = Null
    //     0xcc5984: mov             x0, NULL
    // 0xcc5988: LeaveFrame
    //     0xcc5988: mov             SP, fp
    //     0xcc598c: ldp             fp, lr, [SP], #0x10
    // 0xcc5990: ret
    //     0xcc5990: ret             
    // 0xcc5994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5998: b               #0xcc5910
  }
}

// class id: 5357, size: 0xc, field offset: 0xc
//   const constructor, 
class AiMeetingTaskAddPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb71c, size: 0x34
    // 0xceb71c: EnterFrame
    //     0xceb71c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb720: mov             fp, SP
    // 0xceb724: mov             x0, x1
    // 0xceb728: r1 = <AiMeetingTaskAddPage>
    //     0xceb728: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e268] TypeArguments: <AiMeetingTaskAddPage>
    //     0xceb72c: ldr             x1, [x1, #0x268]
    // 0xceb730: r0 = _AiMeetingTaskAddPageState()
    //     0xceb730: bl              #0xceb750  ; Allocate_AiMeetingTaskAddPageStateStub -> _AiMeetingTaskAddPageState (size=0x1c)
    // 0xceb734: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb738: StoreField: r0->field_13 = r1
    //     0xceb738: stur            w1, [x0, #0x13]
    // 0xceb73c: r1 = false
    //     0xceb73c: add             x1, NULL, #0x30  ; false
    // 0xceb740: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb740: stur            w1, [x0, #0x17]
    // 0xceb744: LeaveFrame
    //     0xceb744: mov             SP, fp
    //     0xceb748: ldp             fp, lr, [SP], #0x10
    // 0xceb74c: ret
    //     0xceb74c: ret             
  }
}
