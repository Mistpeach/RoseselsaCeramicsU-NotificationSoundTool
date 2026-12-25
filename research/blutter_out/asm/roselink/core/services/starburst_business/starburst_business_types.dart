// lib: , url: package:roselink/core/services/starburst_business/starburst_business_types.dart

// class id: 1050069, size: 0x8
class :: {

  static _ isStarburstVoiceChatTerminalState(/* No info */) {
    // ** addr: 0x73defc, size: 0x68
    // 0x73defc: EnterFrame
    //     0x73defc: stp             fp, lr, [SP, #-0x10]!
    //     0x73df00: mov             fp, SP
    // 0x73df04: AllocStack(0x8)
    //     0x73df04: sub             SP, SP, #8
    // 0x73df08: CheckStackOverflow
    //     0x73df08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73df0c: cmp             SP, x16
    //     0x73df10: b.ls            #0x73df5c
    // 0x73df14: str             x1, [SP]
    // 0x73df18: r0 = _interpolateSingle()
    //     0x73df18: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73df1c: mov             x1, x0
    // 0x73df20: r0 = trim()
    //     0x73df20: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x73df24: r1 = LoadClassIdInstr(r0)
    //     0x73df24: ldur            x1, [x0, #-1]
    //     0x73df28: ubfx            x1, x1, #0xc, #0x14
    // 0x73df2c: str             x0, [SP]
    // 0x73df30: mov             x0, x1
    // 0x73df34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x73df34: sub             lr, x0, #1, lsl #12
    //     0x73df38: ldr             lr, [x21, lr, lsl #3]
    //     0x73df3c: blr             lr
    // 0x73df40: mov             x2, x0
    // 0x73df44: r1 = _ConstSet len:11
    //     0x73df44: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc00] Set<String>(11)
    //     0x73df48: ldr             x1, [x1, #0xc00]
    // 0x73df4c: r0 = contains()
    //     0x73df4c: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x73df50: LeaveFrame
    //     0x73df50: mov             SP, fp
    //     0x73df54: ldp             fp, lr, [SP], #0x10
    // 0x73df58: ret
    //     0x73df58: ret             
    // 0x73df5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73df5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73df60: b               #0x73df14
  }
  static _ isStarburstVoiceChatStartState(/* No info */) {
    // ** addr: 0x9c0c5c, size: 0x68
    // 0x9c0c5c: EnterFrame
    //     0x9c0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0c60: mov             fp, SP
    // 0x9c0c64: AllocStack(0x8)
    //     0x9c0c64: sub             SP, SP, #8
    // 0x9c0c68: CheckStackOverflow
    //     0x9c0c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0c6c: cmp             SP, x16
    //     0x9c0c70: b.ls            #0x9c0cbc
    // 0x9c0c74: str             x1, [SP]
    // 0x9c0c78: r0 = _interpolateSingle()
    //     0x9c0c78: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c0c7c: mov             x1, x0
    // 0x9c0c80: r0 = trim()
    //     0x9c0c80: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9c0c84: r1 = LoadClassIdInstr(r0)
    //     0x9c0c84: ldur            x1, [x0, #-1]
    //     0x9c0c88: ubfx            x1, x1, #0xc, #0x14
    // 0x9c0c8c: str             x0, [SP]
    // 0x9c0c90: mov             x0, x1
    // 0x9c0c94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9c0c94: sub             lr, x0, #1, lsl #12
    //     0x9c0c98: ldr             lr, [x21, lr, lsl #3]
    //     0x9c0c9c: blr             lr
    // 0x9c0ca0: mov             x2, x0
    // 0x9c0ca4: r1 = _ConstSet len:3
    //     0x9c0ca4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f258] Set<String>(3)
    //     0x9c0ca8: ldr             x1, [x1, #0x258]
    // 0x9c0cac: r0 = contains()
    //     0x9c0cac: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x9c0cb0: LeaveFrame
    //     0x9c0cb0: mov             SP, fp
    //     0x9c0cb4: ldp             fp, lr, [SP], #0x10
    // 0x9c0cb8: ret
    //     0x9c0cb8: ret             
    // 0x9c0cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0cc0: b               #0x9c0c74
  }
  static _ isStarburstVoiceChatOverState(/* No info */) {
    // ** addr: 0xe1a46c, size: 0x68
    // 0xe1a46c: EnterFrame
    //     0xe1a46c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a470: mov             fp, SP
    // 0xe1a474: AllocStack(0x8)
    //     0xe1a474: sub             SP, SP, #8
    // 0xe1a478: CheckStackOverflow
    //     0xe1a478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a47c: cmp             SP, x16
    //     0xe1a480: b.ls            #0xe1a4cc
    // 0xe1a484: str             x1, [SP]
    // 0xe1a488: r0 = _interpolateSingle()
    //     0xe1a488: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1a48c: mov             x1, x0
    // 0xe1a490: r0 = trim()
    //     0xe1a490: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1a494: r1 = LoadClassIdInstr(r0)
    //     0xe1a494: ldur            x1, [x0, #-1]
    //     0xe1a498: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a49c: str             x0, [SP]
    // 0xe1a4a0: mov             x0, x1
    // 0xe1a4a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1a4a4: sub             lr, x0, #1, lsl #12
    //     0xe1a4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a4ac: blr             lr
    // 0xe1a4b0: mov             x2, x0
    // 0xe1a4b4: r1 = _ConstSet len:1
    //     0xe1a4b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e68] Set<String>(1)
    //     0xe1a4b8: ldr             x1, [x1, #0xe68]
    // 0xe1a4bc: r0 = contains()
    //     0xe1a4bc: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1a4c0: LeaveFrame
    //     0xe1a4c0: mov             SP, fp
    //     0xe1a4c4: ldp             fp, lr, [SP], #0x10
    // 0xe1a4c8: ret
    //     0xe1a4c8: ret             
    // 0xe1a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a4d0: b               #0xe1a484
  }
  static _ isStarburstVoiceChatStopState(/* No info */) {
    // ** addr: 0xe1a4d4, size: 0x68
    // 0xe1a4d4: EnterFrame
    //     0xe1a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a4d8: mov             fp, SP
    // 0xe1a4dc: AllocStack(0x8)
    //     0xe1a4dc: sub             SP, SP, #8
    // 0xe1a4e0: CheckStackOverflow
    //     0xe1a4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a4e4: cmp             SP, x16
    //     0xe1a4e8: b.ls            #0xe1a534
    // 0xe1a4ec: str             x1, [SP]
    // 0xe1a4f0: r0 = _interpolateSingle()
    //     0xe1a4f0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1a4f4: mov             x1, x0
    // 0xe1a4f8: r0 = trim()
    //     0xe1a4f8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1a4fc: r1 = LoadClassIdInstr(r0)
    //     0xe1a4fc: ldur            x1, [x0, #-1]
    //     0xe1a500: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a504: str             x0, [SP]
    // 0xe1a508: mov             x0, x1
    // 0xe1a50c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1a50c: sub             lr, x0, #1, lsl #12
    //     0xe1a510: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a514: blr             lr
    // 0xe1a518: mov             x2, x0
    // 0xe1a51c: r1 = _ConstSet len:2
    //     0xe1a51c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e70] Set<String>(2)
    //     0xe1a520: ldr             x1, [x1, #0xe70]
    // 0xe1a524: r0 = contains()
    //     0xe1a524: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1a528: LeaveFrame
    //     0xe1a528: mov             SP, fp
    //     0xe1a52c: ldp             fp, lr, [SP], #0x10
    // 0xe1a530: ret
    //     0xe1a530: ret             
    // 0xe1a534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a538: b               #0xe1a4ec
  }
  static _ isStarburstVoiceChatTimeoutState(/* No info */) {
    // ** addr: 0xe1cd90, size: 0x68
    // 0xe1cd90: EnterFrame
    //     0xe1cd90: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cd94: mov             fp, SP
    // 0xe1cd98: AllocStack(0x8)
    //     0xe1cd98: sub             SP, SP, #8
    // 0xe1cd9c: CheckStackOverflow
    //     0xe1cd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cda0: cmp             SP, x16
    //     0xe1cda4: b.ls            #0xe1cdf0
    // 0xe1cda8: str             x1, [SP]
    // 0xe1cdac: r0 = _interpolateSingle()
    //     0xe1cdac: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1cdb0: mov             x1, x0
    // 0xe1cdb4: r0 = trim()
    //     0xe1cdb4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1cdb8: r1 = LoadClassIdInstr(r0)
    //     0xe1cdb8: ldur            x1, [x0, #-1]
    //     0xe1cdbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe1cdc0: str             x0, [SP]
    // 0xe1cdc4: mov             x0, x1
    // 0xe1cdc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1cdc8: sub             lr, x0, #1, lsl #12
    //     0xe1cdcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cdd0: blr             lr
    // 0xe1cdd4: mov             x2, x0
    // 0xe1cdd8: r1 = _ConstSet len:2
    //     0xe1cdd8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ea0] Set<String>(2)
    //     0xe1cddc: ldr             x1, [x1, #0xea0]
    // 0xe1cde0: r0 = contains()
    //     0xe1cde0: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1cde4: LeaveFrame
    //     0xe1cde4: mov             SP, fp
    //     0xe1cde8: ldp             fp, lr, [SP], #0x10
    // 0xe1cdec: ret
    //     0xe1cdec: ret             
    // 0xe1cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cdf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cdf4: b               #0xe1cda8
  }
  static _ isStarburstVoiceChatConnectingState(/* No info */) {
    // ** addr: 0xe1cdf8, size: 0x68
    // 0xe1cdf8: EnterFrame
    //     0xe1cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cdfc: mov             fp, SP
    // 0xe1ce00: AllocStack(0x8)
    //     0xe1ce00: sub             SP, SP, #8
    // 0xe1ce04: CheckStackOverflow
    //     0xe1ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ce08: cmp             SP, x16
    //     0xe1ce0c: b.ls            #0xe1ce58
    // 0xe1ce10: str             x1, [SP]
    // 0xe1ce14: r0 = _interpolateSingle()
    //     0xe1ce14: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1ce18: mov             x1, x0
    // 0xe1ce1c: r0 = trim()
    //     0xe1ce1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1ce20: r1 = LoadClassIdInstr(r0)
    //     0xe1ce20: ldur            x1, [x0, #-1]
    //     0xe1ce24: ubfx            x1, x1, #0xc, #0x14
    // 0xe1ce28: str             x0, [SP]
    // 0xe1ce2c: mov             x0, x1
    // 0xe1ce30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1ce30: sub             lr, x0, #1, lsl #12
    //     0xe1ce34: ldr             lr, [x21, lr, lsl #3]
    //     0xe1ce38: blr             lr
    // 0xe1ce3c: mov             x2, x0
    // 0xe1ce40: r1 = _ConstSet len:2
    //     0xe1ce40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ea8] Set<String>(2)
    //     0xe1ce44: ldr             x1, [x1, #0xea8]
    // 0xe1ce48: r0 = contains()
    //     0xe1ce48: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1ce4c: LeaveFrame
    //     0xe1ce4c: mov             SP, fp
    //     0xe1ce50: ldp             fp, lr, [SP], #0x10
    // 0xe1ce54: ret
    //     0xe1ce54: ret             
    // 0xe1ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ce58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ce5c: b               #0xe1ce10
  }
  static _ isStarburstVoiceChatDisconnectedState(/* No info */) {
    // ** addr: 0xe1ce60, size: 0x68
    // 0xe1ce60: EnterFrame
    //     0xe1ce60: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ce64: mov             fp, SP
    // 0xe1ce68: AllocStack(0x8)
    //     0xe1ce68: sub             SP, SP, #8
    // 0xe1ce6c: CheckStackOverflow
    //     0xe1ce6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ce70: cmp             SP, x16
    //     0xe1ce74: b.ls            #0xe1cec0
    // 0xe1ce78: str             x1, [SP]
    // 0xe1ce7c: r0 = _interpolateSingle()
    //     0xe1ce7c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1ce80: mov             x1, x0
    // 0xe1ce84: r0 = trim()
    //     0xe1ce84: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1ce88: r1 = LoadClassIdInstr(r0)
    //     0xe1ce88: ldur            x1, [x0, #-1]
    //     0xe1ce8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe1ce90: str             x0, [SP]
    // 0xe1ce94: mov             x0, x1
    // 0xe1ce98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1ce98: sub             lr, x0, #1, lsl #12
    //     0xe1ce9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cea0: blr             lr
    // 0xe1cea4: mov             x2, x0
    // 0xe1cea8: r1 = _ConstSet len:3
    //     0xe1cea8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22eb0] Set<String>(3)
    //     0xe1ceac: ldr             x1, [x1, #0xeb0]
    // 0xe1ceb0: r0 = contains()
    //     0xe1ceb0: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1ceb4: LeaveFrame
    //     0xe1ceb4: mov             SP, fp
    //     0xe1ceb8: ldp             fp, lr, [SP], #0x10
    // 0xe1cebc: ret
    //     0xe1cebc: ret             
    // 0xe1cec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cec4: b               #0xe1ce78
  }
  static _ isStarburstVoiceChatErrorState(/* No info */) {
    // ** addr: 0xe1d1c4, size: 0x68
    // 0xe1d1c4: EnterFrame
    //     0xe1d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d1c8: mov             fp, SP
    // 0xe1d1cc: AllocStack(0x8)
    //     0xe1d1cc: sub             SP, SP, #8
    // 0xe1d1d0: CheckStackOverflow
    //     0xe1d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d1d4: cmp             SP, x16
    //     0xe1d1d8: b.ls            #0xe1d224
    // 0xe1d1dc: str             x1, [SP]
    // 0xe1d1e0: r0 = _interpolateSingle()
    //     0xe1d1e0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1d1e4: mov             x1, x0
    // 0xe1d1e8: r0 = trim()
    //     0xe1d1e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1d1ec: r1 = LoadClassIdInstr(r0)
    //     0xe1d1ec: ldur            x1, [x0, #-1]
    //     0xe1d1f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d1f4: str             x0, [SP]
    // 0xe1d1f8: mov             x0, x1
    // 0xe1d1fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1d1fc: sub             lr, x0, #1, lsl #12
    //     0xe1d200: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d204: blr             lr
    // 0xe1d208: mov             x2, x0
    // 0xe1d20c: r1 = _ConstSet len:5
    //     0xe1d20c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ee0] Set<String>(5)
    //     0xe1d210: ldr             x1, [x1, #0xee0]
    // 0xe1d214: r0 = contains()
    //     0xe1d214: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe1d218: LeaveFrame
    //     0xe1d218: mov             SP, fp
    //     0xe1d21c: ldp             fp, lr, [SP], #0x10
    // 0xe1d220: ret
    //     0xe1d220: ret             
    // 0xe1d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d228: b               #0xe1d1dc
  }
}

