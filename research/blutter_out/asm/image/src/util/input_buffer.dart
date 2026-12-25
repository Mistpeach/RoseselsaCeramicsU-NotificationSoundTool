// lib: , url: package:image/src/util/input_buffer.dart

// class id: 1049746, size: 0x8
class :: {
}

// class id: 1184, size: 0x28, field offset: 0x8
class InputBuffer extends Object {

  InputBuffer readBytes(InputBuffer, int) {
    // ** addr: 0x8c8620, size: 0x5c
    // 0x8c8620: EnterFrame
    //     0x8c8620: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8624: mov             fp, SP
    // 0x8c8628: AllocStack(0x8)
    //     0x8c8628: sub             SP, SP, #8
    // 0x8c862c: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0x8c862c: mov             x0, x1
    //     0x8c8630: stur            x1, [fp, #-8]
    // 0x8c8634: CheckStackOverflow
    //     0x8c8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8638: cmp             SP, x16
    //     0x8c863c: b.ls            #0x8c8674
    // 0x8c8640: mov             x1, x0
    // 0x8c8644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c8644: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c8648: r0 = subset()
    //     0x8c8648: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8c864c: ldur            x1, [fp, #-8]
    // 0x8c8650: LoadField: r2 = r1->field_1b
    //     0x8c8650: ldur            x2, [x1, #0x1b]
    // 0x8c8654: LoadField: r3 = r0->field_13
    //     0x8c8654: ldur            x3, [x0, #0x13]
    // 0x8c8658: LoadField: r4 = r0->field_1b
    //     0x8c8658: ldur            x4, [x0, #0x1b]
    // 0x8c865c: sub             x5, x3, x4
    // 0x8c8660: add             x3, x2, x5
    // 0x8c8664: StoreField: r1->field_1b = r3
    //     0x8c8664: stur            x3, [x1, #0x1b]
    // 0x8c8668: LeaveFrame
    //     0x8c8668: mov             SP, fp
    //     0x8c866c: ldp             fp, lr, [SP], #0x10
    // 0x8c8670: ret
    //     0x8c8670: ret             
    // 0x8c8674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8678: b               #0x8c8640
  }
  int dyn:get:length(InputBuffer) {
    // ** addr: 0x8c8694, size: 0x50
    // 0x8c8694: ldr             x2, [SP]
    // 0x8c8698: LoadField: r3 = r2->field_13
    //     0x8c8698: ldur            x3, [x2, #0x13]
    // 0x8c869c: LoadField: r4 = r2->field_1b
    //     0x8c869c: ldur            x4, [x2, #0x1b]
    // 0x8c86a0: sub             x2, x3, x4
    // 0x8c86a4: r0 = BoxInt64Instr(r2)
    //     0x8c86a4: sbfiz           x0, x2, #1, #0x1f
    //     0x8c86a8: cmp             x2, x0, asr #1
    //     0x8c86ac: b.eq            #0x8c86c8
    //     0x8c86b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c86b4: mov             fp, SP
    //     0x8c86b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c86bc: mov             SP, fp
    //     0x8c86c0: ldp             fp, lr, [SP], #0x10
    //     0x8c86c4: stur            x2, [x0, #7]
    // 0x8c86c8: ret
    //     0x8c86c8: ret             
  }
  InputBuffer +(InputBuffer, int) {
    // ** addr: 0x8c86e4, size: 0x60
    // 0x8c86e4: EnterFrame
    //     0x8c86e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c86e8: mov             fp, SP
    // 0x8c86ec: ldr             x0, [fp, #0x10]
    // 0x8c86f0: r2 = Null
    //     0x8c86f0: mov             x2, NULL
    // 0x8c86f4: r1 = Null
    //     0x8c86f4: mov             x1, NULL
    // 0x8c86f8: branchIfSmi(r0, 0x8c8720)
    //     0x8c86f8: tbz             w0, #0, #0x8c8720
    // 0x8c86fc: r4 = LoadClassIdInstr(r0)
    //     0x8c86fc: ldur            x4, [x0, #-1]
    //     0x8c8700: ubfx            x4, x4, #0xc, #0x14
    // 0x8c8704: sub             x4, x4, #0x3c
    // 0x8c8708: cmp             x4, #1
    // 0x8c870c: b.ls            #0x8c8720
    // 0x8c8710: r8 = int
    //     0x8c8710: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8c8714: r3 = Null
    //     0x8c8714: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7a0] Null
    //     0x8c8718: ldr             x3, [x3, #0x7a0]
    // 0x8c871c: r0 = int()
    //     0x8c871c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8c8720: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8c8720: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8c8724: r0 = Throw()
    //     0x8c8724: bl              #0x1033c14  ; ThrowStub
    // 0x8c8728: brk             #0
  }
  int [](InputBuffer, int) {
    // ** addr: 0x8c8744, size: 0xcc
    // 0x8c8744: EnterFrame
    //     0x8c8744: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8748: mov             fp, SP
    // 0x8c874c: AllocStack(0x10)
    //     0x8c874c: sub             SP, SP, #0x10
    // 0x8c8750: CheckStackOverflow
    //     0x8c8750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8754: cmp             SP, x16
    //     0x8c8758: b.ls            #0x8c87f0
    // 0x8c875c: ldr             x0, [fp, #0x10]
    // 0x8c8760: r2 = Null
    //     0x8c8760: mov             x2, NULL
    // 0x8c8764: r1 = Null
    //     0x8c8764: mov             x1, NULL
    // 0x8c8768: branchIfSmi(r0, 0x8c8790)
    //     0x8c8768: tbz             w0, #0, #0x8c8790
    // 0x8c876c: r4 = LoadClassIdInstr(r0)
    //     0x8c876c: ldur            x4, [x0, #-1]
    //     0x8c8770: ubfx            x4, x4, #0xc, #0x14
    // 0x8c8774: sub             x4, x4, #0x3c
    // 0x8c8778: cmp             x4, #1
    // 0x8c877c: b.ls            #0x8c8790
    // 0x8c8780: r8 = int
    //     0x8c8780: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8c8784: r3 = Null
    //     0x8c8784: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7b0] Null
    //     0x8c8788: ldr             x3, [x3, #0x7b0]
    // 0x8c878c: r0 = int()
    //     0x8c878c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8c8790: ldr             x0, [fp, #0x18]
    // 0x8c8794: LoadField: r2 = r0->field_7
    //     0x8c8794: ldur            w2, [x0, #7]
    // 0x8c8798: DecompressPointer r2
    //     0x8c8798: add             x2, x2, HEAP, lsl #32
    // 0x8c879c: LoadField: r1 = r0->field_1b
    //     0x8c879c: ldur            x1, [x0, #0x1b]
    // 0x8c87a0: ldr             x0, [fp, #0x10]
    // 0x8c87a4: r3 = LoadInt32Instr(r0)
    //     0x8c87a4: sbfx            x3, x0, #1, #0x1f
    //     0x8c87a8: tbz             w0, #0, #0x8c87b0
    //     0x8c87ac: ldur            x3, [x0, #7]
    // 0x8c87b0: add             x4, x1, x3
    // 0x8c87b4: r0 = BoxInt64Instr(r4)
    //     0x8c87b4: sbfiz           x0, x4, #1, #0x1f
    //     0x8c87b8: cmp             x4, x0, asr #1
    //     0x8c87bc: b.eq            #0x8c87c8
    //     0x8c87c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c87c4: stur            x4, [x0, #7]
    // 0x8c87c8: r1 = LoadClassIdInstr(r2)
    //     0x8c87c8: ldur            x1, [x2, #-1]
    //     0x8c87cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8c87d0: stp             x0, x2, [SP]
    // 0x8c87d4: mov             x0, x1
    // 0x8c87d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c87d8: sub             lr, x0, #0xf20
    //     0x8c87dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c87e0: blr             lr
    // 0x8c87e4: LeaveFrame
    //     0x8c87e4: mov             SP, fp
    //     0x8c87e8: ldp             fp, lr, [SP], #0x10
    // 0x8c87ec: ret
    //     0x8c87ec: ret             
    // 0x8c87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c87f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c87f4: b               #0x8c875c
  }
  int readUint16(InputBuffer) {
    // ** addr: 0x8c9674, size: 0x11c
    // 0x8c9674: EnterFrame
    //     0x8c9674: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9678: mov             fp, SP
    // 0x8c967c: AllocStack(0x20)
    //     0x8c967c: sub             SP, SP, #0x20
    // 0x8c9680: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x8c9680: mov             x2, x1
    //     0x8c9684: stur            x1, [fp, #-8]
    // 0x8c9688: CheckStackOverflow
    //     0x8c9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c968c: cmp             SP, x16
    //     0x8c9690: b.ls            #0x8c9788
    // 0x8c9694: LoadField: r3 = r2->field_7
    //     0x8c9694: ldur            w3, [x2, #7]
    // 0x8c9698: DecompressPointer r3
    //     0x8c9698: add             x3, x3, HEAP, lsl #32
    // 0x8c969c: LoadField: r4 = r2->field_1b
    //     0x8c969c: ldur            x4, [x2, #0x1b]
    // 0x8c96a0: add             x0, x4, #1
    // 0x8c96a4: StoreField: r2->field_1b = r0
    //     0x8c96a4: stur            x0, [x2, #0x1b]
    // 0x8c96a8: r0 = BoxInt64Instr(r4)
    //     0x8c96a8: sbfiz           x0, x4, #1, #0x1f
    //     0x8c96ac: cmp             x4, x0, asr #1
    //     0x8c96b0: b.eq            #0x8c96bc
    //     0x8c96b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c96b8: stur            x4, [x0, #7]
    // 0x8c96bc: r1 = LoadClassIdInstr(r3)
    //     0x8c96bc: ldur            x1, [x3, #-1]
    //     0x8c96c0: ubfx            x1, x1, #0xc, #0x14
    // 0x8c96c4: stp             x0, x3, [SP]
    // 0x8c96c8: mov             x0, x1
    // 0x8c96cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c96cc: sub             lr, x0, #0xf20
    //     0x8c96d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8c96d4: blr             lr
    // 0x8c96d8: r1 = LoadInt32Instr(r0)
    //     0x8c96d8: sbfx            x1, x0, #1, #0x1f
    // 0x8c96dc: and             w2, w1, #0xff
    // 0x8c96e0: ldur            x3, [fp, #-8]
    // 0x8c96e4: stur            x2, [fp, #-0x10]
    // 0x8c96e8: LoadField: r4 = r3->field_7
    //     0x8c96e8: ldur            w4, [x3, #7]
    // 0x8c96ec: DecompressPointer r4
    //     0x8c96ec: add             x4, x4, HEAP, lsl #32
    // 0x8c96f0: LoadField: r5 = r3->field_1b
    //     0x8c96f0: ldur            x5, [x3, #0x1b]
    // 0x8c96f4: add             x0, x5, #1
    // 0x8c96f8: StoreField: r3->field_1b = r0
    //     0x8c96f8: stur            x0, [x3, #0x1b]
    // 0x8c96fc: r0 = BoxInt64Instr(r5)
    //     0x8c96fc: sbfiz           x0, x5, #1, #0x1f
    //     0x8c9700: cmp             x5, x0, asr #1
    //     0x8c9704: b.eq            #0x8c9710
    //     0x8c9708: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c970c: stur            x5, [x0, #7]
    // 0x8c9710: r1 = LoadClassIdInstr(r4)
    //     0x8c9710: ldur            x1, [x4, #-1]
    //     0x8c9714: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9718: stp             x0, x4, [SP]
    // 0x8c971c: mov             x0, x1
    // 0x8c9720: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c9720: sub             lr, x0, #0xf20
    //     0x8c9724: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9728: blr             lr
    // 0x8c972c: r1 = LoadInt32Instr(r0)
    //     0x8c972c: sbfx            x1, x0, #1, #0x1f
    // 0x8c9730: and             w2, w1, #0xff
    // 0x8c9734: ldur            x1, [fp, #-8]
    // 0x8c9738: LoadField: r3 = r1->field_23
    //     0x8c9738: ldur            w3, [x1, #0x23]
    // 0x8c973c: DecompressPointer r3
    //     0x8c973c: add             x3, x3, HEAP, lsl #32
    // 0x8c9740: tbnz            w3, #4, #0x8c9768
    // 0x8c9744: ldur            x1, [fp, #-0x10]
    // 0x8c9748: ubfx            x1, x1, #0, #0x20
    // 0x8c974c: lsl             x3, x1, #8
    // 0x8c9750: mov             x1, x2
    // 0x8c9754: ubfx            x1, x1, #0, #0x20
    // 0x8c9758: orr             x0, x3, x1
    // 0x8c975c: LeaveFrame
    //     0x8c975c: mov             SP, fp
    //     0x8c9760: ldp             fp, lr, [SP], #0x10
    // 0x8c9764: ret
    //     0x8c9764: ret             
    // 0x8c9768: ubfx            x2, x2, #0, #0x20
    // 0x8c976c: lsl             x1, x2, #8
    // 0x8c9770: ldur            x2, [fp, #-0x10]
    // 0x8c9774: ubfx            x2, x2, #0, #0x20
    // 0x8c9778: orr             x0, x1, x2
    // 0x8c977c: LeaveFrame
    //     0x8c977c: mov             SP, fp
    //     0x8c9780: ldp             fp, lr, [SP], #0x10
    // 0x8c9784: ret
    //     0x8c9784: ret             
    // 0x8c9788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c978c: b               #0x8c9694
  }
  int readUint32(InputBuffer) {
    // ** addr: 0x8c9790, size: 0x204
    // 0x8c9790: EnterFrame
    //     0x8c9790: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9794: mov             fp, SP
    // 0x8c9798: AllocStack(0x30)
    //     0x8c9798: sub             SP, SP, #0x30
    // 0x8c979c: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x8c979c: mov             x2, x1
    //     0x8c97a0: stur            x1, [fp, #-8]
    // 0x8c97a4: CheckStackOverflow
    //     0x8c97a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c97a8: cmp             SP, x16
    //     0x8c97ac: b.ls            #0x8c998c
    // 0x8c97b0: LoadField: r3 = r2->field_7
    //     0x8c97b0: ldur            w3, [x2, #7]
    // 0x8c97b4: DecompressPointer r3
    //     0x8c97b4: add             x3, x3, HEAP, lsl #32
    // 0x8c97b8: LoadField: r4 = r2->field_1b
    //     0x8c97b8: ldur            x4, [x2, #0x1b]
    // 0x8c97bc: add             x0, x4, #1
    // 0x8c97c0: StoreField: r2->field_1b = r0
    //     0x8c97c0: stur            x0, [x2, #0x1b]
    // 0x8c97c4: r0 = BoxInt64Instr(r4)
    //     0x8c97c4: sbfiz           x0, x4, #1, #0x1f
    //     0x8c97c8: cmp             x4, x0, asr #1
    //     0x8c97cc: b.eq            #0x8c97d8
    //     0x8c97d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c97d4: stur            x4, [x0, #7]
    // 0x8c97d8: r1 = LoadClassIdInstr(r3)
    //     0x8c97d8: ldur            x1, [x3, #-1]
    //     0x8c97dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8c97e0: stp             x0, x3, [SP]
    // 0x8c97e4: mov             x0, x1
    // 0x8c97e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c97e8: sub             lr, x0, #0xf20
    //     0x8c97ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8c97f0: blr             lr
    // 0x8c97f4: r1 = LoadInt32Instr(r0)
    //     0x8c97f4: sbfx            x1, x0, #1, #0x1f
    // 0x8c97f8: and             w2, w1, #0xff
    // 0x8c97fc: ldur            x3, [fp, #-8]
    // 0x8c9800: stur            x2, [fp, #-0x10]
    // 0x8c9804: LoadField: r4 = r3->field_7
    //     0x8c9804: ldur            w4, [x3, #7]
    // 0x8c9808: DecompressPointer r4
    //     0x8c9808: add             x4, x4, HEAP, lsl #32
    // 0x8c980c: LoadField: r5 = r3->field_1b
    //     0x8c980c: ldur            x5, [x3, #0x1b]
    // 0x8c9810: add             x0, x5, #1
    // 0x8c9814: StoreField: r3->field_1b = r0
    //     0x8c9814: stur            x0, [x3, #0x1b]
    // 0x8c9818: r0 = BoxInt64Instr(r5)
    //     0x8c9818: sbfiz           x0, x5, #1, #0x1f
    //     0x8c981c: cmp             x5, x0, asr #1
    //     0x8c9820: b.eq            #0x8c982c
    //     0x8c9824: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9828: stur            x5, [x0, #7]
    // 0x8c982c: r1 = LoadClassIdInstr(r4)
    //     0x8c982c: ldur            x1, [x4, #-1]
    //     0x8c9830: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9834: stp             x0, x4, [SP]
    // 0x8c9838: mov             x0, x1
    // 0x8c983c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c983c: sub             lr, x0, #0xf20
    //     0x8c9840: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9844: blr             lr
    // 0x8c9848: r1 = LoadInt32Instr(r0)
    //     0x8c9848: sbfx            x1, x0, #1, #0x1f
    // 0x8c984c: and             w2, w1, #0xff
    // 0x8c9850: ldur            x3, [fp, #-8]
    // 0x8c9854: stur            x2, [fp, #-0x18]
    // 0x8c9858: LoadField: r4 = r3->field_7
    //     0x8c9858: ldur            w4, [x3, #7]
    // 0x8c985c: DecompressPointer r4
    //     0x8c985c: add             x4, x4, HEAP, lsl #32
    // 0x8c9860: LoadField: r5 = r3->field_1b
    //     0x8c9860: ldur            x5, [x3, #0x1b]
    // 0x8c9864: add             x0, x5, #1
    // 0x8c9868: StoreField: r3->field_1b = r0
    //     0x8c9868: stur            x0, [x3, #0x1b]
    // 0x8c986c: r0 = BoxInt64Instr(r5)
    //     0x8c986c: sbfiz           x0, x5, #1, #0x1f
    //     0x8c9870: cmp             x5, x0, asr #1
    //     0x8c9874: b.eq            #0x8c9880
    //     0x8c9878: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c987c: stur            x5, [x0, #7]
    // 0x8c9880: r1 = LoadClassIdInstr(r4)
    //     0x8c9880: ldur            x1, [x4, #-1]
    //     0x8c9884: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9888: stp             x0, x4, [SP]
    // 0x8c988c: mov             x0, x1
    // 0x8c9890: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c9890: sub             lr, x0, #0xf20
    //     0x8c9894: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9898: blr             lr
    // 0x8c989c: r1 = LoadInt32Instr(r0)
    //     0x8c989c: sbfx            x1, x0, #1, #0x1f
    // 0x8c98a0: and             w2, w1, #0xff
    // 0x8c98a4: ldur            x3, [fp, #-8]
    // 0x8c98a8: stur            x2, [fp, #-0x20]
    // 0x8c98ac: LoadField: r4 = r3->field_7
    //     0x8c98ac: ldur            w4, [x3, #7]
    // 0x8c98b0: DecompressPointer r4
    //     0x8c98b0: add             x4, x4, HEAP, lsl #32
    // 0x8c98b4: LoadField: r5 = r3->field_1b
    //     0x8c98b4: ldur            x5, [x3, #0x1b]
    // 0x8c98b8: add             x0, x5, #1
    // 0x8c98bc: StoreField: r3->field_1b = r0
    //     0x8c98bc: stur            x0, [x3, #0x1b]
    // 0x8c98c0: r0 = BoxInt64Instr(r5)
    //     0x8c98c0: sbfiz           x0, x5, #1, #0x1f
    //     0x8c98c4: cmp             x5, x0, asr #1
    //     0x8c98c8: b.eq            #0x8c98d4
    //     0x8c98cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c98d0: stur            x5, [x0, #7]
    // 0x8c98d4: r1 = LoadClassIdInstr(r4)
    //     0x8c98d4: ldur            x1, [x4, #-1]
    //     0x8c98d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8c98dc: stp             x0, x4, [SP]
    // 0x8c98e0: mov             x0, x1
    // 0x8c98e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c98e4: sub             lr, x0, #0xf20
    //     0x8c98e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8c98ec: blr             lr
    // 0x8c98f0: r1 = LoadInt32Instr(r0)
    //     0x8c98f0: sbfx            x1, x0, #1, #0x1f
    // 0x8c98f4: and             w2, w1, #0xff
    // 0x8c98f8: ldur            x1, [fp, #-8]
    // 0x8c98fc: LoadField: r3 = r1->field_23
    //     0x8c98fc: ldur            w3, [x1, #0x23]
    // 0x8c9900: DecompressPointer r3
    //     0x8c9900: add             x3, x3, HEAP, lsl #32
    // 0x8c9904: tbnz            w3, #4, #0x8c994c
    // 0x8c9908: ldur            x1, [fp, #-0x10]
    // 0x8c990c: ubfx            x1, x1, #0, #0x20
    // 0x8c9910: lsl             x3, x1, #0x18
    // 0x8c9914: ldur            x1, [fp, #-0x18]
    // 0x8c9918: ubfx            x1, x1, #0, #0x20
    // 0x8c991c: lsl             x4, x1, #0x10
    // 0x8c9920: orr             x1, x3, x4
    // 0x8c9924: ldur            x3, [fp, #-0x20]
    // 0x8c9928: ubfx            x3, x3, #0, #0x20
    // 0x8c992c: lsl             x4, x3, #8
    // 0x8c9930: orr             x3, x1, x4
    // 0x8c9934: mov             x1, x2
    // 0x8c9938: ubfx            x1, x1, #0, #0x20
    // 0x8c993c: orr             x0, x3, x1
    // 0x8c9940: LeaveFrame
    //     0x8c9940: mov             SP, fp
    //     0x8c9944: ldp             fp, lr, [SP], #0x10
    // 0x8c9948: ret
    //     0x8c9948: ret             
    // 0x8c994c: ubfx            x2, x2, #0, #0x20
    // 0x8c9950: lsl             x1, x2, #0x18
    // 0x8c9954: ldur            x2, [fp, #-0x20]
    // 0x8c9958: ubfx            x2, x2, #0, #0x20
    // 0x8c995c: lsl             x3, x2, #0x10
    // 0x8c9960: orr             x2, x1, x3
    // 0x8c9964: ldur            x1, [fp, #-0x18]
    // 0x8c9968: ubfx            x1, x1, #0, #0x20
    // 0x8c996c: lsl             x3, x1, #8
    // 0x8c9970: orr             x1, x2, x3
    // 0x8c9974: ldur            x2, [fp, #-0x10]
    // 0x8c9978: ubfx            x2, x2, #0, #0x20
    // 0x8c997c: orr             x0, x1, x2
    // 0x8c9980: LeaveFrame
    //     0x8c9980: mov             SP, fp
    //     0x8c9984: ldp             fp, lr, [SP], #0x10
    // 0x8c9988: ret
    //     0x8c9988: ret             
    // 0x8c998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c998c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9990: b               #0x8c97b0
  }
  int readByte(InputBuffer) {
    // ** addr: 0x8c9994, size: 0x78
    // 0x8c9994: EnterFrame
    //     0x8c9994: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9998: mov             fp, SP
    // 0x8c999c: AllocStack(0x10)
    //     0x8c999c: sub             SP, SP, #0x10
    // 0x8c99a0: CheckStackOverflow
    //     0x8c99a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c99a4: cmp             SP, x16
    //     0x8c99a8: b.ls            #0x8c9a04
    // 0x8c99ac: LoadField: r2 = r1->field_7
    //     0x8c99ac: ldur            w2, [x1, #7]
    // 0x8c99b0: DecompressPointer r2
    //     0x8c99b0: add             x2, x2, HEAP, lsl #32
    // 0x8c99b4: LoadField: r3 = r1->field_1b
    //     0x8c99b4: ldur            x3, [x1, #0x1b]
    // 0x8c99b8: add             x0, x3, #1
    // 0x8c99bc: StoreField: r1->field_1b = r0
    //     0x8c99bc: stur            x0, [x1, #0x1b]
    // 0x8c99c0: r0 = BoxInt64Instr(r3)
    //     0x8c99c0: sbfiz           x0, x3, #1, #0x1f
    //     0x8c99c4: cmp             x3, x0, asr #1
    //     0x8c99c8: b.eq            #0x8c99d4
    //     0x8c99cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c99d0: stur            x3, [x0, #7]
    // 0x8c99d4: r1 = LoadClassIdInstr(r2)
    //     0x8c99d4: ldur            x1, [x2, #-1]
    //     0x8c99d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8c99dc: stp             x0, x2, [SP]
    // 0x8c99e0: mov             x0, x1
    // 0x8c99e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8c99e4: sub             lr, x0, #0xf20
    //     0x8c99e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8c99ec: blr             lr
    // 0x8c99f0: r1 = LoadInt32Instr(r0)
    //     0x8c99f0: sbfx            x1, x0, #1, #0x1f
    // 0x8c99f4: mov             x0, x1
    // 0x8c99f8: LeaveFrame
    //     0x8c99f8: mov             SP, fp
    //     0x8c99fc: ldp             fp, lr, [SP], #0x10
    // 0x8c9a00: ret
    //     0x8c9a00: ret             
    // 0x8c9a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9a08: b               #0x8c99ac
  }
  _ subset(/* No info */) {
    // ** addr: 0x8c9a7c, size: 0x16c
    // 0x8c9a7c: EnterFrame
    //     0x8c9a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9a80: mov             fp, SP
    // 0x8c9a84: AllocStack(0x40)
    //     0x8c9a84: sub             SP, SP, #0x40
    // 0x8c9a88: SetupParameters({int offset = 0 /* r5 */, dynamic position = Null /* r0 */})
    //     0x8c9a88: ldur            w0, [x4, #0x13]
    //     0x8c9a8c: ldur            w3, [x4, #0x1f]
    //     0x8c9a90: add             x3, x3, HEAP, lsl #32
    //     0x8c9a94: add             x16, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x8c9a98: ldr             x16, [x16, #0x340]
    //     0x8c9a9c: cmp             w3, w16
    //     0x8c9aa0: b.ne            #0x8c9acc
    //     0x8c9aa4: ldur            w3, [x4, #0x23]
    //     0x8c9aa8: add             x3, x3, HEAP, lsl #32
    //     0x8c9aac: sub             w5, w0, w3
    //     0x8c9ab0: add             x3, fp, w5, sxtw #2
    //     0x8c9ab4: ldr             x3, [x3, #8]
    //     0x8c9ab8: sbfx            x5, x3, #1, #0x1f
    //     0x8c9abc: tbz             w3, #0, #0x8c9ac4
    //     0x8c9ac0: ldur            x5, [x3, #7]
    //     0x8c9ac4: movz            x3, #0x1
    //     0x8c9ac8: b               #0x8c9ad4
    //     0x8c9acc: movz            x5, #0
    //     0x8c9ad0: movz            x3, #0
    //     0x8c9ad4: lsl             x6, x3, #1
    //     0x8c9ad8: lsl             w3, w6, #1
    //     0x8c9adc: add             w6, w3, #8
    //     0x8c9ae0: add             x16, x4, w6, sxtw #1
    //     0x8c9ae4: ldur            w7, [x16, #0xf]
    //     0x8c9ae8: add             x7, x7, HEAP, lsl #32
    //     0x8c9aec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42018] "position"
    //     0x8c9af0: ldr             x16, [x16, #0x18]
    //     0x8c9af4: cmp             w7, w16
    //     0x8c9af8: b.ne            #0x8c9b1c
    //     0x8c9afc: add             w6, w3, #0xa
    //     0x8c9b00: add             x16, x4, w6, sxtw #1
    //     0x8c9b04: ldur            w3, [x16, #0xf]
    //     0x8c9b08: add             x3, x3, HEAP, lsl #32
    //     0x8c9b0c: sub             w4, w0, w3
    //     0x8c9b10: add             x0, fp, w4, sxtw #2
    //     0x8c9b14: ldr             x0, [x0, #8]
    //     0x8c9b18: b               #0x8c9b20
    //     0x8c9b1c: mov             x0, NULL
    // 0x8c9b20: CheckStackOverflow
    //     0x8c9b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9b24: cmp             SP, x16
    //     0x8c9b28: b.ls            #0x8c9be0
    // 0x8c9b2c: cmp             w0, NULL
    // 0x8c9b30: b.eq            #0x8c9b4c
    // 0x8c9b34: LoadField: r3 = r1->field_b
    //     0x8c9b34: ldur            x3, [x1, #0xb]
    // 0x8c9b38: r4 = LoadInt32Instr(r0)
    //     0x8c9b38: sbfx            x4, x0, #1, #0x1f
    //     0x8c9b3c: tbz             w0, #0, #0x8c9b44
    //     0x8c9b40: ldur            x4, [x0, #7]
    // 0x8c9b44: add             x0, x3, x4
    // 0x8c9b48: b               #0x8c9b50
    // 0x8c9b4c: LoadField: r0 = r1->field_1b
    //     0x8c9b4c: ldur            x0, [x1, #0x1b]
    // 0x8c9b50: add             x3, x0, x5
    // 0x8c9b54: LoadField: r4 = r1->field_7
    //     0x8c9b54: ldur            w4, [x1, #7]
    // 0x8c9b58: DecompressPointer r4
    //     0x8c9b58: add             x4, x4, HEAP, lsl #32
    // 0x8c9b5c: stur            x4, [fp, #-0x20]
    // 0x8c9b60: LoadField: r5 = r1->field_23
    //     0x8c9b60: ldur            w5, [x1, #0x23]
    // 0x8c9b64: DecompressPointer r5
    //     0x8c9b64: add             x5, x5, HEAP, lsl #32
    // 0x8c9b68: stur            x5, [fp, #-0x18]
    // 0x8c9b6c: r0 = BoxInt64Instr(r2)
    //     0x8c9b6c: sbfiz           x0, x2, #1, #0x1f
    //     0x8c9b70: cmp             x2, x0, asr #1
    //     0x8c9b74: b.eq            #0x8c9b80
    //     0x8c9b78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9b7c: stur            x2, [x0, #7]
    // 0x8c9b80: mov             x2, x0
    // 0x8c9b84: stur            x2, [fp, #-0x10]
    // 0x8c9b88: r0 = BoxInt64Instr(r3)
    //     0x8c9b88: sbfiz           x0, x3, #1, #0x1f
    //     0x8c9b8c: cmp             x3, x0, asr #1
    //     0x8c9b90: b.eq            #0x8c9b9c
    //     0x8c9b94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9b98: stur            x3, [x0, #7]
    // 0x8c9b9c: stur            x0, [fp, #-8]
    // 0x8c9ba0: r0 = InputBuffer()
    //     0x8c9ba0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8c9ba4: stur            x0, [fp, #-0x28]
    // 0x8c9ba8: ldur            x16, [fp, #-0x18]
    // 0x8c9bac: ldur            lr, [fp, #-8]
    // 0x8c9bb0: stp             lr, x16, [SP, #8]
    // 0x8c9bb4: ldur            x16, [fp, #-0x10]
    // 0x8c9bb8: str             x16, [SP]
    // 0x8c9bbc: mov             x1, x0
    // 0x8c9bc0: ldur            x2, [fp, #-0x20]
    // 0x8c9bc4: r4 = const [0, 0x5, 0x3, 0x2, bigEndian, 0x2, length, 0x4, offset, 0x3, null]
    //     0x8c9bc4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44aa0] List(11) [0, 0x5, 0x3, 0x2, "bigEndian", 0x2, "length", 0x4, "offset", 0x3, Null]
    //     0x8c9bc8: ldr             x4, [x4, #0xaa0]
    // 0x8c9bcc: r0 = InputBuffer()
    //     0x8c9bcc: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8c9bd0: ldur            x0, [fp, #-0x28]
    // 0x8c9bd4: LeaveFrame
    //     0x8c9bd4: mov             SP, fp
    //     0x8c9bd8: ldp             fp, lr, [SP], #0x10
    // 0x8c9bdc: ret
    //     0x8c9bdc: ret             
    // 0x8c9be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9be4: b               #0x8c9b2c
  }
  _ InputBuffer(/* No info */) {
    // ** addr: 0x8c9be8, size: 0x1fc
    // 0x8c9be8: EnterFrame
    //     0x8c9be8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9bec: mov             fp, SP
    // 0x8c9bf0: AllocStack(0x30)
    //     0x8c9bf0: sub             SP, SP, #0x30
    // 0x8c9bf4: SetupParameters(InputBuffer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x8c9bf4: stur            x1, [fp, #-0x18]
    //     0x8c9bf8: mov             x16, x2
    //     0x8c9bfc: mov             x2, x1
    //     0x8c9c00: mov             x1, x16
    //     0x8c9c04: stur            x1, [fp, #-0x20]
    // 0x8c9c08: LoadField: r0 = r4->field_13
    //     0x8c9c08: ldur            w0, [x4, #0x13]
    // 0x8c9c0c: LoadField: r3 = r4->field_1f
    //     0x8c9c0c: ldur            w3, [x4, #0x1f]
    // 0x8c9c10: DecompressPointer r3
    //     0x8c9c10: add             x3, x3, HEAP, lsl #32
    // 0x8c9c14: r16 = "bigEndian"
    //     0x8c9c14: add             x16, PP, #0x44, lsl #12  ; [pp+0x449e0] "bigEndian"
    //     0x8c9c18: ldr             x16, [x16, #0x9e0]
    // 0x8c9c1c: cmp             w3, w16
    // 0x8c9c20: b.ne            #0x8c9c44
    // 0x8c9c24: LoadField: r3 = r4->field_23
    //     0x8c9c24: ldur            w3, [x4, #0x23]
    // 0x8c9c28: DecompressPointer r3
    //     0x8c9c28: add             x3, x3, HEAP, lsl #32
    // 0x8c9c2c: sub             w5, w0, w3
    // 0x8c9c30: add             x3, fp, w5, sxtw #2
    // 0x8c9c34: ldr             x3, [x3, #8]
    // 0x8c9c38: mov             x5, x3
    // 0x8c9c3c: r3 = 1
    //     0x8c9c3c: movz            x3, #0x1
    // 0x8c9c40: b               #0x8c9c4c
    // 0x8c9c44: r5 = false
    //     0x8c9c44: add             x5, NULL, #0x30  ; false
    // 0x8c9c48: r3 = 0
    //     0x8c9c48: movz            x3, #0
    // 0x8c9c4c: lsl             x6, x3, #1
    // 0x8c9c50: lsl             w7, w6, #1
    // 0x8c9c54: add             w8, w7, #8
    // 0x8c9c58: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x8c9c58: add             x16, x4, w8, sxtw #1
    //     0x8c9c5c: ldur            w9, [x16, #0xf]
    // 0x8c9c60: DecompressPointer r9
    //     0x8c9c60: add             x9, x9, HEAP, lsl #32
    // 0x8c9c64: r16 = "length"
    //     0x8c9c64: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b8] "length"
    //     0x8c9c68: ldr             x16, [x16, #0x6b8]
    // 0x8c9c6c: cmp             w9, w16
    // 0x8c9c70: b.ne            #0x8c9ca4
    // 0x8c9c74: add             w3, w7, #0xa
    // 0x8c9c78: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x8c9c78: add             x16, x4, w3, sxtw #1
    //     0x8c9c7c: ldur            w7, [x16, #0xf]
    // 0x8c9c80: DecompressPointer r7
    //     0x8c9c80: add             x7, x7, HEAP, lsl #32
    // 0x8c9c84: sub             w3, w0, w7
    // 0x8c9c88: add             x7, fp, w3, sxtw #2
    // 0x8c9c8c: ldr             x7, [x7, #8]
    // 0x8c9c90: add             w3, w6, #2
    // 0x8c9c94: r6 = LoadInt32Instr(r3)
    //     0x8c9c94: sbfx            x6, x3, #1, #0x1f
    // 0x8c9c98: mov             x3, x6
    // 0x8c9c9c: mov             x6, x7
    // 0x8c9ca0: b               #0x8c9ca8
    // 0x8c9ca4: r6 = Null
    //     0x8c9ca4: mov             x6, NULL
    // 0x8c9ca8: stur            x6, [fp, #-0x10]
    // 0x8c9cac: lsl             x7, x3, #1
    // 0x8c9cb0: lsl             w3, w7, #1
    // 0x8c9cb4: add             w7, w3, #8
    // 0x8c9cb8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x8c9cb8: add             x16, x4, w7, sxtw #1
    //     0x8c9cbc: ldur            w8, [x16, #0xf]
    // 0x8c9cc0: DecompressPointer r8
    //     0x8c9cc0: add             x8, x8, HEAP, lsl #32
    // 0x8c9cc4: r16 = "offset"
    //     0x8c9cc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x8c9cc8: ldr             x16, [x16, #0x340]
    // 0x8c9ccc: cmp             w8, w16
    // 0x8c9cd0: b.ne            #0x8c9d00
    // 0x8c9cd4: add             w7, w3, #0xa
    // 0x8c9cd8: ArrayLoad: r3 = r4[r7]  ; Unknown_4
    //     0x8c9cd8: add             x16, x4, w7, sxtw #1
    //     0x8c9cdc: ldur            w3, [x16, #0xf]
    // 0x8c9ce0: DecompressPointer r3
    //     0x8c9ce0: add             x3, x3, HEAP, lsl #32
    // 0x8c9ce4: sub             w4, w0, w3
    // 0x8c9ce8: add             x0, fp, w4, sxtw #2
    // 0x8c9cec: ldr             x0, [x0, #8]
    // 0x8c9cf0: r3 = LoadInt32Instr(r0)
    //     0x8c9cf0: sbfx            x3, x0, #1, #0x1f
    //     0x8c9cf4: tbz             w0, #0, #0x8c9cfc
    //     0x8c9cf8: ldur            x3, [x0, #7]
    // 0x8c9cfc: b               #0x8c9d04
    // 0x8c9d00: r3 = 0
    //     0x8c9d00: movz            x3, #0
    // 0x8c9d04: stur            x3, [fp, #-8]
    // 0x8c9d08: CheckStackOverflow
    //     0x8c9d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9d0c: cmp             SP, x16
    //     0x8c9d10: b.ls            #0x8c9ddc
    // 0x8c9d14: mov             x0, x1
    // 0x8c9d18: StoreField: r2->field_7 = r0
    //     0x8c9d18: stur            w0, [x2, #7]
    //     0x8c9d1c: ldurb           w16, [x2, #-1]
    //     0x8c9d20: ldurb           w17, [x0, #-1]
    //     0x8c9d24: and             x16, x17, x16, lsr #2
    //     0x8c9d28: tst             x16, HEAP, lsr #32
    //     0x8c9d2c: b.eq            #0x8c9d34
    //     0x8c9d30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8c9d34: StoreField: r2->field_23 = r5
    //     0x8c9d34: stur            w5, [x2, #0x23]
    // 0x8c9d38: StoreField: r2->field_1b = r3
    //     0x8c9d38: stur            x3, [x2, #0x1b]
    // 0x8c9d3c: StoreField: r2->field_b = r3
    //     0x8c9d3c: stur            x3, [x2, #0xb]
    // 0x8c9d40: r0 = LoadClassIdInstr(r1)
    //     0x8c9d40: ldur            x0, [x1, #-1]
    //     0x8c9d44: ubfx            x0, x0, #0xc, #0x14
    // 0x8c9d48: str             x1, [SP]
    // 0x8c9d4c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8c9d4c: movz            x17, #0xc44a
    //     0x8c9d50: add             lr, x0, x17
    //     0x8c9d54: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9d58: blr             lr
    // 0x8c9d5c: mov             x1, x0
    // 0x8c9d60: ldur            x0, [fp, #-0x10]
    // 0x8c9d64: stur            x1, [fp, #-0x28]
    // 0x8c9d68: cmp             w0, NULL
    // 0x8c9d6c: b.ne            #0x8c9da0
    // 0x8c9d70: ldur            x0, [fp, #-0x20]
    // 0x8c9d74: r2 = LoadClassIdInstr(r0)
    //     0x8c9d74: ldur            x2, [x0, #-1]
    //     0x8c9d78: ubfx            x2, x2, #0xc, #0x14
    // 0x8c9d7c: str             x0, [SP]
    // 0x8c9d80: mov             x0, x2
    // 0x8c9d84: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8c9d84: movz            x17, #0xc44a
    //     0x8c9d88: add             lr, x0, x17
    //     0x8c9d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9d90: blr             lr
    // 0x8c9d94: r1 = LoadInt32Instr(r0)
    //     0x8c9d94: sbfx            x1, x0, #1, #0x1f
    // 0x8c9d98: mov             x3, x1
    // 0x8c9d9c: b               #0x8c9db4
    // 0x8c9da0: ldur            x1, [fp, #-8]
    // 0x8c9da4: r2 = LoadInt32Instr(r0)
    //     0x8c9da4: sbfx            x2, x0, #1, #0x1f
    //     0x8c9da8: tbz             w0, #0, #0x8c9db0
    //     0x8c9dac: ldur            x2, [x0, #7]
    // 0x8c9db0: add             x3, x1, x2
    // 0x8c9db4: ldur            x2, [fp, #-0x18]
    // 0x8c9db8: ldur            x1, [fp, #-0x28]
    // 0x8c9dbc: r4 = LoadInt32Instr(r1)
    //     0x8c9dbc: sbfx            x4, x1, #1, #0x1f
    // 0x8c9dc0: cmp             x4, x3
    // 0x8c9dc4: csel            x1, x3, x4, gt
    // 0x8c9dc8: StoreField: r2->field_13 = r1
    //     0x8c9dc8: stur            x1, [x2, #0x13]
    // 0x8c9dcc: r0 = Null
    //     0x8c9dcc: mov             x0, NULL
    // 0x8c9dd0: LeaveFrame
    //     0x8c9dd0: mov             SP, fp
    //     0x8c9dd4: ldp             fp, lr, [SP], #0x10
    // 0x8c9dd8: ret
    //     0x8c9dd8: ret             
    // 0x8c9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9de0: b               #0x8c9d14
  }
  _ skip(/* No info */) {
    // ** addr: 0x8cd694, size: 0x14
    // 0x8cd694: LoadField: r3 = r1->field_1b
    //     0x8cd694: ldur            x3, [x1, #0x1b]
    // 0x8cd698: add             x4, x3, x2
    // 0x8cd69c: StoreField: r1->field_1b = r4
    //     0x8cd69c: stur            x4, [x1, #0x1b]
    // 0x8cd6a0: r0 = Null
    //     0x8cd6a0: mov             x0, NULL
    // 0x8cd6a4: ret
    //     0x8cd6a4: ret             
  }
  int readInt32(InputBuffer) {
    // ** addr: 0x8cd770, size: 0x34
    // 0x8cd770: EnterFrame
    //     0x8cd770: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd774: mov             fp, SP
    // 0x8cd778: CheckStackOverflow
    //     0x8cd778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd77c: cmp             SP, x16
    //     0x8cd780: b.ls            #0x8cd79c
    // 0x8cd784: r0 = readUint32()
    //     0x8cd784: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cd788: mov             x1, x0
    // 0x8cd78c: r0 = uint32ToInt32()
    //     0x8cd78c: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x8cd790: LeaveFrame
    //     0x8cd790: mov             SP, fp
    //     0x8cd794: ldp             fp, lr, [SP], #0x10
    // 0x8cd798: ret
    //     0x8cd798: ret             
    // 0x8cd79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd79c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd7a0: b               #0x8cd784
  }
  _ InputBuffer.from(/* No info */) {
    // ** addr: 0x8cda98, size: 0x198
    // 0x8cda98: EnterFrame
    //     0x8cda98: stp             fp, lr, [SP, #-0x10]!
    //     0x8cda9c: mov             fp, SP
    // 0x8cdaa0: AllocStack(0x28)
    //     0x8cdaa0: sub             SP, SP, #0x28
    // 0x8cdaa4: SetupParameters(InputBuffer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic length = Null /* r5, fp-0x10 */, int offset = 0 /* r3, fp-0x8 */})
    //     0x8cdaa4: stur            x1, [fp, #-0x18]
    //     0x8cdaa8: stur            x2, [fp, #-0x20]
    //     0x8cdaac: ldur            w0, [x4, #0x13]
    //     0x8cdab0: ldur            w3, [x4, #0x1f]
    //     0x8cdab4: add             x3, x3, HEAP, lsl #32
    //     0x8cdab8: add             x16, PP, #0x10, lsl #12  ; [pp+0x106b8] "length"
    //     0x8cdabc: ldr             x16, [x16, #0x6b8]
    //     0x8cdac0: cmp             w3, w16
    //     0x8cdac4: b.ne            #0x8cdae8
    //     0x8cdac8: ldur            w3, [x4, #0x23]
    //     0x8cdacc: add             x3, x3, HEAP, lsl #32
    //     0x8cdad0: sub             w5, w0, w3
    //     0x8cdad4: add             x3, fp, w5, sxtw #2
    //     0x8cdad8: ldr             x3, [x3, #8]
    //     0x8cdadc: mov             x5, x3
    //     0x8cdae0: movz            x3, #0x1
    //     0x8cdae4: b               #0x8cdaf0
    //     0x8cdae8: mov             x5, NULL
    //     0x8cdaec: movz            x3, #0
    //     0x8cdaf0: stur            x5, [fp, #-0x10]
    //     0x8cdaf4: lsl             x6, x3, #1
    //     0x8cdaf8: lsl             w3, w6, #1
    //     0x8cdafc: add             w6, w3, #8
    //     0x8cdb00: add             x16, x4, w6, sxtw #1
    //     0x8cdb04: ldur            w7, [x16, #0xf]
    //     0x8cdb08: add             x7, x7, HEAP, lsl #32
    //     0x8cdb0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23340] "offset"
    //     0x8cdb10: ldr             x16, [x16, #0x340]
    //     0x8cdb14: cmp             w7, w16
    //     0x8cdb18: b.ne            #0x8cdb48
    //     0x8cdb1c: add             w6, w3, #0xa
    //     0x8cdb20: add             x16, x4, w6, sxtw #1
    //     0x8cdb24: ldur            w3, [x16, #0xf]
    //     0x8cdb28: add             x3, x3, HEAP, lsl #32
    //     0x8cdb2c: sub             w4, w0, w3
    //     0x8cdb30: add             x0, fp, w4, sxtw #2
    //     0x8cdb34: ldr             x0, [x0, #8]
    //     0x8cdb38: sbfx            x3, x0, #1, #0x1f
    //     0x8cdb3c: tbz             w0, #0, #0x8cdb44
    //     0x8cdb40: ldur            x3, [x0, #7]
    //     0x8cdb44: b               #0x8cdb4c
    //     0x8cdb48: movz            x3, #0
    //     0x8cdb4c: stur            x3, [fp, #-8]
    // 0x8cdb50: CheckStackOverflow
    //     0x8cdb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdb54: cmp             SP, x16
    //     0x8cdb58: b.ls            #0x8cdc28
    // 0x8cdb5c: LoadField: r0 = r2->field_7
    //     0x8cdb5c: ldur            w0, [x2, #7]
    // 0x8cdb60: DecompressPointer r0
    //     0x8cdb60: add             x0, x0, HEAP, lsl #32
    // 0x8cdb64: StoreField: r1->field_7 = r0
    //     0x8cdb64: stur            w0, [x1, #7]
    //     0x8cdb68: ldurb           w16, [x1, #-1]
    //     0x8cdb6c: ldurb           w17, [x0, #-1]
    //     0x8cdb70: and             x16, x17, x16, lsr #2
    //     0x8cdb74: tst             x16, HEAP, lsr #32
    //     0x8cdb78: b.eq            #0x8cdb80
    //     0x8cdb7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cdb80: LoadField: r0 = r2->field_1b
    //     0x8cdb80: ldur            x0, [x2, #0x1b]
    // 0x8cdb84: add             x4, x0, x3
    // 0x8cdb88: StoreField: r1->field_1b = r4
    //     0x8cdb88: stur            x4, [x1, #0x1b]
    // 0x8cdb8c: LoadField: r0 = r2->field_b
    //     0x8cdb8c: ldur            x0, [x2, #0xb]
    // 0x8cdb90: StoreField: r1->field_b = r0
    //     0x8cdb90: stur            x0, [x1, #0xb]
    // 0x8cdb94: LoadField: r0 = r2->field_7
    //     0x8cdb94: ldur            w0, [x2, #7]
    // 0x8cdb98: DecompressPointer r0
    //     0x8cdb98: add             x0, x0, HEAP, lsl #32
    // 0x8cdb9c: r4 = LoadClassIdInstr(r0)
    //     0x8cdb9c: ldur            x4, [x0, #-1]
    //     0x8cdba0: ubfx            x4, x4, #0xc, #0x14
    // 0x8cdba4: str             x0, [SP]
    // 0x8cdba8: mov             x0, x4
    // 0x8cdbac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8cdbac: movz            x17, #0xc44a
    //     0x8cdbb0: add             lr, x0, x17
    //     0x8cdbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8cdbb8: blr             lr
    // 0x8cdbbc: ldur            x1, [fp, #-0x10]
    // 0x8cdbc0: cmp             w1, NULL
    // 0x8cdbc4: b.ne            #0x8cdbd4
    // 0x8cdbc8: ldur            x2, [fp, #-0x20]
    // 0x8cdbcc: LoadField: r3 = r2->field_13
    //     0x8cdbcc: ldur            x3, [x2, #0x13]
    // 0x8cdbd0: b               #0x8cdbf8
    // 0x8cdbd4: ldur            x2, [fp, #-0x20]
    // 0x8cdbd8: ldur            x3, [fp, #-8]
    // 0x8cdbdc: LoadField: r4 = r2->field_1b
    //     0x8cdbdc: ldur            x4, [x2, #0x1b]
    // 0x8cdbe0: add             x5, x4, x3
    // 0x8cdbe4: r3 = LoadInt32Instr(r1)
    //     0x8cdbe4: sbfx            x3, x1, #1, #0x1f
    //     0x8cdbe8: tbz             w1, #0, #0x8cdbf0
    //     0x8cdbec: ldur            x3, [x1, #7]
    // 0x8cdbf0: add             x1, x5, x3
    // 0x8cdbf4: mov             x3, x1
    // 0x8cdbf8: ldur            x1, [fp, #-0x18]
    // 0x8cdbfc: r4 = LoadInt32Instr(r0)
    //     0x8cdbfc: sbfx            x4, x0, #1, #0x1f
    // 0x8cdc00: cmp             x4, x3
    // 0x8cdc04: csel            x5, x3, x4, gt
    // 0x8cdc08: StoreField: r1->field_13 = r5
    //     0x8cdc08: stur            x5, [x1, #0x13]
    // 0x8cdc0c: LoadField: r3 = r2->field_23
    //     0x8cdc0c: ldur            w3, [x2, #0x23]
    // 0x8cdc10: DecompressPointer r3
    //     0x8cdc10: add             x3, x3, HEAP, lsl #32
    // 0x8cdc14: StoreField: r1->field_23 = r3
    //     0x8cdc14: stur            w3, [x1, #0x23]
    // 0x8cdc18: r0 = Null
    //     0x8cdc18: mov             x0, NULL
    // 0x8cdc1c: LeaveFrame
    //     0x8cdc1c: mov             SP, fp
    //     0x8cdc20: ldp             fp, lr, [SP], #0x10
    // 0x8cdc24: ret
    //     0x8cdc24: ret             
    // 0x8cdc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdc2c: b               #0x8cdb5c
  }
  int readUint64(InputBuffer) {
    // ** addr: 0x8cfe18, size: 0x3d4
    // 0x8cfe18: EnterFrame
    //     0x8cfe18: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfe1c: mov             fp, SP
    // 0x8cfe20: AllocStack(0x50)
    //     0x8cfe20: sub             SP, SP, #0x50
    // 0x8cfe24: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x8cfe24: mov             x2, x1
    //     0x8cfe28: stur            x1, [fp, #-8]
    // 0x8cfe2c: CheckStackOverflow
    //     0x8cfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfe30: cmp             SP, x16
    //     0x8cfe34: b.ls            #0x8d01e4
    // 0x8cfe38: LoadField: r3 = r2->field_7
    //     0x8cfe38: ldur            w3, [x2, #7]
    // 0x8cfe3c: DecompressPointer r3
    //     0x8cfe3c: add             x3, x3, HEAP, lsl #32
    // 0x8cfe40: LoadField: r4 = r2->field_1b
    //     0x8cfe40: ldur            x4, [x2, #0x1b]
    // 0x8cfe44: add             x0, x4, #1
    // 0x8cfe48: StoreField: r2->field_1b = r0
    //     0x8cfe48: stur            x0, [x2, #0x1b]
    // 0x8cfe4c: r0 = BoxInt64Instr(r4)
    //     0x8cfe4c: sbfiz           x0, x4, #1, #0x1f
    //     0x8cfe50: cmp             x4, x0, asr #1
    //     0x8cfe54: b.eq            #0x8cfe60
    //     0x8cfe58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cfe5c: stur            x4, [x0, #7]
    // 0x8cfe60: r1 = LoadClassIdInstr(r3)
    //     0x8cfe60: ldur            x1, [x3, #-1]
    //     0x8cfe64: ubfx            x1, x1, #0xc, #0x14
    // 0x8cfe68: stp             x0, x3, [SP]
    // 0x8cfe6c: mov             x0, x1
    // 0x8cfe70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cfe70: sub             lr, x0, #0xf20
    //     0x8cfe74: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfe78: blr             lr
    // 0x8cfe7c: r1 = LoadInt32Instr(r0)
    //     0x8cfe7c: sbfx            x1, x0, #1, #0x1f
    // 0x8cfe80: and             w2, w1, #0xff
    // 0x8cfe84: ldur            x3, [fp, #-8]
    // 0x8cfe88: stur            x2, [fp, #-0x10]
    // 0x8cfe8c: LoadField: r4 = r3->field_7
    //     0x8cfe8c: ldur            w4, [x3, #7]
    // 0x8cfe90: DecompressPointer r4
    //     0x8cfe90: add             x4, x4, HEAP, lsl #32
    // 0x8cfe94: LoadField: r5 = r3->field_1b
    //     0x8cfe94: ldur            x5, [x3, #0x1b]
    // 0x8cfe98: add             x0, x5, #1
    // 0x8cfe9c: StoreField: r3->field_1b = r0
    //     0x8cfe9c: stur            x0, [x3, #0x1b]
    // 0x8cfea0: r0 = BoxInt64Instr(r5)
    //     0x8cfea0: sbfiz           x0, x5, #1, #0x1f
    //     0x8cfea4: cmp             x5, x0, asr #1
    //     0x8cfea8: b.eq            #0x8cfeb4
    //     0x8cfeac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cfeb0: stur            x5, [x0, #7]
    // 0x8cfeb4: r1 = LoadClassIdInstr(r4)
    //     0x8cfeb4: ldur            x1, [x4, #-1]
    //     0x8cfeb8: ubfx            x1, x1, #0xc, #0x14
    // 0x8cfebc: stp             x0, x4, [SP]
    // 0x8cfec0: mov             x0, x1
    // 0x8cfec4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cfec4: sub             lr, x0, #0xf20
    //     0x8cfec8: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfecc: blr             lr
    // 0x8cfed0: r1 = LoadInt32Instr(r0)
    //     0x8cfed0: sbfx            x1, x0, #1, #0x1f
    // 0x8cfed4: and             w2, w1, #0xff
    // 0x8cfed8: ldur            x3, [fp, #-8]
    // 0x8cfedc: stur            x2, [fp, #-0x18]
    // 0x8cfee0: LoadField: r4 = r3->field_7
    //     0x8cfee0: ldur            w4, [x3, #7]
    // 0x8cfee4: DecompressPointer r4
    //     0x8cfee4: add             x4, x4, HEAP, lsl #32
    // 0x8cfee8: LoadField: r5 = r3->field_1b
    //     0x8cfee8: ldur            x5, [x3, #0x1b]
    // 0x8cfeec: add             x0, x5, #1
    // 0x8cfef0: StoreField: r3->field_1b = r0
    //     0x8cfef0: stur            x0, [x3, #0x1b]
    // 0x8cfef4: r0 = BoxInt64Instr(r5)
    //     0x8cfef4: sbfiz           x0, x5, #1, #0x1f
    //     0x8cfef8: cmp             x5, x0, asr #1
    //     0x8cfefc: b.eq            #0x8cff08
    //     0x8cff00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cff04: stur            x5, [x0, #7]
    // 0x8cff08: r1 = LoadClassIdInstr(r4)
    //     0x8cff08: ldur            x1, [x4, #-1]
    //     0x8cff0c: ubfx            x1, x1, #0xc, #0x14
    // 0x8cff10: stp             x0, x4, [SP]
    // 0x8cff14: mov             x0, x1
    // 0x8cff18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cff18: sub             lr, x0, #0xf20
    //     0x8cff1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8cff20: blr             lr
    // 0x8cff24: r1 = LoadInt32Instr(r0)
    //     0x8cff24: sbfx            x1, x0, #1, #0x1f
    // 0x8cff28: and             w2, w1, #0xff
    // 0x8cff2c: ldur            x3, [fp, #-8]
    // 0x8cff30: stur            x2, [fp, #-0x20]
    // 0x8cff34: LoadField: r4 = r3->field_7
    //     0x8cff34: ldur            w4, [x3, #7]
    // 0x8cff38: DecompressPointer r4
    //     0x8cff38: add             x4, x4, HEAP, lsl #32
    // 0x8cff3c: LoadField: r5 = r3->field_1b
    //     0x8cff3c: ldur            x5, [x3, #0x1b]
    // 0x8cff40: add             x0, x5, #1
    // 0x8cff44: StoreField: r3->field_1b = r0
    //     0x8cff44: stur            x0, [x3, #0x1b]
    // 0x8cff48: r0 = BoxInt64Instr(r5)
    //     0x8cff48: sbfiz           x0, x5, #1, #0x1f
    //     0x8cff4c: cmp             x5, x0, asr #1
    //     0x8cff50: b.eq            #0x8cff5c
    //     0x8cff54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cff58: stur            x5, [x0, #7]
    // 0x8cff5c: r1 = LoadClassIdInstr(r4)
    //     0x8cff5c: ldur            x1, [x4, #-1]
    //     0x8cff60: ubfx            x1, x1, #0xc, #0x14
    // 0x8cff64: stp             x0, x4, [SP]
    // 0x8cff68: mov             x0, x1
    // 0x8cff6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cff6c: sub             lr, x0, #0xf20
    //     0x8cff70: ldr             lr, [x21, lr, lsl #3]
    //     0x8cff74: blr             lr
    // 0x8cff78: r1 = LoadInt32Instr(r0)
    //     0x8cff78: sbfx            x1, x0, #1, #0x1f
    // 0x8cff7c: and             w2, w1, #0xff
    // 0x8cff80: ldur            x3, [fp, #-8]
    // 0x8cff84: stur            x2, [fp, #-0x28]
    // 0x8cff88: LoadField: r4 = r3->field_7
    //     0x8cff88: ldur            w4, [x3, #7]
    // 0x8cff8c: DecompressPointer r4
    //     0x8cff8c: add             x4, x4, HEAP, lsl #32
    // 0x8cff90: LoadField: r5 = r3->field_1b
    //     0x8cff90: ldur            x5, [x3, #0x1b]
    // 0x8cff94: add             x0, x5, #1
    // 0x8cff98: StoreField: r3->field_1b = r0
    //     0x8cff98: stur            x0, [x3, #0x1b]
    // 0x8cff9c: r0 = BoxInt64Instr(r5)
    //     0x8cff9c: sbfiz           x0, x5, #1, #0x1f
    //     0x8cffa0: cmp             x5, x0, asr #1
    //     0x8cffa4: b.eq            #0x8cffb0
    //     0x8cffa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cffac: stur            x5, [x0, #7]
    // 0x8cffb0: r1 = LoadClassIdInstr(r4)
    //     0x8cffb0: ldur            x1, [x4, #-1]
    //     0x8cffb4: ubfx            x1, x1, #0xc, #0x14
    // 0x8cffb8: stp             x0, x4, [SP]
    // 0x8cffbc: mov             x0, x1
    // 0x8cffc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cffc0: sub             lr, x0, #0xf20
    //     0x8cffc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8cffc8: blr             lr
    // 0x8cffcc: r1 = LoadInt32Instr(r0)
    //     0x8cffcc: sbfx            x1, x0, #1, #0x1f
    // 0x8cffd0: and             w2, w1, #0xff
    // 0x8cffd4: ldur            x3, [fp, #-8]
    // 0x8cffd8: stur            x2, [fp, #-0x30]
    // 0x8cffdc: LoadField: r4 = r3->field_7
    //     0x8cffdc: ldur            w4, [x3, #7]
    // 0x8cffe0: DecompressPointer r4
    //     0x8cffe0: add             x4, x4, HEAP, lsl #32
    // 0x8cffe4: LoadField: r5 = r3->field_1b
    //     0x8cffe4: ldur            x5, [x3, #0x1b]
    // 0x8cffe8: add             x0, x5, #1
    // 0x8cffec: StoreField: r3->field_1b = r0
    //     0x8cffec: stur            x0, [x3, #0x1b]
    // 0x8cfff0: r0 = BoxInt64Instr(r5)
    //     0x8cfff0: sbfiz           x0, x5, #1, #0x1f
    //     0x8cfff4: cmp             x5, x0, asr #1
    //     0x8cfff8: b.eq            #0x8d0004
    //     0x8cfffc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0000: stur            x5, [x0, #7]
    // 0x8d0004: r1 = LoadClassIdInstr(r4)
    //     0x8d0004: ldur            x1, [x4, #-1]
    //     0x8d0008: ubfx            x1, x1, #0xc, #0x14
    // 0x8d000c: stp             x0, x4, [SP]
    // 0x8d0010: mov             x0, x1
    // 0x8d0014: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d0014: sub             lr, x0, #0xf20
    //     0x8d0018: ldr             lr, [x21, lr, lsl #3]
    //     0x8d001c: blr             lr
    // 0x8d0020: r1 = LoadInt32Instr(r0)
    //     0x8d0020: sbfx            x1, x0, #1, #0x1f
    // 0x8d0024: and             w2, w1, #0xff
    // 0x8d0028: ldur            x3, [fp, #-8]
    // 0x8d002c: stur            x2, [fp, #-0x38]
    // 0x8d0030: LoadField: r4 = r3->field_7
    //     0x8d0030: ldur            w4, [x3, #7]
    // 0x8d0034: DecompressPointer r4
    //     0x8d0034: add             x4, x4, HEAP, lsl #32
    // 0x8d0038: LoadField: r5 = r3->field_1b
    //     0x8d0038: ldur            x5, [x3, #0x1b]
    // 0x8d003c: add             x0, x5, #1
    // 0x8d0040: StoreField: r3->field_1b = r0
    //     0x8d0040: stur            x0, [x3, #0x1b]
    // 0x8d0044: r0 = BoxInt64Instr(r5)
    //     0x8d0044: sbfiz           x0, x5, #1, #0x1f
    //     0x8d0048: cmp             x5, x0, asr #1
    //     0x8d004c: b.eq            #0x8d0058
    //     0x8d0050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d0054: stur            x5, [x0, #7]
    // 0x8d0058: r1 = LoadClassIdInstr(r4)
    //     0x8d0058: ldur            x1, [x4, #-1]
    //     0x8d005c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d0060: stp             x0, x4, [SP]
    // 0x8d0064: mov             x0, x1
    // 0x8d0068: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d0068: sub             lr, x0, #0xf20
    //     0x8d006c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0070: blr             lr
    // 0x8d0074: r1 = LoadInt32Instr(r0)
    //     0x8d0074: sbfx            x1, x0, #1, #0x1f
    // 0x8d0078: and             w2, w1, #0xff
    // 0x8d007c: ldur            x3, [fp, #-8]
    // 0x8d0080: stur            x2, [fp, #-0x40]
    // 0x8d0084: LoadField: r4 = r3->field_7
    //     0x8d0084: ldur            w4, [x3, #7]
    // 0x8d0088: DecompressPointer r4
    //     0x8d0088: add             x4, x4, HEAP, lsl #32
    // 0x8d008c: LoadField: r5 = r3->field_1b
    //     0x8d008c: ldur            x5, [x3, #0x1b]
    // 0x8d0090: add             x0, x5, #1
    // 0x8d0094: StoreField: r3->field_1b = r0
    //     0x8d0094: stur            x0, [x3, #0x1b]
    // 0x8d0098: r0 = BoxInt64Instr(r5)
    //     0x8d0098: sbfiz           x0, x5, #1, #0x1f
    //     0x8d009c: cmp             x5, x0, asr #1
    //     0x8d00a0: b.eq            #0x8d00ac
    //     0x8d00a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d00a8: stur            x5, [x0, #7]
    // 0x8d00ac: r1 = LoadClassIdInstr(r4)
    //     0x8d00ac: ldur            x1, [x4, #-1]
    //     0x8d00b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d00b4: stp             x0, x4, [SP]
    // 0x8d00b8: mov             x0, x1
    // 0x8d00bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d00bc: sub             lr, x0, #0xf20
    //     0x8d00c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d00c4: blr             lr
    // 0x8d00c8: r1 = LoadInt32Instr(r0)
    //     0x8d00c8: sbfx            x1, x0, #1, #0x1f
    // 0x8d00cc: and             w2, w1, #0xff
    // 0x8d00d0: ldur            x1, [fp, #-8]
    // 0x8d00d4: LoadField: r3 = r1->field_23
    //     0x8d00d4: ldur            w3, [x1, #0x23]
    // 0x8d00d8: DecompressPointer r3
    //     0x8d00d8: add             x3, x3, HEAP, lsl #32
    // 0x8d00dc: tbnz            w3, #4, #0x8d0164
    // 0x8d00e0: ldur            x1, [fp, #-0x10]
    // 0x8d00e4: ubfx            x1, x1, #0, #0x20
    // 0x8d00e8: lsl             x3, x1, #0x38
    // 0x8d00ec: ldur            x1, [fp, #-0x18]
    // 0x8d00f0: ubfx            x1, x1, #0, #0x20
    // 0x8d00f4: lsl             x4, x1, #0x30
    // 0x8d00f8: orr             x1, x3, x4
    // 0x8d00fc: ldur            x3, [fp, #-0x20]
    // 0x8d0100: ubfx            x3, x3, #0, #0x20
    // 0x8d0104: lsl             x4, x3, #0x28
    // 0x8d0108: orr             x3, x1, x4
    // 0x8d010c: ldur            x1, [fp, #-0x28]
    // 0x8d0110: ubfx            x1, x1, #0, #0x20
    // 0x8d0114: lsl             x4, x1, #0x20
    // 0x8d0118: orr             x1, x3, x4
    // 0x8d011c: ldur            x3, [fp, #-0x30]
    // 0x8d0120: ubfx            x3, x3, #0, #0x20
    // 0x8d0124: lsl             x4, x3, #0x18
    // 0x8d0128: orr             x3, x1, x4
    // 0x8d012c: ldur            x1, [fp, #-0x38]
    // 0x8d0130: ubfx            x1, x1, #0, #0x20
    // 0x8d0134: lsl             x4, x1, #0x10
    // 0x8d0138: orr             x1, x3, x4
    // 0x8d013c: ldur            x3, [fp, #-0x40]
    // 0x8d0140: ubfx            x3, x3, #0, #0x20
    // 0x8d0144: lsl             x4, x3, #8
    // 0x8d0148: orr             x3, x1, x4
    // 0x8d014c: mov             x1, x2
    // 0x8d0150: ubfx            x1, x1, #0, #0x20
    // 0x8d0154: orr             x0, x3, x1
    // 0x8d0158: LeaveFrame
    //     0x8d0158: mov             SP, fp
    //     0x8d015c: ldp             fp, lr, [SP], #0x10
    // 0x8d0160: ret
    //     0x8d0160: ret             
    // 0x8d0164: ubfx            x2, x2, #0, #0x20
    // 0x8d0168: lsl             x1, x2, #0x38
    // 0x8d016c: ldur            x2, [fp, #-0x40]
    // 0x8d0170: ubfx            x2, x2, #0, #0x20
    // 0x8d0174: lsl             x3, x2, #0x30
    // 0x8d0178: orr             x2, x1, x3
    // 0x8d017c: ldur            x1, [fp, #-0x38]
    // 0x8d0180: ubfx            x1, x1, #0, #0x20
    // 0x8d0184: lsl             x3, x1, #0x28
    // 0x8d0188: orr             x1, x2, x3
    // 0x8d018c: ldur            x2, [fp, #-0x30]
    // 0x8d0190: ubfx            x2, x2, #0, #0x20
    // 0x8d0194: lsl             x3, x2, #0x20
    // 0x8d0198: orr             x2, x1, x3
    // 0x8d019c: ldur            x1, [fp, #-0x28]
    // 0x8d01a0: ubfx            x1, x1, #0, #0x20
    // 0x8d01a4: lsl             x3, x1, #0x18
    // 0x8d01a8: orr             x1, x2, x3
    // 0x8d01ac: ldur            x2, [fp, #-0x20]
    // 0x8d01b0: ubfx            x2, x2, #0, #0x20
    // 0x8d01b4: lsl             x3, x2, #0x10
    // 0x8d01b8: orr             x2, x1, x3
    // 0x8d01bc: ldur            x1, [fp, #-0x18]
    // 0x8d01c0: ubfx            x1, x1, #0, #0x20
    // 0x8d01c4: lsl             x3, x1, #8
    // 0x8d01c8: orr             x1, x2, x3
    // 0x8d01cc: ldur            x2, [fp, #-0x10]
    // 0x8d01d0: ubfx            x2, x2, #0, #0x20
    // 0x8d01d4: orr             x0, x1, x2
    // 0x8d01d8: LeaveFrame
    //     0x8d01d8: mov             SP, fp
    //     0x8d01dc: ldp             fp, lr, [SP], #0x10
    // 0x8d01e0: ret
    //     0x8d01e0: ret             
    // 0x8d01e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d01e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d01e8: b               #0x8cfe38
  }
  _ readString(/* No info */) {
    // ** addr: 0x8d3548, size: 0x1f8
    // 0x8d3548: EnterFrame
    //     0x8d3548: stp             fp, lr, [SP, #-0x10]!
    //     0x8d354c: mov             fp, SP
    // 0x8d3550: AllocStack(0x40)
    //     0x8d3550: sub             SP, SP, #0x40
    // 0x8d3554: SetupParameters(InputBuffer this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x8d3554: mov             x0, x1
    //     0x8d3558: stur            x1, [fp, #-0x10]
    //     0x8d355c: ldur            w1, [x4, #0x13]
    //     0x8d3560: sub             x2, x1, #2
    //     0x8d3564: cmp             w2, #2
    //     0x8d3568: b.lt            #0x8d357c
    //     0x8d356c: add             x1, fp, w2, sxtw #2
    //     0x8d3570: ldr             x1, [x1, #8]
    //     0x8d3574: mov             x3, x1
    //     0x8d3578: b               #0x8d3580
    //     0x8d357c: mov             x3, NULL
    //     0x8d3580: stur            x3, [fp, #-8]
    // 0x8d3584: CheckStackOverflow
    //     0x8d3584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3588: cmp             SP, x16
    //     0x8d358c: b.ls            #0x8d3730
    // 0x8d3590: cmp             w3, NULL
    // 0x8d3594: b.ne            #0x8d369c
    // 0x8d3598: r1 = <int>
    //     0x8d3598: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8d359c: r2 = 0
    //     0x8d359c: movz            x2, #0
    // 0x8d35a0: r0 = _GrowableList()
    //     0x8d35a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d35a4: mov             x3, x0
    // 0x8d35a8: ldur            x2, [fp, #-0x10]
    // 0x8d35ac: stur            x3, [fp, #-0x20]
    // 0x8d35b0: LoadField: r4 = r2->field_13
    //     0x8d35b0: ldur            x4, [x2, #0x13]
    // 0x8d35b4: stur            x4, [fp, #-0x18]
    // 0x8d35b8: CheckStackOverflow
    //     0x8d35b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d35bc: cmp             SP, x16
    //     0x8d35c0: b.ls            #0x8d3738
    // 0x8d35c4: LoadField: r5 = r2->field_1b
    //     0x8d35c4: ldur            x5, [x2, #0x1b]
    // 0x8d35c8: cmp             x5, x4
    // 0x8d35cc: b.ge            #0x8d36dc
    // 0x8d35d0: LoadField: r6 = r2->field_7
    //     0x8d35d0: ldur            w6, [x2, #7]
    // 0x8d35d4: DecompressPointer r6
    //     0x8d35d4: add             x6, x6, HEAP, lsl #32
    // 0x8d35d8: add             x0, x5, #1
    // 0x8d35dc: StoreField: r2->field_1b = r0
    //     0x8d35dc: stur            x0, [x2, #0x1b]
    // 0x8d35e0: r0 = BoxInt64Instr(r5)
    //     0x8d35e0: sbfiz           x0, x5, #1, #0x1f
    //     0x8d35e4: cmp             x5, x0, asr #1
    //     0x8d35e8: b.eq            #0x8d35f4
    //     0x8d35ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d35f0: stur            x5, [x0, #7]
    // 0x8d35f4: r1 = LoadClassIdInstr(r6)
    //     0x8d35f4: ldur            x1, [x6, #-1]
    //     0x8d35f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8d35fc: stp             x0, x6, [SP]
    // 0x8d3600: mov             x0, x1
    // 0x8d3604: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d3604: sub             lr, x0, #0xf20
    //     0x8d3608: ldr             lr, [x21, lr, lsl #3]
    //     0x8d360c: blr             lr
    // 0x8d3610: stur            x0, [fp, #-0x30]
    // 0x8d3614: cbz             w0, #0x8d3680
    // 0x8d3618: ldur            x2, [fp, #-0x20]
    // 0x8d361c: LoadField: r1 = r2->field_b
    //     0x8d361c: ldur            w1, [x2, #0xb]
    // 0x8d3620: LoadField: r3 = r2->field_f
    //     0x8d3620: ldur            w3, [x2, #0xf]
    // 0x8d3624: DecompressPointer r3
    //     0x8d3624: add             x3, x3, HEAP, lsl #32
    // 0x8d3628: LoadField: r4 = r3->field_b
    //     0x8d3628: ldur            w4, [x3, #0xb]
    // 0x8d362c: r3 = LoadInt32Instr(r1)
    //     0x8d362c: sbfx            x3, x1, #1, #0x1f
    // 0x8d3630: stur            x3, [fp, #-0x28]
    // 0x8d3634: r1 = LoadInt32Instr(r4)
    //     0x8d3634: sbfx            x1, x4, #1, #0x1f
    // 0x8d3638: cmp             x3, x1
    // 0x8d363c: b.ne            #0x8d3648
    // 0x8d3640: mov             x1, x2
    // 0x8d3644: r0 = _growToNextCapacity()
    //     0x8d3644: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d3648: ldur            x1, [fp, #-0x20]
    // 0x8d364c: ldur            x0, [fp, #-0x30]
    // 0x8d3650: ldur            x2, [fp, #-0x28]
    // 0x8d3654: add             x3, x2, #1
    // 0x8d3658: lsl             x4, x3, #1
    // 0x8d365c: StoreField: r1->field_b = r4
    //     0x8d365c: stur            w4, [x1, #0xb]
    // 0x8d3660: LoadField: r3 = r1->field_f
    //     0x8d3660: ldur            w3, [x1, #0xf]
    // 0x8d3664: DecompressPointer r3
    //     0x8d3664: add             x3, x3, HEAP, lsl #32
    // 0x8d3668: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0x8d3668: add             x4, x3, x2, lsl #2
    //     0x8d366c: stur            w0, [x4, #0xf]
    // 0x8d3670: ldur            x2, [fp, #-0x10]
    // 0x8d3674: mov             x3, x1
    // 0x8d3678: ldur            x4, [fp, #-0x18]
    // 0x8d367c: b               #0x8d35b8
    // 0x8d3680: ldur            x1, [fp, #-0x20]
    // 0x8d3684: r2 = 0
    //     0x8d3684: movz            x2, #0
    // 0x8d3688: r3 = Null
    //     0x8d3688: mov             x3, NULL
    // 0x8d368c: r0 = createFromCharCodes()
    //     0x8d368c: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x8d3690: LeaveFrame
    //     0x8d3690: mov             SP, fp
    //     0x8d3694: ldp             fp, lr, [SP], #0x10
    // 0x8d3698: ret
    //     0x8d3698: ret             
    // 0x8d369c: mov             x0, x3
    // 0x8d36a0: r2 = LoadInt32Instr(r0)
    //     0x8d36a0: sbfx            x2, x0, #1, #0x1f
    //     0x8d36a4: tbz             w0, #0, #0x8d36ac
    //     0x8d36a8: ldur            x2, [x0, #7]
    // 0x8d36ac: ldur            x1, [fp, #-0x10]
    // 0x8d36b0: r0 = readBytes()
    //     0x8d36b0: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8d36b4: mov             x1, x0
    // 0x8d36b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d36b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d36bc: r0 = toUint8List()
    //     0x8d36bc: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8d36c0: mov             x1, x0
    // 0x8d36c4: r2 = 0
    //     0x8d36c4: movz            x2, #0
    // 0x8d36c8: r3 = Null
    //     0x8d36c8: mov             x3, NULL
    // 0x8d36cc: r0 = createFromCharCodes()
    //     0x8d36cc: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x8d36d0: LeaveFrame
    //     0x8d36d0: mov             SP, fp
    //     0x8d36d4: ldp             fp, lr, [SP], #0x10
    // 0x8d36d8: ret
    //     0x8d36d8: ret             
    // 0x8d36dc: ldur            x0, [fp, #-8]
    // 0x8d36e0: r1 = Null
    //     0x8d36e0: mov             x1, NULL
    // 0x8d36e4: r2 = 6
    //     0x8d36e4: movz            x2, #0x6
    // 0x8d36e8: r0 = AllocateArray()
    //     0x8d36e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d36ec: r16 = "EOF reached without finding string terminator (length: "
    //     0x8d36ec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c80] "EOF reached without finding string terminator (length: "
    //     0x8d36f0: ldr             x16, [x16, #0xc80]
    // 0x8d36f4: StoreField: r0->field_f = r16
    //     0x8d36f4: stur            w16, [x0, #0xf]
    // 0x8d36f8: ldur            x1, [fp, #-8]
    // 0x8d36fc: StoreField: r0->field_13 = r1
    //     0x8d36fc: stur            w1, [x0, #0x13]
    // 0x8d3700: r16 = ")"
    //     0x8d3700: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x8d3704: ArrayStore: r0[0] = r16  ; List_4
    //     0x8d3704: stur            w16, [x0, #0x17]
    // 0x8d3708: str             x0, [SP]
    // 0x8d370c: r0 = _interpolate()
    //     0x8d370c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8d3710: stur            x0, [fp, #-8]
    // 0x8d3714: r0 = ImageException()
    //     0x8d3714: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d3718: mov             x1, x0
    // 0x8d371c: ldur            x0, [fp, #-8]
    // 0x8d3720: StoreField: r1->field_7 = r0
    //     0x8d3720: stur            w0, [x1, #7]
    // 0x8d3724: mov             x0, x1
    // 0x8d3728: r0 = Throw()
    //     0x8d3728: bl              #0x1033c14  ; ThrowStub
    // 0x8d372c: brk             #0
    // 0x8d3730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3734: b               #0x8d3590
    // 0x8d3738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d373c: b               #0x8d35c4
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x8d3740, size: 0x294
    // 0x8d3740: EnterFrame
    //     0x8d3740: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3744: mov             fp, SP
    // 0x8d3748: AllocStack(0x30)
    //     0x8d3748: sub             SP, SP, #0x30
    // 0x8d374c: SetupParameters(InputBuffer this /* r1 => r3, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0x8d374c: mov             x3, x1
    //     0x8d3750: stur            x1, [fp, #-0x18]
    //     0x8d3754: ldur            w0, [x4, #0x13]
    //     0x8d3758: sub             x1, x0, #2
    //     0x8d375c: cmp             w1, #2
    //     0x8d3760: b.lt            #0x8d3770
    //     0x8d3764: add             x0, fp, w1, sxtw #2
    //     0x8d3768: ldr             x0, [x0, #8]
    //     0x8d376c: b               #0x8d3774
    //     0x8d3770: mov             x0, NULL
    // 0x8d3774: CheckStackOverflow
    //     0x8d3774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3778: cmp             SP, x16
    //     0x8d377c: b.ls            #0x8d39cc
    // 0x8d3780: cmp             w0, NULL
    // 0x8d3784: b.ne            #0x8d379c
    // 0x8d3788: LoadField: r0 = r3->field_13
    //     0x8d3788: ldur            x0, [x3, #0x13]
    // 0x8d378c: LoadField: r1 = r3->field_1b
    //     0x8d378c: ldur            x1, [x3, #0x1b]
    // 0x8d3790: sub             x2, x0, x1
    // 0x8d3794: mov             x4, x2
    // 0x8d3798: b               #0x8d37ac
    // 0x8d379c: r1 = LoadInt32Instr(r0)
    //     0x8d379c: sbfx            x1, x0, #1, #0x1f
    //     0x8d37a0: tbz             w0, #0, #0x8d37a8
    //     0x8d37a4: ldur            x1, [x0, #7]
    // 0x8d37a8: mov             x4, x1
    // 0x8d37ac: stur            x4, [fp, #-0x10]
    // 0x8d37b0: LoadField: r5 = r3->field_7
    //     0x8d37b0: ldur            w5, [x3, #7]
    // 0x8d37b4: DecompressPointer r5
    //     0x8d37b4: add             x5, x5, HEAP, lsl #32
    // 0x8d37b8: stur            x5, [fp, #-8]
    // 0x8d37bc: r0 = LoadClassIdInstr(r5)
    //     0x8d37bc: ldur            x0, [x5, #-1]
    //     0x8d37c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d37c4: sub             x16, x0, #0x74
    // 0x8d37c8: cmp             x16, #3
    // 0x8d37cc: b.hi            #0x8d38b4
    // 0x8d37d0: mov             x0, x5
    // 0x8d37d4: r2 = Null
    //     0x8d37d4: mov             x2, NULL
    // 0x8d37d8: r1 = Null
    //     0x8d37d8: mov             x1, NULL
    // 0x8d37dc: r4 = LoadClassIdInstr(r0)
    //     0x8d37dc: ldur            x4, [x0, #-1]
    //     0x8d37e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8d37e4: sub             x4, x4, #0x74
    // 0x8d37e8: cmp             x4, #3
    // 0x8d37ec: b.ls            #0x8d3804
    // 0x8d37f0: r8 = Uint8List
    //     0x8d37f0: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x8d37f4: ldr             x8, [x8, #0xd30]
    // 0x8d37f8: r3 = Null
    //     0x8d37f8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c60] Null
    //     0x8d37fc: ldr             x3, [x3, #0xc60]
    // 0x8d3800: r0 = Uint8List()
    //     0x8d3800: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x8d3804: ldur            x2, [fp, #-8]
    // 0x8d3808: r0 = LoadClassIdInstr(r2)
    //     0x8d3808: ldur            x0, [x2, #-1]
    //     0x8d380c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d3810: mov             x1, x2
    // 0x8d3814: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x8d3814: sub             lr, x0, #0xf8f
    //     0x8d3818: ldr             lr, [x21, lr, lsl #3]
    //     0x8d381c: blr             lr
    // 0x8d3820: mov             x1, x0
    // 0x8d3824: ldur            x3, [fp, #-8]
    // 0x8d3828: stur            x1, [fp, #-0x20]
    // 0x8d382c: r0 = LoadClassIdInstr(r3)
    //     0x8d382c: ldur            x0, [x3, #-1]
    //     0x8d3830: ubfx            x0, x0, #0xc, #0x14
    // 0x8d3834: str             x3, [SP]
    // 0x8d3838: r0 = GDT[cid_x0 + -0x9bc]()
    //     0x8d3838: sub             lr, x0, #0x9bc
    //     0x8d383c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3840: blr             lr
    // 0x8d3844: ldur            x4, [fp, #-0x18]
    // 0x8d3848: LoadField: r1 = r4->field_1b
    //     0x8d3848: ldur            x1, [x4, #0x1b]
    // 0x8d384c: r2 = LoadInt32Instr(r0)
    //     0x8d384c: sbfx            x2, x0, #1, #0x1f
    // 0x8d3850: add             x3, x2, x1
    // 0x8d3854: ldur            x5, [fp, #-0x10]
    // 0x8d3858: r0 = BoxInt64Instr(r5)
    //     0x8d3858: sbfiz           x0, x5, #1, #0x1f
    //     0x8d385c: cmp             x5, x0, asr #1
    //     0x8d3860: b.eq            #0x8d386c
    //     0x8d3864: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3868: stur            x5, [x0, #7]
    // 0x8d386c: mov             x2, x0
    // 0x8d3870: r0 = BoxInt64Instr(r3)
    //     0x8d3870: sbfiz           x0, x3, #1, #0x1f
    //     0x8d3874: cmp             x3, x0, asr #1
    //     0x8d3878: b.eq            #0x8d3884
    //     0x8d387c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3880: stur            x3, [x0, #7]
    // 0x8d3884: ldur            x1, [fp, #-0x20]
    // 0x8d3888: r3 = LoadClassIdInstr(r1)
    //     0x8d3888: ldur            x3, [x1, #-1]
    //     0x8d388c: ubfx            x3, x3, #0xc, #0x14
    // 0x8d3890: stp             x2, x0, [SP]
    // 0x8d3894: mov             x0, x3
    // 0x8d3898: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8d3898: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8d389c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8d389c: sub             lr, x0, #0xfff
    //     0x8d38a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d38a4: blr             lr
    // 0x8d38a8: LeaveFrame
    //     0x8d38a8: mov             SP, fp
    //     0x8d38ac: ldp             fp, lr, [SP], #0x10
    // 0x8d38b0: ret
    //     0x8d38b0: ret             
    // 0x8d38b4: mov             x16, x5
    // 0x8d38b8: mov             x5, x3
    // 0x8d38bc: mov             x3, x16
    // 0x8d38c0: mov             x16, x4
    // 0x8d38c4: mov             x4, x5
    // 0x8d38c8: mov             x5, x16
    // 0x8d38cc: sub             x16, x0, #0x74
    // 0x8d38d0: cmp             x16, #3
    // 0x8d38d4: b.hi            #0x8d3964
    // 0x8d38d8: mov             x0, x3
    // 0x8d38dc: r2 = Null
    //     0x8d38dc: mov             x2, NULL
    // 0x8d38e0: r1 = Null
    //     0x8d38e0: mov             x1, NULL
    // 0x8d38e4: r4 = LoadClassIdInstr(r0)
    //     0x8d38e4: ldur            x4, [x0, #-1]
    //     0x8d38e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8d38ec: sub             x4, x4, #0x74
    // 0x8d38f0: cmp             x4, #3
    // 0x8d38f4: b.ls            #0x8d390c
    // 0x8d38f8: r8 = Uint8List
    //     0x8d38f8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x8d38fc: ldr             x8, [x8, #0xd30]
    // 0x8d3900: r3 = Null
    //     0x8d3900: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c70] Null
    //     0x8d3904: ldr             x3, [x3, #0xc70]
    // 0x8d3908: r0 = Uint8List()
    //     0x8d3908: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x8d390c: ldur            x0, [fp, #-0x18]
    // 0x8d3910: LoadField: r2 = r0->field_1b
    //     0x8d3910: ldur            x2, [x0, #0x1b]
    // 0x8d3914: ldur            x1, [fp, #-0x10]
    // 0x8d3918: add             x3, x2, x1
    // 0x8d391c: r0 = BoxInt64Instr(r3)
    //     0x8d391c: sbfiz           x0, x3, #1, #0x1f
    //     0x8d3920: cmp             x3, x0, asr #1
    //     0x8d3924: b.eq            #0x8d3930
    //     0x8d3928: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d392c: stur            x3, [x0, #7]
    // 0x8d3930: ldur            x3, [fp, #-8]
    // 0x8d3934: r1 = LoadClassIdInstr(r3)
    //     0x8d3934: ldur            x1, [x3, #-1]
    //     0x8d3938: ubfx            x1, x1, #0xc, #0x14
    // 0x8d393c: str             x0, [SP]
    // 0x8d3940: mov             x0, x1
    // 0x8d3944: mov             x1, x3
    // 0x8d3948: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8d3948: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8d394c: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8d394c: movz            x17, #0x2ac2
    //     0x8d3950: movk            x17, #0x1, lsl #16
    //     0x8d3954: add             lr, x0, x17
    //     0x8d3958: ldr             lr, [x21, lr, lsl #3]
    //     0x8d395c: blr             lr
    // 0x8d3960: b               #0x8d39c0
    // 0x8d3964: mov             x0, x4
    // 0x8d3968: mov             x1, x5
    // 0x8d396c: LoadField: r2 = r0->field_1b
    //     0x8d396c: ldur            x2, [x0, #0x1b]
    // 0x8d3970: add             x4, x2, x1
    // 0x8d3974: r0 = BoxInt64Instr(r4)
    //     0x8d3974: sbfiz           x0, x4, #1, #0x1f
    //     0x8d3978: cmp             x4, x0, asr #1
    //     0x8d397c: b.eq            #0x8d3988
    //     0x8d3980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3984: stur            x4, [x0, #7]
    // 0x8d3988: r1 = LoadClassIdInstr(r3)
    //     0x8d3988: ldur            x1, [x3, #-1]
    //     0x8d398c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d3990: str             x0, [SP]
    // 0x8d3994: mov             x0, x1
    // 0x8d3998: mov             x1, x3
    // 0x8d399c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8d399c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8d39a0: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8d39a0: movz            x17, #0x2ac2
    //     0x8d39a4: movk            x17, #0x1, lsl #16
    //     0x8d39a8: add             lr, x0, x17
    //     0x8d39ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8d39b0: blr             lr
    // 0x8d39b4: mov             x2, x0
    // 0x8d39b8: r1 = Null
    //     0x8d39b8: mov             x1, NULL
    // 0x8d39bc: r0 = Uint8List.fromList()
    //     0x8d39bc: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8d39c0: LeaveFrame
    //     0x8d39c0: mov             SP, fp
    //     0x8d39c4: ldp             fp, lr, [SP], #0x10
    // 0x8d39c8: ret
    //     0x8d39c8: ret             
    // 0x8d39cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d39cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d39d0: b               #0x8d3780
  }
  int readUint24(InputBuffer) {
    // ** addr: 0x8d3a1c, size: 0x190
    // 0x8d3a1c: EnterFrame
    //     0x8d3a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3a20: mov             fp, SP
    // 0x8d3a24: AllocStack(0x28)
    //     0x8d3a24: sub             SP, SP, #0x28
    // 0x8d3a28: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x8d3a28: mov             x2, x1
    //     0x8d3a2c: stur            x1, [fp, #-8]
    // 0x8d3a30: CheckStackOverflow
    //     0x8d3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3a34: cmp             SP, x16
    //     0x8d3a38: b.ls            #0x8d3ba4
    // 0x8d3a3c: LoadField: r3 = r2->field_7
    //     0x8d3a3c: ldur            w3, [x2, #7]
    // 0x8d3a40: DecompressPointer r3
    //     0x8d3a40: add             x3, x3, HEAP, lsl #32
    // 0x8d3a44: LoadField: r4 = r2->field_1b
    //     0x8d3a44: ldur            x4, [x2, #0x1b]
    // 0x8d3a48: add             x0, x4, #1
    // 0x8d3a4c: StoreField: r2->field_1b = r0
    //     0x8d3a4c: stur            x0, [x2, #0x1b]
    // 0x8d3a50: r0 = BoxInt64Instr(r4)
    //     0x8d3a50: sbfiz           x0, x4, #1, #0x1f
    //     0x8d3a54: cmp             x4, x0, asr #1
    //     0x8d3a58: b.eq            #0x8d3a64
    //     0x8d3a5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3a60: stur            x4, [x0, #7]
    // 0x8d3a64: r1 = LoadClassIdInstr(r3)
    //     0x8d3a64: ldur            x1, [x3, #-1]
    //     0x8d3a68: ubfx            x1, x1, #0xc, #0x14
    // 0x8d3a6c: stp             x0, x3, [SP]
    // 0x8d3a70: mov             x0, x1
    // 0x8d3a74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d3a74: sub             lr, x0, #0xf20
    //     0x8d3a78: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3a7c: blr             lr
    // 0x8d3a80: r1 = LoadInt32Instr(r0)
    //     0x8d3a80: sbfx            x1, x0, #1, #0x1f
    // 0x8d3a84: and             w2, w1, #0xff
    // 0x8d3a88: ldur            x3, [fp, #-8]
    // 0x8d3a8c: stur            x2, [fp, #-0x10]
    // 0x8d3a90: LoadField: r4 = r3->field_7
    //     0x8d3a90: ldur            w4, [x3, #7]
    // 0x8d3a94: DecompressPointer r4
    //     0x8d3a94: add             x4, x4, HEAP, lsl #32
    // 0x8d3a98: LoadField: r5 = r3->field_1b
    //     0x8d3a98: ldur            x5, [x3, #0x1b]
    // 0x8d3a9c: add             x0, x5, #1
    // 0x8d3aa0: StoreField: r3->field_1b = r0
    //     0x8d3aa0: stur            x0, [x3, #0x1b]
    // 0x8d3aa4: r0 = BoxInt64Instr(r5)
    //     0x8d3aa4: sbfiz           x0, x5, #1, #0x1f
    //     0x8d3aa8: cmp             x5, x0, asr #1
    //     0x8d3aac: b.eq            #0x8d3ab8
    //     0x8d3ab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3ab4: stur            x5, [x0, #7]
    // 0x8d3ab8: r1 = LoadClassIdInstr(r4)
    //     0x8d3ab8: ldur            x1, [x4, #-1]
    //     0x8d3abc: ubfx            x1, x1, #0xc, #0x14
    // 0x8d3ac0: stp             x0, x4, [SP]
    // 0x8d3ac4: mov             x0, x1
    // 0x8d3ac8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d3ac8: sub             lr, x0, #0xf20
    //     0x8d3acc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3ad0: blr             lr
    // 0x8d3ad4: r1 = LoadInt32Instr(r0)
    //     0x8d3ad4: sbfx            x1, x0, #1, #0x1f
    // 0x8d3ad8: and             w2, w1, #0xff
    // 0x8d3adc: ldur            x3, [fp, #-8]
    // 0x8d3ae0: stur            x2, [fp, #-0x18]
    // 0x8d3ae4: LoadField: r4 = r3->field_7
    //     0x8d3ae4: ldur            w4, [x3, #7]
    // 0x8d3ae8: DecompressPointer r4
    //     0x8d3ae8: add             x4, x4, HEAP, lsl #32
    // 0x8d3aec: LoadField: r5 = r3->field_1b
    //     0x8d3aec: ldur            x5, [x3, #0x1b]
    // 0x8d3af0: add             x0, x5, #1
    // 0x8d3af4: StoreField: r3->field_1b = r0
    //     0x8d3af4: stur            x0, [x3, #0x1b]
    // 0x8d3af8: r0 = BoxInt64Instr(r5)
    //     0x8d3af8: sbfiz           x0, x5, #1, #0x1f
    //     0x8d3afc: cmp             x5, x0, asr #1
    //     0x8d3b00: b.eq            #0x8d3b0c
    //     0x8d3b04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d3b08: stur            x5, [x0, #7]
    // 0x8d3b0c: r1 = LoadClassIdInstr(r4)
    //     0x8d3b0c: ldur            x1, [x4, #-1]
    //     0x8d3b10: ubfx            x1, x1, #0xc, #0x14
    // 0x8d3b14: stp             x0, x4, [SP]
    // 0x8d3b18: mov             x0, x1
    // 0x8d3b1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d3b1c: sub             lr, x0, #0xf20
    //     0x8d3b20: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3b24: blr             lr
    // 0x8d3b28: r1 = LoadInt32Instr(r0)
    //     0x8d3b28: sbfx            x1, x0, #1, #0x1f
    // 0x8d3b2c: and             w2, w1, #0xff
    // 0x8d3b30: ldur            x1, [fp, #-8]
    // 0x8d3b34: LoadField: r3 = r1->field_23
    //     0x8d3b34: ldur            w3, [x1, #0x23]
    // 0x8d3b38: DecompressPointer r3
    //     0x8d3b38: add             x3, x3, HEAP, lsl #32
    // 0x8d3b3c: tbnz            w3, #4, #0x8d3b74
    // 0x8d3b40: ldur            x1, [fp, #-0x18]
    // 0x8d3b44: ubfx            x1, x1, #0, #0x20
    // 0x8d3b48: lsl             x3, x1, #8
    // 0x8d3b4c: mov             x1, x2
    // 0x8d3b50: ubfx            x1, x1, #0, #0x20
    // 0x8d3b54: orr             x4, x1, x3
    // 0x8d3b58: ldur            x1, [fp, #-0x10]
    // 0x8d3b5c: ubfx            x1, x1, #0, #0x20
    // 0x8d3b60: lsl             x3, x1, #0x10
    // 0x8d3b64: orr             x0, x4, x3
    // 0x8d3b68: LeaveFrame
    //     0x8d3b68: mov             SP, fp
    //     0x8d3b6c: ldp             fp, lr, [SP], #0x10
    // 0x8d3b70: ret
    //     0x8d3b70: ret             
    // 0x8d3b74: ldur            x1, [fp, #-0x18]
    // 0x8d3b78: ubfx            x1, x1, #0, #0x20
    // 0x8d3b7c: lsl             x3, x1, #8
    // 0x8d3b80: ldur            x1, [fp, #-0x10]
    // 0x8d3b84: ubfx            x1, x1, #0, #0x20
    // 0x8d3b88: orr             x4, x1, x3
    // 0x8d3b8c: ubfx            x2, x2, #0, #0x20
    // 0x8d3b90: lsl             x1, x2, #0x10
    // 0x8d3b94: orr             x0, x4, x1
    // 0x8d3b98: LeaveFrame
    //     0x8d3b98: mov             SP, fp
    //     0x8d3b9c: ldp             fp, lr, [SP], #0x10
    // 0x8d3ba0: ret
    //     0x8d3ba0: ret             
    // 0x8d3ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3ba8: b               #0x8d3a3c
  }
  _ peekBytes(/* No info */) {
    // ** addr: 0x8d7188, size: 0x88
    // 0x8d7188: EnterFrame
    //     0x8d7188: stp             fp, lr, [SP, #-0x10]!
    //     0x8d718c: mov             fp, SP
    // 0x8d7190: AllocStack(0x8)
    //     0x8d7190: sub             SP, SP, #8
    // 0x8d7194: SetupParameters(InputBuffer this /* r1 => r3 */, [int _ = 0 /* r4 */])
    //     0x8d7194: mov             x3, x1
    //     0x8d7198: ldur            w0, [x4, #0x13]
    //     0x8d719c: sub             x1, x0, #4
    //     0x8d71a0: cmp             w1, #2
    //     0x8d71a4: b.lt            #0x8d71c4
    //     0x8d71a8: add             x0, fp, w1, sxtw #2
    //     0x8d71ac: ldr             x0, [x0, #8]
    //     0x8d71b0: sbfx            x1, x0, #1, #0x1f
    //     0x8d71b4: tbz             w0, #0, #0x8d71bc
    //     0x8d71b8: ldur            x1, [x0, #7]
    //     0x8d71bc: mov             x4, x1
    //     0x8d71c0: b               #0x8d71c8
    //     0x8d71c4: movz            x4, #0
    // 0x8d71c8: CheckStackOverflow
    //     0x8d71c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d71cc: cmp             SP, x16
    //     0x8d71d0: b.ls            #0x8d7208
    // 0x8d71d4: r0 = BoxInt64Instr(r4)
    //     0x8d71d4: sbfiz           x0, x4, #1, #0x1f
    //     0x8d71d8: cmp             x4, x0, asr #1
    //     0x8d71dc: b.eq            #0x8d71e8
    //     0x8d71e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d71e4: stur            x4, [x0, #7]
    // 0x8d71e8: str             x0, [SP]
    // 0x8d71ec: mov             x1, x3
    // 0x8d71f0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x8d71f0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x8d71f4: ldr             x4, [x4, #0xcc8]
    // 0x8d71f8: r0 = subset()
    //     0x8d71f8: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8d71fc: LeaveFrame
    //     0x8d71fc: mov             SP, fp
    //     0x8d7200: ldp             fp, lr, [SP], #0x10
    // 0x8d7204: ret
    //     0x8d7204: ret             
    // 0x8d7208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d720c: b               #0x8d71d4
  }
  _ readStringUtf8(/* No info */) {
    // ** addr: 0x8e0610, size: 0x150
    // 0x8e0610: EnterFrame
    //     0x8e0610: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0614: mov             fp, SP
    // 0x8e0618: AllocStack(0x38)
    //     0x8e0618: sub             SP, SP, #0x38
    // 0x8e061c: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0x8e061c: mov             x0, x1
    //     0x8e0620: stur            x1, [fp, #-8]
    // 0x8e0624: CheckStackOverflow
    //     0x8e0624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0628: cmp             SP, x16
    //     0x8e062c: b.ls            #0x8e0750
    // 0x8e0630: r1 = <int>
    //     0x8e0630: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8e0634: r2 = 0
    //     0x8e0634: movz            x2, #0
    // 0x8e0638: r0 = _GrowableList()
    //     0x8e0638: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e063c: mov             x3, x0
    // 0x8e0640: ldur            x2, [fp, #-8]
    // 0x8e0644: stur            x3, [fp, #-0x18]
    // 0x8e0648: LoadField: r4 = r2->field_13
    //     0x8e0648: ldur            x4, [x2, #0x13]
    // 0x8e064c: stur            x4, [fp, #-0x10]
    // 0x8e0650: CheckStackOverflow
    //     0x8e0650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0654: cmp             SP, x16
    //     0x8e0658: b.ls            #0x8e0758
    // 0x8e065c: LoadField: r5 = r2->field_1b
    //     0x8e065c: ldur            x5, [x2, #0x1b]
    // 0x8e0660: cmp             x5, x4
    // 0x8e0664: b.ge            #0x8e0734
    // 0x8e0668: LoadField: r6 = r2->field_7
    //     0x8e0668: ldur            w6, [x2, #7]
    // 0x8e066c: DecompressPointer r6
    //     0x8e066c: add             x6, x6, HEAP, lsl #32
    // 0x8e0670: add             x0, x5, #1
    // 0x8e0674: StoreField: r2->field_1b = r0
    //     0x8e0674: stur            x0, [x2, #0x1b]
    // 0x8e0678: r0 = BoxInt64Instr(r5)
    //     0x8e0678: sbfiz           x0, x5, #1, #0x1f
    //     0x8e067c: cmp             x5, x0, asr #1
    //     0x8e0680: b.eq            #0x8e068c
    //     0x8e0684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0688: stur            x5, [x0, #7]
    // 0x8e068c: r1 = LoadClassIdInstr(r6)
    //     0x8e068c: ldur            x1, [x6, #-1]
    //     0x8e0690: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0694: stp             x0, x6, [SP]
    // 0x8e0698: mov             x0, x1
    // 0x8e069c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e069c: sub             lr, x0, #0xf20
    //     0x8e06a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8e06a4: blr             lr
    // 0x8e06a8: stur            x0, [fp, #-0x28]
    // 0x8e06ac: cbz             w0, #0x8e0718
    // 0x8e06b0: ldur            x2, [fp, #-0x18]
    // 0x8e06b4: LoadField: r1 = r2->field_b
    //     0x8e06b4: ldur            w1, [x2, #0xb]
    // 0x8e06b8: LoadField: r3 = r2->field_f
    //     0x8e06b8: ldur            w3, [x2, #0xf]
    // 0x8e06bc: DecompressPointer r3
    //     0x8e06bc: add             x3, x3, HEAP, lsl #32
    // 0x8e06c0: LoadField: r4 = r3->field_b
    //     0x8e06c0: ldur            w4, [x3, #0xb]
    // 0x8e06c4: r3 = LoadInt32Instr(r1)
    //     0x8e06c4: sbfx            x3, x1, #1, #0x1f
    // 0x8e06c8: stur            x3, [fp, #-0x20]
    // 0x8e06cc: r1 = LoadInt32Instr(r4)
    //     0x8e06cc: sbfx            x1, x4, #1, #0x1f
    // 0x8e06d0: cmp             x3, x1
    // 0x8e06d4: b.ne            #0x8e06e0
    // 0x8e06d8: mov             x1, x2
    // 0x8e06dc: r0 = _growToNextCapacity()
    //     0x8e06dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e06e0: ldur            x2, [fp, #-0x18]
    // 0x8e06e4: ldur            x0, [fp, #-0x28]
    // 0x8e06e8: ldur            x1, [fp, #-0x20]
    // 0x8e06ec: add             x3, x1, #1
    // 0x8e06f0: lsl             x4, x3, #1
    // 0x8e06f4: StoreField: r2->field_b = r4
    //     0x8e06f4: stur            w4, [x2, #0xb]
    // 0x8e06f8: LoadField: r3 = r2->field_f
    //     0x8e06f8: ldur            w3, [x2, #0xf]
    // 0x8e06fc: DecompressPointer r3
    //     0x8e06fc: add             x3, x3, HEAP, lsl #32
    // 0x8e0700: ArrayStore: r3[r1] = r0  ; Unknown_4
    //     0x8e0700: add             x4, x3, x1, lsl #2
    //     0x8e0704: stur            w0, [x4, #0xf]
    // 0x8e0708: mov             x3, x2
    // 0x8e070c: ldur            x2, [fp, #-8]
    // 0x8e0710: ldur            x4, [fp, #-0x10]
    // 0x8e0714: b               #0x8e0650
    // 0x8e0718: ldur            x2, [fp, #-0x18]
    // 0x8e071c: r1 = Instance_Utf8Decoder
    //     0x8e071c: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0x8e0720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e0720: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e0724: r0 = convert()
    //     0x8e0724: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0x8e0728: LeaveFrame
    //     0x8e0728: mov             SP, fp
    //     0x8e072c: ldp             fp, lr, [SP], #0x10
    // 0x8e0730: ret
    //     0x8e0730: ret             
    // 0x8e0734: mov             x2, x3
    // 0x8e0738: r1 = Instance_Utf8Decoder
    //     0x8e0738: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0x8e073c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e073c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e0740: r0 = convert()
    //     0x8e0740: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0x8e0744: LeaveFrame
    //     0x8e0744: mov             SP, fp
    //     0x8e0748: ldp             fp, lr, [SP], #0x10
    // 0x8e074c: ret
    //     0x8e074c: ret             
    // 0x8e0750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0754: b               #0x8e0630
    // 0x8e0758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e075c: b               #0x8e065c
  }
  int readInt16(InputBuffer) {
    // ** addr: 0x8e2854, size: 0x34
    // 0x8e2854: EnterFrame
    //     0x8e2854: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2858: mov             fp, SP
    // 0x8e285c: CheckStackOverflow
    //     0x8e285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2860: cmp             SP, x16
    //     0x8e2864: b.ls            #0x8e2880
    // 0x8e2868: r0 = readUint16()
    //     0x8e2868: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8e286c: mov             x1, x0
    // 0x8e2870: r0 = uint16ToInt16()
    //     0x8e2870: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x8e2874: LeaveFrame
    //     0x8e2874: mov             SP, fp
    //     0x8e2878: ldp             fp, lr, [SP], #0x10
    // 0x8e287c: ret
    //     0x8e287c: ret             
    // 0x8e2880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2884: b               #0x8e2868
  }
  _ readStringLine(/* No info */) {
    // ** addr: 0x900554, size: 0x19c
    // 0x900554: EnterFrame
    //     0x900554: stp             fp, lr, [SP, #-0x10]!
    //     0x900558: mov             fp, SP
    // 0x90055c: AllocStack(0x40)
    //     0x90055c: sub             SP, SP, #0x40
    // 0x900560: SetupParameters(InputBuffer this /* r1 => r0, fp-0x10 */, [int _ = 256 /* r3, fp-0x8 */])
    //     0x900560: mov             x0, x1
    //     0x900564: stur            x1, [fp, #-0x10]
    //     0x900568: ldur            w1, [x4, #0x13]
    //     0x90056c: sub             x2, x1, #2
    //     0x900570: cmp             w2, #2
    //     0x900574: b.lt            #0x900594
    //     0x900578: add             x1, fp, w2, sxtw #2
    //     0x90057c: ldr             x1, [x1, #8]
    //     0x900580: sbfx            x2, x1, #1, #0x1f
    //     0x900584: tbz             w1, #0, #0x90058c
    //     0x900588: ldur            x2, [x1, #7]
    //     0x90058c: mov             x3, x2
    //     0x900590: b               #0x900598
    //     0x900594: movz            x3, #0x100
    //     0x900598: stur            x3, [fp, #-8]
    // 0x90059c: CheckStackOverflow
    //     0x90059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9005a0: cmp             SP, x16
    //     0x9005a4: b.ls            #0x9006e0
    // 0x9005a8: r1 = <int>
    //     0x9005a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9005ac: r2 = 0
    //     0x9005ac: movz            x2, #0
    // 0x9005b0: r0 = _GrowableList()
    //     0x9005b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9005b4: mov             x3, x0
    // 0x9005b8: ldur            x2, [fp, #-0x10]
    // 0x9005bc: stur            x3, [fp, #-0x20]
    // 0x9005c0: LoadField: r4 = r2->field_13
    //     0x9005c0: ldur            x4, [x2, #0x13]
    // 0x9005c4: stur            x4, [fp, #-0x18]
    // 0x9005c8: ldur            x5, [fp, #-8]
    // 0x9005cc: CheckStackOverflow
    //     0x9005cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9005d0: cmp             SP, x16
    //     0x9005d4: b.ls            #0x9006e8
    // 0x9005d8: LoadField: r6 = r2->field_1b
    //     0x9005d8: ldur            x6, [x2, #0x1b]
    // 0x9005dc: cmp             x6, x4
    // 0x9005e0: b.ge            #0x9006c4
    // 0x9005e4: LoadField: r7 = r2->field_7
    //     0x9005e4: ldur            w7, [x2, #7]
    // 0x9005e8: DecompressPointer r7
    //     0x9005e8: add             x7, x7, HEAP, lsl #32
    // 0x9005ec: add             x0, x6, #1
    // 0x9005f0: StoreField: r2->field_1b = r0
    //     0x9005f0: stur            x0, [x2, #0x1b]
    // 0x9005f4: r0 = BoxInt64Instr(r6)
    //     0x9005f4: sbfiz           x0, x6, #1, #0x1f
    //     0x9005f8: cmp             x6, x0, asr #1
    //     0x9005fc: b.eq            #0x900608
    //     0x900600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x900604: stur            x6, [x0, #7]
    // 0x900608: r1 = LoadClassIdInstr(r7)
    //     0x900608: ldur            x1, [x7, #-1]
    //     0x90060c: ubfx            x1, x1, #0xc, #0x14
    // 0x900610: stp             x0, x7, [SP]
    // 0x900614: mov             x0, x1
    // 0x900618: r0 = GDT[cid_x0 + -0xf20]()
    //     0x900618: sub             lr, x0, #0xf20
    //     0x90061c: ldr             lr, [x21, lr, lsl #3]
    //     0x900620: blr             lr
    // 0x900624: mov             x2, x0
    // 0x900628: ldur            x0, [fp, #-0x20]
    // 0x90062c: stur            x2, [fp, #-0x30]
    // 0x900630: LoadField: r1 = r0->field_b
    //     0x900630: ldur            w1, [x0, #0xb]
    // 0x900634: LoadField: r3 = r0->field_f
    //     0x900634: ldur            w3, [x0, #0xf]
    // 0x900638: DecompressPointer r3
    //     0x900638: add             x3, x3, HEAP, lsl #32
    // 0x90063c: LoadField: r4 = r3->field_b
    //     0x90063c: ldur            w4, [x3, #0xb]
    // 0x900640: r3 = LoadInt32Instr(r1)
    //     0x900640: sbfx            x3, x1, #1, #0x1f
    // 0x900644: stur            x3, [fp, #-0x28]
    // 0x900648: r1 = LoadInt32Instr(r4)
    //     0x900648: sbfx            x1, x4, #1, #0x1f
    // 0x90064c: cmp             x3, x1
    // 0x900650: b.ne            #0x90065c
    // 0x900654: mov             x1, x0
    // 0x900658: r0 = _growToNextCapacity()
    //     0x900658: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x90065c: ldur            x1, [fp, #-0x20]
    // 0x900660: ldur            x0, [fp, #-0x30]
    // 0x900664: ldur            x2, [fp, #-0x28]
    // 0x900668: add             x3, x2, #1
    // 0x90066c: lsl             x4, x3, #1
    // 0x900670: StoreField: r1->field_b = r4
    //     0x900670: stur            w4, [x1, #0xb]
    // 0x900674: LoadField: r4 = r1->field_f
    //     0x900674: ldur            w4, [x1, #0xf]
    // 0x900678: DecompressPointer r4
    //     0x900678: add             x4, x4, HEAP, lsl #32
    // 0x90067c: ArrayStore: r4[r2] = r0  ; Unknown_4
    //     0x90067c: add             x5, x4, x2, lsl #2
    //     0x900680: stur            w0, [x5, #0xf]
    // 0x900684: cmp             w0, #0x14
    // 0x900688: b.eq            #0x9006ac
    // 0x90068c: ldur            x0, [fp, #-8]
    // 0x900690: cmp             x3, x0
    // 0x900694: b.ge            #0x9006ac
    // 0x900698: ldur            x2, [fp, #-0x10]
    // 0x90069c: mov             x5, x0
    // 0x9006a0: mov             x3, x1
    // 0x9006a4: ldur            x4, [fp, #-0x18]
    // 0x9006a8: b               #0x9005cc
    // 0x9006ac: r2 = 0
    //     0x9006ac: movz            x2, #0
    // 0x9006b0: r3 = Null
    //     0x9006b0: mov             x3, NULL
    // 0x9006b4: r0 = createFromCharCodes()
    //     0x9006b4: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x9006b8: LeaveFrame
    //     0x9006b8: mov             SP, fp
    //     0x9006bc: ldp             fp, lr, [SP], #0x10
    // 0x9006c0: ret
    //     0x9006c0: ret             
    // 0x9006c4: mov             x1, x3
    // 0x9006c8: r2 = 0
    //     0x9006c8: movz            x2, #0
    // 0x9006cc: r3 = Null
    //     0x9006cc: mov             x3, NULL
    // 0x9006d0: r0 = createFromCharCodes()
    //     0x9006d0: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0x9006d4: LeaveFrame
    //     0x9006d4: mov             SP, fp
    //     0x9006d8: ldp             fp, lr, [SP], #0x10
    // 0x9006dc: ret
    //     0x9006dc: ret             
    // 0x9006e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9006e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9006e4: b               #0x9005a8
    // 0x9006e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9006e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9006ec: b               #0x9005d8
  }
  _ rewind(/* No info */) {
    // ** addr: 0x9072c8, size: 0x10
    // 0x9072c8: LoadField: r2 = r1->field_b
    //     0x9072c8: ldur            x2, [x1, #0xb]
    // 0x9072cc: StoreField: r1->field_1b = r2
    //     0x9072cc: stur            x2, [x1, #0x1b]
    // 0x9072d0: r0 = Null
    //     0x9072d0: mov             x0, NULL
    // 0x9072d4: ret
    //     0x9072d4: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x916988, size: 0xe8
    // 0x916988: EnterFrame
    //     0x916988: stp             fp, lr, [SP, #-0x10]!
    //     0x91698c: mov             fp, SP
    // 0x916990: AllocStack(0x8)
    //     0x916990: sub             SP, SP, #8
    // 0x916994: SetupParameters(InputBuffer this /* r1 => r3 */)
    //     0x916994: mov             x3, x1
    // 0x916998: CheckStackOverflow
    //     0x916998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91699c: cmp             SP, x16
    //     0x9169a0: b.ls            #0x916a68
    // 0x9169a4: LoadField: r4 = r3->field_7
    //     0x9169a4: ldur            w4, [x3, #7]
    // 0x9169a8: DecompressPointer r4
    //     0x9169a8: add             x4, x4, HEAP, lsl #32
    // 0x9169ac: r0 = LoadClassIdInstr(r4)
    //     0x9169ac: ldur            x0, [x4, #-1]
    //     0x9169b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9169b4: sub             x16, x0, #0x74
    // 0x9169b8: cmp             x16, #3
    // 0x9169bc: b.hi            #0x9169f0
    // 0x9169c0: r0 = BoxInt64Instr(r2)
    //     0x9169c0: sbfiz           x0, x2, #1, #0x1f
    //     0x9169c4: cmp             x2, x0, asr #1
    //     0x9169c8: b.eq            #0x9169d4
    //     0x9169cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9169d0: stur            x2, [x0, #7]
    // 0x9169d4: str             x0, [SP]
    // 0x9169d8: mov             x1, x3
    // 0x9169dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9169dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9169e0: r0 = toUint8List()
    //     0x9169e0: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x9169e4: LeaveFrame
    //     0x9169e4: mov             SP, fp
    //     0x9169e8: ldp             fp, lr, [SP], #0x10
    // 0x9169ec: ret
    //     0x9169ec: ret             
    // 0x9169f0: LoadField: r0 = r3->field_b
    //     0x9169f0: ldur            x0, [x3, #0xb]
    // 0x9169f4: LoadField: r1 = r3->field_1b
    //     0x9169f4: ldur            x1, [x3, #0x1b]
    // 0x9169f8: add             x5, x0, x1
    // 0x9169fc: cmp             x2, #0
    // 0x916a00: b.gt            #0x916a10
    // 0x916a04: LoadField: r0 = r3->field_13
    //     0x916a04: ldur            x0, [x3, #0x13]
    // 0x916a08: mov             x2, x0
    // 0x916a0c: b               #0x916a18
    // 0x916a10: add             x0, x5, x2
    // 0x916a14: mov             x2, x0
    // 0x916a18: r0 = BoxInt64Instr(r2)
    //     0x916a18: sbfiz           x0, x2, #1, #0x1f
    //     0x916a1c: cmp             x2, x0, asr #1
    //     0x916a20: b.eq            #0x916a2c
    //     0x916a24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916a28: stur            x2, [x0, #7]
    // 0x916a2c: r1 = LoadClassIdInstr(r4)
    //     0x916a2c: ldur            x1, [x4, #-1]
    //     0x916a30: ubfx            x1, x1, #0xc, #0x14
    // 0x916a34: str             x0, [SP]
    // 0x916a38: mov             x0, x1
    // 0x916a3c: mov             x1, x4
    // 0x916a40: mov             x2, x5
    // 0x916a44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x916a44: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x916a48: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x916a48: movz            x17, #0x2ac2
    //     0x916a4c: movk            x17, #0x1, lsl #16
    //     0x916a50: add             lr, x0, x17
    //     0x916a54: ldr             lr, [x21, lr, lsl #3]
    //     0x916a58: blr             lr
    // 0x916a5c: LeaveFrame
    //     0x916a5c: mov             SP, fp
    //     0x916a60: ldp             fp, lr, [SP], #0x10
    // 0x916a64: ret
    //     0x916a64: ret             
    // 0x916a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916a6c: b               #0x9169a4
  }
  _ memcpy(/* No info */) {
    // ** addr: 0x920d4c, size: 0x17c
    // 0x920d4c: EnterFrame
    //     0x920d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x920d50: mov             fp, SP
    // 0x920d54: AllocStack(0x30)
    //     0x920d54: sub             SP, SP, #0x30
    // 0x920d58: SetupParameters(InputBuffer this /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x28 */, [int _ = 0 /* r4, fp-0x20 */])
    //     0x920d58: mov             x0, x3
    //     0x920d5c: mov             x3, x5
    //     0x920d60: stur            x5, [fp, #-0x28]
    //     0x920d64: ldur            w5, [x4, #0x13]
    //     0x920d68: sub             x4, x5, #8
    //     0x920d6c: cmp             w4, #2
    //     0x920d70: b.lt            #0x920d8c
    //     0x920d74: add             x5, fp, w4, sxtw #2
    //     0x920d78: ldr             x5, [x5, #8]
    //     0x920d7c: sbfx            x4, x5, #1, #0x1f
    //     0x920d80: tbz             w5, #0, #0x920d88
    //     0x920d84: ldur            x4, [x5, #7]
    //     0x920d88: b               #0x920d90
    //     0x920d8c: movz            x4, #0
    //     0x920d90: stur            x4, [fp, #-0x20]
    // 0x920d94: CheckStackOverflow
    //     0x920d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920d98: cmp             SP, x16
    //     0x920d9c: b.ls            #0x920ec0
    // 0x920da0: r5 = 60
    //     0x920da0: movz            x5, #0x3c
    // 0x920da4: branchIfSmi(r3, 0x920db0)
    //     0x920da4: tbz             w3, #0, #0x920db0
    // 0x920da8: r5 = LoadClassIdInstr(r3)
    //     0x920da8: ldur            x5, [x3, #-1]
    //     0x920dac: ubfx            x5, x5, #0xc, #0x14
    // 0x920db0: cmp             x5, #0x4a0
    // 0x920db4: b.ne            #0x920e28
    // 0x920db8: LoadField: r5 = r1->field_7
    //     0x920db8: ldur            w5, [x1, #7]
    // 0x920dbc: DecompressPointer r5
    //     0x920dbc: add             x5, x5, HEAP, lsl #32
    // 0x920dc0: LoadField: r6 = r1->field_1b
    //     0x920dc0: ldur            x6, [x1, #0x1b]
    // 0x920dc4: add             x7, x6, x2
    // 0x920dc8: add             x2, x7, x0
    // 0x920dcc: LoadField: r6 = r3->field_7
    //     0x920dcc: ldur            w6, [x3, #7]
    // 0x920dd0: DecompressPointer r6
    //     0x920dd0: add             x6, x6, HEAP, lsl #32
    // 0x920dd4: LoadField: r0 = r3->field_1b
    //     0x920dd4: ldur            x0, [x3, #0x1b]
    // 0x920dd8: add             x3, x0, x4
    // 0x920ddc: r0 = BoxInt64Instr(r3)
    //     0x920ddc: sbfiz           x0, x3, #1, #0x1f
    //     0x920de0: cmp             x3, x0, asr #1
    //     0x920de4: b.eq            #0x920df0
    //     0x920de8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920dec: stur            x3, [x0, #7]
    // 0x920df0: r1 = LoadClassIdInstr(r5)
    //     0x920df0: ldur            x1, [x5, #-1]
    //     0x920df4: ubfx            x1, x1, #0xc, #0x14
    // 0x920df8: str             x0, [SP]
    // 0x920dfc: mov             x0, x1
    // 0x920e00: mov             x1, x5
    // 0x920e04: mov             x3, x2
    // 0x920e08: mov             x2, x7
    // 0x920e0c: mov             x5, x6
    // 0x920e10: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x920e10: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x920e14: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x920e14: movz            x17, #0xc3f8
    //     0x920e18: add             lr, x0, x17
    //     0x920e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x920e20: blr             lr
    // 0x920e24: b               #0x920eb0
    // 0x920e28: LoadField: r5 = r1->field_7
    //     0x920e28: ldur            w5, [x1, #7]
    // 0x920e2c: DecompressPointer r5
    //     0x920e2c: add             x5, x5, HEAP, lsl #32
    // 0x920e30: stur            x5, [fp, #-0x18]
    // 0x920e34: LoadField: r6 = r1->field_1b
    //     0x920e34: ldur            x6, [x1, #0x1b]
    // 0x920e38: add             x7, x6, x2
    // 0x920e3c: stur            x7, [fp, #-0x10]
    // 0x920e40: add             x6, x7, x0
    // 0x920e44: mov             x0, x3
    // 0x920e48: stur            x6, [fp, #-8]
    // 0x920e4c: r2 = Null
    //     0x920e4c: mov             x2, NULL
    // 0x920e50: r1 = Null
    //     0x920e50: mov             x1, NULL
    // 0x920e54: r8 = List<int>
    //     0x920e54: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0x920e58: r3 = Null
    //     0x920e58: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Null
    //     0x920e5c: ldr             x3, [x3, #0xa8]
    // 0x920e60: r0 = List<int>()
    //     0x920e60: bl              #0x664360  ; IsType_List<int>_Stub
    // 0x920e64: ldur            x2, [fp, #-0x20]
    // 0x920e68: r0 = BoxInt64Instr(r2)
    //     0x920e68: sbfiz           x0, x2, #1, #0x1f
    //     0x920e6c: cmp             x2, x0, asr #1
    //     0x920e70: b.eq            #0x920e7c
    //     0x920e74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920e78: stur            x2, [x0, #7]
    // 0x920e7c: ldur            x1, [fp, #-0x18]
    // 0x920e80: r2 = LoadClassIdInstr(r1)
    //     0x920e80: ldur            x2, [x1, #-1]
    //     0x920e84: ubfx            x2, x2, #0xc, #0x14
    // 0x920e88: str             x0, [SP]
    // 0x920e8c: mov             x0, x2
    // 0x920e90: ldur            x2, [fp, #-0x10]
    // 0x920e94: ldur            x3, [fp, #-8]
    // 0x920e98: ldur            x5, [fp, #-0x28]
    // 0x920e9c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x920e9c: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x920ea0: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x920ea0: movz            x17, #0xc3f8
    //     0x920ea4: add             lr, x0, x17
    //     0x920ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x920eac: blr             lr
    // 0x920eb0: r0 = Null
    //     0x920eb0: mov             x0, NULL
    // 0x920eb4: LeaveFrame
    //     0x920eb4: mov             SP, fp
    //     0x920eb8: ldp             fp, lr, [SP], #0x10
    // 0x920ebc: ret
    //     0x920ebc: ret             
    // 0x920ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920ec4: b               #0x920da0
  }
  _ memset(/* No info */) {
    // ** addr: 0x9328a8, size: 0x80
    // 0x9328a8: EnterFrame
    //     0x9328a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9328ac: mov             fp, SP
    // 0x9328b0: CheckStackOverflow
    //     0x9328b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9328b4: cmp             SP, x16
    //     0x9328b8: b.ls            #0x932920
    // 0x9328bc: LoadField: r4 = r1->field_7
    //     0x9328bc: ldur            w4, [x1, #7]
    // 0x9328c0: DecompressPointer r4
    //     0x9328c0: add             x4, x4, HEAP, lsl #32
    // 0x9328c4: LoadField: r0 = r1->field_1b
    //     0x9328c4: ldur            x0, [x1, #0x1b]
    // 0x9328c8: add             x6, x0, x2
    // 0x9328cc: add             x2, x6, x3
    // 0x9328d0: r0 = BoxInt64Instr(r5)
    //     0x9328d0: sbfiz           x0, x5, #1, #0x1f
    //     0x9328d4: cmp             x5, x0, asr #1
    //     0x9328d8: b.eq            #0x9328e4
    //     0x9328dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9328e0: stur            x5, [x0, #7]
    // 0x9328e4: r1 = LoadClassIdInstr(r4)
    //     0x9328e4: ldur            x1, [x4, #-1]
    //     0x9328e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9328ec: mov             x5, x0
    // 0x9328f0: mov             x0, x1
    // 0x9328f4: mov             x1, x4
    // 0x9328f8: mov             x3, x2
    // 0x9328fc: mov             x2, x6
    // 0x932900: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x932900: movz            x17, #0xdffc
    //     0x932904: add             lr, x0, x17
    //     0x932908: ldr             lr, [x21, lr, lsl #3]
    //     0x93290c: blr             lr
    // 0x932910: r0 = Null
    //     0x932910: mov             x0, NULL
    // 0x932914: LeaveFrame
    //     0x932914: mov             SP, fp
    //     0x932918: ldp             fp, lr, [SP], #0x10
    // 0x93291c: ret
    //     0x93291c: ret             
    // 0x932920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932924: b               #0x9328bc
  }
  _ toUint32List(/* No info */) {
    // ** addr: 0x937468, size: 0x164
    // 0x937468: EnterFrame
    //     0x937468: stp             fp, lr, [SP, #-0x10]!
    //     0x93746c: mov             fp, SP
    // 0x937470: AllocStack(0x20)
    //     0x937470: sub             SP, SP, #0x20
    // 0x937474: SetupParameters(InputBuffer this /* r1 => r3, fp-0x10 */)
    //     0x937474: mov             x3, x1
    //     0x937478: stur            x1, [fp, #-0x10]
    // 0x93747c: CheckStackOverflow
    //     0x93747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937480: cmp             SP, x16
    //     0x937484: b.ls            #0x9375c4
    // 0x937488: LoadField: r4 = r3->field_7
    //     0x937488: ldur            w4, [x3, #7]
    // 0x93748c: DecompressPointer r4
    //     0x93748c: add             x4, x4, HEAP, lsl #32
    // 0x937490: stur            x4, [fp, #-8]
    // 0x937494: r0 = LoadClassIdInstr(r4)
    //     0x937494: ldur            x0, [x4, #-1]
    //     0x937498: ubfx            x0, x0, #0xc, #0x14
    // 0x93749c: sub             x16, x0, #0x74
    // 0x9374a0: cmp             x16, #3
    // 0x9374a4: b.hi            #0x937564
    // 0x9374a8: mov             x0, x4
    // 0x9374ac: r2 = Null
    //     0x9374ac: mov             x2, NULL
    // 0x9374b0: r1 = Null
    //     0x9374b0: mov             x1, NULL
    // 0x9374b4: r4 = LoadClassIdInstr(r0)
    //     0x9374b4: ldur            x4, [x0, #-1]
    //     0x9374b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9374bc: sub             x4, x4, #0x74
    // 0x9374c0: cmp             x4, #3
    // 0x9374c4: b.ls            #0x9374dc
    // 0x9374c8: r8 = Uint8List
    //     0x9374c8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x9374cc: ldr             x8, [x8, #0xd30]
    // 0x9374d0: r3 = Null
    //     0x9374d0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] Null
    //     0x9374d4: ldr             x3, [x3, #0x3d8]
    // 0x9374d8: r0 = Uint8List()
    //     0x9374d8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x9374dc: ldur            x2, [fp, #-8]
    // 0x9374e0: r0 = LoadClassIdInstr(r2)
    //     0x9374e0: ldur            x0, [x2, #-1]
    //     0x9374e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9374e8: mov             x1, x2
    // 0x9374ec: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x9374ec: sub             lr, x0, #0xf8f
    //     0x9374f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9374f4: blr             lr
    // 0x9374f8: mov             x1, x0
    // 0x9374fc: ldur            x0, [fp, #-8]
    // 0x937500: stur            x1, [fp, #-0x18]
    // 0x937504: r2 = LoadClassIdInstr(r0)
    //     0x937504: ldur            x2, [x0, #-1]
    //     0x937508: ubfx            x2, x2, #0xc, #0x14
    // 0x93750c: str             x0, [SP]
    // 0x937510: mov             x0, x2
    // 0x937514: r0 = GDT[cid_x0 + -0x9bc]()
    //     0x937514: sub             lr, x0, #0x9bc
    //     0x937518: ldr             lr, [x21, lr, lsl #3]
    //     0x93751c: blr             lr
    // 0x937520: ldur            x1, [fp, #-0x10]
    // 0x937524: LoadField: r2 = r1->field_1b
    //     0x937524: ldur            x2, [x1, #0x1b]
    // 0x937528: r1 = LoadInt32Instr(r0)
    //     0x937528: sbfx            x1, x0, #1, #0x1f
    // 0x93752c: add             x0, x1, x2
    // 0x937530: ldur            x1, [fp, #-0x18]
    // 0x937534: r2 = LoadClassIdInstr(r1)
    //     0x937534: ldur            x2, [x1, #-1]
    //     0x937538: ubfx            x2, x2, #0xc, #0x14
    // 0x93753c: mov             x16, x0
    // 0x937540: mov             x0, x2
    // 0x937544: mov             x2, x16
    // 0x937548: r3 = Null
    //     0x937548: mov             x3, NULL
    // 0x93754c: r0 = GDT[cid_x0 + -0xa10]()
    //     0x93754c: sub             lr, x0, #0xa10
    //     0x937550: ldr             lr, [x21, lr, lsl #3]
    //     0x937554: blr             lr
    // 0x937558: LeaveFrame
    //     0x937558: mov             SP, fp
    //     0x93755c: ldp             fp, lr, [SP], #0x10
    // 0x937560: ret
    //     0x937560: ret             
    // 0x937564: mov             x1, x3
    // 0x937568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x937568: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93756c: r0 = toUint8List()
    //     0x93756c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x937570: r1 = LoadClassIdInstr(r0)
    //     0x937570: ldur            x1, [x0, #-1]
    //     0x937574: ubfx            x1, x1, #0xc, #0x14
    // 0x937578: mov             x16, x0
    // 0x93757c: mov             x0, x1
    // 0x937580: mov             x1, x16
    // 0x937584: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x937584: sub             lr, x0, #0xf8f
    //     0x937588: ldr             lr, [x21, lr, lsl #3]
    //     0x93758c: blr             lr
    // 0x937590: r1 = LoadClassIdInstr(r0)
    //     0x937590: ldur            x1, [x0, #-1]
    //     0x937594: ubfx            x1, x1, #0xc, #0x14
    // 0x937598: mov             x16, x0
    // 0x93759c: mov             x0, x1
    // 0x9375a0: mov             x1, x16
    // 0x9375a4: r2 = 0
    //     0x9375a4: movz            x2, #0
    // 0x9375a8: r3 = Null
    //     0x9375a8: mov             x3, NULL
    // 0x9375ac: r0 = GDT[cid_x0 + -0xa10]()
    //     0x9375ac: sub             lr, x0, #0xa10
    //     0x9375b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9375b4: blr             lr
    // 0x9375b8: LeaveFrame
    //     0x9375b8: mov             SP, fp
    //     0x9375bc: ldp             fp, lr, [SP], #0x10
    // 0x9375c0: ret
    //     0x9375c0: ret             
    // 0x9375c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9375c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9375c8: b               #0x937488
  }
}
