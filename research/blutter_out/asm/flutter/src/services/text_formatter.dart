// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1049086, size: 0x8
class :: {
}

// class id: 2391, size: 0x18, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0xf97918, size: 0x17c
    // 0xf97918: EnterFrame
    //     0xf97918: stp             fp, lr, [SP, #-0x10]!
    //     0xf9791c: mov             fp, SP
    // 0xf97920: AllocStack(0x40)
    //     0xf97920: sub             SP, SP, #0x40
    // 0xf97924: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x18 */)
    //     0xf97924: stur            x1, [fp, #-0x18]
    // 0xf97928: CheckStackOverflow
    //     0xf97928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9792c: cmp             SP, x16
    //     0xf97930: b.ls            #0xf97a8c
    // 0xf97934: LoadField: r0 = r1->field_f
    //     0xf97934: ldur            w0, [x1, #0xf]
    // 0xf97938: DecompressPointer r0
    //     0xf97938: add             x0, x0, HEAP, lsl #32
    // 0xf9793c: stur            x0, [fp, #-0x10]
    // 0xf97940: LoadField: r2 = r1->field_13
    //     0xf97940: ldur            w2, [x1, #0x13]
    // 0xf97944: DecompressPointer r2
    //     0xf97944: add             x2, x2, HEAP, lsl #32
    // 0xf97948: stur            x2, [fp, #-8]
    // 0xf9794c: LoadField: r3 = r1->field_b
    //     0xf9794c: ldur            w3, [x1, #0xb]
    // 0xf97950: DecompressPointer r3
    //     0xf97950: add             x3, x3, HEAP, lsl #32
    // 0xf97954: str             x3, [SP]
    // 0xf97958: r0 = toString()
    //     0xf97958: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xf9795c: mov             x1, x0
    // 0xf97960: ldur            x0, [fp, #-8]
    // 0xf97964: stur            x1, [fp, #-0x30]
    // 0xf97968: cmp             w0, NULL
    // 0xf9796c: b.eq            #0xf97988
    // 0xf97970: LoadField: r2 = r0->field_7
    //     0xf97970: ldur            x2, [x0, #7]
    // 0xf97974: stur            x2, [fp, #-0x28]
    // 0xf97978: LoadField: r3 = r0->field_f
    //     0xf97978: ldur            x3, [x0, #0xf]
    // 0xf9797c: stur            x3, [fp, #-0x20]
    // 0xf97980: cmp             x2, x3
    // 0xf97984: b.ne            #0xf97990
    // 0xf97988: r1 = Instance_TextRange
    //     0xf97988: ldr             x1, [PP, #0x59f8]  ; [pp+0x59f8] Obj!TextRange@e87981
    // 0xf9798c: b               #0xf979a8
    // 0xf97990: r0 = TextRange()
    //     0xf97990: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xf97994: mov             x1, x0
    // 0xf97998: ldur            x0, [fp, #-0x28]
    // 0xf9799c: StoreField: r1->field_7 = r0
    //     0xf9799c: stur            x0, [x1, #7]
    // 0xf979a0: ldur            x0, [fp, #-0x20]
    // 0xf979a4: StoreField: r1->field_f = r0
    //     0xf979a4: stur            x0, [x1, #0xf]
    // 0xf979a8: ldur            x0, [fp, #-0x10]
    // 0xf979ac: stur            x1, [fp, #-0x38]
    // 0xf979b0: cmp             w0, NULL
    // 0xf979b4: b.ne            #0xf979c8
    // 0xf979b8: mov             x0, x1
    // 0xf979bc: r2 = Instance_TextSelection
    //     0xf979bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Obj!TextSelection@e879a1
    //     0xf979c0: ldr             x2, [x2, #0xf70]
    // 0xf979c4: b               #0xf97a5c
    // 0xf979c8: ldur            x2, [fp, #-0x18]
    // 0xf979cc: LoadField: r3 = r0->field_7
    //     0xf979cc: ldur            x3, [x0, #7]
    // 0xf979d0: stur            x3, [fp, #-0x28]
    // 0xf979d4: LoadField: r4 = r0->field_f
    //     0xf979d4: ldur            x4, [x0, #0xf]
    // 0xf979d8: stur            x4, [fp, #-0x20]
    // 0xf979dc: LoadField: r0 = r2->field_7
    //     0xf979dc: ldur            w0, [x2, #7]
    // 0xf979e0: DecompressPointer r0
    //     0xf979e0: add             x0, x0, HEAP, lsl #32
    // 0xf979e4: LoadField: r2 = r0->field_b
    //     0xf979e4: ldur            w2, [x0, #0xb]
    // 0xf979e8: DecompressPointer r2
    //     0xf979e8: add             x2, x2, HEAP, lsl #32
    // 0xf979ec: LoadField: r0 = r2->field_27
    //     0xf979ec: ldur            w0, [x2, #0x27]
    // 0xf979f0: DecompressPointer r0
    //     0xf979f0: add             x0, x0, HEAP, lsl #32
    // 0xf979f4: stur            x0, [fp, #-0x10]
    // 0xf979f8: LoadField: r5 = r2->field_2b
    //     0xf979f8: ldur            w5, [x2, #0x2b]
    // 0xf979fc: DecompressPointer r5
    //     0xf979fc: add             x5, x5, HEAP, lsl #32
    // 0xf97a00: stur            x5, [fp, #-8]
    // 0xf97a04: r0 = TextSelection()
    //     0xf97a04: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xf97a08: mov             x1, x0
    // 0xf97a0c: ldur            x0, [fp, #-0x28]
    // 0xf97a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xf97a10: stur            x0, [x1, #0x17]
    // 0xf97a14: ldur            x2, [fp, #-0x20]
    // 0xf97a18: StoreField: r1->field_1f = r2
    //     0xf97a18: stur            x2, [x1, #0x1f]
    // 0xf97a1c: ldur            x3, [fp, #-0x10]
    // 0xf97a20: StoreField: r1->field_27 = r3
    //     0xf97a20: stur            w3, [x1, #0x27]
    // 0xf97a24: ldur            x3, [fp, #-8]
    // 0xf97a28: StoreField: r1->field_2b = r3
    //     0xf97a28: stur            w3, [x1, #0x2b]
    // 0xf97a2c: cmp             x0, x2
    // 0xf97a30: b.ge            #0xf97a3c
    // 0xf97a34: mov             x3, x0
    // 0xf97a38: b               #0xf97a40
    // 0xf97a3c: mov             x3, x2
    // 0xf97a40: cmp             x0, x2
    // 0xf97a44: b.ge            #0xf97a4c
    // 0xf97a48: mov             x0, x2
    // 0xf97a4c: StoreField: r1->field_7 = r3
    //     0xf97a4c: stur            x3, [x1, #7]
    // 0xf97a50: StoreField: r1->field_f = r0
    //     0xf97a50: stur            x0, [x1, #0xf]
    // 0xf97a54: mov             x2, x1
    // 0xf97a58: ldur            x0, [fp, #-0x38]
    // 0xf97a5c: ldur            x1, [fp, #-0x30]
    // 0xf97a60: stur            x2, [fp, #-8]
    // 0xf97a64: r0 = TextEditingValue()
    //     0xf97a64: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf97a68: ldur            x1, [fp, #-0x30]
    // 0xf97a6c: StoreField: r0->field_7 = r1
    //     0xf97a6c: stur            w1, [x0, #7]
    // 0xf97a70: ldur            x1, [fp, #-8]
    // 0xf97a74: StoreField: r0->field_b = r1
    //     0xf97a74: stur            w1, [x0, #0xb]
    // 0xf97a78: ldur            x1, [fp, #-0x38]
    // 0xf97a7c: StoreField: r0->field_f = r1
    //     0xf97a7c: stur            w1, [x0, #0xf]
    // 0xf97a80: LeaveFrame
    //     0xf97a80: mov             SP, fp
    //     0xf97a84: ldp             fp, lr, [SP], #0x10
    // 0xf97a88: ret
    //     0xf97a88: ret             
    // 0xf97a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97a90: b               #0xf97934
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0xf97e38, size: 0xf4
    // 0xf97e38: EnterFrame
    //     0xf97e38: stp             fp, lr, [SP, #-0x10]!
    //     0xf97e3c: mov             fp, SP
    // 0xf97e40: AllocStack(0x18)
    //     0xf97e40: sub             SP, SP, #0x18
    // 0xf97e44: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf97e44: mov             x0, x2
    //     0xf97e48: stur            x1, [fp, #-8]
    //     0xf97e4c: stur            x2, [fp, #-0x10]
    // 0xf97e50: CheckStackOverflow
    //     0xf97e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf97e54: cmp             SP, x16
    //     0xf97e58: b.ls            #0xf97f24
    // 0xf97e5c: r0 = StringBuffer()
    //     0xf97e5c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xf97e60: mov             x1, x0
    // 0xf97e64: stur            x0, [fp, #-0x18]
    // 0xf97e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf97e68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf97e6c: r0 = StringBuffer()
    //     0xf97e6c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xf97e70: ldur            x0, [fp, #-0x18]
    // 0xf97e74: ldur            x2, [fp, #-8]
    // 0xf97e78: StoreField: r2->field_b = r0
    //     0xf97e78: stur            w0, [x2, #0xb]
    //     0xf97e7c: ldurb           w16, [x2, #-1]
    //     0xf97e80: ldurb           w17, [x0, #-1]
    //     0xf97e84: and             x16, x17, x16, lsr #2
    //     0xf97e88: tst             x16, HEAP, lsr #32
    //     0xf97e8c: b.eq            #0xf97e94
    //     0xf97e90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf97e94: ldur            x0, [fp, #-0x10]
    // 0xf97e98: StoreField: r2->field_7 = r0
    //     0xf97e98: stur            w0, [x2, #7]
    //     0xf97e9c: ldurb           w16, [x2, #-1]
    //     0xf97ea0: ldurb           w17, [x0, #-1]
    //     0xf97ea4: and             x16, x17, x16, lsr #2
    //     0xf97ea8: tst             x16, HEAP, lsr #32
    //     0xf97eac: b.eq            #0xf97eb4
    //     0xf97eb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf97eb4: ldur            x0, [fp, #-0x10]
    // 0xf97eb8: LoadField: r1 = r0->field_b
    //     0xf97eb8: ldur            w1, [x0, #0xb]
    // 0xf97ebc: DecompressPointer r1
    //     0xf97ebc: add             x1, x1, HEAP, lsl #32
    // 0xf97ec0: r0 = fromTextSelection()
    //     0xf97ec0: bl              #0xf97f8c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromTextSelection
    // 0xf97ec4: ldur            x2, [fp, #-8]
    // 0xf97ec8: StoreField: r2->field_f = r0
    //     0xf97ec8: stur            w0, [x2, #0xf]
    //     0xf97ecc: ldurb           w16, [x2, #-1]
    //     0xf97ed0: ldurb           w17, [x0, #-1]
    //     0xf97ed4: and             x16, x17, x16, lsr #2
    //     0xf97ed8: tst             x16, HEAP, lsr #32
    //     0xf97edc: b.eq            #0xf97ee4
    //     0xf97ee0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf97ee4: ldur            x0, [fp, #-0x10]
    // 0xf97ee8: LoadField: r1 = r0->field_f
    //     0xf97ee8: ldur            w1, [x0, #0xf]
    // 0xf97eec: DecompressPointer r1
    //     0xf97eec: add             x1, x1, HEAP, lsl #32
    // 0xf97ef0: r0 = fromComposingRange()
    //     0xf97ef0: bl              #0xf97f2c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromComposingRange
    // 0xf97ef4: ldur            x1, [fp, #-8]
    // 0xf97ef8: StoreField: r1->field_13 = r0
    //     0xf97ef8: stur            w0, [x1, #0x13]
    //     0xf97efc: ldurb           w16, [x1, #-1]
    //     0xf97f00: ldurb           w17, [x0, #-1]
    //     0xf97f04: and             x16, x17, x16, lsr #2
    //     0xf97f08: tst             x16, HEAP, lsr #32
    //     0xf97f0c: b.eq            #0xf97f14
    //     0xf97f10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf97f14: r0 = Null
    //     0xf97f14: mov             x0, NULL
    // 0xf97f18: LeaveFrame
    //     0xf97f18: mov             SP, fp
    //     0xf97f1c: ldp             fp, lr, [SP], #0x10
    // 0xf97f20: ret
    //     0xf97f20: ret             
    // 0xf97f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97f28: b               #0xf97e5c
  }
}

