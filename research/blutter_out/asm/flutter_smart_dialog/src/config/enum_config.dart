// lib: , url: package:flutter_smart_dialog/src/config/enum_config.dart

// class id: 1049429, size: 0x8
class :: {
}

// class id: 7288, size: 0x14, field offset: 0x14
enum SmartBackType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebefa4, size: 0x64
    // 0xebefa4: EnterFrame
    //     0xebefa4: stp             fp, lr, [SP, #-0x10]!
    //     0xebefa8: mov             fp, SP
    // 0xebefac: AllocStack(0x10)
    //     0xebefac: sub             SP, SP, #0x10
    // 0xebefb0: SetupParameters(SmartBackType this /* r1 => r0, fp-0x8 */)
    //     0xebefb0: mov             x0, x1
    //     0xebefb4: stur            x1, [fp, #-8]
    // 0xebefb8: CheckStackOverflow
    //     0xebefb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebefbc: cmp             SP, x16
    //     0xebefc0: b.ls            #0xebf000
    // 0xebefc4: r1 = Null
    //     0xebefc4: mov             x1, NULL
    // 0xebefc8: r2 = 4
    //     0xebefc8: movz            x2, #0x4
    // 0xebefcc: r0 = AllocateArray()
    //     0xebefcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebefd0: r16 = "SmartBackType."
    //     0xebefd0: add             x16, PP, #0x21, lsl #12  ; [pp+0x215d0] "SmartBackType."
    //     0xebefd4: ldr             x16, [x16, #0x5d0]
    // 0xebefd8: StoreField: r0->field_f = r16
    //     0xebefd8: stur            w16, [x0, #0xf]
    // 0xebefdc: ldur            x1, [fp, #-8]
    // 0xebefe0: LoadField: r2 = r1->field_f
    //     0xebefe0: ldur            w2, [x1, #0xf]
    // 0xebefe4: DecompressPointer r2
    //     0xebefe4: add             x2, x2, HEAP, lsl #32
    // 0xebefe8: StoreField: r0->field_13 = r2
    //     0xebefe8: stur            w2, [x0, #0x13]
    // 0xebefec: str             x0, [SP]
    // 0xebeff0: r0 = _interpolate()
    //     0xebeff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebeff4: LeaveFrame
    //     0xebeff4: mov             SP, fp
    //     0xebeff8: ldp             fp, lr, [SP], #0x10
    // 0xebeffc: ret
    //     0xebeffc: ret             
    // 0xebf000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf004: b               #0xebefc4
  }
}

// class id: 7289, size: 0x14, field offset: 0x14
enum SmartInitType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebef40, size: 0x64
    // 0xebef40: EnterFrame
    //     0xebef40: stp             fp, lr, [SP, #-0x10]!
    //     0xebef44: mov             fp, SP
    // 0xebef48: AllocStack(0x10)
    //     0xebef48: sub             SP, SP, #0x10
    // 0xebef4c: SetupParameters(SmartInitType this /* r1 => r0, fp-0x8 */)
    //     0xebef4c: mov             x0, x1
    //     0xebef50: stur            x1, [fp, #-8]
    // 0xebef54: CheckStackOverflow
    //     0xebef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebef58: cmp             SP, x16
    //     0xebef5c: b.ls            #0xebef9c
    // 0xebef60: r1 = Null
    //     0xebef60: mov             x1, NULL
    // 0xebef64: r2 = 4
    //     0xebef64: movz            x2, #0x4
    // 0xebef68: r0 = AllocateArray()
    //     0xebef68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebef6c: r16 = "SmartInitType."
    //     0xebef6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d48] "SmartInitType."
    //     0xebef70: ldr             x16, [x16, #0xd48]
    // 0xebef74: StoreField: r0->field_f = r16
    //     0xebef74: stur            w16, [x0, #0xf]
    // 0xebef78: ldur            x1, [fp, #-8]
    // 0xebef7c: LoadField: r2 = r1->field_f
    //     0xebef7c: ldur            w2, [x1, #0xf]
    // 0xebef80: DecompressPointer r2
    //     0xebef80: add             x2, x2, HEAP, lsl #32
    // 0xebef84: StoreField: r0->field_13 = r2
    //     0xebef84: stur            w2, [x0, #0x13]
    // 0xebef88: str             x0, [SP]
    // 0xebef8c: r0 = _interpolate()
    //     0xebef8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebef90: LeaveFrame
    //     0xebef90: mov             SP, fp
    //     0xebef94: ldp             fp, lr, [SP], #0x10
    // 0xebef98: ret
    //     0xebef98: ret             
    // 0xebef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebef9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebefa0: b               #0xebef60
  }
}

