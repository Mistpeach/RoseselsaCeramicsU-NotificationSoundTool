// lib: , url: package:flutter/src/widgets/ticker_provider.dart

// class id: 1049206, size: 0x8
class :: {
}

// class id: 2233, size: 0xc, field offset: 0x8
//   const constructor, 
class _ConstantTickerModeDataListenable extends Object
    implements ValueListenable<X0> {

  TickerModeData field_8;
}

// class id: 2234, size: 0x10, field offset: 0x8
//   const constructor, 
class TickerModeData extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe588e8, size: 0x58
    // 0xe588e8: EnterFrame
    //     0xe588e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe588ec: mov             fp, SP
    // 0xe588f0: CheckStackOverflow
    //     0xe588f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe588f4: cmp             SP, x16
    //     0xe588f8: b.ls            #0xe58938
    // 0xe588fc: ldr             x0, [fp, #0x10]
    // 0xe58900: LoadField: r1 = r0->field_7
    //     0xe58900: ldur            w1, [x0, #7]
    // 0xe58904: DecompressPointer r1
    //     0xe58904: add             x1, x1, HEAP, lsl #32
    // 0xe58908: r2 = false
    //     0xe58908: add             x2, NULL, #0x30  ; false
    // 0xe5890c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5890c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe58910: r0 = hash()
    //     0xe58910: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58914: mov             x2, x0
    // 0xe58918: r0 = BoxInt64Instr(r2)
    //     0xe58918: sbfiz           x0, x2, #1, #0x1f
    //     0xe5891c: cmp             x2, x0, asr #1
    //     0xe58920: b.eq            #0xe5892c
    //     0xe58924: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58928: stur            x2, [x0, #7]
    // 0xe5892c: LeaveFrame
    //     0xe5892c: mov             SP, fp
    //     0xe58930: ldp             fp, lr, [SP], #0x10
    // 0xe58934: ret
    //     0xe58934: ret             
    // 0xe58938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5893c: b               #0xe588fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43158, size: 0xe8
    // 0xf43158: EnterFrame
    //     0xf43158: stp             fp, lr, [SP, #-0x10]!
    //     0xf4315c: mov             fp, SP
    // 0xf43160: AllocStack(0x10)
    //     0xf43160: sub             SP, SP, #0x10
    // 0xf43164: CheckStackOverflow
    //     0xf43164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43168: cmp             SP, x16
    //     0xf4316c: b.ls            #0xf43238
    // 0xf43170: ldr             x0, [fp, #0x10]
    // 0xf43174: cmp             w0, NULL
    // 0xf43178: b.ne            #0xf4318c
    // 0xf4317c: r0 = false
    //     0xf4317c: add             x0, NULL, #0x30  ; false
    // 0xf43180: LeaveFrame
    //     0xf43180: mov             SP, fp
    //     0xf43184: ldp             fp, lr, [SP], #0x10
    // 0xf43188: ret
    //     0xf43188: ret             
    // 0xf4318c: ldr             x1, [fp, #0x18]
    // 0xf43190: cmp             w0, w1
    // 0xf43194: b.ne            #0xf431a8
    // 0xf43198: r0 = true
    //     0xf43198: add             x0, NULL, #0x20  ; true
    // 0xf4319c: LeaveFrame
    //     0xf4319c: mov             SP, fp
    //     0xf431a0: ldp             fp, lr, [SP], #0x10
    // 0xf431a4: ret
    //     0xf431a4: ret             
    // 0xf431a8: str             x0, [SP]
    // 0xf431ac: r0 = runtimeType()
    //     0xf431ac: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf431b0: r1 = LoadClassIdInstr(r0)
    //     0xf431b0: ldur            x1, [x0, #-1]
    //     0xf431b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf431b8: r16 = TickerModeData
    //     0xf431b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29958] Type: TickerModeData
    //     0xf431bc: ldr             x16, [x16, #0x958]
    // 0xf431c0: stp             x16, x0, [SP]
    // 0xf431c4: mov             x0, x1
    // 0xf431c8: mov             lr, x0
    // 0xf431cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf431d0: blr             lr
    // 0xf431d4: tbz             w0, #4, #0xf431e8
    // 0xf431d8: r0 = false
    //     0xf431d8: add             x0, NULL, #0x30  ; false
    // 0xf431dc: LeaveFrame
    //     0xf431dc: mov             SP, fp
    //     0xf431e0: ldp             fp, lr, [SP], #0x10
    // 0xf431e4: ret
    //     0xf431e4: ret             
    // 0xf431e8: ldr             x1, [fp, #0x10]
    // 0xf431ec: r2 = 60
    //     0xf431ec: movz            x2, #0x3c
    // 0xf431f0: branchIfSmi(r1, 0xf431fc)
    //     0xf431f0: tbz             w1, #0, #0xf431fc
    // 0xf431f4: r2 = LoadClassIdInstr(r1)
    //     0xf431f4: ldur            x2, [x1, #-1]
    //     0xf431f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf431fc: cmp             x2, #0x8ba
    // 0xf43200: b.ne            #0xf43228
    // 0xf43204: ldr             x2, [fp, #0x18]
    // 0xf43208: LoadField: r3 = r1->field_7
    //     0xf43208: ldur            w3, [x1, #7]
    // 0xf4320c: DecompressPointer r3
    //     0xf4320c: add             x3, x3, HEAP, lsl #32
    // 0xf43210: LoadField: r1 = r2->field_7
    //     0xf43210: ldur            w1, [x2, #7]
    // 0xf43214: DecompressPointer r1
    //     0xf43214: add             x1, x1, HEAP, lsl #32
    // 0xf43218: cmp             w3, w1
    // 0xf4321c: b.ne            #0xf43228
    // 0xf43220: r0 = true
    //     0xf43220: add             x0, NULL, #0x20  ; true
    // 0xf43224: b               #0xf4322c
    // 0xf43228: r0 = false
    //     0xf43228: add             x0, NULL, #0x30  ; false
    // 0xf4322c: LeaveFrame
    //     0xf4322c: mov             SP, fp
    //     0xf43230: ldp             fp, lr, [SP], #0x10
    // 0xf43234: ret
    //     0xf43234: ret             
    // 0xf43238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4323c: b               #0xf43170
  }
}

