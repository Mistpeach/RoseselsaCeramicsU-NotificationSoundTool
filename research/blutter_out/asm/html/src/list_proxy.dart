// lib: , url: package:html/src/list_proxy.dart

// class id: 1049552, size: 0x8
class :: {
}

// class id: 6892, size: 0x10, field offset: 0xc
abstract class ListProxy<X0> extends ListBase<X0> {

  int length(ListProxy<X0>) {
    // ** addr: 0xa073ec, size: 0x2c
    // 0xa073ec: ldr             x1, [SP]
    // 0xa073f0: LoadField: r2 = r1->field_b
    //     0xa073f0: ldur            w2, [x1, #0xb]
    // 0xa073f4: DecompressPointer r2
    //     0xa073f4: add             x2, x2, HEAP, lsl #32
    // 0xa073f8: LoadField: r0 = r2->field_b
    //     0xa073f8: ldur            w0, [x2, #0xb]
    // 0xa073fc: ret
    //     0xa073fc: ret             
  }
  X0 [](ListProxy<X0>, int) {
    // ** addr: 0x7c34b0, size: 0xa8
    // 0x7c34b0: EnterFrame
    //     0x7c34b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c34b4: mov             fp, SP
    // 0x7c34b8: ldr             x0, [fp, #0x10]
    // 0x7c34bc: r2 = Null
    //     0x7c34bc: mov             x2, NULL
    // 0x7c34c0: r1 = Null
    //     0x7c34c0: mov             x1, NULL
    // 0x7c34c4: branchIfSmi(r0, 0x7c34ec)
    //     0x7c34c4: tbz             w0, #0, #0x7c34ec
    // 0x7c34c8: r4 = LoadClassIdInstr(r0)
    //     0x7c34c8: ldur            x4, [x0, #-1]
    //     0x7c34cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7c34d0: sub             x4, x4, #0x3c
    // 0x7c34d4: cmp             x4, #1
    // 0x7c34d8: b.ls            #0x7c34ec
    // 0x7c34dc: r8 = int
    //     0x7c34dc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7c34e0: r3 = Null
    //     0x7c34e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e720] Null
    //     0x7c34e4: ldr             x3, [x3, #0x720]
    // 0x7c34e8: r0 = int()
    //     0x7c34e8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7c34ec: ldr             x2, [fp, #0x18]
    // 0x7c34f0: LoadField: r3 = r2->field_b
    //     0x7c34f0: ldur            w3, [x2, #0xb]
    // 0x7c34f4: DecompressPointer r3
    //     0x7c34f4: add             x3, x3, HEAP, lsl #32
    // 0x7c34f8: LoadField: r2 = r3->field_b
    //     0x7c34f8: ldur            w2, [x3, #0xb]
    // 0x7c34fc: ldr             x4, [fp, #0x10]
    // 0x7c3500: r5 = LoadInt32Instr(r4)
    //     0x7c3500: sbfx            x5, x4, #1, #0x1f
    //     0x7c3504: tbz             w4, #0, #0x7c350c
    //     0x7c3508: ldur            x5, [x4, #7]
    // 0x7c350c: r0 = LoadInt32Instr(r2)
    //     0x7c350c: sbfx            x0, x2, #1, #0x1f
    // 0x7c3510: mov             x1, x5
    // 0x7c3514: cmp             x1, x0
    // 0x7c3518: b.hs            #0x7c353c
    // 0x7c351c: LoadField: r1 = r3->field_f
    //     0x7c351c: ldur            w1, [x3, #0xf]
    // 0x7c3520: DecompressPointer r1
    //     0x7c3520: add             x1, x1, HEAP, lsl #32
    // 0x7c3524: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x7c3524: add             x16, x1, x5, lsl #2
    //     0x7c3528: ldur            w0, [x16, #0xf]
    // 0x7c352c: DecompressPointer r0
    //     0x7c352c: add             x0, x0, HEAP, lsl #32
    // 0x7c3530: LeaveFrame
    //     0x7c3530: mov             SP, fp
    //     0x7c3534: ldp             fp, lr, [SP], #0x10
    // 0x7c3538: ret
    //     0x7c3538: ret             
    // 0x7c353c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c353c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0x7c3f98, size: 0x78
    // 0x7c3f98: EnterFrame
    //     0x7c3f98: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3f9c: mov             fp, SP
    // 0x7c3fa0: AllocStack(0x10)
    //     0x7c3fa0: sub             SP, SP, #0x10
    // 0x7c3fa4: SetupParameters(ListProxy<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c3fa4: mov             x4, x1
    //     0x7c3fa8: mov             x3, x2
    //     0x7c3fac: stur            x1, [fp, #-8]
    //     0x7c3fb0: stur            x2, [fp, #-0x10]
    // 0x7c3fb4: CheckStackOverflow
    //     0x7c3fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3fb8: cmp             SP, x16
    //     0x7c3fbc: b.ls            #0x7c4008
    // 0x7c3fc0: LoadField: r2 = r4->field_7
    //     0x7c3fc0: ldur            w2, [x4, #7]
    // 0x7c3fc4: DecompressPointer r2
    //     0x7c3fc4: add             x2, x2, HEAP, lsl #32
    // 0x7c3fc8: mov             x0, x3
    // 0x7c3fcc: r1 = Null
    //     0x7c3fcc: mov             x1, NULL
    // 0x7c3fd0: r8 = Iterable<X0>
    //     0x7c3fd0: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x7c3fd4: LoadField: r9 = r8->field_7
    //     0x7c3fd4: ldur            x9, [x8, #7]
    // 0x7c3fd8: r3 = Null
    //     0x7c3fd8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a18] Null
    //     0x7c3fdc: ldr             x3, [x3, #0xa18]
    // 0x7c3fe0: blr             x9
    // 0x7c3fe4: ldur            x0, [fp, #-8]
    // 0x7c3fe8: LoadField: r1 = r0->field_b
    //     0x7c3fe8: ldur            w1, [x0, #0xb]
    // 0x7c3fec: DecompressPointer r1
    //     0x7c3fec: add             x1, x1, HEAP, lsl #32
    // 0x7c3ff0: ldur            x2, [fp, #-0x10]
    // 0x7c3ff4: r0 = addAll()
    //     0x7c3ff4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x7c3ff8: r0 = Null
    //     0x7c3ff8: mov             x0, NULL
    // 0x7c3ffc: LeaveFrame
    //     0x7c3ffc: mov             SP, fp
    //     0x7c4000: ldp             fp, lr, [SP], #0x10
    // 0x7c4004: ret
    //     0x7c4004: ret             
    // 0x7c4008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c400c: b               #0x7c3fc0
  }
  X0 removeAt(ListProxy<X0>, int) {
    // ** addr: 0x7c4930, size: 0x38
    // 0x7c4930: EnterFrame
    //     0x7c4930: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4934: mov             fp, SP
    // 0x7c4938: CheckStackOverflow
    //     0x7c4938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c493c: cmp             SP, x16
    //     0x7c4940: b.ls            #0x7c4960
    // 0x7c4944: LoadField: r0 = r1->field_b
    //     0x7c4944: ldur            w0, [x1, #0xb]
    // 0x7c4948: DecompressPointer r0
    //     0x7c4948: add             x0, x0, HEAP, lsl #32
    // 0x7c494c: mov             x1, x0
    // 0x7c4950: r0 = removeAt()
    //     0x7c4950: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x7c4954: LeaveFrame
    //     0x7c4954: mov             SP, fp
    //     0x7c4958: ldp             fp, lr, [SP], #0x10
    // 0x7c495c: ret
    //     0x7c495c: ret             
    // 0x7c4960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4964: b               #0x7c4944
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x7c9b70, size: 0x80
    // 0x7c9b70: EnterFrame
    //     0x7c9b70: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9b74: mov             fp, SP
    // 0x7c9b78: AllocStack(0x18)
    //     0x7c9b78: sub             SP, SP, #0x18
    // 0x7c9b7c: SetupParameters(ListProxy<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c9b7c: mov             x5, x1
    //     0x7c9b80: mov             x4, x2
    //     0x7c9b84: stur            x1, [fp, #-8]
    //     0x7c9b88: stur            x2, [fp, #-0x10]
    //     0x7c9b8c: stur            x3, [fp, #-0x18]
    // 0x7c9b90: CheckStackOverflow
    //     0x7c9b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9b94: cmp             SP, x16
    //     0x7c9b98: b.ls            #0x7c9be8
    // 0x7c9b9c: LoadField: r2 = r5->field_7
    //     0x7c9b9c: ldur            w2, [x5, #7]
    // 0x7c9ba0: DecompressPointer r2
    //     0x7c9ba0: add             x2, x2, HEAP, lsl #32
    // 0x7c9ba4: mov             x0, x3
    // 0x7c9ba8: r1 = Null
    //     0x7c9ba8: mov             x1, NULL
    // 0x7c9bac: r8 = Iterable<X0>
    //     0x7c9bac: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: Iterable<X0>
    // 0x7c9bb0: LoadField: r9 = r8->field_7
    //     0x7c9bb0: ldur            x9, [x8, #7]
    // 0x7c9bb4: r3 = Null
    //     0x7c9bb4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Null
    //     0x7c9bb8: ldr             x3, [x3, #0x6c0]
    // 0x7c9bbc: blr             x9
    // 0x7c9bc0: ldur            x0, [fp, #-8]
    // 0x7c9bc4: LoadField: r1 = r0->field_b
    //     0x7c9bc4: ldur            w1, [x0, #0xb]
    // 0x7c9bc8: DecompressPointer r1
    //     0x7c9bc8: add             x1, x1, HEAP, lsl #32
    // 0x7c9bcc: ldur            x2, [fp, #-0x10]
    // 0x7c9bd0: ldur            x3, [fp, #-0x18]
    // 0x7c9bd4: r0 = insertAll()
    //     0x7c9bd4: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x7c9bd8: r0 = Null
    //     0x7c9bd8: mov             x0, NULL
    // 0x7c9bdc: LeaveFrame
    //     0x7c9bdc: mov             SP, fp
    //     0x7c9be0: ldp             fp, lr, [SP], #0x10
    // 0x7c9be4: ret
    //     0x7c9be4: ret             
    // 0x7c9be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9bec: b               #0x7c9b9c
  }
  _ remove(/* No info */) {
    // ** addr: 0x7ca1e4, size: 0x38
    // 0x7ca1e4: EnterFrame
    //     0x7ca1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca1e8: mov             fp, SP
    // 0x7ca1ec: CheckStackOverflow
    //     0x7ca1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca1f0: cmp             SP, x16
    //     0x7ca1f4: b.ls            #0x7ca214
    // 0x7ca1f8: LoadField: r0 = r1->field_b
    //     0x7ca1f8: ldur            w0, [x1, #0xb]
    // 0x7ca1fc: DecompressPointer r0
    //     0x7ca1fc: add             x0, x0, HEAP, lsl #32
    // 0x7ca200: mov             x1, x0
    // 0x7ca204: r0 = remove()
    //     0x7ca204: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x7ca208: LeaveFrame
    //     0x7ca208: mov             SP, fp
    //     0x7ca20c: ldp             fp, lr, [SP], #0x10
    // 0x7ca210: ret
    //     0x7ca210: ret             
    // 0x7ca214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca218: b               #0x7ca1f8
  }
  set _ length=(/* No info */) {
    // ** addr: 0x7ca300, size: 0x3c
    // 0x7ca300: EnterFrame
    //     0x7ca300: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca304: mov             fp, SP
    // 0x7ca308: CheckStackOverflow
    //     0x7ca308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca30c: cmp             SP, x16
    //     0x7ca310: b.ls            #0x7ca334
    // 0x7ca314: LoadField: r0 = r1->field_b
    //     0x7ca314: ldur            w0, [x1, #0xb]
    // 0x7ca318: DecompressPointer r0
    //     0x7ca318: add             x0, x0, HEAP, lsl #32
    // 0x7ca31c: mov             x1, x0
    // 0x7ca320: r0 = length=()
    //     0x7ca320: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x7ca324: r0 = Null
    //     0x7ca324: mov             x0, NULL
    // 0x7ca328: LeaveFrame
    //     0x7ca328: mov             SP, fp
    //     0x7ca32c: ldp             fp, lr, [SP], #0x10
    // 0x7ca330: ret
    //     0x7ca330: ret             
    // 0x7ca334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca338: b               #0x7ca314
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x7ca494, size: 0x40
    // 0x7ca494: EnterFrame
    //     0x7ca494: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca498: mov             fp, SP
    // 0x7ca49c: CheckStackOverflow
    //     0x7ca49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ca4a0: cmp             SP, x16
    //     0x7ca4a4: b.ls            #0x7ca4cc
    // 0x7ca4a8: LoadField: r0 = r1->field_b
    //     0x7ca4a8: ldur            w0, [x1, #0xb]
    // 0x7ca4ac: DecompressPointer r0
    //     0x7ca4ac: add             x0, x0, HEAP, lsl #32
    // 0x7ca4b0: mov             x1, x0
    // 0x7ca4b4: r2 = 0
    //     0x7ca4b4: movz            x2, #0
    // 0x7ca4b8: r0 = removeRange()
    //     0x7ca4b8: bl              #0x829bf8  ; [dart:core] _GrowableList::removeRange
    // 0x7ca4bc: r0 = Null
    //     0x7ca4bc: mov             x0, NULL
    // 0x7ca4c0: LeaveFrame
    //     0x7ca4c0: mov             SP, fp
    //     0x7ca4c4: ldp             fp, lr, [SP], #0x10
    // 0x7ca4c8: ret
    //     0x7ca4c8: ret             
    // 0x7ca4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca4d0: b               #0x7ca4a8
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xa05fd4, size: 0x48
    // 0xa05fd4: EnterFrame
    //     0xa05fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa05fd8: mov             fp, SP
    // 0xa05fdc: AllocStack(0x8)
    //     0xa05fdc: sub             SP, SP, #8
    // 0xa05fe0: LoadField: r0 = r1->field_b
    //     0xa05fe0: ldur            w0, [x1, #0xb]
    // 0xa05fe4: DecompressPointer r0
    //     0xa05fe4: add             x0, x0, HEAP, lsl #32
    // 0xa05fe8: stur            x0, [fp, #-8]
    // 0xa05fec: LoadField: r1 = r0->field_7
    //     0xa05fec: ldur            w1, [x0, #7]
    // 0xa05ff0: DecompressPointer r1
    //     0xa05ff0: add             x1, x1, HEAP, lsl #32
    // 0xa05ff4: r0 = ListIterator()
    //     0xa05ff4: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa05ff8: ldur            x1, [fp, #-8]
    // 0xa05ffc: StoreField: r0->field_b = r1
    //     0xa05ffc: stur            w1, [x0, #0xb]
    // 0xa06000: LoadField: r2 = r1->field_b
    //     0xa06000: ldur            w2, [x1, #0xb]
    // 0xa06004: r1 = LoadInt32Instr(r2)
    //     0xa06004: sbfx            x1, x2, #1, #0x1f
    // 0xa06008: StoreField: r0->field_f = r1
    //     0xa06008: stur            x1, [x0, #0xf]
    // 0xa0600c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa0600c: stur            xzr, [x0, #0x17]
    // 0xa06010: LeaveFrame
    //     0xa06010: mov             SP, fp
    //     0xa06014: ldp             fp, lr, [SP], #0x10
    // 0xa06018: ret
    //     0xa06018: ret             
  }
  _ insert(/* No info */) {
    // ** addr: 0xe553e0, size: 0x90
    // 0xe553e0: EnterFrame
    //     0xe553e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe553e4: mov             fp, SP
    // 0xe553e8: AllocStack(0x18)
    //     0xe553e8: sub             SP, SP, #0x18
    // 0xe553ec: SetupParameters(ListProxy<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe553ec: mov             x5, x1
    //     0xe553f0: mov             x4, x2
    //     0xe553f4: stur            x1, [fp, #-8]
    //     0xe553f8: stur            x2, [fp, #-0x10]
    //     0xe553fc: stur            x3, [fp, #-0x18]
    // 0xe55400: CheckStackOverflow
    //     0xe55400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55404: cmp             SP, x16
    //     0xe55408: b.ls            #0xe55468
    // 0xe5540c: LoadField: r2 = r5->field_7
    //     0xe5540c: ldur            w2, [x5, #7]
    // 0xe55410: DecompressPointer r2
    //     0xe55410: add             x2, x2, HEAP, lsl #32
    // 0xe55414: mov             x0, x3
    // 0xe55418: r1 = Null
    //     0xe55418: mov             x1, NULL
    // 0xe5541c: cmp             w2, NULL
    // 0xe55420: b.eq            #0xe55440
    // 0xe55424: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe55424: ldur            w4, [x2, #0x17]
    // 0xe55428: DecompressPointer r4
    //     0xe55428: add             x4, x4, HEAP, lsl #32
    // 0xe5542c: r8 = X0
    //     0xe5542c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe55430: LoadField: r9 = r4->field_7
    //     0xe55430: ldur            x9, [x4, #7]
    // 0xe55434: r3 = Null
    //     0xe55434: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Null
    //     0xe55438: ldr             x3, [x3, #0x6d0]
    // 0xe5543c: blr             x9
    // 0xe55440: ldur            x0, [fp, #-8]
    // 0xe55444: LoadField: r1 = r0->field_b
    //     0xe55444: ldur            w1, [x0, #0xb]
    // 0xe55448: DecompressPointer r1
    //     0xe55448: add             x1, x1, HEAP, lsl #32
    // 0xe5544c: ldur            x2, [fp, #-0x10]
    // 0xe55450: ldur            x3, [fp, #-0x18]
    // 0xe55454: r0 = insert()
    //     0xe55454: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xe55458: r0 = Null
    //     0xe55458: mov             x0, NULL
    // 0xe5545c: LeaveFrame
    //     0xe5545c: mov             SP, fp
    //     0xe55460: ldp             fp, lr, [SP], #0x10
    // 0xe55464: ret
    //     0xe55464: ret             
    // 0xe55468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5546c: b               #0xe5540c
  }
  _ add(/* No info */) {
    // ** addr: 0xf296ec, size: 0x124
    // 0xf296ec: EnterFrame
    //     0xf296ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf296f0: mov             fp, SP
    // 0xf296f4: AllocStack(0x10)
    //     0xf296f4: sub             SP, SP, #0x10
    // 0xf296f8: CheckStackOverflow
    //     0xf296f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf296fc: cmp             SP, x16
    //     0xf29700: b.ls            #0xf29808
    // 0xf29704: ldr             x3, [fp, #0x18]
    // 0xf29708: LoadField: r2 = r3->field_7
    //     0xf29708: ldur            w2, [x3, #7]
    // 0xf2970c: DecompressPointer r2
    //     0xf2970c: add             x2, x2, HEAP, lsl #32
    // 0xf29710: ldr             x0, [fp, #0x10]
    // 0xf29714: r1 = Null
    //     0xf29714: mov             x1, NULL
    // 0xf29718: cmp             w2, NULL
    // 0xf2971c: b.eq            #0xf2973c
    // 0xf29720: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf29720: ldur            w4, [x2, #0x17]
    // 0xf29724: DecompressPointer r4
    //     0xf29724: add             x4, x4, HEAP, lsl #32
    // 0xf29728: r8 = X0
    //     0xf29728: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2972c: LoadField: r9 = r4->field_7
    //     0xf2972c: ldur            x9, [x4, #7]
    // 0xf29730: r3 = Null
    //     0xf29730: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Null
    //     0xf29734: ldr             x3, [x3, #0x6e0]
    // 0xf29738: blr             x9
    // 0xf2973c: ldr             x0, [fp, #0x18]
    // 0xf29740: LoadField: r3 = r0->field_b
    //     0xf29740: ldur            w3, [x0, #0xb]
    // 0xf29744: DecompressPointer r3
    //     0xf29744: add             x3, x3, HEAP, lsl #32
    // 0xf29748: stur            x3, [fp, #-8]
    // 0xf2974c: LoadField: r2 = r3->field_7
    //     0xf2974c: ldur            w2, [x3, #7]
    // 0xf29750: DecompressPointer r2
    //     0xf29750: add             x2, x2, HEAP, lsl #32
    // 0xf29754: ldr             x0, [fp, #0x10]
    // 0xf29758: r1 = Null
    //     0xf29758: mov             x1, NULL
    // 0xf2975c: cmp             w2, NULL
    // 0xf29760: b.eq            #0xf29780
    // 0xf29764: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf29764: ldur            w4, [x2, #0x17]
    // 0xf29768: DecompressPointer r4
    //     0xf29768: add             x4, x4, HEAP, lsl #32
    // 0xf2976c: r8 = X0
    //     0xf2976c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf29770: LoadField: r9 = r4->field_7
    //     0xf29770: ldur            x9, [x4, #7]
    // 0xf29774: r3 = Null
    //     0xf29774: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] Null
    //     0xf29778: ldr             x3, [x3, #0x6f0]
    // 0xf2977c: blr             x9
    // 0xf29780: ldur            x0, [fp, #-8]
    // 0xf29784: LoadField: r1 = r0->field_b
    //     0xf29784: ldur            w1, [x0, #0xb]
    // 0xf29788: LoadField: r2 = r0->field_f
    //     0xf29788: ldur            w2, [x0, #0xf]
    // 0xf2978c: DecompressPointer r2
    //     0xf2978c: add             x2, x2, HEAP, lsl #32
    // 0xf29790: LoadField: r3 = r2->field_b
    //     0xf29790: ldur            w3, [x2, #0xb]
    // 0xf29794: r2 = LoadInt32Instr(r1)
    //     0xf29794: sbfx            x2, x1, #1, #0x1f
    // 0xf29798: stur            x2, [fp, #-0x10]
    // 0xf2979c: r1 = LoadInt32Instr(r3)
    //     0xf2979c: sbfx            x1, x3, #1, #0x1f
    // 0xf297a0: cmp             x2, x1
    // 0xf297a4: b.ne            #0xf297b0
    // 0xf297a8: mov             x1, x0
    // 0xf297ac: r0 = _growToNextCapacity()
    //     0xf297ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf297b0: ldur            x2, [fp, #-8]
    // 0xf297b4: ldur            x3, [fp, #-0x10]
    // 0xf297b8: add             x4, x3, #1
    // 0xf297bc: lsl             x5, x4, #1
    // 0xf297c0: StoreField: r2->field_b = r5
    //     0xf297c0: stur            w5, [x2, #0xb]
    // 0xf297c4: LoadField: r1 = r2->field_f
    //     0xf297c4: ldur            w1, [x2, #0xf]
    // 0xf297c8: DecompressPointer r1
    //     0xf297c8: add             x1, x1, HEAP, lsl #32
    // 0xf297cc: ldr             x0, [fp, #0x10]
    // 0xf297d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf297d0: add             x25, x1, x3, lsl #2
    //     0xf297d4: add             x25, x25, #0xf
    //     0xf297d8: str             w0, [x25]
    //     0xf297dc: tbz             w0, #0, #0xf297f8
    //     0xf297e0: ldurb           w16, [x1, #-1]
    //     0xf297e4: ldurb           w17, [x0, #-1]
    //     0xf297e8: and             x16, x17, x16, lsr #2
    //     0xf297ec: tst             x16, HEAP, lsr #32
    //     0xf297f0: b.eq            #0xf297f8
    //     0xf297f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf297f8: r0 = Null
    //     0xf297f8: mov             x0, NULL
    // 0xf297fc: LeaveFrame
    //     0xf297fc: mov             SP, fp
    //     0xf29800: ldp             fp, lr, [SP], #0x10
    // 0xf29804: ret
    //     0xf29804: ret             
    // 0xf29808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2980c: b               #0xf29704
  }
  _ []=(/* No info */) {
    // ** addr: 0xf2bdf0, size: 0xf8
    // 0xf2bdf0: EnterFrame
    //     0xf2bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bdf4: mov             fp, SP
    // 0xf2bdf8: AllocStack(0x8)
    //     0xf2bdf8: sub             SP, SP, #8
    // 0xf2bdfc: ldr             x3, [fp, #0x20]
    // 0xf2be00: LoadField: r2 = r3->field_7
    //     0xf2be00: ldur            w2, [x3, #7]
    // 0xf2be04: DecompressPointer r2
    //     0xf2be04: add             x2, x2, HEAP, lsl #32
    // 0xf2be08: ldr             x0, [fp, #0x10]
    // 0xf2be0c: r1 = Null
    //     0xf2be0c: mov             x1, NULL
    // 0xf2be10: cmp             w2, NULL
    // 0xf2be14: b.eq            #0xf2be34
    // 0xf2be18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2be18: ldur            w4, [x2, #0x17]
    // 0xf2be1c: DecompressPointer r4
    //     0xf2be1c: add             x4, x4, HEAP, lsl #32
    // 0xf2be20: r8 = X0
    //     0xf2be20: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2be24: LoadField: r9 = r4->field_7
    //     0xf2be24: ldur            x9, [x4, #7]
    // 0xf2be28: r3 = Null
    //     0xf2be28: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e700] Null
    //     0xf2be2c: ldr             x3, [x3, #0x700]
    // 0xf2be30: blr             x9
    // 0xf2be34: ldr             x0, [fp, #0x20]
    // 0xf2be38: LoadField: r3 = r0->field_b
    //     0xf2be38: ldur            w3, [x0, #0xb]
    // 0xf2be3c: DecompressPointer r3
    //     0xf2be3c: add             x3, x3, HEAP, lsl #32
    // 0xf2be40: stur            x3, [fp, #-8]
    // 0xf2be44: LoadField: r2 = r3->field_7
    //     0xf2be44: ldur            w2, [x3, #7]
    // 0xf2be48: DecompressPointer r2
    //     0xf2be48: add             x2, x2, HEAP, lsl #32
    // 0xf2be4c: ldr             x0, [fp, #0x10]
    // 0xf2be50: r1 = Null
    //     0xf2be50: mov             x1, NULL
    // 0xf2be54: cmp             w2, NULL
    // 0xf2be58: b.eq            #0xf2be78
    // 0xf2be5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2be5c: ldur            w4, [x2, #0x17]
    // 0xf2be60: DecompressPointer r4
    //     0xf2be60: add             x4, x4, HEAP, lsl #32
    // 0xf2be64: r8 = X0
    //     0xf2be64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf2be68: LoadField: r9 = r4->field_7
    //     0xf2be68: ldur            x9, [x4, #7]
    // 0xf2be6c: r3 = Null
    //     0xf2be6c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e710] Null
    //     0xf2be70: ldr             x3, [x3, #0x710]
    // 0xf2be74: blr             x9
    // 0xf2be78: ldur            x2, [fp, #-8]
    // 0xf2be7c: LoadField: r3 = r2->field_b
    //     0xf2be7c: ldur            w3, [x2, #0xb]
    // 0xf2be80: ldr             x4, [fp, #0x18]
    // 0xf2be84: r5 = LoadInt32Instr(r4)
    //     0xf2be84: sbfx            x5, x4, #1, #0x1f
    //     0xf2be88: tbz             w4, #0, #0xf2be90
    //     0xf2be8c: ldur            x5, [x4, #7]
    // 0xf2be90: r0 = LoadInt32Instr(r3)
    //     0xf2be90: sbfx            x0, x3, #1, #0x1f
    // 0xf2be94: mov             x1, x5
    // 0xf2be98: cmp             x1, x0
    // 0xf2be9c: b.hs            #0xf2bee4
    // 0xf2bea0: LoadField: r1 = r2->field_f
    //     0xf2bea0: ldur            w1, [x2, #0xf]
    // 0xf2bea4: DecompressPointer r1
    //     0xf2bea4: add             x1, x1, HEAP, lsl #32
    // 0xf2bea8: ldr             x0, [fp, #0x10]
    // 0xf2beac: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf2beac: add             x25, x1, x5, lsl #2
    //     0xf2beb0: add             x25, x25, #0xf
    //     0xf2beb4: str             w0, [x25]
    //     0xf2beb8: tbz             w0, #0, #0xf2bed4
    //     0xf2bebc: ldurb           w16, [x1, #-1]
    //     0xf2bec0: ldurb           w17, [x0, #-1]
    //     0xf2bec4: and             x16, x17, x16, lsr #2
    //     0xf2bec8: tst             x16, HEAP, lsr #32
    //     0xf2becc: b.eq            #0xf2bed4
    //     0xf2bed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf2bed4: r0 = Null
    //     0xf2bed4: mov             x0, NULL
    // 0xf2bed8: LeaveFrame
    //     0xf2bed8: mov             SP, fp
    //     0xf2bedc: ldp             fp, lr, [SP], #0x10
    // 0xf2bee0: ret
    //     0xf2bee0: ret             
    // 0xf2bee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf2bee4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](ListProxy<X0>, int) {
    // ** addr: 0xf358ac, size: 0x54
    // 0xf358ac: ldr             x2, [SP, #8]
    // 0xf358b0: LoadField: r3 = r2->field_b
    //     0xf358b0: ldur            w3, [x2, #0xb]
    // 0xf358b4: DecompressPointer r3
    //     0xf358b4: add             x3, x3, HEAP, lsl #32
    // 0xf358b8: LoadField: r2 = r3->field_b
    //     0xf358b8: ldur            w2, [x3, #0xb]
    // 0xf358bc: ldr             x4, [SP]
    // 0xf358c0: r5 = LoadInt32Instr(r4)
    //     0xf358c0: sbfx            x5, x4, #1, #0x1f
    //     0xf358c4: tbz             w4, #0, #0xf358cc
    //     0xf358c8: ldur            x5, [x4, #7]
    // 0xf358cc: r0 = LoadInt32Instr(r2)
    //     0xf358cc: sbfx            x0, x2, #1, #0x1f
    // 0xf358d0: mov             x1, x5
    // 0xf358d4: cmp             x1, x0
    // 0xf358d8: b.hs            #0xf358f4
    // 0xf358dc: LoadField: r1 = r3->field_f
    //     0xf358dc: ldur            w1, [x3, #0xf]
    // 0xf358e0: DecompressPointer r1
    //     0xf358e0: add             x1, x1, HEAP, lsl #32
    // 0xf358e4: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xf358e4: add             x16, x1, x5, lsl #2
    //     0xf358e8: ldur            w0, [x16, #0xf]
    // 0xf358ec: DecompressPointer r0
    //     0xf358ec: add             x0, x0, HEAP, lsl #32
    // 0xf358f0: ret
    //     0xf358f0: ret             
    // 0xf358f4: EnterFrame
    //     0xf358f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf358f8: mov             fp, SP
    // 0xf358fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf358fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
