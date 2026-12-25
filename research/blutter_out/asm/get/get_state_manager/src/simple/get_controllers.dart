// lib: , url: package:get/get_state_manager/src/simple/get_controllers.dart

// class id: 1049539, size: 0x8
class :: {
}

// class id: 4395, size: 0x20, field offset: 0x20
abstract class GetxController extends _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin {

  _ update(/* No info */) {
    // ** addr: 0x7c23cc, size: 0x198
    // 0x7c23cc: EnterFrame
    //     0x7c23cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c23d0: mov             fp, SP
    // 0x7c23d4: AllocStack(0x40)
    //     0x7c23d4: sub             SP, SP, #0x40
    // 0x7c23d8: SetupParameters(GetxController this /* r1 => r1, fp-0x28 */, [dynamic _ = Null /* r2, fp-0x20 */])
    //     0x7c23d8: stur            x1, [fp, #-0x28]
    //     0x7c23dc: ldur            w0, [x4, #0x13]
    //     0x7c23e0: sub             x2, x0, #2
    //     0x7c23e4: cmp             w2, #2
    //     0x7c23e8: b.lt            #0x7c23fc
    //     0x7c23ec: add             x0, fp, w2, sxtw #2
    //     0x7c23f0: ldr             x0, [x0, #8]
    //     0x7c23f4: mov             x2, x0
    //     0x7c23f8: b               #0x7c2400
    //     0x7c23fc: mov             x2, NULL
    //     0x7c2400: stur            x2, [fp, #-0x20]
    // 0x7c2404: CheckStackOverflow
    //     0x7c2404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2408: cmp             SP, x16
    //     0x7c240c: b.ls            #0x7c2554
    // 0x7c2410: cmp             w2, NULL
    // 0x7c2414: b.ne            #0x7c2420
    // 0x7c2418: r0 = _notifyUpdate()
    //     0x7c2418: bl              #0x7c2678  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_notifyUpdate
    // 0x7c241c: b               #0x7c2524
    // 0x7c2420: LoadField: r3 = r2->field_7
    //     0x7c2420: ldur            w3, [x2, #7]
    // 0x7c2424: DecompressPointer r3
    //     0x7c2424: add             x3, x3, HEAP, lsl #32
    // 0x7c2428: stur            x3, [fp, #-0x18]
    // 0x7c242c: LoadField: r0 = r2->field_b
    //     0x7c242c: ldur            w0, [x2, #0xb]
    // 0x7c2430: r4 = LoadInt32Instr(r0)
    //     0x7c2430: sbfx            x4, x0, #1, #0x1f
    // 0x7c2434: stur            x4, [fp, #-0x10]
    // 0x7c2438: r5 = 0
    //     0x7c2438: movz            x5, #0
    // 0x7c243c: stur            x5, [fp, #-8]
    // 0x7c2440: CheckStackOverflow
    //     0x7c2440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2444: cmp             SP, x16
    //     0x7c2448: b.ls            #0x7c255c
    // 0x7c244c: r0 = LoadClassIdInstr(r2)
    //     0x7c244c: ldur            x0, [x2, #-1]
    //     0x7c2450: ubfx            x0, x0, #0xc, #0x14
    // 0x7c2454: str             x2, [SP]
    // 0x7c2458: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7c2458: movz            x17, #0xc44a
    //     0x7c245c: add             lr, x0, x17
    //     0x7c2460: ldr             lr, [x21, lr, lsl #3]
    //     0x7c2464: blr             lr
    // 0x7c2468: r1 = LoadInt32Instr(r0)
    //     0x7c2468: sbfx            x1, x0, #1, #0x1f
    //     0x7c246c: tbz             w0, #0, #0x7c2474
    //     0x7c2470: ldur            x1, [x0, #7]
    // 0x7c2474: ldur            x3, [fp, #-0x10]
    // 0x7c2478: cmp             x3, x1
    // 0x7c247c: b.ne            #0x7c2534
    // 0x7c2480: ldur            x4, [fp, #-8]
    // 0x7c2484: cmp             x4, x1
    // 0x7c2488: b.ge            #0x7c2524
    // 0x7c248c: ldur            x5, [fp, #-0x20]
    // 0x7c2490: r0 = LoadClassIdInstr(r5)
    //     0x7c2490: ldur            x0, [x5, #-1]
    //     0x7c2494: ubfx            x0, x0, #0xc, #0x14
    // 0x7c2498: mov             x1, x5
    // 0x7c249c: mov             x2, x4
    // 0x7c24a0: r0 = GDT[cid_x0 + 0x12972]()
    //     0x7c24a0: movz            x17, #0x2972
    //     0x7c24a4: movk            x17, #0x1, lsl #16
    //     0x7c24a8: add             lr, x0, x17
    //     0x7c24ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7c24b0: blr             lr
    // 0x7c24b4: mov             x3, x0
    // 0x7c24b8: ldur            x0, [fp, #-8]
    // 0x7c24bc: stur            x3, [fp, #-0x38]
    // 0x7c24c0: add             x5, x0, #1
    // 0x7c24c4: stur            x5, [fp, #-0x30]
    // 0x7c24c8: cmp             w3, NULL
    // 0x7c24cc: b.ne            #0x7c2500
    // 0x7c24d0: mov             x0, x3
    // 0x7c24d4: ldur            x2, [fp, #-0x18]
    // 0x7c24d8: r1 = Null
    //     0x7c24d8: mov             x1, NULL
    // 0x7c24dc: cmp             w2, NULL
    // 0x7c24e0: b.eq            #0x7c2500
    // 0x7c24e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7c24e4: ldur            w4, [x2, #0x17]
    // 0x7c24e8: DecompressPointer r4
    //     0x7c24e8: add             x4, x4, HEAP, lsl #32
    // 0x7c24ec: r8 = X0
    //     0x7c24ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7c24f0: LoadField: r9 = r4->field_7
    //     0x7c24f0: ldur            x9, [x4, #7]
    // 0x7c24f4: r3 = Null
    //     0x7c24f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x187d8] Null
    //     0x7c24f8: ldr             x3, [x3, #0x7d8]
    // 0x7c24fc: blr             x9
    // 0x7c2500: ldur            x1, [fp, #-0x28]
    // 0x7c2504: ldur            x2, [fp, #-0x38]
    // 0x7c2508: r0 = _notifyIdUpdate()
    //     0x7c2508: bl              #0x7c2564  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_notifyIdUpdate
    // 0x7c250c: ldur            x5, [fp, #-0x30]
    // 0x7c2510: ldur            x1, [fp, #-0x28]
    // 0x7c2514: ldur            x2, [fp, #-0x20]
    // 0x7c2518: ldur            x3, [fp, #-0x18]
    // 0x7c251c: ldur            x4, [fp, #-0x10]
    // 0x7c2520: b               #0x7c243c
    // 0x7c2524: r0 = Null
    //     0x7c2524: mov             x0, NULL
    // 0x7c2528: LeaveFrame
    //     0x7c2528: mov             SP, fp
    //     0x7c252c: ldp             fp, lr, [SP], #0x10
    // 0x7c2530: ret
    //     0x7c2530: ret             
    // 0x7c2534: ldur            x0, [fp, #-0x20]
    // 0x7c2538: r0 = ConcurrentModificationError()
    //     0x7c2538: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7c253c: mov             x1, x0
    // 0x7c2540: ldur            x0, [fp, #-0x20]
    // 0x7c2544: StoreField: r1->field_b = r0
    //     0x7c2544: stur            w0, [x1, #0xb]
    // 0x7c2548: mov             x0, x1
    // 0x7c254c: r0 = Throw()
    //     0x7c254c: bl              #0x1033c14  ; ThrowStub
    // 0x7c2550: brk             #0
    // 0x7c2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2558: b               #0x7c2410
    // 0x7c255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c255c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2560: b               #0x7c244c
  }
}

// class id: 4423, size: 0x20, field offset: 0x20
abstract class FullLifeCycleController extends _MixinApplication5&GetxController&WidgetsBindingObserver {
}

// class id: 4426, size: 0x24, field offset: 0x24
abstract class SuperController<X0> extends _MixinApplication309&FullLifeCycleController&FullLifeCycleMixin&StateMixin<X0> {
}

// class id: 4428, size: 0x20, field offset: 0x20
abstract class FullLifeCycleMixin extends FullLifeCycleController {
}
