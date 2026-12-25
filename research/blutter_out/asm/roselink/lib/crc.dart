// lib: , url: package:roselink/lib/crc.dart

// class id: 1050091, size: 0x8
class :: {

  static late CRC32Lib crcLib; // offset: 0x1630

  static CRC32Lib crcLib() {
    // ** addr: 0xbfc234, size: 0x4c
    // 0xbfc234: EnterFrame
    //     0xbfc234: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc238: mov             fp, SP
    // 0xbfc23c: AllocStack(0x8)
    //     0xbfc23c: sub             SP, SP, #8
    // 0xbfc240: CheckStackOverflow
    //     0xbfc240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc244: cmp             SP, x16
    //     0xbfc248: b.ls            #0xbfc278
    // 0xbfc24c: r0 = CRC32Lib()
    //     0xbfc24c: bl              #0xbfc3d0  ; AllocateCRC32LibStub -> CRC32Lib (size=0xc)
    // 0xbfc250: mov             x2, x0
    // 0xbfc254: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc258: stur            x2, [fp, #-8]
    // 0xbfc25c: StoreField: r2->field_7 = r0
    //     0xbfc25c: stur            w0, [x2, #7]
    // 0xbfc260: mov             x1, x2
    // 0xbfc264: r0 = _makeTable()
    //     0xbfc264: bl              #0xbfc280  ; [package:roselink/lib/crc.dart] CRC32Lib::_makeTable
    // 0xbfc268: ldur            x0, [fp, #-8]
    // 0xbfc26c: LeaveFrame
    //     0xbfc26c: mov             SP, fp
    //     0xbfc270: ldp             fp, lr, [SP], #0x10
    // 0xbfc274: ret
    //     0xbfc274: ret             
    // 0xbfc278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc27c: b               #0xbfc24c
  }
}

// class id: 798, size: 0xc, field offset: 0x8
class CRC32Lib extends Object {

  late List<int> _table; // offset: 0x8

