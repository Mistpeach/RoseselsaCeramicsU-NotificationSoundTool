// lib: , url: package:rose_apo/src/rose_apo_curves.dart

// class id: 1050008, size: 0x8
class :: {

  static _ roseEqCurve(/* No info */) {
    // ** addr: 0x95afb8, size: 0x1c4
    // 0x95afb8: EnterFrame
    //     0x95afb8: stp             fp, lr, [SP, #-0x10]!
    //     0x95afbc: mov             fp, SP
    // 0x95afc0: AllocStack(0x48)
    //     0x95afc0: sub             SP, SP, #0x48
    // 0x95afc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95afc4: mov             x0, x1
    //     0x95afc8: stur            x1, [fp, #-8]
    // 0x95afcc: CheckStackOverflow
    //     0x95afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95afd0: cmp             SP, x16
    //     0x95afd4: b.ls            #0x95b158
    // 0x95afd8: r1 = <({double db, double freq})>
    //     0x95afd8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62fe8] TypeArguments: <({double db, double freq})>
    //     0x95afdc: ldr             x1, [x1, #0xfe8]
    // 0x95afe0: r2 = 0
    //     0x95afe0: movz            x2, #0
    // 0x95afe4: r0 = _GrowableList()
    //     0x95afe4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x95afe8: stur            x0, [fp, #-0x10]
    // 0x95afec: r0 = roseLogFrequencies()
    //     0x95afec: bl              #0x95bbd0  ; [package:rose_apo/src/rose_apo_curves.dart] ::roseLogFrequencies
    // 0x95aff0: stur            x0, [fp, #-0x30]
    // 0x95aff4: LoadField: r1 = r0->field_b
    //     0x95aff4: ldur            w1, [x0, #0xb]
    // 0x95aff8: r2 = LoadInt32Instr(r1)
    //     0x95aff8: sbfx            x2, x1, #1, #0x1f
    // 0x95affc: stur            x2, [fp, #-0x28]
    // 0x95b000: r1 = 0
    //     0x95b000: movz            x1, #0
    // 0x95b004: ldur            x3, [fp, #-0x10]
    // 0x95b008: CheckStackOverflow
    //     0x95b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b00c: cmp             SP, x16
    //     0x95b010: b.ls            #0x95b160
    // 0x95b014: LoadField: r4 = r0->field_b
    //     0x95b014: ldur            w4, [x0, #0xb]
    // 0x95b018: r5 = LoadInt32Instr(r4)
    //     0x95b018: sbfx            x5, x4, #1, #0x1f
    // 0x95b01c: cmp             x2, x5
    // 0x95b020: b.ne            #0x95b13c
    // 0x95b024: cmp             x1, x5
    // 0x95b028: b.ge            #0x95b12c
    // 0x95b02c: LoadField: r4 = r0->field_f
    //     0x95b02c: ldur            w4, [x0, #0xf]
    // 0x95b030: DecompressPointer r4
    //     0x95b030: add             x4, x4, HEAP, lsl #32
    // 0x95b034: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x95b034: add             x16, x4, x1, lsl #2
    //     0x95b038: ldur            w5, [x16, #0xf]
    // 0x95b03c: DecompressPointer r5
    //     0x95b03c: add             x5, x5, HEAP, lsl #32
    // 0x95b040: stur            x5, [fp, #-0x20]
    // 0x95b044: add             x4, x1, #1
    // 0x95b048: stur            x4, [fp, #-0x18]
    // 0x95b04c: LoadField: d0 = r5->field_7
    //     0x95b04c: ldur            d0, [x5, #7]
    // 0x95b050: ldur            x1, [fp, #-8]
    // 0x95b054: r0 = roseEqResponseDb()
    //     0x95b054: bl              #0x95b17c  ; [package:rose_apo/src/rose_apo_curves.dart] ::roseEqResponseDb
    // 0x95b058: r2 = inline_Allocate_Double()
    //     0x95b058: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x95b05c: add             x2, x2, #0x10
    //     0x95b060: cmp             x0, x2
    //     0x95b064: b.ls            #0x95b168
    //     0x95b068: str             x2, [THR, #0x60]  ; THR::top
    //     0x95b06c: sub             x2, x2, #0xf
    //     0x95b070: movz            x0, #0xe15c
    //     0x95b074: movk            x0, #0x3, lsl #16
    //     0x95b078: stur            x0, [x2, #-1]
    // 0x95b07c: dmb             ishst
    // 0x95b080: StoreField: r2->field_7 = d0
    //     0x95b080: stur            d0, [x2, #7]
    // 0x95b084: ldur            x0, [fp, #-0x10]
    // 0x95b088: stur            x2, [fp, #-0x40]
    // 0x95b08c: LoadField: r1 = r0->field_b
    //     0x95b08c: ldur            w1, [x0, #0xb]
    // 0x95b090: LoadField: r3 = r0->field_f
    //     0x95b090: ldur            w3, [x0, #0xf]
    // 0x95b094: DecompressPointer r3
    //     0x95b094: add             x3, x3, HEAP, lsl #32
    // 0x95b098: LoadField: r4 = r3->field_b
    //     0x95b098: ldur            w4, [x3, #0xb]
    // 0x95b09c: r3 = LoadInt32Instr(r1)
    //     0x95b09c: sbfx            x3, x1, #1, #0x1f
    // 0x95b0a0: stur            x3, [fp, #-0x38]
    // 0x95b0a4: r1 = LoadInt32Instr(r4)
    //     0x95b0a4: sbfx            x1, x4, #1, #0x1f
    // 0x95b0a8: cmp             x3, x1
    // 0x95b0ac: b.ne            #0x95b0b8
    // 0x95b0b0: mov             x1, x0
    // 0x95b0b4: r0 = _growToNextCapacity()
    //     0x95b0b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95b0b8: ldur            x0, [fp, #-0x10]
    // 0x95b0bc: ldur            x1, [fp, #-0x38]
    // 0x95b0c0: add             x2, x1, #1
    // 0x95b0c4: lsl             x3, x2, #1
    // 0x95b0c8: StoreField: r0->field_b = r3
    //     0x95b0c8: stur            w3, [x0, #0xb]
    // 0x95b0cc: LoadField: r4 = r0->field_f
    //     0x95b0cc: ldur            w4, [x0, #0xf]
    // 0x95b0d0: DecompressPointer r4
    //     0x95b0d0: add             x4, x4, HEAP, lsl #32
    // 0x95b0d4: ldur            x2, [fp, #-0x40]
    // 0x95b0d8: ldur            x3, [fp, #-0x20]
    // 0x95b0dc: stur            x4, [fp, #-0x48]
    // 0x95b0e0: r1 = 1179652
    //     0x95b0e0: movz            x1, #0x4
    //     0x95b0e4: movk            x1, #0x12, lsl #16
    // 0x95b0e8: r0 = AllocateRecord2Named()
    //     0x95b0e8: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x95b0ec: ldur            x1, [fp, #-0x48]
    // 0x95b0f0: ldur            x2, [fp, #-0x38]
    // 0x95b0f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x95b0f4: add             x25, x1, x2, lsl #2
    //     0x95b0f8: add             x25, x25, #0xf
    //     0x95b0fc: str             w0, [x25]
    //     0x95b100: tbz             w0, #0, #0x95b11c
    //     0x95b104: ldurb           w16, [x1, #-1]
    //     0x95b108: ldurb           w17, [x0, #-1]
    //     0x95b10c: and             x16, x17, x16, lsr #2
    //     0x95b110: tst             x16, HEAP, lsr #32
    //     0x95b114: b.eq            #0x95b11c
    //     0x95b118: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x95b11c: ldur            x1, [fp, #-0x18]
    // 0x95b120: ldur            x0, [fp, #-0x30]
    // 0x95b124: ldur            x2, [fp, #-0x28]
    // 0x95b128: b               #0x95b004
    // 0x95b12c: ldur            x0, [fp, #-0x10]
    // 0x95b130: LeaveFrame
    //     0x95b130: mov             SP, fp
    //     0x95b134: ldp             fp, lr, [SP], #0x10
    // 0x95b138: ret
    //     0x95b138: ret             
    // 0x95b13c: r0 = ConcurrentModificationError()
    //     0x95b13c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95b140: mov             x1, x0
    // 0x95b144: ldur            x0, [fp, #-0x30]
    // 0x95b148: StoreField: r1->field_b = r0
    //     0x95b148: stur            w0, [x1, #0xb]
    // 0x95b14c: mov             x0, x1
    // 0x95b150: r0 = Throw()
    //     0x95b150: bl              #0x1033c14  ; ThrowStub
    // 0x95b154: brk             #0
    // 0x95b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b15c: b               #0x95afd8
    // 0x95b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b164: b               #0x95b014
    // 0x95b168: SaveReg d0
    //     0x95b168: str             q0, [SP, #-0x10]!
    // 0x95b16c: r0 = AllocateDouble()
    //     0x95b16c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95b170: mov             x2, x0
    // 0x95b174: RestoreReg d0
    //     0x95b174: ldr             q0, [SP], #0x10
    // 0x95b178: b               #0x95b080
  }
  static _ roseEqResponseDb(/* No info */) {
    // ** addr: 0x95b17c, size: 0x218
    // 0x95b17c: EnterFrame
    //     0x95b17c: stp             fp, lr, [SP, #-0x10]!
    //     0x95b180: mov             fp, SP
    // 0x95b184: AllocStack(0x40)
    //     0x95b184: sub             SP, SP, #0x40
    // 0x95b188: SetupParameters(dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x95b188: stur            d0, [fp, #-0x38]
    // 0x95b18c: CheckStackOverflow
    //     0x95b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b190: cmp             SP, x16
    //     0x95b194: b.ls            #0x95b384
    // 0x95b198: LoadField: r0 = r1->field_7
    //     0x95b198: ldur            w0, [x1, #7]
    // 0x95b19c: DecompressPointer r0
    //     0x95b19c: add             x0, x0, HEAP, lsl #32
    // 0x95b1a0: tbz             w0, #4, #0x95b1b4
    // 0x95b1a4: d0 = 0.000000
    //     0x95b1a4: eor             v0.16b, v0.16b, v0.16b
    // 0x95b1a8: LeaveFrame
    //     0x95b1a8: mov             SP, fp
    //     0x95b1ac: ldp             fp, lr, [SP], #0x10
    // 0x95b1b0: ret
    //     0x95b1b0: ret             
    // 0x95b1b4: d1 = -30.000000
    //     0x95b1b4: fmov            d1, #-30.00000000
    // 0x95b1b8: LoadField: d2 = r1->field_b
    //     0x95b1b8: ldur            d2, [x1, #0xb]
    // 0x95b1bc: fcmp            d1, d2
    // 0x95b1c0: b.le            #0x95b1cc
    // 0x95b1c4: d1 = -30.000000
    //     0x95b1c4: fmov            d1, #-30.00000000
    // 0x95b1c8: b               #0x95b1e4
    // 0x95b1cc: d1 = 12.000000
    //     0x95b1cc: fmov            d1, #12.00000000
    // 0x95b1d0: fcmp            d2, d1
    // 0x95b1d4: b.le            #0x95b1e0
    // 0x95b1d8: d1 = 12.000000
    //     0x95b1d8: fmov            d1, #12.00000000
    // 0x95b1dc: b               #0x95b1e4
    // 0x95b1e0: mov             v1.16b, v2.16b
    // 0x95b1e4: stur            d1, [fp, #-0x30]
    // 0x95b1e8: LoadField: r0 = r1->field_13
    //     0x95b1e8: ldur            w0, [x1, #0x13]
    // 0x95b1ec: DecompressPointer r0
    //     0x95b1ec: add             x0, x0, HEAP, lsl #32
    // 0x95b1f0: mov             x1, x0
    // 0x95b1f4: r2 = 20
    //     0x95b1f4: movz            x2, #0x14
    // 0x95b1f8: r0 = take()
    //     0x95b1f8: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0x95b1fc: mov             x1, x0
    // 0x95b200: r0 = iterator()
    //     0x95b200: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x95b204: mov             x1, x0
    // 0x95b208: stur            x1, [fp, #-0x20]
    // 0x95b20c: LoadField: r2 = r1->field_b
    //     0x95b20c: ldur            w2, [x1, #0xb]
    // 0x95b210: DecompressPointer r2
    //     0x95b210: add             x2, x2, HEAP, lsl #32
    // 0x95b214: stur            x2, [fp, #-0x18]
    // 0x95b218: LoadField: r3 = r1->field_f
    //     0x95b218: ldur            x3, [x1, #0xf]
    // 0x95b21c: stur            x3, [fp, #-0x10]
    // 0x95b220: LoadField: r4 = r1->field_7
    //     0x95b220: ldur            w4, [x1, #7]
    // 0x95b224: DecompressPointer r4
    //     0x95b224: add             x4, x4, HEAP, lsl #32
    // 0x95b228: stur            x4, [fp, #-8]
    // 0x95b22c: ldur            d0, [fp, #-0x30]
    // 0x95b230: stur            d0, [fp, #-0x30]
    // 0x95b234: CheckStackOverflow
    //     0x95b234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b238: cmp             SP, x16
    //     0x95b23c: b.ls            #0x95b38c
    // 0x95b240: r0 = LoadClassIdInstr(r2)
    //     0x95b240: ldur            x0, [x2, #-1]
    //     0x95b244: ubfx            x0, x0, #0xc, #0x14
    // 0x95b248: str             x2, [SP]
    // 0x95b24c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x95b24c: movz            x17, #0xc44a
    //     0x95b250: add             lr, x0, x17
    //     0x95b254: ldr             lr, [x21, lr, lsl #3]
    //     0x95b258: blr             lr
    // 0x95b25c: r1 = LoadInt32Instr(r0)
    //     0x95b25c: sbfx            x1, x0, #1, #0x1f
    //     0x95b260: tbz             w0, #0, #0x95b268
    //     0x95b264: ldur            x1, [x0, #7]
    // 0x95b268: ldur            x3, [fp, #-0x10]
    // 0x95b26c: cmp             x3, x1
    // 0x95b270: b.ne            #0x95b364
    // 0x95b274: ldur            x4, [fp, #-0x20]
    // 0x95b278: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x95b278: ldur            x2, [x4, #0x17]
    // 0x95b27c: cmp             x2, x1
    // 0x95b280: b.ge            #0x95b34c
    // 0x95b284: ldur            x5, [fp, #-0x18]
    // 0x95b288: r0 = LoadClassIdInstr(r5)
    //     0x95b288: ldur            x0, [x5, #-1]
    //     0x95b28c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b290: mov             x1, x5
    // 0x95b294: r0 = GDT[cid_x0 + 0x12972]()
    //     0x95b294: movz            x17, #0x2972
    //     0x95b298: movk            x17, #0x1, lsl #16
    //     0x95b29c: add             lr, x0, x17
    //     0x95b2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x95b2a4: blr             lr
    // 0x95b2a8: mov             x4, x0
    // 0x95b2ac: ldur            x3, [fp, #-0x20]
    // 0x95b2b0: stur            x4, [fp, #-0x28]
    // 0x95b2b4: StoreField: r3->field_1f = r0
    //     0x95b2b4: stur            w0, [x3, #0x1f]
    //     0x95b2b8: tbz             w0, #0, #0x95b2d4
    //     0x95b2bc: ldurb           w16, [x3, #-1]
    //     0x95b2c0: ldurb           w17, [x0, #-1]
    //     0x95b2c4: and             x16, x17, x16, lsr #2
    //     0x95b2c8: tst             x16, HEAP, lsr #32
    //     0x95b2cc: b.eq            #0x95b2d4
    //     0x95b2d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x95b2d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95b2d4: ldur            x0, [x3, #0x17]
    // 0x95b2d8: add             x1, x0, #1
    // 0x95b2dc: ArrayStore: r3[0] = r1  ; List_8
    //     0x95b2dc: stur            x1, [x3, #0x17]
    // 0x95b2e0: cmp             w4, NULL
    // 0x95b2e4: b.ne            #0x95b318
    // 0x95b2e8: mov             x0, x4
    // 0x95b2ec: ldur            x2, [fp, #-8]
    // 0x95b2f0: r1 = Null
    //     0x95b2f0: mov             x1, NULL
    // 0x95b2f4: cmp             w2, NULL
    // 0x95b2f8: b.eq            #0x95b318
    // 0x95b2fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95b2fc: ldur            w4, [x2, #0x17]
    // 0x95b300: DecompressPointer r4
    //     0x95b300: add             x4, x4, HEAP, lsl #32
    // 0x95b304: r8 = X0
    //     0x95b304: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x95b308: LoadField: r9 = r4->field_7
    //     0x95b308: ldur            x9, [x4, #7]
    // 0x95b30c: r3 = Null
    //     0x95b30c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ff0] Null
    //     0x95b310: ldr             x3, [x3, #0xff0]
    // 0x95b314: blr             x9
    // 0x95b318: ldur            d1, [fp, #-0x30]
    // 0x95b31c: ldur            x1, [fp, #-0x28]
    // 0x95b320: ldur            d0, [fp, #-0x38]
    // 0x95b324: r0 = roseBandResponseDb()
    //     0x95b324: bl              #0x95b394  ; [package:rose_apo/src/rose_apo_curves.dart] ::roseBandResponseDb
    // 0x95b328: mov             v1.16b, v0.16b
    // 0x95b32c: ldur            d0, [fp, #-0x30]
    // 0x95b330: fadd            d2, d0, d1
    // 0x95b334: mov             v0.16b, v2.16b
    // 0x95b338: ldur            x1, [fp, #-0x20]
    // 0x95b33c: ldur            x4, [fp, #-8]
    // 0x95b340: ldur            x2, [fp, #-0x18]
    // 0x95b344: ldur            x3, [fp, #-0x10]
    // 0x95b348: b               #0x95b230
    // 0x95b34c: mov             x0, x4
    // 0x95b350: ldur            d0, [fp, #-0x30]
    // 0x95b354: StoreField: r0->field_1f = rNULL
    //     0x95b354: stur            NULL, [x0, #0x1f]
    // 0x95b358: LeaveFrame
    //     0x95b358: mov             SP, fp
    //     0x95b35c: ldp             fp, lr, [SP], #0x10
    // 0x95b360: ret
    //     0x95b360: ret             
    // 0x95b364: ldur            x0, [fp, #-0x18]
    // 0x95b368: r0 = ConcurrentModificationError()
    //     0x95b368: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95b36c: mov             x1, x0
    // 0x95b370: ldur            x0, [fp, #-0x18]
    // 0x95b374: StoreField: r1->field_b = r0
    //     0x95b374: stur            w0, [x1, #0xb]
    // 0x95b378: mov             x0, x1
    // 0x95b37c: r0 = Throw()
    //     0x95b37c: bl              #0x1033c14  ; ThrowStub
    // 0x95b380: brk             #0
    // 0x95b384: r0 = StackOverflowSharedWithFPURegs()
    //     0x95b384: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95b388: b               #0x95b198
    // 0x95b38c: r0 = StackOverflowSharedWithFPURegs()
    //     0x95b38c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95b390: b               #0x95b240
  }
  static _ roseBandResponseDb(/* No info */) {
    // ** addr: 0x95b394, size: 0x12c
    // 0x95b394: EnterFrame
    //     0x95b394: stp             fp, lr, [SP, #-0x10]!
    //     0x95b398: mov             fp, SP
    // 0x95b39c: AllocStack(0x8)
    //     0x95b39c: sub             SP, SP, #8
    // 0x95b3a0: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */)
    //     0x95b3a0: mov             v3.16b, v0.16b
    //     0x95b3a4: stur            d0, [fp, #-8]
    // 0x95b3a8: CheckStackOverflow
    //     0x95b3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b3ac: cmp             SP, x16
    //     0x95b3b0: b.ls            #0x95b4b8
    // 0x95b3b4: LoadField: r0 = r1->field_b
    //     0x95b3b4: ldur            w0, [x1, #0xb]
    // 0x95b3b8: DecompressPointer r0
    //     0x95b3b8: add             x0, x0, HEAP, lsl #32
    // 0x95b3bc: tbz             w0, #4, #0x95b3d0
    // 0x95b3c0: d0 = 0.000000
    //     0x95b3c0: eor             v0.16b, v0.16b, v0.16b
    // 0x95b3c4: LeaveFrame
    //     0x95b3c4: mov             SP, fp
    //     0x95b3c8: ldp             fp, lr, [SP], #0x10
    // 0x95b3cc: ret
    //     0x95b3cc: ret             
    // 0x95b3d0: d0 = 20.000000
    //     0x95b3d0: fmov            d0, #20.00000000
    // 0x95b3d4: LoadField: r0 = r1->field_7
    //     0x95b3d4: ldur            w0, [x1, #7]
    // 0x95b3d8: DecompressPointer r0
    //     0x95b3d8: add             x0, x0, HEAP, lsl #32
    // 0x95b3dc: LoadField: d1 = r1->field_f
    //     0x95b3dc: ldur            d1, [x1, #0xf]
    // 0x95b3e0: fcmp            d0, d1
    // 0x95b3e4: b.le            #0x95b3f0
    // 0x95b3e8: d1 = 20.000000
    //     0x95b3e8: fmov            d1, #20.00000000
    // 0x95b3ec: b               #0x95b414
    // 0x95b3f0: d0 = 20000.000000
    //     0x95b3f0: add             x17, PP, #0x52, lsl #12  ; [pp+0x52030] IMM: double(20000) from 0x40d3880000000000
    //     0x95b3f4: ldr             d0, [x17, #0x30]
    // 0x95b3f8: fcmp            d1, d0
    // 0x95b3fc: b.le            #0x95b40c
    // 0x95b400: d0 = 20000.000000
    //     0x95b400: add             x17, PP, #0x52, lsl #12  ; [pp+0x52030] IMM: double(20000) from 0x40d3880000000000
    //     0x95b404: ldr             d0, [x17, #0x30]
    // 0x95b408: b               #0x95b410
    // 0x95b40c: mov             v0.16b, v1.16b
    // 0x95b410: mov             v1.16b, v0.16b
    // 0x95b414: d0 = 0.100000
    //     0x95b414: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x95b418: ldr             d0, [x17, #0x280]
    // 0x95b41c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x95b41c: ldur            d2, [x1, #0x17]
    // 0x95b420: fcmp            d0, d2
    // 0x95b424: b.le            #0x95b434
    // 0x95b428: d2 = 0.100000
    //     0x95b428: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x95b42c: ldr             d2, [x17, #0x280]
    // 0x95b430: b               #0x95b450
    // 0x95b434: d0 = 10.000000
    //     0x95b434: fmov            d0, #10.00000000
    // 0x95b438: fcmp            d2, d0
    // 0x95b43c: b.le            #0x95b448
    // 0x95b440: d0 = 10.000000
    //     0x95b440: fmov            d0, #10.00000000
    // 0x95b444: b               #0x95b44c
    // 0x95b448: mov             v0.16b, v2.16b
    // 0x95b44c: mov             v2.16b, v0.16b
    // 0x95b450: d0 = -18.000000
    //     0x95b450: fmov            d0, #-18.00000000
    // 0x95b454: LoadField: d4 = r1->field_1f
    //     0x95b454: ldur            d4, [x1, #0x1f]
    // 0x95b458: fcmp            d0, d4
    // 0x95b45c: b.le            #0x95b468
    // 0x95b460: d0 = -18.000000
    //     0x95b460: fmov            d0, #-18.00000000
    // 0x95b464: b               #0x95b480
    // 0x95b468: d0 = 18.000000
    //     0x95b468: fmov            d0, #18.00000000
    // 0x95b46c: fcmp            d4, d0
    // 0x95b470: b.le            #0x95b47c
    // 0x95b474: d0 = 18.000000
    //     0x95b474: fmov            d0, #18.00000000
    // 0x95b478: b               #0x95b480
    // 0x95b47c: mov             v0.16b, v4.16b
    // 0x95b480: mov             x1, x0
    // 0x95b484: mov             v31.16b, v2.16b
    // 0x95b488: mov             v2.16b, v1.16b
    // 0x95b48c: mov             v1.16b, v31.16b
    // 0x95b490: mov             v31.16b, v0.16b
    // 0x95b494: mov             v0.16b, v2.16b
    // 0x95b498: mov             v2.16b, v31.16b
    // 0x95b49c: r0 = _design()
    //     0x95b49c: bl              #0x95b6d8  ; [package:rose_apo/src/rose_apo_curves.dart] ::_design
    // 0x95b4a0: mov             x1, x0
    // 0x95b4a4: ldur            d0, [fp, #-8]
    // 0x95b4a8: r0 = magnitudeDb()
    //     0x95b4a8: bl              #0x95b4c0  ; [package:rose_apo/src/rose_apo_curves.dart] _Coeffs::magnitudeDb
    // 0x95b4ac: LeaveFrame
    //     0x95b4ac: mov             SP, fp
    //     0x95b4b0: ldp             fp, lr, [SP], #0x10
    // 0x95b4b4: ret
    //     0x95b4b4: ret             
    // 0x95b4b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x95b4b8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95b4bc: b               #0x95b3b4
  }
  static _ _design(/* No info */) {
    // ** addr: 0x95b6d8, size: 0x4ec
    // 0x95b6d8: EnterFrame
    //     0x95b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x95b6dc: mov             fp, SP
    // 0x95b6e0: AllocStack(0x40)
    //     0x95b6e0: sub             SP, SP, #0x40
    // 0x95b6e4: d3 = 1.000000
    //     0x95b6e4: fmov            d3, #1.00000000
    // 0x95b6e8: stur            x1, [fp, #-8]
    // 0x95b6ec: CheckStackOverflow
    //     0x95b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b6f0: cmp             SP, x16
    //     0x95b6f4: b.ls            #0x95bbbc
    // 0x95b6f8: fcmp            d3, d0
    // 0x95b6fc: b.le            #0x95b708
    // 0x95b700: d4 = 1.000000
    //     0x95b700: fmov            d4, #1.00000000
    // 0x95b704: b               #0x95b724
    // 0x95b708: d4 = 23520.000000
    //     0x95b708: add             x17, PP, #0x63, lsl #12  ; [pp+0x63010] IMM: double(23520) from 0x40d6f80000000000
    //     0x95b70c: ldr             d4, [x17, #0x10]
    // 0x95b710: fcmp            d0, d4
    // 0x95b714: b.le            #0x95b720
    // 0x95b718: d0 = 23520.000000
    //     0x95b718: add             x17, PP, #0x63, lsl #12  ; [pp+0x63010] IMM: double(23520) from 0x40d6f80000000000
    //     0x95b71c: ldr             d0, [x17, #0x10]
    // 0x95b720: mov             v4.16b, v0.16b
    // 0x95b724: d0 = 0.010000
    //     0x95b724: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x95b728: ldr             d0, [x17, #0x440]
    // 0x95b72c: stur            d4, [fp, #-0x20]
    // 0x95b730: fcmp            d0, d1
    // 0x95b734: b.le            #0x95b744
    // 0x95b738: d1 = 0.010000
    //     0x95b738: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x95b73c: ldr             d1, [x17, #0x440]
    // 0x95b740: b               #0x95b768
    // 0x95b744: d0 = 100.000000
    //     0x95b744: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x95b748: ldr             d0, [x17, #0x138]
    // 0x95b74c: fcmp            d1, d0
    // 0x95b750: b.le            #0x95b760
    // 0x95b754: d0 = 100.000000
    //     0x95b754: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x95b758: ldr             d0, [x17, #0x138]
    // 0x95b75c: b               #0x95b764
    // 0x95b760: mov             v0.16b, v1.16b
    // 0x95b764: mov             v1.16b, v0.16b
    // 0x95b768: d0 = 40.000000
    //     0x95b768: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x95b76c: ldr             d0, [x17, #0x200]
    // 0x95b770: stur            d1, [fp, #-0x18]
    // 0x95b774: fdiv            d5, d2, d0
    // 0x95b778: stur            d5, [fp, #-0x10]
    // 0x95b77c: r16 = 20
    //     0x95b77c: movz            x16, #0x14
    // 0x95b780: stp             x16, NULL, [SP]
    // 0x95b784: r0 = _Double.fromInteger()
    //     0x95b784: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95b788: LoadField: d0 = r0->field_7
    //     0x95b788: ldur            d0, [x0, #7]
    // 0x95b78c: ldur            d1, [fp, #-0x10]
    // 0x95b790: d30 = 0.000000
    //     0x95b790: fmov            d30, d0
    // 0x95b794: d0 = 1.000000
    //     0x95b794: fmov            d0, #1.00000000
    // 0x95b798: fcmp            d1, #0.0
    // 0x95b79c: b.vs            #0x95b7e0
    // 0x95b7a0: b.eq            #0x95b868
    // 0x95b7a4: fcmp            d1, d0
    // 0x95b7a8: b.eq            #0x95b7d0
    // 0x95b7ac: d31 = 2.000000
    //     0x95b7ac: fmov            d31, #2.00000000
    // 0x95b7b0: fcmp            d1, d31
    // 0x95b7b4: b.eq            #0x95b7d8
    // 0x95b7b8: d31 = 3.000000
    //     0x95b7b8: fmov            d31, #3.00000000
    // 0x95b7bc: fcmp            d1, d31
    // 0x95b7c0: b.ne            #0x95b7e0
    // 0x95b7c4: fmul            d0, d30, d30
    // 0x95b7c8: fmul            d0, d0, d30
    // 0x95b7cc: b               #0x95b868
    // 0x95b7d0: d0 = 0.000000
    //     0x95b7d0: fmov            d0, d30
    // 0x95b7d4: b               #0x95b868
    // 0x95b7d8: fmul            d0, d30, d30
    // 0x95b7dc: b               #0x95b868
    // 0x95b7e0: fcmp            d30, d0
    // 0x95b7e4: b.vs            #0x95b7f4
    // 0x95b7e8: b.eq            #0x95b868
    // 0x95b7ec: fcmp            d30, d1
    // 0x95b7f0: b.vc            #0x95b800
    // 0x95b7f4: d0 = nan
    //     0x95b7f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x95b7f8: ldr             d0, [x17, #0x158]
    // 0x95b7fc: b               #0x95b868
    // 0x95b800: d0 = -inf
    //     0x95b800: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x95b804: fcmp            d30, d0
    // 0x95b808: b.eq            #0x95b830
    // 0x95b80c: d0 = 0.500000
    //     0x95b80c: fmov            d0, #0.50000000
    // 0x95b810: fcmp            d1, d0
    // 0x95b814: b.ne            #0x95b830
    // 0x95b818: fcmp            d30, #0.0
    // 0x95b81c: b.eq            #0x95b828
    // 0x95b820: fsqrt           d0, d30
    // 0x95b824: b               #0x95b868
    // 0x95b828: d0 = 0.000000
    //     0x95b828: eor             v0.16b, v0.16b, v0.16b
    // 0x95b82c: b               #0x95b868
    // 0x95b830: d0 = 0.000000
    //     0x95b830: fmov            d0, d30
    // 0x95b834: stp             fp, lr, [SP, #-0x10]!
    // 0x95b838: mov             fp, SP
    // 0x95b83c: CallRuntime_LibcPow(double, double) -> double
    //     0x95b83c: and             SP, SP, #0xfffffffffffffff0
    //     0x95b840: mov             sp, SP
    //     0x95b844: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x95b848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b84c: blr             x16
    //     0x95b850: movz            x16, #0x8
    //     0x95b854: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b858: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b85c: sub             sp, x16, #1, lsl #12
    //     0x95b860: mov             SP, fp
    //     0x95b864: ldp             fp, lr, [SP], #0x10
    // 0x95b868: mov             v2.16b, v0.16b
    // 0x95b86c: ldur            d0, [fp, #-0x20]
    // 0x95b870: d1 = 6.283185
    //     0x95b870: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x95b874: ldr             d1, [x17, #0x338]
    // 0x95b878: stur            d2, [fp, #-0x28]
    // 0x95b87c: fmul            d3, d0, d1
    // 0x95b880: d0 = 48000.000000
    //     0x95b880: add             x17, PP, #0x63, lsl #12  ; [pp+0x63000] IMM: double(48000) from 0x40e7700000000000
    //     0x95b884: ldr             d0, [x17]
    // 0x95b888: fdiv            d1, d3, d0
    // 0x95b88c: mov             v0.16b, v1.16b
    // 0x95b890: stur            d1, [fp, #-0x10]
    // 0x95b894: stp             fp, lr, [SP, #-0x10]!
    // 0x95b898: mov             fp, SP
    // 0x95b89c: CallRuntime_LibcCos(double) -> double
    //     0x95b89c: and             SP, SP, #0xfffffffffffffff0
    //     0x95b8a0: mov             sp, SP
    //     0x95b8a4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95b8a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b8ac: blr             x16
    //     0x95b8b0: movz            x16, #0x8
    //     0x95b8b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b8b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b8bc: sub             sp, x16, #1, lsl #12
    //     0x95b8c0: mov             SP, fp
    //     0x95b8c4: ldp             fp, lr, [SP], #0x10
    // 0x95b8c8: mov             v1.16b, v0.16b
    // 0x95b8cc: ldur            d0, [fp, #-0x10]
    // 0x95b8d0: stur            d1, [fp, #-0x10]
    // 0x95b8d4: stp             fp, lr, [SP, #-0x10]!
    // 0x95b8d8: mov             fp, SP
    // 0x95b8dc: CallRuntime_LibcSin(double) -> double
    //     0x95b8dc: and             SP, SP, #0xfffffffffffffff0
    //     0x95b8e0: mov             sp, SP
    //     0x95b8e4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x95b8e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b8ec: blr             x16
    //     0x95b8f0: movz            x16, #0x8
    //     0x95b8f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b8f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b8fc: sub             sp, x16, #1, lsl #12
    //     0x95b900: mov             SP, fp
    //     0x95b904: ldp             fp, lr, [SP], #0x10
    // 0x95b908: mov             v2.16b, v0.16b
    // 0x95b90c: ldur            d1, [fp, #-0x18]
    // 0x95b910: d0 = 2.000000
    //     0x95b910: fmov            d0, #2.00000000
    // 0x95b914: fmul            d3, d1, d0
    // 0x95b918: fdiv            d1, d2, d3
    // 0x95b91c: ldur            x0, [fp, #-8]
    // 0x95b920: LoadField: r1 = r0->field_7
    //     0x95b920: ldur            x1, [x0, #7]
    // 0x95b924: cmp             x1, #3
    // 0x95b928: b.gt            #0x95bab4
    // 0x95b92c: cmp             x1, #1
    // 0x95b930: b.gt            #0x95ba00
    // 0x95b934: cmp             x1, #0
    // 0x95b938: b.gt            #0x95b984
    // 0x95b93c: ldur            d3, [fp, #-0x28]
    // 0x95b940: ldur            d2, [fp, #-0x10]
    // 0x95b944: d4 = 1.000000
    //     0x95b944: fmov            d4, #1.00000000
    // 0x95b948: d5 = -2.000000
    //     0x95b948: fmov            d5, #-2.00000000
    // 0x95b94c: fmul            d0, d1, d3
    // 0x95b950: fadd            d6, d0, d4
    // 0x95b954: fmul            d7, d2, d5
    // 0x95b958: fsub            d2, d4, d0
    // 0x95b95c: fdiv            d0, d1, d3
    // 0x95b960: fadd            d1, d0, d4
    // 0x95b964: fsub            d3, d4, d0
    // 0x95b968: mov             v5.16b, v6.16b
    // 0x95b96c: mov             v4.16b, v7.16b
    // 0x95b970: mov             v0.16b, v3.16b
    // 0x95b974: mov             v3.16b, v2.16b
    // 0x95b978: mov             v2.16b, v1.16b
    // 0x95b97c: mov             v1.16b, v7.16b
    // 0x95b980: b               #0x95bb5c
    // 0x95b984: ldur            d3, [fp, #-0x28]
    // 0x95b988: ldur            d2, [fp, #-0x10]
    // 0x95b98c: d4 = 1.000000
    //     0x95b98c: fmov            d4, #1.00000000
    // 0x95b990: d5 = -2.000000
    //     0x95b990: fmov            d5, #-2.00000000
    // 0x95b994: fsqrt           d6, d3
    // 0x95b998: fmul            d7, d6, d0
    // 0x95b99c: fmul            d6, d7, d1
    // 0x95b9a0: fadd            d1, d3, d4
    // 0x95b9a4: fsub            d7, d3, d4
    // 0x95b9a8: fmul            d4, d7, d2
    // 0x95b9ac: fsub            d8, d1, d4
    // 0x95b9b0: fadd            d9, d8, d6
    // 0x95b9b4: fmul            d10, d3, d9
    // 0x95b9b8: fmul            d9, d3, d0
    // 0x95b9bc: fmul            d0, d1, d2
    // 0x95b9c0: fsub            d2, d7, d0
    // 0x95b9c4: fmul            d11, d9, d2
    // 0x95b9c8: fsub            d2, d8, d6
    // 0x95b9cc: fmul            d8, d3, d2
    // 0x95b9d0: fadd            d2, d1, d4
    // 0x95b9d4: fadd            d1, d2, d6
    // 0x95b9d8: fadd            d3, d7, d0
    // 0x95b9dc: fmul            d0, d3, d5
    // 0x95b9e0: fsub            d3, d2, d6
    // 0x95b9e4: mov             v5.16b, v10.16b
    // 0x95b9e8: mov             v4.16b, v11.16b
    // 0x95b9ec: mov             v2.16b, v1.16b
    // 0x95b9f0: mov             v1.16b, v0.16b
    // 0x95b9f4: mov             v0.16b, v3.16b
    // 0x95b9f8: mov             v3.16b, v8.16b
    // 0x95b9fc: b               #0x95bb5c
    // 0x95ba00: ldur            d3, [fp, #-0x28]
    // 0x95ba04: ldur            d2, [fp, #-0x10]
    // 0x95ba08: d4 = 1.000000
    //     0x95ba08: fmov            d4, #1.00000000
    // 0x95ba0c: d5 = -2.000000
    //     0x95ba0c: fmov            d5, #-2.00000000
    // 0x95ba10: cmp             x1, #2
    // 0x95ba14: b.gt            #0x95ba80
    // 0x95ba18: fsqrt           d6, d3
    // 0x95ba1c: fmul            d7, d6, d0
    // 0x95ba20: fmul            d6, d7, d1
    // 0x95ba24: fadd            d1, d3, d4
    // 0x95ba28: fsub            d7, d3, d4
    // 0x95ba2c: fmul            d4, d7, d2
    // 0x95ba30: fadd            d8, d1, d4
    // 0x95ba34: fadd            d9, d8, d6
    // 0x95ba38: fmul            d10, d3, d9
    // 0x95ba3c: fmul            d9, d3, d5
    // 0x95ba40: fmul            d5, d1, d2
    // 0x95ba44: fadd            d2, d7, d5
    // 0x95ba48: fmul            d11, d9, d2
    // 0x95ba4c: fsub            d2, d8, d6
    // 0x95ba50: fmul            d8, d3, d2
    // 0x95ba54: fsub            d2, d1, d4
    // 0x95ba58: fadd            d1, d2, d6
    // 0x95ba5c: fsub            d3, d7, d5
    // 0x95ba60: fmul            d4, d3, d0
    // 0x95ba64: fsub            d0, d2, d6
    // 0x95ba68: mov             v5.16b, v10.16b
    // 0x95ba6c: mov             v2.16b, v1.16b
    // 0x95ba70: mov             v1.16b, v4.16b
    // 0x95ba74: mov             v4.16b, v11.16b
    // 0x95ba78: mov             v3.16b, v8.16b
    // 0x95ba7c: b               #0x95bb5c
    // 0x95ba80: fsub            d3, d4, d2
    // 0x95ba84: fdiv            d6, d3, d0
    // 0x95ba88: fadd            d0, d1, d4
    // 0x95ba8c: fmul            d7, d2, d5
    // 0x95ba90: fsub            d2, d4, d1
    // 0x95ba94: mov             v5.16b, v6.16b
    // 0x95ba98: mov             v4.16b, v3.16b
    // 0x95ba9c: mov             v3.16b, v6.16b
    // 0x95baa0: mov             v31.16b, v2.16b
    // 0x95baa4: mov             v2.16b, v0.16b
    // 0x95baa8: mov             v0.16b, v31.16b
    // 0x95baac: mov             v1.16b, v7.16b
    // 0x95bab0: b               #0x95bb5c
    // 0x95bab4: ldur            d2, [fp, #-0x10]
    // 0x95bab8: d4 = 1.000000
    //     0x95bab8: fmov            d4, #1.00000000
    // 0x95babc: d5 = -2.000000
    //     0x95babc: fmov            d5, #-2.00000000
    // 0x95bac0: cmp             x1, #5
    // 0x95bac4: b.gt            #0x95bb28
    // 0x95bac8: cmp             x1, #4
    // 0x95bacc: b.gt            #0x95bb04
    // 0x95bad0: fadd            d3, d2, d4
    // 0x95bad4: fdiv            d6, d3, d0
    // 0x95bad8: fneg            d0, d3
    // 0x95badc: fadd            d3, d1, d4
    // 0x95bae0: fmul            d7, d2, d5
    // 0x95bae4: fsub            d2, d4, d1
    // 0x95bae8: mov             v5.16b, v6.16b
    // 0x95baec: mov             v4.16b, v0.16b
    // 0x95baf0: mov             v0.16b, v2.16b
    // 0x95baf4: mov             v2.16b, v3.16b
    // 0x95baf8: mov             v3.16b, v6.16b
    // 0x95bafc: mov             v1.16b, v7.16b
    // 0x95bb00: b               #0x95bb5c
    // 0x95bb04: fmul            d0, d2, d5
    // 0x95bb08: fadd            d2, d1, d4
    // 0x95bb0c: fsub            d3, d4, d1
    // 0x95bb10: mov             v4.16b, v0.16b
    // 0x95bb14: mov             v1.16b, v0.16b
    // 0x95bb18: mov             v0.16b, v3.16b
    // 0x95bb1c: d5 = 1.000000
    //     0x95bb1c: fmov            d5, #1.00000000
    // 0x95bb20: d3 = 1.000000
    //     0x95bb20: fmov            d3, #1.00000000
    // 0x95bb24: b               #0x95bb5c
    // 0x95bb28: fneg            d0, d1
    // 0x95bb2c: fadd            d3, d1, d4
    // 0x95bb30: fmul            d6, d2, d5
    // 0x95bb34: fsub            d2, d4, d1
    // 0x95bb38: mov             v5.16b, v1.16b
    // 0x95bb3c: mov             v31.16b, v2.16b
    // 0x95bb40: mov             v2.16b, v0.16b
    // 0x95bb44: mov             v0.16b, v31.16b
    // 0x95bb48: mov             v31.16b, v3.16b
    // 0x95bb4c: mov             v3.16b, v2.16b
    // 0x95bb50: mov             v2.16b, v31.16b
    // 0x95bb54: mov             v1.16b, v6.16b
    // 0x95bb58: d4 = 0.000000
    //     0x95bb58: eor             v4.16b, v4.16b, v4.16b
    // 0x95bb5c: fdiv            d6, d5, d2
    // 0x95bb60: stur            d6, [fp, #-0x30]
    // 0x95bb64: fdiv            d5, d4, d2
    // 0x95bb68: stur            d5, [fp, #-0x28]
    // 0x95bb6c: fdiv            d4, d3, d2
    // 0x95bb70: stur            d4, [fp, #-0x20]
    // 0x95bb74: fdiv            d3, d1, d2
    // 0x95bb78: stur            d3, [fp, #-0x18]
    // 0x95bb7c: fdiv            d1, d0, d2
    // 0x95bb80: stur            d1, [fp, #-0x10]
    // 0x95bb84: r0 = _Coeffs()
    //     0x95bb84: bl              #0x95bbc4  ; Allocate_CoeffsStub -> _Coeffs (size=0x30)
    // 0x95bb88: ldur            d0, [fp, #-0x30]
    // 0x95bb8c: StoreField: r0->field_7 = d0
    //     0x95bb8c: stur            d0, [x0, #7]
    // 0x95bb90: ldur            d0, [fp, #-0x28]
    // 0x95bb94: StoreField: r0->field_f = d0
    //     0x95bb94: stur            d0, [x0, #0xf]
    // 0x95bb98: ldur            d0, [fp, #-0x20]
    // 0x95bb9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x95bb9c: stur            d0, [x0, #0x17]
    // 0x95bba0: ldur            d0, [fp, #-0x18]
    // 0x95bba4: StoreField: r0->field_1f = d0
    //     0x95bba4: stur            d0, [x0, #0x1f]
    // 0x95bba8: ldur            d0, [fp, #-0x10]
    // 0x95bbac: StoreField: r0->field_27 = d0
    //     0x95bbac: stur            d0, [x0, #0x27]
    // 0x95bbb0: LeaveFrame
    //     0x95bbb0: mov             SP, fp
    //     0x95bbb4: ldp             fp, lr, [SP], #0x10
    // 0x95bbb8: ret
    //     0x95bbb8: ret             
    // 0x95bbbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x95bbbc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95bbc0: b               #0x95b6f8
  }
  static _ roseLogFrequencies(/* No info */) {
    // ** addr: 0x95bbd0, size: 0x1d8
    // 0x95bbd0: EnterFrame
    //     0x95bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x95bbd4: mov             fp, SP
    // 0x95bbd8: AllocStack(0x28)
    //     0x95bbd8: sub             SP, SP, #0x28
    // 0x95bbdc: CheckStackOverflow
    //     0x95bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bbe0: cmp             SP, x16
    //     0x95bbe4: b.ls            #0x95bd78
    // 0x95bbe8: d0 = 1000.000000
    //     0x95bbe8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x95bbec: ldr             d0, [x17, #0xff8]
    // 0x95bbf0: stp             fp, lr, [SP, #-0x10]!
    // 0x95bbf4: mov             fp, SP
    // 0x95bbf8: CallRuntime_LibcLog(double) -> double
    //     0x95bbf8: and             SP, SP, #0xfffffffffffffff0
    //     0x95bbfc: mov             sp, SP
    //     0x95bc00: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x95bc04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95bc08: blr             x16
    //     0x95bc0c: movz            x16, #0x8
    //     0x95bc10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95bc14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95bc18: sub             sp, x16, #1, lsl #12
    //     0x95bc1c: mov             SP, fp
    //     0x95bc20: ldp             fp, lr, [SP], #0x10
    // 0x95bc24: r1 = <double>
    //     0x95bc24: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x95bc28: r2 = 0
    //     0x95bc28: movz            x2, #0
    // 0x95bc2c: stur            d0, [fp, #-0x20]
    // 0x95bc30: r0 = _GrowableList()
    //     0x95bc30: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x95bc34: mov             x19, x0
    // 0x95bc38: stur            x19, [fp, #-0x18]
    // 0x95bc3c: r20 = 0
    //     0x95bc3c: movz            x20, #0
    // 0x95bc40: ldur            d1, [fp, #-0x20]
    // 0x95bc44: d2 = 159.000000
    //     0x95bc44: add             x17, PP, #0x63, lsl #12  ; [pp+0x63018] IMM: double(159) from 0x4063e00000000000
    //     0x95bc48: ldr             d2, [x17, #0x18]
    // 0x95bc4c: stur            x20, [fp, #-0x10]
    // 0x95bc50: CheckStackOverflow
    //     0x95bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bc54: cmp             SP, x16
    //     0x95bc58: b.ls            #0x95bd80
    // 0x95bc5c: cmp             x20, #0xa0
    // 0x95bc60: b.ge            #0x95bd64
    // 0x95bc64: scvtf           d0, x20
    // 0x95bc68: fmul            d3, d1, d0
    // 0x95bc6c: fdiv            d0, d3, d2
    // 0x95bc70: stp             fp, lr, [SP, #-0x10]!
    // 0x95bc74: mov             fp, SP
    // 0x95bc78: CallRuntime_LibcExp(double) -> double
    //     0x95bc78: and             SP, SP, #0xfffffffffffffff0
    //     0x95bc7c: mov             sp, SP
    //     0x95bc80: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x95bc84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95bc88: blr             x16
    //     0x95bc8c: movz            x16, #0x8
    //     0x95bc90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95bc94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95bc98: sub             sp, x16, #1, lsl #12
    //     0x95bc9c: mov             SP, fp
    //     0x95bca0: ldp             fp, lr, [SP], #0x10
    // 0x95bca4: mov             v1.16b, v0.16b
    // 0x95bca8: d0 = 20.000000
    //     0x95bca8: fmov            d0, #20.00000000
    // 0x95bcac: fmul            d2, d1, d0
    // 0x95bcb0: stur            d2, [fp, #-0x28]
    // 0x95bcb4: LoadField: r0 = r19->field_b
    //     0x95bcb4: ldur            w0, [x19, #0xb]
    // 0x95bcb8: LoadField: r1 = r19->field_f
    //     0x95bcb8: ldur            w1, [x19, #0xf]
    // 0x95bcbc: DecompressPointer r1
    //     0x95bcbc: add             x1, x1, HEAP, lsl #32
    // 0x95bcc0: LoadField: r2 = r1->field_b
    //     0x95bcc0: ldur            w2, [x1, #0xb]
    // 0x95bcc4: r3 = LoadInt32Instr(r0)
    //     0x95bcc4: sbfx            x3, x0, #1, #0x1f
    // 0x95bcc8: stur            x3, [fp, #-8]
    // 0x95bccc: r0 = LoadInt32Instr(r2)
    //     0x95bccc: sbfx            x0, x2, #1, #0x1f
    // 0x95bcd0: cmp             x3, x0
    // 0x95bcd4: b.ne            #0x95bce0
    // 0x95bcd8: mov             x1, x19
    // 0x95bcdc: r0 = _growToNextCapacity()
    //     0x95bcdc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95bce0: ldur            x2, [fp, #-0x18]
    // 0x95bce4: ldur            x3, [fp, #-0x10]
    // 0x95bce8: ldur            d0, [fp, #-0x28]
    // 0x95bcec: ldur            x4, [fp, #-8]
    // 0x95bcf0: add             x5, x4, #1
    // 0x95bcf4: lsl             x6, x5, #1
    // 0x95bcf8: StoreField: r2->field_b = r6
    //     0x95bcf8: stur            w6, [x2, #0xb]
    // 0x95bcfc: LoadField: r1 = r2->field_f
    //     0x95bcfc: ldur            w1, [x2, #0xf]
    // 0x95bd00: DecompressPointer r1
    //     0x95bd00: add             x1, x1, HEAP, lsl #32
    // 0x95bd04: r0 = inline_Allocate_Double()
    //     0x95bd04: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x95bd08: add             x0, x0, #0x10
    //     0x95bd0c: cmp             x5, x0
    //     0x95bd10: b.ls            #0x95bd88
    //     0x95bd14: str             x0, [THR, #0x60]  ; THR::top
    //     0x95bd18: sub             x0, x0, #0xf
    //     0x95bd1c: movz            x5, #0xe15c
    //     0x95bd20: movk            x5, #0x3, lsl #16
    //     0x95bd24: stur            x5, [x0, #-1]
    // 0x95bd28: dmb             ishst
    // 0x95bd2c: StoreField: r0->field_7 = d0
    //     0x95bd2c: stur            d0, [x0, #7]
    // 0x95bd30: ArrayStore: r1[r4] = r0  ; List_4
    //     0x95bd30: add             x25, x1, x4, lsl #2
    //     0x95bd34: add             x25, x25, #0xf
    //     0x95bd38: str             w0, [x25]
    //     0x95bd3c: tbz             w0, #0, #0x95bd58
    //     0x95bd40: ldurb           w16, [x1, #-1]
    //     0x95bd44: ldurb           w17, [x0, #-1]
    //     0x95bd48: and             x16, x17, x16, lsr #2
    //     0x95bd4c: tst             x16, HEAP, lsr #32
    //     0x95bd50: b.eq            #0x95bd58
    //     0x95bd54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x95bd58: add             x20, x3, #1
    // 0x95bd5c: mov             x19, x2
    // 0x95bd60: b               #0x95bc40
    // 0x95bd64: mov             x2, x19
    // 0x95bd68: mov             x0, x2
    // 0x95bd6c: LeaveFrame
    //     0x95bd6c: mov             SP, fp
    //     0x95bd70: ldp             fp, lr, [SP], #0x10
    // 0x95bd74: ret
    //     0x95bd74: ret             
    // 0x95bd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bd7c: b               #0x95bbe8
    // 0x95bd80: r0 = StackOverflowSharedWithFPURegs()
    //     0x95bd80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95bd84: b               #0x95bc5c
    // 0x95bd88: SaveReg d0
    //     0x95bd88: str             q0, [SP, #-0x10]!
    // 0x95bd8c: stp             x3, x4, [SP, #-0x10]!
    // 0x95bd90: stp             x1, x2, [SP, #-0x10]!
    // 0x95bd94: r0 = AllocateDouble()
    //     0x95bd94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95bd98: ldp             x1, x2, [SP], #0x10
    // 0x95bd9c: ldp             x3, x4, [SP], #0x10
    // 0x95bda0: RestoreReg d0
    //     0x95bda0: ldr             q0, [SP], #0x10
    // 0x95bda4: b               #0x95bd2c
  }
}

