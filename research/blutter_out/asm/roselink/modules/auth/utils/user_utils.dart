// lib: , url: package:roselink/modules/auth/utils/user_utils.dart

// class id: 1050128, size: 0x8
class :: {
}

// class id: 760, size: 0x8, field offset: 0x8
abstract class UserUtils extends Object {

  static late final RegExp _emailRegex; // offset: 0x8dc
  static late final RegExp _mainlandChinaPhoneRegex; // offset: 0x8e0

  static _ isValidEmail(/* No info */) {
    // ** addr: 0xa5ea08, size: 0x90
    // 0xa5ea08: EnterFrame
    //     0xa5ea08: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ea0c: mov             fp, SP
    // 0xa5ea10: AllocStack(0x20)
    //     0xa5ea10: sub             SP, SP, #0x20
    // 0xa5ea14: CheckStackOverflow
    //     0xa5ea14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ea18: cmp             SP, x16
    //     0xa5ea1c: b.ls            #0xa5ea90
    // 0xa5ea20: r0 = trim()
    //     0xa5ea20: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5ea24: stur            x0, [fp, #-8]
    // 0xa5ea28: LoadField: r1 = r0->field_7
    //     0xa5ea28: ldur            w1, [x0, #7]
    // 0xa5ea2c: cbnz            w1, #0xa5ea40
    // 0xa5ea30: r0 = false
    //     0xa5ea30: add             x0, NULL, #0x30  ; false
    // 0xa5ea34: LeaveFrame
    //     0xa5ea34: mov             SP, fp
    //     0xa5ea38: ldp             fp, lr, [SP], #0x10
    // 0xa5ea3c: ret
    //     0xa5ea3c: ret             
    // 0xa5ea40: r0 = LoadStaticField(0x8dc)
    //     0xa5ea40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5ea44: ldr             x0, [x0, #0x11b8]
    // 0xa5ea48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ea4c: cmp             w0, w16
    // 0xa5ea50: b.ne            #0xa5ea60
    // 0xa5ea54: r2 = _emailRegex
    //     0xa5ea54: add             x2, PP, #0x29, lsl #12  ; [pp+0x29420] Field <UserUtils._emailRegex@172234571>: static late final (offset: 0x8dc)
    //     0xa5ea58: ldr             x2, [x2, #0x420]
    // 0xa5ea5c: r0 = InitLateFinalStaticField()
    //     0xa5ea5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5ea60: ldur            x16, [fp, #-8]
    // 0xa5ea64: stp             x16, x0, [SP, #8]
    // 0xa5ea68: str             xzr, [SP]
    // 0xa5ea6c: r0 = _ExecuteMatch()
    //     0xa5ea6c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa5ea70: cmp             w0, NULL
    // 0xa5ea74: b.ne            #0xa5ea80
    // 0xa5ea78: r0 = false
    //     0xa5ea78: add             x0, NULL, #0x30  ; false
    // 0xa5ea7c: b               #0xa5ea84
    // 0xa5ea80: r0 = true
    //     0xa5ea80: add             x0, NULL, #0x20  ; true
    // 0xa5ea84: LeaveFrame
    //     0xa5ea84: mov             SP, fp
    //     0xa5ea88: ldp             fp, lr, [SP], #0x10
    // 0xa5ea8c: ret
    //     0xa5ea8c: ret             
    // 0xa5ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ea90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ea94: b               #0xa5ea20
  }
  static RegExp _emailRegex() {
    // ** addr: 0xa5ea98, size: 0x58
    // 0xa5ea98: EnterFrame
    //     0xa5ea98: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ea9c: mov             fp, SP
    // 0xa5eaa0: AllocStack(0x30)
    //     0xa5eaa0: sub             SP, SP, #0x30
    // 0xa5eaa4: CheckStackOverflow
    //     0xa5eaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5eaa8: cmp             SP, x16
    //     0xa5eaac: b.ls            #0xa5eae8
    // 0xa5eab0: r16 = "^[a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)+$"
    //     0xa5eab0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29428] "^[a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)+$"
    //     0xa5eab4: ldr             x16, [x16, #0x428]
    // 0xa5eab8: stp             x16, NULL, [SP, #0x20]
    // 0xa5eabc: r16 = false
    //     0xa5eabc: add             x16, NULL, #0x30  ; false
    // 0xa5eac0: r30 = true
    //     0xa5eac0: add             lr, NULL, #0x20  ; true
    // 0xa5eac4: stp             lr, x16, [SP, #0x10]
    // 0xa5eac8: r16 = false
    //     0xa5eac8: add             x16, NULL, #0x30  ; false
    // 0xa5eacc: r30 = false
    //     0xa5eacc: add             lr, NULL, #0x30  ; false
    // 0xa5ead0: stp             lr, x16, [SP]
    // 0xa5ead4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5ead4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5ead8: r0 = _RegExp()
    //     0xa5ead8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5eadc: LeaveFrame
    //     0xa5eadc: mov             SP, fp
    //     0xa5eae0: ldp             fp, lr, [SP], #0x10
    // 0xa5eae4: ret
    //     0xa5eae4: ret             
    // 0xa5eae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5eae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5eaec: b               #0xa5eab0
  }
  static _ isValidPhone(/* No info */) {
    // ** addr: 0xa5eaf0, size: 0xc4
    // 0xa5eaf0: EnterFrame
    //     0xa5eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5eaf4: mov             fp, SP
    // 0xa5eaf8: AllocStack(0x28)
    //     0xa5eaf8: sub             SP, SP, #0x28
    // 0xa5eafc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa5eafc: stur            x2, [fp, #-8]
    // 0xa5eb00: CheckStackOverflow
    //     0xa5eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5eb04: cmp             SP, x16
    //     0xa5eb08: b.ls            #0xa5ebac
    // 0xa5eb0c: r0 = trim()
    //     0xa5eb0c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5eb10: stur            x0, [fp, #-0x10]
    // 0xa5eb14: LoadField: r1 = r0->field_7
    //     0xa5eb14: ldur            w1, [x0, #7]
    // 0xa5eb18: cbnz            w1, #0xa5eb2c
    // 0xa5eb1c: r0 = false
    //     0xa5eb1c: add             x0, NULL, #0x30  ; false
    // 0xa5eb20: LeaveFrame
    //     0xa5eb20: mov             SP, fp
    //     0xa5eb24: ldp             fp, lr, [SP], #0x10
    // 0xa5eb28: ret
    //     0xa5eb28: ret             
    // 0xa5eb2c: ldur            x1, [fp, #-8]
    // 0xa5eb30: LoadField: r2 = r1->field_7
    //     0xa5eb30: ldur            w2, [x1, #7]
    // 0xa5eb34: DecompressPointer r2
    //     0xa5eb34: add             x2, x2, HEAP, lsl #32
    // 0xa5eb38: r16 = "CN"
    //     0xa5eb38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29430] "CN"
    //     0xa5eb3c: ldr             x16, [x16, #0x430]
    // 0xa5eb40: stp             x2, x16, [SP]
    // 0xa5eb44: r0 = ==()
    //     0xa5eb44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa5eb48: tbnz            w0, #4, #0xa5eb9c
    // 0xa5eb4c: r0 = LoadStaticField(0x8e0)
    //     0xa5eb4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5eb50: ldr             x0, [x0, #0x11c0]
    // 0xa5eb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5eb58: cmp             w0, w16
    // 0xa5eb5c: b.ne            #0xa5eb6c
    // 0xa5eb60: r2 = _mainlandChinaPhoneRegex
    //     0xa5eb60: add             x2, PP, #0x29, lsl #12  ; [pp+0x29438] Field <UserUtils._mainlandChinaPhoneRegex@172234571>: static late final (offset: 0x8e0)
    //     0xa5eb64: ldr             x2, [x2, #0x438]
    // 0xa5eb68: r0 = InitLateFinalStaticField()
    //     0xa5eb68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5eb6c: ldur            x16, [fp, #-0x10]
    // 0xa5eb70: stp             x16, x0, [SP, #8]
    // 0xa5eb74: str             xzr, [SP]
    // 0xa5eb78: r0 = _ExecuteMatch()
    //     0xa5eb78: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa5eb7c: cmp             w0, NULL
    // 0xa5eb80: b.ne            #0xa5eb8c
    // 0xa5eb84: r0 = false
    //     0xa5eb84: add             x0, NULL, #0x30  ; false
    // 0xa5eb88: b               #0xa5eb90
    // 0xa5eb8c: r0 = true
    //     0xa5eb8c: add             x0, NULL, #0x20  ; true
    // 0xa5eb90: LeaveFrame
    //     0xa5eb90: mov             SP, fp
    //     0xa5eb94: ldp             fp, lr, [SP], #0x10
    // 0xa5eb98: ret
    //     0xa5eb98: ret             
    // 0xa5eb9c: r0 = false
    //     0xa5eb9c: add             x0, NULL, #0x30  ; false
    // 0xa5eba0: LeaveFrame
    //     0xa5eba0: mov             SP, fp
    //     0xa5eba4: ldp             fp, lr, [SP], #0x10
    // 0xa5eba8: ret
    //     0xa5eba8: ret             
    // 0xa5ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ebac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ebb0: b               #0xa5eb0c
  }
  static RegExp _mainlandChinaPhoneRegex() {
    // ** addr: 0xa5ebb4, size: 0x58
    // 0xa5ebb4: EnterFrame
    //     0xa5ebb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ebb8: mov             fp, SP
    // 0xa5ebbc: AllocStack(0x30)
    //     0xa5ebbc: sub             SP, SP, #0x30
    // 0xa5ebc0: CheckStackOverflow
    //     0xa5ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ebc4: cmp             SP, x16
    //     0xa5ebc8: b.ls            #0xa5ec04
    // 0xa5ebcc: r16 = "^1[3-9]\\d{9}$"
    //     0xa5ebcc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29440] "^1[3-9]\\d{9}$"
    //     0xa5ebd0: ldr             x16, [x16, #0x440]
    // 0xa5ebd4: stp             x16, NULL, [SP, #0x20]
    // 0xa5ebd8: r16 = false
    //     0xa5ebd8: add             x16, NULL, #0x30  ; false
    // 0xa5ebdc: r30 = true
    //     0xa5ebdc: add             lr, NULL, #0x20  ; true
    // 0xa5ebe0: stp             lr, x16, [SP, #0x10]
    // 0xa5ebe4: r16 = false
    //     0xa5ebe4: add             x16, NULL, #0x30  ; false
    // 0xa5ebe8: r30 = false
    //     0xa5ebe8: add             lr, NULL, #0x30  ; false
    // 0xa5ebec: stp             lr, x16, [SP]
    // 0xa5ebf0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5ebf0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5ebf4: r0 = _RegExp()
    //     0xa5ebf4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5ebf8: LeaveFrame
    //     0xa5ebf8: mov             SP, fp
    //     0xa5ebfc: ldp             fp, lr, [SP], #0x10
    // 0xa5ec00: ret
    //     0xa5ec00: ret             
    // 0xa5ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ec04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ec08: b               #0xa5ebcc
  }
}

