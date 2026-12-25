// lib: , url: package:image/src/util/output_buffer.dart

// class id: 1049748, size: 0x8
class :: {
}

// class id: 1183, size: 0x18, field offset: 0x8
class OutputBuffer extends Object {

  _ getBytes(/* No info */) {
    // ** addr: 0x8da5fc, size: 0x78
    // 0x8da5fc: EnterFrame
    //     0x8da5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8da600: mov             fp, SP
    // 0x8da604: AllocStack(0x20)
    //     0x8da604: sub             SP, SP, #0x20
    // 0x8da608: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x10 */)
    //     0x8da608: stur            x1, [fp, #-0x10]
    // 0x8da60c: CheckStackOverflow
    //     0x8da60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da610: cmp             SP, x16
    //     0x8da614: b.ls            #0x8da66c
    // 0x8da618: LoadField: r0 = r1->field_13
    //     0x8da618: ldur            w0, [x1, #0x13]
    // 0x8da61c: DecompressPointer r0
    //     0x8da61c: add             x0, x0, HEAP, lsl #32
    // 0x8da620: stur            x0, [fp, #-8]
    // 0x8da624: r0 = _ByteBuffer()
    //     0x8da624: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8da628: mov             x2, x0
    // 0x8da62c: ldur            x0, [fp, #-8]
    // 0x8da630: StoreField: r2->field_7 = r0
    //     0x8da630: stur            w0, [x2, #7]
    // 0x8da634: ldur            x0, [fp, #-0x10]
    // 0x8da638: LoadField: r3 = r0->field_7
    //     0x8da638: ldur            x3, [x0, #7]
    // 0x8da63c: r0 = BoxInt64Instr(r3)
    //     0x8da63c: sbfiz           x0, x3, #1, #0x1f
    //     0x8da640: cmp             x3, x0, asr #1
    //     0x8da644: b.eq            #0x8da650
    //     0x8da648: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da64c: stur            x3, [x0, #7]
    // 0x8da650: stp             x0, xzr, [SP]
    // 0x8da654: mov             x1, x2
    // 0x8da658: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8da658: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8da65c: r0 = asUint8List()
    //     0x8da65c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x8da660: LeaveFrame
    //     0x8da660: mov             SP, fp
    //     0x8da664: ldp             fp, lr, [SP], #0x10
    // 0x8da668: ret
    //     0x8da668: ret             
    // 0x8da66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da66c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da670: b               #0x8da618
  }
  _ writeUint32(/* No info */) {
    // ** addr: 0x8da674, size: 0x138
    // 0x8da674: EnterFrame
    //     0x8da674: stp             fp, lr, [SP, #-0x10]!
    //     0x8da678: mov             fp, SP
    // 0x8da67c: AllocStack(0x10)
    //     0x8da67c: sub             SP, SP, #0x10
    // 0x8da680: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8da680: mov             x3, x1
    //     0x8da684: mov             x0, x2
    //     0x8da688: stur            x1, [fp, #-8]
    //     0x8da68c: stur            x2, [fp, #-0x10]
    // 0x8da690: CheckStackOverflow
    //     0x8da690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da694: cmp             SP, x16
    //     0x8da698: b.ls            #0x8da7a4
    // 0x8da69c: LoadField: r1 = r3->field_f
    //     0x8da69c: ldur            w1, [x3, #0xf]
    // 0x8da6a0: DecompressPointer r1
    //     0x8da6a0: add             x1, x1, HEAP, lsl #32
    // 0x8da6a4: tbnz            w1, #4, #0x8da724
    // 0x8da6a8: asr             x1, x0, #0x18
    // 0x8da6ac: ubfx            x1, x1, #0, #0x20
    // 0x8da6b0: and             w2, w1, #0xff
    // 0x8da6b4: ubfx            x2, x2, #0, #0x20
    // 0x8da6b8: mov             x1, x3
    // 0x8da6bc: r0 = writeByte()
    //     0x8da6bc: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da6c0: ldur            x0, [fp, #-0x10]
    // 0x8da6c4: asr             x1, x0, #0x10
    // 0x8da6c8: ubfx            x1, x1, #0, #0x20
    // 0x8da6cc: and             w2, w1, #0xff
    // 0x8da6d0: ubfx            x2, x2, #0, #0x20
    // 0x8da6d4: ldur            x1, [fp, #-8]
    // 0x8da6d8: r0 = writeByte()
    //     0x8da6d8: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da6dc: ldur            x0, [fp, #-0x10]
    // 0x8da6e0: asr             x1, x0, #8
    // 0x8da6e4: ubfx            x1, x1, #0, #0x20
    // 0x8da6e8: and             w2, w1, #0xff
    // 0x8da6ec: ubfx            x2, x2, #0, #0x20
    // 0x8da6f0: ldur            x1, [fp, #-8]
    // 0x8da6f4: r0 = writeByte()
    //     0x8da6f4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da6f8: ldur            x0, [fp, #-0x10]
    // 0x8da6fc: ubfx            x0, x0, #0, #0x20
    // 0x8da700: and             w1, w0, #0xff
    // 0x8da704: ubfx            x1, x1, #0, #0x20
    // 0x8da708: mov             x2, x1
    // 0x8da70c: ldur            x1, [fp, #-8]
    // 0x8da710: r0 = writeByte()
    //     0x8da710: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da714: r0 = Null
    //     0x8da714: mov             x0, NULL
    // 0x8da718: LeaveFrame
    //     0x8da718: mov             SP, fp
    //     0x8da71c: ldp             fp, lr, [SP], #0x10
    // 0x8da720: ret
    //     0x8da720: ret             
    // 0x8da724: mov             x1, x0
    // 0x8da728: ubfx            x1, x1, #0, #0x20
    // 0x8da72c: and             w2, w1, #0xff
    // 0x8da730: ubfx            x2, x2, #0, #0x20
    // 0x8da734: ldur            x1, [fp, #-8]
    // 0x8da738: r0 = writeByte()
    //     0x8da738: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da73c: ldur            x0, [fp, #-0x10]
    // 0x8da740: asr             x1, x0, #8
    // 0x8da744: ubfx            x1, x1, #0, #0x20
    // 0x8da748: and             w2, w1, #0xff
    // 0x8da74c: ubfx            x2, x2, #0, #0x20
    // 0x8da750: ldur            x1, [fp, #-8]
    // 0x8da754: r0 = writeByte()
    //     0x8da754: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da758: ldur            x0, [fp, #-0x10]
    // 0x8da75c: asr             x1, x0, #0x10
    // 0x8da760: ubfx            x1, x1, #0, #0x20
    // 0x8da764: and             w2, w1, #0xff
    // 0x8da768: ubfx            x2, x2, #0, #0x20
    // 0x8da76c: ldur            x1, [fp, #-8]
    // 0x8da770: r0 = writeByte()
    //     0x8da770: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da774: ldur            x0, [fp, #-0x10]
    // 0x8da778: asr             x1, x0, #0x18
    // 0x8da77c: ubfx            x1, x1, #0, #0x20
    // 0x8da780: and             w0, w1, #0xff
    // 0x8da784: ubfx            x0, x0, #0, #0x20
    // 0x8da788: ldur            x1, [fp, #-8]
    // 0x8da78c: mov             x2, x0
    // 0x8da790: r0 = writeByte()
    //     0x8da790: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8da794: r0 = Null
    //     0x8da794: mov             x0, NULL
    // 0x8da798: LeaveFrame
    //     0x8da798: mov             SP, fp
    //     0x8da79c: ldp             fp, lr, [SP], #0x10
    // 0x8da7a0: ret
    //     0x8da7a0: ret             
    // 0x8da7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da7a8: b               #0x8da69c
  }
  _ writeByte(/* No info */) {
    // ** addr: 0x8da7ac, size: 0xb0
    // 0x8da7ac: EnterFrame
    //     0x8da7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8da7b0: mov             fp, SP
    // 0x8da7b4: AllocStack(0x10)
    //     0x8da7b4: sub             SP, SP, #0x10
    // 0x8da7b8: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8da7b8: mov             x3, x1
    //     0x8da7bc: mov             x0, x2
    //     0x8da7c0: stur            x1, [fp, #-8]
    //     0x8da7c4: stur            x2, [fp, #-0x10]
    // 0x8da7c8: CheckStackOverflow
    //     0x8da7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da7cc: cmp             SP, x16
    //     0x8da7d0: b.ls            #0x8da850
    // 0x8da7d4: LoadField: r1 = r3->field_7
    //     0x8da7d4: ldur            x1, [x3, #7]
    // 0x8da7d8: LoadField: r2 = r3->field_13
    //     0x8da7d8: ldur            w2, [x3, #0x13]
    // 0x8da7dc: DecompressPointer r2
    //     0x8da7dc: add             x2, x2, HEAP, lsl #32
    // 0x8da7e0: LoadField: r4 = r2->field_13
    //     0x8da7e0: ldur            w4, [x2, #0x13]
    // 0x8da7e4: r2 = LoadInt32Instr(r4)
    //     0x8da7e4: sbfx            x2, x4, #1, #0x1f
    // 0x8da7e8: cmp             x1, x2
    // 0x8da7ec: b.ne            #0x8da7fc
    // 0x8da7f0: add             x2, x1, #1
    // 0x8da7f4: mov             x1, x3
    // 0x8da7f8: r0 = _expandBuffer()
    //     0x8da7f8: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x8da7fc: ldur            x2, [fp, #-8]
    // 0x8da800: LoadField: r3 = r2->field_13
    //     0x8da800: ldur            w3, [x2, #0x13]
    // 0x8da804: DecompressPointer r3
    //     0x8da804: add             x3, x3, HEAP, lsl #32
    // 0x8da808: LoadField: r4 = r2->field_7
    //     0x8da808: ldur            x4, [x2, #7]
    // 0x8da80c: add             x5, x4, #1
    // 0x8da810: StoreField: r2->field_7 = r5
    //     0x8da810: stur            x5, [x2, #7]
    // 0x8da814: ldur            x2, [fp, #-0x10]
    // 0x8da818: ubfx            x2, x2, #0, #0x20
    // 0x8da81c: and             w5, w2, #0xff
    // 0x8da820: LoadField: r2 = r3->field_13
    //     0x8da820: ldur            w2, [x3, #0x13]
    // 0x8da824: r0 = LoadInt32Instr(r2)
    //     0x8da824: sbfx            x0, x2, #1, #0x1f
    // 0x8da828: mov             x1, x4
    // 0x8da82c: cmp             x1, x0
    // 0x8da830: b.hs            #0x8da858
    // 0x8da834: ubfx            x5, x5, #0, #0x20
    // 0x8da838: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x8da838: add             x1, x3, x4
    //     0x8da83c: strb            w5, [x1, #0x17]
    // 0x8da840: r0 = Null
    //     0x8da840: mov             x0, NULL
    // 0x8da844: LeaveFrame
    //     0x8da844: mov             SP, fp
    //     0x8da848: ldp             fp, lr, [SP], #0x10
    // 0x8da84c: ret
    //     0x8da84c: ret             
    // 0x8da850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da854: b               #0x8da7d4
    // 0x8da858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8da858: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandBuffer(/* No info */) {
    // ** addr: 0x8da85c, size: 0x25c
    // 0x8da85c: EnterFrame
    //     0x8da85c: stp             fp, lr, [SP, #-0x10]!
    //     0x8da860: mov             fp, SP
    // 0x8da864: AllocStack(0x30)
    //     0x8da864: sub             SP, SP, #0x30
    // 0x8da868: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x20 */)
    //     0x8da868: mov             x3, x1
    //     0x8da86c: stur            x1, [fp, #-0x20]
    // 0x8da870: CheckStackOverflow
    //     0x8da870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da874: cmp             SP, x16
    //     0x8da878: b.ls            #0x8daab0
    // 0x8da87c: LoadField: r5 = r3->field_13
    //     0x8da87c: ldur            w5, [x3, #0x13]
    // 0x8da880: DecompressPointer r5
    //     0x8da880: add             x5, x5, HEAP, lsl #32
    // 0x8da884: stur            x5, [fp, #-0x18]
    // 0x8da888: LoadField: r0 = r5->field_13
    //     0x8da888: ldur            w0, [x5, #0x13]
    // 0x8da88c: r6 = LoadInt32Instr(r0)
    //     0x8da88c: sbfx            x6, x0, #1, #0x1f
    // 0x8da890: stur            x6, [fp, #-0x10]
    // 0x8da894: r16 = 3
    //     0x8da894: movz            x16, #0x3
    // 0x8da898: mul             x0, x6, x16
    // 0x8da89c: add             x1, x2, #2, lsl #12
    // 0x8da8a0: cmp             x0, x1
    // 0x8da8a4: csel            x2, x1, x0, lt
    // 0x8da8a8: stur            x2, [fp, #-8]
    // 0x8da8ac: r0 = BoxInt64Instr(r2)
    //     0x8da8ac: sbfiz           x0, x2, #1, #0x1f
    //     0x8da8b0: cmp             x2, x0, asr #1
    //     0x8da8b4: b.eq            #0x8da8c0
    //     0x8da8b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da8bc: stur            x2, [x0, #7]
    // 0x8da8c0: mov             x4, x0
    // 0x8da8c4: r0 = AllocateUint8Array()
    //     0x8da8c4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8da8c8: mov             x5, x0
    // 0x8da8cc: ldur            x4, [fp, #-0x20]
    // 0x8da8d0: stur            x5, [fp, #-0x30]
    // 0x8da8d4: LoadField: r6 = r4->field_7
    //     0x8da8d4: ldur            x6, [x4, #7]
    // 0x8da8d8: stur            x6, [fp, #-0x28]
    // 0x8da8dc: tbz             x6, #0x3f, #0x8da8e8
    // 0x8da8e0: ldur            x3, [fp, #-8]
    // 0x8da8e4: b               #0x8da8f4
    // 0x8da8e8: ldur            x3, [fp, #-8]
    // 0x8da8ec: cmp             x6, x3
    // 0x8da8f0: b.le            #0x8da918
    // 0x8da8f4: r0 = BoxInt64Instr(r6)
    //     0x8da8f4: sbfiz           x0, x6, #1, #0x1f
    //     0x8da8f8: cmp             x6, x0, asr #1
    //     0x8da8fc: b.eq            #0x8da908
    //     0x8da900: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da904: stur            x6, [x0, #7]
    // 0x8da908: mov             x2, x0
    // 0x8da90c: r1 = 0
    //     0x8da90c: movz            x1, #0
    // 0x8da910: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8da910: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8da914: r0 = checkValidRange()
    //     0x8da914: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8da918: ldur            x2, [fp, #-0x28]
    // 0x8da91c: ldur            x0, [fp, #-0x10]
    // 0x8da920: cmp             x0, x2
    // 0x8da924: b.lt            #0x8daaa4
    // 0x8da928: cbnz            x2, #0x8da934
    // 0x8da92c: ldur            x20, [fp, #-0x30]
    // 0x8da930: b               #0x8daa70
    // 0x8da934: r0 = BoxInt64Instr(r2)
    //     0x8da934: sbfiz           x0, x2, #1, #0x1f
    //     0x8da938: cmp             x2, x0, asr #1
    //     0x8da93c: b.eq            #0x8da948
    //     0x8da940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8da944: stur            x2, [x0, #7]
    // 0x8da948: cmp             w0, #0x800
    // 0x8da94c: b.ge            #0x8daa20
    // 0x8da950: ldur            x1, [fp, #-0x18]
    // 0x8da954: ldur            x20, [fp, #-0x30]
    // 0x8da958: mov             x3, x0
    // 0x8da95c: add             x2, x1, #0x17
    // 0x8da960: add             x0, x20, #0x17
    // 0x8da964: cbz             x3, #0x8daa1c
    // 0x8da968: cmp             x0, x2
    // 0x8da96c: b.ls            #0x8da9d4
    // 0x8da970: sxtw            x3, w3
    // 0x8da974: add             x16, x2, x3, asr #1
    // 0x8da978: cmp             x0, x16
    // 0x8da97c: b.hs            #0x8da9d4
    // 0x8da980: mov             x2, x16
    // 0x8da984: add             x0, x0, x3, asr #1
    // 0x8da988: tbz             w3, #4, #0x8da994
    // 0x8da98c: ldr             x16, [x2, #-8]!
    // 0x8da990: str             x16, [x0, #-8]!
    // 0x8da994: tbz             w3, #3, #0x8da9a0
    // 0x8da998: ldr             w16, [x2, #-4]!
    // 0x8da99c: str             w16, [x0, #-4]!
    // 0x8da9a0: tbz             w3, #2, #0x8da9ac
    // 0x8da9a4: ldrh            w16, [x2, #-2]!
    // 0x8da9a8: strh            w16, [x0, #-2]!
    // 0x8da9ac: tbz             w3, #1, #0x8da9b8
    // 0x8da9b0: ldrb            w16, [x2, #-1]!
    // 0x8da9b4: strb            w16, [x0, #-1]!
    // 0x8da9b8: ands            w3, w3, #0xffffffe1
    // 0x8da9bc: b.eq            #0x8daa1c
    // 0x8da9c0: ldp             x16, x17, [x2, #-0x10]!
    // 0x8da9c4: stp             x16, x17, [x0, #-0x10]!
    // 0x8da9c8: subs            w3, w3, #0x20
    // 0x8da9cc: b.ne            #0x8da9c0
    // 0x8da9d0: b               #0x8daa1c
    // 0x8da9d4: tbz             w3, #4, #0x8da9e0
    // 0x8da9d8: ldr             x16, [x2], #8
    // 0x8da9dc: str             x16, [x0], #8
    // 0x8da9e0: tbz             w3, #3, #0x8da9ec
    // 0x8da9e4: ldr             w16, [x2], #4
    // 0x8da9e8: str             w16, [x0], #4
    // 0x8da9ec: tbz             w3, #2, #0x8da9f8
    // 0x8da9f0: ldrh            w16, [x2], #2
    // 0x8da9f4: strh            w16, [x0], #2
    // 0x8da9f8: tbz             w3, #1, #0x8daa04
    // 0x8da9fc: ldrb            w16, [x2], #1
    // 0x8daa00: strb            w16, [x0], #1
    // 0x8daa04: ands            w3, w3, #0xffffffe1
    // 0x8daa08: b.eq            #0x8daa1c
    // 0x8daa0c: ldp             x16, x17, [x2], #0x10
    // 0x8daa10: stp             x16, x17, [x0], #0x10
    // 0x8daa14: subs            w3, w3, #0x20
    // 0x8daa18: b.ne            #0x8daa0c
    // 0x8daa1c: b               #0x8daa70
    // 0x8daa20: ldur            x1, [fp, #-0x18]
    // 0x8daa24: ldur            x20, [fp, #-0x30]
    // 0x8daa28: LoadField: r0 = r20->field_7
    //     0x8daa28: ldur            x0, [x20, #7]
    // 0x8daa2c: LoadField: r3 = r1->field_7
    //     0x8daa2c: ldur            x3, [x1, #7]
    // 0x8daa30: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8daa30: mov             x1, THR
    //     0x8daa34: ldr             x9, [x1, #0x890]
    //     0x8daa38: mov             x1, x3
    //     0x8daa3c: mov             x17, fp
    //     0x8daa40: str             fp, [SP, #-8]!
    //     0x8daa44: mov             fp, SP
    //     0x8daa48: and             SP, SP, #0xfffffffffffffff0
    //     0x8daa4c: mov             x19, sp
    //     0x8daa50: mov             sp, SP
    //     0x8daa54: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8daa58: blr             x9
    //     0x8daa5c: movz            x16, #0x8
    //     0x8daa60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8daa64: mov             sp, x19
    //     0x8daa68: mov             SP, fp
    //     0x8daa6c: ldr             fp, [SP], #8
    // 0x8daa70: ldur            x1, [fp, #-0x20]
    // 0x8daa74: mov             x0, x20
    // 0x8daa78: StoreField: r1->field_13 = r0
    //     0x8daa78: stur            w0, [x1, #0x13]
    //     0x8daa7c: ldurb           w16, [x1, #-1]
    //     0x8daa80: ldurb           w17, [x0, #-1]
    //     0x8daa84: and             x16, x17, x16, lsr #2
    //     0x8daa88: tst             x16, HEAP, lsr #32
    //     0x8daa8c: b.eq            #0x8daa94
    //     0x8daa90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8daa94: r0 = Null
    //     0x8daa94: mov             x0, NULL
    // 0x8daa98: LeaveFrame
    //     0x8daa98: mov             SP, fp
    //     0x8daa9c: ldp             fp, lr, [SP], #0x10
    // 0x8daaa0: ret
    //     0x8daaa0: ret             
    // 0x8daaa4: r0 = tooFew()
    //     0x8daaa4: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8daaa8: r0 = Throw()
    //     0x8daaa8: bl              #0x1033c14  ; ThrowStub
    // 0x8daaac: brk             #0
    // 0x8daab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8daab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8daab4: b               #0x8da87c
  }
  _ writeUint16(/* No info */) {
    // ** addr: 0x8daab8, size: 0xc8
    // 0x8daab8: EnterFrame
    //     0x8daab8: stp             fp, lr, [SP, #-0x10]!
    //     0x8daabc: mov             fp, SP
    // 0x8daac0: AllocStack(0x10)
    //     0x8daac0: sub             SP, SP, #0x10
    // 0x8daac4: SetupParameters(OutputBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8daac4: mov             x3, x1
    //     0x8daac8: mov             x0, x2
    //     0x8daacc: stur            x1, [fp, #-8]
    //     0x8daad0: stur            x2, [fp, #-0x10]
    // 0x8daad4: CheckStackOverflow
    //     0x8daad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8daad8: cmp             SP, x16
    //     0x8daadc: b.ls            #0x8dab78
    // 0x8daae0: LoadField: r1 = r3->field_f
    //     0x8daae0: ldur            w1, [x3, #0xf]
    // 0x8daae4: DecompressPointer r1
    //     0x8daae4: add             x1, x1, HEAP, lsl #32
    // 0x8daae8: tbnz            w1, #4, #0x8dab30
    // 0x8daaec: asr             x1, x0, #8
    // 0x8daaf0: ubfx            x1, x1, #0, #0x20
    // 0x8daaf4: and             w2, w1, #0xff
    // 0x8daaf8: ubfx            x2, x2, #0, #0x20
    // 0x8daafc: mov             x1, x3
    // 0x8dab00: r0 = writeByte()
    //     0x8dab00: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8dab04: ldur            x0, [fp, #-0x10]
    // 0x8dab08: ubfx            x0, x0, #0, #0x20
    // 0x8dab0c: and             w1, w0, #0xff
    // 0x8dab10: ubfx            x1, x1, #0, #0x20
    // 0x8dab14: mov             x2, x1
    // 0x8dab18: ldur            x1, [fp, #-8]
    // 0x8dab1c: r0 = writeByte()
    //     0x8dab1c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8dab20: r0 = Null
    //     0x8dab20: mov             x0, NULL
    // 0x8dab24: LeaveFrame
    //     0x8dab24: mov             SP, fp
    //     0x8dab28: ldp             fp, lr, [SP], #0x10
    // 0x8dab2c: ret
    //     0x8dab2c: ret             
    // 0x8dab30: mov             x1, x0
    // 0x8dab34: ubfx            x1, x1, #0, #0x20
    // 0x8dab38: and             w2, w1, #0xff
    // 0x8dab3c: ubfx            x2, x2, #0, #0x20
    // 0x8dab40: ldur            x1, [fp, #-8]
    // 0x8dab44: r0 = writeByte()
    //     0x8dab44: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8dab48: ldur            x0, [fp, #-0x10]
    // 0x8dab4c: asr             x1, x0, #8
    // 0x8dab50: ubfx            x1, x1, #0, #0x20
    // 0x8dab54: and             w0, w1, #0xff
    // 0x8dab58: ubfx            x0, x0, #0, #0x20
    // 0x8dab5c: ldur            x1, [fp, #-8]
    // 0x8dab60: mov             x2, x0
    // 0x8dab64: r0 = writeByte()
    //     0x8dab64: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x8dab68: r0 = Null
    //     0x8dab68: mov             x0, NULL
    // 0x8dab6c: LeaveFrame
    //     0x8dab6c: mov             SP, fp
    //     0x8dab70: ldp             fp, lr, [SP], #0x10
    // 0x8dab74: ret
    //     0x8dab74: ret             
    // 0x8dab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dab78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dab7c: b               #0x8daae0
  }
  _ writeBytes(/* No info */) {
    // ** addr: 0xc190c0, size: 0x35c
    // 0xc190c0: EnterFrame
    //     0xc190c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc190c4: mov             fp, SP
    // 0xc190c8: AllocStack(0x40)
    //     0xc190c8: sub             SP, SP, #0x40
    // 0xc190cc: SetupParameters(OutputBuffer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc190cc: stur            x1, [fp, #-8]
    //     0xc190d0: mov             x16, x2
    //     0xc190d4: mov             x2, x1
    //     0xc190d8: mov             x1, x16
    //     0xc190dc: stur            x1, [fp, #-0x10]
    // 0xc190e0: CheckStackOverflow
    //     0xc190e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc190e4: cmp             SP, x16
    //     0xc190e8: b.ls            #0xc19414
    // 0xc190ec: r0 = LoadClassIdInstr(r1)
    //     0xc190ec: ldur            x0, [x1, #-1]
    //     0xc190f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc190f4: str             x1, [SP]
    // 0xc190f8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc190f8: movz            x17, #0xc44a
    //     0xc190fc: add             lr, x0, x17
    //     0xc19100: ldr             lr, [x21, lr, lsl #3]
    //     0xc19104: blr             lr
    // 0xc19108: mov             x1, x0
    // 0xc1910c: ldur            x0, [fp, #-8]
    // 0xc19110: LoadField: r2 = r0->field_7
    //     0xc19110: ldur            x2, [x0, #7]
    // 0xc19114: r3 = LoadInt32Instr(r1)
    //     0xc19114: sbfx            x3, x1, #1, #0x1f
    // 0xc19118: stur            x3, [fp, #-0x18]
    // 0xc1911c: add             x1, x2, x3
    // 0xc19120: LoadField: r2 = r0->field_13
    //     0xc19120: ldur            w2, [x0, #0x13]
    // 0xc19124: DecompressPointer r2
    //     0xc19124: add             x2, x2, HEAP, lsl #32
    // 0xc19128: LoadField: r4 = r2->field_13
    //     0xc19128: ldur            w4, [x2, #0x13]
    // 0xc1912c: r2 = LoadInt32Instr(r4)
    //     0xc1912c: sbfx            x2, x4, #1, #0x1f
    // 0xc19130: cmp             x1, x2
    // 0xc19134: b.le            #0xc19144
    // 0xc19138: mov             x2, x1
    // 0xc1913c: mov             x1, x0
    // 0xc19140: r0 = _expandBuffer()
    //     0xc19140: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc19144: ldur            x4, [fp, #-8]
    // 0xc19148: ldur            x5, [fp, #-0x18]
    // 0xc1914c: LoadField: r6 = r4->field_13
    //     0xc1914c: ldur            w6, [x4, #0x13]
    // 0xc19150: DecompressPointer r6
    //     0xc19150: add             x6, x6, HEAP, lsl #32
    // 0xc19154: stur            x6, [fp, #-0x30]
    // 0xc19158: LoadField: r7 = r4->field_7
    //     0xc19158: ldur            x7, [x4, #7]
    // 0xc1915c: stur            x7, [fp, #-0x28]
    // 0xc19160: add             x8, x7, x5
    // 0xc19164: stur            x8, [fp, #-0x20]
    // 0xc19168: tbnz            x7, #0x3f, #0xc19184
    // 0xc1916c: cmp             x7, x8
    // 0xc19170: b.gt            #0xc19184
    // 0xc19174: LoadField: r0 = r6->field_13
    //     0xc19174: ldur            w0, [x6, #0x13]
    // 0xc19178: r1 = LoadInt32Instr(r0)
    //     0xc19178: sbfx            x1, x0, #1, #0x1f
    // 0xc1917c: cmp             x8, x1
    // 0xc19180: b.le            #0xc191b0
    // 0xc19184: LoadField: r2 = r6->field_13
    //     0xc19184: ldur            w2, [x6, #0x13]
    // 0xc19188: r0 = BoxInt64Instr(r8)
    //     0xc19188: sbfiz           x0, x8, #1, #0x1f
    //     0xc1918c: cmp             x8, x0, asr #1
    //     0xc19190: b.eq            #0xc1919c
    //     0xc19194: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19198: stur            x8, [x0, #7]
    // 0xc1919c: r3 = LoadInt32Instr(r2)
    //     0xc1919c: sbfx            x3, x2, #1, #0x1f
    // 0xc191a0: mov             x1, x7
    // 0xc191a4: mov             x2, x0
    // 0xc191a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc191a8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc191ac: r0 = checkValidRange()
    //     0xc191ac: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc191b0: ldur            x2, [fp, #-0x10]
    // 0xc191b4: r0 = LoadClassIdInstr(r2)
    //     0xc191b4: ldur            x0, [x2, #-1]
    //     0xc191b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc191bc: sub             x16, x0, #0x70
    // 0xc191c0: cmp             x16, #0x37
    // 0xc191c4: b.hi            #0xc193c4
    // 0xc191c8: r0 = LoadClassIdInstr(r2)
    //     0xc191c8: ldur            x0, [x2, #-1]
    //     0xc191cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc191d0: mov             x1, x2
    // 0xc191d4: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xc191d4: movz            x17, #0xe80c
    //     0xc191d8: add             lr, x0, x17
    //     0xc191dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc191e0: blr             lr
    // 0xc191e4: cmp             x0, #1
    // 0xc191e8: b.ne            #0xc193b0
    // 0xc191ec: ldur            x5, [fp, #-0x10]
    // 0xc191f0: ldur            x2, [fp, #-0x28]
    // 0xc191f4: ldur            x3, [fp, #-0x20]
    // 0xc191f8: sub             x1, x3, x2
    // 0xc191fc: stur            x1, [fp, #-0x38]
    // 0xc19200: r0 = LoadClassIdInstr(r5)
    //     0xc19200: ldur            x0, [x5, #-1]
    //     0xc19204: ubfx            x0, x0, #0xc, #0x14
    // 0xc19208: str             x5, [SP]
    // 0xc1920c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc1920c: movz            x17, #0xc44a
    //     0xc19210: add             lr, x0, x17
    //     0xc19214: ldr             lr, [x21, lr, lsl #3]
    //     0xc19218: blr             lr
    // 0xc1921c: r1 = LoadInt32Instr(r0)
    //     0xc1921c: sbfx            x1, x0, #1, #0x1f
    //     0xc19220: tbz             w0, #0, #0xc19228
    //     0xc19224: ldur            x1, [x0, #7]
    // 0xc19228: ldur            x2, [fp, #-0x38]
    // 0xc1922c: cmp             x1, x2
    // 0xc19230: b.lt            #0xc19408
    // 0xc19234: cbz             x2, #0xc193e4
    // 0xc19238: r0 = BoxInt64Instr(r2)
    //     0xc19238: sbfiz           x0, x2, #1, #0x1f
    //     0xc1923c: cmp             x2, x0, asr #1
    //     0xc19240: b.eq            #0xc1924c
    //     0xc19244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19248: stur            x2, [x0, #7]
    // 0xc1924c: mov             x3, x0
    // 0xc19250: cmp             w3, #0x800
    // 0xc19254: b.ge            #0xc1934c
    // 0xc19258: ldur            x5, [fp, #-0x10]
    // 0xc1925c: ldur            x6, [fp, #-0x30]
    // 0xc19260: ldur            x4, [fp, #-0x28]
    // 0xc19264: r0 = BoxInt64Instr(r4)
    //     0xc19264: sbfiz           x0, x4, #1, #0x1f
    //     0xc19268: cmp             x4, x0, asr #1
    //     0xc1926c: b.eq            #0xc19278
    //     0xc19270: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19274: stur            x4, [x0, #7]
    // 0xc19278: LoadField: r1 = r5->field_7
    //     0xc19278: ldur            x1, [x5, #7]
    // 0xc1927c: mov             x4, x3
    // 0xc19280: mov             x3, x1
    // 0xc19284: sxtw            x0, w0
    // 0xc19288: add             x2, x6, x0, asr #1
    // 0xc1928c: add             x2, x2, #0x17
    // 0xc19290: cbz             x4, #0xc19348
    // 0xc19294: cmp             x2, x3
    // 0xc19298: b.ls            #0xc19300
    // 0xc1929c: sxtw            x4, w4
    // 0xc192a0: add             x16, x3, x4, asr #1
    // 0xc192a4: cmp             x2, x16
    // 0xc192a8: b.hs            #0xc19300
    // 0xc192ac: mov             x3, x16
    // 0xc192b0: add             x2, x2, x4, asr #1
    // 0xc192b4: tbz             w4, #4, #0xc192c0
    // 0xc192b8: ldr             x16, [x3, #-8]!
    // 0xc192bc: str             x16, [x2, #-8]!
    // 0xc192c0: tbz             w4, #3, #0xc192cc
    // 0xc192c4: ldr             w16, [x3, #-4]!
    // 0xc192c8: str             w16, [x2, #-4]!
    // 0xc192cc: tbz             w4, #2, #0xc192d8
    // 0xc192d0: ldrh            w16, [x3, #-2]!
    // 0xc192d4: strh            w16, [x2, #-2]!
    // 0xc192d8: tbz             w4, #1, #0xc192e4
    // 0xc192dc: ldrb            w16, [x3, #-1]!
    // 0xc192e0: strb            w16, [x2, #-1]!
    // 0xc192e4: ands            w4, w4, #0xffffffe1
    // 0xc192e8: b.eq            #0xc19348
    // 0xc192ec: ldp             x16, x17, [x3, #-0x10]!
    // 0xc192f0: stp             x16, x17, [x2, #-0x10]!
    // 0xc192f4: subs            w4, w4, #0x20
    // 0xc192f8: b.ne            #0xc192ec
    // 0xc192fc: b               #0xc19348
    // 0xc19300: tbz             w4, #4, #0xc1930c
    // 0xc19304: ldr             x16, [x3], #8
    // 0xc19308: str             x16, [x2], #8
    // 0xc1930c: tbz             w4, #3, #0xc19318
    // 0xc19310: ldr             w16, [x3], #4
    // 0xc19314: str             w16, [x2], #4
    // 0xc19318: tbz             w4, #2, #0xc19324
    // 0xc1931c: ldrh            w16, [x3], #2
    // 0xc19320: strh            w16, [x2], #2
    // 0xc19324: tbz             w4, #1, #0xc19330
    // 0xc19328: ldrb            w16, [x3], #1
    // 0xc1932c: strb            w16, [x2], #1
    // 0xc19330: ands            w4, w4, #0xffffffe1
    // 0xc19334: b.eq            #0xc19348
    // 0xc19338: ldp             x16, x17, [x3], #0x10
    // 0xc1933c: stp             x16, x17, [x2], #0x10
    // 0xc19340: subs            w4, w4, #0x20
    // 0xc19344: b.ne            #0xc19338
    // 0xc19348: b               #0xc193e4
    // 0xc1934c: ldur            x5, [fp, #-0x10]
    // 0xc19350: ldur            x6, [fp, #-0x30]
    // 0xc19354: ldur            x4, [fp, #-0x28]
    // 0xc19358: LoadField: r0 = r6->field_7
    //     0xc19358: ldur            x0, [x6, #7]
    // 0xc1935c: add             x1, x0, x4
    // 0xc19360: LoadField: r0 = r5->field_7
    //     0xc19360: ldur            x0, [x5, #7]
    // 0xc19364: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc19364: mov             x3, THR
    //     0xc19368: ldr             x9, [x3, #0x890]
    //     0xc1936c: mov             x16, x0
    //     0xc19370: mov             x0, x1
    //     0xc19374: mov             x1, x16
    //     0xc19378: mov             x17, fp
    //     0xc1937c: str             fp, [SP, #-8]!
    //     0xc19380: mov             fp, SP
    //     0xc19384: and             SP, SP, #0xfffffffffffffff0
    //     0xc19388: mov             x19, sp
    //     0xc1938c: mov             sp, SP
    //     0xc19390: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc19394: blr             x9
    //     0xc19398: movz            x16, #0x8
    //     0xc1939c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc193a0: mov             sp, x19
    //     0xc193a4: mov             SP, fp
    //     0xc193a8: ldr             fp, [SP], #8
    // 0xc193ac: b               #0xc193e4
    // 0xc193b0: ldur            x5, [fp, #-0x10]
    // 0xc193b4: ldur            x6, [fp, #-0x30]
    // 0xc193b8: ldur            x4, [fp, #-0x28]
    // 0xc193bc: ldur            x3, [fp, #-0x20]
    // 0xc193c0: b               #0xc193d4
    // 0xc193c4: mov             x5, x2
    // 0xc193c8: ldur            x6, [fp, #-0x30]
    // 0xc193cc: ldur            x4, [fp, #-0x28]
    // 0xc193d0: ldur            x3, [fp, #-0x20]
    // 0xc193d4: mov             x1, x6
    // 0xc193d8: mov             x2, x4
    // 0xc193dc: r6 = 0
    //     0xc193dc: movz            x6, #0
    // 0xc193e0: r0 = _slowSetRange()
    //     0xc193e0: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xc193e4: ldur            x0, [fp, #-8]
    // 0xc193e8: ldur            x1, [fp, #-0x18]
    // 0xc193ec: LoadField: r2 = r0->field_7
    //     0xc193ec: ldur            x2, [x0, #7]
    // 0xc193f0: add             x3, x2, x1
    // 0xc193f4: StoreField: r0->field_7 = r3
    //     0xc193f4: stur            x3, [x0, #7]
    // 0xc193f8: r0 = Null
    //     0xc193f8: mov             x0, NULL
    // 0xc193fc: LeaveFrame
    //     0xc193fc: mov             SP, fp
    //     0xc19400: ldp             fp, lr, [SP], #0x10
    // 0xc19404: ret
    //     0xc19404: ret             
    // 0xc19408: r0 = tooFew()
    //     0xc19408: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc1940c: r0 = Throw()
    //     0xc1940c: bl              #0x1033c14  ; ThrowStub
    // 0xc19410: brk             #0
    // 0xc19414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19418: b               #0xc190ec
  }
  _ writeFloat32(/* No info */) {
    // ** addr: 0xfa5210, size: 0x1a8
    // 0xfa5210: EnterFrame
    //     0xfa5210: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5214: mov             fp, SP
    // 0xfa5218: AllocStack(0x30)
    //     0xfa5218: sub             SP, SP, #0x30
    // 0xfa521c: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */)
    //     0xfa521c: stur            x1, [fp, #-8]
    // 0xfa5220: CheckStackOverflow
    //     0xfa5220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5224: cmp             SP, x16
    //     0xfa5228: b.ls            #0xfa539c
    // 0xfa522c: fcvt            s1, d0
    // 0xfa5230: stur            d1, [fp, #-0x20]
    // 0xfa5234: r4 = 2
    //     0xfa5234: movz            x4, #0x2
    // 0xfa5238: r0 = AllocateFloat32Array()
    //     0xfa5238: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xfa523c: ldur            d0, [fp, #-0x20]
    // 0xfa5240: stur            x0, [fp, #-0x10]
    // 0xfa5244: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa5244: stur            s0, [x0, #0x17]
    // 0xfa5248: r0 = _ByteBuffer()
    //     0xfa5248: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfa524c: mov             x1, x0
    // 0xfa5250: ldur            x0, [fp, #-0x10]
    // 0xfa5254: StoreField: r1->field_7 = r0
    //     0xfa5254: stur            w0, [x1, #7]
    // 0xfa5258: stp             NULL, xzr, [SP]
    // 0xfa525c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xfa525c: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xfa5260: r0 = asUint8List()
    //     0xfa5260: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfa5264: mov             x4, x0
    // 0xfa5268: ldur            x3, [fp, #-8]
    // 0xfa526c: stur            x4, [fp, #-0x10]
    // 0xfa5270: LoadField: r0 = r3->field_f
    //     0xfa5270: ldur            w0, [x3, #0xf]
    // 0xfa5274: DecompressPointer r0
    //     0xfa5274: add             x0, x0, HEAP, lsl #32
    // 0xfa5278: tbnz            w0, #4, #0xfa52f0
    // 0xfa527c: LoadField: r0 = r4->field_13
    //     0xfa527c: ldur            w0, [x4, #0x13]
    // 0xfa5280: r1 = LoadInt32Instr(r0)
    //     0xfa5280: sbfx            x1, x0, #1, #0x1f
    // 0xfa5284: mov             x0, x1
    // 0xfa5288: r1 = 3
    //     0xfa5288: movz            x1, #0x3
    // 0xfa528c: cmp             x1, x0
    // 0xfa5290: b.hs            #0xfa53a4
    // 0xfa5294: LoadField: r0 = r4->field_7
    //     0xfa5294: ldur            x0, [x4, #7]
    // 0xfa5298: ArrayLoad: r2 = r0[-20]  ; TypedUnsigned_1
    //     0xfa5298: ldrb            w2, [x0, #3]
    // 0xfa529c: mov             x1, x3
    // 0xfa52a0: r0 = writeByte()
    //     0xfa52a0: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa52a4: ldur            x0, [fp, #-0x10]
    // 0xfa52a8: LoadField: r1 = r0->field_7
    //     0xfa52a8: ldur            x1, [x0, #7]
    // 0xfa52ac: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0xfa52ac: ldrb            w2, [x1, #2]
    // 0xfa52b0: ldur            x1, [fp, #-8]
    // 0xfa52b4: r0 = writeByte()
    //     0xfa52b4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa52b8: ldur            x0, [fp, #-0x10]
    // 0xfa52bc: LoadField: r1 = r0->field_7
    //     0xfa52bc: ldur            x1, [x0, #7]
    // 0xfa52c0: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0xfa52c0: ldrb            w2, [x1, #1]
    // 0xfa52c4: ldur            x1, [fp, #-8]
    // 0xfa52c8: r0 = writeByte()
    //     0xfa52c8: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa52cc: ldur            x3, [fp, #-0x10]
    // 0xfa52d0: LoadField: r0 = r3->field_7
    //     0xfa52d0: ldur            x0, [x3, #7]
    // 0xfa52d4: ldrb            w2, [x0]
    // 0xfa52d8: ldur            x1, [fp, #-8]
    // 0xfa52dc: r0 = writeByte()
    //     0xfa52dc: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa52e0: r0 = Null
    //     0xfa52e0: mov             x0, NULL
    // 0xfa52e4: LeaveFrame
    //     0xfa52e4: mov             SP, fp
    //     0xfa52e8: ldp             fp, lr, [SP], #0x10
    // 0xfa52ec: ret
    //     0xfa52ec: ret             
    // 0xfa52f0: mov             x3, x4
    // 0xfa52f4: LoadField: r0 = r3->field_13
    //     0xfa52f4: ldur            w0, [x3, #0x13]
    // 0xfa52f8: r4 = LoadInt32Instr(r0)
    //     0xfa52f8: sbfx            x4, x0, #1, #0x1f
    // 0xfa52fc: mov             x0, x4
    // 0xfa5300: stur            x4, [fp, #-0x18]
    // 0xfa5304: r1 = 0
    //     0xfa5304: movz            x1, #0
    // 0xfa5308: cmp             x1, x0
    // 0xfa530c: b.hs            #0xfa53a8
    // 0xfa5310: LoadField: r0 = r3->field_7
    //     0xfa5310: ldur            x0, [x3, #7]
    // 0xfa5314: ldrb            w2, [x0]
    // 0xfa5318: ldur            x1, [fp, #-8]
    // 0xfa531c: r0 = writeByte()
    //     0xfa531c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5320: ldur            x0, [fp, #-0x18]
    // 0xfa5324: r1 = 1
    //     0xfa5324: movz            x1, #0x1
    // 0xfa5328: cmp             x1, x0
    // 0xfa532c: b.hs            #0xfa53ac
    // 0xfa5330: ldur            x0, [fp, #-0x10]
    // 0xfa5334: LoadField: r1 = r0->field_7
    //     0xfa5334: ldur            x1, [x0, #7]
    // 0xfa5338: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0xfa5338: ldrb            w2, [x1, #1]
    // 0xfa533c: ldur            x1, [fp, #-8]
    // 0xfa5340: r0 = writeByte()
    //     0xfa5340: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5344: ldur            x0, [fp, #-0x18]
    // 0xfa5348: r1 = 2
    //     0xfa5348: movz            x1, #0x2
    // 0xfa534c: cmp             x1, x0
    // 0xfa5350: b.hs            #0xfa53b0
    // 0xfa5354: ldur            x0, [fp, #-0x10]
    // 0xfa5358: LoadField: r1 = r0->field_7
    //     0xfa5358: ldur            x1, [x0, #7]
    // 0xfa535c: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0xfa535c: ldrb            w2, [x1, #2]
    // 0xfa5360: ldur            x1, [fp, #-8]
    // 0xfa5364: r0 = writeByte()
    //     0xfa5364: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5368: ldur            x0, [fp, #-0x18]
    // 0xfa536c: r1 = 3
    //     0xfa536c: movz            x1, #0x3
    // 0xfa5370: cmp             x1, x0
    // 0xfa5374: b.hs            #0xfa53b4
    // 0xfa5378: ldur            x0, [fp, #-0x10]
    // 0xfa537c: LoadField: r1 = r0->field_7
    //     0xfa537c: ldur            x1, [x0, #7]
    // 0xfa5380: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0xfa5380: ldrb            w2, [x1, #3]
    // 0xfa5384: ldur            x1, [fp, #-8]
    // 0xfa5388: r0 = writeByte()
    //     0xfa5388: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa538c: r0 = Null
    //     0xfa538c: mov             x0, NULL
    // 0xfa5390: LeaveFrame
    //     0xfa5390: mov             SP, fp
    //     0xfa5394: ldp             fp, lr, [SP], #0x10
    // 0xfa5398: ret
    //     0xfa5398: ret             
    // 0xfa539c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfa539c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xfa53a0: b               #0xfa522c
    // 0xfa53a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa53a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa53a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa53a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa53ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa53ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa53b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa53b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa53b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa53b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeFloat64(/* No info */) {
    // ** addr: 0xfa5478, size: 0x294
    // 0xfa5478: EnterFrame
    //     0xfa5478: stp             fp, lr, [SP, #-0x10]!
    //     0xfa547c: mov             fp, SP
    // 0xfa5480: AllocStack(0x30)
    //     0xfa5480: sub             SP, SP, #0x30
    // 0xfa5484: SetupParameters(OutputBuffer this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xfa5484: stur            x1, [fp, #-8]
    //     0xfa5488: stur            d0, [fp, #-0x20]
    // 0xfa548c: CheckStackOverflow
    //     0xfa548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5490: cmp             SP, x16
    //     0xfa5494: b.ls            #0xfa56e0
    // 0xfa5498: r4 = 2
    //     0xfa5498: movz            x4, #0x2
    // 0xfa549c: r0 = AllocateFloat64Array()
    //     0xfa549c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xfa54a0: ldur            d0, [fp, #-0x20]
    // 0xfa54a4: stur            x0, [fp, #-0x10]
    // 0xfa54a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa54a8: stur            d0, [x0, #0x17]
    // 0xfa54ac: r0 = _ByteBuffer()
    //     0xfa54ac: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfa54b0: mov             x1, x0
    // 0xfa54b4: ldur            x0, [fp, #-0x10]
    // 0xfa54b8: StoreField: r1->field_7 = r0
    //     0xfa54b8: stur            w0, [x1, #7]
    // 0xfa54bc: stp             NULL, xzr, [SP]
    // 0xfa54c0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xfa54c0: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xfa54c4: r0 = asUint8List()
    //     0xfa54c4: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfa54c8: mov             x4, x0
    // 0xfa54cc: ldur            x3, [fp, #-8]
    // 0xfa54d0: stur            x4, [fp, #-0x10]
    // 0xfa54d4: LoadField: r0 = r3->field_f
    //     0xfa54d4: ldur            w0, [x3, #0xf]
    // 0xfa54d8: DecompressPointer r0
    //     0xfa54d8: add             x0, x0, HEAP, lsl #32
    // 0xfa54dc: tbnz            w0, #4, #0xfa55a4
    // 0xfa54e0: LoadField: r0 = r4->field_13
    //     0xfa54e0: ldur            w0, [x4, #0x13]
    // 0xfa54e4: r1 = LoadInt32Instr(r0)
    //     0xfa54e4: sbfx            x1, x0, #1, #0x1f
    // 0xfa54e8: mov             x0, x1
    // 0xfa54ec: r1 = 7
    //     0xfa54ec: movz            x1, #0x7
    // 0xfa54f0: cmp             x1, x0
    // 0xfa54f4: b.hs            #0xfa56e8
    // 0xfa54f8: LoadField: r0 = r4->field_7
    //     0xfa54f8: ldur            x0, [x4, #7]
    // 0xfa54fc: ArrayLoad: r2 = r0[-16]  ; TypedUnsigned_1
    //     0xfa54fc: ldrb            w2, [x0, #7]
    // 0xfa5500: mov             x1, x3
    // 0xfa5504: r0 = writeByte()
    //     0xfa5504: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5508: ldur            x0, [fp, #-0x10]
    // 0xfa550c: LoadField: r1 = r0->field_7
    //     0xfa550c: ldur            x1, [x0, #7]
    // 0xfa5510: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0xfa5510: ldrb            w2, [x1, #6]
    // 0xfa5514: ldur            x1, [fp, #-8]
    // 0xfa5518: r0 = writeByte()
    //     0xfa5518: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa551c: ldur            x0, [fp, #-0x10]
    // 0xfa5520: LoadField: r1 = r0->field_7
    //     0xfa5520: ldur            x1, [x0, #7]
    // 0xfa5524: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0xfa5524: ldrb            w2, [x1, #5]
    // 0xfa5528: ldur            x1, [fp, #-8]
    // 0xfa552c: r0 = writeByte()
    //     0xfa552c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5530: ldur            x0, [fp, #-0x10]
    // 0xfa5534: LoadField: r1 = r0->field_7
    //     0xfa5534: ldur            x1, [x0, #7]
    // 0xfa5538: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0xfa5538: ldrb            w2, [x1, #4]
    // 0xfa553c: ldur            x1, [fp, #-8]
    // 0xfa5540: r0 = writeByte()
    //     0xfa5540: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5544: ldur            x0, [fp, #-0x10]
    // 0xfa5548: LoadField: r1 = r0->field_7
    //     0xfa5548: ldur            x1, [x0, #7]
    // 0xfa554c: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0xfa554c: ldrb            w2, [x1, #3]
    // 0xfa5550: ldur            x1, [fp, #-8]
    // 0xfa5554: r0 = writeByte()
    //     0xfa5554: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5558: ldur            x0, [fp, #-0x10]
    // 0xfa555c: LoadField: r1 = r0->field_7
    //     0xfa555c: ldur            x1, [x0, #7]
    // 0xfa5560: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0xfa5560: ldrb            w2, [x1, #2]
    // 0xfa5564: ldur            x1, [fp, #-8]
    // 0xfa5568: r0 = writeByte()
    //     0xfa5568: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa556c: ldur            x0, [fp, #-0x10]
    // 0xfa5570: LoadField: r1 = r0->field_7
    //     0xfa5570: ldur            x1, [x0, #7]
    // 0xfa5574: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0xfa5574: ldrb            w2, [x1, #1]
    // 0xfa5578: ldur            x1, [fp, #-8]
    // 0xfa557c: r0 = writeByte()
    //     0xfa557c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5580: ldur            x3, [fp, #-0x10]
    // 0xfa5584: LoadField: r0 = r3->field_7
    //     0xfa5584: ldur            x0, [x3, #7]
    // 0xfa5588: ldrb            w2, [x0]
    // 0xfa558c: ldur            x1, [fp, #-8]
    // 0xfa5590: r0 = writeByte()
    //     0xfa5590: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5594: r0 = Null
    //     0xfa5594: mov             x0, NULL
    // 0xfa5598: LeaveFrame
    //     0xfa5598: mov             SP, fp
    //     0xfa559c: ldp             fp, lr, [SP], #0x10
    // 0xfa55a0: ret
    //     0xfa55a0: ret             
    // 0xfa55a4: mov             x3, x4
    // 0xfa55a8: LoadField: r0 = r3->field_13
    //     0xfa55a8: ldur            w0, [x3, #0x13]
    // 0xfa55ac: r4 = LoadInt32Instr(r0)
    //     0xfa55ac: sbfx            x4, x0, #1, #0x1f
    // 0xfa55b0: mov             x0, x4
    // 0xfa55b4: stur            x4, [fp, #-0x18]
    // 0xfa55b8: r1 = 0
    //     0xfa55b8: movz            x1, #0
    // 0xfa55bc: cmp             x1, x0
    // 0xfa55c0: b.hs            #0xfa56ec
    // 0xfa55c4: LoadField: r0 = r3->field_7
    //     0xfa55c4: ldur            x0, [x3, #7]
    // 0xfa55c8: ldrb            w2, [x0]
    // 0xfa55cc: ldur            x1, [fp, #-8]
    // 0xfa55d0: r0 = writeByte()
    //     0xfa55d0: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa55d4: ldur            x0, [fp, #-0x18]
    // 0xfa55d8: r1 = 1
    //     0xfa55d8: movz            x1, #0x1
    // 0xfa55dc: cmp             x1, x0
    // 0xfa55e0: b.hs            #0xfa56f0
    // 0xfa55e4: ldur            x0, [fp, #-0x10]
    // 0xfa55e8: LoadField: r1 = r0->field_7
    //     0xfa55e8: ldur            x1, [x0, #7]
    // 0xfa55ec: ArrayLoad: r2 = r1[-22]  ; TypedUnsigned_1
    //     0xfa55ec: ldrb            w2, [x1, #1]
    // 0xfa55f0: ldur            x1, [fp, #-8]
    // 0xfa55f4: r0 = writeByte()
    //     0xfa55f4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa55f8: ldur            x0, [fp, #-0x18]
    // 0xfa55fc: r1 = 2
    //     0xfa55fc: movz            x1, #0x2
    // 0xfa5600: cmp             x1, x0
    // 0xfa5604: b.hs            #0xfa56f4
    // 0xfa5608: ldur            x0, [fp, #-0x10]
    // 0xfa560c: LoadField: r1 = r0->field_7
    //     0xfa560c: ldur            x1, [x0, #7]
    // 0xfa5610: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0xfa5610: ldrb            w2, [x1, #2]
    // 0xfa5614: ldur            x1, [fp, #-8]
    // 0xfa5618: r0 = writeByte()
    //     0xfa5618: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa561c: ldur            x0, [fp, #-0x18]
    // 0xfa5620: r1 = 3
    //     0xfa5620: movz            x1, #0x3
    // 0xfa5624: cmp             x1, x0
    // 0xfa5628: b.hs            #0xfa56f8
    // 0xfa562c: ldur            x0, [fp, #-0x10]
    // 0xfa5630: LoadField: r1 = r0->field_7
    //     0xfa5630: ldur            x1, [x0, #7]
    // 0xfa5634: ArrayLoad: r2 = r1[-20]  ; TypedUnsigned_1
    //     0xfa5634: ldrb            w2, [x1, #3]
    // 0xfa5638: ldur            x1, [fp, #-8]
    // 0xfa563c: r0 = writeByte()
    //     0xfa563c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5640: ldur            x0, [fp, #-0x18]
    // 0xfa5644: r1 = 4
    //     0xfa5644: movz            x1, #0x4
    // 0xfa5648: cmp             x1, x0
    // 0xfa564c: b.hs            #0xfa56fc
    // 0xfa5650: ldur            x0, [fp, #-0x10]
    // 0xfa5654: LoadField: r1 = r0->field_7
    //     0xfa5654: ldur            x1, [x0, #7]
    // 0xfa5658: ArrayLoad: r2 = r1[-19]  ; TypedUnsigned_1
    //     0xfa5658: ldrb            w2, [x1, #4]
    // 0xfa565c: ldur            x1, [fp, #-8]
    // 0xfa5660: r0 = writeByte()
    //     0xfa5660: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5664: ldur            x0, [fp, #-0x18]
    // 0xfa5668: r1 = 5
    //     0xfa5668: movz            x1, #0x5
    // 0xfa566c: cmp             x1, x0
    // 0xfa5670: b.hs            #0xfa5700
    // 0xfa5674: ldur            x0, [fp, #-0x10]
    // 0xfa5678: LoadField: r1 = r0->field_7
    //     0xfa5678: ldur            x1, [x0, #7]
    // 0xfa567c: ArrayLoad: r2 = r1[-18]  ; TypedUnsigned_1
    //     0xfa567c: ldrb            w2, [x1, #5]
    // 0xfa5680: ldur            x1, [fp, #-8]
    // 0xfa5684: r0 = writeByte()
    //     0xfa5684: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa5688: ldur            x0, [fp, #-0x18]
    // 0xfa568c: r1 = 6
    //     0xfa568c: movz            x1, #0x6
    // 0xfa5690: cmp             x1, x0
    // 0xfa5694: b.hs            #0xfa5704
    // 0xfa5698: ldur            x0, [fp, #-0x10]
    // 0xfa569c: LoadField: r1 = r0->field_7
    //     0xfa569c: ldur            x1, [x0, #7]
    // 0xfa56a0: ArrayLoad: r2 = r1[-17]  ; TypedUnsigned_1
    //     0xfa56a0: ldrb            w2, [x1, #6]
    // 0xfa56a4: ldur            x1, [fp, #-8]
    // 0xfa56a8: r0 = writeByte()
    //     0xfa56a8: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa56ac: ldur            x0, [fp, #-0x18]
    // 0xfa56b0: r1 = 7
    //     0xfa56b0: movz            x1, #0x7
    // 0xfa56b4: cmp             x1, x0
    // 0xfa56b8: b.hs            #0xfa5708
    // 0xfa56bc: ldur            x0, [fp, #-0x10]
    // 0xfa56c0: LoadField: r1 = r0->field_7
    //     0xfa56c0: ldur            x1, [x0, #7]
    // 0xfa56c4: ArrayLoad: r2 = r1[-16]  ; TypedUnsigned_1
    //     0xfa56c4: ldrb            w2, [x1, #7]
    // 0xfa56c8: ldur            x1, [fp, #-8]
    // 0xfa56cc: r0 = writeByte()
    //     0xfa56cc: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xfa56d0: r0 = Null
    //     0xfa56d0: mov             x0, NULL
    // 0xfa56d4: LeaveFrame
    //     0xfa56d4: mov             SP, fp
    //     0xfa56d8: ldp             fp, lr, [SP], #0x10
    // 0xfa56dc: ret
    //     0xfa56dc: ret             
    // 0xfa56e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xfa56e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xfa56e4: b               #0xfa5498
    // 0xfa56e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa56ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa56f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa56f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa56f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa56fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa56fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa5700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5700: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa5704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5704: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa5708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5708: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rewind(/* No info */) {
    // ** addr: 0xfd5c4c, size: 0xc
    // 0xfd5c4c: StoreField: r1->field_7 = rZR
    //     0xfd5c4c: stur            xzr, [x1, #7]
    // 0xfd5c50: r0 = Null
    //     0xfd5c50: mov             x0, NULL
    // 0xfd5c54: ret
    //     0xfd5c54: ret             
  }
}
