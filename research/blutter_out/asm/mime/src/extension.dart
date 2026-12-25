// lib: , url: package:mime/src/extension.dart

// class id: 1049876, size: 0x8
class :: {

  static _ extensionFromMime(/* No info */) {
    // ** addr: 0xb24cf8, size: 0x88
    // 0xb24cf8: EnterFrame
    //     0xb24cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb24cfc: mov             fp, SP
    // 0xb24d00: AllocStack(0x8)
    //     0xb24d00: sub             SP, SP, #8
    // 0xb24d04: CheckStackOverflow
    //     0xb24d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24d08: cmp             SP, x16
    //     0xb24d0c: b.ls            #0xb24d78
    // 0xb24d10: r0 = LoadClassIdInstr(r1)
    //     0xb24d10: ldur            x0, [x1, #-1]
    //     0xb24d14: ubfx            x0, x0, #0xc, #0x14
    // 0xb24d18: str             x1, [SP]
    // 0xb24d1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb24d1c: sub             lr, x0, #1, lsl #12
    //     0xb24d20: ldr             lr, [x21, lr, lsl #3]
    //     0xb24d24: blr             lr
    // 0xb24d28: mov             x2, x0
    // 0xb24d2c: r1 = _ConstMap len:779
    //     0xb24d2c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ec8] Map<String, List<String>>(779)
    //     0xb24d30: ldr             x1, [x1, #0xec8]
    // 0xb24d34: r0 = []()
    //     0xb24d34: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb24d38: cmp             w0, NULL
    // 0xb24d3c: b.ne            #0xb24d48
    // 0xb24d40: r0 = Null
    //     0xb24d40: mov             x0, NULL
    // 0xb24d44: b               #0xb24d6c
    // 0xb24d48: r1 = LoadClassIdInstr(r0)
    //     0xb24d48: ldur            x1, [x0, #-1]
    //     0xb24d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xb24d50: mov             x16, x0
    // 0xb24d54: mov             x0, x1
    // 0xb24d58: mov             x1, x16
    // 0xb24d5c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb24d5c: movz            x17, #0xe6a2
    //     0xb24d60: add             lr, x0, x17
    //     0xb24d64: ldr             lr, [x21, lr, lsl #3]
    //     0xb24d68: blr             lr
    // 0xb24d6c: LeaveFrame
    //     0xb24d6c: mov             SP, fp
    //     0xb24d70: ldp             fp, lr, [SP], #0x10
    // 0xb24d74: ret
    //     0xb24d74: ret             
    // 0xb24d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24d7c: b               #0xb24d10
  }
}
