// lib: , url: package:audio_session/src/util.dart

// class id: 1048627, size: 0x8
class :: {

  static _ decodeMapEnum(/* No info */) {
    // ** addr: 0x76cf84, size: 0x44
    // 0x76cf84: EnterFrame
    //     0x76cf84: stp             fp, lr, [SP, #-0x10]!
    //     0x76cf88: mov             fp, SP
    // 0x76cf8c: CheckStackOverflow
    //     0x76cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cf90: cmp             SP, x16
    //     0x76cf94: b.ls            #0x76cfc0
    // 0x76cf98: ldr             x1, [fp, #0x20]
    // 0x76cf9c: ldr             x2, [fp, #0x18]
    // 0x76cfa0: r0 = []()
    //     0x76cfa0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x76cfa4: cmp             w0, NULL
    // 0x76cfa8: b.ne            #0x76cfb4
    // 0x76cfac: ldr             x1, [fp, #0x10]
    // 0x76cfb0: mov             x0, x1
    // 0x76cfb4: LeaveFrame
    //     0x76cfb4: mov             SP, fp
    //     0x76cfb8: ldp             fp, lr, [SP], #0x10
    // 0x76cfbc: ret
    //     0x76cfbc: ret             
    // 0x76cfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cfc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cfc4: b               #0x76cf98
  }
}