// class id: 2392, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0xf97f2c, size: 0x54
    // 0xf97f2c: EnterFrame
    //     0xf97f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97f30: mov             fp, SP
    // 0xf97f34: AllocStack(0x10)
    //     0xf97f34: sub             SP, SP, #0x10
    // 0xf97f38: LoadField: r0 = r1->field_7
    //     0xf97f38: ldur            x0, [x1, #7]
    // 0xf97f3c: stur            x0, [fp, #-0x10]
    // 0xf97f40: tbnz            x0, #0x3f, #0xf97f70
    // 0xf97f44: LoadField: r2 = r1->field_f
    //     0xf97f44: ldur            x2, [x1, #0xf]
    // 0xf97f48: stur            x2, [fp, #-8]
    // 0xf97f4c: tbnz            x2, #0x3f, #0xf97f70
    // 0xf97f50: cmp             x0, x2
    // 0xf97f54: b.eq            #0xf97f70
    // 0xf97f58: r0 = _MutableTextRange()
    //     0xf97f58: bl              #0xf97f80  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0xf97f5c: ldur            x1, [fp, #-0x10]
    // 0xf97f60: StoreField: r0->field_7 = r1
    //     0xf97f60: stur            x1, [x0, #7]
    // 0xf97f64: ldur            x1, [fp, #-8]
    // 0xf97f68: StoreField: r0->field_f = r1
    //     0xf97f68: stur            x1, [x0, #0xf]
    // 0xf97f6c: b               #0xf97f74
    // 0xf97f70: r0 = Null
    //     0xf97f70: mov             x0, NULL
    // 0xf97f74: LeaveFrame
    //     0xf97f74: mov             SP, fp
    //     0xf97f78: ldp             fp, lr, [SP], #0x10
    // 0xf97f7c: ret
    //     0xf97f7c: ret             
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0xf97f8c, size: 0x54
    // 0xf97f8c: EnterFrame
    //     0xf97f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97f90: mov             fp, SP
    // 0xf97f94: AllocStack(0x10)
    //     0xf97f94: sub             SP, SP, #0x10
    // 0xf97f98: LoadField: r0 = r1->field_7
    //     0xf97f98: ldur            x0, [x1, #7]
    // 0xf97f9c: tbnz            x0, #0x3f, #0xf97fd0
    // 0xf97fa0: LoadField: r0 = r1->field_f
    //     0xf97fa0: ldur            x0, [x1, #0xf]
    // 0xf97fa4: tbnz            x0, #0x3f, #0xf97fd0
    // 0xf97fa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf97fa8: ldur            x0, [x1, #0x17]
    // 0xf97fac: stur            x0, [fp, #-0x10]
    // 0xf97fb0: LoadField: r2 = r1->field_1f
    //     0xf97fb0: ldur            x2, [x1, #0x1f]
    // 0xf97fb4: stur            x2, [fp, #-8]
    // 0xf97fb8: r0 = _MutableTextRange()
    //     0xf97fb8: bl              #0xf97f80  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0xf97fbc: ldur            x1, [fp, #-0x10]
    // 0xf97fc0: StoreField: r0->field_7 = r1
    //     0xf97fc0: stur            x1, [x0, #7]
    // 0xf97fc4: ldur            x1, [fp, #-8]
    // 0xf97fc8: StoreField: r0->field_f = r1
    //     0xf97fc8: stur            x1, [x0, #0xf]
    // 0xf97fcc: b               #0xf97fd4
    // 0xf97fd0: r0 = Null
    //     0xf97fd0: mov             x0, NULL
    // 0xf97fd4: LeaveFrame
    //     0xf97fd4: mov             SP, fp
    //     0xf97fd8: ldp             fp, lr, [SP], #0x10
    // 0xf97fdc: ret
    //     0xf97fdc: ret             
  }
}

