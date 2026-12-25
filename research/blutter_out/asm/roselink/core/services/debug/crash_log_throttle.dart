// lib: , url: package:roselink/core/services/debug/crash_log_throttle.dart

// class id: 1050051, size: 0x8
class :: {

  static _ crashLogFingerprint(/* No info */) {
    // ** addr: 0xb3e104, size: 0x150
    // 0xb3e104: EnterFrame
    //     0xb3e104: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e108: mov             fp, SP
    // 0xb3e10c: AllocStack(0x28)
    //     0xb3e10c: sub             SP, SP, #0x28
    // 0xb3e110: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3e110: stur            x1, [fp, #-8]
    //     0xb3e114: stur            x2, [fp, #-0x10]
    // 0xb3e118: CheckStackOverflow
    //     0xb3e118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e11c: cmp             SP, x16
    //     0xb3e120: b.ls            #0xb3e24c
    // 0xb3e124: cmp             w3, NULL
    // 0xb3e128: b.ne            #0xb3e138
    // 0xb3e12c: mov             x0, x2
    // 0xb3e130: r3 = ""
    //     0xb3e130: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3e134: b               #0xb3e1a4
    // 0xb3e138: r0 = LoadClassIdInstr(r3)
    //     0xb3e138: ldur            x0, [x3, #-1]
    //     0xb3e13c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3e140: str             x3, [SP]
    // 0xb3e144: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3e144: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3e148: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb3e148: movz            x17, #0x2971
    //     0xb3e14c: add             lr, x0, x17
    //     0xb3e150: ldr             lr, [x21, lr, lsl #3]
    //     0xb3e154: blr             lr
    // 0xb3e158: r1 = LoadClassIdInstr(r0)
    //     0xb3e158: ldur            x1, [x0, #-1]
    //     0xb3e15c: ubfx            x1, x1, #0xc, #0x14
    // 0xb3e160: mov             x16, x0
    // 0xb3e164: mov             x0, x1
    // 0xb3e168: mov             x1, x16
    // 0xb3e16c: r2 = "\n"
    //     0xb3e16c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb3e170: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb3e170: sub             lr, x0, #0xff8
    //     0xb3e174: ldr             lr, [x21, lr, lsl #3]
    //     0xb3e178: blr             lr
    // 0xb3e17c: mov             x1, x0
    // 0xb3e180: r2 = 3
    //     0xb3e180: movz            x2, #0x3
    // 0xb3e184: r0 = take()
    //     0xb3e184: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xb3e188: r16 = "|"
    //     0xb3e188: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb3e18c: str             x16, [SP]
    // 0xb3e190: mov             x1, x0
    // 0xb3e194: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb3e194: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb3e198: r0 = join()
    //     0xb3e198: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xb3e19c: mov             x3, x0
    // 0xb3e1a0: ldur            x0, [fp, #-0x10]
    // 0xb3e1a4: stur            x3, [fp, #-0x18]
    // 0xb3e1a8: r1 = Null
    //     0xb3e1a8: mov             x1, NULL
    // 0xb3e1ac: r2 = 10
    //     0xb3e1ac: movz            x2, #0xa
    // 0xb3e1b0: r0 = AllocateArray()
    //     0xb3e1b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3e1b4: mov             x1, x0
    // 0xb3e1b8: ldur            x0, [fp, #-0x10]
    // 0xb3e1bc: stur            x1, [fp, #-0x20]
    // 0xb3e1c0: StoreField: r1->field_f = r0
    //     0xb3e1c0: stur            w0, [x1, #0xf]
    // 0xb3e1c4: r16 = "|"
    //     0xb3e1c4: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb3e1c8: StoreField: r1->field_13 = r16
    //     0xb3e1c8: stur            w16, [x1, #0x13]
    // 0xb3e1cc: ldur            x16, [fp, #-8]
    // 0xb3e1d0: str             x16, [SP]
    // 0xb3e1d4: r0 = runtimeType()
    //     0xb3e1d4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb3e1d8: ldur            x1, [fp, #-0x20]
    // 0xb3e1dc: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3e1dc: add             x25, x1, #0x17
    //     0xb3e1e0: str             w0, [x25]
    //     0xb3e1e4: tbz             w0, #0, #0xb3e200
    //     0xb3e1e8: ldurb           w16, [x1, #-1]
    //     0xb3e1ec: ldurb           w17, [x0, #-1]
    //     0xb3e1f0: and             x16, x17, x16, lsr #2
    //     0xb3e1f4: tst             x16, HEAP, lsr #32
    //     0xb3e1f8: b.eq            #0xb3e200
    //     0xb3e1fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e200: ldur            x2, [fp, #-0x20]
    // 0xb3e204: r16 = "|"
    //     0xb3e204: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb3e208: StoreField: r2->field_1b = r16
    //     0xb3e208: stur            w16, [x2, #0x1b]
    // 0xb3e20c: mov             x1, x2
    // 0xb3e210: ldur            x0, [fp, #-0x18]
    // 0xb3e214: ArrayStore: r1[4] = r0  ; List_4
    //     0xb3e214: add             x25, x1, #0x1f
    //     0xb3e218: str             w0, [x25]
    //     0xb3e21c: tbz             w0, #0, #0xb3e238
    //     0xb3e220: ldurb           w16, [x1, #-1]
    //     0xb3e224: ldurb           w17, [x0, #-1]
    //     0xb3e228: and             x16, x17, x16, lsr #2
    //     0xb3e22c: tst             x16, HEAP, lsr #32
    //     0xb3e230: b.eq            #0xb3e238
    //     0xb3e234: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3e238: str             x2, [SP]
    // 0xb3e23c: r0 = _interpolate()
    //     0xb3e23c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3e240: LeaveFrame
    //     0xb3e240: mov             SP, fp
    //     0xb3e244: ldp             fp, lr, [SP], #0x10
    // 0xb3e248: ret
    //     0xb3e248: ret             
    // 0xb3e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e250: b               #0xb3e124
  }
}

