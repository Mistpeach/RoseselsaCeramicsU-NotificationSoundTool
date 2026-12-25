// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart

// class id: 1050323, size: 0x8
class :: {
}

// class id: 4814, size: 0x20, field offset: 0x14
class _StarburstSimultaneousInterpretationPageState extends State<dynamic> {

  late final StarburstTranslationController controller; // offset: 0x14

  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc76b14, size: 0x13c
    // 0xc76b14: EnterFrame
    //     0xc76b14: stp             fp, lr, [SP, #-0x10]!
    //     0xc76b18: mov             fp, SP
    // 0xc76b1c: AllocStack(0x20)
    //     0xc76b1c: sub             SP, SP, #0x20
    // 0xc76b20: CheckStackOverflow
    //     0xc76b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76b24: cmp             SP, x16
    //     0xc76b28: b.ls            #0xc76c30
    // 0xc76b2c: r1 = "ro-ai-no-content"
    //     0xc76b2c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b30] "ro-ai-no-content"
    //     0xc76b30: ldr             x1, [x1, #0xb30]
    // 0xc76b34: r0 = Trans.tr()
    //     0xc76b34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc76b38: ldr             x1, [fp, #0x10]
    // 0xc76b3c: stur            x0, [fp, #-8]
    // 0xc76b40: r0 = of()
    //     0xc76b40: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc76b44: LoadField: r1 = r0->field_53
    //     0xc76b44: ldur            w1, [x0, #0x53]
    // 0xc76b48: DecompressPointer r1
    //     0xc76b48: add             x1, x1, HEAP, lsl #32
    // 0xc76b4c: stur            x1, [fp, #-0x10]
    // 0xc76b50: r0 = LoadStaticField(0x15e8)
    //     0xc76b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76b54: ldr             x0, [x0, #0x2bd0]
    // 0xc76b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76b5c: cmp             w0, w16
    // 0xc76b60: b.ne            #0xc76b70
    // 0xc76b64: r2 = themes
    //     0xc76b64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc76b68: ldr             x2, [x2, #0x8c0]
    // 0xc76b6c: r0 = InitLateStaticField()
    //     0xc76b6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76b70: r0 = LoadStaticField(0x150c)
    //     0xc76b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76b74: ldr             x0, [x0, #0x2a18]
    // 0xc76b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76b7c: cmp             w0, w16
    // 0xc76b80: b.ne            #0xc76b90
    // 0xc76b84: r2 = adapt
    //     0xc76b84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc76b88: ldr             x2, [x2, #0x8d0]
    // 0xc76b8c: r0 = InitLateStaticField()
    //     0xc76b8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76b90: mov             x1, x0
    // 0xc76b94: d0 = 28.000000
    //     0xc76b94: fmov            d0, #28.00000000
    // 0xc76b98: r0 = setSp()
    //     0xc76b98: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc76b9c: stur            d0, [fp, #-0x20]
    // 0xc76ba0: r0 = TextStyle()
    //     0xc76ba0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc76ba4: mov             x1, x0
    // 0xc76ba8: r0 = true
    //     0xc76ba8: add             x0, NULL, #0x20  ; true
    // 0xc76bac: stur            x1, [fp, #-0x18]
    // 0xc76bb0: StoreField: r1->field_7 = r0
    //     0xc76bb0: stur            w0, [x1, #7]
    // 0xc76bb4: ldur            x0, [fp, #-0x10]
    // 0xc76bb8: StoreField: r1->field_b = r0
    //     0xc76bb8: stur            w0, [x1, #0xb]
    // 0xc76bbc: ldur            d0, [fp, #-0x20]
    // 0xc76bc0: r0 = inline_Allocate_Double()
    //     0xc76bc0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc76bc4: add             x0, x0, #0x10
    //     0xc76bc8: cmp             x2, x0
    //     0xc76bcc: b.ls            #0xc76c38
    //     0xc76bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc76bd4: sub             x0, x0, #0xf
    //     0xc76bd8: movz            x2, #0xe15c
    //     0xc76bdc: movk            x2, #0x3, lsl #16
    //     0xc76be0: stur            x2, [x0, #-1]
    // 0xc76be4: dmb             ishst
    // 0xc76be8: StoreField: r0->field_7 = d0
    //     0xc76be8: stur            d0, [x0, #7]
    // 0xc76bec: StoreField: r1->field_1f = r0
    //     0xc76bec: stur            w0, [x1, #0x1f]
    // 0xc76bf0: r0 = Text()
    //     0xc76bf0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc76bf4: mov             x1, x0
    // 0xc76bf8: ldur            x0, [fp, #-8]
    // 0xc76bfc: stur            x1, [fp, #-0x10]
    // 0xc76c00: StoreField: r1->field_b = r0
    //     0xc76c00: stur            w0, [x1, #0xb]
    // 0xc76c04: ldur            x0, [fp, #-0x18]
    // 0xc76c08: StoreField: r1->field_13 = r0
    //     0xc76c08: stur            w0, [x1, #0x13]
    // 0xc76c0c: r0 = Center()
    //     0xc76c0c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc76c10: r1 = Instance_Alignment
    //     0xc76c10: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc76c14: ldr             x1, [x1, #0xb70]
    // 0xc76c18: StoreField: r0->field_f = r1
    //     0xc76c18: stur            w1, [x0, #0xf]
    // 0xc76c1c: ldur            x1, [fp, #-0x10]
    // 0xc76c20: StoreField: r0->field_b = r1
    //     0xc76c20: stur            w1, [x0, #0xb]
    // 0xc76c24: LeaveFrame
    //     0xc76c24: mov             SP, fp
    //     0xc76c28: ldp             fp, lr, [SP], #0x10
    // 0xc76c2c: ret
    //     0xc76c2c: ret             
    // 0xc76c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76c34: b               #0xc76b2c
    // 0xc76c38: SaveReg d0
    //     0xc76c38: str             q0, [SP, #-0x10]!
    // 0xc76c3c: SaveReg r1
    //     0xc76c3c: str             x1, [SP, #-8]!
    // 0xc76c40: r0 = AllocateDouble()
    //     0xc76c40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc76c44: RestoreReg r1
    //     0xc76c44: ldr             x1, [SP], #8
    // 0xc76c48: RestoreReg d0
    //     0xc76c48: ldr             q0, [SP], #0x10
    // 0xc76c4c: b               #0xc76be8
  }
  [closure] StarburstScrollJumpList <anonymous closure>(dynamic) {
    // ** addr: 0xc76c50, size: 0x20c
    // 0xc76c50: EnterFrame
    //     0xc76c50: stp             fp, lr, [SP, #-0x10]!
    //     0xc76c54: mov             fp, SP
    // 0xc76c58: AllocStack(0x30)
    //     0xc76c58: sub             SP, SP, #0x30
    // 0xc76c5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc76c5c: ldr             x0, [fp, #0x10]
    //     0xc76c60: ldur            w1, [x0, #0x17]
    //     0xc76c64: add             x1, x1, HEAP, lsl #32
    //     0xc76c68: stur            x1, [fp, #-8]
    // 0xc76c6c: CheckStackOverflow
    //     0xc76c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76c70: cmp             SP, x16
    //     0xc76c74: b.ls            #0xc76e3c
    // 0xc76c78: r1 = 1
    //     0xc76c78: movz            x1, #0x1
    // 0xc76c7c: r0 = AllocateContext()
    //     0xc76c7c: bl              #0x1034920  ; AllocateContextStub
    // 0xc76c80: mov             x2, x0
    // 0xc76c84: ldur            x0, [fp, #-8]
    // 0xc76c88: stur            x2, [fp, #-0x10]
    // 0xc76c8c: StoreField: r2->field_b = r0
    //     0xc76c8c: stur            w0, [x2, #0xb]
    // 0xc76c90: LoadField: r1 = r0->field_f
    //     0xc76c90: ldur            w1, [x0, #0xf]
    // 0xc76c94: DecompressPointer r1
    //     0xc76c94: add             x1, x1, HEAP, lsl #32
    // 0xc76c98: LoadField: r3 = r1->field_13
    //     0xc76c98: ldur            w3, [x1, #0x13]
    // 0xc76c9c: DecompressPointer r3
    //     0xc76c9c: add             x3, x3, HEAP, lsl #32
    // 0xc76ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76ca4: cmp             w3, w16
    // 0xc76ca8: b.eq            #0xc76e44
    // 0xc76cac: LoadField: r1 = r3->field_83
    //     0xc76cac: ldur            w1, [x3, #0x83]
    // 0xc76cb0: DecompressPointer r1
    //     0xc76cb0: add             x1, x1, HEAP, lsl #32
    // 0xc76cb4: r0 = value()
    //     0xc76cb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc76cb8: mov             x3, x0
    // 0xc76cbc: ldur            x2, [fp, #-0x10]
    // 0xc76cc0: stur            x3, [fp, #-0x18]
    // 0xc76cc4: StoreField: r2->field_f = r0
    //     0xc76cc4: stur            w0, [x2, #0xf]
    //     0xc76cc8: tbz             w0, #0, #0xc76ce4
    //     0xc76ccc: ldurb           w16, [x2, #-1]
    //     0xc76cd0: ldurb           w17, [x0, #-1]
    //     0xc76cd4: and             x16, x17, x16, lsr #2
    //     0xc76cd8: tst             x16, HEAP, lsr #32
    //     0xc76cdc: b.eq            #0xc76ce4
    //     0xc76ce0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc76ce4: ldur            x0, [fp, #-8]
    // 0xc76ce8: LoadField: r1 = r0->field_f
    //     0xc76ce8: ldur            w1, [x0, #0xf]
    // 0xc76cec: DecompressPointer r1
    //     0xc76cec: add             x1, x1, HEAP, lsl #32
    // 0xc76cf0: LoadField: r0 = r1->field_13
    //     0xc76cf0: ldur            w0, [x1, #0x13]
    // 0xc76cf4: DecompressPointer r0
    //     0xc76cf4: add             x0, x0, HEAP, lsl #32
    // 0xc76cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76cfc: cmp             w0, w16
    // 0xc76d00: b.eq            #0xc76e50
    // 0xc76d04: LoadField: r1 = r0->field_4f
    //     0xc76d04: ldur            w1, [x0, #0x4f]
    // 0xc76d08: DecompressPointer r1
    //     0xc76d08: add             x1, x1, HEAP, lsl #32
    // 0xc76d0c: r0 = value()
    //     0xc76d0c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc76d10: r1 = LoadClassIdInstr(r0)
    //     0xc76d10: ldur            x1, [x0, #-1]
    //     0xc76d14: ubfx            x1, x1, #0xc, #0x14
    // 0xc76d18: str             x0, [SP]
    // 0xc76d1c: mov             x0, x1
    // 0xc76d20: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc76d20: movz            x17, #0xc44a
    //     0xc76d24: add             lr, x0, x17
    //     0xc76d28: ldr             lr, [x21, lr, lsl #3]
    //     0xc76d2c: blr             lr
    // 0xc76d30: mov             x1, x0
    // 0xc76d34: ldur            x0, [fp, #-0x18]
    // 0xc76d38: LoadField: r2 = r0->field_7
    //     0xc76d38: ldur            w2, [x0, #7]
    // 0xc76d3c: cmp             w2, #0
    // 0xc76d40: cset            x0, ne
    // 0xc76d44: lsl             x0, x0, #1
    // 0xc76d48: r2 = LoadInt32Instr(r1)
    //     0xc76d48: sbfx            x2, x1, #1, #0x1f
    // 0xc76d4c: r1 = LoadInt32Instr(r0)
    //     0xc76d4c: sbfx            x1, x0, #1, #0x1f
    // 0xc76d50: add             x0, x2, x1
    // 0xc76d54: stur            x0, [fp, #-0x20]
    // 0xc76d58: r0 = LoadStaticField(0x15e8)
    //     0xc76d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76d5c: ldr             x0, [x0, #0x2bd0]
    // 0xc76d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76d64: cmp             w0, w16
    // 0xc76d68: b.ne            #0xc76d78
    // 0xc76d6c: r2 = themes
    //     0xc76d6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc76d70: ldr             x2, [x2, #0x8c0]
    // 0xc76d74: r0 = InitLateStaticField()
    //     0xc76d74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76d78: r0 = LoadStaticField(0x150c)
    //     0xc76d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76d7c: ldr             x0, [x0, #0x2a18]
    // 0xc76d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76d84: cmp             w0, w16
    // 0xc76d88: b.ne            #0xc76d98
    // 0xc76d8c: r2 = adapt
    //     0xc76d8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc76d90: ldr             x2, [x2, #0x8d0]
    // 0xc76d94: r0 = InitLateStaticField()
    //     0xc76d94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76d98: mov             x1, x0
    // 0xc76d9c: d0 = 32.000000
    //     0xc76d9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc76da0: ldr             d0, [x17, #0x8d8]
    // 0xc76da4: r0 = setRpx()
    //     0xc76da4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc76da8: stur            d0, [fp, #-0x28]
    // 0xc76dac: r0 = EdgeInsets()
    //     0xc76dac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc76db0: ldur            d0, [fp, #-0x28]
    // 0xc76db4: stur            x0, [fp, #-8]
    // 0xc76db8: StoreField: r0->field_7 = d0
    //     0xc76db8: stur            d0, [x0, #7]
    // 0xc76dbc: StoreField: r0->field_f = d0
    //     0xc76dbc: stur            d0, [x0, #0xf]
    // 0xc76dc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc76dc0: stur            d0, [x0, #0x17]
    // 0xc76dc4: StoreField: r0->field_1f = d0
    //     0xc76dc4: stur            d0, [x0, #0x1f]
    // 0xc76dc8: r0 = StarburstScrollJumpList()
    //     0xc76dc8: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc76dcc: mov             x3, x0
    // 0xc76dd0: ldur            x0, [fp, #-0x20]
    // 0xc76dd4: stur            x3, [fp, #-0x18]
    // 0xc76dd8: StoreField: r3->field_b = r0
    //     0xc76dd8: stur            x0, [x3, #0xb]
    // 0xc76ddc: ldur            x2, [fp, #-0x10]
    // 0xc76de0: r1 = Function '<anonymous closure>':.
    //     0xc76de0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b20] AnonymousClosure: (0xc76e5c), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc76de4: ldr             x1, [x1, #0xb20]
    // 0xc76de8: r0 = AllocateClosure()
    //     0xc76de8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76dec: mov             x1, x0
    // 0xc76df0: ldur            x0, [fp, #-0x18]
    // 0xc76df4: StoreField: r0->field_13 = r1
    //     0xc76df4: stur            w1, [x0, #0x13]
    // 0xc76df8: r1 = Function '<anonymous closure>':.
    //     0xc76df8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b28] AnonymousClosure: (0xc76b14), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc76dfc: ldr             x1, [x1, #0xb28]
    // 0xc76e00: r2 = Null
    //     0xc76e00: mov             x2, NULL
    // 0xc76e04: r0 = AllocateClosure()
    //     0xc76e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76e08: mov             x1, x0
    // 0xc76e0c: ldur            x0, [fp, #-0x18]
    // 0xc76e10: ArrayStore: r0[0] = r1  ; List_4
    //     0xc76e10: stur            w1, [x0, #0x17]
    // 0xc76e14: ldur            x1, [fp, #-8]
    // 0xc76e18: StoreField: r0->field_1b = r1
    //     0xc76e18: stur            w1, [x0, #0x1b]
    // 0xc76e1c: d0 = 50.000000
    //     0xc76e1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc76e20: ldr             d0, [x17, #0x270]
    // 0xc76e24: StoreField: r0->field_1f = d0
    //     0xc76e24: stur            d0, [x0, #0x1f]
    // 0xc76e28: r1 = true
    //     0xc76e28: add             x1, NULL, #0x20  ; true
    // 0xc76e2c: StoreField: r0->field_27 = r1
    //     0xc76e2c: stur            w1, [x0, #0x27]
    // 0xc76e30: LeaveFrame
    //     0xc76e30: mov             SP, fp
    //     0xc76e34: ldp             fp, lr, [SP], #0x10
    // 0xc76e38: ret
    //     0xc76e38: ret             
    // 0xc76e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76e40: b               #0xc76c78
    // 0xc76e44: r9 = controller
    //     0xc76e44: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc76e48: ldr             x9, [x9, #0xb18]
    // 0xc76e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76e4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc76e50: r9 = controller
    //     0xc76e50: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc76e54: ldr             x9, [x9, #0xb18]
    // 0xc76e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76e58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc76e5c, size: 0x804
    // 0xc76e5c: EnterFrame
    //     0xc76e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc76e60: mov             fp, SP
    // 0xc76e64: AllocStack(0x90)
    //     0xc76e64: sub             SP, SP, #0x90
    // 0xc76e68: SetupParameters([dynamic _ /* r0 */])
    //     0xc76e68: ldr             x0, [fp, #0x20]
    //     0xc76e6c: ldur            w2, [x0, #0x17]
    //     0xc76e70: add             x2, x2, HEAP, lsl #32
    //     0xc76e74: stur            x2, [fp, #-0x10]
    // 0xc76e78: CheckStackOverflow
    //     0xc76e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76e7c: cmp             SP, x16
    //     0xc76e80: b.ls            #0xc775c8
    // 0xc76e84: LoadField: r0 = r2->field_f
    //     0xc76e84: ldur            w0, [x2, #0xf]
    // 0xc76e88: DecompressPointer r0
    //     0xc76e88: add             x0, x0, HEAP, lsl #32
    // 0xc76e8c: stur            x0, [fp, #-8]
    // 0xc76e90: LoadField: r1 = r0->field_7
    //     0xc76e90: ldur            w1, [x0, #7]
    // 0xc76e94: cbz             w1, #0xc76fa0
    // 0xc76e98: ldr             x3, [fp, #0x10]
    // 0xc76e9c: cbnz            w3, #0xc76f98
    // 0xc76ea0: r0 = LoadStaticField(0x150c)
    //     0xc76ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76ea4: ldr             x0, [x0, #0x2a18]
    // 0xc76ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76eac: cmp             w0, w16
    // 0xc76eb0: b.ne            #0xc76ec0
    // 0xc76eb4: r2 = adapt
    //     0xc76eb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc76eb8: ldr             x2, [x2, #0x8d0]
    // 0xc76ebc: r0 = InitLateStaticField()
    //     0xc76ebc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc76ec0: mov             x1, x0
    // 0xc76ec4: d0 = 22.000000
    //     0xc76ec4: fmov            d0, #22.00000000
    // 0xc76ec8: r0 = setRpx()
    //     0xc76ec8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc76ecc: stur            d0, [fp, #-0x68]
    // 0xc76ed0: r0 = EdgeInsets()
    //     0xc76ed0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc76ed4: stur            x0, [fp, #-0x18]
    // 0xc76ed8: StoreField: r0->field_7 = rZR
    //     0xc76ed8: stur            xzr, [x0, #7]
    // 0xc76edc: StoreField: r0->field_f = rZR
    //     0xc76edc: stur            xzr, [x0, #0xf]
    // 0xc76ee0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc76ee0: stur            xzr, [x0, #0x17]
    // 0xc76ee4: ldur            d0, [fp, #-0x68]
    // 0xc76ee8: StoreField: r0->field_1f = d0
    //     0xc76ee8: stur            d0, [x0, #0x1f]
    // 0xc76eec: r0 = LoadStaticField(0x1740)
    //     0xc76eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc76ef0: ldr             x0, [x0, #0x2e80]
    // 0xc76ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76ef8: cmp             w0, w16
    // 0xc76efc: b.ne            #0xc76f0c
    // 0xc76f00: r2 = recordController
    //     0xc76f00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc76f04: ldr             x2, [x2, #0x500]
    // 0xc76f08: r0 = InitLateFinalStaticField()
    //     0xc76f08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc76f0c: stur            x0, [fp, #-0x20]
    // 0xc76f10: r0 = RecordPlayerWidget()
    //     0xc76f10: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc76f14: mov             x3, x0
    // 0xc76f18: ldur            x0, [fp, #-8]
    // 0xc76f1c: stur            x3, [fp, #-0x28]
    // 0xc76f20: StoreField: r3->field_b = r0
    //     0xc76f20: stur            w0, [x3, #0xb]
    // 0xc76f24: ldur            x0, [fp, #-0x20]
    // 0xc76f28: StoreField: r3->field_13 = r0
    //     0xc76f28: stur            w0, [x3, #0x13]
    // 0xc76f2c: r0 = false
    //     0xc76f2c: add             x0, NULL, #0x30  ; false
    // 0xc76f30: ArrayStore: r3[0] = r0  ; List_4
    //     0xc76f30: stur            w0, [x3, #0x17]
    // 0xc76f34: ldur            x2, [fp, #-0x10]
    // 0xc76f38: r1 = Function '<anonymous closure>':.
    //     0xc76f38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b38] AnonymousClosure: (0xc77660), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc76f3c: ldr             x1, [x1, #0xb38]
    // 0xc76f40: r0 = AllocateClosure()
    //     0xc76f40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76f44: mov             x1, x0
    // 0xc76f48: ldur            x0, [fp, #-0x28]
    // 0xc76f4c: StoreField: r0->field_1f = r1
    //     0xc76f4c: stur            w1, [x0, #0x1f]
    // 0xc76f50: r1 = false
    //     0xc76f50: add             x1, NULL, #0x30  ; false
    // 0xc76f54: StoreField: r0->field_23 = r1
    //     0xc76f54: stur            w1, [x0, #0x23]
    // 0xc76f58: StoreField: r0->field_27 = r1
    //     0xc76f58: stur            w1, [x0, #0x27]
    // 0xc76f5c: StoreField: r0->field_2f = r1
    //     0xc76f5c: stur            w1, [x0, #0x2f]
    // 0xc76f60: r2 = true
    //     0xc76f60: add             x2, NULL, #0x20  ; true
    // 0xc76f64: StoreField: r0->field_33 = r2
    //     0xc76f64: stur            w2, [x0, #0x33]
    // 0xc76f68: StoreField: r0->field_37 = r2
    //     0xc76f68: stur            w2, [x0, #0x37]
    // 0xc76f6c: StoreField: r0->field_3b = rZR
    //     0xc76f6c: stur            xzr, [x0, #0x3b]
    // 0xc76f70: r0 = Padding()
    //     0xc76f70: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc76f74: mov             x1, x0
    // 0xc76f78: ldur            x0, [fp, #-0x18]
    // 0xc76f7c: StoreField: r1->field_f = r0
    //     0xc76f7c: stur            w0, [x1, #0xf]
    // 0xc76f80: ldur            x0, [fp, #-0x28]
    // 0xc76f84: StoreField: r1->field_b = r0
    //     0xc76f84: stur            w0, [x1, #0xb]
    // 0xc76f88: mov             x0, x1
    // 0xc76f8c: LeaveFrame
    //     0xc76f8c: mov             SP, fp
    //     0xc76f90: ldp             fp, lr, [SP], #0x10
    // 0xc76f94: ret
    //     0xc76f94: ret             
    // 0xc76f98: r2 = true
    //     0xc76f98: add             x2, NULL, #0x20  ; true
    // 0xc76f9c: b               #0xc76fa8
    // 0xc76fa0: ldr             x3, [fp, #0x10]
    // 0xc76fa4: r2 = true
    //     0xc76fa4: add             x2, NULL, #0x20  ; true
    // 0xc76fa8: cbz             w1, #0xc76fc4
    // 0xc76fac: r0 = LoadInt32Instr(r3)
    //     0xc76fac: sbfx            x0, x3, #1, #0x1f
    //     0xc76fb0: tbz             w3, #0, #0xc76fb8
    //     0xc76fb4: ldur            x0, [x3, #7]
    // 0xc76fb8: sub             x1, x0, #1
    // 0xc76fbc: mov             x3, x1
    // 0xc76fc0: b               #0xc76fd4
    // 0xc76fc4: r0 = LoadInt32Instr(r3)
    //     0xc76fc4: sbfx            x0, x3, #1, #0x1f
    //     0xc76fc8: tbz             w3, #0, #0xc76fd0
    //     0xc76fcc: ldur            x0, [x3, #7]
    // 0xc76fd0: mov             x3, x0
    // 0xc76fd4: ldur            x0, [fp, #-0x10]
    // 0xc76fd8: stur            x3, [fp, #-0x30]
    // 0xc76fdc: LoadField: r1 = r0->field_b
    //     0xc76fdc: ldur            w1, [x0, #0xb]
    // 0xc76fe0: DecompressPointer r1
    //     0xc76fe0: add             x1, x1, HEAP, lsl #32
    // 0xc76fe4: LoadField: r0 = r1->field_f
    //     0xc76fe4: ldur            w0, [x1, #0xf]
    // 0xc76fe8: DecompressPointer r0
    //     0xc76fe8: add             x0, x0, HEAP, lsl #32
    // 0xc76fec: LoadField: r1 = r0->field_13
    //     0xc76fec: ldur            w1, [x0, #0x13]
    // 0xc76ff0: DecompressPointer r1
    //     0xc76ff0: add             x1, x1, HEAP, lsl #32
    // 0xc76ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76ff8: cmp             w1, w16
    // 0xc76ffc: b.eq            #0xc775d0
    // 0xc77000: LoadField: r0 = r1->field_4f
    //     0xc77000: ldur            w0, [x1, #0x4f]
    // 0xc77004: DecompressPointer r0
    //     0xc77004: add             x0, x0, HEAP, lsl #32
    // 0xc77008: mov             x1, x0
    // 0xc7700c: r0 = value()
    //     0xc7700c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc77010: mov             x3, x0
    // 0xc77014: ldur            x2, [fp, #-0x30]
    // 0xc77018: r0 = BoxInt64Instr(r2)
    //     0xc77018: sbfiz           x0, x2, #1, #0x1f
    //     0xc7701c: cmp             x2, x0, asr #1
    //     0xc77020: b.eq            #0xc7702c
    //     0xc77024: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc77028: stur            x2, [x0, #7]
    // 0xc7702c: r1 = LoadClassIdInstr(r3)
    //     0xc7702c: ldur            x1, [x3, #-1]
    //     0xc77030: ubfx            x1, x1, #0xc, #0x14
    // 0xc77034: stp             x0, x3, [SP]
    // 0xc77038: mov             x0, x1
    // 0xc7703c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc7703c: sub             lr, x0, #0xf20
    //     0xc77040: ldr             lr, [x21, lr, lsl #3]
    //     0xc77044: blr             lr
    // 0xc77048: stur            x0, [fp, #-8]
    // 0xc7704c: r0 = LoadStaticField(0x150c)
    //     0xc7704c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc77050: ldr             x0, [x0, #0x2a18]
    // 0xc77054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77058: cmp             w0, w16
    // 0xc7705c: b.ne            #0xc7706c
    // 0xc77060: r2 = adapt
    //     0xc77060: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc77064: ldr             x2, [x2, #0x8d0]
    // 0xc77068: r0 = InitLateStaticField()
    //     0xc77068: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7706c: mov             x1, x0
    // 0xc77070: d0 = 22.000000
    //     0xc77070: fmov            d0, #22.00000000
    // 0xc77074: r0 = setRpx()
    //     0xc77074: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc77078: stur            d0, [fp, #-0x68]
    // 0xc7707c: r0 = EdgeInsets()
    //     0xc7707c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc77080: stur            x0, [fp, #-0x10]
    // 0xc77084: StoreField: r0->field_7 = rZR
    //     0xc77084: stur            xzr, [x0, #7]
    // 0xc77088: StoreField: r0->field_f = rZR
    //     0xc77088: stur            xzr, [x0, #0xf]
    // 0xc7708c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc7708c: stur            xzr, [x0, #0x17]
    // 0xc77090: ldur            d0, [fp, #-0x68]
    // 0xc77094: StoreField: r0->field_1f = d0
    //     0xc77094: stur            d0, [x0, #0x1f]
    // 0xc77098: r1 = LoadStaticField(0x150c)
    //     0xc77098: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7709c: ldr             x1, [x1, #0x2a18]
    // 0xc770a0: d0 = 20.000000
    //     0xc770a0: fmov            d0, #20.00000000
    // 0xc770a4: r0 = setRpx()
    //     0xc770a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc770a8: stur            d0, [fp, #-0x68]
    // 0xc770ac: r0 = EdgeInsets()
    //     0xc770ac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc770b0: ldur            d0, [fp, #-0x68]
    // 0xc770b4: stur            x0, [fp, #-0x20]
    // 0xc770b8: StoreField: r0->field_7 = d0
    //     0xc770b8: stur            d0, [x0, #7]
    // 0xc770bc: StoreField: r0->field_f = d0
    //     0xc770bc: stur            d0, [x0, #0xf]
    // 0xc770c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc770c0: stur            d0, [x0, #0x17]
    // 0xc770c4: StoreField: r0->field_1f = d0
    //     0xc770c4: stur            d0, [x0, #0x1f]
    // 0xc770c8: r1 = LoadStaticField(0x14f8)
    //     0xc770c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc770cc: ldr             x1, [x1, #0x29f0]
    // 0xc770d0: cmp             w1, NULL
    // 0xc770d4: b.ne            #0xc770e0
    // 0xc770d8: r1 = Null
    //     0xc770d8: mov             x1, NULL
    // 0xc770dc: b               #0xc770ec
    // 0xc770e0: LoadField: r2 = r1->field_63
    //     0xc770e0: ldur            w2, [x1, #0x63]
    // 0xc770e4: DecompressPointer r2
    //     0xc770e4: add             x2, x2, HEAP, lsl #32
    // 0xc770e8: mov             x1, x2
    // 0xc770ec: cmp             w1, NULL
    // 0xc770f0: b.ne            #0xc77100
    // 0xc770f4: r2 = Instance_Color
    //     0xc770f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc770f8: ldr             x2, [x2, #0xdb0]
    // 0xc770fc: b               #0xc77104
    // 0xc77100: mov             x2, x1
    // 0xc77104: ldur            x1, [fp, #-8]
    // 0xc77108: stur            x2, [fp, #-0x18]
    // 0xc7710c: r0 = LoadStaticField(0x15e8)
    //     0xc7710c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc77110: ldr             x0, [x0, #0x2bd0]
    // 0xc77114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77118: cmp             w0, w16
    // 0xc7711c: b.ne            #0xc7712c
    // 0xc77120: r2 = themes
    //     0xc77120: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc77124: ldr             x2, [x2, #0x8c0]
    // 0xc77128: r0 = InitLateStaticField()
    //     0xc77128: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7712c: r1 = LoadStaticField(0x150c)
    //     0xc7712c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc77130: ldr             x1, [x1, #0x2a18]
    // 0xc77134: d0 = 30.000000
    //     0xc77134: fmov            d0, #30.00000000
    // 0xc77138: r0 = setRpx()
    //     0xc77138: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7713c: stur            d0, [fp, #-0x68]
    // 0xc77140: r0 = Radius()
    //     0xc77140: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc77144: ldur            d0, [fp, #-0x68]
    // 0xc77148: stur            x0, [fp, #-0x28]
    // 0xc7714c: StoreField: r0->field_7 = d0
    //     0xc7714c: stur            d0, [x0, #7]
    // 0xc77150: StoreField: r0->field_f = d0
    //     0xc77150: stur            d0, [x0, #0xf]
    // 0xc77154: r0 = BorderRadius()
    //     0xc77154: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc77158: mov             x1, x0
    // 0xc7715c: ldur            x0, [fp, #-0x28]
    // 0xc77160: stur            x1, [fp, #-0x38]
    // 0xc77164: StoreField: r1->field_7 = r0
    //     0xc77164: stur            w0, [x1, #7]
    // 0xc77168: StoreField: r1->field_b = r0
    //     0xc77168: stur            w0, [x1, #0xb]
    // 0xc7716c: StoreField: r1->field_f = r0
    //     0xc7716c: stur            w0, [x1, #0xf]
    // 0xc77170: StoreField: r1->field_13 = r0
    //     0xc77170: stur            w0, [x1, #0x13]
    // 0xc77174: r0 = BoxDecoration()
    //     0xc77174: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc77178: mov             x2, x0
    // 0xc7717c: ldur            x0, [fp, #-0x18]
    // 0xc77180: stur            x2, [fp, #-0x28]
    // 0xc77184: StoreField: r2->field_7 = r0
    //     0xc77184: stur            w0, [x2, #7]
    // 0xc77188: ldur            x0, [fp, #-0x38]
    // 0xc7718c: StoreField: r2->field_13 = r0
    //     0xc7718c: stur            w0, [x2, #0x13]
    // 0xc77190: r0 = Instance_BoxShape
    //     0xc77190: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc77194: ldr             x0, [x0, #0xbb0]
    // 0xc77198: StoreField: r2->field_23 = r0
    //     0xc77198: stur            w0, [x2, #0x23]
    // 0xc7719c: ldur            x0, [fp, #-8]
    // 0xc771a0: LoadField: r3 = r0->field_b
    //     0xc771a0: ldur            w3, [x0, #0xb]
    // 0xc771a4: DecompressPointer r3
    //     0xc771a4: add             x3, x3, HEAP, lsl #32
    // 0xc771a8: ldr             x1, [fp, #0x18]
    // 0xc771ac: stur            x3, [fp, #-0x18]
    // 0xc771b0: r0 = of()
    //     0xc771b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc771b4: LoadField: r2 = r0->field_53
    //     0xc771b4: ldur            w2, [x0, #0x53]
    // 0xc771b8: DecompressPointer r2
    //     0xc771b8: add             x2, x2, HEAP, lsl #32
    // 0xc771bc: stur            x2, [fp, #-0x38]
    // 0xc771c0: r1 = LoadStaticField(0x150c)
    //     0xc771c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc771c4: ldr             x1, [x1, #0x2a18]
    //     0xc771c8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc771cc: ldr             d0, [x17, #0x8d8]
    // 0xc771d0: r0 = setSp()
    //     0xc771d0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc771d4: stur            d0, [fp, #-0x68]
    // 0xc771d8: r0 = TextStyle()
    //     0xc771d8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc771dc: mov             x1, x0
    // 0xc771e0: r0 = true
    //     0xc771e0: add             x0, NULL, #0x20  ; true
    // 0xc771e4: stur            x1, [fp, #-0x40]
    // 0xc771e8: StoreField: r1->field_7 = r0
    //     0xc771e8: stur            w0, [x1, #7]
    // 0xc771ec: ldur            x2, [fp, #-0x38]
    // 0xc771f0: StoreField: r1->field_b = r2
    //     0xc771f0: stur            w2, [x1, #0xb]
    // 0xc771f4: ldur            d0, [fp, #-0x68]
    // 0xc771f8: r2 = inline_Allocate_Double()
    //     0xc771f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc771fc: add             x2, x2, #0x10
    //     0xc77200: cmp             x3, x2
    //     0xc77204: b.ls            #0xc775dc
    //     0xc77208: str             x2, [THR, #0x60]  ; THR::top
    //     0xc7720c: sub             x2, x2, #0xf
    //     0xc77210: movz            x3, #0xe15c
    //     0xc77214: movk            x3, #0x3, lsl #16
    //     0xc77218: stur            x3, [x2, #-1]
    // 0xc7721c: dmb             ishst
    // 0xc77220: StoreField: r2->field_7 = d0
    //     0xc77220: stur            d0, [x2, #7]
    // 0xc77224: StoreField: r1->field_1f = r2
    //     0xc77224: stur            w2, [x1, #0x1f]
    // 0xc77228: r2 = 1.420000
    //     0xc77228: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xc7722c: ldr             x2, [x2, #0xb40]
    // 0xc77230: StoreField: r1->field_37 = r2
    //     0xc77230: stur            w2, [x1, #0x37]
    // 0xc77234: r0 = Text()
    //     0xc77234: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc77238: mov             x2, x0
    // 0xc7723c: ldur            x0, [fp, #-0x18]
    // 0xc77240: stur            x2, [fp, #-0x38]
    // 0xc77244: StoreField: r2->field_b = r0
    //     0xc77244: stur            w0, [x2, #0xb]
    // 0xc77248: ldur            x0, [fp, #-0x40]
    // 0xc7724c: StoreField: r2->field_13 = r0
    //     0xc7724c: stur            w0, [x2, #0x13]
    // 0xc77250: r1 = LoadStaticField(0x150c)
    //     0xc77250: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc77254: ldr             x1, [x1, #0x2a18]
    // 0xc77258: d0 = 12.000000
    //     0xc77258: fmov            d0, #12.00000000
    // 0xc7725c: r0 = setRpx()
    //     0xc7725c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc77260: r0 = inline_Allocate_Double()
    //     0xc77260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc77264: add             x0, x0, #0x10
    //     0xc77268: cmp             x1, x0
    //     0xc7726c: b.ls            #0xc775f8
    //     0xc77270: str             x0, [THR, #0x60]  ; THR::top
    //     0xc77274: sub             x0, x0, #0xf
    //     0xc77278: movz            x1, #0xe15c
    //     0xc7727c: movk            x1, #0x3, lsl #16
    //     0xc77280: stur            x1, [x0, #-1]
    // 0xc77284: dmb             ishst
    // 0xc77288: StoreField: r0->field_7 = d0
    //     0xc77288: stur            d0, [x0, #7]
    // 0xc7728c: stur            x0, [fp, #-0x18]
    // 0xc77290: r0 = SizedBox()
    //     0xc77290: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc77294: mov             x2, x0
    // 0xc77298: ldur            x0, [fp, #-0x18]
    // 0xc7729c: stur            x2, [fp, #-0x40]
    // 0xc772a0: StoreField: r2->field_13 = r0
    //     0xc772a0: stur            w0, [x2, #0x13]
    // 0xc772a4: r1 = LoadStaticField(0x150c)
    //     0xc772a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc772a8: ldr             x1, [x1, #0x2a18]
    // 0xc772ac: d0 = 1.000000
    //     0xc772ac: fmov            d0, #1.00000000
    // 0xc772b0: r0 = setRpx()
    //     0xc772b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc772b4: mov             v1.16b, v0.16b
    // 0xc772b8: stur            d1, [fp, #-0x68]
    // 0xc772bc: r1 = LoadStaticField(0x150c)
    //     0xc772bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc772c0: ldr             x1, [x1, #0x2a18]
    // 0xc772c4: d0 = 1.000000
    //     0xc772c4: fmov            d0, #1.00000000
    // 0xc772c8: r0 = setRpx()
    //     0xc772c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc772cc: ldr             x1, [fp, #0x18]
    // 0xc772d0: stur            d0, [fp, #-0x70]
    // 0xc772d4: r0 = of()
    //     0xc772d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc772d8: LoadField: r1 = r0->field_47
    //     0xc772d8: ldur            w1, [x0, #0x47]
    // 0xc772dc: DecompressPointer r1
    //     0xc772dc: add             x1, x1, HEAP, lsl #32
    // 0xc772e0: ldur            d0, [fp, #-0x68]
    // 0xc772e4: stur            x1, [fp, #-0x48]
    // 0xc772e8: r0 = inline_Allocate_Double()
    //     0xc772e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc772ec: add             x0, x0, #0x10
    //     0xc772f0: cmp             x2, x0
    //     0xc772f4: b.ls            #0xc77608
    //     0xc772f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc772fc: sub             x0, x0, #0xf
    //     0xc77300: movz            x2, #0xe15c
    //     0xc77304: movk            x2, #0x3, lsl #16
    //     0xc77308: stur            x2, [x0, #-1]
    // 0xc7730c: dmb             ishst
    // 0xc77310: StoreField: r0->field_7 = d0
    //     0xc77310: stur            d0, [x0, #7]
    // 0xc77314: stur            x0, [fp, #-0x18]
    // 0xc77318: r0 = Divider()
    //     0xc77318: bl              #0xc2305c  ; AllocateDividerStub -> Divider (size=0x24)
    // 0xc7731c: mov             x2, x0
    // 0xc77320: ldur            x0, [fp, #-0x18]
    // 0xc77324: stur            x2, [fp, #-0x50]
    // 0xc77328: StoreField: r2->field_b = r0
    //     0xc77328: stur            w0, [x2, #0xb]
    // 0xc7732c: ldur            d0, [fp, #-0x70]
    // 0xc77330: r0 = inline_Allocate_Double()
    //     0xc77330: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc77334: add             x0, x0, #0x10
    //     0xc77338: cmp             x1, x0
    //     0xc7733c: b.ls            #0xc77620
    //     0xc77340: str             x0, [THR, #0x60]  ; THR::top
    //     0xc77344: sub             x0, x0, #0xf
    //     0xc77348: movz            x1, #0xe15c
    //     0xc7734c: movk            x1, #0x3, lsl #16
    //     0xc77350: stur            x1, [x0, #-1]
    // 0xc77354: dmb             ishst
    // 0xc77358: StoreField: r0->field_7 = d0
    //     0xc77358: stur            d0, [x0, #7]
    // 0xc7735c: StoreField: r2->field_f = r0
    //     0xc7735c: stur            w0, [x2, #0xf]
    // 0xc77360: ldur            x0, [fp, #-0x48]
    // 0xc77364: StoreField: r2->field_1f = r0
    //     0xc77364: stur            w0, [x2, #0x1f]
    // 0xc77368: r1 = LoadStaticField(0x150c)
    //     0xc77368: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7736c: ldr             x1, [x1, #0x2a18]
    // 0xc77370: d0 = 12.000000
    //     0xc77370: fmov            d0, #12.00000000
    // 0xc77374: r0 = setRpx()
    //     0xc77374: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc77378: r0 = inline_Allocate_Double()
    //     0xc77378: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7737c: add             x0, x0, #0x10
    //     0xc77380: cmp             x1, x0
    //     0xc77384: b.ls            #0xc77638
    //     0xc77388: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7738c: sub             x0, x0, #0xf
    //     0xc77390: movz            x1, #0xe15c
    //     0xc77394: movk            x1, #0x3, lsl #16
    //     0xc77398: stur            x1, [x0, #-1]
    // 0xc7739c: dmb             ishst
    // 0xc773a0: StoreField: r0->field_7 = d0
    //     0xc773a0: stur            d0, [x0, #7]
    // 0xc773a4: stur            x0, [fp, #-0x18]
    // 0xc773a8: r0 = SizedBox()
    //     0xc773a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc773ac: mov             x1, x0
    // 0xc773b0: ldur            x0, [fp, #-0x18]
    // 0xc773b4: stur            x1, [fp, #-0x48]
    // 0xc773b8: StoreField: r1->field_13 = r0
    //     0xc773b8: stur            w0, [x1, #0x13]
    // 0xc773bc: ldur            x0, [fp, #-8]
    // 0xc773c0: LoadField: r2 = r0->field_f
    //     0xc773c0: ldur            w2, [x0, #0xf]
    // 0xc773c4: DecompressPointer r2
    //     0xc773c4: add             x2, x2, HEAP, lsl #32
    // 0xc773c8: stur            x2, [fp, #-0x18]
    // 0xc773cc: LoadField: r3 = r0->field_13
    //     0xc773cc: ldur            w3, [x0, #0x13]
    // 0xc773d0: DecompressPointer r3
    //     0xc773d0: add             x3, x3, HEAP, lsl #32
    // 0xc773d4: tbnz            w3, #4, #0xc773e4
    // 0xc773d8: r0 = indicatorColor()
    //     0xc773d8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc773dc: mov             x2, x0
    // 0xc773e0: b               #0xc773f8
    // 0xc773e4: ldr             x1, [fp, #0x18]
    // 0xc773e8: r0 = of()
    //     0xc773e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc773ec: LoadField: r1 = r0->field_5b
    //     0xc773ec: ldur            w1, [x0, #0x5b]
    // 0xc773f0: DecompressPointer r1
    //     0xc773f0: add             x1, x1, HEAP, lsl #32
    // 0xc773f4: mov             x2, x1
    // 0xc773f8: ldur            x0, [fp, #-8]
    // 0xc773fc: stur            x2, [fp, #-0x58]
    // 0xc77400: LoadField: r1 = r0->field_13
    //     0xc77400: ldur            w1, [x0, #0x13]
    // 0xc77404: DecompressPointer r1
    //     0xc77404: add             x1, x1, HEAP, lsl #32
    // 0xc77408: tbnz            w1, #4, #0xc77418
    // 0xc7740c: r7 = Instance_FontWeight
    //     0xc7740c: add             x7, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xc77410: ldr             x7, [x7, #0xb48]
    // 0xc77414: b               #0xc77420
    // 0xc77418: r7 = Instance_FontWeight
    //     0xc77418: add             x7, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xc7741c: ldr             x7, [x7, #0x8c8]
    // 0xc77420: ldur            x6, [fp, #-0x38]
    // 0xc77424: ldur            x5, [fp, #-0x40]
    // 0xc77428: ldur            x4, [fp, #-0x50]
    // 0xc7742c: ldur            x0, [fp, #-0x48]
    // 0xc77430: ldur            x3, [fp, #-0x18]
    // 0xc77434: stur            x7, [fp, #-8]
    // 0xc77438: r1 = LoadStaticField(0x150c)
    //     0xc77438: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7743c: ldr             x1, [x1, #0x2a18]
    //     0xc77440: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc77444: ldr             d0, [x17, #0x8d8]
    // 0xc77448: r0 = setSp()
    //     0xc77448: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc7744c: stur            d0, [fp, #-0x68]
    // 0xc77450: r0 = TextStyle()
    //     0xc77450: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc77454: mov             x1, x0
    // 0xc77458: r0 = true
    //     0xc77458: add             x0, NULL, #0x20  ; true
    // 0xc7745c: stur            x1, [fp, #-0x60]
    // 0xc77460: StoreField: r1->field_7 = r0
    //     0xc77460: stur            w0, [x1, #7]
    // 0xc77464: ldur            x0, [fp, #-0x58]
    // 0xc77468: StoreField: r1->field_b = r0
    //     0xc77468: stur            w0, [x1, #0xb]
    // 0xc7746c: ldur            d0, [fp, #-0x68]
    // 0xc77470: r0 = inline_Allocate_Double()
    //     0xc77470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc77474: add             x0, x0, #0x10
    //     0xc77478: cmp             x2, x0
    //     0xc7747c: b.ls            #0xc77648
    //     0xc77480: str             x0, [THR, #0x60]  ; THR::top
    //     0xc77484: sub             x0, x0, #0xf
    //     0xc77488: movz            x2, #0xe15c
    //     0xc7748c: movk            x2, #0x3, lsl #16
    //     0xc77490: stur            x2, [x0, #-1]
    // 0xc77494: dmb             ishst
    // 0xc77498: StoreField: r0->field_7 = d0
    //     0xc77498: stur            d0, [x0, #7]
    // 0xc7749c: StoreField: r1->field_1f = r0
    //     0xc7749c: stur            w0, [x1, #0x1f]
    // 0xc774a0: ldur            x0, [fp, #-8]
    // 0xc774a4: StoreField: r1->field_23 = r0
    //     0xc774a4: stur            w0, [x1, #0x23]
    // 0xc774a8: r0 = 1.420000
    //     0xc774a8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xc774ac: ldr             x0, [x0, #0xb40]
    // 0xc774b0: StoreField: r1->field_37 = r0
    //     0xc774b0: stur            w0, [x1, #0x37]
    // 0xc774b4: r0 = Text()
    //     0xc774b4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc774b8: mov             x3, x0
    // 0xc774bc: ldur            x0, [fp, #-0x18]
    // 0xc774c0: stur            x3, [fp, #-8]
    // 0xc774c4: StoreField: r3->field_b = r0
    //     0xc774c4: stur            w0, [x3, #0xb]
    // 0xc774c8: ldur            x0, [fp, #-0x60]
    // 0xc774cc: StoreField: r3->field_13 = r0
    //     0xc774cc: stur            w0, [x3, #0x13]
    // 0xc774d0: r1 = Null
    //     0xc774d0: mov             x1, NULL
    // 0xc774d4: r2 = 10
    //     0xc774d4: movz            x2, #0xa
    // 0xc774d8: r0 = AllocateArray()
    //     0xc774d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc774dc: mov             x2, x0
    // 0xc774e0: ldur            x0, [fp, #-0x38]
    // 0xc774e4: stur            x2, [fp, #-0x18]
    // 0xc774e8: StoreField: r2->field_f = r0
    //     0xc774e8: stur            w0, [x2, #0xf]
    // 0xc774ec: ldur            x0, [fp, #-0x40]
    // 0xc774f0: StoreField: r2->field_13 = r0
    //     0xc774f0: stur            w0, [x2, #0x13]
    // 0xc774f4: ldur            x0, [fp, #-0x50]
    // 0xc774f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc774f8: stur            w0, [x2, #0x17]
    // 0xc774fc: ldur            x0, [fp, #-0x48]
    // 0xc77500: StoreField: r2->field_1b = r0
    //     0xc77500: stur            w0, [x2, #0x1b]
    // 0xc77504: ldur            x0, [fp, #-8]
    // 0xc77508: StoreField: r2->field_1f = r0
    //     0xc77508: stur            w0, [x2, #0x1f]
    // 0xc7750c: r1 = <Widget>
    //     0xc7750c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc77510: r0 = AllocateGrowableArray()
    //     0xc77510: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc77514: mov             x1, x0
    // 0xc77518: ldur            x0, [fp, #-0x18]
    // 0xc7751c: stur            x1, [fp, #-8]
    // 0xc77520: StoreField: r1->field_f = r0
    //     0xc77520: stur            w0, [x1, #0xf]
    // 0xc77524: r0 = 10
    //     0xc77524: movz            x0, #0xa
    // 0xc77528: StoreField: r1->field_b = r0
    //     0xc77528: stur            w0, [x1, #0xb]
    // 0xc7752c: r0 = Column()
    //     0xc7752c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc77530: mov             x1, x0
    // 0xc77534: r0 = Instance_Axis
    //     0xc77534: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc77538: stur            x1, [fp, #-0x18]
    // 0xc7753c: StoreField: r1->field_f = r0
    //     0xc7753c: stur            w0, [x1, #0xf]
    // 0xc77540: r0 = Instance_MainAxisAlignment
    //     0xc77540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc77544: ldr             x0, [x0, #0xa90]
    // 0xc77548: StoreField: r1->field_13 = r0
    //     0xc77548: stur            w0, [x1, #0x13]
    // 0xc7754c: r0 = Instance_MainAxisSize
    //     0xc7754c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc77550: ldr             x0, [x0, #0xa98]
    // 0xc77554: ArrayStore: r1[0] = r0  ; List_4
    //     0xc77554: stur            w0, [x1, #0x17]
    // 0xc77558: r0 = Instance_CrossAxisAlignment
    //     0xc77558: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc7755c: ldr             x0, [x0]
    // 0xc77560: StoreField: r1->field_1b = r0
    //     0xc77560: stur            w0, [x1, #0x1b]
    // 0xc77564: r0 = Instance_VerticalDirection
    //     0xc77564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc77568: ldr             x0, [x0, #0xaa8]
    // 0xc7756c: StoreField: r1->field_23 = r0
    //     0xc7756c: stur            w0, [x1, #0x23]
    // 0xc77570: r0 = Instance_Clip
    //     0xc77570: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc77574: ldr             x0, [x0, #0x270]
    // 0xc77578: StoreField: r1->field_2b = r0
    //     0xc77578: stur            w0, [x1, #0x2b]
    // 0xc7757c: StoreField: r1->field_2f = rZR
    //     0xc7757c: stur            xzr, [x1, #0x2f]
    // 0xc77580: ldur            x0, [fp, #-8]
    // 0xc77584: StoreField: r1->field_b = r0
    //     0xc77584: stur            w0, [x1, #0xb]
    // 0xc77588: r0 = Container()
    //     0xc77588: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc7758c: stur            x0, [fp, #-8]
    // 0xc77590: ldur            x16, [fp, #-0x10]
    // 0xc77594: ldur            lr, [fp, #-0x20]
    // 0xc77598: stp             lr, x16, [SP, #0x10]
    // 0xc7759c: ldur            x16, [fp, #-0x28]
    // 0xc775a0: ldur            lr, [fp, #-0x18]
    // 0xc775a4: stp             lr, x16, [SP]
    // 0xc775a8: mov             x1, x0
    // 0xc775ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc775ac: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc775b0: ldr             x4, [x4, #0xb50]
    // 0xc775b4: r0 = Container()
    //     0xc775b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc775b8: ldur            x0, [fp, #-8]
    // 0xc775bc: LeaveFrame
    //     0xc775bc: mov             SP, fp
    //     0xc775c0: ldp             fp, lr, [SP], #0x10
    // 0xc775c4: ret
    //     0xc775c4: ret             
    // 0xc775c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc775c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc775cc: b               #0xc76e84
    // 0xc775d0: r9 = controller
    //     0xc775d0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc775d4: ldr             x9, [x9, #0xb18]
    // 0xc775d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc775d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc775dc: SaveReg d0
    //     0xc775dc: str             q0, [SP, #-0x10]!
    // 0xc775e0: stp             x0, x1, [SP, #-0x10]!
    // 0xc775e4: r0 = AllocateDouble()
    //     0xc775e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc775e8: mov             x2, x0
    // 0xc775ec: ldp             x0, x1, [SP], #0x10
    // 0xc775f0: RestoreReg d0
    //     0xc775f0: ldr             q0, [SP], #0x10
    // 0xc775f4: b               #0xc77220
    // 0xc775f8: SaveReg d0
    //     0xc775f8: str             q0, [SP, #-0x10]!
    // 0xc775fc: r0 = AllocateDouble()
    //     0xc775fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc77600: RestoreReg d0
    //     0xc77600: ldr             q0, [SP], #0x10
    // 0xc77604: b               #0xc77288
    // 0xc77608: SaveReg d0
    //     0xc77608: str             q0, [SP, #-0x10]!
    // 0xc7760c: SaveReg r1
    //     0xc7760c: str             x1, [SP, #-8]!
    // 0xc77610: r0 = AllocateDouble()
    //     0xc77610: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc77614: RestoreReg r1
    //     0xc77614: ldr             x1, [SP], #8
    // 0xc77618: RestoreReg d0
    //     0xc77618: ldr             q0, [SP], #0x10
    // 0xc7761c: b               #0xc77310
    // 0xc77620: SaveReg d0
    //     0xc77620: str             q0, [SP, #-0x10]!
    // 0xc77624: SaveReg r2
    //     0xc77624: str             x2, [SP, #-8]!
    // 0xc77628: r0 = AllocateDouble()
    //     0xc77628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7762c: RestoreReg r2
    //     0xc7762c: ldr             x2, [SP], #8
    // 0xc77630: RestoreReg d0
    //     0xc77630: ldr             q0, [SP], #0x10
    // 0xc77634: b               #0xc77358
    // 0xc77638: SaveReg d0
    //     0xc77638: str             q0, [SP, #-0x10]!
    // 0xc7763c: r0 = AllocateDouble()
    //     0xc7763c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc77640: RestoreReg d0
    //     0xc77640: ldr             q0, [SP], #0x10
    // 0xc77644: b               #0xc773a0
    // 0xc77648: SaveReg d0
    //     0xc77648: str             q0, [SP, #-0x10]!
    // 0xc7764c: SaveReg r1
    //     0xc7764c: str             x1, [SP, #-8]!
    // 0xc77650: r0 = AllocateDouble()
    //     0xc77650: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc77654: RestoreReg r1
    //     0xc77654: ldr             x1, [SP], #8
    // 0xc77658: RestoreReg d0
    //     0xc77658: ldr             q0, [SP], #0x10
    // 0xc7765c: b               #0xc77498
  }
  [closure] Future<void> <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) async {
    // ** addr: 0xc77660, size: 0x15c
    // 0xc77660: EnterFrame
    //     0xc77660: stp             fp, lr, [SP, #-0x10]!
    //     0xc77664: mov             fp, SP
    // 0xc77668: AllocStack(0x20)
    //     0xc77668: sub             SP, SP, #0x20
    // 0xc7766c: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xc7766c: stur            NULL, [fp, #-8]
    //     0xc77670: movz            x0, #0
    //     0xc77674: add             x1, fp, w0, sxtw #2
    //     0xc77678: ldr             x1, [x1, #0x28]
    //     0xc7767c: add             x2, fp, w0, sxtw #2
    //     0xc77680: ldr             x2, [x2, #0x18]
    //     0xc77684: stur            x2, [fp, #-0x20]
    //     0xc77688: add             x3, fp, w0, sxtw #2
    //     0xc7768c: ldr             x3, [x3, #0x10]
    //     0xc77690: stur            x3, [fp, #-0x18]
    //     0xc77694: ldur            w4, [x1, #0x17]
    //     0xc77698: add             x4, x4, HEAP, lsl #32
    //     0xc7769c: stur            x4, [fp, #-0x10]
    // 0xc776a0: CheckStackOverflow
    //     0xc776a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc776a4: cmp             SP, x16
    //     0xc776a8: b.ls            #0xc77790
    // 0xc776ac: InitAsync() -> Future<void?>
    //     0xc776ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc776b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc776b4: ldur            x0, [fp, #-0x18]
    // 0xc776b8: tbnz            w0, #4, #0xc776fc
    // 0xc776bc: ldur            x0, [fp, #-0x10]
    // 0xc776c0: LoadField: r1 = r0->field_b
    //     0xc776c0: ldur            w1, [x0, #0xb]
    // 0xc776c4: DecompressPointer r1
    //     0xc776c4: add             x1, x1, HEAP, lsl #32
    // 0xc776c8: LoadField: r2 = r1->field_f
    //     0xc776c8: ldur            w2, [x1, #0xf]
    // 0xc776cc: DecompressPointer r2
    //     0xc776cc: add             x2, x2, HEAP, lsl #32
    // 0xc776d0: LoadField: r1 = r2->field_13
    //     0xc776d0: ldur            w1, [x2, #0x13]
    // 0xc776d4: DecompressPointer r1
    //     0xc776d4: add             x1, x1, HEAP, lsl #32
    // 0xc776d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc776dc: cmp             w1, w16
    // 0xc776e0: b.eq            #0xc77798
    // 0xc776e4: r0 = clearResidualAudioPlayer()
    //     0xc776e4: bl              #0x9ba8d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::clearResidualAudioPlayer
    // 0xc776e8: mov             x1, x0
    // 0xc776ec: stur            x1, [fp, #-0x18]
    // 0xc776f0: r0 = Await()
    //     0xc776f0: bl              #0x65d74c  ; AwaitStub
    // 0xc776f4: r0 = Null
    //     0xc776f4: mov             x0, NULL
    // 0xc776f8: r0 = ReturnAsyncNotFuture()
    //     0xc776f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc776fc: ldur            x2, [fp, #-0x20]
    // 0xc77700: cmp             w2, NULL
    // 0xc77704: b.eq            #0xc77750
    // 0xc77708: LoadField: r0 = r2->field_7
    //     0xc77708: ldur            w0, [x2, #7]
    // 0xc7770c: cbz             w0, #0xc77750
    // 0xc77710: ldur            x0, [fp, #-0x10]
    // 0xc77714: LoadField: r1 = r0->field_b
    //     0xc77714: ldur            w1, [x0, #0xb]
    // 0xc77718: DecompressPointer r1
    //     0xc77718: add             x1, x1, HEAP, lsl #32
    // 0xc7771c: LoadField: r3 = r1->field_f
    //     0xc7771c: ldur            w3, [x1, #0xf]
    // 0xc77720: DecompressPointer r3
    //     0xc77720: add             x3, x3, HEAP, lsl #32
    // 0xc77724: LoadField: r1 = r3->field_13
    //     0xc77724: ldur            w1, [x3, #0x13]
    // 0xc77728: DecompressPointer r1
    //     0xc77728: add             x1, x1, HEAP, lsl #32
    // 0xc7772c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77730: cmp             w1, w16
    // 0xc77734: b.eq            #0xc777a4
    // 0xc77738: r0 = updateResidualAudioFilePath()
    //     0xc77738: bl              #0xc777bc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateResidualAudioFilePath
    // 0xc7773c: mov             x1, x0
    // 0xc77740: stur            x1, [fp, #-0x18]
    // 0xc77744: r0 = Await()
    //     0xc77744: bl              #0x65d74c  ; AwaitStub
    // 0xc77748: r0 = Null
    //     0xc77748: mov             x0, NULL
    // 0xc7774c: r0 = ReturnAsyncNotFuture()
    //     0xc7774c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc77750: ldur            x0, [fp, #-0x10]
    // 0xc77754: LoadField: r1 = r0->field_b
    //     0xc77754: ldur            w1, [x0, #0xb]
    // 0xc77758: DecompressPointer r1
    //     0xc77758: add             x1, x1, HEAP, lsl #32
    // 0xc7775c: LoadField: r2 = r1->field_f
    //     0xc7775c: ldur            w2, [x1, #0xf]
    // 0xc77760: DecompressPointer r2
    //     0xc77760: add             x2, x2, HEAP, lsl #32
    // 0xc77764: LoadField: r1 = r2->field_13
    //     0xc77764: ldur            w1, [x2, #0x13]
    // 0xc77768: DecompressPointer r1
    //     0xc77768: add             x1, x1, HEAP, lsl #32
    // 0xc7776c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77770: cmp             w1, w16
    // 0xc77774: b.eq            #0xc777b0
    // 0xc77778: r0 = clearResidualAudioPlayer()
    //     0xc77778: bl              #0x9ba8d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::clearResidualAudioPlayer
    // 0xc7777c: mov             x1, x0
    // 0xc77780: stur            x1, [fp, #-0x18]
    // 0xc77784: r0 = Await()
    //     0xc77784: bl              #0x65d74c  ; AwaitStub
    // 0xc77788: r0 = Null
    //     0xc77788: mov             x0, NULL
    // 0xc7778c: r0 = ReturnAsyncNotFuture()
    //     0xc7778c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc77790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77794: b               #0xc776ac
    // 0xc77798: r9 = controller
    //     0xc77798: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7779c: ldr             x9, [x9, #0xb18]
    // 0xc777a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc777a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc777a4: r9 = controller
    //     0xc777a4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc777a8: ldr             x9, [x9, #0xb18]
    // 0xc777ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc777ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc777b0: r9 = controller
    //     0xc777b0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc777b4: ldr             x9, [x9, #0xb18]
    // 0xc777b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc777b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc7baa4, size: 0x410
    // 0xc7baa4: EnterFrame
    //     0xc7baa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7baa8: mov             fp, SP
    // 0xc7baac: AllocStack(0x58)
    //     0xc7baac: sub             SP, SP, #0x58
    // 0xc7bab0: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r1, fp-0x8 */)
    //     0xc7bab0: stur            x1, [fp, #-8]
    // 0xc7bab4: CheckStackOverflow
    //     0xc7bab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7bab8: cmp             SP, x16
    //     0xc7babc: b.ls            #0xc7beac
    // 0xc7bac0: r1 = 1
    //     0xc7bac0: movz            x1, #0x1
    // 0xc7bac4: r0 = AllocateContext()
    //     0xc7bac4: bl              #0x1034920  ; AllocateContextStub
    // 0xc7bac8: mov             x2, x0
    // 0xc7bacc: ldur            x0, [fp, #-8]
    // 0xc7bad0: stur            x2, [fp, #-0x10]
    // 0xc7bad4: StoreField: r2->field_f = r0
    //     0xc7bad4: stur            w0, [x2, #0xf]
    // 0xc7bad8: r1 = Instance_StarburstAiFeature
    //     0xc7bad8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xc7badc: ldr             x1, [x1, #0x850]
    // 0xc7bae0: r0 = starburstAiFeatureMeta()
    //     0xc7bae0: bl              #0xc6592c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstAiFeatureMeta
    // 0xc7bae4: LoadField: r1 = r0->field_b
    //     0xc7bae4: ldur            w1, [x0, #0xb]
    // 0xc7bae8: DecompressPointer r1
    //     0xc7bae8: add             x1, x1, HEAP, lsl #32
    // 0xc7baec: r0 = Trans.tr()
    //     0xc7baec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7baf0: ldur            x1, [fp, #-8]
    // 0xc7baf4: mov             x2, x0
    // 0xc7baf8: r0 = _buildAppBar()
    //     0xc7baf8: bl              #0xc7beb4  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_buildAppBar
    // 0xc7bafc: stur            x0, [fp, #-0x18]
    // 0xc7bb00: r1 = LoadStaticField(0x14f8)
    //     0xc7bb00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bb04: ldr             x1, [x1, #0x29f0]
    // 0xc7bb08: cmp             w1, NULL
    // 0xc7bb0c: b.ne            #0xc7bb18
    // 0xc7bb10: r1 = Null
    //     0xc7bb10: mov             x1, NULL
    // 0xc7bb14: b               #0xc7bb24
    // 0xc7bb18: LoadField: r2 = r1->field_5f
    //     0xc7bb18: ldur            w2, [x1, #0x5f]
    // 0xc7bb1c: DecompressPointer r2
    //     0xc7bb1c: add             x2, x2, HEAP, lsl #32
    // 0xc7bb20: mov             x1, x2
    // 0xc7bb24: cmp             w1, NULL
    // 0xc7bb28: b.ne            #0xc7bb34
    // 0xc7bb2c: r1 = Instance_Color
    //     0xc7bb2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7bb30: ldr             x1, [x1, #0xdb0]
    // 0xc7bb34: stur            x1, [fp, #-8]
    // 0xc7bb38: r0 = LoadStaticField(0x15e8)
    //     0xc7bb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bb3c: ldr             x0, [x0, #0x2bd0]
    // 0xc7bb40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7bb44: cmp             w0, w16
    // 0xc7bb48: b.ne            #0xc7bb58
    // 0xc7bb4c: r2 = themes
    //     0xc7bb4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7bb50: ldr             x2, [x2, #0x8c0]
    // 0xc7bb54: r0 = InitLateStaticField()
    //     0xc7bb54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7bb58: r0 = LoadStaticField(0x150c)
    //     0xc7bb58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bb5c: ldr             x0, [x0, #0x2a18]
    // 0xc7bb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7bb64: cmp             w0, w16
    // 0xc7bb68: b.ne            #0xc7bb78
    // 0xc7bb6c: r2 = adapt
    //     0xc7bb6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7bb70: ldr             x2, [x2, #0x8d0]
    // 0xc7bb74: r0 = InitLateStaticField()
    //     0xc7bb74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7bb78: mov             x1, x0
    // 0xc7bb7c: d0 = 32.000000
    //     0xc7bb7c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7bb80: ldr             d0, [x17, #0x8d8]
    // 0xc7bb84: r0 = setRpx()
    //     0xc7bb84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bb88: mov             v1.16b, v0.16b
    // 0xc7bb8c: stur            d1, [fp, #-0x40]
    // 0xc7bb90: r1 = LoadStaticField(0x150c)
    //     0xc7bb90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bb94: ldr             x1, [x1, #0x2a18]
    // 0xc7bb98: d0 = 12.000000
    //     0xc7bb98: fmov            d0, #12.00000000
    // 0xc7bb9c: r0 = setRpx()
    //     0xc7bb9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bba0: mov             v1.16b, v0.16b
    // 0xc7bba4: stur            d1, [fp, #-0x48]
    // 0xc7bba8: r1 = LoadStaticField(0x150c)
    //     0xc7bba8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bbac: ldr             x1, [x1, #0x2a18]
    //     0xc7bbb0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7bbb4: ldr             d0, [x17, #0x8d8]
    // 0xc7bbb8: r0 = setRpx()
    //     0xc7bbb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bbbc: stur            d0, [fp, #-0x50]
    // 0xc7bbc0: r0 = EdgeInsets()
    //     0xc7bbc0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7bbc4: ldur            d0, [fp, #-0x40]
    // 0xc7bbc8: stur            x0, [fp, #-0x20]
    // 0xc7bbcc: StoreField: r0->field_7 = d0
    //     0xc7bbcc: stur            d0, [x0, #7]
    // 0xc7bbd0: ldur            d0, [fp, #-0x48]
    // 0xc7bbd4: StoreField: r0->field_f = d0
    //     0xc7bbd4: stur            d0, [x0, #0xf]
    // 0xc7bbd8: ldur            d0, [fp, #-0x50]
    // 0xc7bbdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7bbdc: stur            d0, [x0, #0x17]
    // 0xc7bbe0: StoreField: r0->field_1f = rZR
    //     0xc7bbe0: stur            xzr, [x0, #0x1f]
    // 0xc7bbe4: r0 = Obx()
    //     0xc7bbe4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7bbe8: ldur            x2, [fp, #-0x10]
    // 0xc7bbec: r1 = Function '<anonymous closure>':.
    //     0xc7bbec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ad8] AnonymousClosure: (0xc7ca90), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc7bbf0: ldr             x1, [x1, #0xad8]
    // 0xc7bbf4: stur            x0, [fp, #-0x28]
    // 0xc7bbf8: r0 = AllocateClosure()
    //     0xc7bbf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7bbfc: mov             x1, x0
    // 0xc7bc00: ldur            x0, [fp, #-0x28]
    // 0xc7bc04: StoreField: r0->field_b = r1
    //     0xc7bc04: stur            w1, [x0, #0xb]
    // 0xc7bc08: r0 = Padding()
    //     0xc7bc08: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7bc0c: mov             x1, x0
    // 0xc7bc10: ldur            x0, [fp, #-0x20]
    // 0xc7bc14: stur            x1, [fp, #-0x30]
    // 0xc7bc18: StoreField: r1->field_f = r0
    //     0xc7bc18: stur            w0, [x1, #0xf]
    // 0xc7bc1c: ldur            x0, [fp, #-0x28]
    // 0xc7bc20: StoreField: r1->field_b = r0
    //     0xc7bc20: stur            w0, [x1, #0xb]
    // 0xc7bc24: r0 = Obx()
    //     0xc7bc24: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7bc28: ldur            x2, [fp, #-0x10]
    // 0xc7bc2c: r1 = Function '<anonymous closure>':.
    //     0xc7bc2c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ae0] AnonymousClosure: (0xc76c50), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc7bc30: ldr             x1, [x1, #0xae0]
    // 0xc7bc34: stur            x0, [fp, #-0x20]
    // 0xc7bc38: r0 = AllocateClosure()
    //     0xc7bc38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7bc3c: mov             x1, x0
    // 0xc7bc40: ldur            x0, [fp, #-0x20]
    // 0xc7bc44: StoreField: r0->field_b = r1
    //     0xc7bc44: stur            w1, [x0, #0xb]
    // 0xc7bc48: r1 = <FlexParentData>
    //     0xc7bc48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7bc4c: ldr             x1, [x1, #0xa78]
    // 0xc7bc50: r0 = Expanded()
    //     0xc7bc50: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7bc54: mov             x2, x0
    // 0xc7bc58: r0 = 1
    //     0xc7bc58: movz            x0, #0x1
    // 0xc7bc5c: stur            x2, [fp, #-0x28]
    // 0xc7bc60: StoreField: r2->field_13 = r0
    //     0xc7bc60: stur            x0, [x2, #0x13]
    // 0xc7bc64: r0 = Instance_FlexFit
    //     0xc7bc64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc7bc68: ldr             x0, [x0, #0xa80]
    // 0xc7bc6c: StoreField: r2->field_1b = r0
    //     0xc7bc6c: stur            w0, [x2, #0x1b]
    // 0xc7bc70: ldur            x0, [fp, #-0x20]
    // 0xc7bc74: StoreField: r2->field_b = r0
    //     0xc7bc74: stur            w0, [x2, #0xb]
    // 0xc7bc78: r1 = LoadStaticField(0x150c)
    //     0xc7bc78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bc7c: ldr             x1, [x1, #0x2a18]
    //     0xc7bc80: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7bc84: ldr             d0, [x17, #0x8d8]
    // 0xc7bc88: r0 = setRpx()
    //     0xc7bc88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bc8c: mov             v1.16b, v0.16b
    // 0xc7bc90: stur            d1, [fp, #-0x40]
    // 0xc7bc94: r1 = LoadStaticField(0x150c)
    //     0xc7bc94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bc98: ldr             x1, [x1, #0x2a18]
    // 0xc7bc9c: d0 = 12.000000
    //     0xc7bc9c: fmov            d0, #12.00000000
    // 0xc7bca0: r0 = setRpx()
    //     0xc7bca0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bca4: mov             v1.16b, v0.16b
    // 0xc7bca8: stur            d1, [fp, #-0x48]
    // 0xc7bcac: r1 = LoadStaticField(0x150c)
    //     0xc7bcac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bcb0: ldr             x1, [x1, #0x2a18]
    //     0xc7bcb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7bcb8: ldr             d0, [x17, #0x8d8]
    // 0xc7bcbc: r0 = setRpx()
    //     0xc7bcbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bcc0: mov             v1.16b, v0.16b
    // 0xc7bcc4: stur            d1, [fp, #-0x50]
    // 0xc7bcc8: r1 = LoadStaticField(0x150c)
    //     0xc7bcc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bccc: ldr             x1, [x1, #0x2a18]
    // 0xc7bcd0: d0 = 18.000000
    //     0xc7bcd0: fmov            d0, #18.00000000
    // 0xc7bcd4: r0 = setRpx()
    //     0xc7bcd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bcd8: stur            d0, [fp, #-0x58]
    // 0xc7bcdc: r0 = EdgeInsets()
    //     0xc7bcdc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7bce0: ldur            d0, [fp, #-0x40]
    // 0xc7bce4: stur            x0, [fp, #-0x20]
    // 0xc7bce8: StoreField: r0->field_7 = d0
    //     0xc7bce8: stur            d0, [x0, #7]
    // 0xc7bcec: ldur            d0, [fp, #-0x48]
    // 0xc7bcf0: StoreField: r0->field_f = d0
    //     0xc7bcf0: stur            d0, [x0, #0xf]
    // 0xc7bcf4: ldur            d0, [fp, #-0x50]
    // 0xc7bcf8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7bcf8: stur            d0, [x0, #0x17]
    // 0xc7bcfc: ldur            d0, [fp, #-0x58]
    // 0xc7bd00: StoreField: r0->field_1f = d0
    //     0xc7bd00: stur            d0, [x0, #0x1f]
    // 0xc7bd04: r0 = Obx()
    //     0xc7bd04: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7bd08: ldur            x2, [fp, #-0x10]
    // 0xc7bd0c: r1 = Function '<anonymous closure>':.
    //     0xc7bd0c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ae8] AnonymousClosure: (0xc7c610), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc7bd10: ldr             x1, [x1, #0xae8]
    // 0xc7bd14: stur            x0, [fp, #-0x10]
    // 0xc7bd18: r0 = AllocateClosure()
    //     0xc7bd18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7bd1c: mov             x1, x0
    // 0xc7bd20: ldur            x0, [fp, #-0x10]
    // 0xc7bd24: StoreField: r0->field_b = r1
    //     0xc7bd24: stur            w1, [x0, #0xb]
    // 0xc7bd28: r0 = Padding()
    //     0xc7bd28: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7bd2c: mov             x1, x0
    // 0xc7bd30: ldur            x0, [fp, #-0x20]
    // 0xc7bd34: stur            x1, [fp, #-0x38]
    // 0xc7bd38: StoreField: r1->field_f = r0
    //     0xc7bd38: stur            w0, [x1, #0xf]
    // 0xc7bd3c: ldur            x0, [fp, #-0x10]
    // 0xc7bd40: StoreField: r1->field_b = r0
    //     0xc7bd40: stur            w0, [x1, #0xb]
    // 0xc7bd44: r0 = SafeArea()
    //     0xc7bd44: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc7bd48: mov             x3, x0
    // 0xc7bd4c: r0 = true
    //     0xc7bd4c: add             x0, NULL, #0x20  ; true
    // 0xc7bd50: stur            x3, [fp, #-0x10]
    // 0xc7bd54: StoreField: r3->field_b = r0
    //     0xc7bd54: stur            w0, [x3, #0xb]
    // 0xc7bd58: r4 = false
    //     0xc7bd58: add             x4, NULL, #0x30  ; false
    // 0xc7bd5c: StoreField: r3->field_f = r4
    //     0xc7bd5c: stur            w4, [x3, #0xf]
    // 0xc7bd60: StoreField: r3->field_13 = r0
    //     0xc7bd60: stur            w0, [x3, #0x13]
    // 0xc7bd64: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7bd64: stur            w0, [x3, #0x17]
    // 0xc7bd68: r1 = Instance_EdgeInsets
    //     0xc7bd68: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc7bd6c: StoreField: r3->field_1b = r1
    //     0xc7bd6c: stur            w1, [x3, #0x1b]
    // 0xc7bd70: StoreField: r3->field_1f = r4
    //     0xc7bd70: stur            w4, [x3, #0x1f]
    // 0xc7bd74: ldur            x1, [fp, #-0x38]
    // 0xc7bd78: StoreField: r3->field_23 = r1
    //     0xc7bd78: stur            w1, [x3, #0x23]
    // 0xc7bd7c: r1 = Null
    //     0xc7bd7c: mov             x1, NULL
    // 0xc7bd80: r2 = 12
    //     0xc7bd80: movz            x2, #0xc
    // 0xc7bd84: r0 = AllocateArray()
    //     0xc7bd84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7bd88: stur            x0, [fp, #-0x20]
    // 0xc7bd8c: r16 = Instance_StarburstAuthStatusBar
    //     0xc7bd8c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc7bd90: ldr             x16, [x16, #0xaf0]
    // 0xc7bd94: StoreField: r0->field_f = r16
    //     0xc7bd94: stur            w16, [x0, #0xf]
    // 0xc7bd98: r16 = Instance_StarburstDeviceModeChargingTipsBar
    //     0xc7bd98: add             x16, PP, #0x27, lsl #12  ; [pp+0x27af0] Obj!StarburstDeviceModeChargingTipsBar@e97c61
    //     0xc7bd9c: ldr             x16, [x16, #0xaf0]
    // 0xc7bda0: StoreField: r0->field_13 = r16
    //     0xc7bda0: stur            w16, [x0, #0x13]
    // 0xc7bda4: r16 = Instance_StarburstAiPermissionTipsBar
    //     0xc7bda4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27af8] Obj!StarburstAiPermissionTipsBar@e97c81
    //     0xc7bda8: ldr             x16, [x16, #0xaf8]
    // 0xc7bdac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc7bdac: stur            w16, [x0, #0x17]
    // 0xc7bdb0: ldur            x1, [fp, #-0x30]
    // 0xc7bdb4: StoreField: r0->field_1b = r1
    //     0xc7bdb4: stur            w1, [x0, #0x1b]
    // 0xc7bdb8: ldur            x1, [fp, #-0x28]
    // 0xc7bdbc: StoreField: r0->field_1f = r1
    //     0xc7bdbc: stur            w1, [x0, #0x1f]
    // 0xc7bdc0: ldur            x1, [fp, #-0x10]
    // 0xc7bdc4: StoreField: r0->field_23 = r1
    //     0xc7bdc4: stur            w1, [x0, #0x23]
    // 0xc7bdc8: r1 = <Widget>
    //     0xc7bdc8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7bdcc: r0 = AllocateGrowableArray()
    //     0xc7bdcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7bdd0: mov             x1, x0
    // 0xc7bdd4: ldur            x0, [fp, #-0x20]
    // 0xc7bdd8: stur            x1, [fp, #-0x10]
    // 0xc7bddc: StoreField: r1->field_f = r0
    //     0xc7bddc: stur            w0, [x1, #0xf]
    // 0xc7bde0: r0 = 12
    //     0xc7bde0: movz            x0, #0xc
    // 0xc7bde4: StoreField: r1->field_b = r0
    //     0xc7bde4: stur            w0, [x1, #0xb]
    // 0xc7bde8: r0 = Column()
    //     0xc7bde8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7bdec: mov             x1, x0
    // 0xc7bdf0: r0 = Instance_Axis
    //     0xc7bdf0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7bdf4: stur            x1, [fp, #-0x20]
    // 0xc7bdf8: StoreField: r1->field_f = r0
    //     0xc7bdf8: stur            w0, [x1, #0xf]
    // 0xc7bdfc: r0 = Instance_MainAxisAlignment
    //     0xc7bdfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7be00: ldr             x0, [x0, #0xa90]
    // 0xc7be04: StoreField: r1->field_13 = r0
    //     0xc7be04: stur            w0, [x1, #0x13]
    // 0xc7be08: r0 = Instance_MainAxisSize
    //     0xc7be08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7be0c: ldr             x0, [x0, #0xa98]
    // 0xc7be10: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7be10: stur            w0, [x1, #0x17]
    // 0xc7be14: r0 = Instance_CrossAxisAlignment
    //     0xc7be14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc7be18: ldr             x0, [x0, #0xaa0]
    // 0xc7be1c: StoreField: r1->field_1b = r0
    //     0xc7be1c: stur            w0, [x1, #0x1b]
    // 0xc7be20: r0 = Instance_VerticalDirection
    //     0xc7be20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7be24: ldr             x0, [x0, #0xaa8]
    // 0xc7be28: StoreField: r1->field_23 = r0
    //     0xc7be28: stur            w0, [x1, #0x23]
    // 0xc7be2c: r0 = Instance_Clip
    //     0xc7be2c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc7be30: ldr             x0, [x0, #0x270]
    // 0xc7be34: StoreField: r1->field_2b = r0
    //     0xc7be34: stur            w0, [x1, #0x2b]
    // 0xc7be38: StoreField: r1->field_2f = rZR
    //     0xc7be38: stur            xzr, [x1, #0x2f]
    // 0xc7be3c: ldur            x0, [fp, #-0x10]
    // 0xc7be40: StoreField: r1->field_b = r0
    //     0xc7be40: stur            w0, [x1, #0xb]
    // 0xc7be44: r0 = Scaffold()
    //     0xc7be44: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc7be48: ldur            x1, [fp, #-0x18]
    // 0xc7be4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7be4c: stur            w1, [x0, #0x17]
    // 0xc7be50: ldur            x1, [fp, #-0x20]
    // 0xc7be54: StoreField: r0->field_1b = r1
    //     0xc7be54: stur            w1, [x0, #0x1b]
    // 0xc7be58: r1 = Instance_AlignmentDirectional
    //     0xc7be58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc7be5c: ldr             x1, [x1, #0xf70]
    // 0xc7be60: StoreField: r0->field_2f = r1
    //     0xc7be60: stur            w1, [x0, #0x2f]
    // 0xc7be64: ldur            x1, [fp, #-8]
    // 0xc7be68: StoreField: r0->field_4f = r1
    //     0xc7be68: stur            w1, [x0, #0x4f]
    // 0xc7be6c: r1 = true
    //     0xc7be6c: add             x1, NULL, #0x20  ; true
    // 0xc7be70: StoreField: r0->field_5f = r1
    //     0xc7be70: stur            w1, [x0, #0x5f]
    // 0xc7be74: r2 = Instance_DragStartBehavior
    //     0xc7be74: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc7be78: StoreField: r0->field_63 = r2
    //     0xc7be78: stur            w2, [x0, #0x63]
    // 0xc7be7c: r2 = false
    //     0xc7be7c: add             x2, NULL, #0x30  ; false
    // 0xc7be80: StoreField: r0->field_b = r2
    //     0xc7be80: stur            w2, [x0, #0xb]
    // 0xc7be84: StoreField: r0->field_f = r1
    //     0xc7be84: stur            w1, [x0, #0xf]
    // 0xc7be88: StoreField: r0->field_13 = r2
    //     0xc7be88: stur            w2, [x0, #0x13]
    // 0xc7be8c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc7be8c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc7be90: ldr             x2, [x2, #0xf78]
    // 0xc7be94: StoreField: r0->field_4b = r2
    //     0xc7be94: stur            w2, [x0, #0x4b]
    // 0xc7be98: StoreField: r0->field_6b = r1
    //     0xc7be98: stur            w1, [x0, #0x6b]
    // 0xc7be9c: StoreField: r0->field_6f = r1
    //     0xc7be9c: stur            w1, [x0, #0x6f]
    // 0xc7bea0: LeaveFrame
    //     0xc7bea0: mov             SP, fp
    //     0xc7bea4: ldp             fp, lr, [SP], #0x10
    // 0xc7bea8: ret
    //     0xc7bea8: ret             
    // 0xc7beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7beac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7beb0: b               #0xc7bac0
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0xc7beb4, size: 0xd8
    // 0xc7beb4: EnterFrame
    //     0xc7beb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7beb8: mov             fp, SP
    // 0xc7bebc: AllocStack(0x20)
    //     0xc7bebc: sub             SP, SP, #0x20
    // 0xc7bec0: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7bec0: stur            x1, [fp, #-8]
    //     0xc7bec4: stur            x2, [fp, #-0x10]
    // 0xc7bec8: CheckStackOverflow
    //     0xc7bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7becc: cmp             SP, x16
    //     0xc7bed0: b.ls            #0xc7bf84
    // 0xc7bed4: r1 = 2
    //     0xc7bed4: movz            x1, #0x2
    // 0xc7bed8: r0 = AllocateContext()
    //     0xc7bed8: bl              #0x1034920  ; AllocateContextStub
    // 0xc7bedc: mov             x1, x0
    // 0xc7bee0: ldur            x0, [fp, #-8]
    // 0xc7bee4: stur            x1, [fp, #-0x18]
    // 0xc7bee8: StoreField: r1->field_f = r0
    //     0xc7bee8: stur            w0, [x1, #0xf]
    // 0xc7beec: ldur            x0, [fp, #-0x10]
    // 0xc7bef0: StoreField: r1->field_13 = r0
    //     0xc7bef0: stur            w0, [x1, #0x13]
    // 0xc7bef4: r0 = LoadStaticField(0x150c)
    //     0xc7bef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7bef8: ldr             x0, [x0, #0x2a18]
    // 0xc7befc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7bf00: cmp             w0, w16
    // 0xc7bf04: b.ne            #0xc7bf14
    // 0xc7bf08: r2 = adapt
    //     0xc7bf08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7bf0c: ldr             x2, [x2, #0x8d0]
    // 0xc7bf10: r0 = InitLateStaticField()
    //     0xc7bf10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7bf14: mov             x1, x0
    // 0xc7bf18: d0 = 88.000000
    //     0xc7bf18: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xc7bf1c: ldr             d0, [x17, #0xce8]
    // 0xc7bf20: r0 = setRpx()
    //     0xc7bf20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7bf24: stur            d0, [fp, #-0x20]
    // 0xc7bf28: r0 = Size()
    //     0xc7bf28: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc7bf2c: d0 = inf
    //     0xc7bf2c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc7bf30: stur            x0, [fp, #-8]
    // 0xc7bf34: StoreField: r0->field_7 = d0
    //     0xc7bf34: stur            d0, [x0, #7]
    // 0xc7bf38: ldur            d0, [fp, #-0x20]
    // 0xc7bf3c: StoreField: r0->field_f = d0
    //     0xc7bf3c: stur            d0, [x0, #0xf]
    // 0xc7bf40: r0 = Obx()
    //     0xc7bf40: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7bf44: ldur            x2, [fp, #-0x18]
    // 0xc7bf48: r1 = Function '<anonymous closure>':.
    //     0xc7bf48: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bd8] AnonymousClosure: (0xc7bf8c), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_buildAppBar (0xc7beb4)
    //     0xc7bf4c: ldr             x1, [x1, #0xbd8]
    // 0xc7bf50: stur            x0, [fp, #-0x10]
    // 0xc7bf54: r0 = AllocateClosure()
    //     0xc7bf54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7bf58: mov             x1, x0
    // 0xc7bf5c: ldur            x0, [fp, #-0x10]
    // 0xc7bf60: StoreField: r0->field_b = r1
    //     0xc7bf60: stur            w1, [x0, #0xb]
    // 0xc7bf64: r0 = PreferredSize()
    //     0xc7bf64: bl              #0xc7276c  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0xc7bf68: ldur            x1, [fp, #-8]
    // 0xc7bf6c: StoreField: r0->field_f = r1
    //     0xc7bf6c: stur            w1, [x0, #0xf]
    // 0xc7bf70: ldur            x1, [fp, #-0x10]
    // 0xc7bf74: StoreField: r0->field_b = r1
    //     0xc7bf74: stur            w1, [x0, #0xb]
    // 0xc7bf78: LeaveFrame
    //     0xc7bf78: mov             SP, fp
    //     0xc7bf7c: ldp             fp, lr, [SP], #0x10
    // 0xc7bf80: ret
    //     0xc7bf80: ret             
    // 0xc7bf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7bf84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7bf88: b               #0xc7bed4
  }
  [closure] RAppBar <anonymous closure>(dynamic) {
    // ** addr: 0xc7bf8c, size: 0xcc
    // 0xc7bf8c: EnterFrame
    //     0xc7bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bf90: mov             fp, SP
    // 0xc7bf94: AllocStack(0x10)
    //     0xc7bf94: sub             SP, SP, #0x10
    // 0xc7bf98: SetupParameters([dynamic _ /* r0 */])
    //     0xc7bf98: ldr             x0, [fp, #0x10]
    //     0xc7bf9c: ldur            w2, [x0, #0x17]
    //     0xc7bfa0: add             x2, x2, HEAP, lsl #32
    //     0xc7bfa4: stur            x2, [fp, #-0x10]
    // 0xc7bfa8: CheckStackOverflow
    //     0xc7bfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7bfac: cmp             SP, x16
    //     0xc7bfb0: b.ls            #0xc7c044
    // 0xc7bfb4: LoadField: r0 = r2->field_13
    //     0xc7bfb4: ldur            w0, [x2, #0x13]
    // 0xc7bfb8: DecompressPointer r0
    //     0xc7bfb8: add             x0, x0, HEAP, lsl #32
    // 0xc7bfbc: stur            x0, [fp, #-8]
    // 0xc7bfc0: LoadField: r1 = r2->field_f
    //     0xc7bfc0: ldur            w1, [x2, #0xf]
    // 0xc7bfc4: DecompressPointer r1
    //     0xc7bfc4: add             x1, x1, HEAP, lsl #32
    // 0xc7bfc8: LoadField: r3 = r1->field_13
    //     0xc7bfc8: ldur            w3, [x1, #0x13]
    // 0xc7bfcc: DecompressPointer r3
    //     0xc7bfcc: add             x3, x3, HEAP, lsl #32
    // 0xc7bfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7bfd4: cmp             w3, w16
    // 0xc7bfd8: b.eq            #0xc7c04c
    // 0xc7bfdc: LoadField: r1 = r3->field_53
    //     0xc7bfdc: ldur            w1, [x3, #0x53]
    // 0xc7bfe0: DecompressPointer r1
    //     0xc7bfe0: add             x1, x1, HEAP, lsl #32
    // 0xc7bfe4: r0 = value()
    //     0xc7bfe4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7bfe8: mov             x1, x0
    // 0xc7bfec: ldur            x0, [fp, #-0x10]
    // 0xc7bff0: LoadField: r2 = r0->field_f
    //     0xc7bff0: ldur            w2, [x0, #0xf]
    // 0xc7bff4: DecompressPointer r2
    //     0xc7bff4: add             x2, x2, HEAP, lsl #32
    // 0xc7bff8: mov             x16, x1
    // 0xc7bffc: mov             x1, x2
    // 0xc7c000: mov             x2, x16
    // 0xc7c004: r0 = _buildAppBarActions()
    //     0xc7c004: bl              #0xc7c058  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_buildAppBarActions
    // 0xc7c008: stur            x0, [fp, #-0x10]
    // 0xc7c00c: r0 = RAppBar()
    //     0xc7c00c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc7c010: r1 = Instance_TAppBarStyle
    //     0xc7c010: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc7c014: ldr             x1, [x1, #0xad8]
    // 0xc7c018: StoreField: r0->field_b = r1
    //     0xc7c018: stur            w1, [x0, #0xb]
    // 0xc7c01c: r1 = true
    //     0xc7c01c: add             x1, NULL, #0x20  ; true
    // 0xc7c020: StoreField: r0->field_f = r1
    //     0xc7c020: stur            w1, [x0, #0xf]
    // 0xc7c024: ldur            x2, [fp, #-8]
    // 0xc7c028: StoreField: r0->field_13 = r2
    //     0xc7c028: stur            w2, [x0, #0x13]
    // 0xc7c02c: StoreField: r0->field_1b = r1
    //     0xc7c02c: stur            w1, [x0, #0x1b]
    // 0xc7c030: ldur            x1, [fp, #-0x10]
    // 0xc7c034: StoreField: r0->field_23 = r1
    //     0xc7c034: stur            w1, [x0, #0x23]
    // 0xc7c038: LeaveFrame
    //     0xc7c038: mov             SP, fp
    //     0xc7c03c: ldp             fp, lr, [SP], #0x10
    // 0xc7c040: ret
    //     0xc7c040: ret             
    // 0xc7c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c048: b               #0xc7bfb4
    // 0xc7c04c: r9 = controller
    //     0xc7c04c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c050: ldr             x9, [x9, #0xb18]
    // 0xc7c054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c054: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarActions(/* No info */) {
    // ** addr: 0xc7c058, size: 0x218
    // 0xc7c058: EnterFrame
    //     0xc7c058: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c05c: mov             fp, SP
    // 0xc7c060: AllocStack(0x20)
    //     0xc7c060: sub             SP, SP, #0x20
    // 0xc7c064: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r0, fp-0x8 */)
    //     0xc7c064: mov             x0, x1
    //     0xc7c068: stur            x1, [fp, #-8]
    // 0xc7c06c: CheckStackOverflow
    //     0xc7c06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c070: cmp             SP, x16
    //     0xc7c074: b.ls            #0xc7c238
    // 0xc7c078: tbnz            w2, #4, #0xc7c098
    // 0xc7c07c: r1 = <RAppBarButton>
    //     0xc7c07c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27be0] TypeArguments: <RAppBarButton>
    //     0xc7c080: ldr             x1, [x1, #0xbe0]
    // 0xc7c084: r2 = 0
    //     0xc7c084: movz            x2, #0
    // 0xc7c088: r0 = _GrowableList()
    //     0xc7c088: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7c08c: LeaveFrame
    //     0xc7c08c: mov             SP, fp
    //     0xc7c090: ldp             fp, lr, [SP], #0x10
    // 0xc7c094: ret
    //     0xc7c094: ret             
    // 0xc7c098: r0 = LoadStaticField(0x150c)
    //     0xc7c098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7c09c: ldr             x0, [x0, #0x2a18]
    // 0xc7c0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c0a4: cmp             w0, w16
    // 0xc7c0a8: b.ne            #0xc7c0b8
    // 0xc7c0ac: r2 = adapt
    //     0xc7c0ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7c0b0: ldr             x2, [x2, #0x8d0]
    // 0xc7c0b4: r0 = InitLateStaticField()
    //     0xc7c0b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7c0b8: mov             x1, x0
    // 0xc7c0bc: d0 = 42.000000
    //     0xc7c0bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc7c0c0: ldr             d0, [x17, #0x298]
    // 0xc7c0c4: r0 = setRpx()
    //     0xc7c0c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7c0c8: stur            d0, [fp, #-0x20]
    // 0xc7c0cc: r0 = Icon()
    //     0xc7c0cc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc7c0d0: mov             x1, x0
    // 0xc7c0d4: r0 = Instance_IconData
    //     0xc7c0d4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27be8] Obj!IconData@e83da1
    //     0xc7c0d8: ldr             x0, [x0, #0xbe8]
    // 0xc7c0dc: stur            x1, [fp, #-0x10]
    // 0xc7c0e0: StoreField: r1->field_b = r0
    //     0xc7c0e0: stur            w0, [x1, #0xb]
    // 0xc7c0e4: ldur            d0, [fp, #-0x20]
    // 0xc7c0e8: r0 = inline_Allocate_Double()
    //     0xc7c0e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7c0ec: add             x0, x0, #0x10
    //     0xc7c0f0: cmp             x2, x0
    //     0xc7c0f4: b.ls            #0xc7c240
    //     0xc7c0f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7c0fc: sub             x0, x0, #0xf
    //     0xc7c100: movz            x2, #0xe15c
    //     0xc7c104: movk            x2, #0x3, lsl #16
    //     0xc7c108: stur            x2, [x0, #-1]
    // 0xc7c10c: dmb             ishst
    // 0xc7c110: StoreField: r0->field_7 = d0
    //     0xc7c110: stur            d0, [x0, #7]
    // 0xc7c114: StoreField: r1->field_f = r0
    //     0xc7c114: stur            w0, [x1, #0xf]
    // 0xc7c118: r0 = RAppBarButton()
    //     0xc7c118: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc7c11c: mov             x3, x0
    // 0xc7c120: ldur            x0, [fp, #-0x10]
    // 0xc7c124: stur            x3, [fp, #-0x18]
    // 0xc7c128: StoreField: r3->field_b = r0
    //     0xc7c128: stur            w0, [x3, #0xb]
    // 0xc7c12c: ldur            x2, [fp, #-8]
    // 0xc7c130: r1 = Function '_openHistory@1694517095':.
    //     0xc7c130: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bf0] AnonymousClosure: (0xc7c2a4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_openHistory (0xc7c2dc)
    //     0xc7c134: ldr             x1, [x1, #0xbf0]
    // 0xc7c138: r0 = AllocateClosure()
    //     0xc7c138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c13c: mov             x1, x0
    // 0xc7c140: ldur            x0, [fp, #-0x18]
    // 0xc7c144: StoreField: r0->field_f = r1
    //     0xc7c144: stur            w1, [x0, #0xf]
    // 0xc7c148: r2 = false
    //     0xc7c148: add             x2, NULL, #0x30  ; false
    // 0xc7c14c: StoreField: r0->field_13 = r2
    //     0xc7c14c: stur            w2, [x0, #0x13]
    // 0xc7c150: r1 = LoadStaticField(0x150c)
    //     0xc7c150: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7c154: ldr             x1, [x1, #0x2a18]
    //     0xc7c158: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc7c15c: ldr             d0, [x17, #0x298]
    // 0xc7c160: r0 = setRpx()
    //     0xc7c160: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7c164: stur            d0, [fp, #-0x20]
    // 0xc7c168: r0 = Icon()
    //     0xc7c168: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc7c16c: mov             x1, x0
    // 0xc7c170: r0 = Instance_IconData
    //     0xc7c170: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xc7c174: ldr             x0, [x0, #0xac8]
    // 0xc7c178: stur            x1, [fp, #-8]
    // 0xc7c17c: StoreField: r1->field_b = r0
    //     0xc7c17c: stur            w0, [x1, #0xb]
    // 0xc7c180: ldur            d0, [fp, #-0x20]
    // 0xc7c184: r0 = inline_Allocate_Double()
    //     0xc7c184: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7c188: add             x0, x0, #0x10
    //     0xc7c18c: cmp             x2, x0
    //     0xc7c190: b.ls            #0xc7c258
    //     0xc7c194: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7c198: sub             x0, x0, #0xf
    //     0xc7c19c: movz            x2, #0xe15c
    //     0xc7c1a0: movk            x2, #0x3, lsl #16
    //     0xc7c1a4: stur            x2, [x0, #-1]
    // 0xc7c1a8: dmb             ishst
    // 0xc7c1ac: StoreField: r0->field_7 = d0
    //     0xc7c1ac: stur            d0, [x0, #7]
    // 0xc7c1b0: StoreField: r1->field_f = r0
    //     0xc7c1b0: stur            w0, [x1, #0xf]
    // 0xc7c1b4: r0 = RAppBarButton()
    //     0xc7c1b4: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc7c1b8: mov             x3, x0
    // 0xc7c1bc: ldur            x0, [fp, #-8]
    // 0xc7c1c0: stur            x3, [fp, #-0x10]
    // 0xc7c1c4: StoreField: r3->field_b = r0
    //     0xc7c1c4: stur            w0, [x3, #0xb]
    // 0xc7c1c8: r1 = Function '<anonymous closure>':.
    //     0xc7c1c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bf8] AnonymousClosure: (0xc7c270), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_buildAppBarActions (0xc7c058)
    //     0xc7c1cc: ldr             x1, [x1, #0xbf8]
    // 0xc7c1d0: r2 = Null
    //     0xc7c1d0: mov             x2, NULL
    // 0xc7c1d4: r0 = AllocateClosure()
    //     0xc7c1d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c1d8: mov             x1, x0
    // 0xc7c1dc: ldur            x0, [fp, #-0x10]
    // 0xc7c1e0: StoreField: r0->field_f = r1
    //     0xc7c1e0: stur            w1, [x0, #0xf]
    // 0xc7c1e4: r1 = false
    //     0xc7c1e4: add             x1, NULL, #0x30  ; false
    // 0xc7c1e8: StoreField: r0->field_13 = r1
    //     0xc7c1e8: stur            w1, [x0, #0x13]
    // 0xc7c1ec: r1 = Null
    //     0xc7c1ec: mov             x1, NULL
    // 0xc7c1f0: r2 = 4
    //     0xc7c1f0: movz            x2, #0x4
    // 0xc7c1f4: r0 = AllocateArray()
    //     0xc7c1f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7c1f8: mov             x2, x0
    // 0xc7c1fc: ldur            x0, [fp, #-0x18]
    // 0xc7c200: stur            x2, [fp, #-8]
    // 0xc7c204: StoreField: r2->field_f = r0
    //     0xc7c204: stur            w0, [x2, #0xf]
    // 0xc7c208: ldur            x0, [fp, #-0x10]
    // 0xc7c20c: StoreField: r2->field_13 = r0
    //     0xc7c20c: stur            w0, [x2, #0x13]
    // 0xc7c210: r1 = <RAppBarButton>
    //     0xc7c210: add             x1, PP, #0x27, lsl #12  ; [pp+0x27be0] TypeArguments: <RAppBarButton>
    //     0xc7c214: ldr             x1, [x1, #0xbe0]
    // 0xc7c218: r0 = AllocateGrowableArray()
    //     0xc7c218: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7c21c: ldur            x1, [fp, #-8]
    // 0xc7c220: StoreField: r0->field_f = r1
    //     0xc7c220: stur            w1, [x0, #0xf]
    // 0xc7c224: r1 = 4
    //     0xc7c224: movz            x1, #0x4
    // 0xc7c228: StoreField: r0->field_b = r1
    //     0xc7c228: stur            w1, [x0, #0xb]
    // 0xc7c22c: LeaveFrame
    //     0xc7c22c: mov             SP, fp
    //     0xc7c230: ldp             fp, lr, [SP], #0x10
    // 0xc7c234: ret
    //     0xc7c234: ret             
    // 0xc7c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c23c: b               #0xc7c078
    // 0xc7c240: SaveReg d0
    //     0xc7c240: str             q0, [SP, #-0x10]!
    // 0xc7c244: SaveReg r1
    //     0xc7c244: str             x1, [SP, #-8]!
    // 0xc7c248: r0 = AllocateDouble()
    //     0xc7c248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7c24c: RestoreReg r1
    //     0xc7c24c: ldr             x1, [SP], #8
    // 0xc7c250: RestoreReg d0
    //     0xc7c250: ldr             q0, [SP], #0x10
    // 0xc7c254: b               #0xc7c110
    // 0xc7c258: SaveReg d0
    //     0xc7c258: str             q0, [SP, #-0x10]!
    // 0xc7c25c: SaveReg r1
    //     0xc7c25c: str             x1, [SP, #-8]!
    // 0xc7c260: r0 = AllocateDouble()
    //     0xc7c260: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7c264: RestoreReg r1
    //     0xc7c264: ldr             x1, [SP], #8
    // 0xc7c268: RestoreReg d0
    //     0xc7c268: ldr             q0, [SP], #0x10
    // 0xc7c26c: b               #0xc7c1ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc7c270, size: 0x34
    // 0xc7c270: EnterFrame
    //     0xc7c270: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c274: mov             fp, SP
    // 0xc7c278: CheckStackOverflow
    //     0xc7c278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c27c: cmp             SP, x16
    //     0xc7c280: b.ls            #0xc7c29c
    // 0xc7c284: r1 = Instance_StarburstAiFeature
    //     0xc7c284: add             x1, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xc7c288: ldr             x1, [x1, #0x850]
    // 0xc7c28c: r0 = showStarburstFeatureSettingDialog()
    //     0xc7c28c: bl              #0xc6a650  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog
    // 0xc7c290: LeaveFrame
    //     0xc7c290: mov             SP, fp
    //     0xc7c294: ldp             fp, lr, [SP], #0x10
    // 0xc7c298: ret
    //     0xc7c298: ret             
    // 0xc7c29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c29c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c2a0: b               #0xc7c284
  }
  [closure] Future<void> _openHistory(dynamic) {
    // ** addr: 0xc7c2a4, size: 0x38
    // 0xc7c2a4: EnterFrame
    //     0xc7c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c2a8: mov             fp, SP
    // 0xc7c2ac: ldr             x0, [fp, #0x10]
    // 0xc7c2b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7c2b0: ldur            w1, [x0, #0x17]
    // 0xc7c2b4: DecompressPointer r1
    //     0xc7c2b4: add             x1, x1, HEAP, lsl #32
    // 0xc7c2b8: CheckStackOverflow
    //     0xc7c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c2bc: cmp             SP, x16
    //     0xc7c2c0: b.ls            #0xc7c2d4
    // 0xc7c2c4: r0 = _openHistory()
    //     0xc7c2c4: bl              #0xc7c2dc  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_openHistory
    // 0xc7c2c8: LeaveFrame
    //     0xc7c2c8: mov             SP, fp
    //     0xc7c2cc: ldp             fp, lr, [SP], #0x10
    // 0xc7c2d0: ret
    //     0xc7c2d0: ret             
    // 0xc7c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c2d8: b               #0xc7c2c4
  }
  _ _openHistory(/* No info */) async {
    // ** addr: 0xc7c2dc, size: 0xc8
    // 0xc7c2dc: EnterFrame
    //     0xc7c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c2e0: mov             fp, SP
    // 0xc7c2e4: AllocStack(0x28)
    //     0xc7c2e4: sub             SP, SP, #0x28
    // 0xc7c2e8: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r1, fp-0x10 */)
    //     0xc7c2e8: stur            NULL, [fp, #-8]
    //     0xc7c2ec: stur            x1, [fp, #-0x10]
    // 0xc7c2f0: CheckStackOverflow
    //     0xc7c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c2f4: cmp             SP, x16
    //     0xc7c2f8: b.ls            #0xc7c390
    // 0xc7c2fc: InitAsync() -> Future<void?>
    //     0xc7c2fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7c300: bl              #0x65d990  ; InitAsyncStub
    // 0xc7c304: r0 = LoadStaticField(0x890)
    //     0xc7c304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7c308: ldr             x0, [x0, #0x1120]
    // 0xc7c30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c310: cmp             w0, w16
    // 0xc7c314: b.ne            #0xc7c320
    // 0xc7c318: r2 = Get
    //     0xc7c318: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7c31c: r0 = InitLateFinalStaticField()
    //     0xc7c31c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7c320: r1 = Function '<anonymous closure>':.
    //     0xc7c320: add             x1, PP, #0x27, lsl #12  ; [pp+0x27cb0] AnonymousClosure: (0xc7c604), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_openHistory (0xc7c2dc)
    //     0xc7c324: ldr             x1, [x1, #0xcb0]
    // 0xc7c328: r2 = Null
    //     0xc7c328: mov             x2, NULL
    // 0xc7c32c: r0 = AllocateClosure()
    //     0xc7c32c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c330: stp             x0, NULL, [SP]
    // 0xc7c334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7c334: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7c338: r0 = GetNavigation.to()
    //     0xc7c338: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7c33c: mov             x1, x0
    // 0xc7c340: stur            x1, [fp, #-0x18]
    // 0xc7c344: r0 = Await()
    //     0xc7c344: bl              #0x65d74c  ; AwaitStub
    // 0xc7c348: ldur            x0, [fp, #-0x10]
    // 0xc7c34c: LoadField: r1 = r0->field_f
    //     0xc7c34c: ldur            w1, [x0, #0xf]
    // 0xc7c350: DecompressPointer r1
    //     0xc7c350: add             x1, x1, HEAP, lsl #32
    // 0xc7c354: cmp             w1, NULL
    // 0xc7c358: b.ne            #0xc7c364
    // 0xc7c35c: r0 = Null
    //     0xc7c35c: mov             x0, NULL
    // 0xc7c360: r0 = ReturnAsyncNotFuture()
    //     0xc7c360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7c364: LoadField: r1 = r0->field_13
    //     0xc7c364: ldur            w1, [x0, #0x13]
    // 0xc7c368: DecompressPointer r1
    //     0xc7c368: add             x1, x1, HEAP, lsl #32
    // 0xc7c36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c370: cmp             w1, w16
    // 0xc7c374: b.eq            #0xc7c398
    // 0xc7c378: r0 = refreshResidualAudioPlayer()
    //     0xc7c378: bl              #0xc7c3a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::refreshResidualAudioPlayer
    // 0xc7c37c: mov             x1, x0
    // 0xc7c380: stur            x1, [fp, #-0x10]
    // 0xc7c384: r0 = Await()
    //     0xc7c384: bl              #0x65d74c  ; AwaitStub
    // 0xc7c388: r0 = Null
    //     0xc7c388: mov             x0, NULL
    // 0xc7c38c: r0 = ReturnAsyncNotFuture()
    //     0xc7c38c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c394: b               #0xc7c2fc
    // 0xc7c398: r9 = controller
    //     0xc7c398: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c39c: ldr             x9, [x9, #0xb18]
    // 0xc7c3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c3a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StarburstSimultaneousHistoryPage <anonymous closure>(dynamic) {
    // ** addr: 0xc7c604, size: 0xc
    // 0xc7c604: r0 = Instance_StarburstSimultaneousHistoryPage
    //     0xc7c604: add             x0, PP, #0x27, lsl #12  ; [pp+0x27cb8] Obj!StarburstSimultaneousHistoryPage@e96d81
    //     0xc7c608: ldr             x0, [x0, #0xcb8]
    // 0xc7c60c: ret
    //     0xc7c60c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc7c610, size: 0x1f8
    // 0xc7c610: EnterFrame
    //     0xc7c610: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c614: mov             fp, SP
    // 0xc7c618: AllocStack(0x28)
    //     0xc7c618: sub             SP, SP, #0x28
    // 0xc7c61c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7c61c: ldr             x0, [fp, #0x10]
    //     0xc7c620: ldur            w2, [x0, #0x17]
    //     0xc7c624: add             x2, x2, HEAP, lsl #32
    //     0xc7c628: stur            x2, [fp, #-8]
    // 0xc7c62c: CheckStackOverflow
    //     0xc7c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c630: cmp             SP, x16
    //     0xc7c634: b.ls            #0xc7c7c4
    // 0xc7c638: LoadField: r0 = r2->field_f
    //     0xc7c638: ldur            w0, [x2, #0xf]
    // 0xc7c63c: DecompressPointer r0
    //     0xc7c63c: add             x0, x0, HEAP, lsl #32
    // 0xc7c640: LoadField: r1 = r0->field_13
    //     0xc7c640: ldur            w1, [x0, #0x13]
    // 0xc7c644: DecompressPointer r1
    //     0xc7c644: add             x1, x1, HEAP, lsl #32
    // 0xc7c648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c64c: cmp             w1, w16
    // 0xc7c650: b.eq            #0xc7c7cc
    // 0xc7c654: LoadField: r0 = r1->field_53
    //     0xc7c654: ldur            w0, [x1, #0x53]
    // 0xc7c658: DecompressPointer r0
    //     0xc7c658: add             x0, x0, HEAP, lsl #32
    // 0xc7c65c: mov             x1, x0
    // 0xc7c660: r0 = value()
    //     0xc7c660: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7c664: tbnz            w0, #4, #0xc7c710
    // 0xc7c668: ldur            x2, [fp, #-8]
    // 0xc7c66c: LoadField: r0 = r2->field_f
    //     0xc7c66c: ldur            w0, [x2, #0xf]
    // 0xc7c670: DecompressPointer r0
    //     0xc7c670: add             x0, x0, HEAP, lsl #32
    // 0xc7c674: LoadField: r1 = r0->field_13
    //     0xc7c674: ldur            w1, [x0, #0x13]
    // 0xc7c678: DecompressPointer r1
    //     0xc7c678: add             x1, x1, HEAP, lsl #32
    // 0xc7c67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c680: cmp             w1, w16
    // 0xc7c684: b.eq            #0xc7c7d8
    // 0xc7c688: r0 = durationText()
    //     0xc7c688: bl              #0xc7c808  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::durationText
    // 0xc7c68c: ldur            x2, [fp, #-8]
    // 0xc7c690: stur            x0, [fp, #-0x10]
    // 0xc7c694: LoadField: r1 = r2->field_f
    //     0xc7c694: ldur            w1, [x2, #0xf]
    // 0xc7c698: DecompressPointer r1
    //     0xc7c698: add             x1, x1, HEAP, lsl #32
    // 0xc7c69c: LoadField: r3 = r1->field_13
    //     0xc7c69c: ldur            w3, [x1, #0x13]
    // 0xc7c6a0: DecompressPointer r3
    //     0xc7c6a0: add             x3, x3, HEAP, lsl #32
    // 0xc7c6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c6a8: cmp             w3, w16
    // 0xc7c6ac: b.eq            #0xc7c7e4
    // 0xc7c6b0: LoadField: r1 = r3->field_5b
    //     0xc7c6b0: ldur            w1, [x3, #0x5b]
    // 0xc7c6b4: DecompressPointer r1
    //     0xc7c6b4: add             x1, x1, HEAP, lsl #32
    // 0xc7c6b8: r16 = false
    //     0xc7c6b8: add             x16, NULL, #0x30  ; false
    // 0xc7c6bc: str             x16, [SP]
    // 0xc7c6c0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc7c6c0: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc7c6c4: r0 = toList()
    //     0xc7c6c4: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc7c6c8: stur            x0, [fp, #-0x18]
    // 0xc7c6cc: r0 = StarburstRecordBar()
    //     0xc7c6cc: bl              #0xc089e4  ; AllocateStarburstRecordBarStub -> StarburstRecordBar (size=0x18)
    // 0xc7c6d0: mov             x3, x0
    // 0xc7c6d4: ldur            x0, [fp, #-0x10]
    // 0xc7c6d8: stur            x3, [fp, #-0x20]
    // 0xc7c6dc: StoreField: r3->field_b = r0
    //     0xc7c6dc: stur            w0, [x3, #0xb]
    // 0xc7c6e0: ldur            x2, [fp, #-8]
    // 0xc7c6e4: r1 = Function '<anonymous closure>':.
    //     0xc7c6e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b00] AnonymousClosure: (0xc7ca00), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::build (0xc7baa4)
    //     0xc7c6e8: ldr             x1, [x1, #0xb00]
    // 0xc7c6ec: r0 = AllocateClosure()
    //     0xc7c6ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c6f0: mov             x1, x0
    // 0xc7c6f4: ldur            x0, [fp, #-0x20]
    // 0xc7c6f8: StoreField: r0->field_f = r1
    //     0xc7c6f8: stur            w1, [x0, #0xf]
    // 0xc7c6fc: ldur            x1, [fp, #-0x18]
    // 0xc7c700: StoreField: r0->field_13 = r1
    //     0xc7c700: stur            w1, [x0, #0x13]
    // 0xc7c704: LeaveFrame
    //     0xc7c704: mov             SP, fp
    //     0xc7c708: ldp             fp, lr, [SP], #0x10
    // 0xc7c70c: ret
    //     0xc7c70c: ret             
    // 0xc7c710: ldur            x0, [fp, #-8]
    // 0xc7c714: r1 = "ro-ai-start-button"
    //     0xc7c714: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b08] "ro-ai-start-button"
    //     0xc7c718: ldr             x1, [x1, #0xb08]
    // 0xc7c71c: r0 = Trans.tr()
    //     0xc7c71c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7c720: mov             x2, x0
    // 0xc7c724: ldur            x0, [fp, #-8]
    // 0xc7c728: stur            x2, [fp, #-0x10]
    // 0xc7c72c: LoadField: r1 = r0->field_f
    //     0xc7c72c: ldur            w1, [x0, #0xf]
    // 0xc7c730: DecompressPointer r1
    //     0xc7c730: add             x1, x1, HEAP, lsl #32
    // 0xc7c734: LoadField: r3 = r1->field_13
    //     0xc7c734: ldur            w3, [x1, #0x13]
    // 0xc7c738: DecompressPointer r3
    //     0xc7c738: add             x3, x3, HEAP, lsl #32
    // 0xc7c73c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c740: cmp             w3, w16
    // 0xc7c744: b.eq            #0xc7c7f0
    // 0xc7c748: LoadField: r1 = r3->field_23
    //     0xc7c748: ldur            w1, [x3, #0x23]
    // 0xc7c74c: DecompressPointer r1
    //     0xc7c74c: add             x1, x1, HEAP, lsl #32
    // 0xc7c750: r0 = value()
    //     0xc7c750: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7c754: mov             x1, x0
    // 0xc7c758: ldur            x0, [fp, #-8]
    // 0xc7c75c: stur            x1, [fp, #-0x18]
    // 0xc7c760: LoadField: r2 = r0->field_f
    //     0xc7c760: ldur            w2, [x0, #0xf]
    // 0xc7c764: DecompressPointer r2
    //     0xc7c764: add             x2, x2, HEAP, lsl #32
    // 0xc7c768: LoadField: r0 = r2->field_13
    //     0xc7c768: ldur            w0, [x2, #0x13]
    // 0xc7c76c: DecompressPointer r0
    //     0xc7c76c: add             x0, x0, HEAP, lsl #32
    // 0xc7c770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7c774: cmp             w0, w16
    // 0xc7c778: b.eq            #0xc7c7fc
    // 0xc7c77c: stur            x0, [fp, #-8]
    // 0xc7c780: r0 = RButton()
    //     0xc7c780: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc7c784: mov             x3, x0
    // 0xc7c788: ldur            x0, [fp, #-0x10]
    // 0xc7c78c: stur            x3, [fp, #-0x20]
    // 0xc7c790: StoreField: r3->field_f = r0
    //     0xc7c790: stur            w0, [x3, #0xf]
    // 0xc7c794: ldur            x2, [fp, #-8]
    // 0xc7c798: r1 = Function 'start':.
    //     0xc7c798: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b10] AnonymousClosure: (0x9b94b4), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::start (0x9b9394)
    //     0xc7c79c: ldr             x1, [x1, #0xb10]
    // 0xc7c7a0: r0 = AllocateClosure()
    //     0xc7c7a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c7a4: mov             x1, x0
    // 0xc7c7a8: ldur            x0, [fp, #-0x20]
    // 0xc7c7ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7c7ac: stur            w1, [x0, #0x17]
    // 0xc7c7b0: ldur            x1, [fp, #-0x18]
    // 0xc7c7b4: StoreField: r0->field_23 = r1
    //     0xc7c7b4: stur            w1, [x0, #0x23]
    // 0xc7c7b8: LeaveFrame
    //     0xc7c7b8: mov             SP, fp
    //     0xc7c7bc: ldp             fp, lr, [SP], #0x10
    // 0xc7c7c0: ret
    //     0xc7c7c0: ret             
    // 0xc7c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c7c8: b               #0xc7c638
    // 0xc7c7cc: r9 = controller
    //     0xc7c7cc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c7d0: ldr             x9, [x9, #0xb18]
    // 0xc7c7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c7d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7c7d8: r9 = controller
    //     0xc7c7d8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c7dc: ldr             x9, [x9, #0xb18]
    // 0xc7c7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c7e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7c7e4: r9 = controller
    //     0xc7c7e4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c7e8: ldr             x9, [x9, #0xb18]
    // 0xc7c7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c7ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7c7f0: r9 = controller
    //     0xc7c7f0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c7f4: ldr             x9, [x9, #0xb18]
    // 0xc7c7f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c7f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7c7fc: r9 = controller
    //     0xc7c7fc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7c800: ldr             x9, [x9, #0xb18]
    // 0xc7c804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7c804: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc7ca00, size: 0x90
    // 0xc7ca00: EnterFrame
    //     0xc7ca00: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ca04: mov             fp, SP
    // 0xc7ca08: AllocStack(0x18)
    //     0xc7ca08: sub             SP, SP, #0x18
    // 0xc7ca0c: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 */)
    //     0xc7ca0c: stur            NULL, [fp, #-8]
    //     0xc7ca10: movz            x0, #0
    //     0xc7ca14: add             x1, fp, w0, sxtw #2
    //     0xc7ca18: ldr             x1, [x1, #0x10]
    //     0xc7ca1c: ldur            w2, [x1, #0x17]
    //     0xc7ca20: add             x2, x2, HEAP, lsl #32
    //     0xc7ca24: stur            x2, [fp, #-0x10]
    // 0xc7ca28: CheckStackOverflow
    //     0xc7ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ca2c: cmp             SP, x16
    //     0xc7ca30: b.ls            #0xc7ca7c
    // 0xc7ca34: InitAsync() -> Future<void?>
    //     0xc7ca34: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7ca38: bl              #0x65d990  ; InitAsyncStub
    // 0xc7ca3c: ldur            x0, [fp, #-0x10]
    // 0xc7ca40: LoadField: r1 = r0->field_f
    //     0xc7ca40: ldur            w1, [x0, #0xf]
    // 0xc7ca44: DecompressPointer r1
    //     0xc7ca44: add             x1, x1, HEAP, lsl #32
    // 0xc7ca48: LoadField: r2 = r1->field_13
    //     0xc7ca48: ldur            w2, [x1, #0x13]
    // 0xc7ca4c: DecompressPointer r2
    //     0xc7ca4c: add             x2, x2, HEAP, lsl #32
    // 0xc7ca50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ca54: cmp             w2, w16
    // 0xc7ca58: b.eq            #0xc7ca84
    // 0xc7ca5c: mov             x1, x2
    // 0xc7ca60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7ca60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7ca64: r0 = stopSimultaneousInterpretation()
    //     0xc7ca64: bl              #0x7591dc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::stopSimultaneousInterpretation
    // 0xc7ca68: mov             x1, x0
    // 0xc7ca6c: stur            x1, [fp, #-0x18]
    // 0xc7ca70: r0 = Await()
    //     0xc7ca70: bl              #0x65d74c  ; AwaitStub
    // 0xc7ca74: r0 = Null
    //     0xc7ca74: mov             x0, NULL
    // 0xc7ca78: r0 = ReturnAsyncNotFuture()
    //     0xc7ca78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7ca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ca7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ca80: b               #0xc7ca34
    // 0xc7ca84: r9 = controller
    //     0xc7ca84: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ca88: ldr             x9, [x9, #0xb18]
    // 0xc7ca8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ca8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StarburstTranslateLanguageBar <anonymous closure>(dynamic) {
    // ** addr: 0xc7ca90, size: 0x264
    // 0xc7ca90: EnterFrame
    //     0xc7ca90: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ca94: mov             fp, SP
    // 0xc7ca98: AllocStack(0x40)
    //     0xc7ca98: sub             SP, SP, #0x40
    // 0xc7ca9c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7ca9c: ldr             x0, [fp, #0x10]
    //     0xc7caa0: ldur            w2, [x0, #0x17]
    //     0xc7caa4: add             x2, x2, HEAP, lsl #32
    //     0xc7caa8: stur            x2, [fp, #-8]
    // 0xc7caac: CheckStackOverflow
    //     0xc7caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7cab0: cmp             SP, x16
    //     0xc7cab4: b.ls            #0xc7cca4
    // 0xc7cab8: LoadField: r0 = r2->field_f
    //     0xc7cab8: ldur            w0, [x2, #0xf]
    // 0xc7cabc: DecompressPointer r0
    //     0xc7cabc: add             x0, x0, HEAP, lsl #32
    // 0xc7cac0: LoadField: r1 = r0->field_13
    //     0xc7cac0: ldur            w1, [x0, #0x13]
    // 0xc7cac4: DecompressPointer r1
    //     0xc7cac4: add             x1, x1, HEAP, lsl #32
    // 0xc7cac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cacc: cmp             w1, w16
    // 0xc7cad0: b.eq            #0xc7ccac
    // 0xc7cad4: LoadField: r0 = r1->field_47
    //     0xc7cad4: ldur            w0, [x1, #0x47]
    // 0xc7cad8: DecompressPointer r0
    //     0xc7cad8: add             x0, x0, HEAP, lsl #32
    // 0xc7cadc: mov             x1, x0
    // 0xc7cae0: r0 = value()
    //     0xc7cae0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cae4: mov             x2, x0
    // 0xc7cae8: ldur            x0, [fp, #-8]
    // 0xc7caec: stur            x2, [fp, #-0x10]
    // 0xc7caf0: LoadField: r1 = r0->field_f
    //     0xc7caf0: ldur            w1, [x0, #0xf]
    // 0xc7caf4: DecompressPointer r1
    //     0xc7caf4: add             x1, x1, HEAP, lsl #32
    // 0xc7caf8: LoadField: r3 = r1->field_13
    //     0xc7caf8: ldur            w3, [x1, #0x13]
    // 0xc7cafc: DecompressPointer r3
    //     0xc7cafc: add             x3, x3, HEAP, lsl #32
    // 0xc7cb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cb04: cmp             w3, w16
    // 0xc7cb08: b.eq            #0xc7ccb8
    // 0xc7cb0c: LoadField: r1 = r3->field_4b
    //     0xc7cb0c: ldur            w1, [x3, #0x4b]
    // 0xc7cb10: DecompressPointer r1
    //     0xc7cb10: add             x1, x1, HEAP, lsl #32
    // 0xc7cb14: r0 = value()
    //     0xc7cb14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cb18: mov             x2, x0
    // 0xc7cb1c: ldur            x0, [fp, #-8]
    // 0xc7cb20: stur            x2, [fp, #-0x18]
    // 0xc7cb24: LoadField: r1 = r0->field_f
    //     0xc7cb24: ldur            w1, [x0, #0xf]
    // 0xc7cb28: DecompressPointer r1
    //     0xc7cb28: add             x1, x1, HEAP, lsl #32
    // 0xc7cb2c: LoadField: r3 = r1->field_13
    //     0xc7cb2c: ldur            w3, [x1, #0x13]
    // 0xc7cb30: DecompressPointer r3
    //     0xc7cb30: add             x3, x3, HEAP, lsl #32
    // 0xc7cb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cb38: cmp             w3, w16
    // 0xc7cb3c: b.eq            #0xc7ccc4
    // 0xc7cb40: LoadField: r1 = r3->field_4b
    //     0xc7cb40: ldur            w1, [x3, #0x4b]
    // 0xc7cb44: DecompressPointer r1
    //     0xc7cb44: add             x1, x1, HEAP, lsl #32
    // 0xc7cb48: r0 = value()
    //     0xc7cb48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cb4c: r16 = true
    //     0xc7cb4c: add             x16, NULL, #0x20  ; true
    // 0xc7cb50: str             x16, [SP]
    // 0xc7cb54: mov             x1, x0
    // 0xc7cb58: r4 = const [0, 0x2, 0x1, 0x1, allowSameLanguage, 0x1, null]
    //     0xc7cb58: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b70] List(7) [0, 0x2, 0x1, 0x1, "allowSameLanguage", 0x1, Null]
    //     0xc7cb5c: ldr             x4, [x4, #0xb70]
    // 0xc7cb60: r0 = starburstSimultaneousSourcesForTarget()
    //     0xc7cb60: bl              #0xb2d38c  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousSourcesForTarget
    // 0xc7cb64: mov             x2, x0
    // 0xc7cb68: ldur            x0, [fp, #-8]
    // 0xc7cb6c: stur            x2, [fp, #-0x20]
    // 0xc7cb70: LoadField: r1 = r0->field_f
    //     0xc7cb70: ldur            w1, [x0, #0xf]
    // 0xc7cb74: DecompressPointer r1
    //     0xc7cb74: add             x1, x1, HEAP, lsl #32
    // 0xc7cb78: LoadField: r3 = r1->field_13
    //     0xc7cb78: ldur            w3, [x1, #0x13]
    // 0xc7cb7c: DecompressPointer r3
    //     0xc7cb7c: add             x3, x3, HEAP, lsl #32
    // 0xc7cb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cb84: cmp             w3, w16
    // 0xc7cb88: b.eq            #0xc7ccd0
    // 0xc7cb8c: LoadField: r1 = r3->field_47
    //     0xc7cb8c: ldur            w1, [x3, #0x47]
    // 0xc7cb90: DecompressPointer r1
    //     0xc7cb90: add             x1, x1, HEAP, lsl #32
    // 0xc7cb94: r0 = value()
    //     0xc7cb94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cb98: r16 = true
    //     0xc7cb98: add             x16, NULL, #0x20  ; true
    // 0xc7cb9c: str             x16, [SP]
    // 0xc7cba0: mov             x1, x0
    // 0xc7cba4: r4 = const [0, 0x2, 0x1, 0x1, allowSameLanguage, 0x1, null]
    //     0xc7cba4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b70] List(7) [0, 0x2, 0x1, 0x1, "allowSameLanguage", 0x1, Null]
    //     0xc7cba8: ldr             x4, [x4, #0xb70]
    // 0xc7cbac: r0 = starburstSimultaneousTargetsForSource()
    //     0xc7cbac: bl              #0xb2d5d8  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousTargetsForSource
    // 0xc7cbb0: mov             x2, x0
    // 0xc7cbb4: ldur            x0, [fp, #-8]
    // 0xc7cbb8: stur            x2, [fp, #-0x28]
    // 0xc7cbbc: LoadField: r1 = r0->field_f
    //     0xc7cbbc: ldur            w1, [x0, #0xf]
    // 0xc7cbc0: DecompressPointer r1
    //     0xc7cbc0: add             x1, x1, HEAP, lsl #32
    // 0xc7cbc4: LoadField: r3 = r1->field_13
    //     0xc7cbc4: ldur            w3, [x1, #0x13]
    // 0xc7cbc8: DecompressPointer r3
    //     0xc7cbc8: add             x3, x3, HEAP, lsl #32
    // 0xc7cbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cbd0: cmp             w3, w16
    // 0xc7cbd4: b.eq            #0xc7ccdc
    // 0xc7cbd8: LoadField: r1 = r3->field_53
    //     0xc7cbd8: ldur            w1, [x3, #0x53]
    // 0xc7cbdc: DecompressPointer r1
    //     0xc7cbdc: add             x1, x1, HEAP, lsl #32
    // 0xc7cbe0: r0 = value()
    //     0xc7cbe0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cbe4: eor             x1, x0, #0x10
    // 0xc7cbe8: ldur            x0, [fp, #-8]
    // 0xc7cbec: stur            x1, [fp, #-0x30]
    // 0xc7cbf0: LoadField: r2 = r0->field_f
    //     0xc7cbf0: ldur            w2, [x0, #0xf]
    // 0xc7cbf4: DecompressPointer r2
    //     0xc7cbf4: add             x2, x2, HEAP, lsl #32
    // 0xc7cbf8: LoadField: r0 = r2->field_13
    //     0xc7cbf8: ldur            w0, [x2, #0x13]
    // 0xc7cbfc: DecompressPointer r0
    //     0xc7cbfc: add             x0, x0, HEAP, lsl #32
    // 0xc7cc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cc04: cmp             w0, w16
    // 0xc7cc08: b.eq            #0xc7cce8
    // 0xc7cc0c: stur            x0, [fp, #-8]
    // 0xc7cc10: r0 = StarburstTranslateLanguageBar()
    //     0xc7cc10: bl              #0xc77e5c  ; AllocateStarburstTranslateLanguageBarStub -> StarburstTranslateLanguageBar (size=0x30)
    // 0xc7cc14: mov             x3, x0
    // 0xc7cc18: ldur            x0, [fp, #-0x10]
    // 0xc7cc1c: stur            x3, [fp, #-0x38]
    // 0xc7cc20: StoreField: r3->field_b = r0
    //     0xc7cc20: stur            w0, [x3, #0xb]
    // 0xc7cc24: ldur            x0, [fp, #-0x18]
    // 0xc7cc28: StoreField: r3->field_f = r0
    //     0xc7cc28: stur            w0, [x3, #0xf]
    // 0xc7cc2c: ldur            x2, [fp, #-8]
    // 0xc7cc30: r1 = Function 'updateSourceLanguage':.
    //     0xc7cc30: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b78] AnonymousClosure: (0xb2cb6c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateSourceLanguage (0xb2cae8)
    //     0xc7cc34: ldr             x1, [x1, #0xb78]
    // 0xc7cc38: r0 = AllocateClosure()
    //     0xc7cc38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7cc3c: mov             x1, x0
    // 0xc7cc40: ldur            x0, [fp, #-0x38]
    // 0xc7cc44: StoreField: r0->field_13 = r1
    //     0xc7cc44: stur            w1, [x0, #0x13]
    // 0xc7cc48: ldur            x2, [fp, #-8]
    // 0xc7cc4c: r1 = Function 'updateTargetLanguage':.
    //     0xc7cc4c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b80] AnonymousClosure: (0xb2c6c0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateTargetLanguage (0xb2c62c)
    //     0xc7cc50: ldr             x1, [x1, #0xb80]
    // 0xc7cc54: r0 = AllocateClosure()
    //     0xc7cc54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7cc58: mov             x1, x0
    // 0xc7cc5c: ldur            x0, [fp, #-0x38]
    // 0xc7cc60: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7cc60: stur            w1, [x0, #0x17]
    // 0xc7cc64: ldur            x1, [fp, #-0x30]
    // 0xc7cc68: StoreField: r0->field_1b = r1
    //     0xc7cc68: stur            w1, [x0, #0x1b]
    // 0xc7cc6c: ldur            x1, [fp, #-0x20]
    // 0xc7cc70: StoreField: r0->field_23 = r1
    //     0xc7cc70: stur            w1, [x0, #0x23]
    // 0xc7cc74: ldur            x1, [fp, #-0x28]
    // 0xc7cc78: StoreField: r0->field_27 = r1
    //     0xc7cc78: stur            w1, [x0, #0x27]
    // 0xc7cc7c: ldur            x2, [fp, #-8]
    // 0xc7cc80: r1 = Function 'swapLanguages':.
    //     0xc7cc80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b88] AnonymousClosure: (0xc7ccf4), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::swapLanguages (0xc7cd2c)
    //     0xc7cc84: ldr             x1, [x1, #0xb88]
    // 0xc7cc88: r0 = AllocateClosure()
    //     0xc7cc88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7cc8c: mov             x1, x0
    // 0xc7cc90: ldur            x0, [fp, #-0x38]
    // 0xc7cc94: StoreField: r0->field_2b = r1
    //     0xc7cc94: stur            w1, [x0, #0x2b]
    // 0xc7cc98: LeaveFrame
    //     0xc7cc98: mov             SP, fp
    //     0xc7cc9c: ldp             fp, lr, [SP], #0x10
    // 0xc7cca0: ret
    //     0xc7cca0: ret             
    // 0xc7cca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7cca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7cca8: b               #0xc7cab8
    // 0xc7ccac: r9 = controller
    //     0xc7ccac: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ccb0: ldr             x9, [x9, #0xb18]
    // 0xc7ccb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ccb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ccb8: r9 = controller
    //     0xc7ccb8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ccbc: ldr             x9, [x9, #0xb18]
    // 0xc7ccc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ccc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ccc4: r9 = controller
    //     0xc7ccc4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ccc8: ldr             x9, [x9, #0xb18]
    // 0xc7cccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7cccc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ccd0: r9 = controller
    //     0xc7ccd0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ccd4: ldr             x9, [x9, #0xb18]
    // 0xc7ccd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ccd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ccdc: r9 = controller
    //     0xc7ccdc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7cce0: ldr             x9, [x9, #0xb18]
    // 0xc7cce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7cce4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7cce8: r9 = controller
    //     0xc7cce8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xc7ccec: ldr             x9, [x9, #0xb18]
    // 0xc7ccf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ccf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcc9d38, size: 0xbc
    // 0xcc9d38: EnterFrame
    //     0xcc9d38: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9d3c: mov             fp, SP
    // 0xcc9d40: AllocStack(0x8)
    //     0xcc9d40: sub             SP, SP, #8
    // 0xcc9d44: SetupParameters([dynamic _ /* r0 */])
    //     0xcc9d44: ldr             x0, [fp, #0x18]
    //     0xcc9d48: ldur            w1, [x0, #0x17]
    //     0xcc9d4c: add             x1, x1, HEAP, lsl #32
    // 0xcc9d50: CheckStackOverflow
    //     0xcc9d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9d54: cmp             SP, x16
    //     0xcc9d58: b.ls            #0xcc9dec
    // 0xcc9d5c: LoadField: r0 = r1->field_f
    //     0xcc9d5c: ldur            w0, [x1, #0xf]
    // 0xcc9d60: DecompressPointer r0
    //     0xcc9d60: add             x0, x0, HEAP, lsl #32
    // 0xcc9d64: LoadField: r1 = r0->field_f
    //     0xcc9d64: ldur            w1, [x0, #0xf]
    // 0xcc9d68: DecompressPointer r1
    //     0xcc9d68: add             x1, x1, HEAP, lsl #32
    // 0xcc9d6c: cmp             w1, NULL
    // 0xcc9d70: b.ne            #0xcc9d84
    // 0xcc9d74: r0 = Null
    //     0xcc9d74: mov             x0, NULL
    // 0xcc9d78: LeaveFrame
    //     0xcc9d78: mov             SP, fp
    //     0xcc9d7c: ldp             fp, lr, [SP], #0x10
    // 0xcc9d80: ret
    //     0xcc9d80: ret             
    // 0xcc9d84: r0 = LoadStaticField(0x874)
    //     0xcc9d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9d88: ldr             x0, [x0, #0x10e8]
    // 0xcc9d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9d90: cmp             w0, w16
    // 0xcc9d94: b.ne            #0xcc9da4
    // 0xcc9d98: r2 = rHints
    //     0xcc9d98: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xcc9d9c: ldr             x2, [x2, #0xaf0]
    // 0xcc9da0: r0 = InitLateStaticField()
    //     0xcc9da0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc9da4: mov             x1, x0
    // 0xcc9da8: r2 = "当前正在录音"
    //     0xcc9da8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee40] "当前正在录音"
    //     0xcc9dac: ldr             x2, [x2, #0xe40]
    // 0xcc9db0: r0 = showToast()
    //     0xcc9db0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xcc9db4: r0 = LoadStaticField(0x890)
    //     0xcc9db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9db8: ldr             x0, [x0, #0x1120]
    // 0xcc9dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9dc0: cmp             w0, w16
    // 0xcc9dc4: b.ne            #0xcc9dd0
    // 0xcc9dc8: r2 = Get
    //     0xcc9dc8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9dcc: r0 = InitLateFinalStaticField()
    //     0xcc9dcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9dd0: str             NULL, [SP]
    // 0xcc9dd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9dd8: r0 = GetNavigation.back()
    //     0xcc9dd8: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xcc9ddc: r0 = Null
    //     0xcc9ddc: mov             x0, NULL
    // 0xcc9de0: LeaveFrame
    //     0xcc9de0: mov             SP, fp
    //     0xcc9de4: ldp             fp, lr, [SP], #0x10
    // 0xcc9de8: ret
    //     0xcc9de8: ret             
    // 0xcc9dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9df0: b               #0xcc9d5c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcca6a4, size: 0x1c0
    // 0xcca6a4: EnterFrame
    //     0xcca6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcca6a8: mov             fp, SP
    // 0xcca6ac: AllocStack(0x30)
    //     0xcca6ac: sub             SP, SP, #0x30
    // 0xcca6b0: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r1, fp-0x8 */)
    //     0xcca6b0: stur            x1, [fp, #-8]
    // 0xcca6b4: CheckStackOverflow
    //     0xcca6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca6b8: cmp             SP, x16
    //     0xcca6bc: b.ls            #0xcca858
    // 0xcca6c0: r1 = 1
    //     0xcca6c0: movz            x1, #0x1
    // 0xcca6c4: r0 = AllocateContext()
    //     0xcca6c4: bl              #0x1034920  ; AllocateContextStub
    // 0xcca6c8: mov             x2, x0
    // 0xcca6cc: ldur            x0, [fp, #-8]
    // 0xcca6d0: stur            x2, [fp, #-0x10]
    // 0xcca6d4: StoreField: r2->field_f = r0
    //     0xcca6d4: stur            w0, [x2, #0xf]
    // 0xcca6d8: mov             x1, x0
    // 0xcca6dc: r0 = _resolveController()
    //     0xcca6dc: bl              #0xcca864  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::_resolveController
    // 0xcca6e0: mov             x1, x0
    // 0xcca6e4: ldur            x2, [fp, #-8]
    // 0xcca6e8: LoadField: r0 = r2->field_13
    //     0xcca6e8: ldur            w0, [x2, #0x13]
    // 0xcca6ec: DecompressPointer r0
    //     0xcca6ec: add             x0, x0, HEAP, lsl #32
    // 0xcca6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca6f4: cmp             w0, w16
    // 0xcca6f8: b.ne            #0xcca848
    // 0xcca6fc: mov             x0, x1
    // 0xcca700: StoreField: r2->field_13 = r0
    //     0xcca700: stur            w0, [x2, #0x13]
    //     0xcca704: ldurb           w16, [x2, #-1]
    //     0xcca708: ldurb           w17, [x0, #-1]
    //     0xcca70c: and             x16, x17, x16, lsr #2
    //     0xcca710: tst             x16, HEAP, lsr #32
    //     0xcca714: b.eq            #0xcca71c
    //     0xcca718: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcca71c: LoadField: r0 = r2->field_1b
    //     0xcca71c: ldur            w0, [x2, #0x1b]
    // 0xcca720: DecompressPointer r0
    //     0xcca720: add             x0, x0, HEAP, lsl #32
    // 0xcca724: tbnz            w0, #4, #0xcca81c
    // 0xcca728: r0 = LoadStaticField(0x4f4)
    //     0xcca728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcca72c: ldr             x0, [x0, #0x9e8]
    // 0xcca730: cmp             w0, NULL
    // 0xcca734: b.eq            #0xcca860
    // 0xcca738: LoadField: r3 = r0->field_53
    //     0xcca738: ldur            w3, [x0, #0x53]
    // 0xcca73c: DecompressPointer r3
    //     0xcca73c: add             x3, x3, HEAP, lsl #32
    // 0xcca740: stur            x3, [fp, #-0x20]
    // 0xcca744: LoadField: r0 = r3->field_7
    //     0xcca744: ldur            w0, [x3, #7]
    // 0xcca748: DecompressPointer r0
    //     0xcca748: add             x0, x0, HEAP, lsl #32
    // 0xcca74c: ldur            x2, [fp, #-0x10]
    // 0xcca750: stur            x0, [fp, #-0x18]
    // 0xcca754: r1 = Function '<anonymous closure>':.
    //     0xcca754: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ce0] AnonymousClosure: (0xcc9d38), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::initState (0xcca6a4)
    //     0xcca758: ldr             x1, [x1, #0xce0]
    // 0xcca75c: r0 = AllocateClosure()
    //     0xcca75c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcca760: ldur            x2, [fp, #-0x18]
    // 0xcca764: mov             x3, x0
    // 0xcca768: r1 = Null
    //     0xcca768: mov             x1, NULL
    // 0xcca76c: stur            x3, [fp, #-0x10]
    // 0xcca770: cmp             w2, NULL
    // 0xcca774: b.eq            #0xcca794
    // 0xcca778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcca778: ldur            w4, [x2, #0x17]
    // 0xcca77c: DecompressPointer r4
    //     0xcca77c: add             x4, x4, HEAP, lsl #32
    // 0xcca780: r8 = X0
    //     0xcca780: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcca784: LoadField: r9 = r4->field_7
    //     0xcca784: ldur            x9, [x4, #7]
    // 0xcca788: r3 = Null
    //     0xcca788: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ce8] Null
    //     0xcca78c: ldr             x3, [x3, #0xce8]
    // 0xcca790: blr             x9
    // 0xcca794: ldur            x0, [fp, #-0x20]
    // 0xcca798: LoadField: r1 = r0->field_b
    //     0xcca798: ldur            w1, [x0, #0xb]
    // 0xcca79c: LoadField: r2 = r0->field_f
    //     0xcca79c: ldur            w2, [x0, #0xf]
    // 0xcca7a0: DecompressPointer r2
    //     0xcca7a0: add             x2, x2, HEAP, lsl #32
    // 0xcca7a4: LoadField: r3 = r2->field_b
    //     0xcca7a4: ldur            w3, [x2, #0xb]
    // 0xcca7a8: r2 = LoadInt32Instr(r1)
    //     0xcca7a8: sbfx            x2, x1, #1, #0x1f
    // 0xcca7ac: stur            x2, [fp, #-0x28]
    // 0xcca7b0: r1 = LoadInt32Instr(r3)
    //     0xcca7b0: sbfx            x1, x3, #1, #0x1f
    // 0xcca7b4: cmp             x2, x1
    // 0xcca7b8: b.ne            #0xcca7c4
    // 0xcca7bc: mov             x1, x0
    // 0xcca7c0: r0 = _growToNextCapacity()
    //     0xcca7c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcca7c4: ldur            x0, [fp, #-0x20]
    // 0xcca7c8: ldur            x2, [fp, #-0x28]
    // 0xcca7cc: add             x1, x2, #1
    // 0xcca7d0: lsl             x3, x1, #1
    // 0xcca7d4: StoreField: r0->field_b = r3
    //     0xcca7d4: stur            w3, [x0, #0xb]
    // 0xcca7d8: LoadField: r1 = r0->field_f
    //     0xcca7d8: ldur            w1, [x0, #0xf]
    // 0xcca7dc: DecompressPointer r1
    //     0xcca7dc: add             x1, x1, HEAP, lsl #32
    // 0xcca7e0: ldur            x0, [fp, #-0x10]
    // 0xcca7e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcca7e4: add             x25, x1, x2, lsl #2
    //     0xcca7e8: add             x25, x25, #0xf
    //     0xcca7ec: str             w0, [x25]
    //     0xcca7f0: tbz             w0, #0, #0xcca80c
    //     0xcca7f4: ldurb           w16, [x1, #-1]
    //     0xcca7f8: ldurb           w17, [x0, #-1]
    //     0xcca7fc: and             x16, x17, x16, lsr #2
    //     0xcca800: tst             x16, HEAP, lsr #32
    //     0xcca804: b.eq            #0xcca80c
    //     0xcca808: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcca80c: r0 = Null
    //     0xcca80c: mov             x0, NULL
    // 0xcca810: LeaveFrame
    //     0xcca810: mov             SP, fp
    //     0xcca814: ldp             fp, lr, [SP], #0x10
    // 0xcca818: ret
    //     0xcca818: ret             
    // 0xcca81c: r0 = attachBusinessPage()
    //     0xcca81c: bl              #0xcb9bfc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::attachBusinessPage
    // 0xcca820: r1 = Instance_StarburstAiFeature
    //     0xcca820: add             x1, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcca824: ldr             x1, [x1, #0x850]
    // 0xcca828: r0 = enter()
    //     0xcca828: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xcca82c: ldur            x0, [fp, #-8]
    // 0xcca830: r1 = true
    //     0xcca830: add             x1, NULL, #0x20  ; true
    // 0xcca834: ArrayStore: r0[0] = r1  ; List_4
    //     0xcca834: stur            w1, [x0, #0x17]
    // 0xcca838: r0 = Null
    //     0xcca838: mov             x0, NULL
    // 0xcca83c: LeaveFrame
    //     0xcca83c: mov             SP, fp
    //     0xcca840: ldp             fp, lr, [SP], #0x10
    // 0xcca844: ret
    //     0xcca844: ret             
    // 0xcca848: r16 = "controller"
    //     0xcca848: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcca84c: str             x16, [SP]
    // 0xcca850: r0 = _throwFieldAlreadyInitialized()
    //     0xcca850: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcca854: brk             #0
    // 0xcca858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca85c: b               #0xcca6c0
    // 0xcca860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcca860: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveController(/* No info */) {
    // ** addr: 0xcca864, size: 0x170
    // 0xcca864: EnterFrame
    //     0xcca864: stp             fp, lr, [SP, #-0x10]!
    //     0xcca868: mov             fp, SP
    // 0xcca86c: AllocStack(0x30)
    //     0xcca86c: sub             SP, SP, #0x30
    // 0xcca870: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r1, fp-0x8 */)
    //     0xcca870: stur            x1, [fp, #-8]
    // 0xcca874: CheckStackOverflow
    //     0xcca874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca878: cmp             SP, x16
    //     0xcca87c: b.ls            #0xcca9cc
    // 0xcca880: r0 = LoadStaticField(0x890)
    //     0xcca880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcca884: ldr             x0, [x0, #0x1120]
    // 0xcca888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca88c: cmp             w0, w16
    // 0xcca890: b.ne            #0xcca89c
    // 0xcca894: r2 = Get
    //     0xcca894: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcca898: r0 = InitLateFinalStaticField()
    //     0xcca898: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcca89c: r16 = <StarburstTranslationController>
    //     0xcca89c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcca8a0: ldr             x16, [x16, #0x800]
    // 0xcca8a4: str             x16, [SP]
    // 0xcca8a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca8a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca8ac: r0 = Inst.isRegistered()
    //     0xcca8ac: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcca8b0: tbnz            w0, #4, #0xcca8cc
    // 0xcca8b4: r16 = <StarburstTranslationController>
    //     0xcca8b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcca8b8: ldr             x16, [x16, #0x800]
    // 0xcca8bc: str             x16, [SP]
    // 0xcca8c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca8c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca8c4: r0 = Inst.find()
    //     0xcca8c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcca8c8: b               #0xcca8d0
    // 0xcca8cc: r0 = Null
    //     0xcca8cc: mov             x0, NULL
    // 0xcca8d0: stur            x0, [fp, #-0x18]
    // 0xcca8d4: cmp             w0, NULL
    // 0xcca8d8: b.ne            #0xcca920
    // 0xcca8dc: r0 = StarburstTranslationController()
    //     0xcca8dc: bl              #0x9bdb78  ; AllocateStarburstTranslationControllerStub -> StarburstTranslationController (size=0xb4)
    // 0xcca8e0: mov             x1, x0
    // 0xcca8e4: r2 = Instance_StarburstAiFeature
    //     0xcca8e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcca8e8: ldr             x2, [x2, #0x850]
    // 0xcca8ec: stur            x0, [fp, #-0x10]
    // 0xcca8f0: r0 = StarburstTranslationController()
    //     0xcca8f0: bl              #0x9bd5a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::StarburstTranslationController
    // 0xcca8f4: r16 = <StarburstTranslationController>
    //     0xcca8f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcca8f8: ldr             x16, [x16, #0x800]
    // 0xcca8fc: ldur            lr, [fp, #-0x10]
    // 0xcca900: stp             lr, x16, [SP, #8]
    // 0xcca904: r16 = true
    //     0xcca904: add             x16, NULL, #0x20  ; true
    // 0xcca908: str             x16, [SP]
    // 0xcca90c: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcca90c: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcca910: r0 = Inst.put()
    //     0xcca910: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcca914: LeaveFrame
    //     0xcca914: mov             SP, fp
    //     0xcca918: ldp             fp, lr, [SP], #0x10
    // 0xcca91c: ret
    //     0xcca91c: ret             
    // 0xcca920: LoadField: r1 = r0->field_1f
    //     0xcca920: ldur            w1, [x0, #0x1f]
    // 0xcca924: DecompressPointer r1
    //     0xcca924: add             x1, x1, HEAP, lsl #32
    // 0xcca928: r16 = Instance_StarburstAiFeature
    //     0xcca928: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcca92c: ldr             x16, [x16, #0x850]
    // 0xcca930: cmp             w1, w16
    // 0xcca934: b.ne            #0xcca944
    // 0xcca938: LeaveFrame
    //     0xcca938: mov             SP, fp
    //     0xcca93c: ldp             fp, lr, [SP], #0x10
    // 0xcca940: ret
    //     0xcca940: ret             
    // 0xcca944: mov             x1, x0
    // 0xcca948: r0 = hasActiveBusiness()
    //     0xcca948: bl              #0x75b28c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::hasActiveBusiness
    // 0xcca94c: tbnz            w0, #4, #0xcca96c
    // 0xcca950: ldur            x0, [fp, #-8]
    // 0xcca954: r1 = true
    //     0xcca954: add             x1, NULL, #0x20  ; true
    // 0xcca958: StoreField: r0->field_1b = r1
    //     0xcca958: stur            w1, [x0, #0x1b]
    // 0xcca95c: ldur            x0, [fp, #-0x18]
    // 0xcca960: LeaveFrame
    //     0xcca960: mov             SP, fp
    //     0xcca964: ldp             fp, lr, [SP], #0x10
    // 0xcca968: ret
    //     0xcca968: ret             
    // 0xcca96c: r16 = <StarburstTranslationController>
    //     0xcca96c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcca970: ldr             x16, [x16, #0x800]
    // 0xcca974: r30 = true
    //     0xcca974: add             lr, NULL, #0x20  ; true
    // 0xcca978: stp             lr, x16, [SP]
    // 0xcca97c: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcca97c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcca980: ldr             x4, [x4, #0x78]
    // 0xcca984: r0 = Inst.delete()
    //     0xcca984: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcca988: r0 = StarburstTranslationController()
    //     0xcca988: bl              #0x9bdb78  ; AllocateStarburstTranslationControllerStub -> StarburstTranslationController (size=0xb4)
    // 0xcca98c: mov             x1, x0
    // 0xcca990: r2 = Instance_StarburstAiFeature
    //     0xcca990: add             x2, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcca994: ldr             x2, [x2, #0x850]
    // 0xcca998: stur            x0, [fp, #-8]
    // 0xcca99c: r0 = StarburstTranslationController()
    //     0xcca99c: bl              #0x9bd5a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::StarburstTranslationController
    // 0xcca9a0: r16 = <StarburstTranslationController>
    //     0xcca9a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcca9a4: ldr             x16, [x16, #0x800]
    // 0xcca9a8: ldur            lr, [fp, #-8]
    // 0xcca9ac: stp             lr, x16, [SP, #8]
    // 0xcca9b0: r16 = true
    //     0xcca9b0: add             x16, NULL, #0x20  ; true
    // 0xcca9b4: str             x16, [SP]
    // 0xcca9b8: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcca9b8: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcca9bc: r0 = Inst.put()
    //     0xcca9bc: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcca9c0: LeaveFrame
    //     0xcca9c0: mov             SP, fp
    //     0xcca9c4: ldp             fp, lr, [SP], #0x10
    // 0xcca9c8: ret
    //     0xcca9c8: ret             
    // 0xcca9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca9d0: b               #0xcca880
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8edc, size: 0x18c
    // 0xcf8edc: EnterFrame
    //     0xcf8edc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8ee0: mov             fp, SP
    // 0xcf8ee4: AllocStack(0x18)
    //     0xcf8ee4: sub             SP, SP, #0x18
    // 0xcf8ee8: SetupParameters(_StarburstSimultaneousInterpretationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf8ee8: mov             x0, x1
    //     0xcf8eec: stur            x1, [fp, #-8]
    // 0xcf8ef0: CheckStackOverflow
    //     0xcf8ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8ef4: cmp             SP, x16
    //     0xcf8ef8: b.ls            #0xcf9054
    // 0xcf8efc: LoadField: r1 = r0->field_1b
    //     0xcf8efc: ldur            w1, [x0, #0x1b]
    // 0xcf8f00: DecompressPointer r1
    //     0xcf8f00: add             x1, x1, HEAP, lsl #32
    // 0xcf8f04: tbnz            w1, #4, #0xcf8f18
    // 0xcf8f08: r0 = Null
    //     0xcf8f08: mov             x0, NULL
    // 0xcf8f0c: LeaveFrame
    //     0xcf8f0c: mov             SP, fp
    //     0xcf8f10: ldp             fp, lr, [SP], #0x10
    // 0xcf8f14: ret
    //     0xcf8f14: ret             
    // 0xcf8f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf8f18: ldur            w1, [x0, #0x17]
    // 0xcf8f1c: DecompressPointer r1
    //     0xcf8f1c: add             x1, x1, HEAP, lsl #32
    // 0xcf8f20: tbnz            w1, #4, #0xcf8f30
    // 0xcf8f24: r1 = Instance_StarburstAiFeature
    //     0xcf8f24: add             x1, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcf8f28: ldr             x1, [x1, #0x850]
    // 0xcf8f2c: r0 = exit()
    //     0xcf8f2c: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xcf8f30: ldur            x0, [fp, #-8]
    // 0xcf8f34: LoadField: r1 = r0->field_13
    //     0xcf8f34: ldur            w1, [x0, #0x13]
    // 0xcf8f38: DecompressPointer r1
    //     0xcf8f38: add             x1, x1, HEAP, lsl #32
    // 0xcf8f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8f40: cmp             w1, w16
    // 0xcf8f44: b.eq            #0xcf905c
    // 0xcf8f48: r0 = detachBusinessPage()
    //     0xcf8f48: bl              #0xcf2868  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::detachBusinessPage
    // 0xcf8f4c: ldur            x0, [fp, #-8]
    // 0xcf8f50: LoadField: r1 = r0->field_13
    //     0xcf8f50: ldur            w1, [x0, #0x13]
    // 0xcf8f54: DecompressPointer r1
    //     0xcf8f54: add             x1, x1, HEAP, lsl #32
    // 0xcf8f58: LoadField: r2 = r1->field_53
    //     0xcf8f58: ldur            w2, [x1, #0x53]
    // 0xcf8f5c: DecompressPointer r2
    //     0xcf8f5c: add             x2, x2, HEAP, lsl #32
    // 0xcf8f60: mov             x1, x2
    // 0xcf8f64: r0 = value()
    //     0xcf8f64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8f68: tbnz            w0, #4, #0xcf8fb0
    // 0xcf8f6c: r0 = LoadStaticField(0x890)
    //     0xcf8f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8f70: ldr             x0, [x0, #0x1120]
    // 0xcf8f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8f78: cmp             w0, w16
    // 0xcf8f7c: b.ne            #0xcf8f88
    // 0xcf8f80: r2 = Get
    //     0xcf8f80: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8f84: r0 = InitLateFinalStaticField()
    //     0xcf8f84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8f88: r16 = <StarburstBusinessService>
    //     0xcf8f88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xcf8f8c: ldr             x16, [x16, #0x750]
    // 0xcf8f90: str             x16, [SP]
    // 0xcf8f94: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8f94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8f98: r0 = Inst.find()
    //     0xcf8f98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf8f9c: mov             x1, x0
    // 0xcf8fa0: r2 = Instance_StarburstAiFeature
    //     0xcf8fa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xcf8fa4: ldr             x2, [x2, #0x850]
    // 0xcf8fa8: r0 = showStarburstBusinessOverlay()
    //     0xcf8fa8: bl              #0x9bc130  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::showStarburstBusinessOverlay
    // 0xcf8fac: b               #0xcf9044
    // 0xcf8fb0: r0 = LoadStaticField(0x890)
    //     0xcf8fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8fb4: ldr             x0, [x0, #0x1120]
    // 0xcf8fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8fbc: cmp             w0, w16
    // 0xcf8fc0: b.ne            #0xcf8fcc
    // 0xcf8fc4: r2 = Get
    //     0xcf8fc4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8fc8: r0 = InitLateFinalStaticField()
    //     0xcf8fc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8fcc: r16 = <StarburstTranslationController>
    //     0xcf8fcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcf8fd0: ldr             x16, [x16, #0x800]
    // 0xcf8fd4: str             x16, [SP]
    // 0xcf8fd8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8fd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8fdc: r0 = Inst.isRegistered()
    //     0xcf8fdc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcf8fe0: tbnz            w0, #4, #0xcf9044
    // 0xcf8fe4: ldur            x0, [fp, #-8]
    // 0xcf8fe8: LoadField: r1 = r0->field_13
    //     0xcf8fe8: ldur            w1, [x0, #0x13]
    // 0xcf8fec: DecompressPointer r1
    //     0xcf8fec: add             x1, x1, HEAP, lsl #32
    // 0xcf8ff0: LoadField: r2 = r1->field_27
    //     0xcf8ff0: ldur            x2, [x1, #0x27]
    // 0xcf8ff4: cmp             x2, #0
    // 0xcf8ff8: b.gt            #0xcf9044
    // 0xcf8ffc: r16 = <StarburstTranslationController>
    //     0xcf8ffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcf9000: ldr             x16, [x16, #0x800]
    // 0xcf9004: str             x16, [SP]
    // 0xcf9008: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf9008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf900c: r0 = Inst.find()
    //     0xcf900c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf9010: mov             x1, x0
    // 0xcf9014: ldur            x0, [fp, #-8]
    // 0xcf9018: LoadField: r2 = r0->field_13
    //     0xcf9018: ldur            w2, [x0, #0x13]
    // 0xcf901c: DecompressPointer r2
    //     0xcf901c: add             x2, x2, HEAP, lsl #32
    // 0xcf9020: cmp             w1, w2
    // 0xcf9024: b.ne            #0xcf9044
    // 0xcf9028: r16 = <StarburstTranslationController>
    //     0xcf9028: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcf902c: ldr             x16, [x16, #0x800]
    // 0xcf9030: r30 = true
    //     0xcf9030: add             lr, NULL, #0x20  ; true
    // 0xcf9034: stp             lr, x16, [SP]
    // 0xcf9038: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcf9038: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcf903c: ldr             x4, [x4, #0x78]
    // 0xcf9040: r0 = Inst.delete()
    //     0xcf9040: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf9044: r0 = Null
    //     0xcf9044: mov             x0, NULL
    // 0xcf9048: LeaveFrame
    //     0xcf9048: mov             SP, fp
    //     0xcf904c: ldp             fp, lr, [SP], #0x10
    // 0xcf9050: ret
    //     0xcf9050: ret             
    // 0xcf9054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9058: b               #0xcf8efc
    // 0xcf905c: r9 = controller
    //     0xcf905c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b18] Field <_StarburstSimultaneousInterpretationPageState@1694517095.controller>: late final (offset: 0x14)
    //     0xcf9060: ldr             x9, [x9, #0xb18]
    // 0xcf9064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9064: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5318, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstSimultaneousInterpretationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec50c, size: 0x38
    // 0xcec50c: EnterFrame
    //     0xcec50c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec510: mov             fp, SP
    // 0xcec514: mov             x0, x1
    // 0xcec518: r1 = <StarburstSimultaneousInterpretationPage>
    //     0xcec518: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c90] TypeArguments: <StarburstSimultaneousInterpretationPage>
    //     0xcec51c: ldr             x1, [x1, #0xc90]
    // 0xcec520: r0 = _StarburstSimultaneousInterpretationPageState()
    //     0xcec520: bl              #0xcec544  ; Allocate_StarburstSimultaneousInterpretationPageStateStub -> _StarburstSimultaneousInterpretationPageState (size=0x20)
    // 0xcec524: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec528: StoreField: r0->field_13 = r1
    //     0xcec528: stur            w1, [x0, #0x13]
    // 0xcec52c: r1 = false
    //     0xcec52c: add             x1, NULL, #0x30  ; false
    // 0xcec530: ArrayStore: r0[0] = r1  ; List_4
    //     0xcec530: stur            w1, [x0, #0x17]
    // 0xcec534: StoreField: r0->field_1b = r1
    //     0xcec534: stur            w1, [x0, #0x1b]
    // 0xcec538: LeaveFrame
    //     0xcec538: mov             SP, fp
    //     0xcec53c: ldp             fp, lr, [SP], #0x10
    // 0xcec540: ret
    //     0xcec540: ret             
  }
}