// class id: 908, size: 0x30, field offset: 0x8
//   const constructor, 
class _Coeffs extends Object {

  _ magnitudeDb(/* No info */) {
    // ** addr: 0x95b4c0, size: 0x218
    // 0x95b4c0: EnterFrame
    //     0x95b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x95b4c4: mov             fp, SP
    // 0x95b4c8: AllocStack(0x20)
    //     0x95b4c8: sub             SP, SP, #0x20
    // 0x95b4cc: d2 = 6.283185
    //     0x95b4cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x95b4d0: ldr             d2, [x17, #0x338]
    // 0x95b4d4: d1 = 48000.000000
    //     0x95b4d4: add             x17, PP, #0x63, lsl #12  ; [pp+0x63000] IMM: double(48000) from 0x40e7700000000000
    //     0x95b4d8: ldr             d1, [x17]
    // 0x95b4dc: mov             x19, x1
    // 0x95b4e0: fmul            d3, d0, d2
    // 0x95b4e4: fdiv            d2, d3, d1
    // 0x95b4e8: mov             v0.16b, v2.16b
    // 0x95b4ec: stur            d2, [fp, #-8]
    // 0x95b4f0: stp             fp, lr, [SP, #-0x10]!
    // 0x95b4f4: mov             fp, SP
    // 0x95b4f8: CallRuntime_LibcCos(double) -> double
    //     0x95b4f8: and             SP, SP, #0xfffffffffffffff0
    //     0x95b4fc: mov             sp, SP
    //     0x95b500: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95b504: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b508: blr             x16
    //     0x95b50c: movz            x16, #0x8
    //     0x95b510: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b514: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b518: sub             sp, x16, #1, lsl #12
    //     0x95b51c: mov             SP, fp
    //     0x95b520: ldp             fp, lr, [SP], #0x10
    // 0x95b524: mov             v1.16b, v0.16b
    // 0x95b528: ldur            d0, [fp, #-8]
    // 0x95b52c: stur            d1, [fp, #-0x10]
    // 0x95b530: stp             fp, lr, [SP, #-0x10]!
    // 0x95b534: mov             fp, SP
    // 0x95b538: CallRuntime_LibcSin(double) -> double
    //     0x95b538: and             SP, SP, #0xfffffffffffffff0
    //     0x95b53c: mov             sp, SP
    //     0x95b540: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x95b544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b548: blr             x16
    //     0x95b54c: movz            x16, #0x8
    //     0x95b550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b554: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b558: sub             sp, x16, #1, lsl #12
    //     0x95b55c: mov             SP, fp
    //     0x95b560: ldp             fp, lr, [SP], #0x10
    // 0x95b564: mov             v2.16b, v0.16b
    // 0x95b568: ldur            d1, [fp, #-8]
    // 0x95b56c: d0 = 2.000000
    //     0x95b56c: fmov            d0, #2.00000000
    // 0x95b570: stur            d2, [fp, #-0x20]
    // 0x95b574: fmul            d3, d1, d0
    // 0x95b578: mov             v0.16b, v3.16b
    // 0x95b57c: stur            d3, [fp, #-0x18]
    // 0x95b580: stp             fp, lr, [SP, #-0x10]!
    // 0x95b584: mov             fp, SP
    // 0x95b588: CallRuntime_LibcCos(double) -> double
    //     0x95b588: and             SP, SP, #0xfffffffffffffff0
    //     0x95b58c: mov             sp, SP
    //     0x95b590: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95b594: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b598: blr             x16
    //     0x95b59c: movz            x16, #0x8
    //     0x95b5a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b5a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b5a8: sub             sp, x16, #1, lsl #12
    //     0x95b5ac: mov             SP, fp
    //     0x95b5b0: ldp             fp, lr, [SP], #0x10
    // 0x95b5b4: mov             v1.16b, v0.16b
    // 0x95b5b8: ldur            d0, [fp, #-0x18]
    // 0x95b5bc: stur            d1, [fp, #-8]
    // 0x95b5c0: stp             fp, lr, [SP, #-0x10]!
    // 0x95b5c4: mov             fp, SP
    // 0x95b5c8: CallRuntime_LibcSin(double) -> double
    //     0x95b5c8: and             SP, SP, #0xfffffffffffffff0
    //     0x95b5cc: mov             sp, SP
    //     0x95b5d0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x95b5d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b5d8: blr             x16
    //     0x95b5dc: movz            x16, #0x8
    //     0x95b5e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b5e4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b5e8: sub             sp, x16, #1, lsl #12
    //     0x95b5ec: mov             SP, fp
    //     0x95b5f0: ldp             fp, lr, [SP], #0x10
    // 0x95b5f4: LoadField: d1 = r19->field_7
    //     0x95b5f4: ldur            d1, [x19, #7]
    // 0x95b5f8: LoadField: d2 = r19->field_f
    //     0x95b5f8: ldur            d2, [x19, #0xf]
    // 0x95b5fc: ldur            d3, [fp, #-0x10]
    // 0x95b600: fmul            d4, d2, d3
    // 0x95b604: fadd            d5, d1, d4
    // 0x95b608: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x95b608: ldur            d1, [x19, #0x17]
    // 0x95b60c: ldur            d4, [fp, #-8]
    // 0x95b610: fmul            d6, d1, d4
    // 0x95b614: fadd            d7, d5, d6
    // 0x95b618: ldur            d5, [fp, #-0x20]
    // 0x95b61c: fmul            d6, d2, d5
    // 0x95b620: fmul            d2, d1, d0
    // 0x95b624: fadd            d1, d6, d2
    // 0x95b628: fneg            d2, d1
    // 0x95b62c: LoadField: d1 = r19->field_1f
    //     0x95b62c: ldur            d1, [x19, #0x1f]
    // 0x95b630: fmul            d6, d1, d3
    // 0x95b634: d3 = 1.000000
    //     0x95b634: fmov            d3, #1.00000000
    // 0x95b638: fadd            d8, d6, d3
    // 0x95b63c: LoadField: d3 = r19->field_27
    //     0x95b63c: ldur            d3, [x19, #0x27]
    // 0x95b640: fmul            d6, d3, d4
    // 0x95b644: fadd            d4, d8, d6
    // 0x95b648: fmul            d6, d1, d5
    // 0x95b64c: fmul            d1, d3, d0
    // 0x95b650: fadd            d0, d6, d1
    // 0x95b654: fneg            d1, d0
    // 0x95b658: fmul            d0, d7, d7
    // 0x95b65c: fmul            d3, d2, d2
    // 0x95b660: fadd            d2, d0, d3
    // 0x95b664: fmul            d0, d4, d4
    // 0x95b668: fmul            d3, d1, d1
    // 0x95b66c: fadd            d1, d0, d3
    // 0x95b670: fdiv            d0, d2, d1
    // 0x95b674: d1 = 0.000000
    //     0x95b674: add             x17, PP, #0x63, lsl #12  ; [pp+0x63008] IMM: double(1e-30) from 0x39b4484bfeebc2a0
    //     0x95b678: ldr             d1, [x17, #8]
    // 0x95b67c: fmax            v2.2d, v0.2d, v1.2d
    // 0x95b680: mov             v0.16b, v2.16b
    // 0x95b684: stp             fp, lr, [SP, #-0x10]!
    // 0x95b688: mov             fp, SP
    // 0x95b68c: CallRuntime_LibcLog(double) -> double
    //     0x95b68c: and             SP, SP, #0xfffffffffffffff0
    //     0x95b690: mov             sp, SP
    //     0x95b694: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x95b698: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b69c: blr             x16
    //     0x95b6a0: movz            x16, #0x8
    //     0x95b6a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95b6a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95b6ac: sub             sp, x16, #1, lsl #12
    //     0x95b6b0: mov             SP, fp
    //     0x95b6b4: ldp             fp, lr, [SP], #0x10
    // 0x95b6b8: d1 = 10.000000
    //     0x95b6b8: fmov            d1, #10.00000000
    // 0x95b6bc: fmul            d2, d0, d1
    // 0x95b6c0: d1 = 2.302585
    //     0x95b6c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x95b6c4: ldr             d1, [x17, #0x6e8]
    // 0x95b6c8: fdiv            d0, d2, d1
    // 0x95b6cc: LeaveFrame
    //     0x95b6cc: mov             SP, fp
    //     0x95b6d0: ldp             fp, lr, [SP], #0x10
    // 0x95b6d4: ret
    //     0x95b6d4: ret             
  }
}
