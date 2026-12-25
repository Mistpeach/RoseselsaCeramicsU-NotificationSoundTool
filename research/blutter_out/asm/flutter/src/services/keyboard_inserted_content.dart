// lib: , url: package:flutter/src/services/keyboard_inserted_content.dart

// class id: 1049058, size: 0x8
class :: {
}

// class id: 2450, size: 0x14, field offset: 0x8
//   const constructor, 
class KeyboardInsertedContent extends Object {

  _ KeyboardInsertedContent.fromJson(/* No info */) {
    // ** addr: 0x6d0d54, size: 0x220
    // 0x6d0d54: EnterFrame
    //     0x6d0d54: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0d58: mov             fp, SP
    // 0x6d0d5c: AllocStack(0x20)
    //     0x6d0d5c: sub             SP, SP, #0x20
    // 0x6d0d60: SetupParameters(KeyboardInsertedContent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6d0d60: mov             x4, x1
    //     0x6d0d64: mov             x3, x2
    //     0x6d0d68: stur            x1, [fp, #-8]
    //     0x6d0d6c: stur            x2, [fp, #-0x10]
    // 0x6d0d70: CheckStackOverflow
    //     0x6d0d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0d74: cmp             SP, x16
    //     0x6d0d78: b.ls            #0x6d0f6c
    // 0x6d0d7c: r0 = LoadClassIdInstr(r3)
    //     0x6d0d7c: ldur            x0, [x3, #-1]
    //     0x6d0d80: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0d84: mov             x1, x3
    // 0x6d0d88: r2 = "mimeType"
    //     0x6d0d88: ldr             x2, [PP, #0x5e40]  ; [pp+0x5e40] "mimeType"
    // 0x6d0d8c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d0d8c: sub             lr, x0, #0xbbc
    //     0x6d0d90: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0d94: blr             lr
    // 0x6d0d98: mov             x3, x0
    // 0x6d0d9c: r2 = Null
    //     0x6d0d9c: mov             x2, NULL
    // 0x6d0da0: r1 = Null
    //     0x6d0da0: mov             x1, NULL
    // 0x6d0da4: stur            x3, [fp, #-0x18]
    // 0x6d0da8: r4 = 60
    //     0x6d0da8: movz            x4, #0x3c
    // 0x6d0dac: branchIfSmi(r0, 0x6d0db8)
    //     0x6d0dac: tbz             w0, #0, #0x6d0db8
    // 0x6d0db0: r4 = LoadClassIdInstr(r0)
    //     0x6d0db0: ldur            x4, [x0, #-1]
    //     0x6d0db4: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0db8: sub             x4, x4, #0x5e
    // 0x6d0dbc: cmp             x4, #1
    // 0x6d0dc0: b.ls            #0x6d0dd0
    // 0x6d0dc4: r8 = String
    //     0x6d0dc4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6d0dc8: r3 = Null
    //     0x6d0dc8: ldr             x3, [PP, #0x5e48]  ; [pp+0x5e48] Null
    // 0x6d0dcc: r0 = String()
    //     0x6d0dcc: bl              #0x103a874  ; IsType_String_Stub
    // 0x6d0dd0: ldur            x0, [fp, #-0x18]
    // 0x6d0dd4: ldur            x3, [fp, #-8]
    // 0x6d0dd8: StoreField: r3->field_7 = r0
    //     0x6d0dd8: stur            w0, [x3, #7]
    //     0x6d0ddc: ldurb           w16, [x3, #-1]
    //     0x6d0de0: ldurb           w17, [x0, #-1]
    //     0x6d0de4: and             x16, x17, x16, lsr #2
    //     0x6d0de8: tst             x16, HEAP, lsr #32
    //     0x6d0dec: b.eq            #0x6d0df4
    //     0x6d0df0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6d0df4: ldur            x4, [fp, #-0x10]
    // 0x6d0df8: r0 = LoadClassIdInstr(r4)
    //     0x6d0df8: ldur            x0, [x4, #-1]
    //     0x6d0dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0e00: mov             x1, x4
    // 0x6d0e04: r2 = "uri"
    //     0x6d0e04: ldr             x2, [PP, #0x5e58]  ; [pp+0x5e58] "uri"
    // 0x6d0e08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d0e08: sub             lr, x0, #0xbbc
    //     0x6d0e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0e10: blr             lr
    // 0x6d0e14: mov             x3, x0
    // 0x6d0e18: r2 = Null
    //     0x6d0e18: mov             x2, NULL
    // 0x6d0e1c: r1 = Null
    //     0x6d0e1c: mov             x1, NULL
    // 0x6d0e20: stur            x3, [fp, #-0x18]
    // 0x6d0e24: r4 = 60
    //     0x6d0e24: movz            x4, #0x3c
    // 0x6d0e28: branchIfSmi(r0, 0x6d0e34)
    //     0x6d0e28: tbz             w0, #0, #0x6d0e34
    // 0x6d0e2c: r4 = LoadClassIdInstr(r0)
    //     0x6d0e2c: ldur            x4, [x0, #-1]
    //     0x6d0e30: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0e34: sub             x4, x4, #0x5e
    // 0x6d0e38: cmp             x4, #1
    // 0x6d0e3c: b.ls            #0x6d0e4c
    // 0x6d0e40: r8 = String
    //     0x6d0e40: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6d0e44: r3 = Null
    //     0x6d0e44: ldr             x3, [PP, #0x5e60]  ; [pp+0x5e60] Null
    // 0x6d0e48: r0 = String()
    //     0x6d0e48: bl              #0x103a874  ; IsType_String_Stub
    // 0x6d0e4c: ldur            x0, [fp, #-0x18]
    // 0x6d0e50: ldur            x3, [fp, #-8]
    // 0x6d0e54: StoreField: r3->field_b = r0
    //     0x6d0e54: stur            w0, [x3, #0xb]
    //     0x6d0e58: ldurb           w16, [x3, #-1]
    //     0x6d0e5c: ldurb           w17, [x0, #-1]
    //     0x6d0e60: and             x16, x17, x16, lsr #2
    //     0x6d0e64: tst             x16, HEAP, lsr #32
    //     0x6d0e68: b.eq            #0x6d0e70
    //     0x6d0e6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6d0e70: ldur            x4, [fp, #-0x10]
    // 0x6d0e74: r0 = LoadClassIdInstr(r4)
    //     0x6d0e74: ldur            x0, [x4, #-1]
    //     0x6d0e78: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0e7c: mov             x1, x4
    // 0x6d0e80: r2 = "data"
    //     0x6d0e80: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x6d0e84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d0e84: sub             lr, x0, #0xbbc
    //     0x6d0e88: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0e8c: blr             lr
    // 0x6d0e90: cmp             w0, NULL
    // 0x6d0e94: b.eq            #0x6d0f38
    // 0x6d0e98: ldur            x1, [fp, #-0x10]
    // 0x6d0e9c: r0 = LoadClassIdInstr(r1)
    //     0x6d0e9c: ldur            x0, [x1, #-1]
    //     0x6d0ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0ea4: r2 = "data"
    //     0x6d0ea4: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x6d0ea8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6d0ea8: sub             lr, x0, #0xbbc
    //     0x6d0eac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0eb0: blr             lr
    // 0x6d0eb4: mov             x3, x0
    // 0x6d0eb8: r2 = Null
    //     0x6d0eb8: mov             x2, NULL
    // 0x6d0ebc: r1 = Null
    //     0x6d0ebc: mov             x1, NULL
    // 0x6d0ec0: stur            x3, [fp, #-0x10]
    // 0x6d0ec4: r8 = Iterable
    //     0x6d0ec4: ldr             x8, [PP, #0x1430]  ; [pp+0x1430] Type: Iterable
    // 0x6d0ec8: r3 = Null
    //     0x6d0ec8: ldr             x3, [PP, #0x5e70]  ; [pp+0x5e70] Null
    // 0x6d0ecc: r0 = Iterable()
    //     0x6d0ecc: bl              #0x66afac  ; IsType_Iterable_Stub
    // 0x6d0ed0: ldur            x2, [fp, #-0x10]
    // 0x6d0ed4: r1 = <int>
    //     0x6d0ed4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6d0ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d0ed8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d0edc: r0 = List.from()
    //     0x6d0edc: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x6d0ee0: stur            x0, [fp, #-0x18]
    // 0x6d0ee4: LoadField: r4 = r0->field_b
    //     0x6d0ee4: ldur            w4, [x0, #0xb]
    // 0x6d0ee8: stur            x4, [fp, #-0x10]
    // 0x6d0eec: r5 = LoadInt32Instr(r4)
    //     0x6d0eec: sbfx            x5, x4, #1, #0x1f
    // 0x6d0ef0: stur            x5, [fp, #-0x20]
    // 0x6d0ef4: tbz             x5, #0x3f, #0x6d0f0c
    // 0x6d0ef8: mov             x2, x4
    // 0x6d0efc: mov             x3, x5
    // 0x6d0f00: r1 = 0
    //     0x6d0f00: movz            x1, #0
    // 0x6d0f04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6d0f04: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6d0f08: r0 = checkValidRange()
    //     0x6d0f08: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6d0f0c: ldur            x4, [fp, #-0x10]
    // 0x6d0f10: r0 = AllocateUint8Array()
    //     0x6d0f10: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x6d0f14: mov             x1, x0
    // 0x6d0f18: ldur            x3, [fp, #-0x20]
    // 0x6d0f1c: ldur            x5, [fp, #-0x18]
    // 0x6d0f20: r2 = 0
    //     0x6d0f20: movz            x2, #0
    // 0x6d0f24: r6 = 0
    //     0x6d0f24: movz            x6, #0
    // 0x6d0f28: stur            x0, [fp, #-0x10]
    // 0x6d0f2c: r0 = _slowSetRange()
    //     0x6d0f2c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6d0f30: ldur            x0, [fp, #-0x10]
    // 0x6d0f34: b               #0x6d0f3c
    // 0x6d0f38: r0 = Null
    //     0x6d0f38: mov             x0, NULL
    // 0x6d0f3c: ldur            x1, [fp, #-8]
    // 0x6d0f40: StoreField: r1->field_f = r0
    //     0x6d0f40: stur            w0, [x1, #0xf]
    //     0x6d0f44: ldurb           w16, [x1, #-1]
    //     0x6d0f48: ldurb           w17, [x0, #-1]
    //     0x6d0f4c: and             x16, x17, x16, lsr #2
    //     0x6d0f50: tst             x16, HEAP, lsr #32
    //     0x6d0f54: b.eq            #0x6d0f5c
    //     0x6d0f58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6d0f5c: r0 = Null
    //     0x6d0f5c: mov             x0, NULL
    // 0x6d0f60: LeaveFrame
    //     0x6d0f60: mov             SP, fp
    //     0x6d0f64: ldp             fp, lr, [SP], #0x10
    // 0x6d0f68: ret
    //     0x6d0f68: ret             
    // 0x6d0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0f70: b               #0x6d0d7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe57ef8, size: 0x6c
    // 0xe57ef8: EnterFrame
    //     0xe57ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe57efc: mov             fp, SP
    // 0xe57f00: AllocStack(0x8)
    //     0xe57f00: sub             SP, SP, #8
    // 0xe57f04: CheckStackOverflow
    //     0xe57f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57f08: cmp             SP, x16
    //     0xe57f0c: b.ls            #0xe57f5c
    // 0xe57f10: ldr             x0, [fp, #0x10]
    // 0xe57f14: LoadField: r1 = r0->field_7
    //     0xe57f14: ldur            w1, [x0, #7]
    // 0xe57f18: DecompressPointer r1
    //     0xe57f18: add             x1, x1, HEAP, lsl #32
    // 0xe57f1c: LoadField: r2 = r0->field_b
    //     0xe57f1c: ldur            w2, [x0, #0xb]
    // 0xe57f20: DecompressPointer r2
    //     0xe57f20: add             x2, x2, HEAP, lsl #32
    // 0xe57f24: LoadField: r3 = r0->field_f
    //     0xe57f24: ldur            w3, [x0, #0xf]
    // 0xe57f28: DecompressPointer r3
    //     0xe57f28: add             x3, x3, HEAP, lsl #32
    // 0xe57f2c: str             x3, [SP]
    // 0xe57f30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe57f30: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe57f34: r0 = hash()
    //     0xe57f34: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57f38: mov             x2, x0
    // 0xe57f3c: r0 = BoxInt64Instr(r2)
    //     0xe57f3c: sbfiz           x0, x2, #1, #0x1f
    //     0xe57f40: cmp             x2, x0, asr #1
    //     0xe57f44: b.eq            #0xe57f50
    //     0xe57f48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57f4c: stur            x2, [x0, #7]
    // 0xe57f50: LeaveFrame
    //     0xe57f50: mov             SP, fp
    //     0xe57f54: ldp             fp, lr, [SP], #0x10
    // 0xe57f58: ret
    //     0xe57f58: ret             
    // 0xe57f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57f60: b               #0xe57f10
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3c534, size: 0x144
    // 0xf3c534: EnterFrame
    //     0xf3c534: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c538: mov             fp, SP
    // 0xf3c53c: AllocStack(0x10)
    //     0xf3c53c: sub             SP, SP, #0x10
    // 0xf3c540: CheckStackOverflow
    //     0xf3c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c544: cmp             SP, x16
    //     0xf3c548: b.ls            #0xf3c670
    // 0xf3c54c: ldr             x0, [fp, #0x10]
    // 0xf3c550: cmp             w0, NULL
    // 0xf3c554: b.ne            #0xf3c568
    // 0xf3c558: r0 = false
    //     0xf3c558: add             x0, NULL, #0x30  ; false
    // 0xf3c55c: LeaveFrame
    //     0xf3c55c: mov             SP, fp
    //     0xf3c560: ldp             fp, lr, [SP], #0x10
    // 0xf3c564: ret
    //     0xf3c564: ret             
    // 0xf3c568: str             x0, [SP]
    // 0xf3c56c: r0 = runtimeType()
    //     0xf3c56c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3c570: r1 = LoadClassIdInstr(r0)
    //     0xf3c570: ldur            x1, [x0, #-1]
    //     0xf3c574: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c578: r16 = KeyboardInsertedContent
    //     0xf3c578: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a888] Type: KeyboardInsertedContent
    //     0xf3c57c: ldr             x16, [x16, #0x888]
    // 0xf3c580: stp             x16, x0, [SP]
    // 0xf3c584: mov             x0, x1
    // 0xf3c588: mov             lr, x0
    // 0xf3c58c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c590: blr             lr
    // 0xf3c594: tbz             w0, #4, #0xf3c5a8
    // 0xf3c598: r0 = false
    //     0xf3c598: add             x0, NULL, #0x30  ; false
    // 0xf3c59c: LeaveFrame
    //     0xf3c59c: mov             SP, fp
    //     0xf3c5a0: ldp             fp, lr, [SP], #0x10
    // 0xf3c5a4: ret
    //     0xf3c5a4: ret             
    // 0xf3c5a8: ldr             x1, [fp, #0x10]
    // 0xf3c5ac: r0 = 60
    //     0xf3c5ac: movz            x0, #0x3c
    // 0xf3c5b0: branchIfSmi(r1, 0xf3c5bc)
    //     0xf3c5b0: tbz             w1, #0, #0xf3c5bc
    // 0xf3c5b4: r0 = LoadClassIdInstr(r1)
    //     0xf3c5b4: ldur            x0, [x1, #-1]
    //     0xf3c5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c5bc: cmp             x0, #0x992
    // 0xf3c5c0: b.ne            #0xf3c660
    // 0xf3c5c4: ldr             x2, [fp, #0x18]
    // 0xf3c5c8: LoadField: r0 = r1->field_7
    //     0xf3c5c8: ldur            w0, [x1, #7]
    // 0xf3c5cc: DecompressPointer r0
    //     0xf3c5cc: add             x0, x0, HEAP, lsl #32
    // 0xf3c5d0: LoadField: r3 = r2->field_7
    //     0xf3c5d0: ldur            w3, [x2, #7]
    // 0xf3c5d4: DecompressPointer r3
    //     0xf3c5d4: add             x3, x3, HEAP, lsl #32
    // 0xf3c5d8: r4 = LoadClassIdInstr(r0)
    //     0xf3c5d8: ldur            x4, [x0, #-1]
    //     0xf3c5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c5e0: stp             x3, x0, [SP]
    // 0xf3c5e4: mov             x0, x4
    // 0xf3c5e8: mov             lr, x0
    // 0xf3c5ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c5f0: blr             lr
    // 0xf3c5f4: tbnz            w0, #4, #0xf3c660
    // 0xf3c5f8: ldr             x2, [fp, #0x18]
    // 0xf3c5fc: ldr             x1, [fp, #0x10]
    // 0xf3c600: LoadField: r0 = r1->field_b
    //     0xf3c600: ldur            w0, [x1, #0xb]
    // 0xf3c604: DecompressPointer r0
    //     0xf3c604: add             x0, x0, HEAP, lsl #32
    // 0xf3c608: LoadField: r3 = r2->field_b
    //     0xf3c608: ldur            w3, [x2, #0xb]
    // 0xf3c60c: DecompressPointer r3
    //     0xf3c60c: add             x3, x3, HEAP, lsl #32
    // 0xf3c610: r4 = LoadClassIdInstr(r0)
    //     0xf3c610: ldur            x4, [x0, #-1]
    //     0xf3c614: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c618: stp             x3, x0, [SP]
    // 0xf3c61c: mov             x0, x4
    // 0xf3c620: mov             lr, x0
    // 0xf3c624: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c628: blr             lr
    // 0xf3c62c: tbnz            w0, #4, #0xf3c660
    // 0xf3c630: ldr             x2, [fp, #0x18]
    // 0xf3c634: ldr             x1, [fp, #0x10]
    // 0xf3c638: LoadField: r3 = r1->field_f
    //     0xf3c638: ldur            w3, [x1, #0xf]
    // 0xf3c63c: DecompressPointer r3
    //     0xf3c63c: add             x3, x3, HEAP, lsl #32
    // 0xf3c640: LoadField: r1 = r2->field_f
    //     0xf3c640: ldur            w1, [x2, #0xf]
    // 0xf3c644: DecompressPointer r1
    //     0xf3c644: add             x1, x1, HEAP, lsl #32
    // 0xf3c648: cmp             w3, w1
    // 0xf3c64c: r16 = true
    //     0xf3c64c: add             x16, NULL, #0x20  ; true
    // 0xf3c650: r17 = false
    //     0xf3c650: add             x17, NULL, #0x30  ; false
    // 0xf3c654: csel            x2, x16, x17, eq
    // 0xf3c658: mov             x0, x2
    // 0xf3c65c: b               #0xf3c664
    // 0xf3c660: r0 = false
    //     0xf3c660: add             x0, NULL, #0x30  ; false
    // 0xf3c664: LeaveFrame
    //     0xf3c664: mov             SP, fp
    //     0xf3c668: ldp             fp, lr, [SP], #0x10
    // 0xf3c66c: ret
    //     0xf3c66c: ret             
    // 0xf3c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c674: b               #0xf3c54c
  }
}
