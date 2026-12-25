// lib: , url: package:get/get_state_manager/src/simple/get_state.dart

// class id: 1049540, size: 0x8
class :: {
}

// class id: 5051, size: 0x24, field offset: 0x14
class GetBuilderState<C1X0 bound GetxController> extends _MixinApplication326&State&GetStateUpdaterMixin<C1X0 bound GetxController> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4f3f4, size: 0x170
    // 0xa4f3f4: EnterFrame
    //     0xa4f3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f3f8: mov             fp, SP
    // 0xa4f3fc: AllocStack(0x28)
    //     0xa4f3fc: sub             SP, SP, #0x28
    // 0xa4f400: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4f400: mov             x4, x1
    //     0xa4f404: mov             x3, x2
    //     0xa4f408: stur            x1, [fp, #-8]
    //     0xa4f40c: stur            x2, [fp, #-0x10]
    // 0xa4f410: CheckStackOverflow
    //     0xa4f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f414: cmp             SP, x16
    //     0xa4f418: b.ls            #0xa4f554
    // 0xa4f41c: mov             x0, x3
    // 0xa4f420: r2 = Null
    //     0xa4f420: mov             x2, NULL
    // 0xa4f424: r1 = Null
    //     0xa4f424: mov             x1, NULL
    // 0xa4f428: r4 = 60
    //     0xa4f428: movz            x4, #0x3c
    // 0xa4f42c: branchIfSmi(r0, 0xa4f438)
    //     0xa4f42c: tbz             w0, #0, #0xa4f438
    // 0xa4f430: r4 = LoadClassIdInstr(r0)
    //     0xa4f430: ldur            x4, [x0, #-1]
    //     0xa4f434: ubfx            x4, x4, #0xc, #0x14
    // 0xa4f438: r17 = 5418
    //     0xa4f438: movz            x17, #0x152a
    // 0xa4f43c: cmp             x4, x17
    // 0xa4f440: b.eq            #0xa4f458
    // 0xa4f444: r8 = GetBuilder<GetxController>
    //     0xa4f444: add             x8, PP, #0x47, lsl #12  ; [pp+0x47840] Type: GetBuilder<GetxController>
    //     0xa4f448: ldr             x8, [x8, #0x840]
    // 0xa4f44c: r3 = Null
    //     0xa4f44c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47848] Null
    //     0xa4f450: ldr             x3, [x3, #0x848]
    // 0xa4f454: r0 = DefaultTypeTest()
    //     0xa4f454: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa4f458: ldur            x3, [fp, #-8]
    // 0xa4f45c: LoadField: r4 = r3->field_7
    //     0xa4f45c: ldur            w4, [x3, #7]
    // 0xa4f460: DecompressPointer r4
    //     0xa4f460: add             x4, x4, HEAP, lsl #32
    // 0xa4f464: ldur            x0, [fp, #-0x10]
    // 0xa4f468: mov             x2, x4
    // 0xa4f46c: stur            x4, [fp, #-0x18]
    // 0xa4f470: r1 = Null
    //     0xa4f470: mov             x1, NULL
    // 0xa4f474: r8 = GetBuilder<C1X0 bound GetxController>
    //     0xa4f474: add             x8, PP, #0x47, lsl #12  ; [pp+0x47858] Type: GetBuilder<C1X0 bound GetxController>
    //     0xa4f478: ldr             x8, [x8, #0x858]
    // 0xa4f47c: LoadField: r9 = r8->field_7
    //     0xa4f47c: ldur            x9, [x8, #7]
    // 0xa4f480: r3 = Null
    //     0xa4f480: add             x3, PP, #0x47, lsl #12  ; [pp+0x47860] Null
    //     0xa4f484: ldr             x3, [x3, #0x860]
    // 0xa4f488: blr             x9
    // 0xa4f48c: ldur            x0, [fp, #-0x10]
    // 0xa4f490: ldur            x2, [fp, #-0x18]
    // 0xa4f494: r1 = Null
    //     0xa4f494: mov             x1, NULL
    // 0xa4f498: cmp             w2, NULL
    // 0xa4f49c: b.eq            #0xa4f4c0
    // 0xa4f4a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4f4a0: ldur            w4, [x2, #0x17]
    // 0xa4f4a4: DecompressPointer r4
    //     0xa4f4a4: add             x4, x4, HEAP, lsl #32
    // 0xa4f4a8: r8 = X0 bound StatefulWidget
    //     0xa4f4a8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4f4ac: ldr             x8, [x8, #0x778]
    // 0xa4f4b0: LoadField: r9 = r4->field_7
    //     0xa4f4b0: ldur            x9, [x4, #7]
    // 0xa4f4b4: r3 = Null
    //     0xa4f4b4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47870] Null
    //     0xa4f4b8: ldr             x3, [x3, #0x870]
    // 0xa4f4bc: blr             x9
    // 0xa4f4c0: ldur            x0, [fp, #-0x10]
    // 0xa4f4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4f4c4: ldur            w1, [x0, #0x17]
    // 0xa4f4c8: DecompressPointer r1
    //     0xa4f4c8: add             x1, x1, HEAP, lsl #32
    // 0xa4f4cc: ldur            x2, [fp, #-8]
    // 0xa4f4d0: LoadField: r0 = r2->field_b
    //     0xa4f4d0: ldur            w0, [x2, #0xb]
    // 0xa4f4d4: DecompressPointer r0
    //     0xa4f4d4: add             x0, x0, HEAP, lsl #32
    // 0xa4f4d8: cmp             w0, NULL
    // 0xa4f4dc: b.eq            #0xa4f55c
    // 0xa4f4e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4f4e0: ldur            w3, [x0, #0x17]
    // 0xa4f4e4: DecompressPointer r3
    //     0xa4f4e4: add             x3, x3, HEAP, lsl #32
    // 0xa4f4e8: r0 = LoadClassIdInstr(r1)
    //     0xa4f4e8: ldur            x0, [x1, #-1]
    //     0xa4f4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa4f4f0: stp             x3, x1, [SP]
    // 0xa4f4f4: mov             lr, x0
    // 0xa4f4f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa4f4fc: blr             lr
    // 0xa4f500: tbz             w0, #4, #0xa4f50c
    // 0xa4f504: ldur            x1, [fp, #-8]
    // 0xa4f508: r0 = _subscribeToController()
    //     0xa4f508: bl              #0xa4f564  ; [package:get/get_state_manager/src/simple/get_state.dart] GetBuilderState::_subscribeToController
    // 0xa4f50c: ldur            x0, [fp, #-8]
    // 0xa4f510: LoadField: r1 = r0->field_b
    //     0xa4f510: ldur            w1, [x0, #0xb]
    // 0xa4f514: DecompressPointer r1
    //     0xa4f514: add             x1, x1, HEAP, lsl #32
    // 0xa4f518: cmp             w1, NULL
    // 0xa4f51c: b.eq            #0xa4f560
    // 0xa4f520: ldur            x2, [fp, #-0x18]
    // 0xa4f524: r0 = Null
    //     0xa4f524: mov             x0, NULL
    // 0xa4f528: r1 = Null
    //     0xa4f528: mov             x1, NULL
    // 0xa4f52c: r8 = ((dynamic this, GetBuilder<GetxController>, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xa4f52c: add             x8, PP, #0x47, lsl #12  ; [pp+0x47880] FunctionType: ((dynamic this, GetBuilder<GetxController>, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xa4f530: ldr             x8, [x8, #0x880]
    // 0xa4f534: LoadField: r9 = r8->field_7
    //     0xa4f534: ldur            x9, [x8, #7]
    // 0xa4f538: r3 = Null
    //     0xa4f538: add             x3, PP, #0x47, lsl #12  ; [pp+0x47888] Null
    //     0xa4f53c: ldr             x3, [x3, #0x888]
    // 0xa4f540: blr             x9
    // 0xa4f544: r0 = Null
    //     0xa4f544: mov             x0, NULL
    // 0xa4f548: LeaveFrame
    //     0xa4f548: mov             SP, fp
    //     0xa4f54c: ldp             fp, lr, [SP], #0x10
    // 0xa4f550: ret
    //     0xa4f550: ret             
    // 0xa4f554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f558: b               #0xa4f41c
    // 0xa4f55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f55c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToController(/* No info */) {
    // ** addr: 0xa4f564, size: 0x210
    // 0xa4f564: EnterFrame
    //     0xa4f564: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f568: mov             fp, SP
    // 0xa4f56c: AllocStack(0x40)
    //     0xa4f56c: sub             SP, SP, #0x40
    // 0xa4f570: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r2, fp-0x8 */)
    //     0xa4f570: mov             x2, x1
    //     0xa4f574: stur            x1, [fp, #-8]
    // 0xa4f578: CheckStackOverflow
    //     0xa4f578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f57c: cmp             SP, x16
    //     0xa4f580: b.ls            #0xa4f768
    // 0xa4f584: LoadField: r0 = r2->field_1b
    //     0xa4f584: ldur            w0, [x2, #0x1b]
    // 0xa4f588: DecompressPointer r0
    //     0xa4f588: add             x0, x0, HEAP, lsl #32
    // 0xa4f58c: cmp             w0, NULL
    // 0xa4f590: b.eq            #0xa4f5a8
    // 0xa4f594: str             x0, [SP]
    // 0xa4f598: ClosureCall
    //     0xa4f598: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa4f59c: ldur            x2, [x0, #0x1f]
    //     0xa4f5a0: blr             x2
    // 0xa4f5a4: ldur            x2, [fp, #-8]
    // 0xa4f5a8: LoadField: r0 = r2->field_b
    //     0xa4f5a8: ldur            w0, [x2, #0xb]
    // 0xa4f5ac: DecompressPointer r0
    //     0xa4f5ac: add             x0, x0, HEAP, lsl #32
    // 0xa4f5b0: cmp             w0, NULL
    // 0xa4f5b4: b.eq            #0xa4f770
    // 0xa4f5b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4f5b8: ldur            w3, [x0, #0x17]
    // 0xa4f5bc: DecompressPointer r3
    //     0xa4f5bc: add             x3, x3, HEAP, lsl #32
    // 0xa4f5c0: stur            x3, [fp, #-0x38]
    // 0xa4f5c4: cmp             w3, NULL
    // 0xa4f5c8: b.ne            #0xa4f6f0
    // 0xa4f5cc: LoadField: r0 = r2->field_13
    //     0xa4f5cc: ldur            w0, [x2, #0x13]
    // 0xa4f5d0: DecompressPointer r0
    //     0xa4f5d0: add             x0, x0, HEAP, lsl #32
    // 0xa4f5d4: stur            x0, [fp, #-0x10]
    // 0xa4f5d8: cmp             w0, NULL
    // 0xa4f5dc: b.ne            #0xa4f5e8
    // 0xa4f5e0: r0 = Null
    //     0xa4f5e0: mov             x0, NULL
    // 0xa4f5e4: b               #0xa4f738
    // 0xa4f5e8: r1 = 2
    //     0xa4f5e8: movz            x1, #0x2
    // 0xa4f5ec: r0 = AllocateContext()
    //     0xa4f5ec: bl              #0x1034920  ; AllocateContextStub
    // 0xa4f5f0: mov             x3, x0
    // 0xa4f5f4: ldur            x0, [fp, #-0x10]
    // 0xa4f5f8: stur            x3, [fp, #-0x18]
    // 0xa4f5fc: StoreField: r3->field_f = r0
    //     0xa4f5fc: stur            w0, [x3, #0xf]
    // 0xa4f600: ldur            x2, [fp, #-8]
    // 0xa4f604: r1 = Function 'getUpdate':.
    //     0xa4f604: add             x1, PP, #0x47, lsl #12  ; [pp+0x47898] AnonymousClosure: (0xa4f8f8), in [dart:mixin_deduplication] _MixinApplication326&State&GetStateUpdaterMixin::getUpdate (0xa4f930)
    //     0xa4f608: ldr             x1, [x1, #0x898]
    // 0xa4f60c: r0 = AllocateClosure()
    //     0xa4f60c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4f610: mov             x4, x0
    // 0xa4f614: ldur            x3, [fp, #-0x18]
    // 0xa4f618: stur            x4, [fp, #-0x28]
    // 0xa4f61c: StoreField: r3->field_13 = r4
    //     0xa4f61c: stur            w4, [x3, #0x13]
    // 0xa4f620: ldur            x0, [fp, #-0x10]
    // 0xa4f624: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa4f624: ldur            w5, [x0, #0x17]
    // 0xa4f628: DecompressPointer r5
    //     0xa4f628: add             x5, x5, HEAP, lsl #32
    // 0xa4f62c: stur            x5, [fp, #-0x20]
    // 0xa4f630: LoadField: r2 = r5->field_7
    //     0xa4f630: ldur            w2, [x5, #7]
    // 0xa4f634: DecompressPointer r2
    //     0xa4f634: add             x2, x2, HEAP, lsl #32
    // 0xa4f638: mov             x0, x4
    // 0xa4f63c: r1 = Null
    //     0xa4f63c: mov             x1, NULL
    // 0xa4f640: cmp             w2, NULL
    // 0xa4f644: b.eq            #0xa4f664
    // 0xa4f648: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4f648: ldur            w4, [x2, #0x17]
    // 0xa4f64c: DecompressPointer r4
    //     0xa4f64c: add             x4, x4, HEAP, lsl #32
    // 0xa4f650: r8 = X0
    //     0xa4f650: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa4f654: LoadField: r9 = r4->field_7
    //     0xa4f654: ldur            x9, [x4, #7]
    // 0xa4f658: r3 = Null
    //     0xa4f658: add             x3, PP, #0x47, lsl #12  ; [pp+0x478a0] Null
    //     0xa4f65c: ldr             x3, [x3, #0x8a0]
    // 0xa4f660: blr             x9
    // 0xa4f664: ldur            x0, [fp, #-0x20]
    // 0xa4f668: LoadField: r1 = r0->field_b
    //     0xa4f668: ldur            w1, [x0, #0xb]
    // 0xa4f66c: LoadField: r2 = r0->field_f
    //     0xa4f66c: ldur            w2, [x0, #0xf]
    // 0xa4f670: DecompressPointer r2
    //     0xa4f670: add             x2, x2, HEAP, lsl #32
    // 0xa4f674: LoadField: r3 = r2->field_b
    //     0xa4f674: ldur            w3, [x2, #0xb]
    // 0xa4f678: r2 = LoadInt32Instr(r1)
    //     0xa4f678: sbfx            x2, x1, #1, #0x1f
    // 0xa4f67c: stur            x2, [fp, #-0x30]
    // 0xa4f680: r1 = LoadInt32Instr(r3)
    //     0xa4f680: sbfx            x1, x3, #1, #0x1f
    // 0xa4f684: cmp             x2, x1
    // 0xa4f688: b.ne            #0xa4f694
    // 0xa4f68c: mov             x1, x0
    // 0xa4f690: r0 = _growToNextCapacity()
    //     0xa4f690: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4f694: ldur            x0, [fp, #-0x20]
    // 0xa4f698: ldur            x2, [fp, #-0x30]
    // 0xa4f69c: add             x1, x2, #1
    // 0xa4f6a0: lsl             x3, x1, #1
    // 0xa4f6a4: StoreField: r0->field_b = r3
    //     0xa4f6a4: stur            w3, [x0, #0xb]
    // 0xa4f6a8: LoadField: r1 = r0->field_f
    //     0xa4f6a8: ldur            w1, [x0, #0xf]
    // 0xa4f6ac: DecompressPointer r1
    //     0xa4f6ac: add             x1, x1, HEAP, lsl #32
    // 0xa4f6b0: ldur            x0, [fp, #-0x28]
    // 0xa4f6b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa4f6b4: add             x25, x1, x2, lsl #2
    //     0xa4f6b8: add             x25, x25, #0xf
    //     0xa4f6bc: str             w0, [x25]
    //     0xa4f6c0: tbz             w0, #0, #0xa4f6dc
    //     0xa4f6c4: ldurb           w16, [x1, #-1]
    //     0xa4f6c8: ldurb           w17, [x0, #-1]
    //     0xa4f6cc: and             x16, x17, x16, lsr #2
    //     0xa4f6d0: tst             x16, HEAP, lsr #32
    //     0xa4f6d4: b.eq            #0xa4f6dc
    //     0xa4f6d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa4f6dc: ldur            x2, [fp, #-0x18]
    // 0xa4f6e0: r1 = Function '<anonymous closure>':.
    //     0xa4f6e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0c8] AnonymousClosure: (0x9761e8), in [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::addListener (0x9760c8)
    //     0xa4f6e4: ldr             x1, [x1, #0xc8]
    // 0xa4f6e8: r0 = AllocateClosure()
    //     0xa4f6e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4f6ec: b               #0xa4f738
    // 0xa4f6f0: mov             x0, x2
    // 0xa4f6f4: LoadField: r4 = r0->field_13
    //     0xa4f6f4: ldur            w4, [x0, #0x13]
    // 0xa4f6f8: DecompressPointer r4
    //     0xa4f6f8: add             x4, x4, HEAP, lsl #32
    // 0xa4f6fc: stur            x4, [fp, #-0x10]
    // 0xa4f700: cmp             w4, NULL
    // 0xa4f704: b.ne            #0xa4f710
    // 0xa4f708: r1 = Null
    //     0xa4f708: mov             x1, NULL
    // 0xa4f70c: b               #0xa4f734
    // 0xa4f710: mov             x2, x0
    // 0xa4f714: r1 = Function 'getUpdate':.
    //     0xa4f714: add             x1, PP, #0x47, lsl #12  ; [pp+0x47898] AnonymousClosure: (0xa4f8f8), in [dart:mixin_deduplication] _MixinApplication326&State&GetStateUpdaterMixin::getUpdate (0xa4f930)
    //     0xa4f718: ldr             x1, [x1, #0x898]
    // 0xa4f71c: r0 = AllocateClosure()
    //     0xa4f71c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4f720: ldur            x1, [fp, #-0x10]
    // 0xa4f724: ldur            x2, [fp, #-0x38]
    // 0xa4f728: mov             x3, x0
    // 0xa4f72c: r0 = addListenerId()
    //     0xa4f72c: bl              #0xa4f774  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::addListenerId
    // 0xa4f730: mov             x1, x0
    // 0xa4f734: mov             x0, x1
    // 0xa4f738: ldur            x1, [fp, #-8]
    // 0xa4f73c: StoreField: r1->field_1b = r0
    //     0xa4f73c: stur            w0, [x1, #0x1b]
    //     0xa4f740: ldurb           w16, [x1, #-1]
    //     0xa4f744: ldurb           w17, [x0, #-1]
    //     0xa4f748: and             x16, x17, x16, lsr #2
    //     0xa4f74c: tst             x16, HEAP, lsr #32
    //     0xa4f750: b.eq            #0xa4f758
    //     0xa4f754: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4f758: r0 = Null
    //     0xa4f758: mov             x0, NULL
    // 0xa4f75c: LeaveFrame
    //     0xa4f75c: mov             SP, fp
    //     0xa4f760: ldp             fp, lr, [SP], #0x10
    // 0xa4f764: ret
    //     0xa4f764: ret             
    // 0xa4f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f76c: b               #0xa4f584
    // 0xa4f770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f770: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf2dac, size: 0xa8
    // 0xaf2dac: EnterFrame
    //     0xaf2dac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2db0: mov             fp, SP
    // 0xaf2db4: AllocStack(0x20)
    //     0xaf2db4: sub             SP, SP, #0x20
    // 0xaf2db8: CheckStackOverflow
    //     0xaf2db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2dbc: cmp             SP, x16
    //     0xaf2dc0: b.ls            #0xaf2e44
    // 0xaf2dc4: LoadField: r0 = r1->field_b
    //     0xaf2dc4: ldur            w0, [x1, #0xb]
    // 0xaf2dc8: DecompressPointer r0
    //     0xaf2dc8: add             x0, x0, HEAP, lsl #32
    // 0xaf2dcc: cmp             w0, NULL
    // 0xaf2dd0: b.eq            #0xaf2e4c
    // 0xaf2dd4: LoadField: r3 = r1->field_13
    //     0xaf2dd4: ldur            w3, [x1, #0x13]
    // 0xaf2dd8: DecompressPointer r3
    //     0xaf2dd8: add             x3, x3, HEAP, lsl #32
    // 0xaf2ddc: stur            x3, [fp, #-0x10]
    // 0xaf2de0: cmp             w3, NULL
    // 0xaf2de4: b.eq            #0xaf2e50
    // 0xaf2de8: LoadField: r4 = r0->field_f
    //     0xaf2de8: ldur            w4, [x0, #0xf]
    // 0xaf2dec: DecompressPointer r4
    //     0xaf2dec: add             x4, x4, HEAP, lsl #32
    // 0xaf2df0: stur            x4, [fp, #-8]
    // 0xaf2df4: LoadField: r2 = r1->field_7
    //     0xaf2df4: ldur            w2, [x1, #7]
    // 0xaf2df8: DecompressPointer r2
    //     0xaf2df8: add             x2, x2, HEAP, lsl #32
    // 0xaf2dfc: mov             x0, x4
    // 0xaf2e00: r1 = Null
    //     0xaf2e00: mov             x1, NULL
    // 0xaf2e04: r8 = (dynamic this, C1X0 bound GetxController) => Widget
    //     0xaf2e04: add             x8, PP, #0x47, lsl #12  ; [pp+0x47828] FunctionType: (dynamic this, C1X0 bound GetxController) => Widget
    //     0xaf2e08: ldr             x8, [x8, #0x828]
    // 0xaf2e0c: LoadField: r9 = r8->field_7
    //     0xaf2e0c: ldur            x9, [x8, #7]
    // 0xaf2e10: r3 = Null
    //     0xaf2e10: add             x3, PP, #0x47, lsl #12  ; [pp+0x47830] Null
    //     0xaf2e14: ldr             x3, [x3, #0x830]
    // 0xaf2e18: blr             x9
    // 0xaf2e1c: ldur            x16, [fp, #-8]
    // 0xaf2e20: ldur            lr, [fp, #-0x10]
    // 0xaf2e24: stp             lr, x16, [SP]
    // 0xaf2e28: ldur            x0, [fp, #-8]
    // 0xaf2e2c: ClosureCall
    //     0xaf2e2c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf2e30: ldur            x2, [x0, #0x1f]
    //     0xaf2e34: blr             x2
    // 0xaf2e38: LeaveFrame
    //     0xaf2e38: mov             SP, fp
    //     0xaf2e3c: ldp             fp, lr, [SP], #0x10
    // 0xaf2e40: ret
    //     0xaf2e40: ret             
    // 0xaf2e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2e48: b               #0xaf2dc4
    // 0xaf2e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2e4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb5bc0, size: 0x394
    // 0xcb5bc0: EnterFrame
    //     0xcb5bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5bc4: mov             fp, SP
    // 0xcb5bc8: AllocStack(0x30)
    //     0xcb5bc8: sub             SP, SP, #0x30
    // 0xcb5bcc: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r3, fp-0x18 */)
    //     0xcb5bcc: mov             x3, x1
    //     0xcb5bd0: stur            x1, [fp, #-0x18]
    // 0xcb5bd4: CheckStackOverflow
    //     0xcb5bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5bd8: cmp             SP, x16
    //     0xcb5bdc: b.ls            #0xcb5f34
    // 0xcb5be0: LoadField: r0 = r3->field_b
    //     0xcb5be0: ldur            w0, [x3, #0xb]
    // 0xcb5be4: DecompressPointer r0
    //     0xcb5be4: add             x0, x0, HEAP, lsl #32
    // 0xcb5be8: cmp             w0, NULL
    // 0xcb5bec: b.eq            #0xcb5f3c
    // 0xcb5bf0: LoadField: r4 = r0->field_2b
    //     0xcb5bf0: ldur            w4, [x0, #0x2b]
    // 0xcb5bf4: DecompressPointer r4
    //     0xcb5bf4: add             x4, x4, HEAP, lsl #32
    // 0xcb5bf8: stur            x4, [fp, #-0x10]
    // 0xcb5bfc: LoadField: r5 = r3->field_7
    //     0xcb5bfc: ldur            w5, [x3, #7]
    // 0xcb5c00: DecompressPointer r5
    //     0xcb5c00: add             x5, x5, HEAP, lsl #32
    // 0xcb5c04: mov             x0, x4
    // 0xcb5c08: mov             x2, x5
    // 0xcb5c0c: stur            x5, [fp, #-8]
    // 0xcb5c10: r1 = Null
    //     0xcb5c10: mov             x1, NULL
    // 0xcb5c14: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xcb5c14: add             x8, PP, #0x47, lsl #12  ; [pp+0x478c0] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xcb5c18: ldr             x8, [x8, #0x8c0]
    // 0xcb5c1c: LoadField: r9 = r8->field_7
    //     0xcb5c1c: ldur            x9, [x8, #7]
    // 0xcb5c20: r3 = Null
    //     0xcb5c20: add             x3, PP, #0x47, lsl #12  ; [pp+0x478f0] Null
    //     0xcb5c24: ldr             x3, [x3, #0x8f0]
    // 0xcb5c28: blr             x9
    // 0xcb5c2c: ldur            x0, [fp, #-0x10]
    // 0xcb5c30: cmp             w0, NULL
    // 0xcb5c34: b.eq            #0xcb5c4c
    // 0xcb5c38: ldur            x16, [fp, #-0x18]
    // 0xcb5c3c: stp             x16, x0, [SP]
    // 0xcb5c40: ClosureCall
    //     0xcb5c40: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcb5c44: ldur            x2, [x0, #0x1f]
    //     0xcb5c48: blr             x2
    // 0xcb5c4c: r0 = LoadStaticField(0xd10)
    //     0xcb5c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5c50: ldr             x0, [x0, #0x1a20]
    // 0xcb5c54: cmp             w0, NULL
    // 0xcb5c58: b.ne            #0xcb5c6c
    // 0xcb5c5c: r2 = Instance_GetInstance
    //     0xcb5c5c: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5c60: ldr             x2, [x2, #0xd88]
    // 0xcb5c64: StoreStaticField(0xd10, r2)
    //     0xcb5c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5c68: str             x2, [x0, #0x1a20]
    // 0xcb5c6c: ldur            x0, [fp, #-0x18]
    // 0xcb5c70: LoadField: r1 = r0->field_b
    //     0xcb5c70: ldur            w1, [x0, #0xb]
    // 0xcb5c74: DecompressPointer r1
    //     0xcb5c74: add             x1, x1, HEAP, lsl #32
    // 0xcb5c78: cmp             w1, NULL
    // 0xcb5c7c: b.eq            #0xcb5f40
    // 0xcb5c80: ldur            x2, [fp, #-8]
    // 0xcb5c84: r1 = Null
    //     0xcb5c84: mov             x1, NULL
    // 0xcb5c88: r3 = <C1X0 bound GetxController>
    //     0xcb5c88: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcb5c8c: ldr             x3, [x3, #0x8e8]
    // 0xcb5c90: r0 = Null
    //     0xcb5c90: mov             x0, NULL
    // 0xcb5c94: cmp             x2, x0
    // 0xcb5c98: b.eq            #0xcb5ca8
    // 0xcb5c9c: r30 = InstantiateTypeArgumentsStub
    //     0xcb5c9c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcb5ca0: LoadField: r30 = r30->field_7
    //     0xcb5ca0: ldur            lr, [lr, #7]
    // 0xcb5ca4: blr             lr
    // 0xcb5ca8: r16 = Instance_GetInstance
    //     0xcb5ca8: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5cac: ldr             x16, [x16, #0xd88]
    // 0xcb5cb0: stp             x16, x0, [SP]
    // 0xcb5cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb5cb4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb5cb8: r0 = isRegistered()
    //     0xcb5cb8: bl              #0x703f20  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0xcb5cbc: mov             x1, x0
    // 0xcb5cc0: ldur            x0, [fp, #-0x18]
    // 0xcb5cc4: LoadField: r2 = r0->field_b
    //     0xcb5cc4: ldur            w2, [x0, #0xb]
    // 0xcb5cc8: DecompressPointer r2
    //     0xcb5cc8: add             x2, x2, HEAP, lsl #32
    // 0xcb5ccc: cmp             w2, NULL
    // 0xcb5cd0: b.eq            #0xcb5f44
    // 0xcb5cd4: LoadField: r3 = r2->field_13
    //     0xcb5cd4: ldur            w3, [x2, #0x13]
    // 0xcb5cd8: DecompressPointer r3
    //     0xcb5cd8: add             x3, x3, HEAP, lsl #32
    // 0xcb5cdc: tbnz            w3, #4, #0xcb5e9c
    // 0xcb5ce0: tbnz            w1, #4, #0xcb5df4
    // 0xcb5ce4: r1 = LoadStaticField(0xd10)
    //     0xcb5ce4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5ce8: ldr             x1, [x1, #0x1a20]
    // 0xcb5cec: cmp             w1, NULL
    // 0xcb5cf0: b.ne            #0xcb5d04
    // 0xcb5cf4: r2 = Instance_GetInstance
    //     0xcb5cf4: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5cf8: ldr             x2, [x2, #0xd88]
    // 0xcb5cfc: StoreStaticField(0xd10, r2)
    //     0xcb5cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5d00: str             x2, [x1, #0x1a20]
    // 0xcb5d04: ldur            x2, [fp, #-8]
    // 0xcb5d08: r1 = Null
    //     0xcb5d08: mov             x1, NULL
    // 0xcb5d0c: r3 = <C1X0 bound GetxController>
    //     0xcb5d0c: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcb5d10: ldr             x3, [x3, #0x8e8]
    // 0xcb5d14: r0 = Null
    //     0xcb5d14: mov             x0, NULL
    // 0xcb5d18: cmp             x2, x0
    // 0xcb5d1c: b.eq            #0xcb5d2c
    // 0xcb5d20: r30 = InstantiateTypeArgumentsStub
    //     0xcb5d20: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcb5d24: LoadField: r30 = r30->field_7
    //     0xcb5d24: ldur            lr, [lr, #7]
    // 0xcb5d28: blr             lr
    // 0xcb5d2c: r16 = Instance_GetInstance
    //     0xcb5d2c: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5d30: ldr             x16, [x16, #0xd88]
    // 0xcb5d34: stp             x16, x0, [SP]
    // 0xcb5d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb5d38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb5d3c: r0 = isPrepared()
    //     0xcb5d3c: bl              #0xcb5f54  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isPrepared
    // 0xcb5d40: tbnz            w0, #4, #0xcb5d54
    // 0xcb5d44: ldur            x0, [fp, #-0x18]
    // 0xcb5d48: r1 = true
    //     0xcb5d48: add             x1, NULL, #0x20  ; true
    // 0xcb5d4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb5d4c: stur            w1, [x0, #0x17]
    // 0xcb5d50: b               #0xcb5d60
    // 0xcb5d54: ldur            x0, [fp, #-0x18]
    // 0xcb5d58: r1 = false
    //     0xcb5d58: add             x1, NULL, #0x30  ; false
    // 0xcb5d5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb5d5c: stur            w1, [x0, #0x17]
    // 0xcb5d60: r1 = LoadStaticField(0xd10)
    //     0xcb5d60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5d64: ldr             x1, [x1, #0x1a20]
    // 0xcb5d68: cmp             w1, NULL
    // 0xcb5d6c: b.ne            #0xcb5d80
    // 0xcb5d70: r2 = Instance_GetInstance
    //     0xcb5d70: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5d74: ldr             x2, [x2, #0xd88]
    // 0xcb5d78: StoreStaticField(0xd10, r2)
    //     0xcb5d78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5d7c: str             x2, [x1, #0x1a20]
    // 0xcb5d80: LoadField: r1 = r0->field_b
    //     0xcb5d80: ldur            w1, [x0, #0xb]
    // 0xcb5d84: DecompressPointer r1
    //     0xcb5d84: add             x1, x1, HEAP, lsl #32
    // 0xcb5d88: cmp             w1, NULL
    // 0xcb5d8c: b.eq            #0xcb5f48
    // 0xcb5d90: ldur            x2, [fp, #-8]
    // 0xcb5d94: r1 = Null
    //     0xcb5d94: mov             x1, NULL
    // 0xcb5d98: r3 = <C1X0 bound GetxController>
    //     0xcb5d98: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcb5d9c: ldr             x3, [x3, #0x8e8]
    // 0xcb5da0: r0 = Null
    //     0xcb5da0: mov             x0, NULL
    // 0xcb5da4: cmp             x2, x0
    // 0xcb5da8: b.eq            #0xcb5db8
    // 0xcb5dac: r30 = InstantiateTypeArgumentsStub
    //     0xcb5dac: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcb5db0: LoadField: r30 = r30->field_7
    //     0xcb5db0: ldur            lr, [lr, #7]
    // 0xcb5db4: blr             lr
    // 0xcb5db8: r16 = Instance_GetInstance
    //     0xcb5db8: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5dbc: ldr             x16, [x16, #0xd88]
    // 0xcb5dc0: stp             x16, x0, [SP]
    // 0xcb5dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb5dc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb5dc8: r0 = find()
    //     0xcb5dc8: bl              #0x703208  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0xcb5dcc: ldur            x4, [fp, #-0x18]
    // 0xcb5dd0: StoreField: r4->field_13 = r0
    //     0xcb5dd0: stur            w0, [x4, #0x13]
    //     0xcb5dd4: tbz             w0, #0, #0xcb5df0
    //     0xcb5dd8: ldurb           w16, [x4, #-1]
    //     0xcb5ddc: ldurb           w17, [x0, #-1]
    //     0xcb5de0: and             x16, x17, x16, lsr #2
    //     0xcb5de4: tst             x16, HEAP, lsr #32
    //     0xcb5de8: b.eq            #0xcb5df0
    //     0xcb5dec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcb5df0: b               #0xcb5ee4
    // 0xcb5df4: mov             x4, x0
    // 0xcb5df8: r1 = true
    //     0xcb5df8: add             x1, NULL, #0x20  ; true
    // 0xcb5dfc: LoadField: r5 = r2->field_3b
    //     0xcb5dfc: ldur            w5, [x2, #0x3b]
    // 0xcb5e00: DecompressPointer r5
    //     0xcb5e00: add             x5, x5, HEAP, lsl #32
    // 0xcb5e04: mov             x0, x5
    // 0xcb5e08: stur            x5, [fp, #-0x10]
    // 0xcb5e0c: StoreField: r4->field_13 = r0
    //     0xcb5e0c: stur            w0, [x4, #0x13]
    //     0xcb5e10: ldurb           w16, [x4, #-1]
    //     0xcb5e14: ldurb           w17, [x0, #-1]
    //     0xcb5e18: and             x16, x17, x16, lsr #2
    //     0xcb5e1c: tst             x16, HEAP, lsr #32
    //     0xcb5e20: b.eq            #0xcb5e28
    //     0xcb5e24: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcb5e28: ArrayStore: r4[0] = r1  ; List_4
    //     0xcb5e28: stur            w1, [x4, #0x17]
    // 0xcb5e2c: r0 = LoadStaticField(0xd10)
    //     0xcb5e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5e30: ldr             x0, [x0, #0x1a20]
    // 0xcb5e34: cmp             w0, NULL
    // 0xcb5e38: b.ne            #0xcb5e4c
    // 0xcb5e3c: r2 = Instance_GetInstance
    //     0xcb5e3c: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5e40: ldr             x2, [x2, #0xd88]
    // 0xcb5e44: StoreStaticField(0xd10, r2)
    //     0xcb5e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5e48: str             x2, [x0, #0x1a20]
    // 0xcb5e4c: cmp             w5, NULL
    // 0xcb5e50: b.eq            #0xcb5f4c
    // 0xcb5e54: ldur            x2, [fp, #-8]
    // 0xcb5e58: r1 = Null
    //     0xcb5e58: mov             x1, NULL
    // 0xcb5e5c: r3 = <C1X0 bound GetxController>
    //     0xcb5e5c: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcb5e60: ldr             x3, [x3, #0x8e8]
    // 0xcb5e64: r0 = Null
    //     0xcb5e64: mov             x0, NULL
    // 0xcb5e68: cmp             x2, x0
    // 0xcb5e6c: b.eq            #0xcb5e7c
    // 0xcb5e70: r30 = InstantiateTypeArgumentsStub
    //     0xcb5e70: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcb5e74: LoadField: r30 = r30->field_7
    //     0xcb5e74: ldur            lr, [lr, #7]
    // 0xcb5e78: blr             lr
    // 0xcb5e7c: r16 = Instance_GetInstance
    //     0xcb5e7c: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcb5e80: ldr             x16, [x16, #0xd88]
    // 0xcb5e84: stp             x16, x0, [SP, #8]
    // 0xcb5e88: ldur            x16, [fp, #-0x10]
    // 0xcb5e8c: str             x16, [SP]
    // 0xcb5e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb5e90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb5e94: r0 = put()
    //     0xcb5e94: bl              #0x703104  ; [package:get/get_instance/src/get_instance.dart] GetInstance::put
    // 0xcb5e98: b               #0xcb5ee4
    // 0xcb5e9c: mov             x3, x0
    // 0xcb5ea0: r1 = true
    //     0xcb5ea0: add             x1, NULL, #0x20  ; true
    // 0xcb5ea4: LoadField: r4 = r2->field_3b
    //     0xcb5ea4: ldur            w4, [x2, #0x3b]
    // 0xcb5ea8: DecompressPointer r4
    //     0xcb5ea8: add             x4, x4, HEAP, lsl #32
    // 0xcb5eac: mov             x0, x4
    // 0xcb5eb0: StoreField: r3->field_13 = r0
    //     0xcb5eb0: stur            w0, [x3, #0x13]
    //     0xcb5eb4: ldurb           w16, [x3, #-1]
    //     0xcb5eb8: ldurb           w17, [x0, #-1]
    //     0xcb5ebc: and             x16, x17, x16, lsr #2
    //     0xcb5ec0: tst             x16, HEAP, lsr #32
    //     0xcb5ec4: b.eq            #0xcb5ecc
    //     0xcb5ec8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb5ecc: ArrayStore: r3[0] = r1  ; List_4
    //     0xcb5ecc: stur            w1, [x3, #0x17]
    // 0xcb5ed0: cmp             w4, NULL
    // 0xcb5ed4: b.eq            #0xcb5ee4
    // 0xcb5ed8: LoadField: r1 = r4->field_7
    //     0xcb5ed8: ldur            w1, [x4, #7]
    // 0xcb5edc: DecompressPointer r1
    //     0xcb5edc: add             x1, x1, HEAP, lsl #32
    // 0xcb5ee0: r0 = call()
    //     0xcb5ee0: bl              #0x703ed0  ; [package:get/get_instance/src/lifecycle.dart] InternalFinalCallback::call
    // 0xcb5ee4: ldur            x3, [fp, #-0x18]
    // 0xcb5ee8: LoadField: r0 = r3->field_b
    //     0xcb5ee8: ldur            w0, [x3, #0xb]
    // 0xcb5eec: DecompressPointer r0
    //     0xcb5eec: add             x0, x0, HEAP, lsl #32
    // 0xcb5ef0: cmp             w0, NULL
    // 0xcb5ef4: b.eq            #0xcb5f50
    // 0xcb5ef8: ldur            x2, [fp, #-8]
    // 0xcb5efc: r0 = Null
    //     0xcb5efc: mov             x0, NULL
    // 0xcb5f00: r1 = Null
    //     0xcb5f00: mov             x1, NULL
    // 0xcb5f04: r8 = ((dynamic this, C1X0 bound GetxController) => Object)?
    //     0xcb5f04: add             x8, PP, #0x47, lsl #12  ; [pp+0x47900] FunctionType: ((dynamic this, C1X0 bound GetxController) => Object)?
    //     0xcb5f08: ldr             x8, [x8, #0x900]
    // 0xcb5f0c: LoadField: r9 = r8->field_7
    //     0xcb5f0c: ldur            x9, [x8, #7]
    // 0xcb5f10: r3 = Null
    //     0xcb5f10: add             x3, PP, #0x47, lsl #12  ; [pp+0x47908] Null
    //     0xcb5f14: ldr             x3, [x3, #0x908]
    // 0xcb5f18: blr             x9
    // 0xcb5f1c: ldur            x1, [fp, #-0x18]
    // 0xcb5f20: r0 = _subscribeToController()
    //     0xcb5f20: bl              #0xa4f564  ; [package:get/get_state_manager/src/simple/get_state.dart] GetBuilderState::_subscribeToController
    // 0xcb5f24: r0 = Null
    //     0xcb5f24: mov             x0, NULL
    // 0xcb5f28: LeaveFrame
    //     0xcb5f28: mov             SP, fp
    //     0xcb5f2c: ldp             fp, lr, [SP], #0x10
    // 0xcb5f30: ret
    //     0xcb5f30: ret             
    // 0xcb5f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5f38: b               #0xcb5be0
    // 0xcb5f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5f50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce40c0, size: 0x54
    // 0xce40c0: EnterFrame
    //     0xce40c0: stp             fp, lr, [SP, #-0x10]!
    //     0xce40c4: mov             fp, SP
    // 0xce40c8: LoadField: r0 = r1->field_b
    //     0xce40c8: ldur            w0, [x1, #0xb]
    // 0xce40cc: DecompressPointer r0
    //     0xce40cc: add             x0, x0, HEAP, lsl #32
    // 0xce40d0: cmp             w0, NULL
    // 0xce40d4: b.eq            #0xce4110
    // 0xce40d8: LoadField: r2 = r1->field_7
    //     0xce40d8: ldur            w2, [x1, #7]
    // 0xce40dc: DecompressPointer r2
    //     0xce40dc: add             x2, x2, HEAP, lsl #32
    // 0xce40e0: r0 = Null
    //     0xce40e0: mov             x0, NULL
    // 0xce40e4: r1 = Null
    //     0xce40e4: mov             x1, NULL
    // 0xce40e8: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xce40e8: add             x8, PP, #0x47, lsl #12  ; [pp+0x478c0] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xce40ec: ldr             x8, [x8, #0x8c0]
    // 0xce40f0: LoadField: r9 = r8->field_7
    //     0xce40f0: ldur            x9, [x8, #7]
    // 0xce40f4: r3 = Null
    //     0xce40f4: add             x3, PP, #0x47, lsl #12  ; [pp+0x478c8] Null
    //     0xce40f8: ldr             x3, [x3, #0x8c8]
    // 0xce40fc: blr             x9
    // 0xce4100: r0 = Null
    //     0xce4100: mov             x0, NULL
    // 0xce4104: LeaveFrame
    //     0xce4104: mov             SP, fp
    //     0xce4108: ldp             fp, lr, [SP], #0x10
    // 0xce410c: ret
    //     0xce410c: ret             
    // 0xce4110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4110: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf15bc, size: 0x200
    // 0xcf15bc: EnterFrame
    //     0xcf15bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf15c0: mov             fp, SP
    // 0xcf15c4: AllocStack(0x28)
    //     0xcf15c4: sub             SP, SP, #0x28
    // 0xcf15c8: SetupParameters(GetBuilderState<C1X0 bound GetxController> this /* r1 => r3, fp-0x18 */)
    //     0xcf15c8: mov             x3, x1
    //     0xcf15cc: stur            x1, [fp, #-0x18]
    // 0xcf15d0: CheckStackOverflow
    //     0xcf15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf15d4: cmp             SP, x16
    //     0xcf15d8: b.ls            #0xcf17a0
    // 0xcf15dc: LoadField: r0 = r3->field_b
    //     0xcf15dc: ldur            w0, [x3, #0xb]
    // 0xcf15e0: DecompressPointer r0
    //     0xcf15e0: add             x0, x0, HEAP, lsl #32
    // 0xcf15e4: cmp             w0, NULL
    // 0xcf15e8: b.eq            #0xcf17a8
    // 0xcf15ec: LoadField: r4 = r0->field_2f
    //     0xcf15ec: ldur            w4, [x0, #0x2f]
    // 0xcf15f0: DecompressPointer r4
    //     0xcf15f0: add             x4, x4, HEAP, lsl #32
    // 0xcf15f4: stur            x4, [fp, #-0x10]
    // 0xcf15f8: LoadField: r5 = r3->field_7
    //     0xcf15f8: ldur            w5, [x3, #7]
    // 0xcf15fc: DecompressPointer r5
    //     0xcf15fc: add             x5, x5, HEAP, lsl #32
    // 0xcf1600: mov             x0, x4
    // 0xcf1604: mov             x2, x5
    // 0xcf1608: stur            x5, [fp, #-8]
    // 0xcf160c: r1 = Null
    //     0xcf160c: mov             x1, NULL
    // 0xcf1610: r8 = ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xcf1610: add             x8, PP, #0x47, lsl #12  ; [pp+0x478c0] FunctionType: ((dynamic this, GetBuilderState<C1X0 bound GetxController>) => void?)?
    //     0xcf1614: ldr             x8, [x8, #0x8c0]
    // 0xcf1618: LoadField: r9 = r8->field_7
    //     0xcf1618: ldur            x9, [x8, #7]
    // 0xcf161c: r3 = Null
    //     0xcf161c: add             x3, PP, #0x47, lsl #12  ; [pp+0x478d8] Null
    //     0xcf1620: ldr             x3, [x3, #0x8d8]
    // 0xcf1624: blr             x9
    // 0xcf1628: ldur            x0, [fp, #-0x10]
    // 0xcf162c: cmp             w0, NULL
    // 0xcf1630: b.eq            #0xcf1648
    // 0xcf1634: ldur            x16, [fp, #-0x18]
    // 0xcf1638: stp             x16, x0, [SP]
    // 0xcf163c: ClosureCall
    //     0xcf163c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcf1640: ldur            x2, [x0, #0x1f]
    //     0xcf1644: blr             x2
    // 0xcf1648: ldur            x0, [fp, #-0x18]
    // 0xcf164c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf164c: ldur            w1, [x0, #0x17]
    // 0xcf1650: DecompressPointer r1
    //     0xcf1650: add             x1, x1, HEAP, lsl #32
    // 0xcf1654: cmp             w1, NULL
    // 0xcf1658: b.eq            #0xcf17ac
    // 0xcf165c: tbnz            w1, #4, #0xcf1748
    // 0xcf1660: LoadField: r1 = r0->field_b
    //     0xcf1660: ldur            w1, [x0, #0xb]
    // 0xcf1664: DecompressPointer r1
    //     0xcf1664: add             x1, x1, HEAP, lsl #32
    // 0xcf1668: cmp             w1, NULL
    // 0xcf166c: b.eq            #0xcf17b0
    // 0xcf1670: r1 = LoadStaticField(0xd10)
    //     0xcf1670: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1674: ldr             x1, [x1, #0x1a20]
    // 0xcf1678: cmp             w1, NULL
    // 0xcf167c: b.ne            #0xcf1690
    // 0xcf1680: r2 = Instance_GetInstance
    //     0xcf1680: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcf1684: ldr             x2, [x2, #0xd88]
    // 0xcf1688: StoreStaticField(0xd10, r2)
    //     0xcf1688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf168c: str             x2, [x1, #0x1a20]
    // 0xcf1690: ldur            x2, [fp, #-8]
    // 0xcf1694: r1 = Null
    //     0xcf1694: mov             x1, NULL
    // 0xcf1698: r3 = <C1X0 bound GetxController>
    //     0xcf1698: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcf169c: ldr             x3, [x3, #0x8e8]
    // 0xcf16a0: r0 = Null
    //     0xcf16a0: mov             x0, NULL
    // 0xcf16a4: cmp             x2, x0
    // 0xcf16a8: b.eq            #0xcf16b8
    // 0xcf16ac: r30 = InstantiateTypeArgumentsStub
    //     0xcf16ac: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcf16b0: LoadField: r30 = r30->field_7
    //     0xcf16b0: ldur            lr, [lr, #7]
    // 0xcf16b4: blr             lr
    // 0xcf16b8: r16 = Instance_GetInstance
    //     0xcf16b8: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcf16bc: ldr             x16, [x16, #0xd88]
    // 0xcf16c0: stp             x16, x0, [SP]
    // 0xcf16c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf16c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf16c8: r0 = isRegistered()
    //     0xcf16c8: bl              #0x703f20  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0xcf16cc: tbnz            w0, #4, #0xcf1740
    // 0xcf16d0: r0 = LoadStaticField(0xd10)
    //     0xcf16d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf16d4: ldr             x0, [x0, #0x1a20]
    // 0xcf16d8: cmp             w0, NULL
    // 0xcf16dc: b.ne            #0xcf16f0
    // 0xcf16e0: r2 = Instance_GetInstance
    //     0xcf16e0: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcf16e4: ldr             x2, [x2, #0xd88]
    // 0xcf16e8: StoreStaticField(0xd10, r2)
    //     0xcf16e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf16ec: str             x2, [x0, #0x1a20]
    // 0xcf16f0: ldur            x0, [fp, #-0x18]
    // 0xcf16f4: LoadField: r1 = r0->field_b
    //     0xcf16f4: ldur            w1, [x0, #0xb]
    // 0xcf16f8: DecompressPointer r1
    //     0xcf16f8: add             x1, x1, HEAP, lsl #32
    // 0xcf16fc: cmp             w1, NULL
    // 0xcf1700: b.eq            #0xcf17b4
    // 0xcf1704: ldur            x2, [fp, #-8]
    // 0xcf1708: r1 = Null
    //     0xcf1708: mov             x1, NULL
    // 0xcf170c: r3 = <C1X0 bound GetxController>
    //     0xcf170c: add             x3, PP, #0x47, lsl #12  ; [pp+0x478e8] TypeArguments: <C1X0 bound GetxController>
    //     0xcf1710: ldr             x3, [x3, #0x8e8]
    // 0xcf1714: r0 = Null
    //     0xcf1714: mov             x0, NULL
    // 0xcf1718: cmp             x2, x0
    // 0xcf171c: b.eq            #0xcf172c
    // 0xcf1720: r30 = InstantiateTypeArgumentsStub
    //     0xcf1720: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcf1724: LoadField: r30 = r30->field_7
    //     0xcf1724: ldur            lr, [lr, #7]
    // 0xcf1728: blr             lr
    // 0xcf172c: r16 = Instance_GetInstance
    //     0xcf172c: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xcf1730: ldr             x16, [x16, #0xd88]
    // 0xcf1734: stp             x16, x0, [SP]
    // 0xcf1738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1738: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf173c: r0 = delete()
    //     0xcf173c: bl              #0x759720  ; [package:get/get_instance/src/get_instance.dart] GetInstance::delete
    // 0xcf1740: ldur            x1, [fp, #-0x18]
    // 0xcf1744: b               #0xcf175c
    // 0xcf1748: mov             x1, x0
    // 0xcf174c: LoadField: r0 = r1->field_b
    //     0xcf174c: ldur            w0, [x1, #0xb]
    // 0xcf1750: DecompressPointer r0
    //     0xcf1750: add             x0, x0, HEAP, lsl #32
    // 0xcf1754: cmp             w0, NULL
    // 0xcf1758: b.eq            #0xcf17b8
    // 0xcf175c: LoadField: r0 = r1->field_1b
    //     0xcf175c: ldur            w0, [x1, #0x1b]
    // 0xcf1760: DecompressPointer r0
    //     0xcf1760: add             x0, x0, HEAP, lsl #32
    // 0xcf1764: cmp             w0, NULL
    // 0xcf1768: b.eq            #0xcf1780
    // 0xcf176c: str             x0, [SP]
    // 0xcf1770: ClosureCall
    //     0xcf1770: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf1774: ldur            x2, [x0, #0x1f]
    //     0xcf1778: blr             x2
    // 0xcf177c: ldur            x1, [fp, #-0x18]
    // 0xcf1780: StoreField: r1->field_13 = rNULL
    //     0xcf1780: stur            NULL, [x1, #0x13]
    // 0xcf1784: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcf1784: stur            NULL, [x1, #0x17]
    // 0xcf1788: StoreField: r1->field_1b = rNULL
    //     0xcf1788: stur            NULL, [x1, #0x1b]
    // 0xcf178c: StoreField: r1->field_1f = rNULL
    //     0xcf178c: stur            NULL, [x1, #0x1f]
    // 0xcf1790: r0 = Null
    //     0xcf1790: mov             x0, NULL
    // 0xcf1794: LeaveFrame
    //     0xcf1794: mov             SP, fp
    //     0xcf1798: ldp             fp, lr, [SP], #0x10
    // 0xcf179c: ret
    //     0xcf179c: ret             
    // 0xcf17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf17a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf17a4: b               #0xcf15dc
    // 0xcf17a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf17a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf17ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf17ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf17b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf17b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf17b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf17b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf17b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf17b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5052, size: 0x14, field offset: 0x14
