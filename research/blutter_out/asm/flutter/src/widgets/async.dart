// lib: , url: package:flutter/src/widgets/async.dart

// class id: 1049099, size: 0x8
class :: {
}

// class id: 2378, size: 0x1c, field offset: 0x8
//   const constructor, 
class AsyncSnapshot<X0> extends Object {

  _ inState(/* No info */) {
    // ** addr: 0xa57154, size: 0x70
    // 0xa57154: EnterFrame
    //     0xa57154: stp             fp, lr, [SP, #-0x10]!
    //     0xa57158: mov             fp, SP
    // 0xa5715c: AllocStack(0x20)
    //     0xa5715c: sub             SP, SP, #0x20
    // 0xa57160: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa57160: stur            x2, [fp, #-0x20]
    // 0xa57164: LoadField: r0 = r1->field_7
    //     0xa57164: ldur            w0, [x1, #7]
    // 0xa57168: DecompressPointer r0
    //     0xa57168: add             x0, x0, HEAP, lsl #32
    // 0xa5716c: LoadField: r3 = r1->field_f
    //     0xa5716c: ldur            w3, [x1, #0xf]
    // 0xa57170: DecompressPointer r3
    //     0xa57170: add             x3, x3, HEAP, lsl #32
    // 0xa57174: stur            x3, [fp, #-0x18]
    // 0xa57178: LoadField: r4 = r1->field_13
    //     0xa57178: ldur            w4, [x1, #0x13]
    // 0xa5717c: DecompressPointer r4
    //     0xa5717c: add             x4, x4, HEAP, lsl #32
    // 0xa57180: stur            x4, [fp, #-0x10]
    // 0xa57184: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa57184: ldur            w5, [x1, #0x17]
    // 0xa57188: DecompressPointer r5
    //     0xa57188: add             x5, x5, HEAP, lsl #32
    // 0xa5718c: mov             x1, x0
    // 0xa57190: stur            x5, [fp, #-8]
    // 0xa57194: r0 = AsyncSnapshot()
    //     0xa57194: bl              #0xa56ff4  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0xa57198: ldur            x1, [fp, #-0x20]
    // 0xa5719c: StoreField: r0->field_b = r1
    //     0xa5719c: stur            w1, [x0, #0xb]
    // 0xa571a0: ldur            x1, [fp, #-0x18]
    // 0xa571a4: StoreField: r0->field_f = r1
    //     0xa571a4: stur            w1, [x0, #0xf]
    // 0xa571a8: ldur            x1, [fp, #-0x10]
    // 0xa571ac: StoreField: r0->field_13 = r1
    //     0xa571ac: stur            w1, [x0, #0x13]
    // 0xa571b0: ldur            x1, [fp, #-8]
    // 0xa571b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa571b4: stur            w1, [x0, #0x17]
    // 0xa571b8: LeaveFrame
    //     0xa571b8: mov             SP, fp
    //     0xa571bc: ldp             fp, lr, [SP], #0x10
    // 0xa571c0: ret
    //     0xa571c0: ret             
  }
  get _ requireData(/* No info */) {
    // ** addr: 0xba7d20, size: 0x88
    // 0xba7d20: EnterFrame
    //     0xba7d20: stp             fp, lr, [SP, #-0x10]!
    //     0xba7d24: mov             fp, SP
    // 0xba7d28: CheckStackOverflow
    //     0xba7d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7d2c: cmp             SP, x16
    //     0xba7d30: b.ls            #0xba7d9c
    // 0xba7d34: LoadField: r0 = r1->field_f
    //     0xba7d34: ldur            w0, [x1, #0xf]
    // 0xba7d38: DecompressPointer r0
    //     0xba7d38: add             x0, x0, HEAP, lsl #32
    // 0xba7d3c: cmp             w0, NULL
    // 0xba7d40: b.eq            #0xba7d50
    // 0xba7d44: LeaveFrame
    //     0xba7d44: mov             SP, fp
    //     0xba7d48: ldp             fp, lr, [SP], #0x10
    // 0xba7d4c: ret
    //     0xba7d4c: ret             
    // 0xba7d50: LoadField: r0 = r1->field_13
    //     0xba7d50: ldur            w0, [x1, #0x13]
    // 0xba7d54: DecompressPointer r0
    //     0xba7d54: add             x0, x0, HEAP, lsl #32
    // 0xba7d58: cmp             w0, NULL
    // 0xba7d5c: b.eq            #0xba7d7c
    // 0xba7d60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba7d60: ldur            w2, [x1, #0x17]
    // 0xba7d64: DecompressPointer r2
    //     0xba7d64: add             x2, x2, HEAP, lsl #32
    // 0xba7d68: cmp             w2, NULL
    // 0xba7d6c: b.eq            #0xba7da4
    // 0xba7d70: mov             x1, x0
    // 0xba7d74: r0 = throwWithStackTrace()
    //     0xba7d74: bl              #0x65bdd8  ; [dart:core] Error::throwWithStackTrace
    // 0xba7d78: brk             #0
    // 0xba7d7c: r0 = StateError()
    //     0xba7d7c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xba7d80: mov             x1, x0
    // 0xba7d84: r0 = "Snapshot has neither data nor error"
    //     0xba7d84: add             x0, PP, #0x56, lsl #12  ; [pp+0x56a10] "Snapshot has neither data nor error"
    //     0xba7d88: ldr             x0, [x0, #0xa10]
    // 0xba7d8c: StoreField: r1->field_b = r0
    //     0xba7d8c: stur            w0, [x1, #0xb]
    // 0xba7d90: mov             x0, x1
    // 0xba7d94: r0 = Throw()
    //     0xba7d94: bl              #0x1033c14  ; ThrowStub
    // 0xba7d98: brk             #0
    // 0xba7d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7da0: b               #0xba7d34
    // 0xba7da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7da4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58154, size: 0x6c
    // 0xe58154: EnterFrame
    //     0xe58154: stp             fp, lr, [SP, #-0x10]!
    //     0xe58158: mov             fp, SP
    // 0xe5815c: AllocStack(0x8)
    //     0xe5815c: sub             SP, SP, #8
    // 0xe58160: CheckStackOverflow
    //     0xe58160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58164: cmp             SP, x16
    //     0xe58168: b.ls            #0xe581b8
    // 0xe5816c: ldr             x0, [fp, #0x10]
    // 0xe58170: LoadField: r1 = r0->field_b
    //     0xe58170: ldur            w1, [x0, #0xb]
    // 0xe58174: DecompressPointer r1
    //     0xe58174: add             x1, x1, HEAP, lsl #32
    // 0xe58178: LoadField: r2 = r0->field_f
    //     0xe58178: ldur            w2, [x0, #0xf]
    // 0xe5817c: DecompressPointer r2
    //     0xe5817c: add             x2, x2, HEAP, lsl #32
    // 0xe58180: LoadField: r3 = r0->field_13
    //     0xe58180: ldur            w3, [x0, #0x13]
    // 0xe58184: DecompressPointer r3
    //     0xe58184: add             x3, x3, HEAP, lsl #32
    // 0xe58188: str             x3, [SP]
    // 0xe5818c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5818c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58190: r0 = hash()
    //     0xe58190: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58194: mov             x2, x0
    // 0xe58198: r0 = BoxInt64Instr(r2)
    //     0xe58198: sbfiz           x0, x2, #1, #0x1f
    //     0xe5819c: cmp             x2, x0, asr #1
    //     0xe581a0: b.eq            #0xe581ac
    //     0xe581a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe581a8: stur            x2, [x0, #7]
    // 0xe581ac: LeaveFrame
    //     0xe581ac: mov             SP, fp
    //     0xe581b0: ldp             fp, lr, [SP], #0x10
    // 0xe581b4: ret
    //     0xe581b4: ret             
    // 0xe581b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe581b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe581bc: b               #0xe5816c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3cfd0, size: 0x1a8
    // 0xf3cfd0: EnterFrame
    //     0xf3cfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3cfd4: mov             fp, SP
    // 0xf3cfd8: AllocStack(0x10)
    //     0xf3cfd8: sub             SP, SP, #0x10
    // 0xf3cfdc: CheckStackOverflow
    //     0xf3cfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3cfe0: cmp             SP, x16
    //     0xf3cfe4: b.ls            #0xf3d170
    // 0xf3cfe8: ldr             x3, [fp, #0x10]
    // 0xf3cfec: cmp             w3, NULL
    // 0xf3cff0: b.ne            #0xf3d004
    // 0xf3cff4: r0 = false
    //     0xf3cff4: add             x0, NULL, #0x30  ; false
    // 0xf3cff8: LeaveFrame
    //     0xf3cff8: mov             SP, fp
    //     0xf3cffc: ldp             fp, lr, [SP], #0x10
    // 0xf3d000: ret
    //     0xf3d000: ret             
    // 0xf3d004: ldr             x4, [fp, #0x18]
    // 0xf3d008: cmp             w4, w3
    // 0xf3d00c: b.ne            #0xf3d020
    // 0xf3d010: r0 = true
    //     0xf3d010: add             x0, NULL, #0x20  ; true
    // 0xf3d014: LeaveFrame
    //     0xf3d014: mov             SP, fp
    //     0xf3d018: ldp             fp, lr, [SP], #0x10
    // 0xf3d01c: ret
    //     0xf3d01c: ret             
    // 0xf3d020: LoadField: r2 = r4->field_7
    //     0xf3d020: ldur            w2, [x4, #7]
    // 0xf3d024: DecompressPointer r2
    //     0xf3d024: add             x2, x2, HEAP, lsl #32
    // 0xf3d028: mov             x0, x3
    // 0xf3d02c: r1 = Null
    //     0xf3d02c: mov             x1, NULL
    // 0xf3d030: cmp             w0, NULL
    // 0xf3d034: b.eq            #0xf3d080
    // 0xf3d038: branchIfSmi(r0, 0xf3d080)
    //     0xf3d038: tbz             w0, #0, #0xf3d080
    // 0xf3d03c: r3 = SubtypeTestCache
    //     0xf3d03c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ef0] SubtypeTestCache
    //     0xf3d040: ldr             x3, [x3, #0xef0]
    // 0xf3d044: r30 = Subtype3TestCacheStub
    //     0xf3d044: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf3d048: LoadField: r30 = r30->field_7
    //     0xf3d048: ldur            lr, [lr, #7]
    // 0xf3d04c: blr             lr
    // 0xf3d050: cmp             w7, NULL
    // 0xf3d054: b.eq            #0xf3d060
    // 0xf3d058: tbnz            w7, #4, #0xf3d080
    // 0xf3d05c: b               #0xf3d088
    // 0xf3d060: r8 = AsyncSnapshot<X0>
    //     0xf3d060: add             x8, PP, #0x63, lsl #12  ; [pp+0x63ef8] Type: AsyncSnapshot<X0>
    //     0xf3d064: ldr             x8, [x8, #0xef8]
    // 0xf3d068: r3 = SubtypeTestCache
    //     0xf3d068: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f00] SubtypeTestCache
    //     0xf3d06c: ldr             x3, [x3, #0xf00]
    // 0xf3d070: r30 = InstanceOfStub
    //     0xf3d070: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf3d074: LoadField: r30 = r30->field_7
    //     0xf3d074: ldur            lr, [lr, #7]
    // 0xf3d078: blr             lr
    // 0xf3d07c: b               #0xf3d08c
    // 0xf3d080: r0 = false
    //     0xf3d080: add             x0, NULL, #0x30  ; false
    // 0xf3d084: b               #0xf3d08c
    // 0xf3d088: r0 = true
    //     0xf3d088: add             x0, NULL, #0x20  ; true
    // 0xf3d08c: tbnz            w0, #4, #0xf3d160
    // 0xf3d090: ldr             x2, [fp, #0x18]
    // 0xf3d094: ldr             x1, [fp, #0x10]
    // 0xf3d098: LoadField: r0 = r1->field_b
    //     0xf3d098: ldur            w0, [x1, #0xb]
    // 0xf3d09c: DecompressPointer r0
    //     0xf3d09c: add             x0, x0, HEAP, lsl #32
    // 0xf3d0a0: LoadField: r3 = r2->field_b
    //     0xf3d0a0: ldur            w3, [x2, #0xb]
    // 0xf3d0a4: DecompressPointer r3
    //     0xf3d0a4: add             x3, x3, HEAP, lsl #32
    // 0xf3d0a8: cmp             w0, w3
    // 0xf3d0ac: b.ne            #0xf3d160
    // 0xf3d0b0: LoadField: r0 = r1->field_f
    //     0xf3d0b0: ldur            w0, [x1, #0xf]
    // 0xf3d0b4: DecompressPointer r0
    //     0xf3d0b4: add             x0, x0, HEAP, lsl #32
    // 0xf3d0b8: LoadField: r3 = r2->field_f
    //     0xf3d0b8: ldur            w3, [x2, #0xf]
    // 0xf3d0bc: DecompressPointer r3
    //     0xf3d0bc: add             x3, x3, HEAP, lsl #32
    // 0xf3d0c0: r4 = 60
    //     0xf3d0c0: movz            x4, #0x3c
    // 0xf3d0c4: branchIfSmi(r0, 0xf3d0d0)
    //     0xf3d0c4: tbz             w0, #0, #0xf3d0d0
    // 0xf3d0c8: r4 = LoadClassIdInstr(r0)
    //     0xf3d0c8: ldur            x4, [x0, #-1]
    //     0xf3d0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3d0d0: stp             x3, x0, [SP]
    // 0xf3d0d4: mov             x0, x4
    // 0xf3d0d8: mov             lr, x0
    // 0xf3d0dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d0e0: blr             lr
    // 0xf3d0e4: tbnz            w0, #4, #0xf3d160
    // 0xf3d0e8: ldr             x2, [fp, #0x18]
    // 0xf3d0ec: ldr             x1, [fp, #0x10]
    // 0xf3d0f0: LoadField: r0 = r1->field_13
    //     0xf3d0f0: ldur            w0, [x1, #0x13]
    // 0xf3d0f4: DecompressPointer r0
    //     0xf3d0f4: add             x0, x0, HEAP, lsl #32
    // 0xf3d0f8: LoadField: r3 = r2->field_13
    //     0xf3d0f8: ldur            w3, [x2, #0x13]
    // 0xf3d0fc: DecompressPointer r3
    //     0xf3d0fc: add             x3, x3, HEAP, lsl #32
    // 0xf3d100: r4 = 60
    //     0xf3d100: movz            x4, #0x3c
    // 0xf3d104: branchIfSmi(r0, 0xf3d110)
    //     0xf3d104: tbz             w0, #0, #0xf3d110
    // 0xf3d108: r4 = LoadClassIdInstr(r0)
    //     0xf3d108: ldur            x4, [x0, #-1]
    //     0xf3d10c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3d110: stp             x3, x0, [SP]
    // 0xf3d114: mov             x0, x4
    // 0xf3d118: mov             lr, x0
    // 0xf3d11c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d120: blr             lr
    // 0xf3d124: tbnz            w0, #4, #0xf3d160
    // 0xf3d128: ldr             x1, [fp, #0x18]
    // 0xf3d12c: ldr             x0, [fp, #0x10]
    // 0xf3d130: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3d130: ldur            w2, [x0, #0x17]
    // 0xf3d134: DecompressPointer r2
    //     0xf3d134: add             x2, x2, HEAP, lsl #32
    // 0xf3d138: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3d138: ldur            w0, [x1, #0x17]
    // 0xf3d13c: DecompressPointer r0
    //     0xf3d13c: add             x0, x0, HEAP, lsl #32
    // 0xf3d140: r1 = LoadClassIdInstr(r2)
    //     0xf3d140: ldur            x1, [x2, #-1]
    //     0xf3d144: ubfx            x1, x1, #0xc, #0x14
    // 0xf3d148: stp             x0, x2, [SP]
    // 0xf3d14c: mov             x0, x1
    // 0xf3d150: mov             lr, x0
    // 0xf3d154: ldr             lr, [x21, lr, lsl #3]
    // 0xf3d158: blr             lr
    // 0xf3d15c: b               #0xf3d164
    // 0xf3d160: r0 = false
    //     0xf3d160: add             x0, NULL, #0x30  ; false
    // 0xf3d164: LeaveFrame
    //     0xf3d164: mov             SP, fp
    //     0xf3d168: ldp             fp, lr, [SP], #0x10
    // 0xf3d16c: ret
    //     0xf3d16c: ret             
    // 0xf3d170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3d170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3d174: b               #0xf3cfe8
  }
}

