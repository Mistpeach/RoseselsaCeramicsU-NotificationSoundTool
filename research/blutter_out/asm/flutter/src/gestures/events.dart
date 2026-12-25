// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1048829, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0x9ec198, size: 0xcc
    // 0x9ec198: EnterFrame
    //     0x9ec198: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec19c: mov             fp, SP
    // 0x9ec1a0: LoadField: r0 = r1->field_7
    //     0x9ec1a0: ldur            x0, [x1, #7]
    // 0x9ec1a4: cmp             x0, #2
    // 0x9ec1a8: b.gt            #0x9ec1cc
    // 0x9ec1ac: cmp             x0, #1
    // 0x9ec1b0: b.gt            #0x9ec1cc
    // 0x9ec1b4: cmp             x0, #0
    // 0x9ec1b8: b.le            #0x9ec1cc
    // 0x9ec1bc: d0 = 2.000000
    //     0x9ec1bc: fmov            d0, #2.00000000
    // 0x9ec1c0: LeaveFrame
    //     0x9ec1c0: mov             SP, fp
    //     0x9ec1c4: ldp             fp, lr, [SP], #0x10
    // 0x9ec1c8: ret
    //     0x9ec1c8: ret             
    // 0x9ec1cc: cmp             w2, NULL
    // 0x9ec1d0: b.ne            #0x9ec1dc
    // 0x9ec1d4: r0 = Null
    //     0x9ec1d4: mov             x0, NULL
    // 0x9ec1d8: b               #0x9ec22c
    // 0x9ec1dc: LoadField: r0 = r2->field_7
    //     0x9ec1dc: ldur            w0, [x2, #7]
    // 0x9ec1e0: DecompressPointer r0
    //     0x9ec1e0: add             x0, x0, HEAP, lsl #32
    // 0x9ec1e4: cmp             w0, NULL
    // 0x9ec1e8: b.eq            #0x9ec228
    // 0x9ec1ec: d1 = 2.000000
    //     0x9ec1ec: fmov            d1, #2.00000000
    // 0x9ec1f0: LoadField: d2 = r0->field_7
    //     0x9ec1f0: ldur            d2, [x0, #7]
    // 0x9ec1f4: fmul            d3, d2, d1
    // 0x9ec1f8: r0 = inline_Allocate_Double()
    //     0x9ec1f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ec1fc: add             x0, x0, #0x10
    //     0x9ec200: cmp             x1, x0
    //     0x9ec204: b.ls            #0x9ec254
    //     0x9ec208: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ec20c: sub             x0, x0, #0xf
    //     0x9ec210: movz            x1, #0xe15c
    //     0x9ec214: movk            x1, #0x3, lsl #16
    //     0x9ec218: stur            x1, [x0, #-1]
    // 0x9ec21c: dmb             ishst
    // 0x9ec220: StoreField: r0->field_7 = d3
    //     0x9ec220: stur            d3, [x0, #7]
    // 0x9ec224: b               #0x9ec22c
    // 0x9ec228: r0 = Null
    //     0x9ec228: mov             x0, NULL
    // 0x9ec22c: cmp             w0, NULL
    // 0x9ec230: b.ne            #0x9ec240
    // 0x9ec234: d0 = 36.000000
    //     0x9ec234: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0x9ec238: ldr             d0, [x17, #0xcf0]
    // 0x9ec23c: b               #0x9ec248
    // 0x9ec240: LoadField: d1 = r0->field_7
    //     0x9ec240: ldur            d1, [x0, #7]
    // 0x9ec244: mov             v0.16b, v1.16b
    // 0x9ec248: LeaveFrame
    //     0x9ec248: mov             SP, fp
    //     0x9ec24c: ldp             fp, lr, [SP], #0x10
    // 0x9ec250: ret
    //     0x9ec250: ret             
    // 0x9ec254: SaveReg d3
    //     0x9ec254: str             q3, [SP, #-0x10]!
    // 0x9ec258: r0 = AllocateDouble()
    //     0x9ec258: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ec25c: RestoreReg d3
    //     0x9ec25c: ldr             q3, [SP], #0x10
    // 0x9ec260: b               #0x9ec220
  }
}

