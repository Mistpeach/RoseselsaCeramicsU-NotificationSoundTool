// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1049063, size: 0x8
class :: {
}

// class id: 2436, size: 0x14, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 2437, size: 0x14, field offset: 0x14
class _SystemMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) {
    // ** addr: 0xf95efc, size: 0xf0
    // 0xf95efc: EnterFrame
    //     0xf95efc: stp             fp, lr, [SP, #-0x10]!
    //     0xf95f00: mov             fp, SP
    // 0xf95f04: AllocStack(0x38)
    //     0xf95f04: sub             SP, SP, #0x38
    // 0xf95f08: SetupParameters(_SystemMouseCursorSession this /* r1 => r0, fp-0x8 */)
    //     0xf95f08: mov             x0, x1
    //     0xf95f0c: stur            x1, [fp, #-8]
    // 0xf95f10: CheckStackOverflow
    //     0xf95f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95f14: cmp             SP, x16
    //     0xf95f18: b.ls            #0xf95fe4
    // 0xf95f1c: r1 = Null
    //     0xf95f1c: mov             x1, NULL
    // 0xf95f20: r2 = 8
    //     0xf95f20: movz            x2, #0x8
    // 0xf95f24: r0 = AllocateArray()
    //     0xf95f24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf95f28: mov             x3, x0
    // 0xf95f2c: stur            x3, [fp, #-0x18]
    // 0xf95f30: r16 = "device"
    //     0xf95f30: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0xf95f34: StoreField: r3->field_f = r16
    //     0xf95f34: stur            w16, [x3, #0xf]
    // 0xf95f38: ldur            x2, [fp, #-8]
    // 0xf95f3c: LoadField: r4 = r2->field_b
    //     0xf95f3c: ldur            x4, [x2, #0xb]
    // 0xf95f40: r0 = BoxInt64Instr(r4)
    //     0xf95f40: sbfiz           x0, x4, #1, #0x1f
    //     0xf95f44: cmp             x4, x0, asr #1
    //     0xf95f48: b.eq            #0xf95f54
    //     0xf95f4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf95f50: stur            x4, [x0, #7]
    // 0xf95f54: StoreField: r3->field_13 = r0
    //     0xf95f54: stur            w0, [x3, #0x13]
    // 0xf95f58: r16 = "kind"
    //     0xf95f58: ldr             x16, [PP, #0x1990]  ; [pp+0x1990] "kind"
    // 0xf95f5c: ArrayStore: r3[0] = r16  ; List_4
    //     0xf95f5c: stur            w16, [x3, #0x17]
    // 0xf95f60: LoadField: r4 = r2->field_7
    //     0xf95f60: ldur            w4, [x2, #7]
    // 0xf95f64: DecompressPointer r4
    //     0xf95f64: add             x4, x4, HEAP, lsl #32
    // 0xf95f68: mov             x0, x4
    // 0xf95f6c: stur            x4, [fp, #-0x10]
    // 0xf95f70: r2 = Null
    //     0xf95f70: mov             x2, NULL
    // 0xf95f74: r1 = Null
    //     0xf95f74: mov             x1, NULL
    // 0xf95f78: r4 = LoadClassIdInstr(r0)
    //     0xf95f78: ldur            x4, [x0, #-1]
    //     0xf95f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf95f80: r17 = 4622
    //     0xf95f80: movz            x17, #0x120e
    // 0xf95f84: cmp             x4, x17
    // 0xf95f88: b.eq            #0xf95f9c
    // 0xf95f8c: r8 = SystemMouseCursor
    //     0xf95f8c: ldr             x8, [PP, #0x1998]  ; [pp+0x1998] Type: SystemMouseCursor
    // 0xf95f90: r3 = Null
    //     0xf95f90: add             x3, PP, #0x21, lsl #12  ; [pp+0x217e0] Null
    //     0xf95f94: ldr             x3, [x3, #0x7e0]
    // 0xf95f98: r0 = DefaultTypeTest()
    //     0xf95f98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf95f9c: ldur            x0, [fp, #-0x10]
    // 0xf95fa0: LoadField: r1 = r0->field_7
    //     0xf95fa0: ldur            w1, [x0, #7]
    // 0xf95fa4: DecompressPointer r1
    //     0xf95fa4: add             x1, x1, HEAP, lsl #32
    // 0xf95fa8: ldur            x0, [fp, #-0x18]
    // 0xf95fac: StoreField: r0->field_1b = r1
    //     0xf95fac: stur            w1, [x0, #0x1b]
    // 0xf95fb0: r16 = <String, dynamic>
    //     0xf95fb0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf95fb4: stp             x0, x16, [SP]
    // 0xf95fb8: r0 = Map._fromLiteral()
    //     0xf95fb8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf95fbc: r16 = <void?>
    //     0xf95fbc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf95fc0: r30 = Instance_OptionalMethodChannel
    //     0xf95fc0: ldr             lr, [PP, #0x19b8]  ; [pp+0x19b8] Obj!OptionalMethodChannel@e85111
    // 0xf95fc4: stp             lr, x16, [SP, #0x10]
    // 0xf95fc8: r16 = "activateSystemCursor"
    //     0xf95fc8: ldr             x16, [PP, #0x19c0]  ; [pp+0x19c0] "activateSystemCursor"
    // 0xf95fcc: stp             x0, x16, [SP]
    // 0xf95fd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf95fd0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf95fd4: r0 = invokeMethod()
    //     0xf95fd4: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xf95fd8: LeaveFrame
    //     0xf95fd8: mov             SP, fp
    //     0xf95fdc: ldp             fp, lr, [SP], #0x10
    // 0xf95fe0: ret
    //     0xf95fe0: ret             
    // 0xf95fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95fe8: b               #0xf95f1c
  }
  get _ cursor(/* No info */) {
    // ** addr: 0xf96f08, size: 0x58
    // 0xf96f08: EnterFrame
    //     0xf96f08: stp             fp, lr, [SP, #-0x10]!
    //     0xf96f0c: mov             fp, SP
    // 0xf96f10: AllocStack(0x8)
    //     0xf96f10: sub             SP, SP, #8
    // 0xf96f14: LoadField: r3 = r1->field_7
    //     0xf96f14: ldur            w3, [x1, #7]
    // 0xf96f18: DecompressPointer r3
    //     0xf96f18: add             x3, x3, HEAP, lsl #32
    // 0xf96f1c: mov             x0, x3
    // 0xf96f20: stur            x3, [fp, #-8]
    // 0xf96f24: r2 = Null
    //     0xf96f24: mov             x2, NULL
    // 0xf96f28: r1 = Null
    //     0xf96f28: mov             x1, NULL
    // 0xf96f2c: r4 = LoadClassIdInstr(r0)
    //     0xf96f2c: ldur            x4, [x0, #-1]
    //     0xf96f30: ubfx            x4, x4, #0xc, #0x14
    // 0xf96f34: r17 = 4622
    //     0xf96f34: movz            x17, #0x120e
    // 0xf96f38: cmp             x4, x17
    // 0xf96f3c: b.eq            #0xf96f50
    // 0xf96f40: r8 = SystemMouseCursor
    //     0xf96f40: ldr             x8, [PP, #0x1998]  ; [pp+0x1998] Type: SystemMouseCursor
    // 0xf96f44: r3 = Null
    //     0xf96f44: add             x3, PP, #0x21, lsl #12  ; [pp+0x217f0] Null
    //     0xf96f48: ldr             x3, [x3, #0x7f0]
    // 0xf96f4c: r0 = DefaultTypeTest()
    //     0xf96f4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf96f50: ldur            x0, [fp, #-8]
    // 0xf96f54: LeaveFrame
    //     0xf96f54: mov             SP, fp
    //     0xf96f58: ldp             fp, lr, [SP], #0x10
    // 0xf96f5c: ret
    //     0xf96f5c: ret             
  }
}