// class id: 4933, size: 0x1c, field offset: 0x14
class _FutureBuilderState<C1X0> extends State<C1X0> {

  late AsyncSnapshot<C1X0> _snapshot; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa56bd8, size: 0x15c
    // 0xa56bd8: EnterFrame
    //     0xa56bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa56bdc: mov             fp, SP
    // 0xa56be0: AllocStack(0x18)
    //     0xa56be0: sub             SP, SP, #0x18
    // 0xa56be4: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa56be4: mov             x4, x1
    //     0xa56be8: mov             x3, x2
    //     0xa56bec: stur            x1, [fp, #-0x10]
    //     0xa56bf0: stur            x2, [fp, #-0x18]
    // 0xa56bf4: CheckStackOverflow
    //     0xa56bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56bf8: cmp             SP, x16
    //     0xa56bfc: b.ls            #0xa56d1c
    // 0xa56c00: LoadField: r5 = r4->field_7
    //     0xa56c00: ldur            w5, [x4, #7]
    // 0xa56c04: DecompressPointer r5
    //     0xa56c04: add             x5, x5, HEAP, lsl #32
    // 0xa56c08: mov             x0, x3
    // 0xa56c0c: mov             x2, x5
    // 0xa56c10: stur            x5, [fp, #-8]
    // 0xa56c14: r1 = Null
    //     0xa56c14: mov             x1, NULL
    // 0xa56c18: r8 = FutureBuilder<C1X0>
    //     0xa56c18: add             x8, PP, #0x61, lsl #12  ; [pp+0x61568] Type: FutureBuilder<C1X0>
    //     0xa56c1c: ldr             x8, [x8, #0x568]
    // 0xa56c20: LoadField: r9 = r8->field_7
    //     0xa56c20: ldur            x9, [x8, #7]
    // 0xa56c24: r3 = Null
    //     0xa56c24: add             x3, PP, #0x61, lsl #12  ; [pp+0x61570] Null
    //     0xa56c28: ldr             x3, [x3, #0x570]
    // 0xa56c2c: blr             x9
    // 0xa56c30: ldur            x0, [fp, #-0x18]
    // 0xa56c34: ldur            x2, [fp, #-8]
    // 0xa56c38: r1 = Null
    //     0xa56c38: mov             x1, NULL
    // 0xa56c3c: cmp             w2, NULL
    // 0xa56c40: b.eq            #0xa56c64
    // 0xa56c44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa56c44: ldur            w4, [x2, #0x17]
    // 0xa56c48: DecompressPointer r4
    //     0xa56c48: add             x4, x4, HEAP, lsl #32
    // 0xa56c4c: r8 = X0 bound StatefulWidget
    //     0xa56c4c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa56c50: ldr             x8, [x8, #0x778]
    // 0xa56c54: LoadField: r9 = r4->field_7
    //     0xa56c54: ldur            x9, [x4, #7]
    // 0xa56c58: r3 = Null
    //     0xa56c58: add             x3, PP, #0x61, lsl #12  ; [pp+0x61580] Null
    //     0xa56c5c: ldr             x3, [x3, #0x580]
    // 0xa56c60: blr             x9
    // 0xa56c64: ldur            x0, [fp, #-0x18]
    // 0xa56c68: LoadField: r1 = r0->field_f
    //     0xa56c68: ldur            w1, [x0, #0xf]
    // 0xa56c6c: DecompressPointer r1
    //     0xa56c6c: add             x1, x1, HEAP, lsl #32
    // 0xa56c70: ldur            x0, [fp, #-0x10]
    // 0xa56c74: LoadField: r2 = r0->field_b
    //     0xa56c74: ldur            w2, [x0, #0xb]
    // 0xa56c78: DecompressPointer r2
    //     0xa56c78: add             x2, x2, HEAP, lsl #32
    // 0xa56c7c: cmp             w2, NULL
    // 0xa56c80: b.eq            #0xa56d24
    // 0xa56c84: LoadField: r3 = r2->field_f
    //     0xa56c84: ldur            w3, [x2, #0xf]
    // 0xa56c88: DecompressPointer r3
    //     0xa56c88: add             x3, x3, HEAP, lsl #32
    // 0xa56c8c: cmp             w1, w3
    // 0xa56c90: b.ne            #0xa56ca4
    // 0xa56c94: r0 = Null
    //     0xa56c94: mov             x0, NULL
    // 0xa56c98: LeaveFrame
    //     0xa56c98: mov             SP, fp
    //     0xa56c9c: ldp             fp, lr, [SP], #0x10
    // 0xa56ca0: ret
    //     0xa56ca0: ret             
    // 0xa56ca4: LoadField: r1 = r0->field_13
    //     0xa56ca4: ldur            w1, [x0, #0x13]
    // 0xa56ca8: DecompressPointer r1
    //     0xa56ca8: add             x1, x1, HEAP, lsl #32
    // 0xa56cac: cmp             w1, NULL
    // 0xa56cb0: b.eq            #0xa56d04
    // 0xa56cb4: mov             x1, x0
    // 0xa56cb8: r0 = dispose()
    //     0xa56cb8: bl              #0xcf5a28  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0xa56cbc: ldur            x0, [fp, #-0x10]
    // 0xa56cc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa56cc0: ldur            w1, [x0, #0x17]
    // 0xa56cc4: DecompressPointer r1
    //     0xa56cc4: add             x1, x1, HEAP, lsl #32
    // 0xa56cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa56ccc: cmp             w1, w16
    // 0xa56cd0: b.eq            #0xa56d28
    // 0xa56cd4: r2 = Instance_ConnectionState
    //     0xa56cd4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61590] Obj!ConnectionState@ea1db1
    //     0xa56cd8: ldr             x2, [x2, #0x590]
    // 0xa56cdc: r0 = inState()
    //     0xa56cdc: bl              #0xa57154  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0xa56ce0: ldur            x1, [fp, #-0x10]
    // 0xa56ce4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa56ce4: stur            w0, [x1, #0x17]
    //     0xa56ce8: ldurb           w16, [x1, #-1]
    //     0xa56cec: ldurb           w17, [x0, #-1]
    //     0xa56cf0: and             x16, x17, x16, lsr #2
    //     0xa56cf4: tst             x16, HEAP, lsr #32
    //     0xa56cf8: b.eq            #0xa56d00
    //     0xa56cfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa56d00: b               #0xa56d08
    // 0xa56d04: mov             x1, x0
    // 0xa56d08: r0 = _subscribe()
    //     0xa56d08: bl              #0xa56d34  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0xa56d0c: r0 = Null
    //     0xa56d0c: mov             x0, NULL
    // 0xa56d10: LeaveFrame
    //     0xa56d10: mov             SP, fp
    //     0xa56d14: ldp             fp, lr, [SP], #0x10
    // 0xa56d18: ret
    //     0xa56d18: ret             
    // 0xa56d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56d20: b               #0xa56c00
    // 0xa56d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56d24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56d28: r9 = _snapshot
    //     0xa56d28: add             x9, PP, #0x61, lsl #12  ; [pp+0x61560] Field <_FutureBuilderState@447480208._snapshot@447480208>: late (offset: 0x18)
    //     0xa56d2c: ldr             x9, [x9, #0x560]
    // 0xa56d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa56d30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0xa56d34, size: 0x150
    // 0xa56d34: EnterFrame
    //     0xa56d34: stp             fp, lr, [SP, #-0x10]!
    //     0xa56d38: mov             fp, SP
    // 0xa56d3c: AllocStack(0x40)
    //     0xa56d3c: sub             SP, SP, #0x40
    // 0xa56d40: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xa56d40: stur            x1, [fp, #-8]
    // 0xa56d44: CheckStackOverflow
    //     0xa56d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56d48: cmp             SP, x16
    //     0xa56d4c: b.ls            #0xa56e6c
    // 0xa56d50: r1 = 2
    //     0xa56d50: movz            x1, #0x2
    // 0xa56d54: r0 = AllocateContext()
    //     0xa56d54: bl              #0x1034920  ; AllocateContextStub
    // 0xa56d58: mov             x1, x0
    // 0xa56d5c: ldur            x0, [fp, #-8]
    // 0xa56d60: stur            x1, [fp, #-0x18]
    // 0xa56d64: StoreField: r1->field_f = r0
    //     0xa56d64: stur            w0, [x1, #0xf]
    // 0xa56d68: LoadField: r2 = r0->field_b
    //     0xa56d68: ldur            w2, [x0, #0xb]
    // 0xa56d6c: DecompressPointer r2
    //     0xa56d6c: add             x2, x2, HEAP, lsl #32
    // 0xa56d70: stur            x2, [fp, #-0x10]
    // 0xa56d74: cmp             w2, NULL
    // 0xa56d78: b.eq            #0xa56e74
    // 0xa56d7c: r0 = Object()
    //     0xa56d7c: bl              #0x6712a0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xa56d80: ldur            x4, [fp, #-0x18]
    // 0xa56d84: StoreField: r4->field_13 = r0
    //     0xa56d84: stur            w0, [x4, #0x13]
    // 0xa56d88: ldur            x5, [fp, #-8]
    // 0xa56d8c: StoreField: r5->field_13 = r0
    //     0xa56d8c: stur            w0, [x5, #0x13]
    //     0xa56d90: ldurb           w16, [x5, #-1]
    //     0xa56d94: ldurb           w17, [x0, #-1]
    //     0xa56d98: and             x16, x17, x16, lsr #2
    //     0xa56d9c: tst             x16, HEAP, lsr #32
    //     0xa56da0: b.eq            #0xa56da8
    //     0xa56da4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa56da8: ldur            x0, [fp, #-0x10]
    // 0xa56dac: LoadField: r6 = r0->field_f
    //     0xa56dac: ldur            w6, [x0, #0xf]
    // 0xa56db0: DecompressPointer r6
    //     0xa56db0: add             x6, x6, HEAP, lsl #32
    // 0xa56db4: stur            x6, [fp, #-0x20]
    // 0xa56db8: LoadField: r3 = r5->field_7
    //     0xa56db8: ldur            w3, [x5, #7]
    // 0xa56dbc: DecompressPointer r3
    //     0xa56dbc: add             x3, x3, HEAP, lsl #32
    // 0xa56dc0: mov             x2, x4
    // 0xa56dc4: r1 = Function '<anonymous closure>':.
    //     0xa56dc4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61598] AnonymousClosure: (0xa57000), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0xa56d34)
    //     0xa56dc8: ldr             x1, [x1, #0x598]
    // 0xa56dcc: r0 = AllocateClosureTA()
    //     0xa56dcc: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xa56dd0: ldur            x2, [fp, #-0x18]
    // 0xa56dd4: r1 = Function '<anonymous closure>':.
    //     0xa56dd4: add             x1, PP, #0x61, lsl #12  ; [pp+0x615a0] AnonymousClosure: (0xa56e84), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0xa56d34)
    //     0xa56dd8: ldr             x1, [x1, #0x5a0]
    // 0xa56ddc: stur            x0, [fp, #-0x10]
    // 0xa56de0: r0 = AllocateClosure()
    //     0xa56de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa56de4: r16 = <void?>
    //     0xa56de4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa56de8: ldur            lr, [fp, #-0x20]
    // 0xa56dec: stp             lr, x16, [SP, #0x10]
    // 0xa56df0: ldur            x16, [fp, #-0x10]
    // 0xa56df4: stp             x0, x16, [SP]
    // 0xa56df8: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xa56df8: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xa56dfc: r0 = then()
    //     0xa56dfc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xa56e00: ldur            x0, [fp, #-8]
    // 0xa56e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa56e04: ldur            w1, [x0, #0x17]
    // 0xa56e08: DecompressPointer r1
    //     0xa56e08: add             x1, x1, HEAP, lsl #32
    // 0xa56e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa56e10: cmp             w1, w16
    // 0xa56e14: b.eq            #0xa56e78
    // 0xa56e18: LoadField: r2 = r1->field_b
    //     0xa56e18: ldur            w2, [x1, #0xb]
    // 0xa56e1c: DecompressPointer r2
    //     0xa56e1c: add             x2, x2, HEAP, lsl #32
    // 0xa56e20: r16 = Instance_ConnectionState
    //     0xa56e20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b28] Obj!ConnectionState@ea1d91
    //     0xa56e24: ldr             x16, [x16, #0xb28]
    // 0xa56e28: cmp             w2, w16
    // 0xa56e2c: b.eq            #0xa56e5c
    // 0xa56e30: r2 = Instance_ConnectionState
    //     0xa56e30: add             x2, PP, #0x61, lsl #12  ; [pp+0x615a8] Obj!ConnectionState@ea1d71
    //     0xa56e34: ldr             x2, [x2, #0x5a8]
    // 0xa56e38: r0 = inState()
    //     0xa56e38: bl              #0xa57154  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0xa56e3c: ldur            x1, [fp, #-8]
    // 0xa56e40: ArrayStore: r1[0] = r0  ; List_4
    //     0xa56e40: stur            w0, [x1, #0x17]
    //     0xa56e44: ldurb           w16, [x1, #-1]
    //     0xa56e48: ldurb           w17, [x0, #-1]
    //     0xa56e4c: and             x16, x17, x16, lsr #2
    //     0xa56e50: tst             x16, HEAP, lsr #32
    //     0xa56e54: b.eq            #0xa56e5c
    //     0xa56e58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa56e5c: r0 = Null
    //     0xa56e5c: mov             x0, NULL
    // 0xa56e60: LeaveFrame
    //     0xa56e60: mov             SP, fp
    //     0xa56e64: ldp             fp, lr, [SP], #0x10
    // 0xa56e68: ret
    //     0xa56e68: ret             
    // 0xa56e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56e70: b               #0xa56d50
    // 0xa56e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56e74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56e78: r9 = _snapshot
    //     0xa56e78: add             x9, PP, #0x61, lsl #12  ; [pp+0x61560] Field <_FutureBuilderState@447480208._snapshot@447480208>: late (offset: 0x18)
    //     0xa56e7c: ldr             x9, [x9, #0x560]
    // 0xa56e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa56e80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa56e84, size: 0xa4
    // 0xa56e84: EnterFrame
    //     0xa56e84: stp             fp, lr, [SP, #-0x10]!
    //     0xa56e88: mov             fp, SP
    // 0xa56e8c: AllocStack(0x10)
    //     0xa56e8c: sub             SP, SP, #0x10
    // 0xa56e90: SetupParameters([dynamic _ /* r0 */])
    //     0xa56e90: ldr             x0, [fp, #0x20]
    //     0xa56e94: ldur            w1, [x0, #0x17]
    //     0xa56e98: add             x1, x1, HEAP, lsl #32
    //     0xa56e9c: stur            x1, [fp, #-8]
    // 0xa56ea0: CheckStackOverflow
    //     0xa56ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56ea4: cmp             SP, x16
    //     0xa56ea8: b.ls            #0xa56f20
    // 0xa56eac: r1 = 2
    //     0xa56eac: movz            x1, #0x2
    // 0xa56eb0: r0 = AllocateContext()
    //     0xa56eb0: bl              #0x1034920  ; AllocateContextStub
    // 0xa56eb4: mov             x1, x0
    // 0xa56eb8: ldur            x0, [fp, #-8]
    // 0xa56ebc: StoreField: r1->field_b = r0
    //     0xa56ebc: stur            w0, [x1, #0xb]
    // 0xa56ec0: ldr             x2, [fp, #0x18]
    // 0xa56ec4: StoreField: r1->field_f = r2
    //     0xa56ec4: stur            w2, [x1, #0xf]
    // 0xa56ec8: ldr             x2, [fp, #0x10]
    // 0xa56ecc: StoreField: r1->field_13 = r2
    //     0xa56ecc: stur            w2, [x1, #0x13]
    // 0xa56ed0: LoadField: r3 = r0->field_f
    //     0xa56ed0: ldur            w3, [x0, #0xf]
    // 0xa56ed4: DecompressPointer r3
    //     0xa56ed4: add             x3, x3, HEAP, lsl #32
    // 0xa56ed8: stur            x3, [fp, #-0x10]
    // 0xa56edc: LoadField: r2 = r3->field_13
    //     0xa56edc: ldur            w2, [x3, #0x13]
    // 0xa56ee0: DecompressPointer r2
    //     0xa56ee0: add             x2, x2, HEAP, lsl #32
    // 0xa56ee4: LoadField: r4 = r0->field_13
    //     0xa56ee4: ldur            w4, [x0, #0x13]
    // 0xa56ee8: DecompressPointer r4
    //     0xa56ee8: add             x4, x4, HEAP, lsl #32
    // 0xa56eec: cmp             w2, w4
    // 0xa56ef0: b.ne            #0xa56f10
    // 0xa56ef4: mov             x2, x1
    // 0xa56ef8: r1 = Function '<anonymous closure>':.
    //     0xa56ef8: add             x1, PP, #0x61, lsl #12  ; [pp+0x615b0] AnonymousClosure: (0xa56f28), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0xa56d34)
    //     0xa56efc: ldr             x1, [x1, #0x5b0]
    // 0xa56f00: r0 = AllocateClosure()
    //     0xa56f00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa56f04: ldur            x1, [fp, #-0x10]
    // 0xa56f08: mov             x2, x0
    // 0xa56f0c: r0 = setState()
    //     0xa56f0c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa56f10: r0 = Null
    //     0xa56f10: mov             x0, NULL
    // 0xa56f14: LeaveFrame
    //     0xa56f14: mov             SP, fp
    //     0xa56f18: ldp             fp, lr, [SP], #0x10
    // 0xa56f1c: ret
    //     0xa56f1c: ret             
    // 0xa56f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56f24: b               #0xa56eac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa56f28, size: 0xcc
    // 0xa56f28: EnterFrame
    //     0xa56f28: stp             fp, lr, [SP, #-0x10]!
    //     0xa56f2c: mov             fp, SP
    // 0xa56f30: AllocStack(0x20)
    //     0xa56f30: sub             SP, SP, #0x20
    // 0xa56f34: SetupParameters([dynamic _ /* r0 */])
    //     0xa56f34: ldr             x0, [fp, #0x10]
    //     0xa56f38: ldur            w4, [x0, #0x17]
    //     0xa56f3c: add             x4, x4, HEAP, lsl #32
    //     0xa56f40: stur            x4, [fp, #-0x10]
    // 0xa56f44: LoadField: r0 = r4->field_b
    //     0xa56f44: ldur            w0, [x4, #0xb]
    // 0xa56f48: DecompressPointer r0
    //     0xa56f48: add             x0, x0, HEAP, lsl #32
    // 0xa56f4c: LoadField: r5 = r0->field_f
    //     0xa56f4c: ldur            w5, [x0, #0xf]
    // 0xa56f50: DecompressPointer r5
    //     0xa56f50: add             x5, x5, HEAP, lsl #32
    // 0xa56f54: stur            x5, [fp, #-8]
    // 0xa56f58: LoadField: r2 = r5->field_7
    //     0xa56f58: ldur            w2, [x5, #7]
    // 0xa56f5c: DecompressPointer r2
    //     0xa56f5c: add             x2, x2, HEAP, lsl #32
    // 0xa56f60: r1 = Null
    //     0xa56f60: mov             x1, NULL
    // 0xa56f64: r3 = <C1X0>
    //     0xa56f64: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xa56f68: ldr             x3, [x3, #0xca0]
    // 0xa56f6c: r0 = Null
    //     0xa56f6c: mov             x0, NULL
    // 0xa56f70: cmp             x2, x0
    // 0xa56f74: b.eq            #0xa56f84
    // 0xa56f78: r30 = InstantiateTypeArgumentsStub
    //     0xa56f78: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa56f7c: LoadField: r30 = r30->field_7
    //     0xa56f7c: ldur            lr, [lr, #7]
    // 0xa56f80: blr             lr
    // 0xa56f84: mov             x1, x0
    // 0xa56f88: ldur            x0, [fp, #-0x10]
    // 0xa56f8c: LoadField: r2 = r0->field_f
    //     0xa56f8c: ldur            w2, [x0, #0xf]
    // 0xa56f90: DecompressPointer r2
    //     0xa56f90: add             x2, x2, HEAP, lsl #32
    // 0xa56f94: stur            x2, [fp, #-0x20]
    // 0xa56f98: LoadField: r3 = r0->field_13
    //     0xa56f98: ldur            w3, [x0, #0x13]
    // 0xa56f9c: DecompressPointer r3
    //     0xa56f9c: add             x3, x3, HEAP, lsl #32
    // 0xa56fa0: stur            x3, [fp, #-0x18]
    // 0xa56fa4: r0 = AsyncSnapshot()
    //     0xa56fa4: bl              #0xa56ff4  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0xa56fa8: r1 = Instance_ConnectionState
    //     0xa56fa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b28] Obj!ConnectionState@ea1d91
    //     0xa56fac: ldr             x1, [x1, #0xb28]
    // 0xa56fb0: StoreField: r0->field_b = r1
    //     0xa56fb0: stur            w1, [x0, #0xb]
    // 0xa56fb4: ldur            x1, [fp, #-0x20]
    // 0xa56fb8: StoreField: r0->field_13 = r1
    //     0xa56fb8: stur            w1, [x0, #0x13]
    // 0xa56fbc: ldur            x1, [fp, #-0x18]
    // 0xa56fc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa56fc0: stur            w1, [x0, #0x17]
    // 0xa56fc4: ldur            x1, [fp, #-8]
    // 0xa56fc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa56fc8: stur            w0, [x1, #0x17]
    //     0xa56fcc: ldurb           w16, [x1, #-1]
    //     0xa56fd0: ldurb           w17, [x0, #-1]
    //     0xa56fd4: and             x16, x17, x16, lsr #2
    //     0xa56fd8: tst             x16, HEAP, lsr #32
    //     0xa56fdc: b.eq            #0xa56fe4
    //     0xa56fe0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa56fe4: r0 = Null
    //     0xa56fe4: mov             x0, NULL
    // 0xa56fe8: LeaveFrame
    //     0xa56fe8: mov             SP, fp
    //     0xa56fec: ldp             fp, lr, [SP], #0x10
    // 0xa56ff0: ret
    //     0xa56ff0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xa57000, size: 0x9c
    // 0xa57000: EnterFrame
    //     0xa57000: stp             fp, lr, [SP, #-0x10]!
    //     0xa57004: mov             fp, SP
    // 0xa57008: AllocStack(0x10)
    //     0xa57008: sub             SP, SP, #0x10
    // 0xa5700c: SetupParameters([dynamic _ /* r0 */])
    //     0xa5700c: ldr             x0, [fp, #0x18]
    //     0xa57010: ldur            w1, [x0, #0x17]
    //     0xa57014: add             x1, x1, HEAP, lsl #32
    //     0xa57018: stur            x1, [fp, #-8]
    // 0xa5701c: CheckStackOverflow
    //     0xa5701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57020: cmp             SP, x16
    //     0xa57024: b.ls            #0xa57094
    // 0xa57028: r1 = 1
    //     0xa57028: movz            x1, #0x1
    // 0xa5702c: r0 = AllocateContext()
    //     0xa5702c: bl              #0x1034920  ; AllocateContextStub
    // 0xa57030: mov             x1, x0
    // 0xa57034: ldur            x0, [fp, #-8]
    // 0xa57038: StoreField: r1->field_b = r0
    //     0xa57038: stur            w0, [x1, #0xb]
    // 0xa5703c: ldr             x2, [fp, #0x10]
    // 0xa57040: StoreField: r1->field_f = r2
    //     0xa57040: stur            w2, [x1, #0xf]
    // 0xa57044: LoadField: r3 = r0->field_f
    //     0xa57044: ldur            w3, [x0, #0xf]
    // 0xa57048: DecompressPointer r3
    //     0xa57048: add             x3, x3, HEAP, lsl #32
    // 0xa5704c: stur            x3, [fp, #-0x10]
    // 0xa57050: LoadField: r2 = r3->field_13
    //     0xa57050: ldur            w2, [x3, #0x13]
    // 0xa57054: DecompressPointer r2
    //     0xa57054: add             x2, x2, HEAP, lsl #32
    // 0xa57058: LoadField: r4 = r0->field_13
    //     0xa57058: ldur            w4, [x0, #0x13]
    // 0xa5705c: DecompressPointer r4
    //     0xa5705c: add             x4, x4, HEAP, lsl #32
    // 0xa57060: cmp             w2, w4
    // 0xa57064: b.ne            #0xa57084
    // 0xa57068: mov             x2, x1
    // 0xa5706c: r1 = Function '<anonymous closure>':.
    //     0xa5706c: add             x1, PP, #0x61, lsl #12  ; [pp+0x615b8] AnonymousClosure: (0xa5709c), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0xa56d34)
    //     0xa57070: ldr             x1, [x1, #0x5b8]
    // 0xa57074: r0 = AllocateClosure()
    //     0xa57074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57078: ldur            x1, [fp, #-0x10]
    // 0xa5707c: mov             x2, x0
    // 0xa57080: r0 = setState()
    //     0xa57080: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa57084: r0 = Null
    //     0xa57084: mov             x0, NULL
    // 0xa57088: LeaveFrame
    //     0xa57088: mov             SP, fp
    //     0xa5708c: ldp             fp, lr, [SP], #0x10
    // 0xa57090: ret
    //     0xa57090: ret             
    // 0xa57094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57098: b               #0xa57028
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5709c, size: 0xb8
    // 0xa5709c: EnterFrame
    //     0xa5709c: stp             fp, lr, [SP, #-0x10]!
    //     0xa570a0: mov             fp, SP
    // 0xa570a4: AllocStack(0x18)
    //     0xa570a4: sub             SP, SP, #0x18
    // 0xa570a8: SetupParameters([dynamic _ /* r0 */])
    //     0xa570a8: ldr             x0, [fp, #0x10]
    //     0xa570ac: ldur            w4, [x0, #0x17]
    //     0xa570b0: add             x4, x4, HEAP, lsl #32
    //     0xa570b4: stur            x4, [fp, #-0x10]
    // 0xa570b8: LoadField: r0 = r4->field_b
    //     0xa570b8: ldur            w0, [x4, #0xb]
    // 0xa570bc: DecompressPointer r0
    //     0xa570bc: add             x0, x0, HEAP, lsl #32
    // 0xa570c0: LoadField: r5 = r0->field_f
    //     0xa570c0: ldur            w5, [x0, #0xf]
    // 0xa570c4: DecompressPointer r5
    //     0xa570c4: add             x5, x5, HEAP, lsl #32
    // 0xa570c8: stur            x5, [fp, #-8]
    // 0xa570cc: LoadField: r2 = r5->field_7
    //     0xa570cc: ldur            w2, [x5, #7]
    // 0xa570d0: DecompressPointer r2
    //     0xa570d0: add             x2, x2, HEAP, lsl #32
    // 0xa570d4: r1 = Null
    //     0xa570d4: mov             x1, NULL
    // 0xa570d8: r3 = <C1X0>
    //     0xa570d8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xa570dc: ldr             x3, [x3, #0xca0]
    // 0xa570e0: r0 = Null
    //     0xa570e0: mov             x0, NULL
    // 0xa570e4: cmp             x2, x0
    // 0xa570e8: b.eq            #0xa570f8
    // 0xa570ec: r30 = InstantiateTypeArgumentsStub
    //     0xa570ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa570f0: LoadField: r30 = r30->field_7
    //     0xa570f0: ldur            lr, [lr, #7]
    // 0xa570f4: blr             lr
    // 0xa570f8: mov             x1, x0
    // 0xa570fc: ldur            x0, [fp, #-0x10]
    // 0xa57100: LoadField: r2 = r0->field_f
    //     0xa57100: ldur            w2, [x0, #0xf]
    // 0xa57104: DecompressPointer r2
    //     0xa57104: add             x2, x2, HEAP, lsl #32
    // 0xa57108: stur            x2, [fp, #-0x18]
    // 0xa5710c: r0 = AsyncSnapshot()
    //     0xa5710c: bl              #0xa56ff4  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0xa57110: r1 = Instance_ConnectionState
    //     0xa57110: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b28] Obj!ConnectionState@ea1d91
    //     0xa57114: ldr             x1, [x1, #0xb28]
    // 0xa57118: StoreField: r0->field_b = r1
    //     0xa57118: stur            w1, [x0, #0xb]
    // 0xa5711c: ldur            x1, [fp, #-0x18]
    // 0xa57120: StoreField: r0->field_f = r1
    //     0xa57120: stur            w1, [x0, #0xf]
    // 0xa57124: ldur            x1, [fp, #-8]
    // 0xa57128: ArrayStore: r1[0] = r0  ; List_4
    //     0xa57128: stur            w0, [x1, #0x17]
    //     0xa5712c: ldurb           w16, [x1, #-1]
    //     0xa57130: ldurb           w17, [x0, #-1]
    //     0xa57134: and             x16, x17, x16, lsr #2
    //     0xa57138: tst             x16, HEAP, lsr #32
    //     0xa5713c: b.eq            #0xa57144
    //     0xa57140: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa57144: r0 = Null
    //     0xa57144: mov             x0, NULL
    // 0xa57148: LeaveFrame
    //     0xa57148: mov             SP, fp
    //     0xa5714c: ldp             fp, lr, [SP], #0x10
    // 0xa57150: ret
    //     0xa57150: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb94d48, size: 0xc4
    // 0xb94d48: EnterFrame
    //     0xb94d48: stp             fp, lr, [SP, #-0x10]!
    //     0xb94d4c: mov             fp, SP
    // 0xb94d50: AllocStack(0x30)
    //     0xb94d50: sub             SP, SP, #0x30
    // 0xb94d54: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb94d54: mov             x3, x2
    //     0xb94d58: stur            x2, [fp, #-0x18]
    // 0xb94d5c: CheckStackOverflow
    //     0xb94d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94d60: cmp             SP, x16
    //     0xb94d64: b.ls            #0xb94df4
    // 0xb94d68: LoadField: r0 = r1->field_b
    //     0xb94d68: ldur            w0, [x1, #0xb]
    // 0xb94d6c: DecompressPointer r0
    //     0xb94d6c: add             x0, x0, HEAP, lsl #32
    // 0xb94d70: cmp             w0, NULL
    // 0xb94d74: b.eq            #0xb94dfc
    // 0xb94d78: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb94d78: ldur            w4, [x1, #0x17]
    // 0xb94d7c: DecompressPointer r4
    //     0xb94d7c: add             x4, x4, HEAP, lsl #32
    // 0xb94d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb94d84: cmp             w4, w16
    // 0xb94d88: b.eq            #0xb94e00
    // 0xb94d8c: stur            x4, [fp, #-0x10]
    // 0xb94d90: LoadField: r5 = r0->field_13
    //     0xb94d90: ldur            w5, [x0, #0x13]
    // 0xb94d94: DecompressPointer r5
    //     0xb94d94: add             x5, x5, HEAP, lsl #32
    // 0xb94d98: stur            x5, [fp, #-8]
    // 0xb94d9c: LoadField: r2 = r1->field_7
    //     0xb94d9c: ldur            w2, [x1, #7]
    // 0xb94da0: DecompressPointer r2
    //     0xb94da0: add             x2, x2, HEAP, lsl #32
    // 0xb94da4: mov             x0, x5
    // 0xb94da8: r1 = Null
    //     0xb94da8: mov             x1, NULL
    // 0xb94dac: r8 = (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0xb94dac: add             x8, PP, #0x61, lsl #12  ; [pp+0x61548] FunctionType: (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0xb94db0: ldr             x8, [x8, #0x548]
    // 0xb94db4: LoadField: r9 = r8->field_7
    //     0xb94db4: ldur            x9, [x8, #7]
    // 0xb94db8: r3 = Null
    //     0xb94db8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61550] Null
    //     0xb94dbc: ldr             x3, [x3, #0x550]
    // 0xb94dc0: blr             x9
    // 0xb94dc4: ldur            x16, [fp, #-8]
    // 0xb94dc8: ldur            lr, [fp, #-0x18]
    // 0xb94dcc: stp             lr, x16, [SP, #8]
    // 0xb94dd0: ldur            x16, [fp, #-0x10]
    // 0xb94dd4: str             x16, [SP]
    // 0xb94dd8: ldur            x0, [fp, #-8]
    // 0xb94ddc: ClosureCall
    //     0xb94ddc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb94de0: ldur            x2, [x0, #0x1f]
    //     0xb94de4: blr             x2
    // 0xb94de8: LeaveFrame
    //     0xb94de8: mov             SP, fp
    //     0xb94dec: ldp             fp, lr, [SP], #0x10
    // 0xb94df0: ret
    //     0xb94df0: ret             
    // 0xb94df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94df8: b               #0xb94d68
    // 0xb94dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94dfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb94e00: r9 = _snapshot
    //     0xb94e00: add             x9, PP, #0x61, lsl #12  ; [pp+0x61560] Field <_FutureBuilderState@447480208._snapshot@447480208>: late (offset: 0x18)
    //     0xb94e04: ldr             x9, [x9, #0x560]
    // 0xb94e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94e08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd138, size: 0xb8
    // 0xcbd138: EnterFrame
    //     0xcbd138: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd13c: mov             fp, SP
    // 0xcbd140: AllocStack(0x8)
    //     0xcbd140: sub             SP, SP, #8
    // 0xcbd144: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbd144: mov             x0, x1
    //     0xcbd148: stur            x1, [fp, #-8]
    // 0xcbd14c: CheckStackOverflow
    //     0xcbd14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd150: cmp             SP, x16
    //     0xcbd154: b.ls            #0xcbd1e4
    // 0xcbd158: LoadField: r1 = r0->field_b
    //     0xcbd158: ldur            w1, [x0, #0xb]
    // 0xcbd15c: DecompressPointer r1
    //     0xcbd15c: add             x1, x1, HEAP, lsl #32
    // 0xcbd160: cmp             w1, NULL
    // 0xcbd164: b.eq            #0xcbd1ec
    // 0xcbd168: LoadField: r2 = r0->field_7
    //     0xcbd168: ldur            w2, [x0, #7]
    // 0xcbd16c: DecompressPointer r2
    //     0xcbd16c: add             x2, x2, HEAP, lsl #32
    // 0xcbd170: r1 = Null
    //     0xcbd170: mov             x1, NULL
    // 0xcbd174: r3 = <C1X0>
    //     0xcbd174: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xcbd178: ldr             x3, [x3, #0xca0]
    // 0xcbd17c: r0 = Null
    //     0xcbd17c: mov             x0, NULL
    // 0xcbd180: cmp             x2, x0
    // 0xcbd184: b.eq            #0xcbd194
    // 0xcbd188: r30 = InstantiateTypeArgumentsStub
    //     0xcbd188: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcbd18c: LoadField: r30 = r30->field_7
    //     0xcbd18c: ldur            lr, [lr, #7]
    // 0xcbd190: blr             lr
    // 0xcbd194: mov             x1, x0
    // 0xcbd198: r0 = AsyncSnapshot()
    //     0xcbd198: bl              #0xa56ff4  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0xcbd19c: mov             x1, x0
    // 0xcbd1a0: r0 = Instance_ConnectionState
    //     0xcbd1a0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61590] Obj!ConnectionState@ea1db1
    //     0xcbd1a4: ldr             x0, [x0, #0x590]
    // 0xcbd1a8: StoreField: r1->field_b = r0
    //     0xcbd1a8: stur            w0, [x1, #0xb]
    // 0xcbd1ac: mov             x0, x1
    // 0xcbd1b0: ldur            x1, [fp, #-8]
    // 0xcbd1b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbd1b4: stur            w0, [x1, #0x17]
    //     0xcbd1b8: ldurb           w16, [x1, #-1]
    //     0xcbd1bc: ldurb           w17, [x0, #-1]
    //     0xcbd1c0: and             x16, x17, x16, lsr #2
    //     0xcbd1c4: tst             x16, HEAP, lsr #32
    //     0xcbd1c8: b.eq            #0xcbd1d0
    //     0xcbd1cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd1d0: r0 = _subscribe()
    //     0xcbd1d0: bl              #0xa56d34  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0xcbd1d4: r0 = Null
    //     0xcbd1d4: mov             x0, NULL
    // 0xcbd1d8: LeaveFrame
    //     0xcbd1d8: mov             SP, fp
    //     0xcbd1dc: ldp             fp, lr, [SP], #0x10
    // 0xcbd1e0: ret
    //     0xcbd1e0: ret             
    // 0xcbd1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd1e8: b               #0xcbd158
    // 0xcbd1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd1ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4edc, size: 0x30
    // 0xcf4edc: EnterFrame
    //     0xcf4edc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4ee0: mov             fp, SP
    // 0xcf4ee4: CheckStackOverflow
    //     0xcf4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4ee8: cmp             SP, x16
    //     0xcf4eec: b.ls            #0xcf4f04
    // 0xcf4ef0: r0 = dispose()
    //     0xcf4ef0: bl              #0xcf5a28  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0xcf4ef4: r0 = Null
    //     0xcf4ef4: mov             x0, NULL
    // 0xcf4ef8: LeaveFrame
    //     0xcf4ef8: mov             SP, fp
    //     0xcf4efc: ldp             fp, lr, [SP], #0x10
    // 0xcf4f00: ret
    //     0xcf4f00: ret             
    // 0xcf4f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4f08: b               #0xcf4ef0
  }
}