// class id: 2393, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 2395, size: 0x10, field offset: 0x8
class LengthLimitingTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0xf97fec, size: 0x1dc
    // 0xf97fec: EnterFrame
    //     0xf97fec: stp             fp, lr, [SP, #-0x10]!
    //     0xf97ff0: mov             fp, SP
    // 0xf97ff4: AllocStack(0x30)
    //     0xf97ff4: sub             SP, SP, #0x30
    // 0xf97ff8: SetupParameters(LengthLimitingTextInputFormatter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xf97ff8: mov             x0, x3
    //     0xf97ffc: stur            x3, [fp, #-0x20]
    //     0xf98000: mov             x3, x1
    //     0xf98004: stur            x1, [fp, #-0x10]
    //     0xf98008: stur            x2, [fp, #-0x18]
    // 0xf9800c: CheckStackOverflow
    //     0xf9800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98010: cmp             SP, x16
    //     0xf98014: b.ls            #0xf981c0
    // 0xf98018: LoadField: r4 = r3->field_7
    //     0xf98018: ldur            w4, [x3, #7]
    // 0xf9801c: DecompressPointer r4
    //     0xf9801c: add             x4, x4, HEAP, lsl #32
    // 0xf98020: stur            x4, [fp, #-8]
    // 0xf98024: cmp             w4, NULL
    // 0xf98028: b.eq            #0xf9806c
    // 0xf9802c: cmn             w4, #2
    // 0xf98030: b.eq            #0xf9806c
    // 0xf98034: LoadField: r1 = r0->field_7
    //     0xf98034: ldur            w1, [x0, #7]
    // 0xf98038: DecompressPointer r1
    //     0xf98038: add             x1, x1, HEAP, lsl #32
    // 0xf9803c: r0 = StringCharacters.characters()
    //     0xf9803c: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xf98040: str             x0, [SP]
    // 0xf98044: r0 = length()
    //     0xf98044: bl              #0xa06544  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xf98048: mov             x1, x0
    // 0xf9804c: ldur            x0, [fp, #-8]
    // 0xf98050: r2 = LoadInt32Instr(r0)
    //     0xf98050: sbfx            x2, x0, #1, #0x1f
    // 0xf98054: stur            x2, [fp, #-0x28]
    // 0xf98058: r3 = LoadInt32Instr(r1)
    //     0xf98058: sbfx            x3, x1, #1, #0x1f
    //     0xf9805c: tbz             w1, #0, #0xf98064
    //     0xf98060: ldur            x3, [x1, #7]
    // 0xf98064: cmp             x3, x2
    // 0xf98068: b.gt            #0xf9807c
    // 0xf9806c: ldur            x0, [fp, #-0x20]
    // 0xf98070: LeaveFrame
    //     0xf98070: mov             SP, fp
    //     0xf98074: ldp             fp, lr, [SP], #0x10
    // 0xf98078: ret
    //     0xf98078: ret             
    // 0xf9807c: ldur            x1, [fp, #-0x10]
    // 0xf98080: LoadField: r3 = r1->field_b
    //     0xf98080: ldur            w3, [x1, #0xb]
    // 0xf98084: DecompressPointer r3
    //     0xf98084: add             x3, x3, HEAP, lsl #32
    // 0xf98088: cmp             w3, NULL
    // 0xf9808c: b.ne            #0xf9809c
    // 0xf98090: r1 = Instance_MaxLengthEnforcement
    //     0xf98090: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] Obj!MaxLengthEnforcement@ea21d1
    //     0xf98094: ldr             x1, [x1]
    // 0xf98098: b               #0xf980a0
    // 0xf9809c: mov             x1, x3
    // 0xf980a0: LoadField: r3 = r1->field_7
    //     0xf980a0: ldur            x3, [x1, #7]
    // 0xf980a4: cmp             x3, #1
    // 0xf980a8: b.gt            #0xf98130
    // 0xf980ac: cmp             x3, #0
    // 0xf980b0: b.gt            #0xf980c4
    // 0xf980b4: ldur            x0, [fp, #-0x20]
    // 0xf980b8: LeaveFrame
    //     0xf980b8: mov             SP, fp
    //     0xf980bc: ldp             fp, lr, [SP], #0x10
    // 0xf980c0: ret
    //     0xf980c0: ret             
    // 0xf980c4: ldur            x3, [fp, #-0x18]
    // 0xf980c8: LoadField: r1 = r3->field_7
    //     0xf980c8: ldur            w1, [x3, #7]
    // 0xf980cc: DecompressPointer r1
    //     0xf980cc: add             x1, x1, HEAP, lsl #32
    // 0xf980d0: r0 = StringCharacters.characters()
    //     0xf980d0: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xf980d4: str             x0, [SP]
    // 0xf980d8: r0 = length()
    //     0xf980d8: bl              #0xa06544  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xf980dc: mov             x1, x0
    // 0xf980e0: ldur            x0, [fp, #-8]
    // 0xf980e4: cmp             w1, w0
    // 0xf980e8: b.ne            #0xf98118
    // 0xf980ec: ldur            x2, [fp, #-0x18]
    // 0xf980f0: LoadField: r0 = r2->field_b
    //     0xf980f0: ldur            w0, [x2, #0xb]
    // 0xf980f4: DecompressPointer r0
    //     0xf980f4: add             x0, x0, HEAP, lsl #32
    // 0xf980f8: LoadField: r1 = r0->field_7
    //     0xf980f8: ldur            x1, [x0, #7]
    // 0xf980fc: LoadField: r3 = r0->field_f
    //     0xf980fc: ldur            x3, [x0, #0xf]
    // 0xf98100: cmp             x1, x3
    // 0xf98104: b.ne            #0xf98118
    // 0xf98108: mov             x0, x2
    // 0xf9810c: LeaveFrame
    //     0xf9810c: mov             SP, fp
    //     0xf98110: ldp             fp, lr, [SP], #0x10
    // 0xf98114: ret
    //     0xf98114: ret             
    // 0xf98118: ldur            x1, [fp, #-0x20]
    // 0xf9811c: ldur            x2, [fp, #-0x28]
    // 0xf98120: r0 = truncate()
    //     0xf98120: bl              #0xf981c8  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0xf98124: LeaveFrame
    //     0xf98124: mov             SP, fp
    //     0xf98128: ldp             fp, lr, [SP], #0x10
    // 0xf9812c: ret
    //     0xf9812c: ret             
    // 0xf98130: ldur            x2, [fp, #-0x18]
    // 0xf98134: LoadField: r1 = r2->field_7
    //     0xf98134: ldur            w1, [x2, #7]
    // 0xf98138: DecompressPointer r1
    //     0xf98138: add             x1, x1, HEAP, lsl #32
    // 0xf9813c: r0 = StringCharacters.characters()
    //     0xf9813c: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xf98140: str             x0, [SP]
    // 0xf98144: r0 = length()
    //     0xf98144: bl              #0xa06544  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xf98148: mov             x1, x0
    // 0xf9814c: ldur            x0, [fp, #-8]
    // 0xf98150: cmp             w1, w0
    // 0xf98154: b.ne            #0xf98180
    // 0xf98158: ldur            x0, [fp, #-0x18]
    // 0xf9815c: LoadField: r1 = r0->field_f
    //     0xf9815c: ldur            w1, [x0, #0xf]
    // 0xf98160: DecompressPointer r1
    //     0xf98160: add             x1, x1, HEAP, lsl #32
    // 0xf98164: LoadField: r2 = r1->field_7
    //     0xf98164: ldur            x2, [x1, #7]
    // 0xf98168: tbnz            x2, #0x3f, #0xf98174
    // 0xf9816c: LoadField: r2 = r1->field_f
    //     0xf9816c: ldur            x2, [x1, #0xf]
    // 0xf98170: tbz             x2, #0x3f, #0xf98180
    // 0xf98174: LeaveFrame
    //     0xf98174: mov             SP, fp
    //     0xf98178: ldp             fp, lr, [SP], #0x10
    // 0xf9817c: ret
    //     0xf9817c: ret             
    // 0xf98180: ldur            x0, [fp, #-0x20]
    // 0xf98184: LoadField: r1 = r0->field_f
    //     0xf98184: ldur            w1, [x0, #0xf]
    // 0xf98188: DecompressPointer r1
    //     0xf98188: add             x1, x1, HEAP, lsl #32
    // 0xf9818c: LoadField: r2 = r1->field_7
    //     0xf9818c: ldur            x2, [x1, #7]
    // 0xf98190: tbnz            x2, #0x3f, #0xf981a8
    // 0xf98194: LoadField: r2 = r1->field_f
    //     0xf98194: ldur            x2, [x1, #0xf]
    // 0xf98198: tbnz            x2, #0x3f, #0xf981a8
    // 0xf9819c: LeaveFrame
    //     0xf9819c: mov             SP, fp
    //     0xf981a0: ldp             fp, lr, [SP], #0x10
    // 0xf981a4: ret
    //     0xf981a4: ret             
    // 0xf981a8: mov             x1, x0
    // 0xf981ac: ldur            x2, [fp, #-0x28]
    // 0xf981b0: r0 = truncate()
    //     0xf981b0: bl              #0xf981c8  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0xf981b4: LeaveFrame
    //     0xf981b4: mov             SP, fp
    //     0xf981b8: ldp             fp, lr, [SP], #0x10
    // 0xf981bc: ret
    //     0xf981bc: ret             
    // 0xf981c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf981c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf981c4: b               #0xf98018
  }
  static _ truncate(/* No info */) {
    // ** addr: 0xf981c8, size: 0x19c
    // 0xf981c8: EnterFrame
    //     0xf981c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf981cc: mov             fp, SP
    // 0xf981d0: AllocStack(0x40)
    //     0xf981d0: sub             SP, SP, #0x40
    // 0xf981d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf981d4: stur            x1, [fp, #-0x10]
    //     0xf981d8: stur            x2, [fp, #-0x18]
    // 0xf981dc: CheckStackOverflow
    //     0xf981dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf981e0: cmp             SP, x16
    //     0xf981e4: b.ls            #0xf9835c
    // 0xf981e8: LoadField: r0 = r1->field_7
    //     0xf981e8: ldur            w0, [x1, #7]
    // 0xf981ec: DecompressPointer r0
    //     0xf981ec: add             x0, x0, HEAP, lsl #32
    // 0xf981f0: stur            x0, [fp, #-8]
    // 0xf981f4: r0 = StringCharacterRange()
    //     0xf981f4: bl              #0x9ff0e8  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x20)
    // 0xf981f8: ldur            x1, [fp, #-8]
    // 0xf981fc: stur            x0, [fp, #-0x20]
    // 0xf98200: StoreField: r0->field_7 = r1
    //     0xf98200: stur            w1, [x0, #7]
    // 0xf98204: StoreField: r0->field_b = rZR
    //     0xf98204: stur            xzr, [x0, #0xb]
    // 0xf98208: StoreField: r0->field_13 = rZR
    //     0xf98208: stur            xzr, [x0, #0x13]
    // 0xf9820c: r0 = StringCharacters.characters()
    //     0xf9820c: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xf98210: str             x0, [SP]
    // 0xf98214: r0 = length()
    //     0xf98214: bl              #0xa06544  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xf98218: r1 = LoadInt32Instr(r0)
    //     0xf98218: sbfx            x1, x0, #1, #0x1f
    //     0xf9821c: tbz             w0, #0, #0xf98224
    //     0xf98220: ldur            x1, [x0, #7]
    // 0xf98224: ldur            x0, [fp, #-0x18]
    // 0xf98228: cmp             x1, x0
    // 0xf9822c: b.le            #0xf98244
    // 0xf98230: lsl             x1, x0, #1
    // 0xf98234: str             x1, [SP]
    // 0xf98238: ldur            x1, [fp, #-0x20]
    // 0xf9823c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf9823c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf98240: r0 = expandNext()
    //     0xf98240: bl              #0xf3de84  ; [package:characters/src/characters_impl.dart] StringCharacterRange::expandNext
    // 0xf98244: ldur            x0, [fp, #-0x10]
    // 0xf98248: ldur            x1, [fp, #-0x20]
    // 0xf9824c: r0 = current()
    //     0xf9824c: bl              #0x7e8de4  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0xf98250: mov             x3, x0
    // 0xf98254: ldur            x2, [fp, #-0x10]
    // 0xf98258: stur            x3, [fp, #-8]
    // 0xf9825c: LoadField: r4 = r2->field_b
    //     0xf9825c: ldur            w4, [x2, #0xb]
    // 0xf98260: DecompressPointer r4
    //     0xf98260: add             x4, x4, HEAP, lsl #32
    // 0xf98264: LoadField: r0 = r4->field_7
    //     0xf98264: ldur            x0, [x4, #7]
    // 0xf98268: LoadField: r1 = r3->field_7
    //     0xf98268: ldur            w1, [x3, #7]
    // 0xf9826c: r5 = LoadInt32Instr(r1)
    //     0xf9826c: sbfx            x5, x1, #1, #0x1f
    // 0xf98270: stur            x5, [fp, #-0x18]
    // 0xf98274: cmp             x0, x5
    // 0xf98278: csel            x6, x5, x0, gt
    // 0xf9827c: LoadField: r0 = r4->field_f
    //     0xf9827c: ldur            x0, [x4, #0xf]
    // 0xf98280: cmp             x0, x5
    // 0xf98284: csel            x7, x5, x0, gt
    // 0xf98288: r0 = BoxInt64Instr(r6)
    //     0xf98288: sbfiz           x0, x6, #1, #0x1f
    //     0xf9828c: cmp             x6, x0, asr #1
    //     0xf98290: b.eq            #0xf9829c
    //     0xf98294: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf98298: stur            x6, [x0, #7]
    // 0xf9829c: mov             x6, x0
    // 0xf982a0: r0 = BoxInt64Instr(r7)
    //     0xf982a0: sbfiz           x0, x7, #1, #0x1f
    //     0xf982a4: cmp             x7, x0, asr #1
    //     0xf982a8: b.eq            #0xf982b4
    //     0xf982ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf982b0: stur            x7, [x0, #7]
    // 0xf982b4: stp             x0, x6, [SP]
    // 0xf982b8: mov             x1, x4
    // 0xf982bc: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xf982bc: ldr             x4, [PP, #0x6268]  ; [pp+0x6268] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0xf982c0: r0 = copyWith()
    //     0xf982c0: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xf982c4: mov             x1, x0
    // 0xf982c8: ldur            x0, [fp, #-0x10]
    // 0xf982cc: stur            x1, [fp, #-0x20]
    // 0xf982d0: LoadField: r2 = r0->field_f
    //     0xf982d0: ldur            w2, [x0, #0xf]
    // 0xf982d4: DecompressPointer r2
    //     0xf982d4: add             x2, x2, HEAP, lsl #32
    // 0xf982d8: LoadField: r0 = r2->field_7
    //     0xf982d8: ldur            x0, [x2, #7]
    // 0xf982dc: stur            x0, [fp, #-0x30]
    // 0xf982e0: LoadField: r3 = r2->field_f
    //     0xf982e0: ldur            x3, [x2, #0xf]
    // 0xf982e4: cmp             x0, x3
    // 0xf982e8: b.eq            #0xf98324
    // 0xf982ec: ldur            x2, [fp, #-0x18]
    // 0xf982f0: cmp             x2, x0
    // 0xf982f4: b.le            #0xf98324
    // 0xf982f8: cmp             x3, x2
    // 0xf982fc: csel            x4, x2, x3, gt
    // 0xf98300: stur            x4, [fp, #-0x28]
    // 0xf98304: r0 = TextRange()
    //     0xf98304: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xf98308: mov             x1, x0
    // 0xf9830c: ldur            x0, [fp, #-0x30]
    // 0xf98310: StoreField: r1->field_7 = r0
    //     0xf98310: stur            x0, [x1, #7]
    // 0xf98314: ldur            x0, [fp, #-0x28]
    // 0xf98318: StoreField: r1->field_f = r0
    //     0xf98318: stur            x0, [x1, #0xf]
    // 0xf9831c: mov             x2, x1
    // 0xf98320: b               #0xf98328
    // 0xf98324: r2 = Instance_TextRange
    //     0xf98324: ldr             x2, [PP, #0x59f8]  ; [pp+0x59f8] Obj!TextRange@e87981
    // 0xf98328: ldur            x1, [fp, #-8]
    // 0xf9832c: ldur            x0, [fp, #-0x20]
    // 0xf98330: stur            x2, [fp, #-0x10]
    // 0xf98334: r0 = TextEditingValue()
    //     0xf98334: bl              #0x6ca36c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf98338: ldur            x1, [fp, #-8]
    // 0xf9833c: StoreField: r0->field_7 = r1
    //     0xf9833c: stur            w1, [x0, #7]
    // 0xf98340: ldur            x1, [fp, #-0x20]
    // 0xf98344: StoreField: r0->field_b = r1
    //     0xf98344: stur            w1, [x0, #0xb]
    // 0xf98348: ldur            x1, [fp, #-0x10]
    // 0xf9834c: StoreField: r0->field_f = r1
    //     0xf9834c: stur            w1, [x0, #0xf]
    // 0xf98350: LeaveFrame
    //     0xf98350: mov             SP, fp
    //     0xf98354: ldp             fp, lr, [SP], #0x10
    // 0xf98358: ret
    //     0xf98358: ret             
    // 0xf9835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9835c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98360: b               #0xf981e8
  }
}

