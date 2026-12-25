// lib: , url: package:rxdart/src/utils/error_and_stacktrace.dart

// class id: 1050580, size: 0x8
class :: {
}

// class id: 360, size: 0x10, field offset: 0x8
class ErrorAndStackTrace extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5c27c, size: 0xbc
    // 0xe5c27c: EnterFrame
    //     0xe5c27c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c280: mov             fp, SP
    // 0xe5c284: AllocStack(0x10)
    //     0xe5c284: sub             SP, SP, #0x10
    // 0xe5c288: CheckStackOverflow
    //     0xe5c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c28c: cmp             SP, x16
    //     0xe5c290: b.ls            #0xe5c330
    // 0xe5c294: ldr             x1, [fp, #0x10]
    // 0xe5c298: LoadField: r0 = r1->field_7
    //     0xe5c298: ldur            w0, [x1, #7]
    // 0xe5c29c: DecompressPointer r0
    //     0xe5c29c: add             x0, x0, HEAP, lsl #32
    // 0xe5c2a0: r2 = 60
    //     0xe5c2a0: movz            x2, #0x3c
    // 0xe5c2a4: branchIfSmi(r0, 0xe5c2b0)
    //     0xe5c2a4: tbz             w0, #0, #0xe5c2b0
    // 0xe5c2a8: r2 = LoadClassIdInstr(r0)
    //     0xe5c2a8: ldur            x2, [x0, #-1]
    //     0xe5c2ac: ubfx            x2, x2, #0xc, #0x14
    // 0xe5c2b0: str             x0, [SP]
    // 0xe5c2b4: mov             x0, x2
    // 0xe5c2b8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5c2b8: movz            x17, #0x472d
    //     0xe5c2bc: add             lr, x0, x17
    //     0xe5c2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c2c4: blr             lr
    // 0xe5c2c8: mov             x1, x0
    // 0xe5c2cc: ldr             x0, [fp, #0x10]
    // 0xe5c2d0: stur            x1, [fp, #-8]
    // 0xe5c2d4: LoadField: r2 = r0->field_b
    //     0xe5c2d4: ldur            w2, [x0, #0xb]
    // 0xe5c2d8: DecompressPointer r2
    //     0xe5c2d8: add             x2, x2, HEAP, lsl #32
    // 0xe5c2dc: r0 = LoadClassIdInstr(r2)
    //     0xe5c2dc: ldur            x0, [x2, #-1]
    //     0xe5c2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c2e4: str             x2, [SP]
    // 0xe5c2e8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5c2e8: movz            x17, #0x472d
    //     0xe5c2ec: add             lr, x0, x17
    //     0xe5c2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c2f4: blr             lr
    // 0xe5c2f8: ldur            x2, [fp, #-8]
    // 0xe5c2fc: r3 = LoadInt32Instr(r2)
    //     0xe5c2fc: sbfx            x3, x2, #1, #0x1f
    //     0xe5c300: tbz             w2, #0, #0xe5c308
    //     0xe5c304: ldur            x3, [x2, #7]
    // 0xe5c308: r2 = LoadInt32Instr(r0)
    //     0xe5c308: sbfx            x2, x0, #1, #0x1f
    // 0xe5c30c: eor             x4, x3, x2
    // 0xe5c310: r0 = BoxInt64Instr(r4)
    //     0xe5c310: sbfiz           x0, x4, #1, #0x1f
    //     0xe5c314: cmp             x4, x0, asr #1
    //     0xe5c318: b.eq            #0xe5c324
    //     0xe5c31c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c320: stur            x4, [x0, #7]
    // 0xe5c324: LeaveFrame
    //     0xe5c324: mov             SP, fp
    //     0xe5c328: ldp             fp, lr, [SP], #0x10
    // 0xe5c32c: ret
    //     0xe5c32c: ret             
    // 0xe5c330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c334: b               #0xe5c294
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb26f4, size: 0x80
    // 0xeb26f4: EnterFrame
    //     0xeb26f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb26f8: mov             fp, SP
    // 0xeb26fc: AllocStack(0x8)
    //     0xeb26fc: sub             SP, SP, #8
    // 0xeb2700: CheckStackOverflow
    //     0xeb2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2704: cmp             SP, x16
    //     0xeb2708: b.ls            #0xeb276c
    // 0xeb270c: r1 = Null
    //     0xeb270c: mov             x1, NULL
    // 0xeb2710: r2 = 10
    //     0xeb2710: movz            x2, #0xa
    // 0xeb2714: r0 = AllocateArray()
    //     0xeb2714: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2718: r16 = "ErrorAndStackTrace{error: "
    //     0xeb2718: add             x16, PP, #0x21, lsl #12  ; [pp+0x213d0] "ErrorAndStackTrace{error: "
    //     0xeb271c: ldr             x16, [x16, #0x3d0]
    // 0xeb2720: StoreField: r0->field_f = r16
    //     0xeb2720: stur            w16, [x0, #0xf]
    // 0xeb2724: ldr             x1, [fp, #0x10]
    // 0xeb2728: LoadField: r2 = r1->field_7
    //     0xeb2728: ldur            w2, [x1, #7]
    // 0xeb272c: DecompressPointer r2
    //     0xeb272c: add             x2, x2, HEAP, lsl #32
    // 0xeb2730: StoreField: r0->field_13 = r2
    //     0xeb2730: stur            w2, [x0, #0x13]
    // 0xeb2734: r16 = ", stackTrace: "
    //     0xeb2734: add             x16, PP, #0x21, lsl #12  ; [pp+0x213d8] ", stackTrace: "
    //     0xeb2738: ldr             x16, [x16, #0x3d8]
    // 0xeb273c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb273c: stur            w16, [x0, #0x17]
    // 0xeb2740: LoadField: r2 = r1->field_b
    //     0xeb2740: ldur            w2, [x1, #0xb]
    // 0xeb2744: DecompressPointer r2
    //     0xeb2744: add             x2, x2, HEAP, lsl #32
    // 0xeb2748: StoreField: r0->field_1b = r2
    //     0xeb2748: stur            w2, [x0, #0x1b]
    // 0xeb274c: r16 = "}"
    //     0xeb274c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xeb2750: ldr             x16, [x16, #0xc8]
    // 0xeb2754: StoreField: r0->field_1f = r16
    //     0xeb2754: stur            w16, [x0, #0x1f]
    // 0xeb2758: str             x0, [SP]
    // 0xeb275c: r0 = _interpolate()
    //     0xeb275c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2760: LeaveFrame
    //     0xeb2760: mov             SP, fp
    //     0xeb2764: ldp             fp, lr, [SP], #0x10
    // 0xeb2768: ret
    //     0xeb2768: ret             
    // 0xeb276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb276c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2770: b               #0xeb270c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b448, size: 0x108
    // 0xf4b448: EnterFrame
    //     0xf4b448: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b44c: mov             fp, SP
    // 0xf4b450: AllocStack(0x10)
    //     0xf4b450: sub             SP, SP, #0x10
    // 0xf4b454: CheckStackOverflow
    //     0xf4b454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b458: cmp             SP, x16
    //     0xf4b45c: b.ls            #0xf4b548
    // 0xf4b460: ldr             x0, [fp, #0x10]
    // 0xf4b464: cmp             w0, NULL
    // 0xf4b468: b.ne            #0xf4b47c
    // 0xf4b46c: r0 = false
    //     0xf4b46c: add             x0, NULL, #0x30  ; false
    // 0xf4b470: LeaveFrame
    //     0xf4b470: mov             SP, fp
    //     0xf4b474: ldp             fp, lr, [SP], #0x10
    // 0xf4b478: ret
    //     0xf4b478: ret             
    // 0xf4b47c: ldr             x1, [fp, #0x18]
    // 0xf4b480: cmp             w1, w0
    // 0xf4b484: b.ne            #0xf4b490
    // 0xf4b488: r0 = true
    //     0xf4b488: add             x0, NULL, #0x20  ; true
    // 0xf4b48c: b               #0xf4b53c
    // 0xf4b490: r2 = 60
    //     0xf4b490: movz            x2, #0x3c
    // 0xf4b494: branchIfSmi(r0, 0xf4b4a0)
    //     0xf4b494: tbz             w0, #0, #0xf4b4a0
    // 0xf4b498: r2 = LoadClassIdInstr(r0)
    //     0xf4b498: ldur            x2, [x0, #-1]
    //     0xf4b49c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4b4a0: cmp             x2, #0x168
    // 0xf4b4a4: b.ne            #0xf4b538
    // 0xf4b4a8: r16 = ErrorAndStackTrace
    //     0xf4b4a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x213c8] Type: ErrorAndStackTrace
    //     0xf4b4ac: ldr             x16, [x16, #0x3c8]
    // 0xf4b4b0: r30 = ErrorAndStackTrace
    //     0xf4b4b0: add             lr, PP, #0x21, lsl #12  ; [pp+0x213c8] Type: ErrorAndStackTrace
    //     0xf4b4b4: ldr             lr, [lr, #0x3c8]
    // 0xf4b4b8: stp             lr, x16, [SP]
    // 0xf4b4bc: r0 = ==()
    //     0xf4b4bc: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4b4c0: tbnz            w0, #4, #0xf4b538
    // 0xf4b4c4: ldr             x2, [fp, #0x18]
    // 0xf4b4c8: ldr             x1, [fp, #0x10]
    // 0xf4b4cc: LoadField: r0 = r2->field_7
    //     0xf4b4cc: ldur            w0, [x2, #7]
    // 0xf4b4d0: DecompressPointer r0
    //     0xf4b4d0: add             x0, x0, HEAP, lsl #32
    // 0xf4b4d4: LoadField: r3 = r1->field_7
    //     0xf4b4d4: ldur            w3, [x1, #7]
    // 0xf4b4d8: DecompressPointer r3
    //     0xf4b4d8: add             x3, x3, HEAP, lsl #32
    // 0xf4b4dc: r4 = 60
    //     0xf4b4dc: movz            x4, #0x3c
    // 0xf4b4e0: branchIfSmi(r0, 0xf4b4ec)
    //     0xf4b4e0: tbz             w0, #0, #0xf4b4ec
    // 0xf4b4e4: r4 = LoadClassIdInstr(r0)
    //     0xf4b4e4: ldur            x4, [x0, #-1]
    //     0xf4b4e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf4b4ec: stp             x3, x0, [SP]
    // 0xf4b4f0: mov             x0, x4
    // 0xf4b4f4: mov             lr, x0
    // 0xf4b4f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b4fc: blr             lr
    // 0xf4b500: tbnz            w0, #4, #0xf4b538
    // 0xf4b504: ldr             x1, [fp, #0x18]
    // 0xf4b508: ldr             x0, [fp, #0x10]
    // 0xf4b50c: LoadField: r2 = r1->field_b
    //     0xf4b50c: ldur            w2, [x1, #0xb]
    // 0xf4b510: DecompressPointer r2
    //     0xf4b510: add             x2, x2, HEAP, lsl #32
    // 0xf4b514: LoadField: r1 = r0->field_b
    //     0xf4b514: ldur            w1, [x0, #0xb]
    // 0xf4b518: DecompressPointer r1
    //     0xf4b518: add             x1, x1, HEAP, lsl #32
    // 0xf4b51c: r0 = LoadClassIdInstr(r2)
    //     0xf4b51c: ldur            x0, [x2, #-1]
    //     0xf4b520: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b524: stp             x1, x2, [SP]
    // 0xf4b528: mov             lr, x0
    // 0xf4b52c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b530: blr             lr
    // 0xf4b534: b               #0xf4b53c
    // 0xf4b538: r0 = false
    //     0xf4b538: add             x0, NULL, #0x30  ; false
    // 0xf4b53c: LeaveFrame
    //     0xf4b53c: mov             SP, fp
    //     0xf4b540: ldp             fp, lr, [SP], #0x10
    // 0xf4b544: ret
    //     0xf4b544: ret             
    // 0xf4b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b54c: b               #0xf4b460
  }
}
