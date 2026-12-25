// lib: , url: package:vector_graphics_compiler/src/paint.dart

// class id: 1050661, size: 0x8
class :: {
}

// class id: 229, size: 0x10, field offset: 0x8
//   const constructor, 
class TextDecoration extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e6a8, size: 0x50
    // 0xe5e6a8: ldr             x2, [SP]
    // 0xe5e6ac: LoadField: r3 = r2->field_7
    //     0xe5e6ac: ldur            x3, [x2, #7]
    // 0xe5e6b0: r0 = BoxInt64Instr(r3)
    //     0xe5e6b0: sbfiz           x0, x3, #1, #0x1f
    //     0xe5e6b4: cmp             x3, x0, asr #1
    //     0xe5e6b8: b.eq            #0xe5e6d4
    //     0xe5e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e6c0: mov             fp, SP
    //     0xe5e6c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e6c8: mov             SP, fp
    //     0xe5e6cc: ldp             fp, lr, [SP], #0x10
    //     0xe5e6d0: stur            x3, [x0, #7]
    // 0xe5e6d4: r16 = LoadInt32Instr(r0)
    //     0xe5e6d4: sbfx            x16, x0, #1, #0x1f
    // 0xe5e6d8: r17 = 11601
    //     0xe5e6d8: movz            x17, #0x2d51
    // 0xe5e6dc: mul             x1, x16, x17
    // 0xe5e6e0: umulh           x16, x16, x17
    // 0xe5e6e4: eor             x1, x1, x16
    // 0xe5e6e8: r1 = 0
    //     0xe5e6e8: eor             x1, x1, x1, lsr #32
    // 0xe5e6ec: ubfiz           x1, x1, #1, #0x1e
    // 0xe5e6f0: mov             x0, x1
    // 0xe5e6f4: ret
    //     0xe5e6f4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb6428, size: 0x26c
    // 0xeb6428: EnterFrame
    //     0xeb6428: stp             fp, lr, [SP, #-0x10]!
    //     0xeb642c: mov             fp, SP
    // 0xeb6430: AllocStack(0x28)
    //     0xeb6430: sub             SP, SP, #0x28
    // 0xeb6434: CheckStackOverflow
    //     0xeb6434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6438: cmp             SP, x16
    //     0xeb643c: b.ls            #0xeb6688
    // 0xeb6440: ldr             x0, [fp, #0x10]
    // 0xeb6444: LoadField: r3 = r0->field_7
    //     0xeb6444: ldur            x3, [x0, #7]
    // 0xeb6448: stur            x3, [fp, #-8]
    // 0xeb644c: cbnz            x3, #0xeb6464
    // 0xeb6450: r0 = "TextDecoration.none"
    //     0xeb6450: add             x0, PP, #0x25, lsl #12  ; [pp+0x25808] "TextDecoration.none"
    //     0xeb6454: ldr             x0, [x0, #0x808]
    // 0xeb6458: LeaveFrame
    //     0xeb6458: mov             SP, fp
    //     0xeb645c: ldp             fp, lr, [SP], #0x10
    // 0xeb6460: ret
    //     0xeb6460: ret             
    // 0xeb6464: r1 = <String>
    //     0xeb6464: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xeb6468: r2 = 0
    //     0xeb6468: movz            x2, #0
    // 0xeb646c: r0 = _GrowableList()
    //     0xeb646c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xeb6470: mov             x2, x0
    // 0xeb6474: ldur            x0, [fp, #-8]
    // 0xeb6478: stur            x2, [fp, #-0x18]
    // 0xeb647c: branchIfSmi(r0, 0xeb64dc)
    //     0xeb647c: tbz             w0, #0, #0xeb64dc
    // 0xeb6480: LoadField: r1 = r2->field_b
    //     0xeb6480: ldur            w1, [x2, #0xb]
    // 0xeb6484: LoadField: r3 = r2->field_f
    //     0xeb6484: ldur            w3, [x2, #0xf]
    // 0xeb6488: DecompressPointer r3
    //     0xeb6488: add             x3, x3, HEAP, lsl #32
    // 0xeb648c: LoadField: r4 = r3->field_b
    //     0xeb648c: ldur            w4, [x3, #0xb]
    // 0xeb6490: r3 = LoadInt32Instr(r1)
    //     0xeb6490: sbfx            x3, x1, #1, #0x1f
    // 0xeb6494: stur            x3, [fp, #-0x10]
    // 0xeb6498: r1 = LoadInt32Instr(r4)
    //     0xeb6498: sbfx            x1, x4, #1, #0x1f
    // 0xeb649c: cmp             x3, x1
    // 0xeb64a0: b.ne            #0xeb64ac
    // 0xeb64a4: mov             x1, x2
    // 0xeb64a8: r0 = _growToNextCapacity()
    //     0xeb64a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xeb64ac: ldur            x0, [fp, #-0x18]
    // 0xeb64b0: ldur            x1, [fp, #-0x10]
    // 0xeb64b4: add             x2, x1, #1
    // 0xeb64b8: lsl             x3, x2, #1
    // 0xeb64bc: StoreField: r0->field_b = r3
    //     0xeb64bc: stur            w3, [x0, #0xb]
    // 0xeb64c0: LoadField: r2 = r0->field_f
    //     0xeb64c0: ldur            w2, [x0, #0xf]
    // 0xeb64c4: DecompressPointer r2
    //     0xeb64c4: add             x2, x2, HEAP, lsl #32
    // 0xeb64c8: add             x3, x2, x1, lsl #2
    // 0xeb64cc: r16 = "underline"
    //     0xeb64cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] "underline"
    //     0xeb64d0: ldr             x16, [x16, #0xb80]
    // 0xeb64d4: StoreField: r3->field_f = r16
    //     0xeb64d4: stur            w16, [x3, #0xf]
    // 0xeb64d8: b               #0xeb64e0
    // 0xeb64dc: mov             x0, x2
    // 0xeb64e0: ldur            x2, [fp, #-8]
    // 0xeb64e4: tbz             w2, #1, #0xeb6540
    // 0xeb64e8: LoadField: r1 = r0->field_b
    //     0xeb64e8: ldur            w1, [x0, #0xb]
    // 0xeb64ec: LoadField: r3 = r0->field_f
    //     0xeb64ec: ldur            w3, [x0, #0xf]
    // 0xeb64f0: DecompressPointer r3
    //     0xeb64f0: add             x3, x3, HEAP, lsl #32
    // 0xeb64f4: LoadField: r4 = r3->field_b
    //     0xeb64f4: ldur            w4, [x3, #0xb]
    // 0xeb64f8: r3 = LoadInt32Instr(r1)
    //     0xeb64f8: sbfx            x3, x1, #1, #0x1f
    // 0xeb64fc: stur            x3, [fp, #-0x10]
    // 0xeb6500: r1 = LoadInt32Instr(r4)
    //     0xeb6500: sbfx            x1, x4, #1, #0x1f
    // 0xeb6504: cmp             x3, x1
    // 0xeb6508: b.ne            #0xeb6514
    // 0xeb650c: mov             x1, x0
    // 0xeb6510: r0 = _growToNextCapacity()
    //     0xeb6510: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xeb6514: ldur            x0, [fp, #-0x18]
    // 0xeb6518: ldur            x1, [fp, #-0x10]
    // 0xeb651c: add             x2, x1, #1
    // 0xeb6520: lsl             x3, x2, #1
    // 0xeb6524: StoreField: r0->field_b = r3
    //     0xeb6524: stur            w3, [x0, #0xb]
    // 0xeb6528: LoadField: r2 = r0->field_f
    //     0xeb6528: ldur            w2, [x0, #0xf]
    // 0xeb652c: DecompressPointer r2
    //     0xeb652c: add             x2, x2, HEAP, lsl #32
    // 0xeb6530: add             x3, x2, x1, lsl #2
    // 0xeb6534: r16 = "overline"
    //     0xeb6534: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b90] "overline"
    //     0xeb6538: ldr             x16, [x16, #0xb90]
    // 0xeb653c: StoreField: r3->field_f = r16
    //     0xeb653c: stur            w16, [x3, #0xf]
    // 0xeb6540: ldur            x1, [fp, #-8]
    // 0xeb6544: tbz             w1, #2, #0xeb65a0
    // 0xeb6548: LoadField: r1 = r0->field_b
    //     0xeb6548: ldur            w1, [x0, #0xb]
    // 0xeb654c: LoadField: r2 = r0->field_f
    //     0xeb654c: ldur            w2, [x0, #0xf]
    // 0xeb6550: DecompressPointer r2
    //     0xeb6550: add             x2, x2, HEAP, lsl #32
    // 0xeb6554: LoadField: r3 = r2->field_b
    //     0xeb6554: ldur            w3, [x2, #0xb]
    // 0xeb6558: r2 = LoadInt32Instr(r1)
    //     0xeb6558: sbfx            x2, x1, #1, #0x1f
    // 0xeb655c: stur            x2, [fp, #-8]
    // 0xeb6560: r1 = LoadInt32Instr(r3)
    //     0xeb6560: sbfx            x1, x3, #1, #0x1f
    // 0xeb6564: cmp             x2, x1
    // 0xeb6568: b.ne            #0xeb6574
    // 0xeb656c: mov             x1, x0
    // 0xeb6570: r0 = _growToNextCapacity()
    //     0xeb6570: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xeb6574: ldur            x0, [fp, #-0x18]
    // 0xeb6578: ldur            x1, [fp, #-8]
    // 0xeb657c: add             x2, x1, #1
    // 0xeb6580: lsl             x3, x2, #1
    // 0xeb6584: StoreField: r0->field_b = r3
    //     0xeb6584: stur            w3, [x0, #0xb]
    // 0xeb6588: LoadField: r2 = r0->field_f
    //     0xeb6588: ldur            w2, [x0, #0xf]
    // 0xeb658c: DecompressPointer r2
    //     0xeb658c: add             x2, x2, HEAP, lsl #32
    // 0xeb6590: add             x3, x2, x1, lsl #2
    // 0xeb6594: r16 = "lineThrough"
    //     0xeb6594: add             x16, PP, #0x25, lsl #12  ; [pp+0x25810] "lineThrough"
    //     0xeb6598: ldr             x16, [x16, #0x810]
    // 0xeb659c: StoreField: r3->field_f = r16
    //     0xeb659c: stur            w16, [x3, #0xf]
    // 0xeb65a0: LoadField: r1 = r0->field_b
    //     0xeb65a0: ldur            w1, [x0, #0xb]
    // 0xeb65a4: r3 = LoadInt32Instr(r1)
    //     0xeb65a4: sbfx            x3, x1, #1, #0x1f
    // 0xeb65a8: stur            x3, [fp, #-8]
    // 0xeb65ac: cmp             x3, #1
    // 0xeb65b0: b.ne            #0xeb660c
    // 0xeb65b4: r1 = Null
    //     0xeb65b4: mov             x1, NULL
    // 0xeb65b8: r2 = 4
    //     0xeb65b8: movz            x2, #0x4
    // 0xeb65bc: r0 = AllocateArray()
    //     0xeb65bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb65c0: mov             x2, x0
    // 0xeb65c4: r16 = "TextDecoration."
    //     0xeb65c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25818] "TextDecoration."
    //     0xeb65c8: ldr             x16, [x16, #0x818]
    // 0xeb65cc: StoreField: r2->field_f = r16
    //     0xeb65cc: stur            w16, [x2, #0xf]
    // 0xeb65d0: ldur            x0, [fp, #-8]
    // 0xeb65d4: r1 = 0
    //     0xeb65d4: movz            x1, #0
    // 0xeb65d8: cmp             x1, x0
    // 0xeb65dc: b.hs            #0xeb6690
    // 0xeb65e0: ldur            x0, [fp, #-0x18]
    // 0xeb65e4: LoadField: r1 = r0->field_f
    //     0xeb65e4: ldur            w1, [x0, #0xf]
    // 0xeb65e8: DecompressPointer r1
    //     0xeb65e8: add             x1, x1, HEAP, lsl #32
    // 0xeb65ec: LoadField: r0 = r1->field_f
    //     0xeb65ec: ldur            w0, [x1, #0xf]
    // 0xeb65f0: DecompressPointer r0
    //     0xeb65f0: add             x0, x0, HEAP, lsl #32
    // 0xeb65f4: StoreField: r2->field_13 = r0
    //     0xeb65f4: stur            w0, [x2, #0x13]
    // 0xeb65f8: str             x2, [SP]
    // 0xeb65fc: r0 = _interpolate()
    //     0xeb65fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6600: LeaveFrame
    //     0xeb6600: mov             SP, fp
    //     0xeb6604: ldp             fp, lr, [SP], #0x10
    // 0xeb6608: ret
    //     0xeb6608: ret             
    // 0xeb660c: r1 = Null
    //     0xeb660c: mov             x1, NULL
    // 0xeb6610: r2 = 6
    //     0xeb6610: movz            x2, #0x6
    // 0xeb6614: r0 = AllocateArray()
    //     0xeb6614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6618: stur            x0, [fp, #-0x20]
    // 0xeb661c: r16 = "TextDecoration.combine(["
    //     0xeb661c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25820] "TextDecoration.combine(["
    //     0xeb6620: ldr             x16, [x16, #0x820]
    // 0xeb6624: StoreField: r0->field_f = r16
    //     0xeb6624: stur            w16, [x0, #0xf]
    // 0xeb6628: r16 = ", "
    //     0xeb6628: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb662c: str             x16, [SP]
    // 0xeb6630: ldur            x1, [fp, #-0x18]
    // 0xeb6634: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb6634: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb6638: r0 = join()
    //     0xeb6638: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xeb663c: ldur            x1, [fp, #-0x20]
    // 0xeb6640: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb6640: add             x25, x1, #0x13
    //     0xeb6644: str             w0, [x25]
    //     0xeb6648: tbz             w0, #0, #0xeb6664
    //     0xeb664c: ldurb           w16, [x1, #-1]
    //     0xeb6650: ldurb           w17, [x0, #-1]
    //     0xeb6654: and             x16, x17, x16, lsr #2
    //     0xeb6658: tst             x16, HEAP, lsr #32
    //     0xeb665c: b.eq            #0xeb6664
    //     0xeb6660: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6664: ldur            x0, [fp, #-0x20]
    // 0xeb6668: r16 = "])"
    //     0xeb6668: add             x16, PP, #0x25, lsl #12  ; [pp+0x25828] "])"
    //     0xeb666c: ldr             x16, [x16, #0x828]
    // 0xeb6670: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb6670: stur            w16, [x0, #0x17]
    // 0xeb6674: str             x0, [SP]
    // 0xeb6678: r0 = _interpolate()
    //     0xeb6678: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb667c: LeaveFrame
    //     0xeb667c: mov             SP, fp
    //     0xeb6680: ldp             fp, lr, [SP], #0x10
    // 0xeb6684: ret
    //     0xeb6684: ret             
    // 0xeb6688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb668c: b               #0xeb6440
    // 0xeb6690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6690: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d690, size: 0x58
    // 0xf4d690: ldr             x1, [SP]
    // 0xf4d694: cmp             w1, NULL
    // 0xf4d698: b.ne            #0xf4d6a4
    // 0xf4d69c: r0 = false
    //     0xf4d69c: add             x0, NULL, #0x30  ; false
    // 0xf4d6a0: ret
    //     0xf4d6a0: ret             
    // 0xf4d6a4: r2 = 60
    //     0xf4d6a4: movz            x2, #0x3c
    // 0xf4d6a8: branchIfSmi(r1, 0xf4d6b4)
    //     0xf4d6a8: tbz             w1, #0, #0xf4d6b4
    // 0xf4d6ac: r2 = LoadClassIdInstr(r1)
    //     0xf4d6ac: ldur            x2, [x1, #-1]
    //     0xf4d6b0: ubfx            x2, x2, #0xc, #0x14
    // 0xf4d6b4: cmp             x2, #0xe5
    // 0xf4d6b8: b.ne            #0xf4d6e0
    // 0xf4d6bc: ldr             x2, [SP, #8]
    // 0xf4d6c0: LoadField: r3 = r1->field_7
    //     0xf4d6c0: ldur            x3, [x1, #7]
    // 0xf4d6c4: LoadField: r1 = r2->field_7
    //     0xf4d6c4: ldur            x1, [x2, #7]
    // 0xf4d6c8: cmp             x3, x1
    // 0xf4d6cc: r16 = true
    //     0xf4d6cc: add             x16, NULL, #0x20  ; true
    // 0xf4d6d0: r17 = false
    //     0xf4d6d0: add             x17, NULL, #0x30  ; false
    // 0xf4d6d4: csel            x2, x16, x17, eq
    // 0xf4d6d8: mov             x0, x2
    // 0xf4d6dc: b               #0xf4d6e4
    // 0xf4d6e0: r0 = false
    //     0xf4d6e0: add             x0, NULL, #0x30  ; false
    // 0xf4d6e4: ret
    //     0xf4d6e4: ret             
  }
}

