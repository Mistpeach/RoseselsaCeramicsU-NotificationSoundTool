// lib: , url: package:intl/intl.dart

// class id: 1049761, size: 0x8
class :: {
}

// class id: 1168, size: 0x8, field offset: 0x8
abstract class Intl extends Object {

  static _ pluralLogic(/* No info */) {
    // ** addr: 0x854914, size: 0x198
    // 0x854914: EnterFrame
    //     0x854914: stp             fp, lr, [SP, #-0x10]!
    //     0x854918: mov             fp, SP
    // 0x85491c: AllocStack(0x8)
    //     0x85491c: sub             SP, SP, #8
    // 0x854920: CheckStackOverflow
    //     0x854920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854924: cmp             SP, x16
    //     0x854928: b.ls            #0x854aa4
    // 0x85492c: ldr             x2, [fp, #0x48]
    // 0x854930: cbnz            x2, #0x85494c
    // 0x854934: ldr             x0, [fp, #0x10]
    // 0x854938: cmp             w0, NULL
    // 0x85493c: b.eq            #0x854950
    // 0x854940: LeaveFrame
    //     0x854940: mov             SP, fp
    //     0x854944: ldp             fp, lr, [SP], #0x10
    // 0x854948: ret
    //     0x854948: ret             
    // 0x85494c: ldr             x0, [fp, #0x10]
    // 0x854950: cmp             x2, #1
    // 0x854954: b.ne            #0x854968
    // 0x854958: ldr             x0, [fp, #0x28]
    // 0x85495c: LeaveFrame
    //     0x85495c: mov             SP, fp
    //     0x854960: ldp             fp, lr, [SP], #0x10
    // 0x854964: ret
    //     0x854964: ret             
    // 0x854968: cmp             x2, #2
    // 0x85496c: b.ne            #0x85498c
    // 0x854970: ldr             x4, [fp, #0x18]
    // 0x854974: cmp             w4, NULL
    // 0x854978: b.eq            #0x854990
    // 0x85497c: mov             x0, x4
    // 0x854980: LeaveFrame
    //     0x854980: mov             SP, fp
    //     0x854984: ldp             fp, lr, [SP], #0x10
    // 0x854988: ret
    //     0x854988: ret             
    // 0x85498c: ldr             x4, [fp, #0x18]
    // 0x854990: ldr             x1, [fp, #0x38]
    // 0x854994: r3 = Null
    //     0x854994: mov             x3, NULL
    // 0x854998: r0 = _pluralRule()
    //     0x854998: bl              #0x854aac  ; [package:intl/intl.dart] Intl::_pluralRule
    // 0x85499c: str             x0, [SP]
    // 0x8549a0: ClosureCall
    //     0x8549a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8549a4: ldur            x2, [x0, #0x1f]
    //     0x8549a8: blr             x2
    // 0x8549ac: LoadField: r1 = r0->field_7
    //     0x8549ac: ldur            x1, [x0, #7]
    // 0x8549b0: cmp             x1, #2
    // 0x8549b4: b.gt            #0x854a38
    // 0x8549b8: cmp             x1, #1
    // 0x8549bc: b.gt            #0x854a00
    // 0x8549c0: cmp             x1, #0
    // 0x8549c4: b.gt            #0x8549f0
    // 0x8549c8: ldr             x2, [fp, #0x10]
    // 0x8549cc: cmp             w2, NULL
    // 0x8549d0: b.ne            #0x8549e0
    // 0x8549d4: ldr             x3, [fp, #0x20]
    // 0x8549d8: mov             x0, x3
    // 0x8549dc: b               #0x8549e4
    // 0x8549e0: mov             x0, x2
    // 0x8549e4: LeaveFrame
    //     0x8549e4: mov             SP, fp
    //     0x8549e8: ldp             fp, lr, [SP], #0x10
    // 0x8549ec: ret
    //     0x8549ec: ret             
    // 0x8549f0: ldr             x0, [fp, #0x28]
    // 0x8549f4: LeaveFrame
    //     0x8549f4: mov             SP, fp
    //     0x8549f8: ldp             fp, lr, [SP], #0x10
    // 0x8549fc: ret
    //     0x8549fc: ret             
    // 0x854a00: ldr             x3, [fp, #0x20]
    // 0x854a04: ldr             x2, [fp, #0x18]
    // 0x854a08: cmp             w2, NULL
    // 0x854a0c: b.ne            #0x854a18
    // 0x854a10: ldr             x4, [fp, #0x40]
    // 0x854a14: mov             x2, x4
    // 0x854a18: cmp             w2, NULL
    // 0x854a1c: b.ne            #0x854a28
    // 0x854a20: mov             x0, x3
    // 0x854a24: b               #0x854a2c
    // 0x854a28: mov             x0, x2
    // 0x854a2c: LeaveFrame
    //     0x854a2c: mov             SP, fp
    //     0x854a30: ldp             fp, lr, [SP], #0x10
    // 0x854a34: ret
    //     0x854a34: ret             
    // 0x854a38: ldr             x4, [fp, #0x40]
    // 0x854a3c: ldr             x3, [fp, #0x20]
    // 0x854a40: cmp             x1, #4
    // 0x854a44: b.gt            #0x854a94
    // 0x854a48: cmp             x1, #3
    // 0x854a4c: b.gt            #0x854a70
    // 0x854a50: cmp             w4, NULL
    // 0x854a54: b.ne            #0x854a60
    // 0x854a58: mov             x0, x3
    // 0x854a5c: b               #0x854a64
    // 0x854a60: mov             x0, x4
    // 0x854a64: LeaveFrame
    //     0x854a64: mov             SP, fp
    //     0x854a68: ldp             fp, lr, [SP], #0x10
    // 0x854a6c: ret
    //     0x854a6c: ret             
    // 0x854a70: ldr             x1, [fp, #0x30]
    // 0x854a74: cmp             w1, NULL
    // 0x854a78: b.ne            #0x854a84
    // 0x854a7c: mov             x0, x3
    // 0x854a80: b               #0x854a88
    // 0x854a84: mov             x0, x1
    // 0x854a88: LeaveFrame
    //     0x854a88: mov             SP, fp
    //     0x854a8c: ldp             fp, lr, [SP], #0x10
    // 0x854a90: ret
    //     0x854a90: ret             
    // 0x854a94: mov             x0, x3
    // 0x854a98: LeaveFrame
    //     0x854a98: mov             SP, fp
    //     0x854a9c: ldp             fp, lr, [SP], #0x10
    // 0x854aa0: ret
    //     0x854aa0: ret             
    // 0x854aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854aa8: b               #0x85492c
  }
  static _ _pluralRule(/* No info */) {
    // ** addr: 0x854aac, size: 0x118
    // 0x854aac: EnterFrame
    //     0x854aac: stp             fp, lr, [SP, #-0x10]!
    //     0x854ab0: mov             fp, SP
    // 0x854ab4: AllocStack(0x20)
    //     0x854ab4: sub             SP, SP, #0x20
    // 0x854ab8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x854ab8: mov             x0, x1
    //     0x854abc: stur            x1, [fp, #-8]
    //     0x854ac0: mov             x1, x2
    //     0x854ac4: mov             x2, x3
    // 0x854ac8: CheckStackOverflow
    //     0x854ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854acc: cmp             SP, x16
    //     0x854ad0: b.ls            #0x854bb4
    // 0x854ad4: r0 = startRuleEvaluation()
    //     0x854ad4: bl              #0x855788  ; [package:intl/src/plural_rules.dart] ::startRuleEvaluation
    // 0x854ad8: r1 = Function '<anonymous closure>': static.
    //     0x854ad8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69390] AnonymousClosure: static (0x85997c), in [package:intl/intl.dart] Intl::_pluralRule (0x854aac)
    //     0x854adc: ldr             x1, [x1, #0x390]
    // 0x854ae0: r2 = Null
    //     0x854ae0: mov             x2, NULL
    // 0x854ae4: r0 = AllocateClosure()
    //     0x854ae4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x854ae8: ldur            x1, [fp, #-8]
    // 0x854aec: mov             x2, x0
    // 0x854af0: r0 = verifiedLocale()
    //     0x854af0: bl              #0x854bc4  ; [package:intl/intl.dart] Intl::verifiedLocale
    // 0x854af4: mov             x1, x0
    // 0x854af8: stur            x1, [fp, #-8]
    // 0x854afc: r0 = LoadStaticField(0x1198)
    //     0x854afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854b00: ldr             x0, [x0, #0x2330]
    // 0x854b04: r2 = LoadClassIdInstr(r0)
    //     0x854b04: ldur            x2, [x0, #-1]
    //     0x854b08: ubfx            x2, x2, #0xc, #0x14
    // 0x854b0c: stp             x1, x0, [SP]
    // 0x854b10: mov             x0, x2
    // 0x854b14: mov             lr, x0
    // 0x854b18: ldr             lr, [x21, lr, lsl #3]
    // 0x854b1c: blr             lr
    // 0x854b20: tbnz            w0, #4, #0x854b40
    // 0x854b24: r0 = LoadStaticField(0x1194)
    //     0x854b24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854b28: ldr             x0, [x0, #0x2328]
    // 0x854b2c: cmp             w0, NULL
    // 0x854b30: b.eq            #0x854bbc
    // 0x854b34: LeaveFrame
    //     0x854b34: mov             SP, fp
    //     0x854b38: ldp             fp, lr, [SP], #0x10
    // 0x854b3c: ret
    //     0x854b3c: ret             
    // 0x854b40: r0 = LoadStaticField(0x1380)
    //     0x854b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854b44: ldr             x0, [x0, #0x2700]
    // 0x854b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x854b4c: cmp             w0, w16
    // 0x854b50: b.ne            #0x854b60
    // 0x854b54: r2 = pluralRules
    //     0x854b54: add             x2, PP, #0x69, lsl #12  ; [pp+0x69398] Field <::.pluralRules>: static late final (offset: 0x1380)
    //     0x854b58: ldr             x2, [x2, #0x398]
    // 0x854b5c: r0 = InitLateFinalStaticField()
    //     0x854b5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x854b60: mov             x1, x0
    // 0x854b64: ldur            x2, [fp, #-8]
    // 0x854b68: stur            x0, [fp, #-0x10]
    // 0x854b6c: r0 = _getValueOrData()
    //     0x854b6c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x854b70: ldur            x1, [fp, #-0x10]
    // 0x854b74: LoadField: r3 = r1->field_f
    //     0x854b74: ldur            w3, [x1, #0xf]
    // 0x854b78: DecompressPointer r3
    //     0x854b78: add             x3, x3, HEAP, lsl #32
    // 0x854b7c: cmp             w3, w0
    // 0x854b80: b.ne            #0x854b88
    // 0x854b84: r0 = Null
    //     0x854b84: mov             x0, NULL
    // 0x854b88: mov             x2, x0
    // 0x854b8c: StoreStaticField(0x1194, r2)
    //     0x854b8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x854b90: str             x2, [x1, #0x2328]
    // 0x854b94: ldur            x2, [fp, #-8]
    // 0x854b98: StoreStaticField(0x1198, r2)
    //     0x854b98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x854b9c: str             x2, [x1, #0x2330]
    // 0x854ba0: cmp             w0, NULL
    // 0x854ba4: b.eq            #0x854bc0
    // 0x854ba8: LeaveFrame
    //     0x854ba8: mov             SP, fp
    //     0x854bac: ldp             fp, lr, [SP], #0x10
    // 0x854bb0: ret
    //     0x854bb0: ret             
    // 0x854bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854bb8: b               #0x854ad4
    // 0x854bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x854bbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x854bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x854bc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0x854bc4, size: 0x38
    // 0x854bc4: EnterFrame
    //     0x854bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x854bc8: mov             fp, SP
    // 0x854bcc: mov             x3, x2
    // 0x854bd0: CheckStackOverflow
    //     0x854bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854bd4: cmp             SP, x16
    //     0x854bd8: b.ls            #0x854bf4
    // 0x854bdc: r2 = Closure: (String) => bool from Function 'localeHasPluralRules': static.
    //     0x854bdc: add             x2, PP, #0x69, lsl #12  ; [pp+0x693a0] Closure: (String) => bool from Function 'localeHasPluralRules': static. (0x6fb6a156f8)
    //     0x854be0: ldr             x2, [x2, #0x3a0]
    // 0x854be4: r0 = verifiedLocale()
    //     0x854be4: bl              #0x854bfc  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x854be8: LeaveFrame
    //     0x854be8: mov             SP, fp
    //     0x854bec: ldp             fp, lr, [SP], #0x10
    // 0x854bf0: ret
    //     0x854bf0: ret             
    // 0x854bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854bf8: b               #0x854bdc
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x85997c, size: 0xc
    // 0x85997c: r0 = "default"
    //     0x85997c: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x859980: ldr             x0, [x0, #0xfc8]
    // 0x859984: ret
    //     0x859984: ret             
  }
}