// class id: 2489, size: 0x24, field offset: 0x20
class _WidgetTicker extends Ticker {

  _ dispose(/* No info */) {
    // ** addr: 0xf95410, size: 0x68
    // 0xf95410: EnterFrame
    //     0xf95410: stp             fp, lr, [SP, #-0x10]!
    //     0xf95414: mov             fp, SP
    // 0xf95418: AllocStack(0x8)
    //     0xf95418: sub             SP, SP, #8
    // 0xf9541c: SetupParameters(_WidgetTicker this /* r1 => r3, fp-0x8 */)
    //     0xf9541c: mov             x3, x1
    //     0xf95420: stur            x1, [fp, #-8]
    // 0xf95424: CheckStackOverflow
    //     0xf95424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95428: cmp             SP, x16
    //     0xf9542c: b.ls            #0xf95470
    // 0xf95430: LoadField: r1 = r3->field_1f
    //     0xf95430: ldur            w1, [x3, #0x1f]
    // 0xf95434: DecompressPointer r1
    //     0xf95434: add             x1, x1, HEAP, lsl #32
    // 0xf95438: r0 = LoadClassIdInstr(r1)
    //     0xf95438: ldur            x0, [x1, #-1]
    //     0xf9543c: ubfx            x0, x0, #0xc, #0x14
    // 0xf95440: mov             x2, x3
    // 0xf95444: r0 = GDT[cid_x0 + 0x13cac]()
    //     0xf95444: movz            x17, #0x3cac
    //     0xf95448: movk            x17, #0x1, lsl #16
    //     0xf9544c: add             lr, x0, x17
    //     0xf95450: ldr             lr, [x21, lr, lsl #3]
    //     0xf95454: blr             lr
    // 0xf95458: ldur            x1, [fp, #-8]
    // 0xf9545c: r0 = dispose()
    //     0xf9545c: bl              #0xf95478  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xf95460: r0 = Null
    //     0xf95460: mov             x0, NULL
    // 0xf95464: LeaveFrame
    //     0xf95464: mov             SP, fp
    //     0xf95468: ldp             fp, lr, [SP], #0x10
    // 0xf9546c: ret
    //     0xf9546c: ret             
    // 0xf95470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95474: b               #0xf95430
  }
}