// class id: 7212, size: 0x20, field offset: 0x14
enum StarburstDeviceRecordType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _TwoByteString field_1c;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec09d0, size: 0x64
    // 0xec09d0: EnterFrame
    //     0xec09d0: stp             fp, lr, [SP, #-0x10]!
    //     0xec09d4: mov             fp, SP
    // 0xec09d8: AllocStack(0x10)
    //     0xec09d8: sub             SP, SP, #0x10
    // 0xec09dc: SetupParameters(StarburstDeviceRecordType this /* r1 => r0, fp-0x8 */)
    //     0xec09dc: mov             x0, x1
    //     0xec09e0: stur            x1, [fp, #-8]
    // 0xec09e4: CheckStackOverflow
    //     0xec09e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec09e8: cmp             SP, x16
    //     0xec09ec: b.ls            #0xec0a2c
    // 0xec09f0: r1 = Null
    //     0xec09f0: mov             x1, NULL
    // 0xec09f4: r2 = 4
    //     0xec09f4: movz            x2, #0x4
    // 0xec09f8: r0 = AllocateArray()
    //     0xec09f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec09fc: r16 = "StarburstDeviceRecordType."
    //     0xec09fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d88] "StarburstDeviceRecordType."
    //     0xec0a00: ldr             x16, [x16, #0xd88]
    // 0xec0a04: StoreField: r0->field_f = r16
    //     0xec0a04: stur            w16, [x0, #0xf]
    // 0xec0a08: ldur            x1, [fp, #-8]
    // 0xec0a0c: LoadField: r2 = r1->field_f
    //     0xec0a0c: ldur            w2, [x1, #0xf]
    // 0xec0a10: DecompressPointer r2
    //     0xec0a10: add             x2, x2, HEAP, lsl #32
    // 0xec0a14: StoreField: r0->field_13 = r2
    //     0xec0a14: stur            w2, [x0, #0x13]
    // 0xec0a18: str             x0, [SP]
    // 0xec0a1c: r0 = _interpolate()
    //     0xec0a1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0a20: LeaveFrame
    //     0xec0a20: mov             SP, fp
    //     0xec0a24: ldp             fp, lr, [SP], #0x10
    // 0xec0a28: ret
    //     0xec0a28: ret             
    // 0xec0a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0a30: b               #0xec09f0
  }
}

