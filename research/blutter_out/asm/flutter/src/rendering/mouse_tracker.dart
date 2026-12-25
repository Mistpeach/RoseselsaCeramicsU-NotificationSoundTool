// lib: , url: package:flutter/src/rendering/mouse_tracker.dart

// class id: 1049020, size: 0x8
class :: {
}

// class id: 2520, size: 0x10, field offset: 0x8
class _MouseState extends Object {

  _ replaceAnnotations(/* No info */) {
    // ** addr: 0x694168, size: 0x38
    // 0x694168: mov             x0, x2
    // 0x69416c: LoadField: r2 = r1->field_7
    //     0x69416c: ldur            w2, [x1, #7]
    // 0x694170: DecompressPointer r2
    //     0x694170: add             x2, x2, HEAP, lsl #32
    // 0x694174: StoreField: r1->field_7 = r0
    //     0x694174: stur            w0, [x1, #7]
    //     0x694178: ldurb           w16, [x1, #-1]
    //     0x69417c: ldurb           w17, [x0, #-1]
    //     0x694180: and             x16, x17, x16, lsr #2
    //     0x694184: tst             x16, HEAP, lsr #32
    //     0x694188: b.eq            #0x694198
    //     0x69418c: str             lr, [SP, #-8]!
    //     0x694190: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x694194: ldr             lr, [SP], #8
    // 0x694198: mov             x0, x2
    // 0x69419c: ret
    //     0x69419c: ret             
  }
  _ replaceLatestEvent(/* No info */) {
    // ** addr: 0x69432c, size: 0x38
    // 0x69432c: mov             x0, x2
    // 0x694330: LoadField: r2 = r1->field_b
    //     0x694330: ldur            w2, [x1, #0xb]
    // 0x694334: DecompressPointer r2
    //     0x694334: add             x2, x2, HEAP, lsl #32
    // 0x694338: StoreField: r1->field_b = r0
    //     0x694338: stur            w0, [x1, #0xb]
    //     0x69433c: ldurb           w16, [x1, #-1]
    //     0x694340: ldurb           w17, [x0, #-1]
    //     0x694344: and             x16, x17, x16, lsr #2
    //     0x694348: tst             x16, HEAP, lsr #32
    //     0x69434c: b.eq            #0x69435c
    //     0x694350: str             lr, [SP, #-8]!
    //     0x694354: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x694358: ldr             lr, [SP], #8
    // 0x69435c: mov             x0, x2
    // 0x694360: ret
    //     0x694360: ret             
  }
  get _ device(/* No info */) {
    // ** addr: 0x6d7ebc, size: 0x58
    // 0x6d7ebc: EnterFrame
    //     0x6d7ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7ec0: mov             fp, SP
    // 0x6d7ec4: CheckStackOverflow
    //     0x6d7ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7ec8: cmp             SP, x16
    //     0x6d7ecc: b.ls            #0x6d7f0c
    // 0x6d7ed0: LoadField: r0 = r1->field_b
    //     0x6d7ed0: ldur            w0, [x1, #0xb]
    // 0x6d7ed4: DecompressPointer r0
    //     0x6d7ed4: add             x0, x0, HEAP, lsl #32
    // 0x6d7ed8: r1 = LoadClassIdInstr(r0)
    //     0x6d7ed8: ldur            x1, [x0, #-1]
    //     0x6d7edc: ubfx            x1, x1, #0xc, #0x14
    // 0x6d7ee0: mov             x16, x0
    // 0x6d7ee4: mov             x0, x1
    // 0x6d7ee8: mov             x1, x16
    // 0x6d7eec: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x6d7eec: movz            x17, #0x3ec5
    //     0x6d7ef0: movk            x17, #0x1, lsl #16
    //     0x6d7ef4: add             lr, x0, x17
    //     0x6d7ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7efc: blr             lr
    // 0x6d7f00: LeaveFrame
    //     0x6d7f00: mov             SP, fp
    //     0x6d7f04: ldp             fp, lr, [SP], #0x10
    // 0x6d7f08: ret
    //     0x6d7f08: ret             
    // 0x6d7f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7f10: b               #0x6d7ed0
  }
}

// class id: 3884, size: 0x30, field offset: 0x24
class MouseTracker extends ChangeNotifier {

