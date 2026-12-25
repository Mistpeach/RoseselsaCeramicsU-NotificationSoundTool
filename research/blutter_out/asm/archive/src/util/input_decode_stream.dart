// lib: , url: package:archive/src/util/input_decode_stream.dart

// class id: 1048617, size: 0x8
class :: {
}

// class id: 3316, size: 0x34, field offset: 0x8
class _DecodeWindow extends OutputStream {

  _ writeBytes(/* No info */) {
    // ** addr: 0x7ccfcc, size: 0x334
    // 0x7ccfcc: EnterFrame
    //     0x7ccfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccfd0: mov             fp, SP
    // 0x7ccfd4: AllocStack(0x40)
    //     0x7ccfd4: sub             SP, SP, #0x40
    // 0x7ccfd8: SetupParameters(_DecodeWindow this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7ccfd8: stur            x1, [fp, #-8]
    //     0x7ccfdc: mov             x16, x2
    //     0x7ccfe0: mov             x2, x1
    //     0x7ccfe4: mov             x1, x16
    //     0x7ccfe8: stur            x1, [fp, #-0x10]
    // 0x7ccfec: CheckStackOverflow
    //     0x7ccfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccff0: cmp             SP, x16
    //     0x7ccff4: b.ls            #0x7cd2f8
    // 0x7ccff8: r0 = LoadClassIdInstr(r1)
    //     0x7ccff8: ldur            x0, [x1, #-1]
    //     0x7ccffc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd000: str             x1, [SP]
    // 0x7cd004: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7cd004: movz            x17, #0xc44a
    //     0x7cd008: add             lr, x0, x17
    //     0x7cd00c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cd010: blr             lr
    // 0x7cd014: r3 = LoadInt32Instr(r0)
    //     0x7cd014: sbfx            x3, x0, #1, #0x1f
    // 0x7cd018: ldur            x1, [fp, #-8]
    // 0x7cd01c: mov             x2, x3
    // 0x7cd020: stur            x3, [fp, #-0x18]
    // 0x7cd024: r0 = _reserve()
    //     0x7cd024: bl              #0x7cd350  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::_reserve
    // 0x7cd028: ldur            x4, [fp, #-8]
    // 0x7cd02c: LoadField: r5 = r4->field_13
    //     0x7cd02c: ldur            w5, [x4, #0x13]
    // 0x7cd030: DecompressPointer r5
    //     0x7cd030: add             x5, x5, HEAP, lsl #32
    // 0x7cd034: stur            x5, [fp, #-0x30]
    // 0x7cd038: LoadField: r6 = r4->field_1f
    //     0x7cd038: ldur            x6, [x4, #0x1f]
    // 0x7cd03c: ldur            x7, [fp, #-0x18]
    // 0x7cd040: stur            x6, [fp, #-0x28]
    // 0x7cd044: add             x8, x6, x7
    // 0x7cd048: stur            x8, [fp, #-0x20]
    // 0x7cd04c: tbnz            x6, #0x3f, #0x7cd068
    // 0x7cd050: cmp             x6, x8
    // 0x7cd054: b.gt            #0x7cd068
    // 0x7cd058: LoadField: r0 = r5->field_13
    //     0x7cd058: ldur            w0, [x5, #0x13]
    // 0x7cd05c: r1 = LoadInt32Instr(r0)
    //     0x7cd05c: sbfx            x1, x0, #1, #0x1f
    // 0x7cd060: cmp             x8, x1
    // 0x7cd064: b.le            #0x7cd094
    // 0x7cd068: LoadField: r2 = r5->field_13
    //     0x7cd068: ldur            w2, [x5, #0x13]
    // 0x7cd06c: r0 = BoxInt64Instr(r8)
    //     0x7cd06c: sbfiz           x0, x8, #1, #0x1f
    //     0x7cd070: cmp             x8, x0, asr #1
    //     0x7cd074: b.eq            #0x7cd080
    //     0x7cd078: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd07c: stur            x8, [x0, #7]
    // 0x7cd080: r3 = LoadInt32Instr(r2)
    //     0x7cd080: sbfx            x3, x2, #1, #0x1f
    // 0x7cd084: mov             x1, x6
    // 0x7cd088: mov             x2, x0
    // 0x7cd08c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7cd08c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7cd090: r0 = checkValidRange()
    //     0x7cd090: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7cd094: ldur            x2, [fp, #-0x10]
    // 0x7cd098: r0 = LoadClassIdInstr(r2)
    //     0x7cd098: ldur            x0, [x2, #-1]
    //     0x7cd09c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd0a0: sub             x16, x0, #0x70
    // 0x7cd0a4: cmp             x16, #0x37
    // 0x7cd0a8: b.hi            #0x7cd2a8
    // 0x7cd0ac: r0 = LoadClassIdInstr(r2)
    //     0x7cd0ac: ldur            x0, [x2, #-1]
    //     0x7cd0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd0b4: mov             x1, x2
    // 0x7cd0b8: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x7cd0b8: movz            x17, #0xe80c
    //     0x7cd0bc: add             lr, x0, x17
    //     0x7cd0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7cd0c4: blr             lr
    // 0x7cd0c8: cmp             x0, #1
    // 0x7cd0cc: b.ne            #0x7cd294
    // 0x7cd0d0: ldur            x5, [fp, #-0x10]
    // 0x7cd0d4: ldur            x2, [fp, #-0x28]
    // 0x7cd0d8: ldur            x3, [fp, #-0x20]
    // 0x7cd0dc: sub             x1, x3, x2
    // 0x7cd0e0: stur            x1, [fp, #-0x38]
    // 0x7cd0e4: r0 = LoadClassIdInstr(r5)
    //     0x7cd0e4: ldur            x0, [x5, #-1]
    //     0x7cd0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd0ec: str             x5, [SP]
    // 0x7cd0f0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7cd0f0: movz            x17, #0xc44a
    //     0x7cd0f4: add             lr, x0, x17
    //     0x7cd0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7cd0fc: blr             lr
    // 0x7cd100: r1 = LoadInt32Instr(r0)
    //     0x7cd100: sbfx            x1, x0, #1, #0x1f
    //     0x7cd104: tbz             w0, #0, #0x7cd10c
    //     0x7cd108: ldur            x1, [x0, #7]
    // 0x7cd10c: ldur            x2, [fp, #-0x38]
    // 0x7cd110: cmp             x1, x2
    // 0x7cd114: b.lt            #0x7cd2ec
    // 0x7cd118: cbz             x2, #0x7cd2c8
    // 0x7cd11c: r0 = BoxInt64Instr(r2)
    //     0x7cd11c: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd120: cmp             x2, x0, asr #1
    //     0x7cd124: b.eq            #0x7cd130
    //     0x7cd128: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd12c: stur            x2, [x0, #7]
    // 0x7cd130: mov             x3, x0
    // 0x7cd134: cmp             w3, #0x800
    // 0x7cd138: b.ge            #0x7cd230
    // 0x7cd13c: ldur            x5, [fp, #-0x10]
    // 0x7cd140: ldur            x6, [fp, #-0x30]
    // 0x7cd144: ldur            x4, [fp, #-0x28]
    // 0x7cd148: r0 = BoxInt64Instr(r4)
    //     0x7cd148: sbfiz           x0, x4, #1, #0x1f
    //     0x7cd14c: cmp             x4, x0, asr #1
    //     0x7cd150: b.eq            #0x7cd15c
    //     0x7cd154: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd158: stur            x4, [x0, #7]
    // 0x7cd15c: LoadField: r1 = r5->field_7
    //     0x7cd15c: ldur            x1, [x5, #7]
    // 0x7cd160: mov             x4, x3
    // 0x7cd164: mov             x3, x1
    // 0x7cd168: sxtw            x0, w0
    // 0x7cd16c: add             x2, x6, x0, asr #1
    // 0x7cd170: add             x2, x2, #0x17
    // 0x7cd174: cbz             x4, #0x7cd22c
    // 0x7cd178: cmp             x2, x3
    // 0x7cd17c: b.ls            #0x7cd1e4
    // 0x7cd180: sxtw            x4, w4
    // 0x7cd184: add             x16, x3, x4, asr #1
    // 0x7cd188: cmp             x2, x16
    // 0x7cd18c: b.hs            #0x7cd1e4
    // 0x7cd190: mov             x3, x16
    // 0x7cd194: add             x2, x2, x4, asr #1
    // 0x7cd198: tbz             w4, #4, #0x7cd1a4
    // 0x7cd19c: ldr             x16, [x3, #-8]!
    // 0x7cd1a0: str             x16, [x2, #-8]!
    // 0x7cd1a4: tbz             w4, #3, #0x7cd1b0
    // 0x7cd1a8: ldr             w16, [x3, #-4]!
    // 0x7cd1ac: str             w16, [x2, #-4]!
    // 0x7cd1b0: tbz             w4, #2, #0x7cd1bc
    // 0x7cd1b4: ldrh            w16, [x3, #-2]!
    // 0x7cd1b8: strh            w16, [x2, #-2]!
    // 0x7cd1bc: tbz             w4, #1, #0x7cd1c8
    // 0x7cd1c0: ldrb            w16, [x3, #-1]!
    // 0x7cd1c4: strb            w16, [x2, #-1]!
    // 0x7cd1c8: ands            w4, w4, #0xffffffe1
    // 0x7cd1cc: b.eq            #0x7cd22c
    // 0x7cd1d0: ldp             x16, x17, [x3, #-0x10]!
    // 0x7cd1d4: stp             x16, x17, [x2, #-0x10]!
    // 0x7cd1d8: subs            w4, w4, #0x20
    // 0x7cd1dc: b.ne            #0x7cd1d0
    // 0x7cd1e0: b               #0x7cd22c
    // 0x7cd1e4: tbz             w4, #4, #0x7cd1f0
    // 0x7cd1e8: ldr             x16, [x3], #8
    // 0x7cd1ec: str             x16, [x2], #8
    // 0x7cd1f0: tbz             w4, #3, #0x7cd1fc
    // 0x7cd1f4: ldr             w16, [x3], #4
    // 0x7cd1f8: str             w16, [x2], #4
    // 0x7cd1fc: tbz             w4, #2, #0x7cd208
    // 0x7cd200: ldrh            w16, [x3], #2
    // 0x7cd204: strh            w16, [x2], #2
    // 0x7cd208: tbz             w4, #1, #0x7cd214
    // 0x7cd20c: ldrb            w16, [x3], #1
    // 0x7cd210: strb            w16, [x2], #1
    // 0x7cd214: ands            w4, w4, #0xffffffe1
    // 0x7cd218: b.eq            #0x7cd22c
    // 0x7cd21c: ldp             x16, x17, [x3], #0x10
    // 0x7cd220: stp             x16, x17, [x2], #0x10
    // 0x7cd224: subs            w4, w4, #0x20
    // 0x7cd228: b.ne            #0x7cd21c
    // 0x7cd22c: b               #0x7cd2c8
    // 0x7cd230: ldur            x5, [fp, #-0x10]
    // 0x7cd234: ldur            x6, [fp, #-0x30]
    // 0x7cd238: ldur            x4, [fp, #-0x28]
    // 0x7cd23c: LoadField: r0 = r6->field_7
    //     0x7cd23c: ldur            x0, [x6, #7]
    // 0x7cd240: add             x1, x0, x4
    // 0x7cd244: LoadField: r0 = r5->field_7
    //     0x7cd244: ldur            x0, [x5, #7]
    // 0x7cd248: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7cd248: mov             x3, THR
    //     0x7cd24c: ldr             x9, [x3, #0x890]
    //     0x7cd250: mov             x16, x0
    //     0x7cd254: mov             x0, x1
    //     0x7cd258: mov             x1, x16
    //     0x7cd25c: mov             x17, fp
    //     0x7cd260: str             fp, [SP, #-8]!
    //     0x7cd264: mov             fp, SP
    //     0x7cd268: and             SP, SP, #0xfffffffffffffff0
    //     0x7cd26c: mov             x19, sp
    //     0x7cd270: mov             sp, SP
    //     0x7cd274: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd278: blr             x9
    //     0x7cd27c: movz            x16, #0x8
    //     0x7cd280: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd284: mov             sp, x19
    //     0x7cd288: mov             SP, fp
    //     0x7cd28c: ldr             fp, [SP], #8
    // 0x7cd290: b               #0x7cd2c8
    // 0x7cd294: ldur            x5, [fp, #-0x10]
    // 0x7cd298: ldur            x6, [fp, #-0x30]
    // 0x7cd29c: ldur            x4, [fp, #-0x28]
    // 0x7cd2a0: ldur            x3, [fp, #-0x20]
    // 0x7cd2a4: b               #0x7cd2b8
    // 0x7cd2a8: mov             x5, x2
    // 0x7cd2ac: ldur            x6, [fp, #-0x30]
    // 0x7cd2b0: ldur            x4, [fp, #-0x28]
    // 0x7cd2b4: ldur            x3, [fp, #-0x20]
    // 0x7cd2b8: mov             x1, x6
    // 0x7cd2bc: mov             x2, x4
    // 0x7cd2c0: r6 = 0
    //     0x7cd2c0: movz            x6, #0
    // 0x7cd2c4: r0 = _slowSetRange()
    //     0x7cd2c4: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x7cd2c8: ldur            x0, [fp, #-8]
    // 0x7cd2cc: ldur            x1, [fp, #-0x18]
    // 0x7cd2d0: LoadField: r2 = r0->field_1f
    //     0x7cd2d0: ldur            x2, [x0, #0x1f]
    // 0x7cd2d4: add             x3, x2, x1
    // 0x7cd2d8: StoreField: r0->field_1f = r3
    //     0x7cd2d8: stur            x3, [x0, #0x1f]
    // 0x7cd2dc: r0 = Null
    //     0x7cd2dc: mov             x0, NULL
    // 0x7cd2e0: LeaveFrame
    //     0x7cd2e0: mov             SP, fp
    //     0x7cd2e4: ldp             fp, lr, [SP], #0x10
    // 0x7cd2e8: ret
    //     0x7cd2e8: ret             
    // 0x7cd2ec: r0 = tooFew()
    //     0x7cd2ec: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7cd2f0: r0 = Throw()
    //     0x7cd2f0: bl              #0x1033c14  ; ThrowStub
    // 0x7cd2f4: brk             #0
    // 0x7cd2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd2fc: b               #0x7ccff8
  }
  int dyn:get:length(_DecodeWindow) {
    // ** addr: 0x7cd318, size: 0x50
    // 0x7cd318: ldr             x2, [SP]
    // 0x7cd31c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7cd31c: ldur            x3, [x2, #0x17]
    // 0x7cd320: LoadField: r4 = r2->field_1f
    //     0x7cd320: ldur            x4, [x2, #0x1f]
    // 0x7cd324: add             x2, x3, x4
    // 0x7cd328: r0 = BoxInt64Instr(r2)
    //     0x7cd328: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd32c: cmp             x2, x0, asr #1
    //     0x7cd330: b.eq            #0x7cd34c
    //     0x7cd334: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd338: mov             fp, SP
    //     0x7cd33c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd340: mov             SP, fp
    //     0x7cd344: ldp             fp, lr, [SP], #0x10
    //     0x7cd348: stur            x2, [x0, #7]
    // 0x7cd34c: ret
    //     0x7cd34c: ret             
  }
  _ _reserve(/* No info */) {
    // ** addr: 0x7cd350, size: 0x510
    // 0x7cd350: EnterFrame
    //     0x7cd350: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd354: mov             fp, SP
    // 0x7cd358: AllocStack(0x40)
    //     0x7cd358: sub             SP, SP, #0x40
    // 0x7cd35c: SetupParameters(_DecodeWindow this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */)
    //     0x7cd35c: mov             x5, x1
    //     0x7cd360: mov             x4, x2
    //     0x7cd364: stur            x1, [fp, #-0x28]
    //     0x7cd368: stur            x2, [fp, #-0x30]
    // 0x7cd36c: CheckStackOverflow
    //     0x7cd36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd370: cmp             SP, x16
    //     0x7cd374: b.ls            #0x7cd858
    // 0x7cd378: LoadField: r0 = r5->field_1f
    //     0x7cd378: ldur            x0, [x5, #0x1f]
    // 0x7cd37c: add             x1, x0, x4
    // 0x7cd380: LoadField: r6 = r5->field_13
    //     0x7cd380: ldur            w6, [x5, #0x13]
    // 0x7cd384: DecompressPointer r6
    //     0x7cd384: add             x6, x6, HEAP, lsl #32
    // 0x7cd388: stur            x6, [fp, #-0x20]
    // 0x7cd38c: LoadField: r2 = r6->field_13
    //     0x7cd38c: ldur            w2, [x6, #0x13]
    // 0x7cd390: r7 = LoadInt32Instr(r2)
    //     0x7cd390: sbfx            x7, x2, #1, #0x1f
    // 0x7cd394: stur            x7, [fp, #-0x18]
    // 0x7cd398: cmp             x1, x7
    // 0x7cd39c: b.gt            #0x7cd3b0
    // 0x7cd3a0: r0 = Null
    //     0x7cd3a0: mov             x0, NULL
    // 0x7cd3a4: LeaveFrame
    //     0x7cd3a4: mov             SP, fp
    //     0x7cd3a8: ldp             fp, lr, [SP], #0x10
    // 0x7cd3ac: ret
    //     0x7cd3ac: ret             
    // 0x7cd3b0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x7cd3b0: ldur            x1, [x5, #0x17]
    // 0x7cd3b4: LoadField: r2 = r5->field_27
    //     0x7cd3b4: ldur            x2, [x5, #0x27]
    // 0x7cd3b8: add             x3, x1, x0
    // 0x7cd3bc: cmp             x2, x3
    // 0x7cd3c0: csel            x8, x3, x2, gt
    // 0x7cd3c4: cmp             x1, x8
    // 0x7cd3c8: csel            x2, x8, x1, lt
    // 0x7cd3cc: sub             x8, x2, x1
    // 0x7cd3d0: stur            x8, [fp, #-0x10]
    // 0x7cd3d4: cmp             x8, #0
    // 0x7cd3d8: b.le            #0x7cd5b0
    // 0x7cd3dc: sub             x9, x0, x8
    // 0x7cd3e0: stur            x9, [fp, #-8]
    // 0x7cd3e4: tbnz            x9, #0x3f, #0x7cd3f0
    // 0x7cd3e8: cmp             x9, x7
    // 0x7cd3ec: b.le            #0x7cd418
    // 0x7cd3f0: r0 = BoxInt64Instr(r9)
    //     0x7cd3f0: sbfiz           x0, x9, #1, #0x1f
    //     0x7cd3f4: cmp             x9, x0, asr #1
    //     0x7cd3f8: b.eq            #0x7cd404
    //     0x7cd3fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd400: stur            x9, [x0, #7]
    // 0x7cd404: mov             x2, x0
    // 0x7cd408: mov             x3, x7
    // 0x7cd40c: r1 = 0
    //     0x7cd40c: movz            x1, #0
    // 0x7cd410: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7cd410: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7cd414: r0 = checkValidRange()
    //     0x7cd414: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7cd418: ldur            x20, [fp, #-0x10]
    // 0x7cd41c: tbnz            x20, #0x3f, #0x7cd7f4
    // 0x7cd420: ldur            x2, [fp, #-8]
    // 0x7cd424: ldur            x0, [fp, #-0x18]
    // 0x7cd428: sub             x1, x0, x20
    // 0x7cd42c: cmp             x1, x2
    // 0x7cd430: b.lt            #0x7cd840
    // 0x7cd434: cbz             x2, #0x7cd58c
    // 0x7cd438: r0 = BoxInt64Instr(r2)
    //     0x7cd438: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd43c: cmp             x2, x0, asr #1
    //     0x7cd440: b.eq            #0x7cd44c
    //     0x7cd444: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd448: stur            x2, [x0, #7]
    // 0x7cd44c: mov             x3, x0
    // 0x7cd450: cmp             w3, #0x800
    // 0x7cd454: b.ge            #0x7cd53c
    // 0x7cd458: ldur            x4, [fp, #-0x20]
    // 0x7cd45c: r0 = BoxInt64Instr(r20)
    //     0x7cd45c: sbfiz           x0, x20, #1, #0x1f
    //     0x7cd460: cmp             x20, x0, asr #1
    //     0x7cd464: b.eq            #0x7cd470
    //     0x7cd468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd46c: stur            x20, [x0, #7]
    // 0x7cd470: sxtw            x0, w0
    // 0x7cd474: add             x2, x4, x0, asr #1
    // 0x7cd478: add             x2, x2, #0x17
    // 0x7cd47c: add             x1, x4, #0x17
    // 0x7cd480: cbz             x3, #0x7cd538
    // 0x7cd484: cmp             x1, x2
    // 0x7cd488: b.ls            #0x7cd4f0
    // 0x7cd48c: sxtw            x3, w3
    // 0x7cd490: add             x16, x2, x3, asr #1
    // 0x7cd494: cmp             x1, x16
    // 0x7cd498: b.hs            #0x7cd4f0
    // 0x7cd49c: mov             x2, x16
    // 0x7cd4a0: add             x1, x1, x3, asr #1
    // 0x7cd4a4: tbz             w3, #4, #0x7cd4b0
    // 0x7cd4a8: ldr             x16, [x2, #-8]!
    // 0x7cd4ac: str             x16, [x1, #-8]!
    // 0x7cd4b0: tbz             w3, #3, #0x7cd4bc
    // 0x7cd4b4: ldr             w16, [x2, #-4]!
    // 0x7cd4b8: str             w16, [x1, #-4]!
    // 0x7cd4bc: tbz             w3, #2, #0x7cd4c8
    // 0x7cd4c0: ldrh            w16, [x2, #-2]!
    // 0x7cd4c4: strh            w16, [x1, #-2]!
    // 0x7cd4c8: tbz             w3, #1, #0x7cd4d4
    // 0x7cd4cc: ldrb            w16, [x2, #-1]!
    // 0x7cd4d0: strb            w16, [x1, #-1]!
    // 0x7cd4d4: ands            w3, w3, #0xffffffe1
    // 0x7cd4d8: b.eq            #0x7cd538
    // 0x7cd4dc: ldp             x16, x17, [x2, #-0x10]!
    // 0x7cd4e0: stp             x16, x17, [x1, #-0x10]!
    // 0x7cd4e4: subs            w3, w3, #0x20
    // 0x7cd4e8: b.ne            #0x7cd4dc
    // 0x7cd4ec: b               #0x7cd538
    // 0x7cd4f0: tbz             w3, #4, #0x7cd4fc
    // 0x7cd4f4: ldr             x16, [x2], #8
    // 0x7cd4f8: str             x16, [x1], #8
    // 0x7cd4fc: tbz             w3, #3, #0x7cd508
    // 0x7cd500: ldr             w16, [x2], #4
    // 0x7cd504: str             w16, [x1], #4
    // 0x7cd508: tbz             w3, #2, #0x7cd514
    // 0x7cd50c: ldrh            w16, [x2], #2
    // 0x7cd510: strh            w16, [x1], #2
    // 0x7cd514: tbz             w3, #1, #0x7cd520
    // 0x7cd518: ldrb            w16, [x2], #1
    // 0x7cd51c: strb            w16, [x1], #1
    // 0x7cd520: ands            w3, w3, #0xffffffe1
    // 0x7cd524: b.eq            #0x7cd538
    // 0x7cd528: ldp             x16, x17, [x2], #0x10
    // 0x7cd52c: stp             x16, x17, [x1], #0x10
    // 0x7cd530: subs            w3, w3, #0x20
    // 0x7cd534: b.ne            #0x7cd528
    // 0x7cd538: b               #0x7cd58c
    // 0x7cd53c: ldur            x4, [fp, #-0x20]
    // 0x7cd540: LoadField: r0 = r4->field_7
    //     0x7cd540: ldur            x0, [x4, #7]
    // 0x7cd544: LoadField: r1 = r4->field_7
    //     0x7cd544: ldur            x1, [x4, #7]
    // 0x7cd548: add             x3, x1, x20
    // 0x7cd54c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7cd54c: mov             x1, THR
    //     0x7cd550: ldr             x9, [x1, #0x890]
    //     0x7cd554: mov             x1, x3
    //     0x7cd558: mov             x17, fp
    //     0x7cd55c: str             fp, [SP, #-8]!
    //     0x7cd560: mov             fp, SP
    //     0x7cd564: and             SP, SP, #0xfffffffffffffff0
    //     0x7cd568: mov             x19, sp
    //     0x7cd56c: mov             sp, SP
    //     0x7cd570: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd574: blr             x9
    //     0x7cd578: movz            x16, #0x8
    //     0x7cd57c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd580: mov             sp, x19
    //     0x7cd584: mov             SP, fp
    //     0x7cd588: ldr             fp, [SP], #8
    // 0x7cd58c: ldur            x2, [fp, #-0x28]
    // 0x7cd590: LoadField: r0 = r2->field_1f
    //     0x7cd590: ldur            x0, [x2, #0x1f]
    // 0x7cd594: sub             x1, x0, x20
    // 0x7cd598: StoreField: r2->field_1f = r1
    //     0x7cd598: stur            x1, [x2, #0x1f]
    // 0x7cd59c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7cd59c: ldur            x0, [x2, #0x17]
    // 0x7cd5a0: add             x3, x0, x20
    // 0x7cd5a4: ArrayStore: r2[0] = r3  ; List_8
    //     0x7cd5a4: stur            x3, [x2, #0x17]
    // 0x7cd5a8: mov             x3, x1
    // 0x7cd5ac: b               #0x7cd5b8
    // 0x7cd5b0: mov             x2, x5
    // 0x7cd5b4: mov             x3, x0
    // 0x7cd5b8: ldur            x0, [fp, #-0x30]
    // 0x7cd5bc: stur            x3, [fp, #-0x38]
    // 0x7cd5c0: add             x1, x3, x0
    // 0x7cd5c4: LoadField: r5 = r2->field_13
    //     0x7cd5c4: ldur            w5, [x2, #0x13]
    // 0x7cd5c8: DecompressPointer r5
    //     0x7cd5c8: add             x5, x5, HEAP, lsl #32
    // 0x7cd5cc: stur            x5, [fp, #-0x20]
    // 0x7cd5d0: LoadField: r0 = r5->field_13
    //     0x7cd5d0: ldur            w0, [x5, #0x13]
    // 0x7cd5d4: r6 = LoadInt32Instr(r0)
    //     0x7cd5d4: sbfx            x6, x0, #1, #0x1f
    // 0x7cd5d8: stur            x6, [fp, #-0x18]
    // 0x7cd5dc: cmp             x1, x6
    // 0x7cd5e0: b.le            #0x7cd7e4
    // 0x7cd5e4: lsl             x0, x6, #1
    // 0x7cd5e8: cmp             x0, x1
    // 0x7cd5ec: csel            x7, x1, x0, lt
    // 0x7cd5f0: stur            x7, [fp, #-8]
    // 0x7cd5f4: r0 = BoxInt64Instr(r7)
    //     0x7cd5f4: sbfiz           x0, x7, #1, #0x1f
    //     0x7cd5f8: cmp             x7, x0, asr #1
    //     0x7cd5fc: b.eq            #0x7cd608
    //     0x7cd600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd604: stur            x7, [x0, #7]
    // 0x7cd608: mov             x4, x0
    // 0x7cd60c: r0 = AllocateUint8Array()
    //     0x7cd60c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7cd610: mov             x5, x0
    // 0x7cd614: ldur            x4, [fp, #-0x38]
    // 0x7cd618: stur            x5, [fp, #-0x40]
    // 0x7cd61c: tbz             x4, #0x3f, #0x7cd628
    // 0x7cd620: ldur            x3, [fp, #-8]
    // 0x7cd624: b               #0x7cd634
    // 0x7cd628: ldur            x3, [fp, #-8]
    // 0x7cd62c: cmp             x4, x3
    // 0x7cd630: b.le            #0x7cd658
    // 0x7cd634: r0 = BoxInt64Instr(r4)
    //     0x7cd634: sbfiz           x0, x4, #1, #0x1f
    //     0x7cd638: cmp             x4, x0, asr #1
    //     0x7cd63c: b.eq            #0x7cd648
    //     0x7cd640: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd644: stur            x4, [x0, #7]
    // 0x7cd648: mov             x2, x0
    // 0x7cd64c: r1 = 0
    //     0x7cd64c: movz            x1, #0
    // 0x7cd650: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7cd650: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7cd654: r0 = checkValidRange()
    //     0x7cd654: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7cd658: ldur            x0, [fp, #-0x18]
    // 0x7cd65c: ldur            x2, [fp, #-0x38]
    // 0x7cd660: cmp             x0, x2
    // 0x7cd664: b.lt            #0x7cd84c
    // 0x7cd668: cbnz            x2, #0x7cd674
    // 0x7cd66c: ldur            x20, [fp, #-0x40]
    // 0x7cd670: b               #0x7cd7c0
    // 0x7cd674: r0 = BoxInt64Instr(r2)
    //     0x7cd674: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd678: cmp             x2, x0, asr #1
    //     0x7cd67c: b.eq            #0x7cd688
    //     0x7cd680: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd684: stur            x2, [x0, #7]
    // 0x7cd688: cmp             w0, #0x800
    // 0x7cd68c: b.ge            #0x7cd774
    // 0x7cd690: ldur            x3, [fp, #-0x20]
    // 0x7cd694: ldur            x20, [fp, #-0x40]
    // 0x7cd698: r0 = BoxInt64Instr(r2)
    //     0x7cd698: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd69c: cmp             x2, x0, asr #1
    //     0x7cd6a0: b.eq            #0x7cd6ac
    //     0x7cd6a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd6a8: stur            x2, [x0, #7]
    // 0x7cd6ac: mov             x2, x0
    // 0x7cd6b0: add             x1, x3, #0x17
    // 0x7cd6b4: add             x0, x20, #0x17
    // 0x7cd6b8: cbz             x2, #0x7cd770
    // 0x7cd6bc: cmp             x0, x1
    // 0x7cd6c0: b.ls            #0x7cd728
    // 0x7cd6c4: sxtw            x2, w2
    // 0x7cd6c8: add             x16, x1, x2, asr #1
    // 0x7cd6cc: cmp             x0, x16
    // 0x7cd6d0: b.hs            #0x7cd728
    // 0x7cd6d4: mov             x1, x16
    // 0x7cd6d8: add             x0, x0, x2, asr #1
    // 0x7cd6dc: tbz             w2, #4, #0x7cd6e8
    // 0x7cd6e0: ldr             x16, [x1, #-8]!
    // 0x7cd6e4: str             x16, [x0, #-8]!
    // 0x7cd6e8: tbz             w2, #3, #0x7cd6f4
    // 0x7cd6ec: ldr             w16, [x1, #-4]!
    // 0x7cd6f0: str             w16, [x0, #-4]!
    // 0x7cd6f4: tbz             w2, #2, #0x7cd700
    // 0x7cd6f8: ldrh            w16, [x1, #-2]!
    // 0x7cd6fc: strh            w16, [x0, #-2]!
    // 0x7cd700: tbz             w2, #1, #0x7cd70c
    // 0x7cd704: ldrb            w16, [x1, #-1]!
    // 0x7cd708: strb            w16, [x0, #-1]!
    // 0x7cd70c: ands            w2, w2, #0xffffffe1
    // 0x7cd710: b.eq            #0x7cd770
    // 0x7cd714: ldp             x16, x17, [x1, #-0x10]!
    // 0x7cd718: stp             x16, x17, [x0, #-0x10]!
    // 0x7cd71c: subs            w2, w2, #0x20
    // 0x7cd720: b.ne            #0x7cd714
    // 0x7cd724: b               #0x7cd770
    // 0x7cd728: tbz             w2, #4, #0x7cd734
    // 0x7cd72c: ldr             x16, [x1], #8
    // 0x7cd730: str             x16, [x0], #8
    // 0x7cd734: tbz             w2, #3, #0x7cd740
    // 0x7cd738: ldr             w16, [x1], #4
    // 0x7cd73c: str             w16, [x0], #4
    // 0x7cd740: tbz             w2, #2, #0x7cd74c
    // 0x7cd744: ldrh            w16, [x1], #2
    // 0x7cd748: strh            w16, [x0], #2
    // 0x7cd74c: tbz             w2, #1, #0x7cd758
    // 0x7cd750: ldrb            w16, [x1], #1
    // 0x7cd754: strb            w16, [x0], #1
    // 0x7cd758: ands            w2, w2, #0xffffffe1
    // 0x7cd75c: b.eq            #0x7cd770
    // 0x7cd760: ldp             x16, x17, [x1], #0x10
    // 0x7cd764: stp             x16, x17, [x0], #0x10
    // 0x7cd768: subs            w2, w2, #0x20
    // 0x7cd76c: b.ne            #0x7cd760
    // 0x7cd770: b               #0x7cd7c0
    // 0x7cd774: ldur            x3, [fp, #-0x20]
    // 0x7cd778: ldur            x20, [fp, #-0x40]
    // 0x7cd77c: LoadField: r0 = r20->field_7
    //     0x7cd77c: ldur            x0, [x20, #7]
    // 0x7cd780: LoadField: r1 = r3->field_7
    //     0x7cd780: ldur            x1, [x3, #7]
    // 0x7cd784: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7cd784: mov             x3, THR
    //     0x7cd788: ldr             x9, [x3, #0x890]
    //     0x7cd78c: mov             x17, fp
    //     0x7cd790: str             fp, [SP, #-8]!
    //     0x7cd794: mov             fp, SP
    //     0x7cd798: and             SP, SP, #0xfffffffffffffff0
    //     0x7cd79c: mov             x19, sp
    //     0x7cd7a0: mov             sp, SP
    //     0x7cd7a4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd7a8: blr             x9
    //     0x7cd7ac: movz            x16, #0x8
    //     0x7cd7b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7cd7b4: mov             sp, x19
    //     0x7cd7b8: mov             SP, fp
    //     0x7cd7bc: ldr             fp, [SP], #8
    // 0x7cd7c0: ldur            x1, [fp, #-0x28]
    // 0x7cd7c4: mov             x0, x20
    // 0x7cd7c8: StoreField: r1->field_13 = r0
    //     0x7cd7c8: stur            w0, [x1, #0x13]
    //     0x7cd7cc: ldurb           w16, [x1, #-1]
    //     0x7cd7d0: ldurb           w17, [x0, #-1]
    //     0x7cd7d4: and             x16, x17, x16, lsr #2
    //     0x7cd7d8: tst             x16, HEAP, lsr #32
    //     0x7cd7dc: b.eq            #0x7cd7e4
    //     0x7cd7e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7cd7e4: r0 = Null
    //     0x7cd7e4: mov             x0, NULL
    // 0x7cd7e8: LeaveFrame
    //     0x7cd7e8: mov             SP, fp
    //     0x7cd7ec: ldp             fp, lr, [SP], #0x10
    // 0x7cd7f0: ret
    //     0x7cd7f0: ret             
    // 0x7cd7f4: r0 = RangeError()
    //     0x7cd7f4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x7cd7f8: mov             x2, x0
    // 0x7cd7fc: StoreField: r2->field_1b = rZR
    //     0x7cd7fc: stur            wzr, [x2, #0x1b]
    // 0x7cd800: r0 = "skipCount"
    //     0x7cd800: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x7cd804: StoreField: r2->field_13 = r0
    //     0x7cd804: stur            w0, [x2, #0x13]
    // 0x7cd808: r0 = "Invalid value"
    //     0x7cd808: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x7cd80c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cd80c: stur            w0, [x2, #0x17]
    // 0x7cd810: ldur            x3, [fp, #-0x10]
    // 0x7cd814: r0 = BoxInt64Instr(r3)
    //     0x7cd814: sbfiz           x0, x3, #1, #0x1f
    //     0x7cd818: cmp             x3, x0, asr #1
    //     0x7cd81c: b.eq            #0x7cd828
    //     0x7cd820: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd824: stur            x3, [x0, #7]
    // 0x7cd828: StoreField: r2->field_f = r0
    //     0x7cd828: stur            w0, [x2, #0xf]
    // 0x7cd82c: r0 = true
    //     0x7cd82c: add             x0, NULL, #0x20  ; true
    // 0x7cd830: StoreField: r2->field_b = r0
    //     0x7cd830: stur            w0, [x2, #0xb]
    // 0x7cd834: mov             x0, x2
    // 0x7cd838: r0 = Throw()
    //     0x7cd838: bl              #0x1033c14  ; ThrowStub
    // 0x7cd83c: brk             #0
    // 0x7cd840: r0 = tooFew()
    //     0x7cd840: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7cd844: r0 = Throw()
    //     0x7cd844: bl              #0x1033c14  ; ThrowStub
    // 0x7cd848: brk             #0
    // 0x7cd84c: r0 = tooFew()
    //     0x7cd84c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7cd850: r0 = Throw()
    //     0x7cd850: bl              #0x1033c14  ; ThrowStub
    // 0x7cd854: brk             #0
    // 0x7cd858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd85c: b               #0x7cd378
  }
  _ remainingFrom(/* No info */) {
    // ** addr: 0x8f9e90, size: 0x70
    // 0x8f9e90: EnterFrame
    //     0x8f9e90: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9e94: mov             fp, SP
    // 0x8f9e98: AllocStack(0x10)
    //     0x8f9e98: sub             SP, SP, #0x10
    // 0x8f9e9c: SetupParameters(_DecodeWindow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8f9e9c: mov             x4, x1
    //     0x8f9ea0: mov             x0, x2
    //     0x8f9ea4: stur            x1, [fp, #-8]
    //     0x8f9ea8: stur            x2, [fp, #-0x10]
    // 0x8f9eac: CheckStackOverflow
    //     0x8f9eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9eb0: cmp             SP, x16
    //     0x8f9eb4: b.ls            #0x8f9ef8
    // 0x8f9eb8: mov             x1, x4
    // 0x8f9ebc: mov             x2, x0
    // 0x8f9ec0: r3 = 1125899906842624
    //     0x8f9ec0: orr             x3, xzr, #0x4000000000000
    // 0x8f9ec4: r0 = _ensure()
    //     0x8f9ec4: bl              #0x8f9f00  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::_ensure
    // 0x8f9ec8: ldur            x1, [fp, #-8]
    // 0x8f9ecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8f9ecc: ldur            x2, [x1, #0x17]
    // 0x8f9ed0: LoadField: r3 = r1->field_1f
    //     0x8f9ed0: ldur            x3, [x1, #0x1f]
    // 0x8f9ed4: add             x1, x2, x3
    // 0x8f9ed8: ldur            x2, [fp, #-0x10]
    // 0x8f9edc: sub             x3, x1, x2
    // 0x8f9ee0: r1 = 0
    //     0x8f9ee0: movz            x1, #0
    // 0x8f9ee4: cmp             x1, x3
    // 0x8f9ee8: csel            x0, x3, x1, lt
    // 0x8f9eec: LeaveFrame
    //     0x8f9eec: mov             SP, fp
    //     0x8f9ef0: ldp             fp, lr, [SP], #0x10
    // 0x8f9ef4: ret
    //     0x8f9ef4: ret             
    // 0x8f9ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9efc: b               #0x8f9eb8
  }
  _ _ensure(/* No info */) {
    // ** addr: 0x8f9f00, size: 0x198
    // 0x8f9f00: EnterFrame
    //     0x8f9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9f04: mov             fp, SP
    // 0x8f9f08: AllocStack(0x30)
    //     0x8f9f08: sub             SP, SP, #0x30
    // 0x8f9f0c: SetupParameters(_DecodeWindow this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x8f9f0c: mov             x4, x1
    //     0x8f9f10: mov             x0, x2
    //     0x8f9f14: stur            x1, [fp, #-0x18]
    //     0x8f9f18: stur            x2, [fp, #-0x28]
    // 0x8f9f1c: CheckStackOverflow
    //     0x8f9f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9f20: cmp             SP, x16
    //     0x8f9f24: b.ls            #0x8fa088
    // 0x8f9f28: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f9f28: ldur            x5, [x4, #0x17]
    // 0x8f9f2c: stur            x5, [fp, #-0x20]
    // 0x8f9f30: cmp             x0, x5
    // 0x8f9f34: b.lt            #0x8f9fc4
    // 0x8f9f38: StoreField: r4->field_27 = r0
    //     0x8f9f38: stur            x0, [x4, #0x27]
    // 0x8f9f3c: add             x5, x0, x3
    // 0x8f9f40: stur            x5, [fp, #-0x10]
    // 0x8f9f44: LoadField: r0 = r4->field_7
    //     0x8f9f44: ldur            w0, [x4, #7]
    // 0x8f9f48: DecompressPointer r0
    //     0x8f9f48: add             x0, x0, HEAP, lsl #32
    // 0x8f9f4c: stur            x0, [fp, #-8]
    // 0x8f9f50: CheckStackOverflow
    //     0x8f9f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9f54: cmp             SP, x16
    //     0x8f9f58: b.ls            #0x8fa090
    // 0x8f9f5c: LoadField: r1 = r4->field_2f
    //     0x8f9f5c: ldur            w1, [x4, #0x2f]
    // 0x8f9f60: DecompressPointer r1
    //     0x8f9f60: add             x1, x1, HEAP, lsl #32
    // 0x8f9f64: tbz             w1, #4, #0x8f9fb4
    // 0x8f9f68: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8f9f68: ldur            x1, [x4, #0x17]
    // 0x8f9f6c: LoadField: r2 = r4->field_1f
    //     0x8f9f6c: ldur            x2, [x4, #0x1f]
    // 0x8f9f70: add             x3, x1, x2
    // 0x8f9f74: cmp             x3, x5
    // 0x8f9f78: b.ge            #0x8f9fb4
    // 0x8f9f7c: mov             x1, x0
    // 0x8f9f80: mov             x2, x4
    // 0x8f9f84: r0 = decodeChunk()
    //     0x8f9f84: bl              #0x8fa0a4  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::decodeChunk
    // 0x8f9f88: tbz             w0, #4, #0x8f9f9c
    // 0x8f9f8c: ldur            x3, [fp, #-0x18]
    // 0x8f9f90: r0 = true
    //     0x8f9f90: add             x0, NULL, #0x20  ; true
    // 0x8f9f94: StoreField: r3->field_2f = r0
    //     0x8f9f94: stur            w0, [x3, #0x2f]
    // 0x8f9f98: b               #0x8f9fa4
    // 0x8f9f9c: ldur            x3, [fp, #-0x18]
    // 0x8f9fa0: r0 = true
    //     0x8f9fa0: add             x0, NULL, #0x20  ; true
    // 0x8f9fa4: mov             x4, x3
    // 0x8f9fa8: ldur            x5, [fp, #-0x10]
    // 0x8f9fac: ldur            x0, [fp, #-8]
    // 0x8f9fb0: b               #0x8f9f50
    // 0x8f9fb4: r0 = Null
    //     0x8f9fb4: mov             x0, NULL
    // 0x8f9fb8: LeaveFrame
    //     0x8f9fb8: mov             SP, fp
    //     0x8f9fbc: ldp             fp, lr, [SP], #0x10
    // 0x8f9fc0: ret
    //     0x8f9fc0: ret             
    // 0x8f9fc4: mov             x3, x4
    // 0x8f9fc8: r1 = Null
    //     0x8f9fc8: mov             x1, NULL
    // 0x8f9fcc: r2 = 14
    //     0x8f9fcc: movz            x2, #0xe
    // 0x8f9fd0: r0 = AllocateArray()
    //     0x8f9fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f9fd4: mov             x2, x0
    // 0x8f9fd8: r16 = "Position "
    //     0x8f9fd8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44778] "Position "
    //     0x8f9fdc: ldr             x16, [x16, #0x778]
    // 0x8f9fe0: StoreField: r2->field_f = r16
    //     0x8f9fe0: stur            w16, [x2, #0xf]
    // 0x8f9fe4: ldur            x3, [fp, #-0x28]
    // 0x8f9fe8: r0 = BoxInt64Instr(r3)
    //     0x8f9fe8: sbfiz           x0, x3, #1, #0x1f
    //     0x8f9fec: cmp             x3, x0, asr #1
    //     0x8f9ff0: b.eq            #0x8f9ffc
    //     0x8f9ff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9ff8: stur            x3, [x0, #7]
    // 0x8f9ffc: StoreField: r2->field_13 = r0
    //     0x8f9ffc: stur            w0, [x2, #0x13]
    // 0x8fa000: r16 = " of the decoded data has already been read past, only the last "
    //     0x8fa000: add             x16, PP, #0x44, lsl #12  ; [pp+0x44780] " of the decoded data has already been read past, only the last "
    //     0x8fa004: ldr             x16, [x16, #0x780]
    // 0x8fa008: ArrayStore: r2[0] = r16  ; List_4
    //     0x8fa008: stur            w16, [x2, #0x17]
    // 0x8fa00c: ldur            x0, [fp, #-0x18]
    // 0x8fa010: LoadField: r3 = r0->field_1f
    //     0x8fa010: ldur            x3, [x0, #0x1f]
    // 0x8fa014: r0 = BoxInt64Instr(r3)
    //     0x8fa014: sbfiz           x0, x3, #1, #0x1f
    //     0x8fa018: cmp             x3, x0, asr #1
    //     0x8fa01c: b.eq            #0x8fa028
    //     0x8fa020: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa024: stur            x3, [x0, #7]
    // 0x8fa028: StoreField: r2->field_1b = r0
    //     0x8fa028: stur            w0, [x2, #0x1b]
    // 0x8fa02c: r16 = " bytes from "
    //     0x8fa02c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44788] " bytes from "
    //     0x8fa030: ldr             x16, [x16, #0x788]
    // 0x8fa034: StoreField: r2->field_1f = r16
    //     0x8fa034: stur            w16, [x2, #0x1f]
    // 0x8fa038: ldur            x3, [fp, #-0x20]
    // 0x8fa03c: r0 = BoxInt64Instr(r3)
    //     0x8fa03c: sbfiz           x0, x3, #1, #0x1f
    //     0x8fa040: cmp             x3, x0, asr #1
    //     0x8fa044: b.eq            #0x8fa050
    //     0x8fa048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa04c: stur            x3, [x0, #7]
    // 0x8fa050: StoreField: r2->field_23 = r0
    //     0x8fa050: stur            w0, [x2, #0x23]
    // 0x8fa054: r16 = " are still held"
    //     0x8fa054: add             x16, PP, #0x44, lsl #12  ; [pp+0x44790] " are still held"
    //     0x8fa058: ldr             x16, [x16, #0x790]
    // 0x8fa05c: StoreField: r2->field_27 = r16
    //     0x8fa05c: stur            w16, [x2, #0x27]
    // 0x8fa060: str             x2, [SP]
    // 0x8fa064: r0 = _interpolate()
    //     0x8fa064: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8fa068: stur            x0, [fp, #-8]
    // 0x8fa06c: r0 = ArchiveException()
    //     0x8fa06c: bl              #0x8fa098  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0x8fa070: mov             x1, x0
    // 0x8fa074: ldur            x0, [fp, #-8]
    // 0x8fa078: StoreField: r1->field_7 = r0
    //     0x8fa078: stur            w0, [x1, #7]
    // 0x8fa07c: mov             x0, x1
    // 0x8fa080: r0 = Throw()
    //     0x8fa080: bl              #0x1033c14  ; ThrowStub
    // 0x8fa084: brk             #0
    // 0x8fa088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa08c: b               #0x8f9f28
    // 0x8fa090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa094: b               #0x8f9f5c
  }
  _ release(/* No info */) {
    // ** addr: 0x8fbdcc, size: 0x64
    // 0x8fbdcc: EnterFrame
    //     0x8fbdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbdd0: mov             fp, SP
    // 0x8fbdd4: AllocStack(0x8)
    //     0x8fbdd4: sub             SP, SP, #8
    // 0x8fbdd8: SetupParameters(_DecodeWindow this /* r1 => r1, fp-0x8 */)
    //     0x8fbdd8: stur            x1, [fp, #-8]
    // 0x8fbddc: r4 = 0
    //     0x8fbddc: movz            x4, #0
    // 0x8fbde0: r0 = AllocateUint8Array()
    //     0x8fbde0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8fbde4: ldur            x1, [fp, #-8]
    // 0x8fbde8: StoreField: r1->field_13 = r0
    //     0x8fbde8: stur            w0, [x1, #0x13]
    //     0x8fbdec: ldurb           w16, [x1, #-1]
    //     0x8fbdf0: ldurb           w17, [x0, #-1]
    //     0x8fbdf4: and             x16, x17, x16, lsr #2
    //     0x8fbdf8: tst             x16, HEAP, lsr #32
    //     0x8fbdfc: b.eq            #0x8fbe04
    //     0x8fbe00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8fbe04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8fbe04: ldur            x2, [x1, #0x17]
    // 0x8fbe08: LoadField: r3 = r1->field_1f
    //     0x8fbe08: ldur            x3, [x1, #0x1f]
    // 0x8fbe0c: add             x4, x2, x3
    // 0x8fbe10: ArrayStore: r1[0] = r4  ; List_8
    //     0x8fbe10: stur            x4, [x1, #0x17]
    // 0x8fbe14: StoreField: r1->field_1f = rZR
    //     0x8fbe14: stur            xzr, [x1, #0x1f]
    // 0x8fbe18: r2 = true
    //     0x8fbe18: add             x2, NULL, #0x20  ; true
    // 0x8fbe1c: StoreField: r1->field_2f = r2
    //     0x8fbe1c: stur            w2, [x1, #0x2f]
    // 0x8fbe20: r0 = Null
    //     0x8fbe20: mov             x0, NULL
    // 0x8fbe24: LeaveFrame
    //     0x8fbe24: mov             SP, fp
    //     0x8fbe28: ldp             fp, lr, [SP], #0x10
    // 0x8fbe2c: ret
    //     0x8fbe2c: ret             
  }
  _ readToEnd(/* No info */) {
    // ** addr: 0x8fbed4, size: 0x58
    // 0x8fbed4: EnterFrame
    //     0x8fbed4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbed8: mov             fp, SP
    // 0x8fbedc: AllocStack(0x10)
    //     0x8fbedc: sub             SP, SP, #0x10
    // 0x8fbee0: SetupParameters(_DecodeWindow this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8fbee0: mov             x3, x1
    //     0x8fbee4: mov             x0, x2
    //     0x8fbee8: stur            x1, [fp, #-8]
    //     0x8fbeec: stur            x2, [fp, #-0x10]
    // 0x8fbef0: CheckStackOverflow
    //     0x8fbef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbef4: cmp             SP, x16
    //     0x8fbef8: b.ls            #0x8fbf24
    // 0x8fbefc: mov             x1, x3
    // 0x8fbf00: mov             x2, x0
    // 0x8fbf04: r0 = remainingFrom()
    //     0x8fbf04: bl              #0x8f9e90  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::remainingFrom
    // 0x8fbf08: ldur            x1, [fp, #-8]
    // 0x8fbf0c: ldur            x2, [fp, #-0x10]
    // 0x8fbf10: mov             x3, x0
    // 0x8fbf14: r0 = read()
    //     0x8fbf14: bl              #0x8fbf2c  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::read
    // 0x8fbf18: LeaveFrame
    //     0x8fbf18: mov             SP, fp
    //     0x8fbf1c: ldp             fp, lr, [SP], #0x10
    // 0x8fbf20: ret
    //     0x8fbf20: ret             
    // 0x8fbf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbf24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbf28: b               #0x8fbefc
  }
  _ read(/* No info */) {
    // ** addr: 0x8fbf2c, size: 0xd4
    // 0x8fbf2c: EnterFrame
    //     0x8fbf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbf30: mov             fp, SP
    // 0x8fbf34: AllocStack(0x20)
    //     0x8fbf34: sub             SP, SP, #0x20
    // 0x8fbf38: SetupParameters(_DecodeWindow this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8fbf38: mov             x5, x1
    //     0x8fbf3c: mov             x4, x2
    //     0x8fbf40: mov             x0, x3
    //     0x8fbf44: stur            x1, [fp, #-8]
    //     0x8fbf48: stur            x2, [fp, #-0x10]
    //     0x8fbf4c: stur            x3, [fp, #-0x18]
    // 0x8fbf50: CheckStackOverflow
    //     0x8fbf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbf54: cmp             SP, x16
    //     0x8fbf58: b.ls            #0x8fbff8
    // 0x8fbf5c: mov             x1, x5
    // 0x8fbf60: mov             x2, x4
    // 0x8fbf64: mov             x3, x0
    // 0x8fbf68: r0 = _ensure()
    //     0x8fbf68: bl              #0x8f9f00  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::_ensure
    // 0x8fbf6c: ldur            x0, [fp, #-8]
    // 0x8fbf70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fbf70: ldur            x1, [x0, #0x17]
    // 0x8fbf74: LoadField: r2 = r0->field_1f
    //     0x8fbf74: ldur            x2, [x0, #0x1f]
    // 0x8fbf78: add             x3, x1, x2
    // 0x8fbf7c: ldur            x2, [fp, #-0x10]
    // 0x8fbf80: sub             x4, x3, x2
    // 0x8fbf84: ldur            x3, [fp, #-0x18]
    // 0x8fbf88: cmp             x3, x4
    // 0x8fbf8c: csel            x5, x4, x3, gt
    // 0x8fbf90: r3 = 0
    //     0x8fbf90: movz            x3, #0
    // 0x8fbf94: cmp             x3, x5
    // 0x8fbf98: csel            x4, x5, x3, lt
    // 0x8fbf9c: cbnz            x4, #0x8fbfb4
    // 0x8fbfa0: r4 = 0
    //     0x8fbfa0: movz            x4, #0
    // 0x8fbfa4: r0 = AllocateUint8Array()
    //     0x8fbfa4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8fbfa8: LeaveFrame
    //     0x8fbfa8: mov             SP, fp
    //     0x8fbfac: ldp             fp, lr, [SP], #0x10
    // 0x8fbfb0: ret
    //     0x8fbfb0: ret             
    // 0x8fbfb4: LoadField: r3 = r0->field_13
    //     0x8fbfb4: ldur            w3, [x0, #0x13]
    // 0x8fbfb8: DecompressPointer r3
    //     0x8fbfb8: add             x3, x3, HEAP, lsl #32
    // 0x8fbfbc: sub             x5, x2, x1
    // 0x8fbfc0: add             x2, x5, x4
    // 0x8fbfc4: r0 = BoxInt64Instr(r2)
    //     0x8fbfc4: sbfiz           x0, x2, #1, #0x1f
    //     0x8fbfc8: cmp             x2, x0, asr #1
    //     0x8fbfcc: b.eq            #0x8fbfd8
    //     0x8fbfd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fbfd4: stur            x2, [x0, #7]
    // 0x8fbfd8: str             x0, [SP]
    // 0x8fbfdc: mov             x1, x3
    // 0x8fbfe0: mov             x2, x5
    // 0x8fbfe4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fbfe4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fbfe8: r0 = sublist()
    //     0x8fbfe8: bl              #0x84f844  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x8fbfec: LeaveFrame
    //     0x8fbfec: mov             SP, fp
    //     0x8fbff0: ldp             fp, lr, [SP], #0x10
    // 0x8fbff4: ret
    //     0x8fbff4: ret             
    // 0x8fbff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbffc: b               #0x8fbf5c
  }
  _ byteAt(/* No info */) {
    // ** addr: 0x8fe9e4, size: 0xa4
    // 0x8fe9e4: EnterFrame
    //     0x8fe9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe9e8: mov             fp, SP
    // 0x8fe9ec: AllocStack(0x10)
    //     0x8fe9ec: sub             SP, SP, #0x10
    // 0x8fe9f0: SetupParameters(_DecodeWindow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8fe9f0: mov             x4, x1
    //     0x8fe9f4: mov             x0, x2
    //     0x8fe9f8: stur            x1, [fp, #-8]
    //     0x8fe9fc: stur            x2, [fp, #-0x10]
    // 0x8fea00: CheckStackOverflow
    //     0x8fea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fea04: cmp             SP, x16
    //     0x8fea08: b.ls            #0x8fea7c
    // 0x8fea0c: mov             x1, x4
    // 0x8fea10: mov             x2, x0
    // 0x8fea14: r3 = 1
    //     0x8fea14: movz            x3, #0x1
    // 0x8fea18: r0 = _ensure()
    //     0x8fea18: bl              #0x8f9f00  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::_ensure
    // 0x8fea1c: ldur            x2, [fp, #-8]
    // 0x8fea20: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fea20: ldur            x3, [x2, #0x17]
    // 0x8fea24: LoadField: r4 = r2->field_1f
    //     0x8fea24: ldur            x4, [x2, #0x1f]
    // 0x8fea28: add             x5, x3, x4
    // 0x8fea2c: ldur            x4, [fp, #-0x10]
    // 0x8fea30: cmp             x4, x5
    // 0x8fea34: b.lt            #0x8fea48
    // 0x8fea38: r0 = 0
    //     0x8fea38: movz            x0, #0
    // 0x8fea3c: LeaveFrame
    //     0x8fea3c: mov             SP, fp
    //     0x8fea40: ldp             fp, lr, [SP], #0x10
    // 0x8fea44: ret
    //     0x8fea44: ret             
    // 0x8fea48: LoadField: r5 = r2->field_13
    //     0x8fea48: ldur            w5, [x2, #0x13]
    // 0x8fea4c: DecompressPointer r5
    //     0x8fea4c: add             x5, x5, HEAP, lsl #32
    // 0x8fea50: sub             x2, x4, x3
    // 0x8fea54: LoadField: r3 = r5->field_13
    //     0x8fea54: ldur            w3, [x5, #0x13]
    // 0x8fea58: r0 = LoadInt32Instr(r3)
    //     0x8fea58: sbfx            x0, x3, #1, #0x1f
    // 0x8fea5c: mov             x1, x2
    // 0x8fea60: cmp             x1, x0
    // 0x8fea64: b.hs            #0x8fea84
    // 0x8fea68: ArrayLoad: r0 = r5[r2]  ; List_1
    //     0x8fea68: add             x16, x5, x2
    //     0x8fea6c: ldrb            w0, [x16, #0x17]
    // 0x8fea70: LeaveFrame
    //     0x8fea70: mov             SP, fp
    //     0x8fea74: ldp             fp, lr, [SP], #0x10
    // 0x8fea78: ret
    //     0x8fea78: ret             
    // 0x8fea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fea7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fea80: b               #0x8fea0c
    // 0x8fea84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fea84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isEnd(/* No info */) {
    // ** addr: 0x8feb08, size: 0x70
    // 0x8feb08: EnterFrame
    //     0x8feb08: stp             fp, lr, [SP, #-0x10]!
    //     0x8feb0c: mov             fp, SP
    // 0x8feb10: AllocStack(0x10)
    //     0x8feb10: sub             SP, SP, #0x10
    // 0x8feb14: SetupParameters(_DecodeWindow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8feb14: mov             x4, x1
    //     0x8feb18: mov             x0, x2
    //     0x8feb1c: stur            x1, [fp, #-8]
    //     0x8feb20: stur            x2, [fp, #-0x10]
    // 0x8feb24: CheckStackOverflow
    //     0x8feb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8feb28: cmp             SP, x16
    //     0x8feb2c: b.ls            #0x8feb70
    // 0x8feb30: mov             x1, x4
    // 0x8feb34: mov             x2, x0
    // 0x8feb38: r3 = 1
    //     0x8feb38: movz            x3, #0x1
    // 0x8feb3c: r0 = _ensure()
    //     0x8feb3c: bl              #0x8f9f00  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::_ensure
    // 0x8feb40: ldur            x1, [fp, #-8]
    // 0x8feb44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8feb44: ldur            x2, [x1, #0x17]
    // 0x8feb48: LoadField: r3 = r1->field_1f
    //     0x8feb48: ldur            x3, [x1, #0x1f]
    // 0x8feb4c: add             x1, x2, x3
    // 0x8feb50: ldur            x2, [fp, #-0x10]
    // 0x8feb54: cmp             x2, x1
    // 0x8feb58: r16 = true
    //     0x8feb58: add             x16, NULL, #0x20  ; true
    // 0x8feb5c: r17 = false
    //     0x8feb5c: add             x17, NULL, #0x30  ; false
    // 0x8feb60: csel            x0, x16, x17, ge
    // 0x8feb64: LeaveFrame
    //     0x8feb64: mov             SP, fp
    //     0x8feb68: ldp             fp, lr, [SP], #0x10
    // 0x8feb6c: ret
    //     0x8feb6c: ret             
    // 0x8feb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8feb70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8feb74: b               #0x8feb30
  }
}

