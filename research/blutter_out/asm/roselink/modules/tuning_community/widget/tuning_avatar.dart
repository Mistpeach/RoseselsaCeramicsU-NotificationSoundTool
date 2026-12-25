// lib: , url: package:roselink/modules/tuning_community/widget/tuning_avatar.dart

// class id: 1050335, size: 0x8
class :: {
}

// class id: 5686, size: 0x1c, field offset: 0xc
//   const constructor, 
class TuningAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde5850, size: 0x154
    // 0xde5850: EnterFrame
    //     0xde5850: stp             fp, lr, [SP, #-0x10]!
    //     0xde5854: mov             fp, SP
    // 0xde5858: AllocStack(0x30)
    //     0xde5858: sub             SP, SP, #0x30
    // 0xde585c: SetupParameters(TuningAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde585c: mov             x0, x1
    //     0xde5860: stur            x1, [fp, #-8]
    //     0xde5864: stur            x2, [fp, #-0x10]
    // 0xde5868: CheckStackOverflow
    //     0xde5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde586c: cmp             SP, x16
    //     0xde5870: b.ls            #0xde5984
    // 0xde5874: LoadField: r1 = r0->field_f
    //     0xde5874: ldur            w1, [x0, #0xf]
    // 0xde5878: DecompressPointer r1
    //     0xde5878: add             x1, x1, HEAP, lsl #32
    // 0xde587c: cmp             w1, NULL
    // 0xde5880: b.ne            #0xde588c
    // 0xde5884: r0 = Null
    //     0xde5884: mov             x0, NULL
    // 0xde5888: b               #0xde5890
    // 0xde588c: r0 = trim()
    //     0xde588c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde5890: cmp             w0, NULL
    // 0xde5894: b.ne            #0xde589c
    // 0xde5898: r0 = ""
    //     0xde5898: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde589c: stur            x0, [fp, #-0x18]
    // 0xde58a0: LoadField: r1 = r0->field_7
    //     0xde58a0: ldur            w1, [x0, #7]
    // 0xde58a4: cbz             w1, #0xde596c
    // 0xde58a8: ldur            x1, [fp, #-8]
    // 0xde58ac: LoadField: d0 = r1->field_13
    //     0xde58ac: ldur            d0, [x1, #0x13]
    // 0xde58b0: ldur            x2, [fp, #-0x10]
    // 0xde58b4: stur            d0, [fp, #-0x30]
    // 0xde58b8: r0 = _buildFallback()
    //     0xde58b8: bl              #0xde59b0  ; [package:roselink/modules/tuning_community/widget/tuning_avatar.dart] TuningAvatar::_buildFallback
    // 0xde58bc: stur            x0, [fp, #-0x20]
    // 0xde58c0: r0 = CachedAvatar()
    //     0xde58c0: bl              #0xd94ed0  ; AllocateCachedAvatarStub -> CachedAvatar (size=0x20)
    // 0xde58c4: mov             x1, x0
    // 0xde58c8: ldur            x0, [fp, #-0x18]
    // 0xde58cc: stur            x1, [fp, #-0x28]
    // 0xde58d0: StoreField: r1->field_b = r0
    //     0xde58d0: stur            w0, [x1, #0xb]
    // 0xde58d4: ldur            d0, [fp, #-0x30]
    // 0xde58d8: StoreField: r1->field_f = d0
    //     0xde58d8: stur            d0, [x1, #0xf]
    // 0xde58dc: ldur            x0, [fp, #-0x20]
    // 0xde58e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde58e0: stur            w0, [x1, #0x17]
    // 0xde58e4: r0 = true
    //     0xde58e4: add             x0, NULL, #0x20  ; true
    // 0xde58e8: StoreField: r1->field_1b = r0
    //     0xde58e8: stur            w0, [x1, #0x1b]
    // 0xde58ec: r0 = ClipOval()
    //     0xde58ec: bl              #0xde59a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xde58f0: mov             x1, x0
    // 0xde58f4: r0 = Instance_Clip
    //     0xde58f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xde58f8: ldr             x0, [x0, #0x198]
    // 0xde58fc: stur            x1, [fp, #-0x20]
    // 0xde5900: StoreField: r1->field_13 = r0
    //     0xde5900: stur            w0, [x1, #0x13]
    // 0xde5904: ldur            x0, [fp, #-0x28]
    // 0xde5908: StoreField: r1->field_b = r0
    //     0xde5908: stur            w0, [x1, #0xb]
    // 0xde590c: ldur            d0, [fp, #-0x30]
    // 0xde5910: r0 = inline_Allocate_Double()
    //     0xde5910: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde5914: add             x0, x0, #0x10
    //     0xde5918: cmp             x2, x0
    //     0xde591c: b.ls            #0xde598c
    //     0xde5920: str             x0, [THR, #0x60]  ; THR::top
    //     0xde5924: sub             x0, x0, #0xf
    //     0xde5928: movz            x2, #0xe15c
    //     0xde592c: movk            x2, #0x3, lsl #16
    //     0xde5930: stur            x2, [x0, #-1]
    // 0xde5934: dmb             ishst
    // 0xde5938: StoreField: r0->field_7 = d0
    //     0xde5938: stur            d0, [x0, #7]
    // 0xde593c: stur            x0, [fp, #-0x18]
    // 0xde5940: r0 = SizedBox()
    //     0xde5940: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde5944: mov             x1, x0
    // 0xde5948: ldur            x0, [fp, #-0x18]
    // 0xde594c: StoreField: r1->field_f = r0
    //     0xde594c: stur            w0, [x1, #0xf]
    // 0xde5950: StoreField: r1->field_13 = r0
    //     0xde5950: stur            w0, [x1, #0x13]
    // 0xde5954: ldur            x0, [fp, #-0x20]
    // 0xde5958: StoreField: r1->field_b = r0
    //     0xde5958: stur            w0, [x1, #0xb]
    // 0xde595c: mov             x0, x1
    // 0xde5960: LeaveFrame
    //     0xde5960: mov             SP, fp
    //     0xde5964: ldp             fp, lr, [SP], #0x10
    // 0xde5968: ret
    //     0xde5968: ret             
    // 0xde596c: ldur            x1, [fp, #-8]
    // 0xde5970: ldur            x2, [fp, #-0x10]
    // 0xde5974: r0 = _buildFallback()
    //     0xde5974: bl              #0xde59b0  ; [package:roselink/modules/tuning_community/widget/tuning_avatar.dart] TuningAvatar::_buildFallback
    // 0xde5978: LeaveFrame
    //     0xde5978: mov             SP, fp
    //     0xde597c: ldp             fp, lr, [SP], #0x10
    // 0xde5980: ret
    //     0xde5980: ret             
    // 0xde5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5988: b               #0xde5874
    // 0xde598c: SaveReg d0
    //     0xde598c: str             q0, [SP, #-0x10]!
    // 0xde5990: SaveReg r1
    //     0xde5990: str             x1, [SP, #-8]!
    // 0xde5994: r0 = AllocateDouble()
    //     0xde5994: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5998: RestoreReg r1
    //     0xde5998: ldr             x1, [SP], #8
    // 0xde599c: RestoreReg d0
    //     0xde599c: ldr             q0, [SP], #0x10
    // 0xde59a0: b               #0xde5938
  }
  _ _buildFallback(/* No info */) {
    // ** addr: 0xde59b0, size: 0x2e4
    // 0xde59b0: EnterFrame
    //     0xde59b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde59b4: mov             fp, SP
    // 0xde59b8: AllocStack(0x68)
    //     0xde59b8: sub             SP, SP, #0x68
    // 0xde59bc: SetupParameters(TuningAvatar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde59bc: mov             x0, x2
    //     0xde59c0: stur            x2, [fp, #-0x10]
    //     0xde59c4: mov             x2, x1
    //     0xde59c8: stur            x1, [fp, #-8]
    // 0xde59cc: CheckStackOverflow
    //     0xde59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde59d0: cmp             SP, x16
    //     0xde59d4: b.ls            #0xde5c58
    // 0xde59d8: LoadField: d0 = r2->field_13
    //     0xde59d8: ldur            d0, [x2, #0x13]
    // 0xde59dc: mov             x1, x0
    // 0xde59e0: stur            d0, [fp, #-0x38]
    // 0xde59e4: r0 = of()
    //     0xde59e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde59e8: LoadField: r2 = r0->field_47
    //     0xde59e8: ldur            w2, [x0, #0x47]
    // 0xde59ec: DecompressPointer r2
    //     0xde59ec: add             x2, x2, HEAP, lsl #32
    // 0xde59f0: r1 = Null
    //     0xde59f0: mov             x1, NULL
    // 0xde59f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde59f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde59f8: r0 = Border.all()
    //     0xde59f8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde59fc: ldur            x1, [fp, #-0x10]
    // 0xde5a00: stur            x0, [fp, #-0x18]
    // 0xde5a04: r0 = of()
    //     0xde5a04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5a08: LoadField: r2 = r0->field_5f
    //     0xde5a08: ldur            w2, [x0, #0x5f]
    // 0xde5a0c: DecompressPointer r2
    //     0xde5a0c: add             x2, x2, HEAP, lsl #32
    // 0xde5a10: ldur            x1, [fp, #-0x10]
    // 0xde5a14: stur            x2, [fp, #-0x20]
    // 0xde5a18: r0 = of()
    //     0xde5a18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5a1c: LoadField: r3 = r0->field_63
    //     0xde5a1c: ldur            w3, [x0, #0x63]
    // 0xde5a20: DecompressPointer r3
    //     0xde5a20: add             x3, x3, HEAP, lsl #32
    // 0xde5a24: stur            x3, [fp, #-0x28]
    // 0xde5a28: r1 = Null
    //     0xde5a28: mov             x1, NULL
    // 0xde5a2c: r2 = 4
    //     0xde5a2c: movz            x2, #0x4
    // 0xde5a30: r0 = AllocateArray()
    //     0xde5a30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde5a34: mov             x2, x0
    // 0xde5a38: ldur            x0, [fp, #-0x20]
    // 0xde5a3c: stur            x2, [fp, #-0x30]
    // 0xde5a40: StoreField: r2->field_f = r0
    //     0xde5a40: stur            w0, [x2, #0xf]
    // 0xde5a44: ldur            x0, [fp, #-0x28]
    // 0xde5a48: StoreField: r2->field_13 = r0
    //     0xde5a48: stur            w0, [x2, #0x13]
    // 0xde5a4c: r1 = <Color>
    //     0xde5a4c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xde5a50: ldr             x1, [x1, #0xd98]
    // 0xde5a54: r0 = AllocateGrowableArray()
    //     0xde5a54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde5a58: mov             x1, x0
    // 0xde5a5c: ldur            x0, [fp, #-0x30]
    // 0xde5a60: stur            x1, [fp, #-0x20]
    // 0xde5a64: StoreField: r1->field_f = r0
    //     0xde5a64: stur            w0, [x1, #0xf]
    // 0xde5a68: r0 = 4
    //     0xde5a68: movz            x0, #0x4
    // 0xde5a6c: StoreField: r1->field_b = r0
    //     0xde5a6c: stur            w0, [x1, #0xb]
    // 0xde5a70: r0 = LinearGradient()
    //     0xde5a70: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xde5a74: mov             x1, x0
    // 0xde5a78: r0 = Instance_Alignment
    //     0xde5a78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xde5a7c: ldr             x0, [x0, #0xb88]
    // 0xde5a80: stur            x1, [fp, #-0x28]
    // 0xde5a84: StoreField: r1->field_13 = r0
    //     0xde5a84: stur            w0, [x1, #0x13]
    // 0xde5a88: r0 = Instance_Alignment
    //     0xde5a88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xde5a8c: ldr             x0, [x0, #0xb78]
    // 0xde5a90: ArrayStore: r1[0] = r0  ; List_4
    //     0xde5a90: stur            w0, [x1, #0x17]
    // 0xde5a94: r0 = Instance_TileMode
    //     0xde5a94: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xde5a98: ldr             x0, [x0, #0x700]
    // 0xde5a9c: StoreField: r1->field_1b = r0
    //     0xde5a9c: stur            w0, [x1, #0x1b]
    // 0xde5aa0: ldur            x0, [fp, #-0x20]
    // 0xde5aa4: StoreField: r1->field_7 = r0
    //     0xde5aa4: stur            w0, [x1, #7]
    // 0xde5aa8: r0 = BoxDecoration()
    //     0xde5aa8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde5aac: mov             x2, x0
    // 0xde5ab0: ldur            x0, [fp, #-0x18]
    // 0xde5ab4: stur            x2, [fp, #-0x20]
    // 0xde5ab8: StoreField: r2->field_f = r0
    //     0xde5ab8: stur            w0, [x2, #0xf]
    // 0xde5abc: ldur            x0, [fp, #-0x28]
    // 0xde5ac0: StoreField: r2->field_1b = r0
    //     0xde5ac0: stur            w0, [x2, #0x1b]
    // 0xde5ac4: r0 = Instance_BoxShape
    //     0xde5ac4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xde5ac8: ldr             x0, [x0, #0x140]
    // 0xde5acc: StoreField: r2->field_23 = r0
    //     0xde5acc: stur            w0, [x2, #0x23]
    // 0xde5ad0: ldur            x0, [fp, #-8]
    // 0xde5ad4: LoadField: r3 = r0->field_b
    //     0xde5ad4: ldur            w3, [x0, #0xb]
    // 0xde5ad8: DecompressPointer r3
    //     0xde5ad8: add             x3, x3, HEAP, lsl #32
    // 0xde5adc: stur            x3, [fp, #-0x18]
    // 0xde5ae0: LoadField: r0 = r3->field_7
    //     0xde5ae0: ldur            w0, [x3, #7]
    // 0xde5ae4: cbnz            w0, #0xde5af0
    // 0xde5ae8: r0 = Instance_SizedBox
    //     0xde5ae8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xde5aec: b               #0xde5bd4
    // 0xde5af0: ldur            x1, [fp, #-0x10]
    // 0xde5af4: r0 = of()
    //     0xde5af4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5af8: LoadField: r1 = r0->field_5b
    //     0xde5af8: ldur            w1, [x0, #0x5b]
    // 0xde5afc: DecompressPointer r1
    //     0xde5afc: add             x1, x1, HEAP, lsl #32
    // 0xde5b00: stur            x1, [fp, #-8]
    // 0xde5b04: r0 = LoadStaticField(0x150c)
    //     0xde5b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5b08: ldr             x0, [x0, #0x2a18]
    // 0xde5b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5b10: cmp             w0, w16
    // 0xde5b14: b.ne            #0xde5b24
    // 0xde5b18: r2 = adapt
    //     0xde5b18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde5b1c: ldr             x2, [x2, #0x8d0]
    // 0xde5b20: r0 = InitLateStaticField()
    //     0xde5b20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde5b24: mov             x1, x0
    // 0xde5b28: d0 = 20.000000
    //     0xde5b28: fmov            d0, #20.00000000
    // 0xde5b2c: r0 = setRpx()
    //     0xde5b2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5b30: stur            d0, [fp, #-0x40]
    // 0xde5b34: r0 = TextStyle()
    //     0xde5b34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde5b38: mov             x1, x0
    // 0xde5b3c: r0 = true
    //     0xde5b3c: add             x0, NULL, #0x20  ; true
    // 0xde5b40: stur            x1, [fp, #-0x10]
    // 0xde5b44: StoreField: r1->field_7 = r0
    //     0xde5b44: stur            w0, [x1, #7]
    // 0xde5b48: ldur            x0, [fp, #-8]
    // 0xde5b4c: StoreField: r1->field_b = r0
    //     0xde5b4c: stur            w0, [x1, #0xb]
    // 0xde5b50: ldur            d0, [fp, #-0x40]
    // 0xde5b54: r0 = inline_Allocate_Double()
    //     0xde5b54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde5b58: add             x0, x0, #0x10
    //     0xde5b5c: cmp             x2, x0
    //     0xde5b60: b.ls            #0xde5c60
    //     0xde5b64: str             x0, [THR, #0x60]  ; THR::top
    //     0xde5b68: sub             x0, x0, #0xf
    //     0xde5b6c: movz            x2, #0xe15c
    //     0xde5b70: movk            x2, #0x3, lsl #16
    //     0xde5b74: stur            x2, [x0, #-1]
    // 0xde5b78: dmb             ishst
    // 0xde5b7c: StoreField: r0->field_7 = d0
    //     0xde5b7c: stur            d0, [x0, #7]
    // 0xde5b80: StoreField: r1->field_1f = r0
    //     0xde5b80: stur            w0, [x1, #0x1f]
    // 0xde5b84: r0 = Instance_FontWeight
    //     0xde5b84: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xde5b88: ldr             x0, [x0, #0xb48]
    // 0xde5b8c: StoreField: r1->field_23 = r0
    //     0xde5b8c: stur            w0, [x1, #0x23]
    // 0xde5b90: r0 = 1.080000
    //     0xde5b90: add             x0, PP, #0x54, lsl #12  ; [pp+0x54358] 1.08
    //     0xde5b94: ldr             x0, [x0, #0x358]
    // 0xde5b98: StoreField: r1->field_37 = r0
    //     0xde5b98: stur            w0, [x1, #0x37]
    // 0xde5b9c: r0 = Text()
    //     0xde5b9c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde5ba0: mov             x1, x0
    // 0xde5ba4: ldur            x0, [fp, #-0x18]
    // 0xde5ba8: StoreField: r1->field_b = r0
    //     0xde5ba8: stur            w0, [x1, #0xb]
    // 0xde5bac: ldur            x0, [fp, #-0x10]
    // 0xde5bb0: StoreField: r1->field_13 = r0
    //     0xde5bb0: stur            w0, [x1, #0x13]
    // 0xde5bb4: r0 = Instance_TextAlign
    //     0xde5bb4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xde5bb8: StoreField: r1->field_1b = r0
    //     0xde5bb8: stur            w0, [x1, #0x1b]
    // 0xde5bbc: r0 = Instance_TextOverflow
    //     0xde5bbc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde5bc0: ldr             x0, [x0, #0x158]
    // 0xde5bc4: StoreField: r1->field_2b = r0
    //     0xde5bc4: stur            w0, [x1, #0x2b]
    // 0xde5bc8: r0 = 4
    //     0xde5bc8: movz            x0, #0x4
    // 0xde5bcc: StoreField: r1->field_37 = r0
    //     0xde5bcc: stur            w0, [x1, #0x37]
    // 0xde5bd0: mov             x0, x1
    // 0xde5bd4: ldur            d0, [fp, #-0x38]
    // 0xde5bd8: stur            x0, [fp, #-0x10]
    // 0xde5bdc: r1 = inline_Allocate_Double()
    //     0xde5bdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde5be0: add             x1, x1, #0x10
    //     0xde5be4: cmp             x2, x1
    //     0xde5be8: b.ls            #0xde5c78
    //     0xde5bec: str             x1, [THR, #0x60]  ; THR::top
    //     0xde5bf0: sub             x1, x1, #0xf
    //     0xde5bf4: movz            x2, #0xe15c
    //     0xde5bf8: movk            x2, #0x3, lsl #16
    //     0xde5bfc: stur            x2, [x1, #-1]
    // 0xde5c00: dmb             ishst
    // 0xde5c04: StoreField: r1->field_7 = d0
    //     0xde5c04: stur            d0, [x1, #7]
    // 0xde5c08: stur            x1, [fp, #-8]
    // 0xde5c0c: r0 = Container()
    //     0xde5c0c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde5c10: stur            x0, [fp, #-0x18]
    // 0xde5c14: ldur            x16, [fp, #-8]
    // 0xde5c18: ldur            lr, [fp, #-8]
    // 0xde5c1c: stp             lr, x16, [SP, #0x18]
    // 0xde5c20: r16 = Instance_Alignment
    //     0xde5c20: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde5c24: ldr             x16, [x16, #0xb70]
    // 0xde5c28: ldur            lr, [fp, #-0x20]
    // 0xde5c2c: stp             lr, x16, [SP, #8]
    // 0xde5c30: ldur            x16, [fp, #-0x10]
    // 0xde5c34: str             x16, [SP]
    // 0xde5c38: mov             x1, x0
    // 0xde5c3c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xde5c3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xde5c40: ldr             x4, [x4, #0x150]
    // 0xde5c44: r0 = Container()
    //     0xde5c44: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5c48: ldur            x0, [fp, #-0x18]
    // 0xde5c4c: LeaveFrame
    //     0xde5c4c: mov             SP, fp
    //     0xde5c50: ldp             fp, lr, [SP], #0x10
    // 0xde5c54: ret
    //     0xde5c54: ret             
    // 0xde5c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5c5c: b               #0xde59d8
    // 0xde5c60: SaveReg d0
    //     0xde5c60: str             q0, [SP, #-0x10]!
    // 0xde5c64: SaveReg r1
    //     0xde5c64: str             x1, [SP, #-8]!
    // 0xde5c68: r0 = AllocateDouble()
    //     0xde5c68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5c6c: RestoreReg r1
    //     0xde5c6c: ldr             x1, [SP], #8
    // 0xde5c70: RestoreReg d0
    //     0xde5c70: ldr             q0, [SP], #0x10
    // 0xde5c74: b               #0xde5b7c
    // 0xde5c78: SaveReg d0
    //     0xde5c78: str             q0, [SP, #-0x10]!
    // 0xde5c7c: SaveReg r0
    //     0xde5c7c: str             x0, [SP, #-8]!
    // 0xde5c80: r0 = AllocateDouble()
    //     0xde5c80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde5c84: mov             x1, x0
    // 0xde5c88: RestoreReg r0
    //     0xde5c88: ldr             x0, [SP], #8
    // 0xde5c8c: RestoreReg d0
    //     0xde5c8c: ldr             q0, [SP], #0x10
    // 0xde5c90: b               #0xde5c04
  }
}
