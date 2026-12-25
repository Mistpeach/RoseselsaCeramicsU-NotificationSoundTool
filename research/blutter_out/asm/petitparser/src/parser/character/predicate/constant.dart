// lib: , url: package:petitparser/src/parser/character/predicate/constant.dart

// class id: 1049934, size: 0x8
class :: {
}

// class id: 967, size: 0xc, field offset: 0x8
//   const constructor, 
class ConstantCharPredicate extends CharacterPredicate {

  bool field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeb0770, size: 0x84
    // 0xeb0770: EnterFrame
    //     0xeb0770: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0774: mov             fp, SP
    // 0xeb0778: AllocStack(0x10)
    //     0xeb0778: sub             SP, SP, #0x10
    // 0xeb077c: CheckStackOverflow
    //     0xeb077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0780: cmp             SP, x16
    //     0xeb0784: b.ls            #0xeb07ec
    // 0xeb0788: r16 = ConstantCharPredicate
    //     0xeb0788: add             x16, PP, #0x28, lsl #12  ; [pp+0x28550] Type: ConstantCharPredicate
    //     0xeb078c: ldr             x16, [x16, #0x550]
    // 0xeb0790: str             x16, [SP]
    // 0xeb0794: r0 = toString()
    //     0xeb0794: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb0798: r1 = Null
    //     0xeb0798: mov             x1, NULL
    // 0xeb079c: r2 = 8
    //     0xeb079c: movz            x2, #0x8
    // 0xeb07a0: stur            x0, [fp, #-8]
    // 0xeb07a4: r0 = AllocateArray()
    //     0xeb07a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb07a8: mov             x1, x0
    // 0xeb07ac: ldur            x0, [fp, #-8]
    // 0xeb07b0: StoreField: r1->field_f = r0
    //     0xeb07b0: stur            w0, [x1, #0xf]
    // 0xeb07b4: r16 = "("
    //     0xeb07b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb07b8: ldr             x16, [x16, #0xce8]
    // 0xeb07bc: StoreField: r1->field_13 = r16
    //     0xeb07bc: stur            w16, [x1, #0x13]
    // 0xeb07c0: ldr             x0, [fp, #0x10]
    // 0xeb07c4: LoadField: r2 = r0->field_7
    //     0xeb07c4: ldur            w2, [x0, #7]
    // 0xeb07c8: DecompressPointer r2
    //     0xeb07c8: add             x2, x2, HEAP, lsl #32
    // 0xeb07cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb07cc: stur            w2, [x1, #0x17]
    // 0xeb07d0: r16 = ")"
    //     0xeb07d0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb07d4: StoreField: r1->field_1b = r16
    //     0xeb07d4: stur            w16, [x1, #0x1b]
    // 0xeb07d8: str             x1, [SP]
    // 0xeb07dc: r0 = _interpolate()
    //     0xeb07dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb07e0: LeaveFrame
    //     0xeb07e0: mov             SP, fp
    //     0xeb07e4: ldp             fp, lr, [SP], #0x10
    // 0xeb07e8: ret
    //     0xeb07e8: ret             
    // 0xeb07ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb07ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb07f0: b               #0xeb0788
  }
}
