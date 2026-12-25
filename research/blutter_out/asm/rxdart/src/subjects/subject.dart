// lib: , url: package:rxdart/src/subjects/subject.dart

// class id: 1050576, size: 0x8
class :: {
}

// class id: 6824, size: 0x10, field offset: 0xc
class _SubjectStream<X0> extends Stream<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe2f824, size: 0x54
    // 0xe2f824: EnterFrame
    //     0xe2f824: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f828: mov             fp, SP
    // 0xe2f82c: AllocStack(0x8)
    //     0xe2f82c: sub             SP, SP, #8
    // 0xe2f830: CheckStackOverflow
    //     0xe2f830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2f834: cmp             SP, x16
    //     0xe2f838: b.ls            #0xe2f870
    // 0xe2f83c: ldr             x0, [fp, #0x10]
    // 0xe2f840: LoadField: r1 = r0->field_b
    //     0xe2f840: ldur            w1, [x0, #0xb]
    // 0xe2f844: DecompressPointer r1
    //     0xe2f844: add             x1, x1, HEAP, lsl #32
    // 0xe2f848: str             x1, [SP]
    // 0xe2f84c: r0 = _getHash()
    //     0xe2f84c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe2f850: r1 = LoadInt32Instr(r0)
    //     0xe2f850: sbfx            x1, x0, #1, #0x1f
    // 0xe2f854: r16 = 892482866
    //     0xe2f854: movz            x16, #0x3532
    //     0xe2f858: movk            x16, #0x3532, lsl #16
    // 0xe2f85c: eor             x2, x1, x16
    // 0xe2f860: lsl             x0, x2, #1
    // 0xe2f864: LeaveFrame
    //     0xe2f864: mov             SP, fp
    //     0xe2f868: ldp             fp, lr, [SP], #0x10
    // 0xe2f86c: ret
    //     0xe2f86c: ret             
    // 0xe2f870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2f870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2f874: b               #0xe2f83c
  }
  _ listen(/* No info */) {
    // ** addr: 0xef7b44, size: 0x12c
    // 0xef7b44: EnterFrame
    //     0xef7b44: stp             fp, lr, [SP, #-0x10]!
    //     0xef7b48: mov             fp, SP
    // 0xef7b4c: AllocStack(0x18)
    //     0xef7b4c: sub             SP, SP, #0x18
    // 0xef7b50: SetupParameters({dynamic cancelOnError = Null /* r5 */, dynamic onDone = Null /* r6 */, dynamic onError = Null /* r0 */})
    //     0xef7b50: ldur            w0, [x4, #0x13]
    //     0xef7b54: ldur            w3, [x4, #0x1f]
    //     0xef7b58: add             x3, x3, HEAP, lsl #32
    //     0xef7b5c: ldr             x16, [PP, #0x64a0]  ; [pp+0x64a0] "cancelOnError"
    //     0xef7b60: cmp             w3, w16
    //     0xef7b64: b.ne            #0xef7b88
    //     0xef7b68: ldur            w3, [x4, #0x23]
    //     0xef7b6c: add             x3, x3, HEAP, lsl #32
    //     0xef7b70: sub             w5, w0, w3
    //     0xef7b74: add             x3, fp, w5, sxtw #2
    //     0xef7b78: ldr             x3, [x3, #8]
    //     0xef7b7c: mov             x5, x3
    //     0xef7b80: movz            x3, #0x1
    //     0xef7b84: b               #0xef7b90
    //     0xef7b88: mov             x5, NULL
    //     0xef7b8c: movz            x3, #0
    //     0xef7b90: lsl             x6, x3, #1
    //     0xef7b94: lsl             w7, w6, #1
    //     0xef7b98: add             w8, w7, #8
    //     0xef7b9c: add             x16, x4, w8, sxtw #1
    //     0xef7ba0: ldur            w9, [x16, #0xf]
    //     0xef7ba4: add             x9, x9, HEAP, lsl #32
    //     0xef7ba8: ldr             x16, [PP, #0x64a8]  ; [pp+0x64a8] "onDone"
    //     0xef7bac: cmp             w9, w16
    //     0xef7bb0: b.ne            #0xef7be4
    //     0xef7bb4: add             w3, w7, #0xa
    //     0xef7bb8: add             x16, x4, w3, sxtw #1
    //     0xef7bbc: ldur            w7, [x16, #0xf]
    //     0xef7bc0: add             x7, x7, HEAP, lsl #32
    //     0xef7bc4: sub             w3, w0, w7
    //     0xef7bc8: add             x7, fp, w3, sxtw #2
    //     0xef7bcc: ldr             x7, [x7, #8]
    //     0xef7bd0: add             w3, w6, #2
    //     0xef7bd4: sbfx            x6, x3, #1, #0x1f
    //     0xef7bd8: mov             x3, x6
    //     0xef7bdc: mov             x6, x7
    //     0xef7be0: b               #0xef7be8
    //     0xef7be4: mov             x6, NULL
    //     0xef7be8: lsl             x7, x3, #1
    //     0xef7bec: lsl             w3, w7, #1
    //     0xef7bf0: add             w7, w3, #8
    //     0xef7bf4: add             x16, x4, w7, sxtw #1
    //     0xef7bf8: ldur            w8, [x16, #0xf]
    //     0xef7bfc: add             x8, x8, HEAP, lsl #32
    //     0xef7c00: ldr             x16, [PP, #0xab0]  ; [pp+0xab0] "onError"
    //     0xef7c04: cmp             w8, w16
    //     0xef7c08: b.ne            #0xef7c2c
    //     0xef7c0c: add             w7, w3, #0xa
    //     0xef7c10: add             x16, x4, w7, sxtw #1
    //     0xef7c14: ldur            w3, [x16, #0xf]
    //     0xef7c18: add             x3, x3, HEAP, lsl #32
    //     0xef7c1c: sub             w4, w0, w3
    //     0xef7c20: add             x0, fp, w4, sxtw #2
    //     0xef7c24: ldr             x0, [x0, #8]
    //     0xef7c28: b               #0xef7c30
    //     0xef7c2c: mov             x0, NULL
    // 0xef7c30: CheckStackOverflow
    //     0xef7c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7c34: cmp             SP, x16
    //     0xef7c38: b.ls            #0xef7c68
    // 0xef7c3c: LoadField: r3 = r1->field_b
    //     0xef7c3c: ldur            w3, [x1, #0xb]
    // 0xef7c40: DecompressPointer r3
    //     0xef7c40: add             x3, x3, HEAP, lsl #32
    // 0xef7c44: stp             x6, x0, [SP, #8]
    // 0xef7c48: str             x5, [SP]
    // 0xef7c4c: mov             x1, x3
    // 0xef7c50: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xef7c50: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xef7c54: ldr             x4, [x4, #0xf90]
    // 0xef7c58: r0 = listen()
    //     0xef7c58: bl              #0xef364c  ; [dart:async] StreamView::listen
    // 0xef7c5c: LeaveFrame
    //     0xef7c5c: mov             SP, fp
    //     0xef7c60: ldp             fp, lr, [SP], #0x10
    // 0xef7c64: ret
    //     0xef7c64: ret             
    // 0xef7c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7c6c: b               #0xef7c3c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf0a730, size: 0x74
    // 0xf0a730: ldr             x1, [SP]
    // 0xf0a734: cmp             w1, NULL
    // 0xf0a738: b.ne            #0xf0a744
    // 0xf0a73c: r0 = false
    //     0xf0a73c: add             x0, NULL, #0x30  ; false
    // 0xf0a740: ret
    //     0xf0a740: ret             
    // 0xf0a744: ldr             x2, [SP, #8]
    // 0xf0a748: cmp             w2, w1
    // 0xf0a74c: b.ne            #0xf0a758
    // 0xf0a750: r0 = true
    //     0xf0a750: add             x0, NULL, #0x20  ; true
    // 0xf0a754: ret
    //     0xf0a754: ret             
    // 0xf0a758: r3 = 60
    //     0xf0a758: movz            x3, #0x3c
    // 0xf0a75c: branchIfSmi(r1, 0xf0a768)
    //     0xf0a75c: tbz             w1, #0, #0xf0a768
    // 0xf0a760: r3 = LoadClassIdInstr(r1)
    //     0xf0a760: ldur            x3, [x1, #-1]
    //     0xf0a764: ubfx            x3, x3, #0xc, #0x14
    // 0xf0a768: r17 = 6824
    //     0xf0a768: movz            x17, #0x1aa8
    // 0xf0a76c: cmp             x3, x17
    // 0xf0a770: b.ne            #0xf0a79c
    // 0xf0a774: LoadField: r3 = r1->field_b
    //     0xf0a774: ldur            w3, [x1, #0xb]
    // 0xf0a778: DecompressPointer r3
    //     0xf0a778: add             x3, x3, HEAP, lsl #32
    // 0xf0a77c: LoadField: r1 = r2->field_b
    //     0xf0a77c: ldur            w1, [x2, #0xb]
    // 0xf0a780: DecompressPointer r1
    //     0xf0a780: add             x1, x1, HEAP, lsl #32
    // 0xf0a784: cmp             w3, w1
    // 0xf0a788: r16 = true
    //     0xf0a788: add             x16, NULL, #0x20  ; true
    // 0xf0a78c: r17 = false
    //     0xf0a78c: add             x17, NULL, #0x30  ; false
    // 0xf0a790: csel            x2, x16, x17, eq
    // 0xf0a794: mov             x0, x2
    // 0xf0a798: b               #0xf0a7a0
    // 0xf0a79c: r0 = false
    //     0xf0a79c: add             x0, NULL, #0x30  ; false
    // 0xf0a7a0: ret
    //     0xf0a7a0: ret             
  }
}