// class id: 2438, size: 0x14, field offset: 0x14
class _NoopMouseCursorSession extends MouseCursorSession {
}

// class id: 2439, size: 0x10, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0x692d94, size: 0x314
    // 0x692d94: EnterFrame
    //     0x692d94: stp             fp, lr, [SP, #-0x10]!
    //     0x692d98: mov             fp, SP
    // 0x692d9c: AllocStack(0x48)
    //     0x692d9c: sub             SP, SP, #0x48
    // 0x692da0: SetupParameters(MouseCursorManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x692da0: mov             x0, x3
    //     0x692da4: mov             x3, x5
    //     0x692da8: stur            x5, [fp, #-0x18]
    //     0x692dac: mov             x5, x1
    //     0x692db0: mov             x4, x2
    //     0x692db4: stur            x1, [fp, #-8]
    //     0x692db8: stur            x2, [fp, #-0x10]
    // 0x692dbc: CheckStackOverflow
    //     0x692dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692dc0: cmp             SP, x16
    //     0x692dc4: b.ls            #0x6930a0
    // 0x692dc8: r2 = Null
    //     0x692dc8: mov             x2, NULL
    // 0x692dcc: r1 = Null
    //     0x692dcc: mov             x1, NULL
    // 0x692dd0: cmp             w0, NULL
    // 0x692dd4: b.eq            #0x692df8
    // 0x692dd8: branchIfSmi(r0, 0x692df8)
    //     0x692dd8: tbz             w0, #0, #0x692df8
    // 0x692ddc: r3 = LoadClassIdInstr(r0)
    //     0x692ddc: ldur            x3, [x0, #-1]
    //     0x692de0: ubfx            x3, x3, #0xc, #0x14
    // 0x692de4: cmp             x3, #0xe9a
    // 0x692de8: b.eq            #0x692e00
    // 0x692dec: r17 = 4722
    //     0x692dec: movz            x17, #0x1272
    // 0x692df0: cmp             x3, x17
    // 0x692df4: b.eq            #0x692e00
    // 0x692df8: r0 = false
    //     0x692df8: add             x0, NULL, #0x30  ; false
    // 0x692dfc: b               #0x692e04
    // 0x692e00: r0 = true
    //     0x692e00: add             x0, NULL, #0x20  ; true
    // 0x692e04: tbnz            w0, #4, #0x692e48
    // 0x692e08: ldur            x0, [fp, #-8]
    // 0x692e0c: ldur            x3, [fp, #-0x10]
    // 0x692e10: LoadField: r2 = r0->field_b
    //     0x692e10: ldur            w2, [x0, #0xb]
    // 0x692e14: DecompressPointer r2
    //     0x692e14: add             x2, x2, HEAP, lsl #32
    // 0x692e18: r0 = BoxInt64Instr(r3)
    //     0x692e18: sbfiz           x0, x3, #1, #0x1f
    //     0x692e1c: cmp             x3, x0, asr #1
    //     0x692e20: b.eq            #0x692e2c
    //     0x692e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692e28: stur            x3, [x0, #7]
    // 0x692e2c: mov             x1, x2
    // 0x692e30: mov             x2, x0
    // 0x692e34: r0 = remove()
    //     0x692e34: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x692e38: r0 = Null
    //     0x692e38: mov             x0, NULL
    // 0x692e3c: LeaveFrame
    //     0x692e3c: mov             SP, fp
    //     0x692e40: ldp             fp, lr, [SP], #0x10
    // 0x692e44: ret
    //     0x692e44: ret             
    // 0x692e48: ldur            x0, [fp, #-8]
    // 0x692e4c: ldur            x3, [fp, #-0x10]
    // 0x692e50: LoadField: r4 = r0->field_b
    //     0x692e50: ldur            w4, [x0, #0xb]
    // 0x692e54: DecompressPointer r4
    //     0x692e54: add             x4, x4, HEAP, lsl #32
    // 0x692e58: stur            x4, [fp, #-0x20]
    // 0x692e5c: r0 = BoxInt64Instr(r3)
    //     0x692e5c: sbfiz           x0, x3, #1, #0x1f
    //     0x692e60: cmp             x3, x0, asr #1
    //     0x692e64: b.eq            #0x692e70
    //     0x692e68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692e6c: stur            x3, [x0, #7]
    // 0x692e70: mov             x1, x4
    // 0x692e74: mov             x2, x0
    // 0x692e78: stur            x0, [fp, #-8]
    // 0x692e7c: r0 = _getValueOrData()
    //     0x692e7c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x692e80: mov             x1, x0
    // 0x692e84: ldur            x0, [fp, #-0x20]
    // 0x692e88: LoadField: r2 = r0->field_f
    //     0x692e88: ldur            w2, [x0, #0xf]
    // 0x692e8c: DecompressPointer r2
    //     0x692e8c: add             x2, x2, HEAP, lsl #32
    // 0x692e90: cmp             w2, w1
    // 0x692e94: b.ne            #0x692ea0
    // 0x692e98: r2 = Null
    //     0x692e98: mov             x2, NULL
    // 0x692e9c: b               #0x692ea4
    // 0x692ea0: mov             x2, x1
    // 0x692ea4: ldur            x1, [fp, #-0x18]
    // 0x692ea8: stur            x2, [fp, #-0x28]
    // 0x692eac: r0 = firstNonDeferred()
    //     0x692eac: bl              #0x6930cc  ; [package:flutter/src/services/mouse_cursor.dart] _DeferringMouseCursor::firstNonDeferred
    // 0x692eb0: cmp             w0, NULL
    // 0x692eb4: b.ne            #0x692ec0
    // 0x692eb8: r3 = Instance_SystemMouseCursor
    //     0x692eb8: ldr             x3, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0x692ebc: b               #0x692ec4
    // 0x692ec0: mov             x3, x0
    // 0x692ec4: ldur            x2, [fp, #-0x28]
    // 0x692ec8: stur            x3, [fp, #-0x18]
    // 0x692ecc: cmp             w2, NULL
    // 0x692ed0: b.ne            #0x692edc
    // 0x692ed4: r0 = Null
    //     0x692ed4: mov             x0, NULL
    // 0x692ed8: b               #0x692ef4
    // 0x692edc: r0 = LoadClassIdInstr(r2)
    //     0x692edc: ldur            x0, [x2, #-1]
    //     0x692ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x692ee4: mov             x1, x2
    // 0x692ee8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x692ee8: sub             lr, x0, #1, lsl #12
    //     0x692eec: ldr             lr, [x21, lr, lsl #3]
    //     0x692ef0: blr             lr
    // 0x692ef4: r1 = LoadClassIdInstr(r0)
    //     0x692ef4: ldur            x1, [x0, #-1]
    //     0x692ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x692efc: ldur            x16, [fp, #-0x18]
    // 0x692f00: stp             x16, x0, [SP]
    // 0x692f04: mov             x0, x1
    // 0x692f08: mov             lr, x0
    // 0x692f0c: ldr             lr, [x21, lr, lsl #3]
    // 0x692f10: blr             lr
    // 0x692f14: tbnz            w0, #4, #0x692f28
    // 0x692f18: r0 = Null
    //     0x692f18: mov             x0, NULL
    // 0x692f1c: LeaveFrame
    //     0x692f1c: mov             SP, fp
    //     0x692f20: ldp             fp, lr, [SP], #0x10
    // 0x692f24: ret
    //     0x692f24: ret             
    // 0x692f28: ldur            x1, [fp, #-0x18]
    // 0x692f2c: ldur            x3, [fp, #-0x28]
    // 0x692f30: r0 = LoadClassIdInstr(r1)
    //     0x692f30: ldur            x0, [x1, #-1]
    //     0x692f34: ubfx            x0, x0, #0xc, #0x14
    // 0x692f38: ldur            x2, [fp, #-0x10]
    // 0x692f3c: r0 = GDT[cid_x0 + 0xc9e]()
    //     0x692f3c: add             lr, x0, #0xc9e
    //     0x692f40: ldr             lr, [x21, lr, lsl #3]
    //     0x692f44: blr             lr
    // 0x692f48: ldur            x1, [fp, #-0x20]
    // 0x692f4c: ldur            x2, [fp, #-8]
    // 0x692f50: stur            x0, [fp, #-0x18]
    // 0x692f54: r0 = _hashCode()
    //     0x692f54: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x692f58: mov             x2, x0
    // 0x692f5c: r0 = BoxInt64Instr(r2)
    //     0x692f5c: sbfiz           x0, x2, #1, #0x1f
    //     0x692f60: cmp             x2, x0, asr #1
    //     0x692f64: b.eq            #0x692f70
    //     0x692f68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692f6c: stur            x2, [x0, #7]
    // 0x692f70: ldur            x1, [fp, #-0x20]
    // 0x692f74: ldur            x2, [fp, #-8]
    // 0x692f78: ldur            x3, [fp, #-0x18]
    // 0x692f7c: mov             x5, x0
    // 0x692f80: r0 = _set()
    //     0x692f80: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x692f84: ldur            x1, [fp, #-0x28]
    // 0x692f88: cmp             w1, NULL
    // 0x692f8c: b.eq            #0x692fa4
    // 0x692f90: r0 = LoadClassIdInstr(r1)
    //     0x692f90: ldur            x0, [x1, #-1]
    //     0x692f94: ubfx            x0, x0, #0xc, #0x14
    // 0x692f98: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x692f98: sub             lr, x0, #0xfe8
    //     0x692f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x692fa0: blr             lr
    // 0x692fa4: ldur            x0, [fp, #-0x18]
    // 0x692fa8: r1 = LoadClassIdInstr(r0)
    //     0x692fa8: ldur            x1, [x0, #-1]
    //     0x692fac: ubfx            x1, x1, #0xc, #0x14
    // 0x692fb0: cmp             x1, #0x985
    // 0x692fb4: b.ne            #0x693074
    // 0x692fb8: r1 = Null
    //     0x692fb8: mov             x1, NULL
    // 0x692fbc: r2 = 8
    //     0x692fbc: movz            x2, #0x8
    // 0x692fc0: r0 = AllocateArray()
    //     0x692fc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x692fc4: mov             x3, x0
    // 0x692fc8: stur            x3, [fp, #-0x20]
    // 0x692fcc: r16 = "device"
    //     0x692fcc: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x692fd0: StoreField: r3->field_f = r16
    //     0x692fd0: stur            w16, [x3, #0xf]
    // 0x692fd4: ldur            x2, [fp, #-0x18]
    // 0x692fd8: LoadField: r4 = r2->field_b
    //     0x692fd8: ldur            x4, [x2, #0xb]
    // 0x692fdc: r0 = BoxInt64Instr(r4)
    //     0x692fdc: sbfiz           x0, x4, #1, #0x1f
    //     0x692fe0: cmp             x4, x0, asr #1
    //     0x692fe4: b.eq            #0x692ff0
    //     0x692fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692fec: stur            x4, [x0, #7]
    // 0x692ff0: StoreField: r3->field_13 = r0
    //     0x692ff0: stur            w0, [x3, #0x13]
    // 0x692ff4: r16 = "kind"
    //     0x692ff4: ldr             x16, [PP, #0x1990]  ; [pp+0x1990] "kind"
    // 0x692ff8: ArrayStore: r3[0] = r16  ; List_4
    //     0x692ff8: stur            w16, [x3, #0x17]
    // 0x692ffc: LoadField: r4 = r2->field_7
    //     0x692ffc: ldur            w4, [x2, #7]
    // 0x693000: DecompressPointer r4
    //     0x693000: add             x4, x4, HEAP, lsl #32
    // 0x693004: mov             x0, x4
    // 0x693008: stur            x4, [fp, #-8]
    // 0x69300c: r2 = Null
    //     0x69300c: mov             x2, NULL
    // 0x693010: r1 = Null
    //     0x693010: mov             x1, NULL
    // 0x693014: r4 = LoadClassIdInstr(r0)
    //     0x693014: ldur            x4, [x0, #-1]
    //     0x693018: ubfx            x4, x4, #0xc, #0x14
    // 0x69301c: r17 = 4622
    //     0x69301c: movz            x17, #0x120e
    // 0x693020: cmp             x4, x17
    // 0x693024: b.eq            #0x693034
    // 0x693028: r8 = SystemMouseCursor
    //     0x693028: ldr             x8, [PP, #0x1998]  ; [pp+0x1998] Type: SystemMouseCursor
    // 0x69302c: r3 = Null
    //     0x69302c: ldr             x3, [PP, #0x19a0]  ; [pp+0x19a0] Null
    // 0x693030: r0 = DefaultTypeTest()
    //     0x693030: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x693034: ldur            x0, [fp, #-8]
    // 0x693038: LoadField: r1 = r0->field_7
    //     0x693038: ldur            w1, [x0, #7]
    // 0x69303c: DecompressPointer r1
    //     0x69303c: add             x1, x1, HEAP, lsl #32
    // 0x693040: ldur            x0, [fp, #-0x20]
    // 0x693044: StoreField: r0->field_1b = r1
    //     0x693044: stur            w1, [x0, #0x1b]
    // 0x693048: r16 = <String, dynamic>
    //     0x693048: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x69304c: stp             x0, x16, [SP]
    // 0x693050: r0 = Map._fromLiteral()
    //     0x693050: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x693054: r16 = <void?>
    //     0x693054: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x693058: r30 = Instance_OptionalMethodChannel
    //     0x693058: ldr             lr, [PP, #0x19b8]  ; [pp+0x19b8] Obj!OptionalMethodChannel@e85111
    // 0x69305c: stp             lr, x16, [SP, #0x10]
    // 0x693060: r16 = "activateSystemCursor"
    //     0x693060: ldr             x16, [PP, #0x19c0]  ; [pp+0x19c0] "activateSystemCursor"
    // 0x693064: stp             x0, x16, [SP]
    // 0x693068: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x693068: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x69306c: r0 = invokeMethod()
    //     0x69306c: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x693070: b               #0x693090
    // 0x693074: mov             x2, x0
    // 0x693078: r0 = LoadClassIdInstr(r2)
    //     0x693078: ldur            x0, [x2, #-1]
    //     0x69307c: ubfx            x0, x0, #0xc, #0x14
    // 0x693080: mov             x1, x2
    // 0x693084: r0 = GDT[cid_x0 + -0xfed]()
    //     0x693084: sub             lr, x0, #0xfed
    //     0x693088: ldr             lr, [x21, lr, lsl #3]
    //     0x69308c: blr             lr
    // 0x693090: r0 = Null
    //     0x693090: mov             x0, NULL
    // 0x693094: LeaveFrame
    //     0x693094: mov             SP, fp
    //     0x693098: ldp             fp, lr, [SP], #0x10
    // 0x69309c: ret
    //     0x69309c: ret             
    // 0x6930a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6930a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6930a4: b               #0x692dc8
  }
}

