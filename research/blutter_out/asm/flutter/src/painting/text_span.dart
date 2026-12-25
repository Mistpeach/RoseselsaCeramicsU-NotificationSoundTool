// lib: , url: package:flutter/src/painting/text_span.dart

// class id: 1048999, size: 0x8
class :: {
}

// class id: 5203, size: 0x34, field offset: 0xc
//   const constructor, 
class TextSpan extends InlineSpan
    implements HitTestTarget, MouseTrackerAnnotation {

  _TwoByteString field_c;
  _DeferringMouseCursor field_18;

  _ handleEvent(/* No info */) {
    // ** addr: 0x975600, size: 0xa0
    // 0x975600: EnterFrame
    //     0x975600: stp             fp, lr, [SP, #-0x10]!
    //     0x975604: mov             fp, SP
    // 0x975608: AllocStack(0x10)
    //     0x975608: sub             SP, SP, #0x10
    // 0x97560c: SetupParameters(TextSpan this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x97560c: mov             x5, x1
    //     0x975610: mov             x4, x2
    //     0x975614: stur            x1, [fp, #-8]
    //     0x975618: stur            x2, [fp, #-0x10]
    // 0x97561c: CheckStackOverflow
    //     0x97561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975620: cmp             SP, x16
    //     0x975624: b.ls            #0x975698
    // 0x975628: mov             x0, x4
    // 0x97562c: r2 = Null
    //     0x97562c: mov             x2, NULL
    // 0x975630: r1 = Null
    //     0x975630: mov             x1, NULL
    // 0x975634: cmp             w0, NULL
    // 0x975638: b.eq            #0x97565c
    // 0x97563c: branchIfSmi(r0, 0x97565c)
    //     0x97563c: tbz             w0, #0, #0x97565c
    // 0x975640: r3 = LoadClassIdInstr(r0)
    //     0x975640: ldur            x3, [x0, #-1]
    //     0x975644: ubfx            x3, x3, #0xc, #0x14
    // 0x975648: cmp             x3, #0xe92
    // 0x97564c: b.eq            #0x975664
    // 0x975650: r17 = 4714
    //     0x975650: movz            x17, #0x126a
    // 0x975654: cmp             x3, x17
    // 0x975658: b.eq            #0x975664
    // 0x97565c: r0 = false
    //     0x97565c: add             x0, NULL, #0x30  ; false
    // 0x975660: b               #0x975668
    // 0x975664: r0 = true
    //     0x975664: add             x0, NULL, #0x20  ; true
    // 0x975668: tbnz            w0, #4, #0x975688
    // 0x97566c: ldur            x0, [fp, #-8]
    // 0x975670: LoadField: r1 = r0->field_13
    //     0x975670: ldur            w1, [x0, #0x13]
    // 0x975674: DecompressPointer r1
    //     0x975674: add             x1, x1, HEAP, lsl #32
    // 0x975678: cmp             w1, NULL
    // 0x97567c: b.eq            #0x975688
    // 0x975680: ldur            x2, [fp, #-0x10]
    // 0x975684: r0 = addPointer()
    //     0x975684: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x975688: r0 = Null
    //     0x975688: mov             x0, NULL
    // 0x97568c: LeaveFrame
    //     0x97568c: mov             SP, fp
    //     0x975690: ldp             fp, lr, [SP], #0x10
    // 0x975694: ret
    //     0x975694: ret             
    // 0x975698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97569c: b               #0x975628
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe44b98, size: 0x100
    // 0xe44b98: EnterFrame
    //     0xe44b98: stp             fp, lr, [SP, #-0x10]!
    //     0xe44b9c: mov             fp, SP
    // 0xe44ba0: AllocStack(0x58)
    //     0xe44ba0: sub             SP, SP, #0x58
    // 0xe44ba4: CheckStackOverflow
    //     0xe44ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44ba8: cmp             SP, x16
    //     0xe44bac: b.ls            #0xe44c90
    // 0xe44bb0: ldr             x1, [fp, #0x10]
    // 0xe44bb4: LoadField: r0 = r1->field_7
    //     0xe44bb4: ldur            w0, [x1, #7]
    // 0xe44bb8: DecompressPointer r0
    //     0xe44bb8: add             x0, x0, HEAP, lsl #32
    // 0xe44bbc: r2 = LoadClassIdInstr(r0)
    //     0xe44bbc: ldur            x2, [x0, #-1]
    //     0xe44bc0: ubfx            x2, x2, #0xc, #0x14
    // 0xe44bc4: str             x0, [SP]
    // 0xe44bc8: mov             x0, x2
    // 0xe44bcc: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe44bcc: movz            x17, #0x472d
    //     0xe44bd0: add             lr, x0, x17
    //     0xe44bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe44bd8: blr             lr
    // 0xe44bdc: mov             x2, x0
    // 0xe44be0: ldr             x0, [fp, #0x10]
    // 0xe44be4: stur            x2, [fp, #-0x20]
    // 0xe44be8: LoadField: r3 = r0->field_b
    //     0xe44be8: ldur            w3, [x0, #0xb]
    // 0xe44bec: DecompressPointer r3
    //     0xe44bec: add             x3, x3, HEAP, lsl #32
    // 0xe44bf0: stur            x3, [fp, #-0x18]
    // 0xe44bf4: LoadField: r4 = r0->field_13
    //     0xe44bf4: ldur            w4, [x0, #0x13]
    // 0xe44bf8: DecompressPointer r4
    //     0xe44bf8: add             x4, x4, HEAP, lsl #32
    // 0xe44bfc: stur            x4, [fp, #-0x10]
    // 0xe44c00: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe44c00: ldur            w5, [x0, #0x17]
    // 0xe44c04: DecompressPointer r5
    //     0xe44c04: add             x5, x5, HEAP, lsl #32
    // 0xe44c08: stur            x5, [fp, #-8]
    // 0xe44c0c: LoadField: r1 = r0->field_f
    //     0xe44c0c: ldur            w1, [x0, #0xf]
    // 0xe44c10: DecompressPointer r1
    //     0xe44c10: add             x1, x1, HEAP, lsl #32
    // 0xe44c14: cmp             w1, NULL
    // 0xe44c18: b.ne            #0xe44c24
    // 0xe44c1c: r0 = Null
    //     0xe44c1c: mov             x0, NULL
    // 0xe44c20: b               #0xe44c40
    // 0xe44c24: r0 = hashAll()
    //     0xe44c24: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe44c28: mov             x2, x0
    // 0xe44c2c: r0 = BoxInt64Instr(r2)
    //     0xe44c2c: sbfiz           x0, x2, #1, #0x1f
    //     0xe44c30: cmp             x2, x0, asr #1
    //     0xe44c34: b.eq            #0xe44c40
    //     0xe44c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44c3c: stur            x2, [x0, #7]
    // 0xe44c40: ldur            x16, [fp, #-0x10]
    // 0xe44c44: stp             NULL, x16, [SP, #0x28]
    // 0xe44c48: stp             NULL, NULL, [SP, #0x18]
    // 0xe44c4c: ldur            x16, [fp, #-8]
    // 0xe44c50: stp             x16, NULL, [SP, #8]
    // 0xe44c54: str             x0, [SP]
    // 0xe44c58: ldur            x1, [fp, #-0x20]
    // 0xe44c5c: ldur            x2, [fp, #-0x18]
    // 0xe44c60: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe44c60: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe44c64: ldr             x4, [x4, #0x18]
    // 0xe44c68: r0 = hash()
    //     0xe44c68: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe44c6c: mov             x2, x0
    // 0xe44c70: r0 = BoxInt64Instr(r2)
    //     0xe44c70: sbfiz           x0, x2, #1, #0x1f
    //     0xe44c74: cmp             x2, x0, asr #1
    //     0xe44c78: b.eq            #0xe44c84
    //     0xe44c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44c80: stur            x2, [x0, #7]
    // 0xe44c84: LeaveFrame
    //     0xe44c84: mov             SP, fp
    //     0xe44c88: ldp             fp, lr, [SP], #0x10
    // 0xe44c8c: ret
    //     0xe44c8c: ret             
    // 0xe44c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44c94: b               #0xe44bb0
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0xefbf40, size: 0xc0
    // 0xefbf40: EnterFrame
    //     0xefbf40: stp             fp, lr, [SP, #-0x10]!
    //     0xefbf44: mov             fp, SP
    // 0xefbf48: mov             x0, x1
    // 0xefbf4c: mov             x1, x3
    // 0xefbf50: CheckStackOverflow
    //     0xefbf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbf54: cmp             SP, x16
    //     0xefbf58: b.ls            #0xefbff8
    // 0xefbf5c: LoadField: r3 = r0->field_b
    //     0xefbf5c: ldur            w3, [x0, #0xb]
    // 0xefbf60: DecompressPointer r3
    //     0xefbf60: add             x3, x3, HEAP, lsl #32
    // 0xefbf64: cmp             w3, NULL
    // 0xefbf68: b.eq            #0xefbf74
    // 0xefbf6c: LoadField: r4 = r3->field_7
    //     0xefbf6c: ldur            w4, [x3, #7]
    // 0xefbf70: cbnz            w4, #0xefbf84
    // 0xefbf74: r0 = Null
    //     0xefbf74: mov             x0, NULL
    // 0xefbf78: LeaveFrame
    //     0xefbf78: mov             SP, fp
    //     0xefbf7c: ldp             fp, lr, [SP], #0x10
    // 0xefbf80: ret
    //     0xefbf80: ret             
    // 0xefbf84: LoadField: r3 = r2->field_f
    //     0xefbf84: ldur            w3, [x2, #0xf]
    // 0xefbf88: DecompressPointer r3
    //     0xefbf88: add             x3, x3, HEAP, lsl #32
    // 0xefbf8c: LoadField: r5 = r2->field_7
    //     0xefbf8c: ldur            x5, [x2, #7]
    // 0xefbf90: LoadField: r2 = r1->field_7
    //     0xefbf90: ldur            x2, [x1, #7]
    // 0xefbf94: r6 = LoadInt32Instr(r4)
    //     0xefbf94: sbfx            x6, x4, #1, #0x1f
    // 0xefbf98: add             x4, x2, x6
    // 0xefbf9c: cmp             x2, x5
    // 0xefbfa0: b.ne            #0xefbfb0
    // 0xefbfa4: r16 = Instance_TextAffinity
    //     0xefbfa4: ldr             x16, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xefbfa8: cmp             w3, w16
    // 0xefbfac: b.eq            #0xefbfd4
    // 0xefbfb0: cmp             x2, x5
    // 0xefbfb4: b.ge            #0xefbfc0
    // 0xefbfb8: cmp             x5, x4
    // 0xefbfbc: b.lt            #0xefbfd4
    // 0xefbfc0: cmp             x4, x5
    // 0xefbfc4: b.ne            #0xefbfe0
    // 0xefbfc8: r16 = Instance_TextAffinity
    //     0xefbfc8: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0xefbfcc: cmp             w3, w16
    // 0xefbfd0: b.ne            #0xefbfe0
    // 0xefbfd4: LeaveFrame
    //     0xefbfd4: mov             SP, fp
    //     0xefbfd8: ldp             fp, lr, [SP], #0x10
    // 0xefbfdc: ret
    //     0xefbfdc: ret             
    // 0xefbfe0: mov             x2, x6
    // 0xefbfe4: r0 = increment()
    //     0xefbfe4: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xefbfe8: r0 = Null
    //     0xefbfe8: mov             x0, NULL
    // 0xefbfec: LeaveFrame
    //     0xefbfec: mov             SP, fp
    //     0xefbff0: ldp             fp, lr, [SP], #0x10
    // 0xefbff4: ret
    //     0xefbff4: ret             
    // 0xefbff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbffc: b               #0xefbf5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf13ccc, size: 0x1c4
    // 0xf13ccc: EnterFrame
    //     0xf13ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xf13cd0: mov             fp, SP
    // 0xf13cd4: AllocStack(0x18)
    //     0xf13cd4: sub             SP, SP, #0x18
    // 0xf13cd8: CheckStackOverflow
    //     0xf13cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13cdc: cmp             SP, x16
    //     0xf13ce0: b.ls            #0xf13e88
    // 0xf13ce4: ldr             x0, [fp, #0x10]
    // 0xf13ce8: cmp             w0, NULL
    // 0xf13cec: b.ne            #0xf13d00
    // 0xf13cf0: r0 = false
    //     0xf13cf0: add             x0, NULL, #0x30  ; false
    // 0xf13cf4: LeaveFrame
    //     0xf13cf4: mov             SP, fp
    //     0xf13cf8: ldp             fp, lr, [SP], #0x10
    // 0xf13cfc: ret
    //     0xf13cfc: ret             
    // 0xf13d00: ldr             x1, [fp, #0x18]
    // 0xf13d04: cmp             w1, w0
    // 0xf13d08: b.ne            #0xf13d1c
    // 0xf13d0c: r0 = true
    //     0xf13d0c: add             x0, NULL, #0x20  ; true
    // 0xf13d10: LeaveFrame
    //     0xf13d10: mov             SP, fp
    //     0xf13d14: ldp             fp, lr, [SP], #0x10
    // 0xf13d18: ret
    //     0xf13d18: ret             
    // 0xf13d1c: str             x0, [SP]
    // 0xf13d20: r0 = runtimeType()
    //     0xf13d20: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf13d24: r1 = LoadClassIdInstr(r0)
    //     0xf13d24: ldur            x1, [x0, #-1]
    //     0xf13d28: ubfx            x1, x1, #0xc, #0x14
    // 0xf13d2c: r16 = TextSpan
    //     0xf13d2c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21850] Type: TextSpan
    //     0xf13d30: ldr             x16, [x16, #0x850]
    // 0xf13d34: stp             x16, x0, [SP]
    // 0xf13d38: mov             x0, x1
    // 0xf13d3c: mov             lr, x0
    // 0xf13d40: ldr             lr, [x21, lr, lsl #3]
    // 0xf13d44: blr             lr
    // 0xf13d48: tbz             w0, #4, #0xf13d5c
    // 0xf13d4c: r0 = false
    //     0xf13d4c: add             x0, NULL, #0x30  ; false
    // 0xf13d50: LeaveFrame
    //     0xf13d50: mov             SP, fp
    //     0xf13d54: ldp             fp, lr, [SP], #0x10
    // 0xf13d58: ret
    //     0xf13d58: ret             
    // 0xf13d5c: ldr             x16, [fp, #0x18]
    // 0xf13d60: ldr             lr, [fp, #0x10]
    // 0xf13d64: stp             lr, x16, [SP]
    // 0xf13d68: r0 = ==()
    //     0xf13d68: bl              #0xf13c08  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0xf13d6c: tbz             w0, #4, #0xf13d80
    // 0xf13d70: r0 = false
    //     0xf13d70: add             x0, NULL, #0x30  ; false
    // 0xf13d74: LeaveFrame
    //     0xf13d74: mov             SP, fp
    //     0xf13d78: ldp             fp, lr, [SP], #0x10
    // 0xf13d7c: ret
    //     0xf13d7c: ret             
    // 0xf13d80: ldr             x1, [fp, #0x10]
    // 0xf13d84: r0 = 60
    //     0xf13d84: movz            x0, #0x3c
    // 0xf13d88: branchIfSmi(r1, 0xf13d94)
    //     0xf13d88: tbz             w1, #0, #0xf13d94
    // 0xf13d8c: r0 = LoadClassIdInstr(r1)
    //     0xf13d8c: ldur            x0, [x1, #-1]
    //     0xf13d90: ubfx            x0, x0, #0xc, #0x14
    // 0xf13d94: r17 = 5203
    //     0xf13d94: movz            x17, #0x1453
    // 0xf13d98: cmp             x0, x17
    // 0xf13d9c: b.ne            #0xf13e78
    // 0xf13da0: ldr             x2, [fp, #0x18]
    // 0xf13da4: LoadField: r0 = r1->field_b
    //     0xf13da4: ldur            w0, [x1, #0xb]
    // 0xf13da8: DecompressPointer r0
    //     0xf13da8: add             x0, x0, HEAP, lsl #32
    // 0xf13dac: LoadField: r3 = r2->field_b
    //     0xf13dac: ldur            w3, [x2, #0xb]
    // 0xf13db0: DecompressPointer r3
    //     0xf13db0: add             x3, x3, HEAP, lsl #32
    // 0xf13db4: r4 = LoadClassIdInstr(r0)
    //     0xf13db4: ldur            x4, [x0, #-1]
    //     0xf13db8: ubfx            x4, x4, #0xc, #0x14
    // 0xf13dbc: stp             x3, x0, [SP]
    // 0xf13dc0: mov             x0, x4
    // 0xf13dc4: mov             lr, x0
    // 0xf13dc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf13dcc: blr             lr
    // 0xf13dd0: tbnz            w0, #4, #0xf13e78
    // 0xf13dd4: ldr             x2, [fp, #0x18]
    // 0xf13dd8: ldr             x1, [fp, #0x10]
    // 0xf13ddc: LoadField: r0 = r1->field_13
    //     0xf13ddc: ldur            w0, [x1, #0x13]
    // 0xf13de0: DecompressPointer r0
    //     0xf13de0: add             x0, x0, HEAP, lsl #32
    // 0xf13de4: LoadField: r3 = r2->field_13
    //     0xf13de4: ldur            w3, [x2, #0x13]
    // 0xf13de8: DecompressPointer r3
    //     0xf13de8: add             x3, x3, HEAP, lsl #32
    // 0xf13dec: r4 = LoadClassIdInstr(r0)
    //     0xf13dec: ldur            x4, [x0, #-1]
    //     0xf13df0: ubfx            x4, x4, #0xc, #0x14
    // 0xf13df4: stp             x3, x0, [SP]
    // 0xf13df8: mov             x0, x4
    // 0xf13dfc: mov             lr, x0
    // 0xf13e00: ldr             lr, [x21, lr, lsl #3]
    // 0xf13e04: blr             lr
    // 0xf13e08: tbnz            w0, #4, #0xf13e78
    // 0xf13e0c: ldr             x2, [fp, #0x18]
    // 0xf13e10: ldr             x1, [fp, #0x10]
    // 0xf13e14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf13e14: ldur            w0, [x2, #0x17]
    // 0xf13e18: DecompressPointer r0
    //     0xf13e18: add             x0, x0, HEAP, lsl #32
    // 0xf13e1c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf13e1c: ldur            w3, [x1, #0x17]
    // 0xf13e20: DecompressPointer r3
    //     0xf13e20: add             x3, x3, HEAP, lsl #32
    // 0xf13e24: r4 = LoadClassIdInstr(r0)
    //     0xf13e24: ldur            x4, [x0, #-1]
    //     0xf13e28: ubfx            x4, x4, #0xc, #0x14
    // 0xf13e2c: stp             x3, x0, [SP]
    // 0xf13e30: mov             x0, x4
    // 0xf13e34: mov             lr, x0
    // 0xf13e38: ldr             lr, [x21, lr, lsl #3]
    // 0xf13e3c: blr             lr
    // 0xf13e40: tbnz            w0, #4, #0xf13e78
    // 0xf13e44: ldr             x1, [fp, #0x18]
    // 0xf13e48: ldr             x0, [fp, #0x10]
    // 0xf13e4c: LoadField: r2 = r0->field_f
    //     0xf13e4c: ldur            w2, [x0, #0xf]
    // 0xf13e50: DecompressPointer r2
    //     0xf13e50: add             x2, x2, HEAP, lsl #32
    // 0xf13e54: LoadField: r0 = r1->field_f
    //     0xf13e54: ldur            w0, [x1, #0xf]
    // 0xf13e58: DecompressPointer r0
    //     0xf13e58: add             x0, x0, HEAP, lsl #32
    // 0xf13e5c: r16 = <InlineSpan>
    //     0xf13e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xf13e60: ldr             x16, [x16, #0x230]
    // 0xf13e64: stp             x2, x16, [SP, #8]
    // 0xf13e68: str             x0, [SP]
    // 0xf13e6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf13e6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf13e70: r0 = listEquals()
    //     0xf13e70: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf13e74: b               #0xf13e7c
    // 0xf13e78: r0 = false
    //     0xf13e78: add             x0, NULL, #0x30  ; false
    // 0xf13e7c: LeaveFrame
    //     0xf13e7c: mov             SP, fp
    //     0xf13e80: ldp             fp, lr, [SP], #0x10
    // 0xf13e84: ret
    //     0xf13e84: ret             
    // 0xf13e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13e8c: b               #0xf13ce4
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0xf14794, size: 0x118
    // 0xf14794: EnterFrame
    //     0xf14794: stp             fp, lr, [SP, #-0x10]!
    //     0xf14798: mov             fp, SP
    // 0xf1479c: AllocStack(0x10)
    //     0xf1479c: sub             SP, SP, #0x10
    // 0xf147a0: SetupParameters(TextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf147a0: mov             x4, x1
    //     0xf147a4: mov             x0, x2
    //     0xf147a8: stur            x1, [fp, #-8]
    //     0xf147ac: stur            x2, [fp, #-0x10]
    // 0xf147b0: CheckStackOverflow
    //     0xf147b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf147b4: cmp             SP, x16
    //     0xf147b8: b.ls            #0xf1489c
    // 0xf147bc: LoadField: r2 = r4->field_b
    //     0xf147bc: ldur            w2, [x4, #0xb]
    // 0xf147c0: DecompressPointer r2
    //     0xf147c0: add             x2, x2, HEAP, lsl #32
    // 0xf147c4: cmp             w2, NULL
    // 0xf147c8: b.eq            #0xf147d4
    // 0xf147cc: mov             x1, x0
    // 0xf147d0: r0 = write()
    //     0xf147d0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xf147d4: ldur            x0, [fp, #-8]
    // 0xf147d8: LoadField: r1 = r0->field_f
    //     0xf147d8: ldur            w1, [x0, #0xf]
    // 0xf147dc: DecompressPointer r1
    //     0xf147dc: add             x1, x1, HEAP, lsl #32
    // 0xf147e0: cmp             w1, NULL
    // 0xf147e4: b.eq            #0xf1488c
    // 0xf147e8: r0 = LoadClassIdInstr(r1)
    //     0xf147e8: ldur            x0, [x1, #-1]
    //     0xf147ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf147f0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf147f0: movz            x17, #0xc4e3
    //     0xf147f4: add             lr, x0, x17
    //     0xf147f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf147fc: blr             lr
    // 0xf14800: mov             x2, x0
    // 0xf14804: stur            x2, [fp, #-8]
    // 0xf14808: CheckStackOverflow
    //     0xf14808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1480c: cmp             SP, x16
    //     0xf14810: b.ls            #0xf148a4
    // 0xf14814: r0 = LoadClassIdInstr(r2)
    //     0xf14814: ldur            x0, [x2, #-1]
    //     0xf14818: ubfx            x0, x0, #0xc, #0x14
    // 0xf1481c: mov             x1, x2
    // 0xf14820: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf14820: movz            x17, #0x3e55
    //     0xf14824: movk            x17, #0x1, lsl #16
    //     0xf14828: add             lr, x0, x17
    //     0xf1482c: ldr             lr, [x21, lr, lsl #3]
    //     0xf14830: blr             lr
    // 0xf14834: tbnz            w0, #4, #0xf1488c
    // 0xf14838: ldur            x2, [fp, #-8]
    // 0xf1483c: r0 = LoadClassIdInstr(r2)
    //     0xf1483c: ldur            x0, [x2, #-1]
    //     0xf14840: ubfx            x0, x0, #0xc, #0x14
    // 0xf14844: mov             x1, x2
    // 0xf14848: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf14848: movz            x17, #0x3ecb
    //     0xf1484c: movk            x17, #0x1, lsl #16
    //     0xf14850: add             lr, x0, x17
    //     0xf14854: ldr             lr, [x21, lr, lsl #3]
    //     0xf14858: blr             lr
    // 0xf1485c: r1 = LoadClassIdInstr(r0)
    //     0xf1485c: ldur            x1, [x0, #-1]
    //     0xf14860: ubfx            x1, x1, #0xc, #0x14
    // 0xf14864: mov             x16, x0
    // 0xf14868: mov             x0, x1
    // 0xf1486c: mov             x1, x16
    // 0xf14870: ldur            x2, [fp, #-0x10]
    // 0xf14874: r3 = true
    //     0xf14874: add             x3, NULL, #0x20  ; true
    // 0xf14878: r0 = GDT[cid_x0 + -0x49]()
    //     0xf14878: sub             lr, x0, #0x49
    //     0xf1487c: ldr             lr, [x21, lr, lsl #3]
    //     0xf14880: blr             lr
    // 0xf14884: ldur            x2, [fp, #-8]
    // 0xf14888: b               #0xf14808
    // 0xf1488c: r0 = Null
    //     0xf1488c: mov             x0, NULL
    // 0xf14890: LeaveFrame
    //     0xf14890: mov             SP, fp
    //     0xf14894: ldp             fp, lr, [SP], #0x10
    // 0xf14898: ret
    //     0xf14898: ret             
    // 0xf1489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1489c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf148a0: b               #0xf147bc
    // 0xf148a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf148a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf148a8: b               #0xf14814
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0xf14998, size: 0x398
    // 0xf14998: EnterFrame
    //     0xf14998: stp             fp, lr, [SP, #-0x10]!
    //     0xf1499c: mov             fp, SP
    // 0xf149a0: AllocStack(0x48)
    //     0xf149a0: sub             SP, SP, #0x48
    // 0xf149a4: SetupParameters(TextSpan this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic inheritedSpellOut = false /* r4, fp-0x18 */})
    //     0xf149a4: mov             x3, x1
    //     0xf149a8: mov             x0, x2
    //     0xf149ac: stur            x1, [fp, #-0x20]
    //     0xf149b0: stur            x2, [fp, #-0x28]
    //     0xf149b4: ldur            w1, [x4, #0x13]
    //     0xf149b8: ldur            w2, [x4, #0x1f]
    //     0xf149bc: add             x2, x2, HEAP, lsl #32
    //     0xf149c0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53358] "inheritedSpellOut"
    //     0xf149c4: ldr             x16, [x16, #0x358]
    //     0xf149c8: cmp             w2, w16
    //     0xf149cc: b.ne            #0xf149ec
    //     0xf149d0: ldur            w2, [x4, #0x23]
    //     0xf149d4: add             x2, x2, HEAP, lsl #32
    //     0xf149d8: sub             w4, w1, w2
    //     0xf149dc: add             x1, fp, w4, sxtw #2
    //     0xf149e0: ldr             x1, [x1, #8]
    //     0xf149e4: mov             x4, x1
    //     0xf149e8: b               #0xf149f0
    //     0xf149ec: add             x4, NULL, #0x30  ; false
    //     0xf149f0: stur            x4, [fp, #-0x18]
    // 0xf149f4: CheckStackOverflow
    //     0xf149f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf149f8: cmp             SP, x16
    //     0xf149fc: b.ls            #0xf14d20
    // 0xf14a00: LoadField: r5 = r3->field_b
    //     0xf14a00: ldur            w5, [x3, #0xb]
    // 0xf14a04: DecompressPointer r5
    //     0xf14a04: add             x5, x5, HEAP, lsl #32
    // 0xf14a08: stur            x5, [fp, #-0x10]
    // 0xf14a0c: cmp             w5, NULL
    // 0xf14a10: b.eq            #0xf14c18
    // 0xf14a14: LoadField: r6 = r5->field_7
    //     0xf14a14: ldur            w6, [x5, #7]
    // 0xf14a18: stur            x6, [fp, #-8]
    // 0xf14a1c: r1 = <StringAttribute>
    //     0xf14a1c: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0xf14a20: r2 = 0
    //     0xf14a20: movz            x2, #0
    // 0xf14a24: r0 = _GrowableList()
    //     0xf14a24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf14a28: mov             x1, x0
    // 0xf14a2c: ldur            x0, [fp, #-0x18]
    // 0xf14a30: stur            x1, [fp, #-0x38]
    // 0xf14a34: tbnz            w0, #4, #0xf14b08
    // 0xf14a38: ldur            x2, [fp, #-8]
    // 0xf14a3c: r3 = LoadInt32Instr(r2)
    //     0xf14a3c: sbfx            x3, x2, #1, #0x1f
    // 0xf14a40: stur            x3, [fp, #-0x30]
    // 0xf14a44: cmp             x3, #0
    // 0xf14a48: b.le            #0xf14b00
    // 0xf14a4c: r0 = TextRange()
    //     0xf14a4c: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xf14a50: stur            x0, [fp, #-8]
    // 0xf14a54: StoreField: r0->field_7 = rZR
    //     0xf14a54: stur            xzr, [x0, #7]
    // 0xf14a58: ldur            x3, [fp, #-0x30]
    // 0xf14a5c: StoreField: r0->field_f = r3
    //     0xf14a5c: stur            x3, [x0, #0xf]
    // 0xf14a60: r0 = SpellOutStringAttribute()
    //     0xf14a60: bl              #0xf14ef4  ; AllocateSpellOutStringAttributeStub -> SpellOutStringAttribute (size=0x10)
    // 0xf14a64: mov             x4, x0
    // 0xf14a68: ldur            x0, [fp, #-8]
    // 0xf14a6c: stur            x4, [fp, #-0x40]
    // 0xf14a70: StoreField: r4->field_b = r0
    //     0xf14a70: stur            w0, [x4, #0xb]
    // 0xf14a74: mov             x1, x4
    // 0xf14a78: ldur            x3, [fp, #-0x30]
    // 0xf14a7c: r2 = 0
    //     0xf14a7c: movz            x2, #0
    // 0xf14a80: r0 = _initSpellOutStringAttribute()
    //     0xf14a80: bl              #0xf14d30  ; [dart:ui] SpellOutStringAttribute::_initSpellOutStringAttribute
    // 0xf14a84: ldur            x0, [fp, #-0x38]
    // 0xf14a88: LoadField: r1 = r0->field_b
    //     0xf14a88: ldur            w1, [x0, #0xb]
    // 0xf14a8c: LoadField: r2 = r0->field_f
    //     0xf14a8c: ldur            w2, [x0, #0xf]
    // 0xf14a90: DecompressPointer r2
    //     0xf14a90: add             x2, x2, HEAP, lsl #32
    // 0xf14a94: LoadField: r3 = r2->field_b
    //     0xf14a94: ldur            w3, [x2, #0xb]
    // 0xf14a98: r2 = LoadInt32Instr(r1)
    //     0xf14a98: sbfx            x2, x1, #1, #0x1f
    // 0xf14a9c: stur            x2, [fp, #-0x30]
    // 0xf14aa0: r1 = LoadInt32Instr(r3)
    //     0xf14aa0: sbfx            x1, x3, #1, #0x1f
    // 0xf14aa4: cmp             x2, x1
    // 0xf14aa8: b.ne            #0xf14ab4
    // 0xf14aac: mov             x1, x0
    // 0xf14ab0: r0 = _growToNextCapacity()
    //     0xf14ab0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf14ab4: ldur            x2, [fp, #-0x38]
    // 0xf14ab8: ldur            x3, [fp, #-0x30]
    // 0xf14abc: add             x0, x3, #1
    // 0xf14ac0: lsl             x1, x0, #1
    // 0xf14ac4: StoreField: r2->field_b = r1
    //     0xf14ac4: stur            w1, [x2, #0xb]
    // 0xf14ac8: LoadField: r1 = r2->field_f
    //     0xf14ac8: ldur            w1, [x2, #0xf]
    // 0xf14acc: DecompressPointer r1
    //     0xf14acc: add             x1, x1, HEAP, lsl #32
    // 0xf14ad0: ldur            x0, [fp, #-0x40]
    // 0xf14ad4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf14ad4: add             x25, x1, x3, lsl #2
    //     0xf14ad8: add             x25, x25, #0xf
    //     0xf14adc: str             w0, [x25]
    //     0xf14ae0: tbz             w0, #0, #0xf14afc
    //     0xf14ae4: ldurb           w16, [x1, #-1]
    //     0xf14ae8: ldurb           w17, [x0, #-1]
    //     0xf14aec: and             x16, x17, x16, lsr #2
    //     0xf14af0: tst             x16, HEAP, lsr #32
    //     0xf14af4: b.eq            #0xf14afc
    //     0xf14af8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf14afc: b               #0xf14b0c
    // 0xf14b00: mov             x2, x1
    // 0xf14b04: b               #0xf14b0c
    // 0xf14b08: mov             x2, x1
    // 0xf14b0c: ldur            x0, [fp, #-0x20]
    // 0xf14b10: ldur            x1, [fp, #-0x10]
    // 0xf14b14: LoadField: r3 = r0->field_13
    //     0xf14b14: ldur            w3, [x0, #0x13]
    // 0xf14b18: DecompressPointer r3
    //     0xf14b18: add             x3, x3, HEAP, lsl #32
    // 0xf14b1c: stur            x3, [fp, #-8]
    // 0xf14b20: r0 = InlineSpanSemanticsInformation()
    //     0xf14b20: bl              #0x87a548  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0xf14b24: mov             x3, x0
    // 0xf14b28: ldur            x0, [fp, #-0x10]
    // 0xf14b2c: stur            x3, [fp, #-0x40]
    // 0xf14b30: StoreField: r3->field_7 = r0
    //     0xf14b30: stur            w0, [x3, #7]
    // 0xf14b34: r0 = false
    //     0xf14b34: add             x0, NULL, #0x30  ; false
    // 0xf14b38: ArrayStore: r3[0] = r0  ; List_4
    //     0xf14b38: stur            w0, [x3, #0x17]
    // 0xf14b3c: ldur            x0, [fp, #-0x38]
    // 0xf14b40: StoreField: r3->field_1f = r0
    //     0xf14b40: stur            w0, [x3, #0x1f]
    // 0xf14b44: ldur            x0, [fp, #-8]
    // 0xf14b48: StoreField: r3->field_13 = r0
    //     0xf14b48: stur            w0, [x3, #0x13]
    // 0xf14b4c: cmp             w0, NULL
    // 0xf14b50: b.eq            #0xf14b5c
    // 0xf14b54: r0 = true
    //     0xf14b54: add             x0, NULL, #0x20  ; true
    // 0xf14b58: b               #0xf14b60
    // 0xf14b5c: r0 = false
    //     0xf14b5c: add             x0, NULL, #0x30  ; false
    // 0xf14b60: ldur            x4, [fp, #-0x28]
    // 0xf14b64: StoreField: r3->field_1b = r0
    //     0xf14b64: stur            w0, [x3, #0x1b]
    // 0xf14b68: LoadField: r2 = r4->field_7
    //     0xf14b68: ldur            w2, [x4, #7]
    // 0xf14b6c: DecompressPointer r2
    //     0xf14b6c: add             x2, x2, HEAP, lsl #32
    // 0xf14b70: mov             x0, x3
    // 0xf14b74: r1 = Null
    //     0xf14b74: mov             x1, NULL
    // 0xf14b78: cmp             w2, NULL
    // 0xf14b7c: b.eq            #0xf14b9c
    // 0xf14b80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf14b80: ldur            w4, [x2, #0x17]
    // 0xf14b84: DecompressPointer r4
    //     0xf14b84: add             x4, x4, HEAP, lsl #32
    // 0xf14b88: r8 = X0
    //     0xf14b88: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf14b8c: LoadField: r9 = r4->field_7
    //     0xf14b8c: ldur            x9, [x4, #7]
    // 0xf14b90: r3 = Null
    //     0xf14b90: add             x3, PP, #0x53, lsl #12  ; [pp+0x53360] Null
    //     0xf14b94: ldr             x3, [x3, #0x360]
    // 0xf14b98: blr             x9
    // 0xf14b9c: ldur            x0, [fp, #-0x28]
    // 0xf14ba0: LoadField: r1 = r0->field_b
    //     0xf14ba0: ldur            w1, [x0, #0xb]
    // 0xf14ba4: LoadField: r2 = r0->field_f
    //     0xf14ba4: ldur            w2, [x0, #0xf]
    // 0xf14ba8: DecompressPointer r2
    //     0xf14ba8: add             x2, x2, HEAP, lsl #32
    // 0xf14bac: LoadField: r3 = r2->field_b
    //     0xf14bac: ldur            w3, [x2, #0xb]
    // 0xf14bb0: r2 = LoadInt32Instr(r1)
    //     0xf14bb0: sbfx            x2, x1, #1, #0x1f
    // 0xf14bb4: stur            x2, [fp, #-0x30]
    // 0xf14bb8: r1 = LoadInt32Instr(r3)
    //     0xf14bb8: sbfx            x1, x3, #1, #0x1f
    // 0xf14bbc: cmp             x2, x1
    // 0xf14bc0: b.ne            #0xf14bcc
    // 0xf14bc4: mov             x1, x0
    // 0xf14bc8: r0 = _growToNextCapacity()
    //     0xf14bc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf14bcc: ldur            x2, [fp, #-0x28]
    // 0xf14bd0: ldur            x3, [fp, #-0x30]
    // 0xf14bd4: add             x0, x3, #1
    // 0xf14bd8: lsl             x1, x0, #1
    // 0xf14bdc: StoreField: r2->field_b = r1
    //     0xf14bdc: stur            w1, [x2, #0xb]
    // 0xf14be0: LoadField: r1 = r2->field_f
    //     0xf14be0: ldur            w1, [x2, #0xf]
    // 0xf14be4: DecompressPointer r1
    //     0xf14be4: add             x1, x1, HEAP, lsl #32
    // 0xf14be8: ldur            x0, [fp, #-0x40]
    // 0xf14bec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf14bec: add             x25, x1, x3, lsl #2
    //     0xf14bf0: add             x25, x25, #0xf
    //     0xf14bf4: str             w0, [x25]
    //     0xf14bf8: tbz             w0, #0, #0xf14c14
    //     0xf14bfc: ldurb           w16, [x1, #-1]
    //     0xf14c00: ldurb           w17, [x0, #-1]
    //     0xf14c04: and             x16, x17, x16, lsr #2
    //     0xf14c08: tst             x16, HEAP, lsr #32
    //     0xf14c0c: b.eq            #0xf14c14
    //     0xf14c10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf14c14: b               #0xf14c1c
    // 0xf14c18: mov             x2, x0
    // 0xf14c1c: ldur            x0, [fp, #-0x20]
    // 0xf14c20: LoadField: r1 = r0->field_f
    //     0xf14c20: ldur            w1, [x0, #0xf]
    // 0xf14c24: DecompressPointer r1
    //     0xf14c24: add             x1, x1, HEAP, lsl #32
    // 0xf14c28: cmp             w1, NULL
    // 0xf14c2c: b.eq            #0xf14d10
    // 0xf14c30: r0 = LoadClassIdInstr(r1)
    //     0xf14c30: ldur            x0, [x1, #-1]
    //     0xf14c34: ubfx            x0, x0, #0xc, #0x14
    // 0xf14c38: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf14c38: movz            x17, #0xc4e3
    //     0xf14c3c: add             lr, x0, x17
    //     0xf14c40: ldr             lr, [x21, lr, lsl #3]
    //     0xf14c44: blr             lr
    // 0xf14c48: mov             x2, x0
    // 0xf14c4c: stur            x2, [fp, #-8]
    // 0xf14c50: CheckStackOverflow
    //     0xf14c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14c54: cmp             SP, x16
    //     0xf14c58: b.ls            #0xf14d28
    // 0xf14c5c: r0 = LoadClassIdInstr(r2)
    //     0xf14c5c: ldur            x0, [x2, #-1]
    //     0xf14c60: ubfx            x0, x0, #0xc, #0x14
    // 0xf14c64: mov             x1, x2
    // 0xf14c68: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf14c68: movz            x17, #0x3e55
    //     0xf14c6c: movk            x17, #0x1, lsl #16
    //     0xf14c70: add             lr, x0, x17
    //     0xf14c74: ldr             lr, [x21, lr, lsl #3]
    //     0xf14c78: blr             lr
    // 0xf14c7c: tbnz            w0, #4, #0xf14d10
    // 0xf14c80: ldur            x2, [fp, #-8]
    // 0xf14c84: r0 = LoadClassIdInstr(r2)
    //     0xf14c84: ldur            x0, [x2, #-1]
    //     0xf14c88: ubfx            x0, x0, #0xc, #0x14
    // 0xf14c8c: mov             x1, x2
    // 0xf14c90: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf14c90: movz            x17, #0x3ecb
    //     0xf14c94: movk            x17, #0x1, lsl #16
    //     0xf14c98: add             lr, x0, x17
    //     0xf14c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf14ca0: blr             lr
    // 0xf14ca4: r1 = 60
    //     0xf14ca4: movz            x1, #0x3c
    // 0xf14ca8: branchIfSmi(r0, 0xf14cb4)
    //     0xf14ca8: tbz             w0, #0, #0xf14cb4
    // 0xf14cac: r1 = LoadClassIdInstr(r0)
    //     0xf14cac: ldur            x1, [x0, #-1]
    //     0xf14cb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf14cb4: r17 = 5203
    //     0xf14cb4: movz            x17, #0x1453
    // 0xf14cb8: cmp             x1, x17
    // 0xf14cbc: b.ne            #0xf14ce0
    // 0xf14cc0: ldur            x16, [fp, #-0x18]
    // 0xf14cc4: str             x16, [SP]
    // 0xf14cc8: mov             x1, x0
    // 0xf14ccc: ldur            x2, [fp, #-0x28]
    // 0xf14cd0: r4 = const [0, 0x3, 0x1, 0x2, inheritedSpellOut, 0x2, null]
    //     0xf14cd0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53370] List(7) [0, 0x3, 0x1, 0x2, "inheritedSpellOut", 0x2, Null]
    //     0xf14cd4: ldr             x4, [x4, #0x370]
    // 0xf14cd8: r0 = computeSemanticsInformation()
    //     0xf14cd8: bl              #0xf14998  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0xf14cdc: b               #0xf14d08
    // 0xf14ce0: r1 = LoadClassIdInstr(r0)
    //     0xf14ce0: ldur            x1, [x0, #-1]
    //     0xf14ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xf14ce8: mov             x16, x0
    // 0xf14cec: mov             x0, x1
    // 0xf14cf0: mov             x1, x16
    // 0xf14cf4: ldur            x2, [fp, #-0x28]
    // 0xf14cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf14cf8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf14cfc: r0 = GDT[cid_x0 + -0x58]()
    //     0xf14cfc: sub             lr, x0, #0x58
    //     0xf14d00: ldr             lr, [x21, lr, lsl #3]
    //     0xf14d04: blr             lr
    // 0xf14d08: ldur            x2, [fp, #-8]
    // 0xf14d0c: b               #0xf14c50
    // 0xf14d10: r0 = Null
    //     0xf14d10: mov             x0, NULL
    // 0xf14d14: LeaveFrame
    //     0xf14d14: mov             SP, fp
    //     0xf14d18: ldp             fp, lr, [SP], #0x10
    // 0xf14d1c: ret
    //     0xf14d1c: ret             
    // 0xf14d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14d24: b               #0xf14a00
    // 0xf14d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14d2c: b               #0xf14c5c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xf151e8, size: 0x154
    // 0xf151e8: EnterFrame
    //     0xf151e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf151ec: mov             fp, SP
    // 0xf151f0: AllocStack(0x20)
    //     0xf151f0: sub             SP, SP, #0x20
    // 0xf151f4: SetupParameters(TextSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf151f4: stur            x1, [fp, #-8]
    //     0xf151f8: mov             x16, x2
    //     0xf151fc: mov             x2, x1
    //     0xf15200: mov             x1, x16
    //     0xf15204: stur            x1, [fp, #-0x10]
    // 0xf15208: CheckStackOverflow
    //     0xf15208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1520c: cmp             SP, x16
    //     0xf15210: b.ls            #0xf1532c
    // 0xf15214: LoadField: r0 = r2->field_b
    //     0xf15214: ldur            w0, [x2, #0xb]
    // 0xf15218: DecompressPointer r0
    //     0xf15218: add             x0, x0, HEAP, lsl #32
    // 0xf1521c: cmp             w0, NULL
    // 0xf15220: b.eq            #0xf15254
    // 0xf15224: stp             x2, x1, [SP]
    // 0xf15228: mov             x0, x1
    // 0xf1522c: ClosureCall
    //     0xf1522c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf15230: ldur            x2, [x0, #0x1f]
    //     0xf15234: blr             x2
    // 0xf15238: r16 = true
    //     0xf15238: add             x16, NULL, #0x20  ; true
    // 0xf1523c: cmp             w0, w16
    // 0xf15240: b.eq            #0xf15254
    // 0xf15244: r0 = false
    //     0xf15244: add             x0, NULL, #0x30  ; false
    // 0xf15248: LeaveFrame
    //     0xf15248: mov             SP, fp
    //     0xf1524c: ldp             fp, lr, [SP], #0x10
    // 0xf15250: ret
    //     0xf15250: ret             
    // 0xf15254: ldur            x0, [fp, #-8]
    // 0xf15258: LoadField: r1 = r0->field_f
    //     0xf15258: ldur            w1, [x0, #0xf]
    // 0xf1525c: DecompressPointer r1
    //     0xf1525c: add             x1, x1, HEAP, lsl #32
    // 0xf15260: cmp             w1, NULL
    // 0xf15264: b.eq            #0xf1531c
    // 0xf15268: r0 = LoadClassIdInstr(r1)
    //     0xf15268: ldur            x0, [x1, #-1]
    //     0xf1526c: ubfx            x0, x0, #0xc, #0x14
    // 0xf15270: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf15270: movz            x17, #0xc4e3
    //     0xf15274: add             lr, x0, x17
    //     0xf15278: ldr             lr, [x21, lr, lsl #3]
    //     0xf1527c: blr             lr
    // 0xf15280: mov             x2, x0
    // 0xf15284: stur            x2, [fp, #-8]
    // 0xf15288: CheckStackOverflow
    //     0xf15288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1528c: cmp             SP, x16
    //     0xf15290: b.ls            #0xf15334
    // 0xf15294: r0 = LoadClassIdInstr(r2)
    //     0xf15294: ldur            x0, [x2, #-1]
    //     0xf15298: ubfx            x0, x0, #0xc, #0x14
    // 0xf1529c: mov             x1, x2
    // 0xf152a0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf152a0: movz            x17, #0x3e55
    //     0xf152a4: movk            x17, #0x1, lsl #16
    //     0xf152a8: add             lr, x0, x17
    //     0xf152ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf152b0: blr             lr
    // 0xf152b4: tbnz            w0, #4, #0xf1531c
    // 0xf152b8: ldur            x2, [fp, #-8]
    // 0xf152bc: r0 = LoadClassIdInstr(r2)
    //     0xf152bc: ldur            x0, [x2, #-1]
    //     0xf152c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf152c4: mov             x1, x2
    // 0xf152c8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf152c8: movz            x17, #0x3ecb
    //     0xf152cc: movk            x17, #0x1, lsl #16
    //     0xf152d0: add             lr, x0, x17
    //     0xf152d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf152d8: blr             lr
    // 0xf152dc: r1 = LoadClassIdInstr(r0)
    //     0xf152dc: ldur            x1, [x0, #-1]
    //     0xf152e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf152e4: mov             x16, x0
    // 0xf152e8: mov             x0, x1
    // 0xf152ec: mov             x1, x16
    // 0xf152f0: ldur            x2, [fp, #-0x10]
    // 0xf152f4: r0 = GDT[cid_x0 + -0x78]()
    //     0xf152f4: sub             lr, x0, #0x78
    //     0xf152f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf152fc: blr             lr
    // 0xf15300: tbnz            w0, #4, #0xf1530c
    // 0xf15304: ldur            x2, [fp, #-8]
    // 0xf15308: b               #0xf15288
    // 0xf1530c: r0 = false
    //     0xf1530c: add             x0, NULL, #0x30  ; false
    // 0xf15310: LeaveFrame
    //     0xf15310: mov             SP, fp
    //     0xf15314: ldp             fp, lr, [SP], #0x10
    // 0xf15318: ret
    //     0xf15318: ret             
    // 0xf1531c: r0 = true
    //     0xf1531c: add             x0, NULL, #0x20  ; true
    // 0xf15320: LeaveFrame
    //     0xf15320: mov             SP, fp
    //     0xf15324: ldp             fp, lr, [SP], #0x10
    // 0xf15328: ret
    //     0xf15328: ret             
    // 0xf1532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1532c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15330: b               #0xf15214
    // 0xf15334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15338: b               #0xf15294
  }
  _ build(/* No info */) {
    // ** addr: 0xf15da8, size: 0x268
    // 0xf15da8: EnterFrame
    //     0xf15da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf15dac: mov             fp, SP
    // 0xf15db0: AllocStack(0xa8)
    //     0xf15db0: sub             SP, SP, #0xa8
    // 0xf15db4: SetupParameters(TextSpan this /* r1 => r5, fp-0x70 */, dynamic _ /* r2 => r4, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r0, fp-0x88 */)
    //     0xf15db4: mov             x0, x5
    //     0xf15db8: stur            x5, [fp, #-0x88]
    //     0xf15dbc: mov             x5, x1
    //     0xf15dc0: mov             x4, x2
    //     0xf15dc4: stur            x1, [fp, #-0x70]
    //     0xf15dc8: stur            x2, [fp, #-0x78]
    //     0xf15dcc: stur            x3, [fp, #-0x80]
    // 0xf15dd0: CheckStackOverflow
    //     0xf15dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15dd4: cmp             SP, x16
    //     0xf15dd8: b.ls            #0xf15ff8
    // 0xf15ddc: LoadField: r1 = r5->field_7
    //     0xf15ddc: ldur            w1, [x5, #7]
    // 0xf15de0: DecompressPointer r1
    //     0xf15de0: add             x1, x1, HEAP, lsl #32
    // 0xf15de4: cmp             w1, NULL
    // 0xf15de8: r16 = true
    //     0xf15de8: add             x16, NULL, #0x20  ; true
    // 0xf15dec: r17 = false
    //     0xf15dec: add             x17, NULL, #0x30  ; false
    // 0xf15df0: csel            x6, x16, x17, ne
    // 0xf15df4: stur            x6, [fp, #-0x68]
    // 0xf15df8: tbnz            w6, #4, #0xf15e18
    // 0xf15dfc: cmp             w1, NULL
    // 0xf15e00: b.eq            #0xf16000
    // 0xf15e04: mov             x2, x0
    // 0xf15e08: r0 = getTextStyle()
    //     0xf15e08: bl              #0x6b4358  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0xf15e0c: ldur            x1, [fp, #-0x78]
    // 0xf15e10: mov             x2, x0
    // 0xf15e14: r0 = pushStyle()
    //     0xf15e14: bl              #0x6b3614  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0xf15e18: ldur            x0, [fp, #-0x70]
    // 0xf15e1c: LoadField: r2 = r0->field_b
    //     0xf15e1c: ldur            w2, [x0, #0xb]
    // 0xf15e20: DecompressPointer r2
    //     0xf15e20: add             x2, x2, HEAP, lsl #32
    // 0xf15e24: cmp             w2, NULL
    // 0xf15e28: b.eq            #0xf15ebc
    // 0xf15e2c: ldur            x1, [fp, #-0x78]
    // 0xf15e30: r0 = addText()
    //     0xf15e30: bl              #0x6b3380  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0xf15e34: b               #0xf15ebc
    // 0xf15e38: sub             SP, fp, #0xa8
    // 0xf15e3c: mov             x2, x0
    // 0xf15e40: stur            x0, [fp, #-0x90]
    // 0xf15e44: mov             x0, x1
    // 0xf15e48: stur            x1, [fp, #-0x98]
    // 0xf15e4c: r1 = 60
    //     0xf15e4c: movz            x1, #0x3c
    // 0xf15e50: branchIfSmi(r2, 0xf15e5c)
    //     0xf15e50: tbz             w2, #0, #0xf15e5c
    // 0xf15e54: r1 = LoadClassIdInstr(r2)
    //     0xf15e54: ldur            x1, [x2, #-1]
    //     0xf15e58: ubfx            x1, x1, #0xc, #0x14
    // 0xf15e5c: r17 = -7089
    //     0xf15e5c: movn            x17, #0x1bb0
    // 0xf15e60: add             x16, x1, x17
    // 0xf15e64: cmp             x16, #2
    // 0xf15e68: b.hi            #0xf15fd0
    // 0xf15e6c: r1 = <List<Object>>
    //     0xf15e6c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xf15e70: r0 = ErrorDescription()
    //     0xf15e70: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xf15e74: mov             x1, x0
    // 0xf15e78: r2 = "while building a TextSpan"
    //     0xf15e78: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "while building a TextSpan"
    //     0xf15e7c: ldr             x2, [x2, #0x858]
    // 0xf15e80: r3 = Instance_DiagnosticLevel
    //     0xf15e80: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xf15e84: r0 = _ErrorDiagnostic()
    //     0xf15e84: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf15e88: r0 = FlutterErrorDetails()
    //     0xf15e88: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xf15e8c: mov             x1, x0
    // 0xf15e90: ldur            x0, [fp, #-0x90]
    // 0xf15e94: StoreField: r1->field_7 = r0
    //     0xf15e94: stur            w0, [x1, #7]
    // 0xf15e98: ldur            x2, [fp, #-0x98]
    // 0xf15e9c: StoreField: r1->field_b = r2
    //     0xf15e9c: stur            w2, [x1, #0xb]
    // 0xf15ea0: r0 = true
    //     0xf15ea0: add             x0, NULL, #0x20  ; true
    // 0xf15ea4: StoreField: r1->field_f = r0
    //     0xf15ea4: stur            w0, [x1, #0xf]
    // 0xf15ea8: r0 = reportError()
    //     0xf15ea8: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xf15eac: ldur            x1, [fp, #-0x78]
    // 0xf15eb0: r2 = "�"
    //     0xf15eb0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "�"
    //     0xf15eb4: ldr             x2, [x2, #0x860]
    // 0xf15eb8: r0 = addText()
    //     0xf15eb8: bl              #0x6b3380  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0xf15ebc: ldur            x0, [fp, #-0x70]
    // 0xf15ec0: LoadField: r1 = r0->field_f
    //     0xf15ec0: ldur            w1, [x0, #0xf]
    // 0xf15ec4: DecompressPointer r1
    //     0xf15ec4: add             x1, x1, HEAP, lsl #32
    // 0xf15ec8: cmp             w1, NULL
    // 0xf15ecc: b.eq            #0xf15f78
    // 0xf15ed0: r0 = LoadClassIdInstr(r1)
    //     0xf15ed0: ldur            x0, [x1, #-1]
    //     0xf15ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xf15ed8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf15ed8: movz            x17, #0xc4e3
    //     0xf15edc: add             lr, x0, x17
    //     0xf15ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xf15ee4: blr             lr
    // 0xf15ee8: mov             x2, x0
    // 0xf15eec: stur            x2, [fp, #-0x70]
    // 0xf15ef0: CheckStackOverflow
    //     0xf15ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15ef4: cmp             SP, x16
    //     0xf15ef8: b.ls            #0xf16004
    // 0xf15efc: r0 = LoadClassIdInstr(r2)
    //     0xf15efc: ldur            x0, [x2, #-1]
    //     0xf15f00: ubfx            x0, x0, #0xc, #0x14
    // 0xf15f04: mov             x1, x2
    // 0xf15f08: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf15f08: movz            x17, #0x3e55
    //     0xf15f0c: movk            x17, #0x1, lsl #16
    //     0xf15f10: add             lr, x0, x17
    //     0xf15f14: ldr             lr, [x21, lr, lsl #3]
    //     0xf15f18: blr             lr
    // 0xf15f1c: tbnz            w0, #4, #0xf15f78
    // 0xf15f20: ldur            x2, [fp, #-0x70]
    // 0xf15f24: r0 = LoadClassIdInstr(r2)
    //     0xf15f24: ldur            x0, [x2, #-1]
    //     0xf15f28: ubfx            x0, x0, #0xc, #0x14
    // 0xf15f2c: mov             x1, x2
    // 0xf15f30: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf15f30: movz            x17, #0x3ecb
    //     0xf15f34: movk            x17, #0x1, lsl #16
    //     0xf15f38: add             lr, x0, x17
    //     0xf15f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf15f40: blr             lr
    // 0xf15f44: r1 = LoadClassIdInstr(r0)
    //     0xf15f44: ldur            x1, [x0, #-1]
    //     0xf15f48: ubfx            x1, x1, #0xc, #0x14
    // 0xf15f4c: mov             x16, x0
    // 0xf15f50: mov             x0, x1
    // 0xf15f54: mov             x1, x16
    // 0xf15f58: ldur            x2, [fp, #-0x78]
    // 0xf15f5c: ldur            x3, [fp, #-0x80]
    // 0xf15f60: ldur            x5, [fp, #-0x88]
    // 0xf15f64: r0 = GDT[cid_x0 + -0x99]()
    //     0xf15f64: sub             lr, x0, #0x99
    //     0xf15f68: ldr             lr, [x21, lr, lsl #3]
    //     0xf15f6c: blr             lr
    // 0xf15f70: ldur            x2, [fp, #-0x70]
    // 0xf15f74: b               #0xf15ef0
    // 0xf15f78: ldur            x0, [fp, #-0x68]
    // 0xf15f7c: tbnz            w0, #4, #0xf15fc0
    // 0xf15f80: ldur            x0, [fp, #-0x78]
    // 0xf15f84: LoadField: r1 = r0->field_7
    //     0xf15f84: ldur            w1, [x0, #7]
    // 0xf15f88: DecompressPointer r1
    //     0xf15f88: add             x1, x1, HEAP, lsl #32
    // 0xf15f8c: cmp             w1, NULL
    // 0xf15f90: b.eq            #0xf1600c
    // 0xf15f94: LoadField: r2 = r1->field_7
    //     0xf15f94: ldur            x2, [x1, #7]
    // 0xf15f98: ldr             x1, [x2]
    // 0xf15f9c: cbz             x1, #0xf15fe8
    // 0xf15fa0: mov             x2, x1
    // 0xf15fa4: stur            x2, [fp, #-0xa0]
    // 0xf15fa8: r1 = <Never>
    //     0xf15fa8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf15fac: r0 = Pointer()
    //     0xf15fac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf15fb0: mov             x1, x0
    // 0xf15fb4: ldur            x0, [fp, #-0xa0]
    // 0xf15fb8: StoreField: r1->field_7 = r0
    //     0xf15fb8: stur            x0, [x1, #7]
    // 0xf15fbc: r0 = _pop$Method$FfiNative()
    //     0xf15fbc: bl              #0xf158c8  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0xf15fc0: r0 = Null
    //     0xf15fc0: mov             x0, NULL
    // 0xf15fc4: LeaveFrame
    //     0xf15fc4: mov             SP, fp
    //     0xf15fc8: ldp             fp, lr, [SP], #0x10
    // 0xf15fcc: ret
    //     0xf15fcc: ret             
    // 0xf15fd0: mov             x16, x0
    // 0xf15fd4: mov             x0, x2
    // 0xf15fd8: mov             x2, x16
    // 0xf15fdc: mov             x1, x2
    // 0xf15fe0: r0 = ReThrow()
    //     0xf15fe0: bl              #0x1033be8  ; ReThrowStub
    // 0xf15fe4: brk             #0
    // 0xf15fe8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf15fe8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf15fec: str             x16, [SP]
    // 0xf15ff0: r0 = _throwNew()
    //     0xf15ff0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf15ff4: brk             #0
    // 0xf15ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15ffc: b               #0xf15ddc
    // 0xf16000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf16000: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf16004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16008: b               #0xf15efc
    // 0xf1600c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf1600c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ compareTo(/* No info */) {
    // ** addr: 0xf44140, size: 0x3ec
    // 0xf44140: EnterFrame
    //     0xf44140: stp             fp, lr, [SP, #-0x10]!
    //     0xf44144: mov             fp, SP
    // 0xf44148: AllocStack(0x48)
    //     0xf44148: sub             SP, SP, #0x48
    // 0xf4414c: SetupParameters(TextSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf4414c: mov             x0, x2
    //     0xf44150: stur            x1, [fp, #-8]
    //     0xf44154: stur            x2, [fp, #-0x10]
    // 0xf44158: CheckStackOverflow
    //     0xf44158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4415c: cmp             SP, x16
    //     0xf44160: b.ls            #0xf44514
    // 0xf44164: cmp             w1, w0
    // 0xf44168: b.ne            #0xf44180
    // 0xf4416c: r0 = Instance_RenderComparison
    //     0xf4416c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf44170: ldr             x0, [x0, #0x40]
    // 0xf44174: LeaveFrame
    //     0xf44174: mov             SP, fp
    //     0xf44178: ldp             fp, lr, [SP], #0x10
    // 0xf4417c: ret
    //     0xf4417c: ret             
    // 0xf44180: str             x0, [SP]
    // 0xf44184: r0 = runtimeType()
    //     0xf44184: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf44188: r1 = LoadClassIdInstr(r0)
    //     0xf44188: ldur            x1, [x0, #-1]
    //     0xf4418c: ubfx            x1, x1, #0xc, #0x14
    // 0xf44190: r16 = TextSpan
    //     0xf44190: add             x16, PP, #0x21, lsl #12  ; [pp+0x21850] Type: TextSpan
    //     0xf44194: ldr             x16, [x16, #0x850]
    // 0xf44198: stp             x16, x0, [SP]
    // 0xf4419c: mov             x0, x1
    // 0xf441a0: mov             lr, x0
    // 0xf441a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf441a8: blr             lr
    // 0xf441ac: tbz             w0, #4, #0xf441c4
    // 0xf441b0: r0 = Instance_RenderComparison
    //     0xf441b0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf441b4: ldr             x0, [x0, #0x518]
    // 0xf441b8: LeaveFrame
    //     0xf441b8: mov             SP, fp
    //     0xf441bc: ldp             fp, lr, [SP], #0x10
    // 0xf441c0: ret
    //     0xf441c0: ret             
    // 0xf441c4: ldur            x4, [fp, #-8]
    // 0xf441c8: ldur            x3, [fp, #-0x10]
    // 0xf441cc: mov             x0, x3
    // 0xf441d0: r2 = Null
    //     0xf441d0: mov             x2, NULL
    // 0xf441d4: r1 = Null
    //     0xf441d4: mov             x1, NULL
    // 0xf441d8: r4 = LoadClassIdInstr(r0)
    //     0xf441d8: ldur            x4, [x0, #-1]
    //     0xf441dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf441e0: r17 = 5203
    //     0xf441e0: movz            x17, #0x1453
    // 0xf441e4: cmp             x4, x17
    // 0xf441e8: b.eq            #0xf44200
    // 0xf441ec: r8 = TextSpan
    //     0xf441ec: add             x8, PP, #0x21, lsl #12  ; [pp+0x21850] Type: TextSpan
    //     0xf441f0: ldr             x8, [x8, #0x850]
    // 0xf441f4: r3 = Null
    //     0xf441f4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e88] Null
    //     0xf441f8: ldr             x3, [x3, #0xe88]
    // 0xf441fc: r0 = TextSpan()
    //     0xf441fc: bl              #0x817070  ; IsType_TextSpan_Stub
    // 0xf44200: ldur            x1, [fp, #-0x10]
    // 0xf44204: LoadField: r0 = r1->field_b
    //     0xf44204: ldur            w0, [x1, #0xb]
    // 0xf44208: DecompressPointer r0
    //     0xf44208: add             x0, x0, HEAP, lsl #32
    // 0xf4420c: ldur            x2, [fp, #-8]
    // 0xf44210: LoadField: r3 = r2->field_b
    //     0xf44210: ldur            w3, [x2, #0xb]
    // 0xf44214: DecompressPointer r3
    //     0xf44214: add             x3, x3, HEAP, lsl #32
    // 0xf44218: r4 = LoadClassIdInstr(r0)
    //     0xf44218: ldur            x4, [x0, #-1]
    //     0xf4421c: ubfx            x4, x4, #0xc, #0x14
    // 0xf44220: stp             x3, x0, [SP]
    // 0xf44224: mov             x0, x4
    // 0xf44228: mov             lr, x0
    // 0xf4422c: ldr             lr, [x21, lr, lsl #3]
    // 0xf44230: blr             lr
    // 0xf44234: tbnz            w0, #4, #0xf44314
    // 0xf44238: ldur            x1, [fp, #-8]
    // 0xf4423c: LoadField: r2 = r1->field_f
    //     0xf4423c: ldur            w2, [x1, #0xf]
    // 0xf44240: DecompressPointer r2
    //     0xf44240: add             x2, x2, HEAP, lsl #32
    // 0xf44244: stur            x2, [fp, #-0x18]
    // 0xf44248: cmp             w2, NULL
    // 0xf4424c: b.ne            #0xf44258
    // 0xf44250: r2 = Null
    //     0xf44250: mov             x2, NULL
    // 0xf44254: b               #0xf44278
    // 0xf44258: r0 = LoadClassIdInstr(r2)
    //     0xf44258: ldur            x0, [x2, #-1]
    //     0xf4425c: ubfx            x0, x0, #0xc, #0x14
    // 0xf44260: str             x2, [SP]
    // 0xf44264: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf44264: movz            x17, #0xc44a
    //     0xf44268: add             lr, x0, x17
    //     0xf4426c: ldr             lr, [x21, lr, lsl #3]
    //     0xf44270: blr             lr
    // 0xf44274: mov             x2, x0
    // 0xf44278: ldur            x1, [fp, #-0x10]
    // 0xf4427c: stur            x2, [fp, #-0x28]
    // 0xf44280: LoadField: r3 = r1->field_f
    //     0xf44280: ldur            w3, [x1, #0xf]
    // 0xf44284: DecompressPointer r3
    //     0xf44284: add             x3, x3, HEAP, lsl #32
    // 0xf44288: stur            x3, [fp, #-0x20]
    // 0xf4428c: cmp             w3, NULL
    // 0xf44290: b.ne            #0xf442a0
    // 0xf44294: mov             x0, x2
    // 0xf44298: r1 = Null
    //     0xf44298: mov             x1, NULL
    // 0xf4429c: b               #0xf442c4
    // 0xf442a0: r0 = LoadClassIdInstr(r3)
    //     0xf442a0: ldur            x0, [x3, #-1]
    //     0xf442a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf442a8: str             x3, [SP]
    // 0xf442ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf442ac: movz            x17, #0xc44a
    //     0xf442b0: add             lr, x0, x17
    //     0xf442b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf442b8: blr             lr
    // 0xf442bc: mov             x1, x0
    // 0xf442c0: ldur            x0, [fp, #-0x28]
    // 0xf442c4: cmp             w0, w1
    // 0xf442c8: b.ne            #0xf44314
    // 0xf442cc: ldur            x1, [fp, #-8]
    // 0xf442d0: ldur            x0, [fp, #-0x10]
    // 0xf442d4: LoadField: r2 = r1->field_7
    //     0xf442d4: ldur            w2, [x1, #7]
    // 0xf442d8: DecompressPointer r2
    //     0xf442d8: add             x2, x2, HEAP, lsl #32
    // 0xf442dc: stur            x2, [fp, #-0x30]
    // 0xf442e0: cmp             w2, NULL
    // 0xf442e4: r16 = true
    //     0xf442e4: add             x16, NULL, #0x20  ; true
    // 0xf442e8: r17 = false
    //     0xf442e8: add             x17, NULL, #0x30  ; false
    // 0xf442ec: csel            x3, x16, x17, eq
    // 0xf442f0: LoadField: r4 = r0->field_7
    //     0xf442f0: ldur            w4, [x0, #7]
    // 0xf442f4: DecompressPointer r4
    //     0xf442f4: add             x4, x4, HEAP, lsl #32
    // 0xf442f8: stur            x4, [fp, #-0x28]
    // 0xf442fc: cmp             w4, NULL
    // 0xf44300: r16 = true
    //     0xf44300: add             x16, NULL, #0x20  ; true
    // 0xf44304: r17 = false
    //     0xf44304: add             x17, NULL, #0x30  ; false
    // 0xf44308: csel            x5, x16, x17, eq
    // 0xf4430c: cmp             w3, w5
    // 0xf44310: b.eq            #0xf44328
    // 0xf44314: r0 = Instance_RenderComparison
    //     0xf44314: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf44318: ldr             x0, [x0, #0x518]
    // 0xf4431c: LeaveFrame
    //     0xf4431c: mov             SP, fp
    //     0xf44320: ldp             fp, lr, [SP], #0x10
    // 0xf44324: ret
    //     0xf44324: ret             
    // 0xf44328: LoadField: r3 = r1->field_13
    //     0xf44328: ldur            w3, [x1, #0x13]
    // 0xf4432c: DecompressPointer r3
    //     0xf4432c: add             x3, x3, HEAP, lsl #32
    // 0xf44330: LoadField: r1 = r0->field_13
    //     0xf44330: ldur            w1, [x0, #0x13]
    // 0xf44334: DecompressPointer r1
    //     0xf44334: add             x1, x1, HEAP, lsl #32
    // 0xf44338: r0 = LoadClassIdInstr(r3)
    //     0xf44338: ldur            x0, [x3, #-1]
    //     0xf4433c: ubfx            x0, x0, #0xc, #0x14
    // 0xf44340: stp             x1, x3, [SP]
    // 0xf44344: mov             lr, x0
    // 0xf44348: ldr             lr, [x21, lr, lsl #3]
    // 0xf4434c: blr             lr
    // 0xf44350: tbnz            w0, #4, #0xf44360
    // 0xf44354: r0 = Instance_RenderComparison
    //     0xf44354: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf44358: ldr             x0, [x0, #0x40]
    // 0xf4435c: b               #0xf44368
    // 0xf44360: r0 = Instance_RenderComparison
    //     0xf44360: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e98] Obj!RenderComparison@ea3091
    //     0xf44364: ldr             x0, [x0, #0xe98]
    // 0xf44368: ldur            x1, [fp, #-0x30]
    // 0xf4436c: stur            x0, [fp, #-8]
    // 0xf44370: cmp             w1, NULL
    // 0xf44374: b.eq            #0xf443bc
    // 0xf44378: ldur            x2, [fp, #-0x28]
    // 0xf4437c: cmp             w2, NULL
    // 0xf44380: b.eq            #0xf4451c
    // 0xf44384: r0 = compareTo()
    //     0xf44384: bl              #0xf43d08  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0xf44388: LoadField: r1 = r0->field_7
    //     0xf44388: ldur            x1, [x0, #7]
    // 0xf4438c: ldur            x2, [fp, #-8]
    // 0xf44390: LoadField: r3 = r2->field_7
    //     0xf44390: ldur            x3, [x2, #7]
    // 0xf44394: cmp             x1, x3
    // 0xf44398: b.gt            #0xf443a0
    // 0xf4439c: mov             x0, x2
    // 0xf443a0: r16 = Instance_RenderComparison
    //     0xf443a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf443a4: ldr             x16, [x16, #0x518]
    // 0xf443a8: cmp             w0, w16
    // 0xf443ac: b.ne            #0xf443c4
    // 0xf443b0: LeaveFrame
    //     0xf443b0: mov             SP, fp
    //     0xf443b4: ldp             fp, lr, [SP], #0x10
    // 0xf443b8: ret
    //     0xf443b8: ret             
    // 0xf443bc: mov             x2, x0
    // 0xf443c0: mov             x0, x2
    // 0xf443c4: ldur            x1, [fp, #-0x18]
    // 0xf443c8: cmp             w1, NULL
    // 0xf443cc: b.eq            #0xf44508
    // 0xf443d0: mov             x4, x0
    // 0xf443d4: r3 = 0
    //     0xf443d4: movz            x3, #0
    // 0xf443d8: ldur            x2, [fp, #-0x20]
    // 0xf443dc: stur            x4, [fp, #-8]
    // 0xf443e0: stur            x3, [fp, #-0x38]
    // 0xf443e4: CheckStackOverflow
    //     0xf443e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf443e8: cmp             SP, x16
    //     0xf443ec: b.ls            #0xf44520
    // 0xf443f0: r0 = LoadClassIdInstr(r1)
    //     0xf443f0: ldur            x0, [x1, #-1]
    //     0xf443f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf443f8: str             x1, [SP]
    // 0xf443fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf443fc: movz            x17, #0xc44a
    //     0xf44400: add             lr, x0, x17
    //     0xf44404: ldr             lr, [x21, lr, lsl #3]
    //     0xf44408: blr             lr
    // 0xf4440c: r1 = LoadInt32Instr(r0)
    //     0xf4440c: sbfx            x1, x0, #1, #0x1f
    // 0xf44410: ldur            x2, [fp, #-0x38]
    // 0xf44414: cmp             x2, x1
    // 0xf44418: b.ge            #0xf44500
    // 0xf4441c: ldur            x3, [fp, #-0x18]
    // 0xf44420: ldur            x4, [fp, #-0x20]
    // 0xf44424: ldur            x5, [fp, #-8]
    // 0xf44428: r0 = BoxInt64Instr(r2)
    //     0xf44428: sbfiz           x0, x2, #1, #0x1f
    //     0xf4442c: cmp             x2, x0, asr #1
    //     0xf44430: b.eq            #0xf4443c
    //     0xf44434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf44438: stur            x2, [x0, #7]
    // 0xf4443c: mov             x1, x0
    // 0xf44440: stur            x1, [fp, #-0x10]
    // 0xf44444: r0 = LoadClassIdInstr(r3)
    //     0xf44444: ldur            x0, [x3, #-1]
    //     0xf44448: ubfx            x0, x0, #0xc, #0x14
    // 0xf4444c: stp             x1, x3, [SP]
    // 0xf44450: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf44450: sub             lr, x0, #0xf20
    //     0xf44454: ldr             lr, [x21, lr, lsl #3]
    //     0xf44458: blr             lr
    // 0xf4445c: mov             x2, x0
    // 0xf44460: ldur            x1, [fp, #-0x20]
    // 0xf44464: stur            x2, [fp, #-0x28]
    // 0xf44468: cmp             w1, NULL
    // 0xf4446c: b.eq            #0xf44528
    // 0xf44470: r0 = LoadClassIdInstr(r1)
    //     0xf44470: ldur            x0, [x1, #-1]
    //     0xf44474: ubfx            x0, x0, #0xc, #0x14
    // 0xf44478: ldur            x16, [fp, #-0x10]
    // 0xf4447c: stp             x16, x1, [SP]
    // 0xf44480: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf44480: sub             lr, x0, #0xf20
    //     0xf44484: ldr             lr, [x21, lr, lsl #3]
    //     0xf44488: blr             lr
    // 0xf4448c: ldur            x1, [fp, #-0x28]
    // 0xf44490: r2 = LoadClassIdInstr(r1)
    //     0xf44490: ldur            x2, [x1, #-1]
    //     0xf44494: ubfx            x2, x2, #0xc, #0x14
    // 0xf44498: mov             x16, x0
    // 0xf4449c: mov             x0, x2
    // 0xf444a0: mov             x2, x16
    // 0xf444a4: r0 = GDT[cid_x0 + -0xc4c]()
    //     0xf444a4: sub             lr, x0, #0xc4c
    //     0xf444a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf444ac: blr             lr
    // 0xf444b0: LoadField: r1 = r0->field_7
    //     0xf444b0: ldur            x1, [x0, #7]
    // 0xf444b4: ldur            x2, [fp, #-8]
    // 0xf444b8: LoadField: r3 = r2->field_7
    //     0xf444b8: ldur            x3, [x2, #7]
    // 0xf444bc: cmp             x1, x3
    // 0xf444c0: b.le            #0xf444cc
    // 0xf444c4: mov             x4, x0
    // 0xf444c8: b               #0xf444d0
    // 0xf444cc: mov             x4, x2
    // 0xf444d0: r16 = Instance_RenderComparison
    //     0xf444d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf444d4: ldr             x16, [x16, #0x518]
    // 0xf444d8: cmp             w4, w16
    // 0xf444dc: b.eq            #0xf444f0
    // 0xf444e0: ldur            x1, [fp, #-0x38]
    // 0xf444e4: add             x3, x1, #1
    // 0xf444e8: ldur            x1, [fp, #-0x18]
    // 0xf444ec: b               #0xf443d8
    // 0xf444f0: mov             x0, x4
    // 0xf444f4: LeaveFrame
    //     0xf444f4: mov             SP, fp
    //     0xf444f8: ldp             fp, lr, [SP], #0x10
    // 0xf444fc: ret
    //     0xf444fc: ret             
    // 0xf44500: ldur            x2, [fp, #-8]
    // 0xf44504: mov             x0, x2
    // 0xf44508: LeaveFrame
    //     0xf44508: mov             SP, fp
    //     0xf4450c: ldp             fp, lr, [SP], #0x10
    // 0xf44510: ret
    //     0xf44510: ret             
    // 0xf44514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44518: b               #0xf44164
    // 0xf4451c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4451c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf44520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44524: b               #0xf443f0
    // 0xf44528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf44528: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
