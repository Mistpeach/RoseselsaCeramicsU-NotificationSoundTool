// lib: , url: package:image/src/exif/exif_data.dart

// class id: 1049597, size: 0x8
class :: {
}

// class id: 1351, size: 0x14, field offset: 0x8
class _ExifEntry extends Object {
}

// class id: 1353, size: 0x18, field offset: 0xc
class ExifData extends IfdContainer {

  _ ExifData.from(/* No info */) {
    // ** addr: 0x8cbbc4, size: 0x90
    // 0x8cbbc4: EnterFrame
    //     0x8cbbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbbc8: mov             fp, SP
    // 0x8cbbcc: AllocStack(0x10)
    //     0x8cbbcc: sub             SP, SP, #0x10
    // 0x8cbbd0: SetupParameters(ExifData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8cbbd0: mov             x3, x1
    //     0x8cbbd4: mov             x0, x2
    //     0x8cbbd8: stur            x1, [fp, #-8]
    //     0x8cbbdc: stur            x2, [fp, #-0x10]
    // 0x8cbbe0: CheckStackOverflow
    //     0x8cbbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbbe4: cmp             SP, x16
    //     0x8cbbe8: b.ls            #0x8cbc4c
    // 0x8cbbec: StoreField: r3->field_f = rZR
    //     0x8cbbec: stur            xzr, [x3, #0xf]
    // 0x8cbbf0: mov             x1, x3
    // 0x8cbbf4: mov             x2, x0
    // 0x8cbbf8: r0 = IfdContainer.from()
    //     0x8cbbf8: bl              #0x8cbfa8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x8cbbfc: ldur            x0, [fp, #-0x10]
    // 0x8cbc00: LoadField: r2 = r0->field_b
    //     0x8cbc00: ldur            w2, [x0, #0xb]
    // 0x8cbc04: DecompressPointer r2
    //     0x8cbc04: add             x2, x2, HEAP, lsl #32
    // 0x8cbc08: cmp             w2, NULL
    // 0x8cbc0c: b.eq            #0x8cbc3c
    // 0x8cbc10: ldur            x0, [fp, #-8]
    // 0x8cbc14: r1 = Null
    //     0x8cbc14: mov             x1, NULL
    // 0x8cbc18: r0 = Uint8List.fromList()
    //     0x8cbc18: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8cbc1c: ldur            x1, [fp, #-8]
    // 0x8cbc20: StoreField: r1->field_b = r0
    //     0x8cbc20: stur            w0, [x1, #0xb]
    //     0x8cbc24: ldurb           w16, [x1, #-1]
    //     0x8cbc28: ldurb           w17, [x0, #-1]
    //     0x8cbc2c: and             x16, x17, x16, lsr #2
    //     0x8cbc30: tst             x16, HEAP, lsr #32
    //     0x8cbc34: b.eq            #0x8cbc3c
    //     0x8cbc38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cbc3c: r0 = Null
    //     0x8cbc3c: mov             x0, NULL
    // 0x8cbc40: LeaveFrame
    //     0x8cbc40: mov             SP, fp
    //     0x8cbc44: ldp             fp, lr, [SP], #0x10
    // 0x8cbc48: ret
    //     0x8cbc48: ret             
    // 0x8cbc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbc4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbc50: b               #0x8cbbec
  }
  _ clone(/* No info */) {
    // ** addr: 0x8d4dfc, size: 0x4c
    // 0x8d4dfc: EnterFrame
    //     0x8d4dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4e00: mov             fp, SP
    // 0x8d4e04: AllocStack(0x8)
    //     0x8d4e04: sub             SP, SP, #8
    // 0x8d4e08: SetupParameters(ExifData this /* r1 => r2, fp-0x8 */)
    //     0x8d4e08: mov             x2, x1
    //     0x8d4e0c: stur            x1, [fp, #-8]
    // 0x8d4e10: CheckStackOverflow
    //     0x8d4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4e14: cmp             SP, x16
    //     0x8d4e18: b.ls            #0x8d4e40
    // 0x8d4e1c: r0 = ExifData()
    //     0x8d4e1c: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x8d4e20: mov             x1, x0
    // 0x8d4e24: ldur            x2, [fp, #-8]
    // 0x8d4e28: stur            x0, [fp, #-8]
    // 0x8d4e2c: r0 = ExifData.from()
    //     0x8d4e2c: bl              #0x8cbbc4  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.from
    // 0x8d4e30: ldur            x0, [fp, #-8]
    // 0x8d4e34: LeaveFrame
    //     0x8d4e34: mov             SP, fp
    //     0x8d4e38: ldp             fp, lr, [SP], #0x10
    // 0x8d4e3c: ret
    //     0x8d4e3c: ret             
    // 0x8d4e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4e44: b               #0x8d4e1c
  }
  _ read(/* No info */) {
    // ** addr: 0x8e0b9c, size: 0xf08
    // 0x8e0b9c: EnterFrame
    //     0x8e0b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0ba0: mov             fp, SP
    // 0x8e0ba4: AllocStack(0x1d8)
    //     0x8e0ba4: sub             SP, SP, #0x1d8
    // 0x8e0ba8: SetupParameters(ExifData this /* r1 => r0, fp-0xc8 */, dynamic _ /* r2 => r1, fp-0xd0 */)
    //     0x8e0ba8: mov             x0, x1
    //     0x8e0bac: stur            x1, [fp, #-0xc8]
    //     0x8e0bb0: mov             x1, x2
    //     0x8e0bb4: stur            x2, [fp, #-0xd0]
    // 0x8e0bb8: CheckStackOverflow
    //     0x8e0bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0bbc: cmp             SP, x16
    //     0x8e0bc0: b.ls            #0x8e1a40
    // 0x8e0bc4: r1 = 3
    //     0x8e0bc4: movz            x1, #0x3
    // 0x8e0bc8: r0 = AllocateContext()
    //     0x8e0bc8: bl              #0x1034920  ; AllocateContextStub
    // 0x8e0bcc: mov             x3, x0
    // 0x8e0bd0: ldur            x2, [fp, #-0xc8]
    // 0x8e0bd4: stur            x3, [fp, #-0xe8]
    // 0x8e0bd8: StoreField: r3->field_f = r2
    //     0x8e0bd8: stur            w2, [x3, #0xf]
    // 0x8e0bdc: ldur            x4, [fp, #-0xd0]
    // 0x8e0be0: StoreField: r3->field_13 = r4
    //     0x8e0be0: stur            w4, [x3, #0x13]
    // 0x8e0be4: LoadField: r5 = r4->field_23
    //     0x8e0be4: ldur            w5, [x4, #0x23]
    // 0x8e0be8: DecompressPointer r5
    //     0x8e0be8: add             x5, x5, HEAP, lsl #32
    // 0x8e0bec: stur            x5, [fp, #-0xe0]
    // 0x8e0bf0: r6 = true
    //     0x8e0bf0: add             x6, NULL, #0x20  ; true
    // 0x8e0bf4: StoreField: r4->field_23 = r6
    //     0x8e0bf4: stur            w6, [x4, #0x23]
    // 0x8e0bf8: LoadField: r7 = r4->field_1b
    //     0x8e0bf8: ldur            x7, [x4, #0x1b]
    // 0x8e0bfc: stur            x7, [fp, #-0xd8]
    // 0x8e0c00: r0 = BoxInt64Instr(r7)
    //     0x8e0c00: sbfiz           x0, x7, #1, #0x1f
    //     0x8e0c04: cmp             x7, x0, asr #1
    //     0x8e0c08: b.eq            #0x8e0c14
    //     0x8e0c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0c10: stur            x7, [x0, #7]
    // 0x8e0c14: ArrayStore: r3[0] = r0  ; List_4
    //     0x8e0c14: stur            w0, [x3, #0x17]
    // 0x8e0c18: mov             x1, x4
    // 0x8e0c1c: r0 = readUint16()
    //     0x8e0c1c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e0c20: r17 = 18761
    //     0x8e0c20: movz            x17, #0x4949
    // 0x8e0c24: cmp             x0, x17
    // 0x8e0c28: b.ne            #0x8e0c80
    // 0x8e0c2c: ldur            x2, [fp, #-0xe8]
    // 0x8e0c30: r0 = false
    //     0x8e0c30: add             x0, NULL, #0x30  ; false
    // 0x8e0c34: LoadField: r1 = r2->field_13
    //     0x8e0c34: ldur            w1, [x2, #0x13]
    // 0x8e0c38: DecompressPointer r1
    //     0x8e0c38: add             x1, x1, HEAP, lsl #32
    // 0x8e0c3c: StoreField: r1->field_23 = r0
    //     0x8e0c3c: stur            w0, [x1, #0x23]
    // 0x8e0c40: r0 = readUint16()
    //     0x8e0c40: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e0c44: cmp             x0, #0x2a
    // 0x8e0c48: b.eq            #0x8e0c70
    // 0x8e0c4c: ldur            x2, [fp, #-0xe8]
    // 0x8e0c50: ldur            x3, [fp, #-0xe0]
    // 0x8e0c54: LoadField: r0 = r2->field_13
    //     0x8e0c54: ldur            w0, [x2, #0x13]
    // 0x8e0c58: DecompressPointer r0
    //     0x8e0c58: add             x0, x0, HEAP, lsl #32
    // 0x8e0c5c: StoreField: r0->field_23 = r3
    //     0x8e0c5c: stur            w3, [x0, #0x23]
    // 0x8e0c60: r0 = false
    //     0x8e0c60: add             x0, NULL, #0x30  ; false
    // 0x8e0c64: LeaveFrame
    //     0x8e0c64: mov             SP, fp
    //     0x8e0c68: ldp             fp, lr, [SP], #0x10
    // 0x8e0c6c: ret
    //     0x8e0c6c: ret             
    // 0x8e0c70: ldur            x2, [fp, #-0xe8]
    // 0x8e0c74: ldur            x3, [fp, #-0xe0]
    // 0x8e0c78: mov             x0, x3
    // 0x8e0c7c: b               #0x8e0cdc
    // 0x8e0c80: ldur            x2, [fp, #-0xe8]
    // 0x8e0c84: ldur            x3, [fp, #-0xe0]
    // 0x8e0c88: r17 = 19789
    //     0x8e0c88: movz            x17, #0x4d4d
    // 0x8e0c8c: cmp             x0, x17
    // 0x8e0c90: b.ne            #0x8e19bc
    // 0x8e0c94: r0 = true
    //     0x8e0c94: add             x0, NULL, #0x20  ; true
    // 0x8e0c98: LoadField: r1 = r2->field_13
    //     0x8e0c98: ldur            w1, [x2, #0x13]
    // 0x8e0c9c: DecompressPointer r1
    //     0x8e0c9c: add             x1, x1, HEAP, lsl #32
    // 0x8e0ca0: StoreField: r1->field_23 = r0
    //     0x8e0ca0: stur            w0, [x1, #0x23]
    // 0x8e0ca4: r0 = readUint16()
    //     0x8e0ca4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e0ca8: cmp             x0, #0x2a
    // 0x8e0cac: b.eq            #0x8e0cd4
    // 0x8e0cb0: ldur            x2, [fp, #-0xe8]
    // 0x8e0cb4: ldur            x0, [fp, #-0xe0]
    // 0x8e0cb8: LoadField: r1 = r2->field_13
    //     0x8e0cb8: ldur            w1, [x2, #0x13]
    // 0x8e0cbc: DecompressPointer r1
    //     0x8e0cbc: add             x1, x1, HEAP, lsl #32
    // 0x8e0cc0: StoreField: r1->field_23 = r0
    //     0x8e0cc0: stur            w0, [x1, #0x23]
    // 0x8e0cc4: r0 = false
    //     0x8e0cc4: add             x0, NULL, #0x30  ; false
    // 0x8e0cc8: LeaveFrame
    //     0x8e0cc8: mov             SP, fp
    //     0x8e0ccc: ldp             fp, lr, [SP], #0x10
    // 0x8e0cd0: ret
    //     0x8e0cd0: ret             
    // 0x8e0cd4: ldur            x2, [fp, #-0xe8]
    // 0x8e0cd8: ldur            x0, [fp, #-0xe0]
    // 0x8e0cdc: ldur            x3, [fp, #-0xc8]
    // 0x8e0ce0: LoadField: r1 = r2->field_13
    //     0x8e0ce0: ldur            w1, [x2, #0x13]
    // 0x8e0ce4: DecompressPointer r1
    //     0x8e0ce4: add             x1, x1, HEAP, lsl #32
    // 0x8e0ce8: r0 = readUint32()
    //     0x8e0ce8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e0cec: mov             x2, x0
    // 0x8e0cf0: ldur            x0, [fp, #-0xc8]
    // 0x8e0cf4: stur            x2, [fp, #-0xf0]
    // 0x8e0cf8: StoreField: r0->field_f = rZR
    //     0x8e0cf8: stur            xzr, [x0, #0xf]
    // 0x8e0cfc: r1 = <int>
    //     0x8e0cfc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8e0d00: r0 = _Set()
    //     0x8e0d00: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x8e0d04: mov             x3, x0
    // 0x8e0d08: r0 = _Uint32List
    //     0x8e0d08: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x8e0d0c: stur            x3, [fp, #-0xd0]
    // 0x8e0d10: StoreField: r3->field_1b = r0
    //     0x8e0d10: stur            w0, [x3, #0x1b]
    // 0x8e0d14: StoreField: r3->field_b = rZR
    //     0x8e0d14: stur            wzr, [x3, #0xb]
    // 0x8e0d18: r0 = const []
    //     0x8e0d18: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x8e0d1c: StoreField: r3->field_f = r0
    //     0x8e0d1c: stur            w0, [x3, #0xf]
    // 0x8e0d20: StoreField: r3->field_13 = rZR
    //     0x8e0d20: stur            wzr, [x3, #0x13]
    // 0x8e0d24: ArrayStore: r3[0] = rZR  ; List_4
    //     0x8e0d24: stur            wzr, [x3, #0x17]
    // 0x8e0d28: ldur            x8, [fp, #-0xf0]
    // 0x8e0d2c: r7 = 0
    //     0x8e0d2c: movz            x7, #0
    // 0x8e0d30: ldur            x4, [fp, #-0xc8]
    // 0x8e0d34: ldur            x5, [fp, #-0xe8]
    // 0x8e0d38: ldur            x6, [fp, #-0xd8]
    // 0x8e0d3c: stur            x8, [fp, #-0xf0]
    // 0x8e0d40: stur            x7, [fp, #-0xf8]
    // 0x8e0d44: CheckStackOverflow
    //     0x8e0d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0d48: cmp             SP, x16
    //     0x8e0d4c: b.ls            #0x8e1a48
    // 0x8e0d50: cmp             x8, #0
    // 0x8e0d54: b.le            #0x8e10b8
    // 0x8e0d58: cmp             x7, #0x40
    // 0x8e0d5c: b.ge            #0x8e10b8
    // 0x8e0d60: r0 = BoxInt64Instr(r8)
    //     0x8e0d60: sbfiz           x0, x8, #1, #0x1f
    //     0x8e0d64: cmp             x8, x0, asr #1
    //     0x8e0d68: b.eq            #0x8e0d74
    //     0x8e0d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0d70: stur            x8, [x0, #7]
    // 0x8e0d74: mov             x1, x3
    // 0x8e0d78: mov             x2, x0
    // 0x8e0d7c: r0 = add()
    //     0x8e0d7c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8e0d80: tbnz            w0, #4, #0x8e10b8
    // 0x8e0d84: ldur            x2, [fp, #-0xe8]
    // 0x8e0d88: ldur            x3, [fp, #-0xd8]
    // 0x8e0d8c: ldur            x0, [fp, #-0xf0]
    // 0x8e0d90: LoadField: r1 = r2->field_13
    //     0x8e0d90: ldur            w1, [x2, #0x13]
    // 0x8e0d94: DecompressPointer r1
    //     0x8e0d94: add             x1, x1, HEAP, lsl #32
    // 0x8e0d98: add             x4, x3, x0
    // 0x8e0d9c: StoreField: r1->field_1b = r4
    //     0x8e0d9c: stur            x4, [x1, #0x1b]
    // 0x8e0da0: LoadField: r0 = r1->field_13
    //     0x8e0da0: ldur            x0, [x1, #0x13]
    // 0x8e0da4: sub             x1, x0, x4
    // 0x8e0da8: cmp             x1, #2
    // 0x8e0dac: b.lt            #0x8e10b8
    // 0x8e0db0: r0 = IfdDirectory()
    //     0x8e0db0: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x8e0db4: mov             x1, x0
    // 0x8e0db8: stur            x0, [fp, #-0x100]
    // 0x8e0dbc: r0 = IfdDirectory()
    //     0x8e0dbc: bl              #0x8cbd98  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x8e0dc0: ldur            x2, [fp, #-0xe8]
    // 0x8e0dc4: LoadField: r1 = r2->field_13
    //     0x8e0dc4: ldur            w1, [x2, #0x13]
    // 0x8e0dc8: DecompressPointer r1
    //     0x8e0dc8: add             x1, x1, HEAP, lsl #32
    // 0x8e0dcc: r0 = readUint16()
    //     0x8e0dcc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e0dd0: stur            x0, [fp, #-0xf0]
    // 0x8e0dd4: r16 = 12
    //     0x8e0dd4: movz            x16, #0xc
    // 0x8e0dd8: mul             x1, x0, x16
    // 0x8e0ddc: ldur            x3, [fp, #-0xe8]
    // 0x8e0de0: LoadField: r2 = r3->field_13
    //     0x8e0de0: ldur            w2, [x3, #0x13]
    // 0x8e0de4: DecompressPointer r2
    //     0x8e0de4: add             x2, x2, HEAP, lsl #32
    // 0x8e0de8: LoadField: r4 = r2->field_13
    //     0x8e0de8: ldur            x4, [x2, #0x13]
    // 0x8e0dec: LoadField: r5 = r2->field_1b
    //     0x8e0dec: ldur            x5, [x2, #0x1b]
    // 0x8e0df0: sub             x2, x4, x5
    // 0x8e0df4: cmp             x1, x2
    // 0x8e0df8: b.gt            #0x8e10b8
    // 0x8e0dfc: mov             x2, x3
    // 0x8e0e00: r1 = Function '<anonymous closure>':.
    //     0x8e0e00: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] AnonymousClosure: (0x8e3134), in [package:image/src/exif/exif_data.dart] ExifData::read (0x8e0b9c)
    //     0x8e0e04: ldr             x1, [x1, #0x8b8]
    // 0x8e0e08: r0 = AllocateClosure()
    //     0x8e0e08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e0e0c: ldur            x2, [fp, #-0xf0]
    // 0x8e0e10: r1 = <_ExifEntry>
    //     0x8e0e10: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] TypeArguments: <_ExifEntry>
    //     0x8e0e14: ldr             x1, [x1, #0x8c0]
    // 0x8e0e18: r17 = -264
    //     0x8e0e18: movn            x17, #0x107
    // 0x8e0e1c: str             x0, [fp, x17]
    // 0x8e0e20: r0 = _GrowableList()
    //     0x8e0e20: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e0e24: r17 = -280
    //     0x8e0e24: movn            x17, #0x117
    // 0x8e0e28: str             x0, [fp, x17]
    // 0x8e0e2c: r5 = 0
    //     0x8e0e2c: movz            x5, #0
    // 0x8e0e30: ldur            x4, [fp, #-0xe8]
    // 0x8e0e34: r17 = -272
    //     0x8e0e34: movn            x17, #0x10f
    // 0x8e0e38: str             x5, [fp, x17]
    // 0x8e0e3c: CheckStackOverflow
    //     0x8e0e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0e40: cmp             SP, x16
    //     0x8e0e44: b.ls            #0x8e1a50
    // 0x8e0e48: LoadField: r1 = r0->field_b
    //     0x8e0e48: ldur            w1, [x0, #0xb]
    // 0x8e0e4c: r2 = LoadInt32Instr(r1)
    //     0x8e0e4c: sbfx            x2, x1, #1, #0x1f
    // 0x8e0e50: r17 = -288
    //     0x8e0e50: movn            x17, #0x11f
    // 0x8e0e54: str             x2, [fp, x17]
    // 0x8e0e58: cmp             x5, x2
    // 0x8e0e5c: b.ge            #0x8e0ee8
    // 0x8e0e60: LoadField: r1 = r4->field_f
    //     0x8e0e60: ldur            w1, [x4, #0xf]
    // 0x8e0e64: DecompressPointer r1
    //     0x8e0e64: add             x1, x1, HEAP, lsl #32
    // 0x8e0e68: LoadField: r2 = r4->field_13
    //     0x8e0e68: ldur            w2, [x4, #0x13]
    // 0x8e0e6c: DecompressPointer r2
    //     0x8e0e6c: add             x2, x2, HEAP, lsl #32
    // 0x8e0e70: ldur            x3, [fp, #-0xd8]
    // 0x8e0e74: r0 = _readEntry()
    //     0x8e0e74: bl              #0x8e1b48  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x8e0e78: mov             x2, x0
    // 0x8e0e7c: r17 = -280
    //     0x8e0e7c: movn            x17, #0x117
    // 0x8e0e80: ldr             x3, [fp, x17]
    // 0x8e0e84: LoadField: r0 = r3->field_b
    //     0x8e0e84: ldur            w0, [x3, #0xb]
    // 0x8e0e88: r1 = LoadInt32Instr(r0)
    //     0x8e0e88: sbfx            x1, x0, #1, #0x1f
    // 0x8e0e8c: mov             x0, x1
    // 0x8e0e90: r17 = -272
    //     0x8e0e90: movn            x17, #0x10f
    // 0x8e0e94: ldr             x1, [fp, x17]
    // 0x8e0e98: cmp             x1, x0
    // 0x8e0e9c: b.hs            #0x8e1a58
    // 0x8e0ea0: LoadField: r1 = r3->field_f
    //     0x8e0ea0: ldur            w1, [x3, #0xf]
    // 0x8e0ea4: DecompressPointer r1
    //     0x8e0ea4: add             x1, x1, HEAP, lsl #32
    // 0x8e0ea8: mov             x0, x2
    // 0x8e0eac: r17 = -272
    //     0x8e0eac: movn            x17, #0x10f
    // 0x8e0eb0: ldr             x2, [fp, x17]
    // 0x8e0eb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e0eb4: add             x25, x1, x2, lsl #2
    //     0x8e0eb8: add             x25, x25, #0xf
    //     0x8e0ebc: str             w0, [x25]
    //     0x8e0ec0: tbz             w0, #0, #0x8e0edc
    //     0x8e0ec4: ldurb           w16, [x1, #-1]
    //     0x8e0ec8: ldurb           w17, [x0, #-1]
    //     0x8e0ecc: and             x16, x17, x16, lsr #2
    //     0x8e0ed0: tst             x16, HEAP, lsr #32
    //     0x8e0ed4: b.eq            #0x8e0edc
    //     0x8e0ed8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e0edc: add             x5, x2, #1
    // 0x8e0ee0: mov             x0, x3
    // 0x8e0ee4: b               #0x8e0e30
    // 0x8e0ee8: mov             x3, x0
    // 0x8e0eec: ldur            x0, [fp, #-0x100]
    // 0x8e0ef0: r1 = <_ExifEntry>
    //     0x8e0ef0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] TypeArguments: <_ExifEntry>
    //     0x8e0ef4: ldr             x1, [x1, #0x8c0]
    // 0x8e0ef8: r0 = ListIterator()
    //     0x8e0ef8: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x8e0efc: mov             x5, x0
    // 0x8e0f00: r17 = -280
    //     0x8e0f00: movn            x17, #0x117
    // 0x8e0f04: ldr             x4, [fp, x17]
    // 0x8e0f08: r17 = -304
    //     0x8e0f08: movn            x17, #0x12f
    // 0x8e0f0c: str             x5, [fp, x17]
    // 0x8e0f10: StoreField: r5->field_b = r4
    //     0x8e0f10: stur            w4, [x5, #0xb]
    // 0x8e0f14: r17 = -288
    //     0x8e0f14: movn            x17, #0x11f
    // 0x8e0f18: ldr             x6, [fp, x17]
    // 0x8e0f1c: StoreField: r5->field_f = r6
    //     0x8e0f1c: stur            x6, [x5, #0xf]
    // 0x8e0f20: ArrayStore: r5[0] = rZR  ; List_8
    //     0x8e0f20: stur            xzr, [x5, #0x17]
    // 0x8e0f24: ldur            x7, [fp, #-0x100]
    // 0x8e0f28: LoadField: r8 = r7->field_7
    //     0x8e0f28: ldur            w8, [x7, #7]
    // 0x8e0f2c: DecompressPointer r8
    //     0x8e0f2c: add             x8, x8, HEAP, lsl #32
    // 0x8e0f30: r17 = -296
    //     0x8e0f30: movn            x17, #0x127
    // 0x8e0f34: str             x8, [fp, x17]
    // 0x8e0f38: CheckStackOverflow
    //     0x8e0f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0f3c: cmp             SP, x16
    //     0x8e0f40: b.ls            #0x8e1a5c
    // 0x8e0f44: LoadField: r0 = r4->field_b
    //     0x8e0f44: ldur            w0, [x4, #0xb]
    // 0x8e0f48: r1 = LoadInt32Instr(r0)
    //     0x8e0f48: sbfx            x1, x0, #1, #0x1f
    // 0x8e0f4c: cmp             x6, x1
    // 0x8e0f50: b.ne            #0x8e19cc
    // 0x8e0f54: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x8e0f54: ldur            x2, [x5, #0x17]
    // 0x8e0f58: cmp             x2, x1
    // 0x8e0f5c: b.ge            #0x8e1010
    // 0x8e0f60: mov             x0, x1
    // 0x8e0f64: mov             x1, x2
    // 0x8e0f68: cmp             x1, x0
    // 0x8e0f6c: b.hs            #0x8e1a64
    // 0x8e0f70: LoadField: r0 = r4->field_f
    //     0x8e0f70: ldur            w0, [x4, #0xf]
    // 0x8e0f74: DecompressPointer r0
    //     0x8e0f74: add             x0, x0, HEAP, lsl #32
    // 0x8e0f78: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x8e0f78: add             x16, x0, x2, lsl #2
    //     0x8e0f7c: ldur            w9, [x16, #0xf]
    // 0x8e0f80: DecompressPointer r9
    //     0x8e0f80: add             x9, x9, HEAP, lsl #32
    // 0x8e0f84: mov             x0, x9
    // 0x8e0f88: r17 = -264
    //     0x8e0f88: movn            x17, #0x107
    // 0x8e0f8c: str             x9, [fp, x17]
    // 0x8e0f90: StoreField: r5->field_1f = r0
    //     0x8e0f90: stur            w0, [x5, #0x1f]
    //     0x8e0f94: ldurb           w16, [x5, #-1]
    //     0x8e0f98: ldurb           w17, [x0, #-1]
    //     0x8e0f9c: and             x16, x17, x16, lsr #2
    //     0x8e0fa0: tst             x16, HEAP, lsr #32
    //     0x8e0fa4: b.eq            #0x8e0fac
    //     0x8e0fa8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8e0fac: add             x0, x2, #1
    // 0x8e0fb0: ArrayStore: r5[0] = r0  ; List_8
    //     0x8e0fb0: stur            x0, [x5, #0x17]
    // 0x8e0fb4: LoadField: r3 = r9->field_f
    //     0x8e0fb4: ldur            w3, [x9, #0xf]
    // 0x8e0fb8: DecompressPointer r3
    //     0x8e0fb8: add             x3, x3, HEAP, lsl #32
    // 0x8e0fbc: cmp             w3, NULL
    // 0x8e0fc0: b.eq            #0x8e0fe8
    // 0x8e0fc4: LoadField: r2 = r9->field_7
    //     0x8e0fc4: ldur            x2, [x9, #7]
    // 0x8e0fc8: r0 = BoxInt64Instr(r2)
    //     0x8e0fc8: sbfiz           x0, x2, #1, #0x1f
    //     0x8e0fcc: cmp             x2, x0, asr #1
    //     0x8e0fd0: b.eq            #0x8e0fdc
    //     0x8e0fd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0fd8: stur            x2, [x0, #7]
    // 0x8e0fdc: mov             x1, x8
    // 0x8e0fe0: mov             x2, x0
    // 0x8e0fe4: r0 = []=()
    //     0x8e0fe4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e0fe8: ldur            x7, [fp, #-0x100]
    // 0x8e0fec: r17 = -296
    //     0x8e0fec: movn            x17, #0x127
    // 0x8e0ff0: ldr             x8, [fp, x17]
    // 0x8e0ff4: r17 = -280
    //     0x8e0ff4: movn            x17, #0x117
    // 0x8e0ff8: ldr             x4, [fp, x17]
    // 0x8e0ffc: r17 = -304
    //     0x8e0ffc: movn            x17, #0x12f
    // 0x8e1000: ldr             x5, [fp, x17]
    // 0x8e1004: r17 = -288
    //     0x8e1004: movn            x17, #0x11f
    // 0x8e1008: ldr             x6, [fp, x17]
    // 0x8e100c: b               #0x8e0f38
    // 0x8e1010: ldur            x4, [fp, #-0xc8]
    // 0x8e1014: ldur            x3, [fp, #-0xe8]
    // 0x8e1018: mov             x0, x5
    // 0x8e101c: ldur            x5, [fp, #-0xf8]
    // 0x8e1020: StoreField: r0->field_1f = rNULL
    //     0x8e1020: stur            NULL, [x0, #0x1f]
    // 0x8e1024: LoadField: r0 = r4->field_7
    //     0x8e1024: ldur            w0, [x4, #7]
    // 0x8e1028: DecompressPointer r0
    //     0x8e1028: add             x0, x0, HEAP, lsl #32
    // 0x8e102c: r17 = -264
    //     0x8e102c: movn            x17, #0x107
    // 0x8e1030: str             x0, [fp, x17]
    // 0x8e1034: r1 = Null
    //     0x8e1034: mov             x1, NULL
    // 0x8e1038: r2 = 4
    //     0x8e1038: movz            x2, #0x4
    // 0x8e103c: r0 = AllocateArray()
    //     0x8e103c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8e1040: mov             x2, x0
    // 0x8e1044: r16 = "ifd"
    //     0x8e1044: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e8c8] "ifd"
    //     0x8e1048: ldr             x16, [x16, #0x8c8]
    // 0x8e104c: StoreField: r2->field_f = r16
    //     0x8e104c: stur            w16, [x2, #0xf]
    // 0x8e1050: ldur            x3, [fp, #-0xf8]
    // 0x8e1054: r0 = BoxInt64Instr(r3)
    //     0x8e1054: sbfiz           x0, x3, #1, #0x1f
    //     0x8e1058: cmp             x3, x0, asr #1
    //     0x8e105c: b.eq            #0x8e1068
    //     0x8e1060: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e1064: stur            x3, [x0, #7]
    // 0x8e1068: StoreField: r2->field_13 = r0
    //     0x8e1068: stur            w0, [x2, #0x13]
    // 0x8e106c: str             x2, [SP]
    // 0x8e1070: r0 = _interpolate()
    //     0x8e1070: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8e1074: r17 = -264
    //     0x8e1074: movn            x17, #0x107
    // 0x8e1078: ldr             x1, [fp, x17]
    // 0x8e107c: mov             x2, x0
    // 0x8e1080: ldur            x3, [fp, #-0x100]
    // 0x8e1084: r0 = []=()
    //     0x8e1084: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e1088: ldur            x1, [fp, #-0xf8]
    // 0x8e108c: add             x7, x1, #1
    // 0x8e1090: ldur            x0, [fp, #-0xe8]
    // 0x8e1094: stur            x7, [fp, #-0xf0]
    // 0x8e1098: LoadField: r1 = r0->field_13
    //     0x8e1098: ldur            w1, [x0, #0x13]
    // 0x8e109c: DecompressPointer r1
    //     0x8e109c: add             x1, x1, HEAP, lsl #32
    // 0x8e10a0: r0 = readUint32()
    //     0x8e10a0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e10a4: mov             x8, x0
    // 0x8e10a8: ldur            x7, [fp, #-0xf0]
    // 0x8e10ac: ldur            x3, [fp, #-0xd0]
    // 0x8e10b0: b               #0x8e0d30
    // 0x8e10b4: sub             SP, fp, #0x1d8
    // 0x8e10b8: ldur            x0, [fp, #-0xc8]
    // 0x8e10bc: LoadField: r2 = r0->field_7
    //     0x8e10bc: ldur            w2, [x0, #7]
    // 0x8e10c0: DecompressPointer r2
    //     0x8e10c0: add             x2, x2, HEAP, lsl #32
    // 0x8e10c4: r17 = -264
    //     0x8e10c4: movn            x17, #0x107
    // 0x8e10c8: str             x2, [fp, x17]
    // 0x8e10cc: r1 = <IfdDirectory>
    //     0x8e10cc: add             x1, PP, #0x44, lsl #12  ; [pp+0x448f0] TypeArguments: <IfdDirectory>
    //     0x8e10d0: ldr             x1, [x1, #0x8f0]
    // 0x8e10d4: r0 = _CompactValuesIterable()
    //     0x8e10d4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8e10d8: mov             x1, x0
    // 0x8e10dc: r17 = -264
    //     0x8e10dc: movn            x17, #0x107
    // 0x8e10e0: ldr             x0, [fp, x17]
    // 0x8e10e4: StoreField: r1->field_b = r0
    //     0x8e10e4: stur            w0, [x1, #0xb]
    // 0x8e10e8: r0 = iterator()
    //     0x8e10e8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x8e10ec: mov             x2, x0
    // 0x8e10f0: r0 = _ConstMap len:3
    //     0x8e10f0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Map<int, String>(3)
    //     0x8e10f4: ldr             x0, [x0, #0x8d0]
    // 0x8e10f8: r17 = -320
    //     0x8e10f8: movn            x17, #0x13f
    // 0x8e10fc: str             x2, [fp, x17]
    // 0x8e1100: LoadField: r3 = r0->field_f
    //     0x8e1100: ldur            w3, [x0, #0xf]
    // 0x8e1104: DecompressPointer r3
    //     0x8e1104: add             x3, x3, HEAP, lsl #32
    // 0x8e1108: r17 = -312
    //     0x8e1108: movn            x17, #0x137
    // 0x8e110c: str             x3, [fp, x17]
    // 0x8e1110: LoadField: r4 = r2->field_7
    //     0x8e1110: ldur            w4, [x2, #7]
    // 0x8e1114: DecompressPointer r4
    //     0x8e1114: add             x4, x4, HEAP, lsl #32
    // 0x8e1118: r17 = -296
    //     0x8e1118: movn            x17, #0x127
    // 0x8e111c: str             x4, [fp, x17]
    // 0x8e1120: ldur            x6, [fp, #-0xe8]
    // 0x8e1124: ldur            x5, [fp, #-0xd8]
    // 0x8e1128: r17 = -264
    //     0x8e1128: movn            x17, #0x107
    // 0x8e112c: str             x6, [fp, x17]
    // 0x8e1130: CheckStackOverflow
    //     0x8e1130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1134: cmp             SP, x16
    //     0x8e1138: b.ls            #0x8e1a68
    // 0x8e113c: mov             x1, x2
    // 0x8e1140: r0 = moveNext()
    //     0x8e1140: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8e1144: tbnz            w0, #4, #0x8e17ac
    // 0x8e1148: r17 = -320
    //     0x8e1148: movn            x17, #0x13f
    // 0x8e114c: ldr             x3, [fp, x17]
    // 0x8e1150: LoadField: r4 = r3->field_33
    //     0x8e1150: ldur            w4, [x3, #0x33]
    // 0x8e1154: DecompressPointer r4
    //     0x8e1154: add             x4, x4, HEAP, lsl #32
    // 0x8e1158: r17 = -328
    //     0x8e1158: movn            x17, #0x147
    // 0x8e115c: str             x4, [fp, x17]
    // 0x8e1160: cmp             w4, NULL
    // 0x8e1164: b.ne            #0x8e119c
    // 0x8e1168: mov             x0, x4
    // 0x8e116c: r17 = -296
    //     0x8e116c: movn            x17, #0x127
    // 0x8e1170: ldr             x2, [fp, x17]
    // 0x8e1174: r1 = Null
    //     0x8e1174: mov             x1, NULL
    // 0x8e1178: cmp             w2, NULL
    // 0x8e117c: b.eq            #0x8e119c
    // 0x8e1180: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8e1180: ldur            w4, [x2, #0x17]
    // 0x8e1184: DecompressPointer r4
    //     0x8e1184: add             x4, x4, HEAP, lsl #32
    // 0x8e1188: r8 = X0
    //     0x8e1188: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8e118c: LoadField: r9 = r4->field_7
    //     0x8e118c: ldur            x9, [x4, #7]
    // 0x8e1190: r3 = Null
    //     0x8e1190: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e8d8] Null
    //     0x8e1194: ldr             x3, [x3, #0x8d8]
    // 0x8e1198: blr             x9
    // 0x8e119c: r17 = -328
    //     0x8e119c: movn            x17, #0x147
    // 0x8e11a0: ldr             x0, [fp, x17]
    // 0x8e11a4: r1 = _ConstMap len:3
    //     0x8e11a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Map<int, String>(3)
    //     0x8e11a8: ldr             x1, [x1, #0x8d0]
    // 0x8e11ac: r0 = keys()
    //     0x8e11ac: bl              #0xf448a8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x8e11b0: mov             x1, x0
    // 0x8e11b4: r0 = iterator()
    //     0x8e11b4: bl              #0x9fe710  ; [dart:_compact_hash] _CompactIterableImmutable::iterator
    // 0x8e11b8: mov             x3, x0
    // 0x8e11bc: r17 = -384
    //     0x8e11bc: movn            x17, #0x17f
    // 0x8e11c0: str             x3, [fp, x17]
    // 0x8e11c4: LoadField: r4 = r3->field_1f
    //     0x8e11c4: ldur            x4, [x3, #0x1f]
    // 0x8e11c8: r17 = -288
    //     0x8e11c8: movn            x17, #0x11f
    // 0x8e11cc: str             x4, [fp, x17]
    // 0x8e11d0: LoadField: r5 = r3->field_f
    //     0x8e11d0: ldur            x5, [x3, #0xf]
    // 0x8e11d4: r17 = -272
    //     0x8e11d4: movn            x17, #0x10f
    // 0x8e11d8: str             x5, [fp, x17]
    // 0x8e11dc: LoadField: r6 = r3->field_b
    //     0x8e11dc: ldur            w6, [x3, #0xb]
    // 0x8e11e0: DecompressPointer r6
    //     0x8e11e0: add             x6, x6, HEAP, lsl #32
    // 0x8e11e4: r17 = -376
    //     0x8e11e4: movn            x17, #0x177
    // 0x8e11e8: str             x6, [fp, x17]
    // 0x8e11ec: LoadField: r0 = r6->field_b
    //     0x8e11ec: ldur            w0, [x6, #0xb]
    // 0x8e11f0: r7 = LoadInt32Instr(r0)
    //     0x8e11f0: sbfx            x7, x0, #1, #0x1f
    // 0x8e11f4: r17 = -328
    //     0x8e11f4: movn            x17, #0x147
    // 0x8e11f8: ldr             x8, [fp, x17]
    // 0x8e11fc: stur            x7, [fp, #-0xf0]
    // 0x8e1200: LoadField: r9 = r8->field_7
    //     0x8e1200: ldur            w9, [x8, #7]
    // 0x8e1204: DecompressPointer r9
    //     0x8e1204: add             x9, x9, HEAP, lsl #32
    // 0x8e1208: r17 = -368
    //     0x8e1208: movn            x17, #0x16f
    // 0x8e120c: str             x9, [fp, x17]
    // 0x8e1210: LoadField: r10 = r8->field_b
    //     0x8e1210: ldur            w10, [x8, #0xb]
    // 0x8e1214: DecompressPointer r10
    //     0x8e1214: add             x10, x10, HEAP, lsl #32
    // 0x8e1218: r17 = -360
    //     0x8e1218: movn            x17, #0x167
    // 0x8e121c: str             x10, [fp, x17]
    // 0x8e1220: LoadField: r11 = r3->field_7
    //     0x8e1220: ldur            w11, [x3, #7]
    // 0x8e1224: DecompressPointer r11
    //     0x8e1224: add             x11, x11, HEAP, lsl #32
    // 0x8e1228: r17 = -352
    //     0x8e1228: movn            x17, #0x15f
    // 0x8e122c: str             x11, [fp, x17]
    // 0x8e1230: r17 = -264
    //     0x8e1230: movn            x17, #0x107
    // 0x8e1234: ldr             x14, [fp, x17]
    // 0x8e1238: ldur            x13, [fp, #-0xd8]
    // 0x8e123c: r17 = -312
    //     0x8e123c: movn            x17, #0x137
    // 0x8e1240: ldr             x12, [fp, x17]
    // 0x8e1244: r17 = -344
    //     0x8e1244: movn            x17, #0x157
    // 0x8e1248: str             x14, [fp, x17]
    // 0x8e124c: CheckStackOverflow
    //     0x8e124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1250: cmp             SP, x16
    //     0x8e1254: b.ls            #0x8e1a70
    // 0x8e1258: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8e1258: ldur            x0, [x3, #0x17]
    // 0x8e125c: add             x2, x0, x4
    // 0x8e1260: ArrayStore: r3[0] = r2  ; List_8
    //     0x8e1260: stur            x2, [x3, #0x17]
    // 0x8e1264: cmp             x2, x5
    // 0x8e1268: b.ge            #0x8e1778
    // 0x8e126c: mov             x0, x7
    // 0x8e1270: mov             x1, x2
    // 0x8e1274: cmp             x1, x0
    // 0x8e1278: b.hs            #0x8e1a78
    // 0x8e127c: ArrayLoad: r19 = r6[r2]  ; Unknown_4
    //     0x8e127c: add             x16, x6, x2, lsl #2
    //     0x8e1280: ldur            w19, [x16, #0xf]
    // 0x8e1284: DecompressPointer r19
    //     0x8e1284: add             x19, x19, HEAP, lsl #32
    // 0x8e1288: mov             x0, x19
    // 0x8e128c: r17 = -336
    //     0x8e128c: movn            x17, #0x14f
    // 0x8e1290: str             x19, [fp, x17]
    // 0x8e1294: StoreField: r3->field_27 = r0
    //     0x8e1294: stur            w0, [x3, #0x27]
    //     0x8e1298: tbz             w0, #0, #0x8e12b4
    //     0x8e129c: ldurb           w16, [x3, #-1]
    //     0x8e12a0: ldurb           w17, [x0, #-1]
    //     0x8e12a4: and             x16, x17, x16, lsr #2
    //     0x8e12a8: tst             x16, HEAP, lsr #32
    //     0x8e12ac: b.eq            #0x8e12b4
    //     0x8e12b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e12b4: cmp             w19, NULL
    // 0x8e12b8: b.ne            #0x8e12ec
    // 0x8e12bc: mov             x0, x19
    // 0x8e12c0: mov             x2, x11
    // 0x8e12c4: r1 = Null
    //     0x8e12c4: mov             x1, NULL
    // 0x8e12c8: cmp             w2, NULL
    // 0x8e12cc: b.eq            #0x8e12ec
    // 0x8e12d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8e12d0: ldur            w4, [x2, #0x17]
    // 0x8e12d4: DecompressPointer r4
    //     0x8e12d4: add             x4, x4, HEAP, lsl #32
    // 0x8e12d8: r8 = X0
    //     0x8e12d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8e12dc: LoadField: r9 = r4->field_7
    //     0x8e12dc: ldur            x9, [x4, #7]
    // 0x8e12e0: r3 = Null
    //     0x8e12e0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] Null
    //     0x8e12e4: ldr             x3, [x3, #0x8e8]
    // 0x8e12e8: blr             x9
    // 0x8e12ec: r17 = -368
    //     0x8e12ec: movn            x17, #0x16f
    // 0x8e12f0: ldr             x1, [fp, x17]
    // 0x8e12f4: r17 = -336
    //     0x8e12f4: movn            x17, #0x14f
    // 0x8e12f8: ldr             x2, [fp, x17]
    // 0x8e12fc: r0 = containsKey()
    //     0x8e12fc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8e1300: tbnz            w0, #4, #0x8e1728
    // 0x8e1304: r17 = -336
    //     0x8e1304: movn            x17, #0x14f
    // 0x8e1308: ldr             x0, [fp, x17]
    // 0x8e130c: r1 = 60
    //     0x8e130c: movz            x1, #0x3c
    // 0x8e1310: branchIfSmi(r0, 0x8e131c)
    //     0x8e1310: tbz             w0, #0, #0x8e131c
    // 0x8e1314: r1 = LoadClassIdInstr(r0)
    //     0x8e1314: ldur            x1, [x0, #-1]
    //     0x8e1318: ubfx            x1, x1, #0xc, #0x14
    // 0x8e131c: sub             x16, x1, #0x3c
    // 0x8e1320: cmp             x16, #2
    // 0x8e1324: b.hi            #0x8e1360
    // 0x8e1328: r17 = -368
    //     0x8e1328: movn            x17, #0x16f
    // 0x8e132c: ldr             x3, [fp, x17]
    // 0x8e1330: mov             x1, x3
    // 0x8e1334: mov             x2, x0
    // 0x8e1338: r0 = _getValueOrData()
    //     0x8e1338: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e133c: r17 = -368
    //     0x8e133c: movn            x17, #0x16f
    // 0x8e1340: ldr             x2, [fp, x17]
    // 0x8e1344: LoadField: r1 = r2->field_f
    //     0x8e1344: ldur            w1, [x2, #0xf]
    // 0x8e1348: DecompressPointer r1
    //     0x8e1348: add             x1, x1, HEAP, lsl #32
    // 0x8e134c: cmp             w1, w0
    // 0x8e1350: b.ne            #0x8e1358
    // 0x8e1354: r0 = Null
    //     0x8e1354: mov             x0, NULL
    // 0x8e1358: mov             x1, x0
    // 0x8e135c: b               #0x8e136c
    // 0x8e1360: r17 = -368
    //     0x8e1360: movn            x17, #0x16f
    // 0x8e1364: ldr             x2, [fp, x17]
    // 0x8e1368: r1 = Null
    //     0x8e1368: mov             x1, NULL
    // 0x8e136c: ldur            x3, [fp, #-0xd8]
    // 0x8e1370: r17 = -344
    //     0x8e1370: movn            x17, #0x157
    // 0x8e1374: ldr             x4, [fp, x17]
    // 0x8e1378: cmp             w1, NULL
    // 0x8e137c: b.eq            #0x8e1a7c
    // 0x8e1380: r0 = LoadClassIdInstr(r1)
    //     0x8e1380: ldur            x0, [x1, #-1]
    //     0x8e1384: ubfx            x0, x0, #0xc, #0x14
    // 0x8e1388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e1388: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e138c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8e138c: sub             lr, x0, #1, lsl #12
    //     0x8e1390: ldr             lr, [x21, lr, lsl #3]
    //     0x8e1394: blr             lr
    // 0x8e1398: r17 = -344
    //     0x8e1398: movn            x17, #0x157
    // 0x8e139c: ldr             x2, [fp, x17]
    // 0x8e13a0: r17 = -392
    //     0x8e13a0: movn            x17, #0x187
    // 0x8e13a4: str             x0, [fp, x17]
    // 0x8e13a8: LoadField: r1 = r2->field_13
    //     0x8e13a8: ldur            w1, [x2, #0x13]
    // 0x8e13ac: DecompressPointer r1
    //     0x8e13ac: add             x1, x1, HEAP, lsl #32
    // 0x8e13b0: ldur            x3, [fp, #-0xd8]
    // 0x8e13b4: add             x4, x3, x0
    // 0x8e13b8: StoreField: r1->field_1b = r4
    //     0x8e13b8: stur            x4, [x1, #0x1b]
    // 0x8e13bc: r0 = IfdDirectory()
    //     0x8e13bc: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x8e13c0: r17 = -400
    //     0x8e13c0: movn            x17, #0x18f
    // 0x8e13c4: str             x0, [fp, x17]
    // 0x8e13c8: r16 = <int, IfdValue>
    //     0x8e13c8: add             x16, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0x8e13cc: ldr             x16, [x16, #0x8e8]
    // 0x8e13d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e13d4: stp             lr, x16, [SP]
    // 0x8e13d8: r0 = Map._fromLiteral()
    //     0x8e13d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8e13dc: mov             x1, x0
    // 0x8e13e0: r17 = -400
    //     0x8e13e0: movn            x17, #0x18f
    // 0x8e13e4: ldr             x3, [fp, x17]
    // 0x8e13e8: r17 = -408
    //     0x8e13e8: movn            x17, #0x197
    // 0x8e13ec: str             x1, [fp, x17]
    // 0x8e13f0: StoreField: r3->field_7 = r0
    //     0x8e13f0: stur            w0, [x3, #7]
    //     0x8e13f4: ldurb           w16, [x3, #-1]
    //     0x8e13f8: ldurb           w17, [x0, #-1]
    //     0x8e13fc: and             x16, x17, x16, lsr #2
    //     0x8e1400: tst             x16, HEAP, lsr #32
    //     0x8e1404: b.eq            #0x8e140c
    //     0x8e1408: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e140c: r0 = IfdContainer()
    //     0x8e140c: bl              #0x8cbf90  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x8e1410: r17 = -416
    //     0x8e1410: movn            x17, #0x19f
    // 0x8e1414: str             x0, [fp, x17]
    // 0x8e1418: r16 = <String, IfdDirectory>
    //     0x8e1418: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x8e141c: ldr             x16, [x16, #0x800]
    // 0x8e1420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e1424: stp             lr, x16, [SP]
    // 0x8e1428: r0 = Map._fromLiteral()
    //     0x8e1428: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8e142c: r17 = -416
    //     0x8e142c: movn            x17, #0x19f
    // 0x8e1430: ldr             x1, [fp, x17]
    // 0x8e1434: StoreField: r1->field_7 = r0
    //     0x8e1434: stur            w0, [x1, #7]
    //     0x8e1438: ldurb           w16, [x1, #-1]
    //     0x8e143c: ldurb           w17, [x0, #-1]
    //     0x8e1440: and             x16, x17, x16, lsr #2
    //     0x8e1444: tst             x16, HEAP, lsr #32
    //     0x8e1448: b.eq            #0x8e1450
    //     0x8e144c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1450: mov             x0, x1
    // 0x8e1454: r17 = -400
    //     0x8e1454: movn            x17, #0x18f
    // 0x8e1458: ldr             x3, [fp, x17]
    // 0x8e145c: StoreField: r3->field_b = r0
    //     0x8e145c: stur            w0, [x3, #0xb]
    //     0x8e1460: ldurb           w16, [x3, #-1]
    //     0x8e1464: ldurb           w17, [x0, #-1]
    //     0x8e1468: and             x16, x17, x16, lsr #2
    //     0x8e146c: tst             x16, HEAP, lsr #32
    //     0x8e1470: b.eq            #0x8e1478
    //     0x8e1474: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e1478: r17 = -344
    //     0x8e1478: movn            x17, #0x157
    // 0x8e147c: ldr             x2, [fp, x17]
    // 0x8e1480: LoadField: r1 = r2->field_13
    //     0x8e1480: ldur            w1, [x2, #0x13]
    // 0x8e1484: DecompressPointer r1
    //     0x8e1484: add             x1, x1, HEAP, lsl #32
    // 0x8e1488: r0 = readUint16()
    //     0x8e1488: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e148c: r17 = -344
    //     0x8e148c: movn            x17, #0x157
    // 0x8e1490: ldr             x2, [fp, x17]
    // 0x8e1494: r1 = Function '<anonymous closure>':.
    //     0x8e1494: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8f8] AnonymousClosure: (0x8e3134), in [package:image/src/exif/exif_data.dart] ExifData::read (0x8e0b9c)
    //     0x8e1498: ldr             x1, [x1, #0x8f8]
    // 0x8e149c: r17 = -424
    //     0x8e149c: movn            x17, #0x1a7
    // 0x8e14a0: str             x0, [fp, x17]
    // 0x8e14a4: r0 = AllocateClosure()
    //     0x8e14a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e14a8: r17 = -424
    //     0x8e14a8: movn            x17, #0x1a7
    // 0x8e14ac: ldr             x2, [fp, x17]
    // 0x8e14b0: r1 = <_ExifEntry>
    //     0x8e14b0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] TypeArguments: <_ExifEntry>
    //     0x8e14b4: ldr             x1, [x1, #0x8c0]
    // 0x8e14b8: r17 = -416
    //     0x8e14b8: movn            x17, #0x19f
    // 0x8e14bc: str             x0, [fp, x17]
    // 0x8e14c0: r0 = _GrowableList()
    //     0x8e14c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e14c4: r17 = -440
    //     0x8e14c4: movn            x17, #0x1b7
    // 0x8e14c8: str             x0, [fp, x17]
    // 0x8e14cc: r4 = 0
    //     0x8e14cc: movz            x4, #0
    // 0x8e14d0: r17 = -344
    //     0x8e14d0: movn            x17, #0x157
    // 0x8e14d4: ldr             x14, [fp, x17]
    // 0x8e14d8: r17 = -432
    //     0x8e14d8: movn            x17, #0x1af
    // 0x8e14dc: str             x4, [fp, x17]
    // 0x8e14e0: CheckStackOverflow
    //     0x8e14e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e14e4: cmp             SP, x16
    //     0x8e14e8: b.ls            #0x8e1a80
    // 0x8e14ec: LoadField: r1 = r0->field_b
    //     0x8e14ec: ldur            w1, [x0, #0xb]
    // 0x8e14f0: r2 = LoadInt32Instr(r1)
    //     0x8e14f0: sbfx            x2, x1, #1, #0x1f
    // 0x8e14f4: r17 = -448
    //     0x8e14f4: movn            x17, #0x1bf
    // 0x8e14f8: str             x2, [fp, x17]
    // 0x8e14fc: cmp             x4, x2
    // 0x8e1500: b.ge            #0x8e158c
    // 0x8e1504: LoadField: r1 = r14->field_f
    //     0x8e1504: ldur            w1, [x14, #0xf]
    // 0x8e1508: DecompressPointer r1
    //     0x8e1508: add             x1, x1, HEAP, lsl #32
    // 0x8e150c: LoadField: r2 = r14->field_13
    //     0x8e150c: ldur            w2, [x14, #0x13]
    // 0x8e1510: DecompressPointer r2
    //     0x8e1510: add             x2, x2, HEAP, lsl #32
    // 0x8e1514: ldur            x3, [fp, #-0xd8]
    // 0x8e1518: r0 = _readEntry()
    //     0x8e1518: bl              #0x8e1b48  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x8e151c: mov             x2, x0
    // 0x8e1520: r17 = -440
    //     0x8e1520: movn            x17, #0x1b7
    // 0x8e1524: ldr             x3, [fp, x17]
    // 0x8e1528: LoadField: r0 = r3->field_b
    //     0x8e1528: ldur            w0, [x3, #0xb]
    // 0x8e152c: r1 = LoadInt32Instr(r0)
    //     0x8e152c: sbfx            x1, x0, #1, #0x1f
    // 0x8e1530: mov             x0, x1
    // 0x8e1534: r17 = -432
    //     0x8e1534: movn            x17, #0x1af
    // 0x8e1538: ldr             x1, [fp, x17]
    // 0x8e153c: cmp             x1, x0
    // 0x8e1540: b.hs            #0x8e1a88
    // 0x8e1544: LoadField: r1 = r3->field_f
    //     0x8e1544: ldur            w1, [x3, #0xf]
    // 0x8e1548: DecompressPointer r1
    //     0x8e1548: add             x1, x1, HEAP, lsl #32
    // 0x8e154c: mov             x0, x2
    // 0x8e1550: r17 = -432
    //     0x8e1550: movn            x17, #0x1af
    // 0x8e1554: ldr             x2, [fp, x17]
    // 0x8e1558: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8e1558: add             x25, x1, x2, lsl #2
    //     0x8e155c: add             x25, x25, #0xf
    //     0x8e1560: str             w0, [x25]
    //     0x8e1564: tbz             w0, #0, #0x8e1580
    //     0x8e1568: ldurb           w16, [x1, #-1]
    //     0x8e156c: ldurb           w17, [x0, #-1]
    //     0x8e1570: and             x16, x17, x16, lsr #2
    //     0x8e1574: tst             x16, HEAP, lsr #32
    //     0x8e1578: b.eq            #0x8e1580
    //     0x8e157c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8e1580: add             x4, x2, #1
    // 0x8e1584: mov             x0, x3
    // 0x8e1588: b               #0x8e14d0
    // 0x8e158c: mov             x3, x0
    // 0x8e1590: r1 = <_ExifEntry>
    //     0x8e1590: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] TypeArguments: <_ExifEntry>
    //     0x8e1594: ldr             x1, [x1, #0x8c0]
    // 0x8e1598: r0 = ListIterator()
    //     0x8e1598: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x8e159c: mov             x5, x0
    // 0x8e15a0: r17 = -440
    //     0x8e15a0: movn            x17, #0x1b7
    // 0x8e15a4: ldr             x4, [fp, x17]
    // 0x8e15a8: r17 = -456
    //     0x8e15a8: movn            x17, #0x1c7
    // 0x8e15ac: str             x5, [fp, x17]
    // 0x8e15b0: StoreField: r5->field_b = r4
    //     0x8e15b0: stur            w4, [x5, #0xb]
    // 0x8e15b4: r17 = -448
    //     0x8e15b4: movn            x17, #0x1bf
    // 0x8e15b8: ldr             x6, [fp, x17]
    // 0x8e15bc: StoreField: r5->field_f = r6
    //     0x8e15bc: stur            x6, [x5, #0xf]
    // 0x8e15c0: ArrayStore: r5[0] = rZR  ; List_8
    //     0x8e15c0: stur            xzr, [x5, #0x17]
    // 0x8e15c4: CheckStackOverflow
    //     0x8e15c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e15c8: cmp             SP, x16
    //     0x8e15cc: b.ls            #0x8e1a8c
    // 0x8e15d0: LoadField: r0 = r4->field_b
    //     0x8e15d0: ldur            w0, [x4, #0xb]
    // 0x8e15d4: r1 = LoadInt32Instr(r0)
    //     0x8e15d4: sbfx            x1, x0, #1, #0x1f
    // 0x8e15d8: cmp             x6, x1
    // 0x8e15dc: b.ne            #0x8e1a0c
    // 0x8e15e0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x8e15e0: ldur            x2, [x5, #0x17]
    // 0x8e15e4: cmp             x2, x1
    // 0x8e15e8: b.ge            #0x8e1694
    // 0x8e15ec: mov             x0, x1
    // 0x8e15f0: mov             x1, x2
    // 0x8e15f4: cmp             x1, x0
    // 0x8e15f8: b.hs            #0x8e1a94
    // 0x8e15fc: LoadField: r0 = r4->field_f
    //     0x8e15fc: ldur            w0, [x4, #0xf]
    // 0x8e1600: DecompressPointer r0
    //     0x8e1600: add             x0, x0, HEAP, lsl #32
    // 0x8e1604: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x8e1604: add             x16, x0, x2, lsl #2
    //     0x8e1608: ldur            w7, [x16, #0xf]
    // 0x8e160c: DecompressPointer r7
    //     0x8e160c: add             x7, x7, HEAP, lsl #32
    // 0x8e1610: mov             x0, x7
    // 0x8e1614: r17 = -416
    //     0x8e1614: movn            x17, #0x19f
    // 0x8e1618: str             x7, [fp, x17]
    // 0x8e161c: StoreField: r5->field_1f = r0
    //     0x8e161c: stur            w0, [x5, #0x1f]
    //     0x8e1620: ldurb           w16, [x5, #-1]
    //     0x8e1624: ldurb           w17, [x0, #-1]
    //     0x8e1628: and             x16, x17, x16, lsr #2
    //     0x8e162c: tst             x16, HEAP, lsr #32
    //     0x8e1630: b.eq            #0x8e1638
    //     0x8e1634: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8e1638: add             x0, x2, #1
    // 0x8e163c: ArrayStore: r5[0] = r0  ; List_8
    //     0x8e163c: stur            x0, [x5, #0x17]
    // 0x8e1640: LoadField: r3 = r7->field_f
    //     0x8e1640: ldur            w3, [x7, #0xf]
    // 0x8e1644: DecompressPointer r3
    //     0x8e1644: add             x3, x3, HEAP, lsl #32
    // 0x8e1648: cmp             w3, NULL
    // 0x8e164c: b.eq            #0x8e1678
    // 0x8e1650: LoadField: r2 = r7->field_7
    //     0x8e1650: ldur            x2, [x7, #7]
    // 0x8e1654: r0 = BoxInt64Instr(r2)
    //     0x8e1654: sbfiz           x0, x2, #1, #0x1f
    //     0x8e1658: cmp             x2, x0, asr #1
    //     0x8e165c: b.eq            #0x8e1668
    //     0x8e1660: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e1664: stur            x2, [x0, #7]
    // 0x8e1668: r17 = -408
    //     0x8e1668: movn            x17, #0x197
    // 0x8e166c: ldr             x1, [fp, x17]
    // 0x8e1670: mov             x2, x0
    // 0x8e1674: r0 = []=()
    //     0x8e1674: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e1678: r17 = -440
    //     0x8e1678: movn            x17, #0x1b7
    // 0x8e167c: ldr             x4, [fp, x17]
    // 0x8e1680: r17 = -456
    //     0x8e1680: movn            x17, #0x1c7
    // 0x8e1684: ldr             x5, [fp, x17]
    // 0x8e1688: r17 = -448
    //     0x8e1688: movn            x17, #0x1bf
    // 0x8e168c: ldr             x6, [fp, x17]
    // 0x8e1690: b               #0x8e15c4
    // 0x8e1694: mov             x0, x5
    // 0x8e1698: r2 = _ConstMap len:3
    //     0x8e1698: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Map<int, String>(3)
    //     0x8e169c: ldr             x2, [x2, #0x8d0]
    // 0x8e16a0: StoreField: r0->field_1f = rNULL
    //     0x8e16a0: stur            NULL, [x0, #0x1f]
    // 0x8e16a4: add             x17, x2, #0x1b
    // 0x8e16a8: ldar            w0, [x17]
    // 0x8e16ac: DecompressPointer r0
    //     0x8e16ac: add             x0, x0, HEAP, lsl #32
    // 0x8e16b0: cmp             w0, NULL
    // 0x8e16b4: b.ne            #0x8e16c0
    // 0x8e16b8: mov             x1, x2
    // 0x8e16bc: r0 = _createIndex()
    //     0x8e16bc: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x8e16c0: r17 = -312
    //     0x8e16c0: movn            x17, #0x137
    // 0x8e16c4: ldr             x0, [fp, x17]
    // 0x8e16c8: r17 = -336
    //     0x8e16c8: movn            x17, #0x14f
    // 0x8e16cc: ldr             x2, [fp, x17]
    // 0x8e16d0: r1 = _ConstMap len:3
    //     0x8e16d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Map<int, String>(3)
    //     0x8e16d4: ldr             x1, [x1, #0x8d0]
    // 0x8e16d8: r0 = _getValueOrData()
    //     0x8e16d8: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e16dc: mov             x1, x0
    // 0x8e16e0: r17 = -312
    //     0x8e16e0: movn            x17, #0x137
    // 0x8e16e4: ldr             x0, [fp, x17]
    // 0x8e16e8: cmp             w0, w1
    // 0x8e16ec: b.ne            #0x8e16f8
    // 0x8e16f0: r2 = Null
    //     0x8e16f0: mov             x2, NULL
    // 0x8e16f4: b               #0x8e16fc
    // 0x8e16f8: mov             x2, x1
    // 0x8e16fc: r17 = -360
    //     0x8e16fc: movn            x17, #0x167
    // 0x8e1700: ldr             x4, [fp, x17]
    // 0x8e1704: cmp             w2, NULL
    // 0x8e1708: b.eq            #0x8e1a98
    // 0x8e170c: LoadField: r1 = r4->field_7
    //     0x8e170c: ldur            w1, [x4, #7]
    // 0x8e1710: DecompressPointer r1
    //     0x8e1710: add             x1, x1, HEAP, lsl #32
    // 0x8e1714: r17 = -400
    //     0x8e1714: movn            x17, #0x18f
    // 0x8e1718: ldr             x3, [fp, x17]
    // 0x8e171c: r0 = []=()
    //     0x8e171c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e1720: b               #0x8e1728
    // 0x8e1724: sub             SP, fp, #0x1d8
    // 0x8e1728: r17 = -344
    //     0x8e1728: movn            x17, #0x157
    // 0x8e172c: ldr             x14, [fp, x17]
    // 0x8e1730: r17 = -384
    //     0x8e1730: movn            x17, #0x17f
    // 0x8e1734: ldr             x3, [fp, x17]
    // 0x8e1738: r17 = -360
    //     0x8e1738: movn            x17, #0x167
    // 0x8e173c: ldr             x10, [fp, x17]
    // 0x8e1740: r17 = -352
    //     0x8e1740: movn            x17, #0x15f
    // 0x8e1744: ldr             x11, [fp, x17]
    // 0x8e1748: r17 = -368
    //     0x8e1748: movn            x17, #0x16f
    // 0x8e174c: ldr             x9, [fp, x17]
    // 0x8e1750: r17 = -288
    //     0x8e1750: movn            x17, #0x11f
    // 0x8e1754: ldr             x4, [fp, x17]
    // 0x8e1758: r17 = -272
    //     0x8e1758: movn            x17, #0x10f
    // 0x8e175c: ldr             x5, [fp, x17]
    // 0x8e1760: r17 = -376
    //     0x8e1760: movn            x17, #0x177
    // 0x8e1764: ldr             x6, [fp, x17]
    // 0x8e1768: r17 = -328
    //     0x8e1768: movn            x17, #0x147
    // 0x8e176c: ldr             x8, [fp, x17]
    // 0x8e1770: ldur            x7, [fp, #-0xf0]
    // 0x8e1774: b               #0x8e1238
    // 0x8e1778: mov             x1, x3
    // 0x8e177c: StoreField: r1->field_27 = rNULL
    //     0x8e177c: stur            NULL, [x1, #0x27]
    // 0x8e1780: r17 = -344
    //     0x8e1780: movn            x17, #0x157
    // 0x8e1784: ldr             x6, [fp, x17]
    // 0x8e1788: r17 = -320
    //     0x8e1788: movn            x17, #0x13f
    // 0x8e178c: ldr             x2, [fp, x17]
    // 0x8e1790: r17 = -296
    //     0x8e1790: movn            x17, #0x127
    // 0x8e1794: ldr             x4, [fp, x17]
    // 0x8e1798: r17 = -312
    //     0x8e1798: movn            x17, #0x137
    // 0x8e179c: ldr             x3, [fp, x17]
    // 0x8e17a0: r0 = _ConstMap len:3
    //     0x8e17a0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Map<int, String>(3)
    //     0x8e17a4: ldr             x0, [x0, #0x8d0]
    // 0x8e17a8: b               #0x8e1124
    // 0x8e17ac: ldur            x0, [fp, #-0xc8]
    // 0x8e17b0: StoreField: r0->field_b = rNULL
    //     0x8e17b0: stur            NULL, [x0, #0xb]
    // 0x8e17b4: LoadField: r3 = r0->field_7
    //     0x8e17b4: ldur            w3, [x0, #7]
    // 0x8e17b8: DecompressPointer r3
    //     0x8e17b8: add             x3, x3, HEAP, lsl #32
    // 0x8e17bc: mov             x1, x3
    // 0x8e17c0: r17 = -408
    //     0x8e17c0: movn            x17, #0x197
    // 0x8e17c4: str             x3, [fp, x17]
    // 0x8e17c8: r2 = "ifd1"
    //     0x8e17c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f8] "ifd1"
    //     0x8e17cc: ldr             x2, [x2, #0x7f8]
    // 0x8e17d0: r0 = _getValueOrData()
    //     0x8e17d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e17d4: mov             x1, x0
    // 0x8e17d8: r17 = -408
    //     0x8e17d8: movn            x17, #0x197
    // 0x8e17dc: ldr             x0, [fp, x17]
    // 0x8e17e0: LoadField: r2 = r0->field_f
    //     0x8e17e0: ldur            w2, [x0, #0xf]
    // 0x8e17e4: DecompressPointer r2
    //     0x8e17e4: add             x2, x2, HEAP, lsl #32
    // 0x8e17e8: cmp             w2, w1
    // 0x8e17ec: b.ne            #0x8e17f8
    // 0x8e17f0: r0 = Null
    //     0x8e17f0: mov             x0, NULL
    // 0x8e17f4: b               #0x8e17fc
    // 0x8e17f8: mov             x0, x1
    // 0x8e17fc: r17 = -408
    //     0x8e17fc: movn            x17, #0x197
    // 0x8e1800: str             x0, [fp, x17]
    // 0x8e1804: cmp             w0, NULL
    // 0x8e1808: b.eq            #0x8e1994
    // 0x8e180c: mov             x1, x0
    // 0x8e1810: r2 = 513
    //     0x8e1810: movz            x2, #0x201
    // 0x8e1814: r0 = containsKey()
    //     0x8e1814: bl              #0x8e1af8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::containsKey
    // 0x8e1818: tbnz            w0, #4, #0x8e1988
    // 0x8e181c: r17 = -408
    //     0x8e181c: movn            x17, #0x197
    // 0x8e1820: ldr             x1, [fp, x17]
    // 0x8e1824: r2 = 514
    //     0x8e1824: movz            x2, #0x202
    // 0x8e1828: r0 = containsKey()
    //     0x8e1828: bl              #0x8e1af8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::containsKey
    // 0x8e182c: tbnz            w0, #4, #0x8e197c
    // 0x8e1830: ldur            x0, [fp, #-0xd8]
    // 0x8e1834: r17 = -408
    //     0x8e1834: movn            x17, #0x197
    // 0x8e1838: ldr             x1, [fp, x17]
    // 0x8e183c: r2 = 1026
    //     0x8e183c: movz            x2, #0x402
    // 0x8e1840: r0 = []()
    //     0x8e1840: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x8e1844: cmp             w0, NULL
    // 0x8e1848: b.eq            #0x8e1a9c
    // 0x8e184c: r1 = LoadClassIdInstr(r0)
    //     0x8e184c: ldur            x1, [x0, #-1]
    //     0x8e1850: ubfx            x1, x1, #0xc, #0x14
    // 0x8e1854: mov             x16, x0
    // 0x8e1858: mov             x0, x1
    // 0x8e185c: mov             x1, x16
    // 0x8e1860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e1860: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e1864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8e1864: sub             lr, x0, #1, lsl #12
    //     0x8e1868: ldr             lr, [x21, lr, lsl #3]
    //     0x8e186c: blr             lr
    // 0x8e1870: r17 = -408
    //     0x8e1870: movn            x17, #0x197
    // 0x8e1874: ldr             x1, [fp, x17]
    // 0x8e1878: r2 = 1028
    //     0x8e1878: movz            x2, #0x404
    // 0x8e187c: r17 = -392
    //     0x8e187c: movn            x17, #0x187
    // 0x8e1880: str             x0, [fp, x17]
    // 0x8e1884: r0 = []()
    //     0x8e1884: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x8e1888: cmp             w0, NULL
    // 0x8e188c: b.eq            #0x8e1aa0
    // 0x8e1890: r1 = LoadClassIdInstr(r0)
    //     0x8e1890: ldur            x1, [x0, #-1]
    //     0x8e1894: ubfx            x1, x1, #0xc, #0x14
    // 0x8e1898: mov             x16, x0
    // 0x8e189c: mov             x0, x1
    // 0x8e18a0: mov             x1, x16
    // 0x8e18a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e18a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e18a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8e18a8: sub             lr, x0, #1, lsl #12
    //     0x8e18ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8e18b0: blr             lr
    // 0x8e18b4: mov             x1, x0
    // 0x8e18b8: ldur            x2, [fp, #-0xd8]
    // 0x8e18bc: r17 = -392
    //     0x8e18bc: movn            x17, #0x187
    // 0x8e18c0: ldr             x0, [fp, x17]
    // 0x8e18c4: add             x3, x2, x0
    // 0x8e18c8: cmp             x1, #0
    // 0x8e18cc: b.le            #0x8e1970
    // 0x8e18d0: cmp             x3, x2
    // 0x8e18d4: b.lt            #0x8e1964
    // 0x8e18d8: r17 = -264
    //     0x8e18d8: movn            x17, #0x107
    // 0x8e18dc: ldr             x0, [fp, x17]
    // 0x8e18e0: add             x2, x3, x1
    // 0x8e18e4: LoadField: r4 = r0->field_13
    //     0x8e18e4: ldur            w4, [x0, #0x13]
    // 0x8e18e8: DecompressPointer r4
    //     0x8e18e8: add             x4, x4, HEAP, lsl #32
    // 0x8e18ec: LoadField: r5 = r4->field_13
    //     0x8e18ec: ldur            x5, [x4, #0x13]
    // 0x8e18f0: cmp             x2, x5
    // 0x8e18f4: b.gt            #0x8e199c
    // 0x8e18f8: ldur            x5, [fp, #-0xc8]
    // 0x8e18fc: LoadField: r6 = r4->field_1b
    //     0x8e18fc: ldur            x6, [x4, #0x1b]
    // 0x8e1900: r17 = -392
    //     0x8e1900: movn            x17, #0x187
    // 0x8e1904: str             x6, [fp, x17]
    // 0x8e1908: StoreField: r4->field_1b = r3
    //     0x8e1908: stur            x3, [x4, #0x1b]
    // 0x8e190c: mov             x2, x1
    // 0x8e1910: mov             x1, x4
    // 0x8e1914: r0 = readBytes()
    //     0x8e1914: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8e1918: mov             x1, x0
    // 0x8e191c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e191c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e1920: r0 = toUint8List()
    //     0x8e1920: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8e1924: ldur            x3, [fp, #-0xc8]
    // 0x8e1928: StoreField: r3->field_b = r0
    //     0x8e1928: stur            w0, [x3, #0xb]
    //     0x8e192c: ldurb           w16, [x3, #-1]
    //     0x8e1930: ldurb           w17, [x0, #-1]
    //     0x8e1934: and             x16, x17, x16, lsr #2
    //     0x8e1938: tst             x16, HEAP, lsr #32
    //     0x8e193c: b.eq            #0x8e1944
    //     0x8e1940: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e1944: r17 = -264
    //     0x8e1944: movn            x17, #0x107
    // 0x8e1948: ldr             x0, [fp, x17]
    // 0x8e194c: LoadField: r1 = r0->field_13
    //     0x8e194c: ldur            w1, [x0, #0x13]
    // 0x8e1950: DecompressPointer r1
    //     0x8e1950: add             x1, x1, HEAP, lsl #32
    // 0x8e1954: r17 = -392
    //     0x8e1954: movn            x17, #0x187
    // 0x8e1958: ldr             x2, [fp, x17]
    // 0x8e195c: StoreField: r1->field_1b = r2
    //     0x8e195c: stur            x2, [x1, #0x1b]
    // 0x8e1960: b               #0x8e199c
    // 0x8e1964: r17 = -264
    //     0x8e1964: movn            x17, #0x107
    // 0x8e1968: ldr             x0, [fp, x17]
    // 0x8e196c: b               #0x8e199c
    // 0x8e1970: r17 = -264
    //     0x8e1970: movn            x17, #0x107
    // 0x8e1974: ldr             x0, [fp, x17]
    // 0x8e1978: b               #0x8e199c
    // 0x8e197c: r17 = -264
    //     0x8e197c: movn            x17, #0x107
    // 0x8e1980: ldr             x0, [fp, x17]
    // 0x8e1984: b               #0x8e199c
    // 0x8e1988: r17 = -264
    //     0x8e1988: movn            x17, #0x107
    // 0x8e198c: ldr             x0, [fp, x17]
    // 0x8e1990: b               #0x8e199c
    // 0x8e1994: r17 = -264
    //     0x8e1994: movn            x17, #0x107
    // 0x8e1998: ldr             x0, [fp, x17]
    // 0x8e199c: ldur            x4, [fp, #-0xe0]
    // 0x8e19a0: LoadField: r1 = r0->field_13
    //     0x8e19a0: ldur            w1, [x0, #0x13]
    // 0x8e19a4: DecompressPointer r1
    //     0x8e19a4: add             x1, x1, HEAP, lsl #32
    // 0x8e19a8: StoreField: r1->field_23 = r4
    //     0x8e19a8: stur            w4, [x1, #0x23]
    // 0x8e19ac: r0 = false
    //     0x8e19ac: add             x0, NULL, #0x30  ; false
    // 0x8e19b0: LeaveFrame
    //     0x8e19b0: mov             SP, fp
    //     0x8e19b4: ldp             fp, lr, [SP], #0x10
    // 0x8e19b8: ret
    //     0x8e19b8: ret             
    // 0x8e19bc: r0 = false
    //     0x8e19bc: add             x0, NULL, #0x30  ; false
    // 0x8e19c0: LeaveFrame
    //     0x8e19c0: mov             SP, fp
    //     0x8e19c4: ldp             fp, lr, [SP], #0x10
    // 0x8e19c8: ret
    //     0x8e19c8: ret             
    // 0x8e19cc: ldur            x3, [fp, #-0xc8]
    // 0x8e19d0: mov             x0, x5
    // 0x8e19d4: mov             x5, x4
    // 0x8e19d8: ldur            x4, [fp, #-0xe0]
    // 0x8e19dc: ldur            x2, [fp, #-0xd8]
    // 0x8e19e0: ldur            x1, [fp, #-0xf8]
    // 0x8e19e4: r0 = ConcurrentModificationError()
    //     0x8e19e4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8e19e8: mov             x1, x0
    // 0x8e19ec: r17 = -280
    //     0x8e19ec: movn            x17, #0x117
    // 0x8e19f0: ldr             x0, [fp, x17]
    // 0x8e19f4: r17 = -264
    //     0x8e19f4: movn            x17, #0x107
    // 0x8e19f8: str             x1, [fp, x17]
    // 0x8e19fc: StoreField: r1->field_b = r0
    //     0x8e19fc: stur            w0, [x1, #0xb]
    // 0x8e1a00: mov             x0, x1
    // 0x8e1a04: r0 = Throw()
    //     0x8e1a04: bl              #0x1033c14  ; ThrowStub
    // 0x8e1a08: brk             #0
    // 0x8e1a0c: r17 = -384
    //     0x8e1a0c: movn            x17, #0x17f
    // 0x8e1a10: ldr             x1, [fp, x17]
    // 0x8e1a14: mov             x2, x4
    // 0x8e1a18: mov             x0, x5
    // 0x8e1a1c: r0 = ConcurrentModificationError()
    //     0x8e1a1c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8e1a20: mov             x1, x0
    // 0x8e1a24: r17 = -440
    //     0x8e1a24: movn            x17, #0x1b7
    // 0x8e1a28: ldr             x0, [fp, x17]
    // 0x8e1a2c: stur            x1, [fp, #-0xd0]
    // 0x8e1a30: StoreField: r1->field_b = r0
    //     0x8e1a30: stur            w0, [x1, #0xb]
    // 0x8e1a34: mov             x0, x1
    // 0x8e1a38: r0 = Throw()
    //     0x8e1a38: bl              #0x1033c14  ; ThrowStub
    // 0x8e1a3c: brk             #0
    // 0x8e1a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a44: b               #0x8e0bc4
    // 0x8e1a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a4c: b               #0x8e0d50
    // 0x8e1a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a54: b               #0x8e0e48
    // 0x8e1a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e1a58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e1a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a60: b               #0x8e0f44
    // 0x8e1a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e1a64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e1a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a6c: b               #0x8e113c
    // 0x8e1a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a74: b               #0x8e1258
    // 0x8e1a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e1a78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e1a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1a7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a84: b               #0x8e14ec
    // 0x8e1a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e1a88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e1a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1a90: b               #0x8e15d0
    // 0x8e1a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e1a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e1a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1a98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e1a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1a9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e1aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEntry(/* No info */) {
    // ** addr: 0x8e1b48, size: 0x590
    // 0x8e1b48: EnterFrame
    //     0x8e1b48: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1b4c: mov             fp, SP
    // 0x8e1b50: AllocStack(0x48)
    //     0x8e1b50: sub             SP, SP, #0x48
    // 0x8e1b54: SetupParameters(ExifData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e1b54: mov             x0, x2
    //     0x8e1b58: stur            x2, [fp, #-0x10]
    //     0x8e1b5c: mov             x2, x1
    //     0x8e1b60: stur            x1, [fp, #-8]
    //     0x8e1b64: stur            x3, [fp, #-0x18]
    // 0x8e1b68: CheckStackOverflow
    //     0x8e1b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1b6c: cmp             SP, x16
    //     0x8e1b70: b.ls            #0x8e20cc
    // 0x8e1b74: mov             x1, x0
    // 0x8e1b78: r0 = readUint16()
    //     0x8e1b78: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e1b7c: ldur            x1, [fp, #-0x10]
    // 0x8e1b80: stur            x0, [fp, #-0x20]
    // 0x8e1b84: r0 = readUint16()
    //     0x8e1b84: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e1b88: ldur            x1, [fp, #-0x10]
    // 0x8e1b8c: stur            x0, [fp, #-0x28]
    // 0x8e1b90: r0 = readUint32()
    //     0x8e1b90: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e1b94: stur            x0, [fp, #-0x30]
    // 0x8e1b98: r0 = _ExifEntry()
    //     0x8e1b98: bl              #0x8e3108  ; Allocate_ExifEntryStub -> _ExifEntry (size=0x14)
    // 0x8e1b9c: mov             x2, x0
    // 0x8e1ba0: ldur            x0, [fp, #-0x20]
    // 0x8e1ba4: stur            x2, [fp, #-0x40]
    // 0x8e1ba8: StoreField: r2->field_7 = r0
    //     0x8e1ba8: stur            x0, [x2, #7]
    // 0x8e1bac: ldur            x3, [fp, #-0x28]
    // 0x8e1bb0: cmp             x3, #0xe
    // 0x8e1bb4: b.lt            #0x8e1bc8
    // 0x8e1bb8: mov             x0, x2
    // 0x8e1bbc: LeaveFrame
    //     0x8e1bbc: mov             SP, fp
    //     0x8e1bc0: ldp             fp, lr, [SP], #0x10
    // 0x8e1bc4: ret
    //     0x8e1bc4: ret             
    // 0x8e1bc8: ldur            x5, [fp, #-8]
    // 0x8e1bcc: ldur            x4, [fp, #-0x30]
    // 0x8e1bd0: r7 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0x8e1bd0: add             x7, PP, #0x44, lsl #12  ; [pp+0x44af0] List<IfdValueType>(14)
    //     0x8e1bd4: ldr             x7, [x7, #0xaf0]
    // 0x8e1bd8: r6 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0x8e1bd8: add             x6, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0x8e1bdc: ldr             x6, [x6, #0x858]
    // 0x8e1be0: mov             x1, x3
    // 0x8e1be4: r0 = 14
    //     0x8e1be4: movz            x0, #0xe
    // 0x8e1be8: cmp             x1, x0
    // 0x8e1bec: b.hs            #0x8e20d4
    // 0x8e1bf0: ArrayLoad: r0 = r7[r3]  ; Unknown_4
    //     0x8e1bf0: add             x16, x7, x3, lsl #2
    //     0x8e1bf4: ldur            w0, [x16, #0xf]
    // 0x8e1bf8: DecompressPointer r0
    //     0x8e1bf8: add             x0, x0, HEAP, lsl #32
    // 0x8e1bfc: stur            x0, [fp, #-0x38]
    // 0x8e1c00: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x8e1c00: add             x16, x6, x3, lsl #2
    //     0x8e1c04: ldur            w1, [x16, #0xf]
    // 0x8e1c08: DecompressPointer r1
    //     0x8e1c08: add             x1, x1, HEAP, lsl #32
    // 0x8e1c0c: r3 = LoadInt32Instr(r1)
    //     0x8e1c0c: sbfx            x3, x1, #1, #0x1f
    //     0x8e1c10: tbz             w1, #0, #0x8e1c18
    //     0x8e1c14: ldur            x3, [x1, #7]
    // 0x8e1c18: mul             x6, x4, x3
    // 0x8e1c1c: stur            x6, [fp, #-0x28]
    // 0x8e1c20: LoadField: r1 = r5->field_f
    //     0x8e1c20: ldur            x1, [x5, #0xf]
    // 0x8e1c24: add             x3, x1, x6
    // 0x8e1c28: r17 = 16777216
    //     0x8e1c28: orr             x17, xzr, #0x1000000
    // 0x8e1c2c: cmp             x3, x17
    // 0x8e1c30: b.le            #0x8e1c44
    // 0x8e1c34: mov             x0, x2
    // 0x8e1c38: LeaveFrame
    //     0x8e1c38: mov             SP, fp
    //     0x8e1c3c: ldp             fp, lr, [SP], #0x10
    // 0x8e1c40: ret
    //     0x8e1c40: ret             
    // 0x8e1c44: ldur            x3, [fp, #-0x10]
    // 0x8e1c48: LoadField: r1 = r3->field_1b
    //     0x8e1c48: ldur            x1, [x3, #0x1b]
    // 0x8e1c4c: add             x7, x1, #4
    // 0x8e1c50: stur            x7, [fp, #-0x20]
    // 0x8e1c54: cmp             x6, #4
    // 0x8e1c58: b.le            #0x8e1c84
    // 0x8e1c5c: ldur            x8, [fp, #-0x18]
    // 0x8e1c60: mov             x1, x3
    // 0x8e1c64: r0 = readUint32()
    //     0x8e1c64: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8e1c68: mov             x1, x0
    // 0x8e1c6c: ldur            x0, [fp, #-0x18]
    // 0x8e1c70: add             x2, x1, x0
    // 0x8e1c74: ldur            x0, [fp, #-0x10]
    // 0x8e1c78: StoreField: r0->field_1b = r2
    //     0x8e1c78: stur            x2, [x0, #0x1b]
    // 0x8e1c7c: mov             x1, x2
    // 0x8e1c80: b               #0x8e1c88
    // 0x8e1c84: mov             x0, x3
    // 0x8e1c88: ldur            x3, [fp, #-0x28]
    // 0x8e1c8c: add             x2, x1, x3
    // 0x8e1c90: LoadField: r1 = r0->field_13
    //     0x8e1c90: ldur            x1, [x0, #0x13]
    // 0x8e1c94: cmp             x2, x1
    // 0x8e1c98: b.le            #0x8e1cac
    // 0x8e1c9c: ldur            x0, [fp, #-0x40]
    // 0x8e1ca0: LeaveFrame
    //     0x8e1ca0: mov             SP, fp
    //     0x8e1ca4: ldp             fp, lr, [SP], #0x10
    // 0x8e1ca8: ret
    //     0x8e1ca8: ret             
    // 0x8e1cac: ldur            x4, [fp, #-8]
    // 0x8e1cb0: ldur            x5, [fp, #-0x38]
    // 0x8e1cb4: mov             x1, x0
    // 0x8e1cb8: mov             x2, x3
    // 0x8e1cbc: r0 = readBytes()
    //     0x8e1cbc: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8e1cc0: mov             x1, x0
    // 0x8e1cc4: ldur            x0, [fp, #-8]
    // 0x8e1cc8: stur            x1, [fp, #-0x48]
    // 0x8e1ccc: LoadField: r2 = r0->field_f
    //     0x8e1ccc: ldur            x2, [x0, #0xf]
    // 0x8e1cd0: ldur            x3, [fp, #-0x28]
    // 0x8e1cd4: add             x4, x2, x3
    // 0x8e1cd8: StoreField: r0->field_f = r4
    //     0x8e1cd8: stur            x4, [x0, #0xf]
    // 0x8e1cdc: ldur            x0, [fp, #-0x38]
    // 0x8e1ce0: LoadField: r2 = r0->field_7
    //     0x8e1ce0: ldur            x2, [x0, #7]
    // 0x8e1ce4: cmp             x2, #6
    // 0x8e1ce8: b.gt            #0x8e1eb0
    // 0x8e1cec: cmp             x2, #3
    // 0x8e1cf0: b.gt            #0x8e1ddc
    // 0x8e1cf4: cmp             x2, #1
    // 0x8e1cf8: b.gt            #0x8e1d50
    // 0x8e1cfc: cmp             x2, #0
    // 0x8e1d00: b.gt            #0x8e1d0c
    // 0x8e1d04: ldur            x1, [fp, #-0x40]
    // 0x8e1d08: b               #0x8e20b0
    // 0x8e1d0c: ldur            x0, [fp, #-0x40]
    // 0x8e1d10: r0 = IfdByteValue()
    //     0x8e1d10: bl              #0x8e30fc  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x8e1d14: mov             x1, x0
    // 0x8e1d18: ldur            x2, [fp, #-0x48]
    // 0x8e1d1c: ldur            x3, [fp, #-0x30]
    // 0x8e1d20: stur            x0, [fp, #-8]
    // 0x8e1d24: r0 = IfdByteValue.data()
    //     0x8e1d24: bl              #0x8e3080  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.data
    // 0x8e1d28: ldur            x0, [fp, #-8]
    // 0x8e1d2c: ldur            x1, [fp, #-0x40]
    // 0x8e1d30: StoreField: r1->field_f = r0
    //     0x8e1d30: stur            w0, [x1, #0xf]
    //     0x8e1d34: ldurb           w16, [x1, #-1]
    //     0x8e1d38: ldurb           w17, [x0, #-1]
    //     0x8e1d3c: and             x16, x17, x16, lsr #2
    //     0x8e1d40: tst             x16, HEAP, lsr #32
    //     0x8e1d44: b.eq            #0x8e1d4c
    //     0x8e1d48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1d4c: b               #0x8e20b0
    // 0x8e1d50: ldur            x1, [fp, #-0x40]
    // 0x8e1d54: cmp             x2, #2
    // 0x8e1d58: b.gt            #0x8e1d9c
    // 0x8e1d5c: r0 = IfdValueAscii()
    //     0x8e1d5c: bl              #0x8e3074  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x8e1d60: mov             x1, x0
    // 0x8e1d64: ldur            x2, [fp, #-0x48]
    // 0x8e1d68: ldur            x3, [fp, #-0x30]
    // 0x8e1d6c: stur            x0, [fp, #-8]
    // 0x8e1d70: r0 = IfdValueAscii.data()
    //     0x8e1d70: bl              #0x8e2fac  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0x8e1d74: ldur            x0, [fp, #-8]
    // 0x8e1d78: ldur            x1, [fp, #-0x40]
    // 0x8e1d7c: StoreField: r1->field_f = r0
    //     0x8e1d7c: stur            w0, [x1, #0xf]
    //     0x8e1d80: ldurb           w16, [x1, #-1]
    //     0x8e1d84: ldurb           w17, [x0, #-1]
    //     0x8e1d88: and             x16, x17, x16, lsr #2
    //     0x8e1d8c: tst             x16, HEAP, lsr #32
    //     0x8e1d90: b.eq            #0x8e1d98
    //     0x8e1d94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1d98: b               #0x8e20b0
    // 0x8e1d9c: r0 = IfdValueShort()
    //     0x8e1d9c: bl              #0x8e2fa0  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x8e1da0: mov             x1, x0
    // 0x8e1da4: ldur            x2, [fp, #-0x48]
    // 0x8e1da8: ldur            x3, [fp, #-0x30]
    // 0x8e1dac: stur            x0, [fp, #-8]
    // 0x8e1db0: r0 = IfdValueShort.data()
    //     0x8e1db0: bl              #0x8e2eb0  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0x8e1db4: ldur            x0, [fp, #-8]
    // 0x8e1db8: ldur            x1, [fp, #-0x40]
    // 0x8e1dbc: StoreField: r1->field_f = r0
    //     0x8e1dbc: stur            w0, [x1, #0xf]
    //     0x8e1dc0: ldurb           w16, [x1, #-1]
    //     0x8e1dc4: ldurb           w17, [x0, #-1]
    //     0x8e1dc8: and             x16, x17, x16, lsr #2
    //     0x8e1dcc: tst             x16, HEAP, lsr #32
    //     0x8e1dd0: b.eq            #0x8e1dd8
    //     0x8e1dd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1dd8: b               #0x8e20b0
    // 0x8e1ddc: ldur            x1, [fp, #-0x40]
    // 0x8e1de0: cmp             x2, #5
    // 0x8e1de4: b.gt            #0x8e1e70
    // 0x8e1de8: cmp             x2, #4
    // 0x8e1dec: b.gt            #0x8e1e30
    // 0x8e1df0: r0 = IfdValueLong()
    //     0x8e1df0: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x8e1df4: mov             x1, x0
    // 0x8e1df8: ldur            x2, [fp, #-0x48]
    // 0x8e1dfc: ldur            x3, [fp, #-0x30]
    // 0x8e1e00: stur            x0, [fp, #-8]
    // 0x8e1e04: r0 = IfdValueLong.data()
    //     0x8e1e04: bl              #0x8e2db0  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0x8e1e08: ldur            x0, [fp, #-8]
    // 0x8e1e0c: ldur            x1, [fp, #-0x40]
    // 0x8e1e10: StoreField: r1->field_f = r0
    //     0x8e1e10: stur            w0, [x1, #0xf]
    //     0x8e1e14: ldurb           w16, [x1, #-1]
    //     0x8e1e18: ldurb           w17, [x0, #-1]
    //     0x8e1e1c: and             x16, x17, x16, lsr #2
    //     0x8e1e20: tst             x16, HEAP, lsr #32
    //     0x8e1e24: b.eq            #0x8e1e2c
    //     0x8e1e28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1e2c: b               #0x8e20b0
    // 0x8e1e30: r0 = IfdValueRational()
    //     0x8e1e30: bl              #0x8e2da4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x8e1e34: mov             x1, x0
    // 0x8e1e38: ldur            x2, [fp, #-0x48]
    // 0x8e1e3c: ldur            x3, [fp, #-0x30]
    // 0x8e1e40: stur            x0, [fp, #-8]
    // 0x8e1e44: r0 = IfdValueRational.data()
    //     0x8e1e44: bl              #0x8e2c68  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0x8e1e48: ldur            x0, [fp, #-8]
    // 0x8e1e4c: ldur            x1, [fp, #-0x40]
    // 0x8e1e50: StoreField: r1->field_f = r0
    //     0x8e1e50: stur            w0, [x1, #0xf]
    //     0x8e1e54: ldurb           w16, [x1, #-1]
    //     0x8e1e58: ldurb           w17, [x0, #-1]
    //     0x8e1e5c: and             x16, x17, x16, lsr #2
    //     0x8e1e60: tst             x16, HEAP, lsr #32
    //     0x8e1e64: b.eq            #0x8e1e6c
    //     0x8e1e68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1e6c: b               #0x8e20b0
    // 0x8e1e70: r0 = IfdValueSByte()
    //     0x8e1e70: bl              #0x8e2c5c  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x8e1e74: mov             x1, x0
    // 0x8e1e78: ldur            x2, [fp, #-0x48]
    // 0x8e1e7c: ldur            x3, [fp, #-0x30]
    // 0x8e1e80: stur            x0, [fp, #-8]
    // 0x8e1e84: r0 = IfdValueSByte.data()
    //     0x8e1e84: bl              #0x8e2b24  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0x8e1e88: ldur            x0, [fp, #-8]
    // 0x8e1e8c: ldur            x1, [fp, #-0x40]
    // 0x8e1e90: StoreField: r1->field_f = r0
    //     0x8e1e90: stur            w0, [x1, #0xf]
    //     0x8e1e94: ldurb           w16, [x1, #-1]
    //     0x8e1e98: ldurb           w17, [x0, #-1]
    //     0x8e1e9c: and             x16, x17, x16, lsr #2
    //     0x8e1ea0: tst             x16, HEAP, lsr #32
    //     0x8e1ea4: b.eq            #0x8e1eac
    //     0x8e1ea8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1eac: b               #0x8e20b0
    // 0x8e1eb0: ldur            x1, [fp, #-0x40]
    // 0x8e1eb4: cmp             x2, #0xa
    // 0x8e1eb8: b.gt            #0x8e1fd4
    // 0x8e1ebc: cmp             x2, #8
    // 0x8e1ec0: b.gt            #0x8e1f4c
    // 0x8e1ec4: cmp             x2, #7
    // 0x8e1ec8: b.gt            #0x8e1f0c
    // 0x8e1ecc: r0 = IfdValueUndefined()
    //     0x8e1ecc: bl              #0x8e2b18  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0xc)
    // 0x8e1ed0: mov             x1, x0
    // 0x8e1ed4: ldur            x2, [fp, #-0x48]
    // 0x8e1ed8: ldur            x3, [fp, #-0x30]
    // 0x8e1edc: stur            x0, [fp, #-8]
    // 0x8e1ee0: r0 = IfdByteValue.data()
    //     0x8e1ee0: bl              #0x8e3080  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::IfdByteValue.data
    // 0x8e1ee4: ldur            x0, [fp, #-8]
    // 0x8e1ee8: ldur            x1, [fp, #-0x40]
    // 0x8e1eec: StoreField: r1->field_f = r0
    //     0x8e1eec: stur            w0, [x1, #0xf]
    //     0x8e1ef0: ldurb           w16, [x1, #-1]
    //     0x8e1ef4: ldurb           w17, [x0, #-1]
    //     0x8e1ef8: and             x16, x17, x16, lsr #2
    //     0x8e1efc: tst             x16, HEAP, lsr #32
    //     0x8e1f00: b.eq            #0x8e1f08
    //     0x8e1f04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1f08: b               #0x8e20b0
    // 0x8e1f0c: r0 = IfdValueSShort()
    //     0x8e1f0c: bl              #0x8e2b0c  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x8e1f10: mov             x1, x0
    // 0x8e1f14: ldur            x2, [fp, #-0x48]
    // 0x8e1f18: ldur            x3, [fp, #-0x30]
    // 0x8e1f1c: stur            x0, [fp, #-8]
    // 0x8e1f20: r0 = IfdValueSShort.data()
    //     0x8e1f20: bl              #0x8e275c  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0x8e1f24: ldur            x0, [fp, #-8]
    // 0x8e1f28: ldur            x1, [fp, #-0x40]
    // 0x8e1f2c: StoreField: r1->field_f = r0
    //     0x8e1f2c: stur            w0, [x1, #0xf]
    //     0x8e1f30: ldurb           w16, [x1, #-1]
    //     0x8e1f34: ldurb           w17, [x0, #-1]
    //     0x8e1f38: and             x16, x17, x16, lsr #2
    //     0x8e1f3c: tst             x16, HEAP, lsr #32
    //     0x8e1f40: b.eq            #0x8e1f48
    //     0x8e1f44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1f48: b               #0x8e20b0
    // 0x8e1f4c: cmp             x2, #9
    // 0x8e1f50: b.gt            #0x8e1f94
    // 0x8e1f54: r0 = IfdValueSLong()
    //     0x8e1f54: bl              #0x8e2750  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x8e1f58: mov             x1, x0
    // 0x8e1f5c: ldur            x2, [fp, #-0x48]
    // 0x8e1f60: ldur            x3, [fp, #-0x30]
    // 0x8e1f64: stur            x0, [fp, #-8]
    // 0x8e1f68: r0 = IfdValueSLong.data()
    //     0x8e1f68: bl              #0x8e2654  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0x8e1f6c: ldur            x0, [fp, #-8]
    // 0x8e1f70: ldur            x1, [fp, #-0x40]
    // 0x8e1f74: StoreField: r1->field_f = r0
    //     0x8e1f74: stur            w0, [x1, #0xf]
    //     0x8e1f78: ldurb           w16, [x1, #-1]
    //     0x8e1f7c: ldurb           w17, [x0, #-1]
    //     0x8e1f80: and             x16, x17, x16, lsr #2
    //     0x8e1f84: tst             x16, HEAP, lsr #32
    //     0x8e1f88: b.eq            #0x8e1f90
    //     0x8e1f8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1f90: b               #0x8e20b0
    // 0x8e1f94: r0 = IfdValueSRational()
    //     0x8e1f94: bl              #0x8e2648  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x8e1f98: mov             x1, x0
    // 0x8e1f9c: ldur            x2, [fp, #-0x48]
    // 0x8e1fa0: ldur            x3, [fp, #-0x30]
    // 0x8e1fa4: stur            x0, [fp, #-8]
    // 0x8e1fa8: r0 = IfdValueSRational.data()
    //     0x8e1fa8: bl              #0x8e24b4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0x8e1fac: ldur            x0, [fp, #-8]
    // 0x8e1fb0: ldur            x1, [fp, #-0x40]
    // 0x8e1fb4: StoreField: r1->field_f = r0
    //     0x8e1fb4: stur            w0, [x1, #0xf]
    //     0x8e1fb8: ldurb           w16, [x1, #-1]
    //     0x8e1fbc: ldurb           w17, [x0, #-1]
    //     0x8e1fc0: and             x16, x17, x16, lsr #2
    //     0x8e1fc4: tst             x16, HEAP, lsr #32
    //     0x8e1fc8: b.eq            #0x8e1fd0
    //     0x8e1fcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e1fd0: b               #0x8e20b0
    // 0x8e1fd4: cmp             x2, #0xc
    // 0x8e1fd8: b.gt            #0x8e2064
    // 0x8e1fdc: cmp             x2, #0xb
    // 0x8e1fe0: b.gt            #0x8e2024
    // 0x8e1fe4: r0 = IfdValueSingle()
    //     0x8e1fe4: bl              #0x8e24a8  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x8e1fe8: mov             x1, x0
    // 0x8e1fec: ldur            x2, [fp, #-0x48]
    // 0x8e1ff0: ldur            x3, [fp, #-0x30]
    // 0x8e1ff4: stur            x0, [fp, #-8]
    // 0x8e1ff8: r0 = IfdValueSingle.data()
    //     0x8e1ff8: bl              #0x8e23b0  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0x8e1ffc: ldur            x0, [fp, #-8]
    // 0x8e2000: ldur            x1, [fp, #-0x40]
    // 0x8e2004: StoreField: r1->field_f = r0
    //     0x8e2004: stur            w0, [x1, #0xf]
    //     0x8e2008: ldurb           w16, [x1, #-1]
    //     0x8e200c: ldurb           w17, [x0, #-1]
    //     0x8e2010: and             x16, x17, x16, lsr #2
    //     0x8e2014: tst             x16, HEAP, lsr #32
    //     0x8e2018: b.eq            #0x8e2020
    //     0x8e201c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e2020: b               #0x8e20b0
    // 0x8e2024: r0 = IfdValueDouble()
    //     0x8e2024: bl              #0x8e23a4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x8e2028: mov             x1, x0
    // 0x8e202c: ldur            x2, [fp, #-0x48]
    // 0x8e2030: ldur            x3, [fp, #-0x30]
    // 0x8e2034: stur            x0, [fp, #-8]
    // 0x8e2038: r0 = IfdValueDouble.data()
    //     0x8e2038: bl              #0x8e2104  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0x8e203c: ldur            x0, [fp, #-8]
    // 0x8e2040: ldur            x1, [fp, #-0x40]
    // 0x8e2044: StoreField: r1->field_f = r0
    //     0x8e2044: stur            w0, [x1, #0xf]
    //     0x8e2048: ldurb           w16, [x1, #-1]
    //     0x8e204c: ldurb           w17, [x0, #-1]
    //     0x8e2050: and             x16, x17, x16, lsr #2
    //     0x8e2054: tst             x16, HEAP, lsr #32
    //     0x8e2058: b.eq            #0x8e2060
    //     0x8e205c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e2060: b               #0x8e20b0
    // 0x8e2064: ldur            x0, [fp, #-0x30]
    // 0x8e2068: cmp             x0, #1
    // 0x8e206c: b.ne            #0x8e20b0
    // 0x8e2070: r0 = IfdValueIfd()
    //     0x8e2070: bl              #0x8e20f8  ; AllocateIfdValueIfdStub -> IfdValueIfd (size=0x10)
    // 0x8e2074: stur            x0, [fp, #-8]
    // 0x8e2078: StoreField: r0->field_7 = rZR
    //     0x8e2078: stur            xzr, [x0, #7]
    // 0x8e207c: ldur            x1, [fp, #-0x48]
    // 0x8e2080: r0 = readInt32()
    //     0x8e2080: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8e2084: mov             x1, x0
    // 0x8e2088: ldur            x0, [fp, #-8]
    // 0x8e208c: StoreField: r0->field_7 = r1
    //     0x8e208c: stur            x1, [x0, #7]
    // 0x8e2090: ldur            x1, [fp, #-0x40]
    // 0x8e2094: StoreField: r1->field_f = r0
    //     0x8e2094: stur            w0, [x1, #0xf]
    //     0x8e2098: ldurb           w16, [x1, #-1]
    //     0x8e209c: ldurb           w17, [x0, #-1]
    //     0x8e20a0: and             x16, x17, x16, lsr #2
    //     0x8e20a4: tst             x16, HEAP, lsr #32
    //     0x8e20a8: b.eq            #0x8e20b0
    //     0x8e20ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e20b0: ldur            x2, [fp, #-0x10]
    // 0x8e20b4: ldur            x3, [fp, #-0x20]
    // 0x8e20b8: StoreField: r2->field_1b = r3
    //     0x8e20b8: stur            x3, [x2, #0x1b]
    // 0x8e20bc: mov             x0, x1
    // 0x8e20c0: LeaveFrame
    //     0x8e20c0: mov             SP, fp
    //     0x8e20c4: ldp             fp, lr, [SP], #0x10
    // 0x8e20c8: ret
    //     0x8e20c8: ret             
    // 0x8e20cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e20cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e20d0: b               #0x8e1b74
    // 0x8e20d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e20d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] _ExifEntry <anonymous closure>(dynamic, int) {
    // ** addr: 0x8e3134, size: 0x64
    // 0x8e3134: EnterFrame
    //     0x8e3134: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3138: mov             fp, SP
    // 0x8e313c: ldr             x0, [fp, #0x18]
    // 0x8e3140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e3140: ldur            w1, [x0, #0x17]
    // 0x8e3144: DecompressPointer r1
    //     0x8e3144: add             x1, x1, HEAP, lsl #32
    // 0x8e3148: CheckStackOverflow
    //     0x8e3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e314c: cmp             SP, x16
    //     0x8e3150: b.ls            #0x8e3190
    // 0x8e3154: LoadField: r0 = r1->field_f
    //     0x8e3154: ldur            w0, [x1, #0xf]
    // 0x8e3158: DecompressPointer r0
    //     0x8e3158: add             x0, x0, HEAP, lsl #32
    // 0x8e315c: LoadField: r2 = r1->field_13
    //     0x8e315c: ldur            w2, [x1, #0x13]
    // 0x8e3160: DecompressPointer r2
    //     0x8e3160: add             x2, x2, HEAP, lsl #32
    // 0x8e3164: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8e3164: ldur            w3, [x1, #0x17]
    // 0x8e3168: DecompressPointer r3
    //     0x8e3168: add             x3, x3, HEAP, lsl #32
    // 0x8e316c: r1 = LoadInt32Instr(r3)
    //     0x8e316c: sbfx            x1, x3, #1, #0x1f
    //     0x8e3170: tbz             w3, #0, #0x8e3178
    //     0x8e3174: ldur            x1, [x3, #7]
    // 0x8e3178: mov             x3, x1
    // 0x8e317c: mov             x1, x0
    // 0x8e3180: r0 = _readEntry()
    //     0x8e3180: bl              #0x8e1b48  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x8e3184: LeaveFrame
    //     0x8e3184: mov             SP, fp
    //     0x8e3188: ldp             fp, lr, [SP], #0x10
    // 0x8e318c: ret
    //     0x8e318c: ret             
    // 0x8e3190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3194: b               #0x8e3154
  }
  _ ExifData.fromInputBuffer(/* No info */) {
    // ** addr: 0x91103c, size: 0x78
    // 0x91103c: EnterFrame
    //     0x91103c: stp             fp, lr, [SP, #-0x10]!
    //     0x911040: mov             fp, SP
    // 0x911044: AllocStack(0x20)
    //     0x911044: sub             SP, SP, #0x20
    // 0x911048: SetupParameters(ExifData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x911048: stur            x1, [fp, #-8]
    //     0x91104c: stur            x2, [fp, #-0x10]
    // 0x911050: CheckStackOverflow
    //     0x911050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911054: cmp             SP, x16
    //     0x911058: b.ls            #0x9110ac
    // 0x91105c: StoreField: r1->field_f = rZR
    //     0x91105c: stur            xzr, [x1, #0xf]
    // 0x911060: r16 = <String, IfdDirectory>
    //     0x911060: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0x911064: ldr             x16, [x16, #0x800]
    // 0x911068: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x91106c: stp             lr, x16, [SP]
    // 0x911070: r0 = Map._fromLiteral()
    //     0x911070: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x911074: ldur            x1, [fp, #-8]
    // 0x911078: StoreField: r1->field_7 = r0
    //     0x911078: stur            w0, [x1, #7]
    //     0x91107c: ldurb           w16, [x1, #-1]
    //     0x911080: ldurb           w17, [x0, #-1]
    //     0x911084: and             x16, x17, x16, lsr #2
    //     0x911088: tst             x16, HEAP, lsr #32
    //     0x91108c: b.eq            #0x911094
    //     0x911090: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x911094: ldur            x2, [fp, #-0x10]
    // 0x911098: r0 = read()
    //     0x911098: bl              #0x8e0b9c  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x91109c: r0 = Null
    //     0x91109c: mov             x0, NULL
    // 0x9110a0: LeaveFrame
    //     0x9110a0: mov             SP, fp
    //     0x9110a4: ldp             fp, lr, [SP], #0x10
    // 0x9110a8: ret
    //     0x9110a8: ret             
    // 0x9110ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9110ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9110b0: b               #0x91105c
  }
  _ write(/* No info */) {
    // ** addr: 0xc195c0, size: 0x1240
    // 0xc195c0: EnterFrame
    //     0xc195c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc195c4: mov             fp, SP
    // 0xc195c8: AllocStack(0xb0)
    //     0xc195c8: sub             SP, SP, #0xb0
    // 0xc195cc: r0 = true
    //     0xc195cc: add             x0, NULL, #0x20  ; true
    // 0xc195d0: mov             x4, x1
    // 0xc195d4: mov             x3, x2
    // 0xc195d8: stur            x1, [fp, #-0x10]
    // 0xc195dc: stur            x2, [fp, #-0x18]
    // 0xc195e0: CheckStackOverflow
    //     0xc195e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc195e4: cmp             SP, x16
    //     0xc195e8: b.ls            #0xc1a76c
    // 0xc195ec: LoadField: r5 = r3->field_f
    //     0xc195ec: ldur            w5, [x3, #0xf]
    // 0xc195f0: DecompressPointer r5
    //     0xc195f0: add             x5, x5, HEAP, lsl #32
    // 0xc195f4: stur            x5, [fp, #-8]
    // 0xc195f8: StoreField: r3->field_f = r0
    //     0xc195f8: stur            w0, [x3, #0xf]
    // 0xc195fc: mov             x1, x3
    // 0xc19600: r2 = 19789
    //     0xc19600: movz            x2, #0x4d4d
    // 0xc19604: r0 = writeUint16()
    //     0xc19604: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc19608: ldur            x1, [fp, #-0x18]
    // 0xc1960c: r2 = 42
    //     0xc1960c: movz            x2, #0x2a
    // 0xc19610: r0 = writeUint16()
    //     0xc19610: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc19614: ldur            x1, [fp, #-0x18]
    // 0xc19618: r2 = 8
    //     0xc19618: movz            x2, #0x8
    // 0xc1961c: r0 = writeUint32()
    //     0xc1961c: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc19620: ldur            x0, [fp, #-0x10]
    // 0xc19624: LoadField: r3 = r0->field_7
    //     0xc19624: ldur            w3, [x0, #7]
    // 0xc19628: DecompressPointer r3
    //     0xc19628: add             x3, x3, HEAP, lsl #32
    // 0xc1962c: mov             x1, x3
    // 0xc19630: stur            x3, [fp, #-0x20]
    // 0xc19634: r2 = "ifd0"
    //     0xc19634: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc19638: ldr             x2, [x2, #0x7f0]
    // 0xc1963c: r0 = _getValueOrData()
    //     0xc1963c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc19640: mov             x1, x0
    // 0xc19644: ldur            x0, [fp, #-0x20]
    // 0xc19648: LoadField: r2 = r0->field_f
    //     0xc19648: ldur            w2, [x0, #0xf]
    // 0xc1964c: DecompressPointer r2
    //     0xc1964c: add             x2, x2, HEAP, lsl #32
    // 0xc19650: cmp             w2, w1
    // 0xc19654: b.eq            #0xc19660
    // 0xc19658: cmp             w1, NULL
    // 0xc1965c: b.ne            #0xc19694
    // 0xc19660: ldur            x1, [fp, #-0x10]
    // 0xc19664: LoadField: r0 = r1->field_7
    //     0xc19664: ldur            w0, [x1, #7]
    // 0xc19668: DecompressPointer r0
    //     0xc19668: add             x0, x0, HEAP, lsl #32
    // 0xc1966c: stur            x0, [fp, #-0x20]
    // 0xc19670: r0 = IfdDirectory()
    //     0xc19670: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0xc19674: mov             x1, x0
    // 0xc19678: stur            x0, [fp, #-0x28]
    // 0xc1967c: r0 = IfdDirectory()
    //     0xc1967c: bl              #0x8cbd98  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0xc19680: ldur            x1, [fp, #-0x20]
    // 0xc19684: ldur            x3, [fp, #-0x28]
    // 0xc19688: r2 = "ifd0"
    //     0xc19688: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc1968c: ldr             x2, [x2, #0x7f0]
    // 0xc19690: r0 = []=()
    //     0xc19690: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc19694: ldur            x0, [fp, #-0x10]
    // 0xc19698: LoadField: r3 = r0->field_7
    //     0xc19698: ldur            w3, [x0, #7]
    // 0xc1969c: DecompressPointer r3
    //     0xc1969c: add             x3, x3, HEAP, lsl #32
    // 0xc196a0: mov             x1, x3
    // 0xc196a4: stur            x3, [fp, #-0x20]
    // 0xc196a8: r2 = "ifd1"
    //     0xc196a8: add             x2, PP, #0x44, lsl #12  ; [pp+0x447f8] "ifd1"
    //     0xc196ac: ldr             x2, [x2, #0x7f8]
    // 0xc196b0: r0 = _getValueOrData()
    //     0xc196b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc196b4: mov             x1, x0
    // 0xc196b8: ldur            x0, [fp, #-0x20]
    // 0xc196bc: LoadField: r2 = r0->field_f
    //     0xc196bc: ldur            w2, [x0, #0xf]
    // 0xc196c0: DecompressPointer r2
    //     0xc196c0: add             x2, x2, HEAP, lsl #32
    // 0xc196c4: cmp             w2, w1
    // 0xc196c8: b.ne            #0xc196d4
    // 0xc196cc: r0 = Null
    //     0xc196cc: mov             x0, NULL
    // 0xc196d0: b               #0xc196d8
    // 0xc196d4: mov             x0, x1
    // 0xc196d8: ldur            x1, [fp, #-0x10]
    // 0xc196dc: stur            x0, [fp, #-0x30]
    // 0xc196e0: LoadField: r2 = r1->field_b
    //     0xc196e0: ldur            w2, [x1, #0xb]
    // 0xc196e4: DecompressPointer r2
    //     0xc196e4: add             x2, x2, HEAP, lsl #32
    // 0xc196e8: stur            x2, [fp, #-0x28]
    // 0xc196ec: cmp             w2, NULL
    // 0xc196f0: b.eq            #0xc19710
    // 0xc196f4: LoadField: r3 = r2->field_13
    //     0xc196f4: ldur            w3, [x2, #0x13]
    // 0xc196f8: cbz             w3, #0xc19710
    // 0xc196fc: cmp             w0, NULL
    // 0xc19700: r16 = true
    //     0xc19700: add             x16, NULL, #0x20  ; true
    // 0xc19704: r17 = false
    //     0xc19704: add             x17, NULL, #0x30  ; false
    // 0xc19708: csel            x3, x16, x17, ne
    // 0xc1970c: b               #0xc19714
    // 0xc19710: r3 = false
    //     0xc19710: add             x3, NULL, #0x30  ; false
    // 0xc19714: stur            x3, [fp, #-0x20]
    // 0xc19718: tbnz            w3, #4, #0xc19784
    // 0xc1971c: r0 = IfdValueLong()
    //     0xc1971c: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xc19720: r4 = 2
    //     0xc19720: movz            x4, #0x2
    // 0xc19724: stur            x0, [fp, #-0x38]
    // 0xc19728: r0 = AllocateUint32Array()
    //     0xc19728: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xc1972c: ldur            x3, [fp, #-0x38]
    // 0xc19730: StoreField: r3->field_7 = r0
    //     0xc19730: stur            w0, [x3, #7]
    // 0xc19734: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc19734: stur            wzr, [x0, #0x17]
    // 0xc19738: ldur            x1, [fp, #-0x30]
    // 0xc1973c: r2 = 513
    //     0xc1973c: movz            x2, #0x201
    // 0xc19740: r0 = []=()
    //     0xc19740: bl              #0x8e1aa4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xc19744: ldur            x2, [fp, #-0x28]
    // 0xc19748: LoadField: r0 = r2->field_13
    //     0xc19748: ldur            w0, [x2, #0x13]
    // 0xc1974c: stur            x0, [fp, #-0x38]
    // 0xc19750: r0 = IfdValueLong()
    //     0xc19750: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xc19754: r4 = 2
    //     0xc19754: movz            x4, #0x2
    // 0xc19758: stur            x0, [fp, #-0x40]
    // 0xc1975c: r0 = AllocateUint32Array()
    //     0xc1975c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xc19760: ldur            x3, [fp, #-0x40]
    // 0xc19764: StoreField: r3->field_7 = r0
    //     0xc19764: stur            w0, [x3, #7]
    // 0xc19768: ldur            x1, [fp, #-0x38]
    // 0xc1976c: r2 = LoadInt32Instr(r1)
    //     0xc1976c: sbfx            x2, x1, #1, #0x1f
    // 0xc19770: ArrayStore: r0[0] = r2  ; List_4
    //     0xc19770: stur            w2, [x0, #0x17]
    // 0xc19774: ldur            x1, [fp, #-0x30]
    // 0xc19778: r2 = 514
    //     0xc19778: movz            x2, #0x202
    // 0xc1977c: r0 = []=()
    //     0xc1977c: bl              #0x8e1aa4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xc19780: b               #0xc197b0
    // 0xc19784: cmp             w0, NULL
    // 0xc19788: b.eq            #0xc197b0
    // 0xc1978c: LoadField: r3 = r0->field_7
    //     0xc1978c: ldur            w3, [x0, #7]
    // 0xc19790: DecompressPointer r3
    //     0xc19790: add             x3, x3, HEAP, lsl #32
    // 0xc19794: mov             x1, x3
    // 0xc19798: stur            x3, [fp, #-0x38]
    // 0xc1979c: r2 = 1026
    //     0xc1979c: movz            x2, #0x402
    // 0xc197a0: r0 = remove()
    //     0xc197a0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc197a4: ldur            x1, [fp, #-0x38]
    // 0xc197a8: r2 = 1028
    //     0xc197a8: movz            x2, #0x404
    // 0xc197ac: r0 = remove()
    //     0xc197ac: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc197b0: ldur            x0, [fp, #-0x10]
    // 0xc197b4: r3 = 2
    //     0xc197b4: movz            x3, #0x2
    // 0xc197b8: mov             x2, x3
    // 0xc197bc: r1 = Null
    //     0xc197bc: mov             x1, NULL
    // 0xc197c0: r0 = AllocateArray()
    //     0xc197c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc197c4: stur            x0, [fp, #-0x38]
    // 0xc197c8: r16 = "ifd0"
    //     0xc197c8: add             x16, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc197cc: ldr             x16, [x16, #0x7f0]
    // 0xc197d0: StoreField: r0->field_f = r16
    //     0xc197d0: stur            w16, [x0, #0xf]
    // 0xc197d4: r1 = <String>
    //     0xc197d4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc197d8: r0 = AllocateGrowableArray()
    //     0xc197d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc197dc: mov             x2, x0
    // 0xc197e0: ldur            x0, [fp, #-0x38]
    // 0xc197e4: stur            x2, [fp, #-0x40]
    // 0xc197e8: StoreField: r2->field_f = r0
    //     0xc197e8: stur            w0, [x2, #0xf]
    // 0xc197ec: r4 = 2
    //     0xc197ec: movz            x4, #0x2
    // 0xc197f0: StoreField: r2->field_b = r4
    //     0xc197f0: stur            w4, [x2, #0xb]
    // 0xc197f4: ldur            x0, [fp, #-0x10]
    // 0xc197f8: LoadField: r3 = r0->field_7
    //     0xc197f8: ldur            w3, [x0, #7]
    // 0xc197fc: DecompressPointer r3
    //     0xc197fc: add             x3, x3, HEAP, lsl #32
    // 0xc19800: stur            x3, [fp, #-0x38]
    // 0xc19804: r1 = <String, IfdDirectory>
    //     0xc19804: add             x1, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0xc19808: ldr             x1, [x1, #0x800]
    // 0xc1980c: r0 = _CompactKeysIterable()
    //     0xc1980c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc19810: mov             x1, x0
    // 0xc19814: ldur            x0, [fp, #-0x38]
    // 0xc19818: StoreField: r1->field_b = r0
    //     0xc19818: stur            w0, [x1, #0xb]
    // 0xc1981c: r0 = iterator()
    //     0xc1981c: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc19820: stur            x0, [fp, #-0x48]
    // 0xc19824: LoadField: r2 = r0->field_7
    //     0xc19824: ldur            w2, [x0, #7]
    // 0xc19828: DecompressPointer r2
    //     0xc19828: add             x2, x2, HEAP, lsl #32
    // 0xc1982c: stur            x2, [fp, #-0x38]
    // 0xc19830: ldur            x3, [fp, #-0x40]
    // 0xc19834: CheckStackOverflow
    //     0xc19834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19838: cmp             SP, x16
    //     0xc1983c: b.ls            #0xc1a774
    // 0xc19840: mov             x1, x0
    // 0xc19844: r0 = moveNext()
    //     0xc19844: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc19848: tbnz            w0, #4, #0xc1994c
    // 0xc1984c: ldur            x3, [fp, #-0x48]
    // 0xc19850: LoadField: r4 = r3->field_33
    //     0xc19850: ldur            w4, [x3, #0x33]
    // 0xc19854: DecompressPointer r4
    //     0xc19854: add             x4, x4, HEAP, lsl #32
    // 0xc19858: stur            x4, [fp, #-0x50]
    // 0xc1985c: cmp             w4, NULL
    // 0xc19860: b.ne            #0xc19894
    // 0xc19864: mov             x0, x4
    // 0xc19868: ldur            x2, [fp, #-0x38]
    // 0xc1986c: r1 = Null
    //     0xc1986c: mov             x1, NULL
    // 0xc19870: cmp             w2, NULL
    // 0xc19874: b.eq            #0xc19894
    // 0xc19878: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc19878: ldur            w4, [x2, #0x17]
    // 0xc1987c: DecompressPointer r4
    //     0xc1987c: add             x4, x4, HEAP, lsl #32
    // 0xc19880: r8 = X0
    //     0xc19880: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc19884: LoadField: r9 = r4->field_7
    //     0xc19884: ldur            x9, [x4, #7]
    // 0xc19888: r3 = Null
    //     0xc19888: add             x3, PP, #0x44, lsl #12  ; [pp+0x44808] Null
    //     0xc1988c: ldr             x3, [x3, #0x808]
    // 0xc19890: blr             x9
    // 0xc19894: ldur            x1, [fp, #-0x50]
    // 0xc19898: r0 = LoadClassIdInstr(r1)
    //     0xc19898: ldur            x0, [x1, #-1]
    //     0xc1989c: ubfx            x0, x0, #0xc, #0x14
    // 0xc198a0: r16 = "ifd0"
    //     0xc198a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x447f0] "ifd0"
    //     0xc198a4: ldr             x16, [x16, #0x7f0]
    // 0xc198a8: stp             x16, x1, [SP]
    // 0xc198ac: mov             lr, x0
    // 0xc198b0: ldr             lr, [x21, lr, lsl #3]
    // 0xc198b4: blr             lr
    // 0xc198b8: tbz             w0, #4, #0xc19938
    // 0xc198bc: ldur            x0, [fp, #-0x40]
    // 0xc198c0: LoadField: r1 = r0->field_b
    //     0xc198c0: ldur            w1, [x0, #0xb]
    // 0xc198c4: LoadField: r2 = r0->field_f
    //     0xc198c4: ldur            w2, [x0, #0xf]
    // 0xc198c8: DecompressPointer r2
    //     0xc198c8: add             x2, x2, HEAP, lsl #32
    // 0xc198cc: LoadField: r3 = r2->field_b
    //     0xc198cc: ldur            w3, [x2, #0xb]
    // 0xc198d0: r2 = LoadInt32Instr(r1)
    //     0xc198d0: sbfx            x2, x1, #1, #0x1f
    // 0xc198d4: stur            x2, [fp, #-0x58]
    // 0xc198d8: r1 = LoadInt32Instr(r3)
    //     0xc198d8: sbfx            x1, x3, #1, #0x1f
    // 0xc198dc: cmp             x2, x1
    // 0xc198e0: b.ne            #0xc198ec
    // 0xc198e4: mov             x1, x0
    // 0xc198e8: r0 = _growToNextCapacity()
    //     0xc198e8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc198ec: ldur            x2, [fp, #-0x40]
    // 0xc198f0: ldur            x3, [fp, #-0x58]
    // 0xc198f4: add             x0, x3, #1
    // 0xc198f8: lsl             x1, x0, #1
    // 0xc198fc: StoreField: r2->field_b = r1
    //     0xc198fc: stur            w1, [x2, #0xb]
    // 0xc19900: LoadField: r1 = r2->field_f
    //     0xc19900: ldur            w1, [x2, #0xf]
    // 0xc19904: DecompressPointer r1
    //     0xc19904: add             x1, x1, HEAP, lsl #32
    // 0xc19908: ldur            x0, [fp, #-0x50]
    // 0xc1990c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1990c: add             x25, x1, x3, lsl #2
    //     0xc19910: add             x25, x25, #0xf
    //     0xc19914: str             w0, [x25]
    //     0xc19918: tbz             w0, #0, #0xc19934
    //     0xc1991c: ldurb           w16, [x1, #-1]
    //     0xc19920: ldurb           w17, [x0, #-1]
    //     0xc19924: and             x16, x17, x16, lsr #2
    //     0xc19928: tst             x16, HEAP, lsr #32
    //     0xc1992c: b.eq            #0xc19934
    //     0xc19930: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc19934: b               #0xc1993c
    // 0xc19938: ldur            x2, [fp, #-0x40]
    // 0xc1993c: ldur            x0, [fp, #-0x48]
    // 0xc19940: mov             x3, x2
    // 0xc19944: ldur            x2, [fp, #-0x38]
    // 0xc19948: b               #0xc19834
    // 0xc1994c: ldur            x2, [fp, #-0x40]
    // 0xc19950: r16 = <String, int>
    //     0xc19950: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xc19954: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc19958: stp             lr, x16, [SP]
    // 0xc1995c: r0 = Map._fromLiteral()
    //     0xc1995c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc19960: mov             x4, x0
    // 0xc19964: ldur            x3, [fp, #-0x40]
    // 0xc19968: stur            x4, [fp, #-0x48]
    // 0xc1996c: LoadField: r0 = r3->field_b
    //     0xc1996c: ldur            w0, [x3, #0xb]
    // 0xc19970: r5 = LoadInt32Instr(r0)
    //     0xc19970: sbfx            x5, x0, #1, #0x1f
    // 0xc19974: stur            x5, [fp, #-0x68]
    // 0xc19978: r7 = 8
    //     0xc19978: movz            x7, #0x8
    // 0xc1997c: r0 = 0
    //     0xc1997c: movz            x0, #0
    // 0xc19980: ldur            x6, [fp, #-0x10]
    // 0xc19984: stur            x7, [fp, #-0x60]
    // 0xc19988: CheckStackOverflow
    //     0xc19988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1998c: cmp             SP, x16
    //     0xc19990: b.ls            #0xc1a77c
    // 0xc19994: LoadField: r1 = r3->field_b
    //     0xc19994: ldur            w1, [x3, #0xb]
    // 0xc19998: r2 = LoadInt32Instr(r1)
    //     0xc19998: sbfx            x2, x1, #1, #0x1f
    // 0xc1999c: cmp             x5, x2
    // 0xc199a0: b.ne            #0xc1a74c
    // 0xc199a4: cmp             x0, x2
    // 0xc199a8: b.ge            #0xc1a044
    // 0xc199ac: LoadField: r1 = r3->field_f
    //     0xc199ac: ldur            w1, [x3, #0xf]
    // 0xc199b0: DecompressPointer r1
    //     0xc199b0: add             x1, x1, HEAP, lsl #32
    // 0xc199b4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xc199b4: add             x16, x1, x0, lsl #2
    //     0xc199b8: ldur            w8, [x16, #0xf]
    // 0xc199bc: DecompressPointer r8
    //     0xc199bc: add             x8, x8, HEAP, lsl #32
    // 0xc199c0: stur            x8, [fp, #-0x38]
    // 0xc199c4: add             x9, x0, #1
    // 0xc199c8: stur            x9, [fp, #-0x58]
    // 0xc199cc: cmp             w8, NULL
    // 0xc199d0: b.ne            #0xc19a0c
    // 0xc199d4: mov             x0, x8
    // 0xc199d8: r2 = Null
    //     0xc199d8: mov             x2, NULL
    // 0xc199dc: r1 = Null
    //     0xc199dc: mov             x1, NULL
    // 0xc199e0: r4 = 60
    //     0xc199e0: movz            x4, #0x3c
    // 0xc199e4: branchIfSmi(r0, 0xc199f0)
    //     0xc199e4: tbz             w0, #0, #0xc199f0
    // 0xc199e8: r4 = LoadClassIdInstr(r0)
    //     0xc199e8: ldur            x4, [x0, #-1]
    //     0xc199ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc199f0: sub             x4, x4, #0x5e
    // 0xc199f4: cmp             x4, #1
    // 0xc199f8: b.ls            #0xc19a0c
    // 0xc199fc: r8 = String
    //     0xc199fc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc19a00: r3 = Null
    //     0xc19a00: add             x3, PP, #0x44, lsl #12  ; [pp+0x44818] Null
    //     0xc19a04: ldr             x3, [x3, #0x818]
    // 0xc19a08: r0 = String()
    //     0xc19a08: bl              #0x103a874  ; IsType_String_Stub
    // 0xc19a0c: ldur            x0, [fp, #-0x10]
    // 0xc19a10: LoadField: r3 = r0->field_7
    //     0xc19a10: ldur            w3, [x0, #7]
    // 0xc19a14: DecompressPointer r3
    //     0xc19a14: add             x3, x3, HEAP, lsl #32
    // 0xc19a18: mov             x1, x3
    // 0xc19a1c: ldur            x2, [fp, #-0x38]
    // 0xc19a20: stur            x3, [fp, #-0x50]
    // 0xc19a24: r0 = _getValueOrData()
    //     0xc19a24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc19a28: mov             x1, x0
    // 0xc19a2c: ldur            x0, [fp, #-0x50]
    // 0xc19a30: LoadField: r2 = r0->field_f
    //     0xc19a30: ldur            w2, [x0, #0xf]
    // 0xc19a34: DecompressPointer r2
    //     0xc19a34: add             x2, x2, HEAP, lsl #32
    // 0xc19a38: cmp             w2, w1
    // 0xc19a3c: b.ne            #0xc19a48
    // 0xc19a40: r5 = Null
    //     0xc19a40: mov             x5, NULL
    // 0xc19a44: b               #0xc19a4c
    // 0xc19a48: mov             x5, x1
    // 0xc19a4c: ldur            x4, [fp, #-0x60]
    // 0xc19a50: stur            x5, [fp, #-0x50]
    // 0xc19a54: cmp             w5, NULL
    // 0xc19a58: b.eq            #0xc1a784
    // 0xc19a5c: r0 = BoxInt64Instr(r4)
    //     0xc19a5c: sbfiz           x0, x4, #1, #0x1f
    //     0xc19a60: cmp             x4, x0, asr #1
    //     0xc19a64: b.eq            #0xc19a70
    //     0xc19a68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19a6c: stur            x4, [x0, #7]
    // 0xc19a70: ldur            x1, [fp, #-0x48]
    // 0xc19a74: ldur            x2, [fp, #-0x38]
    // 0xc19a78: mov             x3, x0
    // 0xc19a7c: r0 = []=()
    //     0xc19a7c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc19a80: ldur            x0, [fp, #-0x50]
    // 0xc19a84: LoadField: r3 = r0->field_b
    //     0xc19a84: ldur            w3, [x0, #0xb]
    // 0xc19a88: DecompressPointer r3
    //     0xc19a88: add             x3, x3, HEAP, lsl #32
    // 0xc19a8c: mov             x1, x3
    // 0xc19a90: stur            x3, [fp, #-0x38]
    // 0xc19a94: r2 = "exif"
    //     0xc19a94: add             x2, PP, #0x44, lsl #12  ; [pp+0x44828] "exif"
    //     0xc19a98: ldr             x2, [x2, #0x828]
    // 0xc19a9c: r0 = containsKey()
    //     0xc19a9c: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc19aa0: tbnz            w0, #4, #0xc19ad0
    // 0xc19aa4: r0 = IfdValueLong()
    //     0xc19aa4: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xc19aa8: r4 = 2
    //     0xc19aa8: movz            x4, #0x2
    // 0xc19aac: stur            x0, [fp, #-0x70]
    // 0xc19ab0: r0 = AllocateUint32Array()
    //     0xc19ab0: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xc19ab4: ldur            x3, [fp, #-0x70]
    // 0xc19ab8: StoreField: r3->field_7 = r0
    //     0xc19ab8: stur            w0, [x3, #7]
    // 0xc19abc: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc19abc: stur            wzr, [x0, #0x17]
    // 0xc19ac0: ldur            x1, [fp, #-0x50]
    // 0xc19ac4: r2 = 34665
    //     0xc19ac4: movz            x2, #0x8769
    // 0xc19ac8: r0 = []=()
    //     0xc19ac8: bl              #0x8e1aa4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xc19acc: b               #0xc19ae8
    // 0xc19ad0: ldur            x0, [fp, #-0x50]
    // 0xc19ad4: LoadField: r1 = r0->field_7
    //     0xc19ad4: ldur            w1, [x0, #7]
    // 0xc19ad8: DecompressPointer r1
    //     0xc19ad8: add             x1, x1, HEAP, lsl #32
    // 0xc19adc: r2 = 69330
    //     0xc19adc: movz            x2, #0xed2
    //     0xc19ae0: movk            x2, #0x1, lsl #16
    // 0xc19ae4: r0 = remove()
    //     0xc19ae4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc19ae8: ldur            x1, [fp, #-0x38]
    // 0xc19aec: r2 = "interop"
    //     0xc19aec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44830] "interop"
    //     0xc19af0: ldr             x2, [x2, #0x830]
    // 0xc19af4: r0 = containsKey()
    //     0xc19af4: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc19af8: tbnz            w0, #4, #0xc19b28
    // 0xc19afc: r0 = IfdValueLong()
    //     0xc19afc: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xc19b00: r4 = 2
    //     0xc19b00: movz            x4, #0x2
    // 0xc19b04: stur            x0, [fp, #-0x70]
    // 0xc19b08: r0 = AllocateUint32Array()
    //     0xc19b08: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xc19b0c: ldur            x3, [fp, #-0x70]
    // 0xc19b10: StoreField: r3->field_7 = r0
    //     0xc19b10: stur            w0, [x3, #7]
    // 0xc19b14: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc19b14: stur            wzr, [x0, #0x17]
    // 0xc19b18: ldur            x1, [fp, #-0x50]
    // 0xc19b1c: r2 = 40965
    //     0xc19b1c: movz            x2, #0xa005
    // 0xc19b20: r0 = []=()
    //     0xc19b20: bl              #0x8e1aa4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xc19b24: b               #0xc19b40
    // 0xc19b28: ldur            x0, [fp, #-0x50]
    // 0xc19b2c: LoadField: r1 = r0->field_7
    //     0xc19b2c: ldur            w1, [x0, #7]
    // 0xc19b30: DecompressPointer r1
    //     0xc19b30: add             x1, x1, HEAP, lsl #32
    // 0xc19b34: r2 = 81930
    //     0xc19b34: movz            x2, #0x400a
    //     0xc19b38: movk            x2, #0x1, lsl #16
    // 0xc19b3c: r0 = remove()
    //     0xc19b3c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc19b40: ldur            x1, [fp, #-0x38]
    // 0xc19b44: r2 = "gps"
    //     0xc19b44: add             x2, PP, #0x44, lsl #12  ; [pp+0x44838] "gps"
    //     0xc19b48: ldr             x2, [x2, #0x838]
    // 0xc19b4c: r0 = containsKey()
    //     0xc19b4c: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc19b50: tbnz            w0, #4, #0xc19b80
    // 0xc19b54: r0 = IfdValueLong()
    //     0xc19b54: bl              #0x8e2ea4  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xc19b58: r4 = 2
    //     0xc19b58: movz            x4, #0x2
    // 0xc19b5c: stur            x0, [fp, #-0x70]
    // 0xc19b60: r0 = AllocateUint32Array()
    //     0xc19b60: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xc19b64: ldur            x3, [fp, #-0x70]
    // 0xc19b68: StoreField: r3->field_7 = r0
    //     0xc19b68: stur            w0, [x3, #7]
    // 0xc19b6c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc19b6c: stur            wzr, [x0, #0x17]
    // 0xc19b70: ldur            x1, [fp, #-0x50]
    // 0xc19b74: r2 = 34853
    //     0xc19b74: movz            x2, #0x8825
    // 0xc19b78: r0 = []=()
    //     0xc19b78: bl              #0x8e1aa4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xc19b7c: b               #0xc19b98
    // 0xc19b80: ldur            x0, [fp, #-0x50]
    // 0xc19b84: LoadField: r1 = r0->field_7
    //     0xc19b84: ldur            w1, [x0, #7]
    // 0xc19b88: DecompressPointer r1
    //     0xc19b88: add             x1, x1, HEAP, lsl #32
    // 0xc19b8c: r2 = 69706
    //     0xc19b8c: movz            x2, #0x104a
    //     0xc19b90: movk            x2, #0x1, lsl #16
    // 0xc19b94: r0 = remove()
    //     0xc19b94: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc19b98: ldur            x3, [fp, #-0x60]
    // 0xc19b9c: ldur            x0, [fp, #-0x50]
    // 0xc19ba0: LoadField: r2 = r0->field_7
    //     0xc19ba0: ldur            w2, [x0, #7]
    // 0xc19ba4: DecompressPointer r2
    //     0xc19ba4: add             x2, x2, HEAP, lsl #32
    // 0xc19ba8: stur            x2, [fp, #-0x70]
    // 0xc19bac: LoadField: r0 = r2->field_13
    //     0xc19bac: ldur            w0, [x2, #0x13]
    // 0xc19bb0: r1 = LoadInt32Instr(r0)
    //     0xc19bb0: sbfx            x1, x0, #1, #0x1f
    // 0xc19bb4: asr             x0, x1, #1
    // 0xc19bb8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc19bb8: ldur            w1, [x2, #0x17]
    // 0xc19bbc: r4 = LoadInt32Instr(r1)
    //     0xc19bbc: sbfx            x4, x1, #1, #0x1f
    // 0xc19bc0: sub             x1, x0, x4
    // 0xc19bc4: r16 = 12
    //     0xc19bc4: movz            x16, #0xc
    // 0xc19bc8: mul             x0, x1, x16
    // 0xc19bcc: add             x1, x0, #2
    // 0xc19bd0: add             x0, x1, #4
    // 0xc19bd4: add             x4, x3, x0
    // 0xc19bd8: stur            x4, [fp, #-0x78]
    // 0xc19bdc: r1 = <IfdValue>
    //     0xc19bdc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44840] TypeArguments: <IfdValue>
    //     0xc19be0: ldr             x1, [x1, #0x840]
    // 0xc19be4: r0 = _CompactValuesIterable()
    //     0xc19be4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc19be8: mov             x1, x0
    // 0xc19bec: ldur            x0, [fp, #-0x70]
    // 0xc19bf0: StoreField: r1->field_b = r0
    //     0xc19bf0: stur            w0, [x1, #0xb]
    // 0xc19bf4: r0 = iterator()
    //     0xc19bf4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc19bf8: stur            x0, [fp, #-0x70]
    // 0xc19bfc: LoadField: r2 = r0->field_7
    //     0xc19bfc: ldur            w2, [x0, #7]
    // 0xc19c00: DecompressPointer r2
    //     0xc19c00: add             x2, x2, HEAP, lsl #32
    // 0xc19c04: stur            x2, [fp, #-0x50]
    // 0xc19c08: ldur            x3, [fp, #-0x78]
    // 0xc19c0c: stur            x3, [fp, #-0x78]
    // 0xc19c10: CheckStackOverflow
    //     0xc19c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19c14: cmp             SP, x16
    //     0xc19c18: b.ls            #0xc1a788
    // 0xc19c1c: mov             x1, x0
    // 0xc19c20: r0 = moveNext()
    //     0xc19c20: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc19c24: tbnz            w0, #4, #0xc19d14
    // 0xc19c28: ldur            x3, [fp, #-0x70]
    // 0xc19c2c: LoadField: r4 = r3->field_33
    //     0xc19c2c: ldur            w4, [x3, #0x33]
    // 0xc19c30: DecompressPointer r4
    //     0xc19c30: add             x4, x4, HEAP, lsl #32
    // 0xc19c34: stur            x4, [fp, #-0x80]
    // 0xc19c38: cmp             w4, NULL
    // 0xc19c3c: b.ne            #0xc19c70
    // 0xc19c40: mov             x0, x4
    // 0xc19c44: ldur            x2, [fp, #-0x50]
    // 0xc19c48: r1 = Null
    //     0xc19c48: mov             x1, NULL
    // 0xc19c4c: cmp             w2, NULL
    // 0xc19c50: b.eq            #0xc19c70
    // 0xc19c54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc19c54: ldur            w4, [x2, #0x17]
    // 0xc19c58: DecompressPointer r4
    //     0xc19c58: add             x4, x4, HEAP, lsl #32
    // 0xc19c5c: r8 = X0
    //     0xc19c5c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc19c60: LoadField: r9 = r4->field_7
    //     0xc19c60: ldur            x9, [x4, #7]
    // 0xc19c64: r3 = Null
    //     0xc19c64: add             x3, PP, #0x44, lsl #12  ; [pp+0x44848] Null
    //     0xc19c68: ldr             x3, [x3, #0x848]
    // 0xc19c6c: blr             x9
    // 0xc19c70: ldur            x2, [fp, #-0x80]
    // 0xc19c74: r0 = LoadClassIdInstr(r2)
    //     0xc19c74: ldur            x0, [x2, #-1]
    //     0xc19c78: ubfx            x0, x0, #0xc, #0x14
    // 0xc19c7c: mov             x1, x2
    // 0xc19c80: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc19c80: sub             lr, x0, #0xff3
    //     0xc19c84: ldr             lr, [x21, lr, lsl #3]
    //     0xc19c88: blr             lr
    // 0xc19c8c: LoadField: r2 = r0->field_7
    //     0xc19c8c: ldur            x2, [x0, #7]
    // 0xc19c90: mov             x1, x2
    // 0xc19c94: r0 = 14
    //     0xc19c94: movz            x0, #0xe
    // 0xc19c98: cmp             x1, x0
    // 0xc19c9c: b.hs            #0xc1a790
    // 0xc19ca0: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0xc19ca0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0xc19ca4: ldr             x3, [x3, #0x858]
    // 0xc19ca8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xc19ca8: add             x16, x3, x2, lsl #2
    //     0xc19cac: ldur            w4, [x16, #0xf]
    // 0xc19cb0: DecompressPointer r4
    //     0xc19cb0: add             x4, x4, HEAP, lsl #32
    // 0xc19cb4: ldur            x1, [fp, #-0x80]
    // 0xc19cb8: stur            x4, [fp, #-0x88]
    // 0xc19cbc: r0 = LoadClassIdInstr(r1)
    //     0xc19cbc: ldur            x0, [x1, #-1]
    //     0xc19cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc19cc4: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc19cc4: sub             lr, x0, #0xe9a
    //     0xc19cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc19ccc: blr             lr
    // 0xc19cd0: mov             x1, x0
    // 0xc19cd4: ldur            x0, [fp, #-0x88]
    // 0xc19cd8: r2 = LoadInt32Instr(r0)
    //     0xc19cd8: sbfx            x2, x0, #1, #0x1f
    //     0xc19cdc: tbz             w0, #0, #0xc19ce4
    //     0xc19ce0: ldur            x2, [x0, #7]
    // 0xc19ce4: mul             x0, x2, x1
    // 0xc19ce8: cmp             x0, #4
    // 0xc19cec: b.le            #0xc19d00
    // 0xc19cf0: ldur            x2, [fp, #-0x78]
    // 0xc19cf4: add             x1, x2, x0
    // 0xc19cf8: mov             x3, x1
    // 0xc19cfc: b               #0xc19d08
    // 0xc19d00: ldur            x2, [fp, #-0x78]
    // 0xc19d04: mov             x3, x2
    // 0xc19d08: ldur            x0, [fp, #-0x70]
    // 0xc19d0c: ldur            x2, [fp, #-0x50]
    // 0xc19d10: b               #0xc19c0c
    // 0xc19d14: ldur            x2, [fp, #-0x78]
    // 0xc19d18: ldur            x1, [fp, #-0x38]
    // 0xc19d1c: r0 = keys()
    //     0xc19d1c: bl              #0xc1ae6c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0xc19d20: mov             x1, x0
    // 0xc19d24: r0 = iterator()
    //     0xc19d24: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc19d28: stur            x0, [fp, #-0x70]
    // 0xc19d2c: LoadField: r2 = r0->field_7
    //     0xc19d2c: ldur            w2, [x0, #7]
    // 0xc19d30: DecompressPointer r2
    //     0xc19d30: add             x2, x2, HEAP, lsl #32
    // 0xc19d34: stur            x2, [fp, #-0x50]
    // 0xc19d38: ldur            x7, [fp, #-0x78]
    // 0xc19d3c: ldur            x3, [fp, #-0x38]
    // 0xc19d40: stur            x7, [fp, #-0x78]
    // 0xc19d44: CheckStackOverflow
    //     0xc19d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19d48: cmp             SP, x16
    //     0xc19d4c: b.ls            #0xc1a794
    // 0xc19d50: mov             x1, x0
    // 0xc19d54: r0 = moveNext()
    //     0xc19d54: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc19d58: tbnz            w0, #4, #0xc1a02c
    // 0xc19d5c: ldur            x3, [fp, #-0x70]
    // 0xc19d60: LoadField: r4 = r3->field_33
    //     0xc19d60: ldur            w4, [x3, #0x33]
    // 0xc19d64: DecompressPointer r4
    //     0xc19d64: add             x4, x4, HEAP, lsl #32
    // 0xc19d68: stur            x4, [fp, #-0x80]
    // 0xc19d6c: cmp             w4, NULL
    // 0xc19d70: b.ne            #0xc19da4
    // 0xc19d74: mov             x0, x4
    // 0xc19d78: ldur            x2, [fp, #-0x50]
    // 0xc19d7c: r1 = Null
    //     0xc19d7c: mov             x1, NULL
    // 0xc19d80: cmp             w2, NULL
    // 0xc19d84: b.eq            #0xc19da4
    // 0xc19d88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc19d88: ldur            w4, [x2, #0x17]
    // 0xc19d8c: DecompressPointer r4
    //     0xc19d8c: add             x4, x4, HEAP, lsl #32
    // 0xc19d90: r8 = X0
    //     0xc19d90: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc19d94: LoadField: r9 = r4->field_7
    //     0xc19d94: ldur            x9, [x4, #7]
    // 0xc19d98: r3 = Null
    //     0xc19d98: add             x3, PP, #0x44, lsl #12  ; [pp+0x44860] Null
    //     0xc19d9c: ldr             x3, [x3, #0x860]
    // 0xc19da0: blr             x9
    // 0xc19da4: ldur            x0, [fp, #-0x38]
    // 0xc19da8: LoadField: r1 = r0->field_7
    //     0xc19da8: ldur            w1, [x0, #7]
    // 0xc19dac: DecompressPointer r1
    //     0xc19dac: add             x1, x1, HEAP, lsl #32
    // 0xc19db0: ldur            x2, [fp, #-0x80]
    // 0xc19db4: r0 = containsKey()
    //     0xc19db4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc19db8: tbz             w0, #4, #0xc19dec
    // 0xc19dbc: ldur            x0, [fp, #-0x38]
    // 0xc19dc0: LoadField: r1 = r0->field_7
    //     0xc19dc0: ldur            w1, [x0, #7]
    // 0xc19dc4: DecompressPointer r1
    //     0xc19dc4: add             x1, x1, HEAP, lsl #32
    // 0xc19dc8: stur            x1, [fp, #-0x88]
    // 0xc19dcc: r0 = IfdDirectory()
    //     0xc19dcc: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0xc19dd0: mov             x1, x0
    // 0xc19dd4: stur            x0, [fp, #-0x90]
    // 0xc19dd8: r0 = IfdDirectory()
    //     0xc19dd8: bl              #0x8cbd98  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0xc19ddc: ldur            x1, [fp, #-0x88]
    // 0xc19de0: ldur            x2, [fp, #-0x80]
    // 0xc19de4: ldur            x3, [fp, #-0x90]
    // 0xc19de8: r0 = []=()
    //     0xc19de8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc19dec: ldur            x0, [fp, #-0x38]
    // 0xc19df0: LoadField: r3 = r0->field_7
    //     0xc19df0: ldur            w3, [x0, #7]
    // 0xc19df4: DecompressPointer r3
    //     0xc19df4: add             x3, x3, HEAP, lsl #32
    // 0xc19df8: mov             x1, x3
    // 0xc19dfc: ldur            x2, [fp, #-0x80]
    // 0xc19e00: stur            x3, [fp, #-0x88]
    // 0xc19e04: r0 = _getValueOrData()
    //     0xc19e04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc19e08: mov             x1, x0
    // 0xc19e0c: ldur            x0, [fp, #-0x88]
    // 0xc19e10: LoadField: r2 = r0->field_f
    //     0xc19e10: ldur            w2, [x0, #0xf]
    // 0xc19e14: DecompressPointer r2
    //     0xc19e14: add             x2, x2, HEAP, lsl #32
    // 0xc19e18: cmp             w2, w1
    // 0xc19e1c: b.ne            #0xc19e28
    // 0xc19e20: r0 = Null
    //     0xc19e20: mov             x0, NULL
    // 0xc19e24: b               #0xc19e2c
    // 0xc19e28: mov             x0, x1
    // 0xc19e2c: ldur            x7, [fp, #-0x78]
    // 0xc19e30: stur            x0, [fp, #-0x88]
    // 0xc19e34: cmp             w0, NULL
    // 0xc19e38: b.eq            #0xc1a79c
    // 0xc19e3c: ldur            x1, [fp, #-0x48]
    // 0xc19e40: ldur            x2, [fp, #-0x80]
    // 0xc19e44: r0 = _hashCode()
    //     0xc19e44: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc19e48: mov             x2, x0
    // 0xc19e4c: ldur            x7, [fp, #-0x78]
    // 0xc19e50: r0 = BoxInt64Instr(r7)
    //     0xc19e50: sbfiz           x0, x7, #1, #0x1f
    //     0xc19e54: cmp             x7, x0, asr #1
    //     0xc19e58: b.eq            #0xc19e64
    //     0xc19e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19e60: stur            x7, [x0, #7]
    // 0xc19e64: mov             x3, x0
    // 0xc19e68: r0 = BoxInt64Instr(r2)
    //     0xc19e68: sbfiz           x0, x2, #1, #0x1f
    //     0xc19e6c: cmp             x2, x0, asr #1
    //     0xc19e70: b.eq            #0xc19e7c
    //     0xc19e74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19e78: stur            x2, [x0, #7]
    // 0xc19e7c: ldur            x1, [fp, #-0x48]
    // 0xc19e80: ldur            x2, [fp, #-0x80]
    // 0xc19e84: mov             x5, x0
    // 0xc19e88: r0 = _set()
    //     0xc19e88: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc19e8c: ldur            x0, [fp, #-0x88]
    // 0xc19e90: LoadField: r2 = r0->field_7
    //     0xc19e90: ldur            w2, [x0, #7]
    // 0xc19e94: DecompressPointer r2
    //     0xc19e94: add             x2, x2, HEAP, lsl #32
    // 0xc19e98: stur            x2, [fp, #-0x90]
    // 0xc19e9c: LoadField: r0 = r2->field_13
    //     0xc19e9c: ldur            w0, [x2, #0x13]
    // 0xc19ea0: r5 = LoadInt32Instr(r0)
    //     0xc19ea0: sbfx            x5, x0, #1, #0x1f
    // 0xc19ea4: stur            x5, [fp, #-0xa0]
    // 0xc19ea8: asr             x0, x5, #1
    // 0xc19eac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc19eac: ldur            w1, [x2, #0x17]
    // 0xc19eb0: r3 = LoadInt32Instr(r1)
    //     0xc19eb0: sbfx            x3, x1, #1, #0x1f
    // 0xc19eb4: sub             x1, x0, x3
    // 0xc19eb8: r16 = 12
    //     0xc19eb8: movz            x16, #0xc
    // 0xc19ebc: mul             x0, x1, x16
    // 0xc19ec0: add             x3, x0, #2
    // 0xc19ec4: stur            x3, [fp, #-0x98]
    // 0xc19ec8: LoadField: r0 = r2->field_f
    //     0xc19ec8: ldur            w0, [x2, #0xf]
    // 0xc19ecc: DecompressPointer r0
    //     0xc19ecc: add             x0, x0, HEAP, lsl #32
    // 0xc19ed0: stur            x0, [fp, #-0x80]
    // 0xc19ed4: r1 = <IfdValue>
    //     0xc19ed4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44840] TypeArguments: <IfdValue>
    //     0xc19ed8: ldr             x1, [x1, #0x840]
    // 0xc19edc: r0 = _CompactIterator()
    //     0xc19edc: bl              #0x6e8458  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x38)
    // 0xc19ee0: mov             x1, x0
    // 0xc19ee4: ldur            x2, [fp, #-0x90]
    // 0xc19ee8: ldur            x3, [fp, #-0x80]
    // 0xc19eec: ldur            x5, [fp, #-0xa0]
    // 0xc19ef0: r6 = -1
    //     0xc19ef0: movn            x6, #0
    // 0xc19ef4: r7 = 2
    //     0xc19ef4: movz            x7, #0x2
    // 0xc19ef8: stur            x0, [fp, #-0x80]
    // 0xc19efc: r0 = _CompactIterator()
    //     0xc19efc: bl              #0x6e83a8  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0xc19f00: ldur            x2, [fp, #-0x98]
    // 0xc19f04: ldur            x0, [fp, #-0x80]
    // 0xc19f08: stur            x2, [fp, #-0x98]
    // 0xc19f0c: CheckStackOverflow
    //     0xc19f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19f10: cmp             SP, x16
    //     0xc19f14: b.ls            #0xc1a7a0
    // 0xc19f18: mov             x1, x0
    // 0xc19f1c: r0 = moveNext()
    //     0xc19f1c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc19f20: tbnz            w0, #4, #0xc1a010
    // 0xc19f24: ldur            x3, [fp, #-0x80]
    // 0xc19f28: LoadField: r4 = r3->field_33
    //     0xc19f28: ldur            w4, [x3, #0x33]
    // 0xc19f2c: DecompressPointer r4
    //     0xc19f2c: add             x4, x4, HEAP, lsl #32
    // 0xc19f30: stur            x4, [fp, #-0x88]
    // 0xc19f34: cmp             w4, NULL
    // 0xc19f38: b.ne            #0xc19f78
    // 0xc19f3c: mov             x0, x4
    // 0xc19f40: r2 = Null
    //     0xc19f40: mov             x2, NULL
    // 0xc19f44: r1 = Null
    //     0xc19f44: mov             x1, NULL
    // 0xc19f48: r4 = 60
    //     0xc19f48: movz            x4, #0x3c
    // 0xc19f4c: branchIfSmi(r0, 0xc19f58)
    //     0xc19f4c: tbz             w0, #0, #0xc19f58
    // 0xc19f50: r4 = LoadClassIdInstr(r0)
    //     0xc19f50: ldur            x4, [x0, #-1]
    //     0xc19f54: ubfx            x4, x4, #0xc, #0x14
    // 0xc19f58: sub             x4, x4, #0x538
    // 0xc19f5c: cmp             x4, #0xc
    // 0xc19f60: b.ls            #0xc19f78
    // 0xc19f64: r8 = IfdValue
    //     0xc19f64: add             x8, PP, #0x44, lsl #12  ; [pp+0x44870] Type: IfdValue
    //     0xc19f68: ldr             x8, [x8, #0x870]
    // 0xc19f6c: r3 = Null
    //     0xc19f6c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44878] Null
    //     0xc19f70: ldr             x3, [x3, #0x878]
    // 0xc19f74: r0 = IfdValue()
    //     0xc19f74: bl              #0x8cbf4c  ; IsType_IfdValue_Stub
    // 0xc19f78: ldur            x2, [fp, #-0x88]
    // 0xc19f7c: r0 = LoadClassIdInstr(r2)
    //     0xc19f7c: ldur            x0, [x2, #-1]
    //     0xc19f80: ubfx            x0, x0, #0xc, #0x14
    // 0xc19f84: mov             x1, x2
    // 0xc19f88: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc19f88: sub             lr, x0, #0xff3
    //     0xc19f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xc19f90: blr             lr
    // 0xc19f94: LoadField: r2 = r0->field_7
    //     0xc19f94: ldur            x2, [x0, #7]
    // 0xc19f98: mov             x1, x2
    // 0xc19f9c: r0 = 14
    //     0xc19f9c: movz            x0, #0xe
    // 0xc19fa0: cmp             x1, x0
    // 0xc19fa4: b.hs            #0xc1a7a8
    // 0xc19fa8: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0xc19fa8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0xc19fac: ldr             x3, [x3, #0x858]
    // 0xc19fb0: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xc19fb0: add             x16, x3, x2, lsl #2
    //     0xc19fb4: ldur            w4, [x16, #0xf]
    // 0xc19fb8: DecompressPointer r4
    //     0xc19fb8: add             x4, x4, HEAP, lsl #32
    // 0xc19fbc: ldur            x1, [fp, #-0x88]
    // 0xc19fc0: stur            x4, [fp, #-0x90]
    // 0xc19fc4: r0 = LoadClassIdInstr(r1)
    //     0xc19fc4: ldur            x0, [x1, #-1]
    //     0xc19fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc19fcc: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc19fcc: sub             lr, x0, #0xe9a
    //     0xc19fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc19fd4: blr             lr
    // 0xc19fd8: mov             x1, x0
    // 0xc19fdc: ldur            x0, [fp, #-0x90]
    // 0xc19fe0: r2 = LoadInt32Instr(r0)
    //     0xc19fe0: sbfx            x2, x0, #1, #0x1f
    //     0xc19fe4: tbz             w0, #0, #0xc19fec
    //     0xc19fe8: ldur            x2, [x0, #7]
    // 0xc19fec: mul             x0, x2, x1
    // 0xc19ff0: cmp             x0, #4
    // 0xc19ff4: b.le            #0xc1a004
    // 0xc19ff8: ldur            x1, [fp, #-0x98]
    // 0xc19ffc: add             x2, x1, x0
    // 0xc1a000: b               #0xc19f04
    // 0xc1a004: ldur            x1, [fp, #-0x98]
    // 0xc1a008: mov             x2, x1
    // 0xc1a00c: b               #0xc19f04
    // 0xc1a010: ldur            x7, [fp, #-0x78]
    // 0xc1a014: ldur            x1, [fp, #-0x98]
    // 0xc1a018: add             x0, x7, x1
    // 0xc1a01c: mov             x7, x0
    // 0xc1a020: ldur            x0, [fp, #-0x70]
    // 0xc1a024: ldur            x2, [fp, #-0x50]
    // 0xc1a028: b               #0xc19d3c
    // 0xc1a02c: ldur            x7, [fp, #-0x78]
    // 0xc1a030: ldur            x0, [fp, #-0x58]
    // 0xc1a034: ldur            x4, [fp, #-0x48]
    // 0xc1a038: ldur            x3, [fp, #-0x40]
    // 0xc1a03c: ldur            x5, [fp, #-0x68]
    // 0xc1a040: b               #0xc19980
    // 0xc1a044: ldur            x0, [fp, #-0x20]
    // 0xc1a048: mov             x3, x7
    // 0xc1a04c: tbnz            w0, #4, #0xc1a088
    // 0xc1a050: ldur            x1, [fp, #-0x30]
    // 0xc1a054: r2 = 1026
    //     0xc1a054: movz            x2, #0x402
    // 0xc1a058: r0 = []()
    //     0xc1a058: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0xc1a05c: cmp             w0, NULL
    // 0xc1a060: b.eq            #0xc1a7ac
    // 0xc1a064: r1 = LoadClassIdInstr(r0)
    //     0xc1a064: ldur            x1, [x0, #-1]
    //     0xc1a068: ubfx            x1, x1, #0xc, #0x14
    // 0xc1a06c: mov             x16, x0
    // 0xc1a070: mov             x0, x1
    // 0xc1a074: mov             x1, x16
    // 0xc1a078: ldur            x2, [fp, #-0x60]
    // 0xc1a07c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc1a07c: sub             lr, x0, #0xfe6
    //     0xc1a080: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a084: blr             lr
    // 0xc1a088: ldur            x3, [fp, #-0x40]
    // 0xc1a08c: LoadField: r0 = r3->field_b
    //     0xc1a08c: ldur            w0, [x3, #0xb]
    // 0xc1a090: r4 = LoadInt32Instr(r0)
    //     0xc1a090: sbfx            x4, x0, #1, #0x1f
    // 0xc1a094: stur            x4, [fp, #-0x68]
    // 0xc1a098: sub             x5, x4, #1
    // 0xc1a09c: stur            x5, [fp, #-0x60]
    // 0xc1a0a0: r8 = 0
    //     0xc1a0a0: movz            x8, #0
    // 0xc1a0a4: ldur            x6, [fp, #-0x10]
    // 0xc1a0a8: ldur            x7, [fp, #-0x48]
    // 0xc1a0ac: stur            x8, [fp, #-0x58]
    // 0xc1a0b0: CheckStackOverflow
    //     0xc1a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a0b4: cmp             SP, x16
    //     0xc1a0b8: b.ls            #0xc1a7b0
    // 0xc1a0bc: cmp             x8, x4
    // 0xc1a0c0: b.ge            #0xc1a718
    // 0xc1a0c4: LoadField: r0 = r3->field_b
    //     0xc1a0c4: ldur            w0, [x3, #0xb]
    // 0xc1a0c8: r1 = LoadInt32Instr(r0)
    //     0xc1a0c8: sbfx            x1, x0, #1, #0x1f
    // 0xc1a0cc: mov             x0, x1
    // 0xc1a0d0: mov             x1, x8
    // 0xc1a0d4: cmp             x1, x0
    // 0xc1a0d8: b.hs            #0xc1a7b8
    // 0xc1a0dc: LoadField: r0 = r3->field_f
    //     0xc1a0dc: ldur            w0, [x3, #0xf]
    // 0xc1a0e0: DecompressPointer r0
    //     0xc1a0e0: add             x0, x0, HEAP, lsl #32
    // 0xc1a0e4: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0xc1a0e4: add             x16, x0, x8, lsl #2
    //     0xc1a0e8: ldur            w9, [x16, #0xf]
    // 0xc1a0ec: DecompressPointer r9
    //     0xc1a0ec: add             x9, x9, HEAP, lsl #32
    // 0xc1a0f0: stur            x9, [fp, #-0x38]
    // 0xc1a0f4: LoadField: r0 = r6->field_7
    //     0xc1a0f4: ldur            w0, [x6, #7]
    // 0xc1a0f8: DecompressPointer r0
    //     0xc1a0f8: add             x0, x0, HEAP, lsl #32
    // 0xc1a0fc: mov             x1, x0
    // 0xc1a100: mov             x2, x9
    // 0xc1a104: stur            x0, [fp, #-0x30]
    // 0xc1a108: r0 = _getValueOrData()
    //     0xc1a108: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a10c: mov             x1, x0
    // 0xc1a110: ldur            x0, [fp, #-0x30]
    // 0xc1a114: LoadField: r2 = r0->field_f
    //     0xc1a114: ldur            w2, [x0, #0xf]
    // 0xc1a118: DecompressPointer r2
    //     0xc1a118: add             x2, x2, HEAP, lsl #32
    // 0xc1a11c: cmp             w2, w1
    // 0xc1a120: b.ne            #0xc1a12c
    // 0xc1a124: r0 = Null
    //     0xc1a124: mov             x0, NULL
    // 0xc1a128: b               #0xc1a130
    // 0xc1a12c: mov             x0, x1
    // 0xc1a130: stur            x0, [fp, #-0x50]
    // 0xc1a134: cmp             w0, NULL
    // 0xc1a138: b.eq            #0xc1a7bc
    // 0xc1a13c: LoadField: r3 = r0->field_b
    //     0xc1a13c: ldur            w3, [x0, #0xb]
    // 0xc1a140: DecompressPointer r3
    //     0xc1a140: add             x3, x3, HEAP, lsl #32
    // 0xc1a144: mov             x1, x3
    // 0xc1a148: stur            x3, [fp, #-0x30]
    // 0xc1a14c: r2 = "exif"
    //     0xc1a14c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44828] "exif"
    //     0xc1a150: ldr             x2, [x2, #0x828]
    // 0xc1a154: r0 = containsKey()
    //     0xc1a154: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc1a158: tbnz            w0, #4, #0xc1a1d0
    // 0xc1a15c: ldur            x0, [fp, #-0x48]
    // 0xc1a160: ldur            x1, [fp, #-0x50]
    // 0xc1a164: r2 = 69330
    //     0xc1a164: movz            x2, #0xed2
    //     0xc1a168: movk            x2, #0x1, lsl #16
    // 0xc1a16c: r0 = []()
    //     0xc1a16c: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0xc1a170: mov             x3, x0
    // 0xc1a174: stur            x3, [fp, #-0x70]
    // 0xc1a178: cmp             w3, NULL
    // 0xc1a17c: b.eq            #0xc1a7c0
    // 0xc1a180: ldur            x4, [fp, #-0x48]
    // 0xc1a184: r0 = LoadClassIdInstr(r4)
    //     0xc1a184: ldur            x0, [x4, #-1]
    //     0xc1a188: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a18c: mov             x1, x4
    // 0xc1a190: r2 = "exif"
    //     0xc1a190: add             x2, PP, #0x44, lsl #12  ; [pp+0x44828] "exif"
    //     0xc1a194: ldr             x2, [x2, #0x828]
    // 0xc1a198: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc1a198: sub             lr, x0, #0xbbc
    //     0xc1a19c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a1a0: blr             lr
    // 0xc1a1a4: cmp             w0, NULL
    // 0xc1a1a8: b.eq            #0xc1a7c4
    // 0xc1a1ac: r2 = LoadInt32Instr(r0)
    //     0xc1a1ac: sbfx            x2, x0, #1, #0x1f
    //     0xc1a1b0: tbz             w0, #0, #0xc1a1b8
    //     0xc1a1b4: ldur            x2, [x0, #7]
    // 0xc1a1b8: ldur            x1, [fp, #-0x70]
    // 0xc1a1bc: r0 = LoadClassIdInstr(r1)
    //     0xc1a1bc: ldur            x0, [x1, #-1]
    //     0xc1a1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a1c4: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc1a1c4: sub             lr, x0, #0xfe6
    //     0xc1a1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a1cc: blr             lr
    // 0xc1a1d0: ldur            x1, [fp, #-0x30]
    // 0xc1a1d4: r2 = "interop"
    //     0xc1a1d4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44830] "interop"
    //     0xc1a1d8: ldr             x2, [x2, #0x830]
    // 0xc1a1dc: r0 = containsKey()
    //     0xc1a1dc: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc1a1e0: tbnz            w0, #4, #0xc1a258
    // 0xc1a1e4: ldur            x0, [fp, #-0x48]
    // 0xc1a1e8: ldur            x1, [fp, #-0x50]
    // 0xc1a1ec: r2 = 81930
    //     0xc1a1ec: movz            x2, #0x400a
    //     0xc1a1f0: movk            x2, #0x1, lsl #16
    // 0xc1a1f4: r0 = []()
    //     0xc1a1f4: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0xc1a1f8: mov             x3, x0
    // 0xc1a1fc: stur            x3, [fp, #-0x70]
    // 0xc1a200: cmp             w3, NULL
    // 0xc1a204: b.eq            #0xc1a7c8
    // 0xc1a208: ldur            x4, [fp, #-0x48]
    // 0xc1a20c: r0 = LoadClassIdInstr(r4)
    //     0xc1a20c: ldur            x0, [x4, #-1]
    //     0xc1a210: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a214: mov             x1, x4
    // 0xc1a218: r2 = "interop"
    //     0xc1a218: add             x2, PP, #0x44, lsl #12  ; [pp+0x44830] "interop"
    //     0xc1a21c: ldr             x2, [x2, #0x830]
    // 0xc1a220: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc1a220: sub             lr, x0, #0xbbc
    //     0xc1a224: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a228: blr             lr
    // 0xc1a22c: cmp             w0, NULL
    // 0xc1a230: b.eq            #0xc1a7cc
    // 0xc1a234: r2 = LoadInt32Instr(r0)
    //     0xc1a234: sbfx            x2, x0, #1, #0x1f
    //     0xc1a238: tbz             w0, #0, #0xc1a240
    //     0xc1a23c: ldur            x2, [x0, #7]
    // 0xc1a240: ldur            x1, [fp, #-0x70]
    // 0xc1a244: r0 = LoadClassIdInstr(r1)
    //     0xc1a244: ldur            x0, [x1, #-1]
    //     0xc1a248: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a24c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc1a24c: sub             lr, x0, #0xfe6
    //     0xc1a250: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a254: blr             lr
    // 0xc1a258: ldur            x1, [fp, #-0x30]
    // 0xc1a25c: r2 = "gps"
    //     0xc1a25c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44838] "gps"
    //     0xc1a260: ldr             x2, [x2, #0x838]
    // 0xc1a264: r0 = containsKey()
    //     0xc1a264: bl              #0xc1aea4  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0xc1a268: tbnz            w0, #4, #0xc1a2e0
    // 0xc1a26c: ldur            x0, [fp, #-0x48]
    // 0xc1a270: ldur            x1, [fp, #-0x50]
    // 0xc1a274: r2 = 69706
    //     0xc1a274: movz            x2, #0x104a
    //     0xc1a278: movk            x2, #0x1, lsl #16
    // 0xc1a27c: r0 = []()
    //     0xc1a27c: bl              #0x8cbe90  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0xc1a280: mov             x3, x0
    // 0xc1a284: stur            x3, [fp, #-0x70]
    // 0xc1a288: cmp             w3, NULL
    // 0xc1a28c: b.eq            #0xc1a7d0
    // 0xc1a290: ldur            x4, [fp, #-0x48]
    // 0xc1a294: r0 = LoadClassIdInstr(r4)
    //     0xc1a294: ldur            x0, [x4, #-1]
    //     0xc1a298: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a29c: mov             x1, x4
    // 0xc1a2a0: r2 = "gps"
    //     0xc1a2a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44838] "gps"
    //     0xc1a2a4: ldr             x2, [x2, #0x838]
    // 0xc1a2a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc1a2a8: sub             lr, x0, #0xbbc
    //     0xc1a2ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a2b0: blr             lr
    // 0xc1a2b4: cmp             w0, NULL
    // 0xc1a2b8: b.eq            #0xc1a7d4
    // 0xc1a2bc: r2 = LoadInt32Instr(r0)
    //     0xc1a2bc: sbfx            x2, x0, #1, #0x1f
    //     0xc1a2c0: tbz             w0, #0, #0xc1a2c8
    //     0xc1a2c4: ldur            x2, [x0, #7]
    // 0xc1a2c8: ldur            x1, [fp, #-0x70]
    // 0xc1a2cc: r0 = LoadClassIdInstr(r1)
    //     0xc1a2cc: ldur            x0, [x1, #-1]
    //     0xc1a2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a2d4: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc1a2d4: sub             lr, x0, #0xfe6
    //     0xc1a2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a2dc: blr             lr
    // 0xc1a2e0: ldur            x0, [fp, #-0x48]
    // 0xc1a2e4: mov             x1, x0
    // 0xc1a2e8: ldur            x2, [fp, #-0x38]
    // 0xc1a2ec: r0 = _getValueOrData()
    //     0xc1a2ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a2f0: mov             x1, x0
    // 0xc1a2f4: ldur            x0, [fp, #-0x48]
    // 0xc1a2f8: LoadField: r2 = r0->field_f
    //     0xc1a2f8: ldur            w2, [x0, #0xf]
    // 0xc1a2fc: DecompressPointer r2
    //     0xc1a2fc: add             x2, x2, HEAP, lsl #32
    // 0xc1a300: cmp             w2, w1
    // 0xc1a304: b.ne            #0xc1a30c
    // 0xc1a308: r1 = Null
    //     0xc1a308: mov             x1, NULL
    // 0xc1a30c: ldur            x7, [fp, #-0x58]
    // 0xc1a310: ldur            x6, [fp, #-0x60]
    // 0xc1a314: ldur            x4, [fp, #-0x50]
    // 0xc1a318: cmp             w1, NULL
    // 0xc1a31c: b.eq            #0xc1a7d8
    // 0xc1a320: r2 = LoadInt32Instr(r1)
    //     0xc1a320: sbfx            x2, x1, #1, #0x1f
    //     0xc1a324: tbz             w1, #0, #0xc1a32c
    //     0xc1a328: ldur            x2, [x1, #7]
    // 0xc1a32c: add             x1, x2, #2
    // 0xc1a330: LoadField: r2 = r4->field_7
    //     0xc1a330: ldur            w2, [x4, #7]
    // 0xc1a334: DecompressPointer r2
    //     0xc1a334: add             x2, x2, HEAP, lsl #32
    // 0xc1a338: LoadField: r3 = r2->field_13
    //     0xc1a338: ldur            w3, [x2, #0x13]
    // 0xc1a33c: r5 = LoadInt32Instr(r3)
    //     0xc1a33c: sbfx            x5, x3, #1, #0x1f
    // 0xc1a340: asr             x3, x5, #1
    // 0xc1a344: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc1a344: ldur            w5, [x2, #0x17]
    // 0xc1a348: r2 = LoadInt32Instr(r5)
    //     0xc1a348: sbfx            x2, x5, #1, #0x1f
    // 0xc1a34c: sub             x5, x3, x2
    // 0xc1a350: r16 = 12
    //     0xc1a350: movz            x16, #0xc
    // 0xc1a354: mul             x2, x5, x16
    // 0xc1a358: add             x3, x1, x2
    // 0xc1a35c: add             x5, x3, #4
    // 0xc1a360: ldur            x1, [fp, #-0x10]
    // 0xc1a364: ldur            x2, [fp, #-0x18]
    // 0xc1a368: mov             x3, x4
    // 0xc1a36c: r0 = _writeDirectory()
    //     0xc1a36c: bl              #0xc1a984  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0xc1a370: ldur            x3, [fp, #-0x58]
    // 0xc1a374: ldur            x0, [fp, #-0x60]
    // 0xc1a378: cmp             x3, x0
    // 0xc1a37c: b.ne            #0xc1a390
    // 0xc1a380: ldur            x1, [fp, #-0x18]
    // 0xc1a384: r2 = 0
    //     0xc1a384: movz            x2, #0
    // 0xc1a388: r0 = writeUint32()
    //     0xc1a388: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc1a38c: b               #0xc1a40c
    // 0xc1a390: ldur            x4, [fp, #-0x48]
    // 0xc1a394: ldur            x5, [fp, #-0x40]
    // 0xc1a398: add             x2, x3, #1
    // 0xc1a39c: LoadField: r0 = r5->field_b
    //     0xc1a39c: ldur            w0, [x5, #0xb]
    // 0xc1a3a0: r1 = LoadInt32Instr(r0)
    //     0xc1a3a0: sbfx            x1, x0, #1, #0x1f
    // 0xc1a3a4: mov             x0, x1
    // 0xc1a3a8: mov             x1, x2
    // 0xc1a3ac: cmp             x1, x0
    // 0xc1a3b0: b.hs            #0xc1a7dc
    // 0xc1a3b4: LoadField: r0 = r5->field_f
    //     0xc1a3b4: ldur            w0, [x5, #0xf]
    // 0xc1a3b8: DecompressPointer r0
    //     0xc1a3b8: add             x0, x0, HEAP, lsl #32
    // 0xc1a3bc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc1a3bc: add             x16, x0, x2, lsl #2
    //     0xc1a3c0: ldur            w1, [x16, #0xf]
    // 0xc1a3c4: DecompressPointer r1
    //     0xc1a3c4: add             x1, x1, HEAP, lsl #32
    // 0xc1a3c8: mov             x2, x1
    // 0xc1a3cc: mov             x1, x4
    // 0xc1a3d0: r0 = _getValueOrData()
    //     0xc1a3d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a3d4: mov             x1, x0
    // 0xc1a3d8: ldur            x0, [fp, #-0x48]
    // 0xc1a3dc: LoadField: r2 = r0->field_f
    //     0xc1a3dc: ldur            w2, [x0, #0xf]
    // 0xc1a3e0: DecompressPointer r2
    //     0xc1a3e0: add             x2, x2, HEAP, lsl #32
    // 0xc1a3e4: cmp             w2, w1
    // 0xc1a3e8: b.ne            #0xc1a3f0
    // 0xc1a3ec: r1 = Null
    //     0xc1a3ec: mov             x1, NULL
    // 0xc1a3f0: cmp             w1, NULL
    // 0xc1a3f4: b.eq            #0xc1a7e0
    // 0xc1a3f8: r2 = LoadInt32Instr(r1)
    //     0xc1a3f8: sbfx            x2, x1, #1, #0x1f
    //     0xc1a3fc: tbz             w1, #0, #0xc1a404
    //     0xc1a400: ldur            x2, [x1, #7]
    // 0xc1a404: ldur            x1, [fp, #-0x18]
    // 0xc1a408: r0 = writeUint32()
    //     0xc1a408: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc1a40c: ldur            x1, [fp, #-0x10]
    // 0xc1a410: ldur            x2, [fp, #-0x18]
    // 0xc1a414: ldur            x3, [fp, #-0x50]
    // 0xc1a418: r0 = _writeDirectoryLargeValues()
    //     0xc1a418: bl              #0xc1a800  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectoryLargeValues
    // 0xc1a41c: ldur            x1, [fp, #-0x30]
    // 0xc1a420: r0 = keys()
    //     0xc1a420: bl              #0xc1ae6c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0xc1a424: mov             x1, x0
    // 0xc1a428: r0 = iterator()
    //     0xc1a428: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc1a42c: stur            x0, [fp, #-0x50]
    // 0xc1a430: LoadField: r2 = r0->field_7
    //     0xc1a430: ldur            w2, [x0, #7]
    // 0xc1a434: DecompressPointer r2
    //     0xc1a434: add             x2, x2, HEAP, lsl #32
    // 0xc1a438: stur            x2, [fp, #-0x38]
    // 0xc1a43c: ldur            x3, [fp, #-0x48]
    // 0xc1a440: ldur            x4, [fp, #-0x30]
    // 0xc1a444: CheckStackOverflow
    //     0xc1a444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a448: cmp             SP, x16
    //     0xc1a44c: b.ls            #0xc1a7e4
    // 0xc1a450: mov             x1, x0
    // 0xc1a454: r0 = moveNext()
    //     0xc1a454: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1a458: tbnz            w0, #4, #0xc1a700
    // 0xc1a45c: ldur            x3, [fp, #-0x50]
    // 0xc1a460: LoadField: r4 = r3->field_33
    //     0xc1a460: ldur            w4, [x3, #0x33]
    // 0xc1a464: DecompressPointer r4
    //     0xc1a464: add             x4, x4, HEAP, lsl #32
    // 0xc1a468: stur            x4, [fp, #-0x70]
    // 0xc1a46c: cmp             w4, NULL
    // 0xc1a470: b.ne            #0xc1a4a4
    // 0xc1a474: mov             x0, x4
    // 0xc1a478: ldur            x2, [fp, #-0x38]
    // 0xc1a47c: r1 = Null
    //     0xc1a47c: mov             x1, NULL
    // 0xc1a480: cmp             w2, NULL
    // 0xc1a484: b.eq            #0xc1a4a4
    // 0xc1a488: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1a488: ldur            w4, [x2, #0x17]
    // 0xc1a48c: DecompressPointer r4
    //     0xc1a48c: add             x4, x4, HEAP, lsl #32
    // 0xc1a490: r8 = X0
    //     0xc1a490: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc1a494: LoadField: r9 = r4->field_7
    //     0xc1a494: ldur            x9, [x4, #7]
    // 0xc1a498: r3 = Null
    //     0xc1a498: add             x3, PP, #0x44, lsl #12  ; [pp+0x44888] Null
    //     0xc1a49c: ldr             x3, [x3, #0x888]
    // 0xc1a4a0: blr             x9
    // 0xc1a4a4: ldur            x0, [fp, #-0x30]
    // 0xc1a4a8: LoadField: r1 = r0->field_7
    //     0xc1a4a8: ldur            w1, [x0, #7]
    // 0xc1a4ac: DecompressPointer r1
    //     0xc1a4ac: add             x1, x1, HEAP, lsl #32
    // 0xc1a4b0: ldur            x2, [fp, #-0x70]
    // 0xc1a4b4: r0 = containsKey()
    //     0xc1a4b4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc1a4b8: tbz             w0, #4, #0xc1a4ec
    // 0xc1a4bc: ldur            x0, [fp, #-0x30]
    // 0xc1a4c0: LoadField: r1 = r0->field_7
    //     0xc1a4c0: ldur            w1, [x0, #7]
    // 0xc1a4c4: DecompressPointer r1
    //     0xc1a4c4: add             x1, x1, HEAP, lsl #32
    // 0xc1a4c8: stur            x1, [fp, #-0x80]
    // 0xc1a4cc: r0 = IfdDirectory()
    //     0xc1a4cc: bl              #0x8cbf9c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0xc1a4d0: mov             x1, x0
    // 0xc1a4d4: stur            x0, [fp, #-0x88]
    // 0xc1a4d8: r0 = IfdDirectory()
    //     0xc1a4d8: bl              #0x8cbd98  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0xc1a4dc: ldur            x1, [fp, #-0x80]
    // 0xc1a4e0: ldur            x2, [fp, #-0x70]
    // 0xc1a4e4: ldur            x3, [fp, #-0x88]
    // 0xc1a4e8: r0 = []=()
    //     0xc1a4e8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc1a4ec: ldur            x0, [fp, #-0x30]
    // 0xc1a4f0: LoadField: r3 = r0->field_7
    //     0xc1a4f0: ldur            w3, [x0, #7]
    // 0xc1a4f4: DecompressPointer r3
    //     0xc1a4f4: add             x3, x3, HEAP, lsl #32
    // 0xc1a4f8: mov             x1, x3
    // 0xc1a4fc: ldur            x2, [fp, #-0x70]
    // 0xc1a500: stur            x3, [fp, #-0x80]
    // 0xc1a504: r0 = _getValueOrData()
    //     0xc1a504: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a508: mov             x1, x0
    // 0xc1a50c: ldur            x0, [fp, #-0x80]
    // 0xc1a510: LoadField: r2 = r0->field_f
    //     0xc1a510: ldur            w2, [x0, #0xf]
    // 0xc1a514: DecompressPointer r2
    //     0xc1a514: add             x2, x2, HEAP, lsl #32
    // 0xc1a518: cmp             w2, w1
    // 0xc1a51c: b.ne            #0xc1a528
    // 0xc1a520: r3 = Null
    //     0xc1a520: mov             x3, NULL
    // 0xc1a524: b               #0xc1a52c
    // 0xc1a528: mov             x3, x1
    // 0xc1a52c: ldur            x0, [fp, #-0x48]
    // 0xc1a530: stur            x3, [fp, #-0x80]
    // 0xc1a534: cmp             w3, NULL
    // 0xc1a538: b.eq            #0xc1a7ec
    // 0xc1a53c: mov             x1, x0
    // 0xc1a540: ldur            x2, [fp, #-0x70]
    // 0xc1a544: r0 = _getValueOrData()
    //     0xc1a544: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a548: mov             x1, x0
    // 0xc1a54c: ldur            x0, [fp, #-0x48]
    // 0xc1a550: LoadField: r2 = r0->field_f
    //     0xc1a550: ldur            w2, [x0, #0xf]
    // 0xc1a554: DecompressPointer r2
    //     0xc1a554: add             x2, x2, HEAP, lsl #32
    // 0xc1a558: cmp             w2, w1
    // 0xc1a55c: b.ne            #0xc1a564
    // 0xc1a560: r1 = Null
    //     0xc1a560: mov             x1, NULL
    // 0xc1a564: ldur            x3, [fp, #-0x80]
    // 0xc1a568: cmp             w1, NULL
    // 0xc1a56c: b.eq            #0xc1a7f0
    // 0xc1a570: r2 = LoadInt32Instr(r1)
    //     0xc1a570: sbfx            x2, x1, #1, #0x1f
    //     0xc1a574: tbz             w1, #0, #0xc1a57c
    //     0xc1a578: ldur            x2, [x1, #7]
    // 0xc1a57c: add             x1, x2, #2
    // 0xc1a580: LoadField: r4 = r3->field_7
    //     0xc1a580: ldur            w4, [x3, #7]
    // 0xc1a584: DecompressPointer r4
    //     0xc1a584: add             x4, x4, HEAP, lsl #32
    // 0xc1a588: stur            x4, [fp, #-0x70]
    // 0xc1a58c: LoadField: r2 = r4->field_13
    //     0xc1a58c: ldur            w2, [x4, #0x13]
    // 0xc1a590: r5 = LoadInt32Instr(r2)
    //     0xc1a590: sbfx            x5, x2, #1, #0x1f
    // 0xc1a594: asr             x2, x5, #1
    // 0xc1a598: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc1a598: ldur            w5, [x4, #0x17]
    // 0xc1a59c: r6 = LoadInt32Instr(r5)
    //     0xc1a59c: sbfx            x6, x5, #1, #0x1f
    // 0xc1a5a0: sub             x5, x2, x6
    // 0xc1a5a4: r16 = 12
    //     0xc1a5a4: movz            x16, #0xc
    // 0xc1a5a8: mul             x2, x5, x16
    // 0xc1a5ac: add             x5, x1, x2
    // 0xc1a5b0: ldur            x1, [fp, #-0x10]
    // 0xc1a5b4: ldur            x2, [fp, #-0x18]
    // 0xc1a5b8: r0 = _writeDirectory()
    //     0xc1a5b8: bl              #0xc1a984  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0xc1a5bc: r1 = <IfdValue>
    //     0xc1a5bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44840] TypeArguments: <IfdValue>
    //     0xc1a5c0: ldr             x1, [x1, #0x840]
    // 0xc1a5c4: r0 = _CompactValuesIterable()
    //     0xc1a5c4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc1a5c8: mov             x1, x0
    // 0xc1a5cc: ldur            x0, [fp, #-0x70]
    // 0xc1a5d0: StoreField: r1->field_b = r0
    //     0xc1a5d0: stur            w0, [x1, #0xb]
    // 0xc1a5d4: r0 = iterator()
    //     0xc1a5d4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc1a5d8: stur            x0, [fp, #-0x80]
    // 0xc1a5dc: LoadField: r2 = r0->field_7
    //     0xc1a5dc: ldur            w2, [x0, #7]
    // 0xc1a5e0: DecompressPointer r2
    //     0xc1a5e0: add             x2, x2, HEAP, lsl #32
    // 0xc1a5e4: stur            x2, [fp, #-0x70]
    // 0xc1a5e8: CheckStackOverflow
    //     0xc1a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a5ec: cmp             SP, x16
    //     0xc1a5f0: b.ls            #0xc1a7f4
    // 0xc1a5f4: mov             x1, x0
    // 0xc1a5f8: r0 = moveNext()
    //     0xc1a5f8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1a5fc: tbnz            w0, #4, #0xc1a6f4
    // 0xc1a600: ldur            x3, [fp, #-0x80]
    // 0xc1a604: LoadField: r4 = r3->field_33
    //     0xc1a604: ldur            w4, [x3, #0x33]
    // 0xc1a608: DecompressPointer r4
    //     0xc1a608: add             x4, x4, HEAP, lsl #32
    // 0xc1a60c: stur            x4, [fp, #-0x88]
    // 0xc1a610: cmp             w4, NULL
    // 0xc1a614: b.ne            #0xc1a648
    // 0xc1a618: mov             x0, x4
    // 0xc1a61c: ldur            x2, [fp, #-0x70]
    // 0xc1a620: r1 = Null
    //     0xc1a620: mov             x1, NULL
    // 0xc1a624: cmp             w2, NULL
    // 0xc1a628: b.eq            #0xc1a648
    // 0xc1a62c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1a62c: ldur            w4, [x2, #0x17]
    // 0xc1a630: DecompressPointer r4
    //     0xc1a630: add             x4, x4, HEAP, lsl #32
    // 0xc1a634: r8 = X0
    //     0xc1a634: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc1a638: LoadField: r9 = r4->field_7
    //     0xc1a638: ldur            x9, [x4, #7]
    // 0xc1a63c: r3 = Null
    //     0xc1a63c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44898] Null
    //     0xc1a640: ldr             x3, [x3, #0x898]
    // 0xc1a644: blr             x9
    // 0xc1a648: ldur            x2, [fp, #-0x88]
    // 0xc1a64c: r0 = LoadClassIdInstr(r2)
    //     0xc1a64c: ldur            x0, [x2, #-1]
    //     0xc1a650: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a654: mov             x1, x2
    // 0xc1a658: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1a658: sub             lr, x0, #0xff3
    //     0xc1a65c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a660: blr             lr
    // 0xc1a664: LoadField: r2 = r0->field_7
    //     0xc1a664: ldur            x2, [x0, #7]
    // 0xc1a668: mov             x1, x2
    // 0xc1a66c: r0 = 14
    //     0xc1a66c: movz            x0, #0xe
    // 0xc1a670: cmp             x1, x0
    // 0xc1a674: b.hs            #0xc1a7fc
    // 0xc1a678: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0xc1a678: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0xc1a67c: ldr             x3, [x3, #0x858]
    // 0xc1a680: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xc1a680: add             x16, x3, x2, lsl #2
    //     0xc1a684: ldur            w4, [x16, #0xf]
    // 0xc1a688: DecompressPointer r4
    //     0xc1a688: add             x4, x4, HEAP, lsl #32
    // 0xc1a68c: ldur            x2, [fp, #-0x88]
    // 0xc1a690: stur            x4, [fp, #-0x90]
    // 0xc1a694: r0 = LoadClassIdInstr(r2)
    //     0xc1a694: ldur            x0, [x2, #-1]
    //     0xc1a698: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a69c: mov             x1, x2
    // 0xc1a6a0: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc1a6a0: sub             lr, x0, #0xe9a
    //     0xc1a6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a6a8: blr             lr
    // 0xc1a6ac: mov             x1, x0
    // 0xc1a6b0: ldur            x0, [fp, #-0x90]
    // 0xc1a6b4: r2 = LoadInt32Instr(r0)
    //     0xc1a6b4: sbfx            x2, x0, #1, #0x1f
    //     0xc1a6b8: tbz             w0, #0, #0xc1a6c0
    //     0xc1a6bc: ldur            x2, [x0, #7]
    // 0xc1a6c0: mul             x0, x2, x1
    // 0xc1a6c4: cmp             x0, #4
    // 0xc1a6c8: b.le            #0xc1a6e8
    // 0xc1a6cc: ldur            x1, [fp, #-0x88]
    // 0xc1a6d0: r0 = LoadClassIdInstr(r1)
    //     0xc1a6d0: ldur            x0, [x1, #-1]
    //     0xc1a6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a6d8: ldur            x2, [fp, #-0x18]
    // 0xc1a6dc: r0 = GDT[cid_x0 + -0xdd4]()
    //     0xc1a6dc: sub             lr, x0, #0xdd4
    //     0xc1a6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a6e4: blr             lr
    // 0xc1a6e8: ldur            x0, [fp, #-0x80]
    // 0xc1a6ec: ldur            x2, [fp, #-0x70]
    // 0xc1a6f0: b               #0xc1a5e8
    // 0xc1a6f4: ldur            x0, [fp, #-0x50]
    // 0xc1a6f8: ldur            x2, [fp, #-0x38]
    // 0xc1a6fc: b               #0xc1a43c
    // 0xc1a700: ldur            x0, [fp, #-0x58]
    // 0xc1a704: add             x8, x0, #1
    // 0xc1a708: ldur            x5, [fp, #-0x60]
    // 0xc1a70c: ldur            x3, [fp, #-0x40]
    // 0xc1a710: ldur            x4, [fp, #-0x68]
    // 0xc1a714: b               #0xc1a0a4
    // 0xc1a718: ldur            x0, [fp, #-0x20]
    // 0xc1a71c: tbnz            w0, #4, #0xc1a730
    // 0xc1a720: ldur            x1, [fp, #-0x18]
    // 0xc1a724: ldur            x2, [fp, #-0x28]
    // 0xc1a728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1a728: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1a72c: r0 = writeBytes()
    //     0xc1a72c: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xc1a730: ldur            x0, [fp, #-0x18]
    // 0xc1a734: ldur            x1, [fp, #-8]
    // 0xc1a738: StoreField: r0->field_f = r1
    //     0xc1a738: stur            w1, [x0, #0xf]
    // 0xc1a73c: r0 = Null
    //     0xc1a73c: mov             x0, NULL
    // 0xc1a740: LeaveFrame
    //     0xc1a740: mov             SP, fp
    //     0xc1a744: ldp             fp, lr, [SP], #0x10
    // 0xc1a748: ret
    //     0xc1a748: ret             
    // 0xc1a74c: mov             x0, x3
    // 0xc1a750: r0 = ConcurrentModificationError()
    //     0xc1a750: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1a754: mov             x1, x0
    // 0xc1a758: ldur            x0, [fp, #-0x40]
    // 0xc1a75c: StoreField: r1->field_b = r0
    //     0xc1a75c: stur            w0, [x1, #0xb]
    // 0xc1a760: mov             x0, x1
    // 0xc1a764: r0 = Throw()
    //     0xc1a764: bl              #0x1033c14  ; ThrowStub
    // 0xc1a768: brk             #0
    // 0xc1a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a770: b               #0xc195ec
    // 0xc1a774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a778: b               #0xc19840
    // 0xc1a77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a780: b               #0xc19994
    // 0xc1a784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a78c: b               #0xc19c1c
    // 0xc1a790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1a794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a798: b               #0xc19d50
    // 0xc1a79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a79c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a7a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a7a4: b               #0xc19f18
    // 0xc1a7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a7a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1a7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a7b4: b               #0xc1a0bc
    // 0xc1a7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a7b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1a7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a7dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1a7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a7e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a7e8: b               #0xc1a450
    // 0xc1a7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a7f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a7f8: b               #0xc1a5f4
    // 0xc1a7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a7fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectoryLargeValues(/* No info */) {
    // ** addr: 0xc1a800, size: 0x184
    // 0xc1a800: EnterFrame
    //     0xc1a800: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a804: mov             fp, SP
    // 0xc1a808: AllocStack(0x28)
    //     0xc1a808: sub             SP, SP, #0x28
    // 0xc1a80c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1a80c: stur            x2, [fp, #-0x10]
    // 0xc1a810: CheckStackOverflow
    //     0xc1a810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a814: cmp             SP, x16
    //     0xc1a818: b.ls            #0xc1a970
    // 0xc1a81c: LoadField: r0 = r3->field_7
    //     0xc1a81c: ldur            w0, [x3, #7]
    // 0xc1a820: DecompressPointer r0
    //     0xc1a820: add             x0, x0, HEAP, lsl #32
    // 0xc1a824: stur            x0, [fp, #-8]
    // 0xc1a828: r1 = <IfdValue>
    //     0xc1a828: add             x1, PP, #0x44, lsl #12  ; [pp+0x44840] TypeArguments: <IfdValue>
    //     0xc1a82c: ldr             x1, [x1, #0x840]
    // 0xc1a830: r0 = _CompactValuesIterable()
    //     0xc1a830: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc1a834: mov             x1, x0
    // 0xc1a838: ldur            x0, [fp, #-8]
    // 0xc1a83c: StoreField: r1->field_b = r0
    //     0xc1a83c: stur            w0, [x1, #0xb]
    // 0xc1a840: r0 = iterator()
    //     0xc1a840: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc1a844: stur            x0, [fp, #-0x18]
    // 0xc1a848: LoadField: r2 = r0->field_7
    //     0xc1a848: ldur            w2, [x0, #7]
    // 0xc1a84c: DecompressPointer r2
    //     0xc1a84c: add             x2, x2, HEAP, lsl #32
    // 0xc1a850: stur            x2, [fp, #-8]
    // 0xc1a854: CheckStackOverflow
    //     0xc1a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a858: cmp             SP, x16
    //     0xc1a85c: b.ls            #0xc1a978
    // 0xc1a860: mov             x1, x0
    // 0xc1a864: r0 = moveNext()
    //     0xc1a864: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1a868: tbnz            w0, #4, #0xc1a960
    // 0xc1a86c: ldur            x3, [fp, #-0x18]
    // 0xc1a870: LoadField: r4 = r3->field_33
    //     0xc1a870: ldur            w4, [x3, #0x33]
    // 0xc1a874: DecompressPointer r4
    //     0xc1a874: add             x4, x4, HEAP, lsl #32
    // 0xc1a878: stur            x4, [fp, #-0x20]
    // 0xc1a87c: cmp             w4, NULL
    // 0xc1a880: b.ne            #0xc1a8b4
    // 0xc1a884: mov             x0, x4
    // 0xc1a888: ldur            x2, [fp, #-8]
    // 0xc1a88c: r1 = Null
    //     0xc1a88c: mov             x1, NULL
    // 0xc1a890: cmp             w2, NULL
    // 0xc1a894: b.eq            #0xc1a8b4
    // 0xc1a898: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1a898: ldur            w4, [x2, #0x17]
    // 0xc1a89c: DecompressPointer r4
    //     0xc1a89c: add             x4, x4, HEAP, lsl #32
    // 0xc1a8a0: r8 = X0
    //     0xc1a8a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc1a8a4: LoadField: r9 = r4->field_7
    //     0xc1a8a4: ldur            x9, [x4, #7]
    // 0xc1a8a8: r3 = Null
    //     0xc1a8a8: add             x3, PP, #0x44, lsl #12  ; [pp+0x448a8] Null
    //     0xc1a8ac: ldr             x3, [x3, #0x8a8]
    // 0xc1a8b0: blr             x9
    // 0xc1a8b4: ldur            x2, [fp, #-0x20]
    // 0xc1a8b8: r0 = LoadClassIdInstr(r2)
    //     0xc1a8b8: ldur            x0, [x2, #-1]
    //     0xc1a8bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a8c0: mov             x1, x2
    // 0xc1a8c4: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1a8c4: sub             lr, x0, #0xff3
    //     0xc1a8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a8cc: blr             lr
    // 0xc1a8d0: LoadField: r2 = r0->field_7
    //     0xc1a8d0: ldur            x2, [x0, #7]
    // 0xc1a8d4: mov             x1, x2
    // 0xc1a8d8: r0 = 14
    //     0xc1a8d8: movz            x0, #0xe
    // 0xc1a8dc: cmp             x1, x0
    // 0xc1a8e0: b.hs            #0xc1a980
    // 0xc1a8e4: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0xc1a8e4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0xc1a8e8: ldr             x3, [x3, #0x858]
    // 0xc1a8ec: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xc1a8ec: add             x16, x3, x2, lsl #2
    //     0xc1a8f0: ldur            w4, [x16, #0xf]
    // 0xc1a8f4: DecompressPointer r4
    //     0xc1a8f4: add             x4, x4, HEAP, lsl #32
    // 0xc1a8f8: ldur            x2, [fp, #-0x20]
    // 0xc1a8fc: stur            x4, [fp, #-0x28]
    // 0xc1a900: r0 = LoadClassIdInstr(r2)
    //     0xc1a900: ldur            x0, [x2, #-1]
    //     0xc1a904: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a908: mov             x1, x2
    // 0xc1a90c: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc1a90c: sub             lr, x0, #0xe9a
    //     0xc1a910: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a914: blr             lr
    // 0xc1a918: mov             x1, x0
    // 0xc1a91c: ldur            x0, [fp, #-0x28]
    // 0xc1a920: r2 = LoadInt32Instr(r0)
    //     0xc1a920: sbfx            x2, x0, #1, #0x1f
    //     0xc1a924: tbz             w0, #0, #0xc1a92c
    //     0xc1a928: ldur            x2, [x0, #7]
    // 0xc1a92c: mul             x0, x2, x1
    // 0xc1a930: cmp             x0, #4
    // 0xc1a934: b.le            #0xc1a954
    // 0xc1a938: ldur            x1, [fp, #-0x20]
    // 0xc1a93c: r0 = LoadClassIdInstr(r1)
    //     0xc1a93c: ldur            x0, [x1, #-1]
    //     0xc1a940: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a944: ldur            x2, [fp, #-0x10]
    // 0xc1a948: r0 = GDT[cid_x0 + -0xdd4]()
    //     0xc1a948: sub             lr, x0, #0xdd4
    //     0xc1a94c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a950: blr             lr
    // 0xc1a954: ldur            x0, [fp, #-0x18]
    // 0xc1a958: ldur            x2, [fp, #-8]
    // 0xc1a95c: b               #0xc1a854
    // 0xc1a960: r0 = Null
    //     0xc1a960: mov             x0, NULL
    // 0xc1a964: LeaveFrame
    //     0xc1a964: mov             SP, fp
    //     0xc1a968: ldp             fp, lr, [SP], #0x10
    // 0xc1a96c: ret
    //     0xc1a96c: ret             
    // 0xc1a970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a974: b               #0xc1a81c
    // 0xc1a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a97c: b               #0xc1a860
    // 0xc1a980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1a980: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectory(/* No info */) {
    // ** addr: 0xc1a984, size: 0x4b0
    // 0xc1a984: EnterFrame
    //     0xc1a984: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a988: mov             fp, SP
    // 0xc1a98c: AllocStack(0x60)
    //     0xc1a98c: sub             SP, SP, #0x60
    // 0xc1a990: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc1a990: mov             x0, x3
    //     0xc1a994: stur            x2, [fp, #-8]
    //     0xc1a998: stur            x3, [fp, #-0x10]
    //     0xc1a99c: stur            x5, [fp, #-0x18]
    // 0xc1a9a0: CheckStackOverflow
    //     0xc1a9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a9a4: cmp             SP, x16
    //     0xc1a9a8: b.ls            #0xc1ae10
    // 0xc1a9ac: mov             x1, x0
    // 0xc1a9b0: r0 = keys()
    //     0xc1a9b0: bl              #0xc1ae34  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0xc1a9b4: LoadField: r1 = r0->field_b
    //     0xc1a9b4: ldur            w1, [x0, #0xb]
    // 0xc1a9b8: DecompressPointer r1
    //     0xc1a9b8: add             x1, x1, HEAP, lsl #32
    // 0xc1a9bc: r0 = LoadClassIdInstr(r1)
    //     0xc1a9bc: ldur            x0, [x1, #-1]
    //     0xc1a9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a9c4: str             x1, [SP]
    // 0xc1a9c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc1a9c8: movz            x17, #0xc44a
    //     0xc1a9cc: add             lr, x0, x17
    //     0xc1a9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a9d4: blr             lr
    // 0xc1a9d8: r2 = LoadInt32Instr(r0)
    //     0xc1a9d8: sbfx            x2, x0, #1, #0x1f
    //     0xc1a9dc: tbz             w0, #0, #0xc1a9e4
    //     0xc1a9e0: ldur            x2, [x0, #7]
    // 0xc1a9e4: ldur            x1, [fp, #-8]
    // 0xc1a9e8: r0 = writeUint16()
    //     0xc1a9e8: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1a9ec: r1 = _ConstMap len:197
    //     0xc1a9ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0xc1a9f0: ldr             x1, [x1, #0x8b8]
    // 0xc1a9f4: r2 = "StripOffsets"
    //     0xc1a9f4: add             x2, PP, #0x44, lsl #12  ; [pp+0x448c0] "StripOffsets"
    //     0xc1a9f8: ldr             x2, [x2, #0x8c0]
    // 0xc1a9fc: r0 = []()
    //     0xc1a9fc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc1aa00: ldur            x1, [fp, #-0x10]
    // 0xc1aa04: stur            x0, [fp, #-0x20]
    // 0xc1aa08: r0 = keys()
    //     0xc1aa08: bl              #0xc1ae34  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0xc1aa0c: mov             x1, x0
    // 0xc1aa10: r0 = iterator()
    //     0xc1aa10: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc1aa14: mov             x2, x0
    // 0xc1aa18: ldur            x0, [fp, #-0x10]
    // 0xc1aa1c: stur            x2, [fp, #-0x30]
    // 0xc1aa20: LoadField: r3 = r0->field_7
    //     0xc1aa20: ldur            w3, [x0, #7]
    // 0xc1aa24: DecompressPointer r3
    //     0xc1aa24: add             x3, x3, HEAP, lsl #32
    // 0xc1aa28: stur            x3, [fp, #-0x28]
    // 0xc1aa2c: LoadField: r0 = r2->field_7
    //     0xc1aa2c: ldur            w0, [x2, #7]
    // 0xc1aa30: DecompressPointer r0
    //     0xc1aa30: add             x0, x0, HEAP, lsl #32
    // 0xc1aa34: stur            x0, [fp, #-0x10]
    // 0xc1aa38: ldur            x6, [fp, #-0x18]
    // 0xc1aa3c: ldur            x5, [fp, #-8]
    // 0xc1aa40: ldur            x4, [fp, #-0x20]
    // 0xc1aa44: stur            x6, [fp, #-0x18]
    // 0xc1aa48: CheckStackOverflow
    //     0xc1aa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aa4c: cmp             SP, x16
    //     0xc1aa50: b.ls            #0xc1ae18
    // 0xc1aa54: mov             x1, x2
    // 0xc1aa58: r0 = moveNext()
    //     0xc1aa58: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1aa5c: tbnz            w0, #4, #0xc1ae00
    // 0xc1aa60: ldur            x3, [fp, #-0x30]
    // 0xc1aa64: LoadField: r4 = r3->field_33
    //     0xc1aa64: ldur            w4, [x3, #0x33]
    // 0xc1aa68: DecompressPointer r4
    //     0xc1aa68: add             x4, x4, HEAP, lsl #32
    // 0xc1aa6c: stur            x4, [fp, #-0x38]
    // 0xc1aa70: cmp             w4, NULL
    // 0xc1aa74: b.ne            #0xc1aaa8
    // 0xc1aa78: mov             x0, x4
    // 0xc1aa7c: ldur            x2, [fp, #-0x10]
    // 0xc1aa80: r1 = Null
    //     0xc1aa80: mov             x1, NULL
    // 0xc1aa84: cmp             w2, NULL
    // 0xc1aa88: b.eq            #0xc1aaa8
    // 0xc1aa8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1aa8c: ldur            w4, [x2, #0x17]
    // 0xc1aa90: DecompressPointer r4
    //     0xc1aa90: add             x4, x4, HEAP, lsl #32
    // 0xc1aa94: r8 = X0
    //     0xc1aa94: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc1aa98: LoadField: r9 = r4->field_7
    //     0xc1aa98: ldur            x9, [x4, #7]
    // 0xc1aa9c: r3 = Null
    //     0xc1aa9c: add             x3, PP, #0x44, lsl #12  ; [pp+0x448c8] Null
    //     0xc1aaa0: ldr             x3, [x3, #0x8c8]
    // 0xc1aaa4: blr             x9
    // 0xc1aaa8: ldur            x0, [fp, #-0x38]
    // 0xc1aaac: r1 = 60
    //     0xc1aaac: movz            x1, #0x3c
    // 0xc1aab0: branchIfSmi(r0, 0xc1aabc)
    //     0xc1aab0: tbz             w0, #0, #0xc1aabc
    // 0xc1aab4: r1 = LoadClassIdInstr(r0)
    //     0xc1aab4: ldur            x1, [x0, #-1]
    //     0xc1aab8: ubfx            x1, x1, #0xc, #0x14
    // 0xc1aabc: sub             x16, x1, #0x3c
    // 0xc1aac0: cmp             x16, #2
    // 0xc1aac4: b.hi            #0xc1aaf8
    // 0xc1aac8: ldur            x3, [fp, #-0x28]
    // 0xc1aacc: mov             x1, x3
    // 0xc1aad0: mov             x2, x0
    // 0xc1aad4: r0 = _getValueOrData()
    //     0xc1aad4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1aad8: ldur            x2, [fp, #-0x28]
    // 0xc1aadc: LoadField: r1 = r2->field_f
    //     0xc1aadc: ldur            w1, [x2, #0xf]
    // 0xc1aae0: DecompressPointer r1
    //     0xc1aae0: add             x1, x1, HEAP, lsl #32
    // 0xc1aae4: cmp             w1, w0
    // 0xc1aae8: b.ne            #0xc1aaf0
    // 0xc1aaec: r0 = Null
    //     0xc1aaec: mov             x0, NULL
    // 0xc1aaf0: mov             x5, x0
    // 0xc1aaf4: b               #0xc1ab00
    // 0xc1aaf8: ldur            x2, [fp, #-0x28]
    // 0xc1aafc: r5 = Null
    //     0xc1aafc: mov             x5, NULL
    // 0xc1ab00: ldur            x4, [fp, #-0x20]
    // 0xc1ab04: ldur            x3, [fp, #-0x38]
    // 0xc1ab08: stur            x5, [fp, #-0x40]
    // 0xc1ab0c: cmp             w5, NULL
    // 0xc1ab10: b.eq            #0xc1ae20
    // 0xc1ab14: cmp             w3, w4
    // 0xc1ab18: b.eq            #0xc1ab54
    // 0xc1ab1c: and             w16, w3, w4
    // 0xc1ab20: branchIfSmi(r16, 0xc1ab88)
    //     0xc1ab20: tbz             w16, #0, #0xc1ab88
    // 0xc1ab24: r16 = LoadClassIdInstr(r3)
    //     0xc1ab24: ldur            x16, [x3, #-1]
    //     0xc1ab28: ubfx            x16, x16, #0xc, #0x14
    // 0xc1ab2c: cmp             x16, #0x3d
    // 0xc1ab30: b.ne            #0xc1ab88
    // 0xc1ab34: r16 = LoadClassIdInstr(r4)
    //     0xc1ab34: ldur            x16, [x4, #-1]
    //     0xc1ab38: ubfx            x16, x16, #0xc, #0x14
    // 0xc1ab3c: cmp             x16, #0x3d
    // 0xc1ab40: b.ne            #0xc1ab88
    // 0xc1ab44: LoadField: r16 = r3->field_7
    //     0xc1ab44: ldur            x16, [x3, #7]
    // 0xc1ab48: LoadField: r17 = r4->field_7
    //     0xc1ab48: ldur            x17, [x4, #7]
    // 0xc1ab4c: cmp             x16, x17
    // 0xc1ab50: b.ne            #0xc1ab88
    // 0xc1ab54: r0 = LoadClassIdInstr(r5)
    //     0xc1ab54: ldur            x0, [x5, #-1]
    //     0xc1ab58: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ab5c: mov             x1, x5
    // 0xc1ab60: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1ab60: sub             lr, x0, #0xff3
    //     0xc1ab64: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ab68: blr             lr
    // 0xc1ab6c: r16 = Instance_IfdValueType
    //     0xc1ab6c: add             x16, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xc1ab70: ldr             x16, [x16, #0x8d8]
    // 0xc1ab74: cmp             w0, w16
    // 0xc1ab78: b.ne            #0xc1ab88
    // 0xc1ab7c: r4 = Instance_IfdValueType
    //     0xc1ab7c: add             x4, PP, #0x44, lsl #12  ; [pp+0x448e0] Obj!IfdValueType@e9fa91
    //     0xc1ab80: ldr             x4, [x4, #0x8e0]
    // 0xc1ab84: b               #0xc1aba8
    // 0xc1ab88: ldur            x2, [fp, #-0x40]
    // 0xc1ab8c: r0 = LoadClassIdInstr(r2)
    //     0xc1ab8c: ldur            x0, [x2, #-1]
    //     0xc1ab90: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ab94: mov             x1, x2
    // 0xc1ab98: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1ab98: sub             lr, x0, #0xff3
    //     0xc1ab9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1aba0: blr             lr
    // 0xc1aba4: mov             x4, x0
    // 0xc1aba8: ldur            x3, [fp, #-0x20]
    // 0xc1abac: ldur            x2, [fp, #-0x38]
    // 0xc1abb0: stur            x4, [fp, #-0x48]
    // 0xc1abb4: cmp             w2, w3
    // 0xc1abb8: b.eq            #0xc1abf4
    // 0xc1abbc: and             w16, w2, w3
    // 0xc1abc0: branchIfSmi(r16, 0xc1ac28)
    //     0xc1abc0: tbz             w16, #0, #0xc1ac28
    // 0xc1abc4: r16 = LoadClassIdInstr(r2)
    //     0xc1abc4: ldur            x16, [x2, #-1]
    //     0xc1abc8: ubfx            x16, x16, #0xc, #0x14
    // 0xc1abcc: cmp             x16, #0x3d
    // 0xc1abd0: b.ne            #0xc1ac28
    // 0xc1abd4: r16 = LoadClassIdInstr(r3)
    //     0xc1abd4: ldur            x16, [x3, #-1]
    //     0xc1abd8: ubfx            x16, x16, #0xc, #0x14
    // 0xc1abdc: cmp             x16, #0x3d
    // 0xc1abe0: b.ne            #0xc1ac28
    // 0xc1abe4: LoadField: r16 = r2->field_7
    //     0xc1abe4: ldur            x16, [x2, #7]
    // 0xc1abe8: LoadField: r17 = r3->field_7
    //     0xc1abe8: ldur            x17, [x3, #7]
    // 0xc1abec: cmp             x16, x17
    // 0xc1abf0: b.ne            #0xc1ac28
    // 0xc1abf4: ldur            x5, [fp, #-0x40]
    // 0xc1abf8: r0 = LoadClassIdInstr(r5)
    //     0xc1abf8: ldur            x0, [x5, #-1]
    //     0xc1abfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ac00: mov             x1, x5
    // 0xc1ac04: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1ac04: sub             lr, x0, #0xff3
    //     0xc1ac08: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ac0c: blr             lr
    // 0xc1ac10: r16 = Instance_IfdValueType
    //     0xc1ac10: add             x16, PP, #0x44, lsl #12  ; [pp+0x448d8] Obj!IfdValueType@e9fa31
    //     0xc1ac14: ldr             x16, [x16, #0x8d8]
    // 0xc1ac18: cmp             w0, w16
    // 0xc1ac1c: b.ne            #0xc1ac28
    // 0xc1ac20: r4 = 1
    //     0xc1ac20: movz            x4, #0x1
    // 0xc1ac24: b               #0xc1ac48
    // 0xc1ac28: ldur            x2, [fp, #-0x40]
    // 0xc1ac2c: r0 = LoadClassIdInstr(r2)
    //     0xc1ac2c: ldur            x0, [x2, #-1]
    //     0xc1ac30: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ac34: mov             x1, x2
    // 0xc1ac38: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc1ac38: sub             lr, x0, #0xe9a
    //     0xc1ac3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ac40: blr             lr
    // 0xc1ac44: mov             x4, x0
    // 0xc1ac48: ldur            x3, [fp, #-0x48]
    // 0xc1ac4c: ldur            x1, [fp, #-0x38]
    // 0xc1ac50: ldur            x0, [fp, #-0x40]
    // 0xc1ac54: stur            x4, [fp, #-0x50]
    // 0xc1ac58: r2 = LoadInt32Instr(r1)
    //     0xc1ac58: sbfx            x2, x1, #1, #0x1f
    //     0xc1ac5c: tbz             w1, #0, #0xc1ac64
    //     0xc1ac60: ldur            x2, [x1, #7]
    // 0xc1ac64: ldur            x1, [fp, #-8]
    // 0xc1ac68: r0 = writeUint16()
    //     0xc1ac68: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1ac6c: ldur            x0, [fp, #-0x48]
    // 0xc1ac70: LoadField: r2 = r0->field_7
    //     0xc1ac70: ldur            x2, [x0, #7]
    // 0xc1ac74: ldur            x1, [fp, #-8]
    // 0xc1ac78: r0 = writeUint16()
    //     0xc1ac78: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1ac7c: ldur            x1, [fp, #-8]
    // 0xc1ac80: ldur            x2, [fp, #-0x50]
    // 0xc1ac84: r0 = writeUint32()
    //     0xc1ac84: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc1ac88: ldur            x2, [fp, #-0x40]
    // 0xc1ac8c: r0 = LoadClassIdInstr(r2)
    //     0xc1ac8c: ldur            x0, [x2, #-1]
    //     0xc1ac90: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ac94: mov             x1, x2
    // 0xc1ac98: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc1ac98: sub             lr, x0, #0xff3
    //     0xc1ac9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1aca0: blr             lr
    // 0xc1aca4: LoadField: r2 = r0->field_7
    //     0xc1aca4: ldur            x2, [x0, #7]
    // 0xc1aca8: mov             x1, x2
    // 0xc1acac: r0 = 14
    //     0xc1acac: movz            x0, #0xe
    // 0xc1acb0: cmp             x1, x0
    // 0xc1acb4: b.hs            #0xc1ae24
    // 0xc1acb8: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0xc1acb8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0xc1acbc: ldr             x3, [x3, #0x858]
    // 0xc1acc0: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xc1acc0: add             x16, x3, x2, lsl #2
    //     0xc1acc4: ldur            w4, [x16, #0xf]
    // 0xc1acc8: DecompressPointer r4
    //     0xc1acc8: add             x4, x4, HEAP, lsl #32
    // 0xc1accc: ldur            x2, [fp, #-0x40]
    // 0xc1acd0: stur            x4, [fp, #-0x38]
    // 0xc1acd4: r0 = LoadClassIdInstr(r2)
    //     0xc1acd4: ldur            x0, [x2, #-1]
    //     0xc1acd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1acdc: mov             x1, x2
    // 0xc1ace0: r0 = GDT[cid_x0 + -0xe9a]()
    //     0xc1ace0: sub             lr, x0, #0xe9a
    //     0xc1ace4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ace8: blr             lr
    // 0xc1acec: mov             x1, x0
    // 0xc1acf0: ldur            x0, [fp, #-0x38]
    // 0xc1acf4: r2 = LoadInt32Instr(r0)
    //     0xc1acf4: sbfx            x2, x0, #1, #0x1f
    //     0xc1acf8: tbz             w0, #0, #0xc1ad00
    //     0xc1acfc: ldur            x2, [x0, #7]
    // 0xc1ad00: mul             x3, x2, x1
    // 0xc1ad04: stur            x3, [fp, #-0x50]
    // 0xc1ad08: cmp             x3, #4
    // 0xc1ad0c: b.gt            #0xc1adc8
    // 0xc1ad10: ldur            x1, [fp, #-0x40]
    // 0xc1ad14: r0 = LoadClassIdInstr(r1)
    //     0xc1ad14: ldur            x0, [x1, #-1]
    //     0xc1ad18: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ad1c: ldur            x2, [fp, #-8]
    // 0xc1ad20: r0 = GDT[cid_x0 + -0xdd4]()
    //     0xc1ad20: sub             lr, x0, #0xdd4
    //     0xc1ad24: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ad28: blr             lr
    // 0xc1ad2c: ldur            x3, [fp, #-0x50]
    // 0xc1ad30: ldur            x0, [fp, #-8]
    // 0xc1ad34: stur            x3, [fp, #-0x58]
    // 0xc1ad38: CheckStackOverflow
    //     0xc1ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ad3c: cmp             SP, x16
    //     0xc1ad40: b.ls            #0xc1ae28
    // 0xc1ad44: cmp             x3, #4
    // 0xc1ad48: b.ge            #0xc1adbc
    // 0xc1ad4c: LoadField: r1 = r0->field_7
    //     0xc1ad4c: ldur            x1, [x0, #7]
    // 0xc1ad50: LoadField: r2 = r0->field_13
    //     0xc1ad50: ldur            w2, [x0, #0x13]
    // 0xc1ad54: DecompressPointer r2
    //     0xc1ad54: add             x2, x2, HEAP, lsl #32
    // 0xc1ad58: LoadField: r4 = r2->field_13
    //     0xc1ad58: ldur            w4, [x2, #0x13]
    // 0xc1ad5c: r2 = LoadInt32Instr(r4)
    //     0xc1ad5c: sbfx            x2, x4, #1, #0x1f
    // 0xc1ad60: cmp             x1, x2
    // 0xc1ad64: b.ne            #0xc1ad74
    // 0xc1ad68: add             x2, x1, #1
    // 0xc1ad6c: mov             x1, x0
    // 0xc1ad70: r0 = _expandBuffer()
    //     0xc1ad70: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc1ad74: ldur            x4, [fp, #-8]
    // 0xc1ad78: ldur            x2, [fp, #-0x58]
    // 0xc1ad7c: LoadField: r3 = r4->field_13
    //     0xc1ad7c: ldur            w3, [x4, #0x13]
    // 0xc1ad80: DecompressPointer r3
    //     0xc1ad80: add             x3, x3, HEAP, lsl #32
    // 0xc1ad84: LoadField: r5 = r4->field_7
    //     0xc1ad84: ldur            x5, [x4, #7]
    // 0xc1ad88: add             x0, x5, #1
    // 0xc1ad8c: StoreField: r4->field_7 = r0
    //     0xc1ad8c: stur            x0, [x4, #7]
    // 0xc1ad90: LoadField: r0 = r3->field_13
    //     0xc1ad90: ldur            w0, [x3, #0x13]
    // 0xc1ad94: r1 = LoadInt32Instr(r0)
    //     0xc1ad94: sbfx            x1, x0, #1, #0x1f
    // 0xc1ad98: mov             x0, x1
    // 0xc1ad9c: mov             x1, x5
    // 0xc1ada0: cmp             x1, x0
    // 0xc1ada4: b.hs            #0xc1ae30
    // 0xc1ada8: ArrayStore: r3[r5] = rZR  ; TypeUnknown_1
    //     0xc1ada8: add             x0, x3, x5
    //     0xc1adac: strb            wzr, [x0, #0x17]
    // 0xc1adb0: add             x3, x2, #1
    // 0xc1adb4: mov             x0, x4
    // 0xc1adb8: b               #0xc1ad34
    // 0xc1adbc: mov             x4, x0
    // 0xc1adc0: ldur            x6, [fp, #-0x18]
    // 0xc1adc4: b               #0xc1adf0
    // 0xc1adc8: ldur            x4, [fp, #-8]
    // 0xc1adcc: mov             x0, x3
    // 0xc1add0: ldur            x3, [fp, #-0x18]
    // 0xc1add4: mov             x1, x4
    // 0xc1add8: mov             x2, x3
    // 0xc1addc: r0 = writeUint32()
    //     0xc1addc: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc1ade0: ldur            x0, [fp, #-0x18]
    // 0xc1ade4: ldur            x1, [fp, #-0x50]
    // 0xc1ade8: add             x2, x0, x1
    // 0xc1adec: mov             x6, x2
    // 0xc1adf0: ldur            x2, [fp, #-0x30]
    // 0xc1adf4: ldur            x0, [fp, #-0x10]
    // 0xc1adf8: ldur            x3, [fp, #-0x28]
    // 0xc1adfc: b               #0xc1aa3c
    // 0xc1ae00: ldur            x0, [fp, #-0x18]
    // 0xc1ae04: LeaveFrame
    //     0xc1ae04: mov             SP, fp
    //     0xc1ae08: ldp             fp, lr, [SP], #0x10
    // 0xc1ae0c: ret
    //     0xc1ae0c: ret             
    // 0xc1ae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ae10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ae14: b               #0xc1a9ac
    // 0xc1ae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ae18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ae1c: b               #0xc1aa54
    // 0xc1ae20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ae20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1ae24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1ae24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ae28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ae2c: b               #0xc1ad44
    // 0xc1ae30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1ae30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe98be0, size: 0x9c8
    // 0xe98be0: EnterFrame
    //     0xe98be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe98be4: mov             fp, SP
    // 0xe98be8: AllocStack(0x70)
    //     0xe98be8: sub             SP, SP, #0x70
    // 0xe98bec: CheckStackOverflow
    //     0xe98bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98bf0: cmp             SP, x16
    //     0xe98bf4: b.ls            #0xe9956c
    // 0xe98bf8: r0 = StringBuffer()
    //     0xe98bf8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe98bfc: mov             x1, x0
    // 0xe98c00: stur            x0, [fp, #-8]
    // 0xe98c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe98c04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe98c08: r0 = StringBuffer()
    //     0xe98c08: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe98c0c: ldr             x0, [fp, #0x10]
    // 0xe98c10: LoadField: r2 = r0->field_7
    //     0xe98c10: ldur            w2, [x0, #7]
    // 0xe98c14: DecompressPointer r2
    //     0xe98c14: add             x2, x2, HEAP, lsl #32
    // 0xe98c18: stur            x2, [fp, #-0x10]
    // 0xe98c1c: r1 = <String, IfdDirectory>
    //     0xe98c1c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0xe98c20: ldr             x1, [x1, #0x800]
    // 0xe98c24: r0 = _CompactKeysIterable()
    //     0xe98c24: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe98c28: mov             x1, x0
    // 0xe98c2c: ldur            x0, [fp, #-0x10]
    // 0xe98c30: StoreField: r1->field_b = r0
    //     0xe98c30: stur            w0, [x1, #0xb]
    // 0xe98c34: r0 = iterator()
    //     0xe98c34: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xe98c38: stur            x0, [fp, #-0x18]
    // 0xe98c3c: LoadField: r2 = r0->field_7
    //     0xe98c3c: ldur            w2, [x0, #7]
    // 0xe98c40: DecompressPointer r2
    //     0xe98c40: add             x2, x2, HEAP, lsl #32
    // 0xe98c44: stur            x2, [fp, #-0x10]
    // 0xe98c48: ldr             x3, [fp, #0x10]
    // 0xe98c4c: CheckStackOverflow
    //     0xe98c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98c50: cmp             SP, x16
    //     0xe98c54: b.ls            #0xe99574
    // 0xe98c58: mov             x1, x0
    // 0xe98c5c: r0 = moveNext()
    //     0xe98c5c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe98c60: tbnz            w0, #4, #0xe99554
    // 0xe98c64: ldur            x3, [fp, #-0x18]
    // 0xe98c68: LoadField: r4 = r3->field_33
    //     0xe98c68: ldur            w4, [x3, #0x33]
    // 0xe98c6c: DecompressPointer r4
    //     0xe98c6c: add             x4, x4, HEAP, lsl #32
    // 0xe98c70: stur            x4, [fp, #-0x20]
    // 0xe98c74: cmp             w4, NULL
    // 0xe98c78: b.ne            #0xe98cac
    // 0xe98c7c: mov             x0, x4
    // 0xe98c80: ldur            x2, [fp, #-0x10]
    // 0xe98c84: r1 = Null
    //     0xe98c84: mov             x1, NULL
    // 0xe98c88: cmp             w2, NULL
    // 0xe98c8c: b.eq            #0xe98cac
    // 0xe98c90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe98c90: ldur            w4, [x2, #0x17]
    // 0xe98c94: DecompressPointer r4
    //     0xe98c94: add             x4, x4, HEAP, lsl #32
    // 0xe98c98: r8 = X0
    //     0xe98c98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe98c9c: LoadField: r9 = r4->field_7
    //     0xe98c9c: ldur            x9, [x4, #7]
    // 0xe98ca0: r3 = Null
    //     0xe98ca0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7c0] Null
    //     0xe98ca4: ldr             x3, [x3, #0x7c0]
    // 0xe98ca8: blr             x9
    // 0xe98cac: ldr             x3, [fp, #0x10]
    // 0xe98cb0: ldur            x0, [fp, #-0x20]
    // 0xe98cb4: r1 = Null
    //     0xe98cb4: mov             x1, NULL
    // 0xe98cb8: r2 = 4
    //     0xe98cb8: movz            x2, #0x4
    // 0xe98cbc: r0 = AllocateArray()
    //     0xe98cbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe98cc0: ldur            x2, [fp, #-0x20]
    // 0xe98cc4: StoreField: r0->field_f = r2
    //     0xe98cc4: stur            w2, [x0, #0xf]
    // 0xe98cc8: r16 = "\n"
    //     0xe98cc8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe98ccc: StoreField: r0->field_13 = r16
    //     0xe98ccc: stur            w16, [x0, #0x13]
    // 0xe98cd0: str             x0, [SP]
    // 0xe98cd4: r0 = _interpolate()
    //     0xe98cd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe98cd8: ldur            x1, [fp, #-8]
    // 0xe98cdc: mov             x2, x0
    // 0xe98ce0: r0 = write()
    //     0xe98ce0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe98ce4: ldr             x0, [fp, #0x10]
    // 0xe98ce8: LoadField: r3 = r0->field_7
    //     0xe98ce8: ldur            w3, [x0, #7]
    // 0xe98cec: DecompressPointer r3
    //     0xe98cec: add             x3, x3, HEAP, lsl #32
    // 0xe98cf0: mov             x1, x3
    // 0xe98cf4: ldur            x2, [fp, #-0x20]
    // 0xe98cf8: stur            x3, [fp, #-0x28]
    // 0xe98cfc: r0 = _getValueOrData()
    //     0xe98cfc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe98d00: mov             x1, x0
    // 0xe98d04: ldur            x0, [fp, #-0x28]
    // 0xe98d08: LoadField: r2 = r0->field_f
    //     0xe98d08: ldur            w2, [x0, #0xf]
    // 0xe98d0c: DecompressPointer r2
    //     0xe98d0c: add             x2, x2, HEAP, lsl #32
    // 0xe98d10: cmp             w2, w1
    // 0xe98d14: b.ne            #0xe98d20
    // 0xe98d18: r0 = Null
    //     0xe98d18: mov             x0, NULL
    // 0xe98d1c: b               #0xe98d24
    // 0xe98d20: mov             x0, x1
    // 0xe98d24: stur            x0, [fp, #-0x28]
    // 0xe98d28: cmp             w0, NULL
    // 0xe98d2c: b.eq            #0xe9957c
    // 0xe98d30: LoadField: r2 = r0->field_7
    //     0xe98d30: ldur            w2, [x0, #7]
    // 0xe98d34: DecompressPointer r2
    //     0xe98d34: add             x2, x2, HEAP, lsl #32
    // 0xe98d38: stur            x2, [fp, #-0x20]
    // 0xe98d3c: r1 = <int, IfdValue>
    //     0xe98d3c: add             x1, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0xe98d40: ldr             x1, [x1, #0x8e8]
    // 0xe98d44: r0 = _CompactKeysIterable()
    //     0xe98d44: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe98d48: mov             x1, x0
    // 0xe98d4c: ldur            x0, [fp, #-0x20]
    // 0xe98d50: StoreField: r1->field_b = r0
    //     0xe98d50: stur            w0, [x1, #0xb]
    // 0xe98d54: r0 = iterator()
    //     0xe98d54: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xe98d58: stur            x0, [fp, #-0x38]
    // 0xe98d5c: LoadField: r2 = r0->field_7
    //     0xe98d5c: ldur            w2, [x0, #7]
    // 0xe98d60: DecompressPointer r2
    //     0xe98d60: add             x2, x2, HEAP, lsl #32
    // 0xe98d64: stur            x2, [fp, #-0x30]
    // 0xe98d68: ldur            x3, [fp, #-0x20]
    // 0xe98d6c: CheckStackOverflow
    //     0xe98d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98d70: cmp             SP, x16
    //     0xe98d74: b.ls            #0xe99580
    // 0xe98d78: mov             x1, x0
    // 0xe98d7c: r0 = moveNext()
    //     0xe98d7c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe98d80: tbnz            w0, #4, #0xe990a0
    // 0xe98d84: ldur            x3, [fp, #-0x38]
    // 0xe98d88: LoadField: r4 = r3->field_33
    //     0xe98d88: ldur            w4, [x3, #0x33]
    // 0xe98d8c: DecompressPointer r4
    //     0xe98d8c: add             x4, x4, HEAP, lsl #32
    // 0xe98d90: stur            x4, [fp, #-0x40]
    // 0xe98d94: cmp             w4, NULL
    // 0xe98d98: b.ne            #0xe98dcc
    // 0xe98d9c: mov             x0, x4
    // 0xe98da0: ldur            x2, [fp, #-0x30]
    // 0xe98da4: r1 = Null
    //     0xe98da4: mov             x1, NULL
    // 0xe98da8: cmp             w2, NULL
    // 0xe98dac: b.eq            #0xe98dcc
    // 0xe98db0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe98db0: ldur            w4, [x2, #0x17]
    // 0xe98db4: DecompressPointer r4
    //     0xe98db4: add             x4, x4, HEAP, lsl #32
    // 0xe98db8: r8 = X0
    //     0xe98db8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe98dbc: LoadField: r9 = r4->field_7
    //     0xe98dbc: ldur            x9, [x4, #7]
    // 0xe98dc0: r3 = Null
    //     0xe98dc0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7d0] Null
    //     0xe98dc4: ldr             x3, [x3, #0x7d0]
    // 0xe98dc8: blr             x9
    // 0xe98dcc: ldur            x0, [fp, #-0x40]
    // 0xe98dd0: r1 = 60
    //     0xe98dd0: movz            x1, #0x3c
    // 0xe98dd4: branchIfSmi(r0, 0xe98de0)
    //     0xe98dd4: tbz             w0, #0, #0xe98de0
    // 0xe98dd8: r1 = LoadClassIdInstr(r0)
    //     0xe98dd8: ldur            x1, [x0, #-1]
    //     0xe98ddc: ubfx            x1, x1, #0xc, #0x14
    // 0xe98de0: sub             x16, x1, #0x3c
    // 0xe98de4: cmp             x16, #2
    // 0xe98de8: b.hi            #0xe98e20
    // 0xe98dec: ldur            x3, [fp, #-0x20]
    // 0xe98df0: mov             x1, x3
    // 0xe98df4: mov             x2, x0
    // 0xe98df8: r0 = _getValueOrData()
    //     0xe98df8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe98dfc: mov             x1, x0
    // 0xe98e00: ldur            x0, [fp, #-0x20]
    // 0xe98e04: LoadField: r2 = r0->field_f
    //     0xe98e04: ldur            w2, [x0, #0xf]
    // 0xe98e08: DecompressPointer r2
    //     0xe98e08: add             x2, x2, HEAP, lsl #32
    // 0xe98e0c: cmp             w2, w1
    // 0xe98e10: b.ne            #0xe98e18
    // 0xe98e14: r1 = Null
    //     0xe98e14: mov             x1, NULL
    // 0xe98e18: mov             x3, x1
    // 0xe98e1c: b               #0xe98e28
    // 0xe98e20: ldur            x0, [fp, #-0x20]
    // 0xe98e24: r3 = Null
    //     0xe98e24: mov             x3, NULL
    // 0xe98e28: stur            x3, [fp, #-0x58]
    // 0xe98e2c: cmp             w3, NULL
    // 0xe98e30: b.ne            #0xe98f4c
    // 0xe98e34: r1 = Null
    //     0xe98e34: mov             x1, NULL
    // 0xe98e38: r2 = 6
    //     0xe98e38: movz            x2, #0x6
    // 0xe98e3c: r0 = AllocateArray()
    //     0xe98e3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe98e40: stur            x0, [fp, #-0x48]
    // 0xe98e44: r16 = "\t"
    //     0xe98e44: add             x16, PP, #0xa, lsl #12  ; [pp+0xac80] "\t"
    //     0xe98e48: ldr             x16, [x16, #0xc80]
    // 0xe98e4c: StoreField: r0->field_f = r16
    //     0xe98e4c: stur            w16, [x0, #0xf]
    // 0xe98e50: r0 = LoadStaticField(0x1284)
    //     0xe98e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98e54: ldr             x0, [x0, #0x2508]
    // 0xe98e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe98e5c: cmp             w0, w16
    // 0xe98e60: b.ne            #0xe98e70
    // 0xe98e64: r2 = exifImageTags
    //     0xe98e64: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <::.exifImageTags>: static late final (offset: 0x1284)
    //     0xe98e68: ldr             x2, [x2, #0xa68]
    // 0xe98e6c: r0 = InitLateFinalStaticField()
    //     0xe98e6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe98e70: mov             x1, x0
    // 0xe98e74: ldur            x2, [fp, #-0x40]
    // 0xe98e78: stur            x0, [fp, #-0x50]
    // 0xe98e7c: r0 = containsKey()
    //     0xe98e7c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe98e80: tbz             w0, #4, #0xe98e8c
    // 0xe98e84: r0 = "<unknown>"
    //     0xe98e84: ldr             x0, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0xe98e88: b               #0xe98ed4
    // 0xe98e8c: ldur            x0, [fp, #-0x50]
    // 0xe98e90: mov             x1, x0
    // 0xe98e94: ldur            x2, [fp, #-0x40]
    // 0xe98e98: r0 = _getValueOrData()
    //     0xe98e98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe98e9c: mov             x1, x0
    // 0xe98ea0: ldur            x0, [fp, #-0x50]
    // 0xe98ea4: LoadField: r2 = r0->field_f
    //     0xe98ea4: ldur            w2, [x0, #0xf]
    // 0xe98ea8: DecompressPointer r2
    //     0xe98ea8: add             x2, x2, HEAP, lsl #32
    // 0xe98eac: cmp             w2, w1
    // 0xe98eb0: b.ne            #0xe98ebc
    // 0xe98eb4: r0 = Null
    //     0xe98eb4: mov             x0, NULL
    // 0xe98eb8: b               #0xe98ec0
    // 0xe98ebc: mov             x0, x1
    // 0xe98ec0: cmp             w0, NULL
    // 0xe98ec4: b.eq            #0xe99588
    // 0xe98ec8: LoadField: r1 = r0->field_7
    //     0xe98ec8: ldur            w1, [x0, #7]
    // 0xe98ecc: DecompressPointer r1
    //     0xe98ecc: add             x1, x1, HEAP, lsl #32
    // 0xe98ed0: mov             x0, x1
    // 0xe98ed4: ldur            x2, [fp, #-0x48]
    // 0xe98ed8: mov             x1, x2
    // 0xe98edc: ArrayStore: r1[1] = r0  ; List_4
    //     0xe98edc: add             x25, x1, #0x13
    //     0xe98ee0: str             w0, [x25]
    //     0xe98ee4: tbz             w0, #0, #0xe98f00
    //     0xe98ee8: ldurb           w16, [x1, #-1]
    //     0xe98eec: ldurb           w17, [x0, #-1]
    //     0xe98ef0: and             x16, x17, x16, lsr #2
    //     0xe98ef4: tst             x16, HEAP, lsr #32
    //     0xe98ef8: b.eq            #0xe98f00
    //     0xe98efc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe98f00: r16 = "\n"
    //     0xe98f00: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe98f04: ArrayStore: r2[0] = r16  ; List_4
    //     0xe98f04: stur            w16, [x2, #0x17]
    // 0xe98f08: str             x2, [SP]
    // 0xe98f0c: r0 = _interpolate()
    //     0xe98f0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe98f10: r1 = LoadClassIdInstr(r0)
    //     0xe98f10: ldur            x1, [x0, #-1]
    //     0xe98f14: ubfx            x1, x1, #0xc, #0x14
    // 0xe98f18: str             x0, [SP]
    // 0xe98f1c: mov             x0, x1
    // 0xe98f20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe98f20: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe98f24: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe98f24: movz            x17, #0x2971
    //     0xe98f28: add             lr, x0, x17
    //     0xe98f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe98f30: blr             lr
    // 0xe98f34: LoadField: r1 = r0->field_7
    //     0xe98f34: ldur            w1, [x0, #7]
    // 0xe98f38: cbz             w1, #0xe99094
    // 0xe98f3c: ldur            x1, [fp, #-8]
    // 0xe98f40: mov             x2, x0
    // 0xe98f44: r0 = _writeString()
    //     0xe98f44: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe98f48: b               #0xe99094
    // 0xe98f4c: r1 = Null
    //     0xe98f4c: mov             x1, NULL
    // 0xe98f50: r2 = 10
    //     0xe98f50: movz            x2, #0xa
    // 0xe98f54: r0 = AllocateArray()
    //     0xe98f54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe98f58: stur            x0, [fp, #-0x48]
    // 0xe98f5c: r16 = "\t"
    //     0xe98f5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac80] "\t"
    //     0xe98f60: ldr             x16, [x16, #0xc80]
    // 0xe98f64: StoreField: r0->field_f = r16
    //     0xe98f64: stur            w16, [x0, #0xf]
    // 0xe98f68: r0 = LoadStaticField(0x1284)
    //     0xe98f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98f6c: ldr             x0, [x0, #0x2508]
    // 0xe98f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe98f74: cmp             w0, w16
    // 0xe98f78: b.ne            #0xe98f88
    // 0xe98f7c: r2 = exifImageTags
    //     0xe98f7c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <::.exifImageTags>: static late final (offset: 0x1284)
    //     0xe98f80: ldr             x2, [x2, #0xa68]
    // 0xe98f84: r0 = InitLateFinalStaticField()
    //     0xe98f84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe98f88: mov             x1, x0
    // 0xe98f8c: ldur            x2, [fp, #-0x40]
    // 0xe98f90: stur            x0, [fp, #-0x50]
    // 0xe98f94: r0 = containsKey()
    //     0xe98f94: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe98f98: tbz             w0, #4, #0xe98fa4
    // 0xe98f9c: r0 = "<unknown>"
    //     0xe98f9c: ldr             x0, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0xe98fa0: b               #0xe98fec
    // 0xe98fa4: ldur            x0, [fp, #-0x50]
    // 0xe98fa8: mov             x1, x0
    // 0xe98fac: ldur            x2, [fp, #-0x40]
    // 0xe98fb0: r0 = _getValueOrData()
    //     0xe98fb0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe98fb4: mov             x1, x0
    // 0xe98fb8: ldur            x0, [fp, #-0x50]
    // 0xe98fbc: LoadField: r2 = r0->field_f
    //     0xe98fbc: ldur            w2, [x0, #0xf]
    // 0xe98fc0: DecompressPointer r2
    //     0xe98fc0: add             x2, x2, HEAP, lsl #32
    // 0xe98fc4: cmp             w2, w1
    // 0xe98fc8: b.ne            #0xe98fd4
    // 0xe98fcc: r0 = Null
    //     0xe98fcc: mov             x0, NULL
    // 0xe98fd0: b               #0xe98fd8
    // 0xe98fd4: mov             x0, x1
    // 0xe98fd8: cmp             w0, NULL
    // 0xe98fdc: b.eq            #0xe9958c
    // 0xe98fe0: LoadField: r1 = r0->field_7
    //     0xe98fe0: ldur            w1, [x0, #7]
    // 0xe98fe4: DecompressPointer r1
    //     0xe98fe4: add             x1, x1, HEAP, lsl #32
    // 0xe98fe8: mov             x0, x1
    // 0xe98fec: ldur            x2, [fp, #-0x48]
    // 0xe98ff0: mov             x1, x2
    // 0xe98ff4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe98ff4: add             x25, x1, #0x13
    //     0xe98ff8: str             w0, [x25]
    //     0xe98ffc: tbz             w0, #0, #0xe99018
    //     0xe99000: ldurb           w16, [x1, #-1]
    //     0xe99004: ldurb           w17, [x0, #-1]
    //     0xe99008: and             x16, x17, x16, lsr #2
    //     0xe9900c: tst             x16, HEAP, lsr #32
    //     0xe99010: b.eq            #0xe99018
    //     0xe99014: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe99018: r16 = ": "
    //     0xe99018: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xe9901c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe9901c: stur            w16, [x2, #0x17]
    // 0xe99020: mov             x1, x2
    // 0xe99024: ldur            x0, [fp, #-0x58]
    // 0xe99028: ArrayStore: r1[3] = r0  ; List_4
    //     0xe99028: add             x25, x1, #0x1b
    //     0xe9902c: str             w0, [x25]
    //     0xe99030: tbz             w0, #0, #0xe9904c
    //     0xe99034: ldurb           w16, [x1, #-1]
    //     0xe99038: ldurb           w17, [x0, #-1]
    //     0xe9903c: and             x16, x17, x16, lsr #2
    //     0xe99040: tst             x16, HEAP, lsr #32
    //     0xe99044: b.eq            #0xe9904c
    //     0xe99048: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9904c: r16 = "\n"
    //     0xe9904c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe99050: StoreField: r2->field_1f = r16
    //     0xe99050: stur            w16, [x2, #0x1f]
    // 0xe99054: str             x2, [SP]
    // 0xe99058: r0 = _interpolate()
    //     0xe99058: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9905c: r1 = LoadClassIdInstr(r0)
    //     0xe9905c: ldur            x1, [x0, #-1]
    //     0xe99060: ubfx            x1, x1, #0xc, #0x14
    // 0xe99064: str             x0, [SP]
    // 0xe99068: mov             x0, x1
    // 0xe9906c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe9906c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe99070: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe99070: movz            x17, #0x2971
    //     0xe99074: add             lr, x0, x17
    //     0xe99078: ldr             lr, [x21, lr, lsl #3]
    //     0xe9907c: blr             lr
    // 0xe99080: LoadField: r1 = r0->field_7
    //     0xe99080: ldur            w1, [x0, #7]
    // 0xe99084: cbz             w1, #0xe99094
    // 0xe99088: ldur            x1, [fp, #-8]
    // 0xe9908c: mov             x2, x0
    // 0xe99090: r0 = _writeString()
    //     0xe99090: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe99094: ldur            x0, [fp, #-0x38]
    // 0xe99098: ldur            x2, [fp, #-0x30]
    // 0xe9909c: b               #0xe98d68
    // 0xe990a0: ldur            x0, [fp, #-0x28]
    // 0xe990a4: LoadField: r2 = r0->field_b
    //     0xe990a4: ldur            w2, [x0, #0xb]
    // 0xe990a8: DecompressPointer r2
    //     0xe990a8: add             x2, x2, HEAP, lsl #32
    // 0xe990ac: stur            x2, [fp, #-0x30]
    // 0xe990b0: LoadField: r0 = r2->field_7
    //     0xe990b0: ldur            w0, [x2, #7]
    // 0xe990b4: DecompressPointer r0
    //     0xe990b4: add             x0, x0, HEAP, lsl #32
    // 0xe990b8: stur            x0, [fp, #-0x20]
    // 0xe990bc: r1 = <String, IfdDirectory>
    //     0xe990bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44800] TypeArguments: <String, IfdDirectory>
    //     0xe990c0: ldr             x1, [x1, #0x800]
    // 0xe990c4: r0 = _CompactKeysIterable()
    //     0xe990c4: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe990c8: mov             x1, x0
    // 0xe990cc: ldur            x0, [fp, #-0x20]
    // 0xe990d0: StoreField: r1->field_b = r0
    //     0xe990d0: stur            w0, [x1, #0xb]
    // 0xe990d4: r0 = iterator()
    //     0xe990d4: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xe990d8: stur            x0, [fp, #-0x28]
    // 0xe990dc: LoadField: r2 = r0->field_7
    //     0xe990dc: ldur            w2, [x0, #7]
    // 0xe990e0: DecompressPointer r2
    //     0xe990e0: add             x2, x2, HEAP, lsl #32
    // 0xe990e4: stur            x2, [fp, #-0x20]
    // 0xe990e8: CheckStackOverflow
    //     0xe990e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe990ec: cmp             SP, x16
    //     0xe990f0: b.ls            #0xe99590
    // 0xe990f4: mov             x1, x0
    // 0xe990f8: r0 = moveNext()
    //     0xe990f8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe990fc: tbnz            w0, #4, #0xe99548
    // 0xe99100: ldur            x3, [fp, #-0x28]
    // 0xe99104: LoadField: r4 = r3->field_33
    //     0xe99104: ldur            w4, [x3, #0x33]
    // 0xe99108: DecompressPointer r4
    //     0xe99108: add             x4, x4, HEAP, lsl #32
    // 0xe9910c: stur            x4, [fp, #-0x38]
    // 0xe99110: cmp             w4, NULL
    // 0xe99114: b.ne            #0xe99148
    // 0xe99118: mov             x0, x4
    // 0xe9911c: ldur            x2, [fp, #-0x20]
    // 0xe99120: r1 = Null
    //     0xe99120: mov             x1, NULL
    // 0xe99124: cmp             w2, NULL
    // 0xe99128: b.eq            #0xe99148
    // 0xe9912c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe9912c: ldur            w4, [x2, #0x17]
    // 0xe99130: DecompressPointer r4
    //     0xe99130: add             x4, x4, HEAP, lsl #32
    // 0xe99134: r8 = X0
    //     0xe99134: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe99138: LoadField: r9 = r4->field_7
    //     0xe99138: ldur            x9, [x4, #7]
    // 0xe9913c: r3 = Null
    //     0xe9913c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7e0] Null
    //     0xe99140: ldr             x3, [x3, #0x7e0]
    // 0xe99144: blr             x9
    // 0xe99148: ldur            x0, [fp, #-0x38]
    // 0xe9914c: r1 = Null
    //     0xe9914c: mov             x1, NULL
    // 0xe99150: r2 = 4
    //     0xe99150: movz            x2, #0x4
    // 0xe99154: r0 = AllocateArray()
    //     0xe99154: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe99158: ldur            x2, [fp, #-0x38]
    // 0xe9915c: StoreField: r0->field_f = r2
    //     0xe9915c: stur            w2, [x0, #0xf]
    // 0xe99160: r16 = "\n"
    //     0xe99160: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe99164: StoreField: r0->field_13 = r16
    //     0xe99164: stur            w16, [x0, #0x13]
    // 0xe99168: str             x0, [SP]
    // 0xe9916c: r0 = _interpolate()
    //     0xe9916c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe99170: r1 = LoadClassIdInstr(r0)
    //     0xe99170: ldur            x1, [x0, #-1]
    //     0xe99174: ubfx            x1, x1, #0xc, #0x14
    // 0xe99178: str             x0, [SP]
    // 0xe9917c: mov             x0, x1
    // 0xe99180: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe99180: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe99184: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe99184: movz            x17, #0x2971
    //     0xe99188: add             lr, x0, x17
    //     0xe9918c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99190: blr             lr
    // 0xe99194: LoadField: r1 = r0->field_7
    //     0xe99194: ldur            w1, [x0, #7]
    // 0xe99198: cbz             w1, #0xe991a8
    // 0xe9919c: ldur            x1, [fp, #-8]
    // 0xe991a0: mov             x2, x0
    // 0xe991a4: r0 = _writeString()
    //     0xe991a4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe991a8: ldur            x1, [fp, #-0x30]
    // 0xe991ac: ldur            x2, [fp, #-0x38]
    // 0xe991b0: r0 = []()
    //     0xe991b0: bl              #0x8cbcd8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0xe991b4: LoadField: r2 = r0->field_7
    //     0xe991b4: ldur            w2, [x0, #7]
    // 0xe991b8: DecompressPointer r2
    //     0xe991b8: add             x2, x2, HEAP, lsl #32
    // 0xe991bc: stur            x2, [fp, #-0x40]
    // 0xe991c0: LoadField: r3 = r2->field_f
    //     0xe991c0: ldur            w3, [x2, #0xf]
    // 0xe991c4: DecompressPointer r3
    //     0xe991c4: add             x3, x3, HEAP, lsl #32
    // 0xe991c8: stur            x3, [fp, #-0x38]
    // 0xe991cc: LoadField: r0 = r2->field_13
    //     0xe991cc: ldur            w0, [x2, #0x13]
    // 0xe991d0: r5 = LoadInt32Instr(r0)
    //     0xe991d0: sbfx            x5, x0, #1, #0x1f
    // 0xe991d4: stur            x5, [fp, #-0x60]
    // 0xe991d8: r1 = <int, IfdValue>
    //     0xe991d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448e8] TypeArguments: <int, IfdValue>
    //     0xe991dc: ldr             x1, [x1, #0x8e8]
    // 0xe991e0: r0 = _CompactIterator()
    //     0xe991e0: bl              #0x6e8458  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x38)
    // 0xe991e4: mov             x1, x0
    // 0xe991e8: ldur            x2, [fp, #-0x40]
    // 0xe991ec: ldur            x3, [fp, #-0x38]
    // 0xe991f0: ldur            x5, [fp, #-0x60]
    // 0xe991f4: r6 = -2
    //     0xe991f4: orr             x6, xzr, #0xfffffffffffffffe
    // 0xe991f8: r7 = 2
    //     0xe991f8: movz            x7, #0x2
    // 0xe991fc: stur            x0, [fp, #-0x38]
    // 0xe99200: r0 = _CompactIterator()
    //     0xe99200: bl              #0x6e83a8  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0xe99204: ldur            x2, [fp, #-0x40]
    // 0xe99208: ldur            x0, [fp, #-0x38]
    // 0xe9920c: CheckStackOverflow
    //     0xe9920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe99210: cmp             SP, x16
    //     0xe99214: b.ls            #0xe99598
    // 0xe99218: mov             x1, x0
    // 0xe9921c: r0 = moveNext()
    //     0xe9921c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe99220: tbnz            w0, #4, #0xe9953c
    // 0xe99224: ldur            x3, [fp, #-0x38]
    // 0xe99228: LoadField: r4 = r3->field_33
    //     0xe99228: ldur            w4, [x3, #0x33]
    // 0xe9922c: DecompressPointer r4
    //     0xe9922c: add             x4, x4, HEAP, lsl #32
    // 0xe99230: stur            x4, [fp, #-0x48]
    // 0xe99234: cmp             w4, NULL
    // 0xe99238: b.ne            #0xe99270
    // 0xe9923c: r4 as int
    //     0xe9923c: mov             x0, x4
    //     0xe99240: mov             x2, NULL
    //     0xe99244: mov             x1, NULL
    //     0xe99248: tbz             w0, #0, #0xe99270
    //     0xe9924c: ldur            x4, [x0, #-1]
    //     0xe99250: ubfx            x4, x4, #0xc, #0x14
    //     0xe99254: sub             x4, x4, #0x3c
    //     0xe99258: cmp             x4, #1
    //     0xe9925c: b.ls            #0xe99270
    //     0xe99260: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xe99264: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7f0] Null
    //     0xe99268: ldr             x3, [x3, #0x7f0]
    //     0xe9926c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe99270: ldur            x0, [fp, #-0x48]
    // 0xe99274: r1 = 60
    //     0xe99274: movz            x1, #0x3c
    // 0xe99278: branchIfSmi(r0, 0xe99284)
    //     0xe99278: tbz             w0, #0, #0xe99284
    // 0xe9927c: r1 = LoadClassIdInstr(r0)
    //     0xe9927c: ldur            x1, [x0, #-1]
    //     0xe99280: ubfx            x1, x1, #0xc, #0x14
    // 0xe99284: sub             x16, x1, #0x3c
    // 0xe99288: cmp             x16, #2
    // 0xe9928c: b.hi            #0xe992c4
    // 0xe99290: ldur            x3, [fp, #-0x40]
    // 0xe99294: mov             x1, x3
    // 0xe99298: mov             x2, x0
    // 0xe9929c: r0 = _getValueOrData()
    //     0xe9929c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe992a0: mov             x1, x0
    // 0xe992a4: ldur            x0, [fp, #-0x40]
    // 0xe992a8: LoadField: r2 = r0->field_f
    //     0xe992a8: ldur            w2, [x0, #0xf]
    // 0xe992ac: DecompressPointer r2
    //     0xe992ac: add             x2, x2, HEAP, lsl #32
    // 0xe992b0: cmp             w2, w1
    // 0xe992b4: b.ne            #0xe992bc
    // 0xe992b8: r1 = Null
    //     0xe992b8: mov             x1, NULL
    // 0xe992bc: mov             x3, x1
    // 0xe992c0: b               #0xe992cc
    // 0xe992c4: ldur            x0, [fp, #-0x40]
    // 0xe992c8: r3 = Null
    //     0xe992c8: mov             x3, NULL
    // 0xe992cc: stur            x3, [fp, #-0x68]
    // 0xe992d0: cmp             w3, NULL
    // 0xe992d4: b.ne            #0xe993f0
    // 0xe992d8: r1 = Null
    //     0xe992d8: mov             x1, NULL
    // 0xe992dc: r2 = 6
    //     0xe992dc: movz            x2, #0x6
    // 0xe992e0: r0 = AllocateArray()
    //     0xe992e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe992e4: stur            x0, [fp, #-0x50]
    // 0xe992e8: r16 = "\t"
    //     0xe992e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xac80] "\t"
    //     0xe992ec: ldr             x16, [x16, #0xc80]
    // 0xe992f0: StoreField: r0->field_f = r16
    //     0xe992f0: stur            w16, [x0, #0xf]
    // 0xe992f4: r0 = LoadStaticField(0x1284)
    //     0xe992f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe992f8: ldr             x0, [x0, #0x2508]
    // 0xe992fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe99300: cmp             w0, w16
    // 0xe99304: b.ne            #0xe99314
    // 0xe99308: r2 = exifImageTags
    //     0xe99308: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <::.exifImageTags>: static late final (offset: 0x1284)
    //     0xe9930c: ldr             x2, [x2, #0xa68]
    // 0xe99310: r0 = InitLateFinalStaticField()
    //     0xe99310: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe99314: mov             x1, x0
    // 0xe99318: ldur            x2, [fp, #-0x48]
    // 0xe9931c: stur            x0, [fp, #-0x58]
    // 0xe99320: r0 = containsKey()
    //     0xe99320: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe99324: tbz             w0, #4, #0xe99330
    // 0xe99328: r0 = "<unknown>"
    //     0xe99328: ldr             x0, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0xe9932c: b               #0xe99378
    // 0xe99330: ldur            x0, [fp, #-0x58]
    // 0xe99334: mov             x1, x0
    // 0xe99338: ldur            x2, [fp, #-0x48]
    // 0xe9933c: r0 = _getValueOrData()
    //     0xe9933c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe99340: mov             x1, x0
    // 0xe99344: ldur            x0, [fp, #-0x58]
    // 0xe99348: LoadField: r2 = r0->field_f
    //     0xe99348: ldur            w2, [x0, #0xf]
    // 0xe9934c: DecompressPointer r2
    //     0xe9934c: add             x2, x2, HEAP, lsl #32
    // 0xe99350: cmp             w2, w1
    // 0xe99354: b.ne            #0xe99360
    // 0xe99358: r0 = Null
    //     0xe99358: mov             x0, NULL
    // 0xe9935c: b               #0xe99364
    // 0xe99360: mov             x0, x1
    // 0xe99364: cmp             w0, NULL
    // 0xe99368: b.eq            #0xe995a0
    // 0xe9936c: LoadField: r1 = r0->field_7
    //     0xe9936c: ldur            w1, [x0, #7]
    // 0xe99370: DecompressPointer r1
    //     0xe99370: add             x1, x1, HEAP, lsl #32
    // 0xe99374: mov             x0, x1
    // 0xe99378: ldur            x2, [fp, #-0x50]
    // 0xe9937c: mov             x1, x2
    // 0xe99380: ArrayStore: r1[1] = r0  ; List_4
    //     0xe99380: add             x25, x1, #0x13
    //     0xe99384: str             w0, [x25]
    //     0xe99388: tbz             w0, #0, #0xe993a4
    //     0xe9938c: ldurb           w16, [x1, #-1]
    //     0xe99390: ldurb           w17, [x0, #-1]
    //     0xe99394: and             x16, x17, x16, lsr #2
    //     0xe99398: tst             x16, HEAP, lsr #32
    //     0xe9939c: b.eq            #0xe993a4
    //     0xe993a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe993a4: r16 = "\n"
    //     0xe993a4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe993a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xe993a8: stur            w16, [x2, #0x17]
    // 0xe993ac: str             x2, [SP]
    // 0xe993b0: r0 = _interpolate()
    //     0xe993b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe993b4: r1 = LoadClassIdInstr(r0)
    //     0xe993b4: ldur            x1, [x0, #-1]
    //     0xe993b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe993bc: str             x0, [SP]
    // 0xe993c0: mov             x0, x1
    // 0xe993c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe993c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe993c8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe993c8: movz            x17, #0x2971
    //     0xe993cc: add             lr, x0, x17
    //     0xe993d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe993d4: blr             lr
    // 0xe993d8: LoadField: r1 = r0->field_7
    //     0xe993d8: ldur            w1, [x0, #7]
    // 0xe993dc: cbz             w1, #0xe99204
    // 0xe993e0: ldur            x1, [fp, #-8]
    // 0xe993e4: mov             x2, x0
    // 0xe993e8: r0 = _writeString()
    //     0xe993e8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe993ec: b               #0xe99204
    // 0xe993f0: r1 = Null
    //     0xe993f0: mov             x1, NULL
    // 0xe993f4: r2 = 10
    //     0xe993f4: movz            x2, #0xa
    // 0xe993f8: r0 = AllocateArray()
    //     0xe993f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe993fc: stur            x0, [fp, #-0x50]
    // 0xe99400: r16 = "\t"
    //     0xe99400: add             x16, PP, #0xa, lsl #12  ; [pp+0xac80] "\t"
    //     0xe99404: ldr             x16, [x16, #0xc80]
    // 0xe99408: StoreField: r0->field_f = r16
    //     0xe99408: stur            w16, [x0, #0xf]
    // 0xe9940c: r0 = LoadStaticField(0x1284)
    //     0xe9940c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe99410: ldr             x0, [x0, #0x2508]
    // 0xe99414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe99418: cmp             w0, w16
    // 0xe9941c: b.ne            #0xe9942c
    // 0xe99420: r2 = exifImageTags
    //     0xe99420: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <::.exifImageTags>: static late final (offset: 0x1284)
    //     0xe99424: ldr             x2, [x2, #0xa68]
    // 0xe99428: r0 = InitLateFinalStaticField()
    //     0xe99428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe9942c: mov             x1, x0
    // 0xe99430: ldur            x2, [fp, #-0x48]
    // 0xe99434: stur            x0, [fp, #-0x58]
    // 0xe99438: r0 = containsKey()
    //     0xe99438: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe9943c: tbz             w0, #4, #0xe99448
    // 0xe99440: r0 = "<unknown>"
    //     0xe99440: ldr             x0, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0xe99444: b               #0xe99490
    // 0xe99448: ldur            x0, [fp, #-0x58]
    // 0xe9944c: mov             x1, x0
    // 0xe99450: ldur            x2, [fp, #-0x48]
    // 0xe99454: r0 = _getValueOrData()
    //     0xe99454: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe99458: mov             x1, x0
    // 0xe9945c: ldur            x0, [fp, #-0x58]
    // 0xe99460: LoadField: r2 = r0->field_f
    //     0xe99460: ldur            w2, [x0, #0xf]
    // 0xe99464: DecompressPointer r2
    //     0xe99464: add             x2, x2, HEAP, lsl #32
    // 0xe99468: cmp             w2, w1
    // 0xe9946c: b.ne            #0xe99478
    // 0xe99470: r0 = Null
    //     0xe99470: mov             x0, NULL
    // 0xe99474: b               #0xe9947c
    // 0xe99478: mov             x0, x1
    // 0xe9947c: cmp             w0, NULL
    // 0xe99480: b.eq            #0xe995a4
    // 0xe99484: LoadField: r1 = r0->field_7
    //     0xe99484: ldur            w1, [x0, #7]
    // 0xe99488: DecompressPointer r1
    //     0xe99488: add             x1, x1, HEAP, lsl #32
    // 0xe9948c: mov             x0, x1
    // 0xe99490: ldur            x2, [fp, #-0x50]
    // 0xe99494: mov             x1, x2
    // 0xe99498: ArrayStore: r1[1] = r0  ; List_4
    //     0xe99498: add             x25, x1, #0x13
    //     0xe9949c: str             w0, [x25]
    //     0xe994a0: tbz             w0, #0, #0xe994bc
    //     0xe994a4: ldurb           w16, [x1, #-1]
    //     0xe994a8: ldurb           w17, [x0, #-1]
    //     0xe994ac: and             x16, x17, x16, lsr #2
    //     0xe994b0: tst             x16, HEAP, lsr #32
    //     0xe994b4: b.eq            #0xe994bc
    //     0xe994b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe994bc: r16 = ": "
    //     0xe994bc: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xe994c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xe994c0: stur            w16, [x2, #0x17]
    // 0xe994c4: mov             x1, x2
    // 0xe994c8: ldur            x0, [fp, #-0x68]
    // 0xe994cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xe994cc: add             x25, x1, #0x1b
    //     0xe994d0: str             w0, [x25]
    //     0xe994d4: tbz             w0, #0, #0xe994f0
    //     0xe994d8: ldurb           w16, [x1, #-1]
    //     0xe994dc: ldurb           w17, [x0, #-1]
    //     0xe994e0: and             x16, x17, x16, lsr #2
    //     0xe994e4: tst             x16, HEAP, lsr #32
    //     0xe994e8: b.eq            #0xe994f0
    //     0xe994ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe994f0: r16 = "\n"
    //     0xe994f0: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe994f4: StoreField: r2->field_1f = r16
    //     0xe994f4: stur            w16, [x2, #0x1f]
    // 0xe994f8: str             x2, [SP]
    // 0xe994fc: r0 = _interpolate()
    //     0xe994fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe99500: r1 = LoadClassIdInstr(r0)
    //     0xe99500: ldur            x1, [x0, #-1]
    //     0xe99504: ubfx            x1, x1, #0xc, #0x14
    // 0xe99508: str             x0, [SP]
    // 0xe9950c: mov             x0, x1
    // 0xe99510: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe99510: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe99514: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe99514: movz            x17, #0x2971
    //     0xe99518: add             lr, x0, x17
    //     0xe9951c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99520: blr             lr
    // 0xe99524: LoadField: r1 = r0->field_7
    //     0xe99524: ldur            w1, [x0, #7]
    // 0xe99528: cbz             w1, #0xe99204
    // 0xe9952c: ldur            x1, [fp, #-8]
    // 0xe99530: mov             x2, x0
    // 0xe99534: r0 = _writeString()
    //     0xe99534: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe99538: b               #0xe99204
    // 0xe9953c: ldur            x0, [fp, #-0x28]
    // 0xe99540: ldur            x2, [fp, #-0x20]
    // 0xe99544: b               #0xe990e8
    // 0xe99548: ldur            x0, [fp, #-0x18]
    // 0xe9954c: ldur            x2, [fp, #-0x10]
    // 0xe99550: b               #0xe98c48
    // 0xe99554: ldur            x16, [fp, #-8]
    // 0xe99558: str             x16, [SP]
    // 0xe9955c: r0 = toString()
    //     0xe9955c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe99560: LeaveFrame
    //     0xe99560: mov             SP, fp
    //     0xe99564: ldp             fp, lr, [SP], #0x10
    // 0xe99568: ret
    //     0xe99568: ret             
    // 0xe9956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9956c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99570: b               #0xe98bf8
    // 0xe99574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99578: b               #0xe98c58
    // 0xe9957c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9957c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe99580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99584: b               #0xe98d78
    // 0xe99588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe99588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9958c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe99590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99594: b               #0xe990f4
    // 0xe99598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9959c: b               #0xe99218
    // 0xe995a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe995a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe995a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe995a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