// class id: 3705, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 3708, size: 0x10, field offset: 0x8
abstract class _TransformedPointerEvent extends _MixinApplication461&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localPosition; // offset: 0x8
  late final Offset localDelta; // offset: 0xc

  get _ embedderId(/* No info */) {
    // ** addr: 0x7cc250, size: 0x48
    // 0x7cc250: EnterFrame
    //     0x7cc250: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc254: mov             fp, SP
    // 0x7cc258: CheckStackOverflow
    //     0x7cc258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc25c: cmp             SP, x16
    //     0x7cc260: b.ls            #0x7cc290
    // 0x7cc264: r0 = LoadClassIdInstr(r1)
    //     0x7cc264: ldur            x0, [x1, #-1]
    //     0x7cc268: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc26c: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cc26c: movz            x17, #0x64e8
    //     0x7cc270: add             lr, x0, x17
    //     0x7cc274: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc278: blr             lr
    // 0x7cc27c: LoadField: r1 = r0->field_f
    //     0x7cc27c: ldur            x1, [x0, #0xf]
    // 0x7cc280: mov             x0, x1
    // 0x7cc284: LeaveFrame
    //     0x7cc284: mov             SP, fp
    //     0x7cc288: ldp             fp, lr, [SP], #0x10
    // 0x7cc28c: ret
    //     0x7cc28c: ret             
    // 0x7cc290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc294: b               #0x7cc264
  }
  get _ platformData(/* No info */) {
    // ** addr: 0x7cc298, size: 0x48
    // 0x7cc298: EnterFrame
    //     0x7cc298: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc29c: mov             fp, SP
    // 0x7cc2a0: CheckStackOverflow
    //     0x7cc2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc2a4: cmp             SP, x16
    //     0x7cc2a8: b.ls            #0x7cc2d8
    // 0x7cc2ac: r0 = LoadClassIdInstr(r1)
    //     0x7cc2ac: ldur            x0, [x1, #-1]
    //     0x7cc2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc2b4: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cc2b4: movz            x17, #0x64e8
    //     0x7cc2b8: add             lr, x0, x17
    //     0x7cc2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc2c0: blr             lr
    // 0x7cc2c4: LoadField: r1 = r0->field_a7
    //     0x7cc2c4: ldur            x1, [x0, #0xa7]
    // 0x7cc2c8: mov             x0, x1
    // 0x7cc2cc: LeaveFrame
    //     0x7cc2cc: mov             SP, fp
    //     0x7cc2d0: ldp             fp, lr, [SP], #0x10
    // 0x7cc2d4: ret
    //     0x7cc2d4: ret             
    // 0x7cc2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc2dc: b               #0x7cc2ac
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x7cc564, size: 0x44
    // 0x7cc564: EnterFrame
    //     0x7cc564: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc568: mov             fp, SP
    // 0x7cc56c: CheckStackOverflow
    //     0x7cc56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc570: cmp             SP, x16
    //     0x7cc574: b.ls            #0x7cc5a0
    // 0x7cc578: r0 = LoadClassIdInstr(r1)
    //     0x7cc578: ldur            x0, [x1, #-1]
    //     0x7cc57c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc580: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cc580: movz            x17, #0x64e8
    //     0x7cc584: add             lr, x0, x17
    //     0x7cc588: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc58c: blr             lr
    // 0x7cc590: LoadField: d0 = r0->field_9f
    //     0x7cc590: ldur            d0, [x0, #0x9f]
    // 0x7cc594: LeaveFrame
    //     0x7cc594: mov             SP, fp
    //     0x7cc598: ldp             fp, lr, [SP], #0x10
    // 0x7cc59c: ret
    //     0x7cc59c: ret             
    // 0x7cc5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc5a4: b               #0x7cc578
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0x7cc8e8, size: 0x44
    // 0x7cc8e8: EnterFrame
    //     0x7cc8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc8ec: mov             fp, SP
    // 0x7cc8f0: CheckStackOverflow
    //     0x7cc8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc8f4: cmp             SP, x16
    //     0x7cc8f8: b.ls            #0x7cc924
    // 0x7cc8fc: r0 = LoadClassIdInstr(r1)
    //     0x7cc8fc: ldur            x0, [x1, #-1]
    //     0x7cc900: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc904: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cc904: movz            x17, #0x64e8
    //     0x7cc908: add             lr, x0, x17
    //     0x7cc90c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc910: blr             lr
    // 0x7cc914: LoadField: d0 = r0->field_8f
    //     0x7cc914: ldur            d0, [x0, #0x8f]
    // 0x7cc918: LeaveFrame
    //     0x7cc918: mov             SP, fp
    //     0x7cc91c: ldp             fp, lr, [SP], #0x10
    // 0x7cc920: ret
    //     0x7cc920: ret             
    // 0x7cc924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc928: b               #0x7cc8fc
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0x7cc92c, size: 0x44
    // 0x7cc92c: EnterFrame
    //     0x7cc92c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc930: mov             fp, SP
    // 0x7cc934: CheckStackOverflow
    //     0x7cc934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc938: cmp             SP, x16
    //     0x7cc93c: b.ls            #0x7cc968
    // 0x7cc940: r0 = LoadClassIdInstr(r1)
    //     0x7cc940: ldur            x0, [x1, #-1]
    //     0x7cc944: ubfx            x0, x0, #0xc, #0x14
    // 0x7cc948: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cc948: movz            x17, #0x64e8
    //     0x7cc94c: add             lr, x0, x17
    //     0x7cc950: ldr             lr, [x21, lr, lsl #3]
    //     0x7cc954: blr             lr
    // 0x7cc958: LoadField: d0 = r0->field_87
    //     0x7cc958: ldur            d0, [x0, #0x87]
    // 0x7cc95c: LeaveFrame
    //     0x7cc95c: mov             SP, fp
    //     0x7cc960: ldp             fp, lr, [SP], #0x10
    // 0x7cc964: ret
    //     0x7cc964: ret             
    // 0x7cc968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc96c: b               #0x7cc940
  }
  get _ distanceMax(/* No info */) {
    // ** addr: 0x7cca30, size: 0x44
    // 0x7cca30: EnterFrame
    //     0x7cca30: stp             fp, lr, [SP, #-0x10]!
    //     0x7cca34: mov             fp, SP
    // 0x7cca38: CheckStackOverflow
    //     0x7cca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cca3c: cmp             SP, x16
    //     0x7cca40: b.ls            #0x7cca6c
    // 0x7cca44: r0 = LoadClassIdInstr(r1)
    //     0x7cca44: ldur            x0, [x1, #-1]
    //     0x7cca48: ubfx            x0, x0, #0xc, #0x14
    // 0x7cca4c: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cca4c: movz            x17, #0x64e8
    //     0x7cca50: add             lr, x0, x17
    //     0x7cca54: ldr             lr, [x21, lr, lsl #3]
    //     0x7cca58: blr             lr
    // 0x7cca5c: LoadField: d0 = r0->field_67
    //     0x7cca5c: ldur            d0, [x0, #0x67]
    // 0x7cca60: LeaveFrame
    //     0x7cca60: mov             SP, fp
    //     0x7cca64: ldp             fp, lr, [SP], #0x10
    // 0x7cca68: ret
    //     0x7cca68: ret             
    // 0x7cca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cca6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cca70: b               #0x7cca44
  }
  get _ distance(/* No info */) {
    // ** addr: 0x7cd8e8, size: 0x44
    // 0x7cd8e8: EnterFrame
    //     0x7cd8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd8ec: mov             fp, SP
    // 0x7cd8f0: CheckStackOverflow
    //     0x7cd8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd8f4: cmp             SP, x16
    //     0x7cd8f8: b.ls            #0x7cd924
    // 0x7cd8fc: r0 = LoadClassIdInstr(r1)
    //     0x7cd8fc: ldur            x0, [x1, #-1]
    //     0x7cd900: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd904: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cd904: movz            x17, #0x64e8
    //     0x7cd908: add             lr, x0, x17
    //     0x7cd90c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cd910: blr             lr
    // 0x7cd914: LoadField: d0 = r0->field_5f
    //     0x7cd914: ldur            d0, [x0, #0x5f]
    // 0x7cd918: LeaveFrame
    //     0x7cd918: mov             SP, fp
    //     0x7cd91c: ldp             fp, lr, [SP], #0x10
    // 0x7cd920: ret
    //     0x7cd920: ret             
    // 0x7cd924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd928: b               #0x7cd8fc
  }
  get _ pressure(/* No info */) {
    // ** addr: 0x7cda74, size: 0x44
    // 0x7cda74: EnterFrame
    //     0x7cda74: stp             fp, lr, [SP, #-0x10]!
    //     0x7cda78: mov             fp, SP
    // 0x7cda7c: CheckStackOverflow
    //     0x7cda7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cda80: cmp             SP, x16
    //     0x7cda84: b.ls            #0x7cdab0
    // 0x7cda88: r0 = LoadClassIdInstr(r1)
    //     0x7cda88: ldur            x0, [x1, #-1]
    //     0x7cda8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cda90: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cda90: movz            x17, #0x64e8
    //     0x7cda94: add             lr, x0, x17
    //     0x7cda98: ldr             lr, [x21, lr, lsl #3]
    //     0x7cda9c: blr             lr
    // 0x7cdaa0: LoadField: d0 = r0->field_47
    //     0x7cdaa0: ldur            d0, [x0, #0x47]
    // 0x7cdaa4: LeaveFrame
    //     0x7cdaa4: mov             SP, fp
    //     0x7cdaa8: ldp             fp, lr, [SP], #0x10
    // 0x7cdaac: ret
    //     0x7cdaac: ret             
    // 0x7cdab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdab4: b               #0x7cda88
  }
  get _ obscured(/* No info */) {
    // ** addr: 0x7cdb14, size: 0x4c
    // 0x7cdb14: EnterFrame
    //     0x7cdb14: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdb18: mov             fp, SP
    // 0x7cdb1c: CheckStackOverflow
    //     0x7cdb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdb20: cmp             SP, x16
    //     0x7cdb24: b.ls            #0x7cdb58
    // 0x7cdb28: r0 = LoadClassIdInstr(r1)
    //     0x7cdb28: ldur            x0, [x1, #-1]
    //     0x7cdb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdb30: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cdb30: movz            x17, #0x64e8
    //     0x7cdb34: add             lr, x0, x17
    //     0x7cdb38: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdb3c: blr             lr
    // 0x7cdb40: LoadField: r1 = r0->field_43
    //     0x7cdb40: ldur            w1, [x0, #0x43]
    // 0x7cdb44: DecompressPointer r1
    //     0x7cdb44: add             x1, x1, HEAP, lsl #32
    // 0x7cdb48: mov             x0, x1
    // 0x7cdb4c: LeaveFrame
    //     0x7cdb4c: mov             SP, fp
    //     0x7cdb50: ldp             fp, lr, [SP], #0x10
    // 0x7cdb54: ret
    //     0x7cdb54: ret             
    // 0x7cdb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdb5c: b               #0x7cdb28
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x7cdb60, size: 0x44
    // 0x7cdb60: EnterFrame
    //     0x7cdb60: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdb64: mov             fp, SP
    // 0x7cdb68: CheckStackOverflow
    //     0x7cdb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdb6c: cmp             SP, x16
    //     0x7cdb70: b.ls            #0x7cdb9c
    // 0x7cdb74: r0 = LoadClassIdInstr(r1)
    //     0x7cdb74: ldur            x0, [x1, #-1]
    //     0x7cdb78: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdb7c: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cdb7c: movz            x17, #0x64e8
    //     0x7cdb80: add             lr, x0, x17
    //     0x7cdb84: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdb88: blr             lr
    // 0x7cdb8c: LoadField: d0 = r0->field_97
    //     0x7cdb8c: ldur            d0, [x0, #0x97]
    // 0x7cdb90: LeaveFrame
    //     0x7cdb90: mov             SP, fp
    //     0x7cdb94: ldp             fp, lr, [SP], #0x10
    // 0x7cdb98: ret
    //     0x7cdb98: ret             
    // 0x7cdb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdb9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdba0: b               #0x7cdb74
  }
  get _ size(/* No info */) {
    // ** addr: 0x7cdc04, size: 0x44
    // 0x7cdc04: EnterFrame
    //     0x7cdc04: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdc08: mov             fp, SP
    // 0x7cdc0c: CheckStackOverflow
    //     0x7cdc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdc10: cmp             SP, x16
    //     0x7cdc14: b.ls            #0x7cdc40
    // 0x7cdc18: r0 = LoadClassIdInstr(r1)
    //     0x7cdc18: ldur            x0, [x1, #-1]
    //     0x7cdc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdc20: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cdc20: movz            x17, #0x64e8
    //     0x7cdc24: add             lr, x0, x17
    //     0x7cdc28: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdc2c: blr             lr
    // 0x7cdc30: LoadField: d0 = r0->field_6f
    //     0x7cdc30: ldur            d0, [x0, #0x6f]
    // 0x7cdc34: LeaveFrame
    //     0x7cdc34: mov             SP, fp
    //     0x7cdc38: ldp             fp, lr, [SP], #0x10
    // 0x7cdc3c: ret
    //     0x7cdc3c: ret             
    // 0x7cdc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdc40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdc44: b               #0x7cdc18
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0x7cdd24, size: 0x44
    // 0x7cdd24: EnterFrame
    //     0x7cdd24: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdd28: mov             fp, SP
    // 0x7cdd2c: CheckStackOverflow
    //     0x7cdd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdd30: cmp             SP, x16
    //     0x7cdd34: b.ls            #0x7cdd60
    // 0x7cdd38: r0 = LoadClassIdInstr(r1)
    //     0x7cdd38: ldur            x0, [x1, #-1]
    //     0x7cdd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdd40: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cdd40: movz            x17, #0x64e8
    //     0x7cdd44: add             lr, x0, x17
    //     0x7cdd48: ldr             lr, [x21, lr, lsl #3]
    //     0x7cdd4c: blr             lr
    // 0x7cdd50: LoadField: d0 = r0->field_4f
    //     0x7cdd50: ldur            d0, [x0, #0x4f]
    // 0x7cdd54: LeaveFrame
    //     0x7cdd54: mov             SP, fp
    //     0x7cdd58: ldp             fp, lr, [SP], #0x10
    // 0x7cdd5c: ret
    //     0x7cdd5c: ret             
    // 0x7cdd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdd60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdd64: b               #0x7cdd38
  }
  get _ down(/* No info */) {
    // ** addr: 0x7cdd8c, size: 0x4c
    // 0x7cdd8c: EnterFrame
    //     0x7cdd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdd90: mov             fp, SP
    // 0x7cdd94: CheckStackOverflow
    //     0x7cdd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdd98: cmp             SP, x16
    //     0x7cdd9c: b.ls            #0x7cddd0
    // 0x7cdda0: r0 = LoadClassIdInstr(r1)
    //     0x7cdda0: ldur            x0, [x1, #-1]
    //     0x7cdda4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cdda8: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7cdda8: movz            x17, #0x64e8
    //     0x7cddac: add             lr, x0, x17
    //     0x7cddb0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cddb4: blr             lr
    // 0x7cddb8: LoadField: r1 = r0->field_3f
    //     0x7cddb8: ldur            w1, [x0, #0x3f]
    // 0x7cddbc: DecompressPointer r1
    //     0x7cddbc: add             x1, x1, HEAP, lsl #32
    // 0x7cddc0: mov             x0, x1
    // 0x7cddc4: LeaveFrame
    //     0x7cddc4: mov             SP, fp
    //     0x7cddc8: ldp             fp, lr, [SP], #0x10
    // 0x7cddcc: ret
    //     0x7cddcc: ret             
    // 0x7cddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cddd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cddd4: b               #0x7cdda0
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0x7ce1d4, size: 0x44
    // 0x7ce1d4: EnterFrame
    //     0x7ce1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce1d8: mov             fp, SP
    // 0x7ce1dc: CheckStackOverflow
    //     0x7ce1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce1e0: cmp             SP, x16
    //     0x7ce1e4: b.ls            #0x7ce210
    // 0x7ce1e8: r0 = LoadClassIdInstr(r1)
    //     0x7ce1e8: ldur            x0, [x1, #-1]
    //     0x7ce1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce1f0: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce1f0: movz            x17, #0x64e8
    //     0x7ce1f4: add             lr, x0, x17
    //     0x7ce1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce1fc: blr             lr
    // 0x7ce200: LoadField: d0 = r0->field_7f
    //     0x7ce200: ldur            d0, [x0, #0x7f]
    // 0x7ce204: LeaveFrame
    //     0x7ce204: mov             SP, fp
    //     0x7ce208: ldp             fp, lr, [SP], #0x10
    // 0x7ce20c: ret
    //     0x7ce20c: ret             
    // 0x7ce210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce214: b               #0x7ce1e8
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0x7ce274, size: 0x44
    // 0x7ce274: EnterFrame
    //     0x7ce274: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce278: mov             fp, SP
    // 0x7ce27c: CheckStackOverflow
    //     0x7ce27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce280: cmp             SP, x16
    //     0x7ce284: b.ls            #0x7ce2b0
    // 0x7ce288: r0 = LoadClassIdInstr(r1)
    //     0x7ce288: ldur            x0, [x1, #-1]
    //     0x7ce28c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce290: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce290: movz            x17, #0x64e8
    //     0x7ce294: add             lr, x0, x17
    //     0x7ce298: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce29c: blr             lr
    // 0x7ce2a0: LoadField: d0 = r0->field_77
    //     0x7ce2a0: ldur            d0, [x0, #0x77]
    // 0x7ce2a4: LeaveFrame
    //     0x7ce2a4: mov             SP, fp
    //     0x7ce2a8: ldp             fp, lr, [SP], #0x10
    // 0x7ce2ac: ret
    //     0x7ce2ac: ret             
    // 0x7ce2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce2b4: b               #0x7ce288
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0x7ce37c, size: 0x44
    // 0x7ce37c: EnterFrame
    //     0x7ce37c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce380: mov             fp, SP
    // 0x7ce384: CheckStackOverflow
    //     0x7ce384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce388: cmp             SP, x16
    //     0x7ce38c: b.ls            #0x7ce3b8
    // 0x7ce390: r0 = LoadClassIdInstr(r1)
    //     0x7ce390: ldur            x0, [x1, #-1]
    //     0x7ce394: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce398: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce398: movz            x17, #0x64e8
    //     0x7ce39c: add             lr, x0, x17
    //     0x7ce3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce3a4: blr             lr
    // 0x7ce3a8: LoadField: d0 = r0->field_57
    //     0x7ce3a8: ldur            d0, [x0, #0x57]
    // 0x7ce3ac: LeaveFrame
    //     0x7ce3ac: mov             SP, fp
    //     0x7ce3b0: ldp             fp, lr, [SP], #0x10
    // 0x7ce3b4: ret
    //     0x7ce3b4: ret             
    // 0x7ce3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce3bc: b               #0x7ce390
  }
  get _ viewId(/* No info */) {
    // ** addr: 0x7ce3c0, size: 0x48
    // 0x7ce3c0: EnterFrame
    //     0x7ce3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce3c4: mov             fp, SP
    // 0x7ce3c8: CheckStackOverflow
    //     0x7ce3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce3cc: cmp             SP, x16
    //     0x7ce3d0: b.ls            #0x7ce400
    // 0x7ce3d4: r0 = LoadClassIdInstr(r1)
    //     0x7ce3d4: ldur            x0, [x1, #-1]
    //     0x7ce3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce3dc: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce3dc: movz            x17, #0x64e8
    //     0x7ce3e0: add             lr, x0, x17
    //     0x7ce3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce3e8: blr             lr
    // 0x7ce3ec: LoadField: r1 = r0->field_7
    //     0x7ce3ec: ldur            x1, [x0, #7]
    // 0x7ce3f0: mov             x0, x1
    // 0x7ce3f4: LeaveFrame
    //     0x7ce3f4: mov             SP, fp
    //     0x7ce3f8: ldp             fp, lr, [SP], #0x10
    // 0x7ce3fc: ret
    //     0x7ce3fc: ret             
    // 0x7ce400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce404: b               #0x7ce3d4
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x7ce408, size: 0x38
    // 0x7ce408: EnterFrame
    //     0x7ce408: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce40c: mov             fp, SP
    // 0x7ce410: mov             x0, x1
    // 0x7ce414: LoadField: r0 = r1->field_b
    //     0x7ce414: ldur            w0, [x1, #0xb]
    // 0x7ce418: DecompressPointer r0
    //     0x7ce418: add             x0, x0, HEAP, lsl #32
    // 0x7ce41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ce420: cmp             w0, w16
    // 0x7ce424: b.ne            #0x7ce434
    // 0x7ce428: r2 = localDelta
    //     0x7ce428: add             x2, PP, #0x53, lsl #12  ; [pp+0x53670] Field <_TransformedPointerEvent@36050165.localDelta>: late final (offset: 0xc)
    //     0x7ce42c: ldr             x2, [x2, #0x670]
    // 0x7ce430: r0 = InitLateFinalInstanceField()
    //     0x7ce430: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7ce434: LeaveFrame
    //     0x7ce434: mov             SP, fp
    //     0x7ce438: ldp             fp, lr, [SP], #0x10
    // 0x7ce43c: ret
    //     0x7ce43c: ret             
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x7ce440, size: 0xf0
    // 0x7ce440: EnterFrame
    //     0x7ce440: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce444: mov             fp, SP
    // 0x7ce448: AllocStack(0x20)
    //     0x7ce448: sub             SP, SP, #0x20
    // 0x7ce44c: CheckStackOverflow
    //     0x7ce44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce450: cmp             SP, x16
    //     0x7ce454: b.ls            #0x7ce528
    // 0x7ce458: ldr             x2, [fp, #0x10]
    // 0x7ce45c: r0 = LoadClassIdInstr(r2)
    //     0x7ce45c: ldur            x0, [x2, #-1]
    //     0x7ce460: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce464: mov             x1, x2
    // 0x7ce468: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x7ce468: movz            x17, #0x3b9e
    //     0x7ce46c: movk            x17, #0x1, lsl #16
    //     0x7ce470: add             lr, x0, x17
    //     0x7ce474: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce478: blr             lr
    // 0x7ce47c: mov             x3, x0
    // 0x7ce480: ldr             x2, [fp, #0x10]
    // 0x7ce484: stur            x3, [fp, #-8]
    // 0x7ce488: r0 = LoadClassIdInstr(r2)
    //     0x7ce488: ldur            x0, [x2, #-1]
    //     0x7ce48c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce490: mov             x1, x2
    // 0x7ce494: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce494: movz            x17, #0x64e8
    //     0x7ce498: add             lr, x0, x17
    //     0x7ce49c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce4a0: blr             lr
    // 0x7ce4a4: LoadField: r2 = r0->field_33
    //     0x7ce4a4: ldur            w2, [x0, #0x33]
    // 0x7ce4a8: DecompressPointer r2
    //     0x7ce4a8: add             x2, x2, HEAP, lsl #32
    // 0x7ce4ac: ldr             x3, [fp, #0x10]
    // 0x7ce4b0: stur            x2, [fp, #-0x10]
    // 0x7ce4b4: r0 = LoadClassIdInstr(r3)
    //     0x7ce4b4: ldur            x0, [x3, #-1]
    //     0x7ce4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce4bc: mov             x1, x3
    // 0x7ce4c0: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce4c0: movz            x17, #0x64e8
    //     0x7ce4c4: add             lr, x0, x17
    //     0x7ce4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce4cc: blr             lr
    // 0x7ce4d0: LoadField: r3 = r0->field_2f
    //     0x7ce4d0: ldur            w3, [x0, #0x2f]
    // 0x7ce4d4: DecompressPointer r3
    //     0x7ce4d4: add             x3, x3, HEAP, lsl #32
    // 0x7ce4d8: ldr             x1, [fp, #0x10]
    // 0x7ce4dc: stur            x3, [fp, #-0x18]
    // 0x7ce4e0: LoadField: r0 = r1->field_7
    //     0x7ce4e0: ldur            w0, [x1, #7]
    // 0x7ce4e4: DecompressPointer r0
    //     0x7ce4e4: add             x0, x0, HEAP, lsl #32
    // 0x7ce4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ce4ec: cmp             w0, w16
    // 0x7ce4f0: b.ne            #0x7ce500
    // 0x7ce4f4: r2 = localPosition
    //     0x7ce4f4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a2e8] Field <_TransformedPointerEvent@36050165.localPosition>: late final (offset: 0x8)
    //     0x7ce4f8: ldr             x2, [x2, #0x2e8]
    // 0x7ce4fc: r0 = InitLateFinalInstanceField()
    //     0x7ce4fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7ce500: str             x0, [SP]
    // 0x7ce504: ldur            x1, [fp, #-8]
    // 0x7ce508: ldur            x2, [fp, #-0x10]
    // 0x7ce50c: ldur            x3, [fp, #-0x18]
    // 0x7ce510: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x7ce510: add             x4, PP, #0x53, lsl #12  ; [pp+0x53678] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x7ce514: ldr             x4, [x4, #0x678]
    // 0x7ce518: r0 = transformDeltaViaPositions()
    //     0x7ce518: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x7ce51c: LeaveFrame
    //     0x7ce51c: mov             SP, fp
    //     0x7ce520: ldp             fp, lr, [SP], #0x10
    // 0x7ce524: ret
    //     0x7ce524: ret             
    // 0x7ce528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce52c: b               #0x7ce458
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x7ce6f0, size: 0x84
    // 0x7ce6f0: EnterFrame
    //     0x7ce6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce6f4: mov             fp, SP
    // 0x7ce6f8: AllocStack(0x8)
    //     0x7ce6f8: sub             SP, SP, #8
    // 0x7ce6fc: CheckStackOverflow
    //     0x7ce6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce700: cmp             SP, x16
    //     0x7ce704: b.ls            #0x7ce76c
    // 0x7ce708: ldr             x2, [fp, #0x10]
    // 0x7ce70c: r0 = LoadClassIdInstr(r2)
    //     0x7ce70c: ldur            x0, [x2, #-1]
    //     0x7ce710: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce714: mov             x1, x2
    // 0x7ce718: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x7ce718: movz            x17, #0x3b9e
    //     0x7ce71c: movk            x17, #0x1, lsl #16
    //     0x7ce720: add             lr, x0, x17
    //     0x7ce724: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce728: blr             lr
    // 0x7ce72c: mov             x2, x0
    // 0x7ce730: ldr             x1, [fp, #0x10]
    // 0x7ce734: stur            x2, [fp, #-8]
    // 0x7ce738: r0 = LoadClassIdInstr(r1)
    //     0x7ce738: ldur            x0, [x1, #-1]
    //     0x7ce73c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce740: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce740: movz            x17, #0x64e8
    //     0x7ce744: add             lr, x0, x17
    //     0x7ce748: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce74c: blr             lr
    // 0x7ce750: LoadField: r2 = r0->field_2f
    //     0x7ce750: ldur            w2, [x0, #0x2f]
    // 0x7ce754: DecompressPointer r2
    //     0x7ce754: add             x2, x2, HEAP, lsl #32
    // 0x7ce758: ldur            x1, [fp, #-8]
    // 0x7ce75c: r0 = transformPosition()
    //     0x7ce75c: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x7ce760: LeaveFrame
    //     0x7ce760: mov             SP, fp
    //     0x7ce764: ldp             fp, lr, [SP], #0x10
    // 0x7ce768: ret
    //     0x7ce768: ret             
    // 0x7ce76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce770: b               #0x7ce708
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0x7ce7bc, size: 0x4c
    // 0x7ce7bc: EnterFrame
    //     0x7ce7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce7c0: mov             fp, SP
    // 0x7ce7c4: CheckStackOverflow
    //     0x7ce7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce7c8: cmp             SP, x16
    //     0x7ce7cc: b.ls            #0x7ce800
    // 0x7ce7d0: r0 = LoadClassIdInstr(r1)
    //     0x7ce7d0: ldur            x0, [x1, #-1]
    //     0x7ce7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce7d8: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce7d8: movz            x17, #0x64e8
    //     0x7ce7dc: add             lr, x0, x17
    //     0x7ce7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce7e4: blr             lr
    // 0x7ce7e8: LoadField: r1 = r0->field_af
    //     0x7ce7e8: ldur            w1, [x0, #0xaf]
    // 0x7ce7ec: DecompressPointer r1
    //     0x7ce7ec: add             x1, x1, HEAP, lsl #32
    // 0x7ce7f0: mov             x0, x1
    // 0x7ce7f4: LeaveFrame
    //     0x7ce7f4: mov             SP, fp
    //     0x7ce7f8: ldp             fp, lr, [SP], #0x10
    // 0x7ce7fc: ret
    //     0x7ce7fc: ret             
    // 0x7ce800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce804: b               #0x7ce7d0
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0x7ce808, size: 0x4c
    // 0x7ce808: EnterFrame
    //     0x7ce808: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce80c: mov             fp, SP
    // 0x7ce810: CheckStackOverflow
    //     0x7ce810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce814: cmp             SP, x16
    //     0x7ce818: b.ls            #0x7ce84c
    // 0x7ce81c: r0 = LoadClassIdInstr(r1)
    //     0x7ce81c: ldur            x0, [x1, #-1]
    //     0x7ce820: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce824: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce824: movz            x17, #0x64e8
    //     0x7ce828: add             lr, x0, x17
    //     0x7ce82c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce830: blr             lr
    // 0x7ce834: LoadField: r1 = r0->field_33
    //     0x7ce834: ldur            w1, [x0, #0x33]
    // 0x7ce838: DecompressPointer r1
    //     0x7ce838: add             x1, x1, HEAP, lsl #32
    // 0x7ce83c: mov             x0, x1
    // 0x7ce840: LeaveFrame
    //     0x7ce840: mov             SP, fp
    //     0x7ce844: ldp             fp, lr, [SP], #0x10
    // 0x7ce848: ret
    //     0x7ce848: ret             
    // 0x7ce84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce850: b               #0x7ce81c
  }
  get _ device(/* No info */) {
    // ** addr: 0x7ce8b0, size: 0x48
    // 0x7ce8b0: EnterFrame
    //     0x7ce8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce8b4: mov             fp, SP
    // 0x7ce8b8: CheckStackOverflow
    //     0x7ce8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce8bc: cmp             SP, x16
    //     0x7ce8c0: b.ls            #0x7ce8f0
    // 0x7ce8c4: r0 = LoadClassIdInstr(r1)
    //     0x7ce8c4: ldur            x0, [x1, #-1]
    //     0x7ce8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce8cc: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7ce8cc: movz            x17, #0x64e8
    //     0x7ce8d0: add             lr, x0, x17
    //     0x7ce8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ce8d8: blr             lr
    // 0x7ce8dc: LoadField: r1 = r0->field_27
    //     0x7ce8dc: ldur            x1, [x0, #0x27]
    // 0x7ce8e0: mov             x0, x1
    // 0x7ce8e4: LeaveFrame
    //     0x7ce8e4: mov             SP, fp
    //     0x7ce8e8: ldp             fp, lr, [SP], #0x10
    // 0x7ce8ec: ret
    //     0x7ce8ec: ret             
    // 0x7ce8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce8f4: b               #0x7ce8c4
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0x7e8eb0, size: 0x4c
    // 0x7e8eb0: EnterFrame
    //     0x7e8eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8eb4: mov             fp, SP
    // 0x7e8eb8: CheckStackOverflow
    //     0x7e8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8ebc: cmp             SP, x16
    //     0x7e8ec0: b.ls            #0x7e8ef4
    // 0x7e8ec4: r0 = LoadClassIdInstr(r1)
    //     0x7e8ec4: ldur            x0, [x1, #-1]
    //     0x7e8ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e8ecc: r0 = GDT[cid_x0 + 0x64e8]()
    //     0x7e8ecc: movz            x17, #0x64e8
    //     0x7e8ed0: add             lr, x0, x17
    //     0x7e8ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8ed8: blr             lr
    // 0x7e8edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7e8edc: ldur            w1, [x0, #0x17]
    // 0x7e8ee0: DecompressPointer r1
    //     0x7e8ee0: add             x1, x1, HEAP, lsl #32
    // 0x7e8ee4: mov             x0, x1
    // 0x7e8ee8: LeaveFrame
    //     0x7e8ee8: mov             SP, fp
    //     0x7e8eec: ldp             fp, lr, [SP], #0x10
    // 0x7e8ef0: ret
    //     0x7e8ef0: ret             
    // 0x7e8ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8ef8: b               #0x7e8ec4
  }
  get _ buttons(/* No info */) {
    // ** addr: 0xe14e84, size: 0x48
    // 0xe14e84: EnterFrame
    //     0xe14e84: stp             fp, lr, [SP, #-0x10]!
    //     0xe14e88: mov             fp, SP
    // 0xe14e8c: CheckStackOverflow
    //     0xe14e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14e90: cmp             SP, x16
    //     0xe14e94: b.ls            #0xe14ec4
    // 0xe14e98: r0 = LoadClassIdInstr(r1)
    //     0xe14e98: ldur            x0, [x1, #-1]
    //     0xe14e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe14ea0: r0 = GDT[cid_x0 + 0x64e8]()
    //     0xe14ea0: movz            x17, #0x64e8
    //     0xe14ea4: add             lr, x0, x17
    //     0xe14ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xe14eac: blr             lr
    // 0xe14eb0: LoadField: r1 = r0->field_37
    //     0xe14eb0: ldur            x1, [x0, #0x37]
    // 0xe14eb4: mov             x0, x1
    // 0xe14eb8: LeaveFrame
    //     0xe14eb8: mov             SP, fp
    //     0xe14ebc: ldp             fp, lr, [SP], #0x10
    // 0xe14ec0: ret
    //     0xe14ec0: ret             
    // 0xe14ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14ec8: b               #0xe14e98
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0xe1fa88, size: 0x38
    // 0xe1fa88: EnterFrame
    //     0xe1fa88: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fa8c: mov             fp, SP
    // 0xe1fa90: mov             x0, x1
    // 0xe1fa94: LoadField: r0 = r1->field_7
    //     0xe1fa94: ldur            w0, [x1, #7]
    // 0xe1fa98: DecompressPointer r0
    //     0xe1fa98: add             x0, x0, HEAP, lsl #32
    // 0xe1fa9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1faa0: cmp             w0, w16
    // 0xe1faa4: b.ne            #0xe1fab4
    // 0xe1faa8: r2 = localPosition
    //     0xe1faa8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a2e8] Field <_TransformedPointerEvent@36050165.localPosition>: late final (offset: 0x8)
    //     0xe1faac: ldr             x2, [x2, #0x2e8]
    // 0xe1fab0: r0 = InitLateFinalInstanceField()
    //     0xe1fab0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe1fab4: LeaveFrame
    //     0xe1fab4: mov             SP, fp
    //     0xe1fab8: ldp             fp, lr, [SP], #0x10
    // 0xe1fabc: ret
    //     0xe1fabc: ret             
  }
  get _ kind(/* No info */) {
    // ** addr: 0xe510ec, size: 0x4c
    // 0xe510ec: EnterFrame
    //     0xe510ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe510f0: mov             fp, SP
    // 0xe510f4: CheckStackOverflow
    //     0xe510f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe510f8: cmp             SP, x16
    //     0xe510fc: b.ls            #0xe51130
    // 0xe51100: r0 = LoadClassIdInstr(r1)
    //     0xe51100: ldur            x0, [x1, #-1]
    //     0xe51104: ubfx            x0, x0, #0xc, #0x14
    // 0xe51108: r0 = GDT[cid_x0 + 0x64e8]()
    //     0xe51108: movz            x17, #0x64e8
    //     0xe5110c: add             lr, x0, x17
    //     0xe51110: ldr             lr, [x21, lr, lsl #3]
    //     0xe51114: blr             lr
    // 0xe51118: LoadField: r1 = r0->field_23
    //     0xe51118: ldur            w1, [x0, #0x23]
    // 0xe5111c: DecompressPointer r1
    //     0xe5111c: add             x1, x1, HEAP, lsl #32
    // 0xe51120: mov             x0, x1
    // 0xe51124: LeaveFrame
    //     0xe51124: mov             SP, fp
    //     0xe51128: ldp             fp, lr, [SP], #0x10
    // 0xe5112c: ret
    //     0xe5112c: ret             
    // 0xe51130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe51130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe51134: b               #0xe51100
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0xe818ac, size: 0x4c
    // 0xe818ac: EnterFrame
    //     0xe818ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe818b0: mov             fp, SP
    // 0xe818b4: CheckStackOverflow
    //     0xe818b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe818b8: cmp             SP, x16
    //     0xe818bc: b.ls            #0xe818f0
    // 0xe818c0: r0 = LoadClassIdInstr(r1)
    //     0xe818c0: ldur            x0, [x1, #-1]
    //     0xe818c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe818c8: r0 = GDT[cid_x0 + 0x64e8]()
    //     0xe818c8: movz            x17, #0x64e8
    //     0xe818cc: add             lr, x0, x17
    //     0xe818d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe818d4: blr             lr
    // 0xe818d8: LoadField: r1 = r0->field_2f
    //     0xe818d8: ldur            w1, [x0, #0x2f]
    // 0xe818dc: DecompressPointer r1
    //     0xe818dc: add             x1, x1, HEAP, lsl #32
    // 0xe818e0: mov             x0, x1
    // 0xe818e4: LeaveFrame
    //     0xe818e4: mov             SP, fp
    //     0xe818e8: ldp             fp, lr, [SP], #0x10
    // 0xe818ec: ret
    //     0xe818ec: ret             
    // 0xe818f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe818f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe818f4: b               #0xe818c0
  }
  get _ pointer(/* No info */) {
    // ** addr: 0xf28624, size: 0x48
    // 0xf28624: EnterFrame
    //     0xf28624: stp             fp, lr, [SP, #-0x10]!
    //     0xf28628: mov             fp, SP
    // 0xf2862c: CheckStackOverflow
    //     0xf2862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28630: cmp             SP, x16
    //     0xf28634: b.ls            #0xf28664
    // 0xf28638: r0 = LoadClassIdInstr(r1)
    //     0xf28638: ldur            x0, [x1, #-1]
    //     0xf2863c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28640: r0 = GDT[cid_x0 + 0x64e8]()
    //     0xf28640: movz            x17, #0x64e8
    //     0xf28644: add             lr, x0, x17
    //     0xf28648: ldr             lr, [x21, lr, lsl #3]
    //     0xf2864c: blr             lr
    // 0xf28650: LoadField: r1 = r0->field_1b
    //     0xf28650: ldur            x1, [x0, #0x1b]
    // 0xf28654: mov             x0, x1
    // 0xf28658: LeaveFrame
    //     0xf28658: mov             SP, fp
    //     0xf2865c: ldp             fp, lr, [SP], #0x10
    // 0xf28660: ret
    //     0xf28660: ret             
    // 0xf28664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28668: b               #0xf28638
  }
}

