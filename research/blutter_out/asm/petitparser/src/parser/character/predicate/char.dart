// lib: , url: package:petitparser/src/parser/character/predicate/char.dart

// class id: 1049933, size: 0x8
class :: {
}

// class id: 968, size: 0x10, field offset: 0x8
//   const constructor, 
class SingleCharPredicate extends CharacterPredicate {

  _ toString(/* No info */) {
    // ** addr: 0xeb06dc, size: 0x94
    // 0xeb06dc: EnterFrame
    //     0xeb06dc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb06e0: mov             fp, SP
    // 0xeb06e4: AllocStack(0x10)
    //     0xeb06e4: sub             SP, SP, #0x10
    // 0xeb06e8: CheckStackOverflow
    //     0xeb06e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb06ec: cmp             SP, x16
    //     0xeb06f0: b.ls            #0xeb0768
    // 0xeb06f4: r16 = SingleCharPredicate
    //     0xeb06f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28548] Type: SingleCharPredicate
    //     0xeb06f8: ldr             x16, [x16, #0x548]
    // 0xeb06fc: str             x16, [SP]
    // 0xeb0700: r0 = toString()
    //     0xeb0700: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb0704: r1 = Null
    //     0xeb0704: mov             x1, NULL
    // 0xeb0708: r2 = 8
    //     0xeb0708: movz            x2, #0x8
    // 0xeb070c: stur            x0, [fp, #-8]
    // 0xeb0710: r0 = AllocateArray()
    //     0xeb0710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0714: mov             x2, x0
    // 0xeb0718: ldur            x0, [fp, #-8]
    // 0xeb071c: StoreField: r2->field_f = r0
    //     0xeb071c: stur            w0, [x2, #0xf]
    // 0xeb0720: r16 = "("
    //     0xeb0720: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xeb0724: ldr             x16, [x16, #0xce8]
    // 0xeb0728: StoreField: r2->field_13 = r16
    //     0xeb0728: stur            w16, [x2, #0x13]
    // 0xeb072c: ldr             x0, [fp, #0x10]
    // 0xeb0730: LoadField: r3 = r0->field_7
    //     0xeb0730: ldur            x3, [x0, #7]
    // 0xeb0734: r0 = BoxInt64Instr(r3)
    //     0xeb0734: sbfiz           x0, x3, #1, #0x1f
    //     0xeb0738: cmp             x3, x0, asr #1
    //     0xeb073c: b.eq            #0xeb0748
    //     0xeb0740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb0744: stur            x3, [x0, #7]
    // 0xeb0748: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb0748: stur            w0, [x2, #0x17]
    // 0xeb074c: r16 = ")"
    //     0xeb074c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb0750: StoreField: r2->field_1b = r16
    //     0xeb0750: stur            w16, [x2, #0x1b]
    // 0xeb0754: str             x2, [SP]
    // 0xeb0758: r0 = _interpolate()
    //     0xeb0758: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb075c: LeaveFrame
    //     0xeb075c: mov             SP, fp
    //     0xeb0760: ldp             fp, lr, [SP], #0x10
    // 0xeb0764: ret
    //     0xeb0764: ret             
    // 0xeb0768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb076c: b               #0xeb06f4
  }
  _ test(/* No info */) {
    // ** addr: 0xfed704, size: 0x68
    // 0xfed704: EnterFrame
    //     0xfed704: stp             fp, lr, [SP, #-0x10]!
    //     0xfed708: mov             fp, SP
    // 0xfed70c: LoadField: r3 = r1->field_7
    //     0xfed70c: ldur            x3, [x1, #7]
    // 0xfed710: r0 = BoxInt64Instr(r2)
    //     0xfed710: sbfiz           x0, x2, #1, #0x1f
    //     0xfed714: cmp             x2, x0, asr #1
    //     0xfed718: b.eq            #0xfed724
    //     0xfed71c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed720: stur            x2, [x0, #7]
    // 0xfed724: mov             x2, x0
    // 0xfed728: r0 = BoxInt64Instr(r3)
    //     0xfed728: sbfiz           x0, x3, #1, #0x1f
    //     0xfed72c: cmp             x3, x0, asr #1
    //     0xfed730: b.eq            #0xfed73c
    //     0xfed734: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfed738: stur            x3, [x0, #7]
    // 0xfed73c: mov             x1, x2
    // 0xfed740: stp             x1, x0, [SP, #-0x10]!
    // 0xfed744: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xfed744: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xfed748: LoadField: r30 = r30->field_7
    //     0xfed748: ldur            lr, [lr, #7]
    // 0xfed74c: blr             lr
    // 0xfed750: ldp             x1, x0, [SP], #0x10
    // 0xfed754: r16 = true
    //     0xfed754: add             x16, NULL, #0x20  ; true
    // 0xfed758: r17 = false
    //     0xfed758: add             x17, NULL, #0x30  ; false
    // 0xfed75c: csel            x0, x16, x17, eq
    // 0xfed760: LeaveFrame
    //     0xfed760: mov             SP, fp
    //     0xfed764: ldp             fp, lr, [SP], #0x10
    // 0xfed768: ret
    //     0xfed768: ret             
  }
}