// class id: 4621, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4622, size: 0xc, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  _ createSession(/* No info */) {
    // ** addr: 0xf006dc, size: 0x34
    // 0xf006dc: EnterFrame
    //     0xf006dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf006e0: mov             fp, SP
    // 0xf006e4: AllocStack(0x10)
    //     0xf006e4: sub             SP, SP, #0x10
    // 0xf006e8: SetupParameters(SystemMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf006e8: stur            x1, [fp, #-8]
    //     0xf006ec: stur            x2, [fp, #-0x10]
    // 0xf006f0: r0 = _SystemMouseCursorSession()
    //     0xf006f0: bl              #0xf00710  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0xf006f4: ldur            x1, [fp, #-8]
    // 0xf006f8: StoreField: r0->field_7 = r1
    //     0xf006f8: stur            w1, [x0, #7]
    // 0xf006fc: ldur            x1, [fp, #-0x10]
    // 0xf00700: StoreField: r0->field_b = r1
    //     0xf00700: stur            x1, [x0, #0xb]
    // 0xf00704: LeaveFrame
    //     0xf00704: mov             SP, fp
    //     0xf00708: ldp             fp, lr, [SP], #0x10
    // 0xf0070c: ret
    //     0xf0070c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf18794, size: 0xc8
    // 0xf18794: EnterFrame
    //     0xf18794: stp             fp, lr, [SP, #-0x10]!
    //     0xf18798: mov             fp, SP
    // 0xf1879c: AllocStack(0x10)
    //     0xf1879c: sub             SP, SP, #0x10
    // 0xf187a0: CheckStackOverflow
    //     0xf187a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf187a4: cmp             SP, x16
    //     0xf187a8: b.ls            #0xf18854
    // 0xf187ac: ldr             x0, [fp, #0x10]
    // 0xf187b0: cmp             w0, NULL
    // 0xf187b4: b.ne            #0xf187c8
    // 0xf187b8: r0 = false
    //     0xf187b8: add             x0, NULL, #0x30  ; false
    // 0xf187bc: LeaveFrame
    //     0xf187bc: mov             SP, fp
    //     0xf187c0: ldp             fp, lr, [SP], #0x10
    // 0xf187c4: ret
    //     0xf187c4: ret             
    // 0xf187c8: str             x0, [SP]
    // 0xf187cc: r0 = runtimeType()
    //     0xf187cc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf187d0: r1 = LoadClassIdInstr(r0)
    //     0xf187d0: ldur            x1, [x0, #-1]
    //     0xf187d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf187d8: r16 = SystemMouseCursor
    //     0xf187d8: ldr             x16, [PP, #0x1998]  ; [pp+0x1998] Type: SystemMouseCursor
    // 0xf187dc: stp             x16, x0, [SP]
    // 0xf187e0: mov             x0, x1
    // 0xf187e4: mov             lr, x0
    // 0xf187e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf187ec: blr             lr
    // 0xf187f0: tbz             w0, #4, #0xf18804
    // 0xf187f4: r0 = false
    //     0xf187f4: add             x0, NULL, #0x30  ; false
    // 0xf187f8: LeaveFrame
    //     0xf187f8: mov             SP, fp
    //     0xf187fc: ldp             fp, lr, [SP], #0x10
    // 0xf18800: ret
    //     0xf18800: ret             
    // 0xf18804: ldr             x0, [fp, #0x10]
    // 0xf18808: r1 = 60
    //     0xf18808: movz            x1, #0x3c
    // 0xf1880c: branchIfSmi(r0, 0xf18818)
    //     0xf1880c: tbz             w0, #0, #0xf18818
    // 0xf18810: r1 = LoadClassIdInstr(r0)
    //     0xf18810: ldur            x1, [x0, #-1]
    //     0xf18814: ubfx            x1, x1, #0xc, #0x14
    // 0xf18818: r17 = 4622
    //     0xf18818: movz            x17, #0x120e
    // 0xf1881c: cmp             x1, x17
    // 0xf18820: b.ne            #0xf18844
    // 0xf18824: ldr             x1, [fp, #0x18]
    // 0xf18828: LoadField: r2 = r0->field_7
    //     0xf18828: ldur            w2, [x0, #7]
    // 0xf1882c: DecompressPointer r2
    //     0xf1882c: add             x2, x2, HEAP, lsl #32
    // 0xf18830: LoadField: r0 = r1->field_7
    //     0xf18830: ldur            w0, [x1, #7]
    // 0xf18834: DecompressPointer r0
    //     0xf18834: add             x0, x0, HEAP, lsl #32
    // 0xf18838: stp             x0, x2, [SP]
    // 0xf1883c: r0 = ==()
    //     0xf1883c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf18840: b               #0xf18848
    // 0xf18844: r0 = false
    //     0xf18844: add             x0, NULL, #0x30  ; false
    // 0xf18848: LeaveFrame
    //     0xf18848: mov             SP, fp
    //     0xf1884c: ldp             fp, lr, [SP], #0x10
    // 0xf18850: ret
    //     0xf18850: ret             
    // 0xf18854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18858: b               #0xf187ac
  }
}