// class id: 3710, size: 0x18, field offset: 0x10
class _TransformedPointerCancelEvent extends _MixinApplication496&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce19c, size: 0x38
    // 0x7ce19c: EnterFrame
    //     0x7ce19c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce1a0: mov             fp, SP
    // 0x7ce1a4: CheckStackOverflow
    //     0x7ce1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce1a8: cmp             SP, x16
    //     0x7ce1ac: b.ls            #0x7ce1cc
    // 0x7ce1b0: LoadField: r0 = r1->field_f
    //     0x7ce1b0: ldur            w0, [x1, #0xf]
    // 0x7ce1b4: DecompressPointer r0
    //     0x7ce1b4: add             x0, x0, HEAP, lsl #32
    // 0x7ce1b8: mov             x1, x0
    // 0x7ce1bc: r0 = transformed()
    //     0x7ce1bc: bl              #0x7ca940  ; [package:flutter/src/gestures/events.dart] PointerCancelEvent::transformed
    // 0x7ce1c0: LeaveFrame
    //     0x7ce1c0: mov             SP, fp
    //     0x7ce1c4: ldp             fp, lr, [SP], #0x10
    // 0x7ce1c8: ret
    //     0x7ce1c8: ret             
    // 0x7ce1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce1d0: b               #0x7ce1b0
  }
}

// class id: 3712, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomEndEvent extends _MixinApplication494&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce164, size: 0x38
    // 0x7ce164: EnterFrame
    //     0x7ce164: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce168: mov             fp, SP
    // 0x7ce16c: CheckStackOverflow
    //     0x7ce16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce170: cmp             SP, x16
    //     0x7ce174: b.ls            #0x7ce194
    // 0x7ce178: LoadField: r0 = r1->field_f
    //     0x7ce178: ldur            w0, [x1, #0xf]
    // 0x7ce17c: DecompressPointer r0
    //     0x7ce17c: add             x0, x0, HEAP, lsl #32
    // 0x7ce180: mov             x1, x0
    // 0x7ce184: r0 = transformed()
    //     0x7ce184: bl              #0x7ca8dc  ; [package:flutter/src/gestures/events.dart] PointerPanZoomEndEvent::transformed
    // 0x7ce188: LeaveFrame
    //     0x7ce188: mov             SP, fp
    //     0x7ce18c: ldp             fp, lr, [SP], #0x10
    // 0x7ce190: ret
    //     0x7ce190: ret             
    // 0x7ce194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce198: b               #0x7ce178
  }
}

// class id: 3714, size: 0x20, field offset: 0x10
class _TransformedPointerPanZoomUpdateEvent extends _MixinApplication492&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x14
  late final Offset localPan; // offset: 0x10

  _ transformed(/* No info */) {
    // ** addr: 0x7ce12c, size: 0x38
    // 0x7ce12c: EnterFrame
    //     0x7ce12c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce130: mov             fp, SP
    // 0x7ce134: CheckStackOverflow
    //     0x7ce134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce138: cmp             SP, x16
    //     0x7ce13c: b.ls            #0x7ce15c
    // 0x7ce140: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ce140: ldur            w0, [x1, #0x17]
    // 0x7ce144: DecompressPointer r0
    //     0x7ce144: add             x0, x0, HEAP, lsl #32
    // 0x7ce148: mov             x1, x0
    // 0x7ce14c: r0 = transformed()
    //     0x7ce14c: bl              #0x7ca870  ; [package:flutter/src/gestures/events.dart] PointerPanZoomUpdateEvent::transformed
    // 0x7ce150: LeaveFrame
    //     0x7ce150: mov             SP, fp
    //     0x7ce154: ldp             fp, lr, [SP], #0x10
    // 0x7ce158: ret
    //     0x7ce158: ret             
    // 0x7ce15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce15c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce160: b               #0x7ce140
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf1285c, size: 0x38
    // 0xf1285c: EnterFrame
    //     0xf1285c: stp             fp, lr, [SP, #-0x10]!
    //     0xf12860: mov             fp, SP
    // 0xf12864: mov             x0, x1
    // 0xf12868: LoadField: r0 = r1->field_13
    //     0xf12868: ldur            w0, [x1, #0x13]
    // 0xf1286c: DecompressPointer r0
    //     0xf1286c: add             x0, x0, HEAP, lsl #32
    // 0xf12870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12874: cmp             w0, w16
    // 0xf12878: b.ne            #0xf12888
    // 0xf1287c: r2 = localPanDelta
    //     0xf1287c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53680] Field <_TransformedPointerPanZoomUpdateEvent@36050165.localPanDelta>: late final (offset: 0x14)
    //     0xf12880: ldr             x2, [x2, #0x680]
    // 0xf12884: r0 = InitLateFinalInstanceField()
    //     0xf12884: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf12888: LeaveFrame
    //     0xf12888: mov             SP, fp
    //     0xf1288c: ldp             fp, lr, [SP], #0x10
    // 0xf12890: ret
    //     0xf12890: ret             
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf12894, size: 0x98
    // 0xf12894: EnterFrame
    //     0xf12894: stp             fp, lr, [SP, #-0x10]!
    //     0xf12898: mov             fp, SP
    // 0xf1289c: AllocStack(0x20)
    //     0xf1289c: sub             SP, SP, #0x20
    // 0xf128a0: CheckStackOverflow
    //     0xf128a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf128a4: cmp             SP, x16
    //     0xf128a8: b.ls            #0xf12924
    // 0xf128ac: ldr             x1, [fp, #0x10]
    // 0xf128b0: LoadField: r0 = r1->field_1b
    //     0xf128b0: ldur            w0, [x1, #0x1b]
    // 0xf128b4: DecompressPointer r0
    //     0xf128b4: add             x0, x0, HEAP, lsl #32
    // 0xf128b8: stur            x0, [fp, #-0x18]
    // 0xf128bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf128bc: ldur            w2, [x1, #0x17]
    // 0xf128c0: DecompressPointer r2
    //     0xf128c0: add             x2, x2, HEAP, lsl #32
    // 0xf128c4: LoadField: r3 = r2->field_bf
    //     0xf128c4: ldur            w3, [x2, #0xbf]
    // 0xf128c8: DecompressPointer r3
    //     0xf128c8: add             x3, x3, HEAP, lsl #32
    // 0xf128cc: stur            x3, [fp, #-0x10]
    // 0xf128d0: LoadField: r4 = r2->field_bb
    //     0xf128d0: ldur            w4, [x2, #0xbb]
    // 0xf128d4: DecompressPointer r4
    //     0xf128d4: add             x4, x4, HEAP, lsl #32
    // 0xf128d8: stur            x4, [fp, #-8]
    // 0xf128dc: LoadField: r0 = r1->field_f
    //     0xf128dc: ldur            w0, [x1, #0xf]
    // 0xf128e0: DecompressPointer r0
    //     0xf128e0: add             x0, x0, HEAP, lsl #32
    // 0xf128e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf128e8: cmp             w0, w16
    // 0xf128ec: b.ne            #0xf128fc
    // 0xf128f0: r2 = localPan
    //     0xf128f0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53688] Field <_TransformedPointerPanZoomUpdateEvent@36050165.localPan>: late final (offset: 0x10)
    //     0xf128f4: ldr             x2, [x2, #0x688]
    // 0xf128f8: r0 = InitLateFinalInstanceField()
    //     0xf128f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf128fc: str             x0, [SP]
    // 0xf12900: ldur            x1, [fp, #-0x18]
    // 0xf12904: ldur            x2, [fp, #-0x10]
    // 0xf12908: ldur            x3, [fp, #-8]
    // 0xf1290c: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0xf1290c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53678] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0xf12910: ldr             x4, [x4, #0x678]
    // 0xf12914: r0 = transformDeltaViaPositions()
    //     0xf12914: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xf12918: LeaveFrame
    //     0xf12918: mov             SP, fp
    //     0xf1291c: ldp             fp, lr, [SP], #0x10
    // 0xf12920: ret
    //     0xf12920: ret             
    // 0xf12924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12928: b               #0xf128ac
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf1292c, size: 0x4c
    // 0xf1292c: EnterFrame
    //     0xf1292c: stp             fp, lr, [SP, #-0x10]!
    //     0xf12930: mov             fp, SP
    // 0xf12934: CheckStackOverflow
    //     0xf12934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12938: cmp             SP, x16
    //     0xf1293c: b.ls            #0xf12970
    // 0xf12940: ldr             x0, [fp, #0x10]
    // 0xf12944: LoadField: r1 = r0->field_1b
    //     0xf12944: ldur            w1, [x0, #0x1b]
    // 0xf12948: DecompressPointer r1
    //     0xf12948: add             x1, x1, HEAP, lsl #32
    // 0xf1294c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf1294c: ldur            w2, [x0, #0x17]
    // 0xf12950: DecompressPointer r2
    //     0xf12950: add             x2, x2, HEAP, lsl #32
    // 0xf12954: LoadField: r0 = r2->field_bb
    //     0xf12954: ldur            w0, [x2, #0xbb]
    // 0xf12958: DecompressPointer r0
    //     0xf12958: add             x0, x0, HEAP, lsl #32
    // 0xf1295c: mov             x2, x0
    // 0xf12960: r0 = transformPosition()
    //     0xf12960: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xf12964: LeaveFrame
    //     0xf12964: mov             SP, fp
    //     0xf12968: ldp             fp, lr, [SP], #0x10
    // 0xf1296c: ret
    //     0xf1296c: ret             
    // 0xf12970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12974: b               #0xf12940
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf12a88, size: 0x38
    // 0xf12a88: EnterFrame
    //     0xf12a88: stp             fp, lr, [SP, #-0x10]!
    //     0xf12a8c: mov             fp, SP
    // 0xf12a90: mov             x0, x1
    // 0xf12a94: LoadField: r0 = r1->field_f
    //     0xf12a94: ldur            w0, [x1, #0xf]
    // 0xf12a98: DecompressPointer r0
    //     0xf12a98: add             x0, x0, HEAP, lsl #32
    // 0xf12a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12aa0: cmp             w0, w16
    // 0xf12aa4: b.ne            #0xf12ab4
    // 0xf12aa8: r2 = localPan
    //     0xf12aa8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53688] Field <_TransformedPointerPanZoomUpdateEvent@36050165.localPan>: late final (offset: 0x10)
    //     0xf12aac: ldr             x2, [x2, #0x688]
    // 0xf12ab0: r0 = InitLateFinalInstanceField()
    //     0xf12ab0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf12ab4: LeaveFrame
    //     0xf12ab4: mov             SP, fp
    //     0xf12ab8: ldp             fp, lr, [SP], #0x10
    // 0xf12abc: ret
    //     0xf12abc: ret             
  }
  get _ rotation(/* No info */) {
    // ** addr: 0xf1447c, size: 0x10
    // 0xf1447c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf1447c: ldur            w0, [x1, #0x17]
    // 0xf14480: DecompressPointer r0
    //     0xf14480: add             x0, x0, HEAP, lsl #32
    // 0xf14484: LoadField: d0 = r0->field_cb
    //     0xf14484: ldur            d0, [x0, #0xcb]
    // 0xf14488: ret
    //     0xf14488: ret             
  }
  get _ scale(/* No info */) {
    // ** addr: 0xf144ec, size: 0x10
    // 0xf144ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf144ec: ldur            w0, [x1, #0x17]
    // 0xf144f0: DecompressPointer r0
    //     0xf144f0: add             x0, x0, HEAP, lsl #32
    // 0xf144f4: LoadField: d0 = r0->field_c3
    //     0xf144f4: ldur            d0, [x0, #0xc3]
    // 0xf144f8: ret
    //     0xf144f8: ret             
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf14744, size: 0x14
    // 0xf14744: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf14744: ldur            w2, [x1, #0x17]
    // 0xf14748: DecompressPointer r2
    //     0xf14748: add             x2, x2, HEAP, lsl #32
    // 0xf1474c: LoadField: r0 = r2->field_bf
    //     0xf1474c: ldur            w0, [x2, #0xbf]
    // 0xf14750: DecompressPointer r0
    //     0xf14750: add             x0, x0, HEAP, lsl #32
    // 0xf14754: ret
    //     0xf14754: ret             
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0xf5b270, size: 0x14
    // 0xf5b270: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf5b270: ldur            w2, [x1, #0x17]
    // 0xf5b274: DecompressPointer r2
    //     0xf5b274: add             x2, x2, HEAP, lsl #32
    // 0xf5b278: LoadField: r0 = r2->field_bb
    //     0xf5b278: ldur            w0, [x2, #0xbb]
    // 0xf5b27c: DecompressPointer r0
    //     0xf5b27c: add             x0, x0, HEAP, lsl #32
    // 0xf5b280: ret
    //     0xf5b280: ret             
  }
}

// class id: 3716, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomStartEvent extends _MixinApplication490&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce0f4, size: 0x38
    // 0x7ce0f4: EnterFrame
    //     0x7ce0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce0f8: mov             fp, SP
    // 0x7ce0fc: CheckStackOverflow
    //     0x7ce0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce100: cmp             SP, x16
    //     0x7ce104: b.ls            #0x7ce124
    // 0x7ce108: LoadField: r0 = r1->field_f
    //     0x7ce108: ldur            w0, [x1, #0xf]
    // 0x7ce10c: DecompressPointer r0
    //     0x7ce10c: add             x0, x0, HEAP, lsl #32
    // 0x7ce110: mov             x1, x0
    // 0x7ce114: r0 = transformed()
    //     0x7ce114: bl              #0x7ca80c  ; [package:flutter/src/gestures/events.dart] PointerPanZoomStartEvent::transformed
    // 0x7ce118: LeaveFrame
    //     0x7ce118: mov             SP, fp
    //     0x7ce11c: ldp             fp, lr, [SP], #0x10
    // 0x7ce120: ret
    //     0x7ce120: ret             
    // 0x7ce124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce128: b               #0x7ce108
  }
}

// class id: 3719, size: 0x18, field offset: 0x10
class _TransformedPointerScaleEvent extends _MixinApplication488&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce0bc, size: 0x38
    // 0x7ce0bc: EnterFrame
    //     0x7ce0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce0c0: mov             fp, SP
    // 0x7ce0c4: CheckStackOverflow
    //     0x7ce0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce0c8: cmp             SP, x16
    //     0x7ce0cc: b.ls            #0x7ce0ec
    // 0x7ce0d0: LoadField: r0 = r1->field_f
    //     0x7ce0d0: ldur            w0, [x1, #0xf]
    // 0x7ce0d4: DecompressPointer r0
    //     0x7ce0d4: add             x0, x0, HEAP, lsl #32
    // 0x7ce0d8: mov             x1, x0
    // 0x7ce0dc: r0 = transformed()
    //     0x7ce0dc: bl              #0x7caa94  ; [package:flutter/src/gestures/events.dart] PointerScaleEvent::transformed
    // 0x7ce0e0: LeaveFrame
    //     0x7ce0e0: mov             SP, fp
    //     0x7ce0e4: ldp             fp, lr, [SP], #0x10
    // 0x7ce0e8: ret
    //     0x7ce0e8: ret             
    // 0x7ce0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce0f0: b               #0x7ce0d0
  }
}

// class id: 3722, size: 0x18, field offset: 0x10
class _TransformedPointerScrollInertiaCancelEvent extends _MixinApplication485&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce084, size: 0x38
    // 0x7ce084: EnterFrame
    //     0x7ce084: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce088: mov             fp, SP
    // 0x7ce08c: CheckStackOverflow
    //     0x7ce08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce090: cmp             SP, x16
    //     0x7ce094: b.ls            #0x7ce0b4
    // 0x7ce098: LoadField: r0 = r1->field_f
    //     0x7ce098: ldur            w0, [x1, #0xf]
    // 0x7ce09c: DecompressPointer r0
    //     0x7ce09c: add             x0, x0, HEAP, lsl #32
    // 0x7ce0a0: mov             x1, x0
    // 0x7ce0a4: r0 = transformed()
    //     0x7ce0a4: bl              #0x7caa08  ; [package:flutter/src/gestures/events.dart] PointerScrollInertiaCancelEvent::transformed
    // 0x7ce0a8: LeaveFrame
    //     0x7ce0a8: mov             SP, fp
    //     0x7ce0ac: ldp             fp, lr, [SP], #0x10
    // 0x7ce0b0: ret
    //     0x7ce0b0: ret             
    // 0x7ce0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce0b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce0b8: b               #0x7ce098
  }
}

// class id: 3724, size: 0x18, field offset: 0x10
class _TransformedPointerScrollEvent extends _MixinApplication482&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce04c, size: 0x38
    // 0x7ce04c: EnterFrame
    //     0x7ce04c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce050: mov             fp, SP
    // 0x7ce054: CheckStackOverflow
    //     0x7ce054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce058: cmp             SP, x16
    //     0x7ce05c: b.ls            #0x7ce07c
    // 0x7ce060: LoadField: r0 = r1->field_f
    //     0x7ce060: ldur            w0, [x1, #0xf]
    // 0x7ce064: DecompressPointer r0
    //     0x7ce064: add             x0, x0, HEAP, lsl #32
    // 0x7ce068: mov             x1, x0
    // 0x7ce06c: r0 = transformed()
    //     0x7ce06c: bl              #0x7ca9a4  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::transformed
    // 0x7ce070: LeaveFrame
    //     0x7ce070: mov             SP, fp
    //     0x7ce074: ldp             fp, lr, [SP], #0x10
    // 0x7ce078: ret
    //     0x7ce078: ret             
    // 0x7ce07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce080: b               #0x7ce060
  }
  _ respond(/* No info */) {
    // ** addr: 0xf02900, size: 0x3c
    // 0xf02900: EnterFrame
    //     0xf02900: stp             fp, lr, [SP, #-0x10]!
    //     0xf02904: mov             fp, SP
    // 0xf02908: CheckStackOverflow
    //     0xf02908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0290c: cmp             SP, x16
    //     0xf02910: b.ls            #0xf02934
    // 0xf02914: LoadField: r0 = r1->field_f
    //     0xf02914: ldur            w0, [x1, #0xf]
    // 0xf02918: DecompressPointer r0
    //     0xf02918: add             x0, x0, HEAP, lsl #32
    // 0xf0291c: mov             x1, x0
    // 0xf02920: r0 = respond()
    //     0xf02920: bl              #0xeebb90  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::respond
    // 0xf02924: r0 = Null
    //     0xf02924: mov             x0, NULL
    // 0xf02928: LeaveFrame
    //     0xf02928: mov             SP, fp
    //     0xf0292c: ldp             fp, lr, [SP], #0x10
    // 0xf02930: ret
    //     0xf02930: ret             
    // 0xf02934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02938: b               #0xf02914
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0xf5b158, size: 0x14
    // 0xf5b158: LoadField: r2 = r1->field_f
    //     0xf5b158: ldur            w2, [x1, #0xf]
    // 0xf5b15c: DecompressPointer r2
    //     0xf5b15c: add             x2, x2, HEAP, lsl #32
    // 0xf5b160: LoadField: r0 = r2->field_bb
    //     0xf5b160: ldur            w0, [x2, #0xbb]
    // 0xf5b164: DecompressPointer r0
    //     0xf5b164: add             x0, x0, HEAP, lsl #32
    // 0xf5b168: ret
    //     0xf5b168: ret             
  }
}

