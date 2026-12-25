// lib: , url: package:image/src/util/_inflate.dart

// class id: 1049741, size: 0x8
class :: {

  static _ inflateLazy(/* No info */) {
    // ** addr: 0x8ff574, size: 0x5c
    // 0x8ff574: EnterFrame
    //     0x8ff574: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff578: mov             fp, SP
    // 0x8ff57c: AllocStack(0x8)
    //     0x8ff57c: sub             SP, SP, #8
    // 0x8ff580: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8ff580: mov             x2, x1
    //     0x8ff584: stur            x1, [fp, #-8]
    // 0x8ff588: CheckStackOverflow
    //     0x8ff588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff58c: cmp             SP, x16
    //     0x8ff590: b.ls            #0x8ff5c8
    // 0x8ff594: r0 = _SteppedInput()
    //     0x8ff594: bl              #0x8ff820  ; Allocate_SteppedInputStub -> _SteppedInput (size=0x1c)
    // 0x8ff598: mov             x1, x0
    // 0x8ff59c: ldur            x2, [fp, #-8]
    // 0x8ff5a0: stur            x0, [fp, #-8]
    // 0x8ff5a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ff5a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ff5a8: r0 = InputMemoryStream()
    //     0x8ff5a8: bl              #0x8fb7f0  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::InputMemoryStream
    // 0x8ff5ac: ldur            x2, [fp, #-8]
    // 0x8ff5b0: r1 = Instance__ZLibDecoder
    //     0x8ff5b0: add             x1, PP, #0x44, lsl #12  ; [pp+0x447e8] Obj!_ZLibDecoder@e878d1
    //     0x8ff5b4: ldr             x1, [x1, #0x7e8]
    // 0x8ff5b8: r0 = decodeLazy()
    //     0x8ff5b8: bl              #0x8ff5d0  ; [package:archive/src/codecs/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeLazy
    // 0x8ff5bc: LeaveFrame
    //     0x8ff5bc: mov             SP, fp
    //     0x8ff5c0: ldp             fp, lr, [SP], #0x10
    // 0x8ff5c4: ret
    //     0x8ff5c4: ret             
    // 0x8ff5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff5cc: b               #0x8ff594
  }
  static _ inflate(/* No info */) {
    // ** addr: 0x9167a8, size: 0x1e0
    // 0x9167a8: EnterFrame
    //     0x9167a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9167ac: mov             fp, SP
    // 0x9167b0: AllocStack(0x88)
    //     0x9167b0: sub             SP, SP, #0x88
    // 0x9167b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x58 */)
    //     0x9167b4: stur            x2, [fp, #-0x58]
    // 0x9167b8: CheckStackOverflow
    //     0x9167b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9167bc: cmp             SP, x16
    //     0x9167c0: b.ls            #0x916980
    // 0x9167c4: r0 = inflateLazy()
    //     0x9167c4: bl              #0x8ff574  ; [package:image/src/util/_inflate.dart] ::inflateLazy
    // 0x9167c8: stur            x0, [fp, #-0x60]
    // 0x9167cc: ldur            x3, [fp, #-0x58]
    // 0x9167d0: mov             x1, x0
    // 0x9167d4: mov             x2, x3
    // 0x9167d8: r0 = readBytes()
    //     0x9167d8: bl              #0x8fc000  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::readBytes
    // 0x9167dc: mov             x1, x0
    // 0x9167e0: r0 = toUint8List()
    //     0x9167e0: bl              #0x8fbe30  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::toUint8List
    // 0x9167e4: stur            x0, [fp, #-0x68]
    // 0x9167e8: LoadField: r1 = r0->field_13
    //     0x9167e8: ldur            w1, [x0, #0x13]
    // 0x9167ec: r2 = LoadInt32Instr(r1)
    //     0x9167ec: sbfx            x2, x1, #1, #0x1f
    // 0x9167f0: ldur            x1, [fp, #-0x58]
    // 0x9167f4: cmp             x2, x1
    // 0x9167f8: b.ne            #0x916810
    // 0x9167fc: ldur            x1, [fp, #-0x60]
    // 0x916800: r2 = 1
    //     0x916800: movz            x2, #0x1
    // 0x916804: r0 = readBytes()
    //     0x916804: bl              #0x8fc000  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::readBytes
    // 0x916808: mov             x1, x0
    // 0x91680c: r0 = toUint8List()
    //     0x91680c: bl              #0x8fbe30  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::toUint8List
    // 0x916810: ldur            x1, [fp, #-0x60]
    // 0x916814: r0 = closeSync()
    //     0x916814: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x916818: ldur            x0, [fp, #-0x68]
    // 0x91681c: LeaveFrame
    //     0x91681c: mov             SP, fp
    //     0x916820: ldp             fp, lr, [SP], #0x10
    // 0x916824: ret
    //     0x916824: ret             
    // 0x916828: sub             SP, fp, #0x88
    // 0x91682c: mov             x4, x0
    // 0x916830: mov             x3, x1
    // 0x916834: stur            x0, [fp, #-0x68]
    // 0x916838: stur            x1, [fp, #-0x70]
    // 0x91683c: r2 = Null
    //     0x91683c: mov             x2, NULL
    // 0x916840: r1 = Null
    //     0x916840: mov             x1, NULL
    // 0x916844: cmp             w0, NULL
    // 0x916848: b.eq            #0x916884
    // 0x91684c: branchIfSmi(r0, 0x916884)
    //     0x91684c: tbz             w0, #0, #0x916884
    // 0x916850: r3 = LoadClassIdInstr(r0)
    //     0x916850: ldur            x3, [x0, #-1]
    //     0x916854: ubfx            x3, x3, #0xc, #0x14
    // 0x916858: cmp             x3, #0x3ea
    // 0x91685c: b.eq            #0x91688c
    // 0x916860: sub             x3, x3, #0x574
    // 0x916864: cmp             x3, #1
    // 0x916868: b.ls            #0x91688c
    // 0x91686c: sub             x3, x3, #0x86a
    // 0x916870: cmp             x3, #1
    // 0x916874: b.ls            #0x91688c
    // 0x916878: sub             x3, x3, #0xdaa
    // 0x91687c: cmp             x3, #2
    // 0x916880: b.ls            #0x91688c
    // 0x916884: r0 = false
    //     0x916884: add             x0, NULL, #0x30  ; false
    // 0x916888: b               #0x916890
    // 0x91688c: r0 = true
    //     0x91688c: add             x0, NULL, #0x20  ; true
    // 0x916890: tbnz            w0, #4, #0x916944
    // 0x916894: ldur            x1, [fp, #-0x68]
    // 0x916898: r0 = ImageException()
    //     0x916898: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91689c: r1 = Null
    //     0x91689c: mov             x1, NULL
    // 0x9168a0: r2 = 4
    //     0x9168a0: movz            x2, #0x4
    // 0x9168a4: stur            x0, [fp, #-0x78]
    // 0x9168a8: r0 = AllocateArray()
    //     0x9168a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9168ac: mov             x2, x0
    // 0x9168b0: stur            x2, [fp, #-0x80]
    // 0x9168b4: r16 = "Invalid compressed data: "
    //     0x9168b4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44770] "Invalid compressed data: "
    //     0x9168b8: ldr             x16, [x16, #0x770]
    // 0x9168bc: StoreField: r2->field_f = r16
    //     0x9168bc: stur            w16, [x2, #0xf]
    // 0x9168c0: ldur            x3, [fp, #-0x68]
    // 0x9168c4: r0 = LoadClassIdInstr(r3)
    //     0x9168c4: ldur            x0, [x3, #-1]
    //     0x9168c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9168cc: mov             x1, x3
    // 0x9168d0: r0 = GDT[cid_x0 + 0x13376]()
    //     0x9168d0: movz            x17, #0x3376
    //     0x9168d4: movk            x17, #0x1, lsl #16
    //     0x9168d8: add             lr, x0, x17
    //     0x9168dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9168e0: blr             lr
    // 0x9168e4: ldur            x1, [fp, #-0x80]
    // 0x9168e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9168e8: add             x25, x1, #0x13
    //     0x9168ec: str             w0, [x25]
    //     0x9168f0: tbz             w0, #0, #0x91690c
    //     0x9168f4: ldurb           w16, [x1, #-1]
    //     0x9168f8: ldurb           w17, [x0, #-1]
    //     0x9168fc: and             x16, x17, x16, lsr #2
    //     0x916900: tst             x16, HEAP, lsr #32
    //     0x916904: b.eq            #0x91690c
    //     0x916908: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91690c: ldur            x16, [fp, #-0x80]
    // 0x916910: str             x16, [SP]
    // 0x916914: r0 = _interpolate()
    //     0x916914: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x916918: ldur            x1, [fp, #-0x78]
    // 0x91691c: StoreField: r1->field_7 = r0
    //     0x91691c: stur            w0, [x1, #7]
    //     0x916920: ldurb           w16, [x1, #-1]
    //     0x916924: ldurb           w17, [x0, #-1]
    //     0x916928: and             x16, x17, x16, lsr #2
    //     0x91692c: tst             x16, HEAP, lsr #32
    //     0x916930: b.eq            #0x916938
    //     0x916934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x916938: mov             x0, x1
    // 0x91693c: r0 = Throw()
    //     0x91693c: bl              #0x1033c14  ; ThrowStub
    // 0x916940: brk             #0
    // 0x916944: ldur            x0, [fp, #-0x68]
    // 0x916948: ldur            x1, [fp, #-0x70]
    // 0x91694c: r0 = ReThrow()
    //     0x91694c: bl              #0x1033be8  ; ReThrowStub
    // 0x916950: brk             #0
    // 0x916954: sub             SP, fp, #0x88
    // 0x916958: mov             x2, x0
    // 0x91695c: stur            x0, [fp, #-0x68]
    // 0x916960: mov             x0, x1
    // 0x916964: stur            x1, [fp, #-0x70]
    // 0x916968: ldur            x1, [fp, #-0x60]
    // 0x91696c: r0 = closeSync()
    //     0x91696c: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x916970: ldur            x0, [fp, #-0x68]
    // 0x916974: ldur            x1, [fp, #-0x70]
    // 0x916978: r0 = ReThrow()
    //     0x916978: bl              #0x1033be8  ; ReThrowStub
    // 0x91697c: brk             #0
    // 0x916980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916984: b               #0x9167c4
  }
}

// class id: 3319, size: 0x1c, field offset: 0x1c
class _SteppedInput extends InputMemoryStream {
}
