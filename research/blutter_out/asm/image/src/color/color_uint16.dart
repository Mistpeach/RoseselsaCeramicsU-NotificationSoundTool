// lib: , url: package:image/src/color/color_uint16.dart

// class id: 1049586, size: 0x8
class :: {
}

// class id: 6976, size: 0x10, field offset: 0xc
class ColorUint16 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint16) {
    // ** addr: 0xa066d0, size: 0x2c
    // 0xa066d0: ldr             x1, [SP]
    // 0xa066d4: LoadField: r2 = r1->field_b
    //     0xa066d4: ldur            w2, [x1, #0xb]
    // 0xa066d8: DecompressPointer r2
    //     0xa066d8: add             x2, x2, HEAP, lsl #32
    // 0xa066dc: LoadField: r0 = r2->field_13
    //     0xa066dc: ldur            w0, [x2, #0x13]
    // 0xa066e0: ret
    //     0xa066e0: ret             
  }
  num [](ColorUint16, int) {
    // ** addr: 0x8f1300, size: 0xb0
    // 0x8f1300: EnterFrame
    //     0x8f1300: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1304: mov             fp, SP
    // 0x8f1308: ldr             x0, [fp, #0x10]
    // 0x8f130c: r2 = Null
    //     0x8f130c: mov             x2, NULL
    // 0x8f1310: r1 = Null
    //     0x8f1310: mov             x1, NULL
    // 0x8f1314: branchIfSmi(r0, 0x8f133c)
    //     0x8f1314: tbz             w0, #0, #0x8f133c
    // 0x8f1318: r4 = LoadClassIdInstr(r0)
    //     0x8f1318: ldur            x4, [x0, #-1]
    //     0x8f131c: ubfx            x4, x4, #0xc, #0x14
    // 0x8f1320: sub             x4, x4, #0x3c
    // 0x8f1324: cmp             x4, #1
    // 0x8f1328: b.ls            #0x8f133c
    // 0x8f132c: r8 = int
    //     0x8f132c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f1330: r3 = Null
    //     0x8f1330: add             x3, PP, #0x56, lsl #12  ; [pp+0x567f0] Null
    //     0x8f1334: ldr             x3, [x3, #0x7f0]
    // 0x8f1338: r0 = int()
    //     0x8f1338: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f133c: ldr             x2, [fp, #0x18]
    // 0x8f1340: LoadField: r3 = r2->field_b
    //     0x8f1340: ldur            w3, [x2, #0xb]
    // 0x8f1344: DecompressPointer r3
    //     0x8f1344: add             x3, x3, HEAP, lsl #32
    // 0x8f1348: LoadField: r2 = r3->field_13
    //     0x8f1348: ldur            w2, [x3, #0x13]
    // 0x8f134c: ldr             x4, [fp, #0x10]
    // 0x8f1350: r5 = LoadInt32Instr(r4)
    //     0x8f1350: sbfx            x5, x4, #1, #0x1f
    //     0x8f1354: tbz             w4, #0, #0x8f135c
    //     0x8f1358: ldur            x5, [x4, #7]
    // 0x8f135c: r0 = LoadInt32Instr(r2)
    //     0x8f135c: sbfx            x0, x2, #1, #0x1f
    // 0x8f1360: cmp             x5, x0
    // 0x8f1364: b.ge            #0x8f1380
    // 0x8f1368: mov             x1, x5
    // 0x8f136c: cmp             x1, x0
    // 0x8f1370: b.hs            #0x8f1394
    // 0x8f1374: add             x16, x3, x5, lsl #1
    // 0x8f1378: ldurh           w1, [x16, #0x17]
    // 0x8f137c: b               #0x8f1384
    // 0x8f1380: r1 = 0
    //     0x8f1380: movz            x1, #0
    // 0x8f1384: lsl             x0, x1, #1
    // 0x8f1388: LeaveFrame
    //     0x8f1388: mov             SP, fp
    //     0x8f138c: ldp             fp, lr, [SP], #0x10
    // 0x8f1390: ret
    //     0x8f1390: ret             
    // 0x8f1394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f1394: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6554, size: 0xc0
    // 0xed6554: EnterFrame
    //     0xed6554: stp             fp, lr, [SP, #-0x10]!
    //     0xed6558: mov             fp, SP
    // 0xed655c: LoadField: r2 = r1->field_b
    //     0xed655c: ldur            w2, [x1, #0xb]
    // 0xed6560: DecompressPointer r2
    //     0xed6560: add             x2, x2, HEAP, lsl #32
    // 0xed6564: LoadField: r3 = r2->field_13
    //     0xed6564: ldur            w3, [x2, #0x13]
    // 0xed6568: r0 = LoadInt32Instr(r3)
    //     0xed6568: sbfx            x0, x3, #1, #0x1f
    // 0xed656c: cmp             x0, #2
    // 0xed6570: b.ne            #0xed658c
    // 0xed6574: r1 = 1
    //     0xed6574: movz            x1, #0x1
    // 0xed6578: cmp             x1, x0
    // 0xed657c: b.hs            #0xed65fc
    // 0xed6580: ldurh           w3, [x2, #0x19]
    // 0xed6584: mov             x1, x3
    // 0xed6588: b               #0xed65ac
    // 0xed658c: cmp             x0, #3
    // 0xed6590: b.le            #0xed65a8
    // 0xed6594: r1 = 3
    //     0xed6594: movz            x1, #0x3
    // 0xed6598: cmp             x1, x0
    // 0xed659c: b.hs            #0xed6600
    // 0xed65a0: ldurh           w1, [x2, #0x1d]
    // 0xed65a4: b               #0xed65ac
    // 0xed65a8: r1 = 0
    //     0xed65a8: movz            x1, #0
    // 0xed65ac: d0 = 65535.000000
    //     0xed65ac: add             x17, PP, #0x56, lsl #12  ; [pp+0x567e8] IMM: double(65535) from 0x40efffe000000000
    //     0xed65b0: ldr             d0, [x17, #0x7e8]
    // 0xed65b4: lsl             x2, x1, #1
    // 0xed65b8: r16 = LoadInt32Instr(r2)
    //     0xed65b8: sbfx            x16, x2, #1, #0x1f
    // 0xed65bc: scvtf           d1, w16
    // 0xed65c0: fdiv            d2, d1, d0
    // 0xed65c4: r0 = inline_Allocate_Double()
    //     0xed65c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed65c8: add             x0, x0, #0x10
    //     0xed65cc: cmp             x1, x0
    //     0xed65d0: b.ls            #0xed6604
    //     0xed65d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xed65d8: sub             x0, x0, #0xf
    //     0xed65dc: movz            x1, #0xe15c
    //     0xed65e0: movk            x1, #0x3, lsl #16
    //     0xed65e4: stur            x1, [x0, #-1]
    // 0xed65e8: dmb             ishst
    // 0xed65ec: StoreField: r0->field_7 = d2
    //     0xed65ec: stur            d2, [x0, #7]
    // 0xed65f0: LeaveFrame
    //     0xed65f0: mov             SP, fp
    //     0xed65f4: ldp             fp, lr, [SP], #0x10
    // 0xed65f8: ret
    //     0xed65f8: ret             
    // 0xed65fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed65fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6600: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6604: SaveReg d2
    //     0xed6604: str             q2, [SP, #-0x10]!
    // 0xed6608: r0 = AllocateDouble()
    //     0xed6608: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed660c: RestoreReg d2
    //     0xed660c: ldr             q2, [SP], #0x10
    // 0xed6610: b               #0xed65ec
  }
  num [](ColorUint16, int) {
    // ** addr: 0xee8604, size: 0x54
    // 0xee8604: LoadField: r3 = r1->field_b
    //     0xee8604: ldur            w3, [x1, #0xb]
    // 0xee8608: DecompressPointer r3
    //     0xee8608: add             x3, x3, HEAP, lsl #32
    // 0xee860c: LoadField: r4 = r3->field_13
    //     0xee860c: ldur            w4, [x3, #0x13]
    // 0xee8610: r5 = LoadInt32Instr(r2)
    //     0xee8610: sbfx            x5, x2, #1, #0x1f
    //     0xee8614: tbz             w2, #0, #0xee861c
    //     0xee8618: ldur            x5, [x2, #7]
    // 0xee861c: r0 = LoadInt32Instr(r4)
    //     0xee861c: sbfx            x0, x4, #1, #0x1f
    // 0xee8620: cmp             x5, x0
    // 0xee8624: b.ge            #0xee8640
    // 0xee8628: mov             x1, x5
    // 0xee862c: cmp             x1, x0
    // 0xee8630: b.hs            #0xee864c
    // 0xee8634: add             x16, x3, x5, lsl #1
    // 0xee8638: ldurh           w1, [x16, #0x17]
    // 0xee863c: b               #0xee8644
    // 0xee8640: r1 = 0
    //     0xee8640: movz            x1, #0
    // 0xee8644: lsl             x0, x1, #1
    // 0xee8648: ret
    //     0xee8648: ret             
    // 0xee864c: EnterFrame
    //     0xee864c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8650: mov             fp, SP
    // 0xee8654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8654: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef4ec, size: 0xb0
    // 0xeef4ec: EnterFrame
    //     0xeef4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeef4f0: mov             fp, SP
    // 0xeef4f4: AllocStack(0x20)
    //     0xeef4f4: sub             SP, SP, #0x20
    // 0xeef4f8: SetupParameters(ColorUint16 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef4f8: mov             x0, x1
    //     0xeef4fc: mov             x1, x2
    //     0xeef500: stur            x2, [fp, #-0x18]
    // 0xeef504: CheckStackOverflow
    //     0xeef504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef508: cmp             SP, x16
    //     0xeef50c: b.ls            #0xeef590
    // 0xeef510: LoadField: r2 = r0->field_b
    //     0xeef510: ldur            w2, [x0, #0xb]
    // 0xeef514: DecompressPointer r2
    //     0xeef514: add             x2, x2, HEAP, lsl #32
    // 0xeef518: stur            x2, [fp, #-0x10]
    // 0xeef51c: LoadField: r0 = r2->field_13
    //     0xeef51c: ldur            w0, [x2, #0x13]
    // 0xeef520: r4 = LoadInt32Instr(r0)
    //     0xeef520: sbfx            x4, x0, #1, #0x1f
    // 0xeef524: stur            x4, [fp, #-8]
    // 0xeef528: cmp             x1, x4
    // 0xeef52c: b.ge            #0xeef580
    // 0xeef530: r0 = 60
    //     0xeef530: movz            x0, #0x3c
    // 0xeef534: branchIfSmi(r3, 0xeef540)
    //     0xeef534: tbz             w3, #0, #0xeef540
    // 0xeef538: r0 = LoadClassIdInstr(r3)
    //     0xeef538: ldur            x0, [x3, #-1]
    //     0xeef53c: ubfx            x0, x0, #0xc, #0x14
    // 0xeef540: str             x3, [SP]
    // 0xeef544: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeef544: sub             lr, x0, #1, lsl #12
    //     0xeef548: ldr             lr, [x21, lr, lsl #3]
    //     0xeef54c: blr             lr
    // 0xeef550: mov             x2, x0
    // 0xeef554: ldur            x0, [fp, #-8]
    // 0xeef558: ldur            x1, [fp, #-0x18]
    // 0xeef55c: cmp             x1, x0
    // 0xeef560: b.hs            #0xeef598
    // 0xeef564: r1 = LoadInt32Instr(r2)
    //     0xeef564: sbfx            x1, x2, #1, #0x1f
    //     0xeef568: tbz             w2, #0, #0xeef570
    //     0xeef56c: ldur            x1, [x2, #7]
    // 0xeef570: ldur            x2, [fp, #-0x18]
    // 0xeef574: ldur            x3, [fp, #-0x10]
    // 0xeef578: ArrayStore: r3[r2] = r1  ; TypeUnknown_2
    //     0xeef578: add             x4, x3, x2, lsl #1
    //     0xeef57c: sturh           w1, [x4, #0x17]
    // 0xeef580: r0 = Null
    //     0xeef580: mov             x0, NULL
    // 0xeef584: LeaveFrame
    //     0xeef584: mov             SP, fp
    //     0xeef588: ldp             fp, lr, [SP], #0x10
    // 0xeef58c: ret
    //     0xeef58c: ret             
    // 0xeef590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef594: b               #0xeef510
    // 0xeef598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef598: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef94c4, size: 0x70
    // 0xef94c4: EnterFrame
    //     0xef94c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef94c8: mov             fp, SP
    // 0xef94cc: LoadField: r2 = r1->field_b
    //     0xef94cc: ldur            w2, [x1, #0xb]
    // 0xef94d0: DecompressPointer r2
    //     0xef94d0: add             x2, x2, HEAP, lsl #32
    // 0xef94d4: LoadField: r3 = r2->field_13
    //     0xef94d4: ldur            w3, [x2, #0x13]
    // 0xef94d8: r0 = LoadInt32Instr(r3)
    //     0xef94d8: sbfx            x0, x3, #1, #0x1f
    // 0xef94dc: cmp             x0, #2
    // 0xef94e0: b.ne            #0xef94fc
    // 0xef94e4: r1 = 0
    //     0xef94e4: movz            x1, #0
    // 0xef94e8: cmp             x1, x0
    // 0xef94ec: b.hs            #0xef952c
    // 0xef94f0: ldurh           w3, [x2, #0x17]
    // 0xef94f4: mov             x1, x3
    // 0xef94f8: b               #0xef951c
    // 0xef94fc: cmp             x0, #2
    // 0xef9500: b.le            #0xef9518
    // 0xef9504: r1 = 2
    //     0xef9504: movz            x1, #0x2
    // 0xef9508: cmp             x1, x0
    // 0xef950c: b.hs            #0xef9530
    // 0xef9510: ldurh           w1, [x2, #0x1b]
    // 0xef9514: b               #0xef951c
    // 0xef9518: r1 = 0
    //     0xef9518: movz            x1, #0
    // 0xef951c: lsl             x0, x1, #1
    // 0xef9520: LeaveFrame
    //     0xef9520: mov             SP, fp
    //     0xef9524: ldp             fp, lr, [SP], #0x10
    // 0xef9528: ret
    //     0xef9528: ret             
    // 0xef952c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef952c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9530: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa9b0, size: 0x70
    // 0xefa9b0: EnterFrame
    //     0xefa9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xefa9b4: mov             fp, SP
    // 0xefa9b8: LoadField: r2 = r1->field_b
    //     0xefa9b8: ldur            w2, [x1, #0xb]
    // 0xefa9bc: DecompressPointer r2
    //     0xefa9bc: add             x2, x2, HEAP, lsl #32
    // 0xefa9c0: LoadField: r3 = r2->field_13
    //     0xefa9c0: ldur            w3, [x2, #0x13]
    // 0xefa9c4: r0 = LoadInt32Instr(r3)
    //     0xefa9c4: sbfx            x0, x3, #1, #0x1f
    // 0xefa9c8: cmp             x0, #2
    // 0xefa9cc: b.ne            #0xefa9e8
    // 0xefa9d0: r1 = 0
    //     0xefa9d0: movz            x1, #0
    // 0xefa9d4: cmp             x1, x0
    // 0xefa9d8: b.hs            #0xefaa18
    // 0xefa9dc: ldurh           w3, [x2, #0x17]
    // 0xefa9e0: mov             x1, x3
    // 0xefa9e4: b               #0xefaa08
    // 0xefa9e8: cmp             x0, #1
    // 0xefa9ec: b.le            #0xefaa04
    // 0xefa9f0: r1 = 1
    //     0xefa9f0: movz            x1, #0x1
    // 0xefa9f4: cmp             x1, x0
    // 0xefa9f8: b.hs            #0xefaa1c
    // 0xefa9fc: ldurh           w1, [x2, #0x19]
    // 0xefaa00: b               #0xefaa08
    // 0xefaa04: r1 = 0
    //     0xefaa04: movz            x1, #0
    // 0xefaa08: lsl             x0, x1, #1
    // 0xefaa0c: LeaveFrame
    //     0xefaa0c: mov             SP, fp
    //     0xefaa10: ldp             fp, lr, [SP], #0x10
    // 0xefaa14: ret
    //     0xefaa14: ret             
    // 0xefaa18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefaa18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefaa1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefaa1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefba60, size: 0x40
    // 0xefba60: LoadField: r2 = r1->field_b
    //     0xefba60: ldur            w2, [x1, #0xb]
    // 0xefba64: DecompressPointer r2
    //     0xefba64: add             x2, x2, HEAP, lsl #32
    // 0xefba68: LoadField: r3 = r2->field_13
    //     0xefba68: ldur            w3, [x2, #0x13]
    // 0xefba6c: r0 = LoadInt32Instr(r3)
    //     0xefba6c: sbfx            x0, x3, #1, #0x1f
    // 0xefba70: cbz             x0, #0xefba88
    // 0xefba74: r1 = 0
    //     0xefba74: movz            x1, #0
    // 0xefba78: cmp             x1, x0
    // 0xefba7c: b.hs            #0xefba94
    // 0xefba80: ldurh           w1, [x2, #0x17]
    // 0xefba84: b               #0xefba8c
    // 0xefba88: r1 = 0
    //     0xefba88: movz            x1, #0
    // 0xefba8c: lsl             x0, x1, #1
    // 0xefba90: ret
    //     0xefba90: ret             
    // 0xefba94: EnterFrame
    //     0xefba94: stp             fp, lr, [SP, #-0x10]!
    //     0xefba98: mov             fp, SP
    // 0xefba9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefba9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04b10, size: 0x1a4
    // 0xf04b10: EnterFrame
    //     0xf04b10: stp             fp, lr, [SP, #-0x10]!
    //     0xf04b14: mov             fp, SP
    // 0xf04b18: AllocStack(0x10)
    //     0xf04b18: sub             SP, SP, #0x10
    // 0xf04b1c: CheckStackOverflow
    //     0xf04b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04b20: cmp             SP, x16
    //     0xf04b24: b.ls            #0xf04cac
    // 0xf04b28: ldr             x3, [fp, #0x10]
    // 0xf04b2c: cmp             w3, NULL
    // 0xf04b30: b.ne            #0xf04b44
    // 0xf04b34: r0 = false
    //     0xf04b34: add             x0, NULL, #0x30  ; false
    // 0xf04b38: LeaveFrame
    //     0xf04b38: mov             SP, fp
    //     0xf04b3c: ldp             fp, lr, [SP], #0x10
    // 0xf04b40: ret
    //     0xf04b40: ret             
    // 0xf04b44: mov             x0, x3
    // 0xf04b48: r2 = Null
    //     0xf04b48: mov             x2, NULL
    // 0xf04b4c: r1 = Null
    //     0xf04b4c: mov             x1, NULL
    // 0xf04b50: cmp             w0, NULL
    // 0xf04b54: b.eq            #0xf04bec
    // 0xf04b58: branchIfSmi(r0, 0xf04bec)
    //     0xf04b58: tbz             w0, #0, #0xf04bec
    // 0xf04b5c: r3 = LoadClassIdInstr(r0)
    //     0xf04b5c: ldur            x3, [x0, #-1]
    //     0xf04b60: ubfx            x3, x3, #0xc, #0x14
    // 0xf04b64: r17 = 6984
    //     0xf04b64: movz            x17, #0x1b48
    // 0xf04b68: cmp             x3, x17
    // 0xf04b6c: b.eq            #0xf04bf4
    // 0xf04b70: r4 = LoadClassIdInstr(r0)
    //     0xf04b70: ldur            x4, [x0, #-1]
    //     0xf04b74: ubfx            x4, x4, #0xc, #0x14
    // 0xf04b78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf04b7c: ldr             x3, [x3, #0x18]
    // 0xf04b80: ldr             x3, [x3, x4, lsl #3]
    // 0xf04b84: LoadField: r3 = r3->field_2b
    //     0xf04b84: ldur            w3, [x3, #0x2b]
    // 0xf04b88: DecompressPointer r3
    //     0xf04b88: add             x3, x3, HEAP, lsl #32
    // 0xf04b8c: cmp             w3, NULL
    // 0xf04b90: b.eq            #0xf04bec
    // 0xf04b94: LoadField: r3 = r3->field_f
    //     0xf04b94: ldur            w3, [x3, #0xf]
    // 0xf04b98: lsr             x3, x3, #3
    // 0xf04b9c: r17 = 6984
    //     0xf04b9c: movz            x17, #0x1b48
    // 0xf04ba0: cmp             x3, x17
    // 0xf04ba4: b.eq            #0xf04bf4
    // 0xf04ba8: r3 = SubtypeTestCache
    //     0xf04ba8: add             x3, PP, #0x56, lsl #12  ; [pp+0x567d0] SubtypeTestCache
    //     0xf04bac: ldr             x3, [x3, #0x7d0]
    // 0xf04bb0: r30 = Subtype1TestCacheStub
    //     0xf04bb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04bb4: LoadField: r30 = r30->field_7
    //     0xf04bb4: ldur            lr, [lr, #7]
    // 0xf04bb8: blr             lr
    // 0xf04bbc: cmp             w7, NULL
    // 0xf04bc0: b.eq            #0xf04bcc
    // 0xf04bc4: tbnz            w7, #4, #0xf04bec
    // 0xf04bc8: b               #0xf04bf4
    // 0xf04bcc: r8 = Color
    //     0xf04bcc: add             x8, PP, #0x56, lsl #12  ; [pp+0x567d8] Type: Color
    //     0xf04bd0: ldr             x8, [x8, #0x7d8]
    // 0xf04bd4: r3 = SubtypeTestCache
    //     0xf04bd4: add             x3, PP, #0x56, lsl #12  ; [pp+0x567e0] SubtypeTestCache
    //     0xf04bd8: ldr             x3, [x3, #0x7e0]
    // 0xf04bdc: r30 = InstanceOfStub
    //     0xf04bdc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04be0: LoadField: r30 = r30->field_7
    //     0xf04be0: ldur            lr, [lr, #7]
    // 0xf04be4: blr             lr
    // 0xf04be8: b               #0xf04bf8
    // 0xf04bec: r0 = false
    //     0xf04bec: add             x0, NULL, #0x30  ; false
    // 0xf04bf0: b               #0xf04bf8
    // 0xf04bf4: r0 = true
    //     0xf04bf4: add             x0, NULL, #0x20  ; true
    // 0xf04bf8: tbnz            w0, #4, #0xf04c9c
    // 0xf04bfc: ldr             x2, [fp, #0x18]
    // 0xf04c00: ldr             x1, [fp, #0x10]
    // 0xf04c04: r0 = LoadClassIdInstr(r1)
    //     0xf04c04: ldur            x0, [x1, #-1]
    //     0xf04c08: ubfx            x0, x0, #0xc, #0x14
    // 0xf04c0c: str             x1, [SP]
    // 0xf04c10: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04c10: movz            x17, #0xc44a
    //     0xf04c14: add             lr, x0, x17
    //     0xf04c18: ldr             lr, [x21, lr, lsl #3]
    //     0xf04c1c: blr             lr
    // 0xf04c20: ldr             x1, [fp, #0x18]
    // 0xf04c24: LoadField: r2 = r1->field_b
    //     0xf04c24: ldur            w2, [x1, #0xb]
    // 0xf04c28: DecompressPointer r2
    //     0xf04c28: add             x2, x2, HEAP, lsl #32
    // 0xf04c2c: LoadField: r3 = r2->field_13
    //     0xf04c2c: ldur            w3, [x2, #0x13]
    // 0xf04c30: cmp             w0, w3
    // 0xf04c34: b.ne            #0xf04c9c
    // 0xf04c38: ldr             x0, [fp, #0x10]
    // 0xf04c3c: r2 = LoadClassIdInstr(r0)
    //     0xf04c3c: ldur            x2, [x0, #-1]
    //     0xf04c40: ubfx            x2, x2, #0xc, #0x14
    // 0xf04c44: str             x0, [SP]
    // 0xf04c48: mov             x0, x2
    // 0xf04c4c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04c4c: movz            x17, #0x472d
    //     0xf04c50: add             lr, x0, x17
    //     0xf04c54: ldr             lr, [x21, lr, lsl #3]
    //     0xf04c58: blr             lr
    // 0xf04c5c: ldr             x1, [fp, #0x18]
    // 0xf04c60: stur            x0, [fp, #-8]
    // 0xf04c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04c64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04c68: r0 = toList()
    //     0xf04c68: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04c6c: mov             x1, x0
    // 0xf04c70: r0 = hashAll()
    //     0xf04c70: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04c74: ldur            x1, [fp, #-8]
    // 0xf04c78: r2 = LoadInt32Instr(r1)
    //     0xf04c78: sbfx            x2, x1, #1, #0x1f
    //     0xf04c7c: tbz             w1, #0, #0xf04c84
    //     0xf04c80: ldur            x2, [x1, #7]
    // 0xf04c84: cmp             x2, x0
    // 0xf04c88: r16 = true
    //     0xf04c88: add             x16, NULL, #0x20  ; true
    // 0xf04c8c: r17 = false
    //     0xf04c8c: add             x17, NULL, #0x30  ; false
    // 0xf04c90: csel            x1, x16, x17, eq
    // 0xf04c94: mov             x0, x1
    // 0xf04c98: b               #0xf04ca0
    // 0xf04c9c: r0 = false
    //     0xf04c9c: add             x0, NULL, #0x30  ; false
    // 0xf04ca0: LeaveFrame
    //     0xf04ca0: mov             SP, fp
    //     0xf04ca4: ldp             fp, lr, [SP], #0x10
    // 0xf04ca8: ret
    //     0xf04ca8: ret             
    // 0xf04cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04cb0: b               #0xf04b28
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e49c, size: 0x70
    // 0xf0e49c: EnterFrame
    //     0xf0e49c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e4a0: mov             fp, SP
    // 0xf0e4a4: LoadField: r2 = r1->field_b
    //     0xf0e4a4: ldur            w2, [x1, #0xb]
    // 0xf0e4a8: DecompressPointer r2
    //     0xf0e4a8: add             x2, x2, HEAP, lsl #32
    // 0xf0e4ac: LoadField: r3 = r2->field_13
    //     0xf0e4ac: ldur            w3, [x2, #0x13]
    // 0xf0e4b0: r0 = LoadInt32Instr(r3)
    //     0xf0e4b0: sbfx            x0, x3, #1, #0x1f
    // 0xf0e4b4: cmp             x0, #2
    // 0xf0e4b8: b.ne            #0xf0e4d4
    // 0xf0e4bc: r1 = 1
    //     0xf0e4bc: movz            x1, #0x1
    // 0xf0e4c0: cmp             x1, x0
    // 0xf0e4c4: b.hs            #0xf0e504
    // 0xf0e4c8: ldurh           w3, [x2, #0x19]
    // 0xf0e4cc: mov             x1, x3
    // 0xf0e4d0: b               #0xf0e4f4
    // 0xf0e4d4: cmp             x0, #3
    // 0xf0e4d8: b.le            #0xf0e4f0
    // 0xf0e4dc: r1 = 3
    //     0xf0e4dc: movz            x1, #0x3
    // 0xf0e4e0: cmp             x1, x0
    // 0xf0e4e4: b.hs            #0xf0e508
    // 0xf0e4e8: ldurh           w1, [x2, #0x1d]
    // 0xf0e4ec: b               #0xf0e4f4
    // 0xf0e4f0: r1 = 0
    //     0xf0e4f0: movz            x1, #0
    // 0xf0e4f4: lsl             x0, x1, #1
    // 0xf0e4f8: LeaveFrame
    //     0xf0e4f8: mov             SP, fp
    //     0xf0e4fc: ldp             fp, lr, [SP], #0x10
    // 0xf0e500: ret
    //     0xf0e500: ret             
    // 0xf0e504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e508: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