// class id: 3726, size: 0x18, field offset: 0x10
class _TransformedPointerUpEvent extends _MixinApplication478&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ce014, size: 0x38
    // 0x7ce014: EnterFrame
    //     0x7ce014: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce018: mov             fp, SP
    // 0x7ce01c: CheckStackOverflow
    //     0x7ce01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce020: cmp             SP, x16
    //     0x7ce024: b.ls            #0x7ce044
    // 0x7ce028: LoadField: r0 = r1->field_f
    //     0x7ce028: ldur            w0, [x1, #0xf]
    // 0x7ce02c: DecompressPointer r0
    //     0x7ce02c: add             x0, x0, HEAP, lsl #32
    // 0x7ce030: mov             x1, x0
    // 0x7ce034: r0 = transformed()
    //     0x7ce034: bl              #0x7ca7a8  ; [package:flutter/src/gestures/events.dart] PointerUpEvent::transformed
    // 0x7ce038: LeaveFrame
    //     0x7ce038: mov             SP, fp
    //     0x7ce03c: ldp             fp, lr, [SP], #0x10
    // 0x7ce040: ret
    //     0x7ce040: ret             
    // 0x7ce044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce048: b               #0x7ce028
  }
}

// class id: 3728, size: 0x18, field offset: 0x10
class _TransformedPointerMoveEvent extends _MixinApplication476&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdfdc, size: 0x38
    // 0x7cdfdc: EnterFrame
    //     0x7cdfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdfe0: mov             fp, SP
    // 0x7cdfe4: CheckStackOverflow
    //     0x7cdfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdfe8: cmp             SP, x16
    //     0x7cdfec: b.ls            #0x7ce00c
    // 0x7cdff0: LoadField: r0 = r1->field_f
    //     0x7cdff0: ldur            w0, [x1, #0xf]
    // 0x7cdff4: DecompressPointer r0
    //     0x7cdff4: add             x0, x0, HEAP, lsl #32
    // 0x7cdff8: mov             x1, x0
    // 0x7cdffc: r0 = transformed()
    //     0x7cdffc: bl              #0x7ca744  ; [package:flutter/src/gestures/events.dart] PointerMoveEvent::transformed
    // 0x7ce000: LeaveFrame
    //     0x7ce000: mov             SP, fp
    //     0x7ce004: ldp             fp, lr, [SP], #0x10
    // 0x7ce008: ret
    //     0x7ce008: ret             
    // 0x7ce00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce010: b               #0x7cdff0
  }
}

// class id: 3730, size: 0x18, field offset: 0x10
class _TransformedPointerDownEvent extends _MixinApplication474&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdfa4, size: 0x38
    // 0x7cdfa4: EnterFrame
    //     0x7cdfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdfa8: mov             fp, SP
    // 0x7cdfac: CheckStackOverflow
    //     0x7cdfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdfb0: cmp             SP, x16
    //     0x7cdfb4: b.ls            #0x7cdfd4
    // 0x7cdfb8: LoadField: r0 = r1->field_f
    //     0x7cdfb8: ldur            w0, [x1, #0xf]
    // 0x7cdfbc: DecompressPointer r0
    //     0x7cdfbc: add             x0, x0, HEAP, lsl #32
    // 0x7cdfc0: mov             x1, x0
    // 0x7cdfc4: r0 = transformed()
    //     0x7cdfc4: bl              #0x7ca6e0  ; [package:flutter/src/gestures/events.dart] PointerDownEvent::transformed
    // 0x7cdfc8: LeaveFrame
    //     0x7cdfc8: mov             SP, fp
    //     0x7cdfcc: ldp             fp, lr, [SP], #0x10
    // 0x7cdfd0: ret
    //     0x7cdfd0: ret             
    // 0x7cdfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdfd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdfd8: b               #0x7cdfb8
  }
}

// class id: 3732, size: 0x18, field offset: 0x10
class _TransformedPointerExitEvent extends _MixinApplication472&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdf6c, size: 0x38
    // 0x7cdf6c: EnterFrame
    //     0x7cdf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdf70: mov             fp, SP
    // 0x7cdf74: CheckStackOverflow
    //     0x7cdf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdf78: cmp             SP, x16
    //     0x7cdf7c: b.ls            #0x7cdf9c
    // 0x7cdf80: LoadField: r0 = r1->field_f
    //     0x7cdf80: ldur            w0, [x1, #0xf]
    // 0x7cdf84: DecompressPointer r0
    //     0x7cdf84: add             x0, x0, HEAP, lsl #32
    // 0x7cdf88: mov             x1, x0
    // 0x7cdf8c: r0 = transformed()
    //     0x7cdf8c: bl              #0x7ca67c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x7cdf90: LeaveFrame
    //     0x7cdf90: mov             SP, fp
    //     0x7cdf94: ldp             fp, lr, [SP], #0x10
    // 0x7cdf98: ret
    //     0x7cdf98: ret             
    // 0x7cdf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdf9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdfa0: b               #0x7cdf80
  }
}

// class id: 3734, size: 0x18, field offset: 0x10
class _TransformedPointerEnterEvent extends _MixinApplication470&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdf34, size: 0x38
    // 0x7cdf34: EnterFrame
    //     0x7cdf34: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdf38: mov             fp, SP
    // 0x7cdf3c: CheckStackOverflow
    //     0x7cdf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdf40: cmp             SP, x16
    //     0x7cdf44: b.ls            #0x7cdf64
    // 0x7cdf48: LoadField: r0 = r1->field_f
    //     0x7cdf48: ldur            w0, [x1, #0xf]
    // 0x7cdf4c: DecompressPointer r0
    //     0x7cdf4c: add             x0, x0, HEAP, lsl #32
    // 0x7cdf50: mov             x1, x0
    // 0x7cdf54: r0 = transformed()
    //     0x7cdf54: bl              #0x7ca618  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x7cdf58: LeaveFrame
    //     0x7cdf58: mov             SP, fp
    //     0x7cdf5c: ldp             fp, lr, [SP], #0x10
    // 0x7cdf60: ret
    //     0x7cdf60: ret             
    // 0x7cdf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdf64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdf68: b               #0x7cdf48
  }
}

// class id: 3736, size: 0x18, field offset: 0x10
class _TransformedPointerHoverEvent extends _MixinApplication468&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdefc, size: 0x38
    // 0x7cdefc: EnterFrame
    //     0x7cdefc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdf00: mov             fp, SP
    // 0x7cdf04: CheckStackOverflow
    //     0x7cdf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cdf08: cmp             SP, x16
    //     0x7cdf0c: b.ls            #0x7cdf2c
    // 0x7cdf10: LoadField: r0 = r1->field_f
    //     0x7cdf10: ldur            w0, [x1, #0xf]
    // 0x7cdf14: DecompressPointer r0
    //     0x7cdf14: add             x0, x0, HEAP, lsl #32
    // 0x7cdf18: mov             x1, x0
    // 0x7cdf1c: r0 = transformed()
    //     0x7cdf1c: bl              #0x7ca5b4  ; [package:flutter/src/gestures/events.dart] PointerHoverEvent::transformed
    // 0x7cdf20: LeaveFrame
    //     0x7cdf20: mov             SP, fp
    //     0x7cdf24: ldp             fp, lr, [SP], #0x10
    // 0x7cdf28: ret
    //     0x7cdf28: ret             
    // 0x7cdf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdf30: b               #0x7cdf10
  }
}

// class id: 3738, size: 0x18, field offset: 0x10
class _TransformedPointerRemovedEvent extends _MixinApplication466&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cdec4, size: 0x38
    // 0x7cdec4: EnterFrame
    //     0x7cdec4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdec8: mov             fp, SP
    // 0x7cdecc: CheckStackOverflow
    //     0x7cdecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cded0: cmp             SP, x16
    //     0x7cded4: b.ls            #0x7cdef4
    // 0x7cded8: LoadField: r0 = r1->field_f
    //     0x7cded8: ldur            w0, [x1, #0xf]
    // 0x7cdedc: DecompressPointer r0
    //     0x7cdedc: add             x0, x0, HEAP, lsl #32
    // 0x7cdee0: mov             x1, x0
    // 0x7cdee4: r0 = transformed()
    //     0x7cdee4: bl              #0x7ca550  ; [package:flutter/src/gestures/events.dart] PointerRemovedEvent::transformed
    // 0x7cdee8: LeaveFrame
    //     0x7cdee8: mov             SP, fp
    //     0x7cdeec: ldp             fp, lr, [SP], #0x10
    // 0x7cdef0: ret
    //     0x7cdef0: ret             
    // 0x7cdef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdef8: b               #0x7cded8
  }
}

// class id: 3740, size: 0x18, field offset: 0x10
class _TransformedPointerAddedEvent extends _MixinApplication464&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7cde8c, size: 0x38
    // 0x7cde8c: EnterFrame
    //     0x7cde8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cde90: mov             fp, SP
    // 0x7cde94: CheckStackOverflow
    //     0x7cde94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cde98: cmp             SP, x16
    //     0x7cde9c: b.ls            #0x7cdebc
    // 0x7cdea0: LoadField: r0 = r1->field_f
    //     0x7cdea0: ldur            w0, [x1, #0xf]
    // 0x7cdea4: DecompressPointer r0
    //     0x7cdea4: add             x0, x0, HEAP, lsl #32
    // 0x7cdea8: mov             x1, x0
    // 0x7cdeac: r0 = transformed()
    //     0x7cdeac: bl              #0x7ca4ec  ; [package:flutter/src/gestures/events.dart] PointerAddedEvent::transformed
    // 0x7cdeb0: LeaveFrame
    //     0x7cdeb0: mov             SP, fp
    //     0x7cdeb4: ldp             fp, lr, [SP], #0x10
    // 0x7cdeb8: ret
    //     0x7cdeb8: ret             
    // 0x7cdebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdec0: b               #0x7cdea0
  }
}

// class id: 4674, size: 0xbc, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _MixinApplication0&Object&Diagnosticable {

  const get _ platformData(/* No info */) {
    // ** addr: 0x7c9c8c, size: 0x8
    // 0x7c9c8c: LoadField: r0 = r1->field_a7
    //     0x7c9c8c: ldur            x0, [x1, #0xa7]
    // 0x7c9c90: ret
    //     0x7c9c90: ret             
  }
  const get _ tilt(/* No info */) {
    // ** addr: 0x7c9c94, size: 0x8
    // 0x7c9c94: LoadField: d0 = r1->field_9f
    //     0x7c9c94: ldur            d0, [x1, #0x9f]
    // 0x7c9c98: ret
    //     0x7c9c98: ret             
  }
  const get _ radiusMax(/* No info */) {
    // ** addr: 0x7c9ff8, size: 0x8
    // 0x7c9ff8: LoadField: d0 = r1->field_8f
    //     0x7c9ff8: ldur            d0, [x1, #0x8f]
    // 0x7c9ffc: ret
    //     0x7c9ffc: ret             
  }
  const get _ radiusMin(/* No info */) {
    // ** addr: 0x7ca05c, size: 0x8
    // 0x7ca05c: LoadField: d0 = r1->field_87
    //     0x7ca05c: ldur            d0, [x1, #0x87]
    // 0x7ca060: ret
    //     0x7ca060: ret             
  }
  const get _ distanceMax(/* No info */) {
    // ** addr: 0x7ca064, size: 0x8
    // 0x7ca064: LoadField: d0 = r1->field_67
    //     0x7ca064: ldur            d0, [x1, #0x67]
    // 0x7ca068: ret
    //     0x7ca068: ret             
  }
  const get _ distance(/* No info */) {
    // ** addr: 0x7ca27c, size: 0x8
    // 0x7ca27c: LoadField: d0 = r1->field_5f
    //     0x7ca27c: ldur            d0, [x1, #0x5f]
    // 0x7ca280: ret
    //     0x7ca280: ret             
  }
  const get _ pressure(/* No info */) {
    // ** addr: 0x7ca33c, size: 0x8
    // 0x7ca33c: LoadField: d0 = r1->field_47
    //     0x7ca33c: ldur            d0, [x1, #0x47]
    // 0x7ca340: ret
    //     0x7ca340: ret             
  }
  const get _ orientation(/* No info */) {
    // ** addr: 0x7ca4d4, size: 0x8
    // 0x7ca4d4: LoadField: d0 = r1->field_97
    //     0x7ca4d4: ldur            d0, [x1, #0x97]
    // 0x7ca4d8: ret
    //     0x7ca4d8: ret             
  }
  const get _ size(/* No info */) {
    // ** addr: 0x7ca4dc, size: 0x8
    // 0x7ca4dc: LoadField: d0 = r1->field_6f
    //     0x7ca4dc: ldur            d0, [x1, #0x6f]
    // 0x7ca4e0: ret
    //     0x7ca4e0: ret             
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0x7ca4e4, size: 0x8
    // 0x7ca4e4: LoadField: d0 = r1->field_4f
    //     0x7ca4e4: ldur            d0, [x1, #0x4f]
    // 0x7ca4e8: ret
    //     0x7ca4e8: ret             
  }
  const get _ radiusMinor(/* No info */) {
    // ** addr: 0x7cab20, size: 0x8
    // 0x7cab20: LoadField: d0 = r1->field_7f
    //     0x7cab20: ldur            d0, [x1, #0x7f]
    // 0x7cab24: ret
    //     0x7cab24: ret             
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0x7cab28, size: 0x8
    // 0x7cab28: LoadField: d0 = r1->field_77
    //     0x7cab28: ldur            d0, [x1, #0x77]
    // 0x7cab2c: ret
    //     0x7cab2c: ret             
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0x7cab30, size: 0x8
    // 0x7cab30: LoadField: d0 = r1->field_57
    //     0x7cab30: ldur            d0, [x1, #0x57]
    // 0x7cab34: ret
    //     0x7cab34: ret             
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0x7ce530, size: 0xd8
    // 0x7ce530: EnterFrame
    //     0x7ce530: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce534: mov             fp, SP
    // 0x7ce538: AllocStack(0x20)
    //     0x7ce538: sub             SP, SP, #0x20
    // 0x7ce53c: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic transformedEndPosition = Null /* r1 */})
    //     0x7ce53c: mov             x5, x1
    //     0x7ce540: mov             x0, x3
    //     0x7ce544: stur            x3, [fp, #-0x18]
    //     0x7ce548: mov             x3, x2
    //     0x7ce54c: stur            x1, [fp, #-8]
    //     0x7ce550: stur            x2, [fp, #-0x10]
    //     0x7ce554: ldur            w1, [x4, #0x13]
    //     0x7ce558: ldur            w2, [x4, #0x1f]
    //     0x7ce55c: add             x2, x2, HEAP, lsl #32
    //     0x7ce560: add             x16, PP, #0x40, lsl #12  ; [pp+0x40060] "transformedEndPosition"
    //     0x7ce564: ldr             x16, [x16, #0x60]
    //     0x7ce568: cmp             w2, w16
    //     0x7ce56c: b.ne            #0x7ce588
    //     0x7ce570: ldur            w2, [x4, #0x23]
    //     0x7ce574: add             x2, x2, HEAP, lsl #32
    //     0x7ce578: sub             w4, w1, w2
    //     0x7ce57c: add             x1, fp, w4, sxtw #2
    //     0x7ce580: ldr             x1, [x1, #8]
    //     0x7ce584: b               #0x7ce58c
    //     0x7ce588: mov             x1, NULL
    // 0x7ce58c: CheckStackOverflow
    //     0x7ce58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce590: cmp             SP, x16
    //     0x7ce594: b.ls            #0x7ce600
    // 0x7ce598: cmp             w5, NULL
    // 0x7ce59c: b.ne            #0x7ce5b0
    // 0x7ce5a0: mov             x0, x3
    // 0x7ce5a4: LeaveFrame
    //     0x7ce5a4: mov             SP, fp
    //     0x7ce5a8: ldp             fp, lr, [SP], #0x10
    // 0x7ce5ac: ret
    //     0x7ce5ac: ret             
    // 0x7ce5b0: cmp             w1, NULL
    // 0x7ce5b4: b.ne            #0x7ce5c8
    // 0x7ce5b8: mov             x1, x5
    // 0x7ce5bc: mov             x2, x0
    // 0x7ce5c0: r0 = transformPosition()
    //     0x7ce5c0: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x7ce5c4: b               #0x7ce5cc
    // 0x7ce5c8: mov             x0, x1
    // 0x7ce5cc: ldur            x1, [fp, #-0x18]
    // 0x7ce5d0: ldur            x2, [fp, #-0x10]
    // 0x7ce5d4: stur            x0, [fp, #-0x20]
    // 0x7ce5d8: r0 = -()
    //     0x7ce5d8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x7ce5dc: ldur            x1, [fp, #-8]
    // 0x7ce5e0: mov             x2, x0
    // 0x7ce5e4: r0 = transformPosition()
    //     0x7ce5e4: bl              #0x7ce608  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x7ce5e8: ldur            x1, [fp, #-0x20]
    // 0x7ce5ec: mov             x2, x0
    // 0x7ce5f0: r0 = -()
    //     0x7ce5f0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x7ce5f4: LeaveFrame
    //     0x7ce5f4: mov             SP, fp
    //     0x7ce5f8: ldp             fp, lr, [SP], #0x10
    // 0x7ce5fc: ret
    //     0x7ce5fc: ret             
    // 0x7ce600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce604: b               #0x7ce598
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0x7ce608, size: 0xe8
    // 0x7ce608: EnterFrame
    //     0x7ce608: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce60c: mov             fp, SP
    // 0x7ce610: AllocStack(0x20)
    //     0x7ce610: sub             SP, SP, #0x20
    // 0x7ce614: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x7ce614: mov             x0, x2
    //     0x7ce618: stur            x1, [fp, #-8]
    // 0x7ce61c: CheckStackOverflow
    //     0x7ce61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce620: cmp             SP, x16
    //     0x7ce624: b.ls            #0x7ce6e0
    // 0x7ce628: cmp             w1, NULL
    // 0x7ce62c: b.ne            #0x7ce63c
    // 0x7ce630: LeaveFrame
    //     0x7ce630: mov             SP, fp
    //     0x7ce634: ldp             fp, lr, [SP], #0x10
    // 0x7ce638: ret
    //     0x7ce638: ret             
    // 0x7ce63c: LoadField: d0 = r0->field_7
    //     0x7ce63c: ldur            d0, [x0, #7]
    // 0x7ce640: stur            d0, [fp, #-0x20]
    // 0x7ce644: LoadField: d1 = r0->field_f
    //     0x7ce644: ldur            d1, [x0, #0xf]
    // 0x7ce648: stur            d1, [fp, #-0x18]
    // 0x7ce64c: r0 = Vector3()
    //     0x7ce64c: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x7ce650: r4 = 6
    //     0x7ce650: movz            x4, #0x6
    // 0x7ce654: stur            x0, [fp, #-0x10]
    // 0x7ce658: r0 = AllocateFloat64Array()
    //     0x7ce658: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x7ce65c: ldur            x2, [fp, #-0x10]
    // 0x7ce660: StoreField: r2->field_7 = r0
    //     0x7ce660: stur            w0, [x2, #7]
    // 0x7ce664: StoreField: r0->field_27 = rZR
    //     0x7ce664: stur            xzr, [x0, #0x27]
    // 0x7ce668: ldur            d0, [fp, #-0x18]
    // 0x7ce66c: StoreField: r0->field_1f = d0
    //     0x7ce66c: stur            d0, [x0, #0x1f]
    // 0x7ce670: ldur            d0, [fp, #-0x20]
    // 0x7ce674: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ce674: stur            d0, [x0, #0x17]
    // 0x7ce678: ldur            x1, [fp, #-8]
    // 0x7ce67c: r0 = perspectiveTransform()
    //     0x7ce67c: bl              #0x6c024c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x7ce680: LoadField: r2 = r0->field_7
    //     0x7ce680: ldur            w2, [x0, #7]
    // 0x7ce684: DecompressPointer r2
    //     0x7ce684: add             x2, x2, HEAP, lsl #32
    // 0x7ce688: LoadField: r0 = r2->field_13
    //     0x7ce688: ldur            w0, [x2, #0x13]
    // 0x7ce68c: r3 = LoadInt32Instr(r0)
    //     0x7ce68c: sbfx            x3, x0, #1, #0x1f
    // 0x7ce690: mov             x0, x3
    // 0x7ce694: r1 = 0
    //     0x7ce694: movz            x1, #0
    // 0x7ce698: cmp             x1, x0
    // 0x7ce69c: b.hs            #0x7ce6e8
    // 0x7ce6a0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x7ce6a0: ldur            d0, [x2, #0x17]
    // 0x7ce6a4: mov             x0, x3
    // 0x7ce6a8: stur            d0, [fp, #-0x20]
    // 0x7ce6ac: r1 = 1
    //     0x7ce6ac: movz            x1, #0x1
    // 0x7ce6b0: cmp             x1, x0
    // 0x7ce6b4: b.hs            #0x7ce6ec
    // 0x7ce6b8: LoadField: d1 = r2->field_1f
    //     0x7ce6b8: ldur            d1, [x2, #0x1f]
    // 0x7ce6bc: stur            d1, [fp, #-0x18]
    // 0x7ce6c0: r0 = Offset()
    //     0x7ce6c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7ce6c4: ldur            d0, [fp, #-0x20]
    // 0x7ce6c8: StoreField: r0->field_7 = d0
    //     0x7ce6c8: stur            d0, [x0, #7]
    // 0x7ce6cc: ldur            d0, [fp, #-0x18]
    // 0x7ce6d0: StoreField: r0->field_f = d0
    //     0x7ce6d0: stur            d0, [x0, #0xf]
    // 0x7ce6d4: LeaveFrame
    //     0x7ce6d4: mov             SP, fp
    //     0x7ce6d8: ldp             fp, lr, [SP], #0x10
    // 0x7ce6dc: ret
    //     0x7ce6dc: ret             
    // 0x7ce6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce6e4: b               #0x7ce628
    // 0x7ce6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ce6e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ce6ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x7ce6ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0x835180, size: 0xd8
    // 0x835180: EnterFrame
    //     0x835180: stp             fp, lr, [SP, #-0x10]!
    //     0x835184: mov             fp, SP
    // 0x835188: AllocStack(0x10)
    //     0x835188: sub             SP, SP, #0x10
    // 0x83518c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x83518c: mov             x0, x1
    //     0x835190: stur            x1, [fp, #-8]
    // 0x835194: CheckStackOverflow
    //     0x835194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835198: cmp             SP, x16
    //     0x83519c: b.ls            #0x835248
    // 0x8351a0: r1 = Null
    //     0x8351a0: mov             x1, NULL
    // 0x8351a4: d0 = 0.000000
    //     0x8351a4: eor             v0.16b, v0.16b, v0.16b
    // 0x8351a8: d1 = 0.000000
    //     0x8351a8: eor             v1.16b, v1.16b, v1.16b
    // 0x8351ac: d2 = 1.000000
    //     0x8351ac: fmov            d2, #1.00000000
    // 0x8351b0: d3 = 0.000000
    //     0x8351b0: eor             v3.16b, v3.16b, v3.16b
    // 0x8351b4: r0 = Vector4()
    //     0x8351b4: bl              #0x835350  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4
    // 0x8351b8: ldur            x1, [fp, #-8]
    // 0x8351bc: stur            x0, [fp, #-8]
    // 0x8351c0: r0 = clone()
    //     0x8351c0: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8351c4: mov             x3, x0
    // 0x8351c8: ldur            x2, [fp, #-8]
    // 0x8351cc: stur            x3, [fp, #-0x10]
    // 0x8351d0: LoadField: r4 = r2->field_7
    //     0x8351d0: ldur            w4, [x2, #7]
    // 0x8351d4: DecompressPointer r4
    //     0x8351d4: add             x4, x4, HEAP, lsl #32
    // 0x8351d8: LoadField: r5 = r3->field_7
    //     0x8351d8: ldur            w5, [x3, #7]
    // 0x8351dc: DecompressPointer r5
    //     0x8351dc: add             x5, x5, HEAP, lsl #32
    // 0x8351e0: LoadField: r0 = r4->field_13
    //     0x8351e0: ldur            w0, [x4, #0x13]
    // 0x8351e4: r1 = LoadInt32Instr(r0)
    //     0x8351e4: sbfx            x1, x0, #1, #0x1f
    // 0x8351e8: mov             x0, x1
    // 0x8351ec: r1 = 3
    //     0x8351ec: movz            x1, #0x3
    // 0x8351f0: cmp             x1, x0
    // 0x8351f4: b.hs            #0x835250
    // 0x8351f8: LoadField: d0 = r4->field_2f
    //     0x8351f8: ldur            d0, [x4, #0x2f]
    // 0x8351fc: LoadField: r0 = r5->field_13
    //     0x8351fc: ldur            w0, [x5, #0x13]
    // 0x835200: r1 = LoadInt32Instr(r0)
    //     0x835200: sbfx            x1, x0, #1, #0x1f
    // 0x835204: mov             x0, x1
    // 0x835208: r1 = 11
    //     0x835208: movz            x1, #0xb
    // 0x83520c: cmp             x1, x0
    // 0x835210: b.hs            #0x835254
    // 0x835214: StoreField: r5->field_6f = d0
    //     0x835214: stur            d0, [x5, #0x6f]
    // 0x835218: LoadField: d0 = r4->field_27
    //     0x835218: ldur            d0, [x4, #0x27]
    // 0x83521c: StoreField: r5->field_67 = d0
    //     0x83521c: stur            d0, [x5, #0x67]
    // 0x835220: LoadField: d0 = r4->field_1f
    //     0x835220: ldur            d0, [x4, #0x1f]
    // 0x835224: StoreField: r5->field_5f = d0
    //     0x835224: stur            d0, [x5, #0x5f]
    // 0x835228: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x835228: ldur            d0, [x4, #0x17]
    // 0x83522c: StoreField: r5->field_57 = d0
    //     0x83522c: stur            d0, [x5, #0x57]
    // 0x835230: mov             x1, x3
    // 0x835234: r0 = setRow()
    //     0x835234: bl              #0x835258  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x835238: ldur            x0, [fp, #-0x10]
    // 0x83523c: LeaveFrame
    //     0x83523c: mov             SP, fp
    //     0x835240: ldp             fp, lr, [SP], #0x10
    // 0x835244: ret
    //     0x835244: ret             
    // 0x835248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83524c: b               #0x8351a0
    // 0x835250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835254: r0 = RangeErrorSharedWithFPURegs()
    //     0x835254: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ buttons(/* No info */) {
    // ** addr: 0xe1361c, size: 0x8
    // 0xe1361c: LoadField: r0 = r1->field_37
    //     0xe1361c: ldur            x0, [x1, #0x37]
    // 0xe13620: ret
    //     0xe13620: ret             
  }
}

