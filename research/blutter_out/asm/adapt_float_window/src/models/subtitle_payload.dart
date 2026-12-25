// lib: , url: package:adapt_float_window/src/models/subtitle_payload.dart

// class id: 1048606, size: 0x8
class :: {
}

// class id: 3328, size: 0x20, field offset: 0x8
//   const constructor, 
class SubtitlePayload extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x7a3e38, size: 0xf4
    // 0x7a3e38: EnterFrame
    //     0x7a3e38: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3e3c: mov             fp, SP
    // 0x7a3e40: AllocStack(0x20)
    //     0x7a3e40: sub             SP, SP, #0x20
    // 0x7a3e44: SetupParameters(SubtitlePayload this /* r1 => r1, fp-0x8 */)
    //     0x7a3e44: stur            x1, [fp, #-8]
    // 0x7a3e48: CheckStackOverflow
    //     0x7a3e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3e4c: cmp             SP, x16
    //     0x7a3e50: b.ls            #0x7a3f24
    // 0x7a3e54: r16 = <String, dynamic>
    //     0x7a3e54: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a3e58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7a3e5c: stp             lr, x16, [SP]
    // 0x7a3e60: r0 = Map._fromLiteral()
    //     0x7a3e60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7a3e64: mov             x4, x0
    // 0x7a3e68: ldur            x0, [fp, #-8]
    // 0x7a3e6c: stur            x4, [fp, #-0x10]
    // 0x7a3e70: LoadField: r3 = r0->field_7
    //     0x7a3e70: ldur            w3, [x0, #7]
    // 0x7a3e74: DecompressPointer r3
    //     0x7a3e74: add             x3, x3, HEAP, lsl #32
    // 0x7a3e78: mov             x1, x4
    // 0x7a3e7c: r2 = "primaryText"
    //     0x7a3e7c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa88] "primaryText"
    //     0x7a3e80: ldr             x2, [x2, #0xa88]
    // 0x7a3e84: r0 = []=()
    //     0x7a3e84: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3e88: ldur            x0, [fp, #-8]
    // 0x7a3e8c: LoadField: r3 = r0->field_b
    //     0x7a3e8c: ldur            w3, [x0, #0xb]
    // 0x7a3e90: DecompressPointer r3
    //     0x7a3e90: add             x3, x3, HEAP, lsl #32
    // 0x7a3e94: cmp             w3, NULL
    // 0x7a3e98: b.eq            #0x7a3eac
    // 0x7a3e9c: ldur            x1, [fp, #-0x10]
    // 0x7a3ea0: r2 = "secondaryText"
    //     0x7a3ea0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa90] "secondaryText"
    //     0x7a3ea4: ldr             x2, [x2, #0xa90]
    // 0x7a3ea8: r0 = []=()
    //     0x7a3ea8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3eac: ldur            x0, [fp, #-8]
    // 0x7a3eb0: LoadField: r3 = r0->field_f
    //     0x7a3eb0: ldur            w3, [x0, #0xf]
    // 0x7a3eb4: DecompressPointer r3
    //     0x7a3eb4: add             x3, x3, HEAP, lsl #32
    // 0x7a3eb8: ldur            x1, [fp, #-0x10]
    // 0x7a3ebc: r2 = "sourceLanguage"
    //     0x7a3ebc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3d0] "sourceLanguage"
    //     0x7a3ec0: ldr             x2, [x2, #0x3d0]
    // 0x7a3ec4: r0 = []=()
    //     0x7a3ec4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3ec8: ldur            x0, [fp, #-8]
    // 0x7a3ecc: LoadField: r3 = r0->field_13
    //     0x7a3ecc: ldur            w3, [x0, #0x13]
    // 0x7a3ed0: DecompressPointer r3
    //     0x7a3ed0: add             x3, x3, HEAP, lsl #32
    // 0x7a3ed4: ldur            x1, [fp, #-0x10]
    // 0x7a3ed8: r2 = "targetLanguage"
    //     0x7a3ed8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3e8] "targetLanguage"
    //     0x7a3edc: ldr             x2, [x2, #0x3e8]
    // 0x7a3ee0: r0 = []=()
    //     0x7a3ee0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3ee4: ldur            x0, [fp, #-8]
    // 0x7a3ee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a3ee8: ldur            x2, [x0, #0x17]
    // 0x7a3eec: r0 = BoxInt64Instr(r2)
    //     0x7a3eec: sbfiz           x0, x2, #1, #0x1f
    //     0x7a3ef0: cmp             x2, x0, asr #1
    //     0x7a3ef4: b.eq            #0x7a3f00
    //     0x7a3ef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a3efc: stur            x2, [x0, #7]
    // 0x7a3f00: ldur            x1, [fp, #-0x10]
    // 0x7a3f04: mov             x3, x0
    // 0x7a3f08: r2 = "timestampMs"
    //     0x7a3f08: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa98] "timestampMs"
    //     0x7a3f0c: ldr             x2, [x2, #0xa98]
    // 0x7a3f10: r0 = []=()
    //     0x7a3f10: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7a3f14: ldur            x0, [fp, #-0x10]
    // 0x7a3f18: LeaveFrame
    //     0x7a3f18: mov             SP, fp
    //     0x7a3f1c: ldp             fp, lr, [SP], #0x10
    // 0x7a3f20: ret
    //     0x7a3f20: ret             
    // 0x7a3f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3f28: b               #0x7a3e54
  }
}
