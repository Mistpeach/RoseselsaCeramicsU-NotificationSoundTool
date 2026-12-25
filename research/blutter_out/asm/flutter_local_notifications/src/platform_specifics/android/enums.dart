// lib: , url: package:flutter_local_notifications/src/platform_specifics/android/enums.dart

// class id: 1049387, size: 0x8
class :: {
}

// class id: 7308, size: 0x18, field offset: 0x14
enum AndroidNotificationCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebea90, size: 0x64
    // 0xebea90: EnterFrame
    //     0xebea90: stp             fp, lr, [SP, #-0x10]!
    //     0xebea94: mov             fp, SP
    // 0xebea98: AllocStack(0x10)
    //     0xebea98: sub             SP, SP, #0x10
    // 0xebea9c: SetupParameters(AndroidNotificationCategory this /* r1 => r0, fp-0x8 */)
    //     0xebea9c: mov             x0, x1
    //     0xebeaa0: stur            x1, [fp, #-8]
    // 0xebeaa4: CheckStackOverflow
    //     0xebeaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeaa8: cmp             SP, x16
    //     0xebeaac: b.ls            #0xebeaec
    // 0xebeab0: r1 = Null
    //     0xebeab0: mov             x1, NULL
    // 0xebeab4: r2 = 4
    //     0xebeab4: movz            x2, #0x4
    // 0xebeab8: r0 = AllocateArray()
    //     0xebeab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebeabc: r16 = "AndroidNotificationCategory."
    //     0xebeabc: add             x16, PP, #0x21, lsl #12  ; [pp+0x213f0] "AndroidNotificationCategory."
    //     0xebeac0: ldr             x16, [x16, #0x3f0]
    // 0xebeac4: StoreField: r0->field_f = r16
    //     0xebeac4: stur            w16, [x0, #0xf]
    // 0xebeac8: ldur            x1, [fp, #-8]
    // 0xebeacc: LoadField: r2 = r1->field_f
    //     0xebeacc: ldur            w2, [x1, #0xf]
    // 0xebead0: DecompressPointer r2
    //     0xebead0: add             x2, x2, HEAP, lsl #32
    // 0xebead4: StoreField: r0->field_13 = r2
    //     0xebead4: stur            w2, [x0, #0x13]
    // 0xebead8: str             x0, [SP]
    // 0xebeadc: r0 = _interpolate()
    //     0xebeadc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebeae0: LeaveFrame
    //     0xebeae0: mov             SP, fp
    //     0xebeae4: ldp             fp, lr, [SP], #0x10
    // 0xebeae8: ret
    //     0xebeae8: ret             
    // 0xebeaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeaec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebeaf0: b               #0xebeab0
  }
}

// class id: 7310, size: 0x1c, field offset: 0x14
enum AudioAttributesUsage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebea2c, size: 0x64
    // 0xebea2c: EnterFrame
    //     0xebea2c: stp             fp, lr, [SP, #-0x10]!
    //     0xebea30: mov             fp, SP
    // 0xebea34: AllocStack(0x10)
    //     0xebea34: sub             SP, SP, #0x10
    // 0xebea38: SetupParameters(AudioAttributesUsage this /* r1 => r0, fp-0x8 */)
    //     0xebea38: mov             x0, x1
    //     0xebea3c: stur            x1, [fp, #-8]
    // 0xebea40: CheckStackOverflow
    //     0xebea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebea44: cmp             SP, x16
    //     0xebea48: b.ls            #0xebea88
    // 0xebea4c: r1 = Null
    //     0xebea4c: mov             x1, NULL
    // 0xebea50: r2 = 4
    //     0xebea50: movz            x2, #0x4
    // 0xebea54: r0 = AllocateArray()
    //     0xebea54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebea58: r16 = "AudioAttributesUsage."
    //     0xebea58: add             x16, PP, #0x21, lsl #12  ; [pp+0x21418] "AudioAttributesUsage."
    //     0xebea5c: ldr             x16, [x16, #0x418]
    // 0xebea60: StoreField: r0->field_f = r16
    //     0xebea60: stur            w16, [x0, #0xf]
    // 0xebea64: ldur            x1, [fp, #-8]
    // 0xebea68: LoadField: r2 = r1->field_f
    //     0xebea68: ldur            w2, [x1, #0xf]
    // 0xebea6c: DecompressPointer r2
    //     0xebea6c: add             x2, x2, HEAP, lsl #32
    // 0xebea70: StoreField: r0->field_13 = r2
    //     0xebea70: stur            w2, [x0, #0x13]
    // 0xebea74: str             x0, [SP]
    // 0xebea78: r0 = _interpolate()
    //     0xebea78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebea7c: LeaveFrame
    //     0xebea7c: mov             SP, fp
    //     0xebea80: ldp             fp, lr, [SP], #0x10
    // 0xebea84: ret
    //     0xebea84: ret             
    // 0xebea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebea88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebea8c: b               #0xebea4c
  }
}