// class id: 4675, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 4676, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 4677, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 4678, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 4679, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 4680, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 4681, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 4683, size: 0xbc, field offset: 0xbc
//   const constructor, 
abstract class PointerSignalEvent extends _MixinApplication479&PointerEvent&_RespondablePointerEvent {
}

// class id: 4686, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerScaleEvent extends _MixinApplication486&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7caa94, size: 0x80
    // 0x7caa94: EnterFrame
    //     0x7caa94: stp             fp, lr, [SP, #-0x10]!
    //     0x7caa98: mov             fp, SP
    // 0x7caa9c: AllocStack(0x18)
    //     0x7caa9c: sub             SP, SP, #0x18
    // 0x7caaa0: SetupParameters(PointerScaleEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7caaa0: mov             x0, x1
    //     0x7caaa4: stur            x1, [fp, #-8]
    //     0x7caaa8: stur            x2, [fp, #-0x10]
    // 0x7caaac: CheckStackOverflow
    //     0x7caaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7caab0: cmp             SP, x16
    //     0x7caab4: b.ls            #0x7cab0c
    // 0x7caab8: cmp             w2, NULL
    // 0x7caabc: b.ne            #0x7caacc
    // 0x7caac0: LeaveFrame
    //     0x7caac0: mov             SP, fp
    //     0x7caac4: ldp             fp, lr, [SP], #0x10
    // 0x7caac8: ret
    //     0x7caac8: ret             
    // 0x7caacc: r0 = _TransformedPointerScaleEvent()
    //     0x7caacc: bl              #0x7cab14  ; Allocate_TransformedPointerScaleEventStub -> _TransformedPointerScaleEvent (size=0x18)
    // 0x7caad0: mov             x2, x0
    // 0x7caad4: ldur            x0, [fp, #-8]
    // 0x7caad8: stur            x2, [fp, #-0x18]
    // 0x7caadc: StoreField: r2->field_f = r0
    //     0x7caadc: stur            w0, [x2, #0xf]
    // 0x7caae0: ldur            x0, [fp, #-0x10]
    // 0x7caae4: StoreField: r2->field_13 = r0
    //     0x7caae4: stur            w0, [x2, #0x13]
    // 0x7caae8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7caaec: StoreField: r2->field_7 = r0
    //     0x7caaec: stur            w0, [x2, #7]
    // 0x7caaf0: StoreField: r2->field_b = r0
    //     0x7caaf0: stur            w0, [x2, #0xb]
    // 0x7caaf4: mov             x1, x2
    // 0x7caaf8: r0 = _NativeScene._()
    //     0x7caaf8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7caafc: ldur            x0, [fp, #-0x18]
    // 0x7cab00: LeaveFrame
    //     0x7cab00: mov             SP, fp
    //     0x7cab04: ldp             fp, lr, [SP], #0x10
    // 0x7cab08: ret
    //     0x7cab08: ret             
    // 0x7cab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cab0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cab10: b               #0x7caab8
  }
}

// class id: 4688, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _MixinApplication483&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7caa08, size: 0x80
    // 0x7caa08: EnterFrame
    //     0x7caa08: stp             fp, lr, [SP, #-0x10]!
    //     0x7caa0c: mov             fp, SP
    // 0x7caa10: AllocStack(0x18)
    //     0x7caa10: sub             SP, SP, #0x18
    // 0x7caa14: SetupParameters(PointerScrollInertiaCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7caa14: mov             x0, x1
    //     0x7caa18: stur            x1, [fp, #-8]
    //     0x7caa1c: stur            x2, [fp, #-0x10]
    // 0x7caa20: CheckStackOverflow
    //     0x7caa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7caa24: cmp             SP, x16
    //     0x7caa28: b.ls            #0x7caa80
    // 0x7caa2c: cmp             w2, NULL
    // 0x7caa30: b.ne            #0x7caa40
    // 0x7caa34: LeaveFrame
    //     0x7caa34: mov             SP, fp
    //     0x7caa38: ldp             fp, lr, [SP], #0x10
    // 0x7caa3c: ret
    //     0x7caa3c: ret             
    // 0x7caa40: r0 = _TransformedPointerScrollInertiaCancelEvent()
    //     0x7caa40: bl              #0x7caa88  ; Allocate_TransformedPointerScrollInertiaCancelEventStub -> _TransformedPointerScrollInertiaCancelEvent (size=0x18)
    // 0x7caa44: mov             x2, x0
    // 0x7caa48: ldur            x0, [fp, #-8]
    // 0x7caa4c: stur            x2, [fp, #-0x18]
    // 0x7caa50: StoreField: r2->field_f = r0
    //     0x7caa50: stur            w0, [x2, #0xf]
    // 0x7caa54: ldur            x0, [fp, #-0x10]
    // 0x7caa58: StoreField: r2->field_13 = r0
    //     0x7caa58: stur            w0, [x2, #0x13]
    // 0x7caa5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7caa60: StoreField: r2->field_7 = r0
    //     0x7caa60: stur            w0, [x2, #7]
    // 0x7caa64: StoreField: r2->field_b = r0
    //     0x7caa64: stur            w0, [x2, #0xb]
    // 0x7caa68: mov             x1, x2
    // 0x7caa6c: r0 = _NativeScene._()
    //     0x7caa6c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7caa70: ldur            x0, [fp, #-0x18]
    // 0x7caa74: LeaveFrame
    //     0x7caa74: mov             SP, fp
    //     0x7caa78: ldp             fp, lr, [SP], #0x10
    // 0x7caa7c: ret
    //     0x7caa7c: ret             
    // 0x7caa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caa80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caa84: b               #0x7caa2c
  }
}

// class id: 4690, size: 0xc4, field offset: 0xbc
//   const constructor, 
class PointerScrollEvent extends _MixinApplication481&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca9a4, size: 0x58
    // 0x7ca9a4: EnterFrame
    //     0x7ca9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca9a8: mov             fp, SP
    // 0x7ca9ac: AllocStack(0x10)
    //     0x7ca9ac: sub             SP, SP, #0x10
    // 0x7ca9b0: SetupParameters(PointerScrollEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca9b0: mov             x0, x1
    //     0x7ca9b4: stur            x1, [fp, #-8]
    //     0x7ca9b8: stur            x2, [fp, #-0x10]
    // 0x7ca9bc: cmp             w2, NULL
    // 0x7ca9c0: b.ne            #0x7ca9d0
    // 0x7ca9c4: LeaveFrame
    //     0x7ca9c4: mov             SP, fp
    //     0x7ca9c8: ldp             fp, lr, [SP], #0x10
    // 0x7ca9cc: ret
    //     0x7ca9cc: ret             
    // 0x7ca9d0: r0 = _TransformedPointerScrollEvent()
    //     0x7ca9d0: bl              #0x7ca9fc  ; Allocate_TransformedPointerScrollEventStub -> _TransformedPointerScrollEvent (size=0x18)
    // 0x7ca9d4: ldur            x1, [fp, #-8]
    // 0x7ca9d8: StoreField: r0->field_f = r1
    //     0x7ca9d8: stur            w1, [x0, #0xf]
    // 0x7ca9dc: ldur            x1, [fp, #-0x10]
    // 0x7ca9e0: StoreField: r0->field_13 = r1
    //     0x7ca9e0: stur            w1, [x0, #0x13]
    // 0x7ca9e4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca9e8: StoreField: r0->field_7 = r1
    //     0x7ca9e8: stur            w1, [x0, #7]
    // 0x7ca9ec: StoreField: r0->field_b = r1
    //     0x7ca9ec: stur            w1, [x0, #0xb]
    // 0x7ca9f0: LeaveFrame
    //     0x7ca9f0: mov             SP, fp
    //     0x7ca9f4: ldp             fp, lr, [SP], #0x10
    // 0x7ca9f8: ret
    //     0x7ca9f8: ret             
  }
  _ respond(/* No info */) {
    // ** addr: 0xeebb90, size: 0x24
    // 0xeebb90: LoadField: r2 = r1->field_bf
    //     0xeebb90: ldur            w2, [x1, #0xbf]
    // 0xeebb94: DecompressPointer r2
    //     0xeebb94: add             x2, x2, HEAP, lsl #32
    // 0xeebb98: cmp             w2, NULL
    // 0xeebb9c: b.eq            #0xeebba8
    // 0xeebba0: r0 = Null
    //     0xeebba0: mov             x0, NULL
    // 0xeebba4: ret
    //     0xeebba4: ret             
    // 0xeebba8: EnterFrame
    //     0xeebba8: stp             fp, lr, [SP, #-0x10]!
    //     0xeebbac: mov             fp, SP
    // 0xeebbb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xeebbb0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4691, size: 0xbc, field offset: 0xbc
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 4692, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 4693, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 4694, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 4695, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 4696, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 4697, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 4698, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 4699, size: 0xbc, field offset: 0xbc
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 4702, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerCancelEvent extends _MixinApplication495&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca940, size: 0x58
    // 0x7ca940: EnterFrame
    //     0x7ca940: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca944: mov             fp, SP
    // 0x7ca948: AllocStack(0x10)
    //     0x7ca948: sub             SP, SP, #0x10
    // 0x7ca94c: SetupParameters(PointerCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca94c: mov             x0, x1
    //     0x7ca950: stur            x1, [fp, #-8]
    //     0x7ca954: stur            x2, [fp, #-0x10]
    // 0x7ca958: cmp             w2, NULL
    // 0x7ca95c: b.ne            #0x7ca96c
    // 0x7ca960: LeaveFrame
    //     0x7ca960: mov             SP, fp
    //     0x7ca964: ldp             fp, lr, [SP], #0x10
    // 0x7ca968: ret
    //     0x7ca968: ret             
    // 0x7ca96c: r0 = _TransformedPointerCancelEvent()
    //     0x7ca96c: bl              #0x7ca998  ; Allocate_TransformedPointerCancelEventStub -> _TransformedPointerCancelEvent (size=0x18)
    // 0x7ca970: ldur            x1, [fp, #-8]
    // 0x7ca974: StoreField: r0->field_f = r1
    //     0x7ca974: stur            w1, [x0, #0xf]
    // 0x7ca978: ldur            x1, [fp, #-0x10]
    // 0x7ca97c: StoreField: r0->field_13 = r1
    //     0x7ca97c: stur            w1, [x0, #0x13]
    // 0x7ca980: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca984: StoreField: r0->field_7 = r1
    //     0x7ca984: stur            w1, [x0, #7]
    // 0x7ca988: StoreField: r0->field_b = r1
    //     0x7ca988: stur            w1, [x0, #0xb]
    // 0x7ca98c: LeaveFrame
    //     0x7ca98c: mov             SP, fp
    //     0x7ca990: ldp             fp, lr, [SP], #0x10
    // 0x7ca994: ret
    //     0x7ca994: ret             
  }
}

// class id: 4704, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerPanZoomEndEvent extends _MixinApplication493&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca8dc, size: 0x58
    // 0x7ca8dc: EnterFrame
    //     0x7ca8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca8e0: mov             fp, SP
    // 0x7ca8e4: AllocStack(0x10)
    //     0x7ca8e4: sub             SP, SP, #0x10
    // 0x7ca8e8: SetupParameters(PointerPanZoomEndEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca8e8: mov             x0, x1
    //     0x7ca8ec: stur            x1, [fp, #-8]
    //     0x7ca8f0: stur            x2, [fp, #-0x10]
    // 0x7ca8f4: cmp             w2, NULL
    // 0x7ca8f8: b.ne            #0x7ca908
    // 0x7ca8fc: LeaveFrame
    //     0x7ca8fc: mov             SP, fp
    //     0x7ca900: ldp             fp, lr, [SP], #0x10
    // 0x7ca904: ret
    //     0x7ca904: ret             
    // 0x7ca908: r0 = _TransformedPointerPanZoomEndEvent()
    //     0x7ca908: bl              #0x7ca934  ; Allocate_TransformedPointerPanZoomEndEventStub -> _TransformedPointerPanZoomEndEvent (size=0x18)
    // 0x7ca90c: ldur            x1, [fp, #-8]
    // 0x7ca910: StoreField: r0->field_f = r1
    //     0x7ca910: stur            w1, [x0, #0xf]
    // 0x7ca914: ldur            x1, [fp, #-0x10]
    // 0x7ca918: StoreField: r0->field_13 = r1
    //     0x7ca918: stur            w1, [x0, #0x13]
    // 0x7ca91c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca920: StoreField: r0->field_7 = r1
    //     0x7ca920: stur            w1, [x0, #7]
    // 0x7ca924: StoreField: r0->field_b = r1
    //     0x7ca924: stur            w1, [x0, #0xb]
    // 0x7ca928: LeaveFrame
    //     0x7ca928: mov             SP, fp
    //     0x7ca92c: ldp             fp, lr, [SP], #0x10
    // 0x7ca930: ret
    //     0x7ca930: ret             
  }
}

// class id: 4706, size: 0xd4, field offset: 0xbc
//   const constructor, 
class PointerPanZoomUpdateEvent extends _MixinApplication491&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca870, size: 0x60
    // 0x7ca870: EnterFrame
    //     0x7ca870: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca874: mov             fp, SP
    // 0x7ca878: AllocStack(0x10)
    //     0x7ca878: sub             SP, SP, #0x10
    // 0x7ca87c: SetupParameters(PointerPanZoomUpdateEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca87c: mov             x0, x1
    //     0x7ca880: stur            x1, [fp, #-8]
    //     0x7ca884: stur            x2, [fp, #-0x10]
    // 0x7ca888: cmp             w2, NULL
    // 0x7ca88c: b.ne            #0x7ca89c
    // 0x7ca890: LeaveFrame
    //     0x7ca890: mov             SP, fp
    //     0x7ca894: ldp             fp, lr, [SP], #0x10
    // 0x7ca898: ret
    //     0x7ca898: ret             
    // 0x7ca89c: r0 = _TransformedPointerPanZoomUpdateEvent()
    //     0x7ca89c: bl              #0x7ca8d0  ; Allocate_TransformedPointerPanZoomUpdateEventStub -> _TransformedPointerPanZoomUpdateEvent (size=0x20)
    // 0x7ca8a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca8a4: StoreField: r0->field_f = r1
    //     0x7ca8a4: stur            w1, [x0, #0xf]
    // 0x7ca8a8: StoreField: r0->field_13 = r1
    //     0x7ca8a8: stur            w1, [x0, #0x13]
    // 0x7ca8ac: ldur            x2, [fp, #-8]
    // 0x7ca8b0: ArrayStore: r0[0] = r2  ; List_4
    //     0x7ca8b0: stur            w2, [x0, #0x17]
    // 0x7ca8b4: ldur            x2, [fp, #-0x10]
    // 0x7ca8b8: StoreField: r0->field_1b = r2
    //     0x7ca8b8: stur            w2, [x0, #0x1b]
    // 0x7ca8bc: StoreField: r0->field_7 = r1
    //     0x7ca8bc: stur            w1, [x0, #7]
    // 0x7ca8c0: StoreField: r0->field_b = r1
    //     0x7ca8c0: stur            w1, [x0, #0xb]
    // 0x7ca8c4: LeaveFrame
    //     0x7ca8c4: mov             SP, fp
    //     0x7ca8c8: ldp             fp, lr, [SP], #0x10
    // 0x7ca8cc: ret
    //     0x7ca8cc: ret             
  }
  const get _ rotation(/* No info */) {
    // ** addr: 0xf11170, size: 0x8
    // 0xf11170: LoadField: d0 = r1->field_cb
    //     0xf11170: ldur            d0, [x1, #0xcb]
    // 0xf11174: ret
    //     0xf11174: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0xf11178, size: 0x8
    // 0xf11178: LoadField: d0 = r1->field_c3
    //     0xf11178: ldur            d0, [x1, #0xc3]
    // 0xf1117c: ret
    //     0xf1117c: ret             
  }
}