// class id: 230, size: 0x30, field offset: 0x8
//   const constructor, 
class TextConfig extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e558, size: 0x150
    // 0xe5e558: EnterFrame
    //     0xe5e558: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e55c: mov             fp, SP
    // 0xe5e560: AllocStack(0x30)
    //     0xe5e560: sub             SP, SP, #0x30
    // 0xe5e564: CheckStackOverflow
    //     0xe5e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e568: cmp             SP, x16
    //     0xe5e56c: b.ls            #0xe5e644
    // 0xe5e570: ldr             x0, [fp, #0x10]
    // 0xe5e574: LoadField: r1 = r0->field_7
    //     0xe5e574: ldur            w1, [x0, #7]
    // 0xe5e578: DecompressPointer r1
    //     0xe5e578: add             x1, x1, HEAP, lsl #32
    // 0xe5e57c: LoadField: d0 = r0->field_b
    //     0xe5e57c: ldur            d0, [x0, #0xb]
    // 0xe5e580: LoadField: d1 = r0->field_13
    //     0xe5e580: ldur            d1, [x0, #0x13]
    // 0xe5e584: LoadField: r2 = r0->field_1b
    //     0xe5e584: ldur            w2, [x0, #0x1b]
    // 0xe5e588: DecompressPointer r2
    //     0xe5e588: add             x2, x2, HEAP, lsl #32
    // 0xe5e58c: LoadField: r3 = r0->field_1f
    //     0xe5e58c: ldur            w3, [x0, #0x1f]
    // 0xe5e590: DecompressPointer r3
    //     0xe5e590: add             x3, x3, HEAP, lsl #32
    // 0xe5e594: LoadField: r4 = r0->field_23
    //     0xe5e594: ldur            w4, [x0, #0x23]
    // 0xe5e598: DecompressPointer r4
    //     0xe5e598: add             x4, x4, HEAP, lsl #32
    // 0xe5e59c: LoadField: r5 = r0->field_27
    //     0xe5e59c: ldur            w5, [x0, #0x27]
    // 0xe5e5a0: DecompressPointer r5
    //     0xe5e5a0: add             x5, x5, HEAP, lsl #32
    // 0xe5e5a4: LoadField: r6 = r0->field_2b
    //     0xe5e5a4: ldur            w6, [x0, #0x2b]
    // 0xe5e5a8: DecompressPointer r6
    //     0xe5e5a8: add             x6, x6, HEAP, lsl #32
    // 0xe5e5ac: r0 = inline_Allocate_Double()
    //     0xe5e5ac: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0xe5e5b0: add             x0, x0, #0x10
    //     0xe5e5b4: cmp             x7, x0
    //     0xe5e5b8: b.ls            #0xe5e64c
    //     0xe5e5bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5e5c0: sub             x0, x0, #0xf
    //     0xe5e5c4: movz            x7, #0xe15c
    //     0xe5e5c8: movk            x7, #0x3, lsl #16
    //     0xe5e5cc: stur            x7, [x0, #-1]
    // 0xe5e5d0: dmb             ishst
    // 0xe5e5d4: StoreField: r0->field_7 = d0
    //     0xe5e5d4: stur            d0, [x0, #7]
    // 0xe5e5d8: r7 = inline_Allocate_Double()
    //     0xe5e5d8: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xe5e5dc: add             x7, x7, #0x10
    //     0xe5e5e0: cmp             x8, x7
    //     0xe5e5e4: b.ls            #0xe5e674
    //     0xe5e5e8: str             x7, [THR, #0x60]  ; THR::top
    //     0xe5e5ec: sub             x7, x7, #0xf
    //     0xe5e5f0: movz            x8, #0xe15c
    //     0xe5e5f4: movk            x8, #0x3, lsl #16
    //     0xe5e5f8: stur            x8, [x7, #-1]
    // 0xe5e5fc: dmb             ishst
    // 0xe5e600: StoreField: r7->field_7 = d1
    //     0xe5e600: stur            d1, [x7, #7]
    // 0xe5e604: stp             x2, x7, [SP, #0x20]
    // 0xe5e608: stp             x4, x3, [SP, #0x10]
    // 0xe5e60c: stp             x6, x5, [SP]
    // 0xe5e610: mov             x2, x0
    // 0xe5e614: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe5e614: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe5e618: ldr             x4, [x4, #0x80]
    // 0xe5e61c: r0 = hash()
    //     0xe5e61c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e620: mov             x2, x0
    // 0xe5e624: r0 = BoxInt64Instr(r2)
    //     0xe5e624: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e628: cmp             x2, x0, asr #1
    //     0xe5e62c: b.eq            #0xe5e638
    //     0xe5e630: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e634: stur            x2, [x0, #7]
    // 0xe5e638: LeaveFrame
    //     0xe5e638: mov             SP, fp
    //     0xe5e63c: ldp             fp, lr, [SP], #0x10
    // 0xe5e640: ret
    //     0xe5e640: ret             
    // 0xe5e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e648: b               #0xe5e570
    // 0xe5e64c: stp             q0, q1, [SP, #-0x20]!
    // 0xe5e650: stp             x5, x6, [SP, #-0x10]!
    // 0xe5e654: stp             x3, x4, [SP, #-0x10]!
    // 0xe5e658: stp             x1, x2, [SP, #-0x10]!
    // 0xe5e65c: r0 = AllocateDouble()
    //     0xe5e65c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e660: ldp             x1, x2, [SP], #0x10
    // 0xe5e664: ldp             x3, x4, [SP], #0x10
    // 0xe5e668: ldp             x5, x6, [SP], #0x10
    // 0xe5e66c: ldp             q0, q1, [SP], #0x20
    // 0xe5e670: b               #0xe5e5d4
    // 0xe5e674: SaveReg d1
    //     0xe5e674: str             q1, [SP, #-0x10]!
    // 0xe5e678: stp             x5, x6, [SP, #-0x10]!
    // 0xe5e67c: stp             x3, x4, [SP, #-0x10]!
    // 0xe5e680: stp             x1, x2, [SP, #-0x10]!
    // 0xe5e684: SaveReg r0
    //     0xe5e684: str             x0, [SP, #-8]!
    // 0xe5e688: r0 = AllocateDouble()
    //     0xe5e688: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e68c: mov             x7, x0
    // 0xe5e690: RestoreReg r0
    //     0xe5e690: ldr             x0, [SP], #8
    // 0xe5e694: ldp             x1, x2, [SP], #0x10
    // 0xe5e698: ldp             x3, x4, [SP], #0x10
    // 0xe5e69c: ldp             x5, x6, [SP], #0x10
    // 0xe5e6a0: RestoreReg d1
    //     0xe5e6a0: ldr             q1, [SP], #0x10
    // 0xe5e6a4: b               #0xe5e600
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb61a8, size: 0x280
    // 0xeb61a8: EnterFrame
    //     0xeb61a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb61ac: mov             fp, SP
    // 0xeb61b0: AllocStack(0x8)
    //     0xeb61b0: sub             SP, SP, #8
    // 0xeb61b4: CheckStackOverflow
    //     0xeb61b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb61b8: cmp             SP, x16
    //     0xeb61bc: b.ls            #0xeb63f0
    // 0xeb61c0: r1 = Null
    //     0xeb61c0: mov             x1, NULL
    // 0xeb61c4: r2 = 34
    //     0xeb61c4: movz            x2, #0x22
    // 0xeb61c8: r0 = AllocateArray()
    //     0xeb61c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb61cc: mov             x2, x0
    // 0xeb61d0: r16 = "TextConfig(\'"
    //     0xeb61d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b40] "TextConfig(\'"
    //     0xeb61d4: ldr             x16, [x16, #0xb40]
    // 0xeb61d8: StoreField: r2->field_f = r16
    //     0xeb61d8: stur            w16, [x2, #0xf]
    // 0xeb61dc: ldr             x3, [fp, #0x10]
    // 0xeb61e0: LoadField: r0 = r3->field_7
    //     0xeb61e0: ldur            w0, [x3, #7]
    // 0xeb61e4: DecompressPointer r0
    //     0xeb61e4: add             x0, x0, HEAP, lsl #32
    // 0xeb61e8: StoreField: r2->field_13 = r0
    //     0xeb61e8: stur            w0, [x2, #0x13]
    // 0xeb61ec: r16 = "\', "
    //     0xeb61ec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b588] "\', "
    //     0xeb61f0: ldr             x16, [x16, #0x588]
    // 0xeb61f4: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb61f4: stur            w16, [x2, #0x17]
    // 0xeb61f8: LoadField: d0 = r3->field_b
    //     0xeb61f8: ldur            d0, [x3, #0xb]
    // 0xeb61fc: r0 = inline_Allocate_Double()
    //     0xeb61fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb6200: add             x0, x0, #0x10
    //     0xeb6204: cmp             x1, x0
    //     0xeb6208: b.ls            #0xeb63f8
    //     0xeb620c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb6210: sub             x0, x0, #0xf
    //     0xeb6214: movz            x1, #0xe15c
    //     0xeb6218: movk            x1, #0x3, lsl #16
    //     0xeb621c: stur            x1, [x0, #-1]
    // 0xeb6220: dmb             ishst
    // 0xeb6224: StoreField: r0->field_7 = d0
    //     0xeb6224: stur            d0, [x0, #7]
    // 0xeb6228: mov             x1, x2
    // 0xeb622c: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb622c: add             x25, x1, #0x1b
    //     0xeb6230: str             w0, [x25]
    //     0xeb6234: tbz             w0, #0, #0xeb6250
    //     0xeb6238: ldurb           w16, [x1, #-1]
    //     0xeb623c: ldurb           w17, [x0, #-1]
    //     0xeb6240: and             x16, x17, x16, lsr #2
    //     0xeb6244: tst             x16, HEAP, lsr #32
    //     0xeb6248: b.eq            #0xeb6250
    //     0xeb624c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6250: r16 = ", \'"
    //     0xeb6250: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b48] ", \'"
    //     0xeb6254: ldr             x16, [x16, #0xb48]
    // 0xeb6258: StoreField: r2->field_1f = r16
    //     0xeb6258: stur            w16, [x2, #0x1f]
    // 0xeb625c: LoadField: r0 = r3->field_1b
    //     0xeb625c: ldur            w0, [x3, #0x1b]
    // 0xeb6260: DecompressPointer r0
    //     0xeb6260: add             x0, x0, HEAP, lsl #32
    // 0xeb6264: mov             x1, x2
    // 0xeb6268: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb6268: add             x25, x1, #0x23
    //     0xeb626c: str             w0, [x25]
    //     0xeb6270: tbz             w0, #0, #0xeb628c
    //     0xeb6274: ldurb           w16, [x1, #-1]
    //     0xeb6278: ldurb           w17, [x0, #-1]
    //     0xeb627c: and             x16, x17, x16, lsr #2
    //     0xeb6280: tst             x16, HEAP, lsr #32
    //     0xeb6284: b.eq            #0xeb628c
    //     0xeb6288: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb628c: r16 = "\', "
    //     0xeb628c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b588] "\', "
    //     0xeb6290: ldr             x16, [x16, #0x588]
    // 0xeb6294: StoreField: r2->field_27 = r16
    //     0xeb6294: stur            w16, [x2, #0x27]
    // 0xeb6298: LoadField: r0 = r3->field_1f
    //     0xeb6298: ldur            w0, [x3, #0x1f]
    // 0xeb629c: DecompressPointer r0
    //     0xeb629c: add             x0, x0, HEAP, lsl #32
    // 0xeb62a0: mov             x1, x2
    // 0xeb62a4: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb62a4: add             x25, x1, #0x2b
    //     0xeb62a8: str             w0, [x25]
    //     0xeb62ac: tbz             w0, #0, #0xeb62c8
    //     0xeb62b0: ldurb           w16, [x1, #-1]
    //     0xeb62b4: ldurb           w17, [x0, #-1]
    //     0xeb62b8: and             x16, x17, x16, lsr #2
    //     0xeb62bc: tst             x16, HEAP, lsr #32
    //     0xeb62c0: b.eq            #0xeb62c8
    //     0xeb62c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb62c8: r16 = ", "
    //     0xeb62c8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb62cc: StoreField: r2->field_2f = r16
    //     0xeb62cc: stur            w16, [x2, #0x2f]
    // 0xeb62d0: LoadField: d0 = r3->field_13
    //     0xeb62d0: ldur            d0, [x3, #0x13]
    // 0xeb62d4: r0 = inline_Allocate_Double()
    //     0xeb62d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb62d8: add             x0, x0, #0x10
    //     0xeb62dc: cmp             x1, x0
    //     0xeb62e0: b.ls            #0xeb6410
    //     0xeb62e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb62e8: sub             x0, x0, #0xf
    //     0xeb62ec: movz            x1, #0xe15c
    //     0xeb62f0: movk            x1, #0x3, lsl #16
    //     0xeb62f4: stur            x1, [x0, #-1]
    // 0xeb62f8: dmb             ishst
    // 0xeb62fc: StoreField: r0->field_7 = d0
    //     0xeb62fc: stur            d0, [x0, #7]
    // 0xeb6300: mov             x1, x2
    // 0xeb6304: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb6304: add             x25, x1, #0x33
    //     0xeb6308: str             w0, [x25]
    //     0xeb630c: tbz             w0, #0, #0xeb6328
    //     0xeb6310: ldurb           w16, [x1, #-1]
    //     0xeb6314: ldurb           w17, [x0, #-1]
    //     0xeb6318: and             x16, x17, x16, lsr #2
    //     0xeb631c: tst             x16, HEAP, lsr #32
    //     0xeb6320: b.eq            #0xeb6328
    //     0xeb6324: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6328: r16 = ", "
    //     0xeb6328: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb632c: StoreField: r2->field_37 = r16
    //     0xeb632c: stur            w16, [x2, #0x37]
    // 0xeb6330: LoadField: r0 = r3->field_23
    //     0xeb6330: ldur            w0, [x3, #0x23]
    // 0xeb6334: DecompressPointer r0
    //     0xeb6334: add             x0, x0, HEAP, lsl #32
    // 0xeb6338: mov             x1, x2
    // 0xeb633c: ArrayStore: r1[11] = r0  ; List_4
    //     0xeb633c: add             x25, x1, #0x3b
    //     0xeb6340: str             w0, [x25]
    //     0xeb6344: tbz             w0, #0, #0xeb6360
    //     0xeb6348: ldurb           w16, [x1, #-1]
    //     0xeb634c: ldurb           w17, [x0, #-1]
    //     0xeb6350: and             x16, x17, x16, lsr #2
    //     0xeb6354: tst             x16, HEAP, lsr #32
    //     0xeb6358: b.eq            #0xeb6360
    //     0xeb635c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6360: r16 = ", "
    //     0xeb6360: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb6364: StoreField: r2->field_3f = r16
    //     0xeb6364: stur            w16, [x2, #0x3f]
    // 0xeb6368: LoadField: r0 = r3->field_27
    //     0xeb6368: ldur            w0, [x3, #0x27]
    // 0xeb636c: DecompressPointer r0
    //     0xeb636c: add             x0, x0, HEAP, lsl #32
    // 0xeb6370: mov             x1, x2
    // 0xeb6374: ArrayStore: r1[13] = r0  ; List_4
    //     0xeb6374: add             x25, x1, #0x43
    //     0xeb6378: str             w0, [x25]
    //     0xeb637c: tbz             w0, #0, #0xeb6398
    //     0xeb6380: ldurb           w16, [x1, #-1]
    //     0xeb6384: ldurb           w17, [x0, #-1]
    //     0xeb6388: and             x16, x17, x16, lsr #2
    //     0xeb638c: tst             x16, HEAP, lsr #32
    //     0xeb6390: b.eq            #0xeb6398
    //     0xeb6394: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6398: r16 = ", "
    //     0xeb6398: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb639c: StoreField: r2->field_47 = r16
    //     0xeb639c: stur            w16, [x2, #0x47]
    // 0xeb63a0: LoadField: r0 = r3->field_2b
    //     0xeb63a0: ldur            w0, [x3, #0x2b]
    // 0xeb63a4: DecompressPointer r0
    //     0xeb63a4: add             x0, x0, HEAP, lsl #32
    // 0xeb63a8: mov             x1, x2
    // 0xeb63ac: ArrayStore: r1[15] = r0  ; List_4
    //     0xeb63ac: add             x25, x1, #0x4b
    //     0xeb63b0: str             w0, [x25]
    //     0xeb63b4: tbz             w0, #0, #0xeb63d0
    //     0xeb63b8: ldurb           w16, [x1, #-1]
    //     0xeb63bc: ldurb           w17, [x0, #-1]
    //     0xeb63c0: and             x16, x17, x16, lsr #2
    //     0xeb63c4: tst             x16, HEAP, lsr #32
    //     0xeb63c8: b.eq            #0xeb63d0
    //     0xeb63cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb63d0: r16 = ",)"
    //     0xeb63d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b50] ",)"
    //     0xeb63d4: ldr             x16, [x16, #0xb50]
    // 0xeb63d8: StoreField: r2->field_4f = r16
    //     0xeb63d8: stur            w16, [x2, #0x4f]
    // 0xeb63dc: str             x2, [SP]
    // 0xeb63e0: r0 = _interpolate()
    //     0xeb63e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb63e4: LeaveFrame
    //     0xeb63e4: mov             SP, fp
    //     0xeb63e8: ldp             fp, lr, [SP], #0x10
    // 0xeb63ec: ret
    //     0xeb63ec: ret             
    // 0xeb63f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb63f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb63f4: b               #0xeb61c0
    // 0xeb63f8: SaveReg d0
    //     0xeb63f8: str             q0, [SP, #-0x10]!
    // 0xeb63fc: stp             x2, x3, [SP, #-0x10]!
    // 0xeb6400: r0 = AllocateDouble()
    //     0xeb6400: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb6404: ldp             x2, x3, [SP], #0x10
    // 0xeb6408: RestoreReg d0
    //     0xeb6408: ldr             q0, [SP], #0x10
    // 0xeb640c: b               #0xeb6224
    // 0xeb6410: SaveReg d0
    //     0xeb6410: str             q0, [SP, #-0x10]!
    // 0xeb6414: stp             x2, x3, [SP, #-0x10]!
    // 0xeb6418: r0 = AllocateDouble()
    //     0xeb6418: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb641c: ldp             x2, x3, [SP], #0x10
    // 0xeb6420: RestoreReg d0
    //     0xeb6420: ldr             q0, [SP], #0x10
    // 0xeb6424: b               #0xeb62fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d518, size: 0x178
    // 0xf4d518: EnterFrame
    //     0xf4d518: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d51c: mov             fp, SP
    // 0xf4d520: AllocStack(0x10)
    //     0xf4d520: sub             SP, SP, #0x10
    // 0xf4d524: CheckStackOverflow
    //     0xf4d524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d528: cmp             SP, x16
    //     0xf4d52c: b.ls            #0xf4d688
    // 0xf4d530: ldr             x1, [fp, #0x10]
    // 0xf4d534: cmp             w1, NULL
    // 0xf4d538: b.ne            #0xf4d54c
    // 0xf4d53c: r0 = false
    //     0xf4d53c: add             x0, NULL, #0x30  ; false
    // 0xf4d540: LeaveFrame
    //     0xf4d540: mov             SP, fp
    //     0xf4d544: ldp             fp, lr, [SP], #0x10
    // 0xf4d548: ret
    //     0xf4d548: ret             
    // 0xf4d54c: r0 = 60
    //     0xf4d54c: movz            x0, #0x3c
    // 0xf4d550: branchIfSmi(r1, 0xf4d55c)
    //     0xf4d550: tbz             w1, #0, #0xf4d55c
    // 0xf4d554: r0 = LoadClassIdInstr(r1)
    //     0xf4d554: ldur            x0, [x1, #-1]
    //     0xf4d558: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d55c: cmp             x0, #0xe6
    // 0xf4d560: b.ne            #0xf4d678
    // 0xf4d564: ldr             x2, [fp, #0x18]
    // 0xf4d568: LoadField: r0 = r1->field_7
    //     0xf4d568: ldur            w0, [x1, #7]
    // 0xf4d56c: DecompressPointer r0
    //     0xf4d56c: add             x0, x0, HEAP, lsl #32
    // 0xf4d570: LoadField: r3 = r2->field_7
    //     0xf4d570: ldur            w3, [x2, #7]
    // 0xf4d574: DecompressPointer r3
    //     0xf4d574: add             x3, x3, HEAP, lsl #32
    // 0xf4d578: r4 = LoadClassIdInstr(r0)
    //     0xf4d578: ldur            x4, [x0, #-1]
    //     0xf4d57c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d580: stp             x3, x0, [SP]
    // 0xf4d584: mov             x0, x4
    // 0xf4d588: mov             lr, x0
    // 0xf4d58c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d590: blr             lr
    // 0xf4d594: tbnz            w0, #4, #0xf4d678
    // 0xf4d598: ldr             x2, [fp, #0x18]
    // 0xf4d59c: ldr             x1, [fp, #0x10]
    // 0xf4d5a0: LoadField: d0 = r1->field_b
    //     0xf4d5a0: ldur            d0, [x1, #0xb]
    // 0xf4d5a4: LoadField: d1 = r2->field_b
    //     0xf4d5a4: ldur            d1, [x2, #0xb]
    // 0xf4d5a8: fcmp            d0, d1
    // 0xf4d5ac: b.ne            #0xf4d678
    // 0xf4d5b0: LoadField: d0 = r1->field_13
    //     0xf4d5b0: ldur            d0, [x1, #0x13]
    // 0xf4d5b4: LoadField: d1 = r2->field_13
    //     0xf4d5b4: ldur            d1, [x2, #0x13]
    // 0xf4d5b8: fcmp            d0, d1
    // 0xf4d5bc: b.ne            #0xf4d678
    // 0xf4d5c0: LoadField: r0 = r1->field_1b
    //     0xf4d5c0: ldur            w0, [x1, #0x1b]
    // 0xf4d5c4: DecompressPointer r0
    //     0xf4d5c4: add             x0, x0, HEAP, lsl #32
    // 0xf4d5c8: LoadField: r3 = r2->field_1b
    //     0xf4d5c8: ldur            w3, [x2, #0x1b]
    // 0xf4d5cc: DecompressPointer r3
    //     0xf4d5cc: add             x3, x3, HEAP, lsl #32
    // 0xf4d5d0: r4 = LoadClassIdInstr(r0)
    //     0xf4d5d0: ldur            x4, [x0, #-1]
    //     0xf4d5d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d5d8: stp             x3, x0, [SP]
    // 0xf4d5dc: mov             x0, x4
    // 0xf4d5e0: mov             lr, x0
    // 0xf4d5e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d5e8: blr             lr
    // 0xf4d5ec: tbnz            w0, #4, #0xf4d678
    // 0xf4d5f0: ldr             x2, [fp, #0x18]
    // 0xf4d5f4: ldr             x1, [fp, #0x10]
    // 0xf4d5f8: LoadField: r3 = r1->field_1f
    //     0xf4d5f8: ldur            w3, [x1, #0x1f]
    // 0xf4d5fc: DecompressPointer r3
    //     0xf4d5fc: add             x3, x3, HEAP, lsl #32
    // 0xf4d600: LoadField: r4 = r2->field_1f
    //     0xf4d600: ldur            w4, [x2, #0x1f]
    // 0xf4d604: DecompressPointer r4
    //     0xf4d604: add             x4, x4, HEAP, lsl #32
    // 0xf4d608: cmp             w3, w4
    // 0xf4d60c: b.ne            #0xf4d678
    // 0xf4d610: LoadField: r3 = r1->field_23
    //     0xf4d610: ldur            w3, [x1, #0x23]
    // 0xf4d614: DecompressPointer r3
    //     0xf4d614: add             x3, x3, HEAP, lsl #32
    // 0xf4d618: LoadField: r4 = r2->field_23
    //     0xf4d618: ldur            w4, [x2, #0x23]
    // 0xf4d61c: DecompressPointer r4
    //     0xf4d61c: add             x4, x4, HEAP, lsl #32
    // 0xf4d620: LoadField: r5 = r4->field_7
    //     0xf4d620: ldur            x5, [x4, #7]
    // 0xf4d624: LoadField: r4 = r3->field_7
    //     0xf4d624: ldur            x4, [x3, #7]
    // 0xf4d628: cmp             x5, x4
    // 0xf4d62c: b.ne            #0xf4d678
    // 0xf4d630: LoadField: r3 = r1->field_27
    //     0xf4d630: ldur            w3, [x1, #0x27]
    // 0xf4d634: DecompressPointer r3
    //     0xf4d634: add             x3, x3, HEAP, lsl #32
    // 0xf4d638: LoadField: r4 = r2->field_27
    //     0xf4d638: ldur            w4, [x2, #0x27]
    // 0xf4d63c: DecompressPointer r4
    //     0xf4d63c: add             x4, x4, HEAP, lsl #32
    // 0xf4d640: cmp             w3, w4
    // 0xf4d644: b.ne            #0xf4d678
    // 0xf4d648: LoadField: r3 = r1->field_2b
    //     0xf4d648: ldur            w3, [x1, #0x2b]
    // 0xf4d64c: DecompressPointer r3
    //     0xf4d64c: add             x3, x3, HEAP, lsl #32
    // 0xf4d650: LoadField: r1 = r2->field_2b
    //     0xf4d650: ldur            w1, [x2, #0x2b]
    // 0xf4d654: DecompressPointer r1
    //     0xf4d654: add             x1, x1, HEAP, lsl #32
    // 0xf4d658: LoadField: r2 = r1->field_7
    //     0xf4d658: ldur            x2, [x1, #7]
    // 0xf4d65c: LoadField: r1 = r3->field_7
    //     0xf4d65c: ldur            x1, [x3, #7]
    // 0xf4d660: cmp             x2, x1
    // 0xf4d664: r16 = true
    //     0xf4d664: add             x16, NULL, #0x20  ; true
    // 0xf4d668: r17 = false
    //     0xf4d668: add             x17, NULL, #0x30  ; false
    // 0xf4d66c: csel            x3, x16, x17, eq
    // 0xf4d670: mov             x0, x3
    // 0xf4d674: b               #0xf4d67c
    // 0xf4d678: r0 = false
    //     0xf4d678: add             x0, NULL, #0x30  ; false
    // 0xf4d67c: LeaveFrame
    //     0xf4d67c: mov             SP, fp
    //     0xf4d680: ldp             fp, lr, [SP], #0x10
    // 0xf4d684: ret
    //     0xf4d684: ret             
    // 0xf4d688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d68c: b               #0xf4d530
  }
}

// class id: 231, size: 0x20, field offset: 0x8
//   const constructor, 
class TextPosition extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e4cc, size: 0x8c
    // 0xe5e4cc: EnterFrame
    //     0xe5e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e4d0: mov             fp, SP
    // 0xe5e4d4: AllocStack(0x20)
    //     0xe5e4d4: sub             SP, SP, #0x20
    // 0xe5e4d8: CheckStackOverflow
    //     0xe5e4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e4dc: cmp             SP, x16
    //     0xe5e4e0: b.ls            #0xe5e550
    // 0xe5e4e4: ldr             x0, [fp, #0x10]
    // 0xe5e4e8: LoadField: r1 = r0->field_7
    //     0xe5e4e8: ldur            w1, [x0, #7]
    // 0xe5e4ec: DecompressPointer r1
    //     0xe5e4ec: add             x1, x1, HEAP, lsl #32
    // 0xe5e4f0: LoadField: r2 = r0->field_f
    //     0xe5e4f0: ldur            w2, [x0, #0xf]
    // 0xe5e4f4: DecompressPointer r2
    //     0xe5e4f4: add             x2, x2, HEAP, lsl #32
    // 0xe5e4f8: LoadField: r3 = r0->field_b
    //     0xe5e4f8: ldur            w3, [x0, #0xb]
    // 0xe5e4fc: DecompressPointer r3
    //     0xe5e4fc: add             x3, x3, HEAP, lsl #32
    // 0xe5e500: LoadField: r4 = r0->field_13
    //     0xe5e500: ldur            w4, [x0, #0x13]
    // 0xe5e504: DecompressPointer r4
    //     0xe5e504: add             x4, x4, HEAP, lsl #32
    // 0xe5e508: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe5e508: ldur            w5, [x0, #0x17]
    // 0xe5e50c: DecompressPointer r5
    //     0xe5e50c: add             x5, x5, HEAP, lsl #32
    // 0xe5e510: LoadField: r6 = r0->field_1b
    //     0xe5e510: ldur            w6, [x0, #0x1b]
    // 0xe5e514: DecompressPointer r6
    //     0xe5e514: add             x6, x6, HEAP, lsl #32
    // 0xe5e518: stp             x4, x3, [SP, #0x10]
    // 0xe5e51c: stp             x6, x5, [SP]
    // 0xe5e520: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe5e520: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe5e524: ldr             x4, [x4, #0x20]
    // 0xe5e528: r0 = hash()
    //     0xe5e528: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e52c: mov             x2, x0
    // 0xe5e530: r0 = BoxInt64Instr(r2)
    //     0xe5e530: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e534: cmp             x2, x0, asr #1
    //     0xe5e538: b.eq            #0xe5e544
    //     0xe5e53c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e540: stur            x2, [x0, #7]
    // 0xe5e544: LeaveFrame
    //     0xe5e544: mov             SP, fp
    //     0xe5e548: ldp             fp, lr, [SP], #0x10
    // 0xe5e54c: ret
    //     0xe5e54c: ret             
    // 0xe5e550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e554: b               #0xe5e4e4
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb5f98, size: 0x210
    // 0xeb5f98: EnterFrame
    //     0xeb5f98: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5f9c: mov             fp, SP
    // 0xeb5fa0: AllocStack(0x18)
    //     0xeb5fa0: sub             SP, SP, #0x18
    // 0xeb5fa4: CheckStackOverflow
    //     0xeb5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5fa8: cmp             SP, x16
    //     0xeb5fac: b.ls            #0xeb61a0
    // 0xeb5fb0: r0 = StringBuffer()
    //     0xeb5fb0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb5fb4: mov             x1, x0
    // 0xeb5fb8: stur            x0, [fp, #-8]
    // 0xeb5fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb5fbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb5fc0: r0 = StringBuffer()
    //     0xeb5fc0: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb5fc4: r1 = Null
    //     0xeb5fc4: mov             x1, NULL
    // 0xeb5fc8: r2 = 4
    //     0xeb5fc8: movz            x2, #0x4
    // 0xeb5fcc: r0 = AllocateArray()
    //     0xeb5fcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5fd0: r16 = "TextPosition(reset: "
    //     0xeb5fd0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b58] "TextPosition(reset: "
    //     0xeb5fd4: ldr             x16, [x16, #0xb58]
    // 0xeb5fd8: StoreField: r0->field_f = r16
    //     0xeb5fd8: stur            w16, [x0, #0xf]
    // 0xeb5fdc: ldr             x1, [fp, #0x10]
    // 0xeb5fe0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb5fe0: ldur            w2, [x1, #0x17]
    // 0xeb5fe4: DecompressPointer r2
    //     0xeb5fe4: add             x2, x2, HEAP, lsl #32
    // 0xeb5fe8: StoreField: r0->field_13 = r2
    //     0xeb5fe8: stur            w2, [x0, #0x13]
    // 0xeb5fec: str             x0, [SP]
    // 0xeb5ff0: r0 = _interpolate()
    //     0xeb5ff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5ff4: ldur            x1, [fp, #-8]
    // 0xeb5ff8: mov             x2, x0
    // 0xeb5ffc: r0 = write()
    //     0xeb5ffc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6000: ldr             x0, [fp, #0x10]
    // 0xeb6004: LoadField: r3 = r0->field_7
    //     0xeb6004: ldur            w3, [x0, #7]
    // 0xeb6008: DecompressPointer r3
    //     0xeb6008: add             x3, x3, HEAP, lsl #32
    // 0xeb600c: stur            x3, [fp, #-0x10]
    // 0xeb6010: cmp             w3, NULL
    // 0xeb6014: b.eq            #0xeb604c
    // 0xeb6018: r1 = Null
    //     0xeb6018: mov             x1, NULL
    // 0xeb601c: r2 = 4
    //     0xeb601c: movz            x2, #0x4
    // 0xeb6020: r0 = AllocateArray()
    //     0xeb6020: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6024: r16 = ", x: "
    //     0xeb6024: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b60] ", x: "
    //     0xeb6028: ldr             x16, [x16, #0xb60]
    // 0xeb602c: StoreField: r0->field_f = r16
    //     0xeb602c: stur            w16, [x0, #0xf]
    // 0xeb6030: ldur            x1, [fp, #-0x10]
    // 0xeb6034: StoreField: r0->field_13 = r1
    //     0xeb6034: stur            w1, [x0, #0x13]
    // 0xeb6038: str             x0, [SP]
    // 0xeb603c: r0 = _interpolate()
    //     0xeb603c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6040: ldur            x1, [fp, #-8]
    // 0xeb6044: mov             x2, x0
    // 0xeb6048: r0 = write()
    //     0xeb6048: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb604c: ldr             x0, [fp, #0x10]
    // 0xeb6050: LoadField: r3 = r0->field_f
    //     0xeb6050: ldur            w3, [x0, #0xf]
    // 0xeb6054: DecompressPointer r3
    //     0xeb6054: add             x3, x3, HEAP, lsl #32
    // 0xeb6058: stur            x3, [fp, #-0x10]
    // 0xeb605c: cmp             w3, NULL
    // 0xeb6060: b.eq            #0xeb6098
    // 0xeb6064: r1 = Null
    //     0xeb6064: mov             x1, NULL
    // 0xeb6068: r2 = 4
    //     0xeb6068: movz            x2, #0x4
    // 0xeb606c: r0 = AllocateArray()
    //     0xeb606c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6070: r16 = ", y: "
    //     0xeb6070: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b68] ", y: "
    //     0xeb6074: ldr             x16, [x16, #0xb68]
    // 0xeb6078: StoreField: r0->field_f = r16
    //     0xeb6078: stur            w16, [x0, #0xf]
    // 0xeb607c: ldur            x1, [fp, #-0x10]
    // 0xeb6080: StoreField: r0->field_13 = r1
    //     0xeb6080: stur            w1, [x0, #0x13]
    // 0xeb6084: str             x0, [SP]
    // 0xeb6088: r0 = _interpolate()
    //     0xeb6088: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb608c: ldur            x1, [fp, #-8]
    // 0xeb6090: mov             x2, x0
    // 0xeb6094: r0 = write()
    //     0xeb6094: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6098: ldr             x0, [fp, #0x10]
    // 0xeb609c: LoadField: r3 = r0->field_b
    //     0xeb609c: ldur            w3, [x0, #0xb]
    // 0xeb60a0: DecompressPointer r3
    //     0xeb60a0: add             x3, x3, HEAP, lsl #32
    // 0xeb60a4: stur            x3, [fp, #-0x10]
    // 0xeb60a8: cmp             w3, NULL
    // 0xeb60ac: b.eq            #0xeb60e4
    // 0xeb60b0: r1 = Null
    //     0xeb60b0: mov             x1, NULL
    // 0xeb60b4: r2 = 4
    //     0xeb60b4: movz            x2, #0x4
    // 0xeb60b8: r0 = AllocateArray()
    //     0xeb60b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb60bc: r16 = ", dx: "
    //     0xeb60bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b70] ", dx: "
    //     0xeb60c0: ldr             x16, [x16, #0xb70]
    // 0xeb60c4: StoreField: r0->field_f = r16
    //     0xeb60c4: stur            w16, [x0, #0xf]
    // 0xeb60c8: ldur            x1, [fp, #-0x10]
    // 0xeb60cc: StoreField: r0->field_13 = r1
    //     0xeb60cc: stur            w1, [x0, #0x13]
    // 0xeb60d0: str             x0, [SP]
    // 0xeb60d4: r0 = _interpolate()
    //     0xeb60d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb60d8: ldur            x1, [fp, #-8]
    // 0xeb60dc: mov             x2, x0
    // 0xeb60e0: r0 = write()
    //     0xeb60e0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb60e4: ldr             x0, [fp, #0x10]
    // 0xeb60e8: LoadField: r3 = r0->field_13
    //     0xeb60e8: ldur            w3, [x0, #0x13]
    // 0xeb60ec: DecompressPointer r3
    //     0xeb60ec: add             x3, x3, HEAP, lsl #32
    // 0xeb60f0: stur            x3, [fp, #-0x10]
    // 0xeb60f4: cmp             w3, NULL
    // 0xeb60f8: b.eq            #0xeb6130
    // 0xeb60fc: r1 = Null
    //     0xeb60fc: mov             x1, NULL
    // 0xeb6100: r2 = 4
    //     0xeb6100: movz            x2, #0x4
    // 0xeb6104: r0 = AllocateArray()
    //     0xeb6104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6108: r16 = ", dy: "
    //     0xeb6108: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b78] ", dy: "
    //     0xeb610c: ldr             x16, [x16, #0xb78]
    // 0xeb6110: StoreField: r0->field_f = r16
    //     0xeb6110: stur            w16, [x0, #0xf]
    // 0xeb6114: ldur            x1, [fp, #-0x10]
    // 0xeb6118: StoreField: r0->field_13 = r1
    //     0xeb6118: stur            w1, [x0, #0x13]
    // 0xeb611c: str             x0, [SP]
    // 0xeb6120: r0 = _interpolate()
    //     0xeb6120: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6124: ldur            x1, [fp, #-8]
    // 0xeb6128: mov             x2, x0
    // 0xeb612c: r0 = write()
    //     0xeb612c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6130: ldr             x0, [fp, #0x10]
    // 0xeb6134: LoadField: r3 = r0->field_1b
    //     0xeb6134: ldur            w3, [x0, #0x1b]
    // 0xeb6138: DecompressPointer r3
    //     0xeb6138: add             x3, x3, HEAP, lsl #32
    // 0xeb613c: stur            x3, [fp, #-0x10]
    // 0xeb6140: cmp             w3, NULL
    // 0xeb6144: b.eq            #0xeb617c
    // 0xeb6148: r1 = Null
    //     0xeb6148: mov             x1, NULL
    // 0xeb614c: r2 = 4
    //     0xeb614c: movz            x2, #0x4
    // 0xeb6150: r0 = AllocateArray()
    //     0xeb6150: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6154: r16 = ", transform: "
    //     0xeb6154: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b80] ", transform: "
    //     0xeb6158: ldr             x16, [x16, #0xb80]
    // 0xeb615c: StoreField: r0->field_f = r16
    //     0xeb615c: stur            w16, [x0, #0xf]
    // 0xeb6160: ldur            x1, [fp, #-0x10]
    // 0xeb6164: StoreField: r0->field_13 = r1
    //     0xeb6164: stur            w1, [x0, #0x13]
    // 0xeb6168: str             x0, [SP]
    // 0xeb616c: r0 = _interpolate()
    //     0xeb616c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6170: ldur            x1, [fp, #-8]
    // 0xeb6174: mov             x2, x0
    // 0xeb6178: r0 = write()
    //     0xeb6178: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb617c: ldur            x1, [fp, #-8]
    // 0xeb6180: r2 = ")"
    //     0xeb6180: ldr             x2, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb6184: r0 = write()
    //     0xeb6184: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb6188: ldur            x16, [fp, #-8]
    // 0xeb618c: str             x16, [SP]
    // 0xeb6190: r0 = toString()
    //     0xeb6190: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb6194: LeaveFrame
    //     0xeb6194: mov             SP, fp
    //     0xeb6198: ldp             fp, lr, [SP], #0x10
    // 0xeb619c: ret
    //     0xeb619c: ret             
    // 0xeb61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb61a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb61a4: b               #0xeb5fb0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d388, size: 0x190
    // 0xf4d388: EnterFrame
    //     0xf4d388: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d38c: mov             fp, SP
    // 0xf4d390: AllocStack(0x10)
    //     0xf4d390: sub             SP, SP, #0x10
    // 0xf4d394: CheckStackOverflow
    //     0xf4d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d398: cmp             SP, x16
    //     0xf4d39c: b.ls            #0xf4d510
    // 0xf4d3a0: ldr             x1, [fp, #0x10]
    // 0xf4d3a4: cmp             w1, NULL
    // 0xf4d3a8: b.ne            #0xf4d3bc
    // 0xf4d3ac: r0 = false
    //     0xf4d3ac: add             x0, NULL, #0x30  ; false
    // 0xf4d3b0: LeaveFrame
    //     0xf4d3b0: mov             SP, fp
    //     0xf4d3b4: ldp             fp, lr, [SP], #0x10
    // 0xf4d3b8: ret
    //     0xf4d3b8: ret             
    // 0xf4d3bc: r0 = 60
    //     0xf4d3bc: movz            x0, #0x3c
    // 0xf4d3c0: branchIfSmi(r1, 0xf4d3cc)
    //     0xf4d3c0: tbz             w1, #0, #0xf4d3cc
    // 0xf4d3c4: r0 = LoadClassIdInstr(r1)
    //     0xf4d3c4: ldur            x0, [x1, #-1]
    //     0xf4d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d3cc: cmp             x0, #0xe7
    // 0xf4d3d0: b.ne            #0xf4d500
    // 0xf4d3d4: ldr             x2, [fp, #0x18]
    // 0xf4d3d8: LoadField: r0 = r1->field_7
    //     0xf4d3d8: ldur            w0, [x1, #7]
    // 0xf4d3dc: DecompressPointer r0
    //     0xf4d3dc: add             x0, x0, HEAP, lsl #32
    // 0xf4d3e0: LoadField: r3 = r2->field_7
    //     0xf4d3e0: ldur            w3, [x2, #7]
    // 0xf4d3e4: DecompressPointer r3
    //     0xf4d3e4: add             x3, x3, HEAP, lsl #32
    // 0xf4d3e8: r4 = LoadClassIdInstr(r0)
    //     0xf4d3e8: ldur            x4, [x0, #-1]
    //     0xf4d3ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d3f0: stp             x3, x0, [SP]
    // 0xf4d3f4: mov             x0, x4
    // 0xf4d3f8: mov             lr, x0
    // 0xf4d3fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d400: blr             lr
    // 0xf4d404: tbnz            w0, #4, #0xf4d500
    // 0xf4d408: ldr             x2, [fp, #0x18]
    // 0xf4d40c: ldr             x1, [fp, #0x10]
    // 0xf4d410: LoadField: r0 = r1->field_f
    //     0xf4d410: ldur            w0, [x1, #0xf]
    // 0xf4d414: DecompressPointer r0
    //     0xf4d414: add             x0, x0, HEAP, lsl #32
    // 0xf4d418: LoadField: r3 = r2->field_f
    //     0xf4d418: ldur            w3, [x2, #0xf]
    // 0xf4d41c: DecompressPointer r3
    //     0xf4d41c: add             x3, x3, HEAP, lsl #32
    // 0xf4d420: r4 = LoadClassIdInstr(r0)
    //     0xf4d420: ldur            x4, [x0, #-1]
    //     0xf4d424: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d428: stp             x3, x0, [SP]
    // 0xf4d42c: mov             x0, x4
    // 0xf4d430: mov             lr, x0
    // 0xf4d434: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d438: blr             lr
    // 0xf4d43c: tbnz            w0, #4, #0xf4d500
    // 0xf4d440: ldr             x2, [fp, #0x18]
    // 0xf4d444: ldr             x1, [fp, #0x10]
    // 0xf4d448: LoadField: r0 = r1->field_b
    //     0xf4d448: ldur            w0, [x1, #0xb]
    // 0xf4d44c: DecompressPointer r0
    //     0xf4d44c: add             x0, x0, HEAP, lsl #32
    // 0xf4d450: LoadField: r3 = r2->field_b
    //     0xf4d450: ldur            w3, [x2, #0xb]
    // 0xf4d454: DecompressPointer r3
    //     0xf4d454: add             x3, x3, HEAP, lsl #32
    // 0xf4d458: r4 = LoadClassIdInstr(r0)
    //     0xf4d458: ldur            x4, [x0, #-1]
    //     0xf4d45c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d460: stp             x3, x0, [SP]
    // 0xf4d464: mov             x0, x4
    // 0xf4d468: mov             lr, x0
    // 0xf4d46c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d470: blr             lr
    // 0xf4d474: tbnz            w0, #4, #0xf4d500
    // 0xf4d478: ldr             x2, [fp, #0x18]
    // 0xf4d47c: ldr             x1, [fp, #0x10]
    // 0xf4d480: LoadField: r0 = r1->field_13
    //     0xf4d480: ldur            w0, [x1, #0x13]
    // 0xf4d484: DecompressPointer r0
    //     0xf4d484: add             x0, x0, HEAP, lsl #32
    // 0xf4d488: LoadField: r3 = r2->field_13
    //     0xf4d488: ldur            w3, [x2, #0x13]
    // 0xf4d48c: DecompressPointer r3
    //     0xf4d48c: add             x3, x3, HEAP, lsl #32
    // 0xf4d490: r4 = LoadClassIdInstr(r0)
    //     0xf4d490: ldur            x4, [x0, #-1]
    //     0xf4d494: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d498: stp             x3, x0, [SP]
    // 0xf4d49c: mov             x0, x4
    // 0xf4d4a0: mov             lr, x0
    // 0xf4d4a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d4a8: blr             lr
    // 0xf4d4ac: tbnz            w0, #4, #0xf4d500
    // 0xf4d4b0: ldr             x1, [fp, #0x18]
    // 0xf4d4b4: ldr             x0, [fp, #0x10]
    // 0xf4d4b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf4d4b8: ldur            w2, [x0, #0x17]
    // 0xf4d4bc: DecompressPointer r2
    //     0xf4d4bc: add             x2, x2, HEAP, lsl #32
    // 0xf4d4c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf4d4c0: ldur            w3, [x1, #0x17]
    // 0xf4d4c4: DecompressPointer r3
    //     0xf4d4c4: add             x3, x3, HEAP, lsl #32
    // 0xf4d4c8: cmp             w2, w3
    // 0xf4d4cc: b.ne            #0xf4d500
    // 0xf4d4d0: LoadField: r2 = r0->field_1b
    //     0xf4d4d0: ldur            w2, [x0, #0x1b]
    // 0xf4d4d4: DecompressPointer r2
    //     0xf4d4d4: add             x2, x2, HEAP, lsl #32
    // 0xf4d4d8: LoadField: r0 = r1->field_1b
    //     0xf4d4d8: ldur            w0, [x1, #0x1b]
    // 0xf4d4dc: DecompressPointer r0
    //     0xf4d4dc: add             x0, x0, HEAP, lsl #32
    // 0xf4d4e0: r1 = LoadClassIdInstr(r2)
    //     0xf4d4e0: ldur            x1, [x2, #-1]
    //     0xf4d4e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d4e8: stp             x0, x2, [SP]
    // 0xf4d4ec: mov             x0, x1
    // 0xf4d4f0: mov             lr, x0
    // 0xf4d4f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d4f8: blr             lr
    // 0xf4d4fc: b               #0xf4d504
    // 0xf4d500: r0 = false
    //     0xf4d500: add             x0, NULL, #0x30  ; false
    // 0xf4d504: LeaveFrame
    //     0xf4d504: mov             SP, fp
    //     0xf4d508: ldp             fp, lr, [SP], #0x10
    // 0xf4d50c: ret
    //     0xf4d50c: ret             
    // 0xf4d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d514: b               #0xf4d3a0
  }
}

