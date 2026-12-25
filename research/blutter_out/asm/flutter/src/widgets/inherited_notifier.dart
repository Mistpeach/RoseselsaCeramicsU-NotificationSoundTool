// lib: , url: package:flutter/src/widgets/inherited_notifier.dart

// class id: 1049134, size: 0x8
class :: {
}

// class id: 5247, size: 0x4c, field offset: 0x44
class _InheritedNotifierElement<X0 bound Listenable> extends InheritedElement {

  _ unmount(/* No info */) {
    // ** addr: 0x7ce8f8, size: 0xc8
    // 0x7ce8f8: EnterFrame
    //     0x7ce8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce8fc: mov             fp, SP
    // 0x7ce900: AllocStack(0x18)
    //     0x7ce900: sub             SP, SP, #0x18
    // 0x7ce904: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x7ce904: mov             x3, x1
    //     0x7ce908: stur            x1, [fp, #-0x10]
    // 0x7ce90c: CheckStackOverflow
    //     0x7ce90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce910: cmp             SP, x16
    //     0x7ce914: b.ls            #0x7ce9b4
    // 0x7ce918: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ce918: ldur            w4, [x3, #0x17]
    // 0x7ce91c: DecompressPointer r4
    //     0x7ce91c: add             x4, x4, HEAP, lsl #32
    // 0x7ce920: stur            x4, [fp, #-8]
    // 0x7ce924: cmp             w4, NULL
    // 0x7ce928: b.eq            #0x7ce9bc
    // 0x7ce92c: LoadField: r2 = r3->field_43
    //     0x7ce92c: ldur            w2, [x3, #0x43]
    // 0x7ce930: DecompressPointer r2
    //     0x7ce930: add             x2, x2, HEAP, lsl #32
    // 0x7ce934: mov             x0, x4
    // 0x7ce938: r1 = Null
    //     0x7ce938: mov             x1, NULL
    // 0x7ce93c: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x7ce93c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afc0] Type: InheritedNotifier<X0 bound Listenable>
    //     0x7ce940: ldr             x8, [x8, #0xfc0]
    // 0x7ce944: LoadField: r9 = r8->field_7
    //     0x7ce944: ldur            x9, [x8, #7]
    // 0x7ce948: r3 = Null
    //     0x7ce948: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5afc8] Null
    //     0x7ce94c: ldr             x3, [x3, #0xfc8]
    // 0x7ce950: blr             x9
    // 0x7ce954: ldur            x0, [fp, #-8]
    // 0x7ce958: LoadField: r3 = r0->field_13
    //     0x7ce958: ldur            w3, [x0, #0x13]
    // 0x7ce95c: DecompressPointer r3
    //     0x7ce95c: add             x3, x3, HEAP, lsl #32
    // 0x7ce960: ldur            x2, [fp, #-0x10]
    // 0x7ce964: stur            x3, [fp, #-0x18]
    // 0x7ce968: r1 = Function '_handleUpdate@467313948':.
    //     0x7ce968: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] AnonymousClosure: (0x7ceaa0), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x7cead8)
    //     0x7ce96c: ldr             x1, [x1, #0x660]
    // 0x7ce970: r0 = AllocateClosure()
    //     0x7ce970: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ce974: ldur            x1, [fp, #-0x18]
    // 0x7ce978: r2 = LoadClassIdInstr(r1)
    //     0x7ce978: ldur            x2, [x1, #-1]
    //     0x7ce97c: ubfx            x2, x2, #0xc, #0x14
    // 0x7ce980: mov             x16, x0
    // 0x7ce984: mov             x0, x2
    // 0x7ce988: mov             x2, x16
    // 0x7ce98c: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x7ce98c: movz            x17, #0xdd85
    //     0x7ce990: add             lr, x0, x17
    //     0x7ce994: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce998: blr             lr
    // 0x7ce99c: ldur            x1, [fp, #-0x10]
    // 0x7ce9a0: r0 = unmount()
    //     0x7ce9a0: bl              #0x7cf158  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x7ce9a4: r0 = Null
    //     0x7ce9a4: mov             x0, NULL
    // 0x7ce9a8: LeaveFrame
    //     0x7ce9a8: mov             SP, fp
    //     0x7ce9ac: ldp             fp, lr, [SP], #0x10
    // 0x7ce9b0: ret
    //     0x7ce9b0: ret             
    // 0x7ce9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce9b8: b               #0x7ce918
    // 0x7ce9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ce9bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleUpdate(dynamic) {
    // ** addr: 0x7ceaa0, size: 0x38
    // 0x7ceaa0: EnterFrame
    //     0x7ceaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceaa4: mov             fp, SP
    // 0x7ceaa8: ldr             x0, [fp, #0x10]
    // 0x7ceaac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ceaac: ldur            w1, [x0, #0x17]
    // 0x7ceab0: DecompressPointer r1
    //     0x7ceab0: add             x1, x1, HEAP, lsl #32
    // 0x7ceab4: CheckStackOverflow
    //     0x7ceab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ceab8: cmp             SP, x16
    //     0x7ceabc: b.ls            #0x7cead0
    // 0x7ceac0: r0 = _handleUpdate()
    //     0x7ceac0: bl              #0x7cead8  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate
    // 0x7ceac4: LeaveFrame
    //     0x7ceac4: mov             SP, fp
    //     0x7ceac8: ldp             fp, lr, [SP], #0x10
    // 0x7ceacc: ret
    //     0x7ceacc: ret             
    // 0x7cead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cead0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cead4: b               #0x7ceac0
  }
  _ _handleUpdate(/* No info */) {
    // ** addr: 0x7cead8, size: 0x38
    // 0x7cead8: EnterFrame
    //     0x7cead8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceadc: mov             fp, SP
    // 0x7ceae0: r0 = true
    //     0x7ceae0: add             x0, NULL, #0x20  ; true
    // 0x7ceae4: CheckStackOverflow
    //     0x7ceae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ceae8: cmp             SP, x16
    //     0x7ceaec: b.ls            #0x7ceb08
    // 0x7ceaf0: StoreField: r1->field_47 = r0
    //     0x7ceaf0: stur            w0, [x1, #0x47]
    // 0x7ceaf4: r0 = markNeedsBuild()
    //     0x7ceaf4: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x7ceaf8: r0 = Null
    //     0x7ceaf8: mov             x0, NULL
    // 0x7ceafc: LeaveFrame
    //     0x7ceafc: mov             SP, fp
    //     0x7ceb00: ldp             fp, lr, [SP], #0x10
    // 0x7ceb04: ret
    //     0x7ceb04: ret             
    // 0x7ceb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ceb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ceb0c: b               #0x7ceaf0
  }
  _ update(/* No info */) {
    // ** addr: 0x7ec458, size: 0x158
    // 0x7ec458: EnterFrame
    //     0x7ec458: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec45c: mov             fp, SP
    // 0x7ec460: AllocStack(0x38)
    //     0x7ec460: sub             SP, SP, #0x38
    // 0x7ec464: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7ec464: mov             x4, x1
    //     0x7ec468: mov             x3, x2
    //     0x7ec46c: stur            x1, [fp, #-0x10]
    //     0x7ec470: stur            x2, [fp, #-0x18]
    // 0x7ec474: CheckStackOverflow
    //     0x7ec474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec478: cmp             SP, x16
    //     0x7ec47c: b.ls            #0x7ec5a4
    // 0x7ec480: LoadField: r5 = r4->field_43
    //     0x7ec480: ldur            w5, [x4, #0x43]
    // 0x7ec484: DecompressPointer r5
    //     0x7ec484: add             x5, x5, HEAP, lsl #32
    // 0x7ec488: mov             x0, x3
    // 0x7ec48c: mov             x2, x5
    // 0x7ec490: stur            x5, [fp, #-8]
    // 0x7ec494: r1 = Null
    //     0x7ec494: mov             x1, NULL
    // 0x7ec498: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x7ec498: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afc0] Type: InheritedNotifier<X0 bound Listenable>
    //     0x7ec49c: ldr             x8, [x8, #0xfc0]
    // 0x7ec4a0: LoadField: r9 = r8->field_7
    //     0x7ec4a0: ldur            x9, [x8, #7]
    // 0x7ec4a4: r3 = Null
    //     0x7ec4a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aff8] Null
    //     0x7ec4a8: ldr             x3, [x3, #0xff8]
    // 0x7ec4ac: blr             x9
    // 0x7ec4b0: ldur            x3, [fp, #-0x10]
    // 0x7ec4b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ec4b4: ldur            w4, [x3, #0x17]
    // 0x7ec4b8: DecompressPointer r4
    //     0x7ec4b8: add             x4, x4, HEAP, lsl #32
    // 0x7ec4bc: stur            x4, [fp, #-0x20]
    // 0x7ec4c0: cmp             w4, NULL
    // 0x7ec4c4: b.eq            #0x7ec5ac
    // 0x7ec4c8: mov             x0, x4
    // 0x7ec4cc: ldur            x2, [fp, #-8]
    // 0x7ec4d0: r1 = Null
    //     0x7ec4d0: mov             x1, NULL
    // 0x7ec4d4: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x7ec4d4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afc0] Type: InheritedNotifier<X0 bound Listenable>
    //     0x7ec4d8: ldr             x8, [x8, #0xfc0]
    // 0x7ec4dc: LoadField: r9 = r8->field_7
    //     0x7ec4dc: ldur            x9, [x8, #7]
    // 0x7ec4e0: r3 = Null
    //     0x7ec4e0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b008] Null
    //     0x7ec4e4: ldr             x3, [x3, #8]
    // 0x7ec4e8: blr             x9
    // 0x7ec4ec: ldur            x0, [fp, #-0x20]
    // 0x7ec4f0: LoadField: r1 = r0->field_13
    //     0x7ec4f0: ldur            w1, [x0, #0x13]
    // 0x7ec4f4: DecompressPointer r1
    //     0x7ec4f4: add             x1, x1, HEAP, lsl #32
    // 0x7ec4f8: ldur            x2, [fp, #-0x18]
    // 0x7ec4fc: stur            x1, [fp, #-0x28]
    // 0x7ec500: LoadField: r3 = r2->field_13
    //     0x7ec500: ldur            w3, [x2, #0x13]
    // 0x7ec504: DecompressPointer r3
    //     0x7ec504: add             x3, x3, HEAP, lsl #32
    // 0x7ec508: stur            x3, [fp, #-8]
    // 0x7ec50c: r0 = LoadClassIdInstr(r1)
    //     0x7ec50c: ldur            x0, [x1, #-1]
    //     0x7ec510: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec514: stp             x3, x1, [SP]
    // 0x7ec518: mov             lr, x0
    // 0x7ec51c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ec520: blr             lr
    // 0x7ec524: tbz             w0, #4, #0x7ec588
    // 0x7ec528: ldur            x0, [fp, #-0x28]
    // 0x7ec52c: ldur            x3, [fp, #-8]
    // 0x7ec530: ldur            x2, [fp, #-0x10]
    // 0x7ec534: r1 = Function '_handleUpdate@467313948':.
    //     0x7ec534: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] AnonymousClosure: (0x7ceaa0), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x7cead8)
    //     0x7ec538: ldr             x1, [x1, #0x660]
    // 0x7ec53c: r0 = AllocateClosure()
    //     0x7ec53c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ec540: mov             x3, x0
    // 0x7ec544: ldur            x1, [fp, #-0x28]
    // 0x7ec548: stur            x3, [fp, #-0x20]
    // 0x7ec54c: r0 = LoadClassIdInstr(r1)
    //     0x7ec54c: ldur            x0, [x1, #-1]
    //     0x7ec550: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec554: mov             x2, x3
    // 0x7ec558: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x7ec558: movz            x17, #0xdd85
    //     0x7ec55c: add             lr, x0, x17
    //     0x7ec560: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec564: blr             lr
    // 0x7ec568: ldur            x1, [fp, #-8]
    // 0x7ec56c: r0 = LoadClassIdInstr(r1)
    //     0x7ec56c: ldur            x0, [x1, #-1]
    //     0x7ec570: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec574: ldur            x2, [fp, #-0x20]
    // 0x7ec578: r0 = GDT[cid_x0 + 0xe143]()
    //     0x7ec578: movz            x17, #0xe143
    //     0x7ec57c: add             lr, x0, x17
    //     0x7ec580: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec584: blr             lr
    // 0x7ec588: ldur            x1, [fp, #-0x10]
    // 0x7ec58c: ldur            x2, [fp, #-0x18]
    // 0x7ec590: r0 = update()
    //     0x7ec590: bl              #0x7ec7b0  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x7ec594: r0 = Null
    //     0x7ec594: mov             x0, NULL
    // 0x7ec598: LeaveFrame
    //     0x7ec598: mov             SP, fp
    //     0x7ec59c: ldp             fp, lr, [SP], #0x10
    // 0x7ec5a0: ret
    //     0x7ec5a0: ret             
    // 0x7ec5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec5a8: b               #0x7ec480
    // 0x7ec5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec5ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InheritedNotifierElement(/* No info */) {
    // ** addr: 0xe0df28, size: 0x9c
    // 0xe0df28: EnterFrame
    //     0xe0df28: stp             fp, lr, [SP, #-0x10]!
    //     0xe0df2c: mov             fp, SP
    // 0xe0df30: AllocStack(0x18)
    //     0xe0df30: sub             SP, SP, #0x18
    // 0xe0df34: r0 = false
    //     0xe0df34: add             x0, NULL, #0x30  ; false
    // 0xe0df38: mov             x4, x1
    // 0xe0df3c: mov             x3, x2
    // 0xe0df40: stur            x1, [fp, #-8]
    // 0xe0df44: stur            x2, [fp, #-0x10]
    // 0xe0df48: CheckStackOverflow
    //     0xe0df48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0df4c: cmp             SP, x16
    //     0xe0df50: b.ls            #0xe0dfbc
    // 0xe0df54: StoreField: r4->field_47 = r0
    //     0xe0df54: stur            w0, [x4, #0x47]
    // 0xe0df58: mov             x1, x4
    // 0xe0df5c: mov             x2, x3
    // 0xe0df60: r0 = InheritedElement()
    //     0xe0df60: bl              #0xe0de04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe0df64: ldur            x0, [fp, #-0x10]
    // 0xe0df68: LoadField: r3 = r0->field_13
    //     0xe0df68: ldur            w3, [x0, #0x13]
    // 0xe0df6c: DecompressPointer r3
    //     0xe0df6c: add             x3, x3, HEAP, lsl #32
    // 0xe0df70: ldur            x2, [fp, #-8]
    // 0xe0df74: stur            x3, [fp, #-0x18]
    // 0xe0df78: r1 = Function '_handleUpdate@467313948':.
    //     0xe0df78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50660] AnonymousClosure: (0x7ceaa0), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x7cead8)
    //     0xe0df7c: ldr             x1, [x1, #0x660]
    // 0xe0df80: r0 = AllocateClosure()
    //     0xe0df80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe0df84: ldur            x1, [fp, #-0x18]
    // 0xe0df88: r2 = LoadClassIdInstr(r1)
    //     0xe0df88: ldur            x2, [x1, #-1]
    //     0xe0df8c: ubfx            x2, x2, #0xc, #0x14
    // 0xe0df90: mov             x16, x0
    // 0xe0df94: mov             x0, x2
    // 0xe0df98: mov             x2, x16
    // 0xe0df9c: r0 = GDT[cid_x0 + 0xe143]()
    //     0xe0df9c: movz            x17, #0xe143
    //     0xe0dfa0: add             lr, x0, x17
    //     0xe0dfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe0dfa8: blr             lr
    // 0xe0dfac: r0 = Null
    //     0xe0dfac: mov             x0, NULL
    // 0xe0dfb0: LeaveFrame
    //     0xe0dfb0: mov             SP, fp
    //     0xe0dfb4: ldp             fp, lr, [SP], #0x10
    // 0xe0dfb8: ret
    //     0xe0dfb8: ret             
    // 0xe0dfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0dfbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0dfc0: b               #0xe0df54
  }
  _ build(/* No info */) {
    // ** addr: 0xe52aa8, size: 0x94
    // 0xe52aa8: EnterFrame
    //     0xe52aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe52aac: mov             fp, SP
    // 0xe52ab0: AllocStack(0x10)
    //     0xe52ab0: sub             SP, SP, #0x10
    // 0xe52ab4: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0xe52ab4: mov             x3, x1
    //     0xe52ab8: stur            x1, [fp, #-0x10]
    // 0xe52abc: CheckStackOverflow
    //     0xe52abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52ac0: cmp             SP, x16
    //     0xe52ac4: b.ls            #0xe52b30
    // 0xe52ac8: LoadField: r0 = r3->field_47
    //     0xe52ac8: ldur            w0, [x3, #0x47]
    // 0xe52acc: DecompressPointer r0
    //     0xe52acc: add             x0, x0, HEAP, lsl #32
    // 0xe52ad0: tbnz            w0, #4, #0xe52b1c
    // 0xe52ad4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe52ad4: ldur            w4, [x3, #0x17]
    // 0xe52ad8: DecompressPointer r4
    //     0xe52ad8: add             x4, x4, HEAP, lsl #32
    // 0xe52adc: stur            x4, [fp, #-8]
    // 0xe52ae0: cmp             w4, NULL
    // 0xe52ae4: b.eq            #0xe52b38
    // 0xe52ae8: LoadField: r2 = r3->field_43
    //     0xe52ae8: ldur            w2, [x3, #0x43]
    // 0xe52aec: DecompressPointer r2
    //     0xe52aec: add             x2, x2, HEAP, lsl #32
    // 0xe52af0: mov             x0, x4
    // 0xe52af4: r1 = Null
    //     0xe52af4: mov             x1, NULL
    // 0xe52af8: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xe52af8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afc0] Type: InheritedNotifier<X0 bound Listenable>
    //     0xe52afc: ldr             x8, [x8, #0xfc0]
    // 0xe52b00: LoadField: r9 = r8->field_7
    //     0xe52b00: ldur            x9, [x8, #7]
    // 0xe52b04: r3 = Null
    //     0xe52b04: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5afe8] Null
    //     0xe52b08: ldr             x3, [x3, #0xfe8]
    // 0xe52b0c: blr             x9
    // 0xe52b10: ldur            x1, [fp, #-0x10]
    // 0xe52b14: ldur            x2, [fp, #-8]
    // 0xe52b18: r0 = notifyClients()
    //     0xe52b18: bl              #0xe7de9c  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::notifyClients
    // 0xe52b1c: ldur            x1, [fp, #-0x10]
    // 0xe52b20: r0 = build()
    //     0xe52b20: bl              #0xe52c38  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0xe52b24: LeaveFrame
    //     0xe52b24: mov             SP, fp
    //     0xe52b28: ldp             fp, lr, [SP], #0x10
    // 0xe52b2c: ret
    //     0xe52b2c: ret             
    // 0xe52b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52b34: b               #0xe52ac8
    // 0xe52b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0xe7de9c, size: 0x80
    // 0xe7de9c: EnterFrame
    //     0xe7de9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7dea0: mov             fp, SP
    // 0xe7dea4: AllocStack(0x10)
    //     0xe7dea4: sub             SP, SP, #0x10
    // 0xe7dea8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe7dea8: mov             x4, x1
    //     0xe7deac: mov             x3, x2
    //     0xe7deb0: stur            x1, [fp, #-8]
    //     0xe7deb4: stur            x2, [fp, #-0x10]
    // 0xe7deb8: CheckStackOverflow
    //     0xe7deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7debc: cmp             SP, x16
    //     0xe7dec0: b.ls            #0xe7df14
    // 0xe7dec4: LoadField: r2 = r4->field_43
    //     0xe7dec4: ldur            w2, [x4, #0x43]
    // 0xe7dec8: DecompressPointer r2
    //     0xe7dec8: add             x2, x2, HEAP, lsl #32
    // 0xe7decc: mov             x0, x3
    // 0xe7ded0: r1 = Null
    //     0xe7ded0: mov             x1, NULL
    // 0xe7ded4: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xe7ded4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afc0] Type: InheritedNotifier<X0 bound Listenable>
    //     0xe7ded8: ldr             x8, [x8, #0xfc0]
    // 0xe7dedc: LoadField: r9 = r8->field_7
    //     0xe7dedc: ldur            x9, [x8, #7]
    // 0xe7dee0: r3 = Null
    //     0xe7dee0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5afd8] Null
    //     0xe7dee4: ldr             x3, [x3, #0xfd8]
    // 0xe7dee8: blr             x9
    // 0xe7deec: ldur            x1, [fp, #-8]
    // 0xe7def0: ldur            x2, [fp, #-0x10]
    // 0xe7def4: r0 = notifyClients()
    //     0xe7def4: bl              #0xe7df1c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0xe7def8: ldur            x2, [fp, #-8]
    // 0xe7defc: r1 = false
    //     0xe7defc: add             x1, NULL, #0x30  ; false
    // 0xe7df00: StoreField: r2->field_47 = r1
    //     0xe7df00: stur            w1, [x2, #0x47]
    // 0xe7df04: r0 = Null
    //     0xe7df04: mov             x0, NULL
    // 0xe7df08: LeaveFrame
    //     0xe7df08: mov             SP, fp
    //     0xe7df0c: ldp             fp, lr, [SP], #0x10
    // 0xe7df10: ret
    //     0xe7df10: ret             
    // 0xe7df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7df14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7df18: b               #0xe7dec4
  }
}