// class id: 7311, size: 0x14, field offset: 0x14
enum NotificationVisibility extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe9c8, size: 0x64
    // 0xebe9c8: EnterFrame
    //     0xebe9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xebe9cc: mov             fp, SP
    // 0xebe9d0: AllocStack(0x10)
    //     0xebe9d0: sub             SP, SP, #0x10
    // 0xebe9d4: SetupParameters(NotificationVisibility this /* r1 => r0, fp-0x8 */)
    //     0xebe9d4: mov             x0, x1
    //     0xebe9d8: stur            x1, [fp, #-8]
    // 0xebe9dc: CheckStackOverflow
    //     0xebe9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe9e0: cmp             SP, x16
    //     0xebe9e4: b.ls            #0xebea24
    // 0xebe9e8: r1 = Null
    //     0xebe9e8: mov             x1, NULL
    // 0xebe9ec: r2 = 4
    //     0xebe9ec: movz            x2, #0x4
    // 0xebe9f0: r0 = AllocateArray()
    //     0xebe9f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe9f4: r16 = "NotificationVisibility."
    //     0xebe9f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x213e8] "NotificationVisibility."
    //     0xebe9f8: ldr             x16, [x16, #0x3e8]
    // 0xebe9fc: StoreField: r0->field_f = r16
    //     0xebe9fc: stur            w16, [x0, #0xf]
    // 0xebea00: ldur            x1, [fp, #-8]
    // 0xebea04: LoadField: r2 = r1->field_f
    //     0xebea04: ldur            w2, [x1, #0xf]
    // 0xebea08: DecompressPointer r2
    //     0xebea08: add             x2, x2, HEAP, lsl #32
    // 0xebea0c: StoreField: r0->field_13 = r2
    //     0xebea0c: stur            w2, [x0, #0x13]
    // 0xebea10: str             x0, [SP]
    // 0xebea14: r0 = _interpolate()
    //     0xebea14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebea18: LeaveFrame
    //     0xebea18: mov             SP, fp
    //     0xebea1c: ldp             fp, lr, [SP], #0x10
    // 0xebea20: ret
    //     0xebea20: ret             
    // 0xebea24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebea24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebea28: b               #0xebe9e8
  }
}