// class id: 4623, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoopMouseCursor extends MouseCursor {

  _ createSession(/* No info */) {
    // ** addr: 0xf0069c, size: 0x34
    // 0xf0069c: EnterFrame
    //     0xf0069c: stp             fp, lr, [SP, #-0x10]!
    //     0xf006a0: mov             fp, SP
    // 0xf006a4: AllocStack(0x10)
    //     0xf006a4: sub             SP, SP, #0x10
    // 0xf006a8: SetupParameters(_NoopMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf006a8: stur            x1, [fp, #-8]
    //     0xf006ac: stur            x2, [fp, #-0x10]
    // 0xf006b0: r0 = _NoopMouseCursorSession()
    //     0xf006b0: bl              #0xf006d0  ; Allocate_NoopMouseCursorSessionStub -> _NoopMouseCursorSession (size=0x14)
    // 0xf006b4: ldur            x1, [fp, #-8]
    // 0xf006b8: StoreField: r0->field_7 = r1
    //     0xf006b8: stur            w1, [x0, #7]
    // 0xf006bc: ldur            x1, [fp, #-0x10]
    // 0xf006c0: StoreField: r0->field_b = r1
    //     0xf006c0: stur            x1, [x0, #0xb]
    // 0xf006c4: LeaveFrame
    //     0xf006c4: mov             SP, fp
    //     0xf006c8: ldp             fp, lr, [SP], #0x10
    // 0xf006cc: ret
    //     0xf006cc: ret             
  }
}