// class id: 849, size: 0x1c, field offset: 0x8
class CrashLogThrottle extends Object {

  _ admit(/* No info */) {
    // ** addr: 0xb3db64, size: 0x204
    // 0xb3db64: EnterFrame
    //     0xb3db64: stp             fp, lr, [SP, #-0x10]!
    //     0xb3db68: mov             fp, SP
    // 0xb3db6c: AllocStack(0x30)
    //     0xb3db6c: sub             SP, SP, #0x30
    // 0xb3db70: SetupParameters(CrashLogThrottle this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xb3db70: mov             x4, x1
    //     0xb3db74: mov             x0, x3
    //     0xb3db78: stur            x3, [fp, #-0x20]
    //     0xb3db7c: mov             x3, x2
    //     0xb3db80: stur            x1, [fp, #-0x10]
    //     0xb3db84: stur            x2, [fp, #-0x18]
    // 0xb3db88: CheckStackOverflow
    //     0xb3db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3db8c: cmp             SP, x16
    //     0xb3db90: b.ls            #0xb3dd60
    // 0xb3db94: LoadField: r5 = r4->field_13
    //     0xb3db94: ldur            w5, [x4, #0x13]
    // 0xb3db98: DecompressPointer r5
    //     0xb3db98: add             x5, x5, HEAP, lsl #32
    // 0xb3db9c: mov             x1, x5
    // 0xb3dba0: mov             x2, x3
    // 0xb3dba4: stur            x5, [fp, #-8]
    // 0xb3dba8: r0 = _getValueOrData()
    //     0xb3dba8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3dbac: mov             x1, x0
    // 0xb3dbb0: ldur            x0, [fp, #-8]
    // 0xb3dbb4: LoadField: r2 = r0->field_f
    //     0xb3dbb4: ldur            w2, [x0, #0xf]
    // 0xb3dbb8: DecompressPointer r2
    //     0xb3dbb8: add             x2, x2, HEAP, lsl #32
    // 0xb3dbbc: cmp             w2, w1
    // 0xb3dbc0: b.ne            #0xb3dbcc
    // 0xb3dbc4: r2 = Null
    //     0xb3dbc4: mov             x2, NULL
    // 0xb3dbc8: b               #0xb3dbd0
    // 0xb3dbcc: mov             x2, x1
    // 0xb3dbd0: cmp             w2, NULL
    // 0xb3dbd4: b.eq            #0xb3dcc0
    // 0xb3dbd8: ldur            x1, [fp, #-0x20]
    // 0xb3dbdc: r0 = difference()
    //     0xb3dbdc: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb3dbe0: LoadField: r1 = r0->field_7
    //     0xb3dbe0: ldur            x1, [x0, #7]
    // 0xb3dbe4: r17 = 5000000
    //     0xb3dbe4: movz            x17, #0x4b40
    //     0xb3dbe8: movk            x17, #0x4c, lsl #16
    // 0xb3dbec: cmp             x1, x17
    // 0xb3dbf0: b.ge            #0xb3dcb8
    // 0xb3dbf4: ldur            x0, [fp, #-0x10]
    // 0xb3dbf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb3dbf8: ldur            w3, [x0, #0x17]
    // 0xb3dbfc: DecompressPointer r3
    //     0xb3dbfc: add             x3, x3, HEAP, lsl #32
    // 0xb3dc00: mov             x1, x3
    // 0xb3dc04: ldur            x2, [fp, #-0x18]
    // 0xb3dc08: stur            x3, [fp, #-0x28]
    // 0xb3dc0c: r0 = _getValueOrData()
    //     0xb3dc0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3dc10: mov             x1, x0
    // 0xb3dc14: ldur            x0, [fp, #-0x28]
    // 0xb3dc18: LoadField: r2 = r0->field_f
    //     0xb3dc18: ldur            w2, [x0, #0xf]
    // 0xb3dc1c: DecompressPointer r2
    //     0xb3dc1c: add             x2, x2, HEAP, lsl #32
    // 0xb3dc20: cmp             w2, w1
    // 0xb3dc24: b.ne            #0xb3dc2c
    // 0xb3dc28: r1 = Null
    //     0xb3dc28: mov             x1, NULL
    // 0xb3dc2c: cmp             w1, NULL
    // 0xb3dc30: b.ne            #0xb3dc3c
    // 0xb3dc34: r1 = 0
    //     0xb3dc34: movz            x1, #0
    // 0xb3dc38: b               #0xb3dc4c
    // 0xb3dc3c: r2 = LoadInt32Instr(r1)
    //     0xb3dc3c: sbfx            x2, x1, #1, #0x1f
    //     0xb3dc40: tbz             w1, #0, #0xb3dc48
    //     0xb3dc44: ldur            x2, [x1, #7]
    // 0xb3dc48: mov             x1, x2
    // 0xb3dc4c: add             x3, x1, #1
    // 0xb3dc50: mov             x1, x0
    // 0xb3dc54: ldur            x2, [fp, #-0x18]
    // 0xb3dc58: stur            x3, [fp, #-0x30]
    // 0xb3dc5c: r0 = _hashCode()
    //     0xb3dc5c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb3dc60: mov             x3, x0
    // 0xb3dc64: ldur            x2, [fp, #-0x30]
    // 0xb3dc68: r0 = BoxInt64Instr(r2)
    //     0xb3dc68: sbfiz           x0, x2, #1, #0x1f
    //     0xb3dc6c: cmp             x2, x0, asr #1
    //     0xb3dc70: b.eq            #0xb3dc7c
    //     0xb3dc74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3dc78: stur            x2, [x0, #7]
    // 0xb3dc7c: mov             x2, x0
    // 0xb3dc80: r0 = BoxInt64Instr(r3)
    //     0xb3dc80: sbfiz           x0, x3, #1, #0x1f
    //     0xb3dc84: cmp             x3, x0, asr #1
    //     0xb3dc88: b.eq            #0xb3dc94
    //     0xb3dc8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3dc90: stur            x3, [x0, #7]
    // 0xb3dc94: ldur            x1, [fp, #-0x28]
    // 0xb3dc98: mov             x3, x2
    // 0xb3dc9c: ldur            x2, [fp, #-0x18]
    // 0xb3dca0: mov             x5, x0
    // 0xb3dca4: r0 = _set()
    //     0xb3dca4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3dca8: r0 = Null
    //     0xb3dca8: mov             x0, NULL
    // 0xb3dcac: LeaveFrame
    //     0xb3dcac: mov             SP, fp
    //     0xb3dcb0: ldp             fp, lr, [SP], #0x10
    // 0xb3dcb4: ret
    //     0xb3dcb4: ret             
    // 0xb3dcb8: ldur            x0, [fp, #-0x10]
    // 0xb3dcbc: b               #0xb3dcc4
    // 0xb3dcc0: ldur            x0, [fp, #-0x10]
    // 0xb3dcc4: ldur            x1, [fp, #-8]
    // 0xb3dcc8: ldur            x2, [fp, #-0x18]
    // 0xb3dccc: r0 = _hashCode()
    //     0xb3dccc: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb3dcd0: mov             x2, x0
    // 0xb3dcd4: r0 = BoxInt64Instr(r2)
    //     0xb3dcd4: sbfiz           x0, x2, #1, #0x1f
    //     0xb3dcd8: cmp             x2, x0, asr #1
    //     0xb3dcdc: b.eq            #0xb3dce8
    //     0xb3dce0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3dce4: stur            x2, [x0, #7]
    // 0xb3dce8: ldur            x1, [fp, #-8]
    // 0xb3dcec: ldur            x2, [fp, #-0x18]
    // 0xb3dcf0: ldur            x3, [fp, #-0x20]
    // 0xb3dcf4: mov             x5, x0
    // 0xb3dcf8: r0 = _set()
    //     0xb3dcf8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3dcfc: ldur            x0, [fp, #-0x10]
    // 0xb3dd00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3dd00: ldur            w1, [x0, #0x17]
    // 0xb3dd04: DecompressPointer r1
    //     0xb3dd04: add             x1, x1, HEAP, lsl #32
    // 0xb3dd08: ldur            x2, [fp, #-0x18]
    // 0xb3dd0c: r0 = remove()
    //     0xb3dd0c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb3dd10: cmp             w0, NULL
    // 0xb3dd14: b.ne            #0xb3dd20
    // 0xb3dd18: r0 = 0
    //     0xb3dd18: movz            x0, #0
    // 0xb3dd1c: b               #0xb3dd30
    // 0xb3dd20: r1 = LoadInt32Instr(r0)
    //     0xb3dd20: sbfx            x1, x0, #1, #0x1f
    //     0xb3dd24: tbz             w0, #0, #0xb3dd2c
    //     0xb3dd28: ldur            x1, [x0, #7]
    // 0xb3dd2c: mov             x0, x1
    // 0xb3dd30: ldur            x1, [fp, #-0x10]
    // 0xb3dd34: stur            x0, [fp, #-0x30]
    // 0xb3dd38: r0 = _evictOverflow()
    //     0xb3dd38: bl              #0xb3dd68  ; [package:roselink/core/services/debug/crash_log_throttle.dart] CrashLogThrottle::_evictOverflow
    // 0xb3dd3c: ldur            x2, [fp, #-0x30]
    // 0xb3dd40: r0 = BoxInt64Instr(r2)
    //     0xb3dd40: sbfiz           x0, x2, #1, #0x1f
    //     0xb3dd44: cmp             x2, x0, asr #1
    //     0xb3dd48: b.eq            #0xb3dd54
    //     0xb3dd4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3dd50: stur            x2, [x0, #7]
    // 0xb3dd54: LeaveFrame
    //     0xb3dd54: mov             SP, fp
    //     0xb3dd58: ldp             fp, lr, [SP], #0x10
    // 0xb3dd5c: ret
    //     0xb3dd5c: ret             
    // 0xb3dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dd60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dd64: b               #0xb3db94
  }
  _ _evictOverflow(/* No info */) {
    // ** addr: 0xb3dd68, size: 0x26c
    // 0xb3dd68: EnterFrame
    //     0xb3dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dd6c: mov             fp, SP
    // 0xb3dd70: AllocStack(0x48)
    //     0xb3dd70: sub             SP, SP, #0x48
    // 0xb3dd74: SetupParameters(CrashLogThrottle this /* r1 => r0, fp-0x10 */)
    //     0xb3dd74: mov             x0, x1
    //     0xb3dd78: stur            x1, [fp, #-0x10]
    // 0xb3dd7c: CheckStackOverflow
    //     0xb3dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dd80: cmp             SP, x16
    //     0xb3dd84: b.ls            #0xb3dfc4
    // 0xb3dd88: LoadField: r2 = r0->field_13
    //     0xb3dd88: ldur            w2, [x0, #0x13]
    // 0xb3dd8c: DecompressPointer r2
    //     0xb3dd8c: add             x2, x2, HEAP, lsl #32
    // 0xb3dd90: stur            x2, [fp, #-8]
    // 0xb3dd94: LoadField: r1 = r2->field_13
    //     0xb3dd94: ldur            w1, [x2, #0x13]
    // 0xb3dd98: r3 = LoadInt32Instr(r1)
    //     0xb3dd98: sbfx            x3, x1, #1, #0x1f
    // 0xb3dd9c: asr             x1, x3, #1
    // 0xb3dda0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb3dda0: ldur            w3, [x2, #0x17]
    // 0xb3dda4: r4 = LoadInt32Instr(r3)
    //     0xb3dda4: sbfx            x4, x3, #1, #0x1f
    // 0xb3dda8: sub             x3, x1, x4
    // 0xb3ddac: cmp             x3, #0x20
    // 0xb3ddb0: b.gt            #0xb3ddc4
    // 0xb3ddb4: r0 = Null
    //     0xb3ddb4: mov             x0, NULL
    // 0xb3ddb8: LeaveFrame
    //     0xb3ddb8: mov             SP, fp
    //     0xb3ddbc: ldp             fp, lr, [SP], #0x10
    // 0xb3ddc0: ret
    //     0xb3ddc0: ret             
    // 0xb3ddc4: r1 = <MapEntry<String, DateTime>, String, DateTime>
    //     0xb3ddc4: ldr             x1, [PP, #0x79d0]  ; [pp+0x79d0] TypeArguments: <MapEntry<String, DateTime>, String, DateTime>
    // 0xb3ddc8: r0 = _CompactEntriesIterable()
    //     0xb3ddc8: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xb3ddcc: mov             x1, x0
    // 0xb3ddd0: ldur            x0, [fp, #-8]
    // 0xb3ddd4: StoreField: r1->field_b = r0
    //     0xb3ddd4: stur            w0, [x1, #0xb]
    // 0xb3ddd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3ddd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3dddc: r0 = toList()
    //     0xb3dddc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb3dde0: r1 = Function '<anonymous closure>':.
    //     0xb3dde0: ldr             x1, [PP, #0x79d8]  ; [pp+0x79d8] AnonymousClosure: (0xb3dfd4), in [package:roselink/core/services/debug/crash_log_throttle.dart] CrashLogThrottle::_evictOverflow (0xb3dd68)
    // 0xb3dde4: r2 = Null
    //     0xb3dde4: mov             x2, NULL
    // 0xb3dde8: stur            x0, [fp, #-0x18]
    // 0xb3ddec: r0 = AllocateClosure()
    //     0xb3ddec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3ddf0: str             x0, [SP]
    // 0xb3ddf4: ldur            x1, [fp, #-0x18]
    // 0xb3ddf8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb3ddf8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb3ddfc: r0 = sort()
    //     0xb3ddfc: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xb3de00: ldur            x0, [fp, #-8]
    // 0xb3de04: LoadField: r1 = r0->field_13
    //     0xb3de04: ldur            w1, [x0, #0x13]
    // 0xb3de08: r2 = LoadInt32Instr(r1)
    //     0xb3de08: sbfx            x2, x1, #1, #0x1f
    // 0xb3de0c: asr             x1, x2, #1
    // 0xb3de10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb3de10: ldur            w2, [x0, #0x17]
    // 0xb3de14: r3 = LoadInt32Instr(r2)
    //     0xb3de14: sbfx            x3, x2, #1, #0x1f
    // 0xb3de18: sub             x2, x1, x3
    // 0xb3de1c: sub             x1, x2, #0x20
    // 0xb3de20: mov             x2, x1
    // 0xb3de24: ldur            x1, [fp, #-0x18]
    // 0xb3de28: r0 = take()
    //     0xb3de28: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xb3de2c: mov             x1, x0
    // 0xb3de30: r0 = iterator()
    //     0xb3de30: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xb3de34: mov             x1, x0
    // 0xb3de38: stur            x1, [fp, #-0x30]
    // 0xb3de3c: LoadField: r2 = r1->field_b
    //     0xb3de3c: ldur            w2, [x1, #0xb]
    // 0xb3de40: DecompressPointer r2
    //     0xb3de40: add             x2, x2, HEAP, lsl #32
    // 0xb3de44: stur            x2, [fp, #-0x28]
    // 0xb3de48: LoadField: r3 = r1->field_f
    //     0xb3de48: ldur            x3, [x1, #0xf]
    // 0xb3de4c: ldur            x0, [fp, #-0x10]
    // 0xb3de50: stur            x3, [fp, #-0x20]
    // 0xb3de54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb3de54: ldur            w4, [x0, #0x17]
    // 0xb3de58: DecompressPointer r4
    //     0xb3de58: add             x4, x4, HEAP, lsl #32
    // 0xb3de5c: stur            x4, [fp, #-0x18]
    // 0xb3de60: LoadField: r5 = r1->field_7
    //     0xb3de60: ldur            w5, [x1, #7]
    // 0xb3de64: DecompressPointer r5
    //     0xb3de64: add             x5, x5, HEAP, lsl #32
    // 0xb3de68: stur            x5, [fp, #-0x10]
    // 0xb3de6c: CheckStackOverflow
    //     0xb3de6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3de70: cmp             SP, x16
    //     0xb3de74: b.ls            #0xb3dfcc
    // 0xb3de78: r0 = LoadClassIdInstr(r2)
    //     0xb3de78: ldur            x0, [x2, #-1]
    //     0xb3de7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3de80: str             x2, [SP]
    // 0xb3de84: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb3de84: movz            x17, #0xc44a
    //     0xb3de88: add             lr, x0, x17
    //     0xb3de8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3de90: blr             lr
    // 0xb3de94: r1 = LoadInt32Instr(r0)
    //     0xb3de94: sbfx            x1, x0, #1, #0x1f
    //     0xb3de98: tbz             w0, #0, #0xb3dea0
    //     0xb3de9c: ldur            x1, [x0, #7]
    // 0xb3dea0: ldur            x3, [fp, #-0x20]
    // 0xb3dea4: cmp             x3, x1
    // 0xb3dea8: b.ne            #0xb3dfa4
    // 0xb3deac: ldur            x4, [fp, #-0x30]
    // 0xb3deb0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb3deb0: ldur            x2, [x4, #0x17]
    // 0xb3deb4: cmp             x2, x1
    // 0xb3deb8: b.ge            #0xb3df8c
    // 0xb3debc: ldur            x5, [fp, #-0x28]
    // 0xb3dec0: r0 = LoadClassIdInstr(r5)
    //     0xb3dec0: ldur            x0, [x5, #-1]
    //     0xb3dec4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3dec8: mov             x1, x5
    // 0xb3decc: r0 = GDT[cid_x0 + 0x12972]()
    //     0xb3decc: movz            x17, #0x2972
    //     0xb3ded0: movk            x17, #0x1, lsl #16
    //     0xb3ded4: add             lr, x0, x17
    //     0xb3ded8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3dedc: blr             lr
    // 0xb3dee0: mov             x4, x0
    // 0xb3dee4: ldur            x3, [fp, #-0x30]
    // 0xb3dee8: stur            x4, [fp, #-0x38]
    // 0xb3deec: StoreField: r3->field_1f = r0
    //     0xb3deec: stur            w0, [x3, #0x1f]
    //     0xb3def0: tbz             w0, #0, #0xb3df0c
    //     0xb3def4: ldurb           w16, [x3, #-1]
    //     0xb3def8: ldurb           w17, [x0, #-1]
    //     0xb3defc: and             x16, x17, x16, lsr #2
    //     0xb3df00: tst             x16, HEAP, lsr #32
    //     0xb3df04: b.eq            #0xb3df0c
    //     0xb3df08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3df0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb3df0c: ldur            x0, [x3, #0x17]
    // 0xb3df10: add             x1, x0, #1
    // 0xb3df14: ArrayStore: r3[0] = r1  ; List_8
    //     0xb3df14: stur            x1, [x3, #0x17]
    // 0xb3df18: cmp             w4, NULL
    // 0xb3df1c: b.ne            #0xb3df4c
    // 0xb3df20: mov             x0, x4
    // 0xb3df24: ldur            x2, [fp, #-0x10]
    // 0xb3df28: r1 = Null
    //     0xb3df28: mov             x1, NULL
    // 0xb3df2c: cmp             w2, NULL
    // 0xb3df30: b.eq            #0xb3df4c
    // 0xb3df34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb3df34: ldur            w4, [x2, #0x17]
    // 0xb3df38: DecompressPointer r4
    //     0xb3df38: add             x4, x4, HEAP, lsl #32
    // 0xb3df3c: r8 = X0
    //     0xb3df3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb3df40: LoadField: r9 = r4->field_7
    //     0xb3df40: ldur            x9, [x4, #7]
    // 0xb3df44: r3 = Null
    //     0xb3df44: ldr             x3, [PP, #0x79e0]  ; [pp+0x79e0] Null
    // 0xb3df48: blr             x9
    // 0xb3df4c: ldur            x0, [fp, #-0x38]
    // 0xb3df50: LoadField: r3 = r0->field_b
    //     0xb3df50: ldur            w3, [x0, #0xb]
    // 0xb3df54: DecompressPointer r3
    //     0xb3df54: add             x3, x3, HEAP, lsl #32
    // 0xb3df58: ldur            x1, [fp, #-8]
    // 0xb3df5c: mov             x2, x3
    // 0xb3df60: stur            x3, [fp, #-0x40]
    // 0xb3df64: r0 = remove()
    //     0xb3df64: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb3df68: ldur            x1, [fp, #-0x18]
    // 0xb3df6c: ldur            x2, [fp, #-0x40]
    // 0xb3df70: r0 = remove()
    //     0xb3df70: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb3df74: ldur            x1, [fp, #-0x30]
    // 0xb3df78: ldur            x4, [fp, #-0x18]
    // 0xb3df7c: ldur            x5, [fp, #-0x10]
    // 0xb3df80: ldur            x2, [fp, #-0x28]
    // 0xb3df84: ldur            x3, [fp, #-0x20]
    // 0xb3df88: b               #0xb3de6c
    // 0xb3df8c: mov             x0, x4
    // 0xb3df90: StoreField: r0->field_1f = rNULL
    //     0xb3df90: stur            NULL, [x0, #0x1f]
    // 0xb3df94: r0 = Null
    //     0xb3df94: mov             x0, NULL
    // 0xb3df98: LeaveFrame
    //     0xb3df98: mov             SP, fp
    //     0xb3df9c: ldp             fp, lr, [SP], #0x10
    // 0xb3dfa0: ret
    //     0xb3dfa0: ret             
    // 0xb3dfa4: ldur            x0, [fp, #-0x28]
    // 0xb3dfa8: r0 = ConcurrentModificationError()
    //     0xb3dfa8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb3dfac: mov             x1, x0
    // 0xb3dfb0: ldur            x0, [fp, #-0x28]
    // 0xb3dfb4: StoreField: r1->field_b = r0
    //     0xb3dfb4: stur            w0, [x1, #0xb]
    // 0xb3dfb8: mov             x0, x1
    // 0xb3dfbc: r0 = Throw()
    //     0xb3dfbc: bl              #0x1033c14  ; ThrowStub
    // 0xb3dfc0: brk             #0
    // 0xb3dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dfc8: b               #0xb3dd88
    // 0xb3dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dfcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dfd0: b               #0xb3de78
  }
  [closure] int <anonymous closure>(dynamic, MapEntry<String, DateTime>, MapEntry<String, DateTime>) {
    // ** addr: 0xb3dfd4, size: 0x58
    // 0xb3dfd4: EnterFrame
    //     0xb3dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dfd8: mov             fp, SP
    // 0xb3dfdc: CheckStackOverflow
    //     0xb3dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dfe0: cmp             SP, x16
    //     0xb3dfe4: b.ls            #0xb3e020
    // 0xb3dfe8: ldr             x0, [fp, #0x18]
    // 0xb3dfec: LoadField: r1 = r0->field_f
    //     0xb3dfec: ldur            w1, [x0, #0xf]
    // 0xb3dff0: DecompressPointer r1
    //     0xb3dff0: add             x1, x1, HEAP, lsl #32
    // 0xb3dff4: ldr             x0, [fp, #0x10]
    // 0xb3dff8: LoadField: r2 = r0->field_f
    //     0xb3dff8: ldur            w2, [x0, #0xf]
    // 0xb3dffc: DecompressPointer r2
    //     0xb3dffc: add             x2, x2, HEAP, lsl #32
    // 0xb3e000: cmp             w1, NULL
    // 0xb3e004: b.eq            #0xb3e028
    // 0xb3e008: r0 = compareTo()
    //     0xb3e008: bl              #0x656ac0  ; [dart:core] DateTime::compareTo
    // 0xb3e00c: lsl             x1, x0, #1
    // 0xb3e010: mov             x0, x1
    // 0xb3e014: LeaveFrame
    //     0xb3e014: mov             SP, fp
    //     0xb3e018: ldp             fp, lr, [SP], #0x10
    // 0xb3e01c: ret
    //     0xb3e01c: ret             
    // 0xb3e020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e024: b               #0xb3dfe8
    // 0xb3e028: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3e028: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ CrashLogThrottle(/* No info */) {
    // ** addr: 0xb3e294, size: 0xa4
    // 0xb3e294: EnterFrame
    //     0xb3e294: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e298: mov             fp, SP
    // 0xb3e29c: AllocStack(0x18)
    //     0xb3e29c: sub             SP, SP, #0x18
    // 0xb3e2a0: SetupParameters(CrashLogThrottle this /* r1 => r1, fp-0x8 */)
    //     0xb3e2a0: stur            x1, [fp, #-8]
    // 0xb3e2a4: CheckStackOverflow
    //     0xb3e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e2a8: cmp             SP, x16
    //     0xb3e2ac: b.ls            #0xb3e330
    // 0xb3e2b0: r16 = <String, DateTime>
    //     0xb3e2b0: ldr             x16, [PP, #0x7a30]  ; [pp+0x7a30] TypeArguments: <String, DateTime>
    // 0xb3e2b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb3e2b8: stp             lr, x16, [SP]
    // 0xb3e2bc: r0 = Map._fromLiteral()
    //     0xb3e2bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb3e2c0: ldur            x1, [fp, #-8]
    // 0xb3e2c4: StoreField: r1->field_13 = r0
    //     0xb3e2c4: stur            w0, [x1, #0x13]
    //     0xb3e2c8: ldurb           w16, [x1, #-1]
    //     0xb3e2cc: ldurb           w17, [x0, #-1]
    //     0xb3e2d0: and             x16, x17, x16, lsr #2
    //     0xb3e2d4: tst             x16, HEAP, lsr #32
    //     0xb3e2d8: b.eq            #0xb3e2e0
    //     0xb3e2dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3e2e0: r16 = <String, int>
    //     0xb3e2e0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb3e2e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb3e2e8: stp             lr, x16, [SP]
    // 0xb3e2ec: r0 = Map._fromLiteral()
    //     0xb3e2ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb3e2f0: ldur            x1, [fp, #-8]
    // 0xb3e2f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3e2f4: stur            w0, [x1, #0x17]
    //     0xb3e2f8: ldurb           w16, [x1, #-1]
    //     0xb3e2fc: ldurb           w17, [x0, #-1]
    //     0xb3e300: and             x16, x17, x16, lsr #2
    //     0xb3e304: tst             x16, HEAP, lsr #32
    //     0xb3e308: b.eq            #0xb3e310
    //     0xb3e30c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3e310: r2 = Instance_Duration
    //     0xb3e310: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xb3e314: StoreField: r1->field_7 = r2
    //     0xb3e314: stur            w2, [x1, #7]
    // 0xb3e318: r2 = 32
    //     0xb3e318: movz            x2, #0x20
    // 0xb3e31c: StoreField: r1->field_b = r2
    //     0xb3e31c: stur            x2, [x1, #0xb]
    // 0xb3e320: r0 = Null
    //     0xb3e320: mov             x0, NULL
    // 0xb3e324: LeaveFrame
    //     0xb3e324: mov             SP, fp
    //     0xb3e328: ldp             fp, lr, [SP], #0x10
    // 0xb3e32c: ret
    //     0xb3e32c: ret             
    // 0xb3e330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e334: b               #0xb3e2b0
  }
}