// class id: 232, size: 0x10, field offset: 0x8
//   const constructor, 
class Fill extends Object {

  Color field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e460, size: 0x6c
    // 0xe5e460: EnterFrame
    //     0xe5e460: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e464: mov             fp, SP
    // 0xe5e468: AllocStack(0x8)
    //     0xe5e468: sub             SP, SP, #8
    // 0xe5e46c: CheckStackOverflow
    //     0xe5e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e470: cmp             SP, x16
    //     0xe5e474: b.ls            #0xe5e4c4
    // 0xe5e478: ldr             x0, [fp, #0x10]
    // 0xe5e47c: LoadField: r2 = r0->field_7
    //     0xe5e47c: ldur            w2, [x0, #7]
    // 0xe5e480: DecompressPointer r2
    //     0xe5e480: add             x2, x2, HEAP, lsl #32
    // 0xe5e484: LoadField: r1 = r0->field_b
    //     0xe5e484: ldur            w1, [x0, #0xb]
    // 0xe5e488: DecompressPointer r1
    //     0xe5e488: add             x1, x1, HEAP, lsl #32
    // 0xe5e48c: str             x1, [SP]
    // 0xe5e490: r1 = Instance_PaintingStyle
    //     0xe5e490: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b90] Obj!PaintingStyle@e999b1
    //     0xe5e494: ldr             x1, [x1, #0xb90]
    // 0xe5e498: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5e498: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe5e49c: r0 = hash()
    //     0xe5e49c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e4a0: mov             x2, x0
    // 0xe5e4a4: r0 = BoxInt64Instr(r2)
    //     0xe5e4a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e4a8: cmp             x2, x0, asr #1
    //     0xe5e4ac: b.eq            #0xe5e4b8
    //     0xe5e4b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e4b4: stur            x2, [x0, #7]
    // 0xe5e4b8: LeaveFrame
    //     0xe5e4b8: mov             SP, fp
    //     0xe5e4bc: ldp             fp, lr, [SP], #0x10
    // 0xe5e4c0: ret
    //     0xe5e4c0: ret             
    // 0xe5e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e4c8: b               #0xe5e478
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb5eb0, size: 0xe8
    // 0xeb5eb0: EnterFrame
    //     0xeb5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5eb4: mov             fp, SP
    // 0xeb5eb8: AllocStack(0x18)
    //     0xeb5eb8: sub             SP, SP, #0x18
    // 0xeb5ebc: CheckStackOverflow
    //     0xeb5ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5ec0: cmp             SP, x16
    //     0xeb5ec4: b.ls            #0xeb5f90
    // 0xeb5ec8: r1 = Null
    //     0xeb5ec8: mov             x1, NULL
    // 0xeb5ecc: r2 = 4
    //     0xeb5ecc: movz            x2, #0x4
    // 0xeb5ed0: r0 = AllocateArray()
    //     0xeb5ed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5ed4: r16 = "Fill(color: "
    //     0xeb5ed4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b88] "Fill(color: "
    //     0xeb5ed8: ldr             x16, [x16, #0xb88]
    // 0xeb5edc: StoreField: r0->field_f = r16
    //     0xeb5edc: stur            w16, [x0, #0xf]
    // 0xeb5ee0: ldr             x1, [fp, #0x10]
    // 0xeb5ee4: LoadField: r2 = r1->field_7
    //     0xeb5ee4: ldur            w2, [x1, #7]
    // 0xeb5ee8: DecompressPointer r2
    //     0xeb5ee8: add             x2, x2, HEAP, lsl #32
    // 0xeb5eec: StoreField: r0->field_13 = r2
    //     0xeb5eec: stur            w2, [x0, #0x13]
    // 0xeb5ef0: str             x0, [SP]
    // 0xeb5ef4: r0 = _interpolate()
    //     0xeb5ef4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5ef8: stur            x0, [fp, #-8]
    // 0xeb5efc: r0 = StringBuffer()
    //     0xeb5efc: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb5f00: stur            x0, [fp, #-0x10]
    // 0xeb5f04: ldur            x16, [fp, #-8]
    // 0xeb5f08: str             x16, [SP]
    // 0xeb5f0c: mov             x1, x0
    // 0xeb5f10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb5f10: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb5f14: r0 = StringBuffer()
    //     0xeb5f14: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb5f18: ldr             x0, [fp, #0x10]
    // 0xeb5f1c: LoadField: r3 = r0->field_b
    //     0xeb5f1c: ldur            w3, [x0, #0xb]
    // 0xeb5f20: DecompressPointer r3
    //     0xeb5f20: add             x3, x3, HEAP, lsl #32
    // 0xeb5f24: stur            x3, [fp, #-8]
    // 0xeb5f28: cmp             w3, NULL
    // 0xeb5f2c: b.eq            #0xeb5f6c
    // 0xeb5f30: r1 = Null
    //     0xeb5f30: mov             x1, NULL
    // 0xeb5f34: r2 = 6
    //     0xeb5f34: movz            x2, #0x6
    // 0xeb5f38: r0 = AllocateArray()
    //     0xeb5f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5f3c: r16 = ", "
    //     0xeb5f3c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5f40: StoreField: r0->field_f = r16
    //     0xeb5f40: stur            w16, [x0, #0xf]
    // 0xeb5f44: r16 = "shader: "
    //     0xeb5f44: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b10] "shader: "
    //     0xeb5f48: ldr             x16, [x16, #0xb10]
    // 0xeb5f4c: StoreField: r0->field_13 = r16
    //     0xeb5f4c: stur            w16, [x0, #0x13]
    // 0xeb5f50: ldur            x1, [fp, #-8]
    // 0xeb5f54: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5f54: stur            w1, [x0, #0x17]
    // 0xeb5f58: str             x0, [SP]
    // 0xeb5f5c: r0 = _interpolate()
    //     0xeb5f5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5f60: ldur            x1, [fp, #-0x10]
    // 0xeb5f64: mov             x2, x0
    // 0xeb5f68: r0 = write()
    //     0xeb5f68: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5f6c: ldur            x1, [fp, #-0x10]
    // 0xeb5f70: r2 = ")"
    //     0xeb5f70: ldr             x2, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb5f74: r0 = write()
    //     0xeb5f74: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5f78: ldur            x16, [fp, #-0x10]
    // 0xeb5f7c: str             x16, [SP]
    // 0xeb5f80: r0 = toString()
    //     0xeb5f80: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb5f84: LeaveFrame
    //     0xeb5f84: mov             SP, fp
    //     0xeb5f88: ldp             fp, lr, [SP], #0x10
    // 0xeb5f8c: ret
    //     0xeb5f8c: ret             
    // 0xeb5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5f94: b               #0xeb5ec8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d2d0, size: 0xb8
    // 0xf4d2d0: EnterFrame
    //     0xf4d2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d2d4: mov             fp, SP
    // 0xf4d2d8: AllocStack(0x10)
    //     0xf4d2d8: sub             SP, SP, #0x10
    // 0xf4d2dc: CheckStackOverflow
    //     0xf4d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d2e0: cmp             SP, x16
    //     0xf4d2e4: b.ls            #0xf4d380
    // 0xf4d2e8: ldr             x0, [fp, #0x10]
    // 0xf4d2ec: cmp             w0, NULL
    // 0xf4d2f0: b.ne            #0xf4d304
    // 0xf4d2f4: r0 = false
    //     0xf4d2f4: add             x0, NULL, #0x30  ; false
    // 0xf4d2f8: LeaveFrame
    //     0xf4d2f8: mov             SP, fp
    //     0xf4d2fc: ldp             fp, lr, [SP], #0x10
    // 0xf4d300: ret
    //     0xf4d300: ret             
    // 0xf4d304: r1 = 60
    //     0xf4d304: movz            x1, #0x3c
    // 0xf4d308: branchIfSmi(r0, 0xf4d314)
    //     0xf4d308: tbz             w0, #0, #0xf4d314
    // 0xf4d30c: r1 = LoadClassIdInstr(r0)
    //     0xf4d30c: ldur            x1, [x0, #-1]
    //     0xf4d310: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d314: cmp             x1, #0xe8
    // 0xf4d318: b.ne            #0xf4d370
    // 0xf4d31c: ldr             x1, [fp, #0x18]
    // 0xf4d320: LoadField: r2 = r0->field_7
    //     0xf4d320: ldur            w2, [x0, #7]
    // 0xf4d324: DecompressPointer r2
    //     0xf4d324: add             x2, x2, HEAP, lsl #32
    // 0xf4d328: LoadField: r3 = r1->field_7
    //     0xf4d328: ldur            w3, [x1, #7]
    // 0xf4d32c: DecompressPointer r3
    //     0xf4d32c: add             x3, x3, HEAP, lsl #32
    // 0xf4d330: LoadField: r4 = r3->field_7
    //     0xf4d330: ldur            x4, [x3, #7]
    // 0xf4d334: LoadField: r3 = r2->field_7
    //     0xf4d334: ldur            x3, [x2, #7]
    // 0xf4d338: cmp             x4, x3
    // 0xf4d33c: b.ne            #0xf4d370
    // 0xf4d340: LoadField: r2 = r0->field_b
    //     0xf4d340: ldur            w2, [x0, #0xb]
    // 0xf4d344: DecompressPointer r2
    //     0xf4d344: add             x2, x2, HEAP, lsl #32
    // 0xf4d348: LoadField: r0 = r1->field_b
    //     0xf4d348: ldur            w0, [x1, #0xb]
    // 0xf4d34c: DecompressPointer r0
    //     0xf4d34c: add             x0, x0, HEAP, lsl #32
    // 0xf4d350: r1 = LoadClassIdInstr(r2)
    //     0xf4d350: ldur            x1, [x2, #-1]
    //     0xf4d354: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d358: stp             x0, x2, [SP]
    // 0xf4d35c: mov             x0, x1
    // 0xf4d360: mov             lr, x0
    // 0xf4d364: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d368: blr             lr
    // 0xf4d36c: b               #0xf4d374
    // 0xf4d370: r0 = false
    //     0xf4d370: add             x0, NULL, #0x30  ; false
    // 0xf4d374: LeaveFrame
    //     0xf4d374: mov             SP, fp
    //     0xf4d378: ldp             fp, lr, [SP], #0x10
    // 0xf4d37c: ret
    //     0xf4d37c: ret             
    // 0xf4d380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d384: b               #0xf4d2e8
  }
}

// class id: 233, size: 0x20, field offset: 0x8
//   const constructor, 
class Stroke extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e3c8, size: 0x98
    // 0xe5e3c8: EnterFrame
    //     0xe5e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e3cc: mov             fp, SP
    // 0xe5e3d0: AllocStack(0x28)
    //     0xe5e3d0: sub             SP, SP, #0x28
    // 0xe5e3d4: CheckStackOverflow
    //     0xe5e3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e3d8: cmp             SP, x16
    //     0xe5e3dc: b.ls            #0xe5e458
    // 0xe5e3e0: ldr             x0, [fp, #0x10]
    // 0xe5e3e4: LoadField: r2 = r0->field_7
    //     0xe5e3e4: ldur            w2, [x0, #7]
    // 0xe5e3e8: DecompressPointer r2
    //     0xe5e3e8: add             x2, x2, HEAP, lsl #32
    // 0xe5e3ec: LoadField: r1 = r0->field_b
    //     0xe5e3ec: ldur            w1, [x0, #0xb]
    // 0xe5e3f0: DecompressPointer r1
    //     0xe5e3f0: add             x1, x1, HEAP, lsl #32
    // 0xe5e3f4: LoadField: r3 = r0->field_f
    //     0xe5e3f4: ldur            w3, [x0, #0xf]
    // 0xe5e3f8: DecompressPointer r3
    //     0xe5e3f8: add             x3, x3, HEAP, lsl #32
    // 0xe5e3fc: LoadField: r4 = r0->field_13
    //     0xe5e3fc: ldur            w4, [x0, #0x13]
    // 0xe5e400: DecompressPointer r4
    //     0xe5e400: add             x4, x4, HEAP, lsl #32
    // 0xe5e404: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe5e404: ldur            w5, [x0, #0x17]
    // 0xe5e408: DecompressPointer r5
    //     0xe5e408: add             x5, x5, HEAP, lsl #32
    // 0xe5e40c: LoadField: r6 = r0->field_1b
    //     0xe5e40c: ldur            w6, [x0, #0x1b]
    // 0xe5e410: DecompressPointer r6
    //     0xe5e410: add             x6, x6, HEAP, lsl #32
    // 0xe5e414: stp             x3, x1, [SP, #0x18]
    // 0xe5e418: stp             x5, x4, [SP, #8]
    // 0xe5e41c: str             x6, [SP]
    // 0xe5e420: r1 = Instance_PaintingStyle
    //     0xe5e420: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b38] Obj!PaintingStyle@e99991
    //     0xe5e424: ldr             x1, [x1, #0xb38]
    // 0xe5e428: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe5e428: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe5e42c: ldr             x4, [x4, #0x38]
    // 0xe5e430: r0 = hash()
    //     0xe5e430: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e434: mov             x2, x0
    // 0xe5e438: r0 = BoxInt64Instr(r2)
    //     0xe5e438: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e43c: cmp             x2, x0, asr #1
    //     0xe5e440: b.eq            #0xe5e44c
    //     0xe5e444: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e448: stur            x2, [x0, #7]
    // 0xe5e44c: LeaveFrame
    //     0xe5e44c: mov             SP, fp
    //     0xe5e450: ldp             fp, lr, [SP], #0x10
    // 0xe5e454: ret
    //     0xe5e454: ret             
    // 0xe5e458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e45c: b               #0xe5e3e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb5c78, size: 0x238
    // 0xeb5c78: EnterFrame
    //     0xeb5c78: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5c7c: mov             fp, SP
    // 0xeb5c80: AllocStack(0x18)
    //     0xeb5c80: sub             SP, SP, #0x18
    // 0xeb5c84: CheckStackOverflow
    //     0xeb5c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5c88: cmp             SP, x16
    //     0xeb5c8c: b.ls            #0xeb5ea8
    // 0xeb5c90: r1 = Null
    //     0xeb5c90: mov             x1, NULL
    // 0xeb5c94: r2 = 4
    //     0xeb5c94: movz            x2, #0x4
    // 0xeb5c98: r0 = AllocateArray()
    //     0xeb5c98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5c9c: r16 = "Stroke(color: "
    //     0xeb5c9c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b08] "Stroke(color: "
    //     0xeb5ca0: ldr             x16, [x16, #0xb08]
    // 0xeb5ca4: StoreField: r0->field_f = r16
    //     0xeb5ca4: stur            w16, [x0, #0xf]
    // 0xeb5ca8: ldr             x1, [fp, #0x10]
    // 0xeb5cac: LoadField: r2 = r1->field_7
    //     0xeb5cac: ldur            w2, [x1, #7]
    // 0xeb5cb0: DecompressPointer r2
    //     0xeb5cb0: add             x2, x2, HEAP, lsl #32
    // 0xeb5cb4: StoreField: r0->field_13 = r2
    //     0xeb5cb4: stur            w2, [x0, #0x13]
    // 0xeb5cb8: str             x0, [SP]
    // 0xeb5cbc: r0 = _interpolate()
    //     0xeb5cbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5cc0: stur            x0, [fp, #-8]
    // 0xeb5cc4: r0 = StringBuffer()
    //     0xeb5cc4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb5cc8: stur            x0, [fp, #-0x10]
    // 0xeb5ccc: ldur            x16, [fp, #-8]
    // 0xeb5cd0: str             x16, [SP]
    // 0xeb5cd4: mov             x1, x0
    // 0xeb5cd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb5cd8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb5cdc: r0 = StringBuffer()
    //     0xeb5cdc: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb5ce0: ldr             x0, [fp, #0x10]
    // 0xeb5ce4: LoadField: r3 = r0->field_b
    //     0xeb5ce4: ldur            w3, [x0, #0xb]
    // 0xeb5ce8: DecompressPointer r3
    //     0xeb5ce8: add             x3, x3, HEAP, lsl #32
    // 0xeb5cec: stur            x3, [fp, #-8]
    // 0xeb5cf0: cmp             w3, NULL
    // 0xeb5cf4: b.eq            #0xeb5d34
    // 0xeb5cf8: r1 = Null
    //     0xeb5cf8: mov             x1, NULL
    // 0xeb5cfc: r2 = 6
    //     0xeb5cfc: movz            x2, #0x6
    // 0xeb5d00: r0 = AllocateArray()
    //     0xeb5d00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5d04: r16 = ", "
    //     0xeb5d04: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5d08: StoreField: r0->field_f = r16
    //     0xeb5d08: stur            w16, [x0, #0xf]
    // 0xeb5d0c: r16 = "shader: "
    //     0xeb5d0c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b10] "shader: "
    //     0xeb5d10: ldr             x16, [x16, #0xb10]
    // 0xeb5d14: StoreField: r0->field_13 = r16
    //     0xeb5d14: stur            w16, [x0, #0x13]
    // 0xeb5d18: ldur            x1, [fp, #-8]
    // 0xeb5d1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5d1c: stur            w1, [x0, #0x17]
    // 0xeb5d20: str             x0, [SP]
    // 0xeb5d24: r0 = _interpolate()
    //     0xeb5d24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5d28: ldur            x1, [fp, #-0x10]
    // 0xeb5d2c: mov             x2, x0
    // 0xeb5d30: r0 = write()
    //     0xeb5d30: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5d34: ldr             x0, [fp, #0x10]
    // 0xeb5d38: LoadField: r3 = r0->field_f
    //     0xeb5d38: ldur            w3, [x0, #0xf]
    // 0xeb5d3c: DecompressPointer r3
    //     0xeb5d3c: add             x3, x3, HEAP, lsl #32
    // 0xeb5d40: stur            x3, [fp, #-8]
    // 0xeb5d44: cmp             w3, NULL
    // 0xeb5d48: b.eq            #0xeb5d88
    // 0xeb5d4c: r1 = Null
    //     0xeb5d4c: mov             x1, NULL
    // 0xeb5d50: r2 = 6
    //     0xeb5d50: movz            x2, #0x6
    // 0xeb5d54: r0 = AllocateArray()
    //     0xeb5d54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5d58: r16 = ", "
    //     0xeb5d58: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5d5c: StoreField: r0->field_f = r16
    //     0xeb5d5c: stur            w16, [x0, #0xf]
    // 0xeb5d60: r16 = "cap: "
    //     0xeb5d60: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b18] "cap: "
    //     0xeb5d64: ldr             x16, [x16, #0xb18]
    // 0xeb5d68: StoreField: r0->field_13 = r16
    //     0xeb5d68: stur            w16, [x0, #0x13]
    // 0xeb5d6c: ldur            x1, [fp, #-8]
    // 0xeb5d70: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5d70: stur            w1, [x0, #0x17]
    // 0xeb5d74: str             x0, [SP]
    // 0xeb5d78: r0 = _interpolate()
    //     0xeb5d78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5d7c: ldur            x1, [fp, #-0x10]
    // 0xeb5d80: mov             x2, x0
    // 0xeb5d84: r0 = write()
    //     0xeb5d84: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5d88: ldr             x0, [fp, #0x10]
    // 0xeb5d8c: LoadField: r3 = r0->field_13
    //     0xeb5d8c: ldur            w3, [x0, #0x13]
    // 0xeb5d90: DecompressPointer r3
    //     0xeb5d90: add             x3, x3, HEAP, lsl #32
    // 0xeb5d94: stur            x3, [fp, #-8]
    // 0xeb5d98: cmp             w3, NULL
    // 0xeb5d9c: b.eq            #0xeb5ddc
    // 0xeb5da0: r1 = Null
    //     0xeb5da0: mov             x1, NULL
    // 0xeb5da4: r2 = 6
    //     0xeb5da4: movz            x2, #0x6
    // 0xeb5da8: r0 = AllocateArray()
    //     0xeb5da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5dac: r16 = ", "
    //     0xeb5dac: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5db0: StoreField: r0->field_f = r16
    //     0xeb5db0: stur            w16, [x0, #0xf]
    // 0xeb5db4: r16 = "join: "
    //     0xeb5db4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b20] "join: "
    //     0xeb5db8: ldr             x16, [x16, #0xb20]
    // 0xeb5dbc: StoreField: r0->field_13 = r16
    //     0xeb5dbc: stur            w16, [x0, #0x13]
    // 0xeb5dc0: ldur            x1, [fp, #-8]
    // 0xeb5dc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5dc4: stur            w1, [x0, #0x17]
    // 0xeb5dc8: str             x0, [SP]
    // 0xeb5dcc: r0 = _interpolate()
    //     0xeb5dcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5dd0: ldur            x1, [fp, #-0x10]
    // 0xeb5dd4: mov             x2, x0
    // 0xeb5dd8: r0 = write()
    //     0xeb5dd8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5ddc: ldr             x0, [fp, #0x10]
    // 0xeb5de0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xeb5de0: ldur            w3, [x0, #0x17]
    // 0xeb5de4: DecompressPointer r3
    //     0xeb5de4: add             x3, x3, HEAP, lsl #32
    // 0xeb5de8: stur            x3, [fp, #-8]
    // 0xeb5dec: cmp             w3, NULL
    // 0xeb5df0: b.eq            #0xeb5e30
    // 0xeb5df4: r1 = Null
    //     0xeb5df4: mov             x1, NULL
    // 0xeb5df8: r2 = 6
    //     0xeb5df8: movz            x2, #0x6
    // 0xeb5dfc: r0 = AllocateArray()
    //     0xeb5dfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5e00: r16 = ", "
    //     0xeb5e00: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5e04: StoreField: r0->field_f = r16
    //     0xeb5e04: stur            w16, [x0, #0xf]
    // 0xeb5e08: r16 = "miterLimit: "
    //     0xeb5e08: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b28] "miterLimit: "
    //     0xeb5e0c: ldr             x16, [x16, #0xb28]
    // 0xeb5e10: StoreField: r0->field_13 = r16
    //     0xeb5e10: stur            w16, [x0, #0x13]
    // 0xeb5e14: ldur            x1, [fp, #-8]
    // 0xeb5e18: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5e18: stur            w1, [x0, #0x17]
    // 0xeb5e1c: str             x0, [SP]
    // 0xeb5e20: r0 = _interpolate()
    //     0xeb5e20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5e24: ldur            x1, [fp, #-0x10]
    // 0xeb5e28: mov             x2, x0
    // 0xeb5e2c: r0 = write()
    //     0xeb5e2c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5e30: ldr             x0, [fp, #0x10]
    // 0xeb5e34: LoadField: r3 = r0->field_1b
    //     0xeb5e34: ldur            w3, [x0, #0x1b]
    // 0xeb5e38: DecompressPointer r3
    //     0xeb5e38: add             x3, x3, HEAP, lsl #32
    // 0xeb5e3c: stur            x3, [fp, #-8]
    // 0xeb5e40: cmp             w3, NULL
    // 0xeb5e44: b.eq            #0xeb5e84
    // 0xeb5e48: r1 = Null
    //     0xeb5e48: mov             x1, NULL
    // 0xeb5e4c: r2 = 6
    //     0xeb5e4c: movz            x2, #0x6
    // 0xeb5e50: r0 = AllocateArray()
    //     0xeb5e50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5e54: r16 = ", "
    //     0xeb5e54: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5e58: StoreField: r0->field_f = r16
    //     0xeb5e58: stur            w16, [x0, #0xf]
    // 0xeb5e5c: r16 = "width: "
    //     0xeb5e5c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b30] "width: "
    //     0xeb5e60: ldr             x16, [x16, #0xb30]
    // 0xeb5e64: StoreField: r0->field_13 = r16
    //     0xeb5e64: stur            w16, [x0, #0x13]
    // 0xeb5e68: ldur            x1, [fp, #-8]
    // 0xeb5e6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5e6c: stur            w1, [x0, #0x17]
    // 0xeb5e70: str             x0, [SP]
    // 0xeb5e74: r0 = _interpolate()
    //     0xeb5e74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5e78: ldur            x1, [fp, #-0x10]
    // 0xeb5e7c: mov             x2, x0
    // 0xeb5e80: r0 = write()
    //     0xeb5e80: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5e84: ldur            x1, [fp, #-0x10]
    // 0xeb5e88: r2 = ")"
    //     0xeb5e88: ldr             x2, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb5e8c: r0 = write()
    //     0xeb5e8c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5e90: ldur            x16, [fp, #-0x10]
    // 0xeb5e94: str             x16, [SP]
    // 0xeb5e98: r0 = toString()
    //     0xeb5e98: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb5e9c: LeaveFrame
    //     0xeb5e9c: mov             SP, fp
    //     0xeb5ea0: ldp             fp, lr, [SP], #0x10
    // 0xeb5ea4: ret
    //     0xeb5ea4: ret             
    // 0xeb5ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5eac: b               #0xeb5c90
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d178, size: 0x158
    // 0xf4d178: EnterFrame
    //     0xf4d178: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d17c: mov             fp, SP
    // 0xf4d180: AllocStack(0x10)
    //     0xf4d180: sub             SP, SP, #0x10
    // 0xf4d184: CheckStackOverflow
    //     0xf4d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d188: cmp             SP, x16
    //     0xf4d18c: b.ls            #0xf4d2c8
    // 0xf4d190: ldr             x1, [fp, #0x10]
    // 0xf4d194: cmp             w1, NULL
    // 0xf4d198: b.ne            #0xf4d1ac
    // 0xf4d19c: r0 = false
    //     0xf4d19c: add             x0, NULL, #0x30  ; false
    // 0xf4d1a0: LeaveFrame
    //     0xf4d1a0: mov             SP, fp
    //     0xf4d1a4: ldp             fp, lr, [SP], #0x10
    // 0xf4d1a8: ret
    //     0xf4d1a8: ret             
    // 0xf4d1ac: r0 = 60
    //     0xf4d1ac: movz            x0, #0x3c
    // 0xf4d1b0: branchIfSmi(r1, 0xf4d1bc)
    //     0xf4d1b0: tbz             w1, #0, #0xf4d1bc
    // 0xf4d1b4: r0 = LoadClassIdInstr(r1)
    //     0xf4d1b4: ldur            x0, [x1, #-1]
    //     0xf4d1b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d1bc: cmp             x0, #0xe9
    // 0xf4d1c0: b.ne            #0xf4d2b8
    // 0xf4d1c4: ldr             x2, [fp, #0x18]
    // 0xf4d1c8: LoadField: r0 = r1->field_7
    //     0xf4d1c8: ldur            w0, [x1, #7]
    // 0xf4d1cc: DecompressPointer r0
    //     0xf4d1cc: add             x0, x0, HEAP, lsl #32
    // 0xf4d1d0: LoadField: r3 = r2->field_7
    //     0xf4d1d0: ldur            w3, [x2, #7]
    // 0xf4d1d4: DecompressPointer r3
    //     0xf4d1d4: add             x3, x3, HEAP, lsl #32
    // 0xf4d1d8: LoadField: r4 = r3->field_7
    //     0xf4d1d8: ldur            x4, [x3, #7]
    // 0xf4d1dc: LoadField: r3 = r0->field_7
    //     0xf4d1dc: ldur            x3, [x0, #7]
    // 0xf4d1e0: cmp             x4, x3
    // 0xf4d1e4: b.ne            #0xf4d2b8
    // 0xf4d1e8: LoadField: r0 = r1->field_b
    //     0xf4d1e8: ldur            w0, [x1, #0xb]
    // 0xf4d1ec: DecompressPointer r0
    //     0xf4d1ec: add             x0, x0, HEAP, lsl #32
    // 0xf4d1f0: LoadField: r3 = r2->field_b
    //     0xf4d1f0: ldur            w3, [x2, #0xb]
    // 0xf4d1f4: DecompressPointer r3
    //     0xf4d1f4: add             x3, x3, HEAP, lsl #32
    // 0xf4d1f8: r4 = LoadClassIdInstr(r0)
    //     0xf4d1f8: ldur            x4, [x0, #-1]
    //     0xf4d1fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d200: stp             x3, x0, [SP]
    // 0xf4d204: mov             x0, x4
    // 0xf4d208: mov             lr, x0
    // 0xf4d20c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d210: blr             lr
    // 0xf4d214: tbnz            w0, #4, #0xf4d2b8
    // 0xf4d218: ldr             x2, [fp, #0x18]
    // 0xf4d21c: ldr             x1, [fp, #0x10]
    // 0xf4d220: LoadField: r0 = r1->field_f
    //     0xf4d220: ldur            w0, [x1, #0xf]
    // 0xf4d224: DecompressPointer r0
    //     0xf4d224: add             x0, x0, HEAP, lsl #32
    // 0xf4d228: LoadField: r3 = r2->field_f
    //     0xf4d228: ldur            w3, [x2, #0xf]
    // 0xf4d22c: DecompressPointer r3
    //     0xf4d22c: add             x3, x3, HEAP, lsl #32
    // 0xf4d230: cmp             w0, w3
    // 0xf4d234: b.ne            #0xf4d2b8
    // 0xf4d238: LoadField: r0 = r1->field_13
    //     0xf4d238: ldur            w0, [x1, #0x13]
    // 0xf4d23c: DecompressPointer r0
    //     0xf4d23c: add             x0, x0, HEAP, lsl #32
    // 0xf4d240: LoadField: r3 = r2->field_13
    //     0xf4d240: ldur            w3, [x2, #0x13]
    // 0xf4d244: DecompressPointer r3
    //     0xf4d244: add             x3, x3, HEAP, lsl #32
    // 0xf4d248: cmp             w0, w3
    // 0xf4d24c: b.ne            #0xf4d2b8
    // 0xf4d250: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf4d250: ldur            w0, [x1, #0x17]
    // 0xf4d254: DecompressPointer r0
    //     0xf4d254: add             x0, x0, HEAP, lsl #32
    // 0xf4d258: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf4d258: ldur            w3, [x2, #0x17]
    // 0xf4d25c: DecompressPointer r3
    //     0xf4d25c: add             x3, x3, HEAP, lsl #32
    // 0xf4d260: r4 = LoadClassIdInstr(r0)
    //     0xf4d260: ldur            x4, [x0, #-1]
    //     0xf4d264: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d268: stp             x3, x0, [SP]
    // 0xf4d26c: mov             x0, x4
    // 0xf4d270: mov             lr, x0
    // 0xf4d274: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d278: blr             lr
    // 0xf4d27c: tbnz            w0, #4, #0xf4d2b8
    // 0xf4d280: ldr             x1, [fp, #0x18]
    // 0xf4d284: ldr             x0, [fp, #0x10]
    // 0xf4d288: LoadField: r2 = r0->field_1b
    //     0xf4d288: ldur            w2, [x0, #0x1b]
    // 0xf4d28c: DecompressPointer r2
    //     0xf4d28c: add             x2, x2, HEAP, lsl #32
    // 0xf4d290: LoadField: r0 = r1->field_1b
    //     0xf4d290: ldur            w0, [x1, #0x1b]
    // 0xf4d294: DecompressPointer r0
    //     0xf4d294: add             x0, x0, HEAP, lsl #32
    // 0xf4d298: r1 = LoadClassIdInstr(r2)
    //     0xf4d298: ldur            x1, [x2, #-1]
    //     0xf4d29c: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d2a0: stp             x0, x2, [SP]
    // 0xf4d2a4: mov             x0, x1
    // 0xf4d2a8: mov             lr, x0
    // 0xf4d2ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d2b0: blr             lr
    // 0xf4d2b4: b               #0xf4d2bc
    // 0xf4d2b8: r0 = false
    //     0xf4d2b8: add             x0, NULL, #0x30  ; false
    // 0xf4d2bc: LeaveFrame
    //     0xf4d2bc: mov             SP, fp
    //     0xf4d2c0: ldp             fp, lr, [SP], #0x10
    // 0xf4d2c4: ret
    //     0xf4d2c4: ret             
    // 0xf4d2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d2cc: b               #0xf4d190
  }
}