// class id: 761, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneCountryRegion extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _Mint field_14;

  get _ displayLabel(/* No info */) {
    // ** addr: 0xd9431c, size: 0x84
    // 0xd9431c: EnterFrame
    //     0xd9431c: stp             fp, lr, [SP, #-0x10]!
    //     0xd94320: mov             fp, SP
    // 0xd94324: AllocStack(0x18)
    //     0xd94324: sub             SP, SP, #0x18
    // 0xd94328: SetupParameters(PhoneCountryRegion this /* r1 => r0, fp-0x8 */)
    //     0xd94328: mov             x0, x1
    //     0xd9432c: stur            x1, [fp, #-8]
    // 0xd94330: CheckStackOverflow
    //     0xd94330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94334: cmp             SP, x16
    //     0xd94338: b.ls            #0xd94398
    // 0xd9433c: r1 = "account-region-cn"
    //     0xd9433c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da38] "account-region-cn"
    //     0xd94340: ldr             x1, [x1, #0xa38]
    // 0xd94344: r0 = Trans.tr()
    //     0xd94344: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd94348: r1 = Null
    //     0xd94348: mov             x1, NULL
    // 0xd9434c: r2 = 8
    //     0xd9434c: movz            x2, #0x8
    // 0xd94350: stur            x0, [fp, #-0x10]
    // 0xd94354: r0 = AllocateArray()
    //     0xd94354: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd94358: mov             x1, x0
    // 0xd9435c: ldur            x0, [fp, #-0x10]
    // 0xd94360: StoreField: r1->field_f = r0
    //     0xd94360: stur            w0, [x1, #0xf]
    // 0xd94364: r16 = " ("
    //     0xd94364: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xd94368: StoreField: r1->field_13 = r16
    //     0xd94368: stur            w16, [x1, #0x13]
    // 0xd9436c: ldur            x0, [fp, #-8]
    // 0xd94370: LoadField: r2 = r0->field_b
    //     0xd94370: ldur            w2, [x0, #0xb]
    // 0xd94374: DecompressPointer r2
    //     0xd94374: add             x2, x2, HEAP, lsl #32
    // 0xd94378: ArrayStore: r1[0] = r2  ; List_4
    //     0xd94378: stur            w2, [x1, #0x17]
    // 0xd9437c: r16 = ")"
    //     0xd9437c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xd94380: StoreField: r1->field_1b = r16
    //     0xd94380: stur            w16, [x1, #0x1b]
    // 0xd94384: str             x1, [SP]
    // 0xd94388: r0 = _interpolate()
    //     0xd94388: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd9438c: LeaveFrame
    //     0xd9438c: mov             SP, fp
    //     0xd94390: ldp             fp, lr, [SP], #0x10
    // 0xd94394: ret
    //     0xd94394: ret             
    // 0xd94398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9439c: b               #0xd9433c
  }
}

