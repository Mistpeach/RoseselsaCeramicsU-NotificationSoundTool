// lib: , url: package:roselink/modules/record_opus/view/ai_meeting_page.dart

// class id: 1050256, size: 0x8
class :: {
}

// class id: 4844, size: 0x14, field offset: 0x14
class _AiMeetingPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc299d4, size: 0x190
    // 0xc299d4: EnterFrame
    //     0xc299d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc299d8: mov             fp, SP
    // 0xc299dc: AllocStack(0x28)
    //     0xc299dc: sub             SP, SP, #0x28
    // 0xc299e0: SetupParameters(_AiMeetingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc299e0: stur            x1, [fp, #-0x10]
    //     0xc299e4: stur            x2, [fp, #-0x18]
    // 0xc299e8: CheckStackOverflow
    //     0xc299e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc299ec: cmp             SP, x16
    //     0xc299f0: b.ls            #0xc29b5c
    // 0xc299f4: r0 = LoadStaticField(0x14f8)
    //     0xc299f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc299f8: ldr             x0, [x0, #0x29f0]
    // 0xc299fc: cmp             w0, NULL
    // 0xc29a00: b.ne            #0xc29a0c
    // 0xc29a04: r0 = Null
    //     0xc29a04: mov             x0, NULL
    // 0xc29a08: b               #0xc29a18
    // 0xc29a0c: LoadField: r3 = r0->field_5f
    //     0xc29a0c: ldur            w3, [x0, #0x5f]
    // 0xc29a10: DecompressPointer r3
    //     0xc29a10: add             x3, x3, HEAP, lsl #32
    // 0xc29a14: mov             x0, x3
    // 0xc29a18: cmp             w0, NULL
    // 0xc29a1c: b.ne            #0xc29a28
    // 0xc29a20: r0 = Instance_Color
    //     0xc29a20: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc29a24: ldr             x0, [x0, #0xdb0]
    // 0xc29a28: stur            x0, [fp, #-8]
    // 0xc29a2c: r0 = LoadStaticField(0x890)
    //     0xc29a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29a30: ldr             x0, [x0, #0x1120]
    // 0xc29a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29a38: cmp             w0, w16
    // 0xc29a3c: b.ne            #0xc29a48
    // 0xc29a40: r2 = Get
    //     0xc29a40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc29a44: r0 = InitLateFinalStaticField()
    //     0xc29a44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc29a48: r16 = <RecordFileInfoServer>
    //     0xc29a48: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc29a4c: str             x16, [SP]
    // 0xc29a50: r4 = const [0x1, 0, 0, 0, null]
    //     0xc29a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc29a54: r0 = Inst.isRegistered()
    //     0xc29a54: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc29a58: tbnz            w0, #4, #0xc29a70
    // 0xc29a5c: ldur            x1, [fp, #-0x10]
    // 0xc29a60: ldur            x2, [fp, #-0x18]
    // 0xc29a64: r0 = _buildContent()
    //     0xc29a64: bl              #0xc29b88  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildContent
    // 0xc29a68: mov             x1, x0
    // 0xc29a6c: b               #0xc29ae8
    // 0xc29a70: r1 = "record_initializing"
    //     0xc29a70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e708] "record_initializing"
    //     0xc29a74: ldr             x1, [x1, #0x708]
    // 0xc29a78: r0 = Trans.tr()
    //     0xc29a78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc29a7c: ldur            x1, [fp, #-0x18]
    // 0xc29a80: stur            x0, [fp, #-0x10]
    // 0xc29a84: r0 = of()
    //     0xc29a84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc29a88: LoadField: r1 = r0->field_53
    //     0xc29a88: ldur            w1, [x0, #0x53]
    // 0xc29a8c: DecompressPointer r1
    //     0xc29a8c: add             x1, x1, HEAP, lsl #32
    // 0xc29a90: stur            x1, [fp, #-0x18]
    // 0xc29a94: r0 = TextStyle()
    //     0xc29a94: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc29a98: mov             x1, x0
    // 0xc29a9c: r0 = true
    //     0xc29a9c: add             x0, NULL, #0x20  ; true
    // 0xc29aa0: stur            x1, [fp, #-0x20]
    // 0xc29aa4: StoreField: r1->field_7 = r0
    //     0xc29aa4: stur            w0, [x1, #7]
    // 0xc29aa8: ldur            x2, [fp, #-0x18]
    // 0xc29aac: StoreField: r1->field_b = r2
    //     0xc29aac: stur            w2, [x1, #0xb]
    // 0xc29ab0: r0 = Text()
    //     0xc29ab0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29ab4: mov             x1, x0
    // 0xc29ab8: ldur            x0, [fp, #-0x10]
    // 0xc29abc: stur            x1, [fp, #-0x18]
    // 0xc29ac0: StoreField: r1->field_b = r0
    //     0xc29ac0: stur            w0, [x1, #0xb]
    // 0xc29ac4: ldur            x0, [fp, #-0x20]
    // 0xc29ac8: StoreField: r1->field_13 = r0
    //     0xc29ac8: stur            w0, [x1, #0x13]
    // 0xc29acc: r0 = Center()
    //     0xc29acc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc29ad0: mov             x1, x0
    // 0xc29ad4: r0 = Instance_Alignment
    //     0xc29ad4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc29ad8: ldr             x0, [x0, #0xb70]
    // 0xc29adc: StoreField: r1->field_f = r0
    //     0xc29adc: stur            w0, [x1, #0xf]
    // 0xc29ae0: ldur            x0, [fp, #-0x18]
    // 0xc29ae4: StoreField: r1->field_b = r0
    //     0xc29ae4: stur            w0, [x1, #0xb]
    // 0xc29ae8: ldur            x0, [fp, #-8]
    // 0xc29aec: stur            x1, [fp, #-0x10]
    // 0xc29af0: r0 = Scaffold()
    //     0xc29af0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc29af4: r1 = Instance_RAppBar
    //     0xc29af4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54768] Obj!RAppBar@e97731
    //     0xc29af8: ldr             x1, [x1, #0x768]
    // 0xc29afc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc29afc: stur            w1, [x0, #0x17]
    // 0xc29b00: ldur            x1, [fp, #-0x10]
    // 0xc29b04: StoreField: r0->field_1b = r1
    //     0xc29b04: stur            w1, [x0, #0x1b]
    // 0xc29b08: r1 = Instance_AlignmentDirectional
    //     0xc29b08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc29b0c: ldr             x1, [x1, #0xf70]
    // 0xc29b10: StoreField: r0->field_2f = r1
    //     0xc29b10: stur            w1, [x0, #0x2f]
    // 0xc29b14: ldur            x1, [fp, #-8]
    // 0xc29b18: StoreField: r0->field_4f = r1
    //     0xc29b18: stur            w1, [x0, #0x4f]
    // 0xc29b1c: r1 = true
    //     0xc29b1c: add             x1, NULL, #0x20  ; true
    // 0xc29b20: StoreField: r0->field_5f = r1
    //     0xc29b20: stur            w1, [x0, #0x5f]
    // 0xc29b24: r2 = Instance_DragStartBehavior
    //     0xc29b24: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc29b28: StoreField: r0->field_63 = r2
    //     0xc29b28: stur            w2, [x0, #0x63]
    // 0xc29b2c: r2 = false
    //     0xc29b2c: add             x2, NULL, #0x30  ; false
    // 0xc29b30: StoreField: r0->field_b = r2
    //     0xc29b30: stur            w2, [x0, #0xb]
    // 0xc29b34: StoreField: r0->field_f = r1
    //     0xc29b34: stur            w1, [x0, #0xf]
    // 0xc29b38: StoreField: r0->field_13 = r2
    //     0xc29b38: stur            w2, [x0, #0x13]
    // 0xc29b3c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc29b3c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc29b40: ldr             x2, [x2, #0xf78]
    // 0xc29b44: StoreField: r0->field_4b = r2
    //     0xc29b44: stur            w2, [x0, #0x4b]
    // 0xc29b48: StoreField: r0->field_6b = r1
    //     0xc29b48: stur            w1, [x0, #0x6b]
    // 0xc29b4c: StoreField: r0->field_6f = r1
    //     0xc29b4c: stur            w1, [x0, #0x6f]
    // 0xc29b50: LeaveFrame
    //     0xc29b50: mov             SP, fp
    //     0xc29b54: ldp             fp, lr, [SP], #0x10
    // 0xc29b58: ret
    //     0xc29b58: ret             
    // 0xc29b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29b60: b               #0xc299f4
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0xc29b88, size: 0x110
    // 0xc29b88: EnterFrame
    //     0xc29b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc29b8c: mov             fp, SP
    // 0xc29b90: AllocStack(0x20)
    //     0xc29b90: sub             SP, SP, #0x20
    // 0xc29b94: SetupParameters(_AiMeetingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc29b94: stur            x1, [fp, #-8]
    //     0xc29b98: stur            x2, [fp, #-0x10]
    // 0xc29b9c: CheckStackOverflow
    //     0xc29b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29ba0: cmp             SP, x16
    //     0xc29ba4: b.ls            #0xc29c90
    // 0xc29ba8: r1 = 4
    //     0xc29ba8: movz            x1, #0x4
    // 0xc29bac: r0 = AllocateContext()
    //     0xc29bac: bl              #0x1034920  ; AllocateContextStub
    // 0xc29bb0: mov             x1, x0
    // 0xc29bb4: ldur            x0, [fp, #-8]
    // 0xc29bb8: stur            x1, [fp, #-0x18]
    // 0xc29bbc: StoreField: r1->field_f = r0
    //     0xc29bbc: stur            w0, [x1, #0xf]
    // 0xc29bc0: ldur            x0, [fp, #-0x10]
    // 0xc29bc4: StoreField: r1->field_13 = r0
    //     0xc29bc4: stur            w0, [x1, #0x13]
    // 0xc29bc8: r0 = LoadStaticField(0x890)
    //     0xc29bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29bcc: ldr             x0, [x0, #0x1120]
    // 0xc29bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29bd4: cmp             w0, w16
    // 0xc29bd8: b.ne            #0xc29be4
    // 0xc29bdc: r2 = Get
    //     0xc29bdc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc29be0: r0 = InitLateFinalStaticField()
    //     0xc29be0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc29be4: r16 = <RecordFileInfoServer>
    //     0xc29be4: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc29be8: str             x16, [SP]
    // 0xc29bec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc29bec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc29bf0: r0 = Inst.find()
    //     0xc29bf0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc29bf4: ldur            x2, [fp, #-0x18]
    // 0xc29bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc29bf8: stur            w0, [x2, #0x17]
    //     0xc29bfc: ldurb           w16, [x2, #-1]
    //     0xc29c00: ldurb           w17, [x0, #-1]
    //     0xc29c04: and             x16, x17, x16, lsr #2
    //     0xc29c08: tst             x16, HEAP, lsr #32
    //     0xc29c0c: b.eq            #0xc29c14
    //     0xc29c10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc29c14: r16 = <OfflineAsrService>
    //     0xc29c14: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc29c18: str             x16, [SP]
    // 0xc29c1c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc29c1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc29c20: r0 = Inst.isRegistered()
    //     0xc29c20: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc29c24: tbnz            w0, #4, #0xc29c3c
    // 0xc29c28: r16 = <OfflineAsrService>
    //     0xc29c28: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc29c2c: str             x16, [SP]
    // 0xc29c30: r4 = const [0x1, 0, 0, 0, null]
    //     0xc29c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc29c34: r0 = Inst.find()
    //     0xc29c34: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc29c38: b               #0xc29c40
    // 0xc29c3c: r0 = Null
    //     0xc29c3c: mov             x0, NULL
    // 0xc29c40: ldur            x2, [fp, #-0x18]
    // 0xc29c44: StoreField: r2->field_1b = r0
    //     0xc29c44: stur            w0, [x2, #0x1b]
    //     0xc29c48: ldurb           w16, [x2, #-1]
    //     0xc29c4c: ldurb           w17, [x0, #-1]
    //     0xc29c50: and             x16, x17, x16, lsr #2
    //     0xc29c54: tst             x16, HEAP, lsr #32
    //     0xc29c58: b.eq            #0xc29c60
    //     0xc29c5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc29c60: r0 = Obx()
    //     0xc29c60: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc29c64: ldur            x2, [fp, #-0x18]
    // 0xc29c68: r1 = Function '<anonymous closure>':.
    //     0xc29c68: add             x1, PP, #0x54, lsl #12  ; [pp+0x54770] AnonymousClosure: (0xc29cf0), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildContent (0xc29b88)
    //     0xc29c6c: ldr             x1, [x1, #0x770]
    // 0xc29c70: stur            x0, [fp, #-8]
    // 0xc29c74: r0 = AllocateClosure()
    //     0xc29c74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc29c78: mov             x1, x0
    // 0xc29c7c: ldur            x0, [fp, #-8]
    // 0xc29c80: StoreField: r0->field_b = r1
    //     0xc29c80: stur            w1, [x0, #0xb]
    // 0xc29c84: LeaveFrame
    //     0xc29c84: mov             SP, fp
    //     0xc29c88: ldp             fp, lr, [SP], #0x10
    // 0xc29c8c: ret
    //     0xc29c8c: ret             
    // 0xc29c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29c94: b               #0xc29ba8
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xc29cf0, size: 0x30c
    // 0xc29cf0: EnterFrame
    //     0xc29cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc29cf4: mov             fp, SP
    // 0xc29cf8: AllocStack(0x38)
    //     0xc29cf8: sub             SP, SP, #0x38
    // 0xc29cfc: SetupParameters([dynamic _ /* r0 */])
    //     0xc29cfc: ldr             x0, [fp, #0x10]
    //     0xc29d00: ldur            w1, [x0, #0x17]
    //     0xc29d04: add             x1, x1, HEAP, lsl #32
    //     0xc29d08: stur            x1, [fp, #-8]
    // 0xc29d0c: CheckStackOverflow
    //     0xc29d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29d10: cmp             SP, x16
    //     0xc29d14: b.ls            #0xc29ff4
    // 0xc29d18: r1 = 2
    //     0xc29d18: movz            x1, #0x2
    // 0xc29d1c: r0 = AllocateContext()
    //     0xc29d1c: bl              #0x1034920  ; AllocateContextStub
    // 0xc29d20: mov             x2, x0
    // 0xc29d24: ldur            x0, [fp, #-8]
    // 0xc29d28: stur            x2, [fp, #-0x10]
    // 0xc29d2c: StoreField: r2->field_b = r0
    //     0xc29d2c: stur            w0, [x2, #0xb]
    // 0xc29d30: LoadField: r1 = r0->field_1b
    //     0xc29d30: ldur            w1, [x0, #0x1b]
    // 0xc29d34: DecompressPointer r1
    //     0xc29d34: add             x1, x1, HEAP, lsl #32
    // 0xc29d38: cmp             w1, NULL
    // 0xc29d3c: b.eq            #0xc29d58
    // 0xc29d40: LoadField: r3 = r1->field_37
    //     0xc29d40: ldur            w3, [x1, #0x37]
    // 0xc29d44: DecompressPointer r3
    //     0xc29d44: add             x3, x3, HEAP, lsl #32
    // 0xc29d48: mov             x1, x3
    // 0xc29d4c: r0 = value()
    //     0xc29d4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc29d50: ldur            x0, [fp, #-8]
    // 0xc29d54: ldur            x2, [fp, #-0x10]
    // 0xc29d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29d58: ldur            w1, [x0, #0x17]
    // 0xc29d5c: DecompressPointer r1
    //     0xc29d5c: add             x1, x1, HEAP, lsl #32
    // 0xc29d60: LoadField: r3 = r1->field_1b
    //     0xc29d60: ldur            w3, [x1, #0x1b]
    // 0xc29d64: DecompressPointer r3
    //     0xc29d64: add             x3, x3, HEAP, lsl #32
    // 0xc29d68: mov             x1, x3
    // 0xc29d6c: r0 = value()
    //     0xc29d6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc29d70: mov             x1, x0
    // 0xc29d74: ldur            x4, [fp, #-0x10]
    // 0xc29d78: StoreField: r4->field_f = r0
    //     0xc29d78: stur            w0, [x4, #0xf]
    //     0xc29d7c: ldurb           w16, [x4, #-1]
    //     0xc29d80: ldurb           w17, [x0, #-1]
    //     0xc29d84: and             x16, x17, x16, lsr #2
    //     0xc29d88: tst             x16, HEAP, lsr #32
    //     0xc29d8c: b.eq            #0xc29d94
    //     0xc29d90: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc29d94: LoadField: r0 = r1->field_7
    //     0xc29d94: ldur            w0, [x1, #7]
    // 0xc29d98: DecompressPointer r0
    //     0xc29d98: add             x0, x0, HEAP, lsl #32
    // 0xc29d9c: LoadField: r2 = r0->field_7
    //     0xc29d9c: ldur            w2, [x0, #7]
    // 0xc29da0: cbz             w2, #0xc29dc4
    // 0xc29da4: LoadField: r0 = r1->field_b
    //     0xc29da4: ldur            w0, [x1, #0xb]
    // 0xc29da8: DecompressPointer r0
    //     0xc29da8: add             x0, x0, HEAP, lsl #32
    // 0xc29dac: LoadField: r2 = r0->field_7
    //     0xc29dac: ldur            w2, [x0, #7]
    // 0xc29db0: cbnz            w2, #0xc29e60
    // 0xc29db4: LoadField: r0 = r1->field_f
    //     0xc29db4: ldur            w0, [x1, #0xf]
    // 0xc29db8: DecompressPointer r0
    //     0xc29db8: add             x0, x0, HEAP, lsl #32
    // 0xc29dbc: LoadField: r2 = r0->field_7
    //     0xc29dbc: ldur            w2, [x0, #7]
    // 0xc29dc0: cbnz            w2, #0xc29e58
    // 0xc29dc4: ldur            x0, [fp, #-8]
    // 0xc29dc8: r1 = "record_ai_meeting_no_file_info"
    //     0xc29dc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3e0] "record_ai_meeting_no_file_info"
    //     0xc29dcc: ldr             x1, [x1, #0x3e0]
    // 0xc29dd0: r0 = Trans.tr()
    //     0xc29dd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc29dd4: ldur            x2, [fp, #-8]
    // 0xc29dd8: stur            x0, [fp, #-0x18]
    // 0xc29ddc: LoadField: r1 = r2->field_13
    //     0xc29ddc: ldur            w1, [x2, #0x13]
    // 0xc29de0: DecompressPointer r1
    //     0xc29de0: add             x1, x1, HEAP, lsl #32
    // 0xc29de4: r0 = of()
    //     0xc29de4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc29de8: LoadField: r1 = r0->field_53
    //     0xc29de8: ldur            w1, [x0, #0x53]
    // 0xc29dec: DecompressPointer r1
    //     0xc29dec: add             x1, x1, HEAP, lsl #32
    // 0xc29df0: stur            x1, [fp, #-0x20]
    // 0xc29df4: r0 = TextStyle()
    //     0xc29df4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc29df8: mov             x1, x0
    // 0xc29dfc: r0 = true
    //     0xc29dfc: add             x0, NULL, #0x20  ; true
    // 0xc29e00: stur            x1, [fp, #-0x28]
    // 0xc29e04: StoreField: r1->field_7 = r0
    //     0xc29e04: stur            w0, [x1, #7]
    // 0xc29e08: ldur            x0, [fp, #-0x20]
    // 0xc29e0c: StoreField: r1->field_b = r0
    //     0xc29e0c: stur            w0, [x1, #0xb]
    // 0xc29e10: r0 = Text()
    //     0xc29e10: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29e14: mov             x1, x0
    // 0xc29e18: ldur            x0, [fp, #-0x18]
    // 0xc29e1c: stur            x1, [fp, #-0x20]
    // 0xc29e20: StoreField: r1->field_b = r0
    //     0xc29e20: stur            w0, [x1, #0xb]
    // 0xc29e24: ldur            x0, [fp, #-0x28]
    // 0xc29e28: StoreField: r1->field_13 = r0
    //     0xc29e28: stur            w0, [x1, #0x13]
    // 0xc29e2c: r0 = Center()
    //     0xc29e2c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc29e30: mov             x1, x0
    // 0xc29e34: r0 = Instance_Alignment
    //     0xc29e34: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc29e38: ldr             x0, [x0, #0xb70]
    // 0xc29e3c: StoreField: r1->field_f = r0
    //     0xc29e3c: stur            w0, [x1, #0xf]
    // 0xc29e40: ldur            x0, [fp, #-0x20]
    // 0xc29e44: StoreField: r1->field_b = r0
    //     0xc29e44: stur            w0, [x1, #0xb]
    // 0xc29e48: mov             x0, x1
    // 0xc29e4c: LeaveFrame
    //     0xc29e4c: mov             SP, fp
    //     0xc29e50: ldp             fp, lr, [SP], #0x10
    // 0xc29e54: ret
    //     0xc29e54: ret             
    // 0xc29e58: ldur            x2, [fp, #-8]
    // 0xc29e5c: b               #0xc29e64
    // 0xc29e60: ldur            x2, [fp, #-8]
    // 0xc29e64: LoadField: r5 = r1->field_43
    //     0xc29e64: ldur            w5, [x1, #0x43]
    // 0xc29e68: DecompressPointer r5
    //     0xc29e68: add             x5, x5, HEAP, lsl #32
    // 0xc29e6c: mov             x0, x5
    // 0xc29e70: stur            x5, [fp, #-0x18]
    // 0xc29e74: StoreField: r4->field_13 = r0
    //     0xc29e74: stur            w0, [x4, #0x13]
    //     0xc29e78: ldurb           w16, [x4, #-1]
    //     0xc29e7c: ldurb           w17, [x0, #-1]
    //     0xc29e80: and             x16, x17, x16, lsr #2
    //     0xc29e84: tst             x16, HEAP, lsr #32
    //     0xc29e88: b.eq            #0xc29e90
    //     0xc29e8c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc29e90: LoadField: r0 = r2->field_f
    //     0xc29e90: ldur            w0, [x2, #0xf]
    // 0xc29e94: DecompressPointer r0
    //     0xc29e94: add             x0, x0, HEAP, lsl #32
    // 0xc29e98: LoadField: r3 = r2->field_13
    //     0xc29e98: ldur            w3, [x2, #0x13]
    // 0xc29e9c: DecompressPointer r3
    //     0xc29e9c: add             x3, x3, HEAP, lsl #32
    // 0xc29ea0: mov             x2, x3
    // 0xc29ea4: mov             x3, x1
    // 0xc29ea8: mov             x1, x0
    // 0xc29eac: r0 = _buildFileInfoBar()
    //     0xc29eac: bl              #0xc29ffc  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildFileInfoBar
    // 0xc29eb0: mov             x1, x0
    // 0xc29eb4: ldur            x0, [fp, #-0x18]
    // 0xc29eb8: stur            x1, [fp, #-8]
    // 0xc29ebc: r2 = LoadClassIdInstr(r0)
    //     0xc29ebc: ldur            x2, [x0, #-1]
    //     0xc29ec0: ubfx            x2, x2, #0xc, #0x14
    // 0xc29ec4: str             x0, [SP]
    // 0xc29ec8: mov             x0, x2
    // 0xc29ecc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc29ecc: movz            x17, #0xc44a
    //     0xc29ed0: add             lr, x0, x17
    //     0xc29ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xc29ed8: blr             lr
    // 0xc29edc: r1 = LoadInt32Instr(r0)
    //     0xc29edc: sbfx            x1, x0, #1, #0x1f
    // 0xc29ee0: add             x3, x1, #1
    // 0xc29ee4: ldur            x2, [fp, #-0x10]
    // 0xc29ee8: stur            x3, [fp, #-0x30]
    // 0xc29eec: r1 = Function '<anonymous closure>':.
    //     0xc29eec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54778] AnonymousClosure: (0xc2a460), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildContent (0xc29b88)
    //     0xc29ef0: ldr             x1, [x1, #0x778]
    // 0xc29ef4: r0 = AllocateClosure()
    //     0xc29ef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc29ef8: stur            x0, [fp, #-0x10]
    // 0xc29efc: r0 = ListView()
    //     0xc29efc: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc29f00: mov             x1, x0
    // 0xc29f04: ldur            x2, [fp, #-0x10]
    // 0xc29f08: ldur            x3, [fp, #-0x30]
    // 0xc29f0c: stur            x0, [fp, #-0x10]
    // 0xc29f10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc29f10: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc29f14: r0 = ListView.builder()
    //     0xc29f14: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc29f18: r1 = <FlexParentData>
    //     0xc29f18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc29f1c: ldr             x1, [x1, #0xa78]
    // 0xc29f20: r0 = Expanded()
    //     0xc29f20: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc29f24: mov             x3, x0
    // 0xc29f28: r0 = 1
    //     0xc29f28: movz            x0, #0x1
    // 0xc29f2c: stur            x3, [fp, #-0x18]
    // 0xc29f30: StoreField: r3->field_13 = r0
    //     0xc29f30: stur            x0, [x3, #0x13]
    // 0xc29f34: r0 = Instance_FlexFit
    //     0xc29f34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc29f38: ldr             x0, [x0, #0xa80]
    // 0xc29f3c: StoreField: r3->field_1b = r0
    //     0xc29f3c: stur            w0, [x3, #0x1b]
    // 0xc29f40: ldur            x0, [fp, #-0x10]
    // 0xc29f44: StoreField: r3->field_b = r0
    //     0xc29f44: stur            w0, [x3, #0xb]
    // 0xc29f48: r1 = Null
    //     0xc29f48: mov             x1, NULL
    // 0xc29f4c: r2 = 6
    //     0xc29f4c: movz            x2, #0x6
    // 0xc29f50: r0 = AllocateArray()
    //     0xc29f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc29f54: stur            x0, [fp, #-0x10]
    // 0xc29f58: r16 = Instance_StarburstAuthStatusBar
    //     0xc29f58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc29f5c: ldr             x16, [x16, #0xaf0]
    // 0xc29f60: StoreField: r0->field_f = r16
    //     0xc29f60: stur            w16, [x0, #0xf]
    // 0xc29f64: ldur            x1, [fp, #-8]
    // 0xc29f68: StoreField: r0->field_13 = r1
    //     0xc29f68: stur            w1, [x0, #0x13]
    // 0xc29f6c: ldur            x1, [fp, #-0x18]
    // 0xc29f70: ArrayStore: r0[0] = r1  ; List_4
    //     0xc29f70: stur            w1, [x0, #0x17]
    // 0xc29f74: r1 = <Widget>
    //     0xc29f74: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc29f78: r0 = AllocateGrowableArray()
    //     0xc29f78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc29f7c: mov             x1, x0
    // 0xc29f80: ldur            x0, [fp, #-0x10]
    // 0xc29f84: stur            x1, [fp, #-8]
    // 0xc29f88: StoreField: r1->field_f = r0
    //     0xc29f88: stur            w0, [x1, #0xf]
    // 0xc29f8c: r0 = 6
    //     0xc29f8c: movz            x0, #0x6
    // 0xc29f90: StoreField: r1->field_b = r0
    //     0xc29f90: stur            w0, [x1, #0xb]
    // 0xc29f94: r0 = Column()
    //     0xc29f94: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc29f98: r1 = Instance_Axis
    //     0xc29f98: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc29f9c: StoreField: r0->field_f = r1
    //     0xc29f9c: stur            w1, [x0, #0xf]
    // 0xc29fa0: r1 = Instance_MainAxisAlignment
    //     0xc29fa0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc29fa4: ldr             x1, [x1, #0xa90]
    // 0xc29fa8: StoreField: r0->field_13 = r1
    //     0xc29fa8: stur            w1, [x0, #0x13]
    // 0xc29fac: r1 = Instance_MainAxisSize
    //     0xc29fac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc29fb0: ldr             x1, [x1, #0xa98]
    // 0xc29fb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc29fb4: stur            w1, [x0, #0x17]
    // 0xc29fb8: r1 = Instance_CrossAxisAlignment
    //     0xc29fb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc29fbc: ldr             x1, [x1, #0xaa0]
    // 0xc29fc0: StoreField: r0->field_1b = r1
    //     0xc29fc0: stur            w1, [x0, #0x1b]
    // 0xc29fc4: r1 = Instance_VerticalDirection
    //     0xc29fc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc29fc8: ldr             x1, [x1, #0xaa8]
    // 0xc29fcc: StoreField: r0->field_23 = r1
    //     0xc29fcc: stur            w1, [x0, #0x23]
    // 0xc29fd0: r1 = Instance_Clip
    //     0xc29fd0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc29fd4: ldr             x1, [x1, #0x270]
    // 0xc29fd8: StoreField: r0->field_2b = r1
    //     0xc29fd8: stur            w1, [x0, #0x2b]
    // 0xc29fdc: StoreField: r0->field_2f = rZR
    //     0xc29fdc: stur            xzr, [x0, #0x2f]
    // 0xc29fe0: ldur            x1, [fp, #-8]
    // 0xc29fe4: StoreField: r0->field_b = r1
    //     0xc29fe4: stur            w1, [x0, #0xb]
    // 0xc29fe8: LeaveFrame
    //     0xc29fe8: mov             SP, fp
    //     0xc29fec: ldp             fp, lr, [SP], #0x10
    // 0xc29ff0: ret
    //     0xc29ff0: ret             
    // 0xc29ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29ff8: b               #0xc29d18
  }
  _ _buildFileInfoBar(/* No info */) {
    // ** addr: 0xc29ffc, size: 0x464
    // 0xc29ffc: EnterFrame
    //     0xc29ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a000: mov             fp, SP
    // 0xc2a004: AllocStack(0x28)
    //     0xc2a004: sub             SP, SP, #0x28
    // 0xc2a008: SetupParameters(_AiMeetingPageState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc2a008: mov             x0, x2
    //     0xc2a00c: stur            x2, [fp, #-0x18]
    //     0xc2a010: mov             x2, x1
    //     0xc2a014: mov             x1, x3
    //     0xc2a018: stur            x3, [fp, #-0x20]
    // 0xc2a01c: CheckStackOverflow
    //     0xc2a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a020: cmp             SP, x16
    //     0xc2a024: b.ls            #0xc2a458
    // 0xc2a028: LoadField: r2 = r1->field_f
    //     0xc2a028: ldur            w2, [x1, #0xf]
    // 0xc2a02c: DecompressPointer r2
    //     0xc2a02c: add             x2, x2, HEAP, lsl #32
    // 0xc2a030: LoadField: r3 = r2->field_7
    //     0xc2a030: ldur            w3, [x2, #7]
    // 0xc2a034: cbnz            w3, #0xc2a044
    // 0xc2a038: r2 = Instance_IconData
    //     0xc2a038: add             x2, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!IconData@e83a01
    //     0xc2a03c: ldr             x2, [x2, #0x7f0]
    // 0xc2a040: b               #0xc2a04c
    // 0xc2a044: r2 = Instance_IconData
    //     0xc2a044: add             x2, PP, #0x54, lsl #12  ; [pp+0x547f8] Obj!IconData@e839e1
    //     0xc2a048: ldr             x2, [x2, #0x7f8]
    // 0xc2a04c: stur            x2, [fp, #-0x10]
    // 0xc2a050: r3 = LoadStaticField(0x14f8)
    //     0xc2a050: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a054: ldr             x3, [x3, #0x29f0]
    // 0xc2a058: cmp             w3, NULL
    // 0xc2a05c: b.ne            #0xc2a068
    // 0xc2a060: r3 = Null
    //     0xc2a060: mov             x3, NULL
    // 0xc2a064: b               #0xc2a074
    // 0xc2a068: LoadField: r4 = r3->field_53
    //     0xc2a068: ldur            w4, [x3, #0x53]
    // 0xc2a06c: DecompressPointer r4
    //     0xc2a06c: add             x4, x4, HEAP, lsl #32
    // 0xc2a070: mov             x3, x4
    // 0xc2a074: cmp             w3, NULL
    // 0xc2a078: b.ne            #0xc2a084
    // 0xc2a07c: r3 = Instance_Color
    //     0xc2a07c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2a080: ldr             x3, [x3, #0xdb0]
    // 0xc2a084: stur            x3, [fp, #-8]
    // 0xc2a088: r0 = Icon()
    //     0xc2a088: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc2a08c: mov             x2, x0
    // 0xc2a090: ldur            x0, [fp, #-0x10]
    // 0xc2a094: stur            x2, [fp, #-0x28]
    // 0xc2a098: StoreField: r2->field_b = r0
    //     0xc2a098: stur            w0, [x2, #0xb]
    // 0xc2a09c: ldur            x0, [fp, #-8]
    // 0xc2a0a0: StoreField: r2->field_23 = r0
    //     0xc2a0a0: stur            w0, [x2, #0x23]
    // 0xc2a0a4: r1 = <StackParentData>
    //     0xc2a0a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc2a0a8: ldr             x1, [x1, #0xcf0]
    // 0xc2a0ac: r0 = Positioned()
    //     0xc2a0ac: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc2a0b0: mov             x3, x0
    // 0xc2a0b4: r0 = 10.000000
    //     0xc2a0b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xc2a0b8: ldr             x0, [x0, #0x910]
    // 0xc2a0bc: stur            x3, [fp, #-8]
    // 0xc2a0c0: StoreField: r3->field_1b = r0
    //     0xc2a0c0: stur            w0, [x3, #0x1b]
    // 0xc2a0c4: StoreField: r3->field_1f = r0
    //     0xc2a0c4: stur            w0, [x3, #0x1f]
    // 0xc2a0c8: ldur            x0, [fp, #-0x28]
    // 0xc2a0cc: StoreField: r3->field_b = r0
    //     0xc2a0cc: stur            w0, [x3, #0xb]
    // 0xc2a0d0: r1 = Null
    //     0xc2a0d0: mov             x1, NULL
    // 0xc2a0d4: r2 = 2
    //     0xc2a0d4: movz            x2, #0x2
    // 0xc2a0d8: r0 = AllocateArray()
    //     0xc2a0d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2a0dc: mov             x2, x0
    // 0xc2a0e0: ldur            x0, [fp, #-8]
    // 0xc2a0e4: stur            x2, [fp, #-0x10]
    // 0xc2a0e8: StoreField: r2->field_f = r0
    //     0xc2a0e8: stur            w0, [x2, #0xf]
    // 0xc2a0ec: r1 = <Widget>
    //     0xc2a0ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2a0f0: r0 = AllocateGrowableArray()
    //     0xc2a0f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2a0f4: mov             x2, x0
    // 0xc2a0f8: ldur            x0, [fp, #-0x10]
    // 0xc2a0fc: stur            x2, [fp, #-8]
    // 0xc2a100: StoreField: r2->field_f = r0
    //     0xc2a100: stur            w0, [x2, #0xf]
    // 0xc2a104: r0 = 2
    //     0xc2a104: movz            x0, #0x2
    // 0xc2a108: StoreField: r2->field_b = r0
    //     0xc2a108: stur            w0, [x2, #0xb]
    // 0xc2a10c: ldur            x3, [fp, #-0x20]
    // 0xc2a110: LoadField: r1 = r3->field_7
    //     0xc2a110: ldur            w1, [x3, #7]
    // 0xc2a114: DecompressPointer r1
    //     0xc2a114: add             x1, x1, HEAP, lsl #32
    // 0xc2a118: LoadField: r4 = r1->field_7
    //     0xc2a118: ldur            w4, [x1, #7]
    // 0xc2a11c: cbnz            w4, #0xc2a134
    // 0xc2a120: r1 = "record_ai_meeting_unknown_filename"
    //     0xc2a120: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e400] "record_ai_meeting_unknown_filename"
    //     0xc2a124: ldr             x1, [x1, #0x400]
    // 0xc2a128: r0 = Trans.tr()
    //     0xc2a128: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2a12c: mov             x2, x0
    // 0xc2a130: b               #0xc2a138
    // 0xc2a134: mov             x2, x1
    // 0xc2a138: ldur            x0, [fp, #-8]
    // 0xc2a13c: ldur            x1, [fp, #-0x18]
    // 0xc2a140: stur            x2, [fp, #-0x10]
    // 0xc2a144: r0 = of()
    //     0xc2a144: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2a148: LoadField: r1 = r0->field_87
    //     0xc2a148: ldur            w1, [x0, #0x87]
    // 0xc2a14c: DecompressPointer r1
    //     0xc2a14c: add             x1, x1, HEAP, lsl #32
    // 0xc2a150: LoadField: r0 = r1->field_2b
    //     0xc2a150: ldur            w0, [x1, #0x2b]
    // 0xc2a154: DecompressPointer r0
    //     0xc2a154: add             x0, x0, HEAP, lsl #32
    // 0xc2a158: LoadField: r1 = r0->field_b
    //     0xc2a158: ldur            w1, [x0, #0xb]
    // 0xc2a15c: DecompressPointer r1
    //     0xc2a15c: add             x1, x1, HEAP, lsl #32
    // 0xc2a160: stur            x1, [fp, #-0x18]
    // 0xc2a164: r0 = TextStyle()
    //     0xc2a164: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2a168: mov             x1, x0
    // 0xc2a16c: r0 = true
    //     0xc2a16c: add             x0, NULL, #0x20  ; true
    // 0xc2a170: stur            x1, [fp, #-0x28]
    // 0xc2a174: StoreField: r1->field_7 = r0
    //     0xc2a174: stur            w0, [x1, #7]
    // 0xc2a178: ldur            x2, [fp, #-0x18]
    // 0xc2a17c: StoreField: r1->field_b = r2
    //     0xc2a17c: stur            w2, [x1, #0xb]
    // 0xc2a180: r2 = 17.000000
    //     0xc2a180: add             x2, PP, #0x54, lsl #12  ; [pp+0x54800] 17
    //     0xc2a184: ldr             x2, [x2, #0x800]
    // 0xc2a188: StoreField: r1->field_1f = r2
    //     0xc2a188: stur            w2, [x1, #0x1f]
    // 0xc2a18c: r2 = Instance_FontWeight
    //     0xc2a18c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc2a190: ldr             x2, [x2, #0xd60]
    // 0xc2a194: StoreField: r1->field_23 = r2
    //     0xc2a194: stur            w2, [x1, #0x23]
    // 0xc2a198: r0 = Text()
    //     0xc2a198: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2a19c: mov             x2, x0
    // 0xc2a1a0: ldur            x0, [fp, #-0x10]
    // 0xc2a1a4: stur            x2, [fp, #-0x18]
    // 0xc2a1a8: StoreField: r2->field_b = r0
    //     0xc2a1a8: stur            w0, [x2, #0xb]
    // 0xc2a1ac: ldur            x0, [fp, #-0x28]
    // 0xc2a1b0: StoreField: r2->field_13 = r0
    //     0xc2a1b0: stur            w0, [x2, #0x13]
    // 0xc2a1b4: r0 = Instance_TextOverflow
    //     0xc2a1b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2a1b8: ldr             x0, [x0, #0x158]
    // 0xc2a1bc: StoreField: r2->field_2b = r0
    //     0xc2a1bc: stur            w0, [x2, #0x2b]
    // 0xc2a1c0: r3 = 2
    //     0xc2a1c0: movz            x3, #0x2
    // 0xc2a1c4: StoreField: r2->field_37 = r3
    //     0xc2a1c4: stur            w3, [x2, #0x37]
    // 0xc2a1c8: ldur            x1, [fp, #-0x20]
    // 0xc2a1cc: r0 = timeText()
    //     0xc2a1cc: bl              #0xff7adc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::timeText
    // 0xc2a1d0: r1 = _ConstMap len:12
    //     0xc2a1d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0xc2a1d4: ldr             x1, [x1, #0xc70]
    // 0xc2a1d8: r2 = 1200
    //     0xc2a1d8: movz            x2, #0x4b0
    // 0xc2a1dc: stur            x0, [fp, #-0x10]
    // 0xc2a1e0: r0 = []()
    //     0xc2a1e0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc2a1e4: stur            x0, [fp, #-0x20]
    // 0xc2a1e8: r0 = TextStyle()
    //     0xc2a1e8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2a1ec: mov             x1, x0
    // 0xc2a1f0: r0 = true
    //     0xc2a1f0: add             x0, NULL, #0x20  ; true
    // 0xc2a1f4: stur            x1, [fp, #-0x28]
    // 0xc2a1f8: StoreField: r1->field_7 = r0
    //     0xc2a1f8: stur            w0, [x1, #7]
    // 0xc2a1fc: ldur            x2, [fp, #-0x20]
    // 0xc2a200: StoreField: r1->field_b = r2
    //     0xc2a200: stur            w2, [x1, #0xb]
    // 0xc2a204: r2 = 13.000000
    //     0xc2a204: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0xc2a208: ldr             x2, [x2, #0x450]
    // 0xc2a20c: StoreField: r1->field_1f = r2
    //     0xc2a20c: stur            w2, [x1, #0x1f]
    // 0xc2a210: r0 = Text()
    //     0xc2a210: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2a214: mov             x3, x0
    // 0xc2a218: ldur            x0, [fp, #-0x10]
    // 0xc2a21c: stur            x3, [fp, #-0x20]
    // 0xc2a220: StoreField: r3->field_b = r0
    //     0xc2a220: stur            w0, [x3, #0xb]
    // 0xc2a224: ldur            x0, [fp, #-0x28]
    // 0xc2a228: StoreField: r3->field_13 = r0
    //     0xc2a228: stur            w0, [x3, #0x13]
    // 0xc2a22c: r0 = Instance_TextOverflow
    //     0xc2a22c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2a230: ldr             x0, [x0, #0x158]
    // 0xc2a234: StoreField: r3->field_2b = r0
    //     0xc2a234: stur            w0, [x3, #0x2b]
    // 0xc2a238: r0 = 2
    //     0xc2a238: movz            x0, #0x2
    // 0xc2a23c: StoreField: r3->field_37 = r0
    //     0xc2a23c: stur            w0, [x3, #0x37]
    // 0xc2a240: r1 = Null
    //     0xc2a240: mov             x1, NULL
    // 0xc2a244: r2 = 6
    //     0xc2a244: movz            x2, #0x6
    // 0xc2a248: r0 = AllocateArray()
    //     0xc2a248: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2a24c: mov             x2, x0
    // 0xc2a250: ldur            x0, [fp, #-0x18]
    // 0xc2a254: stur            x2, [fp, #-0x10]
    // 0xc2a258: StoreField: r2->field_f = r0
    //     0xc2a258: stur            w0, [x2, #0xf]
    // 0xc2a25c: r16 = Instance_SizedBox
    //     0xc2a25c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54808] Obj!SizedBox@e98821
    //     0xc2a260: ldr             x16, [x16, #0x808]
    // 0xc2a264: StoreField: r2->field_13 = r16
    //     0xc2a264: stur            w16, [x2, #0x13]
    // 0xc2a268: ldur            x0, [fp, #-0x20]
    // 0xc2a26c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2a26c: stur            w0, [x2, #0x17]
    // 0xc2a270: r1 = <Widget>
    //     0xc2a270: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2a274: r0 = AllocateGrowableArray()
    //     0xc2a274: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2a278: mov             x1, x0
    // 0xc2a27c: ldur            x0, [fp, #-0x10]
    // 0xc2a280: stur            x1, [fp, #-0x18]
    // 0xc2a284: StoreField: r1->field_f = r0
    //     0xc2a284: stur            w0, [x1, #0xf]
    // 0xc2a288: r0 = 6
    //     0xc2a288: movz            x0, #0x6
    // 0xc2a28c: StoreField: r1->field_b = r0
    //     0xc2a28c: stur            w0, [x1, #0xb]
    // 0xc2a290: r0 = Column()
    //     0xc2a290: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2a294: mov             x2, x0
    // 0xc2a298: r0 = Instance_Axis
    //     0xc2a298: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2a29c: stur            x2, [fp, #-0x10]
    // 0xc2a2a0: StoreField: r2->field_f = r0
    //     0xc2a2a0: stur            w0, [x2, #0xf]
    // 0xc2a2a4: r0 = Instance_MainAxisAlignment
    //     0xc2a2a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2a2a8: ldr             x0, [x0, #0xa90]
    // 0xc2a2ac: StoreField: r2->field_13 = r0
    //     0xc2a2ac: stur            w0, [x2, #0x13]
    // 0xc2a2b0: r3 = Instance_MainAxisSize
    //     0xc2a2b0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2a2b4: ldr             x3, [x3, #0xa98]
    // 0xc2a2b8: ArrayStore: r2[0] = r3  ; List_4
    //     0xc2a2b8: stur            w3, [x2, #0x17]
    // 0xc2a2bc: r1 = Instance_CrossAxisAlignment
    //     0xc2a2bc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc2a2c0: ldr             x1, [x1]
    // 0xc2a2c4: StoreField: r2->field_1b = r1
    //     0xc2a2c4: stur            w1, [x2, #0x1b]
    // 0xc2a2c8: r4 = Instance_VerticalDirection
    //     0xc2a2c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2a2cc: ldr             x4, [x4, #0xaa8]
    // 0xc2a2d0: StoreField: r2->field_23 = r4
    //     0xc2a2d0: stur            w4, [x2, #0x23]
    // 0xc2a2d4: r5 = Instance_Clip
    //     0xc2a2d4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2a2d8: ldr             x5, [x5, #0x270]
    // 0xc2a2dc: StoreField: r2->field_2b = r5
    //     0xc2a2dc: stur            w5, [x2, #0x2b]
    // 0xc2a2e0: StoreField: r2->field_2f = rZR
    //     0xc2a2e0: stur            xzr, [x2, #0x2f]
    // 0xc2a2e4: ldur            x1, [fp, #-0x18]
    // 0xc2a2e8: StoreField: r2->field_b = r1
    //     0xc2a2e8: stur            w1, [x2, #0xb]
    // 0xc2a2ec: r1 = <FlexParentData>
    //     0xc2a2ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2a2f0: ldr             x1, [x1, #0xa78]
    // 0xc2a2f4: r0 = Expanded()
    //     0xc2a2f4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2a2f8: mov             x3, x0
    // 0xc2a2fc: r0 = 1
    //     0xc2a2fc: movz            x0, #0x1
    // 0xc2a300: stur            x3, [fp, #-0x18]
    // 0xc2a304: StoreField: r3->field_13 = r0
    //     0xc2a304: stur            x0, [x3, #0x13]
    // 0xc2a308: r0 = Instance_FlexFit
    //     0xc2a308: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2a30c: ldr             x0, [x0, #0xa80]
    // 0xc2a310: StoreField: r3->field_1b = r0
    //     0xc2a310: stur            w0, [x3, #0x1b]
    // 0xc2a314: ldur            x0, [fp, #-0x10]
    // 0xc2a318: StoreField: r3->field_b = r0
    //     0xc2a318: stur            w0, [x3, #0xb]
    // 0xc2a31c: r1 = Null
    //     0xc2a31c: mov             x1, NULL
    // 0xc2a320: r2 = 8
    //     0xc2a320: movz            x2, #0x8
    // 0xc2a324: r0 = AllocateArray()
    //     0xc2a324: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2a328: stur            x0, [fp, #-0x10]
    // 0xc2a32c: r16 = Instance_Icon
    //     0xc2a32c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54810] Obj!Icon@e983c1
    //     0xc2a330: ldr             x16, [x16, #0x810]
    // 0xc2a334: StoreField: r0->field_f = r16
    //     0xc2a334: stur            w16, [x0, #0xf]
    // 0xc2a338: r16 = Instance_SizedBox
    //     0xc2a338: add             x16, PP, #0x54, lsl #12  ; [pp+0x54818] Obj!SizedBox@e98801
    //     0xc2a33c: ldr             x16, [x16, #0x818]
    // 0xc2a340: StoreField: r0->field_13 = r16
    //     0xc2a340: stur            w16, [x0, #0x13]
    // 0xc2a344: ldur            x1, [fp, #-0x18]
    // 0xc2a348: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2a348: stur            w1, [x0, #0x17]
    // 0xc2a34c: r16 = Instance_SizedBox
    //     0xc2a34c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54820] Obj!SizedBox@e987e1
    //     0xc2a350: ldr             x16, [x16, #0x820]
    // 0xc2a354: StoreField: r0->field_1b = r16
    //     0xc2a354: stur            w16, [x0, #0x1b]
    // 0xc2a358: r1 = <Widget>
    //     0xc2a358: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2a35c: r0 = AllocateGrowableArray()
    //     0xc2a35c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2a360: mov             x1, x0
    // 0xc2a364: ldur            x0, [fp, #-0x10]
    // 0xc2a368: stur            x1, [fp, #-0x18]
    // 0xc2a36c: StoreField: r1->field_f = r0
    //     0xc2a36c: stur            w0, [x1, #0xf]
    // 0xc2a370: r0 = 8
    //     0xc2a370: movz            x0, #0x8
    // 0xc2a374: StoreField: r1->field_b = r0
    //     0xc2a374: stur            w0, [x1, #0xb]
    // 0xc2a378: r0 = Row()
    //     0xc2a378: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2a37c: mov             x3, x0
    // 0xc2a380: r0 = Instance_Axis
    //     0xc2a380: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2a384: stur            x3, [fp, #-0x10]
    // 0xc2a388: StoreField: r3->field_f = r0
    //     0xc2a388: stur            w0, [x3, #0xf]
    // 0xc2a38c: r0 = Instance_MainAxisAlignment
    //     0xc2a38c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2a390: ldr             x0, [x0, #0xa90]
    // 0xc2a394: StoreField: r3->field_13 = r0
    //     0xc2a394: stur            w0, [x3, #0x13]
    // 0xc2a398: r0 = Instance_MainAxisSize
    //     0xc2a398: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2a39c: ldr             x0, [x0, #0xa98]
    // 0xc2a3a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2a3a0: stur            w0, [x3, #0x17]
    // 0xc2a3a4: r0 = Instance_CrossAxisAlignment
    //     0xc2a3a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2a3a8: ldr             x0, [x0, #0xaa0]
    // 0xc2a3ac: StoreField: r3->field_1b = r0
    //     0xc2a3ac: stur            w0, [x3, #0x1b]
    // 0xc2a3b0: r0 = Instance_VerticalDirection
    //     0xc2a3b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2a3b4: ldr             x0, [x0, #0xaa8]
    // 0xc2a3b8: StoreField: r3->field_23 = r0
    //     0xc2a3b8: stur            w0, [x3, #0x23]
    // 0xc2a3bc: r0 = Instance_Clip
    //     0xc2a3bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2a3c0: ldr             x0, [x0, #0x270]
    // 0xc2a3c4: StoreField: r3->field_2b = r0
    //     0xc2a3c4: stur            w0, [x3, #0x2b]
    // 0xc2a3c8: StoreField: r3->field_2f = rZR
    //     0xc2a3c8: stur            xzr, [x3, #0x2f]
    // 0xc2a3cc: ldur            x0, [fp, #-0x18]
    // 0xc2a3d0: StoreField: r3->field_b = r0
    //     0xc2a3d0: stur            w0, [x3, #0xb]
    // 0xc2a3d4: r1 = Null
    //     0xc2a3d4: mov             x1, NULL
    // 0xc2a3d8: r2 = 2
    //     0xc2a3d8: movz            x2, #0x2
    // 0xc2a3dc: r0 = AllocateArray()
    //     0xc2a3dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2a3e0: mov             x2, x0
    // 0xc2a3e4: ldur            x0, [fp, #-0x10]
    // 0xc2a3e8: stur            x2, [fp, #-0x18]
    // 0xc2a3ec: StoreField: r2->field_f = r0
    //     0xc2a3ec: stur            w0, [x2, #0xf]
    // 0xc2a3f0: r1 = <Widget>
    //     0xc2a3f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2a3f4: r0 = AllocateGrowableArray()
    //     0xc2a3f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2a3f8: mov             x1, x0
    // 0xc2a3fc: ldur            x0, [fp, #-0x18]
    // 0xc2a400: stur            x1, [fp, #-0x10]
    // 0xc2a404: StoreField: r1->field_f = r0
    //     0xc2a404: stur            w0, [x1, #0xf]
    // 0xc2a408: r0 = 2
    //     0xc2a408: movz            x0, #0x2
    // 0xc2a40c: StoreField: r1->field_b = r0
    //     0xc2a40c: stur            w0, [x1, #0xb]
    // 0xc2a410: r0 = ROptionBar()
    //     0xc2a410: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc2a414: r1 = Instance_RThemeConfigType
    //     0xc2a414: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc2a418: ldr             x1, [x1, #0x2c8]
    // 0xc2a41c: StoreField: r0->field_13 = r1
    //     0xc2a41c: stur            w1, [x0, #0x13]
    // 0xc2a420: r1 = false
    //     0xc2a420: add             x1, NULL, #0x30  ; false
    // 0xc2a424: StoreField: r0->field_1b = r1
    //     0xc2a424: stur            w1, [x0, #0x1b]
    // 0xc2a428: r1 = true
    //     0xc2a428: add             x1, NULL, #0x20  ; true
    // 0xc2a42c: StoreField: r0->field_1f = r1
    //     0xc2a42c: stur            w1, [x0, #0x1f]
    // 0xc2a430: StoreField: r0->field_23 = r1
    //     0xc2a430: stur            w1, [x0, #0x23]
    // 0xc2a434: StoreField: r0->field_27 = r1
    //     0xc2a434: stur            w1, [x0, #0x27]
    // 0xc2a438: StoreField: r0->field_2b = r1
    //     0xc2a438: stur            w1, [x0, #0x2b]
    // 0xc2a43c: ldur            x1, [fp, #-0x10]
    // 0xc2a440: StoreField: r0->field_2f = r1
    //     0xc2a440: stur            w1, [x0, #0x2f]
    // 0xc2a444: ldur            x1, [fp, #-8]
    // 0xc2a448: StoreField: r0->field_33 = r1
    //     0xc2a448: stur            w1, [x0, #0x33]
    // 0xc2a44c: LeaveFrame
    //     0xc2a44c: mov             SP, fp
    //     0xc2a450: ldp             fp, lr, [SP], #0x10
    // 0xc2a454: ret
    //     0xc2a454: ret             
    // 0xc2a458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a45c: b               #0xc2a028
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc2a460, size: 0x104
    // 0xc2a460: EnterFrame
    //     0xc2a460: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a464: mov             fp, SP
    // 0xc2a468: AllocStack(0x30)
    //     0xc2a468: sub             SP, SP, #0x30
    // 0xc2a46c: SetupParameters([dynamic _ /* r0 */])
    //     0xc2a46c: ldr             x0, [fp, #0x20]
    //     0xc2a470: ldur            w1, [x0, #0x17]
    //     0xc2a474: add             x1, x1, HEAP, lsl #32
    //     0xc2a478: stur            x1, [fp, #-0x10]
    // 0xc2a47c: CheckStackOverflow
    //     0xc2a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a480: cmp             SP, x16
    //     0xc2a484: b.ls            #0xc2a55c
    // 0xc2a488: LoadField: r2 = r1->field_13
    //     0xc2a488: ldur            w2, [x1, #0x13]
    // 0xc2a48c: DecompressPointer r2
    //     0xc2a48c: add             x2, x2, HEAP, lsl #32
    // 0xc2a490: stur            x2, [fp, #-8]
    // 0xc2a494: r0 = LoadClassIdInstr(r2)
    //     0xc2a494: ldur            x0, [x2, #-1]
    //     0xc2a498: ubfx            x0, x0, #0xc, #0x14
    // 0xc2a49c: str             x2, [SP]
    // 0xc2a4a0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc2a4a0: movz            x17, #0xc44a
    //     0xc2a4a4: add             lr, x0, x17
    //     0xc2a4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2a4ac: blr             lr
    // 0xc2a4b0: mov             x1, x0
    // 0xc2a4b4: ldr             x0, [fp, #0x10]
    // 0xc2a4b8: r2 = LoadInt32Instr(r0)
    //     0xc2a4b8: sbfx            x2, x0, #1, #0x1f
    //     0xc2a4bc: tbz             w0, #0, #0xc2a4c4
    //     0xc2a4c0: ldur            x2, [x0, #7]
    // 0xc2a4c4: r3 = LoadInt32Instr(r1)
    //     0xc2a4c4: sbfx            x3, x1, #1, #0x1f
    // 0xc2a4c8: cmp             x2, x3
    // 0xc2a4cc: b.ge            #0xc2a534
    // 0xc2a4d0: ldur            x1, [fp, #-0x10]
    // 0xc2a4d4: ldur            x2, [fp, #-8]
    // 0xc2a4d8: LoadField: r3 = r1->field_b
    //     0xc2a4d8: ldur            w3, [x1, #0xb]
    // 0xc2a4dc: DecompressPointer r3
    //     0xc2a4dc: add             x3, x3, HEAP, lsl #32
    // 0xc2a4e0: LoadField: r4 = r3->field_f
    //     0xc2a4e0: ldur            w4, [x3, #0xf]
    // 0xc2a4e4: DecompressPointer r4
    //     0xc2a4e4: add             x4, x4, HEAP, lsl #32
    // 0xc2a4e8: stur            x4, [fp, #-0x20]
    // 0xc2a4ec: LoadField: r3 = r1->field_f
    //     0xc2a4ec: ldur            w3, [x1, #0xf]
    // 0xc2a4f0: DecompressPointer r3
    //     0xc2a4f0: add             x3, x3, HEAP, lsl #32
    // 0xc2a4f4: stur            x3, [fp, #-0x18]
    // 0xc2a4f8: r1 = LoadClassIdInstr(r2)
    //     0xc2a4f8: ldur            x1, [x2, #-1]
    //     0xc2a4fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc2a500: stp             x0, x2, [SP]
    // 0xc2a504: mov             x0, x1
    // 0xc2a508: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2a508: sub             lr, x0, #0xf20
    //     0xc2a50c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2a510: blr             lr
    // 0xc2a514: ldur            x1, [fp, #-0x20]
    // 0xc2a518: ldr             x2, [fp, #0x18]
    // 0xc2a51c: ldur            x3, [fp, #-0x18]
    // 0xc2a520: mov             x5, x0
    // 0xc2a524: r0 = _buildTaskItem()
    //     0xc2a524: bl              #0xc2aab8  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildTaskItem
    // 0xc2a528: LeaveFrame
    //     0xc2a528: mov             SP, fp
    //     0xc2a52c: ldp             fp, lr, [SP], #0x10
    // 0xc2a530: ret
    //     0xc2a530: ret             
    // 0xc2a534: ldur            x1, [fp, #-0x10]
    // 0xc2a538: LoadField: r0 = r1->field_b
    //     0xc2a538: ldur            w0, [x1, #0xb]
    // 0xc2a53c: DecompressPointer r0
    //     0xc2a53c: add             x0, x0, HEAP, lsl #32
    // 0xc2a540: LoadField: r1 = r0->field_f
    //     0xc2a540: ldur            w1, [x0, #0xf]
    // 0xc2a544: DecompressPointer r1
    //     0xc2a544: add             x1, x1, HEAP, lsl #32
    // 0xc2a548: ldr             x2, [fp, #0x18]
    // 0xc2a54c: r0 = _buildAddButton()
    //     0xc2a54c: bl              #0xc2a564  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildAddButton
    // 0xc2a550: LeaveFrame
    //     0xc2a550: mov             SP, fp
    //     0xc2a554: ldp             fp, lr, [SP], #0x10
    // 0xc2a558: ret
    //     0xc2a558: ret             
    // 0xc2a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a560: b               #0xc2a488
  }
  _ _buildAddButton(/* No info */) {
    // ** addr: 0xc2a564, size: 0x478
    // 0xc2a564: EnterFrame
    //     0xc2a564: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a568: mov             fp, SP
    // 0xc2a56c: AllocStack(0x50)
    //     0xc2a56c: sub             SP, SP, #0x50
    // 0xc2a570: SetupParameters(_AiMeetingPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc2a570: mov             x0, x1
    //     0xc2a574: mov             x1, x2
    //     0xc2a578: stur            x2, [fp, #-8]
    // 0xc2a57c: CheckStackOverflow
    //     0xc2a57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a580: cmp             SP, x16
    //     0xc2a584: b.ls            #0xc2a978
    // 0xc2a588: r1 = 1
    //     0xc2a588: movz            x1, #0x1
    // 0xc2a58c: r0 = AllocateContext()
    //     0xc2a58c: bl              #0x1034920  ; AllocateContextStub
    // 0xc2a590: ldur            x1, [fp, #-8]
    // 0xc2a594: stur            x0, [fp, #-0x10]
    // 0xc2a598: StoreField: r0->field_f = r1
    //     0xc2a598: stur            w1, [x0, #0xf]
    // 0xc2a59c: r0 = LoadStaticField(0x15e8)
    //     0xc2a59c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a5a0: ldr             x0, [x0, #0x2bd0]
    // 0xc2a5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2a5a8: cmp             w0, w16
    // 0xc2a5ac: b.ne            #0xc2a5bc
    // 0xc2a5b0: r2 = themes
    //     0xc2a5b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2a5b4: ldr             x2, [x2, #0x8c0]
    // 0xc2a5b8: r0 = InitLateStaticField()
    //     0xc2a5b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2a5bc: r0 = LoadStaticField(0x150c)
    //     0xc2a5bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a5c0: ldr             x0, [x0, #0x2a18]
    // 0xc2a5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2a5c8: cmp             w0, w16
    // 0xc2a5cc: b.ne            #0xc2a5dc
    // 0xc2a5d0: r2 = adapt
    //     0xc2a5d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2a5d4: ldr             x2, [x2, #0x8d0]
    // 0xc2a5d8: r0 = InitLateStaticField()
    //     0xc2a5d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2a5dc: mov             x1, x0
    // 0xc2a5e0: d0 = 32.000000
    //     0xc2a5e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2a5e4: ldr             d0, [x17, #0x8d8]
    // 0xc2a5e8: r0 = setRpx()
    //     0xc2a5e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2a5ec: mov             v1.16b, v0.16b
    // 0xc2a5f0: stur            d1, [fp, #-0x48]
    // 0xc2a5f4: r1 = LoadStaticField(0x150c)
    //     0xc2a5f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a5f8: ldr             x1, [x1, #0x2a18]
    // 0xc2a5fc: d0 = 24.000000
    //     0xc2a5fc: fmov            d0, #24.00000000
    // 0xc2a600: r0 = setRpx()
    //     0xc2a600: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2a604: stur            d0, [fp, #-0x50]
    // 0xc2a608: r0 = EdgeInsets()
    //     0xc2a608: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2a60c: ldur            d0, [fp, #-0x48]
    // 0xc2a610: stur            x0, [fp, #-0x18]
    // 0xc2a614: StoreField: r0->field_7 = d0
    //     0xc2a614: stur            d0, [x0, #7]
    // 0xc2a618: ldur            d1, [fp, #-0x50]
    // 0xc2a61c: StoreField: r0->field_f = d1
    //     0xc2a61c: stur            d1, [x0, #0xf]
    // 0xc2a620: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2a620: stur            d0, [x0, #0x17]
    // 0xc2a624: StoreField: r0->field_1f = d1
    //     0xc2a624: stur            d1, [x0, #0x1f]
    // 0xc2a628: r0 = TButtonNormalStyle()
    //     0xc2a628: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc2a62c: mov             x1, x0
    // 0xc2a630: stur            x0, [fp, #-0x20]
    // 0xc2a634: r0 = TButtonNormalStyle.main()
    //     0xc2a634: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc2a638: ldur            x1, [fp, #-8]
    // 0xc2a63c: r0 = sizeOf()
    //     0xc2a63c: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xc2a640: LoadField: d0 = r0->field_7
    //     0xc2a640: ldur            d0, [x0, #7]
    // 0xc2a644: ldur            d1, [fp, #-0x48]
    // 0xc2a648: d2 = 2.000000
    //     0xc2a648: fmov            d2, #2.00000000
    // 0xc2a64c: fmul            d3, d1, d2
    // 0xc2a650: fsub            d1, d0, d3
    // 0xc2a654: stur            d1, [fp, #-0x48]
    // 0xc2a658: r1 = LoadStaticField(0x150c)
    //     0xc2a658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a65c: ldr             x1, [x1, #0x2a18]
    //     0xc2a660: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xc2a664: ldr             d0, [x17, #0xe90]
    // 0xc2a668: r0 = setRpx()
    //     0xc2a668: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2a66c: stur            d0, [fp, #-0x50]
    // 0xc2a670: r0 = Icon()
    //     0xc2a670: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc2a674: mov             x2, x0
    // 0xc2a678: r0 = Instance_IconData
    //     0xc2a678: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xc2a67c: ldr             x0, [x0, #0x380]
    // 0xc2a680: stur            x2, [fp, #-8]
    // 0xc2a684: StoreField: r2->field_b = r0
    //     0xc2a684: stur            w0, [x2, #0xb]
    // 0xc2a688: ldur            d0, [fp, #-0x50]
    // 0xc2a68c: r0 = inline_Allocate_Double()
    //     0xc2a68c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2a690: add             x0, x0, #0x10
    //     0xc2a694: cmp             x1, x0
    //     0xc2a698: b.ls            #0xc2a980
    //     0xc2a69c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2a6a0: sub             x0, x0, #0xf
    //     0xc2a6a4: movz            x1, #0xe15c
    //     0xc2a6a8: movk            x1, #0x3, lsl #16
    //     0xc2a6ac: stur            x1, [x0, #-1]
    // 0xc2a6b0: dmb             ishst
    // 0xc2a6b4: StoreField: r0->field_7 = d0
    //     0xc2a6b4: stur            d0, [x0, #7]
    // 0xc2a6b8: StoreField: r2->field_f = r0
    //     0xc2a6b8: stur            w0, [x2, #0xf]
    // 0xc2a6bc: r0 = Instance_Color
    //     0xc2a6bc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc2a6c0: ldr             x0, [x0, #0xc88]
    // 0xc2a6c4: StoreField: r2->field_23 = r0
    //     0xc2a6c4: stur            w0, [x2, #0x23]
    // 0xc2a6c8: r1 = LoadStaticField(0x150c)
    //     0xc2a6c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a6cc: ldr             x1, [x1, #0x2a18]
    // 0xc2a6d0: d0 = 12.000000
    //     0xc2a6d0: fmov            d0, #12.00000000
    // 0xc2a6d4: r0 = setRpx()
    //     0xc2a6d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2a6d8: r0 = inline_Allocate_Double()
    //     0xc2a6d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2a6dc: add             x0, x0, #0x10
    //     0xc2a6e0: cmp             x1, x0
    //     0xc2a6e4: b.ls            #0xc2a998
    //     0xc2a6e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2a6ec: sub             x0, x0, #0xf
    //     0xc2a6f0: movz            x1, #0xe15c
    //     0xc2a6f4: movk            x1, #0x3, lsl #16
    //     0xc2a6f8: stur            x1, [x0, #-1]
    // 0xc2a6fc: dmb             ishst
    // 0xc2a700: StoreField: r0->field_7 = d0
    //     0xc2a700: stur            d0, [x0, #7]
    // 0xc2a704: stur            x0, [fp, #-0x28]
    // 0xc2a708: r0 = SizedBox()
    //     0xc2a708: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2a70c: mov             x2, x0
    // 0xc2a710: ldur            x0, [fp, #-0x28]
    // 0xc2a714: stur            x2, [fp, #-0x30]
    // 0xc2a718: StoreField: r2->field_f = r0
    //     0xc2a718: stur            w0, [x2, #0xf]
    // 0xc2a71c: r1 = "record_ai_meeting_add_task"
    //     0xc2a71c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xc2a720: ldr             x1, [x1, #0x3c8]
    // 0xc2a724: r0 = Trans.tr()
    //     0xc2a724: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2a728: stur            x0, [fp, #-0x28]
    // 0xc2a72c: r1 = LoadStaticField(0x150c)
    //     0xc2a72c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2a730: ldr             x1, [x1, #0x2a18]
    //     0xc2a734: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2a738: ldr             d0, [x17, #0x8d8]
    // 0xc2a73c: r0 = setSp()
    //     0xc2a73c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2a740: stur            d0, [fp, #-0x50]
    // 0xc2a744: r0 = TextStyle()
    //     0xc2a744: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2a748: mov             x1, x0
    // 0xc2a74c: r0 = true
    //     0xc2a74c: add             x0, NULL, #0x20  ; true
    // 0xc2a750: stur            x1, [fp, #-0x38]
    // 0xc2a754: StoreField: r1->field_7 = r0
    //     0xc2a754: stur            w0, [x1, #7]
    // 0xc2a758: r0 = Instance_Color
    //     0xc2a758: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc2a75c: ldr             x0, [x0, #0xc88]
    // 0xc2a760: StoreField: r1->field_b = r0
    //     0xc2a760: stur            w0, [x1, #0xb]
    // 0xc2a764: ldur            d0, [fp, #-0x50]
    // 0xc2a768: r0 = inline_Allocate_Double()
    //     0xc2a768: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2a76c: add             x0, x0, #0x10
    //     0xc2a770: cmp             x2, x0
    //     0xc2a774: b.ls            #0xc2a9a8
    //     0xc2a778: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2a77c: sub             x0, x0, #0xf
    //     0xc2a780: movz            x2, #0xe15c
    //     0xc2a784: movk            x2, #0x3, lsl #16
    //     0xc2a788: stur            x2, [x0, #-1]
    // 0xc2a78c: dmb             ishst
    // 0xc2a790: StoreField: r0->field_7 = d0
    //     0xc2a790: stur            d0, [x0, #7]
    // 0xc2a794: StoreField: r1->field_1f = r0
    //     0xc2a794: stur            w0, [x1, #0x1f]
    // 0xc2a798: r0 = 1.000000
    //     0xc2a798: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc2a79c: StoreField: r1->field_37 = r0
    //     0xc2a79c: stur            w0, [x1, #0x37]
    // 0xc2a7a0: r0 = Text()
    //     0xc2a7a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2a7a4: mov             x2, x0
    // 0xc2a7a8: ldur            x0, [fp, #-0x28]
    // 0xc2a7ac: stur            x2, [fp, #-0x40]
    // 0xc2a7b0: StoreField: r2->field_b = r0
    //     0xc2a7b0: stur            w0, [x2, #0xb]
    // 0xc2a7b4: ldur            x0, [fp, #-0x38]
    // 0xc2a7b8: StoreField: r2->field_13 = r0
    //     0xc2a7b8: stur            w0, [x2, #0x13]
    // 0xc2a7bc: r0 = Instance_TextOverflow
    //     0xc2a7bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2a7c0: ldr             x0, [x0, #0x158]
    // 0xc2a7c4: StoreField: r2->field_2b = r0
    //     0xc2a7c4: stur            w0, [x2, #0x2b]
    // 0xc2a7c8: r0 = 2
    //     0xc2a7c8: movz            x0, #0x2
    // 0xc2a7cc: StoreField: r2->field_37 = r0
    //     0xc2a7cc: stur            w0, [x2, #0x37]
    // 0xc2a7d0: r1 = <FlexParentData>
    //     0xc2a7d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2a7d4: ldr             x1, [x1, #0xa78]
    // 0xc2a7d8: r0 = Flexible()
    //     0xc2a7d8: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc2a7dc: mov             x3, x0
    // 0xc2a7e0: r0 = 1
    //     0xc2a7e0: movz            x0, #0x1
    // 0xc2a7e4: stur            x3, [fp, #-0x28]
    // 0xc2a7e8: StoreField: r3->field_13 = r0
    //     0xc2a7e8: stur            x0, [x3, #0x13]
    // 0xc2a7ec: r4 = Instance_FlexFit
    //     0xc2a7ec: add             x4, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xc2a7f0: ldr             x4, [x4, #0x188]
    // 0xc2a7f4: StoreField: r3->field_1b = r4
    //     0xc2a7f4: stur            w4, [x3, #0x1b]
    // 0xc2a7f8: ldur            x1, [fp, #-0x40]
    // 0xc2a7fc: StoreField: r3->field_b = r1
    //     0xc2a7fc: stur            w1, [x3, #0xb]
    // 0xc2a800: r1 = Null
    //     0xc2a800: mov             x1, NULL
    // 0xc2a804: r2 = 6
    //     0xc2a804: movz            x2, #0x6
    // 0xc2a808: r0 = AllocateArray()
    //     0xc2a808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2a80c: mov             x2, x0
    // 0xc2a810: ldur            x0, [fp, #-8]
    // 0xc2a814: stur            x2, [fp, #-0x38]
    // 0xc2a818: StoreField: r2->field_f = r0
    //     0xc2a818: stur            w0, [x2, #0xf]
    // 0xc2a81c: ldur            x0, [fp, #-0x30]
    // 0xc2a820: StoreField: r2->field_13 = r0
    //     0xc2a820: stur            w0, [x2, #0x13]
    // 0xc2a824: ldur            x0, [fp, #-0x28]
    // 0xc2a828: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2a828: stur            w0, [x2, #0x17]
    // 0xc2a82c: r1 = <Widget>
    //     0xc2a82c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2a830: r0 = AllocateGrowableArray()
    //     0xc2a830: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2a834: mov             x1, x0
    // 0xc2a838: ldur            x0, [fp, #-0x38]
    // 0xc2a83c: stur            x1, [fp, #-8]
    // 0xc2a840: StoreField: r1->field_f = r0
    //     0xc2a840: stur            w0, [x1, #0xf]
    // 0xc2a844: r0 = 6
    //     0xc2a844: movz            x0, #0x6
    // 0xc2a848: StoreField: r1->field_b = r0
    //     0xc2a848: stur            w0, [x1, #0xb]
    // 0xc2a84c: r0 = Row()
    //     0xc2a84c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2a850: mov             x2, x0
    // 0xc2a854: r0 = Instance_Axis
    //     0xc2a854: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2a858: stur            x2, [fp, #-0x28]
    // 0xc2a85c: StoreField: r2->field_f = r0
    //     0xc2a85c: stur            w0, [x2, #0xf]
    // 0xc2a860: r0 = Instance_MainAxisAlignment
    //     0xc2a860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2a864: ldr             x0, [x0, #0xa90]
    // 0xc2a868: StoreField: r2->field_13 = r0
    //     0xc2a868: stur            w0, [x2, #0x13]
    // 0xc2a86c: r0 = Instance_MainAxisSize
    //     0xc2a86c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc2a870: ldr             x0, [x0, #0xfe0]
    // 0xc2a874: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2a874: stur            w0, [x2, #0x17]
    // 0xc2a878: r0 = Instance_CrossAxisAlignment
    //     0xc2a878: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2a87c: ldr             x0, [x0, #0xaa0]
    // 0xc2a880: StoreField: r2->field_1b = r0
    //     0xc2a880: stur            w0, [x2, #0x1b]
    // 0xc2a884: r0 = Instance_VerticalDirection
    //     0xc2a884: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2a888: ldr             x0, [x0, #0xaa8]
    // 0xc2a88c: StoreField: r2->field_23 = r0
    //     0xc2a88c: stur            w0, [x2, #0x23]
    // 0xc2a890: r0 = Instance_Clip
    //     0xc2a890: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2a894: ldr             x0, [x0, #0x270]
    // 0xc2a898: StoreField: r2->field_2b = r0
    //     0xc2a898: stur            w0, [x2, #0x2b]
    // 0xc2a89c: StoreField: r2->field_2f = rZR
    //     0xc2a89c: stur            xzr, [x2, #0x2f]
    // 0xc2a8a0: ldur            x0, [fp, #-8]
    // 0xc2a8a4: StoreField: r2->field_b = r0
    //     0xc2a8a4: stur            w0, [x2, #0xb]
    // 0xc2a8a8: r1 = <FlexParentData>
    //     0xc2a8a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2a8ac: ldr             x1, [x1, #0xa78]
    // 0xc2a8b0: r0 = Flexible()
    //     0xc2a8b0: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc2a8b4: mov             x1, x0
    // 0xc2a8b8: r0 = 1
    //     0xc2a8b8: movz            x0, #0x1
    // 0xc2a8bc: stur            x1, [fp, #-8]
    // 0xc2a8c0: StoreField: r1->field_13 = r0
    //     0xc2a8c0: stur            x0, [x1, #0x13]
    // 0xc2a8c4: r0 = Instance_FlexFit
    //     0xc2a8c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xc2a8c8: ldr             x0, [x0, #0x188]
    // 0xc2a8cc: StoreField: r1->field_1b = r0
    //     0xc2a8cc: stur            w0, [x1, #0x1b]
    // 0xc2a8d0: ldur            x0, [fp, #-0x28]
    // 0xc2a8d4: StoreField: r1->field_b = r0
    //     0xc2a8d4: stur            w0, [x1, #0xb]
    // 0xc2a8d8: r0 = RButton()
    //     0xc2a8d8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc2a8dc: mov             x3, x0
    // 0xc2a8e0: ldur            x0, [fp, #-0x20]
    // 0xc2a8e4: stur            x3, [fp, #-0x28]
    // 0xc2a8e8: StoreField: r3->field_b = r0
    //     0xc2a8e8: stur            w0, [x3, #0xb]
    // 0xc2a8ec: r0 = "record_ai_meeting_add_task"
    //     0xc2a8ec: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "record_ai_meeting_add_task"
    //     0xc2a8f0: ldr             x0, [x0, #0x3c8]
    // 0xc2a8f4: StoreField: r3->field_f = r0
    //     0xc2a8f4: stur            w0, [x3, #0xf]
    // 0xc2a8f8: ldur            x0, [fp, #-8]
    // 0xc2a8fc: StoreField: r3->field_13 = r0
    //     0xc2a8fc: stur            w0, [x3, #0x13]
    // 0xc2a900: ldur            x2, [fp, #-0x10]
    // 0xc2a904: r1 = Function '<anonymous closure>':.
    //     0xc2a904: add             x1, PP, #0x54, lsl #12  ; [pp+0x54780] AnonymousClosure: (0xc2a9e8), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildAddButton (0xc2a564)
    //     0xc2a908: ldr             x1, [x1, #0x780]
    // 0xc2a90c: r0 = AllocateClosure()
    //     0xc2a90c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2a910: mov             x1, x0
    // 0xc2a914: ldur            x0, [fp, #-0x28]
    // 0xc2a918: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2a918: stur            w1, [x0, #0x17]
    // 0xc2a91c: ldur            d0, [fp, #-0x48]
    // 0xc2a920: r1 = inline_Allocate_Double()
    //     0xc2a920: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc2a924: add             x1, x1, #0x10
    //     0xc2a928: cmp             x2, x1
    //     0xc2a92c: b.ls            #0xc2a9c0
    //     0xc2a930: str             x1, [THR, #0x60]  ; THR::top
    //     0xc2a934: sub             x1, x1, #0xf
    //     0xc2a938: movz            x2, #0xe15c
    //     0xc2a93c: movk            x2, #0x3, lsl #16
    //     0xc2a940: stur            x2, [x1, #-1]
    // 0xc2a944: dmb             ishst
    // 0xc2a948: StoreField: r1->field_7 = d0
    //     0xc2a948: stur            d0, [x1, #7]
    // 0xc2a94c: StoreField: r0->field_1b = r1
    //     0xc2a94c: stur            w1, [x0, #0x1b]
    // 0xc2a950: r1 = false
    //     0xc2a950: add             x1, NULL, #0x30  ; false
    // 0xc2a954: StoreField: r0->field_23 = r1
    //     0xc2a954: stur            w1, [x0, #0x23]
    // 0xc2a958: r0 = Padding()
    //     0xc2a958: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2a95c: ldur            x1, [fp, #-0x18]
    // 0xc2a960: StoreField: r0->field_f = r1
    //     0xc2a960: stur            w1, [x0, #0xf]
    // 0xc2a964: ldur            x1, [fp, #-0x28]
    // 0xc2a968: StoreField: r0->field_b = r1
    //     0xc2a968: stur            w1, [x0, #0xb]
    // 0xc2a96c: LeaveFrame
    //     0xc2a96c: mov             SP, fp
    //     0xc2a970: ldp             fp, lr, [SP], #0x10
    // 0xc2a974: ret
    //     0xc2a974: ret             
    // 0xc2a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a97c: b               #0xc2a588
    // 0xc2a980: SaveReg d0
    //     0xc2a980: str             q0, [SP, #-0x10]!
    // 0xc2a984: SaveReg r2
    //     0xc2a984: str             x2, [SP, #-8]!
    // 0xc2a988: r0 = AllocateDouble()
    //     0xc2a988: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2a98c: RestoreReg r2
    //     0xc2a98c: ldr             x2, [SP], #8
    // 0xc2a990: RestoreReg d0
    //     0xc2a990: ldr             q0, [SP], #0x10
    // 0xc2a994: b               #0xc2a6b4
    // 0xc2a998: SaveReg d0
    //     0xc2a998: str             q0, [SP, #-0x10]!
    // 0xc2a99c: r0 = AllocateDouble()
    //     0xc2a99c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2a9a0: RestoreReg d0
    //     0xc2a9a0: ldr             q0, [SP], #0x10
    // 0xc2a9a4: b               #0xc2a700
    // 0xc2a9a8: SaveReg d0
    //     0xc2a9a8: str             q0, [SP, #-0x10]!
    // 0xc2a9ac: SaveReg r1
    //     0xc2a9ac: str             x1, [SP, #-8]!
    // 0xc2a9b0: r0 = AllocateDouble()
    //     0xc2a9b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2a9b4: RestoreReg r1
    //     0xc2a9b4: ldr             x1, [SP], #8
    // 0xc2a9b8: RestoreReg d0
    //     0xc2a9b8: ldr             q0, [SP], #0x10
    // 0xc2a9bc: b               #0xc2a790
    // 0xc2a9c0: SaveReg d0
    //     0xc2a9c0: str             q0, [SP, #-0x10]!
    // 0xc2a9c4: SaveReg r0
    //     0xc2a9c4: str             x0, [SP, #-8]!
    // 0xc2a9c8: r0 = AllocateDouble()
    //     0xc2a9c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2a9cc: mov             x1, x0
    // 0xc2a9d0: RestoreReg r0
    //     0xc2a9d0: ldr             x0, [SP], #8
    // 0xc2a9d4: RestoreReg d0
    //     0xc2a9d4: ldr             q0, [SP], #0x10
    // 0xc2a9d8: b               #0xc2a948
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2a9e8, size: 0xa0
    // 0xc2a9e8: EnterFrame
    //     0xc2a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a9ec: mov             fp, SP
    // 0xc2a9f0: AllocStack(0x28)
    //     0xc2a9f0: sub             SP, SP, #0x28
    // 0xc2a9f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc2a9f4: ldr             x0, [fp, #0x10]
    //     0xc2a9f8: ldur            w1, [x0, #0x17]
    //     0xc2a9fc: add             x1, x1, HEAP, lsl #32
    // 0xc2aa00: CheckStackOverflow
    //     0xc2aa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aa04: cmp             SP, x16
    //     0xc2aa08: b.ls            #0xc2aa80
    // 0xc2aa0c: LoadField: r0 = r1->field_f
    //     0xc2aa0c: ldur            w0, [x1, #0xf]
    // 0xc2aa10: DecompressPointer r0
    //     0xc2aa10: add             x0, x0, HEAP, lsl #32
    // 0xc2aa14: mov             x1, x0
    // 0xc2aa18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2aa18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2aa1c: r0 = of()
    //     0xc2aa1c: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc2aa20: r1 = Function '<anonymous closure>':.
    //     0xc2aa20: add             x1, PP, #0x54, lsl #12  ; [pp+0x54788] AnonymousClosure: (0xc2aa88), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildAddButton (0xc2a564)
    //     0xc2aa24: ldr             x1, [x1, #0x788]
    // 0xc2aa28: r2 = Null
    //     0xc2aa28: mov             x2, NULL
    // 0xc2aa2c: stur            x0, [fp, #-8]
    // 0xc2aa30: r0 = AllocateClosure()
    //     0xc2aa30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2aa34: r1 = <void?>
    //     0xc2aa34: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc2aa38: stur            x0, [fp, #-0x10]
    // 0xc2aa3c: r0 = MaterialPageRoute()
    //     0xc2aa3c: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xc2aa40: mov             x1, x0
    // 0xc2aa44: ldur            x2, [fp, #-0x10]
    // 0xc2aa48: stur            x0, [fp, #-0x10]
    // 0xc2aa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2aa4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2aa50: r0 = MaterialPageRoute()
    //     0xc2aa50: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xc2aa54: r16 = <void?>
    //     0xc2aa54: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc2aa58: ldur            lr, [fp, #-8]
    // 0xc2aa5c: stp             lr, x16, [SP, #8]
    // 0xc2aa60: ldur            x16, [fp, #-0x10]
    // 0xc2aa64: str             x16, [SP]
    // 0xc2aa68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2aa68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2aa6c: r0 = push()
    //     0xc2aa6c: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xc2aa70: r0 = Null
    //     0xc2aa70: mov             x0, NULL
    // 0xc2aa74: LeaveFrame
    //     0xc2aa74: mov             SP, fp
    //     0xc2aa78: ldp             fp, lr, [SP], #0x10
    // 0xc2aa7c: ret
    //     0xc2aa7c: ret             
    // 0xc2aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aa80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aa84: b               #0xc2aa0c
  }
  [closure] AiMeetingTaskAddPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc2aa88, size: 0xc
    // 0xc2aa88: r0 = Instance_AiMeetingTaskAddPage
    //     0xc2aa88: add             x0, PP, #0x54, lsl #12  ; [pp+0x54790] Obj!AiMeetingTaskAddPage@e96f11
    //     0xc2aa8c: ldr             x0, [x0, #0x790]
    // 0xc2aa90: ret
    //     0xc2aa90: ret             
  }
  _ _buildTaskItem(/* No info */) {
    // ** addr: 0xc2aab8, size: 0x99c
    // 0xc2aab8: EnterFrame
    //     0xc2aab8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aabc: mov             fp, SP
    // 0xc2aac0: AllocStack(0x68)
    //     0xc2aac0: sub             SP, SP, #0x68
    // 0xc2aac4: SetupParameters(_AiMeetingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xc2aac4: mov             x0, x2
    //     0xc2aac8: stur            x2, [fp, #-0x10]
    //     0xc2aacc: mov             x2, x1
    //     0xc2aad0: stur            x1, [fp, #-8]
    //     0xc2aad4: mov             x1, x5
    //     0xc2aad8: stur            x3, [fp, #-0x18]
    //     0xc2aadc: stur            x5, [fp, #-0x20]
    // 0xc2aae0: CheckStackOverflow
    //     0xc2aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aae4: cmp             SP, x16
    //     0xc2aae8: b.ls            #0xc2b3e4
    // 0xc2aaec: r1 = 3
    //     0xc2aaec: movz            x1, #0x3
    // 0xc2aaf0: r0 = AllocateContext()
    //     0xc2aaf0: bl              #0x1034920  ; AllocateContextStub
    // 0xc2aaf4: mov             x2, x0
    // 0xc2aaf8: ldur            x0, [fp, #-8]
    // 0xc2aafc: stur            x2, [fp, #-0x30]
    // 0xc2ab00: StoreField: r2->field_f = r0
    //     0xc2ab00: stur            w0, [x2, #0xf]
    // 0xc2ab04: ldur            x1, [fp, #-0x18]
    // 0xc2ab08: StoreField: r2->field_13 = r1
    //     0xc2ab08: stur            w1, [x2, #0x13]
    // 0xc2ab0c: ldur            x1, [fp, #-0x20]
    // 0xc2ab10: ArrayStore: r2[0] = r1  ; List_4
    //     0xc2ab10: stur            w1, [x2, #0x17]
    // 0xc2ab14: LoadField: r3 = r1->field_1b
    //     0xc2ab14: ldur            w3, [x1, #0x1b]
    // 0xc2ab18: DecompressPointer r3
    //     0xc2ab18: add             x3, x3, HEAP, lsl #32
    // 0xc2ab1c: cmp             w3, NULL
    // 0xc2ab20: b.ne            #0xc2ab2c
    // 0xc2ab24: r4 = Null
    //     0xc2ab24: mov             x4, NULL
    // 0xc2ab28: b               #0xc2ab40
    // 0xc2ab2c: LoadField: r4 = r3->field_13
    //     0xc2ab2c: ldur            w4, [x3, #0x13]
    // 0xc2ab30: DecompressPointer r4
    //     0xc2ab30: add             x4, x4, HEAP, lsl #32
    // 0xc2ab34: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc2ab34: ldur            w5, [x4, #0x17]
    // 0xc2ab38: DecompressPointer r5
    //     0xc2ab38: add             x5, x5, HEAP, lsl #32
    // 0xc2ab3c: mov             x4, x5
    // 0xc2ab40: cmp             w4, NULL
    // 0xc2ab44: b.ne            #0xc2ab4c
    // 0xc2ab48: r4 = ""
    //     0xc2ab48: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2ab4c: stur            x4, [fp, #-0x28]
    // 0xc2ab50: cmp             w3, NULL
    // 0xc2ab54: b.ne            #0xc2ab60
    // 0xc2ab58: r3 = Null
    //     0xc2ab58: mov             x3, NULL
    // 0xc2ab5c: b               #0xc2ab6c
    // 0xc2ab60: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xc2ab60: ldur            w5, [x3, #0x17]
    // 0xc2ab64: DecompressPointer r5
    //     0xc2ab64: add             x5, x5, HEAP, lsl #32
    // 0xc2ab68: mov             x3, x5
    // 0xc2ab6c: cmp             w3, NULL
    // 0xc2ab70: b.ne            #0xc2ab78
    // 0xc2ab74: r3 = ""
    //     0xc2ab74: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2ab78: stur            x3, [fp, #-0x18]
    // 0xc2ab7c: r0 = displayTitleKey()
    //     0xc2ab7c: bl              #0xc2b76c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::displayTitleKey
    // 0xc2ab80: mov             x1, x0
    // 0xc2ab84: r0 = Trans.tr()
    //     0xc2ab84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2ab88: stur            x0, [fp, #-0x38]
    // 0xc2ab8c: r1 = LoadStaticField(0x14f8)
    //     0xc2ab8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ab90: ldr             x1, [x1, #0x29f0]
    // 0xc2ab94: cmp             w1, NULL
    // 0xc2ab98: b.ne            #0xc2aba4
    // 0xc2ab9c: r1 = Null
    //     0xc2ab9c: mov             x1, NULL
    // 0xc2aba0: b               #0xc2abb0
    // 0xc2aba4: LoadField: r2 = r1->field_53
    //     0xc2aba4: ldur            w2, [x1, #0x53]
    // 0xc2aba8: DecompressPointer r2
    //     0xc2aba8: add             x2, x2, HEAP, lsl #32
    // 0xc2abac: mov             x1, x2
    // 0xc2abb0: cmp             w1, NULL
    // 0xc2abb4: b.ne            #0xc2abc0
    // 0xc2abb8: r1 = Instance_Color
    //     0xc2abb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2abbc: ldr             x1, [x1, #0xdb0]
    // 0xc2abc0: ldur            x2, [fp, #-0x30]
    // 0xc2abc4: stur            x1, [fp, #-0x20]
    // 0xc2abc8: r0 = Icon()
    //     0xc2abc8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc2abcc: mov             x1, x0
    // 0xc2abd0: r0 = Instance_IconData
    //     0xc2abd0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455e0] Obj!IconData@e83561
    //     0xc2abd4: ldr             x0, [x0, #0x5e0]
    // 0xc2abd8: stur            x1, [fp, #-0x40]
    // 0xc2abdc: StoreField: r1->field_b = r0
    //     0xc2abdc: stur            w0, [x1, #0xb]
    // 0xc2abe0: ldur            x0, [fp, #-0x20]
    // 0xc2abe4: StoreField: r1->field_23 = r0
    //     0xc2abe4: stur            w0, [x1, #0x23]
    // 0xc2abe8: r0 = Padding()
    //     0xc2abe8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2abec: mov             x1, x0
    // 0xc2abf0: r0 = Instance_EdgeInsets
    //     0xc2abf0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xc2abf4: ldr             x0, [x0, #0x798]
    // 0xc2abf8: stur            x1, [fp, #-0x20]
    // 0xc2abfc: StoreField: r1->field_f = r0
    //     0xc2abfc: stur            w0, [x1, #0xf]
    // 0xc2ac00: ldur            x0, [fp, #-0x40]
    // 0xc2ac04: StoreField: r1->field_b = r0
    //     0xc2ac04: stur            w0, [x1, #0xb]
    // 0xc2ac08: r0 = InkWell()
    //     0xc2ac08: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc2ac0c: mov             x3, x0
    // 0xc2ac10: ldur            x0, [fp, #-0x20]
    // 0xc2ac14: stur            x3, [fp, #-0x40]
    // 0xc2ac18: StoreField: r3->field_b = r0
    //     0xc2ac18: stur            w0, [x3, #0xb]
    // 0xc2ac1c: ldur            x2, [fp, #-0x30]
    // 0xc2ac20: r1 = Function '<anonymous closure>':.
    //     0xc2ac20: add             x1, PP, #0x54, lsl #12  ; [pp+0x547a0] AnonymousClosure: (0xc2b8b8), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildTaskItem (0xc2aab8)
    //     0xc2ac24: ldr             x1, [x1, #0x7a0]
    // 0xc2ac28: r0 = AllocateClosure()
    //     0xc2ac28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2ac2c: mov             x1, x0
    // 0xc2ac30: ldur            x0, [fp, #-0x40]
    // 0xc2ac34: StoreField: r0->field_f = r1
    //     0xc2ac34: stur            w1, [x0, #0xf]
    // 0xc2ac38: r2 = true
    //     0xc2ac38: add             x2, NULL, #0x20  ; true
    // 0xc2ac3c: StoreField: r0->field_47 = r2
    //     0xc2ac3c: stur            w2, [x0, #0x47]
    // 0xc2ac40: r3 = Instance_BoxShape
    //     0xc2ac40: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc2ac44: ldr             x3, [x3, #0xbb0]
    // 0xc2ac48: StoreField: r0->field_4b = r3
    //     0xc2ac48: stur            w3, [x0, #0x4b]
    // 0xc2ac4c: StoreField: r0->field_73 = r2
    //     0xc2ac4c: stur            w2, [x0, #0x73]
    // 0xc2ac50: r4 = false
    //     0xc2ac50: add             x4, NULL, #0x30  ; false
    // 0xc2ac54: StoreField: r0->field_77 = r4
    //     0xc2ac54: stur            w4, [x0, #0x77]
    // 0xc2ac58: StoreField: r0->field_87 = r2
    //     0xc2ac58: stur            w2, [x0, #0x87]
    // 0xc2ac5c: StoreField: r0->field_7f = r4
    //     0xc2ac5c: stur            w4, [x0, #0x7f]
    // 0xc2ac60: r1 = <StackParentData>
    //     0xc2ac60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc2ac64: ldr             x1, [x1, #0xcf0]
    // 0xc2ac68: r0 = Positioned()
    //     0xc2ac68: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc2ac6c: mov             x3, x0
    // 0xc2ac70: r0 = 0.000000
    //     0xc2ac70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc2ac74: stur            x3, [fp, #-0x20]
    // 0xc2ac78: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2ac78: stur            w0, [x3, #0x17]
    // 0xc2ac7c: r0 = 1.000000
    //     0xc2ac7c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc2ac80: StoreField: r3->field_1b = r0
    //     0xc2ac80: stur            w0, [x3, #0x1b]
    // 0xc2ac84: ldur            x0, [fp, #-0x40]
    // 0xc2ac88: StoreField: r3->field_b = r0
    //     0xc2ac88: stur            w0, [x3, #0xb]
    // 0xc2ac8c: r1 = Null
    //     0xc2ac8c: mov             x1, NULL
    // 0xc2ac90: r2 = 2
    //     0xc2ac90: movz            x2, #0x2
    // 0xc2ac94: r0 = AllocateArray()
    //     0xc2ac94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2ac98: mov             x2, x0
    // 0xc2ac9c: ldur            x0, [fp, #-0x20]
    // 0xc2aca0: stur            x2, [fp, #-0x40]
    // 0xc2aca4: StoreField: r2->field_f = r0
    //     0xc2aca4: stur            w0, [x2, #0xf]
    // 0xc2aca8: r1 = <Widget>
    //     0xc2aca8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2acac: r0 = AllocateGrowableArray()
    //     0xc2acac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2acb0: mov             x2, x0
    // 0xc2acb4: ldur            x0, [fp, #-0x40]
    // 0xc2acb8: stur            x2, [fp, #-0x20]
    // 0xc2acbc: StoreField: r2->field_f = r0
    //     0xc2acbc: stur            w0, [x2, #0xf]
    // 0xc2acc0: r0 = 2
    //     0xc2acc0: movz            x0, #0x2
    // 0xc2acc4: StoreField: r2->field_b = r0
    //     0xc2acc4: stur            w0, [x2, #0xb]
    // 0xc2acc8: r1 = "record_ai_meeting_summary"
    //     0xc2acc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e418] "record_ai_meeting_summary"
    //     0xc2accc: ldr             x1, [x1, #0x418]
    // 0xc2acd0: r0 = Trans.tr()
    //     0xc2acd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2acd4: mov             x1, x0
    // 0xc2acd8: ldur            x0, [fp, #-0x30]
    // 0xc2acdc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc2acdc: ldur            w2, [x0, #0x17]
    // 0xc2ace0: DecompressPointer r2
    //     0xc2ace0: add             x2, x2, HEAP, lsl #32
    // 0xc2ace4: LoadField: r3 = r2->field_13
    //     0xc2ace4: ldur            w3, [x2, #0x13]
    // 0xc2ace8: DecompressPointer r3
    //     0xc2ace8: add             x3, x3, HEAP, lsl #32
    // 0xc2acec: r16 = true
    //     0xc2acec: add             x16, NULL, #0x20  ; true
    // 0xc2acf0: cmp             w3, w16
    // 0xc2acf4: r16 = true
    //     0xc2acf4: add             x16, NULL, #0x20  ; true
    // 0xc2acf8: r17 = false
    //     0xc2acf8: add             x17, NULL, #0x30  ; false
    // 0xc2acfc: csel            x2, x16, x17, eq
    // 0xc2ad00: mov             x3, x2
    // 0xc2ad04: mov             x2, x1
    // 0xc2ad08: ldur            x1, [fp, #-8]
    // 0xc2ad0c: r0 = _buildSwitchBar()
    //     0xc2ad0c: bl              #0xc2b460  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildSwitchBar
    // 0xc2ad10: r1 = "record_ai_meeting_speaker_split"
    //     0xc2ad10: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e420] "record_ai_meeting_speaker_split"
    //     0xc2ad14: ldr             x1, [x1, #0x420]
    // 0xc2ad18: stur            x0, [fp, #-0x40]
    // 0xc2ad1c: r0 = Trans.tr()
    //     0xc2ad1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2ad20: mov             x1, x0
    // 0xc2ad24: ldur            x0, [fp, #-0x30]
    // 0xc2ad28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc2ad28: ldur            w2, [x0, #0x17]
    // 0xc2ad2c: DecompressPointer r2
    //     0xc2ad2c: add             x2, x2, HEAP, lsl #32
    // 0xc2ad30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc2ad30: ldur            w3, [x2, #0x17]
    // 0xc2ad34: DecompressPointer r3
    //     0xc2ad34: add             x3, x3, HEAP, lsl #32
    // 0xc2ad38: r16 = true
    //     0xc2ad38: add             x16, NULL, #0x20  ; true
    // 0xc2ad3c: cmp             w3, w16
    // 0xc2ad40: r16 = true
    //     0xc2ad40: add             x16, NULL, #0x20  ; true
    // 0xc2ad44: r17 = false
    //     0xc2ad44: add             x17, NULL, #0x30  ; false
    // 0xc2ad48: csel            x2, x16, x17, eq
    // 0xc2ad4c: mov             x3, x2
    // 0xc2ad50: mov             x2, x1
    // 0xc2ad54: ldur            x1, [fp, #-8]
    // 0xc2ad58: r0 = _buildSwitchBar()
    //     0xc2ad58: bl              #0xc2b460  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildSwitchBar
    // 0xc2ad5c: r1 = Null
    //     0xc2ad5c: mov             x1, NULL
    // 0xc2ad60: r2 = 4
    //     0xc2ad60: movz            x2, #0x4
    // 0xc2ad64: stur            x0, [fp, #-8]
    // 0xc2ad68: r0 = AllocateArray()
    //     0xc2ad68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2ad6c: mov             x2, x0
    // 0xc2ad70: ldur            x0, [fp, #-0x40]
    // 0xc2ad74: stur            x2, [fp, #-0x48]
    // 0xc2ad78: StoreField: r2->field_f = r0
    //     0xc2ad78: stur            w0, [x2, #0xf]
    // 0xc2ad7c: ldur            x0, [fp, #-8]
    // 0xc2ad80: StoreField: r2->field_13 = r0
    //     0xc2ad80: stur            w0, [x2, #0x13]
    // 0xc2ad84: r1 = <Widget>
    //     0xc2ad84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2ad88: r0 = AllocateGrowableArray()
    //     0xc2ad88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2ad8c: mov             x1, x0
    // 0xc2ad90: ldur            x0, [fp, #-0x48]
    // 0xc2ad94: stur            x1, [fp, #-8]
    // 0xc2ad98: StoreField: r1->field_f = r0
    //     0xc2ad98: stur            w0, [x1, #0xf]
    // 0xc2ad9c: r2 = 4
    //     0xc2ad9c: movz            x2, #0x4
    // 0xc2ada0: StoreField: r1->field_b = r2
    //     0xc2ada0: stur            w2, [x1, #0xb]
    // 0xc2ada4: r0 = Row()
    //     0xc2ada4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2ada8: mov             x1, x0
    // 0xc2adac: r0 = Instance_Axis
    //     0xc2adac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2adb0: stur            x1, [fp, #-0x40]
    // 0xc2adb4: StoreField: r1->field_f = r0
    //     0xc2adb4: stur            w0, [x1, #0xf]
    // 0xc2adb8: r2 = Instance_MainAxisAlignment
    //     0xc2adb8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc2adbc: ldr             x2, [x2, #0x3b0]
    // 0xc2adc0: StoreField: r1->field_13 = r2
    //     0xc2adc0: stur            w2, [x1, #0x13]
    // 0xc2adc4: r2 = Instance_MainAxisSize
    //     0xc2adc4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2adc8: ldr             x2, [x2, #0xa98]
    // 0xc2adcc: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2adcc: stur            w2, [x1, #0x17]
    // 0xc2add0: r3 = Instance_CrossAxisAlignment
    //     0xc2add0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2add4: ldr             x3, [x3, #0xaa0]
    // 0xc2add8: StoreField: r1->field_1b = r3
    //     0xc2add8: stur            w3, [x1, #0x1b]
    // 0xc2addc: r4 = Instance_VerticalDirection
    //     0xc2addc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2ade0: ldr             x4, [x4, #0xaa8]
    // 0xc2ade4: StoreField: r1->field_23 = r4
    //     0xc2ade4: stur            w4, [x1, #0x23]
    // 0xc2ade8: r5 = Instance_Clip
    //     0xc2ade8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2adec: ldr             x5, [x5, #0x270]
    // 0xc2adf0: StoreField: r1->field_2b = r5
    //     0xc2adf0: stur            w5, [x1, #0x2b]
    // 0xc2adf4: StoreField: r1->field_2f = rZR
    //     0xc2adf4: stur            xzr, [x1, #0x2f]
    // 0xc2adf8: ldur            x6, [fp, #-8]
    // 0xc2adfc: StoreField: r1->field_b = r6
    //     0xc2adfc: stur            w6, [x1, #0xb]
    // 0xc2ae00: r0 = LoadStaticField(0x150c)
    //     0xc2ae00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ae04: ldr             x0, [x0, #0x2a18]
    // 0xc2ae08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ae0c: cmp             w0, w16
    // 0xc2ae10: b.ne            #0xc2ae20
    // 0xc2ae14: r2 = adapt
    //     0xc2ae14: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2ae18: ldr             x2, [x2, #0x8d0]
    // 0xc2ae1c: r0 = InitLateStaticField()
    //     0xc2ae1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ae20: mov             x1, x0
    // 0xc2ae24: d0 = 10.000000
    //     0xc2ae24: fmov            d0, #10.00000000
    // 0xc2ae28: r0 = setRpx()
    //     0xc2ae28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2ae2c: r0 = inline_Allocate_Double()
    //     0xc2ae2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2ae30: add             x0, x0, #0x10
    //     0xc2ae34: cmp             x1, x0
    //     0xc2ae38: b.ls            #0xc2b3ec
    //     0xc2ae3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2ae40: sub             x0, x0, #0xf
    //     0xc2ae44: movz            x1, #0xe15c
    //     0xc2ae48: movk            x1, #0x3, lsl #16
    //     0xc2ae4c: stur            x1, [x0, #-1]
    // 0xc2ae50: dmb             ishst
    // 0xc2ae54: StoreField: r0->field_7 = d0
    //     0xc2ae54: stur            d0, [x0, #7]
    // 0xc2ae58: stur            x0, [fp, #-8]
    // 0xc2ae5c: r0 = SizedBox()
    //     0xc2ae5c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2ae60: mov             x1, x0
    // 0xc2ae64: ldur            x0, [fp, #-8]
    // 0xc2ae68: stur            x1, [fp, #-0x48]
    // 0xc2ae6c: StoreField: r1->field_13 = r0
    //     0xc2ae6c: stur            w0, [x1, #0x13]
    // 0xc2ae70: ldur            x2, [fp, #-0x30]
    // 0xc2ae74: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc2ae74: ldur            w0, [x2, #0x17]
    // 0xc2ae78: DecompressPointer r0
    //     0xc2ae78: add             x0, x0, HEAP, lsl #32
    // 0xc2ae7c: LoadField: r3 = r0->field_1b
    //     0xc2ae7c: ldur            w3, [x0, #0x1b]
    // 0xc2ae80: DecompressPointer r3
    //     0xc2ae80: add             x3, x3, HEAP, lsl #32
    // 0xc2ae84: cmp             w3, NULL
    // 0xc2ae88: b.ne            #0xc2ae94
    // 0xc2ae8c: r0 = Null
    //     0xc2ae8c: mov             x0, NULL
    // 0xc2ae90: b               #0xc2ae9c
    // 0xc2ae94: LoadField: r0 = r3->field_7
    //     0xc2ae94: ldur            w0, [x3, #7]
    // 0xc2ae98: DecompressPointer r0
    //     0xc2ae98: add             x0, x0, HEAP, lsl #32
    // 0xc2ae9c: cmp             w0, NULL
    // 0xc2aea0: b.ne            #0xc2aeb0
    // 0xc2aea4: r3 = Instance_OfflineAsrState
    //     0xc2aea4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2aea8: ldr             x3, [x3, #0x678]
    // 0xc2aeac: b               #0xc2aeb4
    // 0xc2aeb0: mov             x3, x0
    // 0xc2aeb4: ldur            x0, [fp, #-0x28]
    // 0xc2aeb8: stur            x3, [fp, #-8]
    // 0xc2aebc: r0 = OfflineAsrStatusChip()
    //     0xc2aebc: bl              #0xc2b454  ; AllocateOfflineAsrStatusChipStub -> OfflineAsrStatusChip (size=0x14)
    // 0xc2aec0: mov             x3, x0
    // 0xc2aec4: ldur            x0, [fp, #-8]
    // 0xc2aec8: stur            x3, [fp, #-0x50]
    // 0xc2aecc: StoreField: r3->field_b = r0
    //     0xc2aecc: stur            w0, [x3, #0xb]
    // 0xc2aed0: r1 = Null
    //     0xc2aed0: mov             x1, NULL
    // 0xc2aed4: r2 = 2
    //     0xc2aed4: movz            x2, #0x2
    // 0xc2aed8: r0 = AllocateArray()
    //     0xc2aed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2aedc: mov             x2, x0
    // 0xc2aee0: ldur            x0, [fp, #-0x50]
    // 0xc2aee4: stur            x2, [fp, #-8]
    // 0xc2aee8: StoreField: r2->field_f = r0
    //     0xc2aee8: stur            w0, [x2, #0xf]
    // 0xc2aeec: r1 = <Widget>
    //     0xc2aeec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2aef0: r0 = AllocateGrowableArray()
    //     0xc2aef0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2aef4: mov             x2, x0
    // 0xc2aef8: ldur            x0, [fp, #-8]
    // 0xc2aefc: stur            x2, [fp, #-0x50]
    // 0xc2af00: StoreField: r2->field_f = r0
    //     0xc2af00: stur            w0, [x2, #0xf]
    // 0xc2af04: r0 = 2
    //     0xc2af04: movz            x0, #0x2
    // 0xc2af08: StoreField: r2->field_b = r0
    //     0xc2af08: stur            w0, [x2, #0xb]
    // 0xc2af0c: ldur            x3, [fp, #-0x28]
    // 0xc2af10: LoadField: r1 = r3->field_7
    //     0xc2af10: ldur            w1, [x3, #7]
    // 0xc2af14: cbz             w1, #0xc2b0bc
    // 0xc2af18: r1 = LoadStaticField(0x150c)
    //     0xc2af18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2af1c: ldr             x1, [x1, #0x2a18]
    // 0xc2af20: d0 = 10.000000
    //     0xc2af20: fmov            d0, #10.00000000
    // 0xc2af24: r0 = setRpx()
    //     0xc2af24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2af28: r0 = inline_Allocate_Double()
    //     0xc2af28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2af2c: add             x0, x0, #0x10
    //     0xc2af30: cmp             x1, x0
    //     0xc2af34: b.ls            #0xc2b3fc
    //     0xc2af38: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2af3c: sub             x0, x0, #0xf
    //     0xc2af40: movz            x1, #0xe15c
    //     0xc2af44: movk            x1, #0x3, lsl #16
    //     0xc2af48: stur            x1, [x0, #-1]
    // 0xc2af4c: dmb             ishst
    // 0xc2af50: StoreField: r0->field_7 = d0
    //     0xc2af50: stur            d0, [x0, #7]
    // 0xc2af54: stur            x0, [fp, #-8]
    // 0xc2af58: r0 = SizedBox()
    //     0xc2af58: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2af5c: mov             x2, x0
    // 0xc2af60: ldur            x0, [fp, #-8]
    // 0xc2af64: stur            x2, [fp, #-0x58]
    // 0xc2af68: StoreField: r2->field_f = r0
    //     0xc2af68: stur            w0, [x2, #0xf]
    // 0xc2af6c: ldur            x1, [fp, #-0x28]
    // 0xc2af70: r0 = Trans.tr()
    //     0xc2af70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2af74: ldur            x1, [fp, #-0x10]
    // 0xc2af78: stur            x0, [fp, #-8]
    // 0xc2af7c: r0 = of()
    //     0xc2af7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2af80: LoadField: r1 = r0->field_53
    //     0xc2af80: ldur            w1, [x0, #0x53]
    // 0xc2af84: DecompressPointer r1
    //     0xc2af84: add             x1, x1, HEAP, lsl #32
    // 0xc2af88: stur            x1, [fp, #-0x28]
    // 0xc2af8c: r0 = LoadStaticField(0x15e8)
    //     0xc2af8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2af90: ldr             x0, [x0, #0x2bd0]
    // 0xc2af94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2af98: cmp             w0, w16
    // 0xc2af9c: b.ne            #0xc2afac
    // 0xc2afa0: r2 = themes
    //     0xc2afa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2afa4: ldr             x2, [x2, #0x8c0]
    // 0xc2afa8: r0 = InitLateStaticField()
    //     0xc2afa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2afac: r1 = LoadStaticField(0x150c)
    //     0xc2afac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2afb0: ldr             x1, [x1, #0x2a18]
    // 0xc2afb4: d0 = 24.000000
    //     0xc2afb4: fmov            d0, #24.00000000
    // 0xc2afb8: r0 = setSp()
    //     0xc2afb8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2afbc: stur            d0, [fp, #-0x68]
    // 0xc2afc0: r0 = TextStyle()
    //     0xc2afc0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2afc4: mov             x1, x0
    // 0xc2afc8: r0 = true
    //     0xc2afc8: add             x0, NULL, #0x20  ; true
    // 0xc2afcc: stur            x1, [fp, #-0x60]
    // 0xc2afd0: StoreField: r1->field_7 = r0
    //     0xc2afd0: stur            w0, [x1, #7]
    // 0xc2afd4: ldur            x2, [fp, #-0x28]
    // 0xc2afd8: StoreField: r1->field_b = r2
    //     0xc2afd8: stur            w2, [x1, #0xb]
    // 0xc2afdc: ldur            d0, [fp, #-0x68]
    // 0xc2afe0: r2 = inline_Allocate_Double()
    //     0xc2afe0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2afe4: add             x2, x2, #0x10
    //     0xc2afe8: cmp             x3, x2
    //     0xc2afec: b.ls            #0xc2b40c
    //     0xc2aff0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2aff4: sub             x2, x2, #0xf
    //     0xc2aff8: movz            x3, #0xe15c
    //     0xc2affc: movk            x3, #0x3, lsl #16
    //     0xc2b000: stur            x3, [x2, #-1]
    // 0xc2b004: dmb             ishst
    // 0xc2b008: StoreField: r2->field_7 = d0
    //     0xc2b008: stur            d0, [x2, #7]
    // 0xc2b00c: StoreField: r1->field_1f = r2
    //     0xc2b00c: stur            w2, [x1, #0x1f]
    // 0xc2b010: r0 = Text()
    //     0xc2b010: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2b014: mov             x2, x0
    // 0xc2b018: ldur            x0, [fp, #-8]
    // 0xc2b01c: stur            x2, [fp, #-0x28]
    // 0xc2b020: StoreField: r2->field_b = r0
    //     0xc2b020: stur            w0, [x2, #0xb]
    // 0xc2b024: ldur            x0, [fp, #-0x60]
    // 0xc2b028: StoreField: r2->field_13 = r0
    //     0xc2b028: stur            w0, [x2, #0x13]
    // 0xc2b02c: r3 = Instance_TextOverflow
    //     0xc2b02c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2b030: ldr             x3, [x3, #0x158]
    // 0xc2b034: StoreField: r2->field_2b = r3
    //     0xc2b034: stur            w3, [x2, #0x2b]
    // 0xc2b038: r0 = 4
    //     0xc2b038: movz            x0, #0x4
    // 0xc2b03c: StoreField: r2->field_37 = r0
    //     0xc2b03c: stur            w0, [x2, #0x37]
    // 0xc2b040: r1 = <FlexParentData>
    //     0xc2b040: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2b044: ldr             x1, [x1, #0xa78]
    // 0xc2b048: r0 = Expanded()
    //     0xc2b048: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2b04c: r2 = 1
    //     0xc2b04c: movz            x2, #0x1
    // 0xc2b050: stur            x0, [fp, #-8]
    // 0xc2b054: StoreField: r0->field_13 = r2
    //     0xc2b054: stur            x2, [x0, #0x13]
    // 0xc2b058: r4 = Instance_FlexFit
    //     0xc2b058: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2b05c: ldr             x4, [x4, #0xa80]
    // 0xc2b060: StoreField: r0->field_1b = r4
    //     0xc2b060: stur            w4, [x0, #0x1b]
    // 0xc2b064: ldur            x1, [fp, #-0x28]
    // 0xc2b068: StoreField: r0->field_b = r1
    //     0xc2b068: stur            w1, [x0, #0xb]
    // 0xc2b06c: r1 = Null
    //     0xc2b06c: mov             x1, NULL
    // 0xc2b070: r2 = 4
    //     0xc2b070: movz            x2, #0x4
    // 0xc2b074: r0 = AllocateArray()
    //     0xc2b074: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2b078: mov             x2, x0
    // 0xc2b07c: ldur            x0, [fp, #-0x58]
    // 0xc2b080: stur            x2, [fp, #-0x28]
    // 0xc2b084: StoreField: r2->field_f = r0
    //     0xc2b084: stur            w0, [x2, #0xf]
    // 0xc2b088: ldur            x0, [fp, #-8]
    // 0xc2b08c: StoreField: r2->field_13 = r0
    //     0xc2b08c: stur            w0, [x2, #0x13]
    // 0xc2b090: r1 = <Widget>
    //     0xc2b090: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2b094: r0 = AllocateGrowableArray()
    //     0xc2b094: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2b098: mov             x1, x0
    // 0xc2b09c: ldur            x0, [fp, #-0x28]
    // 0xc2b0a0: StoreField: r1->field_f = r0
    //     0xc2b0a0: stur            w0, [x1, #0xf]
    // 0xc2b0a4: r5 = 4
    //     0xc2b0a4: movz            x5, #0x4
    // 0xc2b0a8: StoreField: r1->field_b = r5
    //     0xc2b0a8: stur            w5, [x1, #0xb]
    // 0xc2b0ac: mov             x2, x1
    // 0xc2b0b0: ldur            x1, [fp, #-0x50]
    // 0xc2b0b4: r0 = addAll()
    //     0xc2b0b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc2b0b8: b               #0xc2b278
    // 0xc2b0bc: ldur            x6, [fp, #-0x18]
    // 0xc2b0c0: r3 = Instance_TextOverflow
    //     0xc2b0c0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2b0c4: ldr             x3, [x3, #0x158]
    // 0xc2b0c8: r5 = 4
    //     0xc2b0c8: movz            x5, #0x4
    // 0xc2b0cc: r4 = Instance_FlexFit
    //     0xc2b0cc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2b0d0: ldr             x4, [x4, #0xa80]
    // 0xc2b0d4: r2 = 1
    //     0xc2b0d4: movz            x2, #0x1
    // 0xc2b0d8: LoadField: r1 = r6->field_7
    //     0xc2b0d8: ldur            w1, [x6, #7]
    // 0xc2b0dc: cbz             w1, #0xc2b278
    // 0xc2b0e0: r1 = LoadStaticField(0x150c)
    //     0xc2b0e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b0e4: ldr             x1, [x1, #0x2a18]
    // 0xc2b0e8: d0 = 10.000000
    //     0xc2b0e8: fmov            d0, #10.00000000
    // 0xc2b0ec: r0 = setRpx()
    //     0xc2b0ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2b0f0: r0 = inline_Allocate_Double()
    //     0xc2b0f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2b0f4: add             x0, x0, #0x10
    //     0xc2b0f8: cmp             x1, x0
    //     0xc2b0fc: b.ls            #0xc2b428
    //     0xc2b100: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2b104: sub             x0, x0, #0xf
    //     0xc2b108: movz            x1, #0xe15c
    //     0xc2b10c: movk            x1, #0x3, lsl #16
    //     0xc2b110: stur            x1, [x0, #-1]
    // 0xc2b114: dmb             ishst
    // 0xc2b118: StoreField: r0->field_7 = d0
    //     0xc2b118: stur            d0, [x0, #7]
    // 0xc2b11c: stur            x0, [fp, #-8]
    // 0xc2b120: r0 = SizedBox()
    //     0xc2b120: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2b124: mov             x2, x0
    // 0xc2b128: ldur            x0, [fp, #-8]
    // 0xc2b12c: stur            x2, [fp, #-0x28]
    // 0xc2b130: StoreField: r2->field_f = r0
    //     0xc2b130: stur            w0, [x2, #0xf]
    // 0xc2b134: ldur            x1, [fp, #-0x10]
    // 0xc2b138: r0 = of()
    //     0xc2b138: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2b13c: LoadField: r1 = r0->field_53
    //     0xc2b13c: ldur            w1, [x0, #0x53]
    // 0xc2b140: DecompressPointer r1
    //     0xc2b140: add             x1, x1, HEAP, lsl #32
    // 0xc2b144: stur            x1, [fp, #-8]
    // 0xc2b148: r0 = LoadStaticField(0x15e8)
    //     0xc2b148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b14c: ldr             x0, [x0, #0x2bd0]
    // 0xc2b150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b154: cmp             w0, w16
    // 0xc2b158: b.ne            #0xc2b168
    // 0xc2b15c: r2 = themes
    //     0xc2b15c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2b160: ldr             x2, [x2, #0x8c0]
    // 0xc2b164: r0 = InitLateStaticField()
    //     0xc2b164: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2b168: r1 = LoadStaticField(0x150c)
    //     0xc2b168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b16c: ldr             x1, [x1, #0x2a18]
    // 0xc2b170: d0 = 24.000000
    //     0xc2b170: fmov            d0, #24.00000000
    // 0xc2b174: r0 = setSp()
    //     0xc2b174: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2b178: stur            d0, [fp, #-0x68]
    // 0xc2b17c: r0 = TextStyle()
    //     0xc2b17c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2b180: mov             x1, x0
    // 0xc2b184: r0 = true
    //     0xc2b184: add             x0, NULL, #0x20  ; true
    // 0xc2b188: stur            x1, [fp, #-0x10]
    // 0xc2b18c: StoreField: r1->field_7 = r0
    //     0xc2b18c: stur            w0, [x1, #7]
    // 0xc2b190: ldur            x2, [fp, #-8]
    // 0xc2b194: StoreField: r1->field_b = r2
    //     0xc2b194: stur            w2, [x1, #0xb]
    // 0xc2b198: ldur            d0, [fp, #-0x68]
    // 0xc2b19c: r2 = inline_Allocate_Double()
    //     0xc2b19c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2b1a0: add             x2, x2, #0x10
    //     0xc2b1a4: cmp             x3, x2
    //     0xc2b1a8: b.ls            #0xc2b438
    //     0xc2b1ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2b1b0: sub             x2, x2, #0xf
    //     0xc2b1b4: movz            x3, #0xe15c
    //     0xc2b1b8: movk            x3, #0x3, lsl #16
    //     0xc2b1bc: stur            x3, [x2, #-1]
    // 0xc2b1c0: dmb             ishst
    // 0xc2b1c4: StoreField: r2->field_7 = d0
    //     0xc2b1c4: stur            d0, [x2, #7]
    // 0xc2b1c8: StoreField: r1->field_1f = r2
    //     0xc2b1c8: stur            w2, [x1, #0x1f]
    // 0xc2b1cc: r0 = Text()
    //     0xc2b1cc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2b1d0: mov             x2, x0
    // 0xc2b1d4: ldur            x0, [fp, #-0x18]
    // 0xc2b1d8: stur            x2, [fp, #-8]
    // 0xc2b1dc: StoreField: r2->field_b = r0
    //     0xc2b1dc: stur            w0, [x2, #0xb]
    // 0xc2b1e0: ldur            x0, [fp, #-0x10]
    // 0xc2b1e4: StoreField: r2->field_13 = r0
    //     0xc2b1e4: stur            w0, [x2, #0x13]
    // 0xc2b1e8: r0 = Instance_TextOverflow
    //     0xc2b1e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2b1ec: ldr             x0, [x0, #0x158]
    // 0xc2b1f0: StoreField: r2->field_2b = r0
    //     0xc2b1f0: stur            w0, [x2, #0x2b]
    // 0xc2b1f4: r0 = 2
    //     0xc2b1f4: movz            x0, #0x2
    // 0xc2b1f8: StoreField: r2->field_37 = r0
    //     0xc2b1f8: stur            w0, [x2, #0x37]
    // 0xc2b1fc: r1 = <FlexParentData>
    //     0xc2b1fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2b200: ldr             x1, [x1, #0xa78]
    // 0xc2b204: r0 = Expanded()
    //     0xc2b204: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2b208: mov             x3, x0
    // 0xc2b20c: r0 = 1
    //     0xc2b20c: movz            x0, #0x1
    // 0xc2b210: stur            x3, [fp, #-0x10]
    // 0xc2b214: StoreField: r3->field_13 = r0
    //     0xc2b214: stur            x0, [x3, #0x13]
    // 0xc2b218: r0 = Instance_FlexFit
    //     0xc2b218: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2b21c: ldr             x0, [x0, #0xa80]
    // 0xc2b220: StoreField: r3->field_1b = r0
    //     0xc2b220: stur            w0, [x3, #0x1b]
    // 0xc2b224: ldur            x0, [fp, #-8]
    // 0xc2b228: StoreField: r3->field_b = r0
    //     0xc2b228: stur            w0, [x3, #0xb]
    // 0xc2b22c: r1 = Null
    //     0xc2b22c: mov             x1, NULL
    // 0xc2b230: r2 = 4
    //     0xc2b230: movz            x2, #0x4
    // 0xc2b234: r0 = AllocateArray()
    //     0xc2b234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2b238: mov             x2, x0
    // 0xc2b23c: ldur            x0, [fp, #-0x28]
    // 0xc2b240: stur            x2, [fp, #-8]
    // 0xc2b244: StoreField: r2->field_f = r0
    //     0xc2b244: stur            w0, [x2, #0xf]
    // 0xc2b248: ldur            x0, [fp, #-0x10]
    // 0xc2b24c: StoreField: r2->field_13 = r0
    //     0xc2b24c: stur            w0, [x2, #0x13]
    // 0xc2b250: r1 = <Widget>
    //     0xc2b250: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2b254: r0 = AllocateGrowableArray()
    //     0xc2b254: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2b258: mov             x1, x0
    // 0xc2b25c: ldur            x0, [fp, #-8]
    // 0xc2b260: StoreField: r1->field_f = r0
    //     0xc2b260: stur            w0, [x1, #0xf]
    // 0xc2b264: r0 = 4
    //     0xc2b264: movz            x0, #0x4
    // 0xc2b268: StoreField: r1->field_b = r0
    //     0xc2b268: stur            w0, [x1, #0xb]
    // 0xc2b26c: mov             x2, x1
    // 0xc2b270: ldur            x1, [fp, #-0x50]
    // 0xc2b274: r0 = addAll()
    //     0xc2b274: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc2b278: ldur            x4, [fp, #-0x38]
    // 0xc2b27c: ldur            x2, [fp, #-0x40]
    // 0xc2b280: ldur            x1, [fp, #-0x48]
    // 0xc2b284: ldur            x3, [fp, #-0x20]
    // 0xc2b288: ldur            x0, [fp, #-0x50]
    // 0xc2b28c: r0 = Row()
    //     0xc2b28c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2b290: mov             x3, x0
    // 0xc2b294: r0 = Instance_Axis
    //     0xc2b294: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2b298: stur            x3, [fp, #-8]
    // 0xc2b29c: StoreField: r3->field_f = r0
    //     0xc2b29c: stur            w0, [x3, #0xf]
    // 0xc2b2a0: r0 = Instance_MainAxisAlignment
    //     0xc2b2a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2b2a4: ldr             x0, [x0, #0xa90]
    // 0xc2b2a8: StoreField: r3->field_13 = r0
    //     0xc2b2a8: stur            w0, [x3, #0x13]
    // 0xc2b2ac: r0 = Instance_MainAxisSize
    //     0xc2b2ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2b2b0: ldr             x0, [x0, #0xa98]
    // 0xc2b2b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2b2b4: stur            w0, [x3, #0x17]
    // 0xc2b2b8: r0 = Instance_CrossAxisAlignment
    //     0xc2b2b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2b2bc: ldr             x0, [x0, #0xaa0]
    // 0xc2b2c0: StoreField: r3->field_1b = r0
    //     0xc2b2c0: stur            w0, [x3, #0x1b]
    // 0xc2b2c4: r0 = Instance_VerticalDirection
    //     0xc2b2c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2b2c8: ldr             x0, [x0, #0xaa8]
    // 0xc2b2cc: StoreField: r3->field_23 = r0
    //     0xc2b2cc: stur            w0, [x3, #0x23]
    // 0xc2b2d0: r0 = Instance_Clip
    //     0xc2b2d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2b2d4: ldr             x0, [x0, #0x270]
    // 0xc2b2d8: StoreField: r3->field_2b = r0
    //     0xc2b2d8: stur            w0, [x3, #0x2b]
    // 0xc2b2dc: StoreField: r3->field_2f = rZR
    //     0xc2b2dc: stur            xzr, [x3, #0x2f]
    // 0xc2b2e0: ldur            x0, [fp, #-0x50]
    // 0xc2b2e4: StoreField: r3->field_b = r0
    //     0xc2b2e4: stur            w0, [x3, #0xb]
    // 0xc2b2e8: r1 = Null
    //     0xc2b2e8: mov             x1, NULL
    // 0xc2b2ec: r2 = 6
    //     0xc2b2ec: movz            x2, #0x6
    // 0xc2b2f0: r0 = AllocateArray()
    //     0xc2b2f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2b2f4: mov             x2, x0
    // 0xc2b2f8: ldur            x0, [fp, #-0x40]
    // 0xc2b2fc: stur            x2, [fp, #-0x10]
    // 0xc2b300: StoreField: r2->field_f = r0
    //     0xc2b300: stur            w0, [x2, #0xf]
    // 0xc2b304: ldur            x0, [fp, #-0x48]
    // 0xc2b308: StoreField: r2->field_13 = r0
    //     0xc2b308: stur            w0, [x2, #0x13]
    // 0xc2b30c: ldur            x0, [fp, #-8]
    // 0xc2b310: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2b310: stur            w0, [x2, #0x17]
    // 0xc2b314: r1 = <Widget>
    //     0xc2b314: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2b318: r0 = AllocateGrowableArray()
    //     0xc2b318: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2b31c: mov             x1, x0
    // 0xc2b320: ldur            x0, [fp, #-0x10]
    // 0xc2b324: stur            x1, [fp, #-8]
    // 0xc2b328: StoreField: r1->field_f = r0
    //     0xc2b328: stur            w0, [x1, #0xf]
    // 0xc2b32c: r0 = 6
    //     0xc2b32c: movz            x0, #0x6
    // 0xc2b330: StoreField: r1->field_b = r0
    //     0xc2b330: stur            w0, [x1, #0xb]
    // 0xc2b334: r0 = ROptionBar()
    //     0xc2b334: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc2b338: mov             x1, x0
    // 0xc2b33c: ldur            x0, [fp, #-0x38]
    // 0xc2b340: stur            x1, [fp, #-0x10]
    // 0xc2b344: StoreField: r1->field_b = r0
    //     0xc2b344: stur            w0, [x1, #0xb]
    // 0xc2b348: r0 = Instance_RThemeConfigType
    //     0xc2b348: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc2b34c: ldr             x0, [x0, #0x2c8]
    // 0xc2b350: StoreField: r1->field_13 = r0
    //     0xc2b350: stur            w0, [x1, #0x13]
    // 0xc2b354: r0 = false
    //     0xc2b354: add             x0, NULL, #0x30  ; false
    // 0xc2b358: StoreField: r1->field_1b = r0
    //     0xc2b358: stur            w0, [x1, #0x1b]
    // 0xc2b35c: r2 = true
    //     0xc2b35c: add             x2, NULL, #0x20  ; true
    // 0xc2b360: StoreField: r1->field_1f = r2
    //     0xc2b360: stur            w2, [x1, #0x1f]
    // 0xc2b364: StoreField: r1->field_23 = r2
    //     0xc2b364: stur            w2, [x1, #0x23]
    // 0xc2b368: StoreField: r1->field_27 = r2
    //     0xc2b368: stur            w2, [x1, #0x27]
    // 0xc2b36c: StoreField: r1->field_2b = r0
    //     0xc2b36c: stur            w0, [x1, #0x2b]
    // 0xc2b370: ldur            x3, [fp, #-8]
    // 0xc2b374: StoreField: r1->field_2f = r3
    //     0xc2b374: stur            w3, [x1, #0x2f]
    // 0xc2b378: ldur            x3, [fp, #-0x20]
    // 0xc2b37c: StoreField: r1->field_33 = r3
    //     0xc2b37c: stur            w3, [x1, #0x33]
    // 0xc2b380: r0 = InkWell()
    //     0xc2b380: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc2b384: mov             x3, x0
    // 0xc2b388: ldur            x0, [fp, #-0x10]
    // 0xc2b38c: stur            x3, [fp, #-8]
    // 0xc2b390: StoreField: r3->field_b = r0
    //     0xc2b390: stur            w0, [x3, #0xb]
    // 0xc2b394: ldur            x2, [fp, #-0x30]
    // 0xc2b398: r1 = Function '<anonymous closure>':.
    //     0xc2b398: add             x1, PP, #0x54, lsl #12  ; [pp+0x547a8] AnonymousClosure: (0xc2b7d0), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildTaskItem (0xc2aab8)
    //     0xc2b39c: ldr             x1, [x1, #0x7a8]
    // 0xc2b3a0: r0 = AllocateClosure()
    //     0xc2b3a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2b3a4: mov             x1, x0
    // 0xc2b3a8: ldur            x0, [fp, #-8]
    // 0xc2b3ac: StoreField: r0->field_f = r1
    //     0xc2b3ac: stur            w1, [x0, #0xf]
    // 0xc2b3b0: r1 = true
    //     0xc2b3b0: add             x1, NULL, #0x20  ; true
    // 0xc2b3b4: StoreField: r0->field_47 = r1
    //     0xc2b3b4: stur            w1, [x0, #0x47]
    // 0xc2b3b8: r2 = Instance_BoxShape
    //     0xc2b3b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc2b3bc: ldr             x2, [x2, #0xbb0]
    // 0xc2b3c0: StoreField: r0->field_4b = r2
    //     0xc2b3c0: stur            w2, [x0, #0x4b]
    // 0xc2b3c4: StoreField: r0->field_73 = r1
    //     0xc2b3c4: stur            w1, [x0, #0x73]
    // 0xc2b3c8: r2 = false
    //     0xc2b3c8: add             x2, NULL, #0x30  ; false
    // 0xc2b3cc: StoreField: r0->field_77 = r2
    //     0xc2b3cc: stur            w2, [x0, #0x77]
    // 0xc2b3d0: StoreField: r0->field_87 = r1
    //     0xc2b3d0: stur            w1, [x0, #0x87]
    // 0xc2b3d4: StoreField: r0->field_7f = r2
    //     0xc2b3d4: stur            w2, [x0, #0x7f]
    // 0xc2b3d8: LeaveFrame
    //     0xc2b3d8: mov             SP, fp
    //     0xc2b3dc: ldp             fp, lr, [SP], #0x10
    // 0xc2b3e0: ret
    //     0xc2b3e0: ret             
    // 0xc2b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b3e8: b               #0xc2aaec
    // 0xc2b3ec: SaveReg d0
    //     0xc2b3ec: str             q0, [SP, #-0x10]!
    // 0xc2b3f0: r0 = AllocateDouble()
    //     0xc2b3f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b3f4: RestoreReg d0
    //     0xc2b3f4: ldr             q0, [SP], #0x10
    // 0xc2b3f8: b               #0xc2ae54
    // 0xc2b3fc: SaveReg d0
    //     0xc2b3fc: str             q0, [SP, #-0x10]!
    // 0xc2b400: r0 = AllocateDouble()
    //     0xc2b400: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b404: RestoreReg d0
    //     0xc2b404: ldr             q0, [SP], #0x10
    // 0xc2b408: b               #0xc2af50
    // 0xc2b40c: SaveReg d0
    //     0xc2b40c: str             q0, [SP, #-0x10]!
    // 0xc2b410: stp             x0, x1, [SP, #-0x10]!
    // 0xc2b414: r0 = AllocateDouble()
    //     0xc2b414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b418: mov             x2, x0
    // 0xc2b41c: ldp             x0, x1, [SP], #0x10
    // 0xc2b420: RestoreReg d0
    //     0xc2b420: ldr             q0, [SP], #0x10
    // 0xc2b424: b               #0xc2b008
    // 0xc2b428: SaveReg d0
    //     0xc2b428: str             q0, [SP, #-0x10]!
    // 0xc2b42c: r0 = AllocateDouble()
    //     0xc2b42c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b430: RestoreReg d0
    //     0xc2b430: ldr             q0, [SP], #0x10
    // 0xc2b434: b               #0xc2b118
    // 0xc2b438: SaveReg d0
    //     0xc2b438: str             q0, [SP, #-0x10]!
    // 0xc2b43c: stp             x0, x1, [SP, #-0x10]!
    // 0xc2b440: r0 = AllocateDouble()
    //     0xc2b440: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b444: mov             x2, x0
    // 0xc2b448: ldp             x0, x1, [SP], #0x10
    // 0xc2b44c: RestoreReg d0
    //     0xc2b44c: ldr             q0, [SP], #0x10
    // 0xc2b450: b               #0xc2b1c4
  }
  _ _buildSwitchBar(/* No info */) {
    // ** addr: 0xc2b460, size: 0x30c
    // 0xc2b460: EnterFrame
    //     0xc2b460: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b464: mov             fp, SP
    // 0xc2b468: AllocStack(0x50)
    //     0xc2b468: sub             SP, SP, #0x50
    // 0xc2b46c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc2b46c: stur            x2, [fp, #-0x10]
    //     0xc2b470: stur            x3, [fp, #-0x18]
    // 0xc2b474: CheckStackOverflow
    //     0xc2b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b478: cmp             SP, x16
    //     0xc2b47c: b.ls            #0xc2b74c
    // 0xc2b480: r0 = LoadStaticField(0x14f8)
    //     0xc2b480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b484: ldr             x0, [x0, #0x29f0]
    // 0xc2b488: cmp             w0, NULL
    // 0xc2b48c: b.ne            #0xc2b498
    // 0xc2b490: r0 = Null
    //     0xc2b490: mov             x0, NULL
    // 0xc2b494: b               #0xc2b4a4
    // 0xc2b498: LoadField: r1 = r0->field_5b
    //     0xc2b498: ldur            w1, [x0, #0x5b]
    // 0xc2b49c: DecompressPointer r1
    //     0xc2b49c: add             x1, x1, HEAP, lsl #32
    // 0xc2b4a0: mov             x0, x1
    // 0xc2b4a4: cmp             w0, NULL
    // 0xc2b4a8: b.ne            #0xc2b4b4
    // 0xc2b4ac: r0 = Instance_Color
    //     0xc2b4ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2b4b0: ldr             x0, [x0, #0xdb0]
    // 0xc2b4b4: stur            x0, [fp, #-8]
    // 0xc2b4b8: r0 = LoadStaticField(0x15e8)
    //     0xc2b4b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b4bc: ldr             x0, [x0, #0x2bd0]
    // 0xc2b4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b4c4: cmp             w0, w16
    // 0xc2b4c8: b.ne            #0xc2b4d8
    // 0xc2b4cc: r2 = themes
    //     0xc2b4cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2b4d0: ldr             x2, [x2, #0x8c0]
    // 0xc2b4d4: r0 = InitLateStaticField()
    //     0xc2b4d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2b4d8: r0 = LoadStaticField(0x150c)
    //     0xc2b4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b4dc: ldr             x0, [x0, #0x2a18]
    // 0xc2b4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b4e4: cmp             w0, w16
    // 0xc2b4e8: b.ne            #0xc2b4f8
    // 0xc2b4ec: r2 = adapt
    //     0xc2b4ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2b4f0: ldr             x2, [x2, #0x8d0]
    // 0xc2b4f4: r0 = InitLateStaticField()
    //     0xc2b4f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2b4f8: mov             x1, x0
    // 0xc2b4fc: d0 = 28.000000
    //     0xc2b4fc: fmov            d0, #28.00000000
    // 0xc2b500: r0 = setSp()
    //     0xc2b500: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2b504: stur            d0, [fp, #-0x30]
    // 0xc2b508: r0 = TextStyle()
    //     0xc2b508: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2b50c: mov             x1, x0
    // 0xc2b510: r0 = true
    //     0xc2b510: add             x0, NULL, #0x20  ; true
    // 0xc2b514: stur            x1, [fp, #-0x20]
    // 0xc2b518: StoreField: r1->field_7 = r0
    //     0xc2b518: stur            w0, [x1, #7]
    // 0xc2b51c: ldur            x0, [fp, #-8]
    // 0xc2b520: StoreField: r1->field_b = r0
    //     0xc2b520: stur            w0, [x1, #0xb]
    // 0xc2b524: ldur            d0, [fp, #-0x30]
    // 0xc2b528: r0 = inline_Allocate_Double()
    //     0xc2b528: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2b52c: add             x0, x0, #0x10
    //     0xc2b530: cmp             x2, x0
    //     0xc2b534: b.ls            #0xc2b754
    //     0xc2b538: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2b53c: sub             x0, x0, #0xf
    //     0xc2b540: movz            x2, #0xe15c
    //     0xc2b544: movk            x2, #0x3, lsl #16
    //     0xc2b548: stur            x2, [x0, #-1]
    // 0xc2b54c: dmb             ishst
    // 0xc2b550: StoreField: r0->field_7 = d0
    //     0xc2b550: stur            d0, [x0, #7]
    // 0xc2b554: StoreField: r1->field_1f = r0
    //     0xc2b554: stur            w0, [x1, #0x1f]
    // 0xc2b558: r0 = Text()
    //     0xc2b558: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2b55c: mov             x2, x0
    // 0xc2b560: ldur            x0, [fp, #-0x10]
    // 0xc2b564: stur            x2, [fp, #-8]
    // 0xc2b568: StoreField: r2->field_b = r0
    //     0xc2b568: stur            w0, [x2, #0xb]
    // 0xc2b56c: ldur            x0, [fp, #-0x20]
    // 0xc2b570: StoreField: r2->field_13 = r0
    //     0xc2b570: stur            w0, [x2, #0x13]
    // 0xc2b574: r1 = 12
    //     0xc2b574: movz            x1, #0xc
    // 0xc2b578: r0 = AdaptInt.rpx()
    //     0xc2b578: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc2b57c: stur            d0, [fp, #-0x30]
    // 0xc2b580: r0 = EdgeInsets()
    //     0xc2b580: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2b584: ldur            d0, [fp, #-0x30]
    // 0xc2b588: stur            x0, [fp, #-0x10]
    // 0xc2b58c: StoreField: r0->field_7 = d0
    //     0xc2b58c: stur            d0, [x0, #7]
    // 0xc2b590: StoreField: r0->field_f = rZR
    //     0xc2b590: stur            xzr, [x0, #0xf]
    // 0xc2b594: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2b594: stur            xzr, [x0, #0x17]
    // 0xc2b598: StoreField: r0->field_1f = rZR
    //     0xc2b598: stur            xzr, [x0, #0x1f]
    // 0xc2b59c: r0 = Radius()
    //     0xc2b59c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2b5a0: d0 = 5.000000
    //     0xc2b5a0: fmov            d0, #5.00000000
    // 0xc2b5a4: stur            x0, [fp, #-0x20]
    // 0xc2b5a8: StoreField: r0->field_7 = d0
    //     0xc2b5a8: stur            d0, [x0, #7]
    // 0xc2b5ac: StoreField: r0->field_f = d0
    //     0xc2b5ac: stur            d0, [x0, #0xf]
    // 0xc2b5b0: r0 = BorderRadius()
    //     0xc2b5b0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2b5b4: mov             x1, x0
    // 0xc2b5b8: ldur            x0, [fp, #-0x20]
    // 0xc2b5bc: stur            x1, [fp, #-0x28]
    // 0xc2b5c0: StoreField: r1->field_7 = r0
    //     0xc2b5c0: stur            w0, [x1, #7]
    // 0xc2b5c4: StoreField: r1->field_b = r0
    //     0xc2b5c4: stur            w0, [x1, #0xb]
    // 0xc2b5c8: StoreField: r1->field_f = r0
    //     0xc2b5c8: stur            w0, [x1, #0xf]
    // 0xc2b5cc: StoreField: r1->field_13 = r0
    //     0xc2b5cc: stur            w0, [x1, #0x13]
    // 0xc2b5d0: ldur            x0, [fp, #-0x18]
    // 0xc2b5d4: tbnz            w0, #4, #0xc2b5e4
    // 0xc2b5d8: r0 = indicatorColor()
    //     0xc2b5d8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc2b5dc: mov             x2, x0
    // 0xc2b5e0: b               #0xc2b61c
    // 0xc2b5e4: r0 = LoadStaticField(0x14f8)
    //     0xc2b5e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b5e8: ldr             x0, [x0, #0x29f0]
    // 0xc2b5ec: cmp             w0, NULL
    // 0xc2b5f0: b.ne            #0xc2b5fc
    // 0xc2b5f4: r0 = Null
    //     0xc2b5f4: mov             x0, NULL
    // 0xc2b5f8: b               #0xc2b608
    // 0xc2b5fc: LoadField: r1 = r0->field_53
    //     0xc2b5fc: ldur            w1, [x0, #0x53]
    // 0xc2b600: DecompressPointer r1
    //     0xc2b600: add             x1, x1, HEAP, lsl #32
    // 0xc2b604: mov             x0, x1
    // 0xc2b608: cmp             w0, NULL
    // 0xc2b60c: b.ne            #0xc2b618
    // 0xc2b610: r0 = Instance_Color
    //     0xc2b610: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2b614: ldr             x0, [x0, #0xdb0]
    // 0xc2b618: mov             x2, x0
    // 0xc2b61c: ldur            x1, [fp, #-8]
    // 0xc2b620: ldur            x0, [fp, #-0x28]
    // 0xc2b624: stur            x2, [fp, #-0x18]
    // 0xc2b628: r0 = BoxDecoration()
    //     0xc2b628: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2b62c: mov             x1, x0
    // 0xc2b630: ldur            x0, [fp, #-0x18]
    // 0xc2b634: stur            x1, [fp, #-0x20]
    // 0xc2b638: StoreField: r1->field_7 = r0
    //     0xc2b638: stur            w0, [x1, #7]
    // 0xc2b63c: ldur            x0, [fp, #-0x28]
    // 0xc2b640: StoreField: r1->field_13 = r0
    //     0xc2b640: stur            w0, [x1, #0x13]
    // 0xc2b644: r0 = Instance_BoxShape
    //     0xc2b644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc2b648: ldr             x0, [x0, #0xbb0]
    // 0xc2b64c: StoreField: r1->field_23 = r0
    //     0xc2b64c: stur            w0, [x1, #0x23]
    // 0xc2b650: r0 = Container()
    //     0xc2b650: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc2b654: stur            x0, [fp, #-0x18]
    // 0xc2b658: ldur            x16, [fp, #-0x10]
    // 0xc2b65c: r30 = 10.000000
    //     0xc2b65c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xc2b660: ldr             lr, [lr, #0x910]
    // 0xc2b664: stp             lr, x16, [SP, #0x10]
    // 0xc2b668: r16 = 10.000000
    //     0xc2b668: add             x16, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xc2b66c: ldr             x16, [x16, #0x910]
    // 0xc2b670: ldur            lr, [fp, #-0x20]
    // 0xc2b674: stp             lr, x16, [SP]
    // 0xc2b678: mov             x1, x0
    // 0xc2b67c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0xc2b67c: add             x4, PP, #0x54, lsl #12  ; [pp+0x547e0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xc2b680: ldr             x4, [x4, #0x7e0]
    // 0xc2b684: r0 = Container()
    //     0xc2b684: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2b688: r1 = Null
    //     0xc2b688: mov             x1, NULL
    // 0xc2b68c: r2 = 4
    //     0xc2b68c: movz            x2, #0x4
    // 0xc2b690: r0 = AllocateArray()
    //     0xc2b690: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2b694: mov             x2, x0
    // 0xc2b698: ldur            x0, [fp, #-8]
    // 0xc2b69c: stur            x2, [fp, #-0x10]
    // 0xc2b6a0: StoreField: r2->field_f = r0
    //     0xc2b6a0: stur            w0, [x2, #0xf]
    // 0xc2b6a4: ldur            x0, [fp, #-0x18]
    // 0xc2b6a8: StoreField: r2->field_13 = r0
    //     0xc2b6a8: stur            w0, [x2, #0x13]
    // 0xc2b6ac: r1 = <Widget>
    //     0xc2b6ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2b6b0: r0 = AllocateGrowableArray()
    //     0xc2b6b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2b6b4: mov             x1, x0
    // 0xc2b6b8: ldur            x0, [fp, #-0x10]
    // 0xc2b6bc: stur            x1, [fp, #-8]
    // 0xc2b6c0: StoreField: r1->field_f = r0
    //     0xc2b6c0: stur            w0, [x1, #0xf]
    // 0xc2b6c4: r0 = 4
    //     0xc2b6c4: movz            x0, #0x4
    // 0xc2b6c8: StoreField: r1->field_b = r0
    //     0xc2b6c8: stur            w0, [x1, #0xb]
    // 0xc2b6cc: r0 = Row()
    //     0xc2b6cc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2b6d0: mov             x1, x0
    // 0xc2b6d4: r0 = Instance_Axis
    //     0xc2b6d4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2b6d8: stur            x1, [fp, #-0x10]
    // 0xc2b6dc: StoreField: r1->field_f = r0
    //     0xc2b6dc: stur            w0, [x1, #0xf]
    // 0xc2b6e0: r0 = Instance_MainAxisAlignment
    //     0xc2b6e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2b6e4: ldr             x0, [x0, #0xa90]
    // 0xc2b6e8: StoreField: r1->field_13 = r0
    //     0xc2b6e8: stur            w0, [x1, #0x13]
    // 0xc2b6ec: r0 = Instance_MainAxisSize
    //     0xc2b6ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc2b6f0: ldr             x0, [x0, #0xfe0]
    // 0xc2b6f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2b6f4: stur            w0, [x1, #0x17]
    // 0xc2b6f8: r0 = Instance_CrossAxisAlignment
    //     0xc2b6f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2b6fc: ldr             x0, [x0, #0xaa0]
    // 0xc2b700: StoreField: r1->field_1b = r0
    //     0xc2b700: stur            w0, [x1, #0x1b]
    // 0xc2b704: r0 = Instance_VerticalDirection
    //     0xc2b704: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2b708: ldr             x0, [x0, #0xaa8]
    // 0xc2b70c: StoreField: r1->field_23 = r0
    //     0xc2b70c: stur            w0, [x1, #0x23]
    // 0xc2b710: r0 = Instance_Clip
    //     0xc2b710: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2b714: ldr             x0, [x0, #0x270]
    // 0xc2b718: StoreField: r1->field_2b = r0
    //     0xc2b718: stur            w0, [x1, #0x2b]
    // 0xc2b71c: StoreField: r1->field_2f = rZR
    //     0xc2b71c: stur            xzr, [x1, #0x2f]
    // 0xc2b720: ldur            x0, [fp, #-8]
    // 0xc2b724: StoreField: r1->field_b = r0
    //     0xc2b724: stur            w0, [x1, #0xb]
    // 0xc2b728: r0 = Padding()
    //     0xc2b728: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2b72c: r1 = Instance_EdgeInsets
    //     0xc2b72c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547e8] Obj!EdgeInsets@e85c61
    //     0xc2b730: ldr             x1, [x1, #0x7e8]
    // 0xc2b734: StoreField: r0->field_f = r1
    //     0xc2b734: stur            w1, [x0, #0xf]
    // 0xc2b738: ldur            x1, [fp, #-0x10]
    // 0xc2b73c: StoreField: r0->field_b = r1
    //     0xc2b73c: stur            w1, [x0, #0xb]
    // 0xc2b740: LeaveFrame
    //     0xc2b740: mov             SP, fp
    //     0xc2b744: ldp             fp, lr, [SP], #0x10
    // 0xc2b748: ret
    //     0xc2b748: ret             
    // 0xc2b74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b750: b               #0xc2b480
    // 0xc2b754: SaveReg d0
    //     0xc2b754: str             q0, [SP, #-0x10]!
    // 0xc2b758: SaveReg r1
    //     0xc2b758: str             x1, [SP, #-8]!
    // 0xc2b75c: r0 = AllocateDouble()
    //     0xc2b75c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2b760: RestoreReg r1
    //     0xc2b760: ldr             x1, [SP], #8
    // 0xc2b764: RestoreReg d0
    //     0xc2b764: ldr             q0, [SP], #0x10
    // 0xc2b768: b               #0xc2b550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2b7d0, size: 0x74
    // 0xc2b7d0: EnterFrame
    //     0xc2b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b7d4: mov             fp, SP
    // 0xc2b7d8: AllocStack(0x18)
    //     0xc2b7d8: sub             SP, SP, #0x18
    // 0xc2b7dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc2b7dc: ldr             x0, [fp, #0x10]
    //     0xc2b7e0: ldur            w2, [x0, #0x17]
    //     0xc2b7e4: add             x2, x2, HEAP, lsl #32
    //     0xc2b7e8: stur            x2, [fp, #-8]
    // 0xc2b7ec: CheckStackOverflow
    //     0xc2b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b7f0: cmp             SP, x16
    //     0xc2b7f4: b.ls            #0xc2b83c
    // 0xc2b7f8: r0 = LoadStaticField(0x890)
    //     0xc2b7f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b7fc: ldr             x0, [x0, #0x1120]
    // 0xc2b800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b804: cmp             w0, w16
    // 0xc2b808: b.ne            #0xc2b814
    // 0xc2b80c: r2 = Get
    //     0xc2b80c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2b810: r0 = InitLateFinalStaticField()
    //     0xc2b810: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2b814: ldur            x2, [fp, #-8]
    // 0xc2b818: r1 = Function '<anonymous closure>':.
    //     0xc2b818: add             x1, PP, #0x54, lsl #12  ; [pp+0x547b0] AnonymousClosure: (0xc2b844), in [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_buildTaskItem (0xc2aab8)
    //     0xc2b81c: ldr             x1, [x1, #0x7b0]
    // 0xc2b820: r0 = AllocateClosure()
    //     0xc2b820: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2b824: stp             x0, NULL, [SP]
    // 0xc2b828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc2b828: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc2b82c: r0 = GetNavigation.to()
    //     0xc2b82c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc2b830: LeaveFrame
    //     0xc2b830: mov             SP, fp
    //     0xc2b834: ldp             fp, lr, [SP], #0x10
    // 0xc2b838: ret
    //     0xc2b838: ret             
    // 0xc2b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b83c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b840: b               #0xc2b7f8
  }
  [closure] AiMeetingTaskDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc2b844, size: 0x44
    // 0xc2b844: EnterFrame
    //     0xc2b844: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b848: mov             fp, SP
    // 0xc2b84c: AllocStack(0x8)
    //     0xc2b84c: sub             SP, SP, #8
    // 0xc2b850: SetupParameters([dynamic _ /* r0 */])
    //     0xc2b850: ldr             x0, [fp, #0x10]
    //     0xc2b854: ldur            w1, [x0, #0x17]
    //     0xc2b858: add             x1, x1, HEAP, lsl #32
    // 0xc2b85c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2b85c: ldur            w0, [x1, #0x17]
    // 0xc2b860: DecompressPointer r0
    //     0xc2b860: add             x0, x0, HEAP, lsl #32
    // 0xc2b864: LoadField: r1 = r0->field_b
    //     0xc2b864: ldur            w1, [x0, #0xb]
    // 0xc2b868: DecompressPointer r1
    //     0xc2b868: add             x1, x1, HEAP, lsl #32
    // 0xc2b86c: stur            x1, [fp, #-8]
    // 0xc2b870: r0 = AiMeetingTaskDetailPage()
    //     0xc2b870: bl              #0xc2b888  ; AllocateAiMeetingTaskDetailPageStub -> AiMeetingTaskDetailPage (size=0x10)
    // 0xc2b874: ldur            x1, [fp, #-8]
    // 0xc2b878: StoreField: r0->field_b = r1
    //     0xc2b878: stur            w1, [x0, #0xb]
    // 0xc2b87c: LeaveFrame
    //     0xc2b87c: mov             SP, fp
    //     0xc2b880: ldp             fp, lr, [SP], #0x10
    // 0xc2b884: ret
    //     0xc2b884: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2b8b8, size: 0x54
    // 0xc2b8b8: EnterFrame
    //     0xc2b8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b8bc: mov             fp, SP
    // 0xc2b8c0: ldr             x0, [fp, #0x10]
    // 0xc2b8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2b8c4: ldur            w1, [x0, #0x17]
    // 0xc2b8c8: DecompressPointer r1
    //     0xc2b8c8: add             x1, x1, HEAP, lsl #32
    // 0xc2b8cc: CheckStackOverflow
    //     0xc2b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b8d0: cmp             SP, x16
    //     0xc2b8d4: b.ls            #0xc2b904
    // 0xc2b8d8: LoadField: r0 = r1->field_f
    //     0xc2b8d8: ldur            w0, [x1, #0xf]
    // 0xc2b8dc: DecompressPointer r0
    //     0xc2b8dc: add             x0, x0, HEAP, lsl #32
    // 0xc2b8e0: LoadField: r2 = r1->field_13
    //     0xc2b8e0: ldur            w2, [x1, #0x13]
    // 0xc2b8e4: DecompressPointer r2
    //     0xc2b8e4: add             x2, x2, HEAP, lsl #32
    // 0xc2b8e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2b8e8: ldur            w3, [x1, #0x17]
    // 0xc2b8ec: DecompressPointer r3
    //     0xc2b8ec: add             x3, x3, HEAP, lsl #32
    // 0xc2b8f0: mov             x1, x0
    // 0xc2b8f4: r0 = _removeTask()
    //     0xc2b8f4: bl              #0xc2b90c  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_removeTask
    // 0xc2b8f8: LeaveFrame
    //     0xc2b8f8: mov             SP, fp
    //     0xc2b8fc: ldp             fp, lr, [SP], #0x10
    // 0xc2b900: ret
    //     0xc2b900: ret             
    // 0xc2b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b908: b               #0xc2b8d8
  }
  _ _removeTask(/* No info */) async {
    // ** addr: 0xc2b90c, size: 0xa4
    // 0xc2b90c: EnterFrame
    //     0xc2b90c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b910: mov             fp, SP
    // 0xc2b914: AllocStack(0x28)
    //     0xc2b914: sub             SP, SP, #0x28
    // 0xc2b918: SetupParameters(_AiMeetingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc2b918: stur            NULL, [fp, #-8]
    //     0xc2b91c: stur            x1, [fp, #-0x10]
    //     0xc2b920: stur            x2, [fp, #-0x18]
    //     0xc2b924: stur            x3, [fp, #-0x20]
    // 0xc2b928: CheckStackOverflow
    //     0xc2b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b92c: cmp             SP, x16
    //     0xc2b930: b.ls            #0xc2b9a8
    // 0xc2b934: InitAsync() -> Future<void?>
    //     0xc2b934: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2b938: bl              #0x65d990  ; InitAsyncStub
    // 0xc2b93c: r0 = LoadStaticField(0x890)
    //     0xc2b93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b940: ldr             x0, [x0, #0x1120]
    // 0xc2b944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b948: cmp             w0, w16
    // 0xc2b94c: b.ne            #0xc2b958
    // 0xc2b950: r2 = Get
    //     0xc2b950: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2b954: r0 = InitLateFinalStaticField()
    //     0xc2b954: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2b958: r16 = <OfflineAsrService>
    //     0xc2b958: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2b95c: str             x16, [SP]
    // 0xc2b960: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2b960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2b964: r0 = Inst.isRegistered()
    //     0xc2b964: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc2b968: tbz             w0, #4, #0xc2b974
    // 0xc2b96c: r0 = Null
    //     0xc2b96c: mov             x0, NULL
    // 0xc2b970: r0 = ReturnAsyncNotFuture()
    //     0xc2b970: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2b974: r16 = <OfflineAsrService>
    //     0xc2b974: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2b978: str             x16, [SP]
    // 0xc2b97c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2b97c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2b980: r0 = Inst.find()
    //     0xc2b980: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2b984: mov             x1, x0
    // 0xc2b988: ldur            x2, [fp, #-0x18]
    // 0xc2b98c: ldur            x3, [fp, #-0x20]
    // 0xc2b990: r0 = removeTask()
    //     0xc2b990: bl              #0xc2b9b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::removeTask
    // 0xc2b994: mov             x1, x0
    // 0xc2b998: stur            x1, [fp, #-0x10]
    // 0xc2b99c: r0 = Await()
    //     0xc2b99c: bl              #0x65d74c  ; AwaitStub
    // 0xc2b9a0: r0 = Null
    //     0xc2b9a0: mov             x0, NULL
    // 0xc2b9a4: r0 = ReturnAsyncNotFuture()
    //     0xc2b9a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b9ac: b               #0xc2b934
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc57a4, size: 0x30
    // 0xcc57a4: EnterFrame
    //     0xcc57a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc57a8: mov             fp, SP
    // 0xcc57ac: CheckStackOverflow
    //     0xcc57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc57b0: cmp             SP, x16
    //     0xcc57b4: b.ls            #0xcc57cc
    // 0xcc57b8: r0 = _initAuth()
    //     0xcc57b8: bl              #0xcc57d4  ; [package:roselink/modules/record_opus/view/ai_meeting_page.dart] _AiMeetingPageState::_initAuth
    // 0xcc57bc: r0 = Null
    //     0xcc57bc: mov             x0, NULL
    // 0xcc57c0: LeaveFrame
    //     0xcc57c0: mov             SP, fp
    //     0xcc57c4: ldp             fp, lr, [SP], #0x10
    // 0xcc57c8: ret
    //     0xcc57c8: ret             
    // 0xcc57cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc57cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc57d0: b               #0xcc57b8
  }
  _ _initAuth(/* No info */) async {
    // ** addr: 0xcc57d4, size: 0x120
    // 0xcc57d4: EnterFrame
    //     0xcc57d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc57d8: mov             fp, SP
    // 0xcc57dc: AllocStack(0x80)
    //     0xcc57dc: sub             SP, SP, #0x80
    // 0xcc57e0: SetupParameters(_AiMeetingPageState this /* r1 => r1, fp-0x60 */)
    //     0xcc57e0: stur            NULL, [fp, #-8]
    //     0xcc57e4: stur            x1, [fp, #-0x60]
    // 0xcc57e8: CheckStackOverflow
    //     0xcc57e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc57ec: cmp             SP, x16
    //     0xcc57f0: b.ls            #0xcc58ec
    // 0xcc57f4: InitAsync() -> Future<void?>
    //     0xcc57f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc57f8: bl              #0x65d990  ; InitAsyncStub
    // 0xcc57fc: r0 = LoadStaticField(0x890)
    //     0xcc57fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5800: ldr             x0, [x0, #0x1120]
    // 0xcc5804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5808: cmp             w0, w16
    // 0xcc580c: b.ne            #0xcc5818
    // 0xcc5810: r2 = Get
    //     0xcc5810: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc5814: r0 = InitLateFinalStaticField()
    //     0xcc5814: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc5818: stur            x0, [fp, #-0x68]
    // 0xcc581c: r16 = <OfflineAsrService>
    //     0xcc581c: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xcc5820: str             x16, [SP]
    // 0xcc5824: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc5824: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc5828: r0 = Inst.isRegistered()
    //     0xcc5828: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc582c: tbnz            w0, #4, #0xcc5858
    // 0xcc5830: r16 = <OfflineAsrService>
    //     0xcc5830: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xcc5834: str             x16, [SP]
    // 0xcc5838: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc5838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc583c: r0 = Inst.find()
    //     0xcc583c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc5840: mov             x1, x0
    // 0xcc5844: r0 = pullUpAuth()
    //     0xcc5844: bl              #0xb463c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::pullUpAuth
    // 0xcc5848: mov             x1, x0
    // 0xcc584c: stur            x1, [fp, #-0x68]
    // 0xcc5850: r0 = Await()
    //     0xcc5850: bl              #0x65d74c  ; AwaitStub
    // 0xcc5854: b               #0xcc58b4
    // 0xcc5858: r0 = ensureOfflineAsrAiAuthStarted()
    //     0xcc5858: bl              #0xb4649c  ; [package:roselink/modules/record_opus/asr/offline_asr_auth.dart] ::ensureOfflineAsrAiAuthStarted
    // 0xcc585c: mov             x1, x0
    // 0xcc5860: stur            x1, [fp, #-0x68]
    // 0xcc5864: r0 = Await()
    //     0xcc5864: bl              #0x65d74c  ; AwaitStub
    // 0xcc5868: b               #0xcc58b4
    // 0xcc586c: sub             SP, fp, #0x80
    // 0xcc5870: stur            x0, [fp, #-0x68]
    // 0xcc5874: stur            x1, [fp, #-0x70]
    // 0xcc5878: r0 = LoadStaticField(0x814)
    //     0xcc5878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc587c: ldr             x0, [x0, #0x1028]
    // 0xcc5880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5884: cmp             w0, w16
    // 0xcc5888: b.ne            #0xcc5894
    // 0xcc588c: r2 = logger
    //     0xcc588c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc5890: r0 = InitLateStaticField()
    //     0xcc5890: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc5894: ldur            x16, [fp, #-0x68]
    // 0xcc5898: ldur            lr, [fp, #-0x70]
    // 0xcc589c: stp             lr, x16, [SP]
    // 0xcc58a0: mov             x1, x0
    // 0xcc58a4: r2 = "[offline-asr] AI 会议页拉起星芒鉴权失败"
    //     0xcc58a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54828] "[offline-asr] AI 会议页拉起星芒鉴权失败"
    //     0xcc58a8: ldr             x2, [x2, #0x828]
    // 0xcc58ac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc58ac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc58b0: r0 = w()
    //     0xcc58b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc58b4: ldur            x0, [fp, #-0x60]
    // 0xcc58b8: LoadField: r1 = r0->field_f
    //     0xcc58b8: ldur            w1, [x0, #0xf]
    // 0xcc58bc: DecompressPointer r1
    //     0xcc58bc: add             x1, x1, HEAP, lsl #32
    // 0xcc58c0: cmp             w1, NULL
    // 0xcc58c4: b.eq            #0xcc58e4
    // 0xcc58c8: r1 = Function '<anonymous closure>':.
    //     0xcc58c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54830] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcc58cc: ldr             x1, [x1, #0x830]
    // 0xcc58d0: r2 = Null
    //     0xcc58d0: mov             x2, NULL
    // 0xcc58d4: r0 = AllocateClosure()
    //     0xcc58d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc58d8: ldur            x1, [fp, #-0x60]
    // 0xcc58dc: mov             x2, x0
    // 0xcc58e0: r0 = setState()
    //     0xcc58e0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc58e4: r0 = Null
    //     0xcc58e4: mov             x0, NULL
    // 0xcc58e8: r0 = ReturnAsyncNotFuture()
    //     0xcc58e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc58ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc58ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc58f0: b               #0xcc57f4
  }
}

// class id: 5358, size: 0xc, field offset: 0xc
//   const constructor, 
class AiMeetingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb6ec, size: 0x24
    // 0xceb6ec: EnterFrame
    //     0xceb6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xceb6f0: mov             fp, SP
    // 0xceb6f4: mov             x0, x1
    // 0xceb6f8: r1 = <AiMeetingPage>
    //     0xceb6f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b170] TypeArguments: <AiMeetingPage>
    //     0xceb6fc: ldr             x1, [x1, #0x170]
    // 0xceb700: r0 = _AiMeetingPageState()
    //     0xceb700: bl              #0xceb710  ; Allocate_AiMeetingPageStateStub -> _AiMeetingPageState (size=0x14)
    // 0xceb704: LeaveFrame
    //     0xceb704: mov             SP, fp
    //     0xceb708: ldp             fp, lr, [SP], #0x10
    // 0xceb70c: ret
    //     0xceb70c: ret             
  }
}