// class id: 234, size: 0x1c, field offset: 0x8
//   const constructor, 
class Paint extends Object {

  BlendMode field_8;
  Fill field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e344, size: 0x84
    // 0xe5e344: EnterFrame
    //     0xe5e344: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e348: mov             fp, SP
    // 0xe5e34c: AllocStack(0x18)
    //     0xe5e34c: sub             SP, SP, #0x18
    // 0xe5e350: CheckStackOverflow
    //     0xe5e350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e354: cmp             SP, x16
    //     0xe5e358: b.ls            #0xe5e3c0
    // 0xe5e35c: ldr             x0, [fp, #0x10]
    // 0xe5e360: LoadField: r1 = r0->field_7
    //     0xe5e360: ldur            w1, [x0, #7]
    // 0xe5e364: DecompressPointer r1
    //     0xe5e364: add             x1, x1, HEAP, lsl #32
    // 0xe5e368: LoadField: r2 = r0->field_b
    //     0xe5e368: ldur            w2, [x0, #0xb]
    // 0xe5e36c: DecompressPointer r2
    //     0xe5e36c: add             x2, x2, HEAP, lsl #32
    // 0xe5e370: LoadField: r3 = r0->field_f
    //     0xe5e370: ldur            w3, [x0, #0xf]
    // 0xe5e374: DecompressPointer r3
    //     0xe5e374: add             x3, x3, HEAP, lsl #32
    // 0xe5e378: LoadField: r4 = r0->field_13
    //     0xe5e378: ldur            w4, [x0, #0x13]
    // 0xe5e37c: DecompressPointer r4
    //     0xe5e37c: add             x4, x4, HEAP, lsl #32
    // 0xe5e380: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe5e380: ldur            w5, [x0, #0x17]
    // 0xe5e384: DecompressPointer r5
    //     0xe5e384: add             x5, x5, HEAP, lsl #32
    // 0xe5e388: stp             x4, x3, [SP, #8]
    // 0xe5e38c: str             x5, [SP]
    // 0xe5e390: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe5e390: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5e394: ldr             x4, [x4, #0xd48]
    // 0xe5e398: r0 = hash()
    //     0xe5e398: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e39c: mov             x2, x0
    // 0xe5e3a0: r0 = BoxInt64Instr(r2)
    //     0xe5e3a0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e3a4: cmp             x2, x0, asr #1
    //     0xe5e3a8: b.eq            #0xe5e3b4
    //     0xe5e3ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e3b0: stur            x2, [x0, #7]
    // 0xe5e3b4: LeaveFrame
    //     0xe5e3b4: mov             SP, fp
    //     0xe5e3b8: ldp             fp, lr, [SP], #0x10
    // 0xe5e3bc: ret
    //     0xe5e3bc: ret             
    // 0xe5e3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e3c4: b               #0xe5e35c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb5a94, size: 0x1e4
    // 0xeb5a94: EnterFrame
    //     0xeb5a94: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5a98: mov             fp, SP
    // 0xeb5a9c: AllocStack(0x18)
    //     0xeb5a9c: sub             SP, SP, #0x18
    // 0xeb5aa0: CheckStackOverflow
    //     0xeb5aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5aa4: cmp             SP, x16
    //     0xeb5aa8: b.ls            #0xeb5c70
    // 0xeb5aac: r1 = Null
    //     0xeb5aac: mov             x1, NULL
    // 0xeb5ab0: r2 = 4
    //     0xeb5ab0: movz            x2, #0x4
    // 0xeb5ab4: r0 = AllocateArray()
    //     0xeb5ab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5ab8: r16 = "Paint(blendMode: "
    //     0xeb5ab8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ad8] "Paint(blendMode: "
    //     0xeb5abc: ldr             x16, [x16, #0xad8]
    // 0xeb5ac0: StoreField: r0->field_f = r16
    //     0xeb5ac0: stur            w16, [x0, #0xf]
    // 0xeb5ac4: ldr             x1, [fp, #0x10]
    // 0xeb5ac8: LoadField: r2 = r1->field_7
    //     0xeb5ac8: ldur            w2, [x1, #7]
    // 0xeb5acc: DecompressPointer r2
    //     0xeb5acc: add             x2, x2, HEAP, lsl #32
    // 0xeb5ad0: StoreField: r0->field_13 = r2
    //     0xeb5ad0: stur            w2, [x0, #0x13]
    // 0xeb5ad4: str             x0, [SP]
    // 0xeb5ad8: r0 = _interpolate()
    //     0xeb5ad8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5adc: stur            x0, [fp, #-8]
    // 0xeb5ae0: r0 = StringBuffer()
    //     0xeb5ae0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb5ae4: stur            x0, [fp, #-0x10]
    // 0xeb5ae8: ldur            x16, [fp, #-8]
    // 0xeb5aec: str             x16, [SP]
    // 0xeb5af0: mov             x1, x0
    // 0xeb5af4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb5af4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb5af8: r0 = StringBuffer()
    //     0xeb5af8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb5afc: ldr             x0, [fp, #0x10]
    // 0xeb5b00: LoadField: r3 = r0->field_b
    //     0xeb5b00: ldur            w3, [x0, #0xb]
    // 0xeb5b04: DecompressPointer r3
    //     0xeb5b04: add             x3, x3, HEAP, lsl #32
    // 0xeb5b08: stur            x3, [fp, #-8]
    // 0xeb5b0c: cmp             w3, NULL
    // 0xeb5b10: b.eq            #0xeb5b50
    // 0xeb5b14: r1 = Null
    //     0xeb5b14: mov             x1, NULL
    // 0xeb5b18: r2 = 6
    //     0xeb5b18: movz            x2, #0x6
    // 0xeb5b1c: r0 = AllocateArray()
    //     0xeb5b1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5b20: r16 = ", "
    //     0xeb5b20: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5b24: StoreField: r0->field_f = r16
    //     0xeb5b24: stur            w16, [x0, #0xf]
    // 0xeb5b28: r16 = "stroke: "
    //     0xeb5b28: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ae0] "stroke: "
    //     0xeb5b2c: ldr             x16, [x16, #0xae0]
    // 0xeb5b30: StoreField: r0->field_13 = r16
    //     0xeb5b30: stur            w16, [x0, #0x13]
    // 0xeb5b34: ldur            x1, [fp, #-8]
    // 0xeb5b38: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5b38: stur            w1, [x0, #0x17]
    // 0xeb5b3c: str             x0, [SP]
    // 0xeb5b40: r0 = _interpolate()
    //     0xeb5b40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5b44: ldur            x1, [fp, #-0x10]
    // 0xeb5b48: mov             x2, x0
    // 0xeb5b4c: r0 = write()
    //     0xeb5b4c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5b50: ldr             x0, [fp, #0x10]
    // 0xeb5b54: LoadField: r3 = r0->field_f
    //     0xeb5b54: ldur            w3, [x0, #0xf]
    // 0xeb5b58: DecompressPointer r3
    //     0xeb5b58: add             x3, x3, HEAP, lsl #32
    // 0xeb5b5c: stur            x3, [fp, #-8]
    // 0xeb5b60: cmp             w3, NULL
    // 0xeb5b64: b.eq            #0xeb5ba4
    // 0xeb5b68: r1 = Null
    //     0xeb5b68: mov             x1, NULL
    // 0xeb5b6c: r2 = 6
    //     0xeb5b6c: movz            x2, #0x6
    // 0xeb5b70: r0 = AllocateArray()
    //     0xeb5b70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5b74: r16 = ", "
    //     0xeb5b74: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5b78: StoreField: r0->field_f = r16
    //     0xeb5b78: stur            w16, [x0, #0xf]
    // 0xeb5b7c: r16 = "fill: "
    //     0xeb5b7c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ae8] "fill: "
    //     0xeb5b80: ldr             x16, [x16, #0xae8]
    // 0xeb5b84: StoreField: r0->field_13 = r16
    //     0xeb5b84: stur            w16, [x0, #0x13]
    // 0xeb5b88: ldur            x1, [fp, #-8]
    // 0xeb5b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5b8c: stur            w1, [x0, #0x17]
    // 0xeb5b90: str             x0, [SP]
    // 0xeb5b94: r0 = _interpolate()
    //     0xeb5b94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5b98: ldur            x1, [fp, #-0x10]
    // 0xeb5b9c: mov             x2, x0
    // 0xeb5ba0: r0 = write()
    //     0xeb5ba0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5ba4: ldr             x0, [fp, #0x10]
    // 0xeb5ba8: LoadField: r3 = r0->field_13
    //     0xeb5ba8: ldur            w3, [x0, #0x13]
    // 0xeb5bac: DecompressPointer r3
    //     0xeb5bac: add             x3, x3, HEAP, lsl #32
    // 0xeb5bb0: stur            x3, [fp, #-8]
    // 0xeb5bb4: cmp             w3, NULL
    // 0xeb5bb8: b.eq            #0xeb5bf8
    // 0xeb5bbc: r1 = Null
    //     0xeb5bbc: mov             x1, NULL
    // 0xeb5bc0: r2 = 6
    //     0xeb5bc0: movz            x2, #0x6
    // 0xeb5bc4: r0 = AllocateArray()
    //     0xeb5bc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5bc8: r16 = ", "
    //     0xeb5bc8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5bcc: StoreField: r0->field_f = r16
    //     0xeb5bcc: stur            w16, [x0, #0xf]
    // 0xeb5bd0: r16 = "filterBlurX: "
    //     0xeb5bd0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41af0] "filterBlurX: "
    //     0xeb5bd4: ldr             x16, [x16, #0xaf0]
    // 0xeb5bd8: StoreField: r0->field_13 = r16
    //     0xeb5bd8: stur            w16, [x0, #0x13]
    // 0xeb5bdc: ldur            x1, [fp, #-8]
    // 0xeb5be0: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5be0: stur            w1, [x0, #0x17]
    // 0xeb5be4: str             x0, [SP]
    // 0xeb5be8: r0 = _interpolate()
    //     0xeb5be8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5bec: ldur            x1, [fp, #-0x10]
    // 0xeb5bf0: mov             x2, x0
    // 0xeb5bf4: r0 = write()
    //     0xeb5bf4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5bf8: ldr             x0, [fp, #0x10]
    // 0xeb5bfc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xeb5bfc: ldur            w3, [x0, #0x17]
    // 0xeb5c00: DecompressPointer r3
    //     0xeb5c00: add             x3, x3, HEAP, lsl #32
    // 0xeb5c04: stur            x3, [fp, #-8]
    // 0xeb5c08: cmp             w3, NULL
    // 0xeb5c0c: b.eq            #0xeb5c4c
    // 0xeb5c10: r1 = Null
    //     0xeb5c10: mov             x1, NULL
    // 0xeb5c14: r2 = 6
    //     0xeb5c14: movz            x2, #0x6
    // 0xeb5c18: r0 = AllocateArray()
    //     0xeb5c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5c1c: r16 = ", "
    //     0xeb5c1c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5c20: StoreField: r0->field_f = r16
    //     0xeb5c20: stur            w16, [x0, #0xf]
    // 0xeb5c24: r16 = "filterBlurY: "
    //     0xeb5c24: add             x16, PP, #0x41, lsl #12  ; [pp+0x41af8] "filterBlurY: "
    //     0xeb5c28: ldr             x16, [x16, #0xaf8]
    // 0xeb5c2c: StoreField: r0->field_13 = r16
    //     0xeb5c2c: stur            w16, [x0, #0x13]
    // 0xeb5c30: ldur            x1, [fp, #-8]
    // 0xeb5c34: ArrayStore: r0[0] = r1  ; List_4
    //     0xeb5c34: stur            w1, [x0, #0x17]
    // 0xeb5c38: str             x0, [SP]
    // 0xeb5c3c: r0 = _interpolate()
    //     0xeb5c3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5c40: ldur            x1, [fp, #-0x10]
    // 0xeb5c44: mov             x2, x0
    // 0xeb5c48: r0 = write()
    //     0xeb5c48: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5c4c: ldur            x1, [fp, #-0x10]
    // 0xeb5c50: r2 = ")"
    //     0xeb5c50: ldr             x2, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb5c54: r0 = write()
    //     0xeb5c54: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5c58: ldur            x16, [fp, #-0x10]
    // 0xeb5c5c: str             x16, [SP]
    // 0xeb5c60: r0 = toString()
    //     0xeb5c60: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb5c64: LeaveFrame
    //     0xeb5c64: mov             SP, fp
    //     0xeb5c68: ldp             fp, lr, [SP], #0x10
    // 0xeb5c6c: ret
    //     0xeb5c6c: ret             
    // 0xeb5c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5c74: b               #0xeb5aac
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d020, size: 0x158
    // 0xf4d020: EnterFrame
    //     0xf4d020: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d024: mov             fp, SP
    // 0xf4d028: AllocStack(0x10)
    //     0xf4d028: sub             SP, SP, #0x10
    // 0xf4d02c: CheckStackOverflow
    //     0xf4d02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d030: cmp             SP, x16
    //     0xf4d034: b.ls            #0xf4d170
    // 0xf4d038: ldr             x1, [fp, #0x10]
    // 0xf4d03c: cmp             w1, NULL
    // 0xf4d040: b.ne            #0xf4d054
    // 0xf4d044: r0 = false
    //     0xf4d044: add             x0, NULL, #0x30  ; false
    // 0xf4d048: LeaveFrame
    //     0xf4d048: mov             SP, fp
    //     0xf4d04c: ldp             fp, lr, [SP], #0x10
    // 0xf4d050: ret
    //     0xf4d050: ret             
    // 0xf4d054: r0 = 60
    //     0xf4d054: movz            x0, #0x3c
    // 0xf4d058: branchIfSmi(r1, 0xf4d064)
    //     0xf4d058: tbz             w1, #0, #0xf4d064
    // 0xf4d05c: r0 = LoadClassIdInstr(r1)
    //     0xf4d05c: ldur            x0, [x1, #-1]
    //     0xf4d060: ubfx            x0, x0, #0xc, #0x14
    // 0xf4d064: cmp             x0, #0xea
    // 0xf4d068: b.ne            #0xf4d160
    // 0xf4d06c: ldr             x2, [fp, #0x18]
    // 0xf4d070: LoadField: r0 = r1->field_7
    //     0xf4d070: ldur            w0, [x1, #7]
    // 0xf4d074: DecompressPointer r0
    //     0xf4d074: add             x0, x0, HEAP, lsl #32
    // 0xf4d078: LoadField: r3 = r2->field_7
    //     0xf4d078: ldur            w3, [x2, #7]
    // 0xf4d07c: DecompressPointer r3
    //     0xf4d07c: add             x3, x3, HEAP, lsl #32
    // 0xf4d080: cmp             w0, w3
    // 0xf4d084: b.ne            #0xf4d160
    // 0xf4d088: LoadField: r0 = r1->field_b
    //     0xf4d088: ldur            w0, [x1, #0xb]
    // 0xf4d08c: DecompressPointer r0
    //     0xf4d08c: add             x0, x0, HEAP, lsl #32
    // 0xf4d090: LoadField: r3 = r2->field_b
    //     0xf4d090: ldur            w3, [x2, #0xb]
    // 0xf4d094: DecompressPointer r3
    //     0xf4d094: add             x3, x3, HEAP, lsl #32
    // 0xf4d098: r4 = LoadClassIdInstr(r0)
    //     0xf4d098: ldur            x4, [x0, #-1]
    //     0xf4d09c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d0a0: stp             x3, x0, [SP]
    // 0xf4d0a4: mov             x0, x4
    // 0xf4d0a8: mov             lr, x0
    // 0xf4d0ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d0b0: blr             lr
    // 0xf4d0b4: tbnz            w0, #4, #0xf4d160
    // 0xf4d0b8: ldr             x2, [fp, #0x18]
    // 0xf4d0bc: ldr             x1, [fp, #0x10]
    // 0xf4d0c0: LoadField: r0 = r1->field_f
    //     0xf4d0c0: ldur            w0, [x1, #0xf]
    // 0xf4d0c4: DecompressPointer r0
    //     0xf4d0c4: add             x0, x0, HEAP, lsl #32
    // 0xf4d0c8: LoadField: r3 = r2->field_f
    //     0xf4d0c8: ldur            w3, [x2, #0xf]
    // 0xf4d0cc: DecompressPointer r3
    //     0xf4d0cc: add             x3, x3, HEAP, lsl #32
    // 0xf4d0d0: r4 = LoadClassIdInstr(r0)
    //     0xf4d0d0: ldur            x4, [x0, #-1]
    //     0xf4d0d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d0d8: stp             x3, x0, [SP]
    // 0xf4d0dc: mov             x0, x4
    // 0xf4d0e0: mov             lr, x0
    // 0xf4d0e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d0e8: blr             lr
    // 0xf4d0ec: tbnz            w0, #4, #0xf4d160
    // 0xf4d0f0: ldr             x2, [fp, #0x18]
    // 0xf4d0f4: ldr             x1, [fp, #0x10]
    // 0xf4d0f8: LoadField: r0 = r1->field_13
    //     0xf4d0f8: ldur            w0, [x1, #0x13]
    // 0xf4d0fc: DecompressPointer r0
    //     0xf4d0fc: add             x0, x0, HEAP, lsl #32
    // 0xf4d100: LoadField: r3 = r2->field_13
    //     0xf4d100: ldur            w3, [x2, #0x13]
    // 0xf4d104: DecompressPointer r3
    //     0xf4d104: add             x3, x3, HEAP, lsl #32
    // 0xf4d108: r4 = LoadClassIdInstr(r0)
    //     0xf4d108: ldur            x4, [x0, #-1]
    //     0xf4d10c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4d110: stp             x3, x0, [SP]
    // 0xf4d114: mov             x0, x4
    // 0xf4d118: mov             lr, x0
    // 0xf4d11c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d120: blr             lr
    // 0xf4d124: tbnz            w0, #4, #0xf4d160
    // 0xf4d128: ldr             x1, [fp, #0x18]
    // 0xf4d12c: ldr             x0, [fp, #0x10]
    // 0xf4d130: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf4d130: ldur            w2, [x0, #0x17]
    // 0xf4d134: DecompressPointer r2
    //     0xf4d134: add             x2, x2, HEAP, lsl #32
    // 0xf4d138: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf4d138: ldur            w0, [x1, #0x17]
    // 0xf4d13c: DecompressPointer r0
    //     0xf4d13c: add             x0, x0, HEAP, lsl #32
    // 0xf4d140: r1 = LoadClassIdInstr(r2)
    //     0xf4d140: ldur            x1, [x2, #-1]
    //     0xf4d144: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d148: stp             x0, x2, [SP]
    // 0xf4d14c: mov             x0, x1
    // 0xf4d150: mov             lr, x0
    // 0xf4d154: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d158: blr             lr
    // 0xf4d15c: b               #0xf4d164
    // 0xf4d160: r0 = false
    //     0xf4d160: add             x0, NULL, #0x30  ; false
    // 0xf4d164: LeaveFrame
    //     0xf4d164: mov             SP, fp
    //     0xf4d168: ldp             fp, lr, [SP], #0x10
    // 0xf4d16c: ret
    //     0xf4d16c: ret             
    // 0xf4d170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d174: b               #0xf4d038
  }
}

// class id: 235, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {
}