// class id: 4903, size: 0x24, field offset: 0x14
class _TickerModeState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa69464, size: 0xc0
    // 0xa69464: EnterFrame
    //     0xa69464: stp             fp, lr, [SP, #-0x10]!
    //     0xa69468: mov             fp, SP
    // 0xa6946c: AllocStack(0x10)
    //     0xa6946c: sub             SP, SP, #0x10
    // 0xa69470: SetupParameters(_TickerModeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa69470: mov             x4, x1
    //     0xa69474: mov             x3, x2
    //     0xa69478: stur            x1, [fp, #-8]
    //     0xa6947c: stur            x2, [fp, #-0x10]
    // 0xa69480: CheckStackOverflow
    //     0xa69480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69484: cmp             SP, x16
    //     0xa69488: b.ls            #0xa6951c
    // 0xa6948c: mov             x0, x3
    // 0xa69490: r2 = Null
    //     0xa69490: mov             x2, NULL
    // 0xa69494: r1 = Null
    //     0xa69494: mov             x1, NULL
    // 0xa69498: r4 = 60
    //     0xa69498: movz            x4, #0x3c
    // 0xa6949c: branchIfSmi(r0, 0xa694a8)
    //     0xa6949c: tbz             w0, #0, #0xa694a8
    // 0xa694a0: r4 = LoadClassIdInstr(r0)
    //     0xa694a0: ldur            x4, [x0, #-1]
    //     0xa694a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa694a8: r17 = 5439
    //     0xa694a8: movz            x17, #0x153f
    // 0xa694ac: cmp             x4, x17
    // 0xa694b0: b.eq            #0xa694c8
    // 0xa694b4: r8 = TickerMode
    //     0xa694b4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d428] Type: TickerMode
    //     0xa694b8: ldr             x8, [x8, #0x428]
    // 0xa694bc: r3 = Null
    //     0xa694bc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d430] Null
    //     0xa694c0: ldr             x3, [x3, #0x430]
    // 0xa694c4: r0 = TickerMode()
    //     0xa694c4: bl              #0x829a00  ; IsType_TickerMode_Stub
    // 0xa694c8: ldur            x3, [fp, #-8]
    // 0xa694cc: LoadField: r2 = r3->field_7
    //     0xa694cc: ldur            w2, [x3, #7]
    // 0xa694d0: DecompressPointer r2
    //     0xa694d0: add             x2, x2, HEAP, lsl #32
    // 0xa694d4: ldur            x0, [fp, #-0x10]
    // 0xa694d8: r1 = Null
    //     0xa694d8: mov             x1, NULL
    // 0xa694dc: cmp             w2, NULL
    // 0xa694e0: b.eq            #0xa69504
    // 0xa694e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa694e4: ldur            w4, [x2, #0x17]
    // 0xa694e8: DecompressPointer r4
    //     0xa694e8: add             x4, x4, HEAP, lsl #32
    // 0xa694ec: r8 = X0 bound StatefulWidget
    //     0xa694ec: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa694f0: ldr             x8, [x8, #0x778]
    // 0xa694f4: LoadField: r9 = r4->field_7
    //     0xa694f4: ldur            x9, [x4, #7]
    // 0xa694f8: r3 = Null
    //     0xa694f8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d440] Null
    //     0xa694fc: ldr             x3, [x3, #0x440]
    // 0xa69500: blr             x9
    // 0xa69504: ldur            x1, [fp, #-8]
    // 0xa69508: r0 = _updateEffectiveMode()
    //     0xa69508: bl              #0xa69524  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0xa6950c: r0 = Null
    //     0xa6950c: mov             x0, NULL
    // 0xa69510: LeaveFrame
    //     0xa69510: mov             SP, fp
    //     0xa69514: ldp             fp, lr, [SP], #0x10
    // 0xa69518: ret
    //     0xa69518: ret             
    // 0xa6951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6951c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69520: b               #0xa6948c
  }
  _ _updateEffectiveMode(/* No info */) {
    // ** addr: 0xa69524, size: 0xc8
    // 0xa69524: EnterFrame
    //     0xa69524: stp             fp, lr, [SP, #-0x10]!
    //     0xa69528: mov             fp, SP
    // 0xa6952c: AllocStack(0x18)
    //     0xa6952c: sub             SP, SP, #0x18
    // 0xa69530: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x10 */)
    //     0xa69530: mov             x0, x1
    //     0xa69534: stur            x1, [fp, #-0x10]
    // 0xa69538: CheckStackOverflow
    //     0xa69538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6953c: cmp             SP, x16
    //     0xa69540: b.ls            #0xa695dc
    // 0xa69544: LoadField: r1 = r0->field_13
    //     0xa69544: ldur            w1, [x0, #0x13]
    // 0xa69548: DecompressPointer r1
    //     0xa69548: add             x1, x1, HEAP, lsl #32
    // 0xa6954c: tbnz            w1, #4, #0xa69570
    // 0xa69550: LoadField: r1 = r0->field_b
    //     0xa69550: ldur            w1, [x0, #0xb]
    // 0xa69554: DecompressPointer r1
    //     0xa69554: add             x1, x1, HEAP, lsl #32
    // 0xa69558: cmp             w1, NULL
    // 0xa6955c: b.eq            #0xa695e4
    // 0xa69560: LoadField: r2 = r1->field_b
    //     0xa69560: ldur            w2, [x1, #0xb]
    // 0xa69564: DecompressPointer r2
    //     0xa69564: add             x2, x2, HEAP, lsl #32
    // 0xa69568: mov             x3, x2
    // 0xa6956c: b               #0xa69574
    // 0xa69570: r3 = false
    //     0xa69570: add             x3, NULL, #0x30  ; false
    // 0xa69574: stur            x3, [fp, #-8]
    // 0xa69578: LoadField: r1 = r0->field_b
    //     0xa69578: ldur            w1, [x0, #0xb]
    // 0xa6957c: DecompressPointer r1
    //     0xa6957c: add             x1, x1, HEAP, lsl #32
    // 0xa69580: cmp             w1, NULL
    // 0xa69584: b.eq            #0xa695e8
    // 0xa69588: LoadField: r1 = r0->field_1b
    //     0xa69588: ldur            w1, [x0, #0x1b]
    // 0xa6958c: DecompressPointer r1
    //     0xa6958c: add             x1, x1, HEAP, lsl #32
    // 0xa69590: mov             x2, x3
    // 0xa69594: r0 = value=()
    //     0xa69594: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa69598: ldur            x0, [fp, #-0x10]
    // 0xa6959c: LoadField: r1 = r0->field_1f
    //     0xa6959c: ldur            w1, [x0, #0x1f]
    // 0xa695a0: DecompressPointer r1
    //     0xa695a0: add             x1, x1, HEAP, lsl #32
    // 0xa695a4: stur            x1, [fp, #-0x18]
    // 0xa695a8: r0 = TickerModeData()
    //     0xa695a8: bl              #0xa695ec  ; AllocateTickerModeDataStub -> TickerModeData (size=0x10)
    // 0xa695ac: mov             x1, x0
    // 0xa695b0: ldur            x0, [fp, #-8]
    // 0xa695b4: StoreField: r1->field_7 = r0
    //     0xa695b4: stur            w0, [x1, #7]
    // 0xa695b8: r0 = false
    //     0xa695b8: add             x0, NULL, #0x30  ; false
    // 0xa695bc: StoreField: r1->field_b = r0
    //     0xa695bc: stur            w0, [x1, #0xb]
    // 0xa695c0: mov             x2, x1
    // 0xa695c4: ldur            x1, [fp, #-0x18]
    // 0xa695c8: r0 = value=()
    //     0xa695c8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa695cc: r0 = Null
    //     0xa695cc: mov             x0, NULL
    // 0xa695d0: LeaveFrame
    //     0xa695d0: mov             SP, fp
    //     0xa695d4: ldp             fp, lr, [SP], #0x10
    // 0xa695d8: ret
    //     0xa695d8: ret             
    // 0xa695dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa695dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa695e0: b               #0xa69544
    // 0xa695e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa695e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa695e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa695e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9c3f8, size: 0x7c
    // 0xb9c3f8: EnterFrame
    //     0xb9c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c3fc: mov             fp, SP
    // 0xb9c400: AllocStack(0x18)
    //     0xb9c400: sub             SP, SP, #0x18
    // 0xb9c404: LoadField: r0 = r1->field_1b
    //     0xb9c404: ldur            w0, [x1, #0x1b]
    // 0xb9c408: DecompressPointer r0
    //     0xb9c408: add             x0, x0, HEAP, lsl #32
    // 0xb9c40c: LoadField: r2 = r0->field_27
    //     0xb9c40c: ldur            w2, [x0, #0x27]
    // 0xb9c410: DecompressPointer r2
    //     0xb9c410: add             x2, x2, HEAP, lsl #32
    // 0xb9c414: stur            x2, [fp, #-0x18]
    // 0xb9c418: LoadField: r0 = r1->field_1f
    //     0xb9c418: ldur            w0, [x1, #0x1f]
    // 0xb9c41c: DecompressPointer r0
    //     0xb9c41c: add             x0, x0, HEAP, lsl #32
    // 0xb9c420: stur            x0, [fp, #-0x10]
    // 0xb9c424: LoadField: r3 = r1->field_b
    //     0xb9c424: ldur            w3, [x1, #0xb]
    // 0xb9c428: DecompressPointer r3
    //     0xb9c428: add             x3, x3, HEAP, lsl #32
    // 0xb9c42c: cmp             w3, NULL
    // 0xb9c430: b.eq            #0xb9c470
    // 0xb9c434: LoadField: r1 = r3->field_13
    //     0xb9c434: ldur            w1, [x3, #0x13]
    // 0xb9c438: DecompressPointer r1
    //     0xb9c438: add             x1, x1, HEAP, lsl #32
    // 0xb9c43c: stur            x1, [fp, #-8]
    // 0xb9c440: r0 = _EffectiveTickerMode()
    //     0xb9c440: bl              #0xb9c474  ; Allocate_EffectiveTickerModeStub -> _EffectiveTickerMode (size=0x1c)
    // 0xb9c444: ldur            x1, [fp, #-0x18]
    // 0xb9c448: StoreField: r0->field_f = r1
    //     0xb9c448: stur            w1, [x0, #0xf]
    // 0xb9c44c: r1 = false
    //     0xb9c44c: add             x1, NULL, #0x30  ; false
    // 0xb9c450: StoreField: r0->field_13 = r1
    //     0xb9c450: stur            w1, [x0, #0x13]
    // 0xb9c454: ldur            x1, [fp, #-0x10]
    // 0xb9c458: ArrayStore: r0[0] = r1  ; List_4
    //     0xb9c458: stur            w1, [x0, #0x17]
    // 0xb9c45c: ldur            x1, [fp, #-8]
    // 0xb9c460: StoreField: r0->field_b = r1
    //     0xb9c460: stur            w1, [x0, #0xb]
    // 0xb9c464: LeaveFrame
    //     0xb9c464: mov             SP, fp
    //     0xb9c468: ldp             fp, lr, [SP], #0x10
    // 0xb9c46c: ret
    //     0xb9c46c: ret             
    // 0xb9c470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c470: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4d90, size: 0xb8
    // 0xce4d90: EnterFrame
    //     0xce4d90: stp             fp, lr, [SP, #-0x10]!
    //     0xce4d94: mov             fp, SP
    // 0xce4d98: AllocStack(0x18)
    //     0xce4d98: sub             SP, SP, #0x18
    // 0xce4d9c: SetupParameters(_TickerModeState this /* r1 => r1, fp-0x8 */)
    //     0xce4d9c: stur            x1, [fp, #-8]
    // 0xce4da0: CheckStackOverflow
    //     0xce4da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4da4: cmp             SP, x16
    //     0xce4da8: b.ls            #0xce4e3c
    // 0xce4dac: LoadField: r0 = r1->field_f
    //     0xce4dac: ldur            w0, [x1, #0xf]
    // 0xce4db0: DecompressPointer r0
    //     0xce4db0: add             x0, x0, HEAP, lsl #32
    // 0xce4db4: cmp             w0, NULL
    // 0xce4db8: b.eq            #0xce4e44
    // 0xce4dbc: r16 = <_EffectiveTickerMode>
    //     0xce4dbc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c18] TypeArguments: <_EffectiveTickerMode>
    //     0xce4dc0: ldr             x16, [x16, #0xc18]
    // 0xce4dc4: stp             x0, x16, [SP]
    // 0xce4dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce4dc8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce4dcc: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce4dcc: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce4dd0: cmp             w0, NULL
    // 0xce4dd4: b.ne            #0xce4de0
    // 0xce4dd8: r1 = Null
    //     0xce4dd8: mov             x1, NULL
    // 0xce4ddc: b               #0xce4de8
    // 0xce4de0: LoadField: r1 = r0->field_f
    //     0xce4de0: ldur            w1, [x0, #0xf]
    // 0xce4de4: DecompressPointer r1
    //     0xce4de4: add             x1, x1, HEAP, lsl #32
    // 0xce4de8: cmp             w1, NULL
    // 0xce4dec: b.ne            #0xce4df8
    // 0xce4df0: r2 = true
    //     0xce4df0: add             x2, NULL, #0x20  ; true
    // 0xce4df4: b               #0xce4dfc
    // 0xce4df8: mov             x2, x1
    // 0xce4dfc: ldur            x1, [fp, #-8]
    // 0xce4e00: StoreField: r1->field_13 = r2
    //     0xce4e00: stur            w2, [x1, #0x13]
    // 0xce4e04: cmp             w0, NULL
    // 0xce4e08: b.ne            #0xce4e14
    // 0xce4e0c: r0 = Null
    //     0xce4e0c: mov             x0, NULL
    // 0xce4e10: b               #0xce4e18
    // 0xce4e14: r0 = false
    //     0xce4e14: add             x0, NULL, #0x30  ; false
    // 0xce4e18: cmp             w0, NULL
    // 0xce4e1c: b.ne            #0xce4e24
    // 0xce4e20: r0 = false
    //     0xce4e20: add             x0, NULL, #0x30  ; false
    // 0xce4e24: ArrayStore: r1[0] = r0  ; List_4
    //     0xce4e24: stur            w0, [x1, #0x17]
    // 0xce4e28: r0 = _updateEffectiveMode()
    //     0xce4e28: bl              #0xa69524  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0xce4e2c: r0 = Null
    //     0xce4e2c: mov             x0, NULL
    // 0xce4e30: LeaveFrame
    //     0xce4e30: mov             SP, fp
    //     0xce4e34: ldp             fp, lr, [SP], #0x10
    // 0xce4e38: ret
    //     0xce4e38: ret             
    // 0xce4e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4e40: b               #0xce4dac
    // 0xce4e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4e44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TickerModeState(/* No info */) {
    // ** addr: 0xce8f20, size: 0x104
    // 0xce8f20: EnterFrame
    //     0xce8f20: stp             fp, lr, [SP, #-0x10]!
    //     0xce8f24: mov             fp, SP
    // 0xce8f28: AllocStack(0x18)
    //     0xce8f28: sub             SP, SP, #0x18
    // 0xce8f2c: r2 = false
    //     0xce8f2c: add             x2, NULL, #0x30  ; false
    // 0xce8f30: r0 = true
    //     0xce8f30: add             x0, NULL, #0x20  ; true
    // 0xce8f34: mov             x3, x1
    // 0xce8f38: stur            x1, [fp, #-8]
    // 0xce8f3c: CheckStackOverflow
    //     0xce8f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8f40: cmp             SP, x16
    //     0xce8f44: b.ls            #0xce901c
    // 0xce8f48: StoreField: r3->field_13 = r0
    //     0xce8f48: stur            w0, [x3, #0x13]
    // 0xce8f4c: ArrayStore: r3[0] = r2  ; List_4
    //     0xce8f4c: stur            w2, [x3, #0x17]
    // 0xce8f50: r1 = <bool>
    //     0xce8f50: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xce8f54: r0 = ValueNotifier()
    //     0xce8f54: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xce8f58: mov             x1, x0
    // 0xce8f5c: r0 = true
    //     0xce8f5c: add             x0, NULL, #0x20  ; true
    // 0xce8f60: stur            x1, [fp, #-0x10]
    // 0xce8f64: StoreField: r1->field_27 = r0
    //     0xce8f64: stur            w0, [x1, #0x27]
    // 0xce8f68: StoreField: r1->field_7 = rZR
    //     0xce8f68: stur            xzr, [x1, #7]
    // 0xce8f6c: StoreField: r1->field_13 = rZR
    //     0xce8f6c: stur            xzr, [x1, #0x13]
    // 0xce8f70: StoreField: r1->field_1b = rZR
    //     0xce8f70: stur            xzr, [x1, #0x1b]
    // 0xce8f74: r0 = LoadStaticField(0x4b0)
    //     0xce8f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce8f78: ldr             x0, [x0, #0x960]
    // 0xce8f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8f80: cmp             w0, w16
    // 0xce8f84: b.ne            #0xce8f90
    // 0xce8f88: r2 = _emptyListeners
    //     0xce8f88: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce8f8c: r0 = InitLateFinalStaticField()
    //     0xce8f8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce8f90: mov             x2, x0
    // 0xce8f94: ldur            x0, [fp, #-0x10]
    // 0xce8f98: stur            x2, [fp, #-0x18]
    // 0xce8f9c: StoreField: r0->field_f = r2
    //     0xce8f9c: stur            w2, [x0, #0xf]
    // 0xce8fa0: ldur            x3, [fp, #-8]
    // 0xce8fa4: StoreField: r3->field_1b = r0
    //     0xce8fa4: stur            w0, [x3, #0x1b]
    //     0xce8fa8: ldurb           w16, [x3, #-1]
    //     0xce8fac: ldurb           w17, [x0, #-1]
    //     0xce8fb0: and             x16, x17, x16, lsr #2
    //     0xce8fb4: tst             x16, HEAP, lsr #32
    //     0xce8fb8: b.eq            #0xce8fc0
    //     0xce8fbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce8fc0: r1 = <TickerModeData>
    //     0xce8fc0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53720] TypeArguments: <TickerModeData>
    //     0xce8fc4: ldr             x1, [x1, #0x720]
    // 0xce8fc8: r0 = ValueNotifier()
    //     0xce8fc8: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xce8fcc: r1 = Instance_TickerModeData
    //     0xce8fcc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53728] Obj!TickerModeData@e831c1
    //     0xce8fd0: ldr             x1, [x1, #0x728]
    // 0xce8fd4: StoreField: r0->field_27 = r1
    //     0xce8fd4: stur            w1, [x0, #0x27]
    // 0xce8fd8: StoreField: r0->field_7 = rZR
    //     0xce8fd8: stur            xzr, [x0, #7]
    // 0xce8fdc: StoreField: r0->field_13 = rZR
    //     0xce8fdc: stur            xzr, [x0, #0x13]
    // 0xce8fe0: StoreField: r0->field_1b = rZR
    //     0xce8fe0: stur            xzr, [x0, #0x1b]
    // 0xce8fe4: ldur            x1, [fp, #-0x18]
    // 0xce8fe8: StoreField: r0->field_f = r1
    //     0xce8fe8: stur            w1, [x0, #0xf]
    // 0xce8fec: ldur            x1, [fp, #-8]
    // 0xce8ff0: StoreField: r1->field_1f = r0
    //     0xce8ff0: stur            w0, [x1, #0x1f]
    //     0xce8ff4: ldurb           w16, [x1, #-1]
    //     0xce8ff8: ldurb           w17, [x0, #-1]
    //     0xce8ffc: and             x16, x17, x16, lsr #2
    //     0xce9000: tst             x16, HEAP, lsr #32
    //     0xce9004: b.eq            #0xce900c
    //     0xce9008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce900c: r0 = Null
    //     0xce900c: mov             x0, NULL
    // 0xce9010: LeaveFrame
    //     0xce9010: mov             SP, fp
    //     0xce9014: ldp             fp, lr, [SP], #0x10
    // 0xce9018: ret
    //     0xce9018: ret             
    // 0xce901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce901c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9020: b               #0xce8f48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5c78, size: 0x54
    // 0xcf5c78: EnterFrame
    //     0xcf5c78: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5c7c: mov             fp, SP
    // 0xcf5c80: AllocStack(0x8)
    //     0xcf5c80: sub             SP, SP, #8
    // 0xcf5c84: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x8 */)
    //     0xcf5c84: mov             x0, x1
    //     0xcf5c88: stur            x1, [fp, #-8]
    // 0xcf5c8c: CheckStackOverflow
    //     0xcf5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5c90: cmp             SP, x16
    //     0xcf5c94: b.ls            #0xcf5cc4
    // 0xcf5c98: LoadField: r1 = r0->field_1b
    //     0xcf5c98: ldur            w1, [x0, #0x1b]
    // 0xcf5c9c: DecompressPointer r1
    //     0xcf5c9c: add             x1, x1, HEAP, lsl #32
    // 0xcf5ca0: r0 = dispose()
    //     0xcf5ca0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5ca4: ldur            x0, [fp, #-8]
    // 0xcf5ca8: LoadField: r1 = r0->field_1f
    //     0xcf5ca8: ldur            w1, [x0, #0x1f]
    // 0xcf5cac: DecompressPointer r1
    //     0xcf5cac: add             x1, x1, HEAP, lsl #32
    // 0xcf5cb0: r0 = dispose()
    //     0xcf5cb0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5cb4: r0 = Null
    //     0xcf5cb4: mov             x0, NULL
    // 0xcf5cb8: LeaveFrame
    //     0xcf5cb8: mov             SP, fp
    //     0xcf5cbc: ldp             fp, lr, [SP], #0x10
    // 0xcf5cc0: ret
    //     0xcf5cc0: ret             
    // 0xcf5cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5cc8: b               #0xcf5c98
  }
}