abstract class GetStateUpdaterMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5418, size: 0x40, field offset: 0xc
//   const constructor, 
class GetBuilder<X0 bound GetxController> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce96ec, size: 0x44
    // 0xce96ec: EnterFrame
    //     0xce96ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce96f0: mov             fp, SP
    // 0xce96f4: LoadField: r2 = r1->field_b
    //     0xce96f4: ldur            w2, [x1, #0xb]
    // 0xce96f8: DecompressPointer r2
    //     0xce96f8: add             x2, x2, HEAP, lsl #32
    // 0xce96fc: r1 = Null
    //     0xce96fc: mov             x1, NULL
    // 0xce9700: r3 = <GetBuilder<X0 bound GetxController>, X0 bound GetxController>
    //     0xce9700: add             x3, PP, #0x40, lsl #12  ; [pp+0x40678] TypeArguments: <GetBuilder<X0 bound GetxController>, X0 bound GetxController>
    //     0xce9704: ldr             x3, [x3, #0x678]
    // 0xce9708: r30 = InstantiateTypeArgumentsStub
    //     0xce9708: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce970c: LoadField: r30 = r30->field_7
    //     0xce970c: ldur            lr, [lr, #7]
    // 0xce9710: blr             lr
    // 0xce9714: mov             x1, x0
    // 0xce9718: r0 = GetBuilderState()
    //     0xce9718: bl              #0xce9730  ; AllocateGetBuilderStateStub -> GetBuilderState<C1X0 bound GetxController> (size=0x24)
    // 0xce971c: r1 = false
    //     0xce971c: add             x1, NULL, #0x30  ; false
    // 0xce9720: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9720: stur            w1, [x0, #0x17]
    // 0xce9724: LeaveFrame
    //     0xce9724: mov             SP, fp
    //     0xce9728: ldp             fp, lr, [SP], #0x10
    // 0xce972c: ret
    //     0xce972c: ret             
  }
}
