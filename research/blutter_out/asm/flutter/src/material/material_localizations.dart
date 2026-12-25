// lib: , url: package:flutter/src/material/material_localizations.dart

// class id: 1048908, size: 0x8
class :: {
}

// class id: 2668, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultMaterialLocalizations extends Object
    implements MaterialLocalizations {

  _ remainingTextFieldCharacterCount(/* No info */) {
    // ** addr: 0x844104, size: 0x94
    // 0x844104: EnterFrame
    //     0x844104: stp             fp, lr, [SP, #-0x10]!
    //     0x844108: mov             fp, SP
    // 0x84410c: AllocStack(0x10)
    //     0x84410c: sub             SP, SP, #0x10
    // 0x844110: CheckStackOverflow
    //     0x844110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844114: cmp             SP, x16
    //     0x844118: b.ls            #0x844190
    // 0x84411c: cbnz            x2, #0x84412c
    // 0x844120: r0 = "No characters remaining"
    //     0x844120: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd88] "No characters remaining"
    //     0x844124: ldr             x0, [x0, #0xd88]
    // 0x844128: b               #0x844184
    // 0x84412c: cmp             x2, #1
    // 0x844130: b.ne            #0x844140
    // 0x844134: r0 = "1 character remaining"
    //     0x844134: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd90] "1 character remaining"
    //     0x844138: ldr             x0, [x0, #0xd90]
    // 0x84413c: b               #0x844184
    // 0x844140: r0 = BoxInt64Instr(r2)
    //     0x844140: sbfiz           x0, x2, #1, #0x1f
    //     0x844144: cmp             x2, x0, asr #1
    //     0x844148: b.eq            #0x844154
    //     0x84414c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x844150: stur            x2, [x0, #7]
    // 0x844154: r1 = Null
    //     0x844154: mov             x1, NULL
    // 0x844158: r2 = 4
    //     0x844158: movz            x2, #0x4
    // 0x84415c: stur            x0, [fp, #-8]
    // 0x844160: r0 = AllocateArray()
    //     0x844160: bl              #0x1035a10  ; AllocateArrayStub
    // 0x844164: mov             x1, x0
    // 0x844168: ldur            x0, [fp, #-8]
    // 0x84416c: StoreField: r1->field_f = r0
    //     0x84416c: stur            w0, [x1, #0xf]
    // 0x844170: r16 = " characters remaining"
    //     0x844170: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd98] " characters remaining"
    //     0x844174: ldr             x16, [x16, #0xd98]
    // 0x844178: StoreField: r1->field_13 = r16
    //     0x844178: stur            w16, [x1, #0x13]
    // 0x84417c: str             x1, [SP]
    // 0x844180: r0 = _interpolate()
    //     0x844180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x844184: LeaveFrame
    //     0x844184: mov             SP, fp
    //     0x844188: ldp             fp, lr, [SP], #0x10
    // 0x84418c: ret
    //     0x84418c: ret             
    // 0x844190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844194: b               #0x84411c
  }
  _ scrimOnTapHint(/* No info */) {
    // ** addr: 0x849328, size: 0x5c
    // 0x849328: EnterFrame
    //     0x849328: stp             fp, lr, [SP, #-0x10]!
    //     0x84932c: mov             fp, SP
    // 0x849330: AllocStack(0x10)
    //     0x849330: sub             SP, SP, #0x10
    // 0x849334: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x849334: mov             x0, x2
    //     0x849338: stur            x2, [fp, #-8]
    // 0x84933c: CheckStackOverflow
    //     0x84933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x849340: cmp             SP, x16
    //     0x849344: b.ls            #0x84937c
    // 0x849348: r1 = Null
    //     0x849348: mov             x1, NULL
    // 0x84934c: r2 = 4
    //     0x84934c: movz            x2, #0x4
    // 0x849350: r0 = AllocateArray()
    //     0x849350: bl              #0x1035a10  ; AllocateArrayStub
    // 0x849354: r16 = "Close "
    //     0x849354: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bda0] "Close "
    //     0x849358: ldr             x16, [x16, #0xda0]
    // 0x84935c: StoreField: r0->field_f = r16
    //     0x84935c: stur            w16, [x0, #0xf]
    // 0x849360: ldur            x1, [fp, #-8]
    // 0x849364: StoreField: r0->field_13 = r1
    //     0x849364: stur            w1, [x0, #0x13]
    // 0x849368: str             x0, [SP]
    // 0x84936c: r0 = _interpolate()
    //     0x84936c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x849370: LeaveFrame
    //     0x849370: mov             SP, fp
    //     0x849374: ldp             fp, lr, [SP], #0x10
    // 0x849378: ret
    //     0x849378: ret             
    // 0x84937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84937c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x849380: b               #0x849348
  }
  static _ load(/* No info */) {
    // ** addr: 0xe9de6c, size: 0x2c
    // 0xe9de6c: EnterFrame
    //     0xe9de6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9de70: mov             fp, SP
    // 0xe9de74: r1 = <MaterialLocalizations>
    //     0xe9de74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1c0] TypeArguments: <MaterialLocalizations>
    //     0xe9de78: ldr             x1, [x1, #0x1c0]
    // 0xe9de7c: r0 = SynchronousFuture()
    //     0xe9de7c: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xe9de80: r1 = Instance_DefaultMaterialLocalizations
    //     0xe9de80: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f48] Obj!DefaultMaterialLocalizations@e86421
    //     0xe9de84: ldr             x1, [x1, #0xf48]
    // 0xe9de88: StoreField: r0->field_b = r1
    //     0xe9de88: stur            w1, [x0, #0xb]
    // 0xe9de8c: LeaveFrame
    //     0xe9de8c: mov             SP, fp
    //     0xe9de90: ldp             fp, lr, [SP], #0x10
    // 0xe9de94: ret
    //     0xe9de94: ret             
  }
}