// class id: 5194, size: 0x14, field offset: 0x14
abstract class SingleTickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 5197, size: 0x14, field offset: 0x14
abstract class TickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 5439, size: 0x18, field offset: 0xc
//   const constructor, 
class TickerMode extends StatefulWidget {

  static _ getValuesNotifier(/* No info */) {
    // ** addr: 0x829990, size: 0x70
    // 0x829990: EnterFrame
    //     0x829990: stp             fp, lr, [SP, #-0x10]!
    //     0x829994: mov             fp, SP
    // 0x829998: AllocStack(0x10)
    //     0x829998: sub             SP, SP, #0x10
    // 0x82999c: CheckStackOverflow
    //     0x82999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8299a0: cmp             SP, x16
    //     0x8299a4: b.ls            #0x8299f8
    // 0x8299a8: r16 = <_EffectiveTickerMode>
    //     0x8299a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c18] TypeArguments: <_EffectiveTickerMode>
    //     0x8299ac: ldr             x16, [x16, #0xc18]
    // 0x8299b0: stp             x1, x16, [SP]
    // 0x8299b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8299b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8299b8: r0 = getInheritedWidgetOfExactType()
    //     0x8299b8: bl              #0x683a28  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x8299bc: cmp             w0, NULL
    // 0x8299c0: b.ne            #0x8299cc
    // 0x8299c4: r1 = Null
    //     0x8299c4: mov             x1, NULL
    // 0x8299c8: b               #0x8299d4
    // 0x8299cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8299cc: ldur            w1, [x0, #0x17]
    // 0x8299d0: DecompressPointer r1
    //     0x8299d0: add             x1, x1, HEAP, lsl #32
    // 0x8299d4: cmp             w1, NULL
    // 0x8299d8: b.ne            #0x8299e8
    // 0x8299dc: r0 = Instance__ConstantTickerModeDataListenable
    //     0x8299dc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24c20] Obj!_ConstantTickerModeDataListenable@e831b1
    //     0x8299e0: ldr             x0, [x0, #0xc20]
    // 0x8299e4: b               #0x8299ec
    // 0x8299e8: mov             x0, x1
    // 0x8299ec: LeaveFrame
    //     0x8299ec: mov             SP, fp
    //     0x8299f0: ldp             fp, lr, [SP], #0x10
    // 0x8299f4: ret
    //     0x8299f4: ret             
    // 0x8299f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8299f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8299fc: b               #0x8299a8
  }
  static _ of(/* No info */) {
    // ** addr: 0xce1f0c, size: 0x6c
    // 0xce1f0c: EnterFrame
    //     0xce1f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1f10: mov             fp, SP
    // 0xce1f14: AllocStack(0x10)
    //     0xce1f14: sub             SP, SP, #0x10
    // 0xce1f18: CheckStackOverflow
    //     0xce1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1f1c: cmp             SP, x16
    //     0xce1f20: b.ls            #0xce1f70
    // 0xce1f24: r16 = <_EffectiveTickerMode>
    //     0xce1f24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c18] TypeArguments: <_EffectiveTickerMode>
    //     0xce1f28: ldr             x16, [x16, #0xc18]
    // 0xce1f2c: stp             x1, x16, [SP]
    // 0xce1f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce1f30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce1f34: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce1f34: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce1f38: cmp             w0, NULL
    // 0xce1f3c: b.ne            #0xce1f48
    // 0xce1f40: r1 = Null
    //     0xce1f40: mov             x1, NULL
    // 0xce1f44: b               #0xce1f50
    // 0xce1f48: LoadField: r1 = r0->field_f
    //     0xce1f48: ldur            w1, [x0, #0xf]
    // 0xce1f4c: DecompressPointer r1
    //     0xce1f4c: add             x1, x1, HEAP, lsl #32
    // 0xce1f50: cmp             w1, NULL
    // 0xce1f54: b.ne            #0xce1f60
    // 0xce1f58: r0 = true
    //     0xce1f58: add             x0, NULL, #0x20  ; true
    // 0xce1f5c: b               #0xce1f64
    // 0xce1f60: mov             x0, x1
    // 0xce1f64: LeaveFrame
    //     0xce1f64: mov             SP, fp
    //     0xce1f68: ldp             fp, lr, [SP], #0x10
    // 0xce1f6c: ret
    //     0xce1f6c: ret             
    // 0xce1f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1f70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1f74: b               #0xce1f24
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8ed8, size: 0x48
    // 0xce8ed8: EnterFrame
    //     0xce8ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xce8edc: mov             fp, SP
    // 0xce8ee0: AllocStack(0x8)
    //     0xce8ee0: sub             SP, SP, #8
    // 0xce8ee4: CheckStackOverflow
    //     0xce8ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8ee8: cmp             SP, x16
    //     0xce8eec: b.ls            #0xce8f18
    // 0xce8ef0: r1 = <TickerMode>
    //     0xce8ef0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53718] TypeArguments: <TickerMode>
    //     0xce8ef4: ldr             x1, [x1, #0x718]
    // 0xce8ef8: r0 = _TickerModeState()
    //     0xce8ef8: bl              #0xce9024  ; Allocate_TickerModeStateStub -> _TickerModeState (size=0x24)
    // 0xce8efc: mov             x1, x0
    // 0xce8f00: stur            x0, [fp, #-8]
    // 0xce8f04: r0 = _TickerModeState()
    //     0xce8f04: bl              #0xce8f20  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_TickerModeState
    // 0xce8f08: ldur            x0, [fp, #-8]
    // 0xce8f0c: LeaveFrame
    //     0xce8f0c: mov             SP, fp
    //     0xce8f10: ldp             fp, lr, [SP], #0x10
    // 0xce8f14: ret
    //     0xce8f14: ret             
    // 0xce8f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8f1c: b               #0xce8ef0
  }
}