// class id: 236, size: 0x30, field offset: 0x20
//   const constructor, 
class RadialGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e19c, size: 0x1a8
    // 0xe5e19c: EnterFrame
    //     0xe5e19c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e1a0: mov             fp, SP
    // 0xe5e1a4: AllocStack(0x58)
    //     0xe5e1a4: sub             SP, SP, #0x58
    // 0xe5e1a8: CheckStackOverflow
    //     0xe5e1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e1ac: cmp             SP, x16
    //     0xe5e1b0: b.ls            #0xe5e310
    // 0xe5e1b4: ldr             x0, [fp, #0x10]
    // 0xe5e1b8: LoadField: r3 = r0->field_7
    //     0xe5e1b8: ldur            w3, [x0, #7]
    // 0xe5e1bc: DecompressPointer r3
    //     0xe5e1bc: add             x3, x3, HEAP, lsl #32
    // 0xe5e1c0: stur            x3, [fp, #-0x10]
    // 0xe5e1c4: LoadField: r4 = r0->field_1f
    //     0xe5e1c4: ldur            w4, [x0, #0x1f]
    // 0xe5e1c8: DecompressPointer r4
    //     0xe5e1c8: add             x4, x4, HEAP, lsl #32
    // 0xe5e1cc: stur            x4, [fp, #-8]
    // 0xe5e1d0: LoadField: d0 = r0->field_23
    //     0xe5e1d0: ldur            d0, [x0, #0x23]
    // 0xe5e1d4: stur            d0, [fp, #-0x20]
    // 0xe5e1d8: LoadField: r1 = r0->field_b
    //     0xe5e1d8: ldur            w1, [x0, #0xb]
    // 0xe5e1dc: DecompressPointer r1
    //     0xe5e1dc: add             x1, x1, HEAP, lsl #32
    // 0xe5e1e0: cmp             w1, NULL
    // 0xe5e1e4: b.ne            #0xe5e1fc
    // 0xe5e1e8: r1 = <Color>
    //     0xe5e1e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0xe5e1ec: ldr             x1, [x1, #0x760]
    // 0xe5e1f0: r2 = 0
    //     0xe5e1f0: movz            x2, #0
    // 0xe5e1f4: r0 = _GrowableList()
    //     0xe5e1f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5e1f8: mov             x1, x0
    // 0xe5e1fc: ldr             x0, [fp, #0x10]
    // 0xe5e200: r0 = hashAll()
    //     0xe5e200: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5e204: mov             x3, x0
    // 0xe5e208: ldr             x0, [fp, #0x10]
    // 0xe5e20c: stur            x3, [fp, #-0x18]
    // 0xe5e210: LoadField: r1 = r0->field_f
    //     0xe5e210: ldur            w1, [x0, #0xf]
    // 0xe5e214: DecompressPointer r1
    //     0xe5e214: add             x1, x1, HEAP, lsl #32
    // 0xe5e218: cmp             w1, NULL
    // 0xe5e21c: b.ne            #0xe5e230
    // 0xe5e220: r1 = <double>
    //     0xe5e220: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe5e224: r2 = 0
    //     0xe5e224: movz            x2, #0
    // 0xe5e228: r0 = _GrowableList()
    //     0xe5e228: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5e22c: mov             x1, x0
    // 0xe5e230: ldr             x0, [fp, #0x10]
    // 0xe5e234: ldur            d0, [fp, #-0x20]
    // 0xe5e238: ldur            x2, [fp, #-0x18]
    // 0xe5e23c: r0 = hashAll()
    //     0xe5e23c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5e240: mov             x2, x0
    // 0xe5e244: ldr             x0, [fp, #0x10]
    // 0xe5e248: LoadField: r3 = r0->field_13
    //     0xe5e248: ldur            w3, [x0, #0x13]
    // 0xe5e24c: DecompressPointer r3
    //     0xe5e24c: add             x3, x3, HEAP, lsl #32
    // 0xe5e250: LoadField: r4 = r0->field_1b
    //     0xe5e250: ldur            w4, [x0, #0x1b]
    // 0xe5e254: DecompressPointer r4
    //     0xe5e254: add             x4, x4, HEAP, lsl #32
    // 0xe5e258: LoadField: r5 = r0->field_2b
    //     0xe5e258: ldur            w5, [x0, #0x2b]
    // 0xe5e25c: DecompressPointer r5
    //     0xe5e25c: add             x5, x5, HEAP, lsl #32
    // 0xe5e260: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xe5e260: ldur            w6, [x0, #0x17]
    // 0xe5e264: DecompressPointer r6
    //     0xe5e264: add             x6, x6, HEAP, lsl #32
    // 0xe5e268: ldur            d0, [fp, #-0x20]
    // 0xe5e26c: r7 = inline_Allocate_Double()
    //     0xe5e26c: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0xe5e270: add             x7, x7, #0x10
    //     0xe5e274: cmp             x0, x7
    //     0xe5e278: b.ls            #0xe5e318
    //     0xe5e27c: str             x7, [THR, #0x60]  ; THR::top
    //     0xe5e280: sub             x7, x7, #0xf
    //     0xe5e284: movz            x0, #0xe15c
    //     0xe5e288: movk            x0, #0x3, lsl #16
    //     0xe5e28c: stur            x0, [x7, #-1]
    // 0xe5e290: dmb             ishst
    // 0xe5e294: StoreField: r7->field_7 = d0
    //     0xe5e294: stur            d0, [x7, #7]
    // 0xe5e298: ldur            x8, [fp, #-0x18]
    // 0xe5e29c: r0 = BoxInt64Instr(r8)
    //     0xe5e29c: sbfiz           x0, x8, #1, #0x1f
    //     0xe5e2a0: cmp             x8, x0, asr #1
    //     0xe5e2a4: b.eq            #0xe5e2b0
    //     0xe5e2a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e2ac: stur            x8, [x0, #7]
    // 0xe5e2b0: mov             x8, x0
    // 0xe5e2b4: r0 = BoxInt64Instr(r2)
    //     0xe5e2b4: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e2b8: cmp             x2, x0, asr #1
    //     0xe5e2bc: b.eq            #0xe5e2c8
    //     0xe5e2c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e2c4: stur            x2, [x0, #7]
    // 0xe5e2c8: stp             x8, x7, [SP, #0x28]
    // 0xe5e2cc: stp             x3, x0, [SP, #0x18]
    // 0xe5e2d0: stp             x5, x4, [SP, #8]
    // 0xe5e2d4: str             x6, [SP]
    // 0xe5e2d8: ldur            x1, [fp, #-0x10]
    // 0xe5e2dc: ldur            x2, [fp, #-8]
    // 0xe5e2e0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe5e2e0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe5e2e4: ldr             x4, [x4, #0x18]
    // 0xe5e2e8: r0 = hash()
    //     0xe5e2e8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e2ec: mov             x2, x0
    // 0xe5e2f0: r0 = BoxInt64Instr(r2)
    //     0xe5e2f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e2f4: cmp             x2, x0, asr #1
    //     0xe5e2f8: b.eq            #0xe5e304
    //     0xe5e2fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e300: stur            x2, [x0, #7]
    // 0xe5e304: LeaveFrame
    //     0xe5e304: mov             SP, fp
    //     0xe5e308: ldp             fp, lr, [SP], #0x10
    // 0xe5e30c: ret
    //     0xe5e30c: ret             
    // 0xe5e310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e314: b               #0xe5e1b4
    // 0xe5e318: SaveReg d0
    //     0xe5e318: str             q0, [SP, #-0x10]!
    // 0xe5e31c: stp             x5, x6, [SP, #-0x10]!
    // 0xe5e320: stp             x3, x4, [SP, #-0x10]!
    // 0xe5e324: SaveReg r2
    //     0xe5e324: str             x2, [SP, #-8]!
    // 0xe5e328: r0 = AllocateDouble()
    //     0xe5e328: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e32c: mov             x7, x0
    // 0xe5e330: RestoreReg r2
    //     0xe5e330: ldr             x2, [SP], #8
    // 0xe5e334: ldp             x3, x4, [SP], #0x10
    // 0xe5e338: ldp             x5, x6, [SP], #0x10
    // 0xe5e33c: RestoreReg d0
    //     0xe5e33c: ldr             q0, [SP], #0x10
    // 0xe5e340: b               #0xe5e294
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb57a8, size: 0x2ec
    // 0xeb57a8: EnterFrame
    //     0xeb57a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb57ac: mov             fp, SP
    // 0xeb57b0: AllocStack(0x20)
    //     0xeb57b0: sub             SP, SP, #0x20
    // 0xeb57b4: CheckStackOverflow
    //     0xeb57b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb57b8: cmp             SP, x16
    //     0xeb57bc: b.ls            #0xeb5a74
    // 0xeb57c0: r1 = Null
    //     0xeb57c0: mov             x1, NULL
    // 0xeb57c4: r2 = 38
    //     0xeb57c4: movz            x2, #0x26
    // 0xeb57c8: r0 = AllocateArray()
    //     0xeb57c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb57cc: mov             x3, x0
    // 0xeb57d0: stur            x3, [fp, #-0x10]
    // 0xeb57d4: r16 = "RadialGradient(id: \'"
    //     0xeb57d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x258a8] "RadialGradient(id: \'"
    //     0xeb57d8: ldr             x16, [x16, #0x8a8]
    // 0xeb57dc: StoreField: r3->field_f = r16
    //     0xeb57dc: stur            w16, [x3, #0xf]
    // 0xeb57e0: ldr             x4, [fp, #0x10]
    // 0xeb57e4: LoadField: r0 = r4->field_7
    //     0xeb57e4: ldur            w0, [x4, #7]
    // 0xeb57e8: DecompressPointer r0
    //     0xeb57e8: add             x0, x0, HEAP, lsl #32
    // 0xeb57ec: StoreField: r3->field_13 = r0
    //     0xeb57ec: stur            w0, [x3, #0x13]
    // 0xeb57f0: r16 = "\', center: "
    //     0xeb57f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x258b0] "\', center: "
    //     0xeb57f4: ldr             x16, [x16, #0x8b0]
    // 0xeb57f8: ArrayStore: r3[0] = r16  ; List_4
    //     0xeb57f8: stur            w16, [x3, #0x17]
    // 0xeb57fc: LoadField: r0 = r4->field_1f
    //     0xeb57fc: ldur            w0, [x4, #0x1f]
    // 0xeb5800: DecompressPointer r0
    //     0xeb5800: add             x0, x0, HEAP, lsl #32
    // 0xeb5804: StoreField: r3->field_1b = r0
    //     0xeb5804: stur            w0, [x3, #0x1b]
    // 0xeb5808: r16 = ", radius: "
    //     0xeb5808: add             x16, PP, #0x25, lsl #12  ; [pp+0x258b8] ", radius: "
    //     0xeb580c: ldr             x16, [x16, #0x8b8]
    // 0xeb5810: StoreField: r3->field_1f = r16
    //     0xeb5810: stur            w16, [x3, #0x1f]
    // 0xeb5814: LoadField: d0 = r4->field_23
    //     0xeb5814: ldur            d0, [x4, #0x23]
    // 0xeb5818: r0 = inline_Allocate_Double()
    //     0xeb5818: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb581c: add             x0, x0, #0x10
    //     0xeb5820: cmp             x1, x0
    //     0xeb5824: b.ls            #0xeb5a7c
    //     0xeb5828: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb582c: sub             x0, x0, #0xf
    //     0xeb5830: movz            x1, #0xe15c
    //     0xeb5834: movk            x1, #0x3, lsl #16
    //     0xeb5838: stur            x1, [x0, #-1]
    // 0xeb583c: dmb             ishst
    // 0xeb5840: StoreField: r0->field_7 = d0
    //     0xeb5840: stur            d0, [x0, #7]
    // 0xeb5844: mov             x1, x3
    // 0xeb5848: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb5848: add             x25, x1, #0x23
    //     0xeb584c: str             w0, [x25]
    //     0xeb5850: tbz             w0, #0, #0xeb586c
    //     0xeb5854: ldurb           w16, [x1, #-1]
    //     0xeb5858: ldurb           w17, [x0, #-1]
    //     0xeb585c: and             x16, x17, x16, lsr #2
    //     0xeb5860: tst             x16, HEAP, lsr #32
    //     0xeb5864: b.eq            #0xeb586c
    //     0xeb5868: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb586c: r16 = ", colors: <Color>"
    //     0xeb586c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25858] ", colors: <Color>"
    //     0xeb5870: ldr             x16, [x16, #0x858]
    // 0xeb5874: StoreField: r3->field_27 = r16
    //     0xeb5874: stur            w16, [x3, #0x27]
    // 0xeb5878: LoadField: r0 = r4->field_b
    //     0xeb5878: ldur            w0, [x4, #0xb]
    // 0xeb587c: DecompressPointer r0
    //     0xeb587c: add             x0, x0, HEAP, lsl #32
    // 0xeb5880: mov             x1, x3
    // 0xeb5884: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb5884: add             x25, x1, #0x2b
    //     0xeb5888: str             w0, [x25]
    //     0xeb588c: tbz             w0, #0, #0xeb58a8
    //     0xeb5890: ldurb           w16, [x1, #-1]
    //     0xeb5894: ldurb           w17, [x0, #-1]
    //     0xeb5898: and             x16, x17, x16, lsr #2
    //     0xeb589c: tst             x16, HEAP, lsr #32
    //     0xeb58a0: b.eq            #0xeb58a8
    //     0xeb58a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb58a8: r16 = ", offsets: <double>"
    //     0xeb58a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25860] ", offsets: <double>"
    //     0xeb58ac: ldr             x16, [x16, #0x860]
    // 0xeb58b0: StoreField: r3->field_2f = r16
    //     0xeb58b0: stur            w16, [x3, #0x2f]
    // 0xeb58b4: LoadField: r0 = r4->field_f
    //     0xeb58b4: ldur            w0, [x4, #0xf]
    // 0xeb58b8: DecompressPointer r0
    //     0xeb58b8: add             x0, x0, HEAP, lsl #32
    // 0xeb58bc: mov             x1, x3
    // 0xeb58c0: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb58c0: add             x25, x1, #0x33
    //     0xeb58c4: str             w0, [x25]
    //     0xeb58c8: tbz             w0, #0, #0xeb58e4
    //     0xeb58cc: ldurb           w16, [x1, #-1]
    //     0xeb58d0: ldurb           w17, [x0, #-1]
    //     0xeb58d4: and             x16, x17, x16, lsr #2
    //     0xeb58d8: tst             x16, HEAP, lsr #32
    //     0xeb58dc: b.eq            #0xeb58e4
    //     0xeb58e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb58e4: r16 = ", tileMode: "
    //     0xeb58e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25868] ", tileMode: "
    //     0xeb58e8: ldr             x16, [x16, #0x868]
    // 0xeb58ec: StoreField: r3->field_37 = r16
    //     0xeb58ec: stur            w16, [x3, #0x37]
    // 0xeb58f0: LoadField: r0 = r4->field_13
    //     0xeb58f0: ldur            w0, [x4, #0x13]
    // 0xeb58f4: DecompressPointer r0
    //     0xeb58f4: add             x0, x0, HEAP, lsl #32
    // 0xeb58f8: mov             x1, x3
    // 0xeb58fc: ArrayStore: r1[11] = r0  ; List_4
    //     0xeb58fc: add             x25, x1, #0x3b
    //     0xeb5900: str             w0, [x25]
    //     0xeb5904: tbz             w0, #0, #0xeb5920
    //     0xeb5908: ldurb           w16, [x1, #-1]
    //     0xeb590c: ldurb           w17, [x0, #-1]
    //     0xeb5910: and             x16, x17, x16, lsr #2
    //     0xeb5914: tst             x16, HEAP, lsr #32
    //     0xeb5918: b.eq            #0xeb5920
    //     0xeb591c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5920: r16 = ", "
    //     0xeb5920: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5924: StoreField: r3->field_3f = r16
    //     0xeb5924: stur            w16, [x3, #0x3f]
    // 0xeb5928: LoadField: r0 = r4->field_1b
    //     0xeb5928: ldur            w0, [x4, #0x1b]
    // 0xeb592c: DecompressPointer r0
    //     0xeb592c: add             x0, x0, HEAP, lsl #32
    // 0xeb5930: stur            x0, [fp, #-8]
    // 0xeb5934: cmp             w0, NULL
    // 0xeb5938: b.ne            #0xeb594c
    // 0xeb593c: mov             x2, x3
    // 0xeb5940: mov             x3, x4
    // 0xeb5944: r0 = ""
    //     0xeb5944: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeb5948: b               #0xeb59b8
    // 0xeb594c: r1 = Null
    //     0xeb594c: mov             x1, NULL
    // 0xeb5950: r2 = 6
    //     0xeb5950: movz            x2, #0x6
    // 0xeb5954: r0 = AllocateArray()
    //     0xeb5954: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5958: stur            x0, [fp, #-0x18]
    // 0xeb595c: r16 = "transform: Float64List.fromList(<double>"
    //     0xeb595c: add             x16, PP, #0x25, lsl #12  ; [pp+0x258c0] "transform: Float64List.fromList(<double>"
    //     0xeb5960: ldr             x16, [x16, #0x8c0]
    // 0xeb5964: StoreField: r0->field_f = r16
    //     0xeb5964: stur            w16, [x0, #0xf]
    // 0xeb5968: ldur            x1, [fp, #-8]
    // 0xeb596c: r0 = toMatrix4()
    //     0xeb596c: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xeb5970: ldur            x1, [fp, #-0x18]
    // 0xeb5974: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb5974: add             x25, x1, #0x13
    //     0xeb5978: str             w0, [x25]
    //     0xeb597c: tbz             w0, #0, #0xeb5998
    //     0xeb5980: ldurb           w16, [x1, #-1]
    //     0xeb5984: ldurb           w17, [x0, #-1]
    //     0xeb5988: and             x16, x17, x16, lsr #2
    //     0xeb598c: tst             x16, HEAP, lsr #32
    //     0xeb5990: b.eq            #0xeb5998
    //     0xeb5994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5998: ldur            x0, [fp, #-0x18]
    // 0xeb599c: r16 = ") ,"
    //     0xeb599c: add             x16, PP, #0x25, lsl #12  ; [pp+0x258c8] ") ,"
    //     0xeb59a0: ldr             x16, [x16, #0x8c8]
    // 0xeb59a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb59a4: stur            w16, [x0, #0x17]
    // 0xeb59a8: str             x0, [SP]
    // 0xeb59ac: r0 = _interpolate()
    //     0xeb59ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb59b0: ldr             x3, [fp, #0x10]
    // 0xeb59b4: ldur            x2, [fp, #-0x10]
    // 0xeb59b8: mov             x1, x2
    // 0xeb59bc: ArrayStore: r1[13] = r0  ; List_4
    //     0xeb59bc: add             x25, x1, #0x43
    //     0xeb59c0: str             w0, [x25]
    //     0xeb59c4: tbz             w0, #0, #0xeb59e0
    //     0xeb59c8: ldurb           w16, [x1, #-1]
    //     0xeb59cc: ldurb           w17, [x0, #-1]
    //     0xeb59d0: and             x16, x17, x16, lsr #2
    //     0xeb59d4: tst             x16, HEAP, lsr #32
    //     0xeb59d8: b.eq            #0xeb59e0
    //     0xeb59dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb59e0: r16 = "focalPoint: "
    //     0xeb59e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d0] "focalPoint: "
    //     0xeb59e4: ldr             x16, [x16, #0x8d0]
    // 0xeb59e8: StoreField: r2->field_47 = r16
    //     0xeb59e8: stur            w16, [x2, #0x47]
    // 0xeb59ec: LoadField: r0 = r3->field_2b
    //     0xeb59ec: ldur            w0, [x3, #0x2b]
    // 0xeb59f0: DecompressPointer r0
    //     0xeb59f0: add             x0, x0, HEAP, lsl #32
    // 0xeb59f4: mov             x1, x2
    // 0xeb59f8: ArrayStore: r1[15] = r0  ; List_4
    //     0xeb59f8: add             x25, x1, #0x4b
    //     0xeb59fc: str             w0, [x25]
    //     0xeb5a00: tbz             w0, #0, #0xeb5a1c
    //     0xeb5a04: ldurb           w16, [x1, #-1]
    //     0xeb5a08: ldurb           w17, [x0, #-1]
    //     0xeb5a0c: and             x16, x17, x16, lsr #2
    //     0xeb5a10: tst             x16, HEAP, lsr #32
    //     0xeb5a14: b.eq            #0xeb5a1c
    //     0xeb5a18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5a1c: r16 = ", unitMode: "
    //     0xeb5a1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] ", unitMode: "
    //     0xeb5a20: ldr             x16, [x16, #0x8d8]
    // 0xeb5a24: StoreField: r2->field_4f = r16
    //     0xeb5a24: stur            w16, [x2, #0x4f]
    // 0xeb5a28: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xeb5a28: ldur            w0, [x3, #0x17]
    // 0xeb5a2c: DecompressPointer r0
    //     0xeb5a2c: add             x0, x0, HEAP, lsl #32
    // 0xeb5a30: mov             x1, x2
    // 0xeb5a34: ArrayStore: r1[17] = r0  ; List_4
    //     0xeb5a34: add             x25, x1, #0x53
    //     0xeb5a38: str             w0, [x25]
    //     0xeb5a3c: tbz             w0, #0, #0xeb5a58
    //     0xeb5a40: ldurb           w16, [x1, #-1]
    //     0xeb5a44: ldurb           w17, [x0, #-1]
    //     0xeb5a48: and             x16, x17, x16, lsr #2
    //     0xeb5a4c: tst             x16, HEAP, lsr #32
    //     0xeb5a50: b.eq            #0xeb5a58
    //     0xeb5a54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5a58: r16 = ")"
    //     0xeb5a58: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb5a5c: StoreField: r2->field_57 = r16
    //     0xeb5a5c: stur            w16, [x2, #0x57]
    // 0xeb5a60: str             x2, [SP]
    // 0xeb5a64: r0 = _interpolate()
    //     0xeb5a64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5a68: LeaveFrame
    //     0xeb5a68: mov             SP, fp
    //     0xeb5a6c: ldp             fp, lr, [SP], #0x10
    // 0xeb5a70: ret
    //     0xeb5a70: ret             
    // 0xeb5a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5a78: b               #0xeb57c0
    // 0xeb5a7c: SaveReg d0
    //     0xeb5a7c: str             q0, [SP, #-0x10]!
    // 0xeb5a80: stp             x3, x4, [SP, #-0x10]!
    // 0xeb5a84: r0 = AllocateDouble()
    //     0xeb5a84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb5a88: ldp             x3, x4, [SP], #0x10
    // 0xeb5a8c: RestoreReg d0
    //     0xeb5a8c: ldr             q0, [SP], #0x10
    // 0xeb5a90: b               #0xeb5840
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4ce2c, size: 0x1f4
    // 0xf4ce2c: EnterFrame
    //     0xf4ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ce30: mov             fp, SP
    // 0xf4ce34: AllocStack(0x18)
    //     0xf4ce34: sub             SP, SP, #0x18
    // 0xf4ce38: CheckStackOverflow
    //     0xf4ce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ce3c: cmp             SP, x16
    //     0xf4ce40: b.ls            #0xf4d018
    // 0xf4ce44: ldr             x1, [fp, #0x10]
    // 0xf4ce48: cmp             w1, NULL
    // 0xf4ce4c: b.ne            #0xf4ce60
    // 0xf4ce50: r0 = false
    //     0xf4ce50: add             x0, NULL, #0x30  ; false
    // 0xf4ce54: LeaveFrame
    //     0xf4ce54: mov             SP, fp
    //     0xf4ce58: ldp             fp, lr, [SP], #0x10
    // 0xf4ce5c: ret
    //     0xf4ce5c: ret             
    // 0xf4ce60: r0 = 60
    //     0xf4ce60: movz            x0, #0x3c
    // 0xf4ce64: branchIfSmi(r1, 0xf4ce70)
    //     0xf4ce64: tbz             w1, #0, #0xf4ce70
    // 0xf4ce68: r0 = LoadClassIdInstr(r1)
    //     0xf4ce68: ldur            x0, [x1, #-1]
    //     0xf4ce6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ce70: cmp             x0, #0xec
    // 0xf4ce74: b.ne            #0xf4d008
    // 0xf4ce78: ldr             x2, [fp, #0x18]
    // 0xf4ce7c: LoadField: r0 = r1->field_7
    //     0xf4ce7c: ldur            w0, [x1, #7]
    // 0xf4ce80: DecompressPointer r0
    //     0xf4ce80: add             x0, x0, HEAP, lsl #32
    // 0xf4ce84: LoadField: r3 = r2->field_7
    //     0xf4ce84: ldur            w3, [x2, #7]
    // 0xf4ce88: DecompressPointer r3
    //     0xf4ce88: add             x3, x3, HEAP, lsl #32
    // 0xf4ce8c: r4 = LoadClassIdInstr(r0)
    //     0xf4ce8c: ldur            x4, [x0, #-1]
    //     0xf4ce90: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ce94: stp             x3, x0, [SP]
    // 0xf4ce98: mov             x0, x4
    // 0xf4ce9c: mov             lr, x0
    // 0xf4cea0: ldr             lr, [x21, lr, lsl #3]
    // 0xf4cea4: blr             lr
    // 0xf4cea8: tbnz            w0, #4, #0xf4d008
    // 0xf4ceac: ldr             x2, [fp, #0x18]
    // 0xf4ceb0: ldr             x1, [fp, #0x10]
    // 0xf4ceb4: LoadField: r0 = r1->field_1f
    //     0xf4ceb4: ldur            w0, [x1, #0x1f]
    // 0xf4ceb8: DecompressPointer r0
    //     0xf4ceb8: add             x0, x0, HEAP, lsl #32
    // 0xf4cebc: LoadField: r3 = r2->field_1f
    //     0xf4cebc: ldur            w3, [x2, #0x1f]
    // 0xf4cec0: DecompressPointer r3
    //     0xf4cec0: add             x3, x3, HEAP, lsl #32
    // 0xf4cec4: LoadField: d0 = r3->field_7
    //     0xf4cec4: ldur            d0, [x3, #7]
    // 0xf4cec8: LoadField: d1 = r0->field_7
    //     0xf4cec8: ldur            d1, [x0, #7]
    // 0xf4cecc: fcmp            d0, d1
    // 0xf4ced0: b.ne            #0xf4d008
    // 0xf4ced4: LoadField: d0 = r3->field_f
    //     0xf4ced4: ldur            d0, [x3, #0xf]
    // 0xf4ced8: LoadField: d1 = r0->field_f
    //     0xf4ced8: ldur            d1, [x0, #0xf]
    // 0xf4cedc: fcmp            d0, d1
    // 0xf4cee0: b.ne            #0xf4d008
    // 0xf4cee4: LoadField: d0 = r1->field_23
    //     0xf4cee4: ldur            d0, [x1, #0x23]
    // 0xf4cee8: LoadField: d1 = r2->field_23
    //     0xf4cee8: ldur            d1, [x2, #0x23]
    // 0xf4ceec: fcmp            d0, d1
    // 0xf4cef0: b.ne            #0xf4d008
    // 0xf4cef4: LoadField: r0 = r1->field_2b
    //     0xf4cef4: ldur            w0, [x1, #0x2b]
    // 0xf4cef8: DecompressPointer r0
    //     0xf4cef8: add             x0, x0, HEAP, lsl #32
    // 0xf4cefc: LoadField: r3 = r2->field_2b
    //     0xf4cefc: ldur            w3, [x2, #0x2b]
    // 0xf4cf00: DecompressPointer r3
    //     0xf4cf00: add             x3, x3, HEAP, lsl #32
    // 0xf4cf04: r4 = LoadClassIdInstr(r0)
    //     0xf4cf04: ldur            x4, [x0, #-1]
    //     0xf4cf08: ubfx            x4, x4, #0xc, #0x14
    // 0xf4cf0c: stp             x3, x0, [SP]
    // 0xf4cf10: mov             x0, x4
    // 0xf4cf14: mov             lr, x0
    // 0xf4cf18: ldr             lr, [x21, lr, lsl #3]
    // 0xf4cf1c: blr             lr
    // 0xf4cf20: tbnz            w0, #4, #0xf4d008
    // 0xf4cf24: ldr             x1, [fp, #0x18]
    // 0xf4cf28: ldr             x0, [fp, #0x10]
    // 0xf4cf2c: LoadField: r2 = r0->field_b
    //     0xf4cf2c: ldur            w2, [x0, #0xb]
    // 0xf4cf30: DecompressPointer r2
    //     0xf4cf30: add             x2, x2, HEAP, lsl #32
    // 0xf4cf34: LoadField: r3 = r1->field_b
    //     0xf4cf34: ldur            w3, [x1, #0xb]
    // 0xf4cf38: DecompressPointer r3
    //     0xf4cf38: add             x3, x3, HEAP, lsl #32
    // 0xf4cf3c: r16 = <Color>
    //     0xf4cf3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0xf4cf40: ldr             x16, [x16, #0x760]
    // 0xf4cf44: stp             x2, x16, [SP, #8]
    // 0xf4cf48: str             x3, [SP]
    // 0xf4cf4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4cf4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4cf50: r0 = listEquals()
    //     0xf4cf50: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4cf54: tbnz            w0, #4, #0xf4d008
    // 0xf4cf58: ldr             x1, [fp, #0x18]
    // 0xf4cf5c: ldr             x0, [fp, #0x10]
    // 0xf4cf60: LoadField: r2 = r0->field_f
    //     0xf4cf60: ldur            w2, [x0, #0xf]
    // 0xf4cf64: DecompressPointer r2
    //     0xf4cf64: add             x2, x2, HEAP, lsl #32
    // 0xf4cf68: LoadField: r3 = r1->field_f
    //     0xf4cf68: ldur            w3, [x1, #0xf]
    // 0xf4cf6c: DecompressPointer r3
    //     0xf4cf6c: add             x3, x3, HEAP, lsl #32
    // 0xf4cf70: r16 = <double>
    //     0xf4cf70: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf4cf74: stp             x2, x16, [SP, #8]
    // 0xf4cf78: str             x3, [SP]
    // 0xf4cf7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4cf7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4cf80: r0 = listEquals()
    //     0xf4cf80: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4cf84: tbnz            w0, #4, #0xf4d008
    // 0xf4cf88: ldr             x2, [fp, #0x18]
    // 0xf4cf8c: ldr             x1, [fp, #0x10]
    // 0xf4cf90: LoadField: r0 = r1->field_1b
    //     0xf4cf90: ldur            w0, [x1, #0x1b]
    // 0xf4cf94: DecompressPointer r0
    //     0xf4cf94: add             x0, x0, HEAP, lsl #32
    // 0xf4cf98: LoadField: r3 = r2->field_1b
    //     0xf4cf98: ldur            w3, [x2, #0x1b]
    // 0xf4cf9c: DecompressPointer r3
    //     0xf4cf9c: add             x3, x3, HEAP, lsl #32
    // 0xf4cfa0: r4 = LoadClassIdInstr(r0)
    //     0xf4cfa0: ldur            x4, [x0, #-1]
    //     0xf4cfa4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4cfa8: stp             x3, x0, [SP]
    // 0xf4cfac: mov             x0, x4
    // 0xf4cfb0: mov             lr, x0
    // 0xf4cfb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf4cfb8: blr             lr
    // 0xf4cfbc: tbnz            w0, #4, #0xf4d008
    // 0xf4cfc0: ldr             x2, [fp, #0x18]
    // 0xf4cfc4: ldr             x1, [fp, #0x10]
    // 0xf4cfc8: LoadField: r3 = r1->field_13
    //     0xf4cfc8: ldur            w3, [x1, #0x13]
    // 0xf4cfcc: DecompressPointer r3
    //     0xf4cfcc: add             x3, x3, HEAP, lsl #32
    // 0xf4cfd0: LoadField: r4 = r2->field_13
    //     0xf4cfd0: ldur            w4, [x2, #0x13]
    // 0xf4cfd4: DecompressPointer r4
    //     0xf4cfd4: add             x4, x4, HEAP, lsl #32
    // 0xf4cfd8: cmp             w3, w4
    // 0xf4cfdc: b.ne            #0xf4d008
    // 0xf4cfe0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf4cfe0: ldur            w3, [x1, #0x17]
    // 0xf4cfe4: DecompressPointer r3
    //     0xf4cfe4: add             x3, x3, HEAP, lsl #32
    // 0xf4cfe8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf4cfe8: ldur            w1, [x2, #0x17]
    // 0xf4cfec: DecompressPointer r1
    //     0xf4cfec: add             x1, x1, HEAP, lsl #32
    // 0xf4cff0: cmp             w3, w1
    // 0xf4cff4: r16 = true
    //     0xf4cff4: add             x16, NULL, #0x20  ; true
    // 0xf4cff8: r17 = false
    //     0xf4cff8: add             x17, NULL, #0x30  ; false
    // 0xf4cffc: csel            x2, x16, x17, eq
    // 0xf4d000: mov             x0, x2
    // 0xf4d004: b               #0xf4d00c
    // 0xf4d008: r0 = false
    //     0xf4d008: add             x0, NULL, #0x30  ; false
    // 0xf4d00c: LeaveFrame
    //     0xf4d00c: mov             SP, fp
    //     0xf4d010: ldp             fp, lr, [SP], #0x10
    // 0xf4d014: ret
    //     0xf4d014: ret             
    // 0xf4d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d01c: b               #0xf4ce44
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x102f378, size: 0x124
    // 0x102f378: EnterFrame
    //     0x102f378: stp             fp, lr, [SP, #-0x10]!
    //     0x102f37c: mov             fp, SP
    // 0x102f380: AllocStack(0x48)
    //     0x102f380: sub             SP, SP, #0x48
    // 0x102f384: LoadField: r0 = r1->field_7
    //     0x102f384: ldur            w0, [x1, #7]
    // 0x102f388: DecompressPointer r0
    //     0x102f388: add             x0, x0, HEAP, lsl #32
    // 0x102f38c: stur            x0, [fp, #-0x40]
    // 0x102f390: LoadField: r3 = r1->field_1f
    //     0x102f390: ldur            w3, [x1, #0x1f]
    // 0x102f394: DecompressPointer r3
    //     0x102f394: add             x3, x3, HEAP, lsl #32
    // 0x102f398: stur            x3, [fp, #-0x38]
    // 0x102f39c: LoadField: d0 = r1->field_23
    //     0x102f39c: ldur            d0, [x1, #0x23]
    // 0x102f3a0: stur            d0, [fp, #-0x48]
    // 0x102f3a4: LoadField: r4 = r1->field_2b
    //     0x102f3a4: ldur            w4, [x1, #0x2b]
    // 0x102f3a8: DecompressPointer r4
    //     0x102f3a8: add             x4, x4, HEAP, lsl #32
    // 0x102f3ac: stur            x4, [fp, #-0x30]
    // 0x102f3b0: LoadField: r5 = r1->field_b
    //     0x102f3b0: ldur            w5, [x1, #0xb]
    // 0x102f3b4: DecompressPointer r5
    //     0x102f3b4: add             x5, x5, HEAP, lsl #32
    // 0x102f3b8: cmp             w5, NULL
    // 0x102f3bc: b.ne            #0x102f3c8
    // 0x102f3c0: LoadField: r5 = r2->field_b
    //     0x102f3c0: ldur            w5, [x2, #0xb]
    // 0x102f3c4: DecompressPointer r5
    //     0x102f3c4: add             x5, x5, HEAP, lsl #32
    // 0x102f3c8: stur            x5, [fp, #-0x28]
    // 0x102f3cc: LoadField: r6 = r1->field_f
    //     0x102f3cc: ldur            w6, [x1, #0xf]
    // 0x102f3d0: DecompressPointer r6
    //     0x102f3d0: add             x6, x6, HEAP, lsl #32
    // 0x102f3d4: cmp             w6, NULL
    // 0x102f3d8: b.ne            #0x102f3e4
    // 0x102f3dc: LoadField: r6 = r2->field_f
    //     0x102f3dc: ldur            w6, [x2, #0xf]
    // 0x102f3e0: DecompressPointer r6
    //     0x102f3e0: add             x6, x6, HEAP, lsl #32
    // 0x102f3e4: stur            x6, [fp, #-0x20]
    // 0x102f3e8: LoadField: r7 = r1->field_1b
    //     0x102f3e8: ldur            w7, [x1, #0x1b]
    // 0x102f3ec: DecompressPointer r7
    //     0x102f3ec: add             x7, x7, HEAP, lsl #32
    // 0x102f3f0: cmp             w7, NULL
    // 0x102f3f4: b.ne            #0x102f400
    // 0x102f3f8: LoadField: r7 = r2->field_1b
    //     0x102f3f8: ldur            w7, [x2, #0x1b]
    // 0x102f3fc: DecompressPointer r7
    //     0x102f3fc: add             x7, x7, HEAP, lsl #32
    // 0x102f400: stur            x7, [fp, #-0x18]
    // 0x102f404: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x102f404: ldur            w8, [x1, #0x17]
    // 0x102f408: DecompressPointer r8
    //     0x102f408: add             x8, x8, HEAP, lsl #32
    // 0x102f40c: cmp             w8, NULL
    // 0x102f410: b.ne            #0x102f41c
    // 0x102f414: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x102f414: ldur            w8, [x2, #0x17]
    // 0x102f418: DecompressPointer r8
    //     0x102f418: add             x8, x8, HEAP, lsl #32
    // 0x102f41c: stur            x8, [fp, #-0x10]
    // 0x102f420: LoadField: r9 = r1->field_13
    //     0x102f420: ldur            w9, [x1, #0x13]
    // 0x102f424: DecompressPointer r9
    //     0x102f424: add             x9, x9, HEAP, lsl #32
    // 0x102f428: cmp             w9, NULL
    // 0x102f42c: b.ne            #0x102f43c
    // 0x102f430: LoadField: r1 = r2->field_13
    //     0x102f430: ldur            w1, [x2, #0x13]
    // 0x102f434: DecompressPointer r1
    //     0x102f434: add             x1, x1, HEAP, lsl #32
    // 0x102f438: b               #0x102f440
    // 0x102f43c: mov             x1, x9
    // 0x102f440: stur            x1, [fp, #-8]
    // 0x102f444: r0 = RadialGradient()
    //     0x102f444: bl              #0x713440  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x102f448: ldur            x1, [fp, #-0x38]
    // 0x102f44c: StoreField: r0->field_1f = r1
    //     0x102f44c: stur            w1, [x0, #0x1f]
    // 0x102f450: ldur            d0, [fp, #-0x48]
    // 0x102f454: StoreField: r0->field_23 = d0
    //     0x102f454: stur            d0, [x0, #0x23]
    // 0x102f458: ldur            x1, [fp, #-0x30]
    // 0x102f45c: StoreField: r0->field_2b = r1
    //     0x102f45c: stur            w1, [x0, #0x2b]
    // 0x102f460: ldur            x1, [fp, #-0x40]
    // 0x102f464: StoreField: r0->field_7 = r1
    //     0x102f464: stur            w1, [x0, #7]
    // 0x102f468: ldur            x1, [fp, #-0x28]
    // 0x102f46c: StoreField: r0->field_b = r1
    //     0x102f46c: stur            w1, [x0, #0xb]
    // 0x102f470: ldur            x1, [fp, #-0x20]
    // 0x102f474: StoreField: r0->field_f = r1
    //     0x102f474: stur            w1, [x0, #0xf]
    // 0x102f478: ldur            x1, [fp, #-8]
    // 0x102f47c: StoreField: r0->field_13 = r1
    //     0x102f47c: stur            w1, [x0, #0x13]
    // 0x102f480: ldur            x1, [fp, #-0x10]
    // 0x102f484: ArrayStore: r0[0] = r1  ; List_4
    //     0x102f484: stur            w1, [x0, #0x17]
    // 0x102f488: ldur            x1, [fp, #-0x18]
    // 0x102f48c: StoreField: r0->field_1b = r1
    //     0x102f48c: stur            w1, [x0, #0x1b]
    // 0x102f490: LeaveFrame
    //     0x102f490: mov             SP, fp
    //     0x102f494: ldp             fp, lr, [SP], #0x10
    // 0x102f498: ret
    //     0x102f498: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x102f724, size: 0x1ac
    // 0x102f724: EnterFrame
    //     0x102f724: stp             fp, lr, [SP, #-0x10]!
    //     0x102f728: mov             fp, SP
    // 0x102f72c: AllocStack(0x50)
    //     0x102f72c: sub             SP, SP, #0x50
    // 0x102f730: SetupParameters(RadialGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x102f730: mov             x0, x1
    //     0x102f734: stur            x1, [fp, #-0x10]
    //     0x102f738: mov             x1, x3
    //     0x102f73c: stur            x2, [fp, #-0x18]
    // 0x102f740: CheckStackOverflow
    //     0x102f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f744: cmp             SP, x16
    //     0x102f748: b.ls            #0x102f8c8
    // 0x102f74c: LoadField: r3 = r0->field_1b
    //     0x102f74c: ldur            w3, [x0, #0x1b]
    // 0x102f750: DecompressPointer r3
    //     0x102f750: add             x3, x3, HEAP, lsl #32
    // 0x102f754: cmp             w3, NULL
    // 0x102f758: b.ne            #0x102f764
    // 0x102f75c: r3 = Instance_AffineMatrix
    //     0x102f75c: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x102f760: ldr             x3, [x3, #0x1b0]
    // 0x102f764: stur            x3, [fp, #-8]
    // 0x102f768: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x102f768: ldur            w4, [x0, #0x17]
    // 0x102f76c: DecompressPointer r4
    //     0x102f76c: add             x4, x4, HEAP, lsl #32
    // 0x102f770: cmp             w4, NULL
    // 0x102f774: b.ne            #0x102f780
    // 0x102f778: r4 = Instance_GradientUnitMode
    //     0x102f778: add             x4, PP, #0x23, lsl #12  ; [pp+0x23990] Obj!GradientUnitMode@e99bf1
    //     0x102f77c: ldr             x4, [x4, #0x990]
    // 0x102f780: LoadField: r5 = r4->field_7
    //     0x102f780: ldur            x5, [x4, #7]
    // 0x102f784: cmp             x5, #1
    // 0x102f788: b.gt            #0x102f800
    // 0x102f78c: cmp             x5, #0
    // 0x102f790: b.gt            #0x102f7f0
    // 0x102f794: LoadField: d2 = r2->field_7
    //     0x102f794: ldur            d2, [x2, #7]
    // 0x102f798: stur            d2, [fp, #-0x50]
    // 0x102f79c: LoadField: d3 = r2->field_f
    //     0x102f79c: ldur            d3, [x2, #0xf]
    // 0x102f7a0: mov             v0.16b, v2.16b
    // 0x102f7a4: mov             v1.16b, v3.16b
    // 0x102f7a8: stur            d3, [fp, #-0x48]
    // 0x102f7ac: r0 = translated()
    //     0x102f7ac: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x102f7b0: mov             x1, x0
    // 0x102f7b4: ldur            x0, [fp, #-0x18]
    // 0x102f7b8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x102f7b8: ldur            d0, [x0, #0x17]
    // 0x102f7bc: ldur            d1, [fp, #-0x50]
    // 0x102f7c0: fsub            d2, d0, d1
    // 0x102f7c4: LoadField: d0 = r0->field_1f
    //     0x102f7c4: ldur            d0, [x0, #0x1f]
    // 0x102f7c8: ldur            d1, [fp, #-0x48]
    // 0x102f7cc: fsub            d3, d0, d1
    // 0x102f7d0: mov             v0.16b, v2.16b
    // 0x102f7d4: mov             v1.16b, v3.16b
    // 0x102f7d8: r0 = scaled()
    //     0x102f7d8: bl              #0x102f660  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x102f7dc: mov             x1, x0
    // 0x102f7e0: ldur            x2, [fp, #-8]
    // 0x102f7e4: r0 = multiplied()
    //     0x102f7e4: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x102f7e8: mov             x1, x0
    // 0x102f7ec: b               #0x102f804
    // 0x102f7f0: ldur            x2, [fp, #-8]
    // 0x102f7f4: r0 = multiplied()
    //     0x102f7f4: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x102f7f8: mov             x1, x0
    // 0x102f7fc: b               #0x102f804
    // 0x102f800: ldur            x1, [fp, #-8]
    // 0x102f804: ldur            x0, [fp, #-0x10]
    // 0x102f808: stur            x1, [fp, #-0x40]
    // 0x102f80c: LoadField: r2 = r0->field_7
    //     0x102f80c: ldur            w2, [x0, #7]
    // 0x102f810: DecompressPointer r2
    //     0x102f810: add             x2, x2, HEAP, lsl #32
    // 0x102f814: stur            x2, [fp, #-0x38]
    // 0x102f818: LoadField: r3 = r0->field_1f
    //     0x102f818: ldur            w3, [x0, #0x1f]
    // 0x102f81c: DecompressPointer r3
    //     0x102f81c: add             x3, x3, HEAP, lsl #32
    // 0x102f820: stur            x3, [fp, #-0x30]
    // 0x102f824: LoadField: d0 = r0->field_23
    //     0x102f824: ldur            d0, [x0, #0x23]
    // 0x102f828: stur            d0, [fp, #-0x48]
    // 0x102f82c: LoadField: r4 = r0->field_b
    //     0x102f82c: ldur            w4, [x0, #0xb]
    // 0x102f830: DecompressPointer r4
    //     0x102f830: add             x4, x4, HEAP, lsl #32
    // 0x102f834: stur            x4, [fp, #-0x28]
    // 0x102f838: LoadField: r5 = r0->field_f
    //     0x102f838: ldur            w5, [x0, #0xf]
    // 0x102f83c: DecompressPointer r5
    //     0x102f83c: add             x5, x5, HEAP, lsl #32
    // 0x102f840: stur            x5, [fp, #-0x20]
    // 0x102f844: LoadField: r6 = r0->field_13
    //     0x102f844: ldur            w6, [x0, #0x13]
    // 0x102f848: DecompressPointer r6
    //     0x102f848: add             x6, x6, HEAP, lsl #32
    // 0x102f84c: cmp             w6, NULL
    // 0x102f850: b.ne            #0x102f85c
    // 0x102f854: r6 = Instance_TileMode
    //     0x102f854: add             x6, PP, #0x23, lsl #12  ; [pp+0x23948] Obj!TileMode@e998b1
    //     0x102f858: ldr             x6, [x6, #0x948]
    // 0x102f85c: stur            x6, [fp, #-0x18]
    // 0x102f860: LoadField: r7 = r0->field_2b
    //     0x102f860: ldur            w7, [x0, #0x2b]
    // 0x102f864: DecompressPointer r7
    //     0x102f864: add             x7, x7, HEAP, lsl #32
    // 0x102f868: stur            x7, [fp, #-8]
    // 0x102f86c: r0 = RadialGradient()
    //     0x102f86c: bl              #0x713440  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x102f870: ldur            x1, [fp, #-0x30]
    // 0x102f874: StoreField: r0->field_1f = r1
    //     0x102f874: stur            w1, [x0, #0x1f]
    // 0x102f878: ldur            d0, [fp, #-0x48]
    // 0x102f87c: StoreField: r0->field_23 = d0
    //     0x102f87c: stur            d0, [x0, #0x23]
    // 0x102f880: ldur            x1, [fp, #-8]
    // 0x102f884: StoreField: r0->field_2b = r1
    //     0x102f884: stur            w1, [x0, #0x2b]
    // 0x102f888: ldur            x1, [fp, #-0x38]
    // 0x102f88c: StoreField: r0->field_7 = r1
    //     0x102f88c: stur            w1, [x0, #7]
    // 0x102f890: ldur            x1, [fp, #-0x28]
    // 0x102f894: StoreField: r0->field_b = r1
    //     0x102f894: stur            w1, [x0, #0xb]
    // 0x102f898: ldur            x1, [fp, #-0x20]
    // 0x102f89c: StoreField: r0->field_f = r1
    //     0x102f89c: stur            w1, [x0, #0xf]
    // 0x102f8a0: ldur            x1, [fp, #-0x18]
    // 0x102f8a4: StoreField: r0->field_13 = r1
    //     0x102f8a4: stur            w1, [x0, #0x13]
    // 0x102f8a8: r1 = Instance_GradientUnitMode
    //     0x102f8a8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b00] Obj!GradientUnitMode@e99c31
    //     0x102f8ac: ldr             x1, [x1, #0xb00]
    // 0x102f8b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x102f8b0: stur            w1, [x0, #0x17]
    // 0x102f8b4: ldur            x1, [fp, #-0x40]
    // 0x102f8b8: StoreField: r0->field_1b = r1
    //     0x102f8b8: stur            w1, [x0, #0x1b]
    // 0x102f8bc: LeaveFrame
    //     0x102f8bc: mov             SP, fp
    //     0x102f8c0: ldp             fp, lr, [SP], #0x10
    // 0x102f8c4: ret
    //     0x102f8c4: ret             
    // 0x102f8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f8cc: b               #0x102f74c
  }
}

