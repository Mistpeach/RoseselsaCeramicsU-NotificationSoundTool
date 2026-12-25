// lib: , url: package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart

// class id: 1049474, size: 0x8
class :: {
}

// class id: 1574, size: 0xc, field offset: 0x8
class SmartDialogWidgetController extends BaseController {

  _ dismiss(/* No info */) async {
    // ** addr: 0x74c1fc, size: 0x70
    // 0x74c1fc: EnterFrame
    //     0x74c1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x74c200: mov             fp, SP
    // 0x74c204: AllocStack(0x18)
    //     0x74c204: sub             SP, SP, #0x18
    // 0x74c208: SetupParameters(SmartDialogWidgetController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x74c208: stur            NULL, [fp, #-8]
    //     0x74c20c: stur            x1, [fp, #-0x10]
    //     0x74c210: stur            x2, [fp, #-0x18]
    // 0x74c214: CheckStackOverflow
    //     0x74c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c218: cmp             SP, x16
    //     0x74c21c: b.ls            #0x74c264
    // 0x74c220: InitAsync() -> Future<void?>
    //     0x74c220: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74c224: bl              #0x65d990  ; InitAsyncStub
    // 0x74c228: ldur            x0, [fp, #-0x10]
    // 0x74c22c: LoadField: r1 = r0->field_7
    //     0x74c22c: ldur            w1, [x0, #7]
    // 0x74c230: DecompressPointer r1
    //     0x74c230: add             x1, x1, HEAP, lsl #32
    // 0x74c234: cmp             w1, NULL
    // 0x74c238: b.ne            #0x74c244
    // 0x74c23c: r1 = Null
    //     0x74c23c: mov             x1, NULL
    // 0x74c240: b               #0x74c250
    // 0x74c244: ldur            x2, [fp, #-0x18]
    // 0x74c248: r0 = dismiss()
    //     0x74c248: bl              #0x74c26c  ; [package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart] _SmartDialogWidgetState::dismiss
    // 0x74c24c: mov             x1, x0
    // 0x74c250: mov             x0, x1
    // 0x74c254: stur            x1, [fp, #-0x10]
    // 0x74c258: r0 = Await()
    //     0x74c258: bl              #0x65d74c  ; AwaitStub
    // 0x74c25c: r0 = Null
    //     0x74c25c: mov             x0, NULL
    // 0x74c260: r0 = ReturnAsyncNotFuture()
    //     0x74c260: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74c264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c268: b               #0x74c220
  }
}

// class id: 4966, size: 0x28, field offset: 0x1c
class _SmartDialogWidgetState extends _MixinApplication678&State&TickerProviderStateMixin {

  late AnimationController _bodyController; // offset: 0x20

