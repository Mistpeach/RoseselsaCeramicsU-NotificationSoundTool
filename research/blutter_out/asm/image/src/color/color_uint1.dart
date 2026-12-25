// lib: , url: package:image/src/color/color_uint1.dart

// class id: 1049585, size: 0x8
class :: {
}

// class id: 6977, size: 0x18, field offset: 0xc
class ColorUint1 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x14

  const int length(ColorUint1) {
    // ** addr: 0xa2b258, size: 0x48
    // 0xa2b258: ldr             x2, [SP]
    // 0xa2b25c: LoadField: r3 = r2->field_b
    //     0xa2b25c: ldur            x3, [x2, #0xb]
    // 0xa2b260: r0 = BoxInt64Instr(r3)
    //     0xa2b260: sbfiz           x0, x3, #1, #0x1f
    //     0xa2b264: cmp             x3, x0, asr #1
    //     0xa2b268: b.eq            #0xa2b284
    //     0xa2b26c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b270: mov             fp, SP
    //     0xa2b274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2b278: mov             SP, fp
    //     0xa2b27c: ldp             fp, lr, [SP], #0x10
    //     0xa2b280: stur            x3, [x0, #7]
    // 0xa2b284: ret
    //     0xa2b284: ret             
  }
  num [](ColorUint1, int) {
    // ** addr: 0x8f41cc, size: 0xa4
    // 0x8f41cc: EnterFrame
    //     0x8f41cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f41d0: mov             fp, SP
    // 0x8f41d4: CheckStackOverflow
    //     0x8f41d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f41d8: cmp             SP, x16
    //     0x8f41dc: b.ls            #0x8f4250
    // 0x8f41e0: ldr             x0, [fp, #0x10]
    // 0x8f41e4: r2 = Null
    //     0x8f41e4: mov             x2, NULL
    // 0x8f41e8: r1 = Null
    //     0x8f41e8: mov             x1, NULL
    // 0x8f41ec: branchIfSmi(r0, 0x8f4214)
    //     0x8f41ec: tbz             w0, #0, #0x8f4214
    // 0x8f41f0: r4 = LoadClassIdInstr(r0)
    //     0x8f41f0: ldur            x4, [x0, #-1]
    //     0x8f41f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8f41f8: sub             x4, x4, #0x3c
    // 0x8f41fc: cmp             x4, #1
    // 0x8f4200: b.ls            #0x8f4214
    // 0x8f4204: r8 = int
    //     0x8f4204: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f4208: r3 = Null
    //     0x8f4208: add             x3, PP, #0x56, lsl #12  ; [pp+0x56820] Null
    //     0x8f420c: ldr             x3, [x3, #0x820]
    // 0x8f4210: r0 = int()
    //     0x8f4210: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f4214: ldr             x0, [fp, #0x10]
    // 0x8f4218: r2 = LoadInt32Instr(r0)
    //     0x8f4218: sbfx            x2, x0, #1, #0x1f
    //     0x8f421c: tbz             w0, #0, #0x8f4224
    //     0x8f4220: ldur            x2, [x0, #7]
    // 0x8f4224: ldr             x1, [fp, #0x18]
    // 0x8f4228: r0 = _getChannel()
    //     0x8f4228: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x8f422c: mov             x2, x0
    // 0x8f4230: r0 = BoxInt64Instr(r2)
    //     0x8f4230: sbfiz           x0, x2, #1, #0x1f
    //     0x8f4234: cmp             x2, x0, asr #1
    //     0x8f4238: b.eq            #0x8f4244
    //     0x8f423c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4240: stur            x2, [x0, #7]
    // 0x8f4244: LeaveFrame
    //     0x8f4244: mov             SP, fp
    //     0x8f4248: ldp             fp, lr, [SP], #0x10
    // 0x8f424c: ret
    //     0x8f424c: ret             
    // 0x8f4250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4254: b               #0x8f41e0
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0x8f4258, size: 0xa0
    // 0x8f4258: EnterFrame
    //     0x8f4258: stp             fp, lr, [SP, #-0x10]!
    //     0x8f425c: mov             fp, SP
    // 0x8f4260: LoadField: r3 = r1->field_b
    //     0x8f4260: ldur            x3, [x1, #0xb]
    // 0x8f4264: cmp             x2, x3
    // 0x8f4268: b.ge            #0x8f42b4
    // 0x8f426c: r3 = 7
    //     0x8f426c: movz            x3, #0x7
    // 0x8f4270: LoadField: r4 = r1->field_13
    //     0x8f4270: ldur            w4, [x1, #0x13]
    // 0x8f4274: DecompressPointer r4
    //     0x8f4274: add             x4, x4, HEAP, lsl #32
    // 0x8f4278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f427c: cmp             w4, w16
    // 0x8f4280: b.eq            #0x8f42c4
    // 0x8f4284: sub             x1, x3, x2
    // 0x8f4288: r2 = LoadInt32Instr(r4)
    //     0x8f4288: sbfx            x2, x4, #1, #0x1f
    //     0x8f428c: tbz             w4, #0, #0x8f4294
    //     0x8f4290: ldur            x2, [x4, #7]
    // 0x8f4294: cmp             x1, #0x3f
    // 0x8f4298: b.hi            #0x8f42d0
    // 0x8f429c: asr             x3, x2, x1
    // 0x8f42a0: ubfx            x3, x3, #0, #0x20
    // 0x8f42a4: and             w1, w3, #1
    // 0x8f42a8: ubfx            x1, x1, #0, #0x20
    // 0x8f42ac: mov             x0, x1
    // 0x8f42b0: b               #0x8f42b8
    // 0x8f42b4: r0 = 0
    //     0x8f42b4: movz            x0, #0
    // 0x8f42b8: LeaveFrame
    //     0x8f42b8: mov             SP, fp
    //     0x8f42bc: ldp             fp, lr, [SP], #0x10
    // 0x8f42c0: ret
    //     0x8f42c0: ret             
    // 0x8f42c4: r9 = data
    //     0x8f42c4: add             x9, PP, #0x56, lsl #12  ; [pp+0x56818] Field <ColorUint1.data>: late (offset: 0x14)
    //     0x8f42c8: ldr             x9, [x9, #0x818]
    // 0x8f42cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f42cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f42d0: tbnz            x1, #0x3f, #0x8f42dc
    // 0x8f42d4: asr             x3, x2, #0x3f
    // 0x8f42d8: b               #0x8f42a0
    // 0x8f42dc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8f42e0: stp             x1, x2, [SP, #-0x10]!
    // 0x8f42e4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8f42e8: r4 = 0
    //     0x8f42e8: movz            x4, #0
    // 0x8f42ec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8f42f0: blr             lr
    // 0x8f42f4: brk             #0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed64d4, size: 0x80
    // 0xed64d4: EnterFrame
    //     0xed64d4: stp             fp, lr, [SP, #-0x10]!
    //     0xed64d8: mov             fp, SP
    // 0xed64dc: CheckStackOverflow
    //     0xed64dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed64e0: cmp             SP, x16
    //     0xed64e4: b.ls            #0xed653c
    // 0xed64e8: r0 = a()
    //     0xed64e8: bl              #0xf0e440  ; [package:image/src/color/color_uint1.dart] ColorUint1::a
    // 0xed64ec: r1 = LoadInt32Instr(r0)
    //     0xed64ec: sbfx            x1, x0, #1, #0x1f
    //     0xed64f0: tbz             w0, #0, #0xed64f8
    //     0xed64f4: ldur            x1, [x0, #7]
    // 0xed64f8: scvtf           d0, x1
    // 0xed64fc: d1 = 1.000000
    //     0xed64fc: fmov            d1, #1.00000000
    // 0xed6500: fdiv            d2, d0, d1
    // 0xed6504: r0 = inline_Allocate_Double()
    //     0xed6504: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6508: add             x0, x0, #0x10
    //     0xed650c: cmp             x1, x0
    //     0xed6510: b.ls            #0xed6544
    //     0xed6514: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6518: sub             x0, x0, #0xf
    //     0xed651c: movz            x1, #0xe15c
    //     0xed6520: movk            x1, #0x3, lsl #16
    //     0xed6524: stur            x1, [x0, #-1]
    // 0xed6528: dmb             ishst
    // 0xed652c: StoreField: r0->field_7 = d2
    //     0xed652c: stur            d2, [x0, #7]
    // 0xed6530: LeaveFrame
    //     0xed6530: mov             SP, fp
    //     0xed6534: ldp             fp, lr, [SP], #0x10
    // 0xed6538: ret
    //     0xed6538: ret             
    // 0xed653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed653c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6540: b               #0xed64e8
    // 0xed6544: SaveReg d2
    //     0xed6544: str             q2, [SP, #-0x10]!
    // 0xed6548: r0 = AllocateDouble()
    //     0xed6548: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed654c: RestoreReg d2
    //     0xed654c: ldr             q2, [SP], #0x10
    // 0xed6550: b               #0xed652c
  }
  num [](ColorUint1, int) {
    // ** addr: 0xee85b0, size: 0x54
    // 0xee85b0: EnterFrame
    //     0xee85b0: stp             fp, lr, [SP, #-0x10]!
    //     0xee85b4: mov             fp, SP
    // 0xee85b8: CheckStackOverflow
    //     0xee85b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee85bc: cmp             SP, x16
    //     0xee85c0: b.ls            #0xee85fc
    // 0xee85c4: r0 = LoadInt32Instr(r2)
    //     0xee85c4: sbfx            x0, x2, #1, #0x1f
    //     0xee85c8: tbz             w2, #0, #0xee85d0
    //     0xee85cc: ldur            x0, [x2, #7]
    // 0xee85d0: mov             x2, x0
    // 0xee85d4: r0 = _getChannel()
    //     0xee85d4: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xee85d8: mov             x2, x0
    // 0xee85dc: r0 = BoxInt64Instr(r2)
    //     0xee85dc: sbfiz           x0, x2, #1, #0x1f
    //     0xee85e0: cmp             x2, x0, asr #1
    //     0xee85e4: b.eq            #0xee85f0
    //     0xee85e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee85ec: stur            x2, [x0, #7]
    // 0xee85f0: LeaveFrame
    //     0xee85f0: mov             SP, fp
    //     0xee85f4: ldp             fp, lr, [SP], #0x10
    // 0xee85f8: ret
    //     0xee85f8: ret             
    // 0xee85fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee85fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8600: b               #0xee85c4
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeecf04, size: 0xa8
    // 0xeecf04: EnterFrame
    //     0xeecf04: stp             fp, lr, [SP, #-0x10]!
    //     0xeecf08: mov             fp, SP
    // 0xeecf0c: AllocStack(0x20)
    //     0xeecf0c: sub             SP, SP, #0x20
    // 0xeecf10: SetupParameters(ColorUint1 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0xeecf10: mov             x0, x5
    //     0xeecf14: stur            x5, [fp, #-0x18]
    //     0xeecf18: mov             x5, x1
    //     0xeecf1c: mov             x4, x3
    //     0xeecf20: stur            x3, [fp, #-0x10]
    //     0xeecf24: mov             x3, x6
    //     0xeecf28: stur            x1, [fp, #-8]
    //     0xeecf2c: stur            x6, [fp, #-0x20]
    // 0xeecf30: CheckStackOverflow
    //     0xeecf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecf34: cmp             SP, x16
    //     0xeecf38: b.ls            #0xeecfa4
    // 0xeecf3c: mov             x1, x5
    // 0xeecf40: r0 = r=()
    //     0xeecf40: bl              #0xf0de14  ; [package:image/src/color/color_uint1.dart] ColorUint1::r=
    // 0xeecf44: ldur            x0, [fp, #-8]
    // 0xeecf48: LoadField: r1 = r0->field_b
    //     0xeecf48: ldur            x1, [x0, #0xb]
    // 0xeecf4c: cmp             x1, #2
    // 0xeecf50: b.ne            #0xeecf68
    // 0xeecf54: mov             x1, x0
    // 0xeecf58: ldur            x3, [fp, #-0x20]
    // 0xeecf5c: r2 = 1
    //     0xeecf5c: movz            x2, #0x1
    // 0xeecf60: r0 = _setChannel()
    //     0xeecf60: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xeecf64: b               #0xeecf94
    // 0xeecf68: cmp             x1, #2
    // 0xeecf6c: b.le            #0xeecf94
    // 0xeecf70: mov             x1, x0
    // 0xeecf74: ldur            x2, [fp, #-0x10]
    // 0xeecf78: r0 = g=()
    //     0xeecf78: bl              #0xf0b444  ; [package:image/src/color/color_uint1.dart] ColorUint1::g=
    // 0xeecf7c: ldur            x1, [fp, #-8]
    // 0xeecf80: ldur            x2, [fp, #-0x18]
    // 0xeecf84: r0 = b=()
    //     0xeecf84: bl              #0xefc9f8  ; [package:image/src/color/color_uint1.dart] ColorUint1::b=
    // 0xeecf88: ldur            x1, [fp, #-8]
    // 0xeecf8c: ldur            x2, [fp, #-0x20]
    // 0xeecf90: r0 = a=()
    //     0xeecf90: bl              #0xef2578  ; [package:image/src/color/color_uint1.dart] ColorUint1::a=
    // 0xeecf94: r0 = Null
    //     0xeecf94: mov             x0, NULL
    // 0xeecf98: LeaveFrame
    //     0xeecf98: mov             SP, fp
    //     0xeecf9c: ldp             fp, lr, [SP], #0x10
    // 0xeecfa0: ret
    //     0xeecfa0: ret             
    // 0xeecfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecfa8: b               #0xeecf3c
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xeecfac, size: 0x19c
    // 0xeecfac: EnterFrame
    //     0xeecfac: stp             fp, lr, [SP, #-0x10]!
    //     0xeecfb0: mov             fp, SP
    // 0xeecfb4: AllocStack(0x28)
    //     0xeecfb4: sub             SP, SP, #0x28
    // 0xeecfb8: SetupParameters(ColorUint1 this /* r1 => r1, fp-0x18 */)
    //     0xeecfb8: stur            x1, [fp, #-0x18]
    // 0xeecfbc: CheckStackOverflow
    //     0xeecfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecfc0: cmp             SP, x16
    //     0xeecfc4: b.ls            #0xeed0dc
    // 0xeecfc8: LoadField: r0 = r1->field_b
    //     0xeecfc8: ldur            x0, [x1, #0xb]
    // 0xeecfcc: cmp             x2, x0
    // 0xeecfd0: b.lt            #0xeecfe4
    // 0xeecfd4: r0 = Null
    //     0xeecfd4: mov             x0, NULL
    // 0xeecfd8: LeaveFrame
    //     0xeecfd8: mov             SP, fp
    //     0xeecfdc: ldp             fp, lr, [SP], #0x10
    // 0xeecfe0: ret
    //     0xeecfe0: ret             
    // 0xeecfe4: r0 = 7
    //     0xeecfe4: movz            x0, #0x7
    // 0xeecfe8: sub             x4, x0, x2
    // 0xeecfec: stur            x4, [fp, #-0x10]
    // 0xeecff0: LoadField: r2 = r1->field_13
    //     0xeecff0: ldur            w2, [x1, #0x13]
    // 0xeecff4: DecompressPointer r2
    //     0xeecff4: add             x2, x2, HEAP, lsl #32
    // 0xeecff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeecffc: cmp             w2, w16
    // 0xeed000: b.eq            #0xeed0e4
    // 0xeed004: stur            x2, [fp, #-8]
    // 0xeed008: r0 = 60
    //     0xeed008: movz            x0, #0x3c
    // 0xeed00c: branchIfSmi(r3, 0xeed018)
    //     0xeed00c: tbz             w3, #0, #0xeed018
    // 0xeed010: r0 = LoadClassIdInstr(r3)
    //     0xeed010: ldur            x0, [x3, #-1]
    //     0xeed014: ubfx            x0, x0, #0xc, #0x14
    // 0xeed018: stp             xzr, x3, [SP]
    // 0xeed01c: mov             lr, x0
    // 0xeed020: ldr             lr, [x21, lr, lsl #3]
    // 0xeed024: blr             lr
    // 0xeed028: tbz             w0, #4, #0xeed05c
    // 0xeed02c: ldur            x2, [fp, #-0x10]
    // 0xeed030: ldur            x3, [fp, #-8]
    // 0xeed034: r4 = 1
    //     0xeed034: movz            x4, #0x1
    // 0xeed038: cmp             x2, #0x3f
    // 0xeed03c: b.hi            #0xeed0f0
    // 0xeed040: lsl             x5, x4, x2
    // 0xeed044: r6 = LoadInt32Instr(r3)
    //     0xeed044: sbfx            x6, x3, #1, #0x1f
    //     0xeed048: tbz             w3, #0, #0xeed050
    //     0xeed04c: ldur            x6, [x3, #7]
    // 0xeed050: orr             x7, x6, x5
    // 0xeed054: mov             x3, x7
    // 0xeed058: b               #0xeed094
    // 0xeed05c: ldur            x2, [fp, #-0x10]
    // 0xeed060: ldur            x3, [fp, #-8]
    // 0xeed064: r4 = 1
    //     0xeed064: movz            x4, #0x1
    // 0xeed068: cmp             x2, #0x3f
    // 0xeed06c: b.hi            #0xeed11c
    // 0xeed070: lsl             x5, x4, x2
    // 0xeed074: ubfx            x5, x5, #0, #0x20
    // 0xeed078: and             w2, w5, #0xff
    // 0xeed07c: ubfx            x2, x2, #0, #0x20
    // 0xeed080: mvn             x4, x2
    // 0xeed084: r2 = LoadInt32Instr(r3)
    //     0xeed084: sbfx            x2, x3, #1, #0x1f
    //     0xeed088: tbz             w3, #0, #0xeed090
    //     0xeed08c: ldur            x2, [x3, #7]
    // 0xeed090: and             x3, x2, x4
    // 0xeed094: ldur            x2, [fp, #-0x18]
    // 0xeed098: r0 = BoxInt64Instr(r3)
    //     0xeed098: sbfiz           x0, x3, #1, #0x1f
    //     0xeed09c: cmp             x3, x0, asr #1
    //     0xeed0a0: b.eq            #0xeed0ac
    //     0xeed0a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeed0a8: stur            x3, [x0, #7]
    // 0xeed0ac: StoreField: r2->field_13 = r0
    //     0xeed0ac: stur            w0, [x2, #0x13]
    //     0xeed0b0: tbz             w0, #0, #0xeed0cc
    //     0xeed0b4: ldurb           w16, [x2, #-1]
    //     0xeed0b8: ldurb           w17, [x0, #-1]
    //     0xeed0bc: and             x16, x17, x16, lsr #2
    //     0xeed0c0: tst             x16, HEAP, lsr #32
    //     0xeed0c4: b.eq            #0xeed0cc
    //     0xeed0c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeed0cc: r0 = Null
    //     0xeed0cc: mov             x0, NULL
    // 0xeed0d0: LeaveFrame
    //     0xeed0d0: mov             SP, fp
    //     0xeed0d4: ldp             fp, lr, [SP], #0x10
    // 0xeed0d8: ret
    //     0xeed0d8: ret             
    // 0xeed0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed0e0: b               #0xeecfc8
    // 0xeed0e4: r9 = data
    //     0xeed0e4: add             x9, PP, #0x56, lsl #12  ; [pp+0x56818] Field <ColorUint1.data>: late (offset: 0x14)
    //     0xeed0e8: ldr             x9, [x9, #0x818]
    // 0xeed0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeed0ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeed0f0: tbnz            x2, #0x3f, #0xeed0fc
    // 0xeed0f4: mov             x5, xzr
    // 0xeed0f8: b               #0xeed044
    // 0xeed0fc: str             x2, [THR, #0x8a8]  ; THR::
    // 0xeed100: stp             x3, x4, [SP, #-0x10]!
    // 0xeed104: SaveReg r2
    //     0xeed104: str             x2, [SP, #-8]!
    // 0xeed108: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xeed10c: r4 = 0
    //     0xeed10c: movz            x4, #0
    // 0xeed110: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xeed114: blr             lr
    // 0xeed118: brk             #0
    // 0xeed11c: tbnz            x2, #0x3f, #0xeed128
    // 0xeed120: mov             x5, xzr
    // 0xeed124: b               #0xeed074
    // 0xeed128: str             x2, [THR, #0x8a8]  ; THR::
    // 0xeed12c: stp             x3, x4, [SP, #-0x10]!
    // 0xeed130: SaveReg r2
    //     0xeed130: str             x2, [SP, #-8]!
    // 0xeed134: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xeed138: r4 = 0
    //     0xeed138: movz            x4, #0
    // 0xeed13c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xeed140: blr             lr
    // 0xeed144: brk             #0
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef4bc, size: 0x30
    // 0xeef4bc: EnterFrame
    //     0xeef4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeef4c0: mov             fp, SP
    // 0xeef4c4: CheckStackOverflow
    //     0xeef4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef4c8: cmp             SP, x16
    //     0xeef4cc: b.ls            #0xeef4e4
    // 0xeef4d0: r0 = _setChannel()
    //     0xeef4d0: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xeef4d4: r0 = Null
    //     0xeef4d4: mov             x0, NULL
    // 0xeef4d8: LeaveFrame
    //     0xeef4d8: mov             SP, fp
    //     0xeef4dc: ldp             fp, lr, [SP], #0x10
    // 0xeef4e0: ret
    //     0xeef4e0: ret             
    // 0xeef4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef4e8: b               #0xeef4d0
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2578, size: 0x4c
    // 0xef2578: EnterFrame
    //     0xef2578: stp             fp, lr, [SP, #-0x10]!
    //     0xef257c: mov             fp, SP
    // 0xef2580: mov             x3, x2
    // 0xef2584: CheckStackOverflow
    //     0xef2584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2588: cmp             SP, x16
    //     0xef258c: b.ls            #0xef25bc
    // 0xef2590: LoadField: r0 = r1->field_b
    //     0xef2590: ldur            x0, [x1, #0xb]
    // 0xef2594: cmp             x0, #2
    // 0xef2598: b.ne            #0xef25a4
    // 0xef259c: r2 = 1
    //     0xef259c: movz            x2, #0x1
    // 0xef25a0: b               #0xef25a8
    // 0xef25a4: r2 = 3
    //     0xef25a4: movz            x2, #0x3
    // 0xef25a8: r0 = _setChannel()
    //     0xef25a8: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xef25ac: r0 = Null
    //     0xef25ac: mov             x0, NULL
    // 0xef25b0: LeaveFrame
    //     0xef25b0: mov             SP, fp
    //     0xef25b4: ldp             fp, lr, [SP], #0x10
    // 0xef25b8: ret
    //     0xef25b8: ret             
    // 0xef25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef25bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef25c0: b               #0xef2590
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9468, size: 0x5c
    // 0xef9468: EnterFrame
    //     0xef9468: stp             fp, lr, [SP, #-0x10]!
    //     0xef946c: mov             fp, SP
    // 0xef9470: CheckStackOverflow
    //     0xef9470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9474: cmp             SP, x16
    //     0xef9478: b.ls            #0xef94bc
    // 0xef947c: LoadField: r0 = r1->field_b
    //     0xef947c: ldur            x0, [x1, #0xb]
    // 0xef9480: cmp             x0, #2
    // 0xef9484: b.ne            #0xef9490
    // 0xef9488: r2 = 0
    //     0xef9488: movz            x2, #0
    // 0xef948c: b               #0xef9494
    // 0xef9490: r2 = 2
    //     0xef9490: movz            x2, #0x2
    // 0xef9494: r0 = _getChannel()
    //     0xef9494: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xef9498: mov             x2, x0
    // 0xef949c: r0 = BoxInt64Instr(r2)
    //     0xef949c: sbfiz           x0, x2, #1, #0x1f
    //     0xef94a0: cmp             x2, x0, asr #1
    //     0xef94a4: b.eq            #0xef94b0
    //     0xef94a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef94ac: stur            x2, [x0, #7]
    // 0xef94b0: LeaveFrame
    //     0xef94b0: mov             SP, fp
    //     0xef94b4: ldp             fp, lr, [SP], #0x10
    // 0xef94b8: ret
    //     0xef94b8: ret             
    // 0xef94bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef94bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef94c0: b               #0xef947c
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa954, size: 0x5c
    // 0xefa954: EnterFrame
    //     0xefa954: stp             fp, lr, [SP, #-0x10]!
    //     0xefa958: mov             fp, SP
    // 0xefa95c: CheckStackOverflow
    //     0xefa95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa960: cmp             SP, x16
    //     0xefa964: b.ls            #0xefa9a8
    // 0xefa968: LoadField: r0 = r1->field_b
    //     0xefa968: ldur            x0, [x1, #0xb]
    // 0xefa96c: cmp             x0, #2
    // 0xefa970: b.ne            #0xefa97c
    // 0xefa974: r2 = 0
    //     0xefa974: movz            x2, #0
    // 0xefa978: b               #0xefa980
    // 0xefa97c: r2 = 1
    //     0xefa97c: movz            x2, #0x1
    // 0xefa980: r0 = _getChannel()
    //     0xefa980: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xefa984: mov             x2, x0
    // 0xefa988: r0 = BoxInt64Instr(r2)
    //     0xefa988: sbfiz           x0, x2, #1, #0x1f
    //     0xefa98c: cmp             x2, x0, asr #1
    //     0xefa990: b.eq            #0xefa99c
    //     0xefa994: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefa998: stur            x2, [x0, #7]
    // 0xefa99c: LeaveFrame
    //     0xefa99c: mov             SP, fp
    //     0xefa9a0: ldp             fp, lr, [SP], #0x10
    // 0xefa9a4: ret
    //     0xefa9a4: ret             
    // 0xefa9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa9ac: b               #0xefa968
  }
  get _ r(/* No info */) {
    // ** addr: 0xefba18, size: 0x48
    // 0xefba18: EnterFrame
    //     0xefba18: stp             fp, lr, [SP, #-0x10]!
    //     0xefba1c: mov             fp, SP
    // 0xefba20: CheckStackOverflow
    //     0xefba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefba24: cmp             SP, x16
    //     0xefba28: b.ls            #0xefba58
    // 0xefba2c: r2 = 0
    //     0xefba2c: movz            x2, #0
    // 0xefba30: r0 = _getChannel()
    //     0xefba30: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xefba34: mov             x2, x0
    // 0xefba38: r0 = BoxInt64Instr(r2)
    //     0xefba38: sbfiz           x0, x2, #1, #0x1f
    //     0xefba3c: cmp             x2, x0, asr #1
    //     0xefba40: b.eq            #0xefba4c
    //     0xefba44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefba48: stur            x2, [x0, #7]
    // 0xefba4c: LeaveFrame
    //     0xefba4c: mov             SP, fp
    //     0xefba50: ldp             fp, lr, [SP], #0x10
    // 0xefba54: ret
    //     0xefba54: ret             
    // 0xefba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefba58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefba5c: b               #0xefba2c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefc9f8, size: 0x4c
    // 0xefc9f8: EnterFrame
    //     0xefc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xefc9fc: mov             fp, SP
    // 0xefca00: mov             x3, x2
    // 0xefca04: CheckStackOverflow
    //     0xefca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefca08: cmp             SP, x16
    //     0xefca0c: b.ls            #0xefca3c
    // 0xefca10: LoadField: r0 = r1->field_b
    //     0xefca10: ldur            x0, [x1, #0xb]
    // 0xefca14: cmp             x0, #2
    // 0xefca18: b.ne            #0xefca24
    // 0xefca1c: r2 = 0
    //     0xefca1c: movz            x2, #0
    // 0xefca20: b               #0xefca28
    // 0xefca24: r2 = 2
    //     0xefca24: movz            x2, #0x2
    // 0xefca28: r0 = _setChannel()
    //     0xefca28: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xefca2c: r0 = Null
    //     0xefca2c: mov             x0, NULL
    // 0xefca30: LeaveFrame
    //     0xefca30: mov             SP, fp
    //     0xefca34: ldp             fp, lr, [SP], #0x10
    // 0xefca38: ret
    //     0xefca38: ret             
    // 0xefca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefca3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefca40: b               #0xefca10
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04968, size: 0x1a8
    // 0xf04968: EnterFrame
    //     0xf04968: stp             fp, lr, [SP, #-0x10]!
    //     0xf0496c: mov             fp, SP
    // 0xf04970: AllocStack(0x10)
    //     0xf04970: sub             SP, SP, #0x10
    // 0xf04974: CheckStackOverflow
    //     0xf04974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04978: cmp             SP, x16
    //     0xf0497c: b.ls            #0xf04b08
    // 0xf04980: ldr             x3, [fp, #0x10]
    // 0xf04984: cmp             w3, NULL
    // 0xf04988: b.ne            #0xf0499c
    // 0xf0498c: r0 = false
    //     0xf0498c: add             x0, NULL, #0x30  ; false
    // 0xf04990: LeaveFrame
    //     0xf04990: mov             SP, fp
    //     0xf04994: ldp             fp, lr, [SP], #0x10
    // 0xf04998: ret
    //     0xf04998: ret             
    // 0xf0499c: mov             x0, x3
    // 0xf049a0: r2 = Null
    //     0xf049a0: mov             x2, NULL
    // 0xf049a4: r1 = Null
    //     0xf049a4: mov             x1, NULL
    // 0xf049a8: cmp             w0, NULL
    // 0xf049ac: b.eq            #0xf04a44
    // 0xf049b0: branchIfSmi(r0, 0xf04a44)
    //     0xf049b0: tbz             w0, #0, #0xf04a44
    // 0xf049b4: r3 = LoadClassIdInstr(r0)
    //     0xf049b4: ldur            x3, [x0, #-1]
    //     0xf049b8: ubfx            x3, x3, #0xc, #0x14
    // 0xf049bc: r17 = 6984
    //     0xf049bc: movz            x17, #0x1b48
    // 0xf049c0: cmp             x3, x17
    // 0xf049c4: b.eq            #0xf04a4c
    // 0xf049c8: r4 = LoadClassIdInstr(r0)
    //     0xf049c8: ldur            x4, [x0, #-1]
    //     0xf049cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf049d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf049d4: ldr             x3, [x3, #0x18]
    // 0xf049d8: ldr             x3, [x3, x4, lsl #3]
    // 0xf049dc: LoadField: r3 = r3->field_2b
    //     0xf049dc: ldur            w3, [x3, #0x2b]
    // 0xf049e0: DecompressPointer r3
    //     0xf049e0: add             x3, x3, HEAP, lsl #32
    // 0xf049e4: cmp             w3, NULL
    // 0xf049e8: b.eq            #0xf04a44
    // 0xf049ec: LoadField: r3 = r3->field_f
    //     0xf049ec: ldur            w3, [x3, #0xf]
    // 0xf049f0: lsr             x3, x3, #3
    // 0xf049f4: r17 = 6984
    //     0xf049f4: movz            x17, #0x1b48
    // 0xf049f8: cmp             x3, x17
    // 0xf049fc: b.eq            #0xf04a4c
    // 0xf04a00: r3 = SubtypeTestCache
    //     0xf04a00: add             x3, PP, #0x56, lsl #12  ; [pp+0x56800] SubtypeTestCache
    //     0xf04a04: ldr             x3, [x3, #0x800]
    // 0xf04a08: r30 = Subtype1TestCacheStub
    //     0xf04a08: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04a0c: LoadField: r30 = r30->field_7
    //     0xf04a0c: ldur            lr, [lr, #7]
    // 0xf04a10: blr             lr
    // 0xf04a14: cmp             w7, NULL
    // 0xf04a18: b.eq            #0xf04a24
    // 0xf04a1c: tbnz            w7, #4, #0xf04a44
    // 0xf04a20: b               #0xf04a4c
    // 0xf04a24: r8 = Color
    //     0xf04a24: add             x8, PP, #0x56, lsl #12  ; [pp+0x56808] Type: Color
    //     0xf04a28: ldr             x8, [x8, #0x808]
    // 0xf04a2c: r3 = SubtypeTestCache
    //     0xf04a2c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56810] SubtypeTestCache
    //     0xf04a30: ldr             x3, [x3, #0x810]
    // 0xf04a34: r30 = InstanceOfStub
    //     0xf04a34: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04a38: LoadField: r30 = r30->field_7
    //     0xf04a38: ldur            lr, [lr, #7]
    // 0xf04a3c: blr             lr
    // 0xf04a40: b               #0xf04a50
    // 0xf04a44: r0 = false
    //     0xf04a44: add             x0, NULL, #0x30  ; false
    // 0xf04a48: b               #0xf04a50
    // 0xf04a4c: r0 = true
    //     0xf04a4c: add             x0, NULL, #0x20  ; true
    // 0xf04a50: tbnz            w0, #4, #0xf04af8
    // 0xf04a54: ldr             x2, [fp, #0x18]
    // 0xf04a58: ldr             x1, [fp, #0x10]
    // 0xf04a5c: r0 = LoadClassIdInstr(r1)
    //     0xf04a5c: ldur            x0, [x1, #-1]
    //     0xf04a60: ubfx            x0, x0, #0xc, #0x14
    // 0xf04a64: str             x1, [SP]
    // 0xf04a68: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04a68: movz            x17, #0xc44a
    //     0xf04a6c: add             lr, x0, x17
    //     0xf04a70: ldr             lr, [x21, lr, lsl #3]
    //     0xf04a74: blr             lr
    // 0xf04a78: ldr             x1, [fp, #0x18]
    // 0xf04a7c: LoadField: r2 = r1->field_b
    //     0xf04a7c: ldur            x2, [x1, #0xb]
    // 0xf04a80: r3 = LoadInt32Instr(r0)
    //     0xf04a80: sbfx            x3, x0, #1, #0x1f
    //     0xf04a84: tbz             w0, #0, #0xf04a8c
    //     0xf04a88: ldur            x3, [x0, #7]
    // 0xf04a8c: cmp             x3, x2
    // 0xf04a90: b.ne            #0xf04af8
    // 0xf04a94: ldr             x0, [fp, #0x10]
    // 0xf04a98: r2 = LoadClassIdInstr(r0)
    //     0xf04a98: ldur            x2, [x0, #-1]
    //     0xf04a9c: ubfx            x2, x2, #0xc, #0x14
    // 0xf04aa0: str             x0, [SP]
    // 0xf04aa4: mov             x0, x2
    // 0xf04aa8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04aa8: movz            x17, #0x472d
    //     0xf04aac: add             lr, x0, x17
    //     0xf04ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xf04ab4: blr             lr
    // 0xf04ab8: ldr             x1, [fp, #0x18]
    // 0xf04abc: stur            x0, [fp, #-8]
    // 0xf04ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04ac0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04ac4: r0 = toList()
    //     0xf04ac4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04ac8: mov             x1, x0
    // 0xf04acc: r0 = hashAll()
    //     0xf04acc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04ad0: ldur            x1, [fp, #-8]
    // 0xf04ad4: r2 = LoadInt32Instr(r1)
    //     0xf04ad4: sbfx            x2, x1, #1, #0x1f
    //     0xf04ad8: tbz             w1, #0, #0xf04ae0
    //     0xf04adc: ldur            x2, [x1, #7]
    // 0xf04ae0: cmp             x2, x0
    // 0xf04ae4: r16 = true
    //     0xf04ae4: add             x16, NULL, #0x20  ; true
    // 0xf04ae8: r17 = false
    //     0xf04ae8: add             x17, NULL, #0x30  ; false
    // 0xf04aec: csel            x1, x16, x17, eq
    // 0xf04af0: mov             x0, x1
    // 0xf04af4: b               #0xf04afc
    // 0xf04af8: r0 = false
    //     0xf04af8: add             x0, NULL, #0x30  ; false
    // 0xf04afc: LeaveFrame
    //     0xf04afc: mov             SP, fp
    //     0xf04b00: ldp             fp, lr, [SP], #0x10
    // 0xf04b04: ret
    //     0xf04b04: ret             
    // 0xf04b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04b0c: b               #0xf04980
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0b444, size: 0x4c
    // 0xf0b444: EnterFrame
    //     0xf0b444: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b448: mov             fp, SP
    // 0xf0b44c: mov             x3, x2
    // 0xf0b450: CheckStackOverflow
    //     0xf0b450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b454: cmp             SP, x16
    //     0xf0b458: b.ls            #0xf0b488
    // 0xf0b45c: LoadField: r0 = r1->field_b
    //     0xf0b45c: ldur            x0, [x1, #0xb]
    // 0xf0b460: cmp             x0, #2
    // 0xf0b464: b.ne            #0xf0b470
    // 0xf0b468: r2 = 0
    //     0xf0b468: movz            x2, #0
    // 0xf0b46c: b               #0xf0b474
    // 0xf0b470: r2 = 1
    //     0xf0b470: movz            x2, #0x1
    // 0xf0b474: r0 = _setChannel()
    //     0xf0b474: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xf0b478: r0 = Null
    //     0xf0b478: mov             x0, NULL
    // 0xf0b47c: LeaveFrame
    //     0xf0b47c: mov             SP, fp
    //     0xf0b480: ldp             fp, lr, [SP], #0x10
    // 0xf0b484: ret
    //     0xf0b484: ret             
    // 0xf0b488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b48c: b               #0xf0b45c
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0de14, size: 0x38
    // 0xf0de14: EnterFrame
    //     0xf0de14: stp             fp, lr, [SP, #-0x10]!
    //     0xf0de18: mov             fp, SP
    // 0xf0de1c: mov             x3, x2
    // 0xf0de20: CheckStackOverflow
    //     0xf0de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0de24: cmp             SP, x16
    //     0xf0de28: b.ls            #0xf0de44
    // 0xf0de2c: r2 = 0
    //     0xf0de2c: movz            x2, #0
    // 0xf0de30: r0 = _setChannel()
    //     0xf0de30: bl              #0xeecfac  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xf0de34: r0 = Null
    //     0xf0de34: mov             x0, NULL
    // 0xf0de38: LeaveFrame
    //     0xf0de38: mov             SP, fp
    //     0xf0de3c: ldp             fp, lr, [SP], #0x10
    // 0xf0de40: ret
    //     0xf0de40: ret             
    // 0xf0de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0de44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0de48: b               #0xf0de2c
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e440, size: 0x5c
    // 0xf0e440: EnterFrame
    //     0xf0e440: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e444: mov             fp, SP
    // 0xf0e448: CheckStackOverflow
    //     0xf0e448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e44c: cmp             SP, x16
    //     0xf0e450: b.ls            #0xf0e494
    // 0xf0e454: LoadField: r0 = r1->field_b
    //     0xf0e454: ldur            x0, [x1, #0xb]
    // 0xf0e458: cmp             x0, #2
    // 0xf0e45c: b.ne            #0xf0e468
    // 0xf0e460: r2 = 1
    //     0xf0e460: movz            x2, #0x1
    // 0xf0e464: b               #0xf0e46c
    // 0xf0e468: r2 = 3
    //     0xf0e468: movz            x2, #0x3
    // 0xf0e46c: r0 = _getChannel()
    //     0xf0e46c: bl              #0x8f4258  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xf0e470: mov             x2, x0
    // 0xf0e474: r0 = BoxInt64Instr(r2)
    //     0xf0e474: sbfiz           x0, x2, #1, #0x1f
    //     0xf0e478: cmp             x2, x0, asr #1
    //     0xf0e47c: b.eq            #0xf0e488
    //     0xf0e480: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0e484: stur            x2, [x0, #7]
    // 0xf0e488: LeaveFrame
    //     0xf0e488: mov             SP, fp
    //     0xf0e48c: ldp             fp, lr, [SP], #0x10
    // 0xf0e490: ret
    //     0xf0e490: ret             
    // 0xf0e494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e498: b               #0xf0e454
  }
}
