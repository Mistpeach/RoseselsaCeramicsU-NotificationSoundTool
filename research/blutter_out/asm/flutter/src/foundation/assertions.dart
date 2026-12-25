// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1048805, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0x68ee04, size: 0x120
    // 0x68ee04: EnterFrame
    //     0x68ee04: stp             fp, lr, [SP, #-0x10]!
    //     0x68ee08: mov             fp, SP
    // 0x68ee0c: AllocStack(0x18)
    //     0x68ee0c: sub             SP, SP, #0x18
    // 0x68ee10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68ee10: stur            x1, [fp, #-8]
    //     0x68ee14: stur            x2, [fp, #-0x10]
    // 0x68ee18: CheckStackOverflow
    //     0x68ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ee1c: cmp             SP, x16
    //     0x68ee20: b.ls            #0x68ef1c
    // 0x68ee24: r0 = LoadStaticField(0x900)
    //     0x68ee24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68ee28: ldr             x0, [x0, #0x1200]
    // 0x68ee2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68ee30: cmp             w0, w16
    // 0x68ee34: b.ne            #0x68ee40
    // 0x68ee38: r2 = debugPrint
    //     0x68ee38: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x68ee3c: r0 = InitLateStaticField()
    //     0x68ee3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68ee40: str             NULL, [SP]
    // 0x68ee44: ldur            x1, [fp, #-8]
    // 0x68ee48: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68ee48: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68ee4c: r0 = debugPrintThrottled()
    //     0x68ee4c: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68ee50: ldur            x0, [fp, #-0x10]
    // 0x68ee54: cmp             w0, NULL
    // 0x68ee58: b.ne            #0x68ee64
    // 0x68ee5c: r0 = current()
    //     0x68ee5c: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x68ee60: b               #0x68ee84
    // 0x68ee64: r0 = LoadStaticField(0x4e4)
    //     0x68ee64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68ee68: ldr             x0, [x0, #0x9c8]
    // 0x68ee6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68ee70: cmp             w0, w16
    // 0x68ee74: b.ne            #0x68ee80
    // 0x68ee78: r2 = demangleStackTrace
    //     0x68ee78: ldr             x2, [PP, #0x10b8]  ; [pp+0x10b8] Field <FlutterError.demangleStackTrace>: static late (offset: 0x4e4)
    // 0x68ee7c: r0 = InitLateStaticField()
    //     0x68ee7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68ee80: ldur            x0, [fp, #-0x10]
    // 0x68ee84: r1 = LoadClassIdInstr(r0)
    //     0x68ee84: ldur            x1, [x0, #-1]
    //     0x68ee88: ubfx            x1, x1, #0xc, #0x14
    // 0x68ee8c: str             x0, [SP]
    // 0x68ee90: mov             x0, x1
    // 0x68ee94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68ee94: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68ee98: r0 = GDT[cid_x0 + 0x2971]()
    //     0x68ee98: movz            x17, #0x2971
    //     0x68ee9c: add             lr, x0, x17
    //     0x68eea0: ldr             lr, [x21, lr, lsl #3]
    //     0x68eea4: blr             lr
    // 0x68eea8: mov             x1, x0
    // 0x68eeac: r0 = trimRight()
    //     0x68eeac: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x68eeb0: r1 = LoadClassIdInstr(r0)
    //     0x68eeb0: ldur            x1, [x0, #-1]
    //     0x68eeb4: ubfx            x1, x1, #0xc, #0x14
    // 0x68eeb8: mov             x16, x0
    // 0x68eebc: mov             x0, x1
    // 0x68eec0: mov             x1, x16
    // 0x68eec4: r2 = "\n"
    //     0x68eec4: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68eec8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x68eec8: sub             lr, x0, #0xff8
    //     0x68eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x68eed0: blr             lr
    // 0x68eed4: mov             x1, x0
    // 0x68eed8: r2 = 100
    //     0x68eed8: movz            x2, #0x64
    // 0x68eedc: r0 = take()
    //     0x68eedc: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0x68eee0: mov             x1, x0
    // 0x68eee4: r0 = defaultStackFilter()
    //     0x68eee4: bl              #0x68ef24  ; [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter
    // 0x68eee8: r16 = "\n"
    //     0x68eee8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68eeec: str             x16, [SP]
    // 0x68eef0: mov             x1, x0
    // 0x68eef4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68eef4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68eef8: r0 = join()
    //     0x68eef8: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x68eefc: str             NULL, [SP]
    // 0x68ef00: mov             x1, x0
    // 0x68ef04: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68ef04: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68ef08: r0 = debugPrintThrottled()
    //     0x68ef08: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68ef0c: r0 = Null
    //     0x68ef0c: mov             x0, NULL
    // 0x68ef10: LeaveFrame
    //     0x68ef10: mov             SP, fp
    //     0x68ef14: ldp             fp, lr, [SP], #0x10
    // 0x68ef18: ret
    //     0x68ef18: ret             
    // 0x68ef1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ef1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ef20: b               #0x68ee24
  }
}

// class id: 2869, size: 0x2c, field offset: 0x2c
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0x688f34, size: 0xb8
    // 0x688f34: EnterFrame
    //     0x688f34: stp             fp, lr, [SP, #-0x10]!
    //     0x688f38: mov             fp, SP
    // 0x688f3c: AllocStack(0x20)
    //     0x688f3c: sub             SP, SP, #0x20
    // 0x688f40: r0 = 2
    //     0x688f40: movz            x0, #0x2
    // 0x688f44: mov             x4, x2
    // 0x688f48: stur            x2, [fp, #-0x10]
    // 0x688f4c: mov             x2, x0
    // 0x688f50: mov             x5, x1
    // 0x688f54: stur            x1, [fp, #-8]
    // 0x688f58: stur            x3, [fp, #-0x18]
    // 0x688f5c: r1 = Null
    //     0x688f5c: mov             x1, NULL
    // 0x688f60: r0 = AllocateArray()
    //     0x688f60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x688f64: mov             x2, x0
    // 0x688f68: ldur            x0, [fp, #-0x10]
    // 0x688f6c: stur            x2, [fp, #-0x20]
    // 0x688f70: StoreField: r2->field_f = r0
    //     0x688f70: stur            w0, [x2, #0xf]
    // 0x688f74: r1 = <Object>
    //     0x688f74: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x688f78: r0 = AllocateGrowableArray()
    //     0x688f78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x688f7c: ldur            x1, [fp, #-0x20]
    // 0x688f80: StoreField: r0->field_f = r1
    //     0x688f80: stur            w1, [x0, #0xf]
    // 0x688f84: r1 = 2
    //     0x688f84: movz            x1, #0x2
    // 0x688f88: StoreField: r0->field_b = r1
    //     0x688f88: stur            w1, [x0, #0xb]
    // 0x688f8c: ldur            x2, [fp, #-8]
    // 0x688f90: r1 = false
    //     0x688f90: add             x1, NULL, #0x30  ; false
    // 0x688f94: StoreField: r2->field_13 = r1
    //     0x688f94: stur            w1, [x2, #0x13]
    // 0x688f98: r1 = true
    //     0x688f98: add             x1, NULL, #0x20  ; true
    // 0x688f9c: StoreField: r2->field_1b = r1
    //     0x688f9c: stur            w1, [x2, #0x1b]
    // 0x688fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x688fa0: stur            w0, [x2, #0x17]
    //     0x688fa4: ldurb           w16, [x2, #-1]
    //     0x688fa8: ldurb           w17, [x0, #-1]
    //     0x688fac: and             x16, x17, x16, lsr #2
    //     0x688fb0: tst             x16, HEAP, lsr #32
    //     0x688fb4: b.eq            #0x688fbc
    //     0x688fb8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x688fbc: ldur            x0, [fp, #-0x18]
    // 0x688fc0: StoreField: r2->field_27 = r0
    //     0x688fc0: stur            w0, [x2, #0x27]
    //     0x688fc4: ldurb           w16, [x2, #-1]
    //     0x688fc8: ldurb           w17, [x0, #-1]
    //     0x688fcc: and             x16, x17, x16, lsr #2
    //     0x688fd0: tst             x16, HEAP, lsr #32
    //     0x688fd4: b.eq            #0x688fdc
    //     0x688fd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x688fdc: r0 = Null
    //     0x688fdc: mov             x0, NULL
    // 0x688fe0: LeaveFrame
    //     0x688fe0: mov             SP, fp
    //     0x688fe4: ldp             fp, lr, [SP], #0x10
    // 0x688fe8: ret
    //     0x688fe8: ret             
  }
  get _ value(/* No info */) {
    // ** addr: 0xa06ed0, size: 0x38
    // 0xa06ed0: EnterFrame
    //     0xa06ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xa06ed4: mov             fp, SP
    // 0xa06ed8: CheckStackOverflow
    //     0xa06ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06edc: cmp             SP, x16
    //     0xa06ee0: b.ls            #0xa06efc
    // 0xa06ee4: r0 = lastMessageHandled()
    //     0xa06ee4: bl              #0x101372c  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::lastMessageHandled
    // 0xa06ee8: cmp             w0, NULL
    // 0xa06eec: b.eq            #0xa06f04
    // 0xa06ef0: LeaveFrame
    //     0xa06ef0: mov             SP, fp
    //     0xa06ef4: ldp             fp, lr, [SP], #0x10
    // 0xa06ef8: ret
    //     0xa06ef8: ret             
    // 0xa06efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06f00: b               #0xa06ee4
    // 0xa06f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa06f04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ valueToString(/* No info */) {
    // ** addr: 0xe63bac, size: 0x38
    // 0xe63bac: EnterFrame
    //     0xe63bac: stp             fp, lr, [SP, #-0x10]!
    //     0xe63bb0: mov             fp, SP
    // 0xe63bb4: CheckStackOverflow
    //     0xe63bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63bb8: cmp             SP, x16
    //     0xe63bbc: b.ls            #0xe63bdc
    // 0xe63bc0: r0 = value()
    //     0xe63bc0: bl              #0xa06ed0  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::value
    // 0xe63bc4: mov             x1, x0
    // 0xe63bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe63bc8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe63bcc: r0 = join()
    //     0xe63bcc: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xe63bd0: LeaveFrame
    //     0xe63bd0: mov             SP, fp
    //     0xe63bd4: ldp             fp, lr, [SP], #0x10
    // 0xe63bd8: ret
    //     0xe63bd8: ret             
    // 0xe63bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63be0: b               #0xe63bc0
  }
}

