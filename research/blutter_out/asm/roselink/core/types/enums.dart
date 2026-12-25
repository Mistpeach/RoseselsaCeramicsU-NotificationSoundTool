// lib: , url: package:roselink/core/types/enums.dart

// class id: 1050088, size: 0x8
class :: {
}

// class id: 7201, size: 0x14, field offset: 0x14
enum DeviceSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0e1c, size: 0x64
    // 0xec0e1c: EnterFrame
    //     0xec0e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0e20: mov             fp, SP
    // 0xec0e24: AllocStack(0x10)
    //     0xec0e24: sub             SP, SP, #0x10
    // 0xec0e28: SetupParameters(DeviceSide this /* r1 => r0, fp-0x8 */)
    //     0xec0e28: mov             x0, x1
    //     0xec0e2c: stur            x1, [fp, #-8]
    // 0xec0e30: CheckStackOverflow
    //     0xec0e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0e34: cmp             SP, x16
    //     0xec0e38: b.ls            #0xec0e78
    // 0xec0e3c: r1 = Null
    //     0xec0e3c: mov             x1, NULL
    // 0xec0e40: r2 = 4
    //     0xec0e40: movz            x2, #0x4
    // 0xec0e44: r0 = AllocateArray()
    //     0xec0e44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0e48: r16 = "DeviceSide."
    //     0xec0e48: add             x16, PP, #0x49, lsl #12  ; [pp+0x49288] "DeviceSide."
    //     0xec0e4c: ldr             x16, [x16, #0x288]
    // 0xec0e50: StoreField: r0->field_f = r16
    //     0xec0e50: stur            w16, [x0, #0xf]
    // 0xec0e54: ldur            x1, [fp, #-8]
    // 0xec0e58: LoadField: r2 = r1->field_f
    //     0xec0e58: ldur            w2, [x1, #0xf]
    // 0xec0e5c: DecompressPointer r2
    //     0xec0e5c: add             x2, x2, HEAP, lsl #32
    // 0xec0e60: StoreField: r0->field_13 = r2
    //     0xec0e60: stur            w2, [x0, #0x13]
    // 0xec0e64: str             x0, [SP]
    // 0xec0e68: r0 = _interpolate()
    //     0xec0e68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0e6c: LeaveFrame
    //     0xec0e6c: mov             SP, fp
    //     0xec0e70: ldp             fp, lr, [SP], #0x10
    // 0xec0e74: ret
    //     0xec0e74: ret             
    // 0xec0e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0e7c: b               #0xec0e3c
  }
}

// class id: 7202, size: 0x14, field offset: 0x14
enum TapCtlType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0db8, size: 0x64
    // 0xec0db8: EnterFrame
    //     0xec0db8: stp             fp, lr, [SP, #-0x10]!
    //     0xec0dbc: mov             fp, SP
    // 0xec0dc0: AllocStack(0x10)
    //     0xec0dc0: sub             SP, SP, #0x10
    // 0xec0dc4: SetupParameters(TapCtlType this /* r1 => r0, fp-0x8 */)
    //     0xec0dc4: mov             x0, x1
    //     0xec0dc8: stur            x1, [fp, #-8]
    // 0xec0dcc: CheckStackOverflow
    //     0xec0dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0dd0: cmp             SP, x16
    //     0xec0dd4: b.ls            #0xec0e14
    // 0xec0dd8: r1 = Null
    //     0xec0dd8: mov             x1, NULL
    // 0xec0ddc: r2 = 4
    //     0xec0ddc: movz            x2, #0x4
    // 0xec0de0: r0 = AllocateArray()
    //     0xec0de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0de4: r16 = "TapCtlType."
    //     0xec0de4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49280] "TapCtlType."
    //     0xec0de8: ldr             x16, [x16, #0x280]
    // 0xec0dec: StoreField: r0->field_f = r16
    //     0xec0dec: stur            w16, [x0, #0xf]
    // 0xec0df0: ldur            x1, [fp, #-8]
    // 0xec0df4: LoadField: r2 = r1->field_f
    //     0xec0df4: ldur            w2, [x1, #0xf]
    // 0xec0df8: DecompressPointer r2
    //     0xec0df8: add             x2, x2, HEAP, lsl #32
    // 0xec0dfc: StoreField: r0->field_13 = r2
    //     0xec0dfc: stur            w2, [x0, #0x13]
    // 0xec0e00: str             x0, [SP]
    // 0xec0e04: r0 = _interpolate()
    //     0xec0e04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0e08: LeaveFrame
    //     0xec0e08: mov             SP, fp
    //     0xec0e0c: ldp             fp, lr, [SP], #0x10
    // 0xec0e10: ret
    //     0xec0e10: ret             
    // 0xec0e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0e18: b               #0xec0dd8
  }
}