// class id: 4708, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerPanZoomStartEvent extends _MixinApplication489&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca80c, size: 0x58
    // 0x7ca80c: EnterFrame
    //     0x7ca80c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca810: mov             fp, SP
    // 0x7ca814: AllocStack(0x10)
    //     0x7ca814: sub             SP, SP, #0x10
    // 0x7ca818: SetupParameters(PointerPanZoomStartEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca818: mov             x0, x1
    //     0x7ca81c: stur            x1, [fp, #-8]
    //     0x7ca820: stur            x2, [fp, #-0x10]
    // 0x7ca824: cmp             w2, NULL
    // 0x7ca828: b.ne            #0x7ca838
    // 0x7ca82c: LeaveFrame
    //     0x7ca82c: mov             SP, fp
    //     0x7ca830: ldp             fp, lr, [SP], #0x10
    // 0x7ca834: ret
    //     0x7ca834: ret             
    // 0x7ca838: r0 = _TransformedPointerPanZoomStartEvent()
    //     0x7ca838: bl              #0x7ca864  ; Allocate_TransformedPointerPanZoomStartEventStub -> _TransformedPointerPanZoomStartEvent (size=0x18)
    // 0x7ca83c: ldur            x1, [fp, #-8]
    // 0x7ca840: StoreField: r0->field_f = r1
    //     0x7ca840: stur            w1, [x0, #0xf]
    // 0x7ca844: ldur            x1, [fp, #-0x10]
    // 0x7ca848: StoreField: r0->field_13 = r1
    //     0x7ca848: stur            w1, [x0, #0x13]
    // 0x7ca84c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca850: StoreField: r0->field_7 = r1
    //     0x7ca850: stur            w1, [x0, #7]
    // 0x7ca854: StoreField: r0->field_b = r1
    //     0x7ca854: stur            w1, [x0, #0xb]
    // 0x7ca858: LeaveFrame
    //     0x7ca858: mov             SP, fp
    //     0x7ca85c: ldp             fp, lr, [SP], #0x10
    // 0x7ca860: ret
    //     0x7ca860: ret             
  }
}

// class id: 4710, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerUpEvent extends _MixinApplication477&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca7a8, size: 0x58
    // 0x7ca7a8: EnterFrame
    //     0x7ca7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca7ac: mov             fp, SP
    // 0x7ca7b0: AllocStack(0x10)
    //     0x7ca7b0: sub             SP, SP, #0x10
    // 0x7ca7b4: SetupParameters(PointerUpEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca7b4: mov             x0, x1
    //     0x7ca7b8: stur            x1, [fp, #-8]
    //     0x7ca7bc: stur            x2, [fp, #-0x10]
    // 0x7ca7c0: cmp             w2, NULL
    // 0x7ca7c4: b.ne            #0x7ca7d4
    // 0x7ca7c8: LeaveFrame
    //     0x7ca7c8: mov             SP, fp
    //     0x7ca7cc: ldp             fp, lr, [SP], #0x10
    // 0x7ca7d0: ret
    //     0x7ca7d0: ret             
    // 0x7ca7d4: r0 = _TransformedPointerUpEvent()
    //     0x7ca7d4: bl              #0x7ca800  ; Allocate_TransformedPointerUpEventStub -> _TransformedPointerUpEvent (size=0x18)
    // 0x7ca7d8: ldur            x1, [fp, #-8]
    // 0x7ca7dc: StoreField: r0->field_f = r1
    //     0x7ca7dc: stur            w1, [x0, #0xf]
    // 0x7ca7e0: ldur            x1, [fp, #-0x10]
    // 0x7ca7e4: StoreField: r0->field_13 = r1
    //     0x7ca7e4: stur            w1, [x0, #0x13]
    // 0x7ca7e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca7ec: StoreField: r0->field_7 = r1
    //     0x7ca7ec: stur            w1, [x0, #7]
    // 0x7ca7f0: StoreField: r0->field_b = r1
    //     0x7ca7f0: stur            w1, [x0, #0xb]
    // 0x7ca7f4: LeaveFrame
    //     0x7ca7f4: mov             SP, fp
    //     0x7ca7f8: ldp             fp, lr, [SP], #0x10
    // 0x7ca7fc: ret
    //     0x7ca7fc: ret             
  }
}

// class id: 4712, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerMoveEvent extends _MixinApplication475&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca744, size: 0x58
    // 0x7ca744: EnterFrame
    //     0x7ca744: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca748: mov             fp, SP
    // 0x7ca74c: AllocStack(0x10)
    //     0x7ca74c: sub             SP, SP, #0x10
    // 0x7ca750: SetupParameters(PointerMoveEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca750: mov             x0, x1
    //     0x7ca754: stur            x1, [fp, #-8]
    //     0x7ca758: stur            x2, [fp, #-0x10]
    // 0x7ca75c: cmp             w2, NULL
    // 0x7ca760: b.ne            #0x7ca770
    // 0x7ca764: LeaveFrame
    //     0x7ca764: mov             SP, fp
    //     0x7ca768: ldp             fp, lr, [SP], #0x10
    // 0x7ca76c: ret
    //     0x7ca76c: ret             
    // 0x7ca770: r0 = _TransformedPointerMoveEvent()
    //     0x7ca770: bl              #0x7ca79c  ; Allocate_TransformedPointerMoveEventStub -> _TransformedPointerMoveEvent (size=0x18)
    // 0x7ca774: ldur            x1, [fp, #-8]
    // 0x7ca778: StoreField: r0->field_f = r1
    //     0x7ca778: stur            w1, [x0, #0xf]
    // 0x7ca77c: ldur            x1, [fp, #-0x10]
    // 0x7ca780: StoreField: r0->field_13 = r1
    //     0x7ca780: stur            w1, [x0, #0x13]
    // 0x7ca784: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca788: StoreField: r0->field_7 = r1
    //     0x7ca788: stur            w1, [x0, #7]
    // 0x7ca78c: StoreField: r0->field_b = r1
    //     0x7ca78c: stur            w1, [x0, #0xb]
    // 0x7ca790: LeaveFrame
    //     0x7ca790: mov             SP, fp
    //     0x7ca794: ldp             fp, lr, [SP], #0x10
    // 0x7ca798: ret
    //     0x7ca798: ret             
  }
}

// class id: 4714, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerDownEvent extends _MixinApplication473&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca6e0, size: 0x58
    // 0x7ca6e0: EnterFrame
    //     0x7ca6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca6e4: mov             fp, SP
    // 0x7ca6e8: AllocStack(0x10)
    //     0x7ca6e8: sub             SP, SP, #0x10
    // 0x7ca6ec: SetupParameters(PointerDownEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca6ec: mov             x0, x1
    //     0x7ca6f0: stur            x1, [fp, #-8]
    //     0x7ca6f4: stur            x2, [fp, #-0x10]
    // 0x7ca6f8: cmp             w2, NULL
    // 0x7ca6fc: b.ne            #0x7ca70c
    // 0x7ca700: LeaveFrame
    //     0x7ca700: mov             SP, fp
    //     0x7ca704: ldp             fp, lr, [SP], #0x10
    // 0x7ca708: ret
    //     0x7ca708: ret             
    // 0x7ca70c: r0 = _TransformedPointerDownEvent()
    //     0x7ca70c: bl              #0x7ca738  ; Allocate_TransformedPointerDownEventStub -> _TransformedPointerDownEvent (size=0x18)
    // 0x7ca710: ldur            x1, [fp, #-8]
    // 0x7ca714: StoreField: r0->field_f = r1
    //     0x7ca714: stur            w1, [x0, #0xf]
    // 0x7ca718: ldur            x1, [fp, #-0x10]
    // 0x7ca71c: StoreField: r0->field_13 = r1
    //     0x7ca71c: stur            w1, [x0, #0x13]
    // 0x7ca720: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca724: StoreField: r0->field_7 = r1
    //     0x7ca724: stur            w1, [x0, #7]
    // 0x7ca728: StoreField: r0->field_b = r1
    //     0x7ca728: stur            w1, [x0, #0xb]
    // 0x7ca72c: LeaveFrame
    //     0x7ca72c: mov             SP, fp
    //     0x7ca730: ldp             fp, lr, [SP], #0x10
    // 0x7ca734: ret
    //     0x7ca734: ret             
  }
}