  _ crc32ToHex(/* No info */) {
    // ** addr: 0xbfbd98, size: 0x48
    // 0xbfbd98: EnterFrame
    //     0xbfbd98: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbd9c: mov             fp, SP
    // 0xbfbda0: AllocStack(0x8)
    //     0xbfbda0: sub             SP, SP, #8
    // 0xbfbda4: SetupParameters(CRC32Lib this /* r1 => r0, fp-0x8 */)
    //     0xbfbda4: mov             x0, x1
    //     0xbfbda8: stur            x1, [fp, #-8]
    // 0xbfbdac: CheckStackOverflow
    //     0xbfbdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbdb0: cmp             SP, x16
    //     0xbfbdb4: b.ls            #0xbfbdd8
    // 0xbfbdb8: mov             x1, x0
    // 0xbfbdbc: r0 = crc32()
    //     0xbfbdbc: bl              #0xbfbe2c  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32
    // 0xbfbdc0: ldur            x1, [fp, #-8]
    // 0xbfbdc4: mov             x2, x0
    // 0xbfbdc8: r0 = comDataLen()
    //     0xbfbdc8: bl              #0xbfbde0  ; [package:roselink/lib/crc.dart] CRC32Lib::comDataLen
    // 0xbfbdcc: LeaveFrame
    //     0xbfbdcc: mov             SP, fp
    //     0xbfbdd0: ldp             fp, lr, [SP], #0x10
    // 0xbfbdd4: ret
    //     0xbfbdd4: ret             
    // 0xbfbdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbdd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbddc: b               #0xbfbdb8
  }
  _ comDataLen(/* No info */) {
    // ** addr: 0xbfbde0, size: 0x4c
    // 0xbfbde0: EnterFrame
    //     0xbfbde0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbde4: mov             fp, SP
    // 0xbfbde8: mov             x0, x1
    // 0xbfbdec: mov             x1, x2
    // 0xbfbdf0: CheckStackOverflow
    //     0xbfbdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbdf4: cmp             SP, x16
    //     0xbfbdf8: b.ls            #0xbfbe24
    // 0xbfbdfc: r0 = LoadClassIdInstr(r1)
    //     0xbfbdfc: ldur            x0, [x1, #-1]
    //     0xbfbe00: ubfx            x0, x0, #0xc, #0x14
    // 0xbfbe04: r2 = 8
    //     0xbfbe04: movz            x2, #0x8
    // 0xbfbe08: r3 = "0"
    //     0xbfbe08: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbfbe0c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbfbe0c: sub             lr, x0, #0xffe
    //     0xbfbe10: ldr             lr, [x21, lr, lsl #3]
    //     0xbfbe14: blr             lr
    // 0xbfbe18: LeaveFrame
    //     0xbfbe18: mov             SP, fp
    //     0xbfbe1c: ldp             fp, lr, [SP], #0x10
    // 0xbfbe20: ret
    //     0xbfbe20: ret             
    // 0xbfbe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbe24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbe28: b               #0xbfbdfc
  }
  _ crc32(/* No info */) {
    // ** addr: 0xbfbe2c, size: 0x90
    // 0xbfbe2c: EnterFrame
    //     0xbfbe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbe30: mov             fp, SP
    // 0xbfbe34: AllocStack(0x10)
    //     0xbfbe34: sub             SP, SP, #0x10
    // 0xbfbe38: SetupParameters(CRC32Lib this /* r1 => r0, fp-0x8 */)
    //     0xbfbe38: mov             x0, x1
    //     0xbfbe3c: stur            x1, [fp, #-8]
    // 0xbfbe40: CheckStackOverflow
    //     0xbfbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbe44: cmp             SP, x16
    //     0xbfbe48: b.ls            #0xbfbeb4
    // 0xbfbe4c: mov             x1, x0
    // 0xbfbe50: r0 = hexToBytes()
    //     0xbfbe50: bl              #0xbfbfa4  ; [package:roselink/lib/crc.dart] CRC32Lib::hexToBytes
    // 0xbfbe54: stur            x0, [fp, #-0x10]
    // 0xbfbe58: r0 = _ByteBuffer()
    //     0xbfbe58: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbfbe5c: mov             x1, x0
    // 0xbfbe60: ldur            x0, [fp, #-0x10]
    // 0xbfbe64: StoreField: r1->field_7 = r0
    //     0xbfbe64: stur            w0, [x1, #7]
    // 0xbfbe68: mov             x2, x1
    // 0xbfbe6c: r1 = Null
    //     0xbfbe6c: mov             x1, NULL
    // 0xbfbe70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfbe70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfbe74: r0 = ByteData.view()
    //     0xbfbe74: bl              #0x6b3da4  ; [dart:typed_data] ByteData::ByteData.view
    // 0xbfbe78: ldur            x1, [fp, #-8]
    // 0xbfbe7c: mov             x2, x0
    // 0xbfbe80: r0 = compute()
    //     0xbfbe80: bl              #0xbfbebc  ; [package:roselink/lib/crc.dart] CRC32Lib::compute
    // 0xbfbe84: mov             x2, x0
    // 0xbfbe88: r0 = BoxInt64Instr(r2)
    //     0xbfbe88: sbfiz           x0, x2, #1, #0x1f
    //     0xbfbe8c: cmp             x2, x0, asr #1
    //     0xbfbe90: b.eq            #0xbfbe9c
    //     0xbfbe94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfbe98: stur            x2, [x0, #7]
    // 0xbfbe9c: mov             x1, x0
    // 0xbfbea0: r2 = 16
    //     0xbfbea0: movz            x2, #0x10
    // 0xbfbea4: r0 = toRadixString()
    //     0xbfbea4: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbfbea8: LeaveFrame
    //     0xbfbea8: mov             SP, fp
    //     0xbfbeac: ldp             fp, lr, [SP], #0x10
    // 0xbfbeb0: ret
    //     0xbfbeb0: ret             
    // 0xbfbeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbeb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbeb8: b               #0xbfbe4c
  }
  _ compute(/* No info */) {
    // ** addr: 0xbfbebc, size: 0xe8
    // 0xbfbebc: EnterFrame
    //     0xbfbebc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbec0: mov             fp, SP
    // 0xbfbec4: mov             x3, x1
    // 0xbfbec8: LoadField: r4 = r2->field_13
    //     0xbfbec8: ldur            w4, [x2, #0x13]
    // 0xbfbecc: r5 = LoadInt32Instr(r4)
    //     0xbfbecc: sbfx            x5, x4, #1, #0x1f
    // 0xbfbed0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbfbed0: ldur            w4, [x2, #0x17]
    // 0xbfbed4: DecompressPointer r4
    //     0xbfbed4: add             x4, x4, HEAP, lsl #32
    // 0xbfbed8: LoadField: r6 = r2->field_1b
    //     0xbfbed8: ldur            w6, [x2, #0x1b]
    // 0xbfbedc: r2 = LoadInt32Instr(r6)
    //     0xbfbedc: sbfx            x2, x6, #1, #0x1f
    // 0xbfbee0: r7 = 4294967295
    //     0xbfbee0: orr             x7, xzr, #0xffffffff
    // 0xbfbee4: r6 = 0
    //     0xbfbee4: movz            x6, #0
    // 0xbfbee8: CheckStackOverflow
    //     0xbfbee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbeec: cmp             SP, x16
    //     0xbfbef0: b.ls            #0xbfbf8c
    // 0xbfbef4: cmp             x6, x5
    // 0xbfbef8: b.ge            #0xbfbf70
    // 0xbfbefc: add             x8, x2, x6
    // 0xbfbf00: LoadField: r10 = r4->field_7
    //     0xbfbf00: ldur            x10, [x4, #7]
    // 0xbfbf04: ldrb            w11, [x10, x8]
    // 0xbfbf08: asr             x8, x7, #8
    // 0xbfbf0c: LoadField: r10 = r3->field_7
    //     0xbfbf0c: ldur            w10, [x3, #7]
    // 0xbfbf10: DecompressPointer r10
    //     0xbfbf10: add             x10, x10, HEAP, lsl #32
    // 0xbfbf14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfbf18: cmp             w10, w16
    // 0xbfbf1c: b.eq            #0xbfbf94
    // 0xbfbf20: mov             x9, x7
    // 0xbfbf24: ubfx            x9, x9, #0, #0x20
    // 0xbfbf28: and             w12, w9, #0xff
    // 0xbfbf2c: ubfx            x12, x12, #0, #0x20
    // 0xbfbf30: eor             x7, x12, x11
    // 0xbfbf34: LoadField: r9 = r10->field_b
    //     0xbfbf34: ldur            w9, [x10, #0xb]
    // 0xbfbf38: r0 = LoadInt32Instr(r9)
    //     0xbfbf38: sbfx            x0, x9, #1, #0x1f
    // 0xbfbf3c: mov             x1, x7
    // 0xbfbf40: cmp             x1, x0
    // 0xbfbf44: b.hs            #0xbfbfa0
    // 0xbfbf48: ArrayLoad: r1 = r10[r7]  ; Unknown_4
    //     0xbfbf48: add             x16, x10, x7, lsl #2
    //     0xbfbf4c: ldur            w1, [x16, #0xf]
    // 0xbfbf50: DecompressPointer r1
    //     0xbfbf50: add             x1, x1, HEAP, lsl #32
    // 0xbfbf54: r9 = LoadInt32Instr(r1)
    //     0xbfbf54: sbfx            x9, x1, #1, #0x1f
    //     0xbfbf58: tbz             w1, #0, #0xbfbf60
    //     0xbfbf5c: ldur            x9, [x1, #7]
    // 0xbfbf60: eor             x7, x8, x9
    // 0xbfbf64: add             x0, x6, #1
    // 0xbfbf68: mov             x6, x0
    // 0xbfbf6c: b               #0xbfbee8
    // 0xbfbf70: ubfx            x7, x7, #0, #0x20
    // 0xbfbf74: mvn             w1, w7
    // 0xbfbf78: ubfx            x1, x1, #0, #0x20
    // 0xbfbf7c: mov             x0, x1
    // 0xbfbf80: LeaveFrame
    //     0xbfbf80: mov             SP, fp
    //     0xbfbf84: ldp             fp, lr, [SP], #0x10
    // 0xbfbf88: ret
    //     0xbfbf88: ret             
    // 0xbfbf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbf8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbf90: b               #0xbfbef4
    // 0xbfbf94: r9 = _table
    //     0xbfbf94: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2f8] Field <CRC32Lib._table@1716450495>: late (offset: 0x8)
    //     0xbfbf98: ldr             x9, [x9, #0x2f8]
    // 0xbfbf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfbf9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbfbfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfbfa0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ hexToBytes(/* No info */) {
    // ** addr: 0xbfbfa4, size: 0x148
    // 0xbfbfa4: EnterFrame
    //     0xbfbfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbfa8: mov             fp, SP
    // 0xbfbfac: AllocStack(0x30)
    //     0xbfbfac: sub             SP, SP, #0x30
    // 0xbfbfb0: r0 = 2
    //     0xbfbfb0: movz            x0, #0x2
    // 0xbfbfb4: mov             x16, x2
    // 0xbfbfb8: mov             x2, x1
    // 0xbfbfbc: mov             x1, x16
    // 0xbfbfc0: stur            x1, [fp, #-0x18]
    // 0xbfbfc4: CheckStackOverflow
    //     0xbfbfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbfc8: cmp             SP, x16
    //     0xbfbfcc: b.ls            #0xbfc0d8
    // 0xbfbfd0: LoadField: r2 = r1->field_7
    //     0xbfbfd0: ldur            w2, [x1, #7]
    // 0xbfbfd4: r3 = LoadInt32Instr(r2)
    //     0xbfbfd4: sbfx            x3, x2, #1, #0x1f
    // 0xbfbfd8: stur            x3, [fp, #-0x10]
    // 0xbfbfdc: sdiv            x2, x3, x0
    // 0xbfbfe0: stur            x2, [fp, #-8]
    // 0xbfbfe4: lsl             x4, x2, #1
    // 0xbfbfe8: r0 = AllocateUint8Array()
    //     0xbfbfe8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xbfbfec: stur            x0, [fp, #-0x30]
    // 0xbfbff0: r5 = 0
    //     0xbfbff0: movz            x5, #0
    // 0xbfbff4: ldur            x4, [fp, #-0x10]
    // 0xbfbff8: stur            x5, [fp, #-0x28]
    // 0xbfbffc: CheckStackOverflow
    //     0xbfbffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc000: cmp             SP, x16
    //     0xbfc004: b.ls            #0xbfc0e0
    // 0xbfc008: cmp             x5, x4
    // 0xbfc00c: b.ge            #0xbfc0a0
    // 0xbfc010: add             x6, x5, #2
    // 0xbfc014: stur            x6, [fp, #-0x20]
    // 0xbfc018: lsl             x2, x6, #1
    // 0xbfc01c: mov             x1, x5
    // 0xbfc020: mov             x3, x4
    // 0xbfc024: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbfc024: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbfc028: r0 = checkValidRange()
    //     0xbfc028: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xbfc02c: ldur            x1, [fp, #-0x18]
    // 0xbfc030: ldur            x2, [fp, #-0x28]
    // 0xbfc034: mov             x3, x0
    // 0xbfc038: r0 = _substringUnchecked()
    //     0xbfc038: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbfc03c: LoadField: r1 = r0->field_7
    //     0xbfc03c: ldur            w1, [x0, #7]
    // 0xbfc040: cbz             w1, #0xbfc0b4
    // 0xbfc044: ldur            x5, [fp, #-0x28]
    // 0xbfc048: ldur            x4, [fp, #-0x30]
    // 0xbfc04c: mov             x1, x0
    // 0xbfc050: r2 = 32
    //     0xbfc050: movz            x2, #0x20
    // 0xbfc054: r3 = Null
    //     0xbfc054: mov             x3, NULL
    // 0xbfc058: r0 = _parse()
    //     0xbfc058: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xbfc05c: mov             x3, x0
    // 0xbfc060: ldur            x0, [fp, #-0x28]
    // 0xbfc064: r2 = 2
    //     0xbfc064: movz            x2, #0x2
    // 0xbfc068: sdiv            x4, x0, x2
    // 0xbfc06c: ldur            x0, [fp, #-8]
    // 0xbfc070: mov             x1, x4
    // 0xbfc074: cmp             x1, x0
    // 0xbfc078: b.hs            #0xbfc0e8
    // 0xbfc07c: r0 = LoadInt32Instr(r3)
    //     0xbfc07c: sbfx            x0, x3, #1, #0x1f
    //     0xbfc080: tbz             w3, #0, #0xbfc088
    //     0xbfc084: ldur            x0, [x3, #7]
    // 0xbfc088: ldur            x1, [fp, #-0x30]
    // 0xbfc08c: ArrayStore: r1[r4] = r0  ; TypeUnknown_1
    //     0xbfc08c: add             x3, x1, x4
    //     0xbfc090: strb            w0, [x3, #0x17]
    // 0xbfc094: ldur            x5, [fp, #-0x20]
    // 0xbfc098: mov             x0, x1
    // 0xbfc09c: b               #0xbfbff4
    // 0xbfc0a0: mov             x1, x0
    // 0xbfc0a4: mov             x0, x1
    // 0xbfc0a8: LeaveFrame
    //     0xbfc0a8: mov             SP, fp
    //     0xbfc0ac: ldp             fp, lr, [SP], #0x10
    // 0xbfc0b0: ret
    //     0xbfc0b0: ret             
    // 0xbfc0b4: mov             x2, x0
    // 0xbfc0b8: r1 = Null
    //     0xbfc0b8: mov             x1, NULL
    // 0xbfc0bc: r3 = 0
    //     0xbfc0bc: movz            x3, #0
    // 0xbfc0c0: r5 = 32
    //     0xbfc0c0: movz            x5, #0x20
    // 0xbfc0c4: r6 = Null
    //     0xbfc0c4: mov             x6, NULL
    // 0xbfc0c8: r0 = _handleFormatError()
    //     0xbfc0c8: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xbfc0cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbfc0cc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbfc0d0: r0 = Throw()
    //     0xbfc0d0: bl              #0x1033c14  ; ThrowStub
    // 0xbfc0d4: brk             #0
    // 0xbfc0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc0d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc0dc: b               #0xbfbfd0
    // 0xbfc0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc0e4: b               #0xbfc008
    // 0xbfc0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc0e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _makeTable(/* No info */) {
    // ** addr: 0xbfc280, size: 0x150
    // 0xbfc280: EnterFrame
    //     0xbfc280: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc284: mov             fp, SP
    // 0xbfc288: AllocStack(0x8)
    //     0xbfc288: sub             SP, SP, #8
    // 0xbfc28c: SetupParameters(CRC32Lib this /* r1 => r0, fp-0x8 */)
    //     0xbfc28c: mov             x0, x1
    //     0xbfc290: stur            x1, [fp, #-8]
    //     0xbfc294: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xbfc298: movz            x2, #0x200
    // 0xbfc294: r1 = <int>
    // 0xbfc298: r2 = 512
    // 0xbfc29c: r0 = AllocateArray()
    //     0xbfc29c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc2a0: mov             x2, x0
    // 0xbfc2a4: r3 = 0
    //     0xbfc2a4: movz            x3, #0
    // 0xbfc2a8: CheckStackOverflow
    //     0xbfc2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc2ac: cmp             SP, x16
    //     0xbfc2b0: b.ls            #0xbfc3b8
    // 0xbfc2b4: cmp             x3, #0x100
    // 0xbfc2b8: b.ge            #0xbfc2d4
    // 0xbfc2bc: lsl             x4, x3, #1
    // 0xbfc2c0: ArrayStore: r2[r3] = r4  ; Unknown_4
    //     0xbfc2c0: add             x5, x2, x3, lsl #2
    //     0xbfc2c4: stur            w4, [x5, #0xf]
    // 0xbfc2c8: add             x0, x3, #1
    // 0xbfc2cc: mov             x3, x0
    // 0xbfc2d0: b               #0xbfc2a8
    // 0xbfc2d4: r3 = 0
    //     0xbfc2d4: movz            x3, #0
    // 0xbfc2d8: CheckStackOverflow
    //     0xbfc2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc2dc: cmp             SP, x16
    //     0xbfc2e0: b.ls            #0xbfc3c0
    // 0xbfc2e4: cmp             x3, #0x100
    // 0xbfc2e8: b.ge            #0xbfc384
    // 0xbfc2ec: mov             x5, x3
    // 0xbfc2f0: r4 = 0
    //     0xbfc2f0: movz            x4, #0
    // 0xbfc2f4: CheckStackOverflow
    //     0xbfc2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc2f8: cmp             SP, x16
    //     0xbfc2fc: b.ls            #0xbfc3c8
    // 0xbfc300: cmp             x4, #8
    // 0xbfc304: b.ge            #0xbfc338
    // 0xbfc308: branchIfSmi(r5, 0xbfc324)
    //     0xbfc308: tbz             w5, #0, #0xbfc324
    // 0xbfc30c: asr             x6, x5, #1
    // 0xbfc310: r16 = 3988292384
    //     0xbfc310: movz            x16, #0x8320
    //     0xbfc314: movk            x16, #0xedb8, lsl #16
    // 0xbfc318: eor             x7, x6, x16
    // 0xbfc31c: mov             x5, x7
    // 0xbfc320: b               #0xbfc32c
    // 0xbfc324: asr             x6, x5, #1
    // 0xbfc328: mov             x5, x6
    // 0xbfc32c: add             x0, x4, #1
    // 0xbfc330: mov             x4, x0
    // 0xbfc334: b               #0xbfc2f4
    // 0xbfc338: r0 = BoxInt64Instr(r5)
    //     0xbfc338: sbfiz           x0, x5, #1, #0x1f
    //     0xbfc33c: cmp             x5, x0, asr #1
    //     0xbfc340: b.eq            #0xbfc34c
    //     0xbfc344: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfc348: stur            x5, [x0, #7]
    // 0xbfc34c: mov             x1, x2
    // 0xbfc350: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbfc350: add             x25, x1, x3, lsl #2
    //     0xbfc354: add             x25, x25, #0xf
    //     0xbfc358: str             w0, [x25]
    //     0xbfc35c: tbz             w0, #0, #0xbfc378
    //     0xbfc360: ldurb           w16, [x1, #-1]
    //     0xbfc364: ldurb           w17, [x0, #-1]
    //     0xbfc368: and             x16, x17, x16, lsr #2
    //     0xbfc36c: tst             x16, HEAP, lsr #32
    //     0xbfc370: b.eq            #0xbfc378
    //     0xbfc374: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfc378: add             x0, x3, #1
    // 0xbfc37c: mov             x3, x0
    // 0xbfc380: b               #0xbfc2d8
    // 0xbfc384: ldur            x1, [fp, #-8]
    // 0xbfc388: mov             x0, x2
    // 0xbfc38c: StoreField: r1->field_7 = r0
    //     0xbfc38c: stur            w0, [x1, #7]
    //     0xbfc390: ldurb           w16, [x1, #-1]
    //     0xbfc394: ldurb           w17, [x0, #-1]
    //     0xbfc398: and             x16, x17, x16, lsr #2
    //     0xbfc39c: tst             x16, HEAP, lsr #32
    //     0xbfc3a0: b.eq            #0xbfc3a8
    //     0xbfc3a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbfc3a8: mov             x0, x2
    // 0xbfc3ac: LeaveFrame
    //     0xbfc3ac: mov             SP, fp
    //     0xbfc3b0: ldp             fp, lr, [SP], #0x10
    // 0xbfc3b4: ret
    //     0xbfc3b4: ret             
    // 0xbfc3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3bc: b               #0xbfc2b4
    // 0xbfc3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3c4: b               #0xbfc2e4
    // 0xbfc3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3cc: b               #0xbfc300
  }
}