// class id: 5500, size: 0x1c, field offset: 0xc
//   const constructor, 
class FutureBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7518, size: 0x44
    // 0xce7518: EnterFrame
    //     0xce7518: stp             fp, lr, [SP, #-0x10]!
    //     0xce751c: mov             fp, SP
    // 0xce7520: LoadField: r2 = r1->field_b
    //     0xce7520: ldur            w2, [x1, #0xb]
    // 0xce7524: DecompressPointer r2
    //     0xce7524: add             x2, x2, HEAP, lsl #32
    // 0xce7528: r1 = Null
    //     0xce7528: mov             x1, NULL
    // 0xce752c: r3 = <FutureBuilder<X0>, X0>
    //     0xce752c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0b0] TypeArguments: <FutureBuilder<X0>, X0>
    //     0xce7530: ldr             x3, [x3, #0xb0]
    // 0xce7534: r30 = InstantiateTypeArgumentsStub
    //     0xce7534: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce7538: LoadField: r30 = r30->field_7
    //     0xce7538: ldur            lr, [lr, #7]
    // 0xce753c: blr             lr
    // 0xce7540: mov             x1, x0
    // 0xce7544: r0 = _FutureBuilderState()
    //     0xce7544: bl              #0xce755c  ; Allocate_FutureBuilderStateStub -> _FutureBuilderState<C1X0> (size=0x1c)
    // 0xce7548: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce754c: ArrayStore: r0[0] = r1  ; List_4
    //     0xce754c: stur            w1, [x0, #0x17]
    // 0xce7550: LeaveFrame
    //     0xce7550: mov             SP, fp
    //     0xce7554: ldp             fp, lr, [SP], #0x10
    // 0xce7558: ret
    //     0xce7558: ret             
  }
}