// class id: 4624, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0x6930cc, size: 0x190
    // 0x6930cc: EnterFrame
    //     0x6930cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6930d0: mov             fp, SP
    // 0x6930d4: AllocStack(0x38)
    //     0x6930d4: sub             SP, SP, #0x38
    // 0x6930d8: CheckStackOverflow
    //     0x6930d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6930dc: cmp             SP, x16
    //     0x6930e0: b.ls            #0x69324c
    // 0x6930e4: r0 = iterator()
    //     0x6930e4: bl              #0x9fea7c  ; [dart:_internal] MappedIterable::iterator
    // 0x6930e8: mov             x2, x0
    // 0x6930ec: stur            x2, [fp, #-0x20]
    // 0x6930f0: LoadField: r3 = r2->field_f
    //     0x6930f0: ldur            w3, [x2, #0xf]
    // 0x6930f4: DecompressPointer r3
    //     0x6930f4: add             x3, x3, HEAP, lsl #32
    // 0x6930f8: stur            x3, [fp, #-0x18]
    // 0x6930fc: LoadField: r4 = r2->field_13
    //     0x6930fc: ldur            w4, [x2, #0x13]
    // 0x693100: DecompressPointer r4
    //     0x693100: add             x4, x4, HEAP, lsl #32
    // 0x693104: stur            x4, [fp, #-0x10]
    // 0x693108: LoadField: r5 = r2->field_7
    //     0x693108: ldur            w5, [x2, #7]
    // 0x69310c: DecompressPointer r5
    //     0x69310c: add             x5, x5, HEAP, lsl #32
    // 0x693110: stur            x5, [fp, #-8]
    // 0x693114: CheckStackOverflow
    //     0x693114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693118: cmp             SP, x16
    //     0x69311c: b.ls            #0x693254
    // 0x693120: r0 = LoadClassIdInstr(r3)
    //     0x693120: ldur            x0, [x3, #-1]
    //     0x693124: ubfx            x0, x0, #0xc, #0x14
    // 0x693128: mov             x1, x3
    // 0x69312c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x69312c: movz            x17, #0x3e55
    //     0x693130: movk            x17, #0x1, lsl #16
    //     0x693134: add             lr, x0, x17
    //     0x693138: ldr             lr, [x21, lr, lsl #3]
    //     0x69313c: blr             lr
    // 0x693140: tbnz            w0, #4, #0x693234
    // 0x693144: ldur            x2, [fp, #-0x20]
    // 0x693148: ldur            x3, [fp, #-0x18]
    // 0x69314c: r0 = LoadClassIdInstr(r3)
    //     0x69314c: ldur            x0, [x3, #-1]
    //     0x693150: ubfx            x0, x0, #0xc, #0x14
    // 0x693154: mov             x1, x3
    // 0x693158: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x693158: movz            x17, #0x3ecb
    //     0x69315c: movk            x17, #0x1, lsl #16
    //     0x693160: add             lr, x0, x17
    //     0x693164: ldr             lr, [x21, lr, lsl #3]
    //     0x693168: blr             lr
    // 0x69316c: ldur            x16, [fp, #-0x10]
    // 0x693170: stp             x0, x16, [SP]
    // 0x693174: ldur            x0, [fp, #-0x10]
    // 0x693178: ClosureCall
    //     0x693178: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69317c: ldur            x2, [x0, #0x1f]
    //     0x693180: blr             x2
    // 0x693184: mov             x4, x0
    // 0x693188: ldur            x3, [fp, #-0x20]
    // 0x69318c: stur            x4, [fp, #-0x28]
    // 0x693190: StoreField: r3->field_b = r0
    //     0x693190: stur            w0, [x3, #0xb]
    //     0x693194: tbz             w0, #0, #0x6931b0
    //     0x693198: ldurb           w16, [x3, #-1]
    //     0x69319c: ldurb           w17, [x0, #-1]
    //     0x6931a0: and             x16, x17, x16, lsr #2
    //     0x6931a4: tst             x16, HEAP, lsr #32
    //     0x6931a8: b.eq            #0x6931b0
    //     0x6931ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6931b0: cmp             w4, NULL
    // 0x6931b4: b.ne            #0x6931e4
    // 0x6931b8: mov             x0, x4
    // 0x6931bc: ldur            x2, [fp, #-8]
    // 0x6931c0: r1 = Null
    //     0x6931c0: mov             x1, NULL
    // 0x6931c4: cmp             w2, NULL
    // 0x6931c8: b.eq            #0x6931e4
    // 0x6931cc: LoadField: r4 = r2->field_1b
    //     0x6931cc: ldur            w4, [x2, #0x1b]
    // 0x6931d0: DecompressPointer r4
    //     0x6931d0: add             x4, x4, HEAP, lsl #32
    // 0x6931d4: r8 = X1
    //     0x6931d4: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x6931d8: LoadField: r9 = r4->field_7
    //     0x6931d8: ldur            x9, [x4, #7]
    // 0x6931dc: r3 = Null
    //     0x6931dc: ldr             x3, [PP, #0x1a68]  ; [pp+0x1a68] Null
    // 0x6931e0: blr             x9
    // 0x6931e4: ldur            x1, [fp, #-0x28]
    // 0x6931e8: r0 = 60
    //     0x6931e8: movz            x0, #0x3c
    // 0x6931ec: branchIfSmi(r1, 0x6931f8)
    //     0x6931ec: tbz             w1, #0, #0x6931f8
    // 0x6931f0: r0 = LoadClassIdInstr(r1)
    //     0x6931f0: ldur            x0, [x1, #-1]
    //     0x6931f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6931f8: r16 = Instance__DeferringMouseCursor
    //     0x6931f8: ldr             x16, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x6931fc: stp             x16, x1, [SP]
    // 0x693200: mov             lr, x0
    // 0x693204: ldr             lr, [x21, lr, lsl #3]
    // 0x693208: blr             lr
    // 0x69320c: tbnz            w0, #4, #0x693224
    // 0x693210: ldur            x2, [fp, #-0x20]
    // 0x693214: ldur            x5, [fp, #-8]
    // 0x693218: ldur            x3, [fp, #-0x18]
    // 0x69321c: ldur            x4, [fp, #-0x10]
    // 0x693220: b               #0x693114
    // 0x693224: ldur            x0, [fp, #-0x28]
    // 0x693228: LeaveFrame
    //     0x693228: mov             SP, fp
    //     0x69322c: ldp             fp, lr, [SP], #0x10
    // 0x693230: ret
    //     0x693230: ret             
    // 0x693234: ldur            x1, [fp, #-0x20]
    // 0x693238: StoreField: r1->field_b = rNULL
    //     0x693238: stur            NULL, [x1, #0xb]
    // 0x69323c: r0 = Null
    //     0x69323c: mov             x0, NULL
    // 0x693240: LeaveFrame
    //     0x693240: mov             SP, fp
    //     0x693244: ldp             fp, lr, [SP], #0x10
    // 0x693248: ret
    //     0x693248: ret             
    // 0x69324c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69324c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693250: b               #0x6930e4
    // 0x693254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693258: b               #0x693120
  }
}
