// lib: , url: package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart

// class id: 1050296, size: 0x8
class :: {
}

// class id: 4823, size: 0x20, field offset: 0x14
class _StarburstAudioFilePlayerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc6bd40, size: 0x64
    // 0xc6bd40: EnterFrame
    //     0xc6bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bd44: mov             fp, SP
    // 0xc6bd48: AllocStack(0x18)
    //     0xc6bd48: sub             SP, SP, #0x18
    // 0xc6bd4c: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6bd4c: stur            x1, [fp, #-8]
    //     0xc6bd50: stur            x2, [fp, #-0x10]
    // 0xc6bd54: r1 = 2
    //     0xc6bd54: movz            x1, #0x2
    // 0xc6bd58: r0 = AllocateContext()
    //     0xc6bd58: bl              #0x1034920  ; AllocateContextStub
    // 0xc6bd5c: mov             x1, x0
    // 0xc6bd60: ldur            x0, [fp, #-8]
    // 0xc6bd64: stur            x1, [fp, #-0x18]
    // 0xc6bd68: StoreField: r1->field_f = r0
    //     0xc6bd68: stur            w0, [x1, #0xf]
    // 0xc6bd6c: ldur            x0, [fp, #-0x10]
    // 0xc6bd70: StoreField: r1->field_13 = r0
    //     0xc6bd70: stur            w0, [x1, #0x13]
    // 0xc6bd74: r0 = Obx()
    //     0xc6bd74: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc6bd78: ldur            x2, [fp, #-0x18]
    // 0xc6bd7c: r1 = Function '<anonymous closure>':.
    //     0xc6bd7c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fe0] AnonymousClosure: (0xc6bdc8), in [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::build (0xc6bd40)
    //     0xc6bd80: ldr             x1, [x1, #0xfe0]
    // 0xc6bd84: stur            x0, [fp, #-8]
    // 0xc6bd88: r0 = AllocateClosure()
    //     0xc6bd88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6bd8c: mov             x1, x0
    // 0xc6bd90: ldur            x0, [fp, #-8]
    // 0xc6bd94: StoreField: r0->field_b = r1
    //     0xc6bd94: stur            w1, [x0, #0xb]
    // 0xc6bd98: LeaveFrame
    //     0xc6bd98: mov             SP, fp
    //     0xc6bd9c: ldp             fp, lr, [SP], #0x10
    // 0xc6bda0: ret
    //     0xc6bda0: ret             
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xc6bdc8, size: 0x1190
    // 0xc6bdc8: EnterFrame
    //     0xc6bdc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bdcc: mov             fp, SP
    // 0xc6bdd0: AllocStack(0xc0)
    //     0xc6bdd0: sub             SP, SP, #0xc0
    // 0xc6bdd4: SetupParameters([dynamic _ /* r0 */])
    //     0xc6bdd4: ldr             x0, [fp, #0x10]
    //     0xc6bdd8: ldur            w1, [x0, #0x17]
    //     0xc6bddc: add             x1, x1, HEAP, lsl #32
    //     0xc6bde0: stur            x1, [fp, #-8]
    // 0xc6bde4: CheckStackOverflow
    //     0xc6bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bde8: cmp             SP, x16
    //     0xc6bdec: b.ls            #0xc6cdf4
    // 0xc6bdf0: r1 = 3
    //     0xc6bdf0: movz            x1, #0x3
    // 0xc6bdf4: r0 = AllocateContext()
    //     0xc6bdf4: bl              #0x1034920  ; AllocateContextStub
    // 0xc6bdf8: mov             x1, x0
    // 0xc6bdfc: ldur            x0, [fp, #-8]
    // 0xc6be00: stur            x1, [fp, #-0x10]
    // 0xc6be04: StoreField: r1->field_b = r0
    //     0xc6be04: stur            w0, [x1, #0xb]
    // 0xc6be08: r0 = LoadStaticField(0x1740)
    //     0xc6be08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6be0c: ldr             x0, [x0, #0x2e80]
    // 0xc6be10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6be14: cmp             w0, w16
    // 0xc6be18: b.ne            #0xc6be28
    // 0xc6be1c: r2 = recordController
    //     0xc6be1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6be20: ldr             x2, [x2, #0x500]
    // 0xc6be24: r0 = InitLateFinalStaticField()
    //     0xc6be24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6be28: stur            x0, [fp, #-0x18]
    // 0xc6be2c: LoadField: r1 = r0->field_27
    //     0xc6be2c: ldur            w1, [x0, #0x27]
    // 0xc6be30: DecompressPointer r1
    //     0xc6be30: add             x1, x1, HEAP, lsl #32
    // 0xc6be34: r0 = value()
    //     0xc6be34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6be38: mov             x2, x0
    // 0xc6be3c: ldur            x0, [fp, #-8]
    // 0xc6be40: stur            x2, [fp, #-0x20]
    // 0xc6be44: LoadField: r1 = r0->field_f
    //     0xc6be44: ldur            w1, [x0, #0xf]
    // 0xc6be48: DecompressPointer r1
    //     0xc6be48: add             x1, x1, HEAP, lsl #32
    // 0xc6be4c: r0 = _playablePath()
    //     0xc6be4c: bl              #0xc6cf58  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_playablePath
    // 0xc6be50: mov             x1, x0
    // 0xc6be54: ldur            x0, [fp, #-0x20]
    // 0xc6be58: r2 = LoadClassIdInstr(r0)
    //     0xc6be58: ldur            x2, [x0, #-1]
    //     0xc6be5c: ubfx            x2, x2, #0xc, #0x14
    // 0xc6be60: stp             x1, x0, [SP]
    // 0xc6be64: mov             x0, x2
    // 0xc6be68: mov             lr, x0
    // 0xc6be6c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6be70: blr             lr
    // 0xc6be74: ldur            x2, [fp, #-0x10]
    // 0xc6be78: stur            x0, [fp, #-0x20]
    // 0xc6be7c: StoreField: r2->field_f = r0
    //     0xc6be7c: stur            w0, [x2, #0xf]
    // 0xc6be80: ldur            x3, [fp, #-0x18]
    // 0xc6be84: LoadField: r1 = r3->field_2b
    //     0xc6be84: ldur            w1, [x3, #0x2b]
    // 0xc6be88: DecompressPointer r1
    //     0xc6be88: add             x1, x1, HEAP, lsl #32
    // 0xc6be8c: r0 = value()
    //     0xc6be8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6be90: tbnz            w0, #4, #0xc6be9c
    // 0xc6be94: ldur            x3, [fp, #-0x20]
    // 0xc6be98: b               #0xc6bea0
    // 0xc6be9c: r3 = false
    //     0xc6be9c: add             x3, NULL, #0x30  ; false
    // 0xc6bea0: ldur            x0, [fp, #-8]
    // 0xc6bea4: ldur            x2, [fp, #-0x10]
    // 0xc6bea8: stur            x3, [fp, #-0x28]
    // 0xc6beac: StoreField: r2->field_13 = r3
    //     0xc6beac: stur            w3, [x2, #0x13]
    // 0xc6beb0: LoadField: r1 = r0->field_f
    //     0xc6beb0: ldur            w1, [x0, #0xf]
    // 0xc6beb4: DecompressPointer r1
    //     0xc6beb4: add             x1, x1, HEAP, lsl #32
    // 0xc6beb8: LoadField: r4 = r1->field_b
    //     0xc6beb8: ldur            w4, [x1, #0xb]
    // 0xc6bebc: DecompressPointer r4
    //     0xc6bebc: add             x4, x4, HEAP, lsl #32
    // 0xc6bec0: cmp             w4, NULL
    // 0xc6bec4: b.eq            #0xc6cdfc
    // 0xc6bec8: LoadField: r4 = r1->field_1b
    //     0xc6bec8: ldur            w4, [x1, #0x1b]
    // 0xc6becc: DecompressPointer r4
    //     0xc6becc: add             x4, x4, HEAP, lsl #32
    // 0xc6bed0: mov             x1, x4
    // 0xc6bed4: r0 = value()
    //     0xc6bed4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6bed8: mov             x2, x0
    // 0xc6bedc: ldur            x0, [fp, #-8]
    // 0xc6bee0: stur            x2, [fp, #-0x38]
    // 0xc6bee4: LoadField: r1 = r0->field_f
    //     0xc6bee4: ldur            w1, [x0, #0xf]
    // 0xc6bee8: DecompressPointer r1
    //     0xc6bee8: add             x1, x1, HEAP, lsl #32
    // 0xc6beec: LoadField: r3 = r1->field_b
    //     0xc6beec: ldur            w3, [x1, #0xb]
    // 0xc6bef0: DecompressPointer r3
    //     0xc6bef0: add             x3, x3, HEAP, lsl #32
    // 0xc6bef4: cmp             w3, NULL
    // 0xc6bef8: b.eq            #0xc6ce00
    // 0xc6befc: LoadField: r1 = r3->field_b
    //     0xc6befc: ldur            w1, [x3, #0xb]
    // 0xc6bf00: DecompressPointer r1
    //     0xc6bf00: add             x1, x1, HEAP, lsl #32
    // 0xc6bf04: LoadField: r3 = r1->field_7
    //     0xc6bf04: ldur            w3, [x1, #7]
    // 0xc6bf08: cbz             w3, #0xc6bf18
    // 0xc6bf0c: eor             x1, x2, #0x10
    // 0xc6bf10: mov             x4, x1
    // 0xc6bf14: b               #0xc6bf1c
    // 0xc6bf18: r4 = false
    //     0xc6bf18: add             x4, NULL, #0x30  ; false
    // 0xc6bf1c: ldur            x3, [fp, #-0x20]
    // 0xc6bf20: stur            x4, [fp, #-0x30]
    // 0xc6bf24: tbnz            w3, #4, #0xc6bf40
    // 0xc6bf28: ldur            x5, [fp, #-0x18]
    // 0xc6bf2c: LoadField: r1 = r5->field_33
    //     0xc6bf2c: ldur            w1, [x5, #0x33]
    // 0xc6bf30: DecompressPointer r1
    //     0xc6bf30: add             x1, x1, HEAP, lsl #32
    // 0xc6bf34: r0 = value()
    //     0xc6bf34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6bf38: mov             x3, x0
    // 0xc6bf3c: b               #0xc6bf44
    // 0xc6bf40: r3 = Instance_Duration
    //     0xc6bf40: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc6bf44: ldur            x2, [fp, #-0x10]
    // 0xc6bf48: ldur            x1, [fp, #-0x20]
    // 0xc6bf4c: mov             x0, x3
    // 0xc6bf50: stur            x3, [fp, #-0x40]
    // 0xc6bf54: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6bf54: stur            w0, [x2, #0x17]
    //     0xc6bf58: ldurb           w16, [x2, #-1]
    //     0xc6bf5c: ldurb           w17, [x0, #-1]
    //     0xc6bf60: and             x16, x17, x16, lsr #2
    //     0xc6bf64: tst             x16, HEAP, lsr #32
    //     0xc6bf68: b.eq            #0xc6bf70
    //     0xc6bf6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6bf70: tbnz            w1, #4, #0xc6bf8c
    // 0xc6bf74: ldur            x0, [fp, #-0x18]
    // 0xc6bf78: LoadField: r1 = r0->field_2f
    //     0xc6bf78: ldur            w1, [x0, #0x2f]
    // 0xc6bf7c: DecompressPointer r1
    //     0xc6bf7c: add             x1, x1, HEAP, lsl #32
    // 0xc6bf80: r0 = value()
    //     0xc6bf80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6bf84: mov             x4, x0
    // 0xc6bf88: b               #0xc6bf90
    // 0xc6bf8c: r4 = Instance_Duration
    //     0xc6bf8c: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc6bf90: ldur            x0, [fp, #-0x40]
    // 0xc6bf94: r1 = 1000
    //     0xc6bf94: movz            x1, #0x3e8
    // 0xc6bf98: stur            x4, [fp, #-0x20]
    // 0xc6bf9c: LoadField: r2 = r0->field_7
    //     0xc6bf9c: ldur            x2, [x0, #7]
    // 0xc6bfa0: sdiv            x3, x2, x1
    // 0xc6bfa4: cbnz            x3, #0xc6bfb0
    // 0xc6bfa8: d0 = 0.000000
    //     0xc6bfa8: eor             v0.16b, v0.16b, v0.16b
    // 0xc6bfac: b               #0xc6c000
    // 0xc6bfb0: LoadField: r2 = r4->field_7
    //     0xc6bfb0: ldur            x2, [x4, #7]
    // 0xc6bfb4: sdiv            x5, x2, x1
    // 0xc6bfb8: scvtf           d0, x5
    // 0xc6bfbc: scvtf           d1, x3
    // 0xc6bfc0: fdiv            d2, d0, d1
    // 0xc6bfc4: r1 = inline_Allocate_Double()
    //     0xc6bfc4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc6bfc8: add             x1, x1, #0x10
    //     0xc6bfcc: cmp             x2, x1
    //     0xc6bfd0: b.ls            #0xc6ce04
    //     0xc6bfd4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6bfd8: sub             x1, x1, #0xf
    //     0xc6bfdc: movz            x2, #0xe15c
    //     0xc6bfe0: movk            x2, #0x3, lsl #16
    //     0xc6bfe4: stur            x2, [x1, #-1]
    // 0xc6bfe8: dmb             ishst
    // 0xc6bfec: StoreField: r1->field_7 = d2
    //     0xc6bfec: stur            d2, [x1, #7]
    // 0xc6bff0: r2 = 0.000000
    //     0xc6bff0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc6bff4: r3 = 1.000000
    //     0xc6bff4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc6bff8: r0 = clamp()
    //     0xc6bff8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc6bffc: LoadField: d0 = r0->field_7
    //     0xc6bffc: ldur            d0, [x0, #7]
    // 0xc6c000: stur            d0, [fp, #-0x88]
    // 0xc6c004: r0 = LoadStaticField(0x150c)
    //     0xc6c004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c008: ldr             x0, [x0, #0x2a18]
    // 0xc6c00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c010: cmp             w0, w16
    // 0xc6c014: b.ne            #0xc6c024
    // 0xc6c018: r2 = adapt
    //     0xc6c018: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6c01c: ldr             x2, [x2, #0x8d0]
    // 0xc6c020: r0 = InitLateStaticField()
    //     0xc6c020: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6c024: mov             x1, x0
    // 0xc6c028: d0 = 20.000000
    //     0xc6c028: fmov            d0, #20.00000000
    // 0xc6c02c: r0 = setRpx()
    //     0xc6c02c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c030: stur            d0, [fp, #-0x90]
    // 0xc6c034: r0 = EdgeInsets()
    //     0xc6c034: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc6c038: ldur            d0, [fp, #-0x90]
    // 0xc6c03c: stur            x0, [fp, #-0x50]
    // 0xc6c040: StoreField: r0->field_7 = d0
    //     0xc6c040: stur            d0, [x0, #7]
    // 0xc6c044: StoreField: r0->field_f = d0
    //     0xc6c044: stur            d0, [x0, #0xf]
    // 0xc6c048: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6c048: stur            d0, [x0, #0x17]
    // 0xc6c04c: StoreField: r0->field_1f = d0
    //     0xc6c04c: stur            d0, [x0, #0x1f]
    // 0xc6c050: r1 = LoadStaticField(0x14f8)
    //     0xc6c050: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c054: ldr             x1, [x1, #0x29f0]
    // 0xc6c058: cmp             w1, NULL
    // 0xc6c05c: b.ne            #0xc6c068
    // 0xc6c060: r1 = Null
    //     0xc6c060: mov             x1, NULL
    // 0xc6c064: b               #0xc6c074
    // 0xc6c068: LoadField: r2 = r1->field_63
    //     0xc6c068: ldur            w2, [x1, #0x63]
    // 0xc6c06c: DecompressPointer r2
    //     0xc6c06c: add             x2, x2, HEAP, lsl #32
    // 0xc6c070: mov             x1, x2
    // 0xc6c074: cmp             w1, NULL
    // 0xc6c078: b.ne            #0xc6c088
    // 0xc6c07c: r2 = Instance_Color
    //     0xc6c07c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc6c080: ldr             x2, [x2, #0xdb0]
    // 0xc6c084: b               #0xc6c08c
    // 0xc6c088: mov             x2, x1
    // 0xc6c08c: ldur            x1, [fp, #-8]
    // 0xc6c090: stur            x2, [fp, #-0x48]
    // 0xc6c094: r0 = LoadStaticField(0x15e8)
    //     0xc6c094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c098: ldr             x0, [x0, #0x2bd0]
    // 0xc6c09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c0a0: cmp             w0, w16
    // 0xc6c0a4: b.ne            #0xc6c0b4
    // 0xc6c0a8: r2 = themes
    //     0xc6c0a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc6c0ac: ldr             x2, [x2, #0x8c0]
    // 0xc6c0b0: r0 = InitLateStaticField()
    //     0xc6c0b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6c0b4: r1 = LoadStaticField(0x150c)
    //     0xc6c0b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c0b8: ldr             x1, [x1, #0x2a18]
    // 0xc6c0bc: d0 = 30.000000
    //     0xc6c0bc: fmov            d0, #30.00000000
    // 0xc6c0c0: r0 = setRpx()
    //     0xc6c0c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c0c4: stur            d0, [fp, #-0x90]
    // 0xc6c0c8: r0 = Radius()
    //     0xc6c0c8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6c0cc: ldur            d0, [fp, #-0x90]
    // 0xc6c0d0: stur            x0, [fp, #-0x58]
    // 0xc6c0d4: StoreField: r0->field_7 = d0
    //     0xc6c0d4: stur            d0, [x0, #7]
    // 0xc6c0d8: StoreField: r0->field_f = d0
    //     0xc6c0d8: stur            d0, [x0, #0xf]
    // 0xc6c0dc: r0 = BorderRadius()
    //     0xc6c0dc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6c0e0: mov             x1, x0
    // 0xc6c0e4: ldur            x0, [fp, #-0x58]
    // 0xc6c0e8: stur            x1, [fp, #-0x60]
    // 0xc6c0ec: StoreField: r1->field_7 = r0
    //     0xc6c0ec: stur            w0, [x1, #7]
    // 0xc6c0f0: StoreField: r1->field_b = r0
    //     0xc6c0f0: stur            w0, [x1, #0xb]
    // 0xc6c0f4: StoreField: r1->field_f = r0
    //     0xc6c0f4: stur            w0, [x1, #0xf]
    // 0xc6c0f8: StoreField: r1->field_13 = r0
    //     0xc6c0f8: stur            w0, [x1, #0x13]
    // 0xc6c0fc: r0 = BoxDecoration()
    //     0xc6c0fc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6c100: mov             x2, x0
    // 0xc6c104: ldur            x0, [fp, #-0x48]
    // 0xc6c108: stur            x2, [fp, #-0x58]
    // 0xc6c10c: StoreField: r2->field_7 = r0
    //     0xc6c10c: stur            w0, [x2, #7]
    // 0xc6c110: ldur            x0, [fp, #-0x60]
    // 0xc6c114: StoreField: r2->field_13 = r0
    //     0xc6c114: stur            w0, [x2, #0x13]
    // 0xc6c118: r0 = Instance_BoxShape
    //     0xc6c118: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc6c11c: ldr             x0, [x0, #0xbb0]
    // 0xc6c120: StoreField: r2->field_23 = r0
    //     0xc6c120: stur            w0, [x2, #0x23]
    // 0xc6c124: ldur            x0, [fp, #-8]
    // 0xc6c128: LoadField: r1 = r0->field_f
    //     0xc6c128: ldur            w1, [x0, #0xf]
    // 0xc6c12c: DecompressPointer r1
    //     0xc6c12c: add             x1, x1, HEAP, lsl #32
    // 0xc6c130: LoadField: r3 = r1->field_b
    //     0xc6c130: ldur            w3, [x1, #0xb]
    // 0xc6c134: DecompressPointer r3
    //     0xc6c134: add             x3, x3, HEAP, lsl #32
    // 0xc6c138: cmp             w3, NULL
    // 0xc6c13c: b.eq            #0xc6ce20
    // 0xc6c140: LoadField: r4 = r3->field_f
    //     0xc6c140: ldur            w4, [x3, #0xf]
    // 0xc6c144: DecompressPointer r4
    //     0xc6c144: add             x4, x4, HEAP, lsl #32
    // 0xc6c148: stur            x4, [fp, #-0x48]
    // 0xc6c14c: LoadField: r1 = r0->field_13
    //     0xc6c14c: ldur            w1, [x0, #0x13]
    // 0xc6c150: DecompressPointer r1
    //     0xc6c150: add             x1, x1, HEAP, lsl #32
    // 0xc6c154: r0 = of()
    //     0xc6c154: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6c158: LoadField: r2 = r0->field_5b
    //     0xc6c158: ldur            w2, [x0, #0x5b]
    // 0xc6c15c: DecompressPointer r2
    //     0xc6c15c: add             x2, x2, HEAP, lsl #32
    // 0xc6c160: stur            x2, [fp, #-0x60]
    // 0xc6c164: r1 = LoadStaticField(0x150c)
    //     0xc6c164: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c168: ldr             x1, [x1, #0x2a18]
    //     0xc6c16c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc6c170: ldr             d0, [x17, #0x8d8]
    // 0xc6c174: r0 = setSp()
    //     0xc6c174: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6c178: stur            d0, [fp, #-0x90]
    // 0xc6c17c: r0 = TextStyle()
    //     0xc6c17c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6c180: mov             x3, x0
    // 0xc6c184: r0 = true
    //     0xc6c184: add             x0, NULL, #0x20  ; true
    // 0xc6c188: stur            x3, [fp, #-0x68]
    // 0xc6c18c: StoreField: r3->field_7 = r0
    //     0xc6c18c: stur            w0, [x3, #7]
    // 0xc6c190: ldur            x1, [fp, #-0x60]
    // 0xc6c194: StoreField: r3->field_b = r1
    //     0xc6c194: stur            w1, [x3, #0xb]
    // 0xc6c198: ldur            d0, [fp, #-0x90]
    // 0xc6c19c: r1 = inline_Allocate_Double()
    //     0xc6c19c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc6c1a0: add             x1, x1, #0x10
    //     0xc6c1a4: cmp             x2, x1
    //     0xc6c1a8: b.ls            #0xc6ce24
    //     0xc6c1ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6c1b0: sub             x1, x1, #0xf
    //     0xc6c1b4: movz            x2, #0xe15c
    //     0xc6c1b8: movk            x2, #0x3, lsl #16
    //     0xc6c1bc: stur            x2, [x1, #-1]
    // 0xc6c1c0: dmb             ishst
    // 0xc6c1c4: StoreField: r1->field_7 = d0
    //     0xc6c1c4: stur            d0, [x1, #7]
    // 0xc6c1c8: StoreField: r3->field_1f = r1
    //     0xc6c1c8: stur            w1, [x3, #0x1f]
    // 0xc6c1cc: r1 = Instance_FontWeight
    //     0xc6c1cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc6c1d0: ldr             x1, [x1, #0xd60]
    // 0xc6c1d4: StoreField: r3->field_23 = r1
    //     0xc6c1d4: stur            w1, [x3, #0x23]
    // 0xc6c1d8: r1 = <InlineSpan>
    //     0xc6c1d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xc6c1dc: ldr             x1, [x1, #0x230]
    // 0xc6c1e0: r2 = 0
    //     0xc6c1e0: movz            x2, #0
    // 0xc6c1e4: r0 = _GrowableList()
    //     0xc6c1e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6c1e8: mov             x1, x0
    // 0xc6c1ec: ldur            x0, [fp, #-8]
    // 0xc6c1f0: stur            x1, [fp, #-0x60]
    // 0xc6c1f4: LoadField: r2 = r0->field_f
    //     0xc6c1f4: ldur            w2, [x0, #0xf]
    // 0xc6c1f8: DecompressPointer r2
    //     0xc6c1f8: add             x2, x2, HEAP, lsl #32
    // 0xc6c1fc: LoadField: r3 = r2->field_b
    //     0xc6c1fc: ldur            w3, [x2, #0xb]
    // 0xc6c200: DecompressPointer r3
    //     0xc6c200: add             x3, x3, HEAP, lsl #32
    // 0xc6c204: cmp             w3, NULL
    // 0xc6c208: b.eq            #0xc6ce40
    // 0xc6c20c: r0 = TextSpan()
    //     0xc6c20c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc6c210: mov             x1, x0
    // 0xc6c214: ldur            x0, [fp, #-0x48]
    // 0xc6c218: stur            x1, [fp, #-0x70]
    // 0xc6c21c: StoreField: r1->field_b = r0
    //     0xc6c21c: stur            w0, [x1, #0xb]
    // 0xc6c220: ldur            x0, [fp, #-0x60]
    // 0xc6c224: StoreField: r1->field_f = r0
    //     0xc6c224: stur            w0, [x1, #0xf]
    // 0xc6c228: r0 = Instance__DeferringMouseCursor
    //     0xc6c228: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc6c22c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6c22c: stur            w0, [x1, #0x17]
    // 0xc6c230: ldur            x0, [fp, #-0x68]
    // 0xc6c234: StoreField: r1->field_7 = r0
    //     0xc6c234: stur            w0, [x1, #7]
    // 0xc6c238: r0 = RichText()
    //     0xc6c238: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xc6c23c: stur            x0, [fp, #-0x48]
    // 0xc6c240: r16 = 2
    //     0xc6c240: movz            x16, #0x2
    // 0xc6c244: r30 = Instance_TextOverflow
    //     0xc6c244: add             lr, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc6c248: ldr             lr, [lr, #0x158]
    // 0xc6c24c: stp             lr, x16, [SP]
    // 0xc6c250: mov             x1, x0
    // 0xc6c254: ldur            x2, [fp, #-0x70]
    // 0xc6c258: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xc6c258: add             x4, PP, #0x41, lsl #12  ; [pp+0x41fe8] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xc6c25c: ldr             x4, [x4, #0xfe8]
    // 0xc6c260: r0 = RichText()
    //     0xc6c260: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xc6c264: r1 = Null
    //     0xc6c264: mov             x1, NULL
    // 0xc6c268: r2 = 2
    //     0xc6c268: movz            x2, #0x2
    // 0xc6c26c: r0 = AllocateArray()
    //     0xc6c26c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6c270: mov             x2, x0
    // 0xc6c274: ldur            x0, [fp, #-0x48]
    // 0xc6c278: stur            x2, [fp, #-0x60]
    // 0xc6c27c: StoreField: r2->field_f = r0
    //     0xc6c27c: stur            w0, [x2, #0xf]
    // 0xc6c280: r1 = <Widget>
    //     0xc6c280: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6c284: r0 = AllocateGrowableArray()
    //     0xc6c284: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6c288: mov             x2, x0
    // 0xc6c28c: ldur            x0, [fp, #-0x60]
    // 0xc6c290: stur            x2, [fp, #-0x48]
    // 0xc6c294: StoreField: r2->field_f = r0
    //     0xc6c294: stur            w0, [x2, #0xf]
    // 0xc6c298: r0 = 2
    //     0xc6c298: movz            x0, #0x2
    // 0xc6c29c: StoreField: r2->field_b = r0
    //     0xc6c29c: stur            w0, [x2, #0xb]
    // 0xc6c2a0: ldur            x3, [fp, #-8]
    // 0xc6c2a4: LoadField: r1 = r3->field_f
    //     0xc6c2a4: ldur            w1, [x3, #0xf]
    // 0xc6c2a8: DecompressPointer r1
    //     0xc6c2a8: add             x1, x1, HEAP, lsl #32
    // 0xc6c2ac: LoadField: r4 = r1->field_b
    //     0xc6c2ac: ldur            w4, [x1, #0xb]
    // 0xc6c2b0: DecompressPointer r4
    //     0xc6c2b0: add             x4, x4, HEAP, lsl #32
    // 0xc6c2b4: cmp             w4, NULL
    // 0xc6c2b8: b.eq            #0xc6ce44
    // 0xc6c2bc: LoadField: r1 = r4->field_13
    //     0xc6c2bc: ldur            w1, [x4, #0x13]
    // 0xc6c2c0: DecompressPointer r1
    //     0xc6c2c0: add             x1, x1, HEAP, lsl #32
    // 0xc6c2c4: LoadField: r4 = r1->field_7
    //     0xc6c2c4: ldur            w4, [x1, #7]
    // 0xc6c2c8: cbz             w4, #0xc6c440
    // 0xc6c2cc: r1 = LoadStaticField(0x150c)
    //     0xc6c2cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c2d0: ldr             x1, [x1, #0x2a18]
    // 0xc6c2d4: d0 = 8.000000
    //     0xc6c2d4: fmov            d0, #8.00000000
    // 0xc6c2d8: r0 = setRpx()
    //     0xc6c2d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c2dc: r0 = inline_Allocate_Double()
    //     0xc6c2dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6c2e0: add             x0, x0, #0x10
    //     0xc6c2e4: cmp             x1, x0
    //     0xc6c2e8: b.ls            #0xc6ce48
    //     0xc6c2ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c2f0: sub             x0, x0, #0xf
    //     0xc6c2f4: movz            x1, #0xe15c
    //     0xc6c2f8: movk            x1, #0x3, lsl #16
    //     0xc6c2fc: stur            x1, [x0, #-1]
    // 0xc6c300: dmb             ishst
    // 0xc6c304: StoreField: r0->field_7 = d0
    //     0xc6c304: stur            d0, [x0, #7]
    // 0xc6c308: stur            x0, [fp, #-0x60]
    // 0xc6c30c: r0 = SizedBox()
    //     0xc6c30c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6c310: mov             x2, x0
    // 0xc6c314: ldur            x0, [fp, #-0x60]
    // 0xc6c318: stur            x2, [fp, #-0x68]
    // 0xc6c31c: StoreField: r2->field_13 = r0
    //     0xc6c31c: stur            w0, [x2, #0x13]
    // 0xc6c320: ldur            x0, [fp, #-8]
    // 0xc6c324: LoadField: r1 = r0->field_f
    //     0xc6c324: ldur            w1, [x0, #0xf]
    // 0xc6c328: DecompressPointer r1
    //     0xc6c328: add             x1, x1, HEAP, lsl #32
    // 0xc6c32c: LoadField: r3 = r1->field_b
    //     0xc6c32c: ldur            w3, [x1, #0xb]
    // 0xc6c330: DecompressPointer r3
    //     0xc6c330: add             x3, x3, HEAP, lsl #32
    // 0xc6c334: cmp             w3, NULL
    // 0xc6c338: b.eq            #0xc6ce58
    // 0xc6c33c: LoadField: r4 = r3->field_13
    //     0xc6c33c: ldur            w4, [x3, #0x13]
    // 0xc6c340: DecompressPointer r4
    //     0xc6c340: add             x4, x4, HEAP, lsl #32
    // 0xc6c344: stur            x4, [fp, #-0x60]
    // 0xc6c348: LoadField: r1 = r0->field_13
    //     0xc6c348: ldur            w1, [x0, #0x13]
    // 0xc6c34c: DecompressPointer r1
    //     0xc6c34c: add             x1, x1, HEAP, lsl #32
    // 0xc6c350: r0 = of()
    //     0xc6c350: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6c354: LoadField: r2 = r0->field_53
    //     0xc6c354: ldur            w2, [x0, #0x53]
    // 0xc6c358: DecompressPointer r2
    //     0xc6c358: add             x2, x2, HEAP, lsl #32
    // 0xc6c35c: stur            x2, [fp, #-0x70]
    // 0xc6c360: r1 = LoadStaticField(0x150c)
    //     0xc6c360: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c364: ldr             x1, [x1, #0x2a18]
    // 0xc6c368: d0 = 24.000000
    //     0xc6c368: fmov            d0, #24.00000000
    // 0xc6c36c: r0 = setSp()
    //     0xc6c36c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6c370: stur            d0, [fp, #-0x90]
    // 0xc6c374: r0 = TextStyle()
    //     0xc6c374: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6c378: mov             x1, x0
    // 0xc6c37c: r0 = true
    //     0xc6c37c: add             x0, NULL, #0x20  ; true
    // 0xc6c380: stur            x1, [fp, #-0x78]
    // 0xc6c384: StoreField: r1->field_7 = r0
    //     0xc6c384: stur            w0, [x1, #7]
    // 0xc6c388: ldur            x2, [fp, #-0x70]
    // 0xc6c38c: StoreField: r1->field_b = r2
    //     0xc6c38c: stur            w2, [x1, #0xb]
    // 0xc6c390: ldur            d0, [fp, #-0x90]
    // 0xc6c394: r2 = inline_Allocate_Double()
    //     0xc6c394: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc6c398: add             x2, x2, #0x10
    //     0xc6c39c: cmp             x3, x2
    //     0xc6c3a0: b.ls            #0xc6ce5c
    //     0xc6c3a4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc6c3a8: sub             x2, x2, #0xf
    //     0xc6c3ac: movz            x3, #0xe15c
    //     0xc6c3b0: movk            x3, #0x3, lsl #16
    //     0xc6c3b4: stur            x3, [x2, #-1]
    // 0xc6c3b8: dmb             ishst
    // 0xc6c3bc: StoreField: r2->field_7 = d0
    //     0xc6c3bc: stur            d0, [x2, #7]
    // 0xc6c3c0: StoreField: r1->field_1f = r2
    //     0xc6c3c0: stur            w2, [x1, #0x1f]
    // 0xc6c3c4: r0 = Text()
    //     0xc6c3c4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6c3c8: mov             x3, x0
    // 0xc6c3cc: ldur            x0, [fp, #-0x60]
    // 0xc6c3d0: stur            x3, [fp, #-0x70]
    // 0xc6c3d4: StoreField: r3->field_b = r0
    //     0xc6c3d4: stur            w0, [x3, #0xb]
    // 0xc6c3d8: ldur            x0, [fp, #-0x78]
    // 0xc6c3dc: StoreField: r3->field_13 = r0
    //     0xc6c3dc: stur            w0, [x3, #0x13]
    // 0xc6c3e0: r0 = Instance_TextOverflow
    //     0xc6c3e0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc6c3e4: ldr             x0, [x0, #0x158]
    // 0xc6c3e8: StoreField: r3->field_2b = r0
    //     0xc6c3e8: stur            w0, [x3, #0x2b]
    // 0xc6c3ec: r0 = 2
    //     0xc6c3ec: movz            x0, #0x2
    // 0xc6c3f0: StoreField: r3->field_37 = r0
    //     0xc6c3f0: stur            w0, [x3, #0x37]
    // 0xc6c3f4: r1 = Null
    //     0xc6c3f4: mov             x1, NULL
    // 0xc6c3f8: r2 = 4
    //     0xc6c3f8: movz            x2, #0x4
    // 0xc6c3fc: r0 = AllocateArray()
    //     0xc6c3fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6c400: mov             x2, x0
    // 0xc6c404: ldur            x0, [fp, #-0x68]
    // 0xc6c408: stur            x2, [fp, #-0x60]
    // 0xc6c40c: StoreField: r2->field_f = r0
    //     0xc6c40c: stur            w0, [x2, #0xf]
    // 0xc6c410: ldur            x0, [fp, #-0x70]
    // 0xc6c414: StoreField: r2->field_13 = r0
    //     0xc6c414: stur            w0, [x2, #0x13]
    // 0xc6c418: r1 = <Widget>
    //     0xc6c418: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6c41c: r0 = AllocateGrowableArray()
    //     0xc6c41c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6c420: mov             x1, x0
    // 0xc6c424: ldur            x0, [fp, #-0x60]
    // 0xc6c428: StoreField: r1->field_f = r0
    //     0xc6c428: stur            w0, [x1, #0xf]
    // 0xc6c42c: r0 = 4
    //     0xc6c42c: movz            x0, #0x4
    // 0xc6c430: StoreField: r1->field_b = r0
    //     0xc6c430: stur            w0, [x1, #0xb]
    // 0xc6c434: mov             x2, x1
    // 0xc6c438: ldur            x1, [fp, #-0x48]
    // 0xc6c43c: r0 = addAll()
    //     0xc6c43c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc6c440: ldur            x1, [fp, #-0x30]
    // 0xc6c444: ldur            x0, [fp, #-0x48]
    // 0xc6c448: r0 = Column()
    //     0xc6c448: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6c44c: mov             x2, x0
    // 0xc6c450: r0 = Instance_Axis
    //     0xc6c450: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc6c454: stur            x2, [fp, #-0x60]
    // 0xc6c458: StoreField: r2->field_f = r0
    //     0xc6c458: stur            w0, [x2, #0xf]
    // 0xc6c45c: r3 = Instance_MainAxisAlignment
    //     0xc6c45c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6c460: ldr             x3, [x3, #0xa90]
    // 0xc6c464: StoreField: r2->field_13 = r3
    //     0xc6c464: stur            w3, [x2, #0x13]
    // 0xc6c468: r4 = Instance_MainAxisSize
    //     0xc6c468: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6c46c: ldr             x4, [x4, #0xa98]
    // 0xc6c470: ArrayStore: r2[0] = r4  ; List_4
    //     0xc6c470: stur            w4, [x2, #0x17]
    // 0xc6c474: r1 = Instance_CrossAxisAlignment
    //     0xc6c474: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc6c478: ldr             x1, [x1]
    // 0xc6c47c: StoreField: r2->field_1b = r1
    //     0xc6c47c: stur            w1, [x2, #0x1b]
    // 0xc6c480: r5 = Instance_VerticalDirection
    //     0xc6c480: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6c484: ldr             x5, [x5, #0xaa8]
    // 0xc6c488: StoreField: r2->field_23 = r5
    //     0xc6c488: stur            w5, [x2, #0x23]
    // 0xc6c48c: r6 = Instance_Clip
    //     0xc6c48c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6c490: ldr             x6, [x6, #0x270]
    // 0xc6c494: StoreField: r2->field_2b = r6
    //     0xc6c494: stur            w6, [x2, #0x2b]
    // 0xc6c498: StoreField: r2->field_2f = rZR
    //     0xc6c498: stur            xzr, [x2, #0x2f]
    // 0xc6c49c: ldur            x1, [fp, #-0x48]
    // 0xc6c4a0: StoreField: r2->field_b = r1
    //     0xc6c4a0: stur            w1, [x2, #0xb]
    // 0xc6c4a4: r1 = <FlexParentData>
    //     0xc6c4a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc6c4a8: ldr             x1, [x1, #0xa78]
    // 0xc6c4ac: r0 = Expanded()
    //     0xc6c4ac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6c4b0: mov             x2, x0
    // 0xc6c4b4: r0 = 1
    //     0xc6c4b4: movz            x0, #0x1
    // 0xc6c4b8: stur            x2, [fp, #-0x48]
    // 0xc6c4bc: StoreField: r2->field_13 = r0
    //     0xc6c4bc: stur            x0, [x2, #0x13]
    // 0xc6c4c0: r0 = Instance_FlexFit
    //     0xc6c4c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc6c4c4: ldr             x0, [x0, #0xa80]
    // 0xc6c4c8: StoreField: r2->field_1b = r0
    //     0xc6c4c8: stur            w0, [x2, #0x1b]
    // 0xc6c4cc: ldur            x0, [fp, #-0x60]
    // 0xc6c4d0: StoreField: r2->field_b = r0
    //     0xc6c4d0: stur            w0, [x2, #0xb]
    // 0xc6c4d4: r1 = LoadStaticField(0x150c)
    //     0xc6c4d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c4d8: ldr             x1, [x1, #0x2a18]
    //     0xc6c4dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc6c4e0: ldr             d0, [x17, #0x520]
    // 0xc6c4e4: r0 = setRpx()
    //     0xc6c4e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c4e8: ldur            x0, [fp, #-0x30]
    // 0xc6c4ec: stur            d0, [fp, #-0x90]
    // 0xc6c4f0: tbz             w0, #4, #0xc6c4fc
    // 0xc6c4f4: r2 = Null
    //     0xc6c4f4: mov             x2, NULL
    // 0xc6c4f8: b               #0xc6c510
    // 0xc6c4fc: ldur            x2, [fp, #-0x10]
    // 0xc6c500: r1 = Function '<anonymous closure>':.
    //     0xc6c500: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ff0] AnonymousClosure: (0xc6d708), in [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::build (0xc6bd40)
    //     0xc6c504: ldr             x1, [x1, #0xff0]
    // 0xc6c508: r0 = AllocateClosure()
    //     0xc6c508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6c50c: mov             x2, x0
    // 0xc6c510: ldur            x0, [fp, #-0x38]
    // 0xc6c514: stur            x2, [fp, #-0x60]
    // 0xc6c518: tbnz            w0, #4, #0xc6c664
    // 0xc6c51c: ldur            x3, [fp, #-8]
    // 0xc6c520: r1 = LoadStaticField(0x150c)
    //     0xc6c520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c524: ldr             x1, [x1, #0x2a18]
    //     0xc6c528: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc6c52c: r0 = setRpx()
    //     0xc6c52c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c530: mov             v1.16b, v0.16b
    // 0xc6c534: stur            d1, [fp, #-0x98]
    // 0xc6c538: r1 = LoadStaticField(0x150c)
    //     0xc6c538: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c53c: ldr             x1, [x1, #0x2a18]
    //     0xc6c540: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc6c544: r0 = setRpx()
    //     0xc6c544: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c548: mov             v1.16b, v0.16b
    // 0xc6c54c: stur            d1, [fp, #-0xa0]
    // 0xc6c550: r1 = LoadStaticField(0x150c)
    //     0xc6c550: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c554: ldr             x1, [x1, #0x2a18]
    // 0xc6c558: d0 = 4.000000
    //     0xc6c558: fmov            d0, #4.00000000
    // 0xc6c55c: r0 = setRpx()
    //     0xc6c55c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c560: ldur            x0, [fp, #-8]
    // 0xc6c564: stur            d0, [fp, #-0xa8]
    // 0xc6c568: LoadField: r1 = r0->field_13
    //     0xc6c568: ldur            w1, [x0, #0x13]
    // 0xc6c56c: DecompressPointer r1
    //     0xc6c56c: add             x1, x1, HEAP, lsl #32
    // 0xc6c570: r0 = of()
    //     0xc6c570: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6c574: LoadField: r1 = r0->field_53
    //     0xc6c574: ldur            w1, [x0, #0x53]
    // 0xc6c578: DecompressPointer r1
    //     0xc6c578: add             x1, x1, HEAP, lsl #32
    // 0xc6c57c: ldur            d0, [fp, #-0xa8]
    // 0xc6c580: stur            x1, [fp, #-0x70]
    // 0xc6c584: r0 = inline_Allocate_Double()
    //     0xc6c584: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6c588: add             x0, x0, #0x10
    //     0xc6c58c: cmp             x2, x0
    //     0xc6c590: b.ls            #0xc6ce78
    //     0xc6c594: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c598: sub             x0, x0, #0xf
    //     0xc6c59c: movz            x2, #0xe15c
    //     0xc6c5a0: movk            x2, #0x3, lsl #16
    //     0xc6c5a4: stur            x2, [x0, #-1]
    // 0xc6c5a8: dmb             ishst
    // 0xc6c5ac: StoreField: r0->field_7 = d0
    //     0xc6c5ac: stur            d0, [x0, #7]
    // 0xc6c5b0: stur            x0, [fp, #-0x68]
    // 0xc6c5b4: r0 = CircularProgressIndicator()
    //     0xc6c5b4: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc6c5b8: mov             x1, x0
    // 0xc6c5bc: ldur            x0, [fp, #-0x68]
    // 0xc6c5c0: stur            x1, [fp, #-0x78]
    // 0xc6c5c4: StoreField: r1->field_27 = r0
    //     0xc6c5c4: stur            w0, [x1, #0x27]
    // 0xc6c5c8: r0 = Instance__ActivityIndicatorType
    //     0xc6c5c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc6c5cc: ldr             x0, [x0, #0xfd8]
    // 0xc6c5d0: StoreField: r1->field_23 = r0
    //     0xc6c5d0: stur            w0, [x1, #0x23]
    // 0xc6c5d4: ldur            x0, [fp, #-0x70]
    // 0xc6c5d8: StoreField: r1->field_13 = r0
    //     0xc6c5d8: stur            w0, [x1, #0x13]
    // 0xc6c5dc: ldur            d0, [fp, #-0x98]
    // 0xc6c5e0: r0 = inline_Allocate_Double()
    //     0xc6c5e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6c5e4: add             x0, x0, #0x10
    //     0xc6c5e8: cmp             x2, x0
    //     0xc6c5ec: b.ls            #0xc6ce90
    //     0xc6c5f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c5f4: sub             x0, x0, #0xf
    //     0xc6c5f8: movz            x2, #0xe15c
    //     0xc6c5fc: movk            x2, #0x3, lsl #16
    //     0xc6c600: stur            x2, [x0, #-1]
    // 0xc6c604: dmb             ishst
    // 0xc6c608: StoreField: r0->field_7 = d0
    //     0xc6c608: stur            d0, [x0, #7]
    // 0xc6c60c: stur            x0, [fp, #-0x68]
    // 0xc6c610: r0 = SizedBox()
    //     0xc6c610: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6c614: mov             x1, x0
    // 0xc6c618: ldur            x0, [fp, #-0x68]
    // 0xc6c61c: StoreField: r1->field_f = r0
    //     0xc6c61c: stur            w0, [x1, #0xf]
    // 0xc6c620: ldur            d0, [fp, #-0xa0]
    // 0xc6c624: r0 = inline_Allocate_Double()
    //     0xc6c624: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6c628: add             x0, x0, #0x10
    //     0xc6c62c: cmp             x2, x0
    //     0xc6c630: b.ls            #0xc6cea8
    //     0xc6c634: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c638: sub             x0, x0, #0xf
    //     0xc6c63c: movz            x2, #0xe15c
    //     0xc6c640: movk            x2, #0x3, lsl #16
    //     0xc6c644: stur            x2, [x0, #-1]
    // 0xc6c648: dmb             ishst
    // 0xc6c64c: StoreField: r0->field_7 = d0
    //     0xc6c64c: stur            d0, [x0, #7]
    // 0xc6c650: StoreField: r1->field_13 = r0
    //     0xc6c650: stur            w0, [x1, #0x13]
    // 0xc6c654: ldur            x0, [fp, #-0x78]
    // 0xc6c658: StoreField: r1->field_b = r0
    //     0xc6c658: stur            w0, [x1, #0xb]
    // 0xc6c65c: mov             x3, x1
    // 0xc6c660: b               #0xc6c724
    // 0xc6c664: ldur            x0, [fp, #-0x28]
    // 0xc6c668: tbnz            w0, #4, #0xc6c678
    // 0xc6c66c: r2 = Instance_IconData
    //     0xc6c66c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41ff8] Obj!IconData@e83c41
    //     0xc6c670: ldr             x2, [x2, #0xff8]
    // 0xc6c674: b               #0xc6c680
    // 0xc6c678: r2 = Instance_IconData
    //     0xc6c678: add             x2, PP, #0x42, lsl #12  ; [pp+0x42000] Obj!IconData@e83c21
    //     0xc6c67c: ldr             x2, [x2]
    // 0xc6c680: ldur            x0, [fp, #-0x30]
    // 0xc6c684: stur            x2, [fp, #-0x28]
    // 0xc6c688: tbz             w0, #4, #0xc6c6ac
    // 0xc6c68c: ldur            x3, [fp, #-8]
    // 0xc6c690: LoadField: r1 = r3->field_13
    //     0xc6c690: ldur            w1, [x3, #0x13]
    // 0xc6c694: DecompressPointer r1
    //     0xc6c694: add             x1, x1, HEAP, lsl #32
    // 0xc6c698: r0 = of()
    //     0xc6c698: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6c69c: LoadField: r1 = r0->field_53
    //     0xc6c69c: ldur            w1, [x0, #0x53]
    // 0xc6c6a0: DecompressPointer r1
    //     0xc6c6a0: add             x1, x1, HEAP, lsl #32
    // 0xc6c6a4: mov             x2, x1
    // 0xc6c6a8: b               #0xc6c6b4
    // 0xc6c6ac: r0 = indicatorColor()
    //     0xc6c6ac: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc6c6b0: mov             x2, x0
    // 0xc6c6b4: ldur            x0, [fp, #-0x28]
    // 0xc6c6b8: stur            x2, [fp, #-0x68]
    // 0xc6c6bc: r1 = LoadStaticField(0x150c)
    //     0xc6c6bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c6c0: ldr             x1, [x1, #0x2a18]
    //     0xc6c6c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xc6c6c8: ldr             d0, [x17, #0x868]
    // 0xc6c6cc: r0 = setRpx()
    //     0xc6c6cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c6d0: stur            d0, [fp, #-0x98]
    // 0xc6c6d4: r0 = Icon()
    //     0xc6c6d4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6c6d8: mov             x1, x0
    // 0xc6c6dc: ldur            x0, [fp, #-0x28]
    // 0xc6c6e0: StoreField: r1->field_b = r0
    //     0xc6c6e0: stur            w0, [x1, #0xb]
    // 0xc6c6e4: ldur            d0, [fp, #-0x98]
    // 0xc6c6e8: r0 = inline_Allocate_Double()
    //     0xc6c6e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6c6ec: add             x0, x0, #0x10
    //     0xc6c6f0: cmp             x2, x0
    //     0xc6c6f4: b.ls            #0xc6cec0
    //     0xc6c6f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c6fc: sub             x0, x0, #0xf
    //     0xc6c700: movz            x2, #0xe15c
    //     0xc6c704: movk            x2, #0x3, lsl #16
    //     0xc6c708: stur            x2, [x0, #-1]
    // 0xc6c70c: dmb             ishst
    // 0xc6c710: StoreField: r0->field_7 = d0
    //     0xc6c710: stur            d0, [x0, #7]
    // 0xc6c714: StoreField: r1->field_f = r0
    //     0xc6c714: stur            w0, [x1, #0xf]
    // 0xc6c718: ldur            x0, [fp, #-0x68]
    // 0xc6c71c: StoreField: r1->field_23 = r0
    //     0xc6c71c: stur            w0, [x1, #0x23]
    // 0xc6c720: mov             x3, x1
    // 0xc6c724: ldur            x0, [fp, #-0x38]
    // 0xc6c728: ldur            x2, [fp, #-0x48]
    // 0xc6c72c: ldur            d0, [fp, #-0x90]
    // 0xc6c730: ldur            x1, [fp, #-0x60]
    // 0xc6c734: stur            x3, [fp, #-0x28]
    // 0xc6c738: r0 = RButtonIcon()
    //     0xc6c738: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc6c73c: mov             x3, x0
    // 0xc6c740: ldur            x0, [fp, #-0x28]
    // 0xc6c744: stur            x3, [fp, #-0x68]
    // 0xc6c748: StoreField: r3->field_b = r0
    //     0xc6c748: stur            w0, [x3, #0xb]
    // 0xc6c74c: ldur            x0, [fp, #-0x60]
    // 0xc6c750: StoreField: r3->field_f = r0
    //     0xc6c750: stur            w0, [x3, #0xf]
    // 0xc6c754: ldur            d0, [fp, #-0x90]
    // 0xc6c758: r0 = inline_Allocate_Double()
    //     0xc6c758: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6c75c: add             x0, x0, #0x10
    //     0xc6c760: cmp             x1, x0
    //     0xc6c764: b.ls            #0xc6ced8
    //     0xc6c768: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c76c: sub             x0, x0, #0xf
    //     0xc6c770: movz            x1, #0xe15c
    //     0xc6c774: movk            x1, #0x3, lsl #16
    //     0xc6c778: stur            x1, [x0, #-1]
    // 0xc6c77c: dmb             ishst
    // 0xc6c780: StoreField: r0->field_7 = d0
    //     0xc6c780: stur            d0, [x0, #7]
    // 0xc6c784: ArrayStore: r3[0] = r0  ; List_4
    //     0xc6c784: stur            w0, [x3, #0x17]
    // 0xc6c788: r1 = Null
    //     0xc6c788: mov             x1, NULL
    // 0xc6c78c: r2 = 4
    //     0xc6c78c: movz            x2, #0x4
    // 0xc6c790: r0 = AllocateArray()
    //     0xc6c790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6c794: mov             x2, x0
    // 0xc6c798: ldur            x0, [fp, #-0x48]
    // 0xc6c79c: stur            x2, [fp, #-0x28]
    // 0xc6c7a0: StoreField: r2->field_f = r0
    //     0xc6c7a0: stur            w0, [x2, #0xf]
    // 0xc6c7a4: ldur            x0, [fp, #-0x68]
    // 0xc6c7a8: StoreField: r2->field_13 = r0
    //     0xc6c7a8: stur            w0, [x2, #0x13]
    // 0xc6c7ac: r1 = <Widget>
    //     0xc6c7ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6c7b0: r0 = AllocateGrowableArray()
    //     0xc6c7b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6c7b4: mov             x1, x0
    // 0xc6c7b8: ldur            x0, [fp, #-0x28]
    // 0xc6c7bc: stur            x1, [fp, #-0x48]
    // 0xc6c7c0: StoreField: r1->field_f = r0
    //     0xc6c7c0: stur            w0, [x1, #0xf]
    // 0xc6c7c4: r2 = 4
    //     0xc6c7c4: movz            x2, #0x4
    // 0xc6c7c8: StoreField: r1->field_b = r2
    //     0xc6c7c8: stur            w2, [x1, #0xb]
    // 0xc6c7cc: r0 = Row()
    //     0xc6c7cc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6c7d0: mov             x3, x0
    // 0xc6c7d4: r0 = Instance_Axis
    //     0xc6c7d4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc6c7d8: stur            x3, [fp, #-0x28]
    // 0xc6c7dc: StoreField: r3->field_f = r0
    //     0xc6c7dc: stur            w0, [x3, #0xf]
    // 0xc6c7e0: r4 = Instance_MainAxisAlignment
    //     0xc6c7e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6c7e4: ldr             x4, [x4, #0xa90]
    // 0xc6c7e8: StoreField: r3->field_13 = r4
    //     0xc6c7e8: stur            w4, [x3, #0x13]
    // 0xc6c7ec: r5 = Instance_MainAxisSize
    //     0xc6c7ec: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6c7f0: ldr             x5, [x5, #0xa98]
    // 0xc6c7f4: ArrayStore: r3[0] = r5  ; List_4
    //     0xc6c7f4: stur            w5, [x3, #0x17]
    // 0xc6c7f8: r6 = Instance_CrossAxisAlignment
    //     0xc6c7f8: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6c7fc: ldr             x6, [x6, #0xaa0]
    // 0xc6c800: StoreField: r3->field_1b = r6
    //     0xc6c800: stur            w6, [x3, #0x1b]
    // 0xc6c804: r7 = Instance_VerticalDirection
    //     0xc6c804: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6c808: ldr             x7, [x7, #0xaa8]
    // 0xc6c80c: StoreField: r3->field_23 = r7
    //     0xc6c80c: stur            w7, [x3, #0x23]
    // 0xc6c810: r8 = Instance_Clip
    //     0xc6c810: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6c814: ldr             x8, [x8, #0x270]
    // 0xc6c818: StoreField: r3->field_2b = r8
    //     0xc6c818: stur            w8, [x3, #0x2b]
    // 0xc6c81c: StoreField: r3->field_2f = rZR
    //     0xc6c81c: stur            xzr, [x3, #0x2f]
    // 0xc6c820: ldur            x1, [fp, #-0x48]
    // 0xc6c824: StoreField: r3->field_b = r1
    //     0xc6c824: stur            w1, [x3, #0xb]
    // 0xc6c828: r1 = Null
    //     0xc6c828: mov             x1, NULL
    // 0xc6c82c: r2 = 2
    //     0xc6c82c: movz            x2, #0x2
    // 0xc6c830: r0 = AllocateArray()
    //     0xc6c830: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6c834: mov             x2, x0
    // 0xc6c838: ldur            x0, [fp, #-0x28]
    // 0xc6c83c: stur            x2, [fp, #-0x48]
    // 0xc6c840: StoreField: r2->field_f = r0
    //     0xc6c840: stur            w0, [x2, #0xf]
    // 0xc6c844: r1 = <Widget>
    //     0xc6c844: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6c848: r0 = AllocateGrowableArray()
    //     0xc6c848: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6c84c: mov             x2, x0
    // 0xc6c850: ldur            x0, [fp, #-0x48]
    // 0xc6c854: stur            x2, [fp, #-0x28]
    // 0xc6c858: StoreField: r2->field_f = r0
    //     0xc6c858: stur            w0, [x2, #0xf]
    // 0xc6c85c: r0 = 2
    //     0xc6c85c: movz            x0, #0x2
    // 0xc6c860: StoreField: r2->field_b = r0
    //     0xc6c860: stur            w0, [x2, #0xb]
    // 0xc6c864: ldur            x0, [fp, #-0x38]
    // 0xc6c868: tbnz            w0, #4, #0xc6c9c4
    // 0xc6c86c: r1 = LoadStaticField(0x150c)
    //     0xc6c86c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c870: ldr             x1, [x1, #0x2a18]
    // 0xc6c874: d0 = 8.000000
    //     0xc6c874: fmov            d0, #8.00000000
    // 0xc6c878: r0 = setRpx()
    //     0xc6c878: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c87c: r0 = inline_Allocate_Double()
    //     0xc6c87c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6c880: add             x0, x0, #0x10
    //     0xc6c884: cmp             x1, x0
    //     0xc6c888: b.ls            #0xc6cef0
    //     0xc6c88c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6c890: sub             x0, x0, #0xf
    //     0xc6c894: movz            x1, #0xe15c
    //     0xc6c898: movk            x1, #0x3, lsl #16
    //     0xc6c89c: stur            x1, [x0, #-1]
    // 0xc6c8a0: dmb             ishst
    // 0xc6c8a4: StoreField: r0->field_7 = d0
    //     0xc6c8a4: stur            d0, [x0, #7]
    // 0xc6c8a8: stur            x0, [fp, #-0x38]
    // 0xc6c8ac: r0 = SizedBox()
    //     0xc6c8ac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6c8b0: mov             x2, x0
    // 0xc6c8b4: ldur            x0, [fp, #-0x38]
    // 0xc6c8b8: stur            x2, [fp, #-0x48]
    // 0xc6c8bc: StoreField: r2->field_13 = r0
    //     0xc6c8bc: stur            w0, [x2, #0x13]
    // 0xc6c8c0: r1 = LoadStaticField(0x150c)
    //     0xc6c8c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c8c4: ldr             x1, [x1, #0x2a18]
    // 0xc6c8c8: d0 = 4.000000
    //     0xc6c8c8: fmov            d0, #4.00000000
    // 0xc6c8cc: r0 = setRpx()
    //     0xc6c8cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6c8d0: stur            d0, [fp, #-0x90]
    // 0xc6c8d4: r0 = indicatorColor()
    //     0xc6c8d4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc6c8d8: stur            x0, [fp, #-0x68]
    // 0xc6c8dc: r1 = LoadStaticField(0x14f8)
    //     0xc6c8dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6c8e0: ldr             x1, [x1, #0x29f0]
    // 0xc6c8e4: cmp             w1, NULL
    // 0xc6c8e8: b.ne            #0xc6c8f4
    // 0xc6c8ec: r1 = Null
    //     0xc6c8ec: mov             x1, NULL
    // 0xc6c8f0: b               #0xc6c900
    // 0xc6c8f4: LoadField: r2 = r1->field_5f
    //     0xc6c8f4: ldur            w2, [x1, #0x5f]
    // 0xc6c8f8: DecompressPointer r2
    //     0xc6c8f8: add             x2, x2, HEAP, lsl #32
    // 0xc6c8fc: mov             x1, x2
    // 0xc6c900: cmp             w1, NULL
    // 0xc6c904: b.ne            #0xc6c914
    // 0xc6c908: r2 = Instance_Color
    //     0xc6c908: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc6c90c: ldr             x2, [x2, #0xdb0]
    // 0xc6c910: b               #0xc6c918
    // 0xc6c914: mov             x2, x1
    // 0xc6c918: ldur            x1, [fp, #-0x48]
    // 0xc6c91c: ldur            d0, [fp, #-0x90]
    // 0xc6c920: stur            x2, [fp, #-0x60]
    // 0xc6c924: r3 = inline_Allocate_Double()
    //     0xc6c924: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc6c928: add             x3, x3, #0x10
    //     0xc6c92c: cmp             x4, x3
    //     0xc6c930: b.ls            #0xc6cf00
    //     0xc6c934: str             x3, [THR, #0x60]  ; THR::top
    //     0xc6c938: sub             x3, x3, #0xf
    //     0xc6c93c: movz            x4, #0xe15c
    //     0xc6c940: movk            x4, #0x3, lsl #16
    //     0xc6c944: stur            x4, [x3, #-1]
    // 0xc6c948: dmb             ishst
    // 0xc6c94c: StoreField: r3->field_7 = d0
    //     0xc6c94c: stur            d0, [x3, #7]
    // 0xc6c950: stur            x3, [fp, #-0x38]
    // 0xc6c954: r0 = LinearProgressIndicator()
    //     0xc6c954: bl              #0xb1c45c  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc6c958: mov             x3, x0
    // 0xc6c95c: ldur            x0, [fp, #-0x38]
    // 0xc6c960: stur            x3, [fp, #-0x70]
    // 0xc6c964: StoreField: r3->field_23 = r0
    //     0xc6c964: stur            w0, [x3, #0x23]
    // 0xc6c968: ldur            x0, [fp, #-0x60]
    // 0xc6c96c: StoreField: r3->field_f = r0
    //     0xc6c96c: stur            w0, [x3, #0xf]
    // 0xc6c970: ldur            x0, [fp, #-0x68]
    // 0xc6c974: StoreField: r3->field_13 = r0
    //     0xc6c974: stur            w0, [x3, #0x13]
    // 0xc6c978: r1 = Null
    //     0xc6c978: mov             x1, NULL
    // 0xc6c97c: r2 = 4
    //     0xc6c97c: movz            x2, #0x4
    // 0xc6c980: r0 = AllocateArray()
    //     0xc6c980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6c984: mov             x2, x0
    // 0xc6c988: ldur            x0, [fp, #-0x48]
    // 0xc6c98c: stur            x2, [fp, #-0x38]
    // 0xc6c990: StoreField: r2->field_f = r0
    //     0xc6c990: stur            w0, [x2, #0xf]
    // 0xc6c994: ldur            x0, [fp, #-0x70]
    // 0xc6c998: StoreField: r2->field_13 = r0
    //     0xc6c998: stur            w0, [x2, #0x13]
    // 0xc6c99c: r1 = <Widget>
    //     0xc6c99c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6c9a0: r0 = AllocateGrowableArray()
    //     0xc6c9a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6c9a4: mov             x1, x0
    // 0xc6c9a8: ldur            x0, [fp, #-0x38]
    // 0xc6c9ac: StoreField: r1->field_f = r0
    //     0xc6c9ac: stur            w0, [x1, #0xf]
    // 0xc6c9b0: r0 = 4
    //     0xc6c9b0: movz            x0, #0x4
    // 0xc6c9b4: StoreField: r1->field_b = r0
    //     0xc6c9b4: stur            w0, [x1, #0xb]
    // 0xc6c9b8: mov             x2, x1
    // 0xc6c9bc: ldur            x1, [fp, #-0x28]
    // 0xc6c9c0: r0 = addAll()
    //     0xc6c9c0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc6c9c4: ldur            x2, [fp, #-8]
    // 0xc6c9c8: ldur            x0, [fp, #-0x30]
    // 0xc6c9cc: LoadField: r1 = r2->field_13
    //     0xc6c9cc: ldur            w1, [x2, #0x13]
    // 0xc6c9d0: DecompressPointer r1
    //     0xc6c9d0: add             x1, x1, HEAP, lsl #32
    // 0xc6c9d4: r0 = appSliderTheme()
    //     0xc6c9d4: bl              #0xc476e8  ; [package:roselink/widgets/base_widget/app_slider_theme.dart] ::appSliderTheme
    // 0xc6c9d8: mov             x3, x0
    // 0xc6c9dc: ldur            x0, [fp, #-0x30]
    // 0xc6c9e0: stur            x3, [fp, #-0x38]
    // 0xc6c9e4: tbnz            w0, #4, #0xc6ca00
    // 0xc6c9e8: ldur            x2, [fp, #-0x10]
    // 0xc6c9ec: r1 = Function '<anonymous closure>':.
    //     0xc6c9ec: add             x1, PP, #0x42, lsl #12  ; [pp+0x42008] AnonymousClosure: (0xc6d184), in [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::build (0xc6bd40)
    //     0xc6c9f0: ldr             x1, [x1, #8]
    // 0xc6c9f4: r0 = AllocateClosure()
    //     0xc6c9f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6c9f8: mov             x2, x0
    // 0xc6c9fc: b               #0xc6ca04
    // 0xc6ca00: r2 = Null
    //     0xc6ca00: mov             x2, NULL
    // 0xc6ca04: ldur            d0, [fp, #-0x88]
    // 0xc6ca08: ldur            x0, [fp, #-0x38]
    // 0xc6ca0c: ldur            x1, [fp, #-0x28]
    // 0xc6ca10: stur            x2, [fp, #-0x10]
    // 0xc6ca14: r0 = Slider()
    //     0xc6ca14: bl              #0xbd8458  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xc6ca18: ldur            d0, [fp, #-0x88]
    // 0xc6ca1c: stur            x0, [fp, #-0x30]
    // 0xc6ca20: StoreField: r0->field_b = d0
    //     0xc6ca20: stur            d0, [x0, #0xb]
    // 0xc6ca24: ldur            x1, [fp, #-0x10]
    // 0xc6ca28: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6ca28: stur            w1, [x0, #0x17]
    // 0xc6ca2c: StoreField: r0->field_23 = rZR
    //     0xc6ca2c: stur            xzr, [x0, #0x23]
    // 0xc6ca30: d0 = 1.000000
    //     0xc6ca30: fmov            d0, #1.00000000
    // 0xc6ca34: StoreField: r0->field_2b = d0
    //     0xc6ca34: stur            d0, [x0, #0x2b]
    // 0xc6ca38: r1 = false
    //     0xc6ca38: add             x1, NULL, #0x30  ; false
    // 0xc6ca3c: StoreField: r0->field_5b = r1
    //     0xc6ca3c: stur            w1, [x0, #0x5b]
    // 0xc6ca40: r1 = Instance__SliderType
    //     0xc6ca40: add             x1, PP, #0x42, lsl #12  ; [pp+0x42010] Obj!_SliderType@ea3391
    //     0xc6ca44: ldr             x1, [x1, #0x10]
    // 0xc6ca48: StoreField: r0->field_6f = r1
    //     0xc6ca48: stur            w1, [x0, #0x6f]
    // 0xc6ca4c: r0 = SliderTheme()
    //     0xc6ca4c: bl              #0xbd844c  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xc6ca50: mov             x2, x0
    // 0xc6ca54: ldur            x0, [fp, #-0x38]
    // 0xc6ca58: stur            x2, [fp, #-0x10]
    // 0xc6ca5c: StoreField: r2->field_f = r0
    //     0xc6ca5c: stur            w0, [x2, #0xf]
    // 0xc6ca60: ldur            x0, [fp, #-0x30]
    // 0xc6ca64: StoreField: r2->field_b = r0
    //     0xc6ca64: stur            w0, [x2, #0xb]
    // 0xc6ca68: ldur            x0, [fp, #-0x28]
    // 0xc6ca6c: LoadField: r1 = r0->field_b
    //     0xc6ca6c: ldur            w1, [x0, #0xb]
    // 0xc6ca70: LoadField: r3 = r0->field_f
    //     0xc6ca70: ldur            w3, [x0, #0xf]
    // 0xc6ca74: DecompressPointer r3
    //     0xc6ca74: add             x3, x3, HEAP, lsl #32
    // 0xc6ca78: LoadField: r4 = r3->field_b
    //     0xc6ca78: ldur            w4, [x3, #0xb]
    // 0xc6ca7c: r3 = LoadInt32Instr(r1)
    //     0xc6ca7c: sbfx            x3, x1, #1, #0x1f
    // 0xc6ca80: stur            x3, [fp, #-0x80]
    // 0xc6ca84: r1 = LoadInt32Instr(r4)
    //     0xc6ca84: sbfx            x1, x4, #1, #0x1f
    // 0xc6ca88: cmp             x3, x1
    // 0xc6ca8c: b.ne            #0xc6ca98
    // 0xc6ca90: mov             x1, x0
    // 0xc6ca94: r0 = _growToNextCapacity()
    //     0xc6ca94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6ca98: ldur            x4, [fp, #-8]
    // 0xc6ca9c: ldur            x3, [fp, #-0x28]
    // 0xc6caa0: ldur            x2, [fp, #-0x80]
    // 0xc6caa4: add             x0, x2, #1
    // 0xc6caa8: lsl             x1, x0, #1
    // 0xc6caac: StoreField: r3->field_b = r1
    //     0xc6caac: stur            w1, [x3, #0xb]
    // 0xc6cab0: LoadField: r1 = r3->field_f
    //     0xc6cab0: ldur            w1, [x3, #0xf]
    // 0xc6cab4: DecompressPointer r1
    //     0xc6cab4: add             x1, x1, HEAP, lsl #32
    // 0xc6cab8: ldur            x0, [fp, #-0x10]
    // 0xc6cabc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6cabc: add             x25, x1, x2, lsl #2
    //     0xc6cac0: add             x25, x25, #0xf
    //     0xc6cac4: str             w0, [x25]
    //     0xc6cac8: tbz             w0, #0, #0xc6cae4
    //     0xc6cacc: ldurb           w16, [x1, #-1]
    //     0xc6cad0: ldurb           w17, [x0, #-1]
    //     0xc6cad4: and             x16, x17, x16, lsr #2
    //     0xc6cad8: tst             x16, HEAP, lsr #32
    //     0xc6cadc: b.eq            #0xc6cae4
    //     0xc6cae0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6cae4: ldur            x1, [fp, #-0x18]
    // 0xc6cae8: ldur            x2, [fp, #-0x20]
    // 0xc6caec: r0 = formatDuration()
    //     0xc6caec: bl              #0xc478e4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::formatDuration
    // 0xc6caf0: mov             x2, x0
    // 0xc6caf4: ldur            x0, [fp, #-8]
    // 0xc6caf8: stur            x2, [fp, #-0x10]
    // 0xc6cafc: LoadField: r1 = r0->field_13
    //     0xc6cafc: ldur            w1, [x0, #0x13]
    // 0xc6cb00: DecompressPointer r1
    //     0xc6cb00: add             x1, x1, HEAP, lsl #32
    // 0xc6cb04: r0 = of()
    //     0xc6cb04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6cb08: LoadField: r2 = r0->field_53
    //     0xc6cb08: ldur            w2, [x0, #0x53]
    // 0xc6cb0c: DecompressPointer r2
    //     0xc6cb0c: add             x2, x2, HEAP, lsl #32
    // 0xc6cb10: stur            x2, [fp, #-0x20]
    // 0xc6cb14: r1 = LoadStaticField(0x150c)
    //     0xc6cb14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6cb18: ldr             x1, [x1, #0x2a18]
    // 0xc6cb1c: d0 = 24.000000
    //     0xc6cb1c: fmov            d0, #24.00000000
    // 0xc6cb20: r0 = setSp()
    //     0xc6cb20: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6cb24: stur            d0, [fp, #-0x88]
    // 0xc6cb28: r0 = TextStyle()
    //     0xc6cb28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6cb2c: mov             x1, x0
    // 0xc6cb30: r0 = true
    //     0xc6cb30: add             x0, NULL, #0x20  ; true
    // 0xc6cb34: stur            x1, [fp, #-0x30]
    // 0xc6cb38: StoreField: r1->field_7 = r0
    //     0xc6cb38: stur            w0, [x1, #7]
    // 0xc6cb3c: ldur            x2, [fp, #-0x20]
    // 0xc6cb40: StoreField: r1->field_b = r2
    //     0xc6cb40: stur            w2, [x1, #0xb]
    // 0xc6cb44: ldur            d0, [fp, #-0x88]
    // 0xc6cb48: r2 = inline_Allocate_Double()
    //     0xc6cb48: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc6cb4c: add             x2, x2, #0x10
    //     0xc6cb50: cmp             x3, x2
    //     0xc6cb54: b.ls            #0xc6cf24
    //     0xc6cb58: str             x2, [THR, #0x60]  ; THR::top
    //     0xc6cb5c: sub             x2, x2, #0xf
    //     0xc6cb60: movz            x3, #0xe15c
    //     0xc6cb64: movk            x3, #0x3, lsl #16
    //     0xc6cb68: stur            x3, [x2, #-1]
    // 0xc6cb6c: dmb             ishst
    // 0xc6cb70: StoreField: r2->field_7 = d0
    //     0xc6cb70: stur            d0, [x2, #7]
    // 0xc6cb74: StoreField: r1->field_1f = r2
    //     0xc6cb74: stur            w2, [x1, #0x1f]
    // 0xc6cb78: r0 = Text()
    //     0xc6cb78: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6cb7c: mov             x3, x0
    // 0xc6cb80: ldur            x0, [fp, #-0x10]
    // 0xc6cb84: stur            x3, [fp, #-0x20]
    // 0xc6cb88: StoreField: r3->field_b = r0
    //     0xc6cb88: stur            w0, [x3, #0xb]
    // 0xc6cb8c: ldur            x0, [fp, #-0x30]
    // 0xc6cb90: StoreField: r3->field_13 = r0
    //     0xc6cb90: stur            w0, [x3, #0x13]
    // 0xc6cb94: ldur            x1, [fp, #-0x18]
    // 0xc6cb98: ldur            x2, [fp, #-0x40]
    // 0xc6cb9c: r0 = formatDuration()
    //     0xc6cb9c: bl              #0xc478e4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::formatDuration
    // 0xc6cba0: mov             x2, x0
    // 0xc6cba4: ldur            x0, [fp, #-8]
    // 0xc6cba8: stur            x2, [fp, #-0x10]
    // 0xc6cbac: LoadField: r1 = r0->field_13
    //     0xc6cbac: ldur            w1, [x0, #0x13]
    // 0xc6cbb0: DecompressPointer r1
    //     0xc6cbb0: add             x1, x1, HEAP, lsl #32
    // 0xc6cbb4: r0 = of()
    //     0xc6cbb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6cbb8: LoadField: r2 = r0->field_53
    //     0xc6cbb8: ldur            w2, [x0, #0x53]
    // 0xc6cbbc: DecompressPointer r2
    //     0xc6cbbc: add             x2, x2, HEAP, lsl #32
    // 0xc6cbc0: stur            x2, [fp, #-8]
    // 0xc6cbc4: r1 = LoadStaticField(0x150c)
    //     0xc6cbc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6cbc8: ldr             x1, [x1, #0x2a18]
    // 0xc6cbcc: d0 = 24.000000
    //     0xc6cbcc: fmov            d0, #24.00000000
    // 0xc6cbd0: r0 = setSp()
    //     0xc6cbd0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6cbd4: stur            d0, [fp, #-0x88]
    // 0xc6cbd8: r0 = TextStyle()
    //     0xc6cbd8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6cbdc: mov             x1, x0
    // 0xc6cbe0: r0 = true
    //     0xc6cbe0: add             x0, NULL, #0x20  ; true
    // 0xc6cbe4: stur            x1, [fp, #-0x18]
    // 0xc6cbe8: StoreField: r1->field_7 = r0
    //     0xc6cbe8: stur            w0, [x1, #7]
    // 0xc6cbec: ldur            x0, [fp, #-8]
    // 0xc6cbf0: StoreField: r1->field_b = r0
    //     0xc6cbf0: stur            w0, [x1, #0xb]
    // 0xc6cbf4: ldur            d0, [fp, #-0x88]
    // 0xc6cbf8: r0 = inline_Allocate_Double()
    //     0xc6cbf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6cbfc: add             x0, x0, #0x10
    //     0xc6cc00: cmp             x2, x0
    //     0xc6cc04: b.ls            #0xc6cf40
    //     0xc6cc08: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6cc0c: sub             x0, x0, #0xf
    //     0xc6cc10: movz            x2, #0xe15c
    //     0xc6cc14: movk            x2, #0x3, lsl #16
    //     0xc6cc18: stur            x2, [x0, #-1]
    // 0xc6cc1c: dmb             ishst
    // 0xc6cc20: StoreField: r0->field_7 = d0
    //     0xc6cc20: stur            d0, [x0, #7]
    // 0xc6cc24: StoreField: r1->field_1f = r0
    //     0xc6cc24: stur            w0, [x1, #0x1f]
    // 0xc6cc28: r0 = Text()
    //     0xc6cc28: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6cc2c: mov             x3, x0
    // 0xc6cc30: ldur            x0, [fp, #-0x10]
    // 0xc6cc34: stur            x3, [fp, #-8]
    // 0xc6cc38: StoreField: r3->field_b = r0
    //     0xc6cc38: stur            w0, [x3, #0xb]
    // 0xc6cc3c: ldur            x0, [fp, #-0x18]
    // 0xc6cc40: StoreField: r3->field_13 = r0
    //     0xc6cc40: stur            w0, [x3, #0x13]
    // 0xc6cc44: r1 = Null
    //     0xc6cc44: mov             x1, NULL
    // 0xc6cc48: r2 = 4
    //     0xc6cc48: movz            x2, #0x4
    // 0xc6cc4c: r0 = AllocateArray()
    //     0xc6cc4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6cc50: mov             x2, x0
    // 0xc6cc54: ldur            x0, [fp, #-0x20]
    // 0xc6cc58: stur            x2, [fp, #-0x10]
    // 0xc6cc5c: StoreField: r2->field_f = r0
    //     0xc6cc5c: stur            w0, [x2, #0xf]
    // 0xc6cc60: ldur            x0, [fp, #-8]
    // 0xc6cc64: StoreField: r2->field_13 = r0
    //     0xc6cc64: stur            w0, [x2, #0x13]
    // 0xc6cc68: r1 = <Widget>
    //     0xc6cc68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6cc6c: r0 = AllocateGrowableArray()
    //     0xc6cc6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6cc70: mov             x1, x0
    // 0xc6cc74: ldur            x0, [fp, #-0x10]
    // 0xc6cc78: stur            x1, [fp, #-8]
    // 0xc6cc7c: StoreField: r1->field_f = r0
    //     0xc6cc7c: stur            w0, [x1, #0xf]
    // 0xc6cc80: r0 = 4
    //     0xc6cc80: movz            x0, #0x4
    // 0xc6cc84: StoreField: r1->field_b = r0
    //     0xc6cc84: stur            w0, [x1, #0xb]
    // 0xc6cc88: r0 = Row()
    //     0xc6cc88: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6cc8c: mov             x2, x0
    // 0xc6cc90: r0 = Instance_Axis
    //     0xc6cc90: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc6cc94: stur            x2, [fp, #-0x10]
    // 0xc6cc98: StoreField: r2->field_f = r0
    //     0xc6cc98: stur            w0, [x2, #0xf]
    // 0xc6cc9c: r0 = Instance_MainAxisAlignment
    //     0xc6cc9c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc6cca0: ldr             x0, [x0, #0x3b0]
    // 0xc6cca4: StoreField: r2->field_13 = r0
    //     0xc6cca4: stur            w0, [x2, #0x13]
    // 0xc6cca8: r0 = Instance_MainAxisSize
    //     0xc6cca8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6ccac: ldr             x0, [x0, #0xa98]
    // 0xc6ccb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6ccb0: stur            w0, [x2, #0x17]
    // 0xc6ccb4: r3 = Instance_CrossAxisAlignment
    //     0xc6ccb4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6ccb8: ldr             x3, [x3, #0xaa0]
    // 0xc6ccbc: StoreField: r2->field_1b = r3
    //     0xc6ccbc: stur            w3, [x2, #0x1b]
    // 0xc6ccc0: r4 = Instance_VerticalDirection
    //     0xc6ccc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6ccc4: ldr             x4, [x4, #0xaa8]
    // 0xc6ccc8: StoreField: r2->field_23 = r4
    //     0xc6ccc8: stur            w4, [x2, #0x23]
    // 0xc6cccc: r5 = Instance_Clip
    //     0xc6cccc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6ccd0: ldr             x5, [x5, #0x270]
    // 0xc6ccd4: StoreField: r2->field_2b = r5
    //     0xc6ccd4: stur            w5, [x2, #0x2b]
    // 0xc6ccd8: StoreField: r2->field_2f = rZR
    //     0xc6ccd8: stur            xzr, [x2, #0x2f]
    // 0xc6ccdc: ldur            x1, [fp, #-8]
    // 0xc6cce0: StoreField: r2->field_b = r1
    //     0xc6cce0: stur            w1, [x2, #0xb]
    // 0xc6cce4: ldur            x6, [fp, #-0x28]
    // 0xc6cce8: LoadField: r1 = r6->field_b
    //     0xc6cce8: ldur            w1, [x6, #0xb]
    // 0xc6ccec: LoadField: r7 = r6->field_f
    //     0xc6ccec: ldur            w7, [x6, #0xf]
    // 0xc6ccf0: DecompressPointer r7
    //     0xc6ccf0: add             x7, x7, HEAP, lsl #32
    // 0xc6ccf4: LoadField: r8 = r7->field_b
    //     0xc6ccf4: ldur            w8, [x7, #0xb]
    // 0xc6ccf8: r7 = LoadInt32Instr(r1)
    //     0xc6ccf8: sbfx            x7, x1, #1, #0x1f
    // 0xc6ccfc: stur            x7, [fp, #-0x80]
    // 0xc6cd00: r1 = LoadInt32Instr(r8)
    //     0xc6cd00: sbfx            x1, x8, #1, #0x1f
    // 0xc6cd04: cmp             x7, x1
    // 0xc6cd08: b.ne            #0xc6cd14
    // 0xc6cd0c: mov             x1, x6
    // 0xc6cd10: r0 = _growToNextCapacity()
    //     0xc6cd10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6cd14: ldur            x2, [fp, #-0x28]
    // 0xc6cd18: ldur            x3, [fp, #-0x80]
    // 0xc6cd1c: add             x0, x3, #1
    // 0xc6cd20: lsl             x1, x0, #1
    // 0xc6cd24: StoreField: r2->field_b = r1
    //     0xc6cd24: stur            w1, [x2, #0xb]
    // 0xc6cd28: LoadField: r1 = r2->field_f
    //     0xc6cd28: ldur            w1, [x2, #0xf]
    // 0xc6cd2c: DecompressPointer r1
    //     0xc6cd2c: add             x1, x1, HEAP, lsl #32
    // 0xc6cd30: ldur            x0, [fp, #-0x10]
    // 0xc6cd34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6cd34: add             x25, x1, x3, lsl #2
    //     0xc6cd38: add             x25, x25, #0xf
    //     0xc6cd3c: str             w0, [x25]
    //     0xc6cd40: tbz             w0, #0, #0xc6cd5c
    //     0xc6cd44: ldurb           w16, [x1, #-1]
    //     0xc6cd48: ldurb           w17, [x0, #-1]
    //     0xc6cd4c: and             x16, x17, x16, lsr #2
    //     0xc6cd50: tst             x16, HEAP, lsr #32
    //     0xc6cd54: b.eq            #0xc6cd5c
    //     0xc6cd58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6cd5c: r0 = Column()
    //     0xc6cd5c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6cd60: mov             x1, x0
    // 0xc6cd64: r0 = Instance_Axis
    //     0xc6cd64: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc6cd68: stur            x1, [fp, #-8]
    // 0xc6cd6c: StoreField: r1->field_f = r0
    //     0xc6cd6c: stur            w0, [x1, #0xf]
    // 0xc6cd70: r0 = Instance_MainAxisAlignment
    //     0xc6cd70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6cd74: ldr             x0, [x0, #0xa90]
    // 0xc6cd78: StoreField: r1->field_13 = r0
    //     0xc6cd78: stur            w0, [x1, #0x13]
    // 0xc6cd7c: r0 = Instance_MainAxisSize
    //     0xc6cd7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6cd80: ldr             x0, [x0, #0xa98]
    // 0xc6cd84: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6cd84: stur            w0, [x1, #0x17]
    // 0xc6cd88: r0 = Instance_CrossAxisAlignment
    //     0xc6cd88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6cd8c: ldr             x0, [x0, #0xaa0]
    // 0xc6cd90: StoreField: r1->field_1b = r0
    //     0xc6cd90: stur            w0, [x1, #0x1b]
    // 0xc6cd94: r0 = Instance_VerticalDirection
    //     0xc6cd94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6cd98: ldr             x0, [x0, #0xaa8]
    // 0xc6cd9c: StoreField: r1->field_23 = r0
    //     0xc6cd9c: stur            w0, [x1, #0x23]
    // 0xc6cda0: r0 = Instance_Clip
    //     0xc6cda0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6cda4: ldr             x0, [x0, #0x270]
    // 0xc6cda8: StoreField: r1->field_2b = r0
    //     0xc6cda8: stur            w0, [x1, #0x2b]
    // 0xc6cdac: StoreField: r1->field_2f = rZR
    //     0xc6cdac: stur            xzr, [x1, #0x2f]
    // 0xc6cdb0: ldur            x0, [fp, #-0x28]
    // 0xc6cdb4: StoreField: r1->field_b = r0
    //     0xc6cdb4: stur            w0, [x1, #0xb]
    // 0xc6cdb8: r0 = Container()
    //     0xc6cdb8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6cdbc: stur            x0, [fp, #-0x10]
    // 0xc6cdc0: ldur            x16, [fp, #-0x50]
    // 0xc6cdc4: ldur            lr, [fp, #-0x58]
    // 0xc6cdc8: stp             lr, x16, [SP, #8]
    // 0xc6cdcc: ldur            x16, [fp, #-8]
    // 0xc6cdd0: str             x16, [SP]
    // 0xc6cdd4: mov             x1, x0
    // 0xc6cdd8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc6cdd8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc6cddc: ldr             x4, [x4, #0xf20]
    // 0xc6cde0: r0 = Container()
    //     0xc6cde0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6cde4: ldur            x0, [fp, #-0x10]
    // 0xc6cde8: LeaveFrame
    //     0xc6cde8: mov             SP, fp
    //     0xc6cdec: ldp             fp, lr, [SP], #0x10
    // 0xc6cdf0: ret
    //     0xc6cdf0: ret             
    // 0xc6cdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6cdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6cdf8: b               #0xc6bdf0
    // 0xc6cdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6cdfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ce00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce04: SaveReg d2
    //     0xc6ce04: str             q2, [SP, #-0x10]!
    // 0xc6ce08: stp             x0, x4, [SP, #-0x10]!
    // 0xc6ce0c: r0 = AllocateDouble()
    //     0xc6ce0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce10: mov             x1, x0
    // 0xc6ce14: ldp             x0, x4, [SP], #0x10
    // 0xc6ce18: RestoreReg d2
    //     0xc6ce18: ldr             q2, [SP], #0x10
    // 0xc6ce1c: b               #0xc6bfec
    // 0xc6ce20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ce20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce24: SaveReg d0
    //     0xc6ce24: str             q0, [SP, #-0x10]!
    // 0xc6ce28: stp             x0, x3, [SP, #-0x10]!
    // 0xc6ce2c: r0 = AllocateDouble()
    //     0xc6ce2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce30: mov             x1, x0
    // 0xc6ce34: ldp             x0, x3, [SP], #0x10
    // 0xc6ce38: RestoreReg d0
    //     0xc6ce38: ldr             q0, [SP], #0x10
    // 0xc6ce3c: b               #0xc6c1c4
    // 0xc6ce40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ce40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ce44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce48: SaveReg d0
    //     0xc6ce48: str             q0, [SP, #-0x10]!
    // 0xc6ce4c: r0 = AllocateDouble()
    //     0xc6ce4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce50: RestoreReg d0
    //     0xc6ce50: ldr             q0, [SP], #0x10
    // 0xc6ce54: b               #0xc6c304
    // 0xc6ce58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ce58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ce5c: SaveReg d0
    //     0xc6ce5c: str             q0, [SP, #-0x10]!
    // 0xc6ce60: stp             x0, x1, [SP, #-0x10]!
    // 0xc6ce64: r0 = AllocateDouble()
    //     0xc6ce64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce68: mov             x2, x0
    // 0xc6ce6c: ldp             x0, x1, [SP], #0x10
    // 0xc6ce70: RestoreReg d0
    //     0xc6ce70: ldr             q0, [SP], #0x10
    // 0xc6ce74: b               #0xc6c3bc
    // 0xc6ce78: SaveReg d0
    //     0xc6ce78: str             q0, [SP, #-0x10]!
    // 0xc6ce7c: SaveReg r1
    //     0xc6ce7c: str             x1, [SP, #-8]!
    // 0xc6ce80: r0 = AllocateDouble()
    //     0xc6ce80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce84: RestoreReg r1
    //     0xc6ce84: ldr             x1, [SP], #8
    // 0xc6ce88: RestoreReg d0
    //     0xc6ce88: ldr             q0, [SP], #0x10
    // 0xc6ce8c: b               #0xc6c5ac
    // 0xc6ce90: SaveReg d0
    //     0xc6ce90: str             q0, [SP, #-0x10]!
    // 0xc6ce94: SaveReg r1
    //     0xc6ce94: str             x1, [SP, #-8]!
    // 0xc6ce98: r0 = AllocateDouble()
    //     0xc6ce98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ce9c: RestoreReg r1
    //     0xc6ce9c: ldr             x1, [SP], #8
    // 0xc6cea0: RestoreReg d0
    //     0xc6cea0: ldr             q0, [SP], #0x10
    // 0xc6cea4: b               #0xc6c608
    // 0xc6cea8: SaveReg d0
    //     0xc6cea8: str             q0, [SP, #-0x10]!
    // 0xc6ceac: SaveReg r1
    //     0xc6ceac: str             x1, [SP, #-8]!
    // 0xc6ceb0: r0 = AllocateDouble()
    //     0xc6ceb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6ceb4: RestoreReg r1
    //     0xc6ceb4: ldr             x1, [SP], #8
    // 0xc6ceb8: RestoreReg d0
    //     0xc6ceb8: ldr             q0, [SP], #0x10
    // 0xc6cebc: b               #0xc6c64c
    // 0xc6cec0: SaveReg d0
    //     0xc6cec0: str             q0, [SP, #-0x10]!
    // 0xc6cec4: SaveReg r1
    //     0xc6cec4: str             x1, [SP, #-8]!
    // 0xc6cec8: r0 = AllocateDouble()
    //     0xc6cec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cecc: RestoreReg r1
    //     0xc6cecc: ldr             x1, [SP], #8
    // 0xc6ced0: RestoreReg d0
    //     0xc6ced0: ldr             q0, [SP], #0x10
    // 0xc6ced4: b               #0xc6c710
    // 0xc6ced8: SaveReg d0
    //     0xc6ced8: str             q0, [SP, #-0x10]!
    // 0xc6cedc: SaveReg r3
    //     0xc6cedc: str             x3, [SP, #-8]!
    // 0xc6cee0: r0 = AllocateDouble()
    //     0xc6cee0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cee4: RestoreReg r3
    //     0xc6cee4: ldr             x3, [SP], #8
    // 0xc6cee8: RestoreReg d0
    //     0xc6cee8: ldr             q0, [SP], #0x10
    // 0xc6ceec: b               #0xc6c780
    // 0xc6cef0: SaveReg d0
    //     0xc6cef0: str             q0, [SP, #-0x10]!
    // 0xc6cef4: r0 = AllocateDouble()
    //     0xc6cef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cef8: RestoreReg d0
    //     0xc6cef8: ldr             q0, [SP], #0x10
    // 0xc6cefc: b               #0xc6c8a4
    // 0xc6cf00: SaveReg d0
    //     0xc6cf00: str             q0, [SP, #-0x10]!
    // 0xc6cf04: stp             x1, x2, [SP, #-0x10]!
    // 0xc6cf08: SaveReg r0
    //     0xc6cf08: str             x0, [SP, #-8]!
    // 0xc6cf0c: r0 = AllocateDouble()
    //     0xc6cf0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cf10: mov             x3, x0
    // 0xc6cf14: RestoreReg r0
    //     0xc6cf14: ldr             x0, [SP], #8
    // 0xc6cf18: ldp             x1, x2, [SP], #0x10
    // 0xc6cf1c: RestoreReg d0
    //     0xc6cf1c: ldr             q0, [SP], #0x10
    // 0xc6cf20: b               #0xc6c94c
    // 0xc6cf24: SaveReg d0
    //     0xc6cf24: str             q0, [SP, #-0x10]!
    // 0xc6cf28: stp             x0, x1, [SP, #-0x10]!
    // 0xc6cf2c: r0 = AllocateDouble()
    //     0xc6cf2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cf30: mov             x2, x0
    // 0xc6cf34: ldp             x0, x1, [SP], #0x10
    // 0xc6cf38: RestoreReg d0
    //     0xc6cf38: ldr             q0, [SP], #0x10
    // 0xc6cf3c: b               #0xc6cb70
    // 0xc6cf40: SaveReg d0
    //     0xc6cf40: str             q0, [SP, #-0x10]!
    // 0xc6cf44: SaveReg r1
    //     0xc6cf44: str             x1, [SP, #-8]!
    // 0xc6cf48: r0 = AllocateDouble()
    //     0xc6cf48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6cf4c: RestoreReg r1
    //     0xc6cf4c: ldr             x1, [SP], #8
    // 0xc6cf50: RestoreReg d0
    //     0xc6cf50: ldr             q0, [SP], #0x10
    // 0xc6cf54: b               #0xc6cc20
  }
  get _ _playablePath(/* No info */) {
    // ** addr: 0xc6cf58, size: 0x134
    // 0xc6cf58: EnterFrame
    //     0xc6cf58: stp             fp, lr, [SP, #-0x10]!
    //     0xc6cf5c: mov             fp, SP
    // 0xc6cf60: AllocStack(0x20)
    //     0xc6cf60: sub             SP, SP, #0x20
    // 0xc6cf64: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r1, fp-0x8 */)
    //     0xc6cf64: stur            x1, [fp, #-8]
    // 0xc6cf68: CheckStackOverflow
    //     0xc6cf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6cf6c: cmp             SP, x16
    //     0xc6cf70: b.ls            #0xc6d078
    // 0xc6cf74: LoadField: r0 = r1->field_b
    //     0xc6cf74: ldur            w0, [x1, #0xb]
    // 0xc6cf78: DecompressPointer r0
    //     0xc6cf78: add             x0, x0, HEAP, lsl #32
    // 0xc6cf7c: cmp             w0, NULL
    // 0xc6cf80: b.eq            #0xc6d080
    // 0xc6cf84: LoadField: r2 = r0->field_b
    //     0xc6cf84: ldur            w2, [x0, #0xb]
    // 0xc6cf88: DecompressPointer r2
    //     0xc6cf88: add             x2, x2, HEAP, lsl #32
    // 0xc6cf8c: r0 = LoadClassIdInstr(r2)
    //     0xc6cf8c: ldur            x0, [x2, #-1]
    //     0xc6cf90: ubfx            x0, x0, #0xc, #0x14
    // 0xc6cf94: str             x2, [SP]
    // 0xc6cf98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6cf98: sub             lr, x0, #1, lsl #12
    //     0xc6cf9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6cfa0: blr             lr
    // 0xc6cfa4: LoadField: r1 = r0->field_7
    //     0xc6cfa4: ldur            w1, [x0, #7]
    // 0xc6cfa8: r2 = LoadInt32Instr(r1)
    //     0xc6cfa8: sbfx            x2, x1, #1, #0x1f
    // 0xc6cfac: sub             x1, x2, #5
    // 0xc6cfb0: lsl             x2, x1, #1
    // 0xc6cfb4: stp             x2, x0, [SP, #8]
    // 0xc6cfb8: r16 = ".opus"
    //     0xc6cfb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc6cfbc: ldr             x16, [x16, #0x740]
    // 0xc6cfc0: str             x16, [SP]
    // 0xc6cfc4: r0 = _substringMatches()
    //     0xc6cfc4: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc6cfc8: tbz             w0, #4, #0xc6cff4
    // 0xc6cfcc: ldur            x0, [fp, #-8]
    // 0xc6cfd0: LoadField: r1 = r0->field_b
    //     0xc6cfd0: ldur            w1, [x0, #0xb]
    // 0xc6cfd4: DecompressPointer r1
    //     0xc6cfd4: add             x1, x1, HEAP, lsl #32
    // 0xc6cfd8: cmp             w1, NULL
    // 0xc6cfdc: b.eq            #0xc6d084
    // 0xc6cfe0: LoadField: r0 = r1->field_b
    //     0xc6cfe0: ldur            w0, [x1, #0xb]
    // 0xc6cfe4: DecompressPointer r0
    //     0xc6cfe4: add             x0, x0, HEAP, lsl #32
    // 0xc6cfe8: LeaveFrame
    //     0xc6cfe8: mov             SP, fp
    //     0xc6cfec: ldp             fp, lr, [SP], #0x10
    // 0xc6cff0: ret
    //     0xc6cff0: ret             
    // 0xc6cff4: ldur            x0, [fp, #-8]
    // 0xc6cff8: r0 = LoadStaticField(0x1694)
    //     0xc6cff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6cffc: ldr             x0, [x0, #0x2d28]
    // 0xc6d000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d004: cmp             w0, w16
    // 0xc6d008: b.ne            #0xc6d018
    // 0xc6d00c: r2 = opusToWavServer
    //     0xc6d00c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xc6d010: ldr             x2, [x2, #0x750]
    // 0xc6d014: r0 = InitLateFinalStaticField()
    //     0xc6d014: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d018: r0 = LoadStaticField(0x890)
    //     0xc6d018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d01c: ldr             x0, [x0, #0x1120]
    // 0xc6d020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d024: cmp             w0, w16
    // 0xc6d028: b.ne            #0xc6d034
    // 0xc6d02c: r2 = Get
    //     0xc6d02c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6d030: r0 = InitLateFinalStaticField()
    //     0xc6d030: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d034: r16 = <OpusToWavServer>
    //     0xc6d034: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc6d038: str             x16, [SP]
    // 0xc6d03c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6d03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6d040: r0 = Inst.find()
    //     0xc6d040: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6d044: mov             x1, x0
    // 0xc6d048: ldur            x0, [fp, #-8]
    // 0xc6d04c: LoadField: r2 = r0->field_b
    //     0xc6d04c: ldur            w2, [x0, #0xb]
    // 0xc6d050: DecompressPointer r2
    //     0xc6d050: add             x2, x2, HEAP, lsl #32
    // 0xc6d054: cmp             w2, NULL
    // 0xc6d058: b.eq            #0xc6d088
    // 0xc6d05c: LoadField: r0 = r2->field_b
    //     0xc6d05c: ldur            w0, [x2, #0xb]
    // 0xc6d060: DecompressPointer r0
    //     0xc6d060: add             x0, x0, HEAP, lsl #32
    // 0xc6d064: mov             x2, x0
    // 0xc6d068: r0 = defaultWavPath()
    //     0xc6d068: bl              #0xc6d08c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::defaultWavPath
    // 0xc6d06c: LeaveFrame
    //     0xc6d06c: mov             SP, fp
    //     0xc6d070: ldp             fp, lr, [SP], #0x10
    // 0xc6d074: ret
    //     0xc6d074: ret             
    // 0xc6d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d07c: b               #0xc6cf74
    // 0xc6d080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d084: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc6d184, size: 0x60
    // 0xc6d184: EnterFrame
    //     0xc6d184: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d188: mov             fp, SP
    // 0xc6d18c: ldr             x0, [fp, #0x18]
    // 0xc6d190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6d190: ldur            w1, [x0, #0x17]
    // 0xc6d194: DecompressPointer r1
    //     0xc6d194: add             x1, x1, HEAP, lsl #32
    // 0xc6d198: CheckStackOverflow
    //     0xc6d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d19c: cmp             SP, x16
    //     0xc6d1a0: b.ls            #0xc6d1dc
    // 0xc6d1a4: LoadField: r0 = r1->field_b
    //     0xc6d1a4: ldur            w0, [x1, #0xb]
    // 0xc6d1a8: DecompressPointer r0
    //     0xc6d1a8: add             x0, x0, HEAP, lsl #32
    // 0xc6d1ac: LoadField: r2 = r0->field_f
    //     0xc6d1ac: ldur            w2, [x0, #0xf]
    // 0xc6d1b0: DecompressPointer r2
    //     0xc6d1b0: add             x2, x2, HEAP, lsl #32
    // 0xc6d1b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6d1b4: ldur            w0, [x1, #0x17]
    // 0xc6d1b8: DecompressPointer r0
    //     0xc6d1b8: add             x0, x0, HEAP, lsl #32
    // 0xc6d1bc: ldr             x1, [fp, #0x10]
    // 0xc6d1c0: LoadField: d0 = r1->field_7
    //     0xc6d1c0: ldur            d0, [x1, #7]
    // 0xc6d1c4: mov             x1, x2
    // 0xc6d1c8: mov             x2, x0
    // 0xc6d1cc: r0 = _seek()
    //     0xc6d1cc: bl              #0xc6d1e4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_seek
    // 0xc6d1d0: LeaveFrame
    //     0xc6d1d0: mov             SP, fp
    //     0xc6d1d4: ldp             fp, lr, [SP], #0x10
    // 0xc6d1d8: ret
    //     0xc6d1d8: ret             
    // 0xc6d1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d1dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d1e0: b               #0xc6d1a4
  }
  _ _seek(/* No info */) async {
    // ** addr: 0xc6d1e4, size: 0x21c
    // 0xc6d1e4: EnterFrame
    //     0xc6d1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d1e8: mov             fp, SP
    // 0xc6d1ec: AllocStack(0x48)
    //     0xc6d1ec: sub             SP, SP, #0x48
    // 0xc6d1f0: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xc6d1f0: stur            NULL, [fp, #-8]
    //     0xc6d1f4: stur            x1, [fp, #-0x10]
    //     0xc6d1f8: stur            x2, [fp, #-0x18]
    //     0xc6d1fc: stur            d0, [fp, #-0x38]
    // 0xc6d200: CheckStackOverflow
    //     0xc6d200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d204: cmp             SP, x16
    //     0xc6d208: b.ls            #0xc6d3dc
    // 0xc6d20c: InitAsync() -> Future<void?>
    //     0xc6d20c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6d210: bl              #0x65d990  ; InitAsyncStub
    // 0xc6d214: ldur            x1, [fp, #-0x10]
    // 0xc6d218: r0 = _ensurePlayablePath()
    //     0xc6d218: bl              #0xc6d400  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_ensurePlayablePath
    // 0xc6d21c: mov             x1, x0
    // 0xc6d220: stur            x1, [fp, #-0x10]
    // 0xc6d224: r0 = Await()
    //     0xc6d224: bl              #0x65d74c  ; AwaitStub
    // 0xc6d228: stur            x0, [fp, #-0x10]
    // 0xc6d22c: LoadField: r1 = r0->field_7
    //     0xc6d22c: ldur            w1, [x0, #7]
    // 0xc6d230: cbnz            w1, #0xc6d23c
    // 0xc6d234: r0 = Null
    //     0xc6d234: mov             x0, NULL
    // 0xc6d238: r0 = ReturnAsyncNotFuture()
    //     0xc6d238: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d23c: ldur            x1, [fp, #-0x18]
    // 0xc6d240: r2 = 1000
    //     0xc6d240: movz            x2, #0x3e8
    // 0xc6d244: LoadField: r3 = r1->field_7
    //     0xc6d244: ldur            x3, [x1, #7]
    // 0xc6d248: sdiv            x4, x3, x2
    // 0xc6d24c: stur            x4, [fp, #-0x30]
    // 0xc6d250: cmp             x4, #0
    // 0xc6d254: b.gt            #0xc6d2b0
    // 0xc6d258: r0 = LoadStaticField(0x1740)
    //     0xc6d258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d25c: ldr             x0, [x0, #0x2e80]
    // 0xc6d260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d264: cmp             w0, w16
    // 0xc6d268: b.ne            #0xc6d278
    // 0xc6d26c: r2 = recordController
    //     0xc6d26c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6d270: ldr             x2, [x2, #0x500]
    // 0xc6d274: r0 = InitLateFinalStaticField()
    //     0xc6d274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d278: mov             x1, x0
    // 0xc6d27c: ldur            x2, [fp, #-0x10]
    // 0xc6d280: stur            x0, [fp, #-0x20]
    // 0xc6d284: r0 = set()
    //     0xc6d284: bl              #0xc4e6bc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::set
    // 0xc6d288: mov             x1, x0
    // 0xc6d28c: stur            x1, [fp, #-0x28]
    // 0xc6d290: r0 = Await()
    //     0xc6d290: bl              #0x65d74c  ; AwaitStub
    // 0xc6d294: ldur            x1, [fp, #-0x20]
    // 0xc6d298: r0 = pause()
    //     0xc6d298: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xc6d29c: mov             x1, x0
    // 0xc6d2a0: stur            x1, [fp, #-0x20]
    // 0xc6d2a4: r0 = Await()
    //     0xc6d2a4: bl              #0x65d74c  ; AwaitStub
    // 0xc6d2a8: r0 = Null
    //     0xc6d2a8: mov             x0, NULL
    // 0xc6d2ac: r0 = ReturnAsyncNotFuture()
    //     0xc6d2ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d2b0: r0 = LoadStaticField(0x1740)
    //     0xc6d2b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d2b4: ldr             x0, [x0, #0x2e80]
    // 0xc6d2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d2bc: cmp             w0, w16
    // 0xc6d2c0: b.ne            #0xc6d2d0
    // 0xc6d2c4: r2 = recordController
    //     0xc6d2c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6d2c8: ldr             x2, [x2, #0x500]
    // 0xc6d2cc: r0 = InitLateFinalStaticField()
    //     0xc6d2cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d2d0: stur            x0, [fp, #-0x20]
    // 0xc6d2d4: LoadField: r1 = r0->field_27
    //     0xc6d2d4: ldur            w1, [x0, #0x27]
    // 0xc6d2d8: DecompressPointer r1
    //     0xc6d2d8: add             x1, x1, HEAP, lsl #32
    // 0xc6d2dc: r0 = value()
    //     0xc6d2dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6d2e0: r1 = LoadClassIdInstr(r0)
    //     0xc6d2e0: ldur            x1, [x0, #-1]
    //     0xc6d2e4: ubfx            x1, x1, #0xc, #0x14
    // 0xc6d2e8: ldur            x16, [fp, #-0x10]
    // 0xc6d2ec: stp             x16, x0, [SP]
    // 0xc6d2f0: mov             x0, x1
    // 0xc6d2f4: mov             lr, x0
    // 0xc6d2f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6d2fc: blr             lr
    // 0xc6d300: tbz             w0, #4, #0xc6d330
    // 0xc6d304: ldur            x1, [fp, #-0x20]
    // 0xc6d308: ldur            x2, [fp, #-0x10]
    // 0xc6d30c: r0 = set()
    //     0xc6d30c: bl              #0xc4e6bc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::set
    // 0xc6d310: mov             x1, x0
    // 0xc6d314: stur            x1, [fp, #-0x10]
    // 0xc6d318: r0 = Await()
    //     0xc6d318: bl              #0x65d74c  ; AwaitStub
    // 0xc6d31c: ldur            x1, [fp, #-0x20]
    // 0xc6d320: r0 = pause()
    //     0xc6d320: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xc6d324: mov             x1, x0
    // 0xc6d328: stur            x1, [fp, #-0x10]
    // 0xc6d32c: r0 = Await()
    //     0xc6d32c: bl              #0x65d74c  ; AwaitStub
    // 0xc6d330: ldur            d0, [fp, #-0x38]
    // 0xc6d334: ldur            x0, [fp, #-0x30]
    // 0xc6d338: scvtf           d1, x0
    // 0xc6d33c: fmul            d2, d1, d0
    // 0xc6d340: mov             v0.16b, v2.16b
    // 0xc6d344: stp             fp, lr, [SP, #-0x10]!
    // 0xc6d348: mov             fp, SP
    // 0xc6d34c: CallRuntime_LibcRound(double) -> double
    //     0xc6d34c: and             SP, SP, #0xfffffffffffffff0
    //     0xc6d350: mov             sp, SP
    //     0xc6d354: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc6d358: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6d35c: blr             x16
    //     0xc6d360: movz            x16, #0x8
    //     0xc6d364: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6d368: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc6d36c: sub             sp, x16, #1, lsl #12
    //     0xc6d370: mov             SP, fp
    //     0xc6d374: ldp             fp, lr, [SP], #0x10
    // 0xc6d378: fcmp            d0, d0
    // 0xc6d37c: b.vs            #0xc6d3e4
    // 0xc6d380: fcvtzs          x0, d0
    // 0xc6d384: asr             x16, x0, #0x1e
    // 0xc6d388: cmp             x16, x0, asr #63
    // 0xc6d38c: b.ne            #0xc6d3e4
    // 0xc6d390: lsl             x0, x0, #1
    // 0xc6d394: r1 = LoadInt32Instr(r0)
    //     0xc6d394: sbfx            x1, x0, #1, #0x1f
    //     0xc6d398: tbz             w0, #0, #0xc6d3a0
    //     0xc6d39c: ldur            x1, [x0, #7]
    // 0xc6d3a0: r16 = 1000
    //     0xc6d3a0: movz            x16, #0x3e8
    // 0xc6d3a4: mul             x0, x1, x16
    // 0xc6d3a8: stur            x0, [fp, #-0x30]
    // 0xc6d3ac: r0 = Duration()
    //     0xc6d3ac: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc6d3b0: mov             x1, x0
    // 0xc6d3b4: ldur            x0, [fp, #-0x30]
    // 0xc6d3b8: StoreField: r1->field_7 = r0
    //     0xc6d3b8: stur            x0, [x1, #7]
    // 0xc6d3bc: mov             x2, x1
    // 0xc6d3c0: ldur            x1, [fp, #-0x20]
    // 0xc6d3c4: r0 = seek()
    //     0xc6d3c4: bl              #0xc12bd4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seek
    // 0xc6d3c8: mov             x1, x0
    // 0xc6d3cc: stur            x1, [fp, #-0x10]
    // 0xc6d3d0: r0 = Await()
    //     0xc6d3d0: bl              #0x65d74c  ; AwaitStub
    // 0xc6d3d4: r0 = Null
    //     0xc6d3d4: mov             x0, NULL
    // 0xc6d3d8: r0 = ReturnAsyncNotFuture()
    //     0xc6d3d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d3dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6d3dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc6d3e0: b               #0xc6d20c
    // 0xc6d3e4: SaveReg d0
    //     0xc6d3e4: str             q0, [SP, #-0x10]!
    // 0xc6d3e8: r0 = 76
    //     0xc6d3e8: movz            x0, #0x4c
    // 0xc6d3ec: r30 = DoubleToIntegerStub
    //     0xc6d3ec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc6d3f0: LoadField: r30 = r30->field_7
    //     0xc6d3f0: ldur            lr, [lr, #7]
    // 0xc6d3f4: blr             lr
    // 0xc6d3f8: RestoreReg d0
    //     0xc6d3f8: ldr             q0, [SP], #0x10
    // 0xc6d3fc: b               #0xc6d394
  }
  _ _ensurePlayablePath(/* No info */) async {
    // ** addr: 0xc6d400, size: 0x294
    // 0xc6d400: EnterFrame
    //     0xc6d400: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d404: mov             fp, SP
    // 0xc6d408: AllocStack(0xb8)
    //     0xc6d408: sub             SP, SP, #0xb8
    // 0xc6d40c: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r1, fp-0x78 */)
    //     0xc6d40c: stur            NULL, [fp, #-8]
    //     0xc6d410: stur            x1, [fp, #-0x78]
    // 0xc6d414: CheckStackOverflow
    //     0xc6d414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d418: cmp             SP, x16
    //     0xc6d41c: b.ls            #0xc6d684
    // 0xc6d420: r1 = 1
    //     0xc6d420: movz            x1, #0x1
    // 0xc6d424: r0 = AllocateContext()
    //     0xc6d424: bl              #0x1034920  ; AllocateContextStub
    // 0xc6d428: mov             x2, x0
    // 0xc6d42c: ldur            x1, [fp, #-0x78]
    // 0xc6d430: stur            x2, [fp, #-0x80]
    // 0xc6d434: StoreField: r2->field_f = r1
    //     0xc6d434: stur            w1, [x2, #0xf]
    // 0xc6d438: InitAsync() -> Future<String>
    //     0xc6d438: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc6d43c: bl              #0x65d990  ; InitAsyncStub
    // 0xc6d440: ldur            x1, [fp, #-0x78]
    // 0xc6d444: LoadField: r0 = r1->field_b
    //     0xc6d444: ldur            w0, [x1, #0xb]
    // 0xc6d448: DecompressPointer r0
    //     0xc6d448: add             x0, x0, HEAP, lsl #32
    // 0xc6d44c: cmp             w0, NULL
    // 0xc6d450: b.eq            #0xc6d68c
    // 0xc6d454: LoadField: r2 = r0->field_b
    //     0xc6d454: ldur            w2, [x0, #0xb]
    // 0xc6d458: DecompressPointer r2
    //     0xc6d458: add             x2, x2, HEAP, lsl #32
    // 0xc6d45c: stur            x2, [fp, #-0x88]
    // 0xc6d460: LoadField: r0 = r2->field_7
    //     0xc6d460: ldur            w0, [x2, #7]
    // 0xc6d464: cbnz            w0, #0xc6d470
    // 0xc6d468: r0 = ""
    //     0xc6d468: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc6d46c: r0 = ReturnAsyncNotFuture()
    //     0xc6d46c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d470: r0 = LoadClassIdInstr(r2)
    //     0xc6d470: ldur            x0, [x2, #-1]
    //     0xc6d474: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d478: str             x2, [SP]
    // 0xc6d47c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6d47c: sub             lr, x0, #1, lsl #12
    //     0xc6d480: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d484: blr             lr
    // 0xc6d488: LoadField: r1 = r0->field_7
    //     0xc6d488: ldur            w1, [x0, #7]
    // 0xc6d48c: r2 = LoadInt32Instr(r1)
    //     0xc6d48c: sbfx            x2, x1, #1, #0x1f
    // 0xc6d490: sub             x1, x2, #5
    // 0xc6d494: lsl             x2, x1, #1
    // 0xc6d498: stp             x2, x0, [SP, #8]
    // 0xc6d49c: r16 = ".opus"
    //     0xc6d49c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc6d4a0: ldr             x16, [x16, #0x740]
    // 0xc6d4a4: str             x16, [SP]
    // 0xc6d4a8: r0 = _substringMatches()
    //     0xc6d4a8: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc6d4ac: tbz             w0, #4, #0xc6d4b8
    // 0xc6d4b0: ldur            x0, [fp, #-0x88]
    // 0xc6d4b4: r0 = ReturnAsyncNotFuture()
    //     0xc6d4b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d4b8: ldur            x1, [fp, #-0x78]
    // 0xc6d4bc: r0 = _playablePath()
    //     0xc6d4bc: bl              #0xc6cf58  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_playablePath
    // 0xc6d4c0: stur            x0, [fp, #-0x90]
    // 0xc6d4c4: r0 = current()
    //     0xc6d4c4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc6d4c8: r0 = _File()
    //     0xc6d4c8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc6d4cc: mov             x2, x0
    // 0xc6d4d0: ldur            x0, [fp, #-0x90]
    // 0xc6d4d4: stur            x2, [fp, #-0x98]
    // 0xc6d4d8: StoreField: r2->field_7 = r0
    //     0xc6d4d8: stur            w0, [x2, #7]
    // 0xc6d4dc: mov             x1, x0
    // 0xc6d4e0: r0 = _toUtf8Array()
    //     0xc6d4e0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc6d4e4: ldur            x1, [fp, #-0x98]
    // 0xc6d4e8: StoreField: r1->field_b = r0
    //     0xc6d4e8: stur            w0, [x1, #0xb]
    //     0xc6d4ec: ldurb           w16, [x1, #-1]
    //     0xc6d4f0: ldurb           w17, [x0, #-1]
    //     0xc6d4f4: and             x16, x17, x16, lsr #2
    //     0xc6d4f8: tst             x16, HEAP, lsr #32
    //     0xc6d4fc: b.eq            #0xc6d504
    //     0xc6d500: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc6d504: r0 = exists()
    //     0xc6d504: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc6d508: mov             x1, x0
    // 0xc6d50c: stur            x1, [fp, #-0x98]
    // 0xc6d510: r0 = Await()
    //     0xc6d510: bl              #0x65d74c  ; AwaitStub
    // 0xc6d514: r16 = true
    //     0xc6d514: add             x16, NULL, #0x20  ; true
    // 0xc6d518: cmp             w0, w16
    // 0xc6d51c: b.ne            #0xc6d53c
    // 0xc6d520: ldur            x0, [fp, #-0x78]
    // 0xc6d524: LoadField: r1 = r0->field_b
    //     0xc6d524: ldur            w1, [x0, #0xb]
    // 0xc6d528: DecompressPointer r1
    //     0xc6d528: add             x1, x1, HEAP, lsl #32
    // 0xc6d52c: cmp             w1, NULL
    // 0xc6d530: b.eq            #0xc6d690
    // 0xc6d534: ldur            x0, [fp, #-0x90]
    // 0xc6d538: r0 = ReturnAsyncNotFuture()
    //     0xc6d538: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d53c: ldur            x0, [fp, #-0x78]
    // 0xc6d540: LoadField: r3 = r0->field_1b
    //     0xc6d540: ldur            w3, [x0, #0x1b]
    // 0xc6d544: DecompressPointer r3
    //     0xc6d544: add             x3, x3, HEAP, lsl #32
    // 0xc6d548: mov             x1, x3
    // 0xc6d54c: stur            x3, [fp, #-0x98]
    // 0xc6d550: r2 = true
    //     0xc6d550: add             x2, NULL, #0x20  ; true
    // 0xc6d554: r0 = value=()
    //     0xc6d554: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6d558: r0 = LoadStaticField(0x1694)
    //     0xc6d558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d55c: ldr             x0, [x0, #0x2d28]
    // 0xc6d560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d564: cmp             w0, w16
    // 0xc6d568: b.ne            #0xc6d578
    // 0xc6d56c: r2 = opusToWavServer
    //     0xc6d56c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xc6d570: ldr             x2, [x2, #0x750]
    // 0xc6d574: r0 = InitLateFinalStaticField()
    //     0xc6d574: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d578: stur            x0, [fp, #-0xa0]
    // 0xc6d57c: r0 = LoadStaticField(0x890)
    //     0xc6d57c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d580: ldr             x0, [x0, #0x1120]
    // 0xc6d584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d588: cmp             w0, w16
    // 0xc6d58c: b.ne            #0xc6d598
    // 0xc6d590: r2 = Get
    //     0xc6d590: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6d594: r0 = InitLateFinalStaticField()
    //     0xc6d594: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d598: r16 = <OpusToWavServer>
    //     0xc6d598: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc6d59c: str             x16, [SP]
    // 0xc6d5a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6d5a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6d5a4: r0 = Inst.find()
    //     0xc6d5a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6d5a8: ldur            x2, [fp, #-0x80]
    // 0xc6d5ac: r1 = Function '<anonymous closure>':.
    //     0xc6d5ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42070] AnonymousClosure: (0xc6d694), in [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_ensurePlayablePath (0xc6d400)
    //     0xc6d5b0: ldr             x1, [x1, #0x70]
    // 0xc6d5b4: stur            x0, [fp, #-0xa0]
    // 0xc6d5b8: r0 = AllocateClosure()
    //     0xc6d5b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6d5bc: str             x0, [SP]
    // 0xc6d5c0: ldur            x1, [fp, #-0xa0]
    // 0xc6d5c4: ldur            x2, [fp, #-0x88]
    // 0xc6d5c8: ldur            x3, [fp, #-0x90]
    // 0xc6d5cc: r4 = const [0, 0x4, 0x1, 0x3, oncompleted, 0x3, null]
    //     0xc6d5cc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42078] List(7) [0, 0x4, 0x1, 0x3, "oncompleted", 0x3, Null]
    //     0xc6d5d0: ldr             x4, [x4, #0x78]
    // 0xc6d5d4: r0 = opusToWav()
    //     0xc6d5d4: bl              #0xb41ec4  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav
    // 0xc6d5d8: mov             x1, x0
    // 0xc6d5dc: stur            x1, [fp, #-0xa0]
    // 0xc6d5e0: r0 = Await()
    //     0xc6d5e0: bl              #0x65d74c  ; AwaitStub
    // 0xc6d5e4: r16 = true
    //     0xc6d5e4: add             x16, NULL, #0x20  ; true
    // 0xc6d5e8: cmp             w0, w16
    // 0xc6d5ec: b.eq            #0xc6d640
    // 0xc6d5f0: r0 = LoadStaticField(0x874)
    //     0xc6d5f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d5f4: ldr             x0, [x0, #0x10e8]
    // 0xc6d5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d5fc: cmp             w0, w16
    // 0xc6d600: b.ne            #0xc6d610
    // 0xc6d604: r2 = rHints
    //     0xc6d604: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc6d608: ldr             x2, [x2, #0xaf0]
    // 0xc6d60c: r0 = InitLateStaticField()
    //     0xc6d60c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6d610: r1 = "ro-ai-audio-conversion-failed"
    //     0xc6d610: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b540] "ro-ai-audio-conversion-failed"
    //     0xc6d614: ldr             x1, [x1, #0x540]
    // 0xc6d618: stur            x0, [fp, #-0x88]
    // 0xc6d61c: r0 = Trans.tr()
    //     0xc6d61c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6d620: ldur            x1, [fp, #-0x88]
    // 0xc6d624: mov             x2, x0
    // 0xc6d628: r0 = showToast()
    //     0xc6d628: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc6d62c: ldur            x1, [fp, #-0x98]
    // 0xc6d630: r2 = false
    //     0xc6d630: add             x2, NULL, #0x30  ; false
    // 0xc6d634: r0 = value=()
    //     0xc6d634: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6d638: r0 = ""
    //     0xc6d638: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc6d63c: r0 = ReturnAsyncNotFuture()
    //     0xc6d63c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d640: ldur            x1, [fp, #-0x98]
    // 0xc6d644: r2 = false
    //     0xc6d644: add             x2, NULL, #0x30  ; false
    // 0xc6d648: r0 = value=()
    //     0xc6d648: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6d64c: ldur            x0, [fp, #-0x90]
    // 0xc6d650: r0 = ReturnAsyncNotFuture()
    //     0xc6d650: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d654: sub             SP, fp, #0xb8
    // 0xc6d658: mov             x3, x0
    // 0xc6d65c: stur            x0, [fp, #-0x78]
    // 0xc6d660: mov             x0, x1
    // 0xc6d664: stur            x1, [fp, #-0x80]
    // 0xc6d668: ldur            x1, [fp, #-0x98]
    // 0xc6d66c: r2 = false
    //     0xc6d66c: add             x2, NULL, #0x30  ; false
    // 0xc6d670: r0 = value=()
    //     0xc6d670: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6d674: ldur            x0, [fp, #-0x78]
    // 0xc6d678: ldur            x1, [fp, #-0x80]
    // 0xc6d67c: r0 = ReThrow()
    //     0xc6d67c: bl              #0x1033be8  ; ReThrowStub
    // 0xc6d680: brk             #0
    // 0xc6d684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d688: b               #0xc6d420
    // 0xc6d68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d68c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xc6d694, size: 0x74
    // 0xc6d694: EnterFrame
    //     0xc6d694: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d698: mov             fp, SP
    // 0xc6d69c: AllocStack(0x10)
    //     0xc6d69c: sub             SP, SP, #0x10
    // 0xc6d6a0: SetupParameters(_StarburstAudioFilePlayerState this /* r1 */)
    //     0xc6d6a0: stur            NULL, [fp, #-8]
    //     0xc6d6a4: movz            x0, #0
    //     0xc6d6a8: add             x1, fp, w0, sxtw #2
    //     0xc6d6ac: ldr             x1, [x1, #0x18]
    //     0xc6d6b0: ldur            w2, [x1, #0x17]
    //     0xc6d6b4: add             x2, x2, HEAP, lsl #32
    //     0xc6d6b8: stur            x2, [fp, #-0x10]
    // 0xc6d6bc: CheckStackOverflow
    //     0xc6d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d6c0: cmp             SP, x16
    //     0xc6d6c4: b.ls            #0xc6d6fc
    // 0xc6d6c8: InitAsync() -> Future<void?>
    //     0xc6d6c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6d6cc: bl              #0x65d990  ; InitAsyncStub
    // 0xc6d6d0: ldur            x1, [fp, #-0x10]
    // 0xc6d6d4: LoadField: r0 = r1->field_f
    //     0xc6d6d4: ldur            w0, [x1, #0xf]
    // 0xc6d6d8: DecompressPointer r0
    //     0xc6d6d8: add             x0, x0, HEAP, lsl #32
    // 0xc6d6dc: LoadField: r2 = r0->field_b
    //     0xc6d6dc: ldur            w2, [x0, #0xb]
    // 0xc6d6e0: DecompressPointer r2
    //     0xc6d6e0: add             x2, x2, HEAP, lsl #32
    // 0xc6d6e4: cmp             w2, NULL
    // 0xc6d6e8: b.eq            #0xc6d704
    // 0xc6d6ec: r0 = Null
    //     0xc6d6ec: mov             x0, NULL
    // 0xc6d6f0: r0 = Await()
    //     0xc6d6f0: bl              #0x65d74c  ; AwaitStub
    // 0xc6d6f4: r0 = Null
    //     0xc6d6f4: mov             x0, NULL
    // 0xc6d6f8: r0 = ReturnAsyncNotFuture()
    //     0xc6d6f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d700: b               #0xc6d6c8
    // 0xc6d704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d704: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6d708, size: 0x60
    // 0xc6d708: EnterFrame
    //     0xc6d708: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d70c: mov             fp, SP
    // 0xc6d710: ldr             x0, [fp, #0x10]
    // 0xc6d714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6d714: ldur            w1, [x0, #0x17]
    // 0xc6d718: DecompressPointer r1
    //     0xc6d718: add             x1, x1, HEAP, lsl #32
    // 0xc6d71c: CheckStackOverflow
    //     0xc6d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d720: cmp             SP, x16
    //     0xc6d724: b.ls            #0xc6d760
    // 0xc6d728: LoadField: r0 = r1->field_b
    //     0xc6d728: ldur            w0, [x1, #0xb]
    // 0xc6d72c: DecompressPointer r0
    //     0xc6d72c: add             x0, x0, HEAP, lsl #32
    // 0xc6d730: LoadField: r2 = r0->field_f
    //     0xc6d730: ldur            w2, [x0, #0xf]
    // 0xc6d734: DecompressPointer r2
    //     0xc6d734: add             x2, x2, HEAP, lsl #32
    // 0xc6d738: LoadField: r0 = r1->field_f
    //     0xc6d738: ldur            w0, [x1, #0xf]
    // 0xc6d73c: DecompressPointer r0
    //     0xc6d73c: add             x0, x0, HEAP, lsl #32
    // 0xc6d740: LoadField: r3 = r1->field_13
    //     0xc6d740: ldur            w3, [x1, #0x13]
    // 0xc6d744: DecompressPointer r3
    //     0xc6d744: add             x3, x3, HEAP, lsl #32
    // 0xc6d748: mov             x1, x2
    // 0xc6d74c: mov             x2, x0
    // 0xc6d750: r0 = _togglePlay()
    //     0xc6d750: bl              #0xc6d768  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_togglePlay
    // 0xc6d754: LeaveFrame
    //     0xc6d754: mov             SP, fp
    //     0xc6d758: ldp             fp, lr, [SP], #0x10
    // 0xc6d75c: ret
    //     0xc6d75c: ret             
    // 0xc6d760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d764: b               #0xc6d728
  }
  _ _togglePlay(/* No info */) async {
    // ** addr: 0xc6d768, size: 0x134
    // 0xc6d768: EnterFrame
    //     0xc6d768: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d76c: mov             fp, SP
    // 0xc6d770: AllocStack(0x20)
    //     0xc6d770: sub             SP, SP, #0x20
    // 0xc6d774: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc6d774: stur            NULL, [fp, #-8]
    //     0xc6d778: stur            x1, [fp, #-0x10]
    //     0xc6d77c: stur            x2, [fp, #-0x18]
    //     0xc6d780: stur            x3, [fp, #-0x20]
    // 0xc6d784: CheckStackOverflow
    //     0xc6d784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d788: cmp             SP, x16
    //     0xc6d78c: b.ls            #0xc6d894
    // 0xc6d790: InitAsync() -> Future<void?>
    //     0xc6d790: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6d794: bl              #0x65d990  ; InitAsyncStub
    // 0xc6d798: ldur            x0, [fp, #-0x18]
    // 0xc6d79c: tbnz            w0, #4, #0xc6d7e4
    // 0xc6d7a0: ldur            x1, [fp, #-0x20]
    // 0xc6d7a4: tbnz            w1, #4, #0xc6d7e4
    // 0xc6d7a8: r0 = LoadStaticField(0x1740)
    //     0xc6d7a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d7ac: ldr             x0, [x0, #0x2e80]
    // 0xc6d7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d7b4: cmp             w0, w16
    // 0xc6d7b8: b.ne            #0xc6d7c8
    // 0xc6d7bc: r2 = recordController
    //     0xc6d7bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6d7c0: ldr             x2, [x2, #0x500]
    // 0xc6d7c4: r0 = InitLateFinalStaticField()
    //     0xc6d7c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d7c8: mov             x1, x0
    // 0xc6d7cc: r0 = pause()
    //     0xc6d7cc: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xc6d7d0: mov             x1, x0
    // 0xc6d7d4: stur            x1, [fp, #-0x20]
    // 0xc6d7d8: r0 = Await()
    //     0xc6d7d8: bl              #0x65d74c  ; AwaitStub
    // 0xc6d7dc: r0 = Null
    //     0xc6d7dc: mov             x0, NULL
    // 0xc6d7e0: r0 = ReturnAsyncNotFuture()
    //     0xc6d7e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d7e4: ldur            x1, [fp, #-0x10]
    // 0xc6d7e8: r0 = _ensurePlayablePath()
    //     0xc6d7e8: bl              #0xc6d400  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_ensurePlayablePath
    // 0xc6d7ec: mov             x1, x0
    // 0xc6d7f0: stur            x1, [fp, #-0x10]
    // 0xc6d7f4: r0 = Await()
    //     0xc6d7f4: bl              #0x65d74c  ; AwaitStub
    // 0xc6d7f8: stur            x0, [fp, #-0x10]
    // 0xc6d7fc: LoadField: r1 = r0->field_7
    //     0xc6d7fc: ldur            w1, [x0, #7]
    // 0xc6d800: cbnz            w1, #0xc6d80c
    // 0xc6d804: r0 = Null
    //     0xc6d804: mov             x0, NULL
    // 0xc6d808: r0 = ReturnAsyncNotFuture()
    //     0xc6d808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d80c: ldur            x1, [fp, #-0x18]
    // 0xc6d810: tbnz            w1, #4, #0xc6d854
    // 0xc6d814: r0 = LoadStaticField(0x1740)
    //     0xc6d814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d818: ldr             x0, [x0, #0x2e80]
    // 0xc6d81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d820: cmp             w0, w16
    // 0xc6d824: b.ne            #0xc6d834
    // 0xc6d828: r2 = recordController
    //     0xc6d828: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6d82c: ldr             x2, [x2, #0x500]
    // 0xc6d830: r0 = InitLateFinalStaticField()
    //     0xc6d830: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d834: mov             x1, x0
    // 0xc6d838: ldur            x2, [fp, #-0x10]
    // 0xc6d83c: r0 = play()
    //     0xc6d83c: bl              #0xc4a75c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::play
    // 0xc6d840: mov             x1, x0
    // 0xc6d844: stur            x1, [fp, #-0x18]
    // 0xc6d848: r0 = Await()
    //     0xc6d848: bl              #0x65d74c  ; AwaitStub
    // 0xc6d84c: r0 = Null
    //     0xc6d84c: mov             x0, NULL
    // 0xc6d850: r0 = ReturnAsyncNotFuture()
    //     0xc6d850: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d854: r0 = LoadStaticField(0x1740)
    //     0xc6d854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d858: ldr             x0, [x0, #0x2e80]
    // 0xc6d85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d860: cmp             w0, w16
    // 0xc6d864: b.ne            #0xc6d874
    // 0xc6d868: r2 = recordController
    //     0xc6d868: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc6d86c: ldr             x2, [x2, #0x500]
    // 0xc6d870: r0 = InitLateFinalStaticField()
    //     0xc6d870: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6d874: mov             x1, x0
    // 0xc6d878: ldur            x2, [fp, #-0x10]
    // 0xc6d87c: r0 = set()
    //     0xc6d87c: bl              #0xc4e6bc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::set
    // 0xc6d880: mov             x1, x0
    // 0xc6d884: stur            x1, [fp, #-0x10]
    // 0xc6d888: r0 = Await()
    //     0xc6d888: bl              #0x65d74c  ; AwaitStub
    // 0xc6d88c: r0 = Null
    //     0xc6d88c: mov             x0, NULL
    // 0xc6d890: r0 = ReturnAsyncNotFuture()
    //     0xc6d890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d898: b               #0xc6d790
  }
  _ _StarburstAudioFilePlayerState(/* No info */) {
    // ** addr: 0xcebe04, size: 0xd4
    // 0xcebe04: EnterFrame
    //     0xcebe04: stp             fp, lr, [SP, #-0x10]!
    //     0xcebe08: mov             fp, SP
    // 0xcebe0c: AllocStack(0x10)
    //     0xcebe0c: sub             SP, SP, #0x10
    // 0xcebe10: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r0, fp-0x8 */)
    //     0xcebe10: mov             x0, x1
    //     0xcebe14: stur            x1, [fp, #-8]
    // 0xcebe18: CheckStackOverflow
    //     0xcebe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebe1c: cmp             SP, x16
    //     0xcebe20: b.ls            #0xcebed0
    // 0xcebe24: r1 = <TextEditingValue>
    //     0xcebe24: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcebe28: r0 = TextEditingController()
    //     0xcebe28: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcebe2c: mov             x1, x0
    // 0xcebe30: stur            x0, [fp, #-0x10]
    // 0xcebe34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcebe34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcebe38: r0 = TextEditingController()
    //     0xcebe38: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcebe3c: ldur            x0, [fp, #-0x10]
    // 0xcebe40: ldur            x1, [fp, #-8]
    // 0xcebe44: StoreField: r1->field_13 = r0
    //     0xcebe44: stur            w0, [x1, #0x13]
    //     0xcebe48: ldurb           w16, [x1, #-1]
    //     0xcebe4c: ldurb           w17, [x0, #-1]
    //     0xcebe50: and             x16, x17, x16, lsr #2
    //     0xcebe54: tst             x16, HEAP, lsr #32
    //     0xcebe58: b.eq            #0xcebe60
    //     0xcebe5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcebe60: r0 = FocusNode()
    //     0xcebe60: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xcebe64: mov             x1, x0
    // 0xcebe68: stur            x0, [fp, #-0x10]
    // 0xcebe6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcebe6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcebe70: r0 = FocusNode()
    //     0xcebe70: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xcebe74: ldur            x0, [fp, #-0x10]
    // 0xcebe78: ldur            x2, [fp, #-8]
    // 0xcebe7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcebe7c: stur            w0, [x2, #0x17]
    //     0xcebe80: ldurb           w16, [x2, #-1]
    //     0xcebe84: ldurb           w17, [x0, #-1]
    //     0xcebe88: and             x16, x17, x16, lsr #2
    //     0xcebe8c: tst             x16, HEAP, lsr #32
    //     0xcebe90: b.eq            #0xcebe98
    //     0xcebe94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcebe98: r1 = false
    //     0xcebe98: add             x1, NULL, #0x30  ; false
    // 0xcebe9c: r0 = BoolExtension.obs()
    //     0xcebe9c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcebea0: ldur            x1, [fp, #-8]
    // 0xcebea4: StoreField: r1->field_1b = r0
    //     0xcebea4: stur            w0, [x1, #0x1b]
    //     0xcebea8: ldurb           w16, [x1, #-1]
    //     0xcebeac: ldurb           w17, [x0, #-1]
    //     0xcebeb0: and             x16, x17, x16, lsr #2
    //     0xcebeb4: tst             x16, HEAP, lsr #32
    //     0xcebeb8: b.eq            #0xcebec0
    //     0xcebebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcebec0: r0 = Null
    //     0xcebec0: mov             x0, NULL
    // 0xcebec4: LeaveFrame
    //     0xcebec4: mov             SP, fp
    //     0xcebec8: ldp             fp, lr, [SP], #0x10
    // 0xcebecc: ret
    //     0xcebecc: ret             
    // 0xcebed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebed4: b               #0xcebe24
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf83b0, size: 0x54
    // 0xcf83b0: EnterFrame
    //     0xcf83b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf83b4: mov             fp, SP
    // 0xcf83b8: AllocStack(0x8)
    //     0xcf83b8: sub             SP, SP, #8
    // 0xcf83bc: SetupParameters(_StarburstAudioFilePlayerState this /* r1 => r0, fp-0x8 */)
    //     0xcf83bc: mov             x0, x1
    //     0xcf83c0: stur            x1, [fp, #-8]
    // 0xcf83c4: CheckStackOverflow
    //     0xcf83c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf83c8: cmp             SP, x16
    //     0xcf83cc: b.ls            #0xcf83fc
    // 0xcf83d0: LoadField: r1 = r0->field_13
    //     0xcf83d0: ldur            w1, [x0, #0x13]
    // 0xcf83d4: DecompressPointer r1
    //     0xcf83d4: add             x1, x1, HEAP, lsl #32
    // 0xcf83d8: r0 = dispose()
    //     0xcf83d8: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf83dc: ldur            x0, [fp, #-8]
    // 0xcf83e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf83e0: ldur            w1, [x0, #0x17]
    // 0xcf83e4: DecompressPointer r1
    //     0xcf83e4: add             x1, x1, HEAP, lsl #32
    // 0xcf83e8: r0 = dispose()
    //     0xcf83e8: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf83ec: r0 = Null
    //     0xcf83ec: mov             x0, NULL
    // 0xcf83f0: LeaveFrame
    //     0xcf83f0: mov             SP, fp
    //     0xcf83f4: ldp             fp, lr, [SP], #0x10
    // 0xcf83f8: ret
    //     0xcf83f8: ret             
    // 0xcf83fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf83fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8400: b               #0xcf83d0
  }
}