  _ updateWithEvent(/* No info */) {
    // ** addr: 0x691d94, size: 0x34c
    // 0x691d94: EnterFrame
    //     0x691d94: stp             fp, lr, [SP, #-0x10]!
    //     0x691d98: mov             fp, SP
    // 0x691d9c: AllocStack(0x40)
    //     0x691d9c: sub             SP, SP, #0x40
    // 0x691da0: SetupParameters(MouseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x691da0: mov             x0, x1
    //     0x691da4: stur            x1, [fp, #-8]
    //     0x691da8: mov             x1, x2
    //     0x691dac: stur            x2, [fp, #-0x10]
    //     0x691db0: stur            x3, [fp, #-0x18]
    // 0x691db4: CheckStackOverflow
    //     0x691db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691db8: cmp             SP, x16
    //     0x691dbc: b.ls            #0x6920d8
    // 0x691dc0: r1 = 5
    //     0x691dc0: movz            x1, #0x5
    // 0x691dc4: r0 = AllocateContext()
    //     0x691dc4: bl              #0x1034920  ; AllocateContextStub
    // 0x691dc8: mov             x3, x0
    // 0x691dcc: ldur            x2, [fp, #-8]
    // 0x691dd0: stur            x3, [fp, #-0x20]
    // 0x691dd4: StoreField: r3->field_f = r2
    //     0x691dd4: stur            w2, [x3, #0xf]
    // 0x691dd8: ldur            x1, [fp, #-0x10]
    // 0x691ddc: StoreField: r3->field_13 = r1
    //     0x691ddc: stur            w1, [x3, #0x13]
    // 0x691de0: r0 = LoadClassIdInstr(r1)
    //     0x691de0: ldur            x0, [x1, #-1]
    //     0x691de4: ubfx            x0, x0, #0xc, #0x14
    // 0x691de8: r0 = GDT[cid_x0 + 0x472c]()
    //     0x691de8: movz            x17, #0x472c
    //     0x691dec: add             lr, x0, x17
    //     0x691df0: ldr             lr, [x21, lr, lsl #3]
    //     0x691df4: blr             lr
    // 0x691df8: r16 = Instance_PointerDeviceKind
    //     0x691df8: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x691dfc: cmp             w0, w16
    // 0x691e00: b.eq            #0x691e44
    // 0x691e04: ldur            x2, [fp, #-0x20]
    // 0x691e08: LoadField: r1 = r2->field_13
    //     0x691e08: ldur            w1, [x2, #0x13]
    // 0x691e0c: DecompressPointer r1
    //     0x691e0c: add             x1, x1, HEAP, lsl #32
    // 0x691e10: r0 = LoadClassIdInstr(r1)
    //     0x691e10: ldur            x0, [x1, #-1]
    //     0x691e14: ubfx            x0, x0, #0xc, #0x14
    // 0x691e18: r0 = GDT[cid_x0 + 0x472c]()
    //     0x691e18: movz            x17, #0x472c
    //     0x691e1c: add             lr, x0, x17
    //     0x691e20: ldr             lr, [x21, lr, lsl #3]
    //     0x691e24: blr             lr
    // 0x691e28: r16 = Instance_PointerDeviceKind
    //     0x691e28: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x691e2c: cmp             w0, w16
    // 0x691e30: b.eq            #0x691e44
    // 0x691e34: r0 = Null
    //     0x691e34: mov             x0, NULL
    // 0x691e38: LeaveFrame
    //     0x691e38: mov             SP, fp
    //     0x691e3c: ldp             fp, lr, [SP], #0x10
    // 0x691e40: ret
    //     0x691e40: ret             
    // 0x691e44: ldur            x3, [fp, #-0x20]
    // 0x691e48: LoadField: r4 = r3->field_13
    //     0x691e48: ldur            w4, [x3, #0x13]
    // 0x691e4c: DecompressPointer r4
    //     0x691e4c: add             x4, x4, HEAP, lsl #32
    // 0x691e50: mov             x0, x4
    // 0x691e54: stur            x4, [fp, #-0x10]
    // 0x691e58: r2 = Null
    //     0x691e58: mov             x2, NULL
    // 0x691e5c: r1 = Null
    //     0x691e5c: mov             x1, NULL
    // 0x691e60: cmp             w0, NULL
    // 0x691e64: b.eq            #0x691e8c
    // 0x691e68: branchIfSmi(r0, 0x691e8c)
    //     0x691e68: tbz             w0, #0, #0x691e8c
    // 0x691e6c: r3 = LoadClassIdInstr(r0)
    //     0x691e6c: ldur            x3, [x0, #-1]
    //     0x691e70: ubfx            x3, x3, #0xc, #0x14
    // 0x691e74: sub             x3, x3, #0xe87
    // 0x691e78: cmp             x3, #5
    // 0x691e7c: b.ls            #0x691e94
    // 0x691e80: sub             x3, x3, #0x3c7
    // 0x691e84: cmp             x3, #4
    // 0x691e88: b.ls            #0x691e94
    // 0x691e8c: r0 = false
    //     0x691e8c: add             x0, NULL, #0x30  ; false
    // 0x691e90: b               #0x691e98
    // 0x691e94: r0 = true
    //     0x691e94: add             x0, NULL, #0x20  ; true
    // 0x691e98: tbnz            w0, #4, #0x691eac
    // 0x691e9c: r0 = Null
    //     0x691e9c: mov             x0, NULL
    // 0x691ea0: LeaveFrame
    //     0x691ea0: mov             SP, fp
    //     0x691ea4: ldp             fp, lr, [SP], #0x10
    // 0x691ea8: ret
    //     0x691ea8: ret             
    // 0x691eac: ldur            x0, [fp, #-0x10]
    // 0x691eb0: r2 = Null
    //     0x691eb0: mov             x2, NULL
    // 0x691eb4: r1 = Null
    //     0x691eb4: mov             x1, NULL
    // 0x691eb8: cmp             w0, NULL
    // 0x691ebc: b.eq            #0x691ee0
    // 0x691ec0: branchIfSmi(r0, 0x691ee0)
    //     0x691ec0: tbz             w0, #0, #0x691ee0
    // 0x691ec4: r3 = LoadClassIdInstr(r0)
    //     0x691ec4: ldur            x3, [x0, #-1]
    //     0x691ec8: ubfx            x3, x3, #0xc, #0x14
    // 0x691ecc: cmp             x3, #0xe9a
    // 0x691ed0: b.eq            #0x691ee8
    // 0x691ed4: r17 = 4722
    //     0x691ed4: movz            x17, #0x1272
    // 0x691ed8: cmp             x3, x17
    // 0x691edc: b.eq            #0x691ee8
    // 0x691ee0: r0 = false
    //     0x691ee0: add             x0, NULL, #0x30  ; false
    // 0x691ee4: b               #0x691eec
    // 0x691ee8: r0 = true
    //     0x691ee8: add             x0, NULL, #0x20  ; true
    // 0x691eec: tbnz            w0, #4, #0x691f08
    // 0x691ef0: r0 = HitTestResult()
    //     0x691ef0: bl              #0x6949fc  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x691ef4: mov             x1, x0
    // 0x691ef8: stur            x0, [fp, #-0x28]
    // 0x691efc: r0 = HitTestResult()
    //     0x691efc: bl              #0x6948e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x691f00: ldur            x0, [fp, #-0x28]
    // 0x691f04: b               #0x691fa8
    // 0x691f08: ldur            x0, [fp, #-0x18]
    // 0x691f0c: cmp             w0, NULL
    // 0x691f10: b.ne            #0x691fa8
    // 0x691f14: ldur            x3, [fp, #-8]
    // 0x691f18: ldur            x2, [fp, #-0x20]
    // 0x691f1c: ldur            x1, [fp, #-0x10]
    // 0x691f20: r0 = LoadClassIdInstr(r1)
    //     0x691f20: ldur            x0, [x1, #-1]
    //     0x691f24: ubfx            x0, x0, #0xc, #0x14
    // 0x691f28: r0 = GDT[cid_x0 + 0x2970]()
    //     0x691f28: movz            x17, #0x2970
    //     0x691f2c: add             lr, x0, x17
    //     0x691f30: ldr             lr, [x21, lr, lsl #3]
    //     0x691f34: blr             lr
    // 0x691f38: mov             x3, x0
    // 0x691f3c: ldur            x2, [fp, #-0x20]
    // 0x691f40: stur            x3, [fp, #-0x10]
    // 0x691f44: LoadField: r1 = r2->field_13
    //     0x691f44: ldur            w1, [x2, #0x13]
    // 0x691f48: DecompressPointer r1
    //     0x691f48: add             x1, x1, HEAP, lsl #32
    // 0x691f4c: r0 = LoadClassIdInstr(r1)
    //     0x691f4c: ldur            x0, [x1, #-1]
    //     0x691f50: ubfx            x0, x0, #0xc, #0x14
    // 0x691f54: r0 = GDT[cid_x0 + 0x13f27]()
    //     0x691f54: movz            x17, #0x3f27
    //     0x691f58: movk            x17, #0x1, lsl #16
    //     0x691f5c: add             lr, x0, x17
    //     0x691f60: ldr             lr, [x21, lr, lsl #3]
    //     0x691f64: blr             lr
    // 0x691f68: mov             x3, x0
    // 0x691f6c: ldur            x2, [fp, #-8]
    // 0x691f70: LoadField: r4 = r2->field_23
    //     0x691f70: ldur            w4, [x2, #0x23]
    // 0x691f74: DecompressPointer r4
    //     0x691f74: add             x4, x4, HEAP, lsl #32
    // 0x691f78: r0 = BoxInt64Instr(r3)
    //     0x691f78: sbfiz           x0, x3, #1, #0x1f
    //     0x691f7c: cmp             x3, x0, asr #1
    //     0x691f80: b.eq            #0x691f8c
    //     0x691f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x691f88: stur            x3, [x0, #7]
    // 0x691f8c: ldur            x16, [fp, #-0x10]
    // 0x691f90: stp             x16, x4, [SP, #8]
    // 0x691f94: str             x0, [SP]
    // 0x691f98: mov             x0, x4
    // 0x691f9c: ClosureCall
    //     0x691f9c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x691fa0: ldur            x2, [x0, #0x1f]
    //     0x691fa4: blr             x2
    // 0x691fa8: ldur            x2, [fp, #-8]
    // 0x691fac: ldur            x3, [fp, #-0x20]
    // 0x691fb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x691fb0: stur            w0, [x3, #0x17]
    //     0x691fb4: tbz             w0, #0, #0x691fd0
    //     0x691fb8: ldurb           w16, [x3, #-1]
    //     0x691fbc: ldurb           w17, [x0, #-1]
    //     0x691fc0: and             x16, x17, x16, lsr #2
    //     0x691fc4: tst             x16, HEAP, lsr #32
    //     0x691fc8: b.eq            #0x691fd0
    //     0x691fcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x691fd0: LoadField: r1 = r3->field_13
    //     0x691fd0: ldur            w1, [x3, #0x13]
    // 0x691fd4: DecompressPointer r1
    //     0x691fd4: add             x1, x1, HEAP, lsl #32
    // 0x691fd8: r0 = LoadClassIdInstr(r1)
    //     0x691fd8: ldur            x0, [x1, #-1]
    //     0x691fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x691fe0: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x691fe0: movz            x17, #0x3ec5
    //     0x691fe4: movk            x17, #0x1, lsl #16
    //     0x691fe8: add             lr, x0, x17
    //     0x691fec: ldr             lr, [x21, lr, lsl #3]
    //     0x691ff0: blr             lr
    // 0x691ff4: mov             x2, x0
    // 0x691ff8: r0 = BoxInt64Instr(r2)
    //     0x691ff8: sbfiz           x0, x2, #1, #0x1f
    //     0x691ffc: cmp             x2, x0, asr #1
    //     0x692000: b.eq            #0x69200c
    //     0x692004: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692008: stur            x2, [x0, #7]
    // 0x69200c: mov             x1, x0
    // 0x692010: ldur            x3, [fp, #-0x20]
    // 0x692014: StoreField: r3->field_1b = r0
    //     0x692014: stur            w0, [x3, #0x1b]
    //     0x692018: tbz             w0, #0, #0x692034
    //     0x69201c: ldurb           w16, [x3, #-1]
    //     0x692020: ldurb           w17, [x0, #-1]
    //     0x692024: and             x16, x17, x16, lsr #2
    //     0x692028: tst             x16, HEAP, lsr #32
    //     0x69202c: b.eq            #0x692034
    //     0x692030: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x692034: ldur            x0, [fp, #-8]
    // 0x692038: LoadField: r4 = r0->field_2b
    //     0x692038: ldur            w4, [x0, #0x2b]
    // 0x69203c: DecompressPointer r4
    //     0x69203c: add             x4, x4, HEAP, lsl #32
    // 0x692040: mov             x2, x1
    // 0x692044: mov             x1, x4
    // 0x692048: stur            x4, [fp, #-0x10]
    // 0x69204c: r0 = _getValueOrData()
    //     0x69204c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x692050: mov             x1, x0
    // 0x692054: ldur            x0, [fp, #-0x10]
    // 0x692058: LoadField: r2 = r0->field_f
    //     0x692058: ldur            w2, [x0, #0xf]
    // 0x69205c: DecompressPointer r2
    //     0x69205c: add             x2, x2, HEAP, lsl #32
    // 0x692060: cmp             w2, w1
    // 0x692064: b.ne            #0x69206c
    // 0x692068: r1 = Null
    //     0x692068: mov             x1, NULL
    // 0x69206c: ldur            x3, [fp, #-0x20]
    // 0x692070: mov             x0, x1
    // 0x692074: StoreField: r3->field_1f = r0
    //     0x692074: stur            w0, [x3, #0x1f]
    //     0x692078: ldurb           w16, [x3, #-1]
    //     0x69207c: ldurb           w17, [x0, #-1]
    //     0x692080: and             x16, x17, x16, lsr #2
    //     0x692084: tst             x16, HEAP, lsr #32
    //     0x692088: b.eq            #0x692090
    //     0x69208c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x692090: LoadField: r2 = r3->field_13
    //     0x692090: ldur            w2, [x3, #0x13]
    // 0x692094: DecompressPointer r2
    //     0x692094: add             x2, x2, HEAP, lsl #32
    // 0x692098: r0 = _shouldMarkStateDirty()
    //     0x692098: bl              #0x692708  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_shouldMarkStateDirty
    // 0x69209c: tbz             w0, #4, #0x6920b0
    // 0x6920a0: r0 = Null
    //     0x6920a0: mov             x0, NULL
    // 0x6920a4: LeaveFrame
    //     0x6920a4: mov             SP, fp
    //     0x6920a8: ldp             fp, lr, [SP], #0x10
    // 0x6920ac: ret
    //     0x6920ac: ret             
    // 0x6920b0: ldur            x2, [fp, #-0x20]
    // 0x6920b4: r1 = Function '<anonymous closure>':.
    //     0x6920b4: ldr             x1, [PP, #0x1958]  ; [pp+0x1958] AnonymousClosure: (0x6928a0), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x691d94)
    // 0x6920b8: r0 = AllocateClosure()
    //     0x6920b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6920bc: ldur            x1, [fp, #-8]
    // 0x6920c0: mov             x2, x0
    // 0x6920c4: r0 = _monitorMouseConnection()
    //     0x6920c4: bl              #0x6920e0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_monitorMouseConnection
    // 0x6920c8: r0 = Null
    //     0x6920c8: mov             x0, NULL
    // 0x6920cc: LeaveFrame
    //     0x6920cc: mov             SP, fp
    //     0x6920d0: ldp             fp, lr, [SP], #0x10
    // 0x6920d4: ret
    //     0x6920d4: ret             
    // 0x6920d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6920d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6920dc: b               #0x691dc0
  }
  _ _monitorMouseConnection(/* No info */) {
    // ** addr: 0x6920e0, size: 0x90
    // 0x6920e0: EnterFrame
    //     0x6920e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6920e4: mov             fp, SP
    // 0x6920e8: AllocStack(0x20)
    //     0x6920e8: sub             SP, SP, #0x20
    // 0x6920ec: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6920ec: mov             x0, x2
    //     0x6920f0: stur            x2, [fp, #-0x10]
    //     0x6920f4: mov             x2, x1
    //     0x6920f8: stur            x1, [fp, #-8]
    // 0x6920fc: CheckStackOverflow
    //     0x6920fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692100: cmp             SP, x16
    //     0x692104: b.ls            #0x692168
    // 0x692108: mov             x1, x2
    // 0x69210c: r0 = mouseIsConnected()
    //     0x69210c: bl              #0x6926c4  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::mouseIsConnected
    // 0x692110: mov             x1, x0
    // 0x692114: stur            x1, [fp, #-0x18]
    // 0x692118: ldur            x16, [fp, #-0x10]
    // 0x69211c: str             x16, [SP]
    // 0x692120: ldur            x0, [fp, #-0x10]
    // 0x692124: ClosureCall
    //     0x692124: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x692128: ldur            x2, [x0, #0x1f]
    //     0x69212c: blr             x2
    // 0x692130: ldur            x0, [fp, #-8]
    // 0x692134: LoadField: r1 = r0->field_2b
    //     0x692134: ldur            w1, [x0, #0x2b]
    // 0x692138: DecompressPointer r1
    //     0x692138: add             x1, x1, HEAP, lsl #32
    // 0x69213c: r0 = isNotEmpty()
    //     0x69213c: bl              #0xe2d6d0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::isNotEmpty
    // 0x692140: mov             x1, x0
    // 0x692144: ldur            x0, [fp, #-0x18]
    // 0x692148: cmp             w0, w1
    // 0x69214c: b.eq            #0x692158
    // 0x692150: ldur            x1, [fp, #-8]
    // 0x692154: r0 = notifyListeners()
    //     0x692154: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x692158: r0 = Null
    //     0x692158: mov             x0, NULL
    // 0x69215c: LeaveFrame
    //     0x69215c: mov             SP, fp
    //     0x692160: ldp             fp, lr, [SP], #0x10
    // 0x692164: ret
    //     0x692164: ret             
    // 0x692168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69216c: b               #0x692108
  }
  get _ mouseIsConnected(/* No info */) {
    // ** addr: 0x6926c4, size: 0x44
    // 0x6926c4: EnterFrame
    //     0x6926c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6926c8: mov             fp, SP
    // 0x6926cc: LoadField: r2 = r1->field_2b
    //     0x6926cc: ldur            w2, [x1, #0x2b]
    // 0x6926d0: DecompressPointer r2
    //     0x6926d0: add             x2, x2, HEAP, lsl #32
    // 0x6926d4: LoadField: r1 = r2->field_13
    //     0x6926d4: ldur            w1, [x2, #0x13]
    // 0x6926d8: r3 = LoadInt32Instr(r1)
    //     0x6926d8: sbfx            x3, x1, #1, #0x1f
    // 0x6926dc: asr             x1, x3, #1
    // 0x6926e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6926e0: ldur            w3, [x2, #0x17]
    // 0x6926e4: r2 = LoadInt32Instr(r3)
    //     0x6926e4: sbfx            x2, x3, #1, #0x1f
    // 0x6926e8: sub             x3, x1, x2
    // 0x6926ec: cbnz            x3, #0x6926f8
    // 0x6926f0: r0 = false
    //     0x6926f0: add             x0, NULL, #0x30  ; false
    // 0x6926f4: b               #0x6926fc
    // 0x6926f8: r0 = true
    //     0x6926f8: add             x0, NULL, #0x20  ; true
    // 0x6926fc: LeaveFrame
    //     0x6926fc: mov             SP, fp
    //     0x692700: ldp             fp, lr, [SP], #0x10
    // 0x692704: ret
    //     0x692704: ret             
  }
  static _ _shouldMarkStateDirty(/* No info */) {
    // ** addr: 0x692708, size: 0x198
    // 0x692708: EnterFrame
    //     0x692708: stp             fp, lr, [SP, #-0x10]!
    //     0x69270c: mov             fp, SP
    // 0x692710: AllocStack(0x20)
    //     0x692710: sub             SP, SP, #0x20
    // 0x692714: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x692714: mov             x3, x2
    //     0x692718: stur            x2, [fp, #-0x10]
    // 0x69271c: CheckStackOverflow
    //     0x69271c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692720: cmp             SP, x16
    //     0x692724: b.ls            #0x692898
    // 0x692728: cmp             w1, NULL
    // 0x69272c: b.ne            #0x692740
    // 0x692730: r0 = true
    //     0x692730: add             x0, NULL, #0x20  ; true
    // 0x692734: LeaveFrame
    //     0x692734: mov             SP, fp
    //     0x692738: ldp             fp, lr, [SP], #0x10
    // 0x69273c: ret
    //     0x69273c: ret             
    // 0x692740: LoadField: r4 = r1->field_b
    //     0x692740: ldur            w4, [x1, #0xb]
    // 0x692744: DecompressPointer r4
    //     0x692744: add             x4, x4, HEAP, lsl #32
    // 0x692748: mov             x0, x3
    // 0x69274c: stur            x4, [fp, #-8]
    // 0x692750: r2 = Null
    //     0x692750: mov             x2, NULL
    // 0x692754: r1 = Null
    //     0x692754: mov             x1, NULL
    // 0x692758: cmp             w0, NULL
    // 0x69275c: b.eq            #0x692784
    // 0x692760: branchIfSmi(r0, 0x692784)
    //     0x692760: tbz             w0, #0, #0x692784
    // 0x692764: r3 = LoadClassIdInstr(r0)
    //     0x692764: ldur            x3, [x0, #-1]
    //     0x692768: ubfx            x3, x3, #0xc, #0x14
    // 0x69276c: sub             x3, x3, #0xe87
    // 0x692770: cmp             x3, #5
    // 0x692774: b.ls            #0x69278c
    // 0x692778: sub             x3, x3, #0x3c7
    // 0x69277c: cmp             x3, #4
    // 0x692780: b.ls            #0x69278c
    // 0x692784: r0 = false
    //     0x692784: add             x0, NULL, #0x30  ; false
    // 0x692788: b               #0x692790
    // 0x69278c: r0 = true
    //     0x69278c: add             x0, NULL, #0x20  ; true
    // 0x692790: tbnz            w0, #4, #0x6927a4
    // 0x692794: r0 = false
    //     0x692794: add             x0, NULL, #0x30  ; false
    // 0x692798: LeaveFrame
    //     0x692798: mov             SP, fp
    //     0x69279c: ldp             fp, lr, [SP], #0x10
    // 0x6927a0: ret
    //     0x6927a0: ret             
    // 0x6927a4: ldur            x0, [fp, #-8]
    // 0x6927a8: r2 = Null
    //     0x6927a8: mov             x2, NULL
    // 0x6927ac: r1 = Null
    //     0x6927ac: mov             x1, NULL
    // 0x6927b0: cmp             w0, NULL
    // 0x6927b4: b.eq            #0x6927d8
    // 0x6927b8: branchIfSmi(r0, 0x6927d8)
    //     0x6927b8: tbz             w0, #0, #0x6927d8
    // 0x6927bc: r3 = LoadClassIdInstr(r0)
    //     0x6927bc: ldur            x3, [x0, #-1]
    //     0x6927c0: ubfx            x3, x3, #0xc, #0x14
    // 0x6927c4: cmp             x3, #0xe9c
    // 0x6927c8: b.eq            #0x6927e0
    // 0x6927cc: r17 = 4724
    //     0x6927cc: movz            x17, #0x1274
    // 0x6927d0: cmp             x3, x17
    // 0x6927d4: b.eq            #0x6927e0
    // 0x6927d8: r0 = false
    //     0x6927d8: add             x0, NULL, #0x30  ; false
    // 0x6927dc: b               #0x6927e4
    // 0x6927e0: r0 = true
    //     0x6927e0: add             x0, NULL, #0x20  ; true
    // 0x6927e4: tbz             w0, #4, #0x69282c
    // 0x6927e8: ldur            x0, [fp, #-0x10]
    // 0x6927ec: r2 = Null
    //     0x6927ec: mov             x2, NULL
    // 0x6927f0: r1 = Null
    //     0x6927f0: mov             x1, NULL
    // 0x6927f4: cmp             w0, NULL
    // 0x6927f8: b.eq            #0x69281c
    // 0x6927fc: branchIfSmi(r0, 0x69281c)
    //     0x6927fc: tbz             w0, #0, #0x69281c
    // 0x692800: r3 = LoadClassIdInstr(r0)
    //     0x692800: ldur            x3, [x0, #-1]
    //     0x692804: ubfx            x3, x3, #0xc, #0x14
    // 0x692808: cmp             x3, #0xe9a
    // 0x69280c: b.eq            #0x692824
    // 0x692810: r17 = 4722
    //     0x692810: movz            x17, #0x1272
    // 0x692814: cmp             x3, x17
    // 0x692818: b.eq            #0x692824
    // 0x69281c: r0 = false
    //     0x69281c: add             x0, NULL, #0x30  ; false
    // 0x692820: b               #0x692828
    // 0x692824: r0 = true
    //     0x692824: add             x0, NULL, #0x20  ; true
    // 0x692828: tbnz            w0, #4, #0x692834
    // 0x69282c: r0 = true
    //     0x69282c: add             x0, NULL, #0x20  ; true
    // 0x692830: b               #0x69288c
    // 0x692834: ldur            x2, [fp, #-0x10]
    // 0x692838: ldur            x1, [fp, #-8]
    // 0x69283c: r0 = LoadClassIdInstr(r1)
    //     0x69283c: ldur            x0, [x1, #-1]
    //     0x692840: ubfx            x0, x0, #0xc, #0x14
    // 0x692844: r0 = GDT[cid_x0 + 0x2970]()
    //     0x692844: movz            x17, #0x2970
    //     0x692848: add             lr, x0, x17
    //     0x69284c: ldr             lr, [x21, lr, lsl #3]
    //     0x692850: blr             lr
    // 0x692854: mov             x2, x0
    // 0x692858: ldur            x1, [fp, #-0x10]
    // 0x69285c: stur            x2, [fp, #-8]
    // 0x692860: r0 = LoadClassIdInstr(r1)
    //     0x692860: ldur            x0, [x1, #-1]
    //     0x692864: ubfx            x0, x0, #0xc, #0x14
    // 0x692868: r0 = GDT[cid_x0 + 0x2970]()
    //     0x692868: movz            x17, #0x2970
    //     0x69286c: add             lr, x0, x17
    //     0x692870: ldr             lr, [x21, lr, lsl #3]
    //     0x692874: blr             lr
    // 0x692878: ldur            x16, [fp, #-8]
    // 0x69287c: stp             x0, x16, [SP]
    // 0x692880: r0 = ==()
    //     0x692880: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x692884: eor             x1, x0, #0x10
    // 0x692888: mov             x0, x1
    // 0x69288c: LeaveFrame
    //     0x69288c: mov             SP, fp
    //     0x692890: ldp             fp, lr, [SP], #0x10
    // 0x692894: ret
    //     0x692894: ret             
    // 0x692898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69289c: b               #0x692728
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6928a0, size: 0x5c
    // 0x6928a0: EnterFrame
    //     0x6928a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6928a4: mov             fp, SP
    // 0x6928a8: AllocStack(0x8)
    //     0x6928a8: sub             SP, SP, #8
    // 0x6928ac: SetupParameters([dynamic _ /* r0 */])
    //     0x6928ac: ldr             x0, [fp, #0x10]
    //     0x6928b0: ldur            w2, [x0, #0x17]
    //     0x6928b4: add             x2, x2, HEAP, lsl #32
    // 0x6928b8: CheckStackOverflow
    //     0x6928b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6928bc: cmp             SP, x16
    //     0x6928c0: b.ls            #0x6928f4
    // 0x6928c4: LoadField: r0 = r2->field_f
    //     0x6928c4: ldur            w0, [x2, #0xf]
    // 0x6928c8: DecompressPointer r0
    //     0x6928c8: add             x0, x0, HEAP, lsl #32
    // 0x6928cc: stur            x0, [fp, #-8]
    // 0x6928d0: r1 = Function '<anonymous closure>':.
    //     0x6928d0: ldr             x1, [PP, #0x1960]  ; [pp+0x1960] AnonymousClosure: (0x692940), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x691d94)
    // 0x6928d4: r0 = AllocateClosure()
    //     0x6928d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6928d8: ldur            x1, [fp, #-8]
    // 0x6928dc: mov             x2, x0
    // 0x6928e0: r0 = lockState()
    //     0x6928e0: bl              #0x6928fc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x6928e4: r0 = Null
    //     0x6928e4: mov             x0, NULL
    // 0x6928e8: LeaveFrame
    //     0x6928e8: mov             SP, fp
    //     0x6928ec: ldp             fp, lr, [SP], #0x10
    // 0x6928f0: ret
    //     0x6928f0: ret             
    // 0x6928f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6928f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6928f8: b               #0x6928c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x692940, size: 0x374
    // 0x692940: EnterFrame
    //     0x692940: stp             fp, lr, [SP, #-0x10]!
    //     0x692944: mov             fp, SP
    // 0x692948: AllocStack(0x48)
    //     0x692948: sub             SP, SP, #0x48
    // 0x69294c: SetupParameters([dynamic _ /* r0 */])
    //     0x69294c: ldr             x0, [fp, #0x10]
    //     0x692950: ldur            w3, [x0, #0x17]
    //     0x692954: add             x3, x3, HEAP, lsl #32
    //     0x692958: stur            x3, [fp, #-0x18]
    // 0x69295c: CheckStackOverflow
    //     0x69295c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692960: cmp             SP, x16
    //     0x692964: b.ls            #0x692ca8
    // 0x692968: LoadField: r4 = r3->field_1f
    //     0x692968: ldur            w4, [x3, #0x1f]
    // 0x69296c: DecompressPointer r4
    //     0x69296c: add             x4, x4, HEAP, lsl #32
    // 0x692970: stur            x4, [fp, #-0x10]
    // 0x692974: cmp             w4, NULL
    // 0x692978: b.ne            #0x692a70
    // 0x69297c: LoadField: r5 = r3->field_13
    //     0x69297c: ldur            w5, [x3, #0x13]
    // 0x692980: DecompressPointer r5
    //     0x692980: add             x5, x5, HEAP, lsl #32
    // 0x692984: mov             x0, x5
    // 0x692988: stur            x5, [fp, #-8]
    // 0x69298c: r2 = Null
    //     0x69298c: mov             x2, NULL
    // 0x692990: r1 = Null
    //     0x692990: mov             x1, NULL
    // 0x692994: cmp             w0, NULL
    // 0x692998: b.eq            #0x6929bc
    // 0x69299c: branchIfSmi(r0, 0x6929bc)
    //     0x69299c: tbz             w0, #0, #0x6929bc
    // 0x6929a0: r3 = LoadClassIdInstr(r0)
    //     0x6929a0: ldur            x3, [x0, #-1]
    //     0x6929a4: ubfx            x3, x3, #0xc, #0x14
    // 0x6929a8: cmp             x3, #0xe9a
    // 0x6929ac: b.eq            #0x6929c4
    // 0x6929b0: r17 = 4722
    //     0x6929b0: movz            x17, #0x1272
    // 0x6929b4: cmp             x3, x17
    // 0x6929b8: b.eq            #0x6929c4
    // 0x6929bc: r0 = false
    //     0x6929bc: add             x0, NULL, #0x30  ; false
    // 0x6929c0: b               #0x6929c8
    // 0x6929c4: r0 = true
    //     0x6929c4: add             x0, NULL, #0x20  ; true
    // 0x6929c8: tbnz            w0, #4, #0x6929dc
    // 0x6929cc: r0 = Null
    //     0x6929cc: mov             x0, NULL
    // 0x6929d0: LeaveFrame
    //     0x6929d0: mov             SP, fp
    //     0x6929d4: ldp             fp, lr, [SP], #0x10
    // 0x6929d8: ret
    //     0x6929d8: ret             
    // 0x6929dc: ldur            x0, [fp, #-0x18]
    // 0x6929e0: ldur            x1, [fp, #-8]
    // 0x6929e4: LoadField: r2 = r0->field_f
    //     0x6929e4: ldur            w2, [x0, #0xf]
    // 0x6929e8: DecompressPointer r2
    //     0x6929e8: add             x2, x2, HEAP, lsl #32
    // 0x6929ec: LoadField: r3 = r2->field_2b
    //     0x6929ec: ldur            w3, [x2, #0x2b]
    // 0x6929f0: DecompressPointer r3
    //     0x6929f0: add             x3, x3, HEAP, lsl #32
    // 0x6929f4: stur            x3, [fp, #-0x28]
    // 0x6929f8: LoadField: r2 = r0->field_1b
    //     0x6929f8: ldur            w2, [x0, #0x1b]
    // 0x6929fc: DecompressPointer r2
    //     0x6929fc: add             x2, x2, HEAP, lsl #32
    // 0x692a00: stur            x2, [fp, #-0x20]
    // 0x692a04: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x692a04: ldr             x16, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x692a08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x692a0c: stp             lr, x16, [SP]
    // 0x692a10: r0 = Map._fromLiteral()
    //     0x692a10: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x692a14: stur            x0, [fp, #-0x30]
    // 0x692a18: r0 = _MouseState()
    //     0x692a18: bl              #0x694364  ; Allocate_MouseStateStub -> _MouseState (size=0x10)
    // 0x692a1c: mov             x3, x0
    // 0x692a20: ldur            x0, [fp, #-0x30]
    // 0x692a24: stur            x3, [fp, #-0x38]
    // 0x692a28: StoreField: r3->field_7 = r0
    //     0x692a28: stur            w0, [x3, #7]
    // 0x692a2c: ldur            x0, [fp, #-8]
    // 0x692a30: StoreField: r3->field_b = r0
    //     0x692a30: stur            w0, [x3, #0xb]
    // 0x692a34: ldur            x1, [fp, #-0x28]
    // 0x692a38: ldur            x2, [fp, #-0x20]
    // 0x692a3c: r0 = _hashCode()
    //     0x692a3c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x692a40: mov             x2, x0
    // 0x692a44: r0 = BoxInt64Instr(r2)
    //     0x692a44: sbfiz           x0, x2, #1, #0x1f
    //     0x692a48: cmp             x2, x0, asr #1
    //     0x692a4c: b.eq            #0x692a58
    //     0x692a50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692a54: stur            x2, [x0, #7]
    // 0x692a58: ldur            x1, [fp, #-0x28]
    // 0x692a5c: ldur            x2, [fp, #-0x20]
    // 0x692a60: ldur            x3, [fp, #-0x38]
    // 0x692a64: mov             x5, x0
    // 0x692a68: r0 = _set()
    //     0x692a68: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x692a6c: b               #0x692b1c
    // 0x692a70: LoadField: r4 = r3->field_13
    //     0x692a70: ldur            w4, [x3, #0x13]
    // 0x692a74: DecompressPointer r4
    //     0x692a74: add             x4, x4, HEAP, lsl #32
    // 0x692a78: mov             x0, x4
    // 0x692a7c: stur            x4, [fp, #-8]
    // 0x692a80: r2 = Null
    //     0x692a80: mov             x2, NULL
    // 0x692a84: r1 = Null
    //     0x692a84: mov             x1, NULL
    // 0x692a88: cmp             w0, NULL
    // 0x692a8c: b.eq            #0x692ab0
    // 0x692a90: branchIfSmi(r0, 0x692ab0)
    //     0x692a90: tbz             w0, #0, #0x692ab0
    // 0x692a94: r3 = LoadClassIdInstr(r0)
    //     0x692a94: ldur            x3, [x0, #-1]
    //     0x692a98: ubfx            x3, x3, #0xc, #0x14
    // 0x692a9c: cmp             x3, #0xe9a
    // 0x692aa0: b.eq            #0x692ab8
    // 0x692aa4: r17 = 4722
    //     0x692aa4: movz            x17, #0x1272
    // 0x692aa8: cmp             x3, x17
    // 0x692aac: b.eq            #0x692ab8
    // 0x692ab0: r0 = false
    //     0x692ab0: add             x0, NULL, #0x30  ; false
    // 0x692ab4: b               #0x692abc
    // 0x692ab8: r0 = true
    //     0x692ab8: add             x0, NULL, #0x20  ; true
    // 0x692abc: tbnz            w0, #4, #0x692b1c
    // 0x692ac0: ldur            x2, [fp, #-0x18]
    // 0x692ac4: ldur            x1, [fp, #-8]
    // 0x692ac8: LoadField: r0 = r2->field_f
    //     0x692ac8: ldur            w0, [x2, #0xf]
    // 0x692acc: DecompressPointer r0
    //     0x692acc: add             x0, x0, HEAP, lsl #32
    // 0x692ad0: LoadField: r3 = r0->field_2b
    //     0x692ad0: ldur            w3, [x0, #0x2b]
    // 0x692ad4: DecompressPointer r3
    //     0x692ad4: add             x3, x3, HEAP, lsl #32
    // 0x692ad8: stur            x3, [fp, #-0x20]
    // 0x692adc: r0 = LoadClassIdInstr(r1)
    //     0x692adc: ldur            x0, [x1, #-1]
    //     0x692ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x692ae4: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x692ae4: movz            x17, #0x3ec5
    //     0x692ae8: movk            x17, #0x1, lsl #16
    //     0x692aec: add             lr, x0, x17
    //     0x692af0: ldr             lr, [x21, lr, lsl #3]
    //     0x692af4: blr             lr
    // 0x692af8: mov             x2, x0
    // 0x692afc: r0 = BoxInt64Instr(r2)
    //     0x692afc: sbfiz           x0, x2, #1, #0x1f
    //     0x692b00: cmp             x2, x0, asr #1
    //     0x692b04: b.eq            #0x692b10
    //     0x692b08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x692b0c: stur            x2, [x0, #7]
    // 0x692b10: ldur            x1, [fp, #-0x20]
    // 0x692b14: mov             x2, x0
    // 0x692b18: r0 = remove()
    //     0x692b18: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x692b1c: ldur            x0, [fp, #-0x18]
    // 0x692b20: LoadField: r1 = r0->field_f
    //     0x692b20: ldur            w1, [x0, #0xf]
    // 0x692b24: DecompressPointer r1
    //     0x692b24: add             x1, x1, HEAP, lsl #32
    // 0x692b28: LoadField: r3 = r1->field_2b
    //     0x692b28: ldur            w3, [x1, #0x2b]
    // 0x692b2c: DecompressPointer r3
    //     0x692b2c: add             x3, x3, HEAP, lsl #32
    // 0x692b30: stur            x3, [fp, #-8]
    // 0x692b34: LoadField: r2 = r0->field_1b
    //     0x692b34: ldur            w2, [x0, #0x1b]
    // 0x692b38: DecompressPointer r2
    //     0x692b38: add             x2, x2, HEAP, lsl #32
    // 0x692b3c: mov             x1, x3
    // 0x692b40: r0 = _getValueOrData()
    //     0x692b40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x692b44: mov             x1, x0
    // 0x692b48: ldur            x0, [fp, #-8]
    // 0x692b4c: LoadField: r2 = r0->field_f
    //     0x692b4c: ldur            w2, [x0, #0xf]
    // 0x692b50: DecompressPointer r2
    //     0x692b50: add             x2, x2, HEAP, lsl #32
    // 0x692b54: cmp             w2, w1
    // 0x692b58: b.ne            #0x692b64
    // 0x692b5c: r0 = Null
    //     0x692b5c: mov             x0, NULL
    // 0x692b60: b               #0x692b68
    // 0x692b64: mov             x0, x1
    // 0x692b68: cmp             w0, NULL
    // 0x692b6c: b.ne            #0x692b84
    // 0x692b70: ldur            x0, [fp, #-0x10]
    // 0x692b74: cmp             w0, NULL
    // 0x692b78: b.eq            #0x692cb0
    // 0x692b7c: mov             x3, x0
    // 0x692b80: b               #0x692b88
    // 0x692b84: mov             x3, x0
    // 0x692b88: ldur            x0, [fp, #-0x18]
    // 0x692b8c: stur            x3, [fp, #-8]
    // 0x692b90: LoadField: r2 = r0->field_13
    //     0x692b90: ldur            w2, [x0, #0x13]
    // 0x692b94: DecompressPointer r2
    //     0x692b94: add             x2, x2, HEAP, lsl #32
    // 0x692b98: mov             x1, x3
    // 0x692b9c: r0 = replaceLatestEvent()
    //     0x692b9c: bl              #0x69432c  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceLatestEvent
    // 0x692ba0: mov             x4, x0
    // 0x692ba4: ldur            x3, [fp, #-0x18]
    // 0x692ba8: stur            x4, [fp, #-0x10]
    // 0x692bac: LoadField: r0 = r3->field_13
    //     0x692bac: ldur            w0, [x3, #0x13]
    // 0x692bb0: DecompressPointer r0
    //     0x692bb0: add             x0, x0, HEAP, lsl #32
    // 0x692bb4: r2 = Null
    //     0x692bb4: mov             x2, NULL
    // 0x692bb8: r1 = Null
    //     0x692bb8: mov             x1, NULL
    // 0x692bbc: cmp             w0, NULL
    // 0x692bc0: b.eq            #0x692be4
    // 0x692bc4: branchIfSmi(r0, 0x692be4)
    //     0x692bc4: tbz             w0, #0, #0x692be4
    // 0x692bc8: r3 = LoadClassIdInstr(r0)
    //     0x692bc8: ldur            x3, [x0, #-1]
    //     0x692bcc: ubfx            x3, x3, #0xc, #0x14
    // 0x692bd0: cmp             x3, #0xe9a
    // 0x692bd4: b.eq            #0x692bec
    // 0x692bd8: r17 = 4722
    //     0x692bd8: movz            x17, #0x1272
    // 0x692bdc: cmp             x3, x17
    // 0x692be0: b.eq            #0x692bec
    // 0x692be4: r0 = false
    //     0x692be4: add             x0, NULL, #0x30  ; false
    // 0x692be8: b               #0x692bf0
    // 0x692bec: r0 = true
    //     0x692bec: add             x0, NULL, #0x20  ; true
    // 0x692bf0: tbnz            w0, #4, #0x692c0c
    // 0x692bf4: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x692bf4: ldr             x16, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x692bf8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x692bfc: stp             lr, x16, [SP]
    // 0x692c00: r0 = Map._fromLiteral()
    //     0x692c00: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x692c04: mov             x4, x0
    // 0x692c08: b               #0x692c28
    // 0x692c0c: ldur            x0, [fp, #-0x18]
    // 0x692c10: LoadField: r1 = r0->field_f
    //     0x692c10: ldur            w1, [x0, #0xf]
    // 0x692c14: DecompressPointer r1
    //     0x692c14: add             x1, x1, HEAP, lsl #32
    // 0x692c18: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x692c18: ldur            w2, [x0, #0x17]
    // 0x692c1c: DecompressPointer r2
    //     0x692c1c: add             x2, x2, HEAP, lsl #32
    // 0x692c20: r0 = _hitTestInViewResultToAnnotations()
    //     0x692c20: bl              #0x6941a0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x692c24: mov             x4, x0
    // 0x692c28: ldur            x0, [fp, #-0x18]
    // 0x692c2c: ldur            x3, [fp, #-0x10]
    // 0x692c30: ldur            x1, [fp, #-8]
    // 0x692c34: mov             x2, x4
    // 0x692c38: stur            x4, [fp, #-0x20]
    // 0x692c3c: r0 = replaceAnnotations()
    //     0x692c3c: bl              #0x694168  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceAnnotations
    // 0x692c40: mov             x1, x0
    // 0x692c44: ldur            x0, [fp, #-0x18]
    // 0x692c48: stur            x1, [fp, #-0x30]
    // 0x692c4c: LoadField: r2 = r0->field_f
    //     0x692c4c: ldur            w2, [x0, #0xf]
    // 0x692c50: DecompressPointer r2
    //     0x692c50: add             x2, x2, HEAP, lsl #32
    // 0x692c54: stur            x2, [fp, #-0x28]
    // 0x692c58: LoadField: r3 = r0->field_13
    //     0x692c58: ldur            w3, [x0, #0x13]
    // 0x692c5c: DecompressPointer r3
    //     0x692c5c: add             x3, x3, HEAP, lsl #32
    // 0x692c60: stur            x3, [fp, #-8]
    // 0x692c64: r0 = _MouseTrackerUpdateDetails()
    //     0x692c64: bl              #0x69415c  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x692c68: mov             x1, x0
    // 0x692c6c: ldur            x0, [fp, #-0x30]
    // 0x692c70: StoreField: r1->field_7 = r0
    //     0x692c70: stur            w0, [x1, #7]
    // 0x692c74: ldur            x0, [fp, #-0x20]
    // 0x692c78: StoreField: r1->field_b = r0
    //     0x692c78: stur            w0, [x1, #0xb]
    // 0x692c7c: ldur            x0, [fp, #-0x10]
    // 0x692c80: StoreField: r1->field_f = r0
    //     0x692c80: stur            w0, [x1, #0xf]
    // 0x692c84: ldur            x0, [fp, #-8]
    // 0x692c88: StoreField: r1->field_13 = r0
    //     0x692c88: stur            w0, [x1, #0x13]
    // 0x692c8c: mov             x2, x1
    // 0x692c90: ldur            x1, [fp, #-0x28]
    // 0x692c94: r0 = _handleDeviceUpdate()
    //     0x692c94: bl              #0x692cd4  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate
    // 0x692c98: r0 = Null
    //     0x692c98: mov             x0, NULL
    // 0x692c9c: LeaveFrame
    //     0x692c9c: mov             SP, fp
    //     0x692ca0: ldp             fp, lr, [SP], #0x10
    // 0x692ca4: ret
    //     0x692ca4: ret             
    // 0x692ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692cac: b               #0x692968
    // 0x692cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x692cb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeviceUpdate(/* No info */) {
    // ** addr: 0x692cd4, size: 0xc0
    // 0x692cd4: EnterFrame
    //     0x692cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x692cd8: mov             fp, SP
    // 0x692cdc: AllocStack(0x38)
    //     0x692cdc: sub             SP, SP, #0x38
    // 0x692ce0: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x692ce0: mov             x0, x2
    //     0x692ce4: stur            x2, [fp, #-0x10]
    //     0x692ce8: mov             x2, x1
    //     0x692cec: stur            x1, [fp, #-8]
    // 0x692cf0: CheckStackOverflow
    //     0x692cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692cf4: cmp             SP, x16
    //     0x692cf8: b.ls            #0x692d8c
    // 0x692cfc: mov             x1, x0
    // 0x692d00: r0 = _handleDeviceUpdateMouseEvents()
    //     0x692d00: bl              #0x6932b4  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x692d04: ldur            x0, [fp, #-8]
    // 0x692d08: LoadField: r2 = r0->field_27
    //     0x692d08: ldur            w2, [x0, #0x27]
    // 0x692d0c: DecompressPointer r2
    //     0x692d0c: add             x2, x2, HEAP, lsl #32
    // 0x692d10: ldur            x1, [fp, #-0x10]
    // 0x692d14: stur            x2, [fp, #-0x18]
    // 0x692d18: r0 = device()
    //     0x692d18: bl              #0x69325c  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseTrackerUpdateDetails::device
    // 0x692d1c: mov             x2, x0
    // 0x692d20: ldur            x0, [fp, #-0x10]
    // 0x692d24: stur            x2, [fp, #-0x20]
    // 0x692d28: LoadField: r3 = r0->field_13
    //     0x692d28: ldur            w3, [x0, #0x13]
    // 0x692d2c: DecompressPointer r3
    //     0x692d2c: add             x3, x3, HEAP, lsl #32
    // 0x692d30: stur            x3, [fp, #-8]
    // 0x692d34: LoadField: r1 = r0->field_b
    //     0x692d34: ldur            w1, [x0, #0xb]
    // 0x692d38: DecompressPointer r1
    //     0x692d38: add             x1, x1, HEAP, lsl #32
    // 0x692d3c: r0 = keys()
    //     0x692d3c: bl              #0xf44914  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::keys
    // 0x692d40: r1 = Function '<anonymous closure>':.
    //     0x692d40: ldr             x1, [PP, #0x1970]  ; [pp+0x1970] AnonymousClosure: (0x694118), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x692cd4)
    // 0x692d44: r2 = Null
    //     0x692d44: mov             x2, NULL
    // 0x692d48: stur            x0, [fp, #-0x10]
    // 0x692d4c: r0 = AllocateClosure()
    //     0x692d4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x692d50: r16 = <MouseCursor>
    //     0x692d50: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0x692d54: ldur            lr, [fp, #-0x10]
    // 0x692d58: stp             lr, x16, [SP, #8]
    // 0x692d5c: str             x0, [SP]
    // 0x692d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x692d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x692d64: r0 = map()
    //     0x692d64: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x692d68: ldur            x1, [fp, #-0x18]
    // 0x692d6c: ldur            x2, [fp, #-0x20]
    // 0x692d70: ldur            x3, [fp, #-8]
    // 0x692d74: mov             x5, x0
    // 0x692d78: r0 = handleDeviceCursorUpdate()
    //     0x692d78: bl              #0x692d94  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x692d7c: r0 = Null
    //     0x692d7c: mov             x0, NULL
    // 0x692d80: LeaveFrame
    //     0x692d80: mov             SP, fp
    //     0x692d84: ldp             fp, lr, [SP], #0x10
    // 0x692d88: ret
    //     0x692d88: ret             
    // 0x692d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692d90: b               #0x692cfc
  }
  static _ _handleDeviceUpdateMouseEvents(/* No info */) {
    // ** addr: 0x6932b4, size: 0x348
    // 0x6932b4: EnterFrame
    //     0x6932b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6932b8: mov             fp, SP
    // 0x6932bc: AllocStack(0x50)
    //     0x6932bc: sub             SP, SP, #0x50
    // 0x6932c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x6932c0: stur            x1, [fp, #-0x18]
    // 0x6932c4: CheckStackOverflow
    //     0x6932c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6932c8: cmp             SP, x16
    //     0x6932cc: b.ls            #0x6935ec
    // 0x6932d0: LoadField: r0 = r1->field_13
    //     0x6932d0: ldur            w0, [x1, #0x13]
    // 0x6932d4: DecompressPointer r0
    //     0x6932d4: add             x0, x0, HEAP, lsl #32
    // 0x6932d8: cmp             w0, NULL
    // 0x6932dc: b.ne            #0x6932f0
    // 0x6932e0: LoadField: r0 = r1->field_f
    //     0x6932e0: ldur            w0, [x1, #0xf]
    // 0x6932e4: DecompressPointer r0
    //     0x6932e4: add             x0, x0, HEAP, lsl #32
    // 0x6932e8: mov             x2, x0
    // 0x6932ec: b               #0x6932f4
    // 0x6932f0: mov             x2, x0
    // 0x6932f4: stur            x2, [fp, #-0x10]
    // 0x6932f8: LoadField: r0 = r1->field_7
    //     0x6932f8: ldur            w0, [x1, #7]
    // 0x6932fc: DecompressPointer r0
    //     0x6932fc: add             x0, x0, HEAP, lsl #32
    // 0x693300: stur            x0, [fp, #-8]
    // 0x693304: r1 = 3
    //     0x693304: movz            x1, #0x3
    // 0x693308: r0 = AllocateContext()
    //     0x693308: bl              #0x1034920  ; AllocateContextStub
    // 0x69330c: mov             x3, x0
    // 0x693310: ldur            x0, [fp, #-8]
    // 0x693314: stur            x3, [fp, #-0x28]
    // 0x693318: StoreField: r3->field_f = r0
    //     0x693318: stur            w0, [x3, #0xf]
    // 0x69331c: ldur            x1, [fp, #-0x18]
    // 0x693320: LoadField: r4 = r1->field_b
    //     0x693320: ldur            w4, [x1, #0xb]
    // 0x693324: DecompressPointer r4
    //     0x693324: add             x4, x4, HEAP, lsl #32
    // 0x693328: stur            x4, [fp, #-0x20]
    // 0x69332c: StoreField: r3->field_13 = r4
    //     0x69332c: stur            w4, [x3, #0x13]
    // 0x693330: ldur            x2, [fp, #-0x10]
    // 0x693334: r1 = Null
    //     0x693334: mov             x1, NULL
    // 0x693338: r0 = PointerExitEvent.fromMouseEvent()
    //     0x693338: bl              #0x693aac  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::PointerExitEvent.fromMouseEvent
    // 0x69333c: ldur            x3, [fp, #-0x28]
    // 0x693340: ArrayStore: r3[0] = r0  ; List_4
    //     0x693340: stur            w0, [x3, #0x17]
    //     0x693344: ldurb           w16, [x3, #-1]
    //     0x693348: ldurb           w17, [x0, #-1]
    //     0x69334c: and             x16, x17, x16, lsr #2
    //     0x693350: tst             x16, HEAP, lsr #32
    //     0x693354: b.eq            #0x69335c
    //     0x693358: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x69335c: mov             x2, x3
    // 0x693360: r1 = Function '<anonymous closure>': static.
    //     0x693360: ldr             x1, [PP, #0x1aa0]  ; [pp+0x1aa0] AnonymousClosure: static (0x693ff0), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x6932b4)
    // 0x693364: r0 = AllocateClosure()
    //     0x693364: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x693368: ldur            x1, [fp, #-8]
    // 0x69336c: mov             x2, x0
    // 0x693370: r0 = forEach()
    //     0x693370: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x693374: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x693374: ldr             x1, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x693378: r0 = _CompactKeysIterable()
    //     0x693378: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x69337c: mov             x3, x0
    // 0x693380: ldur            x0, [fp, #-0x20]
    // 0x693384: stur            x3, [fp, #-8]
    // 0x693388: StoreField: r3->field_b = r0
    //     0x693388: stur            w0, [x3, #0xb]
    // 0x69338c: ldur            x2, [fp, #-0x28]
    // 0x693390: r1 = Function '<anonymous closure>': static.
    //     0x693390: ldr             x1, [PP, #0x1aa8]  ; [pp+0x1aa8] AnonymousClosure: static (0x693f5c), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x6932b4)
    // 0x693394: r0 = AllocateClosure()
    //     0x693394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x693398: ldur            x1, [fp, #-8]
    // 0x69339c: mov             x2, x0
    // 0x6933a0: r0 = where()
    //     0x6933a0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6933a4: LoadField: r1 = r0->field_7
    //     0x6933a4: ldur            w1, [x0, #7]
    // 0x6933a8: DecompressPointer r1
    //     0x6933a8: add             x1, x1, HEAP, lsl #32
    // 0x6933ac: mov             x2, x0
    // 0x6933b0: r0 = _GrowableList.of()
    //     0x6933b0: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6933b4: ldur            x2, [fp, #-0x10]
    // 0x6933b8: r1 = Null
    //     0x6933b8: mov             x1, NULL
    // 0x6933bc: stur            x0, [fp, #-8]
    // 0x6933c0: r0 = PointerEnterEvent.fromMouseEvent()
    //     0x6933c0: bl              #0x6935fc  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::PointerEnterEvent.fromMouseEvent
    // 0x6933c4: ldur            x1, [fp, #-8]
    // 0x6933c8: stur            x0, [fp, #-8]
    // 0x6933cc: r0 = reversed()
    //     0x6933cc: bl              #0x8271c4  ; [dart:collection] ListBase::reversed
    // 0x6933d0: mov             x1, x0
    // 0x6933d4: r0 = iterator()
    //     0x6933d4: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x6933d8: mov             x1, x0
    // 0x6933dc: stur            x1, [fp, #-0x28]
    // 0x6933e0: LoadField: r2 = r1->field_b
    //     0x6933e0: ldur            w2, [x1, #0xb]
    // 0x6933e4: DecompressPointer r2
    //     0x6933e4: add             x2, x2, HEAP, lsl #32
    // 0x6933e8: stur            x2, [fp, #-0x18]
    // 0x6933ec: LoadField: r3 = r1->field_f
    //     0x6933ec: ldur            x3, [x1, #0xf]
    // 0x6933f0: stur            x3, [fp, #-0x30]
    // 0x6933f4: LoadField: r4 = r1->field_7
    //     0x6933f4: ldur            w4, [x1, #7]
    // 0x6933f8: DecompressPointer r4
    //     0x6933f8: add             x4, x4, HEAP, lsl #32
    // 0x6933fc: stur            x4, [fp, #-0x10]
    // 0x693400: ldur            x6, [fp, #-0x20]
    // 0x693404: ldur            x5, [fp, #-8]
    // 0x693408: CheckStackOverflow
    //     0x693408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69340c: cmp             SP, x16
    //     0x693410: b.ls            #0x6935f4
    // 0x693414: r0 = LoadClassIdInstr(r2)
    //     0x693414: ldur            x0, [x2, #-1]
    //     0x693418: ubfx            x0, x0, #0xc, #0x14
    // 0x69341c: str             x2, [SP]
    // 0x693420: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x693420: movz            x17, #0xc44a
    //     0x693424: add             lr, x0, x17
    //     0x693428: ldr             lr, [x21, lr, lsl #3]
    //     0x69342c: blr             lr
    // 0x693430: r1 = LoadInt32Instr(r0)
    //     0x693430: sbfx            x1, x0, #1, #0x1f
    //     0x693434: tbz             w0, #0, #0x69343c
    //     0x693438: ldur            x1, [x0, #7]
    // 0x69343c: ldur            x3, [fp, #-0x30]
    // 0x693440: cmp             x3, x1
    // 0x693444: b.ne            #0x6935cc
    // 0x693448: ldur            x4, [fp, #-0x28]
    // 0x69344c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x69344c: ldur            x2, [x4, #0x17]
    // 0x693450: cmp             x2, x1
    // 0x693454: b.ge            #0x6935b4
    // 0x693458: ldur            x5, [fp, #-0x18]
    // 0x69345c: r0 = LoadClassIdInstr(r5)
    //     0x69345c: ldur            x0, [x5, #-1]
    //     0x693460: ubfx            x0, x0, #0xc, #0x14
    // 0x693464: mov             x1, x5
    // 0x693468: r0 = GDT[cid_x0 + 0x12972]()
    //     0x693468: movz            x17, #0x2972
    //     0x69346c: movk            x17, #0x1, lsl #16
    //     0x693470: add             lr, x0, x17
    //     0x693474: ldr             lr, [x21, lr, lsl #3]
    //     0x693478: blr             lr
    // 0x69347c: mov             x4, x0
    // 0x693480: ldur            x3, [fp, #-0x28]
    // 0x693484: stur            x4, [fp, #-0x38]
    // 0x693488: StoreField: r3->field_1f = r0
    //     0x693488: stur            w0, [x3, #0x1f]
    //     0x69348c: tbz             w0, #0, #0x6934a8
    //     0x693490: ldurb           w16, [x3, #-1]
    //     0x693494: ldurb           w17, [x0, #-1]
    //     0x693498: and             x16, x17, x16, lsr #2
    //     0x69349c: tst             x16, HEAP, lsr #32
    //     0x6934a0: b.eq            #0x6934a8
    //     0x6934a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6934a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6934a8: ldur            x0, [x3, #0x17]
    // 0x6934ac: add             x1, x0, #1
    // 0x6934b0: ArrayStore: r3[0] = r1  ; List_8
    //     0x6934b0: stur            x1, [x3, #0x17]
    // 0x6934b4: cmp             w4, NULL
    // 0x6934b8: b.ne            #0x6934e8
    // 0x6934bc: mov             x0, x4
    // 0x6934c0: ldur            x2, [fp, #-0x10]
    // 0x6934c4: r1 = Null
    //     0x6934c4: mov             x1, NULL
    // 0x6934c8: cmp             w2, NULL
    // 0x6934cc: b.eq            #0x6934e8
    // 0x6934d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6934d0: ldur            w4, [x2, #0x17]
    // 0x6934d4: DecompressPointer r4
    //     0x6934d4: add             x4, x4, HEAP, lsl #32
    // 0x6934d8: r8 = X0
    //     0x6934d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6934dc: LoadField: r9 = r4->field_7
    //     0x6934dc: ldur            x9, [x4, #7]
    // 0x6934e0: r3 = Null
    //     0x6934e0: ldr             x3, [PP, #0x1ab0]  ; [pp+0x1ab0] Null
    // 0x6934e4: blr             x9
    // 0x6934e8: ldur            x2, [fp, #-0x38]
    // 0x6934ec: r0 = LoadClassIdInstr(r2)
    //     0x6934ec: ldur            x0, [x2, #-1]
    //     0x6934f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6934f4: mov             x1, x2
    // 0x6934f8: r0 = GDT[cid_x0 + 0xf59]()
    //     0x6934f8: add             lr, x0, #0xf59
    //     0x6934fc: ldr             lr, [x21, lr, lsl #3]
    //     0x693500: blr             lr
    // 0x693504: tbnz            w0, #4, #0x6935a0
    // 0x693508: ldur            x2, [fp, #-0x38]
    // 0x69350c: r0 = LoadClassIdInstr(r2)
    //     0x69350c: ldur            x0, [x2, #-1]
    //     0x693510: ubfx            x0, x0, #0xc, #0x14
    // 0x693514: mov             x1, x2
    // 0x693518: r0 = GDT[cid_x0 + 0x382e]()
    //     0x693518: movz            x17, #0x382e
    //     0x69351c: add             lr, x0, x17
    //     0x693520: ldr             lr, [x21, lr, lsl #3]
    //     0x693524: blr             lr
    // 0x693528: stur            x0, [fp, #-0x40]
    // 0x69352c: cmp             w0, NULL
    // 0x693530: b.eq            #0x6935a0
    // 0x693534: ldur            x3, [fp, #-0x20]
    // 0x693538: mov             x1, x3
    // 0x69353c: ldur            x2, [fp, #-0x38]
    // 0x693540: r0 = _getValueOrData()
    //     0x693540: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x693544: ldur            x3, [fp, #-0x20]
    // 0x693548: LoadField: r1 = r3->field_f
    //     0x693548: ldur            w1, [x3, #0xf]
    // 0x69354c: DecompressPointer r1
    //     0x69354c: add             x1, x1, HEAP, lsl #32
    // 0x693550: cmp             w1, w0
    // 0x693554: b.ne            #0x693560
    // 0x693558: r2 = Null
    //     0x693558: mov             x2, NULL
    // 0x69355c: b               #0x693564
    // 0x693560: mov             x2, x0
    // 0x693564: ldur            x4, [fp, #-8]
    // 0x693568: r0 = LoadClassIdInstr(r4)
    //     0x693568: ldur            x0, [x4, #-1]
    //     0x69356c: ubfx            x0, x0, #0xc, #0x14
    // 0x693570: mov             x1, x4
    // 0x693574: r0 = GDT[cid_x0 + 0x13fa4]()
    //     0x693574: movz            x17, #0x3fa4
    //     0x693578: movk            x17, #0x1, lsl #16
    //     0x69357c: add             lr, x0, x17
    //     0x693580: ldr             lr, [x21, lr, lsl #3]
    //     0x693584: blr             lr
    // 0x693588: ldur            x16, [fp, #-0x40]
    // 0x69358c: stp             x0, x16, [SP]
    // 0x693590: ldur            x0, [fp, #-0x40]
    // 0x693594: ClosureCall
    //     0x693594: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x693598: ldur            x2, [x0, #0x1f]
    //     0x69359c: blr             x2
    // 0x6935a0: ldur            x1, [fp, #-0x28]
    // 0x6935a4: ldur            x4, [fp, #-0x10]
    // 0x6935a8: ldur            x2, [fp, #-0x18]
    // 0x6935ac: ldur            x3, [fp, #-0x30]
    // 0x6935b0: b               #0x693400
    // 0x6935b4: mov             x0, x4
    // 0x6935b8: StoreField: r0->field_1f = rNULL
    //     0x6935b8: stur            NULL, [x0, #0x1f]
    // 0x6935bc: r0 = Null
    //     0x6935bc: mov             x0, NULL
    // 0x6935c0: LeaveFrame
    //     0x6935c0: mov             SP, fp
    //     0x6935c4: ldp             fp, lr, [SP], #0x10
    // 0x6935c8: ret
    //     0x6935c8: ret             
    // 0x6935cc: ldur            x0, [fp, #-0x18]
    // 0x6935d0: r0 = ConcurrentModificationError()
    //     0x6935d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6935d4: mov             x1, x0
    // 0x6935d8: ldur            x0, [fp, #-0x18]
    // 0x6935dc: StoreField: r1->field_b = r0
    //     0x6935dc: stur            w0, [x1, #0xb]
    // 0x6935e0: mov             x0, x1
    // 0x6935e4: r0 = Throw()
    //     0x6935e4: bl              #0x1033c14  ; ThrowStub
    // 0x6935e8: brk             #0
    // 0x6935ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6935ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6935f0: b               #0x6932d0
    // 0x6935f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6935f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6935f8: b               #0x693414
  }
  [closure] static bool <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x693f5c, size: 0x50
    // 0x693f5c: EnterFrame
    //     0x693f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x693f60: mov             fp, SP
    // 0x693f64: ldr             x0, [fp, #0x18]
    // 0x693f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x693f68: ldur            w1, [x0, #0x17]
    // 0x693f6c: DecompressPointer r1
    //     0x693f6c: add             x1, x1, HEAP, lsl #32
    // 0x693f70: CheckStackOverflow
    //     0x693f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693f74: cmp             SP, x16
    //     0x693f78: b.ls            #0x693fa4
    // 0x693f7c: LoadField: r0 = r1->field_f
    //     0x693f7c: ldur            w0, [x1, #0xf]
    // 0x693f80: DecompressPointer r0
    //     0x693f80: add             x0, x0, HEAP, lsl #32
    // 0x693f84: mov             x1, x0
    // 0x693f88: ldr             x2, [fp, #0x10]
    // 0x693f8c: r0 = containsKey()
    //     0x693f8c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x693f90: eor             x1, x0, #0x10
    // 0x693f94: mov             x0, x1
    // 0x693f98: LeaveFrame
    //     0x693f98: mov             SP, fp
    //     0x693f9c: ldp             fp, lr, [SP], #0x10
    // 0x693fa0: ret
    //     0x693fa0: ret             
    // 0x693fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693fa8: b               #0x693f7c
  }
  [closure] static void <anonymous closure>(dynamic, MouseTrackerAnnotation, Matrix4) {
    // ** addr: 0x693ff0, size: 0x128
    // 0x693ff0: EnterFrame
    //     0x693ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x693ff4: mov             fp, SP
    // 0x693ff8: AllocStack(0x30)
    //     0x693ff8: sub             SP, SP, #0x30
    // 0x693ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x693ffc: ldr             x0, [fp, #0x20]
    //     0x694000: ldur            w2, [x0, #0x17]
    //     0x694004: add             x2, x2, HEAP, lsl #32
    //     0x694008: stur            x2, [fp, #-8]
    // 0x69400c: CheckStackOverflow
    //     0x69400c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694010: cmp             SP, x16
    //     0x694014: b.ls            #0x694110
    // 0x694018: ldr             x3, [fp, #0x18]
    // 0x69401c: r0 = LoadClassIdInstr(r3)
    //     0x69401c: ldur            x0, [x3, #-1]
    //     0x694020: ubfx            x0, x0, #0xc, #0x14
    // 0x694024: mov             x1, x3
    // 0x694028: r0 = GDT[cid_x0 + 0xf59]()
    //     0x694028: add             lr, x0, #0xf59
    //     0x69402c: ldr             lr, [x21, lr, lsl #3]
    //     0x694030: blr             lr
    // 0x694034: tbnz            w0, #4, #0x694100
    // 0x694038: ldur            x0, [fp, #-8]
    // 0x69403c: LoadField: r1 = r0->field_13
    //     0x69403c: ldur            w1, [x0, #0x13]
    // 0x694040: DecompressPointer r1
    //     0x694040: add             x1, x1, HEAP, lsl #32
    // 0x694044: ldr             x2, [fp, #0x18]
    // 0x694048: r0 = containsKey()
    //     0x694048: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x69404c: tbz             w0, #4, #0x694100
    // 0x694050: ldr             x2, [fp, #0x18]
    // 0x694054: r0 = LoadClassIdInstr(r2)
    //     0x694054: ldur            x0, [x2, #-1]
    //     0x694058: ubfx            x0, x0, #0xc, #0x14
    // 0x69405c: mov             x1, x2
    // 0x694060: r0 = GDT[cid_x0 + 0x31ab]()
    //     0x694060: movz            x17, #0x31ab
    //     0x694064: add             lr, x0, x17
    //     0x694068: ldr             lr, [x21, lr, lsl #3]
    //     0x69406c: blr             lr
    // 0x694070: stur            x0, [fp, #-0x20]
    // 0x694074: cmp             w0, NULL
    // 0x694078: b.eq            #0x694100
    // 0x69407c: ldur            x1, [fp, #-8]
    // 0x694080: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x694080: ldur            w3, [x1, #0x17]
    // 0x694084: DecompressPointer r3
    //     0x694084: add             x3, x3, HEAP, lsl #32
    // 0x694088: stur            x3, [fp, #-0x18]
    // 0x69408c: LoadField: r4 = r1->field_f
    //     0x69408c: ldur            w4, [x1, #0xf]
    // 0x694090: DecompressPointer r4
    //     0x694090: add             x4, x4, HEAP, lsl #32
    // 0x694094: mov             x1, x4
    // 0x694098: ldr             x2, [fp, #0x18]
    // 0x69409c: stur            x4, [fp, #-0x10]
    // 0x6940a0: r0 = _getValueOrData()
    //     0x6940a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6940a4: mov             x1, x0
    // 0x6940a8: ldur            x0, [fp, #-0x10]
    // 0x6940ac: LoadField: r2 = r0->field_f
    //     0x6940ac: ldur            w2, [x0, #0xf]
    // 0x6940b0: DecompressPointer r2
    //     0x6940b0: add             x2, x2, HEAP, lsl #32
    // 0x6940b4: cmp             w2, w1
    // 0x6940b8: b.ne            #0x6940c4
    // 0x6940bc: r2 = Null
    //     0x6940bc: mov             x2, NULL
    // 0x6940c0: b               #0x6940c8
    // 0x6940c4: mov             x2, x1
    // 0x6940c8: ldur            x1, [fp, #-0x18]
    // 0x6940cc: r0 = LoadClassIdInstr(r1)
    //     0x6940cc: ldur            x0, [x1, #-1]
    //     0x6940d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6940d4: r0 = GDT[cid_x0 + 0x13fa4]()
    //     0x6940d4: movz            x17, #0x3fa4
    //     0x6940d8: movk            x17, #0x1, lsl #16
    //     0x6940dc: add             lr, x0, x17
    //     0x6940e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6940e4: blr             lr
    // 0x6940e8: ldur            x16, [fp, #-0x20]
    // 0x6940ec: stp             x0, x16, [SP]
    // 0x6940f0: ldur            x0, [fp, #-0x20]
    // 0x6940f4: ClosureCall
    //     0x6940f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6940f8: ldur            x2, [x0, #0x1f]
    //     0x6940fc: blr             x2
    // 0x694100: r0 = Null
    //     0x694100: mov             x0, NULL
    // 0x694104: LeaveFrame
    //     0x694104: mov             SP, fp
    //     0x694108: ldp             fp, lr, [SP], #0x10
    // 0x69410c: ret
    //     0x69410c: ret             
    // 0x694110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694114: b               #0x694018
  }
  [closure] MouseCursor <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x694118, size: 0x44
    // 0x694118: EnterFrame
    //     0x694118: stp             fp, lr, [SP, #-0x10]!
    //     0x69411c: mov             fp, SP
    // 0x694120: CheckStackOverflow
    //     0x694120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694124: cmp             SP, x16
    //     0x694128: b.ls            #0x694154
    // 0x69412c: ldr             x1, [fp, #0x10]
    // 0x694130: r0 = LoadClassIdInstr(r1)
    //     0x694130: ldur            x0, [x1, #-1]
    //     0x694134: ubfx            x0, x0, #0xc, #0x14
    // 0x694138: r0 = GDT[cid_x0 + 0x28fc]()
    //     0x694138: movz            x17, #0x28fc
    //     0x69413c: add             lr, x0, x17
    //     0x694140: ldr             lr, [x21, lr, lsl #3]
    //     0x694144: blr             lr
    // 0x694148: LeaveFrame
    //     0x694148: mov             SP, fp
    //     0x69414c: ldp             fp, lr, [SP], #0x10
    // 0x694150: ret
    //     0x694150: ret             
    // 0x694154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694158: b               #0x69412c
  }
  _ _hitTestInViewResultToAnnotations(/* No info */) {
    // ** addr: 0x6941a0, size: 0x18c
    // 0x6941a0: EnterFrame
    //     0x6941a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6941a4: mov             fp, SP
    // 0x6941a8: AllocStack(0x40)
    //     0x6941a8: sub             SP, SP, #0x40
    // 0x6941ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6941ac: stur            x2, [fp, #-8]
    // 0x6941b0: CheckStackOverflow
    //     0x6941b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6941b4: cmp             SP, x16
    //     0x6941b8: b.ls            #0x694318
    // 0x6941bc: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x6941bc: ldr             x16, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x6941c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6941c4: stp             lr, x16, [SP]
    // 0x6941c8: r0 = Map._fromLiteral()
    //     0x6941c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6941cc: mov             x3, x0
    // 0x6941d0: ldur            x0, [fp, #-8]
    // 0x6941d4: stur            x3, [fp, #-0x30]
    // 0x6941d8: LoadField: r4 = r0->field_7
    //     0x6941d8: ldur            w4, [x0, #7]
    // 0x6941dc: DecompressPointer r4
    //     0x6941dc: add             x4, x4, HEAP, lsl #32
    // 0x6941e0: stur            x4, [fp, #-0x28]
    // 0x6941e4: LoadField: r0 = r4->field_b
    //     0x6941e4: ldur            w0, [x4, #0xb]
    // 0x6941e8: r5 = LoadInt32Instr(r0)
    //     0x6941e8: sbfx            x5, x0, #1, #0x1f
    // 0x6941ec: stur            x5, [fp, #-0x20]
    // 0x6941f0: r0 = 0
    //     0x6941f0: movz            x0, #0
    // 0x6941f4: CheckStackOverflow
    //     0x6941f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6941f8: cmp             SP, x16
    //     0x6941fc: b.ls            #0x694320
    // 0x694200: LoadField: r1 = r4->field_b
    //     0x694200: ldur            w1, [x4, #0xb]
    // 0x694204: r2 = LoadInt32Instr(r1)
    //     0x694204: sbfx            x2, x1, #1, #0x1f
    // 0x694208: cmp             x5, x2
    // 0x69420c: b.ne            #0x6942f8
    // 0x694210: cmp             x0, x2
    // 0x694214: b.ge            #0x6942e8
    // 0x694218: LoadField: r1 = r4->field_f
    //     0x694218: ldur            w1, [x4, #0xf]
    // 0x69421c: DecompressPointer r1
    //     0x69421c: add             x1, x1, HEAP, lsl #32
    // 0x694220: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x694220: add             x16, x1, x0, lsl #2
    //     0x694224: ldur            w6, [x16, #0xf]
    // 0x694228: DecompressPointer r6
    //     0x694228: add             x6, x6, HEAP, lsl #32
    // 0x69422c: stur            x6, [fp, #-0x18]
    // 0x694230: add             x7, x0, #1
    // 0x694234: stur            x7, [fp, #-0x10]
    // 0x694238: LoadField: r8 = r6->field_b
    //     0x694238: ldur            w8, [x6, #0xb]
    // 0x69423c: DecompressPointer r8
    //     0x69423c: add             x8, x8, HEAP, lsl #32
    // 0x694240: mov             x0, x8
    // 0x694244: stur            x8, [fp, #-8]
    // 0x694248: r2 = Null
    //     0x694248: mov             x2, NULL
    // 0x69424c: r1 = Null
    //     0x69424c: mov             x1, NULL
    // 0x694250: cmp             w0, NULL
    // 0x694254: b.eq            #0x694290
    // 0x694258: branchIfSmi(r0, 0x694290)
    //     0x694258: tbz             w0, #0, #0x694290
    // 0x69425c: r3 = LoadClassIdInstr(r0)
    //     0x69425c: ldur            x3, [x0, #-1]
    //     0x694260: ubfx            x3, x3, #0xc, #0x14
    // 0x694264: r17 = -4244
    //     0x694264: movn            x17, #0x1093
    // 0x694268: add             x3, x3, x17
    // 0x69426c: cmp             x3, #1
    // 0x694270: b.ls            #0x694298
    // 0x694274: sub             x3, x3, #0x77
    // 0x694278: cmp             x3, #1
    // 0x69427c: b.ls            #0x694298
    // 0x694280: cmp             x3, #9
    // 0x694284: b.eq            #0x694298
    // 0x694288: cmp             x3, #0x348
    // 0x69428c: b.eq            #0x694298
    // 0x694290: r0 = false
    //     0x694290: add             x0, NULL, #0x30  ; false
    // 0x694294: b               #0x69429c
    // 0x694298: r0 = true
    //     0x694298: add             x0, NULL, #0x20  ; true
    // 0x69429c: tbnz            w0, #4, #0x6942d4
    // 0x6942a0: ldur            x4, [fp, #-0x30]
    // 0x6942a4: ldur            x0, [fp, #-0x18]
    // 0x6942a8: LoadField: r3 = r0->field_f
    //     0x6942a8: ldur            w3, [x0, #0xf]
    // 0x6942ac: DecompressPointer r3
    //     0x6942ac: add             x3, x3, HEAP, lsl #32
    // 0x6942b0: cmp             w3, NULL
    // 0x6942b4: b.eq            #0x694328
    // 0x6942b8: r0 = LoadClassIdInstr(r4)
    //     0x6942b8: ldur            x0, [x4, #-1]
    //     0x6942bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6942c0: mov             x1, x4
    // 0x6942c4: ldur            x2, [fp, #-8]
    // 0x6942c8: r0 = GDT[cid_x0 + 0x41e]()
    //     0x6942c8: add             lr, x0, #0x41e
    //     0x6942cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6942d0: blr             lr
    // 0x6942d4: ldur            x0, [fp, #-0x10]
    // 0x6942d8: ldur            x3, [fp, #-0x30]
    // 0x6942dc: ldur            x4, [fp, #-0x28]
    // 0x6942e0: ldur            x5, [fp, #-0x20]
    // 0x6942e4: b               #0x6941f4
    // 0x6942e8: ldur            x0, [fp, #-0x30]
    // 0x6942ec: LeaveFrame
    //     0x6942ec: mov             SP, fp
    //     0x6942f0: ldp             fp, lr, [SP], #0x10
    // 0x6942f4: ret
    //     0x6942f4: ret             
    // 0x6942f8: mov             x0, x4
    // 0x6942fc: r0 = ConcurrentModificationError()
    //     0x6942fc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x694300: mov             x1, x0
    // 0x694304: ldur            x0, [fp, #-0x28]
    // 0x694308: StoreField: r1->field_b = r0
    //     0x694308: stur            w0, [x1, #0xb]
    // 0x69430c: mov             x0, x1
    // 0x694310: r0 = Throw()
    //     0x694310: bl              #0x1033c14  ; ThrowStub
    // 0x694314: brk             #0
    // 0x694318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69431c: b               #0x6941bc
    // 0x694320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694324: b               #0x694200
    // 0x694328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694328: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MouseTracker(/* No info */) {
    // ** addr: 0x69f180, size: 0x124
    // 0x69f180: EnterFrame
    //     0x69f180: stp             fp, lr, [SP, #-0x10]!
    //     0x69f184: mov             fp, SP
    // 0x69f188: AllocStack(0x28)
    //     0x69f188: sub             SP, SP, #0x28
    // 0x69f18c: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x69f18c: mov             x0, x2
    //     0x69f190: stur            x1, [fp, #-8]
    //     0x69f194: stur            x2, [fp, #-0x10]
    // 0x69f198: CheckStackOverflow
    //     0x69f198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f19c: cmp             SP, x16
    //     0x69f1a0: b.ls            #0x69f29c
    // 0x69f1a4: r16 = <int, MouseCursorSession>
    //     0x69f1a4: ldr             x16, [PP, #0x3100]  ; [pp+0x3100] TypeArguments: <int, MouseCursorSession>
    // 0x69f1a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69f1ac: stp             lr, x16, [SP]
    // 0x69f1b0: r0 = Map._fromLiteral()
    //     0x69f1b0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69f1b4: stur            x0, [fp, #-0x18]
    // 0x69f1b8: r0 = MouseCursorManager()
    //     0x69f1b8: bl              #0x69f2a4  ; AllocateMouseCursorManagerStub -> MouseCursorManager (size=0x10)
    // 0x69f1bc: mov             x1, x0
    // 0x69f1c0: ldur            x0, [fp, #-0x18]
    // 0x69f1c4: StoreField: r1->field_b = r0
    //     0x69f1c4: stur            w0, [x1, #0xb]
    // 0x69f1c8: r0 = Instance_SystemMouseCursor
    //     0x69f1c8: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0x69f1cc: StoreField: r1->field_7 = r0
    //     0x69f1cc: stur            w0, [x1, #7]
    // 0x69f1d0: mov             x0, x1
    // 0x69f1d4: ldur            x1, [fp, #-8]
    // 0x69f1d8: StoreField: r1->field_27 = r0
    //     0x69f1d8: stur            w0, [x1, #0x27]
    //     0x69f1dc: ldurb           w16, [x1, #-1]
    //     0x69f1e0: ldurb           w17, [x0, #-1]
    //     0x69f1e4: and             x16, x17, x16, lsr #2
    //     0x69f1e8: tst             x16, HEAP, lsr #32
    //     0x69f1ec: b.eq            #0x69f1f4
    //     0x69f1f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69f1f4: r16 = <int, _MouseState>
    //     0x69f1f4: ldr             x16, [PP, #0x3108]  ; [pp+0x3108] TypeArguments: <int, _MouseState>
    // 0x69f1f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69f1fc: stp             lr, x16, [SP]
    // 0x69f200: r0 = Map._fromLiteral()
    //     0x69f200: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69f204: ldur            x1, [fp, #-8]
    // 0x69f208: StoreField: r1->field_2b = r0
    //     0x69f208: stur            w0, [x1, #0x2b]
    //     0x69f20c: ldurb           w16, [x1, #-1]
    //     0x69f210: ldurb           w17, [x0, #-1]
    //     0x69f214: and             x16, x17, x16, lsr #2
    //     0x69f218: tst             x16, HEAP, lsr #32
    //     0x69f21c: b.eq            #0x69f224
    //     0x69f220: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69f224: ldur            x0, [fp, #-0x10]
    // 0x69f228: StoreField: r1->field_23 = r0
    //     0x69f228: stur            w0, [x1, #0x23]
    //     0x69f22c: ldurb           w16, [x1, #-1]
    //     0x69f230: ldurb           w17, [x0, #-1]
    //     0x69f234: and             x16, x17, x16, lsr #2
    //     0x69f238: tst             x16, HEAP, lsr #32
    //     0x69f23c: b.eq            #0x69f244
    //     0x69f240: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69f244: StoreField: r1->field_7 = rZR
    //     0x69f244: stur            xzr, [x1, #7]
    // 0x69f248: StoreField: r1->field_13 = rZR
    //     0x69f248: stur            xzr, [x1, #0x13]
    // 0x69f24c: StoreField: r1->field_1b = rZR
    //     0x69f24c: stur            xzr, [x1, #0x1b]
    // 0x69f250: r0 = LoadStaticField(0x4b0)
    //     0x69f250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69f254: ldr             x0, [x0, #0x960]
    // 0x69f258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69f25c: cmp             w0, w16
    // 0x69f260: b.ne            #0x69f26c
    // 0x69f264: r2 = _emptyListeners
    //     0x69f264: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x69f268: r0 = InitLateFinalStaticField()
    //     0x69f268: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69f26c: ldur            x1, [fp, #-8]
    // 0x69f270: StoreField: r1->field_f = r0
    //     0x69f270: stur            w0, [x1, #0xf]
    //     0x69f274: ldurb           w16, [x1, #-1]
    //     0x69f278: ldurb           w17, [x0, #-1]
    //     0x69f27c: and             x16, x17, x16, lsr #2
    //     0x69f280: tst             x16, HEAP, lsr #32
    //     0x69f284: b.eq            #0x69f28c
    //     0x69f288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69f28c: r0 = Null
    //     0x69f28c: mov             x0, NULL
    // 0x69f290: LeaveFrame
    //     0x69f290: mov             SP, fp
    //     0x69f294: ldp             fp, lr, [SP], #0x10
    // 0x69f298: ret
    //     0x69f298: ret             
    // 0x69f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f29c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f2a0: b               #0x69f1a4
  }
  _ updateAllDevices(/* No info */) {
    // ** addr: 0x6d7b04, size: 0x60
    // 0x6d7b04: EnterFrame
    //     0x6d7b04: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7b08: mov             fp, SP
    // 0x6d7b0c: AllocStack(0x8)
    //     0x6d7b0c: sub             SP, SP, #8
    // 0x6d7b10: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */)
    //     0x6d7b10: stur            x1, [fp, #-8]
    // 0x6d7b14: CheckStackOverflow
    //     0x6d7b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7b18: cmp             SP, x16
    //     0x6d7b1c: b.ls            #0x6d7b5c
    // 0x6d7b20: r1 = 1
    //     0x6d7b20: movz            x1, #0x1
    // 0x6d7b24: r0 = AllocateContext()
    //     0x6d7b24: bl              #0x1034920  ; AllocateContextStub
    // 0x6d7b28: mov             x1, x0
    // 0x6d7b2c: ldur            x0, [fp, #-8]
    // 0x6d7b30: StoreField: r1->field_f = r0
    //     0x6d7b30: stur            w0, [x1, #0xf]
    // 0x6d7b34: mov             x2, x1
    // 0x6d7b38: r1 = Function '<anonymous closure>':.
    //     0x6d7b38: ldr             x1, [PP, #0x27d8]  ; [pp+0x27d8] AnonymousClosure: (0x6d7b64), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices (0x6d7b04)
    // 0x6d7b3c: r0 = AllocateClosure()
    //     0x6d7b3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d7b40: ldur            x1, [fp, #-8]
    // 0x6d7b44: mov             x2, x0
    // 0x6d7b48: r0 = lockState()
    //     0x6d7b48: bl              #0x6928fc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x6d7b4c: r0 = Null
    //     0x6d7b4c: mov             x0, NULL
    // 0x6d7b50: LeaveFrame
    //     0x6d7b50: mov             SP, fp
    //     0x6d7b54: ldp             fp, lr, [SP], #0x10
    // 0x6d7b58: ret
    //     0x6d7b58: ret             
    // 0x6d7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7b60: b               #0x6d7b20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d7b64, size: 0x220
    // 0x6d7b64: EnterFrame
    //     0x6d7b64: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7b68: mov             fp, SP
    // 0x6d7b6c: AllocStack(0x60)
    //     0x6d7b6c: sub             SP, SP, #0x60
    // 0x6d7b70: SetupParameters([dynamic _ /* r0 */])
    //     0x6d7b70: ldr             x0, [fp, #0x10]
    //     0x6d7b74: ldur            w2, [x0, #0x17]
    //     0x6d7b78: add             x2, x2, HEAP, lsl #32
    //     0x6d7b7c: stur            x2, [fp, #-0x10]
    // 0x6d7b80: CheckStackOverflow
    //     0x6d7b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7b84: cmp             SP, x16
    //     0x6d7b88: b.ls            #0x6d7d74
    // 0x6d7b8c: LoadField: r0 = r2->field_f
    //     0x6d7b8c: ldur            w0, [x2, #0xf]
    // 0x6d7b90: DecompressPointer r0
    //     0x6d7b90: add             x0, x0, HEAP, lsl #32
    // 0x6d7b94: LoadField: r3 = r0->field_2b
    //     0x6d7b94: ldur            w3, [x0, #0x2b]
    // 0x6d7b98: DecompressPointer r3
    //     0x6d7b98: add             x3, x3, HEAP, lsl #32
    // 0x6d7b9c: stur            x3, [fp, #-8]
    // 0x6d7ba0: r1 = <_MouseState>
    //     0x6d7ba0: ldr             x1, [PP, #0x27e0]  ; [pp+0x27e0] TypeArguments: <_MouseState>
    // 0x6d7ba4: r0 = _CompactValuesIterable()
    //     0x6d7ba4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6d7ba8: mov             x1, x0
    // 0x6d7bac: ldur            x0, [fp, #-8]
    // 0x6d7bb0: StoreField: r1->field_b = r0
    //     0x6d7bb0: stur            w0, [x1, #0xb]
    // 0x6d7bb4: r0 = iterator()
    //     0x6d7bb4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6d7bb8: stur            x0, [fp, #-0x18]
    // 0x6d7bbc: LoadField: r2 = r0->field_7
    //     0x6d7bbc: ldur            w2, [x0, #7]
    // 0x6d7bc0: DecompressPointer r2
    //     0x6d7bc0: add             x2, x2, HEAP, lsl #32
    // 0x6d7bc4: stur            x2, [fp, #-8]
    // 0x6d7bc8: ldur            x3, [fp, #-0x10]
    // 0x6d7bcc: CheckStackOverflow
    //     0x6d7bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7bd0: cmp             SP, x16
    //     0x6d7bd4: b.ls            #0x6d7d7c
    // 0x6d7bd8: mov             x1, x0
    // 0x6d7bdc: r0 = moveNext()
    //     0x6d7bdc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d7be0: tbnz            w0, #4, #0x6d7d64
    // 0x6d7be4: ldur            x3, [fp, #-0x18]
    // 0x6d7be8: LoadField: r4 = r3->field_33
    //     0x6d7be8: ldur            w4, [x3, #0x33]
    // 0x6d7bec: DecompressPointer r4
    //     0x6d7bec: add             x4, x4, HEAP, lsl #32
    // 0x6d7bf0: stur            x4, [fp, #-0x20]
    // 0x6d7bf4: cmp             w4, NULL
    // 0x6d7bf8: b.ne            #0x6d7c28
    // 0x6d7bfc: mov             x0, x4
    // 0x6d7c00: ldur            x2, [fp, #-8]
    // 0x6d7c04: r1 = Null
    //     0x6d7c04: mov             x1, NULL
    // 0x6d7c08: cmp             w2, NULL
    // 0x6d7c0c: b.eq            #0x6d7c28
    // 0x6d7c10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d7c10: ldur            w4, [x2, #0x17]
    // 0x6d7c14: DecompressPointer r4
    //     0x6d7c14: add             x4, x4, HEAP, lsl #32
    // 0x6d7c18: r8 = X0
    //     0x6d7c18: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d7c1c: LoadField: r9 = r4->field_7
    //     0x6d7c1c: ldur            x9, [x4, #7]
    // 0x6d7c20: r3 = Null
    //     0x6d7c20: ldr             x3, [PP, #0x27e8]  ; [pp+0x27e8] Null
    // 0x6d7c24: blr             x9
    // 0x6d7c28: ldur            x3, [fp, #-0x10]
    // 0x6d7c2c: ldur            x0, [fp, #-0x20]
    // 0x6d7c30: LoadField: r4 = r0->field_b
    //     0x6d7c30: ldur            w4, [x0, #0xb]
    // 0x6d7c34: DecompressPointer r4
    //     0x6d7c34: add             x4, x4, HEAP, lsl #32
    // 0x6d7c38: stur            x4, [fp, #-0x28]
    // 0x6d7c3c: LoadField: r1 = r3->field_f
    //     0x6d7c3c: ldur            w1, [x3, #0xf]
    // 0x6d7c40: DecompressPointer r1
    //     0x6d7c40: add             x1, x1, HEAP, lsl #32
    // 0x6d7c44: mov             x2, x0
    // 0x6d7c48: r0 = _findAnnotations()
    //     0x6d7c48: bl              #0x6d7d84  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_findAnnotations
    // 0x6d7c4c: mov             x2, x0
    // 0x6d7c50: ldur            x1, [fp, #-0x20]
    // 0x6d7c54: stur            x2, [fp, #-0x38]
    // 0x6d7c58: LoadField: r3 = r1->field_7
    //     0x6d7c58: ldur            w3, [x1, #7]
    // 0x6d7c5c: DecompressPointer r3
    //     0x6d7c5c: add             x3, x3, HEAP, lsl #32
    // 0x6d7c60: mov             x0, x2
    // 0x6d7c64: stur            x3, [fp, #-0x30]
    // 0x6d7c68: StoreField: r1->field_7 = r0
    //     0x6d7c68: stur            w0, [x1, #7]
    //     0x6d7c6c: ldurb           w16, [x1, #-1]
    //     0x6d7c70: ldurb           w17, [x0, #-1]
    //     0x6d7c74: and             x16, x17, x16, lsr #2
    //     0x6d7c78: tst             x16, HEAP, lsr #32
    //     0x6d7c7c: b.eq            #0x6d7c84
    //     0x6d7c80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6d7c84: ldur            x0, [fp, #-0x10]
    // 0x6d7c88: LoadField: r1 = r0->field_f
    //     0x6d7c88: ldur            w1, [x0, #0xf]
    // 0x6d7c8c: DecompressPointer r1
    //     0x6d7c8c: add             x1, x1, HEAP, lsl #32
    // 0x6d7c90: stur            x1, [fp, #-0x20]
    // 0x6d7c94: r0 = _MouseTrackerUpdateDetails()
    //     0x6d7c94: bl              #0x69415c  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0x6d7c98: mov             x2, x0
    // 0x6d7c9c: ldur            x0, [fp, #-0x30]
    // 0x6d7ca0: stur            x2, [fp, #-0x40]
    // 0x6d7ca4: StoreField: r2->field_7 = r0
    //     0x6d7ca4: stur            w0, [x2, #7]
    // 0x6d7ca8: ldur            x0, [fp, #-0x38]
    // 0x6d7cac: StoreField: r2->field_b = r0
    //     0x6d7cac: stur            w0, [x2, #0xb]
    // 0x6d7cb0: ldur            x3, [fp, #-0x28]
    // 0x6d7cb4: StoreField: r2->field_f = r3
    //     0x6d7cb4: stur            w3, [x2, #0xf]
    // 0x6d7cb8: mov             x1, x2
    // 0x6d7cbc: r0 = _handleDeviceUpdateMouseEvents()
    //     0x6d7cbc: bl              #0x6932b4  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x6d7cc0: ldur            x0, [fp, #-0x20]
    // 0x6d7cc4: LoadField: r2 = r0->field_27
    //     0x6d7cc4: ldur            w2, [x0, #0x27]
    // 0x6d7cc8: DecompressPointer r2
    //     0x6d7cc8: add             x2, x2, HEAP, lsl #32
    // 0x6d7ccc: ldur            x1, [fp, #-0x28]
    // 0x6d7cd0: stur            x2, [fp, #-0x30]
    // 0x6d7cd4: r0 = LoadClassIdInstr(r1)
    //     0x6d7cd4: ldur            x0, [x1, #-1]
    //     0x6d7cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7cdc: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x6d7cdc: movz            x17, #0x3ec5
    //     0x6d7ce0: movk            x17, #0x1, lsl #16
    //     0x6d7ce4: add             lr, x0, x17
    //     0x6d7ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7cec: blr             lr
    // 0x6d7cf0: mov             x2, x0
    // 0x6d7cf4: ldur            x0, [fp, #-0x40]
    // 0x6d7cf8: stur            x2, [fp, #-0x48]
    // 0x6d7cfc: LoadField: r3 = r0->field_13
    //     0x6d7cfc: ldur            w3, [x0, #0x13]
    // 0x6d7d00: DecompressPointer r3
    //     0x6d7d00: add             x3, x3, HEAP, lsl #32
    // 0x6d7d04: stur            x3, [fp, #-0x20]
    // 0x6d7d08: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x6d7d08: ldr             x1, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x6d7d0c: r0 = _CompactKeysIterable()
    //     0x6d7d0c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6d7d10: mov             x3, x0
    // 0x6d7d14: ldur            x0, [fp, #-0x38]
    // 0x6d7d18: stur            x3, [fp, #-0x28]
    // 0x6d7d1c: StoreField: r3->field_b = r0
    //     0x6d7d1c: stur            w0, [x3, #0xb]
    // 0x6d7d20: r1 = Function '<anonymous closure>':.
    //     0x6d7d20: ldr             x1, [PP, #0x1970]  ; [pp+0x1970] AnonymousClosure: (0x694118), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x692cd4)
    // 0x6d7d24: r2 = Null
    //     0x6d7d24: mov             x2, NULL
    // 0x6d7d28: r0 = AllocateClosure()
    //     0x6d7d28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d7d2c: r16 = <MouseCursor>
    //     0x6d7d2c: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0x6d7d30: ldur            lr, [fp, #-0x28]
    // 0x6d7d34: stp             lr, x16, [SP, #8]
    // 0x6d7d38: str             x0, [SP]
    // 0x6d7d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d7d3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d7d40: r0 = map()
    //     0x6d7d40: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x6d7d44: ldur            x1, [fp, #-0x30]
    // 0x6d7d48: ldur            x2, [fp, #-0x48]
    // 0x6d7d4c: ldur            x3, [fp, #-0x20]
    // 0x6d7d50: mov             x5, x0
    // 0x6d7d54: r0 = handleDeviceCursorUpdate()
    //     0x6d7d54: bl              #0x692d94  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x6d7d58: ldur            x0, [fp, #-0x18]
    // 0x6d7d5c: ldur            x2, [fp, #-8]
    // 0x6d7d60: b               #0x6d7bc8
    // 0x6d7d64: r0 = Null
    //     0x6d7d64: mov             x0, NULL
    // 0x6d7d68: LeaveFrame
    //     0x6d7d68: mov             SP, fp
    //     0x6d7d6c: ldp             fp, lr, [SP], #0x10
    // 0x6d7d70: ret
    //     0x6d7d70: ret             
    // 0x6d7d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7d78: b               #0x6d7b8c
    // 0x6d7d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7d80: b               #0x6d7bd8
  }
  _ _findAnnotations(/* No info */) {
    // ** addr: 0x6d7d84, size: 0x138
    // 0x6d7d84: EnterFrame
    //     0x6d7d84: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7d88: mov             fp, SP
    // 0x6d7d8c: AllocStack(0x40)
    //     0x6d7d8c: sub             SP, SP, #0x40
    // 0x6d7d90: SetupParameters(MouseTracker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d7d90: mov             x3, x1
    //     0x6d7d94: stur            x1, [fp, #-8]
    //     0x6d7d98: stur            x2, [fp, #-0x10]
    // 0x6d7d9c: CheckStackOverflow
    //     0x6d7d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7da0: cmp             SP, x16
    //     0x6d7da4: b.ls            #0x6d7eb4
    // 0x6d7da8: LoadField: r1 = r2->field_b
    //     0x6d7da8: ldur            w1, [x2, #0xb]
    // 0x6d7dac: DecompressPointer r1
    //     0x6d7dac: add             x1, x1, HEAP, lsl #32
    // 0x6d7db0: r0 = LoadClassIdInstr(r1)
    //     0x6d7db0: ldur            x0, [x1, #-1]
    //     0x6d7db4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7db8: r0 = GDT[cid_x0 + 0x2970]()
    //     0x6d7db8: movz            x17, #0x2970
    //     0x6d7dbc: add             lr, x0, x17
    //     0x6d7dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7dc4: blr             lr
    // 0x6d7dc8: ldur            x1, [fp, #-0x10]
    // 0x6d7dcc: stur            x0, [fp, #-0x18]
    // 0x6d7dd0: r0 = device()
    //     0x6d7dd0: bl              #0x6d7ebc  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::device
    // 0x6d7dd4: mov             x2, x0
    // 0x6d7dd8: ldur            x0, [fp, #-0x10]
    // 0x6d7ddc: stur            x2, [fp, #-0x20]
    // 0x6d7de0: LoadField: r1 = r0->field_b
    //     0x6d7de0: ldur            w1, [x0, #0xb]
    // 0x6d7de4: DecompressPointer r1
    //     0x6d7de4: add             x1, x1, HEAP, lsl #32
    // 0x6d7de8: r0 = LoadClassIdInstr(r1)
    //     0x6d7de8: ldur            x0, [x1, #-1]
    //     0x6d7dec: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7df0: r0 = GDT[cid_x0 + 0x13f27]()
    //     0x6d7df0: movz            x17, #0x3f27
    //     0x6d7df4: movk            x17, #0x1, lsl #16
    //     0x6d7df8: add             lr, x0, x17
    //     0x6d7dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7e00: blr             lr
    // 0x6d7e04: mov             x4, x0
    // 0x6d7e08: ldur            x3, [fp, #-8]
    // 0x6d7e0c: stur            x4, [fp, #-0x28]
    // 0x6d7e10: LoadField: r2 = r3->field_2b
    //     0x6d7e10: ldur            w2, [x3, #0x2b]
    // 0x6d7e14: DecompressPointer r2
    //     0x6d7e14: add             x2, x2, HEAP, lsl #32
    // 0x6d7e18: ldur            x5, [fp, #-0x20]
    // 0x6d7e1c: r0 = BoxInt64Instr(r5)
    //     0x6d7e1c: sbfiz           x0, x5, #1, #0x1f
    //     0x6d7e20: cmp             x5, x0, asr #1
    //     0x6d7e24: b.eq            #0x6d7e30
    //     0x6d7e28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d7e2c: stur            x5, [x0, #7]
    // 0x6d7e30: mov             x1, x2
    // 0x6d7e34: mov             x2, x0
    // 0x6d7e38: r0 = containsKey()
    //     0x6d7e38: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6d7e3c: tbz             w0, #4, #0x6d7e5c
    // 0x6d7e40: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x6d7e40: ldr             x16, [PP, #0x1968]  ; [pp+0x1968] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x6d7e44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6d7e48: stp             lr, x16, [SP]
    // 0x6d7e4c: r0 = Map._fromLiteral()
    //     0x6d7e4c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6d7e50: LeaveFrame
    //     0x6d7e50: mov             SP, fp
    //     0x6d7e54: ldp             fp, lr, [SP], #0x10
    // 0x6d7e58: ret
    //     0x6d7e58: ret             
    // 0x6d7e5c: ldur            x2, [fp, #-8]
    // 0x6d7e60: ldur            x3, [fp, #-0x28]
    // 0x6d7e64: LoadField: r4 = r2->field_23
    //     0x6d7e64: ldur            w4, [x2, #0x23]
    // 0x6d7e68: DecompressPointer r4
    //     0x6d7e68: add             x4, x4, HEAP, lsl #32
    // 0x6d7e6c: r0 = BoxInt64Instr(r3)
    //     0x6d7e6c: sbfiz           x0, x3, #1, #0x1f
    //     0x6d7e70: cmp             x3, x0, asr #1
    //     0x6d7e74: b.eq            #0x6d7e80
    //     0x6d7e78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d7e7c: stur            x3, [x0, #7]
    // 0x6d7e80: ldur            x16, [fp, #-0x18]
    // 0x6d7e84: stp             x16, x4, [SP, #8]
    // 0x6d7e88: str             x0, [SP]
    // 0x6d7e8c: mov             x0, x4
    // 0x6d7e90: ClosureCall
    //     0x6d7e90: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6d7e94: ldur            x2, [x0, #0x1f]
    //     0x6d7e98: blr             x2
    // 0x6d7e9c: ldur            x1, [fp, #-8]
    // 0x6d7ea0: mov             x2, x0
    // 0x6d7ea4: r0 = _hitTestInViewResultToAnnotations()
    //     0x6d7ea4: bl              #0x6941a0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x6d7ea8: LeaveFrame
    //     0x6d7ea8: mov             SP, fp
    //     0x6d7eac: ldp             fp, lr, [SP], #0x10
    // 0x6d7eb0: ret
    //     0x6d7eb0: ret             
    // 0x6d7eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7eb8: b               #0x6d7da8
  }
}