  _ dismiss(/* No info */) async {
    // ** addr: 0x74c26c, size: 0x210
    // 0x74c26c: EnterFrame
    //     0x74c26c: stp             fp, lr, [SP, #-0x10]!
    //     0x74c270: mov             fp, SP
    // 0x74c274: AllocStack(0x38)
    //     0x74c274: sub             SP, SP, #0x38
    // 0x74c278: SetupParameters(_SmartDialogWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x74c278: stur            NULL, [fp, #-8]
    //     0x74c27c: stur            x1, [fp, #-0x10]
    //     0x74c280: stur            x2, [fp, #-0x18]
    // 0x74c284: CheckStackOverflow
    //     0x74c284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c288: cmp             SP, x16
    //     0x74c28c: b.ls            #0x74c450
    // 0x74c290: InitAsync() -> Future<void?>
    //     0x74c290: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74c294: bl              #0x65d990  ; InitAsyncStub
    // 0x74c298: ldur            x0, [fp, #-0x10]
    // 0x74c29c: LoadField: r1 = r0->field_1b
    //     0x74c29c: ldur            w1, [x0, #0x1b]
    // 0x74c2a0: DecompressPointer r1
    //     0x74c2a0: add             x1, x1, HEAP, lsl #32
    // 0x74c2a4: cmp             w1, NULL
    // 0x74c2a8: b.ne            #0x74c2b4
    // 0x74c2ac: r0 = Null
    //     0x74c2ac: mov             x0, NULL
    // 0x74c2b0: r0 = ReturnAsyncNotFuture()
    //     0x74c2b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74c2b4: LoadField: r1 = r0->field_b
    //     0x74c2b4: ldur            w1, [x0, #0xb]
    // 0x74c2b8: DecompressPointer r1
    //     0x74c2b8: add             x1, x1, HEAP, lsl #32
    // 0x74c2bc: cmp             w1, NULL
    // 0x74c2c0: b.eq            #0x74c458
    // 0x74c2c4: LoadField: r2 = r1->field_1f
    //     0x74c2c4: ldur            w2, [x1, #0x1f]
    // 0x74c2c8: DecompressPointer r2
    //     0x74c2c8: add             x2, x2, HEAP, lsl #32
    // 0x74c2cc: LoadField: r4 = r1->field_2b
    //     0x74c2cc: ldur            w4, [x1, #0x2b]
    // 0x74c2d0: DecompressPointer r4
    //     0x74c2d0: add             x4, x4, HEAP, lsl #32
    // 0x74c2d4: stur            x4, [fp, #-0x38]
    // 0x74c2d8: LoadField: r1 = r4->field_b
    //     0x74c2d8: ldur            w1, [x4, #0xb]
    // 0x74c2dc: r5 = LoadInt32Instr(r1)
    //     0x74c2dc: sbfx            x5, x1, #1, #0x1f
    // 0x74c2e0: stur            x5, [fp, #-0x30]
    // 0x74c2e4: mov             x6, x2
    // 0x74c2e8: r1 = 0
    //     0x74c2e8: movz            x1, #0
    // 0x74c2ec: stur            x6, [fp, #-0x28]
    // 0x74c2f0: CheckStackOverflow
    //     0x74c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c2f4: cmp             SP, x16
    //     0x74c2f8: b.ls            #0x74c45c
    // 0x74c2fc: LoadField: r2 = r4->field_b
    //     0x74c2fc: ldur            w2, [x4, #0xb]
    // 0x74c300: r3 = LoadInt32Instr(r2)
    //     0x74c300: sbfx            x3, x2, #1, #0x1f
    // 0x74c304: cmp             x5, x3
    // 0x74c308: b.ne            #0x74c430
    // 0x74c30c: cmp             x1, x3
    // 0x74c310: b.ge            #0x74c378
    // 0x74c314: LoadField: r2 = r4->field_f
    //     0x74c314: ldur            w2, [x4, #0xf]
    // 0x74c318: DecompressPointer r2
    //     0x74c318: add             x2, x2, HEAP, lsl #32
    // 0x74c31c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x74c31c: add             x16, x2, x1, lsl #2
    //     0x74c320: ldur            w3, [x16, #0xf]
    // 0x74c324: DecompressPointer r3
    //     0x74c324: add             x3, x3, HEAP, lsl #32
    // 0x74c328: add             x7, x1, #1
    // 0x74c32c: stur            x7, [fp, #-0x20]
    // 0x74c330: LoadField: r1 = r0->field_b
    //     0x74c330: ldur            w1, [x0, #0xb]
    // 0x74c334: DecompressPointer r1
    //     0x74c334: add             x1, x1, HEAP, lsl #32
    // 0x74c338: cmp             w1, NULL
    // 0x74c33c: b.eq            #0x74c464
    // 0x74c340: LoadField: r2 = r1->field_f
    //     0x74c340: ldur            w2, [x1, #0xf]
    // 0x74c344: DecompressPointer r2
    //     0x74c344: add             x2, x2, HEAP, lsl #32
    // 0x74c348: mov             x1, x2
    // 0x74c34c: ldur            x2, [fp, #-0x18]
    // 0x74c350: r0 = judgeDismissDialogType()
    //     0x74c350: bl              #0x74c4a0  ; [package:flutter_smart_dialog/src/data/base_controller.dart] BaseController::judgeDismissDialogType
    // 0x74c354: tbnz            w0, #4, #0x74c360
    // 0x74c358: r6 = Instance_Duration
    //     0x74c358: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x74c35c: b               #0x74c364
    // 0x74c360: ldur            x6, [fp, #-0x28]
    // 0x74c364: ldur            x1, [fp, #-0x20]
    // 0x74c368: ldur            x0, [fp, #-0x10]
    // 0x74c36c: ldur            x4, [fp, #-0x38]
    // 0x74c370: ldur            x5, [fp, #-0x30]
    // 0x74c374: b               #0x74c2ec
    // 0x74c378: mov             x2, x0
    // 0x74c37c: LoadField: r0 = r2->field_b
    //     0x74c37c: ldur            w0, [x2, #0xb]
    // 0x74c380: DecompressPointer r0
    //     0x74c380: add             x0, x0, HEAP, lsl #32
    // 0x74c384: cmp             w0, NULL
    // 0x74c388: b.eq            #0x74c468
    // 0x74c38c: LoadField: r1 = r2->field_1b
    //     0x74c38c: ldur            w1, [x2, #0x1b]
    // 0x74c390: DecompressPointer r1
    //     0x74c390: add             x1, x1, HEAP, lsl #32
    // 0x74c394: cmp             w1, NULL
    // 0x74c398: b.eq            #0x74c46c
    // 0x74c39c: ldur            x0, [fp, #-0x28]
    // 0x74c3a0: StoreField: r1->field_27 = r0
    //     0x74c3a0: stur            w0, [x1, #0x27]
    //     0x74c3a4: ldurb           w16, [x1, #-1]
    //     0x74c3a8: ldurb           w17, [x0, #-1]
    //     0x74c3ac: and             x16, x17, x16, lsr #2
    //     0x74c3b0: tst             x16, HEAP, lsr #32
    //     0x74c3b4: b.eq            #0x74c3bc
    //     0x74c3b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74c3bc: LoadField: r3 = r2->field_1f
    //     0x74c3bc: ldur            w3, [x2, #0x1f]
    // 0x74c3c0: DecompressPointer r3
    //     0x74c3c0: add             x3, x3, HEAP, lsl #32
    // 0x74c3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74c3c8: cmp             w3, w16
    // 0x74c3cc: b.eq            #0x74c470
    // 0x74c3d0: ldur            x0, [fp, #-0x28]
    // 0x74c3d4: StoreField: r3->field_27 = r0
    //     0x74c3d4: stur            w0, [x3, #0x27]
    //     0x74c3d8: ldurb           w16, [x3, #-1]
    //     0x74c3dc: ldurb           w17, [x0, #-1]
    //     0x74c3e0: and             x16, x17, x16, lsr #2
    //     0x74c3e4: tst             x16, HEAP, lsr #32
    //     0x74c3e8: b.eq            #0x74c3f0
    //     0x74c3ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x74c3f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74c3f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74c3f4: r0 = reverse()
    //     0x74c3f4: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74c3f8: ldur            x0, [fp, #-0x10]
    // 0x74c3fc: LoadField: r1 = r0->field_1f
    //     0x74c3fc: ldur            w1, [x0, #0x1f]
    // 0x74c400: DecompressPointer r1
    //     0x74c400: add             x1, x1, HEAP, lsl #32
    // 0x74c404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74c404: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74c408: r0 = reverse()
    //     0x74c408: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74c40c: ldur            x2, [fp, #-0x28]
    // 0x74c410: r1 = Null
    //     0x74c410: mov             x1, NULL
    // 0x74c414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74c414: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74c418: r0 = Future.delayed()
    //     0x74c418: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x74c41c: mov             x1, x0
    // 0x74c420: stur            x1, [fp, #-0x10]
    // 0x74c424: r0 = Await()
    //     0x74c424: bl              #0x65d74c  ; AwaitStub
    // 0x74c428: r0 = Null
    //     0x74c428: mov             x0, NULL
    // 0x74c42c: r0 = ReturnAsyncNotFuture()
    //     0x74c42c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74c430: mov             x0, x4
    // 0x74c434: r0 = ConcurrentModificationError()
    //     0x74c434: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x74c438: mov             x1, x0
    // 0x74c43c: ldur            x0, [fp, #-0x38]
    // 0x74c440: StoreField: r1->field_b = r0
    //     0x74c440: stur            w0, [x1, #0xb]
    // 0x74c444: mov             x0, x1
    // 0x74c448: r0 = Throw()
    //     0x74c448: bl              #0x1033c14  ; ThrowStub
    // 0x74c44c: brk             #0
    // 0x74c450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c454: b               #0x74c290
    // 0x74c458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c460: b               #0x74c2fc
    // 0x74c464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c464: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c46c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c470: r9 = _bodyController
    //     0x74c470: add             x9, PP, #0xf, lsl #12  ; [pp+0xf320] Field <_SmartDialogWidgetState@420346697._bodyController@420346697>: late (offset: 0x20)
    //     0x74c474: ldr             x9, [x9, #0x320]
    // 0x74c478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74c478: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa53304, size: 0xf4
    // 0xa53304: EnterFrame
    //     0xa53304: stp             fp, lr, [SP, #-0x10]!
    //     0xa53308: mov             fp, SP
    // 0xa5330c: AllocStack(0x10)
    //     0xa5330c: sub             SP, SP, #0x10
    // 0xa53310: SetupParameters(_SmartDialogWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa53310: mov             x4, x1
    //     0xa53314: mov             x3, x2
    //     0xa53318: stur            x1, [fp, #-8]
    //     0xa5331c: stur            x2, [fp, #-0x10]
    // 0xa53320: CheckStackOverflow
    //     0xa53320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53324: cmp             SP, x16
    //     0xa53328: b.ls            #0xa533ec
    // 0xa5332c: mov             x0, x3
    // 0xa53330: r2 = Null
    //     0xa53330: mov             x2, NULL
    // 0xa53334: r1 = Null
    //     0xa53334: mov             x1, NULL
    // 0xa53338: r4 = 60
    //     0xa53338: movz            x4, #0x3c
    // 0xa5333c: branchIfSmi(r0, 0xa53348)
    //     0xa5333c: tbz             w0, #0, #0xa53348
    // 0xa53340: r4 = LoadClassIdInstr(r0)
    //     0xa53340: ldur            x4, [x0, #-1]
    //     0xa53344: ubfx            x4, x4, #0xc, #0x14
    // 0xa53348: r17 = 5425
    //     0xa53348: movz            x17, #0x1531
    // 0xa5334c: cmp             x4, x17
    // 0xa53350: b.eq            #0xa53368
    // 0xa53354: r8 = SmartDialogWidget
    //     0xa53354: add             x8, PP, #0x24, lsl #12  ; [pp+0x24760] Type: SmartDialogWidget
    //     0xa53358: ldr             x8, [x8, #0x760]
    // 0xa5335c: r3 = Null
    //     0xa5335c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24768] Null
    //     0xa53360: ldr             x3, [x3, #0x768]
    // 0xa53364: r0 = SmartDialogWidget()
    //     0xa53364: bl              #0x74c47c  ; IsType_SmartDialogWidget_Stub
    // 0xa53368: ldur            x0, [fp, #-0x10]
    // 0xa5336c: LoadField: r1 = r0->field_b
    //     0xa5336c: ldur            w1, [x0, #0xb]
    // 0xa53370: DecompressPointer r1
    //     0xa53370: add             x1, x1, HEAP, lsl #32
    // 0xa53374: ldur            x2, [fp, #-8]
    // 0xa53378: LoadField: r3 = r2->field_b
    //     0xa53378: ldur            w3, [x2, #0xb]
    // 0xa5337c: DecompressPointer r3
    //     0xa5337c: add             x3, x3, HEAP, lsl #32
    // 0xa53380: cmp             w3, NULL
    // 0xa53384: b.eq            #0xa533f4
    // 0xa53388: LoadField: r4 = r3->field_b
    //     0xa53388: ldur            w4, [x3, #0xb]
    // 0xa5338c: DecompressPointer r4
    //     0xa5338c: add             x4, x4, HEAP, lsl #32
    // 0xa53390: cmp             w1, w4
    // 0xa53394: b.eq            #0xa533a0
    // 0xa53398: mov             x1, x2
    // 0xa5339c: r0 = _resetState()
    //     0xa5339c: bl              #0xa533f8  ; [package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart] _SmartDialogWidgetState::_resetState
    // 0xa533a0: ldur            x0, [fp, #-8]
    // 0xa533a4: LoadField: r2 = r0->field_7
    //     0xa533a4: ldur            w2, [x0, #7]
    // 0xa533a8: DecompressPointer r2
    //     0xa533a8: add             x2, x2, HEAP, lsl #32
    // 0xa533ac: ldur            x0, [fp, #-0x10]
    // 0xa533b0: r1 = Null
    //     0xa533b0: mov             x1, NULL
    // 0xa533b4: cmp             w2, NULL
    // 0xa533b8: b.eq            #0xa533dc
    // 0xa533bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa533bc: ldur            w4, [x2, #0x17]
    // 0xa533c0: DecompressPointer r4
    //     0xa533c0: add             x4, x4, HEAP, lsl #32
    // 0xa533c4: r8 = X0 bound StatefulWidget
    //     0xa533c4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa533c8: ldr             x8, [x8, #0x778]
    // 0xa533cc: LoadField: r9 = r4->field_7
    //     0xa533cc: ldur            x9, [x4, #7]
    // 0xa533d0: r3 = Null
    //     0xa533d0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24780] Null
    //     0xa533d4: ldr             x3, [x3, #0x780]
    // 0xa533d8: blr             x9
    // 0xa533dc: r0 = Null
    //     0xa533dc: mov             x0, NULL
    // 0xa533e0: LeaveFrame
    //     0xa533e0: mov             SP, fp
    //     0xa533e4: ldp             fp, lr, [SP], #0x10
    // 0xa533e8: ret
    //     0xa533e8: ret             
    // 0xa533ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa533ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa533f0: b               #0xa5332c
    // 0xa533f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa533f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetState(/* No info */) {
    // ** addr: 0xa533f8, size: 0x2a8
    // 0xa533f8: EnterFrame
    //     0xa533f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa533fc: mov             fp, SP
    // 0xa53400: AllocStack(0x28)
    //     0xa53400: sub             SP, SP, #0x28
    // 0xa53404: SetupParameters(_SmartDialogWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xa53404: mov             x2, x1
    //     0xa53408: stur            x1, [fp, #-8]
    // 0xa5340c: CheckStackOverflow
    //     0xa5340c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53410: cmp             SP, x16
    //     0xa53414: b.ls            #0xa5367c
    // 0xa53418: r1 = 1
    //     0xa53418: movz            x1, #0x1
    // 0xa5341c: r0 = AllocateContext()
    //     0xa5341c: bl              #0x1034920  ; AllocateContextStub
    // 0xa53420: mov             x3, x0
    // 0xa53424: ldur            x0, [fp, #-8]
    // 0xa53428: stur            x3, [fp, #-0x18]
    // 0xa5342c: StoreField: r3->field_f = r0
    //     0xa5342c: stur            w0, [x3, #0xf]
    // 0xa53430: LoadField: r1 = r0->field_b
    //     0xa53430: ldur            w1, [x0, #0xb]
    // 0xa53434: DecompressPointer r1
    //     0xa53434: add             x1, x1, HEAP, lsl #32
    // 0xa53438: cmp             w1, NULL
    // 0xa5343c: b.eq            #0xa53684
    // 0xa53440: LoadField: r4 = r1->field_1f
    //     0xa53440: ldur            w4, [x1, #0x1f]
    // 0xa53444: DecompressPointer r4
    //     0xa53444: add             x4, x4, HEAP, lsl #32
    // 0xa53448: stur            x4, [fp, #-0x10]
    // 0xa5344c: LoadField: r2 = r1->field_2b
    //     0xa5344c: ldur            w2, [x1, #0x2b]
    // 0xa53450: DecompressPointer r2
    //     0xa53450: add             x2, x2, HEAP, lsl #32
    // 0xa53454: mov             x1, x2
    // 0xa53458: r2 = Instance_SmartNonAnimationType
    //     0xa53458: add             x2, PP, #0xf, lsl #12  ; [pp+0xf2b0] Obj!SmartNonAnimationType@ea04b1
    //     0xa5345c: ldr             x2, [x2, #0x2b0]
    // 0xa53460: r0 = contains()
    //     0xa53460: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xa53464: tbnz            w0, #4, #0xa53470
    // 0xa53468: r0 = Instance_Duration
    //     0xa53468: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xa5346c: b               #0xa53474
    // 0xa53470: ldur            x0, [fp, #-0x10]
    // 0xa53474: ldur            x2, [fp, #-8]
    // 0xa53478: stur            x0, [fp, #-0x10]
    // 0xa5347c: LoadField: r1 = r2->field_b
    //     0xa5347c: ldur            w1, [x2, #0xb]
    // 0xa53480: DecompressPointer r1
    //     0xa53480: add             x1, x1, HEAP, lsl #32
    // 0xa53484: cmp             w1, NULL
    // 0xa53488: b.eq            #0xa53688
    // 0xa5348c: LoadField: r1 = r2->field_1b
    //     0xa5348c: ldur            w1, [x2, #0x1b]
    // 0xa53490: DecompressPointer r1
    //     0xa53490: add             x1, x1, HEAP, lsl #32
    // 0xa53494: cmp             w1, NULL
    // 0xa53498: b.ne            #0xa535a8
    // 0xa5349c: r1 = <double>
    //     0xa5349c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa534a0: r0 = AnimationController()
    //     0xa534a0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa534a4: stur            x0, [fp, #-0x20]
    // 0xa534a8: ldur            x16, [fp, #-0x10]
    // 0xa534ac: str             x16, [SP]
    // 0xa534b0: mov             x1, x0
    // 0xa534b4: ldur            x2, [fp, #-8]
    // 0xa534b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa534b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa534bc: ldr             x4, [x4, #0x790]
    // 0xa534c0: r0 = AnimationController()
    //     0xa534c0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa534c4: ldur            x0, [fp, #-0x20]
    // 0xa534c8: ldur            x2, [fp, #-8]
    // 0xa534cc: StoreField: r2->field_1b = r0
    //     0xa534cc: stur            w0, [x2, #0x1b]
    //     0xa534d0: ldurb           w16, [x2, #-1]
    //     0xa534d4: ldurb           w17, [x0, #-1]
    //     0xa534d8: and             x16, x17, x16, lsr #2
    //     0xa534dc: tst             x16, HEAP, lsr #32
    //     0xa534e0: b.eq            #0xa534e8
    //     0xa534e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa534e8: r1 = <double>
    //     0xa534e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa534ec: r0 = AnimationController()
    //     0xa534ec: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa534f0: stur            x0, [fp, #-0x20]
    // 0xa534f4: ldur            x16, [fp, #-0x10]
    // 0xa534f8: str             x16, [SP]
    // 0xa534fc: mov             x1, x0
    // 0xa53500: ldur            x2, [fp, #-8]
    // 0xa53504: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa53504: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa53508: ldr             x4, [x4, #0x790]
    // 0xa5350c: r0 = AnimationController()
    //     0xa5350c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa53510: ldur            x0, [fp, #-0x20]
    // 0xa53514: ldur            x2, [fp, #-8]
    // 0xa53518: StoreField: r2->field_1f = r0
    //     0xa53518: stur            w0, [x2, #0x1f]
    //     0xa5351c: ldurb           w16, [x2, #-1]
    //     0xa53520: ldurb           w17, [x0, #-1]
    //     0xa53524: and             x16, x17, x16, lsr #2
    //     0xa53528: tst             x16, HEAP, lsr #32
    //     0xa5352c: b.eq            #0xa53534
    //     0xa53530: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa53534: LoadField: r1 = r2->field_1b
    //     0xa53534: ldur            w1, [x2, #0x1b]
    // 0xa53538: DecompressPointer r1
    //     0xa53538: add             x1, x1, HEAP, lsl #32
    // 0xa5353c: cmp             w1, NULL
    // 0xa53540: b.eq            #0xa5368c
    // 0xa53544: ldur            x0, [fp, #-0x10]
    // 0xa53548: StoreField: r1->field_27 = r0
    //     0xa53548: stur            w0, [x1, #0x27]
    //     0xa5354c: ldurb           w16, [x1, #-1]
    //     0xa53550: ldurb           w17, [x0, #-1]
    //     0xa53554: and             x16, x17, x16, lsr #2
    //     0xa53558: tst             x16, HEAP, lsr #32
    //     0xa5355c: b.eq            #0xa53564
    //     0xa53560: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53564: ldur            x0, [fp, #-0x10]
    // 0xa53568: ldur            x3, [fp, #-0x20]
    // 0xa5356c: StoreField: r3->field_27 = r0
    //     0xa5356c: stur            w0, [x3, #0x27]
    //     0xa53570: ldurb           w16, [x3, #-1]
    //     0xa53574: ldurb           w17, [x0, #-1]
    //     0xa53578: and             x16, x17, x16, lsr #2
    //     0xa5357c: tst             x16, HEAP, lsr #32
    //     0xa53580: b.eq            #0xa53588
    //     0xa53584: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa53588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa53588: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5358c: r0 = forward()
    //     0xa5358c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa53590: ldur            x0, [fp, #-8]
    // 0xa53594: LoadField: r1 = r0->field_1f
    //     0xa53594: ldur            w1, [x0, #0x1f]
    // 0xa53598: DecompressPointer r1
    //     0xa53598: add             x1, x1, HEAP, lsl #32
    // 0xa5359c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5359c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa535a0: r0 = forward()
    //     0xa535a0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa535a4: b               #0xa53618
    // 0xa535a8: ldur            x0, [fp, #-0x10]
    // 0xa535ac: StoreField: r1->field_27 = r0
    //     0xa535ac: stur            w0, [x1, #0x27]
    //     0xa535b0: ldurb           w16, [x1, #-1]
    //     0xa535b4: ldurb           w17, [x0, #-1]
    //     0xa535b8: and             x16, x17, x16, lsr #2
    //     0xa535bc: tst             x16, HEAP, lsr #32
    //     0xa535c0: b.eq            #0xa535c8
    //     0xa535c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa535c8: LoadField: r1 = r2->field_1f
    //     0xa535c8: ldur            w1, [x2, #0x1f]
    // 0xa535cc: DecompressPointer r1
    //     0xa535cc: add             x1, x1, HEAP, lsl #32
    // 0xa535d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa535d4: cmp             w1, w16
    // 0xa535d8: b.eq            #0xa53690
    // 0xa535dc: ldur            x0, [fp, #-0x10]
    // 0xa535e0: StoreField: r1->field_27 = r0
    //     0xa535e0: stur            w0, [x1, #0x27]
    //     0xa535e4: ldurb           w16, [x1, #-1]
    //     0xa535e8: ldurb           w17, [x0, #-1]
    //     0xa535ec: and             x16, x17, x16, lsr #2
    //     0xa535f0: tst             x16, HEAP, lsr #32
    //     0xa535f4: b.eq            #0xa535fc
    //     0xa535f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa535fc: d0 = 0.000000
    //     0xa535fc: eor             v0.16b, v0.16b, v0.16b
    // 0xa53600: r0 = value=()
    //     0xa53600: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xa53604: ldur            x0, [fp, #-8]
    // 0xa53608: LoadField: r1 = r0->field_1f
    //     0xa53608: ldur            w1, [x0, #0x1f]
    // 0xa5360c: DecompressPointer r1
    //     0xa5360c: add             x1, x1, HEAP, lsl #32
    // 0xa53610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa53610: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa53614: r0 = forward()
    //     0xa53614: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa53618: ldur            x0, [fp, #-8]
    // 0xa5361c: ldur            x2, [fp, #-0x18]
    // 0xa53620: r1 = Function '<anonymous closure>':.
    //     0xa53620: add             x1, PP, #0x24, lsl #12  ; [pp+0x24798] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa53624: ldr             x1, [x1, #0x798]
    // 0xa53628: r0 = AllocateClosure()
    //     0xa53628: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5362c: mov             x1, x0
    // 0xa53630: r0 = addSafeUse()
    //     0xa53630: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0xa53634: ldur            x0, [fp, #-8]
    // 0xa53638: LoadField: r1 = r0->field_b
    //     0xa53638: ldur            w1, [x0, #0xb]
    // 0xa5363c: DecompressPointer r1
    //     0xa5363c: add             x1, x1, HEAP, lsl #32
    // 0xa53640: cmp             w1, NULL
    // 0xa53644: b.eq            #0xa5369c
    // 0xa53648: LoadField: r2 = r1->field_f
    //     0xa53648: ldur            w2, [x1, #0xf]
    // 0xa5364c: DecompressPointer r2
    //     0xa5364c: add             x2, x2, HEAP, lsl #32
    // 0xa53650: StoreField: r2->field_7 = r0
    //     0xa53650: stur            w0, [x2, #7]
    //     0xa53654: ldurb           w16, [x2, #-1]
    //     0xa53658: ldurb           w17, [x0, #-1]
    //     0xa5365c: and             x16, x17, x16, lsr #2
    //     0xa53660: tst             x16, HEAP, lsr #32
    //     0xa53664: b.eq            #0xa5366c
    //     0xa53668: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa5366c: r0 = Null
    //     0xa5366c: mov             x0, NULL
    // 0xa53670: LeaveFrame
    //     0xa53670: mov             SP, fp
    //     0xa53674: ldp             fp, lr, [SP], #0x10
    // 0xa53678: ret
    //     0xa53678: ret             
    // 0xa5367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5367c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53680: b               #0xa53418
    // 0xa53684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5368c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5368c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa53690: r9 = _bodyController
    //     0xa53690: add             x9, PP, #0xf, lsl #12  ; [pp+0xf320] Field <_SmartDialogWidgetState@420346697._bodyController@420346697>: late (offset: 0x20)
    //     0xa53694: ldr             x9, [x9, #0x320]
    // 0xa53698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa53698: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5369c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5369c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb830a8, size: 0x1b8
    // 0xb830a8: EnterFrame
    //     0xb830a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb830ac: mov             fp, SP
    // 0xb830b0: AllocStack(0x48)
    //     0xb830b0: sub             SP, SP, #0x48
    // 0xb830b4: SetupParameters(_SmartDialogWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xb830b4: stur            x1, [fp, #-0x10]
    // 0xb830b8: CheckStackOverflow
    //     0xb830b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb830bc: cmp             SP, x16
    //     0xb830c0: b.ls            #0xb83250
    // 0xb830c4: LoadField: r0 = r1->field_b
    //     0xb830c4: ldur            w0, [x1, #0xb]
    // 0xb830c8: DecompressPointer r0
    //     0xb830c8: add             x0, x0, HEAP, lsl #32
    // 0xb830cc: stur            x0, [fp, #-8]
    // 0xb830d0: cmp             w0, NULL
    // 0xb830d4: b.eq            #0xb83258
    // 0xb830d8: r0 = EdgeInsets()
    //     0xb830d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb830dc: stur            x0, [fp, #-0x30]
    // 0xb830e0: StoreField: r0->field_7 = rZR
    //     0xb830e0: stur            xzr, [x0, #7]
    // 0xb830e4: StoreField: r0->field_f = rZR
    //     0xb830e4: stur            xzr, [x0, #0xf]
    // 0xb830e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb830e8: stur            xzr, [x0, #0x17]
    // 0xb830ec: StoreField: r0->field_1f = rZR
    //     0xb830ec: stur            xzr, [x0, #0x1f]
    // 0xb830f0: ldur            x1, [fp, #-8]
    // 0xb830f4: LoadField: r2 = r1->field_13
    //     0xb830f4: ldur            w2, [x1, #0x13]
    // 0xb830f8: DecompressPointer r2
    //     0xb830f8: add             x2, x2, HEAP, lsl #32
    // 0xb830fc: ldur            x3, [fp, #-0x10]
    // 0xb83100: stur            x2, [fp, #-0x28]
    // 0xb83104: LoadField: r4 = r3->field_1b
    //     0xb83104: ldur            w4, [x3, #0x1b]
    // 0xb83108: DecompressPointer r4
    //     0xb83108: add             x4, x4, HEAP, lsl #32
    // 0xb8310c: stur            x4, [fp, #-0x20]
    // 0xb83110: cmp             w4, NULL
    // 0xb83114: b.eq            #0xb8325c
    // 0xb83118: LoadField: r5 = r1->field_1b
    //     0xb83118: ldur            w5, [x1, #0x1b]
    // 0xb8311c: DecompressPointer r5
    //     0xb8311c: add             x5, x5, HEAP, lsl #32
    // 0xb83120: stur            x5, [fp, #-0x18]
    // 0xb83124: r0 = MaskAnimation()
    //     0xb83124: bl              #0xb83530  ; AllocateMaskAnimationStub -> MaskAnimation (size=0x1c)
    // 0xb83128: mov             x1, x0
    // 0xb8312c: ldur            x0, [fp, #-0x20]
    // 0xb83130: stur            x1, [fp, #-0x38]
    // 0xb83134: StoreField: r1->field_b = r0
    //     0xb83134: stur            w0, [x1, #0xb]
    // 0xb83138: r0 = Instance_Color
    //     0xb83138: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0xb8313c: ldr             x0, [x0, #0xb80]
    // 0xb83140: StoreField: r1->field_13 = r0
    //     0xb83140: stur            w0, [x1, #0x13]
    // 0xb83144: ldur            x0, [fp, #-0x18]
    // 0xb83148: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83148: stur            w0, [x1, #0x17]
    // 0xb8314c: r0 = MaskEvent()
    //     0xb8314c: bl              #0xb83500  ; AllocateMaskEventStub -> MaskEvent (size=0x18)
    // 0xb83150: mov             x2, x0
    // 0xb83154: r0 = Instance_SmartMaskTriggerType
    //     0xb83154: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0xb83158: ldr             x0, [x0, #0xb90]
    // 0xb8315c: stur            x2, [fp, #-0x20]
    // 0xb83160: StoreField: r2->field_b = r0
    //     0xb83160: stur            w0, [x2, #0xb]
    // 0xb83164: ldur            x0, [fp, #-0x28]
    // 0xb83168: StoreField: r2->field_f = r0
    //     0xb83168: stur            w0, [x2, #0xf]
    // 0xb8316c: ldur            x0, [fp, #-0x38]
    // 0xb83170: StoreField: r2->field_13 = r0
    //     0xb83170: stur            w0, [x2, #0x13]
    // 0xb83174: ldur            x0, [fp, #-8]
    // 0xb83178: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb83178: ldur            w3, [x0, #0x17]
    // 0xb8317c: DecompressPointer r3
    //     0xb8317c: add             x3, x3, HEAP, lsl #32
    // 0xb83180: ldur            x1, [fp, #-0x10]
    // 0xb83184: stur            x3, [fp, #-0x18]
    // 0xb83188: r0 = _buildBodyAnimation()
    //     0xb83188: bl              #0xb83260  ; [package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart] _SmartDialogWidgetState::_buildBodyAnimation
    // 0xb8318c: stur            x0, [fp, #-8]
    // 0xb83190: r0 = Container()
    //     0xb83190: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb83194: stur            x0, [fp, #-0x10]
    // 0xb83198: ldur            x16, [fp, #-0x18]
    // 0xb8319c: ldur            lr, [fp, #-8]
    // 0xb831a0: stp             lr, x16, [SP]
    // 0xb831a4: mov             x1, x0
    // 0xb831a8: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xb831a8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xb831ac: ldr             x4, [x4, #0xc20]
    // 0xb831b0: r0 = Container()
    //     0xb831b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb831b4: r1 = Null
    //     0xb831b4: mov             x1, NULL
    // 0xb831b8: r2 = 4
    //     0xb831b8: movz            x2, #0x4
    // 0xb831bc: r0 = AllocateArray()
    //     0xb831bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb831c0: mov             x2, x0
    // 0xb831c4: ldur            x0, [fp, #-0x20]
    // 0xb831c8: stur            x2, [fp, #-8]
    // 0xb831cc: StoreField: r2->field_f = r0
    //     0xb831cc: stur            w0, [x2, #0xf]
    // 0xb831d0: ldur            x0, [fp, #-0x10]
    // 0xb831d4: StoreField: r2->field_13 = r0
    //     0xb831d4: stur            w0, [x2, #0x13]
    // 0xb831d8: r1 = <Widget>
    //     0xb831d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb831dc: r0 = AllocateGrowableArray()
    //     0xb831dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb831e0: mov             x1, x0
    // 0xb831e4: ldur            x0, [fp, #-8]
    // 0xb831e8: stur            x1, [fp, #-0x10]
    // 0xb831ec: StoreField: r1->field_f = r0
    //     0xb831ec: stur            w0, [x1, #0xf]
    // 0xb831f0: r0 = 4
    //     0xb831f0: movz            x0, #0x4
    // 0xb831f4: StoreField: r1->field_b = r0
    //     0xb831f4: stur            w0, [x1, #0xb]
    // 0xb831f8: r0 = Stack()
    //     0xb831f8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb831fc: mov             x1, x0
    // 0xb83200: r0 = Instance_AlignmentDirectional
    //     0xb83200: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb83204: ldr             x0, [x0, #0xb90]
    // 0xb83208: stur            x1, [fp, #-8]
    // 0xb8320c: StoreField: r1->field_f = r0
    //     0xb8320c: stur            w0, [x1, #0xf]
    // 0xb83210: r0 = Instance_StackFit
    //     0xb83210: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb83214: ldr             x0, [x0, #0xb98]
    // 0xb83218: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83218: stur            w0, [x1, #0x17]
    // 0xb8321c: r0 = Instance_Clip
    //     0xb8321c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb83220: ldr             x0, [x0, #0xa20]
    // 0xb83224: StoreField: r1->field_1b = r0
    //     0xb83224: stur            w0, [x1, #0x1b]
    // 0xb83228: ldur            x0, [fp, #-0x10]
    // 0xb8322c: StoreField: r1->field_b = r0
    //     0xb8322c: stur            w0, [x1, #0xb]
    // 0xb83230: r0 = Padding()
    //     0xb83230: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb83234: ldur            x1, [fp, #-0x30]
    // 0xb83238: StoreField: r0->field_f = r1
    //     0xb83238: stur            w1, [x0, #0xf]
    // 0xb8323c: ldur            x1, [fp, #-8]
    // 0xb83240: StoreField: r0->field_b = r1
    //     0xb83240: stur            w1, [x0, #0xb]
    // 0xb83244: LeaveFrame
    //     0xb83244: mov             SP, fp
    //     0xb83248: ldp             fp, lr, [SP], #0x10
    // 0xb8324c: ret
    //     0xb8324c: ret             
    // 0xb83250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83254: b               #0xb830c4
    // 0xb83258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8325c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8325c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBodyAnimation(/* No info */) {
    // ** addr: 0xb83260, size: 0x228
    // 0xb83260: EnterFrame
    //     0xb83260: stp             fp, lr, [SP, #-0x10]!
    //     0xb83264: mov             fp, SP
    // 0xb83268: AllocStack(0x58)
    //     0xb83268: sub             SP, SP, #0x58
    // 0xb8326c: SetupParameters(_SmartDialogWidgetState this /* r1 => r1, fp-0x20 */)
    //     0xb8326c: stur            x1, [fp, #-0x20]
    // 0xb83270: CheckStackOverflow
    //     0xb83270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83274: cmp             SP, x16
    //     0xb83278: b.ls            #0xb83464
    // 0xb8327c: LoadField: r0 = r1->field_b
    //     0xb8327c: ldur            w0, [x1, #0xb]
    // 0xb83280: DecompressPointer r0
    //     0xb83280: add             x0, x0, HEAP, lsl #32
    // 0xb83284: stur            x0, [fp, #-0x28]
    // 0xb83288: cmp             w0, NULL
    // 0xb8328c: b.eq            #0xb8346c
    // 0xb83290: LoadField: r2 = r0->field_b
    //     0xb83290: ldur            w2, [x0, #0xb]
    // 0xb83294: DecompressPointer r2
    //     0xb83294: add             x2, x2, HEAP, lsl #32
    // 0xb83298: stur            x2, [fp, #-0x18]
    // 0xb8329c: LoadField: r3 = r0->field_2f
    //     0xb8329c: ldur            w3, [x0, #0x2f]
    // 0xb832a0: DecompressPointer r3
    //     0xb832a0: add             x3, x3, HEAP, lsl #32
    // 0xb832a4: stur            x3, [fp, #-0x10]
    // 0xb832a8: cmp             w3, NULL
    // 0xb832ac: b.eq            #0xb83320
    // 0xb832b0: LoadField: r0 = r1->field_1f
    //     0xb832b0: ldur            w0, [x1, #0x1f]
    // 0xb832b4: DecompressPointer r0
    //     0xb832b4: add             x0, x0, HEAP, lsl #32
    // 0xb832b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb832bc: cmp             w0, w16
    // 0xb832c0: b.eq            #0xb83470
    // 0xb832c4: stur            x0, [fp, #-8]
    // 0xb832c8: r0 = AnimationParam()
    //     0xb832c8: bl              #0xb834f4  ; AllocateAnimationParamStub -> AnimationParam (size=0x10)
    // 0xb832cc: mov             x2, x0
    // 0xb832d0: ldur            x1, [fp, #-0x20]
    // 0xb832d4: StoreField: r1->field_23 = r0
    //     0xb832d4: stur            w0, [x1, #0x23]
    //     0xb832d8: ldurb           w16, [x1, #-1]
    //     0xb832dc: ldurb           w17, [x0, #-1]
    //     0xb832e0: and             x16, x17, x16, lsr #2
    //     0xb832e4: tst             x16, HEAP, lsr #32
    //     0xb832e8: b.eq            #0xb832f0
    //     0xb832ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb832f0: ldur            x16, [fp, #-0x10]
    // 0xb832f4: ldur            lr, [fp, #-8]
    // 0xb832f8: stp             lr, x16, [SP, #0x10]
    // 0xb832fc: ldur            x16, [fp, #-0x18]
    // 0xb83300: stp             x2, x16, [SP]
    // 0xb83304: ldur            x0, [fp, #-0x10]
    // 0xb83308: ClosureCall
    //     0xb83308: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb8330c: ldur            x2, [x0, #0x1f]
    //     0xb83310: blr             x2
    // 0xb83314: LeaveFrame
    //     0xb83314: mov             SP, fp
    //     0xb83318: ldp             fp, lr, [SP], #0x10
    // 0xb8331c: ret
    //     0xb8331c: ret             
    // 0xb83320: LoadField: r3 = r0->field_27
    //     0xb83320: ldur            w3, [x0, #0x27]
    // 0xb83324: DecompressPointer r3
    //     0xb83324: add             x3, x3, HEAP, lsl #32
    // 0xb83328: stur            x3, [fp, #-0x10]
    // 0xb8332c: LoadField: r4 = r1->field_1f
    //     0xb8332c: ldur            w4, [x1, #0x1f]
    // 0xb83330: DecompressPointer r4
    //     0xb83330: add             x4, x4, HEAP, lsl #32
    // 0xb83334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb83338: cmp             w4, w16
    // 0xb8333c: b.eq            #0xb8347c
    // 0xb83340: stur            x4, [fp, #-8]
    // 0xb83344: r0 = FadeAnimation()
    //     0xb83344: bl              #0xb834c4  ; AllocateFadeAnimationStub -> FadeAnimation (size=0x14)
    // 0xb83348: mov             x1, x0
    // 0xb8334c: ldur            x0, [fp, #-8]
    // 0xb83350: stur            x1, [fp, #-0x20]
    // 0xb83354: StoreField: r1->field_b = r0
    //     0xb83354: stur            w0, [x1, #0xb]
    // 0xb83358: ldur            x2, [fp, #-0x18]
    // 0xb8335c: StoreField: r1->field_f = r2
    //     0xb8335c: stur            w2, [x1, #0xf]
    // 0xb83360: r0 = ScaleAnimation()
    //     0xb83360: bl              #0xb83494  ; AllocateScaleAnimationStub -> ScaleAnimation (size=0x18)
    // 0xb83364: mov             x1, x0
    // 0xb83368: ldur            x0, [fp, #-8]
    // 0xb8336c: stur            x1, [fp, #-0x38]
    // 0xb83370: StoreField: r1->field_b = r0
    //     0xb83370: stur            w0, [x1, #0xb]
    // 0xb83374: ldur            x2, [fp, #-0x18]
    // 0xb83378: StoreField: r1->field_f = r2
    //     0xb83378: stur            w2, [x1, #0xf]
    // 0xb8337c: ldur            x3, [fp, #-0x28]
    // 0xb83380: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb83380: ldur            w4, [x3, #0x17]
    // 0xb83384: DecompressPointer r4
    //     0xb83384: add             x4, x4, HEAP, lsl #32
    // 0xb83388: stur            x4, [fp, #-0x30]
    // 0xb8338c: r0 = SlideAnimation()
    //     0xb8338c: bl              #0xb83488  ; AllocateSlideAnimationStub -> SlideAnimation (size=0x18)
    // 0xb83390: mov             x1, x0
    // 0xb83394: ldur            x0, [fp, #-0x30]
    // 0xb83398: stur            x1, [fp, #-0x28]
    // 0xb8339c: StoreField: r1->field_b = r0
    //     0xb8339c: stur            w0, [x1, #0xb]
    // 0xb833a0: ldur            x2, [fp, #-8]
    // 0xb833a4: StoreField: r1->field_13 = r2
    //     0xb833a4: stur            w2, [x1, #0x13]
    // 0xb833a8: ldur            x2, [fp, #-0x18]
    // 0xb833ac: StoreField: r1->field_f = r2
    //     0xb833ac: stur            w2, [x1, #0xf]
    // 0xb833b0: ldur            x2, [fp, #-0x10]
    // 0xb833b4: r16 = Instance_SmartAnimationType
    //     0xb833b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!SmartAnimationType@ea0591
    //     0xb833b8: ldr             x16, [x16, #0xba8]
    // 0xb833bc: cmp             w2, w16
    // 0xb833c0: b.ne            #0xb833cc
    // 0xb833c4: ldur            x0, [fp, #-0x20]
    // 0xb833c8: b               #0xb83458
    // 0xb833cc: r16 = Instance_SmartAnimationType
    //     0xb833cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c28] Obj!SmartAnimationType@ea05f1
    //     0xb833d0: ldr             x16, [x16, #0xc28]
    // 0xb833d4: cmp             w2, w16
    // 0xb833d8: b.ne            #0xb833e4
    // 0xb833dc: ldur            x1, [fp, #-0x38]
    // 0xb833e0: b               #0xb83454
    // 0xb833e4: r16 = Instance_SmartAnimationType
    //     0xb833e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c30] Obj!SmartAnimationType@ea05d1
    //     0xb833e8: ldr             x16, [x16, #0xc30]
    // 0xb833ec: cmp             w2, w16
    // 0xb833f0: b.ne            #0xb8341c
    // 0xb833f4: r16 = Instance_Alignment
    //     0xb833f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb833f8: ldr             x16, [x16, #0xb70]
    // 0xb833fc: stp             x16, x0, [SP]
    // 0xb83400: r0 = ==()
    //     0xb83400: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xb83404: tbnz            w0, #4, #0xb83410
    // 0xb83408: ldur            x0, [fp, #-0x20]
    // 0xb8340c: b               #0xb83414
    // 0xb83410: ldur            x0, [fp, #-0x28]
    // 0xb83414: mov             x1, x0
    // 0xb83418: b               #0xb83454
    // 0xb8341c: r16 = Instance_SmartAnimationType
    //     0xb8341c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0xb83420: ldr             x16, [x16, #0xb78]
    // 0xb83424: cmp             w2, w16
    // 0xb83428: b.ne            #0xb83450
    // 0xb8342c: r16 = Instance_Alignment
    //     0xb8342c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb83430: ldr             x16, [x16, #0xb70]
    // 0xb83434: stp             x16, x0, [SP]
    // 0xb83438: r0 = ==()
    //     0xb83438: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xb8343c: tbnz            w0, #4, #0xb83448
    // 0xb83440: ldur            x1, [fp, #-0x38]
    // 0xb83444: b               #0xb83454
    // 0xb83448: ldur            x1, [fp, #-0x28]
    // 0xb8344c: b               #0xb83454
    // 0xb83450: ldur            x1, [fp, #-0x20]
    // 0xb83454: mov             x0, x1
    // 0xb83458: LeaveFrame
    //     0xb83458: mov             SP, fp
    //     0xb8345c: ldp             fp, lr, [SP], #0x10
    // 0xb83460: ret
    //     0xb83460: ret             
    // 0xb83464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83468: b               #0xb8327c
    // 0xb8346c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8346c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb83470: r9 = _bodyController
    //     0xb83470: add             x9, PP, #0xf, lsl #12  ; [pp+0xf320] Field <_SmartDialogWidgetState@420346697._bodyController@420346697>: late (offset: 0x20)
    //     0xb83474: ldr             x9, [x9, #0x320]
    // 0xb83478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb83478: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8347c: r9 = _bodyController
    //     0xb8347c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf320] Field <_SmartDialogWidgetState@420346697._bodyController@420346697>: late (offset: 0x20)
    //     0xb83480: ldr             x9, [x9, #0x320]
    // 0xb83484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb83484: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbaf70, size: 0x30
    // 0xcbaf70: EnterFrame
    //     0xcbaf70: stp             fp, lr, [SP, #-0x10]!
    //     0xcbaf74: mov             fp, SP
    // 0xcbaf78: CheckStackOverflow
    //     0xcbaf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbaf7c: cmp             SP, x16
    //     0xcbaf80: b.ls            #0xcbaf98
    // 0xcbaf84: r0 = _resetState()
    //     0xcbaf84: bl              #0xa533f8  ; [package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart] _SmartDialogWidgetState::_resetState
    // 0xcbaf88: r0 = Null
    //     0xcbaf88: mov             x0, NULL
    // 0xcbaf8c: LeaveFrame
    //     0xcbaf8c: mov             SP, fp
    //     0xcbaf90: ldp             fp, lr, [SP], #0x10
    // 0xcbaf94: ret
    //     0xcbaf94: ret             
    // 0xcbaf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaf9c: b               #0xcbaf84
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf377c, size: 0x80
    // 0xcf377c: EnterFrame
    //     0xcf377c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3780: mov             fp, SP
    // 0xcf3784: AllocStack(0x8)
    //     0xcf3784: sub             SP, SP, #8
    // 0xcf3788: SetupParameters(_SmartDialogWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcf3788: mov             x0, x1
    //     0xcf378c: stur            x1, [fp, #-8]
    // 0xcf3790: CheckStackOverflow
    //     0xcf3790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3794: cmp             SP, x16
    //     0xcf3798: b.ls            #0xcf37e8
    // 0xcf379c: LoadField: r1 = r0->field_1b
    //     0xcf379c: ldur            w1, [x0, #0x1b]
    // 0xcf37a0: DecompressPointer r1
    //     0xcf37a0: add             x1, x1, HEAP, lsl #32
    // 0xcf37a4: cmp             w1, NULL
    // 0xcf37a8: b.eq            #0xcf37b4
    // 0xcf37ac: r0 = dispose()
    //     0xcf37ac: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf37b0: ldur            x0, [fp, #-8]
    // 0xcf37b4: StoreField: r0->field_1b = rNULL
    //     0xcf37b4: stur            NULL, [x0, #0x1b]
    // 0xcf37b8: LoadField: r1 = r0->field_1f
    //     0xcf37b8: ldur            w1, [x0, #0x1f]
    // 0xcf37bc: DecompressPointer r1
    //     0xcf37bc: add             x1, x1, HEAP, lsl #32
    // 0xcf37c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf37c4: cmp             w1, w16
    // 0xcf37c8: b.eq            #0xcf37f0
    // 0xcf37cc: r0 = dispose()
    //     0xcf37cc: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf37d0: ldur            x1, [fp, #-8]
    // 0xcf37d4: r0 = dispose()
    //     0xcf37d4: bl              #0xcf37fc  ; [dart:mixin_deduplication] _MixinApplication678&State&TickerProviderStateMixin::dispose
    // 0xcf37d8: r0 = Null
    //     0xcf37d8: mov             x0, NULL
    // 0xcf37dc: LeaveFrame
    //     0xcf37dc: mov             SP, fp
    //     0xcf37e0: ldp             fp, lr, [SP], #0x10
    // 0xcf37e4: ret
    //     0xcf37e4: ret             
    // 0xcf37e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf37e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf37ec: b               #0xcf379c
    // 0xcf37f0: r9 = _bodyController
    //     0xcf37f0: add             x9, PP, #0xf, lsl #12  ; [pp+0xf320] Field <_SmartDialogWidgetState@420346697._bodyController@420346697>: late (offset: 0x20)
    //     0xcf37f4: ldr             x9, [x9, #0x320]
    // 0xcf37f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf37f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5425, size: 0x44, field offset: 0xc
//   const constructor, 
class SmartDialogWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce94e8, size: 0x2c
    // 0xce94e8: EnterFrame
    //     0xce94e8: stp             fp, lr, [SP, #-0x10]!
    //     0xce94ec: mov             fp, SP
    // 0xce94f0: mov             x0, x1
    // 0xce94f4: r1 = <SmartDialogWidget>
    //     0xce94f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x214c8] TypeArguments: <SmartDialogWidget>
    //     0xce94f8: ldr             x1, [x1, #0x4c8]
    // 0xce94fc: r0 = _SmartDialogWidgetState()
    //     0xce94fc: bl              #0xce9514  ; Allocate_SmartDialogWidgetStateStub -> _SmartDialogWidgetState (size=0x28)
    // 0xce9500: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9504: StoreField: r0->field_1f = r1
    //     0xce9504: stur            w1, [x0, #0x1f]
    // 0xce9508: LeaveFrame
    //     0xce9508: mov             SP, fp
    //     0xce950c: ldp             fp, lr, [SP], #0x10
    // 0xce9510: ret
    //     0xce9510: ret             
  }
}