// class id: 5335, size: 0x24, field offset: 0xc
//   const constructor, 
class StarburstAudioFilePlayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebdbc, size: 0x48
    // 0xcebdbc: EnterFrame
    //     0xcebdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcebdc0: mov             fp, SP
    // 0xcebdc4: AllocStack(0x8)
    //     0xcebdc4: sub             SP, SP, #8
    // 0xcebdc8: CheckStackOverflow
    //     0xcebdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebdcc: cmp             SP, x16
    //     0xcebdd0: b.ls            #0xcebdfc
    // 0xcebdd4: r1 = <StarburstAudioFilePlayer>
    //     0xcebdd4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fc0] TypeArguments: <StarburstAudioFilePlayer>
    //     0xcebdd8: ldr             x1, [x1, #0xfc0]
    // 0xcebddc: r0 = _StarburstAudioFilePlayerState()
    //     0xcebddc: bl              #0xcebed8  ; Allocate_StarburstAudioFilePlayerStateStub -> _StarburstAudioFilePlayerState (size=0x20)
    // 0xcebde0: mov             x1, x0
    // 0xcebde4: stur            x0, [fp, #-8]
    // 0xcebde8: r0 = _StarburstAudioFilePlayerState()
    //     0xcebde8: bl              #0xcebe04  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file_player.dart] _StarburstAudioFilePlayerState::_StarburstAudioFilePlayerState
    // 0xcebdec: ldur            x0, [fp, #-8]
    // 0xcebdf0: LeaveFrame
    //     0xcebdf0: mov             SP, fp
    //     0xcebdf4: ldp             fp, lr, [SP], #0x10
    // 0xcebdf8: ret
    //     0xcebdf8: ret             
    // 0xcebdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebdfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebe00: b               #0xcebdd4
  }
}