// class id: 237, size: 0x28, field offset: 0x20
//   const constructor, 
class LinearGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e060, size: 0x13c
    // 0xe5e060: EnterFrame
    //     0xe5e060: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e064: mov             fp, SP
    // 0xe5e068: AllocStack(0x48)
    //     0xe5e068: sub             SP, SP, #0x48
    // 0xe5e06c: CheckStackOverflow
    //     0xe5e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e070: cmp             SP, x16
    //     0xe5e074: b.ls            #0xe5e194
    // 0xe5e078: ldr             x0, [fp, #0x10]
    // 0xe5e07c: LoadField: r3 = r0->field_7
    //     0xe5e07c: ldur            w3, [x0, #7]
    // 0xe5e080: DecompressPointer r3
    //     0xe5e080: add             x3, x3, HEAP, lsl #32
    // 0xe5e084: stur            x3, [fp, #-0x18]
    // 0xe5e088: LoadField: r4 = r0->field_1f
    //     0xe5e088: ldur            w4, [x0, #0x1f]
    // 0xe5e08c: DecompressPointer r4
    //     0xe5e08c: add             x4, x4, HEAP, lsl #32
    // 0xe5e090: stur            x4, [fp, #-0x10]
    // 0xe5e094: LoadField: r5 = r0->field_23
    //     0xe5e094: ldur            w5, [x0, #0x23]
    // 0xe5e098: DecompressPointer r5
    //     0xe5e098: add             x5, x5, HEAP, lsl #32
    // 0xe5e09c: stur            x5, [fp, #-8]
    // 0xe5e0a0: LoadField: r1 = r0->field_b
    //     0xe5e0a0: ldur            w1, [x0, #0xb]
    // 0xe5e0a4: DecompressPointer r1
    //     0xe5e0a4: add             x1, x1, HEAP, lsl #32
    // 0xe5e0a8: cmp             w1, NULL
    // 0xe5e0ac: b.ne            #0xe5e0c4
    // 0xe5e0b0: r1 = <Color>
    //     0xe5e0b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0xe5e0b4: ldr             x1, [x1, #0x760]
    // 0xe5e0b8: r2 = 0
    //     0xe5e0b8: movz            x2, #0
    // 0xe5e0bc: r0 = _GrowableList()
    //     0xe5e0bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5e0c0: mov             x1, x0
    // 0xe5e0c4: ldr             x0, [fp, #0x10]
    // 0xe5e0c8: r0 = hashAll()
    //     0xe5e0c8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5e0cc: mov             x3, x0
    // 0xe5e0d0: ldr             x0, [fp, #0x10]
    // 0xe5e0d4: stur            x3, [fp, #-0x20]
    // 0xe5e0d8: LoadField: r1 = r0->field_f
    //     0xe5e0d8: ldur            w1, [x0, #0xf]
    // 0xe5e0dc: DecompressPointer r1
    //     0xe5e0dc: add             x1, x1, HEAP, lsl #32
    // 0xe5e0e0: cmp             w1, NULL
    // 0xe5e0e4: b.ne            #0xe5e0f8
    // 0xe5e0e8: r1 = <double>
    //     0xe5e0e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe5e0ec: r2 = 0
    //     0xe5e0ec: movz            x2, #0
    // 0xe5e0f0: r0 = _GrowableList()
    //     0xe5e0f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5e0f4: mov             x1, x0
    // 0xe5e0f8: ldr             x0, [fp, #0x10]
    // 0xe5e0fc: ldur            x2, [fp, #-0x20]
    // 0xe5e100: r0 = hashAll()
    //     0xe5e100: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5e104: mov             x2, x0
    // 0xe5e108: ldr             x0, [fp, #0x10]
    // 0xe5e10c: LoadField: r3 = r0->field_13
    //     0xe5e10c: ldur            w3, [x0, #0x13]
    // 0xe5e110: DecompressPointer r3
    //     0xe5e110: add             x3, x3, HEAP, lsl #32
    // 0xe5e114: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe5e114: ldur            w4, [x0, #0x17]
    // 0xe5e118: DecompressPointer r4
    //     0xe5e118: add             x4, x4, HEAP, lsl #32
    // 0xe5e11c: ldur            x5, [fp, #-0x20]
    // 0xe5e120: r0 = BoxInt64Instr(r5)
    //     0xe5e120: sbfiz           x0, x5, #1, #0x1f
    //     0xe5e124: cmp             x5, x0, asr #1
    //     0xe5e128: b.eq            #0xe5e134
    //     0xe5e12c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e130: stur            x5, [x0, #7]
    // 0xe5e134: mov             x5, x0
    // 0xe5e138: r0 = BoxInt64Instr(r2)
    //     0xe5e138: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e13c: cmp             x2, x0, asr #1
    //     0xe5e140: b.eq            #0xe5e14c
    //     0xe5e144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e148: stur            x2, [x0, #7]
    // 0xe5e14c: ldur            x16, [fp, #-8]
    // 0xe5e150: stp             x5, x16, [SP, #0x18]
    // 0xe5e154: stp             x3, x0, [SP, #8]
    // 0xe5e158: str             x4, [SP]
    // 0xe5e15c: ldur            x1, [fp, #-0x18]
    // 0xe5e160: ldur            x2, [fp, #-0x10]
    // 0xe5e164: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe5e164: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe5e168: ldr             x4, [x4, #0x38]
    // 0xe5e16c: r0 = hash()
    //     0xe5e16c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e170: mov             x2, x0
    // 0xe5e174: r0 = BoxInt64Instr(r2)
    //     0xe5e174: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e178: cmp             x2, x0, asr #1
    //     0xe5e17c: b.eq            #0xe5e188
    //     0xe5e180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e184: stur            x2, [x0, #7]
    // 0xe5e188: LeaveFrame
    //     0xe5e188: mov             SP, fp
    //     0xe5e18c: ldp             fp, lr, [SP], #0x10
    // 0xe5e190: ret
    //     0xe5e190: ret             
    // 0xe5e194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e198: b               #0xe5e078
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb55d0, size: 0x1d8
    // 0xeb55d0: EnterFrame
    //     0xeb55d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb55d4: mov             fp, SP
    // 0xeb55d8: AllocStack(0x20)
    //     0xeb55d8: sub             SP, SP, #0x20
    // 0xeb55dc: CheckStackOverflow
    //     0xeb55dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb55e0: cmp             SP, x16
    //     0xeb55e4: b.ls            #0xeb57a0
    // 0xeb55e8: r1 = Null
    //     0xeb55e8: mov             x1, NULL
    // 0xeb55ec: r2 = 34
    //     0xeb55ec: movz            x2, #0x22
    // 0xeb55f0: r0 = AllocateArray()
    //     0xeb55f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb55f4: stur            x0, [fp, #-0x10]
    // 0xeb55f8: r16 = "LinearGradient(id: \'"
    //     0xeb55f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25840] "LinearGradient(id: \'"
    //     0xeb55fc: ldr             x16, [x16, #0x840]
    // 0xeb5600: StoreField: r0->field_f = r16
    //     0xeb5600: stur            w16, [x0, #0xf]
    // 0xeb5604: ldr             x3, [fp, #0x10]
    // 0xeb5608: LoadField: r1 = r3->field_7
    //     0xeb5608: ldur            w1, [x3, #7]
    // 0xeb560c: DecompressPointer r1
    //     0xeb560c: add             x1, x1, HEAP, lsl #32
    // 0xeb5610: StoreField: r0->field_13 = r1
    //     0xeb5610: stur            w1, [x0, #0x13]
    // 0xeb5614: r16 = "\', from: "
    //     0xeb5614: add             x16, PP, #0x25, lsl #12  ; [pp+0x25848] "\', from: "
    //     0xeb5618: ldr             x16, [x16, #0x848]
    // 0xeb561c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb561c: stur            w16, [x0, #0x17]
    // 0xeb5620: LoadField: r1 = r3->field_1f
    //     0xeb5620: ldur            w1, [x3, #0x1f]
    // 0xeb5624: DecompressPointer r1
    //     0xeb5624: add             x1, x1, HEAP, lsl #32
    // 0xeb5628: StoreField: r0->field_1b = r1
    //     0xeb5628: stur            w1, [x0, #0x1b]
    // 0xeb562c: r16 = ", to: "
    //     0xeb562c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25850] ", to: "
    //     0xeb5630: ldr             x16, [x16, #0x850]
    // 0xeb5634: StoreField: r0->field_1f = r16
    //     0xeb5634: stur            w16, [x0, #0x1f]
    // 0xeb5638: LoadField: r1 = r3->field_23
    //     0xeb5638: ldur            w1, [x3, #0x23]
    // 0xeb563c: DecompressPointer r1
    //     0xeb563c: add             x1, x1, HEAP, lsl #32
    // 0xeb5640: StoreField: r0->field_23 = r1
    //     0xeb5640: stur            w1, [x0, #0x23]
    // 0xeb5644: r16 = ", colors: <Color>"
    //     0xeb5644: add             x16, PP, #0x25, lsl #12  ; [pp+0x25858] ", colors: <Color>"
    //     0xeb5648: ldr             x16, [x16, #0x858]
    // 0xeb564c: StoreField: r0->field_27 = r16
    //     0xeb564c: stur            w16, [x0, #0x27]
    // 0xeb5650: LoadField: r1 = r3->field_b
    //     0xeb5650: ldur            w1, [x3, #0xb]
    // 0xeb5654: DecompressPointer r1
    //     0xeb5654: add             x1, x1, HEAP, lsl #32
    // 0xeb5658: StoreField: r0->field_2b = r1
    //     0xeb5658: stur            w1, [x0, #0x2b]
    // 0xeb565c: r16 = ", offsets: <double>"
    //     0xeb565c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25860] ", offsets: <double>"
    //     0xeb5660: ldr             x16, [x16, #0x860]
    // 0xeb5664: StoreField: r0->field_2f = r16
    //     0xeb5664: stur            w16, [x0, #0x2f]
    // 0xeb5668: LoadField: r1 = r3->field_f
    //     0xeb5668: ldur            w1, [x3, #0xf]
    // 0xeb566c: DecompressPointer r1
    //     0xeb566c: add             x1, x1, HEAP, lsl #32
    // 0xeb5670: StoreField: r0->field_33 = r1
    //     0xeb5670: stur            w1, [x0, #0x33]
    // 0xeb5674: r16 = ", tileMode: "
    //     0xeb5674: add             x16, PP, #0x25, lsl #12  ; [pp+0x25868] ", tileMode: "
    //     0xeb5678: ldr             x16, [x16, #0x868]
    // 0xeb567c: StoreField: r0->field_37 = r16
    //     0xeb567c: stur            w16, [x0, #0x37]
    // 0xeb5680: LoadField: r1 = r3->field_13
    //     0xeb5680: ldur            w1, [x3, #0x13]
    // 0xeb5684: DecompressPointer r1
    //     0xeb5684: add             x1, x1, HEAP, lsl #32
    // 0xeb5688: StoreField: r0->field_3b = r1
    //     0xeb5688: stur            w1, [x0, #0x3b]
    // 0xeb568c: r16 = ", "
    //     0xeb568c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb5690: StoreField: r0->field_3f = r16
    //     0xeb5690: stur            w16, [x0, #0x3f]
    // 0xeb5694: LoadField: r4 = r3->field_1b
    //     0xeb5694: ldur            w4, [x3, #0x1b]
    // 0xeb5698: DecompressPointer r4
    //     0xeb5698: add             x4, x4, HEAP, lsl #32
    // 0xeb569c: stur            x4, [fp, #-8]
    // 0xeb56a0: cmp             w4, NULL
    // 0xeb56a4: b.ne            #0xeb56b4
    // 0xeb56a8: mov             x2, x0
    // 0xeb56ac: r0 = ""
    //     0xeb56ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeb56b0: b               #0xeb5720
    // 0xeb56b4: r1 = Null
    //     0xeb56b4: mov             x1, NULL
    // 0xeb56b8: r2 = 6
    //     0xeb56b8: movz            x2, #0x6
    // 0xeb56bc: r0 = AllocateArray()
    //     0xeb56bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb56c0: stur            x0, [fp, #-0x18]
    // 0xeb56c4: r16 = "Float64List.fromList("
    //     0xeb56c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25870] "Float64List.fromList("
    //     0xeb56c8: ldr             x16, [x16, #0x870]
    // 0xeb56cc: StoreField: r0->field_f = r16
    //     0xeb56cc: stur            w16, [x0, #0xf]
    // 0xeb56d0: ldur            x1, [fp, #-8]
    // 0xeb56d4: r0 = toMatrix4()
    //     0xeb56d4: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xeb56d8: ldur            x1, [fp, #-0x18]
    // 0xeb56dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb56dc: add             x25, x1, #0x13
    //     0xeb56e0: str             w0, [x25]
    //     0xeb56e4: tbz             w0, #0, #0xeb5700
    //     0xeb56e8: ldurb           w16, [x1, #-1]
    //     0xeb56ec: ldurb           w17, [x0, #-1]
    //     0xeb56f0: and             x16, x17, x16, lsr #2
    //     0xeb56f4: tst             x16, HEAP, lsr #32
    //     0xeb56f8: b.eq            #0xeb5700
    //     0xeb56fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5700: ldur            x0, [fp, #-0x18]
    // 0xeb5704: r16 = "), "
    //     0xeb5704: add             x16, PP, #0x25, lsl #12  ; [pp+0x25878] "), "
    //     0xeb5708: ldr             x16, [x16, #0x878]
    // 0xeb570c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb570c: stur            w16, [x0, #0x17]
    // 0xeb5710: str             x0, [SP]
    // 0xeb5714: r0 = _interpolate()
    //     0xeb5714: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5718: ldr             x3, [fp, #0x10]
    // 0xeb571c: ldur            x2, [fp, #-0x10]
    // 0xeb5720: mov             x1, x2
    // 0xeb5724: ArrayStore: r1[13] = r0  ; List_4
    //     0xeb5724: add             x25, x1, #0x43
    //     0xeb5728: str             w0, [x25]
    //     0xeb572c: tbz             w0, #0, #0xeb5748
    //     0xeb5730: ldurb           w16, [x1, #-1]
    //     0xeb5734: ldurb           w17, [x0, #-1]
    //     0xeb5738: and             x16, x17, x16, lsr #2
    //     0xeb573c: tst             x16, HEAP, lsr #32
    //     0xeb5740: b.eq            #0xeb5748
    //     0xeb5744: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5748: r16 = "unitMode: "
    //     0xeb5748: add             x16, PP, #0x25, lsl #12  ; [pp+0x25880] "unitMode: "
    //     0xeb574c: ldr             x16, [x16, #0x880]
    // 0xeb5750: StoreField: r2->field_47 = r16
    //     0xeb5750: stur            w16, [x2, #0x47]
    // 0xeb5754: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xeb5754: ldur            w0, [x3, #0x17]
    // 0xeb5758: DecompressPointer r0
    //     0xeb5758: add             x0, x0, HEAP, lsl #32
    // 0xeb575c: mov             x1, x2
    // 0xeb5760: ArrayStore: r1[15] = r0  ; List_4
    //     0xeb5760: add             x25, x1, #0x4b
    //     0xeb5764: str             w0, [x25]
    //     0xeb5768: tbz             w0, #0, #0xeb5784
    //     0xeb576c: ldurb           w16, [x1, #-1]
    //     0xeb5770: ldurb           w17, [x0, #-1]
    //     0xeb5774: and             x16, x17, x16, lsr #2
    //     0xeb5778: tst             x16, HEAP, lsr #32
    //     0xeb577c: b.eq            #0xeb5784
    //     0xeb5780: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5784: r16 = ")"
    //     0xeb5784: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb5788: StoreField: r2->field_4f = r16
    //     0xeb5788: stur            w16, [x2, #0x4f]
    // 0xeb578c: str             x2, [SP]
    // 0xeb5790: r0 = _interpolate()
    //     0xeb5790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5794: LeaveFrame
    //     0xeb5794: mov             SP, fp
    //     0xeb5798: ldp             fp, lr, [SP], #0x10
    // 0xeb579c: ret
    //     0xeb579c: ret             
    // 0xeb57a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb57a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb57a4: b               #0xeb55e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4cc88, size: 0x1a4
    // 0xf4cc88: EnterFrame
    //     0xf4cc88: stp             fp, lr, [SP, #-0x10]!
    //     0xf4cc8c: mov             fp, SP
    // 0xf4cc90: AllocStack(0x18)
    //     0xf4cc90: sub             SP, SP, #0x18
    // 0xf4cc94: CheckStackOverflow
    //     0xf4cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4cc98: cmp             SP, x16
    //     0xf4cc9c: b.ls            #0xf4ce24
    // 0xf4cca0: ldr             x1, [fp, #0x10]
    // 0xf4cca4: cmp             w1, NULL
    // 0xf4cca8: b.ne            #0xf4ccbc
    // 0xf4ccac: r0 = false
    //     0xf4ccac: add             x0, NULL, #0x30  ; false
    // 0xf4ccb0: LeaveFrame
    //     0xf4ccb0: mov             SP, fp
    //     0xf4ccb4: ldp             fp, lr, [SP], #0x10
    // 0xf4ccb8: ret
    //     0xf4ccb8: ret             
    // 0xf4ccbc: r0 = 60
    //     0xf4ccbc: movz            x0, #0x3c
    // 0xf4ccc0: branchIfSmi(r1, 0xf4cccc)
    //     0xf4ccc0: tbz             w1, #0, #0xf4cccc
    // 0xf4ccc4: r0 = LoadClassIdInstr(r1)
    //     0xf4ccc4: ldur            x0, [x1, #-1]
    //     0xf4ccc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4cccc: cmp             x0, #0xed
    // 0xf4ccd0: b.ne            #0xf4ce14
    // 0xf4ccd4: ldr             x2, [fp, #0x18]
    // 0xf4ccd8: LoadField: r0 = r1->field_7
    //     0xf4ccd8: ldur            w0, [x1, #7]
    // 0xf4ccdc: DecompressPointer r0
    //     0xf4ccdc: add             x0, x0, HEAP, lsl #32
    // 0xf4cce0: LoadField: r3 = r2->field_7
    //     0xf4cce0: ldur            w3, [x2, #7]
    // 0xf4cce4: DecompressPointer r3
    //     0xf4cce4: add             x3, x3, HEAP, lsl #32
    // 0xf4cce8: r4 = LoadClassIdInstr(r0)
    //     0xf4cce8: ldur            x4, [x0, #-1]
    //     0xf4ccec: ubfx            x4, x4, #0xc, #0x14
    // 0xf4ccf0: stp             x3, x0, [SP]
    // 0xf4ccf4: mov             x0, x4
    // 0xf4ccf8: mov             lr, x0
    // 0xf4ccfc: ldr             lr, [x21, lr, lsl #3]
    // 0xf4cd00: blr             lr
    // 0xf4cd04: tbnz            w0, #4, #0xf4ce14
    // 0xf4cd08: ldr             x1, [fp, #0x18]
    // 0xf4cd0c: ldr             x0, [fp, #0x10]
    // 0xf4cd10: LoadField: r2 = r0->field_1f
    //     0xf4cd10: ldur            w2, [x0, #0x1f]
    // 0xf4cd14: DecompressPointer r2
    //     0xf4cd14: add             x2, x2, HEAP, lsl #32
    // 0xf4cd18: LoadField: r3 = r1->field_1f
    //     0xf4cd18: ldur            w3, [x1, #0x1f]
    // 0xf4cd1c: DecompressPointer r3
    //     0xf4cd1c: add             x3, x3, HEAP, lsl #32
    // 0xf4cd20: LoadField: d0 = r3->field_7
    //     0xf4cd20: ldur            d0, [x3, #7]
    // 0xf4cd24: LoadField: d1 = r2->field_7
    //     0xf4cd24: ldur            d1, [x2, #7]
    // 0xf4cd28: fcmp            d0, d1
    // 0xf4cd2c: b.ne            #0xf4ce14
    // 0xf4cd30: LoadField: d0 = r3->field_f
    //     0xf4cd30: ldur            d0, [x3, #0xf]
    // 0xf4cd34: LoadField: d1 = r2->field_f
    //     0xf4cd34: ldur            d1, [x2, #0xf]
    // 0xf4cd38: fcmp            d0, d1
    // 0xf4cd3c: b.ne            #0xf4ce14
    // 0xf4cd40: LoadField: r2 = r0->field_23
    //     0xf4cd40: ldur            w2, [x0, #0x23]
    // 0xf4cd44: DecompressPointer r2
    //     0xf4cd44: add             x2, x2, HEAP, lsl #32
    // 0xf4cd48: LoadField: r3 = r1->field_23
    //     0xf4cd48: ldur            w3, [x1, #0x23]
    // 0xf4cd4c: DecompressPointer r3
    //     0xf4cd4c: add             x3, x3, HEAP, lsl #32
    // 0xf4cd50: LoadField: d0 = r3->field_7
    //     0xf4cd50: ldur            d0, [x3, #7]
    // 0xf4cd54: LoadField: d1 = r2->field_7
    //     0xf4cd54: ldur            d1, [x2, #7]
    // 0xf4cd58: fcmp            d0, d1
    // 0xf4cd5c: b.ne            #0xf4ce14
    // 0xf4cd60: LoadField: d0 = r3->field_f
    //     0xf4cd60: ldur            d0, [x3, #0xf]
    // 0xf4cd64: LoadField: d1 = r2->field_f
    //     0xf4cd64: ldur            d1, [x2, #0xf]
    // 0xf4cd68: fcmp            d0, d1
    // 0xf4cd6c: b.ne            #0xf4ce14
    // 0xf4cd70: LoadField: r2 = r0->field_b
    //     0xf4cd70: ldur            w2, [x0, #0xb]
    // 0xf4cd74: DecompressPointer r2
    //     0xf4cd74: add             x2, x2, HEAP, lsl #32
    // 0xf4cd78: LoadField: r3 = r1->field_b
    //     0xf4cd78: ldur            w3, [x1, #0xb]
    // 0xf4cd7c: DecompressPointer r3
    //     0xf4cd7c: add             x3, x3, HEAP, lsl #32
    // 0xf4cd80: r16 = <Color>
    //     0xf4cd80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] TypeArguments: <Color>
    //     0xf4cd84: ldr             x16, [x16, #0x760]
    // 0xf4cd88: stp             x2, x16, [SP, #8]
    // 0xf4cd8c: str             x3, [SP]
    // 0xf4cd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4cd90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4cd94: r0 = listEquals()
    //     0xf4cd94: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4cd98: tbnz            w0, #4, #0xf4ce14
    // 0xf4cd9c: ldr             x1, [fp, #0x18]
    // 0xf4cda0: ldr             x0, [fp, #0x10]
    // 0xf4cda4: LoadField: r2 = r0->field_f
    //     0xf4cda4: ldur            w2, [x0, #0xf]
    // 0xf4cda8: DecompressPointer r2
    //     0xf4cda8: add             x2, x2, HEAP, lsl #32
    // 0xf4cdac: LoadField: r3 = r1->field_f
    //     0xf4cdac: ldur            w3, [x1, #0xf]
    // 0xf4cdb0: DecompressPointer r3
    //     0xf4cdb0: add             x3, x3, HEAP, lsl #32
    // 0xf4cdb4: r16 = <double>
    //     0xf4cdb4: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf4cdb8: stp             x2, x16, [SP, #8]
    // 0xf4cdbc: str             x3, [SP]
    // 0xf4cdc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4cdc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4cdc4: r0 = listEquals()
    //     0xf4cdc4: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4cdc8: tbnz            w0, #4, #0xf4ce14
    // 0xf4cdcc: ldr             x2, [fp, #0x18]
    // 0xf4cdd0: ldr             x1, [fp, #0x10]
    // 0xf4cdd4: LoadField: r3 = r1->field_13
    //     0xf4cdd4: ldur            w3, [x1, #0x13]
    // 0xf4cdd8: DecompressPointer r3
    //     0xf4cdd8: add             x3, x3, HEAP, lsl #32
    // 0xf4cddc: LoadField: r4 = r2->field_13
    //     0xf4cddc: ldur            w4, [x2, #0x13]
    // 0xf4cde0: DecompressPointer r4
    //     0xf4cde0: add             x4, x4, HEAP, lsl #32
    // 0xf4cde4: cmp             w3, w4
    // 0xf4cde8: b.ne            #0xf4ce14
    // 0xf4cdec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf4cdec: ldur            w3, [x1, #0x17]
    // 0xf4cdf0: DecompressPointer r3
    //     0xf4cdf0: add             x3, x3, HEAP, lsl #32
    // 0xf4cdf4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf4cdf4: ldur            w1, [x2, #0x17]
    // 0xf4cdf8: DecompressPointer r1
    //     0xf4cdf8: add             x1, x1, HEAP, lsl #32
    // 0xf4cdfc: cmp             w3, w1
    // 0xf4ce00: r16 = true
    //     0xf4ce00: add             x16, NULL, #0x20  ; true
    // 0xf4ce04: r17 = false
    //     0xf4ce04: add             x17, NULL, #0x30  ; false
    // 0xf4ce08: csel            x2, x16, x17, eq
    // 0xf4ce0c: mov             x0, x2
    // 0xf4ce10: b               #0xf4ce18
    // 0xf4ce14: r0 = false
    //     0xf4ce14: add             x0, NULL, #0x30  ; false
    // 0xf4ce18: LeaveFrame
    //     0xf4ce18: mov             SP, fp
    //     0xf4ce1c: ldp             fp, lr, [SP], #0x10
    // 0xf4ce20: ret
    //     0xf4ce20: ret             
    // 0xf4ce24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ce24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ce28: b               #0xf4cca0
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x102f264, size: 0x114
    // 0x102f264: EnterFrame
    //     0x102f264: stp             fp, lr, [SP, #-0x10]!
    //     0x102f268: mov             fp, SP
    // 0x102f26c: AllocStack(0x40)
    //     0x102f26c: sub             SP, SP, #0x40
    // 0x102f270: LoadField: r0 = r1->field_7
    //     0x102f270: ldur            w0, [x1, #7]
    // 0x102f274: DecompressPointer r0
    //     0x102f274: add             x0, x0, HEAP, lsl #32
    // 0x102f278: stur            x0, [fp, #-0x40]
    // 0x102f27c: LoadField: r3 = r1->field_1f
    //     0x102f27c: ldur            w3, [x1, #0x1f]
    // 0x102f280: DecompressPointer r3
    //     0x102f280: add             x3, x3, HEAP, lsl #32
    // 0x102f284: stur            x3, [fp, #-0x38]
    // 0x102f288: LoadField: r4 = r1->field_23
    //     0x102f288: ldur            w4, [x1, #0x23]
    // 0x102f28c: DecompressPointer r4
    //     0x102f28c: add             x4, x4, HEAP, lsl #32
    // 0x102f290: stur            x4, [fp, #-0x30]
    // 0x102f294: LoadField: r5 = r1->field_b
    //     0x102f294: ldur            w5, [x1, #0xb]
    // 0x102f298: DecompressPointer r5
    //     0x102f298: add             x5, x5, HEAP, lsl #32
    // 0x102f29c: cmp             w5, NULL
    // 0x102f2a0: b.ne            #0x102f2ac
    // 0x102f2a4: LoadField: r5 = r2->field_b
    //     0x102f2a4: ldur            w5, [x2, #0xb]
    // 0x102f2a8: DecompressPointer r5
    //     0x102f2a8: add             x5, x5, HEAP, lsl #32
    // 0x102f2ac: stur            x5, [fp, #-0x28]
    // 0x102f2b0: LoadField: r6 = r1->field_f
    //     0x102f2b0: ldur            w6, [x1, #0xf]
    // 0x102f2b4: DecompressPointer r6
    //     0x102f2b4: add             x6, x6, HEAP, lsl #32
    // 0x102f2b8: cmp             w6, NULL
    // 0x102f2bc: b.ne            #0x102f2c8
    // 0x102f2c0: LoadField: r6 = r2->field_f
    //     0x102f2c0: ldur            w6, [x2, #0xf]
    // 0x102f2c4: DecompressPointer r6
    //     0x102f2c4: add             x6, x6, HEAP, lsl #32
    // 0x102f2c8: stur            x6, [fp, #-0x20]
    // 0x102f2cc: LoadField: r7 = r1->field_13
    //     0x102f2cc: ldur            w7, [x1, #0x13]
    // 0x102f2d0: DecompressPointer r7
    //     0x102f2d0: add             x7, x7, HEAP, lsl #32
    // 0x102f2d4: cmp             w7, NULL
    // 0x102f2d8: b.ne            #0x102f2e4
    // 0x102f2dc: LoadField: r7 = r2->field_13
    //     0x102f2dc: ldur            w7, [x2, #0x13]
    // 0x102f2e0: DecompressPointer r7
    //     0x102f2e0: add             x7, x7, HEAP, lsl #32
    // 0x102f2e4: stur            x7, [fp, #-0x18]
    // 0x102f2e8: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x102f2e8: ldur            w8, [x1, #0x17]
    // 0x102f2ec: DecompressPointer r8
    //     0x102f2ec: add             x8, x8, HEAP, lsl #32
    // 0x102f2f0: cmp             w8, NULL
    // 0x102f2f4: b.ne            #0x102f300
    // 0x102f2f8: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x102f2f8: ldur            w8, [x2, #0x17]
    // 0x102f2fc: DecompressPointer r8
    //     0x102f2fc: add             x8, x8, HEAP, lsl #32
    // 0x102f300: stur            x8, [fp, #-0x10]
    // 0x102f304: LoadField: r9 = r1->field_1b
    //     0x102f304: ldur            w9, [x1, #0x1b]
    // 0x102f308: DecompressPointer r9
    //     0x102f308: add             x9, x9, HEAP, lsl #32
    // 0x102f30c: cmp             w9, NULL
    // 0x102f310: b.ne            #0x102f320
    // 0x102f314: LoadField: r1 = r2->field_1b
    //     0x102f314: ldur            w1, [x2, #0x1b]
    // 0x102f318: DecompressPointer r1
    //     0x102f318: add             x1, x1, HEAP, lsl #32
    // 0x102f31c: b               #0x102f324
    // 0x102f320: mov             x1, x9
    // 0x102f324: stur            x1, [fp, #-8]
    // 0x102f328: r0 = LinearGradient()
    //     0x102f328: bl              #0x71344c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x102f32c: ldur            x1, [fp, #-0x38]
    // 0x102f330: StoreField: r0->field_1f = r1
    //     0x102f330: stur            w1, [x0, #0x1f]
    // 0x102f334: ldur            x1, [fp, #-0x30]
    // 0x102f338: StoreField: r0->field_23 = r1
    //     0x102f338: stur            w1, [x0, #0x23]
    // 0x102f33c: ldur            x1, [fp, #-0x40]
    // 0x102f340: StoreField: r0->field_7 = r1
    //     0x102f340: stur            w1, [x0, #7]
    // 0x102f344: ldur            x1, [fp, #-0x28]
    // 0x102f348: StoreField: r0->field_b = r1
    //     0x102f348: stur            w1, [x0, #0xb]
    // 0x102f34c: ldur            x1, [fp, #-0x20]
    // 0x102f350: StoreField: r0->field_f = r1
    //     0x102f350: stur            w1, [x0, #0xf]
    // 0x102f354: ldur            x1, [fp, #-0x18]
    // 0x102f358: StoreField: r0->field_13 = r1
    //     0x102f358: stur            w1, [x0, #0x13]
    // 0x102f35c: ldur            x1, [fp, #-0x10]
    // 0x102f360: ArrayStore: r0[0] = r1  ; List_4
    //     0x102f360: stur            w1, [x0, #0x17]
    // 0x102f364: ldur            x1, [fp, #-8]
    // 0x102f368: StoreField: r0->field_1b = r1
    //     0x102f368: stur            w1, [x0, #0x1b]
    // 0x102f36c: LeaveFrame
    //     0x102f36c: mov             SP, fp
    //     0x102f370: ldp             fp, lr, [SP], #0x10
    // 0x102f374: ret
    //     0x102f374: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x102f49c, size: 0x1c4
    // 0x102f49c: EnterFrame
    //     0x102f49c: stp             fp, lr, [SP, #-0x10]!
    //     0x102f4a0: mov             fp, SP
    // 0x102f4a4: AllocStack(0x40)
    //     0x102f4a4: sub             SP, SP, #0x40
    // 0x102f4a8: SetupParameters(LinearGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x102f4a8: mov             x0, x1
    //     0x102f4ac: stur            x1, [fp, #-0x10]
    //     0x102f4b0: mov             x1, x3
    //     0x102f4b4: stur            x2, [fp, #-0x18]
    // 0x102f4b8: CheckStackOverflow
    //     0x102f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f4bc: cmp             SP, x16
    //     0x102f4c0: b.ls            #0x102f658
    // 0x102f4c4: LoadField: r3 = r0->field_1b
    //     0x102f4c4: ldur            w3, [x0, #0x1b]
    // 0x102f4c8: DecompressPointer r3
    //     0x102f4c8: add             x3, x3, HEAP, lsl #32
    // 0x102f4cc: cmp             w3, NULL
    // 0x102f4d0: b.ne            #0x102f4dc
    // 0x102f4d4: r3 = Instance_AffineMatrix
    //     0x102f4d4: add             x3, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x102f4d8: ldr             x3, [x3, #0x1b0]
    // 0x102f4dc: stur            x3, [fp, #-8]
    // 0x102f4e0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x102f4e0: ldur            w4, [x0, #0x17]
    // 0x102f4e4: DecompressPointer r4
    //     0x102f4e4: add             x4, x4, HEAP, lsl #32
    // 0x102f4e8: cmp             w4, NULL
    // 0x102f4ec: b.ne            #0x102f4f8
    // 0x102f4f0: r4 = Instance_GradientUnitMode
    //     0x102f4f0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23990] Obj!GradientUnitMode@e99bf1
    //     0x102f4f4: ldr             x4, [x4, #0x990]
    // 0x102f4f8: LoadField: r5 = r4->field_7
    //     0x102f4f8: ldur            x5, [x4, #7]
    // 0x102f4fc: cmp             x5, #1
    // 0x102f500: b.gt            #0x102f578
    // 0x102f504: cmp             x5, #0
    // 0x102f508: b.gt            #0x102f568
    // 0x102f50c: LoadField: d2 = r2->field_7
    //     0x102f50c: ldur            d2, [x2, #7]
    // 0x102f510: stur            d2, [fp, #-0x40]
    // 0x102f514: LoadField: d3 = r2->field_f
    //     0x102f514: ldur            d3, [x2, #0xf]
    // 0x102f518: mov             v0.16b, v2.16b
    // 0x102f51c: mov             v1.16b, v3.16b
    // 0x102f520: stur            d3, [fp, #-0x38]
    // 0x102f524: r0 = translated()
    //     0x102f524: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x102f528: mov             x1, x0
    // 0x102f52c: ldur            x0, [fp, #-0x18]
    // 0x102f530: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x102f530: ldur            d0, [x0, #0x17]
    // 0x102f534: ldur            d1, [fp, #-0x40]
    // 0x102f538: fsub            d2, d0, d1
    // 0x102f53c: LoadField: d0 = r0->field_1f
    //     0x102f53c: ldur            d0, [x0, #0x1f]
    // 0x102f540: ldur            d1, [fp, #-0x38]
    // 0x102f544: fsub            d3, d0, d1
    // 0x102f548: mov             v0.16b, v2.16b
    // 0x102f54c: mov             v1.16b, v3.16b
    // 0x102f550: r0 = scaled()
    //     0x102f550: bl              #0x102f660  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x102f554: mov             x1, x0
    // 0x102f558: ldur            x2, [fp, #-8]
    // 0x102f55c: r0 = multiplied()
    //     0x102f55c: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x102f560: mov             x3, x0
    // 0x102f564: b               #0x102f57c
    // 0x102f568: ldur            x2, [fp, #-8]
    // 0x102f56c: r0 = multiplied()
    //     0x102f56c: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x102f570: mov             x3, x0
    // 0x102f574: b               #0x102f57c
    // 0x102f578: ldur            x3, [fp, #-8]
    // 0x102f57c: ldur            x0, [fp, #-0x10]
    // 0x102f580: stur            x3, [fp, #-0x18]
    // 0x102f584: LoadField: r4 = r0->field_7
    //     0x102f584: ldur            w4, [x0, #7]
    // 0x102f588: DecompressPointer r4
    //     0x102f588: add             x4, x4, HEAP, lsl #32
    // 0x102f58c: stur            x4, [fp, #-8]
    // 0x102f590: LoadField: r2 = r0->field_1f
    //     0x102f590: ldur            w2, [x0, #0x1f]
    // 0x102f594: DecompressPointer r2
    //     0x102f594: add             x2, x2, HEAP, lsl #32
    // 0x102f598: mov             x1, x3
    // 0x102f59c: r0 = transformPoint()
    //     0x102f59c: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102f5a0: mov             x3, x0
    // 0x102f5a4: ldur            x0, [fp, #-0x10]
    // 0x102f5a8: stur            x3, [fp, #-0x20]
    // 0x102f5ac: LoadField: r2 = r0->field_23
    //     0x102f5ac: ldur            w2, [x0, #0x23]
    // 0x102f5b0: DecompressPointer r2
    //     0x102f5b0: add             x2, x2, HEAP, lsl #32
    // 0x102f5b4: ldur            x1, [fp, #-0x18]
    // 0x102f5b8: r0 = transformPoint()
    //     0x102f5b8: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102f5bc: mov             x1, x0
    // 0x102f5c0: ldur            x0, [fp, #-0x10]
    // 0x102f5c4: stur            x1, [fp, #-0x30]
    // 0x102f5c8: LoadField: r2 = r0->field_b
    //     0x102f5c8: ldur            w2, [x0, #0xb]
    // 0x102f5cc: DecompressPointer r2
    //     0x102f5cc: add             x2, x2, HEAP, lsl #32
    // 0x102f5d0: stur            x2, [fp, #-0x28]
    // 0x102f5d4: LoadField: r3 = r0->field_f
    //     0x102f5d4: ldur            w3, [x0, #0xf]
    // 0x102f5d8: DecompressPointer r3
    //     0x102f5d8: add             x3, x3, HEAP, lsl #32
    // 0x102f5dc: stur            x3, [fp, #-0x18]
    // 0x102f5e0: LoadField: r4 = r0->field_13
    //     0x102f5e0: ldur            w4, [x0, #0x13]
    // 0x102f5e4: DecompressPointer r4
    //     0x102f5e4: add             x4, x4, HEAP, lsl #32
    // 0x102f5e8: cmp             w4, NULL
    // 0x102f5ec: b.ne            #0x102f5fc
    // 0x102f5f0: r5 = Instance_TileMode
    //     0x102f5f0: add             x5, PP, #0x23, lsl #12  ; [pp+0x23948] Obj!TileMode@e998b1
    //     0x102f5f4: ldr             x5, [x5, #0x948]
    // 0x102f5f8: b               #0x102f600
    // 0x102f5fc: mov             x5, x4
    // 0x102f600: ldur            x4, [fp, #-8]
    // 0x102f604: ldur            x0, [fp, #-0x20]
    // 0x102f608: stur            x5, [fp, #-0x10]
    // 0x102f60c: r0 = LinearGradient()
    //     0x102f60c: bl              #0x71344c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x102f610: ldur            x1, [fp, #-0x20]
    // 0x102f614: StoreField: r0->field_1f = r1
    //     0x102f614: stur            w1, [x0, #0x1f]
    // 0x102f618: ldur            x1, [fp, #-0x30]
    // 0x102f61c: StoreField: r0->field_23 = r1
    //     0x102f61c: stur            w1, [x0, #0x23]
    // 0x102f620: ldur            x1, [fp, #-8]
    // 0x102f624: StoreField: r0->field_7 = r1
    //     0x102f624: stur            w1, [x0, #7]
    // 0x102f628: ldur            x1, [fp, #-0x28]
    // 0x102f62c: StoreField: r0->field_b = r1
    //     0x102f62c: stur            w1, [x0, #0xb]
    // 0x102f630: ldur            x1, [fp, #-0x18]
    // 0x102f634: StoreField: r0->field_f = r1
    //     0x102f634: stur            w1, [x0, #0xf]
    // 0x102f638: ldur            x1, [fp, #-0x10]
    // 0x102f63c: StoreField: r0->field_13 = r1
    //     0x102f63c: stur            w1, [x0, #0x13]
    // 0x102f640: r1 = Instance_GradientUnitMode
    //     0x102f640: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b00] Obj!GradientUnitMode@e99c31
    //     0x102f644: ldr             x1, [x1, #0xb00]
    // 0x102f648: ArrayStore: r0[0] = r1  ; List_4
    //     0x102f648: stur            w1, [x0, #0x17]
    // 0x102f64c: LeaveFrame
    //     0x102f64c: mov             SP, fp
    //     0x102f650: ldp             fp, lr, [SP], #0x10
    // 0x102f654: ret
    //     0x102f654: ret             
    // 0x102f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f65c: b               #0x102f4c4
  }
}