// class id: 4716, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerExitEvent extends _MixinApplication471&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x693aac, size: 0x4a4
    // 0x693aac: EnterFrame
    //     0x693aac: stp             fp, lr, [SP, #-0x10]!
    //     0x693ab0: mov             fp, SP
    // 0x693ab4: AllocStack(0xc0)
    //     0x693ab4: sub             SP, SP, #0xc0
    // 0x693ab8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x693ab8: stur            x2, [fp, #-8]
    // 0x693abc: CheckStackOverflow
    //     0x693abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693ac0: cmp             SP, x16
    //     0x693ac4: b.ls            #0x693f48
    // 0x693ac8: r0 = LoadClassIdInstr(r2)
    //     0x693ac8: ldur            x0, [x2, #-1]
    //     0x693acc: ubfx            x0, x0, #0xc, #0x14
    // 0x693ad0: mov             x1, x2
    // 0x693ad4: r0 = GDT[cid_x0 + 0x13f27]()
    //     0x693ad4: movz            x17, #0x3f27
    //     0x693ad8: movk            x17, #0x1, lsl #16
    //     0x693adc: add             lr, x0, x17
    //     0x693ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x693ae4: blr             lr
    // 0x693ae8: mov             x3, x0
    // 0x693aec: ldur            x2, [fp, #-8]
    // 0x693af0: stur            x3, [fp, #-0x10]
    // 0x693af4: r0 = LoadClassIdInstr(r2)
    //     0x693af4: ldur            x0, [x2, #-1]
    //     0x693af8: ubfx            x0, x0, #0xc, #0x14
    // 0x693afc: mov             x1, x2
    // 0x693b00: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x693b00: movz            x17, #0x3cc0
    //     0x693b04: movk            x17, #0x1, lsl #16
    //     0x693b08: add             lr, x0, x17
    //     0x693b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x693b10: blr             lr
    // 0x693b14: mov             x3, x0
    // 0x693b18: ldur            x2, [fp, #-8]
    // 0x693b1c: stur            x3, [fp, #-0x18]
    // 0x693b20: r0 = LoadClassIdInstr(r2)
    //     0x693b20: ldur            x0, [x2, #-1]
    //     0x693b24: ubfx            x0, x0, #0xc, #0x14
    // 0x693b28: mov             x1, x2
    // 0x693b2c: r0 = GDT[cid_x0 + 0x1]()
    //     0x693b2c: add             lr, x0, #1
    //     0x693b30: ldr             lr, [x21, lr, lsl #3]
    //     0x693b34: blr             lr
    // 0x693b38: mov             x3, x0
    // 0x693b3c: ldur            x2, [fp, #-8]
    // 0x693b40: stur            x3, [fp, #-0x20]
    // 0x693b44: r0 = LoadClassIdInstr(r2)
    //     0x693b44: ldur            x0, [x2, #-1]
    //     0x693b48: ubfx            x0, x0, #0xc, #0x14
    // 0x693b4c: mov             x1, x2
    // 0x693b50: r0 = GDT[cid_x0 + 0x472c]()
    //     0x693b50: movz            x17, #0x472c
    //     0x693b54: add             lr, x0, x17
    //     0x693b58: ldr             lr, [x21, lr, lsl #3]
    //     0x693b5c: blr             lr
    // 0x693b60: mov             x3, x0
    // 0x693b64: ldur            x2, [fp, #-8]
    // 0x693b68: stur            x3, [fp, #-0x28]
    // 0x693b6c: r0 = LoadClassIdInstr(r2)
    //     0x693b6c: ldur            x0, [x2, #-1]
    //     0x693b70: ubfx            x0, x0, #0xc, #0x14
    // 0x693b74: mov             x1, x2
    // 0x693b78: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x693b78: movz            x17, #0x3ec5
    //     0x693b7c: movk            x17, #0x1, lsl #16
    //     0x693b80: add             lr, x0, x17
    //     0x693b84: ldr             lr, [x21, lr, lsl #3]
    //     0x693b88: blr             lr
    // 0x693b8c: mov             x3, x0
    // 0x693b90: ldur            x2, [fp, #-8]
    // 0x693b94: stur            x3, [fp, #-0x30]
    // 0x693b98: r0 = LoadClassIdInstr(r2)
    //     0x693b98: ldur            x0, [x2, #-1]
    //     0x693b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x693ba0: mov             x1, x2
    // 0x693ba4: r0 = GDT[cid_x0 + 0x2970]()
    //     0x693ba4: movz            x17, #0x2970
    //     0x693ba8: add             lr, x0, x17
    //     0x693bac: ldr             lr, [x21, lr, lsl #3]
    //     0x693bb0: blr             lr
    // 0x693bb4: mov             x3, x0
    // 0x693bb8: ldur            x2, [fp, #-8]
    // 0x693bbc: stur            x3, [fp, #-0x38]
    // 0x693bc0: r0 = LoadClassIdInstr(r2)
    //     0x693bc0: ldur            x0, [x2, #-1]
    //     0x693bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x693bc8: mov             x1, x2
    // 0x693bcc: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0x693bcc: movz            x17, #0x3ee2
    //     0x693bd0: movk            x17, #0x1, lsl #16
    //     0x693bd4: add             lr, x0, x17
    //     0x693bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x693bdc: blr             lr
    // 0x693be0: mov             x3, x0
    // 0x693be4: ldur            x2, [fp, #-8]
    // 0x693be8: stur            x3, [fp, #-0x40]
    // 0x693bec: r0 = LoadClassIdInstr(r2)
    //     0x693bec: ldur            x0, [x2, #-1]
    //     0x693bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x693bf4: mov             x1, x2
    // 0x693bf8: r0 = GDT[cid_x0 + 0xa060]()
    //     0x693bf8: movz            x17, #0xa060
    //     0x693bfc: add             lr, x0, x17
    //     0x693c00: ldr             lr, [x21, lr, lsl #3]
    //     0x693c04: blr             lr
    // 0x693c08: mov             x3, x0
    // 0x693c0c: ldur            x2, [fp, #-8]
    // 0x693c10: stur            x3, [fp, #-0x48]
    // 0x693c14: r0 = LoadClassIdInstr(r2)
    //     0x693c14: ldur            x0, [x2, #-1]
    //     0x693c18: ubfx            x0, x0, #0xc, #0x14
    // 0x693c1c: mov             x1, x2
    // 0x693c20: r0 = GDT[cid_x0 + 0x1403c]()
    //     0x693c20: movz            x17, #0x403c
    //     0x693c24: movk            x17, #0x1, lsl #16
    //     0x693c28: add             lr, x0, x17
    //     0x693c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x693c30: blr             lr
    // 0x693c34: mov             x3, x0
    // 0x693c38: ldur            x2, [fp, #-8]
    // 0x693c3c: stur            x3, [fp, #-0x50]
    // 0x693c40: r0 = LoadClassIdInstr(r2)
    //     0x693c40: ldur            x0, [x2, #-1]
    //     0x693c44: ubfx            x0, x0, #0xc, #0x14
    // 0x693c48: mov             x1, x2
    // 0x693c4c: r0 = GDT[cid_x0 + 0x13fe2]()
    //     0x693c4c: movz            x17, #0x3fe2
    //     0x693c50: movk            x17, #0x1, lsl #16
    //     0x693c54: add             lr, x0, x17
    //     0x693c58: ldr             lr, [x21, lr, lsl #3]
    //     0x693c5c: blr             lr
    // 0x693c60: ldur            x2, [fp, #-8]
    // 0x693c64: stur            d0, [fp, #-0x70]
    // 0x693c68: r0 = LoadClassIdInstr(r2)
    //     0x693c68: ldur            x0, [x2, #-1]
    //     0x693c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x693c70: mov             x1, x2
    // 0x693c74: r0 = GDT[cid_x0 + 0x13f3e]()
    //     0x693c74: movz            x17, #0x3f3e
    //     0x693c78: movk            x17, #0x1, lsl #16
    //     0x693c7c: add             lr, x0, x17
    //     0x693c80: ldr             lr, [x21, lr, lsl #3]
    //     0x693c84: blr             lr
    // 0x693c88: ldur            x2, [fp, #-8]
    // 0x693c8c: stur            d0, [fp, #-0x78]
    // 0x693c90: r0 = LoadClassIdInstr(r2)
    //     0x693c90: ldur            x0, [x2, #-1]
    //     0x693c94: ubfx            x0, x0, #0xc, #0x14
    // 0x693c98: mov             x1, x2
    // 0x693c9c: r0 = GDT[cid_x0 + 0x140af]()
    //     0x693c9c: movz            x17, #0x40af
    //     0x693ca0: movk            x17, #0x1, lsl #16
    //     0x693ca4: add             lr, x0, x17
    //     0x693ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x693cac: blr             lr
    // 0x693cb0: ldur            x2, [fp, #-8]
    // 0x693cb4: stur            d0, [fp, #-0x80]
    // 0x693cb8: r0 = LoadClassIdInstr(r2)
    //     0x693cb8: ldur            x0, [x2, #-1]
    //     0x693cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x693cc0: mov             x1, x2
    // 0x693cc4: r0 = GDT[cid_x0 + 0x140e8]()
    //     0x693cc4: movz            x17, #0x40e8
    //     0x693cc8: movk            x17, #0x1, lsl #16
    //     0x693ccc: add             lr, x0, x17
    //     0x693cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x693cd4: blr             lr
    // 0x693cd8: ldur            x2, [fp, #-8]
    // 0x693cdc: stur            d0, [fp, #-0x88]
    // 0x693ce0: r0 = LoadClassIdInstr(r2)
    //     0x693ce0: ldur            x0, [x2, #-1]
    //     0x693ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x693ce8: mov             x1, x2
    // 0x693cec: r0 = GDT[cid_x0 + 0x13ffb]()
    //     0x693cec: movz            x17, #0x3ffb
    //     0x693cf0: movk            x17, #0x1, lsl #16
    //     0x693cf4: add             lr, x0, x17
    //     0x693cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x693cfc: blr             lr
    // 0x693d00: ldur            x2, [fp, #-8]
    // 0x693d04: stur            d0, [fp, #-0x90]
    // 0x693d08: r0 = LoadClassIdInstr(r2)
    //     0x693d08: ldur            x0, [x2, #-1]
    //     0x693d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x693d10: mov             x1, x2
    // 0x693d14: r0 = GDT[cid_x0 + 0x13f57]()
    //     0x693d14: movz            x17, #0x3f57
    //     0x693d18: movk            x17, #0x1, lsl #16
    //     0x693d1c: add             lr, x0, x17
    //     0x693d20: ldr             lr, [x21, lr, lsl #3]
    //     0x693d24: blr             lr
    // 0x693d28: ldur            x2, [fp, #-8]
    // 0x693d2c: stur            d0, [fp, #-0x98]
    // 0x693d30: r0 = LoadClassIdInstr(r2)
    //     0x693d30: ldur            x0, [x2, #-1]
    //     0x693d34: ubfx            x0, x0, #0xc, #0x14
    // 0x693d38: mov             x1, x2
    // 0x693d3c: r0 = GDT[cid_x0 + 0x13f8d]()
    //     0x693d3c: movz            x17, #0x3f8d
    //     0x693d40: movk            x17, #0x1, lsl #16
    //     0x693d44: add             lr, x0, x17
    //     0x693d48: ldr             lr, [x21, lr, lsl #3]
    //     0x693d4c: blr             lr
    // 0x693d50: ldur            x2, [fp, #-8]
    // 0x693d54: stur            d0, [fp, #-0xa0]
    // 0x693d58: r0 = LoadClassIdInstr(r2)
    //     0x693d58: ldur            x0, [x2, #-1]
    //     0x693d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x693d60: mov             x1, x2
    // 0x693d64: r0 = GDT[cid_x0 + 0x14101]()
    //     0x693d64: movz            x17, #0x4101
    //     0x693d68: movk            x17, #0x1, lsl #16
    //     0x693d6c: add             lr, x0, x17
    //     0x693d70: ldr             lr, [x21, lr, lsl #3]
    //     0x693d74: blr             lr
    // 0x693d78: ldur            x2, [fp, #-8]
    // 0x693d7c: stur            d0, [fp, #-0xa8]
    // 0x693d80: r0 = LoadClassIdInstr(r2)
    //     0x693d80: ldur            x0, [x2, #-1]
    //     0x693d84: ubfx            x0, x0, #0xc, #0x14
    // 0x693d88: mov             x1, x2
    // 0x693d8c: r0 = GDT[cid_x0 + 0x14126]()
    //     0x693d8c: movz            x17, #0x4126
    //     0x693d90: movk            x17, #0x1, lsl #16
    //     0x693d94: add             lr, x0, x17
    //     0x693d98: ldr             lr, [x21, lr, lsl #3]
    //     0x693d9c: blr             lr
    // 0x693da0: ldur            x2, [fp, #-8]
    // 0x693da4: stur            d0, [fp, #-0xb0]
    // 0x693da8: r0 = LoadClassIdInstr(r2)
    //     0x693da8: ldur            x0, [x2, #-1]
    //     0x693dac: ubfx            x0, x0, #0xc, #0x14
    // 0x693db0: mov             x1, x2
    // 0x693db4: r0 = GDT[cid_x0 + 0x14012]()
    //     0x693db4: movz            x17, #0x4012
    //     0x693db8: movk            x17, #0x1, lsl #16
    //     0x693dbc: add             lr, x0, x17
    //     0x693dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x693dc4: blr             lr
    // 0x693dc8: ldur            x2, [fp, #-8]
    // 0x693dcc: stur            d0, [fp, #-0xb8]
    // 0x693dd0: r0 = LoadClassIdInstr(r2)
    //     0x693dd0: ldur            x0, [x2, #-1]
    //     0x693dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x693dd8: mov             x1, x2
    // 0x693ddc: r0 = GDT[cid_x0 + 0x14174]()
    //     0x693ddc: movz            x17, #0x4174
    //     0x693de0: movk            x17, #0x1, lsl #16
    //     0x693de4: add             lr, x0, x17
    //     0x693de8: ldr             lr, [x21, lr, lsl #3]
    //     0x693dec: blr             lr
    // 0x693df0: ldur            x2, [fp, #-8]
    // 0x693df4: stur            d0, [fp, #-0xc0]
    // 0x693df8: r0 = LoadClassIdInstr(r2)
    //     0x693df8: ldur            x0, [x2, #-1]
    //     0x693dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x693e00: mov             x1, x2
    // 0x693e04: r0 = GDT[cid_x0 + 0x13fc9]()
    //     0x693e04: movz            x17, #0x3fc9
    //     0x693e08: movk            x17, #0x1, lsl #16
    //     0x693e0c: add             lr, x0, x17
    //     0x693e10: ldr             lr, [x21, lr, lsl #3]
    //     0x693e14: blr             lr
    // 0x693e18: mov             x3, x0
    // 0x693e1c: ldur            x2, [fp, #-8]
    // 0x693e20: stur            x3, [fp, #-0x58]
    // 0x693e24: r0 = LoadClassIdInstr(r2)
    //     0x693e24: ldur            x0, [x2, #-1]
    //     0x693e28: ubfx            x0, x0, #0xc, #0x14
    // 0x693e2c: mov             x1, x2
    // 0x693e30: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0x693e30: movz            x17, #0x3ef9
    //     0x693e34: movk            x17, #0x1, lsl #16
    //     0x693e38: add             lr, x0, x17
    //     0x693e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x693e40: blr             lr
    // 0x693e44: stur            x0, [fp, #-0x60]
    // 0x693e48: r0 = PointerExitEvent()
    //     0x693e48: bl              #0x693f50  ; AllocatePointerExitEventStub -> PointerExitEvent (size=0xbc)
    // 0x693e4c: mov             x2, x0
    // 0x693e50: ldur            x0, [fp, #-0x10]
    // 0x693e54: stur            x2, [fp, #-0x68]
    // 0x693e58: StoreField: r2->field_7 = r0
    //     0x693e58: stur            x0, [x2, #7]
    // 0x693e5c: StoreField: r2->field_f = rZR
    //     0x693e5c: stur            xzr, [x2, #0xf]
    // 0x693e60: ldur            x0, [fp, #-0x18]
    // 0x693e64: ArrayStore: r2[0] = r0  ; List_4
    //     0x693e64: stur            w0, [x2, #0x17]
    // 0x693e68: ldur            x0, [fp, #-0x20]
    // 0x693e6c: StoreField: r2->field_1b = r0
    //     0x693e6c: stur            x0, [x2, #0x1b]
    // 0x693e70: ldur            x0, [fp, #-0x28]
    // 0x693e74: StoreField: r2->field_23 = r0
    //     0x693e74: stur            w0, [x2, #0x23]
    // 0x693e78: ldur            x0, [fp, #-0x30]
    // 0x693e7c: StoreField: r2->field_27 = r0
    //     0x693e7c: stur            x0, [x2, #0x27]
    // 0x693e80: ldur            x0, [fp, #-0x38]
    // 0x693e84: StoreField: r2->field_2f = r0
    //     0x693e84: stur            w0, [x2, #0x2f]
    // 0x693e88: ldur            x0, [fp, #-0x40]
    // 0x693e8c: StoreField: r2->field_33 = r0
    //     0x693e8c: stur            w0, [x2, #0x33]
    // 0x693e90: ldur            x0, [fp, #-0x48]
    // 0x693e94: StoreField: r2->field_37 = r0
    //     0x693e94: stur            x0, [x2, #0x37]
    // 0x693e98: ldur            x0, [fp, #-0x58]
    // 0x693e9c: StoreField: r2->field_3f = r0
    //     0x693e9c: stur            w0, [x2, #0x3f]
    // 0x693ea0: ldur            x0, [fp, #-0x50]
    // 0x693ea4: StoreField: r2->field_43 = r0
    //     0x693ea4: stur            w0, [x2, #0x43]
    // 0x693ea8: StoreField: r2->field_47 = rZR
    //     0x693ea8: stur            xzr, [x2, #0x47]
    // 0x693eac: ldur            d0, [fp, #-0x70]
    // 0x693eb0: StoreField: r2->field_4f = d0
    //     0x693eb0: stur            d0, [x2, #0x4f]
    // 0x693eb4: ldur            d0, [fp, #-0x78]
    // 0x693eb8: StoreField: r2->field_57 = d0
    //     0x693eb8: stur            d0, [x2, #0x57]
    // 0x693ebc: ldur            d0, [fp, #-0x80]
    // 0x693ec0: StoreField: r2->field_5f = d0
    //     0x693ec0: stur            d0, [x2, #0x5f]
    // 0x693ec4: ldur            d0, [fp, #-0x88]
    // 0x693ec8: StoreField: r2->field_67 = d0
    //     0x693ec8: stur            d0, [x2, #0x67]
    // 0x693ecc: ldur            d0, [fp, #-0x90]
    // 0x693ed0: StoreField: r2->field_6f = d0
    //     0x693ed0: stur            d0, [x2, #0x6f]
    // 0x693ed4: ldur            d0, [fp, #-0x98]
    // 0x693ed8: StoreField: r2->field_77 = d0
    //     0x693ed8: stur            d0, [x2, #0x77]
    // 0x693edc: ldur            d0, [fp, #-0xa0]
    // 0x693ee0: StoreField: r2->field_7f = d0
    //     0x693ee0: stur            d0, [x2, #0x7f]
    // 0x693ee4: ldur            d0, [fp, #-0xa8]
    // 0x693ee8: StoreField: r2->field_87 = d0
    //     0x693ee8: stur            d0, [x2, #0x87]
    // 0x693eec: ldur            d0, [fp, #-0xb0]
    // 0x693ef0: StoreField: r2->field_8f = d0
    //     0x693ef0: stur            d0, [x2, #0x8f]
    // 0x693ef4: ldur            d0, [fp, #-0xb8]
    // 0x693ef8: StoreField: r2->field_97 = d0
    //     0x693ef8: stur            d0, [x2, #0x97]
    // 0x693efc: ldur            d0, [fp, #-0xc0]
    // 0x693f00: StoreField: r2->field_9f = d0
    //     0x693f00: stur            d0, [x2, #0x9f]
    // 0x693f04: StoreField: r2->field_a7 = rZR
    //     0x693f04: stur            xzr, [x2, #0xa7]
    // 0x693f08: ldur            x0, [fp, #-0x60]
    // 0x693f0c: StoreField: r2->field_af = r0
    //     0x693f0c: stur            w0, [x2, #0xaf]
    // 0x693f10: ldur            x1, [fp, #-8]
    // 0x693f14: r0 = LoadClassIdInstr(r1)
    //     0x693f14: ldur            x0, [x1, #-1]
    //     0x693f18: ubfx            x0, x0, #0xc, #0x14
    // 0x693f1c: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x693f1c: movz            x17, #0x3b9e
    //     0x693f20: movk            x17, #0x1, lsl #16
    //     0x693f24: add             lr, x0, x17
    //     0x693f28: ldr             lr, [x21, lr, lsl #3]
    //     0x693f2c: blr             lr
    // 0x693f30: ldur            x1, [fp, #-0x68]
    // 0x693f34: mov             x2, x0
    // 0x693f38: r0 = transformed()
    //     0x693f38: bl              #0x7ca67c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x693f3c: LeaveFrame
    //     0x693f3c: mov             SP, fp
    //     0x693f40: ldp             fp, lr, [SP], #0x10
    // 0x693f44: ret
    //     0x693f44: ret             
    // 0x693f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693f4c: b               #0x693ac8
  }
  _ transformed(/* No info */) {
    // ** addr: 0x7ca67c, size: 0x58
    // 0x7ca67c: EnterFrame
    //     0x7ca67c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca680: mov             fp, SP
    // 0x7ca684: AllocStack(0x10)
    //     0x7ca684: sub             SP, SP, #0x10
    // 0x7ca688: SetupParameters(PointerExitEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca688: mov             x0, x1
    //     0x7ca68c: stur            x1, [fp, #-8]
    //     0x7ca690: stur            x2, [fp, #-0x10]
    // 0x7ca694: cmp             w2, NULL
    // 0x7ca698: b.ne            #0x7ca6a8
    // 0x7ca69c: LeaveFrame
    //     0x7ca69c: mov             SP, fp
    //     0x7ca6a0: ldp             fp, lr, [SP], #0x10
    // 0x7ca6a4: ret
    //     0x7ca6a4: ret             
    // 0x7ca6a8: r0 = _TransformedPointerExitEvent()
    //     0x7ca6a8: bl              #0x7ca6d4  ; Allocate_TransformedPointerExitEventStub -> _TransformedPointerExitEvent (size=0x18)
    // 0x7ca6ac: ldur            x1, [fp, #-8]
    // 0x7ca6b0: StoreField: r0->field_f = r1
    //     0x7ca6b0: stur            w1, [x0, #0xf]
    // 0x7ca6b4: ldur            x1, [fp, #-0x10]
    // 0x7ca6b8: StoreField: r0->field_13 = r1
    //     0x7ca6b8: stur            w1, [x0, #0x13]
    // 0x7ca6bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca6c0: StoreField: r0->field_7 = r1
    //     0x7ca6c0: stur            w1, [x0, #7]
    // 0x7ca6c4: StoreField: r0->field_b = r1
    //     0x7ca6c4: stur            w1, [x0, #0xb]
    // 0x7ca6c8: LeaveFrame
    //     0x7ca6c8: mov             SP, fp
    //     0x7ca6cc: ldp             fp, lr, [SP], #0x10
    // 0x7ca6d0: ret
    //     0x7ca6d0: ret             
  }
}

