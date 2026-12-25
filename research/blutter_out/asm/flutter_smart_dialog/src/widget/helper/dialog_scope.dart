// lib: , url: package:flutter_smart_dialog/src/widget/helper/dialog_scope.dart

// class id: 1049470, size: 0x8
class :: {
}

// class id: 1558, size: 0xc, field offset: 0x8
class SmartDialogController extends Object {

  _ refresh(/* No info */) {
    // ** addr: 0x74c7e0, size: 0x50
    // 0x74c7e0: EnterFrame
    //     0x74c7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74c7e4: mov             fp, SP
    // 0x74c7e8: AllocStack(0x8)
    //     0x74c7e8: sub             SP, SP, #8
    // 0x74c7ec: CheckStackOverflow
    //     0x74c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c7f0: cmp             SP, x16
    //     0x74c7f4: b.ls            #0x74c828
    // 0x74c7f8: LoadField: r0 = r1->field_7
    //     0x74c7f8: ldur            w0, [x1, #7]
    // 0x74c7fc: DecompressPointer r0
    //     0x74c7fc: add             x0, x0, HEAP, lsl #32
    // 0x74c800: cmp             w0, NULL
    // 0x74c804: b.eq            #0x74c818
    // 0x74c808: str             x0, [SP]
    // 0x74c80c: ClosureCall
    //     0x74c80c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74c810: ldur            x2, [x0, #0x1f]
    //     0x74c814: blr             x2
    // 0x74c818: r0 = Null
    //     0x74c818: mov             x0, NULL
    // 0x74c81c: LeaveFrame
    //     0x74c81c: mov             SP, fp
    //     0x74c820: ldp             fp, lr, [SP], #0x10
    // 0x74c824: ret
    //     0x74c824: ret             
    // 0x74c828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c82c: b               #0x74c7f8
  }
}

// class id: 1559, size: 0xc, field offset: 0x8
class DialogScopeInfo extends Object {
}

// class id: 1560, size: 0x8, field offset: 0x8
abstract class DialogScopeAction extends Object {
}