// class id: 7312, size: 0x14, field offset: 0x14
enum GroupAlertBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe964, size: 0x64
    // 0xebe964: EnterFrame
    //     0xebe964: stp             fp, lr, [SP, #-0x10]!
    //     0xebe968: mov             fp, SP
    // 0xebe96c: AllocStack(0x10)
    //     0xebe96c: sub             SP, SP, #0x10
    // 0xebe970: SetupParameters(GroupAlertBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebe970: mov             x0, x1
    //     0xebe974: stur            x1, [fp, #-8]
    // 0xebe978: CheckStackOverflow
    //     0xebe978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe97c: cmp             SP, x16
    //     0xebe980: b.ls            #0xebe9c0
    // 0xebe984: r1 = Null
    //     0xebe984: mov             x1, NULL
    // 0xebe988: r2 = 4
    //     0xebe988: movz            x2, #0x4
    // 0xebe98c: r0 = AllocateArray()
    //     0xebe98c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe990: r16 = "GroupAlertBehavior."
    //     0xebe990: add             x16, PP, #0x21, lsl #12  ; [pp+0x21408] "GroupAlertBehavior."
    //     0xebe994: ldr             x16, [x16, #0x408]
    // 0xebe998: StoreField: r0->field_f = r16
    //     0xebe998: stur            w16, [x0, #0xf]
    // 0xebe99c: ldur            x1, [fp, #-8]
    // 0xebe9a0: LoadField: r2 = r1->field_f
    //     0xebe9a0: ldur            w2, [x1, #0xf]
    // 0xebe9a4: DecompressPointer r2
    //     0xebe9a4: add             x2, x2, HEAP, lsl #32
    // 0xebe9a8: StoreField: r0->field_13 = r2
    //     0xebe9a8: stur            w2, [x0, #0x13]
    // 0xebe9ac: str             x0, [SP]
    // 0xebe9b0: r0 = _interpolate()
    //     0xebe9b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe9b4: LeaveFrame
    //     0xebe9b4: mov             SP, fp
    //     0xebe9b8: ldp             fp, lr, [SP], #0x10
    // 0xebe9bc: ret
    //     0xebe9bc: ret             
    // 0xebe9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe9c4: b               #0xebe984
  }
}

// class id: 7313, size: 0x1c, field offset: 0x14
enum Priority extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe900, size: 0x64
    // 0xebe900: EnterFrame
    //     0xebe900: stp             fp, lr, [SP, #-0x10]!
    //     0xebe904: mov             fp, SP
    // 0xebe908: AllocStack(0x10)
    //     0xebe908: sub             SP, SP, #0x10
    // 0xebe90c: SetupParameters(Priority this /* r1 => r0, fp-0x8 */)
    //     0xebe90c: mov             x0, x1
    //     0xebe910: stur            x1, [fp, #-8]
    // 0xebe914: CheckStackOverflow
    //     0xebe914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe918: cmp             SP, x16
    //     0xebe91c: b.ls            #0xebe95c
    // 0xebe920: r1 = Null
    //     0xebe920: mov             x1, NULL
    // 0xebe924: r2 = 4
    //     0xebe924: movz            x2, #0x4
    // 0xebe928: r0 = AllocateArray()
    //     0xebe928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe92c: r16 = "Priority."
    //     0xebe92c: add             x16, PP, #0x21, lsl #12  ; [pp+0x213f8] "Priority."
    //     0xebe930: ldr             x16, [x16, #0x3f8]
    // 0xebe934: StoreField: r0->field_f = r16
    //     0xebe934: stur            w16, [x0, #0xf]
    // 0xebe938: ldur            x1, [fp, #-8]
    // 0xebe93c: LoadField: r2 = r1->field_f
    //     0xebe93c: ldur            w2, [x1, #0xf]
    // 0xebe940: DecompressPointer r2
    //     0xebe940: add             x2, x2, HEAP, lsl #32
    // 0xebe944: StoreField: r0->field_13 = r2
    //     0xebe944: stur            w2, [x0, #0x13]
    // 0xebe948: str             x0, [SP]
    // 0xebe94c: r0 = _interpolate()
    //     0xebe94c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe950: LeaveFrame
    //     0xebe950: mov             SP, fp
    //     0xebe954: ldp             fp, lr, [SP], #0x10
    // 0xebe958: ret
    //     0xebe958: ret             
    // 0xebe95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe960: b               #0xebe920
  }
}

