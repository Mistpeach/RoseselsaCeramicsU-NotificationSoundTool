// lib: , url: package:vector_graphics_compiler/src/svg/visitor.dart

// class id: 1050677, size: 0x8
class :: {
}

// class id: 3507, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Visitor<X0, X1> extends Object {
}

// class id: 3513, size: 0x1c, field offset: 0xc
class CommandBuilderVisitor extends _MixinApplication674&Visitor&ErrorOnUnResolvedNode {

  late double _width; // offset: 0x10
  late double _height; // offset: 0x14

  _ toInstructions(/* No info */) {
    // ** addr: 0x700304, size: 0x80
    // 0x700304: EnterFrame
    //     0x700304: stp             fp, lr, [SP, #-0x10]!
    //     0x700308: mov             fp, SP
    // 0x70030c: CheckStackOverflow
    //     0x70030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700310: cmp             SP, x16
    //     0x700314: b.ls            #0x700364
    // 0x700318: LoadField: r0 = r1->field_b
    //     0x700318: ldur            w0, [x1, #0xb]
    // 0x70031c: DecompressPointer r0
    //     0x70031c: add             x0, x0, HEAP, lsl #32
    // 0x700320: LoadField: r2 = r1->field_f
    //     0x700320: ldur            w2, [x1, #0xf]
    // 0x700324: DecompressPointer r2
    //     0x700324: add             x2, x2, HEAP, lsl #32
    // 0x700328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70032c: cmp             w2, w16
    // 0x700330: b.eq            #0x70036c
    // 0x700334: LoadField: r3 = r1->field_13
    //     0x700334: ldur            w3, [x1, #0x13]
    // 0x700338: DecompressPointer r3
    //     0x700338: add             x3, x3, HEAP, lsl #32
    // 0x70033c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x700340: cmp             w3, w16
    // 0x700344: b.eq            #0x700378
    // 0x700348: LoadField: d0 = r2->field_7
    //     0x700348: ldur            d0, [x2, #7]
    // 0x70034c: LoadField: d1 = r3->field_7
    //     0x70034c: ldur            d1, [x3, #7]
    // 0x700350: mov             x1, x0
    // 0x700354: r0 = toInstructions()
    //     0x700354: bl              #0x700384  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::toInstructions
    // 0x700358: LeaveFrame
    //     0x700358: mov             SP, fp
    //     0x70035c: ldp             fp, lr, [SP], #0x10
    // 0x700360: ret
    //     0x700360: ret             
    // 0x700364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700368: b               #0x700318
    // 0x70036c: r9 = _width
    //     0x70036c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23200] Field <CommandBuilderVisitor._width@415068491>: late (offset: 0x10)
    //     0x700370: ldr             x9, [x9, #0x200]
    // 0x700374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x700374: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x700378: r9 = _height
    //     0x700378: add             x9, PP, #0x23, lsl #12  ; [pp+0x23208] Field <CommandBuilderVisitor._height@415068491>: late (offset: 0x14)
    //     0x70037c: ldr             x9, [x9, #0x208]
    // 0x700380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x700380: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedPatternNode(/* No info */) {
    // ** addr: 0xf52608, size: 0x188
    // 0xf52608: EnterFrame
    //     0xf52608: stp             fp, lr, [SP, #-0x10]!
    //     0xf5260c: mov             fp, SP
    // 0xf52610: AllocStack(0x50)
    //     0xf52610: sub             SP, SP, #0x50
    // 0xf52614: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf52614: mov             x4, x1
    //     0xf52618: mov             x0, x2
    //     0xf5261c: stur            x1, [fp, #-0x18]
    //     0xf52620: stur            x2, [fp, #-0x20]
    // 0xf52624: CheckStackOverflow
    //     0xf52624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52628: cmp             SP, x16
    //     0xf5262c: b.ls            #0xf52788
    // 0xf52630: LoadField: r5 = r4->field_b
    //     0xf52630: ldur            w5, [x4, #0xb]
    // 0xf52634: DecompressPointer r5
    //     0xf52634: add             x5, x5, HEAP, lsl #32
    // 0xf52638: stur            x5, [fp, #-0x10]
    // 0xf5263c: LoadField: r6 = r0->field_2f
    //     0xf5263c: ldur            w6, [x0, #0x2f]
    // 0xf52640: DecompressPointer r6
    //     0xf52640: add             x6, x6, HEAP, lsl #32
    // 0xf52644: stur            x6, [fp, #-8]
    // 0xf52648: LoadField: d2 = r0->field_f
    //     0xf52648: ldur            d2, [x0, #0xf]
    // 0xf5264c: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xf5264c: ldur            d3, [x0, #0x17]
    // 0xf52650: LoadField: d1 = r0->field_1f
    //     0xf52650: ldur            d1, [x0, #0x1f]
    // 0xf52654: LoadField: d0 = r0->field_27
    //     0xf52654: ldur            d0, [x0, #0x27]
    // 0xf52658: LoadField: r3 = r0->field_33
    //     0xf52658: ldur            w3, [x0, #0x33]
    // 0xf5265c: DecompressPointer r3
    //     0xf5265c: add             x3, x3, HEAP, lsl #32
    // 0xf52660: mov             x1, x5
    // 0xf52664: mov             x2, x6
    // 0xf52668: r0 = addPattern()
    //     0xf52668: bl              #0xf52790  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPattern
    // 0xf5266c: ldur            x1, [fp, #-0x20]
    // 0xf52670: LoadField: r0 = r1->field_b
    //     0xf52670: ldur            w0, [x1, #0xb]
    // 0xf52674: DecompressPointer r0
    //     0xf52674: add             x0, x0, HEAP, lsl #32
    // 0xf52678: r2 = LoadClassIdInstr(r0)
    //     0xf52678: ldur            x2, [x0, #-1]
    //     0xf5267c: ubfx            x2, x2, #0xc, #0x14
    // 0xf52680: r16 = <void?, void?>
    //     0xf52680: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf52684: ldr             x16, [x16, #0x1f0]
    // 0xf52688: stp             x0, x16, [SP, #0x10]
    // 0xf5268c: ldur            x16, [fp, #-0x18]
    // 0xf52690: stp             NULL, x16, [SP]
    // 0xf52694: mov             x0, x2
    // 0xf52698: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf52698: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf5269c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf5269c: sub             lr, x0, #0xfe2
    //     0xf526a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf526a4: blr             lr
    // 0xf526a8: ldur            x0, [fp, #-0x10]
    // 0xf526ac: LoadField: r2 = r0->field_1f
    //     0xf526ac: ldur            w2, [x0, #0x1f]
    // 0xf526b0: DecompressPointer r2
    //     0xf526b0: add             x2, x2, HEAP, lsl #32
    // 0xf526b4: stur            x2, [fp, #-0x30]
    // 0xf526b8: LoadField: r0 = r2->field_b
    //     0xf526b8: ldur            w0, [x2, #0xb]
    // 0xf526bc: LoadField: r1 = r2->field_f
    //     0xf526bc: ldur            w1, [x2, #0xf]
    // 0xf526c0: DecompressPointer r1
    //     0xf526c0: add             x1, x1, HEAP, lsl #32
    // 0xf526c4: LoadField: r3 = r1->field_b
    //     0xf526c4: ldur            w3, [x1, #0xb]
    // 0xf526c8: r4 = LoadInt32Instr(r0)
    //     0xf526c8: sbfx            x4, x0, #1, #0x1f
    // 0xf526cc: stur            x4, [fp, #-0x28]
    // 0xf526d0: r0 = LoadInt32Instr(r3)
    //     0xf526d0: sbfx            x0, x3, #1, #0x1f
    // 0xf526d4: cmp             x4, x0
    // 0xf526d8: b.ne            #0xf526e4
    // 0xf526dc: mov             x1, x2
    // 0xf526e0: r0 = _growToNextCapacity()
    //     0xf526e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf526e4: ldur            x3, [fp, #-0x18]
    // 0xf526e8: ldur            x2, [fp, #-0x20]
    // 0xf526ec: ldur            x0, [fp, #-0x30]
    // 0xf526f0: ldur            x1, [fp, #-0x28]
    // 0xf526f4: add             x4, x1, #1
    // 0xf526f8: lsl             x5, x4, #1
    // 0xf526fc: StoreField: r0->field_b = r5
    //     0xf526fc: stur            w5, [x0, #0xb]
    // 0xf52700: LoadField: r4 = r0->field_f
    //     0xf52700: ldur            w4, [x0, #0xf]
    // 0xf52704: DecompressPointer r4
    //     0xf52704: add             x4, x4, HEAP, lsl #32
    // 0xf52708: add             x0, x4, x1, lsl #2
    // 0xf5270c: r16 = Instance_DrawCommand
    //     0xf5270c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] Obj!DrawCommand@e7ba71
    //     0xf52710: ldr             x16, [x16, #0x818]
    // 0xf52714: StoreField: r0->field_f = r16
    //     0xf52714: stur            w16, [x0, #0xf]
    // 0xf52718: ldur            x0, [fp, #-8]
    // 0xf5271c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf5271c: stur            w0, [x3, #0x17]
    //     0xf52720: tbz             w0, #0, #0xf5273c
    //     0xf52724: ldurb           w16, [x3, #-1]
    //     0xf52728: ldurb           w17, [x0, #-1]
    //     0xf5272c: and             x16, x17, x16, lsr #2
    //     0xf52730: tst             x16, HEAP, lsr #32
    //     0xf52734: b.eq            #0xf5273c
    //     0xf52738: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf5273c: LoadField: r0 = r2->field_7
    //     0xf5273c: ldur            w0, [x2, #7]
    // 0xf52740: DecompressPointer r0
    //     0xf52740: add             x0, x0, HEAP, lsl #32
    // 0xf52744: r1 = LoadClassIdInstr(r0)
    //     0xf52744: ldur            x1, [x0, #-1]
    //     0xf52748: ubfx            x1, x1, #0xc, #0x14
    // 0xf5274c: r16 = <void?, void?>
    //     0xf5274c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf52750: ldr             x16, [x16, #0x1f0]
    // 0xf52754: stp             x0, x16, [SP, #0x10]
    // 0xf52758: stp             NULL, x3, [SP]
    // 0xf5275c: mov             x0, x1
    // 0xf52760: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf52760: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf52764: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf52764: sub             lr, x0, #0xfe2
    //     0xf52768: ldr             lr, [x21, lr, lsl #3]
    //     0xf5276c: blr             lr
    // 0xf52770: ldur            x1, [fp, #-0x18]
    // 0xf52774: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf52774: stur            NULL, [x1, #0x17]
    // 0xf52778: r0 = Null
    //     0xf52778: mov             x0, NULL
    // 0xf5277c: LeaveFrame
    //     0xf5277c: mov             SP, fp
    //     0xf52780: ldp             fp, lr, [SP], #0x10
    // 0xf52784: ret
    //     0xf52784: ret             
    // 0xf52788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5278c: b               #0xf52630
  }
  _ visitResolvedImageNode(/* No info */) {
    // ** addr: 0xf56c10, size: 0x3c
    // 0xf56c10: EnterFrame
    //     0xf56c10: stp             fp, lr, [SP, #-0x10]!
    //     0xf56c14: mov             fp, SP
    // 0xf56c18: CheckStackOverflow
    //     0xf56c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56c1c: cmp             SP, x16
    //     0xf56c20: b.ls            #0xf56c44
    // 0xf56c24: LoadField: r0 = r1->field_b
    //     0xf56c24: ldur            w0, [x1, #0xb]
    // 0xf56c28: DecompressPointer r0
    //     0xf56c28: add             x0, x0, HEAP, lsl #32
    // 0xf56c2c: mov             x1, x0
    // 0xf56c30: r0 = addImage()
    //     0xf56c30: bl              #0xf56c4c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addImage
    // 0xf56c34: r0 = Null
    //     0xf56c34: mov             x0, NULL
    // 0xf56c38: LeaveFrame
    //     0xf56c38: mov             SP, fp
    //     0xf56c3c: ldp             fp, lr, [SP], #0x10
    // 0xf56c40: ret
    //     0xf56c40: ret             
    // 0xf56c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56c48: b               #0xf56c24
  }
  _ visitSaveLayerNode(/* No info */) {
    // ** addr: 0xf588e4, size: 0x188
    // 0xf588e4: EnterFrame
    //     0xf588e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf588e8: mov             fp, SP
    // 0xf588ec: AllocStack(0x50)
    //     0xf588ec: sub             SP, SP, #0x50
    // 0xf588f0: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf588f0: mov             x4, x1
    //     0xf588f4: mov             x0, x2
    //     0xf588f8: stur            x1, [fp, #-0x10]
    //     0xf588fc: stur            x2, [fp, #-0x18]
    // 0xf58900: CheckStackOverflow
    //     0xf58900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58904: cmp             SP, x16
    //     0xf58908: b.ls            #0xf58a5c
    // 0xf5890c: LoadField: r3 = r4->field_b
    //     0xf5890c: ldur            w3, [x4, #0xb]
    // 0xf58910: DecompressPointer r3
    //     0xf58910: add             x3, x3, HEAP, lsl #32
    // 0xf58914: stur            x3, [fp, #-8]
    // 0xf58918: LoadField: r2 = r0->field_13
    //     0xf58918: ldur            w2, [x0, #0x13]
    // 0xf5891c: DecompressPointer r2
    //     0xf5891c: add             x2, x2, HEAP, lsl #32
    // 0xf58920: mov             x1, x3
    // 0xf58924: r0 = addSaveLayer()
    //     0xf58924: bl              #0xf58a6c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0xf58928: ldur            x0, [fp, #-0x18]
    // 0xf5892c: LoadField: r1 = r0->field_f
    //     0xf5892c: ldur            w1, [x0, #0xf]
    // 0xf58930: DecompressPointer r1
    //     0xf58930: add             x1, x1, HEAP, lsl #32
    // 0xf58934: stur            x1, [fp, #-0x30]
    // 0xf58938: LoadField: r0 = r1->field_b
    //     0xf58938: ldur            w0, [x1, #0xb]
    // 0xf5893c: r2 = LoadInt32Instr(r0)
    //     0xf5893c: sbfx            x2, x0, #1, #0x1f
    // 0xf58940: stur            x2, [fp, #-0x28]
    // 0xf58944: r0 = 0
    //     0xf58944: movz            x0, #0
    // 0xf58948: CheckStackOverflow
    //     0xf58948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5894c: cmp             SP, x16
    //     0xf58950: b.ls            #0xf58a64
    // 0xf58954: LoadField: r3 = r1->field_b
    //     0xf58954: ldur            w3, [x1, #0xb]
    // 0xf58958: r4 = LoadInt32Instr(r3)
    //     0xf58958: sbfx            x4, x3, #1, #0x1f
    // 0xf5895c: cmp             x2, x4
    // 0xf58960: b.ne            #0xf58a3c
    // 0xf58964: cmp             x0, x4
    // 0xf58968: b.ge            #0xf589c4
    // 0xf5896c: LoadField: r3 = r1->field_f
    //     0xf5896c: ldur            w3, [x1, #0xf]
    // 0xf58970: DecompressPointer r3
    //     0xf58970: add             x3, x3, HEAP, lsl #32
    // 0xf58974: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xf58974: add             x16, x3, x0, lsl #2
    //     0xf58978: ldur            w4, [x16, #0xf]
    // 0xf5897c: DecompressPointer r4
    //     0xf5897c: add             x4, x4, HEAP, lsl #32
    // 0xf58980: add             x3, x0, #1
    // 0xf58984: stur            x3, [fp, #-0x20]
    // 0xf58988: r0 = LoadClassIdInstr(r4)
    //     0xf58988: ldur            x0, [x4, #-1]
    //     0xf5898c: ubfx            x0, x0, #0xc, #0x14
    // 0xf58990: r16 = <void?, void?>
    //     0xf58990: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf58994: ldr             x16, [x16, #0x1f0]
    // 0xf58998: stp             x4, x16, [SP, #0x10]
    // 0xf5899c: ldur            x16, [fp, #-0x10]
    // 0xf589a0: stp             NULL, x16, [SP]
    // 0xf589a4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf589a4: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf589a8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf589a8: sub             lr, x0, #0xfe2
    //     0xf589ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf589b0: blr             lr
    // 0xf589b4: ldur            x0, [fp, #-0x20]
    // 0xf589b8: ldur            x1, [fp, #-0x30]
    // 0xf589bc: ldur            x2, [fp, #-0x28]
    // 0xf589c0: b               #0xf58948
    // 0xf589c4: ldur            x0, [fp, #-8]
    // 0xf589c8: LoadField: r2 = r0->field_1f
    //     0xf589c8: ldur            w2, [x0, #0x1f]
    // 0xf589cc: DecompressPointer r2
    //     0xf589cc: add             x2, x2, HEAP, lsl #32
    // 0xf589d0: stur            x2, [fp, #-0x10]
    // 0xf589d4: LoadField: r0 = r2->field_b
    //     0xf589d4: ldur            w0, [x2, #0xb]
    // 0xf589d8: LoadField: r1 = r2->field_f
    //     0xf589d8: ldur            w1, [x2, #0xf]
    // 0xf589dc: DecompressPointer r1
    //     0xf589dc: add             x1, x1, HEAP, lsl #32
    // 0xf589e0: LoadField: r3 = r1->field_b
    //     0xf589e0: ldur            w3, [x1, #0xb]
    // 0xf589e4: r4 = LoadInt32Instr(r0)
    //     0xf589e4: sbfx            x4, x0, #1, #0x1f
    // 0xf589e8: stur            x4, [fp, #-0x20]
    // 0xf589ec: r0 = LoadInt32Instr(r3)
    //     0xf589ec: sbfx            x0, x3, #1, #0x1f
    // 0xf589f0: cmp             x4, x0
    // 0xf589f4: b.ne            #0xf58a00
    // 0xf589f8: mov             x1, x2
    // 0xf589fc: r0 = _growToNextCapacity()
    //     0xf589fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58a00: ldur            x0, [fp, #-0x10]
    // 0xf58a04: ldur            x1, [fp, #-0x20]
    // 0xf58a08: add             x2, x1, #1
    // 0xf58a0c: lsl             x3, x2, #1
    // 0xf58a10: StoreField: r0->field_b = r3
    //     0xf58a10: stur            w3, [x0, #0xb]
    // 0xf58a14: LoadField: r2 = r0->field_f
    //     0xf58a14: ldur            w2, [x0, #0xf]
    // 0xf58a18: DecompressPointer r2
    //     0xf58a18: add             x2, x2, HEAP, lsl #32
    // 0xf58a1c: add             x0, x2, x1, lsl #2
    // 0xf58a20: r16 = Instance_DrawCommand
    //     0xf58a20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] Obj!DrawCommand@e7ba71
    //     0xf58a24: ldr             x16, [x16, #0x818]
    // 0xf58a28: StoreField: r0->field_f = r16
    //     0xf58a28: stur            w16, [x0, #0xf]
    // 0xf58a2c: r0 = Null
    //     0xf58a2c: mov             x0, NULL
    // 0xf58a30: LeaveFrame
    //     0xf58a30: mov             SP, fp
    //     0xf58a34: ldp             fp, lr, [SP], #0x10
    // 0xf58a38: ret
    //     0xf58a38: ret             
    // 0xf58a3c: mov             x0, x1
    // 0xf58a40: r0 = ConcurrentModificationError()
    //     0xf58a40: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf58a44: mov             x1, x0
    // 0xf58a48: ldur            x0, [fp, #-0x30]
    // 0xf58a4c: StoreField: r1->field_b = r0
    //     0xf58a4c: stur            w0, [x1, #0xb]
    // 0xf58a50: mov             x0, x1
    // 0xf58a54: r0 = Throw()
    //     0xf58a54: bl              #0x1033c14  ; ThrowStub
    // 0xf58a58: brk             #0
    // 0xf58a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58a60: b               #0xf5890c
    // 0xf58a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58a68: b               #0xf58954
  }
  _ visitResolvedMaskNode(/* No info */) {
    // ** addr: 0xf58b84, size: 0x254
    // 0xf58b84: EnterFrame
    //     0xf58b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf58b88: mov             fp, SP
    // 0xf58b8c: AllocStack(0x50)
    //     0xf58b8c: sub             SP, SP, #0x50
    // 0xf58b90: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xf58b90: stur            x1, [fp, #-0x18]
    //     0xf58b94: stur            x2, [fp, #-0x20]
    // 0xf58b98: CheckStackOverflow
    //     0xf58b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58b9c: cmp             SP, x16
    //     0xf58ba0: b.ls            #0xf58dd0
    // 0xf58ba4: LoadField: r0 = r1->field_b
    //     0xf58ba4: ldur            w0, [x1, #0xb]
    // 0xf58ba8: DecompressPointer r0
    //     0xf58ba8: add             x0, x0, HEAP, lsl #32
    // 0xf58bac: stur            x0, [fp, #-0x10]
    // 0xf58bb0: LoadField: r3 = r2->field_f
    //     0xf58bb0: ldur            w3, [x2, #0xf]
    // 0xf58bb4: DecompressPointer r3
    //     0xf58bb4: add             x3, x3, HEAP, lsl #32
    // 0xf58bb8: stur            x3, [fp, #-8]
    // 0xf58bbc: r0 = Paint()
    //     0xf58bbc: bl              #0xf58dd8  ; AllocatePaintStub -> Paint (size=0x1c)
    // 0xf58bc0: mov             x1, x0
    // 0xf58bc4: r0 = Instance_Fill
    //     0xf58bc4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e10] Obj!Fill@e7bc01
    //     0xf58bc8: ldr             x0, [x0, #0xe10]
    // 0xf58bcc: StoreField: r1->field_f = r0
    //     0xf58bcc: stur            w0, [x1, #0xf]
    // 0xf58bd0: ldur            x0, [fp, #-8]
    // 0xf58bd4: cmp             w0, NULL
    // 0xf58bd8: b.ne            #0xf58be8
    // 0xf58bdc: r2 = Instance_BlendMode
    //     0xf58bdc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d18] Obj!BlendMode@e99bd1
    //     0xf58be0: ldr             x2, [x2, #0xd18]
    // 0xf58be4: b               #0xf58bec
    // 0xf58be8: mov             x2, x0
    // 0xf58bec: ldur            x0, [fp, #-0x20]
    // 0xf58bf0: StoreField: r1->field_7 = r2
    //     0xf58bf0: stur            w2, [x1, #7]
    // 0xf58bf4: mov             x2, x1
    // 0xf58bf8: ldur            x1, [fp, #-0x10]
    // 0xf58bfc: r0 = addSaveLayer()
    //     0xf58bfc: bl              #0xf58a6c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0xf58c00: ldur            x1, [fp, #-0x20]
    // 0xf58c04: LoadField: r0 = r1->field_b
    //     0xf58c04: ldur            w0, [x1, #0xb]
    // 0xf58c08: DecompressPointer r0
    //     0xf58c08: add             x0, x0, HEAP, lsl #32
    // 0xf58c0c: r2 = LoadClassIdInstr(r0)
    //     0xf58c0c: ldur            x2, [x0, #-1]
    //     0xf58c10: ubfx            x2, x2, #0xc, #0x14
    // 0xf58c14: r16 = <void?, void?>
    //     0xf58c14: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf58c18: ldr             x16, [x16, #0x1f0]
    // 0xf58c1c: stp             x0, x16, [SP, #0x10]
    // 0xf58c20: ldur            x16, [fp, #-0x18]
    // 0xf58c24: stp             NULL, x16, [SP]
    // 0xf58c28: mov             x0, x2
    // 0xf58c2c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf58c2c: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf58c30: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf58c30: sub             lr, x0, #0xfe2
    //     0xf58c34: ldr             lr, [x21, lr, lsl #3]
    //     0xf58c38: blr             lr
    // 0xf58c3c: ldur            x0, [fp, #-0x20]
    // 0xf58c40: LoadField: r1 = r0->field_13
    //     0xf58c40: ldur            w1, [x0, #0x13]
    // 0xf58c44: DecompressPointer r1
    //     0xf58c44: add             x1, x1, HEAP, lsl #32
    // 0xf58c48: r16 = Instance_MaskType
    //     0xf58c48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b00] Obj!MaskType@e99691
    //     0xf58c4c: ldr             x16, [x16, #0xb00]
    // 0xf58c50: cmp             w1, w16
    // 0xf58c54: b.ne            #0xf58c6c
    // 0xf58c58: ldur            x1, [fp, #-0x10]
    // 0xf58c5c: r2 = Instance_Paint
    //     0xf58c5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50858] Obj!Paint@e7bc11
    //     0xf58c60: ldr             x2, [x2, #0x858]
    // 0xf58c64: r0 = addSaveLayer()
    //     0xf58c64: bl              #0xf58a6c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0xf58c68: b               #0xf58cd4
    // 0xf58c6c: ldur            x0, [fp, #-0x10]
    // 0xf58c70: LoadField: r2 = r0->field_1f
    //     0xf58c70: ldur            w2, [x0, #0x1f]
    // 0xf58c74: DecompressPointer r2
    //     0xf58c74: add             x2, x2, HEAP, lsl #32
    // 0xf58c78: stur            x2, [fp, #-8]
    // 0xf58c7c: LoadField: r1 = r2->field_b
    //     0xf58c7c: ldur            w1, [x2, #0xb]
    // 0xf58c80: LoadField: r3 = r2->field_f
    //     0xf58c80: ldur            w3, [x2, #0xf]
    // 0xf58c84: DecompressPointer r3
    //     0xf58c84: add             x3, x3, HEAP, lsl #32
    // 0xf58c88: LoadField: r4 = r3->field_b
    //     0xf58c88: ldur            w4, [x3, #0xb]
    // 0xf58c8c: r3 = LoadInt32Instr(r1)
    //     0xf58c8c: sbfx            x3, x1, #1, #0x1f
    // 0xf58c90: stur            x3, [fp, #-0x28]
    // 0xf58c94: r1 = LoadInt32Instr(r4)
    //     0xf58c94: sbfx            x1, x4, #1, #0x1f
    // 0xf58c98: cmp             x3, x1
    // 0xf58c9c: b.ne            #0xf58ca8
    // 0xf58ca0: mov             x1, x2
    // 0xf58ca4: r0 = _growToNextCapacity()
    //     0xf58ca4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58ca8: ldur            x0, [fp, #-8]
    // 0xf58cac: ldur            x1, [fp, #-0x28]
    // 0xf58cb0: add             x2, x1, #1
    // 0xf58cb4: lsl             x3, x2, #1
    // 0xf58cb8: StoreField: r0->field_b = r3
    //     0xf58cb8: stur            w3, [x0, #0xb]
    // 0xf58cbc: LoadField: r2 = r0->field_f
    //     0xf58cbc: ldur            w2, [x0, #0xf]
    // 0xf58cc0: DecompressPointer r2
    //     0xf58cc0: add             x2, x2, HEAP, lsl #32
    // 0xf58cc4: add             x0, x2, x1, lsl #2
    // 0xf58cc8: r16 = Instance_DrawCommand
    //     0xf58cc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50860] Obj!DrawCommand@e7ba91
    //     0xf58ccc: ldr             x16, [x16, #0x860]
    // 0xf58cd0: StoreField: r0->field_f = r16
    //     0xf58cd0: stur            w16, [x0, #0xf]
    // 0xf58cd4: ldur            x0, [fp, #-0x20]
    // 0xf58cd8: ldur            x1, [fp, #-0x10]
    // 0xf58cdc: LoadField: r2 = r0->field_7
    //     0xf58cdc: ldur            w2, [x0, #7]
    // 0xf58ce0: DecompressPointer r2
    //     0xf58ce0: add             x2, x2, HEAP, lsl #32
    // 0xf58ce4: r0 = LoadClassIdInstr(r2)
    //     0xf58ce4: ldur            x0, [x2, #-1]
    //     0xf58ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xf58cec: r16 = <void?, void?>
    //     0xf58cec: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf58cf0: ldr             x16, [x16, #0x1f0]
    // 0xf58cf4: stp             x2, x16, [SP, #0x10]
    // 0xf58cf8: ldur            x16, [fp, #-0x18]
    // 0xf58cfc: stp             NULL, x16, [SP]
    // 0xf58d00: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf58d00: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf58d04: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf58d04: sub             lr, x0, #0xfe2
    //     0xf58d08: ldr             lr, [x21, lr, lsl #3]
    //     0xf58d0c: blr             lr
    // 0xf58d10: ldur            x0, [fp, #-0x10]
    // 0xf58d14: LoadField: r2 = r0->field_1f
    //     0xf58d14: ldur            w2, [x0, #0x1f]
    // 0xf58d18: DecompressPointer r2
    //     0xf58d18: add             x2, x2, HEAP, lsl #32
    // 0xf58d1c: stur            x2, [fp, #-8]
    // 0xf58d20: LoadField: r0 = r2->field_b
    //     0xf58d20: ldur            w0, [x2, #0xb]
    // 0xf58d24: LoadField: r1 = r2->field_f
    //     0xf58d24: ldur            w1, [x2, #0xf]
    // 0xf58d28: DecompressPointer r1
    //     0xf58d28: add             x1, x1, HEAP, lsl #32
    // 0xf58d2c: LoadField: r3 = r1->field_b
    //     0xf58d2c: ldur            w3, [x1, #0xb]
    // 0xf58d30: r4 = LoadInt32Instr(r0)
    //     0xf58d30: sbfx            x4, x0, #1, #0x1f
    // 0xf58d34: stur            x4, [fp, #-0x28]
    // 0xf58d38: r0 = LoadInt32Instr(r3)
    //     0xf58d38: sbfx            x0, x3, #1, #0x1f
    // 0xf58d3c: cmp             x4, x0
    // 0xf58d40: b.ne            #0xf58d4c
    // 0xf58d44: mov             x1, x2
    // 0xf58d48: r0 = _growToNextCapacity()
    //     0xf58d48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58d4c: ldur            x0, [fp, #-8]
    // 0xf58d50: ldur            x1, [fp, #-0x28]
    // 0xf58d54: add             x2, x1, #1
    // 0xf58d58: stur            x2, [fp, #-0x30]
    // 0xf58d5c: lsl             x3, x2, #1
    // 0xf58d60: StoreField: r0->field_b = r3
    //     0xf58d60: stur            w3, [x0, #0xb]
    // 0xf58d64: LoadField: r3 = r0->field_f
    //     0xf58d64: ldur            w3, [x0, #0xf]
    // 0xf58d68: DecompressPointer r3
    //     0xf58d68: add             x3, x3, HEAP, lsl #32
    // 0xf58d6c: add             x4, x3, x1, lsl #2
    // 0xf58d70: r16 = Instance_DrawCommand
    //     0xf58d70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] Obj!DrawCommand@e7ba71
    //     0xf58d74: ldr             x16, [x16, #0x818]
    // 0xf58d78: StoreField: r4->field_f = r16
    //     0xf58d78: stur            w16, [x4, #0xf]
    // 0xf58d7c: LoadField: r1 = r3->field_b
    //     0xf58d7c: ldur            w1, [x3, #0xb]
    // 0xf58d80: r3 = LoadInt32Instr(r1)
    //     0xf58d80: sbfx            x3, x1, #1, #0x1f
    // 0xf58d84: cmp             x2, x3
    // 0xf58d88: b.ne            #0xf58d94
    // 0xf58d8c: mov             x1, x0
    // 0xf58d90: r0 = _growToNextCapacity()
    //     0xf58d90: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58d94: ldur            x1, [fp, #-8]
    // 0xf58d98: ldur            x2, [fp, #-0x30]
    // 0xf58d9c: add             x3, x2, #1
    // 0xf58da0: lsl             x4, x3, #1
    // 0xf58da4: StoreField: r1->field_b = r4
    //     0xf58da4: stur            w4, [x1, #0xb]
    // 0xf58da8: LoadField: r3 = r1->field_f
    //     0xf58da8: ldur            w3, [x1, #0xf]
    // 0xf58dac: DecompressPointer r3
    //     0xf58dac: add             x3, x3, HEAP, lsl #32
    // 0xf58db0: add             x1, x3, x2, lsl #2
    // 0xf58db4: r16 = Instance_DrawCommand
    //     0xf58db4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] Obj!DrawCommand@e7ba71
    //     0xf58db8: ldr             x16, [x16, #0x818]
    // 0xf58dbc: StoreField: r1->field_f = r16
    //     0xf58dbc: stur            w16, [x1, #0xf]
    // 0xf58dc0: r0 = Null
    //     0xf58dc0: mov             x0, NULL
    // 0xf58dc4: LeaveFrame
    //     0xf58dc4: mov             SP, fp
    //     0xf58dc8: ldp             fp, lr, [SP], #0x10
    // 0xf58dcc: ret
    //     0xf58dcc: ret             
    // 0xf58dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58dd4: b               #0xf58ba4
  }
  _ visitResolvedClipNode(/* No info */) {
    // ** addr: 0xf58de4, size: 0x25c
    // 0xf58de4: EnterFrame
    //     0xf58de4: stp             fp, lr, [SP, #-0x10]!
    //     0xf58de8: mov             fp, SP
    // 0xf58dec: AllocStack(0x70)
    //     0xf58dec: sub             SP, SP, #0x70
    // 0xf58df0: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x40 */)
    //     0xf58df0: stur            x1, [fp, #-0x40]
    // 0xf58df4: CheckStackOverflow
    //     0xf58df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58df8: cmp             SP, x16
    //     0xf58dfc: b.ls            #0xf59030
    // 0xf58e00: LoadField: r0 = r2->field_7
    //     0xf58e00: ldur            w0, [x2, #7]
    // 0xf58e04: DecompressPointer r0
    //     0xf58e04: add             x0, x0, HEAP, lsl #32
    // 0xf58e08: stur            x0, [fp, #-0x38]
    // 0xf58e0c: LoadField: r3 = r0->field_b
    //     0xf58e0c: ldur            w3, [x0, #0xb]
    // 0xf58e10: r4 = LoadInt32Instr(r3)
    //     0xf58e10: sbfx            x4, x3, #1, #0x1f
    // 0xf58e14: stur            x4, [fp, #-0x30]
    // 0xf58e18: LoadField: r3 = r1->field_b
    //     0xf58e18: ldur            w3, [x1, #0xb]
    // 0xf58e1c: DecompressPointer r3
    //     0xf58e1c: add             x3, x3, HEAP, lsl #32
    // 0xf58e20: stur            x3, [fp, #-0x28]
    // 0xf58e24: LoadField: r5 = r3->field_b
    //     0xf58e24: ldur            w5, [x3, #0xb]
    // 0xf58e28: DecompressPointer r5
    //     0xf58e28: add             x5, x5, HEAP, lsl #32
    // 0xf58e2c: stur            x5, [fp, #-0x20]
    // 0xf58e30: LoadField: r6 = r3->field_1f
    //     0xf58e30: ldur            w6, [x3, #0x1f]
    // 0xf58e34: DecompressPointer r6
    //     0xf58e34: add             x6, x6, HEAP, lsl #32
    // 0xf58e38: stur            x6, [fp, #-0x18]
    // 0xf58e3c: LoadField: r7 = r2->field_b
    //     0xf58e3c: ldur            w7, [x2, #0xb]
    // 0xf58e40: DecompressPointer r7
    //     0xf58e40: add             x7, x7, HEAP, lsl #32
    // 0xf58e44: stur            x7, [fp, #-0x10]
    // 0xf58e48: r2 = 0
    //     0xf58e48: movz            x2, #0
    // 0xf58e4c: CheckStackOverflow
    //     0xf58e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58e50: cmp             SP, x16
    //     0xf58e54: b.ls            #0xf59038
    // 0xf58e58: LoadField: r8 = r0->field_b
    //     0xf58e58: ldur            w8, [x0, #0xb]
    // 0xf58e5c: r9 = LoadInt32Instr(r8)
    //     0xf58e5c: sbfx            x9, x8, #1, #0x1f
    // 0xf58e60: cmp             x4, x9
    // 0xf58e64: b.ne            #0xf59014
    // 0xf58e68: cmp             x2, x9
    // 0xf58e6c: b.ge            #0xf59004
    // 0xf58e70: LoadField: r8 = r0->field_f
    //     0xf58e70: ldur            w8, [x0, #0xf]
    // 0xf58e74: DecompressPointer r8
    //     0xf58e74: add             x8, x8, HEAP, lsl #32
    // 0xf58e78: ArrayLoad: r9 = r8[r2]  ; Unknown_4
    //     0xf58e78: add             x16, x8, x2, lsl #2
    //     0xf58e7c: ldur            w9, [x16, #0xf]
    // 0xf58e80: DecompressPointer r9
    //     0xf58e80: add             x9, x9, HEAP, lsl #32
    // 0xf58e84: add             x8, x2, #1
    // 0xf58e88: stur            x8, [fp, #-8]
    // 0xf58e8c: r16 = <Path>
    //     0xf58e8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0xf58e90: ldr             x16, [x16, #0x1e8]
    // 0xf58e94: stp             x3, x16, [SP, #0x10]
    // 0xf58e98: stp             x5, x9, [SP]
    // 0xf58e9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf58e9c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf58ea0: r0 = _getOrGenerateId()
    //     0xf58ea0: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf58ea4: stur            x0, [fp, #-0x48]
    // 0xf58ea8: r0 = DrawCommand()
    //     0xf58ea8: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf58eac: mov             x3, x0
    // 0xf58eb0: r2 = Instance_DrawCommandType
    //     0xf58eb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50868] Obj!DrawCommandType@e99591
    //     0xf58eb4: ldr             x2, [x2, #0x868]
    // 0xf58eb8: stur            x3, [fp, #-0x50]
    // 0xf58ebc: StoreField: r3->field_b = r2
    //     0xf58ebc: stur            w2, [x3, #0xb]
    // 0xf58ec0: ldur            x4, [fp, #-0x48]
    // 0xf58ec4: r0 = BoxInt64Instr(r4)
    //     0xf58ec4: sbfiz           x0, x4, #1, #0x1f
    //     0xf58ec8: cmp             x4, x0, asr #1
    //     0xf58ecc: b.eq            #0xf58ed8
    //     0xf58ed0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf58ed4: stur            x4, [x0, #7]
    // 0xf58ed8: StoreField: r3->field_f = r0
    //     0xf58ed8: stur            w0, [x3, #0xf]
    // 0xf58edc: ldur            x0, [fp, #-0x18]
    // 0xf58ee0: LoadField: r1 = r0->field_b
    //     0xf58ee0: ldur            w1, [x0, #0xb]
    // 0xf58ee4: LoadField: r4 = r0->field_f
    //     0xf58ee4: ldur            w4, [x0, #0xf]
    // 0xf58ee8: DecompressPointer r4
    //     0xf58ee8: add             x4, x4, HEAP, lsl #32
    // 0xf58eec: LoadField: r5 = r4->field_b
    //     0xf58eec: ldur            w5, [x4, #0xb]
    // 0xf58ef0: r4 = LoadInt32Instr(r1)
    //     0xf58ef0: sbfx            x4, x1, #1, #0x1f
    // 0xf58ef4: stur            x4, [fp, #-0x48]
    // 0xf58ef8: r1 = LoadInt32Instr(r5)
    //     0xf58ef8: sbfx            x1, x5, #1, #0x1f
    // 0xf58efc: cmp             x4, x1
    // 0xf58f00: b.ne            #0xf58f0c
    // 0xf58f04: mov             x1, x0
    // 0xf58f08: r0 = _growToNextCapacity()
    //     0xf58f08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58f0c: ldur            x4, [fp, #-0x10]
    // 0xf58f10: ldur            x2, [fp, #-0x18]
    // 0xf58f14: ldur            x3, [fp, #-0x48]
    // 0xf58f18: add             x0, x3, #1
    // 0xf58f1c: lsl             x1, x0, #1
    // 0xf58f20: StoreField: r2->field_b = r1
    //     0xf58f20: stur            w1, [x2, #0xb]
    // 0xf58f24: LoadField: r1 = r2->field_f
    //     0xf58f24: ldur            w1, [x2, #0xf]
    // 0xf58f28: DecompressPointer r1
    //     0xf58f28: add             x1, x1, HEAP, lsl #32
    // 0xf58f2c: ldur            x0, [fp, #-0x50]
    // 0xf58f30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf58f30: add             x25, x1, x3, lsl #2
    //     0xf58f34: add             x25, x25, #0xf
    //     0xf58f38: str             w0, [x25]
    //     0xf58f3c: tbz             w0, #0, #0xf58f58
    //     0xf58f40: ldurb           w16, [x1, #-1]
    //     0xf58f44: ldurb           w17, [x0, #-1]
    //     0xf58f48: and             x16, x17, x16, lsr #2
    //     0xf58f4c: tst             x16, HEAP, lsr #32
    //     0xf58f50: b.eq            #0xf58f58
    //     0xf58f54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf58f58: r0 = LoadClassIdInstr(r4)
    //     0xf58f58: ldur            x0, [x4, #-1]
    //     0xf58f5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf58f60: r16 = <void?, void?>
    //     0xf58f60: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf58f64: ldr             x16, [x16, #0x1f0]
    // 0xf58f68: stp             x4, x16, [SP, #0x10]
    // 0xf58f6c: ldur            x16, [fp, #-0x40]
    // 0xf58f70: stp             NULL, x16, [SP]
    // 0xf58f74: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf58f74: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf58f78: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf58f78: sub             lr, x0, #0xfe2
    //     0xf58f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf58f80: blr             lr
    // 0xf58f84: ldur            x0, [fp, #-0x18]
    // 0xf58f88: LoadField: r1 = r0->field_b
    //     0xf58f88: ldur            w1, [x0, #0xb]
    // 0xf58f8c: LoadField: r2 = r0->field_f
    //     0xf58f8c: ldur            w2, [x0, #0xf]
    // 0xf58f90: DecompressPointer r2
    //     0xf58f90: add             x2, x2, HEAP, lsl #32
    // 0xf58f94: LoadField: r3 = r2->field_b
    //     0xf58f94: ldur            w3, [x2, #0xb]
    // 0xf58f98: r2 = LoadInt32Instr(r1)
    //     0xf58f98: sbfx            x2, x1, #1, #0x1f
    // 0xf58f9c: stur            x2, [fp, #-0x48]
    // 0xf58fa0: r1 = LoadInt32Instr(r3)
    //     0xf58fa0: sbfx            x1, x3, #1, #0x1f
    // 0xf58fa4: cmp             x2, x1
    // 0xf58fa8: b.ne            #0xf58fb4
    // 0xf58fac: mov             x1, x0
    // 0xf58fb0: r0 = _growToNextCapacity()
    //     0xf58fb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58fb4: ldur            x0, [fp, #-0x18]
    // 0xf58fb8: ldur            x1, [fp, #-0x48]
    // 0xf58fbc: add             x2, x1, #1
    // 0xf58fc0: lsl             x3, x2, #1
    // 0xf58fc4: StoreField: r0->field_b = r3
    //     0xf58fc4: stur            w3, [x0, #0xb]
    // 0xf58fc8: LoadField: r2 = r0->field_f
    //     0xf58fc8: ldur            w2, [x0, #0xf]
    // 0xf58fcc: DecompressPointer r2
    //     0xf58fcc: add             x2, x2, HEAP, lsl #32
    // 0xf58fd0: add             x3, x2, x1, lsl #2
    // 0xf58fd4: r16 = Instance_DrawCommand
    //     0xf58fd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] Obj!DrawCommand@e7ba71
    //     0xf58fd8: ldr             x16, [x16, #0x818]
    // 0xf58fdc: StoreField: r3->field_f = r16
    //     0xf58fdc: stur            w16, [x3, #0xf]
    // 0xf58fe0: ldur            x2, [fp, #-8]
    // 0xf58fe4: ldur            x1, [fp, #-0x40]
    // 0xf58fe8: mov             x6, x0
    // 0xf58fec: ldur            x0, [fp, #-0x38]
    // 0xf58ff0: ldur            x3, [fp, #-0x28]
    // 0xf58ff4: ldur            x7, [fp, #-0x10]
    // 0xf58ff8: ldur            x5, [fp, #-0x20]
    // 0xf58ffc: ldur            x4, [fp, #-0x30]
    // 0xf59000: b               #0xf58e4c
    // 0xf59004: r0 = Null
    //     0xf59004: mov             x0, NULL
    // 0xf59008: LeaveFrame
    //     0xf59008: mov             SP, fp
    //     0xf5900c: ldp             fp, lr, [SP], #0x10
    // 0xf59010: ret
    //     0xf59010: ret             
    // 0xf59014: r0 = ConcurrentModificationError()
    //     0xf59014: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf59018: mov             x1, x0
    // 0xf5901c: ldur            x0, [fp, #-0x38]
    // 0xf59020: StoreField: r1->field_b = r0
    //     0xf59020: stur            w0, [x1, #0xb]
    // 0xf59024: mov             x0, x1
    // 0xf59028: r0 = Throw()
    //     0xf59028: bl              #0x1033c14  ; ThrowStub
    // 0xf5902c: brk             #0
    // 0xf59030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59034: b               #0xf58e00
    // 0xf59038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5903c: b               #0xf58e58
  }
  _ visitResolvedPath(/* No info */) {
    // ** addr: 0xf59040, size: 0x5c
    // 0xf59040: EnterFrame
    //     0xf59040: stp             fp, lr, [SP, #-0x10]!
    //     0xf59044: mov             fp, SP
    // 0xf59048: CheckStackOverflow
    //     0xf59048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5904c: cmp             SP, x16
    //     0xf59050: b.ls            #0xf59094
    // 0xf59054: LoadField: r0 = r1->field_b
    //     0xf59054: ldur            w0, [x1, #0xb]
    // 0xf59058: DecompressPointer r0
    //     0xf59058: add             x0, x0, HEAP, lsl #32
    // 0xf5905c: LoadField: r3 = r2->field_b
    //     0xf5905c: ldur            w3, [x2, #0xb]
    // 0xf59060: DecompressPointer r3
    //     0xf59060: add             x3, x3, HEAP, lsl #32
    // 0xf59064: LoadField: r4 = r2->field_7
    //     0xf59064: ldur            w4, [x2, #7]
    // 0xf59068: DecompressPointer r4
    //     0xf59068: add             x4, x4, HEAP, lsl #32
    // 0xf5906c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xf5906c: ldur            w5, [x1, #0x17]
    // 0xf59070: DecompressPointer r5
    //     0xf59070: add             x5, x5, HEAP, lsl #32
    // 0xf59074: mov             x1, x0
    // 0xf59078: mov             x2, x3
    // 0xf5907c: mov             x3, x4
    // 0xf59080: r0 = addPath()
    //     0xf59080: bl              #0xf5909c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPath
    // 0xf59084: r0 = Null
    //     0xf59084: mov             x0, NULL
    // 0xf59088: LeaveFrame
    //     0xf59088: mov             SP, fp
    //     0xf5908c: ldp             fp, lr, [SP], #0x10
    // 0xf59090: ret
    //     0xf59090: ret             
    // 0xf59094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59098: b               #0xf59054
  }
  _ visitResolvedTextPositionNode(/* No info */) {
    // ** addr: 0xf593d0, size: 0x130
    // 0xf593d0: EnterFrame
    //     0xf593d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf593d4: mov             fp, SP
    // 0xf593d8: AllocStack(0x40)
    //     0xf593d8: sub             SP, SP, #0x40
    // 0xf593dc: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf593dc: mov             x4, x1
    //     0xf593e0: mov             x0, x2
    //     0xf593e4: stur            x1, [fp, #-8]
    //     0xf593e8: stur            x2, [fp, #-0x10]
    // 0xf593ec: CheckStackOverflow
    //     0xf593ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf593f0: cmp             SP, x16
    //     0xf593f4: b.ls            #0xf594ec
    // 0xf593f8: LoadField: r1 = r4->field_b
    //     0xf593f8: ldur            w1, [x4, #0xb]
    // 0xf593fc: DecompressPointer r1
    //     0xf593fc: add             x1, x1, HEAP, lsl #32
    // 0xf59400: LoadField: r2 = r0->field_7
    //     0xf59400: ldur            w2, [x0, #7]
    // 0xf59404: DecompressPointer r2
    //     0xf59404: add             x2, x2, HEAP, lsl #32
    // 0xf59408: r0 = updateTextPosition()
    //     0xf59408: bl              #0xf59500  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::updateTextPosition
    // 0xf5940c: ldur            x0, [fp, #-0x10]
    // 0xf59410: LoadField: r2 = r0->field_b
    //     0xf59410: ldur            w2, [x0, #0xb]
    // 0xf59414: DecompressPointer r2
    //     0xf59414: add             x2, x2, HEAP, lsl #32
    // 0xf59418: stur            x2, [fp, #-0x20]
    // 0xf5941c: LoadField: r3 = r2->field_b
    //     0xf5941c: ldur            w3, [x2, #0xb]
    // 0xf59420: stur            x3, [fp, #-0x10]
    // 0xf59424: r0 = LoadInt32Instr(r3)
    //     0xf59424: sbfx            x0, x3, #1, #0x1f
    // 0xf59428: r4 = 0
    //     0xf59428: movz            x4, #0
    // 0xf5942c: stur            x4, [fp, #-0x18]
    // 0xf59430: CheckStackOverflow
    //     0xf59430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59434: cmp             SP, x16
    //     0xf59438: b.ls            #0xf594f4
    // 0xf5943c: cmp             x4, x0
    // 0xf59440: b.ge            #0xf594c0
    // 0xf59444: mov             x1, x4
    // 0xf59448: cmp             x1, x0
    // 0xf5944c: b.hs            #0xf594fc
    // 0xf59450: LoadField: r0 = r2->field_f
    //     0xf59450: ldur            w0, [x2, #0xf]
    // 0xf59454: DecompressPointer r0
    //     0xf59454: add             x0, x0, HEAP, lsl #32
    // 0xf59458: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf59458: add             x16, x0, x4, lsl #2
    //     0xf5945c: ldur            w1, [x16, #0xf]
    // 0xf59460: DecompressPointer r1
    //     0xf59460: add             x1, x1, HEAP, lsl #32
    // 0xf59464: r0 = LoadClassIdInstr(r1)
    //     0xf59464: ldur            x0, [x1, #-1]
    //     0xf59468: ubfx            x0, x0, #0xc, #0x14
    // 0xf5946c: r16 = <void?, void?>
    //     0xf5946c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf59470: ldr             x16, [x16, #0x1f0]
    // 0xf59474: stp             x1, x16, [SP, #0x10]
    // 0xf59478: ldur            x16, [fp, #-8]
    // 0xf5947c: stp             NULL, x16, [SP]
    // 0xf59480: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf59480: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf59484: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf59484: sub             lr, x0, #0xfe2
    //     0xf59488: ldr             lr, [x21, lr, lsl #3]
    //     0xf5948c: blr             lr
    // 0xf59490: ldur            x1, [fp, #-0x20]
    // 0xf59494: LoadField: r0 = r1->field_b
    //     0xf59494: ldur            w0, [x1, #0xb]
    // 0xf59498: ldur            x2, [fp, #-0x10]
    // 0xf5949c: cmp             w0, w2
    // 0xf594a0: b.ne            #0xf594d0
    // 0xf594a4: ldur            x3, [fp, #-0x18]
    // 0xf594a8: add             x4, x3, #1
    // 0xf594ac: r3 = LoadInt32Instr(r0)
    //     0xf594ac: sbfx            x3, x0, #1, #0x1f
    // 0xf594b0: mov             x0, x3
    // 0xf594b4: mov             x3, x2
    // 0xf594b8: mov             x2, x1
    // 0xf594bc: b               #0xf5942c
    // 0xf594c0: r0 = Null
    //     0xf594c0: mov             x0, NULL
    // 0xf594c4: LeaveFrame
    //     0xf594c4: mov             SP, fp
    //     0xf594c8: ldp             fp, lr, [SP], #0x10
    // 0xf594cc: ret
    //     0xf594cc: ret             
    // 0xf594d0: r0 = ConcurrentModificationError()
    //     0xf594d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf594d4: mov             x1, x0
    // 0xf594d8: ldur            x0, [fp, #-0x20]
    // 0xf594dc: StoreField: r1->field_b = r0
    //     0xf594dc: stur            w0, [x1, #0xb]
    // 0xf594e0: mov             x0, x1
    // 0xf594e4: r0 = Throw()
    //     0xf594e4: bl              #0x1033c14  ; ThrowStub
    // 0xf594e8: brk             #0
    // 0xf594ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf594ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf594f0: b               #0xf593f8
    // 0xf594f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf594f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf594f8: b               #0xf5943c
    // 0xf594fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf594fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedText(/* No info */) {
    // ** addr: 0xf596b0, size: 0x5c
    // 0xf596b0: EnterFrame
    //     0xf596b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf596b4: mov             fp, SP
    // 0xf596b8: CheckStackOverflow
    //     0xf596b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf596bc: cmp             SP, x16
    //     0xf596c0: b.ls            #0xf59704
    // 0xf596c4: LoadField: r0 = r1->field_b
    //     0xf596c4: ldur            w0, [x1, #0xb]
    // 0xf596c8: DecompressPointer r0
    //     0xf596c8: add             x0, x0, HEAP, lsl #32
    // 0xf596cc: LoadField: r3 = r2->field_7
    //     0xf596cc: ldur            w3, [x2, #7]
    // 0xf596d0: DecompressPointer r3
    //     0xf596d0: add             x3, x3, HEAP, lsl #32
    // 0xf596d4: LoadField: r4 = r2->field_b
    //     0xf596d4: ldur            w4, [x2, #0xb]
    // 0xf596d8: DecompressPointer r4
    //     0xf596d8: add             x4, x4, HEAP, lsl #32
    // 0xf596dc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xf596dc: ldur            w5, [x1, #0x17]
    // 0xf596e0: DecompressPointer r5
    //     0xf596e0: add             x5, x5, HEAP, lsl #32
    // 0xf596e4: mov             x1, x0
    // 0xf596e8: mov             x2, x3
    // 0xf596ec: mov             x3, x4
    // 0xf596f0: r0 = addText()
    //     0xf596f0: bl              #0xf5970c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addText
    // 0xf596f4: r0 = Null
    //     0xf596f4: mov             x0, NULL
    // 0xf596f8: LeaveFrame
    //     0xf596f8: mov             SP, fp
    //     0xf596fc: ldp             fp, lr, [SP], #0x10
    // 0xf59700: ret
    //     0xf59700: ret             
    // 0xf59704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59708: b               #0xf596c4
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0xf637d0, size: 0x1bc
    // 0xf637d0: EnterFrame
    //     0xf637d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf637d4: mov             fp, SP
    // 0xf637d8: AllocStack(0x40)
    //     0xf637d8: sub             SP, SP, #0x40
    // 0xf637dc: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0xf637dc: stur            x1, [fp, #-0x20]
    // 0xf637e0: CheckStackOverflow
    //     0xf637e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf637e4: cmp             SP, x16
    //     0xf637e8: b.ls            #0xf6394c
    // 0xf637ec: LoadField: d0 = r2->field_13
    //     0xf637ec: ldur            d0, [x2, #0x13]
    // 0xf637f0: r0 = inline_Allocate_Double()
    //     0xf637f0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xf637f4: add             x0, x0, #0x10
    //     0xf637f8: cmp             x3, x0
    //     0xf637fc: b.ls            #0xf63954
    //     0xf63800: str             x0, [THR, #0x60]  ; THR::top
    //     0xf63804: sub             x0, x0, #0xf
    //     0xf63808: movz            x3, #0xe15c
    //     0xf6380c: movk            x3, #0x3, lsl #16
    //     0xf63810: stur            x3, [x0, #-1]
    // 0xf63814: dmb             ishst
    // 0xf63818: StoreField: r0->field_7 = d0
    //     0xf63818: stur            d0, [x0, #7]
    // 0xf6381c: StoreField: r1->field_f = r0
    //     0xf6381c: stur            w0, [x1, #0xf]
    //     0xf63820: ldurb           w16, [x1, #-1]
    //     0xf63824: ldurb           w17, [x0, #-1]
    //     0xf63828: and             x16, x17, x16, lsr #2
    //     0xf6382c: tst             x16, HEAP, lsr #32
    //     0xf63830: b.eq            #0xf63838
    //     0xf63834: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf63838: LoadField: d0 = r2->field_1b
    //     0xf63838: ldur            d0, [x2, #0x1b]
    // 0xf6383c: r0 = inline_Allocate_Double()
    //     0xf6383c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xf63840: add             x0, x0, #0x10
    //     0xf63844: cmp             x3, x0
    //     0xf63848: b.ls            #0xf6396c
    //     0xf6384c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf63850: sub             x0, x0, #0xf
    //     0xf63854: movz            x3, #0xe15c
    //     0xf63858: movk            x3, #0x3, lsl #16
    //     0xf6385c: stur            x3, [x0, #-1]
    // 0xf63860: dmb             ishst
    // 0xf63864: StoreField: r0->field_7 = d0
    //     0xf63864: stur            d0, [x0, #7]
    // 0xf63868: StoreField: r1->field_13 = r0
    //     0xf63868: stur            w0, [x1, #0x13]
    //     0xf6386c: ldurb           w16, [x1, #-1]
    //     0xf63870: ldurb           w17, [x0, #-1]
    //     0xf63874: and             x16, x17, x16, lsr #2
    //     0xf63878: tst             x16, HEAP, lsr #32
    //     0xf6387c: b.eq            #0xf63884
    //     0xf63880: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf63884: LoadField: r3 = r2->field_f
    //     0xf63884: ldur            w3, [x2, #0xf]
    // 0xf63888: DecompressPointer r3
    //     0xf63888: add             x3, x3, HEAP, lsl #32
    // 0xf6388c: stur            x3, [fp, #-0x18]
    // 0xf63890: LoadField: r0 = r3->field_b
    //     0xf63890: ldur            w0, [x3, #0xb]
    // 0xf63894: r2 = LoadInt32Instr(r0)
    //     0xf63894: sbfx            x2, x0, #1, #0x1f
    // 0xf63898: stur            x2, [fp, #-0x10]
    // 0xf6389c: r0 = 0
    //     0xf6389c: movz            x0, #0
    // 0xf638a0: CheckStackOverflow
    //     0xf638a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf638a4: cmp             SP, x16
    //     0xf638a8: b.ls            #0xf63984
    // 0xf638ac: LoadField: r4 = r3->field_b
    //     0xf638ac: ldur            w4, [x3, #0xb]
    // 0xf638b0: r5 = LoadInt32Instr(r4)
    //     0xf638b0: sbfx            x5, x4, #1, #0x1f
    // 0xf638b4: cmp             x2, x5
    // 0xf638b8: b.ne            #0xf6392c
    // 0xf638bc: cmp             x0, x5
    // 0xf638c0: b.ge            #0xf6391c
    // 0xf638c4: LoadField: r4 = r3->field_f
    //     0xf638c4: ldur            w4, [x3, #0xf]
    // 0xf638c8: DecompressPointer r4
    //     0xf638c8: add             x4, x4, HEAP, lsl #32
    // 0xf638cc: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xf638cc: add             x16, x4, x0, lsl #2
    //     0xf638d0: ldur            w5, [x16, #0xf]
    // 0xf638d4: DecompressPointer r5
    //     0xf638d4: add             x5, x5, HEAP, lsl #32
    // 0xf638d8: add             x4, x0, #1
    // 0xf638dc: stur            x4, [fp, #-8]
    // 0xf638e0: r0 = LoadClassIdInstr(r5)
    //     0xf638e0: ldur            x0, [x5, #-1]
    //     0xf638e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf638e8: r16 = <void?, void?>
    //     0xf638e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf638ec: ldr             x16, [x16, #0x1f0]
    // 0xf638f0: stp             x5, x16, [SP, #0x10]
    // 0xf638f4: stp             NULL, x1, [SP]
    // 0xf638f8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf638f8: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf638fc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf638fc: sub             lr, x0, #0xfe2
    //     0xf63900: ldr             lr, [x21, lr, lsl #3]
    //     0xf63904: blr             lr
    // 0xf63908: ldur            x0, [fp, #-8]
    // 0xf6390c: ldur            x1, [fp, #-0x20]
    // 0xf63910: ldur            x3, [fp, #-0x18]
    // 0xf63914: ldur            x2, [fp, #-0x10]
    // 0xf63918: b               #0xf638a0
    // 0xf6391c: r0 = Null
    //     0xf6391c: mov             x0, NULL
    // 0xf63920: LeaveFrame
    //     0xf63920: mov             SP, fp
    //     0xf63924: ldp             fp, lr, [SP], #0x10
    // 0xf63928: ret
    //     0xf63928: ret             
    // 0xf6392c: mov             x0, x3
    // 0xf63930: r0 = ConcurrentModificationError()
    //     0xf63930: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf63934: mov             x1, x0
    // 0xf63938: ldur            x0, [fp, #-0x18]
    // 0xf6393c: StoreField: r1->field_b = r0
    //     0xf6393c: stur            w0, [x1, #0xb]
    // 0xf63940: mov             x0, x1
    // 0xf63944: r0 = Throw()
    //     0xf63944: bl              #0x1033c14  ; ThrowStub
    // 0xf63948: brk             #0
    // 0xf6394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6394c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63950: b               #0xf637ec
    // 0xf63954: SaveReg d0
    //     0xf63954: str             q0, [SP, #-0x10]!
    // 0xf63958: stp             x1, x2, [SP, #-0x10]!
    // 0xf6395c: r0 = AllocateDouble()
    //     0xf6395c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf63960: ldp             x1, x2, [SP], #0x10
    // 0xf63964: RestoreReg d0
    //     0xf63964: ldr             q0, [SP], #0x10
    // 0xf63968: b               #0xf63818
    // 0xf6396c: SaveReg d0
    //     0xf6396c: str             q0, [SP, #-0x10]!
    // 0xf63970: stp             x1, x2, [SP, #-0x10]!
    // 0xf63974: r0 = AllocateDouble()
    //     0xf63974: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf63978: ldp             x1, x2, [SP], #0x10
    // 0xf6397c: RestoreReg d0
    //     0xf6397c: ldr             q0, [SP], #0x10
    // 0xf63980: b               #0xf63864
    // 0xf63984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63988: b               #0xf638ac
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0xf64eb0, size: 0xf4
    // 0xf64eb0: EnterFrame
    //     0xf64eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf64eb4: mov             fp, SP
    // 0xf64eb8: AllocStack(0x40)
    //     0xf64eb8: sub             SP, SP, #0x40
    // 0xf64ebc: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0xf64ebc: stur            x1, [fp, #-0x20]
    // 0xf64ec0: CheckStackOverflow
    //     0xf64ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64ec4: cmp             SP, x16
    //     0xf64ec8: b.ls            #0xf64f94
    // 0xf64ecc: LoadField: r3 = r2->field_f
    //     0xf64ecc: ldur            w3, [x2, #0xf]
    // 0xf64ed0: DecompressPointer r3
    //     0xf64ed0: add             x3, x3, HEAP, lsl #32
    // 0xf64ed4: stur            x3, [fp, #-0x18]
    // 0xf64ed8: LoadField: r0 = r3->field_b
    //     0xf64ed8: ldur            w0, [x3, #0xb]
    // 0xf64edc: r2 = LoadInt32Instr(r0)
    //     0xf64edc: sbfx            x2, x0, #1, #0x1f
    // 0xf64ee0: stur            x2, [fp, #-0x10]
    // 0xf64ee4: r0 = 0
    //     0xf64ee4: movz            x0, #0
    // 0xf64ee8: CheckStackOverflow
    //     0xf64ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64eec: cmp             SP, x16
    //     0xf64ef0: b.ls            #0xf64f9c
    // 0xf64ef4: LoadField: r4 = r3->field_b
    //     0xf64ef4: ldur            w4, [x3, #0xb]
    // 0xf64ef8: r5 = LoadInt32Instr(r4)
    //     0xf64ef8: sbfx            x5, x4, #1, #0x1f
    // 0xf64efc: cmp             x2, x5
    // 0xf64f00: b.ne            #0xf64f74
    // 0xf64f04: cmp             x0, x5
    // 0xf64f08: b.ge            #0xf64f64
    // 0xf64f0c: LoadField: r4 = r3->field_f
    //     0xf64f0c: ldur            w4, [x3, #0xf]
    // 0xf64f10: DecompressPointer r4
    //     0xf64f10: add             x4, x4, HEAP, lsl #32
    // 0xf64f14: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xf64f14: add             x16, x4, x0, lsl #2
    //     0xf64f18: ldur            w5, [x16, #0xf]
    // 0xf64f1c: DecompressPointer r5
    //     0xf64f1c: add             x5, x5, HEAP, lsl #32
    // 0xf64f20: add             x4, x0, #1
    // 0xf64f24: stur            x4, [fp, #-8]
    // 0xf64f28: r0 = LoadClassIdInstr(r5)
    //     0xf64f28: ldur            x0, [x5, #-1]
    //     0xf64f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64f30: r16 = <void?, void?>
    //     0xf64f30: add             x16, PP, #0x23, lsl #12  ; [pp+0x231f0] TypeArguments: <void?, void?>
    //     0xf64f34: ldr             x16, [x16, #0x1f0]
    // 0xf64f38: stp             x5, x16, [SP, #0x10]
    // 0xf64f3c: stp             NULL, x1, [SP]
    // 0xf64f40: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xf64f40: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xf64f44: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf64f44: sub             lr, x0, #0xfe2
    //     0xf64f48: ldr             lr, [x21, lr, lsl #3]
    //     0xf64f4c: blr             lr
    // 0xf64f50: ldur            x0, [fp, #-8]
    // 0xf64f54: ldur            x1, [fp, #-0x20]
    // 0xf64f58: ldur            x3, [fp, #-0x18]
    // 0xf64f5c: ldur            x2, [fp, #-0x10]
    // 0xf64f60: b               #0xf64ee8
    // 0xf64f64: r0 = Null
    //     0xf64f64: mov             x0, NULL
    // 0xf64f68: LeaveFrame
    //     0xf64f68: mov             SP, fp
    //     0xf64f6c: ldp             fp, lr, [SP], #0x10
    // 0xf64f70: ret
    //     0xf64f70: ret             
    // 0xf64f74: mov             x0, x3
    // 0xf64f78: r0 = ConcurrentModificationError()
    //     0xf64f78: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf64f7c: mov             x1, x0
    // 0xf64f80: ldur            x0, [fp, #-0x18]
    // 0xf64f84: StoreField: r1->field_b = r0
    //     0xf64f84: stur            w0, [x1, #0xb]
    // 0xf64f88: mov             x0, x1
    // 0xf64f8c: r0 = Throw()
    //     0xf64f8c: bl              #0x1033c14  ; ThrowStub
    // 0xf64f90: brk             #0
    // 0xf64f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64f98: b               #0xf64ecc
    // 0xf64f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64fa0: b               #0xf64ef4
  }
}

// class id: 3520, size: 0xc, field offset: 0xc
abstract class ErrorOnUnResolvedNode<X0, X1> extends Visitor<X0, X1> {
}
