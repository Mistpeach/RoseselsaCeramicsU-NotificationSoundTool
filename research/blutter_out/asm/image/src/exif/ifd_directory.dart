// lib: , url: package:image/src/exif/ifd_directory.dart

// class id: 1049600, size: 0x8
class :: {
}

// class id: 1349, size: 0x10, field offset: 0x8
class IfdDirectory extends Object {

  _ IfdDirectory(/* No info */) {
    // ** addr: 0x8cbd98, size: 0xac
    // 0x8cbd98: EnterFrame
    //     0x8cbd98: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbd9c: mov             fp, SP
    // 0x8cbda0: AllocStack(0x20)
    //     0x8cbda0: sub             SP, SP, #0x20
    // 0x8cbda4: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */)
    //     0x8cbda4: stur            x1, [fp, #-8]
    // 0x8cbda8: CheckStackOverflow
    //     0x8cbda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbdac: cmp             SP, x16
    //     0x8cbdb0: b.ls            #0x8cbe3c
    // 0x8cbdb4: r16 = <int, IfdValue>
    //     0x8cbdb4: add             x16, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0x8cbdb8: ldr             x16, [x16, #0x8e8]
    // 0x8cbdbc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8cbdc0: stp             lr, x16, [SP]
    // 0x8cbdc4: r0 = Map._fromLiteral()
    //     0x8cbdc4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8cbdc8: ldur            x1, [fp, #-8]
    // 0x8cbdcc: StoreField: r1->field_7 = r0
    //     0x8cbdcc: stur            w0, [x1, #7]
    //     0x8cbdd0: ldurb           w16, [x1, #-1]
    //     0x8cbdd4: ldurb           w17, [x0, #-1]
    //     0x8cbdd8: and             x16, x17, x16, lsr #2
    //     0x8cbddc: tst             x16, HEAP, lsr #32
    //     0x8cbde0: b.eq            #0x8cbde8
    //     0x8cbde4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cbde8: r16 = <String, IfdDirectory>
    //     0x8cbde8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8cbdec: ldr             x16, [x16, #0x800]
    // 0x8cbdf0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8cbdf4: stp             lr, x16, [SP]
    // 0x8cbdf8: r0 = Map._fromLiteral()
    //     0x8cbdf8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8cbdfc: stur            x0, [fp, #-0x10]
    // 0x8cbe00: r0 = IfdContainer()
    //     0x8cbe00: bl              #0x8cbf90  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x8cbe04: ldur            x1, [fp, #-0x10]
    // 0x8cbe08: StoreField: r0->field_7 = r1
    //     0x8cbe08: stur            w1, [x0, #7]
    // 0x8cbe0c: ldur            x1, [fp, #-8]
    // 0x8cbe10: StoreField: r1->field_b = r0
    //     0x8cbe10: stur            w0, [x1, #0xb]
    //     0x8cbe14: ldurb           w16, [x1, #-1]
    //     0x8cbe18: ldurb           w17, [x0, #-1]
    //     0x8cbe1c: and             x16, x17, x16, lsr #2
    //     0x8cbe20: tst             x16, HEAP, lsr #32
    //     0x8cbe24: b.eq            #0x8cbe2c
    //     0x8cbe28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cbe2c: r0 = Null
    //     0x8cbe2c: mov             x0, NULL
    // 0x8cbe30: LeaveFrame
    //     0x8cbe30: mov             SP, fp
    //     0x8cbe34: ldp             fp, lr, [SP], #0x10
    // 0x8cbe38: ret
    //     0x8cbe38: ret             
    // 0x8cbe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbe3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbe40: b               #0x8cbdb4
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x8cbe5c, size: 0x4c
    // 0x8cbe5c: EnterFrame
    //     0x8cbe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbe60: mov             fp, SP
    // 0x8cbe64: CheckStackOverflow
    //     0x8cbe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbe68: cmp             SP, x16
    //     0x8cbe6c: b.ls            #0x8cbe88
    // 0x8cbe70: ldr             x1, [fp, #0x18]
    // 0x8cbe74: ldr             x2, [fp, #0x10]
    // 0x8cbe78: r0 = []()
    //     0x8cbe78: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x8cbe7c: LeaveFrame
    //     0x8cbe7c: mov             SP, fp
    //     0x8cbe80: ldp             fp, lr, [SP], #0x10
    // 0x8cbe84: ret
    //     0x8cbe84: ret             
    // 0x8cbe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbe88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbe8c: b               #0x8cbe70
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x8cbe90, size: 0xbc
    // 0x8cbe90: EnterFrame
    //     0x8cbe90: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbe94: mov             fp, SP
    // 0x8cbe98: AllocStack(0x10)
    //     0x8cbe98: sub             SP, SP, #0x10
    // 0x8cbe9c: SetupParameters(IfdDirectory this /* r1 => r0, fp-0x8 */)
    //     0x8cbe9c: mov             x0, x1
    //     0x8cbea0: stur            x1, [fp, #-8]
    // 0x8cbea4: CheckStackOverflow
    //     0x8cbea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbea8: cmp             SP, x16
    //     0x8cbeac: b.ls            #0x8cbf44
    // 0x8cbeb0: r1 = 60
    //     0x8cbeb0: movz            x1, #0x3c
    // 0x8cbeb4: branchIfSmi(r2, 0x8cbec0)
    //     0x8cbeb4: tbz             w2, #0, #0x8cbec0
    // 0x8cbeb8: r1 = LoadClassIdInstr(r2)
    //     0x8cbeb8: ldur            x1, [x2, #-1]
    //     0x8cbebc: ubfx            x1, x1, #0xc, #0x14
    // 0x8cbec0: sub             x16, x1, #0x5e
    // 0x8cbec4: cmp             x16, #1
    // 0x8cbec8: b.hi            #0x8cbedc
    // 0x8cbecc: r1 = _ConstMap len:197
    //     0x8cbecc: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x8cbed0: ldr             x1, [x1, #0x8b8]
    // 0x8cbed4: r0 = []()
    //     0x8cbed4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8cbed8: mov             x2, x0
    // 0x8cbedc: r0 = 60
    //     0x8cbedc: movz            x0, #0x3c
    // 0x8cbee0: branchIfSmi(r2, 0x8cbeec)
    //     0x8cbee0: tbz             w2, #0, #0x8cbeec
    // 0x8cbee4: r0 = LoadClassIdInstr(r2)
    //     0x8cbee4: ldur            x0, [x2, #-1]
    //     0x8cbee8: ubfx            x0, x0, #0xc, #0x14
    // 0x8cbeec: sub             x16, x0, #0x3c
    // 0x8cbef0: cmp             x16, #2
    // 0x8cbef4: b.hi            #0x8cbf34
    // 0x8cbef8: ldur            x0, [fp, #-8]
    // 0x8cbefc: LoadField: r3 = r0->field_7
    //     0x8cbefc: ldur            w3, [x0, #7]
    // 0x8cbf00: DecompressPointer r3
    //     0x8cbf00: add             x3, x3, HEAP, lsl #32
    // 0x8cbf04: mov             x1, x3
    // 0x8cbf08: stur            x3, [fp, #-0x10]
    // 0x8cbf0c: r0 = _getValueOrData()
    //     0x8cbf0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8cbf10: ldur            x1, [fp, #-0x10]
    // 0x8cbf14: LoadField: r2 = r1->field_f
    //     0x8cbf14: ldur            w2, [x1, #0xf]
    // 0x8cbf18: DecompressPointer r2
    //     0x8cbf18: add             x2, x2, HEAP, lsl #32
    // 0x8cbf1c: cmp             w2, w0
    // 0x8cbf20: b.ne            #0x8cbf28
    // 0x8cbf24: r0 = Null
    //     0x8cbf24: mov             x0, NULL
    // 0x8cbf28: LeaveFrame
    //     0x8cbf28: mov             SP, fp
    //     0x8cbf2c: ldp             fp, lr, [SP], #0x10
    // 0x8cbf30: ret
    //     0x8cbf30: ret             
    // 0x8cbf34: r0 = Null
    //     0x8cbf34: mov             x0, NULL
    // 0x8cbf38: LeaveFrame
    //     0x8cbf38: mov             SP, fp
    //     0x8cbf3c: ldp             fp, lr, [SP], #0x10
    // 0x8cbf40: ret
    //     0x8cbf40: ret             
    // 0x8cbf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbf44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbf48: b               #0x8cbeb0
  }
  _ clone(/* No info */) {
    // ** addr: 0x8cc0c4, size: 0x4c
    // 0x8cc0c4: EnterFrame
    //     0x8cc0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc0c8: mov             fp, SP
    // 0x8cc0cc: AllocStack(0x8)
    //     0x8cc0cc: sub             SP, SP, #8
    // 0x8cc0d0: SetupParameters(IfdDirectory this /* r1 => r2, fp-0x8 */)
    //     0x8cc0d0: mov             x2, x1
    //     0x8cc0d4: stur            x1, [fp, #-8]
    // 0x8cc0d8: CheckStackOverflow
    //     0x8cc0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc0dc: cmp             SP, x16
    //     0x8cc0e0: b.ls            #0x8cc108
    // 0x8cc0e4: r0 = IfdDirectory()
    //     0x8cc0e4: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x8cc0e8: mov             x1, x0
    // 0x8cc0ec: ldur            x2, [fp, #-8]
    // 0x8cc0f0: stur            x0, [fp, #-8]
    // 0x8cc0f4: r0 = IfdDirectory.from()
    //     0x8cc0f4: bl              #0x8cc110  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory.from
    // 0x8cc0f8: ldur            x0, [fp, #-8]
    // 0x8cc0fc: LeaveFrame
    //     0x8cc0fc: mov             SP, fp
    //     0x8cc100: ldp             fp, lr, [SP], #0x10
    // 0x8cc104: ret
    //     0x8cc104: ret             
    // 0x8cc108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc10c: b               #0x8cc0e4
  }
  _ IfdDirectory.from(/* No info */) {
    // ** addr: 0x8cc110, size: 0xc0
    // 0x8cc110: EnterFrame
    //     0x8cc110: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc114: mov             fp, SP
    // 0x8cc118: AllocStack(0x28)
    //     0x8cc118: sub             SP, SP, #0x28
    // 0x8cc11c: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cc11c: stur            x1, [fp, #-8]
    //     0x8cc120: stur            x2, [fp, #-0x10]
    // 0x8cc124: CheckStackOverflow
    //     0x8cc124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc128: cmp             SP, x16
    //     0x8cc12c: b.ls            #0x8cc1c8
    // 0x8cc130: r16 = <int, IfdValue>
    //     0x8cc130: add             x16, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0x8cc134: ldr             x16, [x16, #0x8e8]
    // 0x8cc138: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8cc13c: stp             lr, x16, [SP]
    // 0x8cc140: r0 = Map._fromLiteral()
    //     0x8cc140: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8cc144: ldur            x1, [fp, #-8]
    // 0x8cc148: StoreField: r1->field_7 = r0
    //     0x8cc148: stur            w0, [x1, #7]
    //     0x8cc14c: ldurb           w16, [x1, #-1]
    //     0x8cc150: ldurb           w17, [x0, #-1]
    //     0x8cc154: and             x16, x17, x16, lsr #2
    //     0x8cc158: tst             x16, HEAP, lsr #32
    //     0x8cc15c: b.eq            #0x8cc164
    //     0x8cc160: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cc164: r16 = <String, IfdDirectory>
    //     0x8cc164: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8cc168: ldr             x16, [x16, #0x800]
    // 0x8cc16c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8cc170: stp             lr, x16, [SP]
    // 0x8cc174: r0 = Map._fromLiteral()
    //     0x8cc174: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8cc178: stur            x0, [fp, #-0x18]
    // 0x8cc17c: r0 = IfdContainer()
    //     0x8cc17c: bl              #0x8cbf90  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x8cc180: mov             x1, x0
    // 0x8cc184: ldur            x0, [fp, #-0x18]
    // 0x8cc188: StoreField: r1->field_7 = r0
    //     0x8cc188: stur            w0, [x1, #7]
    // 0x8cc18c: mov             x0, x1
    // 0x8cc190: ldur            x1, [fp, #-8]
    // 0x8cc194: StoreField: r1->field_b = r0
    //     0x8cc194: stur            w0, [x1, #0xb]
    //     0x8cc198: ldurb           w16, [x1, #-1]
    //     0x8cc19c: ldurb           w17, [x0, #-1]
    //     0x8cc1a0: and             x16, x17, x16, lsr #2
    //     0x8cc1a4: tst             x16, HEAP, lsr #32
    //     0x8cc1a8: b.eq            #0x8cc1b0
    //     0x8cc1ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cc1b0: ldur            x2, [fp, #-0x10]
    // 0x8cc1b4: r0 = copy()
    //     0x8cc1b4: bl              #0x8cc1d0  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy
    // 0x8cc1b8: r0 = Null
    //     0x8cc1b8: mov             x0, NULL
    // 0x8cc1bc: LeaveFrame
    //     0x8cc1bc: mov             SP, fp
    //     0x8cc1c0: ldp             fp, lr, [SP], #0x10
    // 0x8cc1c4: ret
    //     0x8cc1c4: ret             
    // 0x8cc1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc1cc: b               #0x8cc130
  }
  _ copy(/* No info */) {
    // ** addr: 0x8cc1d0, size: 0xb0
    // 0x8cc1d0: EnterFrame
    //     0x8cc1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc1d4: mov             fp, SP
    // 0x8cc1d8: AllocStack(0x18)
    //     0x8cc1d8: sub             SP, SP, #0x18
    // 0x8cc1dc: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cc1dc: stur            x1, [fp, #-8]
    //     0x8cc1e0: stur            x2, [fp, #-0x10]
    // 0x8cc1e4: CheckStackOverflow
    //     0x8cc1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc1e8: cmp             SP, x16
    //     0x8cc1ec: b.ls            #0x8cc278
    // 0x8cc1f0: r1 = 1
    //     0x8cc1f0: movz            x1, #0x1
    // 0x8cc1f4: r0 = AllocateContext()
    //     0x8cc1f4: bl              #0x1034920  ; AllocateContextStub
    // 0x8cc1f8: mov             x3, x0
    // 0x8cc1fc: ldur            x0, [fp, #-8]
    // 0x8cc200: stur            x3, [fp, #-0x18]
    // 0x8cc204: StoreField: r3->field_f = r0
    //     0x8cc204: stur            w0, [x3, #0xf]
    // 0x8cc208: ldur            x0, [fp, #-0x10]
    // 0x8cc20c: LoadField: r4 = r0->field_7
    //     0x8cc20c: ldur            w4, [x0, #7]
    // 0x8cc210: DecompressPointer r4
    //     0x8cc210: add             x4, x4, HEAP, lsl #32
    // 0x8cc214: mov             x2, x3
    // 0x8cc218: stur            x4, [fp, #-8]
    // 0x8cc21c: r1 = Function '<anonymous closure>':.
    //     0x8cc21c: add             x1, PP, #0x44, lsl #12  ; [pp+0x449a0] AnonymousClosure: (0x8cc2f4), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x8cc1d0)
    //     0x8cc220: ldr             x1, [x1, #0x9a0]
    // 0x8cc224: r0 = AllocateClosure()
    //     0x8cc224: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cc228: ldur            x1, [fp, #-8]
    // 0x8cc22c: mov             x2, x0
    // 0x8cc230: r0 = forEach()
    //     0x8cc230: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8cc234: ldur            x0, [fp, #-0x10]
    // 0x8cc238: LoadField: r1 = r0->field_b
    //     0x8cc238: ldur            w1, [x0, #0xb]
    // 0x8cc23c: DecompressPointer r1
    //     0x8cc23c: add             x1, x1, HEAP, lsl #32
    // 0x8cc240: LoadField: r0 = r1->field_7
    //     0x8cc240: ldur            w0, [x1, #7]
    // 0x8cc244: DecompressPointer r0
    //     0x8cc244: add             x0, x0, HEAP, lsl #32
    // 0x8cc248: ldur            x2, [fp, #-0x18]
    // 0x8cc24c: stur            x0, [fp, #-8]
    // 0x8cc250: r1 = Function '<anonymous closure>':.
    //     0x8cc250: add             x1, PP, #0x44, lsl #12  ; [pp+0x449a8] AnonymousClosure: (0x8cc280), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x8cc1d0)
    //     0x8cc254: ldr             x1, [x1, #0x9a8]
    // 0x8cc258: r0 = AllocateClosure()
    //     0x8cc258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cc25c: ldur            x1, [fp, #-8]
    // 0x8cc260: mov             x2, x0
    // 0x8cc264: r0 = forEach()
    //     0x8cc264: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8cc268: r0 = Null
    //     0x8cc268: mov             x0, NULL
    // 0x8cc26c: LeaveFrame
    //     0x8cc26c: mov             SP, fp
    //     0x8cc270: ldp             fp, lr, [SP], #0x10
    // 0x8cc274: ret
    //     0x8cc274: ret             
    // 0x8cc278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc27c: b               #0x8cc1f0
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x8cc280, size: 0x74
    // 0x8cc280: EnterFrame
    //     0x8cc280: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc284: mov             fp, SP
    // 0x8cc288: AllocStack(0x8)
    //     0x8cc288: sub             SP, SP, #8
    // 0x8cc28c: SetupParameters([dynamic _ /* r0 */])
    //     0x8cc28c: ldr             x0, [fp, #0x20]
    //     0x8cc290: ldur            w1, [x0, #0x17]
    //     0x8cc294: add             x1, x1, HEAP, lsl #32
    // 0x8cc298: CheckStackOverflow
    //     0x8cc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc29c: cmp             SP, x16
    //     0x8cc2a0: b.ls            #0x8cc2ec
    // 0x8cc2a4: LoadField: r0 = r1->field_f
    //     0x8cc2a4: ldur            w0, [x1, #0xf]
    // 0x8cc2a8: DecompressPointer r0
    //     0x8cc2a8: add             x0, x0, HEAP, lsl #32
    // 0x8cc2ac: LoadField: r1 = r0->field_b
    //     0x8cc2ac: ldur            w1, [x0, #0xb]
    // 0x8cc2b0: DecompressPointer r1
    //     0x8cc2b0: add             x1, x1, HEAP, lsl #32
    // 0x8cc2b4: LoadField: r0 = r1->field_7
    //     0x8cc2b4: ldur            w0, [x1, #7]
    // 0x8cc2b8: DecompressPointer r0
    //     0x8cc2b8: add             x0, x0, HEAP, lsl #32
    // 0x8cc2bc: ldr             x1, [fp, #0x10]
    // 0x8cc2c0: stur            x0, [fp, #-8]
    // 0x8cc2c4: r0 = clone()
    //     0x8cc2c4: bl              #0x8cc0c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x8cc2c8: ldur            x1, [fp, #-8]
    // 0x8cc2cc: ldr             x2, [fp, #0x18]
    // 0x8cc2d0: mov             x3, x0
    // 0x8cc2d4: stur            x0, [fp, #-8]
    // 0x8cc2d8: r0 = []=()
    //     0x8cc2d8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8cc2dc: ldur            x0, [fp, #-8]
    // 0x8cc2e0: LeaveFrame
    //     0x8cc2e0: mov             SP, fp
    //     0x8cc2e4: ldp             fp, lr, [SP], #0x10
    // 0x8cc2e8: ret
    //     0x8cc2e8: ret             
    // 0x8cc2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc2ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc2f0: b               #0x8cc2a4
  }
  [closure] void <anonymous closure>(dynamic, int, IfdValue) {
    // ** addr: 0x8cc2f4, size: 0x80
    // 0x8cc2f4: EnterFrame
    //     0x8cc2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc2f8: mov             fp, SP
    // 0x8cc2fc: AllocStack(0x8)
    //     0x8cc2fc: sub             SP, SP, #8
    // 0x8cc300: SetupParameters([dynamic _ /* r0 */])
    //     0x8cc300: ldr             x0, [fp, #0x20]
    //     0x8cc304: ldur            w1, [x0, #0x17]
    //     0x8cc308: add             x1, x1, HEAP, lsl #32
    // 0x8cc30c: CheckStackOverflow
    //     0x8cc30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc310: cmp             SP, x16
    //     0x8cc314: b.ls            #0x8cc36c
    // 0x8cc318: LoadField: r0 = r1->field_f
    //     0x8cc318: ldur            w0, [x1, #0xf]
    // 0x8cc31c: DecompressPointer r0
    //     0x8cc31c: add             x0, x0, HEAP, lsl #32
    // 0x8cc320: LoadField: r2 = r0->field_7
    //     0x8cc320: ldur            w2, [x0, #7]
    // 0x8cc324: DecompressPointer r2
    //     0x8cc324: add             x2, x2, HEAP, lsl #32
    // 0x8cc328: ldr             x1, [fp, #0x10]
    // 0x8cc32c: stur            x2, [fp, #-8]
    // 0x8cc330: r0 = LoadClassIdInstr(r1)
    //     0x8cc330: ldur            x0, [x1, #-1]
    //     0x8cc334: ubfx            x0, x0, #0xc, #0x14
    // 0x8cc338: r0 = GDT[cid_x0 + 0xe392]()
    //     0x8cc338: movz            x17, #0xe392
    //     0x8cc33c: add             lr, x0, x17
    //     0x8cc340: ldr             lr, [x21, lr, lsl #3]
    //     0x8cc344: blr             lr
    // 0x8cc348: ldur            x1, [fp, #-8]
    // 0x8cc34c: ldr             x2, [fp, #0x18]
    // 0x8cc350: mov             x3, x0
    // 0x8cc354: stur            x0, [fp, #-8]
    // 0x8cc358: r0 = []=()
    //     0x8cc358: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8cc35c: ldur            x0, [fp, #-8]
    // 0x8cc360: LeaveFrame
    //     0x8cc360: mov             SP, fp
    //     0x8cc364: ldp             fp, lr, [SP], #0x10
    // 0x8cc368: ret
    //     0x8cc368: ret             
    // 0x8cc36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc370: b               #0x8cc318
  }
  set _ orientation=(/* No info */) {
    // ** addr: 0x8dd790, size: 0x40
    // 0x8dd790: EnterFrame
    //     0x8dd790: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd794: mov             fp, SP
    // 0x8dd798: CheckStackOverflow
    //     0x8dd798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd79c: cmp             SP, x16
    //     0x8dd7a0: b.ls            #0x8dd7c8
    // 0x8dd7a4: LoadField: r0 = r1->field_7
    //     0x8dd7a4: ldur            w0, [x1, #7]
    // 0x8dd7a8: DecompressPointer r0
    //     0x8dd7a8: add             x0, x0, HEAP, lsl #32
    // 0x8dd7ac: mov             x1, x0
    // 0x8dd7b0: r2 = 548
    //     0x8dd7b0: movz            x2, #0x224
    // 0x8dd7b4: r0 = remove()
    //     0x8dd7b4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8dd7b8: r0 = Null
    //     0x8dd7b8: mov             x0, NULL
    // 0x8dd7bc: LeaveFrame
    //     0x8dd7bc: mov             SP, fp
    //     0x8dd7c0: ldp             fp, lr, [SP], #0x10
    // 0x8dd7c4: ret
    //     0x8dd7c4: ret             
    // 0x8dd7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd7cc: b               #0x8dd7a4
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x8dd878, size: 0xa0
    // 0x8dd878: EnterFrame
    //     0x8dd878: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd87c: mov             fp, SP
    // 0x8dd880: AllocStack(0x8)
    //     0x8dd880: sub             SP, SP, #8
    // 0x8dd884: CheckStackOverflow
    //     0x8dd884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd888: cmp             SP, x16
    //     0x8dd88c: b.ls            #0x8dd910
    // 0x8dd890: LoadField: r0 = r1->field_7
    //     0x8dd890: ldur            w0, [x1, #7]
    // 0x8dd894: DecompressPointer r0
    //     0x8dd894: add             x0, x0, HEAP, lsl #32
    // 0x8dd898: mov             x1, x0
    // 0x8dd89c: stur            x0, [fp, #-8]
    // 0x8dd8a0: r2 = 548
    //     0x8dd8a0: movz            x2, #0x224
    // 0x8dd8a4: r0 = _getValueOrData()
    //     0x8dd8a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8dd8a8: mov             x1, x0
    // 0x8dd8ac: ldur            x0, [fp, #-8]
    // 0x8dd8b0: LoadField: r2 = r0->field_f
    //     0x8dd8b0: ldur            w2, [x0, #0xf]
    // 0x8dd8b4: DecompressPointer r2
    //     0x8dd8b4: add             x2, x2, HEAP, lsl #32
    // 0x8dd8b8: cmp             w2, w1
    // 0x8dd8bc: b.ne            #0x8dd8c4
    // 0x8dd8c0: r1 = Null
    //     0x8dd8c0: mov             x1, NULL
    // 0x8dd8c4: cmp             w1, NULL
    // 0x8dd8c8: b.ne            #0x8dd8d4
    // 0x8dd8cc: r0 = Null
    //     0x8dd8cc: mov             x0, NULL
    // 0x8dd8d0: b               #0x8dd904
    // 0x8dd8d4: r0 = LoadClassIdInstr(r1)
    //     0x8dd8d4: ldur            x0, [x1, #-1]
    //     0x8dd8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8dd8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dd8dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dd8e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8dd8e0: sub             lr, x0, #1, lsl #12
    //     0x8dd8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8dd8e8: blr             lr
    // 0x8dd8ec: mov             x2, x0
    // 0x8dd8f0: r0 = BoxInt64Instr(r2)
    //     0x8dd8f0: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd8f4: cmp             x2, x0, asr #1
    //     0x8dd8f8: b.eq            #0x8dd904
    //     0x8dd8fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd900: stur            x2, [x0, #7]
    // 0x8dd904: LeaveFrame
    //     0x8dd904: mov             SP, fp
    //     0x8dd908: ldp             fp, lr, [SP], #0x10
    // 0x8dd90c: ret
    //     0x8dd90c: ret             
    // 0x8dd910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd914: b               #0x8dd890
  }
  _ []=(/* No info */) {
    // ** addr: 0x8e1aa4, size: 0x54
    // 0x8e1aa4: EnterFrame
    //     0x8e1aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1aa8: mov             fp, SP
    // 0x8e1aac: CheckStackOverflow
    //     0x8e1aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1ab0: cmp             SP, x16
    //     0x8e1ab4: b.ls            #0x8e1af0
    // 0x8e1ab8: LoadField: r4 = r1->field_7
    //     0x8e1ab8: ldur            w4, [x1, #7]
    // 0x8e1abc: DecompressPointer r4
    //     0x8e1abc: add             x4, x4, HEAP, lsl #32
    // 0x8e1ac0: r0 = BoxInt64Instr(r2)
    //     0x8e1ac0: sbfiz           x0, x2, #1, #0x1f
    //     0x8e1ac4: cmp             x2, x0, asr #1
    //     0x8e1ac8: b.eq            #0x8e1ad4
    //     0x8e1acc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e1ad0: stur            x2, [x0, #7]
    // 0x8e1ad4: mov             x1, x4
    // 0x8e1ad8: mov             x2, x0
    // 0x8e1adc: r0 = []=()
    //     0x8e1adc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e1ae0: r0 = Null
    //     0x8e1ae0: mov             x0, NULL
    // 0x8e1ae4: LeaveFrame
    //     0x8e1ae4: mov             SP, fp
    //     0x8e1ae8: ldp             fp, lr, [SP], #0x10
    // 0x8e1aec: ret
    //     0x8e1aec: ret             
    // 0x8e1af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1af4: b               #0x8e1ab8
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x8e1af8, size: 0x50
    // 0x8e1af8: EnterFrame
    //     0x8e1af8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1afc: mov             fp, SP
    // 0x8e1b00: CheckStackOverflow
    //     0x8e1b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1b04: cmp             SP, x16
    //     0x8e1b08: b.ls            #0x8e1b40
    // 0x8e1b0c: LoadField: r3 = r1->field_7
    //     0x8e1b0c: ldur            w3, [x1, #7]
    // 0x8e1b10: DecompressPointer r3
    //     0x8e1b10: add             x3, x3, HEAP, lsl #32
    // 0x8e1b14: r0 = BoxInt64Instr(r2)
    //     0x8e1b14: sbfiz           x0, x2, #1, #0x1f
    //     0x8e1b18: cmp             x2, x0, asr #1
    //     0x8e1b1c: b.eq            #0x8e1b28
    //     0x8e1b20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e1b24: stur            x2, [x0, #7]
    // 0x8e1b28: mov             x1, x3
    // 0x8e1b2c: mov             x2, x0
    // 0x8e1b30: r0 = containsKey()
    //     0x8e1b30: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8e1b34: LeaveFrame
    //     0x8e1b34: mov             SP, fp
    //     0x8e1b38: ldp             fp, lr, [SP], #0x10
    // 0x8e1b3c: ret
    //     0x8e1b3c: ret             
    // 0x8e1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1b44: b               #0x8e1b0c
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc1ae34, size: 0x38
    // 0xc1ae34: EnterFrame
    //     0xc1ae34: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ae38: mov             fp, SP
    // 0xc1ae3c: AllocStack(0x8)
    //     0xc1ae3c: sub             SP, SP, #8
    // 0xc1ae40: LoadField: r0 = r1->field_7
    //     0xc1ae40: ldur            w0, [x1, #7]
    // 0xc1ae44: DecompressPointer r0
    //     0xc1ae44: add             x0, x0, HEAP, lsl #32
    // 0xc1ae48: stur            x0, [fp, #-8]
    // 0xc1ae4c: r1 = <int, IfdValue>
    //     0xc1ae4c: add             x1, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0xc1ae50: ldr             x1, [x1, #0x8e8]
    // 0xc1ae54: r0 = _CompactKeysIterable()
    //     0xc1ae54: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc1ae58: ldur            x1, [fp, #-8]
    // 0xc1ae5c: StoreField: r0->field_b = r1
    //     0xc1ae5c: stur            w1, [x0, #0xb]
    // 0xc1ae60: LeaveFrame
    //     0xc1ae60: mov             SP, fp
    //     0xc1ae64: ldp             fp, lr, [SP], #0x10
    // 0xc1ae68: ret
    //     0xc1ae68: ret             
  }
}