// class id: 7369, size: 0x14, field offset: 0x14
enum ConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd76c, size: 0x64
    // 0xebd76c: EnterFrame
    //     0xebd76c: stp             fp, lr, [SP, #-0x10]!
    //     0xebd770: mov             fp, SP
    // 0xebd774: AllocStack(0x10)
    //     0xebd774: sub             SP, SP, #0x10
    // 0xebd778: SetupParameters(ConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xebd778: mov             x0, x1
    //     0xebd77c: stur            x1, [fp, #-8]
    // 0xebd780: CheckStackOverflow
    //     0xebd780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd784: cmp             SP, x16
    //     0xebd788: b.ls            #0xebd7c8
    // 0xebd78c: r1 = Null
    //     0xebd78c: mov             x1, NULL
    // 0xebd790: r2 = 4
    //     0xebd790: movz            x2, #0x4
    // 0xebd794: r0 = AllocateArray()
    //     0xebd794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd798: r16 = "ConnectionState."
    //     0xebd798: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0b8] "ConnectionState."
    //     0xebd79c: ldr             x16, [x16, #0xb8]
    // 0xebd7a0: StoreField: r0->field_f = r16
    //     0xebd7a0: stur            w16, [x0, #0xf]
    // 0xebd7a4: ldur            x1, [fp, #-8]
    // 0xebd7a8: LoadField: r2 = r1->field_f
    //     0xebd7a8: ldur            w2, [x1, #0xf]
    // 0xebd7ac: DecompressPointer r2
    //     0xebd7ac: add             x2, x2, HEAP, lsl #32
    // 0xebd7b0: StoreField: r0->field_13 = r2
    //     0xebd7b0: stur            w2, [x0, #0x13]
    // 0xebd7b4: str             x0, [SP]
    // 0xebd7b8: r0 = _interpolate()
    //     0xebd7b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd7bc: LeaveFrame
    //     0xebd7bc: mov             SP, fp
    //     0xebd7c0: ldp             fp, lr, [SP], #0x10
    // 0xebd7c4: ret
    //     0xebd7c4: ret             
    // 0xebd7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd7cc: b               #0xebd78c
  }
}