// class id: 7203, size: 0x14, field offset: 0x14
enum BatteryType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0d54, size: 0x64
    // 0xec0d54: EnterFrame
    //     0xec0d54: stp             fp, lr, [SP, #-0x10]!
    //     0xec0d58: mov             fp, SP
    // 0xec0d5c: AllocStack(0x10)
    //     0xec0d5c: sub             SP, SP, #0x10
    // 0xec0d60: SetupParameters(BatteryType this /* r1 => r0, fp-0x8 */)
    //     0xec0d60: mov             x0, x1
    //     0xec0d64: stur            x1, [fp, #-8]
    // 0xec0d68: CheckStackOverflow
    //     0xec0d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0d6c: cmp             SP, x16
    //     0xec0d70: b.ls            #0xec0db0
    // 0xec0d74: r1 = Null
    //     0xec0d74: mov             x1, NULL
    // 0xec0d78: r2 = 4
    //     0xec0d78: movz            x2, #0x4
    // 0xec0d7c: r0 = AllocateArray()
    //     0xec0d7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0d80: r16 = "BatteryType."
    //     0xec0d80: add             x16, PP, #0x21, lsl #12  ; [pp+0x216f8] "BatteryType."
    //     0xec0d84: ldr             x16, [x16, #0x6f8]
    // 0xec0d88: StoreField: r0->field_f = r16
    //     0xec0d88: stur            w16, [x0, #0xf]
    // 0xec0d8c: ldur            x1, [fp, #-8]
    // 0xec0d90: LoadField: r2 = r1->field_f
    //     0xec0d90: ldur            w2, [x1, #0xf]
    // 0xec0d94: DecompressPointer r2
    //     0xec0d94: add             x2, x2, HEAP, lsl #32
    // 0xec0d98: StoreField: r0->field_13 = r2
    //     0xec0d98: stur            w2, [x0, #0x13]
    // 0xec0d9c: str             x0, [SP]
    // 0xec0da0: r0 = _interpolate()
    //     0xec0da0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0da4: LeaveFrame
    //     0xec0da4: mov             SP, fp
    //     0xec0da8: ldp             fp, lr, [SP], #0x10
    // 0xec0dac: ret
    //     0xec0dac: ret             
    // 0xec0db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0db4: b               #0xec0d74
  }
}

// class id: 7204, size: 0x14, field offset: 0x14
enum NoiseType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0cf0, size: 0x64
    // 0xec0cf0: EnterFrame
    //     0xec0cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xec0cf4: mov             fp, SP
    // 0xec0cf8: AllocStack(0x10)
    //     0xec0cf8: sub             SP, SP, #0x10
    // 0xec0cfc: SetupParameters(NoiseType this /* r1 => r0, fp-0x8 */)
    //     0xec0cfc: mov             x0, x1
    //     0xec0d00: stur            x1, [fp, #-8]
    // 0xec0d04: CheckStackOverflow
    //     0xec0d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0d08: cmp             SP, x16
    //     0xec0d0c: b.ls            #0xec0d4c
    // 0xec0d10: r1 = Null
    //     0xec0d10: mov             x1, NULL
    // 0xec0d14: r2 = 4
    //     0xec0d14: movz            x2, #0x4
    // 0xec0d18: r0 = AllocateArray()
    //     0xec0d18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0d1c: r16 = "NoiseType."
    //     0xec0d1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21700] "NoiseType."
    //     0xec0d20: ldr             x16, [x16, #0x700]
    // 0xec0d24: StoreField: r0->field_f = r16
    //     0xec0d24: stur            w16, [x0, #0xf]
    // 0xec0d28: ldur            x1, [fp, #-8]
    // 0xec0d2c: LoadField: r2 = r1->field_f
    //     0xec0d2c: ldur            w2, [x1, #0xf]
    // 0xec0d30: DecompressPointer r2
    //     0xec0d30: add             x2, x2, HEAP, lsl #32
    // 0xec0d34: StoreField: r0->field_13 = r2
    //     0xec0d34: stur            w2, [x0, #0x13]
    // 0xec0d38: str             x0, [SP]
    // 0xec0d3c: r0 = _interpolate()
    //     0xec0d3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0d40: LeaveFrame
    //     0xec0d40: mov             SP, fp
    //     0xec0d44: ldp             fp, lr, [SP], #0x10
    // 0xec0d48: ret
    //     0xec0d48: ret             
    // 0xec0d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0d50: b               #0xec0d10
  }
}

// class id: 7205, size: 0x14, field offset: 0x14
enum RBrandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0c8c, size: 0x64
    // 0xec0c8c: EnterFrame
    //     0xec0c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0c90: mov             fp, SP
    // 0xec0c94: AllocStack(0x10)
    //     0xec0c94: sub             SP, SP, #0x10
    // 0xec0c98: SetupParameters(RBrandType this /* r1 => r0, fp-0x8 */)
    //     0xec0c98: mov             x0, x1
    //     0xec0c9c: stur            x1, [fp, #-8]
    // 0xec0ca0: CheckStackOverflow
    //     0xec0ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0ca4: cmp             SP, x16
    //     0xec0ca8: b.ls            #0xec0ce8
    // 0xec0cac: r1 = Null
    //     0xec0cac: mov             x1, NULL
    // 0xec0cb0: r2 = 4
    //     0xec0cb0: movz            x2, #0x4
    // 0xec0cb4: r0 = AllocateArray()
    //     0xec0cb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0cb8: r16 = "RBrandType."
    //     0xec0cb8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62460] "RBrandType."
    //     0xec0cbc: ldr             x16, [x16, #0x460]
    // 0xec0cc0: StoreField: r0->field_f = r16
    //     0xec0cc0: stur            w16, [x0, #0xf]
    // 0xec0cc4: ldur            x1, [fp, #-8]
    // 0xec0cc8: LoadField: r2 = r1->field_f
    //     0xec0cc8: ldur            w2, [x1, #0xf]
    // 0xec0ccc: DecompressPointer r2
    //     0xec0ccc: add             x2, x2, HEAP, lsl #32
    // 0xec0cd0: StoreField: r0->field_13 = r2
    //     0xec0cd0: stur            w2, [x0, #0x13]
    // 0xec0cd4: str             x0, [SP]
    // 0xec0cd8: r0 = _interpolate()
    //     0xec0cd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0cdc: LeaveFrame
    //     0xec0cdc: mov             SP, fp
    //     0xec0ce0: ldp             fp, lr, [SP], #0x10
    // 0xec0ce4: ret
    //     0xec0ce4: ret             
    // 0xec0ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0cec: b               #0xec0cac
  }
}