// class id: 2870, size: 0x2c, field offset: 0x2c
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 2871, size: 0x2c, field offset: 0x2c
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 2872, size: 0x2c, field offset: 0x2c
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 2877, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 4664, size: 0x14, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0x68e2cc, size: 0x8c
    // 0x68e2cc: EnterFrame
    //     0x68e2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x68e2d0: mov             fp, SP
    // 0x68e2d4: CheckStackOverflow
    //     0x68e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e2d8: cmp             SP, x16
    //     0x68e2dc: b.ls            #0x68e34c
    // 0x68e2e0: r0 = exceptionAsString()
    //     0x68e2e0: bl              #0x68e54c  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0x68e2e4: r1 = LoadClassIdInstr(r0)
    //     0x68e2e4: ldur            x1, [x0, #-1]
    //     0x68e2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x68e2ec: mov             x16, x0
    // 0x68e2f0: mov             x0, x1
    // 0x68e2f4: mov             x1, x16
    // 0x68e2f8: r2 = "\n"
    //     0x68e2f8: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68e2fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x68e2fc: sub             lr, x0, #0xff8
    //     0x68e300: ldr             lr, [x21, lr, lsl #3]
    //     0x68e304: blr             lr
    // 0x68e308: mov             x2, x0
    // 0x68e30c: LoadField: r0 = r2->field_b
    //     0x68e30c: ldur            w0, [x2, #0xb]
    // 0x68e310: r1 = LoadInt32Instr(r0)
    //     0x68e310: sbfx            x1, x0, #1, #0x1f
    // 0x68e314: mov             x0, x1
    // 0x68e318: r1 = 0
    //     0x68e318: movz            x1, #0
    // 0x68e31c: cmp             x1, x0
    // 0x68e320: b.hs            #0x68e354
    // 0x68e324: LoadField: r0 = r2->field_f
    //     0x68e324: ldur            w0, [x2, #0xf]
    // 0x68e328: DecompressPointer r0
    //     0x68e328: add             x0, x0, HEAP, lsl #32
    // 0x68e32c: LoadField: r1 = r0->field_f
    //     0x68e32c: ldur            w1, [x0, #0xf]
    // 0x68e330: DecompressPointer r1
    //     0x68e330: add             x1, x1, HEAP, lsl #32
    // 0x68e334: r0 = trimLeft()
    //     0x68e334: bl              #0x68e3a4  ; [dart:core] _StringBase::trimLeft
    // 0x68e338: r1 = Null
    //     0x68e338: mov             x1, NULL
    // 0x68e33c: r0 = DiagnosticsNode.message()
    //     0x68e33c: bl              #0x68e358  ; [package:flutter/src/foundation/diagnostics.dart] DiagnosticsNode::DiagnosticsNode.message
    // 0x68e340: LeaveFrame
    //     0x68e340: mov             SP, fp
    //     0x68e344: ldp             fp, lr, [SP], #0x10
    // 0x68e348: ret
    //     0x68e348: ret             
    // 0x68e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e350: b               #0x68e2e0
    // 0x68e354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68e354: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0x68e54c, size: 0x500
    // 0x68e54c: EnterFrame
    //     0x68e54c: stp             fp, lr, [SP, #-0x10]!
    //     0x68e550: mov             fp, SP
    // 0x68e554: AllocStack(0x50)
    //     0x68e554: sub             SP, SP, #0x50
    // 0x68e558: CheckStackOverflow
    //     0x68e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e55c: cmp             SP, x16
    //     0x68e560: b.ls            #0x68ea44
    // 0x68e564: LoadField: r3 = r1->field_7
    //     0x68e564: ldur            w3, [x1, #7]
    // 0x68e568: DecompressPointer r3
    //     0x68e568: add             x3, x3, HEAP, lsl #32
    // 0x68e56c: mov             x0, x3
    // 0x68e570: stur            x3, [fp, #-8]
    // 0x68e574: r2 = Null
    //     0x68e574: mov             x2, NULL
    // 0x68e578: r1 = Null
    //     0x68e578: mov             x1, NULL
    // 0x68e57c: cmp             w0, NULL
    // 0x68e580: b.eq            #0x68e5b4
    // 0x68e584: branchIfSmi(r0, 0x68e5b4)
    //     0x68e584: tbz             w0, #0, #0x68e5b4
    // 0x68e588: r3 = LoadClassIdInstr(r0)
    //     0x68e588: ldur            x3, [x0, #-1]
    //     0x68e58c: ubfx            x3, x3, #0xc, #0x14
    // 0x68e590: r17 = 7066
    //     0x68e590: movz            x17, #0x1b9a
    // 0x68e594: cmp             x3, x17
    // 0x68e598: b.eq            #0x68e5bc
    // 0x68e59c: r17 = 7077
    //     0x68e59c: movz            x17, #0x1ba5
    // 0x68e5a0: cmp             x3, x17
    // 0x68e5a4: b.eq            #0x68e5bc
    // 0x68e5a8: r17 = 7093
    //     0x68e5a8: movz            x17, #0x1bb5
    // 0x68e5ac: cmp             x3, x17
    // 0x68e5b0: b.eq            #0x68e5bc
    // 0x68e5b4: r0 = false
    //     0x68e5b4: add             x0, NULL, #0x30  ; false
    // 0x68e5b8: b               #0x68e5c0
    // 0x68e5bc: r0 = true
    //     0x68e5bc: add             x0, NULL, #0x20  ; true
    // 0x68e5c0: tbnz            w0, #4, #0x68e868
    // 0x68e5c4: ldur            x2, [fp, #-8]
    // 0x68e5c8: r0 = LoadClassIdInstr(r2)
    //     0x68e5c8: ldur            x0, [x2, #-1]
    //     0x68e5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x68e5d0: mov             x1, x2
    // 0x68e5d4: r0 = GDT[cid_x0 + -0xd61]()
    //     0x68e5d4: sub             lr, x0, #0xd61
    //     0x68e5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x68e5dc: blr             lr
    // 0x68e5e0: mov             x1, x0
    // 0x68e5e4: ldur            x3, [fp, #-8]
    // 0x68e5e8: stur            x1, [fp, #-0x10]
    // 0x68e5ec: r0 = LoadClassIdInstr(r3)
    //     0x68e5ec: ldur            x0, [x3, #-1]
    //     0x68e5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x68e5f4: str             x3, [SP]
    // 0x68e5f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68e5f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68e5fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x68e5fc: movz            x17, #0x2971
    //     0x68e600: add             lr, x0, x17
    //     0x68e604: ldr             lr, [x21, lr, lsl #3]
    //     0x68e608: blr             lr
    // 0x68e60c: mov             x1, x0
    // 0x68e610: ldur            x2, [fp, #-0x10]
    // 0x68e614: stur            x1, [fp, #-0x18]
    // 0x68e618: r0 = 60
    //     0x68e618: movz            x0, #0x3c
    // 0x68e61c: branchIfSmi(r2, 0x68e628)
    //     0x68e61c: tbz             w2, #0, #0x68e628
    // 0x68e620: r0 = LoadClassIdInstr(r2)
    //     0x68e620: ldur            x0, [x2, #-1]
    //     0x68e624: ubfx            x0, x0, #0xc, #0x14
    // 0x68e628: sub             x16, x0, #0x5e
    // 0x68e62c: cmp             x16, #1
    // 0x68e630: b.hi            #0x68e850
    // 0x68e634: r0 = LoadClassIdInstr(r2)
    //     0x68e634: ldur            x0, [x2, #-1]
    //     0x68e638: ubfx            x0, x0, #0xc, #0x14
    // 0x68e63c: stp             x1, x2, [SP]
    // 0x68e640: mov             lr, x0
    // 0x68e644: ldr             lr, [x21, lr, lsl #3]
    // 0x68e648: blr             lr
    // 0x68e64c: tbz             w0, #4, #0x68e850
    // 0x68e650: ldur            x0, [fp, #-0x10]
    // 0x68e654: ldur            x3, [fp, #-0x18]
    // 0x68e658: LoadField: r1 = r3->field_7
    //     0x68e658: ldur            w1, [x3, #7]
    // 0x68e65c: LoadField: r2 = r0->field_7
    //     0x68e65c: ldur            w2, [x0, #7]
    // 0x68e660: r4 = LoadInt32Instr(r1)
    //     0x68e660: sbfx            x4, x1, #1, #0x1f
    // 0x68e664: stur            x4, [fp, #-0x28]
    // 0x68e668: r5 = LoadInt32Instr(r2)
    //     0x68e668: sbfx            x5, x2, #1, #0x1f
    // 0x68e66c: stur            x5, [fp, #-0x20]
    // 0x68e670: cmp             x4, x5
    // 0x68e674: b.le            #0x68e848
    // 0x68e678: mov             x1, x3
    // 0x68e67c: mov             x2, x0
    // 0x68e680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e680: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e684: r0 = lastIndexOf()
    //     0x68e684: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0x68e688: mov             x2, x0
    // 0x68e68c: ldur            x0, [fp, #-0x28]
    // 0x68e690: ldur            x1, [fp, #-0x20]
    // 0x68e694: sub             x3, x0, x1
    // 0x68e698: cmp             x2, x3
    // 0x68e69c: b.ne            #0x68e840
    // 0x68e6a0: cmp             x2, #2
    // 0x68e6a4: b.le            #0x68e840
    // 0x68e6a8: sub             x3, x2, #2
    // 0x68e6ac: stur            x3, [fp, #-0x20]
    // 0x68e6b0: r0 = BoxInt64Instr(r2)
    //     0x68e6b0: sbfiz           x0, x2, #1, #0x1f
    //     0x68e6b4: cmp             x2, x0, asr #1
    //     0x68e6b8: b.eq            #0x68e6c4
    //     0x68e6bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e6c0: stur            x2, [x0, #7]
    // 0x68e6c4: str             x0, [SP]
    // 0x68e6c8: ldur            x1, [fp, #-0x18]
    // 0x68e6cc: mov             x2, x3
    // 0x68e6d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68e6d0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68e6d4: r0 = substring()
    //     0x68e6d4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x68e6d8: r1 = LoadClassIdInstr(r0)
    //     0x68e6d8: ldur            x1, [x0, #-1]
    //     0x68e6dc: ubfx            x1, x1, #0xc, #0x14
    // 0x68e6e0: r16 = ": "
    //     0x68e6e0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x68e6e4: stp             x16, x0, [SP]
    // 0x68e6e8: mov             x0, x1
    // 0x68e6ec: mov             lr, x0
    // 0x68e6f0: ldr             lr, [x21, lr, lsl #3]
    // 0x68e6f4: blr             lr
    // 0x68e6f8: tbnz            w0, #4, #0x68e840
    // 0x68e6fc: ldur            x2, [fp, #-0x20]
    // 0x68e700: r0 = BoxInt64Instr(r2)
    //     0x68e700: sbfiz           x0, x2, #1, #0x1f
    //     0x68e704: cmp             x2, x0, asr #1
    //     0x68e708: b.eq            #0x68e714
    //     0x68e70c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e710: stur            x2, [x0, #7]
    // 0x68e714: str             x0, [SP]
    // 0x68e718: ldur            x1, [fp, #-0x18]
    // 0x68e71c: r2 = 0
    //     0x68e71c: movz            x2, #0
    // 0x68e720: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68e720: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68e724: r0 = substring()
    //     0x68e724: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x68e728: mov             x3, x0
    // 0x68e72c: stur            x3, [fp, #-0x30]
    // 0x68e730: r0 = LoadClassIdInstr(r3)
    //     0x68e730: ldur            x0, [x3, #-1]
    //     0x68e734: ubfx            x0, x0, #0xc, #0x14
    // 0x68e738: mov             x1, x3
    // 0x68e73c: r2 = " Failed assertion:"
    //     0x68e73c: ldr             x2, [PP, #0x1078]  ; [pp+0x1078] " Failed assertion:"
    // 0x68e740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e740: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e744: r0 = GDT[cid_x0 + -0xff6]()
    //     0x68e744: sub             lr, x0, #0xff6
    //     0x68e748: ldr             lr, [x21, lr, lsl #3]
    //     0x68e74c: blr             lr
    // 0x68e750: mov             x3, x0
    // 0x68e754: stur            x3, [fp, #-0x20]
    // 0x68e758: tbnz            x3, #0x3f, #0x68e7f8
    // 0x68e75c: r0 = BoxInt64Instr(r3)
    //     0x68e75c: sbfiz           x0, x3, #1, #0x1f
    //     0x68e760: cmp             x3, x0, asr #1
    //     0x68e764: b.eq            #0x68e770
    //     0x68e768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e76c: stur            x3, [x0, #7]
    // 0x68e770: str             x0, [SP]
    // 0x68e774: ldur            x1, [fp, #-0x30]
    // 0x68e778: r2 = 0
    //     0x68e778: movz            x2, #0
    // 0x68e77c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68e77c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68e780: r0 = substring()
    //     0x68e780: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x68e784: r1 = Null
    //     0x68e784: mov             x1, NULL
    // 0x68e788: r2 = 6
    //     0x68e788: movz            x2, #0x6
    // 0x68e78c: stur            x0, [fp, #-0x38]
    // 0x68e790: r0 = AllocateArray()
    //     0x68e790: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68e794: mov             x3, x0
    // 0x68e798: ldur            x0, [fp, #-0x38]
    // 0x68e79c: stur            x3, [fp, #-0x40]
    // 0x68e7a0: StoreField: r3->field_f = r0
    //     0x68e7a0: stur            w0, [x3, #0xf]
    // 0x68e7a4: r16 = "\n"
    //     0x68e7a4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68e7a8: StoreField: r3->field_13 = r16
    //     0x68e7a8: stur            w16, [x3, #0x13]
    // 0x68e7ac: ldur            x0, [fp, #-0x20]
    // 0x68e7b0: add             x2, x0, #1
    // 0x68e7b4: ldur            x1, [fp, #-0x30]
    // 0x68e7b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e7b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e7bc: r0 = substring()
    //     0x68e7bc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x68e7c0: ldur            x1, [fp, #-0x40]
    // 0x68e7c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x68e7c4: add             x25, x1, #0x17
    //     0x68e7c8: str             w0, [x25]
    //     0x68e7cc: tbz             w0, #0, #0x68e7e8
    //     0x68e7d0: ldurb           w16, [x1, #-1]
    //     0x68e7d4: ldurb           w17, [x0, #-1]
    //     0x68e7d8: and             x16, x17, x16, lsr #2
    //     0x68e7dc: tst             x16, HEAP, lsr #32
    //     0x68e7e0: b.eq            #0x68e7e8
    //     0x68e7e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68e7e8: ldur            x16, [fp, #-0x40]
    // 0x68e7ec: str             x16, [SP]
    // 0x68e7f0: r0 = _interpolate()
    //     0x68e7f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68e7f4: b               #0x68e7fc
    // 0x68e7f8: ldur            x0, [fp, #-0x30]
    // 0x68e7fc: ldur            x1, [fp, #-0x10]
    // 0x68e800: stur            x0, [fp, #-0x30]
    // 0x68e804: r0 = trimRight()
    //     0x68e804: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x68e808: r1 = Null
    //     0x68e808: mov             x1, NULL
    // 0x68e80c: r2 = 6
    //     0x68e80c: movz            x2, #0x6
    // 0x68e810: stur            x0, [fp, #-0x10]
    // 0x68e814: r0 = AllocateArray()
    //     0x68e814: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68e818: mov             x1, x0
    // 0x68e81c: ldur            x0, [fp, #-0x10]
    // 0x68e820: StoreField: r1->field_f = r0
    //     0x68e820: stur            w0, [x1, #0xf]
    // 0x68e824: r16 = "\n"
    //     0x68e824: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68e828: StoreField: r1->field_13 = r16
    //     0x68e828: stur            w16, [x1, #0x13]
    // 0x68e82c: ldur            x0, [fp, #-0x30]
    // 0x68e830: ArrayStore: r1[0] = r0  ; List_4
    //     0x68e830: stur            w0, [x1, #0x17]
    // 0x68e834: str             x1, [SP]
    // 0x68e838: r0 = _interpolate()
    //     0x68e838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68e83c: b               #0x68e854
    // 0x68e840: r0 = Null
    //     0x68e840: mov             x0, NULL
    // 0x68e844: b               #0x68e854
    // 0x68e848: r0 = Null
    //     0x68e848: mov             x0, NULL
    // 0x68e84c: b               #0x68e854
    // 0x68e850: r0 = Null
    //     0x68e850: mov             x0, NULL
    // 0x68e854: cmp             w0, NULL
    // 0x68e858: b.ne            #0x68e860
    // 0x68e85c: ldur            x0, [fp, #-0x18]
    // 0x68e860: mov             x1, x0
    // 0x68e864: b               #0x68ea28
    // 0x68e868: ldur            x3, [fp, #-8]
    // 0x68e86c: r0 = 60
    //     0x68e86c: movz            x0, #0x3c
    // 0x68e870: branchIfSmi(r3, 0x68e87c)
    //     0x68e870: tbz             w3, #0, #0x68e87c
    // 0x68e874: r0 = LoadClassIdInstr(r3)
    //     0x68e874: ldur            x0, [x3, #-1]
    //     0x68e878: ubfx            x0, x0, #0xc, #0x14
    // 0x68e87c: sub             x16, x0, #0x5e
    // 0x68e880: cmp             x16, #1
    // 0x68e884: b.hi            #0x68e8c4
    // 0x68e888: mov             x0, x3
    // 0x68e88c: r2 = Null
    //     0x68e88c: mov             x2, NULL
    // 0x68e890: r1 = Null
    //     0x68e890: mov             x1, NULL
    // 0x68e894: r4 = 60
    //     0x68e894: movz            x4, #0x3c
    // 0x68e898: branchIfSmi(r0, 0x68e8a4)
    //     0x68e898: tbz             w0, #0, #0x68e8a4
    // 0x68e89c: r4 = LoadClassIdInstr(r0)
    //     0x68e89c: ldur            x4, [x0, #-1]
    //     0x68e8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x68e8a4: sub             x4, x4, #0x5e
    // 0x68e8a8: cmp             x4, #1
    // 0x68e8ac: b.ls            #0x68e8bc
    // 0x68e8b0: r8 = String
    //     0x68e8b0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x68e8b4: r3 = Null
    //     0x68e8b4: ldr             x3, [PP, #0x1080]  ; [pp+0x1080] Null
    // 0x68e8b8: r0 = String()
    //     0x68e8b8: bl              #0x103a874  ; IsType_String_Stub
    // 0x68e8bc: ldur            x0, [fp, #-8]
    // 0x68e8c0: b               #0x68ea24
    // 0x68e8c4: ldur            x0, [fp, #-8]
    // 0x68e8c8: r2 = Null
    //     0x68e8c8: mov             x2, NULL
    // 0x68e8cc: r1 = Null
    //     0x68e8cc: mov             x1, NULL
    // 0x68e8d0: cmp             w0, NULL
    // 0x68e8d4: b.eq            #0x68e918
    // 0x68e8d8: branchIfSmi(r0, 0x68e918)
    //     0x68e8d8: tbz             w0, #0, #0x68e918
    // 0x68e8dc: r3 = LoadClassIdInstr(r0)
    //     0x68e8dc: ldur            x3, [x0, #-1]
    //     0x68e8e0: ubfx            x3, x3, #0xc, #0x14
    // 0x68e8e4: r17 = 6466
    //     0x68e8e4: movz            x17, #0x1942
    // 0x68e8e8: cmp             x3, x17
    // 0x68e8ec: b.eq            #0x68e920
    // 0x68e8f0: r17 = 6880
    //     0x68e8f0: movz            x17, #0x1ae0
    // 0x68e8f4: cmp             x3, x17
    // 0x68e8f8: b.eq            #0x68e920
    // 0x68e8fc: r17 = 7047
    //     0x68e8fc: movz            x17, #0x1b87
    // 0x68e900: cmp             x3, x17
    // 0x68e904: b.eq            #0x68e920
    // 0x68e908: r17 = -7053
    //     0x68e908: movn            x17, #0x1b8c
    // 0x68e90c: add             x3, x3, x17
    // 0x68e910: cmp             x3, #0x28
    // 0x68e914: b.ls            #0x68e920
    // 0x68e918: r0 = false
    //     0x68e918: add             x0, NULL, #0x30  ; false
    // 0x68e91c: b               #0x68e924
    // 0x68e920: r0 = true
    //     0x68e920: add             x0, NULL, #0x20  ; true
    // 0x68e924: tbz             w0, #4, #0x68e9c8
    // 0x68e928: ldur            x0, [fp, #-8]
    // 0x68e92c: r2 = Null
    //     0x68e92c: mov             x2, NULL
    // 0x68e930: r1 = Null
    //     0x68e930: mov             x1, NULL
    // 0x68e934: cmp             w0, NULL
    // 0x68e938: b.eq            #0x68e9b8
    // 0x68e93c: branchIfSmi(r0, 0x68e9b8)
    //     0x68e93c: tbz             w0, #0, #0x68e9b8
    // 0x68e940: r3 = LoadClassIdInstr(r0)
    //     0x68e940: ldur            x3, [x0, #-1]
    //     0x68e944: ubfx            x3, x3, #0xc, #0x14
    // 0x68e948: r4 = LoadClassIdInstr(r0)
    //     0x68e948: ldur            x4, [x0, #-1]
    //     0x68e94c: ubfx            x4, x4, #0xc, #0x14
    // 0x68e950: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68e954: ldr             x3, [x3, #0x18]
    // 0x68e958: ldr             x3, [x3, x4, lsl #3]
    // 0x68e95c: LoadField: r3 = r3->field_2b
    //     0x68e95c: ldur            w3, [x3, #0x2b]
    // 0x68e960: DecompressPointer r3
    //     0x68e960: add             x3, x3, HEAP, lsl #32
    // 0x68e964: cmp             w3, NULL
    // 0x68e968: b.eq            #0x68e9b8
    // 0x68e96c: LoadField: r3 = r3->field_f
    //     0x68e96c: ldur            w3, [x3, #0xf]
    // 0x68e970: lsr             x3, x3, #3
    // 0x68e974: r17 = 7052
    //     0x68e974: movz            x17, #0x1b8c
    // 0x68e978: cmp             x3, x17
    // 0x68e97c: b.eq            #0x68e9c0
    // 0x68e980: r3 = SubtypeTestCache
    //     0x68e980: ldr             x3, [PP, #0x1090]  ; [pp+0x1090] SubtypeTestCache
    // 0x68e984: r30 = Subtype1TestCacheStub
    //     0x68e984: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x68e988: LoadField: r30 = r30->field_7
    //     0x68e988: ldur            lr, [lr, #7]
    // 0x68e98c: blr             lr
    // 0x68e990: cmp             w7, NULL
    // 0x68e994: b.eq            #0x68e9a0
    // 0x68e998: tbnz            w7, #4, #0x68e9b8
    // 0x68e99c: b               #0x68e9c0
    // 0x68e9a0: r8 = Exception
    //     0x68e9a0: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: Exception
    // 0x68e9a4: r3 = SubtypeTestCache
    //     0x68e9a4: ldr             x3, [PP, #0x10a0]  ; [pp+0x10a0] SubtypeTestCache
    // 0x68e9a8: r30 = InstanceOfStub
    //     0x68e9a8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x68e9ac: LoadField: r30 = r30->field_7
    //     0x68e9ac: ldur            lr, [lr, #7]
    // 0x68e9b0: blr             lr
    // 0x68e9b4: b               #0x68e9c4
    // 0x68e9b8: r0 = false
    //     0x68e9b8: add             x0, NULL, #0x30  ; false
    // 0x68e9bc: b               #0x68e9c4
    // 0x68e9c0: r0 = true
    //     0x68e9c0: add             x0, NULL, #0x20  ; true
    // 0x68e9c4: tbnz            w0, #4, #0x68e9fc
    // 0x68e9c8: ldur            x0, [fp, #-8]
    // 0x68e9cc: r1 = 60
    //     0x68e9cc: movz            x1, #0x3c
    // 0x68e9d0: branchIfSmi(r0, 0x68e9dc)
    //     0x68e9d0: tbz             w0, #0, #0x68e9dc
    // 0x68e9d4: r1 = LoadClassIdInstr(r0)
    //     0x68e9d4: ldur            x1, [x0, #-1]
    //     0x68e9d8: ubfx            x1, x1, #0xc, #0x14
    // 0x68e9dc: str             x0, [SP]
    // 0x68e9e0: mov             x0, x1
    // 0x68e9e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68e9e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68e9e8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x68e9e8: movz            x17, #0x2971
    //     0x68e9ec: add             lr, x0, x17
    //     0x68e9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x68e9f4: blr             lr
    // 0x68e9f8: b               #0x68ea24
    // 0x68e9fc: ldur            x0, [fp, #-8]
    // 0x68ea00: r1 = Null
    //     0x68ea00: mov             x1, NULL
    // 0x68ea04: r2 = 4
    //     0x68ea04: movz            x2, #0x4
    // 0x68ea08: r0 = AllocateArray()
    //     0x68ea08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68ea0c: r16 = "  "
    //     0x68ea0c: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0x68ea10: StoreField: r0->field_f = r16
    //     0x68ea10: stur            w16, [x0, #0xf]
    // 0x68ea14: ldur            x1, [fp, #-8]
    // 0x68ea18: StoreField: r0->field_13 = r1
    //     0x68ea18: stur            w1, [x0, #0x13]
    // 0x68ea1c: str             x0, [SP]
    // 0x68ea20: r0 = _interpolate()
    //     0x68ea20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68ea24: mov             x1, x0
    // 0x68ea28: r0 = trimRight()
    //     0x68ea28: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x68ea2c: LoadField: r1 = r0->field_7
    //     0x68ea2c: ldur            w1, [x0, #7]
    // 0x68ea30: cbnz            w1, #0x68ea38
    // 0x68ea34: r0 = "  <no message available>"
    //     0x68ea34: ldr             x0, [PP, #0x10b0]  ; [pp+0x10b0] "  <no message available>"
    // 0x68ea38: LeaveFrame
    //     0x68ea38: mov             SP, fp
    //     0x68ea3c: ldp             fp, lr, [SP], #0x10
    // 0x68ea40: ret
    //     0x68ea40: ret             
    // 0x68ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ea44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ea48: b               #0x68e564
  }
}

