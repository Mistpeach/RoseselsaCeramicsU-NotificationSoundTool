// lib: , url: package:flutter/src/foundation/_features.dart

// class id: 1048803, size: 0x8
class :: {

  static late bool isWindowingEnabled; // offset: 0x990
  static late final Set<String> debugEnabledFeatureFlags; // offset: 0x994

  static bool isWindowingEnabled() {
    // ** addr: 0x69b760, size: 0x50
    // 0x69b760: EnterFrame
    //     0x69b760: stp             fp, lr, [SP, #-0x10]!
    //     0x69b764: mov             fp, SP
    // 0x69b768: CheckStackOverflow
    //     0x69b768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b76c: cmp             SP, x16
    //     0x69b770: b.ls            #0x69b7a8
    // 0x69b774: r0 = LoadStaticField(0x994)
    //     0x69b774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69b778: ldr             x0, [x0, #0x1328]
    // 0x69b77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69b780: cmp             w0, w16
    // 0x69b784: b.ne            #0x69b790
    // 0x69b788: r2 = debugEnabledFeatureFlags
    //     0x69b788: ldr             x2, [PP, #0x2308]  ; [pp+0x2308] Field <::.debugEnabledFeatureFlags>: static late final (offset: 0x994)
    // 0x69b78c: r0 = InitLateFinalStaticField()
    //     0x69b78c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69b790: mov             x1, x0
    // 0x69b794: r2 = "windowing"
    //     0x69b794: ldr             x2, [PP, #0x2310]  ; [pp+0x2310] "windowing"
    // 0x69b798: r0 = contains()
    //     0x69b798: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x69b79c: LeaveFrame
    //     0x69b79c: mov             SP, fp
    //     0x69b7a0: ldp             fp, lr, [SP], #0x10
    // 0x69b7a4: ret
    //     0x69b7a4: ret             
    // 0x69b7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b7ac: b               #0x69b774
  }
  static Set<String> debugEnabledFeatureFlags() {
    // ** addr: 0x69b7b0, size: 0x40
    // 0x69b7b0: EnterFrame
    //     0x69b7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x69b7b4: mov             fp, SP
    // 0x69b7b8: CheckStackOverflow
    //     0x69b7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b7bc: cmp             SP, x16
    //     0x69b7c0: b.ls            #0x69b7e8
    // 0x69b7c4: r1 = ""
    //     0x69b7c4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x69b7c8: r2 = 44
    //     0x69b7c8: movz            x2, #0x2c
    // 0x69b7cc: r0 = _splitWithCharCode()
    //     0x69b7cc: bl              #0x69b858  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x69b7d0: mov             x2, x0
    // 0x69b7d4: r1 = <String>
    //     0x69b7d4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x69b7d8: r0 = LinkedHashSet.of()
    //     0x69b7d8: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x69b7dc: LeaveFrame
    //     0x69b7dc: mov             SP, fp
    //     0x69b7e0: ldp             fp, lr, [SP], #0x10
    // 0x69b7e4: ret
    //     0x69b7e4: ret             
    // 0x69b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b7ec: b               #0x69b7c4
  }
}
