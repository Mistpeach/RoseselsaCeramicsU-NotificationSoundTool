// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1049012, size: 0x8
class :: {
}

// class id: 2532, size: 0x28, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0x80d0a0, size: 0xf8
    // 0x80d0a0: EnterFrame
    //     0x80d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x80d0a4: mov             fp, SP
    // 0x80d0a8: AllocStack(0x18)
    //     0x80d0a8: sub             SP, SP, #0x18
    // 0x80d0ac: SetupParameters(VerticalCaretMovementRun this /* r1 => r1, fp-0x10 */)
    //     0x80d0ac: stur            x1, [fp, #-0x10]
    // 0x80d0b0: CheckStackOverflow
    //     0x80d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d0b4: cmp             SP, x16
    //     0x80d0b8: b.ls            #0x80d190
    // 0x80d0bc: LoadField: r0 = r1->field_b
    //     0x80d0bc: ldur            x0, [x1, #0xb]
    // 0x80d0c0: add             x2, x0, #1
    // 0x80d0c4: stur            x2, [fp, #-8]
    // 0x80d0c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x80d0c8: ldur            w0, [x1, #0x17]
    // 0x80d0cc: DecompressPointer r0
    //     0x80d0cc: add             x0, x0, HEAP, lsl #32
    // 0x80d0d0: r3 = LoadClassIdInstr(r0)
    //     0x80d0d0: ldur            x3, [x0, #-1]
    //     0x80d0d4: ubfx            x3, x3, #0xc, #0x14
    // 0x80d0d8: str             x0, [SP]
    // 0x80d0dc: mov             x0, x3
    // 0x80d0e0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x80d0e0: movz            x17, #0xc44a
    //     0x80d0e4: add             lr, x0, x17
    //     0x80d0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x80d0ec: blr             lr
    // 0x80d0f0: r1 = LoadInt32Instr(r0)
    //     0x80d0f0: sbfx            x1, x0, #1, #0x1f
    // 0x80d0f4: ldur            x0, [fp, #-8]
    // 0x80d0f8: cmp             x0, x1
    // 0x80d0fc: b.lt            #0x80d110
    // 0x80d100: r0 = false
    //     0x80d100: add             x0, NULL, #0x30  ; false
    // 0x80d104: LeaveFrame
    //     0x80d104: mov             SP, fp
    //     0x80d108: ldp             fp, lr, [SP], #0x10
    // 0x80d10c: ret
    //     0x80d10c: ret             
    // 0x80d110: ldur            x0, [fp, #-0x10]
    // 0x80d114: LoadField: r1 = r0->field_b
    //     0x80d114: ldur            x1, [x0, #0xb]
    // 0x80d118: add             x2, x1, #1
    // 0x80d11c: mov             x1, x0
    // 0x80d120: r0 = _getTextPositionForLine()
    //     0x80d120: bl              #0x80d198  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x80d124: mov             x2, x0
    // 0x80d128: ldur            x1, [fp, #-0x10]
    // 0x80d12c: LoadField: r3 = r1->field_b
    //     0x80d12c: ldur            x3, [x1, #0xb]
    // 0x80d130: add             x4, x3, #1
    // 0x80d134: StoreField: r1->field_b = r4
    //     0x80d134: stur            x4, [x1, #0xb]
    // 0x80d138: LoadField: r0 = r2->field_b
    //     0x80d138: ldur            w0, [x2, #0xb]
    // 0x80d13c: DecompressPointer r0
    //     0x80d13c: add             x0, x0, HEAP, lsl #32
    // 0x80d140: StoreField: r1->field_7 = r0
    //     0x80d140: stur            w0, [x1, #7]
    //     0x80d144: ldurb           w16, [x1, #-1]
    //     0x80d148: ldurb           w17, [x0, #-1]
    //     0x80d14c: and             x16, x17, x16, lsr #2
    //     0x80d150: tst             x16, HEAP, lsr #32
    //     0x80d154: b.eq            #0x80d15c
    //     0x80d158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80d15c: LoadField: r0 = r2->field_f
    //     0x80d15c: ldur            w0, [x2, #0xf]
    // 0x80d160: DecompressPointer r0
    //     0x80d160: add             x0, x0, HEAP, lsl #32
    // 0x80d164: StoreField: r1->field_13 = r0
    //     0x80d164: stur            w0, [x1, #0x13]
    //     0x80d168: ldurb           w16, [x1, #-1]
    //     0x80d16c: ldurb           w17, [x0, #-1]
    //     0x80d170: and             x16, x17, x16, lsr #2
    //     0x80d174: tst             x16, HEAP, lsr #32
    //     0x80d178: b.eq            #0x80d180
    //     0x80d17c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80d180: r0 = true
    //     0x80d180: add             x0, NULL, #0x20  ; true
    // 0x80d184: LeaveFrame
    //     0x80d184: mov             SP, fp
    //     0x80d188: ldp             fp, lr, [SP], #0x10
    // 0x80d18c: ret
    //     0x80d18c: ret             
    // 0x80d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d194: b               #0x80d0bc
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0x80d198, size: 0x144
    // 0x80d198: EnterFrame
    //     0x80d198: stp             fp, lr, [SP, #-0x10]!
    //     0x80d19c: mov             fp, SP
    // 0x80d1a0: AllocStack(0x48)
    //     0x80d1a0: sub             SP, SP, #0x48
    // 0x80d1a4: SetupParameters(VerticalCaretMovementRun this /* r1 => r3, fp-0x18 */)
    //     0x80d1a4: mov             x3, x1
    //     0x80d1a8: stur            x1, [fp, #-0x18]
    // 0x80d1ac: CheckStackOverflow
    //     0x80d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d1b0: cmp             SP, x16
    //     0x80d1b4: b.ls            #0x80d2d4
    // 0x80d1b8: LoadField: r4 = r3->field_23
    //     0x80d1b8: ldur            w4, [x3, #0x23]
    // 0x80d1bc: DecompressPointer r4
    //     0x80d1bc: add             x4, x4, HEAP, lsl #32
    // 0x80d1c0: stur            x4, [fp, #-0x10]
    // 0x80d1c4: r0 = BoxInt64Instr(r2)
    //     0x80d1c4: sbfiz           x0, x2, #1, #0x1f
    //     0x80d1c8: cmp             x2, x0, asr #1
    //     0x80d1cc: b.eq            #0x80d1d8
    //     0x80d1d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80d1d4: stur            x2, [x0, #7]
    // 0x80d1d8: mov             x1, x4
    // 0x80d1dc: mov             x2, x0
    // 0x80d1e0: stur            x0, [fp, #-8]
    // 0x80d1e4: r0 = _getValueOrData()
    //     0x80d1e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80d1e8: ldur            x1, [fp, #-0x10]
    // 0x80d1ec: LoadField: r2 = r1->field_f
    //     0x80d1ec: ldur            w2, [x1, #0xf]
    // 0x80d1f0: DecompressPointer r2
    //     0x80d1f0: add             x2, x2, HEAP, lsl #32
    // 0x80d1f4: cmp             w2, w0
    // 0x80d1f8: b.ne            #0x80d200
    // 0x80d1fc: r0 = Null
    //     0x80d1fc: mov             x0, NULL
    // 0x80d200: cmp             w0, NULL
    // 0x80d204: b.eq            #0x80d214
    // 0x80d208: LeaveFrame
    //     0x80d208: mov             SP, fp
    //     0x80d20c: ldp             fp, lr, [SP], #0x10
    // 0x80d210: ret
    //     0x80d210: ret             
    // 0x80d214: ldur            x2, [fp, #-0x18]
    // 0x80d218: LoadField: r0 = r2->field_7
    //     0x80d218: ldur            w0, [x2, #7]
    // 0x80d21c: DecompressPointer r0
    //     0x80d21c: add             x0, x0, HEAP, lsl #32
    // 0x80d220: LoadField: d0 = r0->field_7
    //     0x80d220: ldur            d0, [x0, #7]
    // 0x80d224: stur            d0, [fp, #-0x30]
    // 0x80d228: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x80d228: ldur            w0, [x2, #0x17]
    // 0x80d22c: DecompressPointer r0
    //     0x80d22c: add             x0, x0, HEAP, lsl #32
    // 0x80d230: r3 = LoadClassIdInstr(r0)
    //     0x80d230: ldur            x3, [x0, #-1]
    //     0x80d234: ubfx            x3, x3, #0xc, #0x14
    // 0x80d238: ldur            x16, [fp, #-8]
    // 0x80d23c: stp             x16, x0, [SP]
    // 0x80d240: mov             x0, x3
    // 0x80d244: r0 = GDT[cid_x0 + -0xf20]()
    //     0x80d244: sub             lr, x0, #0xf20
    //     0x80d248: ldr             lr, [x21, lr, lsl #3]
    //     0x80d24c: blr             lr
    // 0x80d250: LoadField: d0 = r0->field_3b
    //     0x80d250: ldur            d0, [x0, #0x3b]
    // 0x80d254: stur            d0, [fp, #-0x38]
    // 0x80d258: r0 = Offset()
    //     0x80d258: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80d25c: ldur            d0, [fp, #-0x30]
    // 0x80d260: stur            x0, [fp, #-0x20]
    // 0x80d264: StoreField: r0->field_7 = d0
    //     0x80d264: stur            d0, [x0, #7]
    // 0x80d268: ldur            d0, [fp, #-0x38]
    // 0x80d26c: StoreField: r0->field_f = d0
    //     0x80d26c: stur            d0, [x0, #0xf]
    // 0x80d270: ldur            x1, [fp, #-0x18]
    // 0x80d274: LoadField: r2 = r1->field_1b
    //     0x80d274: ldur            w2, [x1, #0x1b]
    // 0x80d278: DecompressPointer r2
    //     0x80d278: add             x2, x2, HEAP, lsl #32
    // 0x80d27c: LoadField: r1 = r2->field_a7
    //     0x80d27c: ldur            w1, [x2, #0xa7]
    // 0x80d280: DecompressPointer r1
    //     0x80d280: add             x1, x1, HEAP, lsl #32
    // 0x80d284: mov             x2, x0
    // 0x80d288: r0 = getPositionForOffset()
    //     0x80d288: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x80d28c: r1 = <Offset, TextPosition>
    //     0x80d28c: add             x1, PP, #0x40, lsl #12  ; [pp+0x406d0] TypeArguments: <Offset, TextPosition>
    //     0x80d290: ldr             x1, [x1, #0x6d0]
    // 0x80d294: stur            x0, [fp, #-0x18]
    // 0x80d298: r0 = MapEntry()
    //     0x80d298: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x80d29c: mov             x4, x0
    // 0x80d2a0: ldur            x0, [fp, #-0x20]
    // 0x80d2a4: stur            x4, [fp, #-0x28]
    // 0x80d2a8: StoreField: r4->field_b = r0
    //     0x80d2a8: stur            w0, [x4, #0xb]
    // 0x80d2ac: ldur            x0, [fp, #-0x18]
    // 0x80d2b0: StoreField: r4->field_f = r0
    //     0x80d2b0: stur            w0, [x4, #0xf]
    // 0x80d2b4: ldur            x1, [fp, #-0x10]
    // 0x80d2b8: ldur            x2, [fp, #-8]
    // 0x80d2bc: mov             x3, x4
    // 0x80d2c0: r0 = []=()
    //     0x80d2c0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x80d2c4: ldur            x0, [fp, #-0x28]
    // 0x80d2c8: LeaveFrame
    //     0x80d2c8: mov             SP, fp
    //     0x80d2cc: ldp             fp, lr, [SP], #0x10
    // 0x80d2d0: ret
    //     0x80d2d0: ret             
    // 0x80d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d2d8: b               #0x80d1b8
  }
  _ movePrevious(/* No info */) {
    // ** addr: 0xe6e8f4, size: 0xbc
    // 0xe6e8f4: EnterFrame
    //     0xe6e8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e8f8: mov             fp, SP
    // 0xe6e8fc: AllocStack(0x8)
    //     0xe6e8fc: sub             SP, SP, #8
    // 0xe6e900: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0xe6e900: mov             x0, x1
    //     0xe6e904: stur            x1, [fp, #-8]
    // 0xe6e908: CheckStackOverflow
    //     0xe6e908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e90c: cmp             SP, x16
    //     0xe6e910: b.ls            #0xe6e9a8
    // 0xe6e914: LoadField: r1 = r0->field_b
    //     0xe6e914: ldur            x1, [x0, #0xb]
    // 0xe6e918: cmp             x1, #0
    // 0xe6e91c: b.gt            #0xe6e930
    // 0xe6e920: r0 = false
    //     0xe6e920: add             x0, NULL, #0x30  ; false
    // 0xe6e924: LeaveFrame
    //     0xe6e924: mov             SP, fp
    //     0xe6e928: ldp             fp, lr, [SP], #0x10
    // 0xe6e92c: ret
    //     0xe6e92c: ret             
    // 0xe6e930: sub             x2, x1, #1
    // 0xe6e934: mov             x1, x0
    // 0xe6e938: r0 = _getTextPositionForLine()
    //     0xe6e938: bl              #0x80d198  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0xe6e93c: mov             x2, x0
    // 0xe6e940: ldur            x1, [fp, #-8]
    // 0xe6e944: LoadField: r3 = r1->field_b
    //     0xe6e944: ldur            x3, [x1, #0xb]
    // 0xe6e948: sub             x4, x3, #1
    // 0xe6e94c: StoreField: r1->field_b = r4
    //     0xe6e94c: stur            x4, [x1, #0xb]
    // 0xe6e950: LoadField: r0 = r2->field_b
    //     0xe6e950: ldur            w0, [x2, #0xb]
    // 0xe6e954: DecompressPointer r0
    //     0xe6e954: add             x0, x0, HEAP, lsl #32
    // 0xe6e958: StoreField: r1->field_7 = r0
    //     0xe6e958: stur            w0, [x1, #7]
    //     0xe6e95c: ldurb           w16, [x1, #-1]
    //     0xe6e960: ldurb           w17, [x0, #-1]
    //     0xe6e964: and             x16, x17, x16, lsr #2
    //     0xe6e968: tst             x16, HEAP, lsr #32
    //     0xe6e96c: b.eq            #0xe6e974
    //     0xe6e970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6e974: LoadField: r0 = r2->field_f
    //     0xe6e974: ldur            w0, [x2, #0xf]
    // 0xe6e978: DecompressPointer r0
    //     0xe6e978: add             x0, x0, HEAP, lsl #32
    // 0xe6e97c: StoreField: r1->field_13 = r0
    //     0xe6e97c: stur            w0, [x1, #0x13]
    //     0xe6e980: ldurb           w16, [x1, #-1]
    //     0xe6e984: ldurb           w17, [x0, #-1]
    //     0xe6e988: and             x16, x17, x16, lsr #2
    //     0xe6e98c: tst             x16, HEAP, lsr #32
    //     0xe6e990: b.eq            #0xe6e998
    //     0xe6e994: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6e998: r0 = true
    //     0xe6e998: add             x0, NULL, #0x20  ; true
    // 0xe6e99c: LeaveFrame
    //     0xe6e99c: mov             SP, fp
    //     0xe6e9a0: ldp             fp, lr, [SP], #0x10
    // 0xe6e9a4: ret
    //     0xe6e9a4: ret             
    // 0xe6e9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e9ac: b               #0xe6e914
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0xe6e9b0, size: 0x190
    // 0xe6e9b0: EnterFrame
    //     0xe6e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e9b4: mov             fp, SP
    // 0xe6e9b8: AllocStack(0x28)
    //     0xe6e9b8: sub             SP, SP, #0x28
    // 0xe6e9bc: d1 = 0.000000
    //     0xe6e9bc: eor             v1.16b, v1.16b, v1.16b
    // 0xe6e9c0: mov             x0, x1
    // 0xe6e9c4: stur            x1, [fp, #-0x10]
    // 0xe6e9c8: CheckStackOverflow
    //     0xe6e9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e9cc: cmp             SP, x16
    //     0xe6e9d0: b.ls            #0xe6eb28
    // 0xe6e9d4: LoadField: r2 = r0->field_7
    //     0xe6e9d4: ldur            w2, [x0, #7]
    // 0xe6e9d8: DecompressPointer r2
    //     0xe6e9d8: add             x2, x2, HEAP, lsl #32
    // 0xe6e9dc: stur            x2, [fp, #-8]
    // 0xe6e9e0: fcmp            d0, d1
    // 0xe6e9e4: b.lt            #0xe6ea38
    // 0xe6e9e8: LoadField: d1 = r2->field_f
    //     0xe6e9e8: ldur            d1, [x2, #0xf]
    // 0xe6e9ec: fadd            d2, d1, d0
    // 0xe6e9f0: stur            d2, [fp, #-0x18]
    // 0xe6e9f4: CheckStackOverflow
    //     0xe6e9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e9f8: cmp             SP, x16
    //     0xe6e9fc: b.ls            #0xe6eb30
    // 0xe6ea00: LoadField: r1 = r0->field_7
    //     0xe6ea00: ldur            w1, [x0, #7]
    // 0xe6ea04: DecompressPointer r1
    //     0xe6ea04: add             x1, x1, HEAP, lsl #32
    // 0xe6ea08: LoadField: d0 = r1->field_f
    //     0xe6ea08: ldur            d0, [x1, #0xf]
    // 0xe6ea0c: fcmp            d2, d0
    // 0xe6ea10: b.le            #0xe6ea30
    // 0xe6ea14: mov             x1, x0
    // 0xe6ea18: r0 = moveNext()
    //     0xe6ea18: bl              #0x80d0a0  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::moveNext
    // 0xe6ea1c: tbnz            w0, #4, #0xe6ea30
    // 0xe6ea20: ldur            x0, [fp, #-0x10]
    // 0xe6ea24: ldur            x2, [fp, #-8]
    // 0xe6ea28: ldur            d2, [fp, #-0x18]
    // 0xe6ea2c: b               #0xe6e9f4
    // 0xe6ea30: ldur            x2, [fp, #-0x10]
    // 0xe6ea34: b               #0xe6eb00
    // 0xe6ea38: mov             x0, x2
    // 0xe6ea3c: LoadField: d1 = r0->field_f
    //     0xe6ea3c: ldur            d1, [x0, #0xf]
    // 0xe6ea40: fadd            d2, d1, d0
    // 0xe6ea44: stur            d2, [fp, #-0x18]
    // 0xe6ea48: mov             x1, x0
    // 0xe6ea4c: ldur            x3, [fp, #-0x10]
    // 0xe6ea50: CheckStackOverflow
    //     0xe6ea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ea54: cmp             SP, x16
    //     0xe6ea58: b.ls            #0xe6eb38
    // 0xe6ea5c: LoadField: d0 = r1->field_f
    //     0xe6ea5c: ldur            d0, [x1, #0xf]
    // 0xe6ea60: fcmp            d0, d2
    // 0xe6ea64: b.le            #0xe6eafc
    // 0xe6ea68: LoadField: r1 = r3->field_b
    //     0xe6ea68: ldur            x1, [x3, #0xb]
    // 0xe6ea6c: cmp             x1, #0
    // 0xe6ea70: b.le            #0xe6eaf4
    // 0xe6ea74: sub             x2, x1, #1
    // 0xe6ea78: mov             x1, x3
    // 0xe6ea7c: r0 = _getTextPositionForLine()
    //     0xe6ea7c: bl              #0x80d198  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0xe6ea80: mov             x1, x0
    // 0xe6ea84: ldur            x2, [fp, #-0x10]
    // 0xe6ea88: LoadField: r0 = r2->field_b
    //     0xe6ea88: ldur            x0, [x2, #0xb]
    // 0xe6ea8c: sub             x3, x0, #1
    // 0xe6ea90: StoreField: r2->field_b = r3
    //     0xe6ea90: stur            x3, [x2, #0xb]
    // 0xe6ea94: LoadField: r3 = r1->field_b
    //     0xe6ea94: ldur            w3, [x1, #0xb]
    // 0xe6ea98: DecompressPointer r3
    //     0xe6ea98: add             x3, x3, HEAP, lsl #32
    // 0xe6ea9c: mov             x0, x3
    // 0xe6eaa0: StoreField: r2->field_7 = r0
    //     0xe6eaa0: stur            w0, [x2, #7]
    //     0xe6eaa4: ldurb           w16, [x2, #-1]
    //     0xe6eaa8: ldurb           w17, [x0, #-1]
    //     0xe6eaac: and             x16, x17, x16, lsr #2
    //     0xe6eab0: tst             x16, HEAP, lsr #32
    //     0xe6eab4: b.eq            #0xe6eabc
    //     0xe6eab8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe6eabc: LoadField: r0 = r1->field_f
    //     0xe6eabc: ldur            w0, [x1, #0xf]
    // 0xe6eac0: DecompressPointer r0
    //     0xe6eac0: add             x0, x0, HEAP, lsl #32
    // 0xe6eac4: StoreField: r2->field_13 = r0
    //     0xe6eac4: stur            w0, [x2, #0x13]
    //     0xe6eac8: ldurb           w16, [x2, #-1]
    //     0xe6eacc: ldurb           w17, [x0, #-1]
    //     0xe6ead0: and             x16, x17, x16, lsr #2
    //     0xe6ead4: tst             x16, HEAP, lsr #32
    //     0xe6ead8: b.eq            #0xe6eae0
    //     0xe6eadc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe6eae0: mov             x1, x3
    // 0xe6eae4: mov             x3, x2
    // 0xe6eae8: ldur            x0, [fp, #-8]
    // 0xe6eaec: ldur            d2, [fp, #-0x18]
    // 0xe6eaf0: b               #0xe6ea50
    // 0xe6eaf4: mov             x2, x3
    // 0xe6eaf8: b               #0xe6eb00
    // 0xe6eafc: mov             x2, x3
    // 0xe6eb00: LoadField: r0 = r2->field_7
    //     0xe6eb00: ldur            w0, [x2, #7]
    // 0xe6eb04: DecompressPointer r0
    //     0xe6eb04: add             x0, x0, HEAP, lsl #32
    // 0xe6eb08: ldur            x16, [fp, #-8]
    // 0xe6eb0c: stp             x0, x16, [SP]
    // 0xe6eb10: r0 = ==()
    //     0xe6eb10: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xe6eb14: eor             x1, x0, #0x10
    // 0xe6eb18: mov             x0, x1
    // 0xe6eb1c: LeaveFrame
    //     0xe6eb1c: mov             SP, fp
    //     0xe6eb20: ldp             fp, lr, [SP], #0x10
    // 0xe6eb24: ret
    //     0xe6eb24: ret             
    // 0xe6eb28: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6eb28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe6eb2c: b               #0xe6e9d4
    // 0xe6eb30: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6eb30: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe6eb34: b               #0xe6ea00
    // 0xe6eb38: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6eb38: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe6eb3c: b               #0xe6ea5c
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0xe6ebd8, size: 0x128
    // 0xe6ebd8: EnterFrame
    //     0xe6ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ebdc: mov             fp, SP
    // 0xe6ebe0: AllocStack(0x40)
    //     0xe6ebe0: sub             SP, SP, #0x40
    // 0xe6ebe4: r0 = true
    //     0xe6ebe4: add             x0, NULL, #0x20  ; true
    // 0xe6ebe8: mov             x4, x2
    // 0xe6ebec: stur            x2, [fp, #-0x10]
    // 0xe6ebf0: mov             x2, x5
    // 0xe6ebf4: stur            x5, [fp, #-0x20]
    // 0xe6ebf8: mov             x5, x1
    // 0xe6ebfc: stur            x1, [fp, #-8]
    // 0xe6ec00: mov             x1, x7
    // 0xe6ec04: stur            x3, [fp, #-0x18]
    // 0xe6ec08: stur            x6, [fp, #-0x28]
    // 0xe6ec0c: stur            x7, [fp, #-0x30]
    // 0xe6ec10: CheckStackOverflow
    //     0xe6ec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ec14: cmp             SP, x16
    //     0xe6ec18: b.ls            #0xe6ecf8
    // 0xe6ec1c: StoreField: r5->field_1f = r0
    //     0xe6ec1c: stur            w0, [x5, #0x1f]
    // 0xe6ec20: r16 = <int, MapEntry<Offset, TextPosition>>
    //     0xe6ec20: add             x16, PP, #0x40, lsl #12  ; [pp+0x406d8] TypeArguments: <int, MapEntry<Offset, TextPosition>>
    //     0xe6ec24: ldr             x16, [x16, #0x6d8]
    // 0xe6ec28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6ec2c: stp             lr, x16, [SP]
    // 0xe6ec30: r0 = Map._fromLiteral()
    //     0xe6ec30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe6ec34: ldur            x1, [fp, #-8]
    // 0xe6ec38: StoreField: r1->field_23 = r0
    //     0xe6ec38: stur            w0, [x1, #0x23]
    //     0xe6ec3c: ldurb           w16, [x1, #-1]
    //     0xe6ec40: ldurb           w17, [x0, #-1]
    //     0xe6ec44: and             x16, x17, x16, lsr #2
    //     0xe6ec48: tst             x16, HEAP, lsr #32
    //     0xe6ec4c: b.eq            #0xe6ec54
    //     0xe6ec50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6ec54: ldur            x0, [fp, #-0x10]
    // 0xe6ec58: StoreField: r1->field_1b = r0
    //     0xe6ec58: stur            w0, [x1, #0x1b]
    //     0xe6ec5c: ldurb           w16, [x1, #-1]
    //     0xe6ec60: ldurb           w17, [x0, #-1]
    //     0xe6ec64: and             x16, x17, x16, lsr #2
    //     0xe6ec68: tst             x16, HEAP, lsr #32
    //     0xe6ec6c: b.eq            #0xe6ec74
    //     0xe6ec70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6ec74: ldur            x0, [fp, #-0x18]
    // 0xe6ec78: ArrayStore: r1[0] = r0  ; List_4
    //     0xe6ec78: stur            w0, [x1, #0x17]
    //     0xe6ec7c: ldurb           w16, [x1, #-1]
    //     0xe6ec80: ldurb           w17, [x0, #-1]
    //     0xe6ec84: and             x16, x17, x16, lsr #2
    //     0xe6ec88: tst             x16, HEAP, lsr #32
    //     0xe6ec8c: b.eq            #0xe6ec94
    //     0xe6ec90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6ec94: ldur            x0, [fp, #-0x20]
    // 0xe6ec98: StoreField: r1->field_13 = r0
    //     0xe6ec98: stur            w0, [x1, #0x13]
    //     0xe6ec9c: ldurb           w16, [x1, #-1]
    //     0xe6eca0: ldurb           w17, [x0, #-1]
    //     0xe6eca4: and             x16, x17, x16, lsr #2
    //     0xe6eca8: tst             x16, HEAP, lsr #32
    //     0xe6ecac: b.eq            #0xe6ecb4
    //     0xe6ecb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6ecb4: ldur            x2, [fp, #-0x28]
    // 0xe6ecb8: r3 = LoadInt32Instr(r2)
    //     0xe6ecb8: sbfx            x3, x2, #1, #0x1f
    //     0xe6ecbc: tbz             w2, #0, #0xe6ecc4
    //     0xe6ecc0: ldur            x3, [x2, #7]
    // 0xe6ecc4: StoreField: r1->field_b = r3
    //     0xe6ecc4: stur            x3, [x1, #0xb]
    // 0xe6ecc8: ldur            x0, [fp, #-0x30]
    // 0xe6eccc: StoreField: r1->field_7 = r0
    //     0xe6eccc: stur            w0, [x1, #7]
    //     0xe6ecd0: ldurb           w16, [x1, #-1]
    //     0xe6ecd4: ldurb           w17, [x0, #-1]
    //     0xe6ecd8: and             x16, x17, x16, lsr #2
    //     0xe6ecdc: tst             x16, HEAP, lsr #32
    //     0xe6ece0: b.eq            #0xe6ece8
    //     0xe6ece4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe6ece8: r0 = Null
    //     0xe6ece8: mov             x0, NULL
    // 0xe6ecec: LeaveFrame
    //     0xe6ecec: mov             SP, fp
    //     0xe6ecf0: ldp             fp, lr, [SP], #0x10
    // 0xe6ecf4: ret
    //     0xe6ecf4: ret             
    // 0xe6ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ecf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ecfc: b               #0xe6ec1c
  }
  get _ isValid(/* No info */) {
    // ** addr: 0xe6f070, size: 0x8c
    // 0xe6f070: EnterFrame
    //     0xe6f070: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f074: mov             fp, SP
    // 0xe6f078: AllocStack(0x8)
    //     0xe6f078: sub             SP, SP, #8
    // 0xe6f07c: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0xe6f07c: mov             x0, x1
    //     0xe6f080: stur            x1, [fp, #-8]
    // 0xe6f084: CheckStackOverflow
    //     0xe6f084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f088: cmp             SP, x16
    //     0xe6f08c: b.ls            #0xe6f0f4
    // 0xe6f090: LoadField: r1 = r0->field_1f
    //     0xe6f090: ldur            w1, [x0, #0x1f]
    // 0xe6f094: DecompressPointer r1
    //     0xe6f094: add             x1, x1, HEAP, lsl #32
    // 0xe6f098: tbz             w1, #4, #0xe6f0ac
    // 0xe6f09c: r0 = false
    //     0xe6f09c: add             x0, NULL, #0x30  ; false
    // 0xe6f0a0: LeaveFrame
    //     0xe6f0a0: mov             SP, fp
    //     0xe6f0a4: ldp             fp, lr, [SP], #0x10
    // 0xe6f0a8: ret
    //     0xe6f0a8: ret             
    // 0xe6f0ac: LoadField: r1 = r0->field_1b
    //     0xe6f0ac: ldur            w1, [x0, #0x1b]
    // 0xe6f0b0: DecompressPointer r1
    //     0xe6f0b0: add             x1, x1, HEAP, lsl #32
    // 0xe6f0b4: LoadField: r2 = r1->field_a7
    //     0xe6f0b4: ldur            w2, [x1, #0xa7]
    // 0xe6f0b8: DecompressPointer r2
    //     0xe6f0b8: add             x2, x2, HEAP, lsl #32
    // 0xe6f0bc: mov             x1, x2
    // 0xe6f0c0: r0 = computeLineMetrics()
    //     0xe6f0c0: bl              #0x83d7f8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0xe6f0c4: ldur            x1, [fp, #-8]
    // 0xe6f0c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe6f0c8: ldur            w2, [x1, #0x17]
    // 0xe6f0cc: DecompressPointer r2
    //     0xe6f0cc: add             x2, x2, HEAP, lsl #32
    // 0xe6f0d0: cmp             w0, w2
    // 0xe6f0d4: b.eq            #0xe6f0e0
    // 0xe6f0d8: r2 = false
    //     0xe6f0d8: add             x2, NULL, #0x30  ; false
    // 0xe6f0dc: StoreField: r1->field_1f = r2
    //     0xe6f0dc: stur            w2, [x1, #0x1f]
    // 0xe6f0e0: LoadField: r0 = r1->field_1f
    //     0xe6f0e0: ldur            w0, [x1, #0x1f]
    // 0xe6f0e4: DecompressPointer r0
    //     0xe6f0e4: add             x0, x0, HEAP, lsl #32
    // 0xe6f0e8: LeaveFrame
    //     0xe6f0e8: mov             SP, fp
    //     0xe6f0ec: ldp             fp, lr, [SP], #0x10
    // 0xe6f0f0: ret
    //     0xe6f0f0: ret             
    // 0xe6f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f0f8: b               #0xe6f090
  }
}

// class id: 2533, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf3b9b0, size: 0x114
    // 0xf3b9b0: EnterFrame
    //     0xf3b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b9b4: mov             fp, SP
    // 0xf3b9b8: AllocStack(0x10)
    //     0xf3b9b8: sub             SP, SP, #0x10
    // 0xf3b9bc: CheckStackOverflow
    //     0xf3b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b9c0: cmp             SP, x16
    //     0xf3b9c4: b.ls            #0xf3babc
    // 0xf3b9c8: ldr             x0, [fp, #0x10]
    // 0xf3b9cc: cmp             w0, NULL
    // 0xf3b9d0: b.ne            #0xf3b9e4
    // 0xf3b9d4: r0 = false
    //     0xf3b9d4: add             x0, NULL, #0x30  ; false
    // 0xf3b9d8: LeaveFrame
    //     0xf3b9d8: mov             SP, fp
    //     0xf3b9dc: ldp             fp, lr, [SP], #0x10
    // 0xf3b9e0: ret
    //     0xf3b9e0: ret             
    // 0xf3b9e4: ldr             x1, [fp, #0x18]
    // 0xf3b9e8: cmp             w1, w0
    // 0xf3b9ec: b.ne            #0xf3ba00
    // 0xf3b9f0: r0 = true
    //     0xf3b9f0: add             x0, NULL, #0x20  ; true
    // 0xf3b9f4: LeaveFrame
    //     0xf3b9f4: mov             SP, fp
    //     0xf3b9f8: ldp             fp, lr, [SP], #0x10
    // 0xf3b9fc: ret
    //     0xf3b9fc: ret             
    // 0xf3ba00: str             x0, [SP]
    // 0xf3ba04: r0 = runtimeType()
    //     0xf3ba04: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3ba08: r1 = LoadClassIdInstr(r0)
    //     0xf3ba08: ldur            x1, [x0, #-1]
    //     0xf3ba0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ba10: r16 = TextSelectionPoint
    //     0xf3ba10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad88] Type: TextSelectionPoint
    //     0xf3ba14: ldr             x16, [x16, #0xd88]
    // 0xf3ba18: stp             x16, x0, [SP]
    // 0xf3ba1c: mov             x0, x1
    // 0xf3ba20: mov             lr, x0
    // 0xf3ba24: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ba28: blr             lr
    // 0xf3ba2c: tbz             w0, #4, #0xf3ba40
    // 0xf3ba30: r0 = false
    //     0xf3ba30: add             x0, NULL, #0x30  ; false
    // 0xf3ba34: LeaveFrame
    //     0xf3ba34: mov             SP, fp
    //     0xf3ba38: ldp             fp, lr, [SP], #0x10
    // 0xf3ba3c: ret
    //     0xf3ba3c: ret             
    // 0xf3ba40: ldr             x0, [fp, #0x10]
    // 0xf3ba44: r1 = 60
    //     0xf3ba44: movz            x1, #0x3c
    // 0xf3ba48: branchIfSmi(r0, 0xf3ba54)
    //     0xf3ba48: tbz             w0, #0, #0xf3ba54
    // 0xf3ba4c: r1 = LoadClassIdInstr(r0)
    //     0xf3ba4c: ldur            x1, [x0, #-1]
    //     0xf3ba50: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ba54: cmp             x1, #0x9e5
    // 0xf3ba58: b.ne            #0xf3baac
    // 0xf3ba5c: ldr             x1, [fp, #0x18]
    // 0xf3ba60: LoadField: r2 = r0->field_7
    //     0xf3ba60: ldur            w2, [x0, #7]
    // 0xf3ba64: DecompressPointer r2
    //     0xf3ba64: add             x2, x2, HEAP, lsl #32
    // 0xf3ba68: LoadField: r3 = r1->field_7
    //     0xf3ba68: ldur            w3, [x1, #7]
    // 0xf3ba6c: DecompressPointer r3
    //     0xf3ba6c: add             x3, x3, HEAP, lsl #32
    // 0xf3ba70: stp             x3, x2, [SP]
    // 0xf3ba74: r0 = ==()
    //     0xf3ba74: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf3ba78: tbnz            w0, #4, #0xf3baac
    // 0xf3ba7c: ldr             x2, [fp, #0x18]
    // 0xf3ba80: ldr             x1, [fp, #0x10]
    // 0xf3ba84: LoadField: r3 = r1->field_b
    //     0xf3ba84: ldur            w3, [x1, #0xb]
    // 0xf3ba88: DecompressPointer r3
    //     0xf3ba88: add             x3, x3, HEAP, lsl #32
    // 0xf3ba8c: LoadField: r1 = r2->field_b
    //     0xf3ba8c: ldur            w1, [x2, #0xb]
    // 0xf3ba90: DecompressPointer r1
    //     0xf3ba90: add             x1, x1, HEAP, lsl #32
    // 0xf3ba94: cmp             w3, w1
    // 0xf3ba98: r16 = true
    //     0xf3ba98: add             x16, NULL, #0x20  ; true
    // 0xf3ba9c: r17 = false
    //     0xf3ba9c: add             x17, NULL, #0x30  ; false
    // 0xf3baa0: csel            x2, x16, x17, eq
    // 0xf3baa4: mov             x0, x2
    // 0xf3baa8: b               #0xf3bab0
    // 0xf3baac: r0 = false
    //     0xf3baac: add             x0, NULL, #0x30  ; false
    // 0xf3bab0: LeaveFrame
    //     0xf3bab0: mov             SP, fp
    //     0xf3bab4: ldp             fp, lr, [SP], #0x10
    // 0xf3bab8: ret
    //     0xf3bab8: ret             
    // 0xf3babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3babc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bac0: b               #0xf3b9c8
  }
}

// class id: 3885, size: 0x24, field offset: 0x24
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 3886, size: 0x28, field offset: 0x24
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ addListener(/* No info */) {
    // ** addr: 0x976ee0, size: 0xf0
    // 0x976ee0: EnterFrame
    //     0x976ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x976ee4: mov             fp, SP
    // 0x976ee8: AllocStack(0x20)
    //     0x976ee8: sub             SP, SP, #0x20
    // 0x976eec: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x976eec: mov             x3, x2
    //     0x976ef0: stur            x2, [fp, #-0x20]
    // 0x976ef4: CheckStackOverflow
    //     0x976ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976ef8: cmp             SP, x16
    //     0x976efc: b.ls            #0x976fc0
    // 0x976f00: LoadField: r4 = r1->field_23
    //     0x976f00: ldur            w4, [x1, #0x23]
    // 0x976f04: DecompressPointer r4
    //     0x976f04: add             x4, x4, HEAP, lsl #32
    // 0x976f08: stur            x4, [fp, #-0x18]
    // 0x976f0c: LoadField: r0 = r4->field_b
    //     0x976f0c: ldur            w0, [x4, #0xb]
    // 0x976f10: r5 = LoadInt32Instr(r0)
    //     0x976f10: sbfx            x5, x0, #1, #0x1f
    // 0x976f14: stur            x5, [fp, #-0x10]
    // 0x976f18: r0 = 0
    //     0x976f18: movz            x0, #0
    // 0x976f1c: CheckStackOverflow
    //     0x976f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976f20: cmp             SP, x16
    //     0x976f24: b.ls            #0x976fc8
    // 0x976f28: LoadField: r1 = r4->field_b
    //     0x976f28: ldur            w1, [x4, #0xb]
    // 0x976f2c: r2 = LoadInt32Instr(r1)
    //     0x976f2c: sbfx            x2, x1, #1, #0x1f
    // 0x976f30: cmp             x5, x2
    // 0x976f34: b.ne            #0x976fa0
    // 0x976f38: cmp             x0, x2
    // 0x976f3c: b.ge            #0x976f90
    // 0x976f40: LoadField: r1 = r4->field_f
    //     0x976f40: ldur            w1, [x4, #0xf]
    // 0x976f44: DecompressPointer r1
    //     0x976f44: add             x1, x1, HEAP, lsl #32
    // 0x976f48: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x976f48: add             x16, x1, x0, lsl #2
    //     0x976f4c: ldur            w2, [x16, #0xf]
    // 0x976f50: DecompressPointer r2
    //     0x976f50: add             x2, x2, HEAP, lsl #32
    // 0x976f54: add             x6, x0, #1
    // 0x976f58: stur            x6, [fp, #-8]
    // 0x976f5c: r0 = LoadClassIdInstr(r2)
    //     0x976f5c: ldur            x0, [x2, #-1]
    //     0x976f60: ubfx            x0, x0, #0xc, #0x14
    // 0x976f64: mov             x1, x2
    // 0x976f68: mov             x2, x3
    // 0x976f6c: r0 = GDT[cid_x0 + 0xe143]()
    //     0x976f6c: movz            x17, #0xe143
    //     0x976f70: add             lr, x0, x17
    //     0x976f74: ldr             lr, [x21, lr, lsl #3]
    //     0x976f78: blr             lr
    // 0x976f7c: ldur            x0, [fp, #-8]
    // 0x976f80: ldur            x3, [fp, #-0x20]
    // 0x976f84: ldur            x4, [fp, #-0x18]
    // 0x976f88: ldur            x5, [fp, #-0x10]
    // 0x976f8c: b               #0x976f1c
    // 0x976f90: r0 = Null
    //     0x976f90: mov             x0, NULL
    // 0x976f94: LeaveFrame
    //     0x976f94: mov             SP, fp
    //     0x976f98: ldp             fp, lr, [SP], #0x10
    // 0x976f9c: ret
    //     0x976f9c: ret             
    // 0x976fa0: mov             x0, x4
    // 0x976fa4: r0 = ConcurrentModificationError()
    //     0x976fa4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x976fa8: mov             x1, x0
    // 0x976fac: ldur            x0, [fp, #-0x18]
    // 0x976fb0: StoreField: r1->field_b = r0
    //     0x976fb0: stur            w0, [x1, #0xb]
    // 0x976fb4: mov             x0, x1
    // 0x976fb8: r0 = Throw()
    //     0x976fb8: bl              #0x1033c14  ; ThrowStub
    // 0x976fbc: brk             #0
    // 0x976fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976fc4: b               #0x976f00
    // 0x976fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976fcc: b               #0x976f28
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9affa4, size: 0xf0
    // 0x9affa4: EnterFrame
    //     0x9affa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9affa8: mov             fp, SP
    // 0x9affac: AllocStack(0x20)
    //     0x9affac: sub             SP, SP, #0x20
    // 0x9affb0: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x9affb0: mov             x3, x2
    //     0x9affb4: stur            x2, [fp, #-0x20]
    // 0x9affb8: CheckStackOverflow
    //     0x9affb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9affbc: cmp             SP, x16
    //     0x9affc0: b.ls            #0x9b0084
    // 0x9affc4: LoadField: r4 = r1->field_23
    //     0x9affc4: ldur            w4, [x1, #0x23]
    // 0x9affc8: DecompressPointer r4
    //     0x9affc8: add             x4, x4, HEAP, lsl #32
    // 0x9affcc: stur            x4, [fp, #-0x18]
    // 0x9affd0: LoadField: r0 = r4->field_b
    //     0x9affd0: ldur            w0, [x4, #0xb]
    // 0x9affd4: r5 = LoadInt32Instr(r0)
    //     0x9affd4: sbfx            x5, x0, #1, #0x1f
    // 0x9affd8: stur            x5, [fp, #-0x10]
    // 0x9affdc: r0 = 0
    //     0x9affdc: movz            x0, #0
    // 0x9affe0: CheckStackOverflow
    //     0x9affe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9affe4: cmp             SP, x16
    //     0x9affe8: b.ls            #0x9b008c
    // 0x9affec: LoadField: r1 = r4->field_b
    //     0x9affec: ldur            w1, [x4, #0xb]
    // 0x9afff0: r2 = LoadInt32Instr(r1)
    //     0x9afff0: sbfx            x2, x1, #1, #0x1f
    // 0x9afff4: cmp             x5, x2
    // 0x9afff8: b.ne            #0x9b0064
    // 0x9afffc: cmp             x0, x2
    // 0x9b0000: b.ge            #0x9b0054
    // 0x9b0004: LoadField: r1 = r4->field_f
    //     0x9b0004: ldur            w1, [x4, #0xf]
    // 0x9b0008: DecompressPointer r1
    //     0x9b0008: add             x1, x1, HEAP, lsl #32
    // 0x9b000c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x9b000c: add             x16, x1, x0, lsl #2
    //     0x9b0010: ldur            w2, [x16, #0xf]
    // 0x9b0014: DecompressPointer r2
    //     0x9b0014: add             x2, x2, HEAP, lsl #32
    // 0x9b0018: add             x6, x0, #1
    // 0x9b001c: stur            x6, [fp, #-8]
    // 0x9b0020: r0 = LoadClassIdInstr(r2)
    //     0x9b0020: ldur            x0, [x2, #-1]
    //     0x9b0024: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0028: mov             x1, x2
    // 0x9b002c: mov             x2, x3
    // 0x9b0030: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x9b0030: movz            x17, #0xdd85
    //     0x9b0034: add             lr, x0, x17
    //     0x9b0038: ldr             lr, [x21, lr, lsl #3]
    //     0x9b003c: blr             lr
    // 0x9b0040: ldur            x0, [fp, #-8]
    // 0x9b0044: ldur            x3, [fp, #-0x20]
    // 0x9b0048: ldur            x4, [fp, #-0x18]
    // 0x9b004c: ldur            x5, [fp, #-0x10]
    // 0x9b0050: b               #0x9affe0
    // 0x9b0054: r0 = Null
    //     0x9b0054: mov             x0, NULL
    // 0x9b0058: LeaveFrame
    //     0x9b0058: mov             SP, fp
    //     0x9b005c: ldp             fp, lr, [SP], #0x10
    // 0x9b0060: ret
    //     0x9b0060: ret             
    // 0x9b0064: mov             x0, x4
    // 0x9b0068: r0 = ConcurrentModificationError()
    //     0x9b0068: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9b006c: mov             x1, x0
    // 0x9b0070: ldur            x0, [fp, #-0x18]
    // 0x9b0074: StoreField: r1->field_b = r0
    //     0x9b0074: stur            w0, [x1, #0xb]
    // 0x9b0078: mov             x0, x1
    // 0x9b007c: r0 = Throw()
    //     0x9b007c: bl              #0x1033c14  ; ThrowStub
    // 0x9b0080: brk             #0
    // 0x9b0084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0088: b               #0x9affc4
    // 0x9b008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b008c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0090: b               #0x9affec
  }
  _ paint(/* No info */) {
    // ** addr: 0xf50d38, size: 0xfc
    // 0xf50d38: EnterFrame
    //     0xf50d38: stp             fp, lr, [SP, #-0x10]!
    //     0xf50d3c: mov             fp, SP
    // 0xf50d40: AllocStack(0x28)
    //     0xf50d40: sub             SP, SP, #0x28
    // 0xf50d44: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0xf50d44: mov             x5, x2
    //     0xf50d48: mov             x4, x3
    //     0xf50d4c: stur            x2, [fp, #-0x20]
    //     0xf50d50: stur            x3, [fp, #-0x28]
    // 0xf50d54: CheckStackOverflow
    //     0xf50d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50d58: cmp             SP, x16
    //     0xf50d5c: b.ls            #0xf50e24
    // 0xf50d60: LoadField: r6 = r1->field_23
    //     0xf50d60: ldur            w6, [x1, #0x23]
    // 0xf50d64: DecompressPointer r6
    //     0xf50d64: add             x6, x6, HEAP, lsl #32
    // 0xf50d68: stur            x6, [fp, #-0x18]
    // 0xf50d6c: LoadField: r0 = r6->field_b
    //     0xf50d6c: ldur            w0, [x6, #0xb]
    // 0xf50d70: r7 = LoadInt32Instr(r0)
    //     0xf50d70: sbfx            x7, x0, #1, #0x1f
    // 0xf50d74: stur            x7, [fp, #-0x10]
    // 0xf50d78: r0 = 0
    //     0xf50d78: movz            x0, #0
    // 0xf50d7c: CheckStackOverflow
    //     0xf50d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50d80: cmp             SP, x16
    //     0xf50d84: b.ls            #0xf50e2c
    // 0xf50d88: LoadField: r1 = r6->field_b
    //     0xf50d88: ldur            w1, [x6, #0xb]
    // 0xf50d8c: r2 = LoadInt32Instr(r1)
    //     0xf50d8c: sbfx            x2, x1, #1, #0x1f
    // 0xf50d90: cmp             x7, x2
    // 0xf50d94: b.ne            #0xf50e04
    // 0xf50d98: cmp             x0, x2
    // 0xf50d9c: b.ge            #0xf50df4
    // 0xf50da0: LoadField: r1 = r6->field_f
    //     0xf50da0: ldur            w1, [x6, #0xf]
    // 0xf50da4: DecompressPointer r1
    //     0xf50da4: add             x1, x1, HEAP, lsl #32
    // 0xf50da8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xf50da8: add             x16, x1, x0, lsl #2
    //     0xf50dac: ldur            w2, [x16, #0xf]
    // 0xf50db0: DecompressPointer r2
    //     0xf50db0: add             x2, x2, HEAP, lsl #32
    // 0xf50db4: add             x8, x0, #1
    // 0xf50db8: stur            x8, [fp, #-8]
    // 0xf50dbc: r0 = LoadClassIdInstr(r2)
    //     0xf50dbc: ldur            x0, [x2, #-1]
    //     0xf50dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf50dc4: mov             x1, x2
    // 0xf50dc8: mov             x2, x5
    // 0xf50dcc: mov             x3, x4
    // 0xf50dd0: r0 = GDT[cid_x0 + -0xf4b]()
    //     0xf50dd0: sub             lr, x0, #0xf4b
    //     0xf50dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf50dd8: blr             lr
    // 0xf50ddc: ldur            x0, [fp, #-8]
    // 0xf50de0: ldur            x5, [fp, #-0x20]
    // 0xf50de4: ldur            x4, [fp, #-0x28]
    // 0xf50de8: ldur            x6, [fp, #-0x18]
    // 0xf50dec: ldur            x7, [fp, #-0x10]
    // 0xf50df0: b               #0xf50d7c
    // 0xf50df4: r0 = Null
    //     0xf50df4: mov             x0, NULL
    // 0xf50df8: LeaveFrame
    //     0xf50df8: mov             SP, fp
    //     0xf50dfc: ldp             fp, lr, [SP], #0x10
    // 0xf50e00: ret
    //     0xf50e00: ret             
    // 0xf50e04: mov             x0, x6
    // 0xf50e08: r0 = ConcurrentModificationError()
    //     0xf50e08: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf50e0c: mov             x1, x0
    // 0xf50e10: ldur            x0, [fp, #-0x18]
    // 0xf50e14: StoreField: r1->field_b = r0
    //     0xf50e14: stur            w0, [x1, #0xb]
    // 0xf50e18: mov             x0, x1
    // 0xf50e1c: r0 = Throw()
    //     0xf50e1c: bl              #0x1033c14  ; ThrowStub
    // 0xf50e20: brk             #0
    // 0xf50e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50e28: b               #0xf50d60
    // 0xf50e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50e30: b               #0xf50d88
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xf516dc, size: 0x1b0
    // 0xf516dc: EnterFrame
    //     0xf516dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf516e0: mov             fp, SP
    // 0xf516e4: AllocStack(0x28)
    //     0xf516e4: sub             SP, SP, #0x28
    // 0xf516e8: CheckStackOverflow
    //     0xf516e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf516ec: cmp             SP, x16
    //     0xf516f0: b.ls            #0xf51878
    // 0xf516f4: cmp             w2, w1
    // 0xf516f8: b.ne            #0xf5170c
    // 0xf516fc: r0 = false
    //     0xf516fc: add             x0, NULL, #0x30  ; false
    // 0xf51700: LeaveFrame
    //     0xf51700: mov             SP, fp
    //     0xf51704: ldp             fp, lr, [SP], #0x10
    // 0xf51708: ret
    //     0xf51708: ret             
    // 0xf5170c: r0 = LoadClassIdInstr(r2)
    //     0xf5170c: ldur            x0, [x2, #-1]
    //     0xf51710: ubfx            x0, x0, #0xc, #0x14
    // 0xf51714: cmp             x0, #0xf2e
    // 0xf51718: b.ne            #0xf51754
    // 0xf5171c: LoadField: r3 = r2->field_23
    //     0xf5171c: ldur            w3, [x2, #0x23]
    // 0xf51720: DecompressPointer r3
    //     0xf51720: add             x3, x3, HEAP, lsl #32
    // 0xf51724: stur            x3, [fp, #-0x28]
    // 0xf51728: LoadField: r0 = r3->field_b
    //     0xf51728: ldur            w0, [x3, #0xb]
    // 0xf5172c: LoadField: r4 = r1->field_23
    //     0xf5172c: ldur            w4, [x1, #0x23]
    // 0xf51730: DecompressPointer r4
    //     0xf51730: add             x4, x4, HEAP, lsl #32
    // 0xf51734: stur            x4, [fp, #-0x20]
    // 0xf51738: LoadField: r1 = r4->field_b
    //     0xf51738: ldur            w1, [x4, #0xb]
    // 0xf5173c: r5 = LoadInt32Instr(r0)
    //     0xf5173c: sbfx            x5, x0, #1, #0x1f
    // 0xf51740: stur            x5, [fp, #-0x18]
    // 0xf51744: r6 = LoadInt32Instr(r1)
    //     0xf51744: sbfx            x6, x1, #1, #0x1f
    // 0xf51748: stur            x6, [fp, #-0x10]
    // 0xf5174c: cmp             w0, w1
    // 0xf51750: b.eq            #0xf51764
    // 0xf51754: r0 = true
    //     0xf51754: add             x0, NULL, #0x20  ; true
    // 0xf51758: LeaveFrame
    //     0xf51758: mov             SP, fp
    //     0xf5175c: ldp             fp, lr, [SP], #0x10
    // 0xf51760: ret
    //     0xf51760: ret             
    // 0xf51764: r2 = 0
    //     0xf51764: movz            x2, #0
    // 0xf51768: CheckStackOverflow
    //     0xf51768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5176c: cmp             SP, x16
    //     0xf51770: b.ls            #0xf51880
    // 0xf51774: LoadField: r0 = r3->field_b
    //     0xf51774: ldur            w0, [x3, #0xb]
    // 0xf51778: r1 = LoadInt32Instr(r0)
    //     0xf51778: sbfx            x1, x0, #1, #0x1f
    // 0xf5177c: cmp             x5, x1
    // 0xf51780: b.ne            #0xf51858
    // 0xf51784: cmp             x2, x1
    // 0xf51788: b.ge            #0xf51828
    // 0xf5178c: LoadField: r0 = r3->field_f
    //     0xf5178c: ldur            w0, [x3, #0xf]
    // 0xf51790: DecompressPointer r0
    //     0xf51790: add             x0, x0, HEAP, lsl #32
    // 0xf51794: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf51794: add             x16, x0, x2, lsl #2
    //     0xf51798: ldur            w7, [x16, #0xf]
    // 0xf5179c: DecompressPointer r7
    //     0xf5179c: add             x7, x7, HEAP, lsl #32
    // 0xf517a0: add             x8, x2, #1
    // 0xf517a4: stur            x8, [fp, #-8]
    // 0xf517a8: LoadField: r0 = r4->field_b
    //     0xf517a8: ldur            w0, [x4, #0xb]
    // 0xf517ac: r1 = LoadInt32Instr(r0)
    //     0xf517ac: sbfx            x1, x0, #1, #0x1f
    // 0xf517b0: cmp             x6, x1
    // 0xf517b4: b.ne            #0xf51838
    // 0xf517b8: cmp             x2, x1
    // 0xf517bc: b.ge            #0xf51828
    // 0xf517c0: mov             x0, x1
    // 0xf517c4: mov             x1, x2
    // 0xf517c8: cmp             x1, x0
    // 0xf517cc: b.hs            #0xf51888
    // 0xf517d0: LoadField: r0 = r4->field_f
    //     0xf517d0: ldur            w0, [x4, #0xf]
    // 0xf517d4: DecompressPointer r0
    //     0xf517d4: add             x0, x0, HEAP, lsl #32
    // 0xf517d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf517d8: add             x16, x0, x2, lsl #2
    //     0xf517dc: ldur            w1, [x16, #0xf]
    // 0xf517e0: DecompressPointer r1
    //     0xf517e0: add             x1, x1, HEAP, lsl #32
    // 0xf517e4: r0 = LoadClassIdInstr(r1)
    //     0xf517e4: ldur            x0, [x1, #-1]
    //     0xf517e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf517ec: mov             x2, x7
    // 0xf517f0: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xf517f0: sub             lr, x0, #0xf6b
    //     0xf517f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf517f8: blr             lr
    // 0xf517fc: tbz             w0, #4, #0xf51818
    // 0xf51800: ldur            x2, [fp, #-8]
    // 0xf51804: ldur            x3, [fp, #-0x28]
    // 0xf51808: ldur            x4, [fp, #-0x20]
    // 0xf5180c: ldur            x5, [fp, #-0x18]
    // 0xf51810: ldur            x6, [fp, #-0x10]
    // 0xf51814: b               #0xf51768
    // 0xf51818: r0 = true
    //     0xf51818: add             x0, NULL, #0x20  ; true
    // 0xf5181c: LeaveFrame
    //     0xf5181c: mov             SP, fp
    //     0xf51820: ldp             fp, lr, [SP], #0x10
    // 0xf51824: ret
    //     0xf51824: ret             
    // 0xf51828: r0 = false
    //     0xf51828: add             x0, NULL, #0x30  ; false
    // 0xf5182c: LeaveFrame
    //     0xf5182c: mov             SP, fp
    //     0xf51830: ldp             fp, lr, [SP], #0x10
    // 0xf51834: ret
    //     0xf51834: ret             
    // 0xf51838: mov             x0, x4
    // 0xf5183c: r0 = ConcurrentModificationError()
    //     0xf5183c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf51840: mov             x1, x0
    // 0xf51844: ldur            x0, [fp, #-0x20]
    // 0xf51848: StoreField: r1->field_b = r0
    //     0xf51848: stur            w0, [x1, #0xb]
    // 0xf5184c: mov             x0, x1
    // 0xf51850: r0 = Throw()
    //     0xf51850: bl              #0x1033c14  ; ThrowStub
    // 0xf51854: brk             #0
    // 0xf51858: mov             x0, x3
    // 0xf5185c: r0 = ConcurrentModificationError()
    //     0xf5185c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf51860: mov             x1, x0
    // 0xf51864: ldur            x0, [fp, #-0x28]
    // 0xf51868: StoreField: r1->field_b = r0
    //     0xf51868: stur            w0, [x1, #0xb]
    // 0xf5186c: mov             x0, x1
    // 0xf51870: r0 = Throw()
    //     0xf51870: bl              #0x1033c14  ; ThrowStub
    // 0xf51874: brk             #0
    // 0xf51878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5187c: b               #0xf516f4
    // 0xf51880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51884: b               #0xf51774
    // 0xf51888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf51888: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3887, size: 0x48, field offset: 0x24
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x30

  _ _CaretPainter(/* No info */) {
    // ** addr: 0x6bb710, size: 0xe0
    // 0x6bb710: EnterFrame
    //     0x6bb710: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb714: mov             fp, SP
    // 0x6bb718: AllocStack(0x20)
    //     0x6bb718: sub             SP, SP, #0x20
    // 0x6bb71c: r4 = true
    //     0x6bb71c: add             x4, NULL, #0x20  ; true
    // 0x6bb720: r3 = false
    //     0x6bb720: add             x3, NULL, #0x30  ; false
    // 0x6bb724: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bb728: r0 = Instance_Offset
    //     0x6bb728: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6bb72c: stur            x1, [fp, #-8]
    // 0x6bb730: CheckStackOverflow
    //     0x6bb730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb734: cmp             SP, x16
    //     0x6bb738: b.ls            #0x6bb7e8
    // 0x6bb73c: StoreField: r1->field_23 = r4
    //     0x6bb73c: stur            w4, [x1, #0x23]
    // 0x6bb740: StoreField: r1->field_27 = r3
    //     0x6bb740: stur            w3, [x1, #0x27]
    // 0x6bb744: StoreField: r1->field_2f = r2
    //     0x6bb744: stur            w2, [x1, #0x2f]
    // 0x6bb748: StoreField: r1->field_3b = r0
    //     0x6bb748: stur            w0, [x1, #0x3b]
    // 0x6bb74c: r16 = 136
    //     0x6bb74c: movz            x16, #0x88
    // 0x6bb750: stp             x16, NULL, [SP]
    // 0x6bb754: r0 = ByteData()
    //     0x6bb754: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x6bb758: stur            x0, [fp, #-0x10]
    // 0x6bb75c: r0 = Paint()
    //     0x6bb75c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x6bb760: mov             x1, x0
    // 0x6bb764: ldur            x0, [fp, #-0x10]
    // 0x6bb768: StoreField: r1->field_7 = r0
    //     0x6bb768: stur            w0, [x1, #7]
    // 0x6bb76c: mov             x0, x1
    // 0x6bb770: ldur            x1, [fp, #-8]
    // 0x6bb774: StoreField: r1->field_2b = r0
    //     0x6bb774: stur            w0, [x1, #0x2b]
    //     0x6bb778: ldurb           w16, [x1, #-1]
    //     0x6bb77c: ldurb           w17, [x0, #-1]
    //     0x6bb780: and             x16, x17, x16, lsr #2
    //     0x6bb784: tst             x16, HEAP, lsr #32
    //     0x6bb788: b.eq            #0x6bb790
    //     0x6bb78c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6bb790: StoreField: r1->field_7 = rZR
    //     0x6bb790: stur            xzr, [x1, #7]
    // 0x6bb794: StoreField: r1->field_13 = rZR
    //     0x6bb794: stur            xzr, [x1, #0x13]
    // 0x6bb798: StoreField: r1->field_1b = rZR
    //     0x6bb798: stur            xzr, [x1, #0x1b]
    // 0x6bb79c: r0 = LoadStaticField(0x4b0)
    //     0x6bb79c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bb7a0: ldr             x0, [x0, #0x960]
    // 0x6bb7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bb7a8: cmp             w0, w16
    // 0x6bb7ac: b.ne            #0x6bb7b8
    // 0x6bb7b0: r2 = _emptyListeners
    //     0x6bb7b0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6bb7b4: r0 = InitLateFinalStaticField()
    //     0x6bb7b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6bb7b8: ldur            x1, [fp, #-8]
    // 0x6bb7bc: StoreField: r1->field_f = r0
    //     0x6bb7bc: stur            w0, [x1, #0xf]
    //     0x6bb7c0: ldurb           w16, [x1, #-1]
    //     0x6bb7c4: ldurb           w17, [x0, #-1]
    //     0x6bb7c8: and             x16, x17, x16, lsr #2
    //     0x6bb7cc: tst             x16, HEAP, lsr #32
    //     0x6bb7d0: b.eq            #0x6bb7d8
    //     0x6bb7d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6bb7d8: r0 = Null
    //     0x6bb7d8: mov             x0, NULL
    // 0x6bb7dc: LeaveFrame
    //     0x6bb7dc: mov             SP, fp
    //     0x6bb7e0: ldp             fp, lr, [SP], #0x10
    // 0x6bb7e4: ret
    //     0x6bb7e4: ret             
    // 0x6bb7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb7ec: b               #0x6bb73c
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0x6c063c, size: 0xa4
    // 0x6c063c: EnterFrame
    //     0x6c063c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0640: mov             fp, SP
    // 0x6c0644: AllocStack(0x20)
    //     0x6c0644: sub             SP, SP, #0x20
    // 0x6c0648: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c0648: stur            x1, [fp, #-8]
    //     0x6c064c: mov             x16, x2
    //     0x6c0650: mov             x2, x1
    //     0x6c0654: mov             x1, x16
    //     0x6c0658: stur            x1, [fp, #-0x10]
    // 0x6c065c: CheckStackOverflow
    //     0x6c065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0660: cmp             SP, x16
    //     0x6c0664: b.ls            #0x6c06d8
    // 0x6c0668: LoadField: r0 = r2->field_43
    //     0x6c0668: ldur            w0, [x2, #0x43]
    // 0x6c066c: DecompressPointer r0
    //     0x6c066c: add             x0, x0, HEAP, lsl #32
    // 0x6c0670: r3 = LoadClassIdInstr(r0)
    //     0x6c0670: ldur            x3, [x0, #-1]
    //     0x6c0674: ubfx            x3, x3, #0xc, #0x14
    // 0x6c0678: stp             x1, x0, [SP]
    // 0x6c067c: mov             x0, x3
    // 0x6c0680: mov             lr, x0
    // 0x6c0684: ldr             lr, [x21, lr, lsl #3]
    // 0x6c0688: blr             lr
    // 0x6c068c: tbnz            w0, #4, #0x6c06a0
    // 0x6c0690: r0 = Null
    //     0x6c0690: mov             x0, NULL
    // 0x6c0694: LeaveFrame
    //     0x6c0694: mov             SP, fp
    //     0x6c0698: ldp             fp, lr, [SP], #0x10
    // 0x6c069c: ret
    //     0x6c069c: ret             
    // 0x6c06a0: ldur            x1, [fp, #-8]
    // 0x6c06a4: ldur            x0, [fp, #-0x10]
    // 0x6c06a8: StoreField: r1->field_43 = r0
    //     0x6c06a8: stur            w0, [x1, #0x43]
    //     0x6c06ac: ldurb           w16, [x1, #-1]
    //     0x6c06b0: ldurb           w17, [x0, #-1]
    //     0x6c06b4: and             x16, x17, x16, lsr #2
    //     0x6c06b8: tst             x16, HEAP, lsr #32
    //     0x6c06bc: b.eq            #0x6c06c4
    //     0x6c06c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c06c4: r0 = notifyListeners()
    //     0x6c06c4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c06c8: r0 = Null
    //     0x6c06c8: mov             x0, NULL
    // 0x6c06cc: LeaveFrame
    //     0x6c06cc: mov             SP, fp
    //     0x6c06d0: ldp             fp, lr, [SP], #0x10
    // 0x6c06d4: ret
    //     0x6c06d4: ret             
    // 0x6c06d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c06d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c06dc: b               #0x6c0668
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0x6c1910, size: 0x118
    // 0x6c1910: EnterFrame
    //     0x6c1910: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1914: mov             fp, SP
    // 0x6c1918: AllocStack(0x18)
    //     0x6c1918: sub             SP, SP, #0x18
    // 0x6c191c: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c191c: mov             x0, x2
    //     0x6c1920: stur            x2, [fp, #-0x10]
    //     0x6c1924: mov             x2, x1
    //     0x6c1928: stur            x1, [fp, #-8]
    // 0x6c192c: CheckStackOverflow
    //     0x6c192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1930: cmp             SP, x16
    //     0x6c1934: b.ls            #0x6c1a20
    // 0x6c1938: LoadField: r1 = r2->field_33
    //     0x6c1938: ldur            w1, [x2, #0x33]
    // 0x6c193c: DecompressPointer r1
    //     0x6c193c: add             x1, x1, HEAP, lsl #32
    // 0x6c1940: cmp             w1, NULL
    // 0x6c1944: b.ne            #0x6c1950
    // 0x6c1948: r0 = Null
    //     0x6c1948: mov             x0, NULL
    // 0x6c194c: b               #0x6c196c
    // 0x6c1950: r0 = toARGB32()
    //     0x6c1950: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x6c1954: mov             x2, x0
    // 0x6c1958: r0 = BoxInt64Instr(r2)
    //     0x6c1958: sbfiz           x0, x2, #1, #0x1f
    //     0x6c195c: cmp             x2, x0, asr #1
    //     0x6c1960: b.eq            #0x6c196c
    //     0x6c1964: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c1968: stur            x2, [x0, #7]
    // 0x6c196c: ldur            x1, [fp, #-0x10]
    // 0x6c1970: stur            x0, [fp, #-0x18]
    // 0x6c1974: r0 = toARGB32()
    //     0x6c1974: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x6c1978: mov             x2, x0
    // 0x6c197c: r0 = BoxInt64Instr(r2)
    //     0x6c197c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c1980: cmp             x2, x0, asr #1
    //     0x6c1984: b.eq            #0x6c1990
    //     0x6c1988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c198c: stur            x2, [x0, #7]
    // 0x6c1990: mov             x1, x0
    // 0x6c1994: ldur            x0, [fp, #-0x18]
    // 0x6c1998: cmp             w0, w1
    // 0x6c199c: b.eq            #0x6c19d8
    // 0x6c19a0: and             w16, w0, w1
    // 0x6c19a4: branchIfSmi(r16, 0x6c19e8)
    //     0x6c19a4: tbz             w16, #0, #0x6c19e8
    // 0x6c19a8: r16 = LoadClassIdInstr(r0)
    //     0x6c19a8: ldur            x16, [x0, #-1]
    //     0x6c19ac: ubfx            x16, x16, #0xc, #0x14
    // 0x6c19b0: cmp             x16, #0x3d
    // 0x6c19b4: b.ne            #0x6c19e8
    // 0x6c19b8: r16 = LoadClassIdInstr(r1)
    //     0x6c19b8: ldur            x16, [x1, #-1]
    //     0x6c19bc: ubfx            x16, x16, #0xc, #0x14
    // 0x6c19c0: cmp             x16, #0x3d
    // 0x6c19c4: b.ne            #0x6c19e8
    // 0x6c19c8: LoadField: r16 = r0->field_7
    //     0x6c19c8: ldur            x16, [x0, #7]
    // 0x6c19cc: LoadField: r17 = r1->field_7
    //     0x6c19cc: ldur            x17, [x1, #7]
    // 0x6c19d0: cmp             x16, x17
    // 0x6c19d4: b.ne            #0x6c19e8
    // 0x6c19d8: r0 = Null
    //     0x6c19d8: mov             x0, NULL
    // 0x6c19dc: LeaveFrame
    //     0x6c19dc: mov             SP, fp
    //     0x6c19e0: ldp             fp, lr, [SP], #0x10
    // 0x6c19e4: ret
    //     0x6c19e4: ret             
    // 0x6c19e8: ldur            x1, [fp, #-8]
    // 0x6c19ec: ldur            x0, [fp, #-0x10]
    // 0x6c19f0: StoreField: r1->field_33 = r0
    //     0x6c19f0: stur            w0, [x1, #0x33]
    //     0x6c19f4: ldurb           w16, [x1, #-1]
    //     0x6c19f8: ldurb           w17, [x0, #-1]
    //     0x6c19fc: and             x16, x17, x16, lsr #2
    //     0x6c1a00: tst             x16, HEAP, lsr #32
    //     0x6c1a04: b.eq            #0x6c1a0c
    //     0x6c1a08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c1a0c: r0 = notifyListeners()
    //     0x6c1a0c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c1a10: r0 = Null
    //     0x6c1a10: mov             x0, NULL
    // 0x6c1a14: LeaveFrame
    //     0x6c1a14: mov             SP, fp
    //     0x6c1a18: ldp             fp, lr, [SP], #0x10
    // 0x6c1a1c: ret
    //     0x6c1a1c: ret             
    // 0x6c1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1a24: b               #0x6c1938
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0x9724bc, size: 0x54
    // 0x9724bc: EnterFrame
    //     0x9724bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9724c0: mov             fp, SP
    // 0x9724c4: CheckStackOverflow
    //     0x9724c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9724c8: cmp             SP, x16
    //     0x9724cc: b.ls            #0x972508
    // 0x9724d0: LoadField: r0 = r1->field_23
    //     0x9724d0: ldur            w0, [x1, #0x23]
    // 0x9724d4: DecompressPointer r0
    //     0x9724d4: add             x0, x0, HEAP, lsl #32
    // 0x9724d8: cmp             w0, w2
    // 0x9724dc: b.ne            #0x9724f0
    // 0x9724e0: r0 = Null
    //     0x9724e0: mov             x0, NULL
    // 0x9724e4: LeaveFrame
    //     0x9724e4: mov             SP, fp
    //     0x9724e8: ldp             fp, lr, [SP], #0x10
    // 0x9724ec: ret
    //     0x9724ec: ret             
    // 0x9724f0: StoreField: r1->field_23 = r2
    //     0x9724f0: stur            w2, [x1, #0x23]
    // 0x9724f4: r0 = notifyListeners()
    //     0x9724f4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9724f8: r0 = Null
    //     0x9724f8: mov             x0, NULL
    // 0x9724fc: LeaveFrame
    //     0x9724fc: mov             SP, fp
    //     0x972500: ldp             fp, lr, [SP], #0x10
    // 0x972504: ret
    //     0x972504: ret             
    // 0x972508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97250c: b               #0x9724d0
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x9ad7c0, size: 0x88
    // 0x9ad7c0: EnterFrame
    //     0x9ad7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad7c4: mov             fp, SP
    // 0x9ad7c8: AllocStack(0x20)
    //     0x9ad7c8: sub             SP, SP, #0x20
    // 0x9ad7cc: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ad7cc: mov             x0, x2
    //     0x9ad7d0: stur            x1, [fp, #-8]
    //     0x9ad7d4: stur            x2, [fp, #-0x10]
    // 0x9ad7d8: CheckStackOverflow
    //     0x9ad7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad7dc: cmp             SP, x16
    //     0x9ad7e0: b.ls            #0x9ad840
    // 0x9ad7e4: LoadField: r2 = r1->field_3b
    //     0x9ad7e4: ldur            w2, [x1, #0x3b]
    // 0x9ad7e8: DecompressPointer r2
    //     0x9ad7e8: add             x2, x2, HEAP, lsl #32
    // 0x9ad7ec: stp             x0, x2, [SP]
    // 0x9ad7f0: r0 = ==()
    //     0x9ad7f0: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9ad7f4: tbnz            w0, #4, #0x9ad808
    // 0x9ad7f8: r0 = Null
    //     0x9ad7f8: mov             x0, NULL
    // 0x9ad7fc: LeaveFrame
    //     0x9ad7fc: mov             SP, fp
    //     0x9ad800: ldp             fp, lr, [SP], #0x10
    // 0x9ad804: ret
    //     0x9ad804: ret             
    // 0x9ad808: ldur            x1, [fp, #-8]
    // 0x9ad80c: ldur            x0, [fp, #-0x10]
    // 0x9ad810: StoreField: r1->field_3b = r0
    //     0x9ad810: stur            w0, [x1, #0x3b]
    //     0x9ad814: ldurb           w16, [x1, #-1]
    //     0x9ad818: ldurb           w17, [x0, #-1]
    //     0x9ad81c: and             x16, x17, x16, lsr #2
    //     0x9ad820: tst             x16, HEAP, lsr #32
    //     0x9ad824: b.eq            #0x9ad82c
    //     0x9ad828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ad82c: r0 = notifyListeners()
    //     0x9ad82c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9ad830: r0 = Null
    //     0x9ad830: mov             x0, NULL
    // 0x9ad834: LeaveFrame
    //     0x9ad834: mov             SP, fp
    //     0x9ad838: ldp             fp, lr, [SP], #0x10
    // 0x9ad83c: ret
    //     0x9ad83c: ret             
    // 0x9ad840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad844: b               #0x9ad7e4
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x9ae2e0, size: 0x118
    // 0x9ae2e0: EnterFrame
    //     0x9ae2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae2e4: mov             fp, SP
    // 0x9ae2e8: AllocStack(0x10)
    //     0x9ae2e8: sub             SP, SP, #0x10
    // 0x9ae2ec: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x8 */)
    //     0x9ae2ec: mov             x0, x1
    //     0x9ae2f0: stur            x1, [fp, #-8]
    // 0x9ae2f4: CheckStackOverflow
    //     0x9ae2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae2f8: cmp             SP, x16
    //     0x9ae2fc: b.ls            #0x9ae3f0
    // 0x9ae300: LoadField: r1 = r0->field_3f
    //     0x9ae300: ldur            w1, [x0, #0x3f]
    // 0x9ae304: DecompressPointer r1
    //     0x9ae304: add             x1, x1, HEAP, lsl #32
    // 0x9ae308: cmp             w1, NULL
    // 0x9ae30c: b.ne            #0x9ae318
    // 0x9ae310: r0 = Null
    //     0x9ae310: mov             x0, NULL
    // 0x9ae314: b               #0x9ae340
    // 0x9ae318: LoadField: r2 = r1->field_7
    //     0x9ae318: ldur            w2, [x1, #7]
    // 0x9ae31c: DecompressPointer r2
    //     0x9ae31c: add             x2, x2, HEAP, lsl #32
    // 0x9ae320: mov             x1, x2
    // 0x9ae324: r0 = toARGB32()
    //     0x9ae324: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x9ae328: mov             x2, x0
    // 0x9ae32c: r0 = BoxInt64Instr(r2)
    //     0x9ae32c: sbfiz           x0, x2, #1, #0x1f
    //     0x9ae330: cmp             x2, x0, asr #1
    //     0x9ae334: b.eq            #0x9ae340
    //     0x9ae338: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ae33c: stur            x2, [x0, #7]
    // 0x9ae340: stur            x0, [fp, #-0x10]
    // 0x9ae344: r1 = Instance_Color
    //     0x9ae344: add             x1, PP, #0x62, lsl #12  ; [pp+0x62308] Obj!Color@e8a061
    //     0x9ae348: ldr             x1, [x1, #0x308]
    // 0x9ae34c: r0 = toARGB32()
    //     0x9ae34c: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x9ae350: mov             x2, x0
    // 0x9ae354: r0 = BoxInt64Instr(r2)
    //     0x9ae354: sbfiz           x0, x2, #1, #0x1f
    //     0x9ae358: cmp             x2, x0, asr #1
    //     0x9ae35c: b.eq            #0x9ae368
    //     0x9ae360: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ae364: stur            x2, [x0, #7]
    // 0x9ae368: mov             x1, x0
    // 0x9ae36c: ldur            x0, [fp, #-0x10]
    // 0x9ae370: cmp             w0, w1
    // 0x9ae374: b.eq            #0x9ae3b0
    // 0x9ae378: and             w16, w0, w1
    // 0x9ae37c: branchIfSmi(r16, 0x9ae3c0)
    //     0x9ae37c: tbz             w16, #0, #0x9ae3c0
    // 0x9ae380: r16 = LoadClassIdInstr(r0)
    //     0x9ae380: ldur            x16, [x0, #-1]
    //     0x9ae384: ubfx            x16, x16, #0xc, #0x14
    // 0x9ae388: cmp             x16, #0x3d
    // 0x9ae38c: b.ne            #0x9ae3c0
    // 0x9ae390: r16 = LoadClassIdInstr(r1)
    //     0x9ae390: ldur            x16, [x1, #-1]
    //     0x9ae394: ubfx            x16, x16, #0xc, #0x14
    // 0x9ae398: cmp             x16, #0x3d
    // 0x9ae39c: b.ne            #0x9ae3c0
    // 0x9ae3a0: LoadField: r16 = r0->field_7
    //     0x9ae3a0: ldur            x16, [x0, #7]
    // 0x9ae3a4: LoadField: r17 = r1->field_7
    //     0x9ae3a4: ldur            x17, [x1, #7]
    // 0x9ae3a8: cmp             x16, x17
    // 0x9ae3ac: b.ne            #0x9ae3c0
    // 0x9ae3b0: r0 = Null
    //     0x9ae3b0: mov             x0, NULL
    // 0x9ae3b4: LeaveFrame
    //     0x9ae3b4: mov             SP, fp
    //     0x9ae3b8: ldp             fp, lr, [SP], #0x10
    // 0x9ae3bc: ret
    //     0x9ae3bc: ret             
    // 0x9ae3c0: ldur            x1, [fp, #-8]
    // 0x9ae3c4: r0 = Instance_CupertinoDynamicColor
    //     0x9ae3c4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49620] Obj!CupertinoDynamicColor@e95d31
    //     0x9ae3c8: ldr             x0, [x0, #0x620]
    // 0x9ae3cc: StoreField: r1->field_3f = r0
    //     0x9ae3cc: stur            w0, [x1, #0x3f]
    // 0x9ae3d0: LoadField: r0 = r1->field_27
    //     0x9ae3d0: ldur            w0, [x1, #0x27]
    // 0x9ae3d4: DecompressPointer r0
    //     0x9ae3d4: add             x0, x0, HEAP, lsl #32
    // 0x9ae3d8: tbnz            w0, #4, #0x9ae3e0
    // 0x9ae3dc: r0 = notifyListeners()
    //     0x9ae3dc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9ae3e0: r0 = Null
    //     0x9ae3e0: mov             x0, NULL
    // 0x9ae3e4: LeaveFrame
    //     0x9ae3e4: mov             SP, fp
    //     0x9ae3e8: ldp             fp, lr, [SP], #0x10
    // 0x9ae3ec: ret
    //     0x9ae3ec: ret             
    // 0x9ae3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae3f4: b               #0x9ae300
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0xab07bc, size: 0x48
    // 0xab07bc: EnterFrame
    //     0xab07bc: stp             fp, lr, [SP, #-0x10]!
    //     0xab07c0: mov             fp, SP
    // 0xab07c4: AllocStack(0x18)
    //     0xab07c4: sub             SP, SP, #0x18
    // 0xab07c8: CheckStackOverflow
    //     0xab07c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab07cc: cmp             SP, x16
    //     0xab07d0: b.ls            #0xab07fc
    // 0xab07d4: r16 = 136
    //     0xab07d4: movz            x16, #0x88
    // 0xab07d8: stp             x16, NULL, [SP]
    // 0xab07dc: r0 = ByteData()
    //     0xab07dc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xab07e0: stur            x0, [fp, #-8]
    // 0xab07e4: r0 = Paint()
    //     0xab07e4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xab07e8: ldur            x1, [fp, #-8]
    // 0xab07ec: StoreField: r0->field_7 = r1
    //     0xab07ec: stur            w1, [x0, #7]
    // 0xab07f0: LeaveFrame
    //     0xab07f0: mov             SP, fp
    //     0xab07f4: ldp             fp, lr, [SP], #0x10
    // 0xab07f8: ret
    //     0xab07f8: ret             
    // 0xab07fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab07fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0800: b               #0xab07d4
  }
  _ paint(/* No info */) {
    // ** addr: 0xf50a2c, size: 0x1c8
    // 0xf50a2c: EnterFrame
    //     0xf50a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf50a30: mov             fp, SP
    // 0xf50a34: AllocStack(0x28)
    //     0xf50a34: sub             SP, SP, #0x28
    // 0xf50a38: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xf50a38: mov             x0, x1
    //     0xf50a3c: stur            x1, [fp, #-0x18]
    //     0xf50a40: stur            x2, [fp, #-0x20]
    //     0xf50a44: stur            x3, [fp, #-0x28]
    // 0xf50a48: CheckStackOverflow
    //     0xf50a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50a4c: cmp             SP, x16
    //     0xf50a50: b.ls            #0xf50be0
    // 0xf50a54: LoadField: r1 = r3->field_d7
    //     0xf50a54: ldur            w1, [x3, #0xd7]
    // 0xf50a58: DecompressPointer r1
    //     0xf50a58: add             x1, x1, HEAP, lsl #32
    // 0xf50a5c: LoadField: r4 = r1->field_7
    //     0xf50a5c: ldur            x4, [x1, #7]
    // 0xf50a60: LoadField: r5 = r1->field_f
    //     0xf50a60: ldur            x5, [x1, #0xf]
    // 0xf50a64: cmp             x4, x5
    // 0xf50a68: b.ne            #0xf50bd0
    // 0xf50a6c: tbnz            x4, #0x3f, #0xf50bd0
    // 0xf50a70: tbnz            x5, #0x3f, #0xf50bd0
    // 0xf50a74: LoadField: r4 = r0->field_43
    //     0xf50a74: ldur            w4, [x0, #0x43]
    // 0xf50a78: DecompressPointer r4
    //     0xf50a78: add             x4, x4, HEAP, lsl #32
    // 0xf50a7c: stur            x4, [fp, #-0x10]
    // 0xf50a80: cmp             w4, NULL
    // 0xf50a84: b.ne            #0xf50a94
    // 0xf50a88: LoadField: r5 = r0->field_33
    //     0xf50a88: ldur            w5, [x0, #0x33]
    // 0xf50a8c: DecompressPointer r5
    //     0xf50a8c: add             x5, x5, HEAP, lsl #32
    // 0xf50a90: b               #0xf50ab0
    // 0xf50a94: LoadField: r5 = r0->field_27
    //     0xf50a94: ldur            w5, [x0, #0x27]
    // 0xf50a98: DecompressPointer r5
    //     0xf50a98: add             x5, x5, HEAP, lsl #32
    // 0xf50a9c: tbnz            w5, #4, #0xf50aac
    // 0xf50aa0: LoadField: r5 = r0->field_3f
    //     0xf50aa0: ldur            w5, [x0, #0x3f]
    // 0xf50aa4: DecompressPointer r5
    //     0xf50aa4: add             x5, x5, HEAP, lsl #32
    // 0xf50aa8: b               #0xf50ab0
    // 0xf50aac: r5 = Null
    //     0xf50aac: mov             x5, NULL
    // 0xf50ab0: stur            x5, [fp, #-8]
    // 0xf50ab4: cmp             w4, NULL
    // 0xf50ab8: b.ne            #0xf50acc
    // 0xf50abc: r0 = extent()
    //     0xf50abc: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xf50ac0: mov             x6, x0
    // 0xf50ac4: ldur            x3, [fp, #-0x28]
    // 0xf50ac8: b               #0xf50ae4
    // 0xf50acc: LoadField: r0 = r3->field_ff
    //     0xf50acc: ldur            w0, [x3, #0xff]
    // 0xf50ad0: DecompressPointer r0
    //     0xf50ad0: add             x0, x0, HEAP, lsl #32
    // 0xf50ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf50ad8: cmp             w0, w16
    // 0xf50adc: b.eq            #0xf50be8
    // 0xf50ae0: mov             x6, x0
    // 0xf50ae4: ldur            x5, [fp, #-8]
    // 0xf50ae8: cmp             w5, NULL
    // 0xf50aec: b.eq            #0xf50afc
    // 0xf50af0: ldur            x1, [fp, #-0x18]
    // 0xf50af4: ldur            x2, [fp, #-0x20]
    // 0xf50af8: r0 = paintRegularCursor()
    //     0xf50af8: bl              #0xf50bf4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::paintRegularCursor
    // 0xf50afc: ldur            x0, [fp, #-0x18]
    // 0xf50b00: LoadField: r1 = r0->field_33
    //     0xf50b00: ldur            w1, [x0, #0x33]
    // 0xf50b04: DecompressPointer r1
    //     0xf50b04: add             x1, x1, HEAP, lsl #32
    // 0xf50b08: cmp             w1, NULL
    // 0xf50b0c: b.ne            #0xf50b18
    // 0xf50b10: r0 = Null
    //     0xf50b10: mov             x0, NULL
    // 0xf50b14: b               #0xf50b20
    // 0xf50b18: d0 = 0.750000
    //     0xf50b18: fmov            d0, #0.75000000
    // 0xf50b1c: r0 = withOpacity()
    //     0xf50b1c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf50b20: ldur            x2, [fp, #-0x10]
    // 0xf50b24: stur            x0, [fp, #-8]
    // 0xf50b28: cmp             w2, NULL
    // 0xf50b2c: b.eq            #0xf50b48
    // 0xf50b30: cmp             w0, NULL
    // 0xf50b34: b.eq            #0xf50b48
    // 0xf50b38: ldur            x3, [fp, #-0x18]
    // 0xf50b3c: LoadField: r1 = r3->field_23
    //     0xf50b3c: ldur            w1, [x3, #0x23]
    // 0xf50b40: DecompressPointer r1
    //     0xf50b40: add             x1, x1, HEAP, lsl #32
    // 0xf50b44: tbz             w1, #4, #0xf50b58
    // 0xf50b48: r0 = Null
    //     0xf50b48: mov             x0, NULL
    // 0xf50b4c: LeaveFrame
    //     0xf50b4c: mov             SP, fp
    //     0xf50b50: ldp             fp, lr, [SP], #0x10
    // 0xf50b54: ret
    //     0xf50b54: ret             
    // 0xf50b58: r1 = <RRect>
    //     0xf50b58: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf50b5c: ldr             x1, [x1, #0x578]
    // 0xf50b60: r0 = RRect()
    //     0xf50b60: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf50b64: mov             x1, x0
    // 0xf50b68: ldur            x2, [fp, #-0x10]
    // 0xf50b6c: r3 = Instance_Radius
    //     0xf50b6c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a500] Obj!Radius@e8c0f1
    //     0xf50b70: ldr             x3, [x3, #0x500]
    // 0xf50b74: stur            x0, [fp, #-0x10]
    // 0xf50b78: r0 = RRect.fromRectAndRadius()
    //     0xf50b78: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf50b7c: ldur            x1, [fp, #-0x18]
    // 0xf50b80: LoadField: r0 = r1->field_2f
    //     0xf50b80: ldur            w0, [x1, #0x2f]
    // 0xf50b84: DecompressPointer r0
    //     0xf50b84: add             x0, x0, HEAP, lsl #32
    // 0xf50b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf50b8c: cmp             w0, w16
    // 0xf50b90: b.ne            #0xf50ba0
    // 0xf50b94: r2 = floatingCursorPaint
    //     0xf50b94: add             x2, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_CaretPainter@78245603.floatingCursorPaint>: late final (offset: 0x30)
    //     0xf50b98: ldr             x2, [x2, #0x748]
    // 0xf50b9c: r0 = InitLateFinalInstanceField()
    //     0xf50b9c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf50ba0: mov             x1, x0
    // 0xf50ba4: ldur            x2, [fp, #-8]
    // 0xf50ba8: stur            x0, [fp, #-8]
    // 0xf50bac: r0 = color=()
    //     0xf50bac: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf50bb0: ldur            x1, [fp, #-0x20]
    // 0xf50bb4: ldur            x2, [fp, #-0x10]
    // 0xf50bb8: ldur            x3, [fp, #-8]
    // 0xf50bbc: r0 = drawRRect()
    //     0xf50bbc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf50bc0: r0 = Null
    //     0xf50bc0: mov             x0, NULL
    // 0xf50bc4: LeaveFrame
    //     0xf50bc4: mov             SP, fp
    //     0xf50bc8: ldp             fp, lr, [SP], #0x10
    // 0xf50bcc: ret
    //     0xf50bcc: ret             
    // 0xf50bd0: r0 = Null
    //     0xf50bd0: mov             x0, NULL
    // 0xf50bd4: LeaveFrame
    //     0xf50bd4: mov             SP, fp
    //     0xf50bd8: ldp             fp, lr, [SP], #0x10
    // 0xf50bdc: ret
    //     0xf50bdc: ret             
    // 0xf50be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50be4: b               #0xf50a54
    // 0xf50be8: r9 = _floatingCursorTextPosition
    //     0xf50be8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68750] Field <RenderEditable._floatingCursorTextPosition@78245603>: late (offset: 0x100)
    //     0xf50bec: ldr             x9, [x9, #0x750]
    // 0xf50bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf50bf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0xf50bf4, size: 0x144
    // 0xf50bf4: EnterFrame
    //     0xf50bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf50bf8: mov             fp, SP
    // 0xf50bfc: AllocStack(0x30)
    //     0xf50bfc: sub             SP, SP, #0x30
    // 0xf50c00: SetupParameters(_CaretPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0xf50c00: mov             x4, x1
    //     0xf50c04: stur            x1, [fp, #-8]
    //     0xf50c08: mov             x1, x3
    //     0xf50c0c: mov             x3, x2
    //     0xf50c10: mov             x0, x5
    //     0xf50c14: stur            x2, [fp, #-0x10]
    //     0xf50c18: mov             x2, x6
    //     0xf50c1c: stur            x5, [fp, #-0x18]
    // 0xf50c20: CheckStackOverflow
    //     0xf50c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50c24: cmp             SP, x16
    //     0xf50c28: b.ls            #0xf50d30
    // 0xf50c2c: r0 = getLocalRectForCaret()
    //     0xf50c2c: bl              #0x6baf84  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0xf50c30: mov             x2, x0
    // 0xf50c34: ldur            x0, [fp, #-8]
    // 0xf50c38: stur            x2, [fp, #-0x20]
    // 0xf50c3c: LoadField: r1 = r0->field_23
    //     0xf50c3c: ldur            w1, [x0, #0x23]
    // 0xf50c40: DecompressPointer r1
    //     0xf50c40: add             x1, x1, HEAP, lsl #32
    // 0xf50c44: tbnz            w1, #4, #0xf50d20
    // 0xf50c48: LoadField: r1 = r0->field_43
    //     0xf50c48: ldur            w1, [x0, #0x43]
    // 0xf50c4c: DecompressPointer r1
    //     0xf50c4c: add             x1, x1, HEAP, lsl #32
    // 0xf50c50: cmp             w1, NULL
    // 0xf50c54: b.eq            #0xf50ca8
    // 0xf50c58: r0 = center()
    //     0xf50c58: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf50c5c: ldur            x1, [fp, #-0x20]
    // 0xf50c60: stur            x0, [fp, #-0x28]
    // 0xf50c64: r0 = center()
    //     0xf50c64: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf50c68: ldur            x1, [fp, #-0x28]
    // 0xf50c6c: mov             x2, x0
    // 0xf50c70: r0 = -()
    //     0xf50c70: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf50c74: LoadField: d0 = r0->field_7
    //     0xf50c74: ldur            d0, [x0, #7]
    // 0xf50c78: fmul            d1, d0, d0
    // 0xf50c7c: LoadField: d0 = r0->field_f
    //     0xf50c7c: ldur            d0, [x0, #0xf]
    // 0xf50c80: fmul            d2, d0, d0
    // 0xf50c84: fadd            d0, d1, d2
    // 0xf50c88: d1 = 225.000000
    //     0xf50c88: add             x17, PP, #0x68, lsl #12  ; [pp+0x68758] IMM: double(225) from 0x406c200000000000
    //     0xf50c8c: ldr             d1, [x17, #0x758]
    // 0xf50c90: fcmp            d1, d0
    // 0xf50c94: b.le            #0xf50ca8
    // 0xf50c98: r0 = Null
    //     0xf50c98: mov             x0, NULL
    // 0xf50c9c: LeaveFrame
    //     0xf50c9c: mov             SP, fp
    //     0xf50ca0: ldp             fp, lr, [SP], #0x10
    // 0xf50ca4: ret
    //     0xf50ca4: ret             
    // 0xf50ca8: ldur            x0, [fp, #-8]
    // 0xf50cac: LoadField: r3 = r0->field_37
    //     0xf50cac: ldur            w3, [x0, #0x37]
    // 0xf50cb0: DecompressPointer r3
    //     0xf50cb0: add             x3, x3, HEAP, lsl #32
    // 0xf50cb4: stur            x3, [fp, #-0x30]
    // 0xf50cb8: LoadField: r4 = r0->field_2b
    //     0xf50cb8: ldur            w4, [x0, #0x2b]
    // 0xf50cbc: DecompressPointer r4
    //     0xf50cbc: add             x4, x4, HEAP, lsl #32
    // 0xf50cc0: mov             x1, x4
    // 0xf50cc4: ldur            x2, [fp, #-0x18]
    // 0xf50cc8: stur            x4, [fp, #-0x28]
    // 0xf50ccc: r0 = color=()
    //     0xf50ccc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf50cd0: ldur            x3, [fp, #-0x30]
    // 0xf50cd4: cmp             w3, NULL
    // 0xf50cd8: b.ne            #0xf50cf0
    // 0xf50cdc: ldur            x1, [fp, #-0x10]
    // 0xf50ce0: ldur            x2, [fp, #-0x20]
    // 0xf50ce4: ldur            x3, [fp, #-0x28]
    // 0xf50ce8: r0 = drawRect()
    //     0xf50ce8: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf50cec: b               #0xf50d20
    // 0xf50cf0: r1 = <RRect>
    //     0xf50cf0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf50cf4: ldr             x1, [x1, #0x578]
    // 0xf50cf8: r0 = RRect()
    //     0xf50cf8: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf50cfc: mov             x1, x0
    // 0xf50d00: ldur            x2, [fp, #-0x20]
    // 0xf50d04: ldur            x3, [fp, #-0x30]
    // 0xf50d08: stur            x0, [fp, #-8]
    // 0xf50d0c: r0 = RRect.fromRectAndRadius()
    //     0xf50d0c: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf50d10: ldur            x1, [fp, #-0x10]
    // 0xf50d14: ldur            x2, [fp, #-8]
    // 0xf50d18: ldur            x3, [fp, #-0x28]
    // 0xf50d1c: r0 = drawRRect()
    //     0xf50d1c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf50d20: r0 = Null
    //     0xf50d20: mov             x0, NULL
    // 0xf50d24: LeaveFrame
    //     0xf50d24: mov             SP, fp
    //     0xf50d28: ldp             fp, lr, [SP], #0x10
    // 0xf50d2c: ret
    //     0xf50d2c: ret             
    // 0xf50d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50d34: b               #0xf50c2c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xf51548, size: 0x194
    // 0xf51548: EnterFrame
    //     0xf51548: stp             fp, lr, [SP, #-0x10]!
    //     0xf5154c: mov             fp, SP
    // 0xf51550: AllocStack(0x20)
    //     0xf51550: sub             SP, SP, #0x20
    // 0xf51554: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf51554: stur            x1, [fp, #-8]
    //     0xf51558: stur            x2, [fp, #-0x10]
    // 0xf5155c: CheckStackOverflow
    //     0xf5155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51560: cmp             SP, x16
    //     0xf51564: b.ls            #0xf516d4
    // 0xf51568: cmp             w1, w2
    // 0xf5156c: b.ne            #0xf51580
    // 0xf51570: r0 = false
    //     0xf51570: add             x0, NULL, #0x30  ; false
    // 0xf51574: LeaveFrame
    //     0xf51574: mov             SP, fp
    //     0xf51578: ldp             fp, lr, [SP], #0x10
    // 0xf5157c: ret
    //     0xf5157c: ret             
    // 0xf51580: r0 = LoadClassIdInstr(r2)
    //     0xf51580: ldur            x0, [x2, #-1]
    //     0xf51584: ubfx            x0, x0, #0xc, #0x14
    // 0xf51588: cmp             x0, #0xf2f
    // 0xf5158c: b.ne            #0xf51684
    // 0xf51590: LoadField: r0 = r2->field_23
    //     0xf51590: ldur            w0, [x2, #0x23]
    // 0xf51594: DecompressPointer r0
    //     0xf51594: add             x0, x0, HEAP, lsl #32
    // 0xf51598: LoadField: r3 = r1->field_23
    //     0xf51598: ldur            w3, [x1, #0x23]
    // 0xf5159c: DecompressPointer r3
    //     0xf5159c: add             x3, x3, HEAP, lsl #32
    // 0xf515a0: cmp             w0, w3
    // 0xf515a4: b.ne            #0xf51684
    // 0xf515a8: LoadField: r0 = r2->field_27
    //     0xf515a8: ldur            w0, [x2, #0x27]
    // 0xf515ac: DecompressPointer r0
    //     0xf515ac: add             x0, x0, HEAP, lsl #32
    // 0xf515b0: LoadField: r3 = r1->field_27
    //     0xf515b0: ldur            w3, [x1, #0x27]
    // 0xf515b4: DecompressPointer r3
    //     0xf515b4: add             x3, x3, HEAP, lsl #32
    // 0xf515b8: cmp             w0, w3
    // 0xf515bc: b.ne            #0xf51684
    // 0xf515c0: LoadField: r0 = r2->field_33
    //     0xf515c0: ldur            w0, [x2, #0x33]
    // 0xf515c4: DecompressPointer r0
    //     0xf515c4: add             x0, x0, HEAP, lsl #32
    // 0xf515c8: LoadField: r3 = r1->field_33
    //     0xf515c8: ldur            w3, [x1, #0x33]
    // 0xf515cc: DecompressPointer r3
    //     0xf515cc: add             x3, x3, HEAP, lsl #32
    // 0xf515d0: r4 = LoadClassIdInstr(r0)
    //     0xf515d0: ldur            x4, [x0, #-1]
    //     0xf515d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf515d8: stp             x3, x0, [SP]
    // 0xf515dc: mov             x0, x4
    // 0xf515e0: mov             lr, x0
    // 0xf515e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf515e8: blr             lr
    // 0xf515ec: tbnz            w0, #4, #0xf51684
    // 0xf515f0: ldur            x2, [fp, #-8]
    // 0xf515f4: ldur            x1, [fp, #-0x10]
    // 0xf515f8: LoadField: r0 = r1->field_37
    //     0xf515f8: ldur            w0, [x1, #0x37]
    // 0xf515fc: DecompressPointer r0
    //     0xf515fc: add             x0, x0, HEAP, lsl #32
    // 0xf51600: LoadField: r3 = r2->field_37
    //     0xf51600: ldur            w3, [x2, #0x37]
    // 0xf51604: DecompressPointer r3
    //     0xf51604: add             x3, x3, HEAP, lsl #32
    // 0xf51608: r4 = LoadClassIdInstr(r0)
    //     0xf51608: ldur            x4, [x0, #-1]
    //     0xf5160c: ubfx            x4, x4, #0xc, #0x14
    // 0xf51610: stp             x3, x0, [SP]
    // 0xf51614: mov             x0, x4
    // 0xf51618: mov             lr, x0
    // 0xf5161c: ldr             lr, [x21, lr, lsl #3]
    // 0xf51620: blr             lr
    // 0xf51624: tbnz            w0, #4, #0xf51684
    // 0xf51628: ldur            x1, [fp, #-8]
    // 0xf5162c: ldur            x0, [fp, #-0x10]
    // 0xf51630: LoadField: r2 = r0->field_3b
    //     0xf51630: ldur            w2, [x0, #0x3b]
    // 0xf51634: DecompressPointer r2
    //     0xf51634: add             x2, x2, HEAP, lsl #32
    // 0xf51638: LoadField: r3 = r1->field_3b
    //     0xf51638: ldur            w3, [x1, #0x3b]
    // 0xf5163c: DecompressPointer r3
    //     0xf5163c: add             x3, x3, HEAP, lsl #32
    // 0xf51640: stp             x3, x2, [SP]
    // 0xf51644: r0 = ==()
    //     0xf51644: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf51648: tbnz            w0, #4, #0xf51684
    // 0xf5164c: ldur            x2, [fp, #-8]
    // 0xf51650: ldur            x1, [fp, #-0x10]
    // 0xf51654: LoadField: r0 = r1->field_3f
    //     0xf51654: ldur            w0, [x1, #0x3f]
    // 0xf51658: DecompressPointer r0
    //     0xf51658: add             x0, x0, HEAP, lsl #32
    // 0xf5165c: LoadField: r3 = r2->field_3f
    //     0xf5165c: ldur            w3, [x2, #0x3f]
    // 0xf51660: DecompressPointer r3
    //     0xf51660: add             x3, x3, HEAP, lsl #32
    // 0xf51664: r4 = LoadClassIdInstr(r0)
    //     0xf51664: ldur            x4, [x0, #-1]
    //     0xf51668: ubfx            x4, x4, #0xc, #0x14
    // 0xf5166c: stp             x3, x0, [SP]
    // 0xf51670: mov             x0, x4
    // 0xf51674: mov             lr, x0
    // 0xf51678: ldr             lr, [x21, lr, lsl #3]
    // 0xf5167c: blr             lr
    // 0xf51680: tbz             w0, #4, #0xf5168c
    // 0xf51684: r0 = true
    //     0xf51684: add             x0, NULL, #0x20  ; true
    // 0xf51688: b               #0xf516c8
    // 0xf5168c: ldur            x1, [fp, #-8]
    // 0xf51690: ldur            x0, [fp, #-0x10]
    // 0xf51694: LoadField: r2 = r0->field_43
    //     0xf51694: ldur            w2, [x0, #0x43]
    // 0xf51698: DecompressPointer r2
    //     0xf51698: add             x2, x2, HEAP, lsl #32
    // 0xf5169c: LoadField: r0 = r1->field_43
    //     0xf5169c: ldur            w0, [x1, #0x43]
    // 0xf516a0: DecompressPointer r0
    //     0xf516a0: add             x0, x0, HEAP, lsl #32
    // 0xf516a4: r1 = LoadClassIdInstr(r2)
    //     0xf516a4: ldur            x1, [x2, #-1]
    //     0xf516a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf516ac: stp             x0, x2, [SP]
    // 0xf516b0: mov             x0, x1
    // 0xf516b4: mov             lr, x0
    // 0xf516b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf516bc: blr             lr
    // 0xf516c0: eor             x1, x0, #0x10
    // 0xf516c4: mov             x0, x1
    // 0xf516c8: LeaveFrame
    //     0xf516c8: mov             SP, fp
    //     0xf516cc: ldp             fp, lr, [SP], #0x10
    // 0xf516d0: ret
    //     0xf516d0: ret             
    // 0xf516d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf516d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf516d8: b               #0xf51568
  }
}

// class id: 3888, size: 0x38, field offset: 0x24
class _TextHighlightPainter extends RenderEditablePainter {

  set _ highlightedRange=(/* No info */) {
    // ** addr: 0x9acd3c, size: 0xa4
    // 0x9acd3c: EnterFrame
    //     0x9acd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9acd40: mov             fp, SP
    // 0x9acd44: AllocStack(0x20)
    //     0x9acd44: sub             SP, SP, #0x20
    // 0x9acd48: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9acd48: stur            x1, [fp, #-8]
    //     0x9acd4c: mov             x16, x2
    //     0x9acd50: mov             x2, x1
    //     0x9acd54: mov             x1, x16
    //     0x9acd58: stur            x1, [fp, #-0x10]
    // 0x9acd5c: CheckStackOverflow
    //     0x9acd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acd60: cmp             SP, x16
    //     0x9acd64: b.ls            #0x9acdd8
    // 0x9acd68: LoadField: r0 = r2->field_2b
    //     0x9acd68: ldur            w0, [x2, #0x2b]
    // 0x9acd6c: DecompressPointer r0
    //     0x9acd6c: add             x0, x0, HEAP, lsl #32
    // 0x9acd70: r3 = LoadClassIdInstr(r1)
    //     0x9acd70: ldur            x3, [x1, #-1]
    //     0x9acd74: ubfx            x3, x3, #0xc, #0x14
    // 0x9acd78: stp             x0, x1, [SP]
    // 0x9acd7c: mov             x0, x3
    // 0x9acd80: mov             lr, x0
    // 0x9acd84: ldr             lr, [x21, lr, lsl #3]
    // 0x9acd88: blr             lr
    // 0x9acd8c: tbnz            w0, #4, #0x9acda0
    // 0x9acd90: r0 = Null
    //     0x9acd90: mov             x0, NULL
    // 0x9acd94: LeaveFrame
    //     0x9acd94: mov             SP, fp
    //     0x9acd98: ldp             fp, lr, [SP], #0x10
    // 0x9acd9c: ret
    //     0x9acd9c: ret             
    // 0x9acda0: ldur            x1, [fp, #-8]
    // 0x9acda4: ldur            x0, [fp, #-0x10]
    // 0x9acda8: StoreField: r1->field_2b = r0
    //     0x9acda8: stur            w0, [x1, #0x2b]
    //     0x9acdac: ldurb           w16, [x1, #-1]
    //     0x9acdb0: ldurb           w17, [x0, #-1]
    //     0x9acdb4: and             x16, x17, x16, lsr #2
    //     0x9acdb8: tst             x16, HEAP, lsr #32
    //     0x9acdbc: b.eq            #0x9acdc4
    //     0x9acdc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9acdc4: r0 = notifyListeners()
    //     0x9acdc4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9acdc8: r0 = Null
    //     0x9acdc8: mov             x0, NULL
    // 0x9acdcc: LeaveFrame
    //     0x9acdcc: mov             SP, fp
    //     0x9acdd0: ldp             fp, lr, [SP], #0x10
    // 0x9acdd4: ret
    //     0x9acdd4: ret             
    // 0x9acdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acddc: b               #0x9acd68
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0x9ace1c, size: 0xa4
    // 0x9ace1c: EnterFrame
    //     0x9ace1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ace20: mov             fp, SP
    // 0x9ace24: AllocStack(0x20)
    //     0x9ace24: sub             SP, SP, #0x20
    // 0x9ace28: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9ace28: stur            x1, [fp, #-8]
    //     0x9ace2c: mov             x16, x2
    //     0x9ace30: mov             x2, x1
    //     0x9ace34: mov             x1, x16
    //     0x9ace38: stur            x1, [fp, #-0x10]
    // 0x9ace3c: CheckStackOverflow
    //     0x9ace3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ace40: cmp             SP, x16
    //     0x9ace44: b.ls            #0x9aceb8
    // 0x9ace48: LoadField: r0 = r2->field_27
    //     0x9ace48: ldur            w0, [x2, #0x27]
    // 0x9ace4c: DecompressPointer r0
    //     0x9ace4c: add             x0, x0, HEAP, lsl #32
    // 0x9ace50: r3 = LoadClassIdInstr(r1)
    //     0x9ace50: ldur            x3, [x1, #-1]
    //     0x9ace54: ubfx            x3, x3, #0xc, #0x14
    // 0x9ace58: stp             x0, x1, [SP]
    // 0x9ace5c: mov             x0, x3
    // 0x9ace60: mov             lr, x0
    // 0x9ace64: ldr             lr, [x21, lr, lsl #3]
    // 0x9ace68: blr             lr
    // 0x9ace6c: tbnz            w0, #4, #0x9ace80
    // 0x9ace70: r0 = Null
    //     0x9ace70: mov             x0, NULL
    // 0x9ace74: LeaveFrame
    //     0x9ace74: mov             SP, fp
    //     0x9ace78: ldp             fp, lr, [SP], #0x10
    // 0x9ace7c: ret
    //     0x9ace7c: ret             
    // 0x9ace80: ldur            x1, [fp, #-8]
    // 0x9ace84: ldur            x0, [fp, #-0x10]
    // 0x9ace88: StoreField: r1->field_27 = r0
    //     0x9ace88: stur            w0, [x1, #0x27]
    //     0x9ace8c: ldurb           w16, [x1, #-1]
    //     0x9ace90: ldurb           w17, [x0, #-1]
    //     0x9ace94: and             x16, x17, x16, lsr #2
    //     0x9ace98: tst             x16, HEAP, lsr #32
    //     0x9ace9c: b.eq            #0x9acea4
    //     0x9acea0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9acea4: r0 = notifyListeners()
    //     0x9acea4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9acea8: r0 = Null
    //     0x9acea8: mov             x0, NULL
    // 0x9aceac: LeaveFrame
    //     0x9aceac: mov             SP, fp
    //     0x9aceb0: ldp             fp, lr, [SP], #0x10
    // 0x9aceb4: ret
    //     0x9aceb4: ret             
    // 0x9aceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aceb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acebc: b               #0x9ace48
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x9ad658, size: 0x64
    // 0x9ad658: EnterFrame
    //     0x9ad658: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad65c: mov             fp, SP
    // 0x9ad660: CheckStackOverflow
    //     0x9ad660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad664: cmp             SP, x16
    //     0x9ad668: b.ls            #0x9ad6b4
    // 0x9ad66c: LoadField: r0 = r1->field_33
    //     0x9ad66c: ldur            w0, [x1, #0x33]
    // 0x9ad670: DecompressPointer r0
    //     0x9ad670: add             x0, x0, HEAP, lsl #32
    // 0x9ad674: r16 = Instance_BoxWidthStyle
    //     0x9ad674: add             x16, PP, #0x49, lsl #12  ; [pp+0x49658] Obj!BoxWidthStyle@ea5791
    //     0x9ad678: ldr             x16, [x16, #0x658]
    // 0x9ad67c: cmp             w0, w16
    // 0x9ad680: b.ne            #0x9ad694
    // 0x9ad684: r0 = Null
    //     0x9ad684: mov             x0, NULL
    // 0x9ad688: LeaveFrame
    //     0x9ad688: mov             SP, fp
    //     0x9ad68c: ldp             fp, lr, [SP], #0x10
    // 0x9ad690: ret
    //     0x9ad690: ret             
    // 0x9ad694: r0 = Instance_BoxWidthStyle
    //     0x9ad694: add             x0, PP, #0x49, lsl #12  ; [pp+0x49658] Obj!BoxWidthStyle@ea5791
    //     0x9ad698: ldr             x0, [x0, #0x658]
    // 0x9ad69c: StoreField: r1->field_33 = r0
    //     0x9ad69c: stur            w0, [x1, #0x33]
    // 0x9ad6a0: r0 = notifyListeners()
    //     0x9ad6a0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9ad6a4: r0 = Null
    //     0x9ad6a4: mov             x0, NULL
    // 0x9ad6a8: LeaveFrame
    //     0x9ad6a8: mov             SP, fp
    //     0x9ad6ac: ldp             fp, lr, [SP], #0x10
    // 0x9ad6b0: ret
    //     0x9ad6b0: ret             
    // 0x9ad6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad6b8: b               #0x9ad66c
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x9ad700, size: 0x64
    // 0x9ad700: EnterFrame
    //     0x9ad700: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad704: mov             fp, SP
    // 0x9ad708: CheckStackOverflow
    //     0x9ad708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad70c: cmp             SP, x16
    //     0x9ad710: b.ls            #0x9ad75c
    // 0x9ad714: LoadField: r0 = r1->field_2f
    //     0x9ad714: ldur            w0, [x1, #0x2f]
    // 0x9ad718: DecompressPointer r0
    //     0x9ad718: add             x0, x0, HEAP, lsl #32
    // 0x9ad71c: r16 = Instance_BoxHeightStyle
    //     0x9ad71c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49650] Obj!BoxHeightStyle@ea57d1
    //     0x9ad720: ldr             x16, [x16, #0x650]
    // 0x9ad724: cmp             w0, w16
    // 0x9ad728: b.ne            #0x9ad73c
    // 0x9ad72c: r0 = Null
    //     0x9ad72c: mov             x0, NULL
    // 0x9ad730: LeaveFrame
    //     0x9ad730: mov             SP, fp
    //     0x9ad734: ldp             fp, lr, [SP], #0x10
    // 0x9ad738: ret
    //     0x9ad738: ret             
    // 0x9ad73c: r0 = Instance_BoxHeightStyle
    //     0x9ad73c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49650] Obj!BoxHeightStyle@ea57d1
    //     0x9ad740: ldr             x0, [x0, #0x650]
    // 0x9ad744: StoreField: r1->field_2f = r0
    //     0x9ad744: stur            w0, [x1, #0x2f]
    // 0x9ad748: r0 = notifyListeners()
    //     0x9ad748: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9ad74c: r0 = Null
    //     0x9ad74c: mov             x0, NULL
    // 0x9ad750: LeaveFrame
    //     0x9ad750: mov             SP, fp
    //     0x9ad754: ldp             fp, lr, [SP], #0x10
    // 0x9ad758: ret
    //     0x9ad758: ret             
    // 0x9ad75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad760: b               #0x9ad714
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0xa31510, size: 0xd0
    // 0xa31510: EnterFrame
    //     0xa31510: stp             fp, lr, [SP, #-0x10]!
    //     0xa31514: mov             fp, SP
    // 0xa31518: AllocStack(0x20)
    //     0xa31518: sub             SP, SP, #0x20
    // 0xa3151c: r2 = Instance_BoxHeightStyle
    //     0xa3151c: ldr             x2, [PP, #0x4cc8]  ; [pp+0x4cc8] Obj!BoxHeightStyle@ea57b1
    // 0xa31520: r0 = Instance_BoxWidthStyle
    //     0xa31520: ldr             x0, [PP, #0x4cd8]  ; [pp+0x4cd8] Obj!BoxWidthStyle@ea5771
    // 0xa31524: stur            x1, [fp, #-8]
    // 0xa31528: CheckStackOverflow
    //     0xa31528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3152c: cmp             SP, x16
    //     0xa31530: b.ls            #0xa315d8
    // 0xa31534: StoreField: r1->field_2f = r2
    //     0xa31534: stur            w2, [x1, #0x2f]
    // 0xa31538: StoreField: r1->field_33 = r0
    //     0xa31538: stur            w0, [x1, #0x33]
    // 0xa3153c: r16 = 136
    //     0xa3153c: movz            x16, #0x88
    // 0xa31540: stp             x16, NULL, [SP]
    // 0xa31544: r0 = ByteData()
    //     0xa31544: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xa31548: stur            x0, [fp, #-0x10]
    // 0xa3154c: r0 = Paint()
    //     0xa3154c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xa31550: mov             x1, x0
    // 0xa31554: ldur            x0, [fp, #-0x10]
    // 0xa31558: StoreField: r1->field_7 = r0
    //     0xa31558: stur            w0, [x1, #7]
    // 0xa3155c: mov             x0, x1
    // 0xa31560: ldur            x1, [fp, #-8]
    // 0xa31564: StoreField: r1->field_23 = r0
    //     0xa31564: stur            w0, [x1, #0x23]
    //     0xa31568: ldurb           w16, [x1, #-1]
    //     0xa3156c: ldurb           w17, [x0, #-1]
    //     0xa31570: and             x16, x17, x16, lsr #2
    //     0xa31574: tst             x16, HEAP, lsr #32
    //     0xa31578: b.eq            #0xa31580
    //     0xa3157c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31580: StoreField: r1->field_7 = rZR
    //     0xa31580: stur            xzr, [x1, #7]
    // 0xa31584: StoreField: r1->field_13 = rZR
    //     0xa31584: stur            xzr, [x1, #0x13]
    // 0xa31588: StoreField: r1->field_1b = rZR
    //     0xa31588: stur            xzr, [x1, #0x1b]
    // 0xa3158c: r0 = LoadStaticField(0x4b0)
    //     0xa3158c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa31590: ldr             x0, [x0, #0x960]
    // 0xa31594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31598: cmp             w0, w16
    // 0xa3159c: b.ne            #0xa315a8
    // 0xa315a0: r2 = _emptyListeners
    //     0xa315a0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa315a4: r0 = InitLateFinalStaticField()
    //     0xa315a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa315a8: ldur            x1, [fp, #-8]
    // 0xa315ac: StoreField: r1->field_f = r0
    //     0xa315ac: stur            w0, [x1, #0xf]
    //     0xa315b0: ldurb           w16, [x1, #-1]
    //     0xa315b4: ldurb           w17, [x0, #-1]
    //     0xa315b8: and             x16, x17, x16, lsr #2
    //     0xa315bc: tst             x16, HEAP, lsr #32
    //     0xa315c0: b.eq            #0xa315c8
    //     0xa315c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa315c8: r0 = Null
    //     0xa315c8: mov             x0, NULL
    // 0xa315cc: LeaveFrame
    //     0xa315cc: mov             SP, fp
    //     0xa315d0: ldp             fp, lr, [SP], #0x10
    // 0xa315d4: ret
    //     0xa315d4: ret             
    // 0xa315d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa315d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa315dc: b               #0xa31534
  }
  _ paint(/* No info */) {
    // ** addr: 0xf506ec, size: 0x340
    // 0xf506ec: EnterFrame
    //     0xf506ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf506f0: mov             fp, SP
    // 0xf506f4: AllocStack(0x88)
    //     0xf506f4: sub             SP, SP, #0x88
    // 0xf506f8: SetupParameters(_TextHighlightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0xf506f8: mov             x4, x1
    //     0xf506fc: mov             x0, x3
    //     0xf50700: stur            x3, [fp, #-0x30]
    //     0xf50704: mov             x3, x2
    //     0xf50708: stur            x1, [fp, #-0x20]
    //     0xf5070c: stur            x2, [fp, #-0x28]
    // 0xf50710: CheckStackOverflow
    //     0xf50710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50714: cmp             SP, x16
    //     0xf50718: b.ls            #0xf50a14
    // 0xf5071c: LoadField: r1 = r4->field_2b
    //     0xf5071c: ldur            w1, [x4, #0x2b]
    // 0xf50720: DecompressPointer r1
    //     0xf50720: add             x1, x1, HEAP, lsl #32
    // 0xf50724: LoadField: r2 = r4->field_27
    //     0xf50724: ldur            w2, [x4, #0x27]
    // 0xf50728: DecompressPointer r2
    //     0xf50728: add             x2, x2, HEAP, lsl #32
    // 0xf5072c: cmp             w1, NULL
    // 0xf50730: b.eq            #0xf50754
    // 0xf50734: cmp             w2, NULL
    // 0xf50738: b.eq            #0xf50754
    // 0xf5073c: LoadField: r5 = r1->field_7
    //     0xf5073c: ldur            x5, [x1, #7]
    // 0xf50740: stur            x5, [fp, #-0x18]
    // 0xf50744: LoadField: r6 = r1->field_f
    //     0xf50744: ldur            x6, [x1, #0xf]
    // 0xf50748: stur            x6, [fp, #-0x10]
    // 0xf5074c: cmp             x5, x6
    // 0xf50750: b.ne            #0xf50764
    // 0xf50754: r0 = Null
    //     0xf50754: mov             x0, NULL
    // 0xf50758: LeaveFrame
    //     0xf50758: mov             SP, fp
    //     0xf5075c: ldp             fp, lr, [SP], #0x10
    // 0xf50760: ret
    //     0xf50760: ret             
    // 0xf50764: LoadField: r7 = r4->field_23
    //     0xf50764: ldur            w7, [x4, #0x23]
    // 0xf50768: DecompressPointer r7
    //     0xf50768: add             x7, x7, HEAP, lsl #32
    // 0xf5076c: mov             x1, x7
    // 0xf50770: stur            x7, [fp, #-8]
    // 0xf50774: r0 = color=()
    //     0xf50774: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf50778: ldur            x1, [fp, #-0x30]
    // 0xf5077c: LoadField: r0 = r1->field_a7
    //     0xf5077c: ldur            w0, [x1, #0xa7]
    // 0xf50780: DecompressPointer r0
    //     0xf50780: add             x0, x0, HEAP, lsl #32
    // 0xf50784: stur            x0, [fp, #-0x38]
    // 0xf50788: r0 = TextSelection()
    //     0xf50788: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xf5078c: mov             x1, x0
    // 0xf50790: ldur            x0, [fp, #-0x18]
    // 0xf50794: ArrayStore: r1[0] = r0  ; List_8
    //     0xf50794: stur            x0, [x1, #0x17]
    // 0xf50798: ldur            x2, [fp, #-0x10]
    // 0xf5079c: StoreField: r1->field_1f = r2
    //     0xf5079c: stur            x2, [x1, #0x1f]
    // 0xf507a0: r3 = Instance_TextAffinity
    //     0xf507a0: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xf507a4: StoreField: r1->field_27 = r3
    //     0xf507a4: stur            w3, [x1, #0x27]
    // 0xf507a8: r3 = false
    //     0xf507a8: add             x3, NULL, #0x30  ; false
    // 0xf507ac: StoreField: r1->field_2b = r3
    //     0xf507ac: stur            w3, [x1, #0x2b]
    // 0xf507b0: cmp             x0, x2
    // 0xf507b4: b.ge            #0xf507c0
    // 0xf507b8: mov             x3, x0
    // 0xf507bc: b               #0xf507c4
    // 0xf507c0: mov             x3, x2
    // 0xf507c4: cmp             x0, x2
    // 0xf507c8: b.lt            #0xf507d0
    // 0xf507cc: mov             x2, x0
    // 0xf507d0: ldur            x0, [fp, #-0x20]
    // 0xf507d4: StoreField: r1->field_7 = r3
    //     0xf507d4: stur            x3, [x1, #7]
    // 0xf507d8: StoreField: r1->field_f = r2
    //     0xf507d8: stur            x2, [x1, #0xf]
    // 0xf507dc: LoadField: r2 = r0->field_2f
    //     0xf507dc: ldur            w2, [x0, #0x2f]
    // 0xf507e0: DecompressPointer r2
    //     0xf507e0: add             x2, x2, HEAP, lsl #32
    // 0xf507e4: LoadField: r3 = r0->field_33
    //     0xf507e4: ldur            w3, [x0, #0x33]
    // 0xf507e8: DecompressPointer r3
    //     0xf507e8: add             x3, x3, HEAP, lsl #32
    // 0xf507ec: stp             x3, x2, [SP]
    // 0xf507f0: mov             x2, x1
    // 0xf507f4: ldur            x1, [fp, #-0x38]
    // 0xf507f8: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0xf507f8: ldr             x4, [PP, #0x4cb0]  ; [pp+0x4cb0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0xf507fc: r0 = getBoxesForSelection()
    //     0xf507fc: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0xf50800: r1 = LoadClassIdInstr(r0)
    //     0xf50800: ldur            x1, [x0, #-1]
    //     0xf50804: ubfx            x1, x1, #0xc, #0x14
    // 0xf50808: mov             x16, x0
    // 0xf5080c: mov             x0, x1
    // 0xf50810: mov             x1, x16
    // 0xf50814: r0 = GDT[cid_x0 + 0xe532]()
    //     0xf50814: movz            x17, #0xe532
    //     0xf50818: add             lr, x0, x17
    //     0xf5081c: ldr             lr, [x21, lr, lsl #3]
    //     0xf50820: blr             lr
    // 0xf50824: mov             x1, x0
    // 0xf50828: r0 = iterator()
    //     0xf50828: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xf5082c: stur            x0, [fp, #-0x40]
    // 0xf50830: LoadField: r2 = r0->field_7
    //     0xf50830: ldur            w2, [x0, #7]
    // 0xf50834: DecompressPointer r2
    //     0xf50834: add             x2, x2, HEAP, lsl #32
    // 0xf50838: stur            x2, [fp, #-0x20]
    // 0xf5083c: ldur            x3, [fp, #-0x38]
    // 0xf50840: CheckStackOverflow
    //     0xf50840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50844: cmp             SP, x16
    //     0xf50848: b.ls            #0xf50a1c
    // 0xf5084c: mov             x1, x0
    // 0xf50850: r0 = moveNext()
    //     0xf50850: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf50854: tbnz            w0, #4, #0xf509f4
    // 0xf50858: ldur            x3, [fp, #-0x40]
    // 0xf5085c: LoadField: r4 = r3->field_33
    //     0xf5085c: ldur            w4, [x3, #0x33]
    // 0xf50860: DecompressPointer r4
    //     0xf50860: add             x4, x4, HEAP, lsl #32
    // 0xf50864: stur            x4, [fp, #-0x48]
    // 0xf50868: cmp             w4, NULL
    // 0xf5086c: b.ne            #0xf508a0
    // 0xf50870: mov             x0, x4
    // 0xf50874: ldur            x2, [fp, #-0x20]
    // 0xf50878: r1 = Null
    //     0xf50878: mov             x1, NULL
    // 0xf5087c: cmp             w2, NULL
    // 0xf50880: b.eq            #0xf508a0
    // 0xf50884: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf50884: ldur            w4, [x2, #0x17]
    // 0xf50888: DecompressPointer r4
    //     0xf50888: add             x4, x4, HEAP, lsl #32
    // 0xf5088c: r8 = X0
    //     0xf5088c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf50890: LoadField: r9 = r4->field_7
    //     0xf50890: ldur            x9, [x4, #7]
    // 0xf50894: r3 = Null
    //     0xf50894: add             x3, PP, #0x68, lsl #12  ; [pp+0x68778] Null
    //     0xf50898: ldr             x3, [x3, #0x778]
    // 0xf5089c: blr             x9
    // 0xf508a0: ldur            x2, [fp, #-0x38]
    // 0xf508a4: ldur            x0, [fp, #-0x48]
    // 0xf508a8: LoadField: d0 = r0->field_7
    //     0xf508a8: ldur            d0, [x0, #7]
    // 0xf508ac: stur            d0, [fp, #-0x68]
    // 0xf508b0: LoadField: d1 = r0->field_f
    //     0xf508b0: ldur            d1, [x0, #0xf]
    // 0xf508b4: stur            d1, [fp, #-0x60]
    // 0xf508b8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf508b8: ldur            d2, [x0, #0x17]
    // 0xf508bc: stur            d2, [fp, #-0x58]
    // 0xf508c0: LoadField: d3 = r0->field_1f
    //     0xf508c0: ldur            d3, [x0, #0x1f]
    // 0xf508c4: ldur            x1, [fp, #-0x30]
    // 0xf508c8: stur            d3, [fp, #-0x50]
    // 0xf508cc: r0 = _paintOffset()
    //     0xf508cc: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0xf508d0: LoadField: d0 = r0->field_7
    //     0xf508d0: ldur            d0, [x0, #7]
    // 0xf508d4: ldur            d1, [fp, #-0x68]
    // 0xf508d8: fadd            d2, d1, d0
    // 0xf508dc: stur            d2, [fp, #-0x70]
    // 0xf508e0: LoadField: d1 = r0->field_f
    //     0xf508e0: ldur            d1, [x0, #0xf]
    // 0xf508e4: ldur            d3, [fp, #-0x60]
    // 0xf508e8: fadd            d4, d3, d1
    // 0xf508ec: ldur            d3, [fp, #-0x58]
    // 0xf508f0: stur            d4, [fp, #-0x68]
    // 0xf508f4: fadd            d5, d3, d0
    // 0xf508f8: ldur            d0, [fp, #-0x50]
    // 0xf508fc: stur            d5, [fp, #-0x60]
    // 0xf50900: fadd            d3, d0, d1
    // 0xf50904: ldur            x0, [fp, #-0x38]
    // 0xf50908: stur            d3, [fp, #-0x58]
    // 0xf5090c: LoadField: r1 = r0->field_7
    //     0xf5090c: ldur            w1, [x0, #7]
    // 0xf50910: DecompressPointer r1
    //     0xf50910: add             x1, x1, HEAP, lsl #32
    // 0xf50914: cmp             w1, NULL
    // 0xf50918: b.eq            #0xf50a24
    // 0xf5091c: LoadField: d0 = r1->field_13
    //     0xf5091c: ldur            d0, [x1, #0x13]
    // 0xf50920: stur            d0, [fp, #-0x50]
    // 0xf50924: LoadField: r2 = r1->field_7
    //     0xf50924: ldur            w2, [x1, #7]
    // 0xf50928: DecompressPointer r2
    //     0xf50928: add             x2, x2, HEAP, lsl #32
    // 0xf5092c: LoadField: r3 = r2->field_f
    //     0xf5092c: ldur            w3, [x2, #0xf]
    // 0xf50930: DecompressPointer r3
    //     0xf50930: add             x3, x3, HEAP, lsl #32
    // 0xf50934: stur            x3, [fp, #-0x48]
    // 0xf50938: LoadField: r1 = r3->field_7
    //     0xf50938: ldur            w1, [x3, #7]
    // 0xf5093c: DecompressPointer r1
    //     0xf5093c: add             x1, x1, HEAP, lsl #32
    // 0xf50940: cmp             w1, NULL
    // 0xf50944: b.eq            #0xf50a28
    // 0xf50948: LoadField: r2 = r1->field_7
    //     0xf50948: ldur            x2, [x1, #7]
    // 0xf5094c: ldr             x1, [x2]
    // 0xf50950: cbz             x1, #0xf50a04
    // 0xf50954: mov             x2, x1
    // 0xf50958: stur            x2, [fp, #-0x10]
    // 0xf5095c: r1 = <Never>
    //     0xf5095c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf50960: r0 = Pointer()
    //     0xf50960: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf50964: mov             x1, x0
    // 0xf50968: ldur            x0, [fp, #-0x10]
    // 0xf5096c: StoreField: r1->field_7 = r0
    //     0xf5096c: stur            x0, [x1, #7]
    // 0xf50970: r0 = _height$Getter$FfiNative()
    //     0xf50970: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0xf50974: ldur            d1, [fp, #-0x50]
    // 0xf50978: d2 = 0.000000
    //     0xf50978: eor             v2.16b, v2.16b, v2.16b
    // 0xf5097c: fadd            d3, d1, d2
    // 0xf50980: fadd            d1, d0, d2
    // 0xf50984: ldur            d0, [fp, #-0x70]
    // 0xf50988: fmax            v4.2d, v0.2d, v2.2d
    // 0xf5098c: ldur            d0, [fp, #-0x68]
    // 0xf50990: stur            d4, [fp, #-0x78]
    // 0xf50994: fmax            v5.2d, v0.2d, v2.2d
    // 0xf50998: ldur            d0, [fp, #-0x60]
    // 0xf5099c: stur            d5, [fp, #-0x70]
    // 0xf509a0: fmin            v6.2d, v0.2d, v3.2d
    // 0xf509a4: ldur            d0, [fp, #-0x58]
    // 0xf509a8: stur            d6, [fp, #-0x68]
    // 0xf509ac: fmin            v3.2d, v0.2d, v1.2d
    // 0xf509b0: stur            d3, [fp, #-0x50]
    // 0xf509b4: r0 = Rect()
    //     0xf509b4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf509b8: ldur            d0, [fp, #-0x78]
    // 0xf509bc: StoreField: r0->field_7 = d0
    //     0xf509bc: stur            d0, [x0, #7]
    // 0xf509c0: ldur            d0, [fp, #-0x70]
    // 0xf509c4: StoreField: r0->field_f = d0
    //     0xf509c4: stur            d0, [x0, #0xf]
    // 0xf509c8: ldur            d0, [fp, #-0x68]
    // 0xf509cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xf509cc: stur            d0, [x0, #0x17]
    // 0xf509d0: ldur            d0, [fp, #-0x50]
    // 0xf509d4: StoreField: r0->field_1f = d0
    //     0xf509d4: stur            d0, [x0, #0x1f]
    // 0xf509d8: ldur            x1, [fp, #-0x28]
    // 0xf509dc: mov             x2, x0
    // 0xf509e0: ldur            x3, [fp, #-8]
    // 0xf509e4: r0 = drawRect()
    //     0xf509e4: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf509e8: ldur            x0, [fp, #-0x40]
    // 0xf509ec: ldur            x2, [fp, #-0x20]
    // 0xf509f0: b               #0xf5083c
    // 0xf509f4: r0 = Null
    //     0xf509f4: mov             x0, NULL
    // 0xf509f8: LeaveFrame
    //     0xf509f8: mov             SP, fp
    //     0xf509fc: ldp             fp, lr, [SP], #0x10
    // 0xf50a00: ret
    //     0xf50a00: ret             
    // 0xf50a04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf50a04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf50a08: str             x16, [SP]
    // 0xf50a0c: r0 = _throwNew()
    //     0xf50a0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf50a10: brk             #0
    // 0xf50a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50a18: b               #0xf5071c
    // 0xf50a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50a20: b               #0xf5084c
    // 0xf50a24: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf50a24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf50a28: r0 = NullErrorSharedWithFPURegs()
    //     0xf50a28: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xf51438, size: 0x110
    // 0xf51438: EnterFrame
    //     0xf51438: stp             fp, lr, [SP, #-0x10]!
    //     0xf5143c: mov             fp, SP
    // 0xf51440: AllocStack(0x20)
    //     0xf51440: sub             SP, SP, #0x20
    // 0xf51444: SetupParameters(_TextHighlightPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf51444: stur            x1, [fp, #-8]
    //     0xf51448: stur            x2, [fp, #-0x10]
    // 0xf5144c: CheckStackOverflow
    //     0xf5144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51450: cmp             SP, x16
    //     0xf51454: b.ls            #0xf51540
    // 0xf51458: cmp             w2, w1
    // 0xf5145c: b.ne            #0xf51470
    // 0xf51460: r0 = false
    //     0xf51460: add             x0, NULL, #0x30  ; false
    // 0xf51464: LeaveFrame
    //     0xf51464: mov             SP, fp
    //     0xf51468: ldp             fp, lr, [SP], #0x10
    // 0xf5146c: ret
    //     0xf5146c: ret             
    // 0xf51470: r0 = LoadClassIdInstr(r2)
    //     0xf51470: ldur            x0, [x2, #-1]
    //     0xf51474: ubfx            x0, x0, #0xc, #0x14
    // 0xf51478: cmp             x0, #0xf30
    // 0xf5147c: b.ne            #0xf51508
    // 0xf51480: LoadField: r0 = r2->field_27
    //     0xf51480: ldur            w0, [x2, #0x27]
    // 0xf51484: DecompressPointer r0
    //     0xf51484: add             x0, x0, HEAP, lsl #32
    // 0xf51488: LoadField: r3 = r1->field_27
    //     0xf51488: ldur            w3, [x1, #0x27]
    // 0xf5148c: DecompressPointer r3
    //     0xf5148c: add             x3, x3, HEAP, lsl #32
    // 0xf51490: r4 = LoadClassIdInstr(r0)
    //     0xf51490: ldur            x4, [x0, #-1]
    //     0xf51494: ubfx            x4, x4, #0xc, #0x14
    // 0xf51498: stp             x3, x0, [SP]
    // 0xf5149c: mov             x0, x4
    // 0xf514a0: mov             lr, x0
    // 0xf514a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf514a8: blr             lr
    // 0xf514ac: tbnz            w0, #4, #0xf51508
    // 0xf514b0: ldur            x2, [fp, #-8]
    // 0xf514b4: ldur            x1, [fp, #-0x10]
    // 0xf514b8: LoadField: r0 = r1->field_2b
    //     0xf514b8: ldur            w0, [x1, #0x2b]
    // 0xf514bc: DecompressPointer r0
    //     0xf514bc: add             x0, x0, HEAP, lsl #32
    // 0xf514c0: LoadField: r3 = r2->field_2b
    //     0xf514c0: ldur            w3, [x2, #0x2b]
    // 0xf514c4: DecompressPointer r3
    //     0xf514c4: add             x3, x3, HEAP, lsl #32
    // 0xf514c8: r4 = LoadClassIdInstr(r0)
    //     0xf514c8: ldur            x4, [x0, #-1]
    //     0xf514cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf514d0: stp             x3, x0, [SP]
    // 0xf514d4: mov             x0, x4
    // 0xf514d8: mov             lr, x0
    // 0xf514dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf514e0: blr             lr
    // 0xf514e4: tbnz            w0, #4, #0xf51508
    // 0xf514e8: ldur            x2, [fp, #-8]
    // 0xf514ec: ldur            x1, [fp, #-0x10]
    // 0xf514f0: LoadField: r3 = r1->field_2f
    //     0xf514f0: ldur            w3, [x1, #0x2f]
    // 0xf514f4: DecompressPointer r3
    //     0xf514f4: add             x3, x3, HEAP, lsl #32
    // 0xf514f8: LoadField: r4 = r2->field_2f
    //     0xf514f8: ldur            w4, [x2, #0x2f]
    // 0xf514fc: DecompressPointer r4
    //     0xf514fc: add             x4, x4, HEAP, lsl #32
    // 0xf51500: cmp             w3, w4
    // 0xf51504: b.eq            #0xf51510
    // 0xf51508: r0 = true
    //     0xf51508: add             x0, NULL, #0x20  ; true
    // 0xf5150c: b               #0xf51534
    // 0xf51510: LoadField: r3 = r1->field_33
    //     0xf51510: ldur            w3, [x1, #0x33]
    // 0xf51514: DecompressPointer r3
    //     0xf51514: add             x3, x3, HEAP, lsl #32
    // 0xf51518: LoadField: r1 = r2->field_33
    //     0xf51518: ldur            w1, [x2, #0x33]
    // 0xf5151c: DecompressPointer r1
    //     0xf5151c: add             x1, x1, HEAP, lsl #32
    // 0xf51520: cmp             w3, w1
    // 0xf51524: r16 = true
    //     0xf51524: add             x16, NULL, #0x20  ; true
    // 0xf51528: r17 = false
    //     0xf51528: add             x17, NULL, #0x30  ; false
    // 0xf5152c: csel            x2, x16, x17, ne
    // 0xf51530: mov             x0, x2
    // 0xf51534: LeaveFrame
    //     0xf51534: mov             SP, fp
    //     0xf51538: ldp             fp, lr, [SP], #0x10
    // 0xf5153c: ret
    //     0xf5153c: ret             
    // 0xf51540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51544: b               #0xf51458
  }
}

// class id: 4229, size: 0x54, field offset: 0x50
class _RenderEditableCustomPaint extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0x8a17fc, size: 0x94
    // 0x8a17fc: EnterFrame
    //     0x8a17fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1800: mov             fp, SP
    // 0x8a1804: AllocStack(0x20)
    //     0x8a1804: sub             SP, SP, #0x20
    // 0x8a1808: SetupParameters(_RenderEditableCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8a1808: mov             x0, x2
    //     0x8a180c: stur            x2, [fp, #-0x10]
    //     0x8a1810: mov             x2, x1
    //     0x8a1814: stur            x1, [fp, #-8]
    // 0x8a1818: CheckStackOverflow
    //     0x8a1818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a181c: cmp             SP, x16
    //     0x8a1820: b.ls            #0x8a1888
    // 0x8a1824: mov             x1, x2
    // 0x8a1828: r0 = parent()
    //     0x8a1828: bl              #0x970e2c  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::parent
    // 0x8a182c: mov             x2, x0
    // 0x8a1830: ldur            x0, [fp, #-8]
    // 0x8a1834: stur            x2, [fp, #-0x20]
    // 0x8a1838: LoadField: r3 = r0->field_4f
    //     0x8a1838: ldur            w3, [x0, #0x4f]
    // 0x8a183c: DecompressPointer r3
    //     0x8a183c: add             x3, x3, HEAP, lsl #32
    // 0x8a1840: stur            x3, [fp, #-0x18]
    // 0x8a1844: cmp             w2, NULL
    // 0x8a1848: b.eq            #0x8a1878
    // 0x8a184c: mov             x1, x2
    // 0x8a1850: r0 = _computeTextMetricsIfNeeded()
    //     0x8a1850: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x8a1854: ldur            x1, [fp, #-0x10]
    // 0x8a1858: r0 = canvas()
    //     0x8a1858: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a185c: ldur            x1, [fp, #-8]
    // 0x8a1860: stur            x0, [fp, #-8]
    // 0x8a1864: r0 = size()
    //     0x8a1864: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a1868: ldur            x1, [fp, #-0x18]
    // 0x8a186c: ldur            x2, [fp, #-8]
    // 0x8a1870: ldur            x3, [fp, #-0x20]
    // 0x8a1874: r0 = paint()
    //     0x8a1874: bl              #0xf50d38  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::paint
    // 0x8a1878: r0 = Null
    //     0x8a1878: mov             x0, NULL
    // 0x8a187c: LeaveFrame
    //     0x8a187c: mov             SP, fp
    //     0x8a1880: ldp             fp, lr, [SP], #0x10
    // 0x8a1884: ret
    //     0x8a1884: ret             
    // 0x8a1888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a188c: b               #0x8a1824
  }
  get _ parent(/* No info */) {
    // ** addr: 0x970e2c, size: 0x58
    // 0x970e2c: EnterFrame
    //     0x970e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x970e30: mov             fp, SP
    // 0x970e34: AllocStack(0x8)
    //     0x970e34: sub             SP, SP, #8
    // 0x970e38: LoadField: r3 = r1->field_13
    //     0x970e38: ldur            w3, [x1, #0x13]
    // 0x970e3c: DecompressPointer r3
    //     0x970e3c: add             x3, x3, HEAP, lsl #32
    // 0x970e40: mov             x0, x3
    // 0x970e44: stur            x3, [fp, #-8]
    // 0x970e48: r2 = Null
    //     0x970e48: mov             x2, NULL
    // 0x970e4c: r1 = Null
    //     0x970e4c: mov             x1, NULL
    // 0x970e50: r4 = LoadClassIdInstr(r0)
    //     0x970e50: ldur            x4, [x0, #-1]
    //     0x970e54: ubfx            x4, x4, #0xc, #0x14
    // 0x970e58: r17 = 4277
    //     0x970e58: movz            x17, #0x10b5
    // 0x970e5c: cmp             x4, x17
    // 0x970e60: b.eq            #0x970e74
    // 0x970e64: r8 = RenderEditable?
    //     0x970e64: ldr             x8, [PP, #0x4848]  ; [pp+0x4848] Type: RenderEditable?
    // 0x970e68: r3 = Null
    //     0x970e68: add             x3, PP, #0x65, lsl #12  ; [pp+0x65de0] Null
    //     0x970e6c: ldr             x3, [x3, #0xde0]
    // 0x970e70: r0 = DefaultNullableTypeTest()
    //     0x970e70: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x970e74: ldur            x0, [fp, #-8]
    // 0x970e78: LeaveFrame
    //     0x970e78: mov             SP, fp
    //     0x970e7c: ldp             fp, lr, [SP], #0x10
    // 0x970e80: ret
    //     0x970e80: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x9735d8, size: 0x68
    // 0x9735d8: EnterFrame
    //     0x9735d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9735dc: mov             fp, SP
    // 0x9735e0: AllocStack(0x10)
    //     0x9735e0: sub             SP, SP, #0x10
    // 0x9735e4: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x9735e4: mov             x0, x1
    //     0x9735e8: stur            x1, [fp, #-0x10]
    // 0x9735ec: CheckStackOverflow
    //     0x9735ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9735f0: cmp             SP, x16
    //     0x9735f4: b.ls            #0x973638
    // 0x9735f8: LoadField: r3 = r0->field_4f
    //     0x9735f8: ldur            w3, [x0, #0x4f]
    // 0x9735fc: DecompressPointer r3
    //     0x9735fc: add             x3, x3, HEAP, lsl #32
    // 0x973600: mov             x2, x0
    // 0x973604: stur            x3, [fp, #-8]
    // 0x973608: r1 = Function 'markNeedsPaint':.
    //     0x973608: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x97360c: ldr             x1, [x1, #0xd90]
    // 0x973610: r0 = AllocateClosure()
    //     0x973610: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973614: ldur            x1, [fp, #-8]
    // 0x973618: mov             x2, x0
    // 0x97361c: r0 = removeListener()
    //     0x97361c: bl              #0x9affa4  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x973620: ldur            x1, [fp, #-0x10]
    // 0x973624: r0 = detach()
    //     0x973624: bl              #0x973640  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x973628: r0 = Null
    //     0x973628: mov             x0, NULL
    // 0x97362c: LeaveFrame
    //     0x97362c: mov             SP, fp
    //     0x973630: ldp             fp, lr, [SP], #0x10
    // 0x973634: ret
    //     0x973634: ret             
    // 0x973638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97363c: b               #0x9735f8
  }
  _ attach(/* No info */) {
    // ** addr: 0x975b9c, size: 0x68
    // 0x975b9c: EnterFrame
    //     0x975b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x975ba0: mov             fp, SP
    // 0x975ba4: AllocStack(0x10)
    //     0x975ba4: sub             SP, SP, #0x10
    // 0x975ba8: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x975ba8: mov             x0, x1
    //     0x975bac: stur            x1, [fp, #-8]
    // 0x975bb0: CheckStackOverflow
    //     0x975bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975bb4: cmp             SP, x16
    //     0x975bb8: b.ls            #0x975bfc
    // 0x975bbc: mov             x1, x0
    // 0x975bc0: r0 = attach()
    //     0x975bc0: bl              #0x975c04  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x975bc4: ldur            x2, [fp, #-8]
    // 0x975bc8: LoadField: r0 = r2->field_4f
    //     0x975bc8: ldur            w0, [x2, #0x4f]
    // 0x975bcc: DecompressPointer r0
    //     0x975bcc: add             x0, x0, HEAP, lsl #32
    // 0x975bd0: stur            x0, [fp, #-0x10]
    // 0x975bd4: r1 = Function 'markNeedsPaint':.
    //     0x975bd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x975bd8: ldr             x1, [x1, #0xd90]
    // 0x975bdc: r0 = AllocateClosure()
    //     0x975bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x975be0: ldur            x1, [fp, #-0x10]
    // 0x975be4: mov             x2, x0
    // 0x975be8: r0 = addListener()
    //     0x975be8: bl              #0x976ee0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x975bec: r0 = Null
    //     0x975bec: mov             x0, NULL
    // 0x975bf0: LeaveFrame
    //     0x975bf0: mov             SP, fp
    //     0x975bf4: ldp             fp, lr, [SP], #0x10
    // 0x975bf8: ret
    //     0x975bf8: ret             
    // 0x975bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975c00: b               #0x975bbc
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x9ad008, size: 0xd8
    // 0x9ad008: EnterFrame
    //     0x9ad008: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad00c: mov             fp, SP
    // 0x9ad010: AllocStack(0x18)
    //     0x9ad010: sub             SP, SP, #0x18
    // 0x9ad014: SetupParameters(_RenderEditableCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9ad014: mov             x4, x1
    //     0x9ad018: mov             x3, x2
    //     0x9ad01c: stur            x1, [fp, #-0x10]
    //     0x9ad020: stur            x2, [fp, #-0x18]
    // 0x9ad024: CheckStackOverflow
    //     0x9ad024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad028: cmp             SP, x16
    //     0x9ad02c: b.ls            #0x9ad0d8
    // 0x9ad030: LoadField: r5 = r4->field_4f
    //     0x9ad030: ldur            w5, [x4, #0x4f]
    // 0x9ad034: DecompressPointer r5
    //     0x9ad034: add             x5, x5, HEAP, lsl #32
    // 0x9ad038: stur            x5, [fp, #-8]
    // 0x9ad03c: cmp             w3, w5
    // 0x9ad040: b.ne            #0x9ad054
    // 0x9ad044: r0 = Null
    //     0x9ad044: mov             x0, NULL
    // 0x9ad048: LeaveFrame
    //     0x9ad048: mov             SP, fp
    //     0x9ad04c: ldp             fp, lr, [SP], #0x10
    // 0x9ad050: ret
    //     0x9ad050: ret             
    // 0x9ad054: mov             x0, x3
    // 0x9ad058: StoreField: r4->field_4f = r0
    //     0x9ad058: stur            w0, [x4, #0x4f]
    //     0x9ad05c: ldurb           w16, [x4, #-1]
    //     0x9ad060: ldurb           w17, [x0, #-1]
    //     0x9ad064: and             x16, x17, x16, lsr #2
    //     0x9ad068: tst             x16, HEAP, lsr #32
    //     0x9ad06c: b.eq            #0x9ad074
    //     0x9ad070: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9ad074: mov             x1, x3
    // 0x9ad078: mov             x2, x5
    // 0x9ad07c: r0 = shouldRepaint()
    //     0x9ad07c: bl              #0xf516dc  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::shouldRepaint
    // 0x9ad080: tbnz            w0, #4, #0x9ad08c
    // 0x9ad084: ldur            x1, [fp, #-0x10]
    // 0x9ad088: r0 = markNeedsPaint()
    //     0x9ad088: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9ad08c: ldur            x2, [fp, #-0x10]
    // 0x9ad090: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ad090: ldur            w0, [x2, #0x17]
    // 0x9ad094: DecompressPointer r0
    //     0x9ad094: add             x0, x0, HEAP, lsl #32
    // 0x9ad098: cmp             w0, NULL
    // 0x9ad09c: b.eq            #0x9ad0c8
    // 0x9ad0a0: r1 = Function 'markNeedsPaint':.
    //     0x9ad0a0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x9ad0a4: ldr             x1, [x1, #0xd90]
    // 0x9ad0a8: r0 = AllocateClosure()
    //     0x9ad0a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ad0ac: ldur            x1, [fp, #-8]
    // 0x9ad0b0: mov             x2, x0
    // 0x9ad0b4: stur            x0, [fp, #-8]
    // 0x9ad0b8: r0 = removeListener()
    //     0x9ad0b8: bl              #0x9affa4  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x9ad0bc: ldur            x1, [fp, #-0x18]
    // 0x9ad0c0: ldur            x2, [fp, #-8]
    // 0x9ad0c4: r0 = addListener()
    //     0x9ad0c4: bl              #0x976ee0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x9ad0c8: r0 = Null
    //     0x9ad0c8: mov             x0, NULL
    // 0x9ad0cc: LeaveFrame
    //     0x9ad0cc: mov             SP, fp
    //     0x9ad0d0: ldp             fp, lr, [SP], #0x10
    // 0x9ad0d4: ret
    //     0x9ad0d4: ret             
    // 0x9ad0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad0d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad0dc: b               #0x9ad030
  }
}

// class id: 4277, size: 0x15c, field offset: 0x64
class RenderEditable extends _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x130
  late final _CaretPainter _caretPainter; // offset: 0x74
  late TapGestureRecognizer _tap; // offset: 0x11c
  late LongPressGestureRecognizer _longPress; // offset: 0x120
  late TextPosition _floatingCursorTextPosition; // offset: 0x100

  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0x6b2840, size: 0x434
    // 0x6b2840: EnterFrame
    //     0x6b2840: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2844: mov             fp, SP
    // 0x6b2848: AllocStack(0x48)
    //     0x6b2848: sub             SP, SP, #0x48
    // 0x6b284c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b284c: mov             x0, x1
    //     0x6b2850: stur            x1, [fp, #-8]
    //     0x6b2854: stur            x2, [fp, #-0x10]
    // 0x6b2858: CheckStackOverflow
    //     0x6b2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b285c: cmp             SP, x16
    //     0x6b2860: b.ls            #0x6b2c64
    // 0x6b2864: mov             x1, x0
    // 0x6b2868: r0 = _computeTextMetricsIfNeeded()
    //     0x6b2868: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6b286c: ldur            x1, [fp, #-8]
    // 0x6b2870: r0 = _paintOffset()
    //     0x6b2870: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6b2874: mov             x3, x0
    // 0x6b2878: ldur            x0, [fp, #-0x10]
    // 0x6b287c: stur            x3, [fp, #-0x18]
    // 0x6b2880: LoadField: r1 = r0->field_7
    //     0x6b2880: ldur            x1, [x0, #7]
    // 0x6b2884: LoadField: r2 = r0->field_f
    //     0x6b2884: ldur            x2, [x0, #0xf]
    // 0x6b2888: cmp             x1, x2
    // 0x6b288c: b.ne            #0x6b28a4
    // 0x6b2890: r1 = <TextBox>
    //     0x6b2890: ldr             x1, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x6b2894: r2 = 0
    //     0x6b2894: movz            x2, #0
    // 0x6b2898: r0 = _GrowableList()
    //     0x6b2898: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b289c: mov             x2, x0
    // 0x6b28a0: b               #0x6b28dc
    // 0x6b28a4: ldur            x0, [fp, #-8]
    // 0x6b28a8: LoadField: r1 = r0->field_a7
    //     0x6b28a8: ldur            w1, [x0, #0xa7]
    // 0x6b28ac: DecompressPointer r1
    //     0x6b28ac: add             x1, x1, HEAP, lsl #32
    // 0x6b28b0: LoadField: r2 = r0->field_77
    //     0x6b28b0: ldur            w2, [x0, #0x77]
    // 0x6b28b4: DecompressPointer r2
    //     0x6b28b4: add             x2, x2, HEAP, lsl #32
    // 0x6b28b8: LoadField: r3 = r2->field_2f
    //     0x6b28b8: ldur            w3, [x2, #0x2f]
    // 0x6b28bc: DecompressPointer r3
    //     0x6b28bc: add             x3, x3, HEAP, lsl #32
    // 0x6b28c0: LoadField: r4 = r2->field_33
    //     0x6b28c0: ldur            w4, [x2, #0x33]
    // 0x6b28c4: DecompressPointer r4
    //     0x6b28c4: add             x4, x4, HEAP, lsl #32
    // 0x6b28c8: stp             x4, x3, [SP]
    // 0x6b28cc: ldur            x2, [fp, #-0x10]
    // 0x6b28d0: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x6b28d0: ldr             x4, [PP, #0x4cb0]  ; [pp+0x4cb0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x6b28d4: r0 = getBoxesForSelection()
    //     0x6b28d4: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x6b28d8: mov             x2, x0
    // 0x6b28dc: stur            x2, [fp, #-0x20]
    // 0x6b28e0: r0 = LoadClassIdInstr(r2)
    //     0x6b28e0: ldur            x0, [x2, #-1]
    //     0x6b28e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b28e8: mov             x1, x2
    // 0x6b28ec: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x6b28ec: movz            x17, #0xc5ba
    //     0x6b28f0: add             lr, x0, x17
    //     0x6b28f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b28f8: blr             lr
    // 0x6b28fc: tbnz            w0, #4, #0x6b29d8
    // 0x6b2900: ldur            x0, [fp, #-8]
    // 0x6b2904: LoadField: r2 = r0->field_a7
    //     0x6b2904: ldur            w2, [x0, #0xa7]
    // 0x6b2908: DecompressPointer r2
    //     0x6b2908: add             x2, x2, HEAP, lsl #32
    // 0x6b290c: ldur            x1, [fp, #-0x10]
    // 0x6b2910: stur            x2, [fp, #-0x28]
    // 0x6b2914: r0 = extent()
    //     0x6b2914: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x6b2918: ldur            x2, [fp, #-8]
    // 0x6b291c: r17 = 303
    //     0x6b291c: movz            x17, #0x12f
    // 0x6b2920: ldr             w3, [x2, x17]
    // 0x6b2924: DecompressPointer r3
    //     0x6b2924: add             x3, x3, HEAP, lsl #32
    // 0x6b2928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b292c: cmp             w3, w16
    // 0x6b2930: b.eq            #0x6b2c6c
    // 0x6b2934: ldur            x1, [fp, #-0x28]
    // 0x6b2938: mov             x2, x0
    // 0x6b293c: r0 = getOffsetForCaret()
    //     0x6b293c: bl              #0x6b687c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x6b2940: ldur            x1, [fp, #-0x28]
    // 0x6b2944: stur            x0, [fp, #-0x10]
    // 0x6b2948: r0 = preferredLineHeight()
    //     0x6b2948: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6b294c: stur            d0, [fp, #-0x30]
    // 0x6b2950: r0 = Offset()
    //     0x6b2950: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b2954: StoreField: r0->field_7 = rZR
    //     0x6b2954: stur            xzr, [x0, #7]
    // 0x6b2958: ldur            d0, [fp, #-0x30]
    // 0x6b295c: StoreField: r0->field_f = d0
    //     0x6b295c: stur            d0, [x0, #0xf]
    // 0x6b2960: mov             x1, x0
    // 0x6b2964: ldur            x2, [fp, #-0x10]
    // 0x6b2968: r0 = +()
    //     0x6b2968: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6b296c: mov             x1, x0
    // 0x6b2970: ldur            x2, [fp, #-0x18]
    // 0x6b2974: r0 = +()
    //     0x6b2974: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6b2978: stur            x0, [fp, #-0x10]
    // 0x6b297c: r0 = TextSelectionPoint()
    //     0x6b297c: bl              #0x6b2e58  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x6b2980: mov             x3, x0
    // 0x6b2984: ldur            x0, [fp, #-0x10]
    // 0x6b2988: stur            x3, [fp, #-0x28]
    // 0x6b298c: StoreField: r3->field_7 = r0
    //     0x6b298c: stur            w0, [x3, #7]
    // 0x6b2990: r1 = Null
    //     0x6b2990: mov             x1, NULL
    // 0x6b2994: r2 = 2
    //     0x6b2994: movz            x2, #0x2
    // 0x6b2998: r0 = AllocateArray()
    //     0x6b2998: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6b299c: mov             x2, x0
    // 0x6b29a0: ldur            x0, [fp, #-0x28]
    // 0x6b29a4: stur            x2, [fp, #-0x10]
    // 0x6b29a8: StoreField: r2->field_f = r0
    //     0x6b29a8: stur            w0, [x2, #0xf]
    // 0x6b29ac: r1 = <TextSelectionPoint>
    //     0x6b29ac: ldr             x1, [PP, #0x4d48]  ; [pp+0x4d48] TypeArguments: <TextSelectionPoint>
    // 0x6b29b0: r0 = AllocateGrowableArray()
    //     0x6b29b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6b29b4: mov             x1, x0
    // 0x6b29b8: ldur            x0, [fp, #-0x10]
    // 0x6b29bc: StoreField: r1->field_f = r0
    //     0x6b29bc: stur            w0, [x1, #0xf]
    // 0x6b29c0: r0 = 2
    //     0x6b29c0: movz            x0, #0x2
    // 0x6b29c4: StoreField: r1->field_b = r0
    //     0x6b29c4: stur            w0, [x1, #0xb]
    // 0x6b29c8: mov             x0, x1
    // 0x6b29cc: LeaveFrame
    //     0x6b29cc: mov             SP, fp
    //     0x6b29d0: ldp             fp, lr, [SP], #0x10
    // 0x6b29d4: ret
    //     0x6b29d4: ret             
    // 0x6b29d8: ldur            x2, [fp, #-8]
    // 0x6b29dc: ldur            x3, [fp, #-0x20]
    // 0x6b29e0: r0 = LoadClassIdInstr(r3)
    //     0x6b29e0: ldur            x0, [x3, #-1]
    //     0x6b29e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b29e8: mov             x1, x3
    // 0x6b29ec: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b29ec: movz            x17, #0xe6a2
    //     0x6b29f0: add             lr, x0, x17
    //     0x6b29f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b29f8: blr             lr
    // 0x6b29fc: LoadField: r1 = r0->field_27
    //     0x6b29fc: ldur            w1, [x0, #0x27]
    // 0x6b2a00: DecompressPointer r1
    //     0x6b2a00: add             x1, x1, HEAP, lsl #32
    // 0x6b2a04: r16 = Instance_TextDirection
    //     0x6b2a04: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x6b2a08: cmp             w1, w16
    // 0x6b2a0c: b.ne            #0x6b2a18
    // 0x6b2a10: LoadField: d0 = r0->field_7
    //     0x6b2a10: ldur            d0, [x0, #7]
    // 0x6b2a14: b               #0x6b2a1c
    // 0x6b2a18: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6b2a18: ldur            d0, [x0, #0x17]
    // 0x6b2a1c: ldur            x0, [fp, #-8]
    // 0x6b2a20: stur            d0, [fp, #-0x30]
    // 0x6b2a24: LoadField: r2 = r0->field_a7
    //     0x6b2a24: ldur            w2, [x0, #0xa7]
    // 0x6b2a28: DecompressPointer r2
    //     0x6b2a28: add             x2, x2, HEAP, lsl #32
    // 0x6b2a2c: mov             x1, x2
    // 0x6b2a30: stur            x2, [fp, #-0x10]
    // 0x6b2a34: r0 = size()
    //     0x6b2a34: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x6b2a38: LoadField: d0 = r0->field_7
    //     0x6b2a38: ldur            d0, [x0, #7]
    // 0x6b2a3c: ldur            d2, [fp, #-0x30]
    // 0x6b2a40: d1 = 0.000000
    //     0x6b2a40: eor             v1.16b, v1.16b, v1.16b
    // 0x6b2a44: fcmp            d1, d2
    // 0x6b2a48: b.le            #0x6b2a54
    // 0x6b2a4c: d0 = 0.000000
    //     0x6b2a4c: eor             v0.16b, v0.16b, v0.16b
    // 0x6b2a50: b               #0x6b2a68
    // 0x6b2a54: fcmp            d2, d0
    // 0x6b2a58: b.gt            #0x6b2a68
    // 0x6b2a5c: fcmp            d2, d2
    // 0x6b2a60: b.vs            #0x6b2a68
    // 0x6b2a64: mov             v0.16b, v2.16b
    // 0x6b2a68: ldur            x2, [fp, #-0x20]
    // 0x6b2a6c: stur            d0, [fp, #-0x30]
    // 0x6b2a70: r0 = LoadClassIdInstr(r2)
    //     0x6b2a70: ldur            x0, [x2, #-1]
    //     0x6b2a74: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2a78: mov             x1, x2
    // 0x6b2a7c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b2a7c: movz            x17, #0xe6a2
    //     0x6b2a80: add             lr, x0, x17
    //     0x6b2a84: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2a88: blr             lr
    // 0x6b2a8c: LoadField: d0 = r0->field_1f
    //     0x6b2a8c: ldur            d0, [x0, #0x1f]
    // 0x6b2a90: stur            d0, [fp, #-0x38]
    // 0x6b2a94: r0 = Offset()
    //     0x6b2a94: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b2a98: ldur            d0, [fp, #-0x30]
    // 0x6b2a9c: StoreField: r0->field_7 = d0
    //     0x6b2a9c: stur            d0, [x0, #7]
    // 0x6b2aa0: ldur            d0, [fp, #-0x38]
    // 0x6b2aa4: StoreField: r0->field_f = d0
    //     0x6b2aa4: stur            d0, [x0, #0xf]
    // 0x6b2aa8: mov             x1, x0
    // 0x6b2aac: ldur            x2, [fp, #-0x18]
    // 0x6b2ab0: r0 = +()
    //     0x6b2ab0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6b2ab4: mov             x3, x0
    // 0x6b2ab8: ldur            x2, [fp, #-0x20]
    // 0x6b2abc: stur            x3, [fp, #-8]
    // 0x6b2ac0: r0 = LoadClassIdInstr(r2)
    //     0x6b2ac0: ldur            x0, [x2, #-1]
    //     0x6b2ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2ac8: mov             x1, x2
    // 0x6b2acc: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6b2acc: movz            x17, #0xe7d4
    //     0x6b2ad0: add             lr, x0, x17
    //     0x6b2ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2ad8: blr             lr
    // 0x6b2adc: LoadField: r1 = r0->field_27
    //     0x6b2adc: ldur            w1, [x0, #0x27]
    // 0x6b2ae0: DecompressPointer r1
    //     0x6b2ae0: add             x1, x1, HEAP, lsl #32
    // 0x6b2ae4: r16 = Instance_TextDirection
    //     0x6b2ae4: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x6b2ae8: cmp             w1, w16
    // 0x6b2aec: b.ne            #0x6b2af8
    // 0x6b2af0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6b2af0: ldur            d0, [x0, #0x17]
    // 0x6b2af4: b               #0x6b2afc
    // 0x6b2af8: LoadField: d0 = r0->field_7
    //     0x6b2af8: ldur            d0, [x0, #7]
    // 0x6b2afc: ldur            x1, [fp, #-0x10]
    // 0x6b2b00: stur            d0, [fp, #-0x30]
    // 0x6b2b04: r0 = size()
    //     0x6b2b04: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x6b2b08: LoadField: d0 = r0->field_7
    //     0x6b2b08: ldur            d0, [x0, #7]
    // 0x6b2b0c: ldur            d2, [fp, #-0x30]
    // 0x6b2b10: d1 = 0.000000
    //     0x6b2b10: eor             v1.16b, v1.16b, v1.16b
    // 0x6b2b14: fcmp            d1, d2
    // 0x6b2b18: b.le            #0x6b2b24
    // 0x6b2b1c: d0 = 0.000000
    //     0x6b2b1c: eor             v0.16b, v0.16b, v0.16b
    // 0x6b2b20: b               #0x6b2b38
    // 0x6b2b24: fcmp            d2, d0
    // 0x6b2b28: b.gt            #0x6b2b38
    // 0x6b2b2c: fcmp            d2, d2
    // 0x6b2b30: b.vs            #0x6b2b38
    // 0x6b2b34: mov             v0.16b, v2.16b
    // 0x6b2b38: ldur            x2, [fp, #-0x20]
    // 0x6b2b3c: ldur            x3, [fp, #-8]
    // 0x6b2b40: stur            d0, [fp, #-0x30]
    // 0x6b2b44: r0 = LoadClassIdInstr(r2)
    //     0x6b2b44: ldur            x0, [x2, #-1]
    //     0x6b2b48: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2b4c: mov             x1, x2
    // 0x6b2b50: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6b2b50: movz            x17, #0xe7d4
    //     0x6b2b54: add             lr, x0, x17
    //     0x6b2b58: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2b5c: blr             lr
    // 0x6b2b60: LoadField: d0 = r0->field_1f
    //     0x6b2b60: ldur            d0, [x0, #0x1f]
    // 0x6b2b64: stur            d0, [fp, #-0x38]
    // 0x6b2b68: r0 = Offset()
    //     0x6b2b68: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b2b6c: ldur            d0, [fp, #-0x30]
    // 0x6b2b70: StoreField: r0->field_7 = d0
    //     0x6b2b70: stur            d0, [x0, #7]
    // 0x6b2b74: ldur            d0, [fp, #-0x38]
    // 0x6b2b78: StoreField: r0->field_f = d0
    //     0x6b2b78: stur            d0, [x0, #0xf]
    // 0x6b2b7c: mov             x1, x0
    // 0x6b2b80: ldur            x2, [fp, #-0x18]
    // 0x6b2b84: r0 = +()
    //     0x6b2b84: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6b2b88: mov             x3, x0
    // 0x6b2b8c: ldur            x2, [fp, #-0x20]
    // 0x6b2b90: stur            x3, [fp, #-0x10]
    // 0x6b2b94: r0 = LoadClassIdInstr(r2)
    //     0x6b2b94: ldur            x0, [x2, #-1]
    //     0x6b2b98: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2b9c: mov             x1, x2
    // 0x6b2ba0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b2ba0: movz            x17, #0xe6a2
    //     0x6b2ba4: add             lr, x0, x17
    //     0x6b2ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2bac: blr             lr
    // 0x6b2bb0: LoadField: r1 = r0->field_27
    //     0x6b2bb0: ldur            w1, [x0, #0x27]
    // 0x6b2bb4: DecompressPointer r1
    //     0x6b2bb4: add             x1, x1, HEAP, lsl #32
    // 0x6b2bb8: stur            x1, [fp, #-0x18]
    // 0x6b2bbc: r0 = TextSelectionPoint()
    //     0x6b2bbc: bl              #0x6b2e58  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x6b2bc0: mov             x2, x0
    // 0x6b2bc4: ldur            x0, [fp, #-8]
    // 0x6b2bc8: stur            x2, [fp, #-0x28]
    // 0x6b2bcc: StoreField: r2->field_7 = r0
    //     0x6b2bcc: stur            w0, [x2, #7]
    // 0x6b2bd0: ldur            x0, [fp, #-0x18]
    // 0x6b2bd4: StoreField: r2->field_b = r0
    //     0x6b2bd4: stur            w0, [x2, #0xb]
    // 0x6b2bd8: ldur            x1, [fp, #-0x20]
    // 0x6b2bdc: r0 = LoadClassIdInstr(r1)
    //     0x6b2bdc: ldur            x0, [x1, #-1]
    //     0x6b2be0: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2be4: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6b2be4: movz            x17, #0xe7d4
    //     0x6b2be8: add             lr, x0, x17
    //     0x6b2bec: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2bf0: blr             lr
    // 0x6b2bf4: LoadField: r1 = r0->field_27
    //     0x6b2bf4: ldur            w1, [x0, #0x27]
    // 0x6b2bf8: DecompressPointer r1
    //     0x6b2bf8: add             x1, x1, HEAP, lsl #32
    // 0x6b2bfc: stur            x1, [fp, #-8]
    // 0x6b2c00: r0 = TextSelectionPoint()
    //     0x6b2c00: bl              #0x6b2e58  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x6b2c04: mov             x3, x0
    // 0x6b2c08: ldur            x0, [fp, #-0x10]
    // 0x6b2c0c: stur            x3, [fp, #-0x18]
    // 0x6b2c10: StoreField: r3->field_7 = r0
    //     0x6b2c10: stur            w0, [x3, #7]
    // 0x6b2c14: ldur            x0, [fp, #-8]
    // 0x6b2c18: StoreField: r3->field_b = r0
    //     0x6b2c18: stur            w0, [x3, #0xb]
    // 0x6b2c1c: r1 = Null
    //     0x6b2c1c: mov             x1, NULL
    // 0x6b2c20: r2 = 4
    //     0x6b2c20: movz            x2, #0x4
    // 0x6b2c24: r0 = AllocateArray()
    //     0x6b2c24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6b2c28: mov             x2, x0
    // 0x6b2c2c: ldur            x0, [fp, #-0x28]
    // 0x6b2c30: stur            x2, [fp, #-8]
    // 0x6b2c34: StoreField: r2->field_f = r0
    //     0x6b2c34: stur            w0, [x2, #0xf]
    // 0x6b2c38: ldur            x0, [fp, #-0x18]
    // 0x6b2c3c: StoreField: r2->field_13 = r0
    //     0x6b2c3c: stur            w0, [x2, #0x13]
    // 0x6b2c40: r1 = <TextSelectionPoint>
    //     0x6b2c40: ldr             x1, [PP, #0x4d48]  ; [pp+0x4d48] TypeArguments: <TextSelectionPoint>
    // 0x6b2c44: r0 = AllocateGrowableArray()
    //     0x6b2c44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6b2c48: ldur            x1, [fp, #-8]
    // 0x6b2c4c: StoreField: r0->field_f = r1
    //     0x6b2c4c: stur            w1, [x0, #0xf]
    // 0x6b2c50: r1 = 4
    //     0x6b2c50: movz            x1, #0x4
    // 0x6b2c54: StoreField: r0->field_b = r1
    //     0x6b2c54: stur            w1, [x0, #0xb]
    // 0x6b2c58: LeaveFrame
    //     0x6b2c58: mov             SP, fp
    //     0x6b2c5c: ldp             fp, lr, [SP], #0x10
    // 0x6b2c60: ret
    //     0x6b2c60: ret             
    // 0x6b2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2c68: b               #0x6b2864
    // 0x6b2c6c: r9 = _caretPrototype
    //     0x6b2c6c: ldr             x9, [PP, #0x4968]  ; [pp+0x4968] Field <RenderEditable._caretPrototype@78245603>: late (offset: 0x130)
    // 0x6b2c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b2c70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x6b2c74, size: 0x38
    // 0x6b2c74: EnterFrame
    //     0x6b2c74: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2c78: mov             fp, SP
    // 0x6b2c7c: CheckStackOverflow
    //     0x6b2c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2c80: cmp             SP, x16
    //     0x6b2c84: b.ls            #0x6b2ca4
    // 0x6b2c88: LoadField: r0 = r1->field_a7
    //     0x6b2c88: ldur            w0, [x1, #0xa7]
    // 0x6b2c8c: DecompressPointer r0
    //     0x6b2c8c: add             x0, x0, HEAP, lsl #32
    // 0x6b2c90: mov             x1, x0
    // 0x6b2c94: r0 = preferredLineHeight()
    //     0x6b2c94: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6b2c98: LeaveFrame
    //     0x6b2c98: mov             SP, fp
    //     0x6b2c9c: ldp             fp, lr, [SP], #0x10
    // 0x6b2ca0: ret
    //     0x6b2ca0: ret             
    // 0x6b2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2ca8: b               #0x6b2c88
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x6b8c24, size: 0xc4
    // 0x6b8c24: EnterFrame
    //     0x6b8c24: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8c28: mov             fp, SP
    // 0x6b8c2c: AllocStack(0x10)
    //     0x6b8c2c: sub             SP, SP, #0x10
    // 0x6b8c30: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x6b8c30: mov             x0, x1
    //     0x6b8c34: stur            x1, [fp, #-8]
    // 0x6b8c38: CheckStackOverflow
    //     0x6b8c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8c3c: cmp             SP, x16
    //     0x6b8c40: b.ls            #0x6b8cd8
    // 0x6b8c44: mov             x1, x0
    // 0x6b8c48: r0 = _viewportAxis()
    //     0x6b8c48: bl              #0x6b8ce8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportAxis
    // 0x6b8c4c: LoadField: r1 = r0->field_7
    //     0x6b8c4c: ldur            x1, [x0, #7]
    // 0x6b8c50: cmp             x1, #0
    // 0x6b8c54: b.gt            #0x6b8c94
    // 0x6b8c58: ldur            x0, [fp, #-8]
    // 0x6b8c5c: LoadField: r1 = r0->field_db
    //     0x6b8c5c: ldur            w1, [x0, #0xdb]
    // 0x6b8c60: DecompressPointer r1
    //     0x6b8c60: add             x1, x1, HEAP, lsl #32
    // 0x6b8c64: LoadField: r0 = r1->field_3f
    //     0x6b8c64: ldur            w0, [x1, #0x3f]
    // 0x6b8c68: DecompressPointer r0
    //     0x6b8c68: add             x0, x0, HEAP, lsl #32
    // 0x6b8c6c: cmp             w0, NULL
    // 0x6b8c70: b.eq            #0x6b8ce0
    // 0x6b8c74: LoadField: d0 = r0->field_7
    //     0x6b8c74: ldur            d0, [x0, #7]
    // 0x6b8c78: fneg            d1, d0
    // 0x6b8c7c: stur            d1, [fp, #-0x10]
    // 0x6b8c80: r0 = Offset()
    //     0x6b8c80: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b8c84: ldur            d0, [fp, #-0x10]
    // 0x6b8c88: StoreField: r0->field_7 = d0
    //     0x6b8c88: stur            d0, [x0, #7]
    // 0x6b8c8c: StoreField: r0->field_f = rZR
    //     0x6b8c8c: stur            xzr, [x0, #0xf]
    // 0x6b8c90: b               #0x6b8ccc
    // 0x6b8c94: ldur            x0, [fp, #-8]
    // 0x6b8c98: LoadField: r1 = r0->field_db
    //     0x6b8c98: ldur            w1, [x0, #0xdb]
    // 0x6b8c9c: DecompressPointer r1
    //     0x6b8c9c: add             x1, x1, HEAP, lsl #32
    // 0x6b8ca0: LoadField: r0 = r1->field_3f
    //     0x6b8ca0: ldur            w0, [x1, #0x3f]
    // 0x6b8ca4: DecompressPointer r0
    //     0x6b8ca4: add             x0, x0, HEAP, lsl #32
    // 0x6b8ca8: cmp             w0, NULL
    // 0x6b8cac: b.eq            #0x6b8ce4
    // 0x6b8cb0: LoadField: d0 = r0->field_7
    //     0x6b8cb0: ldur            d0, [x0, #7]
    // 0x6b8cb4: fneg            d1, d0
    // 0x6b8cb8: stur            d1, [fp, #-0x10]
    // 0x6b8cbc: r0 = Offset()
    //     0x6b8cbc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b8cc0: StoreField: r0->field_7 = rZR
    //     0x6b8cc0: stur            xzr, [x0, #7]
    // 0x6b8cc4: ldur            d0, [fp, #-0x10]
    // 0x6b8cc8: StoreField: r0->field_f = d0
    //     0x6b8cc8: stur            d0, [x0, #0xf]
    // 0x6b8ccc: LeaveFrame
    //     0x6b8ccc: mov             SP, fp
    //     0x6b8cd0: ldp             fp, lr, [SP], #0x10
    // 0x6b8cd4: ret
    //     0x6b8cd4: ret             
    // 0x6b8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8cdc: b               #0x6b8c44
    // 0x6b8ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8ce0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8ce4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0x6b8ce8, size: 0x3c
    // 0x6b8ce8: EnterFrame
    //     0x6b8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8cec: mov             fp, SP
    // 0x6b8cf0: CheckStackOverflow
    //     0x6b8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8cf4: cmp             SP, x16
    //     0x6b8cf8: b.ls            #0x6b8d1c
    // 0x6b8cfc: r0 = _isMultiline()
    //     0x6b8cfc: bl              #0x6b8d24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_isMultiline
    // 0x6b8d00: tbnz            w0, #4, #0x6b8d0c
    // 0x6b8d04: r0 = Instance_Axis
    //     0x6b8d04: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x6b8d08: b               #0x6b8d10
    // 0x6b8d0c: r0 = Instance_Axis
    //     0x6b8d0c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x6b8d10: LeaveFrame
    //     0x6b8d10: mov             SP, fp
    //     0x6b8d14: ldp             fp, lr, [SP], #0x10
    // 0x6b8d18: ret
    //     0x6b8d18: ret             
    // 0x6b8d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8d20: b               #0x6b8cfc
  }
  get _ _isMultiline(/* No info */) {
    // ** addr: 0x6b8d24, size: 0x1c
    // 0x6b8d24: LoadField: r2 = r1->field_cb
    //     0x6b8d24: ldur            w2, [x1, #0xcb]
    // 0x6b8d28: DecompressPointer r2
    //     0x6b8d28: add             x2, x2, HEAP, lsl #32
    // 0x6b8d2c: cmp             w2, #2
    // 0x6b8d30: r16 = true
    //     0x6b8d30: add             x16, NULL, #0x20  ; true
    // 0x6b8d34: r17 = false
    //     0x6b8d34: add             x17, NULL, #0x30  ; false
    // 0x6b8d38: csel            x0, x16, x17, ne
    // 0x6b8d3c: ret
    //     0x6b8d3c: ret             
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0x6b8d40, size: 0x140
    // 0x6b8d40: EnterFrame
    //     0x6b8d40: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8d44: mov             fp, SP
    // 0x6b8d48: AllocStack(0x28)
    //     0x6b8d48: sub             SP, SP, #0x28
    // 0x6b8d4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x6b8d4c: mov             x0, x1
    //     0x6b8d50: stur            x1, [fp, #-8]
    // 0x6b8d54: CheckStackOverflow
    //     0x6b8d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8d58: cmp             SP, x16
    //     0x6b8d5c: b.ls            #0x6b8e4c
    // 0x6b8d60: mov             x1, x0
    // 0x6b8d64: r0 = constraints()
    //     0x6b8d64: bl              #0x876570  ; [package:flutter/src/rendering/box.dart] RenderBox::constraints
    // 0x6b8d68: LoadField: d0 = r0->field_7
    //     0x6b8d68: ldur            d0, [x0, #7]
    // 0x6b8d6c: ldur            x1, [fp, #-8]
    // 0x6b8d70: stur            d0, [fp, #-0x18]
    // 0x6b8d74: r0 = constraints()
    //     0x6b8d74: bl              #0x6b99d8  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0x6b8d78: mov             x3, x0
    // 0x6b8d7c: r2 = Null
    //     0x6b8d7c: mov             x2, NULL
    // 0x6b8d80: r1 = Null
    //     0x6b8d80: mov             x1, NULL
    // 0x6b8d84: stur            x3, [fp, #-0x10]
    // 0x6b8d88: r4 = LoadClassIdInstr(r0)
    //     0x6b8d88: ldur            x4, [x0, #-1]
    //     0x6b8d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x6b8d90: sub             x4, x4, #0x9ed
    // 0x6b8d94: cmp             x4, #1
    // 0x6b8d98: b.ls            #0x6b8da8
    // 0x6b8d9c: r8 = BoxConstraints
    //     0x6b8d9c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x6b8da0: r3 = Null
    //     0x6b8da0: ldr             x3, [PP, #0x4c48]  ; [pp+0x4c48] Null
    // 0x6b8da4: r0 = BoxConstraints()
    //     0x6b8da4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x6b8da8: ldur            x0, [fp, #-0x10]
    // 0x6b8dac: LoadField: d0 = r0->field_f
    //     0x6b8dac: ldur            d0, [x0, #0xf]
    // 0x6b8db0: ldur            d1, [fp, #-0x18]
    // 0x6b8db4: r0 = inline_Allocate_Double()
    //     0x6b8db4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6b8db8: add             x0, x0, #0x10
    //     0x6b8dbc: cmp             x1, x0
    //     0x6b8dc0: b.ls            #0x6b8e54
    //     0x6b8dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6b8dc8: sub             x0, x0, #0xf
    //     0x6b8dcc: movz            x1, #0xe15c
    //     0x6b8dd0: movk            x1, #0x3, lsl #16
    //     0x6b8dd4: stur            x1, [x0, #-1]
    // 0x6b8dd8: dmb             ishst
    // 0x6b8ddc: StoreField: r0->field_7 = d1
    //     0x6b8ddc: stur            d1, [x0, #7]
    // 0x6b8de0: r1 = inline_Allocate_Double()
    //     0x6b8de0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6b8de4: add             x1, x1, #0x10
    //     0x6b8de8: cmp             x2, x1
    //     0x6b8dec: b.ls            #0x6b8e64
    //     0x6b8df0: str             x1, [THR, #0x60]  ; THR::top
    //     0x6b8df4: sub             x1, x1, #0xf
    //     0x6b8df8: movz            x2, #0xe15c
    //     0x6b8dfc: movk            x2, #0x3, lsl #16
    //     0x6b8e00: stur            x2, [x1, #-1]
    // 0x6b8e04: dmb             ishst
    // 0x6b8e08: StoreField: r1->field_7 = d0
    //     0x6b8e08: stur            d0, [x1, #7]
    // 0x6b8e0c: stp             x1, x0, [SP]
    // 0x6b8e10: ldur            x1, [fp, #-8]
    // 0x6b8e14: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x6b8e14: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x6b8e18: r0 = _adjustConstraints()
    //     0x6b8e18: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x6b8e1c: mov             x2, x0
    // 0x6b8e20: mov             x3, x1
    // 0x6b8e24: ldur            x0, [fp, #-8]
    // 0x6b8e28: LoadField: r1 = r0->field_a7
    //     0x6b8e28: ldur            w1, [x0, #0xa7]
    // 0x6b8e2c: DecompressPointer r1
    //     0x6b8e2c: add             x1, x1, HEAP, lsl #32
    // 0x6b8e30: stp             x3, x2, [SP]
    // 0x6b8e34: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x6b8e34: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x6b8e38: r0 = layout()
    //     0x6b8e38: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x6b8e3c: r0 = Null
    //     0x6b8e3c: mov             x0, NULL
    // 0x6b8e40: LeaveFrame
    //     0x6b8e40: mov             SP, fp
    //     0x6b8e44: ldp             fp, lr, [SP], #0x10
    // 0x6b8e48: ret
    //     0x6b8e48: ret             
    // 0x6b8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8e50: b               #0x6b8d60
    // 0x6b8e54: stp             q0, q1, [SP, #-0x20]!
    // 0x6b8e58: r0 = AllocateDouble()
    //     0x6b8e58: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b8e5c: ldp             q0, q1, [SP], #0x20
    // 0x6b8e60: b               #0x6b8ddc
    // 0x6b8e64: SaveReg d0
    //     0x6b8e64: str             q0, [SP, #-0x10]!
    // 0x6b8e68: SaveReg r0
    //     0x6b8e68: str             x0, [SP, #-8]!
    // 0x6b8e6c: r0 = AllocateDouble()
    //     0x6b8e6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b8e70: mov             x1, x0
    // 0x6b8e74: RestoreReg r0
    //     0x6b8e74: ldr             x0, [SP], #8
    // 0x6b8e78: RestoreReg d0
    //     0x6b8e78: ldr             q0, [SP], #0x10
    // 0x6b8e7c: b               #0x6b8e08
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0x6b9870, size: 0x168
    // 0x6b9870: EnterFrame
    //     0x6b9870: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9874: mov             fp, SP
    // 0x6b9878: LoadField: r2 = r4->field_13
    //     0x6b9878: ldur            w2, [x4, #0x13]
    // 0x6b987c: LoadField: r3 = r4->field_1f
    //     0x6b987c: ldur            w3, [x4, #0x1f]
    // 0x6b9880: DecompressPointer r3
    //     0x6b9880: add             x3, x3, HEAP, lsl #32
    // 0x6b9884: r16 = "maxWidth"
    //     0x6b9884: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] "maxWidth"
    // 0x6b9888: cmp             w3, w16
    // 0x6b988c: b.ne            #0x6b98b0
    // 0x6b9890: LoadField: r3 = r4->field_23
    //     0x6b9890: ldur            w3, [x4, #0x23]
    // 0x6b9894: DecompressPointer r3
    //     0x6b9894: add             x3, x3, HEAP, lsl #32
    // 0x6b9898: sub             w5, w2, w3
    // 0x6b989c: add             x3, fp, w5, sxtw #2
    // 0x6b98a0: ldr             x3, [x3, #8]
    // 0x6b98a4: LoadField: d0 = r3->field_7
    //     0x6b98a4: ldur            d0, [x3, #7]
    // 0x6b98a8: r3 = 1
    //     0x6b98a8: movz            x3, #0x1
    // 0x6b98ac: b               #0x6b98b8
    // 0x6b98b0: d0 = inf
    //     0x6b98b0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6b98b4: r3 = 0
    //     0x6b98b4: movz            x3, #0
    // 0x6b98b8: lsl             x5, x3, #1
    // 0x6b98bc: lsl             w3, w5, #1
    // 0x6b98c0: add             w5, w3, #8
    // 0x6b98c4: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x6b98c4: add             x16, x4, w5, sxtw #1
    //     0x6b98c8: ldur            w6, [x16, #0xf]
    // 0x6b98cc: DecompressPointer r6
    //     0x6b98cc: add             x6, x6, HEAP, lsl #32
    // 0x6b98d0: r16 = "minWidth"
    //     0x6b98d0: ldr             x16, [PP, #0x4c68]  ; [pp+0x4c68] "minWidth"
    // 0x6b98d4: cmp             w6, w16
    // 0x6b98d8: b.ne            #0x6b9904
    // 0x6b98dc: add             w5, w3, #0xa
    // 0x6b98e0: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0x6b98e0: add             x16, x4, w5, sxtw #1
    //     0x6b98e4: ldur            w3, [x16, #0xf]
    // 0x6b98e8: DecompressPointer r3
    //     0x6b98e8: add             x3, x3, HEAP, lsl #32
    // 0x6b98ec: sub             w4, w2, w3
    // 0x6b98f0: add             x2, fp, w4, sxtw #2
    // 0x6b98f4: ldr             x2, [x2, #8]
    // 0x6b98f8: LoadField: d1 = r2->field_7
    //     0x6b98f8: ldur            d1, [x2, #7]
    // 0x6b98fc: mov             v3.16b, v1.16b
    // 0x6b9900: b               #0x6b9908
    // 0x6b9904: d3 = 0.000000
    //     0x6b9904: eor             v3.16b, v3.16b, v3.16b
    // 0x6b9908: d2 = 0.000000
    //     0x6b9908: eor             v2.16b, v2.16b, v2.16b
    // 0x6b990c: d1 = 1.000000
    //     0x6b990c: fmov            d1, #1.00000000
    // 0x6b9910: LoadField: d4 = r1->field_df
    //     0x6b9910: ldur            d4, [x1, #0xdf]
    // 0x6b9914: fadd            d5, d4, d1
    // 0x6b9918: fsub            d1, d0, d5
    // 0x6b991c: fmax            v0.2d, v2.2d, v1.2d
    // 0x6b9920: fmin            v1.2d, v3.2d, v0.2d
    // 0x6b9924: LoadField: r2 = r1->field_c3
    //     0x6b9924: ldur            w2, [x1, #0xc3]
    // 0x6b9928: DecompressPointer r2
    //     0x6b9928: add             x2, x2, HEAP, lsl #32
    // 0x6b992c: tbnz            w2, #4, #0x6b9934
    // 0x6b9930: mov             v1.16b, v0.16b
    // 0x6b9934: LoadField: r2 = r1->field_cb
    //     0x6b9934: ldur            w2, [x1, #0xcb]
    // 0x6b9938: DecompressPointer r2
    //     0x6b9938: add             x2, x2, HEAP, lsl #32
    // 0x6b993c: cmp             w2, #2
    // 0x6b9940: b.ne            #0x6b9948
    // 0x6b9944: d0 = inf
    //     0x6b9944: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6b9948: r0 = inline_Allocate_Double()
    //     0x6b9948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6b994c: add             x0, x0, #0x10
    //     0x6b9950: cmp             x2, x0
    //     0x6b9954: b.ls            #0x6b99ac
    //     0x6b9958: str             x0, [THR, #0x60]  ; THR::top
    //     0x6b995c: sub             x0, x0, #0xf
    //     0x6b9960: movz            x2, #0xe15c
    //     0x6b9964: movk            x2, #0x3, lsl #16
    //     0x6b9968: stur            x2, [x0, #-1]
    // 0x6b996c: dmb             ishst
    // 0x6b9970: StoreField: r0->field_7 = d1
    //     0x6b9970: stur            d1, [x0, #7]
    // 0x6b9974: r1 = inline_Allocate_Double()
    //     0x6b9974: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6b9978: add             x1, x1, #0x10
    //     0x6b997c: cmp             x2, x1
    //     0x6b9980: b.ls            #0x6b99bc
    //     0x6b9984: str             x1, [THR, #0x60]  ; THR::top
    //     0x6b9988: sub             x1, x1, #0xf
    //     0x6b998c: movz            x2, #0xe15c
    //     0x6b9990: movk            x2, #0x3, lsl #16
    //     0x6b9994: stur            x2, [x1, #-1]
    // 0x6b9998: dmb             ishst
    // 0x6b999c: StoreField: r1->field_7 = d0
    //     0x6b999c: stur            d0, [x1, #7]
    // 0x6b99a0: LeaveFrame
    //     0x6b99a0: mov             SP, fp
    //     0x6b99a4: ldp             fp, lr, [SP], #0x10
    // 0x6b99a8: ret
    //     0x6b99a8: ret             
    // 0x6b99ac: stp             q0, q1, [SP, #-0x20]!
    // 0x6b99b0: r0 = AllocateDouble()
    //     0x6b99b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b99b4: ldp             q0, q1, [SP], #0x20
    // 0x6b99b8: b               #0x6b9970
    // 0x6b99bc: SaveReg d0
    //     0x6b99bc: str             q0, [SP, #-0x10]!
    // 0x6b99c0: SaveReg r0
    //     0x6b99c0: str             x0, [SP, #-8]!
    // 0x6b99c4: r0 = AllocateDouble()
    //     0x6b99c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b99c8: mov             x1, x0
    // 0x6b99cc: RestoreReg r0
    //     0x6b99cc: ldr             x0, [SP], #8
    // 0x6b99d0: RestoreReg d0
    //     0x6b99d0: ldr             q0, [SP], #0x10
    // 0x6b99d4: b               #0x6b999c
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0x6b9c4c, size: 0x14c
    // 0x6b9c4c: EnterFrame
    //     0x6b9c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9c50: mov             fp, SP
    // 0x6b9c54: AllocStack(0x40)
    //     0x6b9c54: sub             SP, SP, #0x40
    // 0x6b9c58: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */)
    //     0x6b9c58: mov             x0, x1
    //     0x6b9c5c: stur            x1, [fp, #-0x18]
    // 0x6b9c60: CheckStackOverflow
    //     0x6b9c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9c64: cmp             SP, x16
    //     0x6b9c68: b.ls            #0x6b9d90
    // 0x6b9c6c: LoadField: r3 = r2->field_7
    //     0x6b9c6c: ldur            x3, [x2, #7]
    // 0x6b9c70: stur            x3, [fp, #-0x10]
    // 0x6b9c74: tbnz            x3, #0x3f, #0x6b9d80
    // 0x6b9c78: LoadField: r4 = r2->field_f
    //     0x6b9c78: ldur            x4, [x2, #0xf]
    // 0x6b9c7c: stur            x4, [fp, #-8]
    // 0x6b9c80: tbnz            x4, #0x3f, #0x6b9d80
    // 0x6b9c84: cmp             x3, x4
    // 0x6b9c88: b.eq            #0x6b9d80
    // 0x6b9c8c: mov             x1, x0
    // 0x6b9c90: r0 = _computeTextMetricsIfNeeded()
    //     0x6b9c90: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6b9c94: ldur            x1, [fp, #-0x18]
    // 0x6b9c98: LoadField: r0 = r1->field_a7
    //     0x6b9c98: ldur            w0, [x1, #0xa7]
    // 0x6b9c9c: DecompressPointer r0
    //     0x6b9c9c: add             x0, x0, HEAP, lsl #32
    // 0x6b9ca0: stur            x0, [fp, #-0x20]
    // 0x6b9ca4: r0 = TextSelection()
    //     0x6b9ca4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6b9ca8: mov             x1, x0
    // 0x6b9cac: ldur            x0, [fp, #-0x10]
    // 0x6b9cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b9cb0: stur            x0, [x1, #0x17]
    // 0x6b9cb4: ldur            x2, [fp, #-8]
    // 0x6b9cb8: StoreField: r1->field_1f = r2
    //     0x6b9cb8: stur            x2, [x1, #0x1f]
    // 0x6b9cbc: r3 = Instance_TextAffinity
    //     0x6b9cbc: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6b9cc0: StoreField: r1->field_27 = r3
    //     0x6b9cc0: stur            w3, [x1, #0x27]
    // 0x6b9cc4: r3 = false
    //     0x6b9cc4: add             x3, NULL, #0x30  ; false
    // 0x6b9cc8: StoreField: r1->field_2b = r3
    //     0x6b9cc8: stur            w3, [x1, #0x2b]
    // 0x6b9ccc: cmp             x0, x2
    // 0x6b9cd0: b.ge            #0x6b9cdc
    // 0x6b9cd4: mov             x3, x0
    // 0x6b9cd8: b               #0x6b9ce0
    // 0x6b9cdc: mov             x3, x2
    // 0x6b9ce0: cmp             x0, x2
    // 0x6b9ce4: b.lt            #0x6b9cec
    // 0x6b9ce8: mov             x2, x0
    // 0x6b9cec: ldur            x0, [fp, #-0x18]
    // 0x6b9cf0: StoreField: r1->field_7 = r3
    //     0x6b9cf0: stur            x3, [x1, #7]
    // 0x6b9cf4: StoreField: r1->field_f = r2
    //     0x6b9cf4: stur            x2, [x1, #0xf]
    // 0x6b9cf8: LoadField: r2 = r0->field_77
    //     0x6b9cf8: ldur            w2, [x0, #0x77]
    // 0x6b9cfc: DecompressPointer r2
    //     0x6b9cfc: add             x2, x2, HEAP, lsl #32
    // 0x6b9d00: LoadField: r3 = r2->field_2f
    //     0x6b9d00: ldur            w3, [x2, #0x2f]
    // 0x6b9d04: DecompressPointer r3
    //     0x6b9d04: add             x3, x3, HEAP, lsl #32
    // 0x6b9d08: LoadField: r4 = r2->field_33
    //     0x6b9d08: ldur            w4, [x2, #0x33]
    // 0x6b9d0c: DecompressPointer r4
    //     0x6b9d0c: add             x4, x4, HEAP, lsl #32
    // 0x6b9d10: stp             x4, x3, [SP]
    // 0x6b9d14: mov             x2, x1
    // 0x6b9d18: ldur            x1, [fp, #-0x20]
    // 0x6b9d1c: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x6b9d1c: ldr             x4, [PP, #0x4cb0]  ; [pp+0x4cb0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x6b9d20: r0 = getBoxesForSelection()
    //     0x6b9d20: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x6b9d24: r1 = Function '<anonymous closure>':.
    //     0x6b9d24: ldr             x1, [PP, #0x4d60]  ; [pp+0x4d60] AnonymousClosure: (0x6b9e44), in [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange (0x6b9c4c)
    // 0x6b9d28: r2 = Null
    //     0x6b9d28: mov             x2, NULL
    // 0x6b9d2c: stur            x0, [fp, #-0x20]
    // 0x6b9d30: r0 = AllocateClosure()
    //     0x6b9d30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b9d34: r16 = <Rect?>
    //     0x6b9d34: ldr             x16, [PP, #0x4d68]  ; [pp+0x4d68] TypeArguments: <Rect?>
    // 0x6b9d38: ldur            lr, [fp, #-0x20]
    // 0x6b9d3c: stp             lr, x16, [SP, #0x10]
    // 0x6b9d40: stp             x0, NULL, [SP]
    // 0x6b9d44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6b9d44: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6b9d48: r0 = fold()
    //     0x6b9d48: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0x6b9d4c: stur            x0, [fp, #-0x20]
    // 0x6b9d50: cmp             w0, NULL
    // 0x6b9d54: b.ne            #0x6b9d60
    // 0x6b9d58: r0 = Null
    //     0x6b9d58: mov             x0, NULL
    // 0x6b9d5c: b               #0x6b9d74
    // 0x6b9d60: ldur            x1, [fp, #-0x18]
    // 0x6b9d64: r0 = _paintOffset()
    //     0x6b9d64: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6b9d68: ldur            x1, [fp, #-0x20]
    // 0x6b9d6c: mov             x2, x0
    // 0x6b9d70: r0 = shift()
    //     0x6b9d70: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x6b9d74: LeaveFrame
    //     0x6b9d74: mov             SP, fp
    //     0x6b9d78: ldp             fp, lr, [SP], #0x10
    // 0x6b9d7c: ret
    //     0x6b9d7c: ret             
    // 0x6b9d80: r0 = Null
    //     0x6b9d80: mov             x0, NULL
    // 0x6b9d84: LeaveFrame
    //     0x6b9d84: mov             SP, fp
    //     0x6b9d88: ldp             fp, lr, [SP], #0x10
    // 0x6b9d8c: ret
    //     0x6b9d8c: ret             
    // 0x6b9d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9d94: b               #0x6b9c6c
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0x6b9e44, size: 0x60
    // 0x6b9e44: EnterFrame
    //     0x6b9e44: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9e48: mov             fp, SP
    // 0x6b9e4c: CheckStackOverflow
    //     0x6b9e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9e50: cmp             SP, x16
    //     0x6b9e54: b.ls            #0x6b9e9c
    // 0x6b9e58: ldr             x0, [fp, #0x18]
    // 0x6b9e5c: cmp             w0, NULL
    // 0x6b9e60: b.ne            #0x6b9e6c
    // 0x6b9e64: r0 = Null
    //     0x6b9e64: mov             x0, NULL
    // 0x6b9e68: b               #0x6b9e80
    // 0x6b9e6c: ldr             x1, [fp, #0x10]
    // 0x6b9e70: r0 = toRect()
    //     0x6b9e70: bl              #0x6b9ea4  ; [dart:ui] TextBox::toRect
    // 0x6b9e74: ldr             x1, [fp, #0x18]
    // 0x6b9e78: mov             x2, x0
    // 0x6b9e7c: r0 = expandToInclude()
    //     0x6b9e7c: bl              #0x68586c  ; [dart:ui] Rect::expandToInclude
    // 0x6b9e80: cmp             w0, NULL
    // 0x6b9e84: b.ne            #0x6b9e90
    // 0x6b9e88: ldr             x1, [fp, #0x10]
    // 0x6b9e8c: r0 = toRect()
    //     0x6b9e8c: bl              #0x6b9ea4  ; [dart:ui] TextBox::toRect
    // 0x6b9e90: LeaveFrame
    //     0x6b9e90: mov             SP, fp
    //     0x6b9e94: ldp             fp, lr, [SP], #0x10
    // 0x6b9e98: ret
    //     0x6b9e98: ret             
    // 0x6b9e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9ea0: b               #0x6b9e58
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x6ba040, size: 0x38
    // 0x6ba040: EnterFrame
    //     0x6ba040: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba044: mov             fp, SP
    // 0x6ba048: CheckStackOverflow
    //     0x6ba048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba04c: cmp             SP, x16
    //     0x6ba050: b.ls            #0x6ba070
    // 0x6ba054: LoadField: r0 = r1->field_a7
    //     0x6ba054: ldur            w0, [x1, #0xa7]
    // 0x6ba058: DecompressPointer r0
    //     0x6ba058: add             x0, x0, HEAP, lsl #32
    // 0x6ba05c: mov             x1, x0
    // 0x6ba060: r0 = plainText()
    //     0x6ba060: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6ba064: LeaveFrame
    //     0x6ba064: mov             SP, fp
    //     0x6ba068: ldp             fp, lr, [SP], #0x10
    // 0x6ba06c: ret
    //     0x6ba06c: ret             
    // 0x6ba070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba074: b               #0x6ba054
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x6ba3b0, size: 0x28
    // 0x6ba3b0: LoadField: r2 = r1->field_a7
    //     0x6ba3b0: ldur            w2, [x1, #0xa7]
    // 0x6ba3b4: DecompressPointer r2
    //     0x6ba3b4: add             x2, x2, HEAP, lsl #32
    // 0x6ba3b8: LoadField: r0 = r2->field_1b
    //     0x6ba3b8: ldur            w0, [x2, #0x1b]
    // 0x6ba3bc: DecompressPointer r0
    //     0x6ba3bc: add             x0, x0, HEAP, lsl #32
    // 0x6ba3c0: cmp             w0, NULL
    // 0x6ba3c4: b.eq            #0x6ba3cc
    // 0x6ba3c8: ret
    //     0x6ba3c8: ret             
    // 0x6ba3cc: EnterFrame
    //     0x6ba3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba3d0: mov             fp, SP
    // 0x6ba3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba3d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0x6baf84, size: 0x264
    // 0x6baf84: EnterFrame
    //     0x6baf84: stp             fp, lr, [SP, #-0x10]!
    //     0x6baf88: mov             fp, SP
    // 0x6baf8c: AllocStack(0x48)
    //     0x6baf8c: sub             SP, SP, #0x48
    // 0x6baf90: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6baf90: mov             x0, x1
    //     0x6baf94: stur            x1, [fp, #-8]
    //     0x6baf98: stur            x2, [fp, #-0x10]
    // 0x6baf9c: CheckStackOverflow
    //     0x6baf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bafa0: cmp             SP, x16
    //     0x6bafa4: b.ls            #0x6bb1d4
    // 0x6bafa8: mov             x1, x0
    // 0x6bafac: r0 = _computeTextMetricsIfNeeded()
    //     0x6bafac: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6bafb0: ldur            x0, [fp, #-8]
    // 0x6bafb4: r17 = 303
    //     0x6bafb4: movz            x17, #0x12f
    // 0x6bafb8: ldr             w4, [x0, x17]
    // 0x6bafbc: DecompressPointer r4
    //     0x6bafbc: add             x4, x4, HEAP, lsl #32
    // 0x6bafc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bafc4: cmp             w4, w16
    // 0x6bafc8: b.eq            #0x6bb1dc
    // 0x6bafcc: stur            x4, [fp, #-0x20]
    // 0x6bafd0: LoadField: r5 = r0->field_a7
    //     0x6bafd0: ldur            w5, [x0, #0xa7]
    // 0x6bafd4: DecompressPointer r5
    //     0x6bafd4: add             x5, x5, HEAP, lsl #32
    // 0x6bafd8: mov             x1, x5
    // 0x6bafdc: ldur            x2, [fp, #-0x10]
    // 0x6bafe0: mov             x3, x4
    // 0x6bafe4: stur            x5, [fp, #-0x18]
    // 0x6bafe8: r0 = getOffsetForCaret()
    //     0x6bafe8: bl              #0x6b687c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x6bafec: ldur            x1, [fp, #-8]
    // 0x6baff0: stur            x0, [fp, #-0x28]
    // 0x6baff4: r0 = cursorOffset()
    //     0x6baff4: bl              #0x6bb680  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorOffset
    // 0x6baff8: ldur            x1, [fp, #-0x28]
    // 0x6baffc: mov             x2, x0
    // 0x6bb000: r0 = +()
    //     0x6bb000: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x6bb004: ldur            x1, [fp, #-0x20]
    // 0x6bb008: mov             x2, x0
    // 0x6bb00c: r0 = shift()
    //     0x6bb00c: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x6bb010: mov             x2, x0
    // 0x6bb014: ldur            x0, [fp, #-0x18]
    // 0x6bb018: stur            x2, [fp, #-0x20]
    // 0x6bb01c: LoadField: r1 = r0->field_7
    //     0x6bb01c: ldur            w1, [x0, #7]
    // 0x6bb020: DecompressPointer r1
    //     0x6bb020: add             x1, x1, HEAP, lsl #32
    // 0x6bb024: cmp             w1, NULL
    // 0x6bb028: b.eq            #0x6bb1e4
    // 0x6bb02c: LoadField: d0 = r1->field_13
    //     0x6bb02c: ldur            d0, [x1, #0x13]
    // 0x6bb030: ldur            x1, [fp, #-8]
    // 0x6bb034: stur            d0, [fp, #-0x30]
    // 0x6bb038: r0 = _caretMargin()
    //     0x6bb038: bl              #0x6bb670  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_caretMargin
    // 0x6bb03c: mov             v1.16b, v0.16b
    // 0x6bb040: ldur            d0, [fp, #-0x30]
    // 0x6bb044: fadd            d2, d0, d1
    // 0x6bb048: ldur            x1, [fp, #-8]
    // 0x6bb04c: stur            d2, [fp, #-0x38]
    // 0x6bb050: r0 = size()
    //     0x6bb050: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6bb054: LoadField: d0 = r0->field_7
    //     0x6bb054: ldur            d0, [x0, #7]
    // 0x6bb058: ldur            d1, [fp, #-0x38]
    // 0x6bb05c: fmax            v2.2d, v1.2d, v0.2d
    // 0x6bb060: ldur            x1, [fp, #-0x20]
    // 0x6bb064: LoadField: d0 = r1->field_7
    //     0x6bb064: ldur            d0, [x1, #7]
    // 0x6bb068: ldur            x0, [fp, #-8]
    // 0x6bb06c: LoadField: d1 = r0->field_df
    //     0x6bb06c: ldur            d1, [x0, #0xdf]
    // 0x6bb070: d3 = 1.000000
    //     0x6bb070: fmov            d3, #1.00000000
    // 0x6bb074: fadd            d4, d1, d3
    // 0x6bb078: fsub            d1, d2, d4
    // 0x6bb07c: d2 = 0.000000
    //     0x6bb07c: eor             v2.16b, v2.16b, v2.16b
    // 0x6bb080: fmax            v3.2d, v1.2d, v2.2d
    // 0x6bb084: fcmp            d2, d0
    // 0x6bb088: b.le            #0x6bb094
    // 0x6bb08c: d0 = 0.000000
    //     0x6bb08c: eor             v0.16b, v0.16b, v0.16b
    // 0x6bb090: b               #0x6bb0b0
    // 0x6bb094: fcmp            d0, d3
    // 0x6bb098: b.le            #0x6bb0a4
    // 0x6bb09c: mov             v0.16b, v3.16b
    // 0x6bb0a0: b               #0x6bb0b0
    // 0x6bb0a4: fcmp            d0, d0
    // 0x6bb0a8: b.vc            #0x6bb0b0
    // 0x6bb0ac: mov             v0.16b, v3.16b
    // 0x6bb0b0: stur            d0, [fp, #-0x38]
    // 0x6bb0b4: LoadField: d1 = r1->field_f
    //     0x6bb0b4: ldur            d1, [x1, #0xf]
    // 0x6bb0b8: stur            d1, [fp, #-0x30]
    // 0x6bb0bc: r0 = Offset()
    //     0x6bb0bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6bb0c0: ldur            d0, [fp, #-0x38]
    // 0x6bb0c4: stur            x0, [fp, #-0x28]
    // 0x6bb0c8: StoreField: r0->field_7 = d0
    //     0x6bb0c8: stur            d0, [x0, #7]
    // 0x6bb0cc: ldur            d0, [fp, #-0x30]
    // 0x6bb0d0: StoreField: r0->field_f = d0
    //     0x6bb0d0: stur            d0, [x0, #0xf]
    // 0x6bb0d4: ldur            x1, [fp, #-0x20]
    // 0x6bb0d8: r0 = size()
    //     0x6bb0d8: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0x6bb0dc: ldur            x1, [fp, #-0x28]
    // 0x6bb0e0: mov             x2, x0
    // 0x6bb0e4: r0 = &()
    //     0x6bb0e4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x6bb0e8: ldur            x1, [fp, #-0x18]
    // 0x6bb0ec: ldur            x2, [fp, #-0x10]
    // 0x6bb0f0: stur            x0, [fp, #-0x10]
    // 0x6bb0f4: r0 = getFullHeightForCaret()
    //     0x6bb0f4: bl              #0x6bb3f0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0x6bb0f8: ldur            x1, [fp, #-8]
    // 0x6bb0fc: stur            d0, [fp, #-0x30]
    // 0x6bb100: r0 = preferredLineHeight()
    //     0x6bb100: bl              #0x6b2c74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::preferredLineHeight
    // 0x6bb104: mov             v1.16b, v0.16b
    // 0x6bb108: ldur            d0, [fp, #-0x30]
    // 0x6bb10c: fsub            d2, d0, d1
    // 0x6bb110: ldur            x0, [fp, #-0x10]
    // 0x6bb114: LoadField: d0 = r0->field_7
    //     0x6bb114: ldur            d0, [x0, #7]
    // 0x6bb118: stur            d0, [fp, #-0x48]
    // 0x6bb11c: LoadField: d3 = r0->field_f
    //     0x6bb11c: ldur            d3, [x0, #0xf]
    // 0x6bb120: d4 = 2.000000
    //     0x6bb120: fmov            d4, #2.00000000
    // 0x6bb124: fsub            d5, d3, d4
    // 0x6bb128: fdiv            d3, d2, d4
    // 0x6bb12c: fadd            d2, d5, d3
    // 0x6bb130: stur            d2, [fp, #-0x40]
    // 0x6bb134: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x6bb134: ldur            d3, [x0, #0x17]
    // 0x6bb138: fsub            d4, d3, d0
    // 0x6bb13c: fadd            d3, d0, d4
    // 0x6bb140: stur            d3, [fp, #-0x38]
    // 0x6bb144: fadd            d4, d2, d1
    // 0x6bb148: stur            d4, [fp, #-0x30]
    // 0x6bb14c: r0 = Rect()
    //     0x6bb14c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6bb150: ldur            d0, [fp, #-0x48]
    // 0x6bb154: stur            x0, [fp, #-0x10]
    // 0x6bb158: StoreField: r0->field_7 = d0
    //     0x6bb158: stur            d0, [x0, #7]
    // 0x6bb15c: ldur            d0, [fp, #-0x40]
    // 0x6bb160: StoreField: r0->field_f = d0
    //     0x6bb160: stur            d0, [x0, #0xf]
    // 0x6bb164: ldur            d0, [fp, #-0x38]
    // 0x6bb168: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bb168: stur            d0, [x0, #0x17]
    // 0x6bb16c: ldur            d0, [fp, #-0x30]
    // 0x6bb170: StoreField: r0->field_1f = d0
    //     0x6bb170: stur            d0, [x0, #0x1f]
    // 0x6bb174: ldur            x1, [fp, #-8]
    // 0x6bb178: r0 = _paintOffset()
    //     0x6bb178: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bb17c: ldur            x1, [fp, #-0x10]
    // 0x6bb180: mov             x2, x0
    // 0x6bb184: r0 = shift()
    //     0x6bb184: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x6bb188: stur            x0, [fp, #-0x10]
    // 0x6bb18c: LoadField: d0 = r0->field_7
    //     0x6bb18c: ldur            d0, [x0, #7]
    // 0x6bb190: stur            d0, [fp, #-0x38]
    // 0x6bb194: LoadField: d1 = r0->field_f
    //     0x6bb194: ldur            d1, [x0, #0xf]
    // 0x6bb198: stur            d1, [fp, #-0x30]
    // 0x6bb19c: r0 = Offset()
    //     0x6bb19c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6bb1a0: ldur            d0, [fp, #-0x38]
    // 0x6bb1a4: StoreField: r0->field_7 = d0
    //     0x6bb1a4: stur            d0, [x0, #7]
    // 0x6bb1a8: ldur            d0, [fp, #-0x30]
    // 0x6bb1ac: StoreField: r0->field_f = d0
    //     0x6bb1ac: stur            d0, [x0, #0xf]
    // 0x6bb1b0: ldur            x1, [fp, #-8]
    // 0x6bb1b4: mov             x2, x0
    // 0x6bb1b8: r0 = _snapToPhysicalPixel()
    //     0x6bb1b8: bl              #0x6bb1e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_snapToPhysicalPixel
    // 0x6bb1bc: ldur            x1, [fp, #-0x10]
    // 0x6bb1c0: mov             x2, x0
    // 0x6bb1c4: r0 = shift()
    //     0x6bb1c4: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x6bb1c8: LeaveFrame
    //     0x6bb1c8: mov             SP, fp
    //     0x6bb1cc: ldp             fp, lr, [SP], #0x10
    // 0x6bb1d0: ret
    //     0x6bb1d0: ret             
    // 0x6bb1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb1d8: b               #0x6bafa8
    // 0x6bb1dc: r9 = _caretPrototype
    //     0x6bb1dc: ldr             x9, [PP, #0x4968]  ; [pp+0x4968] Field <RenderEditable._caretPrototype@78245603>: late (offset: 0x130)
    // 0x6bb1e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb1e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bb1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb1e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0x6bb1e8, size: 0x208
    // 0x6bb1e8: EnterFrame
    //     0x6bb1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb1ec: mov             fp, SP
    // 0x6bb1f0: AllocStack(0x20)
    //     0x6bb1f0: sub             SP, SP, #0x20
    // 0x6bb1f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x6bb1f4: mov             x0, x1
    //     0x6bb1f8: stur            x1, [fp, #-8]
    // 0x6bb1fc: CheckStackOverflow
    //     0x6bb1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb200: cmp             SP, x16
    //     0x6bb204: b.ls            #0x6bb3a8
    // 0x6bb208: mov             x1, x0
    // 0x6bb20c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb20c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb210: r0 = localToGlobal()
    //     0x6bb210: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6bb214: mov             x19, x0
    // 0x6bb218: ldur            x0, [fp, #-8]
    // 0x6bb21c: LoadField: d0 = r0->field_8b
    //     0x6bb21c: ldur            d0, [x0, #0x8b]
    // 0x6bb220: d1 = 1.000000
    //     0x6bb220: fmov            d1, #1.00000000
    // 0x6bb224: fdiv            d2, d1, d0
    // 0x6bb228: stur            d2, [fp, #-0x18]
    // 0x6bb22c: LoadField: d1 = r19->field_7
    //     0x6bb22c: ldur            d1, [x19, #7]
    // 0x6bb230: stur            d1, [fp, #-0x10]
    // 0x6bb234: mov             x0, v1.d[0]
    // 0x6bb238: and             x0, x0, #0x7fffffffffffffff
    // 0x6bb23c: r17 = 9218868437227405312
    //     0x6bb23c: orr             x17, xzr, #0x7ff0000000000000
    // 0x6bb240: cmp             x0, x17
    // 0x6bb244: b.eq            #0x6bb2d4
    // 0x6bb248: fcmp            d1, d1
    // 0x6bb24c: b.vs            #0x6bb2cc
    // 0x6bb250: fdiv            d0, d1, d2
    // 0x6bb254: stp             fp, lr, [SP, #-0x10]!
    // 0x6bb258: mov             fp, SP
    // 0x6bb25c: CallRuntime_LibcRound(double) -> double
    //     0x6bb25c: and             SP, SP, #0xfffffffffffffff0
    //     0x6bb260: mov             sp, SP
    //     0x6bb264: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6bb268: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6bb26c: blr             x16
    //     0x6bb270: movz            x16, #0x8
    //     0x6bb274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6bb278: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6bb27c: sub             sp, x16, #1, lsl #12
    //     0x6bb280: mov             SP, fp
    //     0x6bb284: ldp             fp, lr, [SP], #0x10
    // 0x6bb288: fcmp            d0, d0
    // 0x6bb28c: b.vs            #0x6bb3b0
    // 0x6bb290: fcvtzs          x0, d0
    // 0x6bb294: asr             x16, x0, #0x1e
    // 0x6bb298: cmp             x16, x0, asr #63
    // 0x6bb29c: b.ne            #0x6bb3b0
    // 0x6bb2a0: lsl             x0, x0, #1
    // 0x6bb2a4: r1 = LoadInt32Instr(r0)
    //     0x6bb2a4: sbfx            x1, x0, #1, #0x1f
    //     0x6bb2a8: tbz             w0, #0, #0x6bb2b0
    //     0x6bb2ac: ldur            x1, [x0, #7]
    // 0x6bb2b0: scvtf           d0, x1
    // 0x6bb2b4: ldur            d1, [fp, #-0x18]
    // 0x6bb2b8: fmul            d2, d0, d1
    // 0x6bb2bc: ldur            d0, [fp, #-0x10]
    // 0x6bb2c0: fsub            d3, d2, d0
    // 0x6bb2c4: mov             v2.16b, v3.16b
    // 0x6bb2c8: b               #0x6bb2dc
    // 0x6bb2cc: mov             v1.16b, v2.16b
    // 0x6bb2d0: b               #0x6bb2d8
    // 0x6bb2d4: mov             v1.16b, v2.16b
    // 0x6bb2d8: d2 = 0.000000
    //     0x6bb2d8: eor             v2.16b, v2.16b, v2.16b
    // 0x6bb2dc: stur            d2, [fp, #-0x20]
    // 0x6bb2e0: LoadField: d3 = r19->field_f
    //     0x6bb2e0: ldur            d3, [x19, #0xf]
    // 0x6bb2e4: stur            d3, [fp, #-0x10]
    // 0x6bb2e8: mov             x0, v3.d[0]
    // 0x6bb2ec: and             x0, x0, #0x7fffffffffffffff
    // 0x6bb2f0: r17 = 9218868437227405312
    //     0x6bb2f0: orr             x17, xzr, #0x7ff0000000000000
    // 0x6bb2f4: cmp             x0, x17
    // 0x6bb2f8: b.eq            #0x6bb37c
    // 0x6bb2fc: fcmp            d3, d3
    // 0x6bb300: b.vs            #0x6bb37c
    // 0x6bb304: fdiv            d0, d3, d1
    // 0x6bb308: stp             fp, lr, [SP, #-0x10]!
    // 0x6bb30c: mov             fp, SP
    // 0x6bb310: CallRuntime_LibcRound(double) -> double
    //     0x6bb310: and             SP, SP, #0xfffffffffffffff0
    //     0x6bb314: mov             sp, SP
    //     0x6bb318: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6bb31c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6bb320: blr             x16
    //     0x6bb324: movz            x16, #0x8
    //     0x6bb328: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6bb32c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6bb330: sub             sp, x16, #1, lsl #12
    //     0x6bb334: mov             SP, fp
    //     0x6bb338: ldp             fp, lr, [SP], #0x10
    // 0x6bb33c: fcmp            d0, d0
    // 0x6bb340: b.vs            #0x6bb3d4
    // 0x6bb344: fcvtzs          x0, d0
    // 0x6bb348: asr             x16, x0, #0x1e
    // 0x6bb34c: cmp             x16, x0, asr #63
    // 0x6bb350: b.ne            #0x6bb3d4
    // 0x6bb354: lsl             x0, x0, #1
    // 0x6bb358: r1 = LoadInt32Instr(r0)
    //     0x6bb358: sbfx            x1, x0, #1, #0x1f
    //     0x6bb35c: tbz             w0, #0, #0x6bb364
    //     0x6bb360: ldur            x1, [x0, #7]
    // 0x6bb364: scvtf           d0, x1
    // 0x6bb368: ldur            d1, [fp, #-0x18]
    // 0x6bb36c: fmul            d2, d0, d1
    // 0x6bb370: ldur            d0, [fp, #-0x10]
    // 0x6bb374: fsub            d1, d2, d0
    // 0x6bb378: b               #0x6bb380
    // 0x6bb37c: d1 = 0.000000
    //     0x6bb37c: eor             v1.16b, v1.16b, v1.16b
    // 0x6bb380: ldur            d0, [fp, #-0x20]
    // 0x6bb384: stur            d1, [fp, #-0x10]
    // 0x6bb388: r0 = Offset()
    //     0x6bb388: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6bb38c: ldur            d0, [fp, #-0x20]
    // 0x6bb390: StoreField: r0->field_7 = d0
    //     0x6bb390: stur            d0, [x0, #7]
    // 0x6bb394: ldur            d0, [fp, #-0x10]
    // 0x6bb398: StoreField: r0->field_f = d0
    //     0x6bb398: stur            d0, [x0, #0xf]
    // 0x6bb39c: LeaveFrame
    //     0x6bb39c: mov             SP, fp
    //     0x6bb3a0: ldp             fp, lr, [SP], #0x10
    // 0x6bb3a4: ret
    //     0x6bb3a4: ret             
    // 0x6bb3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb3ac: b               #0x6bb208
    // 0x6bb3b0: SaveReg d0
    //     0x6bb3b0: str             q0, [SP, #-0x10]!
    // 0x6bb3b4: SaveReg r19
    //     0x6bb3b4: str             x19, [SP, #-8]!
    // 0x6bb3b8: r0 = 76
    //     0x6bb3b8: movz            x0, #0x4c
    // 0x6bb3bc: r30 = DoubleToIntegerStub
    //     0x6bb3bc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x6bb3c0: LoadField: r30 = r30->field_7
    //     0x6bb3c0: ldur            lr, [lr, #7]
    // 0x6bb3c4: blr             lr
    // 0x6bb3c8: RestoreReg r19
    //     0x6bb3c8: ldr             x19, [SP], #8
    // 0x6bb3cc: RestoreReg d0
    //     0x6bb3cc: ldr             q0, [SP], #0x10
    // 0x6bb3d0: b               #0x6bb2a4
    // 0x6bb3d4: SaveReg d0
    //     0x6bb3d4: str             q0, [SP, #-0x10]!
    // 0x6bb3d8: r0 = 76
    //     0x6bb3d8: movz            x0, #0x4c
    // 0x6bb3dc: r30 = DoubleToIntegerStub
    //     0x6bb3dc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x6bb3e0: LoadField: r30 = r30->field_7
    //     0x6bb3e0: ldur            lr, [lr, #7]
    // 0x6bb3e4: blr             lr
    // 0x6bb3e8: RestoreReg d0
    //     0x6bb3e8: ldr             q0, [SP], #0x10
    // 0x6bb3ec: b               #0x6bb358
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0x6bb670, size: 0x10
    // 0x6bb670: d1 = 1.000000
    //     0x6bb670: fmov            d1, #1.00000000
    // 0x6bb674: LoadField: d2 = r1->field_df
    //     0x6bb674: ldur            d2, [x1, #0xdf]
    // 0x6bb678: fadd            d0, d2, d1
    // 0x6bb67c: ret
    //     0x6bb67c: ret             
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0x6bb680, size: 0x50
    // 0x6bb680: EnterFrame
    //     0x6bb680: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb684: mov             fp, SP
    // 0x6bb688: CheckStackOverflow
    //     0x6bb688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb68c: cmp             SP, x16
    //     0x6bb690: b.ls            #0x6bb6c8
    // 0x6bb694: LoadField: r0 = r1->field_73
    //     0x6bb694: ldur            w0, [x1, #0x73]
    // 0x6bb698: DecompressPointer r0
    //     0x6bb698: add             x0, x0, HEAP, lsl #32
    // 0x6bb69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bb6a0: cmp             w0, w16
    // 0x6bb6a4: b.ne            #0x6bb6b0
    // 0x6bb6a8: r2 = _caretPainter
    //     0x6bb6a8: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x6bb6ac: r0 = InitLateFinalInstanceField()
    //     0x6bb6ac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6bb6b0: LoadField: r1 = r0->field_3b
    //     0x6bb6b0: ldur            w1, [x0, #0x3b]
    // 0x6bb6b4: DecompressPointer r1
    //     0x6bb6b4: add             x1, x1, HEAP, lsl #32
    // 0x6bb6b8: mov             x0, x1
    // 0x6bb6bc: LeaveFrame
    //     0x6bb6bc: mov             SP, fp
    //     0x6bb6c0: ldp             fp, lr, [SP], #0x10
    // 0x6bb6c4: ret
    //     0x6bb6c4: ret             
    // 0x6bb6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb6cc: b               #0x6bb694
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0x6bb6d0, size: 0x40
    // 0x6bb6d0: EnterFrame
    //     0x6bb6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb6d4: mov             fp, SP
    // 0x6bb6d8: AllocStack(0x8)
    //     0x6bb6d8: sub             SP, SP, #8
    // 0x6bb6dc: CheckStackOverflow
    //     0x6bb6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb6e0: cmp             SP, x16
    //     0x6bb6e4: b.ls            #0x6bb708
    // 0x6bb6e8: r0 = _CaretPainter()
    //     0x6bb6e8: bl              #0x6bb814  ; Allocate_CaretPainterStub -> _CaretPainter (size=0x48)
    // 0x6bb6ec: mov             x1, x0
    // 0x6bb6f0: stur            x0, [fp, #-8]
    // 0x6bb6f4: r0 = _CaretPainter()
    //     0x6bb6f4: bl              #0x6bb710  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::_CaretPainter
    // 0x6bb6f8: ldur            x0, [fp, #-8]
    // 0x6bb6fc: LeaveFrame
    //     0x6bb6fc: mov             SP, fp
    //     0x6bb700: ldp             fp, lr, [SP], #0x10
    // 0x6bb704: ret
    //     0x6bb704: ret             
    // 0x6bb708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb70c: b               #0x6bb6e8
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x6bb820, size: 0xc4
    // 0x6bb820: EnterFrame
    //     0x6bb820: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb824: mov             fp, SP
    // 0x6bb828: AllocStack(0x38)
    //     0x6bb828: sub             SP, SP, #0x38
    // 0x6bb82c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bb82c: stur            x1, [fp, #-8]
    //     0x6bb830: stur            x2, [fp, #-0x10]
    // 0x6bb834: CheckStackOverflow
    //     0x6bb834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb838: cmp             SP, x16
    //     0x6bb83c: b.ls            #0x6bb8dc
    // 0x6bb840: r1 = 1
    //     0x6bb840: movz            x1, #0x1
    // 0x6bb844: r0 = AllocateContext()
    //     0x6bb844: bl              #0x1034920  ; AllocateContextStub
    // 0x6bb848: mov             x2, x0
    // 0x6bb84c: ldur            x0, [fp, #-8]
    // 0x6bb850: stur            x2, [fp, #-0x18]
    // 0x6bb854: StoreField: r2->field_f = r0
    //     0x6bb854: stur            w0, [x2, #0xf]
    // 0x6bb858: mov             x1, x0
    // 0x6bb85c: r0 = _computeTextMetricsIfNeeded()
    //     0x6bb85c: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6bb860: ldur            x0, [fp, #-8]
    // 0x6bb864: LoadField: r2 = r0->field_a7
    //     0x6bb864: ldur            w2, [x0, #0xa7]
    // 0x6bb868: DecompressPointer r2
    //     0x6bb868: add             x2, x2, HEAP, lsl #32
    // 0x6bb86c: mov             x1, x0
    // 0x6bb870: stur            x2, [fp, #-0x20]
    // 0x6bb874: r0 = selectionHeightStyle()
    //     0x6bb874: bl              #0x6bb8f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionHeightStyle
    // 0x6bb878: ldur            x1, [fp, #-8]
    // 0x6bb87c: stur            x0, [fp, #-8]
    // 0x6bb880: r0 = selectionWidthStyle()
    //     0x6bb880: bl              #0x6bb8e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionWidthStyle
    // 0x6bb884: ldur            x16, [fp, #-8]
    // 0x6bb888: stp             x0, x16, [SP]
    // 0x6bb88c: ldur            x1, [fp, #-0x20]
    // 0x6bb890: ldur            x2, [fp, #-0x10]
    // 0x6bb894: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x6bb894: ldr             x4, [PP, #0x4cb0]  ; [pp+0x4cb0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x6bb898: r0 = getBoxesForSelection()
    //     0x6bb898: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x6bb89c: ldur            x2, [fp, #-0x18]
    // 0x6bb8a0: r1 = Function '<anonymous closure>':.
    //     0x6bb8a0: ldr             x1, [PP, #0x4cb8]  ; [pp+0x4cb8] AnonymousClosure: (0x6bb90c), in [package:flutter/src/rendering/editable.dart] RenderEditable::getBoxesForSelection (0x6bb820)
    // 0x6bb8a4: stur            x0, [fp, #-8]
    // 0x6bb8a8: r0 = AllocateClosure()
    //     0x6bb8a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6bb8ac: r16 = <TextBox>
    //     0x6bb8ac: ldr             x16, [PP, #0x4b40]  ; [pp+0x4b40] TypeArguments: <TextBox>
    // 0x6bb8b0: ldur            lr, [fp, #-8]
    // 0x6bb8b4: stp             lr, x16, [SP, #8]
    // 0x6bb8b8: str             x0, [SP]
    // 0x6bb8bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6bb8bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6bb8c0: r0 = map()
    //     0x6bb8c0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x6bb8c4: mov             x1, x0
    // 0x6bb8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bb8c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bb8cc: r0 = toList()
    //     0x6bb8cc: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x6bb8d0: LeaveFrame
    //     0x6bb8d0: mov             SP, fp
    //     0x6bb8d4: ldp             fp, lr, [SP], #0x10
    // 0x6bb8d8: ret
    //     0x6bb8d8: ret             
    // 0x6bb8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb8e0: b               #0x6bb840
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0x6bb8e4, size: 0x14
    // 0x6bb8e4: LoadField: r2 = r1->field_77
    //     0x6bb8e4: ldur            w2, [x1, #0x77]
    // 0x6bb8e8: DecompressPointer r2
    //     0x6bb8e8: add             x2, x2, HEAP, lsl #32
    // 0x6bb8ec: LoadField: r0 = r2->field_33
    //     0x6bb8ec: ldur            w0, [x2, #0x33]
    // 0x6bb8f0: DecompressPointer r0
    //     0x6bb8f0: add             x0, x0, HEAP, lsl #32
    // 0x6bb8f4: ret
    //     0x6bb8f4: ret             
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0x6bb8f8, size: 0x14
    // 0x6bb8f8: LoadField: r2 = r1->field_77
    //     0x6bb8f8: ldur            w2, [x1, #0x77]
    // 0x6bb8fc: DecompressPointer r2
    //     0x6bb8fc: add             x2, x2, HEAP, lsl #32
    // 0x6bb900: LoadField: r0 = r2->field_2f
    //     0x6bb900: ldur            w0, [x2, #0x2f]
    // 0x6bb904: DecompressPointer r0
    //     0x6bb904: add             x0, x0, HEAP, lsl #32
    // 0x6bb908: ret
    //     0x6bb908: ret             
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x6bb90c, size: 0x128
    // 0x6bb90c: EnterFrame
    //     0x6bb90c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb910: mov             fp, SP
    // 0x6bb914: AllocStack(0x30)
    //     0x6bb914: sub             SP, SP, #0x30
    // 0x6bb918: SetupParameters([dynamic _ /* r0 */])
    //     0x6bb918: ldr             x0, [fp, #0x18]
    //     0x6bb91c: ldur            w2, [x0, #0x17]
    //     0x6bb920: add             x2, x2, HEAP, lsl #32
    //     0x6bb924: stur            x2, [fp, #-8]
    // 0x6bb928: CheckStackOverflow
    //     0x6bb928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb92c: cmp             SP, x16
    //     0x6bb930: b.ls            #0x6bba2c
    // 0x6bb934: ldr             x0, [fp, #0x10]
    // 0x6bb938: LoadField: d0 = r0->field_7
    //     0x6bb938: ldur            d0, [x0, #7]
    // 0x6bb93c: stur            d0, [fp, #-0x10]
    // 0x6bb940: LoadField: r1 = r2->field_f
    //     0x6bb940: ldur            w1, [x2, #0xf]
    // 0x6bb944: DecompressPointer r1
    //     0x6bb944: add             x1, x1, HEAP, lsl #32
    // 0x6bb948: r0 = _paintOffset()
    //     0x6bb948: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bb94c: LoadField: d0 = r0->field_7
    //     0x6bb94c: ldur            d0, [x0, #7]
    // 0x6bb950: ldur            d1, [fp, #-0x10]
    // 0x6bb954: fadd            d2, d1, d0
    // 0x6bb958: ldr             x0, [fp, #0x10]
    // 0x6bb95c: stur            d2, [fp, #-0x18]
    // 0x6bb960: LoadField: d0 = r0->field_f
    //     0x6bb960: ldur            d0, [x0, #0xf]
    // 0x6bb964: ldur            x2, [fp, #-8]
    // 0x6bb968: stur            d0, [fp, #-0x10]
    // 0x6bb96c: LoadField: r1 = r2->field_f
    //     0x6bb96c: ldur            w1, [x2, #0xf]
    // 0x6bb970: DecompressPointer r1
    //     0x6bb970: add             x1, x1, HEAP, lsl #32
    // 0x6bb974: r0 = _paintOffset()
    //     0x6bb974: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bb978: LoadField: d0 = r0->field_f
    //     0x6bb978: ldur            d0, [x0, #0xf]
    // 0x6bb97c: ldur            d1, [fp, #-0x10]
    // 0x6bb980: fadd            d2, d1, d0
    // 0x6bb984: ldr             x0, [fp, #0x10]
    // 0x6bb988: stur            d2, [fp, #-0x20]
    // 0x6bb98c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6bb98c: ldur            d0, [x0, #0x17]
    // 0x6bb990: ldur            x2, [fp, #-8]
    // 0x6bb994: stur            d0, [fp, #-0x10]
    // 0x6bb998: LoadField: r1 = r2->field_f
    //     0x6bb998: ldur            w1, [x2, #0xf]
    // 0x6bb99c: DecompressPointer r1
    //     0x6bb99c: add             x1, x1, HEAP, lsl #32
    // 0x6bb9a0: r0 = _paintOffset()
    //     0x6bb9a0: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bb9a4: LoadField: d0 = r0->field_7
    //     0x6bb9a4: ldur            d0, [x0, #7]
    // 0x6bb9a8: ldur            d1, [fp, #-0x10]
    // 0x6bb9ac: fadd            d2, d1, d0
    // 0x6bb9b0: ldr             x0, [fp, #0x10]
    // 0x6bb9b4: stur            d2, [fp, #-0x28]
    // 0x6bb9b8: LoadField: d0 = r0->field_1f
    //     0x6bb9b8: ldur            d0, [x0, #0x1f]
    // 0x6bb9bc: ldur            x1, [fp, #-8]
    // 0x6bb9c0: stur            d0, [fp, #-0x10]
    // 0x6bb9c4: LoadField: r2 = r1->field_f
    //     0x6bb9c4: ldur            w2, [x1, #0xf]
    // 0x6bb9c8: DecompressPointer r2
    //     0x6bb9c8: add             x2, x2, HEAP, lsl #32
    // 0x6bb9cc: mov             x1, x2
    // 0x6bb9d0: r0 = _paintOffset()
    //     0x6bb9d0: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bb9d4: LoadField: d0 = r0->field_f
    //     0x6bb9d4: ldur            d0, [x0, #0xf]
    // 0x6bb9d8: ldur            d1, [fp, #-0x10]
    // 0x6bb9dc: fadd            d2, d1, d0
    // 0x6bb9e0: ldr             x0, [fp, #0x10]
    // 0x6bb9e4: stur            d2, [fp, #-0x30]
    // 0x6bb9e8: LoadField: r1 = r0->field_27
    //     0x6bb9e8: ldur            w1, [x0, #0x27]
    // 0x6bb9ec: DecompressPointer r1
    //     0x6bb9ec: add             x1, x1, HEAP, lsl #32
    // 0x6bb9f0: stur            x1, [fp, #-8]
    // 0x6bb9f4: r0 = TextBox()
    //     0x6bb9f4: bl              #0x6b776c  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x6bb9f8: ldur            d0, [fp, #-0x18]
    // 0x6bb9fc: StoreField: r0->field_7 = d0
    //     0x6bb9fc: stur            d0, [x0, #7]
    // 0x6bba00: ldur            d0, [fp, #-0x20]
    // 0x6bba04: StoreField: r0->field_f = d0
    //     0x6bba04: stur            d0, [x0, #0xf]
    // 0x6bba08: ldur            d0, [fp, #-0x28]
    // 0x6bba0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6bba0c: stur            d0, [x0, #0x17]
    // 0x6bba10: ldur            d0, [fp, #-0x30]
    // 0x6bba14: StoreField: r0->field_1f = d0
    //     0x6bba14: stur            d0, [x0, #0x1f]
    // 0x6bba18: ldur            x1, [fp, #-8]
    // 0x6bba1c: StoreField: r0->field_27 = r1
    //     0x6bba1c: stur            w1, [x0, #0x27]
    // 0x6bba20: LeaveFrame
    //     0x6bba20: mov             SP, fp
    //     0x6bba24: ldp             fp, lr, [SP], #0x10
    // 0x6bba28: ret
    //     0x6bba28: ret             
    // 0x6bba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bba2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bba30: b               #0x6bb934
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0x6bf5cc, size: 0x80
    // 0x6bf5cc: EnterFrame
    //     0x6bf5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf5d0: mov             fp, SP
    // 0x6bf5d4: AllocStack(0x18)
    //     0x6bf5d4: sub             SP, SP, #0x18
    // 0x6bf5d8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bf5d8: mov             x0, x1
    //     0x6bf5dc: stur            x1, [fp, #-8]
    //     0x6bf5e0: stur            x2, [fp, #-0x10]
    // 0x6bf5e4: CheckStackOverflow
    //     0x6bf5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf5e8: cmp             SP, x16
    //     0x6bf5ec: b.ls            #0x6bf644
    // 0x6bf5f0: mov             x1, x0
    // 0x6bf5f4: r0 = _computeTextMetricsIfNeeded()
    //     0x6bf5f4: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6bf5f8: ldur            x0, [fp, #-8]
    // 0x6bf5fc: LoadField: r3 = r0->field_a7
    //     0x6bf5fc: ldur            w3, [x0, #0xa7]
    // 0x6bf600: DecompressPointer r3
    //     0x6bf600: add             x3, x3, HEAP, lsl #32
    // 0x6bf604: mov             x1, x0
    // 0x6bf608: ldur            x2, [fp, #-0x10]
    // 0x6bf60c: stur            x3, [fp, #-0x18]
    // 0x6bf610: r0 = globalToLocal()
    //     0x6bf610: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6bf614: ldur            x1, [fp, #-8]
    // 0x6bf618: stur            x0, [fp, #-8]
    // 0x6bf61c: r0 = _paintOffset()
    //     0x6bf61c: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6bf620: ldur            x1, [fp, #-8]
    // 0x6bf624: mov             x2, x0
    // 0x6bf628: r0 = -()
    //     0x6bf628: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x6bf62c: ldur            x1, [fp, #-0x18]
    // 0x6bf630: mov             x2, x0
    // 0x6bf634: r0 = getPositionForOffset()
    //     0x6bf634: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x6bf638: LeaveFrame
    //     0x6bf638: mov             SP, fp
    //     0x6bf63c: ldp             fp, lr, [SP], #0x10
    // 0x6bf640: ret
    //     0x6bf640: ret             
    // 0x6bf644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf648: b               #0x6bf5f0
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0x6c0424, size: 0x218
    // 0x6c0424: EnterFrame
    //     0x6c0424: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0428: mov             fp, SP
    // 0x6c042c: AllocStack(0x20)
    //     0x6c042c: sub             SP, SP, #0x20
    // 0x6c0430: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x6c0430: stur            x1, [fp, #-8]
    //     0x6c0434: mov             x16, x5
    //     0x6c0438: mov             x5, x1
    //     0x6c043c: mov             x1, x16
    //     0x6c0440: stur            x3, [fp, #-0x10]
    // 0x6c0444: LoadField: r0 = r4->field_13
    //     0x6c0444: ldur            w0, [x4, #0x13]
    // 0x6c0448: LoadField: r6 = r4->field_1f
    //     0x6c0448: ldur            w6, [x4, #0x1f]
    // 0x6c044c: DecompressPointer r6
    //     0x6c044c: add             x6, x6, HEAP, lsl #32
    // 0x6c0450: r16 = "resetLerpValue"
    //     0x6c0450: ldr             x16, [PP, #0x5288]  ; [pp+0x5288] "resetLerpValue"
    // 0x6c0454: cmp             w6, w16
    // 0x6c0458: b.ne            #0x6c0478
    // 0x6c045c: LoadField: r6 = r4->field_23
    //     0x6c045c: ldur            w6, [x4, #0x23]
    // 0x6c0460: DecompressPointer r6
    //     0x6c0460: add             x6, x6, HEAP, lsl #32
    // 0x6c0464: sub             w4, w0, w6
    // 0x6c0468: add             x0, fp, w4, sxtw #2
    // 0x6c046c: ldr             x0, [x0, #8]
    // 0x6c0470: mov             x4, x0
    // 0x6c0474: b               #0x6c047c
    // 0x6c0478: r4 = Null
    //     0x6c0478: mov             x4, NULL
    // 0x6c047c: CheckStackOverflow
    //     0x6c047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0480: cmp             SP, x16
    //     0x6c0484: b.ls            #0x6c062c
    // 0x6c0488: r16 = Instance_FloatingCursorDragState
    //     0x6c0488: ldr             x16, [PP, #0x5290]  ; [pp+0x5290] Obj!FloatingCursorDragState@ea1f11
    // 0x6c048c: cmp             w2, w16
    // 0x6c0490: b.ne            #0x6c04d0
    // 0x6c0494: r7 = true
    //     0x6c0494: add             x7, NULL, #0x20  ; true
    // 0x6c0498: r6 = Instance_Offset
    //     0x6c0498: ldr             x6, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6c049c: r0 = false
    //     0x6c049c: add             x0, NULL, #0x30  ; false
    // 0x6c04a0: r17 = 307
    //     0x6c04a0: movz            x17, #0x133
    // 0x6c04a4: str             w6, [x5, x17]
    // 0x6c04a8: r17 = 311
    //     0x6c04a8: movz            x17, #0x137
    // 0x6c04ac: str             NULL, [x5, x17]
    // 0x6c04b0: r17 = 315
    //     0x6c04b0: movz            x17, #0x13b
    // 0x6c04b4: str             w7, [x5, x17]
    // 0x6c04b8: r17 = 331
    //     0x6c04b8: movz            x17, #0x14b
    // 0x6c04bc: str             w0, [x5, x17]
    // 0x6c04c0: r17 = 327
    //     0x6c04c0: movz            x17, #0x147
    // 0x6c04c4: str             w0, [x5, x17]
    // 0x6c04c8: r17 = 323
    //     0x6c04c8: movz            x17, #0x143
    // 0x6c04cc: str             w0, [x5, x17]
    // 0x6c04d0: r16 = Instance_FloatingCursorDragState
    //     0x6c04d0: ldr             x16, [PP, #0x5290]  ; [pp+0x5290] Obj!FloatingCursorDragState@ea1f11
    // 0x6c04d4: cmp             w2, w16
    // 0x6c04d8: r16 = true
    //     0x6c04d8: add             x16, NULL, #0x20  ; true
    // 0x6c04dc: r17 = false
    //     0x6c04dc: add             x17, NULL, #0x30  ; false
    // 0x6c04e0: csel            x6, x16, x17, ne
    // 0x6c04e4: StoreField: r5->field_fb = r6
    //     0x6c04e4: stur            w6, [x5, #0xfb]
    // 0x6c04e8: mov             x0, x4
    // 0x6c04ec: r17 = 335
    //     0x6c04ec: movz            x17, #0x14f
    // 0x6c04f0: str             w0, [x5, x17]
    // 0x6c04f4: WriteBarrierInstr(obj = r5, val = r0)
    //     0x6c04f4: ldurb           w16, [x5, #-1]
    //     0x6c04f8: ldurb           w17, [x0, #-1]
    //     0x6c04fc: and             x16, x17, x16, lsr #2
    //     0x6c0500: tst             x16, HEAP, lsr #32
    //     0x6c0504: b.eq            #0x6c050c
    //     0x6c0508: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6c050c: tbnz            w6, #4, #0x6c05c4
    // 0x6c0510: mov             x0, x1
    // 0x6c0514: StoreField: r5->field_ff = r0
    //     0x6c0514: stur            w0, [x5, #0xff]
    //     0x6c0518: ldurb           w16, [x5, #-1]
    //     0x6c051c: ldurb           w17, [x0, #-1]
    //     0x6c0520: and             x16, x17, x16, lsr #2
    //     0x6c0524: tst             x16, HEAP, lsr #32
    //     0x6c0528: b.eq            #0x6c0530
    //     0x6c052c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6c0530: cmp             w4, NULL
    // 0x6c0534: b.eq            #0x6c0550
    // 0x6c0538: LoadField: d0 = r4->field_7
    //     0x6c0538: ldur            d0, [x4, #7]
    // 0x6c053c: r1 = Instance_EdgeInsets
    //     0x6c053c: ldr             x1, [PP, #0x5298]  ; [pp+0x5298] Obj!EdgeInsets@e85901
    // 0x6c0540: r2 = Instance_EdgeInsets
    //     0x6c0540: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0x6c0544: r0 = lerp()
    //     0x6c0544: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x6c0548: mov             x2, x0
    // 0x6c054c: b               #0x6c0554
    // 0x6c0550: r2 = Instance_EdgeInsets
    //     0x6c0550: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] Obj!EdgeInsets@e85901
    // 0x6c0554: ldur            x0, [fp, #-8]
    // 0x6c0558: mov             x1, x0
    // 0x6c055c: stur            x2, [fp, #-0x18]
    // 0x6c0560: LoadField: r0 = r1->field_73
    //     0x6c0560: ldur            w0, [x1, #0x73]
    // 0x6c0564: DecompressPointer r0
    //     0x6c0564: add             x0, x0, HEAP, lsl #32
    // 0x6c0568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c056c: cmp             w0, w16
    // 0x6c0570: b.ne            #0x6c057c
    // 0x6c0574: r2 = _caretPainter
    //     0x6c0574: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x6c0578: r0 = InitLateFinalInstanceField()
    //     0x6c0578: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c057c: mov             x3, x0
    // 0x6c0580: ldur            x0, [fp, #-8]
    // 0x6c0584: stur            x3, [fp, #-0x20]
    // 0x6c0588: r17 = 303
    //     0x6c0588: movz            x17, #0x12f
    // 0x6c058c: ldr             w2, [x0, x17]
    // 0x6c0590: DecompressPointer r2
    //     0x6c0590: add             x2, x2, HEAP, lsl #32
    // 0x6c0594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c0598: cmp             w2, w16
    // 0x6c059c: b.eq            #0x6c0634
    // 0x6c05a0: ldur            x1, [fp, #-0x18]
    // 0x6c05a4: r0 = inflateRect()
    //     0x6c05a4: bl              #0x6c06e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x6c05a8: mov             x1, x0
    // 0x6c05ac: ldur            x2, [fp, #-0x10]
    // 0x6c05b0: r0 = shift()
    //     0x6c05b0: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x6c05b4: ldur            x1, [fp, #-0x20]
    // 0x6c05b8: mov             x2, x0
    // 0x6c05bc: r0 = floatingCursorRect=()
    //     0x6c05bc: bl              #0x6c063c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x6c05c0: b               #0x6c05f0
    // 0x6c05c4: ldur            x1, [fp, #-8]
    // 0x6c05c8: LoadField: r0 = r1->field_73
    //     0x6c05c8: ldur            w0, [x1, #0x73]
    // 0x6c05cc: DecompressPointer r0
    //     0x6c05cc: add             x0, x0, HEAP, lsl #32
    // 0x6c05d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c05d4: cmp             w0, w16
    // 0x6c05d8: b.ne            #0x6c05e4
    // 0x6c05dc: r2 = _caretPainter
    //     0x6c05dc: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x6c05e0: r0 = InitLateFinalInstanceField()
    //     0x6c05e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c05e4: mov             x1, x0
    // 0x6c05e8: r2 = Null
    //     0x6c05e8: mov             x2, NULL
    // 0x6c05ec: r0 = floatingCursorRect=()
    //     0x6c05ec: bl              #0x6c063c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x6c05f0: ldur            x1, [fp, #-8]
    // 0x6c05f4: LoadField: r2 = r1->field_73
    //     0x6c05f4: ldur            w2, [x1, #0x73]
    // 0x6c05f8: DecompressPointer r2
    //     0x6c05f8: add             x2, x2, HEAP, lsl #32
    // 0x6c05fc: r17 = 335
    //     0x6c05fc: movz            x17, #0x14f
    // 0x6c0600: ldr             w3, [x1, x17]
    // 0x6c0604: DecompressPointer r3
    //     0x6c0604: add             x3, x3, HEAP, lsl #32
    // 0x6c0608: cmp             w3, NULL
    // 0x6c060c: r16 = true
    //     0x6c060c: add             x16, NULL, #0x20  ; true
    // 0x6c0610: r17 = false
    //     0x6c0610: add             x17, NULL, #0x30  ; false
    // 0x6c0614: csel            x1, x16, x17, eq
    // 0x6c0618: StoreField: r2->field_27 = r1
    //     0x6c0618: stur            w1, [x2, #0x27]
    // 0x6c061c: r0 = Null
    //     0x6c061c: mov             x0, NULL
    // 0x6c0620: LeaveFrame
    //     0x6c0620: mov             SP, fp
    //     0x6c0624: ldp             fp, lr, [SP], #0x10
    // 0x6c0628: ret
    //     0x6c0628: ret             
    // 0x6c062c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c062c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0630: b               #0x6c0488
    // 0x6c0634: r9 = _caretPrototype
    //     0x6c0634: ldr             x9, [PP, #0x4968]  ; [pp+0x4968] Field <RenderEditable._caretPrototype@78245603>: late (offset: 0x130)
    // 0x6c0638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c0638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0x6c0e1c, size: 0x538
    // 0x6c0e1c: EnterFrame
    //     0x6c0e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0e20: mov             fp, SP
    // 0x6c0e24: AllocStack(0x40)
    //     0x6c0e24: sub             SP, SP, #0x40
    // 0x6c0e28: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic shouldResetOrigin = Null /* r3, fp-0x8 */})
    //     0x6c0e28: mov             x0, x2
    //     0x6c0e2c: stur            x2, [fp, #-0x18]
    //     0x6c0e30: mov             x2, x1
    //     0x6c0e34: stur            x1, [fp, #-0x10]
    //     0x6c0e38: ldur            w1, [x4, #0x13]
    //     0x6c0e3c: ldur            w3, [x4, #0x1f]
    //     0x6c0e40: add             x3, x3, HEAP, lsl #32
    //     0x6c0e44: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "shouldResetOrigin"
    //     0x6c0e48: cmp             w3, w16
    //     0x6c0e4c: b.ne            #0x6c0e6c
    //     0x6c0e50: ldur            w3, [x4, #0x23]
    //     0x6c0e54: add             x3, x3, HEAP, lsl #32
    //     0x6c0e58: sub             w4, w1, w3
    //     0x6c0e5c: add             x1, fp, w4, sxtw #2
    //     0x6c0e60: ldr             x1, [x1, #8]
    //     0x6c0e64: mov             x3, x1
    //     0x6c0e68: b               #0x6c0e70
    //     0x6c0e6c: mov             x3, NULL
    //     0x6c0e70: stur            x3, [fp, #-8]
    // 0x6c0e74: CheckStackOverflow
    //     0x6c0e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0e78: cmp             SP, x16
    //     0x6c0e7c: b.ls            #0x6c1348
    // 0x6c0e80: mov             x1, x2
    // 0x6c0e84: r0 = size()
    //     0x6c0e84: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6c0e88: LoadField: d0 = r0->field_f
    //     0x6c0e88: ldur            d0, [x0, #0xf]
    // 0x6c0e8c: ldur            x0, [fp, #-0x10]
    // 0x6c0e90: stur            d0, [fp, #-0x28]
    // 0x6c0e94: LoadField: r2 = r0->field_a7
    //     0x6c0e94: ldur            w2, [x0, #0xa7]
    // 0x6c0e98: DecompressPointer r2
    //     0x6c0e98: add             x2, x2, HEAP, lsl #32
    // 0x6c0e9c: mov             x1, x2
    // 0x6c0ea0: stur            x2, [fp, #-0x20]
    // 0x6c0ea4: r0 = height()
    //     0x6c0ea4: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x6c0ea8: mov             v1.16b, v0.16b
    // 0x6c0eac: ldur            d0, [fp, #-0x28]
    // 0x6c0eb0: fmin            v2.2d, v0.2d, v1.2d
    // 0x6c0eb4: ldur            x1, [fp, #-0x20]
    // 0x6c0eb8: stur            d2, [fp, #-0x30]
    // 0x6c0ebc: r0 = preferredLineHeight()
    //     0x6c0ebc: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6c0ec0: mov             v1.16b, v0.16b
    // 0x6c0ec4: ldur            d0, [fp, #-0x30]
    // 0x6c0ec8: fsub            d2, d0, d1
    // 0x6c0ecc: r0 = Instance_EdgeInsets
    //     0x6c0ecc: ldr             x0, [PP, #0x52b0]  ; [pp+0x52b0] Obj!EdgeInsets@e85931
    // 0x6c0ed0: LoadField: d0 = r0->field_1f
    //     0x6c0ed0: ldur            d0, [x0, #0x1f]
    // 0x6c0ed4: fadd            d1, d2, d0
    // 0x6c0ed8: ldur            x1, [fp, #-0x10]
    // 0x6c0edc: stur            d1, [fp, #-0x28]
    // 0x6c0ee0: r0 = size()
    //     0x6c0ee0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6c0ee4: LoadField: d0 = r0->field_7
    //     0x6c0ee4: ldur            d0, [x0, #7]
    // 0x6c0ee8: ldur            x0, [fp, #-0x20]
    // 0x6c0eec: LoadField: r1 = r0->field_7
    //     0x6c0eec: ldur            w1, [x0, #7]
    // 0x6c0ef0: DecompressPointer r1
    //     0x6c0ef0: add             x1, x1, HEAP, lsl #32
    // 0x6c0ef4: cmp             w1, NULL
    // 0x6c0ef8: b.eq            #0x6c1350
    // 0x6c0efc: LoadField: d1 = r1->field_13
    //     0x6c0efc: ldur            d1, [x1, #0x13]
    // 0x6c0f00: fmin            v2.2d, v0.2d, v1.2d
    // 0x6c0f04: r0 = Instance_EdgeInsets
    //     0x6c0f04: ldr             x0, [PP, #0x52b0]  ; [pp+0x52b0] Obj!EdgeInsets@e85931
    // 0x6c0f08: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6c0f08: ldur            d0, [x0, #0x17]
    // 0x6c0f0c: fadd            d1, d2, d0
    // 0x6c0f10: stur            d1, [fp, #-0x30]
    // 0x6c0f14: r0 = Rect()
    //     0x6c0f14: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6c0f18: d0 = -4.000000
    //     0x6c0f18: fmov            d0, #-4.00000000
    // 0x6c0f1c: stur            x0, [fp, #-0x20]
    // 0x6c0f20: StoreField: r0->field_7 = d0
    //     0x6c0f20: stur            d0, [x0, #7]
    // 0x6c0f24: StoreField: r0->field_f = d0
    //     0x6c0f24: stur            d0, [x0, #0xf]
    // 0x6c0f28: ldur            d1, [fp, #-0x30]
    // 0x6c0f2c: ArrayStore: r0[0] = d1  ; List_8
    //     0x6c0f2c: stur            d1, [x0, #0x17]
    // 0x6c0f30: ldur            d2, [fp, #-0x28]
    // 0x6c0f34: StoreField: r0->field_1f = d2
    //     0x6c0f34: stur            d2, [x0, #0x1f]
    // 0x6c0f38: ldur            x1, [fp, #-8]
    // 0x6c0f3c: cmp             w1, NULL
    // 0x6c0f40: b.eq            #0x6c0f54
    // 0x6c0f44: ldur            x3, [fp, #-0x10]
    // 0x6c0f48: r17 = 315
    //     0x6c0f48: movz            x17, #0x13b
    // 0x6c0f4c: str             w1, [x3, x17]
    // 0x6c0f50: b               #0x6c0f58
    // 0x6c0f54: ldur            x3, [fp, #-0x10]
    // 0x6c0f58: r17 = 315
    //     0x6c0f58: movz            x17, #0x13b
    // 0x6c0f5c: ldr             w1, [x3, x17]
    // 0x6c0f60: DecompressPointer r1
    //     0x6c0f60: add             x1, x1, HEAP, lsl #32
    // 0x6c0f64: tbz             w1, #4, #0x6c0f80
    // 0x6c0f68: ldur            x1, [fp, #-0x18]
    // 0x6c0f6c: mov             x2, x0
    // 0x6c0f70: r0 = _calculateAdjustedCursorOffset()
    //     0x6c0f70: bl              #0x6c1354  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x6c0f74: LeaveFrame
    //     0x6c0f74: mov             SP, fp
    //     0x6c0f78: ldp             fp, lr, [SP], #0x10
    // 0x6c0f7c: ret
    //     0x6c0f7c: ret             
    // 0x6c0f80: r17 = 311
    //     0x6c0f80: movz            x17, #0x137
    // 0x6c0f84: ldr             w2, [x3, x17]
    // 0x6c0f88: DecompressPointer r2
    //     0x6c0f88: add             x2, x2, HEAP, lsl #32
    // 0x6c0f8c: cmp             w2, NULL
    // 0x6c0f90: b.eq            #0x6c0fa4
    // 0x6c0f94: ldur            x1, [fp, #-0x18]
    // 0x6c0f98: r0 = -()
    //     0x6c0f98: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x6c0f9c: mov             x1, x0
    // 0x6c0fa0: b               #0x6c0fa8
    // 0x6c0fa4: r1 = Instance_Offset
    //     0x6c0fa4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6c0fa8: ldur            x0, [fp, #-0x10]
    // 0x6c0fac: stur            x1, [fp, #-8]
    // 0x6c0fb0: r17 = 319
    //     0x6c0fb0: movz            x17, #0x13f
    // 0x6c0fb4: ldr             w2, [x0, x17]
    // 0x6c0fb8: DecompressPointer r2
    //     0x6c0fb8: add             x2, x2, HEAP, lsl #32
    // 0x6c0fbc: tbnz            w2, #4, #0x6c104c
    // 0x6c0fc0: d0 = 0.000000
    //     0x6c0fc0: eor             v0.16b, v0.16b, v0.16b
    // 0x6c0fc4: LoadField: d1 = r1->field_7
    //     0x6c0fc4: ldur            d1, [x1, #7]
    // 0x6c0fc8: fcmp            d1, d0
    // 0x6c0fcc: b.le            #0x6c1040
    // 0x6c0fd0: ldur            x2, [fp, #-0x18]
    // 0x6c0fd4: d1 = -4.000000
    //     0x6c0fd4: fmov            d1, #-4.00000000
    // 0x6c0fd8: LoadField: d2 = r2->field_7
    //     0x6c0fd8: ldur            d2, [x2, #7]
    // 0x6c0fdc: fsub            d3, d2, d1
    // 0x6c0fe0: stur            d3, [fp, #-0x40]
    // 0x6c0fe4: r17 = 307
    //     0x6c0fe4: movz            x17, #0x133
    // 0x6c0fe8: ldr             w3, [x0, x17]
    // 0x6c0fec: DecompressPointer r3
    //     0x6c0fec: add             x3, x3, HEAP, lsl #32
    // 0x6c0ff0: LoadField: d2 = r3->field_f
    //     0x6c0ff0: ldur            d2, [x3, #0xf]
    // 0x6c0ff4: stur            d2, [fp, #-0x38]
    // 0x6c0ff8: r0 = Offset()
    //     0x6c0ff8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c0ffc: ldur            d0, [fp, #-0x40]
    // 0x6c1000: StoreField: r0->field_7 = d0
    //     0x6c1000: stur            d0, [x0, #7]
    // 0x6c1004: ldur            d0, [fp, #-0x38]
    // 0x6c1008: StoreField: r0->field_f = d0
    //     0x6c1008: stur            d0, [x0, #0xf]
    // 0x6c100c: ldur            x1, [fp, #-0x10]
    // 0x6c1010: r17 = 307
    //     0x6c1010: movz            x17, #0x133
    // 0x6c1014: str             w0, [x1, x17]
    // 0x6c1018: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c1018: ldurb           w16, [x1, #-1]
    //     0x6c101c: ldurb           w17, [x0, #-1]
    //     0x6c1020: and             x16, x17, x16, lsr #2
    //     0x6c1024: tst             x16, HEAP, lsr #32
    //     0x6c1028: b.eq            #0x6c1030
    //     0x6c102c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c1030: r0 = false
    //     0x6c1030: add             x0, NULL, #0x30  ; false
    // 0x6c1034: r17 = 319
    //     0x6c1034: movz            x17, #0x13f
    // 0x6c1038: str             w0, [x1, x17]
    // 0x6c103c: b               #0x6c10e4
    // 0x6c1040: mov             x1, x0
    // 0x6c1044: r0 = false
    //     0x6c1044: add             x0, NULL, #0x30  ; false
    // 0x6c1048: b               #0x6c1054
    // 0x6c104c: mov             x1, x0
    // 0x6c1050: r0 = false
    //     0x6c1050: add             x0, NULL, #0x30  ; false
    // 0x6c1054: r17 = 323
    //     0x6c1054: movz            x17, #0x143
    // 0x6c1058: ldr             w2, [x1, x17]
    // 0x6c105c: DecompressPointer r2
    //     0x6c105c: add             x2, x2, HEAP, lsl #32
    // 0x6c1060: tbnz            w2, #4, #0x6c10e4
    // 0x6c1064: ldur            x2, [fp, #-8]
    // 0x6c1068: d0 = 0.000000
    //     0x6c1068: eor             v0.16b, v0.16b, v0.16b
    // 0x6c106c: LoadField: d1 = r2->field_7
    //     0x6c106c: ldur            d1, [x2, #7]
    // 0x6c1070: fcmp            d0, d1
    // 0x6c1074: b.le            #0x6c10e4
    // 0x6c1078: ldur            x3, [fp, #-0x18]
    // 0x6c107c: ldur            d1, [fp, #-0x30]
    // 0x6c1080: LoadField: d2 = r3->field_7
    //     0x6c1080: ldur            d2, [x3, #7]
    // 0x6c1084: fsub            d3, d2, d1
    // 0x6c1088: stur            d3, [fp, #-0x40]
    // 0x6c108c: r17 = 307
    //     0x6c108c: movz            x17, #0x133
    // 0x6c1090: ldr             w4, [x1, x17]
    // 0x6c1094: DecompressPointer r4
    //     0x6c1094: add             x4, x4, HEAP, lsl #32
    // 0x6c1098: LoadField: d2 = r4->field_f
    //     0x6c1098: ldur            d2, [x4, #0xf]
    // 0x6c109c: stur            d2, [fp, #-0x38]
    // 0x6c10a0: r0 = Offset()
    //     0x6c10a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c10a4: ldur            d0, [fp, #-0x40]
    // 0x6c10a8: StoreField: r0->field_7 = d0
    //     0x6c10a8: stur            d0, [x0, #7]
    // 0x6c10ac: ldur            d0, [fp, #-0x38]
    // 0x6c10b0: StoreField: r0->field_f = d0
    //     0x6c10b0: stur            d0, [x0, #0xf]
    // 0x6c10b4: ldur            x1, [fp, #-0x10]
    // 0x6c10b8: r17 = 307
    //     0x6c10b8: movz            x17, #0x133
    // 0x6c10bc: str             w0, [x1, x17]
    // 0x6c10c0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c10c0: ldurb           w16, [x1, #-1]
    //     0x6c10c4: ldurb           w17, [x0, #-1]
    //     0x6c10c8: and             x16, x17, x16, lsr #2
    //     0x6c10cc: tst             x16, HEAP, lsr #32
    //     0x6c10d0: b.eq            #0x6c10d8
    //     0x6c10d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c10d8: r0 = false
    //     0x6c10d8: add             x0, NULL, #0x30  ; false
    // 0x6c10dc: r17 = 323
    //     0x6c10dc: movz            x17, #0x143
    // 0x6c10e0: str             w0, [x1, x17]
    // 0x6c10e4: r17 = 327
    //     0x6c10e4: movz            x17, #0x147
    // 0x6c10e8: ldr             w2, [x1, x17]
    // 0x6c10ec: DecompressPointer r2
    //     0x6c10ec: add             x2, x2, HEAP, lsl #32
    // 0x6c10f0: tbnz            w2, #4, #0x6c1178
    // 0x6c10f4: ldur            x2, [fp, #-8]
    // 0x6c10f8: d0 = 0.000000
    //     0x6c10f8: eor             v0.16b, v0.16b, v0.16b
    // 0x6c10fc: LoadField: d1 = r2->field_f
    //     0x6c10fc: ldur            d1, [x2, #0xf]
    // 0x6c1100: fcmp            d1, d0
    // 0x6c1104: b.le            #0x6c1178
    // 0x6c1108: ldur            x3, [fp, #-0x18]
    // 0x6c110c: d1 = -4.000000
    //     0x6c110c: fmov            d1, #-4.00000000
    // 0x6c1110: r17 = 307
    //     0x6c1110: movz            x17, #0x133
    // 0x6c1114: ldr             w4, [x1, x17]
    // 0x6c1118: DecompressPointer r4
    //     0x6c1118: add             x4, x4, HEAP, lsl #32
    // 0x6c111c: LoadField: d2 = r4->field_7
    //     0x6c111c: ldur            d2, [x4, #7]
    // 0x6c1120: stur            d2, [fp, #-0x40]
    // 0x6c1124: LoadField: d3 = r3->field_f
    //     0x6c1124: ldur            d3, [x3, #0xf]
    // 0x6c1128: fsub            d4, d3, d1
    // 0x6c112c: stur            d4, [fp, #-0x38]
    // 0x6c1130: r0 = Offset()
    //     0x6c1130: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c1134: ldur            d0, [fp, #-0x40]
    // 0x6c1138: StoreField: r0->field_7 = d0
    //     0x6c1138: stur            d0, [x0, #7]
    // 0x6c113c: ldur            d0, [fp, #-0x38]
    // 0x6c1140: StoreField: r0->field_f = d0
    //     0x6c1140: stur            d0, [x0, #0xf]
    // 0x6c1144: ldur            x1, [fp, #-0x10]
    // 0x6c1148: r17 = 307
    //     0x6c1148: movz            x17, #0x133
    // 0x6c114c: str             w0, [x1, x17]
    // 0x6c1150: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c1150: ldurb           w16, [x1, #-1]
    //     0x6c1154: ldurb           w17, [x0, #-1]
    //     0x6c1158: and             x16, x17, x16, lsr #2
    //     0x6c115c: tst             x16, HEAP, lsr #32
    //     0x6c1160: b.eq            #0x6c1168
    //     0x6c1164: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c1168: r0 = false
    //     0x6c1168: add             x0, NULL, #0x30  ; false
    // 0x6c116c: r17 = 327
    //     0x6c116c: movz            x17, #0x147
    // 0x6c1170: str             w0, [x1, x17]
    // 0x6c1174: b               #0x6c1208
    // 0x6c1178: r17 = 331
    //     0x6c1178: movz            x17, #0x14b
    // 0x6c117c: ldr             w2, [x1, x17]
    // 0x6c1180: DecompressPointer r2
    //     0x6c1180: add             x2, x2, HEAP, lsl #32
    // 0x6c1184: tbnz            w2, #4, #0x6c1208
    // 0x6c1188: ldur            x2, [fp, #-8]
    // 0x6c118c: d0 = 0.000000
    //     0x6c118c: eor             v0.16b, v0.16b, v0.16b
    // 0x6c1190: LoadField: d1 = r2->field_f
    //     0x6c1190: ldur            d1, [x2, #0xf]
    // 0x6c1194: fcmp            d0, d1
    // 0x6c1198: b.le            #0x6c1208
    // 0x6c119c: ldur            x3, [fp, #-0x18]
    // 0x6c11a0: ldur            d1, [fp, #-0x28]
    // 0x6c11a4: r17 = 307
    //     0x6c11a4: movz            x17, #0x133
    // 0x6c11a8: ldr             w4, [x1, x17]
    // 0x6c11ac: DecompressPointer r4
    //     0x6c11ac: add             x4, x4, HEAP, lsl #32
    // 0x6c11b0: LoadField: d2 = r4->field_7
    //     0x6c11b0: ldur            d2, [x4, #7]
    // 0x6c11b4: stur            d2, [fp, #-0x40]
    // 0x6c11b8: LoadField: d3 = r3->field_f
    //     0x6c11b8: ldur            d3, [x3, #0xf]
    // 0x6c11bc: fsub            d4, d3, d1
    // 0x6c11c0: stur            d4, [fp, #-0x38]
    // 0x6c11c4: r0 = Offset()
    //     0x6c11c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c11c8: ldur            d0, [fp, #-0x40]
    // 0x6c11cc: StoreField: r0->field_7 = d0
    //     0x6c11cc: stur            d0, [x0, #7]
    // 0x6c11d0: ldur            d0, [fp, #-0x38]
    // 0x6c11d4: StoreField: r0->field_f = d0
    //     0x6c11d4: stur            d0, [x0, #0xf]
    // 0x6c11d8: ldur            x1, [fp, #-0x10]
    // 0x6c11dc: r17 = 307
    //     0x6c11dc: movz            x17, #0x133
    // 0x6c11e0: str             w0, [x1, x17]
    // 0x6c11e4: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c11e4: ldurb           w16, [x1, #-1]
    //     0x6c11e8: ldurb           w17, [x0, #-1]
    //     0x6c11ec: and             x16, x17, x16, lsr #2
    //     0x6c11f0: tst             x16, HEAP, lsr #32
    //     0x6c11f4: b.eq            #0x6c11fc
    //     0x6c11f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c11fc: r0 = false
    //     0x6c11fc: add             x0, NULL, #0x30  ; false
    // 0x6c1200: r17 = 331
    //     0x6c1200: movz            x17, #0x14b
    // 0x6c1204: str             w0, [x1, x17]
    // 0x6c1208: ldur            x0, [fp, #-0x18]
    // 0x6c120c: LoadField: d0 = r0->field_7
    //     0x6c120c: ldur            d0, [x0, #7]
    // 0x6c1210: r17 = 307
    //     0x6c1210: movz            x17, #0x133
    // 0x6c1214: ldr             w2, [x1, x17]
    // 0x6c1218: DecompressPointer r2
    //     0x6c1218: add             x2, x2, HEAP, lsl #32
    // 0x6c121c: LoadField: d1 = r2->field_7
    //     0x6c121c: ldur            d1, [x2, #7]
    // 0x6c1220: fsub            d2, d0, d1
    // 0x6c1224: stur            d2, [fp, #-0x40]
    // 0x6c1228: LoadField: d0 = r0->field_f
    //     0x6c1228: ldur            d0, [x0, #0xf]
    // 0x6c122c: LoadField: d1 = r2->field_f
    //     0x6c122c: ldur            d1, [x2, #0xf]
    // 0x6c1230: fsub            d3, d0, d1
    // 0x6c1234: stur            d3, [fp, #-0x38]
    // 0x6c1238: r0 = Offset()
    //     0x6c1238: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c123c: ldur            d0, [fp, #-0x40]
    // 0x6c1240: StoreField: r0->field_7 = d0
    //     0x6c1240: stur            d0, [x0, #7]
    // 0x6c1244: ldur            d1, [fp, #-0x38]
    // 0x6c1248: StoreField: r0->field_f = d1
    //     0x6c1248: stur            d1, [x0, #0xf]
    // 0x6c124c: mov             x1, x0
    // 0x6c1250: ldur            x2, [fp, #-0x20]
    // 0x6c1254: r0 = _calculateAdjustedCursorOffset()
    //     0x6c1254: bl              #0x6c1354  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x6c1258: mov             x1, x0
    // 0x6c125c: ldur            d0, [fp, #-0x40]
    // 0x6c1260: d1 = -4.000000
    //     0x6c1260: fmov            d1, #-4.00000000
    // 0x6c1264: fcmp            d1, d0
    // 0x6c1268: b.le            #0x6c12a0
    // 0x6c126c: ldur            x2, [fp, #-8]
    // 0x6c1270: d2 = 0.000000
    //     0x6c1270: eor             v2.16b, v2.16b, v2.16b
    // 0x6c1274: LoadField: d3 = r2->field_7
    //     0x6c1274: ldur            d3, [x2, #7]
    // 0x6c1278: fcmp            d2, d3
    // 0x6c127c: b.le            #0x6c1294
    // 0x6c1280: ldur            x3, [fp, #-0x10]
    // 0x6c1284: r4 = true
    //     0x6c1284: add             x4, NULL, #0x20  ; true
    // 0x6c1288: r17 = 319
    //     0x6c1288: movz            x17, #0x13f
    // 0x6c128c: str             w4, [x3, x17]
    // 0x6c1290: b               #0x6c12d0
    // 0x6c1294: ldur            x3, [fp, #-0x10]
    // 0x6c1298: r4 = true
    //     0x6c1298: add             x4, NULL, #0x20  ; true
    // 0x6c129c: b               #0x6c12b0
    // 0x6c12a0: ldur            x3, [fp, #-0x10]
    // 0x6c12a4: ldur            x2, [fp, #-8]
    // 0x6c12a8: r4 = true
    //     0x6c12a8: add             x4, NULL, #0x20  ; true
    // 0x6c12ac: d2 = 0.000000
    //     0x6c12ac: eor             v2.16b, v2.16b, v2.16b
    // 0x6c12b0: ldur            d3, [fp, #-0x30]
    // 0x6c12b4: fcmp            d0, d3
    // 0x6c12b8: b.le            #0x6c12d0
    // 0x6c12bc: LoadField: d0 = r2->field_7
    //     0x6c12bc: ldur            d0, [x2, #7]
    // 0x6c12c0: fcmp            d0, d2
    // 0x6c12c4: b.le            #0x6c12d0
    // 0x6c12c8: r17 = 323
    //     0x6c12c8: movz            x17, #0x143
    // 0x6c12cc: str             w4, [x3, x17]
    // 0x6c12d0: ldur            d0, [fp, #-0x38]
    // 0x6c12d4: fcmp            d1, d0
    // 0x6c12d8: b.le            #0x6c12f4
    // 0x6c12dc: LoadField: d1 = r2->field_f
    //     0x6c12dc: ldur            d1, [x2, #0xf]
    // 0x6c12e0: fcmp            d2, d1
    // 0x6c12e4: b.le            #0x6c12f4
    // 0x6c12e8: r17 = 327
    //     0x6c12e8: movz            x17, #0x147
    // 0x6c12ec: str             w4, [x3, x17]
    // 0x6c12f0: b               #0x6c1314
    // 0x6c12f4: ldur            d1, [fp, #-0x28]
    // 0x6c12f8: fcmp            d0, d1
    // 0x6c12fc: b.le            #0x6c1314
    // 0x6c1300: LoadField: d0 = r2->field_f
    //     0x6c1300: ldur            d0, [x2, #0xf]
    // 0x6c1304: fcmp            d0, d2
    // 0x6c1308: b.le            #0x6c1314
    // 0x6c130c: r17 = 331
    //     0x6c130c: movz            x17, #0x14b
    // 0x6c1310: str             w4, [x3, x17]
    // 0x6c1314: ldur            x0, [fp, #-0x18]
    // 0x6c1318: r17 = 311
    //     0x6c1318: movz            x17, #0x137
    // 0x6c131c: str             w0, [x3, x17]
    // 0x6c1320: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c1320: ldurb           w16, [x3, #-1]
    //     0x6c1324: ldurb           w17, [x0, #-1]
    //     0x6c1328: and             x16, x17, x16, lsr #2
    //     0x6c132c: tst             x16, HEAP, lsr #32
    //     0x6c1330: b.eq            #0x6c1338
    //     0x6c1334: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c1338: mov             x0, x1
    // 0x6c133c: LeaveFrame
    //     0x6c133c: mov             SP, fp
    //     0x6c1340: ldp             fp, lr, [SP], #0x10
    // 0x6c1344: ret
    //     0x6c1344: ret             
    // 0x6c1348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c134c: b               #0x6c0e80
    // 0x6c1350: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c1350: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0x6c1354, size: 0xa4
    // 0x6c1354: EnterFrame
    //     0x6c1354: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1358: mov             fp, SP
    // 0x6c135c: AllocStack(0x10)
    //     0x6c135c: sub             SP, SP, #0x10
    // 0x6c1360: LoadField: d0 = r1->field_7
    //     0x6c1360: ldur            d0, [x1, #7]
    // 0x6c1364: LoadField: d1 = r2->field_7
    //     0x6c1364: ldur            d1, [x2, #7]
    // 0x6c1368: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x6c1368: ldur            d2, [x2, #0x17]
    // 0x6c136c: fcmp            d1, d0
    // 0x6c1370: b.le            #0x6c137c
    // 0x6c1374: mov             v0.16b, v1.16b
    // 0x6c1378: b               #0x6c1398
    // 0x6c137c: fcmp            d0, d2
    // 0x6c1380: b.le            #0x6c138c
    // 0x6c1384: mov             v0.16b, v2.16b
    // 0x6c1388: b               #0x6c1398
    // 0x6c138c: fcmp            d0, d0
    // 0x6c1390: b.vc            #0x6c1398
    // 0x6c1394: mov             v0.16b, v2.16b
    // 0x6c1398: stur            d0, [fp, #-0x10]
    // 0x6c139c: LoadField: d1 = r1->field_f
    //     0x6c139c: ldur            d1, [x1, #0xf]
    // 0x6c13a0: LoadField: d2 = r2->field_f
    //     0x6c13a0: ldur            d2, [x2, #0xf]
    // 0x6c13a4: LoadField: d3 = r2->field_1f
    //     0x6c13a4: ldur            d3, [x2, #0x1f]
    // 0x6c13a8: fcmp            d2, d1
    // 0x6c13ac: b.le            #0x6c13b8
    // 0x6c13b0: mov             v1.16b, v2.16b
    // 0x6c13b4: b               #0x6c13d4
    // 0x6c13b8: fcmp            d1, d3
    // 0x6c13bc: b.le            #0x6c13c8
    // 0x6c13c0: mov             v1.16b, v3.16b
    // 0x6c13c4: b               #0x6c13d4
    // 0x6c13c8: fcmp            d1, d1
    // 0x6c13cc: b.vc            #0x6c13d4
    // 0x6c13d0: mov             v1.16b, v3.16b
    // 0x6c13d4: stur            d1, [fp, #-8]
    // 0x6c13d8: r0 = Offset()
    //     0x6c13d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c13dc: ldur            d0, [fp, #-0x10]
    // 0x6c13e0: StoreField: r0->field_7 = d0
    //     0x6c13e0: stur            d0, [x0, #7]
    // 0x6c13e4: ldur            d0, [fp, #-8]
    // 0x6c13e8: StoreField: r0->field_f = d0
    //     0x6c13e8: stur            d0, [x0, #0xf]
    // 0x6c13ec: LeaveFrame
    //     0x6c13ec: mov             SP, fp
    //     0x6c13f0: ldp             fp, lr, [SP], #0x10
    // 0x6c13f4: ret
    //     0x6c13f4: ret             
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0x6c18b4, size: 0x5c
    // 0x6c18b4: EnterFrame
    //     0x6c18b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c18b8: mov             fp, SP
    // 0x6c18bc: AllocStack(0x8)
    //     0x6c18bc: sub             SP, SP, #8
    // 0x6c18c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c18c0: stur            x2, [fp, #-8]
    // 0x6c18c4: CheckStackOverflow
    //     0x6c18c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c18c8: cmp             SP, x16
    //     0x6c18cc: b.ls            #0x6c1908
    // 0x6c18d0: LoadField: r0 = r1->field_73
    //     0x6c18d0: ldur            w0, [x1, #0x73]
    // 0x6c18d4: DecompressPointer r0
    //     0x6c18d4: add             x0, x0, HEAP, lsl #32
    // 0x6c18d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c18dc: cmp             w0, w16
    // 0x6c18e0: b.ne            #0x6c18ec
    // 0x6c18e4: r2 = _caretPainter
    //     0x6c18e4: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x6c18e8: r0 = InitLateFinalInstanceField()
    //     0x6c18e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x6c18ec: mov             x1, x0
    // 0x6c18f0: ldur            x2, [fp, #-8]
    // 0x6c18f4: r0 = caretColor=()
    //     0x6c18f4: bl              #0x6c1910  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x6c18f8: r0 = Null
    //     0x6c18f8: mov             x0, NULL
    // 0x6c18fc: LeaveFrame
    //     0x6c18fc: mov             SP, fp
    //     0x6c1900: ldp             fp, lr, [SP], #0x10
    // 0x6c1904: ret
    //     0x6c1904: ret             
    // 0x6c1908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c190c: b               #0x6c18d0
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x6ca6b8, size: 0x128
    // 0x6ca6b8: EnterFrame
    //     0x6ca6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca6bc: mov             fp, SP
    // 0x6ca6c0: AllocStack(0x20)
    //     0x6ca6c0: sub             SP, SP, #0x20
    // 0x6ca6c4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x6ca6c4: mov             x0, x1
    //     0x6ca6c8: stur            x1, [fp, #-0x10]
    // 0x6ca6cc: CheckStackOverflow
    //     0x6ca6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca6d0: cmp             SP, x16
    //     0x6ca6d4: b.ls            #0x6ca7d8
    // 0x6ca6d8: LoadField: r3 = r0->field_a7
    //     0x6ca6d8: ldur            w3, [x0, #0xa7]
    // 0x6ca6dc: DecompressPointer r3
    //     0x6ca6dc: add             x3, x3, HEAP, lsl #32
    // 0x6ca6e0: mov             x1, x3
    // 0x6ca6e4: stur            x3, [fp, #-8]
    // 0x6ca6e8: r0 = getLineBoundary()
    //     0x6ca6e8: bl              #0x6ca7e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x6ca6ec: mov             x1, x0
    // 0x6ca6f0: ldur            x0, [fp, #-0x10]
    // 0x6ca6f4: LoadField: r2 = r0->field_97
    //     0x6ca6f4: ldur            w2, [x0, #0x97]
    // 0x6ca6f8: DecompressPointer r2
    //     0x6ca6f8: add             x2, x2, HEAP, lsl #32
    // 0x6ca6fc: tbnz            w2, #4, #0x6ca768
    // 0x6ca700: ldur            x1, [fp, #-8]
    // 0x6ca704: r0 = plainText()
    //     0x6ca704: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6ca708: LoadField: r1 = r0->field_7
    //     0x6ca708: ldur            w1, [x0, #7]
    // 0x6ca70c: stur            x1, [fp, #-8]
    // 0x6ca710: r0 = TextSelection()
    //     0x6ca710: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6ca714: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ca714: stur            xzr, [x0, #0x17]
    // 0x6ca718: ldur            x1, [fp, #-8]
    // 0x6ca71c: r2 = LoadInt32Instr(r1)
    //     0x6ca71c: sbfx            x2, x1, #1, #0x1f
    // 0x6ca720: StoreField: r0->field_1f = r2
    //     0x6ca720: stur            x2, [x0, #0x1f]
    // 0x6ca724: r3 = Instance_TextAffinity
    //     0x6ca724: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6ca728: StoreField: r0->field_27 = r3
    //     0x6ca728: stur            w3, [x0, #0x27]
    // 0x6ca72c: r4 = false
    //     0x6ca72c: add             x4, NULL, #0x30  ; false
    // 0x6ca730: StoreField: r0->field_2b = r4
    //     0x6ca730: stur            w4, [x0, #0x2b]
    // 0x6ca734: cmp             x2, #0
    // 0x6ca738: b.le            #0x6ca744
    // 0x6ca73c: r1 = 0
    //     0x6ca73c: movz            x1, #0
    // 0x6ca740: b               #0x6ca748
    // 0x6ca744: mov             x1, x2
    // 0x6ca748: cmp             x2, #0
    // 0x6ca74c: b.gt            #0x6ca754
    // 0x6ca750: r2 = 0
    //     0x6ca750: movz            x2, #0
    // 0x6ca754: StoreField: r0->field_7 = r1
    //     0x6ca754: stur            x1, [x0, #7]
    // 0x6ca758: StoreField: r0->field_f = r2
    //     0x6ca758: stur            x2, [x0, #0xf]
    // 0x6ca75c: LeaveFrame
    //     0x6ca75c: mov             SP, fp
    //     0x6ca760: ldp             fp, lr, [SP], #0x10
    // 0x6ca764: ret
    //     0x6ca764: ret             
    // 0x6ca768: r3 = Instance_TextAffinity
    //     0x6ca768: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6ca76c: r4 = false
    //     0x6ca76c: add             x4, NULL, #0x30  ; false
    // 0x6ca770: LoadField: r0 = r1->field_7
    //     0x6ca770: ldur            x0, [x1, #7]
    // 0x6ca774: stur            x0, [fp, #-0x20]
    // 0x6ca778: LoadField: r2 = r1->field_f
    //     0x6ca778: ldur            x2, [x1, #0xf]
    // 0x6ca77c: stur            x2, [fp, #-0x18]
    // 0x6ca780: r0 = TextSelection()
    //     0x6ca780: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6ca784: ldur            x1, [fp, #-0x20]
    // 0x6ca788: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ca788: stur            x1, [x0, #0x17]
    // 0x6ca78c: ldur            x2, [fp, #-0x18]
    // 0x6ca790: StoreField: r0->field_1f = r2
    //     0x6ca790: stur            x2, [x0, #0x1f]
    // 0x6ca794: r3 = Instance_TextAffinity
    //     0x6ca794: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6ca798: StoreField: r0->field_27 = r3
    //     0x6ca798: stur            w3, [x0, #0x27]
    // 0x6ca79c: r3 = false
    //     0x6ca79c: add             x3, NULL, #0x30  ; false
    // 0x6ca7a0: StoreField: r0->field_2b = r3
    //     0x6ca7a0: stur            w3, [x0, #0x2b]
    // 0x6ca7a4: cmp             x1, x2
    // 0x6ca7a8: b.ge            #0x6ca7b4
    // 0x6ca7ac: mov             x3, x1
    // 0x6ca7b0: b               #0x6ca7b8
    // 0x6ca7b4: mov             x3, x2
    // 0x6ca7b8: cmp             x1, x2
    // 0x6ca7bc: b.ge            #0x6ca7c4
    // 0x6ca7c0: mov             x1, x2
    // 0x6ca7c4: StoreField: r0->field_7 = r3
    //     0x6ca7c4: stur            x3, [x0, #7]
    // 0x6ca7c8: StoreField: r0->field_f = r1
    //     0x6ca7c8: stur            x1, [x0, #0xf]
    // 0x6ca7cc: LeaveFrame
    //     0x6ca7cc: mov             SP, fp
    //     0x6ca7d0: ldp             fp, lr, [SP], #0x10
    // 0x6ca7d4: ret
    //     0x6ca7d4: ret             
    // 0x6ca7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca7dc: b               #0x6ca6d8
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0x6d3c38, size: 0x1dc
    // 0x6d3c38: EnterFrame
    //     0x6d3c38: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3c3c: mov             fp, SP
    // 0x6d3c40: AllocStack(0x38)
    //     0x6d3c40: sub             SP, SP, #0x38
    // 0x6d3c44: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x6d3c44: mov             x0, x1
    //     0x6d3c48: stur            x2, [fp, #-0x18]
    //     0x6d3c4c: mov             x16, x3
    //     0x6d3c50: mov             x3, x2
    //     0x6d3c54: mov             x2, x16
    //     0x6d3c58: stur            x1, [fp, #-0x10]
    //     0x6d3c5c: stur            x2, [fp, #-0x20]
    // 0x6d3c60: LoadField: r1 = r4->field_13
    //     0x6d3c60: ldur            w1, [x4, #0x13]
    // 0x6d3c64: LoadField: r5 = r4->field_1f
    //     0x6d3c64: ldur            w5, [x4, #0x1f]
    // 0x6d3c68: DecompressPointer r5
    //     0x6d3c68: add             x5, x5, HEAP, lsl #32
    // 0x6d3c6c: r16 = "to"
    //     0x6d3c6c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] "to"
    // 0x6d3c70: cmp             w5, w16
    // 0x6d3c74: b.ne            #0x6d3c94
    // 0x6d3c78: LoadField: r5 = r4->field_23
    //     0x6d3c78: ldur            w5, [x4, #0x23]
    // 0x6d3c7c: DecompressPointer r5
    //     0x6d3c7c: add             x5, x5, HEAP, lsl #32
    // 0x6d3c80: sub             w4, w1, w5
    // 0x6d3c84: add             x1, fp, w4, sxtw #2
    // 0x6d3c88: ldr             x1, [x1, #8]
    // 0x6d3c8c: mov             x4, x1
    // 0x6d3c90: b               #0x6d3c98
    // 0x6d3c94: r4 = Null
    //     0x6d3c94: mov             x4, NULL
    // 0x6d3c98: stur            x4, [fp, #-8]
    // 0x6d3c9c: CheckStackOverflow
    //     0x6d3c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3ca0: cmp             SP, x16
    //     0x6d3ca4: b.ls            #0x6d3e0c
    // 0x6d3ca8: mov             x1, x0
    // 0x6d3cac: r0 = _computeTextMetricsIfNeeded()
    //     0x6d3cac: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x6d3cb0: ldur            x0, [fp, #-0x10]
    // 0x6d3cb4: LoadField: r3 = r0->field_a7
    //     0x6d3cb4: ldur            w3, [x0, #0xa7]
    // 0x6d3cb8: DecompressPointer r3
    //     0x6d3cb8: add             x3, x3, HEAP, lsl #32
    // 0x6d3cbc: mov             x1, x0
    // 0x6d3cc0: ldur            x2, [fp, #-0x20]
    // 0x6d3cc4: stur            x3, [fp, #-0x28]
    // 0x6d3cc8: r0 = globalToLocal()
    //     0x6d3cc8: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6d3ccc: ldur            x1, [fp, #-0x10]
    // 0x6d3cd0: stur            x0, [fp, #-0x20]
    // 0x6d3cd4: r0 = _paintOffset()
    //     0x6d3cd4: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6d3cd8: ldur            x1, [fp, #-0x20]
    // 0x6d3cdc: mov             x2, x0
    // 0x6d3ce0: r0 = -()
    //     0x6d3ce0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x6d3ce4: ldur            x1, [fp, #-0x28]
    // 0x6d3ce8: mov             x2, x0
    // 0x6d3cec: r0 = getPositionForOffset()
    //     0x6d3cec: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x6d3cf0: ldur            x2, [fp, #-8]
    // 0x6d3cf4: stur            x0, [fp, #-0x20]
    // 0x6d3cf8: cmp             w2, NULL
    // 0x6d3cfc: b.ne            #0x6d3d0c
    // 0x6d3d00: mov             x2, x0
    // 0x6d3d04: r0 = Null
    //     0x6d3d04: mov             x0, NULL
    // 0x6d3d08: b               #0x6d3d3c
    // 0x6d3d0c: ldur            x1, [fp, #-0x10]
    // 0x6d3d10: r0 = globalToLocal()
    //     0x6d3d10: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6d3d14: ldur            x1, [fp, #-0x10]
    // 0x6d3d18: stur            x0, [fp, #-8]
    // 0x6d3d1c: r0 = _paintOffset()
    //     0x6d3d1c: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x6d3d20: ldur            x1, [fp, #-8]
    // 0x6d3d24: mov             x2, x0
    // 0x6d3d28: r0 = -()
    //     0x6d3d28: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x6d3d2c: ldur            x1, [fp, #-0x28]
    // 0x6d3d30: mov             x2, x0
    // 0x6d3d34: r0 = getPositionForOffset()
    //     0x6d3d34: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x6d3d38: ldur            x2, [fp, #-0x20]
    // 0x6d3d3c: LoadField: r3 = r2->field_7
    //     0x6d3d3c: ldur            x3, [x2, #7]
    // 0x6d3d40: stur            x3, [fp, #-0x38]
    // 0x6d3d44: cmp             w0, NULL
    // 0x6d3d48: b.ne            #0x6d3d54
    // 0x6d3d4c: r0 = Null
    //     0x6d3d4c: mov             x0, NULL
    // 0x6d3d50: b               #0x6d3d6c
    // 0x6d3d54: LoadField: r4 = r0->field_7
    //     0x6d3d54: ldur            x4, [x0, #7]
    // 0x6d3d58: r0 = BoxInt64Instr(r4)
    //     0x6d3d58: sbfiz           x0, x4, #1, #0x1f
    //     0x6d3d5c: cmp             x4, x0, asr #1
    //     0x6d3d60: b.eq            #0x6d3d6c
    //     0x6d3d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3d68: stur            x4, [x0, #7]
    // 0x6d3d6c: cmp             w0, NULL
    // 0x6d3d70: b.ne            #0x6d3d7c
    // 0x6d3d74: mov             x0, x3
    // 0x6d3d78: b               #0x6d3d8c
    // 0x6d3d7c: r1 = LoadInt32Instr(r0)
    //     0x6d3d7c: sbfx            x1, x0, #1, #0x1f
    //     0x6d3d80: tbz             w0, #0, #0x6d3d88
    //     0x6d3d84: ldur            x1, [x0, #7]
    // 0x6d3d88: mov             x0, x1
    // 0x6d3d8c: stur            x0, [fp, #-0x30]
    // 0x6d3d90: LoadField: r1 = r2->field_f
    //     0x6d3d90: ldur            w1, [x2, #0xf]
    // 0x6d3d94: DecompressPointer r1
    //     0x6d3d94: add             x1, x1, HEAP, lsl #32
    // 0x6d3d98: stur            x1, [fp, #-8]
    // 0x6d3d9c: r0 = TextSelection()
    //     0x6d3d9c: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6d3da0: mov             x1, x0
    // 0x6d3da4: ldur            x0, [fp, #-0x38]
    // 0x6d3da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d3da8: stur            x0, [x1, #0x17]
    // 0x6d3dac: ldur            x2, [fp, #-0x30]
    // 0x6d3db0: StoreField: r1->field_1f = r2
    //     0x6d3db0: stur            x2, [x1, #0x1f]
    // 0x6d3db4: ldur            x3, [fp, #-8]
    // 0x6d3db8: StoreField: r1->field_27 = r3
    //     0x6d3db8: stur            w3, [x1, #0x27]
    // 0x6d3dbc: r3 = false
    //     0x6d3dbc: add             x3, NULL, #0x30  ; false
    // 0x6d3dc0: StoreField: r1->field_2b = r3
    //     0x6d3dc0: stur            w3, [x1, #0x2b]
    // 0x6d3dc4: cmp             x0, x2
    // 0x6d3dc8: b.ge            #0x6d3dd4
    // 0x6d3dcc: mov             x3, x0
    // 0x6d3dd0: b               #0x6d3dd8
    // 0x6d3dd4: mov             x3, x2
    // 0x6d3dd8: cmp             x0, x2
    // 0x6d3ddc: b.ge            #0x6d3de4
    // 0x6d3de0: mov             x0, x2
    // 0x6d3de4: StoreField: r1->field_7 = r3
    //     0x6d3de4: stur            x3, [x1, #7]
    // 0x6d3de8: StoreField: r1->field_f = r0
    //     0x6d3de8: stur            x0, [x1, #0xf]
    // 0x6d3dec: mov             x2, x1
    // 0x6d3df0: ldur            x1, [fp, #-0x10]
    // 0x6d3df4: ldur            x3, [fp, #-0x18]
    // 0x6d3df8: r0 = _setSelection()
    //     0x6d3df8: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x6d3dfc: r0 = Null
    //     0x6d3dfc: mov             x0, NULL
    // 0x6d3e00: LeaveFrame
    //     0x6d3e00: mov             SP, fp
    //     0x6d3e04: ldp             fp, lr, [SP], #0x10
    // 0x6d3e08: ret
    //     0x6d3e08: ret             
    // 0x6d3e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3e10: b               #0x6d3ca8
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0x6d3e14, size: 0x138
    // 0x6d3e14: EnterFrame
    //     0x6d3e14: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3e18: mov             fp, SP
    // 0x6d3e1c: AllocStack(0x20)
    //     0x6d3e1c: sub             SP, SP, #0x20
    // 0x6d3e20: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6d3e20: mov             x4, x1
    //     0x6d3e24: stur            x1, [fp, #-8]
    //     0x6d3e28: stur            x3, [fp, #-0x10]
    // 0x6d3e2c: CheckStackOverflow
    //     0x6d3e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3e30: cmp             SP, x16
    //     0x6d3e34: b.ls            #0x6d3f3c
    // 0x6d3e38: LoadField: r0 = r2->field_7
    //     0x6d3e38: ldur            x0, [x2, #7]
    // 0x6d3e3c: tbnz            x0, #0x3f, #0x6d3edc
    // 0x6d3e40: LoadField: r0 = r2->field_f
    //     0x6d3e40: ldur            x0, [x2, #0xf]
    // 0x6d3e44: tbnz            x0, #0x3f, #0x6d3edc
    // 0x6d3e48: LoadField: r0 = r4->field_9b
    //     0x6d3e48: ldur            w0, [x4, #0x9b]
    // 0x6d3e4c: DecompressPointer r0
    //     0x6d3e4c: add             x0, x0, HEAP, lsl #32
    // 0x6d3e50: LoadField: r1 = r0->field_b
    //     0x6d3e50: ldur            w1, [x0, #0xb]
    // 0x6d3e54: DecompressPointer r1
    //     0x6d3e54: add             x1, x1, HEAP, lsl #32
    // 0x6d3e58: cmp             w1, NULL
    // 0x6d3e5c: b.eq            #0x6d3f44
    // 0x6d3e60: LoadField: r0 = r1->field_b
    //     0x6d3e60: ldur            w0, [x1, #0xb]
    // 0x6d3e64: DecompressPointer r0
    //     0x6d3e64: add             x0, x0, HEAP, lsl #32
    // 0x6d3e68: LoadField: r1 = r0->field_27
    //     0x6d3e68: ldur            w1, [x0, #0x27]
    // 0x6d3e6c: DecompressPointer r1
    //     0x6d3e6c: add             x1, x1, HEAP, lsl #32
    // 0x6d3e70: LoadField: r0 = r1->field_7
    //     0x6d3e70: ldur            w0, [x1, #7]
    // 0x6d3e74: DecompressPointer r0
    //     0x6d3e74: add             x0, x0, HEAP, lsl #32
    // 0x6d3e78: LoadField: r1 = r0->field_7
    //     0x6d3e78: ldur            w1, [x0, #7]
    // 0x6d3e7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d3e7c: ldur            x0, [x2, #0x17]
    // 0x6d3e80: r5 = LoadInt32Instr(r1)
    //     0x6d3e80: sbfx            x5, x1, #1, #0x1f
    // 0x6d3e84: cmp             x0, x5
    // 0x6d3e88: csel            x6, x5, x0, gt
    // 0x6d3e8c: LoadField: r0 = r2->field_1f
    //     0x6d3e8c: ldur            x0, [x2, #0x1f]
    // 0x6d3e90: cmp             x0, x5
    // 0x6d3e94: csel            x7, x5, x0, gt
    // 0x6d3e98: r0 = BoxInt64Instr(r6)
    //     0x6d3e98: sbfiz           x0, x6, #1, #0x1f
    //     0x6d3e9c: cmp             x6, x0, asr #1
    //     0x6d3ea0: b.eq            #0x6d3eac
    //     0x6d3ea4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3ea8: stur            x6, [x0, #7]
    // 0x6d3eac: mov             x5, x0
    // 0x6d3eb0: r0 = BoxInt64Instr(r7)
    //     0x6d3eb0: sbfiz           x0, x7, #1, #0x1f
    //     0x6d3eb4: cmp             x7, x0, asr #1
    //     0x6d3eb8: b.eq            #0x6d3ec4
    //     0x6d3ebc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3ec0: stur            x7, [x0, #7]
    // 0x6d3ec4: stp             x0, x5, [SP]
    // 0x6d3ec8: mov             x1, x2
    // 0x6d3ecc: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x6d3ecc: ldr             x4, [PP, #0x6268]  ; [pp+0x6268] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x6d3ed0: r0 = copyWith()
    //     0x6d3ed0: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x6d3ed4: mov             x1, x0
    // 0x6d3ed8: b               #0x6d3ee0
    // 0x6d3edc: mov             x1, x2
    // 0x6d3ee0: ldur            x0, [fp, #-8]
    // 0x6d3ee4: LoadField: r2 = r0->field_9b
    //     0x6d3ee4: ldur            w2, [x0, #0x9b]
    // 0x6d3ee8: DecompressPointer r2
    //     0x6d3ee8: add             x2, x2, HEAP, lsl #32
    // 0x6d3eec: LoadField: r3 = r2->field_b
    //     0x6d3eec: ldur            w3, [x2, #0xb]
    // 0x6d3ef0: DecompressPointer r3
    //     0x6d3ef0: add             x3, x3, HEAP, lsl #32
    // 0x6d3ef4: cmp             w3, NULL
    // 0x6d3ef8: b.eq            #0x6d3f48
    // 0x6d3efc: LoadField: r2 = r3->field_b
    //     0x6d3efc: ldur            w2, [x3, #0xb]
    // 0x6d3f00: DecompressPointer r2
    //     0x6d3f00: add             x2, x2, HEAP, lsl #32
    // 0x6d3f04: LoadField: r3 = r2->field_27
    //     0x6d3f04: ldur            w3, [x2, #0x27]
    // 0x6d3f08: DecompressPointer r3
    //     0x6d3f08: add             x3, x3, HEAP, lsl #32
    // 0x6d3f0c: str             x1, [SP]
    // 0x6d3f10: mov             x1, x3
    // 0x6d3f14: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x6d3f14: ldr             x4, [PP, #0x5380]  ; [pp+0x5380] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x6d3f18: r0 = copyWith()
    //     0x6d3f18: bl              #0x6ca208  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x6d3f1c: ldur            x1, [fp, #-8]
    // 0x6d3f20: mov             x2, x0
    // 0x6d3f24: ldur            x3, [fp, #-0x10]
    // 0x6d3f28: r0 = _setTextEditingValue()
    //     0x6d3f28: bl              #0x6d3f4c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setTextEditingValue
    // 0x6d3f2c: r0 = Null
    //     0x6d3f2c: mov             x0, NULL
    // 0x6d3f30: LeaveFrame
    //     0x6d3f30: mov             SP, fp
    //     0x6d3f34: ldp             fp, lr, [SP], #0x10
    // 0x6d3f38: ret
    //     0x6d3f38: ret             
    // 0x6d3f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3f40: b               #0x6d3e38
    // 0x6d3f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3f48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0x6d3f4c, size: 0x3c
    // 0x6d3f4c: EnterFrame
    //     0x6d3f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3f50: mov             fp, SP
    // 0x6d3f54: CheckStackOverflow
    //     0x6d3f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3f58: cmp             SP, x16
    //     0x6d3f5c: b.ls            #0x6d3f80
    // 0x6d3f60: LoadField: r0 = r1->field_9b
    //     0x6d3f60: ldur            w0, [x1, #0x9b]
    // 0x6d3f64: DecompressPointer r0
    //     0x6d3f64: add             x0, x0, HEAP, lsl #32
    // 0x6d3f68: mov             x1, x0
    // 0x6d3f6c: r0 = userUpdateTextEditingValue()
    //     0x6d3f6c: bl              #0x6c325c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x6d3f70: r0 = Null
    //     0x6d3f70: mov             x0, NULL
    // 0x6d3f74: LeaveFrame
    //     0x6d3f74: mov             SP, fp
    //     0x6d3f78: ldp             fp, lr, [SP], #0x10
    // 0x6d3f7c: ret
    //     0x6d3f7c: ret             
    // 0x6d3f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3f84: b               #0x6d3f60
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x837f80, size: 0x204
    // 0x837f80: EnterFrame
    //     0x837f80: stp             fp, lr, [SP, #-0x10]!
    //     0x837f84: mov             fp, SP
    // 0x837f88: AllocStack(0x38)
    //     0x837f88: sub             SP, SP, #0x38
    // 0x837f8c: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x837f8c: mov             x0, x3
    //     0x837f90: stur            x3, [fp, #-0x18]
    //     0x837f94: mov             x3, x1
    //     0x837f98: stur            x1, [fp, #-8]
    //     0x837f9c: stur            x2, [fp, #-0x10]
    // 0x837fa0: CheckStackOverflow
    //     0x837fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837fa4: cmp             SP, x16
    //     0x837fa8: b.ls            #0x838178
    // 0x837fac: mov             x1, x3
    // 0x837fb0: r0 = _paintOffset()
    //     0x837fb0: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x837fb4: ldur            x1, [fp, #-0x18]
    // 0x837fb8: mov             x2, x0
    // 0x837fbc: r0 = -()
    //     0x837fbc: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x837fc0: mov             x3, x0
    // 0x837fc4: ldur            x0, [fp, #-8]
    // 0x837fc8: stur            x3, [fp, #-0x20]
    // 0x837fcc: LoadField: r4 = r0->field_a7
    //     0x837fcc: ldur            w4, [x0, #0xa7]
    // 0x837fd0: DecompressPointer r4
    //     0x837fd0: add             x4, x4, HEAP, lsl #32
    // 0x837fd4: mov             x1, x4
    // 0x837fd8: mov             x2, x3
    // 0x837fdc: stur            x4, [fp, #-0x18]
    // 0x837fe0: r0 = getClosestGlyphForOffset()
    //     0x837fe0: bl              #0x838344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x837fe4: stur            x0, [fp, #-0x28]
    // 0x837fe8: cmp             w0, NULL
    // 0x837fec: b.eq            #0x8380cc
    // 0x837ff0: LoadField: r1 = r0->field_7
    //     0x837ff0: ldur            w1, [x0, #7]
    // 0x837ff4: DecompressPointer r1
    //     0x837ff4: add             x1, x1, HEAP, lsl #32
    // 0x837ff8: ldur            x2, [fp, #-0x20]
    // 0x837ffc: r0 = contains()
    //     0x837ffc: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x838000: tbnz            w0, #4, #0x8380cc
    // 0x838004: ldur            x1, [fp, #-0x18]
    // 0x838008: ldur            x0, [fp, #-0x28]
    // 0x83800c: LoadField: r2 = r1->field_f
    //     0x83800c: ldur            w2, [x1, #0xf]
    // 0x838010: DecompressPointer r2
    //     0x838010: add             x2, x2, HEAP, lsl #32
    // 0x838014: stur            x2, [fp, #-0x38]
    // 0x838018: cmp             w2, NULL
    // 0x83801c: b.eq            #0x838180
    // 0x838020: LoadField: r1 = r0->field_b
    //     0x838020: ldur            w1, [x0, #0xb]
    // 0x838024: DecompressPointer r1
    //     0x838024: add             x1, x1, HEAP, lsl #32
    // 0x838028: LoadField: r0 = r1->field_7
    //     0x838028: ldur            x0, [x1, #7]
    // 0x83802c: stur            x0, [fp, #-0x30]
    // 0x838030: r0 = TextPosition()
    //     0x838030: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x838034: mov             x1, x0
    // 0x838038: ldur            x0, [fp, #-0x30]
    // 0x83803c: stur            x1, [fp, #-0x18]
    // 0x838040: StoreField: r1->field_7 = r0
    //     0x838040: stur            x0, [x1, #7]
    // 0x838044: r0 = Instance_TextAffinity
    //     0x838044: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x838048: StoreField: r1->field_f = r0
    //     0x838048: stur            w0, [x1, #0xf]
    // 0x83804c: ldur            x0, [fp, #-0x38]
    // 0x838050: r2 = LoadClassIdInstr(r0)
    //     0x838050: ldur            x2, [x0, #-1]
    //     0x838054: ubfx            x2, x2, #0xc, #0x14
    // 0x838058: r17 = -5205
    //     0x838058: movn            x17, #0x1454
    // 0x83805c: add             x16, x2, x17
    // 0x838060: cmp             x16, #1
    // 0x838064: b.hi            #0x838070
    // 0x838068: r0 = Null
    //     0x838068: mov             x0, NULL
    // 0x83806c: b               #0x8380c4
    // 0x838070: r1 = 3
    //     0x838070: movz            x1, #0x3
    // 0x838074: r0 = AllocateContext()
    //     0x838074: bl              #0x1034920  ; AllocateContextStub
    // 0x838078: mov             x1, x0
    // 0x83807c: ldur            x0, [fp, #-0x18]
    // 0x838080: stur            x1, [fp, #-0x28]
    // 0x838084: StoreField: r1->field_f = r0
    //     0x838084: stur            w0, [x1, #0xf]
    // 0x838088: r0 = Accumulator()
    //     0x838088: bl              #0x838338  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x83808c: StoreField: r0->field_7 = rZR
    //     0x83808c: stur            xzr, [x0, #7]
    // 0x838090: ldur            x3, [fp, #-0x28]
    // 0x838094: StoreField: r3->field_13 = r0
    //     0x838094: stur            w0, [x3, #0x13]
    // 0x838098: mov             x2, x3
    // 0x83809c: r1 = Function '<anonymous closure>':.
    //     0x83809c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c40] AnonymousClosure: (0x8386f8), of [package:flutter/src/painting/inline_span.dart] InlineSpan
    //     0x8380a0: ldr             x1, [x1, #0xc40]
    // 0x8380a4: r0 = AllocateClosure()
    //     0x8380a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8380a8: ldur            x1, [fp, #-0x38]
    // 0x8380ac: mov             x2, x0
    // 0x8380b0: r0 = visitChildren()
    //     0x8380b0: bl              #0xf151e8  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x8380b4: ldur            x0, [fp, #-0x28]
    // 0x8380b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8380b8: ldur            w1, [x0, #0x17]
    // 0x8380bc: DecompressPointer r1
    //     0x8380bc: add             x1, x1, HEAP, lsl #32
    // 0x8380c0: mov             x0, x1
    // 0x8380c4: mov             x3, x0
    // 0x8380c8: b               #0x8380d0
    // 0x8380cc: r3 = Null
    //     0x8380cc: mov             x3, NULL
    // 0x8380d0: mov             x0, x3
    // 0x8380d4: stur            x3, [fp, #-0x18]
    // 0x8380d8: r2 = Null
    //     0x8380d8: mov             x2, NULL
    // 0x8380dc: r1 = Null
    //     0x8380dc: mov             x1, NULL
    // 0x8380e0: cmp             w0, NULL
    // 0x8380e4: b.eq            #0x838118
    // 0x8380e8: branchIfSmi(r0, 0x838118)
    //     0x8380e8: tbz             w0, #0, #0x838118
    // 0x8380ec: r3 = LoadClassIdInstr(r0)
    //     0x8380ec: ldur            x3, [x0, #-1]
    //     0x8380f0: ubfx            x3, x3, #0xc, #0x14
    // 0x8380f4: r17 = 4110
    //     0x8380f4: movz            x17, #0x100e
    // 0x8380f8: cmp             x3, x17
    // 0x8380fc: b.eq            #0x838120
    // 0x838100: r17 = -4175
    //     0x838100: movn            x17, #0x104e
    // 0x838104: add             x3, x3, x17
    // 0x838108: cmp             x3, #0xcf
    // 0x83810c: b.ls            #0x838120
    // 0x838110: cmp             x3, #0x404
    // 0x838114: b.eq            #0x838120
    // 0x838118: r0 = false
    //     0x838118: add             x0, NULL, #0x30  ; false
    // 0x83811c: b               #0x838124
    // 0x838120: r0 = true
    //     0x838120: add             x0, NULL, #0x20  ; true
    // 0x838124: tbnz            w0, #4, #0x83815c
    // 0x838128: ldur            x0, [fp, #-0x18]
    // 0x83812c: r1 = <HitTestTarget>
    //     0x83812c: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] TypeArguments: <HitTestTarget>
    // 0x838130: r0 = HitTestEntry()
    //     0x838130: bl              #0x694788  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x838134: mov             x1, x0
    // 0x838138: ldur            x0, [fp, #-0x18]
    // 0x83813c: StoreField: r1->field_b = r0
    //     0x83813c: stur            w0, [x1, #0xb]
    // 0x838140: mov             x2, x1
    // 0x838144: ldur            x1, [fp, #-0x10]
    // 0x838148: r0 = add()
    //     0x838148: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x83814c: r0 = true
    //     0x83814c: add             x0, NULL, #0x20  ; true
    // 0x838150: LeaveFrame
    //     0x838150: mov             SP, fp
    //     0x838154: ldp             fp, lr, [SP], #0x10
    // 0x838158: ret
    //     0x838158: ret             
    // 0x83815c: ldur            x1, [fp, #-8]
    // 0x838160: ldur            x2, [fp, #-0x10]
    // 0x838164: ldur            x3, [fp, #-0x20]
    // 0x838168: r0 = hitTestInlineChildren()
    //     0x838168: bl              #0x838184  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x83816c: LeaveFrame
    //     0x83816c: mov             SP, fp
    //     0x838170: ldp             fp, lr, [SP], #0x10
    // 0x838174: ret
    //     0x838174: ret             
    // 0x838178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83817c: b               #0x837fac
    // 0x838180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x838180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83bf24, size: 0x90
    // 0x83bf24: EnterFrame
    //     0x83bf24: stp             fp, lr, [SP, #-0x10]!
    //     0x83bf28: mov             fp, SP
    // 0x83bf2c: AllocStack(0x10)
    //     0x83bf2c: sub             SP, SP, #0x10
    // 0x83bf30: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x83bf30: mov             x0, x1
    //     0x83bf34: stur            x1, [fp, #-8]
    //     0x83bf38: stur            x2, [fp, #-0x10]
    // 0x83bf3c: CheckStackOverflow
    //     0x83bf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83bf40: cmp             SP, x16
    //     0x83bf44: b.ls            #0x83bf9c
    // 0x83bf48: mov             x1, x0
    // 0x83bf4c: r0 = _computeTextMetricsIfNeeded()
    //     0x83bf4c: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x83bf50: ldur            x0, [fp, #-8]
    // 0x83bf54: LoadField: r1 = r0->field_a7
    //     0x83bf54: ldur            w1, [x0, #0xa7]
    // 0x83bf58: DecompressPointer r1
    //     0x83bf58: add             x1, x1, HEAP, lsl #32
    // 0x83bf5c: ldur            x2, [fp, #-0x10]
    // 0x83bf60: r0 = computeDistanceToActualBaseline()
    //     0x83bf60: bl              #0x83bfb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x83bf64: r0 = inline_Allocate_Double()
    //     0x83bf64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83bf68: add             x0, x0, #0x10
    //     0x83bf6c: cmp             x1, x0
    //     0x83bf70: b.ls            #0x83bfa4
    //     0x83bf74: str             x0, [THR, #0x60]  ; THR::top
    //     0x83bf78: sub             x0, x0, #0xf
    //     0x83bf7c: movz            x1, #0xe15c
    //     0x83bf80: movk            x1, #0x3, lsl #16
    //     0x83bf84: stur            x1, [x0, #-1]
    // 0x83bf88: dmb             ishst
    // 0x83bf8c: StoreField: r0->field_7 = d0
    //     0x83bf8c: stur            d0, [x0, #7]
    // 0x83bf90: LeaveFrame
    //     0x83bf90: mov             SP, fp
    //     0x83bf94: ldp             fp, lr, [SP], #0x10
    // 0x83bf98: ret
    //     0x83bf98: ret             
    // 0x83bf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83bf9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83bfa0: b               #0x83bf48
    // 0x83bfa4: SaveReg d0
    //     0x83bfa4: str             q0, [SP, #-0x10]!
    // 0x83bfa8: r0 = AllocateDouble()
    //     0x83bfa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83bfac: RestoreReg d0
    //     0x83bfac: ldr             q0, [SP], #0x10
    // 0x83bfb0: b               #0x83bf8c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ef08, size: 0x24
    // 0x83ef08: EnterFrame
    //     0x83ef08: stp             fp, lr, [SP, #-0x10]!
    //     0x83ef0c: mov             fp, SP
    // 0x83ef10: ldr             x2, [fp, #0x10]
    // 0x83ef14: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ef14: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b68] AnonymousClosure: (0x83ef2c), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight (0x86f544)
    //     0x83ef18: ldr             x1, [x1, #0xb68]
    // 0x83ef1c: r0 = AllocateClosure()
    //     0x83ef1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ef20: LeaveFrame
    //     0x83ef20: mov             SP, fp
    //     0x83ef24: ldp             fp, lr, [SP], #0x10
    // 0x83ef28: ret
    //     0x83ef28: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83ef2c, size: 0x3c
    // 0x83ef2c: EnterFrame
    //     0x83ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0x83ef30: mov             fp, SP
    // 0x83ef34: ldr             x0, [fp, #0x18]
    // 0x83ef38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ef38: ldur            w1, [x0, #0x17]
    // 0x83ef3c: DecompressPointer r1
    //     0x83ef3c: add             x1, x1, HEAP, lsl #32
    // 0x83ef40: CheckStackOverflow
    //     0x83ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ef44: cmp             SP, x16
    //     0x83ef48: b.ls            #0x83ef60
    // 0x83ef4c: ldr             x2, [fp, #0x10]
    // 0x83ef50: r0 = computeMaxIntrinsicHeight()
    //     0x83ef50: bl              #0x86f544  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight
    // 0x83ef54: LeaveFrame
    //     0x83ef54: mov             SP, fp
    //     0x83ef58: ldp             fp, lr, [SP], #0x10
    // 0x83ef5c: ret
    //     0x83ef5c: ret             
    // 0x83ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ef60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ef64: b               #0x83ef4c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840cd8, size: 0x24
    // 0x840cd8: EnterFrame
    //     0x840cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x840cdc: mov             fp, SP
    // 0x840ce0: ldr             x2, [fp, #0x10]
    // 0x840ce4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840ce4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68760] AnonymousClosure: (0x840cfc), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicHeight (0x871324)
    //     0x840ce8: ldr             x1, [x1, #0x760]
    // 0x840cec: r0 = AllocateClosure()
    //     0x840cec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840cf0: LeaveFrame
    //     0x840cf0: mov             SP, fp
    //     0x840cf4: ldp             fp, lr, [SP], #0x10
    // 0x840cf8: ret
    //     0x840cf8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840cfc, size: 0x7c
    // 0x840cfc: EnterFrame
    //     0x840cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x840d00: mov             fp, SP
    // 0x840d04: ldr             x0, [fp, #0x18]
    // 0x840d08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840d08: ldur            w1, [x0, #0x17]
    // 0x840d0c: DecompressPointer r1
    //     0x840d0c: add             x1, x1, HEAP, lsl #32
    // 0x840d10: CheckStackOverflow
    //     0x840d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840d14: cmp             SP, x16
    //     0x840d18: b.ls            #0x840d60
    // 0x840d1c: ldr             x0, [fp, #0x10]
    // 0x840d20: LoadField: d0 = r0->field_7
    //     0x840d20: ldur            d0, [x0, #7]
    // 0x840d24: r0 = getMaxIntrinsicHeight()
    //     0x840d24: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x840d28: r0 = inline_Allocate_Double()
    //     0x840d28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x840d2c: add             x0, x0, #0x10
    //     0x840d30: cmp             x1, x0
    //     0x840d34: b.ls            #0x840d68
    //     0x840d38: str             x0, [THR, #0x60]  ; THR::top
    //     0x840d3c: sub             x0, x0, #0xf
    //     0x840d40: movz            x1, #0xe15c
    //     0x840d44: movk            x1, #0x3, lsl #16
    //     0x840d48: stur            x1, [x0, #-1]
    // 0x840d4c: dmb             ishst
    // 0x840d50: StoreField: r0->field_7 = d0
    //     0x840d50: stur            d0, [x0, #7]
    // 0x840d54: LeaveFrame
    //     0x840d54: mov             SP, fp
    //     0x840d58: ldp             fp, lr, [SP], #0x10
    // 0x840d5c: ret
    //     0x840d5c: ret             
    // 0x840d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840d64: b               #0x840d1c
    // 0x840d68: SaveReg d0
    //     0x840d68: str             q0, [SP, #-0x10]!
    // 0x840d6c: r0 = AllocateDouble()
    //     0x840d6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x840d70: RestoreReg d0
    //     0x840d70: ldr             q0, [SP], #0x10
    // 0x840d74: b               #0x840d50
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842554, size: 0x24
    // 0x842554: EnterFrame
    //     0x842554: stp             fp, lr, [SP, #-0x10]!
    //     0x842558: mov             fp, SP
    // 0x84255c: ldr             x2, [fp, #0x10]
    // 0x842560: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842560: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b80] AnonymousClosure: (0x842578), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth (0x872e48)
    //     0x842564: ldr             x1, [x1, #0xb80]
    // 0x842568: r0 = AllocateClosure()
    //     0x842568: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84256c: LeaveFrame
    //     0x84256c: mov             SP, fp
    //     0x842570: ldp             fp, lr, [SP], #0x10
    // 0x842574: ret
    //     0x842574: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842578, size: 0x3c
    // 0x842578: EnterFrame
    //     0x842578: stp             fp, lr, [SP, #-0x10]!
    //     0x84257c: mov             fp, SP
    // 0x842580: ldr             x0, [fp, #0x18]
    // 0x842584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842584: ldur            w1, [x0, #0x17]
    // 0x842588: DecompressPointer r1
    //     0x842588: add             x1, x1, HEAP, lsl #32
    // 0x84258c: CheckStackOverflow
    //     0x84258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842590: cmp             SP, x16
    //     0x842594: b.ls            #0x8425ac
    // 0x842598: ldr             x2, [fp, #0x10]
    // 0x84259c: r0 = computeMaxIntrinsicWidth()
    //     0x84259c: bl              #0x872e48  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth
    // 0x8425a0: LeaveFrame
    //     0x8425a0: mov             SP, fp
    //     0x8425a4: ldp             fp, lr, [SP], #0x10
    // 0x8425a8: ret
    //     0x8425a8: ret             
    // 0x8425ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8425ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8425b0: b               #0x842598
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x847d7c, size: 0x24
    // 0x847d7c: EnterFrame
    //     0x847d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x847d80: mov             fp, SP
    // 0x847d84: ldr             x2, [fp, #0x10]
    // 0x847d88: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x847d88: add             x1, PP, #0x68, lsl #12  ; [pp+0x68768] AnonymousClosure: (0x847da0), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth (0x847ddc)
    //     0x847d8c: ldr             x1, [x1, #0x768]
    // 0x847d90: r0 = AllocateClosure()
    //     0x847d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x847d94: LeaveFrame
    //     0x847d94: mov             SP, fp
    //     0x847d98: ldp             fp, lr, [SP], #0x10
    // 0x847d9c: ret
    //     0x847d9c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x847da0, size: 0x3c
    // 0x847da0: EnterFrame
    //     0x847da0: stp             fp, lr, [SP, #-0x10]!
    //     0x847da4: mov             fp, SP
    // 0x847da8: ldr             x0, [fp, #0x18]
    // 0x847dac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x847dac: ldur            w1, [x0, #0x17]
    // 0x847db0: DecompressPointer r1
    //     0x847db0: add             x1, x1, HEAP, lsl #32
    // 0x847db4: CheckStackOverflow
    //     0x847db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847db8: cmp             SP, x16
    //     0x847dbc: b.ls            #0x847dd4
    // 0x847dc0: ldr             x2, [fp, #0x10]
    // 0x847dc4: r0 = computeMinIntrinsicWidth()
    //     0x847dc4: bl              #0x847ddc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth
    // 0x847dc8: LeaveFrame
    //     0x847dc8: mov             SP, fp
    //     0x847dcc: ldp             fp, lr, [SP], #0x10
    // 0x847dd0: ret
    //     0x847dd0: ret             
    // 0x847dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847dd8: b               #0x847dc0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x847ddc, size: 0xf0
    // 0x847ddc: EnterFrame
    //     0x847ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x847de0: mov             fp, SP
    // 0x847de4: AllocStack(0x30)
    //     0x847de4: sub             SP, SP, #0x30
    // 0x847de8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x847de8: mov             x0, x1
    //     0x847dec: stur            x1, [fp, #-8]
    // 0x847df0: CheckStackOverflow
    //     0x847df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847df4: cmp             SP, x16
    //     0x847df8: b.ls            #0x847eb4
    // 0x847dfc: r1 = Function '<anonymous closure>':.
    //     0x847dfc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68770] AnonymousClosure: (0x848394), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x8483e0)
    //     0x847e00: ldr             x1, [x1, #0x770]
    // 0x847e04: r2 = Null
    //     0x847e04: mov             x2, NULL
    // 0x847e08: r0 = AllocateClosure()
    //     0x847e08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x847e0c: ldur            x1, [fp, #-8]
    // 0x847e10: mov             x2, x0
    // 0x847e14: d0 = inf
    //     0x847e14: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x847e18: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x847e18: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x847e1c: ldr             x3, [x3, #0xc30]
    // 0x847e20: r0 = layoutInlineChildren()
    //     0x847e20: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x847e24: ldur            x1, [fp, #-8]
    // 0x847e28: stur            x0, [fp, #-0x10]
    // 0x847e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x847e2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x847e30: r0 = _adjustConstraints()
    //     0x847e30: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x847e34: mov             x2, x0
    // 0x847e38: stur            x2, [fp, #-0x20]
    // 0x847e3c: mov             x3, x1
    // 0x847e40: ldur            x1, [fp, #-8]
    // 0x847e44: stur            x3, [fp, #-0x18]
    // 0x847e48: r0 = _textIntrinsics()
    //     0x847e48: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x847e4c: mov             x1, x0
    // 0x847e50: ldur            x2, [fp, #-0x10]
    // 0x847e54: stur            x0, [fp, #-8]
    // 0x847e58: r0 = setPlaceholderDimensions()
    //     0x847e58: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x847e5c: ldur            x16, [fp, #-0x20]
    // 0x847e60: ldur            lr, [fp, #-0x18]
    // 0x847e64: stp             lr, x16, [SP]
    // 0x847e68: ldur            x1, [fp, #-8]
    // 0x847e6c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x847e6c: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x847e70: r0 = layout()
    //     0x847e70: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x847e74: ldur            x1, [fp, #-8]
    // 0x847e78: r0 = minIntrinsicWidth()
    //     0x847e78: bl              #0x847ecc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x847e7c: r0 = inline_Allocate_Double()
    //     0x847e7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847e80: add             x0, x0, #0x10
    //     0x847e84: cmp             x1, x0
    //     0x847e88: b.ls            #0x847ebc
    //     0x847e8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x847e90: sub             x0, x0, #0xf
    //     0x847e94: movz            x1, #0xe15c
    //     0x847e98: movk            x1, #0x3, lsl #16
    //     0x847e9c: stur            x1, [x0, #-1]
    // 0x847ea0: dmb             ishst
    // 0x847ea4: StoreField: r0->field_7 = d0
    //     0x847ea4: stur            d0, [x0, #7]
    // 0x847ea8: LeaveFrame
    //     0x847ea8: mov             SP, fp
    //     0x847eac: ldp             fp, lr, [SP], #0x10
    // 0x847eb0: ret
    //     0x847eb0: ret             
    // 0x847eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847eb8: b               #0x847dfc
    // 0x847ebc: SaveReg d0
    //     0x847ebc: str             q0, [SP, #-0x10]!
    // 0x847ec0: r0 = AllocateDouble()
    //     0x847ec0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x847ec4: RestoreReg d0
    //     0x847ec4: ldr             q0, [SP], #0x10
    // 0x847ec8: b               #0x847ea4
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x848000, size: 0x1f0
    // 0x848000: EnterFrame
    //     0x848000: stp             fp, lr, [SP, #-0x10]!
    //     0x848004: mov             fp, SP
    // 0x848008: AllocStack(0x18)
    //     0x848008: sub             SP, SP, #0x18
    // 0x84800c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */)
    //     0x84800c: stur            x1, [fp, #-8]
    // 0x848010: CheckStackOverflow
    //     0x848010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848014: cmp             SP, x16
    //     0x848018: b.ls            #0x8481e8
    // 0x84801c: LoadField: r0 = r1->field_b3
    //     0x84801c: ldur            w0, [x1, #0xb3]
    // 0x848020: DecompressPointer r0
    //     0x848020: add             x0, x0, HEAP, lsl #32
    // 0x848024: cmp             w0, NULL
    // 0x848028: b.ne            #0x848068
    // 0x84802c: r0 = TextPainter()
    //     0x84802c: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x848030: mov             x1, x0
    // 0x848034: stur            x0, [fp, #-0x10]
    // 0x848038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848038: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84803c: r0 = TextPainter()
    //     0x84803c: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x848040: ldur            x0, [fp, #-0x10]
    // 0x848044: ldur            x1, [fp, #-8]
    // 0x848048: StoreField: r1->field_b3 = r0
    //     0x848048: stur            w0, [x1, #0xb3]
    //     0x84804c: ldurb           w16, [x1, #-1]
    //     0x848050: ldurb           w17, [x0, #-1]
    //     0x848054: and             x16, x17, x16, lsr #2
    //     0x848058: tst             x16, HEAP, lsr #32
    //     0x84805c: b.eq            #0x848064
    //     0x848060: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x848064: ldur            x0, [fp, #-0x10]
    // 0x848068: stur            x0, [fp, #-0x18]
    // 0x84806c: LoadField: r3 = r1->field_a7
    //     0x84806c: ldur            w3, [x1, #0xa7]
    // 0x848070: DecompressPointer r3
    //     0x848070: add             x3, x3, HEAP, lsl #32
    // 0x848074: stur            x3, [fp, #-0x10]
    // 0x848078: LoadField: r2 = r3->field_f
    //     0x848078: ldur            w2, [x3, #0xf]
    // 0x84807c: DecompressPointer r2
    //     0x84807c: add             x2, x2, HEAP, lsl #32
    // 0x848080: mov             x1, x0
    // 0x848084: r0 = text=()
    //     0x848084: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x848088: ldur            x2, [fp, #-0x10]
    // 0x84808c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x84808c: ldur            w0, [x2, #0x17]
    // 0x848090: DecompressPointer r0
    //     0x848090: add             x0, x0, HEAP, lsl #32
    // 0x848094: ldur            x3, [fp, #-0x18]
    // 0x848098: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x848098: ldur            w1, [x3, #0x17]
    // 0x84809c: DecompressPointer r1
    //     0x84809c: add             x1, x1, HEAP, lsl #32
    // 0x8480a0: cmp             w1, w0
    // 0x8480a4: b.ne            #0x8480b0
    // 0x8480a8: mov             x0, x2
    // 0x8480ac: b               #0x8480dc
    // 0x8480b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x8480b0: stur            w0, [x3, #0x17]
    //     0x8480b4: ldurb           w16, [x3, #-1]
    //     0x8480b8: ldurb           w17, [x0, #-1]
    //     0x8480bc: and             x16, x17, x16, lsr #2
    //     0x8480c0: tst             x16, HEAP, lsr #32
    //     0x8480c4: b.eq            #0x8480cc
    //     0x8480c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8480cc: mov             x1, x3
    // 0x8480d0: r0 = markNeedsLayout()
    //     0x8480d0: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x8480d4: ldur            x3, [fp, #-0x18]
    // 0x8480d8: ldur            x0, [fp, #-0x10]
    // 0x8480dc: LoadField: r2 = r0->field_1b
    //     0x8480dc: ldur            w2, [x0, #0x1b]
    // 0x8480e0: DecompressPointer r2
    //     0x8480e0: add             x2, x2, HEAP, lsl #32
    // 0x8480e4: mov             x1, x3
    // 0x8480e8: r0 = textDirection=()
    //     0x8480e8: bl              #0x83fdbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x8480ec: ldur            x0, [fp, #-0x10]
    // 0x8480f0: LoadField: r2 = r0->field_1f
    //     0x8480f0: ldur            w2, [x0, #0x1f]
    // 0x8480f4: DecompressPointer r2
    //     0x8480f4: add             x2, x2, HEAP, lsl #32
    // 0x8480f8: ldur            x1, [fp, #-0x18]
    // 0x8480fc: r0 = textScaler=()
    //     0x8480fc: bl              #0x83fca4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x848100: ldur            x2, [fp, #-0x10]
    // 0x848104: LoadField: r0 = r2->field_2b
    //     0x848104: ldur            w0, [x2, #0x2b]
    // 0x848108: DecompressPointer r0
    //     0x848108: add             x0, x0, HEAP, lsl #32
    // 0x84810c: ldur            x3, [fp, #-0x18]
    // 0x848110: LoadField: r1 = r3->field_2b
    //     0x848110: ldur            w1, [x3, #0x2b]
    // 0x848114: DecompressPointer r1
    //     0x848114: add             x1, x1, HEAP, lsl #32
    // 0x848118: cmp             w1, w0
    // 0x84811c: b.eq            #0x848158
    // 0x848120: and             w16, w1, w0
    // 0x848124: branchIfSmi(r16, 0x848160)
    //     0x848124: tbz             w16, #0, #0x848160
    // 0x848128: r16 = LoadClassIdInstr(r1)
    //     0x848128: ldur            x16, [x1, #-1]
    //     0x84812c: ubfx            x16, x16, #0xc, #0x14
    // 0x848130: cmp             x16, #0x3d
    // 0x848134: b.ne            #0x848160
    // 0x848138: r16 = LoadClassIdInstr(r0)
    //     0x848138: ldur            x16, [x0, #-1]
    //     0x84813c: ubfx            x16, x16, #0xc, #0x14
    // 0x848140: cmp             x16, #0x3d
    // 0x848144: b.ne            #0x848160
    // 0x848148: LoadField: r16 = r1->field_7
    //     0x848148: ldur            x16, [x1, #7]
    // 0x84814c: LoadField: r17 = r0->field_7
    //     0x84814c: ldur            x17, [x0, #7]
    // 0x848150: cmp             x16, x17
    // 0x848154: b.ne            #0x848160
    // 0x848158: mov             x0, x2
    // 0x84815c: b               #0x84818c
    // 0x848160: StoreField: r3->field_2b = r0
    //     0x848160: stur            w0, [x3, #0x2b]
    //     0x848164: tbz             w0, #0, #0x848180
    //     0x848168: ldurb           w16, [x3, #-1]
    //     0x84816c: ldurb           w17, [x0, #-1]
    //     0x848170: and             x16, x17, x16, lsr #2
    //     0x848174: tst             x16, HEAP, lsr #32
    //     0x848178: b.eq            #0x848180
    //     0x84817c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x848180: mov             x1, x3
    // 0x848184: r0 = markNeedsLayout()
    //     0x848184: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x848188: ldur            x0, [fp, #-0x10]
    // 0x84818c: LoadField: r2 = r0->field_23
    //     0x84818c: ldur            w2, [x0, #0x23]
    // 0x848190: DecompressPointer r2
    //     0x848190: add             x2, x2, HEAP, lsl #32
    // 0x848194: ldur            x1, [fp, #-0x18]
    // 0x848198: r0 = ellipsis=()
    //     0x848198: bl              #0x83fc00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x84819c: ldur            x0, [fp, #-0x10]
    // 0x8481a0: LoadField: r2 = r0->field_27
    //     0x8481a0: ldur            w2, [x0, #0x27]
    // 0x8481a4: DecompressPointer r2
    //     0x8481a4: add             x2, x2, HEAP, lsl #32
    // 0x8481a8: ldur            x1, [fp, #-0x18]
    // 0x8481ac: r0 = locale=()
    //     0x8481ac: bl              #0x83fb5c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x8481b0: ldur            x0, [fp, #-0x10]
    // 0x8481b4: LoadField: r2 = r0->field_2f
    //     0x8481b4: ldur            w2, [x0, #0x2f]
    // 0x8481b8: DecompressPointer r2
    //     0x8481b8: add             x2, x2, HEAP, lsl #32
    // 0x8481bc: ldur            x1, [fp, #-0x18]
    // 0x8481c0: r0 = strutStyle=()
    //     0x8481c0: bl              #0x83fab8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x8481c4: ldur            x0, [fp, #-0x10]
    // 0x8481c8: LoadField: r2 = r0->field_37
    //     0x8481c8: ldur            w2, [x0, #0x37]
    // 0x8481cc: DecompressPointer r2
    //     0x8481cc: add             x2, x2, HEAP, lsl #32
    // 0x8481d0: ldur            x1, [fp, #-0x18]
    // 0x8481d4: r0 = textHeightBehavior=()
    //     0x8481d4: bl              #0x83fa14  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x8481d8: ldur            x0, [fp, #-0x18]
    // 0x8481dc: LeaveFrame
    //     0x8481dc: mov             SP, fp
    //     0x8481e0: ldp             fp, lr, [SP], #0x10
    // 0x8481e4: ret
    //     0x8481e4: ret             
    // 0x8481e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8481e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8481ec: b               #0x84801c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85f6c0, size: 0x1c8
    // 0x85f6c0: EnterFrame
    //     0x85f6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x85f6c4: mov             fp, SP
    // 0x85f6c8: AllocStack(0x40)
    //     0x85f6c8: sub             SP, SP, #0x40
    // 0x85f6cc: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85f6cc: mov             x5, x1
    //     0x85f6d0: mov             x4, x2
    //     0x85f6d4: stur            x1, [fp, #-8]
    //     0x85f6d8: stur            x2, [fp, #-0x10]
    //     0x85f6dc: stur            x3, [fp, #-0x18]
    // 0x85f6e0: CheckStackOverflow
    //     0x85f6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f6e4: cmp             SP, x16
    //     0x85f6e8: b.ls            #0x85f844
    // 0x85f6ec: mov             x0, x4
    // 0x85f6f0: r2 = Null
    //     0x85f6f0: mov             x2, NULL
    // 0x85f6f4: r1 = Null
    //     0x85f6f4: mov             x1, NULL
    // 0x85f6f8: r4 = 60
    //     0x85f6f8: movz            x4, #0x3c
    // 0x85f6fc: branchIfSmi(r0, 0x85f708)
    //     0x85f6fc: tbz             w0, #0, #0x85f708
    // 0x85f700: r4 = LoadClassIdInstr(r0)
    //     0x85f700: ldur            x4, [x0, #-1]
    //     0x85f704: ubfx            x4, x4, #0xc, #0x14
    // 0x85f708: sub             x4, x4, #0x9ed
    // 0x85f70c: cmp             x4, #1
    // 0x85f710: b.ls            #0x85f724
    // 0x85f714: r8 = BoxConstraints
    //     0x85f714: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85f718: r3 = Null
    //     0x85f718: add             x3, PP, #0x65, lsl #12  ; [pp+0x65c10] Null
    //     0x85f71c: ldr             x3, [x3, #0xc10]
    // 0x85f720: r0 = BoxConstraints()
    //     0x85f720: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85f724: ldur            x0, [fp, #-0x10]
    // 0x85f728: LoadField: d0 = r0->field_7
    //     0x85f728: ldur            d0, [x0, #7]
    // 0x85f72c: LoadField: d1 = r0->field_f
    //     0x85f72c: ldur            d1, [x0, #0xf]
    // 0x85f730: stur            d1, [fp, #-0x30]
    // 0x85f734: r0 = inline_Allocate_Double()
    //     0x85f734: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85f738: add             x0, x0, #0x10
    //     0x85f73c: cmp             x1, x0
    //     0x85f740: b.ls            #0x85f84c
    //     0x85f744: str             x0, [THR, #0x60]  ; THR::top
    //     0x85f748: sub             x0, x0, #0xf
    //     0x85f74c: movz            x1, #0xe15c
    //     0x85f750: movk            x1, #0x3, lsl #16
    //     0x85f754: stur            x1, [x0, #-1]
    // 0x85f758: dmb             ishst
    // 0x85f75c: StoreField: r0->field_7 = d0
    //     0x85f75c: stur            d0, [x0, #7]
    // 0x85f760: r1 = inline_Allocate_Double()
    //     0x85f760: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x85f764: add             x1, x1, #0x10
    //     0x85f768: cmp             x2, x1
    //     0x85f76c: b.ls            #0x85f85c
    //     0x85f770: str             x1, [THR, #0x60]  ; THR::top
    //     0x85f774: sub             x1, x1, #0xf
    //     0x85f778: movz            x2, #0xe15c
    //     0x85f77c: movk            x2, #0x3, lsl #16
    //     0x85f780: stur            x2, [x1, #-1]
    // 0x85f784: dmb             ishst
    // 0x85f788: StoreField: r1->field_7 = d1
    //     0x85f788: stur            d1, [x1, #7]
    // 0x85f78c: stp             x1, x0, [SP]
    // 0x85f790: ldur            x1, [fp, #-8]
    // 0x85f794: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x85f794: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x85f798: r0 = _adjustConstraints()
    //     0x85f798: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x85f79c: mov             x2, x0
    // 0x85f7a0: stur            x2, [fp, #-0x20]
    // 0x85f7a4: mov             x3, x1
    // 0x85f7a8: ldur            x1, [fp, #-8]
    // 0x85f7ac: stur            x3, [fp, #-0x10]
    // 0x85f7b0: r0 = _textIntrinsics()
    //     0x85f7b0: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x85f7b4: ldur            x1, [fp, #-8]
    // 0x85f7b8: ldur            d0, [fp, #-0x30]
    // 0x85f7bc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x85f7bc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x85f7c0: ldr             x2, [x2, #0xc28]
    // 0x85f7c4: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x85f7c4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x85f7c8: ldr             x3, [x3, #0xc30]
    // 0x85f7cc: stur            x0, [fp, #-0x28]
    // 0x85f7d0: r0 = layoutInlineChildren()
    //     0x85f7d0: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x85f7d4: ldur            x1, [fp, #-0x28]
    // 0x85f7d8: mov             x2, x0
    // 0x85f7dc: r0 = setPlaceholderDimensions()
    //     0x85f7dc: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x85f7e0: ldur            x16, [fp, #-0x20]
    // 0x85f7e4: ldur            lr, [fp, #-0x10]
    // 0x85f7e8: stp             lr, x16, [SP]
    // 0x85f7ec: ldur            x1, [fp, #-0x28]
    // 0x85f7f0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x85f7f0: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x85f7f4: r0 = layout()
    //     0x85f7f4: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x85f7f8: ldur            x1, [fp, #-8]
    // 0x85f7fc: r0 = _textIntrinsics()
    //     0x85f7fc: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x85f800: mov             x1, x0
    // 0x85f804: ldur            x2, [fp, #-0x18]
    // 0x85f808: r0 = computeDistanceToActualBaseline()
    //     0x85f808: bl              #0x83bfb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x85f80c: r0 = inline_Allocate_Double()
    //     0x85f80c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85f810: add             x0, x0, #0x10
    //     0x85f814: cmp             x1, x0
    //     0x85f818: b.ls            #0x85f878
    //     0x85f81c: str             x0, [THR, #0x60]  ; THR::top
    //     0x85f820: sub             x0, x0, #0xf
    //     0x85f824: movz            x1, #0xe15c
    //     0x85f828: movk            x1, #0x3, lsl #16
    //     0x85f82c: stur            x1, [x0, #-1]
    // 0x85f830: dmb             ishst
    // 0x85f834: StoreField: r0->field_7 = d0
    //     0x85f834: stur            d0, [x0, #7]
    // 0x85f838: LeaveFrame
    //     0x85f838: mov             SP, fp
    //     0x85f83c: ldp             fp, lr, [SP], #0x10
    // 0x85f840: ret
    //     0x85f840: ret             
    // 0x85f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f848: b               #0x85f6ec
    // 0x85f84c: stp             q0, q1, [SP, #-0x20]!
    // 0x85f850: r0 = AllocateDouble()
    //     0x85f850: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85f854: ldp             q0, q1, [SP], #0x20
    // 0x85f858: b               #0x85f75c
    // 0x85f85c: SaveReg d1
    //     0x85f85c: str             q1, [SP, #-0x10]!
    // 0x85f860: SaveReg r0
    //     0x85f860: str             x0, [SP, #-8]!
    // 0x85f864: r0 = AllocateDouble()
    //     0x85f864: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85f868: mov             x1, x0
    // 0x85f86c: RestoreReg r0
    //     0x85f86c: ldr             x0, [SP], #8
    // 0x85f870: RestoreReg d1
    //     0x85f870: ldr             q1, [SP], #0x10
    // 0x85f874: b               #0x85f788
    // 0x85f878: SaveReg d0
    //     0x85f878: str             q0, [SP, #-0x10]!
    // 0x85f87c: r0 = AllocateDouble()
    //     0x85f87c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85f880: RestoreReg d0
    //     0x85f880: ldr             q0, [SP], #0x10
    // 0x85f884: b               #0x85f834
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x865ed0, size: 0x25c
    // 0x865ed0: EnterFrame
    //     0x865ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x865ed4: mov             fp, SP
    // 0x865ed8: AllocStack(0x48)
    //     0x865ed8: sub             SP, SP, #0x48
    // 0x865edc: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x865edc: mov             x0, x2
    //     0x865ee0: stur            x2, [fp, #-0x10]
    //     0x865ee4: mov             x2, x1
    //     0x865ee8: stur            x1, [fp, #-8]
    // 0x865eec: CheckStackOverflow
    //     0x865eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865ef0: cmp             SP, x16
    //     0x865ef4: b.ls            #0x8660b8
    // 0x865ef8: LoadField: d0 = r0->field_7
    //     0x865ef8: ldur            d0, [x0, #7]
    // 0x865efc: LoadField: d1 = r0->field_f
    //     0x865efc: ldur            d1, [x0, #0xf]
    // 0x865f00: stur            d1, [fp, #-0x30]
    // 0x865f04: r1 = inline_Allocate_Double()
    //     0x865f04: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x865f08: add             x1, x1, #0x10
    //     0x865f0c: cmp             x3, x1
    //     0x865f10: b.ls            #0x8660c0
    //     0x865f14: str             x1, [THR, #0x60]  ; THR::top
    //     0x865f18: sub             x1, x1, #0xf
    //     0x865f1c: movz            x3, #0xe15c
    //     0x865f20: movk            x3, #0x3, lsl #16
    //     0x865f24: stur            x3, [x1, #-1]
    // 0x865f28: dmb             ishst
    // 0x865f2c: StoreField: r1->field_7 = d0
    //     0x865f2c: stur            d0, [x1, #7]
    // 0x865f30: r3 = inline_Allocate_Double()
    //     0x865f30: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x865f34: add             x3, x3, #0x10
    //     0x865f38: cmp             x4, x3
    //     0x865f3c: b.ls            #0x8660dc
    //     0x865f40: str             x3, [THR, #0x60]  ; THR::top
    //     0x865f44: sub             x3, x3, #0xf
    //     0x865f48: movz            x4, #0xe15c
    //     0x865f4c: movk            x4, #0x3, lsl #16
    //     0x865f50: stur            x4, [x3, #-1]
    // 0x865f54: dmb             ishst
    // 0x865f58: StoreField: r3->field_7 = d1
    //     0x865f58: stur            d1, [x3, #7]
    // 0x865f5c: stp             x3, x1, [SP]
    // 0x865f60: mov             x1, x2
    // 0x865f64: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x865f64: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x865f68: r0 = _adjustConstraints()
    //     0x865f68: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x865f6c: mov             x2, x0
    // 0x865f70: stur            x2, [fp, #-0x20]
    // 0x865f74: mov             x3, x1
    // 0x865f78: ldur            x1, [fp, #-8]
    // 0x865f7c: stur            x3, [fp, #-0x18]
    // 0x865f80: r0 = _textIntrinsics()
    //     0x865f80: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x865f84: ldur            x1, [fp, #-8]
    // 0x865f88: ldur            d0, [fp, #-0x30]
    // 0x865f8c: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x865f8c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x865f90: ldr             x2, [x2, #0xc28]
    // 0x865f94: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x865f94: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x865f98: ldr             x3, [x3, #0xc30]
    // 0x865f9c: stur            x0, [fp, #-0x28]
    // 0x865fa0: r0 = layoutInlineChildren()
    //     0x865fa0: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x865fa4: ldur            x1, [fp, #-0x28]
    // 0x865fa8: mov             x2, x0
    // 0x865fac: r0 = setPlaceholderDimensions()
    //     0x865fac: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x865fb0: ldur            x16, [fp, #-0x20]
    // 0x865fb4: ldur            lr, [fp, #-0x18]
    // 0x865fb8: stp             lr, x16, [SP]
    // 0x865fbc: ldur            x1, [fp, #-0x28]
    // 0x865fc0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x865fc0: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x865fc4: r0 = layout()
    //     0x865fc4: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x865fc8: ldur            x0, [fp, #-8]
    // 0x865fcc: LoadField: r1 = r0->field_c3
    //     0x865fcc: ldur            w1, [x0, #0xc3]
    // 0x865fd0: DecompressPointer r1
    //     0x865fd0: add             x1, x1, HEAP, lsl #32
    // 0x865fd4: tbnz            w1, #4, #0x865fe0
    // 0x865fd8: ldur            d1, [fp, #-0x30]
    // 0x865fdc: b               #0x866048
    // 0x865fe0: mov             x1, x0
    // 0x865fe4: r0 = _textIntrinsics()
    //     0x865fe4: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x865fe8: mov             x1, x0
    // 0x865fec: r0 = size()
    //     0x865fec: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x865ff0: LoadField: d0 = r0->field_7
    //     0x865ff0: ldur            d0, [x0, #7]
    // 0x865ff4: ldur            x0, [fp, #-8]
    // 0x865ff8: LoadField: d1 = r0->field_df
    //     0x865ff8: ldur            d1, [x0, #0xdf]
    // 0x865ffc: d2 = 1.000000
    //     0x865ffc: fmov            d2, #1.00000000
    // 0x866000: fadd            d3, d1, d2
    // 0x866004: fadd            d1, d0, d3
    // 0x866008: r1 = inline_Allocate_Double()
    //     0x866008: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86600c: add             x1, x1, #0x10
    //     0x866010: cmp             x2, x1
    //     0x866014: b.ls            #0x866100
    //     0x866018: str             x1, [THR, #0x60]  ; THR::top
    //     0x86601c: sub             x1, x1, #0xf
    //     0x866020: movz            x2, #0xe15c
    //     0x866024: movk            x2, #0x3, lsl #16
    //     0x866028: stur            x2, [x1, #-1]
    // 0x86602c: dmb             ishst
    // 0x866030: StoreField: r1->field_7 = d1
    //     0x866030: stur            d1, [x1, #7]
    // 0x866034: str             x1, [SP]
    // 0x866038: ldur            x1, [fp, #-0x10]
    // 0x86603c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x86603c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x866040: r0 = constrainWidth()
    //     0x866040: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x866044: mov             v1.16b, v0.16b
    // 0x866048: ldur            x1, [fp, #-8]
    // 0x86604c: ldur            d0, [fp, #-0x30]
    // 0x866050: stur            d1, [fp, #-0x38]
    // 0x866054: r0 = _preferredHeight()
    //     0x866054: bl              #0x86612c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x866058: r0 = inline_Allocate_Double()
    //     0x866058: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86605c: add             x0, x0, #0x10
    //     0x866060: cmp             x1, x0
    //     0x866064: b.ls            #0x86611c
    //     0x866068: str             x0, [THR, #0x60]  ; THR::top
    //     0x86606c: sub             x0, x0, #0xf
    //     0x866070: movz            x1, #0xe15c
    //     0x866074: movk            x1, #0x3, lsl #16
    //     0x866078: stur            x1, [x0, #-1]
    // 0x86607c: dmb             ishst
    // 0x866080: StoreField: r0->field_7 = d0
    //     0x866080: stur            d0, [x0, #7]
    // 0x866084: str             x0, [SP]
    // 0x866088: ldur            x1, [fp, #-0x10]
    // 0x86608c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x86608c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x866090: r0 = constrainHeight()
    //     0x866090: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x866094: stur            d0, [fp, #-0x30]
    // 0x866098: r0 = Size()
    //     0x866098: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86609c: ldur            d0, [fp, #-0x38]
    // 0x8660a0: StoreField: r0->field_7 = d0
    //     0x8660a0: stur            d0, [x0, #7]
    // 0x8660a4: ldur            d0, [fp, #-0x30]
    // 0x8660a8: StoreField: r0->field_f = d0
    //     0x8660a8: stur            d0, [x0, #0xf]
    // 0x8660ac: LeaveFrame
    //     0x8660ac: mov             SP, fp
    //     0x8660b0: ldp             fp, lr, [SP], #0x10
    // 0x8660b4: ret
    //     0x8660b4: ret             
    // 0x8660b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8660b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8660bc: b               #0x865ef8
    // 0x8660c0: stp             q0, q1, [SP, #-0x20]!
    // 0x8660c4: stp             x0, x2, [SP, #-0x10]!
    // 0x8660c8: r0 = AllocateDouble()
    //     0x8660c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8660cc: mov             x1, x0
    // 0x8660d0: ldp             x0, x2, [SP], #0x10
    // 0x8660d4: ldp             q0, q1, [SP], #0x20
    // 0x8660d8: b               #0x865f2c
    // 0x8660dc: SaveReg d1
    //     0x8660dc: str             q1, [SP, #-0x10]!
    // 0x8660e0: stp             x1, x2, [SP, #-0x10]!
    // 0x8660e4: SaveReg r0
    //     0x8660e4: str             x0, [SP, #-8]!
    // 0x8660e8: r0 = AllocateDouble()
    //     0x8660e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8660ec: mov             x3, x0
    // 0x8660f0: RestoreReg r0
    //     0x8660f0: ldr             x0, [SP], #8
    // 0x8660f4: ldp             x1, x2, [SP], #0x10
    // 0x8660f8: RestoreReg d1
    //     0x8660f8: ldr             q1, [SP], #0x10
    // 0x8660fc: b               #0x865f58
    // 0x866100: SaveReg d1
    //     0x866100: str             q1, [SP, #-0x10]!
    // 0x866104: SaveReg r0
    //     0x866104: str             x0, [SP, #-8]!
    // 0x866108: r0 = AllocateDouble()
    //     0x866108: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86610c: mov             x1, x0
    // 0x866110: RestoreReg r0
    //     0x866110: ldr             x0, [SP], #8
    // 0x866114: RestoreReg d1
    //     0x866114: ldr             q1, [SP], #0x10
    // 0x866118: b               #0x866030
    // 0x86611c: SaveReg d0
    //     0x86611c: str             q0, [SP, #-0x10]!
    // 0x866120: r0 = AllocateDouble()
    //     0x866120: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866124: RestoreReg d0
    //     0x866124: ldr             q0, [SP], #0x10
    // 0x866128: b               #0x866080
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0x86612c, size: 0x33c
    // 0x86612c: EnterFrame
    //     0x86612c: stp             fp, lr, [SP, #-0x10]!
    //     0x866130: mov             fp, SP
    // 0x866134: AllocStack(0x60)
    //     0x866134: sub             SP, SP, #0x60
    // 0x866138: SetupParameters(RenderEditable this /* r1 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x866138: mov             x0, x1
    //     0x86613c: stur            x1, [fp, #-0x20]
    //     0x866140: stur            d0, [fp, #-0x40]
    // 0x866144: CheckStackOverflow
    //     0x866144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866148: cmp             SP, x16
    //     0x86614c: b.ls            #0x866430
    // 0x866150: LoadField: r2 = r0->field_cb
    //     0x866150: ldur            w2, [x0, #0xcb]
    // 0x866154: DecompressPointer r2
    //     0x866154: add             x2, x2, HEAP, lsl #32
    // 0x866158: stur            x2, [fp, #-0x18]
    // 0x86615c: LoadField: r1 = r0->field_cf
    //     0x86615c: ldur            w1, [x0, #0xcf]
    // 0x866160: DecompressPointer r1
    //     0x866160: add             x1, x1, HEAP, lsl #32
    // 0x866164: cmp             w1, NULL
    // 0x866168: b.ne            #0x866174
    // 0x86616c: mov             x3, x2
    // 0x866170: b               #0x866178
    // 0x866174: mov             x3, x1
    // 0x866178: stur            x3, [fp, #-0x10]
    // 0x86617c: LoadField: r4 = r0->field_a7
    //     0x86617c: ldur            w4, [x0, #0xa7]
    // 0x866180: DecompressPointer r4
    //     0x866180: add             x4, x4, HEAP, lsl #32
    // 0x866184: mov             x1, x4
    // 0x866188: stur            x4, [fp, #-8]
    // 0x86618c: r0 = preferredLineHeight()
    //     0x86618c: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x866190: ldur            x0, [fp, #-0x10]
    // 0x866194: cmp             w0, NULL
    // 0x866198: b.ne            #0x8661a4
    // 0x86619c: r1 = 0
    //     0x86619c: movz            x1, #0
    // 0x8661a0: b               #0x8661a8
    // 0x8661a4: r1 = LoadInt32Instr(r0)
    //     0x8661a4: sbfx            x1, x0, #1, #0x1f
    // 0x8661a8: ldur            x2, [fp, #-0x18]
    // 0x8661ac: lsl             x3, x1, #1
    // 0x8661b0: r16 = LoadInt32Instr(r3)
    //     0x8661b0: sbfx            x16, x3, #1, #0x1f
    // 0x8661b4: scvtf           d1, w16
    // 0x8661b8: fmul            d2, d0, d1
    // 0x8661bc: stur            d2, [fp, #-0x48]
    // 0x8661c0: cmp             w2, NULL
    // 0x8661c4: b.ne            #0x8662a4
    // 0x8661c8: ldur            d0, [fp, #-0x40]
    // 0x8661cc: d1 = inf
    //     0x8661cc: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8661d0: fcmp            d0, d1
    // 0x8661d4: b.ne            #0x866210
    // 0x8661d8: ldur            x1, [fp, #-8]
    // 0x8661dc: r0 = preferredLineHeight()
    //     0x8661dc: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8661e0: ldur            x1, [fp, #-8]
    // 0x8661e4: stur            d0, [fp, #-0x50]
    // 0x8661e8: r0 = plainText()
    //     0x8661e8: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x8661ec: ldur            x1, [fp, #-0x20]
    // 0x8661f0: mov             x2, x0
    // 0x8661f4: r0 = _countHardLineBreaks()
    //     0x8661f4: bl              #0x866468  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_countHardLineBreaks
    // 0x8661f8: add             x1, x0, #1
    // 0x8661fc: scvtf           d0, x1
    // 0x866200: ldur            d1, [fp, #-0x50]
    // 0x866204: fmul            d2, d1, d0
    // 0x866208: mov             v0.16b, v2.16b
    // 0x86620c: b               #0x86628c
    // 0x866210: r0 = inline_Allocate_Double()
    //     0x866210: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x866214: add             x0, x0, #0x10
    //     0x866218: cmp             x1, x0
    //     0x86621c: b.ls            #0x866438
    //     0x866220: str             x0, [THR, #0x60]  ; THR::top
    //     0x866224: sub             x0, x0, #0xf
    //     0x866228: movz            x1, #0xe15c
    //     0x86622c: movk            x1, #0x3, lsl #16
    //     0x866230: stur            x1, [x0, #-1]
    // 0x866234: dmb             ishst
    // 0x866238: StoreField: r0->field_7 = d0
    //     0x866238: stur            d0, [x0, #7]
    // 0x86623c: str             x0, [SP]
    // 0x866240: ldur            x1, [fp, #-0x20]
    // 0x866244: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x866244: add             x4, PP, #0x60, lsl #12  ; [pp+0x60bc0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x866248: ldr             x4, [x4, #0xbc0]
    // 0x86624c: r0 = _adjustConstraints()
    //     0x86624c: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x866250: mov             x2, x0
    // 0x866254: stur            x2, [fp, #-0x30]
    // 0x866258: mov             x3, x1
    // 0x86625c: ldur            x1, [fp, #-0x20]
    // 0x866260: stur            x3, [fp, #-0x28]
    // 0x866264: r0 = _textIntrinsics()
    //     0x866264: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x866268: stur            x0, [fp, #-0x38]
    // 0x86626c: ldur            x16, [fp, #-0x30]
    // 0x866270: ldur            lr, [fp, #-0x28]
    // 0x866274: stp             lr, x16, [SP]
    // 0x866278: mov             x1, x0
    // 0x86627c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x86627c: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x866280: r0 = layout()
    //     0x866280: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x866284: ldur            x1, [fp, #-0x38]
    // 0x866288: r0 = height()
    //     0x866288: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x86628c: ldur            d1, [fp, #-0x48]
    // 0x866290: fmax            v2.2d, v0.2d, v1.2d
    // 0x866294: mov             v0.16b, v2.16b
    // 0x866298: LeaveFrame
    //     0x866298: mov             SP, fp
    //     0x86629c: ldp             fp, lr, [SP], #0x10
    // 0x8662a0: ret
    //     0x8662a0: ret             
    // 0x8662a4: ldur            d0, [fp, #-0x40]
    // 0x8662a8: mov             v1.16b, v2.16b
    // 0x8662ac: cmp             w2, #2
    // 0x8662b0: b.ne            #0x86633c
    // 0x8662b4: r0 = inline_Allocate_Double()
    //     0x8662b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8662b8: add             x0, x0, #0x10
    //     0x8662bc: cmp             x1, x0
    //     0x8662c0: b.ls            #0x866448
    //     0x8662c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8662c8: sub             x0, x0, #0xf
    //     0x8662cc: movz            x1, #0xe15c
    //     0x8662d0: movk            x1, #0x3, lsl #16
    //     0x8662d4: stur            x1, [x0, #-1]
    // 0x8662d8: dmb             ishst
    // 0x8662dc: StoreField: r0->field_7 = d0
    //     0x8662dc: stur            d0, [x0, #7]
    // 0x8662e0: str             x0, [SP]
    // 0x8662e4: ldur            x1, [fp, #-0x20]
    // 0x8662e8: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x8662e8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60bc0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x8662ec: ldr             x4, [x4, #0xbc0]
    // 0x8662f0: r0 = _adjustConstraints()
    //     0x8662f0: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x8662f4: mov             x2, x0
    // 0x8662f8: stur            x2, [fp, #-0x30]
    // 0x8662fc: mov             x3, x1
    // 0x866300: ldur            x1, [fp, #-0x20]
    // 0x866304: stur            x3, [fp, #-0x28]
    // 0x866308: r0 = _textIntrinsics()
    //     0x866308: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x86630c: stur            x0, [fp, #-0x38]
    // 0x866310: ldur            x16, [fp, #-0x30]
    // 0x866314: ldur            lr, [fp, #-0x28]
    // 0x866318: stp             lr, x16, [SP]
    // 0x86631c: mov             x1, x0
    // 0x866320: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x866320: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x866324: r0 = layout()
    //     0x866324: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x866328: ldur            x1, [fp, #-0x38]
    // 0x86632c: r0 = height()
    //     0x86632c: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x866330: LeaveFrame
    //     0x866330: mov             SP, fp
    //     0x866334: ldp             fp, lr, [SP], #0x10
    // 0x866338: ret
    //     0x866338: ret             
    // 0x86633c: cmp             w0, w2
    // 0x866340: b.ne            #0x866354
    // 0x866344: mov             v0.16b, v1.16b
    // 0x866348: LeaveFrame
    //     0x866348: mov             SP, fp
    //     0x86634c: ldp             fp, lr, [SP], #0x10
    // 0x866350: ret
    //     0x866350: ret             
    // 0x866354: ldur            x1, [fp, #-8]
    // 0x866358: r0 = preferredLineHeight()
    //     0x866358: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x86635c: ldur            x0, [fp, #-0x18]
    // 0x866360: r16 = LoadInt32Instr(r0)
    //     0x866360: sbfx            x16, x0, #1, #0x1f
    // 0x866364: scvtf           d1, w16
    // 0x866368: fmul            d2, d0, d1
    // 0x86636c: ldur            d0, [fp, #-0x40]
    // 0x866370: stur            d2, [fp, #-0x50]
    // 0x866374: r0 = inline_Allocate_Double()
    //     0x866374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x866378: add             x0, x0, #0x10
    //     0x86637c: cmp             x1, x0
    //     0x866380: b.ls            #0x866458
    //     0x866384: str             x0, [THR, #0x60]  ; THR::top
    //     0x866388: sub             x0, x0, #0xf
    //     0x86638c: movz            x1, #0xe15c
    //     0x866390: movk            x1, #0x3, lsl #16
    //     0x866394: stur            x1, [x0, #-1]
    // 0x866398: dmb             ishst
    // 0x86639c: StoreField: r0->field_7 = d0
    //     0x86639c: stur            d0, [x0, #7]
    // 0x8663a0: str             x0, [SP]
    // 0x8663a4: ldur            x1, [fp, #-0x20]
    // 0x8663a8: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x8663a8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60bc0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x8663ac: ldr             x4, [x4, #0xbc0]
    // 0x8663b0: r0 = _adjustConstraints()
    //     0x8663b0: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x8663b4: mov             x2, x0
    // 0x8663b8: stur            x2, [fp, #-0x10]
    // 0x8663bc: mov             x3, x1
    // 0x8663c0: ldur            x1, [fp, #-0x20]
    // 0x8663c4: stur            x3, [fp, #-8]
    // 0x8663c8: r0 = _textIntrinsics()
    //     0x8663c8: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x8663cc: stur            x0, [fp, #-0x18]
    // 0x8663d0: ldur            x16, [fp, #-0x10]
    // 0x8663d4: ldur            lr, [fp, #-8]
    // 0x8663d8: stp             lr, x16, [SP]
    // 0x8663dc: mov             x1, x0
    // 0x8663e0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x8663e0: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x8663e4: r0 = layout()
    //     0x8663e4: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x8663e8: ldur            x1, [fp, #-0x18]
    // 0x8663ec: r0 = height()
    //     0x8663ec: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8663f0: ldur            d1, [fp, #-0x48]
    // 0x8663f4: fcmp            d1, d0
    // 0x8663f8: b.le            #0x866404
    // 0x8663fc: mov             v0.16b, v1.16b
    // 0x866400: b               #0x866424
    // 0x866404: ldur            d1, [fp, #-0x50]
    // 0x866408: fcmp            d0, d1
    // 0x86640c: b.le            #0x866418
    // 0x866410: mov             v0.16b, v1.16b
    // 0x866414: b               #0x866424
    // 0x866418: fcmp            d0, d0
    // 0x86641c: b.vc            #0x866424
    // 0x866420: mov             v0.16b, v1.16b
    // 0x866424: LeaveFrame
    //     0x866424: mov             SP, fp
    //     0x866428: ldp             fp, lr, [SP], #0x10
    // 0x86642c: ret
    //     0x86642c: ret             
    // 0x866430: r0 = StackOverflowSharedWithFPURegs()
    //     0x866430: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x866434: b               #0x866150
    // 0x866438: SaveReg d0
    //     0x866438: str             q0, [SP, #-0x10]!
    // 0x86643c: r0 = AllocateDouble()
    //     0x86643c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866440: RestoreReg d0
    //     0x866440: ldr             q0, [SP], #0x10
    // 0x866444: b               #0x866238
    // 0x866448: SaveReg d0
    //     0x866448: str             q0, [SP, #-0x10]!
    // 0x86644c: r0 = AllocateDouble()
    //     0x86644c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866450: RestoreReg d0
    //     0x866450: ldr             q0, [SP], #0x10
    // 0x866454: b               #0x8662dc
    // 0x866458: stp             q0, q2, [SP, #-0x20]!
    // 0x86645c: r0 = AllocateDouble()
    //     0x86645c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866460: ldp             q0, q2, [SP], #0x20
    // 0x866464: b               #0x86639c
  }
  _ _countHardLineBreaks(/* No info */) {
    // ** addr: 0x866468, size: 0x14c
    // 0x866468: EnterFrame
    //     0x866468: stp             fp, lr, [SP, #-0x10]!
    //     0x86646c: mov             fp, SP
    // 0x866470: mov             x3, x1
    // 0x866474: r17 = 279
    //     0x866474: movz            x17, #0x117
    // 0x866478: ldr             w4, [x3, x17]
    // 0x86647c: DecompressPointer r4
    //     0x86647c: add             x4, x4, HEAP, lsl #32
    // 0x866480: cmp             w4, NULL
    // 0x866484: b.eq            #0x8664a0
    // 0x866488: r0 = LoadInt32Instr(r4)
    //     0x866488: sbfx            x0, x4, #1, #0x1f
    //     0x86648c: tbz             w4, #0, #0x866494
    //     0x866490: ldur            x0, [x4, #7]
    // 0x866494: LeaveFrame
    //     0x866494: mov             SP, fp
    //     0x866498: ldp             fp, lr, [SP], #0x10
    // 0x86649c: ret
    //     0x86649c: ret             
    // 0x8664a0: LoadField: r4 = r2->field_7
    //     0x8664a0: ldur            w4, [x2, #7]
    // 0x8664a4: r5 = LoadInt32Instr(r4)
    //     0x8664a4: sbfx            x5, x4, #1, #0x1f
    // 0x8664a8: r4 = LoadClassIdInstr(r2)
    //     0x8664a8: ldur            x4, [x2, #-1]
    //     0x8664ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8664b0: lsl             x4, x4, #1
    // 0x8664b4: r7 = 0
    //     0x8664b4: movz            x7, #0
    // 0x8664b8: r6 = 0
    //     0x8664b8: movz            x6, #0
    // 0x8664bc: CheckStackOverflow
    //     0x8664bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8664c0: cmp             SP, x16
    //     0x8664c4: b.ls            #0x8665ac
    // 0x8664c8: cmp             x6, x5
    // 0x8664cc: b.ge            #0x866564
    // 0x8664d0: cmp             w4, #0xbc
    // 0x8664d4: b.ne            #0x8664e4
    // 0x8664d8: ArrayLoad: r8 = r2[r6]  ; TypedUnsigned_1
    //     0x8664d8: add             x16, x2, x6
    //     0x8664dc: ldrb            w8, [x16, #0xf]
    // 0x8664e0: b               #0x8664ec
    // 0x8664e4: add             x16, x2, x6, lsl #1
    // 0x8664e8: ldurh           w8, [x16, #0xf]
    // 0x8664ec: cmp             x8, #0xc
    // 0x8664f0: b.gt            #0x866514
    // 0x8664f4: cmp             x8, #0xb
    // 0x8664f8: b.gt            #0x866550
    // 0x8664fc: cmp             x8, #0xa
    // 0x866500: b.gt            #0x866550
    // 0x866504: lsl             x9, x8, #1
    // 0x866508: cmp             w9, #0x14
    // 0x86650c: b.ne            #0x866558
    // 0x866510: b               #0x866550
    // 0x866514: cmp             x8, #0x85
    // 0x866518: b.lt            #0x866558
    // 0x86651c: r17 = 8232
    //     0x86651c: movz            x17, #0x2028
    // 0x866520: cmp             x8, x17
    // 0x866524: b.gt            #0x866540
    // 0x866528: cmp             x8, #0x85
    // 0x86652c: b.le            #0x866550
    // 0x866530: r17 = 8232
    //     0x866530: movz            x17, #0x2028
    // 0x866534: cmp             x8, x17
    // 0x866538: b.lt            #0x866558
    // 0x86653c: b               #0x866550
    // 0x866540: lsl             x9, x8, #1
    // 0x866544: r17 = 16466
    //     0x866544: movz            x17, #0x4052
    // 0x866548: cmp             w9, w17
    // 0x86654c: b.ne            #0x866558
    // 0x866550: add             x8, x7, #1
    // 0x866554: mov             x7, x8
    // 0x866558: add             x0, x6, #1
    // 0x86655c: mov             x6, x0
    // 0x866560: b               #0x8664bc
    // 0x866564: r0 = BoxInt64Instr(r7)
    //     0x866564: sbfiz           x0, x7, #1, #0x1f
    //     0x866568: cmp             x7, x0, asr #1
    //     0x86656c: b.eq            #0x866578
    //     0x866570: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x866574: stur            x7, [x0, #7]
    // 0x866578: r17 = 279
    //     0x866578: movz            x17, #0x117
    // 0x86657c: str             w0, [x3, x17]
    // 0x866580: branchIfSmi(r0, 0x86659c)
    //     0x866580: tbz             w0, #0, #0x86659c
    // 0x866584: WriteBarrierInstr(obj = r3, val = r0)
    //     0x866584: ldurb           w16, [x3, #-1]
    //     0x866588: ldurb           w17, [x0, #-1]
    //     0x86658c: and             x16, x17, x16, lsr #2
    //     0x866590: tst             x16, HEAP, lsr #32
    //     0x866594: b.eq            #0x86659c
    //     0x866598: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x86659c: mov             x0, x7
    // 0x8665a0: LeaveFrame
    //     0x8665a0: mov             SP, fp
    //     0x8665a4: ldp             fp, lr, [SP], #0x10
    // 0x8665a8: ret
    //     0x8665a8: ret             
    // 0x8665ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8665ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8665b0: b               #0x8664c8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f544, size: 0xc4
    // 0x86f544: EnterFrame
    //     0x86f544: stp             fp, lr, [SP, #-0x10]!
    //     0x86f548: mov             fp, SP
    // 0x86f54c: AllocStack(0x20)
    //     0x86f54c: sub             SP, SP, #0x20
    // 0x86f550: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86f550: mov             x0, x1
    //     0x86f554: stur            x1, [fp, #-8]
    //     0x86f558: stur            x2, [fp, #-0x10]
    // 0x86f55c: CheckStackOverflow
    //     0x86f55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f560: cmp             SP, x16
    //     0x86f564: b.ls            #0x86f5f0
    // 0x86f568: mov             x1, x0
    // 0x86f56c: r0 = _textIntrinsics()
    //     0x86f56c: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x86f570: mov             x4, x0
    // 0x86f574: ldur            x0, [fp, #-0x10]
    // 0x86f578: stur            x4, [fp, #-0x18]
    // 0x86f57c: LoadField: d1 = r0->field_7
    //     0x86f57c: ldur            d1, [x0, #7]
    // 0x86f580: ldur            x1, [fp, #-8]
    // 0x86f584: mov             v0.16b, v1.16b
    // 0x86f588: stur            d1, [fp, #-0x20]
    // 0x86f58c: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x86f58c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x86f590: ldr             x2, [x2, #0xc28]
    // 0x86f594: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x86f594: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x86f598: ldr             x3, [x3, #0xc30]
    // 0x86f59c: r0 = layoutInlineChildren()
    //     0x86f59c: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x86f5a0: ldur            x1, [fp, #-0x18]
    // 0x86f5a4: mov             x2, x0
    // 0x86f5a8: r0 = setPlaceholderDimensions()
    //     0x86f5a8: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x86f5ac: ldur            x1, [fp, #-8]
    // 0x86f5b0: ldur            d0, [fp, #-0x20]
    // 0x86f5b4: r0 = _preferredHeight()
    //     0x86f5b4: bl              #0x86612c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x86f5b8: r0 = inline_Allocate_Double()
    //     0x86f5b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f5bc: add             x0, x0, #0x10
    //     0x86f5c0: cmp             x1, x0
    //     0x86f5c4: b.ls            #0x86f5f8
    //     0x86f5c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f5cc: sub             x0, x0, #0xf
    //     0x86f5d0: movz            x1, #0xe15c
    //     0x86f5d4: movk            x1, #0x3, lsl #16
    //     0x86f5d8: stur            x1, [x0, #-1]
    // 0x86f5dc: dmb             ishst
    // 0x86f5e0: StoreField: r0->field_7 = d0
    //     0x86f5e0: stur            d0, [x0, #7]
    // 0x86f5e4: LeaveFrame
    //     0x86f5e4: mov             SP, fp
    //     0x86f5e8: ldp             fp, lr, [SP], #0x10
    // 0x86f5ec: ret
    //     0x86f5ec: ret             
    // 0x86f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f5f4: b               #0x86f568
    // 0x86f5f8: SaveReg d0
    //     0x86f5f8: str             q0, [SP, #-0x10]!
    // 0x86f5fc: r0 = AllocateDouble()
    //     0x86f5fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f600: RestoreReg d0
    //     0x86f600: ldr             q0, [SP], #0x10
    // 0x86f604: b               #0x86f5e0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871324, size: 0x6c
    // 0x871324: EnterFrame
    //     0x871324: stp             fp, lr, [SP, #-0x10]!
    //     0x871328: mov             fp, SP
    // 0x87132c: CheckStackOverflow
    //     0x87132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871330: cmp             SP, x16
    //     0x871334: b.ls            #0x871378
    // 0x871338: LoadField: d0 = r2->field_7
    //     0x871338: ldur            d0, [x2, #7]
    // 0x87133c: r0 = getMaxIntrinsicHeight()
    //     0x87133c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x871340: r0 = inline_Allocate_Double()
    //     0x871340: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871344: add             x0, x0, #0x10
    //     0x871348: cmp             x1, x0
    //     0x87134c: b.ls            #0x871380
    //     0x871350: str             x0, [THR, #0x60]  ; THR::top
    //     0x871354: sub             x0, x0, #0xf
    //     0x871358: movz            x1, #0xe15c
    //     0x87135c: movk            x1, #0x3, lsl #16
    //     0x871360: stur            x1, [x0, #-1]
    // 0x871364: dmb             ishst
    // 0x871368: StoreField: r0->field_7 = d0
    //     0x871368: stur            d0, [x0, #7]
    // 0x87136c: LeaveFrame
    //     0x87136c: mov             SP, fp
    //     0x871370: ldp             fp, lr, [SP], #0x10
    // 0x871374: ret
    //     0x871374: ret             
    // 0x871378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87137c: b               #0x871338
    // 0x871380: SaveReg d0
    //     0x871380: str             q0, [SP, #-0x10]!
    // 0x871384: r0 = AllocateDouble()
    //     0x871384: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871388: RestoreReg d0
    //     0x871388: ldr             q0, [SP], #0x10
    // 0x87138c: b               #0x871368
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872e48, size: 0x104
    // 0x872e48: EnterFrame
    //     0x872e48: stp             fp, lr, [SP, #-0x10]!
    //     0x872e4c: mov             fp, SP
    // 0x872e50: AllocStack(0x30)
    //     0x872e50: sub             SP, SP, #0x30
    // 0x872e54: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x872e54: mov             x0, x1
    //     0x872e58: stur            x1, [fp, #-8]
    // 0x872e5c: CheckStackOverflow
    //     0x872e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872e60: cmp             SP, x16
    //     0x872e64: b.ls            #0x872f34
    // 0x872e68: r1 = Function '<anonymous closure>':.
    //     0x872e68: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b88] AnonymousClosure: (0x872ff0), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x873328)
    //     0x872e6c: ldr             x1, [x1, #0xb88]
    // 0x872e70: r2 = Null
    //     0x872e70: mov             x2, NULL
    // 0x872e74: r0 = AllocateClosure()
    //     0x872e74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x872e78: ldur            x1, [fp, #-8]
    // 0x872e7c: mov             x2, x0
    // 0x872e80: d0 = inf
    //     0x872e80: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x872e84: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x872e84: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c30] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x6fb6a000ac)
    //     0x872e88: ldr             x3, [x3, #0xc30]
    // 0x872e8c: r0 = layoutInlineChildren()
    //     0x872e8c: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x872e90: ldur            x1, [fp, #-8]
    // 0x872e94: stur            x0, [fp, #-0x10]
    // 0x872e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x872e98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x872e9c: r0 = _adjustConstraints()
    //     0x872e9c: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x872ea0: mov             x2, x0
    // 0x872ea4: stur            x2, [fp, #-0x20]
    // 0x872ea8: mov             x3, x1
    // 0x872eac: ldur            x1, [fp, #-8]
    // 0x872eb0: stur            x3, [fp, #-0x18]
    // 0x872eb4: r0 = _textIntrinsics()
    //     0x872eb4: bl              #0x848000  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x872eb8: mov             x1, x0
    // 0x872ebc: ldur            x2, [fp, #-0x10]
    // 0x872ec0: stur            x0, [fp, #-0x10]
    // 0x872ec4: r0 = setPlaceholderDimensions()
    //     0x872ec4: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x872ec8: ldur            x16, [fp, #-0x20]
    // 0x872ecc: ldur            lr, [fp, #-0x18]
    // 0x872ed0: stp             lr, x16, [SP]
    // 0x872ed4: ldur            x1, [fp, #-0x10]
    // 0x872ed8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x872ed8: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x872edc: r0 = layout()
    //     0x872edc: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x872ee0: ldur            x1, [fp, #-0x10]
    // 0x872ee4: r0 = maxIntrinsicWidth()
    //     0x872ee4: bl              #0x872f4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x872ee8: ldur            x1, [fp, #-8]
    // 0x872eec: LoadField: d1 = r1->field_df
    //     0x872eec: ldur            d1, [x1, #0xdf]
    // 0x872ef0: d2 = 1.000000
    //     0x872ef0: fmov            d2, #1.00000000
    // 0x872ef4: fadd            d3, d1, d2
    // 0x872ef8: fadd            d1, d0, d3
    // 0x872efc: r0 = inline_Allocate_Double()
    //     0x872efc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872f00: add             x0, x0, #0x10
    //     0x872f04: cmp             x1, x0
    //     0x872f08: b.ls            #0x872f3c
    //     0x872f0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x872f10: sub             x0, x0, #0xf
    //     0x872f14: movz            x1, #0xe15c
    //     0x872f18: movk            x1, #0x3, lsl #16
    //     0x872f1c: stur            x1, [x0, #-1]
    // 0x872f20: dmb             ishst
    // 0x872f24: StoreField: r0->field_7 = d1
    //     0x872f24: stur            d1, [x0, #7]
    // 0x872f28: LeaveFrame
    //     0x872f28: mov             SP, fp
    //     0x872f2c: ldp             fp, lr, [SP], #0x10
    // 0x872f30: ret
    //     0x872f30: ret             
    // 0x872f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872f38: b               #0x872e68
    // 0x872f3c: SaveReg d1
    //     0x872f3c: str             q1, [SP, #-0x10]!
    // 0x872f40: r0 = AllocateDouble()
    //     0x872f40: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872f44: RestoreReg d1
    //     0x872f44: ldr             q1, [SP], #0x10
    // 0x872f48: b               #0x872f24
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x878f9c, size: 0xebc
    // 0x878f9c: EnterFrame
    //     0x878f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x878fa0: mov             fp, SP
    // 0x878fa4: AllocStack(0x110)
    //     0x878fa4: sub             SP, SP, #0x110
    // 0x878fa8: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x878fa8: mov             x4, x1
    //     0x878fac: mov             x0, x3
    //     0x878fb0: stur            x3, [fp, #-0x18]
    //     0x878fb4: mov             x3, x2
    //     0x878fb8: stur            x1, [fp, #-8]
    //     0x878fbc: stur            x2, [fp, #-0x10]
    //     0x878fc0: stur            x5, [fp, #-0x20]
    // 0x878fc4: CheckStackOverflow
    //     0x878fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878fc8: cmp             SP, x16
    //     0x878fcc: b.ls            #0x879e10
    // 0x878fd0: r1 = <SemanticsNode>
    //     0x878fd0: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x878fd4: r2 = 0
    //     0x878fd4: movz            x2, #0
    // 0x878fd8: r0 = _GrowableList()
    //     0x878fd8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x878fdc: mov             x1, x0
    // 0x878fe0: ldur            x0, [fp, #-8]
    // 0x878fe4: stur            x1, [fp, #-0x40]
    // 0x878fe8: LoadField: r2 = r0->field_a7
    //     0x878fe8: ldur            w2, [x0, #0xa7]
    // 0x878fec: DecompressPointer r2
    //     0x878fec: add             x2, x2, HEAP, lsl #32
    // 0x878ff0: stur            x2, [fp, #-0x38]
    // 0x878ff4: LoadField: r3 = r2->field_1b
    //     0x878ff4: ldur            w3, [x2, #0x1b]
    // 0x878ff8: DecompressPointer r3
    //     0x878ff8: add             x3, x3, HEAP, lsl #32
    // 0x878ffc: stur            x3, [fp, #-0x30]
    // 0x879000: cmp             w3, NULL
    // 0x879004: b.eq            #0x879e18
    // 0x879008: LoadField: r4 = r0->field_5b
    //     0x879008: ldur            w4, [x0, #0x5b]
    // 0x87900c: DecompressPointer r4
    //     0x87900c: add             x4, x4, HEAP, lsl #32
    // 0x879010: stur            x4, [fp, #-0x28]
    // 0x879014: r16 = <Key, SemanticsNode>
    //     0x879014: add             x16, PP, #0x47, lsl #12  ; [pp+0x47978] TypeArguments: <Key, SemanticsNode>
    //     0x879018: ldr             x16, [x16, #0x978]
    // 0x87901c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x879020: stp             lr, x16, [SP]
    // 0x879024: r0 = Map._fromLiteral()
    //     0x879024: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x879028: mov             x2, x0
    // 0x87902c: ldur            x0, [fp, #-8]
    // 0x879030: stur            x2, [fp, #-0x48]
    // 0x879034: LoadField: r1 = r0->field_af
    //     0x879034: ldur            w1, [x0, #0xaf]
    // 0x879038: DecompressPointer r1
    //     0x879038: add             x1, x1, HEAP, lsl #32
    // 0x87903c: cmp             w1, NULL
    // 0x879040: b.ne            #0x879088
    // 0x879044: r17 = 271
    //     0x879044: movz            x17, #0x10f
    // 0x879048: ldr             w1, [x0, x17]
    // 0x87904c: DecompressPointer r1
    //     0x87904c: add             x1, x1, HEAP, lsl #32
    // 0x879050: cmp             w1, NULL
    // 0x879054: b.eq            #0x879e1c
    // 0x879058: r0 = combineSemanticsInfo()
    //     0x879058: bl              #0x879fdc  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x87905c: mov             x1, x0
    // 0x879060: ldur            x2, [fp, #-8]
    // 0x879064: StoreField: r2->field_af = r0
    //     0x879064: stur            w0, [x2, #0xaf]
    //     0x879068: ldurb           w16, [x2, #-1]
    //     0x87906c: ldurb           w17, [x0, #-1]
    //     0x879070: and             x16, x17, x16, lsr #2
    //     0x879074: tst             x16, HEAP, lsr #32
    //     0x879078: b.eq            #0x879080
    //     0x87907c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x879080: mov             x0, x1
    // 0x879084: b               #0x879090
    // 0x879088: mov             x2, x0
    // 0x87908c: mov             x0, x1
    // 0x879090: stur            x0, [fp, #-0x90]
    // 0x879094: LoadField: r1 = r0->field_b
    //     0x879094: ldur            w1, [x0, #0xb]
    // 0x879098: r3 = LoadInt32Instr(r1)
    //     0x879098: sbfx            x3, x1, #1, #0x1f
    // 0x87909c: stur            x3, [fp, #-0x88]
    // 0x8790a0: ldur            x12, [fp, #-0x30]
    // 0x8790a4: ldur            x8, [fp, #-0x28]
    // 0x8790a8: ldur            x4, [fp, #-0x40]
    // 0x8790ac: d0 = 0.000000
    //     0x8790ac: eor             v0.16b, v0.16b, v0.16b
    // 0x8790b0: r11 = 0
    //     0x8790b0: movz            x11, #0
    // 0x8790b4: r10 = 0
    //     0x8790b4: movz            x10, #0
    // 0x8790b8: r9 = 0
    //     0x8790b8: movz            x9, #0
    // 0x8790bc: r7 = 0
    //     0x8790bc: movz            x7, #0
    // 0x8790c0: ldur            x6, [fp, #-0x10]
    // 0x8790c4: ldur            x5, [fp, #-0x20]
    // 0x8790c8: ldur            x1, [fp, #-0x48]
    // 0x8790cc: stur            x12, [fp, #-0x60]
    // 0x8790d0: stur            x11, [fp, #-0x68]
    // 0x8790d4: stur            x10, [fp, #-0x70]
    // 0x8790d8: stur            x9, [fp, #-0x78]
    // 0x8790dc: stur            x8, [fp, #-0x80]
    // 0x8790e0: stur            d0, [fp, #-0xc8]
    // 0x8790e4: CheckStackOverflow
    //     0x8790e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8790e8: cmp             SP, x16
    //     0x8790ec: b.ls            #0x879e20
    // 0x8790f0: LoadField: r13 = r0->field_b
    //     0x8790f0: ldur            w13, [x0, #0xb]
    // 0x8790f4: r14 = LoadInt32Instr(r13)
    //     0x8790f4: sbfx            x14, x13, #1, #0x1f
    // 0x8790f8: cmp             x3, x14
    // 0x8790fc: b.ne            #0x879df4
    // 0x879100: cmp             x7, x14
    // 0x879104: b.ge            #0x879d5c
    // 0x879108: LoadField: r13 = r0->field_f
    //     0x879108: ldur            w13, [x0, #0xf]
    // 0x87910c: DecompressPointer r13
    //     0x87910c: add             x13, x13, HEAP, lsl #32
    // 0x879110: ArrayLoad: r14 = r13[r7]  ; Unknown_4
    //     0x879110: add             x16, x13, x7, lsl #2
    //     0x879114: ldur            w14, [x16, #0xf]
    // 0x879118: DecompressPointer r14
    //     0x879118: add             x14, x14, HEAP, lsl #32
    // 0x87911c: stur            x14, [fp, #-0x30]
    // 0x879120: add             x13, x7, #1
    // 0x879124: stur            x13, [fp, #-0x58]
    // 0x879128: LoadField: r7 = r14->field_7
    //     0x879128: ldur            w7, [x14, #7]
    // 0x87912c: DecompressPointer r7
    //     0x87912c: add             x7, x7, HEAP, lsl #32
    // 0x879130: stur            x7, [fp, #-0x28]
    // 0x879134: LoadField: r19 = r7->field_7
    //     0x879134: ldur            w19, [x7, #7]
    // 0x879138: r20 = LoadInt32Instr(r19)
    //     0x879138: sbfx            x20, x19, #1, #0x1f
    // 0x87913c: add             x19, x11, x20
    // 0x879140: stur            x19, [fp, #-0x50]
    // 0x879144: r0 = TextSelection()
    //     0x879144: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x879148: mov             x1, x0
    // 0x87914c: ldur            x0, [fp, #-0x68]
    // 0x879150: ArrayStore: r1[0] = r0  ; List_8
    //     0x879150: stur            x0, [x1, #0x17]
    // 0x879154: ldur            x2, [fp, #-0x50]
    // 0x879158: StoreField: r1->field_1f = r2
    //     0x879158: stur            x2, [x1, #0x1f]
    // 0x87915c: r3 = Instance_TextAffinity
    //     0x87915c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x879160: StoreField: r1->field_27 = r3
    //     0x879160: stur            w3, [x1, #0x27]
    // 0x879164: r4 = false
    //     0x879164: add             x4, NULL, #0x30  ; false
    // 0x879168: StoreField: r1->field_2b = r4
    //     0x879168: stur            w4, [x1, #0x2b]
    // 0x87916c: cmp             x0, x2
    // 0x879170: b.ge            #0x87917c
    // 0x879174: mov             x5, x0
    // 0x879178: b               #0x879180
    // 0x87917c: mov             x5, x2
    // 0x879180: cmp             x0, x2
    // 0x879184: b.ge            #0x879190
    // 0x879188: mov             x6, x2
    // 0x87918c: b               #0x879194
    // 0x879190: mov             x6, x0
    // 0x879194: ldur            x0, [fp, #-0x30]
    // 0x879198: StoreField: r1->field_7 = r5
    //     0x879198: stur            x5, [x1, #7]
    // 0x87919c: StoreField: r1->field_f = r6
    //     0x87919c: stur            x6, [x1, #0xf]
    // 0x8791a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8791a0: ldur            w5, [x0, #0x17]
    // 0x8791a4: DecompressPointer r5
    //     0x8791a4: add             x5, x5, HEAP, lsl #32
    // 0x8791a8: tbnz            w5, #4, #0x879454
    // 0x8791ac: ldur            x5, [fp, #-0x70]
    // 0x8791b0: r0 = BoxInt64Instr(r5)
    //     0x8791b0: sbfiz           x0, x5, #1, #0x1f
    //     0x8791b4: cmp             x5, x0, asr #1
    //     0x8791b8: b.eq            #0x8791c4
    //     0x8791bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8791c0: stur            x5, [x0, #7]
    // 0x8791c4: stur            x0, [fp, #-0xa0]
    // 0x8791c8: ldur            x8, [fp, #-0x78]
    // 0x8791cc: ldur            x1, [fp, #-0x40]
    // 0x8791d0: ldur            x6, [fp, #-0x20]
    // 0x8791d4: ldur            x7, [fp, #-0x80]
    // 0x8791d8: stur            x8, [fp, #-0x68]
    // 0x8791dc: CheckStackOverflow
    //     0x8791dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8791e0: cmp             SP, x16
    //     0x8791e4: b.ls            #0x879e28
    // 0x8791e8: LoadField: r9 = r6->field_b
    //     0x8791e8: ldur            w9, [x6, #0xb]
    // 0x8791ec: r10 = LoadInt32Instr(r9)
    //     0x8791ec: sbfx            x10, x9, #1, #0x1f
    // 0x8791f0: cmp             x10, x8
    // 0x8791f4: b.le            #0x8793c8
    // 0x8791f8: LoadField: r9 = r6->field_f
    //     0x8791f8: ldur            w9, [x6, #0xf]
    // 0x8791fc: DecompressPointer r9
    //     0x8791fc: add             x9, x9, HEAP, lsl #32
    // 0x879200: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x879200: add             x16, x9, x8, lsl #2
    //     0x879204: ldur            w10, [x16, #0xf]
    // 0x879208: DecompressPointer r10
    //     0x879208: add             x10, x10, HEAP, lsl #32
    // 0x87920c: stur            x10, [fp, #-0x98]
    // 0x879210: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x879210: bl              #0x879fd0  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x879214: mov             x3, x0
    // 0x879218: ldur            x0, [fp, #-0x70]
    // 0x87921c: stur            x3, [fp, #-0xa8]
    // 0x879220: StoreField: r3->field_b = r0
    //     0x879220: stur            x0, [x3, #0xb]
    // 0x879224: r1 = Null
    //     0x879224: mov             x1, NULL
    // 0x879228: r2 = 6
    //     0x879228: movz            x2, #0x6
    // 0x87922c: r0 = AllocateArray()
    //     0x87922c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x879230: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x879230: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b0] "PlaceholderSpanIndexSemanticsTag("
    //     0x879234: ldr             x16, [x16, #0x7b0]
    // 0x879238: StoreField: r0->field_f = r16
    //     0x879238: stur            w16, [x0, #0xf]
    // 0x87923c: ldur            x1, [fp, #-0xa0]
    // 0x879240: StoreField: r0->field_13 = r1
    //     0x879240: stur            w1, [x0, #0x13]
    // 0x879244: r16 = ")"
    //     0x879244: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x879248: ArrayStore: r0[0] = r16  ; List_4
    //     0x879248: stur            w16, [x0, #0x17]
    // 0x87924c: str             x0, [SP]
    // 0x879250: r0 = _interpolate()
    //     0x879250: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x879254: ldur            x2, [fp, #-0xa8]
    // 0x879258: StoreField: r2->field_7 = r0
    //     0x879258: stur            w0, [x2, #7]
    //     0x87925c: ldurb           w16, [x2, #-1]
    //     0x879260: ldurb           w17, [x0, #-1]
    //     0x879264: and             x16, x17, x16, lsr #2
    //     0x879268: tst             x16, HEAP, lsr #32
    //     0x87926c: b.eq            #0x879274
    //     0x879270: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x879274: ldur            x0, [fp, #-0x98]
    // 0x879278: LoadField: r1 = r0->field_6b
    //     0x879278: ldur            w1, [x0, #0x6b]
    // 0x87927c: DecompressPointer r1
    //     0x87927c: add             x1, x1, HEAP, lsl #32
    // 0x879280: cmp             w1, NULL
    // 0x879284: b.eq            #0x8793bc
    // 0x879288: r0 = contains()
    //     0x879288: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x87928c: tbnz            w0, #4, #0x8793b0
    // 0x879290: ldur            x4, [fp, #-0x20]
    // 0x879294: ldur            x3, [fp, #-0x40]
    // 0x879298: ldur            x5, [fp, #-0x80]
    // 0x87929c: ldur            x6, [fp, #-0x68]
    // 0x8792a0: LoadField: r0 = r4->field_b
    //     0x8792a0: ldur            w0, [x4, #0xb]
    // 0x8792a4: r1 = LoadInt32Instr(r0)
    //     0x8792a4: sbfx            x1, x0, #1, #0x1f
    // 0x8792a8: mov             x0, x1
    // 0x8792ac: mov             x1, x6
    // 0x8792b0: cmp             x1, x0
    // 0x8792b4: b.hs            #0x879e30
    // 0x8792b8: LoadField: r0 = r4->field_f
    //     0x8792b8: ldur            w0, [x4, #0xf]
    // 0x8792bc: DecompressPointer r0
    //     0x8792bc: add             x0, x0, HEAP, lsl #32
    // 0x8792c0: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x8792c0: add             x16, x0, x6, lsl #2
    //     0x8792c4: ldur            w7, [x16, #0xf]
    // 0x8792c8: DecompressPointer r7
    //     0x8792c8: add             x7, x7, HEAP, lsl #32
    // 0x8792cc: stur            x7, [fp, #-0x98]
    // 0x8792d0: cmp             w5, NULL
    // 0x8792d4: b.eq            #0x879e34
    // 0x8792d8: LoadField: r0 = r5->field_7
    //     0x8792d8: ldur            w0, [x5, #7]
    // 0x8792dc: DecompressPointer r0
    //     0x8792dc: add             x0, x0, HEAP, lsl #32
    // 0x8792e0: cmp             w0, NULL
    // 0x8792e4: b.eq            #0x879e38
    // 0x8792e8: r2 = Null
    //     0x8792e8: mov             x2, NULL
    // 0x8792ec: r1 = Null
    //     0x8792ec: mov             x1, NULL
    // 0x8792f0: r4 = LoadClassIdInstr(r0)
    //     0x8792f0: ldur            x4, [x0, #-1]
    //     0x8792f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8792f8: cmp             x4, #0xec3
    // 0x8792fc: b.eq            #0x879314
    // 0x879300: r8 = TextParentData
    //     0x879300: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0x879304: ldr             x8, [x8, #0xb0]
    // 0x879308: r3 = Null
    //     0x879308: add             x3, PP, #0x65, lsl #12  ; [pp+0x65c78] Null
    //     0x87930c: ldr             x3, [x3, #0xc78]
    // 0x879310: r0 = DefaultTypeTest()
    //     0x879310: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x879314: ldur            x0, [fp, #-0x40]
    // 0x879318: LoadField: r1 = r0->field_b
    //     0x879318: ldur            w1, [x0, #0xb]
    // 0x87931c: LoadField: r2 = r0->field_f
    //     0x87931c: ldur            w2, [x0, #0xf]
    // 0x879320: DecompressPointer r2
    //     0x879320: add             x2, x2, HEAP, lsl #32
    // 0x879324: LoadField: r3 = r2->field_b
    //     0x879324: ldur            w3, [x2, #0xb]
    // 0x879328: r2 = LoadInt32Instr(r1)
    //     0x879328: sbfx            x2, x1, #1, #0x1f
    // 0x87932c: stur            x2, [fp, #-0xb0]
    // 0x879330: r1 = LoadInt32Instr(r3)
    //     0x879330: sbfx            x1, x3, #1, #0x1f
    // 0x879334: cmp             x2, x1
    // 0x879338: b.ne            #0x879344
    // 0x87933c: mov             x1, x0
    // 0x879340: r0 = _growToNextCapacity()
    //     0x879340: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x879344: ldur            x3, [fp, #-0x40]
    // 0x879348: ldur            x4, [fp, #-0x68]
    // 0x87934c: ldur            x2, [fp, #-0xb0]
    // 0x879350: add             x0, x2, #1
    // 0x879354: lsl             x1, x0, #1
    // 0x879358: StoreField: r3->field_b = r1
    //     0x879358: stur            w1, [x3, #0xb]
    // 0x87935c: LoadField: r1 = r3->field_f
    //     0x87935c: ldur            w1, [x3, #0xf]
    // 0x879360: DecompressPointer r1
    //     0x879360: add             x1, x1, HEAP, lsl #32
    // 0x879364: ldur            x0, [fp, #-0x98]
    // 0x879368: ArrayStore: r1[r2] = r0  ; List_4
    //     0x879368: add             x25, x1, x2, lsl #2
    //     0x87936c: add             x25, x25, #0xf
    //     0x879370: str             w0, [x25]
    //     0x879374: tbz             w0, #0, #0x879390
    //     0x879378: ldurb           w16, [x1, #-1]
    //     0x87937c: ldurb           w17, [x0, #-1]
    //     0x879380: and             x16, x17, x16, lsr #2
    //     0x879384: tst             x16, HEAP, lsr #32
    //     0x879388: b.eq            #0x879390
    //     0x87938c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x879390: add             x8, x4, #1
    // 0x879394: mov             x1, x3
    // 0x879398: ldur            x5, [fp, #-0x70]
    // 0x87939c: ldur            x2, [fp, #-0x50]
    // 0x8793a0: ldur            x0, [fp, #-0xa0]
    // 0x8793a4: r4 = false
    //     0x8793a4: add             x4, NULL, #0x30  ; false
    // 0x8793a8: r3 = Instance_TextAffinity
    //     0x8793a8: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x8793ac: b               #0x8791d0
    // 0x8793b0: ldur            x3, [fp, #-0x40]
    // 0x8793b4: ldur            x4, [fp, #-0x68]
    // 0x8793b8: b               #0x8793d0
    // 0x8793bc: ldur            x3, [fp, #-0x40]
    // 0x8793c0: ldur            x4, [fp, #-0x68]
    // 0x8793c4: b               #0x8793d0
    // 0x8793c8: mov             x3, x1
    // 0x8793cc: mov             x4, x8
    // 0x8793d0: ldur            x6, [fp, #-0x70]
    // 0x8793d4: ldur            x5, [fp, #-0x80]
    // 0x8793d8: cmp             w5, NULL
    // 0x8793dc: b.eq            #0x879e3c
    // 0x8793e0: LoadField: r7 = r5->field_7
    //     0x8793e0: ldur            w7, [x5, #7]
    // 0x8793e4: DecompressPointer r7
    //     0x8793e4: add             x7, x7, HEAP, lsl #32
    // 0x8793e8: stur            x7, [fp, #-0x98]
    // 0x8793ec: cmp             w7, NULL
    // 0x8793f0: b.eq            #0x879e40
    // 0x8793f4: mov             x0, x7
    // 0x8793f8: r2 = Null
    //     0x8793f8: mov             x2, NULL
    // 0x8793fc: r1 = Null
    //     0x8793fc: mov             x1, NULL
    // 0x879400: r4 = LoadClassIdInstr(r0)
    //     0x879400: ldur            x4, [x0, #-1]
    //     0x879404: ubfx            x4, x4, #0xc, #0x14
    // 0x879408: cmp             x4, #0xec3
    // 0x87940c: b.eq            #0x879424
    // 0x879410: r8 = TextParentData
    //     0x879410: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0x879414: ldr             x8, [x8, #0xb0]
    // 0x879418: r3 = Null
    //     0x879418: add             x3, PP, #0x65, lsl #12  ; [pp+0x65c88] Null
    //     0x87941c: ldr             x3, [x3, #0xc88]
    // 0x879420: r0 = DefaultTypeTest()
    //     0x879420: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x879424: ldur            x0, [fp, #-0x98]
    // 0x879428: LoadField: r1 = r0->field_b
    //     0x879428: ldur            w1, [x0, #0xb]
    // 0x87942c: DecompressPointer r1
    //     0x87942c: add             x1, x1, HEAP, lsl #32
    // 0x879430: ldur            x3, [fp, #-0x70]
    // 0x879434: add             x0, x3, #1
    // 0x879438: ldur            x4, [fp, #-0x60]
    // 0x87943c: ldur            d0, [fp, #-0xc8]
    // 0x879440: mov             x3, x0
    // 0x879444: mov             x0, x1
    // 0x879448: ldur            x1, [fp, #-0x68]
    // 0x87944c: ldur            x2, [fp, #-0x40]
    // 0x879450: b               #0x879d30
    // 0x879454: ldur            x3, [fp, #-0x70]
    // 0x879458: ldur            x5, [fp, #-0x80]
    // 0x87945c: mov             x2, x1
    // 0x879460: ldur            x1, [fp, #-0x38]
    // 0x879464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x879464: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x879468: r0 = getBoxesForSelection()
    //     0x879468: bl              #0x6b8824  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x87946c: mov             x2, x0
    // 0x879470: stur            x2, [fp, #-0x98]
    // 0x879474: r0 = LoadClassIdInstr(r2)
    //     0x879474: ldur            x0, [x2, #-1]
    //     0x879478: ubfx            x0, x0, #0xc, #0x14
    // 0x87947c: mov             x1, x2
    // 0x879480: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x879480: movz            x17, #0xc5ba
    //     0x879484: add             lr, x0, x17
    //     0x879488: ldr             lr, [x21, lr, lsl #3]
    //     0x87948c: blr             lr
    // 0x879490: tbnz            w0, #4, #0x8794b0
    // 0x879494: ldur            x12, [fp, #-0x60]
    // 0x879498: ldur            d0, [fp, #-0xc8]
    // 0x87949c: ldur            x10, [fp, #-0x70]
    // 0x8794a0: ldur            x9, [fp, #-0x78]
    // 0x8794a4: ldur            x8, [fp, #-0x80]
    // 0x8794a8: ldur            x2, [fp, #-0x40]
    // 0x8794ac: b               #0x879d40
    // 0x8794b0: ldur            x2, [fp, #-0x98]
    // 0x8794b4: r0 = LoadClassIdInstr(r2)
    //     0x8794b4: ldur            x0, [x2, #-1]
    //     0x8794b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8794bc: mov             x1, x2
    // 0x8794c0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x8794c0: movz            x17, #0xe6a2
    //     0x8794c4: add             lr, x0, x17
    //     0x8794c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8794cc: blr             lr
    // 0x8794d0: LoadField: d0 = r0->field_7
    //     0x8794d0: ldur            d0, [x0, #7]
    // 0x8794d4: stur            d0, [fp, #-0xe8]
    // 0x8794d8: LoadField: d1 = r0->field_f
    //     0x8794d8: ldur            d1, [x0, #0xf]
    // 0x8794dc: stur            d1, [fp, #-0xe0]
    // 0x8794e0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x8794e0: ldur            d2, [x0, #0x17]
    // 0x8794e4: stur            d2, [fp, #-0xd8]
    // 0x8794e8: LoadField: d3 = r0->field_1f
    //     0x8794e8: ldur            d3, [x0, #0x1f]
    // 0x8794ec: ldur            x2, [fp, #-0x98]
    // 0x8794f0: stur            d3, [fp, #-0xd0]
    // 0x8794f4: r0 = LoadClassIdInstr(r2)
    //     0x8794f4: ldur            x0, [x2, #-1]
    //     0x8794f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8794fc: mov             x1, x2
    // 0x879500: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x879500: movz            x17, #0xe6a2
    //     0x879504: add             lr, x0, x17
    //     0x879508: ldr             lr, [x21, lr, lsl #3]
    //     0x87950c: blr             lr
    // 0x879510: LoadField: r2 = r0->field_27
    //     0x879510: ldur            w2, [x0, #0x27]
    // 0x879514: DecompressPointer r2
    //     0x879514: add             x2, x2, HEAP, lsl #32
    // 0x879518: ldur            x0, [fp, #-0x98]
    // 0x87951c: stur            x2, [fp, #-0xa8]
    // 0x879520: LoadField: r3 = r0->field_7
    //     0x879520: ldur            w3, [x0, #7]
    // 0x879524: DecompressPointer r3
    //     0x879524: add             x3, x3, HEAP, lsl #32
    // 0x879528: mov             x1, x3
    // 0x87952c: stur            x3, [fp, #-0xa0]
    // 0x879530: r0 = SubListIterable()
    //     0x879530: bl              #0x6f4dec  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x879534: mov             x1, x0
    // 0x879538: ldur            x2, [fp, #-0x98]
    // 0x87953c: r3 = 1
    //     0x87953c: movz            x3, #0x1
    // 0x879540: r5 = Null
    //     0x879540: mov             x5, NULL
    // 0x879544: stur            x0, [fp, #-0x98]
    // 0x879548: r0 = SubListIterable()
    //     0x879548: bl              #0x6f4cd0  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x87954c: ldur            x16, [fp, #-0x98]
    // 0x879550: str             x16, [SP]
    // 0x879554: r0 = length()
    //     0x879554: bl              #0xa0609c  ; [dart:_internal] SubListIterable::length
    // 0x879558: r1 = LoadInt32Instr(r0)
    //     0x879558: sbfx            x1, x0, #1, #0x1f
    //     0x87955c: tbz             w0, #0, #0x879564
    //     0x879560: ldur            x1, [x0, #7]
    // 0x879564: stur            x1, [fp, #-0xb0]
    // 0x879568: ldur            x0, [fp, #-0xa8]
    // 0x87956c: ldur            d3, [fp, #-0xe8]
    // 0x879570: ldur            d2, [fp, #-0xe0]
    // 0x879574: ldur            d1, [fp, #-0xd8]
    // 0x879578: ldur            d0, [fp, #-0xd0]
    // 0x87957c: r2 = 0
    //     0x87957c: movz            x2, #0
    // 0x879580: stur            x0, [fp, #-0xa8]
    // 0x879584: stur            x2, [fp, #-0x68]
    // 0x879588: stur            d3, [fp, #-0xd0]
    // 0x87958c: stur            d2, [fp, #-0xd8]
    // 0x879590: stur            d1, [fp, #-0xe0]
    // 0x879594: stur            d0, [fp, #-0xe8]
    // 0x879598: CheckStackOverflow
    //     0x879598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87959c: cmp             SP, x16
    //     0x8795a0: b.ls            #0x879e44
    // 0x8795a4: ldur            x16, [fp, #-0x98]
    // 0x8795a8: str             x16, [SP]
    // 0x8795ac: r0 = length()
    //     0x8795ac: bl              #0xa0609c  ; [dart:_internal] SubListIterable::length
    // 0x8795b0: r1 = LoadInt32Instr(r0)
    //     0x8795b0: sbfx            x1, x0, #1, #0x1f
    //     0x8795b4: tbz             w0, #0, #0x8795bc
    //     0x8795b8: ldur            x1, [x0, #7]
    // 0x8795bc: ldur            x0, [fp, #-0xb0]
    // 0x8795c0: cmp             x0, x1
    // 0x8795c4: b.ne            #0x879dd4
    // 0x8795c8: ldur            x3, [fp, #-0x68]
    // 0x8795cc: cmp             x3, x1
    // 0x8795d0: b.ge            #0x879688
    // 0x8795d4: ldur            x1, [fp, #-0x98]
    // 0x8795d8: mov             x2, x3
    // 0x8795dc: r0 = elementAt()
    //     0x8795dc: bl              #0x80ffa8  ; [dart:_internal] SubListIterable::elementAt
    // 0x8795e0: mov             x3, x0
    // 0x8795e4: ldur            x0, [fp, #-0x68]
    // 0x8795e8: stur            x3, [fp, #-0xc0]
    // 0x8795ec: add             x4, x0, #1
    // 0x8795f0: stur            x4, [fp, #-0xb8]
    // 0x8795f4: cmp             w3, NULL
    // 0x8795f8: b.ne            #0x87962c
    // 0x8795fc: mov             x0, x3
    // 0x879600: ldur            x2, [fp, #-0xa0]
    // 0x879604: r1 = Null
    //     0x879604: mov             x1, NULL
    // 0x879608: cmp             w2, NULL
    // 0x87960c: b.eq            #0x87962c
    // 0x879610: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x879610: ldur            w4, [x2, #0x17]
    // 0x879614: DecompressPointer r4
    //     0x879614: add             x4, x4, HEAP, lsl #32
    // 0x879618: r8 = X0
    //     0x879618: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x87961c: LoadField: r9 = r4->field_7
    //     0x87961c: ldur            x9, [x4, #7]
    // 0x879620: r3 = Null
    //     0x879620: add             x3, PP, #0x65, lsl #12  ; [pp+0x65c98] Null
    //     0x879624: ldr             x3, [x3, #0xc98]
    // 0x879628: blr             x9
    // 0x87962c: ldur            x0, [fp, #-0xc0]
    // 0x879630: ldur            d3, [fp, #-0xd0]
    // 0x879634: ldur            d2, [fp, #-0xd8]
    // 0x879638: ldur            d1, [fp, #-0xe0]
    // 0x87963c: ldur            d0, [fp, #-0xe8]
    // 0x879640: LoadField: d4 = r0->field_7
    //     0x879640: ldur            d4, [x0, #7]
    // 0x879644: LoadField: d5 = r0->field_f
    //     0x879644: ldur            d5, [x0, #0xf]
    // 0x879648: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x879648: ldur            d6, [x0, #0x17]
    // 0x87964c: LoadField: d7 = r0->field_1f
    //     0x87964c: ldur            d7, [x0, #0x1f]
    // 0x879650: fmin            v8.2d, v3.2d, v4.2d
    // 0x879654: fmin            v4.2d, v2.2d, v5.2d
    // 0x879658: fmax            v5.2d, v1.2d, v6.2d
    // 0x87965c: fmax            v6.2d, v0.2d, v7.2d
    // 0x879660: LoadField: r1 = r0->field_27
    //     0x879660: ldur            w1, [x0, #0x27]
    // 0x879664: DecompressPointer r1
    //     0x879664: add             x1, x1, HEAP, lsl #32
    // 0x879668: mov             x0, x1
    // 0x87966c: ldur            x2, [fp, #-0xb8]
    // 0x879670: mov             v3.16b, v8.16b
    // 0x879674: mov             v2.16b, v4.16b
    // 0x879678: mov             v1.16b, v5.16b
    // 0x87967c: mov             v0.16b, v6.16b
    // 0x879680: ldur            x1, [fp, #-0xb0]
    // 0x879684: b               #0x879580
    // 0x879688: ldur            x3, [fp, #-8]
    // 0x87968c: ldur            d3, [fp, #-0xd0]
    // 0x879690: ldur            d2, [fp, #-0xd8]
    // 0x879694: ldur            d1, [fp, #-0xe0]
    // 0x879698: ldur            d0, [fp, #-0xe8]
    // 0x87969c: d4 = 0.000000
    //     0x87969c: eor             v4.16b, v4.16b, v4.16b
    // 0x8796a0: fmax            v5.2d, v4.2d, v3.2d
    // 0x8796a4: stur            d5, [fp, #-0x100]
    // 0x8796a8: fmax            v6.2d, v4.2d, v2.2d
    // 0x8796ac: stur            d6, [fp, #-0xf8]
    // 0x8796b0: fsub            d7, d1, d3
    // 0x8796b4: stur            d7, [fp, #-0xf0]
    // 0x8796b8: LoadField: r4 = r3->field_27
    //     0x8796b8: ldur            w4, [x3, #0x27]
    // 0x8796bc: DecompressPointer r4
    //     0x8796bc: add             x4, x4, HEAP, lsl #32
    // 0x8796c0: stur            x4, [fp, #-0xa0]
    // 0x8796c4: cmp             w4, NULL
    // 0x8796c8: b.eq            #0x879db8
    // 0x8796cc: ldur            d1, [fp, #-0xc8]
    // 0x8796d0: ldur            x5, [fp, #-0x30]
    // 0x8796d4: mov             x0, x4
    // 0x8796d8: r2 = Null
    //     0x8796d8: mov             x2, NULL
    // 0x8796dc: r1 = Null
    //     0x8796dc: mov             x1, NULL
    // 0x8796e0: r4 = LoadClassIdInstr(r0)
    //     0x8796e0: ldur            x4, [x0, #-1]
    //     0x8796e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8796e8: sub             x4, x4, #0x9ed
    // 0x8796ec: cmp             x4, #1
    // 0x8796f0: b.ls            #0x879704
    // 0x8796f4: r8 = BoxConstraints
    //     0x8796f4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8796f8: r3 = Null
    //     0x8796f8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ca8] Null
    //     0x8796fc: ldr             x3, [x3, #0xca8]
    // 0x879700: r0 = BoxConstraints()
    //     0x879700: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x879704: ldur            x0, [fp, #-0xa0]
    // 0x879708: LoadField: d0 = r0->field_f
    //     0x879708: ldur            d0, [x0, #0xf]
    // 0x87970c: ldur            d1, [fp, #-0xf0]
    // 0x879710: fmin            v2.2d, v1.2d, v0.2d
    // 0x879714: ldur            d1, [fp, #-0xd8]
    // 0x879718: ldur            d0, [fp, #-0xe8]
    // 0x87971c: fsub            d3, d0, d1
    // 0x879720: LoadField: d0 = r0->field_1f
    //     0x879720: ldur            d0, [x0, #0x1f]
    // 0x879724: fmin            v1.2d, v3.2d, v0.2d
    // 0x879728: ldur            d0, [fp, #-0x100]
    // 0x87972c: fadd            d3, d0, d2
    // 0x879730: ldur            d2, [fp, #-0xf8]
    // 0x879734: stur            d3, [fp, #-0xd8]
    // 0x879738: fadd            d4, d2, d1
    // 0x87973c: stur            d4, [fp, #-0xd0]
    // 0x879740: stp             fp, lr, [SP, #-0x10]!
    // 0x879744: mov             fp, SP
    // 0x879748: CallRuntime_LibcFloor(double) -> double
    //     0x879748: and             SP, SP, #0xfffffffffffffff0
    //     0x87974c: mov             sp, SP
    //     0x879750: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x879754: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x879758: blr             x16
    //     0x87975c: movz            x16, #0x8
    //     0x879760: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x879764: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x879768: sub             sp, x16, #1, lsl #12
    //     0x87976c: mov             SP, fp
    //     0x879770: ldp             fp, lr, [SP], #0x10
    // 0x879774: d1 = 4.000000
    //     0x879774: fmov            d1, #4.00000000
    // 0x879778: fsub            d2, d0, d1
    // 0x87977c: ldur            d0, [fp, #-0xf8]
    // 0x879780: stur            d2, [fp, #-0xe0]
    // 0x879784: stp             fp, lr, [SP, #-0x10]!
    // 0x879788: mov             fp, SP
    // 0x87978c: CallRuntime_LibcFloor(double) -> double
    //     0x87978c: and             SP, SP, #0xfffffffffffffff0
    //     0x879790: mov             sp, SP
    //     0x879794: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x879798: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x87979c: blr             x16
    //     0x8797a0: movz            x16, #0x8
    //     0x8797a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8797a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8797ac: sub             sp, x16, #1, lsl #12
    //     0x8797b0: mov             SP, fp
    //     0x8797b4: ldp             fp, lr, [SP], #0x10
    // 0x8797b8: d1 = 4.000000
    //     0x8797b8: fmov            d1, #4.00000000
    // 0x8797bc: fsub            d2, d0, d1
    // 0x8797c0: ldur            d0, [fp, #-0xd8]
    // 0x8797c4: stur            d2, [fp, #-0xe8]
    // 0x8797c8: stp             fp, lr, [SP, #-0x10]!
    // 0x8797cc: mov             fp, SP
    // 0x8797d0: CallRuntime_LibcCeil(double) -> double
    //     0x8797d0: and             SP, SP, #0xfffffffffffffff0
    //     0x8797d4: mov             sp, SP
    //     0x8797d8: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x8797dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8797e0: blr             x16
    //     0x8797e4: movz            x16, #0x8
    //     0x8797e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8797ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8797f0: sub             sp, x16, #1, lsl #12
    //     0x8797f4: mov             SP, fp
    //     0x8797f8: ldp             fp, lr, [SP], #0x10
    // 0x8797fc: d1 = 4.000000
    //     0x8797fc: fmov            d1, #4.00000000
    // 0x879800: fadd            d2, d0, d1
    // 0x879804: ldur            d0, [fp, #-0xd0]
    // 0x879808: stur            d2, [fp, #-0xd8]
    // 0x87980c: stp             fp, lr, [SP, #-0x10]!
    // 0x879810: mov             fp, SP
    // 0x879814: CallRuntime_LibcCeil(double) -> double
    //     0x879814: and             SP, SP, #0xfffffffffffffff0
    //     0x879818: mov             sp, SP
    //     0x87981c: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x879820: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x879824: blr             x16
    //     0x879828: movz            x16, #0x8
    //     0x87982c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x879830: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x879834: sub             sp, x16, #1, lsl #12
    //     0x879838: mov             SP, fp
    //     0x87983c: ldp             fp, lr, [SP], #0x10
    // 0x879840: mov             v1.16b, v0.16b
    // 0x879844: d0 = 4.000000
    //     0x879844: fmov            d0, #4.00000000
    // 0x879848: fadd            d2, d1, d0
    // 0x87984c: stur            d2, [fp, #-0xd0]
    // 0x879850: r0 = Rect()
    //     0x879850: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x879854: ldur            d0, [fp, #-0xe0]
    // 0x879858: stur            x0, [fp, #-0xa0]
    // 0x87985c: StoreField: r0->field_7 = d0
    //     0x87985c: stur            d0, [x0, #7]
    // 0x879860: ldur            d1, [fp, #-0xe8]
    // 0x879864: StoreField: r0->field_f = d1
    //     0x879864: stur            d1, [x0, #0xf]
    // 0x879868: ldur            d2, [fp, #-0xd8]
    // 0x87986c: ArrayStore: r0[0] = d2  ; List_8
    //     0x87986c: stur            d2, [x0, #0x17]
    // 0x879870: ldur            d3, [fp, #-0xd0]
    // 0x879874: StoreField: r0->field_1f = d3
    //     0x879874: stur            d3, [x0, #0x1f]
    // 0x879878: r0 = SemanticsConfiguration()
    //     0x879878: bl              #0x6c5fac  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x87987c: mov             x1, x0
    // 0x879880: stur            x0, [fp, #-0xc0]
    // 0x879884: r0 = SemanticsConfiguration()
    //     0x879884: bl              #0x6c4c10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x879888: ldur            d1, [fp, #-0xc8]
    // 0x87988c: d0 = 1.000000
    //     0x87988c: fmov            d0, #1.00000000
    // 0x879890: fadd            d2, d1, d0
    // 0x879894: stur            d2, [fp, #-0xf0]
    // 0x879898: r0 = OrdinalSortKey()
    //     0x879898: bl              #0x879fc4  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x87989c: ldur            d0, [fp, #-0xc8]
    // 0x8798a0: StoreField: r0->field_b = d0
    //     0x8798a0: stur            d0, [x0, #0xb]
    // 0x8798a4: ldur            x1, [fp, #-0xc0]
    // 0x8798a8: StoreField: r1->field_33 = r0
    //     0x8798a8: stur            w0, [x1, #0x33]
    //     0x8798ac: ldurb           w16, [x1, #-1]
    //     0x8798b0: ldurb           w17, [x0, #-1]
    //     0x8798b4: and             x16, x17, x16, lsr #2
    //     0x8798b8: tst             x16, HEAP, lsr #32
    //     0x8798bc: b.eq            #0x8798c4
    //     0x8798c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8798c4: r2 = true
    //     0x8798c4: add             x2, NULL, #0x20  ; true
    // 0x8798c8: StoreField: r1->field_1f = r2
    //     0x8798c8: stur            w2, [x1, #0x1f]
    // 0x8798cc: ldur            x0, [fp, #-0x60]
    // 0x8798d0: StoreField: r1->field_83 = r0
    //     0x8798d0: stur            w0, [x1, #0x83]
    //     0x8798d4: ldurb           w16, [x1, #-1]
    //     0x8798d8: ldurb           w17, [x0, #-1]
    //     0x8798dc: and             x16, x17, x16, lsr #2
    //     0x8798e0: tst             x16, HEAP, lsr #32
    //     0x8798e4: b.eq            #0x8798ec
    //     0x8798e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8798ec: ldur            x0, [fp, #-0x30]
    // 0x8798f0: LoadField: r3 = r0->field_b
    //     0x8798f0: ldur            w3, [x0, #0xb]
    // 0x8798f4: DecompressPointer r3
    //     0x8798f4: add             x3, x3, HEAP, lsl #32
    // 0x8798f8: cmp             w3, NULL
    // 0x8798fc: b.ne            #0x879904
    // 0x879900: ldur            x3, [fp, #-0x28]
    // 0x879904: stur            x3, [fp, #-0x60]
    // 0x879908: LoadField: r4 = r0->field_1f
    //     0x879908: ldur            w4, [x0, #0x1f]
    // 0x87990c: DecompressPointer r4
    //     0x87990c: add             x4, x4, HEAP, lsl #32
    // 0x879910: stur            x4, [fp, #-0x28]
    // 0x879914: r0 = AttributedString()
    //     0x879914: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x879918: mov             x1, x0
    // 0x87991c: ldur            x0, [fp, #-0x60]
    // 0x879920: StoreField: r1->field_7 = r0
    //     0x879920: stur            w0, [x1, #7]
    // 0x879924: ldur            x0, [fp, #-0x28]
    // 0x879928: StoreField: r1->field_b = r0
    //     0x879928: stur            w0, [x1, #0xb]
    // 0x87992c: mov             x0, x1
    // 0x879930: ldur            x4, [fp, #-0xc0]
    // 0x879934: StoreField: r4->field_67 = r0
    //     0x879934: stur            w0, [x4, #0x67]
    //     0x879938: ldurb           w16, [x4, #-1]
    //     0x87993c: ldurb           w17, [x0, #-1]
    //     0x879940: and             x16, x17, x16, lsr #2
    //     0x879944: tst             x16, HEAP, lsr #32
    //     0x879948: b.eq            #0x879950
    //     0x87994c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x879950: r0 = true
    //     0x879950: add             x0, NULL, #0x20  ; true
    // 0x879954: StoreField: r4->field_1f = r0
    //     0x879954: stur            w0, [x4, #0x1f]
    // 0x879958: ldur            x1, [fp, #-0x30]
    // 0x87995c: LoadField: r2 = r1->field_13
    //     0x87995c: ldur            w2, [x1, #0x13]
    // 0x879960: DecompressPointer r2
    //     0x879960: add             x2, x2, HEAP, lsl #32
    // 0x879964: r1 = LoadClassIdInstr(r2)
    //     0x879964: ldur            x1, [x2, #-1]
    //     0x879968: ubfx            x1, x1, #0xc, #0x14
    // 0x87996c: sub             x16, x1, #0xf0a
    // 0x879970: cmp             x16, #1
    // 0x879974: b.hi            #0x879988
    // 0x879978: LoadField: r1 = r2->field_5f
    //     0x879978: ldur            w1, [x2, #0x5f]
    // 0x87997c: DecompressPointer r1
    //     0x87997c: add             x1, x1, HEAP, lsl #32
    // 0x879980: mov             x3, x1
    // 0x879984: b               #0x87999c
    // 0x879988: cmp             x1, #0xefc
    // 0x87998c: b.ne            #0x8799fc
    // 0x879990: LoadField: r1 = r2->field_1b
    //     0x879990: ldur            w1, [x2, #0x1b]
    // 0x879994: DecompressPointer r1
    //     0x879994: add             x1, x1, HEAP, lsl #32
    // 0x879998: mov             x3, x1
    // 0x87999c: cmp             w3, NULL
    // 0x8799a0: b.eq            #0x879a24
    // 0x8799a4: mov             x1, x4
    // 0x8799a8: r2 = Instance_SemanticsAction
    //     0x8799a8: ldr             x2, [PP, #0x2aa8]  ; [pp+0x2aa8] Obj!SemanticsAction@e87e51
    // 0x8799ac: r0 = _addArgumentlessAction()
    //     0x8799ac: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x8799b0: ldur            x0, [fp, #-0xc0]
    // 0x8799b4: LoadField: r1 = r0->field_c3
    //     0x8799b4: ldur            w1, [x0, #0xc3]
    // 0x8799b8: DecompressPointer r1
    //     0x8799b8: add             x1, x1, HEAP, lsl #32
    // 0x8799bc: r16 = true
    //     0x8799bc: add             x16, NULL, #0x20  ; true
    // 0x8799c0: str             x16, [SP]
    // 0x8799c4: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0x8799c4: add             x4, PP, #0x47, lsl #12  ; [pp+0x479d0] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0x8799c8: ldr             x4, [x4, #0x9d0]
    // 0x8799cc: r0 = copyWith()
    //     0x8799cc: bl              #0x6eea48  ; [dart:ui] SemanticsFlags::copyWith
    // 0x8799d0: ldur            x4, [fp, #-0xc0]
    // 0x8799d4: StoreField: r4->field_c3 = r0
    //     0x8799d4: stur            w0, [x4, #0xc3]
    //     0x8799d8: ldurb           w16, [x4, #-1]
    //     0x8799dc: ldurb           w17, [x0, #-1]
    //     0x8799e0: and             x16, x17, x16, lsr #2
    //     0x8799e4: tst             x16, HEAP, lsr #32
    //     0x8799e8: b.eq            #0x8799f0
    //     0x8799ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8799f0: r0 = true
    //     0x8799f0: add             x0, NULL, #0x20  ; true
    // 0x8799f4: StoreField: r4->field_1f = r0
    //     0x8799f4: stur            w0, [x4, #0x1f]
    // 0x8799f8: b               #0x879a24
    // 0x8799fc: cmp             x1, #0xf0c
    // 0x879a00: b.ne            #0x879a24
    // 0x879a04: LoadField: r3 = r2->field_5b
    //     0x879a04: ldur            w3, [x2, #0x5b]
    // 0x879a08: DecompressPointer r3
    //     0x879a08: add             x3, x3, HEAP, lsl #32
    // 0x879a0c: cmp             w3, NULL
    // 0x879a10: b.eq            #0x879a24
    // 0x879a14: mov             x1, x4
    // 0x879a18: r2 = Instance_SemanticsAction
    //     0x879a18: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a38] Obj!SemanticsAction@e87e31
    //     0x879a1c: ldr             x2, [x2, #0xa38]
    // 0x879a20: r0 = _addArgumentlessAction()
    //     0x879a20: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x879a24: ldur            x0, [fp, #-0x10]
    // 0x879a28: LoadField: r1 = r0->field_23
    //     0x879a28: ldur            w1, [x0, #0x23]
    // 0x879a2c: DecompressPointer r1
    //     0x879a2c: add             x1, x1, HEAP, lsl #32
    // 0x879a30: cmp             w1, NULL
    // 0x879a34: b.eq            #0x879af0
    // 0x879a38: ldur            d0, [fp, #-0xe0]
    // 0x879a3c: ldur            d1, [fp, #-0xe8]
    // 0x879a40: ldur            d2, [fp, #-0xd8]
    // 0x879a44: ldur            d3, [fp, #-0xd0]
    // 0x879a48: LoadField: d4 = r1->field_7
    //     0x879a48: ldur            d4, [x1, #7]
    // 0x879a4c: fmax            v5.2d, v4.2d, v0.2d
    // 0x879a50: LoadField: d4 = r1->field_f
    //     0x879a50: ldur            d4, [x1, #0xf]
    // 0x879a54: fmax            v6.2d, v4.2d, v1.2d
    // 0x879a58: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x879a58: ldur            d4, [x1, #0x17]
    // 0x879a5c: fmin            v7.2d, v4.2d, v2.2d
    // 0x879a60: LoadField: d4 = r1->field_1f
    //     0x879a60: ldur            d4, [x1, #0x1f]
    // 0x879a64: fmin            v8.2d, v4.2d, v3.2d
    // 0x879a68: fcmp            d5, d7
    // 0x879a6c: b.ge            #0x879a78
    // 0x879a70: fcmp            d6, d8
    // 0x879a74: b.lt            #0x879aa4
    // 0x879a78: fcmp            d0, d2
    // 0x879a7c: b.lt            #0x879a88
    // 0x879a80: r1 = true
    //     0x879a80: add             x1, NULL, #0x20  ; true
    // 0x879a84: b               #0x879a98
    // 0x879a88: fcmp            d1, d3
    // 0x879a8c: r16 = true
    //     0x879a8c: add             x16, NULL, #0x20  ; true
    // 0x879a90: r17 = false
    //     0x879a90: add             x17, NULL, #0x30  ; false
    // 0x879a94: csel            x1, x16, x17, ge
    // 0x879a98: eor             x2, x1, #0x10
    // 0x879a9c: mov             x1, x2
    // 0x879aa0: b               #0x879aa8
    // 0x879aa4: r1 = false
    //     0x879aa4: add             x1, NULL, #0x30  ; false
    // 0x879aa8: ldur            x2, [fp, #-0xc0]
    // 0x879aac: LoadField: r3 = r2->field_c3
    //     0x879aac: ldur            w3, [x2, #0xc3]
    // 0x879ab0: DecompressPointer r3
    //     0x879ab0: add             x3, x3, HEAP, lsl #32
    // 0x879ab4: str             x1, [SP]
    // 0x879ab8: mov             x1, x3
    // 0x879abc: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x879abc: ldr             x4, [PP, #0x2d70]  ; [pp+0x2d70] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x879ac0: r0 = copyWith()
    //     0x879ac0: bl              #0x6eea48  ; [dart:ui] SemanticsFlags::copyWith
    // 0x879ac4: ldur            x2, [fp, #-0xc0]
    // 0x879ac8: StoreField: r2->field_c3 = r0
    //     0x879ac8: stur            w0, [x2, #0xc3]
    //     0x879acc: ldurb           w16, [x2, #-1]
    //     0x879ad0: ldurb           w17, [x0, #-1]
    //     0x879ad4: and             x16, x17, x16, lsr #2
    //     0x879ad8: tst             x16, HEAP, lsr #32
    //     0x879adc: b.eq            #0x879ae4
    //     0x879ae0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x879ae4: r0 = true
    //     0x879ae4: add             x0, NULL, #0x20  ; true
    // 0x879ae8: StoreField: r2->field_1f = r0
    //     0x879ae8: stur            w0, [x2, #0x1f]
    // 0x879aec: b               #0x879af8
    // 0x879af0: ldur            x2, [fp, #-0xc0]
    // 0x879af4: r0 = true
    //     0x879af4: add             x0, NULL, #0x20  ; true
    // 0x879af8: ldur            x3, [fp, #-8]
    // 0x879afc: r17 = 275
    //     0x879afc: movz            x17, #0x113
    // 0x879b00: ldr             w4, [x3, x17]
    // 0x879b04: DecompressPointer r4
    //     0x879b04: add             x4, x4, HEAP, lsl #32
    // 0x879b08: stur            x4, [fp, #-0x28]
    // 0x879b0c: cmp             w4, NULL
    // 0x879b10: b.ne            #0x879b1c
    // 0x879b14: r1 = Null
    //     0x879b14: mov             x1, NULL
    // 0x879b18: b               #0x879b44
    // 0x879b1c: LoadField: r1 = r4->field_13
    //     0x879b1c: ldur            w1, [x4, #0x13]
    // 0x879b20: r5 = LoadInt32Instr(r1)
    //     0x879b20: sbfx            x5, x1, #1, #0x1f
    // 0x879b24: asr             x1, x5, #1
    // 0x879b28: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x879b28: ldur            w5, [x4, #0x17]
    // 0x879b2c: r6 = LoadInt32Instr(r5)
    //     0x879b2c: sbfx            x6, x5, #1, #0x1f
    // 0x879b30: sub             x5, x1, x6
    // 0x879b34: cbnz            x5, #0x879b40
    // 0x879b38: r1 = false
    //     0x879b38: add             x1, NULL, #0x30  ; false
    // 0x879b3c: b               #0x879b44
    // 0x879b40: r1 = true
    //     0x879b40: add             x1, NULL, #0x20  ; true
    // 0x879b44: cmp             w1, NULL
    // 0x879b48: b.ne            #0x879b54
    // 0x879b4c: mov             x0, x3
    // 0x879b50: b               #0x879be8
    // 0x879b54: tbnz            w1, #4, #0x879be4
    // 0x879b58: cmp             w4, NULL
    // 0x879b5c: b.eq            #0x879e4c
    // 0x879b60: r1 = <Key, SemanticsNode>
    //     0x879b60: add             x1, PP, #0x47, lsl #12  ; [pp+0x47978] TypeArguments: <Key, SemanticsNode>
    //     0x879b64: ldr             x1, [x1, #0x978]
    // 0x879b68: r0 = _CompactKeysIterable()
    //     0x879b68: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x879b6c: mov             x1, x0
    // 0x879b70: ldur            x0, [fp, #-0x28]
    // 0x879b74: StoreField: r1->field_b = r0
    //     0x879b74: stur            w0, [x1, #0xb]
    // 0x879b78: r0 = iterator()
    //     0x879b78: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x879b7c: mov             x2, x0
    // 0x879b80: stur            x2, [fp, #-0x30]
    // 0x879b84: r0 = LoadClassIdInstr(r2)
    //     0x879b84: ldur            x0, [x2, #-1]
    //     0x879b88: ubfx            x0, x0, #0xc, #0x14
    // 0x879b8c: mov             x1, x2
    // 0x879b90: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x879b90: movz            x17, #0x3e55
    //     0x879b94: movk            x17, #0x1, lsl #16
    //     0x879b98: add             lr, x0, x17
    //     0x879b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x879ba0: blr             lr
    // 0x879ba4: tbnz            w0, #4, #0x879dac
    // 0x879ba8: ldur            x1, [fp, #-0x30]
    // 0x879bac: r0 = LoadClassIdInstr(r1)
    //     0x879bac: ldur            x0, [x1, #-1]
    //     0x879bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x879bb4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x879bb4: movz            x17, #0x3ecb
    //     0x879bb8: movk            x17, #0x1, lsl #16
    //     0x879bbc: add             lr, x0, x17
    //     0x879bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x879bc4: blr             lr
    // 0x879bc8: ldur            x1, [fp, #-0x28]
    // 0x879bcc: mov             x2, x0
    // 0x879bd0: r0 = remove()
    //     0x879bd0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x879bd4: cmp             w0, NULL
    // 0x879bd8: b.eq            #0x879e50
    // 0x879bdc: mov             x4, x0
    // 0x879be0: b               #0x879c48
    // 0x879be4: ldur            x0, [fp, #-8]
    // 0x879be8: r1 = 2
    //     0x879be8: movz            x1, #0x2
    // 0x879bec: r0 = AllocateContext()
    //     0x879bec: bl              #0x1034920  ; AllocateContextStub
    // 0x879bf0: mov             x1, x0
    // 0x879bf4: ldur            x0, [fp, #-8]
    // 0x879bf8: stur            x1, [fp, #-0x28]
    // 0x879bfc: StoreField: r1->field_f = r0
    //     0x879bfc: stur            w0, [x1, #0xf]
    // 0x879c00: r0 = UniqueKey()
    //     0x879c00: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x879c04: ldur            x2, [fp, #-0x28]
    // 0x879c08: stur            x0, [fp, #-0x30]
    // 0x879c0c: StoreField: r2->field_13 = r0
    //     0x879c0c: stur            w0, [x2, #0x13]
    // 0x879c10: r1 = Function '<anonymous closure>':.
    //     0x879c10: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cb8] AnonymousClosure: (0x87a574), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x879c14: ldr             x1, [x1, #0xcb8]
    // 0x879c18: r0 = AllocateClosure()
    //     0x879c18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x879c1c: stur            x0, [fp, #-0x28]
    // 0x879c20: r0 = SemanticsNode()
    //     0x879c20: bl              #0x6ed624  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x879c24: stur            x0, [fp, #-0x60]
    // 0x879c28: ldur            x16, [fp, #-0x30]
    // 0x879c2c: str             x16, [SP]
    // 0x879c30: mov             x1, x0
    // 0x879c34: ldur            x2, [fp, #-0x28]
    // 0x879c38: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x879c38: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e0] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x879c3c: ldr             x4, [x4, #0x9e0]
    // 0x879c40: r0 = SemanticsNode()
    //     0x879c40: bl              #0x6ed2c8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x879c44: ldur            x4, [fp, #-0x60]
    // 0x879c48: ldur            x0, [fp, #-0x40]
    // 0x879c4c: ldur            x3, [fp, #-0x48]
    // 0x879c50: mov             x1, x4
    // 0x879c54: ldur            x2, [fp, #-0xc0]
    // 0x879c58: stur            x4, [fp, #-0x28]
    // 0x879c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x879c5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x879c60: r0 = updateWith()
    //     0x879c60: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x879c64: ldur            x1, [fp, #-0x28]
    // 0x879c68: ldur            x2, [fp, #-0xa0]
    // 0x879c6c: r0 = rect=()
    //     0x879c6c: bl              #0x6ec1c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x879c70: ldur            x4, [fp, #-0x28]
    // 0x879c74: LoadField: r2 = r4->field_7
    //     0x879c74: ldur            w2, [x4, #7]
    // 0x879c78: DecompressPointer r2
    //     0x879c78: add             x2, x2, HEAP, lsl #32
    // 0x879c7c: cmp             w2, NULL
    // 0x879c80: b.eq            #0x879e54
    // 0x879c84: ldur            x5, [fp, #-0x48]
    // 0x879c88: r0 = LoadClassIdInstr(r5)
    //     0x879c88: ldur            x0, [x5, #-1]
    //     0x879c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x879c90: mov             x1, x5
    // 0x879c94: mov             x3, x4
    // 0x879c98: r0 = GDT[cid_x0 + 0x41e]()
    //     0x879c98: add             lr, x0, #0x41e
    //     0x879c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x879ca0: blr             lr
    // 0x879ca4: ldur            x0, [fp, #-0x40]
    // 0x879ca8: LoadField: r1 = r0->field_b
    //     0x879ca8: ldur            w1, [x0, #0xb]
    // 0x879cac: LoadField: r2 = r0->field_f
    //     0x879cac: ldur            w2, [x0, #0xf]
    // 0x879cb0: DecompressPointer r2
    //     0x879cb0: add             x2, x2, HEAP, lsl #32
    // 0x879cb4: LoadField: r3 = r2->field_b
    //     0x879cb4: ldur            w3, [x2, #0xb]
    // 0x879cb8: r2 = LoadInt32Instr(r1)
    //     0x879cb8: sbfx            x2, x1, #1, #0x1f
    // 0x879cbc: stur            x2, [fp, #-0x68]
    // 0x879cc0: r1 = LoadInt32Instr(r3)
    //     0x879cc0: sbfx            x1, x3, #1, #0x1f
    // 0x879cc4: cmp             x2, x1
    // 0x879cc8: b.ne            #0x879cd4
    // 0x879ccc: mov             x1, x0
    // 0x879cd0: r0 = _growToNextCapacity()
    //     0x879cd0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x879cd4: ldur            x2, [fp, #-0x40]
    // 0x879cd8: ldur            x3, [fp, #-0x68]
    // 0x879cdc: add             x0, x3, #1
    // 0x879ce0: lsl             x1, x0, #1
    // 0x879ce4: StoreField: r2->field_b = r1
    //     0x879ce4: stur            w1, [x2, #0xb]
    // 0x879ce8: LoadField: r1 = r2->field_f
    //     0x879ce8: ldur            w1, [x2, #0xf]
    // 0x879cec: DecompressPointer r1
    //     0x879cec: add             x1, x1, HEAP, lsl #32
    // 0x879cf0: ldur            x0, [fp, #-0x28]
    // 0x879cf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x879cf4: add             x25, x1, x3, lsl #2
    //     0x879cf8: add             x25, x25, #0xf
    //     0x879cfc: str             w0, [x25]
    //     0x879d00: tbz             w0, #0, #0x879d1c
    //     0x879d04: ldurb           w16, [x1, #-1]
    //     0x879d08: ldurb           w17, [x0, #-1]
    //     0x879d0c: and             x16, x17, x16, lsr #2
    //     0x879d10: tst             x16, HEAP, lsr #32
    //     0x879d14: b.eq            #0x879d1c
    //     0x879d18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x879d1c: ldur            x4, [fp, #-0xa8]
    // 0x879d20: ldur            d0, [fp, #-0xf0]
    // 0x879d24: ldur            x3, [fp, #-0x70]
    // 0x879d28: ldur            x1, [fp, #-0x78]
    // 0x879d2c: ldur            x0, [fp, #-0x80]
    // 0x879d30: mov             x12, x4
    // 0x879d34: mov             x10, x3
    // 0x879d38: mov             x9, x1
    // 0x879d3c: mov             x8, x0
    // 0x879d40: ldur            x11, [fp, #-0x50]
    // 0x879d44: ldur            x7, [fp, #-0x58]
    // 0x879d48: mov             x4, x2
    // 0x879d4c: ldur            x2, [fp, #-8]
    // 0x879d50: ldur            x3, [fp, #-0x88]
    // 0x879d54: ldur            x0, [fp, #-0x90]
    // 0x879d58: b               #0x8790c0
    // 0x879d5c: mov             x1, x2
    // 0x879d60: mov             x2, x4
    // 0x879d64: ldur            x0, [fp, #-0x48]
    // 0x879d68: r17 = 275
    //     0x879d68: movz            x17, #0x113
    // 0x879d6c: str             w0, [x1, x17]
    // 0x879d70: WriteBarrierInstr(obj = r1, val = r0)
    //     0x879d70: ldurb           w16, [x1, #-1]
    //     0x879d74: ldurb           w17, [x0, #-1]
    //     0x879d78: and             x16, x17, x16, lsr #2
    //     0x879d7c: tst             x16, HEAP, lsr #32
    //     0x879d80: b.eq            #0x879d88
    //     0x879d84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x879d88: str             x2, [SP]
    // 0x879d8c: ldur            x1, [fp, #-0x10]
    // 0x879d90: ldur            x2, [fp, #-0x18]
    // 0x879d94: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x879d94: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x879d98: r0 = updateWith()
    //     0x879d98: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x879d9c: r0 = Null
    //     0x879d9c: mov             x0, NULL
    // 0x879da0: LeaveFrame
    //     0x879da0: mov             SP, fp
    //     0x879da4: ldp             fp, lr, [SP], #0x10
    // 0x879da8: ret
    //     0x879da8: ret             
    // 0x879dac: r0 = noElement()
    //     0x879dac: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x879db0: r0 = Throw()
    //     0x879db0: bl              #0x1033c14  ; ThrowStub
    // 0x879db4: brk             #0
    // 0x879db8: r0 = StateError()
    //     0x879db8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x879dbc: mov             x1, x0
    // 0x879dc0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x879dc0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x879dc4: StoreField: r1->field_b = r0
    //     0x879dc4: stur            w0, [x1, #0xb]
    // 0x879dc8: mov             x0, x1
    // 0x879dcc: r0 = Throw()
    //     0x879dcc: bl              #0x1033c14  ; ThrowStub
    // 0x879dd0: brk             #0
    // 0x879dd4: ldur            x0, [fp, #-0x98]
    // 0x879dd8: r0 = ConcurrentModificationError()
    //     0x879dd8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x879ddc: mov             x1, x0
    // 0x879de0: ldur            x0, [fp, #-0x98]
    // 0x879de4: StoreField: r1->field_b = r0
    //     0x879de4: stur            w0, [x1, #0xb]
    // 0x879de8: mov             x0, x1
    // 0x879dec: r0 = Throw()
    //     0x879dec: bl              #0x1033c14  ; ThrowStub
    // 0x879df0: brk             #0
    // 0x879df4: r0 = ConcurrentModificationError()
    //     0x879df4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x879df8: mov             x1, x0
    // 0x879dfc: ldur            x0, [fp, #-0x90]
    // 0x879e00: StoreField: r1->field_b = r0
    //     0x879e00: stur            w0, [x1, #0xb]
    // 0x879e04: mov             x0, x1
    // 0x879e08: r0 = Throw()
    //     0x879e08: bl              #0x1033c14  ; ThrowStub
    // 0x879e0c: brk             #0
    // 0x879e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879e14: b               #0x878fd0
    // 0x879e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e20: r0 = StackOverflowSharedWithFPURegs()
    //     0x879e20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x879e24: b               #0x8790f0
    // 0x879e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879e2c: b               #0x8791e8
    // 0x879e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x879e30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x879e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e44: r0 = StackOverflowSharedWithFPURegs()
    //     0x879e44: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x879e48: b               #0x8795a4
    // 0x879e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x879e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x879e54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x87a574, size: 0xc4
    // 0x87a574: EnterFrame
    //     0x87a574: stp             fp, lr, [SP, #-0x10]!
    //     0x87a578: mov             fp, SP
    // 0x87a57c: AllocStack(0x20)
    //     0x87a57c: sub             SP, SP, #0x20
    // 0x87a580: SetupParameters([dynamic _ /* r0 */])
    //     0x87a580: ldr             x0, [fp, #0x10]
    //     0x87a584: ldur            w3, [x0, #0x17]
    //     0x87a588: add             x3, x3, HEAP, lsl #32
    //     0x87a58c: stur            x3, [fp, #-0x10]
    // 0x87a590: CheckStackOverflow
    //     0x87a590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a594: cmp             SP, x16
    //     0x87a598: b.ls            #0x87a628
    // 0x87a59c: LoadField: r0 = r3->field_f
    //     0x87a59c: ldur            w0, [x3, #0xf]
    // 0x87a5a0: DecompressPointer r0
    //     0x87a5a0: add             x0, x0, HEAP, lsl #32
    // 0x87a5a4: r17 = 275
    //     0x87a5a4: movz            x17, #0x113
    // 0x87a5a8: ldr             w4, [x0, x17]
    // 0x87a5ac: DecompressPointer r4
    //     0x87a5ac: add             x4, x4, HEAP, lsl #32
    // 0x87a5b0: stur            x4, [fp, #-8]
    // 0x87a5b4: cmp             w4, NULL
    // 0x87a5b8: b.eq            #0x87a630
    // 0x87a5bc: LoadField: r2 = r3->field_13
    //     0x87a5bc: ldur            w2, [x3, #0x13]
    // 0x87a5c0: DecompressPointer r2
    //     0x87a5c0: add             x2, x2, HEAP, lsl #32
    // 0x87a5c4: mov             x1, x4
    // 0x87a5c8: r0 = _getValueOrData()
    //     0x87a5c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x87a5cc: mov             x1, x0
    // 0x87a5d0: ldur            x0, [fp, #-8]
    // 0x87a5d4: LoadField: r2 = r0->field_f
    //     0x87a5d4: ldur            w2, [x0, #0xf]
    // 0x87a5d8: DecompressPointer r2
    //     0x87a5d8: add             x2, x2, HEAP, lsl #32
    // 0x87a5dc: cmp             w2, w1
    // 0x87a5e0: b.ne            #0x87a5e8
    // 0x87a5e4: r1 = Null
    //     0x87a5e4: mov             x1, NULL
    // 0x87a5e8: ldur            x0, [fp, #-0x10]
    // 0x87a5ec: cmp             w1, NULL
    // 0x87a5f0: b.eq            #0x87a634
    // 0x87a5f4: LoadField: r2 = r0->field_f
    //     0x87a5f4: ldur            w2, [x0, #0xf]
    // 0x87a5f8: DecompressPointer r2
    //     0x87a5f8: add             x2, x2, HEAP, lsl #32
    // 0x87a5fc: LoadField: r0 = r1->field_1f
    //     0x87a5fc: ldur            w0, [x1, #0x1f]
    // 0x87a600: DecompressPointer r0
    //     0x87a600: add             x0, x0, HEAP, lsl #32
    // 0x87a604: stp             x0, x2, [SP]
    // 0x87a608: mov             x1, x2
    // 0x87a60c: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x87a60c: add             x4, PP, #0x47, lsl #12  ; [pp+0x479e8] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x87a610: ldr             x4, [x4, #0x9e8]
    // 0x87a614: r0 = showOnScreen()
    //     0x87a614: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x87a618: r0 = Null
    //     0x87a618: mov             x0, NULL
    // 0x87a61c: LeaveFrame
    //     0x87a61c: mov             SP, fp
    //     0x87a620: ldp             fp, lr, [SP], #0x10
    // 0x87a624: ret
    //     0x87a624: ret             
    // 0x87a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a62c: b               #0x87a59c
    // 0x87a630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87a634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87a634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87b924, size: 0x5c
    // 0x87b924: EnterFrame
    //     0x87b924: stp             fp, lr, [SP, #-0x10]!
    //     0x87b928: mov             fp, SP
    // 0x87b92c: AllocStack(0x8)
    //     0x87b92c: sub             SP, SP, #8
    // 0x87b930: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x87b930: mov             x0, x1
    //     0x87b934: stur            x1, [fp, #-8]
    // 0x87b938: CheckStackOverflow
    //     0x87b938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b93c: cmp             SP, x16
    //     0x87b940: b.ls            #0x87b978
    // 0x87b944: mov             x1, x0
    // 0x87b948: r0 = _hasVisualOverflow()
    //     0x87b948: bl              #0x87b980  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x87b94c: tbnz            w0, #4, #0x87b968
    // 0x87b950: ldur            x1, [fp, #-8]
    // 0x87b954: r0 = size()
    //     0x87b954: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87b958: mov             x2, x0
    // 0x87b95c: r1 = Instance_Offset
    //     0x87b95c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87b960: r0 = &()
    //     0x87b960: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87b964: b               #0x87b96c
    // 0x87b968: r0 = Null
    //     0x87b968: mov             x0, NULL
    // 0x87b96c: LeaveFrame
    //     0x87b96c: mov             SP, fp
    //     0x87b970: ldp             fp, lr, [SP], #0x10
    // 0x87b974: ret
    //     0x87b974: ret             
    // 0x87b978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87b978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87b97c: b               #0x87b944
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0x87b980, size: 0x68
    // 0x87b980: EnterFrame
    //     0x87b980: stp             fp, lr, [SP, #-0x10]!
    //     0x87b984: mov             fp, SP
    // 0x87b988: AllocStack(0x10)
    //     0x87b988: sub             SP, SP, #0x10
    // 0x87b98c: d0 = 0.000000
    //     0x87b98c: eor             v0.16b, v0.16b, v0.16b
    // 0x87b990: CheckStackOverflow
    //     0x87b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87b994: cmp             SP, x16
    //     0x87b998: b.ls            #0x87b9e0
    // 0x87b99c: r17 = 263
    //     0x87b99c: movz            x17, #0x107
    // 0x87b9a0: ldr             w0, [x1, x17]
    // 0x87b9a4: DecompressPointer r0
    //     0x87b9a4: add             x0, x0, HEAP, lsl #32
    // 0x87b9a8: LoadField: d1 = r0->field_7
    //     0x87b9a8: ldur            d1, [x0, #7]
    // 0x87b9ac: fcmp            d1, d0
    // 0x87b9b0: b.le            #0x87b9bc
    // 0x87b9b4: r0 = true
    //     0x87b9b4: add             x0, NULL, #0x20  ; true
    // 0x87b9b8: b               #0x87b9d4
    // 0x87b9bc: r0 = _paintOffset()
    //     0x87b9bc: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x87b9c0: r16 = Instance_Offset
    //     0x87b9c0: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87b9c4: stp             x16, x0, [SP]
    // 0x87b9c8: r0 = ==()
    //     0x87b9c8: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x87b9cc: eor             x1, x0, #0x10
    // 0x87b9d0: mov             x0, x1
    // 0x87b9d4: LeaveFrame
    //     0x87b9d4: mov             SP, fp
    //     0x87b9d8: ldp             fp, lr, [SP], #0x10
    // 0x87b9dc: ret
    //     0x87b9dc: ret             
    // 0x87b9e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x87b9e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x87b9e4: b               #0x87b99c
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x87c1b0, size: 0x78
    // 0x87c1b0: EnterFrame
    //     0x87c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x87c1b4: mov             fp, SP
    // 0x87c1b8: AllocStack(0x10)
    //     0x87c1b8: sub             SP, SP, #0x10
    // 0x87c1bc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x87c1bc: mov             x0, x1
    //     0x87c1c0: stur            x1, [fp, #-0x10]
    // 0x87c1c4: CheckStackOverflow
    //     0x87c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c1c8: cmp             SP, x16
    //     0x87c1cc: b.ls            #0x87c220
    // 0x87c1d0: LoadField: r2 = r0->field_63
    //     0x87c1d0: ldur            w2, [x0, #0x63]
    // 0x87c1d4: DecompressPointer r2
    //     0x87c1d4: add             x2, x2, HEAP, lsl #32
    // 0x87c1d8: LoadField: r3 = r0->field_67
    //     0x87c1d8: ldur            w3, [x0, #0x67]
    // 0x87c1dc: DecompressPointer r3
    //     0x87c1dc: add             x3, x3, HEAP, lsl #32
    // 0x87c1e0: stur            x3, [fp, #-8]
    // 0x87c1e4: cmp             w2, NULL
    // 0x87c1e8: b.eq            #0x87c1f4
    // 0x87c1ec: mov             x1, x0
    // 0x87c1f0: r0 = redepthChild()
    //     0x87c1f0: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87c1f4: ldur            x2, [fp, #-8]
    // 0x87c1f8: cmp             w2, NULL
    // 0x87c1fc: b.eq            #0x87c208
    // 0x87c200: ldur            x1, [fp, #-0x10]
    // 0x87c204: r0 = redepthChild()
    //     0x87c204: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87c208: ldur            x1, [fp, #-0x10]
    // 0x87c20c: r0 = redepthChildren()
    //     0x87c20c: bl              #0x87c228  ; [dart:mixin_deduplication] _MixinApplication394&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::redepthChildren
    // 0x87c210: r0 = Null
    //     0x87c210: mov             x0, NULL
    // 0x87c214: LeaveFrame
    //     0x87c214: mov             SP, fp
    //     0x87c218: ldp             fp, lr, [SP], #0x10
    // 0x87c21c: ret
    //     0x87c21c: ret             
    // 0x87c220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c224: b               #0x87c1d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f014, size: 0x164
    // 0x87f014: EnterFrame
    //     0x87f014: stp             fp, lr, [SP, #-0x10]!
    //     0x87f018: mov             fp, SP
    // 0x87f01c: AllocStack(0x8)
    //     0x87f01c: sub             SP, SP, #8
    // 0x87f020: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x87f020: mov             x0, x1
    //     0x87f024: stur            x1, [fp, #-8]
    // 0x87f028: CheckStackOverflow
    //     0x87f028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f02c: cmp             SP, x16
    //     0x87f030: b.ls            #0x87f170
    // 0x87f034: r17 = 339
    //     0x87f034: movz            x17, #0x153
    // 0x87f038: ldr             w1, [x0, x17]
    // 0x87f03c: DecompressPointer r1
    //     0x87f03c: add             x1, x1, HEAP, lsl #32
    // 0x87f040: r2 = Null
    //     0x87f040: mov             x2, NULL
    // 0x87f044: r0 = layer=()
    //     0x87f044: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f048: ldur            x0, [fp, #-8]
    // 0x87f04c: LoadField: r1 = r0->field_63
    //     0x87f04c: ldur            w1, [x0, #0x63]
    // 0x87f050: DecompressPointer r1
    //     0x87f050: add             x1, x1, HEAP, lsl #32
    // 0x87f054: cmp             w1, NULL
    // 0x87f058: b.eq            #0x87f064
    // 0x87f05c: r0 = dispose()
    //     0x87f05c: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f060: ldur            x0, [fp, #-8]
    // 0x87f064: StoreField: r0->field_63 = rNULL
    //     0x87f064: stur            NULL, [x0, #0x63]
    // 0x87f068: LoadField: r1 = r0->field_67
    //     0x87f068: ldur            w1, [x0, #0x67]
    // 0x87f06c: DecompressPointer r1
    //     0x87f06c: add             x1, x1, HEAP, lsl #32
    // 0x87f070: cmp             w1, NULL
    // 0x87f074: b.eq            #0x87f080
    // 0x87f078: r0 = dispose()
    //     0x87f078: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f07c: ldur            x0, [fp, #-8]
    // 0x87f080: StoreField: r0->field_67 = rNULL
    //     0x87f080: stur            NULL, [x0, #0x67]
    // 0x87f084: r17 = 343
    //     0x87f084: movz            x17, #0x157
    // 0x87f088: ldr             w1, [x0, x17]
    // 0x87f08c: DecompressPointer r1
    //     0x87f08c: add             x1, x1, HEAP, lsl #32
    // 0x87f090: r2 = Null
    //     0x87f090: mov             x2, NULL
    // 0x87f094: r0 = layer=()
    //     0x87f094: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f098: ldur            x0, [fp, #-8]
    // 0x87f09c: LoadField: r1 = r0->field_7f
    //     0x87f09c: ldur            w1, [x0, #0x7f]
    // 0x87f0a0: DecompressPointer r1
    //     0x87f0a0: add             x1, x1, HEAP, lsl #32
    // 0x87f0a4: cmp             w1, NULL
    // 0x87f0a8: b.eq            #0x87f0b4
    // 0x87f0ac: r0 = dispose()
    //     0x87f0ac: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f0b0: ldur            x0, [fp, #-8]
    // 0x87f0b4: LoadField: r1 = r0->field_83
    //     0x87f0b4: ldur            w1, [x0, #0x83]
    // 0x87f0b8: DecompressPointer r1
    //     0x87f0b8: add             x1, x1, HEAP, lsl #32
    // 0x87f0bc: cmp             w1, NULL
    // 0x87f0c0: b.eq            #0x87f0cc
    // 0x87f0c4: r0 = dispose()
    //     0x87f0c4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f0c8: ldur            x0, [fp, #-8]
    // 0x87f0cc: LoadField: r1 = r0->field_9f
    //     0x87f0cc: ldur            w1, [x0, #0x9f]
    // 0x87f0d0: DecompressPointer r1
    //     0x87f0d0: add             x1, x1, HEAP, lsl #32
    // 0x87f0d4: r0 = dispose()
    //     0x87f0d4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f0d8: ldur            x0, [fp, #-8]
    // 0x87f0dc: LoadField: r1 = r0->field_a3
    //     0x87f0dc: ldur            w1, [x0, #0xa3]
    // 0x87f0e0: DecompressPointer r1
    //     0x87f0e0: add             x1, x1, HEAP, lsl #32
    // 0x87f0e4: r0 = dispose()
    //     0x87f0e4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f0e8: ldur            x0, [fp, #-8]
    // 0x87f0ec: LoadField: r1 = r0->field_7b
    //     0x87f0ec: ldur            w1, [x0, #0x7b]
    // 0x87f0f0: DecompressPointer r1
    //     0x87f0f0: add             x1, x1, HEAP, lsl #32
    // 0x87f0f4: r0 = dispose()
    //     0x87f0f4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f0f8: ldur            x0, [fp, #-8]
    // 0x87f0fc: LoadField: r1 = r0->field_77
    //     0x87f0fc: ldur            w1, [x0, #0x77]
    // 0x87f100: DecompressPointer r1
    //     0x87f100: add             x1, x1, HEAP, lsl #32
    // 0x87f104: r0 = dispose()
    //     0x87f104: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f108: ldur            x1, [fp, #-8]
    // 0x87f10c: LoadField: r0 = r1->field_73
    //     0x87f10c: ldur            w0, [x1, #0x73]
    // 0x87f110: DecompressPointer r0
    //     0x87f110: add             x0, x0, HEAP, lsl #32
    // 0x87f114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f118: cmp             w0, w16
    // 0x87f11c: b.ne            #0x87f128
    // 0x87f120: r2 = _caretPainter
    //     0x87f120: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x87f124: r0 = InitLateFinalInstanceField()
    //     0x87f124: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x87f128: mov             x1, x0
    // 0x87f12c: r0 = dispose()
    //     0x87f12c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x87f130: ldur            x0, [fp, #-8]
    // 0x87f134: LoadField: r1 = r0->field_a7
    //     0x87f134: ldur            w1, [x0, #0xa7]
    // 0x87f138: DecompressPointer r1
    //     0x87f138: add             x1, x1, HEAP, lsl #32
    // 0x87f13c: r0 = dispose()
    //     0x87f13c: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x87f140: ldur            x0, [fp, #-8]
    // 0x87f144: LoadField: r1 = r0->field_b3
    //     0x87f144: ldur            w1, [x0, #0xb3]
    // 0x87f148: DecompressPointer r1
    //     0x87f148: add             x1, x1, HEAP, lsl #32
    // 0x87f14c: cmp             w1, NULL
    // 0x87f150: b.eq            #0x87f158
    // 0x87f154: r0 = dispose()
    //     0x87f154: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x87f158: ldur            x1, [fp, #-8]
    // 0x87f15c: r0 = dispose()
    //     0x87f15c: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f160: r0 = Null
    //     0x87f160: mov             x0, NULL
    // 0x87f164: LeaveFrame
    //     0x87f164: mov             SP, fp
    //     0x87f168: ldp             fp, lr, [SP], #0x10
    // 0x87f16c: ret
    //     0x87f16c: ret             
    // 0x87f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f174: b               #0x87f034
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x8836ec, size: 0x70c
    // 0x8836ec: EnterFrame
    //     0x8836ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8836f0: mov             fp, SP
    // 0x8836f4: AllocStack(0x78)
    //     0x8836f4: sub             SP, SP, #0x78
    // 0x8836f8: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8836f8: mov             x3, x1
    //     0x8836fc: mov             x0, x2
    //     0x883700: stur            x1, [fp, #-8]
    //     0x883704: stur            x2, [fp, #-0x10]
    // 0x883708: CheckStackOverflow
    //     0x883708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88370c: cmp             SP, x16
    //     0x883710: b.ls            #0x883dd4
    // 0x883714: mov             x1, x3
    // 0x883718: mov             x2, x0
    // 0x88371c: r0 = _NativeScene._()
    //     0x88371c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x883720: ldur            x0, [fp, #-8]
    // 0x883724: LoadField: r2 = r0->field_a7
    //     0x883724: ldur            w2, [x0, #0xa7]
    // 0x883728: DecompressPointer r2
    //     0x883728: add             x2, x2, HEAP, lsl #32
    // 0x88372c: stur            x2, [fp, #-0x18]
    // 0x883730: LoadField: r1 = r2->field_f
    //     0x883730: ldur            w1, [x2, #0xf]
    // 0x883734: DecompressPointer r1
    //     0x883734: add             x1, x1, HEAP, lsl #32
    // 0x883738: cmp             w1, NULL
    // 0x88373c: b.eq            #0x883ddc
    // 0x883740: r0 = getSemanticsInformation()
    //     0x883740: bl              #0x885a78  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x883744: mov             x4, x0
    // 0x883748: ldur            x3, [fp, #-8]
    // 0x88374c: stur            x4, [fp, #-0x20]
    // 0x883750: r17 = 271
    //     0x883750: movz            x17, #0x10f
    // 0x883754: str             w0, [x3, x17]
    // 0x883758: WriteBarrierInstr(obj = r3, val = r0)
    //     0x883758: ldurb           w16, [x3, #-1]
    //     0x88375c: ldurb           w17, [x0, #-1]
    //     0x883760: and             x16, x17, x16, lsr #2
    //     0x883764: tst             x16, HEAP, lsr #32
    //     0x883768: b.eq            #0x883770
    //     0x88376c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x883770: r1 = Function '<anonymous closure>':.
    //     0x883770: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cc0] AnonymousClosure: (0x885cc4), in [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setGroupStatus (0xe2daa8)
    //     0x883774: ldr             x1, [x1, #0xcc0]
    // 0x883778: r2 = Null
    //     0x883778: mov             x2, NULL
    // 0x88377c: r0 = AllocateClosure()
    //     0x88377c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883780: ldur            x1, [fp, #-0x20]
    // 0x883784: mov             x2, x0
    // 0x883788: r0 = any()
    //     0x883788: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x88378c: tbnz            w0, #4, #0x8837b0
    // 0x883790: ldur            x0, [fp, #-0x10]
    // 0x883794: r2 = true
    //     0x883794: add             x2, NULL, #0x20  ; true
    // 0x883798: StoreField: r0->field_7 = r2
    //     0x883798: stur            w2, [x0, #7]
    // 0x88379c: ArrayStore: r0[0] = r2  ; List_4
    //     0x88379c: stur            w2, [x0, #0x17]
    // 0x8837a0: r0 = Null
    //     0x8837a0: mov             x0, NULL
    // 0x8837a4: LeaveFrame
    //     0x8837a4: mov             SP, fp
    //     0x8837a8: ldp             fp, lr, [SP], #0x10
    // 0x8837ac: ret
    //     0x8837ac: ret             
    // 0x8837b0: ldur            x3, [fp, #-8]
    // 0x8837b4: ldur            x0, [fp, #-0x10]
    // 0x8837b8: r2 = true
    //     0x8837b8: add             x2, NULL, #0x20  ; true
    // 0x8837bc: LoadField: r1 = r3->field_ab
    //     0x8837bc: ldur            w1, [x3, #0xab]
    // 0x8837c0: DecompressPointer r1
    //     0x8837c0: add             x1, x1, HEAP, lsl #32
    // 0x8837c4: cmp             w1, NULL
    // 0x8837c8: b.ne            #0x883b5c
    // 0x8837cc: LoadField: r1 = r3->field_97
    //     0x8837cc: ldur            w1, [x3, #0x97]
    // 0x8837d0: DecompressPointer r1
    //     0x8837d0: add             x1, x1, HEAP, lsl #32
    // 0x8837d4: tbnz            w1, #4, #0x883848
    // 0x8837d8: mov             x1, x3
    // 0x8837dc: r0 = obscuringCharacter()
    //     0x8837dc: bl              #0x885a6c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::obscuringCharacter
    // 0x8837e0: ldur            x1, [fp, #-0x18]
    // 0x8837e4: r0 = plainText()
    //     0x8837e4: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x8837e8: LoadField: r1 = r0->field_7
    //     0x8837e8: ldur            w1, [x0, #7]
    // 0x8837ec: r2 = LoadInt32Instr(r1)
    //     0x8837ec: sbfx            x2, x1, #1, #0x1f
    // 0x8837f0: r1 = "•"
    //     0x8837f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0x8837f4: ldr             x1, [x1, #0x3c8]
    // 0x8837f8: r0 = *()
    //     0x8837f8: bl              #0x102fcc4  ; [dart:core] _TwoByteString::*
    // 0x8837fc: stur            x0, [fp, #-0x20]
    // 0x883800: r0 = AttributedString()
    //     0x883800: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x883804: mov             x1, x0
    // 0x883808: ldur            x0, [fp, #-0x20]
    // 0x88380c: StoreField: r1->field_7 = r0
    //     0x88380c: stur            w0, [x1, #7]
    // 0x883810: r0 = const []
    //     0x883810: ldr             x0, [PP, #0x1dd0]  ; [pp+0x1dd0] List<StringAttribute>(0)
    // 0x883814: StoreField: r1->field_b = r0
    //     0x883814: stur            w0, [x1, #0xb]
    // 0x883818: mov             x0, x1
    // 0x88381c: ldur            x2, [fp, #-8]
    // 0x883820: StoreField: r2->field_ab = r0
    //     0x883820: stur            w0, [x2, #0xab]
    //     0x883824: ldurb           w16, [x2, #-1]
    //     0x883828: ldurb           w17, [x0, #-1]
    //     0x88382c: and             x16, x17, x16, lsr #2
    //     0x883830: tst             x16, HEAP, lsr #32
    //     0x883834: b.eq            #0x88383c
    //     0x883838: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x88383c: mov             x0, x1
    // 0x883840: mov             x3, x2
    // 0x883844: b               #0x883b60
    // 0x883848: mov             x2, x3
    // 0x88384c: r0 = StringBuffer()
    //     0x88384c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x883850: mov             x1, x0
    // 0x883854: stur            x0, [fp, #-0x20]
    // 0x883858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x883858: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88385c: r0 = StringBuffer()
    //     0x88385c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x883860: r1 = <StringAttribute>
    //     0x883860: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0x883864: r2 = 0
    //     0x883864: movz            x2, #0
    // 0x883868: r0 = _GrowableList()
    //     0x883868: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x88386c: mov             x3, x0
    // 0x883870: ldur            x2, [fp, #-8]
    // 0x883874: stur            x3, [fp, #-0x50]
    // 0x883878: r17 = 271
    //     0x883878: movz            x17, #0x10f
    // 0x88387c: ldr             w4, [x2, x17]
    // 0x883880: DecompressPointer r4
    //     0x883880: add             x4, x4, HEAP, lsl #32
    // 0x883884: stur            x4, [fp, #-0x48]
    // 0x883888: cmp             w4, NULL
    // 0x88388c: b.eq            #0x883de0
    // 0x883890: LoadField: r0 = r4->field_b
    //     0x883890: ldur            w0, [x4, #0xb]
    // 0x883894: r5 = LoadInt32Instr(r0)
    //     0x883894: sbfx            x5, x0, #1, #0x1f
    // 0x883898: stur            x5, [fp, #-0x40]
    // 0x88389c: r6 = 0
    //     0x88389c: movz            x6, #0
    // 0x8838a0: r0 = 0
    //     0x8838a0: movz            x0, #0
    // 0x8838a4: stur            x6, [fp, #-0x38]
    // 0x8838a8: CheckStackOverflow
    //     0x8838a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8838ac: cmp             SP, x16
    //     0x8838b0: b.ls            #0x883de4
    // 0x8838b4: LoadField: r1 = r4->field_b
    //     0x8838b4: ldur            w1, [x4, #0xb]
    // 0x8838b8: r7 = LoadInt32Instr(r1)
    //     0x8838b8: sbfx            x7, x1, #1, #0x1f
    // 0x8838bc: cmp             x5, x7
    // 0x8838c0: b.ne            #0x883db4
    // 0x8838c4: cmp             x0, x7
    // 0x8838c8: b.ge            #0x883b00
    // 0x8838cc: LoadField: r1 = r4->field_f
    //     0x8838cc: ldur            w1, [x4, #0xf]
    // 0x8838d0: DecompressPointer r1
    //     0x8838d0: add             x1, x1, HEAP, lsl #32
    // 0x8838d4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x8838d4: add             x16, x1, x0, lsl #2
    //     0x8838d8: ldur            w7, [x16, #0xf]
    // 0x8838dc: DecompressPointer r7
    //     0x8838dc: add             x7, x7, HEAP, lsl #32
    // 0x8838e0: add             x8, x0, #1
    // 0x8838e4: stur            x8, [fp, #-0x30]
    // 0x8838e8: LoadField: r0 = r7->field_b
    //     0x8838e8: ldur            w0, [x7, #0xb]
    // 0x8838ec: DecompressPointer r0
    //     0x8838ec: add             x0, x0, HEAP, lsl #32
    // 0x8838f0: cmp             w0, NULL
    // 0x8838f4: b.ne            #0x883908
    // 0x8838f8: LoadField: r0 = r7->field_7
    //     0x8838f8: ldur            w0, [x7, #7]
    // 0x8838fc: DecompressPointer r0
    //     0x8838fc: add             x0, x0, HEAP, lsl #32
    // 0x883900: mov             x9, x0
    // 0x883904: b               #0x88390c
    // 0x883908: mov             x9, x0
    // 0x88390c: stur            x9, [fp, #-0x28]
    // 0x883910: LoadField: r1 = r7->field_1f
    //     0x883910: ldur            w1, [x7, #0x1f]
    // 0x883914: DecompressPointer r1
    //     0x883914: add             x1, x1, HEAP, lsl #32
    // 0x883918: r0 = LoadClassIdInstr(r1)
    //     0x883918: ldur            x0, [x1, #-1]
    //     0x88391c: ubfx            x0, x0, #0xc, #0x14
    // 0x883920: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x883920: movz            x17, #0xc4e3
    //     0x883924: add             lr, x0, x17
    //     0x883928: ldr             lr, [x21, lr, lsl #3]
    //     0x88392c: blr             lr
    // 0x883930: mov             x2, x0
    // 0x883934: stur            x2, [fp, #-0x58]
    // 0x883938: ldur            x3, [fp, #-0x50]
    // 0x88393c: ldur            x4, [fp, #-0x38]
    // 0x883940: CheckStackOverflow
    //     0x883940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883944: cmp             SP, x16
    //     0x883948: b.ls            #0x883dec
    // 0x88394c: r0 = LoadClassIdInstr(r2)
    //     0x88394c: ldur            x0, [x2, #-1]
    //     0x883950: ubfx            x0, x0, #0xc, #0x14
    // 0x883954: mov             x1, x2
    // 0x883958: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x883958: movz            x17, #0x3e55
    //     0x88395c: movk            x17, #0x1, lsl #16
    //     0x883960: add             lr, x0, x17
    //     0x883964: ldr             lr, [x21, lr, lsl #3]
    //     0x883968: blr             lr
    // 0x88396c: tbnz            w0, #4, #0x883a98
    // 0x883970: ldur            x3, [fp, #-0x50]
    // 0x883974: ldur            x4, [fp, #-0x38]
    // 0x883978: ldur            x2, [fp, #-0x58]
    // 0x88397c: r0 = LoadClassIdInstr(r2)
    //     0x88397c: ldur            x0, [x2, #-1]
    //     0x883980: ubfx            x0, x0, #0xc, #0x14
    // 0x883984: mov             x1, x2
    // 0x883988: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x883988: movz            x17, #0x3ecb
    //     0x88398c: movk            x17, #0x1, lsl #16
    //     0x883990: add             lr, x0, x17
    //     0x883994: ldr             lr, [x21, lr, lsl #3]
    //     0x883998: blr             lr
    // 0x88399c: stur            x0, [fp, #-0x70]
    // 0x8839a0: LoadField: r1 = r0->field_b
    //     0x8839a0: ldur            w1, [x0, #0xb]
    // 0x8839a4: DecompressPointer r1
    //     0x8839a4: add             x1, x1, HEAP, lsl #32
    // 0x8839a8: LoadField: r2 = r1->field_7
    //     0x8839a8: ldur            x2, [x1, #7]
    // 0x8839ac: ldur            x3, [fp, #-0x38]
    // 0x8839b0: add             x4, x3, x2
    // 0x8839b4: stur            x4, [fp, #-0x68]
    // 0x8839b8: LoadField: r2 = r1->field_f
    //     0x8839b8: ldur            x2, [x1, #0xf]
    // 0x8839bc: add             x1, x3, x2
    // 0x8839c0: stur            x1, [fp, #-0x60]
    // 0x8839c4: r0 = TextRange()
    //     0x8839c4: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x8839c8: mov             x1, x0
    // 0x8839cc: ldur            x0, [fp, #-0x68]
    // 0x8839d0: StoreField: r1->field_7 = r0
    //     0x8839d0: stur            x0, [x1, #7]
    // 0x8839d4: ldur            x0, [fp, #-0x60]
    // 0x8839d8: StoreField: r1->field_f = r0
    //     0x8839d8: stur            x0, [x1, #0xf]
    // 0x8839dc: ldur            x0, [fp, #-0x70]
    // 0x8839e0: r2 = LoadClassIdInstr(r0)
    //     0x8839e0: ldur            x2, [x0, #-1]
    //     0x8839e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8839e8: mov             x16, x1
    // 0x8839ec: mov             x1, x2
    // 0x8839f0: mov             x2, x16
    // 0x8839f4: mov             x16, x0
    // 0x8839f8: mov             x0, x1
    // 0x8839fc: mov             x1, x16
    // 0x883a00: r0 = GDT[cid_x0 + -0xffc]()
    //     0x883a00: sub             lr, x0, #0xffc
    //     0x883a04: ldr             lr, [x21, lr, lsl #3]
    //     0x883a08: blr             lr
    // 0x883a0c: mov             x2, x0
    // 0x883a10: ldur            x0, [fp, #-0x50]
    // 0x883a14: stur            x2, [fp, #-0x70]
    // 0x883a18: LoadField: r1 = r0->field_b
    //     0x883a18: ldur            w1, [x0, #0xb]
    // 0x883a1c: LoadField: r3 = r0->field_f
    //     0x883a1c: ldur            w3, [x0, #0xf]
    // 0x883a20: DecompressPointer r3
    //     0x883a20: add             x3, x3, HEAP, lsl #32
    // 0x883a24: LoadField: r4 = r3->field_b
    //     0x883a24: ldur            w4, [x3, #0xb]
    // 0x883a28: r3 = LoadInt32Instr(r1)
    //     0x883a28: sbfx            x3, x1, #1, #0x1f
    // 0x883a2c: stur            x3, [fp, #-0x60]
    // 0x883a30: r1 = LoadInt32Instr(r4)
    //     0x883a30: sbfx            x1, x4, #1, #0x1f
    // 0x883a34: cmp             x3, x1
    // 0x883a38: b.ne            #0x883a44
    // 0x883a3c: mov             x1, x0
    // 0x883a40: r0 = _growToNextCapacity()
    //     0x883a40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883a44: ldur            x2, [fp, #-0x50]
    // 0x883a48: ldur            x3, [fp, #-0x60]
    // 0x883a4c: add             x0, x3, #1
    // 0x883a50: lsl             x1, x0, #1
    // 0x883a54: StoreField: r2->field_b = r1
    //     0x883a54: stur            w1, [x2, #0xb]
    // 0x883a58: LoadField: r1 = r2->field_f
    //     0x883a58: ldur            w1, [x2, #0xf]
    // 0x883a5c: DecompressPointer r1
    //     0x883a5c: add             x1, x1, HEAP, lsl #32
    // 0x883a60: ldur            x0, [fp, #-0x70]
    // 0x883a64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x883a64: add             x25, x1, x3, lsl #2
    //     0x883a68: add             x25, x25, #0xf
    //     0x883a6c: str             w0, [x25]
    //     0x883a70: tbz             w0, #0, #0x883a8c
    //     0x883a74: ldurb           w16, [x1, #-1]
    //     0x883a78: ldurb           w17, [x0, #-1]
    //     0x883a7c: and             x16, x17, x16, lsr #2
    //     0x883a80: tst             x16, HEAP, lsr #32
    //     0x883a84: b.eq            #0x883a8c
    //     0x883a88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x883a8c: mov             x3, x2
    // 0x883a90: ldur            x2, [fp, #-0x58]
    // 0x883a94: b               #0x88393c
    // 0x883a98: ldur            x2, [fp, #-0x50]
    // 0x883a9c: ldur            x1, [fp, #-0x28]
    // 0x883aa0: r0 = LoadClassIdInstr(r1)
    //     0x883aa0: ldur            x0, [x1, #-1]
    //     0x883aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x883aa8: str             x1, [SP]
    // 0x883aac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x883aac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x883ab0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x883ab0: movz            x17, #0x2971
    //     0x883ab4: add             lr, x0, x17
    //     0x883ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x883abc: blr             lr
    // 0x883ac0: LoadField: r1 = r0->field_7
    //     0x883ac0: ldur            w1, [x0, #7]
    // 0x883ac4: cbz             w1, #0x883ad4
    // 0x883ac8: ldur            x1, [fp, #-0x20]
    // 0x883acc: mov             x2, x0
    // 0x883ad0: r0 = _writeString()
    //     0x883ad0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x883ad4: ldur            x1, [fp, #-0x38]
    // 0x883ad8: ldur            x0, [fp, #-0x28]
    // 0x883adc: LoadField: r2 = r0->field_7
    //     0x883adc: ldur            w2, [x0, #7]
    // 0x883ae0: r0 = LoadInt32Instr(r2)
    //     0x883ae0: sbfx            x0, x2, #1, #0x1f
    // 0x883ae4: add             x6, x1, x0
    // 0x883ae8: ldur            x0, [fp, #-0x30]
    // 0x883aec: ldur            x2, [fp, #-8]
    // 0x883af0: ldur            x3, [fp, #-0x50]
    // 0x883af4: ldur            x4, [fp, #-0x48]
    // 0x883af8: ldur            x5, [fp, #-0x40]
    // 0x883afc: b               #0x8838a4
    // 0x883b00: mov             x1, x2
    // 0x883b04: mov             x0, x3
    // 0x883b08: ldur            x16, [fp, #-0x20]
    // 0x883b0c: str             x16, [SP]
    // 0x883b10: r0 = toString()
    //     0x883b10: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x883b14: stur            x0, [fp, #-0x20]
    // 0x883b18: r0 = AttributedString()
    //     0x883b18: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x883b1c: mov             x1, x0
    // 0x883b20: ldur            x0, [fp, #-0x20]
    // 0x883b24: StoreField: r1->field_7 = r0
    //     0x883b24: stur            w0, [x1, #7]
    // 0x883b28: ldur            x0, [fp, #-0x50]
    // 0x883b2c: StoreField: r1->field_b = r0
    //     0x883b2c: stur            w0, [x1, #0xb]
    // 0x883b30: mov             x0, x1
    // 0x883b34: ldur            x3, [fp, #-8]
    // 0x883b38: StoreField: r3->field_ab = r0
    //     0x883b38: stur            w0, [x3, #0xab]
    //     0x883b3c: ldurb           w16, [x3, #-1]
    //     0x883b40: ldurb           w17, [x0, #-1]
    //     0x883b44: and             x16, x17, x16, lsr #2
    //     0x883b48: tst             x16, HEAP, lsr #32
    //     0x883b4c: b.eq            #0x883b54
    //     0x883b50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x883b54: mov             x0, x1
    // 0x883b58: b               #0x883b60
    // 0x883b5c: mov             x0, x1
    // 0x883b60: ldur            x4, [fp, #-0x10]
    // 0x883b64: ldur            x6, [fp, #-0x18]
    // 0x883b68: r5 = true
    //     0x883b68: add             x5, NULL, #0x20  ; true
    // 0x883b6c: StoreField: r4->field_6b = r0
    //     0x883b6c: stur            w0, [x4, #0x6b]
    //     0x883b70: ldurb           w16, [x4, #-1]
    //     0x883b74: ldurb           w17, [x0, #-1]
    //     0x883b78: and             x16, x17, x16, lsr #2
    //     0x883b7c: tst             x16, HEAP, lsr #32
    //     0x883b80: b.eq            #0x883b88
    //     0x883b84: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x883b88: StoreField: r4->field_1f = r5
    //     0x883b88: stur            w5, [x4, #0x1f]
    // 0x883b8c: LoadField: r2 = r3->field_97
    //     0x883b8c: ldur            w2, [x3, #0x97]
    // 0x883b90: DecompressPointer r2
    //     0x883b90: add             x2, x2, HEAP, lsl #32
    // 0x883b94: mov             x1, x4
    // 0x883b98: r0 = isObscured=()
    //     0x883b98: bl              #0x8859f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isObscured=
    // 0x883b9c: ldur            x0, [fp, #-8]
    // 0x883ba0: LoadField: r1 = r0->field_cb
    //     0x883ba0: ldur            w1, [x0, #0xcb]
    // 0x883ba4: DecompressPointer r1
    //     0x883ba4: add             x1, x1, HEAP, lsl #32
    // 0x883ba8: cmp             w1, #2
    // 0x883bac: r16 = true
    //     0x883bac: add             x16, NULL, #0x20  ; true
    // 0x883bb0: r17 = false
    //     0x883bb0: add             x17, NULL, #0x30  ; false
    // 0x883bb4: csel            x2, x16, x17, ne
    // 0x883bb8: ldur            x1, [fp, #-0x10]
    // 0x883bbc: r0 = isMultiline=()
    //     0x883bbc: bl              #0x88597c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMultiline=
    // 0x883bc0: ldur            x3, [fp, #-0x18]
    // 0x883bc4: LoadField: r0 = r3->field_1b
    //     0x883bc4: ldur            w0, [x3, #0x1b]
    // 0x883bc8: DecompressPointer r0
    //     0x883bc8: add             x0, x0, HEAP, lsl #32
    // 0x883bcc: cmp             w0, NULL
    // 0x883bd0: b.eq            #0x883df4
    // 0x883bd4: ldur            x4, [fp, #-0x10]
    // 0x883bd8: StoreField: r4->field_83 = r0
    //     0x883bd8: stur            w0, [x4, #0x83]
    //     0x883bdc: ldurb           w16, [x4, #-1]
    //     0x883be0: ldurb           w17, [x0, #-1]
    //     0x883be4: and             x16, x17, x16, lsr #2
    //     0x883be8: tst             x16, HEAP, lsr #32
    //     0x883bec: b.eq            #0x883bf4
    //     0x883bf0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x883bf4: r0 = true
    //     0x883bf4: add             x0, NULL, #0x20  ; true
    // 0x883bf8: StoreField: r4->field_1f = r0
    //     0x883bf8: stur            w0, [x4, #0x1f]
    // 0x883bfc: ldur            x5, [fp, #-8]
    // 0x883c00: LoadField: r2 = r5->field_bf
    //     0x883c00: ldur            w2, [x5, #0xbf]
    // 0x883c04: DecompressPointer r2
    //     0x883c04: add             x2, x2, HEAP, lsl #32
    // 0x883c08: mov             x1, x4
    // 0x883c0c: r0 = isFocused=()
    //     0x883c0c: bl              #0x880618  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x883c10: ldur            x1, [fp, #-0x10]
    // 0x883c14: r2 = true
    //     0x883c14: add             x2, NULL, #0x20  ; true
    // 0x883c18: r0 = isFocusable=()
    //     0x883c18: bl              #0x8806b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x883c1c: ldur            x1, [fp, #-0x10]
    // 0x883c20: r2 = true
    //     0x883c20: add             x2, NULL, #0x20  ; true
    // 0x883c24: r0 = isTextField=()
    //     0x883c24: bl              #0x885900  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isTextField=
    // 0x883c28: ldur            x0, [fp, #-8]
    // 0x883c2c: LoadField: r2 = r0->field_c7
    //     0x883c2c: ldur            w2, [x0, #0xc7]
    // 0x883c30: DecompressPointer r2
    //     0x883c30: add             x2, x2, HEAP, lsl #32
    // 0x883c34: ldur            x1, [fp, #-0x10]
    // 0x883c38: r0 = isReadOnly=()
    //     0x883c38: bl              #0x885888  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isReadOnly=
    // 0x883c3c: ldur            x0, [fp, #-0x10]
    // 0x883c40: r1 = Instance_SemanticsInputType
    //     0x883c40: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcd0] Obj!SemanticsInputType@ea5c51
    //     0x883c44: ldr             x1, [x1, #0xcd0]
    // 0x883c48: StoreField: r0->field_b3 = r1
    //     0x883c48: stur            w1, [x0, #0xb3]
    // 0x883c4c: r1 = true
    //     0x883c4c: add             x1, NULL, #0x20  ; true
    // 0x883c50: StoreField: r0->field_1f = r1
    //     0x883c50: stur            w1, [x0, #0x1f]
    // 0x883c54: ldur            x2, [fp, #-8]
    // 0x883c58: LoadField: r1 = r2->field_bf
    //     0x883c58: ldur            w1, [x2, #0xbf]
    // 0x883c5c: DecompressPointer r1
    //     0x883c5c: add             x1, x1, HEAP, lsl #32
    // 0x883c60: tbnz            w1, #4, #0x883c8c
    // 0x883c64: mov             x1, x2
    // 0x883c68: r0 = selectionEnabled()
    //     0x883c68: bl              #0x885878  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0x883c6c: tbnz            w0, #4, #0x883c8c
    // 0x883c70: ldur            x2, [fp, #-8]
    // 0x883c74: r1 = Function '_handleSetSelection@78245603':.
    //     0x883c74: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cc8] AnonymousClosure: (0x885c88), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection (0x885844)
    //     0x883c78: ldr             x1, [x1, #0xcc8]
    // 0x883c7c: r0 = AllocateClosure()
    //     0x883c7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883c80: ldur            x1, [fp, #-0x10]
    // 0x883c84: mov             x2, x0
    // 0x883c88: r0 = onSetSelection=()
    //     0x883c88: bl              #0x885638  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection=
    // 0x883c8c: ldur            x0, [fp, #-8]
    // 0x883c90: LoadField: r1 = r0->field_bf
    //     0x883c90: ldur            w1, [x0, #0xbf]
    // 0x883c94: DecompressPointer r1
    //     0x883c94: add             x1, x1, HEAP, lsl #32
    // 0x883c98: tbnz            w1, #4, #0x883cc4
    // 0x883c9c: LoadField: r1 = r0->field_c7
    //     0x883c9c: ldur            w1, [x0, #0xc7]
    // 0x883ca0: DecompressPointer r1
    //     0x883ca0: add             x1, x1, HEAP, lsl #32
    // 0x883ca4: tbz             w1, #4, #0x883cc4
    // 0x883ca8: mov             x2, x0
    // 0x883cac: r1 = Function '_handleSetText@78245603':.
    //     0x883cac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cd0] AnonymousClosure: (0x885c4c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText (0x88558c)
    //     0x883cb0: ldr             x1, [x1, #0xcd0]
    // 0x883cb4: r0 = AllocateClosure()
    //     0x883cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883cb8: ldur            x1, [fp, #-0x10]
    // 0x883cbc: mov             x2, x0
    // 0x883cc0: r0 = onSetText=()
    //     0x883cc0: bl              #0x885474  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText=
    // 0x883cc4: ldur            x1, [fp, #-8]
    // 0x883cc8: r0 = selectionEnabled()
    //     0x883cc8: bl              #0x885878  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0x883ccc: tbnz            w0, #4, #0x883da4
    // 0x883cd0: ldur            x0, [fp, #-8]
    // 0x883cd4: LoadField: r2 = r0->field_d7
    //     0x883cd4: ldur            w2, [x0, #0xd7]
    // 0x883cd8: DecompressPointer r2
    //     0x883cd8: add             x2, x2, HEAP, lsl #32
    // 0x883cdc: LoadField: r1 = r2->field_7
    //     0x883cdc: ldur            x1, [x2, #7]
    // 0x883ce0: tbnz            x1, #0x3f, #0x883da4
    // 0x883ce4: LoadField: r1 = r2->field_f
    //     0x883ce4: ldur            x1, [x2, #0xf]
    // 0x883ce8: tbnz            x1, #0x3f, #0x883da4
    // 0x883cec: ldur            x1, [fp, #-0x10]
    // 0x883cf0: r0 = textSelection=()
    //     0x883cf0: bl              #0x88543c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textSelection=
    // 0x883cf4: ldur            x0, [fp, #-8]
    // 0x883cf8: LoadField: r1 = r0->field_d7
    //     0x883cf8: ldur            w1, [x0, #0xd7]
    // 0x883cfc: DecompressPointer r1
    //     0x883cfc: add             x1, x1, HEAP, lsl #32
    // 0x883d00: LoadField: r2 = r1->field_1f
    //     0x883d00: ldur            x2, [x1, #0x1f]
    // 0x883d04: ldur            x1, [fp, #-0x18]
    // 0x883d08: r0 = getOffsetBefore()
    //     0x883d08: bl              #0x88538c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x883d0c: cmp             w0, NULL
    // 0x883d10: b.eq            #0x883d4c
    // 0x883d14: ldur            x2, [fp, #-8]
    // 0x883d18: r1 = Function '_handleMoveCursorBackwardByWord@78245603':.
    //     0x883d18: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cd8] AnonymousClosure: (0x885c10), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord (0x884f34)
    //     0x883d1c: ldr             x1, [x1, #0xcd8]
    // 0x883d20: r0 = AllocateClosure()
    //     0x883d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883d24: ldur            x1, [fp, #-0x10]
    // 0x883d28: mov             x2, x0
    // 0x883d2c: r0 = onMoveCursorBackwardByWord=()
    //     0x883d2c: bl              #0x884e20  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord=
    // 0x883d30: ldur            x2, [fp, #-8]
    // 0x883d34: r1 = Function '_handleMoveCursorBackwardByCharacter@78245603':.
    //     0x883d34: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ce0] AnonymousClosure: (0x885bd4), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter (0x884d04)
    //     0x883d38: ldr             x1, [x1, #0xce0]
    // 0x883d3c: r0 = AllocateClosure()
    //     0x883d3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883d40: ldur            x1, [fp, #-0x10]
    // 0x883d44: mov             x2, x0
    // 0x883d48: r0 = onMoveCursorBackwardByCharacter=()
    //     0x883d48: bl              #0x884bf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter=
    // 0x883d4c: ldur            x0, [fp, #-8]
    // 0x883d50: LoadField: r1 = r0->field_d7
    //     0x883d50: ldur            w1, [x0, #0xd7]
    // 0x883d54: DecompressPointer r1
    //     0x883d54: add             x1, x1, HEAP, lsl #32
    // 0x883d58: LoadField: r2 = r1->field_1f
    //     0x883d58: ldur            x2, [x1, #0x1f]
    // 0x883d5c: ldur            x1, [fp, #-0x18]
    // 0x883d60: r0 = getOffsetAfter()
    //     0x883d60: bl              #0x884b40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x883d64: cmp             w0, NULL
    // 0x883d68: b.eq            #0x883da4
    // 0x883d6c: ldur            x2, [fp, #-8]
    // 0x883d70: r1 = Function '_handleMoveCursorForwardByWord@78245603':.
    //     0x883d70: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ce8] AnonymousClosure: (0x885b98), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord (0x88413c)
    //     0x883d74: ldr             x1, [x1, #0xce8]
    // 0x883d78: r0 = AllocateClosure()
    //     0x883d78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883d7c: ldur            x1, [fp, #-0x10]
    // 0x883d80: mov             x2, x0
    // 0x883d84: r0 = onMoveCursorForwardByWord=()
    //     0x883d84: bl              #0x884028  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord=
    // 0x883d88: ldur            x2, [fp, #-8]
    // 0x883d8c: r1 = Function '_handleMoveCursorForwardByCharacter@78245603':.
    //     0x883d8c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65cf0] AnonymousClosure: (0x885b5c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter (0x883f0c)
    //     0x883d90: ldr             x1, [x1, #0xcf0]
    // 0x883d94: r0 = AllocateClosure()
    //     0x883d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x883d98: ldur            x1, [fp, #-0x10]
    // 0x883d9c: mov             x2, x0
    // 0x883da0: r0 = onMoveCursorForwardByCharacter=()
    //     0x883da0: bl              #0x883df8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter=
    // 0x883da4: r0 = Null
    //     0x883da4: mov             x0, NULL
    // 0x883da8: LeaveFrame
    //     0x883da8: mov             SP, fp
    //     0x883dac: ldp             fp, lr, [SP], #0x10
    // 0x883db0: ret
    //     0x883db0: ret             
    // 0x883db4: mov             x0, x4
    // 0x883db8: r0 = ConcurrentModificationError()
    //     0x883db8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x883dbc: mov             x1, x0
    // 0x883dc0: ldur            x0, [fp, #-0x48]
    // 0x883dc4: StoreField: r1->field_b = r0
    //     0x883dc4: stur            w0, [x1, #0xb]
    // 0x883dc8: mov             x0, x1
    // 0x883dcc: r0 = Throw()
    //     0x883dcc: bl              #0x1033c14  ; ThrowStub
    // 0x883dd0: brk             #0
    // 0x883dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883dd8: b               #0x883714
    // 0x883ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x883ddc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x883de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x883de0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x883de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883de8: b               #0x8838b4
    // 0x883dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883df0: b               #0x88394c
    // 0x883df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x883df4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0x883f0c, size: 0x11c
    // 0x883f0c: EnterFrame
    //     0x883f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x883f10: mov             fp, SP
    // 0x883f14: AllocStack(0x20)
    //     0x883f14: sub             SP, SP, #0x20
    // 0x883f18: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x883f18: mov             x3, x1
    //     0x883f1c: mov             x0, x2
    //     0x883f20: stur            x1, [fp, #-8]
    //     0x883f24: stur            x2, [fp, #-0x10]
    // 0x883f28: CheckStackOverflow
    //     0x883f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883f2c: cmp             SP, x16
    //     0x883f30: b.ls            #0x884020
    // 0x883f34: LoadField: r1 = r3->field_a7
    //     0x883f34: ldur            w1, [x3, #0xa7]
    // 0x883f38: DecompressPointer r1
    //     0x883f38: add             x1, x1, HEAP, lsl #32
    // 0x883f3c: LoadField: r2 = r3->field_d7
    //     0x883f3c: ldur            w2, [x3, #0xd7]
    // 0x883f40: DecompressPointer r2
    //     0x883f40: add             x2, x2, HEAP, lsl #32
    // 0x883f44: LoadField: r4 = r2->field_1f
    //     0x883f44: ldur            x4, [x2, #0x1f]
    // 0x883f48: mov             x2, x4
    // 0x883f4c: r0 = getOffsetAfter()
    //     0x883f4c: bl              #0x884b40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x883f50: stur            x0, [fp, #-0x20]
    // 0x883f54: cmp             w0, NULL
    // 0x883f58: b.ne            #0x883f6c
    // 0x883f5c: r0 = Null
    //     0x883f5c: mov             x0, NULL
    // 0x883f60: LeaveFrame
    //     0x883f60: mov             SP, fp
    //     0x883f64: ldp             fp, lr, [SP], #0x10
    // 0x883f68: ret
    //     0x883f68: ret             
    // 0x883f6c: ldur            x1, [fp, #-0x10]
    // 0x883f70: tbz             w1, #4, #0x883f8c
    // 0x883f74: r1 = LoadInt32Instr(r0)
    //     0x883f74: sbfx            x1, x0, #1, #0x1f
    //     0x883f78: tbz             w0, #0, #0x883f80
    //     0x883f7c: ldur            x1, [x0, #7]
    // 0x883f80: mov             x2, x1
    // 0x883f84: ldur            x1, [fp, #-8]
    // 0x883f88: b               #0x883fa0
    // 0x883f8c: ldur            x1, [fp, #-8]
    // 0x883f90: LoadField: r2 = r1->field_d7
    //     0x883f90: ldur            w2, [x1, #0xd7]
    // 0x883f94: DecompressPointer r2
    //     0x883f94: add             x2, x2, HEAP, lsl #32
    // 0x883f98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x883f98: ldur            x3, [x2, #0x17]
    // 0x883f9c: mov             x2, x3
    // 0x883fa0: stur            x2, [fp, #-0x18]
    // 0x883fa4: r0 = TextSelection()
    //     0x883fa4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x883fa8: mov             x1, x0
    // 0x883fac: ldur            x0, [fp, #-0x18]
    // 0x883fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x883fb0: stur            x0, [x1, #0x17]
    // 0x883fb4: ldur            x2, [fp, #-0x20]
    // 0x883fb8: r3 = LoadInt32Instr(r2)
    //     0x883fb8: sbfx            x3, x2, #1, #0x1f
    //     0x883fbc: tbz             w2, #0, #0x883fc4
    //     0x883fc0: ldur            x3, [x2, #7]
    // 0x883fc4: StoreField: r1->field_1f = r3
    //     0x883fc4: stur            x3, [x1, #0x1f]
    // 0x883fc8: r2 = Instance_TextAffinity
    //     0x883fc8: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x883fcc: StoreField: r1->field_27 = r2
    //     0x883fcc: stur            w2, [x1, #0x27]
    // 0x883fd0: r2 = false
    //     0x883fd0: add             x2, NULL, #0x30  ; false
    // 0x883fd4: StoreField: r1->field_2b = r2
    //     0x883fd4: stur            w2, [x1, #0x2b]
    // 0x883fd8: cmp             x0, x3
    // 0x883fdc: b.ge            #0x883fe8
    // 0x883fe0: mov             x2, x0
    // 0x883fe4: b               #0x883fec
    // 0x883fe8: mov             x2, x3
    // 0x883fec: cmp             x0, x3
    // 0x883ff0: b.ge            #0x883ff8
    // 0x883ff4: mov             x0, x3
    // 0x883ff8: StoreField: r1->field_7 = r2
    //     0x883ff8: stur            x2, [x1, #7]
    // 0x883ffc: StoreField: r1->field_f = r0
    //     0x883ffc: stur            x0, [x1, #0xf]
    // 0x884000: mov             x2, x1
    // 0x884004: ldur            x1, [fp, #-8]
    // 0x884008: r3 = Instance_SelectionChangedCause
    //     0x884008: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x88400c: r0 = _setSelection()
    //     0x88400c: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x884010: r0 = Null
    //     0x884010: mov             x0, NULL
    // 0x884014: LeaveFrame
    //     0x884014: mov             SP, fp
    //     0x884018: ldp             fp, lr, [SP], #0x10
    // 0x88401c: ret
    //     0x88401c: ret             
    // 0x884020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884024: b               #0x883f34
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0x88413c, size: 0x118
    // 0x88413c: EnterFrame
    //     0x88413c: stp             fp, lr, [SP, #-0x10]!
    //     0x884140: mov             fp, SP
    // 0x884144: AllocStack(0x28)
    //     0x884144: sub             SP, SP, #0x28
    // 0x884148: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x884148: mov             x0, x1
    //     0x88414c: stur            x1, [fp, #-0x10]
    //     0x884150: stur            x2, [fp, #-0x18]
    // 0x884154: CheckStackOverflow
    //     0x884154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884158: cmp             SP, x16
    //     0x88415c: b.ls            #0x88424c
    // 0x884160: LoadField: r3 = r0->field_a7
    //     0x884160: ldur            w3, [x0, #0xa7]
    // 0x884164: DecompressPointer r3
    //     0x884164: add             x3, x3, HEAP, lsl #32
    // 0x884168: stur            x3, [fp, #-8]
    // 0x88416c: LoadField: r1 = r0->field_d7
    //     0x88416c: ldur            w1, [x0, #0xd7]
    // 0x884170: DecompressPointer r1
    //     0x884170: add             x1, x1, HEAP, lsl #32
    // 0x884174: r0 = extent()
    //     0x884174: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x884178: ldur            x1, [fp, #-8]
    // 0x88417c: mov             x2, x0
    // 0x884180: r0 = getWordBoundary()
    //     0x884180: bl              #0x884aec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x884184: LoadField: r2 = r0->field_f
    //     0x884184: ldur            x2, [x0, #0xf]
    // 0x884188: ldur            x1, [fp, #-0x10]
    // 0x88418c: r0 = _getNextWord()
    //     0x88418c: bl              #0x884254  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0x884190: cmp             w0, NULL
    // 0x884194: b.ne            #0x8841a8
    // 0x884198: r0 = Null
    //     0x884198: mov             x0, NULL
    // 0x88419c: LeaveFrame
    //     0x88419c: mov             SP, fp
    //     0x8841a0: ldp             fp, lr, [SP], #0x10
    // 0x8841a4: ret
    //     0x8841a4: ret             
    // 0x8841a8: ldur            x1, [fp, #-0x18]
    // 0x8841ac: tbnz            w1, #4, #0x8841c8
    // 0x8841b0: ldur            x1, [fp, #-0x10]
    // 0x8841b4: LoadField: r2 = r1->field_d7
    //     0x8841b4: ldur            w2, [x1, #0xd7]
    // 0x8841b8: DecompressPointer r2
    //     0x8841b8: add             x2, x2, HEAP, lsl #32
    // 0x8841bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8841bc: ldur            x3, [x2, #0x17]
    // 0x8841c0: mov             x2, x3
    // 0x8841c4: b               #0x8841d0
    // 0x8841c8: ldur            x1, [fp, #-0x10]
    // 0x8841cc: LoadField: r2 = r0->field_7
    //     0x8841cc: ldur            x2, [x0, #7]
    // 0x8841d0: stur            x2, [fp, #-0x28]
    // 0x8841d4: LoadField: r3 = r0->field_7
    //     0x8841d4: ldur            x3, [x0, #7]
    // 0x8841d8: stur            x3, [fp, #-0x20]
    // 0x8841dc: r0 = TextSelection()
    //     0x8841dc: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x8841e0: mov             x1, x0
    // 0x8841e4: ldur            x0, [fp, #-0x28]
    // 0x8841e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8841e8: stur            x0, [x1, #0x17]
    // 0x8841ec: ldur            x2, [fp, #-0x20]
    // 0x8841f0: StoreField: r1->field_1f = r2
    //     0x8841f0: stur            x2, [x1, #0x1f]
    // 0x8841f4: r3 = Instance_TextAffinity
    //     0x8841f4: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x8841f8: StoreField: r1->field_27 = r3
    //     0x8841f8: stur            w3, [x1, #0x27]
    // 0x8841fc: r3 = false
    //     0x8841fc: add             x3, NULL, #0x30  ; false
    // 0x884200: StoreField: r1->field_2b = r3
    //     0x884200: stur            w3, [x1, #0x2b]
    // 0x884204: cmp             x0, x2
    // 0x884208: b.ge            #0x884214
    // 0x88420c: mov             x3, x0
    // 0x884210: b               #0x884218
    // 0x884214: mov             x3, x2
    // 0x884218: cmp             x0, x2
    // 0x88421c: b.ge            #0x884224
    // 0x884220: mov             x0, x2
    // 0x884224: StoreField: r1->field_7 = r3
    //     0x884224: stur            x3, [x1, #7]
    // 0x884228: StoreField: r1->field_f = r0
    //     0x884228: stur            x0, [x1, #0xf]
    // 0x88422c: mov             x2, x1
    // 0x884230: ldur            x1, [fp, #-0x10]
    // 0x884234: r3 = Instance_SelectionChangedCause
    //     0x884234: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x884238: r0 = _setSelection()
    //     0x884238: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x88423c: r0 = Null
    //     0x88423c: mov             x0, NULL
    // 0x884240: LeaveFrame
    //     0x884240: mov             SP, fp
    //     0x884244: ldp             fp, lr, [SP], #0x10
    // 0x884248: ret
    //     0x884248: ret             
    // 0x88424c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88424c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884250: b               #0x884160
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0x884254, size: 0x300
    // 0x884254: EnterFrame
    //     0x884254: stp             fp, lr, [SP, #-0x10]!
    //     0x884258: mov             fp, SP
    // 0x88425c: AllocStack(0x48)
    //     0x88425c: sub             SP, SP, #0x48
    // 0x884260: CheckStackOverflow
    //     0x884260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884264: cmp             SP, x16
    //     0x884268: b.ls            #0x884530
    // 0x88426c: LoadField: r0 = r1->field_a7
    //     0x88426c: ldur            w0, [x1, #0xa7]
    // 0x884270: DecompressPointer r0
    //     0x884270: add             x0, x0, HEAP, lsl #32
    // 0x884274: stur            x0, [fp, #-0x10]
    // 0x884278: mov             x1, x2
    // 0x88427c: stur            x1, [fp, #-8]
    // 0x884280: CheckStackOverflow
    //     0x884280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884284: cmp             SP, x16
    //     0x884288: b.ls            #0x884538
    // 0x88428c: r0 = TextPosition()
    //     0x88428c: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x884290: mov             x1, x0
    // 0x884294: ldur            x0, [fp, #-8]
    // 0x884298: StoreField: r1->field_7 = r0
    //     0x884298: stur            x0, [x1, #7]
    // 0x88429c: r0 = Instance_TextAffinity
    //     0x88429c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x8842a0: StoreField: r1->field_f = r0
    //     0x8842a0: stur            w0, [x1, #0xf]
    // 0x8842a4: ldur            x3, [fp, #-0x10]
    // 0x8842a8: LoadField: r2 = r3->field_7
    //     0x8842a8: ldur            w2, [x3, #7]
    // 0x8842ac: DecompressPointer r2
    //     0x8842ac: add             x2, x2, HEAP, lsl #32
    // 0x8842b0: cmp             w2, NULL
    // 0x8842b4: b.eq            #0x884540
    // 0x8842b8: LoadField: r4 = r2->field_7
    //     0x8842b8: ldur            w4, [x2, #7]
    // 0x8842bc: DecompressPointer r4
    //     0x8842bc: add             x4, x4, HEAP, lsl #32
    // 0x8842c0: LoadField: r2 = r4->field_f
    //     0x8842c0: ldur            w2, [x4, #0xf]
    // 0x8842c4: DecompressPointer r2
    //     0x8842c4: add             x2, x2, HEAP, lsl #32
    // 0x8842c8: mov             x16, x1
    // 0x8842cc: mov             x1, x2
    // 0x8842d0: mov             x2, x16
    // 0x8842d4: r0 = getWordBoundary()
    //     0x8842d4: bl              #0x884658  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x8842d8: mov             x2, x0
    // 0x8842dc: stur            x2, [fp, #-0x30]
    // 0x8842e0: LoadField: r0 = r2->field_7
    //     0x8842e0: ldur            x0, [x2, #7]
    // 0x8842e4: tbnz            x0, #0x3f, #0x884520
    // 0x8842e8: LoadField: r3 = r2->field_f
    //     0x8842e8: ldur            x3, [x2, #0xf]
    // 0x8842ec: stur            x3, [fp, #-0x28]
    // 0x8842f0: tbnz            x3, #0x3f, #0x884520
    // 0x8842f4: cmp             x0, x3
    // 0x8842f8: b.eq            #0x884520
    // 0x8842fc: mov             x5, x0
    // 0x884300: ldur            x4, [fp, #-0x10]
    // 0x884304: stur            x5, [fp, #-8]
    // 0x884308: CheckStackOverflow
    //     0x884308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88430c: cmp             SP, x16
    //     0x884310: b.ls            #0x884544
    // 0x884314: cmp             x5, x3
    // 0x884318: b.ge            #0x884514
    // 0x88431c: LoadField: r6 = r4->field_f
    //     0x88431c: ldur            w6, [x4, #0xf]
    // 0x884320: DecompressPointer r6
    //     0x884320: add             x6, x6, HEAP, lsl #32
    // 0x884324: stur            x6, [fp, #-0x20]
    // 0x884328: cmp             w6, NULL
    // 0x88432c: b.eq            #0x88454c
    // 0x884330: r0 = BoxInt64Instr(r5)
    //     0x884330: sbfiz           x0, x5, #1, #0x1f
    //     0x884334: cmp             x5, x0, asr #1
    //     0x884338: b.eq            #0x884344
    //     0x88433c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x884340: stur            x5, [x0, #7]
    // 0x884344: stur            x0, [fp, #-0x18]
    // 0x884348: r1 = 3
    //     0x884348: movz            x1, #0x3
    // 0x88434c: r0 = AllocateContext()
    //     0x88434c: bl              #0x1034920  ; AllocateContextStub
    // 0x884350: mov             x1, x0
    // 0x884354: ldur            x0, [fp, #-0x18]
    // 0x884358: stur            x1, [fp, #-0x38]
    // 0x88435c: StoreField: r1->field_f = r0
    //     0x88435c: stur            w0, [x1, #0xf]
    // 0x884360: ldur            x0, [fp, #-8]
    // 0x884364: tbz             x0, #0x3f, #0x884370
    // 0x884368: r1 = Null
    //     0x884368: mov             x1, NULL
    // 0x88436c: b               #0x8843f8
    // 0x884370: ldur            x2, [fp, #-0x20]
    // 0x884374: r0 = Accumulator()
    //     0x884374: bl              #0x838338  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x884378: StoreField: r0->field_7 = rZR
    //     0x884378: stur            xzr, [x0, #7]
    // 0x88437c: ldur            x3, [fp, #-0x38]
    // 0x884380: StoreField: r3->field_13 = r0
    //     0x884380: stur            w0, [x3, #0x13]
    // 0x884384: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x884384: stur            NULL, [x3, #0x17]
    // 0x884388: mov             x2, x3
    // 0x88438c: r1 = Function '<anonymous closure>':.
    //     0x88438c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49550] AnonymousClosure: (0x884988), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x884554)
    //     0x884390: ldr             x1, [x1, #0x550]
    // 0x884394: r0 = AllocateClosure()
    //     0x884394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x884398: ldur            x1, [fp, #-0x20]
    // 0x88439c: r2 = LoadClassIdInstr(r1)
    //     0x88439c: ldur            x2, [x1, #-1]
    //     0x8843a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8843a4: r17 = -5205
    //     0x8843a4: movn            x17, #0x1454
    // 0x8843a8: add             x16, x2, x17
    // 0x8843ac: cmp             x16, #1
    // 0x8843b0: b.hi            #0x8843c8
    // 0x8843b4: stp             x1, x0, [SP]
    // 0x8843b8: ClosureCall
    //     0x8843b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8843bc: ldur            x2, [x0, #0x1f]
    //     0x8843c0: blr             x2
    // 0x8843c4: b               #0x8843e8
    // 0x8843c8: r2 = LoadClassIdInstr(r1)
    //     0x8843c8: ldur            x2, [x1, #-1]
    //     0x8843cc: ubfx            x2, x2, #0xc, #0x14
    // 0x8843d0: mov             x16, x0
    // 0x8843d4: mov             x0, x2
    // 0x8843d8: mov             x2, x16
    // 0x8843dc: r0 = GDT[cid_x0 + -0x78]()
    //     0x8843dc: sub             lr, x0, #0x78
    //     0x8843e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8843e4: blr             lr
    // 0x8843e8: ldur            x1, [fp, #-0x38]
    // 0x8843ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8843ec: ldur            w2, [x1, #0x17]
    // 0x8843f0: DecompressPointer r2
    //     0x8843f0: add             x2, x2, HEAP, lsl #32
    // 0x8843f4: mov             x1, x2
    // 0x8843f8: cmp             w1, NULL
    // 0x8843fc: b.eq            #0x884550
    // 0x884400: r2 = LoadInt32Instr(r1)
    //     0x884400: sbfx            x2, x1, #1, #0x1f
    // 0x884404: cmp             x2, #2, lsl #12
    // 0x884408: b.gt            #0x884494
    // 0x88440c: cmp             x2, #0x1d
    // 0x884410: b.gt            #0x884454
    // 0x884414: cmp             x2, #0xc
    // 0x884418: b.gt            #0x884438
    // 0x88441c: cmp             x2, #0xa
    // 0x884420: b.gt            #0x8844f0
    // 0x884424: cmp             x2, #9
    // 0x884428: b.gt            #0x8844f0
    // 0x88442c: cmp             w1, #0x12
    // 0x884430: b.ne            #0x884504
    // 0x884434: b               #0x8844f0
    // 0x884438: cmp             x2, #0x1c
    // 0x88443c: b.gt            #0x8844f0
    // 0x884440: cmp             x2, #0xd
    // 0x884444: b.le            #0x8844f0
    // 0x884448: cmp             x2, #0x1c
    // 0x88444c: b.lt            #0x884504
    // 0x884450: b               #0x8844f0
    // 0x884454: cmp             x2, #0x20
    // 0x884458: b.le            #0x8844f0
    // 0x88445c: cmp             x2, #0xa0
    // 0x884460: b.lt            #0x884504
    // 0x884464: r17 = 5760
    //     0x884464: movz            x17, #0x1680
    // 0x884468: cmp             x2, x17
    // 0x88446c: b.gt            #0x884488
    // 0x884470: cmp             x2, #0xa0
    // 0x884474: b.le            #0x8844f0
    // 0x884478: r17 = 5760
    //     0x884478: movz            x17, #0x1680
    // 0x88447c: cmp             x2, x17
    // 0x884480: b.lt            #0x884504
    // 0x884484: b               #0x8844f0
    // 0x884488: cmp             x2, #2, lsl #12
    // 0x88448c: b.lt            #0x884504
    // 0x884490: b               #0x8844f0
    // 0x884494: r17 = 8199
    //     0x884494: movz            x17, #0x2007
    // 0x884498: cmp             x2, x17
    // 0x88449c: b.le            #0x8844f0
    // 0x8844a0: r17 = 8202
    //     0x8844a0: movz            x17, #0x200a
    // 0x8844a4: cmp             x2, x17
    // 0x8844a8: b.le            #0x8844f0
    // 0x8844ac: r17 = 8239
    //     0x8844ac: movz            x17, #0x202f
    // 0x8844b0: cmp             x2, x17
    // 0x8844b4: b.lt            #0x884504
    // 0x8844b8: r17 = 8287
    //     0x8844b8: movz            x17, #0x205f
    // 0x8844bc: cmp             x2, x17
    // 0x8844c0: b.gt            #0x8844e0
    // 0x8844c4: r17 = 8239
    //     0x8844c4: movz            x17, #0x202f
    // 0x8844c8: cmp             x2, x17
    // 0x8844cc: b.le            #0x8844f0
    // 0x8844d0: r17 = 8287
    //     0x8844d0: movz            x17, #0x205f
    // 0x8844d4: cmp             x2, x17
    // 0x8844d8: b.lt            #0x884504
    // 0x8844dc: b               #0x8844f0
    // 0x8844e0: cmp             x2, #3, lsl #12
    // 0x8844e4: b.lt            #0x884504
    // 0x8844e8: cmp             w1, #6, lsl #12
    // 0x8844ec: b.ne            #0x884504
    // 0x8844f0: ldur            x1, [fp, #-8]
    // 0x8844f4: add             x5, x1, #1
    // 0x8844f8: ldur            x2, [fp, #-0x30]
    // 0x8844fc: ldur            x3, [fp, #-0x28]
    // 0x884500: b               #0x884300
    // 0x884504: ldur            x0, [fp, #-0x30]
    // 0x884508: LeaveFrame
    //     0x884508: mov             SP, fp
    //     0x88450c: ldp             fp, lr, [SP], #0x10
    // 0x884510: ret
    //     0x884510: ret             
    // 0x884514: ldur            x1, [fp, #-0x28]
    // 0x884518: ldur            x0, [fp, #-0x10]
    // 0x88451c: b               #0x88427c
    // 0x884520: r0 = Null
    //     0x884520: mov             x0, NULL
    // 0x884524: LeaveFrame
    //     0x884524: mov             SP, fp
    //     0x884528: ldp             fp, lr, [SP], #0x10
    // 0x88452c: ret
    //     0x88452c: ret             
    // 0x884530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884534: b               #0x88426c
    // 0x884538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88453c: b               #0x88428c
    // 0x884540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884540: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x884544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884548: b               #0x884314
    // 0x88454c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88454c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x884550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0x884d04, size: 0x11c
    // 0x884d04: EnterFrame
    //     0x884d04: stp             fp, lr, [SP, #-0x10]!
    //     0x884d08: mov             fp, SP
    // 0x884d0c: AllocStack(0x20)
    //     0x884d0c: sub             SP, SP, #0x20
    // 0x884d10: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x884d10: mov             x3, x1
    //     0x884d14: mov             x0, x2
    //     0x884d18: stur            x1, [fp, #-8]
    //     0x884d1c: stur            x2, [fp, #-0x10]
    // 0x884d20: CheckStackOverflow
    //     0x884d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884d24: cmp             SP, x16
    //     0x884d28: b.ls            #0x884e18
    // 0x884d2c: LoadField: r1 = r3->field_a7
    //     0x884d2c: ldur            w1, [x3, #0xa7]
    // 0x884d30: DecompressPointer r1
    //     0x884d30: add             x1, x1, HEAP, lsl #32
    // 0x884d34: LoadField: r2 = r3->field_d7
    //     0x884d34: ldur            w2, [x3, #0xd7]
    // 0x884d38: DecompressPointer r2
    //     0x884d38: add             x2, x2, HEAP, lsl #32
    // 0x884d3c: LoadField: r4 = r2->field_1f
    //     0x884d3c: ldur            x4, [x2, #0x1f]
    // 0x884d40: mov             x2, x4
    // 0x884d44: r0 = getOffsetBefore()
    //     0x884d44: bl              #0x88538c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x884d48: stur            x0, [fp, #-0x20]
    // 0x884d4c: cmp             w0, NULL
    // 0x884d50: b.ne            #0x884d64
    // 0x884d54: r0 = Null
    //     0x884d54: mov             x0, NULL
    // 0x884d58: LeaveFrame
    //     0x884d58: mov             SP, fp
    //     0x884d5c: ldp             fp, lr, [SP], #0x10
    // 0x884d60: ret
    //     0x884d60: ret             
    // 0x884d64: ldur            x1, [fp, #-0x10]
    // 0x884d68: tbz             w1, #4, #0x884d84
    // 0x884d6c: r1 = LoadInt32Instr(r0)
    //     0x884d6c: sbfx            x1, x0, #1, #0x1f
    //     0x884d70: tbz             w0, #0, #0x884d78
    //     0x884d74: ldur            x1, [x0, #7]
    // 0x884d78: mov             x2, x1
    // 0x884d7c: ldur            x1, [fp, #-8]
    // 0x884d80: b               #0x884d98
    // 0x884d84: ldur            x1, [fp, #-8]
    // 0x884d88: LoadField: r2 = r1->field_d7
    //     0x884d88: ldur            w2, [x1, #0xd7]
    // 0x884d8c: DecompressPointer r2
    //     0x884d8c: add             x2, x2, HEAP, lsl #32
    // 0x884d90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x884d90: ldur            x3, [x2, #0x17]
    // 0x884d94: mov             x2, x3
    // 0x884d98: stur            x2, [fp, #-0x18]
    // 0x884d9c: r0 = TextSelection()
    //     0x884d9c: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x884da0: mov             x1, x0
    // 0x884da4: ldur            x0, [fp, #-0x18]
    // 0x884da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x884da8: stur            x0, [x1, #0x17]
    // 0x884dac: ldur            x2, [fp, #-0x20]
    // 0x884db0: r3 = LoadInt32Instr(r2)
    //     0x884db0: sbfx            x3, x2, #1, #0x1f
    //     0x884db4: tbz             w2, #0, #0x884dbc
    //     0x884db8: ldur            x3, [x2, #7]
    // 0x884dbc: StoreField: r1->field_1f = r3
    //     0x884dbc: stur            x3, [x1, #0x1f]
    // 0x884dc0: r2 = Instance_TextAffinity
    //     0x884dc0: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x884dc4: StoreField: r1->field_27 = r2
    //     0x884dc4: stur            w2, [x1, #0x27]
    // 0x884dc8: r2 = false
    //     0x884dc8: add             x2, NULL, #0x30  ; false
    // 0x884dcc: StoreField: r1->field_2b = r2
    //     0x884dcc: stur            w2, [x1, #0x2b]
    // 0x884dd0: cmp             x0, x3
    // 0x884dd4: b.ge            #0x884de0
    // 0x884dd8: mov             x2, x0
    // 0x884ddc: b               #0x884de4
    // 0x884de0: mov             x2, x3
    // 0x884de4: cmp             x0, x3
    // 0x884de8: b.ge            #0x884df0
    // 0x884dec: mov             x0, x3
    // 0x884df0: StoreField: r1->field_7 = r2
    //     0x884df0: stur            x2, [x1, #7]
    // 0x884df4: StoreField: r1->field_f = r0
    //     0x884df4: stur            x0, [x1, #0xf]
    // 0x884df8: mov             x2, x1
    // 0x884dfc: ldur            x1, [fp, #-8]
    // 0x884e00: r3 = Instance_SelectionChangedCause
    //     0x884e00: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x884e04: r0 = _setSelection()
    //     0x884e04: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x884e08: r0 = Null
    //     0x884e08: mov             x0, NULL
    // 0x884e0c: LeaveFrame
    //     0x884e0c: mov             SP, fp
    //     0x884e10: ldp             fp, lr, [SP], #0x10
    // 0x884e14: ret
    //     0x884e14: ret             
    // 0x884e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884e1c: b               #0x884d2c
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0x884f34, size: 0x11c
    // 0x884f34: EnterFrame
    //     0x884f34: stp             fp, lr, [SP, #-0x10]!
    //     0x884f38: mov             fp, SP
    // 0x884f3c: AllocStack(0x28)
    //     0x884f3c: sub             SP, SP, #0x28
    // 0x884f40: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x884f40: mov             x0, x1
    //     0x884f44: stur            x1, [fp, #-0x10]
    //     0x884f48: stur            x2, [fp, #-0x18]
    // 0x884f4c: CheckStackOverflow
    //     0x884f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884f50: cmp             SP, x16
    //     0x884f54: b.ls            #0x885048
    // 0x884f58: LoadField: r3 = r0->field_a7
    //     0x884f58: ldur            w3, [x0, #0xa7]
    // 0x884f5c: DecompressPointer r3
    //     0x884f5c: add             x3, x3, HEAP, lsl #32
    // 0x884f60: stur            x3, [fp, #-8]
    // 0x884f64: LoadField: r1 = r0->field_d7
    //     0x884f64: ldur            w1, [x0, #0xd7]
    // 0x884f68: DecompressPointer r1
    //     0x884f68: add             x1, x1, HEAP, lsl #32
    // 0x884f6c: r0 = extent()
    //     0x884f6c: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x884f70: ldur            x1, [fp, #-8]
    // 0x884f74: mov             x2, x0
    // 0x884f78: r0 = getWordBoundary()
    //     0x884f78: bl              #0x884aec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x884f7c: LoadField: r1 = r0->field_7
    //     0x884f7c: ldur            x1, [x0, #7]
    // 0x884f80: sub             x2, x1, #1
    // 0x884f84: ldur            x1, [fp, #-0x10]
    // 0x884f88: r0 = _getPreviousWord()
    //     0x884f88: bl              #0x885050  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x884f8c: cmp             w0, NULL
    // 0x884f90: b.ne            #0x884fa4
    // 0x884f94: r0 = Null
    //     0x884f94: mov             x0, NULL
    // 0x884f98: LeaveFrame
    //     0x884f98: mov             SP, fp
    //     0x884f9c: ldp             fp, lr, [SP], #0x10
    // 0x884fa0: ret
    //     0x884fa0: ret             
    // 0x884fa4: ldur            x1, [fp, #-0x18]
    // 0x884fa8: tbnz            w1, #4, #0x884fc4
    // 0x884fac: ldur            x1, [fp, #-0x10]
    // 0x884fb0: LoadField: r2 = r1->field_d7
    //     0x884fb0: ldur            w2, [x1, #0xd7]
    // 0x884fb4: DecompressPointer r2
    //     0x884fb4: add             x2, x2, HEAP, lsl #32
    // 0x884fb8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x884fb8: ldur            x3, [x2, #0x17]
    // 0x884fbc: mov             x2, x3
    // 0x884fc0: b               #0x884fcc
    // 0x884fc4: ldur            x1, [fp, #-0x10]
    // 0x884fc8: LoadField: r2 = r0->field_7
    //     0x884fc8: ldur            x2, [x0, #7]
    // 0x884fcc: stur            x2, [fp, #-0x28]
    // 0x884fd0: LoadField: r3 = r0->field_7
    //     0x884fd0: ldur            x3, [x0, #7]
    // 0x884fd4: stur            x3, [fp, #-0x20]
    // 0x884fd8: r0 = TextSelection()
    //     0x884fd8: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x884fdc: mov             x1, x0
    // 0x884fe0: ldur            x0, [fp, #-0x28]
    // 0x884fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x884fe4: stur            x0, [x1, #0x17]
    // 0x884fe8: ldur            x2, [fp, #-0x20]
    // 0x884fec: StoreField: r1->field_1f = r2
    //     0x884fec: stur            x2, [x1, #0x1f]
    // 0x884ff0: r3 = Instance_TextAffinity
    //     0x884ff0: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x884ff4: StoreField: r1->field_27 = r3
    //     0x884ff4: stur            w3, [x1, #0x27]
    // 0x884ff8: r3 = false
    //     0x884ff8: add             x3, NULL, #0x30  ; false
    // 0x884ffc: StoreField: r1->field_2b = r3
    //     0x884ffc: stur            w3, [x1, #0x2b]
    // 0x885000: cmp             x0, x2
    // 0x885004: b.ge            #0x885010
    // 0x885008: mov             x3, x0
    // 0x88500c: b               #0x885014
    // 0x885010: mov             x3, x2
    // 0x885014: cmp             x0, x2
    // 0x885018: b.ge            #0x885020
    // 0x88501c: mov             x0, x2
    // 0x885020: StoreField: r1->field_7 = r3
    //     0x885020: stur            x3, [x1, #7]
    // 0x885024: StoreField: r1->field_f = r0
    //     0x885024: stur            x0, [x1, #0xf]
    // 0x885028: mov             x2, x1
    // 0x88502c: ldur            x1, [fp, #-0x10]
    // 0x885030: r3 = Instance_SelectionChangedCause
    //     0x885030: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x885034: r0 = _setSelection()
    //     0x885034: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x885038: r0 = Null
    //     0x885038: mov             x0, NULL
    // 0x88503c: LeaveFrame
    //     0x88503c: mov             SP, fp
    //     0x885040: ldp             fp, lr, [SP], #0x10
    // 0x885044: ret
    //     0x885044: ret             
    // 0x885048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88504c: b               #0x884f58
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0x885050, size: 0x33c
    // 0x885050: EnterFrame
    //     0x885050: stp             fp, lr, [SP, #-0x10]!
    //     0x885054: mov             fp, SP
    // 0x885058: AllocStack(0x40)
    //     0x885058: sub             SP, SP, #0x40
    // 0x88505c: CheckStackOverflow
    //     0x88505c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885060: cmp             SP, x16
    //     0x885064: b.ls            #0x885368
    // 0x885068: LoadField: r0 = r1->field_a7
    //     0x885068: ldur            w0, [x1, #0xa7]
    // 0x88506c: DecompressPointer r0
    //     0x88506c: add             x0, x0, HEAP, lsl #32
    // 0x885070: stur            x0, [fp, #-0x10]
    // 0x885074: mov             x1, x2
    // 0x885078: stur            x1, [fp, #-8]
    // 0x88507c: CheckStackOverflow
    //     0x88507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885080: cmp             SP, x16
    //     0x885084: b.ls            #0x885370
    // 0x885088: tbnz            x1, #0x3f, #0x885358
    // 0x88508c: r0 = TextPosition()
    //     0x88508c: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x885090: mov             x1, x0
    // 0x885094: ldur            x0, [fp, #-8]
    // 0x885098: StoreField: r1->field_7 = r0
    //     0x885098: stur            x0, [x1, #7]
    // 0x88509c: r0 = Instance_TextAffinity
    //     0x88509c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x8850a0: StoreField: r1->field_f = r0
    //     0x8850a0: stur            w0, [x1, #0xf]
    // 0x8850a4: ldur            x3, [fp, #-0x10]
    // 0x8850a8: LoadField: r2 = r3->field_7
    //     0x8850a8: ldur            w2, [x3, #7]
    // 0x8850ac: DecompressPointer r2
    //     0x8850ac: add             x2, x2, HEAP, lsl #32
    // 0x8850b0: cmp             w2, NULL
    // 0x8850b4: b.eq            #0x885378
    // 0x8850b8: LoadField: r4 = r2->field_7
    //     0x8850b8: ldur            w4, [x2, #7]
    // 0x8850bc: DecompressPointer r4
    //     0x8850bc: add             x4, x4, HEAP, lsl #32
    // 0x8850c0: LoadField: r2 = r4->field_f
    //     0x8850c0: ldur            w2, [x4, #0xf]
    // 0x8850c4: DecompressPointer r2
    //     0x8850c4: add             x2, x2, HEAP, lsl #32
    // 0x8850c8: mov             x16, x1
    // 0x8850cc: mov             x1, x2
    // 0x8850d0: mov             x2, x16
    // 0x8850d4: r0 = getWordBoundary()
    //     0x8850d4: bl              #0x884658  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x8850d8: mov             x2, x0
    // 0x8850dc: stur            x2, [fp, #-0x38]
    // 0x8850e0: LoadField: r3 = r2->field_7
    //     0x8850e0: ldur            x3, [x2, #7]
    // 0x8850e4: stur            x3, [fp, #-0x30]
    // 0x8850e8: tbnz            x3, #0x3f, #0x885348
    // 0x8850ec: LoadField: r4 = r2->field_f
    //     0x8850ec: ldur            x4, [x2, #0xf]
    // 0x8850f0: stur            x4, [fp, #-0x28]
    // 0x8850f4: tbnz            x4, #0x3f, #0x885348
    // 0x8850f8: cmp             x3, x4
    // 0x8850fc: b.eq            #0x885348
    // 0x885100: mov             x6, x3
    // 0x885104: ldur            x5, [fp, #-0x10]
    // 0x885108: stur            x6, [fp, #-8]
    // 0x88510c: CheckStackOverflow
    //     0x88510c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885110: cmp             SP, x16
    //     0x885114: b.ls            #0x88537c
    // 0x885118: cmp             x6, x4
    // 0x88511c: b.ge            #0x885334
    // 0x885120: LoadField: r7 = r5->field_f
    //     0x885120: ldur            w7, [x5, #0xf]
    // 0x885124: DecompressPointer r7
    //     0x885124: add             x7, x7, HEAP, lsl #32
    // 0x885128: stur            x7, [fp, #-0x20]
    // 0x88512c: cmp             w7, NULL
    // 0x885130: b.eq            #0x885384
    // 0x885134: r0 = BoxInt64Instr(r6)
    //     0x885134: sbfiz           x0, x6, #1, #0x1f
    //     0x885138: cmp             x6, x0, asr #1
    //     0x88513c: b.eq            #0x885148
    //     0x885140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x885144: stur            x6, [x0, #7]
    // 0x885148: stur            x0, [fp, #-0x18]
    // 0x88514c: r1 = 3
    //     0x88514c: movz            x1, #0x3
    // 0x885150: r0 = AllocateContext()
    //     0x885150: bl              #0x1034920  ; AllocateContextStub
    // 0x885154: mov             x1, x0
    // 0x885158: ldur            x0, [fp, #-0x18]
    // 0x88515c: stur            x1, [fp, #-0x40]
    // 0x885160: StoreField: r1->field_f = r0
    //     0x885160: stur            w0, [x1, #0xf]
    // 0x885164: ldur            x2, [fp, #-8]
    // 0x885168: tbz             x2, #0x3f, #0x885174
    // 0x88516c: r1 = Null
    //     0x88516c: mov             x1, NULL
    // 0x885170: b               #0x885214
    // 0x885174: ldur            x0, [fp, #-0x20]
    // 0x885178: r0 = Accumulator()
    //     0x885178: bl              #0x838338  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x88517c: StoreField: r0->field_7 = rZR
    //     0x88517c: stur            xzr, [x0, #7]
    // 0x885180: ldur            x4, [fp, #-0x40]
    // 0x885184: StoreField: r4->field_13 = r0
    //     0x885184: stur            w0, [x4, #0x13]
    // 0x885188: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x885188: stur            NULL, [x4, #0x17]
    // 0x88518c: ldur            x3, [fp, #-0x20]
    // 0x885190: r1 = LoadClassIdInstr(r3)
    //     0x885190: ldur            x1, [x3, #-1]
    //     0x885194: ubfx            x1, x1, #0xc, #0x14
    // 0x885198: r17 = -5205
    //     0x885198: movn            x17, #0x1454
    // 0x88519c: add             x16, x1, x17
    // 0x8851a0: cmp             x16, #1
    // 0x8851a4: b.hi            #0x8851cc
    // 0x8851a8: mov             x1, x3
    // 0x8851ac: ldur            x2, [fp, #-8]
    // 0x8851b0: mov             x3, x0
    // 0x8851b4: r0 = codeUnitAtVisitor()
    //     0x8851b4: bl              #0xef3300  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::codeUnitAtVisitor
    // 0x8851b8: mov             x1, x0
    // 0x8851bc: ldur            x0, [fp, #-0x40]
    // 0x8851c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x8851c0: stur            w1, [x0, #0x17]
    // 0x8851c4: mov             x1, x0
    // 0x8851c8: b               #0x885208
    // 0x8851cc: mov             x0, x4
    // 0x8851d0: mov             x2, x0
    // 0x8851d4: r1 = Function '<anonymous closure>':.
    //     0x8851d4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49550] AnonymousClosure: (0x884988), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x884554)
    //     0x8851d8: ldr             x1, [x1, #0x550]
    // 0x8851dc: r0 = AllocateClosure()
    //     0x8851dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8851e0: ldur            x1, [fp, #-0x20]
    // 0x8851e4: r2 = LoadClassIdInstr(r1)
    //     0x8851e4: ldur            x2, [x1, #-1]
    //     0x8851e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8851ec: mov             x16, x0
    // 0x8851f0: mov             x0, x2
    // 0x8851f4: mov             x2, x16
    // 0x8851f8: r0 = GDT[cid_x0 + -0x78]()
    //     0x8851f8: sub             lr, x0, #0x78
    //     0x8851fc: ldr             lr, [x21, lr, lsl #3]
    //     0x885200: blr             lr
    // 0x885204: ldur            x1, [fp, #-0x40]
    // 0x885208: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x885208: ldur            w2, [x1, #0x17]
    // 0x88520c: DecompressPointer r2
    //     0x88520c: add             x2, x2, HEAP, lsl #32
    // 0x885210: mov             x1, x2
    // 0x885214: cmp             w1, NULL
    // 0x885218: b.eq            #0x885388
    // 0x88521c: r2 = LoadInt32Instr(r1)
    //     0x88521c: sbfx            x2, x1, #1, #0x1f
    // 0x885220: cmp             x2, #2, lsl #12
    // 0x885224: b.gt            #0x8852b0
    // 0x885228: cmp             x2, #0x1d
    // 0x88522c: b.gt            #0x885270
    // 0x885230: cmp             x2, #0xc
    // 0x885234: b.gt            #0x885254
    // 0x885238: cmp             x2, #0xa
    // 0x88523c: b.gt            #0x88530c
    // 0x885240: cmp             x2, #9
    // 0x885244: b.gt            #0x88530c
    // 0x885248: cmp             w1, #0x12
    // 0x88524c: b.ne            #0x885324
    // 0x885250: b               #0x88530c
    // 0x885254: cmp             x2, #0x1c
    // 0x885258: b.gt            #0x88530c
    // 0x88525c: cmp             x2, #0xd
    // 0x885260: b.le            #0x88530c
    // 0x885264: cmp             x2, #0x1c
    // 0x885268: b.lt            #0x885324
    // 0x88526c: b               #0x88530c
    // 0x885270: cmp             x2, #0x20
    // 0x885274: b.le            #0x88530c
    // 0x885278: cmp             x2, #0xa0
    // 0x88527c: b.lt            #0x885324
    // 0x885280: r17 = 5760
    //     0x885280: movz            x17, #0x1680
    // 0x885284: cmp             x2, x17
    // 0x885288: b.gt            #0x8852a4
    // 0x88528c: cmp             x2, #0xa0
    // 0x885290: b.le            #0x88530c
    // 0x885294: r17 = 5760
    //     0x885294: movz            x17, #0x1680
    // 0x885298: cmp             x2, x17
    // 0x88529c: b.lt            #0x885324
    // 0x8852a0: b               #0x88530c
    // 0x8852a4: cmp             x2, #2, lsl #12
    // 0x8852a8: b.lt            #0x885324
    // 0x8852ac: b               #0x88530c
    // 0x8852b0: r17 = 8199
    //     0x8852b0: movz            x17, #0x2007
    // 0x8852b4: cmp             x2, x17
    // 0x8852b8: b.le            #0x88530c
    // 0x8852bc: r17 = 8202
    //     0x8852bc: movz            x17, #0x200a
    // 0x8852c0: cmp             x2, x17
    // 0x8852c4: b.le            #0x88530c
    // 0x8852c8: r17 = 8239
    //     0x8852c8: movz            x17, #0x202f
    // 0x8852cc: cmp             x2, x17
    // 0x8852d0: b.lt            #0x885324
    // 0x8852d4: r17 = 8287
    //     0x8852d4: movz            x17, #0x205f
    // 0x8852d8: cmp             x2, x17
    // 0x8852dc: b.gt            #0x8852fc
    // 0x8852e0: r17 = 8239
    //     0x8852e0: movz            x17, #0x202f
    // 0x8852e4: cmp             x2, x17
    // 0x8852e8: b.le            #0x88530c
    // 0x8852ec: r17 = 8287
    //     0x8852ec: movz            x17, #0x205f
    // 0x8852f0: cmp             x2, x17
    // 0x8852f4: b.lt            #0x885324
    // 0x8852f8: b               #0x88530c
    // 0x8852fc: cmp             x2, #3, lsl #12
    // 0x885300: b.lt            #0x885324
    // 0x885304: cmp             w1, #6, lsl #12
    // 0x885308: b.ne            #0x885324
    // 0x88530c: ldur            x1, [fp, #-8]
    // 0x885310: add             x6, x1, #1
    // 0x885314: ldur            x2, [fp, #-0x38]
    // 0x885318: ldur            x3, [fp, #-0x30]
    // 0x88531c: ldur            x4, [fp, #-0x28]
    // 0x885320: b               #0x885104
    // 0x885324: ldur            x0, [fp, #-0x38]
    // 0x885328: LeaveFrame
    //     0x885328: mov             SP, fp
    //     0x88532c: ldp             fp, lr, [SP], #0x10
    // 0x885330: ret
    //     0x885330: ret             
    // 0x885334: mov             x1, x3
    // 0x885338: sub             x0, x1, #1
    // 0x88533c: mov             x1, x0
    // 0x885340: ldur            x0, [fp, #-0x10]
    // 0x885344: b               #0x885078
    // 0x885348: r0 = Null
    //     0x885348: mov             x0, NULL
    // 0x88534c: LeaveFrame
    //     0x88534c: mov             SP, fp
    //     0x885350: ldp             fp, lr, [SP], #0x10
    // 0x885354: ret
    //     0x885354: ret             
    // 0x885358: r0 = Null
    //     0x885358: mov             x0, NULL
    // 0x88535c: LeaveFrame
    //     0x88535c: mov             SP, fp
    //     0x885360: ldp             fp, lr, [SP], #0x10
    // 0x885364: ret
    //     0x885364: ret             
    // 0x885368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88536c: b               #0x885068
    // 0x885370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885374: b               #0x885088
    // 0x885378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88537c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885380: b               #0x885118
    // 0x885384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885384: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0x88558c, size: 0xac
    // 0x88558c: EnterFrame
    //     0x88558c: stp             fp, lr, [SP, #-0x10]!
    //     0x885590: mov             fp, SP
    // 0x885594: AllocStack(0x20)
    //     0x885594: sub             SP, SP, #0x20
    // 0x885598: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x885598: stur            x2, [fp, #-0x18]
    // 0x88559c: CheckStackOverflow
    //     0x88559c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8855a0: cmp             SP, x16
    //     0x8855a4: b.ls            #0x885630
    // 0x8855a8: LoadField: r0 = r1->field_9b
    //     0x8855a8: ldur            w0, [x1, #0x9b]
    // 0x8855ac: DecompressPointer r0
    //     0x8855ac: add             x0, x0, HEAP, lsl #32
    // 0x8855b0: stur            x0, [fp, #-0x10]
    // 0x8855b4: LoadField: r1 = r2->field_7
    //     0x8855b4: ldur            w1, [x2, #7]
    // 0x8855b8: stur            x1, [fp, #-8]
    // 0x8855bc: r0 = TextSelection()
    //     0x8855bc: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x8855c0: mov             x1, x0
    // 0x8855c4: r0 = Instance_TextAffinity
    //     0x8855c4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x8855c8: stur            x1, [fp, #-0x20]
    // 0x8855cc: StoreField: r1->field_27 = r0
    //     0x8855cc: stur            w0, [x1, #0x27]
    // 0x8855d0: ldur            x0, [fp, #-8]
    // 0x8855d4: r2 = LoadInt32Instr(r0)
    //     0x8855d4: sbfx            x2, x0, #1, #0x1f
    // 0x8855d8: ArrayStore: r1[0] = r2  ; List_8
    //     0x8855d8: stur            x2, [x1, #0x17]
    // 0x8855dc: StoreField: r1->field_1f = r2
    //     0x8855dc: stur            x2, [x1, #0x1f]
    // 0x8855e0: r0 = false
    //     0x8855e0: add             x0, NULL, #0x30  ; false
    // 0x8855e4: StoreField: r1->field_2b = r0
    //     0x8855e4: stur            w0, [x1, #0x2b]
    // 0x8855e8: StoreField: r1->field_7 = r2
    //     0x8855e8: stur            x2, [x1, #7]
    // 0x8855ec: StoreField: r1->field_f = r2
    //     0x8855ec: stur            x2, [x1, #0xf]
    // 0x8855f0: r0 = TextEditingValue()
    //     0x8855f0: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x8855f4: mov             x1, x0
    // 0x8855f8: ldur            x0, [fp, #-0x18]
    // 0x8855fc: StoreField: r1->field_7 = r0
    //     0x8855fc: stur            w0, [x1, #7]
    // 0x885600: ldur            x0, [fp, #-0x20]
    // 0x885604: StoreField: r1->field_b = r0
    //     0x885604: stur            w0, [x1, #0xb]
    // 0x885608: r0 = Instance_TextRange
    //     0x885608: ldr             x0, [PP, #0x59f8]  ; [pp+0x59f8] Obj!TextRange@e87981
    // 0x88560c: StoreField: r1->field_f = r0
    //     0x88560c: stur            w0, [x1, #0xf]
    // 0x885610: mov             x2, x1
    // 0x885614: ldur            x1, [fp, #-0x10]
    // 0x885618: r3 = Instance_SelectionChangedCause
    //     0x885618: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x88561c: r0 = userUpdateTextEditingValue()
    //     0x88561c: bl              #0x6c325c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x885620: r0 = Null
    //     0x885620: mov             x0, NULL
    // 0x885624: LeaveFrame
    //     0x885624: mov             SP, fp
    //     0x885628: ldp             fp, lr, [SP], #0x10
    // 0x88562c: ret
    //     0x88562c: ret             
    // 0x885630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885634: b               #0x8855a8
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0x885844, size: 0x34
    // 0x885844: EnterFrame
    //     0x885844: stp             fp, lr, [SP, #-0x10]!
    //     0x885848: mov             fp, SP
    // 0x88584c: CheckStackOverflow
    //     0x88584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885850: cmp             SP, x16
    //     0x885854: b.ls            #0x885870
    // 0x885858: r3 = Instance_SelectionChangedCause
    //     0x885858: ldr             x3, [PP, #0x53b0]  ; [pp+0x53b0] Obj!SelectionChangedCause@ea1e11
    // 0x88585c: r0 = _setSelection()
    //     0x88585c: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x885860: r0 = Null
    //     0x885860: mov             x0, NULL
    // 0x885864: LeaveFrame
    //     0x885864: mov             SP, fp
    //     0x885868: ldp             fp, lr, [SP], #0x10
    // 0x88586c: ret
    //     0x88586c: ret             
    // 0x885870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885874: b               #0x885858
  }
  get _ selectionEnabled(/* No info */) {
    // ** addr: 0x885878, size: 0x10
    // 0x885878: r17 = 259
    //     0x885878: movz            x17, #0x103
    // 0x88587c: ldr             w0, [x1, x17]
    // 0x885880: DecompressPointer r0
    //     0x885880: add             x0, x0, HEAP, lsl #32
    // 0x885884: ret
    //     0x885884: ret             
  }
  get _ obscuringCharacter(/* No info */) {
    // ** addr: 0x885a6c, size: 0xc
    // 0x885a6c: r0 = "•"
    //     0x885a6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0x885a70: ldr             x0, [x0, #0x3c8]
    // 0x885a74: ret
    //     0x885a74: ret             
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0x885b5c, size: 0x3c
    // 0x885b5c: EnterFrame
    //     0x885b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x885b60: mov             fp, SP
    // 0x885b64: ldr             x0, [fp, #0x18]
    // 0x885b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885b68: ldur            w1, [x0, #0x17]
    // 0x885b6c: DecompressPointer r1
    //     0x885b6c: add             x1, x1, HEAP, lsl #32
    // 0x885b70: CheckStackOverflow
    //     0x885b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885b74: cmp             SP, x16
    //     0x885b78: b.ls            #0x885b90
    // 0x885b7c: ldr             x2, [fp, #0x10]
    // 0x885b80: r0 = _handleMoveCursorForwardByCharacter()
    //     0x885b80: bl              #0x883f0c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x885b84: LeaveFrame
    //     0x885b84: mov             SP, fp
    //     0x885b88: ldp             fp, lr, [SP], #0x10
    // 0x885b8c: ret
    //     0x885b8c: ret             
    // 0x885b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885b94: b               #0x885b7c
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0x885b98, size: 0x3c
    // 0x885b98: EnterFrame
    //     0x885b98: stp             fp, lr, [SP, #-0x10]!
    //     0x885b9c: mov             fp, SP
    // 0x885ba0: ldr             x0, [fp, #0x18]
    // 0x885ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885ba4: ldur            w1, [x0, #0x17]
    // 0x885ba8: DecompressPointer r1
    //     0x885ba8: add             x1, x1, HEAP, lsl #32
    // 0x885bac: CheckStackOverflow
    //     0x885bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885bb0: cmp             SP, x16
    //     0x885bb4: b.ls            #0x885bcc
    // 0x885bb8: ldr             x2, [fp, #0x10]
    // 0x885bbc: r0 = _handleMoveCursorForwardByWord()
    //     0x885bbc: bl              #0x88413c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x885bc0: LeaveFrame
    //     0x885bc0: mov             SP, fp
    //     0x885bc4: ldp             fp, lr, [SP], #0x10
    // 0x885bc8: ret
    //     0x885bc8: ret             
    // 0x885bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885bd0: b               #0x885bb8
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0x885bd4, size: 0x3c
    // 0x885bd4: EnterFrame
    //     0x885bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x885bd8: mov             fp, SP
    // 0x885bdc: ldr             x0, [fp, #0x18]
    // 0x885be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885be0: ldur            w1, [x0, #0x17]
    // 0x885be4: DecompressPointer r1
    //     0x885be4: add             x1, x1, HEAP, lsl #32
    // 0x885be8: CheckStackOverflow
    //     0x885be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885bec: cmp             SP, x16
    //     0x885bf0: b.ls            #0x885c08
    // 0x885bf4: ldr             x2, [fp, #0x10]
    // 0x885bf8: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x885bf8: bl              #0x884d04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x885bfc: LeaveFrame
    //     0x885bfc: mov             SP, fp
    //     0x885c00: ldp             fp, lr, [SP], #0x10
    // 0x885c04: ret
    //     0x885c04: ret             
    // 0x885c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885c0c: b               #0x885bf4
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0x885c10, size: 0x3c
    // 0x885c10: EnterFrame
    //     0x885c10: stp             fp, lr, [SP, #-0x10]!
    //     0x885c14: mov             fp, SP
    // 0x885c18: ldr             x0, [fp, #0x18]
    // 0x885c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885c1c: ldur            w1, [x0, #0x17]
    // 0x885c20: DecompressPointer r1
    //     0x885c20: add             x1, x1, HEAP, lsl #32
    // 0x885c24: CheckStackOverflow
    //     0x885c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885c28: cmp             SP, x16
    //     0x885c2c: b.ls            #0x885c44
    // 0x885c30: ldr             x2, [fp, #0x10]
    // 0x885c34: r0 = _handleMoveCursorBackwardByWord()
    //     0x885c34: bl              #0x884f34  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x885c38: LeaveFrame
    //     0x885c38: mov             SP, fp
    //     0x885c3c: ldp             fp, lr, [SP], #0x10
    // 0x885c40: ret
    //     0x885c40: ret             
    // 0x885c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885c48: b               #0x885c30
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0x885c4c, size: 0x3c
    // 0x885c4c: EnterFrame
    //     0x885c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x885c50: mov             fp, SP
    // 0x885c54: ldr             x0, [fp, #0x18]
    // 0x885c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885c58: ldur            w1, [x0, #0x17]
    // 0x885c5c: DecompressPointer r1
    //     0x885c5c: add             x1, x1, HEAP, lsl #32
    // 0x885c60: CheckStackOverflow
    //     0x885c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885c64: cmp             SP, x16
    //     0x885c68: b.ls            #0x885c80
    // 0x885c6c: ldr             x2, [fp, #0x10]
    // 0x885c70: r0 = _handleSetText()
    //     0x885c70: bl              #0x88558c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x885c74: LeaveFrame
    //     0x885c74: mov             SP, fp
    //     0x885c78: ldp             fp, lr, [SP], #0x10
    // 0x885c7c: ret
    //     0x885c7c: ret             
    // 0x885c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885c84: b               #0x885c6c
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0x885c88, size: 0x3c
    // 0x885c88: EnterFrame
    //     0x885c88: stp             fp, lr, [SP, #-0x10]!
    //     0x885c8c: mov             fp, SP
    // 0x885c90: ldr             x0, [fp, #0x18]
    // 0x885c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x885c94: ldur            w1, [x0, #0x17]
    // 0x885c98: DecompressPointer r1
    //     0x885c98: add             x1, x1, HEAP, lsl #32
    // 0x885c9c: CheckStackOverflow
    //     0x885c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885ca0: cmp             SP, x16
    //     0x885ca4: b.ls            #0x885cbc
    // 0x885ca8: ldr             x2, [fp, #0x10]
    // 0x885cac: r0 = _handleSetSelection()
    //     0x885cac: bl              #0x885844  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x885cb0: LeaveFrame
    //     0x885cb0: mov             SP, fp
    //     0x885cb4: ldp             fp, lr, [SP], #0x10
    // 0x885cb8: ret
    //     0x885cb8: ret             
    // 0x885cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885cc0: b               #0x885ca8
  }
  _ paint(/* No info */) {
    // ** addr: 0x895058, size: 0x160
    // 0x895058: EnterFrame
    //     0x895058: stp             fp, lr, [SP, #-0x10]!
    //     0x89505c: mov             fp, SP
    // 0x895060: AllocStack(0x40)
    //     0x895060: sub             SP, SP, #0x40
    // 0x895064: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x895064: mov             x0, x2
    //     0x895068: stur            x2, [fp, #-0x10]
    //     0x89506c: mov             x2, x1
    //     0x895070: stur            x1, [fp, #-8]
    //     0x895074: stur            x3, [fp, #-0x18]
    // 0x895078: CheckStackOverflow
    //     0x895078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89507c: cmp             SP, x16
    //     0x895080: b.ls            #0x8951a8
    // 0x895084: mov             x1, x2
    // 0x895088: r0 = _computeTextMetricsIfNeeded()
    //     0x895088: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x89508c: ldur            x1, [fp, #-8]
    // 0x895090: r0 = _hasVisualOverflow()
    //     0x895090: bl              #0x87b980  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x895094: tbnz            w0, #4, #0x895138
    // 0x895098: ldur            x0, [fp, #-8]
    // 0x89509c: r17 = 343
    //     0x89509c: movz            x17, #0x157
    // 0x8950a0: ldr             w2, [x0, x17]
    // 0x8950a4: DecompressPointer r2
    //     0x8950a4: add             x2, x2, HEAP, lsl #32
    // 0x8950a8: stur            x2, [fp, #-0x28]
    // 0x8950ac: LoadField: r3 = r0->field_37
    //     0x8950ac: ldur            w3, [x0, #0x37]
    // 0x8950b0: DecompressPointer r3
    //     0x8950b0: add             x3, x3, HEAP, lsl #32
    // 0x8950b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8950b8: cmp             w3, w16
    // 0x8950bc: b.eq            #0x8951b0
    // 0x8950c0: mov             x1, x0
    // 0x8950c4: stur            x3, [fp, #-0x20]
    // 0x8950c8: r0 = size()
    //     0x8950c8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8950cc: mov             x2, x0
    // 0x8950d0: r1 = Instance_Offset
    //     0x8950d0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8950d4: r0 = &()
    //     0x8950d4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8950d8: mov             x3, x0
    // 0x8950dc: ldur            x0, [fp, #-0x28]
    // 0x8950e0: stur            x3, [fp, #-0x38]
    // 0x8950e4: LoadField: r4 = r0->field_b
    //     0x8950e4: ldur            w4, [x0, #0xb]
    // 0x8950e8: DecompressPointer r4
    //     0x8950e8: add             x4, x4, HEAP, lsl #32
    // 0x8950ec: ldur            x2, [fp, #-8]
    // 0x8950f0: stur            x4, [fp, #-0x30]
    // 0x8950f4: r1 = Function '_paintContents@78245603':.
    //     0x8950f4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b90] AnonymousClosure: (0x895e0c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents (0x89556c)
    //     0x8950f8: ldr             x1, [x1, #0xb90]
    // 0x8950fc: r0 = AllocateClosure()
    //     0x8950fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x895100: ldur            x16, [fp, #-0x30]
    // 0x895104: str             x16, [SP]
    // 0x895108: ldur            x1, [fp, #-0x10]
    // 0x89510c: ldur            x2, [fp, #-0x20]
    // 0x895110: ldur            x3, [fp, #-0x18]
    // 0x895114: ldur            x5, [fp, #-0x38]
    // 0x895118: mov             x6, x0
    // 0x89511c: r7 = Instance_Clip
    //     0x89511c: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x895120: ldr             x7, [x7, #0xa20]
    // 0x895124: r0 = pushClipRect()
    //     0x895124: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x895128: ldur            x1, [fp, #-0x28]
    // 0x89512c: mov             x2, x0
    // 0x895130: r0 = layer=()
    //     0x895130: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x895134: b               #0x895160
    // 0x895138: ldur            x0, [fp, #-8]
    // 0x89513c: r17 = 343
    //     0x89513c: movz            x17, #0x157
    // 0x895140: ldr             w1, [x0, x17]
    // 0x895144: DecompressPointer r1
    //     0x895144: add             x1, x1, HEAP, lsl #32
    // 0x895148: r2 = Null
    //     0x895148: mov             x2, NULL
    // 0x89514c: r0 = layer=()
    //     0x89514c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x895150: ldur            x1, [fp, #-8]
    // 0x895154: ldur            x2, [fp, #-0x10]
    // 0x895158: ldur            x3, [fp, #-0x18]
    // 0x89515c: r0 = _paintContents()
    //     0x89515c: bl              #0x89556c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x895160: ldur            x0, [fp, #-8]
    // 0x895164: LoadField: r2 = r0->field_d7
    //     0x895164: ldur            w2, [x0, #0xd7]
    // 0x895168: DecompressPointer r2
    //     0x895168: add             x2, x2, HEAP, lsl #32
    // 0x89516c: LoadField: r1 = r2->field_7
    //     0x89516c: ldur            x1, [x2, #7]
    // 0x895170: tbnz            x1, #0x3f, #0x895198
    // 0x895174: LoadField: r1 = r2->field_f
    //     0x895174: ldur            x1, [x2, #0xf]
    // 0x895178: tbnz            x1, #0x3f, #0x895198
    // 0x89517c: mov             x1, x0
    // 0x895180: r0 = getEndpointsForSelection()
    //     0x895180: bl              #0x6b2840  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x895184: ldur            x1, [fp, #-8]
    // 0x895188: ldur            x2, [fp, #-0x10]
    // 0x89518c: mov             x3, x0
    // 0x895190: ldur            x5, [fp, #-0x18]
    // 0x895194: r0 = _paintHandleLayers()
    //     0x895194: bl              #0x8951b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintHandleLayers
    // 0x895198: r0 = Null
    //     0x895198: mov             x0, NULL
    // 0x89519c: LeaveFrame
    //     0x89519c: mov             SP, fp
    //     0x8951a0: ldp             fp, lr, [SP], #0x10
    // 0x8951a4: ret
    //     0x8951a4: ret             
    // 0x8951a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8951a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8951ac: b               #0x895084
    // 0x8951b0: r9 = _needsCompositing
    //     0x8951b0: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x8951b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8951b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0x8951b8, size: 0x3b4
    // 0x8951b8: EnterFrame
    //     0x8951b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8951bc: mov             fp, SP
    // 0x8951c0: AllocStack(0x58)
    //     0x8951c0: sub             SP, SP, #0x58
    // 0x8951c4: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x8951c4: mov             x4, x2
    //     0x8951c8: stur            x2, [fp, #-0x18]
    //     0x8951cc: mov             x2, x5
    //     0x8951d0: stur            x5, [fp, #-0x28]
    //     0x8951d4: mov             x5, x1
    //     0x8951d8: stur            x1, [fp, #-0x10]
    //     0x8951dc: stur            x3, [fp, #-0x20]
    // 0x8951e0: CheckStackOverflow
    //     0x8951e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8951e4: cmp             SP, x16
    //     0x8951e8: b.ls            #0x895558
    // 0x8951ec: LoadField: r0 = r3->field_b
    //     0x8951ec: ldur            w0, [x3, #0xb]
    // 0x8951f0: r1 = LoadInt32Instr(r0)
    //     0x8951f0: sbfx            x1, x0, #1, #0x1f
    // 0x8951f4: mov             x0, x1
    // 0x8951f8: r1 = 0
    //     0x8951f8: movz            x1, #0
    // 0x8951fc: cmp             x1, x0
    // 0x895200: b.hs            #0x895560
    // 0x895204: LoadField: r0 = r3->field_f
    //     0x895204: ldur            w0, [x3, #0xf]
    // 0x895208: DecompressPointer r0
    //     0x895208: add             x0, x0, HEAP, lsl #32
    // 0x89520c: LoadField: r1 = r0->field_f
    //     0x89520c: ldur            w1, [x0, #0xf]
    // 0x895210: DecompressPointer r1
    //     0x895210: add             x1, x1, HEAP, lsl #32
    // 0x895214: LoadField: r0 = r1->field_7
    //     0x895214: ldur            w0, [x1, #7]
    // 0x895218: DecompressPointer r0
    //     0x895218: add             x0, x0, HEAP, lsl #32
    // 0x89521c: stur            x0, [fp, #-8]
    // 0x895220: LoadField: d0 = r0->field_7
    //     0x895220: ldur            d0, [x0, #7]
    // 0x895224: mov             x1, x5
    // 0x895228: stur            d0, [fp, #-0x50]
    // 0x89522c: r0 = size()
    //     0x89522c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x895230: LoadField: d0 = r0->field_7
    //     0x895230: ldur            d0, [x0, #7]
    // 0x895234: ldur            d2, [fp, #-0x50]
    // 0x895238: d1 = 0.000000
    //     0x895238: eor             v1.16b, v1.16b, v1.16b
    // 0x89523c: fcmp            d1, d2
    // 0x895240: b.le            #0x89524c
    // 0x895244: d0 = 0.000000
    //     0x895244: eor             v0.16b, v0.16b, v0.16b
    // 0x895248: b               #0x895260
    // 0x89524c: fcmp            d2, d0
    // 0x895250: b.gt            #0x895260
    // 0x895254: fcmp            d2, d2
    // 0x895258: b.vs            #0x895260
    // 0x89525c: mov             v0.16b, v2.16b
    // 0x895260: ldur            x0, [fp, #-8]
    // 0x895264: stur            d0, [fp, #-0x58]
    // 0x895268: LoadField: d2 = r0->field_f
    //     0x895268: ldur            d2, [x0, #0xf]
    // 0x89526c: ldur            x1, [fp, #-0x10]
    // 0x895270: stur            d2, [fp, #-0x50]
    // 0x895274: r0 = size()
    //     0x895274: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x895278: LoadField: d0 = r0->field_f
    //     0x895278: ldur            d0, [x0, #0xf]
    // 0x89527c: ldur            d2, [fp, #-0x50]
    // 0x895280: d1 = 0.000000
    //     0x895280: eor             v1.16b, v1.16b, v1.16b
    // 0x895284: fcmp            d1, d2
    // 0x895288: b.le            #0x895294
    // 0x89528c: d2 = 0.000000
    //     0x89528c: eor             v2.16b, v2.16b, v2.16b
    // 0x895290: b               #0x8952b0
    // 0x895294: fcmp            d2, d0
    // 0x895298: b.le            #0x8952a4
    // 0x89529c: mov             v2.16b, v0.16b
    // 0x8952a0: b               #0x8952b0
    // 0x8952a4: fcmp            d2, d2
    // 0x8952a8: b.vc            #0x8952b0
    // 0x8952ac: mov             v2.16b, v0.16b
    // 0x8952b0: ldur            x2, [fp, #-0x10]
    // 0x8952b4: ldur            x0, [fp, #-0x20]
    // 0x8952b8: ldur            d0, [fp, #-0x58]
    // 0x8952bc: stur            d2, [fp, #-0x50]
    // 0x8952c0: r0 = Offset()
    //     0x8952c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8952c4: ldur            d0, [fp, #-0x58]
    // 0x8952c8: stur            x0, [fp, #-0x38]
    // 0x8952cc: StoreField: r0->field_7 = d0
    //     0x8952cc: stur            d0, [x0, #7]
    // 0x8952d0: ldur            d0, [fp, #-0x50]
    // 0x8952d4: StoreField: r0->field_f = d0
    //     0x8952d4: stur            d0, [x0, #0xf]
    // 0x8952d8: ldur            x3, [fp, #-0x10]
    // 0x8952dc: r17 = 339
    //     0x8952dc: movz            x17, #0x153
    // 0x8952e0: ldr             w4, [x3, x17]
    // 0x8952e4: DecompressPointer r4
    //     0x8952e4: add             x4, x4, HEAP, lsl #32
    // 0x8952e8: stur            x4, [fp, #-0x30]
    // 0x8952ec: LoadField: r5 = r3->field_ef
    //     0x8952ec: ldur            w5, [x3, #0xef]
    // 0x8952f0: DecompressPointer r5
    //     0x8952f0: add             x5, x5, HEAP, lsl #32
    // 0x8952f4: mov             x1, x0
    // 0x8952f8: ldur            x2, [fp, #-0x28]
    // 0x8952fc: stur            x5, [fp, #-8]
    // 0x895300: r0 = +()
    //     0x895300: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x895304: stur            x0, [fp, #-0x40]
    // 0x895308: r0 = LeaderLayer()
    //     0x895308: bl              #0x890030  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x89530c: mov             x2, x0
    // 0x895310: ldur            x0, [fp, #-8]
    // 0x895314: stur            x2, [fp, #-0x48]
    // 0x895318: StoreField: r2->field_47 = r0
    //     0x895318: stur            w0, [x2, #0x47]
    // 0x89531c: ldur            x0, [fp, #-0x40]
    // 0x895320: StoreField: r2->field_4b = r0
    //     0x895320: stur            w0, [x2, #0x4b]
    // 0x895324: mov             x1, x2
    // 0x895328: r0 = Layer()
    //     0x895328: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x89532c: ldur            x1, [fp, #-0x30]
    // 0x895330: ldur            x2, [fp, #-0x48]
    // 0x895334: r0 = layer=()
    //     0x895334: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x895338: ldur            x0, [fp, #-0x30]
    // 0x89533c: LoadField: r3 = r0->field_b
    //     0x89533c: ldur            w3, [x0, #0xb]
    // 0x895340: DecompressPointer r3
    //     0x895340: add             x3, x3, HEAP, lsl #32
    // 0x895344: stur            x3, [fp, #-8]
    // 0x895348: cmp             w3, NULL
    // 0x89534c: b.eq            #0x895564
    // 0x895350: ldur            x2, [fp, #-0x10]
    // 0x895354: r1 = Function 'paint':.
    //     0x895354: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x895358: ldr             x1, [x1, #0xb98]
    // 0x89535c: r0 = AllocateClosure()
    //     0x89535c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x895360: ldur            x1, [fp, #-0x18]
    // 0x895364: ldur            x2, [fp, #-8]
    // 0x895368: mov             x3, x0
    // 0x89536c: r5 = Instance_Offset
    //     0x89536c: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x895370: stur            x0, [fp, #-8]
    // 0x895374: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x895374: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x895378: r0 = pushLayer()
    //     0x895378: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x89537c: ldur            x2, [fp, #-0x20]
    // 0x895380: LoadField: r0 = r2->field_b
    //     0x895380: ldur            w0, [x2, #0xb]
    // 0x895384: r1 = LoadInt32Instr(r0)
    //     0x895384: sbfx            x1, x0, #1, #0x1f
    // 0x895388: cmp             x1, #2
    // 0x89538c: b.ne            #0x8954d4
    // 0x895390: mov             x0, x1
    // 0x895394: r1 = 1
    //     0x895394: movz            x1, #0x1
    // 0x895398: cmp             x1, x0
    // 0x89539c: b.hs            #0x895568
    // 0x8953a0: LoadField: r0 = r2->field_f
    //     0x8953a0: ldur            w0, [x2, #0xf]
    // 0x8953a4: DecompressPointer r0
    //     0x8953a4: add             x0, x0, HEAP, lsl #32
    // 0x8953a8: LoadField: r1 = r0->field_13
    //     0x8953a8: ldur            w1, [x0, #0x13]
    // 0x8953ac: DecompressPointer r1
    //     0x8953ac: add             x1, x1, HEAP, lsl #32
    // 0x8953b0: LoadField: r0 = r1->field_7
    //     0x8953b0: ldur            w0, [x1, #7]
    // 0x8953b4: DecompressPointer r0
    //     0x8953b4: add             x0, x0, HEAP, lsl #32
    // 0x8953b8: stur            x0, [fp, #-0x20]
    // 0x8953bc: LoadField: d0 = r0->field_7
    //     0x8953bc: ldur            d0, [x0, #7]
    // 0x8953c0: ldur            x1, [fp, #-0x10]
    // 0x8953c4: stur            d0, [fp, #-0x50]
    // 0x8953c8: r0 = size()
    //     0x8953c8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8953cc: LoadField: d0 = r0->field_7
    //     0x8953cc: ldur            d0, [x0, #7]
    // 0x8953d0: ldur            d2, [fp, #-0x50]
    // 0x8953d4: d1 = 0.000000
    //     0x8953d4: eor             v1.16b, v1.16b, v1.16b
    // 0x8953d8: fcmp            d1, d2
    // 0x8953dc: b.le            #0x8953e8
    // 0x8953e0: d0 = 0.000000
    //     0x8953e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8953e4: b               #0x8953fc
    // 0x8953e8: fcmp            d2, d0
    // 0x8953ec: b.gt            #0x8953fc
    // 0x8953f0: fcmp            d2, d2
    // 0x8953f4: b.vs            #0x8953fc
    // 0x8953f8: mov             v0.16b, v2.16b
    // 0x8953fc: ldur            x0, [fp, #-0x20]
    // 0x895400: stur            d0, [fp, #-0x58]
    // 0x895404: LoadField: d2 = r0->field_f
    //     0x895404: ldur            d2, [x0, #0xf]
    // 0x895408: ldur            x1, [fp, #-0x10]
    // 0x89540c: stur            d2, [fp, #-0x50]
    // 0x895410: r0 = size()
    //     0x895410: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x895414: LoadField: d0 = r0->field_f
    //     0x895414: ldur            d0, [x0, #0xf]
    // 0x895418: ldur            d2, [fp, #-0x50]
    // 0x89541c: d1 = 0.000000
    //     0x89541c: eor             v1.16b, v1.16b, v1.16b
    // 0x895420: fcmp            d1, d2
    // 0x895424: b.le            #0x895430
    // 0x895428: d1 = 0.000000
    //     0x895428: eor             v1.16b, v1.16b, v1.16b
    // 0x89542c: b               #0x895454
    // 0x895430: fcmp            d2, d0
    // 0x895434: b.le            #0x895440
    // 0x895438: mov             v1.16b, v0.16b
    // 0x89543c: b               #0x895454
    // 0x895440: fcmp            d2, d2
    // 0x895444: b.vc            #0x895450
    // 0x895448: mov             v1.16b, v0.16b
    // 0x89544c: b               #0x895454
    // 0x895450: mov             v1.16b, v2.16b
    // 0x895454: ldur            x0, [fp, #-0x10]
    // 0x895458: ldur            d0, [fp, #-0x58]
    // 0x89545c: stur            d1, [fp, #-0x50]
    // 0x895460: r0 = Offset()
    //     0x895460: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x895464: ldur            d0, [fp, #-0x58]
    // 0x895468: StoreField: r0->field_7 = d0
    //     0x895468: stur            d0, [x0, #7]
    // 0x89546c: ldur            d0, [fp, #-0x50]
    // 0x895470: StoreField: r0->field_f = d0
    //     0x895470: stur            d0, [x0, #0xf]
    // 0x895474: ldur            x1, [fp, #-0x10]
    // 0x895478: LoadField: r3 = r1->field_f3
    //     0x895478: ldur            w3, [x1, #0xf3]
    // 0x89547c: DecompressPointer r3
    //     0x89547c: add             x3, x3, HEAP, lsl #32
    // 0x895480: mov             x1, x0
    // 0x895484: ldur            x2, [fp, #-0x28]
    // 0x895488: stur            x3, [fp, #-0x20]
    // 0x89548c: r0 = +()
    //     0x89548c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x895490: stur            x0, [fp, #-0x30]
    // 0x895494: r0 = LeaderLayer()
    //     0x895494: bl              #0x890030  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x895498: mov             x2, x0
    // 0x89549c: ldur            x0, [fp, #-0x20]
    // 0x8954a0: stur            x2, [fp, #-0x40]
    // 0x8954a4: StoreField: r2->field_47 = r0
    //     0x8954a4: stur            w0, [x2, #0x47]
    // 0x8954a8: ldur            x0, [fp, #-0x30]
    // 0x8954ac: StoreField: r2->field_4b = r0
    //     0x8954ac: stur            w0, [x2, #0x4b]
    // 0x8954b0: mov             x1, x2
    // 0x8954b4: r0 = Layer()
    //     0x8954b4: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8954b8: ldur            x1, [fp, #-0x18]
    // 0x8954bc: ldur            x2, [fp, #-0x40]
    // 0x8954c0: ldur            x3, [fp, #-8]
    // 0x8954c4: r5 = Instance_Offset
    //     0x8954c4: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8954c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8954c8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8954cc: r0 = pushLayer()
    //     0x8954cc: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x8954d0: b               #0x895548
    // 0x8954d4: ldur            x1, [fp, #-0x10]
    // 0x8954d8: LoadField: r0 = r1->field_d7
    //     0x8954d8: ldur            w0, [x1, #0xd7]
    // 0x8954dc: DecompressPointer r0
    //     0x8954dc: add             x0, x0, HEAP, lsl #32
    // 0x8954e0: LoadField: r2 = r0->field_7
    //     0x8954e0: ldur            x2, [x0, #7]
    // 0x8954e4: LoadField: r3 = r0->field_f
    //     0x8954e4: ldur            x3, [x0, #0xf]
    // 0x8954e8: cmp             x2, x3
    // 0x8954ec: b.ne            #0x895548
    // 0x8954f0: LoadField: r0 = r1->field_f3
    //     0x8954f0: ldur            w0, [x1, #0xf3]
    // 0x8954f4: DecompressPointer r0
    //     0x8954f4: add             x0, x0, HEAP, lsl #32
    // 0x8954f8: ldur            x1, [fp, #-0x38]
    // 0x8954fc: ldur            x2, [fp, #-0x28]
    // 0x895500: stur            x0, [fp, #-0x20]
    // 0x895504: r0 = +()
    //     0x895504: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x895508: stur            x0, [fp, #-0x10]
    // 0x89550c: r0 = LeaderLayer()
    //     0x89550c: bl              #0x890030  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x895510: mov             x2, x0
    // 0x895514: ldur            x0, [fp, #-0x20]
    // 0x895518: stur            x2, [fp, #-0x28]
    // 0x89551c: StoreField: r2->field_47 = r0
    //     0x89551c: stur            w0, [x2, #0x47]
    // 0x895520: ldur            x0, [fp, #-0x10]
    // 0x895524: StoreField: r2->field_4b = r0
    //     0x895524: stur            w0, [x2, #0x4b]
    // 0x895528: mov             x1, x2
    // 0x89552c: r0 = Layer()
    //     0x89552c: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x895530: ldur            x1, [fp, #-0x18]
    // 0x895534: ldur            x2, [fp, #-0x28]
    // 0x895538: ldur            x3, [fp, #-8]
    // 0x89553c: r5 = Instance_Offset
    //     0x89553c: ldr             x5, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x895540: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x895540: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x895544: r0 = pushLayer()
    //     0x895544: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x895548: r0 = Null
    //     0x895548: mov             x0, NULL
    // 0x89554c: LeaveFrame
    //     0x89554c: mov             SP, fp
    //     0x895550: ldp             fp, lr, [SP], #0x10
    // 0x895554: ret
    //     0x895554: ret             
    // 0x895558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89555c: b               #0x8951ec
    // 0x895560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x895560: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x895564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x895568: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x89556c, size: 0x100
    // 0x89556c: EnterFrame
    //     0x89556c: stp             fp, lr, [SP, #-0x10]!
    //     0x895570: mov             fp, SP
    // 0x895574: AllocStack(0x30)
    //     0x895574: sub             SP, SP, #0x30
    // 0x895578: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x895578: mov             x0, x3
    //     0x89557c: stur            x3, [fp, #-0x18]
    //     0x895580: mov             x3, x1
    //     0x895584: stur            x1, [fp, #-8]
    //     0x895588: stur            x2, [fp, #-0x10]
    // 0x89558c: CheckStackOverflow
    //     0x89558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895590: cmp             SP, x16
    //     0x895594: b.ls            #0x895664
    // 0x895598: mov             x1, x3
    // 0x89559c: r0 = _paintOffset()
    //     0x89559c: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x8955a0: ldur            x1, [fp, #-0x18]
    // 0x8955a4: mov             x2, x0
    // 0x8955a8: r0 = +()
    //     0x8955a8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8955ac: mov             x3, x0
    // 0x8955b0: ldur            x0, [fp, #-8]
    // 0x8955b4: stur            x3, [fp, #-0x20]
    // 0x8955b8: LoadField: r1 = r0->field_fb
    //     0x8955b8: ldur            w1, [x0, #0xfb]
    // 0x8955bc: DecompressPointer r1
    //     0x8955bc: add             x1, x1, HEAP, lsl #32
    // 0x8955c0: eor             x2, x1, #0x10
    // 0x8955c4: tbnz            w2, #4, #0x8955d4
    // 0x8955c8: mov             x1, x0
    // 0x8955cc: mov             x2, x3
    // 0x8955d0: r0 = _updateSelectionExtentsVisibility()
    //     0x8955d0: bl              #0x895c08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateSelectionExtentsVisibility
    // 0x8955d4: ldur            x0, [fp, #-8]
    // 0x8955d8: LoadField: r4 = r0->field_63
    //     0x8955d8: ldur            w4, [x0, #0x63]
    // 0x8955dc: DecompressPointer r4
    //     0x8955dc: add             x4, x4, HEAP, lsl #32
    // 0x8955e0: stur            x4, [fp, #-0x28]
    // 0x8955e4: LoadField: r2 = r0->field_67
    //     0x8955e4: ldur            w2, [x0, #0x67]
    // 0x8955e8: DecompressPointer r2
    //     0x8955e8: add             x2, x2, HEAP, lsl #32
    // 0x8955ec: cmp             w2, NULL
    // 0x8955f0: b.eq            #0x895600
    // 0x8955f4: ldur            x1, [fp, #-0x10]
    // 0x8955f8: ldur            x3, [fp, #-0x18]
    // 0x8955fc: r0 = paintChild()
    //     0x8955fc: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x895600: ldur            x0, [fp, #-8]
    // 0x895604: ldur            x2, [fp, #-0x28]
    // 0x895608: LoadField: r3 = r0->field_a7
    //     0x895608: ldur            w3, [x0, #0xa7]
    // 0x89560c: DecompressPointer r3
    //     0x89560c: add             x3, x3, HEAP, lsl #32
    // 0x895610: ldur            x1, [fp, #-0x10]
    // 0x895614: stur            x3, [fp, #-0x30]
    // 0x895618: r0 = canvas()
    //     0x895618: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89561c: ldur            x1, [fp, #-0x30]
    // 0x895620: mov             x2, x0
    // 0x895624: ldur            x3, [fp, #-0x20]
    // 0x895628: r0 = paint()
    //     0x895628: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x89562c: ldur            x1, [fp, #-8]
    // 0x895630: ldur            x2, [fp, #-0x10]
    // 0x895634: ldur            x3, [fp, #-0x20]
    // 0x895638: r0 = paintInlineChildren()
    //     0x895638: bl              #0x89566c  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x89563c: ldur            x2, [fp, #-0x28]
    // 0x895640: cmp             w2, NULL
    // 0x895644: b.eq            #0x895654
    // 0x895648: ldur            x1, [fp, #-0x10]
    // 0x89564c: ldur            x3, [fp, #-0x18]
    // 0x895650: r0 = paintChild()
    //     0x895650: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x895654: r0 = Null
    //     0x895654: mov             x0, NULL
    // 0x895658: LeaveFrame
    //     0x895658: mov             SP, fp
    //     0x89565c: ldp             fp, lr, [SP], #0x10
    // 0x895660: ret
    //     0x895660: ret             
    // 0x895664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895668: b               #0x895598
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0x895c08, size: 0x204
    // 0x895c08: EnterFrame
    //     0x895c08: stp             fp, lr, [SP, #-0x10]!
    //     0x895c0c: mov             fp, SP
    // 0x895c10: AllocStack(0x38)
    //     0x895c10: sub             SP, SP, #0x38
    // 0x895c14: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x895c14: mov             x0, x1
    //     0x895c18: stur            x1, [fp, #-8]
    //     0x895c1c: stur            x2, [fp, #-0x10]
    // 0x895c20: CheckStackOverflow
    //     0x895c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895c24: cmp             SP, x16
    //     0x895c28: b.ls            #0x895dfc
    // 0x895c2c: LoadField: r1 = r0->field_d7
    //     0x895c2c: ldur            w1, [x0, #0xd7]
    // 0x895c30: DecompressPointer r1
    //     0x895c30: add             x1, x1, HEAP, lsl #32
    // 0x895c34: LoadField: r3 = r1->field_7
    //     0x895c34: ldur            x3, [x1, #7]
    // 0x895c38: tbnz            x3, #0x3f, #0x895dc8
    // 0x895c3c: LoadField: r3 = r1->field_f
    //     0x895c3c: ldur            x3, [x1, #0xf]
    // 0x895c40: tbnz            x3, #0x3f, #0x895dc8
    // 0x895c44: mov             x1, x0
    // 0x895c48: r0 = size()
    //     0x895c48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x895c4c: mov             x2, x0
    // 0x895c50: r1 = Instance_Offset
    //     0x895c50: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x895c54: r0 = &()
    //     0x895c54: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x895c58: mov             x1, x0
    // 0x895c5c: ldur            x0, [fp, #-8]
    // 0x895c60: stur            x1, [fp, #-0x30]
    // 0x895c64: LoadField: r2 = r0->field_a7
    //     0x895c64: ldur            w2, [x0, #0xa7]
    // 0x895c68: DecompressPointer r2
    //     0x895c68: add             x2, x2, HEAP, lsl #32
    // 0x895c6c: stur            x2, [fp, #-0x28]
    // 0x895c70: LoadField: r3 = r0->field_d7
    //     0x895c70: ldur            w3, [x0, #0xd7]
    // 0x895c74: DecompressPointer r3
    //     0x895c74: add             x3, x3, HEAP, lsl #32
    // 0x895c78: LoadField: r4 = r3->field_7
    //     0x895c78: ldur            x4, [x3, #7]
    // 0x895c7c: stur            x4, [fp, #-0x20]
    // 0x895c80: LoadField: r5 = r3->field_27
    //     0x895c80: ldur            w5, [x3, #0x27]
    // 0x895c84: DecompressPointer r5
    //     0x895c84: add             x5, x5, HEAP, lsl #32
    // 0x895c88: stur            x5, [fp, #-0x18]
    // 0x895c8c: r0 = TextPosition()
    //     0x895c8c: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x895c90: mov             x1, x0
    // 0x895c94: ldur            x0, [fp, #-0x20]
    // 0x895c98: StoreField: r1->field_7 = r0
    //     0x895c98: stur            x0, [x1, #7]
    // 0x895c9c: ldur            x0, [fp, #-0x18]
    // 0x895ca0: StoreField: r1->field_f = r0
    //     0x895ca0: stur            w0, [x1, #0xf]
    // 0x895ca4: ldur            x0, [fp, #-8]
    // 0x895ca8: r17 = 303
    //     0x895ca8: movz            x17, #0x12f
    // 0x895cac: ldr             w3, [x0, x17]
    // 0x895cb0: DecompressPointer r3
    //     0x895cb0: add             x3, x3, HEAP, lsl #32
    // 0x895cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x895cb8: cmp             w3, w16
    // 0x895cbc: b.eq            #0x895e04
    // 0x895cc0: mov             x2, x1
    // 0x895cc4: ldur            x1, [fp, #-0x28]
    // 0x895cc8: r0 = getOffsetForCaret()
    //     0x895cc8: bl              #0x6b687c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x895ccc: mov             x2, x0
    // 0x895cd0: ldur            x0, [fp, #-8]
    // 0x895cd4: stur            x2, [fp, #-0x38]
    // 0x895cd8: LoadField: r3 = r0->field_9f
    //     0x895cd8: ldur            w3, [x0, #0x9f]
    // 0x895cdc: DecompressPointer r3
    //     0x895cdc: add             x3, x3, HEAP, lsl #32
    // 0x895ce0: ldur            x1, [fp, #-0x30]
    // 0x895ce4: stur            x3, [fp, #-0x18]
    // 0x895ce8: d0 = 0.500000
    //     0x895ce8: fmov            d0, #0.50000000
    // 0x895cec: r0 = inflate()
    //     0x895cec: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0x895cf0: ldur            x1, [fp, #-0x38]
    // 0x895cf4: ldur            x2, [fp, #-0x10]
    // 0x895cf8: stur            x0, [fp, #-0x38]
    // 0x895cfc: r0 = +()
    //     0x895cfc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x895d00: ldur            x1, [fp, #-0x38]
    // 0x895d04: mov             x2, x0
    // 0x895d08: r0 = contains()
    //     0x895d08: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x895d0c: ldur            x1, [fp, #-0x18]
    // 0x895d10: mov             x2, x0
    // 0x895d14: r0 = value=()
    //     0x895d14: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x895d18: ldur            x0, [fp, #-8]
    // 0x895d1c: LoadField: r1 = r0->field_d7
    //     0x895d1c: ldur            w1, [x0, #0xd7]
    // 0x895d20: DecompressPointer r1
    //     0x895d20: add             x1, x1, HEAP, lsl #32
    // 0x895d24: LoadField: r2 = r1->field_f
    //     0x895d24: ldur            x2, [x1, #0xf]
    // 0x895d28: stur            x2, [fp, #-0x20]
    // 0x895d2c: LoadField: r3 = r1->field_27
    //     0x895d2c: ldur            w3, [x1, #0x27]
    // 0x895d30: DecompressPointer r3
    //     0x895d30: add             x3, x3, HEAP, lsl #32
    // 0x895d34: stur            x3, [fp, #-0x18]
    // 0x895d38: r0 = TextPosition()
    //     0x895d38: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x895d3c: mov             x1, x0
    // 0x895d40: ldur            x0, [fp, #-0x20]
    // 0x895d44: StoreField: r1->field_7 = r0
    //     0x895d44: stur            x0, [x1, #7]
    // 0x895d48: ldur            x0, [fp, #-0x18]
    // 0x895d4c: StoreField: r1->field_f = r0
    //     0x895d4c: stur            w0, [x1, #0xf]
    // 0x895d50: ldur            x0, [fp, #-8]
    // 0x895d54: r17 = 303
    //     0x895d54: movz            x17, #0x12f
    // 0x895d58: ldr             w3, [x0, x17]
    // 0x895d5c: DecompressPointer r3
    //     0x895d5c: add             x3, x3, HEAP, lsl #32
    // 0x895d60: mov             x2, x1
    // 0x895d64: ldur            x1, [fp, #-0x28]
    // 0x895d68: r0 = getOffsetForCaret()
    //     0x895d68: bl              #0x6b687c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x895d6c: mov             x2, x0
    // 0x895d70: ldur            x0, [fp, #-8]
    // 0x895d74: stur            x2, [fp, #-0x28]
    // 0x895d78: LoadField: r3 = r0->field_a3
    //     0x895d78: ldur            w3, [x0, #0xa3]
    // 0x895d7c: DecompressPointer r3
    //     0x895d7c: add             x3, x3, HEAP, lsl #32
    // 0x895d80: ldur            x1, [fp, #-0x30]
    // 0x895d84: stur            x3, [fp, #-0x18]
    // 0x895d88: d0 = 0.500000
    //     0x895d88: fmov            d0, #0.50000000
    // 0x895d8c: r0 = inflate()
    //     0x895d8c: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0x895d90: ldur            x1, [fp, #-0x28]
    // 0x895d94: ldur            x2, [fp, #-0x10]
    // 0x895d98: stur            x0, [fp, #-0x10]
    // 0x895d9c: r0 = +()
    //     0x895d9c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x895da0: ldur            x1, [fp, #-0x10]
    // 0x895da4: mov             x2, x0
    // 0x895da8: r0 = contains()
    //     0x895da8: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x895dac: ldur            x1, [fp, #-0x18]
    // 0x895db0: mov             x2, x0
    // 0x895db4: r0 = value=()
    //     0x895db4: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x895db8: r0 = Null
    //     0x895db8: mov             x0, NULL
    // 0x895dbc: LeaveFrame
    //     0x895dbc: mov             SP, fp
    //     0x895dc0: ldp             fp, lr, [SP], #0x10
    // 0x895dc4: ret
    //     0x895dc4: ret             
    // 0x895dc8: LoadField: r1 = r0->field_9f
    //     0x895dc8: ldur            w1, [x0, #0x9f]
    // 0x895dcc: DecompressPointer r1
    //     0x895dcc: add             x1, x1, HEAP, lsl #32
    // 0x895dd0: r2 = false
    //     0x895dd0: add             x2, NULL, #0x30  ; false
    // 0x895dd4: r0 = value=()
    //     0x895dd4: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x895dd8: ldur            x0, [fp, #-8]
    // 0x895ddc: LoadField: r1 = r0->field_a3
    //     0x895ddc: ldur            w1, [x0, #0xa3]
    // 0x895de0: DecompressPointer r1
    //     0x895de0: add             x1, x1, HEAP, lsl #32
    // 0x895de4: r2 = false
    //     0x895de4: add             x2, NULL, #0x30  ; false
    // 0x895de8: r0 = value=()
    //     0x895de8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x895dec: r0 = Null
    //     0x895dec: mov             x0, NULL
    // 0x895df0: LeaveFrame
    //     0x895df0: mov             SP, fp
    //     0x895df4: ldp             fp, lr, [SP], #0x10
    // 0x895df8: ret
    //     0x895df8: ret             
    // 0x895dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895e00: b               #0x895c2c
    // 0x895e04: r9 = _caretPrototype
    //     0x895e04: ldr             x9, [PP, #0x4968]  ; [pp+0x4968] Field <RenderEditable._caretPrototype@78245603>: late (offset: 0x130)
    // 0x895e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895e08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x895e0c, size: 0x40
    // 0x895e0c: EnterFrame
    //     0x895e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x895e10: mov             fp, SP
    // 0x895e14: ldr             x0, [fp, #0x20]
    // 0x895e18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x895e18: ldur            w1, [x0, #0x17]
    // 0x895e1c: DecompressPointer r1
    //     0x895e1c: add             x1, x1, HEAP, lsl #32
    // 0x895e20: CheckStackOverflow
    //     0x895e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895e24: cmp             SP, x16
    //     0x895e28: b.ls            #0x895e44
    // 0x895e2c: ldr             x2, [fp, #0x18]
    // 0x895e30: ldr             x3, [fp, #0x10]
    // 0x895e34: r0 = _paintContents()
    //     0x895e34: bl              #0x89556c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x895e38: LeaveFrame
    //     0x895e38: mov             SP, fp
    //     0x895e3c: ldp             fp, lr, [SP], #0x10
    // 0x895e40: ret
    //     0x895e40: ret             
    // 0x895e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895e48: b               #0x895e2c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8afd98, size: 0x714
    // 0x8afd98: EnterFrame
    //     0x8afd98: stp             fp, lr, [SP, #-0x10]!
    //     0x8afd9c: mov             fp, SP
    // 0x8afda0: AllocStack(0x50)
    //     0x8afda0: sub             SP, SP, #0x50
    // 0x8afda4: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */)
    //     0x8afda4: mov             x3, x1
    //     0x8afda8: stur            x1, [fp, #-0x10]
    // 0x8afdac: CheckStackOverflow
    //     0x8afdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8afdb0: cmp             SP, x16
    //     0x8afdb4: b.ls            #0x8b03f0
    // 0x8afdb8: LoadField: r4 = r3->field_27
    //     0x8afdb8: ldur            w4, [x3, #0x27]
    // 0x8afdbc: DecompressPointer r4
    //     0x8afdbc: add             x4, x4, HEAP, lsl #32
    // 0x8afdc0: stur            x4, [fp, #-8]
    // 0x8afdc4: cmp             w4, NULL
    // 0x8afdc8: b.eq            #0x8b03d4
    // 0x8afdcc: mov             x0, x4
    // 0x8afdd0: r2 = Null
    //     0x8afdd0: mov             x2, NULL
    // 0x8afdd4: r1 = Null
    //     0x8afdd4: mov             x1, NULL
    // 0x8afdd8: r4 = LoadClassIdInstr(r0)
    //     0x8afdd8: ldur            x4, [x0, #-1]
    //     0x8afddc: ubfx            x4, x4, #0xc, #0x14
    // 0x8afde0: sub             x4, x4, #0x9ed
    // 0x8afde4: cmp             x4, #1
    // 0x8afde8: b.ls            #0x8afdfc
    // 0x8afdec: r8 = BoxConstraints
    //     0x8afdec: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8afdf0: r3 = Null
    //     0x8afdf0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65be0] Null
    //     0x8afdf4: ldr             x3, [x3, #0xbe0]
    // 0x8afdf8: r0 = BoxConstraints()
    //     0x8afdf8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8afdfc: ldur            x0, [fp, #-8]
    // 0x8afe00: LoadField: d1 = r0->field_f
    //     0x8afe00: ldur            d1, [x0, #0xf]
    // 0x8afe04: ldur            x1, [fp, #-0x10]
    // 0x8afe08: mov             v0.16b, v1.16b
    // 0x8afe0c: stur            d1, [fp, #-0x30]
    // 0x8afe10: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8afe10: add             x2, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8afe14: ldr             x2, [x2, #0x380]
    // 0x8afe18: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0x8afe18: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b00] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x6fb6a6f05c)
    //     0x8afe1c: ldr             x3, [x3, #0xb00]
    // 0x8afe20: r0 = layoutInlineChildren()
    //     0x8afe20: bl              #0x8481f0  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x8afe24: ldur            x2, [fp, #-0x10]
    // 0x8afe28: r17 = 299
    //     0x8afe28: movz            x17, #0x12b
    // 0x8afe2c: str             w0, [x2, x17]
    // 0x8afe30: WriteBarrierInstr(obj = r2, val = r0)
    //     0x8afe30: ldurb           w16, [x2, #-1]
    //     0x8afe34: ldurb           w17, [x0, #-1]
    //     0x8afe38: and             x16, x17, x16, lsr #2
    //     0x8afe3c: tst             x16, HEAP, lsr #32
    //     0x8afe40: b.eq            #0x8afe48
    //     0x8afe44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8afe48: ldur            x0, [fp, #-8]
    // 0x8afe4c: LoadField: d0 = r0->field_7
    //     0x8afe4c: ldur            d0, [x0, #7]
    // 0x8afe50: r1 = inline_Allocate_Double()
    //     0x8afe50: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8afe54: add             x1, x1, #0x10
    //     0x8afe58: cmp             x3, x1
    //     0x8afe5c: b.ls            #0x8b03f8
    //     0x8afe60: str             x1, [THR, #0x60]  ; THR::top
    //     0x8afe64: sub             x1, x1, #0xf
    //     0x8afe68: movz            x3, #0xe15c
    //     0x8afe6c: movk            x3, #0x3, lsl #16
    //     0x8afe70: stur            x3, [x1, #-1]
    // 0x8afe74: dmb             ishst
    // 0x8afe78: StoreField: r1->field_7 = d0
    //     0x8afe78: stur            d0, [x1, #7]
    // 0x8afe7c: ldur            d0, [fp, #-0x30]
    // 0x8afe80: r3 = inline_Allocate_Double()
    //     0x8afe80: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x8afe84: add             x3, x3, #0x10
    //     0x8afe88: cmp             x4, x3
    //     0x8afe8c: b.ls            #0x8b0414
    //     0x8afe90: str             x3, [THR, #0x60]  ; THR::top
    //     0x8afe94: sub             x3, x3, #0xf
    //     0x8afe98: movz            x4, #0xe15c
    //     0x8afe9c: movk            x4, #0x3, lsl #16
    //     0x8afea0: stur            x4, [x3, #-1]
    // 0x8afea4: dmb             ishst
    // 0x8afea8: StoreField: r3->field_7 = d0
    //     0x8afea8: stur            d0, [x3, #7]
    // 0x8afeac: stp             x3, x1, [SP]
    // 0x8afeb0: mov             x1, x2
    // 0x8afeb4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x8afeb4: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x8afeb8: r0 = _adjustConstraints()
    //     0x8afeb8: bl              #0x6b9870  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x8afebc: mov             x3, x0
    // 0x8afec0: stur            x3, [fp, #-0x28]
    // 0x8afec4: mov             x4, x1
    // 0x8afec8: ldur            x0, [fp, #-0x10]
    // 0x8afecc: stur            x4, [fp, #-0x20]
    // 0x8afed0: LoadField: r5 = r0->field_a7
    //     0x8afed0: ldur            w5, [x0, #0xa7]
    // 0x8afed4: DecompressPointer r5
    //     0x8afed4: add             x5, x5, HEAP, lsl #32
    // 0x8afed8: stur            x5, [fp, #-0x18]
    // 0x8afedc: r17 = 299
    //     0x8afedc: movz            x17, #0x12b
    // 0x8afee0: ldr             w2, [x0, x17]
    // 0x8afee4: DecompressPointer r2
    //     0x8afee4: add             x2, x2, HEAP, lsl #32
    // 0x8afee8: mov             x1, x5
    // 0x8afeec: r0 = setPlaceholderDimensions()
    //     0x8afeec: bl              #0x83cba8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x8afef0: ldur            x16, [fp, #-0x28]
    // 0x8afef4: ldur            lr, [fp, #-0x20]
    // 0x8afef8: stp             lr, x16, [SP]
    // 0x8afefc: ldur            x1, [fp, #-0x18]
    // 0x8aff00: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x8aff00: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x8aff04: r0 = layout()
    //     0x8aff04: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x8aff08: ldur            x1, [fp, #-0x18]
    // 0x8aff0c: r0 = inlinePlaceholderBoxes()
    //     0x8aff0c: bl              #0x8b087c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x8aff10: cmp             w0, NULL
    // 0x8aff14: b.eq            #0x8b0438
    // 0x8aff18: ldur            x1, [fp, #-0x10]
    // 0x8aff1c: mov             x2, x0
    // 0x8aff20: r0 = positionInlineChildren()
    //     0x8aff20: bl              #0x8b0670  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x8aff24: ldur            x1, [fp, #-0x10]
    // 0x8aff28: r0 = _computeCaretPrototype()
    //     0x8aff28: bl              #0x8b05b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeCaretPrototype
    // 0x8aff2c: ldur            x0, [fp, #-0x10]
    // 0x8aff30: LoadField: r1 = r0->field_c3
    //     0x8aff30: ldur            w1, [x0, #0xc3]
    // 0x8aff34: DecompressPointer r1
    //     0x8aff34: add             x1, x1, HEAP, lsl #32
    // 0x8aff38: tbnz            w1, #4, #0x8aff44
    // 0x8aff3c: ldur            d0, [fp, #-0x30]
    // 0x8aff40: b               #0x8affac
    // 0x8aff44: ldur            x2, [fp, #-0x18]
    // 0x8aff48: d0 = 1.000000
    //     0x8aff48: fmov            d0, #1.00000000
    // 0x8aff4c: LoadField: r1 = r2->field_7
    //     0x8aff4c: ldur            w1, [x2, #7]
    // 0x8aff50: DecompressPointer r1
    //     0x8aff50: add             x1, x1, HEAP, lsl #32
    // 0x8aff54: cmp             w1, NULL
    // 0x8aff58: b.eq            #0x8b043c
    // 0x8aff5c: LoadField: d1 = r1->field_13
    //     0x8aff5c: ldur            d1, [x1, #0x13]
    // 0x8aff60: LoadField: d2 = r0->field_df
    //     0x8aff60: ldur            d2, [x0, #0xdf]
    // 0x8aff64: fadd            d3, d2, d0
    // 0x8aff68: fadd            d2, d1, d3
    // 0x8aff6c: r1 = inline_Allocate_Double()
    //     0x8aff6c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8aff70: add             x1, x1, #0x10
    //     0x8aff74: cmp             x3, x1
    //     0x8aff78: b.ls            #0x8b0440
    //     0x8aff7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x8aff80: sub             x1, x1, #0xf
    //     0x8aff84: movz            x3, #0xe15c
    //     0x8aff88: movk            x3, #0x3, lsl #16
    //     0x8aff8c: stur            x3, [x1, #-1]
    // 0x8aff90: dmb             ishst
    // 0x8aff94: StoreField: r1->field_7 = d2
    //     0x8aff94: stur            d2, [x1, #7]
    // 0x8aff98: str             x1, [SP]
    // 0x8aff9c: ldur            x1, [fp, #-8]
    // 0x8affa0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8affa0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8affa4: r0 = constrainWidth()
    //     0x8affa4: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8affa8: ldur            x0, [fp, #-0x10]
    // 0x8affac: stur            d0, [fp, #-0x30]
    // 0x8affb0: LoadField: r2 = r0->field_cb
    //     0x8affb0: ldur            w2, [x0, #0xcb]
    // 0x8affb4: DecompressPointer r2
    //     0x8affb4: add             x2, x2, HEAP, lsl #32
    // 0x8affb8: stur            x2, [fp, #-0x20]
    // 0x8affbc: cmp             w2, NULL
    // 0x8affc0: b.ne            #0x8b001c
    // 0x8affc4: ldur            x1, [fp, #-0x18]
    // 0x8affc8: r0 = height()
    //     0x8affc8: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8affcc: ldur            x1, [fp, #-0x18]
    // 0x8affd0: stur            d0, [fp, #-0x38]
    // 0x8affd4: r0 = preferredLineHeight()
    //     0x8affd4: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8affd8: ldur            x0, [fp, #-0x10]
    // 0x8affdc: LoadField: r1 = r0->field_cf
    //     0x8affdc: ldur            w1, [x0, #0xcf]
    // 0x8affe0: DecompressPointer r1
    //     0x8affe0: add             x1, x1, HEAP, lsl #32
    // 0x8affe4: cmp             w1, NULL
    // 0x8affe8: b.ne            #0x8afff4
    // 0x8affec: r1 = 0
    //     0x8affec: movz            x1, #0
    // 0x8afff0: b               #0x8afffc
    // 0x8afff4: r2 = LoadInt32Instr(r1)
    //     0x8afff4: sbfx            x2, x1, #1, #0x1f
    // 0x8afff8: mov             x1, x2
    // 0x8afffc: ldur            d1, [fp, #-0x38]
    // 0x8b0000: lsl             x2, x1, #1
    // 0x8b0004: r16 = LoadInt32Instr(r2)
    //     0x8b0004: sbfx            x16, x2, #1, #0x1f
    // 0x8b0008: scvtf           d2, w16
    // 0x8b000c: fmul            d3, d0, d2
    // 0x8b0010: fmax            v0.2d, v1.2d, v3.2d
    // 0x8b0014: mov             v1.16b, v0.16b
    // 0x8b0018: b               #0x8b00e4
    // 0x8b001c: cmp             w2, #2
    // 0x8b0020: b.ne            #0x8b0038
    // 0x8b0024: ldur            x1, [fp, #-0x18]
    // 0x8b0028: r0 = height()
    //     0x8b0028: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8b002c: mov             v1.16b, v0.16b
    // 0x8b0030: ldur            x0, [fp, #-0x10]
    // 0x8b0034: b               #0x8b00e4
    // 0x8b0038: ldur            x1, [fp, #-0x18]
    // 0x8b003c: r0 = height()
    //     0x8b003c: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8b0040: ldur            x1, [fp, #-0x18]
    // 0x8b0044: stur            d0, [fp, #-0x38]
    // 0x8b0048: r0 = preferredLineHeight()
    //     0x8b0048: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8b004c: ldur            x0, [fp, #-0x10]
    // 0x8b0050: LoadField: r1 = r0->field_cf
    //     0x8b0050: ldur            w1, [x0, #0xcf]
    // 0x8b0054: DecompressPointer r1
    //     0x8b0054: add             x1, x1, HEAP, lsl #32
    // 0x8b0058: cmp             w1, NULL
    // 0x8b005c: b.ne            #0x8b006c
    // 0x8b0060: ldur            x2, [fp, #-0x20]
    // 0x8b0064: r1 = LoadInt32Instr(r2)
    //     0x8b0064: sbfx            x1, x2, #1, #0x1f
    // 0x8b0068: b               #0x8b0078
    // 0x8b006c: ldur            x2, [fp, #-0x20]
    // 0x8b0070: r3 = LoadInt32Instr(r1)
    //     0x8b0070: sbfx            x3, x1, #1, #0x1f
    // 0x8b0074: mov             x1, x3
    // 0x8b0078: ldur            d1, [fp, #-0x38]
    // 0x8b007c: lsl             x3, x1, #1
    // 0x8b0080: r16 = LoadInt32Instr(r3)
    //     0x8b0080: sbfx            x16, x3, #1, #0x1f
    // 0x8b0084: scvtf           d2, w16
    // 0x8b0088: fmul            d3, d0, d2
    // 0x8b008c: ldur            x1, [fp, #-0x18]
    // 0x8b0090: stur            d3, [fp, #-0x40]
    // 0x8b0094: r0 = preferredLineHeight()
    //     0x8b0094: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8b0098: ldur            x0, [fp, #-0x20]
    // 0x8b009c: r16 = LoadInt32Instr(r0)
    //     0x8b009c: sbfx            x16, x0, #1, #0x1f
    // 0x8b00a0: scvtf           d1, w16
    // 0x8b00a4: fmul            d2, d0, d1
    // 0x8b00a8: ldur            d0, [fp, #-0x38]
    // 0x8b00ac: ldur            d1, [fp, #-0x40]
    // 0x8b00b0: fcmp            d1, d0
    // 0x8b00b4: b.le            #0x8b00c0
    // 0x8b00b8: mov             v0.16b, v1.16b
    // 0x8b00bc: b               #0x8b00dc
    // 0x8b00c0: fcmp            d0, d2
    // 0x8b00c4: b.le            #0x8b00d0
    // 0x8b00c8: mov             v0.16b, v2.16b
    // 0x8b00cc: b               #0x8b00dc
    // 0x8b00d0: fcmp            d0, d0
    // 0x8b00d4: b.vc            #0x8b00dc
    // 0x8b00d8: mov             v0.16b, v2.16b
    // 0x8b00dc: mov             v1.16b, v0.16b
    // 0x8b00e0: ldur            x0, [fp, #-0x10]
    // 0x8b00e4: ldur            x2, [fp, #-0x18]
    // 0x8b00e8: ldur            d0, [fp, #-0x30]
    // 0x8b00ec: r1 = inline_Allocate_Double()
    //     0x8b00ec: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x8b00f0: add             x1, x1, #0x10
    //     0x8b00f4: cmp             x3, x1
    //     0x8b00f8: b.ls            #0x8b045c
    //     0x8b00fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8b0100: sub             x1, x1, #0xf
    //     0x8b0104: movz            x3, #0xe15c
    //     0x8b0108: movk            x3, #0x3, lsl #16
    //     0x8b010c: stur            x3, [x1, #-1]
    // 0x8b0110: dmb             ishst
    // 0x8b0114: StoreField: r1->field_7 = d1
    //     0x8b0114: stur            d1, [x1, #7]
    // 0x8b0118: str             x1, [SP]
    // 0x8b011c: ldur            x1, [fp, #-8]
    // 0x8b0120: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8b0120: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8b0124: r0 = constrainHeight()
    //     0x8b0124: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8b0128: stur            d0, [fp, #-0x38]
    // 0x8b012c: r0 = Size()
    //     0x8b012c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b0130: ldur            d0, [fp, #-0x30]
    // 0x8b0134: StoreField: r0->field_7 = d0
    //     0x8b0134: stur            d0, [x0, #7]
    // 0x8b0138: ldur            d0, [fp, #-0x38]
    // 0x8b013c: StoreField: r0->field_f = d0
    //     0x8b013c: stur            d0, [x0, #0xf]
    // 0x8b0140: ldur            x2, [fp, #-0x10]
    // 0x8b0144: StoreField: r2->field_4b = r0
    //     0x8b0144: stur            w0, [x2, #0x4b]
    //     0x8b0148: ldurb           w16, [x2, #-1]
    //     0x8b014c: ldurb           w17, [x0, #-1]
    //     0x8b0150: and             x16, x17, x16, lsr #2
    //     0x8b0154: tst             x16, HEAP, lsr #32
    //     0x8b0158: b.eq            #0x8b0160
    //     0x8b015c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b0160: ldur            x1, [fp, #-0x18]
    // 0x8b0164: LoadField: r0 = r1->field_7
    //     0x8b0164: ldur            w0, [x1, #7]
    // 0x8b0168: DecompressPointer r0
    //     0x8b0168: add             x0, x0, HEAP, lsl #32
    // 0x8b016c: cmp             w0, NULL
    // 0x8b0170: b.eq            #0x8b0478
    // 0x8b0174: LoadField: d0 = r0->field_13
    //     0x8b0174: ldur            d0, [x0, #0x13]
    // 0x8b0178: LoadField: d1 = r2->field_df
    //     0x8b0178: ldur            d1, [x2, #0xdf]
    // 0x8b017c: d2 = 1.000000
    //     0x8b017c: fmov            d2, #1.00000000
    // 0x8b0180: fadd            d3, d1, d2
    // 0x8b0184: fadd            d1, d0, d3
    // 0x8b0188: stur            d1, [fp, #-0x30]
    // 0x8b018c: r0 = height()
    //     0x8b018c: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x8b0190: stur            d0, [fp, #-0x38]
    // 0x8b0194: r0 = Size()
    //     0x8b0194: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b0198: ldur            d0, [fp, #-0x30]
    // 0x8b019c: stur            x0, [fp, #-8]
    // 0x8b01a0: StoreField: r0->field_7 = d0
    //     0x8b01a0: stur            d0, [x0, #7]
    // 0x8b01a4: ldur            d1, [fp, #-0x38]
    // 0x8b01a8: StoreField: r0->field_f = d1
    //     0x8b01a8: stur            d1, [x0, #0xf]
    // 0x8b01ac: r0 = BoxConstraints()
    //     0x8b01ac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b01b0: ldur            d0, [fp, #-0x30]
    // 0x8b01b4: stur            x0, [fp, #-0x18]
    // 0x8b01b8: StoreField: r0->field_7 = d0
    //     0x8b01b8: stur            d0, [x0, #7]
    // 0x8b01bc: StoreField: r0->field_f = d0
    //     0x8b01bc: stur            d0, [x0, #0xf]
    // 0x8b01c0: ldur            d0, [fp, #-0x38]
    // 0x8b01c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b01c4: stur            d0, [x0, #0x17]
    // 0x8b01c8: StoreField: r0->field_1f = d0
    //     0x8b01c8: stur            d0, [x0, #0x1f]
    // 0x8b01cc: ldur            x3, [fp, #-0x10]
    // 0x8b01d0: LoadField: r1 = r3->field_63
    //     0x8b01d0: ldur            w1, [x3, #0x63]
    // 0x8b01d4: DecompressPointer r1
    //     0x8b01d4: add             x1, x1, HEAP, lsl #32
    // 0x8b01d8: cmp             w1, NULL
    // 0x8b01dc: b.ne            #0x8b01e8
    // 0x8b01e0: mov             x0, x3
    // 0x8b01e4: b               #0x8b01f8
    // 0x8b01e8: mov             x2, x0
    // 0x8b01ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b01ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b01f0: r0 = layout()
    //     0x8b01f0: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x8b01f4: ldur            x0, [fp, #-0x10]
    // 0x8b01f8: LoadField: r1 = r0->field_67
    //     0x8b01f8: ldur            w1, [x0, #0x67]
    // 0x8b01fc: DecompressPointer r1
    //     0x8b01fc: add             x1, x1, HEAP, lsl #32
    // 0x8b0200: cmp             w1, NULL
    // 0x8b0204: b.eq            #0x8b0218
    // 0x8b0208: ldur            x2, [fp, #-0x18]
    // 0x8b020c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b020c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b0210: r0 = layout()
    //     0x8b0210: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x8b0214: ldur            x0, [fp, #-0x10]
    // 0x8b0218: mov             x1, x0
    // 0x8b021c: ldur            x2, [fp, #-8]
    // 0x8b0220: r0 = _getMaxScrollExtent()
    //     0x8b0220: bl              #0x8b0514  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getMaxScrollExtent
    // 0x8b0224: r0 = inline_Allocate_Double()
    //     0x8b0224: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b0228: add             x0, x0, #0x10
    //     0x8b022c: cmp             x1, x0
    //     0x8b0230: b.ls            #0x8b047c
    //     0x8b0234: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b0238: sub             x0, x0, #0xf
    //     0x8b023c: movz            x1, #0xe15c
    //     0x8b0240: movk            x1, #0x3, lsl #16
    //     0x8b0244: stur            x1, [x0, #-1]
    // 0x8b0248: dmb             ishst
    // 0x8b024c: StoreField: r0->field_7 = d0
    //     0x8b024c: stur            d0, [x0, #7]
    // 0x8b0250: ldur            x2, [fp, #-0x10]
    // 0x8b0254: r17 = 263
    //     0x8b0254: movz            x17, #0x107
    // 0x8b0258: str             w0, [x2, x17]
    // 0x8b025c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x8b025c: ldurb           w16, [x2, #-1]
    //     0x8b0260: ldurb           w17, [x0, #-1]
    //     0x8b0264: and             x16, x17, x16, lsr #2
    //     0x8b0268: tst             x16, HEAP, lsr #32
    //     0x8b026c: b.eq            #0x8b0274
    //     0x8b0270: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b0274: LoadField: r0 = r2->field_db
    //     0x8b0274: ldur            w0, [x2, #0xdb]
    // 0x8b0278: DecompressPointer r0
    //     0x8b0278: add             x0, x0, HEAP, lsl #32
    // 0x8b027c: mov             x1, x2
    // 0x8b0280: stur            x0, [fp, #-8]
    // 0x8b0284: r0 = _viewportExtent()
    //     0x8b0284: bl              #0x8b04ac  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportExtent
    // 0x8b0288: ldur            x1, [fp, #-8]
    // 0x8b028c: r0 = LoadClassIdInstr(r1)
    //     0x8b028c: ldur            x0, [x1, #-1]
    //     0x8b0290: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0294: cmp             x0, #0xf4d
    // 0x8b0298: b.ne            #0x8b0324
    // 0x8b029c: LoadField: r0 = r1->field_43
    //     0x8b029c: ldur            w0, [x1, #0x43]
    // 0x8b02a0: DecompressPointer r0
    //     0x8b02a0: add             x0, x0, HEAP, lsl #32
    // 0x8b02a4: r2 = inline_Allocate_Double()
    //     0x8b02a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8b02a8: add             x2, x2, #0x10
    //     0x8b02ac: cmp             x3, x2
    //     0x8b02b0: b.ls            #0x8b048c
    //     0x8b02b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b02b8: sub             x2, x2, #0xf
    //     0x8b02bc: movz            x3, #0xe15c
    //     0x8b02c0: movk            x3, #0x3, lsl #16
    //     0x8b02c4: stur            x3, [x2, #-1]
    // 0x8b02c8: dmb             ishst
    // 0x8b02cc: StoreField: r2->field_7 = d0
    //     0x8b02cc: stur            d0, [x2, #7]
    // 0x8b02d0: stur            x2, [fp, #-0x18]
    // 0x8b02d4: r3 = LoadClassIdInstr(r0)
    //     0x8b02d4: ldur            x3, [x0, #-1]
    //     0x8b02d8: ubfx            x3, x3, #0xc, #0x14
    // 0x8b02dc: stp             x2, x0, [SP]
    // 0x8b02e0: mov             x0, x3
    // 0x8b02e4: mov             lr, x0
    // 0x8b02e8: ldr             lr, [x21, lr, lsl #3]
    // 0x8b02ec: blr             lr
    // 0x8b02f0: tbz             w0, #4, #0x8b0338
    // 0x8b02f4: ldur            x1, [fp, #-8]
    // 0x8b02f8: r2 = true
    //     0x8b02f8: add             x2, NULL, #0x20  ; true
    // 0x8b02fc: ldur            x0, [fp, #-0x18]
    // 0x8b0300: StoreField: r1->field_43 = r0
    //     0x8b0300: stur            w0, [x1, #0x43]
    //     0x8b0304: ldurb           w16, [x1, #-1]
    //     0x8b0308: ldurb           w17, [x0, #-1]
    //     0x8b030c: and             x16, x17, x16, lsr #2
    //     0x8b0310: tst             x16, HEAP, lsr #32
    //     0x8b0314: b.eq            #0x8b031c
    //     0x8b0318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b031c: StoreField: r1->field_4b = r2
    //     0x8b031c: stur            w2, [x1, #0x4b]
    // 0x8b0320: b               #0x8b0338
    // 0x8b0324: r0 = LoadClassIdInstr(r1)
    //     0x8b0324: ldur            x0, [x1, #-1]
    //     0x8b0328: ubfx            x0, x0, #0xc, #0x14
    // 0x8b032c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8b032c: sub             lr, x0, #0xffe
    //     0x8b0330: ldr             lr, [x21, lr, lsl #3]
    //     0x8b0334: blr             lr
    // 0x8b0338: ldur            x0, [fp, #-0x10]
    // 0x8b033c: LoadField: r1 = r0->field_db
    //     0x8b033c: ldur            w1, [x0, #0xdb]
    // 0x8b0340: DecompressPointer r1
    //     0x8b0340: add             x1, x1, HEAP, lsl #32
    // 0x8b0344: r17 = 263
    //     0x8b0344: movz            x17, #0x107
    // 0x8b0348: ldr             w2, [x0, x17]
    // 0x8b034c: DecompressPointer r2
    //     0x8b034c: add             x2, x2, HEAP, lsl #32
    // 0x8b0350: r0 = LoadClassIdInstr(r1)
    //     0x8b0350: ldur            x0, [x1, #-1]
    //     0x8b0354: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0358: cmp             x0, #0xf4e
    // 0x8b035c: b.ne            #0x8b03a8
    // 0x8b0360: d2 = -0.180000
    //     0x8b0360: ldr             d2, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b0364: d1 = 2.000000
    //     0x8b0364: fmov            d1, #2.00000000
    // 0x8b0368: d0 = 0.000000
    //     0x8b0368: eor             v0.16b, v0.16b, v0.16b
    // 0x8b036c: LoadField: r0 = r1->field_43
    //     0x8b036c: ldur            w0, [x1, #0x43]
    // 0x8b0370: DecompressPointer r0
    //     0x8b0370: add             x0, x0, HEAP, lsl #32
    // 0x8b0374: cmp             w0, NULL
    // 0x8b0378: b.eq            #0x8b04a8
    // 0x8b037c: LoadField: d3 = r0->field_7
    //     0x8b037c: ldur            d3, [x0, #7]
    // 0x8b0380: fmul            d4, d3, d2
    // 0x8b0384: fdiv            d2, d4, d1
    // 0x8b0388: fmax            v1.2d, v0.2d, v2.2d
    // 0x8b038c: fadd            d2, d1, d0
    // 0x8b0390: LoadField: d0 = r2->field_7
    //     0x8b0390: ldur            d0, [x2, #7]
    // 0x8b0394: fsub            d3, d0, d1
    // 0x8b0398: fmax            v1.2d, v2.2d, v3.2d
    // 0x8b039c: mov             v0.16b, v2.16b
    // 0x8b03a0: r0 = applyContentDimensions()
    //     0x8b03a0: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8b03a4: b               #0x8b03c4
    // 0x8b03a8: d0 = 0.000000
    //     0x8b03a8: eor             v0.16b, v0.16b, v0.16b
    // 0x8b03ac: LoadField: d1 = r2->field_7
    //     0x8b03ac: ldur            d1, [x2, #7]
    // 0x8b03b0: r0 = LoadClassIdInstr(r1)
    //     0x8b03b0: ldur            x0, [x1, #-1]
    //     0x8b03b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b03b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8b03b8: sub             lr, x0, #0xffc
    //     0x8b03bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8b03c0: blr             lr
    // 0x8b03c4: r0 = Null
    //     0x8b03c4: mov             x0, NULL
    // 0x8b03c8: LeaveFrame
    //     0x8b03c8: mov             SP, fp
    //     0x8b03cc: ldp             fp, lr, [SP], #0x10
    // 0x8b03d0: ret
    //     0x8b03d0: ret             
    // 0x8b03d4: r0 = StateError()
    //     0x8b03d4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b03d8: mov             x1, x0
    // 0x8b03dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b03dc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b03e0: StoreField: r1->field_b = r0
    //     0x8b03e0: stur            w0, [x1, #0xb]
    // 0x8b03e4: mov             x0, x1
    // 0x8b03e8: r0 = Throw()
    //     0x8b03e8: bl              #0x1033c14  ; ThrowStub
    // 0x8b03ec: brk             #0
    // 0x8b03f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b03f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b03f4: b               #0x8afdb8
    // 0x8b03f8: SaveReg d0
    //     0x8b03f8: str             q0, [SP, #-0x10]!
    // 0x8b03fc: stp             x0, x2, [SP, #-0x10]!
    // 0x8b0400: r0 = AllocateDouble()
    //     0x8b0400: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b0404: mov             x1, x0
    // 0x8b0408: ldp             x0, x2, [SP], #0x10
    // 0x8b040c: RestoreReg d0
    //     0x8b040c: ldr             q0, [SP], #0x10
    // 0x8b0410: b               #0x8afe78
    // 0x8b0414: SaveReg d0
    //     0x8b0414: str             q0, [SP, #-0x10]!
    // 0x8b0418: stp             x1, x2, [SP, #-0x10]!
    // 0x8b041c: SaveReg r0
    //     0x8b041c: str             x0, [SP, #-8]!
    // 0x8b0420: r0 = AllocateDouble()
    //     0x8b0420: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b0424: mov             x3, x0
    // 0x8b0428: RestoreReg r0
    //     0x8b0428: ldr             x0, [SP], #8
    // 0x8b042c: ldp             x1, x2, [SP], #0x10
    // 0x8b0430: RestoreReg d0
    //     0x8b0430: ldr             q0, [SP], #0x10
    // 0x8b0434: b               #0x8afea8
    // 0x8b0438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b0438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b043c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b043c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b0440: stp             q0, q2, [SP, #-0x20]!
    // 0x8b0444: stp             x0, x2, [SP, #-0x10]!
    // 0x8b0448: r0 = AllocateDouble()
    //     0x8b0448: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b044c: mov             x1, x0
    // 0x8b0450: ldp             x0, x2, [SP], #0x10
    // 0x8b0454: ldp             q0, q2, [SP], #0x20
    // 0x8b0458: b               #0x8aff94
    // 0x8b045c: stp             q0, q1, [SP, #-0x20]!
    // 0x8b0460: stp             x0, x2, [SP, #-0x10]!
    // 0x8b0464: r0 = AllocateDouble()
    //     0x8b0464: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b0468: mov             x1, x0
    // 0x8b046c: ldp             x0, x2, [SP], #0x10
    // 0x8b0470: ldp             q0, q1, [SP], #0x20
    // 0x8b0474: b               #0x8b0114
    // 0x8b0478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b0478: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b047c: SaveReg d0
    //     0x8b047c: str             q0, [SP, #-0x10]!
    // 0x8b0480: r0 = AllocateDouble()
    //     0x8b0480: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b0484: RestoreReg d0
    //     0x8b0484: ldr             q0, [SP], #0x10
    // 0x8b0488: b               #0x8b024c
    // 0x8b048c: SaveReg d0
    //     0x8b048c: str             q0, [SP, #-0x10]!
    // 0x8b0490: stp             x0, x1, [SP, #-0x10]!
    // 0x8b0494: r0 = AllocateDouble()
    //     0x8b0494: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b0498: mov             x2, x0
    // 0x8b049c: ldp             x0, x1, [SP], #0x10
    // 0x8b04a0: RestoreReg d0
    //     0x8b04a0: ldr             q0, [SP], #0x10
    // 0x8b04a4: b               #0x8b02cc
    // 0x8b04a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b04a8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x8b04ac, size: 0x68
    // 0x8b04ac: EnterFrame
    //     0x8b04ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8b04b0: mov             fp, SP
    // 0x8b04b4: CheckStackOverflow
    //     0x8b04b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b04b8: cmp             SP, x16
    //     0x8b04bc: b.ls            #0x8b050c
    // 0x8b04c0: LoadField: r0 = r1->field_cb
    //     0x8b04c0: ldur            w0, [x1, #0xcb]
    // 0x8b04c4: DecompressPointer r0
    //     0x8b04c4: add             x0, x0, HEAP, lsl #32
    // 0x8b04c8: cmp             w0, #2
    // 0x8b04cc: b.eq            #0x8b04d8
    // 0x8b04d0: r0 = Instance_Axis
    //     0x8b04d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b04d4: b               #0x8b04dc
    // 0x8b04d8: r0 = Instance_Axis
    //     0x8b04d8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8b04dc: LoadField: r2 = r0->field_7
    //     0x8b04dc: ldur            x2, [x0, #7]
    // 0x8b04e0: cmp             x2, #0
    // 0x8b04e4: b.gt            #0x8b04f4
    // 0x8b04e8: r0 = size()
    //     0x8b04e8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b04ec: LoadField: d0 = r0->field_7
    //     0x8b04ec: ldur            d0, [x0, #7]
    // 0x8b04f0: b               #0x8b0500
    // 0x8b04f4: r0 = size()
    //     0x8b04f4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b04f8: LoadField: d1 = r0->field_f
    //     0x8b04f8: ldur            d1, [x0, #0xf]
    // 0x8b04fc: mov             v0.16b, v1.16b
    // 0x8b0500: LeaveFrame
    //     0x8b0500: mov             SP, fp
    //     0x8b0504: ldp             fp, lr, [SP], #0x10
    // 0x8b0508: ret
    //     0x8b0508: ret             
    // 0x8b050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b050c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0510: b               #0x8b04c0
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0x8b0514, size: 0xa4
    // 0x8b0514: EnterFrame
    //     0x8b0514: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0518: mov             fp, SP
    // 0x8b051c: AllocStack(0x8)
    //     0x8b051c: sub             SP, SP, #8
    // 0x8b0520: CheckStackOverflow
    //     0x8b0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0524: cmp             SP, x16
    //     0x8b0528: b.ls            #0x8b05b0
    // 0x8b052c: LoadField: r0 = r1->field_cb
    //     0x8b052c: ldur            w0, [x1, #0xcb]
    // 0x8b0530: DecompressPointer r0
    //     0x8b0530: add             x0, x0, HEAP, lsl #32
    // 0x8b0534: cmp             w0, #2
    // 0x8b0538: b.eq            #0x8b0544
    // 0x8b053c: r0 = Instance_Axis
    //     0x8b053c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b0540: b               #0x8b0548
    // 0x8b0544: r0 = Instance_Axis
    //     0x8b0544: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8b0548: LoadField: r3 = r0->field_7
    //     0x8b0548: ldur            x3, [x0, #7]
    // 0x8b054c: cmp             x3, #0
    // 0x8b0550: b.gt            #0x8b057c
    // 0x8b0554: LoadField: d0 = r2->field_7
    //     0x8b0554: ldur            d0, [x2, #7]
    // 0x8b0558: stur            d0, [fp, #-8]
    // 0x8b055c: r0 = size()
    //     0x8b055c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b0560: LoadField: d0 = r0->field_7
    //     0x8b0560: ldur            d0, [x0, #7]
    // 0x8b0564: ldur            d1, [fp, #-8]
    // 0x8b0568: fsub            d2, d1, d0
    // 0x8b056c: d0 = 0.000000
    //     0x8b056c: eor             v0.16b, v0.16b, v0.16b
    // 0x8b0570: fmax            v1.2d, v0.2d, v2.2d
    // 0x8b0574: mov             v0.16b, v1.16b
    // 0x8b0578: b               #0x8b05a4
    // 0x8b057c: d0 = 0.000000
    //     0x8b057c: eor             v0.16b, v0.16b, v0.16b
    // 0x8b0580: LoadField: d1 = r2->field_f
    //     0x8b0580: ldur            d1, [x2, #0xf]
    // 0x8b0584: stur            d1, [fp, #-8]
    // 0x8b0588: r0 = size()
    //     0x8b0588: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b058c: LoadField: d1 = r0->field_f
    //     0x8b058c: ldur            d1, [x0, #0xf]
    // 0x8b0590: ldur            d2, [fp, #-8]
    // 0x8b0594: fsub            d3, d2, d1
    // 0x8b0598: d1 = 0.000000
    //     0x8b0598: eor             v1.16b, v1.16b, v1.16b
    // 0x8b059c: fmax            v2.2d, v1.2d, v3.2d
    // 0x8b05a0: mov             v0.16b, v2.16b
    // 0x8b05a4: LeaveFrame
    //     0x8b05a4: mov             SP, fp
    //     0x8b05a8: ldp             fp, lr, [SP], #0x10
    // 0x8b05ac: ret
    //     0x8b05ac: ret             
    // 0x8b05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b05b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b05b4: b               #0x8b052c
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0x8b05b8, size: 0xb8
    // 0x8b05b8: EnterFrame
    //     0x8b05b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b05bc: mov             fp, SP
    // 0x8b05c0: AllocStack(0x18)
    //     0x8b05c0: sub             SP, SP, #0x18
    // 0x8b05c4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x8b05c4: mov             x0, x1
    //     0x8b05c8: stur            x1, [fp, #-8]
    // 0x8b05cc: CheckStackOverflow
    //     0x8b05cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b05d0: cmp             SP, x16
    //     0x8b05d4: b.ls            #0x8b0668
    // 0x8b05d8: LoadField: d0 = r0->field_df
    //     0x8b05d8: ldur            d0, [x0, #0xdf]
    // 0x8b05dc: stur            d0, [fp, #-0x10]
    // 0x8b05e0: LoadField: r1 = r0->field_a7
    //     0x8b05e0: ldur            w1, [x0, #0xa7]
    // 0x8b05e4: DecompressPointer r1
    //     0x8b05e4: add             x1, x1, HEAP, lsl #32
    // 0x8b05e8: r0 = preferredLineHeight()
    //     0x8b05e8: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8b05ec: mov             v1.16b, v0.16b
    // 0x8b05f0: d0 = 4.000000
    //     0x8b05f0: fmov            d0, #4.00000000
    // 0x8b05f4: fsub            d2, d1, d0
    // 0x8b05f8: ldur            d1, [fp, #-0x10]
    // 0x8b05fc: d0 = 0.000000
    //     0x8b05fc: eor             v0.16b, v0.16b, v0.16b
    // 0x8b0600: fadd            d3, d1, d0
    // 0x8b0604: stur            d3, [fp, #-0x18]
    // 0x8b0608: d0 = 2.000000
    //     0x8b0608: fmov            d0, #2.00000000
    // 0x8b060c: fadd            d1, d2, d0
    // 0x8b0610: stur            d1, [fp, #-0x10]
    // 0x8b0614: r0 = Rect()
    //     0x8b0614: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8b0618: StoreField: r0->field_7 = rZR
    //     0x8b0618: stur            xzr, [x0, #7]
    // 0x8b061c: d0 = 2.000000
    //     0x8b061c: fmov            d0, #2.00000000
    // 0x8b0620: StoreField: r0->field_f = d0
    //     0x8b0620: stur            d0, [x0, #0xf]
    // 0x8b0624: ldur            d0, [fp, #-0x18]
    // 0x8b0628: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b0628: stur            d0, [x0, #0x17]
    // 0x8b062c: ldur            d0, [fp, #-0x10]
    // 0x8b0630: StoreField: r0->field_1f = d0
    //     0x8b0630: stur            d0, [x0, #0x1f]
    // 0x8b0634: ldur            x1, [fp, #-8]
    // 0x8b0638: r17 = 303
    //     0x8b0638: movz            x17, #0x12f
    // 0x8b063c: str             w0, [x1, x17]
    // 0x8b0640: WriteBarrierInstr(obj = r1, val = r0)
    //     0x8b0640: ldurb           w16, [x1, #-1]
    //     0x8b0644: ldurb           w17, [x0, #-1]
    //     0x8b0648: and             x16, x17, x16, lsr #2
    //     0x8b064c: tst             x16, HEAP, lsr #32
    //     0x8b0650: b.eq            #0x8b0658
    //     0x8b0654: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b0658: r0 = Null
    //     0x8b0658: mov             x0, NULL
    // 0x8b065c: LeaveFrame
    //     0x8b065c: mov             SP, fp
    //     0x8b0660: ldp             fp, lr, [SP], #0x10
    // 0x8b0664: ret
    //     0x8b0664: ret             
    // 0x8b0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b066c: b               #0x8b05d8
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x8c2d34, size: 0xa4
    // 0x8c2d34: EnterFrame
    //     0x8c2d34: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2d38: mov             fp, SP
    // 0x8c2d3c: AllocStack(0x28)
    //     0x8c2d3c: sub             SP, SP, #0x28
    // 0x8c2d40: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8c2d40: stur            x1, [fp, #-0x10]
    //     0x8c2d44: mov             x16, x2
    //     0x8c2d48: mov             x2, x1
    //     0x8c2d4c: mov             x1, x16
    //     0x8c2d50: stur            x1, [fp, #-0x18]
    // 0x8c2d54: CheckStackOverflow
    //     0x8c2d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2d58: cmp             SP, x16
    //     0x8c2d5c: b.ls            #0x8c2dd0
    // 0x8c2d60: LoadField: r0 = r2->field_63
    //     0x8c2d60: ldur            w0, [x2, #0x63]
    // 0x8c2d64: DecompressPointer r0
    //     0x8c2d64: add             x0, x0, HEAP, lsl #32
    // 0x8c2d68: LoadField: r3 = r2->field_67
    //     0x8c2d68: ldur            w3, [x2, #0x67]
    // 0x8c2d6c: DecompressPointer r3
    //     0x8c2d6c: add             x3, x3, HEAP, lsl #32
    // 0x8c2d70: stur            x3, [fp, #-8]
    // 0x8c2d74: cmp             w0, NULL
    // 0x8c2d78: b.eq            #0x8c2d90
    // 0x8c2d7c: stp             x0, x1, [SP]
    // 0x8c2d80: mov             x0, x1
    // 0x8c2d84: ClosureCall
    //     0x8c2d84: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c2d88: ldur            x2, [x0, #0x1f]
    //     0x8c2d8c: blr             x2
    // 0x8c2d90: ldur            x0, [fp, #-8]
    // 0x8c2d94: cmp             w0, NULL
    // 0x8c2d98: b.eq            #0x8c2db4
    // 0x8c2d9c: ldur            x16, [fp, #-0x18]
    // 0x8c2da0: stp             x0, x16, [SP]
    // 0x8c2da4: ldur            x0, [fp, #-0x18]
    // 0x8c2da8: ClosureCall
    //     0x8c2da8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c2dac: ldur            x2, [x0, #0x1f]
    //     0x8c2db0: blr             x2
    // 0x8c2db4: ldur            x1, [fp, #-0x10]
    // 0x8c2db8: ldur            x2, [fp, #-0x18]
    // 0x8c2dbc: r0 = visitChildren()
    //     0x8c2dbc: bl              #0x8c2dd8  ; [dart:mixin_deduplication] _MixinApplication394&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::visitChildren
    // 0x8c2dc0: r0 = Null
    //     0x8c2dc0: mov             x0, NULL
    // 0x8c2dc4: LeaveFrame
    //     0x8c2dc4: mov             SP, fp
    //     0x8c2dc8: ldp             fp, lr, [SP], #0x10
    // 0x8c2dcc: ret
    //     0x8c2dcc: ret             
    // 0x8c2dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2dd4: b               #0x8c2d60
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c40d0, size: 0xc0
    // 0x8c40d0: EnterFrame
    //     0x8c40d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c40d4: mov             fp, SP
    // 0x8c40d8: AllocStack(0x18)
    //     0x8c40d8: sub             SP, SP, #0x18
    // 0x8c40dc: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c40dc: mov             x5, x1
    //     0x8c40e0: mov             x4, x2
    //     0x8c40e4: stur            x1, [fp, #-8]
    //     0x8c40e8: stur            x2, [fp, #-0x10]
    //     0x8c40ec: stur            x3, [fp, #-0x18]
    // 0x8c40f0: CheckStackOverflow
    //     0x8c40f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c40f4: cmp             SP, x16
    //     0x8c40f8: b.ls            #0x8c4188
    // 0x8c40fc: mov             x0, x4
    // 0x8c4100: r2 = Null
    //     0x8c4100: mov             x2, NULL
    // 0x8c4104: r1 = Null
    //     0x8c4104: mov             x1, NULL
    // 0x8c4108: r4 = 60
    //     0x8c4108: movz            x4, #0x3c
    // 0x8c410c: branchIfSmi(r0, 0x8c4118)
    //     0x8c410c: tbz             w0, #0, #0x8c4118
    // 0x8c4110: r4 = LoadClassIdInstr(r0)
    //     0x8c4110: ldur            x4, [x0, #-1]
    //     0x8c4114: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4118: r17 = -4222
    //     0x8c4118: movn            x17, #0x107d
    // 0x8c411c: add             x4, x4, x17
    // 0x8c4120: cmp             x4, #0xa0
    // 0x8c4124: b.ls            #0x8c4138
    // 0x8c4128: r8 = RenderBox
    //     0x8c4128: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c412c: r3 = Null
    //     0x8c412c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65bc0] Null
    //     0x8c4130: ldr             x3, [x3, #0xbc0]
    // 0x8c4134: r0 = RenderBox()
    //     0x8c4134: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c4138: ldur            x1, [fp, #-8]
    // 0x8c413c: LoadField: r0 = r1->field_63
    //     0x8c413c: ldur            w0, [x1, #0x63]
    // 0x8c4140: DecompressPointer r0
    //     0x8c4140: add             x0, x0, HEAP, lsl #32
    // 0x8c4144: ldur            x2, [fp, #-0x10]
    // 0x8c4148: cmp             w2, w0
    // 0x8c414c: b.eq            #0x8c4160
    // 0x8c4150: LoadField: r0 = r1->field_67
    //     0x8c4150: ldur            w0, [x1, #0x67]
    // 0x8c4154: DecompressPointer r0
    //     0x8c4154: add             x0, x0, HEAP, lsl #32
    // 0x8c4158: cmp             w2, w0
    // 0x8c415c: b.ne            #0x8c4170
    // 0x8c4160: r0 = Null
    //     0x8c4160: mov             x0, NULL
    // 0x8c4164: LeaveFrame
    //     0x8c4164: mov             SP, fp
    //     0x8c4168: ldp             fp, lr, [SP], #0x10
    // 0x8c416c: ret
    //     0x8c416c: ret             
    // 0x8c4170: ldur            x3, [fp, #-0x18]
    // 0x8c4174: r0 = defaultApplyPaintTransform()
    //     0x8c4174: bl              #0x8c4190  ; [dart:mixin_deduplication] _MixinApplication396&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x8c4178: r0 = Null
    //     0x8c4178: mov             x0, NULL
    // 0x8c417c: LeaveFrame
    //     0x8c417c: mov             SP, fp
    //     0x8c4180: ldp             fp, lr, [SP], #0x10
    // 0x8c4184: ret
    //     0x8c4184: ret             
    // 0x8c4188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c418c: b               #0x8c40fc
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x93ecd8, size: 0x70
    // 0x93ecd8: EnterFrame
    //     0x93ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x93ecdc: mov             fp, SP
    // 0x93ece0: AllocStack(0x8)
    //     0x93ece0: sub             SP, SP, #8
    // 0x93ece4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x93ece4: mov             x0, x1
    //     0x93ece8: stur            x1, [fp, #-8]
    // 0x93ecec: CheckStackOverflow
    //     0x93ecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ecf0: cmp             SP, x16
    //     0x93ecf4: b.ls            #0x93ed40
    // 0x93ecf8: mov             x1, x0
    // 0x93ecfc: r0 = markNeedsPaint()
    //     0x93ecfc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x93ed00: ldur            x0, [fp, #-8]
    // 0x93ed04: LoadField: r1 = r0->field_63
    //     0x93ed04: ldur            w1, [x0, #0x63]
    // 0x93ed08: DecompressPointer r1
    //     0x93ed08: add             x1, x1, HEAP, lsl #32
    // 0x93ed0c: cmp             w1, NULL
    // 0x93ed10: b.eq            #0x93ed1c
    // 0x93ed14: r0 = markNeedsPaint()
    //     0x93ed14: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x93ed18: ldur            x0, [fp, #-8]
    // 0x93ed1c: LoadField: r1 = r0->field_67
    //     0x93ed1c: ldur            w1, [x0, #0x67]
    // 0x93ed20: DecompressPointer r1
    //     0x93ed20: add             x1, x1, HEAP, lsl #32
    // 0x93ed24: cmp             w1, NULL
    // 0x93ed28: b.eq            #0x93ed30
    // 0x93ed2c: r0 = markNeedsPaint()
    //     0x93ed2c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x93ed30: r0 = Null
    //     0x93ed30: mov             x0, NULL
    // 0x93ed34: LeaveFrame
    //     0x93ed34: mov             SP, fp
    //     0x93ed38: ldp             fp, lr, [SP], #0x10
    // 0x93ed3c: ret
    //     0x93ed3c: ret             
    // 0x93ed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ed40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ed44: b               #0x93ecf8
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x93ed48, size: 0x38
    // 0x93ed48: EnterFrame
    //     0x93ed48: stp             fp, lr, [SP, #-0x10]!
    //     0x93ed4c: mov             fp, SP
    // 0x93ed50: ldr             x0, [fp, #0x10]
    // 0x93ed54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93ed54: ldur            w1, [x0, #0x17]
    // 0x93ed58: DecompressPointer r1
    //     0x93ed58: add             x1, x1, HEAP, lsl #32
    // 0x93ed5c: CheckStackOverflow
    //     0x93ed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ed60: cmp             SP, x16
    //     0x93ed64: b.ls            #0x93ed78
    // 0x93ed68: r0 = markNeedsPaint()
    //     0x93ed68: bl              #0x93ecd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x93ed6c: LeaveFrame
    //     0x93ed6c: mov             SP, fp
    //     0x93ed70: ldp             fp, lr, [SP], #0x10
    // 0x93ed74: ret
    //     0x93ed74: ret             
    // 0x93ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ed78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ed7c: b               #0x93ed68
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0x9656e4, size: 0x288
    // 0x9656e4: EnterFrame
    //     0x9656e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9656e8: mov             fp, SP
    // 0x9656ec: AllocStack(0x50)
    //     0x9656ec: sub             SP, SP, #0x50
    // 0x9656f0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x9656f0: mov             x0, x1
    //     0x9656f4: stur            x2, [fp, #-0x18]
    //     0x9656f8: mov             x16, x3
    //     0x9656fc: mov             x3, x2
    //     0x965700: mov             x2, x16
    //     0x965704: stur            x1, [fp, #-0x10]
    //     0x965708: stur            x2, [fp, #-0x20]
    // 0x96570c: LoadField: r1 = r4->field_13
    //     0x96570c: ldur            w1, [x4, #0x13]
    // 0x965710: LoadField: r5 = r4->field_1f
    //     0x965710: ldur            w5, [x4, #0x1f]
    // 0x965714: DecompressPointer r5
    //     0x965714: add             x5, x5, HEAP, lsl #32
    // 0x965718: r16 = "to"
    //     0x965718: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] "to"
    // 0x96571c: cmp             w5, w16
    // 0x965720: b.ne            #0x965740
    // 0x965724: LoadField: r5 = r4->field_23
    //     0x965724: ldur            w5, [x4, #0x23]
    // 0x965728: DecompressPointer r5
    //     0x965728: add             x5, x5, HEAP, lsl #32
    // 0x96572c: sub             w4, w1, w5
    // 0x965730: add             x1, fp, w4, sxtw #2
    // 0x965734: ldr             x1, [x1, #8]
    // 0x965738: mov             x4, x1
    // 0x96573c: b               #0x965744
    // 0x965740: r4 = Null
    //     0x965740: mov             x4, NULL
    // 0x965744: stur            x4, [fp, #-8]
    // 0x965748: CheckStackOverflow
    //     0x965748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96574c: cmp             SP, x16
    //     0x965750: b.ls            #0x965964
    // 0x965754: mov             x1, x0
    // 0x965758: r0 = _computeTextMetricsIfNeeded()
    //     0x965758: bl              #0x6b8d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x96575c: ldur            x0, [fp, #-0x10]
    // 0x965760: LoadField: r3 = r0->field_a7
    //     0x965760: ldur            w3, [x0, #0xa7]
    // 0x965764: DecompressPointer r3
    //     0x965764: add             x3, x3, HEAP, lsl #32
    // 0x965768: mov             x1, x0
    // 0x96576c: ldur            x2, [fp, #-0x20]
    // 0x965770: stur            x3, [fp, #-0x28]
    // 0x965774: r0 = globalToLocal()
    //     0x965774: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x965778: ldur            x1, [fp, #-0x10]
    // 0x96577c: stur            x0, [fp, #-0x20]
    // 0x965780: r0 = _paintOffset()
    //     0x965780: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x965784: ldur            x1, [fp, #-0x20]
    // 0x965788: mov             x2, x0
    // 0x96578c: r0 = -()
    //     0x96578c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x965790: ldur            x1, [fp, #-0x28]
    // 0x965794: mov             x2, x0
    // 0x965798: r0 = getPositionForOffset()
    //     0x965798: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x96579c: ldur            x1, [fp, #-0x10]
    // 0x9657a0: mov             x2, x0
    // 0x9657a4: stur            x0, [fp, #-0x20]
    // 0x9657a8: r0 = getWordAtOffset()
    //     0x9657a8: bl              #0x96596c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x9657ac: ldur            x2, [fp, #-8]
    // 0x9657b0: stur            x0, [fp, #-0x30]
    // 0x9657b4: cmp             w2, NULL
    // 0x9657b8: b.ne            #0x9657c4
    // 0x9657bc: ldur            x2, [fp, #-0x20]
    // 0x9657c0: b               #0x9657f4
    // 0x9657c4: ldur            x1, [fp, #-0x10]
    // 0x9657c8: r0 = globalToLocal()
    //     0x9657c8: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x9657cc: ldur            x1, [fp, #-0x10]
    // 0x9657d0: stur            x0, [fp, #-8]
    // 0x9657d4: r0 = _paintOffset()
    //     0x9657d4: bl              #0x6b8c24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x9657d8: ldur            x1, [fp, #-8]
    // 0x9657dc: mov             x2, x0
    // 0x9657e0: r0 = -()
    //     0x9657e0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9657e4: ldur            x1, [fp, #-0x28]
    // 0x9657e8: mov             x2, x0
    // 0x9657ec: r0 = getPositionForOffset()
    //     0x9657ec: bl              #0x6bf64c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x9657f0: mov             x2, x0
    // 0x9657f4: stur            x2, [fp, #-8]
    // 0x9657f8: r16 = TextPosition
    //     0x9657f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0x9657fc: ldr             x16, [x16, #0xf40]
    // 0x965800: r30 = TextPosition
    //     0x965800: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0x965804: ldr             lr, [lr, #0xf40]
    // 0x965808: stp             lr, x16, [SP]
    // 0x96580c: r0 = ==()
    //     0x96580c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x965810: tbz             w0, #4, #0x96581c
    // 0x965814: ldur            x2, [fp, #-8]
    // 0x965818: b               #0x965854
    // 0x96581c: ldur            x0, [fp, #-0x20]
    // 0x965820: ldur            x2, [fp, #-8]
    // 0x965824: LoadField: r1 = r0->field_7
    //     0x965824: ldur            x1, [x0, #7]
    // 0x965828: LoadField: r3 = r2->field_7
    //     0x965828: ldur            x3, [x2, #7]
    // 0x96582c: cmp             x1, x3
    // 0x965830: b.ne            #0x965854
    // 0x965834: LoadField: r1 = r0->field_f
    //     0x965834: ldur            w1, [x0, #0xf]
    // 0x965838: DecompressPointer r1
    //     0x965838: add             x1, x1, HEAP, lsl #32
    // 0x96583c: LoadField: r0 = r2->field_f
    //     0x96583c: ldur            w0, [x2, #0xf]
    // 0x965840: DecompressPointer r0
    //     0x965840: add             x0, x0, HEAP, lsl #32
    // 0x965844: cmp             w1, w0
    // 0x965848: b.ne            #0x965854
    // 0x96584c: ldur            x2, [fp, #-0x30]
    // 0x965850: b               #0x965860
    // 0x965854: ldur            x1, [fp, #-0x10]
    // 0x965858: r0 = getWordAtOffset()
    //     0x965858: bl              #0x96596c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x96585c: mov             x2, x0
    // 0x965860: ldur            x0, [fp, #-0x30]
    // 0x965864: stur            x2, [fp, #-0x20]
    // 0x965868: LoadField: r1 = r0->field_7
    //     0x965868: ldur            x1, [x0, #7]
    // 0x96586c: LoadField: r3 = r2->field_f
    //     0x96586c: ldur            x3, [x2, #0xf]
    // 0x965870: cmp             x1, x3
    // 0x965874: r16 = true
    //     0x965874: add             x16, NULL, #0x20  ; true
    // 0x965878: r17 = false
    //     0x965878: add             x17, NULL, #0x30  ; false
    // 0x96587c: csel            x4, x16, x17, lt
    // 0x965880: stur            x4, [fp, #-8]
    // 0x965884: tbnz            w4, #4, #0x96589c
    // 0x965888: mov             x1, x0
    // 0x96588c: r0 = base()
    //     0x96588c: bl              #0x6c8dc0  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x965890: LoadField: r1 = r0->field_7
    //     0x965890: ldur            x1, [x0, #7]
    // 0x965894: mov             x2, x1
    // 0x965898: b               #0x9658ac
    // 0x96589c: ldur            x1, [fp, #-0x30]
    // 0x9658a0: r0 = extent()
    //     0x9658a0: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x9658a4: LoadField: r1 = r0->field_7
    //     0x9658a4: ldur            x1, [x0, #7]
    // 0x9658a8: mov             x2, x1
    // 0x9658ac: ldur            x0, [fp, #-8]
    // 0x9658b0: stur            x2, [fp, #-0x38]
    // 0x9658b4: tbnz            w0, #4, #0x9658cc
    // 0x9658b8: ldur            x1, [fp, #-0x20]
    // 0x9658bc: r0 = extent()
    //     0x9658bc: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x9658c0: LoadField: r1 = r0->field_7
    //     0x9658c0: ldur            x1, [x0, #7]
    // 0x9658c4: mov             x2, x1
    // 0x9658c8: b               #0x9658dc
    // 0x9658cc: ldur            x1, [fp, #-0x20]
    // 0x9658d0: r0 = base()
    //     0x9658d0: bl              #0x6c8dc0  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x9658d4: LoadField: r1 = r0->field_7
    //     0x9658d4: ldur            x1, [x0, #7]
    // 0x9658d8: mov             x2, x1
    // 0x9658dc: ldur            x1, [fp, #-0x30]
    // 0x9658e0: ldur            x0, [fp, #-0x38]
    // 0x9658e4: stur            x2, [fp, #-0x40]
    // 0x9658e8: LoadField: r3 = r1->field_27
    //     0x9658e8: ldur            w3, [x1, #0x27]
    // 0x9658ec: DecompressPointer r3
    //     0x9658ec: add             x3, x3, HEAP, lsl #32
    // 0x9658f0: stur            x3, [fp, #-8]
    // 0x9658f4: r0 = TextSelection()
    //     0x9658f4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x9658f8: mov             x1, x0
    // 0x9658fc: ldur            x0, [fp, #-0x38]
    // 0x965900: ArrayStore: r1[0] = r0  ; List_8
    //     0x965900: stur            x0, [x1, #0x17]
    // 0x965904: ldur            x2, [fp, #-0x40]
    // 0x965908: StoreField: r1->field_1f = r2
    //     0x965908: stur            x2, [x1, #0x1f]
    // 0x96590c: ldur            x3, [fp, #-8]
    // 0x965910: StoreField: r1->field_27 = r3
    //     0x965910: stur            w3, [x1, #0x27]
    // 0x965914: r3 = false
    //     0x965914: add             x3, NULL, #0x30  ; false
    // 0x965918: StoreField: r1->field_2b = r3
    //     0x965918: stur            w3, [x1, #0x2b]
    // 0x96591c: cmp             x0, x2
    // 0x965920: b.ge            #0x96592c
    // 0x965924: mov             x3, x0
    // 0x965928: b               #0x965930
    // 0x96592c: mov             x3, x2
    // 0x965930: cmp             x0, x2
    // 0x965934: b.ge            #0x96593c
    // 0x965938: mov             x0, x2
    // 0x96593c: StoreField: r1->field_7 = r3
    //     0x96593c: stur            x3, [x1, #7]
    // 0x965940: StoreField: r1->field_f = r0
    //     0x965940: stur            x0, [x1, #0xf]
    // 0x965944: mov             x2, x1
    // 0x965948: ldur            x1, [fp, #-0x10]
    // 0x96594c: ldur            x3, [fp, #-0x18]
    // 0x965950: r0 = _setSelection()
    //     0x965950: bl              #0x6d3e14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x965954: r0 = Null
    //     0x965954: mov             x0, NULL
    // 0x965958: LeaveFrame
    //     0x965958: mov             SP, fp
    //     0x96595c: ldp             fp, lr, [SP], #0x10
    // 0x965960: ret
    //     0x965960: ret             
    // 0x965964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965968: b               #0x965754
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0x96596c, size: 0x380
    // 0x96596c: EnterFrame
    //     0x96596c: stp             fp, lr, [SP, #-0x10]!
    //     0x965970: mov             fp, SP
    // 0x965974: AllocStack(0x30)
    //     0x965974: sub             SP, SP, #0x30
    // 0x965978: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x965978: mov             x0, x1
    //     0x96597c: stur            x1, [fp, #-0x18]
    //     0x965980: stur            x2, [fp, #-0x20]
    // 0x965984: CheckStackOverflow
    //     0x965984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965988: cmp             SP, x16
    //     0x96598c: b.ls            #0x965ce0
    // 0x965990: LoadField: r3 = r2->field_7
    //     0x965990: ldur            x3, [x2, #7]
    // 0x965994: stur            x3, [fp, #-0x10]
    // 0x965998: LoadField: r4 = r0->field_a7
    //     0x965998: ldur            w4, [x0, #0xa7]
    // 0x96599c: DecompressPointer r4
    //     0x96599c: add             x4, x4, HEAP, lsl #32
    // 0x9659a0: mov             x1, x4
    // 0x9659a4: stur            x4, [fp, #-8]
    // 0x9659a8: r0 = plainText()
    //     0x9659a8: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x9659ac: LoadField: r1 = r0->field_7
    //     0x9659ac: ldur            w1, [x0, #7]
    // 0x9659b0: r0 = LoadInt32Instr(r1)
    //     0x9659b0: sbfx            x0, x1, #1, #0x1f
    // 0x9659b4: ldur            x3, [fp, #-0x10]
    // 0x9659b8: cmp             x3, x0
    // 0x9659bc: b.lt            #0x965a10
    // 0x9659c0: ldur            x1, [fp, #-8]
    // 0x9659c4: r0 = plainText()
    //     0x9659c4: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x9659c8: LoadField: r1 = r0->field_7
    //     0x9659c8: ldur            w1, [x0, #7]
    // 0x9659cc: r0 = LoadInt32Instr(r1)
    //     0x9659cc: sbfx            x0, x1, #1, #0x1f
    // 0x9659d0: stur            x0, [fp, #-0x28]
    // 0x9659d4: r0 = TextSelection()
    //     0x9659d4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x9659d8: mov             x1, x0
    // 0x9659dc: ldur            x0, [fp, #-0x28]
    // 0x9659e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9659e0: stur            x0, [x1, #0x17]
    // 0x9659e4: StoreField: r1->field_1f = r0
    //     0x9659e4: stur            x0, [x1, #0x1f]
    // 0x9659e8: r2 = Instance_TextAffinity
    //     0x9659e8: ldr             x2, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x9659ec: StoreField: r1->field_27 = r2
    //     0x9659ec: stur            w2, [x1, #0x27]
    // 0x9659f0: r2 = false
    //     0x9659f0: add             x2, NULL, #0x30  ; false
    // 0x9659f4: StoreField: r1->field_2b = r2
    //     0x9659f4: stur            w2, [x1, #0x2b]
    // 0x9659f8: StoreField: r1->field_7 = r0
    //     0x9659f8: stur            x0, [x1, #7]
    // 0x9659fc: StoreField: r1->field_f = r0
    //     0x9659fc: stur            x0, [x1, #0xf]
    // 0x965a00: mov             x0, x1
    // 0x965a04: LeaveFrame
    //     0x965a04: mov             SP, fp
    //     0x965a08: ldp             fp, lr, [SP], #0x10
    // 0x965a0c: ret
    //     0x965a0c: ret             
    // 0x965a10: ldur            x0, [fp, #-0x18]
    // 0x965a14: r2 = false
    //     0x965a14: add             x2, NULL, #0x30  ; false
    // 0x965a18: LoadField: r1 = r0->field_97
    //     0x965a18: ldur            w1, [x0, #0x97]
    // 0x965a1c: DecompressPointer r1
    //     0x965a1c: add             x1, x1, HEAP, lsl #32
    // 0x965a20: tbnz            w1, #4, #0x965a8c
    // 0x965a24: ldur            x1, [fp, #-8]
    // 0x965a28: r0 = plainText()
    //     0x965a28: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x965a2c: LoadField: r1 = r0->field_7
    //     0x965a2c: ldur            w1, [x0, #7]
    // 0x965a30: stur            x1, [fp, #-0x30]
    // 0x965a34: r0 = TextSelection()
    //     0x965a34: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x965a38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x965a38: stur            xzr, [x0, #0x17]
    // 0x965a3c: ldur            x1, [fp, #-0x30]
    // 0x965a40: r2 = LoadInt32Instr(r1)
    //     0x965a40: sbfx            x2, x1, #1, #0x1f
    // 0x965a44: StoreField: r0->field_1f = r2
    //     0x965a44: stur            x2, [x0, #0x1f]
    // 0x965a48: r4 = Instance_TextAffinity
    //     0x965a48: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965a4c: StoreField: r0->field_27 = r4
    //     0x965a4c: stur            w4, [x0, #0x27]
    // 0x965a50: r5 = false
    //     0x965a50: add             x5, NULL, #0x30  ; false
    // 0x965a54: StoreField: r0->field_2b = r5
    //     0x965a54: stur            w5, [x0, #0x2b]
    // 0x965a58: cmp             x2, #0
    // 0x965a5c: b.le            #0x965a68
    // 0x965a60: r1 = 0
    //     0x965a60: movz            x1, #0
    // 0x965a64: b               #0x965a6c
    // 0x965a68: mov             x1, x2
    // 0x965a6c: cmp             x2, #0
    // 0x965a70: b.gt            #0x965a78
    // 0x965a74: r2 = 0
    //     0x965a74: movz            x2, #0
    // 0x965a78: StoreField: r0->field_7 = r1
    //     0x965a78: stur            x1, [x0, #7]
    // 0x965a7c: StoreField: r0->field_f = r2
    //     0x965a7c: stur            x2, [x0, #0xf]
    // 0x965a80: LeaveFrame
    //     0x965a80: mov             SP, fp
    //     0x965a84: ldp             fp, lr, [SP], #0x10
    // 0x965a88: ret
    //     0x965a88: ret             
    // 0x965a8c: ldur            x6, [fp, #-0x20]
    // 0x965a90: mov             x5, x2
    // 0x965a94: r4 = Instance_TextAffinity
    //     0x965a94: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965a98: ldur            x1, [fp, #-8]
    // 0x965a9c: mov             x2, x6
    // 0x965aa0: r0 = getWordBoundary()
    //     0x965aa0: bl              #0x884aec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x965aa4: mov             x2, x0
    // 0x965aa8: ldur            x0, [fp, #-0x20]
    // 0x965aac: stur            x2, [fp, #-0x30]
    // 0x965ab0: LoadField: r1 = r0->field_f
    //     0x965ab0: ldur            w1, [x0, #0xf]
    // 0x965ab4: DecompressPointer r1
    //     0x965ab4: add             x1, x1, HEAP, lsl #32
    // 0x965ab8: LoadField: r0 = r1->field_7
    //     0x965ab8: ldur            x0, [x1, #7]
    // 0x965abc: cmp             x0, #0
    // 0x965ac0: b.gt            #0x965ad4
    // 0x965ac4: ldur            x0, [fp, #-0x10]
    // 0x965ac8: sub             x1, x0, #1
    // 0x965acc: mov             x3, x1
    // 0x965ad0: b               #0x965adc
    // 0x965ad4: ldur            x0, [fp, #-0x10]
    // 0x965ad8: mov             x3, x0
    // 0x965adc: stur            x3, [fp, #-0x28]
    // 0x965ae0: cmp             x3, #0
    // 0x965ae4: b.le            #0x965c6c
    // 0x965ae8: ldur            x1, [fp, #-8]
    // 0x965aec: r0 = plainText()
    //     0x965aec: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x965af0: mov             x2, x0
    // 0x965af4: LoadField: r0 = r2->field_7
    //     0x965af4: ldur            w0, [x2, #7]
    // 0x965af8: r1 = LoadInt32Instr(r0)
    //     0x965af8: sbfx            x1, x0, #1, #0x1f
    // 0x965afc: mov             x0, x1
    // 0x965b00: ldur            x1, [fp, #-0x28]
    // 0x965b04: cmp             x1, x0
    // 0x965b08: b.hs            #0x965ce8
    // 0x965b0c: r0 = LoadClassIdInstr(r2)
    //     0x965b0c: ldur            x0, [x2, #-1]
    //     0x965b10: ubfx            x0, x0, #0xc, #0x14
    // 0x965b14: lsl             x0, x0, #1
    // 0x965b18: cmp             w0, #0xbc
    // 0x965b1c: b.ne            #0x965b30
    // 0x965b20: ldur            x0, [fp, #-0x28]
    // 0x965b24: ArrayLoad: r1 = r2[r0]  ; TypedUnsigned_1
    //     0x965b24: add             x16, x2, x0
    //     0x965b28: ldrb            w1, [x16, #0xf]
    // 0x965b2c: b               #0x965b3c
    // 0x965b30: ldur            x0, [fp, #-0x28]
    // 0x965b34: add             x16, x2, x0, lsl #1
    // 0x965b38: ldurh           w1, [x16, #0xf]
    // 0x965b3c: r0 = isWhitespace()
    //     0x965b3c: bl              #0x965cec  ; [package:flutter/src/services/text_layout_metrics.dart] TextLayoutMetrics::isWhitespace
    // 0x965b40: tbnz            w0, #4, #0x965c60
    // 0x965b44: ldur            x3, [fp, #-0x18]
    // 0x965b48: ldur            x0, [fp, #-0x30]
    // 0x965b4c: LoadField: r2 = r0->field_7
    //     0x965b4c: ldur            x2, [x0, #7]
    // 0x965b50: mov             x1, x3
    // 0x965b54: r0 = _getPreviousWord()
    //     0x965b54: bl              #0x885050  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x965b58: mov             x1, x0
    // 0x965b5c: ldur            x0, [fp, #-0x18]
    // 0x965b60: LoadField: r2 = r0->field_c7
    //     0x965b60: ldur            w2, [x0, #0xc7]
    // 0x965b64: DecompressPointer r2
    //     0x965b64: add             x2, x2, HEAP, lsl #32
    // 0x965b68: tbnz            w2, #4, #0x965c54
    // 0x965b6c: cmp             w1, NULL
    // 0x965b70: b.ne            #0x965be0
    // 0x965b74: ldur            x0, [fp, #-0x10]
    // 0x965b78: add             x1, x0, #1
    // 0x965b7c: stur            x1, [fp, #-0x28]
    // 0x965b80: r0 = TextSelection()
    //     0x965b80: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x965b84: mov             x1, x0
    // 0x965b88: ldur            x0, [fp, #-0x10]
    // 0x965b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x965b8c: stur            x0, [x1, #0x17]
    // 0x965b90: ldur            x2, [fp, #-0x28]
    // 0x965b94: StoreField: r1->field_1f = r2
    //     0x965b94: stur            x2, [x1, #0x1f]
    // 0x965b98: r3 = Instance_TextAffinity
    //     0x965b98: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965b9c: StoreField: r1->field_27 = r3
    //     0x965b9c: stur            w3, [x1, #0x27]
    // 0x965ba0: r4 = false
    //     0x965ba0: add             x4, NULL, #0x30  ; false
    // 0x965ba4: StoreField: r1->field_2b = r4
    //     0x965ba4: stur            w4, [x1, #0x2b]
    // 0x965ba8: cmp             x0, x2
    // 0x965bac: b.ge            #0x965bb8
    // 0x965bb0: mov             x3, x0
    // 0x965bb4: b               #0x965bbc
    // 0x965bb8: mov             x3, x2
    // 0x965bbc: cmp             x0, x2
    // 0x965bc0: b.ge            #0x965bc8
    // 0x965bc4: mov             x0, x2
    // 0x965bc8: StoreField: r1->field_7 = r3
    //     0x965bc8: stur            x3, [x1, #7]
    // 0x965bcc: StoreField: r1->field_f = r0
    //     0x965bcc: stur            x0, [x1, #0xf]
    // 0x965bd0: mov             x0, x1
    // 0x965bd4: LeaveFrame
    //     0x965bd4: mov             SP, fp
    //     0x965bd8: ldp             fp, lr, [SP], #0x10
    // 0x965bdc: ret
    //     0x965bdc: ret             
    // 0x965be0: ldur            x0, [fp, #-0x10]
    // 0x965be4: r3 = Instance_TextAffinity
    //     0x965be4: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965be8: r4 = false
    //     0x965be8: add             x4, NULL, #0x30  ; false
    // 0x965bec: LoadField: r2 = r1->field_7
    //     0x965bec: ldur            x2, [x1, #7]
    // 0x965bf0: stur            x2, [fp, #-0x28]
    // 0x965bf4: r0 = TextSelection()
    //     0x965bf4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x965bf8: mov             x1, x0
    // 0x965bfc: ldur            x0, [fp, #-0x28]
    // 0x965c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x965c00: stur            x0, [x1, #0x17]
    // 0x965c04: ldur            x2, [fp, #-0x10]
    // 0x965c08: StoreField: r1->field_1f = r2
    //     0x965c08: stur            x2, [x1, #0x1f]
    // 0x965c0c: r3 = Instance_TextAffinity
    //     0x965c0c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965c10: StoreField: r1->field_27 = r3
    //     0x965c10: stur            w3, [x1, #0x27]
    // 0x965c14: r4 = false
    //     0x965c14: add             x4, NULL, #0x30  ; false
    // 0x965c18: StoreField: r1->field_2b = r4
    //     0x965c18: stur            w4, [x1, #0x2b]
    // 0x965c1c: cmp             x0, x2
    // 0x965c20: b.ge            #0x965c2c
    // 0x965c24: mov             x3, x0
    // 0x965c28: b               #0x965c30
    // 0x965c2c: mov             x3, x2
    // 0x965c30: cmp             x0, x2
    // 0x965c34: b.ge            #0x965c3c
    // 0x965c38: mov             x0, x2
    // 0x965c3c: StoreField: r1->field_7 = r3
    //     0x965c3c: stur            x3, [x1, #7]
    // 0x965c40: StoreField: r1->field_f = r0
    //     0x965c40: stur            x0, [x1, #0xf]
    // 0x965c44: mov             x0, x1
    // 0x965c48: LeaveFrame
    //     0x965c48: mov             SP, fp
    //     0x965c4c: ldp             fp, lr, [SP], #0x10
    // 0x965c50: ret
    //     0x965c50: ret             
    // 0x965c54: r3 = Instance_TextAffinity
    //     0x965c54: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965c58: r4 = false
    //     0x965c58: add             x4, NULL, #0x30  ; false
    // 0x965c5c: b               #0x965c74
    // 0x965c60: r3 = Instance_TextAffinity
    //     0x965c60: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965c64: r4 = false
    //     0x965c64: add             x4, NULL, #0x30  ; false
    // 0x965c68: b               #0x965c74
    // 0x965c6c: r3 = Instance_TextAffinity
    //     0x965c6c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965c70: r4 = false
    //     0x965c70: add             x4, NULL, #0x30  ; false
    // 0x965c74: ldur            x0, [fp, #-0x30]
    // 0x965c78: LoadField: r1 = r0->field_7
    //     0x965c78: ldur            x1, [x0, #7]
    // 0x965c7c: stur            x1, [fp, #-0x28]
    // 0x965c80: LoadField: r2 = r0->field_f
    //     0x965c80: ldur            x2, [x0, #0xf]
    // 0x965c84: stur            x2, [fp, #-0x10]
    // 0x965c88: r0 = TextSelection()
    //     0x965c88: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x965c8c: ldur            x1, [fp, #-0x28]
    // 0x965c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x965c90: stur            x1, [x0, #0x17]
    // 0x965c94: ldur            x2, [fp, #-0x10]
    // 0x965c98: StoreField: r0->field_1f = r2
    //     0x965c98: stur            x2, [x0, #0x1f]
    // 0x965c9c: r3 = Instance_TextAffinity
    //     0x965c9c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965ca0: StoreField: r0->field_27 = r3
    //     0x965ca0: stur            w3, [x0, #0x27]
    // 0x965ca4: r3 = false
    //     0x965ca4: add             x3, NULL, #0x30  ; false
    // 0x965ca8: StoreField: r0->field_2b = r3
    //     0x965ca8: stur            w3, [x0, #0x2b]
    // 0x965cac: cmp             x1, x2
    // 0x965cb0: b.ge            #0x965cbc
    // 0x965cb4: mov             x3, x1
    // 0x965cb8: b               #0x965cc0
    // 0x965cbc: mov             x3, x2
    // 0x965cc0: cmp             x1, x2
    // 0x965cc4: b.ge            #0x965ccc
    // 0x965cc8: mov             x1, x2
    // 0x965ccc: StoreField: r0->field_7 = r3
    //     0x965ccc: stur            x3, [x0, #7]
    // 0x965cd0: StoreField: r0->field_f = r1
    //     0x965cd0: stur            x1, [x0, #0xf]
    // 0x965cd4: LeaveFrame
    //     0x965cd4: mov             SP, fp
    //     0x965cd8: ldp             fp, lr, [SP], #0x10
    // 0x965cdc: ret
    //     0x965cdc: ret             
    // 0x965ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965ce4: b               #0x965990
    // 0x965ce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x965ce8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x971e70, size: 0x11c
    // 0x971e70: EnterFrame
    //     0x971e70: stp             fp, lr, [SP, #-0x10]!
    //     0x971e74: mov             fp, SP
    // 0x971e78: AllocStack(0x10)
    //     0x971e78: sub             SP, SP, #0x10
    // 0x971e7c: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */)
    //     0x971e7c: mov             x2, x1
    //     0x971e80: stur            x1, [fp, #-8]
    // 0x971e84: CheckStackOverflow
    //     0x971e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971e88: cmp             SP, x16
    //     0x971e8c: b.ls            #0x971f6c
    // 0x971e90: r17 = 283
    //     0x971e90: movz            x17, #0x11b
    // 0x971e94: ldr             w1, [x2, x17]
    // 0x971e98: DecompressPointer r1
    //     0x971e98: add             x1, x1, HEAP, lsl #32
    // 0x971e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971ea0: cmp             w1, w16
    // 0x971ea4: b.eq            #0x971f74
    // 0x971ea8: r0 = dispose()
    //     0x971ea8: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x971eac: ldur            x2, [fp, #-8]
    // 0x971eb0: r17 = 287
    //     0x971eb0: movz            x17, #0x11f
    // 0x971eb4: ldr             w1, [x2, x17]
    // 0x971eb8: DecompressPointer r1
    //     0x971eb8: add             x1, x1, HEAP, lsl #32
    // 0x971ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971ec0: cmp             w1, w16
    // 0x971ec4: b.eq            #0x971f80
    // 0x971ec8: r0 = dispose()
    //     0x971ec8: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x971ecc: ldur            x0, [fp, #-8]
    // 0x971ed0: LoadField: r3 = r0->field_db
    //     0x971ed0: ldur            w3, [x0, #0xdb]
    // 0x971ed4: DecompressPointer r3
    //     0x971ed4: add             x3, x3, HEAP, lsl #32
    // 0x971ed8: mov             x2, x0
    // 0x971edc: stur            x3, [fp, #-0x10]
    // 0x971ee0: r1 = Function 'markNeedsPaint':.
    //     0x971ee0: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f8] AnonymousClosure: (0x93ed48), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x93ecd8)
    //     0x971ee4: ldr             x1, [x1, #0x2f8]
    // 0x971ee8: r0 = AllocateClosure()
    //     0x971ee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x971eec: ldur            x1, [fp, #-0x10]
    // 0x971ef0: mov             x2, x0
    // 0x971ef4: r0 = removeListener()
    //     0x971ef4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x971ef8: ldur            x0, [fp, #-8]
    // 0x971efc: LoadField: r3 = r0->field_bb
    //     0x971efc: ldur            w3, [x0, #0xbb]
    // 0x971f00: DecompressPointer r3
    //     0x971f00: add             x3, x3, HEAP, lsl #32
    // 0x971f04: mov             x2, x0
    // 0x971f08: stur            x3, [fp, #-0x10]
    // 0x971f0c: r1 = Function '_showHideCursor@78245603':.
    //     0x971f0c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62300] AnonymousClosure: (0x97240c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x972444)
    //     0x971f10: ldr             x1, [x1, #0x300]
    // 0x971f14: r0 = AllocateClosure()
    //     0x971f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x971f18: ldur            x1, [fp, #-0x10]
    // 0x971f1c: mov             x2, x0
    // 0x971f20: r0 = removeListener()
    //     0x971f20: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x971f24: ldur            x1, [fp, #-8]
    // 0x971f28: r0 = detach()
    //     0x971f28: bl              #0x971f8c  ; [dart:mixin_deduplication] _MixinApplication394&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::detach
    // 0x971f2c: ldur            x0, [fp, #-8]
    // 0x971f30: LoadField: r1 = r0->field_63
    //     0x971f30: ldur            w1, [x0, #0x63]
    // 0x971f34: DecompressPointer r1
    //     0x971f34: add             x1, x1, HEAP, lsl #32
    // 0x971f38: cmp             w1, NULL
    // 0x971f3c: b.eq            #0x971f48
    // 0x971f40: r0 = detach()
    //     0x971f40: bl              #0x9735d8  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x971f44: ldur            x0, [fp, #-8]
    // 0x971f48: LoadField: r1 = r0->field_67
    //     0x971f48: ldur            w1, [x0, #0x67]
    // 0x971f4c: DecompressPointer r1
    //     0x971f4c: add             x1, x1, HEAP, lsl #32
    // 0x971f50: cmp             w1, NULL
    // 0x971f54: b.eq            #0x971f5c
    // 0x971f58: r0 = detach()
    //     0x971f58: bl              #0x9735d8  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x971f5c: r0 = Null
    //     0x971f5c: mov             x0, NULL
    // 0x971f60: LeaveFrame
    //     0x971f60: mov             SP, fp
    //     0x971f64: ldp             fp, lr, [SP], #0x10
    // 0x971f68: ret
    //     0x971f68: ret             
    // 0x971f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971f70: b               #0x971e90
    // 0x971f74: r9 = _tap
    //     0x971f74: add             x9, PP, #0x65, lsl #12  ; [pp+0x65c50] Field <RenderEditable._tap@78245603>: late (offset: 0x11c)
    //     0x971f78: ldr             x9, [x9, #0xc50]
    // 0x971f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x971f7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x971f80: r9 = _longPress
    //     0x971f80: add             x9, PP, #0x65, lsl #12  ; [pp+0x65c58] Field <RenderEditable._longPress@78245603>: late (offset: 0x120)
    //     0x971f84: ldr             x9, [x9, #0xc58]
    // 0x971f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x971f88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0x97240c, size: 0x38
    // 0x97240c: EnterFrame
    //     0x97240c: stp             fp, lr, [SP, #-0x10]!
    //     0x972410: mov             fp, SP
    // 0x972414: ldr             x0, [fp, #0x10]
    // 0x972418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x972418: ldur            w1, [x0, #0x17]
    // 0x97241c: DecompressPointer r1
    //     0x97241c: add             x1, x1, HEAP, lsl #32
    // 0x972420: CheckStackOverflow
    //     0x972420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972424: cmp             SP, x16
    //     0x972428: b.ls            #0x97243c
    // 0x97242c: r0 = _showHideCursor()
    //     0x97242c: bl              #0x972444  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x972430: LeaveFrame
    //     0x972430: mov             SP, fp
    //     0x972434: ldp             fp, lr, [SP], #0x10
    // 0x972438: ret
    //     0x972438: ret             
    // 0x97243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97243c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972440: b               #0x97242c
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0x972444, size: 0x78
    // 0x972444: EnterFrame
    //     0x972444: stp             fp, lr, [SP, #-0x10]!
    //     0x972448: mov             fp, SP
    // 0x97244c: AllocStack(0x8)
    //     0x97244c: sub             SP, SP, #8
    // 0x972450: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x972450: mov             x0, x1
    //     0x972454: stur            x1, [fp, #-8]
    // 0x972458: CheckStackOverflow
    //     0x972458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97245c: cmp             SP, x16
    //     0x972460: b.ls            #0x9724b4
    // 0x972464: mov             x1, x0
    // 0x972468: LoadField: r0 = r1->field_73
    //     0x972468: ldur            w0, [x1, #0x73]
    // 0x97246c: DecompressPointer r0
    //     0x97246c: add             x0, x0, HEAP, lsl #32
    // 0x972470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972474: cmp             w0, w16
    // 0x972478: b.ne            #0x972484
    // 0x97247c: r2 = _caretPainter
    //     0x97247c: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x972480: r0 = InitLateFinalInstanceField()
    //     0x972480: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x972484: mov             x1, x0
    // 0x972488: ldur            x0, [fp, #-8]
    // 0x97248c: LoadField: r2 = r0->field_bb
    //     0x97248c: ldur            w2, [x0, #0xbb]
    // 0x972490: DecompressPointer r2
    //     0x972490: add             x2, x2, HEAP, lsl #32
    // 0x972494: LoadField: r0 = r2->field_27
    //     0x972494: ldur            w0, [x2, #0x27]
    // 0x972498: DecompressPointer r0
    //     0x972498: add             x0, x0, HEAP, lsl #32
    // 0x97249c: mov             x2, x0
    // 0x9724a0: r0 = shouldPaint=()
    //     0x9724a0: bl              #0x9724bc  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::shouldPaint=
    // 0x9724a4: r0 = Null
    //     0x9724a4: mov             x0, NULL
    // 0x9724a8: LeaveFrame
    //     0x9724a8: mov             SP, fp
    //     0x9724ac: ldp             fp, lr, [SP], #0x10
    // 0x9724b0: ret
    //     0x9724b0: ret             
    // 0x9724b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9724b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9724b8: b               #0x972464
  }
  _ attach(/* No info */) {
    // ** addr: 0x974140, size: 0x21c
    // 0x974140: EnterFrame
    //     0x974140: stp             fp, lr, [SP, #-0x10]!
    //     0x974144: mov             fp, SP
    // 0x974148: AllocStack(0x20)
    //     0x974148: sub             SP, SP, #0x20
    // 0x97414c: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x97414c: mov             x3, x1
    //     0x974150: mov             x0, x2
    //     0x974154: stur            x1, [fp, #-8]
    //     0x974158: stur            x2, [fp, #-0x10]
    // 0x97415c: CheckStackOverflow
    //     0x97415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974160: cmp             SP, x16
    //     0x974164: b.ls            #0x974354
    // 0x974168: mov             x1, x3
    // 0x97416c: mov             x2, x0
    // 0x974170: r0 = attach()
    //     0x974170: bl              #0x974768  ; [dart:mixin_deduplication] _MixinApplication394&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::attach
    // 0x974174: ldur            x0, [fp, #-8]
    // 0x974178: LoadField: r1 = r0->field_63
    //     0x974178: ldur            w1, [x0, #0x63]
    // 0x97417c: DecompressPointer r1
    //     0x97417c: add             x1, x1, HEAP, lsl #32
    // 0x974180: cmp             w1, NULL
    // 0x974184: b.eq            #0x974194
    // 0x974188: ldur            x2, [fp, #-0x10]
    // 0x97418c: r0 = attach()
    //     0x97418c: bl              #0x975b9c  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x974190: ldur            x0, [fp, #-8]
    // 0x974194: LoadField: r1 = r0->field_67
    //     0x974194: ldur            w1, [x0, #0x67]
    // 0x974198: DecompressPointer r1
    //     0x974198: add             x1, x1, HEAP, lsl #32
    // 0x97419c: cmp             w1, NULL
    // 0x9741a0: b.ne            #0x9741ac
    // 0x9741a4: mov             x2, x0
    // 0x9741a8: b               #0x9741b8
    // 0x9741ac: ldur            x2, [fp, #-0x10]
    // 0x9741b0: r0 = attach()
    //     0x9741b0: bl              #0x975b9c  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x9741b4: ldur            x2, [fp, #-8]
    // 0x9741b8: r0 = TapGestureRecognizer()
    //     0x9741b8: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x9741bc: stur            x0, [fp, #-0x10]
    // 0x9741c0: r16 = -1.000000
    //     0x9741c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x9741c4: ldr             x16, [x16, #0x348]
    // 0x9741c8: stp             x16, NULL, [SP]
    // 0x9741cc: mov             x1, x0
    // 0x9741d0: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x9741d0: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x9741d4: ldr             x4, [x4, #0x4b8]
    // 0x9741d8: r0 = BaseTapGestureRecognizer()
    //     0x9741d8: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x9741dc: ldur            x2, [fp, #-8]
    // 0x9741e0: r1 = Function '_handleTapDown@78245603':.
    //     0x9741e0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c60] AnonymousClosure: (0x974a54), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x9741e4: ldr             x1, [x1, #0xc60]
    // 0x9741e8: r0 = AllocateClosure()
    //     0x9741e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9741ec: ldur            x3, [fp, #-0x10]
    // 0x9741f0: StoreField: r3->field_57 = r0
    //     0x9741f0: stur            w0, [x3, #0x57]
    //     0x9741f4: ldurb           w16, [x3, #-1]
    //     0x9741f8: ldurb           w17, [x0, #-1]
    //     0x9741fc: and             x16, x17, x16, lsr #2
    //     0x974200: tst             x16, HEAP, lsr #32
    //     0x974204: b.eq            #0x97420c
    //     0x974208: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97420c: ldur            x2, [fp, #-8]
    // 0x974210: r1 = Function '_handleTap@78245603':.
    //     0x974210: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c68] AnonymousClosure: (0x974998), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x974214: ldr             x1, [x1, #0xc68]
    // 0x974218: r0 = AllocateClosure()
    //     0x974218: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97421c: ldur            x1, [fp, #-0x10]
    // 0x974220: StoreField: r1->field_5f = r0
    //     0x974220: stur            w0, [x1, #0x5f]
    //     0x974224: ldurb           w16, [x1, #-1]
    //     0x974228: ldurb           w17, [x0, #-1]
    //     0x97422c: and             x16, x17, x16, lsr #2
    //     0x974230: tst             x16, HEAP, lsr #32
    //     0x974234: b.eq            #0x97423c
    //     0x974238: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x97423c: mov             x0, x1
    // 0x974240: ldur            x2, [fp, #-8]
    // 0x974244: r17 = 283
    //     0x974244: movz            x17, #0x11b
    // 0x974248: str             w0, [x2, x17]
    // 0x97424c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x97424c: ldurb           w16, [x2, #-1]
    //     0x974250: ldurb           w17, [x0, #-1]
    //     0x974254: and             x16, x17, x16, lsr #2
    //     0x974258: tst             x16, HEAP, lsr #32
    //     0x97425c: b.eq            #0x974264
    //     0x974260: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x974264: r0 = LongPressGestureRecognizer()
    //     0x974264: bl              #0x974670  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x974268: mov             x4, x0
    // 0x97426c: r0 = false
    //     0x97426c: add             x0, NULL, #0x30  ; false
    // 0x974270: stur            x4, [fp, #-0x10]
    // 0x974274: StoreField: r4->field_47 = r0
    //     0x974274: stur            w0, [x4, #0x47]
    // 0x974278: mov             x1, x4
    // 0x97427c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static.
    //     0x97427c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41368] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static. (0x6fb6b34acc)
    //     0x974280: ldr             x2, [x2, #0x368]
    // 0x974284: r3 = Instance_Duration
    //     0x974284: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x974288: r5 = Null
    //     0x974288: mov             x5, NULL
    // 0x97428c: r6 = Null
    //     0x97428c: mov             x6, NULL
    // 0x974290: r0 = PrimaryPointerGestureRecognizer()
    //     0x974290: bl              #0x97435c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x974294: ldur            x2, [fp, #-8]
    // 0x974298: r1 = Function '_handleLongPress@78245603':.
    //     0x974298: add             x1, PP, #0x65, lsl #12  ; [pp+0x65c70] AnonymousClosure: (0x9748dc), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x97429c: ldr             x1, [x1, #0xc70]
    // 0x9742a0: r0 = AllocateClosure()
    //     0x9742a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9742a4: ldur            x1, [fp, #-0x10]
    // 0x9742a8: StoreField: r1->field_5b = r0
    //     0x9742a8: stur            w0, [x1, #0x5b]
    //     0x9742ac: ldurb           w16, [x1, #-1]
    //     0x9742b0: ldurb           w17, [x0, #-1]
    //     0x9742b4: and             x16, x17, x16, lsr #2
    //     0x9742b8: tst             x16, HEAP, lsr #32
    //     0x9742bc: b.eq            #0x9742c4
    //     0x9742c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9742c4: mov             x0, x1
    // 0x9742c8: ldur            x3, [fp, #-8]
    // 0x9742cc: r17 = 287
    //     0x9742cc: movz            x17, #0x11f
    // 0x9742d0: str             w0, [x3, x17]
    // 0x9742d4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x9742d4: ldurb           w16, [x3, #-1]
    //     0x9742d8: ldurb           w17, [x0, #-1]
    //     0x9742dc: and             x16, x17, x16, lsr #2
    //     0x9742e0: tst             x16, HEAP, lsr #32
    //     0x9742e4: b.eq            #0x9742ec
    //     0x9742e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9742ec: LoadField: r0 = r3->field_db
    //     0x9742ec: ldur            w0, [x3, #0xdb]
    // 0x9742f0: DecompressPointer r0
    //     0x9742f0: add             x0, x0, HEAP, lsl #32
    // 0x9742f4: mov             x2, x3
    // 0x9742f8: stur            x0, [fp, #-0x10]
    // 0x9742fc: r1 = Function 'markNeedsPaint':.
    //     0x9742fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f8] AnonymousClosure: (0x93ed48), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x93ecd8)
    //     0x974300: ldr             x1, [x1, #0x2f8]
    // 0x974304: r0 = AllocateClosure()
    //     0x974304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x974308: ldur            x1, [fp, #-0x10]
    // 0x97430c: mov             x2, x0
    // 0x974310: r0 = addListener()
    //     0x974310: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x974314: ldur            x1, [fp, #-8]
    // 0x974318: r0 = _showHideCursor()
    //     0x974318: bl              #0x972444  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x97431c: ldur            x2, [fp, #-8]
    // 0x974320: LoadField: r0 = r2->field_bb
    //     0x974320: ldur            w0, [x2, #0xbb]
    // 0x974324: DecompressPointer r0
    //     0x974324: add             x0, x0, HEAP, lsl #32
    // 0x974328: stur            x0, [fp, #-0x10]
    // 0x97432c: r1 = Function '_showHideCursor@78245603':.
    //     0x97432c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62300] AnonymousClosure: (0x97240c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x972444)
    //     0x974330: ldr             x1, [x1, #0x300]
    // 0x974334: r0 = AllocateClosure()
    //     0x974334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x974338: ldur            x1, [fp, #-0x10]
    // 0x97433c: mov             x2, x0
    // 0x974340: r0 = addListener()
    //     0x974340: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x974344: r0 = Null
    //     0x974344: mov             x0, NULL
    // 0x974348: LeaveFrame
    //     0x974348: mov             SP, fp
    //     0x97434c: ldp             fp, lr, [SP], #0x10
    // 0x974350: ret
    //     0x974350: ret             
    // 0x974354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974358: b               #0x974168
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x9748dc, size: 0x3c
    // 0x9748dc: EnterFrame
    //     0x9748dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9748e0: mov             fp, SP
    // 0x9748e4: ldr             x0, [fp, #0x10]
    // 0x9748e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9748e8: ldur            w1, [x0, #0x17]
    // 0x9748ec: DecompressPointer r1
    //     0x9748ec: add             x1, x1, HEAP, lsl #32
    // 0x9748f0: CheckStackOverflow
    //     0x9748f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9748f4: cmp             SP, x16
    //     0x9748f8: b.ls            #0x974910
    // 0x9748fc: r0 = handleLongPress()
    //     0x9748fc: bl              #0x974918  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleLongPress
    // 0x974900: r0 = Null
    //     0x974900: mov             x0, NULL
    // 0x974904: LeaveFrame
    //     0x974904: mov             SP, fp
    //     0x974908: ldp             fp, lr, [SP], #0x10
    // 0x97490c: ret
    //     0x97490c: ret             
    // 0x974910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974914: b               #0x9748fc
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x974918, size: 0x34
    // 0x974918: EnterFrame
    //     0x974918: stp             fp, lr, [SP, #-0x10]!
    //     0x97491c: mov             fp, SP
    // 0x974920: CheckStackOverflow
    //     0x974920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974924: cmp             SP, x16
    //     0x974928: b.ls            #0x974944
    // 0x97492c: r2 = Instance_SelectionChangedCause
    //     0x97492c: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!SelectionChangedCause@ea1e91
    // 0x974930: r0 = selectWord()
    //     0x974930: bl              #0x97494c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x974934: r0 = Null
    //     0x974934: mov             x0, NULL
    // 0x974938: LeaveFrame
    //     0x974938: mov             SP, fp
    //     0x97493c: ldp             fp, lr, [SP], #0x10
    // 0x974940: ret
    //     0x974940: ret             
    // 0x974944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974948: b               #0x97492c
  }
  _ selectWord(/* No info */) {
    // ** addr: 0x97494c, size: 0x4c
    // 0x97494c: EnterFrame
    //     0x97494c: stp             fp, lr, [SP, #-0x10]!
    //     0x974950: mov             fp, SP
    // 0x974954: CheckStackOverflow
    //     0x974954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974958: cmp             SP, x16
    //     0x97495c: b.ls            #0x97498c
    // 0x974960: r17 = 291
    //     0x974960: movz            x17, #0x123
    // 0x974964: ldr             w3, [x1, x17]
    // 0x974968: DecompressPointer r3
    //     0x974968: add             x3, x3, HEAP, lsl #32
    // 0x97496c: cmp             w3, NULL
    // 0x974970: b.eq            #0x974994
    // 0x974974: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x974974: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x974978: r0 = selectWordsInRange()
    //     0x974978: bl              #0x9656e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x97497c: r0 = Null
    //     0x97497c: mov             x0, NULL
    // 0x974980: LeaveFrame
    //     0x974980: mov             SP, fp
    //     0x974984: ldp             fp, lr, [SP], #0x10
    // 0x974988: ret
    //     0x974988: ret             
    // 0x97498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97498c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974990: b               #0x974960
    // 0x974994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974994: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x974998, size: 0x3c
    // 0x974998: EnterFrame
    //     0x974998: stp             fp, lr, [SP, #-0x10]!
    //     0x97499c: mov             fp, SP
    // 0x9749a0: ldr             x0, [fp, #0x10]
    // 0x9749a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9749a4: ldur            w1, [x0, #0x17]
    // 0x9749a8: DecompressPointer r1
    //     0x9749a8: add             x1, x1, HEAP, lsl #32
    // 0x9749ac: CheckStackOverflow
    //     0x9749ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9749b0: cmp             SP, x16
    //     0x9749b4: b.ls            #0x9749cc
    // 0x9749b8: r0 = handleTap()
    //     0x9749b8: bl              #0x9749d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTap
    // 0x9749bc: r0 = Null
    //     0x9749bc: mov             x0, NULL
    // 0x9749c0: LeaveFrame
    //     0x9749c0: mov             SP, fp
    //     0x9749c4: ldp             fp, lr, [SP], #0x10
    // 0x9749c8: ret
    //     0x9749c8: ret             
    // 0x9749cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9749cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9749d0: b               #0x9749b8
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x9749d4, size: 0x34
    // 0x9749d4: EnterFrame
    //     0x9749d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9749d8: mov             fp, SP
    // 0x9749dc: CheckStackOverflow
    //     0x9749dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9749e0: cmp             SP, x16
    //     0x9749e4: b.ls            #0x974a00
    // 0x9749e8: r2 = Instance_SelectionChangedCause
    //     0x9749e8: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0x9749ec: r0 = selectPosition()
    //     0x9749ec: bl              #0x974a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x9749f0: r0 = Null
    //     0x9749f0: mov             x0, NULL
    // 0x9749f4: LeaveFrame
    //     0x9749f4: mov             SP, fp
    //     0x9749f8: ldp             fp, lr, [SP], #0x10
    // 0x9749fc: ret
    //     0x9749fc: ret             
    // 0x974a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974a04: b               #0x9749e8
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0x974a08, size: 0x4c
    // 0x974a08: EnterFrame
    //     0x974a08: stp             fp, lr, [SP, #-0x10]!
    //     0x974a0c: mov             fp, SP
    // 0x974a10: CheckStackOverflow
    //     0x974a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974a14: cmp             SP, x16
    //     0x974a18: b.ls            #0x974a48
    // 0x974a1c: r17 = 291
    //     0x974a1c: movz            x17, #0x123
    // 0x974a20: ldr             w3, [x1, x17]
    // 0x974a24: DecompressPointer r3
    //     0x974a24: add             x3, x3, HEAP, lsl #32
    // 0x974a28: cmp             w3, NULL
    // 0x974a2c: b.eq            #0x974a50
    // 0x974a30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x974a30: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x974a34: r0 = selectPositionAt()
    //     0x974a34: bl              #0x6d3c38  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x974a38: r0 = Null
    //     0x974a38: mov             x0, NULL
    // 0x974a3c: LeaveFrame
    //     0x974a3c: mov             SP, fp
    //     0x974a40: ldp             fp, lr, [SP], #0x10
    // 0x974a44: ret
    //     0x974a44: ret             
    // 0x974a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974a4c: b               #0x974a1c
    // 0x974a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x974a54, size: 0x40
    // 0x974a54: EnterFrame
    //     0x974a54: stp             fp, lr, [SP, #-0x10]!
    //     0x974a58: mov             fp, SP
    // 0x974a5c: ldr             x0, [fp, #0x18]
    // 0x974a60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x974a60: ldur            w1, [x0, #0x17]
    // 0x974a64: DecompressPointer r1
    //     0x974a64: add             x1, x1, HEAP, lsl #32
    // 0x974a68: CheckStackOverflow
    //     0x974a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974a6c: cmp             SP, x16
    //     0x974a70: b.ls            #0x974a8c
    // 0x974a74: ldr             x2, [fp, #0x10]
    // 0x974a78: r0 = handleTapDown()
    //     0x974a78: bl              #0x974a94  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x974a7c: r0 = Null
    //     0x974a7c: mov             x0, NULL
    // 0x974a80: LeaveFrame
    //     0x974a80: mov             SP, fp
    //     0x974a84: ldp             fp, lr, [SP], #0x10
    // 0x974a88: ret
    //     0x974a88: ret             
    // 0x974a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974a90: b               #0x974a74
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x974a94, size: 0x38
    // 0x974a94: LoadField: r0 = r2->field_7
    //     0x974a94: ldur            w0, [x2, #7]
    // 0x974a98: DecompressPointer r0
    //     0x974a98: add             x0, x0, HEAP, lsl #32
    // 0x974a9c: r17 = 291
    //     0x974a9c: movz            x17, #0x123
    // 0x974aa0: str             w0, [x1, x17]
    // 0x974aa4: WriteBarrierInstr(obj = r1, val = r0)
    //     0x974aa4: ldurb           w16, [x1, #-1]
    //     0x974aa8: ldurb           w17, [x0, #-1]
    //     0x974aac: and             x16, x17, x16, lsr #2
    //     0x974ab0: tst             x16, HEAP, lsr #32
    //     0x974ab4: b.eq            #0x974ac4
    //     0x974ab8: str             lr, [SP, #-8]!
    //     0x974abc: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x974ac0: ldr             lr, [SP], #8
    // 0x974ac4: r0 = Null
    //     0x974ac4: mov             x0, NULL
    // 0x974ac8: ret
    //     0x974ac8: ret             
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x97a5fc, size: 0xa0
    // 0x97a5fc: EnterFrame
    //     0x97a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x97a600: mov             fp, SP
    // 0x97a604: AllocStack(0x8)
    //     0x97a604: sub             SP, SP, #8
    // 0x97a608: SetupParameters(RenderEditable this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x97a608: mov             x0, x3
    //     0x97a60c: mov             x5, x1
    //     0x97a610: mov             x4, x2
    //     0x97a614: stur            x2, [fp, #-8]
    // 0x97a618: r2 = Null
    //     0x97a618: mov             x2, NULL
    // 0x97a61c: r1 = Null
    //     0x97a61c: mov             x1, NULL
    // 0x97a620: r4 = 60
    //     0x97a620: movz            x4, #0x3c
    // 0x97a624: branchIfSmi(r0, 0x97a630)
    //     0x97a624: tbz             w0, #0, #0x97a630
    // 0x97a628: r4 = LoadClassIdInstr(r0)
    //     0x97a628: ldur            x4, [x0, #-1]
    //     0x97a62c: ubfx            x4, x4, #0xc, #0x14
    // 0x97a630: cmp             x4, #0xaf7
    // 0x97a634: b.eq            #0x97a64c
    // 0x97a638: r8 = BoxHitTestEntry
    //     0x97a638: add             x8, PP, #0x29, lsl #12  ; [pp+0x29908] Type: BoxHitTestEntry
    //     0x97a63c: ldr             x8, [x8, #0x908]
    // 0x97a640: r3 = Null
    //     0x97a640: add             x3, PP, #0x65, lsl #12  ; [pp+0x65c20] Null
    //     0x97a644: ldr             x3, [x3, #0xc20]
    // 0x97a648: r0 = DefaultTypeTest()
    //     0x97a648: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x97a64c: ldur            x0, [fp, #-8]
    // 0x97a650: r2 = Null
    //     0x97a650: mov             x2, NULL
    // 0x97a654: r1 = Null
    //     0x97a654: mov             x1, NULL
    // 0x97a658: cmp             w0, NULL
    // 0x97a65c: b.eq            #0x97a680
    // 0x97a660: branchIfSmi(r0, 0x97a680)
    //     0x97a660: tbz             w0, #0, #0x97a680
    // 0x97a664: r3 = LoadClassIdInstr(r0)
    //     0x97a664: ldur            x3, [x0, #-1]
    //     0x97a668: ubfx            x3, x3, #0xc, #0x14
    // 0x97a66c: cmp             x3, #0xe92
    // 0x97a670: b.eq            #0x97a688
    // 0x97a674: r17 = 4714
    //     0x97a674: movz            x17, #0x126a
    // 0x97a678: cmp             x3, x17
    // 0x97a67c: b.eq            #0x97a688
    // 0x97a680: r0 = false
    //     0x97a680: add             x0, NULL, #0x30  ; false
    // 0x97a684: b               #0x97a68c
    // 0x97a688: r0 = true
    //     0x97a688: add             x0, NULL, #0x20  ; true
    // 0x97a68c: r0 = Null
    //     0x97a68c: mov             x0, NULL
    // 0x97a690: LeaveFrame
    //     0x97a690: mov             SP, fp
    //     0x97a694: ldp             fp, lr, [SP], #0x10
    // 0x97a698: ret
    //     0x97a698: ret             
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0x9acd00, size: 0x3c
    // 0x9acd00: EnterFrame
    //     0x9acd00: stp             fp, lr, [SP, #-0x10]!
    //     0x9acd04: mov             fp, SP
    // 0x9acd08: CheckStackOverflow
    //     0x9acd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acd0c: cmp             SP, x16
    //     0x9acd10: b.ls            #0x9acd34
    // 0x9acd14: LoadField: r0 = r1->field_7b
    //     0x9acd14: ldur            w0, [x1, #0x7b]
    // 0x9acd18: DecompressPointer r0
    //     0x9acd18: add             x0, x0, HEAP, lsl #32
    // 0x9acd1c: mov             x1, x0
    // 0x9acd20: r0 = highlightedRange=()
    //     0x9acd20: bl              #0x9acd3c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x9acd24: r0 = Null
    //     0x9acd24: mov             x0, NULL
    // 0x9acd28: LeaveFrame
    //     0x9acd28: mov             SP, fp
    //     0x9acd2c: ldp             fp, lr, [SP], #0x10
    // 0x9acd30: ret
    //     0x9acd30: ret             
    // 0x9acd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acd38: b               #0x9acd14
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0x9acde0, size: 0x3c
    // 0x9acde0: EnterFrame
    //     0x9acde0: stp             fp, lr, [SP, #-0x10]!
    //     0x9acde4: mov             fp, SP
    // 0x9acde8: CheckStackOverflow
    //     0x9acde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acdec: cmp             SP, x16
    //     0x9acdf0: b.ls            #0x9ace14
    // 0x9acdf4: LoadField: r0 = r1->field_7b
    //     0x9acdf4: ldur            w0, [x1, #0x7b]
    // 0x9acdf8: DecompressPointer r0
    //     0x9acdf8: add             x0, x0, HEAP, lsl #32
    // 0x9acdfc: mov             x1, x0
    // 0x9ace00: r0 = highlightColor=()
    //     0x9ace00: bl              #0x9ace1c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x9ace04: r0 = Null
    //     0x9ace04: mov             x0, NULL
    // 0x9ace08: LeaveFrame
    //     0x9ace08: mov             SP, fp
    //     0x9ace0c: ldp             fp, lr, [SP], #0x10
    // 0x9ace10: ret
    //     0x9ace10: ret             
    // 0x9ace14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ace14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ace18: b               #0x9acdf4
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0x9acec0, size: 0x74
    // 0x9acec0: EnterFrame
    //     0x9acec0: stp             fp, lr, [SP, #-0x10]!
    //     0x9acec4: mov             fp, SP
    // 0x9acec8: AllocStack(0x8)
    //     0x9acec8: sub             SP, SP, #8
    // 0x9acecc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9acecc: mov             x0, x1
    //     0x9aced0: stur            x1, [fp, #-8]
    // 0x9aced4: CheckStackOverflow
    //     0x9aced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aced8: cmp             SP, x16
    //     0x9acedc: b.ls            #0x9acf2c
    // 0x9acee0: LoadField: r1 = r0->field_eb
    //     0x9acee0: ldur            w1, [x0, #0xeb]
    // 0x9acee4: DecompressPointer r1
    //     0x9acee4: add             x1, x1, HEAP, lsl #32
    // 0x9acee8: cmp             w1, w2
    // 0x9aceec: b.ne            #0x9acf00
    // 0x9acef0: r0 = Null
    //     0x9acef0: mov             x0, NULL
    // 0x9acef4: LeaveFrame
    //     0x9acef4: mov             SP, fp
    //     0x9acef8: ldp             fp, lr, [SP], #0x10
    // 0x9acefc: ret
    //     0x9acefc: ret             
    // 0x9acf00: StoreField: r0->field_eb = r2
    //     0x9acf00: stur            w2, [x0, #0xeb]
    // 0x9acf04: StoreField: r0->field_7f = rNULL
    //     0x9acf04: stur            NULL, [x0, #0x7f]
    // 0x9acf08: StoreField: r0->field_83 = rNULL
    //     0x9acf08: stur            NULL, [x0, #0x83]
    // 0x9acf0c: mov             x1, x0
    // 0x9acf10: r0 = _updateForegroundPainter()
    //     0x9acf10: bl              #0x9ad30c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x9acf14: ldur            x1, [fp, #-8]
    // 0x9acf18: r0 = _updatePainter()
    //     0x9acf18: bl              #0x9acf34  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x9acf1c: r0 = Null
    //     0x9acf1c: mov             x0, NULL
    // 0x9acf20: LeaveFrame
    //     0x9acf20: mov             SP, fp
    //     0x9acf24: ldp             fp, lr, [SP], #0x10
    // 0x9acf28: ret
    //     0x9acf28: ret             
    // 0x9acf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acf30: b               #0x9acee0
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0x9acf34, size: 0xd4
    // 0x9acf34: EnterFrame
    //     0x9acf34: stp             fp, lr, [SP, #-0x10]!
    //     0x9acf38: mov             fp, SP
    // 0x9acf3c: AllocStack(0x18)
    //     0x9acf3c: sub             SP, SP, #0x18
    // 0x9acf40: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9acf40: mov             x0, x1
    //     0x9acf44: stur            x1, [fp, #-8]
    // 0x9acf48: CheckStackOverflow
    //     0x9acf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acf4c: cmp             SP, x16
    //     0x9acf50: b.ls            #0x9ad000
    // 0x9acf54: mov             x1, x0
    // 0x9acf58: r0 = _builtInPainters()
    //     0x9acf58: bl              #0x9ad0f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInPainters
    // 0x9acf5c: ldur            x1, [fp, #-8]
    // 0x9acf60: stur            x0, [fp, #-0x10]
    // 0x9acf64: LoadField: r2 = r1->field_67
    //     0x9acf64: ldur            w2, [x1, #0x67]
    // 0x9acf68: DecompressPointer r2
    //     0x9acf68: add             x2, x2, HEAP, lsl #32
    // 0x9acf6c: cmp             w2, NULL
    // 0x9acf70: b.ne            #0x9acfd8
    // 0x9acf74: r0 = _RenderEditableCustomPaint()
    //     0x9acf74: bl              #0x9ad0ec  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x9acf78: mov             x1, x0
    // 0x9acf7c: ldur            x0, [fp, #-0x10]
    // 0x9acf80: stur            x1, [fp, #-0x18]
    // 0x9acf84: StoreField: r1->field_4f = r0
    //     0x9acf84: stur            w0, [x1, #0x4f]
    // 0x9acf88: r0 = _LayoutCacheStorage()
    //     0x9acf88: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x9acf8c: mov             x1, x0
    // 0x9acf90: ldur            x0, [fp, #-0x18]
    // 0x9acf94: StoreField: r0->field_47 = r1
    //     0x9acf94: stur            w1, [x0, #0x47]
    // 0x9acf98: mov             x1, x0
    // 0x9acf9c: r0 = RenderObject()
    //     0x9acf9c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x9acfa0: ldur            x1, [fp, #-8]
    // 0x9acfa4: ldur            x2, [fp, #-0x18]
    // 0x9acfa8: r0 = adoptChild()
    //     0x9acfa8: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x9acfac: ldur            x0, [fp, #-0x18]
    // 0x9acfb0: ldur            x3, [fp, #-8]
    // 0x9acfb4: StoreField: r3->field_67 = r0
    //     0x9acfb4: stur            w0, [x3, #0x67]
    //     0x9acfb8: ldurb           w16, [x3, #-1]
    //     0x9acfbc: ldurb           w17, [x0, #-1]
    //     0x9acfc0: and             x16, x17, x16, lsr #2
    //     0x9acfc4: tst             x16, HEAP, lsr #32
    //     0x9acfc8: b.eq            #0x9acfd0
    //     0x9acfcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9acfd0: mov             x1, x3
    // 0x9acfd4: b               #0x9acfec
    // 0x9acfd8: mov             x3, x1
    // 0x9acfdc: mov             x1, x2
    // 0x9acfe0: mov             x2, x0
    // 0x9acfe4: r0 = painter=()
    //     0x9acfe4: bl              #0x9ad008  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x9acfe8: ldur            x1, [fp, #-8]
    // 0x9acfec: StoreField: r1->field_6f = rNULL
    //     0x9acfec: stur            NULL, [x1, #0x6f]
    // 0x9acff0: r0 = Null
    //     0x9acff0: mov             x0, NULL
    // 0x9acff4: LeaveFrame
    //     0x9acff4: mov             SP, fp
    //     0x9acff8: ldp             fp, lr, [SP], #0x10
    // 0x9acffc: ret
    //     0x9acffc: ret             
    // 0x9ad000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad004: b               #0x9acf54
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0x9ad0f8, size: 0x7c
    // 0x9ad0f8: EnterFrame
    //     0x9ad0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad0fc: mov             fp, SP
    // 0x9ad100: AllocStack(0x8)
    //     0x9ad100: sub             SP, SP, #8
    // 0x9ad104: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9ad104: mov             x0, x1
    //     0x9ad108: stur            x1, [fp, #-8]
    // 0x9ad10c: CheckStackOverflow
    //     0x9ad10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad110: cmp             SP, x16
    //     0x9ad114: b.ls            #0x9ad16c
    // 0x9ad118: LoadField: r1 = r0->field_83
    //     0x9ad118: ldur            w1, [x0, #0x83]
    // 0x9ad11c: DecompressPointer r1
    //     0x9ad11c: add             x1, x1, HEAP, lsl #32
    // 0x9ad120: cmp             w1, NULL
    // 0x9ad124: b.ne            #0x9ad15c
    // 0x9ad128: mov             x1, x0
    // 0x9ad12c: r0 = _createBuiltInPainters()
    //     0x9ad12c: bl              #0x9ad174  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInPainters
    // 0x9ad130: mov             x1, x0
    // 0x9ad134: ldur            x2, [fp, #-8]
    // 0x9ad138: StoreField: r2->field_83 = r0
    //     0x9ad138: stur            w0, [x2, #0x83]
    //     0x9ad13c: ldurb           w16, [x2, #-1]
    //     0x9ad140: ldurb           w17, [x0, #-1]
    //     0x9ad144: and             x16, x17, x16, lsr #2
    //     0x9ad148: tst             x16, HEAP, lsr #32
    //     0x9ad14c: b.eq            #0x9ad154
    //     0x9ad150: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ad154: mov             x0, x1
    // 0x9ad158: b               #0x9ad160
    // 0x9ad15c: mov             x0, x1
    // 0x9ad160: LeaveFrame
    //     0x9ad160: mov             SP, fp
    //     0x9ad164: ldp             fp, lr, [SP], #0x10
    // 0x9ad168: ret
    //     0x9ad168: ret             
    // 0x9ad16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad170: b               #0x9ad118
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0x9ad174, size: 0x18c
    // 0x9ad174: EnterFrame
    //     0x9ad174: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad178: mov             fp, SP
    // 0x9ad17c: AllocStack(0x28)
    //     0x9ad17c: sub             SP, SP, #0x28
    // 0x9ad180: r0 = 4
    //     0x9ad180: movz            x0, #0x4
    // 0x9ad184: mov             x3, x1
    // 0x9ad188: stur            x1, [fp, #-0x18]
    // 0x9ad18c: CheckStackOverflow
    //     0x9ad18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad190: cmp             SP, x16
    //     0x9ad194: b.ls            #0x9ad2f8
    // 0x9ad198: LoadField: r4 = r3->field_7b
    //     0x9ad198: ldur            w4, [x3, #0x7b]
    // 0x9ad19c: DecompressPointer r4
    //     0x9ad19c: add             x4, x4, HEAP, lsl #32
    // 0x9ad1a0: stur            x4, [fp, #-0x10]
    // 0x9ad1a4: LoadField: r5 = r3->field_77
    //     0x9ad1a4: ldur            w5, [x3, #0x77]
    // 0x9ad1a8: DecompressPointer r5
    //     0x9ad1a8: add             x5, x5, HEAP, lsl #32
    // 0x9ad1ac: mov             x2, x0
    // 0x9ad1b0: stur            x5, [fp, #-8]
    // 0x9ad1b4: r1 = Null
    //     0x9ad1b4: mov             x1, NULL
    // 0x9ad1b8: r0 = AllocateArray()
    //     0x9ad1b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ad1bc: mov             x2, x0
    // 0x9ad1c0: ldur            x0, [fp, #-0x10]
    // 0x9ad1c4: stur            x2, [fp, #-0x20]
    // 0x9ad1c8: StoreField: r2->field_f = r0
    //     0x9ad1c8: stur            w0, [x2, #0xf]
    // 0x9ad1cc: ldur            x0, [fp, #-8]
    // 0x9ad1d0: StoreField: r2->field_13 = r0
    //     0x9ad1d0: stur            w0, [x2, #0x13]
    // 0x9ad1d4: r1 = <RenderEditablePainter>
    //     0x9ad1d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f0] TypeArguments: <RenderEditablePainter>
    //     0x9ad1d8: ldr             x1, [x1, #0x2f0]
    // 0x9ad1dc: r0 = AllocateGrowableArray()
    //     0x9ad1dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9ad1e0: mov             x2, x0
    // 0x9ad1e4: ldur            x0, [fp, #-0x20]
    // 0x9ad1e8: stur            x2, [fp, #-8]
    // 0x9ad1ec: StoreField: r2->field_f = r0
    //     0x9ad1ec: stur            w0, [x2, #0xf]
    // 0x9ad1f0: r0 = 4
    //     0x9ad1f0: movz            x0, #0x4
    // 0x9ad1f4: StoreField: r2->field_b = r0
    //     0x9ad1f4: stur            w0, [x2, #0xb]
    // 0x9ad1f8: ldur            x1, [fp, #-0x18]
    // 0x9ad1fc: LoadField: r0 = r1->field_eb
    //     0x9ad1fc: ldur            w0, [x1, #0xeb]
    // 0x9ad200: DecompressPointer r0
    //     0x9ad200: add             x0, x0, HEAP, lsl #32
    // 0x9ad204: tbz             w0, #4, #0x9ad2a4
    // 0x9ad208: LoadField: r0 = r1->field_73
    //     0x9ad208: ldur            w0, [x1, #0x73]
    // 0x9ad20c: DecompressPointer r0
    //     0x9ad20c: add             x0, x0, HEAP, lsl #32
    // 0x9ad210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad214: cmp             w0, w16
    // 0x9ad218: b.ne            #0x9ad224
    // 0x9ad21c: r2 = _caretPainter
    //     0x9ad21c: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x9ad220: r0 = InitLateFinalInstanceField()
    //     0x9ad220: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ad224: mov             x2, x0
    // 0x9ad228: ldur            x0, [fp, #-8]
    // 0x9ad22c: stur            x2, [fp, #-0x10]
    // 0x9ad230: LoadField: r1 = r0->field_b
    //     0x9ad230: ldur            w1, [x0, #0xb]
    // 0x9ad234: LoadField: r3 = r0->field_f
    //     0x9ad234: ldur            w3, [x0, #0xf]
    // 0x9ad238: DecompressPointer r3
    //     0x9ad238: add             x3, x3, HEAP, lsl #32
    // 0x9ad23c: LoadField: r4 = r3->field_b
    //     0x9ad23c: ldur            w4, [x3, #0xb]
    // 0x9ad240: r3 = LoadInt32Instr(r1)
    //     0x9ad240: sbfx            x3, x1, #1, #0x1f
    // 0x9ad244: stur            x3, [fp, #-0x28]
    // 0x9ad248: r1 = LoadInt32Instr(r4)
    //     0x9ad248: sbfx            x1, x4, #1, #0x1f
    // 0x9ad24c: cmp             x3, x1
    // 0x9ad250: b.ne            #0x9ad25c
    // 0x9ad254: mov             x1, x0
    // 0x9ad258: r0 = _growToNextCapacity()
    //     0x9ad258: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ad25c: ldur            x2, [fp, #-8]
    // 0x9ad260: ldur            x3, [fp, #-0x28]
    // 0x9ad264: add             x0, x3, #1
    // 0x9ad268: lsl             x1, x0, #1
    // 0x9ad26c: StoreField: r2->field_b = r1
    //     0x9ad26c: stur            w1, [x2, #0xb]
    // 0x9ad270: LoadField: r1 = r2->field_f
    //     0x9ad270: ldur            w1, [x2, #0xf]
    // 0x9ad274: DecompressPointer r1
    //     0x9ad274: add             x1, x1, HEAP, lsl #32
    // 0x9ad278: ldur            x0, [fp, #-0x10]
    // 0x9ad27c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ad27c: add             x25, x1, x3, lsl #2
    //     0x9ad280: add             x25, x25, #0xf
    //     0x9ad284: str             w0, [x25]
    //     0x9ad288: tbz             w0, #0, #0x9ad2a4
    //     0x9ad28c: ldurb           w16, [x1, #-1]
    //     0x9ad290: ldurb           w17, [x0, #-1]
    //     0x9ad294: and             x16, x17, x16, lsr #2
    //     0x9ad298: tst             x16, HEAP, lsr #32
    //     0x9ad29c: b.eq            #0x9ad2a4
    //     0x9ad2a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ad2a4: r0 = _CompositeRenderEditablePainter()
    //     0x9ad2a4: bl              #0x9ad300  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x9ad2a8: mov             x1, x0
    // 0x9ad2ac: ldur            x0, [fp, #-8]
    // 0x9ad2b0: stur            x1, [fp, #-0x10]
    // 0x9ad2b4: StoreField: r1->field_23 = r0
    //     0x9ad2b4: stur            w0, [x1, #0x23]
    // 0x9ad2b8: StoreField: r1->field_7 = rZR
    //     0x9ad2b8: stur            xzr, [x1, #7]
    // 0x9ad2bc: StoreField: r1->field_13 = rZR
    //     0x9ad2bc: stur            xzr, [x1, #0x13]
    // 0x9ad2c0: StoreField: r1->field_1b = rZR
    //     0x9ad2c0: stur            xzr, [x1, #0x1b]
    // 0x9ad2c4: r0 = LoadStaticField(0x4b0)
    //     0x9ad2c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ad2c8: ldr             x0, [x0, #0x960]
    // 0x9ad2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad2d0: cmp             w0, w16
    // 0x9ad2d4: b.ne            #0x9ad2e0
    // 0x9ad2d8: r2 = _emptyListeners
    //     0x9ad2d8: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x9ad2dc: r0 = InitLateFinalStaticField()
    //     0x9ad2dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ad2e0: mov             x1, x0
    // 0x9ad2e4: ldur            x0, [fp, #-0x10]
    // 0x9ad2e8: StoreField: r0->field_f = r1
    //     0x9ad2e8: stur            w1, [x0, #0xf]
    // 0x9ad2ec: LeaveFrame
    //     0x9ad2ec: mov             SP, fp
    //     0x9ad2f0: ldp             fp, lr, [SP], #0x10
    // 0x9ad2f4: ret
    //     0x9ad2f4: ret             
    // 0x9ad2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad2fc: b               #0x9ad198
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0x9ad30c, size: 0xd4
    // 0x9ad30c: EnterFrame
    //     0x9ad30c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad310: mov             fp, SP
    // 0x9ad314: AllocStack(0x18)
    //     0x9ad314: sub             SP, SP, #0x18
    // 0x9ad318: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9ad318: mov             x0, x1
    //     0x9ad31c: stur            x1, [fp, #-8]
    // 0x9ad320: CheckStackOverflow
    //     0x9ad320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad324: cmp             SP, x16
    //     0x9ad328: b.ls            #0x9ad3d8
    // 0x9ad32c: mov             x1, x0
    // 0x9ad330: r0 = _builtInForegroundPainters()
    //     0x9ad330: bl              #0x9ad3e0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInForegroundPainters
    // 0x9ad334: ldur            x1, [fp, #-8]
    // 0x9ad338: stur            x0, [fp, #-0x10]
    // 0x9ad33c: LoadField: r2 = r1->field_63
    //     0x9ad33c: ldur            w2, [x1, #0x63]
    // 0x9ad340: DecompressPointer r2
    //     0x9ad340: add             x2, x2, HEAP, lsl #32
    // 0x9ad344: cmp             w2, NULL
    // 0x9ad348: b.ne            #0x9ad3b0
    // 0x9ad34c: r0 = _RenderEditableCustomPaint()
    //     0x9ad34c: bl              #0x9ad0ec  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x9ad350: mov             x1, x0
    // 0x9ad354: ldur            x0, [fp, #-0x10]
    // 0x9ad358: stur            x1, [fp, #-0x18]
    // 0x9ad35c: StoreField: r1->field_4f = r0
    //     0x9ad35c: stur            w0, [x1, #0x4f]
    // 0x9ad360: r0 = _LayoutCacheStorage()
    //     0x9ad360: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x9ad364: mov             x1, x0
    // 0x9ad368: ldur            x0, [fp, #-0x18]
    // 0x9ad36c: StoreField: r0->field_47 = r1
    //     0x9ad36c: stur            w1, [x0, #0x47]
    // 0x9ad370: mov             x1, x0
    // 0x9ad374: r0 = RenderObject()
    //     0x9ad374: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x9ad378: ldur            x1, [fp, #-8]
    // 0x9ad37c: ldur            x2, [fp, #-0x18]
    // 0x9ad380: r0 = adoptChild()
    //     0x9ad380: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x9ad384: ldur            x0, [fp, #-0x18]
    // 0x9ad388: ldur            x3, [fp, #-8]
    // 0x9ad38c: StoreField: r3->field_63 = r0
    //     0x9ad38c: stur            w0, [x3, #0x63]
    //     0x9ad390: ldurb           w16, [x3, #-1]
    //     0x9ad394: ldurb           w17, [x0, #-1]
    //     0x9ad398: and             x16, x17, x16, lsr #2
    //     0x9ad39c: tst             x16, HEAP, lsr #32
    //     0x9ad3a0: b.eq            #0x9ad3a8
    //     0x9ad3a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ad3a8: mov             x1, x3
    // 0x9ad3ac: b               #0x9ad3c4
    // 0x9ad3b0: mov             x3, x1
    // 0x9ad3b4: mov             x1, x2
    // 0x9ad3b8: mov             x2, x0
    // 0x9ad3bc: r0 = painter=()
    //     0x9ad3bc: bl              #0x9ad008  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x9ad3c0: ldur            x1, [fp, #-8]
    // 0x9ad3c4: StoreField: r1->field_6b = rNULL
    //     0x9ad3c4: stur            NULL, [x1, #0x6b]
    // 0x9ad3c8: r0 = Null
    //     0x9ad3c8: mov             x0, NULL
    // 0x9ad3cc: LeaveFrame
    //     0x9ad3cc: mov             SP, fp
    //     0x9ad3d0: ldp             fp, lr, [SP], #0x10
    // 0x9ad3d4: ret
    //     0x9ad3d4: ret             
    // 0x9ad3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad3dc: b               #0x9ad32c
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0x9ad3e0, size: 0x7c
    // 0x9ad3e0: EnterFrame
    //     0x9ad3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad3e4: mov             fp, SP
    // 0x9ad3e8: AllocStack(0x8)
    //     0x9ad3e8: sub             SP, SP, #8
    // 0x9ad3ec: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9ad3ec: mov             x0, x1
    //     0x9ad3f0: stur            x1, [fp, #-8]
    // 0x9ad3f4: CheckStackOverflow
    //     0x9ad3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad3f8: cmp             SP, x16
    //     0x9ad3fc: b.ls            #0x9ad454
    // 0x9ad400: LoadField: r1 = r0->field_7f
    //     0x9ad400: ldur            w1, [x0, #0x7f]
    // 0x9ad404: DecompressPointer r1
    //     0x9ad404: add             x1, x1, HEAP, lsl #32
    // 0x9ad408: cmp             w1, NULL
    // 0x9ad40c: b.ne            #0x9ad444
    // 0x9ad410: mov             x1, x0
    // 0x9ad414: r0 = _createBuiltInForegroundPainters()
    //     0x9ad414: bl              #0x9ad45c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInForegroundPainters
    // 0x9ad418: mov             x1, x0
    // 0x9ad41c: ldur            x2, [fp, #-8]
    // 0x9ad420: StoreField: r2->field_7f = r0
    //     0x9ad420: stur            w0, [x2, #0x7f]
    //     0x9ad424: ldurb           w16, [x2, #-1]
    //     0x9ad428: ldurb           w17, [x0, #-1]
    //     0x9ad42c: and             x16, x17, x16, lsr #2
    //     0x9ad430: tst             x16, HEAP, lsr #32
    //     0x9ad434: b.eq            #0x9ad43c
    //     0x9ad438: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ad43c: mov             x0, x1
    // 0x9ad440: b               #0x9ad448
    // 0x9ad444: mov             x0, x1
    // 0x9ad448: LeaveFrame
    //     0x9ad448: mov             SP, fp
    //     0x9ad44c: ldp             fp, lr, [SP], #0x10
    // 0x9ad450: ret
    //     0x9ad450: ret             
    // 0x9ad454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad458: b               #0x9ad400
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0x9ad45c, size: 0x144
    // 0x9ad45c: EnterFrame
    //     0x9ad45c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad460: mov             fp, SP
    // 0x9ad464: AllocStack(0x18)
    //     0x9ad464: sub             SP, SP, #0x18
    // 0x9ad468: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9ad468: mov             x0, x1
    //     0x9ad46c: stur            x1, [fp, #-8]
    // 0x9ad470: CheckStackOverflow
    //     0x9ad470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad474: cmp             SP, x16
    //     0x9ad478: b.ls            #0x9ad598
    // 0x9ad47c: r1 = <RenderEditablePainter>
    //     0x9ad47c: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f0] TypeArguments: <RenderEditablePainter>
    //     0x9ad480: ldr             x1, [x1, #0x2f0]
    // 0x9ad484: r2 = 0
    //     0x9ad484: movz            x2, #0
    // 0x9ad488: r0 = _GrowableList()
    //     0x9ad488: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ad48c: ldur            x1, [fp, #-8]
    // 0x9ad490: stur            x0, [fp, #-0x10]
    // 0x9ad494: LoadField: r2 = r1->field_eb
    //     0x9ad494: ldur            w2, [x1, #0xeb]
    // 0x9ad498: DecompressPointer r2
    //     0x9ad498: add             x2, x2, HEAP, lsl #32
    // 0x9ad49c: tbnz            w2, #4, #0x9ad540
    // 0x9ad4a0: LoadField: r0 = r1->field_73
    //     0x9ad4a0: ldur            w0, [x1, #0x73]
    // 0x9ad4a4: DecompressPointer r0
    //     0x9ad4a4: add             x0, x0, HEAP, lsl #32
    // 0x9ad4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad4ac: cmp             w0, w16
    // 0x9ad4b0: b.ne            #0x9ad4bc
    // 0x9ad4b4: r2 = _caretPainter
    //     0x9ad4b4: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x9ad4b8: r0 = InitLateFinalInstanceField()
    //     0x9ad4b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ad4bc: mov             x2, x0
    // 0x9ad4c0: ldur            x0, [fp, #-0x10]
    // 0x9ad4c4: stur            x2, [fp, #-8]
    // 0x9ad4c8: LoadField: r1 = r0->field_b
    //     0x9ad4c8: ldur            w1, [x0, #0xb]
    // 0x9ad4cc: LoadField: r3 = r0->field_f
    //     0x9ad4cc: ldur            w3, [x0, #0xf]
    // 0x9ad4d0: DecompressPointer r3
    //     0x9ad4d0: add             x3, x3, HEAP, lsl #32
    // 0x9ad4d4: LoadField: r4 = r3->field_b
    //     0x9ad4d4: ldur            w4, [x3, #0xb]
    // 0x9ad4d8: r3 = LoadInt32Instr(r1)
    //     0x9ad4d8: sbfx            x3, x1, #1, #0x1f
    // 0x9ad4dc: stur            x3, [fp, #-0x18]
    // 0x9ad4e0: r1 = LoadInt32Instr(r4)
    //     0x9ad4e0: sbfx            x1, x4, #1, #0x1f
    // 0x9ad4e4: cmp             x3, x1
    // 0x9ad4e8: b.ne            #0x9ad4f4
    // 0x9ad4ec: mov             x1, x0
    // 0x9ad4f0: r0 = _growToNextCapacity()
    //     0x9ad4f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ad4f4: ldur            x2, [fp, #-0x10]
    // 0x9ad4f8: ldur            x3, [fp, #-0x18]
    // 0x9ad4fc: add             x0, x3, #1
    // 0x9ad500: lsl             x1, x0, #1
    // 0x9ad504: StoreField: r2->field_b = r1
    //     0x9ad504: stur            w1, [x2, #0xb]
    // 0x9ad508: LoadField: r1 = r2->field_f
    //     0x9ad508: ldur            w1, [x2, #0xf]
    // 0x9ad50c: DecompressPointer r1
    //     0x9ad50c: add             x1, x1, HEAP, lsl #32
    // 0x9ad510: ldur            x0, [fp, #-8]
    // 0x9ad514: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ad514: add             x25, x1, x3, lsl #2
    //     0x9ad518: add             x25, x25, #0xf
    //     0x9ad51c: str             w0, [x25]
    //     0x9ad520: tbz             w0, #0, #0x9ad53c
    //     0x9ad524: ldurb           w16, [x1, #-1]
    //     0x9ad528: ldurb           w17, [x0, #-1]
    //     0x9ad52c: and             x16, x17, x16, lsr #2
    //     0x9ad530: tst             x16, HEAP, lsr #32
    //     0x9ad534: b.eq            #0x9ad53c
    //     0x9ad538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ad53c: b               #0x9ad544
    // 0x9ad540: mov             x2, x0
    // 0x9ad544: r0 = _CompositeRenderEditablePainter()
    //     0x9ad544: bl              #0x9ad300  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x9ad548: mov             x1, x0
    // 0x9ad54c: ldur            x0, [fp, #-0x10]
    // 0x9ad550: stur            x1, [fp, #-8]
    // 0x9ad554: StoreField: r1->field_23 = r0
    //     0x9ad554: stur            w0, [x1, #0x23]
    // 0x9ad558: StoreField: r1->field_7 = rZR
    //     0x9ad558: stur            xzr, [x1, #7]
    // 0x9ad55c: StoreField: r1->field_13 = rZR
    //     0x9ad55c: stur            xzr, [x1, #0x13]
    // 0x9ad560: StoreField: r1->field_1b = rZR
    //     0x9ad560: stur            xzr, [x1, #0x1b]
    // 0x9ad564: r0 = LoadStaticField(0x4b0)
    //     0x9ad564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ad568: ldr             x0, [x0, #0x960]
    // 0x9ad56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad570: cmp             w0, w16
    // 0x9ad574: b.ne            #0x9ad580
    // 0x9ad578: r2 = _emptyListeners
    //     0x9ad578: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x9ad57c: r0 = InitLateFinalStaticField()
    //     0x9ad57c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ad580: mov             x1, x0
    // 0x9ad584: ldur            x0, [fp, #-8]
    // 0x9ad588: StoreField: r0->field_f = r1
    //     0x9ad588: stur            w1, [x0, #0xf]
    // 0x9ad58c: LeaveFrame
    //     0x9ad58c: mov             SP, fp
    //     0x9ad590: ldp             fp, lr, [SP], #0x10
    // 0x9ad594: ret
    //     0x9ad594: ret             
    // 0x9ad598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad59c: b               #0x9ad47c
  }
  set _ enableInteractiveSelection=(/* No info */) {
    // ** addr: 0x9ad5a0, size: 0x74
    // 0x9ad5a0: EnterFrame
    //     0x9ad5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad5a4: mov             fp, SP
    // 0x9ad5a8: AllocStack(0x8)
    //     0x9ad5a8: sub             SP, SP, #8
    // 0x9ad5ac: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9ad5ac: mov             x0, x1
    //     0x9ad5b0: stur            x1, [fp, #-8]
    // 0x9ad5b4: CheckStackOverflow
    //     0x9ad5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad5b8: cmp             SP, x16
    //     0x9ad5bc: b.ls            #0x9ad60c
    // 0x9ad5c0: r17 = 259
    //     0x9ad5c0: movz            x17, #0x103
    // 0x9ad5c4: ldr             w1, [x0, x17]
    // 0x9ad5c8: DecompressPointer r1
    //     0x9ad5c8: add             x1, x1, HEAP, lsl #32
    // 0x9ad5cc: cmp             w1, w2
    // 0x9ad5d0: b.ne            #0x9ad5e4
    // 0x9ad5d4: r0 = Null
    //     0x9ad5d4: mov             x0, NULL
    // 0x9ad5d8: LeaveFrame
    //     0x9ad5d8: mov             SP, fp
    //     0x9ad5dc: ldp             fp, lr, [SP], #0x10
    // 0x9ad5e0: ret
    //     0x9ad5e0: ret             
    // 0x9ad5e4: r17 = 259
    //     0x9ad5e4: movz            x17, #0x103
    // 0x9ad5e8: str             w2, [x0, x17]
    // 0x9ad5ec: mov             x1, x0
    // 0x9ad5f0: r0 = markNeedsLayout()
    //     0x9ad5f0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ad5f4: ldur            x1, [fp, #-8]
    // 0x9ad5f8: r0 = markNeedsSemanticsUpdate()
    //     0x9ad5f8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ad5fc: r0 = Null
    //     0x9ad5fc: mov             x0, NULL
    // 0x9ad600: LeaveFrame
    //     0x9ad600: mov             SP, fp
    //     0x9ad604: ldp             fp, lr, [SP], #0x10
    // 0x9ad608: ret
    //     0x9ad608: ret             
    // 0x9ad60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad610: b               #0x9ad5c0
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x9ad614, size: 0x44
    // 0x9ad614: EnterFrame
    //     0x9ad614: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad618: mov             fp, SP
    // 0x9ad61c: CheckStackOverflow
    //     0x9ad61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad620: cmp             SP, x16
    //     0x9ad624: b.ls            #0x9ad650
    // 0x9ad628: LoadField: r0 = r1->field_77
    //     0x9ad628: ldur            w0, [x1, #0x77]
    // 0x9ad62c: DecompressPointer r0
    //     0x9ad62c: add             x0, x0, HEAP, lsl #32
    // 0x9ad630: mov             x1, x0
    // 0x9ad634: r2 = Instance_BoxWidthStyle
    //     0x9ad634: add             x2, PP, #0x49, lsl #12  ; [pp+0x49658] Obj!BoxWidthStyle@ea5791
    //     0x9ad638: ldr             x2, [x2, #0x658]
    // 0x9ad63c: r0 = selectionWidthStyle=()
    //     0x9ad63c: bl              #0x9ad658  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionWidthStyle=
    // 0x9ad640: r0 = Null
    //     0x9ad640: mov             x0, NULL
    // 0x9ad644: LeaveFrame
    //     0x9ad644: mov             SP, fp
    //     0x9ad648: ldp             fp, lr, [SP], #0x10
    // 0x9ad64c: ret
    //     0x9ad64c: ret             
    // 0x9ad650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad654: b               #0x9ad628
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x9ad6bc, size: 0x44
    // 0x9ad6bc: EnterFrame
    //     0x9ad6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad6c0: mov             fp, SP
    // 0x9ad6c4: CheckStackOverflow
    //     0x9ad6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad6c8: cmp             SP, x16
    //     0x9ad6cc: b.ls            #0x9ad6f8
    // 0x9ad6d0: LoadField: r0 = r1->field_77
    //     0x9ad6d0: ldur            w0, [x1, #0x77]
    // 0x9ad6d4: DecompressPointer r0
    //     0x9ad6d4: add             x0, x0, HEAP, lsl #32
    // 0x9ad6d8: mov             x1, x0
    // 0x9ad6dc: r2 = Instance_BoxHeightStyle
    //     0x9ad6dc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49650] Obj!BoxHeightStyle@ea57d1
    //     0x9ad6e0: ldr             x2, [x2, #0x650]
    // 0x9ad6e4: r0 = selectionHeightStyle=()
    //     0x9ad6e4: bl              #0x9ad700  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionHeightStyle=
    // 0x9ad6e8: r0 = Null
    //     0x9ad6e8: mov             x0, NULL
    // 0x9ad6ec: LeaveFrame
    //     0x9ad6ec: mov             SP, fp
    //     0x9ad6f0: ldp             fp, lr, [SP], #0x10
    // 0x9ad6f4: ret
    //     0x9ad6f4: ret             
    // 0x9ad6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad6fc: b               #0x9ad6d0
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x9ad764, size: 0x5c
    // 0x9ad764: EnterFrame
    //     0x9ad764: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad768: mov             fp, SP
    // 0x9ad76c: AllocStack(0x8)
    //     0x9ad76c: sub             SP, SP, #8
    // 0x9ad770: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ad770: stur            x2, [fp, #-8]
    // 0x9ad774: CheckStackOverflow
    //     0x9ad774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad778: cmp             SP, x16
    //     0x9ad77c: b.ls            #0x9ad7b8
    // 0x9ad780: LoadField: r0 = r1->field_73
    //     0x9ad780: ldur            w0, [x1, #0x73]
    // 0x9ad784: DecompressPointer r0
    //     0x9ad784: add             x0, x0, HEAP, lsl #32
    // 0x9ad788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad78c: cmp             w0, w16
    // 0x9ad790: b.ne            #0x9ad79c
    // 0x9ad794: r2 = _caretPainter
    //     0x9ad794: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x9ad798: r0 = InitLateFinalInstanceField()
    //     0x9ad798: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ad79c: mov             x1, x0
    // 0x9ad7a0: ldur            x2, [fp, #-8]
    // 0x9ad7a4: r0 = cursorOffset=()
    //     0x9ad7a4: bl              #0x9ad7c0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x9ad7a8: r0 = Null
    //     0x9ad7a8: mov             x0, NULL
    // 0x9ad7ac: LeaveFrame
    //     0x9ad7ac: mov             SP, fp
    //     0x9ad7b0: ldp             fp, lr, [SP], #0x10
    // 0x9ad7b4: ret
    //     0x9ad7b4: ret             
    // 0x9ad7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad7bc: b               #0x9ad780
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x9ad848, size: 0x5c
    // 0x9ad848: EnterFrame
    //     0x9ad848: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad84c: mov             fp, SP
    // 0x9ad850: AllocStack(0x8)
    //     0x9ad850: sub             SP, SP, #8
    // 0x9ad854: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ad854: stur            x2, [fp, #-8]
    // 0x9ad858: CheckStackOverflow
    //     0x9ad858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad85c: cmp             SP, x16
    //     0x9ad860: b.ls            #0x9ad89c
    // 0x9ad864: LoadField: r0 = r1->field_73
    //     0x9ad864: ldur            w0, [x1, #0x73]
    // 0x9ad868: DecompressPointer r0
    //     0x9ad868: add             x0, x0, HEAP, lsl #32
    // 0x9ad86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad870: cmp             w0, w16
    // 0x9ad874: b.ne            #0x9ad880
    // 0x9ad878: r2 = _caretPainter
    //     0x9ad878: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x9ad87c: r0 = InitLateFinalInstanceField()
    //     0x9ad87c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ad880: mov             x1, x0
    // 0x9ad884: ldur            x2, [fp, #-8]
    // 0x9ad888: r0 = inactiveColor=()
    //     0x9ad888: bl              #0x9ad8a4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x9ad88c: r0 = Null
    //     0x9ad88c: mov             x0, NULL
    // 0x9ad890: LeaveFrame
    //     0x9ad890: mov             SP, fp
    //     0x9ad894: ldp             fp, lr, [SP], #0x10
    // 0x9ad898: ret
    //     0x9ad898: ret             
    // 0x9ad89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad8a0: b               #0x9ad864
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0x9ad948, size: 0x54
    // 0x9ad948: EnterFrame
    //     0x9ad948: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad94c: mov             fp, SP
    // 0x9ad950: d1 = 2.000000
    //     0x9ad950: fmov            d1, #2.00000000
    // 0x9ad954: CheckStackOverflow
    //     0x9ad954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad958: cmp             SP, x16
    //     0x9ad95c: b.ls            #0x9ad994
    // 0x9ad960: LoadField: d0 = r1->field_df
    //     0x9ad960: ldur            d0, [x1, #0xdf]
    // 0x9ad964: fcmp            d0, d1
    // 0x9ad968: b.ne            #0x9ad97c
    // 0x9ad96c: r0 = Null
    //     0x9ad96c: mov             x0, NULL
    // 0x9ad970: LeaveFrame
    //     0x9ad970: mov             SP, fp
    //     0x9ad974: ldp             fp, lr, [SP], #0x10
    // 0x9ad978: ret
    //     0x9ad978: ret             
    // 0x9ad97c: StoreField: r1->field_df = d1
    //     0x9ad97c: stur            d1, [x1, #0xdf]
    // 0x9ad980: r0 = markNeedsLayout()
    //     0x9ad980: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ad984: r0 = Null
    //     0x9ad984: mov             x0, NULL
    // 0x9ad988: LeaveFrame
    //     0x9ad988: mov             SP, fp
    //     0x9ad98c: ldp             fp, lr, [SP], #0x10
    // 0x9ad990: ret
    //     0x9ad990: ret             
    // 0x9ad994: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ad994: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9ad998: b               #0x9ad960
  }
  set _ obscureText=(/* No info */) {
    // ** addr: 0x9ad99c, size: 0x58
    // 0x9ad99c: EnterFrame
    //     0x9ad99c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad9a0: mov             fp, SP
    // 0x9ad9a4: CheckStackOverflow
    //     0x9ad9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad9a8: cmp             SP, x16
    //     0x9ad9ac: b.ls            #0x9ad9ec
    // 0x9ad9b0: LoadField: r0 = r1->field_97
    //     0x9ad9b0: ldur            w0, [x1, #0x97]
    // 0x9ad9b4: DecompressPointer r0
    //     0x9ad9b4: add             x0, x0, HEAP, lsl #32
    // 0x9ad9b8: cmp             w0, w2
    // 0x9ad9bc: b.ne            #0x9ad9d0
    // 0x9ad9c0: r0 = Null
    //     0x9ad9c0: mov             x0, NULL
    // 0x9ad9c4: LeaveFrame
    //     0x9ad9c4: mov             SP, fp
    //     0x9ad9c8: ldp             fp, lr, [SP], #0x10
    // 0x9ad9cc: ret
    //     0x9ad9cc: ret             
    // 0x9ad9d0: StoreField: r1->field_97 = r2
    //     0x9ad9d0: stur            w2, [x1, #0x97]
    // 0x9ad9d4: StoreField: r1->field_ab = rNULL
    //     0x9ad9d4: stur            NULL, [x1, #0xab]
    // 0x9ad9d8: r0 = markNeedsSemanticsUpdate()
    //     0x9ad9d8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ad9dc: r0 = Null
    //     0x9ad9dc: mov             x0, NULL
    // 0x9ad9e0: LeaveFrame
    //     0x9ad9e0: mov             SP, fp
    //     0x9ad9e4: ldp             fp, lr, [SP], #0x10
    // 0x9ad9e8: ret
    //     0x9ad9e8: ret             
    // 0x9ad9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad9f0: b               #0x9ad9b0
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x9ad9f4, size: 0x90
    // 0x9ad9f4: EnterFrame
    //     0x9ad9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad9f8: mov             fp, SP
    // 0x9ad9fc: AllocStack(0x28)
    //     0x9ad9fc: sub             SP, SP, #0x28
    // 0x9ada00: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ada00: stur            x1, [fp, #-0x10]
    //     0x9ada04: stur            x2, [fp, #-0x18]
    // 0x9ada08: CheckStackOverflow
    //     0x9ada08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ada0c: cmp             SP, x16
    //     0x9ada10: b.ls            #0x9ada7c
    // 0x9ada14: LoadField: r3 = r1->field_a7
    //     0x9ada14: ldur            w3, [x1, #0xa7]
    // 0x9ada18: DecompressPointer r3
    //     0x9ada18: add             x3, x3, HEAP, lsl #32
    // 0x9ada1c: stur            x3, [fp, #-8]
    // 0x9ada20: LoadField: r0 = r3->field_37
    //     0x9ada20: ldur            w0, [x3, #0x37]
    // 0x9ada24: DecompressPointer r0
    //     0x9ada24: add             x0, x0, HEAP, lsl #32
    // 0x9ada28: r4 = LoadClassIdInstr(r0)
    //     0x9ada28: ldur            x4, [x0, #-1]
    //     0x9ada2c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ada30: stp             x2, x0, [SP]
    // 0x9ada34: mov             x0, x4
    // 0x9ada38: mov             lr, x0
    // 0x9ada3c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ada40: blr             lr
    // 0x9ada44: tbnz            w0, #4, #0x9ada58
    // 0x9ada48: r0 = Null
    //     0x9ada48: mov             x0, NULL
    // 0x9ada4c: LeaveFrame
    //     0x9ada4c: mov             SP, fp
    //     0x9ada50: ldp             fp, lr, [SP], #0x10
    // 0x9ada54: ret
    //     0x9ada54: ret             
    // 0x9ada58: ldur            x1, [fp, #-8]
    // 0x9ada5c: ldur            x2, [fp, #-0x18]
    // 0x9ada60: r0 = textHeightBehavior=()
    //     0x9ada60: bl              #0x83fa14  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x9ada64: ldur            x1, [fp, #-0x10]
    // 0x9ada68: r0 = markNeedsLayout()
    //     0x9ada68: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ada6c: r0 = Null
    //     0x9ada6c: mov             x0, NULL
    // 0x9ada70: LeaveFrame
    //     0x9ada70: mov             SP, fp
    //     0x9ada74: ldp             fp, lr, [SP], #0x10
    // 0x9ada78: ret
    //     0x9ada78: ret             
    // 0x9ada7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ada7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ada80: b               #0x9ada14
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x9ada84, size: 0xe8
    // 0x9ada84: EnterFrame
    //     0x9ada84: stp             fp, lr, [SP, #-0x10]!
    //     0x9ada88: mov             fp, SP
    // 0x9ada8c: AllocStack(0x18)
    //     0x9ada8c: sub             SP, SP, #0x18
    // 0x9ada90: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9ada90: mov             x3, x1
    //     0x9ada94: mov             x0, x2
    //     0x9ada98: stur            x1, [fp, #-0x10]
    //     0x9ada9c: stur            x2, [fp, #-0x18]
    // 0x9adaa0: CheckStackOverflow
    //     0x9adaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adaa4: cmp             SP, x16
    //     0x9adaa8: b.ls            #0x9adb64
    // 0x9adaac: LoadField: r4 = r3->field_db
    //     0x9adaac: ldur            w4, [x3, #0xdb]
    // 0x9adab0: DecompressPointer r4
    //     0x9adab0: add             x4, x4, HEAP, lsl #32
    // 0x9adab4: stur            x4, [fp, #-8]
    // 0x9adab8: cmp             w4, w0
    // 0x9adabc: b.ne            #0x9adad0
    // 0x9adac0: r0 = Null
    //     0x9adac0: mov             x0, NULL
    // 0x9adac4: LeaveFrame
    //     0x9adac4: mov             SP, fp
    //     0x9adac8: ldp             fp, lr, [SP], #0x10
    // 0x9adacc: ret
    //     0x9adacc: ret             
    // 0x9adad0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9adad0: ldur            w1, [x3, #0x17]
    // 0x9adad4: DecompressPointer r1
    //     0x9adad4: add             x1, x1, HEAP, lsl #32
    // 0x9adad8: cmp             w1, NULL
    // 0x9adadc: b.eq            #0x9adafc
    // 0x9adae0: mov             x2, x3
    // 0x9adae4: r1 = Function 'markNeedsPaint':.
    //     0x9adae4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f8] AnonymousClosure: (0x93ed48), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x93ecd8)
    //     0x9adae8: ldr             x1, [x1, #0x2f8]
    // 0x9adaec: r0 = AllocateClosure()
    //     0x9adaec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9adaf0: ldur            x1, [fp, #-8]
    // 0x9adaf4: mov             x2, x0
    // 0x9adaf8: r0 = removeListener()
    //     0x9adaf8: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9adafc: ldur            x3, [fp, #-0x10]
    // 0x9adb00: ldur            x0, [fp, #-0x18]
    // 0x9adb04: StoreField: r3->field_db = r0
    //     0x9adb04: stur            w0, [x3, #0xdb]
    //     0x9adb08: ldurb           w16, [x3, #-1]
    //     0x9adb0c: ldurb           w17, [x0, #-1]
    //     0x9adb10: and             x16, x17, x16, lsr #2
    //     0x9adb14: tst             x16, HEAP, lsr #32
    //     0x9adb18: b.eq            #0x9adb20
    //     0x9adb1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9adb20: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9adb20: ldur            w0, [x3, #0x17]
    // 0x9adb24: DecompressPointer r0
    //     0x9adb24: add             x0, x0, HEAP, lsl #32
    // 0x9adb28: cmp             w0, NULL
    // 0x9adb2c: b.eq            #0x9adb4c
    // 0x9adb30: mov             x2, x3
    // 0x9adb34: r1 = Function 'markNeedsPaint':.
    //     0x9adb34: add             x1, PP, #0x62, lsl #12  ; [pp+0x622f8] AnonymousClosure: (0x93ed48), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x93ecd8)
    //     0x9adb38: ldr             x1, [x1, #0x2f8]
    // 0x9adb3c: r0 = AllocateClosure()
    //     0x9adb3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9adb40: ldur            x1, [fp, #-0x18]
    // 0x9adb44: mov             x2, x0
    // 0x9adb48: r0 = addListener()
    //     0x9adb48: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9adb4c: ldur            x1, [fp, #-0x10]
    // 0x9adb50: r0 = markNeedsLayout()
    //     0x9adb50: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adb54: r0 = Null
    //     0x9adb54: mov             x0, NULL
    // 0x9adb58: LeaveFrame
    //     0x9adb58: mov             SP, fp
    //     0x9adb5c: ldp             fp, lr, [SP], #0x10
    // 0x9adb60: ret
    //     0x9adb60: ret             
    // 0x9adb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adb68: b               #0x9adaac
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x9adb6c, size: 0xa4
    // 0x9adb6c: EnterFrame
    //     0x9adb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9adb70: mov             fp, SP
    // 0x9adb74: AllocStack(0x20)
    //     0x9adb74: sub             SP, SP, #0x20
    // 0x9adb78: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9adb78: mov             x0, x2
    //     0x9adb7c: stur            x1, [fp, #-8]
    //     0x9adb80: stur            x2, [fp, #-0x10]
    // 0x9adb84: CheckStackOverflow
    //     0x9adb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adb88: cmp             SP, x16
    //     0x9adb8c: b.ls            #0x9adc08
    // 0x9adb90: LoadField: r2 = r1->field_d7
    //     0x9adb90: ldur            w2, [x1, #0xd7]
    // 0x9adb94: DecompressPointer r2
    //     0x9adb94: add             x2, x2, HEAP, lsl #32
    // 0x9adb98: stp             x0, x2, [SP]
    // 0x9adb9c: r0 = ==()
    //     0x9adb9c: bl              #0xf30a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x9adba0: tbnz            w0, #4, #0x9adbb4
    // 0x9adba4: r0 = Null
    //     0x9adba4: mov             x0, NULL
    // 0x9adba8: LeaveFrame
    //     0x9adba8: mov             SP, fp
    //     0x9adbac: ldp             fp, lr, [SP], #0x10
    // 0x9adbb0: ret
    //     0x9adbb0: ret             
    // 0x9adbb4: ldur            x3, [fp, #-8]
    // 0x9adbb8: ldur            x0, [fp, #-0x10]
    // 0x9adbbc: StoreField: r3->field_d7 = r0
    //     0x9adbbc: stur            w0, [x3, #0xd7]
    //     0x9adbc0: ldurb           w16, [x3, #-1]
    //     0x9adbc4: ldurb           w17, [x0, #-1]
    //     0x9adbc8: and             x16, x17, x16, lsr #2
    //     0x9adbcc: tst             x16, HEAP, lsr #32
    //     0x9adbd0: b.eq            #0x9adbd8
    //     0x9adbd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9adbd8: LoadField: r1 = r3->field_77
    //     0x9adbd8: ldur            w1, [x3, #0x77]
    // 0x9adbdc: DecompressPointer r1
    //     0x9adbdc: add             x1, x1, HEAP, lsl #32
    // 0x9adbe0: ldur            x2, [fp, #-0x10]
    // 0x9adbe4: r0 = highlightedRange=()
    //     0x9adbe4: bl              #0x9acd3c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x9adbe8: ldur            x1, [fp, #-8]
    // 0x9adbec: r0 = markNeedsPaint()
    //     0x9adbec: bl              #0x93ecd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x9adbf0: ldur            x1, [fp, #-8]
    // 0x9adbf4: r0 = markNeedsSemanticsUpdate()
    //     0x9adbf4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9adbf8: r0 = Null
    //     0x9adbf8: mov             x0, NULL
    // 0x9adbfc: LeaveFrame
    //     0x9adbfc: mov             SP, fp
    //     0x9adc00: ldp             fp, lr, [SP], #0x10
    // 0x9adc04: ret
    //     0x9adc04: ret             
    // 0x9adc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adc08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adc0c: b               #0x9adb90
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x9adc10, size: 0x90
    // 0x9adc10: EnterFrame
    //     0x9adc10: stp             fp, lr, [SP, #-0x10]!
    //     0x9adc14: mov             fp, SP
    // 0x9adc18: AllocStack(0x28)
    //     0x9adc18: sub             SP, SP, #0x28
    // 0x9adc1c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9adc1c: stur            x1, [fp, #-0x10]
    //     0x9adc20: stur            x2, [fp, #-0x18]
    // 0x9adc24: CheckStackOverflow
    //     0x9adc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adc28: cmp             SP, x16
    //     0x9adc2c: b.ls            #0x9adc98
    // 0x9adc30: LoadField: r3 = r1->field_a7
    //     0x9adc30: ldur            w3, [x1, #0xa7]
    // 0x9adc34: DecompressPointer r3
    //     0x9adc34: add             x3, x3, HEAP, lsl #32
    // 0x9adc38: stur            x3, [fp, #-8]
    // 0x9adc3c: LoadField: r0 = r3->field_27
    //     0x9adc3c: ldur            w0, [x3, #0x27]
    // 0x9adc40: DecompressPointer r0
    //     0x9adc40: add             x0, x0, HEAP, lsl #32
    // 0x9adc44: r4 = LoadClassIdInstr(r0)
    //     0x9adc44: ldur            x4, [x0, #-1]
    //     0x9adc48: ubfx            x4, x4, #0xc, #0x14
    // 0x9adc4c: stp             x2, x0, [SP]
    // 0x9adc50: mov             x0, x4
    // 0x9adc54: mov             lr, x0
    // 0x9adc58: ldr             lr, [x21, lr, lsl #3]
    // 0x9adc5c: blr             lr
    // 0x9adc60: tbnz            w0, #4, #0x9adc74
    // 0x9adc64: r0 = Null
    //     0x9adc64: mov             x0, NULL
    // 0x9adc68: LeaveFrame
    //     0x9adc68: mov             SP, fp
    //     0x9adc6c: ldp             fp, lr, [SP], #0x10
    // 0x9adc70: ret
    //     0x9adc70: ret             
    // 0x9adc74: ldur            x1, [fp, #-8]
    // 0x9adc78: ldur            x2, [fp, #-0x18]
    // 0x9adc7c: r0 = locale=()
    //     0x9adc7c: bl              #0x83fb5c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x9adc80: ldur            x1, [fp, #-0x10]
    // 0x9adc84: r0 = markNeedsLayout()
    //     0x9adc84: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adc88: r0 = Null
    //     0x9adc88: mov             x0, NULL
    // 0x9adc8c: LeaveFrame
    //     0x9adc8c: mov             SP, fp
    //     0x9adc90: ldp             fp, lr, [SP], #0x10
    // 0x9adc94: ret
    //     0x9adc94: ret             
    // 0x9adc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adc98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adc9c: b               #0x9adc30
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9adca0, size: 0x74
    // 0x9adca0: EnterFrame
    //     0x9adca0: stp             fp, lr, [SP, #-0x10]!
    //     0x9adca4: mov             fp, SP
    // 0x9adca8: AllocStack(0x8)
    //     0x9adca8: sub             SP, SP, #8
    // 0x9adcac: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x9adcac: mov             x0, x1
    //     0x9adcb0: stur            x1, [fp, #-8]
    // 0x9adcb4: CheckStackOverflow
    //     0x9adcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adcb8: cmp             SP, x16
    //     0x9adcbc: b.ls            #0x9add0c
    // 0x9adcc0: LoadField: r1 = r0->field_a7
    //     0x9adcc0: ldur            w1, [x0, #0xa7]
    // 0x9adcc4: DecompressPointer r1
    //     0x9adcc4: add             x1, x1, HEAP, lsl #32
    // 0x9adcc8: LoadField: r3 = r1->field_1b
    //     0x9adcc8: ldur            w3, [x1, #0x1b]
    // 0x9adccc: DecompressPointer r3
    //     0x9adccc: add             x3, x3, HEAP, lsl #32
    // 0x9adcd0: cmp             w3, w2
    // 0x9adcd4: b.ne            #0x9adce8
    // 0x9adcd8: r0 = Null
    //     0x9adcd8: mov             x0, NULL
    // 0x9adcdc: LeaveFrame
    //     0x9adcdc: mov             SP, fp
    //     0x9adce0: ldp             fp, lr, [SP], #0x10
    // 0x9adce4: ret
    //     0x9adce4: ret             
    // 0x9adce8: r0 = textDirection=()
    //     0x9adce8: bl              #0x83fdbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x9adcec: ldur            x1, [fp, #-8]
    // 0x9adcf0: r0 = markNeedsLayout()
    //     0x9adcf0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adcf4: ldur            x1, [fp, #-8]
    // 0x9adcf8: r0 = markNeedsSemanticsUpdate()
    //     0x9adcf8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9adcfc: r0 = Null
    //     0x9adcfc: mov             x0, NULL
    // 0x9add00: LeaveFrame
    //     0x9add00: mov             SP, fp
    //     0x9add04: ldp             fp, lr, [SP], #0x10
    // 0x9add08: ret
    //     0x9add08: ret             
    // 0x9add0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9add0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9add10: b               #0x9adcc0
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x9add14, size: 0x94
    // 0x9add14: EnterFrame
    //     0x9add14: stp             fp, lr, [SP, #-0x10]!
    //     0x9add18: mov             fp, SP
    // 0x9add1c: AllocStack(0x8)
    //     0x9add1c: sub             SP, SP, #8
    // 0x9add20: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9add20: mov             x0, x2
    //     0x9add24: mov             x2, x1
    //     0x9add28: stur            x1, [fp, #-8]
    // 0x9add2c: CheckStackOverflow
    //     0x9add2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9add30: cmp             SP, x16
    //     0x9add34: b.ls            #0x9adda0
    // 0x9add38: LoadField: r1 = r2->field_a7
    //     0x9add38: ldur            w1, [x2, #0xa7]
    // 0x9add3c: DecompressPointer r1
    //     0x9add3c: add             x1, x1, HEAP, lsl #32
    // 0x9add40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9add40: ldur            w3, [x1, #0x17]
    // 0x9add44: DecompressPointer r3
    //     0x9add44: add             x3, x3, HEAP, lsl #32
    // 0x9add48: cmp             w3, w0
    // 0x9add4c: b.ne            #0x9add60
    // 0x9add50: r0 = Null
    //     0x9add50: mov             x0, NULL
    // 0x9add54: LeaveFrame
    //     0x9add54: mov             SP, fp
    //     0x9add58: ldp             fp, lr, [SP], #0x10
    // 0x9add5c: ret
    //     0x9add5c: ret             
    // 0x9add60: cmp             w3, w0
    // 0x9add64: b.eq            #0x9add88
    // 0x9add68: ArrayStore: r1[0] = r0  ; List_4
    //     0x9add68: stur            w0, [x1, #0x17]
    //     0x9add6c: ldurb           w16, [x1, #-1]
    //     0x9add70: ldurb           w17, [x0, #-1]
    //     0x9add74: and             x16, x17, x16, lsr #2
    //     0x9add78: tst             x16, HEAP, lsr #32
    //     0x9add7c: b.eq            #0x9add84
    //     0x9add80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9add84: r0 = markNeedsLayout()
    //     0x9add84: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x9add88: ldur            x1, [fp, #-8]
    // 0x9add8c: r0 = markNeedsLayout()
    //     0x9add8c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9add90: r0 = Null
    //     0x9add90: mov             x0, NULL
    // 0x9add94: LeaveFrame
    //     0x9add94: mov             SP, fp
    //     0x9add98: ldp             fp, lr, [SP], #0x10
    // 0x9add9c: ret
    //     0x9add9c: ret             
    // 0x9adda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adda4: b               #0x9add38
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x9adda8, size: 0x90
    // 0x9adda8: EnterFrame
    //     0x9adda8: stp             fp, lr, [SP, #-0x10]!
    //     0x9addac: mov             fp, SP
    // 0x9addb0: AllocStack(0x28)
    //     0x9addb0: sub             SP, SP, #0x28
    // 0x9addb4: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9addb4: stur            x1, [fp, #-0x10]
    //     0x9addb8: stur            x2, [fp, #-0x18]
    // 0x9addbc: CheckStackOverflow
    //     0x9addbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9addc0: cmp             SP, x16
    //     0x9addc4: b.ls            #0x9ade30
    // 0x9addc8: LoadField: r3 = r1->field_a7
    //     0x9addc8: ldur            w3, [x1, #0xa7]
    // 0x9addcc: DecompressPointer r3
    //     0x9addcc: add             x3, x3, HEAP, lsl #32
    // 0x9addd0: stur            x3, [fp, #-8]
    // 0x9addd4: LoadField: r0 = r3->field_1f
    //     0x9addd4: ldur            w0, [x3, #0x1f]
    // 0x9addd8: DecompressPointer r0
    //     0x9addd8: add             x0, x0, HEAP, lsl #32
    // 0x9adddc: r4 = LoadClassIdInstr(r0)
    //     0x9adddc: ldur            x4, [x0, #-1]
    //     0x9adde0: ubfx            x4, x4, #0xc, #0x14
    // 0x9adde4: stp             x2, x0, [SP]
    // 0x9adde8: mov             x0, x4
    // 0x9addec: mov             lr, x0
    // 0x9addf0: ldr             lr, [x21, lr, lsl #3]
    // 0x9addf4: blr             lr
    // 0x9addf8: tbnz            w0, #4, #0x9ade0c
    // 0x9addfc: r0 = Null
    //     0x9addfc: mov             x0, NULL
    // 0x9ade00: LeaveFrame
    //     0x9ade00: mov             SP, fp
    //     0x9ade04: ldp             fp, lr, [SP], #0x10
    // 0x9ade08: ret
    //     0x9ade08: ret             
    // 0x9ade0c: ldur            x1, [fp, #-8]
    // 0x9ade10: ldur            x2, [fp, #-0x18]
    // 0x9ade14: r0 = textScaler=()
    //     0x9ade14: bl              #0x83fca4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x9ade18: ldur            x1, [fp, #-0x10]
    // 0x9ade1c: r0 = markNeedsLayout()
    //     0x9ade1c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ade20: r0 = Null
    //     0x9ade20: mov             x0, NULL
    // 0x9ade24: LeaveFrame
    //     0x9ade24: mov             SP, fp
    //     0x9ade28: ldp             fp, lr, [SP], #0x10
    // 0x9ade2c: ret
    //     0x9ade2c: ret             
    // 0x9ade30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ade30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ade34: b               #0x9addc8
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x9ade38, size: 0x3c
    // 0x9ade38: EnterFrame
    //     0x9ade38: stp             fp, lr, [SP, #-0x10]!
    //     0x9ade3c: mov             fp, SP
    // 0x9ade40: CheckStackOverflow
    //     0x9ade40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ade44: cmp             SP, x16
    //     0x9ade48: b.ls            #0x9ade6c
    // 0x9ade4c: LoadField: r0 = r1->field_77
    //     0x9ade4c: ldur            w0, [x1, #0x77]
    // 0x9ade50: DecompressPointer r0
    //     0x9ade50: add             x0, x0, HEAP, lsl #32
    // 0x9ade54: mov             x1, x0
    // 0x9ade58: r0 = highlightColor=()
    //     0x9ade58: bl              #0x9ace1c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x9ade5c: r0 = Null
    //     0x9ade5c: mov             x0, NULL
    // 0x9ade60: LeaveFrame
    //     0x9ade60: mov             SP, fp
    //     0x9ade64: ldp             fp, lr, [SP], #0x10
    // 0x9ade68: ret
    //     0x9ade68: ret             
    // 0x9ade6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ade6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ade70: b               #0x9ade4c
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x9ade74, size: 0x90
    // 0x9ade74: EnterFrame
    //     0x9ade74: stp             fp, lr, [SP, #-0x10]!
    //     0x9ade78: mov             fp, SP
    // 0x9ade7c: AllocStack(0x28)
    //     0x9ade7c: sub             SP, SP, #0x28
    // 0x9ade80: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ade80: stur            x1, [fp, #-0x10]
    //     0x9ade84: stur            x2, [fp, #-0x18]
    // 0x9ade88: CheckStackOverflow
    //     0x9ade88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ade8c: cmp             SP, x16
    //     0x9ade90: b.ls            #0x9adefc
    // 0x9ade94: LoadField: r3 = r1->field_a7
    //     0x9ade94: ldur            w3, [x1, #0xa7]
    // 0x9ade98: DecompressPointer r3
    //     0x9ade98: add             x3, x3, HEAP, lsl #32
    // 0x9ade9c: stur            x3, [fp, #-8]
    // 0x9adea0: LoadField: r0 = r3->field_2f
    //     0x9adea0: ldur            w0, [x3, #0x2f]
    // 0x9adea4: DecompressPointer r0
    //     0x9adea4: add             x0, x0, HEAP, lsl #32
    // 0x9adea8: r4 = LoadClassIdInstr(r0)
    //     0x9adea8: ldur            x4, [x0, #-1]
    //     0x9adeac: ubfx            x4, x4, #0xc, #0x14
    // 0x9adeb0: stp             x2, x0, [SP]
    // 0x9adeb4: mov             x0, x4
    // 0x9adeb8: mov             lr, x0
    // 0x9adebc: ldr             lr, [x21, lr, lsl #3]
    // 0x9adec0: blr             lr
    // 0x9adec4: tbnz            w0, #4, #0x9aded8
    // 0x9adec8: r0 = Null
    //     0x9adec8: mov             x0, NULL
    // 0x9adecc: LeaveFrame
    //     0x9adecc: mov             SP, fp
    //     0x9aded0: ldp             fp, lr, [SP], #0x10
    // 0x9aded4: ret
    //     0x9aded4: ret             
    // 0x9aded8: ldur            x1, [fp, #-8]
    // 0x9adedc: ldur            x2, [fp, #-0x18]
    // 0x9adee0: r0 = strutStyle=()
    //     0x9adee0: bl              #0x83fab8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x9adee4: ldur            x1, [fp, #-0x10]
    // 0x9adee8: r0 = markNeedsLayout()
    //     0x9adee8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adeec: r0 = Null
    //     0x9adeec: mov             x0, NULL
    // 0x9adef0: LeaveFrame
    //     0x9adef0: mov             SP, fp
    //     0x9adef4: ldp             fp, lr, [SP], #0x10
    // 0x9adef8: ret
    //     0x9adef8: ret             
    // 0x9adefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adf00: b               #0x9ade94
  }
  set _ expands=(/* No info */) {
    // ** addr: 0x9adf04, size: 0x54
    // 0x9adf04: EnterFrame
    //     0x9adf04: stp             fp, lr, [SP, #-0x10]!
    //     0x9adf08: mov             fp, SP
    // 0x9adf0c: CheckStackOverflow
    //     0x9adf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adf10: cmp             SP, x16
    //     0x9adf14: b.ls            #0x9adf50
    // 0x9adf18: LoadField: r0 = r1->field_d3
    //     0x9adf18: ldur            w0, [x1, #0xd3]
    // 0x9adf1c: DecompressPointer r0
    //     0x9adf1c: add             x0, x0, HEAP, lsl #32
    // 0x9adf20: cmp             w0, w2
    // 0x9adf24: b.ne            #0x9adf38
    // 0x9adf28: r0 = Null
    //     0x9adf28: mov             x0, NULL
    // 0x9adf2c: LeaveFrame
    //     0x9adf2c: mov             SP, fp
    //     0x9adf30: ldp             fp, lr, [SP], #0x10
    // 0x9adf34: ret
    //     0x9adf34: ret             
    // 0x9adf38: StoreField: r1->field_d3 = r2
    //     0x9adf38: stur            w2, [x1, #0xd3]
    // 0x9adf3c: r0 = markNeedsLayout()
    //     0x9adf3c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adf40: r0 = Null
    //     0x9adf40: mov             x0, NULL
    // 0x9adf44: LeaveFrame
    //     0x9adf44: mov             SP, fp
    //     0x9adf48: ldp             fp, lr, [SP], #0x10
    // 0x9adf4c: ret
    //     0x9adf4c: ret             
    // 0x9adf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adf54: b               #0x9adf18
  }
  set _ minLines=(/* No info */) {
    // ** addr: 0x9adf58, size: 0x54
    // 0x9adf58: EnterFrame
    //     0x9adf58: stp             fp, lr, [SP, #-0x10]!
    //     0x9adf5c: mov             fp, SP
    // 0x9adf60: CheckStackOverflow
    //     0x9adf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adf64: cmp             SP, x16
    //     0x9adf68: b.ls            #0x9adfa4
    // 0x9adf6c: LoadField: r0 = r1->field_cf
    //     0x9adf6c: ldur            w0, [x1, #0xcf]
    // 0x9adf70: DecompressPointer r0
    //     0x9adf70: add             x0, x0, HEAP, lsl #32
    // 0x9adf74: cmp             w0, w2
    // 0x9adf78: b.ne            #0x9adf8c
    // 0x9adf7c: r0 = Null
    //     0x9adf7c: mov             x0, NULL
    // 0x9adf80: LeaveFrame
    //     0x9adf80: mov             SP, fp
    //     0x9adf84: ldp             fp, lr, [SP], #0x10
    // 0x9adf88: ret
    //     0x9adf88: ret             
    // 0x9adf8c: StoreField: r1->field_cf = r2
    //     0x9adf8c: stur            w2, [x1, #0xcf]
    // 0x9adf90: r0 = markNeedsLayout()
    //     0x9adf90: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9adf94: r0 = Null
    //     0x9adf94: mov             x0, NULL
    // 0x9adf98: LeaveFrame
    //     0x9adf98: mov             SP, fp
    //     0x9adf9c: ldp             fp, lr, [SP], #0x10
    // 0x9adfa0: ret
    //     0x9adfa0: ret             
    // 0x9adfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adfa8: b               #0x9adf6c
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x9adfac, size: 0xec
    // 0x9adfac: EnterFrame
    //     0x9adfac: stp             fp, lr, [SP, #-0x10]!
    //     0x9adfb0: mov             fp, SP
    // 0x9adfb4: AllocStack(0x8)
    //     0x9adfb4: sub             SP, SP, #8
    // 0x9adfb8: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */)
    //     0x9adfb8: mov             x3, x1
    //     0x9adfbc: stur            x1, [fp, #-8]
    // 0x9adfc0: CheckStackOverflow
    //     0x9adfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adfc4: cmp             SP, x16
    //     0x9adfc8: b.ls            #0x9ae090
    // 0x9adfcc: LoadField: r0 = r3->field_cb
    //     0x9adfcc: ldur            w0, [x3, #0xcb]
    // 0x9adfd0: DecompressPointer r0
    //     0x9adfd0: add             x0, x0, HEAP, lsl #32
    // 0x9adfd4: cmp             w0, w2
    // 0x9adfd8: b.ne            #0x9adfec
    // 0x9adfdc: r0 = Null
    //     0x9adfdc: mov             x0, NULL
    // 0x9adfe0: LeaveFrame
    //     0x9adfe0: mov             SP, fp
    //     0x9adfe4: ldp             fp, lr, [SP], #0x10
    // 0x9adfe8: ret
    //     0x9adfe8: ret             
    // 0x9adfec: StoreField: r3->field_cb = r2
    //     0x9adfec: stur            w2, [x3, #0xcb]
    // 0x9adff0: LoadField: r1 = r3->field_a7
    //     0x9adff0: ldur            w1, [x3, #0xa7]
    // 0x9adff4: DecompressPointer r1
    //     0x9adff4: add             x1, x1, HEAP, lsl #32
    // 0x9adff8: cmp             w2, #2
    // 0x9adffc: b.ne            #0x9ae008
    // 0x9ae000: r0 = 2
    //     0x9ae000: movz            x0, #0x2
    // 0x9ae004: b               #0x9ae00c
    // 0x9ae008: r0 = Null
    //     0x9ae008: mov             x0, NULL
    // 0x9ae00c: LoadField: r2 = r1->field_2b
    //     0x9ae00c: ldur            w2, [x1, #0x2b]
    // 0x9ae010: DecompressPointer r2
    //     0x9ae010: add             x2, x2, HEAP, lsl #32
    // 0x9ae014: cmp             w2, w0
    // 0x9ae018: b.eq            #0x9ae078
    // 0x9ae01c: and             w16, w2, w0
    // 0x9ae020: branchIfSmi(r16, 0x9ae054)
    //     0x9ae020: tbz             w16, #0, #0x9ae054
    // 0x9ae024: r16 = LoadClassIdInstr(r2)
    //     0x9ae024: ldur            x16, [x2, #-1]
    //     0x9ae028: ubfx            x16, x16, #0xc, #0x14
    // 0x9ae02c: cmp             x16, #0x3d
    // 0x9ae030: b.ne            #0x9ae054
    // 0x9ae034: r16 = LoadClassIdInstr(r0)
    //     0x9ae034: ldur            x16, [x0, #-1]
    //     0x9ae038: ubfx            x16, x16, #0xc, #0x14
    // 0x9ae03c: cmp             x16, #0x3d
    // 0x9ae040: b.ne            #0x9ae054
    // 0x9ae044: LoadField: r16 = r2->field_7
    //     0x9ae044: ldur            x16, [x2, #7]
    // 0x9ae048: LoadField: r17 = r0->field_7
    //     0x9ae048: ldur            x17, [x0, #7]
    // 0x9ae04c: cmp             x16, x17
    // 0x9ae050: b.eq            #0x9ae078
    // 0x9ae054: StoreField: r1->field_2b = r0
    //     0x9ae054: stur            w0, [x1, #0x2b]
    //     0x9ae058: tbz             w0, #0, #0x9ae074
    //     0x9ae05c: ldurb           w16, [x1, #-1]
    //     0x9ae060: ldurb           w17, [x0, #-1]
    //     0x9ae064: and             x16, x17, x16, lsr #2
    //     0x9ae068: tst             x16, HEAP, lsr #32
    //     0x9ae06c: b.eq            #0x9ae074
    //     0x9ae070: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ae074: r0 = markNeedsLayout()
    //     0x9ae074: bl              #0x83cc50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x9ae078: ldur            x1, [fp, #-8]
    // 0x9ae07c: r0 = markNeedsLayout()
    //     0x9ae07c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ae080: r0 = Null
    //     0x9ae080: mov             x0, NULL
    // 0x9ae084: LeaveFrame
    //     0x9ae084: mov             SP, fp
    //     0x9ae088: ldp             fp, lr, [SP], #0x10
    // 0x9ae08c: ret
    //     0x9ae08c: ret             
    // 0x9ae090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae094: b               #0x9adfcc
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x9ae098, size: 0x54
    // 0x9ae098: EnterFrame
    //     0x9ae098: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae09c: mov             fp, SP
    // 0x9ae0a0: CheckStackOverflow
    //     0x9ae0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae0a4: cmp             SP, x16
    //     0x9ae0a8: b.ls            #0x9ae0e4
    // 0x9ae0ac: LoadField: r0 = r1->field_bf
    //     0x9ae0ac: ldur            w0, [x1, #0xbf]
    // 0x9ae0b0: DecompressPointer r0
    //     0x9ae0b0: add             x0, x0, HEAP, lsl #32
    // 0x9ae0b4: cmp             w0, w2
    // 0x9ae0b8: b.ne            #0x9ae0cc
    // 0x9ae0bc: r0 = Null
    //     0x9ae0bc: mov             x0, NULL
    // 0x9ae0c0: LeaveFrame
    //     0x9ae0c0: mov             SP, fp
    //     0x9ae0c4: ldp             fp, lr, [SP], #0x10
    // 0x9ae0c8: ret
    //     0x9ae0c8: ret             
    // 0x9ae0cc: StoreField: r1->field_bf = r2
    //     0x9ae0cc: stur            w2, [x1, #0xbf]
    // 0x9ae0d0: r0 = markNeedsSemanticsUpdate()
    //     0x9ae0d0: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ae0d4: r0 = Null
    //     0x9ae0d4: mov             x0, NULL
    // 0x9ae0d8: LeaveFrame
    //     0x9ae0d8: mov             SP, fp
    //     0x9ae0dc: ldp             fp, lr, [SP], #0x10
    // 0x9ae0e0: ret
    //     0x9ae0e0: ret             
    // 0x9ae0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae0e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae0e8: b               #0x9ae0ac
  }
  set _ readOnly=(/* No info */) {
    // ** addr: 0x9ae0ec, size: 0x54
    // 0x9ae0ec: EnterFrame
    //     0x9ae0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae0f0: mov             fp, SP
    // 0x9ae0f4: CheckStackOverflow
    //     0x9ae0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae0f8: cmp             SP, x16
    //     0x9ae0fc: b.ls            #0x9ae138
    // 0x9ae100: LoadField: r0 = r1->field_c7
    //     0x9ae100: ldur            w0, [x1, #0xc7]
    // 0x9ae104: DecompressPointer r0
    //     0x9ae104: add             x0, x0, HEAP, lsl #32
    // 0x9ae108: cmp             w0, w2
    // 0x9ae10c: b.ne            #0x9ae120
    // 0x9ae110: r0 = Null
    //     0x9ae110: mov             x0, NULL
    // 0x9ae114: LeaveFrame
    //     0x9ae114: mov             SP, fp
    //     0x9ae118: ldp             fp, lr, [SP], #0x10
    // 0x9ae11c: ret
    //     0x9ae11c: ret             
    // 0x9ae120: StoreField: r1->field_c7 = r2
    //     0x9ae120: stur            w2, [x1, #0xc7]
    // 0x9ae124: r0 = markNeedsSemanticsUpdate()
    //     0x9ae124: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ae128: r0 = Null
    //     0x9ae128: mov             x0, NULL
    // 0x9ae12c: LeaveFrame
    //     0x9ae12c: mov             SP, fp
    //     0x9ae130: ldp             fp, lr, [SP], #0x10
    // 0x9ae134: ret
    //     0x9ae134: ret             
    // 0x9ae138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae13c: b               #0x9ae100
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0x9ae140, size: 0x54
    // 0x9ae140: EnterFrame
    //     0x9ae140: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae144: mov             fp, SP
    // 0x9ae148: CheckStackOverflow
    //     0x9ae148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae14c: cmp             SP, x16
    //     0x9ae150: b.ls            #0x9ae18c
    // 0x9ae154: LoadField: r0 = r1->field_c3
    //     0x9ae154: ldur            w0, [x1, #0xc3]
    // 0x9ae158: DecompressPointer r0
    //     0x9ae158: add             x0, x0, HEAP, lsl #32
    // 0x9ae15c: cmp             w0, w2
    // 0x9ae160: b.ne            #0x9ae174
    // 0x9ae164: r0 = Null
    //     0x9ae164: mov             x0, NULL
    // 0x9ae168: LeaveFrame
    //     0x9ae168: mov             SP, fp
    //     0x9ae16c: ldp             fp, lr, [SP], #0x10
    // 0x9ae170: ret
    //     0x9ae170: ret             
    // 0x9ae174: StoreField: r1->field_c3 = r2
    //     0x9ae174: stur            w2, [x1, #0xc3]
    // 0x9ae178: r0 = markNeedsLayout()
    //     0x9ae178: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ae17c: r0 = Null
    //     0x9ae17c: mov             x0, NULL
    // 0x9ae180: LeaveFrame
    //     0x9ae180: mov             SP, fp
    //     0x9ae184: ldp             fp, lr, [SP], #0x10
    // 0x9ae188: ret
    //     0x9ae188: ret             
    // 0x9ae18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae190: b               #0x9ae154
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0x9ae194, size: 0xf4
    // 0x9ae194: EnterFrame
    //     0x9ae194: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae198: mov             fp, SP
    // 0x9ae19c: AllocStack(0x18)
    //     0x9ae19c: sub             SP, SP, #0x18
    // 0x9ae1a0: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9ae1a0: mov             x3, x1
    //     0x9ae1a4: mov             x0, x2
    //     0x9ae1a8: stur            x1, [fp, #-0x10]
    //     0x9ae1ac: stur            x2, [fp, #-0x18]
    // 0x9ae1b0: CheckStackOverflow
    //     0x9ae1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae1b4: cmp             SP, x16
    //     0x9ae1b8: b.ls            #0x9ae280
    // 0x9ae1bc: LoadField: r4 = r3->field_bb
    //     0x9ae1bc: ldur            w4, [x3, #0xbb]
    // 0x9ae1c0: DecompressPointer r4
    //     0x9ae1c0: add             x4, x4, HEAP, lsl #32
    // 0x9ae1c4: stur            x4, [fp, #-8]
    // 0x9ae1c8: cmp             w4, w0
    // 0x9ae1cc: b.ne            #0x9ae1e0
    // 0x9ae1d0: r0 = Null
    //     0x9ae1d0: mov             x0, NULL
    // 0x9ae1d4: LeaveFrame
    //     0x9ae1d4: mov             SP, fp
    //     0x9ae1d8: ldp             fp, lr, [SP], #0x10
    // 0x9ae1dc: ret
    //     0x9ae1dc: ret             
    // 0x9ae1e0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9ae1e0: ldur            w1, [x3, #0x17]
    // 0x9ae1e4: DecompressPointer r1
    //     0x9ae1e4: add             x1, x1, HEAP, lsl #32
    // 0x9ae1e8: cmp             w1, NULL
    // 0x9ae1ec: b.eq            #0x9ae20c
    // 0x9ae1f0: mov             x2, x3
    // 0x9ae1f4: r1 = Function '_showHideCursor@78245603':.
    //     0x9ae1f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62300] AnonymousClosure: (0x97240c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x972444)
    //     0x9ae1f8: ldr             x1, [x1, #0x300]
    // 0x9ae1fc: r0 = AllocateClosure()
    //     0x9ae1fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ae200: ldur            x1, [fp, #-8]
    // 0x9ae204: mov             x2, x0
    // 0x9ae208: r0 = removeListener()
    //     0x9ae208: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9ae20c: ldur            x2, [fp, #-0x10]
    // 0x9ae210: ldur            x0, [fp, #-0x18]
    // 0x9ae214: StoreField: r2->field_bb = r0
    //     0x9ae214: stur            w0, [x2, #0xbb]
    //     0x9ae218: ldurb           w16, [x2, #-1]
    //     0x9ae21c: ldurb           w17, [x0, #-1]
    //     0x9ae220: and             x16, x17, x16, lsr #2
    //     0x9ae224: tst             x16, HEAP, lsr #32
    //     0x9ae228: b.eq            #0x9ae230
    //     0x9ae22c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ae230: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ae230: ldur            w0, [x2, #0x17]
    // 0x9ae234: DecompressPointer r0
    //     0x9ae234: add             x0, x0, HEAP, lsl #32
    // 0x9ae238: cmp             w0, NULL
    // 0x9ae23c: b.eq            #0x9ae270
    // 0x9ae240: mov             x1, x2
    // 0x9ae244: r0 = _showHideCursor()
    //     0x9ae244: bl              #0x972444  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x9ae248: ldur            x2, [fp, #-0x10]
    // 0x9ae24c: LoadField: r0 = r2->field_bb
    //     0x9ae24c: ldur            w0, [x2, #0xbb]
    // 0x9ae250: DecompressPointer r0
    //     0x9ae250: add             x0, x0, HEAP, lsl #32
    // 0x9ae254: stur            x0, [fp, #-8]
    // 0x9ae258: r1 = Function '_showHideCursor@78245603':.
    //     0x9ae258: add             x1, PP, #0x62, lsl #12  ; [pp+0x62300] AnonymousClosure: (0x97240c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x972444)
    //     0x9ae25c: ldr             x1, [x1, #0x300]
    // 0x9ae260: r0 = AllocateClosure()
    //     0x9ae260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ae264: ldur            x1, [fp, #-8]
    // 0x9ae268: mov             x2, x0
    // 0x9ae26c: r0 = addListener()
    //     0x9ae26c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9ae270: r0 = Null
    //     0x9ae270: mov             x0, NULL
    // 0x9ae274: LeaveFrame
    //     0x9ae274: mov             SP, fp
    //     0x9ae278: ldp             fp, lr, [SP], #0x10
    // 0x9ae27c: ret
    //     0x9ae27c: ret             
    // 0x9ae280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae284: b               #0x9ae1bc
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x9ae288, size: 0x58
    // 0x9ae288: EnterFrame
    //     0x9ae288: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae28c: mov             fp, SP
    // 0x9ae290: CheckStackOverflow
    //     0x9ae290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae294: cmp             SP, x16
    //     0x9ae298: b.ls            #0x9ae2d8
    // 0x9ae29c: LoadField: r0 = r1->field_73
    //     0x9ae29c: ldur            w0, [x1, #0x73]
    // 0x9ae2a0: DecompressPointer r0
    //     0x9ae2a0: add             x0, x0, HEAP, lsl #32
    // 0x9ae2a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ae2a8: cmp             w0, w16
    // 0x9ae2ac: b.ne            #0x9ae2b8
    // 0x9ae2b0: r2 = _caretPainter
    //     0x9ae2b0: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0x9ae2b4: r0 = InitLateFinalInstanceField()
    //     0x9ae2b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ae2b8: mov             x1, x0
    // 0x9ae2bc: r2 = Instance_CupertinoDynamicColor
    //     0x9ae2bc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49620] Obj!CupertinoDynamicColor@e95d31
    //     0x9ae2c0: ldr             x2, [x2, #0x620]
    // 0x9ae2c4: r0 = backgroundCursorColor=()
    //     0x9ae2c4: bl              #0x9ae2e0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x9ae2c8: r0 = Null
    //     0x9ae2c8: mov             x0, NULL
    // 0x9ae2cc: LeaveFrame
    //     0x9ae2cc: mov             SP, fp
    //     0x9ae2d0: ldp             fp, lr, [SP], #0x10
    // 0x9ae2d4: ret
    //     0x9ae2d4: ret             
    // 0x9ae2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae2dc: b               #0x9ae29c
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0x9ae3f8, size: 0x70
    // 0x9ae3f8: EnterFrame
    //     0x9ae3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae3fc: mov             fp, SP
    // 0x9ae400: mov             x0, x2
    // 0x9ae404: CheckStackOverflow
    //     0x9ae404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae408: cmp             SP, x16
    //     0x9ae40c: b.ls            #0x9ae460
    // 0x9ae410: LoadField: r2 = r1->field_f3
    //     0x9ae410: ldur            w2, [x1, #0xf3]
    // 0x9ae414: DecompressPointer r2
    //     0x9ae414: add             x2, x2, HEAP, lsl #32
    // 0x9ae418: cmp             w2, w0
    // 0x9ae41c: b.ne            #0x9ae430
    // 0x9ae420: r0 = Null
    //     0x9ae420: mov             x0, NULL
    // 0x9ae424: LeaveFrame
    //     0x9ae424: mov             SP, fp
    //     0x9ae428: ldp             fp, lr, [SP], #0x10
    // 0x9ae42c: ret
    //     0x9ae42c: ret             
    // 0x9ae430: StoreField: r1->field_f3 = r0
    //     0x9ae430: stur            w0, [x1, #0xf3]
    //     0x9ae434: ldurb           w16, [x1, #-1]
    //     0x9ae438: ldurb           w17, [x0, #-1]
    //     0x9ae43c: and             x16, x17, x16, lsr #2
    //     0x9ae440: tst             x16, HEAP, lsr #32
    //     0x9ae444: b.eq            #0x9ae44c
    //     0x9ae448: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ae44c: r0 = markNeedsPaint()
    //     0x9ae44c: bl              #0x93ecd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x9ae450: r0 = Null
    //     0x9ae450: mov             x0, NULL
    // 0x9ae454: LeaveFrame
    //     0x9ae454: mov             SP, fp
    //     0x9ae458: ldp             fp, lr, [SP], #0x10
    // 0x9ae45c: ret
    //     0x9ae45c: ret             
    // 0x9ae460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae464: b               #0x9ae410
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0x9ae468, size: 0x70
    // 0x9ae468: EnterFrame
    //     0x9ae468: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae46c: mov             fp, SP
    // 0x9ae470: mov             x0, x2
    // 0x9ae474: CheckStackOverflow
    //     0x9ae474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae478: cmp             SP, x16
    //     0x9ae47c: b.ls            #0x9ae4d0
    // 0x9ae480: LoadField: r2 = r1->field_ef
    //     0x9ae480: ldur            w2, [x1, #0xef]
    // 0x9ae484: DecompressPointer r2
    //     0x9ae484: add             x2, x2, HEAP, lsl #32
    // 0x9ae488: cmp             w2, w0
    // 0x9ae48c: b.ne            #0x9ae4a0
    // 0x9ae490: r0 = Null
    //     0x9ae490: mov             x0, NULL
    // 0x9ae494: LeaveFrame
    //     0x9ae494: mov             SP, fp
    //     0x9ae498: ldp             fp, lr, [SP], #0x10
    // 0x9ae49c: ret
    //     0x9ae49c: ret             
    // 0x9ae4a0: StoreField: r1->field_ef = r0
    //     0x9ae4a0: stur            w0, [x1, #0xef]
    //     0x9ae4a4: ldurb           w16, [x1, #-1]
    //     0x9ae4a8: ldurb           w17, [x0, #-1]
    //     0x9ae4ac: and             x16, x17, x16, lsr #2
    //     0x9ae4b0: tst             x16, HEAP, lsr #32
    //     0x9ae4b4: b.eq            #0x9ae4bc
    //     0x9ae4b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ae4bc: r0 = markNeedsPaint()
    //     0x9ae4bc: bl              #0x93ecd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x9ae4c0: r0 = Null
    //     0x9ae4c0: mov             x0, NULL
    // 0x9ae4c4: LeaveFrame
    //     0x9ae4c4: mov             SP, fp
    //     0x9ae4c8: ldp             fp, lr, [SP], #0x10
    // 0x9ae4cc: ret
    //     0x9ae4cc: ret             
    // 0x9ae4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae4d4: b               #0x9ae480
  }
  set _ text=(/* No info */) {
    // ** addr: 0x9ae4d8, size: 0xb0
    // 0x9ae4d8: EnterFrame
    //     0x9ae4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae4dc: mov             fp, SP
    // 0x9ae4e0: AllocStack(0x28)
    //     0x9ae4e0: sub             SP, SP, #0x28
    // 0x9ae4e4: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ae4e4: stur            x1, [fp, #-0x10]
    //     0x9ae4e8: stur            x2, [fp, #-0x18]
    // 0x9ae4ec: CheckStackOverflow
    //     0x9ae4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae4f0: cmp             SP, x16
    //     0x9ae4f4: b.ls            #0x9ae580
    // 0x9ae4f8: LoadField: r3 = r1->field_a7
    //     0x9ae4f8: ldur            w3, [x1, #0xa7]
    // 0x9ae4fc: DecompressPointer r3
    //     0x9ae4fc: add             x3, x3, HEAP, lsl #32
    // 0x9ae500: stur            x3, [fp, #-8]
    // 0x9ae504: LoadField: r0 = r3->field_f
    //     0x9ae504: ldur            w0, [x3, #0xf]
    // 0x9ae508: DecompressPointer r0
    //     0x9ae508: add             x0, x0, HEAP, lsl #32
    // 0x9ae50c: r4 = LoadClassIdInstr(r0)
    //     0x9ae50c: ldur            x4, [x0, #-1]
    //     0x9ae510: ubfx            x4, x4, #0xc, #0x14
    // 0x9ae514: stp             x2, x0, [SP]
    // 0x9ae518: mov             x0, x4
    // 0x9ae51c: mov             lr, x0
    // 0x9ae520: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae524: blr             lr
    // 0x9ae528: tbnz            w0, #4, #0x9ae53c
    // 0x9ae52c: r0 = Null
    //     0x9ae52c: mov             x0, NULL
    // 0x9ae530: LeaveFrame
    //     0x9ae530: mov             SP, fp
    //     0x9ae534: ldp             fp, lr, [SP], #0x10
    // 0x9ae538: ret
    //     0x9ae538: ret             
    // 0x9ae53c: ldur            x0, [fp, #-0x10]
    // 0x9ae540: r17 = 279
    //     0x9ae540: movz            x17, #0x117
    // 0x9ae544: str             NULL, [x0, x17]
    // 0x9ae548: ldur            x1, [fp, #-8]
    // 0x9ae54c: ldur            x2, [fp, #-0x18]
    // 0x9ae550: r0 = text=()
    //     0x9ae550: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x9ae554: ldur            x0, [fp, #-0x10]
    // 0x9ae558: StoreField: r0->field_ab = rNULL
    //     0x9ae558: stur            NULL, [x0, #0xab]
    // 0x9ae55c: StoreField: r0->field_af = rNULL
    //     0x9ae55c: stur            NULL, [x0, #0xaf]
    // 0x9ae560: mov             x1, x0
    // 0x9ae564: r0 = markNeedsLayout()
    //     0x9ae564: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ae568: ldur            x1, [fp, #-0x10]
    // 0x9ae56c: r0 = markNeedsSemanticsUpdate()
    //     0x9ae56c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9ae570: r0 = Null
    //     0x9ae570: mov             x0, NULL
    // 0x9ae574: LeaveFrame
    //     0x9ae574: mov             SP, fp
    //     0x9ae578: ldp             fp, lr, [SP], #0x10
    // 0x9ae57c: ret
    //     0x9ae57c: ret             
    // 0x9ae580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae584: b               #0x9ae4f8
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0xa30f34, size: 0x5dc
    // 0xa30f34: EnterFrame
    //     0xa30f34: stp             fp, lr, [SP, #-0x10]!
    //     0xa30f38: mov             fp, SP
    // 0xa30f3c: AllocStack(0xa0)
    //     0xa30f3c: sub             SP, SP, #0xa0
    // 0xa30f40: ldr             x10, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30f44: r9 = false
    //     0xa30f44: add             x9, NULL, #0x30  ; false
    // 0xa30f48: r8 = 0.000000
    //     0xa30f48: ldr             x8, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa30f4c: r4 = Instance_Offset
    //     0xa30f4c: ldr             x4, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa30f50: r0 = true
    //     0xa30f50: add             x0, NULL, #0x20  ; true
    // 0xa30f54: stur            x1, [fp, #-8]
    // 0xa30f58: mov             x16, x7
    // 0xa30f5c: mov             x7, x1
    // 0xa30f60: mov             x1, x16
    // 0xa30f64: stur            x2, [fp, #-0x10]
    // 0xa30f68: mov             x16, x5
    // 0xa30f6c: mov             x5, x2
    // 0xa30f70: mov             x2, x16
    // 0xa30f74: stur            x3, [fp, #-0x18]
    // 0xa30f78: stur            x2, [fp, #-0x20]
    // 0xa30f7c: stur            x6, [fp, #-0x28]
    // 0xa30f80: stur            x1, [fp, #-0x30]
    // 0xa30f84: stur            d0, [fp, #-0x60]
    // 0xa30f88: CheckStackOverflow
    //     0xa30f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30f8c: cmp             SP, x16
    //     0xa30f90: b.ls            #0xa31508
    // 0xa30f94: StoreField: r7->field_73 = r10
    //     0xa30f94: stur            w10, [x7, #0x73]
    // 0xa30f98: StoreField: r7->field_fb = r9
    //     0xa30f98: stur            w9, [x7, #0xfb]
    // 0xa30f9c: StoreField: r7->field_ff = r10
    //     0xa30f9c: stur            w10, [x7, #0xff]
    // 0xa30fa0: r17 = 263
    //     0xa30fa0: movz            x17, #0x107
    // 0xa30fa4: str             w8, [x7, x17]
    // 0xa30fa8: r17 = 283
    //     0xa30fa8: movz            x17, #0x11b
    // 0xa30fac: str             w10, [x7, x17]
    // 0xa30fb0: r17 = 287
    //     0xa30fb0: movz            x17, #0x11f
    // 0xa30fb4: str             w10, [x7, x17]
    // 0xa30fb8: r17 = 303
    //     0xa30fb8: movz            x17, #0x12f
    // 0xa30fbc: str             w10, [x7, x17]
    // 0xa30fc0: r17 = 307
    //     0xa30fc0: movz            x17, #0x133
    // 0xa30fc4: str             w4, [x7, x17]
    // 0xa30fc8: r17 = 315
    //     0xa30fc8: movz            x17, #0x13b
    // 0xa30fcc: str             w0, [x7, x17]
    // 0xa30fd0: r17 = 319
    //     0xa30fd0: movz            x17, #0x13f
    // 0xa30fd4: str             w9, [x7, x17]
    // 0xa30fd8: r17 = 323
    //     0xa30fd8: movz            x17, #0x143
    // 0xa30fdc: str             w9, [x7, x17]
    // 0xa30fe0: r17 = 327
    //     0xa30fe0: movz            x17, #0x147
    // 0xa30fe4: str             w9, [x7, x17]
    // 0xa30fe8: r17 = 331
    //     0xa30fe8: movz            x17, #0x14b
    // 0xa30fec: str             w9, [x7, x17]
    // 0xa30ff0: r0 = _TextHighlightPainter()
    //     0xa30ff0: bl              #0xa315e0  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0xa30ff4: mov             x1, x0
    // 0xa30ff8: stur            x0, [fp, #-0x38]
    // 0xa30ffc: r0 = _TextHighlightPainter()
    //     0xa30ffc: bl              #0xa31510  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0xa31000: ldur            x0, [fp, #-0x38]
    // 0xa31004: ldur            x1, [fp, #-8]
    // 0xa31008: StoreField: r1->field_77 = r0
    //     0xa31008: stur            w0, [x1, #0x77]
    //     0xa3100c: ldurb           w16, [x1, #-1]
    //     0xa31010: ldurb           w17, [x0, #-1]
    //     0xa31014: and             x16, x17, x16, lsr #2
    //     0xa31018: tst             x16, HEAP, lsr #32
    //     0xa3101c: b.eq            #0xa31024
    //     0xa31020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31024: r0 = _TextHighlightPainter()
    //     0xa31024: bl              #0xa315e0  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0xa31028: mov             x1, x0
    // 0xa3102c: stur            x0, [fp, #-0x40]
    // 0xa31030: r0 = _TextHighlightPainter()
    //     0xa31030: bl              #0xa31510  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0xa31034: ldur            x0, [fp, #-0x40]
    // 0xa31038: ldur            x2, [fp, #-8]
    // 0xa3103c: StoreField: r2->field_7b = r0
    //     0xa3103c: stur            w0, [x2, #0x7b]
    //     0xa31040: ldurb           w16, [x2, #-1]
    //     0xa31044: ldurb           w17, [x0, #-1]
    //     0xa31048: and             x16, x17, x16, lsr #2
    //     0xa3104c: tst             x16, HEAP, lsr #32
    //     0xa31050: b.eq            #0xa31058
    //     0xa31054: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa31058: r1 = <bool>
    //     0xa31058: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xa3105c: r0 = ValueNotifier()
    //     0xa3105c: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xa31060: mov             x1, x0
    // 0xa31064: r0 = true
    //     0xa31064: add             x0, NULL, #0x20  ; true
    // 0xa31068: stur            x1, [fp, #-0x48]
    // 0xa3106c: StoreField: r1->field_27 = r0
    //     0xa3106c: stur            w0, [x1, #0x27]
    // 0xa31070: StoreField: r1->field_7 = rZR
    //     0xa31070: stur            xzr, [x1, #7]
    // 0xa31074: StoreField: r1->field_13 = rZR
    //     0xa31074: stur            xzr, [x1, #0x13]
    // 0xa31078: StoreField: r1->field_1b = rZR
    //     0xa31078: stur            xzr, [x1, #0x1b]
    // 0xa3107c: r0 = LoadStaticField(0x4b0)
    //     0xa3107c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa31080: ldr             x0, [x0, #0x960]
    // 0xa31084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31088: cmp             w0, w16
    // 0xa3108c: b.ne            #0xa31098
    // 0xa31090: r2 = _emptyListeners
    //     0xa31090: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa31094: r0 = InitLateFinalStaticField()
    //     0xa31094: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa31098: mov             x2, x0
    // 0xa3109c: ldur            x0, [fp, #-0x48]
    // 0xa310a0: stur            x2, [fp, #-0x50]
    // 0xa310a4: StoreField: r0->field_f = r2
    //     0xa310a4: stur            w2, [x0, #0xf]
    // 0xa310a8: ldur            x3, [fp, #-8]
    // 0xa310ac: StoreField: r3->field_9f = r0
    //     0xa310ac: stur            w0, [x3, #0x9f]
    //     0xa310b0: ldurb           w16, [x3, #-1]
    //     0xa310b4: ldurb           w17, [x0, #-1]
    //     0xa310b8: and             x16, x17, x16, lsr #2
    //     0xa310bc: tst             x16, HEAP, lsr #32
    //     0xa310c0: b.eq            #0xa310c8
    //     0xa310c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa310c8: r1 = <bool>
    //     0xa310c8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xa310cc: r0 = ValueNotifier()
    //     0xa310cc: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xa310d0: r2 = true
    //     0xa310d0: add             x2, NULL, #0x20  ; true
    // 0xa310d4: StoreField: r0->field_27 = r2
    //     0xa310d4: stur            w2, [x0, #0x27]
    // 0xa310d8: StoreField: r0->field_7 = rZR
    //     0xa310d8: stur            xzr, [x0, #7]
    // 0xa310dc: StoreField: r0->field_13 = rZR
    //     0xa310dc: stur            xzr, [x0, #0x13]
    // 0xa310e0: StoreField: r0->field_1b = rZR
    //     0xa310e0: stur            xzr, [x0, #0x1b]
    // 0xa310e4: ldur            x1, [fp, #-0x50]
    // 0xa310e8: StoreField: r0->field_f = r1
    //     0xa310e8: stur            w1, [x0, #0xf]
    // 0xa310ec: ldur            x3, [fp, #-8]
    // 0xa310f0: StoreField: r3->field_a3 = r0
    //     0xa310f0: stur            w0, [x3, #0xa3]
    //     0xa310f4: ldurb           w16, [x3, #-1]
    //     0xa310f8: ldurb           w17, [x0, #-1]
    //     0xa310fc: and             x16, x17, x16, lsr #2
    //     0xa31100: tst             x16, HEAP, lsr #32
    //     0xa31104: b.eq            #0xa3110c
    //     0xa31108: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3110c: r1 = <LeaderLayer>
    //     0xa3110c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62310] TypeArguments: <LeaderLayer>
    //     0xa31110: ldr             x1, [x1, #0x310]
    // 0xa31114: r0 = LayerHandle()
    //     0xa31114: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa31118: ldur            x2, [fp, #-8]
    // 0xa3111c: r17 = 339
    //     0xa3111c: movz            x17, #0x153
    // 0xa31120: str             w0, [x2, x17]
    // 0xa31124: WriteBarrierInstr(obj = r2, val = r0)
    //     0xa31124: ldurb           w16, [x2, #-1]
    //     0xa31128: ldurb           w17, [x0, #-1]
    //     0xa3112c: and             x16, x17, x16, lsr #2
    //     0xa31130: tst             x16, HEAP, lsr #32
    //     0xa31134: b.eq            #0xa3113c
    //     0xa31138: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa3113c: r1 = <ClipRectLayer>
    //     0xa3113c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa31140: ldr             x1, [x1, #0x3e0]
    // 0xa31144: r0 = LayerHandle()
    //     0xa31144: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa31148: ldur            x1, [fp, #-8]
    // 0xa3114c: r17 = 343
    //     0xa3114c: movz            x17, #0x157
    // 0xa31150: str             w0, [x1, x17]
    // 0xa31154: WriteBarrierInstr(obj = r1, val = r0)
    //     0xa31154: ldurb           w16, [x1, #-1]
    //     0xa31158: ldurb           w17, [x0, #-1]
    //     0xa3115c: and             x16, x17, x16, lsr #2
    //     0xa31160: tst             x16, HEAP, lsr #32
    //     0xa31164: b.eq            #0xa3116c
    //     0xa31168: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3116c: r0 = true
    //     0xa3116c: add             x0, NULL, #0x20  ; true
    // 0xa31170: StoreField: r1->field_87 = r0
    //     0xa31170: stur            w0, [x1, #0x87]
    // 0xa31174: r0 = Instance_EdgeInsets
    //     0xa31174: ldr             x0, [PP, #0x52b0]  ; [pp+0x52b0] Obj!EdgeInsets@e85931
    // 0xa31178: StoreField: r1->field_f7 = r0
    //     0xa31178: stur            w0, [x1, #0xf7]
    // 0xa3117c: ldr             x0, [fp, #0x10]
    // 0xa31180: StoreField: r1->field_9b = r0
    //     0xa31180: stur            w0, [x1, #0x9b]
    //     0xa31184: ldurb           w16, [x1, #-1]
    //     0xa31188: ldurb           w17, [x0, #-1]
    //     0xa3118c: and             x16, x17, x16, lsr #2
    //     0xa31190: tst             x16, HEAP, lsr #32
    //     0xa31194: b.eq            #0xa3119c
    //     0xa31198: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3119c: ldr             x2, [fp, #0x18]
    // 0xa311a0: r0 = LoadClassIdInstr(r2)
    //     0xa311a0: ldur            x0, [x2, #-1]
    //     0xa311a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa311a8: r16 = Instance__LinearTextScaler
    //     0xa311a8: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xa311ac: stp             x16, x2, [SP]
    // 0xa311b0: mov             lr, x0
    // 0xa311b4: ldr             lr, [x21, lr, lsl #3]
    // 0xa311b8: blr             lr
    // 0xa311bc: tbnz            w0, #4, #0xa311d4
    // 0xa311c0: r0 = _LinearTextScaler()
    //     0xa311c0: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xa311c4: d0 = 1.000000
    //     0xa311c4: fmov            d0, #1.00000000
    // 0xa311c8: StoreField: r0->field_7 = d0
    //     0xa311c8: stur            d0, [x0, #7]
    // 0xa311cc: mov             x1, x0
    // 0xa311d0: b               #0xa311d8
    // 0xa311d4: ldr             x1, [fp, #0x18]
    // 0xa311d8: ldr             x0, [fp, #0xa0]
    // 0xa311dc: stur            x1, [fp, #-0x50]
    // 0xa311e0: cmp             w0, #2
    // 0xa311e4: b.ne            #0xa311f0
    // 0xa311e8: r12 = 2
    //     0xa311e8: movz            x12, #0x2
    // 0xa311ec: b               #0xa311f4
    // 0xa311f0: r12 = Null
    //     0xa311f0: mov             x12, NULL
    // 0xa311f4: ldur            x2, [fp, #-8]
    // 0xa311f8: ldur            d0, [fp, #-0x60]
    // 0xa311fc: ldur            x4, [fp, #-0x28]
    // 0xa31200: ldr             x11, [fp, #0xc0]
    // 0xa31204: ldr             x10, [fp, #0xb8]
    // 0xa31208: ldr             x9, [fp, #0xb0]
    // 0xa3120c: ldr             x8, [fp, #0x98]
    // 0xa31210: ldr             x7, [fp, #0x90]
    // 0xa31214: ldr             x6, [fp, #0x80]
    // 0xa31218: ldr             x5, [fp, #0x68]
    // 0xa3121c: ldur            x3, [fp, #-0x38]
    // 0xa31220: stur            x12, [fp, #-0x48]
    // 0xa31224: r0 = TextPainter()
    //     0xa31224: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xa31228: stur            x0, [fp, #-0x58]
    // 0xa3122c: ldr             x16, [fp, #0x38]
    // 0xa31230: ldr             lr, [fp, #0x30]
    // 0xa31234: stp             lr, x16, [SP, #0x30]
    // 0xa31238: ldr             x16, [fp, #0x28]
    // 0xa3123c: ldur            lr, [fp, #-0x50]
    // 0xa31240: stp             lr, x16, [SP, #0x20]
    // 0xa31244: ldr             x16, [fp, #0xa8]
    // 0xa31248: ldur            lr, [fp, #-0x48]
    // 0xa3124c: stp             lr, x16, [SP, #0x10]
    // 0xa31250: ldr             x16, [fp, #0x40]
    // 0xa31254: ldr             lr, [fp, #0x20]
    // 0xa31258: stp             lr, x16, [SP]
    // 0xa3125c: mov             x1, x0
    // 0xa31260: r4 = const [0, 0x9, 0x8, 0x1, locale, 0x5, maxLines, 0x6, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x8, textScaler, 0x4, null]
    //     0xa31260: add             x4, PP, #0x62, lsl #12  ; [pp+0x62318] List(21) [0, 0x9, 0x8, 0x1, "locale", 0x5, "maxLines", 0x6, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x8, "textScaler", 0x4, Null]
    //     0xa31264: ldr             x4, [x4, #0x318]
    // 0xa31268: r0 = TextPainter()
    //     0xa31268: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xa3126c: ldur            x0, [fp, #-0x58]
    // 0xa31270: ldur            x1, [fp, #-8]
    // 0xa31274: StoreField: r1->field_a7 = r0
    //     0xa31274: stur            w0, [x1, #0xa7]
    //     0xa31278: ldurb           w16, [x1, #-1]
    //     0xa3127c: ldurb           w17, [x0, #-1]
    //     0xa31280: and             x16, x17, x16, lsr #2
    //     0xa31284: tst             x16, HEAP, lsr #32
    //     0xa31288: b.eq            #0xa31290
    //     0xa3128c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31290: ldr             x0, [fp, #0x50]
    // 0xa31294: StoreField: r1->field_bb = r0
    //     0xa31294: stur            w0, [x1, #0xbb]
    //     0xa31298: ldurb           w16, [x1, #-1]
    //     0xa3129c: ldurb           w17, [x0, #-1]
    //     0xa312a0: and             x16, x17, x16, lsr #2
    //     0xa312a4: tst             x16, HEAP, lsr #32
    //     0xa312a8: b.eq            #0xa312b0
    //     0xa312ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa312b0: ldr             x0, [fp, #0xa0]
    // 0xa312b4: StoreField: r1->field_cb = r0
    //     0xa312b4: stur            w0, [x1, #0xcb]
    // 0xa312b8: ldr             x0, [fp, #0x98]
    // 0xa312bc: StoreField: r1->field_cf = r0
    //     0xa312bc: stur            w0, [x1, #0xcf]
    // 0xa312c0: ldr             x0, [fp, #0xc0]
    // 0xa312c4: StoreField: r1->field_d3 = r0
    //     0xa312c4: stur            w0, [x1, #0xd3]
    // 0xa312c8: ldr             x0, [fp, #0x60]
    // 0xa312cc: StoreField: r1->field_d7 = r0
    //     0xa312cc: stur            w0, [x1, #0xd7]
    //     0xa312d0: ldurb           w16, [x1, #-1]
    //     0xa312d4: ldurb           w17, [x0, #-1]
    //     0xa312d8: and             x16, x17, x16, lsr #2
    //     0xa312dc: tst             x16, HEAP, lsr #32
    //     0xa312e0: b.eq            #0xa312e8
    //     0xa312e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa312e8: ldr             x0, [fp, #0x88]
    // 0xa312ec: StoreField: r1->field_db = r0
    //     0xa312ec: stur            w0, [x1, #0xdb]
    //     0xa312f0: ldurb           w16, [x1, #-1]
    //     0xa312f4: ldurb           w17, [x0, #-1]
    //     0xa312f8: and             x16, x17, x16, lsr #2
    //     0xa312fc: tst             x16, HEAP, lsr #32
    //     0xa31300: b.eq            #0xa31308
    //     0xa31304: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31308: d0 = 2.000000
    //     0xa31308: fmov            d0, #2.00000000
    // 0xa3130c: StoreField: r1->field_df = d0
    //     0xa3130c: stur            d0, [x1, #0xdf]
    // 0xa31310: ldr             x0, [fp, #0x80]
    // 0xa31314: StoreField: r1->field_eb = r0
    //     0xa31314: stur            w0, [x1, #0xeb]
    // 0xa31318: ldur            x0, [fp, #-0x28]
    // 0xa3131c: r17 = 259
    //     0xa3131c: movz            x17, #0x103
    // 0xa31320: str             w0, [x1, x17]
    // 0xa31324: ldur            d0, [fp, #-0x60]
    // 0xa31328: StoreField: r1->field_8b = d0
    //     0xa31328: stur            d0, [x1, #0x8b]
    // 0xa3132c: ldr             x0, [fp, #0x48]
    // 0xa31330: StoreField: r1->field_ef = r0
    //     0xa31330: stur            w0, [x1, #0xef]
    //     0xa31334: ldurb           w16, [x1, #-1]
    //     0xa31338: ldurb           w17, [x0, #-1]
    //     0xa3133c: and             x16, x17, x16, lsr #2
    //     0xa31340: tst             x16, HEAP, lsr #32
    //     0xa31344: b.eq            #0xa3134c
    //     0xa31348: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3134c: ldur            x0, [fp, #-0x30]
    // 0xa31350: StoreField: r1->field_f3 = r0
    //     0xa31350: stur            w0, [x1, #0xf3]
    //     0xa31354: ldurb           w16, [x1, #-1]
    //     0xa31358: ldurb           w17, [x0, #-1]
    //     0xa3135c: and             x16, x17, x16, lsr #2
    //     0xa31360: tst             x16, HEAP, lsr #32
    //     0xa31364: b.eq            #0xa3136c
    //     0xa31368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3136c: r0 = "•"
    //     0xa3136c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xa31370: ldr             x0, [x0, #0x3c8]
    // 0xa31374: StoreField: r1->field_93 = r0
    //     0xa31374: stur            w0, [x1, #0x93]
    // 0xa31378: ldr             x0, [fp, #0x90]
    // 0xa3137c: StoreField: r1->field_97 = r0
    //     0xa3137c: stur            w0, [x1, #0x97]
    // 0xa31380: ldr             x0, [fp, #0x68]
    // 0xa31384: StoreField: r1->field_c7 = r0
    //     0xa31384: stur            w0, [x1, #0xc7]
    // 0xa31388: ldr             x0, [fp, #0xb8]
    // 0xa3138c: StoreField: r1->field_c3 = r0
    //     0xa3138c: stur            w0, [x1, #0xc3]
    // 0xa31390: r0 = Instance_Clip
    //     0xa31390: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa31394: ldr             x0, [x0, #0xa20]
    // 0xa31398: r17 = 267
    //     0xa31398: movz            x17, #0x10b
    // 0xa3139c: str             w0, [x1, x17]
    // 0xa313a0: ldr             x0, [fp, #0xb0]
    // 0xa313a4: StoreField: r1->field_bf = r0
    //     0xa313a4: stur            w0, [x1, #0xbf]
    // 0xa313a8: r0 = false
    //     0xa313a8: add             x0, NULL, #0x30  ; false
    // 0xa313ac: StoreField: r1->field_b7 = r0
    //     0xa313ac: stur            w0, [x1, #0xb7]
    // 0xa313b0: StoreField: r1->field_53 = rZR
    //     0xa313b0: stur            xzr, [x1, #0x53]
    // 0xa313b4: StoreField: r1->field_4f = r0
    //     0xa313b4: stur            w0, [x1, #0x4f]
    // 0xa313b8: r0 = _LayoutCacheStorage()
    //     0xa313b8: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa313bc: ldur            x2, [fp, #-8]
    // 0xa313c0: StoreField: r2->field_47 = r0
    //     0xa313c0: stur            w0, [x2, #0x47]
    //     0xa313c4: ldurb           w16, [x2, #-1]
    //     0xa313c8: ldurb           w17, [x0, #-1]
    //     0xa313cc: and             x16, x17, x16, lsr #2
    //     0xa313d0: tst             x16, HEAP, lsr #32
    //     0xa313d4: b.eq            #0xa313dc
    //     0xa313d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa313dc: mov             x1, x2
    // 0xa313e0: r0 = RenderObject()
    //     0xa313e0: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa313e4: ldur            x1, [fp, #-0x38]
    // 0xa313e8: ldr             x2, [fp, #0x58]
    // 0xa313ec: r0 = highlightColor=()
    //     0xa313ec: bl              #0x9ace1c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0xa313f0: ldur            x1, [fp, #-0x38]
    // 0xa313f4: ldr             x2, [fp, #0x60]
    // 0xa313f8: r0 = highlightedRange=()
    //     0xa313f8: bl              #0x9acd3c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0xa313fc: ldur            x0, [fp, #-0x38]
    // 0xa31400: LoadField: r1 = r0->field_2f
    //     0xa31400: ldur            w1, [x0, #0x2f]
    // 0xa31404: DecompressPointer r1
    //     0xa31404: add             x1, x1, HEAP, lsl #32
    // 0xa31408: r16 = Instance_BoxHeightStyle
    //     0xa31408: add             x16, PP, #0x49, lsl #12  ; [pp+0x49650] Obj!BoxHeightStyle@ea57d1
    //     0xa3140c: ldr             x16, [x16, #0x650]
    // 0xa31410: cmp             w1, w16
    // 0xa31414: b.ne            #0xa31420
    // 0xa31418: mov             x1, x0
    // 0xa3141c: b               #0xa31438
    // 0xa31420: r1 = Instance_BoxHeightStyle
    //     0xa31420: add             x1, PP, #0x49, lsl #12  ; [pp+0x49650] Obj!BoxHeightStyle@ea57d1
    //     0xa31424: ldr             x1, [x1, #0x650]
    // 0xa31428: StoreField: r0->field_2f = r1
    //     0xa31428: stur            w1, [x0, #0x2f]
    // 0xa3142c: mov             x1, x0
    // 0xa31430: r0 = notifyListeners()
    //     0xa31430: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa31434: ldur            x1, [fp, #-0x38]
    // 0xa31438: LoadField: r0 = r1->field_33
    //     0xa31438: ldur            w0, [x1, #0x33]
    // 0xa3143c: DecompressPointer r0
    //     0xa3143c: add             x0, x0, HEAP, lsl #32
    // 0xa31440: r16 = Instance_BoxWidthStyle
    //     0xa31440: add             x16, PP, #0x49, lsl #12  ; [pp+0x49658] Obj!BoxWidthStyle@ea5791
    //     0xa31444: ldr             x16, [x16, #0x658]
    // 0xa31448: cmp             w0, w16
    // 0xa3144c: b.eq            #0xa31460
    // 0xa31450: r0 = Instance_BoxWidthStyle
    //     0xa31450: add             x0, PP, #0x49, lsl #12  ; [pp+0x49658] Obj!BoxWidthStyle@ea5791
    //     0xa31454: ldr             x0, [x0, #0x658]
    // 0xa31458: StoreField: r1->field_33 = r0
    //     0xa31458: stur            w0, [x1, #0x33]
    // 0xa3145c: r0 = notifyListeners()
    //     0xa3145c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa31460: ldur            x0, [fp, #-8]
    // 0xa31464: ldur            x1, [fp, #-0x40]
    // 0xa31468: ldr             x2, [fp, #0x78]
    // 0xa3146c: r0 = highlightColor=()
    //     0xa3146c: bl              #0x9ace1c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0xa31470: ldur            x1, [fp, #-0x40]
    // 0xa31474: ldr             x2, [fp, #0x70]
    // 0xa31478: r0 = highlightedRange=()
    //     0xa31478: bl              #0x9acd3c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0xa3147c: ldur            x1, [fp, #-8]
    // 0xa31480: LoadField: r0 = r1->field_73
    //     0xa31480: ldur            w0, [x1, #0x73]
    // 0xa31484: DecompressPointer r0
    //     0xa31484: add             x0, x0, HEAP, lsl #32
    // 0xa31488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3148c: cmp             w0, w16
    // 0xa31490: b.ne            #0xa3149c
    // 0xa31494: r2 = _caretPainter
    //     0xa31494: ldr             x2, [PP, #0x4be8]  ; [pp+0x4be8] Field <RenderEditable._caretPainter@78245603>: late final (offset: 0x74)
    // 0xa31498: r0 = InitLateFinalInstanceField()
    //     0xa31498: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa3149c: mov             x1, x0
    // 0xa314a0: ldur            x2, [fp, #-0x10]
    // 0xa314a4: r0 = caretColor=()
    //     0xa314a4: bl              #0x6c1910  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0xa314a8: ldur            x0, [fp, #-8]
    // 0xa314ac: LoadField: r1 = r0->field_73
    //     0xa314ac: ldur            w1, [x0, #0x73]
    // 0xa314b0: DecompressPointer r1
    //     0xa314b0: add             x1, x1, HEAP, lsl #32
    // 0xa314b4: ldur            x2, [fp, #-0x20]
    // 0xa314b8: r0 = inactiveColor=()
    //     0xa314b8: bl              #0x9ad8a4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0xa314bc: ldur            x0, [fp, #-8]
    // 0xa314c0: LoadField: r1 = r0->field_73
    //     0xa314c0: ldur            w1, [x0, #0x73]
    // 0xa314c4: DecompressPointer r1
    //     0xa314c4: add             x1, x1, HEAP, lsl #32
    // 0xa314c8: ldur            x2, [fp, #-0x18]
    // 0xa314cc: r0 = cursorOffset=()
    //     0xa314cc: bl              #0x9ad7c0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0xa314d0: ldur            x0, [fp, #-8]
    // 0xa314d4: LoadField: r1 = r0->field_73
    //     0xa314d4: ldur            w1, [x0, #0x73]
    // 0xa314d8: DecompressPointer r1
    //     0xa314d8: add             x1, x1, HEAP, lsl #32
    // 0xa314dc: r2 = Instance_CupertinoDynamicColor
    //     0xa314dc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49620] Obj!CupertinoDynamicColor@e95d31
    //     0xa314e0: ldr             x2, [x2, #0x620]
    // 0xa314e4: r0 = backgroundCursorColor=()
    //     0xa314e4: bl              #0x9ae2e0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0xa314e8: ldur            x1, [fp, #-8]
    // 0xa314ec: r0 = _updateForegroundPainter()
    //     0xa314ec: bl              #0x9ad30c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0xa314f0: ldur            x1, [fp, #-8]
    // 0xa314f4: r0 = _updatePainter()
    //     0xa314f4: bl              #0x9acf34  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0xa314f8: r0 = Null
    //     0xa314f8: mov             x0, NULL
    // 0xa314fc: LeaveFrame
    //     0xa314fc: mov             SP, fp
    //     0xa31500: ldp             fp, lr, [SP], #0x10
    // 0xa31504: ret
    //     0xa31504: ret             
    // 0xa31508: r0 = StackOverflowSharedWithFPURegs()
    //     0xa31508: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa3150c: b               #0xa30f94
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0xad4c2c, size: 0x68
    // 0xad4c2c: EnterFrame
    //     0xad4c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4c30: mov             fp, SP
    // 0xad4c34: LoadField: r3 = r2->field_7
    //     0xad4c34: ldur            w3, [x2, #7]
    // 0xad4c38: DecompressPointer r3
    //     0xad4c38: add             x3, x3, HEAP, lsl #32
    // 0xad4c3c: mov             x0, x3
    // 0xad4c40: r17 = 291
    //     0xad4c40: movz            x17, #0x123
    // 0xad4c44: str             w0, [x1, x17]
    // 0xad4c48: WriteBarrierInstr(obj = r1, val = r0)
    //     0xad4c48: ldurb           w16, [x1, #-1]
    //     0xad4c4c: ldurb           w17, [x0, #-1]
    //     0xad4c50: and             x16, x17, x16, lsr #2
    //     0xad4c54: tst             x16, HEAP, lsr #32
    //     0xad4c58: b.eq            #0xad4c60
    //     0xad4c5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad4c60: mov             x0, x3
    // 0xad4c64: r17 = 295
    //     0xad4c64: movz            x17, #0x127
    // 0xad4c68: str             w0, [x1, x17]
    // 0xad4c6c: WriteBarrierInstr(obj = r1, val = r0)
    //     0xad4c6c: ldurb           w16, [x1, #-1]
    //     0xad4c70: ldurb           w17, [x0, #-1]
    //     0xad4c74: and             x16, x17, x16, lsr #2
    //     0xad4c78: tst             x16, HEAP, lsr #32
    //     0xad4c7c: b.eq            #0xad4c84
    //     0xad4c80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad4c84: r0 = Null
    //     0xad4c84: mov             x0, NULL
    // 0xad4c88: LeaveFrame
    //     0xad4c88: mov             SP, fp
    //     0xad4c8c: ldp             fp, lr, [SP], #0x10
    // 0xad4c90: ret
    //     0xad4c90: ret             
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0xe6eb40, size: 0x98
    // 0xe6eb40: EnterFrame
    //     0xe6eb40: stp             fp, lr, [SP, #-0x10]!
    //     0xe6eb44: mov             fp, SP
    // 0xe6eb48: AllocStack(0x28)
    //     0xe6eb48: sub             SP, SP, #0x28
    // 0xe6eb4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe6eb4c: mov             x0, x1
    //     0xe6eb50: stur            x1, [fp, #-8]
    //     0xe6eb54: stur            x2, [fp, #-0x10]
    // 0xe6eb58: CheckStackOverflow
    //     0xe6eb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6eb5c: cmp             SP, x16
    //     0xe6eb60: b.ls            #0xe6ebd0
    // 0xe6eb64: LoadField: r1 = r0->field_a7
    //     0xe6eb64: ldur            w1, [x0, #0xa7]
    // 0xe6eb68: DecompressPointer r1
    //     0xe6eb68: add             x1, x1, HEAP, lsl #32
    // 0xe6eb6c: r0 = computeLineMetrics()
    //     0xe6eb6c: bl              #0x83d7f8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0xe6eb70: ldur            x1, [fp, #-8]
    // 0xe6eb74: ldur            x2, [fp, #-0x10]
    // 0xe6eb78: mov             x3, x0
    // 0xe6eb7c: stur            x0, [fp, #-0x18]
    // 0xe6eb80: r0 = _lineNumberFor()
    //     0xe6eb80: bl              #0xe6edc4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_lineNumberFor
    // 0xe6eb84: LoadField: r6 = r0->field_b
    //     0xe6eb84: ldur            w6, [x0, #0xb]
    // 0xe6eb88: DecompressPointer r6
    //     0xe6eb88: add             x6, x6, HEAP, lsl #32
    // 0xe6eb8c: stur            x6, [fp, #-0x28]
    // 0xe6eb90: LoadField: r7 = r0->field_f
    //     0xe6eb90: ldur            w7, [x0, #0xf]
    // 0xe6eb94: DecompressPointer r7
    //     0xe6eb94: add             x7, x7, HEAP, lsl #32
    // 0xe6eb98: stur            x7, [fp, #-0x20]
    // 0xe6eb9c: r0 = VerticalCaretMovementRun()
    //     0xe6eb9c: bl              #0xe6edb8  ; AllocateVerticalCaretMovementRunStub -> VerticalCaretMovementRun (size=0x28)
    // 0xe6eba0: mov             x1, x0
    // 0xe6eba4: ldur            x2, [fp, #-8]
    // 0xe6eba8: ldur            x3, [fp, #-0x18]
    // 0xe6ebac: ldur            x5, [fp, #-0x10]
    // 0xe6ebb0: ldur            x6, [fp, #-0x28]
    // 0xe6ebb4: ldur            x7, [fp, #-0x20]
    // 0xe6ebb8: stur            x0, [fp, #-8]
    // 0xe6ebbc: r0 = VerticalCaretMovementRun._()
    //     0xe6ebbc: bl              #0xe6ebd8  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::VerticalCaretMovementRun._
    // 0xe6ebc0: ldur            x0, [fp, #-8]
    // 0xe6ebc4: LeaveFrame
    //     0xe6ebc4: mov             SP, fp
    //     0xe6ebc8: ldp             fp, lr, [SP], #0x10
    // 0xe6ebcc: ret
    //     0xe6ebcc: ret             
    // 0xe6ebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ebd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ebd4: b               #0xe6eb64
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0xe6edc4, size: 0x2ac
    // 0xe6edc4: EnterFrame
    //     0xe6edc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6edc8: mov             fp, SP
    // 0xe6edcc: AllocStack(0x40)
    //     0xe6edcc: sub             SP, SP, #0x40
    // 0xe6edd0: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xe6edd0: mov             x0, x3
    //     0xe6edd4: stur            x3, [fp, #-8]
    // 0xe6edd8: CheckStackOverflow
    //     0xe6edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6eddc: cmp             SP, x16
    //     0xe6ede0: b.ls            #0xe6f060
    // 0xe6ede4: LoadField: r3 = r1->field_a7
    //     0xe6ede4: ldur            w3, [x1, #0xa7]
    // 0xe6ede8: DecompressPointer r3
    //     0xe6ede8: add             x3, x3, HEAP, lsl #32
    // 0xe6edec: mov             x1, x3
    // 0xe6edf0: r3 = Instance_Rect
    //     0xe6edf0: ldr             x3, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xe6edf4: r0 = getOffsetForCaret()
    //     0xe6edf4: bl              #0x6b687c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0xe6edf8: mov             x3, x0
    // 0xe6edfc: ldur            x2, [fp, #-8]
    // 0xe6ee00: stur            x3, [fp, #-0x10]
    // 0xe6ee04: r0 = LoadClassIdInstr(r2)
    //     0xe6ee04: ldur            x0, [x2, #-1]
    //     0xe6ee08: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ee0c: mov             x1, x2
    // 0xe6ee10: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe6ee10: movz            x17, #0xc4e3
    //     0xe6ee14: add             lr, x0, x17
    //     0xe6ee18: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ee1c: blr             lr
    // 0xe6ee20: mov             x3, x0
    // 0xe6ee24: ldur            x2, [fp, #-0x10]
    // 0xe6ee28: stur            x3, [fp, #-0x18]
    // 0xe6ee2c: LoadField: d0 = r2->field_f
    //     0xe6ee2c: ldur            d0, [x2, #0xf]
    // 0xe6ee30: stur            d0, [fp, #-0x30]
    // 0xe6ee34: CheckStackOverflow
    //     0xe6ee34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ee38: cmp             SP, x16
    //     0xe6ee3c: b.ls            #0xe6f068
    // 0xe6ee40: r0 = LoadClassIdInstr(r3)
    //     0xe6ee40: ldur            x0, [x3, #-1]
    //     0xe6ee44: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ee48: mov             x1, x3
    // 0xe6ee4c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe6ee4c: movz            x17, #0x3e55
    //     0xe6ee50: movk            x17, #0x1, lsl #16
    //     0xe6ee54: add             lr, x0, x17
    //     0xe6ee58: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ee5c: blr             lr
    // 0xe6ee60: tbnz            w0, #4, #0xe6ef2c
    // 0xe6ee64: ldur            x2, [fp, #-0x18]
    // 0xe6ee68: ldur            d0, [fp, #-0x30]
    // 0xe6ee6c: r0 = LoadClassIdInstr(r2)
    //     0xe6ee6c: ldur            x0, [x2, #-1]
    //     0xe6ee70: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ee74: mov             x1, x2
    // 0xe6ee78: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe6ee78: movz            x17, #0x3ecb
    //     0xe6ee7c: movk            x17, #0x1, lsl #16
    //     0xe6ee80: add             lr, x0, x17
    //     0xe6ee84: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ee88: blr             lr
    // 0xe6ee8c: LoadField: d0 = r0->field_3b
    //     0xe6ee8c: ldur            d0, [x0, #0x3b]
    // 0xe6ee90: ldur            d1, [fp, #-0x30]
    // 0xe6ee94: stur            d0, [fp, #-0x38]
    // 0xe6ee98: fcmp            d0, d1
    // 0xe6ee9c: b.gt            #0xe6eeb0
    // 0xe6eea0: ldur            x2, [fp, #-0x10]
    // 0xe6eea4: ldur            x3, [fp, #-0x18]
    // 0xe6eea8: mov             v0.16b, v1.16b
    // 0xe6eeac: b               #0xe6ee34
    // 0xe6eeb0: ldur            x1, [fp, #-0x10]
    // 0xe6eeb4: LoadField: r2 = r0->field_43
    //     0xe6eeb4: ldur            x2, [x0, #0x43]
    // 0xe6eeb8: stur            x2, [fp, #-0x20]
    // 0xe6eebc: LoadField: d1 = r1->field_7
    //     0xe6eebc: ldur            d1, [x1, #7]
    // 0xe6eec0: stur            d1, [fp, #-0x30]
    // 0xe6eec4: r0 = Offset()
    //     0xe6eec4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe6eec8: mov             x2, x0
    // 0xe6eecc: ldur            d0, [fp, #-0x30]
    // 0xe6eed0: stur            x2, [fp, #-0x28]
    // 0xe6eed4: StoreField: r2->field_7 = d0
    //     0xe6eed4: stur            d0, [x2, #7]
    // 0xe6eed8: ldur            d0, [fp, #-0x38]
    // 0xe6eedc: StoreField: r2->field_f = d0
    //     0xe6eedc: stur            d0, [x2, #0xf]
    // 0xe6eee0: ldur            x3, [fp, #-0x20]
    // 0xe6eee4: r0 = BoxInt64Instr(r3)
    //     0xe6eee4: sbfiz           x0, x3, #1, #0x1f
    //     0xe6eee8: cmp             x3, x0, asr #1
    //     0xe6eeec: b.eq            #0xe6eef8
    //     0xe6eef0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6eef4: stur            x3, [x0, #7]
    // 0xe6eef8: r1 = <int, Offset>
    //     0xe6eef8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0xe6eefc: ldr             x1, [x1, #0x850]
    // 0xe6ef00: stur            x0, [fp, #-0x18]
    // 0xe6ef04: r0 = MapEntry()
    //     0xe6ef04: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe6ef08: mov             x1, x0
    // 0xe6ef0c: ldur            x0, [fp, #-0x18]
    // 0xe6ef10: StoreField: r1->field_b = r0
    //     0xe6ef10: stur            w0, [x1, #0xb]
    // 0xe6ef14: ldur            x0, [fp, #-0x28]
    // 0xe6ef18: StoreField: r1->field_f = r0
    //     0xe6ef18: stur            w0, [x1, #0xf]
    // 0xe6ef1c: mov             x0, x1
    // 0xe6ef20: LeaveFrame
    //     0xe6ef20: mov             SP, fp
    //     0xe6ef24: ldp             fp, lr, [SP], #0x10
    // 0xe6ef28: ret
    //     0xe6ef28: ret             
    // 0xe6ef2c: ldur            x2, [fp, #-8]
    // 0xe6ef30: ldur            x1, [fp, #-0x10]
    // 0xe6ef34: r0 = LoadClassIdInstr(r2)
    //     0xe6ef34: ldur            x0, [x2, #-1]
    //     0xe6ef38: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ef3c: str             x2, [SP]
    // 0xe6ef40: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe6ef40: movz            x17, #0xc44a
    //     0xe6ef44: add             lr, x0, x17
    //     0xe6ef48: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ef4c: blr             lr
    // 0xe6ef50: r1 = LoadInt32Instr(r0)
    //     0xe6ef50: sbfx            x1, x0, #1, #0x1f
    // 0xe6ef54: sub             x0, x1, #1
    // 0xe6ef58: r1 = 0
    //     0xe6ef58: movz            x1, #0
    // 0xe6ef5c: cmp             x1, x0
    // 0xe6ef60: csel            x2, x0, x1, lt
    // 0xe6ef64: ldur            x0, [fp, #-0x10]
    // 0xe6ef68: stur            x2, [fp, #-0x20]
    // 0xe6ef6c: LoadField: d0 = r0->field_7
    //     0xe6ef6c: ldur            d0, [x0, #7]
    // 0xe6ef70: ldur            x3, [fp, #-8]
    // 0xe6ef74: stur            d0, [fp, #-0x30]
    // 0xe6ef78: r0 = LoadClassIdInstr(r3)
    //     0xe6ef78: ldur            x0, [x3, #-1]
    //     0xe6ef7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ef80: mov             x1, x3
    // 0xe6ef84: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xe6ef84: movz            x17, #0xdd1a
    //     0xe6ef88: add             lr, x0, x17
    //     0xe6ef8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ef90: blr             lr
    // 0xe6ef94: tbnz            w0, #4, #0xe6eff0
    // 0xe6ef98: ldur            x2, [fp, #-8]
    // 0xe6ef9c: r0 = LoadClassIdInstr(r2)
    //     0xe6ef9c: ldur            x0, [x2, #-1]
    //     0xe6efa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe6efa4: mov             x1, x2
    // 0xe6efa8: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xe6efa8: movz            x17, #0xe7d4
    //     0xe6efac: add             lr, x0, x17
    //     0xe6efb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6efb4: blr             lr
    // 0xe6efb8: LoadField: d0 = r0->field_3b
    //     0xe6efb8: ldur            d0, [x0, #0x3b]
    // 0xe6efbc: ldur            x1, [fp, #-8]
    // 0xe6efc0: stur            d0, [fp, #-0x38]
    // 0xe6efc4: r0 = LoadClassIdInstr(r1)
    //     0xe6efc4: ldur            x0, [x1, #-1]
    //     0xe6efc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe6efcc: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xe6efcc: movz            x17, #0xe7d4
    //     0xe6efd0: add             lr, x0, x17
    //     0xe6efd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe6efd8: blr             lr
    // 0xe6efdc: LoadField: d0 = r0->field_13
    //     0xe6efdc: ldur            d0, [x0, #0x13]
    // 0xe6efe0: ldur            d1, [fp, #-0x38]
    // 0xe6efe4: fadd            d2, d1, d0
    // 0xe6efe8: mov             v1.16b, v2.16b
    // 0xe6efec: b               #0xe6eff4
    // 0xe6eff0: d1 = 0.000000
    //     0xe6eff0: eor             v1.16b, v1.16b, v1.16b
    // 0xe6eff4: ldur            x0, [fp, #-0x20]
    // 0xe6eff8: ldur            d0, [fp, #-0x30]
    // 0xe6effc: stur            d1, [fp, #-0x38]
    // 0xe6f000: r0 = Offset()
    //     0xe6f000: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe6f004: mov             x2, x0
    // 0xe6f008: ldur            d0, [fp, #-0x30]
    // 0xe6f00c: stur            x2, [fp, #-0x10]
    // 0xe6f010: StoreField: r2->field_7 = d0
    //     0xe6f010: stur            d0, [x2, #7]
    // 0xe6f014: ldur            d0, [fp, #-0x38]
    // 0xe6f018: StoreField: r2->field_f = d0
    //     0xe6f018: stur            d0, [x2, #0xf]
    // 0xe6f01c: ldur            x3, [fp, #-0x20]
    // 0xe6f020: r0 = BoxInt64Instr(r3)
    //     0xe6f020: sbfiz           x0, x3, #1, #0x1f
    //     0xe6f024: cmp             x3, x0, asr #1
    //     0xe6f028: b.eq            #0xe6f034
    //     0xe6f02c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6f030: stur            x3, [x0, #7]
    // 0xe6f034: r1 = <int, Offset>
    //     0xe6f034: add             x1, PP, #0x29, lsl #12  ; [pp+0x29850] TypeArguments: <int, Offset>
    //     0xe6f038: ldr             x1, [x1, #0x850]
    // 0xe6f03c: stur            x0, [fp, #-8]
    // 0xe6f040: r0 = MapEntry()
    //     0xe6f040: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe6f044: ldur            x1, [fp, #-8]
    // 0xe6f048: StoreField: r0->field_b = r1
    //     0xe6f048: stur            w1, [x0, #0xb]
    // 0xe6f04c: ldur            x1, [fp, #-0x10]
    // 0xe6f050: StoreField: r0->field_f = r1
    //     0xe6f050: stur            w1, [x0, #0xf]
    // 0xe6f054: LeaveFrame
    //     0xe6f054: mov             SP, fp
    //     0xe6f058: ldp             fp, lr, [SP], #0x10
    // 0xe6f05c: ret
    //     0xe6f05c: ret             
    // 0xe6f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f064: b               #0xe6ede4
    // 0xe6f068: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6f068: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe6f06c: b               #0xe6ee40
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0xf47b88, size: 0x38
    // 0xf47b88: EnterFrame
    //     0xf47b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf47b8c: mov             fp, SP
    // 0xf47b90: CheckStackOverflow
    //     0xf47b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47b94: cmp             SP, x16
    //     0xf47b98: b.ls            #0xf47bb8
    // 0xf47b9c: LoadField: r0 = r1->field_a7
    //     0xf47b9c: ldur            w0, [x1, #0xa7]
    // 0xf47ba0: DecompressPointer r0
    //     0xf47ba0: add             x0, x0, HEAP, lsl #32
    // 0xf47ba4: mov             x1, x0
    // 0xf47ba8: r0 = wordBoundaries()
    //     0xf47ba8: bl              #0xf47bc0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0xf47bac: LeaveFrame
    //     0xf47bac: mov             SP, fp
    //     0xf47bb0: ldp             fp, lr, [SP], #0x10
    // 0xf47bb4: ret
    //     0xf47bb4: ret             
    // 0xf47bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47bbc: b               #0xf47b9c
  }
}