// class id: 7213, size: 0x14, field offset: 0x14
enum StarburstBusinessScheme extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromName(/* No info */) {
    // ** addr: 0x7359b0, size: 0xcc
    // 0x7359b0: EnterFrame
    //     0x7359b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7359b4: mov             fp, SP
    // 0x7359b8: AllocStack(0x20)
    //     0x7359b8: sub             SP, SP, #0x20
    // 0x7359bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic orElse = Instance_StarburstBusinessScheme /* r0, fp-0x8 */})
    //     0x7359bc: stur            x1, [fp, #-0x10]
    //     0x7359c0: ldur            w0, [x4, #0x13]
    //     0x7359c4: ldur            w2, [x4, #0x1f]
    //     0x7359c8: add             x2, x2, HEAP, lsl #32
    //     0x7359cc: ldr             x16, [PP, #0x5bf0]  ; [pp+0x5bf0] "orElse"
    //     0x7359d0: cmp             w2, w16
    //     0x7359d4: b.ne            #0x7359f0
    //     0x7359d8: ldur            w2, [x4, #0x23]
    //     0x7359dc: add             x2, x2, HEAP, lsl #32
    //     0x7359e0: sub             w3, w0, w2
    //     0x7359e4: add             x0, fp, w3, sxtw #2
    //     0x7359e8: ldr             x0, [x0, #8]
    //     0x7359ec: b               #0x7359f8
    //     0x7359f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x7359f4: ldr             x0, [x0, #0x300]
    //     0x7359f8: stur            x0, [fp, #-8]
    // 0x7359fc: CheckStackOverflow
    //     0x7359fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735a00: cmp             SP, x16
    //     0x735a04: b.ls            #0x735a74
    // 0x735a08: r1 = 2
    //     0x735a08: movz            x1, #0x2
    // 0x735a0c: r0 = AllocateContext()
    //     0x735a0c: bl              #0x1034920  ; AllocateContextStub
    // 0x735a10: mov             x3, x0
    // 0x735a14: ldur            x0, [fp, #-0x10]
    // 0x735a18: stur            x3, [fp, #-0x18]
    // 0x735a1c: StoreField: r3->field_f = r0
    //     0x735a1c: stur            w0, [x3, #0xf]
    // 0x735a20: ldur            x0, [fp, #-8]
    // 0x735a24: StoreField: r3->field_13 = r0
    //     0x735a24: stur            w0, [x3, #0x13]
    // 0x735a28: mov             x2, x3
    // 0x735a2c: r1 = Function '<anonymous closure>': static.
    //     0x735a2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe630] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x735a30: ldr             x1, [x1, #0x630]
    // 0x735a34: r0 = AllocateClosure()
    //     0x735a34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x735a38: ldur            x2, [fp, #-0x18]
    // 0x735a3c: r1 = Function '<anonymous closure>': static.
    //     0x735a3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe638] AnonymousClosure: static (0x735a7c), in [package:roselink/core/services/starburst_business/starburst_business_types.dart] StarburstBusinessScheme::fromName (0x7359b0)
    //     0x735a40: ldr             x1, [x1, #0x638]
    // 0x735a44: stur            x0, [fp, #-8]
    // 0x735a48: r0 = AllocateClosure()
    //     0x735a48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x735a4c: str             x0, [SP]
    // 0x735a50: ldur            x2, [fp, #-8]
    // 0x735a54: r1 = const [Instance of 'StarburstBusinessScheme', Instance of 'StarburstBusinessScheme']
    //     0x735a54: add             x1, PP, #0xe, lsl #12  ; [pp+0xe640] List<StarburstBusinessScheme>(2)
    //     0x735a58: ldr             x1, [x1, #0x640]
    // 0x735a5c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x735a5c: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x735a60: ldr             x4, [x4, #0x2a0]
    // 0x735a64: r0 = firstWhere()
    //     0x735a64: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x735a68: LeaveFrame
    //     0x735a68: mov             SP, fp
    //     0x735a6c: ldp             fp, lr, [SP], #0x10
    // 0x735a70: ret
    //     0x735a70: ret             
    // 0x735a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735a78: b               #0x735a08
  }
  [closure] static StarburstBusinessScheme <anonymous closure>(dynamic) {
    // ** addr: 0x735a7c, size: 0x18
    // 0x735a7c: ldr             x1, [SP]
    // 0x735a80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x735a80: ldur            w2, [x1, #0x17]
    // 0x735a84: DecompressPointer r2
    //     0x735a84: add             x2, x2, HEAP, lsl #32
    // 0x735a88: LoadField: r0 = r2->field_13
    //     0x735a88: ldur            w0, [x2, #0x13]
    // 0x735a8c: DecompressPointer r0
    //     0x735a8c: add             x0, x0, HEAP, lsl #32
    // 0x735a90: ret
    //     0x735a90: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec096c, size: 0x64
    // 0xec096c: EnterFrame
    //     0xec096c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0970: mov             fp, SP
    // 0xec0974: AllocStack(0x10)
    //     0xec0974: sub             SP, SP, #0x10
    // 0xec0978: SetupParameters(StarburstBusinessScheme this /* r1 => r0, fp-0x8 */)
    //     0xec0978: mov             x0, x1
    //     0xec097c: stur            x1, [fp, #-8]
    // 0xec0980: CheckStackOverflow
    //     0xec0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0984: cmp             SP, x16
    //     0xec0988: b.ls            #0xec09c8
    // 0xec098c: r1 = Null
    //     0xec098c: mov             x1, NULL
    // 0xec0990: r2 = 4
    //     0xec0990: movz            x2, #0x4
    // 0xec0994: r0 = AllocateArray()
    //     0xec0994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0998: r16 = "StarburstBusinessScheme."
    //     0xec0998: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d98] "StarburstBusinessScheme."
    //     0xec099c: ldr             x16, [x16, #0xd98]
    // 0xec09a0: StoreField: r0->field_f = r16
    //     0xec09a0: stur            w16, [x0, #0xf]
    // 0xec09a4: ldur            x1, [fp, #-8]
    // 0xec09a8: LoadField: r2 = r1->field_f
    //     0xec09a8: ldur            w2, [x1, #0xf]
    // 0xec09ac: DecompressPointer r2
    //     0xec09ac: add             x2, x2, HEAP, lsl #32
    // 0xec09b0: StoreField: r0->field_13 = r2
    //     0xec09b0: stur            w2, [x0, #0x13]
    // 0xec09b4: str             x0, [SP]
    // 0xec09b8: r0 = _interpolate()
    //     0xec09b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec09bc: LeaveFrame
    //     0xec09bc: mov             SP, fp
    //     0xec09c0: ldp             fp, lr, [SP], #0x10
    // 0xec09c4: ret
    //     0xec09c4: ret             
    // 0xec09c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec09c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec09cc: b               #0xec098c
  }
}

