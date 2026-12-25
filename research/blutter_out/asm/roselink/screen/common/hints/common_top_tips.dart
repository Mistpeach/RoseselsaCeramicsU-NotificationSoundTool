// lib: , url: package:roselink/screen/common/hints/common_top_tips.dart

// class id: 1050469, size: 0x8
class :: {
}

// class id: 5639, size: 0x10, field offset: 0xc
//   const constructor, 
class RHintsTopTipsBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa2a8, size: 0x1e4
    // 0xdfa2a8: EnterFrame
    //     0xdfa2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa2ac: mov             fp, SP
    // 0xdfa2b0: AllocStack(0x28)
    //     0xdfa2b0: sub             SP, SP, #0x28
    // 0xdfa2b4: SetupParameters(RHintsTopTipsBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdfa2b4: mov             x0, x1
    //     0xdfa2b8: stur            x1, [fp, #-8]
    //     0xdfa2bc: mov             x1, x2
    //     0xdfa2c0: stur            x2, [fp, #-0x10]
    // 0xdfa2c4: CheckStackOverflow
    //     0xdfa2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa2c8: cmp             SP, x16
    //     0xdfa2cc: b.ls            #0xdfa468
    // 0xdfa2d0: r0 = LoadStaticField(0x15e8)
    //     0xdfa2d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa2d4: ldr             x0, [x0, #0x2bd0]
    // 0xdfa2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfa2dc: cmp             w0, w16
    // 0xdfa2e0: b.ne            #0xdfa2f0
    // 0xdfa2e4: r2 = themes
    //     0xdfa2e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfa2e8: ldr             x2, [x2, #0x8c0]
    // 0xdfa2ec: r0 = InitLateStaticField()
    //     0xdfa2ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfa2f0: r0 = LoadStaticField(0x150c)
    //     0xdfa2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa2f4: ldr             x0, [x0, #0x2a18]
    // 0xdfa2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfa2fc: cmp             w0, w16
    // 0xdfa300: b.ne            #0xdfa310
    // 0xdfa304: r2 = adapt
    //     0xdfa304: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfa308: ldr             x2, [x2, #0x8d0]
    // 0xdfa30c: r0 = InitLateStaticField()
    //     0xdfa30c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfa310: mov             x1, x0
    // 0xdfa314: d0 = 32.000000
    //     0xdfa314: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdfa318: ldr             d0, [x17, #0x8d8]
    // 0xdfa31c: r0 = setRpx()
    //     0xdfa31c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfa320: stur            d0, [fp, #-0x28]
    // 0xdfa324: r0 = EdgeInsets()
    //     0xdfa324: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfa328: ldur            d0, [fp, #-0x28]
    // 0xdfa32c: stur            x0, [fp, #-0x20]
    // 0xdfa330: StoreField: r0->field_7 = d0
    //     0xdfa330: stur            d0, [x0, #7]
    // 0xdfa334: StoreField: r0->field_f = d0
    //     0xdfa334: stur            d0, [x0, #0xf]
    // 0xdfa338: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa338: stur            d0, [x0, #0x17]
    // 0xdfa33c: StoreField: r0->field_1f = d0
    //     0xdfa33c: stur            d0, [x0, #0x1f]
    // 0xdfa340: ldur            x1, [fp, #-8]
    // 0xdfa344: LoadField: r2 = r1->field_b
    //     0xdfa344: ldur            w2, [x1, #0xb]
    // 0xdfa348: DecompressPointer r2
    //     0xdfa348: add             x2, x2, HEAP, lsl #32
    // 0xdfa34c: ldur            x1, [fp, #-0x10]
    // 0xdfa350: stur            x2, [fp, #-0x18]
    // 0xdfa354: r0 = of()
    //     0xdfa354: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfa358: LoadField: r2 = r0->field_5b
    //     0xdfa358: ldur            w2, [x0, #0x5b]
    // 0xdfa35c: DecompressPointer r2
    //     0xdfa35c: add             x2, x2, HEAP, lsl #32
    // 0xdfa360: stur            x2, [fp, #-8]
    // 0xdfa364: r1 = LoadStaticField(0x150c)
    //     0xdfa364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfa368: ldr             x1, [x1, #0x2a18]
    //     0xdfa36c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdfa370: ldr             d0, [x17, #0x8d8]
    // 0xdfa374: r0 = setSp()
    //     0xdfa374: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdfa378: stur            d0, [fp, #-0x28]
    // 0xdfa37c: r0 = TextStyle()
    //     0xdfa37c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfa380: mov             x1, x0
    // 0xdfa384: r0 = true
    //     0xdfa384: add             x0, NULL, #0x20  ; true
    // 0xdfa388: stur            x1, [fp, #-0x10]
    // 0xdfa38c: StoreField: r1->field_7 = r0
    //     0xdfa38c: stur            w0, [x1, #7]
    // 0xdfa390: ldur            x2, [fp, #-8]
    // 0xdfa394: StoreField: r1->field_b = r2
    //     0xdfa394: stur            w2, [x1, #0xb]
    // 0xdfa398: ldur            d0, [fp, #-0x28]
    // 0xdfa39c: r2 = inline_Allocate_Double()
    //     0xdfa39c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfa3a0: add             x2, x2, #0x10
    //     0xdfa3a4: cmp             x3, x2
    //     0xdfa3a8: b.ls            #0xdfa470
    //     0xdfa3ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfa3b0: sub             x2, x2, #0xf
    //     0xdfa3b4: movz            x3, #0xe15c
    //     0xdfa3b8: movk            x3, #0x3, lsl #16
    //     0xdfa3bc: stur            x3, [x2, #-1]
    // 0xdfa3c0: dmb             ishst
    // 0xdfa3c4: StoreField: r2->field_7 = d0
    //     0xdfa3c4: stur            d0, [x2, #7]
    // 0xdfa3c8: StoreField: r1->field_1f = r2
    //     0xdfa3c8: stur            w2, [x1, #0x1f]
    // 0xdfa3cc: r2 = 1.400000
    //     0xdfa3cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdfa3d0: ldr             x2, [x2, #0xa18]
    // 0xdfa3d4: StoreField: r1->field_37 = r2
    //     0xdfa3d4: stur            w2, [x1, #0x37]
    // 0xdfa3d8: r0 = Text()
    //     0xdfa3d8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfa3dc: mov             x1, x0
    // 0xdfa3e0: ldur            x0, [fp, #-0x18]
    // 0xdfa3e4: stur            x1, [fp, #-8]
    // 0xdfa3e8: StoreField: r1->field_b = r0
    //     0xdfa3e8: stur            w0, [x1, #0xb]
    // 0xdfa3ec: ldur            x0, [fp, #-0x10]
    // 0xdfa3f0: StoreField: r1->field_13 = r0
    //     0xdfa3f0: stur            w0, [x1, #0x13]
    // 0xdfa3f4: r0 = SingleChildScrollView()
    //     0xdfa3f4: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdfa3f8: mov             x1, x0
    // 0xdfa3fc: r0 = Instance_Axis
    //     0xdfa3fc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfa400: stur            x1, [fp, #-0x10]
    // 0xdfa404: StoreField: r1->field_b = r0
    //     0xdfa404: stur            w0, [x1, #0xb]
    // 0xdfa408: r0 = false
    //     0xdfa408: add             x0, NULL, #0x30  ; false
    // 0xdfa40c: StoreField: r1->field_f = r0
    //     0xdfa40c: stur            w0, [x1, #0xf]
    // 0xdfa410: ldur            x2, [fp, #-0x20]
    // 0xdfa414: StoreField: r1->field_13 = r2
    //     0xdfa414: stur            w2, [x1, #0x13]
    // 0xdfa418: ldur            x2, [fp, #-8]
    // 0xdfa41c: StoreField: r1->field_23 = r2
    //     0xdfa41c: stur            w2, [x1, #0x23]
    // 0xdfa420: r2 = Instance_DragStartBehavior
    //     0xdfa420: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdfa424: StoreField: r1->field_27 = r2
    //     0xdfa424: stur            w2, [x1, #0x27]
    // 0xdfa428: r2 = Instance_Clip
    //     0xdfa428: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfa42c: ldr             x2, [x2, #0xa20]
    // 0xdfa430: StoreField: r1->field_2b = r2
    //     0xdfa430: stur            w2, [x1, #0x2b]
    // 0xdfa434: r2 = Instance_HitTestBehavior
    //     0xdfa434: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdfa438: ldr             x2, [x2, #0xa28]
    // 0xdfa43c: StoreField: r1->field_2f = r2
    //     0xdfa43c: stur            w2, [x1, #0x2f]
    // 0xdfa440: r0 = RHintSurface()
    //     0xdfa440: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdfa444: ldur            x1, [fp, #-0x10]
    // 0xdfa448: StoreField: r0->field_b = r1
    //     0xdfa448: stur            w1, [x0, #0xb]
    // 0xdfa44c: r1 = true
    //     0xdfa44c: add             x1, NULL, #0x20  ; true
    // 0xdfa450: StoreField: r0->field_f = r1
    //     0xdfa450: stur            w1, [x0, #0xf]
    // 0xdfa454: r1 = false
    //     0xdfa454: add             x1, NULL, #0x30  ; false
    // 0xdfa458: StoreField: r0->field_13 = r1
    //     0xdfa458: stur            w1, [x0, #0x13]
    // 0xdfa45c: LeaveFrame
    //     0xdfa45c: mov             SP, fp
    //     0xdfa460: ldp             fp, lr, [SP], #0x10
    // 0xdfa464: ret
    //     0xdfa464: ret             
    // 0xdfa468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa46c: b               #0xdfa2d0
    // 0xdfa470: SaveReg d0
    //     0xdfa470: str             q0, [SP, #-0x10]!
    // 0xdfa474: stp             x0, x1, [SP, #-0x10]!
    // 0xdfa478: r0 = AllocateDouble()
    //     0xdfa478: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfa47c: mov             x2, x0
    // 0xdfa480: ldp             x0, x1, [SP], #0x10
    // 0xdfa484: RestoreReg d0
    //     0xdfa484: ldr             q0, [SP], #0x10
    // 0xdfa488: b               #0xdfa3c4
  }
}
