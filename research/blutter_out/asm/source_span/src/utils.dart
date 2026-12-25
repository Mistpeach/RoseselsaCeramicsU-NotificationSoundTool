// lib: , url: package:source_span/src/utils.dart

// class id: 1050604, size: 0x8
class :: {

  static _ replaceFirstNull(/* No info */) {
    // ** addr: 0xe87574, size: 0xf0
    // 0xe87574: EnterFrame
    //     0xe87574: stp             fp, lr, [SP, #-0x10]!
    //     0xe87578: mov             fp, SP
    // 0xe8757c: AllocStack(0x10)
    //     0xe8757c: sub             SP, SP, #0x10
    // 0xe87580: CheckStackOverflow
    //     0xe87580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87584: cmp             SP, x16
    //     0xe87588: b.ls            #0xe87658
    // 0xe8758c: ldr             x1, [fp, #0x18]
    // 0xe87590: r2 = Null
    //     0xe87590: mov             x2, NULL
    // 0xe87594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87594: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87598: r0 = indexOf()
    //     0xe87598: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xe8759c: mov             x2, x0
    // 0xe875a0: tbnz            x2, #0x3f, #0xe87600
    // 0xe875a4: ldr             x3, [fp, #0x18]
    // 0xe875a8: LoadField: r0 = r3->field_b
    //     0xe875a8: ldur            w0, [x3, #0xb]
    // 0xe875ac: r1 = LoadInt32Instr(r0)
    //     0xe875ac: sbfx            x1, x0, #1, #0x1f
    // 0xe875b0: mov             x0, x1
    // 0xe875b4: mov             x1, x2
    // 0xe875b8: cmp             x1, x0
    // 0xe875bc: b.hs            #0xe87660
    // 0xe875c0: mov             x1, x3
    // 0xe875c4: ldr             x0, [fp, #0x10]
    // 0xe875c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe875c8: add             x25, x1, x2, lsl #2
    //     0xe875cc: add             x25, x25, #0xf
    //     0xe875d0: str             w0, [x25]
    //     0xe875d4: tbz             w0, #0, #0xe875f0
    //     0xe875d8: ldurb           w16, [x1, #-1]
    //     0xe875dc: ldurb           w17, [x0, #-1]
    //     0xe875e0: and             x16, x17, x16, lsr #2
    //     0xe875e4: tst             x16, HEAP, lsr #32
    //     0xe875e8: b.eq            #0xe875f0
    //     0xe875ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe875f0: r0 = Null
    //     0xe875f0: mov             x0, NULL
    // 0xe875f4: LeaveFrame
    //     0xe875f4: mov             SP, fp
    //     0xe875f8: ldp             fp, lr, [SP], #0x10
    // 0xe875fc: ret
    //     0xe875fc: ret             
    // 0xe87600: ldr             x3, [fp, #0x18]
    // 0xe87604: r1 = Null
    //     0xe87604: mov             x1, NULL
    // 0xe87608: r2 = 4
    //     0xe87608: movz            x2, #0x4
    // 0xe8760c: r0 = AllocateArray()
    //     0xe8760c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe87610: mov             x1, x0
    // 0xe87614: ldr             x0, [fp, #0x18]
    // 0xe87618: StoreField: r1->field_f = r0
    //     0xe87618: stur            w0, [x1, #0xf]
    // 0xe8761c: r16 = " contains no null elements."
    //     0xe8761c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ad8] " contains no null elements."
    //     0xe87620: ldr             x16, [x16, #0xad8]
    // 0xe87624: StoreField: r1->field_13 = r16
    //     0xe87624: stur            w16, [x1, #0x13]
    // 0xe87628: str             x1, [SP]
    // 0xe8762c: r0 = _interpolate()
    //     0xe8762c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe87630: stur            x0, [fp, #-8]
    // 0xe87634: r0 = ArgumentError()
    //     0xe87634: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe87638: mov             x1, x0
    // 0xe8763c: ldur            x0, [fp, #-8]
    // 0xe87640: ArrayStore: r1[0] = r0  ; List_4
    //     0xe87640: stur            w0, [x1, #0x17]
    // 0xe87644: r0 = false
    //     0xe87644: add             x0, NULL, #0x30  ; false
    // 0xe87648: StoreField: r1->field_b = r0
    //     0xe87648: stur            w0, [x1, #0xb]
    // 0xe8764c: mov             x0, x1
    // 0xe87650: r0 = Throw()
    //     0xe87650: bl              #0x1033c14  ; ThrowStub
    // 0xe87654: brk             #0
    // 0xe87658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8765c: b               #0xe8758c
    // 0xe87660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe87660: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isMultiline(/* No info */) {
    // ** addr: 0xe87664, size: 0xc4
    // 0xe87664: EnterFrame
    //     0xe87664: stp             fp, lr, [SP, #-0x10]!
    //     0xe87668: mov             fp, SP
    // 0xe8766c: AllocStack(0x10)
    //     0xe8766c: sub             SP, SP, #0x10
    // 0xe87670: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe87670: mov             x2, x1
    //     0xe87674: stur            x1, [fp, #-8]
    // 0xe87678: CheckStackOverflow
    //     0xe87678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8767c: cmp             SP, x16
    //     0xe87680: b.ls            #0xe87720
    // 0xe87684: r0 = LoadClassIdInstr(r2)
    //     0xe87684: ldur            x0, [x2, #-1]
    //     0xe87688: ubfx            x0, x0, #0xc, #0x14
    // 0xe8768c: mov             x1, x2
    // 0xe87690: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe87690: sub             lr, x0, #0xfc7
    //     0xe87694: ldr             lr, [x21, lr, lsl #3]
    //     0xe87698: blr             lr
    // 0xe8769c: r1 = LoadClassIdInstr(r0)
    //     0xe8769c: ldur            x1, [x0, #-1]
    //     0xe876a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe876a4: mov             x16, x0
    // 0xe876a8: mov             x0, x1
    // 0xe876ac: mov             x1, x16
    // 0xe876b0: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe876b0: sub             lr, x0, #0xfca
    //     0xe876b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe876b8: blr             lr
    // 0xe876bc: mov             x2, x0
    // 0xe876c0: ldur            x1, [fp, #-8]
    // 0xe876c4: stur            x2, [fp, #-0x10]
    // 0xe876c8: r0 = LoadClassIdInstr(r1)
    //     0xe876c8: ldur            x0, [x1, #-1]
    //     0xe876cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe876d0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe876d0: sub             lr, x0, #0xfcb
    //     0xe876d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe876d8: blr             lr
    // 0xe876dc: r1 = LoadClassIdInstr(r0)
    //     0xe876dc: ldur            x1, [x0, #-1]
    //     0xe876e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe876e4: mov             x16, x0
    // 0xe876e8: mov             x0, x1
    // 0xe876ec: mov             x1, x16
    // 0xe876f0: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe876f0: sub             lr, x0, #0xfca
    //     0xe876f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe876f8: blr             lr
    // 0xe876fc: ldur            x1, [fp, #-0x10]
    // 0xe87700: cmp             x1, x0
    // 0xe87704: r16 = true
    //     0xe87704: add             x16, NULL, #0x20  ; true
    // 0xe87708: r17 = false
    //     0xe87708: add             x17, NULL, #0x30  ; false
    // 0xe8770c: csel            x2, x16, x17, ne
    // 0xe87710: mov             x0, x2
    // 0xe87714: LeaveFrame
    //     0xe87714: mov             SP, fp
    //     0xe87718: ldp             fp, lr, [SP], #0x10
    // 0xe8771c: ret
    //     0xe8771c: ret             
    // 0xe87720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87724: b               #0xe87684
  }
  static _ replaceWithNull(/* No info */) {
    // ** addr: 0xe87dcc, size: 0xdc
    // 0xe87dcc: EnterFrame
    //     0xe87dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe87dd0: mov             fp, SP
    // 0xe87dd4: AllocStack(0x10)
    //     0xe87dd4: sub             SP, SP, #0x10
    // 0xe87dd8: CheckStackOverflow
    //     0xe87dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87ddc: cmp             SP, x16
    //     0xe87de0: b.ls            #0xe87e9c
    // 0xe87de4: ldr             x1, [fp, #0x18]
    // 0xe87de8: ldr             x2, [fp, #0x10]
    // 0xe87dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87dec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87df0: r0 = indexOf()
    //     0xe87df0: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xe87df4: mov             x2, x0
    // 0xe87df8: tbnz            x2, #0x3f, #0xe87e30
    // 0xe87dfc: ldr             x3, [fp, #0x18]
    // 0xe87e00: LoadField: r0 = r3->field_b
    //     0xe87e00: ldur            w0, [x3, #0xb]
    // 0xe87e04: r1 = LoadInt32Instr(r0)
    //     0xe87e04: sbfx            x1, x0, #1, #0x1f
    // 0xe87e08: mov             x0, x1
    // 0xe87e0c: mov             x1, x2
    // 0xe87e10: cmp             x1, x0
    // 0xe87e14: b.hs            #0xe87ea4
    // 0xe87e18: ArrayStore: r3[r2] = rNULL  ; Unknown_4
    //     0xe87e18: add             x0, x3, x2, lsl #2
    //     0xe87e1c: stur            NULL, [x0, #0xf]
    // 0xe87e20: r0 = Null
    //     0xe87e20: mov             x0, NULL
    // 0xe87e24: LeaveFrame
    //     0xe87e24: mov             SP, fp
    //     0xe87e28: ldp             fp, lr, [SP], #0x10
    // 0xe87e2c: ret
    //     0xe87e2c: ret             
    // 0xe87e30: ldr             x3, [fp, #0x18]
    // 0xe87e34: ldr             x0, [fp, #0x10]
    // 0xe87e38: r1 = Null
    //     0xe87e38: mov             x1, NULL
    // 0xe87e3c: r2 = 8
    //     0xe87e3c: movz            x2, #0x8
    // 0xe87e40: r0 = AllocateArray()
    //     0xe87e40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe87e44: mov             x1, x0
    // 0xe87e48: ldr             x0, [fp, #0x18]
    // 0xe87e4c: StoreField: r1->field_f = r0
    //     0xe87e4c: stur            w0, [x1, #0xf]
    // 0xe87e50: r16 = " contains no elements matching "
    //     0xe87e50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] " contains no elements matching "
    //     0xe87e54: ldr             x16, [x16, #0xb28]
    // 0xe87e58: StoreField: r1->field_13 = r16
    //     0xe87e58: stur            w16, [x1, #0x13]
    // 0xe87e5c: ldr             x0, [fp, #0x10]
    // 0xe87e60: ArrayStore: r1[0] = r0  ; List_4
    //     0xe87e60: stur            w0, [x1, #0x17]
    // 0xe87e64: r16 = "."
    //     0xe87e64: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe87e68: StoreField: r1->field_1b = r16
    //     0xe87e68: stur            w16, [x1, #0x1b]
    // 0xe87e6c: str             x1, [SP]
    // 0xe87e70: r0 = _interpolate()
    //     0xe87e70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe87e74: stur            x0, [fp, #-8]
    // 0xe87e78: r0 = ArgumentError()
    //     0xe87e78: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe87e7c: mov             x1, x0
    // 0xe87e80: ldur            x0, [fp, #-8]
    // 0xe87e84: ArrayStore: r1[0] = r0  ; List_4
    //     0xe87e84: stur            w0, [x1, #0x17]
    // 0xe87e88: r0 = false
    //     0xe87e88: add             x0, NULL, #0x30  ; false
    // 0xe87e8c: StoreField: r1->field_b = r0
    //     0xe87e8c: stur            w0, [x1, #0xb]
    // 0xe87e90: mov             x0, x1
    // 0xe87e94: r0 = Throw()
    //     0xe87e94: bl              #0x1033c14  ; ThrowStub
    // 0xe87e98: brk             #0
    // 0xe87e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87ea0: b               #0xe87de4
    // 0xe87ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe87ea4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isAllTheSame(/* No info */) {
    // ** addr: 0xe89ecc, size: 0x204
    // 0xe89ecc: EnterFrame
    //     0xe89ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe89ed0: mov             fp, SP
    // 0xe89ed4: AllocStack(0x40)
    //     0xe89ed4: sub             SP, SP, #0x40
    // 0xe89ed8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe89ed8: mov             x0, x1
    //     0xe89edc: stur            x1, [fp, #-8]
    // 0xe89ee0: CheckStackOverflow
    //     0xe89ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89ee4: cmp             SP, x16
    //     0xe89ee8: b.ls            #0xe8a0c0
    // 0xe89eec: mov             x1, x0
    // 0xe89ef0: r0 = isEmpty()
    //     0xe89ef0: bl              #0xcfafd0  ; [dart:collection] ListBase::isEmpty
    // 0xe89ef4: tbnz            w0, #4, #0xe89f08
    // 0xe89ef8: r0 = true
    //     0xe89ef8: add             x0, NULL, #0x20  ; true
    // 0xe89efc: LeaveFrame
    //     0xe89efc: mov             SP, fp
    //     0xe89f00: ldp             fp, lr, [SP], #0x10
    // 0xe89f04: ret
    //     0xe89f04: ret             
    // 0xe89f08: ldur            x1, [fp, #-8]
    // 0xe89f0c: r0 = first()
    //     0xe89f0c: bl              #0x944060  ; [dart:_internal] ListIterable::first
    // 0xe89f10: ldur            x1, [fp, #-8]
    // 0xe89f14: r2 = 1
    //     0xe89f14: movz            x2, #0x1
    // 0xe89f18: stur            x0, [fp, #-8]
    // 0xe89f1c: r0 = skip()
    //     0xe89f1c: bl              #0x9f4a10  ; [dart:collection] ListBase::skip
    // 0xe89f20: mov             x1, x0
    // 0xe89f24: r0 = iterator()
    //     0xe89f24: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xe89f28: mov             x1, x0
    // 0xe89f2c: stur            x1, [fp, #-0x28]
    // 0xe89f30: LoadField: r2 = r1->field_b
    //     0xe89f30: ldur            w2, [x1, #0xb]
    // 0xe89f34: DecompressPointer r2
    //     0xe89f34: add             x2, x2, HEAP, lsl #32
    // 0xe89f38: stur            x2, [fp, #-0x20]
    // 0xe89f3c: LoadField: r3 = r1->field_f
    //     0xe89f3c: ldur            x3, [x1, #0xf]
    // 0xe89f40: stur            x3, [fp, #-0x18]
    // 0xe89f44: LoadField: r4 = r1->field_7
    //     0xe89f44: ldur            w4, [x1, #7]
    // 0xe89f48: DecompressPointer r4
    //     0xe89f48: add             x4, x4, HEAP, lsl #32
    // 0xe89f4c: stur            x4, [fp, #-0x10]
    // 0xe89f50: CheckStackOverflow
    //     0xe89f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89f54: cmp             SP, x16
    //     0xe89f58: b.ls            #0xe8a0c8
    // 0xe89f5c: r0 = LoadClassIdInstr(r2)
    //     0xe89f5c: ldur            x0, [x2, #-1]
    //     0xe89f60: ubfx            x0, x0, #0xc, #0x14
    // 0xe89f64: str             x2, [SP]
    // 0xe89f68: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe89f68: movz            x17, #0xc44a
    //     0xe89f6c: add             lr, x0, x17
    //     0xe89f70: ldr             lr, [x21, lr, lsl #3]
    //     0xe89f74: blr             lr
    // 0xe89f78: r1 = LoadInt32Instr(r0)
    //     0xe89f78: sbfx            x1, x0, #1, #0x1f
    //     0xe89f7c: tbz             w0, #0, #0xe89f84
    //     0xe89f80: ldur            x1, [x0, #7]
    // 0xe89f84: ldur            x3, [fp, #-0x18]
    // 0xe89f88: cmp             x3, x1
    // 0xe89f8c: b.ne            #0xe8a0a0
    // 0xe89f90: ldur            x4, [fp, #-0x28]
    // 0xe89f94: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe89f94: ldur            x2, [x4, #0x17]
    // 0xe89f98: cmp             x2, x1
    // 0xe89f9c: b.ge            #0xe8a088
    // 0xe89fa0: ldur            x5, [fp, #-0x20]
    // 0xe89fa4: r0 = LoadClassIdInstr(r5)
    //     0xe89fa4: ldur            x0, [x5, #-1]
    //     0xe89fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe89fac: mov             x1, x5
    // 0xe89fb0: r0 = GDT[cid_x0 + 0x12972]()
    //     0xe89fb0: movz            x17, #0x2972
    //     0xe89fb4: movk            x17, #0x1, lsl #16
    //     0xe89fb8: add             lr, x0, x17
    //     0xe89fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe89fc0: blr             lr
    // 0xe89fc4: mov             x4, x0
    // 0xe89fc8: ldur            x3, [fp, #-0x28]
    // 0xe89fcc: stur            x4, [fp, #-0x30]
    // 0xe89fd0: StoreField: r3->field_1f = r0
    //     0xe89fd0: stur            w0, [x3, #0x1f]
    //     0xe89fd4: tbz             w0, #0, #0xe89ff0
    //     0xe89fd8: ldurb           w16, [x3, #-1]
    //     0xe89fdc: ldurb           w17, [x0, #-1]
    //     0xe89fe0: and             x16, x17, x16, lsr #2
    //     0xe89fe4: tst             x16, HEAP, lsr #32
    //     0xe89fe8: b.eq            #0xe89ff0
    //     0xe89fec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe89ff0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe89ff0: ldur            x0, [x3, #0x17]
    // 0xe89ff4: add             x1, x0, #1
    // 0xe89ff8: ArrayStore: r3[0] = r1  ; List_8
    //     0xe89ff8: stur            x1, [x3, #0x17]
    // 0xe89ffc: cmp             w4, NULL
    // 0xe8a000: b.ne            #0xe8a034
    // 0xe8a004: mov             x0, x4
    // 0xe8a008: ldur            x2, [fp, #-0x10]
    // 0xe8a00c: r1 = Null
    //     0xe8a00c: mov             x1, NULL
    // 0xe8a010: cmp             w2, NULL
    // 0xe8a014: b.eq            #0xe8a034
    // 0xe8a018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe8a018: ldur            w4, [x2, #0x17]
    // 0xe8a01c: DecompressPointer r4
    //     0xe8a01c: add             x4, x4, HEAP, lsl #32
    // 0xe8a020: r8 = X0
    //     0xe8a020: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8a024: LoadField: r9 = r4->field_7
    //     0xe8a024: ldur            x9, [x4, #7]
    // 0xe8a028: r3 = Null
    //     0xe8a028: add             x3, PP, #0x19, lsl #12  ; [pp+0x19bd0] Null
    //     0xe8a02c: ldr             x3, [x3, #0xbd0]
    // 0xe8a030: blr             x9
    // 0xe8a034: ldur            x0, [fp, #-0x30]
    // 0xe8a038: r1 = 60
    //     0xe8a038: movz            x1, #0x3c
    // 0xe8a03c: branchIfSmi(r0, 0xe8a048)
    //     0xe8a03c: tbz             w0, #0, #0xe8a048
    // 0xe8a040: r1 = LoadClassIdInstr(r0)
    //     0xe8a040: ldur            x1, [x0, #-1]
    //     0xe8a044: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a048: ldur            x16, [fp, #-8]
    // 0xe8a04c: stp             x16, x0, [SP]
    // 0xe8a050: mov             x0, x1
    // 0xe8a054: mov             lr, x0
    // 0xe8a058: ldr             lr, [x21, lr, lsl #3]
    // 0xe8a05c: blr             lr
    // 0xe8a060: tbnz            w0, #4, #0xe8a078
    // 0xe8a064: ldur            x1, [fp, #-0x28]
    // 0xe8a068: ldur            x4, [fp, #-0x10]
    // 0xe8a06c: ldur            x2, [fp, #-0x20]
    // 0xe8a070: ldur            x3, [fp, #-0x18]
    // 0xe8a074: b               #0xe89f50
    // 0xe8a078: r0 = false
    //     0xe8a078: add             x0, NULL, #0x30  ; false
    // 0xe8a07c: LeaveFrame
    //     0xe8a07c: mov             SP, fp
    //     0xe8a080: ldp             fp, lr, [SP], #0x10
    // 0xe8a084: ret
    //     0xe8a084: ret             
    // 0xe8a088: mov             x0, x4
    // 0xe8a08c: StoreField: r0->field_1f = rNULL
    //     0xe8a08c: stur            NULL, [x0, #0x1f]
    // 0xe8a090: r0 = true
    //     0xe8a090: add             x0, NULL, #0x20  ; true
    // 0xe8a094: LeaveFrame
    //     0xe8a094: mov             SP, fp
    //     0xe8a098: ldp             fp, lr, [SP], #0x10
    // 0xe8a09c: ret
    //     0xe8a09c: ret             
    // 0xe8a0a0: ldur            x0, [fp, #-0x20]
    // 0xe8a0a4: r0 = ConcurrentModificationError()
    //     0xe8a0a4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8a0a8: mov             x1, x0
    // 0xe8a0ac: ldur            x0, [fp, #-0x20]
    // 0xe8a0b0: StoreField: r1->field_b = r0
    //     0xe8a0b0: stur            w0, [x1, #0xb]
    // 0xe8a0b4: mov             x0, x1
    // 0xe8a0b8: r0 = Throw()
    //     0xe8a0b8: bl              #0x1033c14  ; ThrowStub
    // 0xe8a0bc: brk             #0
    // 0xe8a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a0c4: b               #0xe89eec
    // 0xe8a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a0cc: b               #0xe89f5c
  }
  static _ findLineStart(/* No info */) {
    // ** addr: 0xe8af00, size: 0x228
    // 0xe8af00: EnterFrame
    //     0xe8af00: stp             fp, lr, [SP, #-0x10]!
    //     0xe8af04: mov             fp, SP
    // 0xe8af08: AllocStack(0x30)
    //     0xe8af08: sub             SP, SP, #0x30
    // 0xe8af0c: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe8af0c: mov             x5, x1
    //     0xe8af10: mov             x4, x2
    //     0xe8af14: stur            x1, [fp, #-0x18]
    //     0xe8af18: stur            x3, [fp, #-0x20]
    //     0xe8af1c: stur            x2, [fp, #-0x28]
    // 0xe8af20: CheckStackOverflow
    //     0xe8af20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8af24: cmp             SP, x16
    //     0xe8af28: b.ls            #0xe8b110
    // 0xe8af2c: LoadField: r0 = r4->field_7
    //     0xe8af2c: ldur            w0, [x4, #7]
    // 0xe8af30: cbnz            w0, #0xe8aff8
    // 0xe8af34: r4 = 0
    //     0xe8af34: movz            x4, #0
    // 0xe8af38: stur            x4, [fp, #-0x10]
    // 0xe8af3c: CheckStackOverflow
    //     0xe8af3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8af40: cmp             SP, x16
    //     0xe8af44: b.ls            #0xe8b118
    // 0xe8af48: r0 = BoxInt64Instr(r4)
    //     0xe8af48: sbfiz           x0, x4, #1, #0x1f
    //     0xe8af4c: cmp             x4, x0, asr #1
    //     0xe8af50: b.eq            #0xe8af5c
    //     0xe8af54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8af58: stur            x4, [x0, #7]
    // 0xe8af5c: mov             x6, x0
    // 0xe8af60: stur            x6, [fp, #-8]
    // 0xe8af64: r0 = LoadClassIdInstr(r5)
    //     0xe8af64: ldur            x0, [x5, #-1]
    //     0xe8af68: ubfx            x0, x0, #0xc, #0x14
    // 0xe8af6c: str             x6, [SP]
    // 0xe8af70: mov             x1, x5
    // 0xe8af74: r2 = "\n"
    //     0xe8af74: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8af78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8af78: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8af7c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xe8af7c: sub             lr, x0, #0xff6
    //     0xe8af80: ldr             lr, [x21, lr, lsl #3]
    //     0xe8af84: blr             lr
    // 0xe8af88: cmn             x0, #1
    // 0xe8af8c: b.eq            #0xe8afc0
    // 0xe8af90: ldur            x3, [fp, #-0x20]
    // 0xe8af94: ldur            x1, [fp, #-0x10]
    // 0xe8af98: sub             x2, x0, x1
    // 0xe8af9c: cmp             x2, x3
    // 0xe8afa0: b.ge            #0xe8afb0
    // 0xe8afa4: add             x4, x0, #1
    // 0xe8afa8: ldur            x5, [fp, #-0x18]
    // 0xe8afac: b               #0xe8af38
    // 0xe8afb0: ldur            x0, [fp, #-8]
    // 0xe8afb4: LeaveFrame
    //     0xe8afb4: mov             SP, fp
    //     0xe8afb8: ldp             fp, lr, [SP], #0x10
    // 0xe8afbc: ret
    //     0xe8afbc: ret             
    // 0xe8afc0: ldur            x5, [fp, #-0x18]
    // 0xe8afc4: ldur            x3, [fp, #-0x20]
    // 0xe8afc8: ldur            x1, [fp, #-0x10]
    // 0xe8afcc: LoadField: r0 = r5->field_7
    //     0xe8afcc: ldur            w0, [x5, #7]
    // 0xe8afd0: r2 = LoadInt32Instr(r0)
    //     0xe8afd0: sbfx            x2, x0, #1, #0x1f
    // 0xe8afd4: sub             x0, x2, x1
    // 0xe8afd8: cmp             x0, x3
    // 0xe8afdc: b.lt            #0xe8afe8
    // 0xe8afe0: ldur            x0, [fp, #-8]
    // 0xe8afe4: b               #0xe8afec
    // 0xe8afe8: r0 = Null
    //     0xe8afe8: mov             x0, NULL
    // 0xe8afec: LeaveFrame
    //     0xe8afec: mov             SP, fp
    //     0xe8aff0: ldp             fp, lr, [SP], #0x10
    // 0xe8aff4: ret
    //     0xe8aff4: ret             
    // 0xe8aff8: r0 = LoadClassIdInstr(r5)
    //     0xe8aff8: ldur            x0, [x5, #-1]
    //     0xe8affc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b000: mov             x1, x5
    // 0xe8b004: mov             x2, x4
    // 0xe8b008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8b008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8b00c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xe8b00c: sub             lr, x0, #0xff6
    //     0xe8b010: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b014: blr             lr
    // 0xe8b018: mov             x5, x0
    // 0xe8b01c: ldur            x4, [fp, #-0x18]
    // 0xe8b020: ldur            x3, [fp, #-0x20]
    // 0xe8b024: stur            x5, [fp, #-0x10]
    // 0xe8b028: CheckStackOverflow
    //     0xe8b028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b02c: cmp             SP, x16
    //     0xe8b030: b.ls            #0xe8b120
    // 0xe8b034: cmn             x5, #1
    // 0xe8b038: b.eq            #0xe8b100
    // 0xe8b03c: cbnz            x5, #0xe8b04c
    // 0xe8b040: mov             x0, x5
    // 0xe8b044: r2 = 0
    //     0xe8b044: movz            x2, #0
    // 0xe8b048: b               #0xe8b088
    // 0xe8b04c: sub             x2, x5, #1
    // 0xe8b050: r0 = BoxInt64Instr(r2)
    //     0xe8b050: sbfiz           x0, x2, #1, #0x1f
    //     0xe8b054: cmp             x2, x0, asr #1
    //     0xe8b058: b.eq            #0xe8b064
    //     0xe8b05c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b060: stur            x2, [x0, #7]
    // 0xe8b064: str             x0, [SP]
    // 0xe8b068: mov             x1, x4
    // 0xe8b06c: r2 = "\n"
    //     0xe8b06c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8b070: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8b070: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8b074: r0 = lastIndexOf()
    //     0xe8b074: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xe8b078: add             x1, x0, #1
    // 0xe8b07c: mov             x2, x1
    // 0xe8b080: ldur            x3, [fp, #-0x20]
    // 0xe8b084: ldur            x0, [fp, #-0x10]
    // 0xe8b088: sub             x1, x0, x2
    // 0xe8b08c: cmp             x3, x1
    // 0xe8b090: b.eq            #0xe8b0e0
    // 0xe8b094: ldur            x4, [fp, #-0x18]
    // 0xe8b098: add             x2, x0, #1
    // 0xe8b09c: r0 = BoxInt64Instr(r2)
    //     0xe8b09c: sbfiz           x0, x2, #1, #0x1f
    //     0xe8b0a0: cmp             x2, x0, asr #1
    //     0xe8b0a4: b.eq            #0xe8b0b0
    //     0xe8b0a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b0ac: stur            x2, [x0, #7]
    // 0xe8b0b0: r1 = LoadClassIdInstr(r4)
    //     0xe8b0b0: ldur            x1, [x4, #-1]
    //     0xe8b0b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b0b8: str             x0, [SP]
    // 0xe8b0bc: mov             x0, x1
    // 0xe8b0c0: mov             x1, x4
    // 0xe8b0c4: ldur            x2, [fp, #-0x28]
    // 0xe8b0c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8b0c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8b0cc: r0 = GDT[cid_x0 + -0xff6]()
    //     0xe8b0cc: sub             lr, x0, #0xff6
    //     0xe8b0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b0d4: blr             lr
    // 0xe8b0d8: mov             x5, x0
    // 0xe8b0dc: b               #0xe8b01c
    // 0xe8b0e0: r0 = BoxInt64Instr(r2)
    //     0xe8b0e0: sbfiz           x0, x2, #1, #0x1f
    //     0xe8b0e4: cmp             x2, x0, asr #1
    //     0xe8b0e8: b.eq            #0xe8b0f4
    //     0xe8b0ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b0f0: stur            x2, [x0, #7]
    // 0xe8b0f4: LeaveFrame
    //     0xe8b0f4: mov             SP, fp
    //     0xe8b0f8: ldp             fp, lr, [SP], #0x10
    // 0xe8b0fc: ret
    //     0xe8b0fc: ret             
    // 0xe8b100: r0 = Null
    //     0xe8b100: mov             x0, NULL
    // 0xe8b104: LeaveFrame
    //     0xe8b104: mov             SP, fp
    //     0xe8b108: ldp             fp, lr, [SP], #0x10
    // 0xe8b10c: ret
    //     0xe8b10c: ret             
    // 0xe8b110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b114: b               #0xe8af2c
    // 0xe8b118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b11c: b               #0xe8af48
    // 0xe8b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b124: b               #0xe8b034
  }
  static _ countCodeUnits(/* No info */) {
    // ** addr: 0xe8c8ec, size: 0x8c
    // 0xe8c8ec: LoadField: r2 = r1->field_7
    //     0xe8c8ec: ldur            w2, [x1, #7]
    // 0xe8c8f0: r3 = LoadInt32Instr(r2)
    //     0xe8c8f0: sbfx            x3, x2, #1, #0x1f
    // 0xe8c8f4: r2 = LoadClassIdInstr(r1)
    //     0xe8c8f4: ldur            x2, [x1, #-1]
    //     0xe8c8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xe8c8fc: lsl             x2, x2, #1
    // 0xe8c900: r5 = 0
    //     0xe8c900: movz            x5, #0
    // 0xe8c904: r4 = 0
    //     0xe8c904: movz            x4, #0
    // 0xe8c908: CheckStackOverflow
    //     0xe8c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c90c: cmp             SP, x16
    //     0xe8c910: b.ls            #0xe8c960
    // 0xe8c914: cmp             x4, x3
    // 0xe8c918: b.ge            #0xe8c958
    // 0xe8c91c: cmp             w2, #0xbc
    // 0xe8c920: b.ne            #0xe8c930
    // 0xe8c924: ArrayLoad: r6 = r1[r4]  ; TypedUnsigned_1
    //     0xe8c924: add             x16, x1, x4
    //     0xe8c928: ldrb            w6, [x16, #0xf]
    // 0xe8c92c: b               #0xe8c938
    // 0xe8c930: add             x16, x1, x4, lsl #1
    // 0xe8c934: ldurh           w6, [x16, #0xf]
    // 0xe8c938: add             x0, x4, #1
    // 0xe8c93c: lsl             x4, x6, #1
    // 0xe8c940: cmp             w4, #0x14
    // 0xe8c944: b.ne            #0xe8c950
    // 0xe8c948: add             x6, x5, #1
    // 0xe8c94c: mov             x5, x6
    // 0xe8c950: mov             x4, x0
    // 0xe8c954: b               #0xe8c908
    // 0xe8c958: mov             x0, x5
    // 0xe8c95c: ret
    //     0xe8c95c: ret             
    // 0xe8c960: EnterFrame
    //     0xe8c960: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c964: mov             fp, SP
    // 0xe8c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c96c: LeaveFrame
    //     0xe8c96c: mov             SP, fp
    //     0xe8c970: ldp             fp, lr, [SP], #0x10
    // 0xe8c974: b               #0xe8c914
  }
}