// class id: 7291, size: 0x14, field offset: 0x14
enum SmartNonAnimationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebeedc, size: 0x64
    // 0xebeedc: EnterFrame
    //     0xebeedc: stp             fp, lr, [SP, #-0x10]!
    //     0xebeee0: mov             fp, SP
    // 0xebeee4: AllocStack(0x10)
    //     0xebeee4: sub             SP, SP, #0x10
    // 0xebeee8: SetupParameters(SmartNonAnimationType this /* r1 => r0, fp-0x8 */)
    //     0xebeee8: mov             x0, x1
    //     0xebeeec: stur            x1, [fp, #-8]
    // 0xebeef0: CheckStackOverflow
    //     0xebeef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeef4: cmp             SP, x16
    //     0xebeef8: b.ls            #0xebef38
    // 0xebeefc: r1 = Null
    //     0xebeefc: mov             x1, NULL
    // 0xebef00: r2 = 4
    //     0xebef00: movz            x2, #0x4
    // 0xebef04: r0 = AllocateArray()
    //     0xebef04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebef08: r16 = "SmartNonAnimationType."
    //     0xebef08: add             x16, PP, #0x21, lsl #12  ; [pp+0x215c0] "SmartNonAnimationType."
    //     0xebef0c: ldr             x16, [x16, #0x5c0]
    // 0xebef10: StoreField: r0->field_f = r16
    //     0xebef10: stur            w16, [x0, #0xf]
    // 0xebef14: ldur            x1, [fp, #-8]
    // 0xebef18: LoadField: r2 = r1->field_f
    //     0xebef18: ldur            w2, [x1, #0xf]
    // 0xebef1c: DecompressPointer r2
    //     0xebef1c: add             x2, x2, HEAP, lsl #32
    // 0xebef20: StoreField: r0->field_13 = r2
    //     0xebef20: stur            w2, [x0, #0x13]
    // 0xebef24: str             x0, [SP]
    // 0xebef28: r0 = _interpolate()
    //     0xebef28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebef2c: LeaveFrame
    //     0xebef2c: mov             SP, fp
    //     0xebef30: ldp             fp, lr, [SP], #0x10
    // 0xebef34: ret
    //     0xebef34: ret             
    // 0xebef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebef38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebef3c: b               #0xebeefc
  }
}

// class id: 7292, size: 0x14, field offset: 0x14
enum SmartMaskTriggerType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebee78, size: 0x64
    // 0xebee78: EnterFrame
    //     0xebee78: stp             fp, lr, [SP, #-0x10]!
    //     0xebee7c: mov             fp, SP
    // 0xebee80: AllocStack(0x10)
    //     0xebee80: sub             SP, SP, #0x10
    // 0xebee84: SetupParameters(SmartMaskTriggerType this /* r1 => r0, fp-0x8 */)
    //     0xebee84: mov             x0, x1
    //     0xebee88: stur            x1, [fp, #-8]
    // 0xebee8c: CheckStackOverflow
    //     0xebee8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebee90: cmp             SP, x16
    //     0xebee94: b.ls            #0xebeed4
    // 0xebee98: r1 = Null
    //     0xebee98: mov             x1, NULL
    // 0xebee9c: r2 = 4
    //     0xebee9c: movz            x2, #0x4
    // 0xebeea0: r0 = AllocateArray()
    //     0xebeea0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebeea4: r16 = "SmartMaskTriggerType."
    //     0xebeea4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21598] "SmartMaskTriggerType."
    //     0xebeea8: ldr             x16, [x16, #0x598]
    // 0xebeeac: StoreField: r0->field_f = r16
    //     0xebeeac: stur            w16, [x0, #0xf]
    // 0xebeeb0: ldur            x1, [fp, #-8]
    // 0xebeeb4: LoadField: r2 = r1->field_f
    //     0xebeeb4: ldur            w2, [x1, #0xf]
    // 0xebeeb8: DecompressPointer r2
    //     0xebeeb8: add             x2, x2, HEAP, lsl #32
    // 0xebeebc: StoreField: r0->field_13 = r2
    //     0xebeebc: stur            w2, [x0, #0x13]
    // 0xebeec0: str             x0, [SP]
    // 0xebeec4: r0 = _interpolate()
    //     0xebeec4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebeec8: LeaveFrame
    //     0xebeec8: mov             SP, fp
    //     0xebeecc: ldp             fp, lr, [SP], #0x10
    // 0xebeed0: ret
    //     0xebeed0: ret             
    // 0xebeed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebeed8: b               #0xebee98
  }
}