// class id: 238, size: 0x10, field offset: 0x8
//   const constructor, 
class Color extends Object {

  _Mint field_8;

  _ withOpacity(/* No info */) {
    // ** addr: 0x70d61c, size: 0x128
    // 0x70d61c: EnterFrame
    //     0x70d61c: stp             fp, lr, [SP, #-0x10]!
    //     0x70d620: mov             fp, SP
    // 0x70d624: AllocStack(0x28)
    //     0x70d624: sub             SP, SP, #0x28
    // 0x70d628: d1 = 255.000000
    //     0x70d628: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x70d62c: CheckStackOverflow
    //     0x70d62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d630: cmp             SP, x16
    //     0x70d634: b.ls            #0x70d71c
    // 0x70d638: LoadField: r0 = r1->field_7
    //     0x70d638: ldur            x0, [x1, #7]
    // 0x70d63c: mov             x1, x0
    // 0x70d640: ubfx            x1, x1, #0, #0x20
    // 0x70d644: and             w2, w1, #0xff0000
    // 0x70d648: ubfx            x2, x2, #0, #0x20
    // 0x70d64c: asr             x1, x2, #0x10
    // 0x70d650: stur            x1, [fp, #-0x18]
    // 0x70d654: mov             x2, x0
    // 0x70d658: ubfx            x2, x2, #0, #0x20
    // 0x70d65c: and             w3, w2, #0xff00
    // 0x70d660: ubfx            x3, x3, #0, #0x20
    // 0x70d664: asr             x2, x3, #8
    // 0x70d668: stur            x2, [fp, #-0x10]
    // 0x70d66c: ubfx            x0, x0, #0, #0x20
    // 0x70d670: and             w3, w0, #0xff
    // 0x70d674: stur            x3, [fp, #-8]
    // 0x70d678: fmul            d2, d0, d1
    // 0x70d67c: r0 = inline_Allocate_Double()
    //     0x70d67c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x70d680: add             x0, x0, #0x10
    //     0x70d684: cmp             x4, x0
    //     0x70d688: b.ls            #0x70d724
    //     0x70d68c: str             x0, [THR, #0x60]  ; THR::top
    //     0x70d690: sub             x0, x0, #0xf
    //     0x70d694: movz            x4, #0xe15c
    //     0x70d698: movk            x4, #0x3, lsl #16
    //     0x70d69c: stur            x4, [x0, #-1]
    // 0x70d6a0: dmb             ishst
    // 0x70d6a4: StoreField: r0->field_7 = d2
    //     0x70d6a4: stur            d2, [x0, #7]
    // 0x70d6a8: r16 = 2
    //     0x70d6a8: movz            x16, #0x2
    // 0x70d6ac: stp             x16, x0, [SP]
    // 0x70d6b0: r0 = ~/()
    //     0x70d6b0: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0x70d6b4: r1 = LoadInt32Instr(r0)
    //     0x70d6b4: sbfx            x1, x0, #1, #0x1f
    //     0x70d6b8: tbz             w0, #0, #0x70d6c0
    //     0x70d6bc: ldur            x1, [x0, #7]
    // 0x70d6c0: and             w0, w1, #0xff
    // 0x70d6c4: lsl             w1, w0, #0x18
    // 0x70d6c8: ldur            x0, [fp, #-0x18]
    // 0x70d6cc: ubfx            x0, x0, #0, #0x20
    // 0x70d6d0: and             w2, w0, #0xff
    // 0x70d6d4: lsl             w0, w2, #0x10
    // 0x70d6d8: orr             x2, x1, x0
    // 0x70d6dc: ldur            x0, [fp, #-0x10]
    // 0x70d6e0: ubfx            x0, x0, #0, #0x20
    // 0x70d6e4: and             w1, w0, #0xff
    // 0x70d6e8: lsl             w0, w1, #8
    // 0x70d6ec: orr             x1, x2, x0
    // 0x70d6f0: ldur            x0, [fp, #-8]
    // 0x70d6f4: and             w2, w0, #0xff
    // 0x70d6f8: orr             x0, x1, x2
    // 0x70d6fc: stur            x0, [fp, #-8]
    // 0x70d700: r0 = Color()
    //     0x70d700: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x70d704: ldur            x1, [fp, #-8]
    // 0x70d708: ubfx            x1, x1, #0, #0x20
    // 0x70d70c: StoreField: r0->field_7 = r1
    //     0x70d70c: stur            x1, [x0, #7]
    // 0x70d710: LeaveFrame
    //     0x70d710: mov             SP, fp
    //     0x70d714: ldp             fp, lr, [SP], #0x10
    // 0x70d718: ret
    //     0x70d718: ret             
    // 0x70d71c: r0 = StackOverflowSharedWithFPURegs()
    //     0x70d71c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x70d720: b               #0x70d638
    // 0x70d724: SaveReg d2
    //     0x70d724: str             q2, [SP, #-0x10]!
    // 0x70d728: stp             x2, x3, [SP, #-0x10]!
    // 0x70d72c: SaveReg r1
    //     0x70d72c: str             x1, [SP, #-8]!
    // 0x70d730: r0 = AllocateDouble()
    //     0x70d730: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70d734: RestoreReg r1
    //     0x70d734: ldr             x1, [SP], #8
    // 0x70d738: ldp             x2, x3, [SP], #0x10
    // 0x70d73c: RestoreReg d2
    //     0x70d73c: ldr             q2, [SP], #0x10
    // 0x70d740: b               #0x70d6a4
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb5510, size: 0xc0
    // 0xeb5510: EnterFrame
    //     0xeb5510: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5514: mov             fp, SP
    // 0xeb5518: AllocStack(0x10)
    //     0xeb5518: sub             SP, SP, #0x10
    // 0xeb551c: CheckStackOverflow
    //     0xeb551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5520: cmp             SP, x16
    //     0xeb5524: b.ls            #0xeb55c8
    // 0xeb5528: r1 = Null
    //     0xeb5528: mov             x1, NULL
    // 0xeb552c: r2 = 6
    //     0xeb552c: movz            x2, #0x6
    // 0xeb5530: r0 = AllocateArray()
    //     0xeb5530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb5534: mov             x3, x0
    // 0xeb5538: stur            x3, [fp, #-8]
    // 0xeb553c: r16 = "Color(0x"
    //     0xeb553c: add             x16, PP, #0x25, lsl #12  ; [pp+0x258e0] "Color(0x"
    //     0xeb5540: ldr             x16, [x16, #0x8e0]
    // 0xeb5544: StoreField: r3->field_f = r16
    //     0xeb5544: stur            w16, [x3, #0xf]
    // 0xeb5548: ldr             x0, [fp, #0x10]
    // 0xeb554c: LoadField: r2 = r0->field_7
    //     0xeb554c: ldur            x2, [x0, #7]
    // 0xeb5550: r0 = BoxInt64Instr(r2)
    //     0xeb5550: sbfiz           x0, x2, #1, #0x1f
    //     0xeb5554: cmp             x2, x0, asr #1
    //     0xeb5558: b.eq            #0xeb5564
    //     0xeb555c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb5560: stur            x2, [x0, #7]
    // 0xeb5564: mov             x1, x0
    // 0xeb5568: r2 = 16
    //     0xeb5568: movz            x2, #0x10
    // 0xeb556c: r0 = _toPow2String()
    //     0xeb556c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xeb5570: mov             x1, x0
    // 0xeb5574: r2 = 8
    //     0xeb5574: movz            x2, #0x8
    // 0xeb5578: r3 = "0"
    //     0xeb5578: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xeb557c: r0 = padLeft()
    //     0xeb557c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xeb5580: ldur            x1, [fp, #-8]
    // 0xeb5584: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb5584: add             x25, x1, #0x13
    //     0xeb5588: str             w0, [x25]
    //     0xeb558c: tbz             w0, #0, #0xeb55a8
    //     0xeb5590: ldurb           w16, [x1, #-1]
    //     0xeb5594: ldurb           w17, [x0, #-1]
    //     0xeb5598: and             x16, x17, x16, lsr #2
    //     0xeb559c: tst             x16, HEAP, lsr #32
    //     0xeb55a0: b.eq            #0xeb55a8
    //     0xeb55a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb55a8: ldur            x0, [fp, #-8]
    // 0xeb55ac: r16 = ")"
    //     0xeb55ac: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb55b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb55b0: stur            w16, [x0, #0x17]
    // 0xeb55b4: str             x0, [SP]
    // 0xeb55b8: r0 = _interpolate()
    //     0xeb55b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb55bc: LeaveFrame
    //     0xeb55bc: mov             SP, fp
    //     0xeb55c0: ldp             fp, lr, [SP], #0x10
    // 0xeb55c4: ret
    //     0xeb55c4: ret             
    // 0xeb55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb55c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb55cc: b               #0xeb5528
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4cc30, size: 0x58
    // 0xf4cc30: ldr             x1, [SP]
    // 0xf4cc34: cmp             w1, NULL
    // 0xf4cc38: b.ne            #0xf4cc44
    // 0xf4cc3c: r0 = false
    //     0xf4cc3c: add             x0, NULL, #0x30  ; false
    // 0xf4cc40: ret
    //     0xf4cc40: ret             
    // 0xf4cc44: r2 = 60
    //     0xf4cc44: movz            x2, #0x3c
    // 0xf4cc48: branchIfSmi(r1, 0xf4cc54)
    //     0xf4cc48: tbz             w1, #0, #0xf4cc54
    // 0xf4cc4c: r2 = LoadClassIdInstr(r1)
    //     0xf4cc4c: ldur            x2, [x1, #-1]
    //     0xf4cc50: ubfx            x2, x2, #0xc, #0x14
    // 0xf4cc54: cmp             x2, #0xee
    // 0xf4cc58: b.ne            #0xf4cc80
    // 0xf4cc5c: ldr             x2, [SP, #8]
    // 0xf4cc60: LoadField: r3 = r1->field_7
    //     0xf4cc60: ldur            x3, [x1, #7]
    // 0xf4cc64: LoadField: r1 = r2->field_7
    //     0xf4cc64: ldur            x1, [x2, #7]
    // 0xf4cc68: cmp             x3, x1
    // 0xf4cc6c: r16 = true
    //     0xf4cc6c: add             x16, NULL, #0x20  ; true
    // 0xf4cc70: r17 = false
    //     0xf4cc70: add             x17, NULL, #0x30  ; false
    // 0xf4cc74: csel            x2, x16, x17, eq
    // 0xf4cc78: mov             x0, x2
    // 0xf4cc7c: b               #0xf4cc84
    // 0xf4cc80: r0 = false
    //     0xf4cc80: add             x0, NULL, #0x30  ; false
    // 0xf4cc84: ret
    //     0xf4cc84: ret             
  }
}

