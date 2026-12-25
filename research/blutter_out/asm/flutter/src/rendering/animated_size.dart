// lib: , url: package:flutter/src/rendering/animated_size.dart

// class id: 1049006, size: 0x8
class :: {
}

// class id: 4305, size: 0x8c, field offset: 0x60
class RenderAnimatedSize extends RenderAligningShiftedBox {

  late final AnimationController _controller; // offset: 0x60
  late final CurvedAnimation _animation; // offset: 0x64
  late bool _hasVisualOverflow; // offset: 0x6c
  late Size _currentSize; // offset: 0x84

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a9fc, size: 0x15c
    // 0x85a9fc: EnterFrame
    //     0x85a9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x85aa00: mov             fp, SP
    // 0x85aa04: AllocStack(0x20)
    //     0x85aa04: sub             SP, SP, #0x20
    // 0x85aa08: SetupParameters(RenderAnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85aa08: mov             x5, x1
    //     0x85aa0c: mov             x4, x2
    //     0x85aa10: stur            x1, [fp, #-8]
    //     0x85aa14: stur            x2, [fp, #-0x10]
    //     0x85aa18: stur            x3, [fp, #-0x18]
    // 0x85aa1c: CheckStackOverflow
    //     0x85aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85aa20: cmp             SP, x16
    //     0x85aa24: b.ls            #0x85ab40
    // 0x85aa28: mov             x0, x4
    // 0x85aa2c: r2 = Null
    //     0x85aa2c: mov             x2, NULL
    // 0x85aa30: r1 = Null
    //     0x85aa30: mov             x1, NULL
    // 0x85aa34: r4 = 60
    //     0x85aa34: movz            x4, #0x3c
    // 0x85aa38: branchIfSmi(r0, 0x85aa44)
    //     0x85aa38: tbz             w0, #0, #0x85aa44
    // 0x85aa3c: r4 = LoadClassIdInstr(r0)
    //     0x85aa3c: ldur            x4, [x0, #-1]
    //     0x85aa40: ubfx            x4, x4, #0xc, #0x14
    // 0x85aa44: sub             x4, x4, #0x9ed
    // 0x85aa48: cmp             x4, #1
    // 0x85aa4c: b.ls            #0x85aa60
    // 0x85aa50: r8 = BoxConstraints
    //     0x85aa50: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85aa54: r3 = Null
    //     0x85aa54: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ce8] Null
    //     0x85aa58: ldr             x3, [x3, #0xce8]
    // 0x85aa5c: r0 = BoxConstraints()
    //     0x85aa5c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85aa60: ldur            x0, [fp, #-8]
    // 0x85aa64: LoadField: r4 = r0->field_4f
    //     0x85aa64: ldur            w4, [x0, #0x4f]
    // 0x85aa68: DecompressPointer r4
    //     0x85aa68: add             x4, x4, HEAP, lsl #32
    // 0x85aa6c: stur            x4, [fp, #-0x20]
    // 0x85aa70: cmp             w4, NULL
    // 0x85aa74: b.ne            #0x85aa88
    // 0x85aa78: r0 = Null
    //     0x85aa78: mov             x0, NULL
    // 0x85aa7c: LeaveFrame
    //     0x85aa7c: mov             SP, fp
    //     0x85aa80: ldp             fp, lr, [SP], #0x10
    // 0x85aa84: ret
    //     0x85aa84: ret             
    // 0x85aa88: mov             x1, x4
    // 0x85aa8c: ldur            x2, [fp, #-0x10]
    // 0x85aa90: ldur            x3, [fp, #-0x18]
    // 0x85aa94: r0 = getDryBaseline()
    //     0x85aa94: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85aa98: stur            x0, [fp, #-0x18]
    // 0x85aa9c: cmp             w0, NULL
    // 0x85aaa0: b.ne            #0x85aab4
    // 0x85aaa4: r0 = Null
    //     0x85aaa4: mov             x0, NULL
    // 0x85aaa8: LeaveFrame
    //     0x85aaa8: mov             SP, fp
    //     0x85aaac: ldp             fp, lr, [SP], #0x10
    // 0x85aab0: ret
    //     0x85aab0: ret             
    // 0x85aab4: ldur            x1, [fp, #-0x20]
    // 0x85aab8: ldur            x2, [fp, #-0x10]
    // 0x85aabc: r0 = getDryLayout()
    //     0x85aabc: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85aac0: ldur            x1, [fp, #-8]
    // 0x85aac4: ldur            x2, [fp, #-0x10]
    // 0x85aac8: stur            x0, [fp, #-0x10]
    // 0x85aacc: r0 = getDryLayout()
    //     0x85aacc: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85aad0: ldur            x1, [fp, #-8]
    // 0x85aad4: stur            x0, [fp, #-8]
    // 0x85aad8: r0 = resolvedAlignment()
    //     0x85aad8: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x85aadc: ldur            x1, [fp, #-8]
    // 0x85aae0: ldur            x2, [fp, #-0x10]
    // 0x85aae4: stur            x0, [fp, #-8]
    // 0x85aae8: r0 = -()
    //     0x85aae8: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x85aaec: ldur            x1, [fp, #-8]
    // 0x85aaf0: mov             x2, x0
    // 0x85aaf4: r0 = alongOffset()
    //     0x85aaf4: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x85aaf8: LoadField: d0 = r0->field_f
    //     0x85aaf8: ldur            d0, [x0, #0xf]
    // 0x85aafc: ldur            x1, [fp, #-0x18]
    // 0x85ab00: LoadField: d1 = r1->field_7
    //     0x85ab00: ldur            d1, [x1, #7]
    // 0x85ab04: fadd            d2, d1, d0
    // 0x85ab08: r0 = inline_Allocate_Double()
    //     0x85ab08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85ab0c: add             x0, x0, #0x10
    //     0x85ab10: cmp             x1, x0
    //     0x85ab14: b.ls            #0x85ab48
    //     0x85ab18: str             x0, [THR, #0x60]  ; THR::top
    //     0x85ab1c: sub             x0, x0, #0xf
    //     0x85ab20: movz            x1, #0xe15c
    //     0x85ab24: movk            x1, #0x3, lsl #16
    //     0x85ab28: stur            x1, [x0, #-1]
    // 0x85ab2c: dmb             ishst
    // 0x85ab30: StoreField: r0->field_7 = d2
    //     0x85ab30: stur            d2, [x0, #7]
    // 0x85ab34: LeaveFrame
    //     0x85ab34: mov             SP, fp
    //     0x85ab38: ldp             fp, lr, [SP], #0x10
    // 0x85ab3c: ret
    //     0x85ab3c: ret             
    // 0x85ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ab40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ab44: b               #0x85aa28
    // 0x85ab48: SaveReg d2
    //     0x85ab48: str             q2, [SP, #-0x10]!
    // 0x85ab4c: r0 = AllocateDouble()
    //     0x85ab4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85ab50: RestoreReg d2
    //     0x85ab50: ldr             q2, [SP], #0x10
    // 0x85ab54: b               #0x85ab30
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864014, size: 0x1f8
    // 0x864014: EnterFrame
    //     0x864014: stp             fp, lr, [SP, #-0x10]!
    //     0x864018: mov             fp, SP
    // 0x86401c: AllocStack(0x28)
    //     0x86401c: sub             SP, SP, #0x28
    // 0x864020: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x864020: mov             x3, x1
    //     0x864024: mov             x0, x2
    //     0x864028: stur            x1, [fp, #-8]
    //     0x86402c: stur            x2, [fp, #-0x10]
    // 0x864030: CheckStackOverflow
    //     0x864030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864034: cmp             SP, x16
    //     0x864038: b.ls            #0x8641e0
    // 0x86403c: LoadField: r1 = r3->field_4f
    //     0x86403c: ldur            w1, [x3, #0x4f]
    // 0x864040: DecompressPointer r1
    //     0x864040: add             x1, x1, HEAP, lsl #32
    // 0x864044: cmp             w1, NULL
    // 0x864048: b.eq            #0x86406c
    // 0x86404c: LoadField: d0 = r0->field_7
    //     0x86404c: ldur            d0, [x0, #7]
    // 0x864050: LoadField: d1 = r0->field_f
    //     0x864050: ldur            d1, [x0, #0xf]
    // 0x864054: fcmp            d0, d1
    // 0x864058: b.lt            #0x864080
    // 0x86405c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x86405c: ldur            d0, [x0, #0x17]
    // 0x864060: LoadField: d1 = r0->field_1f
    //     0x864060: ldur            d1, [x0, #0x1f]
    // 0x864064: fcmp            d0, d1
    // 0x864068: b.lt            #0x864080
    // 0x86406c: mov             x1, x0
    // 0x864070: r0 = smallest()
    //     0x864070: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x864074: LeaveFrame
    //     0x864074: mov             SP, fp
    //     0x864078: ldp             fp, lr, [SP], #0x10
    // 0x86407c: ret
    //     0x86407c: ret             
    // 0x864080: mov             x2, x0
    // 0x864084: r0 = getDryLayout()
    //     0x864084: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864088: mov             x2, x0
    // 0x86408c: ldur            x1, [fp, #-8]
    // 0x864090: stur            x2, [fp, #-0x18]
    // 0x864094: LoadField: r0 = r1->field_73
    //     0x864094: ldur            w0, [x1, #0x73]
    // 0x864098: DecompressPointer r0
    //     0x864098: add             x0, x0, HEAP, lsl #32
    // 0x86409c: LoadField: r3 = r0->field_7
    //     0x86409c: ldur            x3, [x0, #7]
    // 0x8640a0: cmp             x3, #1
    // 0x8640a4: b.gt            #0x864170
    // 0x8640a8: cmp             x3, #0
    // 0x8640ac: b.gt            #0x8640c4
    // 0x8640b0: ldur            x1, [fp, #-0x10]
    // 0x8640b4: r0 = constrain()
    //     0x8640b4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8640b8: LeaveFrame
    //     0x8640b8: mov             SP, fp
    //     0x8640bc: ldp             fp, lr, [SP], #0x10
    // 0x8640c0: ret
    //     0x8640c0: ret             
    // 0x8640c4: LoadField: r0 = r1->field_67
    //     0x8640c4: ldur            w0, [x1, #0x67]
    // 0x8640c8: DecompressPointer r0
    //     0x8640c8: add             x0, x0, HEAP, lsl #32
    // 0x8640cc: LoadField: r3 = r0->field_f
    //     0x8640cc: ldur            w3, [x0, #0xf]
    // 0x8640d0: DecompressPointer r3
    //     0x8640d0: add             x3, x3, HEAP, lsl #32
    // 0x8640d4: r0 = LoadClassIdInstr(r3)
    //     0x8640d4: ldur            x0, [x3, #-1]
    //     0x8640d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8640dc: stp             x2, x3, [SP]
    // 0x8640e0: mov             lr, x0
    // 0x8640e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8640e8: blr             lr
    // 0x8640ec: tbz             w0, #4, #0x86411c
    // 0x8640f0: ldur            x1, [fp, #-8]
    // 0x8640f4: LoadField: r2 = r1->field_83
    //     0x8640f4: ldur            w2, [x1, #0x83]
    // 0x8640f8: DecompressPointer r2
    //     0x8640f8: add             x2, x2, HEAP, lsl #32
    // 0x8640fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864100: cmp             w2, w16
    // 0x864104: b.eq            #0x8641e8
    // 0x864108: ldur            x1, [fp, #-0x10]
    // 0x86410c: r0 = constrain()
    //     0x86410c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864110: LeaveFrame
    //     0x864110: mov             SP, fp
    //     0x864114: ldp             fp, lr, [SP], #0x10
    // 0x864118: ret
    //     0x864118: ret             
    // 0x86411c: ldur            x1, [fp, #-8]
    // 0x864120: LoadField: r0 = r1->field_5f
    //     0x864120: ldur            w0, [x1, #0x5f]
    // 0x864124: DecompressPointer r0
    //     0x864124: add             x0, x0, HEAP, lsl #32
    // 0x864128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x86412c: cmp             w0, w16
    // 0x864130: b.eq            #0x8641f4
    // 0x864134: LoadField: r2 = r0->field_37
    //     0x864134: ldur            w2, [x0, #0x37]
    // 0x864138: DecompressPointer r2
    //     0x864138: add             x2, x2, HEAP, lsl #32
    // 0x86413c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864140: cmp             w2, w16
    // 0x864144: b.eq            #0x864200
    // 0x864148: LoadField: d0 = r0->field_1b
    //     0x864148: ldur            d0, [x0, #0x1b]
    // 0x86414c: LoadField: d1 = r2->field_7
    //     0x86414c: ldur            d1, [x2, #7]
    // 0x864150: fcmp            d1, d0
    // 0x864154: b.ne            #0x8641b8
    // 0x864158: ldur            x1, [fp, #-0x10]
    // 0x86415c: ldur            x2, [fp, #-0x18]
    // 0x864160: r0 = constrain()
    //     0x864160: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864164: LeaveFrame
    //     0x864164: mov             SP, fp
    //     0x864168: ldp             fp, lr, [SP], #0x10
    // 0x86416c: ret
    //     0x86416c: ret             
    // 0x864170: LoadField: r0 = r1->field_67
    //     0x864170: ldur            w0, [x1, #0x67]
    // 0x864174: DecompressPointer r0
    //     0x864174: add             x0, x0, HEAP, lsl #32
    // 0x864178: LoadField: r2 = r0->field_f
    //     0x864178: ldur            w2, [x0, #0xf]
    // 0x86417c: DecompressPointer r2
    //     0x86417c: add             x2, x2, HEAP, lsl #32
    // 0x864180: r0 = LoadClassIdInstr(r2)
    //     0x864180: ldur            x0, [x2, #-1]
    //     0x864184: ubfx            x0, x0, #0xc, #0x14
    // 0x864188: ldur            x16, [fp, #-0x18]
    // 0x86418c: stp             x16, x2, [SP]
    // 0x864190: mov             lr, x0
    // 0x864194: ldr             lr, [x21, lr, lsl #3]
    // 0x864198: blr             lr
    // 0x86419c: tbz             w0, #4, #0x8641b8
    // 0x8641a0: ldur            x1, [fp, #-0x10]
    // 0x8641a4: ldur            x2, [fp, #-0x18]
    // 0x8641a8: r0 = constrain()
    //     0x8641a8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8641ac: LeaveFrame
    //     0x8641ac: mov             SP, fp
    //     0x8641b0: ldp             fp, lr, [SP], #0x10
    // 0x8641b4: ret
    //     0x8641b4: ret             
    // 0x8641b8: ldur            x1, [fp, #-8]
    // 0x8641bc: r0 = _animatedSize()
    //     0x8641bc: bl              #0x86420c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_animatedSize
    // 0x8641c0: cmp             w0, NULL
    // 0x8641c4: b.eq            #0x864208
    // 0x8641c8: ldur            x1, [fp, #-0x10]
    // 0x8641cc: mov             x2, x0
    // 0x8641d0: r0 = constrain()
    //     0x8641d0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8641d4: LeaveFrame
    //     0x8641d4: mov             SP, fp
    //     0x8641d8: ldp             fp, lr, [SP], #0x10
    // 0x8641dc: ret
    //     0x8641dc: ret             
    // 0x8641e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8641e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8641e4: b               #0x86403c
    // 0x8641e8: r9 = _currentSize
    //     0x8641e8: add             x9, PP, #0x63, lsl #12  ; [pp+0x63d08] Field <RenderAnimatedSize._currentSize@520160358>: late (offset: 0x84)
    //     0x8641ec: ldr             x9, [x9, #0xd08]
    // 0x8641f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8641f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8641f4: r9 = _controller
    //     0x8641f4: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8641f8: ldr             x9, [x9, #0x390]
    // 0x8641fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8641fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x864200: r9 = _value
    //     0x864200: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x864204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x864204: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x864208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864208: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _animatedSize(/* No info */) {
    // ** addr: 0x86420c, size: 0x58
    // 0x86420c: EnterFrame
    //     0x86420c: stp             fp, lr, [SP, #-0x10]!
    //     0x864210: mov             fp, SP
    // 0x864214: CheckStackOverflow
    //     0x864214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864218: cmp             SP, x16
    //     0x86421c: b.ls            #0x864250
    // 0x864220: LoadField: r0 = r1->field_67
    //     0x864220: ldur            w0, [x1, #0x67]
    // 0x864224: DecompressPointer r0
    //     0x864224: add             x0, x0, HEAP, lsl #32
    // 0x864228: LoadField: r2 = r1->field_63
    //     0x864228: ldur            w2, [x1, #0x63]
    // 0x86422c: DecompressPointer r2
    //     0x86422c: add             x2, x2, HEAP, lsl #32
    // 0x864230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864234: cmp             w2, w16
    // 0x864238: b.eq            #0x864258
    // 0x86423c: mov             x1, x0
    // 0x864240: r0 = evaluate()
    //     0x864240: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x864244: LeaveFrame
    //     0x864244: mov             SP, fp
    //     0x864248: ldp             fp, lr, [SP], #0x10
    // 0x86424c: ret
    //     0x86424c: ret             
    // 0x864250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864254: b               #0x864220
    // 0x864258: r9 = _animation
    //     0x864258: add             x9, PP, #0x62, lsl #12  ; [pp+0x62398] Field <RenderAnimatedSize._animation@520160358>: late final (offset: 0x64)
    //     0x86425c: ldr             x9, [x9, #0x398]
    // 0x864260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x864260: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87ed5c, size: 0xa0
    // 0x87ed5c: EnterFrame
    //     0x87ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x87ed60: mov             fp, SP
    // 0x87ed64: AllocStack(0x8)
    //     0x87ed64: sub             SP, SP, #8
    // 0x87ed68: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x87ed68: mov             x0, x1
    //     0x87ed6c: stur            x1, [fp, #-8]
    // 0x87ed70: CheckStackOverflow
    //     0x87ed70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ed74: cmp             SP, x16
    //     0x87ed78: b.ls            #0x87eddc
    // 0x87ed7c: LoadField: r1 = r0->field_87
    //     0x87ed7c: ldur            w1, [x0, #0x87]
    // 0x87ed80: DecompressPointer r1
    //     0x87ed80: add             x1, x1, HEAP, lsl #32
    // 0x87ed84: r2 = Null
    //     0x87ed84: mov             x2, NULL
    // 0x87ed88: r0 = layer=()
    //     0x87ed88: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87ed8c: ldur            x0, [fp, #-8]
    // 0x87ed90: LoadField: r1 = r0->field_5f
    //     0x87ed90: ldur            w1, [x0, #0x5f]
    // 0x87ed94: DecompressPointer r1
    //     0x87ed94: add             x1, x1, HEAP, lsl #32
    // 0x87ed98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87ed9c: cmp             w1, w16
    // 0x87eda0: b.eq            #0x87ede4
    // 0x87eda4: r0 = dispose()
    //     0x87eda4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x87eda8: ldur            x0, [fp, #-8]
    // 0x87edac: LoadField: r1 = r0->field_63
    //     0x87edac: ldur            w1, [x0, #0x63]
    // 0x87edb0: DecompressPointer r1
    //     0x87edb0: add             x1, x1, HEAP, lsl #32
    // 0x87edb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87edb8: cmp             w1, w16
    // 0x87edbc: b.eq            #0x87edf0
    // 0x87edc0: r0 = dispose()
    //     0x87edc0: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x87edc4: ldur            x1, [fp, #-8]
    // 0x87edc8: r0 = dispose()
    //     0x87edc8: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87edcc: r0 = Null
    //     0x87edcc: mov             x0, NULL
    // 0x87edd0: LeaveFrame
    //     0x87edd0: mov             SP, fp
    //     0x87edd4: ldp             fp, lr, [SP], #0x10
    // 0x87edd8: ret
    //     0x87edd8: ret             
    // 0x87eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ede0: b               #0x87ed7c
    // 0x87ede4: r9 = _controller
    //     0x87ede4: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x87ede8: ldr             x9, [x9, #0x390]
    // 0x87edec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87edec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87edf0: r9 = _animation
    //     0x87edf0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62398] Field <RenderAnimatedSize._animation@520160358>: late final (offset: 0x64)
    //     0x87edf4: ldr             x9, [x9, #0x398]
    // 0x87edf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87edf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x892594, size: 0x144
    // 0x892594: EnterFrame
    //     0x892594: stp             fp, lr, [SP, #-0x10]!
    //     0x892598: mov             fp, SP
    // 0x89259c: AllocStack(0x40)
    //     0x89259c: sub             SP, SP, #0x40
    // 0x8925a0: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8925a0: mov             x0, x2
    //     0x8925a4: stur            x2, [fp, #-0x10]
    //     0x8925a8: mov             x2, x1
    //     0x8925ac: stur            x1, [fp, #-8]
    //     0x8925b0: stur            x3, [fp, #-0x18]
    // 0x8925b4: CheckStackOverflow
    //     0x8925b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8925b8: cmp             SP, x16
    //     0x8925bc: b.ls            #0x8926bc
    // 0x8925c0: LoadField: r1 = r2->field_4f
    //     0x8925c0: ldur            w1, [x2, #0x4f]
    // 0x8925c4: DecompressPointer r1
    //     0x8925c4: add             x1, x1, HEAP, lsl #32
    // 0x8925c8: cmp             w1, NULL
    // 0x8925cc: b.eq            #0x892688
    // 0x8925d0: LoadField: r1 = r2->field_6b
    //     0x8925d0: ldur            w1, [x2, #0x6b]
    // 0x8925d4: DecompressPointer r1
    //     0x8925d4: add             x1, x1, HEAP, lsl #32
    // 0x8925d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8925dc: cmp             w1, w16
    // 0x8925e0: b.eq            #0x8926c4
    // 0x8925e4: tbnz            w1, #4, #0x892680
    // 0x8925e8: mov             x1, x2
    // 0x8925ec: r0 = size()
    //     0x8925ec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8925f0: mov             x2, x0
    // 0x8925f4: r1 = Instance_Offset
    //     0x8925f4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8925f8: r0 = &()
    //     0x8925f8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8925fc: mov             x3, x0
    // 0x892600: ldur            x0, [fp, #-8]
    // 0x892604: stur            x3, [fp, #-0x38]
    // 0x892608: LoadField: r4 = r0->field_87
    //     0x892608: ldur            w4, [x0, #0x87]
    // 0x89260c: DecompressPointer r4
    //     0x89260c: add             x4, x4, HEAP, lsl #32
    // 0x892610: stur            x4, [fp, #-0x30]
    // 0x892614: LoadField: r5 = r0->field_37
    //     0x892614: ldur            w5, [x0, #0x37]
    // 0x892618: DecompressPointer r5
    //     0x892618: add             x5, x5, HEAP, lsl #32
    // 0x89261c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x892620: cmp             w5, w16
    // 0x892624: b.eq            #0x8926d0
    // 0x892628: stur            x5, [fp, #-0x28]
    // 0x89262c: LoadField: r6 = r4->field_b
    //     0x89262c: ldur            w6, [x4, #0xb]
    // 0x892630: DecompressPointer r6
    //     0x892630: add             x6, x6, HEAP, lsl #32
    // 0x892634: mov             x2, x0
    // 0x892638: stur            x6, [fp, #-0x20]
    // 0x89263c: r1 = Function 'paint':.
    //     0x89263c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cf8] AnonymousClosure: (0x892554), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0x893810)
    //     0x892640: ldr             x1, [x1, #0xcf8]
    // 0x892644: r0 = AllocateClosure()
    //     0x892644: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x892648: ldur            x16, [fp, #-0x20]
    // 0x89264c: str             x16, [SP]
    // 0x892650: ldur            x1, [fp, #-0x10]
    // 0x892654: ldur            x2, [fp, #-0x28]
    // 0x892658: ldur            x3, [fp, #-0x18]
    // 0x89265c: ldur            x5, [fp, #-0x38]
    // 0x892660: mov             x6, x0
    // 0x892664: r7 = Instance_Clip
    //     0x892664: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x892668: ldr             x7, [x7, #0xa20]
    // 0x89266c: r0 = pushClipRect()
    //     0x89266c: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x892670: ldur            x1, [fp, #-0x30]
    // 0x892674: mov             x2, x0
    // 0x892678: r0 = layer=()
    //     0x892678: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89267c: b               #0x8926ac
    // 0x892680: mov             x0, x2
    // 0x892684: b               #0x89268c
    // 0x892688: mov             x0, x2
    // 0x89268c: LoadField: r1 = r0->field_87
    //     0x89268c: ldur            w1, [x0, #0x87]
    // 0x892690: DecompressPointer r1
    //     0x892690: add             x1, x1, HEAP, lsl #32
    // 0x892694: r2 = Null
    //     0x892694: mov             x2, NULL
    // 0x892698: r0 = layer=()
    //     0x892698: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89269c: ldur            x1, [fp, #-8]
    // 0x8926a0: ldur            x2, [fp, #-0x10]
    // 0x8926a4: ldur            x3, [fp, #-0x18]
    // 0x8926a8: r0 = paint()
    //     0x8926a8: bl              #0x893810  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x8926ac: r0 = Null
    //     0x8926ac: mov             x0, NULL
    // 0x8926b0: LeaveFrame
    //     0x8926b0: mov             SP, fp
    //     0x8926b4: ldp             fp, lr, [SP], #0x10
    // 0x8926b8: ret
    //     0x8926b8: ret             
    // 0x8926bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8926bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8926c0: b               #0x8925c0
    // 0x8926c4: r9 = _hasVisualOverflow
    //     0x8926c4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63d00] Field <RenderAnimatedSize._hasVisualOverflow@520160358>: late (offset: 0x6c)
    //     0x8926c8: ldr             x9, [x9, #0xd00]
    // 0x8926cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8926cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8926d0: r9 = _needsCompositing
    //     0x8926d0: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x8926d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8926d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a9244, size: 0x410
    // 0x8a9244: EnterFrame
    //     0x8a9244: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9248: mov             fp, SP
    // 0x8a924c: AllocStack(0x28)
    //     0x8a924c: sub             SP, SP, #0x28
    // 0x8a9250: r2 = false
    //     0x8a9250: add             x2, NULL, #0x30  ; false
    // 0x8a9254: mov             x3, x1
    // 0x8a9258: stur            x1, [fp, #-0x18]
    // 0x8a925c: CheckStackOverflow
    //     0x8a925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9260: cmp             SP, x16
    //     0x8a9264: b.ls            #0x8a9620
    // 0x8a9268: LoadField: r4 = r3->field_5f
    //     0x8a9268: ldur            w4, [x3, #0x5f]
    // 0x8a926c: DecompressPointer r4
    //     0x8a926c: add             x4, x4, HEAP, lsl #32
    // 0x8a9270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a9274: cmp             w4, w16
    // 0x8a9278: b.eq            #0x8a9628
    // 0x8a927c: stur            x4, [fp, #-0x10]
    // 0x8a9280: LoadField: r0 = r4->field_37
    //     0x8a9280: ldur            w0, [x4, #0x37]
    // 0x8a9284: DecompressPointer r0
    //     0x8a9284: add             x0, x0, HEAP, lsl #32
    // 0x8a9288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a928c: cmp             w0, w16
    // 0x8a9290: b.eq            #0x8a9634
    // 0x8a9294: StoreField: r3->field_6f = r0
    //     0x8a9294: stur            w0, [x3, #0x6f]
    //     0x8a9298: ldurb           w16, [x3, #-1]
    //     0x8a929c: ldurb           w17, [x0, #-1]
    //     0x8a92a0: and             x16, x17, x16, lsr #2
    //     0x8a92a4: tst             x16, HEAP, lsr #32
    //     0x8a92a8: b.eq            #0x8a92b0
    //     0x8a92ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a92b0: StoreField: r3->field_6b = r2
    //     0x8a92b0: stur            w2, [x3, #0x6b]
    // 0x8a92b4: LoadField: r5 = r3->field_27
    //     0x8a92b4: ldur            w5, [x3, #0x27]
    // 0x8a92b8: DecompressPointer r5
    //     0x8a92b8: add             x5, x5, HEAP, lsl #32
    // 0x8a92bc: stur            x5, [fp, #-8]
    // 0x8a92c0: cmp             w5, NULL
    // 0x8a92c4: b.eq            #0x8a9604
    // 0x8a92c8: mov             x0, x5
    // 0x8a92cc: r2 = Null
    //     0x8a92cc: mov             x2, NULL
    // 0x8a92d0: r1 = Null
    //     0x8a92d0: mov             x1, NULL
    // 0x8a92d4: r4 = LoadClassIdInstr(r0)
    //     0x8a92d4: ldur            x4, [x0, #-1]
    //     0x8a92d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a92dc: sub             x4, x4, #0x9ed
    // 0x8a92e0: cmp             x4, #1
    // 0x8a92e4: b.ls            #0x8a92f8
    // 0x8a92e8: r8 = BoxConstraints
    //     0x8a92e8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a92ec: r3 = Null
    //     0x8a92ec: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d10] Null
    //     0x8a92f0: ldr             x3, [x3, #0xd10]
    // 0x8a92f4: r0 = BoxConstraints()
    //     0x8a92f4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a92f8: ldur            x0, [fp, #-0x18]
    // 0x8a92fc: LoadField: r1 = r0->field_4f
    //     0x8a92fc: ldur            w1, [x0, #0x4f]
    // 0x8a9300: DecompressPointer r1
    //     0x8a9300: add             x1, x1, HEAP, lsl #32
    // 0x8a9304: cmp             w1, NULL
    // 0x8a9308: b.ne            #0x8a9314
    // 0x8a930c: ldur            x2, [fp, #-8]
    // 0x8a9310: b               #0x8a9338
    // 0x8a9314: ldur            x2, [fp, #-8]
    // 0x8a9318: LoadField: d0 = r2->field_7
    //     0x8a9318: ldur            d0, [x2, #7]
    // 0x8a931c: LoadField: d1 = r2->field_f
    //     0x8a931c: ldur            d1, [x2, #0xf]
    // 0x8a9320: fcmp            d0, d1
    // 0x8a9324: b.lt            #0x8a9480
    // 0x8a9328: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8a9328: ldur            d0, [x2, #0x17]
    // 0x8a932c: LoadField: d1 = r2->field_1f
    //     0x8a932c: ldur            d1, [x2, #0x1f]
    // 0x8a9330: fcmp            d0, d1
    // 0x8a9334: b.lt            #0x8a9478
    // 0x8a9338: ldur            x1, [fp, #-0x10]
    // 0x8a933c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a933c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a9340: r0 = stop()
    //     0x8a9340: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8a9344: ldur            x0, [fp, #-0x18]
    // 0x8a9348: LoadField: r2 = r0->field_67
    //     0x8a9348: ldur            w2, [x0, #0x67]
    // 0x8a934c: DecompressPointer r2
    //     0x8a934c: add             x2, x2, HEAP, lsl #32
    // 0x8a9350: ldur            x1, [fp, #-8]
    // 0x8a9354: stur            x2, [fp, #-0x10]
    // 0x8a9358: r0 = smallest()
    //     0x8a9358: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8a935c: mov             x4, x0
    // 0x8a9360: ldur            x3, [fp, #-0x10]
    // 0x8a9364: stur            x4, [fp, #-0x20]
    // 0x8a9368: LoadField: r2 = r3->field_7
    //     0x8a9368: ldur            w2, [x3, #7]
    // 0x8a936c: DecompressPointer r2
    //     0x8a936c: add             x2, x2, HEAP, lsl #32
    // 0x8a9370: mov             x0, x4
    // 0x8a9374: r1 = Null
    //     0x8a9374: mov             x1, NULL
    // 0x8a9378: cmp             w0, NULL
    // 0x8a937c: b.eq            #0x8a93a4
    // 0x8a9380: cmp             w2, NULL
    // 0x8a9384: b.eq            #0x8a93a4
    // 0x8a9388: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9388: ldur            w4, [x2, #0x17]
    // 0x8a938c: DecompressPointer r4
    //     0x8a938c: add             x4, x4, HEAP, lsl #32
    // 0x8a9390: r8 = X0?
    //     0x8a9390: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9394: LoadField: r9 = r4->field_7
    //     0x8a9394: ldur            x9, [x4, #7]
    // 0x8a9398: r3 = Null
    //     0x8a9398: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d20] Null
    //     0x8a939c: ldr             x3, [x3, #0xd20]
    // 0x8a93a0: blr             x9
    // 0x8a93a4: ldur            x0, [fp, #-0x20]
    // 0x8a93a8: ldur            x1, [fp, #-0x10]
    // 0x8a93ac: StoreField: r1->field_f = r0
    //     0x8a93ac: stur            w0, [x1, #0xf]
    //     0x8a93b0: ldurb           w16, [x1, #-1]
    //     0x8a93b4: ldurb           w17, [x0, #-1]
    //     0x8a93b8: and             x16, x17, x16, lsr #2
    //     0x8a93bc: tst             x16, HEAP, lsr #32
    //     0x8a93c0: b.eq            #0x8a93c8
    //     0x8a93c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a93c8: ldur            x0, [fp, #-0x20]
    // 0x8a93cc: StoreField: r1->field_b = r0
    //     0x8a93cc: stur            w0, [x1, #0xb]
    //     0x8a93d0: ldurb           w16, [x1, #-1]
    //     0x8a93d4: ldurb           w17, [x0, #-1]
    //     0x8a93d8: and             x16, x17, x16, lsr #2
    //     0x8a93dc: tst             x16, HEAP, lsr #32
    //     0x8a93e0: b.eq            #0x8a93e8
    //     0x8a93e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a93e8: ldur            x0, [fp, #-0x20]
    // 0x8a93ec: ldur            x3, [fp, #-0x18]
    // 0x8a93f0: StoreField: r3->field_83 = r0
    //     0x8a93f0: stur            w0, [x3, #0x83]
    //     0x8a93f4: ldurb           w16, [x3, #-1]
    //     0x8a93f8: ldurb           w17, [x0, #-1]
    //     0x8a93fc: and             x16, x17, x16, lsr #2
    //     0x8a9400: tst             x16, HEAP, lsr #32
    //     0x8a9404: b.eq            #0x8a940c
    //     0x8a9408: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a940c: ldur            x0, [fp, #-0x20]
    // 0x8a9410: StoreField: r3->field_4b = r0
    //     0x8a9410: stur            w0, [x3, #0x4b]
    //     0x8a9414: ldurb           w16, [x3, #-1]
    //     0x8a9418: ldurb           w17, [x0, #-1]
    //     0x8a941c: and             x16, x17, x16, lsr #2
    //     0x8a9420: tst             x16, HEAP, lsr #32
    //     0x8a9424: b.eq            #0x8a942c
    //     0x8a9428: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a942c: r0 = Instance_RenderAnimatedSizeState
    //     0x8a942c: add             x0, PP, #0x62, lsl #12  ; [pp+0x623a0] Obj!RenderAnimatedSizeState@ea2d11
    //     0x8a9430: ldr             x0, [x0, #0x3a0]
    // 0x8a9434: StoreField: r3->field_73 = r0
    //     0x8a9434: stur            w0, [x3, #0x73]
    // 0x8a9438: LoadField: r1 = r3->field_4f
    //     0x8a9438: ldur            w1, [x3, #0x4f]
    // 0x8a943c: DecompressPointer r1
    //     0x8a943c: add             x1, x1, HEAP, lsl #32
    // 0x8a9440: cmp             w1, NULL
    // 0x8a9444: b.eq            #0x8a9468
    // 0x8a9448: r0 = LoadClassIdInstr(r1)
    //     0x8a9448: ldur            x0, [x1, #-1]
    //     0x8a944c: ubfx            x0, x0, #0xc, #0x14
    // 0x8a9450: ldur            x2, [fp, #-8]
    // 0x8a9454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a9454: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a9458: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a9458: movz            x17, #0xe049
    //     0x8a945c: add             lr, x0, x17
    //     0x8a9460: ldr             lr, [x21, lr, lsl #3]
    //     0x8a9464: blr             lr
    // 0x8a9468: r0 = Null
    //     0x8a9468: mov             x0, NULL
    // 0x8a946c: LeaveFrame
    //     0x8a946c: mov             SP, fp
    //     0x8a9470: ldp             fp, lr, [SP], #0x10
    // 0x8a9474: ret
    //     0x8a9474: ret             
    // 0x8a9478: mov             x3, x0
    // 0x8a947c: b               #0x8a9484
    // 0x8a9480: mov             x3, x0
    // 0x8a9484: r0 = LoadClassIdInstr(r1)
    //     0x8a9484: ldur            x0, [x1, #-1]
    //     0x8a9488: ubfx            x0, x0, #0xc, #0x14
    // 0x8a948c: r16 = true
    //     0x8a948c: add             x16, NULL, #0x20  ; true
    // 0x8a9490: str             x16, [SP]
    // 0x8a9494: ldur            x2, [fp, #-8]
    // 0x8a9498: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a9498: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a949c: ldr             x4, [x4, #0x8c0]
    // 0x8a94a0: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a94a0: movz            x17, #0xe049
    //     0x8a94a4: add             lr, x0, x17
    //     0x8a94a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8a94ac: blr             lr
    // 0x8a94b0: ldur            x0, [fp, #-0x18]
    // 0x8a94b4: LoadField: r1 = r0->field_73
    //     0x8a94b4: ldur            w1, [x0, #0x73]
    // 0x8a94b8: DecompressPointer r1
    //     0x8a94b8: add             x1, x1, HEAP, lsl #32
    // 0x8a94bc: LoadField: r2 = r1->field_7
    //     0x8a94bc: ldur            x2, [x1, #7]
    // 0x8a94c0: cmp             x2, #1
    // 0x8a94c4: b.gt            #0x8a94e8
    // 0x8a94c8: cmp             x2, #0
    // 0x8a94cc: b.gt            #0x8a94dc
    // 0x8a94d0: mov             x1, x0
    // 0x8a94d4: r0 = _layoutStart()
    //     0x8a94d4: bl              #0x8a9cc8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStart
    // 0x8a94d8: b               #0x8a9504
    // 0x8a94dc: ldur            x1, [fp, #-0x18]
    // 0x8a94e0: r0 = _layoutStable()
    //     0x8a94e0: bl              #0x8a99f8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStable
    // 0x8a94e4: b               #0x8a9504
    // 0x8a94e8: cmp             x2, #2
    // 0x8a94ec: b.gt            #0x8a94fc
    // 0x8a94f0: ldur            x1, [fp, #-0x18]
    // 0x8a94f4: r0 = _layoutChanged()
    //     0x8a94f4: bl              #0x8a9848  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutChanged
    // 0x8a94f8: b               #0x8a9504
    // 0x8a94fc: ldur            x1, [fp, #-0x18]
    // 0x8a9500: r0 = _layoutUnstable()
    //     0x8a9500: bl              #0x8a9654  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutUnstable
    // 0x8a9504: ldur            x0, [fp, #-0x18]
    // 0x8a9508: LoadField: r3 = r0->field_67
    //     0x8a9508: ldur            w3, [x0, #0x67]
    // 0x8a950c: DecompressPointer r3
    //     0x8a950c: add             x3, x3, HEAP, lsl #32
    // 0x8a9510: stur            x3, [fp, #-0x10]
    // 0x8a9514: LoadField: r2 = r0->field_63
    //     0x8a9514: ldur            w2, [x0, #0x63]
    // 0x8a9518: DecompressPointer r2
    //     0x8a9518: add             x2, x2, HEAP, lsl #32
    // 0x8a951c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a9520: cmp             w2, w16
    // 0x8a9524: b.eq            #0x8a963c
    // 0x8a9528: mov             x1, x3
    // 0x8a952c: r0 = evaluate()
    //     0x8a952c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8a9530: cmp             w0, NULL
    // 0x8a9534: b.eq            #0x8a9648
    // 0x8a9538: ldur            x1, [fp, #-8]
    // 0x8a953c: mov             x2, x0
    // 0x8a9540: r0 = constrain()
    //     0x8a9540: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a9544: mov             x1, x0
    // 0x8a9548: ldur            x2, [fp, #-0x18]
    // 0x8a954c: StoreField: r2->field_83 = r0
    //     0x8a954c: stur            w0, [x2, #0x83]
    //     0x8a9550: ldurb           w16, [x2, #-1]
    //     0x8a9554: ldurb           w17, [x0, #-1]
    //     0x8a9558: and             x16, x17, x16, lsr #2
    //     0x8a955c: tst             x16, HEAP, lsr #32
    //     0x8a9560: b.eq            #0x8a9568
    //     0x8a9564: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9568: mov             x0, x1
    // 0x8a956c: StoreField: r2->field_4b = r0
    //     0x8a956c: stur            w0, [x2, #0x4b]
    //     0x8a9570: ldurb           w16, [x2, #-1]
    //     0x8a9574: ldurb           w17, [x0, #-1]
    //     0x8a9578: and             x16, x17, x16, lsr #2
    //     0x8a957c: tst             x16, HEAP, lsr #32
    //     0x8a9580: b.eq            #0x8a9588
    //     0x8a9584: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9588: mov             x1, x2
    // 0x8a958c: r0 = alignChild()
    //     0x8a958c: bl              #0x8a913c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x8a9590: ldur            x1, [fp, #-0x18]
    // 0x8a9594: r0 = size()
    //     0x8a9594: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9598: LoadField: d0 = r0->field_7
    //     0x8a9598: ldur            d0, [x0, #7]
    // 0x8a959c: ldur            x0, [fp, #-0x10]
    // 0x8a95a0: LoadField: r1 = r0->field_f
    //     0x8a95a0: ldur            w1, [x0, #0xf]
    // 0x8a95a4: DecompressPointer r1
    //     0x8a95a4: add             x1, x1, HEAP, lsl #32
    // 0x8a95a8: cmp             w1, NULL
    // 0x8a95ac: b.eq            #0x8a964c
    // 0x8a95b0: LoadField: d1 = r1->field_7
    //     0x8a95b0: ldur            d1, [x1, #7]
    // 0x8a95b4: fcmp            d1, d0
    // 0x8a95b8: b.gt            #0x8a95e8
    // 0x8a95bc: ldur            x1, [fp, #-0x18]
    // 0x8a95c0: r0 = size()
    //     0x8a95c0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a95c4: LoadField: d0 = r0->field_f
    //     0x8a95c4: ldur            d0, [x0, #0xf]
    // 0x8a95c8: ldur            x0, [fp, #-0x10]
    // 0x8a95cc: LoadField: r1 = r0->field_f
    //     0x8a95cc: ldur            w1, [x0, #0xf]
    // 0x8a95d0: DecompressPointer r1
    //     0x8a95d0: add             x1, x1, HEAP, lsl #32
    // 0x8a95d4: cmp             w1, NULL
    // 0x8a95d8: b.eq            #0x8a9650
    // 0x8a95dc: LoadField: d1 = r1->field_f
    //     0x8a95dc: ldur            d1, [x1, #0xf]
    // 0x8a95e0: fcmp            d1, d0
    // 0x8a95e4: b.le            #0x8a95f4
    // 0x8a95e8: ldur            x0, [fp, #-0x18]
    // 0x8a95ec: r1 = true
    //     0x8a95ec: add             x1, NULL, #0x20  ; true
    // 0x8a95f0: StoreField: r0->field_6b = r1
    //     0x8a95f0: stur            w1, [x0, #0x6b]
    // 0x8a95f4: r0 = Null
    //     0x8a95f4: mov             x0, NULL
    // 0x8a95f8: LeaveFrame
    //     0x8a95f8: mov             SP, fp
    //     0x8a95fc: ldp             fp, lr, [SP], #0x10
    // 0x8a9600: ret
    //     0x8a9600: ret             
    // 0x8a9604: r0 = StateError()
    //     0x8a9604: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a9608: mov             x1, x0
    // 0x8a960c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a960c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a9610: StoreField: r1->field_b = r0
    //     0x8a9610: stur            w0, [x1, #0xb]
    // 0x8a9614: mov             x0, x1
    // 0x8a9618: r0 = Throw()
    //     0x8a9618: bl              #0x1033c14  ; ThrowStub
    // 0x8a961c: brk             #0
    // 0x8a9620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9624: b               #0x8a9268
    // 0x8a9628: r9 = _controller
    //     0x8a9628: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8a962c: ldr             x9, [x9, #0x390]
    // 0x8a9630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9630: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9634: r9 = _value
    //     0x8a9634: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x8a9638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a963c: r9 = _animation
    //     0x8a963c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62398] Field <RenderAnimatedSize._animation@520160358>: late final (offset: 0x64)
    //     0x8a9640: ldr             x9, [x9, #0x398]
    // 0x8a9644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9644: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a964c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a964c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a9650: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a9650: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _layoutUnstable(/* No info */) {
    // ** addr: 0x8a9654, size: 0x184
    // 0x8a9654: EnterFrame
    //     0x8a9654: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9658: mov             fp, SP
    // 0x8a965c: AllocStack(0x28)
    //     0x8a965c: sub             SP, SP, #0x28
    // 0x8a9660: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x8a9660: mov             x0, x1
    //     0x8a9664: stur            x1, [fp, #-0x18]
    // 0x8a9668: CheckStackOverflow
    //     0x8a9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a966c: cmp             SP, x16
    //     0x8a9670: b.ls            #0x8a97bc
    // 0x8a9674: LoadField: r2 = r0->field_67
    //     0x8a9674: ldur            w2, [x0, #0x67]
    // 0x8a9678: DecompressPointer r2
    //     0x8a9678: add             x2, x2, HEAP, lsl #32
    // 0x8a967c: stur            x2, [fp, #-0x10]
    // 0x8a9680: LoadField: r3 = r2->field_f
    //     0x8a9680: ldur            w3, [x2, #0xf]
    // 0x8a9684: DecompressPointer r3
    //     0x8a9684: add             x3, x3, HEAP, lsl #32
    // 0x8a9688: stur            x3, [fp, #-8]
    // 0x8a968c: LoadField: r1 = r0->field_4f
    //     0x8a968c: ldur            w1, [x0, #0x4f]
    // 0x8a9690: DecompressPointer r1
    //     0x8a9690: add             x1, x1, HEAP, lsl #32
    // 0x8a9694: cmp             w1, NULL
    // 0x8a9698: b.eq            #0x8a97c4
    // 0x8a969c: r0 = size()
    //     0x8a969c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a96a0: mov             x1, x0
    // 0x8a96a4: ldur            x0, [fp, #-8]
    // 0x8a96a8: r2 = LoadClassIdInstr(r0)
    //     0x8a96a8: ldur            x2, [x0, #-1]
    //     0x8a96ac: ubfx            x2, x2, #0xc, #0x14
    // 0x8a96b0: stp             x1, x0, [SP]
    // 0x8a96b4: mov             x0, x2
    // 0x8a96b8: mov             lr, x0
    // 0x8a96bc: ldr             lr, [x21, lr, lsl #3]
    // 0x8a96c0: blr             lr
    // 0x8a96c4: tbz             w0, #4, #0x8a977c
    // 0x8a96c8: ldur            x0, [fp, #-0x18]
    // 0x8a96cc: ldur            x2, [fp, #-0x10]
    // 0x8a96d0: LoadField: r1 = r0->field_4f
    //     0x8a96d0: ldur            w1, [x0, #0x4f]
    // 0x8a96d4: DecompressPointer r1
    //     0x8a96d4: add             x1, x1, HEAP, lsl #32
    // 0x8a96d8: cmp             w1, NULL
    // 0x8a96dc: b.eq            #0x8a97c8
    // 0x8a96e0: r0 = size()
    //     0x8a96e0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a96e4: mov             x4, x0
    // 0x8a96e8: ldur            x3, [fp, #-0x10]
    // 0x8a96ec: stur            x4, [fp, #-8]
    // 0x8a96f0: LoadField: r2 = r3->field_7
    //     0x8a96f0: ldur            w2, [x3, #7]
    // 0x8a96f4: DecompressPointer r2
    //     0x8a96f4: add             x2, x2, HEAP, lsl #32
    // 0x8a96f8: mov             x0, x4
    // 0x8a96fc: r1 = Null
    //     0x8a96fc: mov             x1, NULL
    // 0x8a9700: cmp             w0, NULL
    // 0x8a9704: b.eq            #0x8a972c
    // 0x8a9708: cmp             w2, NULL
    // 0x8a970c: b.eq            #0x8a972c
    // 0x8a9710: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9710: ldur            w4, [x2, #0x17]
    // 0x8a9714: DecompressPointer r4
    //     0x8a9714: add             x4, x4, HEAP, lsl #32
    // 0x8a9718: r8 = X0?
    //     0x8a9718: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a971c: LoadField: r9 = r4->field_7
    //     0x8a971c: ldur            x9, [x4, #7]
    // 0x8a9720: r3 = Null
    //     0x8a9720: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d30] Null
    //     0x8a9724: ldr             x3, [x3, #0xd30]
    // 0x8a9728: blr             x9
    // 0x8a972c: ldur            x0, [fp, #-8]
    // 0x8a9730: ldur            x1, [fp, #-0x10]
    // 0x8a9734: StoreField: r1->field_f = r0
    //     0x8a9734: stur            w0, [x1, #0xf]
    //     0x8a9738: ldurb           w16, [x1, #-1]
    //     0x8a973c: ldurb           w17, [x0, #-1]
    //     0x8a9740: and             x16, x17, x16, lsr #2
    //     0x8a9744: tst             x16, HEAP, lsr #32
    //     0x8a9748: b.eq            #0x8a9750
    //     0x8a974c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9750: ldur            x0, [fp, #-8]
    // 0x8a9754: StoreField: r1->field_b = r0
    //     0x8a9754: stur            w0, [x1, #0xb]
    //     0x8a9758: ldurb           w16, [x1, #-1]
    //     0x8a975c: ldurb           w17, [x0, #-1]
    //     0x8a9760: and             x16, x17, x16, lsr #2
    //     0x8a9764: tst             x16, HEAP, lsr #32
    //     0x8a9768: b.eq            #0x8a9770
    //     0x8a976c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9770: ldur            x1, [fp, #-0x18]
    // 0x8a9774: r0 = _restartAnimation()
    //     0x8a9774: bl              #0x8a97d8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x8a9778: b               #0x8a97ac
    // 0x8a977c: ldur            x0, [fp, #-0x18]
    // 0x8a9780: LoadField: r1 = r0->field_5f
    //     0x8a9780: ldur            w1, [x0, #0x5f]
    // 0x8a9784: DecompressPointer r1
    //     0x8a9784: add             x1, x1, HEAP, lsl #32
    // 0x8a9788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a978c: cmp             w1, w16
    // 0x8a9790: b.eq            #0x8a97cc
    // 0x8a9794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a9794: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a9798: r0 = stop()
    //     0x8a9798: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8a979c: ldur            x1, [fp, #-0x18]
    // 0x8a97a0: r2 = Instance_RenderAnimatedSizeState
    //     0x8a97a0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63d40] Obj!RenderAnimatedSizeState@ea2cb1
    //     0x8a97a4: ldr             x2, [x2, #0xd40]
    // 0x8a97a8: StoreField: r1->field_73 = r2
    //     0x8a97a8: stur            w2, [x1, #0x73]
    // 0x8a97ac: r0 = Null
    //     0x8a97ac: mov             x0, NULL
    // 0x8a97b0: LeaveFrame
    //     0x8a97b0: mov             SP, fp
    //     0x8a97b4: ldp             fp, lr, [SP], #0x10
    // 0x8a97b8: ret
    //     0x8a97b8: ret             
    // 0x8a97bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a97bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a97c0: b               #0x8a9674
    // 0x8a97c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a97c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a97c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a97c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a97cc: r9 = _controller
    //     0x8a97cc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8a97d0: ldr             x9, [x9, #0x390]
    // 0x8a97d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a97d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restartAnimation(/* No info */) {
    // ** addr: 0x8a97d8, size: 0x70
    // 0x8a97d8: EnterFrame
    //     0x8a97d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a97dc: mov             fp, SP
    // 0x8a97e0: AllocStack(0x8)
    //     0x8a97e0: sub             SP, SP, #8
    // 0x8a97e4: r0 = 0.000000
    //     0x8a97e4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8a97e8: CheckStackOverflow
    //     0x8a97e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a97ec: cmp             SP, x16
    //     0x8a97f0: b.ls            #0x8a9834
    // 0x8a97f4: StoreField: r1->field_6f = r0
    //     0x8a97f4: stur            w0, [x1, #0x6f]
    // 0x8a97f8: LoadField: r0 = r1->field_5f
    //     0x8a97f8: ldur            w0, [x1, #0x5f]
    // 0x8a97fc: DecompressPointer r0
    //     0x8a97fc: add             x0, x0, HEAP, lsl #32
    // 0x8a9800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a9804: cmp             w0, w16
    // 0x8a9808: b.eq            #0x8a983c
    // 0x8a980c: r16 = 0.000000
    //     0x8a980c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8a9810: str             x16, [SP]
    // 0x8a9814: mov             x1, x0
    // 0x8a9818: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x8a9818: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x8a981c: ldr             x4, [x4, #0x750]
    // 0x8a9820: r0 = forward()
    //     0x8a9820: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8a9824: r0 = Null
    //     0x8a9824: mov             x0, NULL
    // 0x8a9828: LeaveFrame
    //     0x8a9828: mov             SP, fp
    //     0x8a982c: ldp             fp, lr, [SP], #0x10
    // 0x8a9830: ret
    //     0x8a9830: ret             
    // 0x8a9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9838: b               #0x8a97f4
    // 0x8a983c: r9 = _controller
    //     0x8a983c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8a9840: ldr             x9, [x9, #0x390]
    // 0x8a9844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutChanged(/* No info */) {
    // ** addr: 0x8a9848, size: 0x1b0
    // 0x8a9848: EnterFrame
    //     0x8a9848: stp             fp, lr, [SP, #-0x10]!
    //     0x8a984c: mov             fp, SP
    // 0x8a9850: AllocStack(0x28)
    //     0x8a9850: sub             SP, SP, #0x28
    // 0x8a9854: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x8a9854: mov             x0, x1
    //     0x8a9858: stur            x1, [fp, #-0x18]
    // 0x8a985c: CheckStackOverflow
    //     0x8a985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9860: cmp             SP, x16
    //     0x8a9864: b.ls            #0x8a99dc
    // 0x8a9868: LoadField: r2 = r0->field_67
    //     0x8a9868: ldur            w2, [x0, #0x67]
    // 0x8a986c: DecompressPointer r2
    //     0x8a986c: add             x2, x2, HEAP, lsl #32
    // 0x8a9870: stur            x2, [fp, #-0x10]
    // 0x8a9874: LoadField: r3 = r2->field_f
    //     0x8a9874: ldur            w3, [x2, #0xf]
    // 0x8a9878: DecompressPointer r3
    //     0x8a9878: add             x3, x3, HEAP, lsl #32
    // 0x8a987c: stur            x3, [fp, #-8]
    // 0x8a9880: LoadField: r1 = r0->field_4f
    //     0x8a9880: ldur            w1, [x0, #0x4f]
    // 0x8a9884: DecompressPointer r1
    //     0x8a9884: add             x1, x1, HEAP, lsl #32
    // 0x8a9888: cmp             w1, NULL
    // 0x8a988c: b.eq            #0x8a99e4
    // 0x8a9890: r0 = size()
    //     0x8a9890: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9894: mov             x1, x0
    // 0x8a9898: ldur            x0, [fp, #-8]
    // 0x8a989c: r2 = LoadClassIdInstr(r0)
    //     0x8a989c: ldur            x2, [x0, #-1]
    //     0x8a98a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8a98a4: stp             x1, x0, [SP]
    // 0x8a98a8: mov             x0, x2
    // 0x8a98ac: mov             lr, x0
    // 0x8a98b0: ldr             lr, [x21, lr, lsl #3]
    // 0x8a98b4: blr             lr
    // 0x8a98b8: tbz             w0, #4, #0x8a9980
    // 0x8a98bc: ldur            x0, [fp, #-0x18]
    // 0x8a98c0: ldur            x2, [fp, #-0x10]
    // 0x8a98c4: LoadField: r1 = r0->field_4f
    //     0x8a98c4: ldur            w1, [x0, #0x4f]
    // 0x8a98c8: DecompressPointer r1
    //     0x8a98c8: add             x1, x1, HEAP, lsl #32
    // 0x8a98cc: cmp             w1, NULL
    // 0x8a98d0: b.eq            #0x8a99e8
    // 0x8a98d4: r0 = size()
    //     0x8a98d4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a98d8: mov             x4, x0
    // 0x8a98dc: ldur            x3, [fp, #-0x10]
    // 0x8a98e0: stur            x4, [fp, #-8]
    // 0x8a98e4: LoadField: r2 = r3->field_7
    //     0x8a98e4: ldur            w2, [x3, #7]
    // 0x8a98e8: DecompressPointer r2
    //     0x8a98e8: add             x2, x2, HEAP, lsl #32
    // 0x8a98ec: mov             x0, x4
    // 0x8a98f0: r1 = Null
    //     0x8a98f0: mov             x1, NULL
    // 0x8a98f4: cmp             w0, NULL
    // 0x8a98f8: b.eq            #0x8a9920
    // 0x8a98fc: cmp             w2, NULL
    // 0x8a9900: b.eq            #0x8a9920
    // 0x8a9904: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9904: ldur            w4, [x2, #0x17]
    // 0x8a9908: DecompressPointer r4
    //     0x8a9908: add             x4, x4, HEAP, lsl #32
    // 0x8a990c: r8 = X0?
    //     0x8a990c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9910: LoadField: r9 = r4->field_7
    //     0x8a9910: ldur            x9, [x4, #7]
    // 0x8a9914: r3 = Null
    //     0x8a9914: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d48] Null
    //     0x8a9918: ldr             x3, [x3, #0xd48]
    // 0x8a991c: blr             x9
    // 0x8a9920: ldur            x0, [fp, #-8]
    // 0x8a9924: ldur            x1, [fp, #-0x10]
    // 0x8a9928: StoreField: r1->field_f = r0
    //     0x8a9928: stur            w0, [x1, #0xf]
    //     0x8a992c: ldurb           w16, [x1, #-1]
    //     0x8a9930: ldurb           w17, [x0, #-1]
    //     0x8a9934: and             x16, x17, x16, lsr #2
    //     0x8a9938: tst             x16, HEAP, lsr #32
    //     0x8a993c: b.eq            #0x8a9944
    //     0x8a9940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9944: ldur            x0, [fp, #-8]
    // 0x8a9948: StoreField: r1->field_b = r0
    //     0x8a9948: stur            w0, [x1, #0xb]
    //     0x8a994c: ldurb           w16, [x1, #-1]
    //     0x8a9950: ldurb           w17, [x0, #-1]
    //     0x8a9954: and             x16, x17, x16, lsr #2
    //     0x8a9958: tst             x16, HEAP, lsr #32
    //     0x8a995c: b.eq            #0x8a9964
    //     0x8a9960: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9964: ldur            x1, [fp, #-0x18]
    // 0x8a9968: r0 = _restartAnimation()
    //     0x8a9968: bl              #0x8a97d8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x8a996c: ldur            x0, [fp, #-0x18]
    // 0x8a9970: r1 = Instance_RenderAnimatedSizeState
    //     0x8a9970: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d58] Obj!RenderAnimatedSizeState@ea2cd1
    //     0x8a9974: ldr             x1, [x1, #0xd58]
    // 0x8a9978: StoreField: r0->field_73 = r1
    //     0x8a9978: stur            w1, [x0, #0x73]
    // 0x8a997c: b               #0x8a99cc
    // 0x8a9980: ldur            x0, [fp, #-0x18]
    // 0x8a9984: r1 = Instance_RenderAnimatedSizeState
    //     0x8a9984: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d40] Obj!RenderAnimatedSizeState@ea2cb1
    //     0x8a9988: ldr             x1, [x1, #0xd40]
    // 0x8a998c: StoreField: r0->field_73 = r1
    //     0x8a998c: stur            w1, [x0, #0x73]
    // 0x8a9990: LoadField: r1 = r0->field_5f
    //     0x8a9990: ldur            w1, [x0, #0x5f]
    // 0x8a9994: DecompressPointer r1
    //     0x8a9994: add             x1, x1, HEAP, lsl #32
    // 0x8a9998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a999c: cmp             w1, w16
    // 0x8a99a0: b.eq            #0x8a99ec
    // 0x8a99a4: LoadField: r0 = r1->field_2f
    //     0x8a99a4: ldur            w0, [x1, #0x2f]
    // 0x8a99a8: DecompressPointer r0
    //     0x8a99a8: add             x0, x0, HEAP, lsl #32
    // 0x8a99ac: cmp             w0, NULL
    // 0x8a99b0: b.eq            #0x8a99c4
    // 0x8a99b4: LoadField: r2 = r0->field_7
    //     0x8a99b4: ldur            w2, [x0, #7]
    // 0x8a99b8: DecompressPointer r2
    //     0x8a99b8: add             x2, x2, HEAP, lsl #32
    // 0x8a99bc: cmp             w2, NULL
    // 0x8a99c0: b.ne            #0x8a99cc
    // 0x8a99c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a99c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a99c8: r0 = forward()
    //     0x8a99c8: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8a99cc: r0 = Null
    //     0x8a99cc: mov             x0, NULL
    // 0x8a99d0: LeaveFrame
    //     0x8a99d0: mov             SP, fp
    //     0x8a99d4: ldp             fp, lr, [SP], #0x10
    // 0x8a99d8: ret
    //     0x8a99d8: ret             
    // 0x8a99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a99dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a99e0: b               #0x8a9868
    // 0x8a99e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a99e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a99e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a99e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a99ec: r9 = _controller
    //     0x8a99ec: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8a99f0: ldr             x9, [x9, #0x390]
    // 0x8a99f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a99f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutStable(/* No info */) {
    // ** addr: 0x8a99f8, size: 0x2d0
    // 0x8a99f8: EnterFrame
    //     0x8a99f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a99fc: mov             fp, SP
    // 0x8a9a00: AllocStack(0x30)
    //     0x8a9a00: sub             SP, SP, #0x30
    // 0x8a9a04: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x8a9a04: mov             x0, x1
    //     0x8a9a08: stur            x1, [fp, #-0x18]
    // 0x8a9a0c: CheckStackOverflow
    //     0x8a9a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9a10: cmp             SP, x16
    //     0x8a9a14: b.ls            #0x8a9ca0
    // 0x8a9a18: LoadField: r2 = r0->field_67
    //     0x8a9a18: ldur            w2, [x0, #0x67]
    // 0x8a9a1c: DecompressPointer r2
    //     0x8a9a1c: add             x2, x2, HEAP, lsl #32
    // 0x8a9a20: stur            x2, [fp, #-0x10]
    // 0x8a9a24: LoadField: r3 = r2->field_f
    //     0x8a9a24: ldur            w3, [x2, #0xf]
    // 0x8a9a28: DecompressPointer r3
    //     0x8a9a28: add             x3, x3, HEAP, lsl #32
    // 0x8a9a2c: stur            x3, [fp, #-8]
    // 0x8a9a30: LoadField: r1 = r0->field_4f
    //     0x8a9a30: ldur            w1, [x0, #0x4f]
    // 0x8a9a34: DecompressPointer r1
    //     0x8a9a34: add             x1, x1, HEAP, lsl #32
    // 0x8a9a38: cmp             w1, NULL
    // 0x8a9a3c: b.eq            #0x8a9ca8
    // 0x8a9a40: r0 = size()
    //     0x8a9a40: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9a44: mov             x1, x0
    // 0x8a9a48: ldur            x0, [fp, #-8]
    // 0x8a9a4c: r2 = LoadClassIdInstr(r0)
    //     0x8a9a4c: ldur            x2, [x0, #-1]
    //     0x8a9a50: ubfx            x2, x2, #0xc, #0x14
    // 0x8a9a54: stp             x1, x0, [SP]
    // 0x8a9a58: mov             x0, x2
    // 0x8a9a5c: mov             lr, x0
    // 0x8a9a60: ldr             lr, [x21, lr, lsl #3]
    // 0x8a9a64: blr             lr
    // 0x8a9a68: tbz             w0, #4, #0x8a9b84
    // 0x8a9a6c: ldur            x0, [fp, #-0x18]
    // 0x8a9a70: ldur            x2, [fp, #-0x10]
    // 0x8a9a74: mov             x1, x0
    // 0x8a9a78: r0 = size()
    //     0x8a9a78: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9a7c: mov             x4, x0
    // 0x8a9a80: ldur            x3, [fp, #-0x10]
    // 0x8a9a84: stur            x4, [fp, #-0x20]
    // 0x8a9a88: LoadField: r5 = r3->field_7
    //     0x8a9a88: ldur            w5, [x3, #7]
    // 0x8a9a8c: DecompressPointer r5
    //     0x8a9a8c: add             x5, x5, HEAP, lsl #32
    // 0x8a9a90: mov             x0, x4
    // 0x8a9a94: mov             x2, x5
    // 0x8a9a98: stur            x5, [fp, #-8]
    // 0x8a9a9c: r1 = Null
    //     0x8a9a9c: mov             x1, NULL
    // 0x8a9aa0: cmp             w0, NULL
    // 0x8a9aa4: b.eq            #0x8a9acc
    // 0x8a9aa8: cmp             w2, NULL
    // 0x8a9aac: b.eq            #0x8a9acc
    // 0x8a9ab0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9ab0: ldur            w4, [x2, #0x17]
    // 0x8a9ab4: DecompressPointer r4
    //     0x8a9ab4: add             x4, x4, HEAP, lsl #32
    // 0x8a9ab8: r8 = X0?
    //     0x8a9ab8: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9abc: LoadField: r9 = r4->field_7
    //     0x8a9abc: ldur            x9, [x4, #7]
    // 0x8a9ac0: r3 = Null
    //     0x8a9ac0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d60] Null
    //     0x8a9ac4: ldr             x3, [x3, #0xd60]
    // 0x8a9ac8: blr             x9
    // 0x8a9acc: ldur            x0, [fp, #-0x20]
    // 0x8a9ad0: ldur            x2, [fp, #-0x10]
    // 0x8a9ad4: StoreField: r2->field_b = r0
    //     0x8a9ad4: stur            w0, [x2, #0xb]
    //     0x8a9ad8: ldurb           w16, [x2, #-1]
    //     0x8a9adc: ldurb           w17, [x0, #-1]
    //     0x8a9ae0: and             x16, x17, x16, lsr #2
    //     0x8a9ae4: tst             x16, HEAP, lsr #32
    //     0x8a9ae8: b.eq            #0x8a9af0
    //     0x8a9aec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9af0: ldur            x0, [fp, #-0x18]
    // 0x8a9af4: LoadField: r1 = r0->field_4f
    //     0x8a9af4: ldur            w1, [x0, #0x4f]
    // 0x8a9af8: DecompressPointer r1
    //     0x8a9af8: add             x1, x1, HEAP, lsl #32
    // 0x8a9afc: cmp             w1, NULL
    // 0x8a9b00: b.eq            #0x8a9cac
    // 0x8a9b04: r0 = size()
    //     0x8a9b04: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9b08: ldur            x2, [fp, #-8]
    // 0x8a9b0c: mov             x3, x0
    // 0x8a9b10: r1 = Null
    //     0x8a9b10: mov             x1, NULL
    // 0x8a9b14: stur            x3, [fp, #-8]
    // 0x8a9b18: cmp             w0, NULL
    // 0x8a9b1c: b.eq            #0x8a9b44
    // 0x8a9b20: cmp             w2, NULL
    // 0x8a9b24: b.eq            #0x8a9b44
    // 0x8a9b28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9b28: ldur            w4, [x2, #0x17]
    // 0x8a9b2c: DecompressPointer r4
    //     0x8a9b2c: add             x4, x4, HEAP, lsl #32
    // 0x8a9b30: r8 = X0?
    //     0x8a9b30: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9b34: LoadField: r9 = r4->field_7
    //     0x8a9b34: ldur            x9, [x4, #7]
    // 0x8a9b38: r3 = Null
    //     0x8a9b38: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d70] Null
    //     0x8a9b3c: ldr             x3, [x3, #0xd70]
    // 0x8a9b40: blr             x9
    // 0x8a9b44: ldur            x0, [fp, #-8]
    // 0x8a9b48: ldur            x2, [fp, #-0x10]
    // 0x8a9b4c: StoreField: r2->field_f = r0
    //     0x8a9b4c: stur            w0, [x2, #0xf]
    //     0x8a9b50: ldurb           w16, [x2, #-1]
    //     0x8a9b54: ldurb           w17, [x0, #-1]
    //     0x8a9b58: and             x16, x17, x16, lsr #2
    //     0x8a9b5c: tst             x16, HEAP, lsr #32
    //     0x8a9b60: b.eq            #0x8a9b68
    //     0x8a9b64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9b68: ldur            x1, [fp, #-0x18]
    // 0x8a9b6c: r0 = _restartAnimation()
    //     0x8a9b6c: bl              #0x8a97d8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x8a9b70: ldur            x0, [fp, #-0x18]
    // 0x8a9b74: r1 = Instance_RenderAnimatedSizeState
    //     0x8a9b74: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d80] Obj!RenderAnimatedSizeState@ea2cf1
    //     0x8a9b78: ldr             x1, [x1, #0xd80]
    // 0x8a9b7c: StoreField: r0->field_73 = r1
    //     0x8a9b7c: stur            w1, [x0, #0x73]
    // 0x8a9b80: b               #0x8a9c90
    // 0x8a9b84: ldur            x0, [fp, #-0x18]
    // 0x8a9b88: ldur            x2, [fp, #-0x10]
    // 0x8a9b8c: LoadField: r1 = r0->field_5f
    //     0x8a9b8c: ldur            w1, [x0, #0x5f]
    // 0x8a9b90: DecompressPointer r1
    //     0x8a9b90: add             x1, x1, HEAP, lsl #32
    // 0x8a9b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a9b98: cmp             w1, w16
    // 0x8a9b9c: b.eq            #0x8a9cb0
    // 0x8a9ba0: LoadField: r3 = r1->field_37
    //     0x8a9ba0: ldur            w3, [x1, #0x37]
    // 0x8a9ba4: DecompressPointer r3
    //     0x8a9ba4: add             x3, x3, HEAP, lsl #32
    // 0x8a9ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8a9bac: cmp             w3, w16
    // 0x8a9bb0: b.eq            #0x8a9cbc
    // 0x8a9bb4: LoadField: d0 = r1->field_1b
    //     0x8a9bb4: ldur            d0, [x1, #0x1b]
    // 0x8a9bb8: LoadField: d1 = r3->field_7
    //     0x8a9bb8: ldur            d1, [x3, #7]
    // 0x8a9bbc: fcmp            d1, d0
    // 0x8a9bc0: b.ne            #0x8a9c68
    // 0x8a9bc4: LoadField: r1 = r0->field_4f
    //     0x8a9bc4: ldur            w1, [x0, #0x4f]
    // 0x8a9bc8: DecompressPointer r1
    //     0x8a9bc8: add             x1, x1, HEAP, lsl #32
    // 0x8a9bcc: cmp             w1, NULL
    // 0x8a9bd0: b.eq            #0x8a9cc4
    // 0x8a9bd4: r0 = size()
    //     0x8a9bd4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9bd8: mov             x4, x0
    // 0x8a9bdc: ldur            x3, [fp, #-0x10]
    // 0x8a9be0: stur            x4, [fp, #-8]
    // 0x8a9be4: LoadField: r2 = r3->field_7
    //     0x8a9be4: ldur            w2, [x3, #7]
    // 0x8a9be8: DecompressPointer r2
    //     0x8a9be8: add             x2, x2, HEAP, lsl #32
    // 0x8a9bec: mov             x0, x4
    // 0x8a9bf0: r1 = Null
    //     0x8a9bf0: mov             x1, NULL
    // 0x8a9bf4: cmp             w0, NULL
    // 0x8a9bf8: b.eq            #0x8a9c20
    // 0x8a9bfc: cmp             w2, NULL
    // 0x8a9c00: b.eq            #0x8a9c20
    // 0x8a9c04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9c04: ldur            w4, [x2, #0x17]
    // 0x8a9c08: DecompressPointer r4
    //     0x8a9c08: add             x4, x4, HEAP, lsl #32
    // 0x8a9c0c: r8 = X0?
    //     0x8a9c0c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9c10: LoadField: r9 = r4->field_7
    //     0x8a9c10: ldur            x9, [x4, #7]
    // 0x8a9c14: r3 = Null
    //     0x8a9c14: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d88] Null
    //     0x8a9c18: ldr             x3, [x3, #0xd88]
    // 0x8a9c1c: blr             x9
    // 0x8a9c20: ldur            x0, [fp, #-8]
    // 0x8a9c24: ldur            x1, [fp, #-0x10]
    // 0x8a9c28: StoreField: r1->field_f = r0
    //     0x8a9c28: stur            w0, [x1, #0xf]
    //     0x8a9c2c: ldurb           w16, [x1, #-1]
    //     0x8a9c30: ldurb           w17, [x0, #-1]
    //     0x8a9c34: and             x16, x17, x16, lsr #2
    //     0x8a9c38: tst             x16, HEAP, lsr #32
    //     0x8a9c3c: b.eq            #0x8a9c44
    //     0x8a9c40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9c44: ldur            x0, [fp, #-8]
    // 0x8a9c48: StoreField: r1->field_b = r0
    //     0x8a9c48: stur            w0, [x1, #0xb]
    //     0x8a9c4c: ldurb           w16, [x1, #-1]
    //     0x8a9c50: ldurb           w17, [x0, #-1]
    //     0x8a9c54: and             x16, x17, x16, lsr #2
    //     0x8a9c58: tst             x16, HEAP, lsr #32
    //     0x8a9c5c: b.eq            #0x8a9c64
    //     0x8a9c60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9c64: b               #0x8a9c90
    // 0x8a9c68: LoadField: r0 = r1->field_2f
    //     0x8a9c68: ldur            w0, [x1, #0x2f]
    // 0x8a9c6c: DecompressPointer r0
    //     0x8a9c6c: add             x0, x0, HEAP, lsl #32
    // 0x8a9c70: cmp             w0, NULL
    // 0x8a9c74: b.eq            #0x8a9c88
    // 0x8a9c78: LoadField: r2 = r0->field_7
    //     0x8a9c78: ldur            w2, [x0, #7]
    // 0x8a9c7c: DecompressPointer r2
    //     0x8a9c7c: add             x2, x2, HEAP, lsl #32
    // 0x8a9c80: cmp             w2, NULL
    // 0x8a9c84: b.ne            #0x8a9c90
    // 0x8a9c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a9c88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a9c8c: r0 = forward()
    //     0x8a9c8c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8a9c90: r0 = Null
    //     0x8a9c90: mov             x0, NULL
    // 0x8a9c94: LeaveFrame
    //     0x8a9c94: mov             SP, fp
    //     0x8a9c98: ldp             fp, lr, [SP], #0x10
    // 0x8a9c9c: ret
    //     0x8a9c9c: ret             
    // 0x8a9ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9ca4: b               #0x8a9a18
    // 0x8a9ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9ca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a9cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9cac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a9cb0: r9 = _controller
    //     0x8a9cb0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x8a9cb4: ldr             x9, [x9, #0x390]
    // 0x8a9cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9cbc: r9 = _value
    //     0x8a9cbc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x8a9cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9cc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9cc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutStart(/* No info */) {
    // ** addr: 0x8a9cc8, size: 0xf8
    // 0x8a9cc8: EnterFrame
    //     0x8a9cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9ccc: mov             fp, SP
    // 0x8a9cd0: AllocStack(0x18)
    //     0x8a9cd0: sub             SP, SP, #0x18
    // 0x8a9cd4: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x10 */)
    //     0x8a9cd4: mov             x0, x1
    //     0x8a9cd8: stur            x1, [fp, #-0x10]
    // 0x8a9cdc: CheckStackOverflow
    //     0x8a9cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9ce0: cmp             SP, x16
    //     0x8a9ce4: b.ls            #0x8a9db4
    // 0x8a9ce8: LoadField: r2 = r0->field_67
    //     0x8a9ce8: ldur            w2, [x0, #0x67]
    // 0x8a9cec: DecompressPointer r2
    //     0x8a9cec: add             x2, x2, HEAP, lsl #32
    // 0x8a9cf0: stur            x2, [fp, #-8]
    // 0x8a9cf4: LoadField: r1 = r0->field_4f
    //     0x8a9cf4: ldur            w1, [x0, #0x4f]
    // 0x8a9cf8: DecompressPointer r1
    //     0x8a9cf8: add             x1, x1, HEAP, lsl #32
    // 0x8a9cfc: cmp             w1, NULL
    // 0x8a9d00: b.eq            #0x8a9dbc
    // 0x8a9d04: r0 = size()
    //     0x8a9d04: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9d08: mov             x4, x0
    // 0x8a9d0c: ldur            x3, [fp, #-8]
    // 0x8a9d10: stur            x4, [fp, #-0x18]
    // 0x8a9d14: LoadField: r2 = r3->field_7
    //     0x8a9d14: ldur            w2, [x3, #7]
    // 0x8a9d18: DecompressPointer r2
    //     0x8a9d18: add             x2, x2, HEAP, lsl #32
    // 0x8a9d1c: mov             x0, x4
    // 0x8a9d20: r1 = Null
    //     0x8a9d20: mov             x1, NULL
    // 0x8a9d24: cmp             w0, NULL
    // 0x8a9d28: b.eq            #0x8a9d50
    // 0x8a9d2c: cmp             w2, NULL
    // 0x8a9d30: b.eq            #0x8a9d50
    // 0x8a9d34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a9d34: ldur            w4, [x2, #0x17]
    // 0x8a9d38: DecompressPointer r4
    //     0x8a9d38: add             x4, x4, HEAP, lsl #32
    // 0x8a9d3c: r8 = X0?
    //     0x8a9d3c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x8a9d40: LoadField: r9 = r4->field_7
    //     0x8a9d40: ldur            x9, [x4, #7]
    // 0x8a9d44: r3 = Null
    //     0x8a9d44: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d98] Null
    //     0x8a9d48: ldr             x3, [x3, #0xd98]
    // 0x8a9d4c: blr             x9
    // 0x8a9d50: ldur            x0, [fp, #-0x18]
    // 0x8a9d54: ldur            x1, [fp, #-8]
    // 0x8a9d58: StoreField: r1->field_f = r0
    //     0x8a9d58: stur            w0, [x1, #0xf]
    //     0x8a9d5c: ldurb           w16, [x1, #-1]
    //     0x8a9d60: ldurb           w17, [x0, #-1]
    //     0x8a9d64: and             x16, x17, x16, lsr #2
    //     0x8a9d68: tst             x16, HEAP, lsr #32
    //     0x8a9d6c: b.eq            #0x8a9d74
    //     0x8a9d70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9d74: ldur            x0, [fp, #-0x18]
    // 0x8a9d78: StoreField: r1->field_b = r0
    //     0x8a9d78: stur            w0, [x1, #0xb]
    //     0x8a9d7c: ldurb           w16, [x1, #-1]
    //     0x8a9d80: ldurb           w17, [x0, #-1]
    //     0x8a9d84: and             x16, x17, x16, lsr #2
    //     0x8a9d88: tst             x16, HEAP, lsr #32
    //     0x8a9d8c: b.eq            #0x8a9d94
    //     0x8a9d90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9d94: ldur            x2, [fp, #-0x10]
    // 0x8a9d98: r1 = Instance_RenderAnimatedSizeState
    //     0x8a9d98: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d40] Obj!RenderAnimatedSizeState@ea2cb1
    //     0x8a9d9c: ldr             x1, [x1, #0xd40]
    // 0x8a9da0: StoreField: r2->field_73 = r1
    //     0x8a9da0: stur            w1, [x2, #0x73]
    // 0x8a9da4: r0 = Null
    //     0x8a9da4: mov             x0, NULL
    // 0x8a9da8: LeaveFrame
    //     0x8a9da8: mov             SP, fp
    //     0x8a9dac: ldp             fp, lr, [SP], #0x10
    // 0x8a9db0: ret
    //     0x8a9db0: ret             
    // 0x8a9db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9db8: b               #0x8a9ce8
    // 0x8a9dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9dbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x971748, size: 0x94
    // 0x971748: EnterFrame
    //     0x971748: stp             fp, lr, [SP, #-0x10]!
    //     0x97174c: mov             fp, SP
    // 0x971750: AllocStack(0x10)
    //     0x971750: sub             SP, SP, #0x10
    // 0x971754: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */)
    //     0x971754: mov             x2, x1
    //     0x971758: stur            x1, [fp, #-8]
    // 0x97175c: CheckStackOverflow
    //     0x97175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971760: cmp             SP, x16
    //     0x971764: b.ls            #0x9717c8
    // 0x971768: LoadField: r1 = r2->field_5f
    //     0x971768: ldur            w1, [x2, #0x5f]
    // 0x97176c: DecompressPointer r1
    //     0x97176c: add             x1, x1, HEAP, lsl #32
    // 0x971770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971774: cmp             w1, w16
    // 0x971778: b.eq            #0x9717d0
    // 0x97177c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97177c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x971780: r0 = stop()
    //     0x971780: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x971784: ldur            x0, [fp, #-8]
    // 0x971788: LoadField: r3 = r0->field_5f
    //     0x971788: ldur            w3, [x0, #0x5f]
    // 0x97178c: DecompressPointer r3
    //     0x97178c: add             x3, x3, HEAP, lsl #32
    // 0x971790: mov             x2, x0
    // 0x971794: stur            x3, [fp, #-0x10]
    // 0x971798: r1 = Function '_animationStatusListener@520160358':.
    //     0x971798: add             x1, PP, #0x63, lsl #12  ; [pp+0x63da8] AnonymousClosure: (0x9717dc), in [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x97179c: ldr             x1, [x1, #0xda8]
    // 0x9717a0: r0 = AllocateClosure()
    //     0x9717a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9717a4: ldur            x1, [fp, #-0x10]
    // 0x9717a8: mov             x2, x0
    // 0x9717ac: r0 = removeStatusListener()
    //     0x9717ac: bl              #0xf7e854  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x9717b0: ldur            x1, [fp, #-8]
    // 0x9717b4: r0 = detach()
    //     0x9717b4: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x9717b8: r0 = Null
    //     0x9717b8: mov             x0, NULL
    // 0x9717bc: LeaveFrame
    //     0x9717bc: mov             SP, fp
    //     0x9717c0: ldp             fp, lr, [SP], #0x10
    // 0x9717c4: ret
    //     0x9717c4: ret             
    // 0x9717c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9717c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9717cc: b               #0x971768
    // 0x9717d0: r9 = _controller
    //     0x9717d0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x9717d4: ldr             x9, [x9, #0x390]
    // 0x9717d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9717d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationStatusListener(dynamic, AnimationStatus) {
    // ** addr: 0x9717dc, size: 0x3c
    // 0x9717dc: EnterFrame
    //     0x9717dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9717e0: mov             fp, SP
    // 0x9717e4: ldr             x0, [fp, #0x18]
    // 0x9717e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9717e8: ldur            w1, [x0, #0x17]
    // 0x9717ec: DecompressPointer r1
    //     0x9717ec: add             x1, x1, HEAP, lsl #32
    // 0x9717f0: CheckStackOverflow
    //     0x9717f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9717f4: cmp             SP, x16
    //     0x9717f8: b.ls            #0x971810
    // 0x9717fc: ldr             x2, [fp, #0x10]
    // 0x971800: r0 = _NativeScene._()
    //     0x971800: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x971804: LeaveFrame
    //     0x971804: mov             SP, fp
    //     0x971808: ldp             fp, lr, [SP], #0x10
    // 0x97180c: ret
    //     0x97180c: ret             
    // 0x971810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971814: b               #0x9717fc
  }
  _ attach(/* No info */) {
    // ** addr: 0x973c90, size: 0xa8
    // 0x973c90: EnterFrame
    //     0x973c90: stp             fp, lr, [SP, #-0x10]!
    //     0x973c94: mov             fp, SP
    // 0x973c98: AllocStack(0x10)
    //     0x973c98: sub             SP, SP, #0x10
    // 0x973c9c: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x973c9c: mov             x0, x1
    //     0x973ca0: stur            x1, [fp, #-8]
    // 0x973ca4: CheckStackOverflow
    //     0x973ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973ca8: cmp             SP, x16
    //     0x973cac: b.ls            #0x973d24
    // 0x973cb0: mov             x1, x0
    // 0x973cb4: r0 = attach()
    //     0x973cb4: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973cb8: ldur            x0, [fp, #-8]
    // 0x973cbc: LoadField: r1 = r0->field_73
    //     0x973cbc: ldur            w1, [x0, #0x73]
    // 0x973cc0: DecompressPointer r1
    //     0x973cc0: add             x1, x1, HEAP, lsl #32
    // 0x973cc4: LoadField: r2 = r1->field_7
    //     0x973cc4: ldur            x2, [x1, #7]
    // 0x973cc8: cmp             x2, #1
    // 0x973ccc: b.gt            #0x973cd8
    // 0x973cd0: mov             x2, x0
    // 0x973cd4: b               #0x973ce4
    // 0x973cd8: mov             x1, x0
    // 0x973cdc: r0 = markNeedsLayout()
    //     0x973cdc: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x973ce0: ldur            x2, [fp, #-8]
    // 0x973ce4: LoadField: r0 = r2->field_5f
    //     0x973ce4: ldur            w0, [x2, #0x5f]
    // 0x973ce8: DecompressPointer r0
    //     0x973ce8: add             x0, x0, HEAP, lsl #32
    // 0x973cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x973cf0: cmp             w0, w16
    // 0x973cf4: b.eq            #0x973d2c
    // 0x973cf8: stur            x0, [fp, #-0x10]
    // 0x973cfc: r1 = Function '_animationStatusListener@520160358':.
    //     0x973cfc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63da8] AnonymousClosure: (0x9717dc), in [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x973d00: ldr             x1, [x1, #0xda8]
    // 0x973d04: r0 = AllocateClosure()
    //     0x973d04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973d08: ldur            x1, [fp, #-0x10]
    // 0x973d0c: mov             x2, x0
    // 0x973d10: r0 = addStatusListener()
    //     0x973d10: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x973d14: r0 = Null
    //     0x973d14: mov             x0, NULL
    // 0x973d18: LeaveFrame
    //     0x973d18: mov             SP, fp
    //     0x973d1c: ldp             fp, lr, [SP], #0x10
    // 0x973d20: ret
    //     0x973d20: ret             
    // 0x973d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d28: b               #0x973cb0
    // 0x973d2c: r9 = _controller
    //     0x973d2c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x973d30: ldr             x9, [x9, #0x390]
    // 0x973d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x973d34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ vsync=(/* No info */) {
    // ** addr: 0x9a27cc, size: 0xa4
    // 0x9a27cc: EnterFrame
    //     0x9a27cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a27d0: mov             fp, SP
    // 0x9a27d4: mov             x16, x2
    // 0x9a27d8: mov             x2, x1
    // 0x9a27dc: mov             x1, x16
    // 0x9a27e0: CheckStackOverflow
    //     0x9a27e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a27e4: cmp             SP, x16
    //     0x9a27e8: b.ls            #0x9a285c
    // 0x9a27ec: LoadField: r0 = r2->field_7b
    //     0x9a27ec: ldur            w0, [x2, #0x7b]
    // 0x9a27f0: DecompressPointer r0
    //     0x9a27f0: add             x0, x0, HEAP, lsl #32
    // 0x9a27f4: cmp             w1, w0
    // 0x9a27f8: b.ne            #0x9a280c
    // 0x9a27fc: r0 = Null
    //     0x9a27fc: mov             x0, NULL
    // 0x9a2800: LeaveFrame
    //     0x9a2800: mov             SP, fp
    //     0x9a2804: ldp             fp, lr, [SP], #0x10
    // 0x9a2808: ret
    //     0x9a2808: ret             
    // 0x9a280c: mov             x0, x1
    // 0x9a2810: StoreField: r2->field_7b = r0
    //     0x9a2810: stur            w0, [x2, #0x7b]
    //     0x9a2814: ldurb           w16, [x2, #-1]
    //     0x9a2818: ldurb           w17, [x0, #-1]
    //     0x9a281c: and             x16, x17, x16, lsr #2
    //     0x9a2820: tst             x16, HEAP, lsr #32
    //     0x9a2824: b.eq            #0x9a282c
    //     0x9a2828: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a282c: LoadField: r0 = r2->field_5f
    //     0x9a282c: ldur            w0, [x2, #0x5f]
    // 0x9a2830: DecompressPointer r0
    //     0x9a2830: add             x0, x0, HEAP, lsl #32
    // 0x9a2834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a2838: cmp             w0, w16
    // 0x9a283c: b.eq            #0x9a2864
    // 0x9a2840: mov             x2, x1
    // 0x9a2844: mov             x1, x0
    // 0x9a2848: r0 = resync()
    //     0x9a2848: bl              #0x9a2870  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0x9a284c: r0 = Null
    //     0x9a284c: mov             x0, NULL
    // 0x9a2850: LeaveFrame
    //     0x9a2850: mov             SP, fp
    //     0x9a2854: ldp             fp, lr, [SP], #0x10
    // 0x9a2858: ret
    //     0x9a2858: ret             
    // 0x9a285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a285c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2860: b               #0x9a27ec
    // 0x9a2864: r9 = _controller
    //     0x9a2864: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x9a2868: ldr             x9, [x9, #0x390]
    // 0x9a286c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a286c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ curve=(/* No info */) {
    // ** addr: 0x9a2a38, size: 0x70
    // 0x9a2a38: mov             x0, x2
    // 0x9a2a3c: LoadField: r2 = r1->field_63
    //     0x9a2a3c: ldur            w2, [x1, #0x63]
    // 0x9a2a40: DecompressPointer r2
    //     0x9a2a40: add             x2, x2, HEAP, lsl #32
    // 0x9a2a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a2a48: cmp             w2, w16
    // 0x9a2a4c: b.eq            #0x9a2a94
    // 0x9a2a50: LoadField: r1 = r2->field_f
    //     0x9a2a50: ldur            w1, [x2, #0xf]
    // 0x9a2a54: DecompressPointer r1
    //     0x9a2a54: add             x1, x1, HEAP, lsl #32
    // 0x9a2a58: cmp             w0, w1
    // 0x9a2a5c: b.ne            #0x9a2a68
    // 0x9a2a60: r0 = Null
    //     0x9a2a60: mov             x0, NULL
    // 0x9a2a64: ret
    //     0x9a2a64: ret             
    // 0x9a2a68: StoreField: r2->field_f = r0
    //     0x9a2a68: stur            w0, [x2, #0xf]
    //     0x9a2a6c: ldurb           w16, [x2, #-1]
    //     0x9a2a70: ldurb           w17, [x0, #-1]
    //     0x9a2a74: and             x16, x17, x16, lsr #2
    //     0x9a2a78: tst             x16, HEAP, lsr #32
    //     0x9a2a7c: b.eq            #0x9a2a8c
    //     0x9a2a80: str             lr, [SP, #-8]!
    //     0x9a2a84: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0x9a2a88: ldr             lr, [SP], #8
    // 0x9a2a8c: r0 = Null
    //     0x9a2a8c: mov             x0, NULL
    // 0x9a2a90: ret
    //     0x9a2a90: ret             
    // 0x9a2a94: EnterFrame
    //     0x9a2a94: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2a98: mov             fp, SP
    // 0x9a2a9c: r9 = _animation
    //     0x9a2a9c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62398] Field <RenderAnimatedSize._animation@520160358>: late final (offset: 0x64)
    //     0x9a2aa0: ldr             x9, [x9, #0x398]
    // 0x9a2aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a2aa4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ reverseDuration=(/* No info */) {
    // ** addr: 0x9a2aa8, size: 0x4c
    // 0x9a2aa8: LoadField: r2 = r1->field_5f
    //     0x9a2aa8: ldur            w2, [x1, #0x5f]
    // 0x9a2aac: DecompressPointer r2
    //     0x9a2aac: add             x2, x2, HEAP, lsl #32
    // 0x9a2ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a2ab4: cmp             w2, w16
    // 0x9a2ab8: b.eq            #0x9a2ae0
    // 0x9a2abc: LoadField: r1 = r2->field_2b
    //     0x9a2abc: ldur            w1, [x2, #0x2b]
    // 0x9a2ac0: DecompressPointer r1
    //     0x9a2ac0: add             x1, x1, HEAP, lsl #32
    // 0x9a2ac4: cmp             w1, NULL
    // 0x9a2ac8: b.ne            #0x9a2ad4
    // 0x9a2acc: r0 = Null
    //     0x9a2acc: mov             x0, NULL
    // 0x9a2ad0: ret
    //     0x9a2ad0: ret             
    // 0x9a2ad4: StoreField: r2->field_2b = rNULL
    //     0x9a2ad4: stur            NULL, [x2, #0x2b]
    // 0x9a2ad8: r0 = Null
    //     0x9a2ad8: mov             x0, NULL
    // 0x9a2adc: ret
    //     0x9a2adc: ret             
    // 0x9a2ae0: EnterFrame
    //     0x9a2ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2ae4: mov             fp, SP
    // 0x9a2ae8: r9 = _controller
    //     0x9a2ae8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x9a2aec: ldr             x9, [x9, #0x390]
    // 0x9a2af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a2af0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ duration=(/* No info */) {
    // ** addr: 0x9a2af4, size: 0xac
    // 0x9a2af4: EnterFrame
    //     0x9a2af4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2af8: mov             fp, SP
    // 0x9a2afc: AllocStack(0x20)
    //     0x9a2afc: sub             SP, SP, #0x20
    // 0x9a2b00: SetupParameters(RenderAnimatedSize this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a2b00: mov             x0, x2
    //     0x9a2b04: stur            x1, [fp, #-8]
    //     0x9a2b08: stur            x2, [fp, #-0x10]
    // 0x9a2b0c: CheckStackOverflow
    //     0x9a2b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2b10: cmp             SP, x16
    //     0x9a2b14: b.ls            #0x9a2b8c
    // 0x9a2b18: LoadField: r2 = r1->field_5f
    //     0x9a2b18: ldur            w2, [x1, #0x5f]
    // 0x9a2b1c: DecompressPointer r2
    //     0x9a2b1c: add             x2, x2, HEAP, lsl #32
    // 0x9a2b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a2b24: cmp             w2, w16
    // 0x9a2b28: b.eq            #0x9a2b94
    // 0x9a2b2c: LoadField: r3 = r2->field_27
    //     0x9a2b2c: ldur            w3, [x2, #0x27]
    // 0x9a2b30: DecompressPointer r3
    //     0x9a2b30: add             x3, x3, HEAP, lsl #32
    // 0x9a2b34: stp             x3, x0, [SP]
    // 0x9a2b38: r0 = ==()
    //     0x9a2b38: bl              #0xf03624  ; [dart:core] Duration::==
    // 0x9a2b3c: tbnz            w0, #4, #0x9a2b50
    // 0x9a2b40: r0 = Null
    //     0x9a2b40: mov             x0, NULL
    // 0x9a2b44: LeaveFrame
    //     0x9a2b44: mov             SP, fp
    //     0x9a2b48: ldp             fp, lr, [SP], #0x10
    // 0x9a2b4c: ret
    //     0x9a2b4c: ret             
    // 0x9a2b50: ldur            x1, [fp, #-8]
    // 0x9a2b54: LoadField: r2 = r1->field_5f
    //     0x9a2b54: ldur            w2, [x1, #0x5f]
    // 0x9a2b58: DecompressPointer r2
    //     0x9a2b58: add             x2, x2, HEAP, lsl #32
    // 0x9a2b5c: ldur            x0, [fp, #-0x10]
    // 0x9a2b60: StoreField: r2->field_27 = r0
    //     0x9a2b60: stur            w0, [x2, #0x27]
    //     0x9a2b64: ldurb           w16, [x2, #-1]
    //     0x9a2b68: ldurb           w17, [x0, #-1]
    //     0x9a2b6c: and             x16, x17, x16, lsr #2
    //     0x9a2b70: tst             x16, HEAP, lsr #32
    //     0x9a2b74: b.eq            #0x9a2b7c
    //     0x9a2b78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a2b7c: r0 = Null
    //     0x9a2b7c: mov             x0, NULL
    // 0x9a2b80: LeaveFrame
    //     0x9a2b80: mov             SP, fp
    //     0x9a2b84: ldp             fp, lr, [SP], #0x10
    // 0x9a2b88: ret
    //     0x9a2b88: ret             
    // 0x9a2b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2b90: b               #0x9a2b18
    // 0x9a2b94: r9 = _controller
    //     0x9a2b94: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0x9a2b98: ldr             x9, [x9, #0x390]
    // 0x9a2b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a2b9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RenderAnimatedSize(/* No info */) {
    // ** addr: 0xa2b8c4, size: 0x294
    // 0xa2b8c4: EnterFrame
    //     0xa2b8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b8c8: mov             fp, SP
    // 0xa2b8cc: AllocStack(0x48)
    //     0xa2b8cc: sub             SP, SP, #0x48
    // 0xa2b8d0: SetupParameters(RenderAnimatedSize this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0xa2b8d0: mov             x4, x1
    //     0xa2b8d4: stur            x2, [fp, #-0x10]
    //     0xa2b8d8: mov             x16, x3
    //     0xa2b8dc: mov             x3, x2
    //     0xa2b8e0: mov             x2, x16
    //     0xa2b8e4: stur            x1, [fp, #-8]
    //     0xa2b8e8: mov             x1, x6
    //     0xa2b8ec: mov             x0, x7
    //     0xa2b8f0: stur            x2, [fp, #-0x18]
    //     0xa2b8f4: stur            x5, [fp, #-0x20]
    //     0xa2b8f8: stur            x6, [fp, #-0x28]
    //     0xa2b8fc: stur            x7, [fp, #-0x30]
    // 0xa2b900: CheckStackOverflow
    //     0xa2b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b904: cmp             SP, x16
    //     0xa2b908: b.ls            #0xa2bb50
    // 0xa2b90c: r1 = 1
    //     0xa2b90c: movz            x1, #0x1
    // 0xa2b910: r0 = AllocateContext()
    //     0xa2b910: bl              #0x1034920  ; AllocateContextStub
    // 0xa2b914: mov             x2, x0
    // 0xa2b918: ldur            x0, [fp, #-8]
    // 0xa2b91c: stur            x2, [fp, #-0x38]
    // 0xa2b920: StoreField: r2->field_f = r0
    //     0xa2b920: stur            w0, [x2, #0xf]
    // 0xa2b924: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2b928: StoreField: r0->field_5f = r1
    //     0xa2b928: stur            w1, [x0, #0x5f]
    // 0xa2b92c: StoreField: r0->field_63 = r1
    //     0xa2b92c: stur            w1, [x0, #0x63]
    // 0xa2b930: StoreField: r0->field_6b = r1
    //     0xa2b930: stur            w1, [x0, #0x6b]
    // 0xa2b934: r3 = Instance_RenderAnimatedSizeState
    //     0xa2b934: add             x3, PP, #0x62, lsl #12  ; [pp+0x623a0] Obj!RenderAnimatedSizeState@ea2d11
    //     0xa2b938: ldr             x3, [x3, #0x3a0]
    // 0xa2b93c: StoreField: r0->field_73 = r3
    //     0xa2b93c: stur            w3, [x0, #0x73]
    // 0xa2b940: StoreField: r0->field_83 = r1
    //     0xa2b940: stur            w1, [x0, #0x83]
    // 0xa2b944: r1 = <Size?>
    //     0xa2b944: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xa2b948: ldr             x1, [x1, #0xc18]
    // 0xa2b94c: r0 = SizeTween()
    //     0xa2b94c: bl              #0xa2bb58  ; AllocateSizeTweenStub -> SizeTween (size=0x14)
    // 0xa2b950: ldur            x2, [fp, #-8]
    // 0xa2b954: StoreField: r2->field_67 = r0
    //     0xa2b954: stur            w0, [x2, #0x67]
    //     0xa2b958: ldurb           w16, [x2, #-1]
    //     0xa2b95c: ldurb           w17, [x0, #-1]
    //     0xa2b960: and             x16, x17, x16, lsr #2
    //     0xa2b964: tst             x16, HEAP, lsr #32
    //     0xa2b968: b.eq            #0xa2b970
    //     0xa2b96c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b970: r1 = <ClipRectLayer>
    //     0xa2b970: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa2b974: ldr             x1, [x1, #0x3e0]
    // 0xa2b978: r0 = LayerHandle()
    //     0xa2b978: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa2b97c: ldur            x1, [fp, #-8]
    // 0xa2b980: StoreField: r1->field_87 = r0
    //     0xa2b980: stur            w0, [x1, #0x87]
    //     0xa2b984: ldurb           w16, [x1, #-1]
    //     0xa2b988: ldurb           w17, [x0, #-1]
    //     0xa2b98c: and             x16, x17, x16, lsr #2
    //     0xa2b990: tst             x16, HEAP, lsr #32
    //     0xa2b994: b.eq            #0xa2b99c
    //     0xa2b998: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b99c: ldur            x0, [fp, #-0x30]
    // 0xa2b9a0: StoreField: r1->field_7b = r0
    //     0xa2b9a0: stur            w0, [x1, #0x7b]
    //     0xa2b9a4: ldurb           w16, [x1, #-1]
    //     0xa2b9a8: ldurb           w17, [x0, #-1]
    //     0xa2b9ac: and             x16, x17, x16, lsr #2
    //     0xa2b9b0: tst             x16, HEAP, lsr #32
    //     0xa2b9b4: b.eq            #0xa2b9bc
    //     0xa2b9b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b9bc: r0 = Instance_Clip
    //     0xa2b9bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa2b9c0: ldr             x0, [x0, #0xa20]
    // 0xa2b9c4: StoreField: r1->field_77 = r0
    //     0xa2b9c4: stur            w0, [x1, #0x77]
    // 0xa2b9c8: ldur            x0, [fp, #-0x10]
    // 0xa2b9cc: StoreField: r1->field_57 = r0
    //     0xa2b9cc: stur            w0, [x1, #0x57]
    //     0xa2b9d0: ldurb           w16, [x1, #-1]
    //     0xa2b9d4: ldurb           w17, [x0, #-1]
    //     0xa2b9d8: and             x16, x17, x16, lsr #2
    //     0xa2b9dc: tst             x16, HEAP, lsr #32
    //     0xa2b9e0: b.eq            #0xa2b9e8
    //     0xa2b9e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b9e8: ldur            x0, [fp, #-0x28]
    // 0xa2b9ec: StoreField: r1->field_5b = r0
    //     0xa2b9ec: stur            w0, [x1, #0x5b]
    //     0xa2b9f0: ldurb           w16, [x1, #-1]
    //     0xa2b9f4: ldurb           w17, [x0, #-1]
    //     0xa2b9f8: and             x16, x17, x16, lsr #2
    //     0xa2b9fc: tst             x16, HEAP, lsr #32
    //     0xa2ba00: b.eq            #0xa2ba08
    //     0xa2ba04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2ba08: r0 = _LayoutCacheStorage()
    //     0xa2ba08: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ba0c: ldur            x2, [fp, #-8]
    // 0xa2ba10: StoreField: r2->field_47 = r0
    //     0xa2ba10: stur            w0, [x2, #0x47]
    //     0xa2ba14: ldurb           w16, [x2, #-1]
    //     0xa2ba18: ldurb           w17, [x0, #-1]
    //     0xa2ba1c: and             x16, x17, x16, lsr #2
    //     0xa2ba20: tst             x16, HEAP, lsr #32
    //     0xa2ba24: b.eq            #0xa2ba2c
    //     0xa2ba28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ba2c: mov             x1, x2
    // 0xa2ba30: r0 = RenderObject()
    //     0xa2ba30: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ba34: ldur            x1, [fp, #-8]
    // 0xa2ba38: r2 = Null
    //     0xa2ba38: mov             x2, NULL
    // 0xa2ba3c: r0 = child=()
    //     0xa2ba3c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ba40: r1 = <double>
    //     0xa2ba40: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa2ba44: r0 = AnimationController()
    //     0xa2ba44: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa2ba48: stur            x0, [fp, #-0x10]
    // 0xa2ba4c: ldur            x16, [fp, #-0x20]
    // 0xa2ba50: stp             NULL, x16, [SP]
    // 0xa2ba54: mov             x1, x0
    // 0xa2ba58: ldur            x2, [fp, #-0x30]
    // 0xa2ba5c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xa2ba5c: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xa2ba60: ldr             x4, [x4, #0x8e8]
    // 0xa2ba64: r0 = AnimationController()
    //     0xa2ba64: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa2ba68: ldur            x2, [fp, #-0x38]
    // 0xa2ba6c: r1 = Function '<anonymous closure>':.
    //     0xa2ba6c: add             x1, PP, #0x62, lsl #12  ; [pp+0x623a8] AnonymousClosure: (0xa2bb64), in [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize (0xa2b8c4)
    //     0xa2ba70: ldr             x1, [x1, #0x3a8]
    // 0xa2ba74: r0 = AllocateClosure()
    //     0xa2ba74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2ba78: ldur            x1, [fp, #-0x10]
    // 0xa2ba7c: mov             x2, x0
    // 0xa2ba80: r0 = addListener()
    //     0xa2ba80: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa2ba84: ldur            x2, [fp, #-8]
    // 0xa2ba88: LoadField: r0 = r2->field_5f
    //     0xa2ba88: ldur            w0, [x2, #0x5f]
    // 0xa2ba8c: DecompressPointer r0
    //     0xa2ba8c: add             x0, x0, HEAP, lsl #32
    // 0xa2ba90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2ba94: cmp             w0, w16
    // 0xa2ba98: b.ne            #0xa2bb3c
    // 0xa2ba9c: ldur            x0, [fp, #-0x10]
    // 0xa2baa0: StoreField: r2->field_5f = r0
    //     0xa2baa0: stur            w0, [x2, #0x5f]
    //     0xa2baa4: ldurb           w16, [x2, #-1]
    //     0xa2baa8: ldurb           w17, [x0, #-1]
    //     0xa2baac: and             x16, x17, x16, lsr #2
    //     0xa2bab0: tst             x16, HEAP, lsr #32
    //     0xa2bab4: b.eq            #0xa2babc
    //     0xa2bab8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2babc: r1 = <double>
    //     0xa2babc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa2bac0: r0 = CurvedAnimation()
    //     0xa2bac0: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa2bac4: mov             x1, x0
    // 0xa2bac8: ldur            x2, [fp, #-0x18]
    // 0xa2bacc: ldur            x3, [fp, #-0x10]
    // 0xa2bad0: stur            x0, [fp, #-0x10]
    // 0xa2bad4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2bad4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2bad8: r0 = CurvedAnimation()
    //     0xa2bad8: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa2badc: ldur            x1, [fp, #-8]
    // 0xa2bae0: LoadField: r0 = r1->field_63
    //     0xa2bae0: ldur            w0, [x1, #0x63]
    // 0xa2bae4: DecompressPointer r0
    //     0xa2bae4: add             x0, x0, HEAP, lsl #32
    // 0xa2bae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2baec: cmp             w0, w16
    // 0xa2baf0: b.ne            #0xa2bb28
    // 0xa2baf4: ldur            x0, [fp, #-0x10]
    // 0xa2baf8: StoreField: r1->field_63 = r0
    //     0xa2baf8: stur            w0, [x1, #0x63]
    //     0xa2bafc: ldurb           w16, [x1, #-1]
    //     0xa2bb00: ldurb           w17, [x0, #-1]
    //     0xa2bb04: and             x16, x17, x16, lsr #2
    //     0xa2bb08: tst             x16, HEAP, lsr #32
    //     0xa2bb0c: b.eq            #0xa2bb14
    //     0xa2bb10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2bb14: StoreField: r1->field_7f = rNULL
    //     0xa2bb14: stur            NULL, [x1, #0x7f]
    // 0xa2bb18: r0 = Null
    //     0xa2bb18: mov             x0, NULL
    // 0xa2bb1c: LeaveFrame
    //     0xa2bb1c: mov             SP, fp
    //     0xa2bb20: ldp             fp, lr, [SP], #0x10
    // 0xa2bb24: ret
    //     0xa2bb24: ret             
    // 0xa2bb28: r16 = "_animation@520160358"
    //     0xa2bb28: add             x16, PP, #0x62, lsl #12  ; [pp+0x623b0] "_animation@520160358"
    //     0xa2bb2c: ldr             x16, [x16, #0x3b0]
    // 0xa2bb30: str             x16, [SP]
    // 0xa2bb34: r0 = _throwFieldAlreadyInitialized()
    //     0xa2bb34: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2bb38: brk             #0
    // 0xa2bb3c: r16 = "_controller@520160358"
    //     0xa2bb3c: add             x16, PP, #0x62, lsl #12  ; [pp+0x623b8] "_controller@520160358"
    //     0xa2bb40: ldr             x16, [x16, #0x3b8]
    // 0xa2bb44: str             x16, [SP]
    // 0xa2bb48: r0 = _throwFieldAlreadyInitialized()
    //     0xa2bb48: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2bb4c: brk             #0
    // 0xa2bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bb54: b               #0xa2b90c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2bb64, size: 0xa8
    // 0xa2bb64: EnterFrame
    //     0xa2bb64: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bb68: mov             fp, SP
    // 0xa2bb6c: AllocStack(0x18)
    //     0xa2bb6c: sub             SP, SP, #0x18
    // 0xa2bb70: SetupParameters([dynamic _ /* r0 */])
    //     0xa2bb70: ldr             x0, [fp, #0x10]
    //     0xa2bb74: ldur            w1, [x0, #0x17]
    //     0xa2bb78: add             x1, x1, HEAP, lsl #32
    //     0xa2bb7c: stur            x1, [fp, #-8]
    // 0xa2bb80: CheckStackOverflow
    //     0xa2bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bb84: cmp             SP, x16
    //     0xa2bb88: b.ls            #0xa2bbf0
    // 0xa2bb8c: LoadField: r0 = r1->field_f
    //     0xa2bb8c: ldur            w0, [x1, #0xf]
    // 0xa2bb90: DecompressPointer r0
    //     0xa2bb90: add             x0, x0, HEAP, lsl #32
    // 0xa2bb94: LoadField: r2 = r0->field_5f
    //     0xa2bb94: ldur            w2, [x0, #0x5f]
    // 0xa2bb98: DecompressPointer r2
    //     0xa2bb98: add             x2, x2, HEAP, lsl #32
    // 0xa2bb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2bba0: cmp             w2, w16
    // 0xa2bba4: b.eq            #0xa2bbf8
    // 0xa2bba8: LoadField: r3 = r2->field_37
    //     0xa2bba8: ldur            w3, [x2, #0x37]
    // 0xa2bbac: DecompressPointer r3
    //     0xa2bbac: add             x3, x3, HEAP, lsl #32
    // 0xa2bbb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2bbb4: cmp             w3, w16
    // 0xa2bbb8: b.eq            #0xa2bc04
    // 0xa2bbbc: LoadField: r2 = r0->field_6f
    //     0xa2bbbc: ldur            w2, [x0, #0x6f]
    // 0xa2bbc0: DecompressPointer r2
    //     0xa2bbc0: add             x2, x2, HEAP, lsl #32
    // 0xa2bbc4: stp             x2, x3, [SP]
    // 0xa2bbc8: r0 = ==()
    //     0xa2bbc8: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xa2bbcc: tbz             w0, #4, #0xa2bbe0
    // 0xa2bbd0: ldur            x0, [fp, #-8]
    // 0xa2bbd4: LoadField: r1 = r0->field_f
    //     0xa2bbd4: ldur            w1, [x0, #0xf]
    // 0xa2bbd8: DecompressPointer r1
    //     0xa2bbd8: add             x1, x1, HEAP, lsl #32
    // 0xa2bbdc: r0 = markNeedsLayout()
    //     0xa2bbdc: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xa2bbe0: r0 = Null
    //     0xa2bbe0: mov             x0, NULL
    // 0xa2bbe4: LeaveFrame
    //     0xa2bbe4: mov             SP, fp
    //     0xa2bbe8: ldp             fp, lr, [SP], #0x10
    // 0xa2bbec: ret
    //     0xa2bbec: ret             
    // 0xa2bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bbf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bbf4: b               #0xa2bb8c
    // 0xa2bbf8: r9 = _controller
    //     0xa2bbf8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62390] Field <RenderAnimatedSize._controller@520160358>: late final (offset: 0x60)
    //     0xa2bbfc: ldr             x9, [x9, #0x390]
    // 0xa2bc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2bc00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2bc04: r9 = _value
    //     0xa2bc04: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xa2bc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2bc08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7417, size: 0x14, field offset: 0x14
enum RenderAnimatedSizeState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc960, size: 0x64
    // 0xebc960: EnterFrame
    //     0xebc960: stp             fp, lr, [SP, #-0x10]!
    //     0xebc964: mov             fp, SP
    // 0xebc968: AllocStack(0x10)
    //     0xebc968: sub             SP, SP, #0x10
    // 0xebc96c: SetupParameters(RenderAnimatedSizeState this /* r1 => r0, fp-0x8 */)
    //     0xebc96c: mov             x0, x1
    //     0xebc970: stur            x1, [fp, #-8]
    // 0xebc974: CheckStackOverflow
    //     0xebc974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc978: cmp             SP, x16
    //     0xebc97c: b.ls            #0xebc9bc
    // 0xebc980: r1 = Null
    //     0xebc980: mov             x1, NULL
    // 0xebc984: r2 = 4
    //     0xebc984: movz            x2, #0x4
    // 0xebc988: r0 = AllocateArray()
    //     0xebc988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc98c: r16 = "RenderAnimatedSizeState."
    //     0xebc98c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ce0] "RenderAnimatedSizeState."
    //     0xebc990: ldr             x16, [x16, #0xce0]
    // 0xebc994: StoreField: r0->field_f = r16
    //     0xebc994: stur            w16, [x0, #0xf]
    // 0xebc998: ldur            x1, [fp, #-8]
    // 0xebc99c: LoadField: r2 = r1->field_f
    //     0xebc99c: ldur            w2, [x1, #0xf]
    // 0xebc9a0: DecompressPointer r2
    //     0xebc9a0: add             x2, x2, HEAP, lsl #32
    // 0xebc9a4: StoreField: r0->field_13 = r2
    //     0xebc9a4: stur            w2, [x0, #0x13]
    // 0xebc9a8: str             x0, [SP]
    // 0xebc9ac: r0 = _interpolate()
    //     0xebc9ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc9b0: LeaveFrame
    //     0xebc9b0: mov             SP, fp
    //     0xebc9b4: ldp             fp, lr, [SP], #0x10
    // 0xebc9b8: ret
    //     0xebc9b8: ret             
    // 0xebc9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc9c0: b               #0xebc980
  }
}