// class id: 7293, size: 0x14, field offset: 0x14
enum SmartAwaitOverType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebee14, size: 0x64
    // 0xebee14: EnterFrame
    //     0xebee14: stp             fp, lr, [SP, #-0x10]!
    //     0xebee18: mov             fp, SP
    // 0xebee1c: AllocStack(0x10)
    //     0xebee1c: sub             SP, SP, #0x10
    // 0xebee20: SetupParameters(SmartAwaitOverType this /* r1 => r0, fp-0x8 */)
    //     0xebee20: mov             x0, x1
    //     0xebee24: stur            x1, [fp, #-8]
    // 0xebee28: CheckStackOverflow
    //     0xebee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebee2c: cmp             SP, x16
    //     0xebee30: b.ls            #0xebee70
    // 0xebee34: r1 = Null
    //     0xebee34: mov             x1, NULL
    // 0xebee38: r2 = 4
    //     0xebee38: movz            x2, #0x4
    // 0xebee3c: r0 = AllocateArray()
    //     0xebee3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebee40: r16 = "SmartAwaitOverType."
    //     0xebee40: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b8] "SmartAwaitOverType."
    //     0xebee44: ldr             x16, [x16, #0x5b8]
    // 0xebee48: StoreField: r0->field_f = r16
    //     0xebee48: stur            w16, [x0, #0xf]
    // 0xebee4c: ldur            x1, [fp, #-8]
    // 0xebee50: LoadField: r2 = r1->field_f
    //     0xebee50: ldur            w2, [x1, #0xf]
    // 0xebee54: DecompressPointer r2
    //     0xebee54: add             x2, x2, HEAP, lsl #32
    // 0xebee58: StoreField: r0->field_13 = r2
    //     0xebee58: stur            w2, [x0, #0x13]
    // 0xebee5c: str             x0, [SP]
    // 0xebee60: r0 = _interpolate()
    //     0xebee60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebee64: LeaveFrame
    //     0xebee64: mov             SP, fp
    //     0xebee68: ldp             fp, lr, [SP], #0x10
    // 0xebee6c: ret
    //     0xebee6c: ret             
    // 0xebee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebee70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebee74: b               #0xebee34
  }
}