// class id: 7314, size: 0x1c, field offset: 0x14
enum Importance extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe89c, size: 0x64
    // 0xebe89c: EnterFrame
    //     0xebe89c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe8a0: mov             fp, SP
    // 0xebe8a4: AllocStack(0x10)
    //     0xebe8a4: sub             SP, SP, #0x10
    // 0xebe8a8: SetupParameters(Importance this /* r1 => r0, fp-0x8 */)
    //     0xebe8a8: mov             x0, x1
    //     0xebe8ac: stur            x1, [fp, #-8]
    // 0xebe8b0: CheckStackOverflow
    //     0xebe8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe8b4: cmp             SP, x16
    //     0xebe8b8: b.ls            #0xebe8f8
    // 0xebe8bc: r1 = Null
    //     0xebe8bc: mov             x1, NULL
    // 0xebe8c0: r2 = 4
    //     0xebe8c0: movz            x2, #0x4
    // 0xebe8c4: r0 = AllocateArray()
    //     0xebe8c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe8c8: r16 = "Importance."
    //     0xebe8c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21400] "Importance."
    //     0xebe8cc: ldr             x16, [x16, #0x400]
    // 0xebe8d0: StoreField: r0->field_f = r16
    //     0xebe8d0: stur            w16, [x0, #0xf]
    // 0xebe8d4: ldur            x1, [fp, #-8]
    // 0xebe8d8: LoadField: r2 = r1->field_f
    //     0xebe8d8: ldur            w2, [x1, #0xf]
    // 0xebe8dc: DecompressPointer r2
    //     0xebe8dc: add             x2, x2, HEAP, lsl #32
    // 0xebe8e0: StoreField: r0->field_13 = r2
    //     0xebe8e0: stur            w2, [x0, #0x13]
    // 0xebe8e4: str             x0, [SP]
    // 0xebe8e8: r0 = _interpolate()
    //     0xebe8e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe8ec: LeaveFrame
    //     0xebe8ec: mov             SP, fp
    //     0xebe8f0: ldp             fp, lr, [SP], #0x10
    // 0xebe8f4: ret
    //     0xebe8f4: ret             
    // 0xebe8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe8f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe8fc: b               #0xebe8bc
  }
}

// class id: 7315, size: 0x14, field offset: 0x14
enum AndroidNotificationChannelAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe838, size: 0x64
    // 0xebe838: EnterFrame
    //     0xebe838: stp             fp, lr, [SP, #-0x10]!
    //     0xebe83c: mov             fp, SP
    // 0xebe840: AllocStack(0x10)
    //     0xebe840: sub             SP, SP, #0x10
    // 0xebe844: SetupParameters(AndroidNotificationChannelAction this /* r1 => r0, fp-0x8 */)
    //     0xebe844: mov             x0, x1
    //     0xebe848: stur            x1, [fp, #-8]
    // 0xebe84c: CheckStackOverflow
    //     0xebe84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe850: cmp             SP, x16
    //     0xebe854: b.ls            #0xebe894
    // 0xebe858: r1 = Null
    //     0xebe858: mov             x1, NULL
    // 0xebe85c: r2 = 4
    //     0xebe85c: movz            x2, #0x4
    // 0xebe860: r0 = AllocateArray()
    //     0xebe860: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe864: r16 = "AndroidNotificationChannelAction."
    //     0xebe864: add             x16, PP, #0x21, lsl #12  ; [pp+0x21410] "AndroidNotificationChannelAction."
    //     0xebe868: ldr             x16, [x16, #0x410]
    // 0xebe86c: StoreField: r0->field_f = r16
    //     0xebe86c: stur            w16, [x0, #0xf]
    // 0xebe870: ldur            x1, [fp, #-8]
    // 0xebe874: LoadField: r2 = r1->field_f
    //     0xebe874: ldur            w2, [x1, #0xf]
    // 0xebe878: DecompressPointer r2
    //     0xebe878: add             x2, x2, HEAP, lsl #32
    // 0xebe87c: StoreField: r0->field_13 = r2
    //     0xebe87c: stur            w2, [x0, #0x13]
    // 0xebe880: str             x0, [SP]
    // 0xebe884: r0 = _interpolate()
    //     0xebe884: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe888: LeaveFrame
    //     0xebe888: mov             SP, fp
    //     0xebe88c: ldp             fp, lr, [SP], #0x10
    // 0xebe890: ret
    //     0xebe890: ret             
    // 0xebe894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe898: b               #0xebe858
  }
}