// class id: 7066, size: 0x10, field offset: 0xc
class FlutterError extends _MixinApplication328&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0x4e0
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0x4e8
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0x4e4
  static late final List<StackFilter> _stackFilters; // offset: 0x4f0

  factory _ FlutterError(/* No info */) {
    // ** addr: 0x688e04, size: 0x100
    // 0x688e04: EnterFrame
    //     0x688e04: stp             fp, lr, [SP, #-0x10]!
    //     0x688e08: mov             fp, SP
    // 0x688e0c: AllocStack(0x30)
    //     0x688e0c: sub             SP, SP, #0x30
    // 0x688e10: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x688e10: mov             x0, x1
    //     0x688e14: mov             x1, x2
    // 0x688e18: CheckStackOverflow
    //     0x688e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688e1c: cmp             SP, x16
    //     0x688e20: b.ls            #0x688efc
    // 0x688e24: r0 = LoadClassIdInstr(r1)
    //     0x688e24: ldur            x0, [x1, #-1]
    //     0x688e28: ubfx            x0, x0, #0xc, #0x14
    // 0x688e2c: r2 = "\n"
    //     0x688e2c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x688e30: r0 = GDT[cid_x0 + -0xff8]()
    //     0x688e30: sub             lr, x0, #0xff8
    //     0x688e34: ldr             lr, [x21, lr, lsl #3]
    //     0x688e38: blr             lr
    // 0x688e3c: mov             x1, x0
    // 0x688e40: stur            x0, [fp, #-8]
    // 0x688e44: r0 = first()
    //     0x688e44: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x688e48: r1 = <List<Object>>
    //     0x688e48: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x688e4c: stur            x0, [fp, #-0x10]
    // 0x688e50: r0 = ErrorSummary()
    //     0x688e50: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x688e54: mov             x1, x0
    // 0x688e58: ldur            x2, [fp, #-0x10]
    // 0x688e5c: r3 = Instance_DiagnosticLevel
    //     0x688e5c: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x688e60: stur            x0, [fp, #-0x10]
    // 0x688e64: r0 = _ErrorDiagnostic()
    //     0x688e64: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x688e68: r1 = Null
    //     0x688e68: mov             x1, NULL
    // 0x688e6c: r2 = 2
    //     0x688e6c: movz            x2, #0x2
    // 0x688e70: r0 = AllocateArray()
    //     0x688e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0x688e74: mov             x2, x0
    // 0x688e78: ldur            x0, [fp, #-0x10]
    // 0x688e7c: stur            x2, [fp, #-0x18]
    // 0x688e80: StoreField: r2->field_f = r0
    //     0x688e80: stur            w0, [x2, #0xf]
    // 0x688e84: r1 = <DiagnosticsNode>
    //     0x688e84: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x688e88: r0 = AllocateGrowableArray()
    //     0x688e88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x688e8c: mov             x3, x0
    // 0x688e90: ldur            x0, [fp, #-0x18]
    // 0x688e94: stur            x3, [fp, #-0x10]
    // 0x688e98: StoreField: r3->field_f = r0
    //     0x688e98: stur            w0, [x3, #0xf]
    // 0x688e9c: r0 = 2
    //     0x688e9c: movz            x0, #0x2
    // 0x688ea0: StoreField: r3->field_b = r0
    //     0x688ea0: stur            w0, [x3, #0xb]
    // 0x688ea4: ldur            x1, [fp, #-8]
    // 0x688ea8: r2 = 1
    //     0x688ea8: movz            x2, #0x1
    // 0x688eac: r0 = skip()
    //     0x688eac: bl              #0x9f4a10  ; [dart:collection] ListBase::skip
    // 0x688eb0: r1 = Function '<anonymous closure>': static.
    //     0x688eb0: ldr             x1, [PP, #0x2a78]  ; [pp+0x2a78] AnonymousClosure: static (0x688ff8), in [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError (0x688e04)
    // 0x688eb4: r2 = Null
    //     0x688eb4: mov             x2, NULL
    // 0x688eb8: stur            x0, [fp, #-8]
    // 0x688ebc: r0 = AllocateClosure()
    //     0x688ebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x688ec0: r16 = <DiagnosticsNode>
    //     0x688ec0: ldr             x16, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x688ec4: ldur            lr, [fp, #-8]
    // 0x688ec8: stp             lr, x16, [SP, #8]
    // 0x688ecc: str             x0, [SP]
    // 0x688ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x688ed0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x688ed4: r0 = map()
    //     0x688ed4: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0x688ed8: ldur            x1, [fp, #-0x10]
    // 0x688edc: mov             x2, x0
    // 0x688ee0: r0 = addAll()
    //     0x688ee0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x688ee4: r0 = FlutterError()
    //     0x688ee4: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x688ee8: ldur            x1, [fp, #-0x10]
    // 0x688eec: StoreField: r0->field_b = r1
    //     0x688eec: stur            w1, [x0, #0xb]
    // 0x688ef0: LeaveFrame
    //     0x688ef0: mov             SP, fp
    //     0x688ef4: ldp             fp, lr, [SP], #0x10
    // 0x688ef8: ret
    //     0x688ef8: ret             
    // 0x688efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688f00: b               #0x688e24
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0x688ff8, size: 0x4c
    // 0x688ff8: EnterFrame
    //     0x688ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x688ffc: mov             fp, SP
    // 0x689000: AllocStack(0x8)
    //     0x689000: sub             SP, SP, #8
    // 0x689004: CheckStackOverflow
    //     0x689004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689008: cmp             SP, x16
    //     0x68900c: b.ls            #0x68903c
    // 0x689010: r1 = <List<Object>>
    //     0x689010: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x689014: r0 = ErrorDescription()
    //     0x689014: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x689018: mov             x1, x0
    // 0x68901c: ldr             x2, [fp, #0x10]
    // 0x689020: r3 = Instance_DiagnosticLevel
    //     0x689020: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x689024: stur            x0, [fp, #-8]
    // 0x689028: r0 = _ErrorDiagnostic()
    //     0x689028: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x68902c: ldur            x0, [fp, #-8]
    // 0x689030: LeaveFrame
    //     0x689030: mov             SP, fp
    //     0x689034: ldp             fp, lr, [SP], #0x10
    // 0x689038: ret
    //     0x689038: ret             
    // 0x68903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68903c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689040: b               #0x689010
  }
  static _ reportError(/* No info */) {
    // ** addr: 0x68dff8, size: 0x6c
    // 0x68dff8: EnterFrame
    //     0x68dff8: stp             fp, lr, [SP, #-0x10]!
    //     0x68dffc: mov             fp, SP
    // 0x68e000: AllocStack(0x18)
    //     0x68e000: sub             SP, SP, #0x18
    // 0x68e004: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x68e004: stur            x1, [fp, #-8]
    // 0x68e008: CheckStackOverflow
    //     0x68e008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e00c: cmp             SP, x16
    //     0x68e010: b.ls            #0x68e05c
    // 0x68e014: r0 = LoadStaticField(0x4e0)
    //     0x68e014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e018: ldr             x0, [x0, #0x9c0]
    // 0x68e01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e020: cmp             w0, w16
    // 0x68e024: b.ne            #0x68e030
    // 0x68e028: r2 = onError
    //     0x68e028: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x68e02c: r0 = InitLateStaticField()
    //     0x68e02c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68e030: cmp             w0, NULL
    // 0x68e034: b.eq            #0x68e04c
    // 0x68e038: ldur            x16, [fp, #-8]
    // 0x68e03c: stp             x16, x0, [SP]
    // 0x68e040: ClosureCall
    //     0x68e040: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68e044: ldur            x2, [x0, #0x1f]
    //     0x68e048: blr             x2
    // 0x68e04c: r0 = Null
    //     0x68e04c: mov             x0, NULL
    // 0x68e050: LeaveFrame
    //     0x68e050: mov             SP, fp
    //     0x68e054: ldp             fp, lr, [SP], #0x10
    // 0x68e058: ret
    //     0x68e058: ret             
    // 0x68e05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e060: b               #0x68e014
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0x68e064, size: 0x48
    // 0x68e064: EnterFrame
    //     0x68e064: stp             fp, lr, [SP, #-0x10]!
    //     0x68e068: mov             fp, SP
    // 0x68e06c: CheckStackOverflow
    //     0x68e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e070: cmp             SP, x16
    //     0x68e074: b.ls            #0x68e0a4
    // 0x68e078: r0 = LoadStaticField(0x4e8)
    //     0x68e078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e07c: ldr             x0, [x0, #0x9d0]
    // 0x68e080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e084: cmp             w0, w16
    // 0x68e088: b.ne            #0x68e094
    // 0x68e08c: r2 = presentError
    //     0x68e08c: ldr             x2, [PP, #0x560]  ; [pp+0x560] Field <FlutterError.presentError>: static late (offset: 0x4e8)
    // 0x68e090: r0 = InitLateStaticField()
    //     0x68e090: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68e094: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x68e094: ldr             x0, [PP, #0x1780]  ; [pp+0x1780] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x6fb684e0ac)
    // 0x68e098: LeaveFrame
    //     0x68e098: mov             SP, fp
    //     0x68e09c: ldp             fp, lr, [SP], #0x10
    // 0x68e0a0: ret
    //     0x68e0a0: ret             
    // 0x68e0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e0a8: b               #0x68e078
  }
  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0x68e0ac, size: 0x7c
    // 0x68e0ac: EnterFrame
    //     0x68e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x68e0b0: mov             fp, SP
    // 0x68e0b4: AllocStack(0x8)
    //     0x68e0b4: sub             SP, SP, #8
    // 0x68e0b8: SetupParameters(dynamic _ /* r2 */, {dynamic forceReport = false /* r0 */})
    //     0x68e0b8: ldur            w0, [x4, #0x13]
    //     0x68e0bc: sub             x1, x0, #4
    //     0x68e0c0: add             x2, fp, w1, sxtw #2
    //     0x68e0c4: ldr             x2, [x2, #0x10]
    //     0x68e0c8: ldur            w1, [x4, #0x1f]
    //     0x68e0cc: add             x1, x1, HEAP, lsl #32
    //     0x68e0d0: ldr             x16, [PP, #0x1038]  ; [pp+0x1038] "forceReport"
    //     0x68e0d4: cmp             w1, w16
    //     0x68e0d8: b.ne            #0x68e0f4
    //     0x68e0dc: ldur            w1, [x4, #0x23]
    //     0x68e0e0: add             x1, x1, HEAP, lsl #32
    //     0x68e0e4: sub             w3, w0, w1
    //     0x68e0e8: add             x0, fp, w3, sxtw #2
    //     0x68e0ec: ldr             x0, [x0, #8]
    //     0x68e0f0: b               #0x68e0f8
    //     0x68e0f4: add             x0, NULL, #0x30  ; false
    // 0x68e0f8: CheckStackOverflow
    //     0x68e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e0fc: cmp             SP, x16
    //     0x68e100: b.ls            #0x68e120
    // 0x68e104: str             x0, [SP]
    // 0x68e108: mov             x1, x2
    // 0x68e10c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x68e10c: ldr             x4, [PP, #0x568]  ; [pp+0x568] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x68e110: r0 = dumpErrorToConsole()
    //     0x68e110: bl              #0x68e128  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x68e114: LeaveFrame
    //     0x68e114: mov             SP, fp
    //     0x68e118: ldp             fp, lr, [SP], #0x10
    // 0x68e11c: ret
    //     0x68e11c: ret             
    // 0x68e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e124: b               #0x68e104
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0x68e128, size: 0x1a4
    // 0x68e128: EnterFrame
    //     0x68e128: stp             fp, lr, [SP, #-0x10]!
    //     0x68e12c: mov             fp, SP
    // 0x68e130: AllocStack(0x18)
    //     0x68e130: sub             SP, SP, #0x18
    // 0x68e134: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic forceReport = false /* r0 */})
    //     0x68e134: stur            x1, [fp, #-0x10]
    //     0x68e138: ldur            w0, [x4, #0x13]
    //     0x68e13c: ldur            w2, [x4, #0x1f]
    //     0x68e140: add             x2, x2, HEAP, lsl #32
    //     0x68e144: ldr             x16, [PP, #0x1038]  ; [pp+0x1038] "forceReport"
    //     0x68e148: cmp             w2, w16
    //     0x68e14c: b.ne            #0x68e168
    //     0x68e150: ldur            w2, [x4, #0x23]
    //     0x68e154: add             x2, x2, HEAP, lsl #32
    //     0x68e158: sub             w3, w0, w2
    //     0x68e15c: add             x0, fp, w3, sxtw #2
    //     0x68e160: ldr             x0, [x0, #8]
    //     0x68e164: b               #0x68e16c
    //     0x68e168: add             x0, NULL, #0x30  ; false
    // 0x68e16c: CheckStackOverflow
    //     0x68e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e170: cmp             SP, x16
    //     0x68e174: b.ls            #0x68e2c4
    // 0x68e178: LoadField: r2 = r1->field_f
    //     0x68e178: ldur            w2, [x1, #0xf]
    // 0x68e17c: DecompressPointer r2
    //     0x68e17c: add             x2, x2, HEAP, lsl #32
    // 0x68e180: eor             x3, x2, #0x10
    // 0x68e184: tbz             w3, #4, #0x68e19c
    // 0x68e188: tbz             w0, #4, #0x68e19c
    // 0x68e18c: r0 = Null
    //     0x68e18c: mov             x0, NULL
    // 0x68e190: LeaveFrame
    //     0x68e190: mov             SP, fp
    //     0x68e194: ldp             fp, lr, [SP], #0x10
    // 0x68e198: ret
    //     0x68e198: ret             
    // 0x68e19c: r2 = LoadStaticField(0x4ec)
    //     0x68e19c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x68e1a0: ldr             x2, [x2, #0x9d8]
    // 0x68e1a4: cbz             w2, #0x68e1ac
    // 0x68e1a8: tbnz            w0, #4, #0x68e1fc
    // 0x68e1ac: LoadField: r2 = r1->field_b
    //     0x68e1ac: ldur            w2, [x1, #0xb]
    // 0x68e1b0: DecompressPointer r2
    //     0x68e1b0: add             x2, x2, HEAP, lsl #32
    // 0x68e1b4: stur            x2, [fp, #-8]
    // 0x68e1b8: LoadField: r0 = r1->field_7
    //     0x68e1b8: ldur            w0, [x1, #7]
    // 0x68e1bc: DecompressPointer r0
    //     0x68e1bc: add             x0, x0, HEAP, lsl #32
    // 0x68e1c0: r1 = 60
    //     0x68e1c0: movz            x1, #0x3c
    // 0x68e1c4: branchIfSmi(r0, 0x68e1d0)
    //     0x68e1c4: tbz             w0, #0, #0x68e1d0
    // 0x68e1c8: r1 = LoadClassIdInstr(r0)
    //     0x68e1c8: ldur            x1, [x0, #-1]
    //     0x68e1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x68e1d0: str             x0, [SP]
    // 0x68e1d4: mov             x0, x1
    // 0x68e1d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68e1d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68e1dc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x68e1dc: movz            x17, #0x2971
    //     0x68e1e0: add             lr, x0, x17
    //     0x68e1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x68e1e8: blr             lr
    // 0x68e1ec: mov             x1, x0
    // 0x68e1f0: ldur            x2, [fp, #-8]
    // 0x68e1f4: r0 = debugPrintStack()
    //     0x68e1f4: bl              #0x68ee04  ; [package:flutter/src/foundation/assertions.dart] ::debugPrintStack
    // 0x68e1f8: b               #0x68e27c
    // 0x68e1fc: r0 = LoadStaticField(0x900)
    //     0x68e1fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e200: ldr             x0, [x0, #0x1200]
    // 0x68e204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e208: cmp             w0, w16
    // 0x68e20c: b.ne            #0x68e218
    // 0x68e210: r2 = debugPrint
    //     0x68e210: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x68e214: r0 = InitLateStaticField()
    //     0x68e214: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68e218: r1 = Null
    //     0x68e218: mov             x1, NULL
    // 0x68e21c: r2 = 4
    //     0x68e21c: movz            x2, #0x4
    // 0x68e220: r0 = AllocateArray()
    //     0x68e220: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68e224: stur            x0, [fp, #-8]
    // 0x68e228: r16 = "Another exception was thrown: "
    //     0x68e228: ldr             x16, [PP, #0x1040]  ; [pp+0x1040] "Another exception was thrown: "
    // 0x68e22c: StoreField: r0->field_f = r16
    //     0x68e22c: stur            w16, [x0, #0xf]
    // 0x68e230: ldur            x1, [fp, #-0x10]
    // 0x68e234: r0 = summary()
    //     0x68e234: bl              #0x68e2cc  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::summary
    // 0x68e238: ldur            x1, [fp, #-8]
    // 0x68e23c: ArrayStore: r1[1] = r0  ; List_4
    //     0x68e23c: add             x25, x1, #0x13
    //     0x68e240: str             w0, [x25]
    //     0x68e244: tbz             w0, #0, #0x68e260
    //     0x68e248: ldurb           w16, [x1, #-1]
    //     0x68e24c: ldurb           w17, [x0, #-1]
    //     0x68e250: and             x16, x17, x16, lsr #2
    //     0x68e254: tst             x16, HEAP, lsr #32
    //     0x68e258: b.eq            #0x68e260
    //     0x68e25c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68e260: ldur            x16, [fp, #-8]
    // 0x68e264: str             x16, [SP]
    // 0x68e268: r0 = _interpolate()
    //     0x68e268: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68e26c: str             NULL, [SP]
    // 0x68e270: mov             x1, x0
    // 0x68e274: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68e274: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68e278: r0 = debugPrintThrottled()
    //     0x68e278: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68e27c: r3 = LoadStaticField(0x4ec)
    //     0x68e27c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x68e280: ldr             x3, [x3, #0x9d8]
    // 0x68e284: r4 = LoadInt32Instr(r3)
    //     0x68e284: sbfx            x4, x3, #1, #0x1f
    //     0x68e288: tbz             w3, #0, #0x68e290
    //     0x68e28c: ldur            x4, [x3, #7]
    // 0x68e290: add             x3, x4, #1
    // 0x68e294: r0 = BoxInt64Instr(r3)
    //     0x68e294: sbfiz           x0, x3, #1, #0x1f
    //     0x68e298: cmp             x3, x0, asr #1
    //     0x68e29c: b.eq            #0x68e2a8
    //     0x68e2a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e2a4: stur            x3, [x0, #7]
    // 0x68e2a8: mov             x2, x0
    // 0x68e2ac: StoreStaticField(0x4ec, r2)
    //     0x68e2ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68e2b0: str             x2, [x1, #0x9d8]
    // 0x68e2b4: r0 = Null
    //     0x68e2b4: mov             x0, NULL
    // 0x68e2b8: LeaveFrame
    //     0x68e2b8: mov             SP, fp
    //     0x68e2bc: ldp             fp, lr, [SP], #0x10
    // 0x68e2c0: ret
    //     0x68e2c0: ret             
    // 0x68e2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e2c8: b               #0x68e178
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0x68ef24, size: 0xffc
    // 0x68ef24: EnterFrame
    //     0x68ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x68ef28: mov             fp, SP
    // 0x68ef2c: AllocStack(0x90)
    //     0x68ef2c: sub             SP, SP, #0x90
    // 0x68ef30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x68ef30: mov             x0, x1
    //     0x68ef34: stur            x1, [fp, #-8]
    // 0x68ef38: CheckStackOverflow
    //     0x68ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ef3c: cmp             SP, x16
    //     0x68ef40: b.ls            #0x68fe98
    // 0x68ef44: r1 = Null
    //     0x68ef44: mov             x1, NULL
    // 0x68ef48: r2 = 32
    //     0x68ef48: movz            x2, #0x20
    // 0x68ef4c: r0 = AllocateArray()
    //     0x68ef4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68ef50: r16 = "dart:async-patch"
    //     0x68ef50: ldr             x16, [PP, #0x10c0]  ; [pp+0x10c0] "dart:async-patch"
    // 0x68ef54: StoreField: r0->field_f = r16
    //     0x68ef54: stur            w16, [x0, #0xf]
    // 0x68ef58: StoreField: r0->field_13 = rZR
    //     0x68ef58: stur            wzr, [x0, #0x13]
    // 0x68ef5c: r16 = "dart:async"
    //     0x68ef5c: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "dart:async"
    // 0x68ef60: ArrayStore: r0[0] = r16  ; List_4
    //     0x68ef60: stur            w16, [x0, #0x17]
    // 0x68ef64: StoreField: r0->field_1b = rZR
    //     0x68ef64: stur            wzr, [x0, #0x1b]
    // 0x68ef68: r16 = "package:stack_trace"
    //     0x68ef68: ldr             x16, [PP, #0x10d0]  ; [pp+0x10d0] "package:stack_trace"
    // 0x68ef6c: StoreField: r0->field_1f = r16
    //     0x68ef6c: stur            w16, [x0, #0x1f]
    // 0x68ef70: StoreField: r0->field_23 = rZR
    //     0x68ef70: stur            wzr, [x0, #0x23]
    // 0x68ef74: r16 = "class _AssertionError"
    //     0x68ef74: ldr             x16, [PP, #0x10d8]  ; [pp+0x10d8] "class _AssertionError"
    // 0x68ef78: StoreField: r0->field_27 = r16
    //     0x68ef78: stur            w16, [x0, #0x27]
    // 0x68ef7c: StoreField: r0->field_2b = rZR
    //     0x68ef7c: stur            wzr, [x0, #0x2b]
    // 0x68ef80: r16 = "class _FakeAsync"
    //     0x68ef80: ldr             x16, [PP, #0x10e0]  ; [pp+0x10e0] "class _FakeAsync"
    // 0x68ef84: StoreField: r0->field_2f = r16
    //     0x68ef84: stur            w16, [x0, #0x2f]
    // 0x68ef88: StoreField: r0->field_33 = rZR
    //     0x68ef88: stur            wzr, [x0, #0x33]
    // 0x68ef8c: r16 = "class _FrameCallbackEntry"
    //     0x68ef8c: ldr             x16, [PP, #0x10e8]  ; [pp+0x10e8] "class _FrameCallbackEntry"
    // 0x68ef90: StoreField: r0->field_37 = r16
    //     0x68ef90: stur            w16, [x0, #0x37]
    // 0x68ef94: StoreField: r0->field_3b = rZR
    //     0x68ef94: stur            wzr, [x0, #0x3b]
    // 0x68ef98: r16 = "class _Timer"
    //     0x68ef98: ldr             x16, [PP, #0x10f0]  ; [pp+0x10f0] "class _Timer"
    // 0x68ef9c: StoreField: r0->field_3f = r16
    //     0x68ef9c: stur            w16, [x0, #0x3f]
    // 0x68efa0: StoreField: r0->field_43 = rZR
    //     0x68efa0: stur            wzr, [x0, #0x43]
    // 0x68efa4: r16 = "class _RawReceivePortImpl"
    //     0x68efa4: ldr             x16, [PP, #0x10f8]  ; [pp+0x10f8] "class _RawReceivePortImpl"
    // 0x68efa8: StoreField: r0->field_47 = r16
    //     0x68efa8: stur            w16, [x0, #0x47]
    // 0x68efac: StoreField: r0->field_4b = rZR
    //     0x68efac: stur            wzr, [x0, #0x4b]
    // 0x68efb0: r16 = <String, int>
    //     0x68efb0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x68efb4: stp             x0, x16, [SP]
    // 0x68efb8: r0 = Map._fromLiteral()
    //     0x68efb8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x68efbc: mov             x2, x0
    // 0x68efc0: ldur            x1, [fp, #-8]
    // 0x68efc4: stur            x2, [fp, #-0x10]
    // 0x68efc8: r0 = LoadClassIdInstr(r1)
    //     0x68efc8: ldur            x0, [x1, #-1]
    //     0x68efcc: ubfx            x0, x0, #0xc, #0x14
    // 0x68efd0: r16 = "\n"
    //     0x68efd0: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x68efd4: str             x16, [SP]
    // 0x68efd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68efd8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68efdc: r0 = GDT[cid_x0 + 0xe86d]()
    //     0x68efdc: movz            x17, #0xe86d
    //     0x68efe0: add             lr, x0, x17
    //     0x68efe4: ldr             lr, [x21, lr, lsl #3]
    //     0x68efe8: blr             lr
    // 0x68efec: mov             x1, x0
    // 0x68eff0: r0 = fromStackString()
    //     0x68eff0: bl              #0x6900d0  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString
    // 0x68eff4: stur            x0, [fp, #-0x30]
    // 0x68eff8: LoadField: r3 = r0->field_7
    //     0x68eff8: ldur            w3, [x0, #7]
    // 0x68effc: DecompressPointer r3
    //     0x68effc: add             x3, x3, HEAP, lsl #32
    // 0x68f000: stur            x3, [fp, #-0x28]
    // 0x68f004: r6 = 0
    //     0x68f004: movz            x6, #0
    // 0x68f008: r5 = 0
    //     0x68f008: movz            x5, #0
    // 0x68f00c: ldur            x4, [fp, #-0x10]
    // 0x68f010: stur            x6, [fp, #-0x18]
    // 0x68f014: stur            x5, [fp, #-0x20]
    // 0x68f018: CheckStackOverflow
    //     0x68f018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f01c: cmp             SP, x16
    //     0x68f020: b.ls            #0x68fea0
    // 0x68f024: LoadField: r2 = r0->field_b
    //     0x68f024: ldur            w2, [x0, #0xb]
    // 0x68f028: r7 = LoadInt32Instr(r2)
    //     0x68f028: sbfx            x7, x2, #1, #0x1f
    // 0x68f02c: stur            x7, [fp, #-0x80]
    // 0x68f030: cmp             x5, x7
    // 0x68f034: b.ge            #0x68f630
    // 0x68f038: LoadField: r1 = r0->field_f
    //     0x68f038: ldur            w1, [x0, #0xf]
    // 0x68f03c: DecompressPointer r1
    //     0x68f03c: add             x1, x1, HEAP, lsl #32
    // 0x68f040: ArrayLoad: r7 = r1[r5]  ; Unknown_4
    //     0x68f040: add             x16, x1, x5, lsl #2
    //     0x68f044: ldur            w7, [x16, #0xf]
    // 0x68f048: DecompressPointer r7
    //     0x68f048: add             x7, x7, HEAP, lsl #32
    // 0x68f04c: stur            x7, [fp, #-8]
    // 0x68f050: r1 = Null
    //     0x68f050: mov             x1, NULL
    // 0x68f054: r2 = 4
    //     0x68f054: movz            x2, #0x4
    // 0x68f058: r0 = AllocateArray()
    //     0x68f058: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68f05c: r16 = "class "
    //     0x68f05c: ldr             x16, [PP, #0x1108]  ; [pp+0x1108] "class "
    // 0x68f060: StoreField: r0->field_f = r16
    //     0x68f060: stur            w16, [x0, #0xf]
    // 0x68f064: ldur            x1, [fp, #-8]
    // 0x68f068: LoadField: r2 = r1->field_2f
    //     0x68f068: ldur            w2, [x1, #0x2f]
    // 0x68f06c: DecompressPointer r2
    //     0x68f06c: add             x2, x2, HEAP, lsl #32
    // 0x68f070: StoreField: r0->field_13 = r2
    //     0x68f070: stur            w2, [x0, #0x13]
    // 0x68f074: str             x0, [SP]
    // 0x68f078: r0 = _interpolate()
    //     0x68f078: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68f07c: mov             x3, x0
    // 0x68f080: ldur            x0, [fp, #-8]
    // 0x68f084: stur            x3, [fp, #-0x40]
    // 0x68f088: LoadField: r4 = r0->field_13
    //     0x68f088: ldur            w4, [x0, #0x13]
    // 0x68f08c: DecompressPointer r4
    //     0x68f08c: add             x4, x4, HEAP, lsl #32
    // 0x68f090: stur            x4, [fp, #-0x38]
    // 0x68f094: r1 = Null
    //     0x68f094: mov             x1, NULL
    // 0x68f098: r2 = 6
    //     0x68f098: movz            x2, #0x6
    // 0x68f09c: r0 = AllocateArray()
    //     0x68f09c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68f0a0: mov             x1, x0
    // 0x68f0a4: ldur            x0, [fp, #-0x38]
    // 0x68f0a8: StoreField: r1->field_f = r0
    //     0x68f0a8: stur            w0, [x1, #0xf]
    // 0x68f0ac: r16 = ":"
    //     0x68f0ac: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x68f0b0: StoreField: r1->field_13 = r16
    //     0x68f0b0: stur            w16, [x1, #0x13]
    // 0x68f0b4: ldur            x0, [fp, #-8]
    // 0x68f0b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x68f0b8: ldur            w2, [x0, #0x17]
    // 0x68f0bc: DecompressPointer r2
    //     0x68f0bc: add             x2, x2, HEAP, lsl #32
    // 0x68f0c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x68f0c0: stur            w2, [x1, #0x17]
    // 0x68f0c4: str             x1, [SP]
    // 0x68f0c8: r0 = _interpolate()
    //     0x68f0c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68f0cc: mov             x3, x0
    // 0x68f0d0: ldur            x0, [fp, #-0x10]
    // 0x68f0d4: stur            x3, [fp, #-0x38]
    // 0x68f0d8: LoadField: r4 = r0->field_f
    //     0x68f0d8: ldur            w4, [x0, #0xf]
    // 0x68f0dc: DecompressPointer r4
    //     0x68f0dc: add             x4, x4, HEAP, lsl #32
    // 0x68f0e0: mov             x1, x0
    // 0x68f0e4: ldur            x2, [fp, #-0x40]
    // 0x68f0e8: stur            x4, [fp, #-8]
    // 0x68f0ec: r0 = _getValueOrData()
    //     0x68f0ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68f0f0: mov             x1, x0
    // 0x68f0f4: ldur            x0, [fp, #-8]
    // 0x68f0f8: cmp             w0, w1
    // 0x68f0fc: b.eq            #0x68f36c
    // 0x68f100: ldur            x0, [fp, #-0x30]
    // 0x68f104: ldur            x4, [fp, #-0x18]
    // 0x68f108: ldur            x3, [fp, #-0x20]
    // 0x68f10c: add             x5, x4, #1
    // 0x68f110: stur            x5, [fp, #-0x48]
    // 0x68f114: r1 = Function '<anonymous closure>': static.
    //     0x68f114: ldr             x1, [PP, #0x1118]  ; [pp+0x1118] AnonymousClosure: static (0x690e70), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x68ef24)
    // 0x68f118: r2 = Null
    //     0x68f118: mov             x2, NULL
    // 0x68f11c: r0 = AllocateClosure()
    //     0x68f11c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68f120: ldur            x1, [fp, #-0x10]
    // 0x68f124: ldur            x2, [fp, #-0x40]
    // 0x68f128: mov             x3, x0
    // 0x68f12c: r0 = update()
    //     0x68f12c: bl              #0x68ff20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x68f130: ldur            x3, [fp, #-0x30]
    // 0x68f134: LoadField: r0 = r3->field_b
    //     0x68f134: ldur            w0, [x3, #0xb]
    // 0x68f138: r4 = LoadInt32Instr(r0)
    //     0x68f138: sbfx            x4, x0, #1, #0x1f
    // 0x68f13c: mov             x0, x4
    // 0x68f140: ldur            x1, [fp, #-0x20]
    // 0x68f144: stur            x4, [fp, #-0x70]
    // 0x68f148: cmp             x1, x0
    // 0x68f14c: b.hs            #0x68fea8
    // 0x68f150: LoadField: r5 = r3->field_f
    //     0x68f150: ldur            w5, [x3, #0xf]
    // 0x68f154: DecompressPointer r5
    //     0x68f154: add             x5, x5, HEAP, lsl #32
    // 0x68f158: stur            x5, [fp, #-0x40]
    // 0x68f15c: sub             x6, x4, #1
    // 0x68f160: ldur            x7, [fp, #-0x20]
    // 0x68f164: stur            x6, [fp, #-0x68]
    // 0x68f168: cmp             x7, x6
    // 0x68f16c: b.ge            #0x68f348
    // 0x68f170: add             x8, x7, #1
    // 0x68f174: stur            x8, [fp, #-0x60]
    // 0x68f178: sub             x0, x6, x7
    // 0x68f17c: cmp             x8, x7
    // 0x68f180: b.ge            #0x68f270
    // 0x68f184: add             x1, x8, x0
    // 0x68f188: sub             x2, x1, #1
    // 0x68f18c: add             x1, x7, x0
    // 0x68f190: sub             x0, x1, #1
    // 0x68f194: mov             x10, x2
    // 0x68f198: mov             x9, x0
    // 0x68f19c: stur            x10, [fp, #-0x50]
    // 0x68f1a0: stur            x9, [fp, #-0x58]
    // 0x68f1a4: CheckStackOverflow
    //     0x68f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f1a8: cmp             SP, x16
    //     0x68f1ac: b.ls            #0x68feac
    // 0x68f1b0: cmp             x10, x8
    // 0x68f1b4: b.lt            #0x68f348
    // 0x68f1b8: mov             x0, x4
    // 0x68f1bc: mov             x1, x10
    // 0x68f1c0: cmp             x1, x0
    // 0x68f1c4: b.hs            #0x68feb4
    // 0x68f1c8: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x68f1c8: add             x16, x5, x10, lsl #2
    //     0x68f1cc: ldur            w11, [x16, #0xf]
    // 0x68f1d0: DecompressPointer r11
    //     0x68f1d0: add             x11, x11, HEAP, lsl #32
    // 0x68f1d4: mov             x0, x11
    // 0x68f1d8: ldur            x2, [fp, #-0x28]
    // 0x68f1dc: stur            x11, [fp, #-8]
    // 0x68f1e0: r1 = Null
    //     0x68f1e0: mov             x1, NULL
    // 0x68f1e4: cmp             w2, NULL
    // 0x68f1e8: b.eq            #0x68f204
    // 0x68f1ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68f1ec: ldur            w4, [x2, #0x17]
    // 0x68f1f0: DecompressPointer r4
    //     0x68f1f0: add             x4, x4, HEAP, lsl #32
    // 0x68f1f4: r8 = X0
    //     0x68f1f4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x68f1f8: LoadField: r9 = r4->field_7
    //     0x68f1f8: ldur            x9, [x4, #7]
    // 0x68f1fc: r3 = Null
    //     0x68f1fc: ldr             x3, [PP, #0x1120]  ; [pp+0x1120] Null
    // 0x68f200: blr             x9
    // 0x68f204: ldur            x0, [fp, #-0x70]
    // 0x68f208: ldur            x1, [fp, #-0x58]
    // 0x68f20c: cmp             x1, x0
    // 0x68f210: b.hs            #0x68feb8
    // 0x68f214: ldur            x1, [fp, #-0x40]
    // 0x68f218: ldur            x0, [fp, #-8]
    // 0x68f21c: ldur            x2, [fp, #-0x58]
    // 0x68f220: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68f220: add             x25, x1, x2, lsl #2
    //     0x68f224: add             x25, x25, #0xf
    //     0x68f228: str             w0, [x25]
    //     0x68f22c: tbz             w0, #0, #0x68f248
    //     0x68f230: ldurb           w16, [x1, #-1]
    //     0x68f234: ldurb           w17, [x0, #-1]
    //     0x68f238: and             x16, x17, x16, lsr #2
    //     0x68f23c: tst             x16, HEAP, lsr #32
    //     0x68f240: b.eq            #0x68f248
    //     0x68f244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68f248: ldur            x0, [fp, #-0x50]
    // 0x68f24c: sub             x10, x0, #1
    // 0x68f250: sub             x9, x2, #1
    // 0x68f254: ldur            x3, [fp, #-0x30]
    // 0x68f258: ldur            x7, [fp, #-0x20]
    // 0x68f25c: ldur            x6, [fp, #-0x68]
    // 0x68f260: ldur            x8, [fp, #-0x60]
    // 0x68f264: ldur            x5, [fp, #-0x40]
    // 0x68f268: ldur            x4, [fp, #-0x70]
    // 0x68f26c: b               #0x68f19c
    // 0x68f270: mov             x1, x8
    // 0x68f274: add             x3, x1, x0
    // 0x68f278: stur            x3, [fp, #-0x78]
    // 0x68f27c: mov             x6, x1
    // 0x68f280: ldur            x5, [fp, #-0x20]
    // 0x68f284: ldur            x4, [fp, #-0x40]
    // 0x68f288: stur            x6, [fp, #-0x50]
    // 0x68f28c: stur            x5, [fp, #-0x58]
    // 0x68f290: CheckStackOverflow
    //     0x68f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f294: cmp             SP, x16
    //     0x68f298: b.ls            #0x68febc
    // 0x68f29c: cmp             x6, x3
    // 0x68f2a0: b.ge            #0x68f348
    // 0x68f2a4: ldur            x0, [fp, #-0x70]
    // 0x68f2a8: mov             x1, x6
    // 0x68f2ac: cmp             x1, x0
    // 0x68f2b0: b.hs            #0x68fec4
    // 0x68f2b4: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x68f2b4: add             x16, x4, x6, lsl #2
    //     0x68f2b8: ldur            w7, [x16, #0xf]
    // 0x68f2bc: DecompressPointer r7
    //     0x68f2bc: add             x7, x7, HEAP, lsl #32
    // 0x68f2c0: mov             x0, x7
    // 0x68f2c4: ldur            x2, [fp, #-0x28]
    // 0x68f2c8: stur            x7, [fp, #-8]
    // 0x68f2cc: r1 = Null
    //     0x68f2cc: mov             x1, NULL
    // 0x68f2d0: cmp             w2, NULL
    // 0x68f2d4: b.eq            #0x68f2f0
    // 0x68f2d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68f2d8: ldur            w4, [x2, #0x17]
    // 0x68f2dc: DecompressPointer r4
    //     0x68f2dc: add             x4, x4, HEAP, lsl #32
    // 0x68f2e0: r8 = X0
    //     0x68f2e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x68f2e4: LoadField: r9 = r4->field_7
    //     0x68f2e4: ldur            x9, [x4, #7]
    // 0x68f2e8: r3 = Null
    //     0x68f2e8: ldr             x3, [PP, #0x1130]  ; [pp+0x1130] Null
    // 0x68f2ec: blr             x9
    // 0x68f2f0: ldur            x0, [fp, #-0x70]
    // 0x68f2f4: ldur            x1, [fp, #-0x58]
    // 0x68f2f8: cmp             x1, x0
    // 0x68f2fc: b.hs            #0x68fec8
    // 0x68f300: ldur            x1, [fp, #-0x40]
    // 0x68f304: ldur            x0, [fp, #-8]
    // 0x68f308: ldur            x2, [fp, #-0x58]
    // 0x68f30c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68f30c: add             x25, x1, x2, lsl #2
    //     0x68f310: add             x25, x25, #0xf
    //     0x68f314: str             w0, [x25]
    //     0x68f318: tbz             w0, #0, #0x68f334
    //     0x68f31c: ldurb           w16, [x1, #-1]
    //     0x68f320: ldurb           w17, [x0, #-1]
    //     0x68f324: and             x16, x17, x16, lsr #2
    //     0x68f328: tst             x16, HEAP, lsr #32
    //     0x68f32c: b.eq            #0x68f334
    //     0x68f330: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68f334: ldur            x0, [fp, #-0x50]
    // 0x68f338: add             x6, x0, #1
    // 0x68f33c: add             x5, x2, #1
    // 0x68f340: ldur            x3, [fp, #-0x78]
    // 0x68f344: b               #0x68f284
    // 0x68f348: ldur            x0, [fp, #-0x20]
    // 0x68f34c: ldur            x1, [fp, #-0x30]
    // 0x68f350: ldur            x2, [fp, #-0x68]
    // 0x68f354: r0 = length=()
    //     0x68f354: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x68f358: ldur            x0, [fp, #-0x20]
    // 0x68f35c: sub             x1, x0, #1
    // 0x68f360: ldur            x6, [fp, #-0x48]
    // 0x68f364: mov             x0, x1
    // 0x68f368: b               #0x68f620
    // 0x68f36c: ldur            x3, [fp, #-0x10]
    // 0x68f370: ldur            x4, [fp, #-0x18]
    // 0x68f374: ldur            x0, [fp, #-0x20]
    // 0x68f378: LoadField: r5 = r3->field_f
    //     0x68f378: ldur            w5, [x3, #0xf]
    // 0x68f37c: DecompressPointer r5
    //     0x68f37c: add             x5, x5, HEAP, lsl #32
    // 0x68f380: mov             x1, x3
    // 0x68f384: ldur            x2, [fp, #-0x38]
    // 0x68f388: stur            x5, [fp, #-8]
    // 0x68f38c: r0 = _getValueOrData()
    //     0x68f38c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68f390: mov             x1, x0
    // 0x68f394: ldur            x0, [fp, #-8]
    // 0x68f398: cmp             w0, w1
    // 0x68f39c: b.eq            #0x68f608
    // 0x68f3a0: ldur            x4, [fp, #-0x30]
    // 0x68f3a4: ldur            x0, [fp, #-0x18]
    // 0x68f3a8: ldur            x3, [fp, #-0x20]
    // 0x68f3ac: add             x5, x0, #1
    // 0x68f3b0: stur            x5, [fp, #-0x48]
    // 0x68f3b4: r1 = Function '<anonymous closure>': static.
    //     0x68f3b4: ldr             x1, [PP, #0x1140]  ; [pp+0x1140] AnonymousClosure: static (0x690e70), in [package:flutter/src/foundation/assertions.dart] FlutterError::defaultStackFilter (0x68ef24)
    // 0x68f3b8: r2 = Null
    //     0x68f3b8: mov             x2, NULL
    // 0x68f3bc: r0 = AllocateClosure()
    //     0x68f3bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68f3c0: ldur            x1, [fp, #-0x10]
    // 0x68f3c4: ldur            x2, [fp, #-0x38]
    // 0x68f3c8: mov             x3, x0
    // 0x68f3cc: r0 = update()
    //     0x68f3cc: bl              #0x68ff20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x68f3d0: ldur            x3, [fp, #-0x30]
    // 0x68f3d4: LoadField: r0 = r3->field_b
    //     0x68f3d4: ldur            w0, [x3, #0xb]
    // 0x68f3d8: r4 = LoadInt32Instr(r0)
    //     0x68f3d8: sbfx            x4, x0, #1, #0x1f
    // 0x68f3dc: mov             x0, x4
    // 0x68f3e0: ldur            x1, [fp, #-0x20]
    // 0x68f3e4: stur            x4, [fp, #-0x70]
    // 0x68f3e8: cmp             x1, x0
    // 0x68f3ec: b.hs            #0x68fecc
    // 0x68f3f0: LoadField: r5 = r3->field_f
    //     0x68f3f0: ldur            w5, [x3, #0xf]
    // 0x68f3f4: DecompressPointer r5
    //     0x68f3f4: add             x5, x5, HEAP, lsl #32
    // 0x68f3f8: stur            x5, [fp, #-0x38]
    // 0x68f3fc: sub             x6, x4, #1
    // 0x68f400: ldur            x7, [fp, #-0x20]
    // 0x68f404: stur            x6, [fp, #-0x68]
    // 0x68f408: cmp             x7, x6
    // 0x68f40c: b.ge            #0x68f5e8
    // 0x68f410: add             x8, x7, #1
    // 0x68f414: stur            x8, [fp, #-0x60]
    // 0x68f418: sub             x0, x6, x7
    // 0x68f41c: cmp             x8, x7
    // 0x68f420: b.ge            #0x68f510
    // 0x68f424: add             x1, x8, x0
    // 0x68f428: sub             x2, x1, #1
    // 0x68f42c: add             x1, x7, x0
    // 0x68f430: sub             x0, x1, #1
    // 0x68f434: mov             x10, x2
    // 0x68f438: mov             x9, x0
    // 0x68f43c: stur            x10, [fp, #-0x50]
    // 0x68f440: stur            x9, [fp, #-0x58]
    // 0x68f444: CheckStackOverflow
    //     0x68f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f448: cmp             SP, x16
    //     0x68f44c: b.ls            #0x68fed0
    // 0x68f450: cmp             x10, x8
    // 0x68f454: b.lt            #0x68f5e8
    // 0x68f458: mov             x0, x4
    // 0x68f45c: mov             x1, x10
    // 0x68f460: cmp             x1, x0
    // 0x68f464: b.hs            #0x68fed8
    // 0x68f468: ArrayLoad: r11 = r5[r10]  ; Unknown_4
    //     0x68f468: add             x16, x5, x10, lsl #2
    //     0x68f46c: ldur            w11, [x16, #0xf]
    // 0x68f470: DecompressPointer r11
    //     0x68f470: add             x11, x11, HEAP, lsl #32
    // 0x68f474: mov             x0, x11
    // 0x68f478: ldur            x2, [fp, #-0x28]
    // 0x68f47c: stur            x11, [fp, #-8]
    // 0x68f480: r1 = Null
    //     0x68f480: mov             x1, NULL
    // 0x68f484: cmp             w2, NULL
    // 0x68f488: b.eq            #0x68f4a4
    // 0x68f48c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68f48c: ldur            w4, [x2, #0x17]
    // 0x68f490: DecompressPointer r4
    //     0x68f490: add             x4, x4, HEAP, lsl #32
    // 0x68f494: r8 = X0
    //     0x68f494: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x68f498: LoadField: r9 = r4->field_7
    //     0x68f498: ldur            x9, [x4, #7]
    // 0x68f49c: r3 = Null
    //     0x68f49c: ldr             x3, [PP, #0x1148]  ; [pp+0x1148] Null
    // 0x68f4a0: blr             x9
    // 0x68f4a4: ldur            x0, [fp, #-0x70]
    // 0x68f4a8: ldur            x1, [fp, #-0x58]
    // 0x68f4ac: cmp             x1, x0
    // 0x68f4b0: b.hs            #0x68fedc
    // 0x68f4b4: ldur            x1, [fp, #-0x38]
    // 0x68f4b8: ldur            x0, [fp, #-8]
    // 0x68f4bc: ldur            x2, [fp, #-0x58]
    // 0x68f4c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68f4c0: add             x25, x1, x2, lsl #2
    //     0x68f4c4: add             x25, x25, #0xf
    //     0x68f4c8: str             w0, [x25]
    //     0x68f4cc: tbz             w0, #0, #0x68f4e8
    //     0x68f4d0: ldurb           w16, [x1, #-1]
    //     0x68f4d4: ldurb           w17, [x0, #-1]
    //     0x68f4d8: and             x16, x17, x16, lsr #2
    //     0x68f4dc: tst             x16, HEAP, lsr #32
    //     0x68f4e0: b.eq            #0x68f4e8
    //     0x68f4e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68f4e8: ldur            x0, [fp, #-0x50]
    // 0x68f4ec: sub             x10, x0, #1
    // 0x68f4f0: sub             x9, x2, #1
    // 0x68f4f4: ldur            x3, [fp, #-0x30]
    // 0x68f4f8: ldur            x7, [fp, #-0x20]
    // 0x68f4fc: ldur            x6, [fp, #-0x68]
    // 0x68f500: ldur            x8, [fp, #-0x60]
    // 0x68f504: ldur            x5, [fp, #-0x38]
    // 0x68f508: ldur            x4, [fp, #-0x70]
    // 0x68f50c: b               #0x68f43c
    // 0x68f510: mov             x1, x8
    // 0x68f514: add             x3, x1, x0
    // 0x68f518: stur            x3, [fp, #-0x78]
    // 0x68f51c: mov             x6, x1
    // 0x68f520: ldur            x5, [fp, #-0x20]
    // 0x68f524: ldur            x4, [fp, #-0x38]
    // 0x68f528: stur            x6, [fp, #-0x50]
    // 0x68f52c: stur            x5, [fp, #-0x58]
    // 0x68f530: CheckStackOverflow
    //     0x68f530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f534: cmp             SP, x16
    //     0x68f538: b.ls            #0x68fee0
    // 0x68f53c: cmp             x6, x3
    // 0x68f540: b.ge            #0x68f5e8
    // 0x68f544: ldur            x0, [fp, #-0x70]
    // 0x68f548: mov             x1, x6
    // 0x68f54c: cmp             x1, x0
    // 0x68f550: b.hs            #0x68fee8
    // 0x68f554: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x68f554: add             x16, x4, x6, lsl #2
    //     0x68f558: ldur            w7, [x16, #0xf]
    // 0x68f55c: DecompressPointer r7
    //     0x68f55c: add             x7, x7, HEAP, lsl #32
    // 0x68f560: mov             x0, x7
    // 0x68f564: ldur            x2, [fp, #-0x28]
    // 0x68f568: stur            x7, [fp, #-8]
    // 0x68f56c: r1 = Null
    //     0x68f56c: mov             x1, NULL
    // 0x68f570: cmp             w2, NULL
    // 0x68f574: b.eq            #0x68f590
    // 0x68f578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68f578: ldur            w4, [x2, #0x17]
    // 0x68f57c: DecompressPointer r4
    //     0x68f57c: add             x4, x4, HEAP, lsl #32
    // 0x68f580: r8 = X0
    //     0x68f580: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x68f584: LoadField: r9 = r4->field_7
    //     0x68f584: ldur            x9, [x4, #7]
    // 0x68f588: r3 = Null
    //     0x68f588: ldr             x3, [PP, #0x1158]  ; [pp+0x1158] Null
    // 0x68f58c: blr             x9
    // 0x68f590: ldur            x0, [fp, #-0x70]
    // 0x68f594: ldur            x1, [fp, #-0x58]
    // 0x68f598: cmp             x1, x0
    // 0x68f59c: b.hs            #0x68feec
    // 0x68f5a0: ldur            x1, [fp, #-0x38]
    // 0x68f5a4: ldur            x0, [fp, #-8]
    // 0x68f5a8: ldur            x2, [fp, #-0x58]
    // 0x68f5ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68f5ac: add             x25, x1, x2, lsl #2
    //     0x68f5b0: add             x25, x25, #0xf
    //     0x68f5b4: str             w0, [x25]
    //     0x68f5b8: tbz             w0, #0, #0x68f5d4
    //     0x68f5bc: ldurb           w16, [x1, #-1]
    //     0x68f5c0: ldurb           w17, [x0, #-1]
    //     0x68f5c4: and             x16, x17, x16, lsr #2
    //     0x68f5c8: tst             x16, HEAP, lsr #32
    //     0x68f5cc: b.eq            #0x68f5d4
    //     0x68f5d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68f5d4: ldur            x0, [fp, #-0x50]
    // 0x68f5d8: add             x6, x0, #1
    // 0x68f5dc: add             x5, x2, #1
    // 0x68f5e0: ldur            x3, [fp, #-0x78]
    // 0x68f5e4: b               #0x68f524
    // 0x68f5e8: ldur            x0, [fp, #-0x20]
    // 0x68f5ec: ldur            x1, [fp, #-0x30]
    // 0x68f5f0: ldur            x2, [fp, #-0x68]
    // 0x68f5f4: r0 = length=()
    //     0x68f5f4: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x68f5f8: ldur            x1, [fp, #-0x20]
    // 0x68f5fc: sub             x0, x1, #1
    // 0x68f600: ldur            x1, [fp, #-0x48]
    // 0x68f604: b               #0x68f61c
    // 0x68f608: ldur            x0, [fp, #-0x18]
    // 0x68f60c: ldur            x1, [fp, #-0x20]
    // 0x68f610: mov             x16, x1
    // 0x68f614: mov             x1, x0
    // 0x68f618: mov             x0, x16
    // 0x68f61c: mov             x6, x1
    // 0x68f620: add             x5, x0, #1
    // 0x68f624: ldur            x0, [fp, #-0x30]
    // 0x68f628: ldur            x3, [fp, #-0x28]
    // 0x68f62c: b               #0x68f00c
    // 0x68f630: mov             x0, x6
    // 0x68f634: r1 = <String?>
    //     0x68f634: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x68f638: r0 = AllocateArray()
    //     0x68f638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68f63c: stur            x0, [fp, #-8]
    // 0x68f640: r0 = LoadStaticField(0x4f0)
    //     0x68f640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68f644: ldr             x0, [x0, #0x9e0]
    // 0x68f648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68f64c: cmp             w0, w16
    // 0x68f650: b.ne            #0x68f65c
    // 0x68f654: r2 = _stackFilters
    //     0x68f654: ldr             x2, [PP, #0x1170]  ; [pp+0x1170] Field <FlutterError._stackFilters@23022608>: static late final (offset: 0x4f0)
    // 0x68f658: r0 = InitLateFinalStaticField()
    //     0x68f658: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x68f65c: LoadField: r1 = r0->field_b
    //     0x68f65c: ldur            w1, [x0, #0xb]
    // 0x68f660: r0 = LoadInt32Instr(r1)
    //     0x68f660: sbfx            x0, x1, #1, #0x1f
    // 0x68f664: cmp             x0, #0
    // 0x68f668: b.gt            #0x68fe80
    // 0x68f66c: ldur            x0, [fp, #-0x80]
    // 0x68f670: r1 = <String>
    //     0x68f670: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x68f674: r2 = 0
    //     0x68f674: movz            x2, #0
    // 0x68f678: r0 = _GrowableList()
    //     0x68f678: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x68f67c: mov             x3, x0
    // 0x68f680: ldur            x2, [fp, #-0x80]
    // 0x68f684: stur            x3, [fp, #-0x28]
    // 0x68f688: sub             x4, x2, #1
    // 0x68f68c: stur            x4, [fp, #-0x58]
    // 0x68f690: r7 = 0
    //     0x68f690: movz            x7, #0
    // 0x68f694: ldur            x6, [fp, #-0x30]
    // 0x68f698: ldur            x5, [fp, #-8]
    // 0x68f69c: stur            x7, [fp, #-0x50]
    // 0x68f6a0: CheckStackOverflow
    //     0x68f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f6a4: cmp             SP, x16
    //     0x68f6a8: b.ls            #0x68fef0
    // 0x68f6ac: LoadField: r0 = r6->field_b
    //     0x68f6ac: ldur            w0, [x6, #0xb]
    // 0x68f6b0: r1 = LoadInt32Instr(r0)
    //     0x68f6b0: sbfx            x1, x0, #1, #0x1f
    // 0x68f6b4: cmp             x7, x1
    // 0x68f6b8: b.ge            #0x68f914
    // 0x68f6bc: mov             x8, x7
    // 0x68f6c0: stur            x8, [fp, #-0x48]
    // 0x68f6c4: CheckStackOverflow
    //     0x68f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f6c8: cmp             SP, x16
    //     0x68f6cc: b.ls            #0x68fef8
    // 0x68f6d0: cmp             x8, x4
    // 0x68f6d4: b.ge            #0x68f760
    // 0x68f6d8: mov             x0, x2
    // 0x68f6dc: mov             x1, x8
    // 0x68f6e0: cmp             x1, x0
    // 0x68f6e4: b.hs            #0x68ff00
    // 0x68f6e8: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0x68f6e8: add             x16, x5, x8, lsl #2
    //     0x68f6ec: ldur            w9, [x16, #0xf]
    // 0x68f6f0: DecompressPointer r9
    //     0x68f6f0: add             x9, x9, HEAP, lsl #32
    // 0x68f6f4: cmp             w9, NULL
    // 0x68f6f8: b.eq            #0x68f760
    // 0x68f6fc: add             x10, x8, #1
    // 0x68f700: mov             x0, x2
    // 0x68f704: mov             x1, x10
    // 0x68f708: stur            x10, [fp, #-0x20]
    // 0x68f70c: cmp             x1, x0
    // 0x68f710: b.hs            #0x68ff04
    // 0x68f714: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0x68f714: add             x16, x5, x10, lsl #2
    //     0x68f718: ldur            w0, [x16, #0xf]
    // 0x68f71c: DecompressPointer r0
    //     0x68f71c: add             x0, x0, HEAP, lsl #32
    // 0x68f720: r1 = LoadClassIdInstr(r0)
    //     0x68f720: ldur            x1, [x0, #-1]
    //     0x68f724: ubfx            x1, x1, #0xc, #0x14
    // 0x68f728: stp             x9, x0, [SP]
    // 0x68f72c: mov             x0, x1
    // 0x68f730: mov             lr, x0
    // 0x68f734: ldr             lr, [x21, lr, lsl #3]
    // 0x68f738: blr             lr
    // 0x68f73c: tbnz            w0, #4, #0x68f760
    // 0x68f740: ldur            x8, [fp, #-0x20]
    // 0x68f744: ldur            x6, [fp, #-0x30]
    // 0x68f748: ldur            x3, [fp, #-0x28]
    // 0x68f74c: ldur            x7, [fp, #-0x50]
    // 0x68f750: ldur            x4, [fp, #-0x58]
    // 0x68f754: ldur            x5, [fp, #-8]
    // 0x68f758: ldur            x2, [fp, #-0x80]
    // 0x68f75c: b               #0x68f6c0
    // 0x68f760: ldur            x4, [fp, #-0x48]
    // 0x68f764: ldur            x3, [fp, #-8]
    // 0x68f768: ldur            x0, [fp, #-0x80]
    // 0x68f76c: mov             x1, x4
    // 0x68f770: cmp             x1, x0
    // 0x68f774: b.hs            #0x68ff08
    // 0x68f778: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x68f778: add             x16, x3, x4, lsl #2
    //     0x68f77c: ldur            w0, [x16, #0xf]
    // 0x68f780: DecompressPointer r0
    //     0x68f780: add             x0, x0, HEAP, lsl #32
    // 0x68f784: cmp             w0, NULL
    // 0x68f788: b.eq            #0x68f7e4
    // 0x68f78c: ldur            x0, [fp, #-0x50]
    // 0x68f790: cmp             x4, x0
    // 0x68f794: b.eq            #0x68f7d8
    // 0x68f798: r1 = Null
    //     0x68f798: mov             x1, NULL
    // 0x68f79c: r2 = 6
    //     0x68f79c: movz            x2, #0x6
    // 0x68f7a0: r0 = AllocateArray()
    //     0x68f7a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68f7a4: r16 = " ("
    //     0x68f7a4: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0x68f7a8: StoreField: r0->field_f = r16
    //     0x68f7a8: stur            w16, [x0, #0xf]
    // 0x68f7ac: ldur            x2, [fp, #-0x50]
    // 0x68f7b0: ldur            x1, [fp, #-0x48]
    // 0x68f7b4: sub             x3, x1, x2
    // 0x68f7b8: add             x2, x3, #2
    // 0x68f7bc: lsl             x3, x2, #1
    // 0x68f7c0: StoreField: r0->field_13 = r3
    //     0x68f7c0: stur            w3, [x0, #0x13]
    // 0x68f7c4: r16 = " frames)"
    //     0x68f7c4: ldr             x16, [PP, #0x1180]  ; [pp+0x1180] " frames)"
    // 0x68f7c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x68f7c8: stur            w16, [x0, #0x17]
    // 0x68f7cc: str             x0, [SP]
    // 0x68f7d0: r0 = _interpolate()
    //     0x68f7d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68f7d4: b               #0x68f7dc
    // 0x68f7d8: r0 = " (1 frame)"
    //     0x68f7d8: ldr             x0, [PP, #0x1188]  ; [pp+0x1188] " (1 frame)"
    // 0x68f7dc: mov             x5, x0
    // 0x68f7e0: b               #0x68f7e8
    // 0x68f7e4: r5 = ""
    //     0x68f7e4: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x68f7e8: ldur            x3, [fp, #-0x48]
    // 0x68f7ec: ldur            x4, [fp, #-8]
    // 0x68f7f0: stur            x5, [fp, #-0x40]
    // 0x68f7f4: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x68f7f4: add             x16, x4, x3, lsl #2
    //     0x68f7f8: ldur            w0, [x16, #0xf]
    // 0x68f7fc: DecompressPointer r0
    //     0x68f7fc: add             x0, x0, HEAP, lsl #32
    // 0x68f800: cmp             w0, NULL
    // 0x68f804: b.ne            #0x68f848
    // 0x68f808: ldur            x6, [fp, #-0x30]
    // 0x68f80c: LoadField: r0 = r6->field_b
    //     0x68f80c: ldur            w0, [x6, #0xb]
    // 0x68f810: r1 = LoadInt32Instr(r0)
    //     0x68f810: sbfx            x1, x0, #1, #0x1f
    // 0x68f814: mov             x0, x1
    // 0x68f818: mov             x1, x3
    // 0x68f81c: cmp             x1, x0
    // 0x68f820: b.hs            #0x68ff0c
    // 0x68f824: LoadField: r0 = r6->field_f
    //     0x68f824: ldur            w0, [x6, #0xf]
    // 0x68f828: DecompressPointer r0
    //     0x68f828: add             x0, x0, HEAP, lsl #32
    // 0x68f82c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x68f82c: add             x16, x0, x3, lsl #2
    //     0x68f830: ldur            w1, [x16, #0xf]
    // 0x68f834: DecompressPointer r1
    //     0x68f834: add             x1, x1, HEAP, lsl #32
    // 0x68f838: LoadField: r0 = r1->field_7
    //     0x68f838: ldur            w0, [x1, #7]
    // 0x68f83c: DecompressPointer r0
    //     0x68f83c: add             x0, x0, HEAP, lsl #32
    // 0x68f840: mov             x7, x0
    // 0x68f844: b               #0x68f850
    // 0x68f848: ldur            x6, [fp, #-0x30]
    // 0x68f84c: mov             x7, x0
    // 0x68f850: ldur            x0, [fp, #-0x28]
    // 0x68f854: stur            x7, [fp, #-0x38]
    // 0x68f858: r1 = Null
    //     0x68f858: mov             x1, NULL
    // 0x68f85c: r2 = 4
    //     0x68f85c: movz            x2, #0x4
    // 0x68f860: r0 = AllocateArray()
    //     0x68f860: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68f864: mov             x1, x0
    // 0x68f868: ldur            x0, [fp, #-0x38]
    // 0x68f86c: StoreField: r1->field_f = r0
    //     0x68f86c: stur            w0, [x1, #0xf]
    // 0x68f870: ldur            x0, [fp, #-0x40]
    // 0x68f874: StoreField: r1->field_13 = r0
    //     0x68f874: stur            w0, [x1, #0x13]
    // 0x68f878: str             x1, [SP]
    // 0x68f87c: r0 = _interpolate()
    //     0x68f87c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68f880: mov             x2, x0
    // 0x68f884: ldur            x0, [fp, #-0x28]
    // 0x68f888: stur            x2, [fp, #-0x38]
    // 0x68f88c: LoadField: r1 = r0->field_b
    //     0x68f88c: ldur            w1, [x0, #0xb]
    // 0x68f890: LoadField: r3 = r0->field_f
    //     0x68f890: ldur            w3, [x0, #0xf]
    // 0x68f894: DecompressPointer r3
    //     0x68f894: add             x3, x3, HEAP, lsl #32
    // 0x68f898: LoadField: r4 = r3->field_b
    //     0x68f898: ldur            w4, [x3, #0xb]
    // 0x68f89c: r3 = LoadInt32Instr(r1)
    //     0x68f89c: sbfx            x3, x1, #1, #0x1f
    // 0x68f8a0: stur            x3, [fp, #-0x20]
    // 0x68f8a4: r1 = LoadInt32Instr(r4)
    //     0x68f8a4: sbfx            x1, x4, #1, #0x1f
    // 0x68f8a8: cmp             x3, x1
    // 0x68f8ac: b.ne            #0x68f8b8
    // 0x68f8b0: mov             x1, x0
    // 0x68f8b4: r0 = _growToNextCapacity()
    //     0x68f8b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68f8b8: ldur            x3, [fp, #-0x28]
    // 0x68f8bc: ldur            x4, [fp, #-0x48]
    // 0x68f8c0: ldur            x2, [fp, #-0x20]
    // 0x68f8c4: add             x0, x2, #1
    // 0x68f8c8: lsl             x1, x0, #1
    // 0x68f8cc: StoreField: r3->field_b = r1
    //     0x68f8cc: stur            w1, [x3, #0xb]
    // 0x68f8d0: LoadField: r1 = r3->field_f
    //     0x68f8d0: ldur            w1, [x3, #0xf]
    // 0x68f8d4: DecompressPointer r1
    //     0x68f8d4: add             x1, x1, HEAP, lsl #32
    // 0x68f8d8: ldur            x0, [fp, #-0x38]
    // 0x68f8dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68f8dc: add             x25, x1, x2, lsl #2
    //     0x68f8e0: add             x25, x25, #0xf
    //     0x68f8e4: str             w0, [x25]
    //     0x68f8e8: tbz             w0, #0, #0x68f904
    //     0x68f8ec: ldurb           w16, [x1, #-1]
    //     0x68f8f0: ldurb           w17, [x0, #-1]
    //     0x68f8f4: and             x16, x17, x16, lsr #2
    //     0x68f8f8: tst             x16, HEAP, lsr #32
    //     0x68f8fc: b.eq            #0x68f904
    //     0x68f900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68f904: add             x7, x4, #1
    // 0x68f908: ldur            x4, [fp, #-0x58]
    // 0x68f90c: ldur            x2, [fp, #-0x80]
    // 0x68f910: b               #0x68f694
    // 0x68f914: r1 = <String>
    //     0x68f914: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x68f918: r2 = 0
    //     0x68f918: movz            x2, #0
    // 0x68f91c: r0 = _GrowableList()
    //     0x68f91c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x68f920: ldur            x1, [fp, #-0x10]
    // 0x68f924: stur            x0, [fp, #-8]
    // 0x68f928: r0 = entries()
    //     0x68f928: bl              #0xf43b10  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x68f92c: mov             x1, x0
    // 0x68f930: r0 = iterator()
    //     0x68f930: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x68f934: stur            x0, [fp, #-0x10]
    // 0x68f938: ldur            x2, [fp, #-8]
    // 0x68f93c: CheckStackOverflow
    //     0x68f93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f940: cmp             SP, x16
    //     0x68f944: b.ls            #0x68ff10
    // 0x68f948: mov             x1, x0
    // 0x68f94c: r0 = moveNext()
    //     0x68f94c: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x68f950: tbnz            w0, #4, #0x68fa34
    // 0x68f954: ldur            x1, [fp, #-0x10]
    // 0x68f958: LoadField: r2 = r1->field_2b
    //     0x68f958: ldur            w2, [x1, #0x2b]
    // 0x68f95c: DecompressPointer r2
    //     0x68f95c: add             x2, x2, HEAP, lsl #32
    // 0x68f960: stur            x2, [fp, #-0x30]
    // 0x68f964: cmp             w2, NULL
    // 0x68f968: b.eq            #0x68fe74
    // 0x68f96c: LoadField: r0 = r2->field_f
    //     0x68f96c: ldur            w0, [x2, #0xf]
    // 0x68f970: DecompressPointer r0
    //     0x68f970: add             x0, x0, HEAP, lsl #32
    // 0x68f974: r3 = 60
    //     0x68f974: movz            x3, #0x3c
    // 0x68f978: branchIfSmi(r0, 0x68f984)
    //     0x68f978: tbz             w0, #0, #0x68f984
    // 0x68f97c: r3 = LoadClassIdInstr(r0)
    //     0x68f97c: ldur            x3, [x0, #-1]
    //     0x68f980: ubfx            x3, x3, #0xc, #0x14
    // 0x68f984: stp             xzr, x0, [SP]
    // 0x68f988: mov             x0, x3
    // 0x68f98c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x68f98c: sub             lr, x0, #0xfcb
    //     0x68f990: ldr             lr, [x21, lr, lsl #3]
    //     0x68f994: blr             lr
    // 0x68f998: tbnz            w0, #4, #0x68fa28
    // 0x68f99c: ldur            x2, [fp, #-8]
    // 0x68f9a0: ldur            x0, [fp, #-0x30]
    // 0x68f9a4: LoadField: r3 = r0->field_b
    //     0x68f9a4: ldur            w3, [x0, #0xb]
    // 0x68f9a8: DecompressPointer r3
    //     0x68f9a8: add             x3, x3, HEAP, lsl #32
    // 0x68f9ac: stur            x3, [fp, #-0x38]
    // 0x68f9b0: LoadField: r0 = r2->field_b
    //     0x68f9b0: ldur            w0, [x2, #0xb]
    // 0x68f9b4: LoadField: r1 = r2->field_f
    //     0x68f9b4: ldur            w1, [x2, #0xf]
    // 0x68f9b8: DecompressPointer r1
    //     0x68f9b8: add             x1, x1, HEAP, lsl #32
    // 0x68f9bc: LoadField: r4 = r1->field_b
    //     0x68f9bc: ldur            w4, [x1, #0xb]
    // 0x68f9c0: r5 = LoadInt32Instr(r0)
    //     0x68f9c0: sbfx            x5, x0, #1, #0x1f
    // 0x68f9c4: stur            x5, [fp, #-0x20]
    // 0x68f9c8: r0 = LoadInt32Instr(r4)
    //     0x68f9c8: sbfx            x0, x4, #1, #0x1f
    // 0x68f9cc: cmp             x5, x0
    // 0x68f9d0: b.ne            #0x68f9dc
    // 0x68f9d4: mov             x1, x2
    // 0x68f9d8: r0 = _growToNextCapacity()
    //     0x68f9d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68f9dc: ldur            x2, [fp, #-8]
    // 0x68f9e0: ldur            x3, [fp, #-0x20]
    // 0x68f9e4: add             x0, x3, #1
    // 0x68f9e8: lsl             x1, x0, #1
    // 0x68f9ec: StoreField: r2->field_b = r1
    //     0x68f9ec: stur            w1, [x2, #0xb]
    // 0x68f9f0: LoadField: r1 = r2->field_f
    //     0x68f9f0: ldur            w1, [x2, #0xf]
    // 0x68f9f4: DecompressPointer r1
    //     0x68f9f4: add             x1, x1, HEAP, lsl #32
    // 0x68f9f8: ldur            x0, [fp, #-0x38]
    // 0x68f9fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68f9fc: add             x25, x1, x3, lsl #2
    //     0x68fa00: add             x25, x25, #0xf
    //     0x68fa04: str             w0, [x25]
    //     0x68fa08: tbz             w0, #0, #0x68fa24
    //     0x68fa0c: ldurb           w16, [x1, #-1]
    //     0x68fa10: ldurb           w17, [x0, #-1]
    //     0x68fa14: and             x16, x17, x16, lsr #2
    //     0x68fa18: tst             x16, HEAP, lsr #32
    //     0x68fa1c: b.eq            #0x68fa24
    //     0x68fa20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fa24: b               #0x68fa2c
    // 0x68fa28: ldur            x2, [fp, #-8]
    // 0x68fa2c: ldur            x0, [fp, #-0x10]
    // 0x68fa30: b               #0x68f93c
    // 0x68fa34: ldur            x0, [fp, #-0x18]
    // 0x68fa38: ldur            x2, [fp, #-8]
    // 0x68fa3c: mov             x1, x2
    // 0x68fa40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68fa40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68fa44: r0 = sort()
    //     0x68fa44: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x68fa48: ldur            x0, [fp, #-0x18]
    // 0x68fa4c: cmp             x0, #1
    // 0x68fa50: b.ne            #0x68fb3c
    // 0x68fa54: ldur            x0, [fp, #-0x28]
    // 0x68fa58: r1 = Null
    //     0x68fa58: mov             x1, NULL
    // 0x68fa5c: r2 = 6
    //     0x68fa5c: movz            x2, #0x6
    // 0x68fa60: r0 = AllocateArray()
    //     0x68fa60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68fa64: stur            x0, [fp, #-0x10]
    // 0x68fa68: r16 = "(elided one frame from "
    //     0x68fa68: ldr             x16, [PP, #0x1198]  ; [pp+0x1198] "(elided one frame from "
    // 0x68fa6c: StoreField: r0->field_f = r16
    //     0x68fa6c: stur            w16, [x0, #0xf]
    // 0x68fa70: ldur            x1, [fp, #-8]
    // 0x68fa74: r0 = single()
    //     0x68fa74: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x68fa78: ldur            x1, [fp, #-0x10]
    // 0x68fa7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x68fa7c: add             x25, x1, #0x13
    //     0x68fa80: str             w0, [x25]
    //     0x68fa84: tbz             w0, #0, #0x68faa0
    //     0x68fa88: ldurb           w16, [x1, #-1]
    //     0x68fa8c: ldurb           w17, [x0, #-1]
    //     0x68fa90: and             x16, x17, x16, lsr #2
    //     0x68fa94: tst             x16, HEAP, lsr #32
    //     0x68fa98: b.eq            #0x68faa0
    //     0x68fa9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68faa0: ldur            x0, [fp, #-0x10]
    // 0x68faa4: r16 = ")"
    //     0x68faa4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x68faa8: ArrayStore: r0[0] = r16  ; List_4
    //     0x68faa8: stur            w16, [x0, #0x17]
    // 0x68faac: str             x0, [SP]
    // 0x68fab0: r0 = _interpolate()
    //     0x68fab0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68fab4: mov             x2, x0
    // 0x68fab8: ldur            x0, [fp, #-0x28]
    // 0x68fabc: stur            x2, [fp, #-0x10]
    // 0x68fac0: LoadField: r1 = r0->field_b
    //     0x68fac0: ldur            w1, [x0, #0xb]
    // 0x68fac4: LoadField: r3 = r0->field_f
    //     0x68fac4: ldur            w3, [x0, #0xf]
    // 0x68fac8: DecompressPointer r3
    //     0x68fac8: add             x3, x3, HEAP, lsl #32
    // 0x68facc: LoadField: r4 = r3->field_b
    //     0x68facc: ldur            w4, [x3, #0xb]
    // 0x68fad0: r3 = LoadInt32Instr(r1)
    //     0x68fad0: sbfx            x3, x1, #1, #0x1f
    // 0x68fad4: stur            x3, [fp, #-0x20]
    // 0x68fad8: r1 = LoadInt32Instr(r4)
    //     0x68fad8: sbfx            x1, x4, #1, #0x1f
    // 0x68fadc: cmp             x3, x1
    // 0x68fae0: b.ne            #0x68faec
    // 0x68fae4: mov             x1, x0
    // 0x68fae8: r0 = _growToNextCapacity()
    //     0x68fae8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68faec: ldur            x3, [fp, #-0x28]
    // 0x68faf0: ldur            x2, [fp, #-0x20]
    // 0x68faf4: add             x0, x2, #1
    // 0x68faf8: lsl             x1, x0, #1
    // 0x68fafc: StoreField: r3->field_b = r1
    //     0x68fafc: stur            w1, [x3, #0xb]
    // 0x68fb00: LoadField: r1 = r3->field_f
    //     0x68fb00: ldur            w1, [x3, #0xf]
    // 0x68fb04: DecompressPointer r1
    //     0x68fb04: add             x1, x1, HEAP, lsl #32
    // 0x68fb08: ldur            x0, [fp, #-0x10]
    // 0x68fb0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68fb0c: add             x25, x1, x2, lsl #2
    //     0x68fb10: add             x25, x25, #0xf
    //     0x68fb14: str             w0, [x25]
    //     0x68fb18: tbz             w0, #0, #0x68fb34
    //     0x68fb1c: ldurb           w16, [x1, #-1]
    //     0x68fb20: ldurb           w17, [x0, #-1]
    //     0x68fb24: and             x16, x17, x16, lsr #2
    //     0x68fb28: tst             x16, HEAP, lsr #32
    //     0x68fb2c: b.eq            #0x68fb34
    //     0x68fb30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fb34: mov             x2, x3
    // 0x68fb38: b               #0x68fe64
    // 0x68fb3c: ldur            x3, [fp, #-0x28]
    // 0x68fb40: cmp             x0, #1
    // 0x68fb44: b.le            #0x68fe60
    // 0x68fb48: ldur            x4, [fp, #-8]
    // 0x68fb4c: LoadField: r1 = r4->field_b
    //     0x68fb4c: ldur            w1, [x4, #0xb]
    // 0x68fb50: r2 = LoadInt32Instr(r1)
    //     0x68fb50: sbfx            x2, x1, #1, #0x1f
    // 0x68fb54: cmp             x2, #1
    // 0x68fb58: b.le            #0x68fc14
    // 0x68fb5c: sub             x5, x2, #1
    // 0x68fb60: stur            x5, [fp, #-0x20]
    // 0x68fb64: r1 = Null
    //     0x68fb64: mov             x1, NULL
    // 0x68fb68: r2 = 4
    //     0x68fb68: movz            x2, #0x4
    // 0x68fb6c: r0 = AllocateArray()
    //     0x68fb6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68fb70: stur            x0, [fp, #-0x10]
    // 0x68fb74: r16 = "and "
    //     0x68fb74: ldr             x16, [PP, #0x11a8]  ; [pp+0x11a8] "and "
    // 0x68fb78: StoreField: r0->field_f = r16
    //     0x68fb78: stur            w16, [x0, #0xf]
    // 0x68fb7c: ldur            x1, [fp, #-8]
    // 0x68fb80: r0 = last()
    //     0x68fb80: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x68fb84: ldur            x1, [fp, #-0x10]
    // 0x68fb88: ArrayStore: r1[1] = r0  ; List_4
    //     0x68fb88: add             x25, x1, #0x13
    //     0x68fb8c: str             w0, [x25]
    //     0x68fb90: tbz             w0, #0, #0x68fbac
    //     0x68fb94: ldurb           w16, [x1, #-1]
    //     0x68fb98: ldurb           w17, [x0, #-1]
    //     0x68fb9c: and             x16, x17, x16, lsr #2
    //     0x68fba0: tst             x16, HEAP, lsr #32
    //     0x68fba4: b.eq            #0x68fbac
    //     0x68fba8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fbac: ldur            x16, [fp, #-0x10]
    // 0x68fbb0: str             x16, [SP]
    // 0x68fbb4: r0 = _interpolate()
    //     0x68fbb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68fbb8: mov             x2, x0
    // 0x68fbbc: ldur            x3, [fp, #-8]
    // 0x68fbc0: LoadField: r4 = r3->field_b
    //     0x68fbc0: ldur            w4, [x3, #0xb]
    // 0x68fbc4: r0 = LoadInt32Instr(r4)
    //     0x68fbc4: sbfx            x0, x4, #1, #0x1f
    // 0x68fbc8: ldur            x1, [fp, #-0x20]
    // 0x68fbcc: cmp             x1, x0
    // 0x68fbd0: b.hs            #0x68ff18
    // 0x68fbd4: LoadField: r1 = r3->field_f
    //     0x68fbd4: ldur            w1, [x3, #0xf]
    // 0x68fbd8: DecompressPointer r1
    //     0x68fbd8: add             x1, x1, HEAP, lsl #32
    // 0x68fbdc: mov             x0, x2
    // 0x68fbe0: ldur            x2, [fp, #-0x20]
    // 0x68fbe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68fbe4: add             x25, x1, x2, lsl #2
    //     0x68fbe8: add             x25, x25, #0xf
    //     0x68fbec: str             w0, [x25]
    //     0x68fbf0: tbz             w0, #0, #0x68fc0c
    //     0x68fbf4: ldurb           w16, [x1, #-1]
    //     0x68fbf8: ldurb           w17, [x0, #-1]
    //     0x68fbfc: and             x16, x17, x16, lsr #2
    //     0x68fc00: tst             x16, HEAP, lsr #32
    //     0x68fc04: b.eq            #0x68fc0c
    //     0x68fc08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fc0c: r0 = LoadInt32Instr(r4)
    //     0x68fc0c: sbfx            x0, x4, #1, #0x1f
    // 0x68fc10: b               #0x68fc1c
    // 0x68fc14: mov             x3, x4
    // 0x68fc18: r0 = LoadInt32Instr(r1)
    //     0x68fc18: sbfx            x0, x1, #1, #0x1f
    // 0x68fc1c: cmp             x0, #2
    // 0x68fc20: b.le            #0x68fd44
    // 0x68fc24: ldur            x0, [fp, #-0x18]
    // 0x68fc28: ldur            x4, [fp, #-0x28]
    // 0x68fc2c: r1 = Null
    //     0x68fc2c: mov             x1, NULL
    // 0x68fc30: r2 = 10
    //     0x68fc30: movz            x2, #0xa
    // 0x68fc34: r0 = AllocateArray()
    //     0x68fc34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68fc38: mov             x2, x0
    // 0x68fc3c: stur            x2, [fp, #-0x10]
    // 0x68fc40: r16 = "(elided "
    //     0x68fc40: ldr             x16, [PP, #0x11b0]  ; [pp+0x11b0] "(elided "
    // 0x68fc44: StoreField: r2->field_f = r16
    //     0x68fc44: stur            w16, [x2, #0xf]
    // 0x68fc48: ldur            x3, [fp, #-0x18]
    // 0x68fc4c: r0 = BoxInt64Instr(r3)
    //     0x68fc4c: sbfiz           x0, x3, #1, #0x1f
    //     0x68fc50: cmp             x3, x0, asr #1
    //     0x68fc54: b.eq            #0x68fc60
    //     0x68fc58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68fc5c: stur            x3, [x0, #7]
    // 0x68fc60: StoreField: r2->field_13 = r0
    //     0x68fc60: stur            w0, [x2, #0x13]
    // 0x68fc64: r16 = " frames from "
    //     0x68fc64: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] " frames from "
    // 0x68fc68: ArrayStore: r2[0] = r16  ; List_4
    //     0x68fc68: stur            w16, [x2, #0x17]
    // 0x68fc6c: r16 = ", "
    //     0x68fc6c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x68fc70: str             x16, [SP]
    // 0x68fc74: ldur            x1, [fp, #-8]
    // 0x68fc78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68fc78: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68fc7c: r0 = join()
    //     0x68fc7c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x68fc80: ldur            x1, [fp, #-0x10]
    // 0x68fc84: ArrayStore: r1[3] = r0  ; List_4
    //     0x68fc84: add             x25, x1, #0x1b
    //     0x68fc88: str             w0, [x25]
    //     0x68fc8c: tbz             w0, #0, #0x68fca8
    //     0x68fc90: ldurb           w16, [x1, #-1]
    //     0x68fc94: ldurb           w17, [x0, #-1]
    //     0x68fc98: and             x16, x17, x16, lsr #2
    //     0x68fc9c: tst             x16, HEAP, lsr #32
    //     0x68fca0: b.eq            #0x68fca8
    //     0x68fca4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fca8: ldur            x0, [fp, #-0x10]
    // 0x68fcac: r16 = ")"
    //     0x68fcac: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x68fcb0: StoreField: r0->field_1f = r16
    //     0x68fcb0: stur            w16, [x0, #0x1f]
    // 0x68fcb4: str             x0, [SP]
    // 0x68fcb8: r0 = _interpolate()
    //     0x68fcb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68fcbc: mov             x2, x0
    // 0x68fcc0: ldur            x0, [fp, #-0x28]
    // 0x68fcc4: stur            x2, [fp, #-0x10]
    // 0x68fcc8: LoadField: r1 = r0->field_b
    //     0x68fcc8: ldur            w1, [x0, #0xb]
    // 0x68fccc: LoadField: r3 = r0->field_f
    //     0x68fccc: ldur            w3, [x0, #0xf]
    // 0x68fcd0: DecompressPointer r3
    //     0x68fcd0: add             x3, x3, HEAP, lsl #32
    // 0x68fcd4: LoadField: r4 = r3->field_b
    //     0x68fcd4: ldur            w4, [x3, #0xb]
    // 0x68fcd8: r3 = LoadInt32Instr(r1)
    //     0x68fcd8: sbfx            x3, x1, #1, #0x1f
    // 0x68fcdc: stur            x3, [fp, #-0x20]
    // 0x68fce0: r1 = LoadInt32Instr(r4)
    //     0x68fce0: sbfx            x1, x4, #1, #0x1f
    // 0x68fce4: cmp             x3, x1
    // 0x68fce8: b.ne            #0x68fcf4
    // 0x68fcec: mov             x1, x0
    // 0x68fcf0: r0 = _growToNextCapacity()
    //     0x68fcf0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68fcf4: ldur            x4, [fp, #-0x28]
    // 0x68fcf8: ldur            x2, [fp, #-0x20]
    // 0x68fcfc: add             x0, x2, #1
    // 0x68fd00: lsl             x1, x0, #1
    // 0x68fd04: StoreField: r4->field_b = r1
    //     0x68fd04: stur            w1, [x4, #0xb]
    // 0x68fd08: LoadField: r1 = r4->field_f
    //     0x68fd08: ldur            w1, [x4, #0xf]
    // 0x68fd0c: DecompressPointer r1
    //     0x68fd0c: add             x1, x1, HEAP, lsl #32
    // 0x68fd10: ldur            x0, [fp, #-0x10]
    // 0x68fd14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x68fd14: add             x25, x1, x2, lsl #2
    //     0x68fd18: add             x25, x25, #0xf
    //     0x68fd1c: str             w0, [x25]
    //     0x68fd20: tbz             w0, #0, #0x68fd3c
    //     0x68fd24: ldurb           w16, [x1, #-1]
    //     0x68fd28: ldurb           w17, [x0, #-1]
    //     0x68fd2c: and             x16, x17, x16, lsr #2
    //     0x68fd30: tst             x16, HEAP, lsr #32
    //     0x68fd34: b.eq            #0x68fd3c
    //     0x68fd38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fd3c: mov             x2, x4
    // 0x68fd40: b               #0x68fe64
    // 0x68fd44: ldur            x3, [fp, #-0x18]
    // 0x68fd48: ldur            x4, [fp, #-0x28]
    // 0x68fd4c: r1 = Null
    //     0x68fd4c: mov             x1, NULL
    // 0x68fd50: r2 = 10
    //     0x68fd50: movz            x2, #0xa
    // 0x68fd54: r0 = AllocateArray()
    //     0x68fd54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68fd58: mov             x2, x0
    // 0x68fd5c: stur            x2, [fp, #-0x10]
    // 0x68fd60: r16 = "(elided "
    //     0x68fd60: ldr             x16, [PP, #0x11b0]  ; [pp+0x11b0] "(elided "
    // 0x68fd64: StoreField: r2->field_f = r16
    //     0x68fd64: stur            w16, [x2, #0xf]
    // 0x68fd68: ldur            x3, [fp, #-0x18]
    // 0x68fd6c: r0 = BoxInt64Instr(r3)
    //     0x68fd6c: sbfiz           x0, x3, #1, #0x1f
    //     0x68fd70: cmp             x3, x0, asr #1
    //     0x68fd74: b.eq            #0x68fd80
    //     0x68fd78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68fd7c: stur            x3, [x0, #7]
    // 0x68fd80: StoreField: r2->field_13 = r0
    //     0x68fd80: stur            w0, [x2, #0x13]
    // 0x68fd84: r16 = " frames from "
    //     0x68fd84: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] " frames from "
    // 0x68fd88: ArrayStore: r2[0] = r16  ; List_4
    //     0x68fd88: stur            w16, [x2, #0x17]
    // 0x68fd8c: r16 = " "
    //     0x68fd8c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x68fd90: str             x16, [SP]
    // 0x68fd94: ldur            x1, [fp, #-8]
    // 0x68fd98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68fd98: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68fd9c: r0 = join()
    //     0x68fd9c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x68fda0: ldur            x1, [fp, #-0x10]
    // 0x68fda4: ArrayStore: r1[3] = r0  ; List_4
    //     0x68fda4: add             x25, x1, #0x1b
    //     0x68fda8: str             w0, [x25]
    //     0x68fdac: tbz             w0, #0, #0x68fdc8
    //     0x68fdb0: ldurb           w16, [x1, #-1]
    //     0x68fdb4: ldurb           w17, [x0, #-1]
    //     0x68fdb8: and             x16, x17, x16, lsr #2
    //     0x68fdbc: tst             x16, HEAP, lsr #32
    //     0x68fdc0: b.eq            #0x68fdc8
    //     0x68fdc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fdc8: ldur            x0, [fp, #-0x10]
    // 0x68fdcc: r16 = ")"
    //     0x68fdcc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x68fdd0: StoreField: r0->field_1f = r16
    //     0x68fdd0: stur            w16, [x0, #0x1f]
    // 0x68fdd4: str             x0, [SP]
    // 0x68fdd8: r0 = _interpolate()
    //     0x68fdd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x68fddc: mov             x2, x0
    // 0x68fde0: ldur            x0, [fp, #-0x28]
    // 0x68fde4: stur            x2, [fp, #-8]
    // 0x68fde8: LoadField: r1 = r0->field_b
    //     0x68fde8: ldur            w1, [x0, #0xb]
    // 0x68fdec: LoadField: r3 = r0->field_f
    //     0x68fdec: ldur            w3, [x0, #0xf]
    // 0x68fdf0: DecompressPointer r3
    //     0x68fdf0: add             x3, x3, HEAP, lsl #32
    // 0x68fdf4: LoadField: r4 = r3->field_b
    //     0x68fdf4: ldur            w4, [x3, #0xb]
    // 0x68fdf8: r3 = LoadInt32Instr(r1)
    //     0x68fdf8: sbfx            x3, x1, #1, #0x1f
    // 0x68fdfc: stur            x3, [fp, #-0x18]
    // 0x68fe00: r1 = LoadInt32Instr(r4)
    //     0x68fe00: sbfx            x1, x4, #1, #0x1f
    // 0x68fe04: cmp             x3, x1
    // 0x68fe08: b.ne            #0x68fe14
    // 0x68fe0c: mov             x1, x0
    // 0x68fe10: r0 = _growToNextCapacity()
    //     0x68fe10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68fe14: ldur            x2, [fp, #-0x28]
    // 0x68fe18: ldur            x3, [fp, #-0x18]
    // 0x68fe1c: add             x0, x3, #1
    // 0x68fe20: lsl             x1, x0, #1
    // 0x68fe24: StoreField: r2->field_b = r1
    //     0x68fe24: stur            w1, [x2, #0xb]
    // 0x68fe28: LoadField: r1 = r2->field_f
    //     0x68fe28: ldur            w1, [x2, #0xf]
    // 0x68fe2c: DecompressPointer r1
    //     0x68fe2c: add             x1, x1, HEAP, lsl #32
    // 0x68fe30: ldur            x0, [fp, #-8]
    // 0x68fe34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68fe34: add             x25, x1, x3, lsl #2
    //     0x68fe38: add             x25, x25, #0xf
    //     0x68fe3c: str             w0, [x25]
    //     0x68fe40: tbz             w0, #0, #0x68fe5c
    //     0x68fe44: ldurb           w16, [x1, #-1]
    //     0x68fe48: ldurb           w17, [x0, #-1]
    //     0x68fe4c: and             x16, x17, x16, lsr #2
    //     0x68fe50: tst             x16, HEAP, lsr #32
    //     0x68fe54: b.eq            #0x68fe5c
    //     0x68fe58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68fe5c: b               #0x68fe64
    // 0x68fe60: mov             x2, x3
    // 0x68fe64: mov             x0, x2
    // 0x68fe68: LeaveFrame
    //     0x68fe68: mov             SP, fp
    //     0x68fe6c: ldp             fp, lr, [SP], #0x10
    // 0x68fe70: ret
    //     0x68fe70: ret             
    // 0x68fe74: r0 = noElement()
    //     0x68fe74: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x68fe78: r0 = Throw()
    //     0x68fe78: bl              #0x1033c14  ; ThrowStub
    // 0x68fe7c: brk             #0
    // 0x68fe80: r1 = 0
    //     0x68fe80: movz            x1, #0
    // 0x68fe84: cmp             x1, x0
    // 0x68fe88: b.hs            #0x68ff1c
    // 0x68fe8c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x68fe8c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x68fe90: r0 = Throw()
    //     0x68fe90: bl              #0x1033c14  ; ThrowStub
    // 0x68fe94: brk             #0
    // 0x68fe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fe98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fe9c: b               #0x68ef44
    // 0x68fea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fea4: b               #0x68f024
    // 0x68fea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fea8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68feac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68feb0: b               #0x68f1b0
    // 0x68feb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68feb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68feb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68feb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68febc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68febc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fec0: b               #0x68f29c
    // 0x68fec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fec4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fecc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fed4: b               #0x68f450
    // 0x68fed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fed8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fedc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fee4: b               #0x68f53c
    // 0x68fee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68fee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68feec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68feec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fef4: b               #0x68f6ac
    // 0x68fef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fefc: b               #0x68f6d0
    // 0x68ff00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68ff04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68ff08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68ff0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ff10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ff14: b               #0x68f948
    // 0x68ff18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68ff1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68ff1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0x690e20, size: 0x34
    // 0x690e20: EnterFrame
    //     0x690e20: stp             fp, lr, [SP, #-0x10]!
    //     0x690e24: mov             fp, SP
    // 0x690e28: CheckStackOverflow
    //     0x690e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690e2c: cmp             SP, x16
    //     0x690e30: b.ls            #0x690e4c
    // 0x690e34: r1 = <StackFilter>
    //     0x690e34: ldr             x1, [PP, #0x1770]  ; [pp+0x1770] TypeArguments: <StackFilter>
    // 0x690e38: r2 = 0
    //     0x690e38: movz            x2, #0
    // 0x690e3c: r0 = _GrowableList()
    //     0x690e3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x690e40: LeaveFrame
    //     0x690e40: mov             SP, fp
    //     0x690e44: ldp             fp, lr, [SP], #0x10
    // 0x690e48: ret
    //     0x690e48: ret             
    // 0x690e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690e50: b               #0x690e34
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x690e70, size: 0x3c
    // 0x690e70: ldr             x2, [SP]
    // 0x690e74: r3 = LoadInt32Instr(r2)
    //     0x690e74: sbfx            x3, x2, #1, #0x1f
    //     0x690e78: tbz             w2, #0, #0x690e80
    //     0x690e7c: ldur            x3, [x2, #7]
    // 0x690e80: add             x2, x3, #1
    // 0x690e84: r0 = BoxInt64Instr(r2)
    //     0x690e84: sbfiz           x0, x2, #1, #0x1f
    //     0x690e88: cmp             x2, x0, asr #1
    //     0x690e8c: b.eq            #0x690ea8
    //     0x690e90: stp             fp, lr, [SP, #-0x10]!
    //     0x690e94: mov             fp, SP
    //     0x690e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x690e9c: mov             SP, fp
    //     0x690ea0: ldp             fp, lr, [SP], #0x10
    //     0x690ea4: stur            x2, [x0, #7]
    // 0x690ea8: ret
    //     0x690ea8: ret             
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0x690eac, size: 0x8
    // 0x690eac: r0 = Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@23022608': static.
    //     0x690eac: ldr             x0, [PP, #0x1778]  ; [pp+0x1778] Closure: (StackTrace) => StackTrace from Function '_defaultStackTraceDemangler@23022608': static. (0x6fb71f2a70)
    // 0x690eb0: ret
    //     0x690eb0: ret             
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0x690eb4, size: 0x8
    // 0x690eb4: r0 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x690eb4: ldr             x0, [PP, #0x1780]  ; [pp+0x1780] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x6fb684e0ac)
    // 0x690eb8: ret
    //     0x690eb8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe63af8, size: 0xb4
    // 0xe63af8: EnterFrame
    //     0xe63af8: stp             fp, lr, [SP, #-0x10]!
    //     0xe63afc: mov             fp, SP
    // 0xe63b00: AllocStack(0x18)
    //     0xe63b00: sub             SP, SP, #0x18
    // 0xe63b04: SetupParameters(FlutterError this /* r0 */)
    //     0xe63b04: ldur            w0, [x4, #0x13]
    //     0xe63b08: sub             x1, x0, #2
    //     0xe63b0c: add             x0, fp, w1, sxtw #2
    //     0xe63b10: ldr             x0, [x0, #0x10]
    // 0xe63b14: CheckStackOverflow
    //     0xe63b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63b18: cmp             SP, x16
    //     0xe63b1c: b.ls            #0xe63ba4
    // 0xe63b20: LoadField: r1 = r0->field_b
    //     0xe63b20: ldur            w1, [x0, #0xb]
    // 0xe63b24: DecompressPointer r1
    //     0xe63b24: add             x1, x1, HEAP, lsl #32
    // 0xe63b28: r16 = <_ErrorDiagnostic>
    //     0xe63b28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afa0] TypeArguments: <_ErrorDiagnostic>
    //     0xe63b2c: ldr             x16, [x16, #0xfa0]
    // 0xe63b30: stp             x1, x16, [SP]
    // 0xe63b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe63b34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe63b38: r0 = whereType()
    //     0xe63b38: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xe63b3c: mov             x1, x0
    // 0xe63b40: stur            x0, [fp, #-8]
    // 0xe63b44: r0 = iterator()
    //     0xe63b44: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0xe63b48: r1 = LoadClassIdInstr(r0)
    //     0xe63b48: ldur            x1, [x0, #-1]
    //     0xe63b4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe63b50: mov             x16, x0
    // 0xe63b54: mov             x0, x1
    // 0xe63b58: mov             x1, x16
    // 0xe63b5c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe63b5c: movz            x17, #0x3e55
    //     0xe63b60: movk            x17, #0x1, lsl #16
    //     0xe63b64: add             lr, x0, x17
    //     0xe63b68: ldr             lr, [x21, lr, lsl #3]
    //     0xe63b6c: blr             lr
    // 0xe63b70: eor             x1, x0, #0x10
    // 0xe63b74: eor             x0, x1, #0x10
    // 0xe63b78: tbnz            w0, #4, #0xe63b90
    // 0xe63b7c: ldur            x1, [fp, #-8]
    // 0xe63b80: r0 = first()
    //     0xe63b80: bl              #0x944300  ; [dart:core] Iterable::first
    // 0xe63b84: mov             x1, x0
    // 0xe63b88: r0 = valueToString()
    //     0xe63b88: bl              #0xe63bac  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::valueToString
    // 0xe63b8c: b               #0xe63b98
    // 0xe63b90: r0 = "FlutterError"
    //     0xe63b90: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1afa8] "FlutterError"
    //     0xe63b94: ldr             x0, [x0, #0xfa8]
    // 0xe63b98: LeaveFrame
    //     0xe63b98: mov             SP, fp
    //     0xe63b9c: ldp             fp, lr, [SP], #0x10
    // 0xe63ba0: ret
    //     0xe63ba0: ret             
    // 0xe63ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63ba8: b               #0xe63b20
  }
  get _ message(/* No info */) {
    // ** addr: 0xf29020, size: 0x38
    // 0xf29020: EnterFrame
    //     0xf29020: stp             fp, lr, [SP, #-0x10]!
    //     0xf29024: mov             fp, SP
    // 0xf29028: AllocStack(0x8)
    //     0xf29028: sub             SP, SP, #8
    // 0xf2902c: CheckStackOverflow
    //     0xf2902c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29030: cmp             SP, x16
    //     0xf29034: b.ls            #0xf29050
    // 0xf29038: str             x1, [SP]
    // 0xf2903c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf2903c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf29040: r0 = toString()
    //     0xf29040: bl              #0xe63af8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0xf29044: LeaveFrame
    //     0xf29044: mov             SP, fp
    //     0xf29048: ldp             fp, lr, [SP], #0x10
    // 0xf2904c: ret
    //     0xf2904c: ret             
    // 0xf29050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29054: b               #0xf29038
  }
}