// class id: 7294, size: 0x14, field offset: 0x14
enum SmartAnimationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebedb0, size: 0x64
    // 0xebedb0: EnterFrame
    //     0xebedb0: stp             fp, lr, [SP, #-0x10]!
    //     0xebedb4: mov             fp, SP
    // 0xebedb8: AllocStack(0x10)
    //     0xebedb8: sub             SP, SP, #0x10
    // 0xebedbc: SetupParameters(SmartAnimationType this /* r1 => r0, fp-0x8 */)
    //     0xebedbc: mov             x0, x1
    //     0xebedc0: stur            x1, [fp, #-8]
    // 0xebedc4: CheckStackOverflow
    //     0xebedc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebedc8: cmp             SP, x16
    //     0xebedcc: b.ls            #0xebee0c
    // 0xebedd0: r1 = Null
    //     0xebedd0: mov             x1, NULL
    // 0xebedd4: r2 = 4
    //     0xebedd4: movz            x2, #0x4
    // 0xebedd8: r0 = AllocateArray()
    //     0xebedd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebeddc: r16 = "SmartAnimationType."
    //     0xebeddc: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a0] "SmartAnimationType."
    //     0xebede0: ldr             x16, [x16, #0x5a0]
    // 0xebede4: StoreField: r0->field_f = r16
    //     0xebede4: stur            w16, [x0, #0xf]
    // 0xebede8: ldur            x1, [fp, #-8]
    // 0xebedec: LoadField: r2 = r1->field_f
    //     0xebedec: ldur            w2, [x1, #0xf]
    // 0xebedf0: DecompressPointer r2
    //     0xebedf0: add             x2, x2, HEAP, lsl #32
    // 0xebedf4: StoreField: r0->field_13 = r2
    //     0xebedf4: stur            w2, [x0, #0x13]
    // 0xebedf8: str             x0, [SP]
    // 0xebedfc: r0 = _interpolate()
    //     0xebedfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebee00: LeaveFrame
    //     0xebee00: mov             SP, fp
    //     0xebee04: ldp             fp, lr, [SP], #0x10
    // 0xebee08: ret
    //     0xebee08: ret             
    // 0xebee0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebee0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebee10: b               #0xebedd0
  }
}

// class id: 7295, size: 0x14, field offset: 0x14
enum SmartToastType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebed4c, size: 0x64
    // 0xebed4c: EnterFrame
    //     0xebed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xebed50: mov             fp, SP
    // 0xebed54: AllocStack(0x10)
    //     0xebed54: sub             SP, SP, #0x10
    // 0xebed58: SetupParameters(SmartToastType this /* r1 => r0, fp-0x8 */)
    //     0xebed58: mov             x0, x1
    //     0xebed5c: stur            x1, [fp, #-8]
    // 0xebed60: CheckStackOverflow
    //     0xebed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebed64: cmp             SP, x16
    //     0xebed68: b.ls            #0xebeda8
    // 0xebed6c: r1 = Null
    //     0xebed6c: mov             x1, NULL
    // 0xebed70: r2 = 4
    //     0xebed70: movz            x2, #0x4
    // 0xebed74: r0 = AllocateArray()
    //     0xebed74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebed78: r16 = "SmartToastType."
    //     0xebed78: add             x16, PP, #0x21, lsl #12  ; [pp+0x215c8] "SmartToastType."
    //     0xebed7c: ldr             x16, [x16, #0x5c8]
    // 0xebed80: StoreField: r0->field_f = r16
    //     0xebed80: stur            w16, [x0, #0xf]
    // 0xebed84: ldur            x1, [fp, #-8]
    // 0xebed88: LoadField: r2 = r1->field_f
    //     0xebed88: ldur            w2, [x1, #0xf]
    // 0xebed8c: DecompressPointer r2
    //     0xebed8c: add             x2, x2, HEAP, lsl #32
    // 0xebed90: StoreField: r0->field_13 = r2
    //     0xebed90: stur            w2, [x0, #0x13]
    // 0xebed94: str             x0, [SP]
    // 0xebed98: r0 = _interpolate()
    //     0xebed98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebed9c: LeaveFrame
    //     0xebed9c: mov             SP, fp
    //     0xebeda0: ldp             fp, lr, [SP], #0x10
    // 0xebeda4: ret
    //     0xebeda4: ret             
    // 0xebeda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebedac: b               #0xebed6c
  }
}

