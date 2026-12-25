// lib: , url: package:roselink/core/services/starburst_auth_server.dart

// class id: 1050065, size: 0x8
class :: {
}

// class id: 829, size: 0x10, field offset: 0x8
//   const constructor, 
class StarburstAuthStatusItem extends Object {
}

// class id: 830, size: 0x20, field offset: 0x8
//   const constructor, 
class _StarburstConnectionSession extends Object {

  _ matches(/* No info */) {
    // ** addr: 0x72f588, size: 0xa0
    // 0x72f588: EnterFrame
    //     0x72f588: stp             fp, lr, [SP, #-0x10]!
    //     0x72f58c: mov             fp, SP
    // 0x72f590: AllocStack(0x20)
    //     0x72f590: sub             SP, SP, #0x20
    // 0x72f594: SetupParameters(_StarburstConnectionSession this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72f594: stur            x1, [fp, #-8]
    //     0x72f598: stur            x2, [fp, #-0x10]
    // 0x72f59c: CheckStackOverflow
    //     0x72f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f5a0: cmp             SP, x16
    //     0x72f5a4: b.ls            #0x72f620
    // 0x72f5a8: LoadField: r0 = r1->field_7
    //     0x72f5a8: ldur            x0, [x1, #7]
    // 0x72f5ac: LoadField: r3 = r2->field_7
    //     0x72f5ac: ldur            x3, [x2, #7]
    // 0x72f5b0: cmp             x0, x3
    // 0x72f5b4: b.ne            #0x72f610
    // 0x72f5b8: LoadField: r0 = r1->field_f
    //     0x72f5b8: ldur            x0, [x1, #0xf]
    // 0x72f5bc: LoadField: r3 = r2->field_f
    //     0x72f5bc: ldur            x3, [x2, #0xf]
    // 0x72f5c0: cmp             x0, x3
    // 0x72f5c4: b.ne            #0x72f610
    // 0x72f5c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x72f5c8: ldur            w0, [x1, #0x17]
    // 0x72f5cc: DecompressPointer r0
    //     0x72f5cc: add             x0, x0, HEAP, lsl #32
    // 0x72f5d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x72f5d0: ldur            w3, [x2, #0x17]
    // 0x72f5d4: DecompressPointer r3
    //     0x72f5d4: add             x3, x3, HEAP, lsl #32
    // 0x72f5d8: r4 = LoadClassIdInstr(r0)
    //     0x72f5d8: ldur            x4, [x0, #-1]
    //     0x72f5dc: ubfx            x4, x4, #0xc, #0x14
    // 0x72f5e0: stp             x3, x0, [SP]
    // 0x72f5e4: mov             x0, x4
    // 0x72f5e8: mov             lr, x0
    // 0x72f5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x72f5f0: blr             lr
    // 0x72f5f4: tbnz            w0, #4, #0x72f610
    // 0x72f5f8: ldur            x0, [fp, #-0x10]
    // 0x72f5fc: LoadField: r2 = r0->field_1b
    //     0x72f5fc: ldur            w2, [x0, #0x1b]
    // 0x72f600: DecompressPointer r2
    //     0x72f600: add             x2, x2, HEAP, lsl #32
    // 0x72f604: ldur            x1, [fp, #-8]
    // 0x72f608: r0 = matchesDevice()
    //     0x72f608: bl              #0x72f628  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matchesDevice
    // 0x72f60c: b               #0x72f614
    // 0x72f610: r0 = false
    //     0x72f610: add             x0, NULL, #0x30  ; false
    // 0x72f614: LeaveFrame
    //     0x72f614: mov             SP, fp
    //     0x72f618: ldp             fp, lr, [SP], #0x10
    // 0x72f61c: ret
    //     0x72f61c: ret             
    // 0x72f620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f624: b               #0x72f5a8
  }
  _ matchesDevice(/* No info */) {
    // ** addr: 0x72f628, size: 0x80
    // 0x72f628: EnterFrame
    //     0x72f628: stp             fp, lr, [SP, #-0x10]!
    //     0x72f62c: mov             fp, SP
    // 0x72f630: AllocStack(0x20)
    //     0x72f630: sub             SP, SP, #0x20
    // 0x72f634: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x72f634: stur            x2, [fp, #-8]
    // 0x72f638: CheckStackOverflow
    //     0x72f638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f63c: cmp             SP, x16
    //     0x72f640: b.ls            #0x72f6a0
    // 0x72f644: LoadField: r0 = r1->field_1b
    //     0x72f644: ldur            w0, [x1, #0x1b]
    // 0x72f648: DecompressPointer r0
    //     0x72f648: add             x0, x0, HEAP, lsl #32
    // 0x72f64c: LoadField: r1 = r0->field_7
    //     0x72f64c: ldur            w1, [x0, #7]
    // 0x72f650: DecompressPointer r1
    //     0x72f650: add             x1, x1, HEAP, lsl #32
    // 0x72f654: r0 = _deviceKey()
    //     0x72f654: bl              #0x72f6a8  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::_deviceKey
    // 0x72f658: mov             x2, x0
    // 0x72f65c: ldur            x0, [fp, #-8]
    // 0x72f660: stur            x2, [fp, #-0x10]
    // 0x72f664: LoadField: r1 = r0->field_7
    //     0x72f664: ldur            w1, [x0, #7]
    // 0x72f668: DecompressPointer r1
    //     0x72f668: add             x1, x1, HEAP, lsl #32
    // 0x72f66c: r0 = _deviceKey()
    //     0x72f66c: bl              #0x72f6a8  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::_deviceKey
    // 0x72f670: mov             x1, x0
    // 0x72f674: ldur            x0, [fp, #-0x10]
    // 0x72f678: r2 = LoadClassIdInstr(r0)
    //     0x72f678: ldur            x2, [x0, #-1]
    //     0x72f67c: ubfx            x2, x2, #0xc, #0x14
    // 0x72f680: stp             x1, x0, [SP]
    // 0x72f684: mov             x0, x2
    // 0x72f688: mov             lr, x0
    // 0x72f68c: ldr             lr, [x21, lr, lsl #3]
    // 0x72f690: blr             lr
    // 0x72f694: LeaveFrame
    //     0x72f694: mov             SP, fp
    //     0x72f698: ldp             fp, lr, [SP], #0x10
    // 0x72f69c: ret
    //     0x72f69c: ret             
    // 0x72f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f6a4: b               #0x72f644
  }
  static _ _deviceKey(/* No info */) {
    // ** addr: 0x72f6a8, size: 0x88
    // 0x72f6a8: EnterFrame
    //     0x72f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x72f6ac: mov             fp, SP
    // 0x72f6b0: AllocStack(0x38)
    //     0x72f6b0: sub             SP, SP, #0x38
    // 0x72f6b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x72f6b4: stur            x1, [fp, #-8]
    // 0x72f6b8: CheckStackOverflow
    //     0x72f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f6bc: cmp             SP, x16
    //     0x72f6c0: b.ls            #0x72f728
    // 0x72f6c4: r16 = "[^0-9a-fA-F]"
    //     0x72f6c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0x72f6c8: ldr             x16, [x16, #0x290]
    // 0x72f6cc: stp             x16, NULL, [SP, #0x20]
    // 0x72f6d0: r16 = false
    //     0x72f6d0: add             x16, NULL, #0x30  ; false
    // 0x72f6d4: r30 = true
    //     0x72f6d4: add             lr, NULL, #0x20  ; true
    // 0x72f6d8: stp             lr, x16, [SP, #0x10]
    // 0x72f6dc: r16 = false
    //     0x72f6dc: add             x16, NULL, #0x30  ; false
    // 0x72f6e0: r30 = false
    //     0x72f6e0: add             lr, NULL, #0x30  ; false
    // 0x72f6e4: stp             lr, x16, [SP]
    // 0x72f6e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x72f6e8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x72f6ec: r0 = _RegExp()
    //     0x72f6ec: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x72f6f0: ldur            x1, [fp, #-8]
    // 0x72f6f4: mov             x2, x0
    // 0x72f6f8: r3 = ""
    //     0x72f6f8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72f6fc: r0 = replaceAll()
    //     0x72f6fc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x72f700: r1 = LoadClassIdInstr(r0)
    //     0x72f700: ldur            x1, [x0, #-1]
    //     0x72f704: ubfx            x1, x1, #0xc, #0x14
    // 0x72f708: str             x0, [SP]
    // 0x72f70c: mov             x0, x1
    // 0x72f710: r0 = GDT[cid_x0 + -0xffc]()
    //     0x72f710: sub             lr, x0, #0xffc
    //     0x72f714: ldr             lr, [x21, lr, lsl #3]
    //     0x72f718: blr             lr
    // 0x72f71c: LeaveFrame
    //     0x72f71c: mov             SP, fp
    //     0x72f720: ldp             fp, lr, [SP], #0x10
    // 0x72f724: ret
    //     0x72f724: ret             
    // 0x72f728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f72c: b               #0x72f6c4
  }
  get _ id(/* No info */) {
    // ** addr: 0x97e670, size: 0x98
    // 0x97e670: EnterFrame
    //     0x97e670: stp             fp, lr, [SP, #-0x10]!
    //     0x97e674: mov             fp, SP
    // 0x97e678: AllocStack(0x18)
    //     0x97e678: sub             SP, SP, #0x18
    // 0x97e67c: SetupParameters(_StarburstConnectionSession this /* r1 => r3, fp-0x10 */)
    //     0x97e67c: mov             x3, x1
    //     0x97e680: stur            x1, [fp, #-0x10]
    // 0x97e684: CheckStackOverflow
    //     0x97e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e688: cmp             SP, x16
    //     0x97e68c: b.ls            #0x97e700
    // 0x97e690: LoadField: r2 = r3->field_7
    //     0x97e690: ldur            x2, [x3, #7]
    // 0x97e694: r0 = BoxInt64Instr(r2)
    //     0x97e694: sbfiz           x0, x2, #1, #0x1f
    //     0x97e698: cmp             x2, x0, asr #1
    //     0x97e69c: b.eq            #0x97e6a8
    //     0x97e6a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97e6a4: stur            x2, [x0, #7]
    // 0x97e6a8: r1 = Null
    //     0x97e6a8: mov             x1, NULL
    // 0x97e6ac: r2 = 6
    //     0x97e6ac: movz            x2, #0x6
    // 0x97e6b0: stur            x0, [fp, #-8]
    // 0x97e6b4: r0 = AllocateArray()
    //     0x97e6b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e6b8: mov             x2, x0
    // 0x97e6bc: ldur            x0, [fp, #-8]
    // 0x97e6c0: StoreField: r2->field_f = r0
    //     0x97e6c0: stur            w0, [x2, #0xf]
    // 0x97e6c4: r16 = ":"
    //     0x97e6c4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x97e6c8: StoreField: r2->field_13 = r16
    //     0x97e6c8: stur            w16, [x2, #0x13]
    // 0x97e6cc: ldur            x0, [fp, #-0x10]
    // 0x97e6d0: LoadField: r3 = r0->field_f
    //     0x97e6d0: ldur            x3, [x0, #0xf]
    // 0x97e6d4: r0 = BoxInt64Instr(r3)
    //     0x97e6d4: sbfiz           x0, x3, #1, #0x1f
    //     0x97e6d8: cmp             x3, x0, asr #1
    //     0x97e6dc: b.eq            #0x97e6e8
    //     0x97e6e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97e6e4: stur            x3, [x0, #7]
    // 0x97e6e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x97e6e8: stur            w0, [x2, #0x17]
    // 0x97e6ec: str             x2, [SP]
    // 0x97e6f0: r0 = _interpolate()
    //     0x97e6f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e6f4: LeaveFrame
    //     0x97e6f4: mov             SP, fp
    //     0x97e6f8: ldp             fp, lr, [SP], #0x10
    // 0x97e6fc: ret
    //     0x97e6fc: ret             
    // 0x97e700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e704: b               #0x97e690
  }
}

// class id: 4441, size: 0x98, field offset: 0x18
class StarburstAuthServer extends GetxService {

  static late final RegExp _sdkLogErrorPattern; // offset: 0x1570

  _ hasAuthentication(/* No info */) async {
    // ** addr: 0x72e288, size: 0x204
    // 0x72e288: EnterFrame
    //     0x72e288: stp             fp, lr, [SP, #-0x10]!
    //     0x72e28c: mov             fp, SP
    // 0x72e290: AllocStack(0x40)
    //     0x72e290: sub             SP, SP, #0x40
    // 0x72e294: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x18 */, {dynamic downgradeOnFailure = true /* r2, fp-0x10 */})
    //     0x72e294: stur            NULL, [fp, #-8]
    //     0x72e298: stur            x1, [fp, #-0x18]
    //     0x72e29c: ldur            w0, [x4, #0x13]
    //     0x72e2a0: ldur            w2, [x4, #0x1f]
    //     0x72e2a4: add             x2, x2, HEAP, lsl #32
    //     0x72e2a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1e8] "downgradeOnFailure"
    //     0x72e2ac: ldr             x16, [x16, #0x1e8]
    //     0x72e2b0: cmp             w2, w16
    //     0x72e2b4: b.ne            #0x72e2d4
    //     0x72e2b8: ldur            w2, [x4, #0x23]
    //     0x72e2bc: add             x2, x2, HEAP, lsl #32
    //     0x72e2c0: sub             w3, w0, w2
    //     0x72e2c4: add             x0, fp, w3, sxtw #2
    //     0x72e2c8: ldr             x0, [x0, #8]
    //     0x72e2cc: mov             x2, x0
    //     0x72e2d0: b               #0x72e2d8
    //     0x72e2d4: add             x2, NULL, #0x20  ; true
    //     0x72e2d8: stur            x2, [fp, #-0x10]
    // 0x72e2dc: CheckStackOverflow
    //     0x72e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e2e0: cmp             SP, x16
    //     0x72e2e4: b.ls            #0x72e484
    // 0x72e2e8: InitAsync() -> Future<bool>
    //     0x72e2e8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x72e2ec: bl              #0x65d990  ; InitAsyncStub
    // 0x72e2f0: ldur            x0, [fp, #-0x18]
    // 0x72e2f4: LoadField: r3 = r0->field_1b
    //     0x72e2f4: ldur            w3, [x0, #0x1b]
    // 0x72e2f8: DecompressPointer r3
    //     0x72e2f8: add             x3, x3, HEAP, lsl #32
    // 0x72e2fc: mov             x1, x0
    // 0x72e300: mov             x2, x3
    // 0x72e304: stur            x3, [fp, #-0x20]
    // 0x72e308: r0 = _isCurrentSession()
    //     0x72e308: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x72e30c: tbz             w0, #4, #0x72e318
    // 0x72e310: r0 = false
    //     0x72e310: add             x0, NULL, #0x30  ; false
    // 0x72e314: r0 = ReturnAsyncNotFuture()
    //     0x72e314: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72e318: ldur            x0, [fp, #-0x18]
    // 0x72e31c: LoadField: r2 = r0->field_43
    //     0x72e31c: ldur            x2, [x0, #0x43]
    // 0x72e320: stur            x2, [fp, #-0x28]
    // 0x72e324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72e324: ldur            w1, [x0, #0x17]
    // 0x72e328: DecompressPointer r1
    //     0x72e328: add             x1, x1, HEAP, lsl #32
    // 0x72e32c: r0 = hasAuthentication()
    //     0x72e32c: bl              #0x72f4cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::hasAuthentication
    // 0x72e330: mov             x1, x0
    // 0x72e334: stur            x1, [fp, #-0x30]
    // 0x72e338: r0 = Await()
    //     0x72e338: bl              #0x65d74c  ; AwaitStub
    // 0x72e33c: ldur            x1, [fp, #-0x18]
    // 0x72e340: ldur            x2, [fp, #-0x20]
    // 0x72e344: stur            x0, [fp, #-0x20]
    // 0x72e348: r0 = _isCurrentSession()
    //     0x72e348: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x72e34c: tbz             w0, #4, #0x72e358
    // 0x72e350: r0 = false
    //     0x72e350: add             x0, NULL, #0x30  ; false
    // 0x72e354: r0 = ReturnAsyncNotFuture()
    //     0x72e354: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72e358: ldur            x1, [fp, #-0x18]
    // 0x72e35c: ldur            x0, [fp, #-0x20]
    // 0x72e360: LoadField: r2 = r1->field_77
    //     0x72e360: ldur            x2, [x1, #0x77]
    // 0x72e364: add             x3, x2, #1
    // 0x72e368: stur            x3, [fp, #-0x38]
    // 0x72e36c: StoreField: r1->field_77 = r3
    //     0x72e36c: stur            x3, [x1, #0x77]
    // 0x72e370: LoadField: r2 = r1->field_73
    //     0x72e370: ldur            w2, [x1, #0x73]
    // 0x72e374: DecompressPointer r2
    //     0x72e374: add             x2, x2, HEAP, lsl #32
    // 0x72e378: cmp             w2, w0
    // 0x72e37c: b.eq            #0x72e420
    // 0x72e380: r0 = LoadStaticField(0x814)
    //     0x72e380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e384: ldr             x0, [x0, #0x1028]
    // 0x72e388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e38c: cmp             w0, w16
    // 0x72e390: b.ne            #0x72e39c
    // 0x72e394: r2 = logger
    //     0x72e394: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72e398: r0 = InitLateStaticField()
    //     0x72e398: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72e39c: r1 = Null
    //     0x72e39c: mov             x1, NULL
    // 0x72e3a0: r2 = 10
    //     0x72e3a0: movz            x2, #0xa
    // 0x72e3a4: stur            x0, [fp, #-0x30]
    // 0x72e3a8: r0 = AllocateArray()
    //     0x72e3a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72e3ac: mov             x2, x0
    // 0x72e3b0: r16 = "[StarburstAuthServer] hasAuthentication -> "
    //     0x72e3b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1f0] "[StarburstAuthServer] hasAuthentication -> "
    //     0x72e3b4: ldr             x16, [x16, #0x1f0]
    // 0x72e3b8: StoreField: r2->field_f = r16
    //     0x72e3b8: stur            w16, [x2, #0xf]
    // 0x72e3bc: ldur            x3, [fp, #-0x20]
    // 0x72e3c0: StoreField: r2->field_13 = r3
    //     0x72e3c0: stur            w3, [x2, #0x13]
    // 0x72e3c4: r16 = "（本会话查询 "
    //     0x72e3c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1f8] "（本会话查询 "
    //     0x72e3c8: ldr             x16, [x16, #0x1f8]
    // 0x72e3cc: ArrayStore: r2[0] = r16  ; List_4
    //     0x72e3cc: stur            w16, [x2, #0x17]
    // 0x72e3d0: ldur            x4, [fp, #-0x38]
    // 0x72e3d4: r0 = BoxInt64Instr(r4)
    //     0x72e3d4: sbfiz           x0, x4, #1, #0x1f
    //     0x72e3d8: cmp             x4, x0, asr #1
    //     0x72e3dc: b.eq            #0x72e3e8
    //     0x72e3e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72e3e4: stur            x4, [x0, #7]
    // 0x72e3e8: StoreField: r2->field_1b = r0
    //     0x72e3e8: stur            w0, [x2, #0x1b]
    // 0x72e3ec: r16 = " 次）"
    //     0x72e3ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0x72e3f0: ldr             x16, [x16, #0xe78]
    // 0x72e3f4: StoreField: r2->field_1f = r16
    //     0x72e3f4: stur            w16, [x2, #0x1f]
    // 0x72e3f8: str             x2, [SP]
    // 0x72e3fc: r0 = _interpolate()
    //     0x72e3fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72e400: ldur            x1, [fp, #-0x30]
    // 0x72e404: mov             x2, x0
    // 0x72e408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72e408: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72e40c: r0 = d()
    //     0x72e40c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x72e410: ldur            x3, [fp, #-0x18]
    // 0x72e414: ldur            x0, [fp, #-0x20]
    // 0x72e418: StoreField: r3->field_73 = r0
    //     0x72e418: stur            w0, [x3, #0x73]
    // 0x72e41c: b               #0x72e424
    // 0x72e420: mov             x3, x1
    // 0x72e424: ldur            x1, [fp, #-0x28]
    // 0x72e428: LoadField: r2 = r3->field_43
    //     0x72e428: ldur            x2, [x3, #0x43]
    // 0x72e42c: cmp             x1, x2
    // 0x72e430: b.ne            #0x72e47c
    // 0x72e434: r16 = true
    //     0x72e434: add             x16, NULL, #0x20  ; true
    // 0x72e438: cmp             w0, w16
    // 0x72e43c: b.ne            #0x72e460
    // 0x72e440: mov             x1, x3
    // 0x72e444: r2 = Instance_StarburstAuthServerStatus
    //     0x72e444: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x72e448: ldr             x2, [x2, #0xcc8]
    // 0x72e44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72e44c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72e450: r0 = _setStatus()
    //     0x72e450: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x72e454: ldur            x1, [fp, #-0x18]
    // 0x72e458: r0 = _cacheCurrentDeviceAuthenticationSuccess()
    //     0x72e458: bl              #0x72e4b0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cacheCurrentDeviceAuthenticationSuccess
    // 0x72e45c: b               #0x72e47c
    // 0x72e460: ldur            x0, [fp, #-0x10]
    // 0x72e464: tbnz            w0, #4, #0x72e47c
    // 0x72e468: ldur            x1, [fp, #-0x18]
    // 0x72e46c: r2 = Instance_StarburstAuthServerStatus
    //     0x72e46c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] Obj!StarburstAuthServerStatus@e9d931
    //     0x72e470: ldr             x2, [x2, #0xe08]
    // 0x72e474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72e474: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72e478: r0 = _setStatus()
    //     0x72e478: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x72e47c: ldur            x0, [fp, #-0x20]
    // 0x72e480: r0 = ReturnAsync()
    //     0x72e480: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72e484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e488: b               #0x72e2e8
  }
  _ _cacheCurrentDeviceAuthenticationSuccess(/* No info */) async {
    // ** addr: 0x72e4b0, size: 0x170
    // 0x72e4b0: EnterFrame
    //     0x72e4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x72e4b4: mov             fp, SP
    // 0x72e4b8: AllocStack(0x98)
    //     0x72e4b8: sub             SP, SP, #0x98
    // 0x72e4bc: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x80 */)
    //     0x72e4bc: stur            NULL, [fp, #-8]
    //     0x72e4c0: stur            x1, [fp, #-0x80]
    // 0x72e4c4: CheckStackOverflow
    //     0x72e4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e4c8: cmp             SP, x16
    //     0x72e4cc: b.ls            #0x72e618
    // 0x72e4d0: InitAsync() -> Future<void?>
    //     0x72e4d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72e4d4: bl              #0x65d990  ; InitAsyncStub
    // 0x72e4d8: r0 = LoadStaticField(0x7f4)
    //     0x72e4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e4dc: ldr             x0, [x0, #0xfe8]
    // 0x72e4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e4e4: cmp             w0, w16
    // 0x72e4e8: b.ne            #0x72e4f4
    // 0x72e4ec: r2 = rsbt
    //     0x72e4ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x72e4f0: r0 = InitLateFinalStaticField()
    //     0x72e4f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72e4f4: LoadField: r1 = r0->field_7
    //     0x72e4f4: ldur            w1, [x0, #7]
    // 0x72e4f8: DecompressPointer r1
    //     0x72e4f8: add             x1, x1, HEAP, lsl #32
    // 0x72e4fc: LoadField: r0 = r1->field_ab
    //     0x72e4fc: ldur            w0, [x1, #0xab]
    // 0x72e500: DecompressPointer r0
    //     0x72e500: add             x0, x0, HEAP, lsl #32
    // 0x72e504: mov             x1, x0
    // 0x72e508: r0 = value()
    //     0x72e508: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72e50c: cmp             w0, NULL
    // 0x72e510: b.ne            #0x72e51c
    // 0x72e514: r1 = Null
    //     0x72e514: mov             x1, NULL
    // 0x72e518: b               #0x72e524
    // 0x72e51c: LoadField: r1 = r0->field_1b
    //     0x72e51c: ldur            w1, [x0, #0x1b]
    // 0x72e520: DecompressPointer r1
    //     0x72e520: add             x1, x1, HEAP, lsl #32
    // 0x72e524: cmp             w1, NULL
    // 0x72e528: b.ne            #0x72e534
    // 0x72e52c: r2 = ""
    //     0x72e52c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72e530: b               #0x72e538
    // 0x72e534: mov             x2, x1
    // 0x72e538: stur            x2, [fp, #-0x88]
    // 0x72e53c: cmp             w0, NULL
    // 0x72e540: b.ne            #0x72e54c
    // 0x72e544: r0 = Null
    //     0x72e544: mov             x0, NULL
    // 0x72e548: b               #0x72e558
    // 0x72e54c: LoadField: r1 = r0->field_4f
    //     0x72e54c: ldur            w1, [x0, #0x4f]
    // 0x72e550: DecompressPointer r1
    //     0x72e550: add             x1, x1, HEAP, lsl #32
    // 0x72e554: mov             x0, x1
    // 0x72e558: cmp             w0, NULL
    // 0x72e55c: b.ne            #0x72e568
    // 0x72e560: r3 = ""
    //     0x72e560: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72e564: b               #0x72e56c
    // 0x72e568: mov             x3, x0
    // 0x72e56c: stur            x3, [fp, #-0x80]
    // 0x72e570: r0 = LoadStaticField(0x15ec)
    //     0x72e570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e574: ldr             x0, [x0, #0x2bd8]
    // 0x72e578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e57c: cmp             w0, w16
    // 0x72e580: b.ne            #0x72e590
    // 0x72e584: r2 = localStorage
    //     0x72e584: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x72e588: ldr             x2, [x2, #0xf78]
    // 0x72e58c: r0 = InitLateStaticField()
    //     0x72e58c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72e590: mov             x1, x0
    // 0x72e594: ldur            x2, [fp, #-0x88]
    // 0x72e598: ldur            x3, [fp, #-0x80]
    // 0x72e59c: r0 = saveStarburstAuthenticatedDevice()
    //     0x72e59c: bl              #0x72e620  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveStarburstAuthenticatedDevice
    // 0x72e5a0: mov             x1, x0
    // 0x72e5a4: stur            x1, [fp, #-0x90]
    // 0x72e5a8: r0 = Await()
    //     0x72e5a8: bl              #0x65d74c  ; AwaitStub
    // 0x72e5ac: b               #0x72e610
    // 0x72e5b0: sub             SP, fp, #0x98
    // 0x72e5b4: stur            x0, [fp, #-0x80]
    // 0x72e5b8: r0 = LoadStaticField(0x814)
    //     0x72e5b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e5bc: ldr             x0, [x0, #0x1028]
    // 0x72e5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e5c4: cmp             w0, w16
    // 0x72e5c8: b.ne            #0x72e5d4
    // 0x72e5cc: r2 = logger
    //     0x72e5cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72e5d0: r0 = InitLateStaticField()
    //     0x72e5d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72e5d4: r1 = Null
    //     0x72e5d4: mov             x1, NULL
    // 0x72e5d8: r2 = 4
    //     0x72e5d8: movz            x2, #0x4
    // 0x72e5dc: stur            x0, [fp, #-0x88]
    // 0x72e5e0: r0 = AllocateArray()
    //     0x72e5e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72e5e4: r16 = "[StarburstAuthServer] 持久化鉴权成功设备失败: "
    //     0x72e5e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe200] "[StarburstAuthServer] 持久化鉴权成功设备失败: "
    //     0x72e5e8: ldr             x16, [x16, #0x200]
    // 0x72e5ec: StoreField: r0->field_f = r16
    //     0x72e5ec: stur            w16, [x0, #0xf]
    // 0x72e5f0: ldur            x1, [fp, #-0x80]
    // 0x72e5f4: StoreField: r0->field_13 = r1
    //     0x72e5f4: stur            w1, [x0, #0x13]
    // 0x72e5f8: str             x0, [SP]
    // 0x72e5fc: r0 = _interpolate()
    //     0x72e5fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72e600: ldur            x1, [fp, #-0x88]
    // 0x72e604: mov             x2, x0
    // 0x72e608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72e608: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72e60c: r0 = w()
    //     0x72e60c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x72e610: r0 = Null
    //     0x72e610: mov             x0, NULL
    // 0x72e614: r0 = ReturnAsyncNotFuture()
    //     0x72e614: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e61c: b               #0x72e4d0
  }
  _ _setStatus(/* No info */) {
    // ** addr: 0x72f12c, size: 0x220
    // 0x72f12c: EnterFrame
    //     0x72f12c: stp             fp, lr, [SP, #-0x10]!
    //     0x72f130: mov             fp, SP
    // 0x72f134: AllocStack(0x40)
    //     0x72f134: sub             SP, SP, #0x40
    // 0x72f138: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x72f138: stur            x1, [fp, #-0x10]
    //     0x72f13c: stur            x2, [fp, #-0x18]
    //     0x72f140: ldur            w0, [x4, #0x13]
    //     0x72f144: sub             x3, x0, #4
    //     0x72f148: cmp             w3, #2
    //     0x72f14c: b.lt            #0x72f15c
    //     0x72f150: add             x0, fp, w3, sxtw #2
    //     0x72f154: ldr             x0, [x0, #8]
    //     0x72f158: b               #0x72f160
    //     0x72f15c: mov             x0, NULL
    //     0x72f160: stur            x0, [fp, #-8]
    // 0x72f164: CheckStackOverflow
    //     0x72f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f168: cmp             SP, x16
    //     0x72f16c: b.ls            #0x72f344
    // 0x72f170: r1 = 2
    //     0x72f170: movz            x1, #0x2
    // 0x72f174: r0 = AllocateContext()
    //     0x72f174: bl              #0x1034920  ; AllocateContextStub
    // 0x72f178: mov             x3, x0
    // 0x72f17c: ldur            x0, [fp, #-0x10]
    // 0x72f180: stur            x3, [fp, #-0x20]
    // 0x72f184: StoreField: r3->field_f = r0
    //     0x72f184: stur            w0, [x3, #0xf]
    // 0x72f188: LoadField: r1 = r0->field_3b
    //     0x72f188: ldur            w1, [x0, #0x3b]
    // 0x72f18c: DecompressPointer r1
    //     0x72f18c: add             x1, x1, HEAP, lsl #32
    // 0x72f190: ldur            x2, [fp, #-0x18]
    // 0x72f194: r0 = value=()
    //     0x72f194: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72f198: ldur            x0, [fp, #-0x18]
    // 0x72f19c: LoadField: r1 = r0->field_7
    //     0x72f19c: ldur            x1, [x0, #7]
    // 0x72f1a0: cmp             x1, #3
    // 0x72f1a4: b.gt            #0x72f1c0
    // 0x72f1a8: cmp             x1, #1
    // 0x72f1ac: b.le            #0x72f1b8
    // 0x72f1b0: cmp             x1, #2
    // 0x72f1b4: b.gt            #0x72f1d0
    // 0x72f1b8: r4 = 0
    //     0x72f1b8: movz            x4, #0
    // 0x72f1bc: b               #0x72f1dc
    // 0x72f1c0: cmp             x1, #5
    // 0x72f1c4: b.gt            #0x72f1d8
    // 0x72f1c8: cmp             x1, #4
    // 0x72f1cc: b.gt            #0x72f1d8
    // 0x72f1d0: r4 = 1
    //     0x72f1d0: movz            x4, #0x1
    // 0x72f1d4: b               #0x72f1dc
    // 0x72f1d8: r4 = 2
    //     0x72f1d8: movz            x4, #0x2
    // 0x72f1dc: ldur            x3, [fp, #-8]
    // 0x72f1e0: ldur            x2, [fp, #-0x20]
    // 0x72f1e4: lsl             x5, x4, #1
    // 0x72f1e8: StoreField: r2->field_13 = r5
    //     0x72f1e8: stur            w5, [x2, #0x13]
    // 0x72f1ec: cmp             w3, NULL
    // 0x72f1f0: b.ne            #0x72f278
    // 0x72f1f4: cmp             x1, #3
    // 0x72f1f8: b.gt            #0x72f244
    // 0x72f1fc: cmp             x1, #1
    // 0x72f200: b.gt            #0x72f224
    // 0x72f204: cmp             x1, #0
    // 0x72f208: b.gt            #0x72f218
    // 0x72f20c: r1 = "未初始化"
    //     0x72f20c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe228] "未初始化"
    //     0x72f210: ldr             x1, [x1, #0x228]
    // 0x72f214: b               #0x72f274
    // 0x72f218: r1 = "SDK初始化中"
    //     0x72f218: add             x1, PP, #0xe, lsl #12  ; [pp+0xe230] "SDK初始化中"
    //     0x72f21c: ldr             x1, [x1, #0x230]
    // 0x72f220: b               #0x72f274
    // 0x72f224: cmp             x1, #2
    // 0x72f228: b.gt            #0x72f238
    // 0x72f22c: r1 = "SDK初始化成功"
    //     0x72f22c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe238] "SDK初始化成功"
    //     0x72f230: ldr             x1, [x1, #0x238]
    // 0x72f234: b               #0x72f274
    // 0x72f238: r1 = "connect成功"
    //     0x72f238: add             x1, PP, #0xe, lsl #12  ; [pp+0xe240] "connect成功"
    //     0x72f23c: ldr             x1, [x1, #0x240]
    // 0x72f240: b               #0x72f274
    // 0x72f244: cmp             x1, #5
    // 0x72f248: b.gt            #0x72f26c
    // 0x72f24c: cmp             x1, #4
    // 0x72f250: b.gt            #0x72f260
    // 0x72f254: r1 = "connect失败"
    //     0x72f254: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb8] "connect失败"
    //     0x72f258: ldr             x1, [x1, #0xdb8]
    // 0x72f25c: b               #0x72f274
    // 0x72f260: r1 = "鉴权成功"
    //     0x72f260: add             x1, PP, #0xe, lsl #12  ; [pp+0xe248] "鉴权成功"
    //     0x72f264: ldr             x1, [x1, #0x248]
    // 0x72f268: b               #0x72f274
    // 0x72f26c: r1 = "鉴权失败"
    //     0x72f26c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe250] "鉴权失败"
    //     0x72f270: ldr             x1, [x1, #0x250]
    // 0x72f274: mov             x3, x1
    // 0x72f278: ldur            x1, [fp, #-0x10]
    // 0x72f27c: stur            x3, [fp, #-8]
    // 0x72f280: r0 = _getCurrentMicros()
    //     0x72f280: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x72f284: r0 = StarburstAuthStatusItem()
    //     0x72f284: bl              #0x72f34c  ; AllocateStarburstAuthStatusItemStub -> StarburstAuthStatusItem (size=0x10)
    // 0x72f288: mov             x3, x0
    // 0x72f28c: ldur            x0, [fp, #-0x18]
    // 0x72f290: stur            x3, [fp, #-0x28]
    // 0x72f294: StoreField: r3->field_7 = r0
    //     0x72f294: stur            w0, [x3, #7]
    // 0x72f298: ldur            x0, [fp, #-8]
    // 0x72f29c: StoreField: r3->field_b = r0
    //     0x72f29c: stur            w0, [x3, #0xb]
    // 0x72f2a0: ldur            x0, [fp, #-0x10]
    // 0x72f2a4: LoadField: r4 = r0->field_3f
    //     0x72f2a4: ldur            w4, [x0, #0x3f]
    // 0x72f2a8: DecompressPointer r4
    //     0x72f2a8: add             x4, x4, HEAP, lsl #32
    // 0x72f2ac: ldur            x2, [fp, #-0x20]
    // 0x72f2b0: stur            x4, [fp, #-8]
    // 0x72f2b4: r1 = Function '<anonymous closure>':.
    //     0x72f2b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe258] AnonymousClosure: (0x72f458), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus (0x72f12c)
    //     0x72f2b8: ldr             x1, [x1, #0x258]
    // 0x72f2bc: r0 = AllocateClosure()
    //     0x72f2bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72f2c0: ldur            x1, [fp, #-8]
    // 0x72f2c4: mov             x2, x0
    // 0x72f2c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72f2c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72f2cc: r0 = indexWhere()
    //     0x72f2cc: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0x72f2d0: mov             x2, x0
    // 0x72f2d4: tbz             x2, #0x3f, #0x72f30c
    // 0x72f2d8: ldur            x16, [fp, #-8]
    // 0x72f2dc: ldur            lr, [fp, #-0x28]
    // 0x72f2e0: stp             lr, x16, [SP]
    // 0x72f2e4: r0 = add()
    //     0x72f2e4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x72f2e8: ldur            x2, [fp, #-0x20]
    // 0x72f2ec: r1 = Function '<anonymous closure>':.
    //     0x72f2ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xe260] AnonymousClosure: (0x72f378), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus (0x72f12c)
    //     0x72f2f0: ldr             x1, [x1, #0x260]
    // 0x72f2f4: r0 = AllocateClosure()
    //     0x72f2f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72f2f8: str             x0, [SP]
    // 0x72f2fc: ldur            x1, [fp, #-8]
    // 0x72f300: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72f300: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x72f304: r0 = sort()
    //     0x72f304: bl              #0x7c8c84  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::sort
    // 0x72f308: b               #0x72f334
    // 0x72f30c: r0 = BoxInt64Instr(r2)
    //     0x72f30c: sbfiz           x0, x2, #1, #0x1f
    //     0x72f310: cmp             x2, x0, asr #1
    //     0x72f314: b.eq            #0x72f320
    //     0x72f318: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72f31c: stur            x2, [x0, #7]
    // 0x72f320: ldur            x16, [fp, #-8]
    // 0x72f324: stp             x0, x16, [SP, #8]
    // 0x72f328: ldur            x16, [fp, #-0x28]
    // 0x72f32c: str             x16, [SP]
    // 0x72f330: r0 = []=()
    //     0x72f330: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x72f334: r0 = Null
    //     0x72f334: mov             x0, NULL
    // 0x72f338: LeaveFrame
    //     0x72f338: mov             SP, fp
    //     0x72f33c: ldp             fp, lr, [SP], #0x10
    // 0x72f340: ret
    //     0x72f340: ret             
    // 0x72f344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f348: b               #0x72f170
  }
  [closure] int <anonymous closure>(dynamic, StarburstAuthStatusItem, StarburstAuthStatusItem) {
    // ** addr: 0x72f378, size: 0xe0
    // 0x72f378: EnterFrame
    //     0x72f378: stp             fp, lr, [SP, #-0x10]!
    //     0x72f37c: mov             fp, SP
    // 0x72f380: CheckStackOverflow
    //     0x72f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f384: cmp             SP, x16
    //     0x72f388: b.ls            #0x72f450
    // 0x72f38c: ldr             x0, [fp, #0x18]
    // 0x72f390: LoadField: r1 = r0->field_7
    //     0x72f390: ldur            w1, [x0, #7]
    // 0x72f394: DecompressPointer r1
    //     0x72f394: add             x1, x1, HEAP, lsl #32
    // 0x72f398: LoadField: r0 = r1->field_7
    //     0x72f398: ldur            x0, [x1, #7]
    // 0x72f39c: cmp             x0, #3
    // 0x72f3a0: b.gt            #0x72f3bc
    // 0x72f3a4: cmp             x0, #1
    // 0x72f3a8: b.le            #0x72f3b4
    // 0x72f3ac: cmp             x0, #2
    // 0x72f3b0: b.gt            #0x72f3cc
    // 0x72f3b4: r1 = 0
    //     0x72f3b4: movz            x1, #0
    // 0x72f3b8: b               #0x72f3d8
    // 0x72f3bc: cmp             x0, #5
    // 0x72f3c0: b.gt            #0x72f3d4
    // 0x72f3c4: cmp             x0, #4
    // 0x72f3c8: b.gt            #0x72f3d4
    // 0x72f3cc: r1 = 1
    //     0x72f3cc: movz            x1, #0x1
    // 0x72f3d0: b               #0x72f3d8
    // 0x72f3d4: r1 = 2
    //     0x72f3d4: movz            x1, #0x2
    // 0x72f3d8: ldr             x0, [fp, #0x10]
    // 0x72f3dc: LoadField: r2 = r0->field_7
    //     0x72f3dc: ldur            w2, [x0, #7]
    // 0x72f3e0: DecompressPointer r2
    //     0x72f3e0: add             x2, x2, HEAP, lsl #32
    // 0x72f3e4: LoadField: r0 = r2->field_7
    //     0x72f3e4: ldur            x0, [x2, #7]
    // 0x72f3e8: cmp             x0, #3
    // 0x72f3ec: b.gt            #0x72f408
    // 0x72f3f0: cmp             x0, #1
    // 0x72f3f4: b.le            #0x72f400
    // 0x72f3f8: cmp             x0, #2
    // 0x72f3fc: b.gt            #0x72f418
    // 0x72f400: r0 = 0
    //     0x72f400: movz            x0, #0
    // 0x72f404: b               #0x72f424
    // 0x72f408: cmp             x0, #5
    // 0x72f40c: b.gt            #0x72f420
    // 0x72f410: cmp             x0, #4
    // 0x72f414: b.gt            #0x72f420
    // 0x72f418: r0 = 1
    //     0x72f418: movz            x0, #0x1
    // 0x72f41c: b               #0x72f424
    // 0x72f420: r0 = 2
    //     0x72f420: movz            x0, #0x2
    // 0x72f424: lsl             x2, x1, #1
    // 0x72f428: lsl             x1, x0, #1
    // 0x72f42c: mov             x16, x1
    // 0x72f430: mov             x1, x2
    // 0x72f434: mov             x2, x16
    // 0x72f438: r0 = compareTo()
    //     0x72f438: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x72f43c: lsl             x1, x0, #1
    // 0x72f440: mov             x0, x1
    // 0x72f444: LeaveFrame
    //     0x72f444: mov             SP, fp
    //     0x72f448: ldp             fp, lr, [SP], #0x10
    // 0x72f44c: ret
    //     0x72f44c: ret             
    // 0x72f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f454: b               #0x72f38c
  }
  [closure] bool <anonymous closure>(dynamic, StarburstAuthStatusItem) {
    // ** addr: 0x72f458, size: 0x74
    // 0x72f458: ldr             x1, [SP, #8]
    // 0x72f45c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72f45c: ldur            w2, [x1, #0x17]
    // 0x72f460: DecompressPointer r2
    //     0x72f460: add             x2, x2, HEAP, lsl #32
    // 0x72f464: ldr             x1, [SP]
    // 0x72f468: LoadField: r3 = r1->field_7
    //     0x72f468: ldur            w3, [x1, #7]
    // 0x72f46c: DecompressPointer r3
    //     0x72f46c: add             x3, x3, HEAP, lsl #32
    // 0x72f470: LoadField: r1 = r3->field_7
    //     0x72f470: ldur            x1, [x3, #7]
    // 0x72f474: cmp             x1, #3
    // 0x72f478: b.gt            #0x72f494
    // 0x72f47c: cmp             x1, #1
    // 0x72f480: b.le            #0x72f48c
    // 0x72f484: cmp             x1, #2
    // 0x72f488: b.gt            #0x72f4a4
    // 0x72f48c: r1 = 0
    //     0x72f48c: movz            x1, #0
    // 0x72f490: b               #0x72f4b0
    // 0x72f494: cmp             x1, #5
    // 0x72f498: b.gt            #0x72f4ac
    // 0x72f49c: cmp             x1, #4
    // 0x72f4a0: b.gt            #0x72f4ac
    // 0x72f4a4: r1 = 1
    //     0x72f4a4: movz            x1, #0x1
    // 0x72f4a8: b               #0x72f4b0
    // 0x72f4ac: r1 = 2
    //     0x72f4ac: movz            x1, #0x2
    // 0x72f4b0: LoadField: r3 = r2->field_13
    //     0x72f4b0: ldur            w3, [x2, #0x13]
    // 0x72f4b4: r2 = LoadInt32Instr(r3)
    //     0x72f4b4: sbfx            x2, x3, #1, #0x1f
    // 0x72f4b8: cmp             x1, x2
    // 0x72f4bc: r16 = true
    //     0x72f4bc: add             x16, NULL, #0x20  ; true
    // 0x72f4c0: r17 = false
    //     0x72f4c0: add             x17, NULL, #0x30  ; false
    // 0x72f4c4: csel            x0, x16, x17, eq
    // 0x72f4c8: ret
    //     0x72f4c8: ret             
  }
  _ _isCurrentSession(/* No info */) {
    // ** addr: 0x72f51c, size: 0x6c
    // 0x72f51c: EnterFrame
    //     0x72f51c: stp             fp, lr, [SP, #-0x10]!
    //     0x72f520: mov             fp, SP
    // 0x72f524: AllocStack(0x8)
    //     0x72f524: sub             SP, SP, #8
    // 0x72f528: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x72f528: mov             x0, x2
    //     0x72f52c: stur            x2, [fp, #-8]
    // 0x72f530: CheckStackOverflow
    //     0x72f530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f534: cmp             SP, x16
    //     0x72f538: b.ls            #0x72f580
    // 0x72f53c: cmp             w0, NULL
    // 0x72f540: b.ne            #0x72f554
    // 0x72f544: r0 = false
    //     0x72f544: add             x0, NULL, #0x30  ; false
    // 0x72f548: LeaveFrame
    //     0x72f548: mov             SP, fp
    //     0x72f54c: ldp             fp, lr, [SP], #0x10
    // 0x72f550: ret
    //     0x72f550: ret             
    // 0x72f554: r0 = _captureConnectionSession()
    //     0x72f554: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x72f558: cmp             w0, NULL
    // 0x72f55c: b.eq            #0x72f570
    // 0x72f560: ldur            x1, [fp, #-8]
    // 0x72f564: mov             x2, x0
    // 0x72f568: r0 = matches()
    //     0x72f568: bl              #0x72f588  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matches
    // 0x72f56c: b               #0x72f574
    // 0x72f570: r0 = false
    //     0x72f570: add             x0, NULL, #0x30  ; false
    // 0x72f574: LeaveFrame
    //     0x72f574: mov             SP, fp
    //     0x72f578: ldp             fp, lr, [SP], #0x10
    // 0x72f57c: ret
    //     0x72f57c: ret             
    // 0x72f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f584: b               #0x72f53c
  }
  _ _captureConnectionSession(/* No info */) {
    // ** addr: 0x72f730, size: 0x1c0
    // 0x72f730: EnterFrame
    //     0x72f730: stp             fp, lr, [SP, #-0x10]!
    //     0x72f734: mov             fp, SP
    // 0x72f738: AllocStack(0x30)
    //     0x72f738: sub             SP, SP, #0x30
    // 0x72f73c: CheckStackOverflow
    //     0x72f73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f740: cmp             SP, x16
    //     0x72f744: b.ls            #0x72f8e4
    // 0x72f748: LoadField: r0 = r1->field_27
    //     0x72f748: ldur            w0, [x1, #0x27]
    // 0x72f74c: DecompressPointer r0
    //     0x72f74c: add             x0, x0, HEAP, lsl #32
    // 0x72f750: tbnz            w0, #4, #0x72f764
    // 0x72f754: r0 = Null
    //     0x72f754: mov             x0, NULL
    // 0x72f758: LeaveFrame
    //     0x72f758: mov             SP, fp
    //     0x72f75c: ldp             fp, lr, [SP], #0x10
    // 0x72f760: ret
    //     0x72f760: ret             
    // 0x72f764: r0 = LoadStaticField(0x7f4)
    //     0x72f764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72f768: ldr             x0, [x0, #0xfe8]
    // 0x72f76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72f770: cmp             w0, w16
    // 0x72f774: b.ne            #0x72f780
    // 0x72f778: r2 = rsbt
    //     0x72f778: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x72f77c: r0 = InitLateFinalStaticField()
    //     0x72f77c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72f780: stur            x0, [fp, #-8]
    // 0x72f784: LoadField: r1 = r0->field_7
    //     0x72f784: ldur            w1, [x0, #7]
    // 0x72f788: DecompressPointer r1
    //     0x72f788: add             x1, x1, HEAP, lsl #32
    // 0x72f78c: LoadField: r2 = r1->field_ab
    //     0x72f78c: ldur            w2, [x1, #0xab]
    // 0x72f790: DecompressPointer r2
    //     0x72f790: add             x2, x2, HEAP, lsl #32
    // 0x72f794: mov             x1, x2
    // 0x72f798: r0 = value()
    //     0x72f798: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72f79c: stur            x0, [fp, #-0x18]
    // 0x72f7a0: cmp             w0, NULL
    // 0x72f7a4: b.ne            #0x72f7b0
    // 0x72f7a8: r1 = Null
    //     0x72f7a8: mov             x1, NULL
    // 0x72f7ac: b               #0x72f7b8
    // 0x72f7b0: LoadField: r1 = r0->field_4f
    //     0x72f7b0: ldur            w1, [x0, #0x4f]
    // 0x72f7b4: DecompressPointer r1
    //     0x72f7b4: add             x1, x1, HEAP, lsl #32
    // 0x72f7b8: cmp             w1, NULL
    // 0x72f7bc: b.ne            #0x72f7c4
    // 0x72f7c0: r1 = ""
    //     0x72f7c0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72f7c4: stur            x1, [fp, #-0x10]
    // 0x72f7c8: LoadField: r2 = r1->field_7
    //     0x72f7c8: ldur            w2, [x1, #7]
    // 0x72f7cc: cbz             w2, #0x72f804
    // 0x72f7d0: r0 = currentDeviceSupportsStarburst()
    //     0x72f7d0: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x72f7d4: tbnz            w0, #4, #0x72f804
    // 0x72f7d8: ldur            x0, [fp, #-8]
    // 0x72f7dc: LoadField: r1 = r0->field_7
    //     0x72f7dc: ldur            w1, [x0, #7]
    // 0x72f7e0: DecompressPointer r1
    //     0x72f7e0: add             x1, x1, HEAP, lsl #32
    // 0x72f7e4: LoadField: r2 = r1->field_9f
    //     0x72f7e4: ldur            w2, [x1, #0x9f]
    // 0x72f7e8: DecompressPointer r2
    //     0x72f7e8: add             x2, x2, HEAP, lsl #32
    // 0x72f7ec: mov             x1, x2
    // 0x72f7f0: r0 = value()
    //     0x72f7f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72f7f4: r16 = Instance_DeviceConnectionState
    //     0x72f7f4: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x72f7f8: ldr             x16, [x16, #0x748]
    // 0x72f7fc: cmp             w0, w16
    // 0x72f800: b.eq            #0x72f814
    // 0x72f804: r0 = Null
    //     0x72f804: mov             x0, NULL
    // 0x72f808: LeaveFrame
    //     0x72f808: mov             SP, fp
    //     0x72f80c: ldp             fp, lr, [SP], #0x10
    // 0x72f810: ret
    //     0x72f810: ret             
    // 0x72f814: ldur            x1, [fp, #-0x18]
    // 0x72f818: ldur            x0, [fp, #-8]
    // 0x72f81c: r0 = LoadStaticField(0x85c)
    //     0x72f81c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72f820: ldr             x0, [x0, #0x10b8]
    // 0x72f824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72f828: cmp             w0, w16
    // 0x72f82c: b.ne            #0x72f83c
    // 0x72f830: r2 = c
    //     0x72f830: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x72f834: ldr             x2, [x2, #0x388]
    // 0x72f838: r0 = InitLateFinalStaticField()
    //     0x72f838: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72f83c: LoadField: r1 = r0->field_6b
    //     0x72f83c: ldur            x1, [x0, #0x6b]
    // 0x72f840: ldur            x0, [fp, #-8]
    // 0x72f844: stur            x1, [fp, #-0x30]
    // 0x72f848: LoadField: r2 = r0->field_7
    //     0x72f848: ldur            w2, [x0, #7]
    // 0x72f84c: DecompressPointer r2
    //     0x72f84c: add             x2, x2, HEAP, lsl #32
    // 0x72f850: LoadField: r0 = r2->field_73
    //     0x72f850: ldur            x0, [x2, #0x73]
    // 0x72f854: ldur            x2, [fp, #-0x18]
    // 0x72f858: stur            x0, [fp, #-0x28]
    // 0x72f85c: cmp             w2, NULL
    // 0x72f860: b.eq            #0x72f8ec
    // 0x72f864: LoadField: r3 = r2->field_1b
    //     0x72f864: ldur            w3, [x2, #0x1b]
    // 0x72f868: DecompressPointer r3
    //     0x72f868: add             x3, x3, HEAP, lsl #32
    // 0x72f86c: stur            x3, [fp, #-0x20]
    // 0x72f870: cmp             w3, NULL
    // 0x72f874: b.ne            #0x72f880
    // 0x72f878: r4 = ""
    //     0x72f878: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72f87c: b               #0x72f884
    // 0x72f880: mov             x4, x3
    // 0x72f884: ldur            x2, [fp, #-0x10]
    // 0x72f888: stur            x4, [fp, #-8]
    // 0x72f88c: r0 = StarburstBleDevice()
    //     0x72f88c: bl              #0x72f8fc  ; AllocateStarburstBleDeviceStub -> StarburstBleDevice (size=0x14)
    // 0x72f890: mov             x1, x0
    // 0x72f894: ldur            x0, [fp, #-0x10]
    // 0x72f898: stur            x1, [fp, #-0x18]
    // 0x72f89c: StoreField: r1->field_7 = r0
    //     0x72f89c: stur            w0, [x1, #7]
    // 0x72f8a0: r0 = "MASTER"
    //     0x72f8a0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] "MASTER"
    //     0x72f8a4: ldr             x0, [x0, #0x298]
    // 0x72f8a8: StoreField: r1->field_b = r0
    //     0x72f8a8: stur            w0, [x1, #0xb]
    // 0x72f8ac: ldur            x0, [fp, #-0x20]
    // 0x72f8b0: StoreField: r1->field_f = r0
    //     0x72f8b0: stur            w0, [x1, #0xf]
    // 0x72f8b4: r0 = _StarburstConnectionSession()
    //     0x72f8b4: bl              #0x72f8f0  ; Allocate_StarburstConnectionSessionStub -> _StarburstConnectionSession (size=0x20)
    // 0x72f8b8: ldur            x1, [fp, #-0x30]
    // 0x72f8bc: StoreField: r0->field_7 = r1
    //     0x72f8bc: stur            x1, [x0, #7]
    // 0x72f8c0: ldur            x1, [fp, #-0x28]
    // 0x72f8c4: StoreField: r0->field_f = r1
    //     0x72f8c4: stur            x1, [x0, #0xf]
    // 0x72f8c8: ldur            x1, [fp, #-8]
    // 0x72f8cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x72f8cc: stur            w1, [x0, #0x17]
    // 0x72f8d0: ldur            x1, [fp, #-0x18]
    // 0x72f8d4: StoreField: r0->field_1b = r1
    //     0x72f8d4: stur            w1, [x0, #0x1b]
    // 0x72f8d8: LeaveFrame
    //     0x72f8d8: mov             SP, fp
    //     0x72f8dc: ldp             fp, lr, [SP], #0x10
    // 0x72f8e0: ret
    //     0x72f8e0: ret             
    // 0x72f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f8e8: b               #0x72f748
    // 0x72f8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72f8ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool currentDeviceSupportsStarburst() {
    // ** addr: 0x72f908, size: 0x168
    // 0x72f908: EnterFrame
    //     0x72f908: stp             fp, lr, [SP, #-0x10]!
    //     0x72f90c: mov             fp, SP
    // 0x72f910: AllocStack(0x18)
    //     0x72f910: sub             SP, SP, #0x18
    // 0x72f914: CheckStackOverflow
    //     0x72f914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f918: cmp             SP, x16
    //     0x72f91c: b.ls            #0x72fa68
    // 0x72f920: r0 = LoadStaticField(0x7f4)
    //     0x72f920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72f924: ldr             x0, [x0, #0xfe8]
    // 0x72f928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72f92c: cmp             w0, w16
    // 0x72f930: b.ne            #0x72f93c
    // 0x72f934: r2 = rsbt
    //     0x72f934: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x72f938: r0 = InitLateFinalStaticField()
    //     0x72f938: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72f93c: LoadField: r1 = r0->field_7
    //     0x72f93c: ldur            w1, [x0, #7]
    // 0x72f940: DecompressPointer r1
    //     0x72f940: add             x1, x1, HEAP, lsl #32
    // 0x72f944: LoadField: r0 = r1->field_ab
    //     0x72f944: ldur            w0, [x1, #0xab]
    // 0x72f948: DecompressPointer r0
    //     0x72f948: add             x0, x0, HEAP, lsl #32
    // 0x72f94c: mov             x1, x0
    // 0x72f950: r0 = value()
    //     0x72f950: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72f954: mov             x1, x0
    // 0x72f958: stur            x1, [fp, #-8]
    // 0x72f95c: cmp             w1, NULL
    // 0x72f960: b.ne            #0x72f974
    // 0x72f964: r0 = false
    //     0x72f964: add             x0, NULL, #0x30  ; false
    // 0x72f968: LeaveFrame
    //     0x72f968: mov             SP, fp
    //     0x72f96c: ldp             fp, lr, [SP], #0x10
    // 0x72f970: ret
    //     0x72f970: ret             
    // 0x72f974: LoadField: r0 = r1->field_ab
    //     0x72f974: ldur            w0, [x1, #0xab]
    // 0x72f978: DecompressPointer r0
    //     0x72f978: add             x0, x0, HEAP, lsl #32
    // 0x72f97c: r2 = LoadClassIdInstr(r0)
    //     0x72f97c: ldur            x2, [x0, #-1]
    //     0x72f980: ubfx            x2, x2, #0xc, #0x14
    // 0x72f984: r16 = "usb"
    //     0x72f984: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0x72f988: ldr             x16, [x16, #0x2a0]
    // 0x72f98c: stp             x16, x0, [SP]
    // 0x72f990: mov             x0, x2
    // 0x72f994: mov             lr, x0
    // 0x72f998: ldr             lr, [x21, lr, lsl #3]
    // 0x72f99c: blr             lr
    // 0x72f9a0: tbnz            w0, #4, #0x72f9b4
    // 0x72f9a4: r0 = false
    //     0x72f9a4: add             x0, NULL, #0x30  ; false
    // 0x72f9a8: LeaveFrame
    //     0x72f9a8: mov             SP, fp
    //     0x72f9ac: ldp             fp, lr, [SP], #0x10
    // 0x72f9b0: ret
    //     0x72f9b0: ret             
    // 0x72f9b4: ldur            x0, [fp, #-8]
    // 0x72f9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72f9b8: ldur            w1, [x0, #0x17]
    // 0x72f9bc: DecompressPointer r1
    //     0x72f9bc: add             x1, x1, HEAP, lsl #32
    // 0x72f9c0: cmp             w1, NULL
    // 0x72f9c4: b.ne            #0x72f9d0
    // 0x72f9c8: r0 = Null
    //     0x72f9c8: mov             x0, NULL
    // 0x72f9cc: b               #0x72f9e8
    // 0x72f9d0: r0 = LoadClassIdInstr(r1)
    //     0x72f9d0: ldur            x0, [x1, #-1]
    //     0x72f9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x72f9d8: str             x1, [SP]
    // 0x72f9dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72f9dc: sub             lr, x0, #1, lsl #12
    //     0x72f9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x72f9e4: blr             lr
    // 0x72f9e8: r1 = LoadClassIdInstr(r0)
    //     0x72f9e8: ldur            x1, [x0, #-1]
    //     0x72f9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x72f9f0: r16 = "rs-common-v2"
    //     0x72f9f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x72f9f4: ldr             x16, [x16, #0x8b0]
    // 0x72f9f8: stp             x16, x0, [SP]
    // 0x72f9fc: mov             x0, x1
    // 0x72fa00: mov             lr, x0
    // 0x72fa04: ldr             lr, [x21, lr, lsl #3]
    // 0x72fa08: blr             lr
    // 0x72fa0c: tbz             w0, #4, #0x72fa20
    // 0x72fa10: r0 = false
    //     0x72fa10: add             x0, NULL, #0x30  ; false
    // 0x72fa14: LeaveFrame
    //     0x72fa14: mov             SP, fp
    //     0x72fa18: ldp             fp, lr, [SP], #0x10
    // 0x72fa1c: ret
    //     0x72fa1c: ret             
    // 0x72fa20: r0 = LoadStaticField(0x85c)
    //     0x72fa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fa24: ldr             x0, [x0, #0x10b8]
    // 0x72fa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72fa2c: cmp             w0, w16
    // 0x72fa30: b.ne            #0x72fa40
    // 0x72fa34: r2 = c
    //     0x72fa34: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x72fa38: ldr             x2, [x2, #0x388]
    // 0x72fa3c: r0 = InitLateFinalStaticField()
    //     0x72fa3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72fa40: LoadField: r1 = r0->field_3f
    //     0x72fa40: ldur            w1, [x0, #0x3f]
    // 0x72fa44: DecompressPointer r1
    //     0x72fa44: add             x1, x1, HEAP, lsl #32
    // 0x72fa48: r0 = value()
    //     0x72fa48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72fa4c: mov             x1, x0
    // 0x72fa50: r0 = DeviceConfigInfo.deviceConfig()
    //     0x72fa50: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x72fa54: mov             x1, x0
    // 0x72fa58: r0 = usesStarburstSdk()
    //     0x72fa58: bl              #0x72fa70  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::usesStarburstSdk
    // 0x72fa5c: LeaveFrame
    //     0x72fa5c: mov             SP, fp
    //     0x72fa60: ldp             fp, lr, [SP], #0x10
    // 0x72fa64: ret
    //     0x72fa64: ret             
    // 0x72fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fa68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fa6c: b               #0x72f920
  }
  static _ ensureRegistered(/* No info */) {
    // ** addr: 0x72fb20, size: 0x130
    // 0x72fb20: EnterFrame
    //     0x72fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x72fb24: mov             fp, SP
    // 0x72fb28: AllocStack(0x20)
    //     0x72fb28: sub             SP, SP, #0x20
    // 0x72fb2c: CheckStackOverflow
    //     0x72fb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fb30: cmp             SP, x16
    //     0x72fb34: b.ls            #0x72fc48
    // 0x72fb38: r0 = LoadStaticField(0x890)
    //     0x72fb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fb3c: ldr             x0, [x0, #0x1120]
    // 0x72fb40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72fb44: cmp             w0, w16
    // 0x72fb48: b.ne            #0x72fb54
    // 0x72fb4c: r2 = Get
    //     0x72fb4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72fb50: r0 = InitLateFinalStaticField()
    //     0x72fb50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72fb54: r16 = <StarburstAuthServer>
    //     0x72fb54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fb58: ldr             x16, [x16, #0xcb8]
    // 0x72fb5c: str             x16, [SP]
    // 0x72fb60: r4 = const [0x1, 0, 0, 0, null]
    //     0x72fb60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72fb64: r0 = Inst.isRegistered()
    //     0x72fb64: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x72fb68: tbz             w0, #4, #0x72fbd8
    // 0x72fb6c: r0 = LoadStaticField(0x1564)
    //     0x72fb6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fb70: ldr             x0, [x0, #0x2ac8]
    // 0x72fb74: cmp             w0, NULL
    // 0x72fb78: b.ne            #0x72fbcc
    // 0x72fb7c: r1 = Function '<anonymous closure>': static.
    //     0x72fb7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a20] AnonymousClosure: static (0x72fe90), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered (0x72fb20)
    //     0x72fb80: ldr             x1, [x1, #0xa20]
    // 0x72fb84: r2 = Null
    //     0x72fb84: mov             x2, NULL
    // 0x72fb88: r0 = AllocateClosure()
    //     0x72fb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72fb8c: r16 = <StarburstAuthServer>
    //     0x72fb8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fb90: ldr             x16, [x16, #0xcb8]
    // 0x72fb94: stp             x0, x16, [SP]
    // 0x72fb98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72fb98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72fb9c: r0 = Inst.putAsync()
    //     0x72fb9c: bl              #0x72fcac  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.putAsync
    // 0x72fba0: r1 = Function '<anonymous closure>': static.
    //     0x72fba0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a28] AnonymousClosure: static (0x72fe7c), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered (0x72fb20)
    //     0x72fba4: ldr             x1, [x1, #0xa28]
    // 0x72fba8: r2 = Null
    //     0x72fba8: mov             x2, NULL
    // 0x72fbac: stur            x0, [fp, #-8]
    // 0x72fbb0: r0 = AllocateClosure()
    //     0x72fbb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72fbb4: ldur            x1, [fp, #-8]
    // 0x72fbb8: mov             x2, x0
    // 0x72fbbc: r0 = whenComplete()
    //     0x72fbbc: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x72fbc0: mov             x2, x0
    // 0x72fbc4: StoreStaticField(0x1564, r2)
    //     0x72fbc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72fbc8: str             x2, [x1, #0x2ac8]
    // 0x72fbcc: LeaveFrame
    //     0x72fbcc: mov             SP, fp
    //     0x72fbd0: ldp             fp, lr, [SP], #0x10
    // 0x72fbd4: ret
    //     0x72fbd4: ret             
    // 0x72fbd8: r16 = <StarburstAuthServer>
    //     0x72fbd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fbdc: ldr             x16, [x16, #0xcb8]
    // 0x72fbe0: str             x16, [SP]
    // 0x72fbe4: r4 = const [0x1, 0, 0, 0, null]
    //     0x72fbe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72fbe8: r0 = Inst.find()
    //     0x72fbe8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72fbec: r1 = <StarburstAuthServer>
    //     0x72fbec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fbf0: ldr             x1, [x1, #0xcb8]
    // 0x72fbf4: stur            x0, [fp, #-8]
    // 0x72fbf8: r0 = _Future()
    //     0x72fbf8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x72fbfc: stur            x0, [fp, #-0x10]
    // 0x72fc00: StoreField: r0->field_b = rZR
    //     0x72fc00: stur            xzr, [x0, #0xb]
    // 0x72fc04: r0 = LoadStaticField(0x39c)
    //     0x72fc04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fc08: ldr             x0, [x0, #0x738]
    // 0x72fc0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72fc10: cmp             w0, w16
    // 0x72fc14: b.ne            #0x72fc20
    // 0x72fc18: r2 = _current
    //     0x72fc18: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x72fc1c: r0 = InitLateStaticField()
    //     0x72fc1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72fc20: mov             x1, x0
    // 0x72fc24: ldur            x0, [fp, #-0x10]
    // 0x72fc28: StoreField: r0->field_13 = r1
    //     0x72fc28: stur            w1, [x0, #0x13]
    // 0x72fc2c: mov             x1, x0
    // 0x72fc30: ldur            x2, [fp, #-8]
    // 0x72fc34: r0 = _asyncComplete()
    //     0x72fc34: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x72fc38: ldur            x0, [fp, #-0x10]
    // 0x72fc3c: LeaveFrame
    //     0x72fc3c: mov             SP, fp
    //     0x72fc40: ldp             fp, lr, [SP], #0x10
    // 0x72fc44: ret
    //     0x72fc44: ret             
    // 0x72fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fc4c: b               #0x72fb38
  }
  get _ to(/* No info */) {
    // ** addr: 0x72fc50, size: 0x5c
    // 0x72fc50: EnterFrame
    //     0x72fc50: stp             fp, lr, [SP, #-0x10]!
    //     0x72fc54: mov             fp, SP
    // 0x72fc58: AllocStack(0x8)
    //     0x72fc58: sub             SP, SP, #8
    // 0x72fc5c: CheckStackOverflow
    //     0x72fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fc60: cmp             SP, x16
    //     0x72fc64: b.ls            #0x72fca4
    // 0x72fc68: r0 = LoadStaticField(0x890)
    //     0x72fc68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fc6c: ldr             x0, [x0, #0x1120]
    // 0x72fc70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72fc74: cmp             w0, w16
    // 0x72fc78: b.ne            #0x72fc84
    // 0x72fc7c: r2 = Get
    //     0x72fc7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72fc80: r0 = InitLateFinalStaticField()
    //     0x72fc80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72fc84: r16 = <StarburstAuthServer>
    //     0x72fc84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fc88: ldr             x16, [x16, #0xcb8]
    // 0x72fc8c: str             x16, [SP]
    // 0x72fc90: r4 = const [0x1, 0, 0, 0, null]
    //     0x72fc90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72fc94: r0 = Inst.find()
    //     0x72fc94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72fc98: LeaveFrame
    //     0x72fc98: mov             SP, fp
    //     0x72fc9c: ldp             fp, lr, [SP], #0x10
    // 0x72fca0: ret
    //     0x72fca0: ret             
    // 0x72fca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fca8: b               #0x72fc68
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x72fe7c, size: 0x14
    // 0x72fe7c: r2 = Null
    //     0x72fe7c: mov             x2, NULL
    // 0x72fe80: StoreStaticField(0x1564, r2)
    //     0x72fe80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72fe84: str             x2, [x1, #0x2ac8]
    // 0x72fe88: r0 = Null
    //     0x72fe88: mov             x0, NULL
    // 0x72fe8c: ret
    //     0x72fe8c: ret             
  }
  [closure] static Future<StarburstAuthServer> <anonymous closure>(dynamic) {
    // ** addr: 0x72fe90, size: 0x44
    // 0x72fe90: EnterFrame
    //     0x72fe90: stp             fp, lr, [SP, #-0x10]!
    //     0x72fe94: mov             fp, SP
    // 0x72fe98: AllocStack(0x8)
    //     0x72fe98: sub             SP, SP, #8
    // 0x72fe9c: CheckStackOverflow
    //     0x72fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fea0: cmp             SP, x16
    //     0x72fea4: b.ls            #0x72fecc
    // 0x72fea8: r0 = StarburstAuthServer()
    //     0x72fea8: bl              #0x731244  ; AllocateStarburstAuthServerStub -> StarburstAuthServer (size=0x98)
    // 0x72feac: mov             x1, x0
    // 0x72feb0: stur            x0, [fp, #-8]
    // 0x72feb4: r0 = StarburstAuthServer()
    //     0x72feb4: bl              #0x7309d8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::StarburstAuthServer
    // 0x72feb8: ldur            x1, [fp, #-8]
    // 0x72febc: r0 = init()
    //     0x72febc: bl              #0x72fed4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::init
    // 0x72fec0: LeaveFrame
    //     0x72fec0: mov             SP, fp
    //     0x72fec4: ldp             fp, lr, [SP], #0x10
    // 0x72fec8: ret
    //     0x72fec8: ret             
    // 0x72fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fed0: b               #0x72fea8
  }
  _ init(/* No info */) async {
    // ** addr: 0x72fed4, size: 0x54
    // 0x72fed4: EnterFrame
    //     0x72fed4: stp             fp, lr, [SP, #-0x10]!
    //     0x72fed8: mov             fp, SP
    // 0x72fedc: AllocStack(0x18)
    //     0x72fedc: sub             SP, SP, #0x18
    // 0x72fee0: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */)
    //     0x72fee0: stur            NULL, [fp, #-8]
    //     0x72fee4: stur            x1, [fp, #-0x10]
    // 0x72fee8: CheckStackOverflow
    //     0x72fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72feec: cmp             SP, x16
    //     0x72fef0: b.ls            #0x72ff20
    // 0x72fef4: InitAsync() -> Future<StarburstAuthServer>
    //     0x72fef4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x72fef8: ldr             x0, [x0, #0xcb8]
    //     0x72fefc: bl              #0x65d990  ; InitAsyncStub
    // 0x72ff00: ldur            x1, [fp, #-0x10]
    // 0x72ff04: r2 = false
    //     0x72ff04: add             x2, NULL, #0x30  ; false
    // 0x72ff08: r0 = initialize()
    //     0x72ff08: bl              #0x72ff28  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::initialize
    // 0x72ff0c: mov             x1, x0
    // 0x72ff10: stur            x1, [fp, #-0x18]
    // 0x72ff14: r0 = Await()
    //     0x72ff14: bl              #0x65d74c  ; AwaitStub
    // 0x72ff18: ldur            x0, [fp, #-0x10]
    // 0x72ff1c: r0 = ReturnAsyncNotFuture()
    //     0x72ff1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72ff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ff20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ff24: b               #0x72fef4
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x72ff28, size: 0x1bc
    // 0x72ff28: EnterFrame
    //     0x72ff28: stp             fp, lr, [SP, #-0x10]!
    //     0x72ff2c: mov             fp, SP
    // 0x72ff30: AllocStack(0x90)
    //     0x72ff30: sub             SP, SP, #0x90
    // 0x72ff34: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x72ff34: stur            NULL, [fp, #-8]
    //     0x72ff38: stur            x1, [fp, #-0x70]
    //     0x72ff3c: stur            x2, [fp, #-0x78]
    // 0x72ff40: CheckStackOverflow
    //     0x72ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ff44: cmp             SP, x16
    //     0x72ff48: b.ls            #0x7300dc
    // 0x72ff4c: r1 = 2
    //     0x72ff4c: movz            x1, #0x2
    // 0x72ff50: r0 = AllocateContext()
    //     0x72ff50: bl              #0x1034920  ; AllocateContextStub
    // 0x72ff54: mov             x2, x0
    // 0x72ff58: ldur            x1, [fp, #-0x70]
    // 0x72ff5c: stur            x2, [fp, #-0x80]
    // 0x72ff60: StoreField: r2->field_f = r1
    //     0x72ff60: stur            w1, [x2, #0xf]
    // 0x72ff64: ldur            x0, [fp, #-0x78]
    // 0x72ff68: StoreField: r2->field_13 = r0
    //     0x72ff68: stur            w0, [x2, #0x13]
    // 0x72ff6c: InitAsync() -> Future<void?>
    //     0x72ff6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72ff70: bl              #0x65d990  ; InitAsyncStub
    // 0x72ff74: r0 = LoadStaticField(0x814)
    //     0x72ff74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ff78: ldr             x0, [x0, #0x1028]
    // 0x72ff7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ff80: cmp             w0, w16
    // 0x72ff84: b.ne            #0x72ff90
    // 0x72ff88: r2 = logger
    //     0x72ff88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72ff8c: r0 = InitLateStaticField()
    //     0x72ff8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72ff90: r1 = Null
    //     0x72ff90: mov             x1, NULL
    // 0x72ff94: r2 = 4
    //     0x72ff94: movz            x2, #0x4
    // 0x72ff98: stur            x0, [fp, #-0x78]
    // 0x72ff9c: r0 = AllocateArray()
    //     0x72ff9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72ffa0: r16 = "[StarburstAuthServer] initialize 开始 appId=***** debug="
    //     0x72ffa0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a30] "[StarburstAuthServer] initialize 开始 appId=***** debug="
    //     0x72ffa4: ldr             x16, [x16, #0xa30]
    // 0x72ffa8: StoreField: r0->field_f = r16
    //     0x72ffa8: stur            w16, [x0, #0xf]
    // 0x72ffac: ldur            x2, [fp, #-0x80]
    // 0x72ffb0: LoadField: r1 = r2->field_13
    //     0x72ffb0: ldur            w1, [x2, #0x13]
    // 0x72ffb4: DecompressPointer r1
    //     0x72ffb4: add             x1, x1, HEAP, lsl #32
    // 0x72ffb8: StoreField: r0->field_13 = r1
    //     0x72ffb8: stur            w1, [x0, #0x13]
    // 0x72ffbc: str             x0, [SP]
    // 0x72ffc0: r0 = _interpolate()
    //     0x72ffc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72ffc4: ldur            x1, [fp, #-0x78]
    // 0x72ffc8: mov             x2, x0
    // 0x72ffcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72ffcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72ffd0: r0 = d()
    //     0x72ffd0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x72ffd4: ldur            x1, [fp, #-0x70]
    // 0x72ffd8: r2 = Instance_StarburstAuthServerStatus
    //     0x72ffd8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!StarburstAuthServerStatus@e9d9b1
    //     0x72ffdc: ldr             x2, [x2, #0xa38]
    // 0x72ffe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72ffe0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72ffe4: r0 = _setStatus()
    //     0x72ffe4: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x72ffe8: ldur            x3, [fp, #-0x70]
    // 0x72ffec: ldur            x0, [fp, #-0x80]
    // 0x72fff0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x72fff0: ldur            w4, [x3, #0x17]
    // 0x72fff4: DecompressPointer r4
    //     0x72fff4: add             x4, x4, HEAP, lsl #32
    // 0x72fff8: stur            x4, [fp, #-0x78]
    // 0x72fffc: LoadField: r2 = r0->field_13
    //     0x72fffc: ldur            w2, [x0, #0x13]
    // 0x730000: DecompressPointer r2
    //     0x730000: add             x2, x2, HEAP, lsl #32
    // 0x730004: mov             x1, x4
    // 0x730008: r0 = init()
    //     0x730008: bl              #0x730670  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::init
    // 0x73000c: mov             x1, x0
    // 0x730010: stur            x1, [fp, #-0x88]
    // 0x730014: r0 = Await()
    //     0x730014: bl              #0x65d74c  ; AwaitStub
    // 0x730018: ldur            x1, [fp, #-0x78]
    // 0x73001c: r0 = sdkLogs()
    //     0x73001c: bl              #0x7300e4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::sdkLogs
    // 0x730020: ldur            x2, [fp, #-0x80]
    // 0x730024: r1 = Function '<anonymous closure>':.
    //     0x730024: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a40] AnonymousClosure: (0x730758), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::initialize (0x72ff28)
    //     0x730028: ldr             x1, [x1, #0xa40]
    // 0x73002c: stur            x0, [fp, #-0x78]
    // 0x730030: r0 = AllocateClosure()
    //     0x730030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x730034: ldur            x1, [fp, #-0x78]
    // 0x730038: mov             x2, x0
    // 0x73003c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73003c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730040: r0 = listen()
    //     0x730040: bl              #0xef4a00  ; [dart:_internal] CastStream::listen
    // 0x730044: r1 = LoadStaticField(0x814)
    //     0x730044: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x730048: ldr             x1, [x1, #0x1028]
    //     0x73004c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a48] "[StarburstAuthServer] initialize SDK init 完成"
    //     0x730050: ldr             x2, [x2, #0xa48]
    // 0x730054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730054: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730058: r0 = d()
    //     0x730058: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x73005c: ldur            x1, [fp, #-0x70]
    // 0x730060: r2 = Instance_StarburstAuthServerStatus
    //     0x730060: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a50] Obj!StarburstAuthServerStatus@e9d991
    //     0x730064: ldr             x2, [x2, #0xa50]
    // 0x730068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730068: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73006c: r0 = _setStatus()
    //     0x73006c: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x730070: r0 = Null
    //     0x730070: mov             x0, NULL
    // 0x730074: r0 = ReturnAsyncNotFuture()
    //     0x730074: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x730078: sub             SP, fp, #0x90
    // 0x73007c: mov             x3, x0
    // 0x730080: stur            x0, [fp, #-0x78]
    // 0x730084: mov             x0, x1
    // 0x730088: stur            x1, [fp, #-0x80]
    // 0x73008c: r1 = Null
    //     0x73008c: mov             x1, NULL
    // 0x730090: r2 = 4
    //     0x730090: movz            x2, #0x4
    // 0x730094: r0 = AllocateArray()
    //     0x730094: bl              #0x1035a10  ; AllocateArrayStub
    // 0x730098: r16 = "SDK初始化失败："
    //     0x730098: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a58] "SDK初始化失败："
    //     0x73009c: ldr             x16, [x16, #0xa58]
    // 0x7300a0: StoreField: r0->field_f = r16
    //     0x7300a0: stur            w16, [x0, #0xf]
    // 0x7300a4: ldur            x1, [fp, #-0x78]
    // 0x7300a8: StoreField: r0->field_13 = r1
    //     0x7300a8: stur            w1, [x0, #0x13]
    // 0x7300ac: str             x0, [SP]
    // 0x7300b0: r0 = _interpolate()
    //     0x7300b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7300b4: str             x0, [SP]
    // 0x7300b8: ldur            x1, [fp, #-0x70]
    // 0x7300bc: r2 = Instance_StarburstAuthServerStatus
    //     0x7300bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] Obj!StarburstAuthServerStatus@e9d971
    //     0x7300c0: ldr             x2, [x2, #0xa60]
    // 0x7300c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7300c4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7300c8: r0 = _setStatus()
    //     0x7300c8: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x7300cc: ldur            x0, [fp, #-0x78]
    // 0x7300d0: ldur            x1, [fp, #-0x80]
    // 0x7300d4: r0 = ReThrow()
    //     0x7300d4: bl              #0x1033be8  ; ReThrowStub
    // 0x7300d8: brk             #0
    // 0x7300dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7300dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7300e0: b               #0x72ff4c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x730758, size: 0x228
    // 0x730758: EnterFrame
    //     0x730758: stp             fp, lr, [SP, #-0x10]!
    //     0x73075c: mov             fp, SP
    // 0x730760: AllocStack(0x28)
    //     0x730760: sub             SP, SP, #0x28
    // 0x730764: SetupParameters([dynamic _ /* r0 */])
    //     0x730764: ldr             x0, [fp, #0x18]
    //     0x730768: ldur            w3, [x0, #0x17]
    //     0x73076c: add             x3, x3, HEAP, lsl #32
    //     0x730770: stur            x3, [fp, #-8]
    // 0x730774: CheckStackOverflow
    //     0x730774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730778: cmp             SP, x16
    //     0x73077c: b.ls            #0x730978
    // 0x730780: ldr             x1, [fp, #0x10]
    // 0x730784: r2 = "[StarburstBleAuth]"
    //     0x730784: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a68] "[StarburstBleAuth]"
    //     0x730788: ldr             x2, [x2, #0xa68]
    // 0x73078c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73078c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730790: r0 = startsWith()
    //     0x730790: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x730794: tbnz            w0, #4, #0x730804
    // 0x730798: ldr             x0, [fp, #0x10]
    // 0x73079c: r0 = LoadStaticField(0x814)
    //     0x73079c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7307a0: ldr             x0, [x0, #0x1028]
    // 0x7307a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7307a8: cmp             w0, w16
    // 0x7307ac: b.ne            #0x7307b8
    // 0x7307b0: r2 = logger
    //     0x7307b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7307b4: r0 = InitLateStaticField()
    //     0x7307b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7307b8: r1 = Null
    //     0x7307b8: mov             x1, NULL
    // 0x7307bc: r2 = 4
    //     0x7307bc: movz            x2, #0x4
    // 0x7307c0: stur            x0, [fp, #-0x10]
    // 0x7307c4: r0 = AllocateArray()
    //     0x7307c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7307c8: r16 = "[StarburstAuthServer] sdkLogs: "
    //     0x7307c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a70] "[StarburstAuthServer] sdkLogs: "
    //     0x7307cc: ldr             x16, [x16, #0xa70]
    // 0x7307d0: StoreField: r0->field_f = r16
    //     0x7307d0: stur            w16, [x0, #0xf]
    // 0x7307d4: ldr             x1, [fp, #0x10]
    // 0x7307d8: StoreField: r0->field_13 = r1
    //     0x7307d8: stur            w1, [x0, #0x13]
    // 0x7307dc: str             x0, [SP]
    // 0x7307e0: r0 = _interpolate()
    //     0x7307e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7307e4: ldur            x1, [fp, #-0x10]
    // 0x7307e8: mov             x2, x0
    // 0x7307ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7307ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7307f0: r0 = d()
    //     0x7307f0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7307f4: r0 = Null
    //     0x7307f4: mov             x0, NULL
    // 0x7307f8: LeaveFrame
    //     0x7307f8: mov             SP, fp
    //     0x7307fc: ldp             fp, lr, [SP], #0x10
    // 0x730800: ret
    //     0x730800: ret             
    // 0x730804: ldr             x1, [fp, #0x10]
    // 0x730808: ldur            x0, [fp, #-8]
    // 0x73080c: LoadField: r2 = r0->field_13
    //     0x73080c: ldur            w2, [x0, #0x13]
    // 0x730810: DecompressPointer r2
    //     0x730810: add             x2, x2, HEAP, lsl #32
    // 0x730814: tbnz            w2, #4, #0x730828
    // 0x730818: r0 = Null
    //     0x730818: mov             x0, NULL
    // 0x73081c: LeaveFrame
    //     0x73081c: mov             SP, fp
    //     0x730820: ldp             fp, lr, [SP], #0x10
    // 0x730824: ret
    //     0x730824: ret             
    // 0x730828: r0 = LoadStaticField(0x1570)
    //     0x730828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73082c: ldr             x0, [x0, #0x2ae0]
    // 0x730830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730834: cmp             w0, w16
    // 0x730838: b.ne            #0x730848
    // 0x73083c: r2 = _sdkLogErrorPattern
    //     0x73083c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a78] Field <StarburstAuthServer._sdkLogErrorPattern@1643214495>: static late final (offset: 0x1570)
    //     0x730840: ldr             x2, [x2, #0xa78]
    // 0x730844: r0 = InitLateFinalStaticField()
    //     0x730844: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x730848: ldr             x16, [fp, #0x10]
    // 0x73084c: stp             x16, x0, [SP, #8]
    // 0x730850: str             xzr, [SP]
    // 0x730854: r0 = _ExecuteMatch()
    //     0x730854: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x730858: cmp             w0, NULL
    // 0x73085c: b.ne            #0x730870
    // 0x730860: r0 = Null
    //     0x730860: mov             x0, NULL
    // 0x730864: LeaveFrame
    //     0x730864: mov             SP, fp
    //     0x730868: ldp             fp, lr, [SP], #0x10
    // 0x73086c: ret
    //     0x73086c: ret             
    // 0x730870: ldur            x0, [fp, #-8]
    // 0x730874: r0 = DateTime()
    //     0x730874: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x730878: mov             x1, x0
    // 0x73087c: r0 = false
    //     0x73087c: add             x0, NULL, #0x30  ; false
    // 0x730880: stur            x1, [fp, #-0x10]
    // 0x730884: StoreField: r1->field_7 = r0
    //     0x730884: stur            w0, [x1, #7]
    // 0x730888: r0 = _getCurrentMicros()
    //     0x730888: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x73088c: r1 = LoadInt32Instr(r0)
    //     0x73088c: sbfx            x1, x0, #1, #0x1f
    //     0x730890: tbz             w0, #0, #0x730898
    //     0x730894: ldur            x1, [x0, #7]
    // 0x730898: ldur            x0, [fp, #-0x10]
    // 0x73089c: StoreField: r0->field_b = r1
    //     0x73089c: stur            x1, [x0, #0xb]
    // 0x7308a0: ldur            x3, [fp, #-8]
    // 0x7308a4: LoadField: r1 = r3->field_f
    //     0x7308a4: ldur            w1, [x3, #0xf]
    // 0x7308a8: DecompressPointer r1
    //     0x7308a8: add             x1, x1, HEAP, lsl #32
    // 0x7308ac: LoadField: r2 = r1->field_93
    //     0x7308ac: ldur            w2, [x1, #0x93]
    // 0x7308b0: DecompressPointer r2
    //     0x7308b0: add             x2, x2, HEAP, lsl #32
    // 0x7308b4: mov             x1, x0
    // 0x7308b8: r0 = difference()
    //     0x7308b8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x7308bc: LoadField: r1 = r0->field_7
    //     0x7308bc: ldur            x1, [x0, #7]
    // 0x7308c0: r17 = 1000000
    //     0x7308c0: movz            x17, #0x4240
    //     0x7308c4: movk            x17, #0xf, lsl #16
    // 0x7308c8: cmp             x1, x17
    // 0x7308cc: b.ge            #0x7308e0
    // 0x7308d0: r0 = Null
    //     0x7308d0: mov             x0, NULL
    // 0x7308d4: LeaveFrame
    //     0x7308d4: mov             SP, fp
    //     0x7308d8: ldp             fp, lr, [SP], #0x10
    // 0x7308dc: ret
    //     0x7308dc: ret             
    // 0x7308e0: ldr             x1, [fp, #0x10]
    // 0x7308e4: ldur            x0, [fp, #-8]
    // 0x7308e8: LoadField: r2 = r0->field_f
    //     0x7308e8: ldur            w2, [x0, #0xf]
    // 0x7308ec: DecompressPointer r2
    //     0x7308ec: add             x2, x2, HEAP, lsl #32
    // 0x7308f0: ldur            x0, [fp, #-0x10]
    // 0x7308f4: StoreField: r2->field_93 = r0
    //     0x7308f4: stur            w0, [x2, #0x93]
    //     0x7308f8: ldurb           w16, [x2, #-1]
    //     0x7308fc: ldurb           w17, [x0, #-1]
    //     0x730900: and             x16, x17, x16, lsr #2
    //     0x730904: tst             x16, HEAP, lsr #32
    //     0x730908: b.eq            #0x730910
    //     0x73090c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x730910: r0 = LoadStaticField(0x814)
    //     0x730910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730914: ldr             x0, [x0, #0x1028]
    // 0x730918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73091c: cmp             w0, w16
    // 0x730920: b.ne            #0x73092c
    // 0x730924: r2 = logger
    //     0x730924: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x730928: r0 = InitLateStaticField()
    //     0x730928: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x73092c: r1 = Null
    //     0x73092c: mov             x1, NULL
    // 0x730930: r2 = 4
    //     0x730930: movz            x2, #0x4
    // 0x730934: stur            x0, [fp, #-8]
    // 0x730938: r0 = AllocateArray()
    //     0x730938: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73093c: r16 = "[StarburstAuthServer] sdkLogs: "
    //     0x73093c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a70] "[StarburstAuthServer] sdkLogs: "
    //     0x730940: ldr             x16, [x16, #0xa70]
    // 0x730944: StoreField: r0->field_f = r16
    //     0x730944: stur            w16, [x0, #0xf]
    // 0x730948: ldr             x1, [fp, #0x10]
    // 0x73094c: StoreField: r0->field_13 = r1
    //     0x73094c: stur            w1, [x0, #0x13]
    // 0x730950: str             x0, [SP]
    // 0x730954: r0 = _interpolate()
    //     0x730954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x730958: ldur            x1, [fp, #-8]
    // 0x73095c: mov             x2, x0
    // 0x730960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730960: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730964: r0 = d()
    //     0x730964: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x730968: r0 = Null
    //     0x730968: mov             x0, NULL
    // 0x73096c: LeaveFrame
    //     0x73096c: mov             SP, fp
    //     0x730970: ldp             fp, lr, [SP], #0x10
    // 0x730974: ret
    //     0x730974: ret             
    // 0x730978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73097c: b               #0x730780
  }
  static RegExp _sdkLogErrorPattern() {
    // ** addr: 0x730980, size: 0x58
    // 0x730980: EnterFrame
    //     0x730980: stp             fp, lr, [SP, #-0x10]!
    //     0x730984: mov             fp, SP
    // 0x730988: AllocStack(0x30)
    //     0x730988: sub             SP, SP, #0x30
    // 0x73098c: CheckStackOverflow
    //     0x73098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730990: cmp             SP, x16
    //     0x730994: b.ls            #0x7309d0
    // 0x730998: r16 = "error|fail|exception|timeout|denied|invalid|refus|abort"
    //     0x730998: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a80] "error|fail|exception|timeout|denied|invalid|refus|abort"
    //     0x73099c: ldr             x16, [x16, #0xa80]
    // 0x7309a0: stp             x16, NULL, [SP, #0x20]
    // 0x7309a4: r16 = false
    //     0x7309a4: add             x16, NULL, #0x30  ; false
    // 0x7309a8: r30 = false
    //     0x7309a8: add             lr, NULL, #0x30  ; false
    // 0x7309ac: stp             lr, x16, [SP, #0x10]
    // 0x7309b0: r16 = false
    //     0x7309b0: add             x16, NULL, #0x30  ; false
    // 0x7309b4: r30 = false
    //     0x7309b4: add             lr, NULL, #0x30  ; false
    // 0x7309b8: stp             lr, x16, [SP]
    // 0x7309bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7309bc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7309c0: r0 = _RegExp()
    //     0x7309c0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x7309c4: LeaveFrame
    //     0x7309c4: mov             SP, fp
    //     0x7309c8: ldp             fp, lr, [SP], #0x10
    // 0x7309cc: ret
    //     0x7309cc: ret             
    // 0x7309d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7309d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7309d4: b               #0x730998
  }
  _ StarburstAuthServer(/* No info */) {
    // ** addr: 0x7309d8, size: 0x220
    // 0x7309d8: EnterFrame
    //     0x7309d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7309dc: mov             fp, SP
    // 0x7309e0: AllocStack(0x28)
    //     0x7309e0: sub             SP, SP, #0x28
    // 0x7309e4: r3 = false
    //     0x7309e4: add             x3, NULL, #0x30  ; false
    // 0x7309e8: r0 = ""
    //     0x7309e8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7309ec: mov             x2, x1
    // 0x7309f0: stur            x1, [fp, #-8]
    // 0x7309f4: CheckStackOverflow
    //     0x7309f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7309f8: cmp             SP, x16
    //     0x7309fc: b.ls            #0x730bf0
    // 0x730a00: StoreField: r2->field_27 = r3
    //     0x730a00: stur            w3, [x2, #0x27]
    // 0x730a04: StoreField: r2->field_43 = rZR
    //     0x730a04: stur            xzr, [x2, #0x43]
    // 0x730a08: StoreField: r2->field_4b = r3
    //     0x730a08: stur            w3, [x2, #0x4b]
    // 0x730a0c: StoreField: r2->field_53 = r3
    //     0x730a0c: stur            w3, [x2, #0x53]
    // 0x730a10: StoreField: r2->field_6f = r0
    //     0x730a10: stur            w0, [x2, #0x6f]
    // 0x730a14: StoreField: r2->field_77 = rZR
    //     0x730a14: stur            xzr, [x2, #0x77]
    // 0x730a18: StoreField: r2->field_7f = r0
    //     0x730a18: stur            w0, [x2, #0x7f]
    // 0x730a1c: StoreField: r2->field_83 = rZR
    //     0x730a1c: stur            xzr, [x2, #0x83]
    // 0x730a20: r1 = <Timer>
    //     0x730a20: ldr             x1, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <Timer>
    // 0x730a24: r0 = _Set()
    //     0x730a24: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x730a28: mov             x1, x0
    // 0x730a2c: r0 = _Uint32List
    //     0x730a2c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x730a30: StoreField: r1->field_1b = r0
    //     0x730a30: stur            w0, [x1, #0x1b]
    // 0x730a34: StoreField: r1->field_b = rZR
    //     0x730a34: stur            wzr, [x1, #0xb]
    // 0x730a38: r0 = const []
    //     0x730a38: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x730a3c: StoreField: r1->field_f = r0
    //     0x730a3c: stur            w0, [x1, #0xf]
    // 0x730a40: StoreField: r1->field_13 = rZR
    //     0x730a40: stur            wzr, [x1, #0x13]
    // 0x730a44: ArrayStore: r1[0] = rZR  ; List_4
    //     0x730a44: stur            wzr, [x1, #0x17]
    // 0x730a48: mov             x0, x1
    // 0x730a4c: ldur            x1, [fp, #-8]
    // 0x730a50: StoreField: r1->field_2b = r0
    //     0x730a50: stur            w0, [x1, #0x2b]
    //     0x730a54: ldurb           w16, [x1, #-1]
    //     0x730a58: ldurb           w17, [x0, #-1]
    //     0x730a5c: and             x16, x17, x16, lsr #2
    //     0x730a60: tst             x16, HEAP, lsr #32
    //     0x730a64: b.eq            #0x730a6c
    //     0x730a68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730a6c: r16 = <StarburstAuthServerStatus>
    //     0x730a6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a18] TypeArguments: <StarburstAuthServerStatus>
    //     0x730a70: ldr             x16, [x16, #0xa18]
    // 0x730a74: r30 = Instance_StarburstAuthServerStatus
    //     0x730a74: add             lr, PP, #0x10, lsl #12  ; [pp+0x10a60] Obj!StarburstAuthServerStatus@e9d971
    //     0x730a78: ldr             lr, [lr, #0xa60]
    // 0x730a7c: stp             lr, x16, [SP]
    // 0x730a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730a80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730a84: r0 = RxT.obs()
    //     0x730a84: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x730a88: ldur            x3, [fp, #-8]
    // 0x730a8c: StoreField: r3->field_3b = r0
    //     0x730a8c: stur            w0, [x3, #0x3b]
    //     0x730a90: ldurb           w16, [x3, #-1]
    //     0x730a94: ldurb           w17, [x0, #-1]
    //     0x730a98: and             x16, x17, x16, lsr #2
    //     0x730a9c: tst             x16, HEAP, lsr #32
    //     0x730aa0: b.eq            #0x730aa8
    //     0x730aa4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x730aa8: r1 = <StarburstAuthStatusItem>
    //     0x730aa8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b30] TypeArguments: <StarburstAuthStatusItem>
    //     0x730aac: ldr             x1, [x1, #0xb30]
    // 0x730ab0: r2 = 0
    //     0x730ab0: movz            x2, #0
    // 0x730ab4: r0 = _GrowableList()
    //     0x730ab4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x730ab8: r16 = <StarburstAuthStatusItem>
    //     0x730ab8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b30] TypeArguments: <StarburstAuthStatusItem>
    //     0x730abc: ldr             x16, [x16, #0xb30]
    // 0x730ac0: stp             x0, x16, [SP]
    // 0x730ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730ac4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730ac8: r0 = ListExtension.obs()
    //     0x730ac8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x730acc: ldur            x1, [fp, #-8]
    // 0x730ad0: StoreField: r1->field_3f = r0
    //     0x730ad0: stur            w0, [x1, #0x3f]
    //     0x730ad4: ldurb           w16, [x1, #-1]
    //     0x730ad8: ldurb           w17, [x0, #-1]
    //     0x730adc: and             x16, x17, x16, lsr #2
    //     0x730ae0: tst             x16, HEAP, lsr #32
    //     0x730ae4: b.eq            #0x730aec
    //     0x730ae8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730aec: r16 = <String, int>
    //     0x730aec: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x730af0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x730af4: stp             lr, x16, [SP]
    // 0x730af8: r0 = Map._fromLiteral()
    //     0x730af8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x730afc: ldur            x1, [fp, #-8]
    // 0x730b00: StoreField: r1->field_8b = r0
    //     0x730b00: stur            w0, [x1, #0x8b]
    //     0x730b04: ldurb           w16, [x1, #-1]
    //     0x730b08: ldurb           w17, [x0, #-1]
    //     0x730b0c: and             x16, x17, x16, lsr #2
    //     0x730b10: tst             x16, HEAP, lsr #32
    //     0x730b14: b.eq            #0x730b1c
    //     0x730b18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730b1c: r16 = <String, int>
    //     0x730b1c: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x730b20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x730b24: stp             lr, x16, [SP]
    // 0x730b28: r0 = Map._fromLiteral()
    //     0x730b28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x730b2c: ldur            x2, [fp, #-8]
    // 0x730b30: StoreField: r2->field_8f = r0
    //     0x730b30: stur            w0, [x2, #0x8f]
    //     0x730b34: ldurb           w16, [x2, #-1]
    //     0x730b38: ldurb           w17, [x0, #-1]
    //     0x730b3c: and             x16, x17, x16, lsr #2
    //     0x730b40: tst             x16, HEAP, lsr #32
    //     0x730b44: b.eq            #0x730b4c
    //     0x730b48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x730b4c: r1 = 0
    //     0x730b4c: movz            x1, #0
    // 0x730b50: r0 = _validateMilliseconds()
    //     0x730b50: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0x730b54: r16 = 1000
    //     0x730b54: movz            x16, #0x3e8
    // 0x730b58: mul             x2, x0, x16
    // 0x730b5c: stur            x2, [fp, #-0x10]
    // 0x730b60: r0 = DateTime()
    //     0x730b60: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x730b64: mov             x1, x0
    // 0x730b68: ldur            x2, [fp, #-0x10]
    // 0x730b6c: r3 = false
    //     0x730b6c: add             x3, NULL, #0x30  ; false
    // 0x730b70: stur            x0, [fp, #-0x18]
    // 0x730b74: r0 = DateTime._withValue()
    //     0x730b74: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0x730b78: ldur            x0, [fp, #-0x18]
    // 0x730b7c: ldur            x1, [fp, #-8]
    // 0x730b80: StoreField: r1->field_93 = r0
    //     0x730b80: stur            w0, [x1, #0x93]
    //     0x730b84: ldurb           w16, [x1, #-1]
    //     0x730b88: ldurb           w17, [x0, #-1]
    //     0x730b8c: and             x16, x17, x16, lsr #2
    //     0x730b90: tst             x16, HEAP, lsr #32
    //     0x730b94: b.eq            #0x730b9c
    //     0x730b98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730b9c: r0 = LoadStaticField(0x15f0)
    //     0x730b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730ba0: ldr             x0, [x0, #0x2be0]
    // 0x730ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730ba8: cmp             w0, w16
    // 0x730bac: b.ne            #0x730bbc
    // 0x730bb0: r2 = instance
    //     0x730bb0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x730bb4: ldr             x2, [x2, #0x660]
    // 0x730bb8: r0 = InitLateFinalStaticField()
    //     0x730bb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x730bbc: ldur            x1, [fp, #-8]
    // 0x730bc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x730bc0: stur            w0, [x1, #0x17]
    //     0x730bc4: ldurb           w16, [x1, #-1]
    //     0x730bc8: ldurb           w17, [x0, #-1]
    //     0x730bcc: and             x16, x17, x16, lsr #2
    //     0x730bd0: tst             x16, HEAP, lsr #32
    //     0x730bd4: b.eq            #0x730bdc
    //     0x730bd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730bdc: r0 = GetLifeCycle()
    //     0x730bdc: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0x730be0: r0 = Null
    //     0x730be0: mov             x0, NULL
    // 0x730be4: LeaveFrame
    //     0x730be4: mov             SP, fp
    //     0x730be8: ldp             fp, lr, [SP], #0x10
    // 0x730bec: ret
    //     0x730bec: ret             
    // 0x730bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730bf4: b               #0x730a00
  }
  _ sendAuthCommandToDevice(/* No info */) async {
    // ** addr: 0x940b78, size: 0x174
    // 0x940b78: EnterFrame
    //     0x940b78: stp             fp, lr, [SP, #-0x10]!
    //     0x940b7c: mov             fp, SP
    // 0x940b80: AllocStack(0x28)
    //     0x940b80: sub             SP, SP, #0x28
    // 0x940b84: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x20 */, {dynamic delay = Instance_Duration /* r3, fp-0x18 */, dynamic isForce = false /* r0, fp-0x10 */})
    //     0x940b84: stur            NULL, [fp, #-8]
    //     0x940b88: stur            x1, [fp, #-0x20]
    //     0x940b8c: ldur            w0, [x4, #0x13]
    //     0x940b90: ldur            w2, [x4, #0x1f]
    //     0x940b94: add             x2, x2, HEAP, lsl #32
    //     0x940b98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea0] "delay"
    //     0x940b9c: ldr             x16, [x16, #0xea0]
    //     0x940ba0: cmp             w2, w16
    //     0x940ba4: b.ne            #0x940bc8
    //     0x940ba8: ldur            w2, [x4, #0x23]
    //     0x940bac: add             x2, x2, HEAP, lsl #32
    //     0x940bb0: sub             w3, w0, w2
    //     0x940bb4: add             x2, fp, w3, sxtw #2
    //     0x940bb8: ldr             x2, [x2, #8]
    //     0x940bbc: mov             x3, x2
    //     0x940bc0: movz            x2, #0x1
    //     0x940bc4: b               #0x940bd0
    //     0x940bc8: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    //     0x940bcc: movz            x2, #0
    //     0x940bd0: stur            x3, [fp, #-0x18]
    //     0x940bd4: lsl             x5, x2, #1
    //     0x940bd8: lsl             w2, w5, #1
    //     0x940bdc: add             w5, w2, #8
    //     0x940be0: add             x16, x4, w5, sxtw #1
    //     0x940be4: ldur            w6, [x16, #0xf]
    //     0x940be8: add             x6, x6, HEAP, lsl #32
    //     0x940bec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "isForce"
    //     0x940bf0: ldr             x16, [x16, #0xea8]
    //     0x940bf4: cmp             w6, w16
    //     0x940bf8: b.ne            #0x940c1c
    //     0x940bfc: add             w5, w2, #0xa
    //     0x940c00: add             x16, x4, w5, sxtw #1
    //     0x940c04: ldur            w2, [x16, #0xf]
    //     0x940c08: add             x2, x2, HEAP, lsl #32
    //     0x940c0c: sub             w4, w0, w2
    //     0x940c10: add             x0, fp, w4, sxtw #2
    //     0x940c14: ldr             x0, [x0, #8]
    //     0x940c18: b               #0x940c20
    //     0x940c1c: add             x0, NULL, #0x30  ; false
    //     0x940c20: stur            x0, [fp, #-0x10]
    // 0x940c24: CheckStackOverflow
    //     0x940c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940c28: cmp             SP, x16
    //     0x940c2c: b.ls            #0x940ce4
    // 0x940c30: r1 = 2
    //     0x940c30: movz            x1, #0x2
    // 0x940c34: r0 = AllocateContext()
    //     0x940c34: bl              #0x1034920  ; AllocateContextStub
    // 0x940c38: mov             x2, x0
    // 0x940c3c: ldur            x1, [fp, #-0x20]
    // 0x940c40: stur            x2, [fp, #-0x28]
    // 0x940c44: StoreField: r2->field_f = r1
    //     0x940c44: stur            w1, [x2, #0xf]
    // 0x940c48: ldur            x0, [fp, #-0x10]
    // 0x940c4c: StoreField: r2->field_13 = r0
    //     0x940c4c: stur            w0, [x2, #0x13]
    // 0x940c50: InitAsync() -> Future<void?>
    //     0x940c50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x940c54: bl              #0x65d990  ; InitAsyncStub
    // 0x940c58: ldur            x1, [fp, #-0x20]
    // 0x940c5c: r0 = _captureConnectionSession()
    //     0x940c5c: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x940c60: stur            x0, [fp, #-0x10]
    // 0x940c64: cmp             w0, NULL
    // 0x940c68: b.ne            #0x940c74
    // 0x940c6c: r0 = Null
    //     0x940c6c: mov             x0, NULL
    // 0x940c70: r0 = ReturnAsyncNotFuture()
    //     0x940c70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x940c74: r0 = currentDeviceSupportsStarburst()
    //     0x940c74: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x940c78: tbz             w0, #4, #0x940c94
    // 0x940c7c: ldur            x1, [fp, #-0x20]
    // 0x940c80: r2 = "device-unsupported"
    //     0x940c80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd80] "device-unsupported"
    //     0x940c84: ldr             x2, [x2, #0xd80]
    // 0x940c88: r0 = _logSendAuthSkip()
    //     0x940c88: bl              #0x940fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logSendAuthSkip
    // 0x940c8c: r0 = Null
    //     0x940c8c: mov             x0, NULL
    // 0x940c90: r0 = ReturnAsyncNotFuture()
    //     0x940c90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x940c94: ldur            x1, [fp, #-0x20]
    // 0x940c98: r0 = _hasAiCapability()
    //     0x940c98: bl              #0x940e9c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_hasAiCapability
    // 0x940c9c: tbz             w0, #4, #0x940cb8
    // 0x940ca0: ldur            x1, [fp, #-0x20]
    // 0x940ca4: r2 = "ai-unavailable"
    //     0x940ca4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] "ai-unavailable"
    //     0x940ca8: ldr             x2, [x2, #0xd98]
    // 0x940cac: r0 = _logSendAuthSkip()
    //     0x940cac: bl              #0x940fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logSendAuthSkip
    // 0x940cb0: r0 = Null
    //     0x940cb0: mov             x0, NULL
    // 0x940cb4: r0 = ReturnAsyncNotFuture()
    //     0x940cb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x940cb8: ldur            x2, [fp, #-0x28]
    // 0x940cbc: r1 = Function '<anonymous closure>':.
    //     0x940cbc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdeb0] AnonymousClosure: (0x9410e8), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::sendAuthCommandToDevice (0x940b78)
    //     0x940cc0: ldr             x1, [x1, #0xeb0]
    // 0x940cc4: r0 = AllocateClosure()
    //     0x940cc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x940cc8: ldur            x1, [fp, #-0x20]
    // 0x940ccc: ldur            x2, [fp, #-0x10]
    // 0x940cd0: ldur            x3, [fp, #-0x18]
    // 0x940cd4: mov             x5, x0
    // 0x940cd8: r0 = _scheduleSessionTask()
    //     0x940cd8: bl              #0x940cec  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_scheduleSessionTask
    // 0x940cdc: r0 = Null
    //     0x940cdc: mov             x0, NULL
    // 0x940ce0: r0 = ReturnAsyncNotFuture()
    //     0x940ce0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x940ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940ce8: b               #0x940c30
  }
  _ _scheduleSessionTask(/* No info */) {
    // ** addr: 0x940cec, size: 0xf8
    // 0x940cec: EnterFrame
    //     0x940cec: stp             fp, lr, [SP, #-0x10]!
    //     0x940cf0: mov             fp, SP
    // 0x940cf4: AllocStack(0x30)
    //     0x940cf4: sub             SP, SP, #0x30
    // 0x940cf8: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x940cf8: mov             x0, x2
    //     0x940cfc: stur            x2, [fp, #-0x10]
    //     0x940d00: mov             x2, x3
    //     0x940d04: stur            x1, [fp, #-8]
    //     0x940d08: stur            x3, [fp, #-0x18]
    //     0x940d0c: stur            x5, [fp, #-0x20]
    // 0x940d10: CheckStackOverflow
    //     0x940d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940d14: cmp             SP, x16
    //     0x940d18: b.ls            #0x940ddc
    // 0x940d1c: r1 = 4
    //     0x940d1c: movz            x1, #0x4
    // 0x940d20: r0 = AllocateContext()
    //     0x940d20: bl              #0x1034920  ; AllocateContextStub
    // 0x940d24: mov             x3, x0
    // 0x940d28: ldur            x0, [fp, #-8]
    // 0x940d2c: stur            x3, [fp, #-0x28]
    // 0x940d30: StoreField: r3->field_f = r0
    //     0x940d30: stur            w0, [x3, #0xf]
    // 0x940d34: ldur            x1, [fp, #-0x10]
    // 0x940d38: StoreField: r3->field_13 = r1
    //     0x940d38: stur            w1, [x3, #0x13]
    // 0x940d3c: ldur            x1, [fp, #-0x20]
    // 0x940d40: ArrayStore: r3[0] = r1  ; List_4
    //     0x940d40: stur            w1, [x3, #0x17]
    // 0x940d44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x940d48: StoreField: r3->field_1b = r1
    //     0x940d48: stur            w1, [x3, #0x1b]
    // 0x940d4c: mov             x2, x3
    // 0x940d50: r1 = Function '<anonymous closure>':.
    //     0x940d50: add             x1, PP, #0xd, lsl #12  ; [pp+0xdee8] AnonymousClosure: (0x940de4), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_scheduleSessionTask (0x940cec)
    //     0x940d54: ldr             x1, [x1, #0xee8]
    // 0x940d58: r0 = AllocateClosure()
    //     0x940d58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x940d5c: ldur            x2, [fp, #-0x18]
    // 0x940d60: mov             x3, x0
    // 0x940d64: r1 = Null
    //     0x940d64: mov             x1, NULL
    // 0x940d68: r0 = Timer()
    //     0x940d68: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x940d6c: mov             x2, x0
    // 0x940d70: ldur            x1, [fp, #-0x28]
    // 0x940d74: LoadField: r0 = r1->field_1b
    //     0x940d74: ldur            w0, [x1, #0x1b]
    // 0x940d78: DecompressPointer r0
    //     0x940d78: add             x0, x0, HEAP, lsl #32
    // 0x940d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x940d80: cmp             w0, w16
    // 0x940d84: b.ne            #0x940dc8
    // 0x940d88: ldur            x3, [fp, #-8]
    // 0x940d8c: mov             x0, x2
    // 0x940d90: StoreField: r1->field_1b = r0
    //     0x940d90: stur            w0, [x1, #0x1b]
    //     0x940d94: ldurb           w16, [x1, #-1]
    //     0x940d98: ldurb           w17, [x0, #-1]
    //     0x940d9c: and             x16, x17, x16, lsr #2
    //     0x940da0: tst             x16, HEAP, lsr #32
    //     0x940da4: b.eq            #0x940dac
    //     0x940da8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x940dac: LoadField: r1 = r3->field_2b
    //     0x940dac: ldur            w1, [x3, #0x2b]
    // 0x940db0: DecompressPointer r1
    //     0x940db0: add             x1, x1, HEAP, lsl #32
    // 0x940db4: r0 = add()
    //     0x940db4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x940db8: r0 = Null
    //     0x940db8: mov             x0, NULL
    // 0x940dbc: LeaveFrame
    //     0x940dbc: mov             SP, fp
    //     0x940dc0: ldp             fp, lr, [SP], #0x10
    // 0x940dc4: ret
    //     0x940dc4: ret             
    // 0x940dc8: r16 = "timer"
    //     0x940dc8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdef0] "timer"
    //     0x940dcc: ldr             x16, [x16, #0xef0]
    // 0x940dd0: str             x16, [SP]
    // 0x940dd4: r0 = _throwLocalAlreadyInitialized()
    //     0x940dd4: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x940dd8: brk             #0
    // 0x940ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940de0: b               #0x940d1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x940de4, size: 0xb8
    // 0x940de4: EnterFrame
    //     0x940de4: stp             fp, lr, [SP, #-0x10]!
    //     0x940de8: mov             fp, SP
    // 0x940dec: AllocStack(0x10)
    //     0x940dec: sub             SP, SP, #0x10
    // 0x940df0: SetupParameters([dynamic _ /* r0 */])
    //     0x940df0: ldr             x0, [fp, #0x10]
    //     0x940df4: ldur            w3, [x0, #0x17]
    //     0x940df8: add             x3, x3, HEAP, lsl #32
    //     0x940dfc: stur            x3, [fp, #-8]
    // 0x940e00: CheckStackOverflow
    //     0x940e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940e04: cmp             SP, x16
    //     0x940e08: b.ls            #0x940e94
    // 0x940e0c: LoadField: r0 = r3->field_f
    //     0x940e0c: ldur            w0, [x3, #0xf]
    // 0x940e10: DecompressPointer r0
    //     0x940e10: add             x0, x0, HEAP, lsl #32
    // 0x940e14: LoadField: r1 = r0->field_2b
    //     0x940e14: ldur            w1, [x0, #0x2b]
    // 0x940e18: DecompressPointer r1
    //     0x940e18: add             x1, x1, HEAP, lsl #32
    // 0x940e1c: LoadField: r2 = r3->field_1b
    //     0x940e1c: ldur            w2, [x3, #0x1b]
    // 0x940e20: DecompressPointer r2
    //     0x940e20: add             x2, x2, HEAP, lsl #32
    // 0x940e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x940e28: cmp             w2, w16
    // 0x940e2c: b.eq            #0x940e80
    // 0x940e30: r0 = remove()
    //     0x940e30: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x940e34: ldur            x0, [fp, #-8]
    // 0x940e38: LoadField: r1 = r0->field_f
    //     0x940e38: ldur            w1, [x0, #0xf]
    // 0x940e3c: DecompressPointer r1
    //     0x940e3c: add             x1, x1, HEAP, lsl #32
    // 0x940e40: LoadField: r2 = r0->field_13
    //     0x940e40: ldur            w2, [x0, #0x13]
    // 0x940e44: DecompressPointer r2
    //     0x940e44: add             x2, x2, HEAP, lsl #32
    // 0x940e48: r0 = _isCurrentSession()
    //     0x940e48: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x940e4c: tbnz            w0, #4, #0x940e70
    // 0x940e50: ldur            x0, [fp, #-8]
    // 0x940e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x940e54: ldur            w1, [x0, #0x17]
    // 0x940e58: DecompressPointer r1
    //     0x940e58: add             x1, x1, HEAP, lsl #32
    // 0x940e5c: str             x1, [SP]
    // 0x940e60: mov             x0, x1
    // 0x940e64: ClosureCall
    //     0x940e64: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x940e68: ldur            x2, [x0, #0x1f]
    //     0x940e6c: blr             x2
    // 0x940e70: r0 = Null
    //     0x940e70: mov             x0, NULL
    // 0x940e74: LeaveFrame
    //     0x940e74: mov             SP, fp
    //     0x940e78: ldp             fp, lr, [SP], #0x10
    // 0x940e7c: ret
    //     0x940e7c: ret             
    // 0x940e80: r16 = "timer"
    //     0x940e80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdef0] "timer"
    //     0x940e84: ldr             x16, [x16, #0xef0]
    // 0x940e88: str             x16, [SP]
    // 0x940e8c: r0 = _throwLocalNotInitialized()
    //     0x940e8c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x940e90: brk             #0
    // 0x940e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940e98: b               #0x940e0c
  }
  get _ _hasAiCapability(/* No info */) {
    // ** addr: 0x940e9c, size: 0x108
    // 0x940e9c: EnterFrame
    //     0x940e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x940ea0: mov             fp, SP
    // 0x940ea4: AllocStack(0x10)
    //     0x940ea4: sub             SP, SP, #0x10
    // 0x940ea8: CheckStackOverflow
    //     0x940ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940eac: cmp             SP, x16
    //     0x940eb0: b.ls            #0x940f9c
    // 0x940eb4: r0 = LoadStaticField(0x7f4)
    //     0x940eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940eb8: ldr             x0, [x0, #0xfe8]
    // 0x940ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x940ec0: cmp             w0, w16
    // 0x940ec4: b.ne            #0x940ed0
    // 0x940ec8: r2 = rsbt
    //     0x940ec8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x940ecc: r0 = InitLateFinalStaticField()
    //     0x940ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x940ed0: LoadField: r1 = r0->field_7
    //     0x940ed0: ldur            w1, [x0, #7]
    // 0x940ed4: DecompressPointer r1
    //     0x940ed4: add             x1, x1, HEAP, lsl #32
    // 0x940ed8: LoadField: r0 = r1->field_ab
    //     0x940ed8: ldur            w0, [x1, #0xab]
    // 0x940edc: DecompressPointer r0
    //     0x940edc: add             x0, x0, HEAP, lsl #32
    // 0x940ee0: mov             x1, x0
    // 0x940ee4: r0 = value()
    //     0x940ee4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x940ee8: cmp             w0, NULL
    // 0x940eec: b.ne            #0x940ef8
    // 0x940ef0: r0 = Null
    //     0x940ef0: mov             x0, NULL
    // 0x940ef4: b               #0x940f04
    // 0x940ef8: LoadField: r1 = r0->field_4f
    //     0x940ef8: ldur            w1, [x0, #0x4f]
    // 0x940efc: DecompressPointer r1
    //     0x940efc: add             x1, x1, HEAP, lsl #32
    // 0x940f00: mov             x0, x1
    // 0x940f04: cmp             w0, NULL
    // 0x940f08: b.ne            #0x940f14
    // 0x940f0c: r2 = ""
    //     0x940f0c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x940f10: b               #0x940f18
    // 0x940f14: mov             x2, x0
    // 0x940f18: stur            x2, [fp, #-8]
    // 0x940f1c: LoadField: r0 = r2->field_7
    //     0x940f1c: ldur            w0, [x2, #7]
    // 0x940f20: cbnz            w0, #0x940f34
    // 0x940f24: r0 = false
    //     0x940f24: add             x0, NULL, #0x30  ; false
    // 0x940f28: LeaveFrame
    //     0x940f28: mov             SP, fp
    //     0x940f2c: ldp             fp, lr, [SP], #0x10
    // 0x940f30: ret
    //     0x940f30: ret             
    // 0x940f34: r0 = LoadStaticField(0x890)
    //     0x940f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940f38: ldr             x0, [x0, #0x1120]
    // 0x940f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x940f40: cmp             w0, w16
    // 0x940f44: b.ne            #0x940f50
    // 0x940f48: r2 = Get
    //     0x940f48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x940f4c: r0 = InitLateFinalStaticField()
    //     0x940f4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x940f50: r16 = <GlobalController>
    //     0x940f50: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x940f54: str             x16, [SP]
    // 0x940f58: r4 = const [0x1, 0, 0, 0, null]
    //     0x940f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x940f5c: r0 = Inst.isRegistered()
    //     0x940f5c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x940f60: tbz             w0, #4, #0x940f74
    // 0x940f64: r0 = false
    //     0x940f64: add             x0, NULL, #0x30  ; false
    // 0x940f68: LeaveFrame
    //     0x940f68: mov             SP, fp
    //     0x940f6c: ldp             fp, lr, [SP], #0x10
    // 0x940f70: ret
    //     0x940f70: ret             
    // 0x940f74: r16 = <GlobalController>
    //     0x940f74: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x940f78: str             x16, [SP]
    // 0x940f7c: r4 = const [0x1, 0, 0, 0, null]
    //     0x940f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x940f80: r0 = Inst.find()
    //     0x940f80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x940f84: mov             x1, x0
    // 0x940f88: ldur            x2, [fp, #-8]
    // 0x940f8c: r0 = aiCanEnter()
    //     0x940f8c: bl              #0x81962c  ; [package:roselink/lib/global_controller.dart] GlobalController::aiCanEnter
    // 0x940f90: LeaveFrame
    //     0x940f90: mov             SP, fp
    //     0x940f94: ldp             fp, lr, [SP], #0x10
    // 0x940f98: ret
    //     0x940f98: ret             
    // 0x940f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940fa0: b               #0x940eb4
  }
  _ _logSendAuthSkip(/* No info */) {
    // ** addr: 0x940fa4, size: 0x144
    // 0x940fa4: EnterFrame
    //     0x940fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x940fa8: mov             fp, SP
    // 0x940fac: AllocStack(0x20)
    //     0x940fac: sub             SP, SP, #0x20
    // 0x940fb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x940fb0: mov             x0, x2
    //     0x940fb4: stur            x2, [fp, #-0x10]
    // 0x940fb8: CheckStackOverflow
    //     0x940fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940fbc: cmp             SP, x16
    //     0x940fc0: b.ls            #0x9410e0
    // 0x940fc4: LoadField: r3 = r1->field_8b
    //     0x940fc4: ldur            w3, [x1, #0x8b]
    // 0x940fc8: DecompressPointer r3
    //     0x940fc8: add             x3, x3, HEAP, lsl #32
    // 0x940fcc: mov             x1, x3
    // 0x940fd0: mov             x2, x0
    // 0x940fd4: stur            x3, [fp, #-8]
    // 0x940fd8: r0 = _getValueOrData()
    //     0x940fd8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x940fdc: ldur            x1, [fp, #-8]
    // 0x940fe0: LoadField: r2 = r1->field_f
    //     0x940fe0: ldur            w2, [x1, #0xf]
    // 0x940fe4: DecompressPointer r2
    //     0x940fe4: add             x2, x2, HEAP, lsl #32
    // 0x940fe8: cmp             w2, w0
    // 0x940fec: b.ne            #0x940ff4
    // 0x940ff0: r0 = Null
    //     0x940ff0: mov             x0, NULL
    // 0x940ff4: cmp             w0, NULL
    // 0x940ff8: b.ne            #0x941004
    // 0x940ffc: r0 = 0
    //     0x940ffc: movz            x0, #0
    // 0x941000: b               #0x941014
    // 0x941004: r2 = LoadInt32Instr(r0)
    //     0x941004: sbfx            x2, x0, #1, #0x1f
    //     0x941008: tbz             w0, #0, #0x941010
    //     0x94100c: ldur            x2, [x0, #7]
    // 0x941010: mov             x0, x2
    // 0x941014: add             x2, x0, #1
    // 0x941018: stur            x2, [fp, #-0x18]
    // 0x94101c: ldur            x16, [fp, #-0x10]
    // 0x941020: str             x16, [SP]
    // 0x941024: r0 = hashCode()
    //     0x941024: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x941028: mov             x2, x0
    // 0x94102c: ldur            x4, [fp, #-0x18]
    // 0x941030: r0 = BoxInt64Instr(r4)
    //     0x941030: sbfiz           x0, x4, #1, #0x1f
    //     0x941034: cmp             x4, x0, asr #1
    //     0x941038: b.eq            #0x941044
    //     0x94103c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x941040: stur            x4, [x0, #7]
    // 0x941044: ldur            x1, [fp, #-8]
    // 0x941048: mov             x5, x2
    // 0x94104c: ldur            x2, [fp, #-0x10]
    // 0x941050: mov             x3, x0
    // 0x941054: r0 = _set()
    //     0x941054: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x941058: ldur            x0, [fp, #-0x18]
    // 0x94105c: cmp             x0, #1
    // 0x941060: b.le            #0x941074
    // 0x941064: r0 = Null
    //     0x941064: mov             x0, NULL
    // 0x941068: LeaveFrame
    //     0x941068: mov             SP, fp
    //     0x94106c: ldp             fp, lr, [SP], #0x10
    // 0x941070: ret
    //     0x941070: ret             
    // 0x941074: ldur            x0, [fp, #-0x10]
    // 0x941078: r0 = LoadStaticField(0x814)
    //     0x941078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94107c: ldr             x0, [x0, #0x1028]
    // 0x941080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x941084: cmp             w0, w16
    // 0x941088: b.ne            #0x941094
    // 0x94108c: r2 = logger
    //     0x94108c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x941090: r0 = InitLateStaticField()
    //     0x941090: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x941094: r1 = Null
    //     0x941094: mov             x1, NULL
    // 0x941098: r2 = 4
    //     0x941098: movz            x2, #0x4
    // 0x94109c: stur            x0, [fp, #-8]
    // 0x9410a0: r0 = AllocateArray()
    //     0x9410a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9410a4: r16 = "[StarburstAuthServer] sendAuthCommandToDevice 跳过 reason="
    //     0x9410a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf20] "[StarburstAuthServer] sendAuthCommandToDevice 跳过 reason="
    //     0x9410a8: ldr             x16, [x16, #0xf20]
    // 0x9410ac: StoreField: r0->field_f = r16
    //     0x9410ac: stur            w16, [x0, #0xf]
    // 0x9410b0: ldur            x1, [fp, #-0x10]
    // 0x9410b4: StoreField: r0->field_13 = r1
    //     0x9410b4: stur            w1, [x0, #0x13]
    // 0x9410b8: str             x0, [SP]
    // 0x9410bc: r0 = _interpolate()
    //     0x9410bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9410c0: ldur            x1, [fp, #-8]
    // 0x9410c4: mov             x2, x0
    // 0x9410c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9410c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9410cc: r0 = d()
    //     0x9410cc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9410d0: r0 = Null
    //     0x9410d0: mov             x0, NULL
    // 0x9410d4: LeaveFrame
    //     0x9410d4: mov             SP, fp
    //     0x9410d8: ldp             fp, lr, [SP], #0x10
    // 0x9410dc: ret
    //     0x9410dc: ret             
    // 0x9410e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9410e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9410e4: b               #0x940fc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9410e8, size: 0x240
    // 0x9410e8: EnterFrame
    //     0x9410e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9410ec: mov             fp, SP
    // 0x9410f0: AllocStack(0x28)
    //     0x9410f0: sub             SP, SP, #0x28
    // 0x9410f4: SetupParameters([dynamic _ /* r0 */])
    //     0x9410f4: ldr             x0, [fp, #0x10]
    //     0x9410f8: ldur            w1, [x0, #0x17]
    //     0x9410fc: add             x1, x1, HEAP, lsl #32
    //     0x941100: stur            x1, [fp, #-8]
    // 0x941104: CheckStackOverflow
    //     0x941104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941108: cmp             SP, x16
    //     0x94110c: b.ls            #0x94131c
    // 0x941110: r0 = LoadStaticField(0x7f4)
    //     0x941110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941114: ldr             x0, [x0, #0xfe8]
    // 0x941118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94111c: cmp             w0, w16
    // 0x941120: b.ne            #0x94112c
    // 0x941124: r2 = rsbt
    //     0x941124: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x941128: r0 = InitLateFinalStaticField()
    //     0x941128: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94112c: stur            x0, [fp, #-0x10]
    // 0x941130: LoadField: r1 = r0->field_7
    //     0x941130: ldur            w1, [x0, #7]
    // 0x941134: DecompressPointer r1
    //     0x941134: add             x1, x1, HEAP, lsl #32
    // 0x941138: LoadField: r2 = r1->field_9f
    //     0x941138: ldur            w2, [x1, #0x9f]
    // 0x94113c: DecompressPointer r2
    //     0x94113c: add             x2, x2, HEAP, lsl #32
    // 0x941140: mov             x1, x2
    // 0x941144: r0 = value()
    //     0x941144: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x941148: r16 = Instance_DeviceConnectionState
    //     0x941148: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x94114c: ldr             x16, [x16, #0x748]
    // 0x941150: cmp             w0, w16
    // 0x941154: b.eq            #0x941180
    // 0x941158: ldur            x0, [fp, #-8]
    // 0x94115c: LoadField: r1 = r0->field_f
    //     0x94115c: ldur            w1, [x0, #0xf]
    // 0x941160: DecompressPointer r1
    //     0x941160: add             x1, x1, HEAP, lsl #32
    // 0x941164: r2 = "disconnected"
    //     0x941164: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "disconnected"
    //     0x941168: ldr             x2, [x2, #0xeb8]
    // 0x94116c: r0 = _logSendAuthSkip()
    //     0x94116c: bl              #0x940fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logSendAuthSkip
    // 0x941170: r0 = Null
    //     0x941170: mov             x0, NULL
    // 0x941174: LeaveFrame
    //     0x941174: mov             SP, fp
    //     0x941178: ldp             fp, lr, [SP], #0x10
    // 0x94117c: ret
    //     0x94117c: ret             
    // 0x941180: ldur            x0, [fp, #-8]
    // 0x941184: r0 = currentDeviceSupportsStarburst()
    //     0x941184: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x941188: tbz             w0, #4, #0x9411b4
    // 0x94118c: ldur            x0, [fp, #-8]
    // 0x941190: LoadField: r1 = r0->field_f
    //     0x941190: ldur            w1, [x0, #0xf]
    // 0x941194: DecompressPointer r1
    //     0x941194: add             x1, x1, HEAP, lsl #32
    // 0x941198: r2 = "device-unsupported-callback"
    //     0x941198: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec0] "device-unsupported-callback"
    //     0x94119c: ldr             x2, [x2, #0xec0]
    // 0x9411a0: r0 = _logSendAuthSkip()
    //     0x9411a0: bl              #0x940fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logSendAuthSkip
    // 0x9411a4: r0 = Null
    //     0x9411a4: mov             x0, NULL
    // 0x9411a8: LeaveFrame
    //     0x9411a8: mov             SP, fp
    //     0x9411ac: ldp             fp, lr, [SP], #0x10
    // 0x9411b0: ret
    //     0x9411b0: ret             
    // 0x9411b4: ldur            x0, [fp, #-8]
    // 0x9411b8: LoadField: r1 = r0->field_f
    //     0x9411b8: ldur            w1, [x0, #0xf]
    // 0x9411bc: DecompressPointer r1
    //     0x9411bc: add             x1, x1, HEAP, lsl #32
    // 0x9411c0: r0 = _hasAiCapability()
    //     0x9411c0: bl              #0x940e9c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_hasAiCapability
    // 0x9411c4: tbz             w0, #4, #0x9411f0
    // 0x9411c8: ldur            x0, [fp, #-8]
    // 0x9411cc: LoadField: r1 = r0->field_f
    //     0x9411cc: ldur            w1, [x0, #0xf]
    // 0x9411d0: DecompressPointer r1
    //     0x9411d0: add             x1, x1, HEAP, lsl #32
    // 0x9411d4: r2 = "ai-unavailable-callback"
    //     0x9411d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec8] "ai-unavailable-callback"
    //     0x9411d8: ldr             x2, [x2, #0xec8]
    // 0x9411dc: r0 = _logSendAuthSkip()
    //     0x9411dc: bl              #0x940fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logSendAuthSkip
    // 0x9411e0: r0 = Null
    //     0x9411e0: mov             x0, NULL
    // 0x9411e4: LeaveFrame
    //     0x9411e4: mov             SP, fp
    //     0x9411e8: ldp             fp, lr, [SP], #0x10
    // 0x9411ec: ret
    //     0x9411ec: ret             
    // 0x9411f0: ldur            x0, [fp, #-8]
    // 0x9411f4: r1 = LoadStaticField(0x1568)
    //     0x9411f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9411f8: ldr             x1, [x1, #0x2ad0]
    // 0x9411fc: cmp             w1, NULL
    // 0x941200: b.eq            #0x9412b0
    // 0x941204: LoadField: r1 = r0->field_13
    //     0x941204: ldur            w1, [x0, #0x13]
    // 0x941208: DecompressPointer r1
    //     0x941208: add             x1, x1, HEAP, lsl #32
    // 0x94120c: tbz             w1, #4, #0x9412b0
    // 0x941210: LoadField: r1 = r0->field_f
    //     0x941210: ldur            w1, [x0, #0xf]
    // 0x941214: DecompressPointer r1
    //     0x941214: add             x1, x1, HEAP, lsl #32
    // 0x941218: stur            x1, [fp, #-0x18]
    // 0x94121c: r0 = LoadStaticField(0x1500)
    //     0x94121c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941220: ldr             x0, [x0, #0x2a00]
    // 0x941224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x941228: cmp             w0, w16
    // 0x94122c: b.ne            #0x941238
    // 0x941230: r2 = commonUtil
    //     0x941230: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x941234: r0 = InitLateStaticField()
    //     0x941234: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x941238: r2 = LoadStaticField(0x1568)
    //     0x941238: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x94123c: ldr             x2, [x2, #0x2ad0]
    // 0x941240: cmp             w2, NULL
    // 0x941244: b.eq            #0x941324
    // 0x941248: mov             x1, x0
    // 0x94124c: r0 = stringToList()
    //     0x94124c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0x941250: stur            x0, [fp, #-0x28]
    // 0x941254: LoadField: r4 = r0->field_b
    //     0x941254: ldur            w4, [x0, #0xb]
    // 0x941258: stur            x4, [fp, #-8]
    // 0x94125c: r5 = LoadInt32Instr(r4)
    //     0x94125c: sbfx            x5, x4, #1, #0x1f
    // 0x941260: stur            x5, [fp, #-0x20]
    // 0x941264: tbz             x5, #0x3f, #0x94127c
    // 0x941268: mov             x2, x4
    // 0x94126c: mov             x3, x5
    // 0x941270: r1 = 0
    //     0x941270: movz            x1, #0
    // 0x941274: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x941274: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x941278: r0 = checkValidRange()
    //     0x941278: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x94127c: ldur            x4, [fp, #-8]
    // 0x941280: r0 = AllocateUint8Array()
    //     0x941280: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x941284: mov             x1, x0
    // 0x941288: ldur            x3, [fp, #-0x20]
    // 0x94128c: ldur            x5, [fp, #-0x28]
    // 0x941290: r2 = 0
    //     0x941290: movz            x2, #0
    // 0x941294: r6 = 0
    //     0x941294: movz            x6, #0
    // 0x941298: stur            x0, [fp, #-8]
    // 0x94129c: r0 = _slowSetRange()
    //     0x94129c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9412a0: ldur            x1, [fp, #-0x18]
    // 0x9412a4: ldur            x2, [fp, #-8]
    // 0x9412a8: r0 = receiveData()
    //     0x9412a8: bl              #0x941328  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::receiveData
    // 0x9412ac: b               #0x94130c
    // 0x9412b0: ldur            x0, [fp, #-0x10]
    // 0x9412b4: r3 = 4
    //     0x9412b4: movz            x3, #0x4
    // 0x9412b8: LoadField: r4 = r0->field_23
    //     0x9412b8: ldur            w4, [x0, #0x23]
    // 0x9412bc: DecompressPointer r4
    //     0x9412bc: add             x4, x4, HEAP, lsl #32
    // 0x9412c0: mov             x2, x3
    // 0x9412c4: stur            x4, [fp, #-8]
    // 0x9412c8: r1 = Null
    //     0x9412c8: mov             x1, NULL
    // 0x9412cc: r0 = AllocateArray()
    //     0x9412cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9412d0: stur            x0, [fp, #-0x10]
    // 0x9412d4: r16 = 500
    //     0x9412d4: movz            x16, #0x1f4
    // 0x9412d8: StoreField: r0->field_f = r16
    //     0x9412d8: stur            w16, [x0, #0xf]
    // 0x9412dc: r16 = 134
    //     0x9412dc: movz            x16, #0x86
    // 0x9412e0: StoreField: r0->field_13 = r16
    //     0x9412e0: stur            w16, [x0, #0x13]
    // 0x9412e4: r1 = <int>
    //     0x9412e4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9412e8: r0 = AllocateGrowableArray()
    //     0x9412e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9412ec: mov             x1, x0
    // 0x9412f0: ldur            x0, [fp, #-0x10]
    // 0x9412f4: StoreField: r1->field_f = r0
    //     0x9412f4: stur            w0, [x1, #0xf]
    // 0x9412f8: r0 = 4
    //     0x9412f8: movz            x0, #0x4
    // 0x9412fc: StoreField: r1->field_b = r0
    //     0x9412fc: stur            w0, [x1, #0xb]
    // 0x941300: mov             x2, x1
    // 0x941304: ldur            x1, [fp, #-8]
    // 0x941308: r0 = _sendTransformed()
    //     0x941308: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x94130c: r0 = Null
    //     0x94130c: mov             x0, NULL
    // 0x941310: LeaveFrame
    //     0x941310: mov             SP, fp
    //     0x941314: ldp             fp, lr, [SP], #0x10
    // 0x941318: ret
    //     0x941318: ret             
    // 0x94131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94131c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941320: b               #0x941110
    // 0x941324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ receiveData(/* No info */) async {
    // ** addr: 0x941328, size: 0x2c4
    // 0x941328: EnterFrame
    //     0x941328: stp             fp, lr, [SP, #-0x10]!
    //     0x94132c: mov             fp, SP
    // 0x941330: AllocStack(0x40)
    //     0x941330: sub             SP, SP, #0x40
    // 0x941334: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x941334: stur            NULL, [fp, #-8]
    //     0x941338: stur            x1, [fp, #-0x10]
    //     0x94133c: stur            x2, [fp, #-0x18]
    // 0x941340: CheckStackOverflow
    //     0x941340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941344: cmp             SP, x16
    //     0x941348: b.ls            #0x9415e0
    // 0x94134c: InitAsync() -> Future<void?>
    //     0x94134c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x941350: bl              #0x65d990  ; InitAsyncStub
    // 0x941354: ldur            x1, [fp, #-0x10]
    // 0x941358: r0 = _hasAiCapability()
    //     0x941358: bl              #0x940e9c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_hasAiCapability
    // 0x94135c: tbz             w0, #4, #0x941368
    // 0x941360: r0 = Null
    //     0x941360: mov             x0, NULL
    // 0x941364: r0 = ReturnAsyncNotFuture()
    //     0x941364: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x941368: ldur            x1, [fp, #-0x10]
    // 0x94136c: r0 = _captureConnectionSession()
    //     0x94136c: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x941370: mov             x2, x0
    // 0x941374: stur            x2, [fp, #-0x28]
    // 0x941378: cmp             w2, NULL
    // 0x94137c: b.ne            #0x941388
    // 0x941380: r0 = Null
    //     0x941380: mov             x0, NULL
    // 0x941384: r0 = ReturnAsyncNotFuture()
    //     0x941384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x941388: ldur            x3, [fp, #-0x18]
    // 0x94138c: LoadField: r0 = r3->field_13
    //     0x94138c: ldur            w0, [x3, #0x13]
    // 0x941390: r1 = LoadInt32Instr(r0)
    //     0x941390: sbfx            x1, x0, #1, #0x1f
    // 0x941394: cmp             x1, #5
    // 0x941398: b.ge            #0x9413a4
    // 0x94139c: r0 = true
    //     0x94139c: add             x0, NULL, #0x20  ; true
    // 0x9413a0: b               #0x9413cc
    // 0x9413a4: mov             x0, x1
    // 0x9413a8: r1 = 4
    //     0x9413a8: movz            x1, #0x4
    // 0x9413ac: cmp             x1, x0
    // 0x9413b0: b.hs            #0x9415e8
    // 0x9413b4: ArrayLoad: r0 = r3[4]  ; TypedUnsigned_1
    //     0x9413b4: ldrb            w0, [x3, #0x1b]
    // 0x9413b8: cmp             x0, #0x18
    // 0x9413bc: r16 = true
    //     0x9413bc: add             x16, NULL, #0x20  ; true
    // 0x9413c0: r17 = false
    //     0x9413c0: add             x17, NULL, #0x30  ; false
    // 0x9413c4: csel            x1, x16, x17, ne
    // 0x9413c8: mov             x0, x1
    // 0x9413cc: stur            x0, [fp, #-0x20]
    // 0x9413d0: r0 = LoadStaticField(0x7f4)
    //     0x9413d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9413d4: ldr             x0, [x0, #0xfe8]
    // 0x9413d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9413dc: cmp             w0, w16
    // 0x9413e0: b.ne            #0x9413ec
    // 0x9413e4: r2 = rsbt
    //     0x9413e4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9413e8: r0 = InitLateFinalStaticField()
    //     0x9413e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9413ec: LoadField: r1 = r0->field_7
    //     0x9413ec: ldur            w1, [x0, #7]
    // 0x9413f0: DecompressPointer r1
    //     0x9413f0: add             x1, x1, HEAP, lsl #32
    // 0x9413f4: LoadField: r0 = r1->field_b
    //     0x9413f4: ldur            w0, [x1, #0xb]
    // 0x9413f8: DecompressPointer r0
    //     0x9413f8: add             x0, x0, HEAP, lsl #32
    // 0x9413fc: r1 = LoadClassIdInstr(r0)
    //     0x9413fc: ldur            x1, [x0, #-1]
    //     0x941400: ubfx            x1, x1, #0xc, #0x14
    // 0x941404: cmp             x1, #0x206
    // 0x941408: b.ne            #0x9414f0
    // 0x94140c: ldur            x0, [fp, #-0x20]
    // 0x941410: tbnz            w0, #4, #0x9414bc
    // 0x941414: r0 = LoadStaticField(0x814)
    //     0x941414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941418: ldr             x0, [x0, #0x1028]
    // 0x94141c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x941420: cmp             w0, w16
    // 0x941424: b.ne            #0x941430
    // 0x941428: r2 = logger
    //     0x941428: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x94142c: r0 = InitLateStaticField()
    //     0x94142c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x941430: r1 = Null
    //     0x941430: mov             x1, NULL
    // 0x941434: r2 = 4
    //     0x941434: movz            x2, #0x4
    // 0x941438: stur            x0, [fp, #-0x30]
    // 0x94143c: r0 = AllocateArray()
    //     0x94143c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x941440: stur            x0, [fp, #-0x38]
    // 0x941444: r16 = "[StarburstAuthServer] receiveData Android BLE -> receiveBleData data="
    //     0x941444: add             x16, PP, #0xd, lsl #12  ; [pp+0xded0] "[StarburstAuthServer] receiveData Android BLE -> receiveBleData data="
    //     0x941448: ldr             x16, [x16, #0xed0]
    // 0x94144c: StoreField: r0->field_f = r16
    //     0x94144c: stur            w16, [x0, #0xf]
    // 0x941450: r0 = LoadStaticField(0x1500)
    //     0x941450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941454: ldr             x0, [x0, #0x2a00]
    // 0x941458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94145c: cmp             w0, w16
    // 0x941460: b.ne            #0x94146c
    // 0x941464: r2 = commonUtil
    //     0x941464: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x941468: r0 = InitLateStaticField()
    //     0x941468: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x94146c: mov             x1, x0
    // 0x941470: ldur            x2, [fp, #-0x18]
    // 0x941474: r0 = bytesValueToHexString()
    //     0x941474: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0x941478: ldur            x1, [fp, #-0x38]
    // 0x94147c: ArrayStore: r1[1] = r0  ; List_4
    //     0x94147c: add             x25, x1, #0x13
    //     0x941480: str             w0, [x25]
    //     0x941484: tbz             w0, #0, #0x9414a0
    //     0x941488: ldurb           w16, [x1, #-1]
    //     0x94148c: ldurb           w17, [x0, #-1]
    //     0x941490: and             x16, x17, x16, lsr #2
    //     0x941494: tst             x16, HEAP, lsr #32
    //     0x941498: b.eq            #0x9414a0
    //     0x94149c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9414a0: ldur            x16, [fp, #-0x38]
    // 0x9414a4: str             x16, [SP]
    // 0x9414a8: r0 = _interpolate()
    //     0x9414a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9414ac: ldur            x1, [fp, #-0x30]
    // 0x9414b0: mov             x2, x0
    // 0x9414b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9414b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9414b8: r0 = d()
    //     0x9414b8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9414bc: ldur            x2, [fp, #-0x10]
    // 0x9414c0: ldur            x1, [fp, #-0x28]
    // 0x9414c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9414c4: ldur            w0, [x2, #0x17]
    // 0x9414c8: DecompressPointer r0
    //     0x9414c8: add             x0, x0, HEAP, lsl #32
    // 0x9414cc: LoadField: r3 = r1->field_1b
    //     0x9414cc: ldur            w3, [x1, #0x1b]
    // 0x9414d0: DecompressPointer r3
    //     0x9414d0: add             x3, x3, HEAP, lsl #32
    // 0x9414d4: mov             x1, x0
    // 0x9414d8: ldur            x2, [fp, #-0x18]
    // 0x9414dc: r0 = receiveBleData()
    //     0x9414dc: bl              #0x94163c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::receiveBleData
    // 0x9414e0: mov             x1, x0
    // 0x9414e4: stur            x1, [fp, #-0x30]
    // 0x9414e8: r0 = Await()
    //     0x9414e8: bl              #0x65d74c  ; AwaitStub
    // 0x9414ec: b               #0x9415d8
    // 0x9414f0: ldur            x2, [fp, #-0x10]
    // 0x9414f4: ldur            x1, [fp, #-0x28]
    // 0x9414f8: ldur            x0, [fp, #-0x20]
    // 0x9414fc: tbnz            w0, #4, #0x9415a8
    // 0x941500: r0 = LoadStaticField(0x814)
    //     0x941500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941504: ldr             x0, [x0, #0x1028]
    // 0x941508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94150c: cmp             w0, w16
    // 0x941510: b.ne            #0x94151c
    // 0x941514: r2 = logger
    //     0x941514: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x941518: r0 = InitLateStaticField()
    //     0x941518: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x94151c: r1 = Null
    //     0x94151c: mov             x1, NULL
    // 0x941520: r2 = 4
    //     0x941520: movz            x2, #0x4
    // 0x941524: stur            x0, [fp, #-0x20]
    // 0x941528: r0 = AllocateArray()
    //     0x941528: bl              #0x1035a10  ; AllocateArrayStub
    // 0x94152c: stur            x0, [fp, #-0x30]
    // 0x941530: r16 = "[StarburstAuthServer] receiveData Android -> receiveSppFrame data="
    //     0x941530: add             x16, PP, #0xd, lsl #12  ; [pp+0xded8] "[StarburstAuthServer] receiveData Android -> receiveSppFrame data="
    //     0x941534: ldr             x16, [x16, #0xed8]
    // 0x941538: StoreField: r0->field_f = r16
    //     0x941538: stur            w16, [x0, #0xf]
    // 0x94153c: r0 = LoadStaticField(0x1500)
    //     0x94153c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x941540: ldr             x0, [x0, #0x2a00]
    // 0x941544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x941548: cmp             w0, w16
    // 0x94154c: b.ne            #0x941558
    // 0x941550: r2 = commonUtil
    //     0x941550: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x941554: r0 = InitLateStaticField()
    //     0x941554: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x941558: mov             x1, x0
    // 0x94155c: ldur            x2, [fp, #-0x18]
    // 0x941560: r0 = bytesValueToHexString()
    //     0x941560: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0x941564: ldur            x1, [fp, #-0x30]
    // 0x941568: ArrayStore: r1[1] = r0  ; List_4
    //     0x941568: add             x25, x1, #0x13
    //     0x94156c: str             w0, [x25]
    //     0x941570: tbz             w0, #0, #0x94158c
    //     0x941574: ldurb           w16, [x1, #-1]
    //     0x941578: ldurb           w17, [x0, #-1]
    //     0x94157c: and             x16, x17, x16, lsr #2
    //     0x941580: tst             x16, HEAP, lsr #32
    //     0x941584: b.eq            #0x94158c
    //     0x941588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x94158c: ldur            x16, [fp, #-0x30]
    // 0x941590: str             x16, [SP]
    // 0x941594: r0 = _interpolate()
    //     0x941594: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x941598: ldur            x1, [fp, #-0x20]
    // 0x94159c: mov             x2, x0
    // 0x9415a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9415a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9415a4: r0 = d()
    //     0x9415a4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9415a8: ldur            x1, [fp, #-0x10]
    // 0x9415ac: ldur            x0, [fp, #-0x28]
    // 0x9415b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9415b0: ldur            w2, [x1, #0x17]
    // 0x9415b4: DecompressPointer r2
    //     0x9415b4: add             x2, x2, HEAP, lsl #32
    // 0x9415b8: LoadField: r3 = r0->field_1b
    //     0x9415b8: ldur            w3, [x0, #0x1b]
    // 0x9415bc: DecompressPointer r3
    //     0x9415bc: add             x3, x3, HEAP, lsl #32
    // 0x9415c0: mov             x1, x2
    // 0x9415c4: ldur            x2, [fp, #-0x18]
    // 0x9415c8: r0 = receiveSppFrame()
    //     0x9415c8: bl              #0x9415ec  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::receiveSppFrame
    // 0x9415cc: mov             x1, x0
    // 0x9415d0: stur            x1, [fp, #-0x10]
    // 0x9415d4: r0 = Await()
    //     0x9415d4: bl              #0x65d74c  ; AwaitStub
    // 0x9415d8: r0 = Null
    //     0x9415d8: mov             x0, NULL
    // 0x9415dc: r0 = ReturnAsyncNotFuture()
    //     0x9415dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9415e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9415e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9415e4: b               #0x94134c
    // 0x9415e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9415e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onReady(/* No info */) {
    // ** addr: 0x97c6b0, size: 0x288
    // 0x97c6b0: EnterFrame
    //     0x97c6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x97c6b4: mov             fp, SP
    // 0x97c6b8: AllocStack(0x20)
    //     0x97c6b8: sub             SP, SP, #0x20
    // 0x97c6bc: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */)
    //     0x97c6bc: stur            x1, [fp, #-8]
    // 0x97c6c0: CheckStackOverflow
    //     0x97c6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c6c4: cmp             SP, x16
    //     0x97c6c8: b.ls            #0x97c930
    // 0x97c6cc: r1 = 1
    //     0x97c6cc: movz            x1, #0x1
    // 0x97c6d0: r0 = AllocateContext()
    //     0x97c6d0: bl              #0x1034920  ; AllocateContextStub
    // 0x97c6d4: mov             x3, x0
    // 0x97c6d8: ldur            x2, [fp, #-8]
    // 0x97c6dc: stur            x3, [fp, #-0x10]
    // 0x97c6e0: StoreField: r3->field_f = r2
    //     0x97c6e0: stur            w2, [x3, #0xf]
    // 0x97c6e4: LoadField: r1 = r2->field_5f
    //     0x97c6e4: ldur            w1, [x2, #0x5f]
    // 0x97c6e8: DecompressPointer r1
    //     0x97c6e8: add             x1, x1, HEAP, lsl #32
    // 0x97c6ec: cmp             w1, NULL
    // 0x97c6f0: b.ne            #0x97c6fc
    // 0x97c6f4: mov             x0, x2
    // 0x97c6f8: b               #0x97c714
    // 0x97c6fc: r0 = LoadClassIdInstr(r1)
    //     0x97c6fc: ldur            x0, [x1, #-1]
    //     0x97c700: ubfx            x0, x0, #0xc, #0x14
    // 0x97c704: r0 = GDT[cid_x0 + -0xb12]()
    //     0x97c704: sub             lr, x0, #0xb12
    //     0x97c708: ldr             lr, [x21, lr, lsl #3]
    //     0x97c70c: blr             lr
    // 0x97c710: ldur            x0, [fp, #-8]
    // 0x97c714: mov             x1, x0
    // 0x97c718: r0 = authEvents()
    //     0x97c718: bl              #0x97f804  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::authEvents
    // 0x97c71c: ldur            x2, [fp, #-0x10]
    // 0x97c720: r1 = Function '<anonymous closure>':.
    //     0x97c720: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e40] AnonymousClosure: (0x98105c), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::onReady (0x97c6b0)
    //     0x97c724: ldr             x1, [x1, #0xe40]
    // 0x97c728: stur            x0, [fp, #-0x18]
    // 0x97c72c: r0 = AllocateClosure()
    //     0x97c72c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97c730: ldur            x1, [fp, #-0x18]
    // 0x97c734: r2 = LoadClassIdInstr(r1)
    //     0x97c734: ldur            x2, [x1, #-1]
    //     0x97c738: ubfx            x2, x2, #0xc, #0x14
    // 0x97c73c: mov             x16, x0
    // 0x97c740: mov             x0, x2
    // 0x97c744: mov             x2, x16
    // 0x97c748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c748: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c74c: r0 = GDT[cid_x0 + 0x54e]()
    //     0x97c74c: add             lr, x0, #0x54e
    //     0x97c750: ldr             lr, [x21, lr, lsl #3]
    //     0x97c754: blr             lr
    // 0x97c758: ldur            x2, [fp, #-8]
    // 0x97c75c: StoreField: r2->field_5f = r0
    //     0x97c75c: stur            w0, [x2, #0x5f]
    //     0x97c760: ldurb           w16, [x2, #-1]
    //     0x97c764: ldurb           w17, [x0, #-1]
    //     0x97c768: and             x16, x17, x16, lsr #2
    //     0x97c76c: tst             x16, HEAP, lsr #32
    //     0x97c770: b.eq            #0x97c778
    //     0x97c774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97c778: LoadField: r1 = r2->field_63
    //     0x97c778: ldur            w1, [x2, #0x63]
    // 0x97c77c: DecompressPointer r1
    //     0x97c77c: add             x1, x1, HEAP, lsl #32
    // 0x97c780: cmp             w1, NULL
    // 0x97c784: b.ne            #0x97c790
    // 0x97c788: mov             x0, x2
    // 0x97c78c: b               #0x97c7a8
    // 0x97c790: r0 = LoadClassIdInstr(r1)
    //     0x97c790: ldur            x0, [x1, #-1]
    //     0x97c794: ubfx            x0, x0, #0xc, #0x14
    // 0x97c798: r0 = GDT[cid_x0 + -0xb12]()
    //     0x97c798: sub             lr, x0, #0xb12
    //     0x97c79c: ldr             lr, [x21, lr, lsl #3]
    //     0x97c7a0: blr             lr
    // 0x97c7a4: ldur            x0, [fp, #-8]
    // 0x97c7a8: mov             x1, x0
    // 0x97c7ac: r0 = onSendToBlePacket()
    //     0x97c7ac: bl              #0x97eff0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::onSendToBlePacket
    // 0x97c7b0: ldur            x2, [fp, #-0x10]
    // 0x97c7b4: r1 = Function '<anonymous closure>':.
    //     0x97c7b4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e48] AnonymousClosure: (0x980d24), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::onReady (0x97c6b0)
    //     0x97c7b8: ldr             x1, [x1, #0xe48]
    // 0x97c7bc: stur            x0, [fp, #-0x18]
    // 0x97c7c0: r0 = AllocateClosure()
    //     0x97c7c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97c7c4: ldur            x1, [fp, #-0x18]
    // 0x97c7c8: r2 = LoadClassIdInstr(r1)
    //     0x97c7c8: ldur            x2, [x1, #-1]
    //     0x97c7cc: ubfx            x2, x2, #0xc, #0x14
    // 0x97c7d0: mov             x16, x0
    // 0x97c7d4: mov             x0, x2
    // 0x97c7d8: mov             x2, x16
    // 0x97c7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c7dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c7e0: r0 = GDT[cid_x0 + 0x54e]()
    //     0x97c7e0: add             lr, x0, #0x54e
    //     0x97c7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x97c7e8: blr             lr
    // 0x97c7ec: ldur            x2, [fp, #-8]
    // 0x97c7f0: StoreField: r2->field_63 = r0
    //     0x97c7f0: stur            w0, [x2, #0x63]
    //     0x97c7f4: ldurb           w16, [x2, #-1]
    //     0x97c7f8: ldurb           w17, [x0, #-1]
    //     0x97c7fc: and             x16, x17, x16, lsr #2
    //     0x97c800: tst             x16, HEAP, lsr #32
    //     0x97c804: b.eq            #0x97c80c
    //     0x97c808: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97c80c: LoadField: r1 = r2->field_67
    //     0x97c80c: ldur            w1, [x2, #0x67]
    // 0x97c810: DecompressPointer r1
    //     0x97c810: add             x1, x1, HEAP, lsl #32
    // 0x97c814: cmp             w1, NULL
    // 0x97c818: b.ne            #0x97c824
    // 0x97c81c: mov             x1, x2
    // 0x97c820: b               #0x97c82c
    // 0x97c824: r0 = cancel()
    //     0x97c824: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x97c828: ldur            x1, [fp, #-8]
    // 0x97c82c: r0 = LoadStaticField(0x7f4)
    //     0x97c82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97c830: ldr             x0, [x0, #0xfe8]
    // 0x97c834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97c838: cmp             w0, w16
    // 0x97c83c: b.ne            #0x97c848
    // 0x97c840: r2 = rsbt
    //     0x97c840: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97c844: r0 = InitLateFinalStaticField()
    //     0x97c844: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97c848: stur            x0, [fp, #-0x20]
    // 0x97c84c: LoadField: r1 = r0->field_7
    //     0x97c84c: ldur            w1, [x0, #7]
    // 0x97c850: DecompressPointer r1
    //     0x97c850: add             x1, x1, HEAP, lsl #32
    // 0x97c854: LoadField: r3 = r1->field_9f
    //     0x97c854: ldur            w3, [x1, #0x9f]
    // 0x97c858: DecompressPointer r3
    //     0x97c858: add             x3, x3, HEAP, lsl #32
    // 0x97c85c: ldur            x2, [fp, #-0x10]
    // 0x97c860: stur            x3, [fp, #-0x18]
    // 0x97c864: r1 = Function '<anonymous closure>':.
    //     0x97c864: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e50] AnonymousClosure: (0x9800f8), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::onReady (0x97c6b0)
    //     0x97c868: ldr             x1, [x1, #0xe50]
    // 0x97c86c: r0 = AllocateClosure()
    //     0x97c86c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97c870: ldur            x1, [fp, #-0x18]
    // 0x97c874: mov             x2, x0
    // 0x97c878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c878: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c87c: r0 = listen()
    //     0x97c87c: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0x97c880: ldur            x3, [fp, #-8]
    // 0x97c884: StoreField: r3->field_67 = r0
    //     0x97c884: stur            w0, [x3, #0x67]
    //     0x97c888: ldurb           w16, [x3, #-1]
    //     0x97c88c: ldurb           w17, [x0, #-1]
    //     0x97c890: and             x16, x17, x16, lsr #2
    //     0x97c894: tst             x16, HEAP, lsr #32
    //     0x97c898: b.eq            #0x97c8a0
    //     0x97c89c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97c8a0: mov             x1, x3
    // 0x97c8a4: r2 = Instance_StarburstAuthServerStatus
    //     0x97c8a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a50] Obj!StarburstAuthServerStatus@e9d991
    //     0x97c8a8: ldr             x2, [x2, #0xa50]
    // 0x97c8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c8ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c8b0: r0 = _setStatus()
    //     0x97c8b0: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97c8b4: ldur            x0, [fp, #-0x20]
    // 0x97c8b8: LoadField: r1 = r0->field_7
    //     0x97c8b8: ldur            w1, [x0, #7]
    // 0x97c8bc: DecompressPointer r1
    //     0x97c8bc: add             x1, x1, HEAP, lsl #32
    // 0x97c8c0: LoadField: r0 = r1->field_9f
    //     0x97c8c0: ldur            w0, [x1, #0x9f]
    // 0x97c8c4: DecompressPointer r0
    //     0x97c8c4: add             x0, x0, HEAP, lsl #32
    // 0x97c8c8: mov             x1, x0
    // 0x97c8cc: r0 = value()
    //     0x97c8cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97c8d0: r16 = Instance_DeviceConnectionState
    //     0x97c8d0: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x97c8d4: ldr             x16, [x16, #0x748]
    // 0x97c8d8: cmp             w0, w16
    // 0x97c8dc: b.ne            #0x97c920
    // 0x97c8e0: r0 = currentDeviceSupportsStarburst()
    //     0x97c8e0: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x97c8e4: tbnz            w0, #4, #0x97c920
    // 0x97c8e8: r0 = LoadStaticField(0x814)
    //     0x97c8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97c8ec: ldr             x0, [x0, #0x1028]
    // 0x97c8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97c8f4: cmp             w0, w16
    // 0x97c8f8: b.ne            #0x97c904
    // 0x97c8fc: r2 = logger
    //     0x97c8fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97c900: r0 = InitLateStaticField()
    //     0x97c900: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97c904: mov             x1, x0
    // 0x97c908: r2 = "[StarburstAuthServer] connectionState 已连接，直接调用 bluetoothConnected"
    //     0x97c908: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e58] "[StarburstAuthServer] connectionState 已连接，直接调用 bluetoothConnected"
    //     0x97c90c: ldr             x2, [x2, #0xe58]
    // 0x97c910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97c910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97c914: r0 = d()
    //     0x97c914: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97c918: ldur            x1, [fp, #-8]
    // 0x97c91c: r0 = bluetoothConnected()
    //     0x97c91c: bl              #0x97c938  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected
    // 0x97c920: r0 = Null
    //     0x97c920: mov             x0, NULL
    // 0x97c924: LeaveFrame
    //     0x97c924: mov             SP, fp
    //     0x97c928: ldp             fp, lr, [SP], #0x10
    // 0x97c92c: ret
    //     0x97c92c: ret             
    // 0x97c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c934: b               #0x97c6cc
  }
  _ bluetoothConnected(/* No info */) {
    // ** addr: 0x97c938, size: 0x18c
    // 0x97c938: EnterFrame
    //     0x97c938: stp             fp, lr, [SP, #-0x10]!
    //     0x97c93c: mov             fp, SP
    // 0x97c940: AllocStack(0x28)
    //     0x97c940: sub             SP, SP, #0x28
    // 0x97c944: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */)
    //     0x97c944: stur            x1, [fp, #-8]
    // 0x97c948: CheckStackOverflow
    //     0x97c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c94c: cmp             SP, x16
    //     0x97c950: b.ls            #0x97cabc
    // 0x97c954: r1 = 2
    //     0x97c954: movz            x1, #0x2
    // 0x97c958: r0 = AllocateContext()
    //     0x97c958: bl              #0x1034920  ; AllocateContextStub
    // 0x97c95c: mov             x2, x0
    // 0x97c960: ldur            x0, [fp, #-8]
    // 0x97c964: stur            x2, [fp, #-0x10]
    // 0x97c968: StoreField: r2->field_f = r0
    //     0x97c968: stur            w0, [x2, #0xf]
    // 0x97c96c: mov             x1, x0
    // 0x97c970: r0 = _captureConnectionSession()
    //     0x97c970: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x97c974: mov             x3, x0
    // 0x97c978: ldur            x0, [fp, #-8]
    // 0x97c97c: stur            x3, [fp, #-0x20]
    // 0x97c980: LoadField: r4 = r0->field_57
    //     0x97c980: ldur            w4, [x0, #0x57]
    // 0x97c984: DecompressPointer r4
    //     0x97c984: add             x4, x4, HEAP, lsl #32
    // 0x97c988: stur            x4, [fp, #-0x18]
    // 0x97c98c: LoadField: r1 = r0->field_5b
    //     0x97c98c: ldur            w1, [x0, #0x5b]
    // 0x97c990: DecompressPointer r1
    //     0x97c990: add             x1, x1, HEAP, lsl #32
    // 0x97c994: cmp             w4, NULL
    // 0x97c998: b.eq            #0x97c9e4
    // 0x97c99c: cmp             w3, NULL
    // 0x97c9a0: b.ne            #0x97c9b0
    // 0x97c9a4: cmp             w1, NULL
    // 0x97c9a8: b.ne            #0x97c9e4
    // 0x97c9ac: b               #0x97c9d4
    // 0x97c9b0: cmp             w1, NULL
    // 0x97c9b4: b.ne            #0x97c9c0
    // 0x97c9b8: r0 = Null
    //     0x97c9b8: mov             x0, NULL
    // 0x97c9bc: b               #0x97c9c8
    // 0x97c9c0: mov             x2, x3
    // 0x97c9c4: r0 = matches()
    //     0x97c9c4: bl              #0x72f588  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matches
    // 0x97c9c8: r16 = true
    //     0x97c9c8: add             x16, NULL, #0x20  ; true
    // 0x97c9cc: cmp             w0, w16
    // 0x97c9d0: b.ne            #0x97c9e4
    // 0x97c9d4: ldur            x0, [fp, #-0x18]
    // 0x97c9d8: LeaveFrame
    //     0x97c9d8: mov             SP, fp
    //     0x97c9dc: ldp             fp, lr, [SP], #0x10
    // 0x97c9e0: ret
    //     0x97c9e0: ret             
    // 0x97c9e4: ldur            x2, [fp, #-0x10]
    // 0x97c9e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x97c9ec: StoreField: r2->field_13 = r0
    //     0x97c9ec: stur            w0, [x2, #0x13]
    // 0x97c9f0: ldur            x1, [fp, #-8]
    // 0x97c9f4: r0 = _bluetoothConnectedForSession()
    //     0x97c9f4: bl              #0x97cac4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_bluetoothConnectedForSession
    // 0x97c9f8: ldur            x2, [fp, #-0x10]
    // 0x97c9fc: r1 = Function '<anonymous closure>':.
    //     0x97c9fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd50] AnonymousClosure: (0x97ef6c), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected (0x97c938)
    //     0x97ca00: ldr             x1, [x1, #0xd50]
    // 0x97ca04: stur            x0, [fp, #-0x18]
    // 0x97ca08: r0 = AllocateClosure()
    //     0x97ca08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97ca0c: ldur            x1, [fp, #-0x18]
    // 0x97ca10: mov             x2, x0
    // 0x97ca14: r0 = whenComplete()
    //     0x97ca14: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x97ca18: mov             x2, x0
    // 0x97ca1c: ldur            x1, [fp, #-0x10]
    // 0x97ca20: LoadField: r0 = r1->field_13
    //     0x97ca20: ldur            w0, [x1, #0x13]
    // 0x97ca24: DecompressPointer r0
    //     0x97ca24: add             x0, x0, HEAP, lsl #32
    // 0x97ca28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97ca2c: cmp             w0, w16
    // 0x97ca30: b.ne            #0x97caa8
    // 0x97ca34: ldur            x3, [fp, #-8]
    // 0x97ca38: mov             x0, x2
    // 0x97ca3c: StoreField: r1->field_13 = r0
    //     0x97ca3c: stur            w0, [x1, #0x13]
    //     0x97ca40: ldurb           w16, [x1, #-1]
    //     0x97ca44: ldurb           w17, [x0, #-1]
    //     0x97ca48: and             x16, x17, x16, lsr #2
    //     0x97ca4c: tst             x16, HEAP, lsr #32
    //     0x97ca50: b.eq            #0x97ca58
    //     0x97ca54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x97ca58: mov             x0, x2
    // 0x97ca5c: StoreField: r3->field_57 = r0
    //     0x97ca5c: stur            w0, [x3, #0x57]
    //     0x97ca60: ldurb           w16, [x3, #-1]
    //     0x97ca64: ldurb           w17, [x0, #-1]
    //     0x97ca68: and             x16, x17, x16, lsr #2
    //     0x97ca6c: tst             x16, HEAP, lsr #32
    //     0x97ca70: b.eq            #0x97ca78
    //     0x97ca74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97ca78: ldur            x0, [fp, #-0x20]
    // 0x97ca7c: StoreField: r3->field_5b = r0
    //     0x97ca7c: stur            w0, [x3, #0x5b]
    //     0x97ca80: ldurb           w16, [x3, #-1]
    //     0x97ca84: ldurb           w17, [x0, #-1]
    //     0x97ca88: and             x16, x17, x16, lsr #2
    //     0x97ca8c: tst             x16, HEAP, lsr #32
    //     0x97ca90: b.eq            #0x97ca98
    //     0x97ca94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97ca98: mov             x0, x2
    // 0x97ca9c: LeaveFrame
    //     0x97ca9c: mov             SP, fp
    //     0x97caa0: ldp             fp, lr, [SP], #0x10
    // 0x97caa4: ret
    //     0x97caa4: ret             
    // 0x97caa8: r16 = "future"
    //     0x97caa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x97caac: ldr             x16, [x16, #0xd58]
    // 0x97cab0: str             x16, [SP]
    // 0x97cab4: r0 = _throwLocalAlreadyInitialized()
    //     0x97cab4: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x97cab8: brk             #0
    // 0x97cabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cabc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cac0: b               #0x97c954
  }
  _ _bluetoothConnectedForSession(/* No info */) {
    // ** addr: 0x97cac4, size: 0x1ec
    // 0x97cac4: EnterFrame
    //     0x97cac4: stp             fp, lr, [SP, #-0x10]!
    //     0x97cac8: mov             fp, SP
    // 0x97cacc: AllocStack(0x28)
    //     0x97cacc: sub             SP, SP, #0x28
    // 0x97cad0: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */)
    //     0x97cad0: stur            x1, [fp, #-8]
    // 0x97cad4: CheckStackOverflow
    //     0x97cad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97cad8: cmp             SP, x16
    //     0x97cadc: b.ls            #0x97cca8
    // 0x97cae0: r1 = 2
    //     0x97cae0: movz            x1, #0x2
    // 0x97cae4: r0 = AllocateContext()
    //     0x97cae4: bl              #0x1034920  ; AllocateContextStub
    // 0x97cae8: mov             x2, x0
    // 0x97caec: ldur            x0, [fp, #-8]
    // 0x97caf0: stur            x2, [fp, #-0x10]
    // 0x97caf4: StoreField: r2->field_f = r0
    //     0x97caf4: stur            w0, [x2, #0xf]
    // 0x97caf8: mov             x1, x0
    // 0x97cafc: r0 = _captureConnectionSession()
    //     0x97cafc: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x97cb00: stur            x0, [fp, #-0x18]
    // 0x97cb04: cmp             w0, NULL
    // 0x97cb08: b.eq            #0x97cb78
    // 0x97cb0c: ldur            x3, [fp, #-8]
    // 0x97cb10: LoadField: r1 = r3->field_1b
    //     0x97cb10: ldur            w1, [x3, #0x1b]
    // 0x97cb14: DecompressPointer r1
    //     0x97cb14: add             x1, x1, HEAP, lsl #32
    // 0x97cb18: cmp             w1, NULL
    // 0x97cb1c: b.eq            #0x97cb70
    // 0x97cb20: mov             x2, x0
    // 0x97cb24: r0 = matches()
    //     0x97cb24: bl              #0x72f588  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matches
    // 0x97cb28: tbz             w0, #4, #0x97cb68
    // 0x97cb2c: ldur            x0, [fp, #-8]
    // 0x97cb30: mov             x1, x0
    // 0x97cb34: r0 = _cancelSessionTimers()
    //     0x97cb34: bl              #0x97eda4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cancelSessionTimers
    // 0x97cb38: ldur            x0, [fp, #-8]
    // 0x97cb3c: StoreField: r0->field_1b = rNULL
    //     0x97cb3c: stur            NULL, [x0, #0x1b]
    // 0x97cb40: r2 = Null
    //     0x97cb40: mov             x2, NULL
    // 0x97cb44: StoreStaticField(0x1568, r2)
    //     0x97cb44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x97cb48: str             x2, [x1, #0x2ad0]
    // 0x97cb4c: StoreField: r0->field_6b = rNULL
    //     0x97cb4c: stur            NULL, [x0, #0x6b]
    // 0x97cb50: r1 = false
    //     0x97cb50: add             x1, NULL, #0x30  ; false
    // 0x97cb54: StoreField: r0->field_4b = r1
    //     0x97cb54: stur            w1, [x0, #0x4b]
    // 0x97cb58: LoadField: r1 = r0->field_43
    //     0x97cb58: ldur            x1, [x0, #0x43]
    // 0x97cb5c: add             x2, x1, #1
    // 0x97cb60: StoreField: r0->field_43 = r2
    //     0x97cb60: stur            x2, [x0, #0x43]
    // 0x97cb64: b               #0x97cb7c
    // 0x97cb68: ldur            x0, [fp, #-8]
    // 0x97cb6c: b               #0x97cb7c
    // 0x97cb70: mov             x0, x3
    // 0x97cb74: b               #0x97cb7c
    // 0x97cb78: ldur            x0, [fp, #-8]
    // 0x97cb7c: ldur            x3, [fp, #-0x18]
    // 0x97cb80: LoadField: r4 = r0->field_23
    //     0x97cb80: ldur            w4, [x0, #0x23]
    // 0x97cb84: DecompressPointer r4
    //     0x97cb84: add             x4, x4, HEAP, lsl #32
    // 0x97cb88: stur            x4, [fp, #-0x20]
    // 0x97cb8c: cmp             w3, NULL
    // 0x97cb90: b.eq            #0x97cbc8
    // 0x97cb94: cmp             w4, NULL
    // 0x97cb98: b.eq            #0x97cbc8
    // 0x97cb9c: LoadField: r1 = r0->field_1f
    //     0x97cb9c: ldur            w1, [x0, #0x1f]
    // 0x97cba0: DecompressPointer r1
    //     0x97cba0: add             x1, x1, HEAP, lsl #32
    // 0x97cba4: cmp             w1, NULL
    // 0x97cba8: b.eq            #0x97cbc8
    // 0x97cbac: mov             x2, x3
    // 0x97cbb0: r0 = matches()
    //     0x97cbb0: bl              #0x72f588  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matches
    // 0x97cbb4: tbnz            w0, #4, #0x97cbc8
    // 0x97cbb8: ldur            x0, [fp, #-0x20]
    // 0x97cbbc: LeaveFrame
    //     0x97cbbc: mov             SP, fp
    //     0x97cbc0: ldp             fp, lr, [SP], #0x10
    // 0x97cbc4: ret
    //     0x97cbc4: ret             
    // 0x97cbc8: ldur            x3, [fp, #-8]
    // 0x97cbcc: ldur            x4, [fp, #-0x10]
    // 0x97cbd0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x97cbd4: ldur            x0, [fp, #-0x18]
    // 0x97cbd8: StoreField: r3->field_1f = r0
    //     0x97cbd8: stur            w0, [x3, #0x1f]
    //     0x97cbdc: ldurb           w16, [x3, #-1]
    //     0x97cbe0: ldurb           w17, [x0, #-1]
    //     0x97cbe4: and             x16, x17, x16, lsr #2
    //     0x97cbe8: tst             x16, HEAP, lsr #32
    //     0x97cbec: b.eq            #0x97cbf4
    //     0x97cbf0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97cbf4: StoreField: r4->field_13 = r1
    //     0x97cbf4: stur            w1, [x4, #0x13]
    // 0x97cbf8: mov             x1, x3
    // 0x97cbfc: ldur            x2, [fp, #-0x18]
    // 0x97cc00: r0 = _performBluetoothConnected()
    //     0x97cc00: bl              #0x97ccb0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_performBluetoothConnected
    // 0x97cc04: ldur            x2, [fp, #-0x10]
    // 0x97cc08: r1 = Function '<anonymous closure>':.
    //     0x97cc08: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd60] AnonymousClosure: (0x97eee8), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_bluetoothConnectedForSession (0x97cac4)
    //     0x97cc0c: ldr             x1, [x1, #0xd60]
    // 0x97cc10: stur            x0, [fp, #-0x18]
    // 0x97cc14: r0 = AllocateClosure()
    //     0x97cc14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97cc18: ldur            x1, [fp, #-0x18]
    // 0x97cc1c: mov             x2, x0
    // 0x97cc20: r0 = whenComplete()
    //     0x97cc20: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x97cc24: mov             x2, x0
    // 0x97cc28: ldur            x1, [fp, #-0x10]
    // 0x97cc2c: LoadField: r0 = r1->field_13
    //     0x97cc2c: ldur            w0, [x1, #0x13]
    // 0x97cc30: DecompressPointer r0
    //     0x97cc30: add             x0, x0, HEAP, lsl #32
    // 0x97cc34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97cc38: cmp             w0, w16
    // 0x97cc3c: b.ne            #0x97cc94
    // 0x97cc40: ldur            x3, [fp, #-8]
    // 0x97cc44: mov             x0, x2
    // 0x97cc48: StoreField: r1->field_13 = r0
    //     0x97cc48: stur            w0, [x1, #0x13]
    //     0x97cc4c: ldurb           w16, [x1, #-1]
    //     0x97cc50: ldurb           w17, [x0, #-1]
    //     0x97cc54: and             x16, x17, x16, lsr #2
    //     0x97cc58: tst             x16, HEAP, lsr #32
    //     0x97cc5c: b.eq            #0x97cc64
    //     0x97cc60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x97cc64: mov             x0, x2
    // 0x97cc68: StoreField: r3->field_23 = r0
    //     0x97cc68: stur            w0, [x3, #0x23]
    //     0x97cc6c: ldurb           w16, [x3, #-1]
    //     0x97cc70: ldurb           w17, [x0, #-1]
    //     0x97cc74: and             x16, x17, x16, lsr #2
    //     0x97cc78: tst             x16, HEAP, lsr #32
    //     0x97cc7c: b.eq            #0x97cc84
    //     0x97cc80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97cc84: mov             x0, x2
    // 0x97cc88: LeaveFrame
    //     0x97cc88: mov             SP, fp
    //     0x97cc8c: ldp             fp, lr, [SP], #0x10
    // 0x97cc90: ret
    //     0x97cc90: ret             
    // 0x97cc94: r16 = "future"
    //     0x97cc94: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x97cc98: ldr             x16, [x16, #0xd58]
    // 0x97cc9c: str             x16, [SP]
    // 0x97cca0: r0 = _throwLocalAlreadyInitialized()
    //     0x97cca0: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x97cca4: brk             #0
    // 0x97cca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ccac: b               #0x97cae0
  }
  _ _performBluetoothConnected(/* No info */) async {
    // ** addr: 0x97ccb0, size: 0x5d0
    // 0x97ccb0: EnterFrame
    //     0x97ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x97ccb4: mov             fp, SP
    // 0x97ccb8: AllocStack(0xd8)
    //     0x97ccb8: sub             SP, SP, #0xd8
    // 0x97ccbc: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x97ccbc: stur            NULL, [fp, #-8]
    //     0x97ccc0: stur            x1, [fp, #-0x98]
    //     0x97ccc4: stur            x2, [fp, #-0xa0]
    // 0x97ccc8: CheckStackOverflow
    //     0x97ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97cccc: cmp             SP, x16
    //     0x97ccd0: b.ls            #0x97d278
    // 0x97ccd4: InitAsync() -> Future<void?>
    //     0x97ccd4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x97ccd8: bl              #0x65d990  ; InitAsyncStub
    // 0x97ccdc: r0 = LoadStaticField(0x7f4)
    //     0x97ccdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97cce0: ldr             x0, [x0, #0xfe8]
    // 0x97cce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97cce8: cmp             w0, w16
    // 0x97ccec: b.ne            #0x97ccf8
    // 0x97ccf0: r2 = rsbt
    //     0x97ccf0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97ccf4: r0 = InitLateFinalStaticField()
    //     0x97ccf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97ccf8: stur            x0, [fp, #-0xa8]
    // 0x97ccfc: LoadField: r1 = r0->field_7
    //     0x97ccfc: ldur            w1, [x0, #7]
    // 0x97cd00: DecompressPointer r1
    //     0x97cd00: add             x1, x1, HEAP, lsl #32
    // 0x97cd04: LoadField: r2 = r1->field_9f
    //     0x97cd04: ldur            w2, [x1, #0x9f]
    // 0x97cd08: DecompressPointer r2
    //     0x97cd08: add             x2, x2, HEAP, lsl #32
    // 0x97cd0c: mov             x1, x2
    // 0x97cd10: r0 = value()
    //     0x97cd10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97cd14: r16 = Instance_DeviceConnectionState
    //     0x97cd14: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x97cd18: ldr             x16, [x16, #0x748]
    // 0x97cd1c: cmp             w0, w16
    // 0x97cd20: b.eq            #0x97cd5c
    // 0x97cd24: ldur            x1, [fp, #-0x98]
    // 0x97cd28: r2 = "bluetooth-not-connected"
    //     0x97cd28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd68] "bluetooth-not-connected"
    //     0x97cd2c: ldr             x2, [x2, #0xd68]
    // 0x97cd30: r0 = _logBluetoothConnectedSkip()
    //     0x97cd30: bl              #0x97ec60  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logBluetoothConnectedSkip
    // 0x97cd34: r16 = "connect失败：蓝牙未连接"
    //     0x97cd34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd70] "connect失败：蓝牙未连接"
    //     0x97cd38: ldr             x16, [x16, #0xd70]
    // 0x97cd3c: str             x16, [SP]
    // 0x97cd40: ldur            x1, [fp, #-0x98]
    // 0x97cd44: r2 = Instance_StarburstAuthServerStatus
    //     0x97cd44: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x97cd48: ldr             x2, [x2, #0xd78]
    // 0x97cd4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97cd4c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97cd50: r0 = _setStatus()
    //     0x97cd50: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97cd54: r0 = Null
    //     0x97cd54: mov             x0, NULL
    // 0x97cd58: r0 = ReturnAsyncNotFuture()
    //     0x97cd58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97cd5c: r0 = currentDeviceSupportsStarburst()
    //     0x97cd5c: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x97cd60: tbz             w0, #4, #0x97ce28
    // 0x97cd64: ldur            x1, [fp, #-0x98]
    // 0x97cd68: r0 = LoadStaticField(0x85c)
    //     0x97cd68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97cd6c: ldr             x0, [x0, #0x10b8]
    // 0x97cd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97cd74: cmp             w0, w16
    // 0x97cd78: b.ne            #0x97cd88
    // 0x97cd7c: r2 = c
    //     0x97cd7c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x97cd80: ldr             x2, [x2, #0x388]
    // 0x97cd84: r0 = InitLateFinalStaticField()
    //     0x97cd84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97cd88: stur            x0, [fp, #-0xb8]
    // 0x97cd8c: LoadField: r3 = r0->field_6b
    //     0x97cd8c: ldur            x3, [x0, #0x6b]
    // 0x97cd90: ldur            x4, [fp, #-0x98]
    // 0x97cd94: stur            x3, [fp, #-0xb0]
    // 0x97cd98: StoreField: r4->field_1b = rNULL
    //     0x97cd98: stur            NULL, [x4, #0x1b]
    // 0x97cd9c: mov             x1, x4
    // 0x97cda0: r2 = "device-unsupported"
    //     0x97cda0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd80] "device-unsupported"
    //     0x97cda4: ldr             x2, [x2, #0xd80]
    // 0x97cda8: r0 = _logBluetoothConnectedSkip()
    //     0x97cda8: bl              #0x97ec60  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logBluetoothConnectedSkip
    // 0x97cdac: r2 = Null
    //     0x97cdac: mov             x2, NULL
    // 0x97cdb0: StoreStaticField(0x1568, r2)
    //     0x97cdb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97cdb4: str             x2, [x0, #0x2ad0]
    // 0x97cdb8: ldur            x0, [fp, #-0x98]
    // 0x97cdbc: StoreField: r0->field_6b = rNULL
    //     0x97cdbc: stur            NULL, [x0, #0x6b]
    // 0x97cdc0: r2 = false
    //     0x97cdc0: add             x2, NULL, #0x30  ; false
    // 0x97cdc4: StoreField: r0->field_4b = r2
    //     0x97cdc4: stur            w2, [x0, #0x4b]
    // 0x97cdc8: StoreField: r0->field_4f = rNULL
    //     0x97cdc8: stur            NULL, [x0, #0x4f]
    // 0x97cdcc: StoreField: r0->field_53 = r2
    //     0x97cdcc: stur            w2, [x0, #0x53]
    // 0x97cdd0: mov             x1, x0
    // 0x97cdd4: r0 = _syncEarbudsSwitchRestoreConfig()
    //     0x97cdd4: bl              #0x97eb58  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_syncEarbudsSwitchRestoreConfig
    // 0x97cdd8: mov             x1, x0
    // 0x97cddc: stur            x1, [fp, #-0xc0]
    // 0x97cde0: r0 = Await()
    //     0x97cde0: bl              #0x65d74c  ; AwaitStub
    // 0x97cde4: ldur            x0, [fp, #-0xb8]
    // 0x97cde8: LoadField: r1 = r0->field_6b
    //     0x97cde8: ldur            x1, [x0, #0x6b]
    // 0x97cdec: ldur            x0, [fp, #-0xb0]
    // 0x97cdf0: cmp             x0, x1
    // 0x97cdf4: b.ne            #0x97ce00
    // 0x97cdf8: r0 = currentDeviceSupportsStarburst()
    //     0x97cdf8: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x97cdfc: tbnz            w0, #4, #0x97ce08
    // 0x97ce00: r0 = Null
    //     0x97ce00: mov             x0, NULL
    // 0x97ce04: r0 = ReturnAsyncNotFuture()
    //     0x97ce04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97ce08: ldur            x0, [fp, #-0x98]
    // 0x97ce0c: LoadField: r1 = r0->field_3b
    //     0x97ce0c: ldur            w1, [x0, #0x3b]
    // 0x97ce10: DecompressPointer r1
    //     0x97ce10: add             x1, x1, HEAP, lsl #32
    // 0x97ce14: r2 = Instance_StarburstAuthServerStatus
    //     0x97ce14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x97ce18: ldr             x2, [x2, #0xd78]
    // 0x97ce1c: r0 = value=()
    //     0x97ce1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x97ce20: r0 = Null
    //     0x97ce20: mov             x0, NULL
    // 0x97ce24: r0 = ReturnAsyncNotFuture()
    //     0x97ce24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97ce28: ldur            x0, [fp, #-0x98]
    // 0x97ce2c: ldur            x1, [fp, #-0xa8]
    // 0x97ce30: r2 = false
    //     0x97ce30: add             x2, NULL, #0x30  ; false
    // 0x97ce34: LoadField: r3 = r1->field_7
    //     0x97ce34: ldur            w3, [x1, #7]
    // 0x97ce38: DecompressPointer r3
    //     0x97ce38: add             x3, x3, HEAP, lsl #32
    // 0x97ce3c: LoadField: r1 = r3->field_ab
    //     0x97ce3c: ldur            w1, [x3, #0xab]
    // 0x97ce40: DecompressPointer r1
    //     0x97ce40: add             x1, x1, HEAP, lsl #32
    // 0x97ce44: r0 = value()
    //     0x97ce44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97ce48: stur            x0, [fp, #-0xb8]
    // 0x97ce4c: cmp             w0, NULL
    // 0x97ce50: b.ne            #0x97ce5c
    // 0x97ce54: r1 = Null
    //     0x97ce54: mov             x1, NULL
    // 0x97ce58: b               #0x97ce64
    // 0x97ce5c: LoadField: r1 = r0->field_1b
    //     0x97ce5c: ldur            w1, [x0, #0x1b]
    // 0x97ce60: DecompressPointer r1
    //     0x97ce60: add             x1, x1, HEAP, lsl #32
    // 0x97ce64: cmp             w1, NULL
    // 0x97ce68: b.ne            #0x97ce74
    // 0x97ce6c: r3 = ""
    //     0x97ce6c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97ce70: b               #0x97ce78
    // 0x97ce74: mov             x3, x1
    // 0x97ce78: stur            x3, [fp, #-0xa8]
    // 0x97ce7c: r1 = Null
    //     0x97ce7c: mov             x1, NULL
    // 0x97ce80: r2 = 6
    //     0x97ce80: movz            x2, #0x6
    // 0x97ce84: r0 = AllocateArray()
    //     0x97ce84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97ce88: mov             x1, x0
    // 0x97ce8c: ldur            x0, [fp, #-0xa8]
    // 0x97ce90: StoreField: r1->field_f = r0
    //     0x97ce90: stur            w0, [x1, #0xf]
    // 0x97ce94: r16 = ":"
    //     0x97ce94: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x97ce98: StoreField: r1->field_13 = r16
    //     0x97ce98: stur            w16, [x1, #0x13]
    // 0x97ce9c: ldur            x0, [fp, #-0xb8]
    // 0x97cea0: cmp             w0, NULL
    // 0x97cea4: b.ne            #0x97ceb0
    // 0x97cea8: r0 = Null
    //     0x97cea8: mov             x0, NULL
    // 0x97ceac: b               #0x97cebc
    // 0x97ceb0: LoadField: r2 = r0->field_4f
    //     0x97ceb0: ldur            w2, [x0, #0x4f]
    // 0x97ceb4: DecompressPointer r2
    //     0x97ceb4: add             x2, x2, HEAP, lsl #32
    // 0x97ceb8: mov             x0, x2
    // 0x97cebc: cmp             w0, NULL
    // 0x97cec0: b.ne            #0x97cecc
    // 0x97cec4: r2 = ""
    //     0x97cec4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97cec8: b               #0x97ced0
    // 0x97cecc: mov             x2, x0
    // 0x97ced0: ldur            x0, [fp, #-0x98]
    // 0x97ced4: ArrayStore: r1[0] = r2  ; List_4
    //     0x97ced4: stur            w2, [x1, #0x17]
    // 0x97ced8: str             x1, [SP]
    // 0x97cedc: r0 = _interpolate()
    //     0x97cedc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97cee0: mov             x2, x0
    // 0x97cee4: ldur            x1, [fp, #-0x98]
    // 0x97cee8: stur            x2, [fp, #-0xa8]
    // 0x97ceec: LoadField: r0 = r1->field_4f
    //     0x97ceec: ldur            w0, [x1, #0x4f]
    // 0x97cef0: DecompressPointer r0
    //     0x97cef0: add             x0, x0, HEAP, lsl #32
    // 0x97cef4: r3 = LoadClassIdInstr(r0)
    //     0x97cef4: ldur            x3, [x0, #-1]
    //     0x97cef8: ubfx            x3, x3, #0xc, #0x14
    // 0x97cefc: stp             x2, x0, [SP]
    // 0x97cf00: mov             x0, x3
    // 0x97cf04: mov             lr, x0
    // 0x97cf08: ldr             lr, [x21, lr, lsl #3]
    // 0x97cf0c: blr             lr
    // 0x97cf10: tbz             w0, #4, #0x97cf44
    // 0x97cf14: ldur            x2, [fp, #-0x98]
    // 0x97cf18: r1 = false
    //     0x97cf18: add             x1, NULL, #0x30  ; false
    // 0x97cf1c: ldur            x0, [fp, #-0xa8]
    // 0x97cf20: StoreField: r2->field_4f = r0
    //     0x97cf20: stur            w0, [x2, #0x4f]
    //     0x97cf24: ldurb           w16, [x2, #-1]
    //     0x97cf28: ldurb           w17, [x0, #-1]
    //     0x97cf2c: and             x16, x17, x16, lsr #2
    //     0x97cf30: tst             x16, HEAP, lsr #32
    //     0x97cf34: b.eq            #0x97cf3c
    //     0x97cf38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97cf3c: StoreField: r2->field_4b = r1
    //     0x97cf3c: stur            w1, [x2, #0x4b]
    // 0x97cf40: b               #0x97cf48
    // 0x97cf44: ldur            x2, [fp, #-0x98]
    // 0x97cf48: LoadField: r0 = r2->field_53
    //     0x97cf48: ldur            w0, [x2, #0x53]
    // 0x97cf4c: DecompressPointer r0
    //     0x97cf4c: add             x0, x0, HEAP, lsl #32
    // 0x97cf50: tbnz            w0, #4, #0x97cf9c
    // 0x97cf54: r16 = false
    //     0x97cf54: add             x16, NULL, #0x30  ; false
    // 0x97cf58: str             x16, [SP]
    // 0x97cf5c: mov             x1, x2
    // 0x97cf60: r4 = const [0, 0x2, 0x1, 0x1, downgradeOnFailure, 0x1, null]
    //     0x97cf60: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd88] List(7) [0, 0x2, 0x1, 0x1, "downgradeOnFailure", 0x1, Null]
    //     0x97cf64: ldr             x4, [x4, #0xd88]
    // 0x97cf68: r0 = hasAuthentication()
    //     0x97cf68: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0x97cf6c: mov             x1, x0
    // 0x97cf70: stur            x1, [fp, #-0xa8]
    // 0x97cf74: r0 = Await()
    //     0x97cf74: bl              #0x65d74c  ; AwaitStub
    // 0x97cf78: r16 = true
    //     0x97cf78: add             x16, NULL, #0x20  ; true
    // 0x97cf7c: cmp             w0, w16
    // 0x97cf80: b.ne            #0x97cf9c
    // 0x97cf84: ldur            x1, [fp, #-0x98]
    // 0x97cf88: r2 = "already-authenticated"
    //     0x97cf88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd90] "already-authenticated"
    //     0x97cf8c: ldr             x2, [x2, #0xd90]
    // 0x97cf90: r0 = _logBluetoothConnectedSkip()
    //     0x97cf90: bl              #0x97ec60  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logBluetoothConnectedSkip
    // 0x97cf94: r0 = Null
    //     0x97cf94: mov             x0, NULL
    // 0x97cf98: r0 = ReturnAsyncNotFuture()
    //     0x97cf98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97cf9c: ldur            x0, [fp, #-0xa0]
    // 0x97cfa0: cmp             w0, NULL
    // 0x97cfa4: b.ne            #0x97cfb0
    // 0x97cfa8: r0 = Null
    //     0x97cfa8: mov             x0, NULL
    // 0x97cfac: r0 = ReturnAsyncNotFuture()
    //     0x97cfac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97cfb0: ldur            x1, [fp, #-0x98]
    // 0x97cfb4: mov             x2, x0
    // 0x97cfb8: r0 = _resolveAiCapability()
    //     0x97cfb8: bl              #0x97e770  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_resolveAiCapability
    // 0x97cfbc: mov             x1, x0
    // 0x97cfc0: stur            x1, [fp, #-0xa8]
    // 0x97cfc4: r0 = Await()
    //     0x97cfc4: bl              #0x65d74c  ; AwaitStub
    // 0x97cfc8: ldur            x1, [fp, #-0x98]
    // 0x97cfcc: ldur            x2, [fp, #-0xa0]
    // 0x97cfd0: stur            x0, [fp, #-0xa8]
    // 0x97cfd4: r0 = _isCurrentSession()
    //     0x97cfd4: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97cfd8: tbz             w0, #4, #0x97cfe4
    // 0x97cfdc: r0 = Null
    //     0x97cfdc: mov             x0, NULL
    // 0x97cfe0: r0 = ReturnAsyncNotFuture()
    //     0x97cfe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97cfe4: ldur            x0, [fp, #-0xa8]
    // 0x97cfe8: r16 = true
    //     0x97cfe8: add             x16, NULL, #0x20  ; true
    // 0x97cfec: cmp             w0, w16
    // 0x97cff0: b.eq            #0x97d020
    // 0x97cff4: ldur            x1, [fp, #-0x98]
    // 0x97cff8: r2 = "ai-unavailable"
    //     0x97cff8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] "ai-unavailable"
    //     0x97cffc: ldr             x2, [x2, #0xd98]
    // 0x97d000: r0 = _logBluetoothConnectedSkip()
    //     0x97d000: bl              #0x97ec60  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logBluetoothConnectedSkip
    // 0x97d004: ldur            x1, [fp, #-0x98]
    // 0x97d008: r2 = Instance_StarburstAuthServerStatus
    //     0x97d008: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x97d00c: ldr             x2, [x2, #0xd78]
    // 0x97d010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d010: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d014: r0 = _setStatus()
    //     0x97d014: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d018: r0 = Null
    //     0x97d018: mov             x0, NULL
    // 0x97d01c: r0 = ReturnAsyncNotFuture()
    //     0x97d01c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d020: ldur            x2, [fp, #-0x98]
    // 0x97d024: ldur            x0, [fp, #-0xa0]
    // 0x97d028: StoreField: r2->field_1b = r0
    //     0x97d028: stur            w0, [x2, #0x1b]
    //     0x97d02c: ldurb           w16, [x2, #-1]
    //     0x97d030: ldurb           w17, [x0, #-1]
    //     0x97d034: and             x16, x17, x16, lsr #2
    //     0x97d038: tst             x16, HEAP, lsr #32
    //     0x97d03c: b.eq            #0x97d044
    //     0x97d040: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97d044: mov             x1, x2
    // 0x97d048: r0 = _resetAuthLogGates()
    //     0x97d048: bl              #0x97e708  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_resetAuthLogGates
    // 0x97d04c: ldur            x0, [fp, #-0x98]
    // 0x97d050: ldur            x2, [fp, #-0xa0]
    // 0x97d054: mov             x1, x0
    // 0x97d058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97d058: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97d05c: r0 = sendAuthCommandToDevice()
    //     0x97d05c: bl              #0x940b78  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::sendAuthCommandToDevice
    // 0x97d060: r0 = LoadStaticField(0x814)
    //     0x97d060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d064: ldr             x0, [x0, #0x1028]
    // 0x97d068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d06c: cmp             w0, w16
    // 0x97d070: b.ne            #0x97d07c
    // 0x97d074: r2 = logger
    //     0x97d074: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97d078: r0 = InitLateStaticField()
    //     0x97d078: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97d07c: mov             x1, x0
    // 0x97d080: r2 = "[StarburstAuthServer] bluetoothConnected Android -> initBtHandler"
    //     0x97d080: add             x2, PP, #0xd, lsl #12  ; [pp+0xdda0] "[StarburstAuthServer] bluetoothConnected Android -> initBtHandler"
    //     0x97d084: ldr             x2, [x2, #0xda0]
    // 0x97d088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d088: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d08c: r0 = d()
    //     0x97d08c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97d090: ldur            x0, [fp, #-0x98]
    // 0x97d094: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x97d094: ldur            w2, [x0, #0x17]
    // 0x97d098: DecompressPointer r2
    //     0x97d098: add             x2, x2, HEAP, lsl #32
    // 0x97d09c: ldur            x3, [fp, #-0xa0]
    // 0x97d0a0: stur            x2, [fp, #-0xb8]
    // 0x97d0a4: LoadField: r4 = r3->field_1b
    //     0x97d0a4: ldur            w4, [x3, #0x1b]
    // 0x97d0a8: DecompressPointer r4
    //     0x97d0a8: add             x4, x4, HEAP, lsl #32
    // 0x97d0ac: mov             x1, x3
    // 0x97d0b0: stur            x4, [fp, #-0xa8]
    // 0x97d0b4: r0 = id()
    //     0x97d0b4: bl              #0x97e670  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::id
    // 0x97d0b8: ldur            x1, [fp, #-0xb8]
    // 0x97d0bc: ldur            x2, [fp, #-0xa8]
    // 0x97d0c0: mov             x3, x0
    // 0x97d0c4: stur            x0, [fp, #-0xc0]
    // 0x97d0c8: r0 = initBtHandler()
    //     0x97d0c8: bl              #0x97e620  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::initBtHandler
    // 0x97d0cc: r16 = Instance_Duration
    //     0x97d0cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x97d0d0: ldr             x16, [x16, #0xc8]
    // 0x97d0d4: stp             x16, x0, [SP]
    // 0x97d0d8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x97d0d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x97d0dc: r0 = timeout()
    //     0x97d0dc: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x97d0e0: mov             x1, x0
    // 0x97d0e4: stur            x1, [fp, #-0xc8]
    // 0x97d0e8: r0 = Await()
    //     0x97d0e8: bl              #0x65d74c  ; AwaitStub
    // 0x97d0ec: ldur            x1, [fp, #-0x98]
    // 0x97d0f0: ldur            x2, [fp, #-0xa0]
    // 0x97d0f4: stur            x0, [fp, #-0xc8]
    // 0x97d0f8: r0 = _isCurrentSession()
    //     0x97d0f8: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d0fc: tbz             w0, #4, #0x97d108
    // 0x97d100: r0 = Null
    //     0x97d100: mov             x0, NULL
    // 0x97d104: r0 = ReturnAsyncNotFuture()
    //     0x97d104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d108: ldur            x2, [fp, #-0x98]
    // 0x97d10c: ldur            x0, [fp, #-0xc8]
    // 0x97d110: StoreField: r2->field_53 = r0
    //     0x97d110: stur            w0, [x2, #0x53]
    // 0x97d114: mov             x1, x2
    // 0x97d118: r0 = _syncEarbudsSwitchRestoreConfig()
    //     0x97d118: bl              #0x97eb58  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_syncEarbudsSwitchRestoreConfig
    // 0x97d11c: mov             x1, x0
    // 0x97d120: stur            x1, [fp, #-0xa8]
    // 0x97d124: r0 = Await()
    //     0x97d124: bl              #0x65d74c  ; AwaitStub
    // 0x97d128: ldur            x1, [fp, #-0x98]
    // 0x97d12c: ldur            x2, [fp, #-0xa0]
    // 0x97d130: r0 = _isCurrentSession()
    //     0x97d130: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d134: tbz             w0, #4, #0x97d140
    // 0x97d138: r0 = Null
    //     0x97d138: mov             x0, NULL
    // 0x97d13c: r0 = ReturnAsyncNotFuture()
    //     0x97d13c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d140: ldur            x0, [fp, #-0xc8]
    // 0x97d144: r3 = LoadStaticField(0x814)
    //     0x97d144: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x97d148: ldr             x3, [x3, #0x1028]
    // 0x97d14c: stur            x3, [fp, #-0xa8]
    // 0x97d150: r1 = Null
    //     0x97d150: mov             x1, NULL
    // 0x97d154: r2 = 4
    //     0x97d154: movz            x2, #0x4
    // 0x97d158: r0 = AllocateArray()
    //     0x97d158: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d15c: r16 = "[StarburstAuthServer] bluetoothConnected Android 完成结果 ："
    //     0x97d15c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] "[StarburstAuthServer] bluetoothConnected Android 完成结果 ："
    //     0x97d160: ldr             x16, [x16, #0xda8]
    // 0x97d164: StoreField: r0->field_f = r16
    //     0x97d164: stur            w16, [x0, #0xf]
    // 0x97d168: ldur            x1, [fp, #-0xc8]
    // 0x97d16c: StoreField: r0->field_13 = r1
    //     0x97d16c: stur            w1, [x0, #0x13]
    // 0x97d170: str             x0, [SP]
    // 0x97d174: r0 = _interpolate()
    //     0x97d174: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d178: ldur            x1, [fp, #-0xa8]
    // 0x97d17c: mov             x2, x0
    // 0x97d180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d180: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d184: r0 = d()
    //     0x97d184: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97d188: ldur            x1, [fp, #-0x98]
    // 0x97d18c: r2 = Instance_StarburstAuthServerStatus
    //     0x97d18c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] Obj!StarburstAuthServerStatus@e9d9d1
    //     0x97d190: ldr             x2, [x2, #0xdb0]
    // 0x97d194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d198: r0 = _setStatus()
    //     0x97d198: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d19c: ldur            x0, [fp, #-0xc8]
    // 0x97d1a0: r16 = true
    //     0x97d1a0: add             x16, NULL, #0x20  ; true
    // 0x97d1a4: cmp             w0, w16
    // 0x97d1a8: b.eq            #0x97d1cc
    // 0x97d1ac: r16 = "connect失败"
    //     0x97d1ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xddb8] "connect失败"
    //     0x97d1b0: ldr             x16, [x16, #0xdb8]
    // 0x97d1b4: str             x16, [SP]
    // 0x97d1b8: ldur            x1, [fp, #-0x98]
    // 0x97d1bc: r2 = Instance_StarburstAuthServerStatus
    //     0x97d1bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x97d1c0: ldr             x2, [x2, #0xd78]
    // 0x97d1c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97d1c4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97d1c8: r0 = _setStatus()
    //     0x97d1c8: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d1cc: ldur            x0, [fp, #-0xc8]
    // 0x97d1d0: r16 = true
    //     0x97d1d0: add             x16, NULL, #0x20  ; true
    // 0x97d1d4: cmp             w0, w16
    // 0x97d1d8: b.ne            #0x97d1f0
    // 0x97d1dc: ldur            x1, [fp, #-0x98]
    // 0x97d1e0: r0 = checkToken()
    //     0x97d1e0: bl              #0x97d280  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::checkToken
    // 0x97d1e4: mov             x1, x0
    // 0x97d1e8: stur            x1, [fp, #-0xa8]
    // 0x97d1ec: r0 = Await()
    //     0x97d1ec: bl              #0x65d74c  ; AwaitStub
    // 0x97d1f0: r0 = Null
    //     0x97d1f0: mov             x0, NULL
    // 0x97d1f4: r0 = ReturnAsyncNotFuture()
    //     0x97d1f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d1f8: sub             SP, fp, #0xd8
    // 0x97d1fc: mov             x3, x0
    // 0x97d200: stur            x0, [fp, #-0xa8]
    // 0x97d204: mov             x0, x1
    // 0x97d208: stur            x1, [fp, #-0xb8]
    // 0x97d20c: ldur            x1, [fp, #-0x98]
    // 0x97d210: ldur            x2, [fp, #-0xa0]
    // 0x97d214: r0 = _isCurrentSession()
    //     0x97d214: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d218: tbz             w0, #4, #0x97d224
    // 0x97d21c: r0 = Null
    //     0x97d21c: mov             x0, NULL
    // 0x97d220: r0 = ReturnAsyncNotFuture()
    //     0x97d220: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d224: ldur            x0, [fp, #-0xa8]
    // 0x97d228: r1 = Null
    //     0x97d228: mov             x1, NULL
    // 0x97d22c: r2 = 4
    //     0x97d22c: movz            x2, #0x4
    // 0x97d230: r0 = AllocateArray()
    //     0x97d230: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d234: r16 = "connect失败："
    //     0x97d234: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "connect失败："
    //     0x97d238: ldr             x16, [x16, #0xdc0]
    // 0x97d23c: StoreField: r0->field_f = r16
    //     0x97d23c: stur            w16, [x0, #0xf]
    // 0x97d240: ldur            x1, [fp, #-0xa8]
    // 0x97d244: StoreField: r0->field_13 = r1
    //     0x97d244: stur            w1, [x0, #0x13]
    // 0x97d248: str             x0, [SP]
    // 0x97d24c: r0 = _interpolate()
    //     0x97d24c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d250: str             x0, [SP]
    // 0x97d254: ldur            x1, [fp, #-0x98]
    // 0x97d258: r2 = Instance_StarburstAuthServerStatus
    //     0x97d258: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x97d25c: ldr             x2, [x2, #0xd78]
    // 0x97d260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97d260: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97d264: r0 = _setStatus()
    //     0x97d264: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d268: ldur            x0, [fp, #-0xa8]
    // 0x97d26c: ldur            x1, [fp, #-0xb8]
    // 0x97d270: r0 = ReThrow()
    //     0x97d270: bl              #0x1033be8  ; ReThrowStub
    // 0x97d274: brk             #0
    // 0x97d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d27c: b               #0x97ccd4
  }
  _ checkToken(/* No info */) async {
    // ** addr: 0x97d280, size: 0xb74
    // 0x97d280: EnterFrame
    //     0x97d280: stp             fp, lr, [SP, #-0x10]!
    //     0x97d284: mov             fp, SP
    // 0x97d288: AllocStack(0x50)
    //     0x97d288: sub             SP, SP, #0x50
    // 0x97d28c: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */)
    //     0x97d28c: stur            NULL, [fp, #-8]
    //     0x97d290: stur            x1, [fp, #-0x10]
    // 0x97d294: CheckStackOverflow
    //     0x97d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d298: cmp             SP, x16
    //     0x97d29c: b.ls            #0x97dde8
    // 0x97d2a0: InitAsync() -> Future<StarburstAuthInfo>
    //     0x97d2a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <StarburstAuthInfo>
    //     0x97d2a4: ldr             x0, [x0, #0xdc8]
    //     0x97d2a8: bl              #0x65d990  ; InitAsyncStub
    // 0x97d2ac: ldur            x0, [fp, #-0x10]
    // 0x97d2b0: LoadField: r3 = r0->field_1b
    //     0x97d2b0: ldur            w3, [x0, #0x1b]
    // 0x97d2b4: DecompressPointer r3
    //     0x97d2b4: add             x3, x3, HEAP, lsl #32
    // 0x97d2b8: mov             x1, x0
    // 0x97d2bc: mov             x2, x3
    // 0x97d2c0: stur            x3, [fp, #-0x18]
    // 0x97d2c4: r0 = _isCurrentSession()
    //     0x97d2c4: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d2c8: tbnz            w0, #4, #0x97d63c
    // 0x97d2cc: ldur            x1, [fp, #-0x10]
    // 0x97d2d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97d2d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97d2d4: r0 = hasAuthentication()
    //     0x97d2d4: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0x97d2d8: mov             x1, x0
    // 0x97d2dc: stur            x1, [fp, #-0x20]
    // 0x97d2e0: r0 = Await()
    //     0x97d2e0: bl              #0x65d74c  ; AwaitStub
    // 0x97d2e4: ldur            x1, [fp, #-0x10]
    // 0x97d2e8: ldur            x2, [fp, #-0x18]
    // 0x97d2ec: stur            x0, [fp, #-0x20]
    // 0x97d2f0: r0 = _isCurrentSession()
    //     0x97d2f0: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d2f4: tbnz            w0, #4, #0x97d65c
    // 0x97d2f8: ldur            x0, [fp, #-0x20]
    // 0x97d2fc: r16 = true
    //     0x97d2fc: add             x16, NULL, #0x20  ; true
    // 0x97d300: cmp             w0, w16
    // 0x97d304: b.ne            #0x97d684
    // 0x97d308: ldur            x0, [fp, #-0x10]
    // 0x97d30c: LoadField: r1 = r0->field_6b
    //     0x97d30c: ldur            w1, [x0, #0x6b]
    // 0x97d310: DecompressPointer r1
    //     0x97d310: add             x1, x1, HEAP, lsl #32
    // 0x97d314: cmp             w1, NULL
    // 0x97d318: b.ne            #0x97d3ac
    // 0x97d31c: mov             x1, x0
    // 0x97d320: r0 = getAuthInfo()
    //     0x97d320: bl              #0x97e4fc  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::getAuthInfo
    // 0x97d324: mov             x1, x0
    // 0x97d328: stur            x1, [fp, #-0x20]
    // 0x97d32c: r0 = Await()
    //     0x97d32c: bl              #0x65d74c  ; AwaitStub
    // 0x97d330: ldur            x1, [fp, #-0x10]
    // 0x97d334: ldur            x2, [fp, #-0x18]
    // 0x97d338: stur            x0, [fp, #-0x20]
    // 0x97d33c: r0 = _isCurrentSession()
    //     0x97d33c: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d340: tbnz            w0, #4, #0x97d7d4
    // 0x97d344: ldur            x0, [fp, #-0x20]
    // 0x97d348: LoadField: r1 = r0->field_13
    //     0x97d348: ldur            w1, [x0, #0x13]
    // 0x97d34c: DecompressPointer r1
    //     0x97d34c: add             x1, x1, HEAP, lsl #32
    // 0x97d350: cmp             w1, #0x190
    // 0x97d354: b.ne            #0x97d7fc
    // 0x97d358: LoadField: r1 = r0->field_f
    //     0x97d358: ldur            w1, [x0, #0xf]
    // 0x97d35c: DecompressPointer r1
    //     0x97d35c: add             x1, x1, HEAP, lsl #32
    // 0x97d360: cmp             w1, NULL
    // 0x97d364: b.eq            #0x97d7fc
    // 0x97d368: ldur            x3, [fp, #-0x10]
    // 0x97d36c: mov             x0, x1
    // 0x97d370: StoreField: r3->field_6b = r0
    //     0x97d370: stur            w0, [x3, #0x6b]
    //     0x97d374: ldurb           w16, [x3, #-1]
    //     0x97d378: ldurb           w17, [x0, #-1]
    //     0x97d37c: and             x16, x17, x16, lsr #2
    //     0x97d380: tst             x16, HEAP, lsr #32
    //     0x97d384: b.eq            #0x97d38c
    //     0x97d388: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97d38c: mov             x1, x3
    // 0x97d390: r2 = Instance_StarburstAuthServerStatus
    //     0x97d390: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x97d394: ldr             x2, [x2, #0xcc8]
    // 0x97d398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d398: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d39c: r0 = _setStatus()
    //     0x97d39c: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d3a0: r0 = "fetched"
    //     0x97d3a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] "fetched"
    //     0x97d3a4: ldr             x0, [x0, #0xdd0]
    // 0x97d3a8: b               #0x97d3c8
    // 0x97d3ac: ldur            x1, [fp, #-0x10]
    // 0x97d3b0: r2 = Instance_StarburstAuthServerStatus
    //     0x97d3b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x97d3b4: ldr             x2, [x2, #0xcc8]
    // 0x97d3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d3b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d3bc: r0 = _setStatus()
    //     0x97d3bc: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d3c0: r0 = "cache-hit"
    //     0x97d3c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd8] "cache-hit"
    //     0x97d3c4: ldr             x0, [x0, #0xdd8]
    // 0x97d3c8: ldur            x1, [fp, #-0x10]
    // 0x97d3cc: stur            x0, [fp, #-0x30]
    // 0x97d3d0: LoadField: r2 = r1->field_6b
    //     0x97d3d0: ldur            w2, [x1, #0x6b]
    // 0x97d3d4: DecompressPointer r2
    //     0x97d3d4: add             x2, x2, HEAP, lsl #32
    // 0x97d3d8: stur            x2, [fp, #-0x28]
    // 0x97d3dc: cmp             w2, NULL
    // 0x97d3e0: b.eq            #0x97d4bc
    // 0x97d3e4: r0 = _getCurrentMicros()
    //     0x97d3e4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x97d3e8: r1 = LoadInt32Instr(r0)
    //     0x97d3e8: sbfx            x1, x0, #1, #0x1f
    //     0x97d3ec: tbz             w0, #0, #0x97d3f4
    //     0x97d3f0: ldur            x1, [x0, #7]
    // 0x97d3f4: tbz             x1, #0x3f, #0x97d400
    // 0x97d3f8: r3 = 999
    //     0x97d3f8: movz            x3, #0x3e7
    // 0x97d3fc: b               #0x97d404
    // 0x97d400: r3 = 0
    //     0x97d400: movz            x3, #0
    // 0x97d404: ldur            x0, [fp, #-0x28]
    // 0x97d408: r2 = 1000
    //     0x97d408: movz            x2, #0x3e8
    // 0x97d40c: sub             x4, x1, x3
    // 0x97d410: sdiv            x1, x4, x2
    // 0x97d414: LoadField: r3 = r0->field_b
    //     0x97d414: ldur            x3, [x0, #0xb]
    // 0x97d418: cmp             x3, x1
    // 0x97d41c: b.gt            #0x97d4b0
    // 0x97d420: ldur            x1, [fp, #-0x10]
    // 0x97d424: r0 = refreshAuthInfo()
    //     0x97d424: bl              #0x97e3d8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::refreshAuthInfo
    // 0x97d428: mov             x1, x0
    // 0x97d42c: stur            x1, [fp, #-0x28]
    // 0x97d430: r0 = Await()
    //     0x97d430: bl              #0x65d74c  ; AwaitStub
    // 0x97d434: ldur            x1, [fp, #-0x10]
    // 0x97d438: ldur            x2, [fp, #-0x18]
    // 0x97d43c: stur            x0, [fp, #-0x28]
    // 0x97d440: r0 = _isCurrentSession()
    //     0x97d440: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d444: tbnz            w0, #4, #0x97d9d8
    // 0x97d448: ldur            x0, [fp, #-0x28]
    // 0x97d44c: LoadField: r1 = r0->field_13
    //     0x97d44c: ldur            w1, [x0, #0x13]
    // 0x97d450: DecompressPointer r1
    //     0x97d450: add             x1, x1, HEAP, lsl #32
    // 0x97d454: cmp             w1, #0x190
    // 0x97d458: b.ne            #0x97da00
    // 0x97d45c: LoadField: r1 = r0->field_f
    //     0x97d45c: ldur            w1, [x0, #0xf]
    // 0x97d460: DecompressPointer r1
    //     0x97d460: add             x1, x1, HEAP, lsl #32
    // 0x97d464: cmp             w1, NULL
    // 0x97d468: b.eq            #0x97da00
    // 0x97d46c: ldur            x3, [fp, #-0x10]
    // 0x97d470: mov             x0, x1
    // 0x97d474: StoreField: r3->field_6b = r0
    //     0x97d474: stur            w0, [x3, #0x6b]
    //     0x97d478: ldurb           w16, [x3, #-1]
    //     0x97d47c: ldurb           w17, [x0, #-1]
    //     0x97d480: and             x16, x17, x16, lsr #2
    //     0x97d484: tst             x16, HEAP, lsr #32
    //     0x97d488: b.eq            #0x97d490
    //     0x97d48c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97d490: mov             x1, x3
    // 0x97d494: r2 = Instance_StarburstAuthServerStatus
    //     0x97d494: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x97d498: ldr             x2, [x2, #0xcc8]
    // 0x97d49c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d49c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d4a0: r0 = _setStatus()
    //     0x97d4a0: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d4a4: r0 = "refreshed-after-expire"
    //     0x97d4a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] "refreshed-after-expire"
    //     0x97d4a8: ldr             x0, [x0, #0xde0]
    // 0x97d4ac: b               #0x97d4b4
    // 0x97d4b0: ldur            x0, [fp, #-0x30]
    // 0x97d4b4: mov             x3, x0
    // 0x97d4b8: b               #0x97d548
    // 0x97d4bc: ldur            x1, [fp, #-0x10]
    // 0x97d4c0: r0 = refreshAuthInfo()
    //     0x97d4c0: bl              #0x97e3d8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::refreshAuthInfo
    // 0x97d4c4: mov             x1, x0
    // 0x97d4c8: stur            x1, [fp, #-0x30]
    // 0x97d4cc: r0 = Await()
    //     0x97d4cc: bl              #0x65d74c  ; AwaitStub
    // 0x97d4d0: ldur            x1, [fp, #-0x10]
    // 0x97d4d4: ldur            x2, [fp, #-0x18]
    // 0x97d4d8: stur            x0, [fp, #-0x18]
    // 0x97d4dc: r0 = _isCurrentSession()
    //     0x97d4dc: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97d4e0: tbnz            w0, #4, #0x97dbe0
    // 0x97d4e4: ldur            x0, [fp, #-0x18]
    // 0x97d4e8: LoadField: r1 = r0->field_13
    //     0x97d4e8: ldur            w1, [x0, #0x13]
    // 0x97d4ec: DecompressPointer r1
    //     0x97d4ec: add             x1, x1, HEAP, lsl #32
    // 0x97d4f0: cmp             w1, #0x190
    // 0x97d4f4: b.ne            #0x97dc08
    // 0x97d4f8: LoadField: r1 = r0->field_f
    //     0x97d4f8: ldur            w1, [x0, #0xf]
    // 0x97d4fc: DecompressPointer r1
    //     0x97d4fc: add             x1, x1, HEAP, lsl #32
    // 0x97d500: cmp             w1, NULL
    // 0x97d504: b.eq            #0x97dc08
    // 0x97d508: ldur            x3, [fp, #-0x10]
    // 0x97d50c: mov             x0, x1
    // 0x97d510: StoreField: r3->field_6b = r0
    //     0x97d510: stur            w0, [x3, #0x6b]
    //     0x97d514: ldurb           w16, [x3, #-1]
    //     0x97d518: ldurb           w17, [x0, #-1]
    //     0x97d51c: and             x16, x17, x16, lsr #2
    //     0x97d520: tst             x16, HEAP, lsr #32
    //     0x97d524: b.eq            #0x97d52c
    //     0x97d528: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97d52c: mov             x1, x3
    // 0x97d530: r2 = Instance_StarburstAuthServerStatus
    //     0x97d530: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x97d534: ldr             x2, [x2, #0xcc8]
    // 0x97d538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d538: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d53c: r0 = _setStatus()
    //     0x97d53c: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d540: r3 = "refreshed-empty-cache"
    //     0x97d540: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] "refreshed-empty-cache"
    //     0x97d544: ldr             x3, [x3, #0xde8]
    // 0x97d548: ldur            x0, [fp, #-0x10]
    // 0x97d54c: stur            x3, [fp, #-0x38]
    // 0x97d550: LoadField: r4 = r0->field_6b
    //     0x97d550: ldur            w4, [x0, #0x6b]
    // 0x97d554: DecompressPointer r4
    //     0x97d554: add             x4, x4, HEAP, lsl #32
    // 0x97d558: stur            x4, [fp, #-0x30]
    // 0x97d55c: cmp             w4, NULL
    // 0x97d560: b.eq            #0x97ddf0
    // 0x97d564: r1 = Null
    //     0x97d564: mov             x1, NULL
    // 0x97d568: r2 = 10
    //     0x97d568: movz            x2, #0xa
    // 0x97d56c: r0 = AllocateArray()
    //     0x97d56c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d570: stur            x0, [fp, #-0x48]
    // 0x97d574: r16 = "source="
    //     0x97d574: add             x16, PP, #0xd, lsl #12  ; [pp+0xddf0] "source="
    //     0x97d578: ldr             x16, [x16, #0xdf0]
    // 0x97d57c: StoreField: r0->field_f = r16
    //     0x97d57c: stur            w16, [x0, #0xf]
    // 0x97d580: ldur            x1, [fp, #-0x38]
    // 0x97d584: StoreField: r0->field_13 = r1
    //     0x97d584: stur            w1, [x0, #0x13]
    // 0x97d588: r16 = " expireIn="
    //     0x97d588: add             x16, PP, #0xd, lsl #12  ; [pp+0xddf8] " expireIn="
    //     0x97d58c: ldr             x16, [x16, #0xdf8]
    // 0x97d590: ArrayStore: r0[0] = r16  ; List_4
    //     0x97d590: stur            w16, [x0, #0x17]
    // 0x97d594: ldur            x1, [fp, #-0x30]
    // 0x97d598: LoadField: r2 = r1->field_b
    //     0x97d598: ldur            x2, [x1, #0xb]
    // 0x97d59c: stur            x2, [fp, #-0x40]
    // 0x97d5a0: r0 = _getCurrentMicros()
    //     0x97d5a0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x97d5a4: r1 = LoadInt32Instr(r0)
    //     0x97d5a4: sbfx            x1, x0, #1, #0x1f
    //     0x97d5a8: tbz             w0, #0, #0x97d5b0
    //     0x97d5ac: ldur            x1, [x0, #7]
    // 0x97d5b0: tbz             x1, #0x3f, #0x97d5bc
    // 0x97d5b4: r4 = 999
    //     0x97d5b4: movz            x4, #0x3e7
    // 0x97d5b8: b               #0x97d5c0
    // 0x97d5bc: r4 = 0
    //     0x97d5bc: movz            x4, #0
    // 0x97d5c0: ldur            x2, [fp, #-0x48]
    // 0x97d5c4: ldur            x0, [fp, #-0x40]
    // 0x97d5c8: r3 = 1000
    //     0x97d5c8: movz            x3, #0x3e8
    // 0x97d5cc: sub             x5, x1, x4
    // 0x97d5d0: sdiv            x1, x5, x3
    // 0x97d5d4: sub             x3, x0, x1
    // 0x97d5d8: r0 = BoxInt64Instr(r3)
    //     0x97d5d8: sbfiz           x0, x3, #1, #0x1f
    //     0x97d5dc: cmp             x3, x0, asr #1
    //     0x97d5e0: b.eq            #0x97d5ec
    //     0x97d5e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97d5e8: stur            x3, [x0, #7]
    // 0x97d5ec: mov             x1, x2
    // 0x97d5f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x97d5f0: add             x25, x1, #0x1b
    //     0x97d5f4: str             w0, [x25]
    //     0x97d5f8: tbz             w0, #0, #0x97d614
    //     0x97d5fc: ldurb           w16, [x1, #-1]
    //     0x97d600: ldurb           w17, [x0, #-1]
    //     0x97d604: and             x16, x17, x16, lsr #2
    //     0x97d608: tst             x16, HEAP, lsr #32
    //     0x97d60c: b.eq            #0x97d614
    //     0x97d610: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97d614: r16 = "ms"
    //     0x97d614: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x97d618: ldr             x16, [x16, #0x7f8]
    // 0x97d61c: StoreField: r2->field_1f = r16
    //     0x97d61c: stur            w16, [x2, #0x1f]
    // 0x97d620: str             x2, [SP]
    // 0x97d624: r0 = _interpolate()
    //     0x97d624: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d628: ldur            x1, [fp, #-0x10]
    // 0x97d62c: mov             x2, x0
    // 0x97d630: r0 = _logCheckTokenSuccess()
    //     0x97d630: bl              #0x97e250  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logCheckTokenSuccess
    // 0x97d634: ldur            x0, [fp, #-0x30]
    // 0x97d638: r0 = ReturnAsyncNotFuture()
    //     0x97d638: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97d63c: r0 = StateError()
    //     0x97d63c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97d640: mov             x1, x0
    // 0x97d644: r0 = "Bluetooth authentication session changed"
    //     0x97d644: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d648: ldr             x0, [x0, #0xe00]
    // 0x97d64c: StoreField: r1->field_b = r0
    //     0x97d64c: stur            w0, [x1, #0xb]
    // 0x97d650: mov             x0, x1
    // 0x97d654: r0 = Throw()
    //     0x97d654: bl              #0x1033c14  ; ThrowStub
    // 0x97d658: brk             #0
    // 0x97d65c: r0 = "Bluetooth authentication session changed"
    //     0x97d65c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d660: ldr             x0, [x0, #0xe00]
    // 0x97d664: r0 = StateError()
    //     0x97d664: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97d668: mov             x1, x0
    // 0x97d66c: r0 = "Bluetooth authentication session changed"
    //     0x97d66c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d670: ldr             x0, [x0, #0xe00]
    // 0x97d674: StoreField: r1->field_b = r0
    //     0x97d674: stur            w0, [x1, #0xb]
    // 0x97d678: mov             x0, x1
    // 0x97d67c: r0 = Throw()
    //     0x97d67c: bl              #0x1033c14  ; ThrowStub
    // 0x97d680: brk             #0
    // 0x97d684: ldur            x1, [fp, #-0x10]
    // 0x97d688: r2 = Instance_StarburstAuthServerStatus
    //     0x97d688: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] Obj!StarburstAuthServerStatus@e9d931
    //     0x97d68c: ldr             x2, [x2, #0xe08]
    // 0x97d690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d690: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d694: r0 = _setStatus()
    //     0x97d694: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x97d698: r0 = LoadStaticField(0x814)
    //     0x97d698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d69c: ldr             x0, [x0, #0x1028]
    // 0x97d6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d6a4: cmp             w0, w16
    // 0x97d6a8: b.ne            #0x97d6b4
    // 0x97d6ac: r2 = logger
    //     0x97d6ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97d6b0: r0 = InitLateStaticField()
    //     0x97d6b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97d6b4: r1 = Null
    //     0x97d6b4: mov             x1, NULL
    // 0x97d6b8: r2 = 4
    //     0x97d6b8: movz            x2, #0x4
    // 0x97d6bc: stur            x0, [fp, #-0x30]
    // 0x97d6c0: r0 = AllocateArray()
    //     0x97d6c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d6c4: stur            x0, [fp, #-0x38]
    // 0x97d6c8: r16 = "[StarburstAuthServer] checkToken 未鉴权 stage=hasAuthentication "
    //     0x97d6c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "[StarburstAuthServer] checkToken 未鉴权 stage=hasAuthentication "
    //     0x97d6cc: ldr             x16, [x16, #0xe10]
    // 0x97d6d0: StoreField: r0->field_f = r16
    //     0x97d6d0: stur            w16, [x0, #0xf]
    // 0x97d6d4: ldur            x1, [fp, #-0x10]
    // 0x97d6d8: r0 = _currentDeviceTag()
    //     0x97d6d8: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x97d6dc: ldur            x1, [fp, #-0x38]
    // 0x97d6e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x97d6e0: add             x25, x1, #0x13
    //     0x97d6e4: str             w0, [x25]
    //     0x97d6e8: tbz             w0, #0, #0x97d704
    //     0x97d6ec: ldurb           w16, [x1, #-1]
    //     0x97d6f0: ldurb           w17, [x0, #-1]
    //     0x97d6f4: and             x16, x17, x16, lsr #2
    //     0x97d6f8: tst             x16, HEAP, lsr #32
    //     0x97d6fc: b.eq            #0x97d704
    //     0x97d700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97d704: ldur            x16, [fp, #-0x38]
    // 0x97d708: str             x16, [SP]
    // 0x97d70c: r0 = _interpolate()
    //     0x97d70c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d710: ldur            x1, [fp, #-0x30]
    // 0x97d714: mov             x2, x0
    // 0x97d718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d718: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d71c: r0 = e()
    //     0x97d71c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x97d720: r0 = LoadStaticField(0x1550)
    //     0x97d720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d724: ldr             x0, [x0, #0x2aa0]
    // 0x97d728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d72c: cmp             w0, w16
    // 0x97d730: b.ne            #0x97d73c
    // 0x97d734: r2 = deviceFailureReporter
    //     0x97d734: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x97d738: r0 = InitLateFinalStaticField()
    //     0x97d738: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97d73c: stur            x0, [fp, #-0x30]
    // 0x97d740: r0 = LoadStaticField(0x7f4)
    //     0x97d740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d744: ldr             x0, [x0, #0xfe8]
    // 0x97d748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d74c: cmp             w0, w16
    // 0x97d750: b.ne            #0x97d75c
    // 0x97d754: r2 = rsbt
    //     0x97d754: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97d758: r0 = InitLateFinalStaticField()
    //     0x97d758: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97d75c: LoadField: r1 = r0->field_7
    //     0x97d75c: ldur            w1, [x0, #7]
    // 0x97d760: DecompressPointer r1
    //     0x97d760: add             x1, x1, HEAP, lsl #32
    // 0x97d764: LoadField: r0 = r1->field_ab
    //     0x97d764: ldur            w0, [x1, #0xab]
    // 0x97d768: DecompressPointer r0
    //     0x97d768: add             x0, x0, HEAP, lsl #32
    // 0x97d76c: mov             x1, x0
    // 0x97d770: r0 = value()
    //     0x97d770: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97d774: cmp             w0, NULL
    // 0x97d778: b.ne            #0x97d784
    // 0x97d77c: r0 = Null
    //     0x97d77c: mov             x0, NULL
    // 0x97d780: b               #0x97d790
    // 0x97d784: LoadField: r1 = r0->field_1b
    //     0x97d784: ldur            w1, [x0, #0x1b]
    // 0x97d788: DecompressPointer r1
    //     0x97d788: add             x1, x1, HEAP, lsl #32
    // 0x97d78c: mov             x0, x1
    // 0x97d790: str             x0, [SP]
    // 0x97d794: ldur            x1, [fp, #-0x30]
    // 0x97d798: r2 = "auth_unauthorized"
    //     0x97d798: add             x2, PP, #0xd, lsl #12  ; [pp+0xde18] "auth_unauthorized"
    //     0x97d79c: ldr             x2, [x2, #0xe18]
    // 0x97d7a0: r3 = "checkToken_hasAuthentication"
    //     0x97d7a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xde20] "checkToken_hasAuthentication"
    //     0x97d7a4: ldr             x3, [x3, #0xe20]
    // 0x97d7a8: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x97d7a8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x97d7ac: ldr             x4, [x4, #0xcf8]
    // 0x97d7b0: r0 = aiAuthFailed()
    //     0x97d7b0: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x97d7b4: r0 = _Exception()
    //     0x97d7b4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x97d7b8: mov             x1, x0
    // 0x97d7bc: r0 = "[StarburstAuthServer] 未鉴权，请重新连接耳机后再试一遍"
    //     0x97d7bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] "[StarburstAuthServer] 未鉴权，请重新连接耳机后再试一遍"
    //     0x97d7c0: ldr             x0, [x0, #0xe28]
    // 0x97d7c4: StoreField: r1->field_7 = r0
    //     0x97d7c4: stur            w0, [x1, #7]
    // 0x97d7c8: mov             x0, x1
    // 0x97d7cc: r0 = Throw()
    //     0x97d7cc: bl              #0x1033c14  ; ThrowStub
    // 0x97d7d0: brk             #0
    // 0x97d7d4: r0 = "Bluetooth authentication session changed"
    //     0x97d7d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d7d8: ldr             x0, [x0, #0xe00]
    // 0x97d7dc: r0 = StateError()
    //     0x97d7dc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97d7e0: mov             x1, x0
    // 0x97d7e4: r0 = "Bluetooth authentication session changed"
    //     0x97d7e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d7e8: ldr             x0, [x0, #0xe00]
    // 0x97d7ec: StoreField: r1->field_b = r0
    //     0x97d7ec: stur            w0, [x1, #0xb]
    // 0x97d7f0: mov             x0, x1
    // 0x97d7f4: r0 = Throw()
    //     0x97d7f4: bl              #0x1033c14  ; ThrowStub
    // 0x97d7f8: brk             #0
    // 0x97d7fc: r0 = LoadStaticField(0x814)
    //     0x97d7fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d800: ldr             x0, [x0, #0x1028]
    // 0x97d804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d808: cmp             w0, w16
    // 0x97d80c: b.ne            #0x97d818
    // 0x97d810: r2 = logger
    //     0x97d810: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97d814: r0 = InitLateStaticField()
    //     0x97d814: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97d818: r1 = Null
    //     0x97d818: mov             x1, NULL
    // 0x97d81c: r2 = 12
    //     0x97d81c: movz            x2, #0xc
    // 0x97d820: stur            x0, [fp, #-0x30]
    // 0x97d824: r0 = AllocateArray()
    //     0x97d824: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d828: stur            x0, [fp, #-0x38]
    // 0x97d82c: r16 = "[StarburstAuthServer] checkToken getAuthInfo 失败 code="
    //     0x97d82c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde30] "[StarburstAuthServer] checkToken getAuthInfo 失败 code="
    //     0x97d830: ldr             x16, [x16, #0xe30]
    // 0x97d834: StoreField: r0->field_f = r16
    //     0x97d834: stur            w16, [x0, #0xf]
    // 0x97d838: ldur            x2, [fp, #-0x20]
    // 0x97d83c: LoadField: r1 = r2->field_13
    //     0x97d83c: ldur            w1, [x2, #0x13]
    // 0x97d840: DecompressPointer r1
    //     0x97d840: add             x1, x1, HEAP, lsl #32
    // 0x97d844: StoreField: r0->field_13 = r1
    //     0x97d844: stur            w1, [x0, #0x13]
    // 0x97d848: r16 = " message="
    //     0x97d848: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x97d84c: ldr             x16, [x16, #0x228]
    // 0x97d850: ArrayStore: r0[0] = r16  ; List_4
    //     0x97d850: stur            w16, [x0, #0x17]
    // 0x97d854: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97d854: ldur            w1, [x2, #0x17]
    // 0x97d858: DecompressPointer r1
    //     0x97d858: add             x1, x1, HEAP, lsl #32
    // 0x97d85c: StoreField: r0->field_1b = r1
    //     0x97d85c: stur            w1, [x0, #0x1b]
    // 0x97d860: r16 = " "
    //     0x97d860: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x97d864: StoreField: r0->field_1f = r16
    //     0x97d864: stur            w16, [x0, #0x1f]
    // 0x97d868: ldur            x1, [fp, #-0x10]
    // 0x97d86c: r0 = _currentDeviceTag()
    //     0x97d86c: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x97d870: ldur            x1, [fp, #-0x38]
    // 0x97d874: ArrayStore: r1[5] = r0  ; List_4
    //     0x97d874: add             x25, x1, #0x23
    //     0x97d878: str             w0, [x25]
    //     0x97d87c: tbz             w0, #0, #0x97d898
    //     0x97d880: ldurb           w16, [x1, #-1]
    //     0x97d884: ldurb           w17, [x0, #-1]
    //     0x97d888: and             x16, x17, x16, lsr #2
    //     0x97d88c: tst             x16, HEAP, lsr #32
    //     0x97d890: b.eq            #0x97d898
    //     0x97d894: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97d898: ldur            x16, [fp, #-0x38]
    // 0x97d89c: str             x16, [SP]
    // 0x97d8a0: r0 = _interpolate()
    //     0x97d8a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d8a4: ldur            x1, [fp, #-0x30]
    // 0x97d8a8: mov             x2, x0
    // 0x97d8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d8ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d8b0: r0 = e()
    //     0x97d8b0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x97d8b4: r0 = LoadStaticField(0x1550)
    //     0x97d8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d8b8: ldr             x0, [x0, #0x2aa0]
    // 0x97d8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d8c0: cmp             w0, w16
    // 0x97d8c4: b.ne            #0x97d8d0
    // 0x97d8c8: r2 = deviceFailureReporter
    //     0x97d8c8: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x97d8cc: r0 = InitLateFinalStaticField()
    //     0x97d8cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97d8d0: r1 = Null
    //     0x97d8d0: mov             x1, NULL
    // 0x97d8d4: r2 = 4
    //     0x97d8d4: movz            x2, #0x4
    // 0x97d8d8: stur            x0, [fp, #-0x30]
    // 0x97d8dc: r0 = AllocateArray()
    //     0x97d8dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d8e0: r16 = "auth_code_"
    //     0x97d8e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde38] "auth_code_"
    //     0x97d8e4: ldr             x16, [x16, #0xe38]
    // 0x97d8e8: StoreField: r0->field_f = r16
    //     0x97d8e8: stur            w16, [x0, #0xf]
    // 0x97d8ec: ldur            x1, [fp, #-0x20]
    // 0x97d8f0: LoadField: r2 = r1->field_13
    //     0x97d8f0: ldur            w2, [x1, #0x13]
    // 0x97d8f4: DecompressPointer r2
    //     0x97d8f4: add             x2, x2, HEAP, lsl #32
    // 0x97d8f8: StoreField: r0->field_13 = r2
    //     0x97d8f8: stur            w2, [x0, #0x13]
    // 0x97d8fc: str             x0, [SP]
    // 0x97d900: r0 = _interpolate()
    //     0x97d900: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d904: stur            x0, [fp, #-0x38]
    // 0x97d908: r0 = LoadStaticField(0x7f4)
    //     0x97d908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97d90c: ldr             x0, [x0, #0xfe8]
    // 0x97d910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97d914: cmp             w0, w16
    // 0x97d918: b.ne            #0x97d924
    // 0x97d91c: r2 = rsbt
    //     0x97d91c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97d920: r0 = InitLateFinalStaticField()
    //     0x97d920: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97d924: LoadField: r1 = r0->field_7
    //     0x97d924: ldur            w1, [x0, #7]
    // 0x97d928: DecompressPointer r1
    //     0x97d928: add             x1, x1, HEAP, lsl #32
    // 0x97d92c: LoadField: r0 = r1->field_ab
    //     0x97d92c: ldur            w0, [x1, #0xab]
    // 0x97d930: DecompressPointer r0
    //     0x97d930: add             x0, x0, HEAP, lsl #32
    // 0x97d934: mov             x1, x0
    // 0x97d938: r0 = value()
    //     0x97d938: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97d93c: cmp             w0, NULL
    // 0x97d940: b.ne            #0x97d94c
    // 0x97d944: r1 = Null
    //     0x97d944: mov             x1, NULL
    // 0x97d948: b               #0x97d954
    // 0x97d94c: LoadField: r1 = r0->field_1b
    //     0x97d94c: ldur            w1, [x0, #0x1b]
    // 0x97d950: DecompressPointer r1
    //     0x97d950: add             x1, x1, HEAP, lsl #32
    // 0x97d954: ldur            x0, [fp, #-0x20]
    // 0x97d958: str             x1, [SP]
    // 0x97d95c: ldur            x1, [fp, #-0x30]
    // 0x97d960: ldur            x2, [fp, #-0x38]
    // 0x97d964: r3 = "checkToken_getAuthInfo"
    //     0x97d964: add             x3, PP, #0xd, lsl #12  ; [pp+0xde40] "checkToken_getAuthInfo"
    //     0x97d968: ldr             x3, [x3, #0xe40]
    // 0x97d96c: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x97d96c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x97d970: ldr             x4, [x4, #0xcf8]
    // 0x97d974: r0 = aiAuthFailed()
    //     0x97d974: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x97d978: r1 = Null
    //     0x97d978: mov             x1, NULL
    // 0x97d97c: r2 = 8
    //     0x97d97c: movz            x2, #0x8
    // 0x97d980: r0 = AllocateArray()
    //     0x97d980: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97d984: r16 = "["
    //     0x97d984: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x97d988: StoreField: r0->field_f = r16
    //     0x97d988: stur            w16, [x0, #0xf]
    // 0x97d98c: ldur            x1, [fp, #-0x20]
    // 0x97d990: LoadField: r2 = r1->field_13
    //     0x97d990: ldur            w2, [x1, #0x13]
    // 0x97d994: DecompressPointer r2
    //     0x97d994: add             x2, x2, HEAP, lsl #32
    // 0x97d998: StoreField: r0->field_13 = r2
    //     0x97d998: stur            w2, [x0, #0x13]
    // 0x97d99c: r16 = "]"
    //     0x97d99c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x97d9a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x97d9a0: stur            w16, [x0, #0x17]
    // 0x97d9a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97d9a4: ldur            w2, [x1, #0x17]
    // 0x97d9a8: DecompressPointer r2
    //     0x97d9a8: add             x2, x2, HEAP, lsl #32
    // 0x97d9ac: StoreField: r0->field_1b = r2
    //     0x97d9ac: stur            w2, [x0, #0x1b]
    // 0x97d9b0: str             x0, [SP]
    // 0x97d9b4: r0 = _interpolate()
    //     0x97d9b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97d9b8: stur            x0, [fp, #-0x20]
    // 0x97d9bc: r0 = _Exception()
    //     0x97d9bc: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x97d9c0: mov             x1, x0
    // 0x97d9c4: ldur            x0, [fp, #-0x20]
    // 0x97d9c8: StoreField: r1->field_7 = r0
    //     0x97d9c8: stur            w0, [x1, #7]
    // 0x97d9cc: mov             x0, x1
    // 0x97d9d0: r0 = Throw()
    //     0x97d9d0: bl              #0x1033c14  ; ThrowStub
    // 0x97d9d4: brk             #0
    // 0x97d9d8: r0 = "Bluetooth authentication session changed"
    //     0x97d9d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d9dc: ldr             x0, [x0, #0xe00]
    // 0x97d9e0: r0 = StateError()
    //     0x97d9e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97d9e4: mov             x1, x0
    // 0x97d9e8: r0 = "Bluetooth authentication session changed"
    //     0x97d9e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97d9ec: ldr             x0, [x0, #0xe00]
    // 0x97d9f0: StoreField: r1->field_b = r0
    //     0x97d9f0: stur            w0, [x1, #0xb]
    // 0x97d9f4: mov             x0, x1
    // 0x97d9f8: r0 = Throw()
    //     0x97d9f8: bl              #0x1033c14  ; ThrowStub
    // 0x97d9fc: brk             #0
    // 0x97da00: r0 = LoadStaticField(0x814)
    //     0x97da00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97da04: ldr             x0, [x0, #0x1028]
    // 0x97da08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97da0c: cmp             w0, w16
    // 0x97da10: b.ne            #0x97da1c
    // 0x97da14: r2 = logger
    //     0x97da14: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97da18: r0 = InitLateStaticField()
    //     0x97da18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97da1c: r1 = Null
    //     0x97da1c: mov             x1, NULL
    // 0x97da20: r2 = 12
    //     0x97da20: movz            x2, #0xc
    // 0x97da24: stur            x0, [fp, #-0x20]
    // 0x97da28: r0 = AllocateArray()
    //     0x97da28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97da2c: stur            x0, [fp, #-0x30]
    // 0x97da30: r16 = "[StarburstAuthServer] checkToken refresh 失败 code="
    //     0x97da30: add             x16, PP, #0xd, lsl #12  ; [pp+0xde48] "[StarburstAuthServer] checkToken refresh 失败 code="
    //     0x97da34: ldr             x16, [x16, #0xe48]
    // 0x97da38: StoreField: r0->field_f = r16
    //     0x97da38: stur            w16, [x0, #0xf]
    // 0x97da3c: ldur            x2, [fp, #-0x28]
    // 0x97da40: LoadField: r1 = r2->field_13
    //     0x97da40: ldur            w1, [x2, #0x13]
    // 0x97da44: DecompressPointer r1
    //     0x97da44: add             x1, x1, HEAP, lsl #32
    // 0x97da48: StoreField: r0->field_13 = r1
    //     0x97da48: stur            w1, [x0, #0x13]
    // 0x97da4c: r16 = " message="
    //     0x97da4c: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x97da50: ldr             x16, [x16, #0x228]
    // 0x97da54: ArrayStore: r0[0] = r16  ; List_4
    //     0x97da54: stur            w16, [x0, #0x17]
    // 0x97da58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97da58: ldur            w1, [x2, #0x17]
    // 0x97da5c: DecompressPointer r1
    //     0x97da5c: add             x1, x1, HEAP, lsl #32
    // 0x97da60: StoreField: r0->field_1b = r1
    //     0x97da60: stur            w1, [x0, #0x1b]
    // 0x97da64: r16 = " stage=refresh_expired "
    //     0x97da64: add             x16, PP, #0xd, lsl #12  ; [pp+0xde50] " stage=refresh_expired "
    //     0x97da68: ldr             x16, [x16, #0xe50]
    // 0x97da6c: StoreField: r0->field_1f = r16
    //     0x97da6c: stur            w16, [x0, #0x1f]
    // 0x97da70: ldur            x1, [fp, #-0x10]
    // 0x97da74: r0 = _currentDeviceTag()
    //     0x97da74: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x97da78: ldur            x1, [fp, #-0x30]
    // 0x97da7c: ArrayStore: r1[5] = r0  ; List_4
    //     0x97da7c: add             x25, x1, #0x23
    //     0x97da80: str             w0, [x25]
    //     0x97da84: tbz             w0, #0, #0x97daa0
    //     0x97da88: ldurb           w16, [x1, #-1]
    //     0x97da8c: ldurb           w17, [x0, #-1]
    //     0x97da90: and             x16, x17, x16, lsr #2
    //     0x97da94: tst             x16, HEAP, lsr #32
    //     0x97da98: b.eq            #0x97daa0
    //     0x97da9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97daa0: ldur            x16, [fp, #-0x30]
    // 0x97daa4: str             x16, [SP]
    // 0x97daa8: r0 = _interpolate()
    //     0x97daa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97daac: ldur            x1, [fp, #-0x20]
    // 0x97dab0: mov             x2, x0
    // 0x97dab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97dab4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97dab8: r0 = e()
    //     0x97dab8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x97dabc: r0 = LoadStaticField(0x1550)
    //     0x97dabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97dac0: ldr             x0, [x0, #0x2aa0]
    // 0x97dac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97dac8: cmp             w0, w16
    // 0x97dacc: b.ne            #0x97dad8
    // 0x97dad0: r2 = deviceFailureReporter
    //     0x97dad0: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x97dad4: r0 = InitLateFinalStaticField()
    //     0x97dad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97dad8: r1 = Null
    //     0x97dad8: mov             x1, NULL
    // 0x97dadc: r2 = 4
    //     0x97dadc: movz            x2, #0x4
    // 0x97dae0: stur            x0, [fp, #-0x20]
    // 0x97dae4: r0 = AllocateArray()
    //     0x97dae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97dae8: r16 = "auth_code_"
    //     0x97dae8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde38] "auth_code_"
    //     0x97daec: ldr             x16, [x16, #0xe38]
    // 0x97daf0: StoreField: r0->field_f = r16
    //     0x97daf0: stur            w16, [x0, #0xf]
    // 0x97daf4: ldur            x1, [fp, #-0x28]
    // 0x97daf8: LoadField: r2 = r1->field_13
    //     0x97daf8: ldur            w2, [x1, #0x13]
    // 0x97dafc: DecompressPointer r2
    //     0x97dafc: add             x2, x2, HEAP, lsl #32
    // 0x97db00: StoreField: r0->field_13 = r2
    //     0x97db00: stur            w2, [x0, #0x13]
    // 0x97db04: str             x0, [SP]
    // 0x97db08: r0 = _interpolate()
    //     0x97db08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97db0c: stur            x0, [fp, #-0x30]
    // 0x97db10: r0 = LoadStaticField(0x7f4)
    //     0x97db10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97db14: ldr             x0, [x0, #0xfe8]
    // 0x97db18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97db1c: cmp             w0, w16
    // 0x97db20: b.ne            #0x97db2c
    // 0x97db24: r2 = rsbt
    //     0x97db24: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97db28: r0 = InitLateFinalStaticField()
    //     0x97db28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97db2c: LoadField: r1 = r0->field_7
    //     0x97db2c: ldur            w1, [x0, #7]
    // 0x97db30: DecompressPointer r1
    //     0x97db30: add             x1, x1, HEAP, lsl #32
    // 0x97db34: LoadField: r0 = r1->field_ab
    //     0x97db34: ldur            w0, [x1, #0xab]
    // 0x97db38: DecompressPointer r0
    //     0x97db38: add             x0, x0, HEAP, lsl #32
    // 0x97db3c: mov             x1, x0
    // 0x97db40: r0 = value()
    //     0x97db40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97db44: cmp             w0, NULL
    // 0x97db48: b.ne            #0x97db54
    // 0x97db4c: r1 = Null
    //     0x97db4c: mov             x1, NULL
    // 0x97db50: b               #0x97db5c
    // 0x97db54: LoadField: r1 = r0->field_1b
    //     0x97db54: ldur            w1, [x0, #0x1b]
    // 0x97db58: DecompressPointer r1
    //     0x97db58: add             x1, x1, HEAP, lsl #32
    // 0x97db5c: ldur            x0, [fp, #-0x28]
    // 0x97db60: str             x1, [SP]
    // 0x97db64: ldur            x1, [fp, #-0x20]
    // 0x97db68: ldur            x2, [fp, #-0x30]
    // 0x97db6c: r3 = "checkToken_refresh_expired"
    //     0x97db6c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde58] "checkToken_refresh_expired"
    //     0x97db70: ldr             x3, [x3, #0xe58]
    // 0x97db74: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x97db74: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x97db78: ldr             x4, [x4, #0xcf8]
    // 0x97db7c: r0 = aiAuthFailed()
    //     0x97db7c: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x97db80: r1 = Null
    //     0x97db80: mov             x1, NULL
    // 0x97db84: r2 = 8
    //     0x97db84: movz            x2, #0x8
    // 0x97db88: r0 = AllocateArray()
    //     0x97db88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97db8c: r16 = "["
    //     0x97db8c: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x97db90: StoreField: r0->field_f = r16
    //     0x97db90: stur            w16, [x0, #0xf]
    // 0x97db94: ldur            x1, [fp, #-0x28]
    // 0x97db98: LoadField: r2 = r1->field_13
    //     0x97db98: ldur            w2, [x1, #0x13]
    // 0x97db9c: DecompressPointer r2
    //     0x97db9c: add             x2, x2, HEAP, lsl #32
    // 0x97dba0: StoreField: r0->field_13 = r2
    //     0x97dba0: stur            w2, [x0, #0x13]
    // 0x97dba4: r16 = "]"
    //     0x97dba4: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x97dba8: ArrayStore: r0[0] = r16  ; List_4
    //     0x97dba8: stur            w16, [x0, #0x17]
    // 0x97dbac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97dbac: ldur            w2, [x1, #0x17]
    // 0x97dbb0: DecompressPointer r2
    //     0x97dbb0: add             x2, x2, HEAP, lsl #32
    // 0x97dbb4: StoreField: r0->field_1b = r2
    //     0x97dbb4: stur            w2, [x0, #0x1b]
    // 0x97dbb8: str             x0, [SP]
    // 0x97dbbc: r0 = _interpolate()
    //     0x97dbbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97dbc0: stur            x0, [fp, #-0x20]
    // 0x97dbc4: r0 = _Exception()
    //     0x97dbc4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x97dbc8: mov             x1, x0
    // 0x97dbcc: ldur            x0, [fp, #-0x20]
    // 0x97dbd0: StoreField: r1->field_7 = r0
    //     0x97dbd0: stur            w0, [x1, #7]
    // 0x97dbd4: mov             x0, x1
    // 0x97dbd8: r0 = Throw()
    //     0x97dbd8: bl              #0x1033c14  ; ThrowStub
    // 0x97dbdc: brk             #0
    // 0x97dbe0: r0 = "Bluetooth authentication session changed"
    //     0x97dbe0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97dbe4: ldr             x0, [x0, #0xe00]
    // 0x97dbe8: r0 = StateError()
    //     0x97dbe8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x97dbec: mov             x1, x0
    // 0x97dbf0: r0 = "Bluetooth authentication session changed"
    //     0x97dbf0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "Bluetooth authentication session changed"
    //     0x97dbf4: ldr             x0, [x0, #0xe00]
    // 0x97dbf8: StoreField: r1->field_b = r0
    //     0x97dbf8: stur            w0, [x1, #0xb]
    // 0x97dbfc: mov             x0, x1
    // 0x97dc00: r0 = Throw()
    //     0x97dc00: bl              #0x1033c14  ; ThrowStub
    // 0x97dc04: brk             #0
    // 0x97dc08: r0 = LoadStaticField(0x814)
    //     0x97dc08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97dc0c: ldr             x0, [x0, #0x1028]
    // 0x97dc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97dc14: cmp             w0, w16
    // 0x97dc18: b.ne            #0x97dc24
    // 0x97dc1c: r2 = logger
    //     0x97dc1c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97dc20: r0 = InitLateStaticField()
    //     0x97dc20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97dc24: r1 = Null
    //     0x97dc24: mov             x1, NULL
    // 0x97dc28: r2 = 12
    //     0x97dc28: movz            x2, #0xc
    // 0x97dc2c: stur            x0, [fp, #-0x20]
    // 0x97dc30: r0 = AllocateArray()
    //     0x97dc30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97dc34: stur            x0, [fp, #-0x28]
    // 0x97dc38: r16 = "[StarburstAuthServer] checkToken refresh 失败 code="
    //     0x97dc38: add             x16, PP, #0xd, lsl #12  ; [pp+0xde48] "[StarburstAuthServer] checkToken refresh 失败 code="
    //     0x97dc3c: ldr             x16, [x16, #0xe48]
    // 0x97dc40: StoreField: r0->field_f = r16
    //     0x97dc40: stur            w16, [x0, #0xf]
    // 0x97dc44: ldur            x2, [fp, #-0x18]
    // 0x97dc48: LoadField: r1 = r2->field_13
    //     0x97dc48: ldur            w1, [x2, #0x13]
    // 0x97dc4c: DecompressPointer r1
    //     0x97dc4c: add             x1, x1, HEAP, lsl #32
    // 0x97dc50: StoreField: r0->field_13 = r1
    //     0x97dc50: stur            w1, [x0, #0x13]
    // 0x97dc54: r16 = " message="
    //     0x97dc54: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x97dc58: ldr             x16, [x16, #0x228]
    // 0x97dc5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x97dc5c: stur            w16, [x0, #0x17]
    // 0x97dc60: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97dc60: ldur            w1, [x2, #0x17]
    // 0x97dc64: DecompressPointer r1
    //     0x97dc64: add             x1, x1, HEAP, lsl #32
    // 0x97dc68: StoreField: r0->field_1b = r1
    //     0x97dc68: stur            w1, [x0, #0x1b]
    // 0x97dc6c: r16 = " stage=refresh_empty_cache "
    //     0x97dc6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] " stage=refresh_empty_cache "
    //     0x97dc70: ldr             x16, [x16, #0xe60]
    // 0x97dc74: StoreField: r0->field_1f = r16
    //     0x97dc74: stur            w16, [x0, #0x1f]
    // 0x97dc78: ldur            x1, [fp, #-0x10]
    // 0x97dc7c: r0 = _currentDeviceTag()
    //     0x97dc7c: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x97dc80: ldur            x1, [fp, #-0x28]
    // 0x97dc84: ArrayStore: r1[5] = r0  ; List_4
    //     0x97dc84: add             x25, x1, #0x23
    //     0x97dc88: str             w0, [x25]
    //     0x97dc8c: tbz             w0, #0, #0x97dca8
    //     0x97dc90: ldurb           w16, [x1, #-1]
    //     0x97dc94: ldurb           w17, [x0, #-1]
    //     0x97dc98: and             x16, x17, x16, lsr #2
    //     0x97dc9c: tst             x16, HEAP, lsr #32
    //     0x97dca0: b.eq            #0x97dca8
    //     0x97dca4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97dca8: ldur            x16, [fp, #-0x28]
    // 0x97dcac: str             x16, [SP]
    // 0x97dcb0: r0 = _interpolate()
    //     0x97dcb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97dcb4: ldur            x1, [fp, #-0x20]
    // 0x97dcb8: mov             x2, x0
    // 0x97dcbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97dcbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97dcc0: r0 = e()
    //     0x97dcc0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x97dcc4: r0 = LoadStaticField(0x1550)
    //     0x97dcc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97dcc8: ldr             x0, [x0, #0x2aa0]
    // 0x97dccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97dcd0: cmp             w0, w16
    // 0x97dcd4: b.ne            #0x97dce0
    // 0x97dcd8: r2 = deviceFailureReporter
    //     0x97dcd8: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x97dcdc: r0 = InitLateFinalStaticField()
    //     0x97dcdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97dce0: r1 = Null
    //     0x97dce0: mov             x1, NULL
    // 0x97dce4: r2 = 4
    //     0x97dce4: movz            x2, #0x4
    // 0x97dce8: stur            x0, [fp, #-0x10]
    // 0x97dcec: r0 = AllocateArray()
    //     0x97dcec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97dcf0: r16 = "auth_code_"
    //     0x97dcf0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde38] "auth_code_"
    //     0x97dcf4: ldr             x16, [x16, #0xe38]
    // 0x97dcf8: StoreField: r0->field_f = r16
    //     0x97dcf8: stur            w16, [x0, #0xf]
    // 0x97dcfc: ldur            x1, [fp, #-0x18]
    // 0x97dd00: LoadField: r2 = r1->field_13
    //     0x97dd00: ldur            w2, [x1, #0x13]
    // 0x97dd04: DecompressPointer r2
    //     0x97dd04: add             x2, x2, HEAP, lsl #32
    // 0x97dd08: StoreField: r0->field_13 = r2
    //     0x97dd08: stur            w2, [x0, #0x13]
    // 0x97dd0c: str             x0, [SP]
    // 0x97dd10: r0 = _interpolate()
    //     0x97dd10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97dd14: stur            x0, [fp, #-0x20]
    // 0x97dd18: r0 = LoadStaticField(0x7f4)
    //     0x97dd18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97dd1c: ldr             x0, [x0, #0xfe8]
    // 0x97dd20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97dd24: cmp             w0, w16
    // 0x97dd28: b.ne            #0x97dd34
    // 0x97dd2c: r2 = rsbt
    //     0x97dd2c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97dd30: r0 = InitLateFinalStaticField()
    //     0x97dd30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97dd34: LoadField: r1 = r0->field_7
    //     0x97dd34: ldur            w1, [x0, #7]
    // 0x97dd38: DecompressPointer r1
    //     0x97dd38: add             x1, x1, HEAP, lsl #32
    // 0x97dd3c: LoadField: r0 = r1->field_ab
    //     0x97dd3c: ldur            w0, [x1, #0xab]
    // 0x97dd40: DecompressPointer r0
    //     0x97dd40: add             x0, x0, HEAP, lsl #32
    // 0x97dd44: mov             x1, x0
    // 0x97dd48: r0 = value()
    //     0x97dd48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97dd4c: cmp             w0, NULL
    // 0x97dd50: b.ne            #0x97dd5c
    // 0x97dd54: r1 = Null
    //     0x97dd54: mov             x1, NULL
    // 0x97dd58: b               #0x97dd64
    // 0x97dd5c: LoadField: r1 = r0->field_1b
    //     0x97dd5c: ldur            w1, [x0, #0x1b]
    // 0x97dd60: DecompressPointer r1
    //     0x97dd60: add             x1, x1, HEAP, lsl #32
    // 0x97dd64: ldur            x0, [fp, #-0x18]
    // 0x97dd68: str             x1, [SP]
    // 0x97dd6c: ldur            x1, [fp, #-0x10]
    // 0x97dd70: ldur            x2, [fp, #-0x20]
    // 0x97dd74: r3 = "checkToken_refresh_empty_cache"
    //     0x97dd74: add             x3, PP, #0xd, lsl #12  ; [pp+0xde68] "checkToken_refresh_empty_cache"
    //     0x97dd78: ldr             x3, [x3, #0xe68]
    // 0x97dd7c: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x97dd7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x97dd80: ldr             x4, [x4, #0xcf8]
    // 0x97dd84: r0 = aiAuthFailed()
    //     0x97dd84: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x97dd88: r1 = Null
    //     0x97dd88: mov             x1, NULL
    // 0x97dd8c: r2 = 8
    //     0x97dd8c: movz            x2, #0x8
    // 0x97dd90: r0 = AllocateArray()
    //     0x97dd90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97dd94: r16 = "["
    //     0x97dd94: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x97dd98: StoreField: r0->field_f = r16
    //     0x97dd98: stur            w16, [x0, #0xf]
    // 0x97dd9c: ldur            x1, [fp, #-0x18]
    // 0x97dda0: LoadField: r2 = r1->field_13
    //     0x97dda0: ldur            w2, [x1, #0x13]
    // 0x97dda4: DecompressPointer r2
    //     0x97dda4: add             x2, x2, HEAP, lsl #32
    // 0x97dda8: StoreField: r0->field_13 = r2
    //     0x97dda8: stur            w2, [x0, #0x13]
    // 0x97ddac: r16 = "]"
    //     0x97ddac: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x97ddb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x97ddb0: stur            w16, [x0, #0x17]
    // 0x97ddb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97ddb4: ldur            w2, [x1, #0x17]
    // 0x97ddb8: DecompressPointer r2
    //     0x97ddb8: add             x2, x2, HEAP, lsl #32
    // 0x97ddbc: StoreField: r0->field_1b = r2
    //     0x97ddbc: stur            w2, [x0, #0x1b]
    // 0x97ddc0: str             x0, [SP]
    // 0x97ddc4: r0 = _interpolate()
    //     0x97ddc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97ddc8: stur            x0, [fp, #-0x10]
    // 0x97ddcc: r0 = _Exception()
    //     0x97ddcc: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x97ddd0: mov             x1, x0
    // 0x97ddd4: ldur            x0, [fp, #-0x10]
    // 0x97ddd8: StoreField: r1->field_7 = r0
    //     0x97ddd8: stur            w0, [x1, #7]
    // 0x97dddc: mov             x0, x1
    // 0x97dde0: r0 = Throw()
    //     0x97dde0: bl              #0x1033c14  ; ThrowStub
    // 0x97dde4: brk             #0
    // 0x97dde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ddec: b               #0x97d2a0
    // 0x97ddf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97ddf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _currentDeviceTag(/* No info */) {
    // ** addr: 0x97e160, size: 0xf0
    // 0x97e160: EnterFrame
    //     0x97e160: stp             fp, lr, [SP, #-0x10]!
    //     0x97e164: mov             fp, SP
    // 0x97e168: AllocStack(0x10)
    //     0x97e168: sub             SP, SP, #0x10
    // 0x97e16c: CheckStackOverflow
    //     0x97e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e170: cmp             SP, x16
    //     0x97e174: b.ls            #0x97e248
    // 0x97e178: r0 = LoadStaticField(0x7f4)
    //     0x97e178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e17c: ldr             x0, [x0, #0xfe8]
    // 0x97e180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e184: cmp             w0, w16
    // 0x97e188: b.ne            #0x97e194
    // 0x97e18c: r2 = rsbt
    //     0x97e18c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x97e190: r0 = InitLateFinalStaticField()
    //     0x97e190: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97e194: LoadField: r1 = r0->field_7
    //     0x97e194: ldur            w1, [x0, #7]
    // 0x97e198: DecompressPointer r1
    //     0x97e198: add             x1, x1, HEAP, lsl #32
    // 0x97e19c: LoadField: r0 = r1->field_ab
    //     0x97e19c: ldur            w0, [x1, #0xab]
    // 0x97e1a0: DecompressPointer r0
    //     0x97e1a0: add             x0, x0, HEAP, lsl #32
    // 0x97e1a4: mov             x1, x0
    // 0x97e1a8: r0 = value()
    //     0x97e1a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x97e1ac: r1 = Null
    //     0x97e1ac: mov             x1, NULL
    // 0x97e1b0: r2 = 10
    //     0x97e1b0: movz            x2, #0xa
    // 0x97e1b4: stur            x0, [fp, #-8]
    // 0x97e1b8: r0 = AllocateArray()
    //     0x97e1b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e1bc: r16 = "device="
    //     0x97e1bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "device="
    //     0x97e1c0: ldr             x16, [x16, #0xd48]
    // 0x97e1c4: StoreField: r0->field_f = r16
    //     0x97e1c4: stur            w16, [x0, #0xf]
    // 0x97e1c8: ldur            x1, [fp, #-8]
    // 0x97e1cc: cmp             w1, NULL
    // 0x97e1d0: b.ne            #0x97e1dc
    // 0x97e1d4: r2 = Null
    //     0x97e1d4: mov             x2, NULL
    // 0x97e1d8: b               #0x97e1e4
    // 0x97e1dc: LoadField: r2 = r1->field_1b
    //     0x97e1dc: ldur            w2, [x1, #0x1b]
    // 0x97e1e0: DecompressPointer r2
    //     0x97e1e0: add             x2, x2, HEAP, lsl #32
    // 0x97e1e4: cmp             w2, NULL
    // 0x97e1e8: b.ne            #0x97e1f0
    // 0x97e1ec: r2 = "-"
    //     0x97e1ec: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x97e1f0: StoreField: r0->field_13 = r2
    //     0x97e1f0: stur            w2, [x0, #0x13]
    // 0x97e1f4: r16 = "("
    //     0x97e1f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0x97e1f8: ldr             x16, [x16, #0xce8]
    // 0x97e1fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x97e1fc: stur            w16, [x0, #0x17]
    // 0x97e200: cmp             w1, NULL
    // 0x97e204: b.ne            #0x97e210
    // 0x97e208: r1 = Null
    //     0x97e208: mov             x1, NULL
    // 0x97e20c: b               #0x97e21c
    // 0x97e210: LoadField: r2 = r1->field_4f
    //     0x97e210: ldur            w2, [x1, #0x4f]
    // 0x97e214: DecompressPointer r2
    //     0x97e214: add             x2, x2, HEAP, lsl #32
    // 0x97e218: mov             x1, x2
    // 0x97e21c: cmp             w1, NULL
    // 0x97e220: b.ne            #0x97e228
    // 0x97e224: r1 = "-"
    //     0x97e224: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x97e228: StoreField: r0->field_1b = r1
    //     0x97e228: stur            w1, [x0, #0x1b]
    // 0x97e22c: r16 = ")"
    //     0x97e22c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x97e230: StoreField: r0->field_1f = r16
    //     0x97e230: stur            w16, [x0, #0x1f]
    // 0x97e234: str             x0, [SP]
    // 0x97e238: r0 = _interpolate()
    //     0x97e238: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e23c: LeaveFrame
    //     0x97e23c: mov             SP, fp
    //     0x97e240: ldp             fp, lr, [SP], #0x10
    // 0x97e244: ret
    //     0x97e244: ret             
    // 0x97e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e24c: b               #0x97e178
  }
  _ _logCheckTokenSuccess(/* No info */) {
    // ** addr: 0x97e250, size: 0x188
    // 0x97e250: EnterFrame
    //     0x97e250: stp             fp, lr, [SP, #-0x10]!
    //     0x97e254: mov             fp, SP
    // 0x97e258: AllocStack(0x30)
    //     0x97e258: sub             SP, SP, #0x30
    // 0x97e25c: SetupParameters(StarburstAuthServer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x97e25c: stur            x1, [fp, #-8]
    //     0x97e260: mov             x16, x2
    //     0x97e264: mov             x2, x1
    //     0x97e268: mov             x1, x16
    //     0x97e26c: stur            x1, [fp, #-0x10]
    // 0x97e270: CheckStackOverflow
    //     0x97e270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e274: cmp             SP, x16
    //     0x97e278: b.ls            #0x97e3d0
    // 0x97e27c: LoadField: r0 = r2->field_7f
    //     0x97e27c: ldur            w0, [x2, #0x7f]
    // 0x97e280: DecompressPointer r0
    //     0x97e280: add             x0, x0, HEAP, lsl #32
    // 0x97e284: r3 = LoadClassIdInstr(r1)
    //     0x97e284: ldur            x3, [x1, #-1]
    //     0x97e288: ubfx            x3, x3, #0xc, #0x14
    // 0x97e28c: stp             x0, x1, [SP]
    // 0x97e290: mov             x0, x3
    // 0x97e294: mov             lr, x0
    // 0x97e298: ldr             lr, [x21, lr, lsl #3]
    // 0x97e29c: blr             lr
    // 0x97e2a0: tbnz            w0, #4, #0x97e2c4
    // 0x97e2a4: ldur            x0, [fp, #-8]
    // 0x97e2a8: LoadField: r1 = r0->field_83
    //     0x97e2a8: ldur            x1, [x0, #0x83]
    // 0x97e2ac: add             x2, x1, #1
    // 0x97e2b0: StoreField: r0->field_83 = r2
    //     0x97e2b0: stur            x2, [x0, #0x83]
    // 0x97e2b4: r0 = Null
    //     0x97e2b4: mov             x0, NULL
    // 0x97e2b8: LeaveFrame
    //     0x97e2b8: mov             SP, fp
    //     0x97e2bc: ldp             fp, lr, [SP], #0x10
    // 0x97e2c0: ret
    //     0x97e2c0: ret             
    // 0x97e2c4: ldur            x0, [fp, #-8]
    // 0x97e2c8: LoadField: r3 = r0->field_83
    //     0x97e2c8: ldur            x3, [x0, #0x83]
    // 0x97e2cc: stur            x3, [fp, #-0x18]
    // 0x97e2d0: cmp             x3, #0
    // 0x97e2d4: b.le            #0x97e32c
    // 0x97e2d8: r1 = Null
    //     0x97e2d8: mov             x1, NULL
    // 0x97e2dc: r2 = 6
    //     0x97e2dc: movz            x2, #0x6
    // 0x97e2e0: r0 = AllocateArray()
    //     0x97e2e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e2e4: mov             x2, x0
    // 0x97e2e8: r16 = "（同会话已重复 "
    //     0x97e2e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde70] "（同会话已重复 "
    //     0x97e2ec: ldr             x16, [x16, #0xe70]
    // 0x97e2f0: StoreField: r2->field_f = r16
    //     0x97e2f0: stur            w16, [x2, #0xf]
    // 0x97e2f4: ldur            x3, [fp, #-0x18]
    // 0x97e2f8: r0 = BoxInt64Instr(r3)
    //     0x97e2f8: sbfiz           x0, x3, #1, #0x1f
    //     0x97e2fc: cmp             x3, x0, asr #1
    //     0x97e300: b.eq            #0x97e30c
    //     0x97e304: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97e308: stur            x3, [x0, #7]
    // 0x97e30c: StoreField: r2->field_13 = r0
    //     0x97e30c: stur            w0, [x2, #0x13]
    // 0x97e310: r16 = " 次）"
    //     0x97e310: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0x97e314: ldr             x16, [x16, #0xe78]
    // 0x97e318: ArrayStore: r2[0] = r16  ; List_4
    //     0x97e318: stur            w16, [x2, #0x17]
    // 0x97e31c: str             x2, [SP]
    // 0x97e320: r0 = _interpolate()
    //     0x97e320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e324: mov             x3, x0
    // 0x97e328: b               #0x97e330
    // 0x97e32c: r3 = ""
    //     0x97e32c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97e330: ldur            x1, [fp, #-8]
    // 0x97e334: ldur            x2, [fp, #-0x10]
    // 0x97e338: stur            x3, [fp, #-0x20]
    // 0x97e33c: StoreField: r1->field_83 = rZR
    //     0x97e33c: stur            xzr, [x1, #0x83]
    // 0x97e340: mov             x0, x2
    // 0x97e344: StoreField: r1->field_7f = r0
    //     0x97e344: stur            w0, [x1, #0x7f]
    //     0x97e348: ldurb           w16, [x1, #-1]
    //     0x97e34c: ldurb           w17, [x0, #-1]
    //     0x97e350: and             x16, x17, x16, lsr #2
    //     0x97e354: tst             x16, HEAP, lsr #32
    //     0x97e358: b.eq            #0x97e360
    //     0x97e35c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x97e360: r0 = LoadStaticField(0x814)
    //     0x97e360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e364: ldr             x0, [x0, #0x1028]
    // 0x97e368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e36c: cmp             w0, w16
    // 0x97e370: b.ne            #0x97e37c
    // 0x97e374: r2 = logger
    //     0x97e374: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e378: r0 = InitLateStaticField()
    //     0x97e378: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e37c: r1 = Null
    //     0x97e37c: mov             x1, NULL
    // 0x97e380: r2 = 6
    //     0x97e380: movz            x2, #0x6
    // 0x97e384: stur            x0, [fp, #-8]
    // 0x97e388: r0 = AllocateArray()
    //     0x97e388: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e38c: r16 = "[StarburstAuthServer] checkToken 成功 "
    //     0x97e38c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] "[StarburstAuthServer] checkToken 成功 "
    //     0x97e390: ldr             x16, [x16, #0xe80]
    // 0x97e394: StoreField: r0->field_f = r16
    //     0x97e394: stur            w16, [x0, #0xf]
    // 0x97e398: ldur            x1, [fp, #-0x10]
    // 0x97e39c: StoreField: r0->field_13 = r1
    //     0x97e39c: stur            w1, [x0, #0x13]
    // 0x97e3a0: ldur            x1, [fp, #-0x20]
    // 0x97e3a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x97e3a4: stur            w1, [x0, #0x17]
    // 0x97e3a8: str             x0, [SP]
    // 0x97e3ac: r0 = _interpolate()
    //     0x97e3ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e3b0: ldur            x1, [fp, #-8]
    // 0x97e3b4: mov             x2, x0
    // 0x97e3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e3b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e3bc: r0 = d()
    //     0x97e3bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97e3c0: r0 = Null
    //     0x97e3c0: mov             x0, NULL
    // 0x97e3c4: LeaveFrame
    //     0x97e3c4: mov             SP, fp
    //     0x97e3c8: ldp             fp, lr, [SP], #0x10
    // 0x97e3cc: ret
    //     0x97e3cc: ret             
    // 0x97e3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e3d4: b               #0x97e27c
  }
  _ refreshAuthInfo(/* No info */) async {
    // ** addr: 0x97e3d8, size: 0xd4
    // 0x97e3d8: EnterFrame
    //     0x97e3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x97e3dc: mov             fp, SP
    // 0x97e3e0: AllocStack(0x20)
    //     0x97e3e0: sub             SP, SP, #0x20
    // 0x97e3e4: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */)
    //     0x97e3e4: stur            NULL, [fp, #-8]
    //     0x97e3e8: stur            x1, [fp, #-0x10]
    // 0x97e3ec: CheckStackOverflow
    //     0x97e3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e3f0: cmp             SP, x16
    //     0x97e3f4: b.ls            #0x97e4a4
    // 0x97e3f8: InitAsync() -> Future<({StarburstAuthInfo? authInfo, int code, String message})>
    //     0x97e3f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde88] TypeArguments: <({StarburstAuthInfo? authInfo, int code, String message})>
    //     0x97e3fc: ldr             x0, [x0, #0xe88]
    //     0x97e400: bl              #0x65d990  ; InitAsyncStub
    // 0x97e404: ldur            x0, [fp, #-0x10]
    // 0x97e408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97e408: ldur            w1, [x0, #0x17]
    // 0x97e40c: DecompressPointer r1
    //     0x97e40c: add             x1, x1, HEAP, lsl #32
    // 0x97e410: r0 = refreshAuthInfo()
    //     0x97e410: bl              #0x97e4ac  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::refreshAuthInfo
    // 0x97e414: mov             x1, x0
    // 0x97e418: stur            x1, [fp, #-0x10]
    // 0x97e41c: r0 = Await()
    //     0x97e41c: bl              #0x65d74c  ; AwaitStub
    // 0x97e420: stur            x0, [fp, #-0x10]
    // 0x97e424: r0 = LoadStaticField(0x814)
    //     0x97e424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e428: ldr             x0, [x0, #0x1028]
    // 0x97e42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e430: cmp             w0, w16
    // 0x97e434: b.ne            #0x97e440
    // 0x97e438: r2 = logger
    //     0x97e438: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e43c: r0 = InitLateStaticField()
    //     0x97e43c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e440: r1 = Null
    //     0x97e440: mov             x1, NULL
    // 0x97e444: r2 = 8
    //     0x97e444: movz            x2, #0x8
    // 0x97e448: stur            x0, [fp, #-0x18]
    // 0x97e44c: r0 = AllocateArray()
    //     0x97e44c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e450: r16 = "[StarburstAuthServer] refreshAuthInfo 响应 code="
    //     0x97e450: add             x16, PP, #0xd, lsl #12  ; [pp+0xde90] "[StarburstAuthServer] refreshAuthInfo 响应 code="
    //     0x97e454: ldr             x16, [x16, #0xe90]
    // 0x97e458: StoreField: r0->field_f = r16
    //     0x97e458: stur            w16, [x0, #0xf]
    // 0x97e45c: ldur            x1, [fp, #-0x10]
    // 0x97e460: LoadField: r2 = r1->field_13
    //     0x97e460: ldur            w2, [x1, #0x13]
    // 0x97e464: DecompressPointer r2
    //     0x97e464: add             x2, x2, HEAP, lsl #32
    // 0x97e468: StoreField: r0->field_13 = r2
    //     0x97e468: stur            w2, [x0, #0x13]
    // 0x97e46c: r16 = " message="
    //     0x97e46c: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x97e470: ldr             x16, [x16, #0x228]
    // 0x97e474: ArrayStore: r0[0] = r16  ; List_4
    //     0x97e474: stur            w16, [x0, #0x17]
    // 0x97e478: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97e478: ldur            w2, [x1, #0x17]
    // 0x97e47c: DecompressPointer r2
    //     0x97e47c: add             x2, x2, HEAP, lsl #32
    // 0x97e480: StoreField: r0->field_1b = r2
    //     0x97e480: stur            w2, [x0, #0x1b]
    // 0x97e484: str             x0, [SP]
    // 0x97e488: r0 = _interpolate()
    //     0x97e488: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e48c: ldur            x1, [fp, #-0x18]
    // 0x97e490: mov             x2, x0
    // 0x97e494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e494: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e498: r0 = d()
    //     0x97e498: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97e49c: ldur            x0, [fp, #-0x10]
    // 0x97e4a0: r0 = ReturnAsync()
    //     0x97e4a0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x97e4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e4a8: b               #0x97e3f8
  }
  _ getAuthInfo(/* No info */) async {
    // ** addr: 0x97e4fc, size: 0xd4
    // 0x97e4fc: EnterFrame
    //     0x97e4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x97e500: mov             fp, SP
    // 0x97e504: AllocStack(0x20)
    //     0x97e504: sub             SP, SP, #0x20
    // 0x97e508: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */)
    //     0x97e508: stur            NULL, [fp, #-8]
    //     0x97e50c: stur            x1, [fp, #-0x10]
    // 0x97e510: CheckStackOverflow
    //     0x97e510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e514: cmp             SP, x16
    //     0x97e518: b.ls            #0x97e5c8
    // 0x97e51c: InitAsync() -> Future<({StarburstAuthInfo? authInfo, int code, String message})>
    //     0x97e51c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde88] TypeArguments: <({StarburstAuthInfo? authInfo, int code, String message})>
    //     0x97e520: ldr             x0, [x0, #0xe88]
    //     0x97e524: bl              #0x65d990  ; InitAsyncStub
    // 0x97e528: ldur            x0, [fp, #-0x10]
    // 0x97e52c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97e52c: ldur            w1, [x0, #0x17]
    // 0x97e530: DecompressPointer r1
    //     0x97e530: add             x1, x1, HEAP, lsl #32
    // 0x97e534: r0 = getAuthInfo()
    //     0x97e534: bl              #0x97e5d0  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getAuthInfo
    // 0x97e538: mov             x1, x0
    // 0x97e53c: stur            x1, [fp, #-0x10]
    // 0x97e540: r0 = Await()
    //     0x97e540: bl              #0x65d74c  ; AwaitStub
    // 0x97e544: stur            x0, [fp, #-0x10]
    // 0x97e548: r0 = LoadStaticField(0x814)
    //     0x97e548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e54c: ldr             x0, [x0, #0x1028]
    // 0x97e550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e554: cmp             w0, w16
    // 0x97e558: b.ne            #0x97e564
    // 0x97e55c: r2 = logger
    //     0x97e55c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e560: r0 = InitLateStaticField()
    //     0x97e560: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e564: r1 = Null
    //     0x97e564: mov             x1, NULL
    // 0x97e568: r2 = 8
    //     0x97e568: movz            x2, #0x8
    // 0x97e56c: stur            x0, [fp, #-0x18]
    // 0x97e570: r0 = AllocateArray()
    //     0x97e570: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e574: r16 = "[StarburstAuthServer] getAuthInfo 响应 code="
    //     0x97e574: add             x16, PP, #0xd, lsl #12  ; [pp+0xde98] "[StarburstAuthServer] getAuthInfo 响应 code="
    //     0x97e578: ldr             x16, [x16, #0xe98]
    // 0x97e57c: StoreField: r0->field_f = r16
    //     0x97e57c: stur            w16, [x0, #0xf]
    // 0x97e580: ldur            x1, [fp, #-0x10]
    // 0x97e584: LoadField: r2 = r1->field_13
    //     0x97e584: ldur            w2, [x1, #0x13]
    // 0x97e588: DecompressPointer r2
    //     0x97e588: add             x2, x2, HEAP, lsl #32
    // 0x97e58c: StoreField: r0->field_13 = r2
    //     0x97e58c: stur            w2, [x0, #0x13]
    // 0x97e590: r16 = " message="
    //     0x97e590: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x97e594: ldr             x16, [x16, #0x228]
    // 0x97e598: ArrayStore: r0[0] = r16  ; List_4
    //     0x97e598: stur            w16, [x0, #0x17]
    // 0x97e59c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97e59c: ldur            w2, [x1, #0x17]
    // 0x97e5a0: DecompressPointer r2
    //     0x97e5a0: add             x2, x2, HEAP, lsl #32
    // 0x97e5a4: StoreField: r0->field_1b = r2
    //     0x97e5a4: stur            w2, [x0, #0x1b]
    // 0x97e5a8: str             x0, [SP]
    // 0x97e5ac: r0 = _interpolate()
    //     0x97e5ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e5b0: ldur            x1, [fp, #-0x18]
    // 0x97e5b4: mov             x2, x0
    // 0x97e5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e5b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e5bc: r0 = d()
    //     0x97e5bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97e5c0: ldur            x0, [fp, #-0x10]
    // 0x97e5c4: r0 = ReturnAsync()
    //     0x97e5c4: b               #0x6a1914  ; ReturnAsyncStub
    // 0x97e5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e5cc: b               #0x97e51c
  }
  _ _resetAuthLogGates(/* No info */) {
    // ** addr: 0x97e708, size: 0x68
    // 0x97e708: EnterFrame
    //     0x97e708: stp             fp, lr, [SP, #-0x10]!
    //     0x97e70c: mov             fp, SP
    // 0x97e710: AllocStack(0x8)
    //     0x97e710: sub             SP, SP, #8
    // 0x97e714: r0 = ""
    //     0x97e714: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97e718: mov             x2, x1
    // 0x97e71c: stur            x1, [fp, #-8]
    // 0x97e720: CheckStackOverflow
    //     0x97e720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e724: cmp             SP, x16
    //     0x97e728: b.ls            #0x97e768
    // 0x97e72c: StoreField: r2->field_73 = rNULL
    //     0x97e72c: stur            NULL, [x2, #0x73]
    // 0x97e730: StoreField: r2->field_77 = rZR
    //     0x97e730: stur            xzr, [x2, #0x77]
    // 0x97e734: StoreField: r2->field_7f = r0
    //     0x97e734: stur            w0, [x2, #0x7f]
    // 0x97e738: StoreField: r2->field_83 = rZR
    //     0x97e738: stur            xzr, [x2, #0x83]
    // 0x97e73c: LoadField: r1 = r2->field_8b
    //     0x97e73c: ldur            w1, [x2, #0x8b]
    // 0x97e740: DecompressPointer r1
    //     0x97e740: add             x1, x1, HEAP, lsl #32
    // 0x97e744: r0 = clear()
    //     0x97e744: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x97e748: ldur            x0, [fp, #-8]
    // 0x97e74c: LoadField: r1 = r0->field_8f
    //     0x97e74c: ldur            w1, [x0, #0x8f]
    // 0x97e750: DecompressPointer r1
    //     0x97e750: add             x1, x1, HEAP, lsl #32
    // 0x97e754: r0 = clear()
    //     0x97e754: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x97e758: r0 = Null
    //     0x97e758: mov             x0, NULL
    // 0x97e75c: LeaveFrame
    //     0x97e75c: mov             SP, fp
    //     0x97e760: ldp             fp, lr, [SP], #0x10
    // 0x97e764: ret
    //     0x97e764: ret             
    // 0x97e768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e76c: b               #0x97e72c
  }
  _ _resolveAiCapability(/* No info */) async {
    // ** addr: 0x97e770, size: 0x3e8
    // 0x97e770: EnterFrame
    //     0x97e770: stp             fp, lr, [SP, #-0x10]!
    //     0x97e774: mov             fp, SP
    // 0x97e778: AllocStack(0xe0)
    //     0x97e778: sub             SP, SP, #0xe0
    // 0x97e77c: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x97e77c: stur            NULL, [fp, #-8]
    //     0x97e780: stur            x1, [fp, #-0x90]
    //     0x97e784: stur            x2, [fp, #-0x98]
    // 0x97e788: CheckStackOverflow
    //     0x97e788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e78c: cmp             SP, x16
    //     0x97e790: b.ls            #0x97eb50
    // 0x97e794: InitAsync() -> Future<bool>
    //     0x97e794: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x97e798: bl              #0x65d990  ; InitAsyncStub
    // 0x97e79c: r0 = LoadStaticField(0x890)
    //     0x97e79c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e7a0: ldr             x0, [x0, #0x1120]
    // 0x97e7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e7a8: cmp             w0, w16
    // 0x97e7ac: b.ne            #0x97e7b8
    // 0x97e7b0: r2 = Get
    //     0x97e7b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x97e7b4: r0 = InitLateFinalStaticField()
    //     0x97e7b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97e7b8: stur            x0, [fp, #-0xa0]
    // 0x97e7bc: r16 = <UserService>
    //     0x97e7bc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x97e7c0: str             x16, [SP]
    // 0x97e7c4: r4 = const [0x1, 0, 0, 0, null]
    //     0x97e7c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x97e7c8: r0 = Inst.find()
    //     0x97e7c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x97e7cc: mov             x1, x0
    // 0x97e7d0: r0 = isLogin()
    //     0x97e7d0: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x97e7d4: tbz             w0, #4, #0x97e810
    // 0x97e7d8: r0 = LoadStaticField(0x814)
    //     0x97e7d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e7dc: ldr             x0, [x0, #0x1028]
    // 0x97e7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e7e4: cmp             w0, w16
    // 0x97e7e8: b.ne            #0x97e7f4
    // 0x97e7ec: r2 = logger
    //     0x97e7ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e7f0: r0 = InitLateStaticField()
    //     0x97e7f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e7f4: mov             x1, x0
    // 0x97e7f8: r2 = "[StarburstAuthServer] 未登录，跳过 AI 能力判定"
    //     0x97e7f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf28] "[StarburstAuthServer] 未登录，跳过 AI 能力判定"
    //     0x97e7fc: ldr             x2, [x2, #0xf28]
    // 0x97e800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e800: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e804: r0 = d()
    //     0x97e804: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97e808: r0 = false
    //     0x97e808: add             x0, NULL, #0x30  ; false
    // 0x97e80c: r0 = ReturnAsyncNotFuture()
    //     0x97e80c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e810: ldur            x2, [fp, #-0x98]
    // 0x97e814: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97e814: ldur            w1, [x2, #0x17]
    // 0x97e818: DecompressPointer r1
    //     0x97e818: add             x1, x1, HEAP, lsl #32
    // 0x97e81c: stur            x1, [fp, #-0xb0]
    // 0x97e820: LoadField: r0 = r2->field_1b
    //     0x97e820: ldur            w0, [x2, #0x1b]
    // 0x97e824: DecompressPointer r0
    //     0x97e824: add             x0, x0, HEAP, lsl #32
    // 0x97e828: LoadField: r3 = r0->field_7
    //     0x97e828: ldur            w3, [x0, #7]
    // 0x97e82c: DecompressPointer r3
    //     0x97e82c: add             x3, x3, HEAP, lsl #32
    // 0x97e830: stur            x3, [fp, #-0xa8]
    // 0x97e834: LoadField: r0 = r3->field_7
    //     0x97e834: ldur            w0, [x3, #7]
    // 0x97e838: cbnz            w0, #0x97e844
    // 0x97e83c: r0 = false
    //     0x97e83c: add             x0, NULL, #0x30  ; false
    // 0x97e840: r0 = ReturnAsyncNotFuture()
    //     0x97e840: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e844: r4 = const [0, 0, 0, 0, null]
    //     0x97e844: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x97e848: ldr             x4, [x4, #0x70]
    // 0x97e84c: r0 = checkUserCapability()
    //     0x97e84c: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x97e850: mov             x1, x0
    // 0x97e854: stur            x1, [fp, #-0xb8]
    // 0x97e858: r0 = Await()
    //     0x97e858: bl              #0x65d74c  ; AwaitStub
    // 0x97e85c: ldur            x1, [fp, #-0x90]
    // 0x97e860: ldur            x2, [fp, #-0x98]
    // 0x97e864: stur            x0, [fp, #-0xb8]
    // 0x97e868: r0 = _isCurrentSession()
    //     0x97e868: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97e86c: tbz             w0, #4, #0x97e878
    // 0x97e870: r0 = false
    //     0x97e870: add             x0, NULL, #0x30  ; false
    // 0x97e874: r0 = ReturnAsyncNotFuture()
    //     0x97e874: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e878: ldur            x2, [fp, #-0xb8]
    // 0x97e87c: r16 = <GlobalController>
    //     0x97e87c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x97e880: str             x16, [SP]
    // 0x97e884: r4 = const [0x1, 0, 0, 0, null]
    //     0x97e884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x97e888: r0 = Inst.find()
    //     0x97e888: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x97e88c: mov             x1, x0
    // 0x97e890: ldur            x2, [fp, #-0xb8]
    // 0x97e894: stur            x0, [fp, #-0xc0]
    // 0x97e898: r0 = cacheAiMembership()
    //     0x97e898: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0x97e89c: ldur            x0, [fp, #-0xb8]
    // 0x97e8a0: LoadField: r3 = r0->field_7
    //     0x97e8a0: ldur            w3, [x0, #7]
    // 0x97e8a4: DecompressPointer r3
    //     0x97e8a4: add             x3, x3, HEAP, lsl #32
    // 0x97e8a8: stur            x3, [fp, #-0xc8]
    // 0x97e8ac: tbz             w3, #4, #0x97e918
    // 0x97e8b0: r0 = LoadStaticField(0x814)
    //     0x97e8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e8b4: ldr             x0, [x0, #0x1028]
    // 0x97e8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e8bc: cmp             w0, w16
    // 0x97e8c0: b.ne            #0x97e8cc
    // 0x97e8c4: r2 = logger
    //     0x97e8c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e8c8: r0 = InitLateStaticField()
    //     0x97e8c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e8cc: r1 = Null
    //     0x97e8cc: mov             x1, NULL
    // 0x97e8d0: r2 = 4
    //     0x97e8d0: movz            x2, #0x4
    // 0x97e8d4: stur            x0, [fp, #-0xa0]
    // 0x97e8d8: r0 = AllocateArray()
    //     0x97e8d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e8dc: r16 = "[StarburstAuthServer] AI 能力判定 canEnter=false membership=false expireTime="
    //     0x97e8dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] "[StarburstAuthServer] AI 能力判定 canEnter=false membership=false expireTime="
    //     0x97e8e0: ldr             x16, [x16, #0xf30]
    // 0x97e8e4: StoreField: r0->field_f = r16
    //     0x97e8e4: stur            w16, [x0, #0xf]
    // 0x97e8e8: ldur            x1, [fp, #-0xb8]
    // 0x97e8ec: LoadField: r2 = r1->field_f
    //     0x97e8ec: ldur            w2, [x1, #0xf]
    // 0x97e8f0: DecompressPointer r2
    //     0x97e8f0: add             x2, x2, HEAP, lsl #32
    // 0x97e8f4: StoreField: r0->field_13 = r2
    //     0x97e8f4: stur            w2, [x0, #0x13]
    // 0x97e8f8: str             x0, [SP]
    // 0x97e8fc: r0 = _interpolate()
    //     0x97e8fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97e900: ldur            x1, [fp, #-0xa0]
    // 0x97e904: mov             x2, x0
    // 0x97e908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e908: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e90c: r0 = d()
    //     0x97e90c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97e910: r0 = false
    //     0x97e910: add             x0, NULL, #0x30  ; false
    // 0x97e914: r0 = ReturnAsyncNotFuture()
    //     0x97e914: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e918: ldur            x1, [fp, #-0xb0]
    // 0x97e91c: ldur            x2, [fp, #-0xa8]
    // 0x97e920: r0 = resolveDeviceCapability()
    //     0x97e920: bl              #0x8185ac  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::resolveDeviceCapability
    // 0x97e924: mov             x1, x0
    // 0x97e928: stur            x1, [fp, #-0xa0]
    // 0x97e92c: r0 = Await()
    //     0x97e92c: bl              #0x65d74c  ; AwaitStub
    // 0x97e930: ldur            x1, [fp, #-0x90]
    // 0x97e934: ldur            x2, [fp, #-0x98]
    // 0x97e938: stur            x0, [fp, #-0xa0]
    // 0x97e93c: r0 = _isCurrentSession()
    //     0x97e93c: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97e940: tbz             w0, #4, #0x97e94c
    // 0x97e944: r0 = false
    //     0x97e944: add             x0, NULL, #0x30  ; false
    // 0x97e948: r0 = ReturnAsyncNotFuture()
    //     0x97e948: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e94c: ldur            x1, [fp, #-0xc0]
    // 0x97e950: ldur            x2, [fp, #-0xa8]
    // 0x97e954: ldur            x3, [fp, #-0xa0]
    // 0x97e958: r0 = cacheEarAiPlan()
    //     0x97e958: bl              #0x818558  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheEarAiPlan
    // 0x97e95c: ldur            x1, [fp, #-0xa0]
    // 0x97e960: r0 = deviceReady()
    //     0x97e960: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x97e964: stur            x0, [fp, #-0xb0]
    // 0x97e968: tbnz            w0, #4, #0x97e99c
    // 0x97e96c: ldur            x1, [fp, #-0xc0]
    // 0x97e970: ldur            x2, [fp, #-0xa8]
    // 0x97e974: r0 = markAiActivated()
    //     0x97e974: bl              #0x819350  ; [package:roselink/lib/global_controller.dart] GlobalController::markAiActivated
    // 0x97e978: mov             x1, x0
    // 0x97e97c: stur            x1, [fp, #-0xd0]
    // 0x97e980: r0 = Await()
    //     0x97e980: bl              #0x65d74c  ; AwaitStub
    // 0x97e984: ldur            x1, [fp, #-0x90]
    // 0x97e988: ldur            x2, [fp, #-0x98]
    // 0x97e98c: r0 = _isCurrentSession()
    //     0x97e98c: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x97e990: tbz             w0, #4, #0x97e99c
    // 0x97e994: r0 = false
    //     0x97e994: add             x0, NULL, #0x30  ; false
    // 0x97e998: r0 = ReturnAsyncNotFuture()
    //     0x97e998: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e99c: ldur            x3, [fp, #-0xb8]
    // 0x97e9a0: ldur            x2, [fp, #-0xc8]
    // 0x97e9a4: ldur            x1, [fp, #-0xa0]
    // 0x97e9a8: ldur            x0, [fp, #-0xb0]
    // 0x97e9ac: r0 = LoadStaticField(0x814)
    //     0x97e9ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97e9b0: ldr             x0, [x0, #0x1028]
    // 0x97e9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97e9b8: cmp             w0, w16
    // 0x97e9bc: b.ne            #0x97e9c8
    // 0x97e9c0: r2 = logger
    //     0x97e9c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97e9c4: r0 = InitLateStaticField()
    //     0x97e9c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97e9c8: r1 = Null
    //     0x97e9c8: mov             x1, NULL
    // 0x97e9cc: r2 = 28
    //     0x97e9cc: movz            x2, #0x1c
    // 0x97e9d0: stur            x0, [fp, #-0x90]
    // 0x97e9d4: r0 = AllocateArray()
    //     0x97e9d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e9d8: stur            x0, [fp, #-0x98]
    // 0x97e9dc: r16 = "[StarburstAuthServer] AI 能力判定 canEnter="
    //     0x97e9dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "[StarburstAuthServer] AI 能力判定 canEnter="
    //     0x97e9e0: ldr             x16, [x16, #0xf38]
    // 0x97e9e4: StoreField: r0->field_f = r16
    //     0x97e9e4: stur            w16, [x0, #0xf]
    // 0x97e9e8: ldur            x2, [fp, #-0xb0]
    // 0x97e9ec: StoreField: r0->field_13 = r2
    //     0x97e9ec: stur            w2, [x0, #0x13]
    // 0x97e9f0: r16 = " membership="
    //     0x97e9f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] " membership="
    //     0x97e9f4: ldr             x16, [x16, #0xf40]
    // 0x97e9f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x97e9f8: stur            w16, [x0, #0x17]
    // 0x97e9fc: ldur            x1, [fp, #-0xc8]
    // 0x97ea00: StoreField: r0->field_1b = r1
    //     0x97ea00: stur            w1, [x0, #0x1b]
    // 0x97ea04: r16 = " expireTime="
    //     0x97ea04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] " expireTime="
    //     0x97ea08: ldr             x16, [x16, #0xf48]
    // 0x97ea0c: StoreField: r0->field_1f = r16
    //     0x97ea0c: stur            w16, [x0, #0x1f]
    // 0x97ea10: ldur            x3, [fp, #-0xb8]
    // 0x97ea14: LoadField: r1 = r3->field_f
    //     0x97ea14: ldur            w1, [x3, #0xf]
    // 0x97ea18: DecompressPointer r1
    //     0x97ea18: add             x1, x1, HEAP, lsl #32
    // 0x97ea1c: StoreField: r0->field_23 = r1
    //     0x97ea1c: stur            w1, [x0, #0x23]
    // 0x97ea20: r16 = " earSupports="
    //     0x97ea20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] " earSupports="
    //     0x97ea24: ldr             x16, [x16, #0xf50]
    // 0x97ea28: StoreField: r0->field_27 = r16
    //     0x97ea28: stur            w16, [x0, #0x27]
    // 0x97ea2c: ldur            x4, [fp, #-0xa0]
    // 0x97ea30: LoadField: r1 = r4->field_b
    //     0x97ea30: ldur            w1, [x4, #0xb]
    // 0x97ea34: DecompressPointer r1
    //     0x97ea34: add             x1, x1, HEAP, lsl #32
    // 0x97ea38: cmp             w1, NULL
    // 0x97ea3c: b.ne            #0x97ea48
    // 0x97ea40: r1 = Null
    //     0x97ea40: mov             x1, NULL
    // 0x97ea44: b               #0x97ea54
    // 0x97ea48: LoadField: r5 = r1->field_7
    //     0x97ea48: ldur            w5, [x1, #7]
    // 0x97ea4c: DecompressPointer r5
    //     0x97ea4c: add             x5, x5, HEAP, lsl #32
    // 0x97ea50: mov             x1, x5
    // 0x97ea54: cmp             w1, NULL
    // 0x97ea58: b.ne            #0x97ea60
    // 0x97ea5c: r1 = false
    //     0x97ea5c: add             x1, NULL, #0x30  ; false
    // 0x97ea60: StoreField: r0->field_2b = r1
    //     0x97ea60: stur            w1, [x0, #0x2b]
    // 0x97ea64: r16 = " whitelist="
    //     0x97ea64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] " whitelist="
    //     0x97ea68: ldr             x16, [x16, #0xf58]
    // 0x97ea6c: StoreField: r0->field_2f = r16
    //     0x97ea6c: stur            w16, [x0, #0x2f]
    // 0x97ea70: LoadField: r1 = r4->field_7
    //     0x97ea70: ldur            w1, [x4, #7]
    // 0x97ea74: DecompressPointer r1
    //     0x97ea74: add             x1, x1, HEAP, lsl #32
    // 0x97ea78: StoreField: r0->field_33 = r1
    //     0x97ea78: stur            w1, [x0, #0x33]
    // 0x97ea7c: r16 = " deviceReady="
    //     0x97ea7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf60] " deviceReady="
    //     0x97ea80: ldr             x16, [x16, #0xf60]
    // 0x97ea84: StoreField: r0->field_37 = r16
    //     0x97ea84: stur            w16, [x0, #0x37]
    // 0x97ea88: mov             x1, x4
    // 0x97ea8c: r0 = deviceReady()
    //     0x97ea8c: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x97ea90: ldur            x2, [fp, #-0x98]
    // 0x97ea94: StoreField: r2->field_3b = r0
    //     0x97ea94: stur            w0, [x2, #0x3b]
    // 0x97ea98: r16 = " deviceActivation="
    //     0x97ea98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] " deviceActivation="
    //     0x97ea9c: ldr             x16, [x16, #0xf68]
    // 0x97eaa0: StoreField: r2->field_3f = r16
    //     0x97eaa0: stur            w16, [x2, #0x3f]
    // 0x97eaa4: ldur            x3, [fp, #-0xa0]
    // 0x97eaa8: LoadField: r0 = r3->field_f
    //     0x97eaa8: ldur            w0, [x3, #0xf]
    // 0x97eaac: DecompressPointer r0
    //     0x97eaac: add             x0, x0, HEAP, lsl #32
    // 0x97eab0: LoadField: r1 = r0->field_f
    //     0x97eab0: ldur            w1, [x0, #0xf]
    // 0x97eab4: DecompressPointer r1
    //     0x97eab4: add             x1, x1, HEAP, lsl #32
    // 0x97eab8: mov             x0, x1
    // 0x97eabc: mov             x1, x2
    // 0x97eac0: ArrayStore: r1[13] = r0  ; List_4
    //     0x97eac0: add             x25, x1, #0x43
    //     0x97eac4: str             w0, [x25]
    //     0x97eac8: tbz             w0, #0, #0x97eae4
    //     0x97eacc: ldurb           w16, [x1, #-1]
    //     0x97ead0: ldurb           w17, [x0, #-1]
    //     0x97ead4: and             x16, x17, x16, lsr #2
    //     0x97ead8: tst             x16, HEAP, lsr #32
    //     0x97eadc: b.eq            #0x97eae4
    //     0x97eae0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97eae4: str             x2, [SP]
    // 0x97eae8: r0 = _interpolate()
    //     0x97eae8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97eaec: ldur            x1, [fp, #-0x90]
    // 0x97eaf0: mov             x2, x0
    // 0x97eaf4: r0 = i()
    //     0x97eaf4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x97eaf8: ldur            x0, [fp, #-0xb0]
    // 0x97eafc: r0 = ReturnAsyncNotFuture()
    //     0x97eafc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97eb00: sub             SP, fp, #0xe0
    // 0x97eb04: stur            x0, [fp, #-0x90]
    // 0x97eb08: stur            x1, [fp, #-0x98]
    // 0x97eb0c: r0 = LoadStaticField(0x814)
    //     0x97eb0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97eb10: ldr             x0, [x0, #0x1028]
    // 0x97eb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97eb18: cmp             w0, w16
    // 0x97eb1c: b.ne            #0x97eb28
    // 0x97eb20: r2 = logger
    //     0x97eb20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97eb24: r0 = InitLateStaticField()
    //     0x97eb24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97eb28: ldur            x16, [fp, #-0x90]
    // 0x97eb2c: ldur            lr, [fp, #-0x98]
    // 0x97eb30: stp             lr, x16, [SP]
    // 0x97eb34: mov             x1, x0
    // 0x97eb38: r2 = "[StarburstAuthServer] AI 能力判定失败"
    //     0x97eb38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf70] "[StarburstAuthServer] AI 能力判定失败"
    //     0x97eb3c: ldr             x2, [x2, #0xf70]
    // 0x97eb40: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x97eb40: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x97eb44: r0 = e()
    //     0x97eb44: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x97eb48: r0 = false
    //     0x97eb48: add             x0, NULL, #0x30  ; false
    // 0x97eb4c: r0 = ReturnAsyncNotFuture()
    //     0x97eb4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97eb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97eb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97eb54: b               #0x97e794
  }
  _ _syncEarbudsSwitchRestoreConfig(/* No info */) async {
    // ** addr: 0x97eb58, size: 0xb8
    // 0x97eb58: EnterFrame
    //     0x97eb58: stp             fp, lr, [SP, #-0x10]!
    //     0x97eb5c: mov             fp, SP
    // 0x97eb60: AllocStack(0x28)
    //     0x97eb60: sub             SP, SP, #0x28
    // 0x97eb64: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x10 */)
    //     0x97eb64: stur            NULL, [fp, #-8]
    //     0x97eb68: stur            x1, [fp, #-0x10]
    // 0x97eb6c: CheckStackOverflow
    //     0x97eb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97eb70: cmp             SP, x16
    //     0x97eb74: b.ls            #0x97ec08
    // 0x97eb78: InitAsync() -> Future<void?>
    //     0x97eb78: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x97eb7c: bl              #0x65d990  ; InitAsyncStub
    // 0x97eb80: r0 = currentDeviceSupportsStarburst()
    //     0x97eb80: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x97eb84: stur            x0, [fp, #-0x18]
    // 0x97eb88: r0 = LoadStaticField(0x814)
    //     0x97eb88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97eb8c: ldr             x0, [x0, #0x1028]
    // 0x97eb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97eb94: cmp             w0, w16
    // 0x97eb98: b.ne            #0x97eba4
    // 0x97eb9c: r2 = logger
    //     0x97eb9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97eba0: r0 = InitLateStaticField()
    //     0x97eba0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97eba4: r1 = Null
    //     0x97eba4: mov             x1, NULL
    // 0x97eba8: r2 = 4
    //     0x97eba8: movz            x2, #0x4
    // 0x97ebac: stur            x0, [fp, #-0x20]
    // 0x97ebb0: r0 = AllocateArray()
    //     0x97ebb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97ebb4: r16 = "[StarburstAuthServer] setEnableEarbudsSwitchSync enabled="
    //     0x97ebb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe220] "[StarburstAuthServer] setEnableEarbudsSwitchSync enabled="
    //     0x97ebb8: ldr             x16, [x16, #0x220]
    // 0x97ebbc: StoreField: r0->field_f = r16
    //     0x97ebbc: stur            w16, [x0, #0xf]
    // 0x97ebc0: ldur            x2, [fp, #-0x18]
    // 0x97ebc4: StoreField: r0->field_13 = r2
    //     0x97ebc4: stur            w2, [x0, #0x13]
    // 0x97ebc8: str             x0, [SP]
    // 0x97ebcc: r0 = _interpolate()
    //     0x97ebcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97ebd0: ldur            x1, [fp, #-0x20]
    // 0x97ebd4: mov             x2, x0
    // 0x97ebd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97ebd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97ebdc: r0 = d()
    //     0x97ebdc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97ebe0: ldur            x0, [fp, #-0x10]
    // 0x97ebe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97ebe4: ldur            w1, [x0, #0x17]
    // 0x97ebe8: DecompressPointer r1
    //     0x97ebe8: add             x1, x1, HEAP, lsl #32
    // 0x97ebec: ldur            x2, [fp, #-0x18]
    // 0x97ebf0: r0 = setEnableEarbudsSwitchSync()
    //     0x97ebf0: bl              #0x97ec10  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setEnableEarbudsSwitchSync
    // 0x97ebf4: mov             x1, x0
    // 0x97ebf8: stur            x1, [fp, #-0x10]
    // 0x97ebfc: r0 = Await()
    //     0x97ebfc: bl              #0x65d74c  ; AwaitStub
    // 0x97ec00: r0 = Null
    //     0x97ec00: mov             x0, NULL
    // 0x97ec04: r0 = ReturnAsyncNotFuture()
    //     0x97ec04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97ec08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ec08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ec0c: b               #0x97eb78
  }
  _ _logBluetoothConnectedSkip(/* No info */) {
    // ** addr: 0x97ec60, size: 0x144
    // 0x97ec60: EnterFrame
    //     0x97ec60: stp             fp, lr, [SP, #-0x10]!
    //     0x97ec64: mov             fp, SP
    // 0x97ec68: AllocStack(0x20)
    //     0x97ec68: sub             SP, SP, #0x20
    // 0x97ec6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x97ec6c: mov             x0, x2
    //     0x97ec70: stur            x2, [fp, #-0x10]
    // 0x97ec74: CheckStackOverflow
    //     0x97ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ec78: cmp             SP, x16
    //     0x97ec7c: b.ls            #0x97ed9c
    // 0x97ec80: LoadField: r3 = r1->field_8f
    //     0x97ec80: ldur            w3, [x1, #0x8f]
    // 0x97ec84: DecompressPointer r3
    //     0x97ec84: add             x3, x3, HEAP, lsl #32
    // 0x97ec88: mov             x1, x3
    // 0x97ec8c: mov             x2, x0
    // 0x97ec90: stur            x3, [fp, #-8]
    // 0x97ec94: r0 = _getValueOrData()
    //     0x97ec94: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97ec98: ldur            x1, [fp, #-8]
    // 0x97ec9c: LoadField: r2 = r1->field_f
    //     0x97ec9c: ldur            w2, [x1, #0xf]
    // 0x97eca0: DecompressPointer r2
    //     0x97eca0: add             x2, x2, HEAP, lsl #32
    // 0x97eca4: cmp             w2, w0
    // 0x97eca8: b.ne            #0x97ecb0
    // 0x97ecac: r0 = Null
    //     0x97ecac: mov             x0, NULL
    // 0x97ecb0: cmp             w0, NULL
    // 0x97ecb4: b.ne            #0x97ecc0
    // 0x97ecb8: r0 = 0
    //     0x97ecb8: movz            x0, #0
    // 0x97ecbc: b               #0x97ecd0
    // 0x97ecc0: r2 = LoadInt32Instr(r0)
    //     0x97ecc0: sbfx            x2, x0, #1, #0x1f
    //     0x97ecc4: tbz             w0, #0, #0x97eccc
    //     0x97ecc8: ldur            x2, [x0, #7]
    // 0x97eccc: mov             x0, x2
    // 0x97ecd0: add             x2, x0, #1
    // 0x97ecd4: stur            x2, [fp, #-0x18]
    // 0x97ecd8: ldur            x16, [fp, #-0x10]
    // 0x97ecdc: str             x16, [SP]
    // 0x97ece0: r0 = hashCode()
    //     0x97ece0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x97ece4: mov             x2, x0
    // 0x97ece8: ldur            x4, [fp, #-0x18]
    // 0x97ecec: r0 = BoxInt64Instr(r4)
    //     0x97ecec: sbfiz           x0, x4, #1, #0x1f
    //     0x97ecf0: cmp             x4, x0, asr #1
    //     0x97ecf4: b.eq            #0x97ed00
    //     0x97ecf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97ecfc: stur            x4, [x0, #7]
    // 0x97ed00: ldur            x1, [fp, #-8]
    // 0x97ed04: mov             x5, x2
    // 0x97ed08: ldur            x2, [fp, #-0x10]
    // 0x97ed0c: mov             x3, x0
    // 0x97ed10: r0 = _set()
    //     0x97ed10: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x97ed14: ldur            x0, [fp, #-0x18]
    // 0x97ed18: cmp             x0, #1
    // 0x97ed1c: b.le            #0x97ed30
    // 0x97ed20: r0 = Null
    //     0x97ed20: mov             x0, NULL
    // 0x97ed24: LeaveFrame
    //     0x97ed24: mov             SP, fp
    //     0x97ed28: ldp             fp, lr, [SP], #0x10
    // 0x97ed2c: ret
    //     0x97ed2c: ret             
    // 0x97ed30: ldur            x0, [fp, #-0x10]
    // 0x97ed34: r0 = LoadStaticField(0x814)
    //     0x97ed34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97ed38: ldr             x0, [x0, #0x1028]
    // 0x97ed3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97ed40: cmp             w0, w16
    // 0x97ed44: b.ne            #0x97ed50
    // 0x97ed48: r2 = logger
    //     0x97ed48: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x97ed4c: r0 = InitLateStaticField()
    //     0x97ed4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x97ed50: r1 = Null
    //     0x97ed50: mov             x1, NULL
    // 0x97ed54: r2 = 4
    //     0x97ed54: movz            x2, #0x4
    // 0x97ed58: stur            x0, [fp, #-8]
    // 0x97ed5c: r0 = AllocateArray()
    //     0x97ed5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97ed60: r16 = "[StarburstAuthServer] bluetoothConnected 跳过 reason="
    //     0x97ed60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe278] "[StarburstAuthServer] bluetoothConnected 跳过 reason="
    //     0x97ed64: ldr             x16, [x16, #0x278]
    // 0x97ed68: StoreField: r0->field_f = r16
    //     0x97ed68: stur            w16, [x0, #0xf]
    // 0x97ed6c: ldur            x1, [fp, #-0x10]
    // 0x97ed70: StoreField: r0->field_13 = r1
    //     0x97ed70: stur            w1, [x0, #0x13]
    // 0x97ed74: str             x0, [SP]
    // 0x97ed78: r0 = _interpolate()
    //     0x97ed78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x97ed7c: ldur            x1, [fp, #-8]
    // 0x97ed80: mov             x2, x0
    // 0x97ed84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97ed84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97ed88: r0 = d()
    //     0x97ed88: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x97ed8c: r0 = Null
    //     0x97ed8c: mov             x0, NULL
    // 0x97ed90: LeaveFrame
    //     0x97ed90: mov             SP, fp
    //     0x97ed94: ldp             fp, lr, [SP], #0x10
    // 0x97ed98: ret
    //     0x97ed98: ret             
    // 0x97ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ed9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97eda0: b               #0x97ec80
  }
  _ _cancelSessionTimers(/* No info */) {
    // ** addr: 0x97eda4, size: 0x144
    // 0x97eda4: EnterFrame
    //     0x97eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x97eda8: mov             fp, SP
    // 0x97edac: AllocStack(0x28)
    //     0x97edac: sub             SP, SP, #0x28
    // 0x97edb0: CheckStackOverflow
    //     0x97edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97edb4: cmp             SP, x16
    //     0x97edb8: b.ls            #0x97eed8
    // 0x97edbc: LoadField: r0 = r1->field_2b
    //     0x97edbc: ldur            w0, [x1, #0x2b]
    // 0x97edc0: DecompressPointer r0
    //     0x97edc0: add             x0, x0, HEAP, lsl #32
    // 0x97edc4: mov             x1, x0
    // 0x97edc8: stur            x0, [fp, #-8]
    // 0x97edcc: r0 = iterator()
    //     0x97edcc: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x97edd0: stur            x0, [fp, #-0x18]
    // 0x97edd4: LoadField: r2 = r0->field_7
    //     0x97edd4: ldur            w2, [x0, #7]
    // 0x97edd8: DecompressPointer r2
    //     0x97edd8: add             x2, x2, HEAP, lsl #32
    // 0x97eddc: stur            x2, [fp, #-0x10]
    // 0x97ede0: CheckStackOverflow
    //     0x97ede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ede4: cmp             SP, x16
    //     0x97ede8: b.ls            #0x97eee0
    // 0x97edec: mov             x1, x0
    // 0x97edf0: r0 = moveNext()
    //     0x97edf0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x97edf4: tbnz            w0, #4, #0x97eec0
    // 0x97edf8: ldur            x3, [fp, #-0x18]
    // 0x97edfc: LoadField: r4 = r3->field_33
    //     0x97edfc: ldur            w4, [x3, #0x33]
    // 0x97ee00: DecompressPointer r4
    //     0x97ee00: add             x4, x4, HEAP, lsl #32
    // 0x97ee04: stur            x4, [fp, #-0x20]
    // 0x97ee08: cmp             w4, NULL
    // 0x97ee0c: b.ne            #0x97ee40
    // 0x97ee10: mov             x0, x4
    // 0x97ee14: ldur            x2, [fp, #-0x10]
    // 0x97ee18: r1 = Null
    //     0x97ee18: mov             x1, NULL
    // 0x97ee1c: cmp             w2, NULL
    // 0x97ee20: b.eq            #0x97ee40
    // 0x97ee24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x97ee24: ldur            w4, [x2, #0x17]
    // 0x97ee28: DecompressPointer r4
    //     0x97ee28: add             x4, x4, HEAP, lsl #32
    // 0x97ee2c: r8 = X0
    //     0x97ee2c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x97ee30: LoadField: r9 = r4->field_7
    //     0x97ee30: ldur            x9, [x4, #7]
    // 0x97ee34: r3 = Null
    //     0x97ee34: add             x3, PP, #0xe, lsl #12  ; [pp+0xe280] Null
    //     0x97ee38: ldr             x3, [x3, #0x280]
    // 0x97ee3c: blr             x9
    // 0x97ee40: ldur            x2, [fp, #-0x20]
    // 0x97ee44: StoreField: r2->field_7 = rNULL
    //     0x97ee44: stur            NULL, [x2, #7]
    // 0x97ee48: LoadField: r0 = r2->field_1f
    //     0x97ee48: ldur            w0, [x2, #0x1f]
    // 0x97ee4c: DecompressPointer r0
    //     0x97ee4c: add             x0, x0, HEAP, lsl #32
    // 0x97ee50: r1 = 60
    //     0x97ee50: movz            x1, #0x3c
    // 0x97ee54: branchIfSmi(r0, 0x97ee60)
    //     0x97ee54: tbz             w0, #0, #0x97ee60
    // 0x97ee58: r1 = LoadClassIdInstr(r0)
    //     0x97ee58: ldur            x1, [x0, #-1]
    //     0x97ee5c: ubfx            x1, x1, #0xc, #0x14
    // 0x97ee60: sub             x16, x1, #0x3c
    // 0x97ee64: cmp             x16, #1
    // 0x97ee68: b.hi            #0x97eeb4
    // 0x97ee6c: r0 = LoadStaticField(0x360)
    //     0x97ee6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97ee70: ldr             x0, [x0, #0x6c0]
    // 0x97ee74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97ee78: cmp             w0, w16
    // 0x97ee7c: b.ne            #0x97ee88
    // 0x97ee80: r2 = _heap
    //     0x97ee80: ldr             x2, [PP, #0x34b0]  ; [pp+0x34b0] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x97ee84: r0 = InitLateFinalStaticField()
    //     0x97ee84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97ee88: mov             x1, x0
    // 0x97ee8c: ldur            x2, [fp, #-0x20]
    // 0x97ee90: stur            x0, [fp, #-0x28]
    // 0x97ee94: r0 = isFirst()
    //     0x97ee94: bl              #0x677b98  ; [dart:isolate] _TimerHeap::isFirst
    // 0x97ee98: ldur            x1, [fp, #-0x28]
    // 0x97ee9c: ldur            x2, [fp, #-0x20]
    // 0x97eea0: stur            x0, [fp, #-0x20]
    // 0x97eea4: r0 = remove()
    //     0x97eea4: bl              #0x676fbc  ; [dart:isolate] _TimerHeap::remove
    // 0x97eea8: ldur            x0, [fp, #-0x20]
    // 0x97eeac: tbnz            w0, #4, #0x97eeb4
    // 0x97eeb0: r0 = _notifyEventHandler()
    //     0x97eeb0: bl              #0x676444  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x97eeb4: ldur            x0, [fp, #-0x18]
    // 0x97eeb8: ldur            x2, [fp, #-0x10]
    // 0x97eebc: b               #0x97ede0
    // 0x97eec0: ldur            x1, [fp, #-8]
    // 0x97eec4: r0 = clear()
    //     0x97eec4: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x97eec8: r0 = Null
    //     0x97eec8: mov             x0, NULL
    // 0x97eecc: LeaveFrame
    //     0x97eecc: mov             SP, fp
    //     0x97eed0: ldp             fp, lr, [SP], #0x10
    // 0x97eed4: ret
    //     0x97eed4: ret             
    // 0x97eed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97eed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97eedc: b               #0x97edbc
    // 0x97eee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97eee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97eee4: b               #0x97edec
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x97eee8, size: 0x84
    // 0x97eee8: EnterFrame
    //     0x97eee8: stp             fp, lr, [SP, #-0x10]!
    //     0x97eeec: mov             fp, SP
    // 0x97eef0: AllocStack(0x8)
    //     0x97eef0: sub             SP, SP, #8
    // 0x97eef4: SetupParameters([dynamic _ /* r0 */])
    //     0x97eef4: ldr             x0, [fp, #0x10]
    //     0x97eef8: ldur            w1, [x0, #0x17]
    //     0x97eefc: add             x1, x1, HEAP, lsl #32
    // 0x97ef00: CheckStackOverflow
    //     0x97ef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ef04: cmp             SP, x16
    //     0x97ef08: b.ls            #0x97ef64
    // 0x97ef0c: LoadField: r0 = r1->field_f
    //     0x97ef0c: ldur            w0, [x1, #0xf]
    // 0x97ef10: DecompressPointer r0
    //     0x97ef10: add             x0, x0, HEAP, lsl #32
    // 0x97ef14: LoadField: r2 = r0->field_23
    //     0x97ef14: ldur            w2, [x0, #0x23]
    // 0x97ef18: DecompressPointer r2
    //     0x97ef18: add             x2, x2, HEAP, lsl #32
    // 0x97ef1c: LoadField: r3 = r1->field_13
    //     0x97ef1c: ldur            w3, [x1, #0x13]
    // 0x97ef20: DecompressPointer r3
    //     0x97ef20: add             x3, x3, HEAP, lsl #32
    // 0x97ef24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97ef28: cmp             w3, w16
    // 0x97ef2c: b.eq            #0x97ef50
    // 0x97ef30: cmp             w2, w3
    // 0x97ef34: b.ne            #0x97ef40
    // 0x97ef38: StoreField: r0->field_23 = rNULL
    //     0x97ef38: stur            NULL, [x0, #0x23]
    // 0x97ef3c: StoreField: r0->field_1f = rNULL
    //     0x97ef3c: stur            NULL, [x0, #0x1f]
    // 0x97ef40: r0 = Null
    //     0x97ef40: mov             x0, NULL
    // 0x97ef44: LeaveFrame
    //     0x97ef44: mov             SP, fp
    //     0x97ef48: ldp             fp, lr, [SP], #0x10
    // 0x97ef4c: ret
    //     0x97ef4c: ret             
    // 0x97ef50: r16 = "future"
    //     0x97ef50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x97ef54: ldr             x16, [x16, #0xd58]
    // 0x97ef58: str             x16, [SP]
    // 0x97ef5c: r0 = _throwLocalNotInitialized()
    //     0x97ef5c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x97ef60: brk             #0
    // 0x97ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ef64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ef68: b               #0x97ef0c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x97ef6c, size: 0x84
    // 0x97ef6c: EnterFrame
    //     0x97ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x97ef70: mov             fp, SP
    // 0x97ef74: AllocStack(0x8)
    //     0x97ef74: sub             SP, SP, #8
    // 0x97ef78: SetupParameters([dynamic _ /* r0 */])
    //     0x97ef78: ldr             x0, [fp, #0x10]
    //     0x97ef7c: ldur            w1, [x0, #0x17]
    //     0x97ef80: add             x1, x1, HEAP, lsl #32
    // 0x97ef84: CheckStackOverflow
    //     0x97ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ef88: cmp             SP, x16
    //     0x97ef8c: b.ls            #0x97efe8
    // 0x97ef90: LoadField: r0 = r1->field_f
    //     0x97ef90: ldur            w0, [x1, #0xf]
    // 0x97ef94: DecompressPointer r0
    //     0x97ef94: add             x0, x0, HEAP, lsl #32
    // 0x97ef98: LoadField: r2 = r0->field_57
    //     0x97ef98: ldur            w2, [x0, #0x57]
    // 0x97ef9c: DecompressPointer r2
    //     0x97ef9c: add             x2, x2, HEAP, lsl #32
    // 0x97efa0: LoadField: r3 = r1->field_13
    //     0x97efa0: ldur            w3, [x1, #0x13]
    // 0x97efa4: DecompressPointer r3
    //     0x97efa4: add             x3, x3, HEAP, lsl #32
    // 0x97efa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97efac: cmp             w3, w16
    // 0x97efb0: b.eq            #0x97efd4
    // 0x97efb4: cmp             w2, w3
    // 0x97efb8: b.ne            #0x97efc4
    // 0x97efbc: StoreField: r0->field_57 = rNULL
    //     0x97efbc: stur            NULL, [x0, #0x57]
    // 0x97efc0: StoreField: r0->field_5b = rNULL
    //     0x97efc0: stur            NULL, [x0, #0x5b]
    // 0x97efc4: r0 = Null
    //     0x97efc4: mov             x0, NULL
    // 0x97efc8: LeaveFrame
    //     0x97efc8: mov             SP, fp
    //     0x97efcc: ldp             fp, lr, [SP], #0x10
    // 0x97efd0: ret
    //     0x97efd0: ret             
    // 0x97efd4: r16 = "future"
    //     0x97efd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x97efd8: ldr             x16, [x16, #0xd58]
    // 0x97efdc: str             x16, [SP]
    // 0x97efe0: r0 = _throwLocalNotInitialized()
    //     0x97efe0: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x97efe4: brk             #0
    // 0x97efe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97efe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97efec: b               #0x97ef90
  }
  get _ onSendToBlePacket(/* No info */) {
    // ** addr: 0x97eff0, size: 0x38
    // 0x97eff0: EnterFrame
    //     0x97eff0: stp             fp, lr, [SP, #-0x10]!
    //     0x97eff4: mov             fp, SP
    // 0x97eff8: CheckStackOverflow
    //     0x97eff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97effc: cmp             SP, x16
    //     0x97f000: b.ls            #0x97f020
    // 0x97f004: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x97f004: ldur            w0, [x1, #0x17]
    // 0x97f008: DecompressPointer r0
    //     0x97f008: add             x0, x0, HEAP, lsl #32
    // 0x97f00c: mov             x1, x0
    // 0x97f010: r0 = onSendToBlePacket()
    //     0x97f010: bl              #0x97f028  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::onSendToBlePacket
    // 0x97f014: LeaveFrame
    //     0x97f014: mov             SP, fp
    //     0x97f018: ldp             fp, lr, [SP], #0x10
    // 0x97f01c: ret
    //     0x97f01c: ret             
    // 0x97f020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f024: b               #0x97f004
  }
  get _ authEvents(/* No info */) {
    // ** addr: 0x97f804, size: 0x38
    // 0x97f804: EnterFrame
    //     0x97f804: stp             fp, lr, [SP, #-0x10]!
    //     0x97f808: mov             fp, SP
    // 0x97f80c: CheckStackOverflow
    //     0x97f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f810: cmp             SP, x16
    //     0x97f814: b.ls            #0x97f834
    // 0x97f818: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x97f818: ldur            w0, [x1, #0x17]
    // 0x97f81c: DecompressPointer r0
    //     0x97f81c: add             x0, x0, HEAP, lsl #32
    // 0x97f820: mov             x1, x0
    // 0x97f824: r0 = authEvents()
    //     0x97f824: bl              #0x97f83c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::authEvents
    // 0x97f828: LeaveFrame
    //     0x97f828: mov             SP, fp
    //     0x97f82c: ldp             fp, lr, [SP], #0x10
    // 0x97f830: ret
    //     0x97f830: ret             
    // 0x97f834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f838: b               #0x97f818
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeviceConnectionState) async {
    // ** addr: 0x9800f8, size: 0x3dc
    // 0x9800f8: EnterFrame
    //     0x9800f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9800fc: mov             fp, SP
    // 0x980100: AllocStack(0x50)
    //     0x980100: sub             SP, SP, #0x50
    // 0x980104: SetupParameters(StarburstAuthServer this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x980104: stur            NULL, [fp, #-8]
    //     0x980108: movz            x0, #0
    //     0x98010c: add             x1, fp, w0, sxtw #2
    //     0x980110: ldr             x1, [x1, #0x18]
    //     0x980114: add             x2, fp, w0, sxtw #2
    //     0x980118: ldr             x2, [x2, #0x10]
    //     0x98011c: stur            x2, [fp, #-0x18]
    //     0x980120: ldur            w3, [x1, #0x17]
    //     0x980124: add             x3, x3, HEAP, lsl #32
    //     0x980128: stur            x3, [fp, #-0x10]
    // 0x98012c: CheckStackOverflow
    //     0x98012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980130: cmp             SP, x16
    //     0x980134: b.ls            #0x9804cc
    // 0x980138: InitAsync() -> Future<void?>
    //     0x980138: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x98013c: bl              #0x65d990  ; InitAsyncStub
    // 0x980140: r0 = LoadStaticField(0x814)
    //     0x980140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980144: ldr             x0, [x0, #0x1028]
    // 0x980148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98014c: cmp             w0, w16
    // 0x980150: b.ne            #0x98015c
    // 0x980154: r2 = logger
    //     0x980154: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x980158: r0 = InitLateStaticField()
    //     0x980158: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98015c: r1 = Null
    //     0x98015c: mov             x1, NULL
    // 0x980160: r2 = 4
    //     0x980160: movz            x2, #0x4
    // 0x980164: stur            x0, [fp, #-0x20]
    // 0x980168: r0 = AllocateArray()
    //     0x980168: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98016c: r16 = "[StarburstAuthServer] connectionState: "
    //     0x98016c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e60] "[StarburstAuthServer] connectionState: "
    //     0x980170: ldr             x16, [x16, #0xe60]
    // 0x980174: StoreField: r0->field_f = r16
    //     0x980174: stur            w16, [x0, #0xf]
    // 0x980178: ldur            x1, [fp, #-0x18]
    // 0x98017c: StoreField: r0->field_13 = r1
    //     0x98017c: stur            w1, [x0, #0x13]
    // 0x980180: str             x0, [SP]
    // 0x980184: r0 = _interpolate()
    //     0x980184: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x980188: ldur            x1, [fp, #-0x20]
    // 0x98018c: mov             x2, x0
    // 0x980190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x980190: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x980194: r0 = d()
    //     0x980194: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x980198: ldur            x0, [fp, #-0x18]
    // 0x98019c: r16 = Instance_DeviceConnectionState
    //     0x98019c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x9801a0: ldr             x16, [x16, #0x748]
    // 0x9801a4: cmp             w0, w16
    // 0x9801a8: b.ne            #0x980424
    // 0x9801ac: r0 = currentDeviceSupportsStarburst()
    //     0x9801ac: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x9801b0: tbnz            w0, #4, #0x98041c
    // 0x9801b4: ldur            x2, [fp, #-0x10]
    // 0x9801b8: LoadField: r1 = r2->field_f
    //     0x9801b8: ldur            w1, [x2, #0xf]
    // 0x9801bc: DecompressPointer r1
    //     0x9801bc: add             x1, x1, HEAP, lsl #32
    // 0x9801c0: r0 = _captureConnectionSession()
    //     0x9801c0: bl              #0x72f730  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_captureConnectionSession
    // 0x9801c4: stur            x0, [fp, #-0x20]
    // 0x9801c8: r0 = LoadStaticField(0x7f4)
    //     0x9801c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9801cc: ldr             x0, [x0, #0xfe8]
    // 0x9801d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9801d4: cmp             w0, w16
    // 0x9801d8: b.ne            #0x9801e4
    // 0x9801dc: r2 = rsbt
    //     0x9801dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9801e0: r0 = InitLateFinalStaticField()
    //     0x9801e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9801e4: stur            x0, [fp, #-0x28]
    // 0x9801e8: LoadField: r1 = r0->field_7
    //     0x9801e8: ldur            w1, [x0, #7]
    // 0x9801ec: DecompressPointer r1
    //     0x9801ec: add             x1, x1, HEAP, lsl #32
    // 0x9801f0: LoadField: r2 = r1->field_ab
    //     0x9801f0: ldur            w2, [x1, #0xab]
    // 0x9801f4: DecompressPointer r2
    //     0x9801f4: add             x2, x2, HEAP, lsl #32
    // 0x9801f8: mov             x1, x2
    // 0x9801fc: r0 = value()
    //     0x9801fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x980200: stur            x0, [fp, #-0x40]
    // 0x980204: cmp             w0, NULL
    // 0x980208: b.ne            #0x980214
    // 0x98020c: r1 = Null
    //     0x98020c: mov             x1, NULL
    // 0x980210: b               #0x98021c
    // 0x980214: LoadField: r1 = r0->field_1b
    //     0x980214: ldur            w1, [x0, #0x1b]
    // 0x980218: DecompressPointer r1
    //     0x980218: add             x1, x1, HEAP, lsl #32
    // 0x98021c: cmp             w1, NULL
    // 0x980220: b.ne            #0x98022c
    // 0x980224: r2 = ""
    //     0x980224: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x980228: b               #0x980230
    // 0x98022c: mov             x2, x1
    // 0x980230: stur            x2, [fp, #-0x38]
    // 0x980234: cmp             w0, NULL
    // 0x980238: b.ne            #0x980244
    // 0x98023c: r1 = Null
    //     0x98023c: mov             x1, NULL
    // 0x980240: b               #0x98024c
    // 0x980244: LoadField: r1 = r0->field_4f
    //     0x980244: ldur            w1, [x0, #0x4f]
    // 0x980248: DecompressPointer r1
    //     0x980248: add             x1, x1, HEAP, lsl #32
    // 0x98024c: cmp             w1, NULL
    // 0x980250: b.ne            #0x98025c
    // 0x980254: r3 = ""
    //     0x980254: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x980258: b               #0x980260
    // 0x98025c: mov             x3, x1
    // 0x980260: stur            x3, [fp, #-0x30]
    // 0x980264: r0 = LoadStaticField(0x15ec)
    //     0x980264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980268: ldr             x0, [x0, #0x2bd8]
    // 0x98026c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980270: cmp             w0, w16
    // 0x980274: b.ne            #0x980284
    // 0x980278: r2 = localStorage
    //     0x980278: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x98027c: ldr             x2, [x2, #0xf78]
    // 0x980280: r0 = InitLateStaticField()
    //     0x980280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x980284: mov             x1, x0
    // 0x980288: ldur            x2, [fp, #-0x38]
    // 0x98028c: ldur            x3, [fp, #-0x30]
    // 0x980290: r0 = hasStarburstAuthenticatedDevice()
    //     0x980290: bl              #0x980c18  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::hasStarburstAuthenticatedDevice
    // 0x980294: mov             x1, x0
    // 0x980298: stur            x1, [fp, #-0x30]
    // 0x98029c: r0 = Await()
    //     0x98029c: bl              #0x65d74c  ; AwaitStub
    // 0x9802a0: r16 = true
    //     0x9802a0: add             x16, NULL, #0x20  ; true
    // 0x9802a4: cmp             w0, w16
    // 0x9802a8: b.ne            #0x9804c4
    // 0x9802ac: ldur            x0, [fp, #-0x10]
    // 0x9802b0: LoadField: r1 = r0->field_f
    //     0x9802b0: ldur            w1, [x0, #0xf]
    // 0x9802b4: DecompressPointer r1
    //     0x9802b4: add             x1, x1, HEAP, lsl #32
    // 0x9802b8: ldur            x2, [fp, #-0x20]
    // 0x9802bc: r0 = _isCurrentSession()
    //     0x9802bc: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x9802c0: tbnz            w0, #4, #0x9804c4
    // 0x9802c4: ldur            x0, [fp, #-0x28]
    // 0x9802c8: LoadField: r1 = r0->field_7
    //     0x9802c8: ldur            w1, [x0, #7]
    // 0x9802cc: DecompressPointer r1
    //     0x9802cc: add             x1, x1, HEAP, lsl #32
    // 0x9802d0: LoadField: r2 = r1->field_9f
    //     0x9802d0: ldur            w2, [x1, #0x9f]
    // 0x9802d4: DecompressPointer r2
    //     0x9802d4: add             x2, x2, HEAP, lsl #32
    // 0x9802d8: mov             x1, x2
    // 0x9802dc: r0 = value()
    //     0x9802dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9802e0: r16 = Instance_DeviceConnectionState
    //     0x9802e0: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x9802e4: ldr             x16, [x16, #0x748]
    // 0x9802e8: cmp             w0, w16
    // 0x9802ec: b.ne            #0x9804c4
    // 0x9802f0: ldur            x0, [fp, #-0x28]
    // 0x9802f4: LoadField: r1 = r0->field_7
    //     0x9802f4: ldur            w1, [x0, #7]
    // 0x9802f8: DecompressPointer r1
    //     0x9802f8: add             x1, x1, HEAP, lsl #32
    // 0x9802fc: LoadField: r2 = r1->field_ab
    //     0x9802fc: ldur            w2, [x1, #0xab]
    // 0x980300: DecompressPointer r2
    //     0x980300: add             x2, x2, HEAP, lsl #32
    // 0x980304: mov             x1, x2
    // 0x980308: r0 = value()
    //     0x980308: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98030c: cmp             w0, NULL
    // 0x980310: b.ne            #0x98031c
    // 0x980314: r0 = Null
    //     0x980314: mov             x0, NULL
    // 0x980318: b               #0x980328
    // 0x98031c: LoadField: r1 = r0->field_1b
    //     0x98031c: ldur            w1, [x0, #0x1b]
    // 0x980320: DecompressPointer r1
    //     0x980320: add             x1, x1, HEAP, lsl #32
    // 0x980324: mov             x0, x1
    // 0x980328: ldur            x1, [fp, #-0x40]
    // 0x98032c: cmp             w1, NULL
    // 0x980330: b.ne            #0x98033c
    // 0x980334: r2 = Null
    //     0x980334: mov             x2, NULL
    // 0x980338: b               #0x980344
    // 0x98033c: LoadField: r2 = r1->field_1b
    //     0x98033c: ldur            w2, [x1, #0x1b]
    // 0x980340: DecompressPointer r2
    //     0x980340: add             x2, x2, HEAP, lsl #32
    // 0x980344: r3 = LoadClassIdInstr(r0)
    //     0x980344: ldur            x3, [x0, #-1]
    //     0x980348: ubfx            x3, x3, #0xc, #0x14
    // 0x98034c: stp             x2, x0, [SP]
    // 0x980350: mov             x0, x3
    // 0x980354: mov             lr, x0
    // 0x980358: ldr             lr, [x21, lr, lsl #3]
    // 0x98035c: blr             lr
    // 0x980360: tbnz            w0, #4, #0x9804c4
    // 0x980364: ldur            x0, [fp, #-0x28]
    // 0x980368: LoadField: r1 = r0->field_7
    //     0x980368: ldur            w1, [x0, #7]
    // 0x98036c: DecompressPointer r1
    //     0x98036c: add             x1, x1, HEAP, lsl #32
    // 0x980370: LoadField: r0 = r1->field_ab
    //     0x980370: ldur            w0, [x1, #0xab]
    // 0x980374: DecompressPointer r0
    //     0x980374: add             x0, x0, HEAP, lsl #32
    // 0x980378: mov             x1, x0
    // 0x98037c: r0 = value()
    //     0x98037c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x980380: cmp             w0, NULL
    // 0x980384: b.ne            #0x980390
    // 0x980388: r1 = Null
    //     0x980388: mov             x1, NULL
    // 0x98038c: b               #0x980398
    // 0x980390: LoadField: r1 = r0->field_4f
    //     0x980390: ldur            w1, [x0, #0x4f]
    // 0x980394: DecompressPointer r1
    //     0x980394: add             x1, x1, HEAP, lsl #32
    // 0x980398: ldur            x0, [fp, #-0x40]
    // 0x98039c: cmp             w0, NULL
    // 0x9803a0: b.ne            #0x9803ac
    // 0x9803a4: r0 = Null
    //     0x9803a4: mov             x0, NULL
    // 0x9803a8: b               #0x9803b8
    // 0x9803ac: LoadField: r2 = r0->field_4f
    //     0x9803ac: ldur            w2, [x0, #0x4f]
    // 0x9803b0: DecompressPointer r2
    //     0x9803b0: add             x2, x2, HEAP, lsl #32
    // 0x9803b4: mov             x0, x2
    // 0x9803b8: r2 = LoadClassIdInstr(r1)
    //     0x9803b8: ldur            x2, [x1, #-1]
    //     0x9803bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9803c0: stp             x0, x1, [SP]
    // 0x9803c4: mov             x0, x2
    // 0x9803c8: mov             lr, x0
    // 0x9803cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9803d0: blr             lr
    // 0x9803d4: tbnz            w0, #4, #0x9804c4
    // 0x9803d8: ldur            x0, [fp, #-0x20]
    // 0x9803dc: cmp             w0, NULL
    // 0x9803e0: b.eq            #0x9804c4
    // 0x9803e4: ldur            x3, [fp, #-0x10]
    // 0x9803e8: LoadField: r4 = r3->field_f
    //     0x9803e8: ldur            w4, [x3, #0xf]
    // 0x9803ec: DecompressPointer r4
    //     0x9803ec: add             x4, x4, HEAP, lsl #32
    // 0x9803f0: mov             x2, x3
    // 0x9803f4: stur            x4, [fp, #-0x28]
    // 0x9803f8: r1 = Function '<anonymous closure>':.
    //     0x9803f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e68] AnonymousClosure: (0x980cdc), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::onReady (0x97c6b0)
    //     0x9803fc: ldr             x1, [x1, #0xe68]
    // 0x980400: r0 = AllocateClosure()
    //     0x980400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x980404: ldur            x1, [fp, #-0x28]
    // 0x980408: ldur            x2, [fp, #-0x20]
    // 0x98040c: mov             x5, x0
    // 0x980410: r3 = Instance_Duration
    //     0x980410: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x980414: r0 = _scheduleSessionTask()
    //     0x980414: bl              #0x940cec  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_scheduleSessionTask
    // 0x980418: b               #0x9804c4
    // 0x98041c: ldur            x3, [fp, #-0x10]
    // 0x980420: b               #0x980428
    // 0x980424: ldur            x3, [fp, #-0x10]
    // 0x980428: ldur            x0, [fp, #-0x18]
    // 0x98042c: r16 = Instance_DeviceConnectionState
    //     0x98042c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x980430: ldr             x16, [x16, #0xe10]
    // 0x980434: cmp             w0, w16
    // 0x980438: b.ne            #0x9804c4
    // 0x98043c: r0 = false
    //     0x98043c: add             x0, NULL, #0x30  ; false
    // 0x980440: r2 = Null
    //     0x980440: mov             x2, NULL
    // 0x980444: StoreStaticField(0x1568, r2)
    //     0x980444: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x980448: str             x2, [x1, #0x2ad0]
    // 0x98044c: LoadField: r1 = r3->field_f
    //     0x98044c: ldur            w1, [x3, #0xf]
    // 0x980450: DecompressPointer r1
    //     0x980450: add             x1, x1, HEAP, lsl #32
    // 0x980454: StoreField: r1->field_6b = rNULL
    //     0x980454: stur            NULL, [x1, #0x6b]
    // 0x980458: StoreField: r1->field_4b = r0
    //     0x980458: stur            w0, [x1, #0x4b]
    // 0x98045c: StoreField: r1->field_4f = rNULL
    //     0x98045c: stur            NULL, [x1, #0x4f]
    // 0x980460: StoreField: r1->field_53 = r0
    //     0x980460: stur            w0, [x1, #0x53]
    // 0x980464: StoreField: r1->field_57 = rNULL
    //     0x980464: stur            NULL, [x1, #0x57]
    // 0x980468: r1 = <void?>
    //     0x980468: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x98046c: r0 = _Future()
    //     0x98046c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x980470: stur            x0, [fp, #-0x18]
    // 0x980474: StoreField: r0->field_b = rZR
    //     0x980474: stur            xzr, [x0, #0xb]
    // 0x980478: r0 = LoadStaticField(0x39c)
    //     0x980478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98047c: ldr             x0, [x0, #0x738]
    // 0x980480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980484: cmp             w0, w16
    // 0x980488: b.ne            #0x980494
    // 0x98048c: r2 = _current
    //     0x98048c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x980490: r0 = InitLateStaticField()
    //     0x980490: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x980494: mov             x1, x0
    // 0x980498: ldur            x0, [fp, #-0x18]
    // 0x98049c: StoreField: r0->field_13 = r1
    //     0x98049c: stur            w1, [x0, #0x13]
    // 0x9804a0: mov             x1, x0
    // 0x9804a4: r2 = Null
    //     0x9804a4: mov             x2, NULL
    // 0x9804a8: r0 = _asyncComplete()
    //     0x9804a8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9804ac: ldur            x0, [fp, #-0x18]
    // 0x9804b0: r0 = Await()
    //     0x9804b0: bl              #0x65d74c  ; AwaitStub
    // 0x9804b4: ldur            x0, [fp, #-0x10]
    // 0x9804b8: LoadField: r1 = r0->field_f
    //     0x9804b8: ldur            w1, [x0, #0xf]
    // 0x9804bc: DecompressPointer r1
    //     0x9804bc: add             x1, x1, HEAP, lsl #32
    // 0x9804c0: r0 = bluetoothDisConnected()
    //     0x9804c0: bl              #0x9804d4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothDisConnected
    // 0x9804c4: r0 = Null
    //     0x9804c4: mov             x0, NULL
    // 0x9804c8: r0 = ReturnAsyncNotFuture()
    //     0x9804c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9804cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9804cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9804d0: b               #0x980138
  }
  _ bluetoothDisConnected(/* No info */) {
    // ** addr: 0x9804d4, size: 0x1d4
    // 0x9804d4: EnterFrame
    //     0x9804d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9804d8: mov             fp, SP
    // 0x9804dc: AllocStack(0x38)
    //     0x9804dc: sub             SP, SP, #0x38
    // 0x9804e0: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */)
    //     0x9804e0: stur            x1, [fp, #-8]
    // 0x9804e4: CheckStackOverflow
    //     0x9804e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9804e8: cmp             SP, x16
    //     0x9804ec: b.ls            #0x9806a0
    // 0x9804f0: r1 = 2
    //     0x9804f0: movz            x1, #0x2
    // 0x9804f4: r0 = AllocateContext()
    //     0x9804f4: bl              #0x1034920  ; AllocateContextStub
    // 0x9804f8: mov             x2, x0
    // 0x9804fc: ldur            x0, [fp, #-8]
    // 0x980500: stur            x2, [fp, #-0x10]
    // 0x980504: StoreField: r2->field_f = r0
    //     0x980504: stur            w0, [x2, #0xf]
    // 0x980508: mov             x1, x0
    // 0x98050c: r0 = _cancelSessionTimers()
    //     0x98050c: bl              #0x97eda4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cancelSessionTimers
    // 0x980510: ldur            x0, [fp, #-8]
    // 0x980514: LoadField: r1 = r0->field_1b
    //     0x980514: ldur            w1, [x0, #0x1b]
    // 0x980518: DecompressPointer r1
    //     0x980518: add             x1, x1, HEAP, lsl #32
    // 0x98051c: cmp             w1, NULL
    // 0x980520: b.ne            #0x98052c
    // 0x980524: r2 = Null
    //     0x980524: mov             x2, NULL
    // 0x980528: b               #0x980534
    // 0x98052c: LoadField: r2 = r1->field_1b
    //     0x98052c: ldur            w2, [x1, #0x1b]
    // 0x980530: DecompressPointer r2
    //     0x980530: add             x2, x2, HEAP, lsl #32
    // 0x980534: stur            x2, [fp, #-0x18]
    // 0x980538: StoreField: r0->field_1b = rNULL
    //     0x980538: stur            NULL, [x0, #0x1b]
    // 0x98053c: LoadField: r1 = r0->field_43
    //     0x98053c: ldur            x1, [x0, #0x43]
    // 0x980540: add             x3, x1, #1
    // 0x980544: StoreField: r0->field_43 = r3
    //     0x980544: stur            x3, [x0, #0x43]
    // 0x980548: mov             x1, x0
    // 0x98054c: r0 = _currentGeneration()
    //     0x98054c: bl              #0x980ae0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentGeneration
    // 0x980550: mov             x2, x0
    // 0x980554: mov             x3, x1
    // 0x980558: r1 = 1310724
    //     0x980558: movz            x1, #0x4
    //     0x98055c: movk            x1, #0x14, lsl #16
    // 0x980560: r0 = AllocateRecord2Named()
    //     0x980560: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x980564: mov             x2, x0
    // 0x980568: ldur            x1, [fp, #-8]
    // 0x98056c: stur            x2, [fp, #-0x28]
    // 0x980570: LoadField: r3 = r1->field_33
    //     0x980570: ldur            w3, [x1, #0x33]
    // 0x980574: DecompressPointer r3
    //     0x980574: add             x3, x3, HEAP, lsl #32
    // 0x980578: stur            x3, [fp, #-0x20]
    // 0x98057c: cmp             w3, NULL
    // 0x980580: b.eq            #0x9805bc
    // 0x980584: LoadField: r0 = r1->field_37
    //     0x980584: ldur            w0, [x1, #0x37]
    // 0x980588: DecompressPointer r0
    //     0x980588: add             x0, x0, HEAP, lsl #32
    // 0x98058c: r4 = LoadClassIdInstr(r0)
    //     0x98058c: ldur            x4, [x0, #-1]
    //     0x980590: ubfx            x4, x4, #0xc, #0x14
    // 0x980594: stp             x2, x0, [SP]
    // 0x980598: mov             x0, x4
    // 0x98059c: mov             lr, x0
    // 0x9805a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9805a4: blr             lr
    // 0x9805a8: tbnz            w0, #4, #0x9805bc
    // 0x9805ac: ldur            x0, [fp, #-0x20]
    // 0x9805b0: LeaveFrame
    //     0x9805b0: mov             SP, fp
    //     0x9805b4: ldp             fp, lr, [SP], #0x10
    // 0x9805b8: ret
    //     0x9805b8: ret             
    // 0x9805bc: ldur            x4, [fp, #-8]
    // 0x9805c0: ldur            x5, [fp, #-0x10]
    // 0x9805c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9805c8: ldur            x0, [fp, #-0x28]
    // 0x9805cc: StoreField: r4->field_37 = r0
    //     0x9805cc: stur            w0, [x4, #0x37]
    //     0x9805d0: ldurb           w16, [x4, #-1]
    //     0x9805d4: ldurb           w17, [x0, #-1]
    //     0x9805d8: and             x16, x17, x16, lsr #2
    //     0x9805dc: tst             x16, HEAP, lsr #32
    //     0x9805e0: b.eq            #0x9805e8
    //     0x9805e4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9805e8: StoreField: r5->field_13 = r1
    //     0x9805e8: stur            w1, [x5, #0x13]
    // 0x9805ec: mov             x1, x4
    // 0x9805f0: ldur            x2, [fp, #-0x18]
    // 0x9805f4: ldur            x3, [fp, #-0x28]
    // 0x9805f8: r0 = _performBluetoothDisconnected()
    //     0x9805f8: bl              #0x9806a8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_performBluetoothDisconnected
    // 0x9805fc: ldur            x2, [fp, #-0x10]
    // 0x980600: r1 = Function '<anonymous closure>':.
    //     0x980600: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e70] AnonymousClosure: (0x980b94), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothDisConnected (0x9804d4)
    //     0x980604: ldr             x1, [x1, #0xe70]
    // 0x980608: stur            x0, [fp, #-0x18]
    // 0x98060c: r0 = AllocateClosure()
    //     0x98060c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x980610: ldur            x1, [fp, #-0x18]
    // 0x980614: mov             x2, x0
    // 0x980618: r0 = whenComplete()
    //     0x980618: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x98061c: mov             x2, x0
    // 0x980620: ldur            x1, [fp, #-0x10]
    // 0x980624: LoadField: r0 = r1->field_13
    //     0x980624: ldur            w0, [x1, #0x13]
    // 0x980628: DecompressPointer r0
    //     0x980628: add             x0, x0, HEAP, lsl #32
    // 0x98062c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980630: cmp             w0, w16
    // 0x980634: b.ne            #0x98068c
    // 0x980638: ldur            x3, [fp, #-8]
    // 0x98063c: mov             x0, x2
    // 0x980640: StoreField: r1->field_13 = r0
    //     0x980640: stur            w0, [x1, #0x13]
    //     0x980644: ldurb           w16, [x1, #-1]
    //     0x980648: ldurb           w17, [x0, #-1]
    //     0x98064c: and             x16, x17, x16, lsr #2
    //     0x980650: tst             x16, HEAP, lsr #32
    //     0x980654: b.eq            #0x98065c
    //     0x980658: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98065c: mov             x0, x2
    // 0x980660: StoreField: r3->field_33 = r0
    //     0x980660: stur            w0, [x3, #0x33]
    //     0x980664: ldurb           w16, [x3, #-1]
    //     0x980668: ldurb           w17, [x0, #-1]
    //     0x98066c: and             x16, x17, x16, lsr #2
    //     0x980670: tst             x16, HEAP, lsr #32
    //     0x980674: b.eq            #0x98067c
    //     0x980678: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x98067c: mov             x0, x2
    // 0x980680: LeaveFrame
    //     0x980680: mov             SP, fp
    //     0x980684: ldp             fp, lr, [SP], #0x10
    // 0x980688: ret
    //     0x980688: ret             
    // 0x98068c: r16 = "future"
    //     0x98068c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x980690: ldr             x16, [x16, #0xd58]
    // 0x980694: str             x16, [SP]
    // 0x980698: r0 = _throwLocalAlreadyInitialized()
    //     0x980698: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x98069c: brk             #0
    // 0x9806a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9806a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9806a4: b               #0x9804f0
  }
  _ _performBluetoothDisconnected(/* No info */) async {
    // ** addr: 0x9806a8, size: 0x1d0
    // 0x9806a8: EnterFrame
    //     0x9806a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9806ac: mov             fp, SP
    // 0x9806b0: AllocStack(0xb8)
    //     0x9806b0: sub             SP, SP, #0xb8
    // 0x9806b4: SetupParameters(StarburstAuthServer this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0x9806b4: stur            NULL, [fp, #-8]
    //     0x9806b8: stur            x1, [fp, #-0x80]
    //     0x9806bc: mov             x16, x2
    //     0x9806c0: mov             x2, x1
    //     0x9806c4: mov             x1, x16
    //     0x9806c8: mov             x16, x3
    //     0x9806cc: mov             x3, x2
    //     0x9806d0: mov             x2, x16
    //     0x9806d4: stur            x1, [fp, #-0x88]
    //     0x9806d8: stur            x2, [fp, #-0x90]
    // 0x9806dc: CheckStackOverflow
    //     0x9806dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9806e0: cmp             SP, x16
    //     0x9806e4: b.ls            #0x980870
    // 0x9806e8: InitAsync() -> Future<void?>
    //     0x9806e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9806ec: bl              #0x65d990  ; InitAsyncStub
    // 0x9806f0: ldur            x0, [fp, #-0x80]
    // 0x9806f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9806f4: ldur            w3, [x0, #0x17]
    // 0x9806f8: DecompressPointer r3
    //     0x9806f8: add             x3, x3, HEAP, lsl #32
    // 0x9806fc: ldur            x4, [fp, #-0x88]
    // 0x980700: stur            x3, [fp, #-0x98]
    // 0x980704: cmp             w4, NULL
    // 0x980708: b.ne            #0x980714
    // 0x98070c: r2 = Null
    //     0x98070c: mov             x2, NULL
    // 0x980710: b               #0x980720
    // 0x980714: LoadField: r1 = r4->field_7
    //     0x980714: ldur            w1, [x4, #7]
    // 0x980718: DecompressPointer r1
    //     0x980718: add             x1, x1, HEAP, lsl #32
    // 0x98071c: mov             x2, x1
    // 0x980720: mov             x1, x3
    // 0x980724: r0 = resetSdkBridge()
    //     0x980724: bl              #0x980a90  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::resetSdkBridge
    // 0x980728: mov             x1, x0
    // 0x98072c: stur            x1, [fp, #-0xa0]
    // 0x980730: r0 = Await()
    //     0x980730: bl              #0x65d74c  ; AwaitStub
    // 0x980734: ldur            x1, [fp, #-0x80]
    // 0x980738: ldur            x2, [fp, #-0x90]
    // 0x98073c: r0 = _isCurrentDisconnect()
    //     0x98073c: bl              #0x980968  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentDisconnect
    // 0x980740: tbz             w0, #4, #0x98074c
    // 0x980744: r0 = Null
    //     0x980744: mov             x0, NULL
    // 0x980748: r0 = ReturnAsyncNotFuture()
    //     0x980748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98074c: ldur            x1, [fp, #-0x80]
    // 0x980750: r2 = "release"
    //     0x980750: add             x2, PP, #0x11, lsl #12  ; [pp+0x11cc8] "release"
    //     0x980754: ldr             x2, [x2, #0xcc8]
    // 0x980758: r0 = _logDisconnectStage()
    //     0x980758: bl              #0x9808c8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logDisconnectStage
    // 0x98075c: ldur            x0, [fp, #-0x80]
    // 0x980760: LoadField: r2 = r0->field_2f
    //     0x980760: ldur            w2, [x0, #0x2f]
    // 0x980764: DecompressPointer r2
    //     0x980764: add             x2, x2, HEAP, lsl #32
    // 0x980768: stur            x2, [fp, #-0xa8]
    // 0x98076c: cmp             w2, NULL
    // 0x980770: b.ne            #0x98077c
    // 0x980774: r1 = Null
    //     0x980774: mov             x1, NULL
    // 0x980778: b               #0x980794
    // 0x98077c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x98077c: ldur            w3, [x2, #0x17]
    // 0x980780: DecompressPointer r3
    //     0x980780: add             x3, x3, HEAP, lsl #32
    // 0x980784: mov             x1, x3
    // 0x980788: stur            x3, [fp, #-0xa0]
    // 0x98078c: r0 = _stopPhoneRecordingBeforeAndroidRelease()
    //     0x98078c: bl              #0x762094  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_stopPhoneRecordingBeforeAndroidRelease
    // 0x980790: mov             x1, x0
    // 0x980794: mov             x0, x1
    // 0x980798: stur            x1, [fp, #-0xa0]
    // 0x98079c: r0 = Await()
    //     0x98079c: bl              #0x65d74c  ; AwaitStub
    // 0x9807a0: b               #0x9807ec
    // 0x9807a4: sub             SP, fp, #0xb8
    // 0x9807a8: stur            x0, [fp, #-0xa0]
    // 0x9807ac: stur            x1, [fp, #-0xa8]
    // 0x9807b0: r0 = LoadStaticField(0x814)
    //     0x9807b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9807b4: ldr             x0, [x0, #0x1028]
    // 0x9807b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9807bc: cmp             w0, w16
    // 0x9807c0: b.ne            #0x9807cc
    // 0x9807c4: r2 = logger
    //     0x9807c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9807c8: r0 = InitLateStaticField()
    //     0x9807c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9807cc: ldur            x16, [fp, #-0xa0]
    // 0x9807d0: ldur            lr, [fp, #-0xa8]
    // 0x9807d4: stp             lr, x16, [SP]
    // 0x9807d8: mov             x1, x0
    // 0x9807dc: r2 = "[StarburstAuthServer] Android断连释放前停止手机收音失败"
    //     0x9807dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e78] "[StarburstAuthServer] Android断连释放前停止手机收音失败"
    //     0x9807e0: ldr             x2, [x2, #0xe78]
    // 0x9807e4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9807e4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9807e8: r0 = w()
    //     0x9807e8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9807ec: ldur            x1, [fp, #-0x80]
    // 0x9807f0: ldur            x2, [fp, #-0x90]
    // 0x9807f4: r0 = _isCurrentDisconnect()
    //     0x9807f4: bl              #0x980968  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentDisconnect
    // 0x9807f8: tbz             w0, #4, #0x980814
    // 0x9807fc: ldur            x1, [fp, #-0x80]
    // 0x980800: r2 = "reconnect-skip-release"
    //     0x980800: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e80] "reconnect-skip-release"
    //     0x980804: ldr             x2, [x2, #0xe80]
    // 0x980808: r0 = _logDisconnectStage()
    //     0x980808: bl              #0x9808c8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logDisconnectStage
    // 0x98080c: r0 = Null
    //     0x98080c: mov             x0, NULL
    // 0x980810: r0 = ReturnAsyncNotFuture()
    //     0x980810: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x980814: ldur            x1, [fp, #-0x98]
    // 0x980818: ldur            x2, [fp, #-0x88]
    // 0x98081c: r0 = release()
    //     0x98081c: bl              #0x980878  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::release
    // 0x980820: mov             x1, x0
    // 0x980824: stur            x1, [fp, #-0x88]
    // 0x980828: r0 = Await()
    //     0x980828: bl              #0x65d74c  ; AwaitStub
    // 0x98082c: ldur            x1, [fp, #-0x80]
    // 0x980830: ldur            x2, [fp, #-0x90]
    // 0x980834: r0 = _isCurrentDisconnect()
    //     0x980834: bl              #0x980968  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentDisconnect
    // 0x980838: tbz             w0, #4, #0x980844
    // 0x98083c: r0 = Null
    //     0x98083c: mov             x0, NULL
    // 0x980840: r0 = ReturnAsyncNotFuture()
    //     0x980840: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x980844: ldur            x1, [fp, #-0x80]
    // 0x980848: r2 = "done"
    //     0x980848: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f690] "done"
    //     0x98084c: ldr             x2, [x2, #0x690]
    // 0x980850: r0 = _logDisconnectStage()
    //     0x980850: bl              #0x9808c8  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_logDisconnectStage
    // 0x980854: ldur            x1, [fp, #-0x80]
    // 0x980858: r2 = Instance_StarburstAuthServerStatus
    //     0x980858: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0x98085c: ldr             x2, [x2, #0xd78]
    // 0x980860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x980860: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x980864: r0 = _setStatus()
    //     0x980864: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x980868: r0 = Null
    //     0x980868: mov             x0, NULL
    // 0x98086c: r0 = ReturnAsyncNotFuture()
    //     0x98086c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x980870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980874: b               #0x9806e8
  }
  _ _logDisconnectStage(/* No info */) {
    // ** addr: 0x9808c8, size: 0xa0
    // 0x9808c8: EnterFrame
    //     0x9808c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9808cc: mov             fp, SP
    // 0x9808d0: AllocStack(0x18)
    //     0x9808d0: sub             SP, SP, #0x18
    // 0x9808d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9808d4: stur            x2, [fp, #-8]
    // 0x9808d8: CheckStackOverflow
    //     0x9808d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9808dc: cmp             SP, x16
    //     0x9808e0: b.ls            #0x980960
    // 0x9808e4: r0 = LoadStaticField(0x814)
    //     0x9808e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9808e8: ldr             x0, [x0, #0x1028]
    // 0x9808ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9808f0: cmp             w0, w16
    // 0x9808f4: b.ne            #0x980900
    // 0x9808f8: r2 = logger
    //     0x9808f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9808fc: r0 = InitLateStaticField()
    //     0x9808fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x980900: r1 = Null
    //     0x980900: mov             x1, NULL
    // 0x980904: r2 = 8
    //     0x980904: movz            x2, #0x8
    // 0x980908: stur            x0, [fp, #-0x10]
    // 0x98090c: r0 = AllocateArray()
    //     0x98090c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x980910: r16 = "[StarburstAuthServer] 断连清理 platform="
    //     0x980910: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e88] "[StarburstAuthServer] 断连清理 platform="
    //     0x980914: ldr             x16, [x16, #0xe88]
    // 0x980918: StoreField: r0->field_f = r16
    //     0x980918: stur            w16, [x0, #0xf]
    // 0x98091c: r16 = "android"
    //     0x98091c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x980920: StoreField: r0->field_13 = r16
    //     0x980920: stur            w16, [x0, #0x13]
    // 0x980924: r16 = " stage="
    //     0x980924: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0x980928: ldr             x16, [x16, #0xa8]
    // 0x98092c: ArrayStore: r0[0] = r16  ; List_4
    //     0x98092c: stur            w16, [x0, #0x17]
    // 0x980930: ldur            x1, [fp, #-8]
    // 0x980934: StoreField: r0->field_1b = r1
    //     0x980934: stur            w1, [x0, #0x1b]
    // 0x980938: str             x0, [SP]
    // 0x98093c: r0 = _interpolate()
    //     0x98093c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x980940: ldur            x1, [fp, #-0x10]
    // 0x980944: mov             x2, x0
    // 0x980948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x980948: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98094c: r0 = d()
    //     0x98094c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x980950: r0 = Null
    //     0x980950: mov             x0, NULL
    // 0x980954: LeaveFrame
    //     0x980954: mov             SP, fp
    //     0x980958: ldp             fp, lr, [SP], #0x10
    // 0x98095c: ret
    //     0x98095c: ret             
    // 0x980960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980964: b               #0x9808e4
  }
  _ _isCurrentDisconnect(/* No info */) {
    // ** addr: 0x980968, size: 0x128
    // 0x980968: EnterFrame
    //     0x980968: stp             fp, lr, [SP, #-0x10]!
    //     0x98096c: mov             fp, SP
    // 0x980970: AllocStack(0x28)
    //     0x980970: sub             SP, SP, #0x28
    // 0x980974: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x980974: stur            x2, [fp, #-8]
    // 0x980978: CheckStackOverflow
    //     0x980978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98097c: cmp             SP, x16
    //     0x980980: b.ls            #0x980a88
    // 0x980984: LoadField: r0 = r1->field_27
    //     0x980984: ldur            w0, [x1, #0x27]
    // 0x980988: DecompressPointer r0
    //     0x980988: add             x0, x0, HEAP, lsl #32
    // 0x98098c: tbz             w0, #4, #0x980a78
    // 0x980990: r0 = LoadStaticField(0x85c)
    //     0x980990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980994: ldr             x0, [x0, #0x10b8]
    // 0x980998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98099c: cmp             w0, w16
    // 0x9809a0: b.ne            #0x9809b0
    // 0x9809a4: r2 = c
    //     0x9809a4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x9809a8: ldr             x2, [x2, #0x388]
    // 0x9809ac: r0 = InitLateFinalStaticField()
    //     0x9809ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9809b0: LoadField: r1 = r0->field_6b
    //     0x9809b0: ldur            x1, [x0, #0x6b]
    // 0x9809b4: stur            x1, [fp, #-0x10]
    // 0x9809b8: r0 = LoadStaticField(0x7f4)
    //     0x9809b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9809bc: ldr             x0, [x0, #0xfe8]
    // 0x9809c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9809c4: cmp             w0, w16
    // 0x9809c8: b.ne            #0x9809d4
    // 0x9809cc: r2 = rsbt
    //     0x9809cc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9809d0: r0 = InitLateFinalStaticField()
    //     0x9809d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9809d4: mov             x4, x0
    // 0x9809d8: stur            x4, [fp, #-0x18]
    // 0x9809dc: LoadField: r0 = r4->field_7
    //     0x9809dc: ldur            w0, [x4, #7]
    // 0x9809e0: DecompressPointer r0
    //     0x9809e0: add             x0, x0, HEAP, lsl #32
    // 0x9809e4: LoadField: r2 = r0->field_73
    //     0x9809e4: ldur            x2, [x0, #0x73]
    // 0x9809e8: ldur            x3, [fp, #-0x10]
    // 0x9809ec: r0 = BoxInt64Instr(r3)
    //     0x9809ec: sbfiz           x0, x3, #1, #0x1f
    //     0x9809f0: cmp             x3, x0, asr #1
    //     0x9809f4: b.eq            #0x980a00
    //     0x9809f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9809fc: stur            x3, [x0, #7]
    // 0x980a00: mov             x3, x0
    // 0x980a04: r0 = BoxInt64Instr(r2)
    //     0x980a04: sbfiz           x0, x2, #1, #0x1f
    //     0x980a08: cmp             x2, x0, asr #1
    //     0x980a0c: b.eq            #0x980a18
    //     0x980a10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x980a14: stur            x2, [x0, #7]
    // 0x980a18: mov             x2, x3
    // 0x980a1c: mov             x3, x0
    // 0x980a20: r1 = 1310724
    //     0x980a20: movz            x1, #0x4
    //     0x980a24: movk            x1, #0x14, lsl #16
    // 0x980a28: r0 = AllocateRecord2Named()
    //     0x980a28: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x980a2c: ldur            x16, [fp, #-8]
    // 0x980a30: stp             x0, x16, [SP]
    // 0x980a34: r0 = ==()
    //     0x980a34: bl              #0xf4fbf4  ; [dart:core] _Record::==
    // 0x980a38: tbnz            w0, #4, #0x980a78
    // 0x980a3c: ldur            x0, [fp, #-0x18]
    // 0x980a40: LoadField: r1 = r0->field_7
    //     0x980a40: ldur            w1, [x0, #7]
    // 0x980a44: DecompressPointer r1
    //     0x980a44: add             x1, x1, HEAP, lsl #32
    // 0x980a48: LoadField: r0 = r1->field_9f
    //     0x980a48: ldur            w0, [x1, #0x9f]
    // 0x980a4c: DecompressPointer r0
    //     0x980a4c: add             x0, x0, HEAP, lsl #32
    // 0x980a50: mov             x1, x0
    // 0x980a54: r0 = value()
    //     0x980a54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x980a58: r16 = Instance_DeviceConnectionState
    //     0x980a58: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x980a5c: ldr             x16, [x16, #0xe10]
    // 0x980a60: cmp             w0, w16
    // 0x980a64: r16 = true
    //     0x980a64: add             x16, NULL, #0x20  ; true
    // 0x980a68: r17 = false
    //     0x980a68: add             x17, NULL, #0x30  ; false
    // 0x980a6c: csel            x1, x16, x17, eq
    // 0x980a70: mov             x0, x1
    // 0x980a74: b               #0x980a7c
    // 0x980a78: r0 = false
    //     0x980a78: add             x0, NULL, #0x30  ; false
    // 0x980a7c: LeaveFrame
    //     0x980a7c: mov             SP, fp
    //     0x980a80: ldp             fp, lr, [SP], #0x10
    // 0x980a84: ret
    //     0x980a84: ret             
    // 0x980a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980a8c: b               #0x980984
  }
  get _ _currentGeneration(/* No info */) {
    // ** addr: 0x980ae0, size: 0xb4
    // 0x980ae0: EnterFrame
    //     0x980ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x980ae4: mov             fp, SP
    // 0x980ae8: AllocStack(0x8)
    //     0x980ae8: sub             SP, SP, #8
    // 0x980aec: CheckStackOverflow
    //     0x980aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980af0: cmp             SP, x16
    //     0x980af4: b.ls            #0x980b8c
    // 0x980af8: r0 = LoadStaticField(0x85c)
    //     0x980af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980afc: ldr             x0, [x0, #0x10b8]
    // 0x980b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980b04: cmp             w0, w16
    // 0x980b08: b.ne            #0x980b18
    // 0x980b0c: r2 = c
    //     0x980b0c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x980b10: ldr             x2, [x2, #0x388]
    // 0x980b14: r0 = InitLateFinalStaticField()
    //     0x980b14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x980b18: LoadField: r1 = r0->field_6b
    //     0x980b18: ldur            x1, [x0, #0x6b]
    // 0x980b1c: stur            x1, [fp, #-8]
    // 0x980b20: r0 = LoadStaticField(0x7f4)
    //     0x980b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980b24: ldr             x0, [x0, #0xfe8]
    // 0x980b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980b2c: cmp             w0, w16
    // 0x980b30: b.ne            #0x980b3c
    // 0x980b34: r2 = rsbt
    //     0x980b34: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x980b38: r0 = InitLateFinalStaticField()
    //     0x980b38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x980b3c: LoadField: r2 = r0->field_7
    //     0x980b3c: ldur            w2, [x0, #7]
    // 0x980b40: DecompressPointer r2
    //     0x980b40: add             x2, x2, HEAP, lsl #32
    // 0x980b44: LoadField: r3 = r2->field_73
    //     0x980b44: ldur            x3, [x2, #0x73]
    // 0x980b48: ldur            x2, [fp, #-8]
    // 0x980b4c: r0 = BoxInt64Instr(r2)
    //     0x980b4c: sbfiz           x0, x2, #1, #0x1f
    //     0x980b50: cmp             x2, x0, asr #1
    //     0x980b54: b.eq            #0x980b60
    //     0x980b58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x980b5c: stur            x2, [x0, #7]
    // 0x980b60: mov             x2, x0
    // 0x980b64: r0 = BoxInt64Instr(r3)
    //     0x980b64: sbfiz           x0, x3, #1, #0x1f
    //     0x980b68: cmp             x3, x0, asr #1
    //     0x980b6c: b.eq            #0x980b78
    //     0x980b70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x980b74: stur            x3, [x0, #7]
    // 0x980b78: mov             x1, x0
    // 0x980b7c: mov             x0, x2
    // 0x980b80: LeaveFrame
    //     0x980b80: mov             SP, fp
    //     0x980b84: ldp             fp, lr, [SP], #0x10
    // 0x980b88: ret
    //     0x980b88: ret             
    // 0x980b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980b90: b               #0x980af8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x980b94, size: 0x84
    // 0x980b94: EnterFrame
    //     0x980b94: stp             fp, lr, [SP, #-0x10]!
    //     0x980b98: mov             fp, SP
    // 0x980b9c: AllocStack(0x8)
    //     0x980b9c: sub             SP, SP, #8
    // 0x980ba0: SetupParameters([dynamic _ /* r0 */])
    //     0x980ba0: ldr             x0, [fp, #0x10]
    //     0x980ba4: ldur            w1, [x0, #0x17]
    //     0x980ba8: add             x1, x1, HEAP, lsl #32
    // 0x980bac: CheckStackOverflow
    //     0x980bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980bb0: cmp             SP, x16
    //     0x980bb4: b.ls            #0x980c10
    // 0x980bb8: LoadField: r0 = r1->field_f
    //     0x980bb8: ldur            w0, [x1, #0xf]
    // 0x980bbc: DecompressPointer r0
    //     0x980bbc: add             x0, x0, HEAP, lsl #32
    // 0x980bc0: LoadField: r2 = r0->field_33
    //     0x980bc0: ldur            w2, [x0, #0x33]
    // 0x980bc4: DecompressPointer r2
    //     0x980bc4: add             x2, x2, HEAP, lsl #32
    // 0x980bc8: LoadField: r3 = r1->field_13
    //     0x980bc8: ldur            w3, [x1, #0x13]
    // 0x980bcc: DecompressPointer r3
    //     0x980bcc: add             x3, x3, HEAP, lsl #32
    // 0x980bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980bd4: cmp             w3, w16
    // 0x980bd8: b.eq            #0x980bfc
    // 0x980bdc: cmp             w2, w3
    // 0x980be0: b.ne            #0x980bec
    // 0x980be4: StoreField: r0->field_33 = rNULL
    //     0x980be4: stur            NULL, [x0, #0x33]
    // 0x980be8: StoreField: r0->field_37 = rNULL
    //     0x980be8: stur            NULL, [x0, #0x37]
    // 0x980bec: r0 = Null
    //     0x980bec: mov             x0, NULL
    // 0x980bf0: LeaveFrame
    //     0x980bf0: mov             SP, fp
    //     0x980bf4: ldp             fp, lr, [SP], #0x10
    // 0x980bf8: ret
    //     0x980bf8: ret             
    // 0x980bfc: r16 = "future"
    //     0x980bfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x980c00: ldr             x16, [x16, #0xd58]
    // 0x980c04: str             x16, [SP]
    // 0x980c08: r0 = _throwLocalNotInitialized()
    //     0x980c08: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x980c0c: brk             #0
    // 0x980c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980c14: b               #0x980bb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x980cdc, size: 0x48
    // 0x980cdc: EnterFrame
    //     0x980cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x980ce0: mov             fp, SP
    // 0x980ce4: ldr             x0, [fp, #0x10]
    // 0x980ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x980ce8: ldur            w1, [x0, #0x17]
    // 0x980cec: DecompressPointer r1
    //     0x980cec: add             x1, x1, HEAP, lsl #32
    // 0x980cf0: CheckStackOverflow
    //     0x980cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980cf4: cmp             SP, x16
    //     0x980cf8: b.ls            #0x980d1c
    // 0x980cfc: LoadField: r0 = r1->field_f
    //     0x980cfc: ldur            w0, [x1, #0xf]
    // 0x980d00: DecompressPointer r0
    //     0x980d00: add             x0, x0, HEAP, lsl #32
    // 0x980d04: mov             x1, x0
    // 0x980d08: r0 = bluetoothConnected()
    //     0x980d08: bl              #0x97c938  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected
    // 0x980d0c: r0 = Null
    //     0x980d0c: mov             x0, NULL
    // 0x980d10: LeaveFrame
    //     0x980d10: mov             SP, fp
    //     0x980d14: ldp             fp, lr, [SP], #0x10
    // 0x980d18: ret
    //     0x980d18: ret             
    // 0x980d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980d20: b               #0x980cfc
  }
  [closure] void <anonymous closure>(dynamic, StarburstBlePacket) {
    // ** addr: 0x980d24, size: 0x218
    // 0x980d24: EnterFrame
    //     0x980d24: stp             fp, lr, [SP, #-0x10]!
    //     0x980d28: mov             fp, SP
    // 0x980d2c: AllocStack(0x28)
    //     0x980d2c: sub             SP, SP, #0x28
    // 0x980d30: SetupParameters([dynamic _ /* r0 */])
    //     0x980d30: ldr             x0, [fp, #0x18]
    //     0x980d34: ldur            w4, [x0, #0x17]
    //     0x980d38: add             x4, x4, HEAP, lsl #32
    //     0x980d3c: stur            x4, [fp, #-8]
    // 0x980d40: CheckStackOverflow
    //     0x980d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980d44: cmp             SP, x16
    //     0x980d48: b.ls            #0x980f34
    // 0x980d4c: LoadField: r1 = r4->field_f
    //     0x980d4c: ldur            w1, [x4, #0xf]
    // 0x980d50: DecompressPointer r1
    //     0x980d50: add             x1, x1, HEAP, lsl #32
    // 0x980d54: ldr             x0, [fp, #0x10]
    // 0x980d58: LoadField: r2 = r0->field_b
    //     0x980d58: ldur            w2, [x0, #0xb]
    // 0x980d5c: DecompressPointer r2
    //     0x980d5c: add             x2, x2, HEAP, lsl #32
    // 0x980d60: LoadField: r3 = r0->field_f
    //     0x980d60: ldur            w3, [x0, #0xf]
    // 0x980d64: DecompressPointer r3
    //     0x980d64: add             x3, x3, HEAP, lsl #32
    // 0x980d68: r0 = _acceptSdkEvent()
    //     0x980d68: bl              #0x980fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_acceptSdkEvent
    // 0x980d6c: tbnz            w0, #4, #0x980d84
    // 0x980d70: ldur            x0, [fp, #-8]
    // 0x980d74: LoadField: r1 = r0->field_f
    //     0x980d74: ldur            w1, [x0, #0xf]
    // 0x980d78: DecompressPointer r1
    //     0x980d78: add             x1, x1, HEAP, lsl #32
    // 0x980d7c: r0 = _hasAiCapability()
    //     0x980d7c: bl              #0x940e9c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_hasAiCapability
    // 0x980d80: tbz             w0, #4, #0x980d94
    // 0x980d84: r0 = Null
    //     0x980d84: mov             x0, NULL
    // 0x980d88: LeaveFrame
    //     0x980d88: mov             SP, fp
    //     0x980d8c: ldp             fp, lr, [SP], #0x10
    // 0x980d90: ret
    //     0x980d90: ret             
    // 0x980d94: ldr             x0, [fp, #0x10]
    // 0x980d98: LoadField: r2 = r0->field_7
    //     0x980d98: ldur            w2, [x0, #7]
    // 0x980d9c: DecompressPointer r2
    //     0x980d9c: add             x2, x2, HEAP, lsl #32
    // 0x980da0: stur            x2, [fp, #-8]
    // 0x980da4: r0 = LoadStaticField(0x1500)
    //     0x980da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980da8: ldr             x0, [x0, #0x2a00]
    // 0x980dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980db0: cmp             w0, w16
    // 0x980db4: b.ne            #0x980dc0
    // 0x980db8: r2 = commonUtil
    //     0x980db8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x980dbc: r0 = InitLateStaticField()
    //     0x980dbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x980dc0: mov             x1, x0
    // 0x980dc4: ldur            x2, [fp, #-8]
    // 0x980dc8: r0 = bytesValueToHexString()
    //     0x980dc8: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0x980dcc: stur            x0, [fp, #-0x10]
    // 0x980dd0: r0 = LoadStaticField(0x814)
    //     0x980dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980dd4: ldr             x0, [x0, #0x1028]
    // 0x980dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980ddc: cmp             w0, w16
    // 0x980de0: b.ne            #0x980dec
    // 0x980de4: r2 = logger
    //     0x980de4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x980de8: r0 = InitLateStaticField()
    //     0x980de8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x980dec: r1 = Null
    //     0x980dec: mov             x1, NULL
    // 0x980df0: r2 = 8
    //     0x980df0: movz            x2, #0x8
    // 0x980df4: stur            x0, [fp, #-0x18]
    // 0x980df8: r0 = AllocateArray()
    //     0x980df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x980dfc: stur            x0, [fp, #-0x20]
    // 0x980e00: r16 = "+[StarburstAuthServer] onSendToBle: len="
    //     0x980e00: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e90] "+[StarburstAuthServer] onSendToBle: len="
    //     0x980e04: ldr             x16, [x16, #0xe90]
    // 0x980e08: StoreField: r0->field_f = r16
    //     0x980e08: stur            w16, [x0, #0xf]
    // 0x980e0c: ldur            x3, [fp, #-8]
    // 0x980e10: LoadField: r1 = r3->field_13
    //     0x980e10: ldur            w1, [x3, #0x13]
    // 0x980e14: StoreField: r0->field_13 = r1
    //     0x980e14: stur            w1, [x0, #0x13]
    // 0x980e18: r16 = " head="
    //     0x980e18: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0x980e1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x980e1c: stur            w16, [x0, #0x17]
    // 0x980e20: ldur            x4, [fp, #-0x10]
    // 0x980e24: LoadField: r1 = r4->field_7
    //     0x980e24: ldur            w1, [x4, #7]
    // 0x980e28: r2 = LoadInt32Instr(r1)
    //     0x980e28: sbfx            x2, x1, #1, #0x1f
    // 0x980e2c: cmp             x2, #0x20
    // 0x980e30: b.gt            #0x980e40
    // 0x980e34: mov             x0, x4
    // 0x980e38: mov             x2, x4
    // 0x980e3c: b               #0x980e5c
    // 0x980e40: r16 = 64
    //     0x980e40: movz            x16, #0x40
    // 0x980e44: str             x16, [SP]
    // 0x980e48: mov             x1, x4
    // 0x980e4c: r2 = 0
    //     0x980e4c: movz            x2, #0
    // 0x980e50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x980e50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x980e54: r0 = substring()
    //     0x980e54: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x980e58: ldur            x2, [fp, #-0x10]
    // 0x980e5c: ldur            x1, [fp, #-0x20]
    // 0x980e60: ArrayStore: r1[3] = r0  ; List_4
    //     0x980e60: add             x25, x1, #0x1b
    //     0x980e64: str             w0, [x25]
    //     0x980e68: tbz             w0, #0, #0x980e84
    //     0x980e6c: ldurb           w16, [x1, #-1]
    //     0x980e70: ldurb           w17, [x0, #-1]
    //     0x980e74: and             x16, x17, x16, lsr #2
    //     0x980e78: tst             x16, HEAP, lsr #32
    //     0x980e7c: b.eq            #0x980e84
    //     0x980e80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x980e84: ldur            x16, [fp, #-0x20]
    // 0x980e88: str             x16, [SP]
    // 0x980e8c: r0 = _interpolate()
    //     0x980e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x980e90: ldur            x1, [fp, #-0x18]
    // 0x980e94: mov             x2, x0
    // 0x980e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x980e98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x980e9c: r0 = d()
    //     0x980e9c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x980ea0: r0 = LoadStaticField(0x85c)
    //     0x980ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980ea4: ldr             x0, [x0, #0x10b8]
    // 0x980ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980eac: cmp             w0, w16
    // 0x980eb0: b.ne            #0x980ec0
    // 0x980eb4: r2 = c
    //     0x980eb4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x980eb8: ldr             x2, [x2, #0x388]
    // 0x980ebc: r0 = InitLateFinalStaticField()
    //     0x980ebc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x980ec0: r1 = Null
    //     0x980ec0: mov             x1, NULL
    // 0x980ec4: r2 = 4
    //     0x980ec4: movz            x2, #0x4
    // 0x980ec8: stur            x0, [fp, #-0x18]
    // 0x980ecc: r0 = AllocateArray()
    //     0x980ecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x980ed0: r16 = "SDK SEND："
    //     0x980ed0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e98] "SDK SEND："
    //     0x980ed4: ldr             x16, [x16, #0xe98]
    // 0x980ed8: StoreField: r0->field_f = r16
    //     0x980ed8: stur            w16, [x0, #0xf]
    // 0x980edc: ldur            x1, [fp, #-0x10]
    // 0x980ee0: StoreField: r0->field_13 = r1
    //     0x980ee0: stur            w1, [x0, #0x13]
    // 0x980ee4: str             x0, [SP]
    // 0x980ee8: r0 = _interpolate()
    //     0x980ee8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x980eec: ldur            x1, [fp, #-0x18]
    // 0x980ef0: mov             x2, x0
    // 0x980ef4: r0 = pushLog()
    //     0x980ef4: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0x980ef8: r0 = LoadStaticField(0x7f4)
    //     0x980ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980efc: ldr             x0, [x0, #0xfe8]
    // 0x980f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980f04: cmp             w0, w16
    // 0x980f08: b.ne            #0x980f14
    // 0x980f0c: r2 = rsbt
    //     0x980f0c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x980f10: r0 = InitLateFinalStaticField()
    //     0x980f10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x980f14: LoadField: r1 = r0->field_23
    //     0x980f14: ldur            w1, [x0, #0x23]
    // 0x980f18: DecompressPointer r1
    //     0x980f18: add             x1, x1, HEAP, lsl #32
    // 0x980f1c: ldur            x2, [fp, #-8]
    // 0x980f20: r0 = setStarburstSdk()
    //     0x980f20: bl              #0x980f3c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setStarburstSdk
    // 0x980f24: r0 = Null
    //     0x980f24: mov             x0, NULL
    // 0x980f28: LeaveFrame
    //     0x980f28: mov             SP, fp
    //     0x980f2c: ldp             fp, lr, [SP], #0x10
    // 0x980f30: ret
    //     0x980f30: ret             
    // 0x980f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980f38: b               #0x980d4c
  }
  _ _acceptSdkEvent(/* No info */) {
    // ** addr: 0x980fa4, size: 0xb8
    // 0x980fa4: EnterFrame
    //     0x980fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x980fa8: mov             fp, SP
    // 0x980fac: AllocStack(0x28)
    //     0x980fac: sub             SP, SP, #0x28
    // 0x980fb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x980fb0: mov             x0, x2
    //     0x980fb4: stur            x2, [fp, #-0x10]
    //     0x980fb8: stur            x3, [fp, #-0x18]
    // 0x980fbc: CheckStackOverflow
    //     0x980fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980fc0: cmp             SP, x16
    //     0x980fc4: b.ls            #0x981050
    // 0x980fc8: LoadField: r4 = r1->field_1b
    //     0x980fc8: ldur            w4, [x1, #0x1b]
    // 0x980fcc: DecompressPointer r4
    //     0x980fcc: add             x4, x4, HEAP, lsl #32
    // 0x980fd0: mov             x2, x4
    // 0x980fd4: stur            x4, [fp, #-8]
    // 0x980fd8: r0 = _isCurrentSession()
    //     0x980fd8: bl              #0x72f51c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_isCurrentSession
    // 0x980fdc: tbnz            w0, #4, #0x981040
    // 0x980fe0: ldur            x0, [fp, #-0x18]
    // 0x980fe4: ldur            x2, [fp, #-8]
    // 0x980fe8: cmp             w2, NULL
    // 0x980fec: b.eq            #0x981058
    // 0x980ff0: mov             x1, x2
    // 0x980ff4: r0 = id()
    //     0x980ff4: bl              #0x97e670  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::id
    // 0x980ff8: mov             x1, x0
    // 0x980ffc: ldur            x0, [fp, #-0x18]
    // 0x981000: r2 = LoadClassIdInstr(r0)
    //     0x981000: ldur            x2, [x0, #-1]
    //     0x981004: ubfx            x2, x2, #0xc, #0x14
    // 0x981008: stp             x1, x0, [SP]
    // 0x98100c: mov             x0, x2
    // 0x981010: mov             lr, x0
    // 0x981014: ldr             lr, [x21, lr, lsl #3]
    // 0x981018: blr             lr
    // 0x98101c: tbnz            w0, #4, #0x981040
    // 0x981020: ldur            x2, [fp, #-0x10]
    // 0x981024: cmp             w2, NULL
    // 0x981028: b.ne            #0x981034
    // 0x98102c: r0 = true
    //     0x98102c: add             x0, NULL, #0x20  ; true
    // 0x981030: b               #0x981044
    // 0x981034: ldur            x1, [fp, #-8]
    // 0x981038: r0 = matchesDevice()
    //     0x981038: bl              #0x72f628  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::matchesDevice
    // 0x98103c: b               #0x981044
    // 0x981040: r0 = false
    //     0x981040: add             x0, NULL, #0x30  ; false
    // 0x981044: LeaveFrame
    //     0x981044: mov             SP, fp
    //     0x981048: ldp             fp, lr, [SP], #0x10
    // 0x98104c: ret
    //     0x98104c: ret             
    // 0x981050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981054: b               #0x980fc8
    // 0x981058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StarburstAuthEvent) {
    // ** addr: 0x98105c, size: 0x6cc
    // 0x98105c: EnterFrame
    //     0x98105c: stp             fp, lr, [SP, #-0x10]!
    //     0x981060: mov             fp, SP
    // 0x981064: AllocStack(0x50)
    //     0x981064: sub             SP, SP, #0x50
    // 0x981068: SetupParameters([dynamic _ /* r0 */])
    //     0x981068: ldr             x0, [fp, #0x18]
    //     0x98106c: ldur            w4, [x0, #0x17]
    //     0x981070: add             x4, x4, HEAP, lsl #32
    //     0x981074: stur            x4, [fp, #-8]
    // 0x981078: CheckStackOverflow
    //     0x981078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98107c: cmp             SP, x16
    //     0x981080: b.ls            #0x981720
    // 0x981084: LoadField: r1 = r4->field_f
    //     0x981084: ldur            w1, [x4, #0xf]
    // 0x981088: DecompressPointer r1
    //     0x981088: add             x1, x1, HEAP, lsl #32
    // 0x98108c: ldr             x0, [fp, #0x10]
    // 0x981090: LoadField: r2 = r0->field_1b
    //     0x981090: ldur            w2, [x0, #0x1b]
    // 0x981094: DecompressPointer r2
    //     0x981094: add             x2, x2, HEAP, lsl #32
    // 0x981098: LoadField: r3 = r0->field_1f
    //     0x981098: ldur            w3, [x0, #0x1f]
    // 0x98109c: DecompressPointer r3
    //     0x98109c: add             x3, x3, HEAP, lsl #32
    // 0x9810a0: r0 = _acceptSdkEvent()
    //     0x9810a0: bl              #0x980fa4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_acceptSdkEvent
    // 0x9810a4: tbz             w0, #4, #0x9810b8
    // 0x9810a8: r0 = Null
    //     0x9810a8: mov             x0, NULL
    // 0x9810ac: LeaveFrame
    //     0x9810ac: mov             SP, fp
    //     0x9810b0: ldp             fp, lr, [SP], #0x10
    // 0x9810b4: ret
    //     0x9810b4: ret             
    // 0x9810b8: ldr             x3, [fp, #0x10]
    // 0x9810bc: ldur            x0, [fp, #-8]
    // 0x9810c0: r1 = Null
    //     0x9810c0: mov             x1, NULL
    // 0x9810c4: r2 = 16
    //     0x9810c4: movz            x2, #0x10
    // 0x9810c8: r0 = AllocateArray()
    //     0x9810c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9810cc: mov             x3, x0
    // 0x9810d0: stur            x3, [fp, #-0x38]
    // 0x9810d4: r16 = "type="
    //     0x9810d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ea0] "type="
    //     0x9810d8: ldr             x16, [x16, #0xea0]
    // 0x9810dc: StoreField: r3->field_f = r16
    //     0x9810dc: stur            w16, [x3, #0xf]
    // 0x9810e0: ldr             x2, [fp, #0x10]
    // 0x9810e4: LoadField: r4 = r2->field_7
    //     0x9810e4: ldur            w4, [x2, #7]
    // 0x9810e8: DecompressPointer r4
    //     0x9810e8: add             x4, x4, HEAP, lsl #32
    // 0x9810ec: stur            x4, [fp, #-0x30]
    // 0x9810f0: StoreField: r3->field_13 = r4
    //     0x9810f0: stur            w4, [x3, #0x13]
    // 0x9810f4: r16 = " code="
    //     0x9810f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x9810f8: ldr             x16, [x16, #0xb30]
    // 0x9810fc: ArrayStore: r3[0] = r16  ; List_4
    //     0x9810fc: stur            w16, [x3, #0x17]
    // 0x981100: LoadField: r5 = r2->field_b
    //     0x981100: ldur            x5, [x2, #0xb]
    // 0x981104: stur            x5, [fp, #-0x28]
    // 0x981108: r0 = BoxInt64Instr(r5)
    //     0x981108: sbfiz           x0, x5, #1, #0x1f
    //     0x98110c: cmp             x5, x0, asr #1
    //     0x981110: b.eq            #0x98111c
    //     0x981114: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x981118: stur            x5, [x0, #7]
    // 0x98111c: stur            x0, [fp, #-0x20]
    // 0x981120: StoreField: r3->field_1b = r0
    //     0x981120: stur            w0, [x3, #0x1b]
    // 0x981124: r16 = " message="
    //     0x981124: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x981128: ldr             x16, [x16, #0x228]
    // 0x98112c: StoreField: r3->field_1f = r16
    //     0x98112c: stur            w16, [x3, #0x1f]
    // 0x981130: LoadField: r6 = r2->field_13
    //     0x981130: ldur            w6, [x2, #0x13]
    // 0x981134: DecompressPointer r6
    //     0x981134: add             x6, x6, HEAP, lsl #32
    // 0x981138: stur            x6, [fp, #-0x18]
    // 0x98113c: StoreField: r3->field_23 = r6
    //     0x98113c: stur            w6, [x3, #0x23]
    // 0x981140: r16 = " authInfo="
    //     0x981140: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ea8] " authInfo="
    //     0x981144: ldr             x16, [x16, #0xea8]
    // 0x981148: StoreField: r3->field_27 = r16
    //     0x981148: stur            w16, [x3, #0x27]
    // 0x98114c: ldur            x7, [fp, #-8]
    // 0x981150: LoadField: r1 = r7->field_f
    //     0x981150: ldur            w1, [x7, #0xf]
    // 0x981154: DecompressPointer r1
    //     0x981154: add             x1, x1, HEAP, lsl #32
    // 0x981158: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x981158: ldur            w8, [x2, #0x17]
    // 0x98115c: DecompressPointer r8
    //     0x98115c: add             x8, x8, HEAP, lsl #32
    // 0x981160: mov             x2, x8
    // 0x981164: stur            x8, [fp, #-0x10]
    // 0x981168: r0 = _authInfoSummary()
    //     0x981168: bl              #0x981864  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_authInfoSummary
    // 0x98116c: ldur            x1, [fp, #-0x38]
    // 0x981170: ArrayStore: r1[7] = r0  ; List_4
    //     0x981170: add             x25, x1, #0x2b
    //     0x981174: str             w0, [x25]
    //     0x981178: tbz             w0, #0, #0x981194
    //     0x98117c: ldurb           w16, [x1, #-1]
    //     0x981180: ldurb           w17, [x0, #-1]
    //     0x981184: and             x16, x17, x16, lsr #2
    //     0x981188: tst             x16, HEAP, lsr #32
    //     0x98118c: b.eq            #0x981194
    //     0x981190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x981194: ldur            x16, [fp, #-0x38]
    // 0x981198: str             x16, [SP]
    // 0x98119c: r0 = _interpolate()
    //     0x98119c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9811a0: mov             x2, x0
    // 0x9811a4: ldur            x1, [fp, #-0x30]
    // 0x9811a8: stur            x2, [fp, #-0x38]
    // 0x9811ac: r16 = Instance_StarburstAuthEventType
    //     0x9811ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20eb0] Obj!StarburstAuthEventType@e9a0b1
    //     0x9811b0: ldr             x16, [x16, #0xeb0]
    // 0x9811b4: cmp             w1, w16
    // 0x9811b8: b.ne            #0x9811d0
    // 0x9811bc: ldur            x3, [fp, #-0x28]
    // 0x9811c0: cmp             x3, #0xc8
    // 0x9811c4: b.eq            #0x9811d4
    // 0x9811c8: mov             x1, x2
    // 0x9811cc: b               #0x981208
    // 0x9811d0: ldur            x3, [fp, #-0x28]
    // 0x9811d4: ldur            x4, [fp, #-8]
    // 0x9811d8: LoadField: r0 = r4->field_f
    //     0x9811d8: ldur            w0, [x4, #0xf]
    // 0x9811dc: DecompressPointer r0
    //     0x9811dc: add             x0, x0, HEAP, lsl #32
    // 0x9811e0: LoadField: r5 = r0->field_6f
    //     0x9811e0: ldur            w5, [x0, #0x6f]
    // 0x9811e4: DecompressPointer r5
    //     0x9811e4: add             x5, x5, HEAP, lsl #32
    // 0x9811e8: r0 = LoadClassIdInstr(r2)
    //     0x9811e8: ldur            x0, [x2, #-1]
    //     0x9811ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9811f0: stp             x5, x2, [SP]
    // 0x9811f4: mov             lr, x0
    // 0x9811f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9811fc: blr             lr
    // 0x981200: tbz             w0, #4, #0x981288
    // 0x981204: ldur            x1, [fp, #-0x38]
    // 0x981208: ldur            x2, [fp, #-8]
    // 0x98120c: LoadField: r3 = r2->field_f
    //     0x98120c: ldur            w3, [x2, #0xf]
    // 0x981210: DecompressPointer r3
    //     0x981210: add             x3, x3, HEAP, lsl #32
    // 0x981214: mov             x0, x1
    // 0x981218: StoreField: r3->field_6f = r0
    //     0x981218: stur            w0, [x3, #0x6f]
    //     0x98121c: ldurb           w16, [x3, #-1]
    //     0x981220: ldurb           w17, [x0, #-1]
    //     0x981224: and             x16, x17, x16, lsr #2
    //     0x981228: tst             x16, HEAP, lsr #32
    //     0x98122c: b.eq            #0x981234
    //     0x981230: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x981234: r0 = LoadStaticField(0x814)
    //     0x981234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981238: ldr             x0, [x0, #0x1028]
    // 0x98123c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981240: cmp             w0, w16
    // 0x981244: b.ne            #0x981250
    // 0x981248: r2 = logger
    //     0x981248: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98124c: r0 = InitLateStaticField()
    //     0x98124c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981250: r1 = Null
    //     0x981250: mov             x1, NULL
    // 0x981254: r2 = 4
    //     0x981254: movz            x2, #0x4
    // 0x981258: stur            x0, [fp, #-0x40]
    // 0x98125c: r0 = AllocateArray()
    //     0x98125c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x981260: r16 = "[StarburstAuthServer] authEvents: "
    //     0x981260: add             x16, PP, #0x20, lsl #12  ; [pp+0x20eb8] "[StarburstAuthServer] authEvents: "
    //     0x981264: ldr             x16, [x16, #0xeb8]
    // 0x981268: StoreField: r0->field_f = r16
    //     0x981268: stur            w16, [x0, #0xf]
    // 0x98126c: ldur            x1, [fp, #-0x38]
    // 0x981270: StoreField: r0->field_13 = r1
    //     0x981270: stur            w1, [x0, #0x13]
    // 0x981274: str             x0, [SP]
    // 0x981278: r0 = _interpolate()
    //     0x981278: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98127c: ldur            x1, [fp, #-0x40]
    // 0x981280: mov             x2, x0
    // 0x981284: r0 = i()
    //     0x981284: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x981288: ldur            x2, [fp, #-0x30]
    // 0x98128c: LoadField: r3 = r2->field_7
    //     0x98128c: ldur            x3, [x2, #7]
    // 0x981290: cmp             x3, #1
    // 0x981294: b.gt            #0x981584
    // 0x981298: cmp             x3, #0
    // 0x98129c: b.gt            #0x9814ec
    // 0x9812a0: ldur            x0, [fp, #-0x28]
    // 0x9812a4: cmp             x0, #0xc8
    // 0x9812a8: b.ne            #0x981340
    // 0x9812ac: ldur            x0, [fp, #-0x10]
    // 0x9812b0: r0 = LoadStaticField(0x814)
    //     0x9812b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9812b4: ldr             x0, [x0, #0x1028]
    // 0x9812b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9812bc: cmp             w0, w16
    // 0x9812c0: b.ne            #0x9812cc
    // 0x9812c4: r2 = logger
    //     0x9812c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9812c8: r0 = InitLateStaticField()
    //     0x9812c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9812cc: mov             x1, x0
    // 0x9812d0: r2 = "[StarburstAuthServer] status authSuccess"
    //     0x9812d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ec0] "[StarburstAuthServer] status authSuccess"
    //     0x9812d4: ldr             x2, [x2, #0xec0]
    // 0x9812d8: r0 = i()
    //     0x9812d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9812dc: ldur            x0, [fp, #-0x10]
    // 0x9812e0: cmp             w0, NULL
    // 0x9812e4: b.eq            #0x981314
    // 0x9812e8: ldur            x3, [fp, #-8]
    // 0x9812ec: LoadField: r1 = r3->field_f
    //     0x9812ec: ldur            w1, [x3, #0xf]
    // 0x9812f0: DecompressPointer r1
    //     0x9812f0: add             x1, x1, HEAP, lsl #32
    // 0x9812f4: StoreField: r1->field_6b = r0
    //     0x9812f4: stur            w0, [x1, #0x6b]
    //     0x9812f8: ldurb           w16, [x1, #-1]
    //     0x9812fc: ldurb           w17, [x0, #-1]
    //     0x981300: and             x16, x17, x16, lsr #2
    //     0x981304: tst             x16, HEAP, lsr #32
    //     0x981308: b.eq            #0x981310
    //     0x98130c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x981310: b               #0x981318
    // 0x981314: ldur            x3, [fp, #-8]
    // 0x981318: LoadField: r1 = r3->field_f
    //     0x981318: ldur            w1, [x3, #0xf]
    // 0x98131c: DecompressPointer r1
    //     0x98131c: add             x1, x1, HEAP, lsl #32
    // 0x981320: r2 = Instance_StarburstAuthServerStatus
    //     0x981320: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x981324: ldr             x2, [x2, #0xcc8]
    // 0x981328: r0 = _setAuthStatusAuthoritative()
    //     0x981328: bl              #0x981824  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setAuthStatusAuthoritative
    // 0x98132c: ldur            x0, [fp, #-8]
    // 0x981330: LoadField: r1 = r0->field_f
    //     0x981330: ldur            w1, [x0, #0xf]
    // 0x981334: DecompressPointer r1
    //     0x981334: add             x1, x1, HEAP, lsl #32
    // 0x981338: r0 = _cacheCurrentDeviceAuthenticationSuccess()
    //     0x981338: bl              #0x72e4b0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cacheCurrentDeviceAuthenticationSuccess
    // 0x98133c: b               #0x981710
    // 0x981340: ldur            x0, [fp, #-8]
    // 0x981344: ldur            x2, [fp, #-0x18]
    // 0x981348: ldur            x1, [fp, #-0x20]
    // 0x98134c: r0 = LoadStaticField(0x814)
    //     0x98134c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981350: ldr             x0, [x0, #0x1028]
    // 0x981354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981358: cmp             w0, w16
    // 0x98135c: b.ne            #0x981368
    // 0x981360: r2 = logger
    //     0x981360: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x981364: r0 = InitLateStaticField()
    //     0x981364: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981368: r1 = Null
    //     0x981368: mov             x1, NULL
    // 0x98136c: r2 = 12
    //     0x98136c: movz            x2, #0xc
    // 0x981370: stur            x0, [fp, #-0x38]
    // 0x981374: r0 = AllocateArray()
    //     0x981374: bl              #0x1035a10  ; AllocateArrayStub
    // 0x981378: stur            x0, [fp, #-0x40]
    // 0x98137c: r16 = "[StarburstAuthServer] authResult 失败 code="
    //     0x98137c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ec8] "[StarburstAuthServer] authResult 失败 code="
    //     0x981380: ldr             x16, [x16, #0xec8]
    // 0x981384: StoreField: r0->field_f = r16
    //     0x981384: stur            w16, [x0, #0xf]
    // 0x981388: ldur            x2, [fp, #-0x20]
    // 0x98138c: StoreField: r0->field_13 = r2
    //     0x98138c: stur            w2, [x0, #0x13]
    // 0x981390: r16 = " message="
    //     0x981390: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0x981394: ldr             x16, [x16, #0x228]
    // 0x981398: ArrayStore: r0[0] = r16  ; List_4
    //     0x981398: stur            w16, [x0, #0x17]
    // 0x98139c: ldur            x1, [fp, #-0x18]
    // 0x9813a0: StoreField: r0->field_1b = r1
    //     0x9813a0: stur            w1, [x0, #0x1b]
    // 0x9813a4: r16 = " "
    //     0x9813a4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9813a8: StoreField: r0->field_1f = r16
    //     0x9813a8: stur            w16, [x0, #0x1f]
    // 0x9813ac: ldur            x3, [fp, #-8]
    // 0x9813b0: LoadField: r1 = r3->field_f
    //     0x9813b0: ldur            w1, [x3, #0xf]
    // 0x9813b4: DecompressPointer r1
    //     0x9813b4: add             x1, x1, HEAP, lsl #32
    // 0x9813b8: r0 = _currentDeviceTag()
    //     0x9813b8: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x9813bc: ldur            x1, [fp, #-0x40]
    // 0x9813c0: ArrayStore: r1[5] = r0  ; List_4
    //     0x9813c0: add             x25, x1, #0x23
    //     0x9813c4: str             w0, [x25]
    //     0x9813c8: tbz             w0, #0, #0x9813e4
    //     0x9813cc: ldurb           w16, [x1, #-1]
    //     0x9813d0: ldurb           w17, [x0, #-1]
    //     0x9813d4: and             x16, x17, x16, lsr #2
    //     0x9813d8: tst             x16, HEAP, lsr #32
    //     0x9813dc: b.eq            #0x9813e4
    //     0x9813e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9813e4: ldur            x16, [fp, #-0x40]
    // 0x9813e8: str             x16, [SP]
    // 0x9813ec: r0 = _interpolate()
    //     0x9813ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9813f0: ldur            x1, [fp, #-0x38]
    // 0x9813f4: mov             x2, x0
    // 0x9813f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9813f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9813fc: r0 = e()
    //     0x9813fc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x981400: r0 = LoadStaticField(0x1550)
    //     0x981400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981404: ldr             x0, [x0, #0x2aa0]
    // 0x981408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98140c: cmp             w0, w16
    // 0x981410: b.ne            #0x98141c
    // 0x981414: r2 = deviceFailureReporter
    //     0x981414: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x981418: r0 = InitLateFinalStaticField()
    //     0x981418: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98141c: r1 = Null
    //     0x98141c: mov             x1, NULL
    // 0x981420: r2 = 4
    //     0x981420: movz            x2, #0x4
    // 0x981424: stur            x0, [fp, #-0x18]
    // 0x981428: r0 = AllocateArray()
    //     0x981428: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98142c: r16 = "device_auth_result_"
    //     0x98142c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ed0] "device_auth_result_"
    //     0x981430: ldr             x16, [x16, #0xed0]
    // 0x981434: StoreField: r0->field_f = r16
    //     0x981434: stur            w16, [x0, #0xf]
    // 0x981438: ldur            x1, [fp, #-0x20]
    // 0x98143c: StoreField: r0->field_13 = r1
    //     0x98143c: stur            w1, [x0, #0x13]
    // 0x981440: str             x0, [SP]
    // 0x981444: r0 = _interpolate()
    //     0x981444: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x981448: stur            x0, [fp, #-0x20]
    // 0x98144c: r0 = LoadStaticField(0x7f4)
    //     0x98144c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981450: ldr             x0, [x0, #0xfe8]
    // 0x981454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981458: cmp             w0, w16
    // 0x98145c: b.ne            #0x981468
    // 0x981460: r2 = rsbt
    //     0x981460: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x981464: r0 = InitLateFinalStaticField()
    //     0x981464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x981468: LoadField: r1 = r0->field_7
    //     0x981468: ldur            w1, [x0, #7]
    // 0x98146c: DecompressPointer r1
    //     0x98146c: add             x1, x1, HEAP, lsl #32
    // 0x981470: LoadField: r0 = r1->field_ab
    //     0x981470: ldur            w0, [x1, #0xab]
    // 0x981474: DecompressPointer r0
    //     0x981474: add             x0, x0, HEAP, lsl #32
    // 0x981478: mov             x1, x0
    // 0x98147c: r0 = value()
    //     0x98147c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x981480: cmp             w0, NULL
    // 0x981484: b.ne            #0x981490
    // 0x981488: r1 = Null
    //     0x981488: mov             x1, NULL
    // 0x98148c: b               #0x981498
    // 0x981490: LoadField: r1 = r0->field_1b
    //     0x981490: ldur            w1, [x0, #0x1b]
    // 0x981494: DecompressPointer r1
    //     0x981494: add             x1, x1, HEAP, lsl #32
    // 0x981498: ldur            x0, [fp, #-8]
    // 0x98149c: str             x1, [SP]
    // 0x9814a0: ldur            x1, [fp, #-0x18]
    // 0x9814a4: ldur            x2, [fp, #-0x20]
    // 0x9814a8: r3 = "authResult"
    //     0x9814a8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ed8] "authResult"
    //     0x9814ac: ldr             x3, [x3, #0xed8]
    // 0x9814b0: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x9814b0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x9814b4: ldr             x4, [x4, #0xcf8]
    // 0x9814b8: r0 = aiAuthFailed()
    //     0x9814b8: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x9814bc: ldur            x0, [fp, #-8]
    // 0x9814c0: LoadField: r1 = r0->field_f
    //     0x9814c0: ldur            w1, [x0, #0xf]
    // 0x9814c4: DecompressPointer r1
    //     0x9814c4: add             x1, x1, HEAP, lsl #32
    // 0x9814c8: r2 = Instance_StarburstAuthServerStatus
    //     0x9814c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] Obj!StarburstAuthServerStatus@e9d931
    //     0x9814cc: ldr             x2, [x2, #0xe08]
    // 0x9814d0: r0 = _setAuthStatusAuthoritative()
    //     0x9814d0: bl              #0x981824  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setAuthStatusAuthoritative
    // 0x9814d4: ldur            x1, [fp, #-8]
    // 0x9814d8: LoadField: r0 = r1->field_f
    //     0x9814d8: ldur            w0, [x1, #0xf]
    // 0x9814dc: DecompressPointer r0
    //     0x9814dc: add             x0, x0, HEAP, lsl #32
    // 0x9814e0: mov             x1, x0
    // 0x9814e4: r0 = _retryFirstAuthenticationFailure()
    //     0x9814e4: bl              #0x981728  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_retryFirstAuthenticationFailure
    // 0x9814e8: b               #0x981710
    // 0x9814ec: ldur            x1, [fp, #-8]
    // 0x9814f0: ldur            x0, [fp, #-0x10]
    // 0x9814f4: r0 = LoadStaticField(0x814)
    //     0x9814f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9814f8: ldr             x0, [x0, #0x1028]
    // 0x9814fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981500: cmp             w0, w16
    // 0x981504: b.ne            #0x981510
    // 0x981508: r2 = logger
    //     0x981508: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98150c: r0 = InitLateStaticField()
    //     0x98150c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981510: mov             x1, x0
    // 0x981514: r2 = "[StarburstAuthServer] status authSuccess"
    //     0x981514: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ec0] "[StarburstAuthServer] status authSuccess"
    //     0x981518: ldr             x2, [x2, #0xec0]
    // 0x98151c: r0 = i()
    //     0x98151c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x981520: ldur            x0, [fp, #-0x10]
    // 0x981524: cmp             w0, NULL
    // 0x981528: b.eq            #0x981558
    // 0x98152c: ldur            x3, [fp, #-8]
    // 0x981530: LoadField: r1 = r3->field_f
    //     0x981530: ldur            w1, [x3, #0xf]
    // 0x981534: DecompressPointer r1
    //     0x981534: add             x1, x1, HEAP, lsl #32
    // 0x981538: StoreField: r1->field_6b = r0
    //     0x981538: stur            w0, [x1, #0x6b]
    //     0x98153c: ldurb           w16, [x1, #-1]
    //     0x981540: ldurb           w17, [x0, #-1]
    //     0x981544: and             x16, x17, x16, lsr #2
    //     0x981548: tst             x16, HEAP, lsr #32
    //     0x98154c: b.eq            #0x981554
    //     0x981550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x981554: b               #0x98155c
    // 0x981558: ldur            x3, [fp, #-8]
    // 0x98155c: LoadField: r1 = r3->field_f
    //     0x98155c: ldur            w1, [x3, #0xf]
    // 0x981560: DecompressPointer r1
    //     0x981560: add             x1, x1, HEAP, lsl #32
    // 0x981564: r2 = Instance_StarburstAuthServerStatus
    //     0x981564: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0x981568: ldr             x2, [x2, #0xcc8]
    // 0x98156c: r0 = _setAuthStatusAuthoritative()
    //     0x98156c: bl              #0x981824  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setAuthStatusAuthoritative
    // 0x981570: ldur            x0, [fp, #-8]
    // 0x981574: LoadField: r1 = r0->field_f
    //     0x981574: ldur            w1, [x0, #0xf]
    // 0x981578: DecompressPointer r1
    //     0x981578: add             x1, x1, HEAP, lsl #32
    // 0x98157c: r0 = _cacheCurrentDeviceAuthenticationSuccess()
    //     0x98157c: bl              #0x72e4b0  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cacheCurrentDeviceAuthenticationSuccess
    // 0x981580: b               #0x981710
    // 0x981584: ldur            x0, [fp, #-8]
    // 0x981588: cmp             x3, #2
    // 0x98158c: b.gt            #0x981600
    // 0x981590: r0 = LoadStaticField(0x814)
    //     0x981590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981594: ldr             x0, [x0, #0x1028]
    // 0x981598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98159c: cmp             w0, w16
    // 0x9815a0: b.ne            #0x9815ac
    // 0x9815a4: r2 = logger
    //     0x9815a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9815a8: r0 = InitLateStaticField()
    //     0x9815a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9815ac: mov             x1, x0
    // 0x9815b0: r2 = "[StarburstAuthServer] status connected"
    //     0x9815b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ee0] "[StarburstAuthServer] status connected"
    //     0x9815b4: ldr             x2, [x2, #0xee0]
    // 0x9815b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9815b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9815bc: r0 = d()
    //     0x9815bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9815c0: ldur            x0, [fp, #-8]
    // 0x9815c4: LoadField: r1 = r0->field_f
    //     0x9815c4: ldur            w1, [x0, #0xf]
    // 0x9815c8: DecompressPointer r1
    //     0x9815c8: add             x1, x1, HEAP, lsl #32
    // 0x9815cc: r2 = Instance_StarburstAuthServerStatus
    //     0x9815cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] Obj!StarburstAuthServerStatus@e9d9d1
    //     0x9815d0: ldr             x2, [x2, #0xdb0]
    // 0x9815d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9815d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9815d8: r0 = _setStatus()
    //     0x9815d8: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x9815dc: ldur            x4, [fp, #-8]
    // 0x9815e0: LoadField: r1 = r4->field_f
    //     0x9815e0: ldur            w1, [x4, #0xf]
    // 0x9815e4: DecompressPointer r1
    //     0x9815e4: add             x1, x1, HEAP, lsl #32
    // 0x9815e8: r16 = false
    //     0x9815e8: add             x16, NULL, #0x30  ; false
    // 0x9815ec: str             x16, [SP]
    // 0x9815f0: r4 = const [0, 0x2, 0x1, 0x1, downgradeOnFailure, 0x1, null]
    //     0x9815f0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd88] List(7) [0, 0x2, 0x1, 0x1, "downgradeOnFailure", 0x1, Null]
    //     0x9815f4: ldr             x4, [x4, #0xd88]
    // 0x9815f8: r0 = hasAuthentication()
    //     0x9815f8: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0x9815fc: b               #0x981710
    // 0x981600: mov             x4, x0
    // 0x981604: cmp             x3, #5
    // 0x981608: b.lt            #0x9816a0
    // 0x98160c: r0 = BoxInt64Instr(r3)
    //     0x98160c: sbfiz           x0, x3, #1, #0x1f
    //     0x981610: cmp             x3, x0, asr #1
    //     0x981614: b.eq            #0x981620
    //     0x981618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98161c: stur            x3, [x0, #7]
    // 0x981620: cmp             w0, #0xa
    // 0x981624: b.ne            #0x981698
    // 0x981628: r0 = LoadStaticField(0x814)
    //     0x981628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98162c: ldr             x0, [x0, #0x1028]
    // 0x981630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981634: cmp             w0, w16
    // 0x981638: b.ne            #0x981644
    // 0x98163c: r2 = logger
    //     0x98163c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x981640: r0 = InitLateStaticField()
    //     0x981640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981644: mov             x1, x0
    // 0x981648: r2 = "[StarburstAuthServer] status btInitSuccess"
    //     0x981648: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ee8] "[StarburstAuthServer] status btInitSuccess"
    //     0x98164c: ldr             x2, [x2, #0xee8]
    // 0x981650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x981650: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x981654: r0 = d()
    //     0x981654: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x981658: ldur            x0, [fp, #-8]
    // 0x98165c: LoadField: r1 = r0->field_f
    //     0x98165c: ldur            w1, [x0, #0xf]
    // 0x981660: DecompressPointer r1
    //     0x981660: add             x1, x1, HEAP, lsl #32
    // 0x981664: r2 = Instance_StarburstAuthServerStatus
    //     0x981664: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] Obj!StarburstAuthServerStatus@e9d9d1
    //     0x981668: ldr             x2, [x2, #0xdb0]
    // 0x98166c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98166c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x981670: r0 = _setStatus()
    //     0x981670: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x981674: ldur            x0, [fp, #-8]
    // 0x981678: LoadField: r1 = r0->field_f
    //     0x981678: ldur            w1, [x0, #0xf]
    // 0x98167c: DecompressPointer r1
    //     0x98167c: add             x1, x1, HEAP, lsl #32
    // 0x981680: r16 = false
    //     0x981680: add             x16, NULL, #0x30  ; false
    // 0x981684: str             x16, [SP]
    // 0x981688: r4 = const [0, 0x2, 0x1, 0x1, downgradeOnFailure, 0x1, null]
    //     0x981688: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd88] List(7) [0, 0x2, 0x1, 0x1, "downgradeOnFailure", 0x1, Null]
    //     0x98168c: ldr             x4, [x4, #0xd88]
    // 0x981690: r0 = hasAuthentication()
    //     0x981690: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0x981694: b               #0x981710
    // 0x981698: mov             x0, x4
    // 0x98169c: b               #0x9816a4
    // 0x9816a0: mov             x0, x4
    // 0x9816a4: r0 = LoadStaticField(0x814)
    //     0x9816a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9816a8: ldr             x0, [x0, #0x1028]
    // 0x9816ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9816b0: cmp             w0, w16
    // 0x9816b4: b.ne            #0x9816c0
    // 0x9816b8: r2 = logger
    //     0x9816b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9816bc: r0 = InitLateStaticField()
    //     0x9816bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9816c0: r1 = Null
    //     0x9816c0: mov             x1, NULL
    // 0x9816c4: r2 = 4
    //     0x9816c4: movz            x2, #0x4
    // 0x9816c8: stur            x0, [fp, #-0x10]
    // 0x9816cc: r0 = AllocateArray()
    //     0x9816cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9816d0: r16 = "[StarburstAuthServer] status unknown event: "
    //     0x9816d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ef0] "[StarburstAuthServer] status unknown event: "
    //     0x9816d4: ldr             x16, [x16, #0xef0]
    // 0x9816d8: StoreField: r0->field_f = r16
    //     0x9816d8: stur            w16, [x0, #0xf]
    // 0x9816dc: ldur            x1, [fp, #-0x30]
    // 0x9816e0: StoreField: r0->field_13 = r1
    //     0x9816e0: stur            w1, [x0, #0x13]
    // 0x9816e4: str             x0, [SP]
    // 0x9816e8: r0 = _interpolate()
    //     0x9816e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9816ec: ldur            x1, [fp, #-0x10]
    // 0x9816f0: mov             x2, x0
    // 0x9816f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9816f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9816f8: r0 = d()
    //     0x9816f8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9816fc: ldur            x0, [fp, #-8]
    // 0x981700: LoadField: r1 = r0->field_f
    //     0x981700: ldur            w1, [x0, #0xf]
    // 0x981704: DecompressPointer r1
    //     0x981704: add             x1, x1, HEAP, lsl #32
    // 0x981708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x981708: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98170c: r0 = hasAuthentication()
    //     0x98170c: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0x981710: r0 = Null
    //     0x981710: mov             x0, NULL
    // 0x981714: LeaveFrame
    //     0x981714: mov             SP, fp
    //     0x981718: ldp             fp, lr, [SP], #0x10
    // 0x98171c: ret
    //     0x98171c: ret             
    // 0x981720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981724: b               #0x981084
  }
  _ _retryFirstAuthenticationFailure(/* No info */) {
    // ** addr: 0x981728, size: 0xfc
    // 0x981728: EnterFrame
    //     0x981728: stp             fp, lr, [SP, #-0x10]!
    //     0x98172c: mov             fp, SP
    // 0x981730: AllocStack(0x20)
    //     0x981730: sub             SP, SP, #0x20
    // 0x981734: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x8 */)
    //     0x981734: stur            x1, [fp, #-8]
    // 0x981738: CheckStackOverflow
    //     0x981738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98173c: cmp             SP, x16
    //     0x981740: b.ls            #0x98181c
    // 0x981744: LoadField: r0 = r1->field_4b
    //     0x981744: ldur            w0, [x1, #0x4b]
    // 0x981748: DecompressPointer r0
    //     0x981748: add             x0, x0, HEAP, lsl #32
    // 0x98174c: tbnz            w0, #4, #0x981760
    // 0x981750: r0 = Null
    //     0x981750: mov             x0, NULL
    // 0x981754: LeaveFrame
    //     0x981754: mov             SP, fp
    //     0x981758: ldp             fp, lr, [SP], #0x10
    // 0x98175c: ret
    //     0x98175c: ret             
    // 0x981760: r0 = true
    //     0x981760: add             x0, NULL, #0x20  ; true
    // 0x981764: StoreField: r1->field_4b = r0
    //     0x981764: stur            w0, [x1, #0x4b]
    // 0x981768: r0 = LoadStaticField(0x814)
    //     0x981768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98176c: ldr             x0, [x0, #0x1028]
    // 0x981770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981774: cmp             w0, w16
    // 0x981778: b.ne            #0x981784
    // 0x98177c: r2 = logger
    //     0x98177c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x981780: r0 = InitLateStaticField()
    //     0x981780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981784: r1 = Null
    //     0x981784: mov             x1, NULL
    // 0x981788: r2 = 4
    //     0x981788: movz            x2, #0x4
    // 0x98178c: stur            x0, [fp, #-0x10]
    // 0x981790: r0 = AllocateArray()
    //     0x981790: bl              #0x1035a10  ; AllocateArrayStub
    // 0x981794: stur            x0, [fp, #-0x18]
    // 0x981798: r16 = "[StarburstAuthServer] 首次鉴权失败，50ms 后重试一次 "
    //     0x981798: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ef8] "[StarburstAuthServer] 首次鉴权失败，50ms 后重试一次 "
    //     0x98179c: ldr             x16, [x16, #0xef8]
    // 0x9817a0: StoreField: r0->field_f = r16
    //     0x9817a0: stur            w16, [x0, #0xf]
    // 0x9817a4: ldur            x1, [fp, #-8]
    // 0x9817a8: r0 = _currentDeviceTag()
    //     0x9817a8: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x9817ac: ldur            x1, [fp, #-0x18]
    // 0x9817b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9817b0: add             x25, x1, #0x13
    //     0x9817b4: str             w0, [x25]
    //     0x9817b8: tbz             w0, #0, #0x9817d4
    //     0x9817bc: ldurb           w16, [x1, #-1]
    //     0x9817c0: ldurb           w17, [x0, #-1]
    //     0x9817c4: and             x16, x17, x16, lsr #2
    //     0x9817c8: tst             x16, HEAP, lsr #32
    //     0x9817cc: b.eq            #0x9817d4
    //     0x9817d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9817d4: ldur            x16, [fp, #-0x18]
    // 0x9817d8: str             x16, [SP]
    // 0x9817dc: r0 = _interpolate()
    //     0x9817dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9817e0: ldur            x1, [fp, #-0x10]
    // 0x9817e4: mov             x2, x0
    // 0x9817e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9817e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9817ec: r0 = w()
    //     0x9817ec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9817f0: r16 = Instance_Duration
    //     0x9817f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] Obj!Duration@ea7421
    //     0x9817f4: ldr             x16, [x16, #0x90]
    // 0x9817f8: str             x16, [SP]
    // 0x9817fc: ldur            x1, [fp, #-8]
    // 0x981800: r4 = const [0, 0x2, 0x1, 0x1, delay, 0x1, null]
    //     0x981800: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f00] List(7) [0, 0x2, 0x1, 0x1, "delay", 0x1, Null]
    //     0x981804: ldr             x4, [x4, #0xf00]
    // 0x981808: r0 = sendAuthCommandToDevice()
    //     0x981808: bl              #0x940b78  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::sendAuthCommandToDevice
    // 0x98180c: r0 = Null
    //     0x98180c: mov             x0, NULL
    // 0x981810: LeaveFrame
    //     0x981810: mov             SP, fp
    //     0x981814: ldp             fp, lr, [SP], #0x10
    // 0x981818: ret
    //     0x981818: ret             
    // 0x98181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98181c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981820: b               #0x981744
  }
  _ _setAuthStatusAuthoritative(/* No info */) {
    // ** addr: 0x981824, size: 0x40
    // 0x981824: EnterFrame
    //     0x981824: stp             fp, lr, [SP, #-0x10]!
    //     0x981828: mov             fp, SP
    // 0x98182c: CheckStackOverflow
    //     0x98182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981830: cmp             SP, x16
    //     0x981834: b.ls            #0x98185c
    // 0x981838: LoadField: r0 = r1->field_43
    //     0x981838: ldur            x0, [x1, #0x43]
    // 0x98183c: add             x3, x0, #1
    // 0x981840: StoreField: r1->field_43 = r3
    //     0x981840: stur            x3, [x1, #0x43]
    // 0x981844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x981844: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x981848: r0 = _setStatus()
    //     0x981848: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0x98184c: r0 = Null
    //     0x98184c: mov             x0, NULL
    // 0x981850: LeaveFrame
    //     0x981850: mov             SP, fp
    //     0x981854: ldp             fp, lr, [SP], #0x10
    // 0x981858: ret
    //     0x981858: ret             
    // 0x98185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98185c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981860: b               #0x981838
  }
  _ _authInfoSummary(/* No info */) {
    // ** addr: 0x981864, size: 0x188
    // 0x981864: EnterFrame
    //     0x981864: stp             fp, lr, [SP, #-0x10]!
    //     0x981868: mov             fp, SP
    // 0x98186c: AllocStack(0x10)
    //     0x98186c: sub             SP, SP, #0x10
    // 0x981870: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x981870: mov             x0, x2
    //     0x981874: stur            x2, [fp, #-8]
    // 0x981878: CheckStackOverflow
    //     0x981878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98187c: cmp             SP, x16
    //     0x981880: b.ls            #0x9819e4
    // 0x981884: cmp             w0, NULL
    // 0x981888: b.ne            #0x98189c
    // 0x98188c: r0 = "null"
    //     0x98188c: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0x981890: LeaveFrame
    //     0x981890: mov             SP, fp
    //     0x981894: ldp             fp, lr, [SP], #0x10
    // 0x981898: ret
    //     0x981898: ret             
    // 0x98189c: r1 = Null
    //     0x98189c: mov             x1, NULL
    // 0x9818a0: r2 = 22
    //     0x9818a0: movz            x2, #0x16
    // 0x9818a4: r0 = AllocateArray()
    //     0x9818a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9818a8: mov             x2, x0
    // 0x9818ac: r16 = "{deviceName="
    //     0x9818ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f08] "{deviceName="
    //     0x9818b0: ldr             x16, [x16, #0xf08]
    // 0x9818b4: StoreField: r2->field_f = r16
    //     0x9818b4: stur            w16, [x2, #0xf]
    // 0x9818b8: ldur            x3, [fp, #-8]
    // 0x9818bc: LoadField: r0 = r3->field_1f
    //     0x9818bc: ldur            w0, [x3, #0x1f]
    // 0x9818c0: DecompressPointer r0
    //     0x9818c0: add             x0, x0, HEAP, lsl #32
    // 0x9818c4: StoreField: r2->field_13 = r0
    //     0x9818c4: stur            w0, [x2, #0x13]
    // 0x9818c8: r16 = ", signMethod="
    //     0x9818c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f10] ", signMethod="
    //     0x9818cc: ldr             x16, [x16, #0xf10]
    // 0x9818d0: ArrayStore: r2[0] = r16  ; List_4
    //     0x9818d0: stur            w16, [x2, #0x17]
    // 0x9818d4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9818d4: ldur            w0, [x3, #0x17]
    // 0x9818d8: DecompressPointer r0
    //     0x9818d8: add             x0, x0, HEAP, lsl #32
    // 0x9818dc: StoreField: r2->field_1b = r0
    //     0x9818dc: stur            w0, [x2, #0x1b]
    // 0x9818e0: r16 = ", expireTime="
    //     0x9818e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f18] ", expireTime="
    //     0x9818e4: ldr             x16, [x16, #0xf18]
    // 0x9818e8: StoreField: r2->field_1f = r16
    //     0x9818e8: stur            w16, [x2, #0x1f]
    // 0x9818ec: LoadField: r4 = r3->field_b
    //     0x9818ec: ldur            x4, [x3, #0xb]
    // 0x9818f0: r0 = BoxInt64Instr(r4)
    //     0x9818f0: sbfiz           x0, x4, #1, #0x1f
    //     0x9818f4: cmp             x4, x0, asr #1
    //     0x9818f8: b.eq            #0x981904
    //     0x9818fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x981900: stur            x4, [x0, #7]
    // 0x981904: mov             x1, x2
    // 0x981908: ArrayStore: r1[5] = r0  ; List_4
    //     0x981908: add             x25, x1, #0x23
    //     0x98190c: str             w0, [x25]
    //     0x981910: tbz             w0, #0, #0x98192c
    //     0x981914: ldurb           w16, [x1, #-1]
    //     0x981918: ldurb           w17, [x0, #-1]
    //     0x98191c: and             x16, x17, x16, lsr #2
    //     0x981920: tst             x16, HEAP, lsr #32
    //     0x981924: b.eq            #0x98192c
    //     0x981928: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98192c: r16 = ", tokenLen="
    //     0x98192c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f20] ", tokenLen="
    //     0x981930: ldr             x16, [x16, #0xf20]
    // 0x981934: StoreField: r2->field_27 = r16
    //     0x981934: stur            w16, [x2, #0x27]
    // 0x981938: LoadField: r0 = r3->field_7
    //     0x981938: ldur            w0, [x3, #7]
    // 0x98193c: DecompressPointer r0
    //     0x98193c: add             x0, x0, HEAP, lsl #32
    // 0x981940: cmp             w0, NULL
    // 0x981944: b.ne            #0x981950
    // 0x981948: r0 = Null
    //     0x981948: mov             x0, NULL
    // 0x98194c: b               #0x981958
    // 0x981950: LoadField: r1 = r0->field_7
    //     0x981950: ldur            w1, [x0, #7]
    // 0x981954: mov             x0, x1
    // 0x981958: cmp             w0, NULL
    // 0x98195c: b.ne            #0x981968
    // 0x981960: r0 = 0
    //     0x981960: movz            x0, #0
    // 0x981964: b               #0x981970
    // 0x981968: r1 = LoadInt32Instr(r0)
    //     0x981968: sbfx            x1, x0, #1, #0x1f
    // 0x98196c: mov             x0, x1
    // 0x981970: lsl             x1, x0, #1
    // 0x981974: StoreField: r2->field_2b = r1
    //     0x981974: stur            w1, [x2, #0x2b]
    // 0x981978: r16 = ", signLen="
    //     0x981978: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f28] ", signLen="
    //     0x98197c: ldr             x16, [x16, #0xf28]
    // 0x981980: StoreField: r2->field_2f = r16
    //     0x981980: stur            w16, [x2, #0x2f]
    // 0x981984: LoadField: r0 = r3->field_23
    //     0x981984: ldur            w0, [x3, #0x23]
    // 0x981988: DecompressPointer r0
    //     0x981988: add             x0, x0, HEAP, lsl #32
    // 0x98198c: cmp             w0, NULL
    // 0x981990: b.ne            #0x98199c
    // 0x981994: r0 = Null
    //     0x981994: mov             x0, NULL
    // 0x981998: b               #0x9819a4
    // 0x98199c: LoadField: r1 = r0->field_7
    //     0x98199c: ldur            w1, [x0, #7]
    // 0x9819a0: mov             x0, x1
    // 0x9819a4: cmp             w0, NULL
    // 0x9819a8: b.ne            #0x9819b4
    // 0x9819ac: r0 = 0
    //     0x9819ac: movz            x0, #0
    // 0x9819b0: b               #0x9819bc
    // 0x9819b4: r1 = LoadInt32Instr(r0)
    //     0x9819b4: sbfx            x1, x0, #1, #0x1f
    // 0x9819b8: mov             x0, x1
    // 0x9819bc: lsl             x1, x0, #1
    // 0x9819c0: StoreField: r2->field_33 = r1
    //     0x9819c0: stur            w1, [x2, #0x33]
    // 0x9819c4: r16 = "}"
    //     0x9819c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0x9819c8: ldr             x16, [x16, #0xc8]
    // 0x9819cc: StoreField: r2->field_37 = r16
    //     0x9819cc: stur            w16, [x2, #0x37]
    // 0x9819d0: str             x2, [SP]
    // 0x9819d4: r0 = _interpolate()
    //     0x9819d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9819d8: LeaveFrame
    //     0x9819d8: mov             SP, fp
    //     0x9819dc: ldp             fp, lr, [SP], #0x10
    // 0x9819e0: ret
    //     0x9819e0: ret             
    // 0x9819e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9819e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9819e8: b               #0x981884
  }
  _ ensureAuthChainStarted(/* No info */) async {
    // ** addr: 0x9c0138, size: 0x1f0
    // 0x9c0138: EnterFrame
    //     0x9c0138: stp             fp, lr, [SP, #-0x10]!
    //     0x9c013c: mov             fp, SP
    // 0x9c0140: AllocStack(0xb0)
    //     0x9c0140: sub             SP, SP, #0xb0
    // 0x9c0144: SetupParameters(StarburstAuthServer this /* r1 => r1, fp-0x78 */)
    //     0x9c0144: stur            NULL, [fp, #-8]
    //     0x9c0148: stur            x1, [fp, #-0x78]
    // 0x9c014c: CheckStackOverflow
    //     0x9c014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0150: cmp             SP, x16
    //     0x9c0154: b.ls            #0x9c0320
    // 0x9c0158: InitAsync() -> Future<void?>
    //     0x9c0158: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c015c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c0160: r0 = currentDeviceSupportsStarburst()
    //     0x9c0160: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x9c0164: tbz             w0, #4, #0x9c01a0
    // 0x9c0168: r0 = LoadStaticField(0x814)
    //     0x9c0168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c016c: ldr             x0, [x0, #0x1028]
    // 0x9c0170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0174: cmp             w0, w16
    // 0x9c0178: b.ne            #0x9c0184
    // 0x9c017c: r2 = logger
    //     0x9c017c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c0180: r0 = InitLateStaticField()
    //     0x9c0180: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c0184: mov             x1, x0
    // 0x9c0188: r2 = "[StarburstAuthServer] ensureAuthChainStarted 跳过：当前设备不支持 Starburst"
    //     0x9c0188: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd0] "[StarburstAuthServer] ensureAuthChainStarted 跳过：当前设备不支持 Starburst"
    //     0x9c018c: ldr             x2, [x2, #0xcd0]
    // 0x9c0190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0190: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0194: r0 = d()
    //     0x9c0194: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c0198: r0 = Null
    //     0x9c0198: mov             x0, NULL
    // 0x9c019c: r0 = ReturnAsyncNotFuture()
    //     0x9c019c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c01a0: ldur            x1, [fp, #-0x78]
    // 0x9c01a4: r0 = bluetoothConnected()
    //     0x9c01a4: bl              #0x97c938  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected
    // 0x9c01a8: r1 = Function '<anonymous closure>':.
    //     0x9c01a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] AnonymousClosure: (0x9c0328), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureAuthChainStarted (0x9c0138)
    //     0x9c01ac: ldr             x1, [x1, #0xcd8]
    // 0x9c01b0: r2 = Null
    //     0x9c01b0: mov             x2, NULL
    // 0x9c01b4: stur            x0, [fp, #-0x80]
    // 0x9c01b8: r0 = AllocateClosure()
    //     0x9c01b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c01bc: ldur            x16, [fp, #-0x80]
    // 0x9c01c0: r30 = Instance_Duration
    //     0x9c01c0: ldr             lr, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0x9c01c4: stp             lr, x16, [SP, #8]
    // 0x9c01c8: str             x0, [SP]
    // 0x9c01cc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9c01cc: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x9c01d0: r0 = timeout()
    //     0x9c01d0: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x9c01d4: mov             x1, x0
    // 0x9c01d8: stur            x1, [fp, #-0x80]
    // 0x9c01dc: r0 = Await()
    //     0x9c01dc: bl              #0x65d74c  ; AwaitStub
    // 0x9c01e0: b               #0x9c0318
    // 0x9c01e4: sub             SP, fp, #0xb0
    // 0x9c01e8: stur            x0, [fp, #-0x80]
    // 0x9c01ec: stur            x1, [fp, #-0x88]
    // 0x9c01f0: r0 = LoadStaticField(0x814)
    //     0x9c01f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c01f4: ldr             x0, [x0, #0x1028]
    // 0x9c01f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c01fc: cmp             w0, w16
    // 0x9c0200: b.ne            #0x9c020c
    // 0x9c0204: r2 = logger
    //     0x9c0204: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c0208: r0 = InitLateStaticField()
    //     0x9c0208: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c020c: r1 = Null
    //     0x9c020c: mov             x1, NULL
    // 0x9c0210: r2 = 4
    //     0x9c0210: movz            x2, #0x4
    // 0x9c0214: stur            x0, [fp, #-0x90]
    // 0x9c0218: r0 = AllocateArray()
    //     0x9c0218: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c021c: stur            x0, [fp, #-0x98]
    // 0x9c0220: r16 = "[StarburstAuthServer] ensureAuthChainStarted 拉起鉴权链路失败 "
    //     0x9c0220: add             x16, PP, #0xd, lsl #12  ; [pp+0xdce0] "[StarburstAuthServer] ensureAuthChainStarted 拉起鉴权链路失败 "
    //     0x9c0224: ldr             x16, [x16, #0xce0]
    // 0x9c0228: StoreField: r0->field_f = r16
    //     0x9c0228: stur            w16, [x0, #0xf]
    // 0x9c022c: ldur            x1, [fp, #-0x78]
    // 0x9c0230: r0 = _currentDeviceTag()
    //     0x9c0230: bl              #0x97e160  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_currentDeviceTag
    // 0x9c0234: ldur            x1, [fp, #-0x98]
    // 0x9c0238: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c0238: add             x25, x1, #0x13
    //     0x9c023c: str             w0, [x25]
    //     0x9c0240: tbz             w0, #0, #0x9c025c
    //     0x9c0244: ldurb           w16, [x1, #-1]
    //     0x9c0248: ldurb           w17, [x0, #-1]
    //     0x9c024c: and             x16, x17, x16, lsr #2
    //     0x9c0250: tst             x16, HEAP, lsr #32
    //     0x9c0254: b.eq            #0x9c025c
    //     0x9c0258: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c025c: ldur            x16, [fp, #-0x98]
    // 0x9c0260: str             x16, [SP]
    // 0x9c0264: r0 = _interpolate()
    //     0x9c0264: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c0268: ldur            x16, [fp, #-0x80]
    // 0x9c026c: ldur            lr, [fp, #-0x88]
    // 0x9c0270: stp             lr, x16, [SP]
    // 0x9c0274: ldur            x1, [fp, #-0x90]
    // 0x9c0278: mov             x2, x0
    // 0x9c027c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c027c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c0280: r0 = e()
    //     0x9c0280: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9c0284: r0 = LoadStaticField(0x1550)
    //     0x9c0284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0288: ldr             x0, [x0, #0x2aa0]
    // 0x9c028c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0290: cmp             w0, w16
    // 0x9c0294: b.ne            #0x9c02a0
    // 0x9c0298: r2 = deviceFailureReporter
    //     0x9c0298: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x9c029c: r0 = InitLateFinalStaticField()
    //     0x9c029c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c02a0: stur            x0, [fp, #-0x78]
    // 0x9c02a4: r0 = LoadStaticField(0x7f4)
    //     0x9c02a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c02a8: ldr             x0, [x0, #0xfe8]
    // 0x9c02ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c02b0: cmp             w0, w16
    // 0x9c02b4: b.ne            #0x9c02c0
    // 0x9c02b8: r2 = rsbt
    //     0x9c02b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c02bc: r0 = InitLateFinalStaticField()
    //     0x9c02bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c02c0: LoadField: r1 = r0->field_7
    //     0x9c02c0: ldur            w1, [x0, #7]
    // 0x9c02c4: DecompressPointer r1
    //     0x9c02c4: add             x1, x1, HEAP, lsl #32
    // 0x9c02c8: LoadField: r0 = r1->field_ab
    //     0x9c02c8: ldur            w0, [x1, #0xab]
    // 0x9c02cc: DecompressPointer r0
    //     0x9c02cc: add             x0, x0, HEAP, lsl #32
    // 0x9c02d0: mov             x1, x0
    // 0x9c02d4: r0 = value()
    //     0x9c02d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c02d8: cmp             w0, NULL
    // 0x9c02dc: b.ne            #0x9c02e8
    // 0x9c02e0: r0 = Null
    //     0x9c02e0: mov             x0, NULL
    // 0x9c02e4: b               #0x9c02f4
    // 0x9c02e8: LoadField: r1 = r0->field_1b
    //     0x9c02e8: ldur            w1, [x0, #0x1b]
    // 0x9c02ec: DecompressPointer r1
    //     0x9c02ec: add             x1, x1, HEAP, lsl #32
    // 0x9c02f0: mov             x0, x1
    // 0x9c02f4: str             x0, [SP]
    // 0x9c02f8: ldur            x1, [fp, #-0x78]
    // 0x9c02fc: r2 = "auth_chain_start_failed"
    //     0x9c02fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce8] "auth_chain_start_failed"
    //     0x9c0300: ldr             x2, [x2, #0xce8]
    // 0x9c0304: r3 = "ensureAuthChainStarted"
    //     0x9c0304: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcf0] "ensureAuthChainStarted"
    //     0x9c0308: ldr             x3, [x3, #0xcf0]
    // 0x9c030c: r4 = const [0, 0x4, 0x1, 0x3, deviceType, 0x3, null]
    //     0x9c030c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcf8] List(7) [0, 0x4, 0x1, 0x3, "deviceType", 0x3, Null]
    //     0x9c0310: ldr             x4, [x4, #0xcf8]
    // 0x9c0314: r0 = aiAuthFailed()
    //     0x9c0314: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0x9c0318: r0 = Null
    //     0x9c0318: mov             x0, NULL
    // 0x9c031c: r0 = ReturnAsyncNotFuture()
    //     0x9c031c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0324: b               #0x9c0158
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9c0328, size: 0x5c
    // 0x9c0328: EnterFrame
    //     0x9c0328: stp             fp, lr, [SP, #-0x10]!
    //     0x9c032c: mov             fp, SP
    // 0x9c0330: CheckStackOverflow
    //     0x9c0330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0334: cmp             SP, x16
    //     0x9c0338: b.ls            #0x9c037c
    // 0x9c033c: r0 = LoadStaticField(0x814)
    //     0x9c033c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0340: ldr             x0, [x0, #0x1028]
    // 0x9c0344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0348: cmp             w0, w16
    // 0x9c034c: b.ne            #0x9c0358
    // 0x9c0350: r2 = logger
    //     0x9c0350: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c0354: r0 = InitLateStaticField()
    //     0x9c0354: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c0358: mov             x1, x0
    // 0x9c035c: r2 = "[StarburstAuthServer] ensureAuthChainStarted 等待超时，链路在后台继续"
    //     0x9c035c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd00] "[StarburstAuthServer] ensureAuthChainStarted 等待超时，链路在后台继续"
    //     0x9c0360: ldr             x2, [x2, #0xd00]
    // 0x9c0364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c0364: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c0368: r0 = w()
    //     0x9c0368: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c036c: r0 = Null
    //     0x9c036c: mov             x0, NULL
    // 0x9c0370: LeaveFrame
    //     0x9c0370: mov             SP, fp
    //     0x9c0374: ldp             fp, lr, [SP], #0x10
    // 0x9c0378: ret
    //     0x9c0378: ret             
    // 0x9c037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c037c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0380: b               #0x9c033c
  }
  bool hasAddedAiDevice() {
    // ** addr: 0xbacd2c, size: 0x98
    // 0xbacd2c: EnterFrame
    //     0xbacd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbacd30: mov             fp, SP
    // 0xbacd34: AllocStack(0x10)
    //     0xbacd34: sub             SP, SP, #0x10
    // 0xbacd38: CheckStackOverflow
    //     0xbacd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacd3c: cmp             SP, x16
    //     0xbacd40: b.ls            #0xbacdbc
    // 0xbacd44: r0 = LoadStaticField(0x890)
    //     0xbacd44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacd48: ldr             x0, [x0, #0x1120]
    // 0xbacd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacd50: cmp             w0, w16
    // 0xbacd54: b.ne            #0xbacd60
    // 0xbacd58: r2 = Get
    //     0xbacd58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbacd5c: r0 = InitLateFinalStaticField()
    //     0xbacd5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbacd60: r16 = <DeviceHistoriesService>
    //     0xbacd60: ldr             x16, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    // 0xbacd64: str             x16, [SP]
    // 0xbacd68: r4 = const [0x1, 0, 0, 0, null]
    //     0xbacd68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbacd6c: r0 = Inst.isRegistered()
    //     0xbacd6c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbacd70: tbz             w0, #4, #0xbacd84
    // 0xbacd74: r0 = false
    //     0xbacd74: add             x0, NULL, #0x30  ; false
    // 0xbacd78: LeaveFrame
    //     0xbacd78: mov             SP, fp
    //     0xbacd7c: ldp             fp, lr, [SP], #0x10
    // 0xbacd80: ret
    //     0xbacd80: ret             
    // 0xbacd84: r0 = to()
    //     0xbacd84: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xbacd88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbacd88: ldur            w3, [x0, #0x17]
    // 0xbacd8c: DecompressPointer r3
    //     0xbacd8c: add             x3, x3, HEAP, lsl #32
    // 0xbacd90: stur            x3, [fp, #-8]
    // 0xbacd94: r1 = Function '<anonymous closure>': static.
    //     0xbacd94: add             x1, PP, #0x27, lsl #12  ; [pp+0x27700] AnonymousClosure: static (0xbacdc4), in [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAddedAiDevice (0xbacd2c)
    //     0xbacd98: ldr             x1, [x1, #0x700]
    // 0xbacd9c: r2 = Null
    //     0xbacd9c: mov             x2, NULL
    // 0xbacda0: r0 = AllocateClosure()
    //     0xbacda0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbacda4: ldur            x1, [fp, #-8]
    // 0xbacda8: mov             x2, x0
    // 0xbacdac: r0 = any()
    //     0xbacdac: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbacdb0: LeaveFrame
    //     0xbacdb0: mov             SP, fp
    //     0xbacdb4: ldp             fp, lr, [SP], #0x10
    // 0xbacdb8: ret
    //     0xbacdb8: ret             
    // 0xbacdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacdbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacdc0: b               #0xbacd44
  }
  [closure] static bool <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xbacdc4, size: 0x74
    // 0xbacdc4: EnterFrame
    //     0xbacdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbacdc8: mov             fp, SP
    // 0xbacdcc: CheckStackOverflow
    //     0xbacdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacdd0: cmp             SP, x16
    //     0xbacdd4: b.ls            #0xbace30
    // 0xbacdd8: ldr             x1, [fp, #0x10]
    // 0xbacddc: r0 = EarObjectDeviceType.rDeviceType()
    //     0xbacddc: bl              #0x71ffe4  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::EarObjectDeviceType.rDeviceType
    // 0xbacde0: mov             x1, x0
    // 0xbacde4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbacde4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbacde8: r1 = LoadClassIdInstr(r0)
    //     0xbacde8: ldur            x1, [x0, #-1]
    //     0xbacdec: ubfx            x1, x1, #0xc, #0x14
    // 0xbacdf0: mov             x16, x0
    // 0xbacdf4: mov             x0, x1
    // 0xbacdf8: mov             x1, x16
    // 0xbacdfc: r0 = GDT[cid_x0 + -0xb2d]()
    //     0xbacdfc: sub             lr, x0, #0xb2d
    //     0xbace00: ldr             lr, [x21, lr, lsl #3]
    //     0xbace04: blr             lr
    // 0xbace08: r16 = Instance_DeviceAiPlan
    //     0xbace08: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] Obj!DeviceAiPlan@e9b991
    //     0xbace0c: ldr             x16, [x16, #0xbd8]
    // 0xbace10: cmp             w0, w16
    // 0xbace14: r16 = true
    //     0xbace14: add             x16, NULL, #0x20  ; true
    // 0xbace18: r17 = false
    //     0xbace18: add             x17, NULL, #0x30  ; false
    // 0xbace1c: csel            x1, x16, x17, ne
    // 0xbace20: mov             x0, x1
    // 0xbace24: LeaveFrame
    //     0xbace24: mov             SP, fp
    //     0xbace28: ldp             fp, lr, [SP], #0x10
    // 0xbace2c: ret
    //     0xbace2c: ret             
    // 0xbace30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbace30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbace34: b               #0xbacdd8
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10714, size: 0xe4
    // 0xe10714: EnterFrame
    //     0xe10714: stp             fp, lr, [SP, #-0x10]!
    //     0xe10718: mov             fp, SP
    // 0xe1071c: AllocStack(0x8)
    //     0xe1071c: sub             SP, SP, #8
    // 0xe10720: r0 = true
    //     0xe10720: add             x0, NULL, #0x20  ; true
    // 0xe10724: mov             x2, x1
    // 0xe10728: stur            x1, [fp, #-8]
    // 0xe1072c: CheckStackOverflow
    //     0xe1072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10730: cmp             SP, x16
    //     0xe10734: b.ls            #0xe107f0
    // 0xe10738: StoreField: r2->field_27 = r0
    //     0xe10738: stur            w0, [x2, #0x27]
    // 0xe1073c: mov             x1, x2
    // 0xe10740: r0 = _cancelSessionTimers()
    //     0xe10740: bl              #0x97eda4  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_cancelSessionTimers
    // 0xe10744: ldur            x2, [fp, #-8]
    // 0xe10748: LoadField: r1 = r2->field_5f
    //     0xe10748: ldur            w1, [x2, #0x5f]
    // 0xe1074c: DecompressPointer r1
    //     0xe1074c: add             x1, x1, HEAP, lsl #32
    // 0xe10750: cmp             w1, NULL
    // 0xe10754: b.eq            #0xe10770
    // 0xe10758: r0 = LoadClassIdInstr(r1)
    //     0xe10758: ldur            x0, [x1, #-1]
    //     0xe1075c: ubfx            x0, x0, #0xc, #0x14
    // 0xe10760: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe10760: sub             lr, x0, #0xb12
    //     0xe10764: ldr             lr, [x21, lr, lsl #3]
    //     0xe10768: blr             lr
    // 0xe1076c: ldur            x2, [fp, #-8]
    // 0xe10770: LoadField: r1 = r2->field_63
    //     0xe10770: ldur            w1, [x2, #0x63]
    // 0xe10774: DecompressPointer r1
    //     0xe10774: add             x1, x1, HEAP, lsl #32
    // 0xe10778: cmp             w1, NULL
    // 0xe1077c: b.ne            #0xe10788
    // 0xe10780: mov             x0, x2
    // 0xe10784: b               #0xe107a0
    // 0xe10788: r0 = LoadClassIdInstr(r1)
    //     0xe10788: ldur            x0, [x1, #-1]
    //     0xe1078c: ubfx            x0, x0, #0xc, #0x14
    // 0xe10790: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe10790: sub             lr, x0, #0xb12
    //     0xe10794: ldr             lr, [x21, lr, lsl #3]
    //     0xe10798: blr             lr
    // 0xe1079c: ldur            x0, [fp, #-8]
    // 0xe107a0: LoadField: r1 = r0->field_67
    //     0xe107a0: ldur            w1, [x0, #0x67]
    // 0xe107a4: DecompressPointer r1
    //     0xe107a4: add             x1, x1, HEAP, lsl #32
    // 0xe107a8: cmp             w1, NULL
    // 0xe107ac: b.eq            #0xe107b8
    // 0xe107b0: r0 = cancel()
    //     0xe107b0: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe107b4: ldur            x0, [fp, #-8]
    // 0xe107b8: StoreField: r0->field_1b = rNULL
    //     0xe107b8: stur            NULL, [x0, #0x1b]
    // 0xe107bc: mov             x1, x0
    // 0xe107c0: r0 = _resetAuthLogGates()
    //     0xe107c0: bl              #0x97e708  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_resetAuthLogGates
    // 0xe107c4: ldur            x1, [fp, #-8]
    // 0xe107c8: StoreField: r1->field_1f = rNULL
    //     0xe107c8: stur            NULL, [x1, #0x1f]
    // 0xe107cc: StoreField: r1->field_2f = rNULL
    //     0xe107cc: stur            NULL, [x1, #0x2f]
    // 0xe107d0: r2 = Instance_StarburstAuthServerStatus
    //     0xe107d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] Obj!StarburstAuthServerStatus@e9d971
    //     0xe107d4: ldr             x2, [x2, #0xa60]
    // 0xe107d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe107d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe107dc: r0 = _setStatus()
    //     0xe107dc: bl              #0x72f12c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::_setStatus
    // 0xe107e0: r0 = Null
    //     0xe107e0: mov             x0, NULL
    // 0xe107e4: LeaveFrame
    //     0xe107e4: mov             SP, fp
    //     0xe107e8: ldp             fp, lr, [SP], #0x10
    // 0xe107ec: ret
    //     0xe107ec: ret             
    // 0xe107f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe107f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe107f4: b               #0xe10738
  }
}

// class id: 7216, size: 0x14, field offset: 0x14
enum StarburstAuthServerStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ statusText(/* No info */) {
    // ** addr: 0xdd33d8, size: 0x68
    // 0xdd33d8: EnterFrame
    //     0xdd33d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd33dc: mov             fp, SP
    // 0xdd33e0: CheckStackOverflow
    //     0xdd33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd33e4: cmp             SP, x16
    //     0xdd33e8: b.ls            #0xdd3438
    // 0xdd33ec: LoadField: r0 = r1->field_7
    //     0xdd33ec: ldur            x0, [x1, #7]
    // 0xdd33f0: cmp             x0, #3
    // 0xdd33f4: b.le            #0xdd3420
    // 0xdd33f8: cmp             x0, #5
    // 0xdd33fc: b.gt            #0xdd3420
    // 0xdd3400: cmp             x0, #4
    // 0xdd3404: b.le            #0xdd3420
    // 0xdd3408: r1 = "starburst-auth-status-enabled"
    //     0xdd3408: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a478] "starburst-auth-status-enabled"
    //     0xdd340c: ldr             x1, [x1, #0x478]
    // 0xdd3410: r0 = Trans.tr()
    //     0xdd3410: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd3414: LeaveFrame
    //     0xdd3414: mov             SP, fp
    //     0xdd3418: ldp             fp, lr, [SP], #0x10
    // 0xdd341c: ret
    //     0xdd341c: ret             
    // 0xdd3420: r1 = "starburst-auth-status-disabled"
    //     0xdd3420: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a480] "starburst-auth-status-disabled"
    //     0xdd3424: ldr             x1, [x1, #0x480]
    // 0xdd3428: r0 = Trans.tr()
    //     0xdd3428: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd342c: LeaveFrame
    //     0xdd342c: mov             SP, fp
    //     0xdd3430: ldp             fp, lr, [SP], #0x10
    // 0xdd3434: ret
    //     0xdd3434: ret             
    // 0xdd3438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd343c: b               #0xdd33ec
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec0840, size: 0x64
    // 0xec0840: EnterFrame
    //     0xec0840: stp             fp, lr, [SP, #-0x10]!
    //     0xec0844: mov             fp, SP
    // 0xec0848: AllocStack(0x10)
    //     0xec0848: sub             SP, SP, #0x10
    // 0xec084c: SetupParameters(StarburstAuthServerStatus this /* r1 => r0, fp-0x8 */)
    //     0xec084c: mov             x0, x1
    //     0xec0850: stur            x1, [fp, #-8]
    // 0xec0854: CheckStackOverflow
    //     0xec0854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0858: cmp             SP, x16
    //     0xec085c: b.ls            #0xec089c
    // 0xec0860: r1 = Null
    //     0xec0860: mov             x1, NULL
    // 0xec0864: r2 = 4
    //     0xec0864: movz            x2, #0x4
    // 0xec0868: r0 = AllocateArray()
    //     0xec0868: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec086c: r16 = "StarburstAuthServerStatus."
    //     0xec086c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "StarburstAuthServerStatus."
    //     0xec0870: ldr             x16, [x16, #0xe8]
    // 0xec0874: StoreField: r0->field_f = r16
    //     0xec0874: stur            w16, [x0, #0xf]
    // 0xec0878: ldur            x1, [fp, #-8]
    // 0xec087c: LoadField: r2 = r1->field_f
    //     0xec087c: ldur            w2, [x1, #0xf]
    // 0xec0880: DecompressPointer r2
    //     0xec0880: add             x2, x2, HEAP, lsl #32
    // 0xec0884: StoreField: r0->field_13 = r2
    //     0xec0884: stur            w2, [x0, #0x13]
    // 0xec0888: str             x0, [SP]
    // 0xec088c: r0 = _interpolate()
    //     0xec088c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0890: LeaveFrame
    //     0xec0890: mov             SP, fp
    //     0xec0894: ldp             fp, lr, [SP], #0x10
    // 0xec0898: ret
    //     0xec0898: ret             
    // 0xec089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec089c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec08a0: b               #0xec0860
  }
}