// class id: 2396, size: 0x14, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter digitsOnly; // offset: 0xca0
  static late final TextInputFormatter singleLineFormatter; // offset: 0xc9c

  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0xad6220, size: 0x30
    // 0xad6220: EnterFrame
    //     0xad6220: stp             fp, lr, [SP, #-0x10]!
    //     0xad6224: mov             fp, SP
    // 0xad6228: r0 = FilteringTextInputFormatter()
    //     0xad6228: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xad622c: r1 = "\n"
    //     0xad622c: ldr             x1, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xad6230: StoreField: r0->field_b = r1
    //     0xad6230: stur            w1, [x0, #0xb]
    // 0xad6234: r1 = false
    //     0xad6234: add             x1, NULL, #0x30  ; false
    // 0xad6238: StoreField: r0->field_7 = r1
    //     0xad6238: stur            w1, [x0, #7]
    // 0xad623c: r1 = ""
    //     0xad623c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xad6240: StoreField: r0->field_f = r1
    //     0xad6240: stur            w1, [x0, #0xf]
    // 0xad6244: LeaveFrame
    //     0xad6244: mov             SP, fp
    //     0xad6248: ldp             fp, lr, [SP], #0x10
    // 0xad624c: ret
    //     0xad624c: ret             
  }
  static TextInputFormatter digitsOnly() {
    // ** addr: 0xd93144, size: 0x78
    // 0xd93144: EnterFrame
    //     0xd93144: stp             fp, lr, [SP, #-0x10]!
    //     0xd93148: mov             fp, SP
    // 0xd9314c: AllocStack(0x38)
    //     0xd9314c: sub             SP, SP, #0x38
    // 0xd93150: CheckStackOverflow
    //     0xd93150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93154: cmp             SP, x16
    //     0xd93158: b.ls            #0xd931b4
    // 0xd9315c: r16 = "[0-9]"
    //     0xd9315c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44238] "[0-9]"
    //     0xd93160: ldr             x16, [x16, #0x238]
    // 0xd93164: stp             x16, NULL, [SP, #0x20]
    // 0xd93168: r16 = false
    //     0xd93168: add             x16, NULL, #0x30  ; false
    // 0xd9316c: r30 = true
    //     0xd9316c: add             lr, NULL, #0x20  ; true
    // 0xd93170: stp             lr, x16, [SP, #0x10]
    // 0xd93174: r16 = false
    //     0xd93174: add             x16, NULL, #0x30  ; false
    // 0xd93178: r30 = false
    //     0xd93178: add             lr, NULL, #0x30  ; false
    // 0xd9317c: stp             lr, x16, [SP]
    // 0xd93180: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd93180: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd93184: r0 = _RegExp()
    //     0xd93184: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xd93188: stur            x0, [fp, #-8]
    // 0xd9318c: r0 = FilteringTextInputFormatter()
    //     0xd9318c: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xd93190: ldur            x1, [fp, #-8]
    // 0xd93194: StoreField: r0->field_b = r1
    //     0xd93194: stur            w1, [x0, #0xb]
    // 0xd93198: r1 = true
    //     0xd93198: add             x1, NULL, #0x20  ; true
    // 0xd9319c: StoreField: r0->field_7 = r1
    //     0xd9319c: stur            w1, [x0, #7]
    // 0xd931a0: r1 = ""
    //     0xd931a0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd931a4: StoreField: r0->field_f = r1
    //     0xd931a4: stur            w1, [x0, #0xf]
    // 0xd931a8: LeaveFrame
    //     0xd931a8: mov             SP, fp
    //     0xd931ac: ldp             fp, lr, [SP], #0x10
    // 0xd931b0: ret
    //     0xd931b0: ret             
    // 0xd931b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd931b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd931b8: b               #0xd9315c
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0xf9764c, size: 0x2cc
    // 0xf9764c: EnterFrame
    //     0xf9764c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97650: mov             fp, SP
    // 0xf97654: AllocStack(0x48)
    //     0xf97654: sub             SP, SP, #0x48
    // 0xf97658: SetupParameters(FilteringTextInputFormatter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf97658: mov             x0, x2
    //     0xf9765c: mov             x2, x3
    //     0xf97660: stur            x1, [fp, #-8]
    //     0xf97664: stur            x3, [fp, #-0x10]
    // 0xf97668: CheckStackOverflow
    //     0xf97668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9766c: cmp             SP, x16
    //     0xf97670: b.ls            #0xf97908
    // 0xf97674: r0 = _TextEditingValueAccumulator()
    //     0xf97674: bl              #0xf97fe0  ; Allocate_TextEditingValueAccumulatorStub -> _TextEditingValueAccumulator (size=0x18)
    // 0xf97678: mov             x1, x0
    // 0xf9767c: ldur            x2, [fp, #-0x10]
    // 0xf97680: stur            x0, [fp, #-0x18]
    // 0xf97684: r0 = _TextEditingValueAccumulator()
    //     0xf97684: bl              #0xf97e38  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::_TextEditingValueAccumulator
    // 0xf97688: ldur            x3, [fp, #-8]
    // 0xf9768c: LoadField: r1 = r3->field_b
    //     0xf9768c: ldur            w1, [x3, #0xb]
    // 0xf97690: DecompressPointer r1
    //     0xf97690: add             x1, x1, HEAP, lsl #32
    // 0xf97694: ldur            x0, [fp, #-0x10]
    // 0xf97698: LoadField: r4 = r0->field_7
    //     0xf97698: ldur            w4, [x0, #7]
    // 0xf9769c: DecompressPointer r4
    //     0xf9769c: add             x4, x4, HEAP, lsl #32
    // 0xf976a0: stur            x4, [fp, #-0x20]
    // 0xf976a4: r0 = LoadClassIdInstr(r1)
    //     0xf976a4: ldur            x0, [x1, #-1]
    //     0xf976a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf976ac: mov             x2, x4
    // 0xf976b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf976b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf976b4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf976b4: sub             lr, x0, #0xfe2
    //     0xf976b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf976bc: blr             lr
    // 0xf976c0: r1 = LoadClassIdInstr(r0)
    //     0xf976c0: ldur            x1, [x0, #-1]
    //     0xf976c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf976c8: mov             x16, x0
    // 0xf976cc: mov             x0, x1
    // 0xf976d0: mov             x1, x16
    // 0xf976d4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf976d4: movz            x17, #0xc4e3
    //     0xf976d8: add             lr, x0, x17
    //     0xf976dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf976e0: blr             lr
    // 0xf976e4: mov             x3, x0
    // 0xf976e8: ldur            x2, [fp, #-8]
    // 0xf976ec: stur            x3, [fp, #-0x30]
    // 0xf976f0: LoadField: r4 = r2->field_7
    //     0xf976f0: ldur            w4, [x2, #7]
    // 0xf976f4: DecompressPointer r4
    //     0xf976f4: add             x4, x4, HEAP, lsl #32
    // 0xf976f8: stur            x4, [fp, #-0x28]
    // 0xf976fc: r5 = Null
    //     0xf976fc: mov             x5, NULL
    // 0xf97700: stur            x5, [fp, #-0x10]
    // 0xf97704: CheckStackOverflow
    //     0xf97704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf97708: cmp             SP, x16
    //     0xf9770c: b.ls            #0xf97910
    // 0xf97710: r0 = LoadClassIdInstr(r3)
    //     0xf97710: ldur            x0, [x3, #-1]
    //     0xf97714: ubfx            x0, x0, #0xc, #0x14
    // 0xf97718: mov             x1, x3
    // 0xf9771c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf9771c: movz            x17, #0x3e55
    //     0xf97720: movk            x17, #0x1, lsl #16
    //     0xf97724: add             lr, x0, x17
    //     0xf97728: ldr             lr, [x21, lr, lsl #3]
    //     0xf9772c: blr             lr
    // 0xf97730: tbnz            w0, #4, #0xf97878
    // 0xf97734: ldur            x2, [fp, #-0x30]
    // 0xf97738: ldur            x3, [fp, #-0x10]
    // 0xf9773c: r0 = LoadClassIdInstr(r2)
    //     0xf9773c: ldur            x0, [x2, #-1]
    //     0xf97740: ubfx            x0, x0, #0xc, #0x14
    // 0xf97744: mov             x1, x2
    // 0xf97748: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf97748: movz            x17, #0x3ecb
    //     0xf9774c: movk            x17, #0x1, lsl #16
    //     0xf97750: add             lr, x0, x17
    //     0xf97754: ldr             lr, [x21, lr, lsl #3]
    //     0xf97758: blr             lr
    // 0xf9775c: mov             x2, x0
    // 0xf97760: ldur            x1, [fp, #-0x10]
    // 0xf97764: stur            x2, [fp, #-0x38]
    // 0xf97768: cmp             w1, NULL
    // 0xf9776c: b.ne            #0xf97778
    // 0xf97770: r0 = Null
    //     0xf97770: mov             x0, NULL
    // 0xf97774: b               #0xf977a4
    // 0xf97778: r0 = LoadClassIdInstr(r1)
    //     0xf97778: ldur            x0, [x1, #-1]
    //     0xf9777c: ubfx            x0, x0, #0xc, #0x14
    // 0xf97780: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf97780: sub             lr, x0, #0xfec
    //     0xf97784: ldr             lr, [x21, lr, lsl #3]
    //     0xf97788: blr             lr
    // 0xf9778c: mov             x2, x0
    // 0xf97790: r0 = BoxInt64Instr(r2)
    //     0xf97790: sbfiz           x0, x2, #1, #0x1f
    //     0xf97794: cmp             x2, x0, asr #1
    //     0xf97798: b.eq            #0xf977a4
    //     0xf9779c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf977a0: stur            x2, [x0, #7]
    // 0xf977a4: cmp             w0, NULL
    // 0xf977a8: b.ne            #0xf977b4
    // 0xf977ac: r4 = 0
    //     0xf977ac: movz            x4, #0
    // 0xf977b0: b               #0xf977c4
    // 0xf977b4: r1 = LoadInt32Instr(r0)
    //     0xf977b4: sbfx            x1, x0, #1, #0x1f
    //     0xf977b8: tbz             w0, #0, #0xf977c0
    //     0xf977bc: ldur            x1, [x0, #7]
    // 0xf977c0: mov             x4, x1
    // 0xf977c4: ldur            x2, [fp, #-0x38]
    // 0xf977c8: ldur            x3, [fp, #-0x28]
    // 0xf977cc: stur            x4, [fp, #-0x40]
    // 0xf977d0: r0 = LoadClassIdInstr(r2)
    //     0xf977d0: ldur            x0, [x2, #-1]
    //     0xf977d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf977d8: mov             x1, x2
    // 0xf977dc: r0 = GDT[cid_x0 + -0xef6]()
    //     0xf977dc: sub             lr, x0, #0xef6
    //     0xf977e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf977e4: blr             lr
    // 0xf977e8: ldur            x1, [fp, #-8]
    // 0xf977ec: ldur            x2, [fp, #-0x28]
    // 0xf977f0: ldur            x3, [fp, #-0x40]
    // 0xf977f4: mov             x5, x0
    // 0xf977f8: ldur            x6, [fp, #-0x18]
    // 0xf977fc: r0 = _processRegion()
    //     0xf977fc: bl              #0xf97a94  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0xf97800: ldur            x2, [fp, #-0x28]
    // 0xf97804: eor             x3, x2, #0x10
    // 0xf97808: ldur            x4, [fp, #-0x38]
    // 0xf9780c: stur            x3, [fp, #-0x48]
    // 0xf97810: r0 = LoadClassIdInstr(r4)
    //     0xf97810: ldur            x0, [x4, #-1]
    //     0xf97814: ubfx            x0, x0, #0xc, #0x14
    // 0xf97818: mov             x1, x4
    // 0xf9781c: r0 = GDT[cid_x0 + -0xef6]()
    //     0xf9781c: sub             lr, x0, #0xef6
    //     0xf97820: ldr             lr, [x21, lr, lsl #3]
    //     0xf97824: blr             lr
    // 0xf97828: mov             x3, x0
    // 0xf9782c: ldur            x2, [fp, #-0x38]
    // 0xf97830: stur            x3, [fp, #-0x40]
    // 0xf97834: r0 = LoadClassIdInstr(r2)
    //     0xf97834: ldur            x0, [x2, #-1]
    //     0xf97838: ubfx            x0, x0, #0xc, #0x14
    // 0xf9783c: mov             x1, x2
    // 0xf97840: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf97840: sub             lr, x0, #0xfec
    //     0xf97844: ldr             lr, [x21, lr, lsl #3]
    //     0xf97848: blr             lr
    // 0xf9784c: ldur            x1, [fp, #-8]
    // 0xf97850: ldur            x2, [fp, #-0x48]
    // 0xf97854: ldur            x3, [fp, #-0x40]
    // 0xf97858: mov             x5, x0
    // 0xf9785c: ldur            x6, [fp, #-0x18]
    // 0xf97860: r0 = _processRegion()
    //     0xf97860: bl              #0xf97a94  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0xf97864: ldur            x5, [fp, #-0x38]
    // 0xf97868: ldur            x2, [fp, #-8]
    // 0xf9786c: ldur            x3, [fp, #-0x30]
    // 0xf97870: ldur            x4, [fp, #-0x28]
    // 0xf97874: b               #0xf97700
    // 0xf97878: ldur            x1, [fp, #-0x10]
    // 0xf9787c: cmp             w1, NULL
    // 0xf97880: b.ne            #0xf9788c
    // 0xf97884: r0 = Null
    //     0xf97884: mov             x0, NULL
    // 0xf97888: b               #0xf978b8
    // 0xf9788c: r0 = LoadClassIdInstr(r1)
    //     0xf9788c: ldur            x0, [x1, #-1]
    //     0xf97890: ubfx            x0, x0, #0xc, #0x14
    // 0xf97894: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf97894: sub             lr, x0, #0xfec
    //     0xf97898: ldr             lr, [x21, lr, lsl #3]
    //     0xf9789c: blr             lr
    // 0xf978a0: mov             x2, x0
    // 0xf978a4: r0 = BoxInt64Instr(r2)
    //     0xf978a4: sbfiz           x0, x2, #1, #0x1f
    //     0xf978a8: cmp             x2, x0, asr #1
    //     0xf978ac: b.eq            #0xf978b8
    //     0xf978b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf978b4: stur            x2, [x0, #7]
    // 0xf978b8: cmp             w0, NULL
    // 0xf978bc: b.ne            #0xf978c8
    // 0xf978c0: r3 = 0
    //     0xf978c0: movz            x3, #0
    // 0xf978c4: b               #0xf978d8
    // 0xf978c8: r1 = LoadInt32Instr(r0)
    //     0xf978c8: sbfx            x1, x0, #1, #0x1f
    //     0xf978cc: tbz             w0, #0, #0xf978d4
    //     0xf978d0: ldur            x1, [x0, #7]
    // 0xf978d4: mov             x3, x1
    // 0xf978d8: ldur            x0, [fp, #-0x20]
    // 0xf978dc: LoadField: r1 = r0->field_7
    //     0xf978dc: ldur            w1, [x0, #7]
    // 0xf978e0: r5 = LoadInt32Instr(r1)
    //     0xf978e0: sbfx            x5, x1, #1, #0x1f
    // 0xf978e4: ldur            x1, [fp, #-8]
    // 0xf978e8: ldur            x2, [fp, #-0x28]
    // 0xf978ec: ldur            x6, [fp, #-0x18]
    // 0xf978f0: r0 = _processRegion()
    //     0xf978f0: bl              #0xf97a94  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0xf978f4: ldur            x1, [fp, #-0x18]
    // 0xf978f8: r0 = finalize()
    //     0xf978f8: bl              #0xf97918  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::finalize
    // 0xf978fc: LeaveFrame
    //     0xf978fc: mov             SP, fp
    //     0xf97900: ldp             fp, lr, [SP], #0x10
    // 0xf97904: ret
    //     0xf97904: ret             
    // 0xf97908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9790c: b               #0xf97674
    // 0xf97910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97914: b               #0xf97710
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0xf97a94, size: 0x3a4
    // 0xf97a94: EnterFrame
    //     0xf97a94: stp             fp, lr, [SP, #-0x10]!
    //     0xf97a98: mov             fp, SP
    // 0xf97a9c: AllocStack(0x50)
    //     0xf97a9c: sub             SP, SP, #0x50
    // 0xf97aa0: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xf97aa0: stur            x3, [fp, #-0x18]
    //     0xf97aa4: stur            x5, [fp, #-0x20]
    //     0xf97aa8: stur            x6, [fp, #-0x28]
    // 0xf97aac: CheckStackOverflow
    //     0xf97aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf97ab0: cmp             SP, x16
    //     0xf97ab4: b.ls            #0xf97e30
    // 0xf97ab8: r0 = BoxInt64Instr(r3)
    //     0xf97ab8: sbfiz           x0, x3, #1, #0x1f
    //     0xf97abc: cmp             x3, x0, asr #1
    //     0xf97ac0: b.eq            #0xf97acc
    //     0xf97ac4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97ac8: stur            x3, [x0, #7]
    // 0xf97acc: mov             x4, x0
    // 0xf97ad0: stur            x4, [fp, #-0x10]
    // 0xf97ad4: r0 = BoxInt64Instr(r5)
    //     0xf97ad4: sbfiz           x0, x5, #1, #0x1f
    //     0xf97ad8: cmp             x5, x0, asr #1
    //     0xf97adc: b.eq            #0xf97ae8
    //     0xf97ae0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97ae4: stur            x5, [x0, #7]
    // 0xf97ae8: stur            x0, [fp, #-8]
    // 0xf97aec: tbnz            w2, #4, #0xf97b04
    // 0xf97af0: mov             x4, x3
    // 0xf97af4: mov             x3, x5
    // 0xf97af8: mov             x0, x6
    // 0xf97afc: r5 = ""
    //     0xf97afc: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf97b00: b               #0xf97b38
    // 0xf97b04: LoadField: r1 = r6->field_7
    //     0xf97b04: ldur            w1, [x6, #7]
    // 0xf97b08: DecompressPointer r1
    //     0xf97b08: add             x1, x1, HEAP, lsl #32
    // 0xf97b0c: LoadField: r2 = r1->field_7
    //     0xf97b0c: ldur            w2, [x1, #7]
    // 0xf97b10: DecompressPointer r2
    //     0xf97b10: add             x2, x2, HEAP, lsl #32
    // 0xf97b14: str             x0, [SP]
    // 0xf97b18: mov             x1, x2
    // 0xf97b1c: mov             x2, x3
    // 0xf97b20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf97b20: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf97b24: r0 = substring()
    //     0xf97b24: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xf97b28: mov             x5, x0
    // 0xf97b2c: ldur            x4, [fp, #-0x18]
    // 0xf97b30: ldur            x3, [fp, #-0x20]
    // 0xf97b34: ldur            x0, [fp, #-0x28]
    // 0xf97b38: stur            x5, [fp, #-0x30]
    // 0xf97b3c: LoadField: r1 = r0->field_b
    //     0xf97b3c: ldur            w1, [x0, #0xb]
    // 0xf97b40: DecompressPointer r1
    //     0xf97b40: add             x1, x1, HEAP, lsl #32
    // 0xf97b44: mov             x2, x5
    // 0xf97b48: r0 = write()
    //     0xf97b48: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xf97b4c: ldur            x0, [fp, #-0x30]
    // 0xf97b50: LoadField: r1 = r0->field_7
    //     0xf97b50: ldur            w1, [x0, #7]
    // 0xf97b54: ldur            x5, [fp, #-0x18]
    // 0xf97b58: ldur            x4, [fp, #-0x20]
    // 0xf97b5c: sub             x0, x4, x5
    // 0xf97b60: r6 = LoadInt32Instr(r1)
    //     0xf97b60: sbfx            x6, x1, #1, #0x1f
    // 0xf97b64: stur            x6, [fp, #-0x48]
    // 0xf97b68: cmp             x6, x0
    // 0xf97b6c: b.ne            #0xf97b80
    // 0xf97b70: r0 = Null
    //     0xf97b70: mov             x0, NULL
    // 0xf97b74: LeaveFrame
    //     0xf97b74: mov             SP, fp
    //     0xf97b78: ldp             fp, lr, [SP], #0x10
    // 0xf97b7c: ret
    //     0xf97b7c: ret             
    // 0xf97b80: ldur            x7, [fp, #-0x28]
    // 0xf97b84: LoadField: r8 = r7->field_f
    //     0xf97b84: ldur            w8, [x7, #0xf]
    // 0xf97b88: DecompressPointer r8
    //     0xf97b88: add             x8, x8, HEAP, lsl #32
    // 0xf97b8c: stur            x8, [fp, #-0x30]
    // 0xf97b90: cmp             w8, NULL
    // 0xf97b94: b.ne            #0xf97ba4
    // 0xf97b98: mov             x4, x5
    // 0xf97b9c: mov             x5, x8
    // 0xf97ba0: b               #0xf97c30
    // 0xf97ba4: LoadField: r9 = r8->field_7
    //     0xf97ba4: ldur            x9, [x8, #7]
    // 0xf97ba8: stur            x9, [fp, #-0x40]
    // 0xf97bac: LoadField: r0 = r7->field_7
    //     0xf97bac: ldur            w0, [x7, #7]
    // 0xf97bb0: DecompressPointer r0
    //     0xf97bb0: add             x0, x0, HEAP, lsl #32
    // 0xf97bb4: LoadField: r1 = r0->field_b
    //     0xf97bb4: ldur            w1, [x0, #0xb]
    // 0xf97bb8: DecompressPointer r1
    //     0xf97bb8: add             x1, x1, HEAP, lsl #32
    // 0xf97bbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf97bbc: ldur            x2, [x1, #0x17]
    // 0xf97bc0: cmp             x2, x5
    // 0xf97bc4: b.gt            #0xf97bd8
    // 0xf97bc8: cmp             x2, x4
    // 0xf97bcc: b.ge            #0xf97bd8
    // 0xf97bd0: r10 = 0
    //     0xf97bd0: movz            x10, #0
    // 0xf97bd4: b               #0xf97bdc
    // 0xf97bd8: mov             x10, x6
    // 0xf97bdc: stur            x10, [fp, #-0x38]
    // 0xf97be0: r0 = BoxInt64Instr(r2)
    //     0xf97be0: sbfiz           x0, x2, #1, #0x1f
    //     0xf97be4: cmp             x2, x0, asr #1
    //     0xf97be8: b.eq            #0xf97bf4
    //     0xf97bec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97bf0: stur            x2, [x0, #7]
    // 0xf97bf4: mov             x1, x0
    // 0xf97bf8: ldur            x2, [fp, #-0x10]
    // 0xf97bfc: ldur            x3, [fp, #-8]
    // 0xf97c00: r0 = clamp()
    //     0xf97c00: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xf97c04: r1 = LoadInt32Instr(r0)
    //     0xf97c04: sbfx            x1, x0, #1, #0x1f
    //     0xf97c08: tbz             w0, #0, #0xf97c10
    //     0xf97c0c: ldur            x1, [x0, #7]
    // 0xf97c10: ldur            x4, [fp, #-0x18]
    // 0xf97c14: sub             x0, x1, x4
    // 0xf97c18: ldur            x1, [fp, #-0x38]
    // 0xf97c1c: sub             x2, x1, x0
    // 0xf97c20: ldur            x0, [fp, #-0x40]
    // 0xf97c24: add             x1, x0, x2
    // 0xf97c28: ldur            x5, [fp, #-0x30]
    // 0xf97c2c: StoreField: r5->field_7 = r1
    //     0xf97c2c: stur            x1, [x5, #7]
    // 0xf97c30: cmp             w5, NULL
    // 0xf97c34: b.eq            #0xf97cd0
    // 0xf97c38: ldur            x6, [fp, #-0x28]
    // 0xf97c3c: LoadField: r7 = r5->field_f
    //     0xf97c3c: ldur            x7, [x5, #0xf]
    // 0xf97c40: stur            x7, [fp, #-0x40]
    // 0xf97c44: LoadField: r0 = r6->field_7
    //     0xf97c44: ldur            w0, [x6, #7]
    // 0xf97c48: DecompressPointer r0
    //     0xf97c48: add             x0, x0, HEAP, lsl #32
    // 0xf97c4c: LoadField: r1 = r0->field_b
    //     0xf97c4c: ldur            w1, [x0, #0xb]
    // 0xf97c50: DecompressPointer r1
    //     0xf97c50: add             x1, x1, HEAP, lsl #32
    // 0xf97c54: LoadField: r2 = r1->field_1f
    //     0xf97c54: ldur            x2, [x1, #0x1f]
    // 0xf97c58: cmp             x2, x4
    // 0xf97c5c: b.gt            #0xf97c74
    // 0xf97c60: ldur            x8, [fp, #-0x20]
    // 0xf97c64: cmp             x2, x8
    // 0xf97c68: b.ge            #0xf97c78
    // 0xf97c6c: r9 = 0
    //     0xf97c6c: movz            x9, #0
    // 0xf97c70: b               #0xf97c7c
    // 0xf97c74: ldur            x8, [fp, #-0x20]
    // 0xf97c78: ldur            x9, [fp, #-0x48]
    // 0xf97c7c: stur            x9, [fp, #-0x38]
    // 0xf97c80: r0 = BoxInt64Instr(r2)
    //     0xf97c80: sbfiz           x0, x2, #1, #0x1f
    //     0xf97c84: cmp             x2, x0, asr #1
    //     0xf97c88: b.eq            #0xf97c94
    //     0xf97c8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97c90: stur            x2, [x0, #7]
    // 0xf97c94: mov             x1, x0
    // 0xf97c98: ldur            x2, [fp, #-0x10]
    // 0xf97c9c: ldur            x3, [fp, #-8]
    // 0xf97ca0: r0 = clamp()
    //     0xf97ca0: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xf97ca4: r1 = LoadInt32Instr(r0)
    //     0xf97ca4: sbfx            x1, x0, #1, #0x1f
    //     0xf97ca8: tbz             w0, #0, #0xf97cb0
    //     0xf97cac: ldur            x1, [x0, #7]
    // 0xf97cb0: ldur            x4, [fp, #-0x18]
    // 0xf97cb4: sub             x0, x1, x4
    // 0xf97cb8: ldur            x1, [fp, #-0x38]
    // 0xf97cbc: sub             x2, x1, x0
    // 0xf97cc0: ldur            x0, [fp, #-0x40]
    // 0xf97cc4: add             x1, x0, x2
    // 0xf97cc8: ldur            x0, [fp, #-0x30]
    // 0xf97ccc: StoreField: r0->field_f = r1
    //     0xf97ccc: stur            x1, [x0, #0xf]
    // 0xf97cd0: ldur            x5, [fp, #-0x28]
    // 0xf97cd4: LoadField: r6 = r5->field_13
    //     0xf97cd4: ldur            w6, [x5, #0x13]
    // 0xf97cd8: DecompressPointer r6
    //     0xf97cd8: add             x6, x6, HEAP, lsl #32
    // 0xf97cdc: stur            x6, [fp, #-0x30]
    // 0xf97ce0: cmp             w6, NULL
    // 0xf97ce4: b.ne            #0xf97cf0
    // 0xf97ce8: mov             x5, x6
    // 0xf97cec: b               #0xf97d84
    // 0xf97cf0: LoadField: r7 = r6->field_7
    //     0xf97cf0: ldur            x7, [x6, #7]
    // 0xf97cf4: stur            x7, [fp, #-0x40]
    // 0xf97cf8: LoadField: r0 = r5->field_7
    //     0xf97cf8: ldur            w0, [x5, #7]
    // 0xf97cfc: DecompressPointer r0
    //     0xf97cfc: add             x0, x0, HEAP, lsl #32
    // 0xf97d00: LoadField: r1 = r0->field_f
    //     0xf97d00: ldur            w1, [x0, #0xf]
    // 0xf97d04: DecompressPointer r1
    //     0xf97d04: add             x1, x1, HEAP, lsl #32
    // 0xf97d08: LoadField: r2 = r1->field_7
    //     0xf97d08: ldur            x2, [x1, #7]
    // 0xf97d0c: cmp             x2, x4
    // 0xf97d10: b.gt            #0xf97d28
    // 0xf97d14: ldur            x8, [fp, #-0x20]
    // 0xf97d18: cmp             x2, x8
    // 0xf97d1c: b.ge            #0xf97d2c
    // 0xf97d20: r9 = 0
    //     0xf97d20: movz            x9, #0
    // 0xf97d24: b               #0xf97d30
    // 0xf97d28: ldur            x8, [fp, #-0x20]
    // 0xf97d2c: ldur            x9, [fp, #-0x48]
    // 0xf97d30: stur            x9, [fp, #-0x38]
    // 0xf97d34: r0 = BoxInt64Instr(r2)
    //     0xf97d34: sbfiz           x0, x2, #1, #0x1f
    //     0xf97d38: cmp             x2, x0, asr #1
    //     0xf97d3c: b.eq            #0xf97d48
    //     0xf97d40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97d44: stur            x2, [x0, #7]
    // 0xf97d48: mov             x1, x0
    // 0xf97d4c: ldur            x2, [fp, #-0x10]
    // 0xf97d50: ldur            x3, [fp, #-8]
    // 0xf97d54: r0 = clamp()
    //     0xf97d54: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xf97d58: r1 = LoadInt32Instr(r0)
    //     0xf97d58: sbfx            x1, x0, #1, #0x1f
    //     0xf97d5c: tbz             w0, #0, #0xf97d64
    //     0xf97d60: ldur            x1, [x0, #7]
    // 0xf97d64: ldur            x4, [fp, #-0x18]
    // 0xf97d68: sub             x0, x1, x4
    // 0xf97d6c: ldur            x1, [fp, #-0x38]
    // 0xf97d70: sub             x2, x1, x0
    // 0xf97d74: ldur            x0, [fp, #-0x40]
    // 0xf97d78: add             x1, x0, x2
    // 0xf97d7c: ldur            x5, [fp, #-0x30]
    // 0xf97d80: StoreField: r5->field_7 = r1
    //     0xf97d80: stur            x1, [x5, #7]
    // 0xf97d84: cmp             w5, NULL
    // 0xf97d88: b.eq            #0xf97e20
    // 0xf97d8c: ldur            x0, [fp, #-0x28]
    // 0xf97d90: LoadField: r6 = r5->field_f
    //     0xf97d90: ldur            x6, [x5, #0xf]
    // 0xf97d94: stur            x6, [fp, #-0x38]
    // 0xf97d98: LoadField: r1 = r0->field_7
    //     0xf97d98: ldur            w1, [x0, #7]
    // 0xf97d9c: DecompressPointer r1
    //     0xf97d9c: add             x1, x1, HEAP, lsl #32
    // 0xf97da0: LoadField: r0 = r1->field_f
    //     0xf97da0: ldur            w0, [x1, #0xf]
    // 0xf97da4: DecompressPointer r0
    //     0xf97da4: add             x0, x0, HEAP, lsl #32
    // 0xf97da8: LoadField: r2 = r0->field_f
    //     0xf97da8: ldur            x2, [x0, #0xf]
    // 0xf97dac: cmp             x2, x4
    // 0xf97db0: b.gt            #0xf97dc8
    // 0xf97db4: ldur            x0, [fp, #-0x20]
    // 0xf97db8: cmp             x2, x0
    // 0xf97dbc: b.ge            #0xf97dc8
    // 0xf97dc0: r7 = 0
    //     0xf97dc0: movz            x7, #0
    // 0xf97dc4: b               #0xf97dcc
    // 0xf97dc8: ldur            x7, [fp, #-0x48]
    // 0xf97dcc: stur            x7, [fp, #-0x20]
    // 0xf97dd0: r0 = BoxInt64Instr(r2)
    //     0xf97dd0: sbfiz           x0, x2, #1, #0x1f
    //     0xf97dd4: cmp             x2, x0, asr #1
    //     0xf97dd8: b.eq            #0xf97de4
    //     0xf97ddc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf97de0: stur            x2, [x0, #7]
    // 0xf97de4: mov             x1, x0
    // 0xf97de8: ldur            x2, [fp, #-0x10]
    // 0xf97dec: ldur            x3, [fp, #-8]
    // 0xf97df0: r0 = clamp()
    //     0xf97df0: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xf97df4: r1 = LoadInt32Instr(r0)
    //     0xf97df4: sbfx            x1, x0, #1, #0x1f
    //     0xf97df8: tbz             w0, #0, #0xf97e00
    //     0xf97dfc: ldur            x1, [x0, #7]
    // 0xf97e00: ldur            x2, [fp, #-0x18]
    // 0xf97e04: sub             x3, x1, x2
    // 0xf97e08: ldur            x1, [fp, #-0x20]
    // 0xf97e0c: sub             x2, x1, x3
    // 0xf97e10: ldur            x1, [fp, #-0x38]
    // 0xf97e14: add             x3, x1, x2
    // 0xf97e18: ldur            x1, [fp, #-0x30]
    // 0xf97e1c: StoreField: r1->field_f = r3
    //     0xf97e1c: stur            x3, [x1, #0xf]
    // 0xf97e20: r0 = Null
    //     0xf97e20: mov             x0, NULL
    // 0xf97e24: LeaveFrame
    //     0xf97e24: mov             SP, fp
    //     0xf97e28: ldp             fp, lr, [SP], #0x10
    // 0xf97e2c: ret
    //     0xf97e2c: ret             
    // 0xf97e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97e34: b               #0xf97ab8
  }
}