// class id: 4493, size: 0x18, field offset: 0x8
//   const constructor, 
class _MouseTrackerUpdateDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ device(/* No info */) {
    // ** addr: 0x69325c, size: 0x58
    // 0x69325c: EnterFrame
    //     0x69325c: stp             fp, lr, [SP, #-0x10]!
    //     0x693260: mov             fp, SP
    // 0x693264: CheckStackOverflow
    //     0x693264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693268: cmp             SP, x16
    //     0x69326c: b.ls            #0x6932ac
    // 0x693270: LoadField: r0 = r1->field_f
    //     0x693270: ldur            w0, [x1, #0xf]
    // 0x693274: DecompressPointer r0
    //     0x693274: add             x0, x0, HEAP, lsl #32
    // 0x693278: r1 = LoadClassIdInstr(r0)
    //     0x693278: ldur            x1, [x0, #-1]
    //     0x69327c: ubfx            x1, x1, #0xc, #0x14
    // 0x693280: mov             x16, x0
    // 0x693284: mov             x0, x1
    // 0x693288: mov             x1, x16
    // 0x69328c: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x69328c: movz            x17, #0x3ec5
    //     0x693290: movk            x17, #0x1, lsl #16
    //     0x693294: add             lr, x0, x17
    //     0x693298: ldr             lr, [x21, lr, lsl #3]
    //     0x69329c: blr             lr
    // 0x6932a0: LeaveFrame
    //     0x6932a0: mov             SP, fp
    //     0x6932a4: ldp             fp, lr, [SP], #0x10
    // 0x6932a8: ret
    //     0x6932a8: ret             
    // 0x6932ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6932ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6932b0: b               #0x693270
  }
}