// class id: 4894, size: 0x1c, field offset: 0x14
class _DialogScopeState extends State<dynamic>
    implements DialogScopeAction {

  _ setController(/* No info */) {
    // ** addr: 0x74c830, size: 0x9c
    // 0x74c830: EnterFrame
    //     0x74c830: stp             fp, lr, [SP, #-0x10]!
    //     0x74c834: mov             fp, SP
    // 0x74c838: AllocStack(0x10)
    //     0x74c838: sub             SP, SP, #0x10
    // 0x74c83c: SetupParameters(_DialogScopeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74c83c: stur            x1, [fp, #-8]
    //     0x74c840: stur            x2, [fp, #-0x10]
    // 0x74c844: r1 = 1
    //     0x74c844: movz            x1, #0x1
    // 0x74c848: r0 = AllocateContext()
    //     0x74c848: bl              #0x1034920  ; AllocateContextStub
    // 0x74c84c: mov             x1, x0
    // 0x74c850: ldur            x0, [fp, #-8]
    // 0x74c854: StoreField: r1->field_f = r0
    //     0x74c854: stur            w0, [x1, #0xf]
    // 0x74c858: ldur            x3, [fp, #-0x10]
    // 0x74c85c: cmp             w3, NULL
    // 0x74c860: b.eq            #0x74c8bc
    // 0x74c864: mov             x2, x1
    // 0x74c868: r1 = Function '<anonymous closure>':.
    //     0x74c868: add             x1, PP, #0xf, lsl #12  ; [pp+0xf378] AnonymousClosure: (0x74c8cc), in [package:flutter_smart_dialog/src/widget/helper/dialog_scope.dart] _DialogScopeState::setController (0x74c830)
    //     0x74c86c: ldr             x1, [x1, #0x378]
    // 0x74c870: r0 = AllocateClosure()
    //     0x74c870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74c874: mov             x2, x0
    // 0x74c878: ldur            x1, [fp, #-8]
    // 0x74c87c: StoreField: r1->field_13 = r0
    //     0x74c87c: stur            w0, [x1, #0x13]
    //     0x74c880: ldurb           w16, [x1, #-1]
    //     0x74c884: ldurb           w17, [x0, #-1]
    //     0x74c888: and             x16, x17, x16, lsr #2
    //     0x74c88c: tst             x16, HEAP, lsr #32
    //     0x74c890: b.eq            #0x74c898
    //     0x74c894: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74c898: mov             x0, x2
    // 0x74c89c: ldur            x1, [fp, #-0x10]
    // 0x74c8a0: StoreField: r1->field_7 = r0
    //     0x74c8a0: stur            w0, [x1, #7]
    //     0x74c8a4: ldurb           w16, [x1, #-1]
    //     0x74c8a8: ldurb           w17, [x0, #-1]
    //     0x74c8ac: and             x16, x17, x16, lsr #2
    //     0x74c8b0: tst             x16, HEAP, lsr #32
    //     0x74c8b4: b.eq            #0x74c8bc
    //     0x74c8b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74c8bc: r0 = Null
    //     0x74c8bc: mov             x0, NULL
    // 0x74c8c0: LeaveFrame
    //     0x74c8c0: mov             SP, fp
    //     0x74c8c4: ldp             fp, lr, [SP], #0x10
    // 0x74c8c8: ret
    //     0x74c8c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74c8cc, size: 0x4c
    // 0x74c8cc: EnterFrame
    //     0x74c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x74c8d0: mov             fp, SP
    // 0x74c8d4: ldr             x0, [fp, #0x10]
    // 0x74c8d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x74c8d8: ldur            w2, [x0, #0x17]
    // 0x74c8dc: DecompressPointer r2
    //     0x74c8dc: add             x2, x2, HEAP, lsl #32
    // 0x74c8e0: CheckStackOverflow
    //     0x74c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c8e4: cmp             SP, x16
    //     0x74c8e8: b.ls            #0x74c910
    // 0x74c8ec: r1 = Function '<anonymous closure>':.
    //     0x74c8ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf380] AnonymousClosure: (0x74c918), in [package:flutter_smart_dialog/src/widget/helper/dialog_scope.dart] _DialogScopeState::setController (0x74c830)
    //     0x74c8f0: ldr             x1, [x1, #0x380]
    // 0x74c8f4: r0 = AllocateClosure()
    //     0x74c8f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74c8f8: mov             x1, x0
    // 0x74c8fc: r0 = addSafeUse()
    //     0x74c8fc: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0x74c900: r0 = Null
    //     0x74c900: mov             x0, NULL
    // 0x74c904: LeaveFrame
    //     0x74c904: mov             SP, fp
    //     0x74c908: ldp             fp, lr, [SP], #0x10
    // 0x74c90c: ret
    //     0x74c90c: ret             
    // 0x74c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c914: b               #0x74c8ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74c918, size: 0x74
    // 0x74c918: EnterFrame
    //     0x74c918: stp             fp, lr, [SP, #-0x10]!
    //     0x74c91c: mov             fp, SP
    // 0x74c920: AllocStack(0x8)
    //     0x74c920: sub             SP, SP, #8
    // 0x74c924: SetupParameters([dynamic _ /* r0 */])
    //     0x74c924: ldr             x0, [fp, #0x10]
    //     0x74c928: ldur            w1, [x0, #0x17]
    //     0x74c92c: add             x1, x1, HEAP, lsl #32
    // 0x74c930: CheckStackOverflow
    //     0x74c930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c934: cmp             SP, x16
    //     0x74c938: b.ls            #0x74c984
    // 0x74c93c: LoadField: r0 = r1->field_f
    //     0x74c93c: ldur            w0, [x1, #0xf]
    // 0x74c940: DecompressPointer r0
    //     0x74c940: add             x0, x0, HEAP, lsl #32
    // 0x74c944: stur            x0, [fp, #-8]
    // 0x74c948: LoadField: r1 = r0->field_f
    //     0x74c948: ldur            w1, [x0, #0xf]
    // 0x74c94c: DecompressPointer r1
    //     0x74c94c: add             x1, x1, HEAP, lsl #32
    // 0x74c950: cmp             w1, NULL
    // 0x74c954: b.eq            #0x74c974
    // 0x74c958: r1 = Function '<anonymous closure>':.
    //     0x74c958: add             x1, PP, #0xf, lsl #12  ; [pp+0xf388] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x74c95c: ldr             x1, [x1, #0x388]
    // 0x74c960: r2 = Null
    //     0x74c960: mov             x2, NULL
    // 0x74c964: r0 = AllocateClosure()
    //     0x74c964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74c968: ldur            x1, [fp, #-8]
    // 0x74c96c: mov             x2, x0
    // 0x74c970: r0 = setState()
    //     0x74c970: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74c974: r0 = Null
    //     0x74c974: mov             x0, NULL
    // 0x74c978: LeaveFrame
    //     0x74c978: mov             SP, fp
    //     0x74c97c: ldp             fp, lr, [SP], #0x10
    // 0x74c980: ret
    //     0x74c980: ret             
    // 0x74c984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c988: b               #0x74c93c
  }
  _ build(/* No info */) {
    // ** addr: 0xba7564, size: 0x6c
    // 0xba7564: EnterFrame
    //     0xba7564: stp             fp, lr, [SP, #-0x10]!
    //     0xba7568: mov             fp, SP
    // 0xba756c: AllocStack(0x10)
    //     0xba756c: sub             SP, SP, #0x10
    // 0xba7570: CheckStackOverflow
    //     0xba7570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7574: cmp             SP, x16
    //     0xba7578: b.ls            #0xba75c4
    // 0xba757c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba757c: ldur            w0, [x1, #0x17]
    // 0xba7580: DecompressPointer r0
    //     0xba7580: add             x0, x0, HEAP, lsl #32
    // 0xba7584: cmp             w0, NULL
    // 0xba7588: b.ne            #0xba75b8
    // 0xba758c: LoadField: r0 = r1->field_b
    //     0xba758c: ldur            w0, [x1, #0xb]
    // 0xba7590: DecompressPointer r0
    //     0xba7590: add             x0, x0, HEAP, lsl #32
    // 0xba7594: cmp             w0, NULL
    // 0xba7598: b.eq            #0xba75cc
    // 0xba759c: LoadField: r1 = r0->field_f
    //     0xba759c: ldur            w1, [x0, #0xf]
    // 0xba75a0: DecompressPointer r1
    //     0xba75a0: add             x1, x1, HEAP, lsl #32
    // 0xba75a4: stp             x2, x1, [SP]
    // 0xba75a8: mov             x0, x1
    // 0xba75ac: ClosureCall
    //     0xba75ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xba75b0: ldur            x2, [x0, #0x1f]
    //     0xba75b4: blr             x2
    // 0xba75b8: LeaveFrame
    //     0xba75b8: mov             SP, fp
    //     0xba75bc: ldp             fp, lr, [SP], #0x10
    // 0xba75c0: ret
    //     0xba75c0: ret             
    // 0xba75c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba75c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba75c8: b               #0xba757c
    // 0xba75cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba75cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbef60, size: 0x54
    // 0xcbef60: mov             x0, x1
    // 0xcbef64: LoadField: r1 = r0->field_b
    //     0xcbef64: ldur            w1, [x0, #0xb]
    // 0xcbef68: DecompressPointer r1
    //     0xcbef68: add             x1, x1, HEAP, lsl #32
    // 0xcbef6c: cmp             w1, NULL
    // 0xcbef70: b.eq            #0xcbefa8
    // 0xcbef74: LoadField: r2 = r1->field_13
    //     0xcbef74: ldur            w2, [x1, #0x13]
    // 0xcbef78: DecompressPointer r2
    //     0xcbef78: add             x2, x2, HEAP, lsl #32
    // 0xcbef7c: StoreField: r2->field_7 = r0
    //     0xcbef7c: stur            w0, [x2, #7]
    //     0xcbef80: ldurb           w16, [x2, #-1]
    //     0xcbef84: ldurb           w17, [x0, #-1]
    //     0xcbef88: and             x16, x17, x16, lsr #2
    //     0xcbef8c: tst             x16, HEAP, lsr #32
    //     0xcbef90: b.eq            #0xcbefa0
    //     0xcbef94: str             lr, [SP, #-8]!
    //     0xcbef98: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xcbef9c: ldr             lr, [SP], #8
    // 0xcbefa0: r0 = Null
    //     0xcbefa0: mov             x0, NULL
    // 0xcbefa4: ret
    //     0xcbefa4: ret             
    // 0xcbefa8: EnterFrame
    //     0xcbefa8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbefac: mov             fp, SP
    // 0xcbefb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbefb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf62a4, size: 0x88
    // 0xcf62a4: EnterFrame
    //     0xcf62a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf62a8: mov             fp, SP
    // 0xcf62ac: AllocStack(0x18)
    //     0xcf62ac: sub             SP, SP, #0x18
    // 0xcf62b0: SetupParameters(_DialogScopeState this /* r1 => r1, fp-0x8 */)
    //     0xcf62b0: stur            x1, [fp, #-8]
    // 0xcf62b4: CheckStackOverflow
    //     0xcf62b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf62b8: cmp             SP, x16
    //     0xcf62bc: b.ls            #0xcf631c
    // 0xcf62c0: LoadField: r0 = r1->field_13
    //     0xcf62c0: ldur            w0, [x1, #0x13]
    // 0xcf62c4: DecompressPointer r0
    //     0xcf62c4: add             x0, x0, HEAP, lsl #32
    // 0xcf62c8: LoadField: r2 = r1->field_b
    //     0xcf62c8: ldur            w2, [x1, #0xb]
    // 0xcf62cc: DecompressPointer r2
    //     0xcf62cc: add             x2, x2, HEAP, lsl #32
    // 0xcf62d0: cmp             w2, NULL
    // 0xcf62d4: b.eq            #0xcf6324
    // 0xcf62d8: r2 = LoadClassIdInstr(r0)
    //     0xcf62d8: ldur            x2, [x0, #-1]
    //     0xcf62dc: ubfx            x2, x2, #0xc, #0x14
    // 0xcf62e0: stp             NULL, x0, [SP]
    // 0xcf62e4: mov             x0, x2
    // 0xcf62e8: mov             lr, x0
    // 0xcf62ec: ldr             lr, [x21, lr, lsl #3]
    // 0xcf62f0: blr             lr
    // 0xcf62f4: tbnz            w0, #4, #0xcf630c
    // 0xcf62f8: ldur            x1, [fp, #-8]
    // 0xcf62fc: LoadField: r2 = r1->field_b
    //     0xcf62fc: ldur            w2, [x1, #0xb]
    // 0xcf6300: DecompressPointer r2
    //     0xcf6300: add             x2, x2, HEAP, lsl #32
    // 0xcf6304: cmp             w2, NULL
    // 0xcf6308: b.eq            #0xcf6328
    // 0xcf630c: r0 = Null
    //     0xcf630c: mov             x0, NULL
    // 0xcf6310: LeaveFrame
    //     0xcf6310: mov             SP, fp
    //     0xcf6314: ldp             fp, lr, [SP], #0x10
    // 0xcf6318: ret
    //     0xcf6318: ret             
    // 0xcf631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf631c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6320: b               #0xcf62c0
    // 0xcf6324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf6324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf6328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf6328: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5428, size: 0x18, field offset: 0xc
class DialogScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce944c, size: 0x24
    // 0xce944c: EnterFrame
    //     0xce944c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9450: mov             fp, SP
    // 0xce9454: mov             x0, x1
    // 0xce9458: r1 = <DialogScope>
    //     0xce9458: add             x1, PP, #0x21, lsl #12  ; [pp+0x21460] TypeArguments: <DialogScope>
    //     0xce945c: ldr             x1, [x1, #0x460]
    // 0xce9460: r0 = _DialogScopeState()
    //     0xce9460: bl              #0xce9470  ; Allocate_DialogScopeStateStub -> _DialogScopeState (size=0x1c)
    // 0xce9464: LeaveFrame
    //     0xce9464: mov             SP, fp
    //     0xce9468: ldp             fp, lr, [SP], #0x10
    // 0xce946c: ret
    //     0xce946c: ret             
  }
}
