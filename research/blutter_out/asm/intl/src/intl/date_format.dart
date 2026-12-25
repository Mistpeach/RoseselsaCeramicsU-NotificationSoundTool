// lib: , url: package:intl/src/intl/date_format.dart

// class id: 1049767, size: 0x8
class :: {
}

// class id: 1166, size: 0x10, field offset: 0x8
class DateFormat extends Object {

  static _ localeExists(/* No info */) {
    // ** addr: 0xe9fca0, size: 0x88
    // 0xe9fca0: EnterFrame
    //     0xe9fca0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fca4: mov             fp, SP
    // 0xe9fca8: AllocStack(0x18)
    //     0xe9fca8: sub             SP, SP, #0x18
    // 0xe9fcac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe9fcac: stur            x1, [fp, #-8]
    // 0xe9fcb0: CheckStackOverflow
    //     0xe9fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fcb4: cmp             SP, x16
    //     0xe9fcb8: b.ls            #0xe9fd20
    // 0xe9fcbc: cmp             w1, NULL
    // 0xe9fcc0: b.ne            #0xe9fcd4
    // 0xe9fcc4: r0 = false
    //     0xe9fcc4: add             x0, NULL, #0x30  ; false
    // 0xe9fcc8: LeaveFrame
    //     0xe9fcc8: mov             SP, fp
    //     0xe9fccc: ldp             fp, lr, [SP], #0x10
    // 0xe9fcd0: ret
    //     0xe9fcd0: ret             
    // 0xe9fcd4: r0 = LoadStaticField(0x1354)
    //     0xe9fcd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9fcd8: ldr             x0, [x0, #0x26a8]
    // 0xe9fcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9fce0: cmp             w0, w16
    // 0xe9fce4: b.ne            #0xe9fcf4
    // 0xe9fce8: r2 = _dateTimeSymbols
    //     0xe9fce8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67980] Field <::._dateTimeSymbols@1405168376>: static late (offset: 0x1354)
    //     0xe9fcec: ldr             x2, [x2, #0x980]
    // 0xe9fcf0: r0 = InitLateStaticField()
    //     0xe9fcf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe9fcf4: ldur            x16, [fp, #-8]
    // 0xe9fcf8: stp             x16, x0, [SP]
    // 0xe9fcfc: r4 = 0
    //     0xe9fcfc: movz            x4, #0
    // 0xe9fd00: ldr             x0, [SP, #8]
    // 0xe9fd04: r16 = 479803292580
    //     0xe9fd04: add             x16, PP, #0x67, lsl #12  ; [pp+0x67988] IMM: 0x6fb6813ba4
    //     0xe9fd08: add             x16, x16, #0x988
    // 0xe9fd0c: ldp             lr, x5, [x16]
    // 0xe9fd10: blr             lr
    // 0xe9fd14: LeaveFrame
    //     0xe9fd14: mov             SP, fp
    //     0xe9fd18: ldp             fp, lr, [SP], #0x10
    // 0xe9fd1c: ret
    //     0xe9fd1c: ret             
    // 0xe9fd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fd24: b               #0xe9fcbc
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0xe9fd28, size: 0x30
    // 0xe9fd28: EnterFrame
    //     0xe9fd28: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fd2c: mov             fp, SP
    // 0xe9fd30: CheckStackOverflow
    //     0xe9fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fd34: cmp             SP, x16
    //     0xe9fd38: b.ls            #0xe9fd50
    // 0xe9fd3c: ldr             x1, [fp, #0x10]
    // 0xe9fd40: r0 = localeExists()
    //     0xe9fd40: bl              #0xe9fca0  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0xe9fd44: LeaveFrame
    //     0xe9fd44: mov             SP, fp
    //     0xe9fd48: ldp             fp, lr, [SP], #0x10
    // 0xe9fd4c: ret
    //     0xe9fd4c: ret             
    // 0xe9fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fd50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fd54: b               #0xe9fd3c
  }
  _ DateFormat(/* No info */) {
    // ** addr: 0xea9dbc, size: 0x7c
    // 0xea9dbc: EnterFrame
    //     0xea9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xea9dc0: mov             fp, SP
    // 0xea9dc4: AllocStack(0x10)
    //     0xea9dc4: sub             SP, SP, #0x10
    // 0xea9dc8: SetupParameters(DateFormat this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xea9dc8: mov             x4, x1
    //     0xea9dcc: mov             x0, x2
    //     0xea9dd0: stur            x1, [fp, #-8]
    //     0xea9dd4: mov             x1, x3
    //     0xea9dd8: stur            x2, [fp, #-0x10]
    // 0xea9ddc: CheckStackOverflow
    //     0xea9ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9de0: cmp             SP, x16
    //     0xea9de4: b.ls            #0xea9e30
    // 0xea9de8: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0xea9de8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67910] Closure: (String?) => bool from Function 'localeExists': static. (0x6fb705fd28)
    //     0xea9dec: ldr             x2, [x2, #0x910]
    // 0xea9df0: r3 = Null
    //     0xea9df0: mov             x3, NULL
    // 0xea9df4: r0 = verifiedLocale()
    //     0xea9df4: bl              #0x854bfc  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xea9df8: ldur            x1, [fp, #-8]
    // 0xea9dfc: StoreField: r1->field_7 = r0
    //     0xea9dfc: stur            w0, [x1, #7]
    //     0xea9e00: ldurb           w16, [x1, #-1]
    //     0xea9e04: ldurb           w17, [x0, #-1]
    //     0xea9e08: and             x16, x17, x16, lsr #2
    //     0xea9e0c: tst             x16, HEAP, lsr #32
    //     0xea9e10: b.eq            #0xea9e18
    //     0xea9e14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xea9e18: ldur            x2, [fp, #-0x10]
    // 0xea9e1c: r0 = addPattern()
    //     0xea9e1c: bl              #0xea9e38  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xea9e20: r0 = Null
    //     0xea9e20: mov             x0, NULL
    // 0xea9e24: LeaveFrame
    //     0xea9e24: mov             SP, fp
    //     0xea9e28: ldp             fp, lr, [SP], #0x10
    // 0xea9e2c: ret
    //     0xea9e2c: ret             
    // 0xea9e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9e34: b               #0xea9de8
  }
  _ addPattern(/* No info */) {
    // ** addr: 0xea9e38, size: 0x144
    // 0xea9e38: EnterFrame
    //     0xea9e38: stp             fp, lr, [SP, #-0x10]!
    //     0xea9e3c: mov             fp, SP
    // 0xea9e40: AllocStack(0x28)
    //     0xea9e40: sub             SP, SP, #0x28
    // 0xea9e44: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xea9e44: stur            x1, [fp, #-8]
    //     0xea9e48: stur            x2, [fp, #-0x10]
    // 0xea9e4c: CheckStackOverflow
    //     0xea9e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9e50: cmp             SP, x16
    //     0xea9e54: b.ls            #0xea9f74
    // 0xea9e58: r0 = LoadStaticField(0x1358)
    //     0xea9e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea9e5c: ldr             x0, [x0, #0x26b0]
    // 0xea9e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea9e64: cmp             w0, w16
    // 0xea9e68: b.ne            #0xea9e78
    // 0xea9e6c: r2 = dateTimePatterns
    //     0xea9e6c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67918] Field <::.dateTimePatterns>: static late (offset: 0x1358)
    //     0xea9e70: ldr             x2, [x2, #0x918]
    // 0xea9e74: r0 = InitLateStaticField()
    //     0xea9e74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea9e78: ldur            x1, [fp, #-8]
    // 0xea9e7c: LoadField: r2 = r1->field_7
    //     0xea9e7c: ldur            w2, [x1, #7]
    // 0xea9e80: DecompressPointer r2
    //     0xea9e80: add             x2, x2, HEAP, lsl #32
    // 0xea9e84: stp             x2, x0, [SP]
    // 0xea9e88: r4 = 0
    //     0xea9e88: movz            x4, #0
    // 0xea9e8c: ldr             x0, [SP, #8]
    // 0xea9e90: r16 = 479803292580
    //     0xea9e90: add             x16, PP, #0x67, lsl #12  ; [pp+0x67920] IMM: 0x6fb6813ba4
    //     0xea9e94: add             x16, x16, #0x920
    // 0xea9e98: ldp             lr, x5, [x16]
    // 0xea9e9c: blr             lr
    // 0xea9ea0: mov             x3, x0
    // 0xea9ea4: r2 = Null
    //     0xea9ea4: mov             x2, NULL
    // 0xea9ea8: r1 = Null
    //     0xea9ea8: mov             x1, NULL
    // 0xea9eac: stur            x3, [fp, #-0x18]
    // 0xea9eb0: r8 = Map
    //     0xea9eb0: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xea9eb4: r3 = Null
    //     0xea9eb4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67930] Null
    //     0xea9eb8: ldr             x3, [x3, #0x930]
    // 0xea9ebc: r0 = Map()
    //     0xea9ebc: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xea9ec0: ldur            x1, [fp, #-0x18]
    // 0xea9ec4: r0 = LoadClassIdInstr(r1)
    //     0xea9ec4: ldur            x0, [x1, #-1]
    //     0xea9ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xea9ecc: ldur            x2, [fp, #-0x10]
    // 0xea9ed0: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xea9ed0: add             lr, x0, #0x4c0
    //     0xea9ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xea9ed8: blr             lr
    // 0xea9edc: tbz             w0, #4, #0xea9ef0
    // 0xea9ee0: ldur            x1, [fp, #-8]
    // 0xea9ee4: ldur            x2, [fp, #-0x10]
    // 0xea9ee8: r0 = _appendPattern()
    //     0xea9ee8: bl              #0xeaa01c  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xea9eec: b               #0xea9f64
    // 0xea9ef0: ldur            x1, [fp, #-8]
    // 0xea9ef4: r0 = _availableSkeletons()
    //     0xea9ef4: bl              #0xea9f7c  ; [package:intl/src/intl/date_format.dart] DateFormat::_availableSkeletons
    // 0xea9ef8: r1 = LoadClassIdInstr(r0)
    //     0xea9ef8: ldur            x1, [x0, #-1]
    //     0xea9efc: ubfx            x1, x1, #0xc, #0x14
    // 0xea9f00: mov             x16, x0
    // 0xea9f04: mov             x0, x1
    // 0xea9f08: mov             x1, x16
    // 0xea9f0c: ldur            x2, [fp, #-0x10]
    // 0xea9f10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xea9f10: sub             lr, x0, #0xbbc
    //     0xea9f14: ldr             lr, [x21, lr, lsl #3]
    //     0xea9f18: blr             lr
    // 0xea9f1c: mov             x3, x0
    // 0xea9f20: r2 = Null
    //     0xea9f20: mov             x2, NULL
    // 0xea9f24: r1 = Null
    //     0xea9f24: mov             x1, NULL
    // 0xea9f28: stur            x3, [fp, #-0x10]
    // 0xea9f2c: r4 = 60
    //     0xea9f2c: movz            x4, #0x3c
    // 0xea9f30: branchIfSmi(r0, 0xea9f3c)
    //     0xea9f30: tbz             w0, #0, #0xea9f3c
    // 0xea9f34: r4 = LoadClassIdInstr(r0)
    //     0xea9f34: ldur            x4, [x0, #-1]
    //     0xea9f38: ubfx            x4, x4, #0xc, #0x14
    // 0xea9f3c: sub             x4, x4, #0x5e
    // 0xea9f40: cmp             x4, #1
    // 0xea9f44: b.ls            #0xea9f58
    // 0xea9f48: r8 = String
    //     0xea9f48: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xea9f4c: r3 = Null
    //     0xea9f4c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67940] Null
    //     0xea9f50: ldr             x3, [x3, #0x940]
    // 0xea9f54: r0 = String()
    //     0xea9f54: bl              #0x103a874  ; IsType_String_Stub
    // 0xea9f58: ldur            x1, [fp, #-8]
    // 0xea9f5c: ldur            x2, [fp, #-0x10]
    // 0xea9f60: r0 = _appendPattern()
    //     0xea9f60: bl              #0xeaa01c  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xea9f64: ldur            x0, [fp, #-8]
    // 0xea9f68: LeaveFrame
    //     0xea9f68: mov             SP, fp
    //     0xea9f6c: ldp             fp, lr, [SP], #0x10
    // 0xea9f70: ret
    //     0xea9f70: ret             
    // 0xea9f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9f78: b               #0xea9e58
  }
  get _ _availableSkeletons(/* No info */) {
    // ** addr: 0xea9f7c, size: 0xa0
    // 0xea9f7c: EnterFrame
    //     0xea9f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xea9f80: mov             fp, SP
    // 0xea9f84: AllocStack(0x18)
    //     0xea9f84: sub             SP, SP, #0x18
    // 0xea9f88: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0xea9f88: stur            x1, [fp, #-8]
    // 0xea9f8c: CheckStackOverflow
    //     0xea9f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9f90: cmp             SP, x16
    //     0xea9f94: b.ls            #0xeaa014
    // 0xea9f98: r0 = LoadStaticField(0x1358)
    //     0xea9f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea9f9c: ldr             x0, [x0, #0x26b0]
    // 0xea9fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea9fa4: cmp             w0, w16
    // 0xea9fa8: b.ne            #0xea9fb8
    // 0xea9fac: r2 = dateTimePatterns
    //     0xea9fac: add             x2, PP, #0x67, lsl #12  ; [pp+0x67918] Field <::.dateTimePatterns>: static late (offset: 0x1358)
    //     0xea9fb0: ldr             x2, [x2, #0x918]
    // 0xea9fb4: r0 = InitLateStaticField()
    //     0xea9fb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea9fb8: mov             x1, x0
    // 0xea9fbc: ldur            x0, [fp, #-8]
    // 0xea9fc0: LoadField: r2 = r0->field_7
    //     0xea9fc0: ldur            w2, [x0, #7]
    // 0xea9fc4: DecompressPointer r2
    //     0xea9fc4: add             x2, x2, HEAP, lsl #32
    // 0xea9fc8: stp             x2, x1, [SP]
    // 0xea9fcc: r4 = 0
    //     0xea9fcc: movz            x4, #0
    // 0xea9fd0: ldr             x0, [SP, #8]
    // 0xea9fd4: r16 = 479803292580
    //     0xea9fd4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67950] IMM: 0x6fb6813ba4
    //     0xea9fd8: add             x16, x16, #0x950
    // 0xea9fdc: ldp             lr, x5, [x16]
    // 0xea9fe0: blr             lr
    // 0xea9fe4: mov             x3, x0
    // 0xea9fe8: r2 = Null
    //     0xea9fe8: mov             x2, NULL
    // 0xea9fec: r1 = Null
    //     0xea9fec: mov             x1, NULL
    // 0xea9ff0: stur            x3, [fp, #-8]
    // 0xea9ff4: r8 = Map
    //     0xea9ff4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xea9ff8: r3 = Null
    //     0xea9ff8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67960] Null
    //     0xea9ffc: ldr             x3, [x3, #0x960]
    // 0xeaa000: r0 = Map()
    //     0xeaa000: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xeaa004: ldur            x0, [fp, #-8]
    // 0xeaa008: LeaveFrame
    //     0xeaa008: mov             SP, fp
    //     0xeaa00c: ldp             fp, lr, [SP], #0x10
    // 0xeaa010: ret
    //     0xeaa010: ret             
    // 0xeaa014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaa014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaa018: b               #0xea9f98
  }
  _ _appendPattern(/* No info */) {
    // ** addr: 0xeaa01c, size: 0xac
    // 0xeaa01c: EnterFrame
    //     0xeaa01c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaa020: mov             fp, SP
    // 0xeaa024: AllocStack(0x20)
    //     0xeaa024: sub             SP, SP, #0x20
    // 0xeaa028: SetupParameters(DateFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xeaa028: mov             x3, x1
    //     0xeaa02c: mov             x0, x2
    //     0xeaa030: stur            x1, [fp, #-0x10]
    //     0xeaa034: stur            x2, [fp, #-0x18]
    // 0xeaa038: CheckStackOverflow
    //     0xeaa038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaa03c: cmp             SP, x16
    //     0xeaa040: b.ls            #0xeaa0c0
    // 0xeaa044: LoadField: r4 = r3->field_b
    //     0xeaa044: ldur            w4, [x3, #0xb]
    // 0xeaa048: DecompressPointer r4
    //     0xeaa048: add             x4, x4, HEAP, lsl #32
    // 0xeaa04c: stur            x4, [fp, #-8]
    // 0xeaa050: cmp             w4, NULL
    // 0xeaa054: b.ne            #0xeaa060
    // 0xeaa058: mov             x1, x3
    // 0xeaa05c: b               #0xeaa094
    // 0xeaa060: r1 = Null
    //     0xeaa060: mov             x1, NULL
    // 0xeaa064: r2 = 6
    //     0xeaa064: movz            x2, #0x6
    // 0xeaa068: r0 = AllocateArray()
    //     0xeaa068: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaa06c: mov             x1, x0
    // 0xeaa070: ldur            x0, [fp, #-8]
    // 0xeaa074: StoreField: r1->field_f = r0
    //     0xeaa074: stur            w0, [x1, #0xf]
    // 0xeaa078: r16 = " "
    //     0xeaa078: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeaa07c: StoreField: r1->field_13 = r16
    //     0xeaa07c: stur            w16, [x1, #0x13]
    // 0xeaa080: ldur            x0, [fp, #-0x18]
    // 0xeaa084: ArrayStore: r1[0] = r0  ; List_4
    //     0xeaa084: stur            w0, [x1, #0x17]
    // 0xeaa088: str             x1, [SP]
    // 0xeaa08c: r0 = _interpolate()
    //     0xeaa08c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaa090: ldur            x1, [fp, #-0x10]
    // 0xeaa094: StoreField: r1->field_b = r0
    //     0xeaa094: stur            w0, [x1, #0xb]
    //     0xeaa098: ldurb           w16, [x1, #-1]
    //     0xeaa09c: ldurb           w17, [x0, #-1]
    //     0xeaa0a0: and             x16, x17, x16, lsr #2
    //     0xeaa0a4: tst             x16, HEAP, lsr #32
    //     0xeaa0a8: b.eq            #0xeaa0b0
    //     0xeaa0ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeaa0b0: r0 = Null
    //     0xeaa0b0: mov             x0, NULL
    // 0xeaa0b4: LeaveFrame
    //     0xeaa0b4: mov             SP, fp
    //     0xeaa0b8: ldp             fp, lr, [SP], #0x10
    // 0xeaa0bc: ret
    //     0xeaa0bc: ret             
    // 0xeaa0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaa0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaa0c4: b               #0xeaa044
  }
}