// class id: 6217, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class InheritedNotifier<X0 bound Listenable> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ded4, size: 0x54
    // 0xe0ded4: EnterFrame
    //     0xe0ded4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ded8: mov             fp, SP
    // 0xe0dedc: AllocStack(0x8)
    //     0xe0dedc: sub             SP, SP, #8
    // 0xe0dee0: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r2, fp-0x8 */)
    //     0xe0dee0: mov             x2, x1
    //     0xe0dee4: stur            x1, [fp, #-8]
    // 0xe0dee8: CheckStackOverflow
    //     0xe0dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0deec: cmp             SP, x16
    //     0xe0def0: b.ls            #0xe0df20
    // 0xe0def4: LoadField: r1 = r2->field_f
    //     0xe0def4: ldur            w1, [x2, #0xf]
    // 0xe0def8: DecompressPointer r1
    //     0xe0def8: add             x1, x1, HEAP, lsl #32
    // 0xe0defc: r0 = _InheritedNotifierElement()
    //     0xe0defc: bl              #0xe0dfc4  ; Allocate_InheritedNotifierElementStub -> _InheritedNotifierElement<X0 bound Listenable> (size=0x4c)
    // 0xe0df00: mov             x1, x0
    // 0xe0df04: ldur            x2, [fp, #-8]
    // 0xe0df08: stur            x0, [fp, #-8]
    // 0xe0df0c: r0 = _InheritedNotifierElement()
    //     0xe0df0c: bl              #0xe0df28  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_InheritedNotifierElement
    // 0xe0df10: ldur            x0, [fp, #-8]
    // 0xe0df14: LeaveFrame
    //     0xe0df14: mov             SP, fp
    //     0xe0df18: ldp             fp, lr, [SP], #0x10
    // 0xe0df1c: ret
    //     0xe0df1c: ret             
    // 0xe0df20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0df20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0df24: b               #0xe0def4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5e98, size: 0x9c
    // 0xec5e98: EnterFrame
    //     0xec5e98: stp             fp, lr, [SP, #-0x10]!
    //     0xec5e9c: mov             fp, SP
    // 0xec5ea0: AllocStack(0x20)
    //     0xec5ea0: sub             SP, SP, #0x20
    // 0xec5ea4: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5ea4: mov             x4, x1
    //     0xec5ea8: mov             x3, x2
    //     0xec5eac: stur            x1, [fp, #-8]
    //     0xec5eb0: stur            x2, [fp, #-0x10]
    // 0xec5eb4: CheckStackOverflow
    //     0xec5eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5eb8: cmp             SP, x16
    //     0xec5ebc: b.ls            #0xec5f2c
    // 0xec5ec0: LoadField: r2 = r4->field_f
    //     0xec5ec0: ldur            w2, [x4, #0xf]
    // 0xec5ec4: DecompressPointer r2
    //     0xec5ec4: add             x2, x2, HEAP, lsl #32
    // 0xec5ec8: mov             x0, x3
    // 0xec5ecc: r1 = Null
    //     0xec5ecc: mov             x1, NULL
    // 0xec5ed0: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xec5ed0: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b018] Type: InheritedNotifier<X0 bound Listenable>
    //     0xec5ed4: ldr             x8, [x8, #0x18]
    // 0xec5ed8: LoadField: r9 = r8->field_7
    //     0xec5ed8: ldur            x9, [x8, #7]
    // 0xec5edc: r3 = Null
    //     0xec5edc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b020] Null
    //     0xec5ee0: ldr             x3, [x3, #0x20]
    // 0xec5ee4: blr             x9
    // 0xec5ee8: ldur            x0, [fp, #-0x10]
    // 0xec5eec: LoadField: r1 = r0->field_13
    //     0xec5eec: ldur            w1, [x0, #0x13]
    // 0xec5ef0: DecompressPointer r1
    //     0xec5ef0: add             x1, x1, HEAP, lsl #32
    // 0xec5ef4: ldur            x0, [fp, #-8]
    // 0xec5ef8: LoadField: r2 = r0->field_13
    //     0xec5ef8: ldur            w2, [x0, #0x13]
    // 0xec5efc: DecompressPointer r2
    //     0xec5efc: add             x2, x2, HEAP, lsl #32
    // 0xec5f00: r0 = LoadClassIdInstr(r1)
    //     0xec5f00: ldur            x0, [x1, #-1]
    //     0xec5f04: ubfx            x0, x0, #0xc, #0x14
    // 0xec5f08: stp             x2, x1, [SP]
    // 0xec5f0c: mov             lr, x0
    // 0xec5f10: ldr             lr, [x21, lr, lsl #3]
    // 0xec5f14: blr             lr
    // 0xec5f18: eor             x1, x0, #0x10
    // 0xec5f1c: mov             x0, x1
    // 0xec5f20: LeaveFrame
    //     0xec5f20: mov             SP, fp
    //     0xec5f24: ldp             fp, lr, [SP], #0x10
    // 0xec5f28: ret
    //     0xec5f28: ret             
    // 0xec5f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5f30: b               #0xec5ec0
  }
}