// class id: 4718, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerEnterEvent extends _MixinApplication469&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x6935fc, size: 0x4a4
    // 0x6935fc: EnterFrame
    //     0x6935fc: stp             fp, lr, [SP, #-0x10]!
    //     0x693600: mov             fp, SP
    // 0x693604: AllocStack(0xc0)
    //     0x693604: sub             SP, SP, #0xc0
    // 0x693608: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x693608: stur            x2, [fp, #-8]
    // 0x69360c: CheckStackOverflow
    //     0x69360c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693610: cmp             SP, x16
    //     0x693614: b.ls            #0x693a98
    // 0x693618: r0 = LoadClassIdInstr(r2)
    //     0x693618: ldur            x0, [x2, #-1]
    //     0x69361c: ubfx            x0, x0, #0xc, #0x14
    // 0x693620: mov             x1, x2
    // 0x693624: r0 = GDT[cid_x0 + 0x13f27]()
    //     0x693624: movz            x17, #0x3f27
    //     0x693628: movk            x17, #0x1, lsl #16
    //     0x69362c: add             lr, x0, x17
    //     0x693630: ldr             lr, [x21, lr, lsl #3]
    //     0x693634: blr             lr
    // 0x693638: mov             x3, x0
    // 0x69363c: ldur            x2, [fp, #-8]
    // 0x693640: stur            x3, [fp, #-0x10]
    // 0x693644: r0 = LoadClassIdInstr(r2)
    //     0x693644: ldur            x0, [x2, #-1]
    //     0x693648: ubfx            x0, x0, #0xc, #0x14
    // 0x69364c: mov             x1, x2
    // 0x693650: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x693650: movz            x17, #0x3cc0
    //     0x693654: movk            x17, #0x1, lsl #16
    //     0x693658: add             lr, x0, x17
    //     0x69365c: ldr             lr, [x21, lr, lsl #3]
    //     0x693660: blr             lr
    // 0x693664: mov             x3, x0
    // 0x693668: ldur            x2, [fp, #-8]
    // 0x69366c: stur            x3, [fp, #-0x18]
    // 0x693670: r0 = LoadClassIdInstr(r2)
    //     0x693670: ldur            x0, [x2, #-1]
    //     0x693674: ubfx            x0, x0, #0xc, #0x14
    // 0x693678: mov             x1, x2
    // 0x69367c: r0 = GDT[cid_x0 + 0x1]()
    //     0x69367c: add             lr, x0, #1
    //     0x693680: ldr             lr, [x21, lr, lsl #3]
    //     0x693684: blr             lr
    // 0x693688: mov             x3, x0
    // 0x69368c: ldur            x2, [fp, #-8]
    // 0x693690: stur            x3, [fp, #-0x20]
    // 0x693694: r0 = LoadClassIdInstr(r2)
    //     0x693694: ldur            x0, [x2, #-1]
    //     0x693698: ubfx            x0, x0, #0xc, #0x14
    // 0x69369c: mov             x1, x2
    // 0x6936a0: r0 = GDT[cid_x0 + 0x472c]()
    //     0x6936a0: movz            x17, #0x472c
    //     0x6936a4: add             lr, x0, x17
    //     0x6936a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6936ac: blr             lr
    // 0x6936b0: mov             x3, x0
    // 0x6936b4: ldur            x2, [fp, #-8]
    // 0x6936b8: stur            x3, [fp, #-0x28]
    // 0x6936bc: r0 = LoadClassIdInstr(r2)
    //     0x6936bc: ldur            x0, [x2, #-1]
    //     0x6936c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6936c4: mov             x1, x2
    // 0x6936c8: r0 = GDT[cid_x0 + 0x13ec5]()
    //     0x6936c8: movz            x17, #0x3ec5
    //     0x6936cc: movk            x17, #0x1, lsl #16
    //     0x6936d0: add             lr, x0, x17
    //     0x6936d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6936d8: blr             lr
    // 0x6936dc: mov             x3, x0
    // 0x6936e0: ldur            x2, [fp, #-8]
    // 0x6936e4: stur            x3, [fp, #-0x30]
    // 0x6936e8: r0 = LoadClassIdInstr(r2)
    //     0x6936e8: ldur            x0, [x2, #-1]
    //     0x6936ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6936f0: mov             x1, x2
    // 0x6936f4: r0 = GDT[cid_x0 + 0x2970]()
    //     0x6936f4: movz            x17, #0x2970
    //     0x6936f8: add             lr, x0, x17
    //     0x6936fc: ldr             lr, [x21, lr, lsl #3]
    //     0x693700: blr             lr
    // 0x693704: mov             x3, x0
    // 0x693708: ldur            x2, [fp, #-8]
    // 0x69370c: stur            x3, [fp, #-0x38]
    // 0x693710: r0 = LoadClassIdInstr(r2)
    //     0x693710: ldur            x0, [x2, #-1]
    //     0x693714: ubfx            x0, x0, #0xc, #0x14
    // 0x693718: mov             x1, x2
    // 0x69371c: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0x69371c: movz            x17, #0x3ee2
    //     0x693720: movk            x17, #0x1, lsl #16
    //     0x693724: add             lr, x0, x17
    //     0x693728: ldr             lr, [x21, lr, lsl #3]
    //     0x69372c: blr             lr
    // 0x693730: mov             x3, x0
    // 0x693734: ldur            x2, [fp, #-8]
    // 0x693738: stur            x3, [fp, #-0x40]
    // 0x69373c: r0 = LoadClassIdInstr(r2)
    //     0x69373c: ldur            x0, [x2, #-1]
    //     0x693740: ubfx            x0, x0, #0xc, #0x14
    // 0x693744: mov             x1, x2
    // 0x693748: r0 = GDT[cid_x0 + 0xa060]()
    //     0x693748: movz            x17, #0xa060
    //     0x69374c: add             lr, x0, x17
    //     0x693750: ldr             lr, [x21, lr, lsl #3]
    //     0x693754: blr             lr
    // 0x693758: mov             x3, x0
    // 0x69375c: ldur            x2, [fp, #-8]
    // 0x693760: stur            x3, [fp, #-0x48]
    // 0x693764: r0 = LoadClassIdInstr(r2)
    //     0x693764: ldur            x0, [x2, #-1]
    //     0x693768: ubfx            x0, x0, #0xc, #0x14
    // 0x69376c: mov             x1, x2
    // 0x693770: r0 = GDT[cid_x0 + 0x1403c]()
    //     0x693770: movz            x17, #0x403c
    //     0x693774: movk            x17, #0x1, lsl #16
    //     0x693778: add             lr, x0, x17
    //     0x69377c: ldr             lr, [x21, lr, lsl #3]
    //     0x693780: blr             lr
    // 0x693784: mov             x3, x0
    // 0x693788: ldur            x2, [fp, #-8]
    // 0x69378c: stur            x3, [fp, #-0x50]
    // 0x693790: r0 = LoadClassIdInstr(r2)
    //     0x693790: ldur            x0, [x2, #-1]
    //     0x693794: ubfx            x0, x0, #0xc, #0x14
    // 0x693798: mov             x1, x2
    // 0x69379c: r0 = GDT[cid_x0 + 0x13fe2]()
    //     0x69379c: movz            x17, #0x3fe2
    //     0x6937a0: movk            x17, #0x1, lsl #16
    //     0x6937a4: add             lr, x0, x17
    //     0x6937a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6937ac: blr             lr
    // 0x6937b0: ldur            x2, [fp, #-8]
    // 0x6937b4: stur            d0, [fp, #-0x70]
    // 0x6937b8: r0 = LoadClassIdInstr(r2)
    //     0x6937b8: ldur            x0, [x2, #-1]
    //     0x6937bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6937c0: mov             x1, x2
    // 0x6937c4: r0 = GDT[cid_x0 + 0x13f3e]()
    //     0x6937c4: movz            x17, #0x3f3e
    //     0x6937c8: movk            x17, #0x1, lsl #16
    //     0x6937cc: add             lr, x0, x17
    //     0x6937d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6937d4: blr             lr
    // 0x6937d8: ldur            x2, [fp, #-8]
    // 0x6937dc: stur            d0, [fp, #-0x78]
    // 0x6937e0: r0 = LoadClassIdInstr(r2)
    //     0x6937e0: ldur            x0, [x2, #-1]
    //     0x6937e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6937e8: mov             x1, x2
    // 0x6937ec: r0 = GDT[cid_x0 + 0x140af]()
    //     0x6937ec: movz            x17, #0x40af
    //     0x6937f0: movk            x17, #0x1, lsl #16
    //     0x6937f4: add             lr, x0, x17
    //     0x6937f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6937fc: blr             lr
    // 0x693800: ldur            x2, [fp, #-8]
    // 0x693804: stur            d0, [fp, #-0x80]
    // 0x693808: r0 = LoadClassIdInstr(r2)
    //     0x693808: ldur            x0, [x2, #-1]
    //     0x69380c: ubfx            x0, x0, #0xc, #0x14
    // 0x693810: mov             x1, x2
    // 0x693814: r0 = GDT[cid_x0 + 0x140e8]()
    //     0x693814: movz            x17, #0x40e8
    //     0x693818: movk            x17, #0x1, lsl #16
    //     0x69381c: add             lr, x0, x17
    //     0x693820: ldr             lr, [x21, lr, lsl #3]
    //     0x693824: blr             lr
    // 0x693828: ldur            x2, [fp, #-8]
    // 0x69382c: stur            d0, [fp, #-0x88]
    // 0x693830: r0 = LoadClassIdInstr(r2)
    //     0x693830: ldur            x0, [x2, #-1]
    //     0x693834: ubfx            x0, x0, #0xc, #0x14
    // 0x693838: mov             x1, x2
    // 0x69383c: r0 = GDT[cid_x0 + 0x13ffb]()
    //     0x69383c: movz            x17, #0x3ffb
    //     0x693840: movk            x17, #0x1, lsl #16
    //     0x693844: add             lr, x0, x17
    //     0x693848: ldr             lr, [x21, lr, lsl #3]
    //     0x69384c: blr             lr
    // 0x693850: ldur            x2, [fp, #-8]
    // 0x693854: stur            d0, [fp, #-0x90]
    // 0x693858: r0 = LoadClassIdInstr(r2)
    //     0x693858: ldur            x0, [x2, #-1]
    //     0x69385c: ubfx            x0, x0, #0xc, #0x14
    // 0x693860: mov             x1, x2
    // 0x693864: r0 = GDT[cid_x0 + 0x13f57]()
    //     0x693864: movz            x17, #0x3f57
    //     0x693868: movk            x17, #0x1, lsl #16
    //     0x69386c: add             lr, x0, x17
    //     0x693870: ldr             lr, [x21, lr, lsl #3]
    //     0x693874: blr             lr
    // 0x693878: ldur            x2, [fp, #-8]
    // 0x69387c: stur            d0, [fp, #-0x98]
    // 0x693880: r0 = LoadClassIdInstr(r2)
    //     0x693880: ldur            x0, [x2, #-1]
    //     0x693884: ubfx            x0, x0, #0xc, #0x14
    // 0x693888: mov             x1, x2
    // 0x69388c: r0 = GDT[cid_x0 + 0x13f8d]()
    //     0x69388c: movz            x17, #0x3f8d
    //     0x693890: movk            x17, #0x1, lsl #16
    //     0x693894: add             lr, x0, x17
    //     0x693898: ldr             lr, [x21, lr, lsl #3]
    //     0x69389c: blr             lr
    // 0x6938a0: ldur            x2, [fp, #-8]
    // 0x6938a4: stur            d0, [fp, #-0xa0]
    // 0x6938a8: r0 = LoadClassIdInstr(r2)
    //     0x6938a8: ldur            x0, [x2, #-1]
    //     0x6938ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6938b0: mov             x1, x2
    // 0x6938b4: r0 = GDT[cid_x0 + 0x14101]()
    //     0x6938b4: movz            x17, #0x4101
    //     0x6938b8: movk            x17, #0x1, lsl #16
    //     0x6938bc: add             lr, x0, x17
    //     0x6938c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6938c4: blr             lr
    // 0x6938c8: ldur            x2, [fp, #-8]
    // 0x6938cc: stur            d0, [fp, #-0xa8]
    // 0x6938d0: r0 = LoadClassIdInstr(r2)
    //     0x6938d0: ldur            x0, [x2, #-1]
    //     0x6938d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6938d8: mov             x1, x2
    // 0x6938dc: r0 = GDT[cid_x0 + 0x14126]()
    //     0x6938dc: movz            x17, #0x4126
    //     0x6938e0: movk            x17, #0x1, lsl #16
    //     0x6938e4: add             lr, x0, x17
    //     0x6938e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6938ec: blr             lr
    // 0x6938f0: ldur            x2, [fp, #-8]
    // 0x6938f4: stur            d0, [fp, #-0xb0]
    // 0x6938f8: r0 = LoadClassIdInstr(r2)
    //     0x6938f8: ldur            x0, [x2, #-1]
    //     0x6938fc: ubfx            x0, x0, #0xc, #0x14
    // 0x693900: mov             x1, x2
    // 0x693904: r0 = GDT[cid_x0 + 0x14012]()
    //     0x693904: movz            x17, #0x4012
    //     0x693908: movk            x17, #0x1, lsl #16
    //     0x69390c: add             lr, x0, x17
    //     0x693910: ldr             lr, [x21, lr, lsl #3]
    //     0x693914: blr             lr
    // 0x693918: ldur            x2, [fp, #-8]
    // 0x69391c: stur            d0, [fp, #-0xb8]
    // 0x693920: r0 = LoadClassIdInstr(r2)
    //     0x693920: ldur            x0, [x2, #-1]
    //     0x693924: ubfx            x0, x0, #0xc, #0x14
    // 0x693928: mov             x1, x2
    // 0x69392c: r0 = GDT[cid_x0 + 0x14174]()
    //     0x69392c: movz            x17, #0x4174
    //     0x693930: movk            x17, #0x1, lsl #16
    //     0x693934: add             lr, x0, x17
    //     0x693938: ldr             lr, [x21, lr, lsl #3]
    //     0x69393c: blr             lr
    // 0x693940: ldur            x2, [fp, #-8]
    // 0x693944: stur            d0, [fp, #-0xc0]
    // 0x693948: r0 = LoadClassIdInstr(r2)
    //     0x693948: ldur            x0, [x2, #-1]
    //     0x69394c: ubfx            x0, x0, #0xc, #0x14
    // 0x693950: mov             x1, x2
    // 0x693954: r0 = GDT[cid_x0 + 0x13fc9]()
    //     0x693954: movz            x17, #0x3fc9
    //     0x693958: movk            x17, #0x1, lsl #16
    //     0x69395c: add             lr, x0, x17
    //     0x693960: ldr             lr, [x21, lr, lsl #3]
    //     0x693964: blr             lr
    // 0x693968: mov             x3, x0
    // 0x69396c: ldur            x2, [fp, #-8]
    // 0x693970: stur            x3, [fp, #-0x58]
    // 0x693974: r0 = LoadClassIdInstr(r2)
    //     0x693974: ldur            x0, [x2, #-1]
    //     0x693978: ubfx            x0, x0, #0xc, #0x14
    // 0x69397c: mov             x1, x2
    // 0x693980: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0x693980: movz            x17, #0x3ef9
    //     0x693984: movk            x17, #0x1, lsl #16
    //     0x693988: add             lr, x0, x17
    //     0x69398c: ldr             lr, [x21, lr, lsl #3]
    //     0x693990: blr             lr
    // 0x693994: stur            x0, [fp, #-0x60]
    // 0x693998: r0 = PointerEnterEvent()
    //     0x693998: bl              #0x693aa0  ; AllocatePointerEnterEventStub -> PointerEnterEvent (size=0xbc)
    // 0x69399c: mov             x2, x0
    // 0x6939a0: ldur            x0, [fp, #-0x10]
    // 0x6939a4: stur            x2, [fp, #-0x68]
    // 0x6939a8: StoreField: r2->field_7 = r0
    //     0x6939a8: stur            x0, [x2, #7]
    // 0x6939ac: StoreField: r2->field_f = rZR
    //     0x6939ac: stur            xzr, [x2, #0xf]
    // 0x6939b0: ldur            x0, [fp, #-0x18]
    // 0x6939b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6939b4: stur            w0, [x2, #0x17]
    // 0x6939b8: ldur            x0, [fp, #-0x20]
    // 0x6939bc: StoreField: r2->field_1b = r0
    //     0x6939bc: stur            x0, [x2, #0x1b]
    // 0x6939c0: ldur            x0, [fp, #-0x28]
    // 0x6939c4: StoreField: r2->field_23 = r0
    //     0x6939c4: stur            w0, [x2, #0x23]
    // 0x6939c8: ldur            x0, [fp, #-0x30]
    // 0x6939cc: StoreField: r2->field_27 = r0
    //     0x6939cc: stur            x0, [x2, #0x27]
    // 0x6939d0: ldur            x0, [fp, #-0x38]
    // 0x6939d4: StoreField: r2->field_2f = r0
    //     0x6939d4: stur            w0, [x2, #0x2f]
    // 0x6939d8: ldur            x0, [fp, #-0x40]
    // 0x6939dc: StoreField: r2->field_33 = r0
    //     0x6939dc: stur            w0, [x2, #0x33]
    // 0x6939e0: ldur            x0, [fp, #-0x48]
    // 0x6939e4: StoreField: r2->field_37 = r0
    //     0x6939e4: stur            x0, [x2, #0x37]
    // 0x6939e8: ldur            x0, [fp, #-0x58]
    // 0x6939ec: StoreField: r2->field_3f = r0
    //     0x6939ec: stur            w0, [x2, #0x3f]
    // 0x6939f0: ldur            x0, [fp, #-0x50]
    // 0x6939f4: StoreField: r2->field_43 = r0
    //     0x6939f4: stur            w0, [x2, #0x43]
    // 0x6939f8: StoreField: r2->field_47 = rZR
    //     0x6939f8: stur            xzr, [x2, #0x47]
    // 0x6939fc: ldur            d0, [fp, #-0x70]
    // 0x693a00: StoreField: r2->field_4f = d0
    //     0x693a00: stur            d0, [x2, #0x4f]
    // 0x693a04: ldur            d0, [fp, #-0x78]
    // 0x693a08: StoreField: r2->field_57 = d0
    //     0x693a08: stur            d0, [x2, #0x57]
    // 0x693a0c: ldur            d0, [fp, #-0x80]
    // 0x693a10: StoreField: r2->field_5f = d0
    //     0x693a10: stur            d0, [x2, #0x5f]
    // 0x693a14: ldur            d0, [fp, #-0x88]
    // 0x693a18: StoreField: r2->field_67 = d0
    //     0x693a18: stur            d0, [x2, #0x67]
    // 0x693a1c: ldur            d0, [fp, #-0x90]
    // 0x693a20: StoreField: r2->field_6f = d0
    //     0x693a20: stur            d0, [x2, #0x6f]
    // 0x693a24: ldur            d0, [fp, #-0x98]
    // 0x693a28: StoreField: r2->field_77 = d0
    //     0x693a28: stur            d0, [x2, #0x77]
    // 0x693a2c: ldur            d0, [fp, #-0xa0]
    // 0x693a30: StoreField: r2->field_7f = d0
    //     0x693a30: stur            d0, [x2, #0x7f]
    // 0x693a34: ldur            d0, [fp, #-0xa8]
    // 0x693a38: StoreField: r2->field_87 = d0
    //     0x693a38: stur            d0, [x2, #0x87]
    // 0x693a3c: ldur            d0, [fp, #-0xb0]
    // 0x693a40: StoreField: r2->field_8f = d0
    //     0x693a40: stur            d0, [x2, #0x8f]
    // 0x693a44: ldur            d0, [fp, #-0xb8]
    // 0x693a48: StoreField: r2->field_97 = d0
    //     0x693a48: stur            d0, [x2, #0x97]
    // 0x693a4c: ldur            d0, [fp, #-0xc0]
    // 0x693a50: StoreField: r2->field_9f = d0
    //     0x693a50: stur            d0, [x2, #0x9f]
    // 0x693a54: StoreField: r2->field_a7 = rZR
    //     0x693a54: stur            xzr, [x2, #0xa7]
    // 0x693a58: ldur            x0, [fp, #-0x60]
    // 0x693a5c: StoreField: r2->field_af = r0
    //     0x693a5c: stur            w0, [x2, #0xaf]
    // 0x693a60: ldur            x1, [fp, #-8]
    // 0x693a64: r0 = LoadClassIdInstr(r1)
    //     0x693a64: ldur            x0, [x1, #-1]
    //     0x693a68: ubfx            x0, x0, #0xc, #0x14
    // 0x693a6c: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x693a6c: movz            x17, #0x3b9e
    //     0x693a70: movk            x17, #0x1, lsl #16
    //     0x693a74: add             lr, x0, x17
    //     0x693a78: ldr             lr, [x21, lr, lsl #3]
    //     0x693a7c: blr             lr
    // 0x693a80: ldur            x1, [fp, #-0x68]
    // 0x693a84: mov             x2, x0
    // 0x693a88: r0 = transformed()
    //     0x693a88: bl              #0x7ca618  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x693a8c: LeaveFrame
    //     0x693a8c: mov             SP, fp
    //     0x693a90: ldp             fp, lr, [SP], #0x10
    // 0x693a94: ret
    //     0x693a94: ret             
    // 0x693a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693a9c: b               #0x693618
  }
  _ transformed(/* No info */) {
    // ** addr: 0x7ca618, size: 0x58
    // 0x7ca618: EnterFrame
    //     0x7ca618: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca61c: mov             fp, SP
    // 0x7ca620: AllocStack(0x10)
    //     0x7ca620: sub             SP, SP, #0x10
    // 0x7ca624: SetupParameters(PointerEnterEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca624: mov             x0, x1
    //     0x7ca628: stur            x1, [fp, #-8]
    //     0x7ca62c: stur            x2, [fp, #-0x10]
    // 0x7ca630: cmp             w2, NULL
    // 0x7ca634: b.ne            #0x7ca644
    // 0x7ca638: LeaveFrame
    //     0x7ca638: mov             SP, fp
    //     0x7ca63c: ldp             fp, lr, [SP], #0x10
    // 0x7ca640: ret
    //     0x7ca640: ret             
    // 0x7ca644: r0 = _TransformedPointerEnterEvent()
    //     0x7ca644: bl              #0x7ca670  ; Allocate_TransformedPointerEnterEventStub -> _TransformedPointerEnterEvent (size=0x18)
    // 0x7ca648: ldur            x1, [fp, #-8]
    // 0x7ca64c: StoreField: r0->field_f = r1
    //     0x7ca64c: stur            w1, [x0, #0xf]
    // 0x7ca650: ldur            x1, [fp, #-0x10]
    // 0x7ca654: StoreField: r0->field_13 = r1
    //     0x7ca654: stur            w1, [x0, #0x13]
    // 0x7ca658: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca65c: StoreField: r0->field_7 = r1
    //     0x7ca65c: stur            w1, [x0, #7]
    // 0x7ca660: StoreField: r0->field_b = r1
    //     0x7ca660: stur            w1, [x0, #0xb]
    // 0x7ca664: LeaveFrame
    //     0x7ca664: mov             SP, fp
    //     0x7ca668: ldp             fp, lr, [SP], #0x10
    // 0x7ca66c: ret
    //     0x7ca66c: ret             
  }
}

// class id: 4720, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerHoverEvent extends _MixinApplication467&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca5b4, size: 0x58
    // 0x7ca5b4: EnterFrame
    //     0x7ca5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca5b8: mov             fp, SP
    // 0x7ca5bc: AllocStack(0x10)
    //     0x7ca5bc: sub             SP, SP, #0x10
    // 0x7ca5c0: SetupParameters(PointerHoverEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca5c0: mov             x0, x1
    //     0x7ca5c4: stur            x1, [fp, #-8]
    //     0x7ca5c8: stur            x2, [fp, #-0x10]
    // 0x7ca5cc: cmp             w2, NULL
    // 0x7ca5d0: b.ne            #0x7ca5e0
    // 0x7ca5d4: LeaveFrame
    //     0x7ca5d4: mov             SP, fp
    //     0x7ca5d8: ldp             fp, lr, [SP], #0x10
    // 0x7ca5dc: ret
    //     0x7ca5dc: ret             
    // 0x7ca5e0: r0 = _TransformedPointerHoverEvent()
    //     0x7ca5e0: bl              #0x7ca60c  ; Allocate_TransformedPointerHoverEventStub -> _TransformedPointerHoverEvent (size=0x18)
    // 0x7ca5e4: ldur            x1, [fp, #-8]
    // 0x7ca5e8: StoreField: r0->field_f = r1
    //     0x7ca5e8: stur            w1, [x0, #0xf]
    // 0x7ca5ec: ldur            x1, [fp, #-0x10]
    // 0x7ca5f0: StoreField: r0->field_13 = r1
    //     0x7ca5f0: stur            w1, [x0, #0x13]
    // 0x7ca5f4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca5f8: StoreField: r0->field_7 = r1
    //     0x7ca5f8: stur            w1, [x0, #7]
    // 0x7ca5fc: StoreField: r0->field_b = r1
    //     0x7ca5fc: stur            w1, [x0, #0xb]
    // 0x7ca600: LeaveFrame
    //     0x7ca600: mov             SP, fp
    //     0x7ca604: ldp             fp, lr, [SP], #0x10
    // 0x7ca608: ret
    //     0x7ca608: ret             
  }
}

// class id: 4722, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerRemovedEvent extends _MixinApplication465&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca550, size: 0x58
    // 0x7ca550: EnterFrame
    //     0x7ca550: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca554: mov             fp, SP
    // 0x7ca558: AllocStack(0x10)
    //     0x7ca558: sub             SP, SP, #0x10
    // 0x7ca55c: SetupParameters(PointerRemovedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca55c: mov             x0, x1
    //     0x7ca560: stur            x1, [fp, #-8]
    //     0x7ca564: stur            x2, [fp, #-0x10]
    // 0x7ca568: cmp             w2, NULL
    // 0x7ca56c: b.ne            #0x7ca57c
    // 0x7ca570: LeaveFrame
    //     0x7ca570: mov             SP, fp
    //     0x7ca574: ldp             fp, lr, [SP], #0x10
    // 0x7ca578: ret
    //     0x7ca578: ret             
    // 0x7ca57c: r0 = _TransformedPointerRemovedEvent()
    //     0x7ca57c: bl              #0x7ca5a8  ; Allocate_TransformedPointerRemovedEventStub -> _TransformedPointerRemovedEvent (size=0x18)
    // 0x7ca580: ldur            x1, [fp, #-8]
    // 0x7ca584: StoreField: r0->field_f = r1
    //     0x7ca584: stur            w1, [x0, #0xf]
    // 0x7ca588: ldur            x1, [fp, #-0x10]
    // 0x7ca58c: StoreField: r0->field_13 = r1
    //     0x7ca58c: stur            w1, [x0, #0x13]
    // 0x7ca590: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca594: StoreField: r0->field_7 = r1
    //     0x7ca594: stur            w1, [x0, #7]
    // 0x7ca598: StoreField: r0->field_b = r1
    //     0x7ca598: stur            w1, [x0, #0xb]
    // 0x7ca59c: LeaveFrame
    //     0x7ca59c: mov             SP, fp
    //     0x7ca5a0: ldp             fp, lr, [SP], #0x10
    // 0x7ca5a4: ret
    //     0x7ca5a4: ret             
  }
}

// class id: 4724, size: 0xbc, field offset: 0xbc
//   const constructor, 
class PointerAddedEvent extends _MixinApplication463&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7ca4ec, size: 0x58
    // 0x7ca4ec: EnterFrame
    //     0x7ca4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca4f0: mov             fp, SP
    // 0x7ca4f4: AllocStack(0x10)
    //     0x7ca4f4: sub             SP, SP, #0x10
    // 0x7ca4f8: SetupParameters(PointerAddedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ca4f8: mov             x0, x1
    //     0x7ca4fc: stur            x1, [fp, #-8]
    //     0x7ca500: stur            x2, [fp, #-0x10]
    // 0x7ca504: cmp             w2, NULL
    // 0x7ca508: b.ne            #0x7ca518
    // 0x7ca50c: LeaveFrame
    //     0x7ca50c: mov             SP, fp
    //     0x7ca510: ldp             fp, lr, [SP], #0x10
    // 0x7ca514: ret
    //     0x7ca514: ret             
    // 0x7ca518: r0 = _TransformedPointerAddedEvent()
    //     0x7ca518: bl              #0x7ca544  ; Allocate_TransformedPointerAddedEventStub -> _TransformedPointerAddedEvent (size=0x18)
    // 0x7ca51c: ldur            x1, [fp, #-8]
    // 0x7ca520: StoreField: r0->field_f = r1
    //     0x7ca520: stur            w1, [x0, #0xf]
    // 0x7ca524: ldur            x1, [fp, #-0x10]
    // 0x7ca528: StoreField: r0->field_13 = r1
    //     0x7ca528: stur            w1, [x0, #0x13]
    // 0x7ca52c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ca530: StoreField: r0->field_7 = r1
    //     0x7ca530: stur            w1, [x0, #7]
    // 0x7ca534: StoreField: r0->field_b = r1
    //     0x7ca534: stur            w1, [x0, #0xb]
    // 0x7ca538: LeaveFrame
    //     0x7ca538: mov             SP, fp
    //     0x7ca53c: ldp             fp, lr, [SP], #0x10
    // 0x7ca540: ret
    //     0x7ca540: ret             
  }
}

// class id: 4725, size: 0xbc, field offset: 0xbc
abstract class _PointerEventDescription extends PointerEvent {
}