// class id: 7377, size: 0x14, field offset: 0x14
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd450, size: 0x64
    // 0xebd450: EnterFrame
    //     0xebd450: stp             fp, lr, [SP, #-0x10]!
    //     0xebd454: mov             fp, SP
    // 0xebd458: AllocStack(0x10)
    //     0xebd458: sub             SP, SP, #0x10
    // 0xebd45c: SetupParameters(MaxLengthEnforcement this /* r1 => r0, fp-0x8 */)
    //     0xebd45c: mov             x0, x1
    //     0xebd460: stur            x1, [fp, #-8]
    // 0xebd464: CheckStackOverflow
    //     0xebd464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd468: cmp             SP, x16
    //     0xebd46c: b.ls            #0xebd4ac
    // 0xebd470: r1 = Null
    //     0xebd470: mov             x1, NULL
    // 0xebd474: r2 = 4
    //     0xebd474: movz            x2, #0x4
    // 0xebd478: r0 = AllocateArray()
    //     0xebd478: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd47c: r16 = "MaxLengthEnforcement."
    //     0xebd47c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45da0] "MaxLengthEnforcement."
    //     0xebd480: ldr             x16, [x16, #0xda0]
    // 0xebd484: StoreField: r0->field_f = r16
    //     0xebd484: stur            w16, [x0, #0xf]
    // 0xebd488: ldur            x1, [fp, #-8]
    // 0xebd48c: LoadField: r2 = r1->field_f
    //     0xebd48c: ldur            w2, [x1, #0xf]
    // 0xebd490: DecompressPointer r2
    //     0xebd490: add             x2, x2, HEAP, lsl #32
    // 0xebd494: StoreField: r0->field_13 = r2
    //     0xebd494: stur            w2, [x0, #0x13]
    // 0xebd498: str             x0, [SP]
    // 0xebd49c: r0 = _interpolate()
    //     0xebd49c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd4a0: LeaveFrame
    //     0xebd4a0: mov             SP, fp
    //     0xebd4a4: ldp             fp, lr, [SP], #0x10
    // 0xebd4a8: ret
    //     0xebd4a8: ret             
    // 0xebd4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd4b0: b               #0xebd470
  }
}
