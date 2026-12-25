// lib: , url: package:roselink/screen/common/hints/common_toast.dart

// class id: 1050468, size: 0x8
class :: {
}

// class id: 5640, size: 0x10, field offset: 0xc
//   const constructor, 
class RHintsToastBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf9fe0, size: 0x2c8
    // 0xdf9fe0: EnterFrame
    //     0xdf9fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9fe4: mov             fp, SP
    // 0xdf9fe8: AllocStack(0x38)
    //     0xdf9fe8: sub             SP, SP, #0x38
    // 0xdf9fec: SetupParameters(RHintsToastBar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdf9fec: mov             x0, x2
    //     0xdf9ff0: stur            x2, [fp, #-0x10]
    //     0xdf9ff4: mov             x2, x1
    //     0xdf9ff8: stur            x1, [fp, #-8]
    // 0xdf9ffc: CheckStackOverflow
    //     0xdf9ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa000: cmp             SP, x16
    //     0xdfa004: b.ls            #0xdfa288
    // 0xdfa008: mov             x1, x0
    // 0xdfa00c: r0 = sizeOf()
    //     0xdfa00c: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdfa010: LoadField: d0 = r0->field_7
    //     0xdfa010: ldur            d0, [x0, #7]
    // 0xdfa014: d1 = 600.000000
    //     0xdfa014: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xdfa018: ldr             d1, [x17, #0x7b0]
    // 0xdfa01c: fcmp            d1, d0
    // 0xdfa020: b.le            #0xdfa058
    // 0xdfa024: r0 = LoadStaticField(0x150c)
    //     0xdfa024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa028: ldr             x0, [x0, #0x2a18]
    // 0xdfa02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfa030: cmp             w0, w16
    // 0xdfa034: b.ne            #0xdfa044
    // 0xdfa038: r2 = adapt
    //     0xdfa038: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfa03c: ldr             x2, [x2, #0x8d0]
    // 0xdfa040: r0 = InitLateStaticField()
    //     0xdfa040: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfa044: mov             x1, x0
    // 0xdfa048: d0 = 120.000000
    //     0xdfa048: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xdfa04c: ldr             d0, [x17, #0xe48]
    // 0xdfa050: r0 = setRpx()
    //     0xdfa050: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfa054: b               #0xdfa05c
    // 0xdfa058: d0 = 0.000000
    //     0xdfa058: eor             v0.16b, v0.16b, v0.16b
    // 0xdfa05c: ldur            x1, [fp, #-0x10]
    // 0xdfa060: stur            d0, [fp, #-0x30]
    // 0xdfa064: r0 = viewInsetsOf()
    //     0xdfa064: bl              #0xac4244  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xdfa068: LoadField: d0 = r0->field_1f
    //     0xdfa068: ldur            d0, [x0, #0x1f]
    // 0xdfa06c: d1 = 0.000000
    //     0xdfa06c: eor             v1.16b, v1.16b, v1.16b
    // 0xdfa070: fcmp            d0, d1
    // 0xdfa074: b.le            #0xdfa080
    // 0xdfa078: d0 = 0.000000
    //     0xdfa078: eor             v0.16b, v0.16b, v0.16b
    // 0xdfa07c: b               #0xdfa084
    // 0xdfa080: ldur            d0, [fp, #-0x30]
    // 0xdfa084: ldur            x0, [fp, #-8]
    // 0xdfa088: stur            d0, [fp, #-0x30]
    // 0xdfa08c: r0 = EdgeInsets()
    //     0xdfa08c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfa090: stur            x0, [fp, #-0x18]
    // 0xdfa094: StoreField: r0->field_7 = rZR
    //     0xdfa094: stur            xzr, [x0, #7]
    // 0xdfa098: StoreField: r0->field_f = rZR
    //     0xdfa098: stur            xzr, [x0, #0xf]
    // 0xdfa09c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfa09c: stur            xzr, [x0, #0x17]
    // 0xdfa0a0: ldur            d0, [fp, #-0x30]
    // 0xdfa0a4: StoreField: r0->field_1f = d0
    //     0xdfa0a4: stur            d0, [x0, #0x1f]
    // 0xdfa0a8: r0 = LoadStaticField(0x15e8)
    //     0xdfa0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa0ac: ldr             x0, [x0, #0x2bd0]
    // 0xdfa0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfa0b4: cmp             w0, w16
    // 0xdfa0b8: b.ne            #0xdfa0c8
    // 0xdfa0bc: r2 = themes
    //     0xdfa0bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfa0c0: ldr             x2, [x2, #0x8c0]
    // 0xdfa0c4: r0 = InitLateStaticField()
    //     0xdfa0c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfa0c8: r0 = LoadStaticField(0x150c)
    //     0xdfa0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa0cc: ldr             x0, [x0, #0x2a18]
    // 0xdfa0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfa0d4: cmp             w0, w16
    // 0xdfa0d8: b.ne            #0xdfa0e8
    // 0xdfa0dc: r2 = adapt
    //     0xdfa0dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfa0e0: ldr             x2, [x2, #0x8d0]
    // 0xdfa0e4: r0 = InitLateStaticField()
    //     0xdfa0e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfa0e8: mov             x1, x0
    // 0xdfa0ec: d0 = 32.000000
    //     0xdfa0ec: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdfa0f0: ldr             d0, [x17, #0x8d8]
    // 0xdfa0f4: r0 = setRpx()
    //     0xdfa0f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfa0f8: mov             v1.16b, v0.16b
    // 0xdfa0fc: stur            d1, [fp, #-0x30]
    // 0xdfa100: r1 = LoadStaticField(0x150c)
    //     0xdfa100: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa104: ldr             x1, [x1, #0x2a18]
    // 0xdfa108: d0 = 30.000000
    //     0xdfa108: fmov            d0, #30.00000000
    // 0xdfa10c: r0 = setRpx()
    //     0xdfa10c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfa110: mov             v1.16b, v0.16b
    // 0xdfa114: d0 = 0.650000
    //     0xdfa114: add             x17, PP, #0x28, lsl #12  ; [pp+0x28128] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xdfa118: ldr             d0, [x17, #0x128]
    // 0xdfa11c: fmul            d2, d1, d0
    // 0xdfa120: stur            d2, [fp, #-0x38]
    // 0xdfa124: r0 = EdgeInsets()
    //     0xdfa124: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfa128: ldur            d0, [fp, #-0x30]
    // 0xdfa12c: stur            x0, [fp, #-0x28]
    // 0xdfa130: StoreField: r0->field_7 = d0
    //     0xdfa130: stur            d0, [x0, #7]
    // 0xdfa134: ldur            d1, [fp, #-0x38]
    // 0xdfa138: StoreField: r0->field_f = d1
    //     0xdfa138: stur            d1, [x0, #0xf]
    // 0xdfa13c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa13c: stur            d0, [x0, #0x17]
    // 0xdfa140: StoreField: r0->field_1f = d1
    //     0xdfa140: stur            d1, [x0, #0x1f]
    // 0xdfa144: ldur            x1, [fp, #-8]
    // 0xdfa148: LoadField: r2 = r1->field_b
    //     0xdfa148: ldur            w2, [x1, #0xb]
    // 0xdfa14c: DecompressPointer r2
    //     0xdfa14c: add             x2, x2, HEAP, lsl #32
    // 0xdfa150: ldur            x1, [fp, #-0x10]
    // 0xdfa154: stur            x2, [fp, #-0x20]
    // 0xdfa158: r0 = of()
    //     0xdfa158: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfa15c: LoadField: r2 = r0->field_5b
    //     0xdfa15c: ldur            w2, [x0, #0x5b]
    // 0xdfa160: DecompressPointer r2
    //     0xdfa160: add             x2, x2, HEAP, lsl #32
    // 0xdfa164: stur            x2, [fp, #-8]
    // 0xdfa168: r1 = LoadStaticField(0x150c)
    //     0xdfa168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa16c: ldr             x1, [x1, #0x2a18]
    // 0xdfa170: d0 = 28.000000
    //     0xdfa170: fmov            d0, #28.00000000
    // 0xdfa174: r0 = setSp()
    //     0xdfa174: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdfa178: stur            d0, [fp, #-0x30]
    // 0xdfa17c: r0 = TextStyle()
    //     0xdfa17c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfa180: mov             x1, x0
    // 0xdfa184: r0 = true
    //     0xdfa184: add             x0, NULL, #0x20  ; true
    // 0xdfa188: stur            x1, [fp, #-0x10]
    // 0xdfa18c: StoreField: r1->field_7 = r0
    //     0xdfa18c: stur            w0, [x1, #7]
    // 0xdfa190: ldur            x0, [fp, #-8]
    // 0xdfa194: StoreField: r1->field_b = r0
    //     0xdfa194: stur            w0, [x1, #0xb]
    // 0xdfa198: ldur            d0, [fp, #-0x30]
    // 0xdfa19c: r0 = inline_Allocate_Double()
    //     0xdfa19c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfa1a0: add             x0, x0, #0x10
    //     0xdfa1a4: cmp             x2, x0
    //     0xdfa1a8: b.ls            #0xdfa290
    //     0xdfa1ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfa1b0: sub             x0, x0, #0xf
    //     0xdfa1b4: movz            x2, #0xe15c
    //     0xdfa1b8: movk            x2, #0x3, lsl #16
    //     0xdfa1bc: stur            x2, [x0, #-1]
    // 0xdfa1c0: dmb             ishst
    // 0xdfa1c4: StoreField: r0->field_7 = d0
    //     0xdfa1c4: stur            d0, [x0, #7]
    // 0xdfa1c8: StoreField: r1->field_1f = r0
    //     0xdfa1c8: stur            w0, [x1, #0x1f]
    // 0xdfa1cc: r0 = 1.400000
    //     0xdfa1cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdfa1d0: ldr             x0, [x0, #0xa18]
    // 0xdfa1d4: StoreField: r1->field_37 = r0
    //     0xdfa1d4: stur            w0, [x1, #0x37]
    // 0xdfa1d8: r0 = Text()
    //     0xdfa1d8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfa1dc: mov             x1, x0
    // 0xdfa1e0: ldur            x0, [fp, #-0x20]
    // 0xdfa1e4: stur            x1, [fp, #-8]
    // 0xdfa1e8: StoreField: r1->field_b = r0
    //     0xdfa1e8: stur            w0, [x1, #0xb]
    // 0xdfa1ec: ldur            x0, [fp, #-0x10]
    // 0xdfa1f0: StoreField: r1->field_13 = r0
    //     0xdfa1f0: stur            w0, [x1, #0x13]
    // 0xdfa1f4: r0 = Instance_TextAlign
    //     0xdfa1f4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdfa1f8: StoreField: r1->field_1b = r0
    //     0xdfa1f8: stur            w0, [x1, #0x1b]
    // 0xdfa1fc: r0 = SingleChildScrollView()
    //     0xdfa1fc: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdfa200: mov             x1, x0
    // 0xdfa204: r0 = Instance_Axis
    //     0xdfa204: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfa208: stur            x1, [fp, #-0x10]
    // 0xdfa20c: StoreField: r1->field_b = r0
    //     0xdfa20c: stur            w0, [x1, #0xb]
    // 0xdfa210: r0 = false
    //     0xdfa210: add             x0, NULL, #0x30  ; false
    // 0xdfa214: StoreField: r1->field_f = r0
    //     0xdfa214: stur            w0, [x1, #0xf]
    // 0xdfa218: ldur            x2, [fp, #-0x28]
    // 0xdfa21c: StoreField: r1->field_13 = r2
    //     0xdfa21c: stur            w2, [x1, #0x13]
    // 0xdfa220: ldur            x2, [fp, #-8]
    // 0xdfa224: StoreField: r1->field_23 = r2
    //     0xdfa224: stur            w2, [x1, #0x23]
    // 0xdfa228: r2 = Instance_DragStartBehavior
    //     0xdfa228: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdfa22c: StoreField: r1->field_27 = r2
    //     0xdfa22c: stur            w2, [x1, #0x27]
    // 0xdfa230: r2 = Instance_Clip
    //     0xdfa230: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfa234: ldr             x2, [x2, #0xa20]
    // 0xdfa238: StoreField: r1->field_2b = r2
    //     0xdfa238: stur            w2, [x1, #0x2b]
    // 0xdfa23c: r2 = Instance_HitTestBehavior
    //     0xdfa23c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdfa240: ldr             x2, [x2, #0xa28]
    // 0xdfa244: StoreField: r1->field_2f = r2
    //     0xdfa244: stur            w2, [x1, #0x2f]
    // 0xdfa248: r0 = RHintSurface()
    //     0xdfa248: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdfa24c: mov             x1, x0
    // 0xdfa250: ldur            x0, [fp, #-0x10]
    // 0xdfa254: stur            x1, [fp, #-8]
    // 0xdfa258: StoreField: r1->field_b = r0
    //     0xdfa258: stur            w0, [x1, #0xb]
    // 0xdfa25c: r0 = false
    //     0xdfa25c: add             x0, NULL, #0x30  ; false
    // 0xdfa260: StoreField: r1->field_f = r0
    //     0xdfa260: stur            w0, [x1, #0xf]
    // 0xdfa264: StoreField: r1->field_13 = r0
    //     0xdfa264: stur            w0, [x1, #0x13]
    // 0xdfa268: r0 = Padding()
    //     0xdfa268: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdfa26c: ldur            x1, [fp, #-0x18]
    // 0xdfa270: StoreField: r0->field_f = r1
    //     0xdfa270: stur            w1, [x0, #0xf]
    // 0xdfa274: ldur            x1, [fp, #-8]
    // 0xdfa278: StoreField: r0->field_b = r1
    //     0xdfa278: stur            w1, [x0, #0xb]
    // 0xdfa27c: LeaveFrame
    //     0xdfa27c: mov             SP, fp
    //     0xdfa280: ldp             fp, lr, [SP], #0x10
    // 0xdfa284: ret
    //     0xdfa284: ret             
    // 0xdfa288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa28c: b               #0xdfa008
    // 0xdfa290: SaveReg d0
    //     0xdfa290: str             q0, [SP, #-0x10]!
    // 0xdfa294: SaveReg r1
    //     0xdfa294: str             x1, [SP, #-8]!
    // 0xdfa298: r0 = AllocateDouble()
    //     0xdfa298: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfa29c: RestoreReg r1
    //     0xdfa29c: ldr             x1, [SP], #8
    // 0xdfa2a0: RestoreReg d0
    //     0xdfa2a0: ldr             q0, [SP], #0x10
    // 0xdfa2a4: b               #0xdfa1c4
  }
}
