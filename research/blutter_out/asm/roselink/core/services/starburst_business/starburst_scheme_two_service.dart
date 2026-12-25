// lib: , url: package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart

// class id: 1050071, size: 0x8
class :: {
}

// class id: 821, size: 0x10, field offset: 0x10
class StarburstSchemeTwoService extends StarburstBusinessSubService {

  _ _log(/* No info */) {
    // ** addr: 0x731250, size: 0x100
    // 0x731250: EnterFrame
    //     0x731250: stp             fp, lr, [SP, #-0x10]!
    //     0x731254: mov             fp, SP
    // 0x731258: AllocStack(0x20)
    //     0x731258: sub             SP, SP, #0x20
    // 0x73125c: SetupParameters(StarburstSchemeTwoService this /* r2 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x73125c: mov             x0, x2
    //     0x731260: stur            x2, [fp, #-0x10]
    //     0x731264: ldur            w1, [x4, #0x13]
    //     0x731268: sub             x2, x1, #4
    //     0x73126c: cmp             w2, #2
    //     0x731270: b.lt            #0x731284
    //     0x731274: add             x1, fp, w2, sxtw #2
    //     0x731278: ldr             x1, [x1, #8]
    //     0x73127c: mov             x3, x1
    //     0x731280: b               #0x731288
    //     0x731284: mov             x3, NULL
    //     0x731288: stur            x3, [fp, #-8]
    // 0x73128c: CheckStackOverflow
    //     0x73128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731290: cmp             SP, x16
    //     0x731294: b.ls            #0x731348
    // 0x731298: r1 = Null
    //     0x731298: mov             x1, NULL
    // 0x73129c: r2 = 8
    //     0x73129c: movz            x2, #0x8
    // 0x7312a0: r0 = AllocateArray()
    //     0x7312a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7312a4: stur            x0, [fp, #-0x18]
    // 0x7312a8: r16 = "[方案2]"
    //     0x7312a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0x7312ac: ldr             x16, [x16, #0x768]
    // 0x7312b0: StoreField: r0->field_f = r16
    //     0x7312b0: stur            w16, [x0, #0xf]
    // 0x7312b4: r16 = "[StarburstSchemeTwoService] "
    //     0x7312b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf468] "[StarburstSchemeTwoService] "
    //     0x7312b8: ldr             x16, [x16, #0x468]
    // 0x7312bc: StoreField: r0->field_13 = r16
    //     0x7312bc: stur            w16, [x0, #0x13]
    // 0x7312c0: ldur            x1, [fp, #-0x10]
    // 0x7312c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7312c4: stur            w1, [x0, #0x17]
    // 0x7312c8: ldur            x3, [fp, #-8]
    // 0x7312cc: cmp             w3, NULL
    // 0x7312d0: b.eq            #0x7312dc
    // 0x7312d4: LoadField: r1 = r3->field_7
    //     0x7312d4: ldur            w1, [x3, #7]
    // 0x7312d8: cbnz            w1, #0x7312e4
    // 0x7312dc: r0 = ""
    //     0x7312dc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7312e0: b               #0x731308
    // 0x7312e4: r1 = Null
    //     0x7312e4: mov             x1, NULL
    // 0x7312e8: r2 = 4
    //     0x7312e8: movz            x2, #0x4
    // 0x7312ec: r0 = AllocateArray()
    //     0x7312ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7312f0: r16 = " "
    //     0x7312f0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x7312f4: StoreField: r0->field_f = r16
    //     0x7312f4: stur            w16, [x0, #0xf]
    // 0x7312f8: ldur            x1, [fp, #-8]
    // 0x7312fc: StoreField: r0->field_13 = r1
    //     0x7312fc: stur            w1, [x0, #0x13]
    // 0x731300: str             x0, [SP]
    // 0x731304: r0 = _interpolate()
    //     0x731304: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x731308: ldur            x1, [fp, #-0x18]
    // 0x73130c: ArrayStore: r1[3] = r0  ; List_4
    //     0x73130c: add             x25, x1, #0x1b
    //     0x731310: str             w0, [x25]
    //     0x731314: tbz             w0, #0, #0x731330
    //     0x731318: ldurb           w16, [x1, #-1]
    //     0x73131c: ldurb           w17, [x0, #-1]
    //     0x731320: and             x16, x17, x16, lsr #2
    //     0x731324: tst             x16, HEAP, lsr #32
    //     0x731328: b.eq            #0x731330
    //     0x73132c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x731330: ldur            x16, [fp, #-0x18]
    // 0x731334: str             x16, [SP]
    // 0x731338: r0 = _interpolate()
    //     0x731338: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x73133c: LeaveFrame
    //     0x73133c: mov             SP, fp
    //     0x731340: ldp             fp, lr, [SP], #0x10
    // 0x731344: ret
    //     0x731344: ret             
    // 0x731348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73134c: b               #0x731298
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9940a0, size: 0x58
    // 0x9940a0: EnterFrame
    //     0x9940a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9940a4: mov             fp, SP
    // 0x9940a8: ldr             x0, [fp, #0x10]
    // 0x9940ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9940ac: ldur            w1, [x0, #0x17]
    // 0x9940b0: DecompressPointer r1
    //     0x9940b0: add             x1, x1, HEAP, lsl #32
    // 0x9940b4: CheckStackOverflow
    //     0x9940b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9940b8: cmp             SP, x16
    //     0x9940bc: b.ls            #0x9940f0
    // 0x9940c0: LoadField: r0 = r1->field_f
    //     0x9940c0: ldur            w0, [x1, #0xf]
    // 0x9940c4: DecompressPointer r0
    //     0x9940c4: add             x0, x0, HEAP, lsl #32
    // 0x9940c8: LoadField: r2 = r0->field_b
    //     0x9940c8: ldur            w2, [x0, #0xb]
    // 0x9940cc: DecompressPointer r2
    //     0x9940cc: add             x2, x2, HEAP, lsl #32
    // 0x9940d0: LoadField: r0 = r1->field_13
    //     0x9940d0: ldur            w0, [x1, #0x13]
    // 0x9940d4: DecompressPointer r0
    //     0x9940d4: add             x0, x0, HEAP, lsl #32
    // 0x9940d8: mov             x1, x2
    // 0x9940dc: mov             x2, x0
    // 0x9940e0: r0 = setRecordFromEarphone()
    //     0x9940e0: bl              #0x9940f8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setRecordFromEarphone
    // 0x9940e4: LeaveFrame
    //     0x9940e4: mov             SP, fp
    //     0x9940e8: ldp             fp, lr, [SP], #0x10
    // 0x9940ec: ret
    //     0x9940ec: ret             
    // 0x9940f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9940f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9940f4: b               #0x9940c0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9c20e0, size: 0x58
    // 0x9c20e0: EnterFrame
    //     0x9c20e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c20e4: mov             fp, SP
    // 0x9c20e8: ldr             x0, [fp, #0x10]
    // 0x9c20ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c20ec: ldur            w1, [x0, #0x17]
    // 0x9c20f0: DecompressPointer r1
    //     0x9c20f0: add             x1, x1, HEAP, lsl #32
    // 0x9c20f4: CheckStackOverflow
    //     0x9c20f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c20f8: cmp             SP, x16
    //     0x9c20fc: b.ls            #0x9c2130
    // 0x9c2100: LoadField: r0 = r1->field_f
    //     0x9c2100: ldur            w0, [x1, #0xf]
    // 0x9c2104: DecompressPointer r0
    //     0x9c2104: add             x0, x0, HEAP, lsl #32
    // 0x9c2108: LoadField: r2 = r0->field_b
    //     0x9c2108: ldur            w2, [x0, #0xb]
    // 0x9c210c: DecompressPointer r2
    //     0x9c210c: add             x2, x2, HEAP, lsl #32
    // 0x9c2110: LoadField: r0 = r1->field_13
    //     0x9c2110: ldur            w0, [x1, #0x13]
    // 0x9c2114: DecompressPointer r0
    //     0x9c2114: add             x0, x0, HEAP, lsl #32
    // 0x9c2118: LoadField: d0 = r0->field_7
    //     0x9c2118: ldur            d0, [x0, #7]
    // 0x9c211c: mov             x1, x2
    // 0x9c2120: r0 = setVoiceChatTtsSpeed()
    //     0x9c2120: bl              #0x9c2138  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsSpeed
    // 0x9c2124: LeaveFrame
    //     0x9c2124: mov             SP, fp
    //     0x9c2128: ldp             fp, lr, [SP], #0x10
    // 0x9c212c: ret
    //     0x9c212c: ret             
    // 0x9c2130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2134: b               #0x9c2100
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xfeeb14, size: 0x60
    // 0xfeeb14: EnterFrame
    //     0xfeeb14: stp             fp, lr, [SP, #-0x10]!
    //     0xfeeb18: mov             fp, SP
    // 0xfeeb1c: ldr             x0, [fp, #0x10]
    // 0xfeeb20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfeeb20: ldur            w1, [x0, #0x17]
    // 0xfeeb24: DecompressPointer r1
    //     0xfeeb24: add             x1, x1, HEAP, lsl #32
    // 0xfeeb28: CheckStackOverflow
    //     0xfeeb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeeb2c: cmp             SP, x16
    //     0xfeeb30: b.ls            #0xfeeb6c
    // 0xfeeb34: LoadField: r0 = r1->field_f
    //     0xfeeb34: ldur            w0, [x1, #0xf]
    // 0xfeeb38: DecompressPointer r0
    //     0xfeeb38: add             x0, x0, HEAP, lsl #32
    // 0xfeeb3c: LoadField: r2 = r0->field_b
    //     0xfeeb3c: ldur            w2, [x0, #0xb]
    // 0xfeeb40: DecompressPointer r2
    //     0xfeeb40: add             x2, x2, HEAP, lsl #32
    // 0xfeeb44: LoadField: r0 = r1->field_13
    //     0xfeeb44: ldur            w0, [x1, #0x13]
    // 0xfeeb48: DecompressPointer r0
    //     0xfeeb48: add             x0, x0, HEAP, lsl #32
    // 0xfeeb4c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfeeb4c: ldur            w3, [x1, #0x17]
    // 0xfeeb50: DecompressPointer r3
    //     0xfeeb50: add             x3, x3, HEAP, lsl #32
    // 0xfeeb54: mov             x1, x2
    // 0xfeeb58: mov             x2, x0
    // 0xfeeb5c: r0 = recognizeImageByText()
    //     0xfeeb5c: bl              #0xfeeb74  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::recognizeImageByText
    // 0xfeeb60: LeaveFrame
    //     0xfeeb60: mov             SP, fp
    //     0xfeeb64: ldp             fp, lr, [SP], #0x10
    // 0xfeeb68: ret
    //     0xfeeb68: ret             
    // 0xfeeb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeeb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeeb70: b               #0xfeeb34
  }
  _ recognizeImageByText(/* No info */) {
    // ** addr: 0xfeebcc, size: 0x11c
    // 0xfeebcc: EnterFrame
    //     0xfeebcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfeebd0: mov             fp, SP
    // 0xfeebd4: AllocStack(0x38)
    //     0xfeebd4: sub             SP, SP, #0x38
    // 0xfeebd8: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfeebd8: stur            x1, [fp, #-8]
    //     0xfeebdc: stur            x2, [fp, #-0x10]
    //     0xfeebe0: stur            x3, [fp, #-0x18]
    // 0xfeebe4: CheckStackOverflow
    //     0xfeebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeebe8: cmp             SP, x16
    //     0xfeebec: b.ls            #0xfeece0
    // 0xfeebf0: r1 = 3
    //     0xfeebf0: movz            x1, #0x3
    // 0xfeebf4: r0 = AllocateContext()
    //     0xfeebf4: bl              #0x1034920  ; AllocateContextStub
    // 0xfeebf8: ldur            x1, [fp, #-8]
    // 0xfeebfc: stur            x0, [fp, #-0x20]
    // 0xfeec00: StoreField: r0->field_f = r1
    //     0xfeec00: stur            w1, [x0, #0xf]
    // 0xfeec04: ldur            x2, [fp, #-0x10]
    // 0xfeec08: StoreField: r0->field_13 = r2
    //     0xfeec08: stur            w2, [x0, #0x13]
    // 0xfeec0c: ldur            x2, [fp, #-0x18]
    // 0xfeec10: ArrayStore: r0[0] = r2  ; List_4
    //     0xfeec10: stur            w2, [x0, #0x17]
    // 0xfeec14: r0 = LoadStaticField(0x814)
    //     0xfeec14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfeec18: ldr             x0, [x0, #0x1028]
    // 0xfeec1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfeec20: cmp             w0, w16
    // 0xfeec24: b.ne            #0xfeec30
    // 0xfeec28: r2 = logger
    //     0xfeec28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfeec2c: r0 = InitLateStaticField()
    //     0xfeec2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfeec30: r1 = Null
    //     0xfeec30: mov             x1, NULL
    // 0xfeec34: r2 = 8
    //     0xfeec34: movz            x2, #0x8
    // 0xfeec38: stur            x0, [fp, #-0x10]
    // 0xfeec3c: r0 = AllocateArray()
    //     0xfeec3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfeec40: r16 = "queryLength="
    //     0xfeec40: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9b0] "queryLength="
    //     0xfeec44: ldr             x16, [x16, #0x9b0]
    // 0xfeec48: StoreField: r0->field_f = r16
    //     0xfeec48: stur            w16, [x0, #0xf]
    // 0xfeec4c: ldur            x2, [fp, #-0x20]
    // 0xfeec50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfeec50: ldur            w1, [x2, #0x17]
    // 0xfeec54: DecompressPointer r1
    //     0xfeec54: add             x1, x1, HEAP, lsl #32
    // 0xfeec58: LoadField: r3 = r1->field_7
    //     0xfeec58: ldur            w3, [x1, #7]
    // 0xfeec5c: StoreField: r0->field_13 = r3
    //     0xfeec5c: stur            w3, [x0, #0x13]
    // 0xfeec60: r16 = " imageDataLength="
    //     0xfeec60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9b8] " imageDataLength="
    //     0xfeec64: ldr             x16, [x16, #0x9b8]
    // 0xfeec68: ArrayStore: r0[0] = r16  ; List_4
    //     0xfeec68: stur            w16, [x0, #0x17]
    // 0xfeec6c: LoadField: r1 = r2->field_13
    //     0xfeec6c: ldur            w1, [x2, #0x13]
    // 0xfeec70: DecompressPointer r1
    //     0xfeec70: add             x1, x1, HEAP, lsl #32
    // 0xfeec74: LoadField: r3 = r1->field_13
    //     0xfeec74: ldur            w3, [x1, #0x13]
    // 0xfeec78: StoreField: r0->field_1b = r3
    //     0xfeec78: stur            w3, [x0, #0x1b]
    // 0xfeec7c: str             x0, [SP]
    // 0xfeec80: r0 = _interpolate()
    //     0xfeec80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfeec84: str             x0, [SP]
    // 0xfeec88: ldur            x1, [fp, #-8]
    // 0xfeec8c: r2 = "recognizeImageByText"
    //     0xfeec8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a9c0] "recognizeImageByText"
    //     0xfeec90: ldr             x2, [x2, #0x9c0]
    // 0xfeec94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfeec94: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfeec98: r0 = _log()
    //     0xfeec98: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xfeec9c: ldur            x1, [fp, #-0x10]
    // 0xfeeca0: mov             x2, x0
    // 0xfeeca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeeca4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeeca8: r0 = d()
    //     0xfeeca8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfeecac: ldur            x2, [fp, #-0x20]
    // 0xfeecb0: r1 = Function '<anonymous closure>':.
    //     0xfeecb0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a9c8] AnonymousClosure: (0xfeeb14), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::recognizeImageByText (0xfeebcc)
    //     0xfeecb4: ldr             x1, [x1, #0x9c8]
    // 0xfeecb8: r0 = AllocateClosure()
    //     0xfeecb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfeecbc: r16 = <void?>
    //     0xfeecbc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeecc0: ldur            lr, [fp, #-8]
    // 0xfeecc4: stp             lr, x16, [SP, #8]
    // 0xfeecc8: str             x0, [SP]
    // 0xfeeccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeeccc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeecd0: r0 = run()
    //     0xfeecd0: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xfeecd4: LeaveFrame
    //     0xfeecd4: mov             SP, fp
    //     0xfeecd8: ldp             fp, lr, [SP], #0x10
    // 0xfeecdc: ret
    //     0xfeecdc: ret             
    // 0xfeece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeece0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeece4: b               #0xfeebf0
  }
  _ useDefaultDialogType(/* No info */) {
    // ** addr: 0xfeee20, size: 0xa4
    // 0xfeee20: EnterFrame
    //     0xfeee20: stp             fp, lr, [SP, #-0x10]!
    //     0xfeee24: mov             fp, SP
    // 0xfeee28: AllocStack(0x28)
    //     0xfeee28: sub             SP, SP, #0x28
    // 0xfeee2c: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */)
    //     0xfeee2c: stur            x1, [fp, #-8]
    // 0xfeee30: CheckStackOverflow
    //     0xfeee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeee34: cmp             SP, x16
    //     0xfeee38: b.ls            #0xfeeebc
    // 0xfeee3c: r0 = LoadStaticField(0x814)
    //     0xfeee3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfeee40: ldr             x0, [x0, #0x1028]
    // 0xfeee44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfeee48: cmp             w0, w16
    // 0xfeee4c: b.ne            #0xfeee58
    // 0xfeee50: r2 = logger
    //     0xfeee50: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfeee54: r0 = InitLateStaticField()
    //     0xfeee54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfeee58: ldur            x1, [fp, #-8]
    // 0xfeee5c: r2 = "useDefaultDialogType"
    //     0xfeee5c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1f8] "useDefaultDialogType"
    //     0xfeee60: ldr             x2, [x2, #0x1f8]
    // 0xfeee64: stur            x0, [fp, #-0x10]
    // 0xfeee68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeee68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeee6c: r0 = _log()
    //     0xfeee6c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xfeee70: ldur            x1, [fp, #-0x10]
    // 0xfeee74: mov             x2, x0
    // 0xfeee78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeee78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeee7c: r0 = d()
    //     0xfeee7c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfeee80: ldur            x0, [fp, #-8]
    // 0xfeee84: LoadField: r2 = r0->field_b
    //     0xfeee84: ldur            w2, [x0, #0xb]
    // 0xfeee88: DecompressPointer r2
    //     0xfeee88: add             x2, x2, HEAP, lsl #32
    // 0xfeee8c: r1 = Function 'useDefaultDialogType':.
    //     0xfeee8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f200] AnonymousClosure: (0x9c2188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::useDefaultDialogType (0x9c21c0)
    //     0xfeee90: ldr             x1, [x1, #0x200]
    // 0xfeee94: r0 = AllocateClosure()
    //     0xfeee94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfeee98: r16 = <void?>
    //     0xfeee98: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfeee9c: ldur            lr, [fp, #-8]
    // 0xfeeea0: stp             lr, x16, [SP, #8]
    // 0xfeeea4: str             x0, [SP]
    // 0xfeeea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfeeea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfeeeac: r0 = run()
    //     0xfeeeac: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xfeeeb0: LeaveFrame
    //     0xfeeeb0: mov             SP, fp
    //     0xfeeeb4: ldp             fp, lr, [SP], #0x10
    // 0xfeeeb8: ret
    //     0xfeeeb8: ret             
    // 0xfeeebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeeebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeeec0: b               #0xfeee3c
  }
  _ setVoiceChatTtsSpeed(/* No info */) {
    // ** addr: 0xff1518, size: 0x138
    // 0xff1518: EnterFrame
    //     0xff1518: stp             fp, lr, [SP, #-0x10]!
    //     0xff151c: mov             fp, SP
    // 0xff1520: AllocStack(0x38)
    //     0xff1520: sub             SP, SP, #0x38
    // 0xff1524: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xff1524: stur            x1, [fp, #-8]
    //     0xff1528: stur            d0, [fp, #-0x20]
    // 0xff152c: CheckStackOverflow
    //     0xff152c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1530: cmp             SP, x16
    //     0xff1534: b.ls            #0xff162c
    // 0xff1538: r1 = 2
    //     0xff1538: movz            x1, #0x2
    // 0xff153c: r0 = AllocateContext()
    //     0xff153c: bl              #0x1034920  ; AllocateContextStub
    // 0xff1540: ldur            x1, [fp, #-8]
    // 0xff1544: stur            x0, [fp, #-0x10]
    // 0xff1548: StoreField: r0->field_f = r1
    //     0xff1548: stur            w1, [x0, #0xf]
    // 0xff154c: ldur            d0, [fp, #-0x20]
    // 0xff1550: r2 = inline_Allocate_Double()
    //     0xff1550: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xff1554: add             x2, x2, #0x10
    //     0xff1558: cmp             x3, x2
    //     0xff155c: b.ls            #0xff1634
    //     0xff1560: str             x2, [THR, #0x60]  ; THR::top
    //     0xff1564: sub             x2, x2, #0xf
    //     0xff1568: movz            x3, #0xe15c
    //     0xff156c: movk            x3, #0x3, lsl #16
    //     0xff1570: stur            x3, [x2, #-1]
    // 0xff1574: dmb             ishst
    // 0xff1578: StoreField: r2->field_7 = d0
    //     0xff1578: stur            d0, [x2, #7]
    // 0xff157c: StoreField: r0->field_13 = r2
    //     0xff157c: stur            w2, [x0, #0x13]
    // 0xff1580: r0 = LoadStaticField(0x814)
    //     0xff1580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff1584: ldr             x0, [x0, #0x1028]
    // 0xff1588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff158c: cmp             w0, w16
    // 0xff1590: b.ne            #0xff159c
    // 0xff1594: r2 = logger
    //     0xff1594: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff1598: r0 = InitLateStaticField()
    //     0xff1598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff159c: r1 = Null
    //     0xff159c: mov             x1, NULL
    // 0xff15a0: r2 = 4
    //     0xff15a0: movz            x2, #0x4
    // 0xff15a4: stur            x0, [fp, #-0x18]
    // 0xff15a8: r0 = AllocateArray()
    //     0xff15a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff15ac: r16 = "speed="
    //     0xff15ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f208] "speed="
    //     0xff15b0: ldr             x16, [x16, #0x208]
    // 0xff15b4: StoreField: r0->field_f = r16
    //     0xff15b4: stur            w16, [x0, #0xf]
    // 0xff15b8: ldur            x2, [fp, #-0x10]
    // 0xff15bc: LoadField: r1 = r2->field_13
    //     0xff15bc: ldur            w1, [x2, #0x13]
    // 0xff15c0: DecompressPointer r1
    //     0xff15c0: add             x1, x1, HEAP, lsl #32
    // 0xff15c4: StoreField: r0->field_13 = r1
    //     0xff15c4: stur            w1, [x0, #0x13]
    // 0xff15c8: str             x0, [SP]
    // 0xff15cc: r0 = _interpolate()
    //     0xff15cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff15d0: str             x0, [SP]
    // 0xff15d4: ldur            x1, [fp, #-8]
    // 0xff15d8: r2 = "setVoiceChatTtsSpeed"
    //     0xff15d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f210] "setVoiceChatTtsSpeed"
    //     0xff15dc: ldr             x2, [x2, #0x210]
    // 0xff15e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff15e0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff15e4: r0 = _log()
    //     0xff15e4: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff15e8: ldur            x1, [fp, #-0x18]
    // 0xff15ec: mov             x2, x0
    // 0xff15f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff15f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff15f4: r0 = d()
    //     0xff15f4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff15f8: ldur            x2, [fp, #-0x10]
    // 0xff15fc: r1 = Function '<anonymous closure>':.
    //     0xff15fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f218] AnonymousClosure: (0x9c20e0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceChatTtsSpeed (0xff1518)
    //     0xff1600: ldr             x1, [x1, #0x218]
    // 0xff1604: r0 = AllocateClosure()
    //     0xff1604: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff1608: r16 = <void?>
    //     0xff1608: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff160c: ldur            lr, [fp, #-8]
    // 0xff1610: stp             lr, x16, [SP, #8]
    // 0xff1614: str             x0, [SP]
    // 0xff1618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff1618: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff161c: r0 = run()
    //     0xff161c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff1620: LeaveFrame
    //     0xff1620: mov             SP, fp
    //     0xff1624: ldp             fp, lr, [SP], #0x10
    // 0xff1628: ret
    //     0xff1628: ret             
    // 0xff162c: r0 = StackOverflowSharedWithFPURegs()
    //     0xff162c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff1630: b               #0xff1538
    // 0xff1634: SaveReg d0
    //     0xff1634: str             q0, [SP, #-0x10]!
    // 0xff1638: stp             x0, x1, [SP, #-0x10]!
    // 0xff163c: r0 = AllocateDouble()
    //     0xff163c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff1640: mov             x2, x0
    // 0xff1644: ldp             x0, x1, [SP], #0x10
    // 0xff1648: RestoreReg d0
    //     0xff1648: ldr             q0, [SP], #0x10
    // 0xff164c: b               #0xff1578
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff1764, size: 0x60
    // 0xff1764: EnterFrame
    //     0xff1764: stp             fp, lr, [SP, #-0x10]!
    //     0xff1768: mov             fp, SP
    // 0xff176c: ldr             x0, [fp, #0x10]
    // 0xff1770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff1770: ldur            w1, [x0, #0x17]
    // 0xff1774: DecompressPointer r1
    //     0xff1774: add             x1, x1, HEAP, lsl #32
    // 0xff1778: CheckStackOverflow
    //     0xff1778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff177c: cmp             SP, x16
    //     0xff1780: b.ls            #0xff17bc
    // 0xff1784: LoadField: r0 = r1->field_f
    //     0xff1784: ldur            w0, [x1, #0xf]
    // 0xff1788: DecompressPointer r0
    //     0xff1788: add             x0, x0, HEAP, lsl #32
    // 0xff178c: LoadField: r2 = r0->field_b
    //     0xff178c: ldur            w2, [x0, #0xb]
    // 0xff1790: DecompressPointer r2
    //     0xff1790: add             x2, x2, HEAP, lsl #32
    // 0xff1794: LoadField: r0 = r1->field_13
    //     0xff1794: ldur            w0, [x1, #0x13]
    // 0xff1798: DecompressPointer r0
    //     0xff1798: add             x0, x0, HEAP, lsl #32
    // 0xff179c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xff179c: ldur            w3, [x1, #0x17]
    // 0xff17a0: DecompressPointer r3
    //     0xff17a0: add             x3, x3, HEAP, lsl #32
    // 0xff17a4: mov             x1, x2
    // 0xff17a8: mov             x2, x0
    // 0xff17ac: r0 = requestVoiceChatByText()
    //     0xff17ac: bl              #0xff17c4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::requestVoiceChatByText
    // 0xff17b0: LeaveFrame
    //     0xff17b0: mov             SP, fp
    //     0xff17b4: ldp             fp, lr, [SP], #0x10
    // 0xff17b8: ret
    //     0xff17b8: ret             
    // 0xff17bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff17bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff17c0: b               #0xff1784
  }
  _ requestVoiceChatByText(/* No info */) {
    // ** addr: 0xff1814, size: 0x114
    // 0xff1814: EnterFrame
    //     0xff1814: stp             fp, lr, [SP, #-0x10]!
    //     0xff1818: mov             fp, SP
    // 0xff181c: AllocStack(0x38)
    //     0xff181c: sub             SP, SP, #0x38
    // 0xff1820: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff1820: stur            x1, [fp, #-8]
    //     0xff1824: stur            x2, [fp, #-0x10]
    //     0xff1828: stur            x3, [fp, #-0x18]
    // 0xff182c: CheckStackOverflow
    //     0xff182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1830: cmp             SP, x16
    //     0xff1834: b.ls            #0xff1920
    // 0xff1838: r1 = 3
    //     0xff1838: movz            x1, #0x3
    // 0xff183c: r0 = AllocateContext()
    //     0xff183c: bl              #0x1034920  ; AllocateContextStub
    // 0xff1840: ldur            x1, [fp, #-8]
    // 0xff1844: stur            x0, [fp, #-0x20]
    // 0xff1848: StoreField: r0->field_f = r1
    //     0xff1848: stur            w1, [x0, #0xf]
    // 0xff184c: ldur            x2, [fp, #-0x10]
    // 0xff1850: StoreField: r0->field_13 = r2
    //     0xff1850: stur            w2, [x0, #0x13]
    // 0xff1854: ldur            x2, [fp, #-0x18]
    // 0xff1858: ArrayStore: r0[0] = r2  ; List_4
    //     0xff1858: stur            w2, [x0, #0x17]
    // 0xff185c: r0 = LoadStaticField(0x814)
    //     0xff185c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff1860: ldr             x0, [x0, #0x1028]
    // 0xff1864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff1868: cmp             w0, w16
    // 0xff186c: b.ne            #0xff1878
    // 0xff1870: r2 = logger
    //     0xff1870: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff1874: r0 = InitLateStaticField()
    //     0xff1874: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff1878: r1 = Null
    //     0xff1878: mov             x1, NULL
    // 0xff187c: r2 = 8
    //     0xff187c: movz            x2, #0x8
    // 0xff1880: stur            x0, [fp, #-0x10]
    // 0xff1884: r0 = AllocateArray()
    //     0xff1884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff1888: r16 = "queryLength="
    //     0xff1888: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9b0] "queryLength="
    //     0xff188c: ldr             x16, [x16, #0x9b0]
    // 0xff1890: StoreField: r0->field_f = r16
    //     0xff1890: stur            w16, [x0, #0xf]
    // 0xff1894: ldur            x2, [fp, #-0x20]
    // 0xff1898: LoadField: r1 = r2->field_13
    //     0xff1898: ldur            w1, [x2, #0x13]
    // 0xff189c: DecompressPointer r1
    //     0xff189c: add             x1, x1, HEAP, lsl #32
    // 0xff18a0: LoadField: r3 = r1->field_7
    //     0xff18a0: ldur            w3, [x1, #7]
    // 0xff18a4: StoreField: r0->field_13 = r3
    //     0xff18a4: stur            w3, [x0, #0x13]
    // 0xff18a8: r16 = " needTts="
    //     0xff18a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ac0] " needTts="
    //     0xff18ac: ldr             x16, [x16, #0xac0]
    // 0xff18b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xff18b0: stur            w16, [x0, #0x17]
    // 0xff18b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff18b4: ldur            w1, [x2, #0x17]
    // 0xff18b8: DecompressPointer r1
    //     0xff18b8: add             x1, x1, HEAP, lsl #32
    // 0xff18bc: StoreField: r0->field_1b = r1
    //     0xff18bc: stur            w1, [x0, #0x1b]
    // 0xff18c0: str             x0, [SP]
    // 0xff18c4: r0 = _interpolate()
    //     0xff18c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff18c8: str             x0, [SP]
    // 0xff18cc: ldur            x1, [fp, #-8]
    // 0xff18d0: r2 = "requestVoiceChatByText"
    //     0xff18d0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a9d0] "requestVoiceChatByText"
    //     0xff18d4: ldr             x2, [x2, #0x9d0]
    // 0xff18d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff18d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff18dc: r0 = _log()
    //     0xff18dc: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff18e0: ldur            x1, [fp, #-0x10]
    // 0xff18e4: mov             x2, x0
    // 0xff18e8: r0 = i()
    //     0xff18e8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff18ec: ldur            x2, [fp, #-0x20]
    // 0xff18f0: r1 = Function '<anonymous closure>':.
    //     0xff18f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a9d8] AnonymousClosure: (0xff1764), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::requestVoiceChatByText (0xff1814)
    //     0xff18f4: ldr             x1, [x1, #0x9d8]
    // 0xff18f8: r0 = AllocateClosure()
    //     0xff18f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff18fc: r16 = <void?>
    //     0xff18fc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff1900: ldur            lr, [fp, #-8]
    // 0xff1904: stp             lr, x16, [SP, #8]
    // 0xff1908: str             x0, [SP]
    // 0xff190c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff190c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff1910: r0 = run()
    //     0xff1910: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff1914: LeaveFrame
    //     0xff1914: mov             SP, fp
    //     0xff1918: ldp             fp, lr, [SP], #0x10
    // 0xff191c: ret
    //     0xff191c: ret             
    // 0xff1920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1924: b               #0xff1838
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff2a10, size: 0x58
    // 0xff2a10: EnterFrame
    //     0xff2a10: stp             fp, lr, [SP, #-0x10]!
    //     0xff2a14: mov             fp, SP
    // 0xff2a18: ldr             x0, [fp, #0x10]
    // 0xff2a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff2a1c: ldur            w1, [x0, #0x17]
    // 0xff2a20: DecompressPointer r1
    //     0xff2a20: add             x1, x1, HEAP, lsl #32
    // 0xff2a24: CheckStackOverflow
    //     0xff2a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2a28: cmp             SP, x16
    //     0xff2a2c: b.ls            #0xff2a60
    // 0xff2a30: LoadField: r0 = r1->field_f
    //     0xff2a30: ldur            w0, [x1, #0xf]
    // 0xff2a34: DecompressPointer r0
    //     0xff2a34: add             x0, x0, HEAP, lsl #32
    // 0xff2a38: LoadField: r2 = r0->field_b
    //     0xff2a38: ldur            w2, [x0, #0xb]
    // 0xff2a3c: DecompressPointer r2
    //     0xff2a3c: add             x2, x2, HEAP, lsl #32
    // 0xff2a40: LoadField: r0 = r1->field_13
    //     0xff2a40: ldur            w0, [x1, #0x13]
    // 0xff2a44: DecompressPointer r0
    //     0xff2a44: add             x0, x0, HEAP, lsl #32
    // 0xff2a48: mov             x1, x2
    // 0xff2a4c: mov             x2, x0
    // 0xff2a50: r0 = startVoiceChat()
    //     0xff2a50: bl              #0xff2a68  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startVoiceChat
    // 0xff2a54: LeaveFrame
    //     0xff2a54: mov             SP, fp
    //     0xff2a58: ldp             fp, lr, [SP], #0x10
    // 0xff2a5c: ret
    //     0xff2a5c: ret             
    // 0xff2a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2a64: b               #0xff2a30
  }
  _ startVoiceChat(/* No info */) {
    // ** addr: 0xff2c84, size: 0x134
    // 0xff2c84: EnterFrame
    //     0xff2c84: stp             fp, lr, [SP, #-0x10]!
    //     0xff2c88: mov             fp, SP
    // 0xff2c8c: AllocStack(0x48)
    //     0xff2c8c: sub             SP, SP, #0x48
    // 0xff2c90: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff2c90: stur            x1, [fp, #-8]
    //     0xff2c94: stur            x2, [fp, #-0x10]
    // 0xff2c98: CheckStackOverflow
    //     0xff2c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2c9c: cmp             SP, x16
    //     0xff2ca0: b.ls            #0xff2db0
    // 0xff2ca4: r1 = 2
    //     0xff2ca4: movz            x1, #0x2
    // 0xff2ca8: r0 = AllocateContext()
    //     0xff2ca8: bl              #0x1034920  ; AllocateContextStub
    // 0xff2cac: ldur            x1, [fp, #-8]
    // 0xff2cb0: stur            x0, [fp, #-0x18]
    // 0xff2cb4: StoreField: r0->field_f = r1
    //     0xff2cb4: stur            w1, [x0, #0xf]
    // 0xff2cb8: ldur            x2, [fp, #-0x10]
    // 0xff2cbc: StoreField: r0->field_13 = r2
    //     0xff2cbc: stur            w2, [x0, #0x13]
    // 0xff2cc0: r0 = LoadStaticField(0x814)
    //     0xff2cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff2cc4: ldr             x0, [x0, #0x1028]
    // 0xff2cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff2ccc: cmp             w0, w16
    // 0xff2cd0: b.ne            #0xff2cdc
    // 0xff2cd4: r2 = logger
    //     0xff2cd4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff2cd8: r0 = InitLateStaticField()
    //     0xff2cd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff2cdc: r1 = Null
    //     0xff2cdc: mov             x1, NULL
    // 0xff2ce0: r2 = 8
    //     0xff2ce0: movz            x2, #0x8
    // 0xff2ce4: stur            x0, [fp, #-0x10]
    // 0xff2ce8: r0 = AllocateArray()
    //     0xff2ce8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff2cec: r16 = "needTts="
    //     0xff2cec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a90] "needTts="
    //     0xff2cf0: ldr             x16, [x16, #0xa90]
    // 0xff2cf4: StoreField: r0->field_f = r16
    //     0xff2cf4: stur            w16, [x0, #0xf]
    // 0xff2cf8: ldur            x2, [fp, #-0x18]
    // 0xff2cfc: LoadField: r1 = r2->field_13
    //     0xff2cfc: ldur            w1, [x2, #0x13]
    // 0xff2d00: DecompressPointer r1
    //     0xff2d00: add             x1, x1, HEAP, lsl #32
    // 0xff2d04: StoreField: r0->field_13 = r1
    //     0xff2d04: stur            w1, [x0, #0x13]
    // 0xff2d08: r16 = " config="
    //     0xff2d08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a98] " config="
    //     0xff2d0c: ldr             x16, [x16, #0xa98]
    // 0xff2d10: ArrayStore: r0[0] = r16  ; List_4
    //     0xff2d10: stur            w16, [x0, #0x17]
    // 0xff2d14: StoreField: r0->field_1b = rNULL
    //     0xff2d14: stur            NULL, [x0, #0x1b]
    // 0xff2d18: str             x0, [SP]
    // 0xff2d1c: r0 = _interpolate()
    //     0xff2d1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff2d20: str             x0, [SP]
    // 0xff2d24: ldur            x1, [fp, #-8]
    // 0xff2d28: r2 = "startVoiceChat"
    //     0xff2d28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22aa0] "startVoiceChat"
    //     0xff2d2c: ldr             x2, [x2, #0xaa0]
    // 0xff2d30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff2d30: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff2d34: r0 = _log()
    //     0xff2d34: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff2d38: ldur            x1, [fp, #-0x10]
    // 0xff2d3c: mov             x2, x0
    // 0xff2d40: r0 = i()
    //     0xff2d40: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff2d44: ldur            x0, [fp, #-8]
    // 0xff2d48: LoadField: r3 = r0->field_b
    //     0xff2d48: ldur            w3, [x0, #0xb]
    // 0xff2d4c: DecompressPointer r3
    //     0xff2d4c: add             x3, x3, HEAP, lsl #32
    // 0xff2d50: ldur            x2, [fp, #-0x18]
    // 0xff2d54: stur            x3, [fp, #-0x10]
    // 0xff2d58: r1 = Function '<anonymous closure>':.
    //     0xff2d58: add             x1, PP, #0x22, lsl #12  ; [pp+0x22aa8] AnonymousClosure: (0xff2a10), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startVoiceChat (0xff2c84)
    //     0xff2d5c: ldr             x1, [x1, #0xaa8]
    // 0xff2d60: r0 = AllocateClosure()
    //     0xff2d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff2d64: ldur            x2, [fp, #-0x10]
    // 0xff2d68: r1 = Function 'stopVoiceChat':.
    //     0xff2d68: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0xff2d6c: ldr             x1, [x1, #0xe8]
    // 0xff2d70: stur            x0, [fp, #-0x10]
    // 0xff2d74: r0 = AllocateClosure()
    //     0xff2d74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff2d78: r16 = <void?>
    //     0xff2d78: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff2d7c: ldur            lr, [fp, #-8]
    // 0xff2d80: stp             lr, x16, [SP, #0x20]
    // 0xff2d84: r16 = Instance_StarburstForegroundActivity
    //     0xff2d84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff2d88: ldr             x16, [x16, #0x828]
    // 0xff2d8c: ldur            lr, [fp, #-0x10]
    // 0xff2d90: stp             lr, x16, [SP, #0x10]
    // 0xff2d94: r16 = true
    //     0xff2d94: add             x16, NULL, #0x20  ; true
    // 0xff2d98: stp             x0, x16, [SP]
    // 0xff2d9c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff2d9c: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff2da0: r0 = startTask()
    //     0xff2da0: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff2da4: LeaveFrame
    //     0xff2da4: mov             SP, fp
    //     0xff2da8: ldp             fp, lr, [SP], #0x10
    // 0xff2dac: ret
    //     0xff2dac: ret             
    // 0xff2db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2db4: b               #0xff2ca4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff2f44, size: 0x68
    // 0xff2f44: EnterFrame
    //     0xff2f44: stp             fp, lr, [SP, #-0x10]!
    //     0xff2f48: mov             fp, SP
    // 0xff2f4c: ldr             x0, [fp, #0x10]
    // 0xff2f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff2f50: ldur            w1, [x0, #0x17]
    // 0xff2f54: DecompressPointer r1
    //     0xff2f54: add             x1, x1, HEAP, lsl #32
    // 0xff2f58: CheckStackOverflow
    //     0xff2f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2f5c: cmp             SP, x16
    //     0xff2f60: b.ls            #0xff2fa4
    // 0xff2f64: LoadField: r0 = r1->field_f
    //     0xff2f64: ldur            w0, [x1, #0xf]
    // 0xff2f68: DecompressPointer r0
    //     0xff2f68: add             x0, x0, HEAP, lsl #32
    // 0xff2f6c: LoadField: r2 = r0->field_b
    //     0xff2f6c: ldur            w2, [x0, #0xb]
    // 0xff2f70: DecompressPointer r2
    //     0xff2f70: add             x2, x2, HEAP, lsl #32
    // 0xff2f74: LoadField: r0 = r1->field_1b
    //     0xff2f74: ldur            w0, [x1, #0x1b]
    // 0xff2f78: DecompressPointer r0
    //     0xff2f78: add             x0, x0, HEAP, lsl #32
    // 0xff2f7c: LoadField: r3 = r1->field_13
    //     0xff2f7c: ldur            w3, [x1, #0x13]
    // 0xff2f80: DecompressPointer r3
    //     0xff2f80: add             x3, x3, HEAP, lsl #32
    // 0xff2f84: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xff2f84: ldur            w5, [x1, #0x17]
    // 0xff2f88: DecompressPointer r5
    //     0xff2f88: add             x5, x5, HEAP, lsl #32
    // 0xff2f8c: mov             x1, x2
    // 0xff2f90: mov             x2, x0
    // 0xff2f94: r0 = translateByTextWithSplit()
    //     0xff2f94: bl              #0xff2fac  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::translateByTextWithSplit
    // 0xff2f98: LeaveFrame
    //     0xff2f98: mov             SP, fp
    //     0xff2f9c: ldp             fp, lr, [SP], #0x10
    // 0xff2fa0: ret
    //     0xff2fa0: ret             
    // 0xff2fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2fa8: b               #0xff2f64
  }
  _ translateByTextWithSplit(/* No info */) {
    // ** addr: 0xff2ffc, size: 0x18c
    // 0xff2ffc: EnterFrame
    //     0xff2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xff3000: mov             fp, SP
    // 0xff3004: AllocStack(0x40)
    //     0xff3004: sub             SP, SP, #0x40
    // 0xff3008: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xff3008: stur            x1, [fp, #-8]
    //     0xff300c: stur            x2, [fp, #-0x10]
    //     0xff3010: stur            x3, [fp, #-0x18]
    //     0xff3014: stur            x5, [fp, #-0x20]
    // 0xff3018: CheckStackOverflow
    //     0xff3018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff301c: cmp             SP, x16
    //     0xff3020: b.ls            #0xff3180
    // 0xff3024: r1 = 4
    //     0xff3024: movz            x1, #0x4
    // 0xff3028: r0 = AllocateContext()
    //     0xff3028: bl              #0x1034920  ; AllocateContextStub
    // 0xff302c: mov             x2, x0
    // 0xff3030: ldur            x1, [fp, #-8]
    // 0xff3034: stur            x2, [fp, #-0x28]
    // 0xff3038: StoreField: r2->field_f = r1
    //     0xff3038: stur            w1, [x2, #0xf]
    // 0xff303c: ldur            x0, [fp, #-0x18]
    // 0xff3040: StoreField: r2->field_13 = r0
    //     0xff3040: stur            w0, [x2, #0x13]
    // 0xff3044: ldur            x0, [fp, #-0x20]
    // 0xff3048: ArrayStore: r2[0] = r0  ; List_4
    //     0xff3048: stur            w0, [x2, #0x17]
    // 0xff304c: ldur            x3, [fp, #-0x10]
    // 0xff3050: r0 = LoadClassIdInstr(r3)
    //     0xff3050: ldur            x0, [x3, #-1]
    //     0xff3054: ubfx            x0, x0, #0xc, #0x14
    // 0xff3058: r16 = "AUTO_LANG"
    //     0xff3058: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec50] "AUTO_LANG"
    //     0xff305c: ldr             x16, [x16, #0xc50]
    // 0xff3060: stp             x16, x3, [SP]
    // 0xff3064: mov             lr, x0
    // 0xff3068: ldr             lr, [x21, lr, lsl #3]
    // 0xff306c: blr             lr
    // 0xff3070: tbnz            w0, #4, #0xff307c
    // 0xff3074: r1 = Null
    //     0xff3074: mov             x1, NULL
    // 0xff3078: b               #0xff3080
    // 0xff307c: ldur            x1, [fp, #-0x10]
    // 0xff3080: ldur            x2, [fp, #-0x28]
    // 0xff3084: mov             x0, x1
    // 0xff3088: stur            x1, [fp, #-0x10]
    // 0xff308c: StoreField: r2->field_1b = r0
    //     0xff308c: stur            w0, [x2, #0x1b]
    //     0xff3090: ldurb           w16, [x2, #-1]
    //     0xff3094: ldurb           w17, [x0, #-1]
    //     0xff3098: and             x16, x17, x16, lsr #2
    //     0xff309c: tst             x16, HEAP, lsr #32
    //     0xff30a0: b.eq            #0xff30a8
    //     0xff30a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xff30a8: r0 = LoadStaticField(0x814)
    //     0xff30a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff30ac: ldr             x0, [x0, #0x1028]
    // 0xff30b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff30b4: cmp             w0, w16
    // 0xff30b8: b.ne            #0xff30c4
    // 0xff30bc: r2 = logger
    //     0xff30bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff30c0: r0 = InitLateStaticField()
    //     0xff30c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff30c4: r1 = Null
    //     0xff30c4: mov             x1, NULL
    // 0xff30c8: r2 = 12
    //     0xff30c8: movz            x2, #0xc
    // 0xff30cc: stur            x0, [fp, #-0x18]
    // 0xff30d0: r0 = AllocateArray()
    //     0xff30d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff30d4: r16 = "textLength="
    //     0xff30d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22928] "textLength="
    //     0xff30d8: ldr             x16, [x16, #0x928]
    // 0xff30dc: StoreField: r0->field_f = r16
    //     0xff30dc: stur            w16, [x0, #0xf]
    // 0xff30e0: ldur            x2, [fp, #-0x28]
    // 0xff30e4: LoadField: r1 = r2->field_13
    //     0xff30e4: ldur            w1, [x2, #0x13]
    // 0xff30e8: DecompressPointer r1
    //     0xff30e8: add             x1, x1, HEAP, lsl #32
    // 0xff30ec: LoadField: r3 = r1->field_7
    //     0xff30ec: ldur            w3, [x1, #7]
    // 0xff30f0: StoreField: r0->field_13 = r3
    //     0xff30f0: stur            w3, [x0, #0x13]
    // 0xff30f4: r16 = " fromLanguage="
    //     0xff30f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22930] " fromLanguage="
    //     0xff30f8: ldr             x16, [x16, #0x930]
    // 0xff30fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xff30fc: stur            w16, [x0, #0x17]
    // 0xff3100: ldur            x1, [fp, #-0x10]
    // 0xff3104: StoreField: r0->field_1b = r1
    //     0xff3104: stur            w1, [x0, #0x1b]
    // 0xff3108: r16 = " toLanguage="
    //     0xff3108: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff310c: ldr             x16, [x16, #0x938]
    // 0xff3110: StoreField: r0->field_1f = r16
    //     0xff3110: stur            w16, [x0, #0x1f]
    // 0xff3114: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff3114: ldur            w1, [x2, #0x17]
    // 0xff3118: DecompressPointer r1
    //     0xff3118: add             x1, x1, HEAP, lsl #32
    // 0xff311c: StoreField: r0->field_23 = r1
    //     0xff311c: stur            w1, [x0, #0x23]
    // 0xff3120: str             x0, [SP]
    // 0xff3124: r0 = _interpolate()
    //     0xff3124: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff3128: str             x0, [SP]
    // 0xff312c: ldur            x1, [fp, #-8]
    // 0xff3130: r2 = "translateByTextWithSplit"
    //     0xff3130: add             x2, PP, #0x22, lsl #12  ; [pp+0x22940] "translateByTextWithSplit"
    //     0xff3134: ldr             x2, [x2, #0x940]
    // 0xff3138: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff3138: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff313c: r0 = _log()
    //     0xff313c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff3140: ldur            x1, [fp, #-0x18]
    // 0xff3144: mov             x2, x0
    // 0xff3148: r0 = i()
    //     0xff3148: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff314c: ldur            x2, [fp, #-0x28]
    // 0xff3150: r1 = Function '<anonymous closure>':.
    //     0xff3150: add             x1, PP, #0x22, lsl #12  ; [pp+0x22948] AnonymousClosure: (0xff2f44), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::translateByTextWithSplit (0xff2ffc)
    //     0xff3154: ldr             x1, [x1, #0x948]
    // 0xff3158: r0 = AllocateClosure()
    //     0xff3158: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff315c: r16 = <void?>
    //     0xff315c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff3160: ldur            lr, [fp, #-8]
    // 0xff3164: stp             lr, x16, [SP, #8]
    // 0xff3168: str             x0, [SP]
    // 0xff316c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff316c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff3170: r0 = run()
    //     0xff3170: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff3174: LeaveFrame
    //     0xff3174: mov             SP, fp
    //     0xff3178: ldp             fp, lr, [SP], #0x10
    // 0xff317c: ret
    //     0xff317c: ret             
    // 0xff3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3184: b               #0xff3024
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff32d0, size: 0x60
    // 0xff32d0: EnterFrame
    //     0xff32d0: stp             fp, lr, [SP, #-0x10]!
    //     0xff32d4: mov             fp, SP
    // 0xff32d8: ldr             x0, [fp, #0x10]
    // 0xff32dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff32dc: ldur            w1, [x0, #0x17]
    // 0xff32e0: DecompressPointer r1
    //     0xff32e0: add             x1, x1, HEAP, lsl #32
    // 0xff32e4: CheckStackOverflow
    //     0xff32e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff32e8: cmp             SP, x16
    //     0xff32ec: b.ls            #0xff3328
    // 0xff32f0: LoadField: r0 = r1->field_f
    //     0xff32f0: ldur            w0, [x1, #0xf]
    // 0xff32f4: DecompressPointer r0
    //     0xff32f4: add             x0, x0, HEAP, lsl #32
    // 0xff32f8: LoadField: r2 = r0->field_b
    //     0xff32f8: ldur            w2, [x0, #0xb]
    // 0xff32fc: DecompressPointer r2
    //     0xff32fc: add             x2, x2, HEAP, lsl #32
    // 0xff3300: LoadField: r0 = r1->field_13
    //     0xff3300: ldur            w0, [x1, #0x13]
    // 0xff3304: DecompressPointer r0
    //     0xff3304: add             x0, x0, HEAP, lsl #32
    // 0xff3308: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xff3308: ldur            w3, [x1, #0x17]
    // 0xff330c: DecompressPointer r3
    //     0xff330c: add             x3, x3, HEAP, lsl #32
    // 0xff3310: mov             x1, x2
    // 0xff3314: mov             x2, x0
    // 0xff3318: r0 = startA2dpTranslate()
    //     0xff3318: bl              #0xff3330  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startA2dpTranslate
    // 0xff331c: LeaveFrame
    //     0xff331c: mov             SP, fp
    //     0xff3320: ldp             fp, lr, [SP], #0x10
    // 0xff3324: ret
    //     0xff3324: ret             
    // 0xff3328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff332c: b               #0xff32f0
  }
  _ startA2dpTranslate(/* No info */) {
    // ** addr: 0xff3384, size: 0x148
    // 0xff3384: EnterFrame
    //     0xff3384: stp             fp, lr, [SP, #-0x10]!
    //     0xff3388: mov             fp, SP
    // 0xff338c: AllocStack(0x50)
    //     0xff338c: sub             SP, SP, #0x50
    // 0xff3390: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff3390: stur            x1, [fp, #-8]
    //     0xff3394: stur            x2, [fp, #-0x10]
    //     0xff3398: stur            x3, [fp, #-0x18]
    // 0xff339c: CheckStackOverflow
    //     0xff339c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff33a0: cmp             SP, x16
    //     0xff33a4: b.ls            #0xff34c4
    // 0xff33a8: r1 = 3
    //     0xff33a8: movz            x1, #0x3
    // 0xff33ac: r0 = AllocateContext()
    //     0xff33ac: bl              #0x1034920  ; AllocateContextStub
    // 0xff33b0: ldur            x1, [fp, #-8]
    // 0xff33b4: stur            x0, [fp, #-0x20]
    // 0xff33b8: StoreField: r0->field_f = r1
    //     0xff33b8: stur            w1, [x0, #0xf]
    // 0xff33bc: ldur            x2, [fp, #-0x10]
    // 0xff33c0: StoreField: r0->field_13 = r2
    //     0xff33c0: stur            w2, [x0, #0x13]
    // 0xff33c4: ldur            x2, [fp, #-0x18]
    // 0xff33c8: ArrayStore: r0[0] = r2  ; List_4
    //     0xff33c8: stur            w2, [x0, #0x17]
    // 0xff33cc: r0 = LoadStaticField(0x814)
    //     0xff33cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff33d0: ldr             x0, [x0, #0x1028]
    // 0xff33d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff33d8: cmp             w0, w16
    // 0xff33dc: b.ne            #0xff33e8
    // 0xff33e0: r2 = logger
    //     0xff33e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff33e4: r0 = InitLateStaticField()
    //     0xff33e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff33e8: r1 = Null
    //     0xff33e8: mov             x1, NULL
    // 0xff33ec: r2 = 8
    //     0xff33ec: movz            x2, #0x8
    // 0xff33f0: stur            x0, [fp, #-0x10]
    // 0xff33f4: r0 = AllocateArray()
    //     0xff33f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff33f8: r16 = "fromLanguage="
    //     0xff33f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22950] "fromLanguage="
    //     0xff33fc: ldr             x16, [x16, #0x950]
    // 0xff3400: StoreField: r0->field_f = r16
    //     0xff3400: stur            w16, [x0, #0xf]
    // 0xff3404: ldur            x2, [fp, #-0x20]
    // 0xff3408: LoadField: r1 = r2->field_13
    //     0xff3408: ldur            w1, [x2, #0x13]
    // 0xff340c: DecompressPointer r1
    //     0xff340c: add             x1, x1, HEAP, lsl #32
    // 0xff3410: StoreField: r0->field_13 = r1
    //     0xff3410: stur            w1, [x0, #0x13]
    // 0xff3414: r16 = " toLanguage="
    //     0xff3414: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff3418: ldr             x16, [x16, #0x938]
    // 0xff341c: ArrayStore: r0[0] = r16  ; List_4
    //     0xff341c: stur            w16, [x0, #0x17]
    // 0xff3420: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff3420: ldur            w1, [x2, #0x17]
    // 0xff3424: DecompressPointer r1
    //     0xff3424: add             x1, x1, HEAP, lsl #32
    // 0xff3428: StoreField: r0->field_1b = r1
    //     0xff3428: stur            w1, [x0, #0x1b]
    // 0xff342c: str             x0, [SP]
    // 0xff3430: r0 = _interpolate()
    //     0xff3430: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff3434: str             x0, [SP]
    // 0xff3438: ldur            x1, [fp, #-8]
    // 0xff343c: r2 = "startA2dpTranslate"
    //     0xff343c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22958] "startA2dpTranslate"
    //     0xff3440: ldr             x2, [x2, #0x958]
    // 0xff3444: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff3444: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff3448: r0 = _log()
    //     0xff3448: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff344c: ldur            x1, [fp, #-0x10]
    // 0xff3450: mov             x2, x0
    // 0xff3454: r0 = i()
    //     0xff3454: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff3458: ldur            x0, [fp, #-8]
    // 0xff345c: LoadField: r3 = r0->field_b
    //     0xff345c: ldur            w3, [x0, #0xb]
    // 0xff3460: DecompressPointer r3
    //     0xff3460: add             x3, x3, HEAP, lsl #32
    // 0xff3464: ldur            x2, [fp, #-0x20]
    // 0xff3468: stur            x3, [fp, #-0x10]
    // 0xff346c: r1 = Function '<anonymous closure>':.
    //     0xff346c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22960] AnonymousClosure: (0xff32d0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startA2dpTranslate (0xff3384)
    //     0xff3470: ldr             x1, [x1, #0x960]
    // 0xff3474: r0 = AllocateClosure()
    //     0xff3474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3478: ldur            x2, [fp, #-0x10]
    // 0xff347c: r1 = Function 'stopA2dpTranslate':.
    //     0xff347c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0xff3480: ldr             x1, [x1, #0xdf8]
    // 0xff3484: stur            x0, [fp, #-0x10]
    // 0xff3488: r0 = AllocateClosure()
    //     0xff3488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff348c: r16 = <void?>
    //     0xff348c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff3490: ldur            lr, [fp, #-8]
    // 0xff3494: stp             lr, x16, [SP, #0x20]
    // 0xff3498: r16 = Instance_StarburstForegroundActivity
    //     0xff3498: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0xff349c: ldr             x16, [x16, #0xbf8]
    // 0xff34a0: ldur            lr, [fp, #-0x10]
    // 0xff34a4: stp             lr, x16, [SP, #0x10]
    // 0xff34a8: r16 = false
    //     0xff34a8: add             x16, NULL, #0x30  ; false
    // 0xff34ac: stp             x0, x16, [SP]
    // 0xff34b0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff34b0: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff34b4: r0 = startTask()
    //     0xff34b4: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff34b8: LeaveFrame
    //     0xff34b8: mov             SP, fp
    //     0xff34bc: ldp             fp, lr, [SP], #0x10
    // 0xff34c0: ret
    //     0xff34c0: ret             
    // 0xff34c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff34c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff34c8: b               #0xff33a8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff3bfc, size: 0x90
    // 0xff3bfc: EnterFrame
    //     0xff3bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xff3c00: mov             fp, SP
    // 0xff3c04: AllocStack(0x10)
    //     0xff3c04: sub             SP, SP, #0x10
    // 0xff3c08: SetupParameters([dynamic _ /* r0 */])
    //     0xff3c08: ldr             x0, [fp, #0x10]
    //     0xff3c0c: ldur            w1, [x0, #0x17]
    //     0xff3c10: add             x1, x1, HEAP, lsl #32
    // 0xff3c14: CheckStackOverflow
    //     0xff3c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3c18: cmp             SP, x16
    //     0xff3c1c: b.ls            #0xff3c84
    // 0xff3c20: LoadField: r0 = r1->field_f
    //     0xff3c20: ldur            w0, [x1, #0xf]
    // 0xff3c24: DecompressPointer r0
    //     0xff3c24: add             x0, x0, HEAP, lsl #32
    // 0xff3c28: LoadField: r2 = r0->field_b
    //     0xff3c28: ldur            w2, [x0, #0xb]
    // 0xff3c2c: DecompressPointer r2
    //     0xff3c2c: add             x2, x2, HEAP, lsl #32
    // 0xff3c30: LoadField: r0 = r1->field_13
    //     0xff3c30: ldur            w0, [x1, #0x13]
    // 0xff3c34: DecompressPointer r0
    //     0xff3c34: add             x0, x0, HEAP, lsl #32
    // 0xff3c38: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xff3c38: ldur            w3, [x1, #0x17]
    // 0xff3c3c: DecompressPointer r3
    //     0xff3c3c: add             x3, x3, HEAP, lsl #32
    // 0xff3c40: LoadField: r5 = r1->field_1b
    //     0xff3c40: ldur            w5, [x1, #0x1b]
    // 0xff3c44: DecompressPointer r5
    //     0xff3c44: add             x5, x5, HEAP, lsl #32
    // 0xff3c48: LoadField: r6 = r1->field_1f
    //     0xff3c48: ldur            w6, [x1, #0x1f]
    // 0xff3c4c: DecompressPointer r6
    //     0xff3c4c: add             x6, x6, HEAP, lsl #32
    // 0xff3c50: LoadField: r7 = r1->field_23
    //     0xff3c50: ldur            w7, [x1, #0x23]
    // 0xff3c54: DecompressPointer r7
    //     0xff3c54: add             x7, x7, HEAP, lsl #32
    // 0xff3c58: LoadField: r4 = r1->field_27
    //     0xff3c58: ldur            w4, [x1, #0x27]
    // 0xff3c5c: DecompressPointer r4
    //     0xff3c5c: add             x4, x4, HEAP, lsl #32
    // 0xff3c60: LoadField: r8 = r1->field_2b
    //     0xff3c60: ldur            w8, [x1, #0x2b]
    // 0xff3c64: DecompressPointer r8
    //     0xff3c64: add             x8, x8, HEAP, lsl #32
    // 0xff3c68: stp             x8, x4, [SP]
    // 0xff3c6c: mov             x1, x2
    // 0xff3c70: mov             x2, x0
    // 0xff3c74: r0 = startTranslateByAudio()
    //     0xff3c74: bl              #0xff3c8c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startTranslateByAudio
    // 0xff3c78: LeaveFrame
    //     0xff3c78: mov             SP, fp
    //     0xff3c7c: ldp             fp, lr, [SP], #0x10
    // 0xff3c80: ret
    //     0xff3c80: ret             
    // 0xff3c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3c88: b               #0xff3c20
  }
  _ startTranslateByAudio(/* No info */) {
    // ** addr: 0xff3d14, size: 0x2bc
    // 0xff3d14: EnterFrame
    //     0xff3d14: stp             fp, lr, [SP, #-0x10]!
    //     0xff3d18: mov             fp, SP
    // 0xff3d1c: AllocStack(0x70)
    //     0xff3d1c: sub             SP, SP, #0x70
    // 0xff3d20: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xff3d20: stur            x1, [fp, #-8]
    //     0xff3d24: stur            x2, [fp, #-0x10]
    //     0xff3d28: stur            x3, [fp, #-0x18]
    //     0xff3d2c: stur            x5, [fp, #-0x20]
    //     0xff3d30: stur            x6, [fp, #-0x28]
    //     0xff3d34: stur            x7, [fp, #-0x30]
    //     0xff3d38: stur            d0, [fp, #-0x40]
    // 0xff3d3c: CheckStackOverflow
    //     0xff3d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3d40: cmp             SP, x16
    //     0xff3d44: b.ls            #0xff3fb0
    // 0xff3d48: r1 = 8
    //     0xff3d48: movz            x1, #0x8
    // 0xff3d4c: r0 = AllocateContext()
    //     0xff3d4c: bl              #0x1034920  ; AllocateContextStub
    // 0xff3d50: ldur            x1, [fp, #-8]
    // 0xff3d54: stur            x0, [fp, #-0x38]
    // 0xff3d58: StoreField: r0->field_f = r1
    //     0xff3d58: stur            w1, [x0, #0xf]
    // 0xff3d5c: ldur            x2, [fp, #-0x10]
    // 0xff3d60: StoreField: r0->field_13 = r2
    //     0xff3d60: stur            w2, [x0, #0x13]
    // 0xff3d64: ldur            x2, [fp, #-0x18]
    // 0xff3d68: ArrayStore: r0[0] = r2  ; List_4
    //     0xff3d68: stur            w2, [x0, #0x17]
    // 0xff3d6c: ldur            x2, [fp, #-0x20]
    // 0xff3d70: StoreField: r0->field_1b = r2
    //     0xff3d70: stur            w2, [x0, #0x1b]
    // 0xff3d74: ldur            x2, [fp, #-0x28]
    // 0xff3d78: StoreField: r0->field_1f = r2
    //     0xff3d78: stur            w2, [x0, #0x1f]
    // 0xff3d7c: ldur            x2, [fp, #-0x30]
    // 0xff3d80: StoreField: r0->field_23 = r2
    //     0xff3d80: stur            w2, [x0, #0x23]
    // 0xff3d84: ldr             x2, [fp, #0x18]
    // 0xff3d88: StoreField: r0->field_27 = r2
    //     0xff3d88: stur            w2, [x0, #0x27]
    // 0xff3d8c: ldr             x2, [fp, #0x10]
    // 0xff3d90: StoreField: r0->field_2b = r2
    //     0xff3d90: stur            w2, [x0, #0x2b]
    // 0xff3d94: r0 = LoadStaticField(0x814)
    //     0xff3d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff3d98: ldr             x0, [x0, #0x1028]
    // 0xff3d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff3da0: cmp             w0, w16
    // 0xff3da4: b.ne            #0xff3db0
    // 0xff3da8: r2 = logger
    //     0xff3da8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff3dac: r0 = InitLateStaticField()
    //     0xff3dac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff3db0: r1 = Null
    //     0xff3db0: mov             x1, NULL
    // 0xff3db4: r2 = 40
    //     0xff3db4: movz            x2, #0x28
    // 0xff3db8: stur            x0, [fp, #-0x10]
    // 0xff3dbc: r0 = AllocateArray()
    //     0xff3dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff3dc0: mov             x2, x0
    // 0xff3dc4: r16 = "fromLanguage="
    //     0xff3dc4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22950] "fromLanguage="
    //     0xff3dc8: ldr             x16, [x16, #0x950]
    // 0xff3dcc: StoreField: r2->field_f = r16
    //     0xff3dcc: stur            w16, [x2, #0xf]
    // 0xff3dd0: ldur            x3, [fp, #-0x38]
    // 0xff3dd4: LoadField: r0 = r3->field_13
    //     0xff3dd4: ldur            w0, [x3, #0x13]
    // 0xff3dd8: DecompressPointer r0
    //     0xff3dd8: add             x0, x0, HEAP, lsl #32
    // 0xff3ddc: StoreField: r2->field_13 = r0
    //     0xff3ddc: stur            w0, [x2, #0x13]
    // 0xff3de0: r16 = " toLanguage="
    //     0xff3de0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22938] " toLanguage="
    //     0xff3de4: ldr             x16, [x16, #0x938]
    // 0xff3de8: ArrayStore: r2[0] = r16  ; List_4
    //     0xff3de8: stur            w16, [x2, #0x17]
    // 0xff3dec: LoadField: r0 = r3->field_1f
    //     0xff3dec: ldur            w0, [x3, #0x1f]
    // 0xff3df0: DecompressPointer r0
    //     0xff3df0: add             x0, x0, HEAP, lsl #32
    // 0xff3df4: StoreField: r2->field_1b = r0
    //     0xff3df4: stur            w0, [x2, #0x1b]
    // 0xff3df8: r16 = " isNeedTts="
    //     0xff3df8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a28] " isNeedTts="
    //     0xff3dfc: ldr             x16, [x16, #0xa28]
    // 0xff3e00: StoreField: r2->field_1f = r16
    //     0xff3e00: stur            w16, [x2, #0x1f]
    // 0xff3e04: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xff3e04: ldur            w0, [x3, #0x17]
    // 0xff3e08: DecompressPointer r0
    //     0xff3e08: add             x0, x0, HEAP, lsl #32
    // 0xff3e0c: StoreField: r2->field_23 = r0
    //     0xff3e0c: stur            w0, [x2, #0x23]
    // 0xff3e10: r16 = " ttsFormat="
    //     0xff3e10: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a30] " ttsFormat="
    //     0xff3e14: ldr             x16, [x16, #0xa30]
    // 0xff3e18: StoreField: r2->field_27 = r16
    //     0xff3e18: stur            w16, [x2, #0x27]
    // 0xff3e1c: LoadField: r0 = r3->field_23
    //     0xff3e1c: ldur            w0, [x3, #0x23]
    // 0xff3e20: DecompressPointer r0
    //     0xff3e20: add             x0, x0, HEAP, lsl #32
    // 0xff3e24: StoreField: r2->field_2b = r0
    //     0xff3e24: stur            w0, [x2, #0x2b]
    // 0xff3e28: r16 = " ttsType="
    //     0xff3e28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a38] " ttsType="
    //     0xff3e2c: ldr             x16, [x16, #0xa38]
    // 0xff3e30: StoreField: r2->field_2f = r16
    //     0xff3e30: stur            w16, [x2, #0x2f]
    // 0xff3e34: StoreField: r2->field_33 = rNULL
    //     0xff3e34: stur            NULL, [x2, #0x33]
    // 0xff3e38: r16 = " ttsSpeaker="
    //     0xff3e38: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] " ttsSpeaker="
    //     0xff3e3c: ldr             x16, [x16, #0xa40]
    // 0xff3e40: StoreField: r2->field_37 = r16
    //     0xff3e40: stur            w16, [x2, #0x37]
    // 0xff3e44: LoadField: r0 = r3->field_27
    //     0xff3e44: ldur            w0, [x3, #0x27]
    // 0xff3e48: DecompressPointer r0
    //     0xff3e48: add             x0, x0, HEAP, lsl #32
    // 0xff3e4c: StoreField: r2->field_3b = r0
    //     0xff3e4c: stur            w0, [x2, #0x3b]
    // 0xff3e50: r16 = " ttsSpeed="
    //     0xff3e50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a48] " ttsSpeed="
    //     0xff3e54: ldr             x16, [x16, #0xa48]
    // 0xff3e58: StoreField: r2->field_3f = r16
    //     0xff3e58: stur            w16, [x2, #0x3f]
    // 0xff3e5c: ldur            d0, [fp, #-0x40]
    // 0xff3e60: r0 = inline_Allocate_Double()
    //     0xff3e60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xff3e64: add             x0, x0, #0x10
    //     0xff3e68: cmp             x1, x0
    //     0xff3e6c: b.ls            #0xff3fb8
    //     0xff3e70: str             x0, [THR, #0x60]  ; THR::top
    //     0xff3e74: sub             x0, x0, #0xf
    //     0xff3e78: movz            x1, #0xe15c
    //     0xff3e7c: movk            x1, #0x3, lsl #16
    //     0xff3e80: stur            x1, [x0, #-1]
    // 0xff3e84: dmb             ishst
    // 0xff3e88: StoreField: r0->field_7 = d0
    //     0xff3e88: stur            d0, [x0, #7]
    // 0xff3e8c: mov             x1, x2
    // 0xff3e90: ArrayStore: r1[13] = r0  ; List_4
    //     0xff3e90: add             x25, x1, #0x43
    //     0xff3e94: str             w0, [x25]
    //     0xff3e98: tbz             w0, #0, #0xff3eb4
    //     0xff3e9c: ldurb           w16, [x1, #-1]
    //     0xff3ea0: ldurb           w17, [x0, #-1]
    //     0xff3ea4: and             x16, x17, x16, lsr #2
    //     0xff3ea8: tst             x16, HEAP, lsr #32
    //     0xff3eac: b.eq            #0xff3eb4
    //     0xff3eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff3eb4: r16 = " savePath="
    //     0xff3eb4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a50] " savePath="
    //     0xff3eb8: ldr             x16, [x16, #0xa50]
    // 0xff3ebc: StoreField: r2->field_47 = r16
    //     0xff3ebc: stur            w16, [x2, #0x47]
    // 0xff3ec0: LoadField: r0 = r3->field_1b
    //     0xff3ec0: ldur            w0, [x3, #0x1b]
    // 0xff3ec4: DecompressPointer r0
    //     0xff3ec4: add             x0, x0, HEAP, lsl #32
    // 0xff3ec8: mov             x1, x2
    // 0xff3ecc: ArrayStore: r1[15] = r0  ; List_4
    //     0xff3ecc: add             x25, x1, #0x4b
    //     0xff3ed0: str             w0, [x25]
    //     0xff3ed4: tbz             w0, #0, #0xff3ef0
    //     0xff3ed8: ldurb           w16, [x1, #-1]
    //     0xff3edc: ldurb           w17, [x0, #-1]
    //     0xff3ee0: and             x16, x17, x16, lsr #2
    //     0xff3ee4: tst             x16, HEAP, lsr #32
    //     0xff3ee8: b.eq            #0xff3ef0
    //     0xff3eec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff3ef0: r16 = " recordType="
    //     0xff3ef0: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] " recordType="
    //     0xff3ef4: ldr             x16, [x16, #0x8d0]
    // 0xff3ef8: StoreField: r2->field_4f = r16
    //     0xff3ef8: stur            w16, [x2, #0x4f]
    // 0xff3efc: StoreField: r2->field_53 = rNULL
    //     0xff3efc: stur            NULL, [x2, #0x53]
    // 0xff3f00: r16 = " vadEnabled="
    //     0xff3f00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] " vadEnabled="
    //     0xff3f04: ldr             x16, [x16, #0xa58]
    // 0xff3f08: StoreField: r2->field_57 = r16
    //     0xff3f08: stur            w16, [x2, #0x57]
    // 0xff3f0c: LoadField: r0 = r3->field_2b
    //     0xff3f0c: ldur            w0, [x3, #0x2b]
    // 0xff3f10: DecompressPointer r0
    //     0xff3f10: add             x0, x0, HEAP, lsl #32
    // 0xff3f14: StoreField: r2->field_5b = r0
    //     0xff3f14: stur            w0, [x2, #0x5b]
    // 0xff3f18: str             x2, [SP]
    // 0xff3f1c: r0 = _interpolate()
    //     0xff3f1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff3f20: str             x0, [SP]
    // 0xff3f24: ldur            x1, [fp, #-8]
    // 0xff3f28: r2 = "startTranslateByAudio"
    //     0xff3f28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eec8] "startTranslateByAudio"
    //     0xff3f2c: ldr             x2, [x2, #0xec8]
    // 0xff3f30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff3f30: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff3f34: r0 = _log()
    //     0xff3f34: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff3f38: ldur            x1, [fp, #-0x10]
    // 0xff3f3c: mov             x2, x0
    // 0xff3f40: r0 = i()
    //     0xff3f40: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff3f44: ldur            x0, [fp, #-8]
    // 0xff3f48: LoadField: r3 = r0->field_b
    //     0xff3f48: ldur            w3, [x0, #0xb]
    // 0xff3f4c: DecompressPointer r3
    //     0xff3f4c: add             x3, x3, HEAP, lsl #32
    // 0xff3f50: ldur            x2, [fp, #-0x38]
    // 0xff3f54: stur            x3, [fp, #-0x10]
    // 0xff3f58: r1 = Function '<anonymous closure>':.
    //     0xff3f58: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a60] AnonymousClosure: (0xff3bfc), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startTranslateByAudio (0xff3d14)
    //     0xff3f5c: ldr             x1, [x1, #0xa60]
    // 0xff3f60: r0 = AllocateClosure()
    //     0xff3f60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3f64: ldur            x2, [fp, #-0x10]
    // 0xff3f68: r1 = Function 'stopRecorder':.
    //     0xff3f68: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff3f6c: ldr             x1, [x1, #0x440]
    // 0xff3f70: stur            x0, [fp, #-0x10]
    // 0xff3f74: r0 = AllocateClosure()
    //     0xff3f74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff3f78: r16 = <void?>
    //     0xff3f78: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff3f7c: ldur            lr, [fp, #-8]
    // 0xff3f80: stp             lr, x16, [SP, #0x20]
    // 0xff3f84: r16 = Instance_StarburstForegroundActivity
    //     0xff3f84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff3f88: ldr             x16, [x16, #0x448]
    // 0xff3f8c: ldur            lr, [fp, #-0x10]
    // 0xff3f90: stp             lr, x16, [SP, #0x10]
    // 0xff3f94: r16 = true
    //     0xff3f94: add             x16, NULL, #0x20  ; true
    // 0xff3f98: stp             x0, x16, [SP]
    // 0xff3f9c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff3f9c: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff3fa0: r0 = startTask()
    //     0xff3fa0: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff3fa4: LeaveFrame
    //     0xff3fa4: mov             SP, fp
    //     0xff3fa8: ldp             fp, lr, [SP], #0x10
    // 0xff3fac: ret
    //     0xff3fac: ret             
    // 0xff3fb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xff3fb0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff3fb4: b               #0xff3d48
    // 0xff3fb8: SaveReg d0
    //     0xff3fb8: str             q0, [SP, #-0x10]!
    // 0xff3fbc: stp             x2, x3, [SP, #-0x10]!
    // 0xff3fc0: r0 = AllocateDouble()
    //     0xff3fc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff3fc4: ldp             x2, x3, [SP], #0x10
    // 0xff3fc8: RestoreReg d0
    //     0xff3fc8: ldr             q0, [SP], #0x10
    // 0xff3fcc: b               #0xff3e88
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff43b0, size: 0x78
    // 0xff43b0: EnterFrame
    //     0xff43b0: stp             fp, lr, [SP, #-0x10]!
    //     0xff43b4: mov             fp, SP
    // 0xff43b8: ldr             x0, [fp, #0x10]
    // 0xff43bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff43bc: ldur            w1, [x0, #0x17]
    // 0xff43c0: DecompressPointer r1
    //     0xff43c0: add             x1, x1, HEAP, lsl #32
    // 0xff43c4: CheckStackOverflow
    //     0xff43c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff43c8: cmp             SP, x16
    //     0xff43cc: b.ls            #0xff4420
    // 0xff43d0: LoadField: r0 = r1->field_f
    //     0xff43d0: ldur            w0, [x1, #0xf]
    // 0xff43d4: DecompressPointer r0
    //     0xff43d4: add             x0, x0, HEAP, lsl #32
    // 0xff43d8: LoadField: r2 = r0->field_b
    //     0xff43d8: ldur            w2, [x0, #0xb]
    // 0xff43dc: DecompressPointer r2
    //     0xff43dc: add             x2, x2, HEAP, lsl #32
    // 0xff43e0: LoadField: r0 = r1->field_13
    //     0xff43e0: ldur            w0, [x1, #0x13]
    // 0xff43e4: DecompressPointer r0
    //     0xff43e4: add             x0, x0, HEAP, lsl #32
    // 0xff43e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xff43e8: ldur            w3, [x1, #0x17]
    // 0xff43ec: DecompressPointer r3
    //     0xff43ec: add             x3, x3, HEAP, lsl #32
    // 0xff43f0: LoadField: r5 = r1->field_1b
    //     0xff43f0: ldur            w5, [x1, #0x1b]
    // 0xff43f4: DecompressPointer r5
    //     0xff43f4: add             x5, x5, HEAP, lsl #32
    // 0xff43f8: LoadField: r6 = r1->field_1f
    //     0xff43f8: ldur            w6, [x1, #0x1f]
    // 0xff43fc: DecompressPointer r6
    //     0xff43fc: add             x6, x6, HEAP, lsl #32
    // 0xff4400: LoadField: r7 = r1->field_23
    //     0xff4400: ldur            w7, [x1, #0x23]
    // 0xff4404: DecompressPointer r7
    //     0xff4404: add             x7, x7, HEAP, lsl #32
    // 0xff4408: mov             x1, x2
    // 0xff440c: mov             x2, x0
    // 0xff4410: r0 = startAsrByAudio()
    //     0xff4410: bl              #0xff4428  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::startAsrByAudio
    // 0xff4414: LeaveFrame
    //     0xff4414: mov             SP, fp
    //     0xff4418: ldp             fp, lr, [SP], #0x10
    // 0xff441c: ret
    //     0xff441c: ret             
    // 0xff4420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4424: b               #0xff43d0
  }
  _ startAsrByAudio(/* No info */) {
    // ** addr: 0xff449c, size: 0x34c
    // 0xff449c: EnterFrame
    //     0xff449c: stp             fp, lr, [SP, #-0x10]!
    //     0xff44a0: mov             fp, SP
    // 0xff44a4: AllocStack(0x78)
    //     0xff44a4: sub             SP, SP, #0x78
    // 0xff44a8: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, {dynamic ttsFormat = Null /* r2, fp-0x20 */, dynamic ttsSpeaker = Null /* r7, fp-0x18 */, dynamic ttsSpeed = Null /* r9, fp-0x10 */, dynamic vadEnabled = true /* r0, fp-0x8 */})
    //     0xff44a8: stur            x1, [fp, #-0x28]
    //     0xff44ac: stur            x3, [fp, #-0x30]
    //     0xff44b0: stur            x5, [fp, #-0x38]
    //     0xff44b4: stur            x6, [fp, #-0x40]
    //     0xff44b8: ldur            w0, [x4, #0x13]
    //     0xff44bc: ldur            w2, [x4, #0x1f]
    //     0xff44c0: add             x2, x2, HEAP, lsl #32
    //     0xff44c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0xff44c8: ldr             x16, [x16, #0x580]
    //     0xff44cc: cmp             w2, w16
    //     0xff44d0: b.ne            #0xff44f0
    //     0xff44d4: ldur            w2, [x4, #0x23]
    //     0xff44d8: add             x2, x2, HEAP, lsl #32
    //     0xff44dc: sub             w7, w0, w2
    //     0xff44e0: add             x2, fp, w7, sxtw #2
    //     0xff44e4: ldr             x2, [x2, #8]
    //     0xff44e8: movz            x7, #0x1
    //     0xff44ec: b               #0xff44f8
    //     0xff44f0: movz            x7, #0
    //     0xff44f4: mov             x2, NULL
    //     0xff44f8: stur            x2, [fp, #-0x20]
    //     0xff44fc: lsl             x8, x7, #1
    //     0xff4500: lsl             w9, w8, #1
    //     0xff4504: add             w10, w9, #8
    //     0xff4508: add             x16, x4, w10, sxtw #1
    //     0xff450c: ldur            w11, [x16, #0xf]
    //     0xff4510: add             x11, x11, HEAP, lsl #32
    //     0xff4514: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0xff4518: ldr             x16, [x16, #0x598]
    //     0xff451c: cmp             w11, w16
    //     0xff4520: b.ne            #0xff4550
    //     0xff4524: add             w7, w9, #0xa
    //     0xff4528: add             x16, x4, w7, sxtw #1
    //     0xff452c: ldur            w9, [x16, #0xf]
    //     0xff4530: add             x9, x9, HEAP, lsl #32
    //     0xff4534: sub             w7, w0, w9
    //     0xff4538: add             x9, fp, w7, sxtw #2
    //     0xff453c: ldr             x9, [x9, #8]
    //     0xff4540: add             w7, w8, #2
    //     0xff4544: sbfx            x8, x7, #1, #0x1f
    //     0xff4548: mov             x7, x9
    //     0xff454c: b               #0xff4558
    //     0xff4550: mov             x8, x7
    //     0xff4554: mov             x7, NULL
    //     0xff4558: stur            x7, [fp, #-0x18]
    //     0xff455c: lsl             x9, x8, #1
    //     0xff4560: lsl             w10, w9, #1
    //     0xff4564: add             w11, w10, #8
    //     0xff4568: add             x16, x4, w11, sxtw #1
    //     0xff456c: ldur            w12, [x16, #0xf]
    //     0xff4570: add             x12, x12, HEAP, lsl #32
    //     0xff4574: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "ttsSpeed"
    //     0xff4578: ldr             x16, [x16, #0x5b0]
    //     0xff457c: cmp             w12, w16
    //     0xff4580: b.ne            #0xff45b4
    //     0xff4584: add             w8, w10, #0xa
    //     0xff4588: add             x16, x4, w8, sxtw #1
    //     0xff458c: ldur            w10, [x16, #0xf]
    //     0xff4590: add             x10, x10, HEAP, lsl #32
    //     0xff4594: sub             w8, w0, w10
    //     0xff4598: add             x10, fp, w8, sxtw #2
    //     0xff459c: ldr             x10, [x10, #8]
    //     0xff45a0: add             w8, w9, #2
    //     0xff45a4: sbfx            x9, x8, #1, #0x1f
    //     0xff45a8: mov             x8, x9
    //     0xff45ac: mov             x9, x10
    //     0xff45b0: b               #0xff45b8
    //     0xff45b4: mov             x9, NULL
    //     0xff45b8: stur            x9, [fp, #-0x10]
    //     0xff45bc: lsl             x10, x8, #1
    //     0xff45c0: lsl             w8, w10, #1
    //     0xff45c4: add             w10, w8, #8
    //     0xff45c8: add             x16, x4, w10, sxtw #1
    //     0xff45cc: ldur            w11, [x16, #0xf]
    //     0xff45d0: add             x11, x11, HEAP, lsl #32
    //     0xff45d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a68] "vadEnabled"
    //     0xff45d8: ldr             x16, [x16, #0xa68]
    //     0xff45dc: cmp             w11, w16
    //     0xff45e0: b.ne            #0xff4604
    //     0xff45e4: add             w10, w8, #0xa
    //     0xff45e8: add             x16, x4, w10, sxtw #1
    //     0xff45ec: ldur            w8, [x16, #0xf]
    //     0xff45f0: add             x8, x8, HEAP, lsl #32
    //     0xff45f4: sub             w4, w0, w8
    //     0xff45f8: add             x0, fp, w4, sxtw #2
    //     0xff45fc: ldr             x0, [x0, #8]
    //     0xff4600: b               #0xff4608
    //     0xff4604: add             x0, NULL, #0x20  ; true
    //     0xff4608: stur            x0, [fp, #-8]
    // 0xff460c: CheckStackOverflow
    //     0xff460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4610: cmp             SP, x16
    //     0xff4614: b.ls            #0xff47e0
    // 0xff4618: r1 = 6
    //     0xff4618: movz            x1, #0x6
    // 0xff461c: r0 = AllocateContext()
    //     0xff461c: bl              #0x1034920  ; AllocateContextStub
    // 0xff4620: ldur            x1, [fp, #-0x28]
    // 0xff4624: stur            x0, [fp, #-0x48]
    // 0xff4628: StoreField: r0->field_f = r1
    //     0xff4628: stur            w1, [x0, #0xf]
    // 0xff462c: ldur            x2, [fp, #-0x30]
    // 0xff4630: StoreField: r0->field_13 = r2
    //     0xff4630: stur            w2, [x0, #0x13]
    // 0xff4634: ldur            x2, [fp, #-0x40]
    // 0xff4638: ArrayStore: r0[0] = r2  ; List_4
    //     0xff4638: stur            w2, [x0, #0x17]
    // 0xff463c: ldur            x2, [fp, #-0x20]
    // 0xff4640: StoreField: r0->field_1b = r2
    //     0xff4640: stur            w2, [x0, #0x1b]
    // 0xff4644: ldur            x2, [fp, #-0x18]
    // 0xff4648: StoreField: r0->field_1f = r2
    //     0xff4648: stur            w2, [x0, #0x1f]
    // 0xff464c: ldur            x2, [fp, #-8]
    // 0xff4650: StoreField: r0->field_23 = r2
    //     0xff4650: stur            w2, [x0, #0x23]
    // 0xff4654: r0 = LoadStaticField(0x814)
    //     0xff4654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4658: ldr             x0, [x0, #0x1028]
    // 0xff465c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4660: cmp             w0, w16
    // 0xff4664: b.ne            #0xff4670
    // 0xff4668: r2 = logger
    //     0xff4668: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff466c: r0 = InitLateStaticField()
    //     0xff466c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4670: r1 = Null
    //     0xff4670: mov             x1, NULL
    // 0xff4674: r2 = 36
    //     0xff4674: movz            x2, #0x24
    // 0xff4678: stur            x0, [fp, #-8]
    // 0xff467c: r0 = AllocateArray()
    //     0xff467c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff4680: r16 = "isNeedTts="
    //     0xff4680: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "isNeedTts="
    //     0xff4684: ldr             x16, [x16, #0xa70]
    // 0xff4688: StoreField: r0->field_f = r16
    //     0xff4688: stur            w16, [x0, #0xf]
    // 0xff468c: r16 = false
    //     0xff468c: add             x16, NULL, #0x30  ; false
    // 0xff4690: StoreField: r0->field_13 = r16
    //     0xff4690: stur            w16, [x0, #0x13]
    // 0xff4694: r16 = " language="
    //     0xff4694: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a78] " language="
    //     0xff4698: ldr             x16, [x16, #0xa78]
    // 0xff469c: ArrayStore: r0[0] = r16  ; List_4
    //     0xff469c: stur            w16, [x0, #0x17]
    // 0xff46a0: ldur            x2, [fp, #-0x48]
    // 0xff46a4: LoadField: r1 = r2->field_13
    //     0xff46a4: ldur            w1, [x2, #0x13]
    // 0xff46a8: DecompressPointer r1
    //     0xff46a8: add             x1, x1, HEAP, lsl #32
    // 0xff46ac: StoreField: r0->field_1b = r1
    //     0xff46ac: stur            w1, [x0, #0x1b]
    // 0xff46b0: r16 = " ttsFormat="
    //     0xff46b0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a30] " ttsFormat="
    //     0xff46b4: ldr             x16, [x16, #0xa30]
    // 0xff46b8: StoreField: r0->field_1f = r16
    //     0xff46b8: stur            w16, [x0, #0x1f]
    // 0xff46bc: LoadField: r1 = r2->field_1b
    //     0xff46bc: ldur            w1, [x2, #0x1b]
    // 0xff46c0: DecompressPointer r1
    //     0xff46c0: add             x1, x1, HEAP, lsl #32
    // 0xff46c4: StoreField: r0->field_23 = r1
    //     0xff46c4: stur            w1, [x0, #0x23]
    // 0xff46c8: r16 = " ttsType="
    //     0xff46c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a38] " ttsType="
    //     0xff46cc: ldr             x16, [x16, #0xa38]
    // 0xff46d0: StoreField: r0->field_27 = r16
    //     0xff46d0: stur            w16, [x0, #0x27]
    // 0xff46d4: StoreField: r0->field_2b = rNULL
    //     0xff46d4: stur            NULL, [x0, #0x2b]
    // 0xff46d8: r16 = " ttsSpeaker="
    //     0xff46d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] " ttsSpeaker="
    //     0xff46dc: ldr             x16, [x16, #0xa40]
    // 0xff46e0: StoreField: r0->field_2f = r16
    //     0xff46e0: stur            w16, [x0, #0x2f]
    // 0xff46e4: LoadField: r1 = r2->field_1f
    //     0xff46e4: ldur            w1, [x2, #0x1f]
    // 0xff46e8: DecompressPointer r1
    //     0xff46e8: add             x1, x1, HEAP, lsl #32
    // 0xff46ec: StoreField: r0->field_33 = r1
    //     0xff46ec: stur            w1, [x0, #0x33]
    // 0xff46f0: r16 = " ttsSpeed="
    //     0xff46f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a48] " ttsSpeed="
    //     0xff46f4: ldr             x16, [x16, #0xa48]
    // 0xff46f8: StoreField: r0->field_37 = r16
    //     0xff46f8: stur            w16, [x0, #0x37]
    // 0xff46fc: ldur            x1, [fp, #-0x10]
    // 0xff4700: StoreField: r0->field_3b = r1
    //     0xff4700: stur            w1, [x0, #0x3b]
    // 0xff4704: r16 = " savePath="
    //     0xff4704: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a50] " savePath="
    //     0xff4708: ldr             x16, [x16, #0xa50]
    // 0xff470c: StoreField: r0->field_3f = r16
    //     0xff470c: stur            w16, [x0, #0x3f]
    // 0xff4710: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xff4710: ldur            w1, [x2, #0x17]
    // 0xff4714: DecompressPointer r1
    //     0xff4714: add             x1, x1, HEAP, lsl #32
    // 0xff4718: StoreField: r0->field_43 = r1
    //     0xff4718: stur            w1, [x0, #0x43]
    // 0xff471c: r16 = " recordType="
    //     0xff471c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] " recordType="
    //     0xff4720: ldr             x16, [x16, #0x8d0]
    // 0xff4724: StoreField: r0->field_47 = r16
    //     0xff4724: stur            w16, [x0, #0x47]
    // 0xff4728: ldur            x1, [fp, #-0x38]
    // 0xff472c: StoreField: r0->field_4b = r1
    //     0xff472c: stur            w1, [x0, #0x4b]
    // 0xff4730: r16 = " vadEnabled="
    //     0xff4730: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] " vadEnabled="
    //     0xff4734: ldr             x16, [x16, #0xa58]
    // 0xff4738: StoreField: r0->field_4f = r16
    //     0xff4738: stur            w16, [x0, #0x4f]
    // 0xff473c: LoadField: r1 = r2->field_23
    //     0xff473c: ldur            w1, [x2, #0x23]
    // 0xff4740: DecompressPointer r1
    //     0xff4740: add             x1, x1, HEAP, lsl #32
    // 0xff4744: StoreField: r0->field_53 = r1
    //     0xff4744: stur            w1, [x0, #0x53]
    // 0xff4748: str             x0, [SP]
    // 0xff474c: r0 = _interpolate()
    //     0xff474c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff4750: str             x0, [SP]
    // 0xff4754: ldur            x1, [fp, #-0x28]
    // 0xff4758: r2 = "startAsrByAudio"
    //     0xff4758: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a80] "startAsrByAudio"
    //     0xff475c: ldr             x2, [x2, #0xa80]
    // 0xff4760: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff4760: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff4764: r0 = _log()
    //     0xff4764: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff4768: ldur            x1, [fp, #-8]
    // 0xff476c: mov             x2, x0
    // 0xff4770: r0 = i()
    //     0xff4770: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff4774: ldur            x0, [fp, #-0x28]
    // 0xff4778: LoadField: r3 = r0->field_b
    //     0xff4778: ldur            w3, [x0, #0xb]
    // 0xff477c: DecompressPointer r3
    //     0xff477c: add             x3, x3, HEAP, lsl #32
    // 0xff4780: ldur            x2, [fp, #-0x48]
    // 0xff4784: stur            x3, [fp, #-8]
    // 0xff4788: r1 = Function '<anonymous closure>':.
    //     0xff4788: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a88] AnonymousClosure: (0xff43b0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::startAsrByAudio (0xff449c)
    //     0xff478c: ldr             x1, [x1, #0xa88]
    // 0xff4790: r0 = AllocateClosure()
    //     0xff4790: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4794: ldur            x2, [fp, #-8]
    // 0xff4798: r1 = Function 'stopRecorder':.
    //     0xff4798: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff479c: ldr             x1, [x1, #0x440]
    // 0xff47a0: stur            x0, [fp, #-8]
    // 0xff47a4: r0 = AllocateClosure()
    //     0xff47a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff47a8: r16 = <void?>
    //     0xff47a8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff47ac: ldur            lr, [fp, #-0x28]
    // 0xff47b0: stp             lr, x16, [SP, #0x20]
    // 0xff47b4: r16 = Instance_StarburstForegroundActivity
    //     0xff47b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff47b8: ldr             x16, [x16, #0x448]
    // 0xff47bc: ldur            lr, [fp, #-8]
    // 0xff47c0: stp             lr, x16, [SP, #0x10]
    // 0xff47c4: r16 = true
    //     0xff47c4: add             x16, NULL, #0x20  ; true
    // 0xff47c8: stp             x0, x16, [SP]
    // 0xff47cc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff47cc: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff47d0: r0 = startTask()
    //     0xff47d0: bl              #0xff1aec  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::startTask
    // 0xff47d4: LeaveFrame
    //     0xff47d4: mov             SP, fp
    //     0xff47d8: ldp             fp, lr, [SP], #0x10
    // 0xff47dc: ret
    //     0xff47dc: ret             
    // 0xff47e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff47e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff47e4: b               #0xff4618
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xff4be4, size: 0x58
    // 0xff4be4: EnterFrame
    //     0xff4be4: stp             fp, lr, [SP, #-0x10]!
    //     0xff4be8: mov             fp, SP
    // 0xff4bec: ldr             x0, [fp, #0x10]
    // 0xff4bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff4bf0: ldur            w1, [x0, #0x17]
    // 0xff4bf4: DecompressPointer r1
    //     0xff4bf4: add             x1, x1, HEAP, lsl #32
    // 0xff4bf8: CheckStackOverflow
    //     0xff4bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4bfc: cmp             SP, x16
    //     0xff4c00: b.ls            #0xff4c34
    // 0xff4c04: LoadField: r0 = r1->field_f
    //     0xff4c04: ldur            w0, [x1, #0xf]
    // 0xff4c08: DecompressPointer r0
    //     0xff4c08: add             x0, x0, HEAP, lsl #32
    // 0xff4c0c: LoadField: r2 = r0->field_b
    //     0xff4c0c: ldur            w2, [x0, #0xb]
    // 0xff4c10: DecompressPointer r2
    //     0xff4c10: add             x2, x2, HEAP, lsl #32
    // 0xff4c14: LoadField: r0 = r1->field_13
    //     0xff4c14: ldur            w0, [x1, #0x13]
    // 0xff4c18: DecompressPointer r0
    //     0xff4c18: add             x0, x0, HEAP, lsl #32
    // 0xff4c1c: mov             x1, x2
    // 0xff4c20: mov             x2, x0
    // 0xff4c24: r0 = setVoiceSpeaker()
    //     0xff4c24: bl              #0xff4d5c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceSpeaker
    // 0xff4c28: LeaveFrame
    //     0xff4c28: mov             SP, fp
    //     0xff4c2c: ldp             fp, lr, [SP], #0x10
    // 0xff4c30: ret
    //     0xff4c30: ret             
    // 0xff4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4c38: b               #0xff4c04
  }
  _ setVoiceSpeaker(/* No info */) {
    // ** addr: 0xff4c3c, size: 0x120
    // 0xff4c3c: EnterFrame
    //     0xff4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xff4c40: mov             fp, SP
    // 0xff4c44: AllocStack(0x38)
    //     0xff4c44: sub             SP, SP, #0x38
    // 0xff4c48: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff4c48: stur            x1, [fp, #-8]
    //     0xff4c4c: stur            x2, [fp, #-0x10]
    // 0xff4c50: CheckStackOverflow
    //     0xff4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4c54: cmp             SP, x16
    //     0xff4c58: b.ls            #0xff4d54
    // 0xff4c5c: r1 = 2
    //     0xff4c5c: movz            x1, #0x2
    // 0xff4c60: r0 = AllocateContext()
    //     0xff4c60: bl              #0x1034920  ; AllocateContextStub
    // 0xff4c64: ldur            x1, [fp, #-8]
    // 0xff4c68: stur            x0, [fp, #-0x18]
    // 0xff4c6c: StoreField: r0->field_f = r1
    //     0xff4c6c: stur            w1, [x0, #0xf]
    // 0xff4c70: ldur            x2, [fp, #-0x10]
    // 0xff4c74: StoreField: r0->field_13 = r2
    //     0xff4c74: stur            w2, [x0, #0x13]
    // 0xff4c78: r0 = LoadStaticField(0x814)
    //     0xff4c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4c7c: ldr             x0, [x0, #0x1028]
    // 0xff4c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4c84: cmp             w0, w16
    // 0xff4c88: b.ne            #0xff4c94
    // 0xff4c8c: r2 = logger
    //     0xff4c8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff4c90: r0 = InitLateStaticField()
    //     0xff4c90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4c94: r1 = Null
    //     0xff4c94: mov             x1, NULL
    // 0xff4c98: r2 = 4
    //     0xff4c98: movz            x2, #0x4
    // 0xff4c9c: stur            x0, [fp, #-0x10]
    // 0xff4ca0: r0 = AllocateArray()
    //     0xff4ca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff4ca4: stur            x0, [fp, #-0x20]
    // 0xff4ca8: r16 = "speaker="
    //     0xff4ca8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17830] "speaker="
    //     0xff4cac: ldr             x16, [x16, #0x830]
    // 0xff4cb0: StoreField: r0->field_f = r16
    //     0xff4cb0: stur            w16, [x0, #0xf]
    // 0xff4cb4: ldur            x2, [fp, #-0x18]
    // 0xff4cb8: LoadField: r1 = r2->field_13
    //     0xff4cb8: ldur            w1, [x2, #0x13]
    // 0xff4cbc: DecompressPointer r1
    //     0xff4cbc: add             x1, x1, HEAP, lsl #32
    // 0xff4cc0: r0 = starburstSpeakerLog()
    //     0xff4cc0: bl              #0xff4dac  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] ::starburstSpeakerLog
    // 0xff4cc4: ldur            x1, [fp, #-0x20]
    // 0xff4cc8: ArrayStore: r1[1] = r0  ; List_4
    //     0xff4cc8: add             x25, x1, #0x13
    //     0xff4ccc: str             w0, [x25]
    //     0xff4cd0: tbz             w0, #0, #0xff4cec
    //     0xff4cd4: ldurb           w16, [x1, #-1]
    //     0xff4cd8: ldurb           w17, [x0, #-1]
    //     0xff4cdc: and             x16, x17, x16, lsr #2
    //     0xff4ce0: tst             x16, HEAP, lsr #32
    //     0xff4ce4: b.eq            #0xff4cec
    //     0xff4ce8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff4cec: ldur            x16, [fp, #-0x20]
    // 0xff4cf0: str             x16, [SP]
    // 0xff4cf4: r0 = _interpolate()
    //     0xff4cf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff4cf8: str             x0, [SP]
    // 0xff4cfc: ldur            x1, [fp, #-8]
    // 0xff4d00: r2 = "setVoiceSpeaker"
    //     0xff4d00: add             x2, PP, #0x17, lsl #12  ; [pp+0x17840] "setVoiceSpeaker"
    //     0xff4d04: ldr             x2, [x2, #0x840]
    // 0xff4d08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff4d08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff4d0c: r0 = _log()
    //     0xff4d0c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff4d10: ldur            x1, [fp, #-0x10]
    // 0xff4d14: mov             x2, x0
    // 0xff4d18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4d18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4d1c: r0 = d()
    //     0xff4d1c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff4d20: ldur            x2, [fp, #-0x18]
    // 0xff4d24: r1 = Function '<anonymous closure>':.
    //     0xff4d24: add             x1, PP, #0x17, lsl #12  ; [pp+0x17848] AnonymousClosure: (0xff4be4), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceSpeaker (0xff4c3c)
    //     0xff4d28: ldr             x1, [x1, #0x848]
    // 0xff4d2c: r0 = AllocateClosure()
    //     0xff4d2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4d30: r16 = <void?>
    //     0xff4d30: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff4d34: ldur            lr, [fp, #-8]
    // 0xff4d38: stp             lr, x16, [SP, #8]
    // 0xff4d3c: str             x0, [SP]
    // 0xff4d40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff4d40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff4d44: r0 = run()
    //     0xff4d44: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff4d48: LeaveFrame
    //     0xff4d48: mov             SP, fp
    //     0xff4d4c: ldp             fp, lr, [SP], #0x10
    // 0xff4d50: ret
    //     0xff4d50: ret             
    // 0xff4d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4d58: b               #0xff4c5c
  }
  _ setDefaultSpeaker(/* No info */) async {
    // ** addr: 0xff5894, size: 0x120
    // 0xff5894: EnterFrame
    //     0xff5894: stp             fp, lr, [SP, #-0x10]!
    //     0xff5898: mov             fp, SP
    // 0xff589c: AllocStack(0x30)
    //     0xff589c: sub             SP, SP, #0x30
    // 0xff58a0: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff58a0: stur            NULL, [fp, #-8]
    //     0xff58a4: stur            x1, [fp, #-0x10]
    //     0xff58a8: stur            x2, [fp, #-0x18]
    // 0xff58ac: CheckStackOverflow
    //     0xff58ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff58b0: cmp             SP, x16
    //     0xff58b4: b.ls            #0xff59ac
    // 0xff58b8: InitAsync() -> Future<void?>
    //     0xff58b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xff58bc: bl              #0x65d990  ; InitAsyncStub
    // 0xff58c0: ldur            x1, [fp, #-0x10]
    // 0xff58c4: ldur            x2, [fp, #-0x18]
    // 0xff58c8: r0 = defaultSpeaker()
    //     0xff58c8: bl              #0xff4e90  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::defaultSpeaker
    // 0xff58cc: mov             x1, x0
    // 0xff58d0: stur            x1, [fp, #-0x18]
    // 0xff58d4: r0 = Await()
    //     0xff58d4: bl              #0x65d74c  ; AwaitStub
    // 0xff58d8: stur            x0, [fp, #-0x18]
    // 0xff58dc: cmp             w0, NULL
    // 0xff58e0: b.ne            #0xff58ec
    // 0xff58e4: r0 = Null
    //     0xff58e4: mov             x0, NULL
    // 0xff58e8: r0 = ReturnAsyncNotFuture()
    //     0xff58e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff58ec: r0 = LoadStaticField(0x814)
    //     0xff58ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff58f0: ldr             x0, [x0, #0x1028]
    // 0xff58f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff58f8: cmp             w0, w16
    // 0xff58fc: b.ne            #0xff5908
    // 0xff5900: r2 = logger
    //     0xff5900: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff5904: r0 = InitLateStaticField()
    //     0xff5904: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff5908: r1 = Null
    //     0xff5908: mov             x1, NULL
    // 0xff590c: r2 = 4
    //     0xff590c: movz            x2, #0x4
    // 0xff5910: stur            x0, [fp, #-0x20]
    // 0xff5914: r0 = AllocateArray()
    //     0xff5914: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5918: stur            x0, [fp, #-0x28]
    // 0xff591c: r16 = "speaker="
    //     0xff591c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17830] "speaker="
    //     0xff5920: ldr             x16, [x16, #0x830]
    // 0xff5924: StoreField: r0->field_f = r16
    //     0xff5924: stur            w16, [x0, #0xf]
    // 0xff5928: ldur            x1, [fp, #-0x18]
    // 0xff592c: r0 = starburstSpeakerLog()
    //     0xff592c: bl              #0xff4dac  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] ::starburstSpeakerLog
    // 0xff5930: ldur            x1, [fp, #-0x28]
    // 0xff5934: ArrayStore: r1[1] = r0  ; List_4
    //     0xff5934: add             x25, x1, #0x13
    //     0xff5938: str             w0, [x25]
    //     0xff593c: tbz             w0, #0, #0xff5958
    //     0xff5940: ldurb           w16, [x1, #-1]
    //     0xff5944: ldurb           w17, [x0, #-1]
    //     0xff5948: and             x16, x17, x16, lsr #2
    //     0xff594c: tst             x16, HEAP, lsr #32
    //     0xff5950: b.eq            #0xff5958
    //     0xff5954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff5958: ldur            x16, [fp, #-0x28]
    // 0xff595c: str             x16, [SP]
    // 0xff5960: r0 = _interpolate()
    //     0xff5960: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff5964: str             x0, [SP]
    // 0xff5968: ldur            x1, [fp, #-0x10]
    // 0xff596c: r2 = "setDefaultSpeaker"
    //     0xff596c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17838] "setDefaultSpeaker"
    //     0xff5970: ldr             x2, [x2, #0x838]
    // 0xff5974: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff5974: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff5978: r0 = _log()
    //     0xff5978: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff597c: ldur            x1, [fp, #-0x20]
    // 0xff5980: mov             x2, x0
    // 0xff5984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff5984: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff5988: r0 = d()
    //     0xff5988: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff598c: ldur            x1, [fp, #-0x10]
    // 0xff5990: ldur            x2, [fp, #-0x18]
    // 0xff5994: r0 = setVoiceSpeaker()
    //     0xff5994: bl              #0xff4c3c  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceSpeaker
    // 0xff5998: mov             x1, x0
    // 0xff599c: stur            x1, [fp, #-0x10]
    // 0xff59a0: r0 = Await()
    //     0xff59a0: bl              #0x65d74c  ; AwaitStub
    // 0xff59a4: r0 = Null
    //     0xff59a4: mov             x0, NULL
    // 0xff59a8: r0 = ReturnAsyncNotFuture()
    //     0xff59a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff59ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff59ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff59b0: b               #0xff58b8
  }
  _ stopVoiceChat(/* No info */) {
    // ** addr: 0xff5ad8, size: 0x9c
    // 0xff5ad8: EnterFrame
    //     0xff5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xff5adc: mov             fp, SP
    // 0xff5ae0: AllocStack(0x10)
    //     0xff5ae0: sub             SP, SP, #0x10
    // 0xff5ae4: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x8 */)
    //     0xff5ae4: stur            x1, [fp, #-8]
    // 0xff5ae8: CheckStackOverflow
    //     0xff5ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5aec: cmp             SP, x16
    //     0xff5af0: b.ls            #0xff5b6c
    // 0xff5af4: r0 = LoadStaticField(0x814)
    //     0xff5af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff5af8: ldr             x0, [x0, #0x1028]
    // 0xff5afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff5b00: cmp             w0, w16
    // 0xff5b04: b.ne            #0xff5b10
    // 0xff5b08: r2 = logger
    //     0xff5b08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff5b0c: r0 = InitLateStaticField()
    //     0xff5b0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff5b10: ldur            x1, [fp, #-8]
    // 0xff5b14: r2 = "stopVoiceChat"
    //     0xff5b14: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0xff5b18: ldr             x2, [x2, #0xe0]
    // 0xff5b1c: stur            x0, [fp, #-0x10]
    // 0xff5b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff5b20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff5b24: r0 = _log()
    //     0xff5b24: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff5b28: ldur            x1, [fp, #-0x10]
    // 0xff5b2c: mov             x2, x0
    // 0xff5b30: r0 = i()
    //     0xff5b30: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff5b34: ldur            x0, [fp, #-8]
    // 0xff5b38: LoadField: r2 = r0->field_b
    //     0xff5b38: ldur            w2, [x0, #0xb]
    // 0xff5b3c: DecompressPointer r2
    //     0xff5b3c: add             x2, x2, HEAP, lsl #32
    // 0xff5b40: r1 = Function 'stopVoiceChat':.
    //     0xff5b40: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0xff5b44: ldr             x1, [x1, #0xe8]
    // 0xff5b48: r0 = AllocateClosure()
    //     0xff5b48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5b4c: ldur            x1, [fp, #-8]
    // 0xff5b50: mov             x3, x0
    // 0xff5b54: r2 = Instance_StarburstForegroundActivity
    //     0xff5b54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0xff5b58: ldr             x2, [x2, #0x828]
    // 0xff5b5c: r0 = stopTask()
    //     0xff5b5c: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5b60: LeaveFrame
    //     0xff5b60: mov             SP, fp
    //     0xff5b64: ldp             fp, lr, [SP], #0x10
    // 0xff5b68: ret
    //     0xff5b68: ret             
    // 0xff5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5b70: b               #0xff5af4
  }
  _ stopRecorder(/* No info */) {
    // ** addr: 0xff5e0c, size: 0x140
    // 0xff5e0c: EnterFrame
    //     0xff5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xff5e10: mov             fp, SP
    // 0xff5e14: AllocStack(0x20)
    //     0xff5e14: sub             SP, SP, #0x20
    // 0xff5e18: SetupParameters(StarburstSchemeTwoService this /* r1 => r1, fp-0x10 */, {dynamic recordFromEarphone, dynamic recordType = Null /* r0, fp-0x8 */})
    //     0xff5e18: stur            x1, [fp, #-0x10]
    //     0xff5e1c: ldur            w0, [x4, #0x13]
    //     0xff5e20: ldur            w2, [x4, #0x1f]
    //     0xff5e24: add             x2, x2, HEAP, lsl #32
    //     0xff5e28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17820] "recordFromEarphone"
    //     0xff5e2c: ldr             x16, [x16, #0x820]
    //     0xff5e30: cmp             w2, w16
    //     0xff5e34: b.ne            #0xff5e40
    //     0xff5e38: movz            x2, #0x1
    //     0xff5e3c: b               #0xff5e44
    //     0xff5e40: movz            x2, #0
    //     0xff5e44: lsl             x3, x2, #1
    //     0xff5e48: lsl             w2, w3, #1
    //     0xff5e4c: add             w3, w2, #8
    //     0xff5e50: add             x16, x4, w3, sxtw #1
    //     0xff5e54: ldur            w5, [x16, #0xf]
    //     0xff5e58: add             x5, x5, HEAP, lsl #32
    //     0xff5e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "recordType"
    //     0xff5e60: ldr             x16, [x16, #0x828]
    //     0xff5e64: cmp             w5, w16
    //     0xff5e68: b.ne            #0xff5e8c
    //     0xff5e6c: add             w3, w2, #0xa
    //     0xff5e70: add             x16, x4, w3, sxtw #1
    //     0xff5e74: ldur            w2, [x16, #0xf]
    //     0xff5e78: add             x2, x2, HEAP, lsl #32
    //     0xff5e7c: sub             w3, w0, w2
    //     0xff5e80: add             x0, fp, w3, sxtw #2
    //     0xff5e84: ldr             x0, [x0, #8]
    //     0xff5e88: b               #0xff5e90
    //     0xff5e8c: mov             x0, NULL
    //     0xff5e90: stur            x0, [fp, #-8]
    // 0xff5e94: CheckStackOverflow
    //     0xff5e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5e98: cmp             SP, x16
    //     0xff5e9c: b.ls            #0xff5f44
    // 0xff5ea0: r0 = LoadStaticField(0x814)
    //     0xff5ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff5ea4: ldr             x0, [x0, #0x1028]
    // 0xff5ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff5eac: cmp             w0, w16
    // 0xff5eb0: b.ne            #0xff5ebc
    // 0xff5eb4: r2 = logger
    //     0xff5eb4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff5eb8: r0 = InitLateStaticField()
    //     0xff5eb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff5ebc: r1 = Null
    //     0xff5ebc: mov             x1, NULL
    // 0xff5ec0: r2 = 4
    //     0xff5ec0: movz            x2, #0x4
    // 0xff5ec4: stur            x0, [fp, #-0x18]
    // 0xff5ec8: r0 = AllocateArray()
    //     0xff5ec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5ecc: r16 = "recordType="
    //     0xff5ecc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf428] "recordType="
    //     0xff5ed0: ldr             x16, [x16, #0x428]
    // 0xff5ed4: StoreField: r0->field_f = r16
    //     0xff5ed4: stur            w16, [x0, #0xf]
    // 0xff5ed8: ldur            x1, [fp, #-8]
    // 0xff5edc: StoreField: r0->field_13 = r1
    //     0xff5edc: stur            w1, [x0, #0x13]
    // 0xff5ee0: str             x0, [SP]
    // 0xff5ee4: r0 = _interpolate()
    //     0xff5ee4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff5ee8: str             x0, [SP]
    // 0xff5eec: ldur            x1, [fp, #-0x10]
    // 0xff5ef0: r2 = "stopRecorder"
    //     0xff5ef0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0xff5ef4: ldr             x2, [x2, #0x438]
    // 0xff5ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff5ef8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff5efc: r0 = _log()
    //     0xff5efc: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff5f00: ldur            x1, [fp, #-0x18]
    // 0xff5f04: mov             x2, x0
    // 0xff5f08: r0 = i()
    //     0xff5f08: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff5f0c: ldur            x0, [fp, #-0x10]
    // 0xff5f10: LoadField: r2 = r0->field_b
    //     0xff5f10: ldur            w2, [x0, #0xb]
    // 0xff5f14: DecompressPointer r2
    //     0xff5f14: add             x2, x2, HEAP, lsl #32
    // 0xff5f18: r1 = Function 'stopRecorder':.
    //     0xff5f18: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xff5f1c: ldr             x1, [x1, #0x440]
    // 0xff5f20: r0 = AllocateClosure()
    //     0xff5f20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff5f24: ldur            x1, [fp, #-0x10]
    // 0xff5f28: mov             x3, x0
    // 0xff5f2c: r2 = Instance_StarburstForegroundActivity
    //     0xff5f2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xff5f30: ldr             x2, [x2, #0x448]
    // 0xff5f34: r0 = stopTask()
    //     0xff5f34: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xff5f38: LeaveFrame
    //     0xff5f38: mov             SP, fp
    //     0xff5f3c: ldp             fp, lr, [SP], #0x10
    // 0xff5f40: ret
    //     0xff5f40: ret             
    // 0xff5f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5f48: b               #0xff5ea0
  }
}