// class id: 3320, size: 0x24, field offset: 0xc
class InputDecodeStream extends InputStream {

  _ closeSync(/* No info */) {
    // ** addr: 0x8f9d54, size: 0x54
    // 0x8f9d54: EnterFrame
    //     0x8f9d54: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9d58: mov             fp, SP
    // 0x8f9d5c: CheckStackOverflow
    //     0x8f9d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9d60: cmp             SP, x16
    //     0x8f9d64: b.ls            #0x8f9da0
    // 0x8f9d68: LoadField: r0 = r1->field_f
    //     0x8f9d68: ldur            x0, [x1, #0xf]
    // 0x8f9d6c: cbnz            x0, #0x8f9d90
    // 0x8f9d70: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8f9d70: ldur            w0, [x1, #0x17]
    // 0x8f9d74: DecompressPointer r0
    //     0x8f9d74: add             x0, x0, HEAP, lsl #32
    // 0x8f9d78: cmp             w0, NULL
    // 0x8f9d7c: b.ne            #0x8f9d90
    // 0x8f9d80: LoadField: r0 = r1->field_b
    //     0x8f9d80: ldur            w0, [x1, #0xb]
    // 0x8f9d84: DecompressPointer r0
    //     0x8f9d84: add             x0, x0, HEAP, lsl #32
    // 0x8f9d88: mov             x1, x0
    // 0x8f9d8c: r0 = release()
    //     0x8f9d8c: bl              #0x8fbdcc  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::release
    // 0x8f9d90: r0 = Null
    //     0x8f9d90: mov             x0, NULL
    // 0x8f9d94: LeaveFrame
    //     0x8f9d94: mov             SP, fp
    //     0x8f9d98: ldp             fp, lr, [SP], #0x10
    // 0x8f9d9c: ret
    //     0x8f9d9c: ret             
    // 0x8f9da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9da4: b               #0x8f9d68
  }
  int dyn:get:length(InputDecodeStream) {
    // ** addr: 0x8f9dc0, size: 0x60
    // 0x8f9dc0: EnterFrame
    //     0x8f9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9dc4: mov             fp, SP
    // 0x8f9dc8: CheckStackOverflow
    //     0x8f9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9dcc: cmp             SP, x16
    //     0x8f9dd0: b.ls            #0x8f9e00
    // 0x8f9dd4: ldr             x1, [fp, #0x10]
    // 0x8f9dd8: r0 = length()
    //     0x8f9dd8: bl              #0x8f9e08  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::length
    // 0x8f9ddc: mov             x2, x0
    // 0x8f9de0: r0 = BoxInt64Instr(r2)
    //     0x8f9de0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f9de4: cmp             x2, x0, asr #1
    //     0x8f9de8: b.eq            #0x8f9df4
    //     0x8f9dec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9df0: stur            x2, [x0, #7]
    // 0x8f9df4: LeaveFrame
    //     0x8f9df4: mov             SP, fp
    //     0x8f9df8: ldp             fp, lr, [SP], #0x10
    // 0x8f9dfc: ret
    //     0x8f9dfc: ret             
    // 0x8f9e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9e04: b               #0x8f9dd4
  }
  int length(InputDecodeStream) {
    // ** addr: 0x8f9e08, size: 0x88
    // 0x8f9e08: EnterFrame
    //     0x8f9e08: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9e0c: mov             fp, SP
    // 0x8f9e10: CheckStackOverflow
    //     0x8f9e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9e14: cmp             SP, x16
    //     0x8f9e18: b.ls            #0x8f9e88
    // 0x8f9e1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8f9e1c: ldur            w0, [x1, #0x17]
    // 0x8f9e20: DecompressPointer r0
    //     0x8f9e20: add             x0, x0, HEAP, lsl #32
    // 0x8f9e24: cmp             w0, NULL
    // 0x8f9e28: b.eq            #0x8f9e5c
    // 0x8f9e2c: r2 = 0
    //     0x8f9e2c: movz            x2, #0
    // 0x8f9e30: LoadField: r3 = r1->field_1b
    //     0x8f9e30: ldur            x3, [x1, #0x1b]
    // 0x8f9e34: r1 = LoadInt32Instr(r0)
    //     0x8f9e34: sbfx            x1, x0, #1, #0x1f
    //     0x8f9e38: tbz             w0, #0, #0x8f9e40
    //     0x8f9e3c: ldur            x1, [x0, #7]
    // 0x8f9e40: sub             x0, x1, x3
    // 0x8f9e44: cmp             x2, x0
    // 0x8f9e48: csel            x1, x0, x2, lt
    // 0x8f9e4c: mov             x0, x1
    // 0x8f9e50: LeaveFrame
    //     0x8f9e50: mov             SP, fp
    //     0x8f9e54: ldp             fp, lr, [SP], #0x10
    // 0x8f9e58: ret
    //     0x8f9e58: ret             
    // 0x8f9e5c: LoadField: r0 = r1->field_b
    //     0x8f9e5c: ldur            w0, [x1, #0xb]
    // 0x8f9e60: DecompressPointer r0
    //     0x8f9e60: add             x0, x0, HEAP, lsl #32
    // 0x8f9e64: LoadField: r2 = r1->field_f
    //     0x8f9e64: ldur            x2, [x1, #0xf]
    // 0x8f9e68: LoadField: r3 = r1->field_1b
    //     0x8f9e68: ldur            x3, [x1, #0x1b]
    // 0x8f9e6c: add             x1, x2, x3
    // 0x8f9e70: mov             x2, x1
    // 0x8f9e74: mov             x1, x0
    // 0x8f9e78: r0 = remainingFrom()
    //     0x8f9e78: bl              #0x8f9e90  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::remainingFrom
    // 0x8f9e7c: LeaveFrame
    //     0x8f9e7c: mov             SP, fp
    //     0x8f9e80: ldp             fp, lr, [SP], #0x10
    // 0x8f9e84: ret
    //     0x8f9e84: ret             
    // 0x8f9e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9e8c: b               #0x8f9e1c
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x8fbe30, size: 0xa4
    // 0x8fbe30: EnterFrame
    //     0x8fbe30: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbe34: mov             fp, SP
    // 0x8fbe38: CheckStackOverflow
    //     0x8fbe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbe3c: cmp             SP, x16
    //     0x8fbe40: b.ls            #0x8fbecc
    // 0x8fbe44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8fbe44: ldur            w0, [x1, #0x17]
    // 0x8fbe48: DecompressPointer r0
    //     0x8fbe48: add             x0, x0, HEAP, lsl #32
    // 0x8fbe4c: cmp             w0, NULL
    // 0x8fbe50: b.eq            #0x8fbea0
    // 0x8fbe54: r2 = 0
    //     0x8fbe54: movz            x2, #0
    // 0x8fbe58: LoadField: r3 = r1->field_b
    //     0x8fbe58: ldur            w3, [x1, #0xb]
    // 0x8fbe5c: DecompressPointer r3
    //     0x8fbe5c: add             x3, x3, HEAP, lsl #32
    // 0x8fbe60: LoadField: r4 = r1->field_f
    //     0x8fbe60: ldur            x4, [x1, #0xf]
    // 0x8fbe64: LoadField: r5 = r1->field_1b
    //     0x8fbe64: ldur            x5, [x1, #0x1b]
    // 0x8fbe68: add             x1, x4, x5
    // 0x8fbe6c: r4 = LoadInt32Instr(r0)
    //     0x8fbe6c: sbfx            x4, x0, #1, #0x1f
    //     0x8fbe70: tbz             w0, #0, #0x8fbe78
    //     0x8fbe74: ldur            x4, [x0, #7]
    // 0x8fbe78: sub             x0, x4, x5
    // 0x8fbe7c: cmp             x2, x0
    // 0x8fbe80: csel            x4, x0, x2, lt
    // 0x8fbe84: mov             x2, x1
    // 0x8fbe88: mov             x1, x3
    // 0x8fbe8c: mov             x3, x4
    // 0x8fbe90: r0 = read()
    //     0x8fbe90: bl              #0x8fbf2c  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::read
    // 0x8fbe94: LeaveFrame
    //     0x8fbe94: mov             SP, fp
    //     0x8fbe98: ldp             fp, lr, [SP], #0x10
    // 0x8fbe9c: ret
    //     0x8fbe9c: ret             
    // 0x8fbea0: LoadField: r0 = r1->field_b
    //     0x8fbea0: ldur            w0, [x1, #0xb]
    // 0x8fbea4: DecompressPointer r0
    //     0x8fbea4: add             x0, x0, HEAP, lsl #32
    // 0x8fbea8: LoadField: r2 = r1->field_f
    //     0x8fbea8: ldur            x2, [x1, #0xf]
    // 0x8fbeac: LoadField: r3 = r1->field_1b
    //     0x8fbeac: ldur            x3, [x1, #0x1b]
    // 0x8fbeb0: add             x1, x2, x3
    // 0x8fbeb4: mov             x2, x1
    // 0x8fbeb8: mov             x1, x0
    // 0x8fbebc: r0 = readToEnd()
    //     0x8fbebc: bl              #0x8fbed4  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::readToEnd
    // 0x8fbec0: LeaveFrame
    //     0x8fbec0: mov             SP, fp
    //     0x8fbec4: ldp             fp, lr, [SP], #0x10
    // 0x8fbec8: ret
    //     0x8fbec8: ret             
    // 0x8fbecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbed0: b               #0x8fbe44
  }
  _ readBytes(/* No info */) {
    // ** addr: 0x8fc000, size: 0xb8
    // 0x8fc000: EnterFrame
    //     0x8fc000: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc004: mov             fp, SP
    // 0x8fc008: AllocStack(0x20)
    //     0x8fc008: sub             SP, SP, #0x20
    // 0x8fc00c: SetupParameters(InputDecodeStream this /* r1 => r0, fp-0x18 */)
    //     0x8fc00c: mov             x0, x1
    //     0x8fc010: stur            x1, [fp, #-0x18]
    // 0x8fc014: CheckStackOverflow
    //     0x8fc014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc018: cmp             SP, x16
    //     0x8fc01c: b.ls            #0x8fc0b0
    // 0x8fc020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8fc020: ldur            w1, [x0, #0x17]
    // 0x8fc024: DecompressPointer r1
    //     0x8fc024: add             x1, x1, HEAP, lsl #32
    // 0x8fc028: cmp             w1, NULL
    // 0x8fc02c: b.eq            #0x8fc060
    // 0x8fc030: r3 = 0
    //     0x8fc030: movz            x3, #0
    // 0x8fc034: LoadField: r4 = r0->field_1b
    //     0x8fc034: ldur            x4, [x0, #0x1b]
    // 0x8fc038: r5 = LoadInt32Instr(r1)
    //     0x8fc038: sbfx            x5, x1, #1, #0x1f
    //     0x8fc03c: tbz             w1, #0, #0x8fc044
    //     0x8fc040: ldur            x5, [x1, #7]
    // 0x8fc044: sub             x1, x5, x4
    // 0x8fc048: cmp             x2, x1
    // 0x8fc04c: csel            x4, x1, x2, gt
    // 0x8fc050: cmp             x3, x4
    // 0x8fc054: csel            x1, x4, x3, lt
    // 0x8fc058: mov             x5, x1
    // 0x8fc05c: b               #0x8fc064
    // 0x8fc060: mov             x5, x2
    // 0x8fc064: stur            x5, [fp, #-0x10]
    // 0x8fc068: LoadField: r3 = r0->field_1b
    //     0x8fc068: ldur            x3, [x0, #0x1b]
    // 0x8fc06c: stur            x3, [fp, #-8]
    // 0x8fc070: r0 = InputDecodeStream()
    //     0x8fc070: bl              #0x8fc148  ; AllocateInputDecodeStreamStub -> InputDecodeStream (size=0x24)
    // 0x8fc074: mov             x1, x0
    // 0x8fc078: ldur            x2, [fp, #-0x18]
    // 0x8fc07c: ldur            x3, [fp, #-8]
    // 0x8fc080: ldur            x5, [fp, #-0x10]
    // 0x8fc084: stur            x0, [fp, #-0x20]
    // 0x8fc088: r0 = InputDecodeStream._view()
    //     0x8fc088: bl              #0x8fc0b8  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::InputDecodeStream._view
    // 0x8fc08c: ldur            x1, [fp, #-0x18]
    // 0x8fc090: LoadField: r2 = r1->field_1b
    //     0x8fc090: ldur            x2, [x1, #0x1b]
    // 0x8fc094: ldur            x3, [fp, #-0x10]
    // 0x8fc098: add             x4, x2, x3
    // 0x8fc09c: StoreField: r1->field_1b = r4
    //     0x8fc09c: stur            x4, [x1, #0x1b]
    // 0x8fc0a0: ldur            x0, [fp, #-0x20]
    // 0x8fc0a4: LeaveFrame
    //     0x8fc0a4: mov             SP, fp
    //     0x8fc0a8: ldp             fp, lr, [SP], #0x10
    // 0x8fc0ac: ret
    //     0x8fc0ac: ret             
    // 0x8fc0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc0b4: b               #0x8fc020
  }
  _ InputDecodeStream._view(/* No info */) {
    // ** addr: 0x8fc0b8, size: 0x90
    // 0x8fc0b8: EnterFrame
    //     0x8fc0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc0bc: mov             fp, SP
    // 0x8fc0c0: r4 = Instance_ByteOrder
    //     0x8fc0c0: add             x4, PP, #0x44, lsl #12  ; [pp+0x447b8] Obj!ByteOrder@ea5571
    //     0x8fc0c4: ldr             x4, [x4, #0x7b8]
    // 0x8fc0c8: mov             x6, x1
    // 0x8fc0cc: StoreField: r6->field_1b = rZR
    //     0x8fc0cc: stur            xzr, [x6, #0x1b]
    // 0x8fc0d0: LoadField: r0 = r2->field_b
    //     0x8fc0d0: ldur            w0, [x2, #0xb]
    // 0x8fc0d4: DecompressPointer r0
    //     0x8fc0d4: add             x0, x0, HEAP, lsl #32
    // 0x8fc0d8: StoreField: r6->field_b = r0
    //     0x8fc0d8: stur            w0, [x6, #0xb]
    //     0x8fc0dc: ldurb           w16, [x6, #-1]
    //     0x8fc0e0: ldurb           w17, [x0, #-1]
    //     0x8fc0e4: and             x16, x17, x16, lsr #2
    //     0x8fc0e8: tst             x16, HEAP, lsr #32
    //     0x8fc0ec: b.eq            #0x8fc0f4
    //     0x8fc0f0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8fc0f4: LoadField: r7 = r2->field_f
    //     0x8fc0f4: ldur            x7, [x2, #0xf]
    // 0x8fc0f8: add             x2, x7, x3
    // 0x8fc0fc: StoreField: r6->field_f = r2
    //     0x8fc0fc: stur            x2, [x6, #0xf]
    // 0x8fc100: r0 = BoxInt64Instr(r5)
    //     0x8fc100: sbfiz           x0, x5, #1, #0x1f
    //     0x8fc104: cmp             x5, x0, asr #1
    //     0x8fc108: b.eq            #0x8fc114
    //     0x8fc10c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fc110: stur            x5, [x0, #7]
    // 0x8fc114: ArrayStore: r6[0] = r0  ; List_4
    //     0x8fc114: stur            w0, [x6, #0x17]
    //     0x8fc118: tbz             w0, #0, #0x8fc134
    //     0x8fc11c: ldurb           w16, [x6, #-1]
    //     0x8fc120: ldurb           w17, [x0, #-1]
    //     0x8fc124: and             x16, x17, x16, lsr #2
    //     0x8fc128: tst             x16, HEAP, lsr #32
    //     0x8fc12c: b.eq            #0x8fc134
    //     0x8fc130: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8fc134: StoreField: r6->field_7 = r4
    //     0x8fc134: stur            w4, [x6, #7]
    // 0x8fc138: r0 = Null
    //     0x8fc138: mov             x0, NULL
    // 0x8fc13c: LeaveFrame
    //     0x8fc13c: mov             SP, fp
    //     0x8fc140: ldp             fp, lr, [SP], #0x10
    // 0x8fc144: ret
    //     0x8fc144: ret             
  }
  get _ isEOS(/* No info */) {
    // ** addr: 0x8fea88, size: 0x80
    // 0x8fea88: EnterFrame
    //     0x8fea88: stp             fp, lr, [SP, #-0x10]!
    //     0x8fea8c: mov             fp, SP
    // 0x8fea90: CheckStackOverflow
    //     0x8fea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fea94: cmp             SP, x16
    //     0x8fea98: b.ls            #0x8feb00
    // 0x8fea9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8fea9c: ldur            w0, [x1, #0x17]
    // 0x8feaa0: DecompressPointer r0
    //     0x8feaa0: add             x0, x0, HEAP, lsl #32
    // 0x8feaa4: cmp             w0, NULL
    // 0x8feaa8: b.eq            #0x8fead4
    // 0x8feaac: LoadField: r2 = r1->field_1b
    //     0x8feaac: ldur            x2, [x1, #0x1b]
    // 0x8feab0: r3 = LoadInt32Instr(r0)
    //     0x8feab0: sbfx            x3, x0, #1, #0x1f
    //     0x8feab4: tbz             w0, #0, #0x8feabc
    //     0x8feab8: ldur            x3, [x0, #7]
    // 0x8feabc: cmp             x2, x3
    // 0x8feac0: b.lt            #0x8fead4
    // 0x8feac4: r0 = true
    //     0x8feac4: add             x0, NULL, #0x20  ; true
    // 0x8feac8: LeaveFrame
    //     0x8feac8: mov             SP, fp
    //     0x8feacc: ldp             fp, lr, [SP], #0x10
    // 0x8fead0: ret
    //     0x8fead0: ret             
    // 0x8fead4: LoadField: r0 = r1->field_b
    //     0x8fead4: ldur            w0, [x1, #0xb]
    // 0x8fead8: DecompressPointer r0
    //     0x8fead8: add             x0, x0, HEAP, lsl #32
    // 0x8feadc: LoadField: r2 = r1->field_f
    //     0x8feadc: ldur            x2, [x1, #0xf]
    // 0x8feae0: LoadField: r3 = r1->field_1b
    //     0x8feae0: ldur            x3, [x1, #0x1b]
    // 0x8feae4: add             x1, x2, x3
    // 0x8feae8: mov             x2, x1
    // 0x8feaec: mov             x1, x0
    // 0x8feaf0: r0 = isEnd()
    //     0x8feaf0: bl              #0x8feb08  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::isEnd
    // 0x8feaf4: LeaveFrame
    //     0x8feaf4: mov             SP, fp
    //     0x8feaf8: ldp             fp, lr, [SP], #0x10
    // 0x8feafc: ret
    //     0x8feafc: ret             
    // 0x8feb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8feb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8feb04: b               #0x8fea9c
  }
  _ InputDecodeStream(/* No info */) {
    // ** addr: 0x8ff62c, size: 0x94
    // 0x8ff62c: EnterFrame
    //     0x8ff62c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff630: mov             fp, SP
    // 0x8ff634: AllocStack(0x18)
    //     0x8ff634: sub             SP, SP, #0x18
    // 0x8ff638: SetupParameters(InputDecodeStream this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ff638: stur            x1, [fp, #-8]
    //     0x8ff63c: stur            x2, [fp, #-0x10]
    // 0x8ff640: StoreField: r1->field_1b = rZR
    //     0x8ff640: stur            xzr, [x1, #0x1b]
    // 0x8ff644: r0 = _DecodeWindow()
    //     0x8ff644: bl              #0x8ff6c0  ; Allocate_DecodeWindowStub -> _DecodeWindow (size=0x34)
    // 0x8ff648: stur            x0, [fp, #-0x18]
    // 0x8ff64c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ff64c: stur            xzr, [x0, #0x17]
    // 0x8ff650: StoreField: r0->field_1f = rZR
    //     0x8ff650: stur            xzr, [x0, #0x1f]
    // 0x8ff654: StoreField: r0->field_27 = rZR
    //     0x8ff654: stur            xzr, [x0, #0x27]
    // 0x8ff658: r1 = false
    //     0x8ff658: add             x1, NULL, #0x30  ; false
    // 0x8ff65c: StoreField: r0->field_2f = r1
    //     0x8ff65c: stur            w1, [x0, #0x2f]
    // 0x8ff660: r4 = 2
    //     0x8ff660: movz            x4, #0x2, lsl #16
    // 0x8ff664: r0 = AllocateUint8Array()
    //     0x8ff664: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ff668: mov             x1, x0
    // 0x8ff66c: ldur            x0, [fp, #-0x18]
    // 0x8ff670: StoreField: r0->field_13 = r1
    //     0x8ff670: stur            w1, [x0, #0x13]
    // 0x8ff674: ldur            x1, [fp, #-0x10]
    // 0x8ff678: StoreField: r0->field_7 = r1
    //     0x8ff678: stur            w1, [x0, #7]
    // 0x8ff67c: StoreField: r0->field_b = rZR
    //     0x8ff67c: stur            xzr, [x0, #0xb]
    // 0x8ff680: ldur            x1, [fp, #-8]
    // 0x8ff684: StoreField: r1->field_b = r0
    //     0x8ff684: stur            w0, [x1, #0xb]
    //     0x8ff688: ldurb           w16, [x1, #-1]
    //     0x8ff68c: ldurb           w17, [x0, #-1]
    //     0x8ff690: and             x16, x17, x16, lsr #2
    //     0x8ff694: tst             x16, HEAP, lsr #32
    //     0x8ff698: b.eq            #0x8ff6a0
    //     0x8ff69c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ff6a0: StoreField: r1->field_f = rZR
    //     0x8ff6a0: stur            xzr, [x1, #0xf]
    // 0x8ff6a4: r2 = Instance_ByteOrder
    //     0x8ff6a4: add             x2, PP, #0x44, lsl #12  ; [pp+0x447b8] Obj!ByteOrder@ea5571
    //     0x8ff6a8: ldr             x2, [x2, #0x7b8]
    // 0x8ff6ac: StoreField: r1->field_7 = r2
    //     0x8ff6ac: stur            w2, [x1, #7]
    // 0x8ff6b0: r0 = Null
    //     0x8ff6b0: mov             x0, NULL
    // 0x8ff6b4: LeaveFrame
    //     0x8ff6b4: mov             SP, fp
    //     0x8ff6b8: ldp             fp, lr, [SP], #0x10
    // 0x8ff6bc: ret
    //     0x8ff6bc: ret             
  }
}

// class id: 3325, size: 0x8, field offset: 0x8
abstract class ChunkDecoder extends Object {
}