// class id: 7103, size: 0x14, field offset: 0x14
enum MaskType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec3270, size: 0x64
    // 0xec3270: EnterFrame
    //     0xec3270: stp             fp, lr, [SP, #-0x10]!
    //     0xec3274: mov             fp, SP
    // 0xec3278: AllocStack(0x10)
    //     0xec3278: sub             SP, SP, #0x10
    // 0xec327c: SetupParameters(MaskType this /* r1 => r0, fp-0x8 */)
    //     0xec327c: mov             x0, x1
    //     0xec3280: stur            x1, [fp, #-8]
    // 0xec3284: CheckStackOverflow
    //     0xec3284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3288: cmp             SP, x16
    //     0xec328c: b.ls            #0xec32cc
    // 0xec3290: r1 = Null
    //     0xec3290: mov             x1, NULL
    // 0xec3294: r2 = 4
    //     0xec3294: movz            x2, #0x4
    // 0xec3298: r0 = AllocateArray()
    //     0xec3298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec329c: r16 = "MaskType."
    //     0xec329c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25890] "MaskType."
    //     0xec32a0: ldr             x16, [x16, #0x890]
    // 0xec32a4: StoreField: r0->field_f = r16
    //     0xec32a4: stur            w16, [x0, #0xf]
    // 0xec32a8: ldur            x1, [fp, #-8]
    // 0xec32ac: LoadField: r2 = r1->field_f
    //     0xec32ac: ldur            w2, [x1, #0xf]
    // 0xec32b0: DecompressPointer r2
    //     0xec32b0: add             x2, x2, HEAP, lsl #32
    // 0xec32b4: StoreField: r0->field_13 = r2
    //     0xec32b4: stur            w2, [x0, #0x13]
    // 0xec32b8: str             x0, [SP]
    // 0xec32bc: r0 = _interpolate()
    //     0xec32bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec32c0: LeaveFrame
    //     0xec32c0: mov             SP, fp
    //     0xec32c4: ldp             fp, lr, [SP], #0x10
    // 0xec32c8: ret
    //     0xec32c8: ret             
    // 0xec32cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec32cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec32d0: b               #0xec3290
  }
}

// class id: 7104, size: 0x14, field offset: 0x14
enum TextDecorationStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec320c, size: 0x64
    // 0xec320c: EnterFrame
    //     0xec320c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3210: mov             fp, SP
    // 0xec3214: AllocStack(0x10)
    //     0xec3214: sub             SP, SP, #0x10
    // 0xec3218: SetupParameters(TextDecorationStyle this /* r1 => r0, fp-0x8 */)
    //     0xec3218: mov             x0, x1
    //     0xec321c: stur            x1, [fp, #-8]
    // 0xec3220: CheckStackOverflow
    //     0xec3220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3224: cmp             SP, x16
    //     0xec3228: b.ls            #0xec3268
    // 0xec322c: r1 = Null
    //     0xec322c: mov             x1, NULL
    // 0xec3230: r2 = 4
    //     0xec3230: movz            x2, #0x4
    // 0xec3234: r0 = AllocateArray()
    //     0xec3234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec3238: r16 = "TextDecorationStyle."
    //     0xec3238: add             x16, PP, #0x25, lsl #12  ; [pp+0x25888] "TextDecorationStyle."
    //     0xec323c: ldr             x16, [x16, #0x888]
    // 0xec3240: StoreField: r0->field_f = r16
    //     0xec3240: stur            w16, [x0, #0xf]
    // 0xec3244: ldur            x1, [fp, #-8]
    // 0xec3248: LoadField: r2 = r1->field_f
    //     0xec3248: ldur            w2, [x1, #0xf]
    // 0xec324c: DecompressPointer r2
    //     0xec324c: add             x2, x2, HEAP, lsl #32
    // 0xec3250: StoreField: r0->field_13 = r2
    //     0xec3250: stur            w2, [x0, #0x13]
    // 0xec3254: str             x0, [SP]
    // 0xec3258: r0 = _interpolate()
    //     0xec3258: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec325c: LeaveFrame
    //     0xec325c: mov             SP, fp
    //     0xec3260: ldp             fp, lr, [SP], #0x10
    // 0xec3264: ret
    //     0xec3264: ret             
    // 0xec3268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec326c: b               #0xec322c
  }
}

// class id: 7105, size: 0x14, field offset: 0x14
enum FontWeight extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec31a8, size: 0x64
    // 0xec31a8: EnterFrame
    //     0xec31a8: stp             fp, lr, [SP, #-0x10]!
    //     0xec31ac: mov             fp, SP
    // 0xec31b0: AllocStack(0x10)
    //     0xec31b0: sub             SP, SP, #0x10
    // 0xec31b4: SetupParameters(FontWeight this /* r1 => r0, fp-0x8 */)
    //     0xec31b4: mov             x0, x1
    //     0xec31b8: stur            x1, [fp, #-8]
    // 0xec31bc: CheckStackOverflow
    //     0xec31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec31c0: cmp             SP, x16
    //     0xec31c4: b.ls            #0xec3204
    // 0xec31c8: r1 = Null
    //     0xec31c8: mov             x1, NULL
    // 0xec31cc: r2 = 4
    //     0xec31cc: movz            x2, #0x4
    // 0xec31d0: r0 = AllocateArray()
    //     0xec31d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec31d4: r16 = "FontWeight."
    //     0xec31d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25898] "FontWeight."
    //     0xec31d8: ldr             x16, [x16, #0x898]
    // 0xec31dc: StoreField: r0->field_f = r16
    //     0xec31dc: stur            w16, [x0, #0xf]
    // 0xec31e0: ldur            x1, [fp, #-8]
    // 0xec31e4: LoadField: r2 = r1->field_f
    //     0xec31e4: ldur            w2, [x1, #0xf]
    // 0xec31e8: DecompressPointer r2
    //     0xec31e8: add             x2, x2, HEAP, lsl #32
    // 0xec31ec: StoreField: r0->field_13 = r2
    //     0xec31ec: stur            w2, [x0, #0x13]
    // 0xec31f0: str             x0, [SP]
    // 0xec31f4: r0 = _interpolate()
    //     0xec31f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec31f8: LeaveFrame
    //     0xec31f8: mov             SP, fp
    //     0xec31fc: ldp             fp, lr, [SP], #0x10
    // 0xec3200: ret
    //     0xec3200: ret             
    // 0xec3204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3208: b               #0xec31c8
  }
}

// class id: 7106, size: 0x14, field offset: 0x14
enum TileMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec3144, size: 0x64
    // 0xec3144: EnterFrame
    //     0xec3144: stp             fp, lr, [SP, #-0x10]!
    //     0xec3148: mov             fp, SP
    // 0xec314c: AllocStack(0x10)
    //     0xec314c: sub             SP, SP, #0x10
    // 0xec3150: SetupParameters(TileMode this /* r1 => r0, fp-0x8 */)
    //     0xec3150: mov             x0, x1
    //     0xec3154: stur            x1, [fp, #-8]
    // 0xec3158: CheckStackOverflow
    //     0xec3158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec315c: cmp             SP, x16
    //     0xec3160: b.ls            #0xec31a0
    // 0xec3164: r1 = Null
    //     0xec3164: mov             x1, NULL
    // 0xec3168: r2 = 4
    //     0xec3168: movz            x2, #0x4
    // 0xec316c: r0 = AllocateArray()
    //     0xec316c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec3170: r16 = "TileMode."
    //     0xec3170: add             x16, PP, #0x25, lsl #12  ; [pp+0x258f0] "TileMode."
    //     0xec3174: ldr             x16, [x16, #0x8f0]
    // 0xec3178: StoreField: r0->field_f = r16
    //     0xec3178: stur            w16, [x0, #0xf]
    // 0xec317c: ldur            x1, [fp, #-8]
    // 0xec3180: LoadField: r2 = r1->field_f
    //     0xec3180: ldur            w2, [x1, #0xf]
    // 0xec3184: DecompressPointer r2
    //     0xec3184: add             x2, x2, HEAP, lsl #32
    // 0xec3188: StoreField: r0->field_13 = r2
    //     0xec3188: stur            w2, [x0, #0x13]
    // 0xec318c: str             x0, [SP]
    // 0xec3190: r0 = _interpolate()
    //     0xec3190: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3194: LeaveFrame
    //     0xec3194: mov             SP, fp
    //     0xec3198: ldp             fp, lr, [SP], #0x10
    // 0xec319c: ret
    //     0xec319c: ret             
    // 0xec31a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec31a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec31a4: b               #0xec3164
  }
}

// class id: 7107, size: 0x14, field offset: 0x14
enum StrokeJoin extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec30e0, size: 0x64
    // 0xec30e0: EnterFrame
    //     0xec30e0: stp             fp, lr, [SP, #-0x10]!
    //     0xec30e4: mov             fp, SP
    // 0xec30e8: AllocStack(0x10)
    //     0xec30e8: sub             SP, SP, #0x10
    // 0xec30ec: SetupParameters(StrokeJoin this /* r1 => r0, fp-0x8 */)
    //     0xec30ec: mov             x0, x1
    //     0xec30f0: stur            x1, [fp, #-8]
    // 0xec30f4: CheckStackOverflow
    //     0xec30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec30f8: cmp             SP, x16
    //     0xec30fc: b.ls            #0xec313c
    // 0xec3100: r1 = Null
    //     0xec3100: mov             x1, NULL
    // 0xec3104: r2 = 4
    //     0xec3104: movz            x2, #0x4
    // 0xec3108: r0 = AllocateArray()
    //     0xec3108: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec310c: r16 = "StrokeJoin."
    //     0xec310c: add             x16, PP, #0x25, lsl #12  ; [pp+0x258a0] "StrokeJoin."
    //     0xec3110: ldr             x16, [x16, #0x8a0]
    // 0xec3114: StoreField: r0->field_f = r16
    //     0xec3114: stur            w16, [x0, #0xf]
    // 0xec3118: ldur            x1, [fp, #-8]
    // 0xec311c: LoadField: r2 = r1->field_f
    //     0xec311c: ldur            w2, [x1, #0xf]
    // 0xec3120: DecompressPointer r2
    //     0xec3120: add             x2, x2, HEAP, lsl #32
    // 0xec3124: StoreField: r0->field_13 = r2
    //     0xec3124: stur            w2, [x0, #0x13]
    // 0xec3128: str             x0, [SP]
    // 0xec312c: r0 = _interpolate()
    //     0xec312c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3130: LeaveFrame
    //     0xec3130: mov             SP, fp
    //     0xec3134: ldp             fp, lr, [SP], #0x10
    // 0xec3138: ret
    //     0xec3138: ret             
    // 0xec313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec313c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3140: b               #0xec3100
  }
}

// class id: 7108, size: 0x14, field offset: 0x14
enum StrokeCap extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec307c, size: 0x64
    // 0xec307c: EnterFrame
    //     0xec307c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3080: mov             fp, SP
    // 0xec3084: AllocStack(0x10)
    //     0xec3084: sub             SP, SP, #0x10
    // 0xec3088: SetupParameters(StrokeCap this /* r1 => r0, fp-0x8 */)
    //     0xec3088: mov             x0, x1
    //     0xec308c: stur            x1, [fp, #-8]
    // 0xec3090: CheckStackOverflow
    //     0xec3090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3094: cmp             SP, x16
    //     0xec3098: b.ls            #0xec30d8
    // 0xec309c: r1 = Null
    //     0xec309c: mov             x1, NULL
    // 0xec30a0: r2 = 4
    //     0xec30a0: movz            x2, #0x4
    // 0xec30a4: r0 = AllocateArray()
    //     0xec30a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec30a8: r16 = "StrokeCap."
    //     0xec30a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x258e8] "StrokeCap."
    //     0xec30ac: ldr             x16, [x16, #0x8e8]
    // 0xec30b0: StoreField: r0->field_f = r16
    //     0xec30b0: stur            w16, [x0, #0xf]
    // 0xec30b4: ldur            x1, [fp, #-8]
    // 0xec30b8: LoadField: r2 = r1->field_f
    //     0xec30b8: ldur            w2, [x1, #0xf]
    // 0xec30bc: DecompressPointer r2
    //     0xec30bc: add             x2, x2, HEAP, lsl #32
    // 0xec30c0: StoreField: r0->field_13 = r2
    //     0xec30c0: stur            w2, [x0, #0x13]
    // 0xec30c4: str             x0, [SP]
    // 0xec30c8: r0 = _interpolate()
    //     0xec30c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec30cc: LeaveFrame
    //     0xec30cc: mov             SP, fp
    //     0xec30d0: ldp             fp, lr, [SP], #0x10
    // 0xec30d4: ret
    //     0xec30d4: ret             
    // 0xec30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec30d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec30dc: b               #0xec309c
  }
}

// class id: 7109, size: 0x14, field offset: 0x14
enum PaintingStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec3018, size: 0x64
    // 0xec3018: EnterFrame
    //     0xec3018: stp             fp, lr, [SP, #-0x10]!
    //     0xec301c: mov             fp, SP
    // 0xec3020: AllocStack(0x10)
    //     0xec3020: sub             SP, SP, #0x10
    // 0xec3024: SetupParameters(PaintingStyle this /* r1 => r0, fp-0x8 */)
    //     0xec3024: mov             x0, x1
    //     0xec3028: stur            x1, [fp, #-8]
    // 0xec302c: CheckStackOverflow
    //     0xec302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3030: cmp             SP, x16
    //     0xec3034: b.ls            #0xec3074
    // 0xec3038: r1 = Null
    //     0xec3038: mov             x1, NULL
    // 0xec303c: r2 = 4
    //     0xec303c: movz            x2, #0x4
    // 0xec3040: r0 = AllocateArray()
    //     0xec3040: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec3044: r16 = "PaintingStyle."
    //     0xec3044: add             x16, PP, #0x41, lsl #12  ; [pp+0x41710] "PaintingStyle."
    //     0xec3048: ldr             x16, [x16, #0x710]
    // 0xec304c: StoreField: r0->field_f = r16
    //     0xec304c: stur            w16, [x0, #0xf]
    // 0xec3050: ldur            x1, [fp, #-8]
    // 0xec3054: LoadField: r2 = r1->field_f
    //     0xec3054: ldur            w2, [x1, #0xf]
    // 0xec3058: DecompressPointer r2
    //     0xec3058: add             x2, x2, HEAP, lsl #32
    // 0xec305c: StoreField: r0->field_13 = r2
    //     0xec305c: stur            w2, [x0, #0x13]
    // 0xec3060: str             x0, [SP]
    // 0xec3064: r0 = _interpolate()
    //     0xec3064: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3068: LeaveFrame
    //     0xec3068: mov             SP, fp
    //     0xec306c: ldp             fp, lr, [SP], #0x10
    // 0xec3070: ret
    //     0xec3070: ret             
    // 0xec3074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3078: b               #0xec3038
  }
}

// class id: 7110, size: 0x14, field offset: 0x14
enum BlendMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2fb4, size: 0x64
    // 0xec2fb4: EnterFrame
    //     0xec2fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xec2fb8: mov             fp, SP
    // 0xec2fbc: AllocStack(0x10)
    //     0xec2fbc: sub             SP, SP, #0x10
    // 0xec2fc0: SetupParameters(BlendMode this /* r1 => r0, fp-0x8 */)
    //     0xec2fc0: mov             x0, x1
    //     0xec2fc4: stur            x1, [fp, #-8]
    // 0xec2fc8: CheckStackOverflow
    //     0xec2fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2fcc: cmp             SP, x16
    //     0xec2fd0: b.ls            #0xec3010
    // 0xec2fd4: r1 = Null
    //     0xec2fd4: mov             x1, NULL
    // 0xec2fd8: r2 = 4
    //     0xec2fd8: movz            x2, #0x4
    // 0xec2fdc: r0 = AllocateArray()
    //     0xec2fdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2fe0: r16 = "BlendMode."
    //     0xec2fe0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25830] "BlendMode."
    //     0xec2fe4: ldr             x16, [x16, #0x830]
    // 0xec2fe8: StoreField: r0->field_f = r16
    //     0xec2fe8: stur            w16, [x0, #0xf]
    // 0xec2fec: ldur            x1, [fp, #-8]
    // 0xec2ff0: LoadField: r2 = r1->field_f
    //     0xec2ff0: ldur            w2, [x1, #0xf]
    // 0xec2ff4: DecompressPointer r2
    //     0xec2ff4: add             x2, x2, HEAP, lsl #32
    // 0xec2ff8: StoreField: r0->field_13 = r2
    //     0xec2ff8: stur            w2, [x0, #0x13]
    // 0xec2ffc: str             x0, [SP]
    // 0xec3000: r0 = _interpolate()
    //     0xec3000: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec3004: LeaveFrame
    //     0xec3004: mov             SP, fp
    //     0xec3008: ldp             fp, lr, [SP], #0x10
    // 0xec300c: ret
    //     0xec300c: ret             
    // 0xec3010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3014: b               #0xec2fd4
  }
}

// class id: 7111, size: 0x14, field offset: 0x14
enum GradientUnitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2f50, size: 0x64
    // 0xec2f50: EnterFrame
    //     0xec2f50: stp             fp, lr, [SP, #-0x10]!
    //     0xec2f54: mov             fp, SP
    // 0xec2f58: AllocStack(0x10)
    //     0xec2f58: sub             SP, SP, #0x10
    // 0xec2f5c: SetupParameters(GradientUnitMode this /* r1 => r0, fp-0x8 */)
    //     0xec2f5c: mov             x0, x1
    //     0xec2f60: stur            x1, [fp, #-8]
    // 0xec2f64: CheckStackOverflow
    //     0xec2f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2f68: cmp             SP, x16
    //     0xec2f6c: b.ls            #0xec2fac
    // 0xec2f70: r1 = Null
    //     0xec2f70: mov             x1, NULL
    // 0xec2f74: r2 = 4
    //     0xec2f74: movz            x2, #0x4
    // 0xec2f78: r0 = AllocateArray()
    //     0xec2f78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2f7c: r16 = "GradientUnitMode."
    //     0xec2f7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25838] "GradientUnitMode."
    //     0xec2f80: ldr             x16, [x16, #0x838]
    // 0xec2f84: StoreField: r0->field_f = r16
    //     0xec2f84: stur            w16, [x0, #0xf]
    // 0xec2f88: ldur            x1, [fp, #-8]
    // 0xec2f8c: LoadField: r2 = r1->field_f
    //     0xec2f8c: ldur            w2, [x1, #0xf]
    // 0xec2f90: DecompressPointer r2
    //     0xec2f90: add             x2, x2, HEAP, lsl #32
    // 0xec2f94: StoreField: r0->field_13 = r2
    //     0xec2f94: stur            w2, [x0, #0x13]
    // 0xec2f98: str             x0, [SP]
    // 0xec2f9c: r0 = _interpolate()
    //     0xec2f9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2fa0: LeaveFrame
    //     0xec2fa0: mov             SP, fp
    //     0xec2fa4: ldp             fp, lr, [SP], #0x10
    // 0xec2fa8: ret
    //     0xec2fa8: ret             
    // 0xec2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2fb0: b               #0xec2f70
  }
}
