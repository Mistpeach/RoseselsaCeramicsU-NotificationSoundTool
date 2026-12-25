// lib: , url: package:roselink/route/app_link_launcher.dart

// class id: 1050438, size: 0x8
class :: {
}

// class id: 523, size: 0x8, field offset: 0x8
abstract class AppLinkLauncher extends Object {

  static _ intentFallbackUrl(/* No info */) {
    // ** addr: 0xb1f974, size: 0xf0
    // 0xb1f974: EnterFrame
    //     0xb1f974: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f978: mov             fp, SP
    // 0xb1f97c: AllocStack(0x18)
    //     0xb1f97c: sub             SP, SP, #0x18
    // 0xb1f980: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb1f980: mov             x2, x1
    //     0xb1f984: stur            x1, [fp, #-8]
    // 0xb1f988: CheckStackOverflow
    //     0xb1f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f98c: cmp             SP, x16
    //     0xb1f990: b.ls            #0xb1fa5c
    // 0xb1f994: LoadField: r1 = r2->field_7
    //     0xb1f994: ldur            w1, [x2, #7]
    // 0xb1f998: DecompressPointer r1
    //     0xb1f998: add             x1, x1, HEAP, lsl #32
    // 0xb1f99c: r0 = LoadClassIdInstr(r1)
    //     0xb1f99c: ldur            x0, [x1, #-1]
    //     0xb1f9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f9a4: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1f9a4: sub             lr, x0, #0xf3b
    //     0xb1f9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f9ac: blr             lr
    // 0xb1f9b0: r1 = LoadClassIdInstr(r0)
    //     0xb1f9b0: ldur            x1, [x0, #-1]
    //     0xb1f9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb1f9b8: r16 = "intent"
    //     0xb1f9b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb1f9bc: ldr             x16, [x16, #0xf30]
    // 0xb1f9c0: stp             x16, x0, [SP]
    // 0xb1f9c4: mov             x0, x1
    // 0xb1f9c8: mov             lr, x0
    // 0xb1f9cc: ldr             lr, [x21, lr, lsl #3]
    // 0xb1f9d0: blr             lr
    // 0xb1f9d4: tbz             w0, #4, #0xb1f9e8
    // 0xb1f9d8: r0 = Null
    //     0xb1f9d8: mov             x0, NULL
    // 0xb1f9dc: LeaveFrame
    //     0xb1f9dc: mov             SP, fp
    //     0xb1f9e0: ldp             fp, lr, [SP], #0x10
    // 0xb1f9e4: ret
    //     0xb1f9e4: ret             
    // 0xb1f9e8: ldur            x1, [fp, #-8]
    // 0xb1f9ec: r0 = _intentExtras()
    //     0xb1f9ec: bl              #0xb1fa64  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::_intentExtras
    // 0xb1f9f0: mov             x1, x0
    // 0xb1f9f4: r2 = "S.browser_fallback_url"
    //     0xb1f9f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] "S.browser_fallback_url"
    //     0xb1f9f8: ldr             x2, [x2, #0xd88]
    // 0xb1f9fc: stur            x0, [fp, #-8]
    // 0xb1fa00: r0 = _getValueOrData()
    //     0xb1fa00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb1fa04: mov             x1, x0
    // 0xb1fa08: ldur            x0, [fp, #-8]
    // 0xb1fa0c: LoadField: r2 = r0->field_f
    //     0xb1fa0c: ldur            w2, [x0, #0xf]
    // 0xb1fa10: DecompressPointer r2
    //     0xb1fa10: add             x2, x2, HEAP, lsl #32
    // 0xb1fa14: cmp             w2, w1
    // 0xb1fa18: b.ne            #0xb1fa20
    // 0xb1fa1c: r1 = Null
    //     0xb1fa1c: mov             x1, NULL
    // 0xb1fa20: cmp             w1, NULL
    // 0xb1fa24: b.ne            #0xb1fa30
    // 0xb1fa28: r0 = Null
    //     0xb1fa28: mov             x0, NULL
    // 0xb1fa2c: b               #0xb1fa34
    // 0xb1fa30: r0 = tryParse()
    //     0xb1fa30: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xb1fa34: mov             x1, x0
    // 0xb1fa38: stur            x0, [fp, #-8]
    // 0xb1fa3c: r0 = isWebUri()
    //     0xb1fa3c: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb1fa40: tbnz            w0, #4, #0xb1fa4c
    // 0xb1fa44: ldur            x0, [fp, #-8]
    // 0xb1fa48: b               #0xb1fa50
    // 0xb1fa4c: r0 = Null
    //     0xb1fa4c: mov             x0, NULL
    // 0xb1fa50: LeaveFrame
    //     0xb1fa50: mov             SP, fp
    //     0xb1fa54: ldp             fp, lr, [SP], #0x10
    // 0xb1fa58: ret
    //     0xb1fa58: ret             
    // 0xb1fa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fa5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fa60: b               #0xb1f994
  }
  static _ _intentExtras(/* No info */) {
    // ** addr: 0xb1fa64, size: 0x224
    // 0xb1fa64: EnterFrame
    //     0xb1fa64: stp             fp, lr, [SP, #-0x10]!
    //     0xb1fa68: mov             fp, SP
    // 0xb1fa6c: AllocStack(0x58)
    //     0xb1fa6c: sub             SP, SP, #0x58
    // 0xb1fa70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb1fa70: stur            x1, [fp, #-8]
    // 0xb1fa74: CheckStackOverflow
    //     0xb1fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fa78: cmp             SP, x16
    //     0xb1fa7c: b.ls            #0xb1fc78
    // 0xb1fa80: r16 = <String, String>
    //     0xb1fa80: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb1fa84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb1fa88: stp             lr, x16, [SP]
    // 0xb1fa8c: r0 = Map._fromLiteral()
    //     0xb1fa8c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1fa90: mov             x2, x0
    // 0xb1fa94: ldur            x1, [fp, #-8]
    // 0xb1fa98: stur            x2, [fp, #-0x10]
    // 0xb1fa9c: r0 = LoadClassIdInstr(r1)
    //     0xb1fa9c: ldur            x0, [x1, #-1]
    //     0xb1faa0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1faa4: r0 = GDT[cid_x0 + -0xfaa]()
    //     0xb1faa4: sub             lr, x0, #0xfaa
    //     0xb1faa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1faac: blr             lr
    // 0xb1fab0: r1 = LoadClassIdInstr(r0)
    //     0xb1fab0: ldur            x1, [x0, #-1]
    //     0xb1fab4: ubfx            x1, x1, #0xc, #0x14
    // 0xb1fab8: mov             x16, x0
    // 0xb1fabc: mov             x0, x1
    // 0xb1fac0: mov             x1, x16
    // 0xb1fac4: r2 = ";"
    //     0xb1fac4: add             x2, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xb1fac8: ldr             x2, [x2, #0xb78]
    // 0xb1facc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb1facc: sub             lr, x0, #0xff8
    //     0xb1fad0: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fad4: blr             lr
    // 0xb1fad8: mov             x3, x0
    // 0xb1fadc: stur            x3, [fp, #-0x28]
    // 0xb1fae0: LoadField: r0 = r3->field_b
    //     0xb1fae0: ldur            w0, [x3, #0xb]
    // 0xb1fae4: r4 = LoadInt32Instr(r0)
    //     0xb1fae4: sbfx            x4, x0, #1, #0x1f
    // 0xb1fae8: stur            x4, [fp, #-0x20]
    // 0xb1faec: r0 = 0
    //     0xb1faec: movz            x0, #0
    // 0xb1faf0: CheckStackOverflow
    //     0xb1faf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1faf4: cmp             SP, x16
    //     0xb1faf8: b.ls            #0xb1fc80
    // 0xb1fafc: LoadField: r1 = r3->field_b
    //     0xb1fafc: ldur            w1, [x3, #0xb]
    // 0xb1fb00: r2 = LoadInt32Instr(r1)
    //     0xb1fb00: sbfx            x2, x1, #1, #0x1f
    // 0xb1fb04: cmp             x4, x2
    // 0xb1fb08: b.ne            #0xb1fc58
    // 0xb1fb0c: cmp             x0, x2
    // 0xb1fb10: b.ge            #0xb1fc48
    // 0xb1fb14: LoadField: r1 = r3->field_f
    //     0xb1fb14: ldur            w1, [x3, #0xf]
    // 0xb1fb18: DecompressPointer r1
    //     0xb1fb18: add             x1, x1, HEAP, lsl #32
    // 0xb1fb1c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xb1fb1c: add             x16, x1, x0, lsl #2
    //     0xb1fb20: ldur            w5, [x16, #0xf]
    // 0xb1fb24: DecompressPointer r5
    //     0xb1fb24: add             x5, x5, HEAP, lsl #32
    // 0xb1fb28: stur            x5, [fp, #-8]
    // 0xb1fb2c: add             x6, x0, #1
    // 0xb1fb30: stur            x6, [fp, #-0x18]
    // 0xb1fb34: r0 = LoadClassIdInstr(r5)
    //     0xb1fb34: ldur            x0, [x5, #-1]
    //     0xb1fb38: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fb3c: mov             x1, x5
    // 0xb1fb40: r2 = "="
    //     0xb1fb40: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xb1fb44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1fb44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1fb48: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb1fb48: sub             lr, x0, #0xff6
    //     0xb1fb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fb50: blr             lr
    // 0xb1fb54: mov             x4, x0
    // 0xb1fb58: stur            x4, [fp, #-0x38]
    // 0xb1fb5c: cmp             x4, #0
    // 0xb1fb60: b.le            #0xb1fc38
    // 0xb1fb64: ldur            x5, [fp, #-8]
    // 0xb1fb68: LoadField: r2 = r5->field_7
    //     0xb1fb68: ldur            w2, [x5, #7]
    // 0xb1fb6c: r0 = BoxInt64Instr(r4)
    //     0xb1fb6c: sbfiz           x0, x4, #1, #0x1f
    //     0xb1fb70: cmp             x4, x0, asr #1
    //     0xb1fb74: b.eq            #0xb1fb80
    //     0xb1fb78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1fb7c: stur            x4, [x0, #7]
    // 0xb1fb80: r6 = LoadInt32Instr(r2)
    //     0xb1fb80: sbfx            x6, x2, #1, #0x1f
    // 0xb1fb84: mov             x2, x0
    // 0xb1fb88: mov             x3, x6
    // 0xb1fb8c: stur            x6, [fp, #-0x30]
    // 0xb1fb90: r1 = 0
    //     0xb1fb90: movz            x1, #0
    // 0xb1fb94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb1fb94: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb1fb98: r0 = checkValidRange()
    //     0xb1fb98: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb1fb9c: ldur            x1, [fp, #-8]
    // 0xb1fba0: mov             x3, x0
    // 0xb1fba4: r2 = 0
    //     0xb1fba4: movz            x2, #0
    // 0xb1fba8: r0 = _substringUnchecked()
    //     0xb1fba8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb1fbac: mov             x4, x0
    // 0xb1fbb0: ldur            x0, [fp, #-0x38]
    // 0xb1fbb4: stur            x4, [fp, #-0x48]
    // 0xb1fbb8: add             x5, x0, #1
    // 0xb1fbbc: mov             x1, x5
    // 0xb1fbc0: ldur            x3, [fp, #-0x30]
    // 0xb1fbc4: stur            x5, [fp, #-0x40]
    // 0xb1fbc8: r2 = Null
    //     0xb1fbc8: mov             x2, NULL
    // 0xb1fbcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb1fbcc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb1fbd0: r0 = checkValidRange()
    //     0xb1fbd0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb1fbd4: ldur            x1, [fp, #-8]
    // 0xb1fbd8: ldur            x2, [fp, #-0x40]
    // 0xb1fbdc: mov             x3, x0
    // 0xb1fbe0: r0 = _substringUnchecked()
    //     0xb1fbe0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb1fbe4: LoadField: r1 = r0->field_7
    //     0xb1fbe4: ldur            w1, [x0, #7]
    // 0xb1fbe8: r3 = LoadInt32Instr(r1)
    //     0xb1fbe8: sbfx            x3, x1, #1, #0x1f
    // 0xb1fbec: mov             x1, x0
    // 0xb1fbf0: r2 = 0
    //     0xb1fbf0: movz            x2, #0
    // 0xb1fbf4: r5 = false
    //     0xb1fbf4: add             x5, NULL, #0x30  ; false
    // 0xb1fbf8: r0 = _uriDecode()
    //     0xb1fbf8: bl              #0x765ed8  ; [dart:core] _Uri::_uriDecode
    // 0xb1fbfc: ldur            x1, [fp, #-0x10]
    // 0xb1fc00: ldur            x2, [fp, #-0x48]
    // 0xb1fc04: stur            x0, [fp, #-8]
    // 0xb1fc08: r0 = _hashCode()
    //     0xb1fc08: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb1fc0c: mov             x2, x0
    // 0xb1fc10: r0 = BoxInt64Instr(r2)
    //     0xb1fc10: sbfiz           x0, x2, #1, #0x1f
    //     0xb1fc14: cmp             x2, x0, asr #1
    //     0xb1fc18: b.eq            #0xb1fc24
    //     0xb1fc1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1fc20: stur            x2, [x0, #7]
    // 0xb1fc24: ldur            x1, [fp, #-0x10]
    // 0xb1fc28: ldur            x2, [fp, #-0x48]
    // 0xb1fc2c: ldur            x3, [fp, #-8]
    // 0xb1fc30: mov             x5, x0
    // 0xb1fc34: r0 = _set()
    //     0xb1fc34: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb1fc38: ldur            x0, [fp, #-0x18]
    // 0xb1fc3c: ldur            x3, [fp, #-0x28]
    // 0xb1fc40: ldur            x4, [fp, #-0x20]
    // 0xb1fc44: b               #0xb1faf0
    // 0xb1fc48: ldur            x0, [fp, #-0x10]
    // 0xb1fc4c: LeaveFrame
    //     0xb1fc4c: mov             SP, fp
    //     0xb1fc50: ldp             fp, lr, [SP], #0x10
    // 0xb1fc54: ret
    //     0xb1fc54: ret             
    // 0xb1fc58: mov             x0, x3
    // 0xb1fc5c: r0 = ConcurrentModificationError()
    //     0xb1fc5c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb1fc60: mov             x1, x0
    // 0xb1fc64: ldur            x0, [fp, #-0x28]
    // 0xb1fc68: StoreField: r1->field_b = r0
    //     0xb1fc68: stur            w0, [x1, #0xb]
    // 0xb1fc6c: mov             x0, x1
    // 0xb1fc70: r0 = Throw()
    //     0xb1fc70: bl              #0x1033c14  ; ThrowStub
    // 0xb1fc74: brk             #0
    // 0xb1fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fc78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fc7c: b               #0xb1fa80
    // 0xb1fc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fc84: b               #0xb1fafc
  }
  static _ launchExternal(/* No info */) async {
    // ** addr: 0xb1fc88, size: 0x1a4
    // 0xb1fc88: EnterFrame
    //     0xb1fc88: stp             fp, lr, [SP, #-0x10]!
    //     0xb1fc8c: mov             fp, SP
    // 0xb1fc90: AllocStack(0x80)
    //     0xb1fc90: sub             SP, SP, #0x80
    // 0xb1fc94: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0xb1fc94: stur            NULL, [fp, #-8]
    //     0xb1fc98: stur            x1, [fp, #-0x58]
    // 0xb1fc9c: CheckStackOverflow
    //     0xb1fc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fca0: cmp             SP, x16
    //     0xb1fca4: b.ls            #0xb1fe24
    // 0xb1fca8: InitAsync() -> Future<bool>
    //     0xb1fca8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb1fcac: bl              #0x65d990  ; InitAsyncStub
    // 0xb1fcb0: ldur            x2, [fp, #-0x58]
    // 0xb1fcb4: r0 = LoadClassIdInstr(r2)
    //     0xb1fcb4: ldur            x0, [x2, #-1]
    //     0xb1fcb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fcbc: mov             x1, x2
    // 0xb1fcc0: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1fcc0: sub             lr, x0, #0xf3b
    //     0xb1fcc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fcc8: blr             lr
    // 0xb1fccc: r1 = LoadClassIdInstr(r0)
    //     0xb1fccc: ldur            x1, [x0, #-1]
    //     0xb1fcd0: ubfx            x1, x1, #0xc, #0x14
    // 0xb1fcd4: r16 = "intent"
    //     0xb1fcd4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xb1fcd8: ldr             x16, [x16, #0xf30]
    // 0xb1fcdc: stp             x16, x0, [SP]
    // 0xb1fce0: mov             x0, x1
    // 0xb1fce4: mov             lr, x0
    // 0xb1fce8: ldr             lr, [x21, lr, lsl #3]
    // 0xb1fcec: blr             lr
    // 0xb1fcf0: tbnz            w0, #4, #0xb1fd00
    // 0xb1fcf4: ldur            x1, [fp, #-0x58]
    // 0xb1fcf8: r0 = _parseAndroidIntent()
    //     0xb1fcf8: bl              #0xb201a8  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::_parseAndroidIntent
    // 0xb1fcfc: b               #0xb1fd04
    // 0xb1fd00: ldur            x0, [fp, #-0x58]
    // 0xb1fd04: stur            x0, [fp, #-0x60]
    // 0xb1fd08: cmp             w0, NULL
    // 0xb1fd0c: b.ne            #0xb1fd18
    // 0xb1fd10: r0 = false
    //     0xb1fd10: add             x0, NULL, #0x30  ; false
    // 0xb1fd14: r0 = ReturnAsyncNotFuture()
    //     0xb1fd14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1fd18: r16 = Instance_LaunchMode
    //     0xb1fd18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2c0] Obj!LaunchMode@e99fd1
    //     0xb1fd1c: ldr             x16, [x16, #0x2c0]
    // 0xb1fd20: str             x16, [SP]
    // 0xb1fd24: mov             x1, x0
    // 0xb1fd28: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xb1fd28: ldr             x4, [PP, #0x7870]  ; [pp+0x7870] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    // 0xb1fd2c: r0 = launchUrl()
    //     0xb1fd2c: bl              #0xb1fe2c  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xb1fd30: mov             x1, x0
    // 0xb1fd34: stur            x1, [fp, #-0x68]
    // 0xb1fd38: r0 = Await()
    //     0xb1fd38: bl              #0x65d74c  ; AwaitStub
    // 0xb1fd3c: r0 = ReturnAsync()
    //     0xb1fd3c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb1fd40: sub             SP, fp, #0x80
    // 0xb1fd44: ldur            x2, [fp, #-0x58]
    // 0xb1fd48: stur            x0, [fp, #-0x60]
    // 0xb1fd4c: r0 = LoadStaticField(0x814)
    //     0xb1fd4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1fd50: ldr             x0, [x0, #0x1028]
    // 0xb1fd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1fd58: cmp             w0, w16
    // 0xb1fd5c: b.ne            #0xb1fd68
    // 0xb1fd60: r2 = logger
    //     0xb1fd60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb1fd64: r0 = InitLateStaticField()
    //     0xb1fd64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1fd68: r1 = Null
    //     0xb1fd68: mov             x1, NULL
    // 0xb1fd6c: r2 = 8
    //     0xb1fd6c: movz            x2, #0x8
    // 0xb1fd70: stur            x0, [fp, #-0x68]
    // 0xb1fd74: r0 = AllocateArray()
    //     0xb1fd74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1fd78: mov             x2, x0
    // 0xb1fd7c: stur            x2, [fp, #-0x70]
    // 0xb1fd80: r16 = "[link] 外部拉起失败 scheme="
    //     0xb1fd80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3a0] "[link] 外部拉起失败 scheme="
    //     0xb1fd84: ldr             x16, [x16, #0x3a0]
    // 0xb1fd88: StoreField: r2->field_f = r16
    //     0xb1fd88: stur            w16, [x2, #0xf]
    // 0xb1fd8c: ldur            x1, [fp, #-0x58]
    // 0xb1fd90: r0 = LoadClassIdInstr(r1)
    //     0xb1fd90: ldur            x0, [x1, #-1]
    //     0xb1fd94: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fd98: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1fd98: sub             lr, x0, #0xf3b
    //     0xb1fd9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fda0: blr             lr
    // 0xb1fda4: ldur            x1, [fp, #-0x70]
    // 0xb1fda8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1fda8: add             x25, x1, #0x13
    //     0xb1fdac: str             w0, [x25]
    //     0xb1fdb0: tbz             w0, #0, #0xb1fdcc
    //     0xb1fdb4: ldurb           w16, [x1, #-1]
    //     0xb1fdb8: ldurb           w17, [x0, #-1]
    //     0xb1fdbc: and             x16, x17, x16, lsr #2
    //     0xb1fdc0: tst             x16, HEAP, lsr #32
    //     0xb1fdc4: b.eq            #0xb1fdcc
    //     0xb1fdc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1fdcc: ldur            x2, [fp, #-0x70]
    // 0xb1fdd0: r16 = " error="
    //     0xb1fdd0: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] " error="
    // 0xb1fdd4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb1fdd4: stur            w16, [x2, #0x17]
    // 0xb1fdd8: mov             x1, x2
    // 0xb1fddc: ldur            x0, [fp, #-0x60]
    // 0xb1fde0: ArrayStore: r1[3] = r0  ; List_4
    //     0xb1fde0: add             x25, x1, #0x1b
    //     0xb1fde4: str             w0, [x25]
    //     0xb1fde8: tbz             w0, #0, #0xb1fe04
    //     0xb1fdec: ldurb           w16, [x1, #-1]
    //     0xb1fdf0: ldurb           w17, [x0, #-1]
    //     0xb1fdf4: and             x16, x17, x16, lsr #2
    //     0xb1fdf8: tst             x16, HEAP, lsr #32
    //     0xb1fdfc: b.eq            #0xb1fe04
    //     0xb1fe00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1fe04: str             x2, [SP]
    // 0xb1fe08: r0 = _interpolate()
    //     0xb1fe08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb1fe0c: ldur            x1, [fp, #-0x68]
    // 0xb1fe10: mov             x2, x0
    // 0xb1fe14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1fe14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1fe18: r0 = w()
    //     0xb1fe18: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb1fe1c: r0 = false
    //     0xb1fe1c: add             x0, NULL, #0x30  ; false
    // 0xb1fe20: r0 = ReturnAsyncNotFuture()
    //     0xb1fe20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1fe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fe24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fe28: b               #0xb1fca8
  }
  static _ _parseAndroidIntent(/* No info */) {
    // ** addr: 0xb201a8, size: 0x164
    // 0xb201a8: EnterFrame
    //     0xb201a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb201ac: mov             fp, SP
    // 0xb201b0: AllocStack(0x18)
    //     0xb201b0: sub             SP, SP, #0x18
    // 0xb201b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb201b4: mov             x0, x1
    //     0xb201b8: stur            x1, [fp, #-8]
    // 0xb201bc: CheckStackOverflow
    //     0xb201bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb201c0: cmp             SP, x16
    //     0xb201c4: b.ls            #0xb20304
    // 0xb201c8: mov             x1, x0
    // 0xb201cc: r0 = _intentExtras()
    //     0xb201cc: bl              #0xb1fa64  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::_intentExtras
    // 0xb201d0: mov             x1, x0
    // 0xb201d4: r2 = "scheme"
    //     0xb201d4: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0xb201d8: stur            x0, [fp, #-0x10]
    // 0xb201dc: r0 = _getValueOrData()
    //     0xb201dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb201e0: mov             x1, x0
    // 0xb201e4: ldur            x0, [fp, #-0x10]
    // 0xb201e8: LoadField: r2 = r0->field_f
    //     0xb201e8: ldur            w2, [x0, #0xf]
    // 0xb201ec: DecompressPointer r2
    //     0xb201ec: add             x2, x2, HEAP, lsl #32
    // 0xb201f0: cmp             w2, w1
    // 0xb201f4: b.ne            #0xb201fc
    // 0xb201f8: r1 = Null
    //     0xb201f8: mov             x1, NULL
    // 0xb201fc: stur            x1, [fp, #-0x10]
    // 0xb20200: cmp             w1, NULL
    // 0xb20204: b.eq            #0xb20210
    // 0xb20208: LoadField: r0 = r1->field_7
    //     0xb20208: ldur            w0, [x1, #7]
    // 0xb2020c: cbnz            w0, #0xb20220
    // 0xb20210: r0 = Null
    //     0xb20210: mov             x0, NULL
    // 0xb20214: LeaveFrame
    //     0xb20214: mov             SP, fp
    //     0xb20218: ldp             fp, lr, [SP], #0x10
    // 0xb2021c: ret
    //     0xb2021c: ret             
    // 0xb20220: ldur            x0, [fp, #-8]
    // 0xb20224: r2 = LoadClassIdInstr(r0)
    //     0xb20224: ldur            x2, [x0, #-1]
    //     0xb20228: ubfx            x2, x2, #0xc, #0x14
    // 0xb2022c: str             x0, [SP]
    // 0xb20230: mov             x0, x2
    // 0xb20234: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb20234: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb20238: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb20238: movz            x17, #0x2971
    //     0xb2023c: add             lr, x0, x17
    //     0xb20240: ldr             lr, [x21, lr, lsl #3]
    //     0xb20244: blr             lr
    // 0xb20248: mov             x3, x0
    // 0xb2024c: stur            x3, [fp, #-8]
    // 0xb20250: r0 = LoadClassIdInstr(r3)
    //     0xb20250: ldur            x0, [x3, #-1]
    //     0xb20254: ubfx            x0, x0, #0xc, #0x14
    // 0xb20258: mov             x1, x3
    // 0xb2025c: r2 = "#"
    //     0xb2025c: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xb20260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb20260: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb20264: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb20264: sub             lr, x0, #0xff6
    //     0xb20268: ldr             lr, [x21, lr, lsl #3]
    //     0xb2026c: blr             lr
    // 0xb20270: tbz             x0, #0x3f, #0xb20288
    // 0xb20274: ldur            x2, [fp, #-8]
    // 0xb20278: LoadField: r0 = r2->field_7
    //     0xb20278: ldur            w0, [x2, #7]
    // 0xb2027c: r1 = LoadInt32Instr(r0)
    //     0xb2027c: sbfx            x1, x0, #1, #0x1f
    // 0xb20280: mov             x4, x1
    // 0xb20284: b               #0xb20290
    // 0xb20288: ldur            x2, [fp, #-8]
    // 0xb2028c: mov             x4, x0
    // 0xb20290: ldur            x3, [fp, #-0x10]
    // 0xb20294: r0 = BoxInt64Instr(r4)
    //     0xb20294: sbfiz           x0, x4, #1, #0x1f
    //     0xb20298: cmp             x4, x0, asr #1
    //     0xb2029c: b.eq            #0xb202a8
    //     0xb202a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb202a4: stur            x4, [x0, #7]
    // 0xb202a8: str             x0, [SP]
    // 0xb202ac: mov             x1, x2
    // 0xb202b0: r2 = 7
    //     0xb202b0: movz            x2, #0x7
    // 0xb202b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb202b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb202b8: r0 = substring()
    //     0xb202b8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb202bc: r1 = Null
    //     0xb202bc: mov             x1, NULL
    // 0xb202c0: r2 = 6
    //     0xb202c0: movz            x2, #0x6
    // 0xb202c4: stur            x0, [fp, #-8]
    // 0xb202c8: r0 = AllocateArray()
    //     0xb202c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb202cc: mov             x1, x0
    // 0xb202d0: ldur            x0, [fp, #-0x10]
    // 0xb202d4: StoreField: r1->field_f = r0
    //     0xb202d4: stur            w0, [x1, #0xf]
    // 0xb202d8: r16 = ":"
    //     0xb202d8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb202dc: StoreField: r1->field_13 = r16
    //     0xb202dc: stur            w16, [x1, #0x13]
    // 0xb202e0: ldur            x0, [fp, #-8]
    // 0xb202e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb202e4: stur            w0, [x1, #0x17]
    // 0xb202e8: str             x1, [SP]
    // 0xb202ec: r0 = _interpolate()
    //     0xb202ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb202f0: mov             x1, x0
    // 0xb202f4: r0 = tryParse()
    //     0xb202f4: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xb202f8: LeaveFrame
    //     0xb202f8: mov             SP, fp
    //     0xb202fc: ldp             fp, lr, [SP], #0x10
    // 0xb20300: ret
    //     0xb20300: ret             
    // 0xb20304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20308: b               #0xb201c8
  }
  static _ isWebUri(/* No info */) {
    // ** addr: 0xb2048c, size: 0xd0
    // 0xb2048c: EnterFrame
    //     0xb2048c: stp             fp, lr, [SP, #-0x10]!
    //     0xb20490: mov             fp, SP
    // 0xb20494: AllocStack(0x18)
    //     0xb20494: sub             SP, SP, #0x18
    // 0xb20498: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb20498: mov             x2, x1
    //     0xb2049c: stur            x1, [fp, #-8]
    // 0xb204a0: CheckStackOverflow
    //     0xb204a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb204a4: cmp             SP, x16
    //     0xb204a8: b.ls            #0xb20554
    // 0xb204ac: cmp             w2, NULL
    // 0xb204b0: b.ne            #0xb204bc
    // 0xb204b4: r0 = Null
    //     0xb204b4: mov             x0, NULL
    // 0xb204b8: b               #0xb204d4
    // 0xb204bc: r0 = LoadClassIdInstr(r2)
    //     0xb204bc: ldur            x0, [x2, #-1]
    //     0xb204c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb204c4: mov             x1, x2
    // 0xb204c8: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb204c8: sub             lr, x0, #0xf3b
    //     0xb204cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb204d0: blr             lr
    // 0xb204d4: r1 = LoadClassIdInstr(r0)
    //     0xb204d4: ldur            x1, [x0, #-1]
    //     0xb204d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb204dc: r16 = "http"
    //     0xb204dc: ldr             x16, [PP, #0x1388]  ; [pp+0x1388] "http"
    // 0xb204e0: stp             x16, x0, [SP]
    // 0xb204e4: mov             x0, x1
    // 0xb204e8: mov             lr, x0
    // 0xb204ec: ldr             lr, [x21, lr, lsl #3]
    // 0xb204f0: blr             lr
    // 0xb204f4: tbnz            w0, #4, #0xb20500
    // 0xb204f8: r0 = true
    //     0xb204f8: add             x0, NULL, #0x20  ; true
    // 0xb204fc: b               #0xb20548
    // 0xb20500: ldur            x1, [fp, #-8]
    // 0xb20504: cmp             w1, NULL
    // 0xb20508: b.ne            #0xb20514
    // 0xb2050c: r0 = Null
    //     0xb2050c: mov             x0, NULL
    // 0xb20510: b               #0xb20528
    // 0xb20514: r0 = LoadClassIdInstr(r1)
    //     0xb20514: ldur            x0, [x1, #-1]
    //     0xb20518: ubfx            x0, x0, #0xc, #0x14
    // 0xb2051c: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb2051c: sub             lr, x0, #0xf3b
    //     0xb20520: ldr             lr, [x21, lr, lsl #3]
    //     0xb20524: blr             lr
    // 0xb20528: r1 = LoadClassIdInstr(r0)
    //     0xb20528: ldur            x1, [x0, #-1]
    //     0xb2052c: ubfx            x1, x1, #0xc, #0x14
    // 0xb20530: r16 = "https"
    //     0xb20530: ldr             x16, [PP, #0x1398]  ; [pp+0x1398] "https"
    // 0xb20534: stp             x16, x0, [SP]
    // 0xb20538: mov             x0, x1
    // 0xb2053c: mov             lr, x0
    // 0xb20540: ldr             lr, [x21, lr, lsl #3]
    // 0xb20544: blr             lr
    // 0xb20548: LeaveFrame
    //     0xb20548: mov             SP, fp
    //     0xb2054c: ldp             fp, lr, [SP], #0x10
    // 0xb20550: ret
    //     0xb20550: ret             
    // 0xb20554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20558: b               #0xb204ac
  }
  static _ openBanner(/* No info */) async {
    // ** addr: 0xbac0bc, size: 0x3a0
    // 0xbac0bc: EnterFrame
    //     0xbac0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbac0c0: mov             fp, SP
    // 0xbac0c4: AllocStack(0xa0)
    //     0xbac0c4: sub             SP, SP, #0xa0
    // 0xbac0c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xbac0c8: stur            NULL, [fp, #-8]
    //     0xbac0cc: stur            x1, [fp, #-0x78]
    // 0xbac0d0: CheckStackOverflow
    //     0xbac0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac0d4: cmp             SP, x16
    //     0xbac0d8: b.ls            #0xbac454
    // 0xbac0dc: InitAsync() -> Future<void?>
    //     0xbac0dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbac0e0: bl              #0x65d990  ; InitAsyncStub
    // 0xbac0e4: ldur            x0, [fp, #-0x78]
    // 0xbac0e8: cmp             w0, NULL
    // 0xbac0ec: b.ne            #0xbac0f8
    // 0xbac0f0: r0 = Null
    //     0xbac0f0: mov             x0, NULL
    // 0xbac0f4: b               #0xbac114
    // 0xbac0f8: LoadField: r1 = r0->field_b
    //     0xbac0f8: ldur            w1, [x0, #0xb]
    // 0xbac0fc: DecompressPointer r1
    //     0xbac0fc: add             x1, x1, HEAP, lsl #32
    // 0xbac100: cmp             w1, NULL
    // 0xbac104: b.ne            #0xbac110
    // 0xbac108: r0 = Null
    //     0xbac108: mov             x0, NULL
    // 0xbac10c: b               #0xbac114
    // 0xbac110: r0 = trim()
    //     0xbac110: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbac114: cmp             w0, NULL
    // 0xbac118: b.ne            #0xbac124
    // 0xbac11c: r1 = ""
    //     0xbac11c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbac120: b               #0xbac128
    // 0xbac124: mov             x1, x0
    // 0xbac128: stur            x1, [fp, #-0x80]
    // 0xbac12c: r1 = 1
    //     0xbac12c: movz            x1, #0x1
    // 0xbac130: r0 = AllocateContext()
    //     0xbac130: bl              #0x1034920  ; AllocateContextStub
    // 0xbac134: mov             x2, x0
    // 0xbac138: ldur            x0, [fp, #-0x80]
    // 0xbac13c: stur            x2, [fp, #-0x88]
    // 0xbac140: StoreField: r2->field_f = r0
    //     0xbac140: stur            w0, [x2, #0xf]
    // 0xbac144: ldur            x1, [fp, #-0x78]
    // 0xbac148: r0 = resolveBannerAction()
    //     0xbac148: bl              #0xbadb90  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::resolveBannerAction
    // 0xbac14c: ldur            x1, [fp, #-0x78]
    // 0xbac150: mov             x2, x0
    // 0xbac154: stur            x0, [fp, #-0x78]
    // 0xbac158: r0 = _logBannerClick()
    //     0xbac158: bl              #0xbad88c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::_logBannerClick
    // 0xbac15c: ldur            x0, [fp, #-0x78]
    // 0xbac160: LoadField: r1 = r0->field_7
    //     0xbac160: ldur            x1, [x0, #7]
    // 0xbac164: cmp             x1, #2
    // 0xbac168: b.gt            #0xbac25c
    // 0xbac16c: cmp             x1, #1
    // 0xbac170: b.gt            #0xbac218
    // 0xbac174: cmp             x1, #0
    // 0xbac178: b.gt            #0xbac184
    // 0xbac17c: r0 = Null
    //     0xbac17c: mov             x0, NULL
    // 0xbac180: r0 = ReturnAsyncNotFuture()
    //     0xbac180: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbac184: ldur            x1, [fp, #-0x80]
    // 0xbac188: r0 = tryParse()
    //     0xbac188: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xbac18c: stur            x0, [fp, #-0x78]
    // 0xbac190: cmp             w0, NULL
    // 0xbac194: b.eq            #0xbac1b8
    // 0xbac198: mov             x1, x0
    // 0xbac19c: r0 = launchExternal()
    //     0xbac19c: bl              #0xb1fc88  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::launchExternal
    // 0xbac1a0: mov             x1, x0
    // 0xbac1a4: stur            x1, [fp, #-0x90]
    // 0xbac1a8: r0 = Await()
    //     0xbac1a8: bl              #0x65d74c  ; AwaitStub
    // 0xbac1ac: r16 = true
    //     0xbac1ac: add             x16, NULL, #0x20  ; true
    // 0xbac1b0: cmp             w0, w16
    // 0xbac1b4: b.eq            #0xbac44c
    // 0xbac1b8: ldur            x1, [fp, #-0x80]
    // 0xbac1bc: r0 = LoadStaticField(0x814)
    //     0xbac1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac1c0: ldr             x0, [x0, #0x1028]
    // 0xbac1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac1c8: cmp             w0, w16
    // 0xbac1cc: b.ne            #0xbac1d8
    // 0xbac1d0: r2 = logger
    //     0xbac1d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbac1d4: r0 = InitLateStaticField()
    //     0xbac1d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbac1d8: r1 = Null
    //     0xbac1d8: mov             x1, NULL
    // 0xbac1dc: r2 = 4
    //     0xbac1dc: movz            x2, #0x4
    // 0xbac1e0: stur            x0, [fp, #-0x78]
    // 0xbac1e4: r0 = AllocateArray()
    //     0xbac1e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac1e8: r16 = "[banner] 外部拉起失败，已忽略："
    //     0xbac1e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a370] "[banner] 外部拉起失败，已忽略："
    //     0xbac1ec: ldr             x16, [x16, #0x370]
    // 0xbac1f0: StoreField: r0->field_f = r16
    //     0xbac1f0: stur            w16, [x0, #0xf]
    // 0xbac1f4: ldur            x1, [fp, #-0x80]
    // 0xbac1f8: StoreField: r0->field_13 = r1
    //     0xbac1f8: stur            w1, [x0, #0x13]
    // 0xbac1fc: str             x0, [SP]
    // 0xbac200: r0 = _interpolate()
    //     0xbac200: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac204: ldur            x1, [fp, #-0x78]
    // 0xbac208: mov             x2, x0
    // 0xbac20c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac20c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac210: r0 = w()
    //     0xbac210: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbac214: b               #0xbac44c
    // 0xbac218: r0 = LoadStaticField(0x890)
    //     0xbac218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac21c: ldr             x0, [x0, #0x1120]
    // 0xbac220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac224: cmp             w0, w16
    // 0xbac228: b.ne            #0xbac234
    // 0xbac22c: r2 = Get
    //     0xbac22c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbac230: r0 = InitLateFinalStaticField()
    //     0xbac230: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbac234: ldur            x2, [fp, #-0x88]
    // 0xbac238: r1 = Function '<anonymous closure>': static.
    //     0xbac238: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] AnonymousClosure: static (0xbadde4), in [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::openBanner (0xbac0bc)
    //     0xbac23c: ldr             x1, [x1, #0x378]
    // 0xbac240: stur            x0, [fp, #-0x78]
    // 0xbac244: r0 = AllocateClosure()
    //     0xbac244: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac248: stur            x0, [fp, #-0x90]
    // 0xbac24c: stp             x0, NULL, [SP]
    // 0xbac250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac250: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac254: r0 = GetNavigation.to()
    //     0xbac254: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbac258: b               #0xbac44c
    // 0xbac25c: cmp             x1, #3
    // 0xbac260: b.gt            #0xbac394
    // 0xbac264: ldur            x1, [fp, #-0x80]
    // 0xbac268: r2 = "app://"
    //     0xbac268: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a380] "app://"
    //     0xbac26c: ldr             x2, [x2, #0x380]
    // 0xbac270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac270: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac274: r0 = startsWith()
    //     0xbac274: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbac278: tbnz            w0, #4, #0xbac284
    // 0xbac27c: ldur            x0, [fp, #-0x80]
    // 0xbac280: b               #0xbac324
    // 0xbac284: r1 = Null
    //     0xbac284: mov             x1, NULL
    // 0xbac288: r2 = 4
    //     0xbac288: movz            x2, #0x4
    // 0xbac28c: r0 = AllocateArray()
    //     0xbac28c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac290: stur            x0, [fp, #-0x78]
    // 0xbac294: r16 = "app://"
    //     0xbac294: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a380] "app://"
    //     0xbac298: ldr             x16, [x16, #0x380]
    // 0xbac29c: StoreField: r0->field_f = r16
    //     0xbac29c: stur            w16, [x0, #0xf]
    // 0xbac2a0: ldur            x1, [fp, #-0x80]
    // 0xbac2a4: r2 = "/"
    //     0xbac2a4: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbac2a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac2a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac2ac: r0 = startsWith()
    //     0xbac2ac: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbac2b0: tbnz            w0, #4, #0xbac2bc
    // 0xbac2b4: ldur            x2, [fp, #-0x80]
    // 0xbac2b8: b               #0xbac2e8
    // 0xbac2bc: ldur            x0, [fp, #-0x80]
    // 0xbac2c0: r1 = Null
    //     0xbac2c0: mov             x1, NULL
    // 0xbac2c4: r2 = 4
    //     0xbac2c4: movz            x2, #0x4
    // 0xbac2c8: r0 = AllocateArray()
    //     0xbac2c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac2cc: r16 = "/"
    //     0xbac2cc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbac2d0: StoreField: r0->field_f = r16
    //     0xbac2d0: stur            w16, [x0, #0xf]
    // 0xbac2d4: ldur            x1, [fp, #-0x80]
    // 0xbac2d8: StoreField: r0->field_13 = r1
    //     0xbac2d8: stur            w1, [x0, #0x13]
    // 0xbac2dc: str             x0, [SP]
    // 0xbac2e0: r0 = _interpolate()
    //     0xbac2e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac2e4: mov             x2, x0
    // 0xbac2e8: ldur            x1, [fp, #-0x78]
    // 0xbac2ec: mov             x0, x2
    // 0xbac2f0: stur            x2, [fp, #-0x90]
    // 0xbac2f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbac2f4: add             x25, x1, #0x13
    //     0xbac2f8: str             w0, [x25]
    //     0xbac2fc: tbz             w0, #0, #0xbac318
    //     0xbac300: ldurb           w16, [x1, #-1]
    //     0xbac304: ldurb           w17, [x0, #-1]
    //     0xbac308: and             x16, x17, x16, lsr #2
    //     0xbac30c: tst             x16, HEAP, lsr #32
    //     0xbac310: b.eq            #0xbac318
    //     0xbac314: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbac318: ldur            x16, [fp, #-0x78]
    // 0xbac31c: str             x16, [SP]
    // 0xbac320: r0 = _interpolate()
    //     0xbac320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac324: mov             x1, x0
    // 0xbac328: stur            x0, [fp, #-0x78]
    // 0xbac32c: r0 = open()
    //     0xbac32c: bl              #0xbac45c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open
    // 0xbac330: tbz             w0, #4, #0xbac44c
    // 0xbac334: ldur            x0, [fp, #-0x80]
    // 0xbac338: r0 = LoadStaticField(0x814)
    //     0xbac338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac33c: ldr             x0, [x0, #0x1028]
    // 0xbac340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac344: cmp             w0, w16
    // 0xbac348: b.ne            #0xbac354
    // 0xbac34c: r2 = logger
    //     0xbac34c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbac350: r0 = InitLateStaticField()
    //     0xbac350: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbac354: r1 = Null
    //     0xbac354: mov             x1, NULL
    // 0xbac358: r2 = 4
    //     0xbac358: movz            x2, #0x4
    // 0xbac35c: stur            x0, [fp, #-0x78]
    // 0xbac360: r0 = AllocateArray()
    //     0xbac360: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac364: r16 = "[banner] type=2 未识别的内部路由，已忽略："
    //     0xbac364: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a388] "[banner] type=2 未识别的内部路由，已忽略："
    //     0xbac368: ldr             x16, [x16, #0x388]
    // 0xbac36c: StoreField: r0->field_f = r16
    //     0xbac36c: stur            w16, [x0, #0xf]
    // 0xbac370: ldur            x1, [fp, #-0x80]
    // 0xbac374: StoreField: r0->field_13 = r1
    //     0xbac374: stur            w1, [x0, #0x13]
    // 0xbac378: str             x0, [SP]
    // 0xbac37c: r0 = _interpolate()
    //     0xbac37c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac380: ldur            x1, [fp, #-0x78]
    // 0xbac384: mov             x2, x0
    // 0xbac388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac388: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac38c: r0 = w()
    //     0xbac38c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbac390: b               #0xbac44c
    // 0xbac394: r0 = LoadStaticField(0x890)
    //     0xbac394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac398: ldr             x0, [x0, #0x1120]
    // 0xbac39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac3a0: cmp             w0, w16
    // 0xbac3a4: b.ne            #0xbac3b0
    // 0xbac3a8: r2 = Get
    //     0xbac3a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbac3ac: r0 = InitLateFinalStaticField()
    //     0xbac3ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbac3b0: ldur            x2, [fp, #-0x88]
    // 0xbac3b4: r1 = Function '<anonymous closure>': static.
    //     0xbac3b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a390] AnonymousClosure: static (0xbadd9c), in [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::openBanner (0xbac0bc)
    //     0xbac3b8: ldr             x1, [x1, #0x390]
    // 0xbac3bc: stur            x0, [fp, #-0x78]
    // 0xbac3c0: r0 = AllocateClosure()
    //     0xbac3c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac3c4: stur            x0, [fp, #-0x90]
    // 0xbac3c8: stp             x0, NULL, [SP]
    // 0xbac3cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac3cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac3d0: r0 = GetNavigation.to()
    //     0xbac3d0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbac3d4: b               #0xbac44c
    // 0xbac3d8: sub             SP, fp, #0xa0
    // 0xbac3dc: ldur            x2, [fp, #-0x80]
    // 0xbac3e0: stur            x0, [fp, #-0x78]
    // 0xbac3e4: r0 = LoadStaticField(0x814)
    //     0xbac3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac3e8: ldr             x0, [x0, #0x1028]
    // 0xbac3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac3f0: cmp             w0, w16
    // 0xbac3f4: b.ne            #0xbac400
    // 0xbac3f8: r2 = logger
    //     0xbac3f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbac3fc: r0 = InitLateStaticField()
    //     0xbac3fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbac400: r1 = Null
    //     0xbac400: mov             x1, NULL
    // 0xbac404: r2 = 8
    //     0xbac404: movz            x2, #0x8
    // 0xbac408: stur            x0, [fp, #-0x88]
    // 0xbac40c: r0 = AllocateArray()
    //     0xbac40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac410: r16 = "[banner] 跳转失败，已忽略："
    //     0xbac410: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a398] "[banner] 跳转失败，已忽略："
    //     0xbac414: ldr             x16, [x16, #0x398]
    // 0xbac418: StoreField: r0->field_f = r16
    //     0xbac418: stur            w16, [x0, #0xf]
    // 0xbac41c: ldur            x1, [fp, #-0x80]
    // 0xbac420: StoreField: r0->field_13 = r1
    //     0xbac420: stur            w1, [x0, #0x13]
    // 0xbac424: r16 = " error="
    //     0xbac424: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] " error="
    // 0xbac428: ArrayStore: r0[0] = r16  ; List_4
    //     0xbac428: stur            w16, [x0, #0x17]
    // 0xbac42c: ldur            x1, [fp, #-0x78]
    // 0xbac430: StoreField: r0->field_1b = r1
    //     0xbac430: stur            w1, [x0, #0x1b]
    // 0xbac434: str             x0, [SP]
    // 0xbac438: r0 = _interpolate()
    //     0xbac438: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac43c: ldur            x1, [fp, #-0x88]
    // 0xbac440: mov             x2, x0
    // 0xbac444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac444: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac448: r0 = w()
    //     0xbac448: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbac44c: r0 = Null
    //     0xbac44c: mov             x0, NULL
    // 0xbac450: r0 = ReturnAsyncNotFuture()
    //     0xbac450: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbac454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac458: b               #0xbac0dc
  }
  static _ _logBannerClick(/* No info */) {
    // ** addr: 0xbad88c, size: 0x270
    // 0xbad88c: EnterFrame
    //     0xbad88c: stp             fp, lr, [SP, #-0x10]!
    //     0xbad890: mov             fp, SP
    // 0xbad894: AllocStack(0x40)
    //     0xbad894: sub             SP, SP, #0x40
    // 0xbad898: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbad898: mov             x0, x1
    //     0xbad89c: stur            x1, [fp, #-0x10]
    //     0xbad8a0: stur            x2, [fp, #-0x18]
    // 0xbad8a4: CheckStackOverflow
    //     0xbad8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad8a8: cmp             SP, x16
    //     0xbad8ac: b.ls            #0xbadaf4
    // 0xbad8b0: cmp             w0, NULL
    // 0xbad8b4: b.ne            #0xbad8c0
    // 0xbad8b8: r3 = Null
    //     0xbad8b8: mov             x3, NULL
    // 0xbad8bc: b               #0xbad8cc
    // 0xbad8c0: LoadField: r1 = r0->field_7
    //     0xbad8c0: ldur            w1, [x0, #7]
    // 0xbad8c4: DecompressPointer r1
    //     0xbad8c4: add             x1, x1, HEAP, lsl #32
    // 0xbad8c8: mov             x3, x1
    // 0xbad8cc: stur            x3, [fp, #-8]
    // 0xbad8d0: cmp             w0, NULL
    // 0xbad8d4: b.ne            #0xbad8e0
    // 0xbad8d8: r1 = Null
    //     0xbad8d8: mov             x1, NULL
    // 0xbad8dc: b               #0xbad8f0
    // 0xbad8e0: mov             x1, x0
    // 0xbad8e4: r0 = resolvedType()
    //     0xbad8e4: bl              #0xbadafc  ; [package:roselink/core/data/app_banner.dart] BannerJump::resolvedType
    // 0xbad8e8: mov             x1, x0
    // 0xbad8ec: ldur            x0, [fp, #-0x10]
    // 0xbad8f0: stur            x1, [fp, #-0x28]
    // 0xbad8f4: cmp             w0, NULL
    // 0xbad8f8: b.ne            #0xbad904
    // 0xbad8fc: r3 = Null
    //     0xbad8fc: mov             x3, NULL
    // 0xbad900: b               #0xbad910
    // 0xbad904: LoadField: r2 = r0->field_f
    //     0xbad904: ldur            w2, [x0, #0xf]
    // 0xbad908: DecompressPointer r2
    //     0xbad908: add             x2, x2, HEAP, lsl #32
    // 0xbad90c: mov             x3, x2
    // 0xbad910: ldur            x2, [fp, #-8]
    // 0xbad914: stur            x3, [fp, #-0x20]
    // 0xbad918: r0 = LoadStaticField(0x814)
    //     0xbad918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad91c: ldr             x0, [x0, #0x1028]
    // 0xbad920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad924: cmp             w0, w16
    // 0xbad928: b.ne            #0xbad934
    // 0xbad92c: r2 = logger
    //     0xbad92c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbad930: r0 = InitLateStaticField()
    //     0xbad930: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbad934: r1 = Null
    //     0xbad934: mov             x1, NULL
    // 0xbad938: r2 = 16
    //     0xbad938: movz            x2, #0x10
    // 0xbad93c: stur            x0, [fp, #-0x30]
    // 0xbad940: r0 = AllocateArray()
    //     0xbad940: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbad944: stur            x0, [fp, #-0x38]
    // 0xbad948: r16 = "[banner] 点击 banner\n  bannerJumpType="
    //     0xbad948: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3a8] "[banner] 点击 banner\n  bannerJumpType="
    //     0xbad94c: ldr             x16, [x16, #0x3a8]
    // 0xbad950: StoreField: r0->field_f = r16
    //     0xbad950: stur            w16, [x0, #0xf]
    // 0xbad954: ldur            x1, [fp, #-8]
    // 0xbad958: StoreField: r0->field_13 = r1
    //     0xbad958: stur            w1, [x0, #0x13]
    // 0xbad95c: ldur            x3, [fp, #-0x28]
    // 0xbad960: cmp             w3, w1
    // 0xbad964: b.ne            #0xbad974
    // 0xbad968: mov             x3, x0
    // 0xbad96c: r0 = ""
    //     0xbad96c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbad970: b               #0xbad9a0
    // 0xbad974: r1 = Null
    //     0xbad974: mov             x1, NULL
    // 0xbad978: r2 = 4
    //     0xbad978: movz            x2, #0x4
    // 0xbad97c: r0 = AllocateArray()
    //     0xbad97c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbad980: r16 = "\n  resolvedType="
    //     0xbad980: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3b0] "\n  resolvedType="
    //     0xbad984: ldr             x16, [x16, #0x3b0]
    // 0xbad988: StoreField: r0->field_f = r16
    //     0xbad988: stur            w16, [x0, #0xf]
    // 0xbad98c: ldur            x1, [fp, #-0x28]
    // 0xbad990: StoreField: r0->field_13 = r1
    //     0xbad990: stur            w1, [x0, #0x13]
    // 0xbad994: str             x0, [SP]
    // 0xbad998: r0 = _interpolate()
    //     0xbad998: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbad99c: ldur            x3, [fp, #-0x38]
    // 0xbad9a0: ldur            x2, [fp, #-0x10]
    // 0xbad9a4: mov             x1, x3
    // 0xbad9a8: ArrayStore: r1[2] = r0  ; List_4
    //     0xbad9a8: add             x25, x1, #0x17
    //     0xbad9ac: str             w0, [x25]
    //     0xbad9b0: tbz             w0, #0, #0xbad9cc
    //     0xbad9b4: ldurb           w16, [x1, #-1]
    //     0xbad9b8: ldurb           w17, [x0, #-1]
    //     0xbad9bc: and             x16, x17, x16, lsr #2
    //     0xbad9c0: tst             x16, HEAP, lsr #32
    //     0xbad9c4: b.eq            #0xbad9cc
    //     0xbad9c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbad9cc: r16 = "\n  bannerJumpContent="
    //     0xbad9cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3b8] "\n  bannerJumpContent="
    //     0xbad9d0: ldr             x16, [x16, #0x3b8]
    // 0xbad9d4: StoreField: r3->field_1b = r16
    //     0xbad9d4: stur            w16, [x3, #0x1b]
    // 0xbad9d8: cmp             w2, NULL
    // 0xbad9dc: b.ne            #0xbad9e8
    // 0xbad9e0: r0 = Null
    //     0xbad9e0: mov             x0, NULL
    // 0xbad9e4: b               #0xbad9f0
    // 0xbad9e8: LoadField: r0 = r2->field_b
    //     0xbad9e8: ldur            w0, [x2, #0xb]
    // 0xbad9ec: DecompressPointer r0
    //     0xbad9ec: add             x0, x0, HEAP, lsl #32
    // 0xbad9f0: ldur            x4, [fp, #-0x20]
    // 0xbad9f4: mov             x1, x3
    // 0xbad9f8: ArrayStore: r1[4] = r0  ; List_4
    //     0xbad9f8: add             x25, x1, #0x1f
    //     0xbad9fc: str             w0, [x25]
    //     0xbada00: tbz             w0, #0, #0xbada1c
    //     0xbada04: ldurb           w16, [x1, #-1]
    //     0xbada08: ldurb           w17, [x0, #-1]
    //     0xbada0c: and             x16, x17, x16, lsr #2
    //     0xbada10: tst             x16, HEAP, lsr #32
    //     0xbada14: b.eq            #0xbada1c
    //     0xbada18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbada1c: cmp             w4, NULL
    // 0xbada20: b.eq            #0xbada2c
    // 0xbada24: LoadField: r0 = r4->field_7
    //     0xbada24: ldur            w0, [x4, #7]
    // 0xbada28: cbnz            w0, #0xbada38
    // 0xbada2c: mov             x2, x3
    // 0xbada30: r0 = ""
    //     0xbada30: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbada34: b               #0xbada64
    // 0xbada38: r1 = Null
    //     0xbada38: mov             x1, NULL
    // 0xbada3c: r2 = 4
    //     0xbada3c: movz            x2, #0x4
    // 0xbada40: r0 = AllocateArray()
    //     0xbada40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbada44: r16 = "\n  bannerUrl(legacy)="
    //     0xbada44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3c0] "\n  bannerUrl(legacy)="
    //     0xbada48: ldr             x16, [x16, #0x3c0]
    // 0xbada4c: StoreField: r0->field_f = r16
    //     0xbada4c: stur            w16, [x0, #0xf]
    // 0xbada50: ldur            x1, [fp, #-0x20]
    // 0xbada54: StoreField: r0->field_13 = r1
    //     0xbada54: stur            w1, [x0, #0x13]
    // 0xbada58: str             x0, [SP]
    // 0xbada5c: r0 = _interpolate()
    //     0xbada5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbada60: ldur            x2, [fp, #-0x38]
    // 0xbada64: ldur            x3, [fp, #-0x18]
    // 0xbada68: mov             x1, x2
    // 0xbada6c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbada6c: add             x25, x1, #0x23
    //     0xbada70: str             w0, [x25]
    //     0xbada74: tbz             w0, #0, #0xbada90
    //     0xbada78: ldurb           w16, [x1, #-1]
    //     0xbada7c: ldurb           w17, [x0, #-1]
    //     0xbada80: and             x16, x17, x16, lsr #2
    //     0xbada84: tst             x16, HEAP, lsr #32
    //     0xbada88: b.eq            #0xbada90
    //     0xbada8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbada90: r16 = "\n  action="
    //     0xbada90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a3c8] "\n  action="
    //     0xbada94: ldr             x16, [x16, #0x3c8]
    // 0xbada98: StoreField: r2->field_27 = r16
    //     0xbada98: stur            w16, [x2, #0x27]
    // 0xbada9c: LoadField: r0 = r3->field_f
    //     0xbada9c: ldur            w0, [x3, #0xf]
    // 0xbadaa0: DecompressPointer r0
    //     0xbadaa0: add             x0, x0, HEAP, lsl #32
    // 0xbadaa4: mov             x1, x2
    // 0xbadaa8: ArrayStore: r1[7] = r0  ; List_4
    //     0xbadaa8: add             x25, x1, #0x2b
    //     0xbadaac: str             w0, [x25]
    //     0xbadab0: tbz             w0, #0, #0xbadacc
    //     0xbadab4: ldurb           w16, [x1, #-1]
    //     0xbadab8: ldurb           w17, [x0, #-1]
    //     0xbadabc: and             x16, x17, x16, lsr #2
    //     0xbadac0: tst             x16, HEAP, lsr #32
    //     0xbadac4: b.eq            #0xbadacc
    //     0xbadac8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbadacc: str             x2, [SP]
    // 0xbadad0: r0 = _interpolate()
    //     0xbadad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbadad4: ldur            x1, [fp, #-0x30]
    // 0xbadad8: mov             x2, x0
    // 0xbadadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbadadc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbadae0: r0 = d()
    //     0xbadae0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbadae4: r0 = Null
    //     0xbadae4: mov             x0, NULL
    // 0xbadae8: LeaveFrame
    //     0xbadae8: mov             SP, fp
    //     0xbadaec: ldp             fp, lr, [SP], #0x10
    // 0xbadaf0: ret
    //     0xbadaf0: ret             
    // 0xbadaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadaf8: b               #0xbad8b0
  }
  static _ resolveBannerAction(/* No info */) {
    // ** addr: 0xbadb90, size: 0x138
    // 0xbadb90: EnterFrame
    //     0xbadb90: stp             fp, lr, [SP, #-0x10]!
    //     0xbadb94: mov             fp, SP
    // 0xbadb98: AllocStack(0x10)
    //     0xbadb98: sub             SP, SP, #0x10
    // 0xbadb9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbadb9c: mov             x0, x1
    //     0xbadba0: stur            x1, [fp, #-8]
    // 0xbadba4: CheckStackOverflow
    //     0xbadba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadba8: cmp             SP, x16
    //     0xbadbac: b.ls            #0xbadcb8
    // 0xbadbb0: cmp             w0, NULL
    // 0xbadbb4: b.ne            #0xbadbc0
    // 0xbadbb8: r0 = Null
    //     0xbadbb8: mov             x0, NULL
    // 0xbadbbc: b               #0xbadbc8
    // 0xbadbc0: mov             x1, x0
    // 0xbadbc4: r0 = resolvedType()
    //     0xbadbc4: bl              #0xbadafc  ; [package:roselink/core/data/app_banner.dart] BannerJump::resolvedType
    // 0xbadbc8: stur            x0, [fp, #-0x10]
    // 0xbadbcc: cmp             w0, NULL
    // 0xbadbd0: b.ne            #0xbadbe8
    // 0xbadbd4: r0 = Instance_BannerAction
    //     0xbadbd4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3d0] Obj!BannerAction@e9b871
    //     0xbadbd8: ldr             x0, [x0, #0x3d0]
    // 0xbadbdc: LeaveFrame
    //     0xbadbdc: mov             SP, fp
    //     0xbadbe0: ldp             fp, lr, [SP], #0x10
    // 0xbadbe4: ret
    //     0xbadbe4: ret             
    // 0xbadbe8: ldur            x1, [fp, #-8]
    // 0xbadbec: cmp             w1, NULL
    // 0xbadbf0: b.eq            #0xbadcc0
    // 0xbadbf4: LoadField: r2 = r1->field_b
    //     0xbadbf4: ldur            w2, [x1, #0xb]
    // 0xbadbf8: DecompressPointer r2
    //     0xbadbf8: add             x2, x2, HEAP, lsl #32
    // 0xbadbfc: cmp             w2, NULL
    // 0xbadc00: b.eq            #0xbadcc4
    // 0xbadc04: mov             x1, x2
    // 0xbadc08: r0 = trim()
    //     0xbadc08: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbadc0c: mov             x1, x0
    // 0xbadc10: r0 = tryParse()
    //     0xbadc10: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xbadc14: mov             x1, x0
    // 0xbadc18: ldur            x0, [fp, #-0x10]
    // 0xbadc1c: r2 = LoadInt32Instr(r0)
    //     0xbadc1c: sbfx            x2, x0, #1, #0x1f
    // 0xbadc20: cmp             x2, #2
    // 0xbadc24: b.gt            #0xbadc88
    // 0xbadc28: cmp             x2, #1
    // 0xbadc2c: b.gt            #0xbadc60
    // 0xbadc30: cmp             w0, #2
    // 0xbadc34: b.ne            #0xbadca4
    // 0xbadc38: r0 = _isExternalUri()
    //     0xbadc38: bl              #0xbadcc8  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::_isExternalUri
    // 0xbadc3c: tbnz            w0, #4, #0xbadc4c
    // 0xbadc40: r0 = Instance_BannerAction
    //     0xbadc40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!BannerAction@e9b851
    //     0xbadc44: ldr             x0, [x0, #0x3d8]
    // 0xbadc48: b               #0xbadc54
    // 0xbadc4c: r0 = Instance_BannerAction
    //     0xbadc4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3d0] Obj!BannerAction@e9b871
    //     0xbadc50: ldr             x0, [x0, #0x3d0]
    // 0xbadc54: LeaveFrame
    //     0xbadc54: mov             SP, fp
    //     0xbadc58: ldp             fp, lr, [SP], #0x10
    // 0xbadc5c: ret
    //     0xbadc5c: ret             
    // 0xbadc60: r0 = isWebUri()
    //     0xbadc60: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xbadc64: tbnz            w0, #4, #0xbadc74
    // 0xbadc68: r0 = Instance_BannerAction
    //     0xbadc68: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3e0] Obj!BannerAction@e9b831
    //     0xbadc6c: ldr             x0, [x0, #0x3e0]
    // 0xbadc70: b               #0xbadc7c
    // 0xbadc74: r0 = Instance_BannerAction
    //     0xbadc74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3e8] Obj!BannerAction@e9b811
    //     0xbadc78: ldr             x0, [x0, #0x3e8]
    // 0xbadc7c: LeaveFrame
    //     0xbadc7c: mov             SP, fp
    //     0xbadc80: ldp             fp, lr, [SP], #0x10
    // 0xbadc84: ret
    //     0xbadc84: ret             
    // 0xbadc88: cmp             w0, #6
    // 0xbadc8c: b.ne            #0xbadca4
    // 0xbadc90: r0 = Instance_BannerAction
    //     0xbadc90: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3f0] Obj!BannerAction@e9b7f1
    //     0xbadc94: ldr             x0, [x0, #0x3f0]
    // 0xbadc98: LeaveFrame
    //     0xbadc98: mov             SP, fp
    //     0xbadc9c: ldp             fp, lr, [SP], #0x10
    // 0xbadca0: ret
    //     0xbadca0: ret             
    // 0xbadca4: r0 = Instance_BannerAction
    //     0xbadca4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a3d0] Obj!BannerAction@e9b871
    //     0xbadca8: ldr             x0, [x0, #0x3d0]
    // 0xbadcac: LeaveFrame
    //     0xbadcac: mov             SP, fp
    //     0xbadcb0: ldp             fp, lr, [SP], #0x10
    // 0xbadcb4: ret
    //     0xbadcb4: ret             
    // 0xbadcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadcb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadcbc: b               #0xbadbb0
    // 0xbadcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbadcc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbadcc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbadcc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isExternalUri(/* No info */) {
    // ** addr: 0xbadcc8, size: 0xd4
    // 0xbadcc8: EnterFrame
    //     0xbadcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbadccc: mov             fp, SP
    // 0xbadcd0: AllocStack(0x18)
    //     0xbadcd0: sub             SP, SP, #0x18
    // 0xbadcd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbadcd4: mov             x0, x1
    //     0xbadcd8: stur            x1, [fp, #-8]
    // 0xbadcdc: CheckStackOverflow
    //     0xbadcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadce0: cmp             SP, x16
    //     0xbadce4: b.ls            #0xbadd94
    // 0xbadce8: cmp             w0, NULL
    // 0xbadcec: b.ne            #0xbadd00
    // 0xbadcf0: r0 = false
    //     0xbadcf0: add             x0, NULL, #0x30  ; false
    // 0xbadcf4: LeaveFrame
    //     0xbadcf4: mov             SP, fp
    //     0xbadcf8: ldp             fp, lr, [SP], #0x10
    // 0xbadcfc: ret
    //     0xbadcfc: ret             
    // 0xbadd00: mov             x1, x0
    // 0xbadd04: r0 = isWebUri()
    //     0xbadd04: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xbadd08: tbnz            w0, #4, #0xbadd1c
    // 0xbadd0c: r0 = true
    //     0xbadd0c: add             x0, NULL, #0x20  ; true
    // 0xbadd10: LeaveFrame
    //     0xbadd10: mov             SP, fp
    //     0xbadd14: ldp             fp, lr, [SP], #0x10
    // 0xbadd18: ret
    //     0xbadd18: ret             
    // 0xbadd1c: ldur            x2, [fp, #-8]
    // 0xbadd20: r0 = LoadClassIdInstr(r2)
    //     0xbadd20: ldur            x0, [x2, #-1]
    //     0xbadd24: ubfx            x0, x0, #0xc, #0x14
    // 0xbadd28: mov             x1, x2
    // 0xbadd2c: r0 = GDT[cid_x0 + -0xbac]()
    //     0xbadd2c: sub             lr, x0, #0xbac
    //     0xbadd30: ldr             lr, [x21, lr, lsl #3]
    //     0xbadd34: blr             lr
    // 0xbadd38: tbnz            w0, #4, #0xbadd84
    // 0xbadd3c: ldur            x1, [fp, #-8]
    // 0xbadd40: r0 = LoadClassIdInstr(r1)
    //     0xbadd40: ldur            x0, [x1, #-1]
    //     0xbadd44: ubfx            x0, x0, #0xc, #0x14
    // 0xbadd48: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xbadd48: sub             lr, x0, #0xf3b
    //     0xbadd4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbadd50: blr             lr
    // 0xbadd54: r1 = LoadClassIdInstr(r0)
    //     0xbadd54: ldur            x1, [x0, #-1]
    //     0xbadd58: ubfx            x1, x1, #0xc, #0x14
    // 0xbadd5c: r16 = "app"
    //     0xbadd5c: add             x16, PP, #0x27, lsl #12  ; [pp+0x275b0] "app"
    //     0xbadd60: ldr             x16, [x16, #0x5b0]
    // 0xbadd64: stp             x16, x0, [SP]
    // 0xbadd68: mov             x0, x1
    // 0xbadd6c: mov             lr, x0
    // 0xbadd70: ldr             lr, [x21, lr, lsl #3]
    // 0xbadd74: blr             lr
    // 0xbadd78: eor             x1, x0, #0x10
    // 0xbadd7c: mov             x0, x1
    // 0xbadd80: b               #0xbadd88
    // 0xbadd84: r0 = false
    //     0xbadd84: add             x0, NULL, #0x30  ; false
    // 0xbadd88: LeaveFrame
    //     0xbadd88: mov             SP, fp
    //     0xbadd8c: ldp             fp, lr, [SP], #0x10
    // 0xbadd90: ret
    //     0xbadd90: ret             
    // 0xbadd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadd94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadd98: b               #0xbadce8
  }
  [closure] static BannerHtmlPage <anonymous closure>(dynamic) {
    // ** addr: 0xbadd9c, size: 0x3c
    // 0xbadd9c: EnterFrame
    //     0xbadd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbadda0: mov             fp, SP
    // 0xbadda4: AllocStack(0x8)
    //     0xbadda4: sub             SP, SP, #8
    // 0xbadda8: SetupParameters([dynamic _ /* r0 */])
    //     0xbadda8: ldr             x0, [fp, #0x10]
    //     0xbaddac: ldur            w1, [x0, #0x17]
    //     0xbaddb0: add             x1, x1, HEAP, lsl #32
    // 0xbaddb4: LoadField: r0 = r1->field_f
    //     0xbaddb4: ldur            w0, [x1, #0xf]
    // 0xbaddb8: DecompressPointer r0
    //     0xbaddb8: add             x0, x0, HEAP, lsl #32
    // 0xbaddbc: stur            x0, [fp, #-8]
    // 0xbaddc0: r0 = BannerHtmlPage()
    //     0xbaddc0: bl              #0xbaddd8  ; AllocateBannerHtmlPageStub -> BannerHtmlPage (size=0x10)
    // 0xbaddc4: ldur            x1, [fp, #-8]
    // 0xbaddc8: StoreField: r0->field_b = r1
    //     0xbaddc8: stur            w1, [x0, #0xb]
    // 0xbaddcc: LeaveFrame
    //     0xbaddcc: mov             SP, fp
    //     0xbaddd0: ldp             fp, lr, [SP], #0x10
    // 0xbaddd4: ret
    //     0xbaddd4: ret             
  }
  [closure] static ProductInfoPage <anonymous closure>(dynamic) {
    // ** addr: 0xbadde4, size: 0x44
    // 0xbadde4: EnterFrame
    //     0xbadde4: stp             fp, lr, [SP, #-0x10]!
    //     0xbadde8: mov             fp, SP
    // 0xbaddec: AllocStack(0x8)
    //     0xbaddec: sub             SP, SP, #8
    // 0xbaddf0: SetupParameters([dynamic _ /* r0 */])
    //     0xbaddf0: ldr             x0, [fp, #0x10]
    //     0xbaddf4: ldur            w1, [x0, #0x17]
    //     0xbaddf8: add             x1, x1, HEAP, lsl #32
    // 0xbaddfc: LoadField: r0 = r1->field_f
    //     0xbaddfc: ldur            w0, [x1, #0xf]
    // 0xbade00: DecompressPointer r0
    //     0xbade00: add             x0, x0, HEAP, lsl #32
    // 0xbade04: stur            x0, [fp, #-8]
    // 0xbade08: r0 = ProductInfoPage()
    //     0xbade08: bl              #0xbade28  ; AllocateProductInfoPageStub -> ProductInfoPage (size=0x14)
    // 0xbade0c: ldur            x1, [fp, #-8]
    // 0xbade10: StoreField: r0->field_b = r1
    //     0xbade10: stur            w1, [x0, #0xb]
    // 0xbade14: r1 = ""
    //     0xbade14: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbade18: StoreField: r0->field_f = r1
    //     0xbade18: stur            w1, [x0, #0xf]
    // 0xbade1c: LeaveFrame
    //     0xbade1c: mov             SP, fp
    //     0xbade20: ldp             fp, lr, [SP], #0x10
    // 0xbade24: ret
    //     0xbade24: ret             
  }
}

