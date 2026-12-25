// lib: , url: package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart

// class id: 1050285, size: 0x8
class :: {
}

// class id: 656, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AiMembershipPrompt extends Object {

  static Future<void> showRequired() {
    // ** addr: 0x8147a0, size: 0xac
    // 0x8147a0: EnterFrame
    //     0x8147a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8147a4: mov             fp, SP
    // 0x8147a8: AllocStack(0x20)
    //     0x8147a8: sub             SP, SP, #0x20
    // 0x8147ac: CheckStackOverflow
    //     0x8147ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8147b0: cmp             SP, x16
    //     0x8147b4: b.ls            #0x814844
    // 0x8147b8: r0 = LoadStaticField(0x890)
    //     0x8147b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8147bc: ldr             x0, [x0, #0x1120]
    // 0x8147c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8147c4: cmp             w0, w16
    // 0x8147c8: b.ne            #0x8147d4
    // 0x8147cc: r2 = Get
    //     0x8147cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x8147d0: r0 = InitLateFinalStaticField()
    //     0x8147d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8147d4: r16 = <HintService>
    //     0x8147d4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x8147d8: str             x16, [SP]
    // 0x8147dc: r4 = const [0x1, 0, 0, 0, null]
    //     0x8147dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x8147e0: r0 = Inst.find()
    //     0x8147e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x8147e4: r1 = Function '<anonymous closure>': static.
    //     0x8147e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17528] AnonymousClosure: static (0x817094), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0x8147e8: ldr             x1, [x1, #0x528]
    // 0x8147ec: r2 = Null
    //     0x8147ec: mov             x2, NULL
    // 0x8147f0: stur            x0, [fp, #-8]
    // 0x8147f4: r0 = AllocateClosure()
    //     0x8147f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8147f8: r1 = Function '<anonymous closure>': static.
    //     0x8147f8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17530] AnonymousClosure: static (0x816f78), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0x8147fc: ldr             x1, [x1, #0x530]
    // 0x814800: r2 = Null
    //     0x814800: mov             x2, NULL
    // 0x814804: stur            x0, [fp, #-0x10]
    // 0x814808: r0 = AllocateClosure()
    //     0x814808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81480c: r16 = "ro-ai-membership-required-title"
    //     0x81480c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "ro-ai-membership-required-title"
    //     0x814810: ldr             x16, [x16, #0x538]
    // 0x814814: ldur            lr, [fp, #-0x10]
    // 0x814818: stp             lr, x16, [SP]
    // 0x81481c: ldur            x1, [fp, #-8]
    // 0x814820: mov             x2, x0
    // 0x814824: r3 = "ro-ai-membership-required-title"
    //     0x814824: add             x3, PP, #0x17, lsl #12  ; [pp+0x17538] "ro-ai-membership-required-title"
    //     0x814828: ldr             x3, [x3, #0x538]
    // 0x81482c: r4 = const [0, 0x5, 0x2, 0x3, buttonPanelBuilder, 0x4, title, 0x3, null]
    //     0x81482c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17540] List(9) [0, 0x5, 0x2, 0x3, "buttonPanelBuilder", 0x4, "title", 0x3, Null]
    //     0x814830: ldr             x4, [x4, #0x540]
    // 0x814834: r0 = showMessageBox()
    //     0x814834: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0x814838: LeaveFrame
    //     0x814838: mov             SP, fp
    //     0x81483c: ldp             fp, lr, [SP], #0x10
    // 0x814840: ret
    //     0x814840: ret             
    // 0x814844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814848: b               #0x8147b8
  }
  [closure] static List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x816f78, size: 0xe0
    // 0x816f78: EnterFrame
    //     0x816f78: stp             fp, lr, [SP, #-0x10]!
    //     0x816f7c: mov             fp, SP
    // 0x816f80: AllocStack(0x10)
    //     0x816f80: sub             SP, SP, #0x10
    // 0x816f84: CheckStackOverflow
    //     0x816f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816f88: cmp             SP, x16
    //     0x816f8c: b.ls            #0x817050
    // 0x816f90: r1 = "ro-ai-membership-required-description"
    //     0x816f90: add             x1, PP, #0x17, lsl #12  ; [pp+0x17548] "ro-ai-membership-required-description"
    //     0x816f94: ldr             x1, [x1, #0x548]
    // 0x816f98: r0 = Trans.tr()
    //     0x816f98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x816f9c: stur            x0, [fp, #-8]
    // 0x816fa0: r0 = TextSpan()
    //     0x816fa0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x816fa4: mov             x3, x0
    // 0x816fa8: ldur            x0, [fp, #-8]
    // 0x816fac: stur            x3, [fp, #-0x10]
    // 0x816fb0: StoreField: r3->field_b = r0
    //     0x816fb0: stur            w0, [x3, #0xb]
    // 0x816fb4: r0 = Instance__DeferringMouseCursor
    //     0x816fb4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x816fb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x816fb8: stur            w0, [x3, #0x17]
    // 0x816fbc: r1 = Null
    //     0x816fbc: mov             x1, NULL
    // 0x816fc0: r2 = 2
    //     0x816fc0: movz            x2, #0x2
    // 0x816fc4: r0 = AllocateArray()
    //     0x816fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x816fc8: mov             x2, x0
    // 0x816fcc: ldur            x0, [fp, #-0x10]
    // 0x816fd0: stur            x2, [fp, #-8]
    // 0x816fd4: StoreField: r2->field_f = r0
    //     0x816fd4: stur            w0, [x2, #0xf]
    // 0x816fd8: r1 = <InlineSpan>
    //     0x816fd8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0x816fdc: ldr             x1, [x1, #0x230]
    // 0x816fe0: r0 = AllocateGrowableArray()
    //     0x816fe0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x816fe4: mov             x1, x0
    // 0x816fe8: ldur            x0, [fp, #-8]
    // 0x816fec: stur            x1, [fp, #-0x10]
    // 0x816ff0: StoreField: r1->field_f = r0
    //     0x816ff0: stur            w0, [x1, #0xf]
    // 0x816ff4: r2 = 2
    //     0x816ff4: movz            x2, #0x2
    // 0x816ff8: StoreField: r1->field_b = r2
    //     0x816ff8: stur            w2, [x1, #0xb]
    // 0x816ffc: r0 = RHintMessageBoxItemByText()
    //     0x816ffc: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0x817000: mov             x3, x0
    // 0x817004: ldur            x0, [fp, #-0x10]
    // 0x817008: stur            x3, [fp, #-8]
    // 0x81700c: StoreField: r3->field_b = r0
    //     0x81700c: stur            w0, [x3, #0xb]
    // 0x817010: r1 = Null
    //     0x817010: mov             x1, NULL
    // 0x817014: r2 = 2
    //     0x817014: movz            x2, #0x2
    // 0x817018: r0 = AllocateArray()
    //     0x817018: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81701c: mov             x2, x0
    // 0x817020: ldur            x0, [fp, #-8]
    // 0x817024: stur            x2, [fp, #-0x10]
    // 0x817028: StoreField: r2->field_f = r0
    //     0x817028: stur            w0, [x2, #0xf]
    // 0x81702c: r1 = <Widget>
    //     0x81702c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x817030: r0 = AllocateGrowableArray()
    //     0x817030: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x817034: ldur            x1, [fp, #-0x10]
    // 0x817038: StoreField: r0->field_f = r1
    //     0x817038: stur            w1, [x0, #0xf]
    // 0x81703c: r1 = 2
    //     0x81703c: movz            x1, #0x2
    // 0x817040: StoreField: r0->field_b = r1
    //     0x817040: stur            w1, [x0, #0xb]
    // 0x817044: LeaveFrame
    //     0x817044: mov             SP, fp
    //     0x817048: ldp             fp, lr, [SP], #0x10
    // 0x81704c: ret
    //     0x81704c: ret             
    // 0x817050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817054: b               #0x816f90
  }
  [closure] static List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x817094, size: 0x170
    // 0x817094: EnterFrame
    //     0x817094: stp             fp, lr, [SP, #-0x10]!
    //     0x817098: mov             fp, SP
    // 0x81709c: AllocStack(0x20)
    //     0x81709c: sub             SP, SP, #0x20
    // 0x8170a0: CheckStackOverflow
    //     0x8170a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8170a4: cmp             SP, x16
    //     0x8170a8: b.ls            #0x8171fc
    // 0x8170ac: r0 = LoadStaticField(0x14f8)
    //     0x8170ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8170b0: ldr             x0, [x0, #0x29f0]
    // 0x8170b4: cmp             w0, NULL
    // 0x8170b8: b.ne            #0x8170c4
    // 0x8170bc: r0 = Null
    //     0x8170bc: mov             x0, NULL
    // 0x8170c0: b               #0x8170d0
    // 0x8170c4: LoadField: r1 = r0->field_5f
    //     0x8170c4: ldur            w1, [x0, #0x5f]
    // 0x8170c8: DecompressPointer r1
    //     0x8170c8: add             x1, x1, HEAP, lsl #32
    // 0x8170cc: mov             x0, x1
    // 0x8170d0: cmp             w0, NULL
    // 0x8170d4: b.ne            #0x8170e0
    // 0x8170d8: r0 = Instance_Color
    //     0x8170d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x8170dc: ldr             x0, [x0, #0xdb0]
    // 0x8170e0: stur            x0, [fp, #-8]
    // 0x8170e4: r0 = Container()
    //     0x8170e4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x8170e8: stur            x0, [fp, #-0x10]
    // 0x8170ec: ldur            x16, [fp, #-8]
    // 0x8170f0: str             x16, [SP]
    // 0x8170f4: mov             x1, x0
    // 0x8170f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8170f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8170fc: ldr             x4, [x4, #0xc98]
    // 0x817100: r0 = Container()
    //     0x817100: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x817104: r0 = TButtonNormalStyle()
    //     0x817104: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0x817108: mov             x1, x0
    // 0x81710c: ldur            x0, [fp, #-0x10]
    // 0x817110: stur            x1, [fp, #-8]
    // 0x817114: StoreField: r1->field_7 = r0
    //     0x817114: stur            w0, [x1, #7]
    // 0x817118: r0 = RButton()
    //     0x817118: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0x81711c: mov             x3, x0
    // 0x817120: ldur            x0, [fp, #-8]
    // 0x817124: stur            x3, [fp, #-0x10]
    // 0x817128: StoreField: r3->field_b = r0
    //     0x817128: stur            w0, [x3, #0xb]
    // 0x81712c: r0 = "cancel-text"
    //     0x81712c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0x817130: ldr             x0, [x0, #0x238]
    // 0x817134: StoreField: r3->field_f = r0
    //     0x817134: stur            w0, [x3, #0xf]
    // 0x817138: r1 = Function '<anonymous closure>': static.
    //     0x817138: add             x1, PP, #0x17, lsl #12  ; [pp+0x17550] AnonymousClosure: static (0x81751c), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0x81713c: ldr             x1, [x1, #0x550]
    // 0x817140: r2 = Null
    //     0x817140: mov             x2, NULL
    // 0x817144: r0 = AllocateClosure()
    //     0x817144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x817148: mov             x1, x0
    // 0x81714c: ldur            x0, [fp, #-0x10]
    // 0x817150: ArrayStore: r0[0] = r1  ; List_4
    //     0x817150: stur            w1, [x0, #0x17]
    // 0x817154: r1 = inf
    //     0x817154: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x817158: ldr             x1, [x1, #0x558]
    // 0x81715c: StoreField: r0->field_1b = r1
    //     0x81715c: stur            w1, [x0, #0x1b]
    // 0x817160: r2 = false
    //     0x817160: add             x2, NULL, #0x30  ; false
    // 0x817164: StoreField: r0->field_23 = r2
    //     0x817164: stur            w2, [x0, #0x23]
    // 0x817168: r0 = RButton()
    //     0x817168: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0x81716c: mov             x3, x0
    // 0x817170: r0 = "ro-ai-membership-go-center"
    //     0x817170: add             x0, PP, #0x17, lsl #12  ; [pp+0x17560] "ro-ai-membership-go-center"
    //     0x817174: ldr             x0, [x0, #0x560]
    // 0x817178: stur            x3, [fp, #-8]
    // 0x81717c: StoreField: r3->field_f = r0
    //     0x81717c: stur            w0, [x3, #0xf]
    // 0x817180: r1 = Function '<anonymous closure>': static.
    //     0x817180: add             x1, PP, #0x17, lsl #12  ; [pp+0x17568] AnonymousClosure: static (0x817240), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0x817184: ldr             x1, [x1, #0x568]
    // 0x817188: r2 = Null
    //     0x817188: mov             x2, NULL
    // 0x81718c: r0 = AllocateClosure()
    //     0x81718c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x817190: mov             x1, x0
    // 0x817194: ldur            x0, [fp, #-8]
    // 0x817198: ArrayStore: r0[0] = r1  ; List_4
    //     0x817198: stur            w1, [x0, #0x17]
    // 0x81719c: r1 = inf
    //     0x81719c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x8171a0: ldr             x1, [x1, #0x558]
    // 0x8171a4: StoreField: r0->field_1b = r1
    //     0x8171a4: stur            w1, [x0, #0x1b]
    // 0x8171a8: r1 = false
    //     0x8171a8: add             x1, NULL, #0x30  ; false
    // 0x8171ac: StoreField: r0->field_23 = r1
    //     0x8171ac: stur            w1, [x0, #0x23]
    // 0x8171b0: r1 = Null
    //     0x8171b0: mov             x1, NULL
    // 0x8171b4: r2 = 4
    //     0x8171b4: movz            x2, #0x4
    // 0x8171b8: r0 = AllocateArray()
    //     0x8171b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8171bc: mov             x2, x0
    // 0x8171c0: ldur            x0, [fp, #-0x10]
    // 0x8171c4: stur            x2, [fp, #-0x18]
    // 0x8171c8: StoreField: r2->field_f = r0
    //     0x8171c8: stur            w0, [x2, #0xf]
    // 0x8171cc: ldur            x0, [fp, #-8]
    // 0x8171d0: StoreField: r2->field_13 = r0
    //     0x8171d0: stur            w0, [x2, #0x13]
    // 0x8171d4: r1 = <RButton>
    //     0x8171d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0x8171d8: ldr             x1, [x1, #0xac0]
    // 0x8171dc: r0 = AllocateGrowableArray()
    //     0x8171dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8171e0: ldur            x1, [fp, #-0x18]
    // 0x8171e4: StoreField: r0->field_f = r1
    //     0x8171e4: stur            w1, [x0, #0xf]
    // 0x8171e8: r1 = 4
    //     0x8171e8: movz            x1, #0x4
    // 0x8171ec: StoreField: r0->field_b = r1
    //     0x8171ec: stur            w1, [x0, #0xb]
    // 0x8171f0: LeaveFrame
    //     0x8171f0: mov             SP, fp
    //     0x8171f4: ldp             fp, lr, [SP], #0x10
    // 0x8171f8: ret
    //     0x8171f8: ret             
    // 0x8171fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8171fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817200: b               #0x8170ac
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x817240, size: 0x94
    // 0x817240: EnterFrame
    //     0x817240: stp             fp, lr, [SP, #-0x10]!
    //     0x817244: mov             fp, SP
    // 0x817248: AllocStack(0x10)
    //     0x817248: sub             SP, SP, #0x10
    // 0x81724c: CheckStackOverflow
    //     0x81724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817250: cmp             SP, x16
    //     0x817254: b.ls            #0x8172cc
    // 0x817258: r0 = LoadStaticField(0x890)
    //     0x817258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81725c: ldr             x0, [x0, #0x1120]
    // 0x817260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817264: cmp             w0, w16
    // 0x817268: b.ne            #0x817274
    // 0x81726c: r2 = Get
    //     0x81726c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x817270: r0 = InitLateFinalStaticField()
    //     0x817270: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817274: r16 = <HintService>
    //     0x817274: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x817278: str             x16, [SP]
    // 0x81727c: r4 = const [0x1, 0, 0, 0, null]
    //     0x81727c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817280: r0 = Inst.find()
    //     0x817280: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x817284: r16 = "ro-ai-membership-required-title"
    //     0x817284: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "ro-ai-membership-required-title"
    //     0x817288: ldr             x16, [x16, #0x538]
    // 0x81728c: str             x16, [SP]
    // 0x817290: mov             x1, x0
    // 0x817294: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0x817294: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0x817298: ldr             x4, [x4, #0xac8]
    // 0x81729c: r0 = closeHints()
    //     0x81729c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0x8172a0: r1 = Function '<anonymous closure>': static.
    //     0x8172a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17570] AnonymousClosure: static (0x8174ec), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0x8172a4: ldr             x1, [x1, #0x570]
    // 0x8172a8: r2 = Null
    //     0x8172a8: mov             x2, NULL
    // 0x8172ac: r0 = AllocateClosure()
    //     0x8172ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8172b0: stp             x0, NULL, [SP]
    // 0x8172b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8172b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8172b8: r0 = GetNavigation.to()
    //     0x8172b8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x8172bc: r0 = Null
    //     0x8172bc: mov             x0, NULL
    // 0x8172c0: LeaveFrame
    //     0x8172c0: mov             SP, fp
    //     0x8172c4: ldp             fp, lr, [SP], #0x10
    // 0x8172c8: ret
    //     0x8172c8: ret             
    // 0x8172cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8172cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8172d0: b               #0x817258
  }
  [closure] static StarburstAiMembershipPage <anonymous closure>(dynamic) {
    // ** addr: 0x8174ec, size: 0xc
    // 0x8174ec: r0 = Instance_StarburstAiMembershipPage
    //     0x8174ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17578] Obj!StarburstAiMembershipPage@e96e11
    //     0x8174f0: ldr             x0, [x0, #0x578]
    // 0x8174f4: ret
    //     0x8174f4: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x81751c, size: 0x78
    // 0x81751c: EnterFrame
    //     0x81751c: stp             fp, lr, [SP, #-0x10]!
    //     0x817520: mov             fp, SP
    // 0x817524: AllocStack(0x8)
    //     0x817524: sub             SP, SP, #8
    // 0x817528: CheckStackOverflow
    //     0x817528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81752c: cmp             SP, x16
    //     0x817530: b.ls            #0x81758c
    // 0x817534: r0 = LoadStaticField(0x890)
    //     0x817534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817538: ldr             x0, [x0, #0x1120]
    // 0x81753c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817540: cmp             w0, w16
    // 0x817544: b.ne            #0x817550
    // 0x817548: r2 = Get
    //     0x817548: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x81754c: r0 = InitLateFinalStaticField()
    //     0x81754c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817550: r16 = <HintService>
    //     0x817550: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x817554: str             x16, [SP]
    // 0x817558: r4 = const [0x1, 0, 0, 0, null]
    //     0x817558: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x81755c: r0 = Inst.find()
    //     0x81755c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x817560: r16 = "ro-ai-membership-required-title"
    //     0x817560: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "ro-ai-membership-required-title"
    //     0x817564: ldr             x16, [x16, #0x538]
    // 0x817568: str             x16, [SP]
    // 0x81756c: mov             x1, x0
    // 0x817570: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0x817570: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0x817574: ldr             x4, [x4, #0xac8]
    // 0x817578: r0 = closeHints()
    //     0x817578: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0x81757c: r0 = Null
    //     0x81757c: mov             x0, NULL
    // 0x817580: LeaveFrame
    //     0x817580: mov             SP, fp
    //     0x817584: ldp             fp, lr, [SP], #0x10
    // 0x817588: ret
    //     0x817588: ret             
    // 0x81758c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81758c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817590: b               #0x817534
  }
  static Future<void> showIfMissing() async {
    // ** addr: 0x9c6ca8, size: 0x68
    // 0x9c6ca8: EnterFrame
    //     0x9c6ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6cac: mov             fp, SP
    // 0x9c6cb0: AllocStack(0x10)
    //     0x9c6cb0: sub             SP, SP, #0x10
    // 0x9c6cb4: SetupParameters()
    //     0x9c6cb4: stur            NULL, [fp, #-8]
    // 0x9c6cb8: CheckStackOverflow
    //     0x9c6cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6cbc: cmp             SP, x16
    //     0x9c6cc0: b.ls            #0x9c6d08
    // 0x9c6cc4: InitAsync() -> Future<void?>
    //     0x9c6cc4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c6cc8: bl              #0x65d990  ; InitAsyncStub
    // 0x9c6ccc: r0 = isMembershipMissing()
    //     0x9c6ccc: bl              #0x9c6d10  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::isMembershipMissing
    // 0x9c6cd0: mov             x1, x0
    // 0x9c6cd4: stur            x1, [fp, #-0x10]
    // 0x9c6cd8: r0 = Await()
    //     0x9c6cd8: bl              #0x65d74c  ; AwaitStub
    // 0x9c6cdc: r16 = true
    //     0x9c6cdc: add             x16, NULL, #0x20  ; true
    // 0x9c6ce0: cmp             w0, w16
    // 0x9c6ce4: b.eq            #0x9c6cf0
    // 0x9c6ce8: r0 = Null
    //     0x9c6ce8: mov             x0, NULL
    // 0x9c6cec: r0 = ReturnAsyncNotFuture()
    //     0x9c6cec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6cf0: r0 = showRequired()
    //     0x9c6cf0: bl              #0x8147a0  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired
    // 0x9c6cf4: mov             x1, x0
    // 0x9c6cf8: stur            x1, [fp, #-0x10]
    // 0x9c6cfc: r0 = Await()
    //     0x9c6cfc: bl              #0x65d74c  ; AwaitStub
    // 0x9c6d00: r0 = Null
    //     0x9c6d00: mov             x0, NULL
    // 0x9c6d04: r0 = ReturnAsyncNotFuture()
    //     0x9c6d04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6d0c: b               #0x9c6cc4
  }
  static _ isMembershipMissing(/* No info */) async {
    // ** addr: 0x9c6d10, size: 0x1d0
    // 0x9c6d10: EnterFrame
    //     0x9c6d10: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6d14: mov             fp, SP
    // 0x9c6d18: AllocStack(0x78)
    //     0x9c6d18: sub             SP, SP, #0x78
    // 0x9c6d1c: SetupParameters()
    //     0x9c6d1c: stur            NULL, [fp, #-8]
    // 0x9c6d20: CheckStackOverflow
    //     0x9c6d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6d24: cmp             SP, x16
    //     0x9c6d28: b.ls            #0x9c6ed8
    // 0x9c6d2c: InitAsync() -> Future<bool>
    //     0x9c6d2c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9c6d30: bl              #0x65d990  ; InitAsyncStub
    // 0x9c6d34: r0 = LoadStaticField(0x890)
    //     0x9c6d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6d38: ldr             x0, [x0, #0x1120]
    // 0x9c6d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6d40: cmp             w0, w16
    // 0x9c6d44: b.ne            #0x9c6d50
    // 0x9c6d48: r2 = Get
    //     0x9c6d48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c6d4c: r0 = InitLateFinalStaticField()
    //     0x9c6d4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6d50: stur            x0, [fp, #-0x58]
    // 0x9c6d54: r16 = <UserService>
    //     0x9c6d54: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c6d58: str             x16, [SP]
    // 0x9c6d5c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6d60: r0 = Inst.isRegistered()
    //     0x9c6d60: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c6d64: tbnz            w0, #4, #0x9c6d84
    // 0x9c6d68: r16 = <UserService>
    //     0x9c6d68: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c6d6c: str             x16, [SP]
    // 0x9c6d70: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6d70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6d74: r0 = Inst.find()
    //     0x9c6d74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c6d78: mov             x1, x0
    // 0x9c6d7c: r0 = isLogin()
    //     0x9c6d7c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x9c6d80: tbz             w0, #4, #0x9c6d8c
    // 0x9c6d84: r0 = false
    //     0x9c6d84: add             x0, NULL, #0x30  ; false
    // 0x9c6d88: r0 = ReturnAsyncNotFuture()
    //     0x9c6d88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6d8c: r0 = Closure: ({String? errorMsg}) => Future<RUserAiCapability> from Function 'checkUserCapability': static.
    //     0x9c6d8c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5c8] Closure: ({String? errorMsg}) => Future<RUserAiCapability> from Function 'checkUserCapability': static. (0x6fb69d7740)
    //     0x9c6d90: ldr             x0, [x0, #0x5c8]
    // 0x9c6d94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c6d94: ldur            w1, [x0, #0x17]
    // 0x9c6d98: DecompressPointer r1
    //     0x9c6d98: add             x1, x1, HEAP, lsl #32
    // 0x9c6d9c: stur            x1, [fp, #-0x60]
    // 0x9c6da0: str             NULL, [SP]
    // 0x9c6da4: r4 = const [0, 0x1, 0x1, 0, errorMsg, 0, null]
    //     0x9c6da4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] List(7) [0, 0x1, 0x1, 0, "errorMsg", 0, Null]
    //     0x9c6da8: ldr             x4, [x4, #0x5d0]
    // 0x9c6dac: r0 = checkUserCapability()
    //     0x9c6dac: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x9c6db0: mov             x1, x0
    // 0x9c6db4: stur            x1, [fp, #-0x60]
    // 0x9c6db8: r0 = Await()
    //     0x9c6db8: bl              #0x65d74c  ; AwaitStub
    // 0x9c6dbc: stur            x0, [fp, #-0x60]
    // 0x9c6dc0: r16 = <GlobalController>
    //     0x9c6dc0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9c6dc4: str             x16, [SP]
    // 0x9c6dc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6dcc: r0 = Inst.isRegistered()
    //     0x9c6dcc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c6dd0: tbnz            w0, #4, #0x9c6df0
    // 0x9c6dd4: r16 = <GlobalController>
    //     0x9c6dd4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9c6dd8: str             x16, [SP]
    // 0x9c6ddc: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6ddc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6de0: r0 = Inst.find()
    //     0x9c6de0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c6de4: mov             x1, x0
    // 0x9c6de8: ldur            x2, [fp, #-0x60]
    // 0x9c6dec: r0 = cacheAiMembership()
    //     0x9c6dec: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0x9c6df0: ldur            x0, [fp, #-0x60]
    // 0x9c6df4: LoadField: r1 = r0->field_7
    //     0x9c6df4: ldur            w1, [x0, #7]
    // 0x9c6df8: DecompressPointer r1
    //     0x9c6df8: add             x1, x1, HEAP, lsl #32
    // 0x9c6dfc: eor             x0, x1, #0x10
    // 0x9c6e00: r0 = ReturnAsyncNotFuture()
    //     0x9c6e00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6e04: sub             SP, fp, #0x78
    // 0x9c6e08: stur            x0, [fp, #-0x58]
    // 0x9c6e0c: stur            x1, [fp, #-0x68]
    // 0x9c6e10: r2 = 60
    //     0x9c6e10: movz            x2, #0x3c
    // 0x9c6e14: branchIfSmi(r0, 0x9c6e20)
    //     0x9c6e14: tbz             w0, #0, #0x9c6e20
    // 0x9c6e18: r2 = LoadClassIdInstr(r0)
    //     0x9c6e18: ldur            x2, [x0, #-1]
    //     0x9c6e1c: ubfx            x2, x2, #0xc, #0x14
    // 0x9c6e20: cmp             x2, #0x373
    // 0x9c6e24: b.ne            #0x9c6e90
    // 0x9c6e28: r0 = LoadStaticField(0x814)
    //     0x9c6e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6e2c: ldr             x0, [x0, #0x1028]
    // 0x9c6e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6e34: cmp             w0, w16
    // 0x9c6e38: b.ne            #0x9c6e44
    // 0x9c6e3c: r2 = logger
    //     0x9c6e3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c6e40: r0 = InitLateStaticField()
    //     0x9c6e40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c6e44: r1 = Null
    //     0x9c6e44: mov             x1, NULL
    // 0x9c6e48: r2 = 4
    //     0x9c6e48: movz            x2, #0x4
    // 0x9c6e4c: stur            x0, [fp, #-0x60]
    // 0x9c6e50: r0 = AllocateArray()
    //     0x9c6e50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c6e54: r16 = "[AiMembershipPrompt] 会员能力查询失败: "
    //     0x9c6e54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] "[AiMembershipPrompt] 会员能力查询失败: "
    //     0x9c6e58: ldr             x16, [x16, #0x5d8]
    // 0x9c6e5c: StoreField: r0->field_f = r16
    //     0x9c6e5c: stur            w16, [x0, #0xf]
    // 0x9c6e60: ldur            x2, [fp, #-0x58]
    // 0x9c6e64: LoadField: r1 = r2->field_f
    //     0x9c6e64: ldur            w1, [x2, #0xf]
    // 0x9c6e68: DecompressPointer r1
    //     0x9c6e68: add             x1, x1, HEAP, lsl #32
    // 0x9c6e6c: StoreField: r0->field_13 = r1
    //     0x9c6e6c: stur            w1, [x0, #0x13]
    // 0x9c6e70: str             x0, [SP]
    // 0x9c6e74: r0 = _interpolate()
    //     0x9c6e74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c6e78: ldur            x1, [fp, #-0x60]
    // 0x9c6e7c: mov             x2, x0
    // 0x9c6e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c6e80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c6e84: r0 = w()
    //     0x9c6e84: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c6e88: r0 = false
    //     0x9c6e88: add             x0, NULL, #0x30  ; false
    // 0x9c6e8c: r0 = ReturnAsyncNotFuture()
    //     0x9c6e8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6e90: mov             x2, x0
    // 0x9c6e94: r0 = LoadStaticField(0x814)
    //     0x9c6e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6e98: ldr             x0, [x0, #0x1028]
    // 0x9c6e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6ea0: cmp             w0, w16
    // 0x9c6ea4: b.ne            #0x9c6eb0
    // 0x9c6ea8: r2 = logger
    //     0x9c6ea8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c6eac: r0 = InitLateStaticField()
    //     0x9c6eac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c6eb0: ldur            x16, [fp, #-0x58]
    // 0x9c6eb4: ldur            lr, [fp, #-0x68]
    // 0x9c6eb8: stp             lr, x16, [SP]
    // 0x9c6ebc: mov             x1, x0
    // 0x9c6ec0: r2 = "[AiMembershipPrompt] 会员能力查询异常"
    //     0x9c6ec0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] "[AiMembershipPrompt] 会员能力查询异常"
    //     0x9c6ec4: ldr             x2, [x2, #0x5e0]
    // 0x9c6ec8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c6ec8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c6ecc: r0 = w()
    //     0x9c6ecc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c6ed0: r0 = false
    //     0x9c6ed0: add             x0, NULL, #0x30  ; false
    // 0x9c6ed4: r0 = ReturnAsyncNotFuture()
    //     0x9c6ed4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6edc: b               #0x9c6d2c
  }
}