// class id: 6855, size: 0x18, field offset: 0x10
abstract class Subject<X0> extends StreamView<X0>
    implements StreamController<X0> {

  _ addStream(/* No info */) {
    // ** addr: 0x76f6ec, size: 0x18c
    // 0x76f6ec: EnterFrame
    //     0x76f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x76f6f0: mov             fp, SP
    // 0x76f6f4: AllocStack(0x40)
    //     0x76f6f4: sub             SP, SP, #0x40
    // 0x76f6f8: SetupParameters(Subject<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76f6f8: mov             x0, x2
    //     0x76f6fc: stur            x2, [fp, #-0x10]
    //     0x76f700: mov             x2, x1
    //     0x76f704: stur            x1, [fp, #-8]
    // 0x76f708: CheckStackOverflow
    //     0x76f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f70c: cmp             SP, x16
    //     0x76f710: b.ls            #0x76f870
    // 0x76f714: r1 = 3
    //     0x76f714: movz            x1, #0x3
    // 0x76f718: r0 = AllocateContext()
    //     0x76f718: bl              #0x1034920  ; AllocateContextStub
    // 0x76f71c: mov             x4, x0
    // 0x76f720: ldur            x3, [fp, #-8]
    // 0x76f724: stur            x4, [fp, #-0x18]
    // 0x76f728: StoreField: r4->field_f = r3
    //     0x76f728: stur            w3, [x4, #0xf]
    // 0x76f72c: LoadField: r2 = r3->field_7
    //     0x76f72c: ldur            w2, [x3, #7]
    // 0x76f730: DecompressPointer r2
    //     0x76f730: add             x2, x2, HEAP, lsl #32
    // 0x76f734: ldur            x0, [fp, #-0x10]
    // 0x76f738: r1 = Null
    //     0x76f738: mov             x1, NULL
    // 0x76f73c: r8 = Stream<X0>
    //     0x76f73c: ldr             x8, [PP, #0x7298]  ; [pp+0x7298] Type: Stream<X0>
    // 0x76f740: LoadField: r9 = r8->field_7
    //     0x76f740: ldur            x9, [x8, #7]
    // 0x76f744: r3 = Null
    //     0x76f744: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ea8] Null
    //     0x76f748: ldr             x3, [x3, #0xea8]
    // 0x76f74c: blr             x9
    // 0x76f750: ldur            x2, [fp, #-8]
    // 0x76f754: LoadField: r0 = r2->field_13
    //     0x76f754: ldur            w0, [x2, #0x13]
    // 0x76f758: DecompressPointer r0
    //     0x76f758: add             x0, x0, HEAP, lsl #32
    // 0x76f75c: tbz             w0, #4, #0x76f850
    // 0x76f760: ldur            x3, [fp, #-0x10]
    // 0x76f764: ldur            x0, [fp, #-0x18]
    // 0x76f768: r1 = true
    //     0x76f768: add             x1, NULL, #0x20  ; true
    // 0x76f76c: StoreField: r2->field_13 = r1
    //     0x76f76c: stur            w1, [x2, #0x13]
    // 0x76f770: r1 = <void?>
    //     0x76f770: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x76f774: r0 = _Future()
    //     0x76f774: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x76f778: stur            x0, [fp, #-0x20]
    // 0x76f77c: StoreField: r0->field_b = rZR
    //     0x76f77c: stur            xzr, [x0, #0xb]
    // 0x76f780: r0 = LoadStaticField(0x39c)
    //     0x76f780: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76f784: ldr             x0, [x0, #0x738]
    // 0x76f788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f78c: cmp             w0, w16
    // 0x76f790: b.ne            #0x76f79c
    // 0x76f794: r2 = _current
    //     0x76f794: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x76f798: r0 = InitLateStaticField()
    //     0x76f798: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76f79c: mov             x1, x0
    // 0x76f7a0: ldur            x0, [fp, #-0x20]
    // 0x76f7a4: StoreField: r0->field_13 = r1
    //     0x76f7a4: stur            w1, [x0, #0x13]
    // 0x76f7a8: r1 = <void?>
    //     0x76f7a8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x76f7ac: r0 = _AsyncCompleter()
    //     0x76f7ac: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x76f7b0: mov             x1, x0
    // 0x76f7b4: ldur            x0, [fp, #-0x20]
    // 0x76f7b8: StoreField: r1->field_b = r0
    //     0x76f7b8: stur            w0, [x1, #0xb]
    // 0x76f7bc: ldur            x3, [fp, #-0x18]
    // 0x76f7c0: StoreField: r3->field_13 = r1
    //     0x76f7c0: stur            w1, [x3, #0x13]
    // 0x76f7c4: mov             x2, x3
    // 0x76f7c8: r1 = Function 'complete':.
    //     0x76f7c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18eb8] AnonymousClosure: (0x76fba0), in [package:rxdart/src/subjects/subject.dart] Subject::addStream (0x76f6ec)
    //     0x76f7cc: ldr             x1, [x1, #0xeb8]
    // 0x76f7d0: r0 = AllocateClosure()
    //     0x76f7d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76f7d4: mov             x3, x0
    // 0x76f7d8: ldur            x0, [fp, #-0x18]
    // 0x76f7dc: stur            x3, [fp, #-0x28]
    // 0x76f7e0: ArrayStore: r0[0] = r3  ; List_4
    //     0x76f7e0: stur            w3, [x0, #0x17]
    // 0x76f7e4: ldur            x2, [fp, #-8]
    // 0x76f7e8: r1 = Function '_add@950337007':.
    //     0x76f7e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec0] AnonymousClosure: (0x76fa18), in [package:rxdart/src/subjects/subject.dart] Subject::_add (0x76fa54)
    //     0x76f7ec: ldr             x1, [x1, #0xec0]
    // 0x76f7f0: r0 = AllocateClosure()
    //     0x76f7f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76f7f4: ldur            x2, [fp, #-8]
    // 0x76f7f8: r1 = Function '_addError@950337007':.
    //     0x76f7f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ec8] AnonymousClosure: (0x76f878), in [package:rxdart/src/subjects/subject.dart] Subject::_addError (0x76f8f0)
    //     0x76f7fc: ldr             x1, [x1, #0xec8]
    // 0x76f800: stur            x0, [fp, #-8]
    // 0x76f804: r0 = AllocateClosure()
    //     0x76f804: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76f808: ldur            x1, [fp, #-0x10]
    // 0x76f80c: r2 = LoadClassIdInstr(r1)
    //     0x76f80c: ldur            x2, [x1, #-1]
    //     0x76f810: ubfx            x2, x2, #0xc, #0x14
    // 0x76f814: ldur            x16, [fp, #-0x28]
    // 0x76f818: stp             x16, x0, [SP, #8]
    // 0x76f81c: r16 = false
    //     0x76f81c: add             x16, NULL, #0x30  ; false
    // 0x76f820: str             x16, [SP]
    // 0x76f824: mov             x0, x2
    // 0x76f828: ldur            x2, [fp, #-8]
    // 0x76f82c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x76f82c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x76f830: ldr             x4, [x4, #0xf90]
    // 0x76f834: r0 = GDT[cid_x0 + 0x54e]()
    //     0x76f834: add             lr, x0, #0x54e
    //     0x76f838: ldr             lr, [x21, lr, lsl #3]
    //     0x76f83c: blr             lr
    // 0x76f840: ldur            x0, [fp, #-0x20]
    // 0x76f844: LeaveFrame
    //     0x76f844: mov             SP, fp
    //     0x76f848: ldp             fp, lr, [SP], #0x10
    // 0x76f84c: ret
    //     0x76f84c: ret             
    // 0x76f850: r0 = StateError()
    //     0x76f850: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x76f854: mov             x1, x0
    // 0x76f858: r0 = "You cannot add items while items are being added from addStream"
    //     0x76f858: add             x0, PP, #0xd, lsl #12  ; [pp+0xd208] "You cannot add items while items are being added from addStream"
    //     0x76f85c: ldr             x0, [x0, #0x208]
    // 0x76f860: StoreField: r1->field_b = r0
    //     0x76f860: stur            w0, [x1, #0xb]
    // 0x76f864: mov             x0, x1
    // 0x76f868: r0 = Throw()
    //     0x76f868: bl              #0x1033c14  ; ThrowStub
    // 0x76f86c: brk             #0
    // 0x76f870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f874: b               #0x76f714
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x76f878, size: 0x78
    // 0x76f878: EnterFrame
    //     0x76f878: stp             fp, lr, [SP, #-0x10]!
    //     0x76f87c: mov             fp, SP
    // 0x76f880: AllocStack(0x8)
    //     0x76f880: sub             SP, SP, #8
    // 0x76f884: SetupParameters(Subject<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0x76f884: ldur            w0, [x4, #0x13]
    //     0x76f888: sub             x1, x0, #4
    //     0x76f88c: add             x0, fp, w1, sxtw #2
    //     0x76f890: ldr             x0, [x0, #0x18]
    //     0x76f894: add             x2, fp, w1, sxtw #2
    //     0x76f898: ldr             x2, [x2, #0x10]
    //     0x76f89c: cmp             w1, #2
    //     0x76f8a0: b.lt            #0x76f8b4
    //     0x76f8a4: add             x3, fp, w1, sxtw #2
    //     0x76f8a8: ldr             x3, [x3, #8]
    //     0x76f8ac: mov             x1, x3
    //     0x76f8b0: b               #0x76f8b8
    //     0x76f8b4: mov             x1, NULL
    //     0x76f8b8: ldur            w3, [x0, #0x17]
    //     0x76f8bc: add             x3, x3, HEAP, lsl #32
    // 0x76f8c0: CheckStackOverflow
    //     0x76f8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f8c4: cmp             SP, x16
    //     0x76f8c8: b.ls            #0x76f8e8
    // 0x76f8cc: str             x1, [SP]
    // 0x76f8d0: mov             x1, x3
    // 0x76f8d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x76f8d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x76f8d8: r0 = _addError()
    //     0x76f8d8: bl              #0x76f8f0  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0x76f8dc: LeaveFrame
    //     0x76f8dc: mov             SP, fp
    //     0x76f8e0: ldp             fp, lr, [SP], #0x10
    // 0x76f8e4: ret
    //     0x76f8e4: ret             
    // 0x76f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f8ec: b               #0x76f8cc
  }
  _ _addError(/* No info */) {
    // ** addr: 0x76f8f0, size: 0xb8
    // 0x76f8f0: EnterFrame
    //     0x76f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x76f8f4: mov             fp, SP
    // 0x76f8f8: AllocStack(0x20)
    //     0x76f8f8: sub             SP, SP, #0x20
    // 0x76f8fc: SetupParameters(Subject<X0> this /* r2 => r0, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x10 */])
    //     0x76f8fc: mov             x0, x2
    //     0x76f900: stur            x2, [fp, #-0x18]
    //     0x76f904: ldur            w2, [x4, #0x13]
    //     0x76f908: sub             x3, x2, #4
    //     0x76f90c: cmp             w3, #2
    //     0x76f910: b.lt            #0x76f924
    //     0x76f914: add             x2, fp, w3, sxtw #2
    //     0x76f918: ldr             x2, [x2, #8]
    //     0x76f91c: mov             x4, x2
    //     0x76f920: b               #0x76f928
    //     0x76f924: mov             x4, NULL
    //     0x76f928: stur            x4, [fp, #-0x10]
    // 0x76f92c: CheckStackOverflow
    //     0x76f92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f930: cmp             SP, x16
    //     0x76f934: b.ls            #0x76f9a0
    // 0x76f938: LoadField: r5 = r1->field_f
    //     0x76f938: ldur            w5, [x1, #0xf]
    // 0x76f93c: DecompressPointer r5
    //     0x76f93c: add             x5, x5, HEAP, lsl #32
    // 0x76f940: stur            x5, [fp, #-8]
    // 0x76f944: LoadField: r2 = r5->field_13
    //     0x76f944: ldur            x2, [x5, #0x13]
    // 0x76f948: tbnz            w2, #2, #0x76f978
    // 0x76f94c: r2 = LoadClassIdInstr(r1)
    //     0x76f94c: ldur            x2, [x1, #-1]
    //     0x76f950: ubfx            x2, x2, #0xc, #0x14
    // 0x76f954: r17 = 6856
    //     0x76f954: movz            x17, #0x1ac8
    // 0x76f958: cmp             x2, x17
    // 0x76f95c: b.eq            #0x76f978
    // 0x76f960: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x76f960: ldur            w2, [x1, #0x17]
    // 0x76f964: DecompressPointer r2
    //     0x76f964: add             x2, x2, HEAP, lsl #32
    // 0x76f968: mov             x1, x2
    // 0x76f96c: mov             x2, x0
    // 0x76f970: mov             x3, x4
    // 0x76f974: r0 = setError()
    //     0x76f974: bl              #0x76f9a8  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setError
    // 0x76f978: ldur            x16, [fp, #-0x10]
    // 0x76f97c: str             x16, [SP]
    // 0x76f980: ldur            x1, [fp, #-8]
    // 0x76f984: ldur            x2, [fp, #-0x18]
    // 0x76f988: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x76f988: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x76f98c: r0 = addError()
    //     0x76f98c: bl              #0x7a25bc  ; [dart:async] _BroadcastStreamController::addError
    // 0x76f990: r0 = Null
    //     0x76f990: mov             x0, NULL
    // 0x76f994: LeaveFrame
    //     0x76f994: mov             SP, fp
    //     0x76f998: ldp             fp, lr, [SP], #0x10
    // 0x76f99c: ret
    //     0x76f99c: ret             
    // 0x76f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f9a4: b               #0x76f938
  }
  [closure] void _add(dynamic, Object?) {
    // ** addr: 0x76fa18, size: 0x3c
    // 0x76fa18: EnterFrame
    //     0x76fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x76fa1c: mov             fp, SP
    // 0x76fa20: ldr             x0, [fp, #0x18]
    // 0x76fa24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76fa24: ldur            w1, [x0, #0x17]
    // 0x76fa28: DecompressPointer r1
    //     0x76fa28: add             x1, x1, HEAP, lsl #32
    // 0x76fa2c: CheckStackOverflow
    //     0x76fa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fa30: cmp             SP, x16
    //     0x76fa34: b.ls            #0x76fa4c
    // 0x76fa38: ldr             x2, [fp, #0x10]
    // 0x76fa3c: r0 = _add()
    //     0x76fa3c: bl              #0x76fa54  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0x76fa40: LeaveFrame
    //     0x76fa40: mov             SP, fp
    //     0x76fa44: ldp             fp, lr, [SP], #0x10
    // 0x76fa48: ret
    //     0x76fa48: ret             
    // 0x76fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fa4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fa50: b               #0x76fa38
  }
  _ _add(/* No info */) {
    // ** addr: 0x76fa54, size: 0xbc
    // 0x76fa54: EnterFrame
    //     0x76fa54: stp             fp, lr, [SP, #-0x10]!
    //     0x76fa58: mov             fp, SP
    // 0x76fa5c: AllocStack(0x18)
    //     0x76fa5c: sub             SP, SP, #0x18
    // 0x76fa60: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76fa60: mov             x4, x1
    //     0x76fa64: mov             x3, x2
    //     0x76fa68: stur            x1, [fp, #-8]
    //     0x76fa6c: stur            x2, [fp, #-0x10]
    // 0x76fa70: CheckStackOverflow
    //     0x76fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fa74: cmp             SP, x16
    //     0x76fa78: b.ls            #0x76fb08
    // 0x76fa7c: LoadField: r2 = r4->field_7
    //     0x76fa7c: ldur            w2, [x4, #7]
    // 0x76fa80: DecompressPointer r2
    //     0x76fa80: add             x2, x2, HEAP, lsl #32
    // 0x76fa84: mov             x0, x3
    // 0x76fa88: r1 = Null
    //     0x76fa88: mov             x1, NULL
    // 0x76fa8c: cmp             w2, NULL
    // 0x76fa90: b.eq            #0x76fab0
    // 0x76fa94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76fa94: ldur            w4, [x2, #0x17]
    // 0x76fa98: DecompressPointer r4
    //     0x76fa98: add             x4, x4, HEAP, lsl #32
    // 0x76fa9c: r8 = X0
    //     0x76fa9c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x76faa0: LoadField: r9 = r4->field_7
    //     0x76faa0: ldur            x9, [x4, #7]
    // 0x76faa4: r3 = Null
    //     0x76faa4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd210] Null
    //     0x76faa8: ldr             x3, [x3, #0x210]
    // 0x76faac: blr             x9
    // 0x76fab0: ldur            x0, [fp, #-8]
    // 0x76fab4: LoadField: r3 = r0->field_f
    //     0x76fab4: ldur            w3, [x0, #0xf]
    // 0x76fab8: DecompressPointer r3
    //     0x76fab8: add             x3, x3, HEAP, lsl #32
    // 0x76fabc: stur            x3, [fp, #-0x18]
    // 0x76fac0: LoadField: r1 = r3->field_13
    //     0x76fac0: ldur            x1, [x3, #0x13]
    // 0x76fac4: tbnz            w1, #2, #0x76faec
    // 0x76fac8: r1 = LoadClassIdInstr(r0)
    //     0x76fac8: ldur            x1, [x0, #-1]
    //     0x76facc: ubfx            x1, x1, #0xc, #0x14
    // 0x76fad0: r17 = 6856
    //     0x76fad0: movz            x17, #0x1ac8
    // 0x76fad4: cmp             x1, x17
    // 0x76fad8: b.eq            #0x76faec
    // 0x76fadc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76fadc: ldur            w1, [x0, #0x17]
    // 0x76fae0: DecompressPointer r1
    //     0x76fae0: add             x1, x1, HEAP, lsl #32
    // 0x76fae4: ldur            x2, [fp, #-0x10]
    // 0x76fae8: r0 = setValue()
    //     0x76fae8: bl              #0x76fb10  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setValue
    // 0x76faec: ldur            x1, [fp, #-0x18]
    // 0x76faf0: ldur            x2, [fp, #-0x10]
    // 0x76faf4: r0 = add()
    //     0x76faf4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x76faf8: r0 = Null
    //     0x76faf8: mov             x0, NULL
    // 0x76fafc: LeaveFrame
    //     0x76fafc: mov             SP, fp
    //     0x76fb00: ldp             fp, lr, [SP], #0x10
    // 0x76fb04: ret
    //     0x76fb04: ret             
    // 0x76fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fb0c: b               #0x76fa7c
  }
  [closure] void complete(dynamic) {
    // ** addr: 0x76fba0, size: 0x70
    // 0x76fba0: EnterFrame
    //     0x76fba0: stp             fp, lr, [SP, #-0x10]!
    //     0x76fba4: mov             fp, SP
    // 0x76fba8: ldr             x0, [fp, #0x10]
    // 0x76fbac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76fbac: ldur            w1, [x0, #0x17]
    // 0x76fbb0: DecompressPointer r1
    //     0x76fbb0: add             x1, x1, HEAP, lsl #32
    // 0x76fbb4: CheckStackOverflow
    //     0x76fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fbb8: cmp             SP, x16
    //     0x76fbbc: b.ls            #0x76fc08
    // 0x76fbc0: LoadField: r0 = r1->field_13
    //     0x76fbc0: ldur            w0, [x1, #0x13]
    // 0x76fbc4: DecompressPointer r0
    //     0x76fbc4: add             x0, x0, HEAP, lsl #32
    // 0x76fbc8: LoadField: r2 = r0->field_b
    //     0x76fbc8: ldur            w2, [x0, #0xb]
    // 0x76fbcc: DecompressPointer r2
    //     0x76fbcc: add             x2, x2, HEAP, lsl #32
    // 0x76fbd0: LoadField: r3 = r2->field_b
    //     0x76fbd0: ldur            x3, [x2, #0xb]
    // 0x76fbd4: tst             x3, #0x1e
    // 0x76fbd8: b.ne            #0x76fbf8
    // 0x76fbdc: r2 = false
    //     0x76fbdc: add             x2, NULL, #0x30  ; false
    // 0x76fbe0: LoadField: r3 = r1->field_f
    //     0x76fbe0: ldur            w3, [x1, #0xf]
    // 0x76fbe4: DecompressPointer r3
    //     0x76fbe4: add             x3, x3, HEAP, lsl #32
    // 0x76fbe8: StoreField: r3->field_13 = r2
    //     0x76fbe8: stur            w2, [x3, #0x13]
    // 0x76fbec: mov             x1, x0
    // 0x76fbf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76fbf0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76fbf4: r0 = complete()
    //     0x76fbf4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x76fbf8: r0 = Null
    //     0x76fbf8: mov             x0, NULL
    // 0x76fbfc: LeaveFrame
    //     0x76fbfc: mov             SP, fp
    //     0x76fc00: ldp             fp, lr, [SP], #0x10
    // 0x76fc04: ret
    //     0x76fc04: ret             
    // 0x76fc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fc08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fc0c: b               #0x76fbc0
  }
  _ addError(/* No info */) {
    // ** addr: 0x7a26e8, size: 0x88
    // 0x7a26e8: EnterFrame
    //     0x7a26e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a26ec: mov             fp, SP
    // 0x7a26f0: AllocStack(0x8)
    //     0x7a26f0: sub             SP, SP, #8
    // 0x7a26f4: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x7a26f4: ldur            w0, [x4, #0x13]
    //     0x7a26f8: sub             x3, x0, #4
    //     0x7a26fc: cmp             w3, #2
    //     0x7a2700: b.lt            #0x7a2710
    //     0x7a2704: add             x0, fp, w3, sxtw #2
    //     0x7a2708: ldr             x0, [x0, #8]
    //     0x7a270c: b               #0x7a2714
    //     0x7a2710: mov             x0, NULL
    // 0x7a2714: CheckStackOverflow
    //     0x7a2714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2718: cmp             SP, x16
    //     0x7a271c: b.ls            #0x7a2768
    // 0x7a2720: LoadField: r3 = r1->field_13
    //     0x7a2720: ldur            w3, [x1, #0x13]
    // 0x7a2724: DecompressPointer r3
    //     0x7a2724: add             x3, x3, HEAP, lsl #32
    // 0x7a2728: tbz             w3, #4, #0x7a2748
    // 0x7a272c: str             x0, [SP]
    // 0x7a2730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7a2730: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7a2734: r0 = _addError()
    //     0x7a2734: bl              #0x76f8f0  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0x7a2738: r0 = Null
    //     0x7a2738: mov             x0, NULL
    // 0x7a273c: LeaveFrame
    //     0x7a273c: mov             SP, fp
    //     0x7a2740: ldp             fp, lr, [SP], #0x10
    // 0x7a2744: ret
    //     0x7a2744: ret             
    // 0x7a2748: r0 = StateError()
    //     0x7a2748: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7a274c: mov             x1, x0
    // 0x7a2750: r0 = "You cannot add an error while items are being added from addStream"
    //     0x7a2750: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed0] "You cannot add an error while items are being added from addStream"
    //     0x7a2754: ldr             x0, [x0, #0xed0]
    // 0x7a2758: StoreField: r1->field_b = r0
    //     0x7a2758: stur            w0, [x1, #0xb]
    // 0x7a275c: mov             x0, x1
    // 0x7a2760: r0 = Throw()
    //     0x7a2760: bl              #0x1033c14  ; ThrowStub
    // 0x7a2764: brk             #0
    // 0x7a2768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a276c: b               #0x7a2720
  }
  dynamic add(dynamic) {
    // ** addr: 0x7a4b5c, size: 0x24
    // 0x7a4b5c: EnterFrame
    //     0x7a4b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4b60: mov             fp, SP
    // 0x7a4b64: ldr             x2, [fp, #0x10]
    // 0x7a4b68: r1 = Function 'add':.
    //     0x7a4b68: add             x1, PP, #0x21, lsl #12  ; [pp+0x213e0] AnonymousClosure: (0x7a4b80), in [package:rxdart/src/subjects/subject.dart] Subject::add (0x7a5020)
    //     0x7a4b6c: ldr             x1, [x1, #0x3e0]
    // 0x7a4b70: r0 = AllocateClosure()
    //     0x7a4b70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a4b74: LeaveFrame
    //     0x7a4b74: mov             SP, fp
    //     0x7a4b78: ldp             fp, lr, [SP], #0x10
    // 0x7a4b7c: ret
    //     0x7a4b7c: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7a4b80, size: 0x3c
    // 0x7a4b80: EnterFrame
    //     0x7a4b80: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4b84: mov             fp, SP
    // 0x7a4b88: ldr             x0, [fp, #0x18]
    // 0x7a4b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a4b8c: ldur            w1, [x0, #0x17]
    // 0x7a4b90: DecompressPointer r1
    //     0x7a4b90: add             x1, x1, HEAP, lsl #32
    // 0x7a4b94: CheckStackOverflow
    //     0x7a4b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4b98: cmp             SP, x16
    //     0x7a4b9c: b.ls            #0x7a4bb4
    // 0x7a4ba0: ldr             x2, [fp, #0x10]
    // 0x7a4ba4: r0 = add()
    //     0x7a4ba4: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7a4ba8: LeaveFrame
    //     0x7a4ba8: mov             SP, fp
    //     0x7a4bac: ldp             fp, lr, [SP], #0x10
    // 0x7a4bb0: ret
    //     0x7a4bb0: ret             
    // 0x7a4bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4bb8: b               #0x7a4ba0
  }
  _ add(/* No info */) {
    // ** addr: 0x7a5020, size: 0xac
    // 0x7a5020: EnterFrame
    //     0x7a5020: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5024: mov             fp, SP
    // 0x7a5028: AllocStack(0x10)
    //     0x7a5028: sub             SP, SP, #0x10
    // 0x7a502c: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7a502c: mov             x4, x1
    //     0x7a5030: mov             x3, x2
    //     0x7a5034: stur            x1, [fp, #-8]
    //     0x7a5038: stur            x2, [fp, #-0x10]
    // 0x7a503c: CheckStackOverflow
    //     0x7a503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5040: cmp             SP, x16
    //     0x7a5044: b.ls            #0x7a50c4
    // 0x7a5048: LoadField: r2 = r4->field_7
    //     0x7a5048: ldur            w2, [x4, #7]
    // 0x7a504c: DecompressPointer r2
    //     0x7a504c: add             x2, x2, HEAP, lsl #32
    // 0x7a5050: mov             x0, x3
    // 0x7a5054: r1 = Null
    //     0x7a5054: mov             x1, NULL
    // 0x7a5058: cmp             w2, NULL
    // 0x7a505c: b.eq            #0x7a507c
    // 0x7a5060: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7a5060: ldur            w4, [x2, #0x17]
    // 0x7a5064: DecompressPointer r4
    //     0x7a5064: add             x4, x4, HEAP, lsl #32
    // 0x7a5068: r8 = X0
    //     0x7a5068: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7a506c: LoadField: r9 = r4->field_7
    //     0x7a506c: ldur            x9, [x4, #7]
    // 0x7a5070: r3 = Null
    //     0x7a5070: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1f8] Null
    //     0x7a5074: ldr             x3, [x3, #0x1f8]
    // 0x7a5078: blr             x9
    // 0x7a507c: ldur            x1, [fp, #-8]
    // 0x7a5080: LoadField: r0 = r1->field_13
    //     0x7a5080: ldur            w0, [x1, #0x13]
    // 0x7a5084: DecompressPointer r0
    //     0x7a5084: add             x0, x0, HEAP, lsl #32
    // 0x7a5088: tbz             w0, #4, #0x7a50a4
    // 0x7a508c: ldur            x2, [fp, #-0x10]
    // 0x7a5090: r0 = _add()
    //     0x7a5090: bl              #0x76fa54  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0x7a5094: r0 = Null
    //     0x7a5094: mov             x0, NULL
    // 0x7a5098: LeaveFrame
    //     0x7a5098: mov             SP, fp
    //     0x7a509c: ldp             fp, lr, [SP], #0x10
    // 0x7a50a0: ret
    //     0x7a50a0: ret             
    // 0x7a50a4: r0 = StateError()
    //     0x7a50a4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7a50a8: mov             x1, x0
    // 0x7a50ac: r0 = "You cannot add items while items are being added from addStream"
    //     0x7a50ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd208] "You cannot add items while items are being added from addStream"
    //     0x7a50b0: ldr             x0, [x0, #0x208]
    // 0x7a50b4: StoreField: r1->field_b = r0
    //     0x7a50b4: stur            w0, [x1, #0xb]
    // 0x7a50b8: mov             x0, x1
    // 0x7a50bc: r0 = Throw()
    //     0x7a50bc: bl              #0x1033c14  ; ThrowStub
    // 0x7a50c0: brk             #0
    // 0x7a50c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a50c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a50c8: b               #0x7a5048
  }
  dynamic close(dynamic) {
    // ** addr: 0x7b3d3c, size: 0x24
    // 0x7b3d3c: EnterFrame
    //     0x7b3d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3d40: mov             fp, SP
    // 0x7b3d44: ldr             x2, [fp, #0x10]
    // 0x7b3d48: r1 = Function 'close':.
    //     0x7b3d48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e98] AnonymousClosure: (0x7b3d60), in [package:rxdart/src/subjects/subject.dart] Subject::close (0x7b76e8)
    //     0x7b3d4c: ldr             x1, [x1, #0xe98]
    // 0x7b3d50: r0 = AllocateClosure()
    //     0x7b3d50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7b3d54: LeaveFrame
    //     0x7b3d54: mov             SP, fp
    //     0x7b3d58: ldp             fp, lr, [SP], #0x10
    // 0x7b3d5c: ret
    //     0x7b3d5c: ret             
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x7b3d60, size: 0x38
    // 0x7b3d60: EnterFrame
    //     0x7b3d60: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3d64: mov             fp, SP
    // 0x7b3d68: ldr             x0, [fp, #0x10]
    // 0x7b3d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b3d6c: ldur            w1, [x0, #0x17]
    // 0x7b3d70: DecompressPointer r1
    //     0x7b3d70: add             x1, x1, HEAP, lsl #32
    // 0x7b3d74: CheckStackOverflow
    //     0x7b3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3d78: cmp             SP, x16
    //     0x7b3d7c: b.ls            #0x7b3d90
    // 0x7b3d80: r0 = close()
    //     0x7b3d80: bl              #0x7b76e8  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x7b3d84: LeaveFrame
    //     0x7b3d84: mov             SP, fp
    //     0x7b3d88: ldp             fp, lr, [SP], #0x10
    // 0x7b3d8c: ret
    //     0x7b3d8c: ret             
    // 0x7b3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3d94: b               #0x7b3d80
  }
  _ close(/* No info */) {
    // ** addr: 0x7b76e8, size: 0x64
    // 0x7b76e8: EnterFrame
    //     0x7b76e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b76ec: mov             fp, SP
    // 0x7b76f0: CheckStackOverflow
    //     0x7b76f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b76f4: cmp             SP, x16
    //     0x7b76f8: b.ls            #0x7b7744
    // 0x7b76fc: LoadField: r0 = r1->field_13
    //     0x7b76fc: ldur            w0, [x1, #0x13]
    // 0x7b7700: DecompressPointer r0
    //     0x7b7700: add             x0, x0, HEAP, lsl #32
    // 0x7b7704: tbz             w0, #4, #0x7b7724
    // 0x7b7708: LoadField: r0 = r1->field_f
    //     0x7b7708: ldur            w0, [x1, #0xf]
    // 0x7b770c: DecompressPointer r0
    //     0x7b770c: add             x0, x0, HEAP, lsl #32
    // 0x7b7710: mov             x1, x0
    // 0x7b7714: r0 = close()
    //     0x7b7714: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x7b7718: LeaveFrame
    //     0x7b7718: mov             SP, fp
    //     0x7b771c: ldp             fp, lr, [SP], #0x10
    // 0x7b7720: ret
    //     0x7b7720: ret             
    // 0x7b7724: r0 = StateError()
    //     0x7b7724: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7b7728: mov             x1, x0
    // 0x7b772c: r0 = "You cannot close the subject while items are being added from addStream"
    //     0x7b772c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ea0] "You cannot close the subject while items are being added from addStream"
    //     0x7b7730: ldr             x0, [x0, #0xea0]
    // 0x7b7734: StoreField: r1->field_b = r0
    //     0x7b7734: stur            w0, [x1, #0xb]
    // 0x7b7738: mov             x0, x1
    // 0x7b773c: r0 = Throw()
    //     0x7b773c: bl              #0x1033c14  ; ThrowStub
    // 0x7b7740: brk             #0
    // 0x7b7744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7748: b               #0x7b76fc
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0xed2cec, size: 0x28
    // 0xed2cec: LoadField: r2 = r1->field_f
    //     0xed2cec: ldur            w2, [x1, #0xf]
    // 0xed2cf0: DecompressPointer r2
    //     0xed2cf0: add             x2, x2, HEAP, lsl #32
    // 0xed2cf4: LoadField: r1 = r2->field_13
    //     0xed2cf4: ldur            x1, [x2, #0x13]
    // 0xed2cf8: ubfx            x1, x1, #0, #0x20
    // 0xed2cfc: and             w2, w1, #4
    // 0xed2d00: cbnz            w2, #0xed2d0c
    // 0xed2d04: r0 = false
    //     0xed2d04: add             x0, NULL, #0x30  ; false
    // 0xed2d08: b               #0xed2d10
    // 0xed2d0c: r0 = true
    //     0xed2d0c: add             x0, NULL, #0x20  ; true
    // 0xed2d10: ret
    //     0xed2d10: ret             
  }
  set _ onCancel=(/* No info */) {
    // ** addr: 0xee4564, size: 0x38
    // 0xee4564: mov             x0, x2
    // 0xee4568: LoadField: r2 = r1->field_f
    //     0xee4568: ldur            w2, [x1, #0xf]
    // 0xee456c: DecompressPointer r2
    //     0xee456c: add             x2, x2, HEAP, lsl #32
    // 0xee4570: StoreField: r2->field_f = r0
    //     0xee4570: stur            w0, [x2, #0xf]
    //     0xee4574: ldurb           w16, [x2, #-1]
    //     0xee4578: ldurb           w17, [x0, #-1]
    //     0xee457c: and             x16, x17, x16, lsr #2
    //     0xee4580: tst             x16, HEAP, lsr #32
    //     0xee4584: b.eq            #0xee4594
    //     0xee4588: str             lr, [SP, #-8]!
    //     0xee458c: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xee4590: ldr             lr, [SP], #8
    // 0xee4594: r0 = Null
    //     0xee4594: mov             x0, NULL
    // 0xee4598: ret
    //     0xee4598: ret             
  }
  set _ onResume=(/* No info */) {
    // ** addr: 0xee65c0, size: 0x28
    // 0xee65c0: EnterFrame
    //     0xee65c0: stp             fp, lr, [SP, #-0x10]!
    //     0xee65c4: mov             fp, SP
    // 0xee65c8: r0 = UnsupportedError()
    //     0xee65c8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xee65cc: mov             x1, x0
    // 0xee65d0: r0 = "Subjects do not support resume callbacks"
    //     0xee65d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed8] "Subjects do not support resume callbacks"
    //     0xee65d4: ldr             x0, [x0, #0xed8]
    // 0xee65d8: StoreField: r1->field_b = r0
    //     0xee65d8: stur            w0, [x1, #0xb]
    // 0xee65dc: mov             x0, x1
    // 0xee65e0: r0 = Throw()
    //     0xee65e0: bl              #0x1033c14  ; ThrowStub
    // 0xee65e4: brk             #0
  }
  set _ onListen=(/* No info */) {
    // ** addr: 0xee65e8, size: 0x38
    // 0xee65e8: mov             x0, x2
    // 0xee65ec: LoadField: r2 = r1->field_f
    //     0xee65ec: ldur            w2, [x1, #0xf]
    // 0xee65f0: DecompressPointer r2
    //     0xee65f0: add             x2, x2, HEAP, lsl #32
    // 0xee65f4: StoreField: r2->field_b = r0
    //     0xee65f4: stur            w0, [x2, #0xb]
    //     0xee65f8: ldurb           w16, [x2, #-1]
    //     0xee65fc: ldurb           w17, [x0, #-1]
    //     0xee6600: and             x16, x17, x16, lsr #2
    //     0xee6604: tst             x16, HEAP, lsr #32
    //     0xee6608: b.eq            #0xee6618
    //     0xee660c: str             lr, [SP, #-8]!
    //     0xee6610: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xee6614: ldr             lr, [SP], #8
    // 0xee6618: r0 = Null
    //     0xee6618: mov             x0, NULL
    // 0xee661c: ret
    //     0xee661c: ret             
  }
  get _ hasListener(/* No info */) {
    // ** addr: 0xf00964, size: 0x38
    // 0xf00964: EnterFrame
    //     0xf00964: stp             fp, lr, [SP, #-0x10]!
    //     0xf00968: mov             fp, SP
    // 0xf0096c: CheckStackOverflow
    //     0xf0096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00970: cmp             SP, x16
    //     0xf00974: b.ls            #0xf00994
    // 0xf00978: LoadField: r0 = r1->field_f
    //     0xf00978: ldur            w0, [x1, #0xf]
    // 0xf0097c: DecompressPointer r0
    //     0xf0097c: add             x0, x0, HEAP, lsl #32
    // 0xf00980: mov             x1, x0
    // 0xf00984: r0 = hasQuery()
    //     0xf00984: bl              #0xf2c388  ; [dart:core] _Uri::hasQuery
    // 0xf00988: LeaveFrame
    //     0xf00988: mov             SP, fp
    //     0xf0098c: ldp             fp, lr, [SP], #0x10
    // 0xf00990: ret
    //     0xf00990: ret             
    // 0xf00994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00998: b               #0xf00978
  }
  get _ stream(/* No info */) {
    // ** addr: 0xf00a20, size: 0x34
    // 0xf00a20: EnterFrame
    //     0xf00a20: stp             fp, lr, [SP, #-0x10]!
    //     0xf00a24: mov             fp, SP
    // 0xf00a28: AllocStack(0x8)
    //     0xf00a28: sub             SP, SP, #8
    // 0xf00a2c: SetupParameters(Subject<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf00a2c: mov             x0, x1
    //     0xf00a30: stur            x1, [fp, #-8]
    // 0xf00a34: LoadField: r1 = r0->field_7
    //     0xf00a34: ldur            w1, [x0, #7]
    // 0xf00a38: DecompressPointer r1
    //     0xf00a38: add             x1, x1, HEAP, lsl #32
    // 0xf00a3c: r0 = _SubjectStream()
    //     0xf00a3c: bl              #0xf00a54  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x10)
    // 0xf00a40: ldur            x1, [fp, #-8]
    // 0xf00a44: StoreField: r0->field_b = r1
    //     0xf00a44: stur            w1, [x0, #0xb]
    // 0xf00a48: LeaveFrame
    //     0xf00a48: mov             SP, fp
    //     0xf00a4c: ldp             fp, lr, [SP], #0x10
    // 0xf00a50: ret
    //     0xf00a50: ret             
  }
}