// class id: 7197, size: 0x14, field offset: 0x14
enum AuthAccountMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0f48, size: 0x64
    // 0xec0f48: EnterFrame
    //     0xec0f48: stp             fp, lr, [SP, #-0x10]!
    //     0xec0f4c: mov             fp, SP
    // 0xec0f50: AllocStack(0x10)
    //     0xec0f50: sub             SP, SP, #0x10
    // 0xec0f54: SetupParameters(AuthAccountMode this /* r1 => r0, fp-0x8 */)
    //     0xec0f54: mov             x0, x1
    //     0xec0f58: stur            x1, [fp, #-8]
    // 0xec0f5c: CheckStackOverflow
    //     0xec0f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0f60: cmp             SP, x16
    //     0xec0f64: b.ls            #0xec0fa4
    // 0xec0f68: r1 = Null
    //     0xec0f68: mov             x1, NULL
    // 0xec0f6c: r2 = 4
    //     0xec0f6c: movz            x2, #0x4
    // 0xec0f70: r0 = AllocateArray()
    //     0xec0f70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0f74: r16 = "AuthAccountMode."
    //     0xec0f74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24810] "AuthAccountMode."
    //     0xec0f78: ldr             x16, [x16, #0x810]
    // 0xec0f7c: StoreField: r0->field_f = r16
    //     0xec0f7c: stur            w16, [x0, #0xf]
    // 0xec0f80: ldur            x1, [fp, #-8]
    // 0xec0f84: LoadField: r2 = r1->field_f
    //     0xec0f84: ldur            w2, [x1, #0xf]
    // 0xec0f88: DecompressPointer r2
    //     0xec0f88: add             x2, x2, HEAP, lsl #32
    // 0xec0f8c: StoreField: r0->field_13 = r2
    //     0xec0f8c: stur            w2, [x0, #0x13]
    // 0xec0f90: str             x0, [SP]
    // 0xec0f94: r0 = _interpolate()
    //     0xec0f94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0f98: LeaveFrame
    //     0xec0f98: mov             SP, fp
    //     0xec0f9c: ldp             fp, lr, [SP], #0x10
    // 0xec0fa0: ret
    //     0xec0fa0: ret             
    // 0xec0fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0fa8: b               #0xec0f68
  }
}
