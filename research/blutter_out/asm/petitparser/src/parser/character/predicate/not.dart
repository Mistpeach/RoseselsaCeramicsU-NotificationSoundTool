// lib: , url: package:petitparser/src/parser/character/predicate/not.dart

// class id: 1049936, size: 0x8
class :: {
}

// class id: 965, size: 0xc, field offset: 0x8
//   const constructor, 
class NotCharPredicate extends CharacterPredicate {

  _ toString(/* No info */) {
    // ** addr: 0xeb08c0, size: 0x84
    // 0xeb08c0: EnterFrame
    //     0xeb08c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb08c4: mov             fp, SP
    // 0xeb08c8: AllocStack(0x10)
    //     0xeb08c8: sub             SP, SP, #0x10
    // 0xeb08cc: CheckStackOverflow
    //     0xeb08cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb08d0: cmp             SP, x16
    //     0xeb08d4: b.ls            #0xeb093c
    // 0xeb08d8: r16 = NotCharPredicate
    //     0xeb08d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28518] Type: NotCharPredicate
    //     0xeb08dc: ldr             x16, [x16, #0x518]
    // 0xeb08e0: str             x16, [SP]
    // 0xeb08e4: r0 = toString()
    //     0xeb08e4: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb08e8: r1 = Null
    //     0xeb08e8: mov             x1, NULL
    // 0xeb08ec: r2 = 8
    //     0xeb08ec: movz            x2, #0x8
    // 0xeb08f0: stur            x0, [fp, #-8]
    // 0xeb08f4: r0 = AllocateArray()
    //     0xeb08f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb08f8: mov             x1, x0
    // 0xeb08fc: ldur            x0, [fp, #-8]
    // 0xeb0900: StoreField: r1->field_f = r0
    //     0xeb0900: stur            w0, [x1, #0xf]
    // 0xeb0904: r16 = "("
    //     0xeb0904: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb0908: ldr             x16, [x16, #0xce8]
    // 0xeb090c: StoreField: r1->field_13 = r16
    //     0xeb090c: stur            w16, [x1, #0x13]
    // 0xeb0910: ldr             x0, [fp, #0x10]
    // 0xeb0914: LoadField: r2 = r0->field_7
    //     0xeb0914: ldur            w2, [x0, #7]
    // 0xeb0918: DecompressPointer r2
    //     0xeb0918: add             x2, x2, HEAP, lsl #32
    // 0xeb091c: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb091c: stur            w2, [x1, #0x17]
    // 0xeb0920: r16 = ")"
    //     0xeb0920: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb0924: StoreField: r1->field_1b = r16
    //     0xeb0924: stur            w16, [x1, #0x1b]
    // 0xeb0928: str             x1, [SP]
    // 0xeb092c: r0 = _interpolate()
    //     0xeb092c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0930: LeaveFrame
    //     0xeb0930: mov             SP, fp
    //     0xeb0934: ldp             fp, lr, [SP], #0x10
    // 0xeb0938: ret
    //     0xeb0938: ret             
    // 0xeb093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb093c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0940: b               #0xeb08d8
  }
  _ test(/* No info */) {
    // ** addr: 0xfed7fc, size: 0x58
    // 0xfed7fc: EnterFrame
    //     0xfed7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfed800: mov             fp, SP
    // 0xfed804: CheckStackOverflow
    //     0xfed804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed808: cmp             SP, x16
    //     0xfed80c: b.ls            #0xfed84c
    // 0xfed810: LoadField: r0 = r1->field_7
    //     0xfed810: ldur            w0, [x1, #7]
    // 0xfed814: DecompressPointer r0
    //     0xfed814: add             x0, x0, HEAP, lsl #32
    // 0xfed818: r1 = LoadClassIdInstr(r0)
    //     0xfed818: ldur            x1, [x0, #-1]
    //     0xfed81c: ubfx            x1, x1, #0xc, #0x14
    // 0xfed820: mov             x16, x0
    // 0xfed824: mov             x0, x1
    // 0xfed828: mov             x1, x16
    // 0xfed82c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfed82c: sub             lr, x0, #0xfe5
    //     0xfed830: ldr             lr, [x21, lr, lsl #3]
    //     0xfed834: blr             lr
    // 0xfed838: eor             x1, x0, #0x10
    // 0xfed83c: mov             x0, x1
    // 0xfed840: LeaveFrame
    //     0xfed840: mov             SP, fp
    //     0xfed844: ldp             fp, lr, [SP], #0x10
    // 0xfed848: ret
    //     0xfed848: ret             
    // 0xfed84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed850: b               #0xfed810
  }
}