// class id: 7145, size: 0x14, field offset: 0x14
enum BannerAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec22d0, size: 0x64
    // 0xec22d0: EnterFrame
    //     0xec22d0: stp             fp, lr, [SP, #-0x10]!
    //     0xec22d4: mov             fp, SP
    // 0xec22d8: AllocStack(0x10)
    //     0xec22d8: sub             SP, SP, #0x10
    // 0xec22dc: SetupParameters(BannerAction this /* r1 => r0, fp-0x8 */)
    //     0xec22dc: mov             x0, x1
    //     0xec22e0: stur            x1, [fp, #-8]
    // 0xec22e4: CheckStackOverflow
    //     0xec22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec22e8: cmp             SP, x16
    //     0xec22ec: b.ls            #0xec232c
    // 0xec22f0: r1 = Null
    //     0xec22f0: mov             x1, NULL
    // 0xec22f4: r2 = 4
    //     0xec22f4: movz            x2, #0x4
    // 0xec22f8: r0 = AllocateArray()
    //     0xec22f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec22fc: r16 = "BannerAction."
    //     0xec22fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a80] "BannerAction."
    //     0xec2300: ldr             x16, [x16, #0xa80]
    // 0xec2304: StoreField: r0->field_f = r16
    //     0xec2304: stur            w16, [x0, #0xf]
    // 0xec2308: ldur            x1, [fp, #-8]
    // 0xec230c: LoadField: r2 = r1->field_f
    //     0xec230c: ldur            w2, [x1, #0xf]
    // 0xec2310: DecompressPointer r2
    //     0xec2310: add             x2, x2, HEAP, lsl #32
    // 0xec2314: StoreField: r0->field_13 = r2
    //     0xec2314: stur            w2, [x0, #0x13]
    // 0xec2318: str             x0, [SP]
    // 0xec231c: r0 = _interpolate()
    //     0xec231c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2320: LeaveFrame
    //     0xec2320: mov             SP, fp
    //     0xec2324: ldp             fp, lr, [SP], #0x10
    // 0xec2328: ret
    //     0xec2328: ret             
    // 0xec232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2330: b               #0xec22f0
  }
}
