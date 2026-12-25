// lib: , url: package:petitparser/src/definition/resolve.dart

// class id: 1049922, size: 0x8
class :: {

  static _ resolve(/* No info */) {
    // ** addr: 0xa0005c, size: 0x370
    // 0xa0005c: EnterFrame
    //     0xa0005c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00060: mov             fp, SP
    // 0xa00064: AllocStack(0x60)
    //     0xa00064: sub             SP, SP, #0x60
    // 0xa00068: SetupParameters()
    //     0xa00068: ldur            w0, [x4, #0xf]
    //     0xa0006c: cbnz            w0, #0xa00078
    //     0xa00070: mov             x0, NULL
    //     0xa00074: b               #0xa00088
    //     0xa00078: ldur            w0, [x4, #0x17]
    //     0xa0007c: add             x1, fp, w0, sxtw #2
    //     0xa00080: ldr             x1, [x1, #0x10]
    //     0xa00084: mov             x0, x1
    //     0xa00088: stur            x0, [fp, #-8]
    // 0xa0008c: CheckStackOverflow
    //     0xa0008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00090: cmp             SP, x16
    //     0xa00094: b.ls            #0xa003b0
    // 0xa00098: r16 = <ResolvableParser, Parser>
    //     0xa00098: add             x16, PP, #0x24, lsl #12  ; [pp+0x243e8] TypeArguments: <ResolvableParser, Parser>
    //     0xa0009c: ldr             x16, [x16, #0x3e8]
    // 0xa000a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa000a4: stp             lr, x16, [SP]
    // 0xa000a8: r0 = Map._fromLiteral()
    //     0xa000a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa000ac: stur            x0, [fp, #-0x10]
    // 0xa000b0: ldur            x16, [fp, #-8]
    // 0xa000b4: ldr             lr, [fp, #0x10]
    // 0xa000b8: stp             lr, x16, [SP, #8]
    // 0xa000bc: str             x0, [SP]
    // 0xa000c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa000c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa000c4: r0 = _dereference()
    //     0xa000c4: bl              #0xa003cc  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0xa000c8: r1 = Null
    //     0xa000c8: mov             x1, NULL
    // 0xa000cc: r2 = 2
    //     0xa000cc: movz            x2, #0x2
    // 0xa000d0: stur            x0, [fp, #-8]
    // 0xa000d4: r0 = AllocateArray()
    //     0xa000d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa000d8: ldur            x2, [fp, #-8]
    // 0xa000dc: stur            x0, [fp, #-0x18]
    // 0xa000e0: StoreField: r0->field_f = r2
    //     0xa000e0: stur            w2, [x0, #0xf]
    // 0xa000e4: r1 = <Parser>
    //     0xa000e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xa000e8: ldr             x1, [x1, #0xf28]
    // 0xa000ec: r0 = AllocateGrowableArray()
    //     0xa000ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa000f0: mov             x2, x0
    // 0xa000f4: ldur            x0, [fp, #-0x18]
    // 0xa000f8: stur            x2, [fp, #-0x20]
    // 0xa000fc: StoreField: r2->field_f = r0
    //     0xa000fc: stur            w0, [x2, #0xf]
    // 0xa00100: r0 = 2
    //     0xa00100: movz            x0, #0x2
    // 0xa00104: StoreField: r2->field_b = r0
    //     0xa00104: stur            w0, [x2, #0xb]
    // 0xa00108: r1 = <Parser>
    //     0xa00108: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xa0010c: ldr             x1, [x1, #0xf28]
    // 0xa00110: r0 = _Set()
    //     0xa00110: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa00114: mov             x3, x0
    // 0xa00118: r0 = _Uint32List
    //     0xa00118: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa0011c: stur            x3, [fp, #-0x18]
    // 0xa00120: StoreField: r3->field_1b = r0
    //     0xa00120: stur            w0, [x3, #0x1b]
    // 0xa00124: StoreField: r3->field_b = rZR
    //     0xa00124: stur            wzr, [x3, #0xb]
    // 0xa00128: r0 = const []
    //     0xa00128: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa0012c: StoreField: r3->field_f = r0
    //     0xa0012c: stur            w0, [x3, #0xf]
    // 0xa00130: StoreField: r3->field_13 = rZR
    //     0xa00130: stur            wzr, [x3, #0x13]
    // 0xa00134: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa00134: stur            wzr, [x3, #0x17]
    // 0xa00138: mov             x1, x3
    // 0xa0013c: ldur            x2, [fp, #-8]
    // 0xa00140: r0 = add()
    //     0xa00140: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa00144: ldur            x3, [fp, #-0x20]
    // 0xa00148: CheckStackOverflow
    //     0xa00148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0014c: cmp             SP, x16
    //     0xa00150: b.ls            #0xa003b8
    // 0xa00154: LoadField: r0 = r3->field_b
    //     0xa00154: ldur            w0, [x3, #0xb]
    // 0xa00158: r1 = LoadInt32Instr(r0)
    //     0xa00158: sbfx            x1, x0, #1, #0x1f
    // 0xa0015c: cbz             x1, #0xa003a0
    // 0xa00160: sub             x2, x1, #1
    // 0xa00164: mov             x0, x1
    // 0xa00168: mov             x1, x2
    // 0xa0016c: cmp             x1, x0
    // 0xa00170: b.hs            #0xa003c0
    // 0xa00174: LoadField: r0 = r3->field_f
    //     0xa00174: ldur            w0, [x3, #0xf]
    // 0xa00178: DecompressPointer r0
    //     0xa00178: add             x0, x0, HEAP, lsl #32
    // 0xa0017c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xa0017c: add             x16, x0, x2, lsl #2
    //     0xa00180: ldur            w4, [x16, #0xf]
    // 0xa00184: DecompressPointer r4
    //     0xa00184: add             x4, x4, HEAP, lsl #32
    // 0xa00188: mov             x1, x3
    // 0xa0018c: stur            x4, [fp, #-0x28]
    // 0xa00190: r0 = length=()
    //     0xa00190: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xa00194: ldur            x2, [fp, #-0x28]
    // 0xa00198: r0 = LoadClassIdInstr(r2)
    //     0xa00198: ldur            x0, [x2, #-1]
    //     0xa0019c: ubfx            x0, x0, #0xc, #0x14
    // 0xa001a0: mov             x1, x2
    // 0xa001a4: r0 = GDT[cid_x0 + -0xbb5]()
    //     0xa001a4: sub             lr, x0, #0xbb5
    //     0xa001a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa001ac: blr             lr
    // 0xa001b0: r1 = LoadClassIdInstr(r0)
    //     0xa001b0: ldur            x1, [x0, #-1]
    //     0xa001b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa001b8: mov             x16, x0
    // 0xa001bc: mov             x0, x1
    // 0xa001c0: mov             x1, x16
    // 0xa001c4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa001c4: movz            x17, #0xc4e3
    //     0xa001c8: add             lr, x0, x17
    //     0xa001cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa001d0: blr             lr
    // 0xa001d4: mov             x2, x0
    // 0xa001d8: stur            x2, [fp, #-0x30]
    // 0xa001dc: ldur            x4, [fp, #-0x20]
    // 0xa001e0: ldur            x3, [fp, #-0x28]
    // 0xa001e4: CheckStackOverflow
    //     0xa001e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa001e8: cmp             SP, x16
    //     0xa001ec: b.ls            #0xa003c4
    // 0xa001f0: r0 = LoadClassIdInstr(r2)
    //     0xa001f0: ldur            x0, [x2, #-1]
    //     0xa001f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa001f8: mov             x1, x2
    // 0xa001fc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa001fc: movz            x17, #0x3e55
    //     0xa00200: movk            x17, #0x1, lsl #16
    //     0xa00204: add             lr, x0, x17
    //     0xa00208: ldr             lr, [x21, lr, lsl #3]
    //     0xa0020c: blr             lr
    // 0xa00210: tbnz            w0, #4, #0xa00394
    // 0xa00214: ldur            x2, [fp, #-0x30]
    // 0xa00218: r0 = LoadClassIdInstr(r2)
    //     0xa00218: ldur            x0, [x2, #-1]
    //     0xa0021c: ubfx            x0, x0, #0xc, #0x14
    // 0xa00220: mov             x1, x2
    // 0xa00224: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa00224: movz            x17, #0x3ecb
    //     0xa00228: movk            x17, #0x1, lsl #16
    //     0xa0022c: add             lr, x0, x17
    //     0xa00230: ldr             lr, [x21, lr, lsl #3]
    //     0xa00234: blr             lr
    // 0xa00238: stur            x0, [fp, #-0x38]
    // 0xa0023c: r1 = 60
    //     0xa0023c: movz            x1, #0x3c
    // 0xa00240: branchIfSmi(r0, 0xa0024c)
    //     0xa00240: tbz             w0, #0, #0xa0024c
    // 0xa00244: r1 = LoadClassIdInstr(r0)
    //     0xa00244: ldur            x1, [x0, #-1]
    //     0xa00248: ubfx            x1, x1, #0xc, #0x14
    // 0xa0024c: cmp             x1, #0x3e9
    // 0xa00250: b.ne            #0xa002a4
    // 0xa00254: ldur            x1, [fp, #-0x28]
    // 0xa00258: stp             x0, NULL, [SP, #8]
    // 0xa0025c: ldur            x16, [fp, #-0x10]
    // 0xa00260: str             x16, [SP]
    // 0xa00264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa00264: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa00268: r0 = _dereference()
    //     0xa00268: bl              #0xa003cc  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0xa0026c: mov             x5, x0
    // 0xa00270: ldur            x4, [fp, #-0x28]
    // 0xa00274: stur            x5, [fp, #-0x40]
    // 0xa00278: r0 = LoadClassIdInstr(r4)
    //     0xa00278: ldur            x0, [x4, #-1]
    //     0xa0027c: ubfx            x0, x0, #0xc, #0x14
    // 0xa00280: mov             x1, x4
    // 0xa00284: ldur            x2, [fp, #-0x38]
    // 0xa00288: mov             x3, x5
    // 0xa0028c: r0 = GDT[cid_x0 + 0x3516]()
    //     0xa0028c: movz            x17, #0x3516
    //     0xa00290: add             lr, x0, x17
    //     0xa00294: ldr             lr, [x21, lr, lsl #3]
    //     0xa00298: blr             lr
    // 0xa0029c: ldur            x3, [fp, #-0x40]
    // 0xa002a0: b               #0xa002a8
    // 0xa002a4: ldur            x3, [fp, #-0x38]
    // 0xa002a8: mov             x0, x3
    // 0xa002ac: stur            x3, [fp, #-0x38]
    // 0xa002b0: r2 = Null
    //     0xa002b0: mov             x2, NULL
    // 0xa002b4: r1 = Null
    //     0xa002b4: mov             x1, NULL
    // 0xa002b8: r4 = 60
    //     0xa002b8: movz            x4, #0x3c
    // 0xa002bc: branchIfSmi(r0, 0xa002c8)
    //     0xa002bc: tbz             w0, #0, #0xa002c8
    // 0xa002c0: r4 = LoadClassIdInstr(r0)
    //     0xa002c0: ldur            x4, [x0, #-1]
    //     0xa002c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa002c8: sub             x4, x4, #0x3cd
    // 0xa002cc: cmp             x4, #0x1c
    // 0xa002d0: b.ls            #0xa002e8
    // 0xa002d4: r8 = Parser
    //     0xa002d4: add             x8, PP, #0x24, lsl #12  ; [pp+0x243f0] Type: Parser
    //     0xa002d8: ldr             x8, [x8, #0x3f0]
    // 0xa002dc: r3 = Null
    //     0xa002dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x243f8] Null
    //     0xa002e0: ldr             x3, [x3, #0x3f8]
    // 0xa002e4: r0 = Parser()
    //     0xa002e4: bl              #0xa0097c  ; IsType_Parser_Stub
    // 0xa002e8: ldur            x1, [fp, #-0x18]
    // 0xa002ec: ldur            x2, [fp, #-0x38]
    // 0xa002f0: r0 = _hashCode()
    //     0xa002f0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa002f4: ldur            x1, [fp, #-0x18]
    // 0xa002f8: ldur            x2, [fp, #-0x38]
    // 0xa002fc: mov             x3, x0
    // 0xa00300: r0 = _add()
    //     0xa00300: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa00304: tbnz            w0, #4, #0xa00384
    // 0xa00308: ldur            x0, [fp, #-0x20]
    // 0xa0030c: LoadField: r1 = r0->field_b
    //     0xa0030c: ldur            w1, [x0, #0xb]
    // 0xa00310: LoadField: r2 = r0->field_f
    //     0xa00310: ldur            w2, [x0, #0xf]
    // 0xa00314: DecompressPointer r2
    //     0xa00314: add             x2, x2, HEAP, lsl #32
    // 0xa00318: LoadField: r3 = r2->field_b
    //     0xa00318: ldur            w3, [x2, #0xb]
    // 0xa0031c: r2 = LoadInt32Instr(r1)
    //     0xa0031c: sbfx            x2, x1, #1, #0x1f
    // 0xa00320: stur            x2, [fp, #-0x48]
    // 0xa00324: r1 = LoadInt32Instr(r3)
    //     0xa00324: sbfx            x1, x3, #1, #0x1f
    // 0xa00328: cmp             x2, x1
    // 0xa0032c: b.ne            #0xa00338
    // 0xa00330: mov             x1, x0
    // 0xa00334: r0 = _growToNextCapacity()
    //     0xa00334: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa00338: ldur            x2, [fp, #-0x20]
    // 0xa0033c: ldur            x3, [fp, #-0x48]
    // 0xa00340: add             x4, x3, #1
    // 0xa00344: lsl             x5, x4, #1
    // 0xa00348: StoreField: r2->field_b = r5
    //     0xa00348: stur            w5, [x2, #0xb]
    // 0xa0034c: LoadField: r1 = r2->field_f
    //     0xa0034c: ldur            w1, [x2, #0xf]
    // 0xa00350: DecompressPointer r1
    //     0xa00350: add             x1, x1, HEAP, lsl #32
    // 0xa00354: ldur            x0, [fp, #-0x38]
    // 0xa00358: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa00358: add             x25, x1, x3, lsl #2
    //     0xa0035c: add             x25, x25, #0xf
    //     0xa00360: str             w0, [x25]
    //     0xa00364: tbz             w0, #0, #0xa00380
    //     0xa00368: ldurb           w16, [x1, #-1]
    //     0xa0036c: ldurb           w17, [x0, #-1]
    //     0xa00370: and             x16, x17, x16, lsr #2
    //     0xa00374: tst             x16, HEAP, lsr #32
    //     0xa00378: b.eq            #0xa00380
    //     0xa0037c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa00380: b               #0xa00388
    // 0xa00384: ldur            x2, [fp, #-0x20]
    // 0xa00388: mov             x4, x2
    // 0xa0038c: ldur            x2, [fp, #-0x30]
    // 0xa00390: b               #0xa001e0
    // 0xa00394: ldur            x2, [fp, #-0x20]
    // 0xa00398: mov             x3, x2
    // 0xa0039c: b               #0xa00148
    // 0xa003a0: ldur            x0, [fp, #-8]
    // 0xa003a4: LeaveFrame
    //     0xa003a4: mov             SP, fp
    //     0xa003a8: ldp             fp, lr, [SP], #0x10
    // 0xa003ac: ret
    //     0xa003ac: ret             
    // 0xa003b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa003b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa003b4: b               #0xa00098
    // 0xa003b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa003b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa003bc: b               #0xa00154
    // 0xa003c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa003c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa003c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa003c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa003c8: b               #0xa001f0
  }
  static Parser<Y0> _dereference<Y0>(Parser<Y0>, Map<Parser<dynamic>, Parser<dynamic>>) {
    // ** addr: 0xa003cc, size: 0x400
    // 0xa003cc: EnterFrame
    //     0xa003cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa003d0: mov             fp, SP
    // 0xa003d4: AllocStack(0x38)
    //     0xa003d4: sub             SP, SP, #0x38
    // 0xa003d8: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa003d8: ldur            w0, [x4, #0xf]
    //     0xa003dc: cbnz            w0, #0xa003e8
    //     0xa003e0: mov             x4, NULL
    //     0xa003e4: b               #0xa003f8
    //     0xa003e8: ldur            w0, [x4, #0x17]
    //     0xa003ec: add             x1, fp, w0, sxtw #2
    //     0xa003f0: ldr             x1, [x1, #0x10]
    //     0xa003f4: mov             x4, x1
    //     0xa003f8: ldr             x0, [fp, #0x18]
    //     0xa003fc: stur            x4, [fp, #-8]
    // 0xa00400: CheckStackOverflow
    //     0xa00400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00404: cmp             SP, x16
    //     0xa00408: b.ls            #0xa007b4
    // 0xa0040c: mov             x1, x4
    // 0xa00410: r2 = Null
    //     0xa00410: mov             x2, NULL
    // 0xa00414: r3 = <ResolvableParser<Y0>>
    //     0xa00414: add             x3, PP, #0x24, lsl #12  ; [pp+0x24408] TypeArguments: <ResolvableParser<Y0>>
    //     0xa00418: ldr             x3, [x3, #0x408]
    // 0xa0041c: r30 = InstantiateTypeArgumentsStub
    //     0xa0041c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa00420: LoadField: r30 = r30->field_7
    //     0xa00420: ldur            lr, [lr, #7]
    // 0xa00424: blr             lr
    // 0xa00428: mov             x1, x0
    // 0xa0042c: stur            x0, [fp, #-0x10]
    // 0xa00430: r0 = _Set()
    //     0xa00430: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa00434: mov             x3, x0
    // 0xa00438: r0 = _Uint32List
    //     0xa00438: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa0043c: stur            x3, [fp, #-0x20]
    // 0xa00440: StoreField: r3->field_1b = r0
    //     0xa00440: stur            w0, [x3, #0x1b]
    // 0xa00444: StoreField: r3->field_b = rZR
    //     0xa00444: stur            wzr, [x3, #0xb]
    // 0xa00448: r0 = const []
    //     0xa00448: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa0044c: StoreField: r3->field_f = r0
    //     0xa0044c: stur            w0, [x3, #0xf]
    // 0xa00450: StoreField: r3->field_13 = rZR
    //     0xa00450: stur            wzr, [x3, #0x13]
    // 0xa00454: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa00454: stur            wzr, [x3, #0x17]
    // 0xa00458: ldr             x5, [fp, #0x18]
    // 0xa0045c: ldr             x4, [fp, #0x10]
    // 0xa00460: stur            x5, [fp, #-0x18]
    // 0xa00464: CheckStackOverflow
    //     0xa00464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00468: cmp             SP, x16
    //     0xa0046c: b.ls            #0xa007bc
    // 0xa00470: mov             x0, x5
    // 0xa00474: ldur            x1, [fp, #-8]
    // 0xa00478: r2 = Null
    //     0xa00478: mov             x2, NULL
    // 0xa0047c: cmp             w0, NULL
    // 0xa00480: b.eq            #0xa004cc
    // 0xa00484: branchIfSmi(r0, 0xa004cc)
    //     0xa00484: tbz             w0, #0, #0xa004cc
    // 0xa00488: r3 = SubtypeTestCache
    //     0xa00488: add             x3, PP, #0x24, lsl #12  ; [pp+0x24410] SubtypeTestCache
    //     0xa0048c: ldr             x3, [x3, #0x410]
    // 0xa00490: r30 = Subtype4TestCacheStub
    //     0xa00490: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xa00494: LoadField: r30 = r30->field_7
    //     0xa00494: ldur            lr, [lr, #7]
    // 0xa00498: blr             lr
    // 0xa0049c: cmp             w7, NULL
    // 0xa004a0: b.eq            #0xa004ac
    // 0xa004a4: tbnz            w7, #4, #0xa004cc
    // 0xa004a8: b               #0xa004d4
    // 0xa004ac: r8 = ResolvableParser<Y0>
    //     0xa004ac: add             x8, PP, #0x24, lsl #12  ; [pp+0x24418] Type: ResolvableParser<Y0>
    //     0xa004b0: ldr             x8, [x8, #0x418]
    // 0xa004b4: r3 = SubtypeTestCache
    //     0xa004b4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24420] SubtypeTestCache
    //     0xa004b8: ldr             x3, [x3, #0x420]
    // 0xa004bc: r30 = InstanceOfStub
    //     0xa004bc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa004c0: LoadField: r30 = r30->field_7
    //     0xa004c0: ldur            lr, [lr, #7]
    // 0xa004c4: blr             lr
    // 0xa004c8: b               #0xa004d8
    // 0xa004cc: r0 = false
    //     0xa004cc: add             x0, NULL, #0x30  ; false
    // 0xa004d0: b               #0xa004d8
    // 0xa004d4: r0 = true
    //     0xa004d4: add             x0, NULL, #0x20  ; true
    // 0xa004d8: tbnz            w0, #4, #0xa00618
    // 0xa004dc: ldr             x0, [fp, #0x10]
    // 0xa004e0: LoadField: r3 = r0->field_f
    //     0xa004e0: ldur            w3, [x0, #0xf]
    // 0xa004e4: DecompressPointer r3
    //     0xa004e4: add             x3, x3, HEAP, lsl #32
    // 0xa004e8: mov             x1, x0
    // 0xa004ec: ldur            x2, [fp, #-0x18]
    // 0xa004f0: stur            x3, [fp, #-0x28]
    // 0xa004f4: r0 = _getValueOrData()
    //     0xa004f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa004f8: mov             x1, x0
    // 0xa004fc: ldur            x0, [fp, #-0x28]
    // 0xa00500: cmp             w0, w1
    // 0xa00504: b.ne            #0xa005ac
    // 0xa00508: ldur            x0, [fp, #-0x18]
    // 0xa0050c: ldur            x2, [fp, #-0x10]
    // 0xa00510: r1 = Null
    //     0xa00510: mov             x1, NULL
    // 0xa00514: cmp             w2, NULL
    // 0xa00518: b.eq            #0xa00538
    // 0xa0051c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa0051c: ldur            w4, [x2, #0x17]
    // 0xa00520: DecompressPointer r4
    //     0xa00520: add             x4, x4, HEAP, lsl #32
    // 0xa00524: r8 = X0
    //     0xa00524: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa00528: LoadField: r9 = r4->field_7
    //     0xa00528: ldur            x9, [x4, #7]
    // 0xa0052c: r3 = Null
    //     0xa0052c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24428] Null
    //     0xa00530: ldr             x3, [x3, #0x428]
    // 0xa00534: blr             x9
    // 0xa00538: ldur            x1, [fp, #-0x20]
    // 0xa0053c: ldur            x2, [fp, #-0x18]
    // 0xa00540: r0 = _hashCode()
    //     0xa00540: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa00544: ldur            x1, [fp, #-0x20]
    // 0xa00548: ldur            x2, [fp, #-0x18]
    // 0xa0054c: mov             x3, x0
    // 0xa00550: r0 = _add()
    //     0xa00550: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa00554: tbnz            w0, #4, #0xa00768
    // 0xa00558: ldur            x2, [fp, #-0x18]
    // 0xa0055c: LoadField: r1 = r2->field_b
    //     0xa0055c: ldur            w1, [x2, #0xb]
    // 0xa00560: DecompressPointer r1
    //     0xa00560: add             x1, x1, HEAP, lsl #32
    // 0xa00564: r0 = apply()
    //     0xa00564: bl              #0xa007cc  ; [dart:core] Function::apply
    // 0xa00568: mov             x3, x0
    // 0xa0056c: ldur            x2, [fp, #-0x18]
    // 0xa00570: stur            x3, [fp, #-0x28]
    // 0xa00574: LoadField: r0 = r2->field_7
    //     0xa00574: ldur            w0, [x2, #7]
    // 0xa00578: DecompressPointer r0
    //     0xa00578: add             x0, x0, HEAP, lsl #32
    // 0xa0057c: mov             x2, x0
    // 0xa00580: mov             x0, x3
    // 0xa00584: r1 = Null
    //     0xa00584: mov             x1, NULL
    // 0xa00588: r8 = Parser<X0>
    //     0xa00588: add             x8, PP, #0x24, lsl #12  ; [pp+0x24438] Type: Parser<X0>
    //     0xa0058c: ldr             x8, [x8, #0x438]
    // 0xa00590: LoadField: r9 = r8->field_7
    //     0xa00590: ldur            x9, [x8, #7]
    // 0xa00594: r3 = Null
    //     0xa00594: add             x3, PP, #0x24, lsl #12  ; [pp+0x24440] Null
    //     0xa00598: ldr             x3, [x3, #0x440]
    // 0xa0059c: blr             x9
    // 0xa005a0: ldur            x5, [fp, #-0x28]
    // 0xa005a4: ldur            x3, [fp, #-0x20]
    // 0xa005a8: b               #0xa0045c
    // 0xa005ac: ldr             x0, [fp, #0x10]
    // 0xa005b0: ldur            x2, [fp, #-0x18]
    // 0xa005b4: mov             x1, x0
    // 0xa005b8: r0 = _getValueOrData()
    //     0xa005b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa005bc: mov             x1, x0
    // 0xa005c0: ldr             x0, [fp, #0x10]
    // 0xa005c4: LoadField: r2 = r0->field_f
    //     0xa005c4: ldur            w2, [x0, #0xf]
    // 0xa005c8: DecompressPointer r2
    //     0xa005c8: add             x2, x2, HEAP, lsl #32
    // 0xa005cc: cmp             w2, w1
    // 0xa005d0: b.ne            #0xa005dc
    // 0xa005d4: r3 = Null
    //     0xa005d4: mov             x3, NULL
    // 0xa005d8: b               #0xa005e0
    // 0xa005dc: mov             x3, x1
    // 0xa005e0: mov             x0, x3
    // 0xa005e4: ldur            x1, [fp, #-8]
    // 0xa005e8: stur            x3, [fp, #-0x10]
    // 0xa005ec: r2 = Null
    //     0xa005ec: mov             x2, NULL
    // 0xa005f0: r8 = Parser<Y0>
    //     0xa005f0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24450] Type: Parser<Y0>
    //     0xa005f4: ldr             x8, [x8, #0x450]
    // 0xa005f8: LoadField: r9 = r8->field_7
    //     0xa005f8: ldur            x9, [x8, #7]
    // 0xa005fc: r3 = Null
    //     0xa005fc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24458] Null
    //     0xa00600: ldr             x3, [x3, #0x458]
    // 0xa00604: blr             x9
    // 0xa00608: ldur            x0, [fp, #-0x10]
    // 0xa0060c: LeaveFrame
    //     0xa0060c: mov             SP, fp
    //     0xa00610: ldp             fp, lr, [SP], #0x10
    // 0xa00614: ret
    //     0xa00614: ret             
    // 0xa00618: ldr             x0, [fp, #0x10]
    // 0xa0061c: ldur            x2, [fp, #-0x18]
    // 0xa00620: ldur            x1, [fp, #-0x20]
    // 0xa00624: r0 = iterator()
    //     0xa00624: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa00628: mov             x2, x0
    // 0xa0062c: ldr             x0, [fp, #0x10]
    // 0xa00630: stur            x2, [fp, #-0x28]
    // 0xa00634: LoadField: r3 = r0->field_7
    //     0xa00634: ldur            w3, [x0, #7]
    // 0xa00638: DecompressPointer r3
    //     0xa00638: add             x3, x3, HEAP, lsl #32
    // 0xa0063c: stur            x3, [fp, #-0x10]
    // 0xa00640: LoadField: r4 = r2->field_7
    //     0xa00640: ldur            w4, [x2, #7]
    // 0xa00644: DecompressPointer r4
    //     0xa00644: add             x4, x4, HEAP, lsl #32
    // 0xa00648: stur            x4, [fp, #-8]
    // 0xa0064c: CheckStackOverflow
    //     0xa0064c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00650: cmp             SP, x16
    //     0xa00654: b.ls            #0xa007c4
    // 0xa00658: mov             x1, x2
    // 0xa0065c: r0 = moveNext()
    //     0xa0065c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa00660: tbnz            w0, #4, #0xa00758
    // 0xa00664: ldur            x3, [fp, #-0x28]
    // 0xa00668: LoadField: r4 = r3->field_33
    //     0xa00668: ldur            w4, [x3, #0x33]
    // 0xa0066c: DecompressPointer r4
    //     0xa0066c: add             x4, x4, HEAP, lsl #32
    // 0xa00670: stur            x4, [fp, #-0x30]
    // 0xa00674: cmp             w4, NULL
    // 0xa00678: b.ne            #0xa006ac
    // 0xa0067c: mov             x0, x4
    // 0xa00680: ldur            x2, [fp, #-8]
    // 0xa00684: r1 = Null
    //     0xa00684: mov             x1, NULL
    // 0xa00688: cmp             w2, NULL
    // 0xa0068c: b.eq            #0xa006ac
    // 0xa00690: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa00690: ldur            w4, [x2, #0x17]
    // 0xa00694: DecompressPointer r4
    //     0xa00694: add             x4, x4, HEAP, lsl #32
    // 0xa00698: r8 = X0
    //     0xa00698: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa0069c: LoadField: r9 = r4->field_7
    //     0xa0069c: ldur            x9, [x4, #7]
    // 0xa006a0: r3 = Null
    //     0xa006a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24468] Null
    //     0xa006a4: ldr             x3, [x3, #0x468]
    // 0xa006a8: blr             x9
    // 0xa006ac: ldur            x0, [fp, #-0x30]
    // 0xa006b0: ldur            x2, [fp, #-0x10]
    // 0xa006b4: r1 = Null
    //     0xa006b4: mov             x1, NULL
    // 0xa006b8: cmp             w2, NULL
    // 0xa006bc: b.eq            #0xa006dc
    // 0xa006c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa006c0: ldur            w4, [x2, #0x17]
    // 0xa006c4: DecompressPointer r4
    //     0xa006c4: add             x4, x4, HEAP, lsl #32
    // 0xa006c8: r8 = X0
    //     0xa006c8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa006cc: LoadField: r9 = r4->field_7
    //     0xa006cc: ldur            x9, [x4, #7]
    // 0xa006d0: r3 = Null
    //     0xa006d0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24478] Null
    //     0xa006d4: ldr             x3, [x3, #0x478]
    // 0xa006d8: blr             x9
    // 0xa006dc: ldur            x0, [fp, #-0x18]
    // 0xa006e0: ldur            x2, [fp, #-0x10]
    // 0xa006e4: r1 = Null
    //     0xa006e4: mov             x1, NULL
    // 0xa006e8: cmp             w2, NULL
    // 0xa006ec: b.eq            #0xa0070c
    // 0xa006f0: LoadField: r4 = r2->field_1b
    //     0xa006f0: ldur            w4, [x2, #0x1b]
    // 0xa006f4: DecompressPointer r4
    //     0xa006f4: add             x4, x4, HEAP, lsl #32
    // 0xa006f8: r8 = X1
    //     0xa006f8: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xa006fc: LoadField: r9 = r4->field_7
    //     0xa006fc: ldur            x9, [x4, #7]
    // 0xa00700: r3 = Null
    //     0xa00700: add             x3, PP, #0x24, lsl #12  ; [pp+0x24488] Null
    //     0xa00704: ldr             x3, [x3, #0x488]
    // 0xa00708: blr             x9
    // 0xa0070c: ldr             x1, [fp, #0x10]
    // 0xa00710: ldur            x2, [fp, #-0x30]
    // 0xa00714: r0 = _hashCode()
    //     0xa00714: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa00718: mov             x2, x0
    // 0xa0071c: r0 = BoxInt64Instr(r2)
    //     0xa0071c: sbfiz           x0, x2, #1, #0x1f
    //     0xa00720: cmp             x2, x0, asr #1
    //     0xa00724: b.eq            #0xa00730
    //     0xa00728: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0072c: stur            x2, [x0, #7]
    // 0xa00730: ldr             x1, [fp, #0x10]
    // 0xa00734: ldur            x2, [fp, #-0x30]
    // 0xa00738: ldur            x3, [fp, #-0x18]
    // 0xa0073c: mov             x5, x0
    // 0xa00740: r0 = _set()
    //     0xa00740: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa00744: ldr             x0, [fp, #0x10]
    // 0xa00748: ldur            x2, [fp, #-0x28]
    // 0xa0074c: ldur            x4, [fp, #-8]
    // 0xa00750: ldur            x3, [fp, #-0x10]
    // 0xa00754: b               #0xa0064c
    // 0xa00758: ldur            x0, [fp, #-0x18]
    // 0xa0075c: LeaveFrame
    //     0xa0075c: mov             SP, fp
    //     0xa00760: ldp             fp, lr, [SP], #0x10
    // 0xa00764: ret
    //     0xa00764: ret             
    // 0xa00768: ldur            x0, [fp, #-0x20]
    // 0xa0076c: r1 = Null
    //     0xa0076c: mov             x1, NULL
    // 0xa00770: r2 = 4
    //     0xa00770: movz            x2, #0x4
    // 0xa00774: r0 = AllocateArray()
    //     0xa00774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa00778: r16 = "Recursive references detected: "
    //     0xa00778: add             x16, PP, #0x24, lsl #12  ; [pp+0x24498] "Recursive references detected: "
    //     0xa0077c: ldr             x16, [x16, #0x498]
    // 0xa00780: StoreField: r0->field_f = r16
    //     0xa00780: stur            w16, [x0, #0xf]
    // 0xa00784: ldur            x1, [fp, #-0x20]
    // 0xa00788: StoreField: r0->field_13 = r1
    //     0xa00788: stur            w1, [x0, #0x13]
    // 0xa0078c: str             x0, [SP]
    // 0xa00790: r0 = _interpolate()
    //     0xa00790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa00794: stur            x0, [fp, #-8]
    // 0xa00798: r0 = StateError()
    //     0xa00798: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa0079c: mov             x1, x0
    // 0xa007a0: ldur            x0, [fp, #-8]
    // 0xa007a4: StoreField: r1->field_b = r0
    //     0xa007a4: stur            w0, [x1, #0xb]
    // 0xa007a8: mov             x0, x1
    // 0xa007ac: r0 = Throw()
    //     0xa007ac: bl              #0x1033c14  ; ThrowStub
    // 0xa007b0: brk             #0
    // 0xa007b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa007b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa007b8: b               #0xa0040c
    // 0xa007bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa007bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa007c0: b               #0xa00470
    // 0xa007c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa007c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa007c8: b               #0xa00658
  }
}