// class id: 7296, size: 0x14, field offset: 0x14
enum SmartAllDialogType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebece8, size: 0x64
    // 0xebece8: EnterFrame
    //     0xebece8: stp             fp, lr, [SP, #-0x10]!
    //     0xebecec: mov             fp, SP
    // 0xebecf0: AllocStack(0x10)
    //     0xebecf0: sub             SP, SP, #0x10
    // 0xebecf4: SetupParameters(SmartAllDialogType this /* r1 => r0, fp-0x8 */)
    //     0xebecf4: mov             x0, x1
    //     0xebecf8: stur            x1, [fp, #-8]
    // 0xebecfc: CheckStackOverflow
    //     0xebecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebed00: cmp             SP, x16
    //     0xebed04: b.ls            #0xebed44
    // 0xebed08: r1 = Null
    //     0xebed08: mov             x1, NULL
    // 0xebed0c: r2 = 4
    //     0xebed0c: movz            x2, #0x4
    // 0xebed10: r0 = AllocateArray()
    //     0xebed10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebed14: r16 = "SmartAllDialogType."
    //     0xebed14: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b0] "SmartAllDialogType."
    //     0xebed18: ldr             x16, [x16, #0x5b0]
    // 0xebed1c: StoreField: r0->field_f = r16
    //     0xebed1c: stur            w16, [x0, #0xf]
    // 0xebed20: ldur            x1, [fp, #-8]
    // 0xebed24: LoadField: r2 = r1->field_f
    //     0xebed24: ldur            w2, [x1, #0xf]
    // 0xebed28: DecompressPointer r2
    //     0xebed28: add             x2, x2, HEAP, lsl #32
    // 0xebed2c: StoreField: r0->field_13 = r2
    //     0xebed2c: stur            w2, [x0, #0x13]
    // 0xebed30: str             x0, [SP]
    // 0xebed34: r0 = _interpolate()
    //     0xebed34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebed38: LeaveFrame
    //     0xebed38: mov             SP, fp
    //     0xebed3c: ldp             fp, lr, [SP], #0x10
    // 0xebed40: ret
    //     0xebed40: ret             
    // 0xebed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebed44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebed48: b               #0xebed08
  }
}

// class id: 7297, size: 0x14, field offset: 0x14
enum SmartStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebec84, size: 0x64
    // 0xebec84: EnterFrame
    //     0xebec84: stp             fp, lr, [SP, #-0x10]!
    //     0xebec88: mov             fp, SP
    // 0xebec8c: AllocStack(0x10)
    //     0xebec8c: sub             SP, SP, #0x10
    // 0xebec90: SetupParameters(SmartStatus this /* r1 => r0, fp-0x8 */)
    //     0xebec90: mov             x0, x1
    //     0xebec94: stur            x1, [fp, #-8]
    // 0xebec98: CheckStackOverflow
    //     0xebec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebec9c: cmp             SP, x16
    //     0xebeca0: b.ls            #0xebece0
    // 0xebeca4: r1 = Null
    //     0xebeca4: mov             x1, NULL
    // 0xebeca8: r2 = 4
    //     0xebeca8: movz            x2, #0x4
    // 0xebecac: r0 = AllocateArray()
    //     0xebecac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebecb0: r16 = "SmartStatus."
    //     0xebecb0: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a8] "SmartStatus."
    //     0xebecb4: ldr             x16, [x16, #0x5a8]
    // 0xebecb8: StoreField: r0->field_f = r16
    //     0xebecb8: stur            w16, [x0, #0xf]
    // 0xebecbc: ldur            x1, [fp, #-8]
    // 0xebecc0: LoadField: r2 = r1->field_f
    //     0xebecc0: ldur            w2, [x1, #0xf]
    // 0xebecc4: DecompressPointer r2
    //     0xebecc4: add             x2, x2, HEAP, lsl #32
    // 0xebecc8: StoreField: r0->field_13 = r2
    //     0xebecc8: stur            w2, [x0, #0x13]
    // 0xebeccc: str             x0, [SP]
    // 0xebecd0: r0 = _interpolate()
    //     0xebecd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebecd4: LeaveFrame
    //     0xebecd4: mov             SP, fp
    //     0xebecd8: ldp             fp, lr, [SP], #0x10
    // 0xebecdc: ret
    //     0xebecdc: ret             
    // 0xebece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebece0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebece4: b               #0xebeca4
  }
}