// class id: 7214, size: 0x14, field offset: 0x14
enum StarburstForegroundActivity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0908, size: 0x64
    // 0xec0908: EnterFrame
    //     0xec0908: stp             fp, lr, [SP, #-0x10]!
    //     0xec090c: mov             fp, SP
    // 0xec0910: AllocStack(0x10)
    //     0xec0910: sub             SP, SP, #0x10
    // 0xec0914: SetupParameters(StarburstForegroundActivity this /* r1 => r0, fp-0x8 */)
    //     0xec0914: mov             x0, x1
    //     0xec0918: stur            x1, [fp, #-8]
    // 0xec091c: CheckStackOverflow
    //     0xec091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0920: cmp             SP, x16
    //     0xec0924: b.ls            #0xec0964
    // 0xec0928: r1 = Null
    //     0xec0928: mov             x1, NULL
    // 0xec092c: r2 = 4
    //     0xec092c: movz            x2, #0x4
    // 0xec0930: r0 = AllocateArray()
    //     0xec0930: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0934: r16 = "StarburstForegroundActivity."
    //     0xec0934: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d90] "StarburstForegroundActivity."
    //     0xec0938: ldr             x16, [x16, #0xd90]
    // 0xec093c: StoreField: r0->field_f = r16
    //     0xec093c: stur            w16, [x0, #0xf]
    // 0xec0940: ldur            x1, [fp, #-8]
    // 0xec0944: LoadField: r2 = r1->field_f
    //     0xec0944: ldur            w2, [x1, #0xf]
    // 0xec0948: DecompressPointer r2
    //     0xec0948: add             x2, x2, HEAP, lsl #32
    // 0xec094c: StoreField: r0->field_13 = r2
    //     0xec094c: stur            w2, [x0, #0x13]
    // 0xec0950: str             x0, [SP]
    // 0xec0954: r0 = _interpolate()
    //     0xec0954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0958: LeaveFrame
    //     0xec0958: mov             SP, fp
    //     0xec095c: ldp             fp, lr, [SP], #0x10
    // 0xec0960: ret
    //     0xec0960: ret             
    // 0xec0964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0968: b               #0xec0928
  }
}