// class id: 6200, size: 0x1c, field offset: 0x10
//   const constructor, 
class _EffectiveTickerMode extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec66d0, size: 0x90
    // 0xec66d0: EnterFrame
    //     0xec66d0: stp             fp, lr, [SP, #-0x10]!
    //     0xec66d4: mov             fp, SP
    // 0xec66d8: AllocStack(0x10)
    //     0xec66d8: sub             SP, SP, #0x10
    // 0xec66dc: SetupParameters(_EffectiveTickerMode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec66dc: mov             x0, x2
    //     0xec66e0: mov             x4, x1
    //     0xec66e4: mov             x3, x2
    //     0xec66e8: stur            x1, [fp, #-8]
    //     0xec66ec: stur            x2, [fp, #-0x10]
    // 0xec66f0: r2 = Null
    //     0xec66f0: mov             x2, NULL
    // 0xec66f4: r1 = Null
    //     0xec66f4: mov             x1, NULL
    // 0xec66f8: r4 = 60
    //     0xec66f8: movz            x4, #0x3c
    // 0xec66fc: branchIfSmi(r0, 0xec6708)
    //     0xec66fc: tbz             w0, #0, #0xec6708
    // 0xec6700: r4 = LoadClassIdInstr(r0)
    //     0xec6700: ldur            x4, [x0, #-1]
    //     0xec6704: ubfx            x4, x4, #0xc, #0x14
    // 0xec6708: r17 = 6200
    //     0xec6708: movz            x17, #0x1838
    // 0xec670c: cmp             x4, x17
    // 0xec6710: b.eq            #0xec6728
    // 0xec6714: r8 = _EffectiveTickerMode
    //     0xec6714: add             x8, PP, #0x62, lsl #12  ; [pp+0x62ce0] Type: _EffectiveTickerMode
    //     0xec6718: ldr             x8, [x8, #0xce0]
    // 0xec671c: r3 = Null
    //     0xec671c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ce8] Null
    //     0xec6720: ldr             x3, [x3, #0xce8]
    // 0xec6724: r0 = DefaultTypeTest()
    //     0xec6724: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6728: ldur            x1, [fp, #-8]
    // 0xec672c: LoadField: r2 = r1->field_f
    //     0xec672c: ldur            w2, [x1, #0xf]
    // 0xec6730: DecompressPointer r2
    //     0xec6730: add             x2, x2, HEAP, lsl #32
    // 0xec6734: ldur            x1, [fp, #-0x10]
    // 0xec6738: LoadField: r3 = r1->field_f
    //     0xec6738: ldur            w3, [x1, #0xf]
    // 0xec673c: DecompressPointer r3
    //     0xec673c: add             x3, x3, HEAP, lsl #32
    // 0xec6740: cmp             w2, w3
    // 0xec6744: b.eq            #0xec6750
    // 0xec6748: r0 = true
    //     0xec6748: add             x0, NULL, #0x20  ; true
    // 0xec674c: b               #0xec6754
    // 0xec6750: r0 = false
    //     0xec6750: add             x0, NULL, #0x30  ; false
    // 0xec6754: LeaveFrame
    //     0xec6754: mov             SP, fp
    //     0xec6758: ldp             fp, lr, [SP], #0x10
    // 0xec675c: ret
    //     0xec675c: ret             
  }
}
