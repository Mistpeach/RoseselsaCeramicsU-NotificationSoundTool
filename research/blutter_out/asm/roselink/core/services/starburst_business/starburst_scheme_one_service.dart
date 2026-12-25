// lib: , url: package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart

// class id: 1050070, size: 0x8
class :: {
}

// class id: 822, size: 0x14, field offset: 0x10
class StarburstSchemeOneService extends StarburstBusinessSubService {

  _ _log(/* No info */) {
    // ** addr: 0x72e02c, size: 0x100
    // 0x72e02c: EnterFrame
    //     0x72e02c: stp             fp, lr, [SP, #-0x10]!
    //     0x72e030: mov             fp, SP
    // 0x72e034: AllocStack(0x20)
    //     0x72e034: sub             SP, SP, #0x20
    // 0x72e038: SetupParameters(StarburstSchemeOneService this /* r2 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x72e038: mov             x0, x2
    //     0x72e03c: stur            x2, [fp, #-0x10]
    //     0x72e040: ldur            w1, [x4, #0x13]
    //     0x72e044: sub             x2, x1, #4
    //     0x72e048: cmp             w2, #2
    //     0x72e04c: b.lt            #0x72e060
    //     0x72e050: add             x1, fp, w2, sxtw #2
    //     0x72e054: ldr             x1, [x1, #8]
    //     0x72e058: mov             x3, x1
    //     0x72e05c: b               #0x72e064
    //     0x72e060: mov             x3, NULL
    //     0x72e064: stur            x3, [fp, #-8]
    // 0x72e068: CheckStackOverflow
    //     0x72e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e06c: cmp             SP, x16
    //     0x72e070: b.ls            #0x72e124
    // 0x72e074: r1 = Null
    //     0x72e074: mov             x1, NULL
    // 0x72e078: r2 = 8
    //     0x72e078: movz            x2, #0x8
    // 0x72e07c: r0 = AllocateArray()
    //     0x72e07c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72e080: stur            x0, [fp, #-0x18]
    // 0x72e084: r16 = "[方案1]"
    //     0x72e084: add             x16, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0x72e088: ldr             x16, [x16, #0x760]
    // 0x72e08c: StoreField: r0->field_f = r16
    //     0x72e08c: stur            w16, [x0, #0xf]
    // 0x72e090: r16 = "[StarburstSchemeOneService] "
    //     0x72e090: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe00] "[StarburstSchemeOneService] "
    //     0x72e094: ldr             x16, [x16, #0xe00]
    // 0x72e098: StoreField: r0->field_13 = r16
    //     0x72e098: stur            w16, [x0, #0x13]
    // 0x72e09c: ldur            x1, [fp, #-0x10]
    // 0x72e0a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x72e0a0: stur            w1, [x0, #0x17]
    // 0x72e0a4: ldur            x3, [fp, #-8]
    // 0x72e0a8: cmp             w3, NULL
    // 0x72e0ac: b.eq            #0x72e0b8
    // 0x72e0b0: LoadField: r1 = r3->field_7
    //     0x72e0b0: ldur            w1, [x3, #7]
    // 0x72e0b4: cbnz            w1, #0x72e0c0
    // 0x72e0b8: r0 = ""
    //     0x72e0b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72e0bc: b               #0x72e0e4
    // 0x72e0c0: r1 = Null
    //     0x72e0c0: mov             x1, NULL
    // 0x72e0c4: r2 = 4
    //     0x72e0c4: movz            x2, #0x4
    // 0x72e0c8: r0 = AllocateArray()
    //     0x72e0c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72e0cc: r16 = " "
    //     0x72e0cc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x72e0d0: StoreField: r0->field_f = r16
    //     0x72e0d0: stur            w16, [x0, #0xf]
    // 0x72e0d4: ldur            x1, [fp, #-8]
    // 0x72e0d8: StoreField: r0->field_13 = r1
    //     0x72e0d8: stur            w1, [x0, #0x13]
    // 0x72e0dc: str             x0, [SP]
    // 0x72e0e0: r0 = _interpolate()
    //     0x72e0e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72e0e4: ldur            x1, [fp, #-0x18]
    // 0x72e0e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x72e0e8: add             x25, x1, #0x1b
    //     0x72e0ec: str             w0, [x25]
    //     0x72e0f0: tbz             w0, #0, #0x72e10c
    //     0x72e0f4: ldurb           w16, [x1, #-1]
    //     0x72e0f8: ldurb           w17, [x0, #-1]
    //     0x72e0fc: and             x16, x17, x16, lsr #2
    //     0x72e100: tst             x16, HEAP, lsr #32
    //     0x72e104: b.eq            #0x72e10c
    //     0x72e108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72e10c: ldur            x16, [fp, #-0x18]
    // 0x72e110: str             x16, [SP]
    // 0x72e114: r0 = _interpolate()
    //     0x72e114: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72e118: LeaveFrame
    //     0x72e118: mov             SP, fp
    //     0x72e11c: ldp             fp, lr, [SP], #0x10
    // 0x72e120: ret
    //     0x72e120: ret             
    // 0x72e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e128: b               #0x72e074
  }
  _ recognizeImageByText(/* No info */) {
    // ** addr: 0xfee984, size: 0x168
    // 0xfee984: EnterFrame
    //     0xfee984: stp             fp, lr, [SP, #-0x10]!
    //     0xfee988: mov             fp, SP
    // 0xfee98c: AllocStack(0x38)
    //     0xfee98c: sub             SP, SP, #0x38
    // 0xfee990: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfee990: stur            x1, [fp, #-8]
    //     0xfee994: stur            x2, [fp, #-0x10]
    //     0xfee998: stur            x3, [fp, #-0x18]
    // 0xfee99c: CheckStackOverflow
    //     0xfee99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee9a0: cmp             SP, x16
    //     0xfee9a4: b.ls            #0xfeeae4
    // 0xfee9a8: r1 = 3
    //     0xfee9a8: movz            x1, #0x3
    // 0xfee9ac: r0 = AllocateContext()
    //     0xfee9ac: bl              #0x1034920  ; AllocateContextStub
    // 0xfee9b0: ldur            x1, [fp, #-8]
    // 0xfee9b4: stur            x0, [fp, #-0x20]
    // 0xfee9b8: StoreField: r0->field_f = r1
    //     0xfee9b8: stur            w1, [x0, #0xf]
    // 0xfee9bc: ldur            x2, [fp, #-0x10]
    // 0xfee9c0: StoreField: r0->field_13 = r2
    //     0xfee9c0: stur            w2, [x0, #0x13]
    // 0xfee9c4: ldur            x2, [fp, #-0x18]
    // 0xfee9c8: ArrayStore: r0[0] = r2  ; List_4
    //     0xfee9c8: stur            w2, [x0, #0x17]
    // 0xfee9cc: r0 = LoadStaticField(0x814)
    //     0xfee9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfee9d0: ldr             x0, [x0, #0x1028]
    // 0xfee9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee9d8: cmp             w0, w16
    // 0xfee9dc: b.ne            #0xfee9e8
    // 0xfee9e0: r2 = logger
    //     0xfee9e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfee9e4: r0 = InitLateStaticField()
    //     0xfee9e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfee9e8: r1 = Null
    //     0xfee9e8: mov             x1, NULL
    // 0xfee9ec: r2 = 12
    //     0xfee9ec: movz            x2, #0xc
    // 0xfee9f0: stur            x0, [fp, #-0x10]
    // 0xfee9f4: r0 = AllocateArray()
    //     0xfee9f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfee9f8: r16 = "isDeviceMode="
    //     0xfee9f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xfee9fc: ldr             x16, [x16, #0x110]
    // 0xfeea00: StoreField: r0->field_f = r16
    //     0xfeea00: stur            w16, [x0, #0xf]
    // 0xfeea04: ldur            x1, [fp, #-8]
    // 0xfeea08: LoadField: r2 = r1->field_f
    //     0xfeea08: ldur            w2, [x1, #0xf]
    // 0xfeea0c: DecompressPointer r2
    //     0xfeea0c: add             x2, x2, HEAP, lsl #32
    // 0xfeea10: StoreField: r0->field_13 = r2
    //     0xfeea10: stur            w2, [x0, #0x13]
    // 0xfeea14: r16 = " queryLength="
    //     0xfeea14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9e0] " queryLength="
    //     0xfeea18: ldr             x16, [x16, #0x9e0]
    // 0xfeea1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfeea1c: stur            w16, [x0, #0x17]
    // 0xfeea20: ldur            x2, [fp, #-0x20]
    // 0xfeea24: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfeea24: ldur            w3, [x2, #0x17]
    // 0xfeea28: DecompressPointer r3
    //     0xfeea28: add             x3, x3, HEAP, lsl #32
    // 0xfeea2c: LoadField: r4 = r3->field_7
    //     0xfeea2c: ldur            w4, [x3, #7]
    // 0xfeea30: StoreField: r0->field_1b = r4
    //     0xfeea30: stur            w4, [x0, #0x1b]
    // 0xfeea34: r16 = " imageDataLength="
    //     0xfeea34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9b8] " imageDataLength="
    //     0xfeea38: ldr             x16, [x16, #0x9b8]
    // 0xfeea3c: StoreField: r0->field_1f = r16
    //     0xfeea3c: stur            w16, [x0, #0x1f]
    // 0xfeea40: LoadField: r3 = r2->field_13
    //     0xfeea40: ldur            w3, [x2, #0x13]
    // 0xfeea44: DecompressPointer r3
    //     0xfeea44: add             x3, x3, HEAP, lsl #32
    // 0xfeea48: LoadField: r4 = r3->field_13
    //     0xfeea48: ldur            w4, [x3, #0x13]
    // 0xfeea4c: StoreField: r0->field_23 = r4
    //     0xfeea4c: stur            w4, [x0, #0x23]
    // 0xfeea50: str             x0, [SP]
    // 0xfeea54: r0 = _interpolate()
    //     0xfeea54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfeea58: str             x0, [SP]
    // 0xfeea5c: ldur            x1, [fp, #-8]
    // 0xfeea60: r2 = "recognizeImageByText"
    //     0xfeea60: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a9c0] "recognizeImageByText"
    //     0xfeea64: ldr             x2, [x2, #0x9c0]
    // 0xfeea68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfeea68: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfeea6c: r0 = _log()
    //     0xfeea6c: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xfeea70: ldur            x1, [fp, #-0x10]
    // 0xfeea74: mov             x2, x0
    // 0xfeea78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeea78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeea7c: r0 = d()
    //     0xfeea7c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfeea80: ldur            x0, [fp, #-8]
    // 0xfeea84: LoadField: r1 = r0->field_f
    //     0xfeea84: ldur            w1, [x0, #0xf]
    // 0xfeea88: DecompressPointer r1
    //     0xfeea88: add             x1, x1, HEAP, lsl #32
    // 0xfeea8c: tbz             w1, #4, #0xfeeac4
    // 0xfeea90: ldur            x2, [fp, #-0x20]
    // 0xfeea94: r1 = Function '<anonymous closure>':.
    //     0xfeea94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a9e8] AnonymousClosure: (0xfeeb14), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::recognizeImageByText (0xfeebcc)
    //     0xfeea98: ldr             x1, [x1, #0x9e8]
    // 0xfeea9c: r0 = AllocateClosure()
    //     0xfeea9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfeeaa0: r16 = <void?>
    //     0xfeeaa0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeeaa4: ldur            lr, [fp, #-8]
    // 0xfeeaa8: stp             lr, x16, [SP, #8]
    // 0xfeeaac: str             x0, [SP]
    // 0xfeeab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeeab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeeab4: r0 = run()
    //     0xfeeab4: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xfeeab8: LeaveFrame
    //     0xfeeab8: mov             SP, fp
    //     0xfeeabc: ldp             fp, lr, [SP], #0x10
    // 0xfeeac0: ret
    //     0xfeeac0: ret             
    // 0xfeeac4: r16 = <void?>
    //     0xfeeac4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeeac8: ldur            lr, [fp, #-8]
    // 0xfeeacc: stp             lr, x16, [SP]
    // 0xfeead0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfeead0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfeead4: r0 = unsupported()
    //     0xfeead4: bl              #0xfeeaec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::unsupported
    // 0xfeead8: LeaveFrame
    //     0xfeead8: mov             SP, fp
    //     0xfeeadc: ldp             fp, lr, [SP], #0x10
    // 0xfeeae0: ret
    //     0xfeeae0: ret             
    // 0xfeeae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeeae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeeae8: b               #0xfee9a8
  }
  _ useDefaultDialogType(/* No info */) {
    // ** addr: 0xfeece8, size: 0x138
    // 0xfeece8: EnterFrame
    //     0xfeece8: stp             fp, lr, [SP, #-0x10]!
    //     0xfeecec: mov             fp, SP
    // 0xfeecf0: AllocStack(0x28)
    //     0xfeecf0: sub             SP, SP, #0x28
    // 0xfeecf4: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */)
    //     0xfeecf4: stur            x1, [fp, #-8]
    // 0xfeecf8: CheckStackOverflow
    //     0xfeecf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeecfc: cmp             SP, x16
    //     0xfeed00: b.ls            #0xfeee18
    // 0xfeed04: r0 = LoadStaticField(0x814)
    //     0xfeed04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfeed08: ldr             x0, [x0, #0x1028]
    // 0xfeed0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfeed10: cmp             w0, w16
    // 0xfeed14: b.ne            #0xfeed20
    // 0xfeed18: r2 = logger
    //     0xfeed18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfeed1c: r0 = InitLateStaticField()
    //     0xfeed1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfeed20: r1 = Null
    //     0xfeed20: mov             x1, NULL
    // 0xfeed24: r2 = 4
    //     0xfeed24: movz            x2, #0x4
    // 0xfeed28: stur            x0, [fp, #-0x10]
    // 0xfeed2c: r0 = AllocateArray()
    //     0xfeed2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfeed30: r16 = "isDeviceMode="
    //     0xfeed30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xfeed34: ldr             x16, [x16, #0x110]
    // 0xfeed38: StoreField: r0->field_f = r16
    //     0xfeed38: stur            w16, [x0, #0xf]
    // 0xfeed3c: ldur            x1, [fp, #-8]
    // 0xfeed40: LoadField: r2 = r1->field_f
    //     0xfeed40: ldur            w2, [x1, #0xf]
    // 0xfeed44: DecompressPointer r2
    //     0xfeed44: add             x2, x2, HEAP, lsl #32
    // 0xfeed48: StoreField: r0->field_13 = r2
    //     0xfeed48: stur            w2, [x0, #0x13]
    // 0xfeed4c: str             x0, [SP]
    // 0xfeed50: r0 = _interpolate()
    //     0xfeed50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfeed54: str             x0, [SP]
    // 0xfeed58: ldur            x1, [fp, #-8]
    // 0xfeed5c: r2 = "useDefaultDialogType"
    //     0xfeed5c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1f8] "useDefaultDialogType"
    //     0xfeed60: ldr             x2, [x2, #0x1f8]
    // 0xfeed64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfeed64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfeed68: r0 = _log()
    //     0xfeed68: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xfeed6c: ldur            x1, [fp, #-0x10]
    // 0xfeed70: mov             x2, x0
    // 0xfeed74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeed74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeed78: r0 = d()
    //     0xfeed78: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfeed7c: ldur            x0, [fp, #-8]
    // 0xfeed80: LoadField: r1 = r0->field_f
    //     0xfeed80: ldur            w1, [x0, #0xf]
    // 0xfeed84: DecompressPointer r1
    //     0xfeed84: add             x1, x1, HEAP, lsl #32
    // 0xfeed88: tbnz            w1, #4, #0xfeede0
    // 0xfeed8c: r1 = <void?>
    //     0xfeed8c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeed90: r0 = _Future()
    //     0xfeed90: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfeed94: stur            x0, [fp, #-0x10]
    // 0xfeed98: StoreField: r0->field_b = rZR
    //     0xfeed98: stur            xzr, [x0, #0xb]
    // 0xfeed9c: r0 = LoadStaticField(0x39c)
    //     0xfeed9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfeeda0: ldr             x0, [x0, #0x738]
    // 0xfeeda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfeeda8: cmp             w0, w16
    // 0xfeedac: b.ne            #0xfeedb8
    // 0xfeedb0: r2 = _current
    //     0xfeedb0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfeedb4: r0 = InitLateStaticField()
    //     0xfeedb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfeedb8: mov             x1, x0
    // 0xfeedbc: ldur            x0, [fp, #-0x10]
    // 0xfeedc0: StoreField: r0->field_13 = r1
    //     0xfeedc0: stur            w1, [x0, #0x13]
    // 0xfeedc4: mov             x1, x0
    // 0xfeedc8: r2 = Null
    //     0xfeedc8: mov             x2, NULL
    // 0xfeedcc: r0 = _asyncComplete()
    //     0xfeedcc: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xfeedd0: ldur            x0, [fp, #-0x10]
    // 0xfeedd4: LeaveFrame
    //     0xfeedd4: mov             SP, fp
    //     0xfeedd8: ldp             fp, lr, [SP], #0x10
    // 0xfeeddc: ret
    //     0xfeeddc: ret             
    // 0xfeede0: LoadField: r2 = r0->field_b
    //     0xfeede0: ldur            w2, [x0, #0xb]
    // 0xfeede4: DecompressPointer r2
    //     0xfeede4: add             x2, x2, HEAP, lsl #32
    // 0xfeede8: r1 = Function 'useDefaultDialogType':.
    //     0xfeede8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f200] AnonymousClosure: (0x9c2188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::useDefaultDialogType (0x9c21c0)
    //     0xfeedec: ldr             x1, [x1, #0x200]
    // 0xfeedf0: r0 = AllocateClosure()
    //     0xfeedf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfeedf4: r16 = <void?>
    //     0xfeedf4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeedf8: ldur            lr, [fp, #-8]
    // 0xfeedfc: stp             lr, x16, [SP, #8]
    // 0xfeee00: str             x0, [SP]
    // 0xfeee04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeee04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeee08: r0 = run()
    //     0xfeee08: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xfeee0c: LeaveFrame
    //     0xfeee0c: mov             SP, fp
    //     0xfeee10: ldp             fp, lr, [SP], #0x10
    // 0xfeee14: ret
    //     0xfeee14: ret             
    // 0xfeee18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeee18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeee1c: b               #0xfeed04
  }
  _ setVoiceChatTtsSpeed(/* No info */) {
    // ** addr: 0xff1360, size: 0x1b8
    // 0xff1360: EnterFrame
    //     0xff1360: stp             fp, lr, [SP, #-0x10]!
    //     0xff1364: mov             fp, SP
    // 0xff1368: AllocStack(0x38)
    //     0xff1368: sub             SP, SP, #0x38
    // 0xff136c: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xff136c: stur            x1, [fp, #-8]
    //     0xff1370: stur            d0, [fp, #-0x20]
    // 0xff1374: CheckStackOverflow
    //     0xff1374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1378: cmp             SP, x16
    //     0xff137c: b.ls            #0xff14f4
    // 0xff1380: r1 = 2
    //     0xff1380: movz            x1, #0x2
    // 0xff1384: r0 = AllocateContext()
    //     0xff1384: bl              #0x1034920  ; AllocateContextStub
    // 0xff1388: ldur            x1, [fp, #-8]
    // 0xff138c: stur            x0, [fp, #-0x10]
    // 0xff1390: StoreField: r0->field_f = r1
    //     0xff1390: stur            w1, [x0, #0xf]
    // 0xff1394: ldur            d0, [fp, #-0x20]
    // 0xff1398: r2 = inline_Allocate_Double()
    //     0xff1398: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xff139c: add             x2, x2, #0x10
    //     0xff13a0: cmp             x3, x2
    //     0xff13a4: b.ls            #0xff14fc
    //     0xff13a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xff13ac: sub             x2, x2, #0xf
    //     0xff13b0: movz            x3, #0xe15c
    //     0xff13b4: movk            x3, #0x3, lsl #16
    //     0xff13b8: stur            x3, [x2, #-1]
    // 0xff13bc: dmb             ishst
    // 0xff13c0: StoreField: r2->field_7 = d0
    //     0xff13c0: stur            d0, [x2, #7]
    // 0xff13c4: StoreField: r0->field_13 = r2
    //     0xff13c4: stur            w2, [x0, #0x13]
    // 0xff13c8: r0 = LoadStaticField(0x814)
    //     0xff13c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff13cc: ldr             x0, [x0, #0x1028]
    // 0xff13d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff13d4: cmp             w0, w16
    // 0xff13d8: b.ne            #0xff13e4
    // 0xff13dc: r2 = logger
    //     0xff13dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff13e0: r0 = InitLateStaticField()
    //     0xff13e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff13e4: r1 = Null
    //     0xff13e4: mov             x1, NULL
    // 0xff13e8: r2 = 8
    //     0xff13e8: movz            x2, #0x8
    // 0xff13ec: stur            x0, [fp, #-0x18]
    // 0xff13f0: r0 = AllocateArray()
    //     0xff13f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff13f4: r16 = "isDeviceMode="
    //     0xff13f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff13f8: ldr             x16, [x16, #0x110]
    // 0xff13fc: StoreField: r0->field_f = r16
    //     0xff13fc: stur            w16, [x0, #0xf]
    // 0xff1400: ldur            x1, [fp, #-8]
    // 0xff1404: LoadField: r2 = r1->field_f
    //     0xff1404: ldur            w2, [x1, #0xf]
    // 0xff1408: DecompressPointer r2
    //     0xff1408: add             x2, x2, HEAP, lsl #32
    // 0xff140c: StoreField: r0->field_13 = r2
    //     0xff140c: stur            w2, [x0, #0x13]
    // 0xff1410: r16 = " speed="
    //     0xff1410: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab0] " speed="
    //     0xff1414: ldr             x16, [x16, #0xab0]
    // 0xff1418: ArrayStore: r0[0] = r16  ; List_4
    //     0xff1418: stur            w16, [x0, #0x17]
    // 0xff141c: ldur            x2, [fp, #-0x10]
    // 0xff1420: LoadField: r3 = r2->field_13
    //     0xff1420: ldur            w3, [x2, #0x13]
    // 0xff1424: DecompressPointer r3
    //     0xff1424: add             x3, x3, HEAP, lsl #32
    // 0xff1428: StoreField: r0->field_1b = r3
    //     0xff1428: stur            w3, [x0, #0x1b]
    // 0xff142c: str             x0, [SP]
    // 0xff1430: r0 = _interpolate()
    //     0xff1430: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff1434: str             x0, [SP]
    // 0xff1438: ldur            x1, [fp, #-8]
    // 0xff143c: r2 = "setVoiceChatTtsSpeed"
    //     0xff143c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f210] "setVoiceChatTtsSpeed"
    //     0xff1440: ldr             x2, [x2, #0x210]
    // 0xff1444: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff1444: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff1448: r0 = _log()
    //     0xff1448: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff144c: ldur            x1, [fp, #-0x18]
    // 0xff1450: mov             x2, x0
    // 0xff1454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff1454: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff1458: r0 = d()
    //     0xff1458: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff145c: ldur            x0, [fp, #-8]
    // 0xff1460: LoadField: r1 = r0->field_f
    //     0xff1460: ldur            w1, [x0, #0xf]
    // 0xff1464: DecompressPointer r1
    //     0xff1464: add             x1, x1, HEAP, lsl #32
    // 0xff1468: tbnz            w1, #4, #0xff14c0
    // 0xff146c: r1 = <void?>
    //     0xff146c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff1470: r0 = _Future()
    //     0xff1470: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xff1474: stur            x0, [fp, #-0x18]
    // 0xff1478: StoreField: r0->field_b = rZR
    //     0xff1478: stur            xzr, [x0, #0xb]
    // 0xff147c: r0 = LoadStaticField(0x39c)
    //     0xff147c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff1480: ldr             x0, [x0, #0x738]
    // 0xff1484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff1488: cmp             w0, w16
    // 0xff148c: b.ne            #0xff1498
    // 0xff1490: r2 = _current
    //     0xff1490: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xff1494: r0 = InitLateStaticField()
    //     0xff1494: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff1498: mov             x1, x0
    // 0xff149c: ldur            x0, [fp, #-0x18]
    // 0xff14a0: StoreField: r0->field_13 = r1
    //     0xff14a0: stur            w1, [x0, #0x13]
    // 0xff14a4: mov             x1, x0
    // 0xff14a8: r2 = Null
    //     0xff14a8: mov             x2, NULL
    // 0xff14ac: r0 = _asyncComplete()
    //     0xff14ac: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xff14b0: ldur            x0, [fp, #-0x18]
    // 0xff14b4: LeaveFrame
    //     0xff14b4: mov             SP, fp
    //     0xff14b8: ldp             fp, lr, [SP], #0x10
    // 0xff14bc: ret
    //     0xff14bc: ret             
    // 0xff14c0: ldur            x2, [fp, #-0x10]
    // 0xff14c4: r1 = Function '<anonymous closure>':.
    //     0xff14c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ab8] AnonymousClosure: (0x9c20e0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceChatTtsSpeed (0xff1518)
    //     0xff14c8: ldr             x1, [x1, #0xab8]
    // 0xff14cc: r0 = AllocateClosure()
    //     0xff14cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff14d0: r16 = <void?>
    //     0xff14d0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff14d4: ldur            lr, [fp, #-8]
    // 0xff14d8: stp             lr, x16, [SP, #8]
    // 0xff14dc: str             x0, [SP]
    // 0xff14e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff14e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff14e4: r0 = run()
    //     0xff14e4: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff14e8: LeaveFrame
    //     0xff14e8: mov             SP, fp
    //     0xff14ec: ldp             fp, lr, [SP], #0x10
    // 0xff14f0: ret
    //     0xff14f0: ret             
    // 0xff14f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xff14f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff14f8: b               #0xff1380
    // 0xff14fc: SaveReg d0
    //     0xff14fc: str             q0, [SP, #-0x10]!
    // 0xff1500: stp             x0, x1, [SP, #-0x10]!
    // 0xff1504: r0 = AllocateDouble()
    //     0xff1504: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff1508: mov             x2, x0
    // 0xff150c: ldp             x0, x1, [SP], #0x10
    // 0xff1510: RestoreReg d0
    //     0xff1510: ldr             q0, [SP], #0x10
    // 0xff1514: b               #0xff13c0
  }
  _ requestVoiceChatByText(/* No info */) {
    // ** addr: 0xff1650, size: 0x114
    // 0xff1650: EnterFrame
    //     0xff1650: stp             fp, lr, [SP, #-0x10]!
    //     0xff1654: mov             fp, SP
    // 0xff1658: AllocStack(0x38)
    //     0xff1658: sub             SP, SP, #0x38
    // 0xff165c: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff165c: stur            x1, [fp, #-8]
    //     0xff1660: stur            x2, [fp, #-0x10]
    //     0xff1664: stur            x3, [fp, #-0x18]
    // 0xff1668: CheckStackOverflow
    //     0xff1668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff166c: cmp             SP, x16
    //     0xff1670: b.ls            #0xff175c
    // 0xff1674: r1 = 3
    //     0xff1674: movz            x1, #0x3
    // 0xff1678: r0 = AllocateContext()
    //     0xff1678: bl              #0x1034920  ; AllocateContextStub
    // 0xff167c: ldur            x1, [fp, #-8]
    // 0xff1680: stur            x0, [fp, #-0x20]
    // 0xff1684: StoreField: r0->field_f = r1
    //     0xff1684: stur            w1, [x0, #0xf]
    // 0xff1688: ldur            x2, [fp, #-0x10]
    // 0xff168c: StoreField: r0->field_13 = r2
    //     0xff168c: stur            w2, [x0, #0x13]
    // 0xff1690: ldur            x2, [fp, #-0x18]
    // 0xff1694: ArrayStore: r0[0] = r2  ; List_4
    //     0xff1694: stur            w2, [x0, #0x17]
    // 0xff1698: r0 = LoadStaticField(0x814)
    //     0xff1698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff169c: ldr             x0, [x0, #0x1028]
    // 0xff16a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff16a4: cmp             w0, w16
    // 0xff16a8: b.ne            #0xff16b4
    // 0xff16ac: r2 = logger
    //     0xff16ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff16b0: r0 = InitLateStaticField()
    //     0xff16b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff16b4: r1 = Null
    //     0xff16b4: mov             x1, NULL
    // 0xff16b8: r2 = 8
    //     0xff16b8: movz            x2, #0x8
    // 0xff16bc: stur            x0, [fp, #-0x10]
    // 0xff16c0: r0 = AllocateArray()
    //     0xff16c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff16c4: r16 = "queryLength="
    //     0xff16c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9b0] "queryLength="
    //     0xff16c8: ldr             x16, [x16, #0x9b0]
    // 0xff16cc: StoreField: r0->field_f = r16
    //     0xff16cc: stur            w16, [x0, #0xf]
    // 0xff16d0: ldur            x2, [fp, #-0x20]
    // 0xff16d4: LoadField: r1 = r2->field_13
    //     0xff16d4: ldur            w1, [x2, #0x13]
    // 0xff16d8: DecompressPointer r1
    //     0xff16d8: add             x1, x1, HEAP, lsl #32
    // 0xff16dc: LoadField: r3 = r1->field_7
    //     0xff16dc: ldur            w3, [x1, #7]
    // 0xff16e0: StoreField: r0->field_13 = r3
    //     0xff16e0: stur            w3, [x0, #0x13]
    // 0xff16e4: r16 = " needTts="
    //     0xff16e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ac0] " needTts="
    //     0xff16e8: ldr             x16, [x16, #0xac0]
    // 0xff16ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xff16ec: stur            w16, [x0, #0x17]
    // 0xff16f0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff16f0: ldur            w1, [x2, #0x17]
    // 0xff16f4: DecompressPointer r1
    //     0xff16f4: add             x1, x1, HEAP, lsl #32
    // 0xff16f8: StoreField: r0->field_1b = r1
    //     0xff16f8: stur            w1, [x0, #0x1b]
    // 0xff16fc: str             x0, [SP]
    // 0xff1700: r0 = _interpolate()
    //     0xff1700: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff1704: str             x0, [SP]
    // 0xff1708: ldur            x1, [fp, #-8]
    // 0xff170c: r2 = "requestVoiceChatByText"
    //     0xff170c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a9d0] "requestVoiceChatByText"
    //     0xff1710: ldr             x2, [x2, #0x9d0]
    // 0xff1714: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff1714: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff1718: r0 = _log()
    //     0xff1718: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff171c: ldur            x1, [fp, #-0x10]
    // 0xff1720: mov             x2, x0
    // 0xff1724: r0 = i()
    //     0xff1724: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff1728: ldur            x2, [fp, #-0x20]
    // 0xff172c: r1 = Function '<anonymous closure>':.
    //     0xff172c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a9f8] AnonymousClosure: (0xff1764), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::requestVoiceChatByText (0xff1814)
    //     0xff1730: ldr             x1, [x1, #0x9f8]
    // 0xff1734: r0 = AllocateClosure()
    //     0xff1734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1738: r16 = <void?>
    //     0xff1738: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff173c: ldur            lr, [fp, #-8]
    // 0xff1740: stp             lr, x16, [SP, #8]
    // 0xff1744: str             x0, [SP]
    // 0xff1748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff1748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff174c: r0 = run()
    //     0xff174c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff1750: LeaveFrame
    //     0xff1750: mov             SP, fp
    //     0xff1754: ldp             fp, lr, [SP], #0x10
    // 0xff1758: ret
    //     0xff1758: ret             
    // 0xff175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff175c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1760: b               #0xff1674
  }
  _ startVoiceChat(/* No info */) {
    // ** addr: 0xff1928, size: 0x1c4
    // 0xff1928: EnterFrame
    //     0xff1928: stp             fp, lr, [SP, #-0x10]!
    //     0xff192c: mov             fp, SP
    // 0xff1930: AllocStack(0x48)
    //     0xff1930: sub             SP, SP, #0x48
    // 0xff1934: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff1934: stur            x1, [fp, #-8]
    //     0xff1938: stur            x2, [fp, #-0x10]
    // 0xff193c: CheckStackOverflow
    //     0xff193c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1940: cmp             SP, x16
    //     0xff1944: b.ls            #0xff1ae4
    // 0xff1948: r1 = 2
    //     0xff1948: movz            x1, #0x2
    // 0xff194c: r0 = AllocateContext()
    //     0xff194c: bl              #0x1034920  ; AllocateContextStub
    // 0xff1950: ldur            x1, [fp, #-8]
    // 0xff1954: stur            x0, [fp, #-0x18]
    // 0xff1958: StoreField: r0->field_f = r1
    //     0xff1958: stur            w1, [x0, #0xf]
    // 0xff195c: ldur            x2, [fp, #-0x10]
    // 0xff1960: StoreField: r0->field_13 = r2
    //     0xff1960: stur            w2, [x0, #0x13]
    // 0xff1964: r0 = LoadStaticField(0x814)
    //     0xff1964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff1968: ldr             x0, [x0, #0x1028]
    // 0xff196c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff1970: cmp             w0, w16
    // 0xff1974: b.ne            #0xff1980
    // 0xff1978: r2 = logger
    //     0xff1978: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff197c: r0 = InitLateStaticField()
    //     0xff197c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff1980: r1 = Null
    //     0xff1980: mov             x1, NULL
    // 0xff1984: r2 = 12
    //     0xff1984: movz            x2, #0xc
    // 0xff1988: stur            x0, [fp, #-0x10]
    // 0xff198c: r0 = AllocateArray()
    //     0xff198c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff1990: r16 = "isDeviceMode="
    //     0xff1990: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff1994: ldr             x16, [x16, #0x110]
    // 0xff1998: StoreField: r0->field_f = r16
    //     0xff1998: stur            w16, [x0, #0xf]
    // 0xff199c: ldur            x1, [fp, #-8]
    // 0xff19a0: LoadField: r2 = r1->field_f
    //     0xff19a0: ldur            w2, [x1, #0xf]
    // 0xff19a4: DecompressPointer r2
    //     0xff19a4: add             x2, x2, HEAP, lsl #32
    // 0xff19a8: StoreField: r0->field_13 = r2
    //     0xff19a8: stur            w2, [x0, #0x13]
    // 0xff19ac: r16 = " needTts="
    //     0xff19ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ac0] " needTts="
    //     0xff19b0: ldr             x16, [x16, #0xac0]
    // 0xff19b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xff19b4: stur            w16, [x0, #0x17]
    // 0xff19b8: ldur            x2, [fp, #-0x18]
    // 0xff19bc: LoadField: r3 = r2->field_13
    //     0xff19bc: ldur            w3, [x2, #0x13]
    // 0xff19c0: DecompressPointer r3
    //     0xff19c0: add             x3, x3, HEAP, lsl #32
    // 0xff19c4: StoreField: r0->field_1b = r3
    //     0xff19c4: stur            w3, [x0, #0x1b]
    // 0xff19c8: r16 = " config="
    //     0xff19c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a98] " config="
    //     0xff19cc: ldr             x16, [x16, #0xa98]
    // 0xff19d0: StoreField: r0->field_1f = r16
    //     0xff19d0: stur            w16, [x0, #0x1f]
    // 0xff19d4: StoreField: r0->field_23 = rNULL
    //     0xff19d4: stur            NULL, [x0, #0x23]
    // 0xff19d8: str             x0, [SP]
    // 0xff19dc: r0 = _interpolate()
    //     0xff19dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff19e0: str             x0, [SP]
    // 0xff19e4: ldur            x1, [fp, #-8]
    // 0xff19e8: r2 = "startVoiceChat"
    //     0xff19e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22aa0] "startVoiceChat"
    //     0xff19ec: ldr             x2, [x2, #0xaa0]
    // 0xff19f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff19f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff19f4: r0 = _log()
    //     0xff19f4: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff19f8: ldur            x1, [fp, #-0x10]
    // 0xff19fc: mov             x2, x0
    // 0xff1a00: r0 = i()
    //     0xff1a00: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff1a04: ldur            x0, [fp, #-8]
    // 0xff1a08: LoadField: r1 = r0->field_f
    //     0xff1a08: ldur            w1, [x0, #0xf]
    // 0xff1a0c: DecompressPointer r1
    //     0xff1a0c: add             x1, x1, HEAP, lsl #32
    // 0xff1a10: tbnz            w1, #4, #0xff1a7c
    // 0xff1a14: LoadField: r3 = r0->field_b
    //     0xff1a14: ldur            w3, [x0, #0xb]
    // 0xff1a18: DecompressPointer r3
    //     0xff1a18: add             x3, x3, HEAP, lsl #32
    // 0xff1a1c: ldur            x2, [fp, #-0x18]
    // 0xff1a20: stur            x3, [fp, #-0x10]
    // 0xff1a24: r1 = Function '<anonymous closure>':.
    //     0xff1a24: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ac8] AnonymousClosure: (0xff2abc), in [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::startVoiceChat (0xff1928)
    //     0xff1a28: ldr             x1, [x1, #0xac8]
    // 0xff1a2c: r0 = AllocateClosure()
    //     0xff1a2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1a30: ldur            x2, [fp, #-0x10]
    // 0xff1a34: r1 = Function 'stopVoiceChatToDevice':.
    //     0xff1a34: add             x1, PP, #0x17, lsl #12  ; [pp+0x178c8] AnonymousClosure: (0xff2bfc), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatToDevice (0xff2c34)
    //     0xff1a38: ldr             x1, [x1, #0x8c8]
    // 0xff1a3c: stur            x0, [fp, #-0x10]
    // 0xff1a40: r0 = AllocateClosure()
    //     0xff1a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1a44: r16 = <void?>
    //     0xff1a44: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff1a48: ldur            lr, [fp, #-8]
    // 0xff1a4c: stp             lr, x16, [SP, #0x20]
    // 0xff1a50: r16 = Instance_StarburstForegroundActivity
    //     0xff1a50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff1a54: ldr             x16, [x16, #0x828]
    // 0xff1a58: ldur            lr, [fp, #-0x10]
    // 0xff1a5c: stp             lr, x16, [SP, #0x10]
    // 0xff1a60: r16 = false
    //     0xff1a60: add             x16, NULL, #0x30  ; false
    // 0xff1a64: stp             x0, x16, [SP]
    // 0xff1a68: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff1a68: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff1a6c: r0 = startTask()
    //     0xff1a6c: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff1a70: LeaveFrame
    //     0xff1a70: mov             SP, fp
    //     0xff1a74: ldp             fp, lr, [SP], #0x10
    // 0xff1a78: ret
    //     0xff1a78: ret             
    // 0xff1a7c: LoadField: r3 = r0->field_b
    //     0xff1a7c: ldur            w3, [x0, #0xb]
    // 0xff1a80: DecompressPointer r3
    //     0xff1a80: add             x3, x3, HEAP, lsl #32
    // 0xff1a84: ldur            x2, [fp, #-0x18]
    // 0xff1a88: stur            x3, [fp, #-0x10]
    // 0xff1a8c: r1 = Function '<anonymous closure>':.
    //     0xff1a8c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ad0] AnonymousClosure: (0xff2a10), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startVoiceChat (0xff2c84)
    //     0xff1a90: ldr             x1, [x1, #0xad0]
    // 0xff1a94: r0 = AllocateClosure()
    //     0xff1a94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1a98: ldur            x2, [fp, #-0x10]
    // 0xff1a9c: r1 = Function 'stopVoiceChat':.
    //     0xff1a9c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0xff1aa0: ldr             x1, [x1, #0xe8]
    // 0xff1aa4: stur            x0, [fp, #-0x10]
    // 0xff1aa8: r0 = AllocateClosure()
    //     0xff1aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1aac: r16 = <void?>
    //     0xff1aac: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff1ab0: ldur            lr, [fp, #-8]
    // 0xff1ab4: stp             lr, x16, [SP, #0x20]
    // 0xff1ab8: r16 = Instance_StarburstForegroundActivity
    //     0xff1ab8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff1abc: ldr             x16, [x16, #0x828]
    // 0xff1ac0: ldur            lr, [fp, #-0x10]
    // 0xff1ac4: stp             lr, x16, [SP, #0x10]
    // 0xff1ac8: r16 = true
    //     0xff1ac8: add             x16, NULL, #0x20  ; true
    // 0xff1acc: stp             x0, x16, [SP]
    // 0xff1ad0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff1ad0: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff1ad4: r0 = startTask()
    //     0xff1ad4: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff1ad8: LeaveFrame
    //     0xff1ad8: mov             SP, fp
    //     0xff1adc: ldp             fp, lr, [SP], #0x10
    // 0xff1ae0: ret
    //     0xff1ae0: ret             
    // 0xff1ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1ae8: b               #0xff1948
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xff2abc, size: 0x9c
    // 0xff2abc: EnterFrame
    //     0xff2abc: stp             fp, lr, [SP, #-0x10]!
    //     0xff2ac0: mov             fp, SP
    // 0xff2ac4: AllocStack(0x18)
    //     0xff2ac4: sub             SP, SP, #0x18
    // 0xff2ac8: SetupParameters(StarburstSchemeOneService this /* r1 */)
    //     0xff2ac8: stur            NULL, [fp, #-8]
    //     0xff2acc: movz            x0, #0
    //     0xff2ad0: add             x1, fp, w0, sxtw #2
    //     0xff2ad4: ldr             x1, [x1, #0x10]
    //     0xff2ad8: ldur            w2, [x1, #0x17]
    //     0xff2adc: add             x2, x2, HEAP, lsl #32
    //     0xff2ae0: stur            x2, [fp, #-0x10]
    // 0xff2ae4: CheckStackOverflow
    //     0xff2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2ae8: cmp             SP, x16
    //     0xff2aec: b.ls            #0xff2b50
    // 0xff2af0: InitAsync() -> Future<void?>
    //     0xff2af0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xff2af4: bl              #0x65d990  ; InitAsyncStub
    // 0xff2af8: ldur            x0, [fp, #-0x10]
    // 0xff2afc: LoadField: r1 = r0->field_f
    //     0xff2afc: ldur            w1, [x0, #0xf]
    // 0xff2b00: DecompressPointer r1
    //     0xff2b00: add             x1, x1, HEAP, lsl #32
    // 0xff2b04: LoadField: r2 = r1->field_b
    //     0xff2b04: ldur            w2, [x1, #0xb]
    // 0xff2b08: DecompressPointer r2
    //     0xff2b08: add             x2, x2, HEAP, lsl #32
    // 0xff2b0c: mov             x1, x2
    // 0xff2b10: r0 = setStopNeedInterrupt()
    //     0xff2b10: bl              #0xff2ba8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setStopNeedInterrupt
    // 0xff2b14: mov             x1, x0
    // 0xff2b18: stur            x1, [fp, #-0x18]
    // 0xff2b1c: r0 = Await()
    //     0xff2b1c: bl              #0x65d74c  ; AwaitStub
    // 0xff2b20: ldur            x0, [fp, #-0x10]
    // 0xff2b24: LoadField: r1 = r0->field_f
    //     0xff2b24: ldur            w1, [x0, #0xf]
    // 0xff2b28: DecompressPointer r1
    //     0xff2b28: add             x1, x1, HEAP, lsl #32
    // 0xff2b2c: LoadField: r2 = r1->field_b
    //     0xff2b2c: ldur            w2, [x1, #0xb]
    // 0xff2b30: DecompressPointer r2
    //     0xff2b30: add             x2, x2, HEAP, lsl #32
    // 0xff2b34: LoadField: r1 = r0->field_13
    //     0xff2b34: ldur            w1, [x0, #0x13]
    // 0xff2b38: DecompressPointer r1
    //     0xff2b38: add             x1, x1, HEAP, lsl #32
    // 0xff2b3c: mov             x16, x1
    // 0xff2b40: mov             x1, x2
    // 0xff2b44: mov             x2, x16
    // 0xff2b48: r0 = startVoiceChatToDevice()
    //     0xff2b48: bl              #0xff2b58  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startVoiceChatToDevice
    // 0xff2b4c: r0 = ReturnAsync()
    //     0xff2b4c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xff2b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2b54: b               #0xff2af0
  }
  _ translateByTextWithSplit(/* No info */) {
    // ** addr: 0xff2db8, size: 0x18c
    // 0xff2db8: EnterFrame
    //     0xff2db8: stp             fp, lr, [SP, #-0x10]!
    //     0xff2dbc: mov             fp, SP
    // 0xff2dc0: AllocStack(0x40)
    //     0xff2dc0: sub             SP, SP, #0x40
    // 0xff2dc4: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xff2dc4: stur            x1, [fp, #-8]
    //     0xff2dc8: stur            x2, [fp, #-0x10]
    //     0xff2dcc: stur            x3, [fp, #-0x18]
    //     0xff2dd0: stur            x5, [fp, #-0x20]
    // 0xff2dd4: CheckStackOverflow
    //     0xff2dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2dd8: cmp             SP, x16
    //     0xff2ddc: b.ls            #0xff2f3c
    // 0xff2de0: r1 = 4
    //     0xff2de0: movz            x1, #0x4
    // 0xff2de4: r0 = AllocateContext()
    //     0xff2de4: bl              #0x1034920  ; AllocateContextStub
    // 0xff2de8: mov             x2, x0
    // 0xff2dec: ldur            x1, [fp, #-8]
    // 0xff2df0: stur            x2, [fp, #-0x28]
    // 0xff2df4: StoreField: r2->field_f = r1
    //     0xff2df4: stur            w1, [x2, #0xf]
    // 0xff2df8: ldur            x0, [fp, #-0x18]
    // 0xff2dfc: StoreField: r2->field_13 = r0
    //     0xff2dfc: stur            w0, [x2, #0x13]
    // 0xff2e00: ldur            x0, [fp, #-0x20]
    // 0xff2e04: ArrayStore: r2[0] = r0  ; List_4
    //     0xff2e04: stur            w0, [x2, #0x17]
    // 0xff2e08: ldur            x3, [fp, #-0x10]
    // 0xff2e0c: r0 = LoadClassIdInstr(r3)
    //     0xff2e0c: ldur            x0, [x3, #-1]
    //     0xff2e10: ubfx            x0, x0, #0xc, #0x14
    // 0xff2e14: r16 = "AUTO_LANG"
    //     0xff2e14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec50] "AUTO_LANG"
    //     0xff2e18: ldr             x16, [x16, #0xc50]
    // 0xff2e1c: stp             x16, x3, [SP]
    // 0xff2e20: mov             lr, x0
    // 0xff2e24: ldr             lr, [x21, lr, lsl #3]
    // 0xff2e28: blr             lr
    // 0xff2e2c: tbnz            w0, #4, #0xff2e38
    // 0xff2e30: r1 = Null
    //     0xff2e30: mov             x1, NULL
    // 0xff2e34: b               #0xff2e3c
    // 0xff2e38: ldur            x1, [fp, #-0x10]
    // 0xff2e3c: ldur            x2, [fp, #-0x28]
    // 0xff2e40: mov             x0, x1
    // 0xff2e44: stur            x1, [fp, #-0x10]
    // 0xff2e48: StoreField: r2->field_1b = r0
    //     0xff2e48: stur            w0, [x2, #0x1b]
    //     0xff2e4c: ldurb           w16, [x2, #-1]
    //     0xff2e50: ldurb           w17, [x0, #-1]
    //     0xff2e54: and             x16, x17, x16, lsr #2
    //     0xff2e58: tst             x16, HEAP, lsr #32
    //     0xff2e5c: b.eq            #0xff2e64
    //     0xff2e60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xff2e64: r0 = LoadStaticField(0x814)
    //     0xff2e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff2e68: ldr             x0, [x0, #0x1028]
    // 0xff2e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff2e70: cmp             w0, w16
    // 0xff2e74: b.ne            #0xff2e80
    // 0xff2e78: r2 = logger
    //     0xff2e78: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff2e7c: r0 = InitLateStaticField()
    //     0xff2e7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff2e80: r1 = Null
    //     0xff2e80: mov             x1, NULL
    // 0xff2e84: r2 = 12
    //     0xff2e84: movz            x2, #0xc
    // 0xff2e88: stur            x0, [fp, #-0x18]
    // 0xff2e8c: r0 = AllocateArray()
    //     0xff2e8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff2e90: r16 = "textLength="
    //     0xff2e90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22928] "textLength="
    //     0xff2e94: ldr             x16, [x16, #0x928]
    // 0xff2e98: StoreField: r0->field_f = r16
    //     0xff2e98: stur            w16, [x0, #0xf]
    // 0xff2e9c: ldur            x2, [fp, #-0x28]
    // 0xff2ea0: LoadField: r1 = r2->field_13
    //     0xff2ea0: ldur            w1, [x2, #0x13]
    // 0xff2ea4: DecompressPointer r1
    //     0xff2ea4: add             x1, x1, HEAP, lsl #32
    // 0xff2ea8: LoadField: r3 = r1->field_7
    //     0xff2ea8: ldur            w3, [x1, #7]
    // 0xff2eac: StoreField: r0->field_13 = r3
    //     0xff2eac: stur            w3, [x0, #0x13]
    // 0xff2eb0: r16 = " fromLanguage="
    //     0xff2eb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22930] " fromLanguage="
    //     0xff2eb4: ldr             x16, [x16, #0x930]
    // 0xff2eb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xff2eb8: stur            w16, [x0, #0x17]
    // 0xff2ebc: ldur            x1, [fp, #-0x10]
    // 0xff2ec0: StoreField: r0->field_1b = r1
    //     0xff2ec0: stur            w1, [x0, #0x1b]
    // 0xff2ec4: r16 = " toLanguage="
    //     0xff2ec4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff2ec8: ldr             x16, [x16, #0x938]
    // 0xff2ecc: StoreField: r0->field_1f = r16
    //     0xff2ecc: stur            w16, [x0, #0x1f]
    // 0xff2ed0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff2ed0: ldur            w1, [x2, #0x17]
    // 0xff2ed4: DecompressPointer r1
    //     0xff2ed4: add             x1, x1, HEAP, lsl #32
    // 0xff2ed8: StoreField: r0->field_23 = r1
    //     0xff2ed8: stur            w1, [x0, #0x23]
    // 0xff2edc: str             x0, [SP]
    // 0xff2ee0: r0 = _interpolate()
    //     0xff2ee0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff2ee4: str             x0, [SP]
    // 0xff2ee8: ldur            x1, [fp, #-8]
    // 0xff2eec: r2 = "translateByTextWithSplit"
    //     0xff2eec: add             x2, PP, #0x22, lsl #12  ; [pp+0x22940] "translateByTextWithSplit"
    //     0xff2ef0: ldr             x2, [x2, #0x940]
    // 0xff2ef4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff2ef4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff2ef8: r0 = _log()
    //     0xff2ef8: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff2efc: ldur            x1, [fp, #-0x18]
    // 0xff2f00: mov             x2, x0
    // 0xff2f04: r0 = i()
    //     0xff2f04: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff2f08: ldur            x2, [fp, #-0x28]
    // 0xff2f0c: r1 = Function '<anonymous closure>':.
    //     0xff2f0c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ad8] AnonymousClosure: (0xff2f44), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::translateByTextWithSplit (0xff2ffc)
    //     0xff2f10: ldr             x1, [x1, #0xad8]
    // 0xff2f14: r0 = AllocateClosure()
    //     0xff2f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff2f18: r16 = <void?>
    //     0xff2f18: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff2f1c: ldur            lr, [fp, #-8]
    // 0xff2f20: stp             lr, x16, [SP, #8]
    // 0xff2f24: str             x0, [SP]
    // 0xff2f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff2f28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff2f2c: r0 = run()
    //     0xff2f2c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff2f30: LeaveFrame
    //     0xff2f30: mov             SP, fp
    //     0xff2f34: ldp             fp, lr, [SP], #0x10
    // 0xff2f38: ret
    //     0xff2f38: ret             
    // 0xff2f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2f40: b               #0xff2de0
  }
  _ startA2dpTranslate(/* No info */) {
    // ** addr: 0xff3188, size: 0x148
    // 0xff3188: EnterFrame
    //     0xff3188: stp             fp, lr, [SP, #-0x10]!
    //     0xff318c: mov             fp, SP
    // 0xff3190: AllocStack(0x50)
    //     0xff3190: sub             SP, SP, #0x50
    // 0xff3194: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff3194: stur            x1, [fp, #-8]
    //     0xff3198: stur            x2, [fp, #-0x10]
    //     0xff319c: stur            x3, [fp, #-0x18]
    // 0xff31a0: CheckStackOverflow
    //     0xff31a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff31a4: cmp             SP, x16
    //     0xff31a8: b.ls            #0xff32c8
    // 0xff31ac: r1 = 3
    //     0xff31ac: movz            x1, #0x3
    // 0xff31b0: r0 = AllocateContext()
    //     0xff31b0: bl              #0x1034920  ; AllocateContextStub
    // 0xff31b4: ldur            x1, [fp, #-8]
    // 0xff31b8: stur            x0, [fp, #-0x20]
    // 0xff31bc: StoreField: r0->field_f = r1
    //     0xff31bc: stur            w1, [x0, #0xf]
    // 0xff31c0: ldur            x2, [fp, #-0x10]
    // 0xff31c4: StoreField: r0->field_13 = r2
    //     0xff31c4: stur            w2, [x0, #0x13]
    // 0xff31c8: ldur            x2, [fp, #-0x18]
    // 0xff31cc: ArrayStore: r0[0] = r2  ; List_4
    //     0xff31cc: stur            w2, [x0, #0x17]
    // 0xff31d0: r0 = LoadStaticField(0x814)
    //     0xff31d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff31d4: ldr             x0, [x0, #0x1028]
    // 0xff31d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff31dc: cmp             w0, w16
    // 0xff31e0: b.ne            #0xff31ec
    // 0xff31e4: r2 = logger
    //     0xff31e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff31e8: r0 = InitLateStaticField()
    //     0xff31e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff31ec: r1 = Null
    //     0xff31ec: mov             x1, NULL
    // 0xff31f0: r2 = 8
    //     0xff31f0: movz            x2, #0x8
    // 0xff31f4: stur            x0, [fp, #-0x10]
    // 0xff31f8: r0 = AllocateArray()
    //     0xff31f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff31fc: r16 = "fromLanguage="
    //     0xff31fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22950] "fromLanguage="
    //     0xff3200: ldr             x16, [x16, #0x950]
    // 0xff3204: StoreField: r0->field_f = r16
    //     0xff3204: stur            w16, [x0, #0xf]
    // 0xff3208: ldur            x2, [fp, #-0x20]
    // 0xff320c: LoadField: r1 = r2->field_13
    //     0xff320c: ldur            w1, [x2, #0x13]
    // 0xff3210: DecompressPointer r1
    //     0xff3210: add             x1, x1, HEAP, lsl #32
    // 0xff3214: StoreField: r0->field_13 = r1
    //     0xff3214: stur            w1, [x0, #0x13]
    // 0xff3218: r16 = " toLanguage="
    //     0xff3218: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff321c: ldr             x16, [x16, #0x938]
    // 0xff3220: ArrayStore: r0[0] = r16  ; List_4
    //     0xff3220: stur            w16, [x0, #0x17]
    // 0xff3224: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff3224: ldur            w1, [x2, #0x17]
    // 0xff3228: DecompressPointer r1
    //     0xff3228: add             x1, x1, HEAP, lsl #32
    // 0xff322c: StoreField: r0->field_1b = r1
    //     0xff322c: stur            w1, [x0, #0x1b]
    // 0xff3230: str             x0, [SP]
    // 0xff3234: r0 = _interpolate()
    //     0xff3234: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff3238: str             x0, [SP]
    // 0xff323c: ldur            x1, [fp, #-8]
    // 0xff3240: r2 = "startA2dpTranslate"
    //     0xff3240: add             x2, PP, #0x22, lsl #12  ; [pp+0x22958] "startA2dpTranslate"
    //     0xff3244: ldr             x2, [x2, #0x958]
    // 0xff3248: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff3248: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff324c: r0 = _log()
    //     0xff324c: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff3250: ldur            x1, [fp, #-0x10]
    // 0xff3254: mov             x2, x0
    // 0xff3258: r0 = i()
    //     0xff3258: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff325c: ldur            x0, [fp, #-8]
    // 0xff3260: LoadField: r3 = r0->field_b
    //     0xff3260: ldur            w3, [x0, #0xb]
    // 0xff3264: DecompressPointer r3
    //     0xff3264: add             x3, x3, HEAP, lsl #32
    // 0xff3268: ldur            x2, [fp, #-0x20]
    // 0xff326c: stur            x3, [fp, #-0x10]
    // 0xff3270: r1 = Function '<anonymous closure>':.
    //     0xff3270: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b20] AnonymousClosure: (0xff32d0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startA2dpTranslate (0xff3384)
    //     0xff3274: ldr             x1, [x1, #0xb20]
    // 0xff3278: r0 = AllocateClosure()
    //     0xff3278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff327c: ldur            x2, [fp, #-0x10]
    // 0xff3280: r1 = Function 'stopA2dpTranslate':.
    //     0xff3280: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0xff3284: ldr             x1, [x1, #0xdf8]
    // 0xff3288: stur            x0, [fp, #-0x10]
    // 0xff328c: r0 = AllocateClosure()
    //     0xff328c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3290: r16 = <void?>
    //     0xff3290: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff3294: ldur            lr, [fp, #-8]
    // 0xff3298: stp             lr, x16, [SP, #0x20]
    // 0xff329c: r16 = Instance_StarburstForegroundActivity
    //     0xff329c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0xff32a0: ldr             x16, [x16, #0xbf8]
    // 0xff32a4: ldur            lr, [fp, #-0x10]
    // 0xff32a8: stp             lr, x16, [SP, #0x10]
    // 0xff32ac: r16 = false
    //     0xff32ac: add             x16, NULL, #0x30  ; false
    // 0xff32b0: stp             x0, x16, [SP]
    // 0xff32b4: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff32b4: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff32b8: r0 = startTask()
    //     0xff32b8: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff32bc: LeaveFrame
    //     0xff32bc: mov             SP, fp
    //     0xff32c0: ldp             fp, lr, [SP], #0x10
    // 0xff32c4: ret
    //     0xff32c4: ret             
    // 0xff32c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff32c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff32cc: b               #0xff31ac
  }
  _ startTranslateByAudio(/* No info */) {
    // ** addr: 0xff34cc, size: 0x35c
    // 0xff34cc: EnterFrame
    //     0xff34cc: stp             fp, lr, [SP, #-0x10]!
    //     0xff34d0: mov             fp, SP
    // 0xff34d4: AllocStack(0x70)
    //     0xff34d4: sub             SP, SP, #0x70
    // 0xff34d8: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xff34d8: stur            x1, [fp, #-8]
    //     0xff34dc: stur            x2, [fp, #-0x10]
    //     0xff34e0: stur            x3, [fp, #-0x18]
    //     0xff34e4: stur            x5, [fp, #-0x20]
    //     0xff34e8: stur            x6, [fp, #-0x28]
    //     0xff34ec: stur            x7, [fp, #-0x30]
    //     0xff34f0: stur            d0, [fp, #-0x40]
    // 0xff34f4: CheckStackOverflow
    //     0xff34f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff34f8: cmp             SP, x16
    //     0xff34fc: b.ls            #0xff3800
    // 0xff3500: r1 = 8
    //     0xff3500: movz            x1, #0x8
    // 0xff3504: r0 = AllocateContext()
    //     0xff3504: bl              #0x1034920  ; AllocateContextStub
    // 0xff3508: ldur            x1, [fp, #-8]
    // 0xff350c: stur            x0, [fp, #-0x38]
    // 0xff3510: StoreField: r0->field_f = r1
    //     0xff3510: stur            w1, [x0, #0xf]
    // 0xff3514: ldur            x2, [fp, #-0x10]
    // 0xff3518: StoreField: r0->field_13 = r2
    //     0xff3518: stur            w2, [x0, #0x13]
    // 0xff351c: ldur            x2, [fp, #-0x18]
    // 0xff3520: ArrayStore: r0[0] = r2  ; List_4
    //     0xff3520: stur            w2, [x0, #0x17]
    // 0xff3524: ldur            x2, [fp, #-0x20]
    // 0xff3528: StoreField: r0->field_1b = r2
    //     0xff3528: stur            w2, [x0, #0x1b]
    // 0xff352c: ldur            x2, [fp, #-0x28]
    // 0xff3530: StoreField: r0->field_1f = r2
    //     0xff3530: stur            w2, [x0, #0x1f]
    // 0xff3534: ldur            x2, [fp, #-0x30]
    // 0xff3538: StoreField: r0->field_23 = r2
    //     0xff3538: stur            w2, [x0, #0x23]
    // 0xff353c: ldr             x2, [fp, #0x18]
    // 0xff3540: StoreField: r0->field_27 = r2
    //     0xff3540: stur            w2, [x0, #0x27]
    // 0xff3544: ldr             x2, [fp, #0x10]
    // 0xff3548: StoreField: r0->field_2b = r2
    //     0xff3548: stur            w2, [x0, #0x2b]
    // 0xff354c: r0 = LoadStaticField(0x814)
    //     0xff354c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff3550: ldr             x0, [x0, #0x1028]
    // 0xff3554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3558: cmp             w0, w16
    // 0xff355c: b.ne            #0xff3568
    // 0xff3560: r2 = logger
    //     0xff3560: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff3564: r0 = InitLateStaticField()
    //     0xff3564: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff3568: r1 = Null
    //     0xff3568: mov             x1, NULL
    // 0xff356c: r2 = 44
    //     0xff356c: movz            x2, #0x2c
    // 0xff3570: stur            x0, [fp, #-0x10]
    // 0xff3574: r0 = AllocateArray()
    //     0xff3574: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff3578: mov             x2, x0
    // 0xff357c: r16 = "isDeviceMode="
    //     0xff357c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff3580: ldr             x16, [x16, #0x110]
    // 0xff3584: StoreField: r2->field_f = r16
    //     0xff3584: stur            w16, [x2, #0xf]
    // 0xff3588: ldur            x3, [fp, #-8]
    // 0xff358c: LoadField: r0 = r3->field_f
    //     0xff358c: ldur            w0, [x3, #0xf]
    // 0xff3590: DecompressPointer r0
    //     0xff3590: add             x0, x0, HEAP, lsl #32
    // 0xff3594: StoreField: r2->field_13 = r0
    //     0xff3594: stur            w0, [x2, #0x13]
    // 0xff3598: r16 = " fromLanguage="
    //     0xff3598: add             x16, PP, #0x22, lsl #12  ; [pp+0x22930] " fromLanguage="
    //     0xff359c: ldr             x16, [x16, #0x930]
    // 0xff35a0: ArrayStore: r2[0] = r16  ; List_4
    //     0xff35a0: stur            w16, [x2, #0x17]
    // 0xff35a4: ldur            x4, [fp, #-0x38]
    // 0xff35a8: LoadField: r0 = r4->field_13
    //     0xff35a8: ldur            w0, [x4, #0x13]
    // 0xff35ac: DecompressPointer r0
    //     0xff35ac: add             x0, x0, HEAP, lsl #32
    // 0xff35b0: StoreField: r2->field_1b = r0
    //     0xff35b0: stur            w0, [x2, #0x1b]
    // 0xff35b4: r16 = " toLanguage="
    //     0xff35b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff35b8: ldr             x16, [x16, #0x938]
    // 0xff35bc: StoreField: r2->field_1f = r16
    //     0xff35bc: stur            w16, [x2, #0x1f]
    // 0xff35c0: LoadField: r0 = r4->field_1f
    //     0xff35c0: ldur            w0, [x4, #0x1f]
    // 0xff35c4: DecompressPointer r0
    //     0xff35c4: add             x0, x0, HEAP, lsl #32
    // 0xff35c8: StoreField: r2->field_23 = r0
    //     0xff35c8: stur            w0, [x2, #0x23]
    // 0xff35cc: r16 = " isNeedTts="
    //     0xff35cc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a28] " isNeedTts="
    //     0xff35d0: ldr             x16, [x16, #0xa28]
    // 0xff35d4: StoreField: r2->field_27 = r16
    //     0xff35d4: stur            w16, [x2, #0x27]
    // 0xff35d8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xff35d8: ldur            w0, [x4, #0x17]
    // 0xff35dc: DecompressPointer r0
    //     0xff35dc: add             x0, x0, HEAP, lsl #32
    // 0xff35e0: StoreField: r2->field_2b = r0
    //     0xff35e0: stur            w0, [x2, #0x2b]
    // 0xff35e4: r16 = " ttsFormat="
    //     0xff35e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a30] " ttsFormat="
    //     0xff35e8: ldr             x16, [x16, #0xa30]
    // 0xff35ec: StoreField: r2->field_2f = r16
    //     0xff35ec: stur            w16, [x2, #0x2f]
    // 0xff35f0: LoadField: r0 = r4->field_23
    //     0xff35f0: ldur            w0, [x4, #0x23]
    // 0xff35f4: DecompressPointer r0
    //     0xff35f4: add             x0, x0, HEAP, lsl #32
    // 0xff35f8: StoreField: r2->field_33 = r0
    //     0xff35f8: stur            w0, [x2, #0x33]
    // 0xff35fc: r16 = " ttsType="
    //     0xff35fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a38] " ttsType="
    //     0xff3600: ldr             x16, [x16, #0xa38]
    // 0xff3604: StoreField: r2->field_37 = r16
    //     0xff3604: stur            w16, [x2, #0x37]
    // 0xff3608: StoreField: r2->field_3b = rNULL
    //     0xff3608: stur            NULL, [x2, #0x3b]
    // 0xff360c: r16 = " ttsSpeaker="
    //     0xff360c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] " ttsSpeaker="
    //     0xff3610: ldr             x16, [x16, #0xa40]
    // 0xff3614: StoreField: r2->field_3f = r16
    //     0xff3614: stur            w16, [x2, #0x3f]
    // 0xff3618: LoadField: r0 = r4->field_27
    //     0xff3618: ldur            w0, [x4, #0x27]
    // 0xff361c: DecompressPointer r0
    //     0xff361c: add             x0, x0, HEAP, lsl #32
    // 0xff3620: StoreField: r2->field_43 = r0
    //     0xff3620: stur            w0, [x2, #0x43]
    // 0xff3624: r16 = " ttsSpeed="
    //     0xff3624: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a48] " ttsSpeed="
    //     0xff3628: ldr             x16, [x16, #0xa48]
    // 0xff362c: StoreField: r2->field_47 = r16
    //     0xff362c: stur            w16, [x2, #0x47]
    // 0xff3630: ldur            d0, [fp, #-0x40]
    // 0xff3634: r0 = inline_Allocate_Double()
    //     0xff3634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xff3638: add             x0, x0, #0x10
    //     0xff363c: cmp             x1, x0
    //     0xff3640: b.ls            #0xff3808
    //     0xff3644: str             x0, [THR, #0x60]  ; THR::top
    //     0xff3648: sub             x0, x0, #0xf
    //     0xff364c: movz            x1, #0xe15c
    //     0xff3650: movk            x1, #0x3, lsl #16
    //     0xff3654: stur            x1, [x0, #-1]
    // 0xff3658: dmb             ishst
    // 0xff365c: StoreField: r0->field_7 = d0
    //     0xff365c: stur            d0, [x0, #7]
    // 0xff3660: mov             x1, x2
    // 0xff3664: ArrayStore: r1[15] = r0  ; List_4
    //     0xff3664: add             x25, x1, #0x4b
    //     0xff3668: str             w0, [x25]
    //     0xff366c: tbz             w0, #0, #0xff3688
    //     0xff3670: ldurb           w16, [x1, #-1]
    //     0xff3674: ldurb           w17, [x0, #-1]
    //     0xff3678: and             x16, x17, x16, lsr #2
    //     0xff367c: tst             x16, HEAP, lsr #32
    //     0xff3680: b.eq            #0xff3688
    //     0xff3684: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff3688: r16 = " savePath="
    //     0xff3688: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a50] " savePath="
    //     0xff368c: ldr             x16, [x16, #0xa50]
    // 0xff3690: StoreField: r2->field_4f = r16
    //     0xff3690: stur            w16, [x2, #0x4f]
    // 0xff3694: LoadField: r0 = r4->field_1b
    //     0xff3694: ldur            w0, [x4, #0x1b]
    // 0xff3698: DecompressPointer r0
    //     0xff3698: add             x0, x0, HEAP, lsl #32
    // 0xff369c: mov             x1, x2
    // 0xff36a0: ArrayStore: r1[17] = r0  ; List_4
    //     0xff36a0: add             x25, x1, #0x53
    //     0xff36a4: str             w0, [x25]
    //     0xff36a8: tbz             w0, #0, #0xff36c4
    //     0xff36ac: ldurb           w16, [x1, #-1]
    //     0xff36b0: ldurb           w17, [x0, #-1]
    //     0xff36b4: and             x16, x17, x16, lsr #2
    //     0xff36b8: tst             x16, HEAP, lsr #32
    //     0xff36bc: b.eq            #0xff36c4
    //     0xff36c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff36c4: r16 = " recordType="
    //     0xff36c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] " recordType="
    //     0xff36c8: ldr             x16, [x16, #0x8d0]
    // 0xff36cc: StoreField: r2->field_57 = r16
    //     0xff36cc: stur            w16, [x2, #0x57]
    // 0xff36d0: StoreField: r2->field_5b = rNULL
    //     0xff36d0: stur            NULL, [x2, #0x5b]
    // 0xff36d4: r16 = " vadEnabled="
    //     0xff36d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] " vadEnabled="
    //     0xff36d8: ldr             x16, [x16, #0xa58]
    // 0xff36dc: StoreField: r2->field_5f = r16
    //     0xff36dc: stur            w16, [x2, #0x5f]
    // 0xff36e0: LoadField: r0 = r4->field_2b
    //     0xff36e0: ldur            w0, [x4, #0x2b]
    // 0xff36e4: DecompressPointer r0
    //     0xff36e4: add             x0, x0, HEAP, lsl #32
    // 0xff36e8: StoreField: r2->field_63 = r0
    //     0xff36e8: stur            w0, [x2, #0x63]
    // 0xff36ec: str             x2, [SP]
    // 0xff36f0: r0 = _interpolate()
    //     0xff36f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff36f4: str             x0, [SP]
    // 0xff36f8: ldur            x1, [fp, #-8]
    // 0xff36fc: r2 = "startTranslateByAudio"
    //     0xff36fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eec8] "startTranslateByAudio"
    //     0xff3700: ldr             x2, [x2, #0xec8]
    // 0xff3704: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff3704: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff3708: r0 = _log()
    //     0xff3708: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff370c: ldur            x1, [fp, #-0x10]
    // 0xff3710: mov             x2, x0
    // 0xff3714: r0 = i()
    //     0xff3714: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff3718: ldur            x0, [fp, #-8]
    // 0xff371c: LoadField: r1 = r0->field_f
    //     0xff371c: ldur            w1, [x0, #0xf]
    // 0xff3720: DecompressPointer r1
    //     0xff3720: add             x1, x1, HEAP, lsl #32
    // 0xff3724: tbz             w1, #4, #0xff3790
    // 0xff3728: LoadField: r3 = r0->field_b
    //     0xff3728: ldur            w3, [x0, #0xb]
    // 0xff372c: DecompressPointer r3
    //     0xff372c: add             x3, x3, HEAP, lsl #32
    // 0xff3730: ldur            x2, [fp, #-0x38]
    // 0xff3734: stur            x3, [fp, #-0x10]
    // 0xff3738: r1 = Function '<anonymous closure>':.
    //     0xff3738: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ae0] AnonymousClosure: (0xff3bfc), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startTranslateByAudio (0xff3d14)
    //     0xff373c: ldr             x1, [x1, #0xae0]
    // 0xff3740: r0 = AllocateClosure()
    //     0xff3740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3744: ldur            x2, [fp, #-0x10]
    // 0xff3748: r1 = Function 'stopRecorder':.
    //     0xff3748: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff374c: ldr             x1, [x1, #0x440]
    // 0xff3750: stur            x0, [fp, #-0x10]
    // 0xff3754: r0 = AllocateClosure()
    //     0xff3754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3758: r16 = <void?>
    //     0xff3758: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff375c: ldur            lr, [fp, #-8]
    // 0xff3760: stp             lr, x16, [SP, #0x20]
    // 0xff3764: r16 = Instance_StarburstForegroundActivity
    //     0xff3764: add             x16, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff3768: ldr             x16, [x16, #0x448]
    // 0xff376c: ldur            lr, [fp, #-0x10]
    // 0xff3770: stp             lr, x16, [SP, #0x10]
    // 0xff3774: r16 = true
    //     0xff3774: add             x16, NULL, #0x20  ; true
    // 0xff3778: stp             x0, x16, [SP]
    // 0xff377c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff377c: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff3780: r0 = startTask()
    //     0xff3780: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff3784: LeaveFrame
    //     0xff3784: mov             SP, fp
    //     0xff3788: ldp             fp, lr, [SP], #0x10
    // 0xff378c: ret
    //     0xff378c: ret             
    // 0xff3790: ldur            x0, [fp, #-0x38]
    // 0xff3794: LoadField: r2 = r0->field_13
    //     0xff3794: ldur            w2, [x0, #0x13]
    // 0xff3798: DecompressPointer r2
    //     0xff3798: add             x2, x2, HEAP, lsl #32
    // 0xff379c: LoadField: r1 = r0->field_1f
    //     0xff379c: ldur            w1, [x0, #0x1f]
    // 0xff37a0: DecompressPointer r1
    //     0xff37a0: add             x1, x1, HEAP, lsl #32
    // 0xff37a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xff37a4: ldur            w3, [x0, #0x17]
    // 0xff37a8: DecompressPointer r3
    //     0xff37a8: add             x3, x3, HEAP, lsl #32
    // 0xff37ac: LoadField: r6 = r0->field_23
    //     0xff37ac: ldur            w6, [x0, #0x23]
    // 0xff37b0: DecompressPointer r6
    //     0xff37b0: add             x6, x6, HEAP, lsl #32
    // 0xff37b4: LoadField: r7 = r0->field_27
    //     0xff37b4: ldur            w7, [x0, #0x27]
    // 0xff37b8: DecompressPointer r7
    //     0xff37b8: add             x7, x7, HEAP, lsl #32
    // 0xff37bc: LoadField: r5 = r0->field_1b
    //     0xff37bc: ldur            w5, [x0, #0x1b]
    // 0xff37c0: DecompressPointer r5
    //     0xff37c0: add             x5, x5, HEAP, lsl #32
    // 0xff37c4: LoadField: r4 = r0->field_2b
    //     0xff37c4: ldur            w4, [x0, #0x2b]
    // 0xff37c8: DecompressPointer r4
    //     0xff37c8: add             x4, x4, HEAP, lsl #32
    // 0xff37cc: r16 = Instance_StarburstDeviceRecordType
    //     0xff37cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0xff37d0: ldr             x16, [x16, #0x430]
    // 0xff37d4: stp             x4, x16, [SP, #0x10]
    // 0xff37d8: r16 = true
    //     0xff37d8: add             x16, NULL, #0x20  ; true
    // 0xff37dc: stp             x1, x16, [SP]
    // 0xff37e0: ldur            x1, [fp, #-8]
    // 0xff37e4: ldur            d0, [fp, #-0x40]
    // 0xff37e8: r4 = const [0, 0xb, 0x4, 0x9, isTranslate, 0x9, toLanguage, 0xa, null]
    //     0xff37e8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ae8] List(9) [0, 0xb, 0x4, 0x9, "isTranslate", 0x9, "toLanguage", 0xa, Null]
    //     0xff37ec: ldr             x4, [x4, #0xae8]
    // 0xff37f0: r0 = startDeviceRecorder()
    //     0xff37f0: bl              #0xff3828  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::startDeviceRecorder
    // 0xff37f4: LeaveFrame
    //     0xff37f4: mov             SP, fp
    //     0xff37f8: ldp             fp, lr, [SP], #0x10
    // 0xff37fc: ret
    //     0xff37fc: ret             
    // 0xff3800: r0 = StackOverflowSharedWithFPURegs()
    //     0xff3800: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff3804: b               #0xff3500
    // 0xff3808: SaveReg d0
    //     0xff3808: str             q0, [SP, #-0x10]!
    // 0xff380c: stp             x3, x4, [SP, #-0x10]!
    // 0xff3810: SaveReg r2
    //     0xff3810: str             x2, [SP, #-8]!
    // 0xff3814: r0 = AllocateDouble()
    //     0xff3814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff3818: RestoreReg r2
    //     0xff3818: ldr             x2, [SP], #8
    // 0xff381c: ldp             x3, x4, [SP], #0x10
    // 0xff3820: RestoreReg d0
    //     0xff3820: ldr             q0, [SP], #0x10
    // 0xff3824: b               #0xff365c
  }
  _ startDeviceRecorder(/* No info */) {
    // ** addr: 0xff3828, size: 0x1f8
    // 0xff3828: EnterFrame
    //     0xff3828: stp             fp, lr, [SP, #-0x10]!
    //     0xff382c: mov             fp, SP
    // 0xff3830: AllocStack(0x90)
    //     0xff3830: sub             SP, SP, #0x90
    // 0xff3834: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r7 => r7, fp-0x50 */, dynamic _ /* d0 => d0, fp-0x60 */, dynamic _ /* r9, fp-0x20 */, dynamic _ /* r10, fp-0x18 */, {dynamic isTranslate = false /* r8, fp-0x10 */, dynamic toLanguage = Null /* r0, fp-0x8 */})
    //     0xff3834: stur            x1, [fp, #-0x28]
    //     0xff3838: stur            x2, [fp, #-0x30]
    //     0xff383c: stur            x3, [fp, #-0x38]
    //     0xff3840: stur            x5, [fp, #-0x40]
    //     0xff3844: stur            x6, [fp, #-0x48]
    //     0xff3848: stur            x7, [fp, #-0x50]
    //     0xff384c: stur            d0, [fp, #-0x60]
    //     0xff3850: ldur            w0, [x4, #0x13]
    //     0xff3854: sub             x8, x0, #0x12
    //     0xff3858: add             x9, fp, w8, sxtw #2
    //     0xff385c: ldr             x9, [x9, #0x18]
    //     0xff3860: stur            x9, [fp, #-0x20]
    //     0xff3864: add             x10, fp, w8, sxtw #2
    //     0xff3868: ldr             x10, [x10, #0x10]
    //     0xff386c: stur            x10, [fp, #-0x18]
    //     0xff3870: ldur            w8, [x4, #0x1f]
    //     0xff3874: add             x8, x8, HEAP, lsl #32
    //     0xff3878: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af0] "isTranslate"
    //     0xff387c: ldr             x16, [x16, #0xaf0]
    //     0xff3880: cmp             w8, w16
    //     0xff3884: b.ne            #0xff38a4
    //     0xff3888: ldur            w8, [x4, #0x23]
    //     0xff388c: add             x8, x8, HEAP, lsl #32
    //     0xff3890: sub             w11, w0, w8
    //     0xff3894: add             x8, fp, w11, sxtw #2
    //     0xff3898: ldr             x8, [x8, #8]
    //     0xff389c: movz            x11, #0x1
    //     0xff38a0: b               #0xff38ac
    //     0xff38a4: movz            x11, #0
    //     0xff38a8: add             x8, NULL, #0x30  ; false
    //     0xff38ac: stur            x8, [fp, #-0x10]
    //     0xff38b0: lsl             x12, x11, #1
    //     0xff38b4: lsl             w11, w12, #1
    //     0xff38b8: add             w12, w11, #8
    //     0xff38bc: add             x16, x4, w12, sxtw #1
    //     0xff38c0: ldur            w13, [x16, #0xf]
    //     0xff38c4: add             x13, x13, HEAP, lsl #32
    //     0xff38c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af8] "toLanguage"
    //     0xff38cc: ldr             x16, [x16, #0xaf8]
    //     0xff38d0: cmp             w13, w16
    //     0xff38d4: b.ne            #0xff38f8
    //     0xff38d8: add             w12, w11, #0xa
    //     0xff38dc: add             x16, x4, w12, sxtw #1
    //     0xff38e0: ldur            w11, [x16, #0xf]
    //     0xff38e4: add             x11, x11, HEAP, lsl #32
    //     0xff38e8: sub             w4, w0, w11
    //     0xff38ec: add             x0, fp, w4, sxtw #2
    //     0xff38f0: ldr             x0, [x0, #8]
    //     0xff38f4: b               #0xff38fc
    //     0xff38f8: mov             x0, NULL
    //     0xff38fc: stur            x0, [fp, #-8]
    // 0xff3900: CheckStackOverflow
    //     0xff3900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3904: cmp             SP, x16
    //     0xff3908: b.ls            #0xff39fc
    // 0xff390c: r1 = 11
    //     0xff390c: movz            x1, #0xb
    // 0xff3910: r0 = AllocateContext()
    //     0xff3910: bl              #0x1034920  ; AllocateContextStub
    // 0xff3914: mov             x3, x0
    // 0xff3918: ldur            x0, [fp, #-0x28]
    // 0xff391c: stur            x3, [fp, #-0x58]
    // 0xff3920: StoreField: r3->field_f = r0
    //     0xff3920: stur            w0, [x3, #0xf]
    // 0xff3924: ldur            x1, [fp, #-0x30]
    // 0xff3928: StoreField: r3->field_13 = r1
    //     0xff3928: stur            w1, [x3, #0x13]
    // 0xff392c: ldur            x1, [fp, #-0x38]
    // 0xff3930: ArrayStore: r3[0] = r1  ; List_4
    //     0xff3930: stur            w1, [x3, #0x17]
    // 0xff3934: ldur            x1, [fp, #-0x40]
    // 0xff3938: StoreField: r3->field_1b = r1
    //     0xff3938: stur            w1, [x3, #0x1b]
    // 0xff393c: ldur            x1, [fp, #-0x48]
    // 0xff3940: StoreField: r3->field_1f = r1
    //     0xff3940: stur            w1, [x3, #0x1f]
    // 0xff3944: ldur            x1, [fp, #-0x50]
    // 0xff3948: StoreField: r3->field_23 = r1
    //     0xff3948: stur            w1, [x3, #0x23]
    // 0xff394c: ldur            d0, [fp, #-0x60]
    // 0xff3950: r1 = inline_Allocate_Double()
    //     0xff3950: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xff3954: add             x1, x1, #0x10
    //     0xff3958: cmp             x2, x1
    //     0xff395c: b.ls            #0xff3a04
    //     0xff3960: str             x1, [THR, #0x60]  ; THR::top
    //     0xff3964: sub             x1, x1, #0xf
    //     0xff3968: movz            x2, #0xe15c
    //     0xff396c: movk            x2, #0x3, lsl #16
    //     0xff3970: stur            x2, [x1, #-1]
    // 0xff3974: dmb             ishst
    // 0xff3978: StoreField: r1->field_7 = d0
    //     0xff3978: stur            d0, [x1, #7]
    // 0xff397c: StoreField: r3->field_27 = r1
    //     0xff397c: stur            w1, [x3, #0x27]
    // 0xff3980: ldur            x1, [fp, #-0x20]
    // 0xff3984: StoreField: r3->field_2b = r1
    //     0xff3984: stur            w1, [x3, #0x2b]
    // 0xff3988: ldur            x1, [fp, #-0x18]
    // 0xff398c: StoreField: r3->field_2f = r1
    //     0xff398c: stur            w1, [x3, #0x2f]
    // 0xff3990: ldur            x1, [fp, #-0x10]
    // 0xff3994: StoreField: r3->field_33 = r1
    //     0xff3994: stur            w1, [x3, #0x33]
    // 0xff3998: ldur            x1, [fp, #-8]
    // 0xff399c: StoreField: r3->field_37 = r1
    //     0xff399c: stur            w1, [x3, #0x37]
    // 0xff39a0: mov             x2, x3
    // 0xff39a4: r1 = Function '<anonymous closure>':.
    //     0xff39a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b00] AnonymousClosure: (0xff3ad0), in [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::startDeviceRecorder (0xff3828)
    //     0xff39a8: ldr             x1, [x1, #0xb00]
    // 0xff39ac: r0 = AllocateClosure()
    //     0xff39ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff39b0: ldur            x2, [fp, #-0x58]
    // 0xff39b4: r1 = Function '<anonymous closure>':.
    //     0xff39b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b08] AnonymousClosure: (0xff3a20), in [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::startDeviceRecorder (0xff3828)
    //     0xff39b8: ldr             x1, [x1, #0xb08]
    // 0xff39bc: stur            x0, [fp, #-8]
    // 0xff39c0: r0 = AllocateClosure()
    //     0xff39c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff39c4: r16 = <void?>
    //     0xff39c4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff39c8: ldur            lr, [fp, #-0x28]
    // 0xff39cc: stp             lr, x16, [SP, #0x20]
    // 0xff39d0: r16 = Instance_StarburstForegroundActivity
    //     0xff39d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff39d4: ldr             x16, [x16, #0x448]
    // 0xff39d8: ldur            lr, [fp, #-8]
    // 0xff39dc: stp             lr, x16, [SP, #0x10]
    // 0xff39e0: r16 = false
    //     0xff39e0: add             x16, NULL, #0x30  ; false
    // 0xff39e4: stp             x0, x16, [SP]
    // 0xff39e8: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff39e8: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff39ec: r0 = startTask()
    //     0xff39ec: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff39f0: LeaveFrame
    //     0xff39f0: mov             SP, fp
    //     0xff39f4: ldp             fp, lr, [SP], #0x10
    // 0xff39f8: ret
    //     0xff39f8: ret             
    // 0xff39fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xff39fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff3a00: b               #0xff390c
    // 0xff3a04: SaveReg d0
    //     0xff3a04: str             q0, [SP, #-0x10]!
    // 0xff3a08: stp             x0, x3, [SP, #-0x10]!
    // 0xff3a0c: r0 = AllocateDouble()
    //     0xff3a0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff3a10: mov             x1, x0
    // 0xff3a14: ldp             x0, x3, [SP], #0x10
    // 0xff3a18: RestoreReg d0
    //     0xff3a18: ldr             q0, [SP], #0x10
    // 0xff3a1c: b               #0xff3978
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff3a20, size: 0x60
    // 0xff3a20: EnterFrame
    //     0xff3a20: stp             fp, lr, [SP, #-0x10]!
    //     0xff3a24: mov             fp, SP
    // 0xff3a28: ldr             x0, [fp, #0x10]
    // 0xff3a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff3a2c: ldur            w1, [x0, #0x17]
    // 0xff3a30: DecompressPointer r1
    //     0xff3a30: add             x1, x1, HEAP, lsl #32
    // 0xff3a34: CheckStackOverflow
    //     0xff3a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3a38: cmp             SP, x16
    //     0xff3a3c: b.ls            #0xff3a78
    // 0xff3a40: LoadField: r0 = r1->field_f
    //     0xff3a40: ldur            w0, [x1, #0xf]
    // 0xff3a44: DecompressPointer r0
    //     0xff3a44: add             x0, x0, HEAP, lsl #32
    // 0xff3a48: LoadField: r2 = r0->field_b
    //     0xff3a48: ldur            w2, [x0, #0xb]
    // 0xff3a4c: DecompressPointer r2
    //     0xff3a4c: add             x2, x2, HEAP, lsl #32
    // 0xff3a50: LoadField: r0 = r1->field_2b
    //     0xff3a50: ldur            w0, [x1, #0x2b]
    // 0xff3a54: DecompressPointer r0
    //     0xff3a54: add             x0, x0, HEAP, lsl #32
    // 0xff3a58: LoadField: r1 = r0->field_13
    //     0xff3a58: ldur            x1, [x0, #0x13]
    // 0xff3a5c: mov             x16, x1
    // 0xff3a60: mov             x1, x2
    // 0xff3a64: mov             x2, x16
    // 0xff3a68: r0 = stopDeviceRecorder()
    //     0xff3a68: bl              #0xff3a80  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopDeviceRecorder
    // 0xff3a6c: LeaveFrame
    //     0xff3a6c: mov             SP, fp
    //     0xff3a70: ldp             fp, lr, [SP], #0x10
    // 0xff3a74: ret
    //     0xff3a74: ret             
    // 0xff3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3a7c: b               #0xff3a40
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff3ad0, size: 0xbc
    // 0xff3ad0: EnterFrame
    //     0xff3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xff3ad4: mov             fp, SP
    // 0xff3ad8: AllocStack(0x20)
    //     0xff3ad8: sub             SP, SP, #0x20
    // 0xff3adc: SetupParameters([dynamic _ /* r0 */])
    //     0xff3adc: ldr             x0, [fp, #0x10]
    //     0xff3ae0: ldur            w1, [x0, #0x17]
    //     0xff3ae4: add             x1, x1, HEAP, lsl #32
    // 0xff3ae8: CheckStackOverflow
    //     0xff3ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3aec: cmp             SP, x16
    //     0xff3af0: b.ls            #0xff3b84
    // 0xff3af4: LoadField: r0 = r1->field_f
    //     0xff3af4: ldur            w0, [x1, #0xf]
    // 0xff3af8: DecompressPointer r0
    //     0xff3af8: add             x0, x0, HEAP, lsl #32
    // 0xff3afc: LoadField: r2 = r0->field_b
    //     0xff3afc: ldur            w2, [x0, #0xb]
    // 0xff3b00: DecompressPointer r2
    //     0xff3b00: add             x2, x2, HEAP, lsl #32
    // 0xff3b04: LoadField: r0 = r1->field_2b
    //     0xff3b04: ldur            w0, [x1, #0x2b]
    // 0xff3b08: DecompressPointer r0
    //     0xff3b08: add             x0, x0, HEAP, lsl #32
    // 0xff3b0c: LoadField: r3 = r0->field_13
    //     0xff3b0c: ldur            x3, [x0, #0x13]
    // 0xff3b10: LoadField: r0 = r1->field_33
    //     0xff3b10: ldur            w0, [x1, #0x33]
    // 0xff3b14: DecompressPointer r0
    //     0xff3b14: add             x0, x0, HEAP, lsl #32
    // 0xff3b18: LoadField: r4 = r1->field_13
    //     0xff3b18: ldur            w4, [x1, #0x13]
    // 0xff3b1c: DecompressPointer r4
    //     0xff3b1c: add             x4, x4, HEAP, lsl #32
    // 0xff3b20: LoadField: r7 = r1->field_37
    //     0xff3b20: ldur            w7, [x1, #0x37]
    // 0xff3b24: DecompressPointer r7
    //     0xff3b24: add             x7, x7, HEAP, lsl #32
    // 0xff3b28: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xff3b28: ldur            w5, [x1, #0x17]
    // 0xff3b2c: DecompressPointer r5
    //     0xff3b2c: add             x5, x5, HEAP, lsl #32
    // 0xff3b30: LoadField: r6 = r1->field_1f
    //     0xff3b30: ldur            w6, [x1, #0x1f]
    // 0xff3b34: DecompressPointer r6
    //     0xff3b34: add             x6, x6, HEAP, lsl #32
    // 0xff3b38: LoadField: r8 = r1->field_23
    //     0xff3b38: ldur            w8, [x1, #0x23]
    // 0xff3b3c: DecompressPointer r8
    //     0xff3b3c: add             x8, x8, HEAP, lsl #32
    // 0xff3b40: LoadField: r9 = r1->field_27
    //     0xff3b40: ldur            w9, [x1, #0x27]
    // 0xff3b44: DecompressPointer r9
    //     0xff3b44: add             x9, x9, HEAP, lsl #32
    // 0xff3b48: LoadField: r10 = r1->field_1b
    //     0xff3b48: ldur            w10, [x1, #0x1b]
    // 0xff3b4c: DecompressPointer r10
    //     0xff3b4c: add             x10, x10, HEAP, lsl #32
    // 0xff3b50: LoadField: r11 = r1->field_2f
    //     0xff3b50: ldur            w11, [x1, #0x2f]
    // 0xff3b54: DecompressPointer r11
    //     0xff3b54: add             x11, x11, HEAP, lsl #32
    // 0xff3b58: LoadField: d0 = r9->field_7
    //     0xff3b58: ldur            d0, [x9, #7]
    // 0xff3b5c: stp             x8, x6, [SP, #0x10]
    // 0xff3b60: stp             x11, x3, [SP]
    // 0xff3b64: mov             x1, x2
    // 0xff3b68: mov             x2, x4
    // 0xff3b6c: mov             x3, x0
    // 0xff3b70: mov             x6, x10
    // 0xff3b74: r0 = startDeviceRecorder()
    //     0xff3b74: bl              #0xff3b8c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startDeviceRecorder
    // 0xff3b78: LeaveFrame
    //     0xff3b78: mov             SP, fp
    //     0xff3b7c: ldp             fp, lr, [SP], #0x10
    // 0xff3b80: ret
    //     0xff3b80: ret             
    // 0xff3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3b88: b               #0xff3af4
  }
  _ startAsrByAudio(/* No info */) {
    // ** addr: 0xff3fd0, size: 0x3e0
    // 0xff3fd0: EnterFrame
    //     0xff3fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xff3fd4: mov             fp, SP
    // 0xff3fd8: AllocStack(0x78)
    //     0xff3fd8: sub             SP, SP, #0x78
    // 0xff3fdc: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, {dynamic ttsFormat = Null /* r2, fp-0x20 */, dynamic ttsSpeaker = Null /* r7, fp-0x18 */, dynamic ttsSpeed = Null /* r9, fp-0x10 */, dynamic vadEnabled = true /* r0, fp-0x8 */})
    //     0xff3fdc: stur            x1, [fp, #-0x28]
    //     0xff3fe0: stur            x3, [fp, #-0x30]
    //     0xff3fe4: stur            x5, [fp, #-0x38]
    //     0xff3fe8: stur            x6, [fp, #-0x40]
    //     0xff3fec: ldur            w0, [x4, #0x13]
    //     0xff3ff0: ldur            w2, [x4, #0x1f]
    //     0xff3ff4: add             x2, x2, HEAP, lsl #32
    //     0xff3ff8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0xff3ffc: ldr             x16, [x16, #0x580]
    //     0xff4000: cmp             w2, w16
    //     0xff4004: b.ne            #0xff4024
    //     0xff4008: ldur            w2, [x4, #0x23]
    //     0xff400c: add             x2, x2, HEAP, lsl #32
    //     0xff4010: sub             w7, w0, w2
    //     0xff4014: add             x2, fp, w7, sxtw #2
    //     0xff4018: ldr             x2, [x2, #8]
    //     0xff401c: movz            x7, #0x1
    //     0xff4020: b               #0xff402c
    //     0xff4024: movz            x7, #0
    //     0xff4028: mov             x2, NULL
    //     0xff402c: stur            x2, [fp, #-0x20]
    //     0xff4030: lsl             x8, x7, #1
    //     0xff4034: lsl             w9, w8, #1
    //     0xff4038: add             w10, w9, #8
    //     0xff403c: add             x16, x4, w10, sxtw #1
    //     0xff4040: ldur            w11, [x16, #0xf]
    //     0xff4044: add             x11, x11, HEAP, lsl #32
    //     0xff4048: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0xff404c: ldr             x16, [x16, #0x598]
    //     0xff4050: cmp             w11, w16
    //     0xff4054: b.ne            #0xff4084
    //     0xff4058: add             w7, w9, #0xa
    //     0xff405c: add             x16, x4, w7, sxtw #1
    //     0xff4060: ldur            w9, [x16, #0xf]
    //     0xff4064: add             x9, x9, HEAP, lsl #32
    //     0xff4068: sub             w7, w0, w9
    //     0xff406c: add             x9, fp, w7, sxtw #2
    //     0xff4070: ldr             x9, [x9, #8]
    //     0xff4074: add             w7, w8, #2
    //     0xff4078: sbfx            x8, x7, #1, #0x1f
    //     0xff407c: mov             x7, x9
    //     0xff4080: b               #0xff408c
    //     0xff4084: mov             x8, x7
    //     0xff4088: mov             x7, NULL
    //     0xff408c: stur            x7, [fp, #-0x18]
    //     0xff4090: lsl             x9, x8, #1
    //     0xff4094: lsl             w10, w9, #1
    //     0xff4098: add             w11, w10, #8
    //     0xff409c: add             x16, x4, w11, sxtw #1
    //     0xff40a0: ldur            w12, [x16, #0xf]
    //     0xff40a4: add             x12, x12, HEAP, lsl #32
    //     0xff40a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "ttsSpeed"
    //     0xff40ac: ldr             x16, [x16, #0x5b0]
    //     0xff40b0: cmp             w12, w16
    //     0xff40b4: b.ne            #0xff40e8
    //     0xff40b8: add             w8, w10, #0xa
    //     0xff40bc: add             x16, x4, w8, sxtw #1
    //     0xff40c0: ldur            w10, [x16, #0xf]
    //     0xff40c4: add             x10, x10, HEAP, lsl #32
    //     0xff40c8: sub             w8, w0, w10
    //     0xff40cc: add             x10, fp, w8, sxtw #2
    //     0xff40d0: ldr             x10, [x10, #8]
    //     0xff40d4: add             w8, w9, #2
    //     0xff40d8: sbfx            x9, x8, #1, #0x1f
    //     0xff40dc: mov             x8, x9
    //     0xff40e0: mov             x9, x10
    //     0xff40e4: b               #0xff40ec
    //     0xff40e8: mov             x9, NULL
    //     0xff40ec: stur            x9, [fp, #-0x10]
    //     0xff40f0: lsl             x10, x8, #1
    //     0xff40f4: lsl             w8, w10, #1
    //     0xff40f8: add             w10, w8, #8
    //     0xff40fc: add             x16, x4, w10, sxtw #1
    //     0xff4100: ldur            w11, [x16, #0xf]
    //     0xff4104: add             x11, x11, HEAP, lsl #32
    //     0xff4108: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xff410c: ldr             x16, [x16, #0xa68]
    //     0xff4110: cmp             w11, w16
    //     0xff4114: b.ne            #0xff4138
    //     0xff4118: add             w10, w8, #0xa
    //     0xff411c: add             x16, x4, w10, sxtw #1
    //     0xff4120: ldur            w8, [x16, #0xf]
    //     0xff4124: add             x8, x8, HEAP, lsl #32
    //     0xff4128: sub             w4, w0, w8
    //     0xff412c: add             x0, fp, w4, sxtw #2
    //     0xff4130: ldr             x0, [x0, #8]
    //     0xff4134: b               #0xff413c
    //     0xff4138: add             x0, NULL, #0x20  ; true
    //     0xff413c: stur            x0, [fp, #-8]
    // 0xff4140: CheckStackOverflow
    //     0xff4140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4144: cmp             SP, x16
    //     0xff4148: b.ls            #0xff43a8
    // 0xff414c: r1 = 6
    //     0xff414c: movz            x1, #0x6
    // 0xff4150: r0 = AllocateContext()
    //     0xff4150: bl              #0x1034920  ; AllocateContextStub
    // 0xff4154: ldur            x1, [fp, #-0x28]
    // 0xff4158: stur            x0, [fp, #-0x48]
    // 0xff415c: StoreField: r0->field_f = r1
    //     0xff415c: stur            w1, [x0, #0xf]
    // 0xff4160: ldur            x2, [fp, #-0x30]
    // 0xff4164: StoreField: r0->field_13 = r2
    //     0xff4164: stur            w2, [x0, #0x13]
    // 0xff4168: ldur            x2, [fp, #-0x40]
    // 0xff416c: ArrayStore: r0[0] = r2  ; List_4
    //     0xff416c: stur            w2, [x0, #0x17]
    // 0xff4170: ldur            x2, [fp, #-0x20]
    // 0xff4174: StoreField: r0->field_1b = r2
    //     0xff4174: stur            w2, [x0, #0x1b]
    // 0xff4178: ldur            x2, [fp, #-0x18]
    // 0xff417c: StoreField: r0->field_1f = r2
    //     0xff417c: stur            w2, [x0, #0x1f]
    // 0xff4180: ldur            x2, [fp, #-8]
    // 0xff4184: StoreField: r0->field_23 = r2
    //     0xff4184: stur            w2, [x0, #0x23]
    // 0xff4188: r0 = LoadStaticField(0x814)
    //     0xff4188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff418c: ldr             x0, [x0, #0x1028]
    // 0xff4190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4194: cmp             w0, w16
    // 0xff4198: b.ne            #0xff41a4
    // 0xff419c: r2 = logger
    //     0xff419c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff41a0: r0 = InitLateStaticField()
    //     0xff41a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff41a4: r1 = Null
    //     0xff41a4: mov             x1, NULL
    // 0xff41a8: r2 = 40
    //     0xff41a8: movz            x2, #0x28
    // 0xff41ac: stur            x0, [fp, #-8]
    // 0xff41b0: r0 = AllocateArray()
    //     0xff41b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff41b4: r16 = "isDeviceMode="
    //     0xff41b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff41b8: ldr             x16, [x16, #0x110]
    // 0xff41bc: StoreField: r0->field_f = r16
    //     0xff41bc: stur            w16, [x0, #0xf]
    // 0xff41c0: ldur            x1, [fp, #-0x28]
    // 0xff41c4: LoadField: r2 = r1->field_f
    //     0xff41c4: ldur            w2, [x1, #0xf]
    // 0xff41c8: DecompressPointer r2
    //     0xff41c8: add             x2, x2, HEAP, lsl #32
    // 0xff41cc: StoreField: r0->field_13 = r2
    //     0xff41cc: stur            w2, [x0, #0x13]
    // 0xff41d0: r16 = " isNeedTts="
    //     0xff41d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a28] " isNeedTts="
    //     0xff41d4: ldr             x16, [x16, #0xa28]
    // 0xff41d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xff41d8: stur            w16, [x0, #0x17]
    // 0xff41dc: r16 = false
    //     0xff41dc: add             x16, NULL, #0x30  ; false
    // 0xff41e0: StoreField: r0->field_1b = r16
    //     0xff41e0: stur            w16, [x0, #0x1b]
    // 0xff41e4: r16 = " language="
    //     0xff41e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a78] " language="
    //     0xff41e8: ldr             x16, [x16, #0xa78]
    // 0xff41ec: StoreField: r0->field_1f = r16
    //     0xff41ec: stur            w16, [x0, #0x1f]
    // 0xff41f0: ldur            x2, [fp, #-0x48]
    // 0xff41f4: LoadField: r3 = r2->field_13
    //     0xff41f4: ldur            w3, [x2, #0x13]
    // 0xff41f8: DecompressPointer r3
    //     0xff41f8: add             x3, x3, HEAP, lsl #32
    // 0xff41fc: StoreField: r0->field_23 = r3
    //     0xff41fc: stur            w3, [x0, #0x23]
    // 0xff4200: r16 = " ttsFormat="
    //     0xff4200: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a30] " ttsFormat="
    //     0xff4204: ldr             x16, [x16, #0xa30]
    // 0xff4208: StoreField: r0->field_27 = r16
    //     0xff4208: stur            w16, [x0, #0x27]
    // 0xff420c: LoadField: r3 = r2->field_1b
    //     0xff420c: ldur            w3, [x2, #0x1b]
    // 0xff4210: DecompressPointer r3
    //     0xff4210: add             x3, x3, HEAP, lsl #32
    // 0xff4214: StoreField: r0->field_2b = r3
    //     0xff4214: stur            w3, [x0, #0x2b]
    // 0xff4218: r16 = " ttsType="
    //     0xff4218: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a38] " ttsType="
    //     0xff421c: ldr             x16, [x16, #0xa38]
    // 0xff4220: StoreField: r0->field_2f = r16
    //     0xff4220: stur            w16, [x0, #0x2f]
    // 0xff4224: StoreField: r0->field_33 = rNULL
    //     0xff4224: stur            NULL, [x0, #0x33]
    // 0xff4228: r16 = " ttsSpeaker="
    //     0xff4228: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] " ttsSpeaker="
    //     0xff422c: ldr             x16, [x16, #0xa40]
    // 0xff4230: StoreField: r0->field_37 = r16
    //     0xff4230: stur            w16, [x0, #0x37]
    // 0xff4234: LoadField: r3 = r2->field_1f
    //     0xff4234: ldur            w3, [x2, #0x1f]
    // 0xff4238: DecompressPointer r3
    //     0xff4238: add             x3, x3, HEAP, lsl #32
    // 0xff423c: StoreField: r0->field_3b = r3
    //     0xff423c: stur            w3, [x0, #0x3b]
    // 0xff4240: r16 = " ttsSpeed="
    //     0xff4240: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a48] " ttsSpeed="
    //     0xff4244: ldr             x16, [x16, #0xa48]
    // 0xff4248: StoreField: r0->field_3f = r16
    //     0xff4248: stur            w16, [x0, #0x3f]
    // 0xff424c: ldur            x3, [fp, #-0x10]
    // 0xff4250: StoreField: r0->field_43 = r3
    //     0xff4250: stur            w3, [x0, #0x43]
    // 0xff4254: r16 = " savePath="
    //     0xff4254: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a50] " savePath="
    //     0xff4258: ldr             x16, [x16, #0xa50]
    // 0xff425c: StoreField: r0->field_47 = r16
    //     0xff425c: stur            w16, [x0, #0x47]
    // 0xff4260: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xff4260: ldur            w4, [x2, #0x17]
    // 0xff4264: DecompressPointer r4
    //     0xff4264: add             x4, x4, HEAP, lsl #32
    // 0xff4268: StoreField: r0->field_4b = r4
    //     0xff4268: stur            w4, [x0, #0x4b]
    // 0xff426c: r16 = " recordType="
    //     0xff426c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] " recordType="
    //     0xff4270: ldr             x16, [x16, #0x8d0]
    // 0xff4274: StoreField: r0->field_4f = r16
    //     0xff4274: stur            w16, [x0, #0x4f]
    // 0xff4278: ldur            x4, [fp, #-0x38]
    // 0xff427c: StoreField: r0->field_53 = r4
    //     0xff427c: stur            w4, [x0, #0x53]
    // 0xff4280: r16 = " vadEnabled="
    //     0xff4280: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] " vadEnabled="
    //     0xff4284: ldr             x16, [x16, #0xa58]
    // 0xff4288: StoreField: r0->field_57 = r16
    //     0xff4288: stur            w16, [x0, #0x57]
    // 0xff428c: LoadField: r5 = r2->field_23
    //     0xff428c: ldur            w5, [x2, #0x23]
    // 0xff4290: DecompressPointer r5
    //     0xff4290: add             x5, x5, HEAP, lsl #32
    // 0xff4294: StoreField: r0->field_5b = r5
    //     0xff4294: stur            w5, [x0, #0x5b]
    // 0xff4298: str             x0, [SP]
    // 0xff429c: r0 = _interpolate()
    //     0xff429c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff42a0: str             x0, [SP]
    // 0xff42a4: ldur            x1, [fp, #-0x28]
    // 0xff42a8: r2 = "startAsrByAudio"
    //     0xff42a8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a80] "startAsrByAudio"
    //     0xff42ac: ldr             x2, [x2, #0xa80]
    // 0xff42b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff42b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff42b4: r0 = _log()
    //     0xff42b4: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff42b8: ldur            x1, [fp, #-8]
    // 0xff42bc: mov             x2, x0
    // 0xff42c0: r0 = i()
    //     0xff42c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff42c4: ldur            x0, [fp, #-0x28]
    // 0xff42c8: LoadField: r1 = r0->field_f
    //     0xff42c8: ldur            w1, [x0, #0xf]
    // 0xff42cc: DecompressPointer r1
    //     0xff42cc: add             x1, x1, HEAP, lsl #32
    // 0xff42d0: tbz             w1, #4, #0xff433c
    // 0xff42d4: LoadField: r3 = r0->field_b
    //     0xff42d4: ldur            w3, [x0, #0xb]
    // 0xff42d8: DecompressPointer r3
    //     0xff42d8: add             x3, x3, HEAP, lsl #32
    // 0xff42dc: ldur            x2, [fp, #-0x48]
    // 0xff42e0: stur            x3, [fp, #-8]
    // 0xff42e4: r1 = Function '<anonymous closure>':.
    //     0xff42e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b10] AnonymousClosure: (0xff43b0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startAsrByAudio (0xff449c)
    //     0xff42e8: ldr             x1, [x1, #0xb10]
    // 0xff42ec: r0 = AllocateClosure()
    //     0xff42ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff42f0: ldur            x2, [fp, #-8]
    // 0xff42f4: r1 = Function 'stopRecorder':.
    //     0xff42f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff42f8: ldr             x1, [x1, #0x440]
    // 0xff42fc: stur            x0, [fp, #-8]
    // 0xff4300: r0 = AllocateClosure()
    //     0xff4300: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4304: r16 = <void?>
    //     0xff4304: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff4308: ldur            lr, [fp, #-0x28]
    // 0xff430c: stp             lr, x16, [SP, #0x20]
    // 0xff4310: r16 = Instance_StarburstForegroundActivity
    //     0xff4310: add             x16, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff4314: ldr             x16, [x16, #0x448]
    // 0xff4318: ldur            lr, [fp, #-8]
    // 0xff431c: stp             lr, x16, [SP, #0x10]
    // 0xff4320: r16 = true
    //     0xff4320: add             x16, NULL, #0x20  ; true
    // 0xff4324: stp             x0, x16, [SP]
    // 0xff4328: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff4328: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff432c: r0 = startTask()
    //     0xff432c: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff4330: LeaveFrame
    //     0xff4330: mov             SP, fp
    //     0xff4334: ldp             fp, lr, [SP], #0x10
    // 0xff4338: ret
    //     0xff4338: ret             
    // 0xff433c: ldur            x1, [fp, #-0x10]
    // 0xff4340: ldur            x0, [fp, #-0x48]
    // 0xff4344: LoadField: r2 = r0->field_13
    //     0xff4344: ldur            w2, [x0, #0x13]
    // 0xff4348: DecompressPointer r2
    //     0xff4348: add             x2, x2, HEAP, lsl #32
    // 0xff434c: LoadField: r6 = r0->field_1b
    //     0xff434c: ldur            w6, [x0, #0x1b]
    // 0xff4350: DecompressPointer r6
    //     0xff4350: add             x6, x6, HEAP, lsl #32
    // 0xff4354: LoadField: r7 = r0->field_1f
    //     0xff4354: ldur            w7, [x0, #0x1f]
    // 0xff4358: DecompressPointer r7
    //     0xff4358: add             x7, x7, HEAP, lsl #32
    // 0xff435c: cmp             w1, NULL
    // 0xff4360: b.ne            #0xff436c
    // 0xff4364: d0 = 1.000000
    //     0xff4364: fmov            d0, #1.00000000
    // 0xff4368: b               #0xff4370
    // 0xff436c: LoadField: d0 = r1->field_7
    //     0xff436c: ldur            d0, [x1, #7]
    // 0xff4370: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xff4370: ldur            w5, [x0, #0x17]
    // 0xff4374: DecompressPointer r5
    //     0xff4374: add             x5, x5, HEAP, lsl #32
    // 0xff4378: LoadField: r1 = r0->field_23
    //     0xff4378: ldur            w1, [x0, #0x23]
    // 0xff437c: DecompressPointer r1
    //     0xff437c: add             x1, x1, HEAP, lsl #32
    // 0xff4380: ldur            x16, [fp, #-0x38]
    // 0xff4384: stp             x1, x16, [SP]
    // 0xff4388: ldur            x1, [fp, #-0x28]
    // 0xff438c: r3 = false
    //     0xff438c: add             x3, NULL, #0x30  ; false
    // 0xff4390: r4 = const [0, 0x9, 0x2, 0x9, null]
    //     0xff4390: add             x4, PP, #0x22, lsl #12  ; [pp+0x22b18] List(5) [0, 0x9, 0x2, 0x9, Null]
    //     0xff4394: ldr             x4, [x4, #0xb18]
    // 0xff4398: r0 = startDeviceRecorder()
    //     0xff4398: bl              #0xff3828  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::startDeviceRecorder
    // 0xff439c: LeaveFrame
    //     0xff439c: mov             SP, fp
    //     0xff43a0: ldp             fp, lr, [SP], #0x10
    // 0xff43a4: ret
    //     0xff43a4: ret             
    // 0xff43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff43a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff43ac: b               #0xff414c
  }
  _ setDefaultSpeaker(/* No info */) async {
    // ** addr: 0xff49a4, size: 0x120
    // 0xff49a4: EnterFrame
    //     0xff49a4: stp             fp, lr, [SP, #-0x10]!
    //     0xff49a8: mov             fp, SP
    // 0xff49ac: AllocStack(0x30)
    //     0xff49ac: sub             SP, SP, #0x30
    // 0xff49b0: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff49b0: stur            NULL, [fp, #-8]
    //     0xff49b4: stur            x1, [fp, #-0x10]
    //     0xff49b8: stur            x2, [fp, #-0x18]
    // 0xff49bc: CheckStackOverflow
    //     0xff49bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff49c0: cmp             SP, x16
    //     0xff49c4: b.ls            #0xff4abc
    // 0xff49c8: InitAsync() -> Future<void?>
    //     0xff49c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xff49cc: bl              #0x65d990  ; InitAsyncStub
    // 0xff49d0: ldur            x1, [fp, #-0x10]
    // 0xff49d4: ldur            x2, [fp, #-0x18]
    // 0xff49d8: r0 = defaultSpeaker()
    //     0xff49d8: bl              #0xff4e90  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::defaultSpeaker
    // 0xff49dc: mov             x1, x0
    // 0xff49e0: stur            x1, [fp, #-0x18]
    // 0xff49e4: r0 = Await()
    //     0xff49e4: bl              #0x65d74c  ; AwaitStub
    // 0xff49e8: stur            x0, [fp, #-0x18]
    // 0xff49ec: cmp             w0, NULL
    // 0xff49f0: b.ne            #0xff49fc
    // 0xff49f4: r0 = Null
    //     0xff49f4: mov             x0, NULL
    // 0xff49f8: r0 = ReturnAsyncNotFuture()
    //     0xff49f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff49fc: r0 = LoadStaticField(0x814)
    //     0xff49fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4a00: ldr             x0, [x0, #0x1028]
    // 0xff4a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4a08: cmp             w0, w16
    // 0xff4a0c: b.ne            #0xff4a18
    // 0xff4a10: r2 = logger
    //     0xff4a10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff4a14: r0 = InitLateStaticField()
    //     0xff4a14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4a18: r1 = Null
    //     0xff4a18: mov             x1, NULL
    // 0xff4a1c: r2 = 4
    //     0xff4a1c: movz            x2, #0x4
    // 0xff4a20: stur            x0, [fp, #-0x20]
    // 0xff4a24: r0 = AllocateArray()
    //     0xff4a24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff4a28: stur            x0, [fp, #-0x28]
    // 0xff4a2c: r16 = "speaker="
    //     0xff4a2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17830] "speaker="
    //     0xff4a30: ldr             x16, [x16, #0x830]
    // 0xff4a34: StoreField: r0->field_f = r16
    //     0xff4a34: stur            w16, [x0, #0xf]
    // 0xff4a38: ldur            x1, [fp, #-0x18]
    // 0xff4a3c: r0 = starburstSpeakerLog()
    //     0xff4a3c: bl              #0xff4dac  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] ::starburstSpeakerLog
    // 0xff4a40: ldur            x1, [fp, #-0x28]
    // 0xff4a44: ArrayStore: r1[1] = r0  ; List_4
    //     0xff4a44: add             x25, x1, #0x13
    //     0xff4a48: str             w0, [x25]
    //     0xff4a4c: tbz             w0, #0, #0xff4a68
    //     0xff4a50: ldurb           w16, [x1, #-1]
    //     0xff4a54: ldurb           w17, [x0, #-1]
    //     0xff4a58: and             x16, x17, x16, lsr #2
    //     0xff4a5c: tst             x16, HEAP, lsr #32
    //     0xff4a60: b.eq            #0xff4a68
    //     0xff4a64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff4a68: ldur            x16, [fp, #-0x28]
    // 0xff4a6c: str             x16, [SP]
    // 0xff4a70: r0 = _interpolate()
    //     0xff4a70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff4a74: str             x0, [SP]
    // 0xff4a78: ldur            x1, [fp, #-0x10]
    // 0xff4a7c: r2 = "setDefaultSpeaker"
    //     0xff4a7c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17838] "setDefaultSpeaker"
    //     0xff4a80: ldr             x2, [x2, #0x838]
    // 0xff4a84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff4a84: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff4a88: r0 = _log()
    //     0xff4a88: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff4a8c: ldur            x1, [fp, #-0x20]
    // 0xff4a90: mov             x2, x0
    // 0xff4a94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4a94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4a98: r0 = d()
    //     0xff4a98: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff4a9c: ldur            x1, [fp, #-0x10]
    // 0xff4aa0: ldur            x2, [fp, #-0x18]
    // 0xff4aa4: r0 = setVoiceSpeaker()
    //     0xff4aa4: bl              #0xff4ac4  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::setVoiceSpeaker
    // 0xff4aa8: mov             x1, x0
    // 0xff4aac: stur            x1, [fp, #-0x10]
    // 0xff4ab0: r0 = Await()
    //     0xff4ab0: bl              #0x65d74c  ; AwaitStub
    // 0xff4ab4: r0 = Null
    //     0xff4ab4: mov             x0, NULL
    // 0xff4ab8: r0 = ReturnAsyncNotFuture()
    //     0xff4ab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4ac0: b               #0xff49c8
  }
  _ setVoiceSpeaker(/* No info */) {
    // ** addr: 0xff4ac4, size: 0x120
    // 0xff4ac4: EnterFrame
    //     0xff4ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xff4ac8: mov             fp, SP
    // 0xff4acc: AllocStack(0x38)
    //     0xff4acc: sub             SP, SP, #0x38
    // 0xff4ad0: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff4ad0: stur            x1, [fp, #-8]
    //     0xff4ad4: stur            x2, [fp, #-0x10]
    // 0xff4ad8: CheckStackOverflow
    //     0xff4ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4adc: cmp             SP, x16
    //     0xff4ae0: b.ls            #0xff4bdc
    // 0xff4ae4: r1 = 2
    //     0xff4ae4: movz            x1, #0x2
    // 0xff4ae8: r0 = AllocateContext()
    //     0xff4ae8: bl              #0x1034920  ; AllocateContextStub
    // 0xff4aec: ldur            x1, [fp, #-8]
    // 0xff4af0: stur            x0, [fp, #-0x18]
    // 0xff4af4: StoreField: r0->field_f = r1
    //     0xff4af4: stur            w1, [x0, #0xf]
    // 0xff4af8: ldur            x2, [fp, #-0x10]
    // 0xff4afc: StoreField: r0->field_13 = r2
    //     0xff4afc: stur            w2, [x0, #0x13]
    // 0xff4b00: r0 = LoadStaticField(0x814)
    //     0xff4b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4b04: ldr             x0, [x0, #0x1028]
    // 0xff4b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4b0c: cmp             w0, w16
    // 0xff4b10: b.ne            #0xff4b1c
    // 0xff4b14: r2 = logger
    //     0xff4b14: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff4b18: r0 = InitLateStaticField()
    //     0xff4b18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4b1c: r1 = Null
    //     0xff4b1c: mov             x1, NULL
    // 0xff4b20: r2 = 4
    //     0xff4b20: movz            x2, #0x4
    // 0xff4b24: stur            x0, [fp, #-0x10]
    // 0xff4b28: r0 = AllocateArray()
    //     0xff4b28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff4b2c: stur            x0, [fp, #-0x20]
    // 0xff4b30: r16 = "speaker="
    //     0xff4b30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17830] "speaker="
    //     0xff4b34: ldr             x16, [x16, #0x830]
    // 0xff4b38: StoreField: r0->field_f = r16
    //     0xff4b38: stur            w16, [x0, #0xf]
    // 0xff4b3c: ldur            x2, [fp, #-0x18]
    // 0xff4b40: LoadField: r1 = r2->field_13
    //     0xff4b40: ldur            w1, [x2, #0x13]
    // 0xff4b44: DecompressPointer r1
    //     0xff4b44: add             x1, x1, HEAP, lsl #32
    // 0xff4b48: r0 = starburstSpeakerLog()
    //     0xff4b48: bl              #0xff4dac  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] ::starburstSpeakerLog
    // 0xff4b4c: ldur            x1, [fp, #-0x20]
    // 0xff4b50: ArrayStore: r1[1] = r0  ; List_4
    //     0xff4b50: add             x25, x1, #0x13
    //     0xff4b54: str             w0, [x25]
    //     0xff4b58: tbz             w0, #0, #0xff4b74
    //     0xff4b5c: ldurb           w16, [x1, #-1]
    //     0xff4b60: ldurb           w17, [x0, #-1]
    //     0xff4b64: and             x16, x17, x16, lsr #2
    //     0xff4b68: tst             x16, HEAP, lsr #32
    //     0xff4b6c: b.eq            #0xff4b74
    //     0xff4b70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff4b74: ldur            x16, [fp, #-0x20]
    // 0xff4b78: str             x16, [SP]
    // 0xff4b7c: r0 = _interpolate()
    //     0xff4b7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff4b80: str             x0, [SP]
    // 0xff4b84: ldur            x1, [fp, #-8]
    // 0xff4b88: r2 = "setVoiceSpeaker"
    //     0xff4b88: add             x2, PP, #0x17, lsl #12  ; [pp+0x17840] "setVoiceSpeaker"
    //     0xff4b8c: ldr             x2, [x2, #0x840]
    // 0xff4b90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff4b90: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff4b94: r0 = _log()
    //     0xff4b94: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff4b98: ldur            x1, [fp, #-0x10]
    // 0xff4b9c: mov             x2, x0
    // 0xff4ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4ba0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4ba4: r0 = d()
    //     0xff4ba4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff4ba8: ldur            x2, [fp, #-0x18]
    // 0xff4bac: r1 = Function '<anonymous closure>':.
    //     0xff4bac: add             x1, PP, #0x17, lsl #12  ; [pp+0x178e0] AnonymousClosure: (0xff4be4), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceSpeaker (0xff4c3c)
    //     0xff4bb0: ldr             x1, [x1, #0x8e0]
    // 0xff4bb4: r0 = AllocateClosure()
    //     0xff4bb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4bb8: r16 = <void?>
    //     0xff4bb8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff4bbc: ldur            lr, [fp, #-8]
    // 0xff4bc0: stp             lr, x16, [SP, #8]
    // 0xff4bc4: str             x0, [SP]
    // 0xff4bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff4bc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff4bcc: r0 = run()
    //     0xff4bcc: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff4bd0: LeaveFrame
    //     0xff4bd0: mov             SP, fp
    //     0xff4bd4: ldp             fp, lr, [SP], #0x10
    // 0xff4bd8: ret
    //     0xff4bd8: ret             
    // 0xff4bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4be0: b               #0xff4ae4
  }
  _ stopVoiceChat(/* No info */) {
    // ** addr: 0xff59b4, size: 0x124
    // 0xff59b4: EnterFrame
    //     0xff59b4: stp             fp, lr, [SP, #-0x10]!
    //     0xff59b8: mov             fp, SP
    // 0xff59bc: AllocStack(0x20)
    //     0xff59bc: sub             SP, SP, #0x20
    // 0xff59c0: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x10 */)
    //     0xff59c0: stur            x1, [fp, #-0x10]
    // 0xff59c4: CheckStackOverflow
    //     0xff59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff59c8: cmp             SP, x16
    //     0xff59cc: b.ls            #0xff5ad0
    // 0xff59d0: cmp             w2, NULL
    // 0xff59d4: b.ne            #0xff59e4
    // 0xff59d8: LoadField: r0 = r1->field_f
    //     0xff59d8: ldur            w0, [x1, #0xf]
    // 0xff59dc: DecompressPointer r0
    //     0xff59dc: add             x0, x0, HEAP, lsl #32
    // 0xff59e0: b               #0xff59e8
    // 0xff59e4: mov             x0, x2
    // 0xff59e8: stur            x0, [fp, #-8]
    // 0xff59ec: r0 = LoadStaticField(0x814)
    //     0xff59ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff59f0: ldr             x0, [x0, #0x1028]
    // 0xff59f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff59f8: cmp             w0, w16
    // 0xff59fc: b.ne            #0xff5a08
    // 0xff5a00: r2 = logger
    //     0xff5a00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff5a04: r0 = InitLateStaticField()
    //     0xff5a04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff5a08: r1 = Null
    //     0xff5a08: mov             x1, NULL
    // 0xff5a0c: r2 = 4
    //     0xff5a0c: movz            x2, #0x4
    // 0xff5a10: stur            x0, [fp, #-0x18]
    // 0xff5a14: r0 = AllocateArray()
    //     0xff5a14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5a18: r16 = "isDeviceMode="
    //     0xff5a18: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff5a1c: ldr             x16, [x16, #0x110]
    // 0xff5a20: StoreField: r0->field_f = r16
    //     0xff5a20: stur            w16, [x0, #0xf]
    // 0xff5a24: ldur            x1, [fp, #-8]
    // 0xff5a28: StoreField: r0->field_13 = r1
    //     0xff5a28: stur            w1, [x0, #0x13]
    // 0xff5a2c: str             x0, [SP]
    // 0xff5a30: r0 = _interpolate()
    //     0xff5a30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff5a34: str             x0, [SP]
    // 0xff5a38: ldur            x1, [fp, #-0x10]
    // 0xff5a3c: r2 = "stopVoiceChat"
    //     0xff5a3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0xff5a40: ldr             x2, [x2, #0xe0]
    // 0xff5a44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff5a44: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff5a48: r0 = _log()
    //     0xff5a48: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff5a4c: ldur            x1, [fp, #-0x18]
    // 0xff5a50: mov             x2, x0
    // 0xff5a54: r0 = i()
    //     0xff5a54: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff5a58: ldur            x0, [fp, #-8]
    // 0xff5a5c: tbnz            w0, #4, #0xff5a98
    // 0xff5a60: ldur            x0, [fp, #-0x10]
    // 0xff5a64: LoadField: r2 = r0->field_b
    //     0xff5a64: ldur            w2, [x0, #0xb]
    // 0xff5a68: DecompressPointer r2
    //     0xff5a68: add             x2, x2, HEAP, lsl #32
    // 0xff5a6c: r1 = Function 'stopVoiceChatToDevice':.
    //     0xff5a6c: add             x1, PP, #0x17, lsl #12  ; [pp+0x178c8] AnonymousClosure: (0xff2bfc), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatToDevice (0xff2c34)
    //     0xff5a70: ldr             x1, [x1, #0x8c8]
    // 0xff5a74: r0 = AllocateClosure()
    //     0xff5a74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5a78: ldur            x1, [fp, #-0x10]
    // 0xff5a7c: mov             x3, x0
    // 0xff5a80: r2 = Instance_StarburstForegroundActivity
    //     0xff5a80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff5a84: ldr             x2, [x2, #0x828]
    // 0xff5a88: r0 = stopTask()
    //     0xff5a88: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5a8c: LeaveFrame
    //     0xff5a8c: mov             SP, fp
    //     0xff5a90: ldp             fp, lr, [SP], #0x10
    // 0xff5a94: ret
    //     0xff5a94: ret             
    // 0xff5a98: ldur            x0, [fp, #-0x10]
    // 0xff5a9c: LoadField: r2 = r0->field_b
    //     0xff5a9c: ldur            w2, [x0, #0xb]
    // 0xff5aa0: DecompressPointer r2
    //     0xff5aa0: add             x2, x2, HEAP, lsl #32
    // 0xff5aa4: r1 = Function 'stopVoiceChat':.
    //     0xff5aa4: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0xff5aa8: ldr             x1, [x1, #0xe8]
    // 0xff5aac: r0 = AllocateClosure()
    //     0xff5aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5ab0: ldur            x1, [fp, #-0x10]
    // 0xff5ab4: mov             x3, x0
    // 0xff5ab8: r2 = Instance_StarburstForegroundActivity
    //     0xff5ab8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff5abc: ldr             x2, [x2, #0x828]
    // 0xff5ac0: r0 = stopTask()
    //     0xff5ac0: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5ac4: LeaveFrame
    //     0xff5ac4: mov             SP, fp
    //     0xff5ac8: ldp             fp, lr, [SP], #0x10
    // 0xff5acc: ret
    //     0xff5acc: ret             
    // 0xff5ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5ad4: b               #0xff59d0
  }
  _ stopRecorder(/* No info */) {
    // ** addr: 0xff5b74, size: 0x1c4
    // 0xff5b74: EnterFrame
    //     0xff5b74: stp             fp, lr, [SP, #-0x10]!
    //     0xff5b78: mov             fp, SP
    // 0xff5b7c: AllocStack(0x28)
    //     0xff5b7c: sub             SP, SP, #0x28
    // 0xff5b80: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x18 */, {dynamic recordFromEarphone = Null /* r3 */, dynamic recordType = Null /* r0, fp-0x10 */})
    //     0xff5b80: stur            x1, [fp, #-0x18]
    //     0xff5b84: ldur            w0, [x4, #0x13]
    //     0xff5b88: ldur            w2, [x4, #0x1f]
    //     0xff5b8c: add             x2, x2, HEAP, lsl #32
    //     0xff5b90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17820] "recordFromEarphone"
    //     0xff5b94: ldr             x16, [x16, #0x820]
    //     0xff5b98: cmp             w2, w16
    //     0xff5b9c: b.ne            #0xff5bc0
    //     0xff5ba0: ldur            w2, [x4, #0x23]
    //     0xff5ba4: add             x2, x2, HEAP, lsl #32
    //     0xff5ba8: sub             w3, w0, w2
    //     0xff5bac: add             x2, fp, w3, sxtw #2
    //     0xff5bb0: ldr             x2, [x2, #8]
    //     0xff5bb4: mov             x3, x2
    //     0xff5bb8: movz            x2, #0x1
    //     0xff5bbc: b               #0xff5bc8
    //     0xff5bc0: mov             x3, NULL
    //     0xff5bc4: movz            x2, #0
    //     0xff5bc8: lsl             x5, x2, #1
    //     0xff5bcc: lsl             w2, w5, #1
    //     0xff5bd0: add             w5, w2, #8
    //     0xff5bd4: add             x16, x4, w5, sxtw #1
    //     0xff5bd8: ldur            w6, [x16, #0xf]
    //     0xff5bdc: add             x6, x6, HEAP, lsl #32
    //     0xff5be0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "recordType"
    //     0xff5be4: ldr             x16, [x16, #0x828]
    //     0xff5be8: cmp             w6, w16
    //     0xff5bec: b.ne            #0xff5c10
    //     0xff5bf0: add             w5, w2, #0xa
    //     0xff5bf4: add             x16, x4, w5, sxtw #1
    //     0xff5bf8: ldur            w2, [x16, #0xf]
    //     0xff5bfc: add             x2, x2, HEAP, lsl #32
    //     0xff5c00: sub             w4, w0, w2
    //     0xff5c04: add             x0, fp, w4, sxtw #2
    //     0xff5c08: ldr             x0, [x0, #8]
    //     0xff5c0c: b               #0xff5c14
    //     0xff5c10: mov             x0, NULL
    //     0xff5c14: stur            x0, [fp, #-0x10]
    // 0xff5c18: CheckStackOverflow
    //     0xff5c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5c1c: cmp             SP, x16
    //     0xff5c20: b.ls            #0xff5d30
    // 0xff5c24: cmp             w3, NULL
    // 0xff5c28: b.ne            #0xff5c38
    // 0xff5c2c: LoadField: r2 = r1->field_f
    //     0xff5c2c: ldur            w2, [x1, #0xf]
    // 0xff5c30: DecompressPointer r2
    //     0xff5c30: add             x2, x2, HEAP, lsl #32
    // 0xff5c34: b               #0xff5c3c
    // 0xff5c38: mov             x2, x3
    // 0xff5c3c: stur            x2, [fp, #-8]
    // 0xff5c40: r0 = LoadStaticField(0x814)
    //     0xff5c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff5c44: ldr             x0, [x0, #0x1028]
    // 0xff5c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff5c4c: cmp             w0, w16
    // 0xff5c50: b.ne            #0xff5c5c
    // 0xff5c54: r2 = logger
    //     0xff5c54: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff5c58: r0 = InitLateStaticField()
    //     0xff5c58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff5c5c: r1 = Null
    //     0xff5c5c: mov             x1, NULL
    // 0xff5c60: r2 = 8
    //     0xff5c60: movz            x2, #0x8
    // 0xff5c64: stur            x0, [fp, #-0x20]
    // 0xff5c68: r0 = AllocateArray()
    //     0xff5c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5c6c: r16 = "isDeviceMode="
    //     0xff5c6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0xff5c70: ldr             x16, [x16, #0x110]
    // 0xff5c74: StoreField: r0->field_f = r16
    //     0xff5c74: stur            w16, [x0, #0xf]
    // 0xff5c78: ldur            x1, [fp, #-8]
    // 0xff5c7c: StoreField: r0->field_13 = r1
    //     0xff5c7c: stur            w1, [x0, #0x13]
    // 0xff5c80: r16 = " recordType="
    //     0xff5c80: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] " recordType="
    //     0xff5c84: ldr             x16, [x16, #0x8d0]
    // 0xff5c88: ArrayStore: r0[0] = r16  ; List_4
    //     0xff5c88: stur            w16, [x0, #0x17]
    // 0xff5c8c: ldur            x2, [fp, #-0x10]
    // 0xff5c90: StoreField: r0->field_1b = r2
    //     0xff5c90: stur            w2, [x0, #0x1b]
    // 0xff5c94: str             x0, [SP]
    // 0xff5c98: r0 = _interpolate()
    //     0xff5c98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff5c9c: str             x0, [SP]
    // 0xff5ca0: ldur            x1, [fp, #-0x18]
    // 0xff5ca4: r2 = "stopRecorder"
    //     0xff5ca4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0xff5ca8: ldr             x2, [x2, #0x438]
    // 0xff5cac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff5cac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff5cb0: r0 = _log()
    //     0xff5cb0: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff5cb4: ldur            x1, [fp, #-0x20]
    // 0xff5cb8: mov             x2, x0
    // 0xff5cbc: r0 = i()
    //     0xff5cbc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff5cc0: ldur            x0, [fp, #-8]
    // 0xff5cc4: tbz             w0, #4, #0xff5d00
    // 0xff5cc8: ldur            x0, [fp, #-0x18]
    // 0xff5ccc: LoadField: r2 = r0->field_b
    //     0xff5ccc: ldur            w2, [x0, #0xb]
    // 0xff5cd0: DecompressPointer r2
    //     0xff5cd0: add             x2, x2, HEAP, lsl #32
    // 0xff5cd4: r1 = Function 'stopRecorder':.
    //     0xff5cd4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff5cd8: ldr             x1, [x1, #0x440]
    // 0xff5cdc: r0 = AllocateClosure()
    //     0xff5cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5ce0: ldur            x1, [fp, #-0x18]
    // 0xff5ce4: mov             x3, x0
    // 0xff5ce8: r2 = Instance_StarburstForegroundActivity
    //     0xff5ce8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff5cec: ldr             x2, [x2, #0x448]
    // 0xff5cf0: r0 = stopTask()
    //     0xff5cf0: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5cf4: LeaveFrame
    //     0xff5cf4: mov             SP, fp
    //     0xff5cf8: ldp             fp, lr, [SP], #0x10
    // 0xff5cfc: ret
    //     0xff5cfc: ret             
    // 0xff5d00: ldur            x0, [fp, #-0x10]
    // 0xff5d04: cmp             w0, NULL
    // 0xff5d08: b.ne            #0xff5d18
    // 0xff5d0c: r2 = Instance_StarburstDeviceRecordType
    //     0xff5d0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0xff5d10: ldr             x2, [x2, #0x430]
    // 0xff5d14: b               #0xff5d1c
    // 0xff5d18: mov             x2, x0
    // 0xff5d1c: ldur            x1, [fp, #-0x18]
    // 0xff5d20: r0 = stopDeviceRecorder()
    //     0xff5d20: bl              #0xff5d38  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::stopDeviceRecorder
    // 0xff5d24: LeaveFrame
    //     0xff5d24: mov             SP, fp
    //     0xff5d28: ldp             fp, lr, [SP], #0x10
    // 0xff5d2c: ret
    //     0xff5d2c: ret             
    // 0xff5d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5d34: b               #0xff5c24
  }
  _ stopDeviceRecorder(/* No info */) {
    // ** addr: 0xff5d38, size: 0x74
    // 0xff5d38: EnterFrame
    //     0xff5d38: stp             fp, lr, [SP, #-0x10]!
    //     0xff5d3c: mov             fp, SP
    // 0xff5d40: AllocStack(0x10)
    //     0xff5d40: sub             SP, SP, #0x10
    // 0xff5d44: SetupParameters(StarburstSchemeOneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff5d44: stur            x1, [fp, #-8]
    //     0xff5d48: stur            x2, [fp, #-0x10]
    // 0xff5d4c: CheckStackOverflow
    //     0xff5d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5d50: cmp             SP, x16
    //     0xff5d54: b.ls            #0xff5da4
    // 0xff5d58: r1 = 2
    //     0xff5d58: movz            x1, #0x2
    // 0xff5d5c: r0 = AllocateContext()
    //     0xff5d5c: bl              #0x1034920  ; AllocateContextStub
    // 0xff5d60: mov             x1, x0
    // 0xff5d64: ldur            x0, [fp, #-8]
    // 0xff5d68: StoreField: r1->field_f = r0
    //     0xff5d68: stur            w0, [x1, #0xf]
    // 0xff5d6c: ldur            x2, [fp, #-0x10]
    // 0xff5d70: StoreField: r1->field_13 = r2
    //     0xff5d70: stur            w2, [x1, #0x13]
    // 0xff5d74: mov             x2, x1
    // 0xff5d78: r1 = Function '<anonymous closure>':.
    //     0xff5d78: add             x1, PP, #0x17, lsl #12  ; [pp+0x178d8] AnonymousClosure: (0xff5dac), in [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::stopDeviceRecorder (0xff5d38)
    //     0xff5d7c: ldr             x1, [x1, #0x8d8]
    // 0xff5d80: r0 = AllocateClosure()
    //     0xff5d80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5d84: ldur            x1, [fp, #-8]
    // 0xff5d88: mov             x3, x0
    // 0xff5d8c: r2 = Instance_StarburstForegroundActivity
    //     0xff5d8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff5d90: ldr             x2, [x2, #0x448]
    // 0xff5d94: r0 = stopTask()
    //     0xff5d94: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5d98: LeaveFrame
    //     0xff5d98: mov             SP, fp
    //     0xff5d9c: ldp             fp, lr, [SP], #0x10
    // 0xff5da0: ret
    //     0xff5da0: ret             
    // 0xff5da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5da8: b               #0xff5d58
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff5dac, size: 0x60
    // 0xff5dac: EnterFrame
    //     0xff5dac: stp             fp, lr, [SP, #-0x10]!
    //     0xff5db0: mov             fp, SP
    // 0xff5db4: ldr             x0, [fp, #0x10]
    // 0xff5db8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff5db8: ldur            w1, [x0, #0x17]
    // 0xff5dbc: DecompressPointer r1
    //     0xff5dbc: add             x1, x1, HEAP, lsl #32
    // 0xff5dc0: CheckStackOverflow
    //     0xff5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5dc4: cmp             SP, x16
    //     0xff5dc8: b.ls            #0xff5e04
    // 0xff5dcc: LoadField: r0 = r1->field_f
    //     0xff5dcc: ldur            w0, [x1, #0xf]
    // 0xff5dd0: DecompressPointer r0
    //     0xff5dd0: add             x0, x0, HEAP, lsl #32
    // 0xff5dd4: LoadField: r2 = r0->field_b
    //     0xff5dd4: ldur            w2, [x0, #0xb]
    // 0xff5dd8: DecompressPointer r2
    //     0xff5dd8: add             x2, x2, HEAP, lsl #32
    // 0xff5ddc: LoadField: r0 = r1->field_13
    //     0xff5ddc: ldur            w0, [x1, #0x13]
    // 0xff5de0: DecompressPointer r0
    //     0xff5de0: add             x0, x0, HEAP, lsl #32
    // 0xff5de4: LoadField: r1 = r0->field_13
    //     0xff5de4: ldur            x1, [x0, #0x13]
    // 0xff5de8: mov             x16, x1
    // 0xff5dec: mov             x1, x2
    // 0xff5df0: mov             x2, x16
    // 0xff5df4: r0 = stopDeviceRecorder()
    //     0xff5df4: bl              #0xff3a80  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopDeviceRecorder
    // 0xff5df8: LeaveFrame
    //     0xff5df8: mov             SP, fp
    //     0xff5dfc: ldp             fp, lr, [SP], #0x10
    // 0xff5e00: ret
    //     0xff5e00: ret             
    // 0xff5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5e08: b               #0xff5dcc
  }
}