// class id: 2669, size: 0x8, field offset: 0x8
abstract class MaterialLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x74efb4, size: 0x58
    // 0x74efb4: EnterFrame
    //     0x74efb4: stp             fp, lr, [SP, #-0x10]!
    //     0x74efb8: mov             fp, SP
    // 0x74efbc: AllocStack(0x18)
    //     0x74efbc: sub             SP, SP, #0x18
    // 0x74efc0: CheckStackOverflow
    //     0x74efc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74efc4: cmp             SP, x16
    //     0x74efc8: b.ls            #0x74f000
    // 0x74efcc: r16 = <MaterialLocalizations>
    //     0x74efcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c0] TypeArguments: <MaterialLocalizations>
    //     0x74efd0: ldr             x16, [x16, #0x1c0]
    // 0x74efd4: stp             x1, x16, [SP, #8]
    // 0x74efd8: r16 = MaterialLocalizations
    //     0x74efd8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c8] Type: MaterialLocalizations
    //     0x74efdc: ldr             x16, [x16, #0x1c8]
    // 0x74efe0: str             x16, [SP]
    // 0x74efe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74efe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74efe8: r0 = of()
    //     0x74efe8: bl              #0x74f00c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x74efec: cmp             w0, NULL
    // 0x74eff0: b.eq            #0x74f008
    // 0x74eff4: LeaveFrame
    //     0x74eff4: mov             SP, fp
    //     0x74eff8: ldp             fp, lr, [SP], #0x10
    // 0x74effc: ret
    //     0x74effc: ret             
    // 0x74f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f004: b               #0x74efcc
    // 0x74f008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f008: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2894, size: 0xc, field offset: 0xc
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0xe9199c, size: 0x58
    // 0xe9199c: EnterFrame
    //     0xe9199c: stp             fp, lr, [SP, #-0x10]!
    //     0xe919a0: mov             fp, SP
    // 0xe919a4: mov             x0, x2
    // 0xe919a8: mov             x4, x1
    // 0xe919ac: mov             x3, x2
    // 0xe919b0: r2 = Null
    //     0xe919b0: mov             x2, NULL
    // 0xe919b4: r1 = Null
    //     0xe919b4: mov             x1, NULL
    // 0xe919b8: r4 = 60
    //     0xe919b8: movz            x4, #0x3c
    // 0xe919bc: branchIfSmi(r0, 0xe919c8)
    //     0xe919bc: tbz             w0, #0, #0xe919c8
    // 0xe919c0: r4 = LoadClassIdInstr(r0)
    //     0xe919c0: ldur            x4, [x0, #-1]
    //     0xe919c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe919c8: cmp             x4, #0xb4e
    // 0xe919cc: b.eq            #0xe919e4
    // 0xe919d0: r8 = _MaterialLocalizationsDelegate
    //     0xe919d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67f30] Type: _MaterialLocalizationsDelegate
    //     0xe919d4: ldr             x8, [x8, #0xf30]
    // 0xe919d8: r3 = Null
    //     0xe919d8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f38] Null
    //     0xe919dc: ldr             x3, [x3, #0xf38]
    // 0xe919e0: r0 = DefaultTypeTest()
    //     0xe919e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe919e4: r0 = false
    //     0xe919e4: add             x0, NULL, #0x30  ; false
    // 0xe919e8: LeaveFrame
    //     0xe919e8: mov             SP, fp
    //     0xe919ec: ldp             fp, lr, [SP], #0x10
    // 0xe919f0: ret
    //     0xe919f0: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0xe9de40, size: 0x2c
    // 0xe9de40: EnterFrame
    //     0xe9de40: stp             fp, lr, [SP, #-0x10]!
    //     0xe9de44: mov             fp, SP
    // 0xe9de48: CheckStackOverflow
    //     0xe9de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9de4c: cmp             SP, x16
    //     0xe9de50: b.ls            #0xe9de64
    // 0xe9de54: r0 = load()
    //     0xe9de54: bl              #0xe9de6c  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::load
    // 0xe9de58: LeaveFrame
    //     0xe9de58: mov             SP, fp
    //     0xe9de5c: ldp             fp, lr, [SP], #0x10
    // 0xe9de60: ret
    //     0xe9de60: ret             
    // 0xe9de64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9de64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9de68: b               #0xe9de54
  }
  _ isSupported(/* No info */) {
    // ** addr: 0xeb1d9c, size: 0x74
    // 0xeb1d9c: EnterFrame
    //     0xeb1d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1da0: mov             fp, SP
    // 0xeb1da4: AllocStack(0x18)
    //     0xeb1da4: sub             SP, SP, #0x18
    // 0xeb1da8: CheckStackOverflow
    //     0xeb1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1dac: cmp             SP, x16
    //     0xeb1db0: b.ls            #0xeb1e08
    // 0xeb1db4: LoadField: r0 = r2->field_7
    //     0xeb1db4: ldur            w0, [x2, #7]
    // 0xeb1db8: DecompressPointer r0
    //     0xeb1db8: add             x0, x0, HEAP, lsl #32
    // 0xeb1dbc: mov             x2, x0
    // 0xeb1dc0: stur            x0, [fp, #-8]
    // 0xeb1dc4: r1 = _ConstMap len:78
    //     0xeb1dc4: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xeb1dc8: r0 = []()
    //     0xeb1dc8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb1dcc: cmp             w0, NULL
    // 0xeb1dd0: b.ne            #0xeb1dd8
    // 0xeb1dd4: ldur            x0, [fp, #-8]
    // 0xeb1dd8: r1 = LoadClassIdInstr(r0)
    //     0xeb1dd8: ldur            x1, [x0, #-1]
    //     0xeb1ddc: ubfx            x1, x1, #0xc, #0x14
    // 0xeb1de0: r16 = "en"
    //     0xeb1de0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xeb1de4: ldr             x16, [x16, #0x28]
    // 0xeb1de8: stp             x16, x0, [SP]
    // 0xeb1dec: mov             x0, x1
    // 0xeb1df0: mov             lr, x0
    // 0xeb1df4: ldr             lr, [x21, lr, lsl #3]
    // 0xeb1df8: blr             lr
    // 0xeb1dfc: LeaveFrame
    //     0xeb1dfc: mov             SP, fp
    //     0xeb1e00: ldp             fp, lr, [SP], #0x10
    // 0xeb1e04: ret
    //     0xeb1e04: ret             
    // 0xeb1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1e0c: b               #0xeb1db4
  }
}
