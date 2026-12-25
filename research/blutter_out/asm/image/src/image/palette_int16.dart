// lib: , url: package:image/src/image/palette_int16.dart

// class id: 1049712, size: 0x8
class :: {
}

// class id: 1195, size: 0x1c, field offset: 0x18
class PaletteInt16 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0xfcad34, size: 0x38
    // 0xfcad34: EnterFrame
    //     0xfcad34: stp             fp, lr, [SP, #-0x10]!
    //     0xfcad38: mov             fp, SP
    // 0xfcad3c: mov             x5, x3
    // 0xfcad40: CheckStackOverflow
    //     0xfcad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcad44: cmp             SP, x16
    //     0xfcad48: b.ls            #0xfcad64
    // 0xfcad4c: r3 = 3
    //     0xfcad4c: movz            x3, #0x3
    // 0xfcad50: r0 = set()
    //     0xfcad50: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcad54: r0 = Null
    //     0xfcad54: mov             x0, NULL
    // 0xfcad58: LeaveFrame
    //     0xfcad58: mov             SP, fp
    //     0xfcad5c: ldp             fp, lr, [SP], #0x10
    // 0xfcad60: ret
    //     0xfcad60: ret             
    // 0xfcad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcad64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcad68: b               #0xfcad4c
  }
  _ set(/* No info */) {
    // ** addr: 0xfcad6c, size: 0x4c
    // 0xfcad6c: LoadField: r4 = r1->field_f
    //     0xfcad6c: ldur            x4, [x1, #0xf]
    // 0xfcad70: cmp             x3, x4
    // 0xfcad74: b.ge            #0xfcada4
    // 0xfcad78: mul             x6, x2, x4
    // 0xfcad7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcad7c: ldur            w2, [x1, #0x17]
    // 0xfcad80: DecompressPointer r2
    //     0xfcad80: add             x2, x2, HEAP, lsl #32
    // 0xfcad84: add             x4, x6, x3
    // 0xfcad88: LoadField: r3 = r2->field_13
    //     0xfcad88: ldur            w3, [x2, #0x13]
    // 0xfcad8c: r0 = LoadInt32Instr(r3)
    //     0xfcad8c: sbfx            x0, x3, #1, #0x1f
    // 0xfcad90: mov             x1, x4
    // 0xfcad94: cmp             x1, x0
    // 0xfcad98: b.hs            #0xfcadac
    // 0xfcad9c: ArrayStore: r2[r4] = r5  ; TypeUnknown_2
    //     0xfcad9c: add             x1, x2, x4, lsl #1
    //     0xfcada0: sturh           w5, [x1, #0x17]
    // 0xfcada4: r0 = Null
    //     0xfcada4: mov             x0, NULL
    // 0xfcada8: ret
    //     0xfcada8: ret             
    // 0xfcadac: EnterFrame
    //     0xfcadac: stp             fp, lr, [SP, #-0x10]!
    //     0xfcadb0: mov             fp, SP
    // 0xfcadb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcadb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb138, size: 0x38
    // 0xfcb138: EnterFrame
    //     0xfcb138: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb13c: mov             fp, SP
    // 0xfcb140: mov             x5, x3
    // 0xfcb144: CheckStackOverflow
    //     0xfcb144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb148: cmp             SP, x16
    //     0xfcb14c: b.ls            #0xfcb168
    // 0xfcb150: r3 = 2
    //     0xfcb150: movz            x3, #0x2
    // 0xfcb154: r0 = set()
    //     0xfcb154: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb158: r0 = Null
    //     0xfcb158: mov             x0, NULL
    // 0xfcb15c: LeaveFrame
    //     0xfcb15c: mov             SP, fp
    //     0xfcb160: ldp             fp, lr, [SP], #0x10
    // 0xfcb164: ret
    //     0xfcb164: ret             
    // 0xfcb168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb16c: b               #0xfcb150
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb458, size: 0x38
    // 0xfcb458: EnterFrame
    //     0xfcb458: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb45c: mov             fp, SP
    // 0xfcb460: mov             x5, x3
    // 0xfcb464: CheckStackOverflow
    //     0xfcb464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb468: cmp             SP, x16
    //     0xfcb46c: b.ls            #0xfcb488
    // 0xfcb470: r3 = 1
    //     0xfcb470: movz            x3, #0x1
    // 0xfcb474: r0 = set()
    //     0xfcb474: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb478: r0 = Null
    //     0xfcb478: mov             x0, NULL
    // 0xfcb47c: LeaveFrame
    //     0xfcb47c: mov             SP, fp
    //     0xfcb480: ldp             fp, lr, [SP], #0x10
    // 0xfcb484: ret
    //     0xfcb484: ret             
    // 0xfcb488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb48c: b               #0xfcb470
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb71c, size: 0x38
    // 0xfcb71c: EnterFrame
    //     0xfcb71c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb720: mov             fp, SP
    // 0xfcb724: mov             x5, x3
    // 0xfcb728: CheckStackOverflow
    //     0xfcb728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb72c: cmp             SP, x16
    //     0xfcb730: b.ls            #0xfcb74c
    // 0xfcb734: r3 = 0
    //     0xfcb734: movz            x3, #0
    // 0xfcb738: r0 = set()
    //     0xfcb738: bl              #0xfcad6c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0xfcb73c: r0 = Null
    //     0xfcb73c: mov             x0, NULL
    // 0xfcb740: LeaveFrame
    //     0xfcb740: mov             SP, fp
    //     0xfcb744: ldp             fp, lr, [SP], #0x10
    // 0xfcb748: ret
    //     0xfcb748: ret             
    // 0xfcb74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb750: b               #0xfcb734
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9e4, size: 0xc
    // 0xfdb9e4: r0 = Instance_Format
    //     0xfdb9e4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da50] Obj!Format@e9fcb1
    //     0xfdb9e8: ldr             x0, [x0, #0xa50]
    // 0xfdb9ec: ret
    //     0xfdb9ec: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbc74, size: 0x54
    // 0xfdbc74: LoadField: r3 = r1->field_f
    //     0xfdbc74: ldur            x3, [x1, #0xf]
    // 0xfdbc78: cmp             x3, #3
    // 0xfdbc7c: b.ge            #0xfdbc88
    // 0xfdbc80: r0 = 0
    //     0xfdbc80: movz            x0, #0
    // 0xfdbc84: ret
    //     0xfdbc84: ret             
    // 0xfdbc88: mul             x4, x2, x3
    // 0xfdbc8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbc8c: ldur            w2, [x1, #0x17]
    // 0xfdbc90: DecompressPointer r2
    //     0xfdbc90: add             x2, x2, HEAP, lsl #32
    // 0xfdbc94: add             x3, x4, #2
    // 0xfdbc98: LoadField: r4 = r2->field_13
    //     0xfdbc98: ldur            w4, [x2, #0x13]
    // 0xfdbc9c: r0 = LoadInt32Instr(r4)
    //     0xfdbc9c: sbfx            x0, x4, #1, #0x1f
    // 0xfdbca0: mov             x1, x3
    // 0xfdbca4: cmp             x1, x0
    // 0xfdbca8: b.hs            #0xfdbcbc
    // 0xfdbcac: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0xfdbcac: add             x16, x2, x3, lsl #1
    //     0xfdbcb0: ldursh          x1, [x16, #0x17]
    // 0xfdbcb4: lsl             x0, x1, #1
    // 0xfdbcb8: ret
    //     0xfdbcb8: ret             
    // 0xfdbcbc: EnterFrame
    //     0xfdbcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbcc0: mov             fp, SP
    // 0xfdbcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbcc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc174, size: 0x54
    // 0xfdc174: LoadField: r3 = r1->field_f
    //     0xfdc174: ldur            x3, [x1, #0xf]
    // 0xfdc178: cmp             x3, #2
    // 0xfdc17c: b.ge            #0xfdc188
    // 0xfdc180: r0 = 0
    //     0xfdc180: movz            x0, #0
    // 0xfdc184: ret
    //     0xfdc184: ret             
    // 0xfdc188: mul             x4, x2, x3
    // 0xfdc18c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc18c: ldur            w2, [x1, #0x17]
    // 0xfdc190: DecompressPointer r2
    //     0xfdc190: add             x2, x2, HEAP, lsl #32
    // 0xfdc194: add             x3, x4, #1
    // 0xfdc198: LoadField: r4 = r2->field_13
    //     0xfdc198: ldur            w4, [x2, #0x13]
    // 0xfdc19c: r0 = LoadInt32Instr(r4)
    //     0xfdc19c: sbfx            x0, x4, #1, #0x1f
    // 0xfdc1a0: mov             x1, x3
    // 0xfdc1a4: cmp             x1, x0
    // 0xfdc1a8: b.hs            #0xfdc1bc
    // 0xfdc1ac: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0xfdc1ac: add             x16, x2, x3, lsl #1
    //     0xfdc1b0: ldursh          x1, [x16, #0x17]
    // 0xfdc1b4: lsl             x0, x1, #1
    // 0xfdc1b8: ret
    //     0xfdc1b8: ret             
    // 0xfdc1bc: EnterFrame
    //     0xfdc1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc1c0: mov             fp, SP
    // 0xfdc1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc1c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc620, size: 0x40
    // 0xfdc620: LoadField: r3 = r1->field_f
    //     0xfdc620: ldur            x3, [x1, #0xf]
    // 0xfdc624: mul             x4, x2, x3
    // 0xfdc628: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc628: ldur            w2, [x1, #0x17]
    // 0xfdc62c: DecompressPointer r2
    //     0xfdc62c: add             x2, x2, HEAP, lsl #32
    // 0xfdc630: LoadField: r3 = r2->field_13
    //     0xfdc630: ldur            w3, [x2, #0x13]
    // 0xfdc634: r0 = LoadInt32Instr(r3)
    //     0xfdc634: sbfx            x0, x3, #1, #0x1f
    // 0xfdc638: mov             x1, x4
    // 0xfdc63c: cmp             x1, x0
    // 0xfdc640: b.hs            #0xfdc654
    // 0xfdc644: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0xfdc644: add             x16, x2, x4, lsl #1
    //     0xfdc648: ldursh          x1, [x16, #0x17]
    // 0xfdc64c: lsl             x0, x1, #1
    // 0xfdc650: ret
    //     0xfdc650: ret             
    // 0xfdc654: EnterFrame
    //     0xfdc654: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc658: mov             fp, SP
    // 0xfdc65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc65c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) {
    // ** addr: 0xfdca94, size: 0x54
    // 0xfdca94: LoadField: r4 = r1->field_f
    //     0xfdca94: ldur            x4, [x1, #0xf]
    // 0xfdca98: cmp             x3, x4
    // 0xfdca9c: b.ge            #0xfdcad0
    // 0xfdcaa0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcaa0: ldur            w5, [x1, #0x17]
    // 0xfdcaa4: DecompressPointer r5
    //     0xfdcaa4: add             x5, x5, HEAP, lsl #32
    // 0xfdcaa8: mul             x6, x2, x4
    // 0xfdcaac: add             x2, x6, x3
    // 0xfdcab0: LoadField: r3 = r5->field_13
    //     0xfdcab0: ldur            w3, [x5, #0x13]
    // 0xfdcab4: r0 = LoadInt32Instr(r3)
    //     0xfdcab4: sbfx            x0, x3, #1, #0x1f
    // 0xfdcab8: mov             x1, x2
    // 0xfdcabc: cmp             x1, x0
    // 0xfdcac0: b.hs            #0xfdcadc
    // 0xfdcac4: ArrayLoad: r1 = r5[r2]  ; TypedSigned_2
    //     0xfdcac4: add             x16, x5, x2, lsl #1
    //     0xfdcac8: ldursh          x1, [x16, #0x17]
    // 0xfdcacc: b               #0xfdcad4
    // 0xfdcad0: r1 = 0
    //     0xfdcad0: movz            x1, #0
    // 0xfdcad4: lsl             x0, x1, #1
    // 0xfdcad8: ret
    //     0xfdcad8: ret             
    // 0xfdcadc: EnterFrame
    //     0xfdcadc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcae0: mov             fp, SP
    // 0xfdcae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdcae4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd2fc, size: 0x4c
    // 0xfdd2fc: EnterFrame
    //     0xfdd2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd300: mov             fp, SP
    // 0xfdd304: AllocStack(0x8)
    //     0xfdd304: sub             SP, SP, #8
    // 0xfdd308: SetupParameters(PaletteInt16 this /* r1 => r2, fp-0x8 */)
    //     0xfdd308: mov             x2, x1
    //     0xfdd30c: stur            x1, [fp, #-8]
    // 0xfdd310: CheckStackOverflow
    //     0xfdd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd314: cmp             SP, x16
    //     0xfdd318: b.ls            #0xfdd340
    // 0xfdd31c: r0 = PaletteInt16()
    //     0xfdd31c: bl              #0x8cba4c  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x1c)
    // 0xfdd320: mov             x1, x0
    // 0xfdd324: ldur            x2, [fp, #-8]
    // 0xfdd328: stur            x0, [fp, #-8]
    // 0xfdd32c: r0 = PaletteInt16.from()
    //     0xfdd32c: bl              #0xfdd348  ; [package:image/src/image/palette_int16.dart] PaletteInt16::PaletteInt16.from
    // 0xfdd330: ldur            x0, [fp, #-8]
    // 0xfdd334: LeaveFrame
    //     0xfdd334: mov             SP, fp
    //     0xfdd338: ldp             fp, lr, [SP], #0x10
    // 0xfdd33c: ret
    //     0xfdd33c: ret             
    // 0xfdd340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd344: b               #0xfdd31c
  }
  _ PaletteInt16.from(/* No info */) {
    // ** addr: 0xfdd348, size: 0x1dc
    // 0xfdd348: EnterFrame
    //     0xfdd348: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd34c: mov             fp, SP
    // 0xfdd350: AllocStack(0x30)
    //     0xfdd350: sub             SP, SP, #0x30
    // 0xfdd354: SetupParameters(PaletteInt16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdd354: stur            x1, [fp, #-0x18]
    //     0xfdd358: stur            x2, [fp, #-0x20]
    // 0xfdd35c: CheckStackOverflow
    //     0xfdd35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd360: cmp             SP, x16
    //     0xfdd364: b.ls            #0xfdd51c
    // 0xfdd368: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdd368: ldur            w0, [x2, #0x17]
    // 0xfdd36c: DecompressPointer r0
    //     0xfdd36c: add             x0, x0, HEAP, lsl #32
    // 0xfdd370: stur            x0, [fp, #-0x10]
    // 0xfdd374: LoadField: r3 = r0->field_13
    //     0xfdd374: ldur            w3, [x0, #0x13]
    // 0xfdd378: mov             x4, x3
    // 0xfdd37c: stur            x3, [fp, #-8]
    // 0xfdd380: r0 = AllocateInt16Array()
    //     0xfdd380: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0xfdd384: mov             x4, x0
    // 0xfdd388: ldur            x0, [fp, #-8]
    // 0xfdd38c: stur            x4, [fp, #-0x30]
    // 0xfdd390: r5 = LoadInt32Instr(r0)
    //     0xfdd390: sbfx            x5, x0, #1, #0x1f
    // 0xfdd394: stur            x5, [fp, #-0x28]
    // 0xfdd398: tbz             x5, #0x3f, #0xfdd3b0
    // 0xfdd39c: mov             x2, x0
    // 0xfdd3a0: mov             x3, x5
    // 0xfdd3a4: r1 = 0
    //     0xfdd3a4: movz            x1, #0
    // 0xfdd3a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdd3a8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdd3ac: r0 = checkValidRange()
    //     0xfdd3ac: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdd3b0: ldur            x20, [fp, #-0x28]
    // 0xfdd3b4: cbnz            x20, #0xfdd3c0
    // 0xfdd3b8: ldur            x24, [fp, #-0x30]
    // 0xfdd3bc: b               #0xfdd4d4
    // 0xfdd3c0: ldur            x23, [fp, #-8]
    // 0xfdd3c4: cmp             w23, #0x800
    // 0xfdd3c8: b.ge            #0xfdd484
    // 0xfdd3cc: ldur            x25, [fp, #-0x10]
    // 0xfdd3d0: ldur            x24, [fp, #-0x30]
    // 0xfdd3d4: mov             x1, x23
    // 0xfdd3d8: add             x0, x25, #0x17
    // 0xfdd3dc: add             x23, x24, #0x17
    // 0xfdd3e0: cbz             x1, #0xfdd480
    // 0xfdd3e4: cmp             x23, x0
    // 0xfdd3e8: b.ls            #0xfdd444
    // 0xfdd3ec: sxtw            x1, w1
    // 0xfdd3f0: add             x16, x0, x1
    // 0xfdd3f4: cmp             x23, x16
    // 0xfdd3f8: b.hs            #0xfdd444
    // 0xfdd3fc: mov             x0, x16
    // 0xfdd400: add             x23, x23, x1
    // 0xfdd404: tbz             w1, #3, #0xfdd410
    // 0xfdd408: ldr             x16, [x0, #-8]!
    // 0xfdd40c: str             x16, [x23, #-8]!
    // 0xfdd410: tbz             w1, #2, #0xfdd41c
    // 0xfdd414: ldr             w16, [x0, #-4]!
    // 0xfdd418: str             w16, [x23, #-4]!
    // 0xfdd41c: tbz             w1, #1, #0xfdd428
    // 0xfdd420: ldrh            w16, [x0, #-2]!
    // 0xfdd424: strh            w16, [x23, #-2]!
    // 0xfdd428: ands            w1, w1, #0xfffffff1
    // 0xfdd42c: b.eq            #0xfdd480
    // 0xfdd430: ldp             x16, x17, [x0, #-0x10]!
    // 0xfdd434: stp             x16, x17, [x23, #-0x10]!
    // 0xfdd438: subs            w1, w1, #0x10
    // 0xfdd43c: b.ne            #0xfdd430
    // 0xfdd440: b               #0xfdd480
    // 0xfdd444: tbz             w1, #3, #0xfdd450
    // 0xfdd448: ldr             x16, [x0], #8
    // 0xfdd44c: str             x16, [x23], #8
    // 0xfdd450: tbz             w1, #2, #0xfdd45c
    // 0xfdd454: ldr             w16, [x0], #4
    // 0xfdd458: str             w16, [x23], #4
    // 0xfdd45c: tbz             w1, #1, #0xfdd468
    // 0xfdd460: ldrh            w16, [x0], #2
    // 0xfdd464: strh            w16, [x23], #2
    // 0xfdd468: ands            w1, w1, #0xfffffff1
    // 0xfdd46c: b.eq            #0xfdd480
    // 0xfdd470: ldp             x16, x17, [x0], #0x10
    // 0xfdd474: stp             x16, x17, [x23], #0x10
    // 0xfdd478: subs            w1, w1, #0x10
    // 0xfdd47c: b.ne            #0xfdd470
    // 0xfdd480: b               #0xfdd4d4
    // 0xfdd484: ldur            x25, [fp, #-0x10]
    // 0xfdd488: ldur            x24, [fp, #-0x30]
    // 0xfdd48c: lsl             x2, x20, #1
    // 0xfdd490: LoadField: r0 = r24->field_7
    //     0xfdd490: ldur            x0, [x24, #7]
    // 0xfdd494: LoadField: r1 = r25->field_7
    //     0xfdd494: ldur            x1, [x25, #7]
    // 0xfdd498: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdd498: mov             x20, THR
    //     0xfdd49c: ldr             x9, [x20, #0x890]
    //     0xfdd4a0: mov             x17, fp
    //     0xfdd4a4: str             fp, [SP, #-8]!
    //     0xfdd4a8: mov             fp, SP
    //     0xfdd4ac: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd4b0: mov             x19, sp
    //     0xfdd4b4: mov             sp, SP
    //     0xfdd4b8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd4bc: blr             x9
    //     0xfdd4c0: movz            x16, #0x8
    //     0xfdd4c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd4c8: mov             sp, x19
    //     0xfdd4cc: mov             SP, fp
    //     0xfdd4d0: ldr             fp, [SP], #8
    // 0xfdd4d4: ldur            x2, [fp, #-0x18]
    // 0xfdd4d8: ldur            x1, [fp, #-0x20]
    // 0xfdd4dc: mov             x0, x24
    // 0xfdd4e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdd4e0: stur            w0, [x2, #0x17]
    //     0xfdd4e4: ldurb           w16, [x2, #-1]
    //     0xfdd4e8: ldurb           w17, [x0, #-1]
    //     0xfdd4ec: and             x16, x17, x16, lsr #2
    //     0xfdd4f0: tst             x16, HEAP, lsr #32
    //     0xfdd4f4: b.eq            #0xfdd4fc
    //     0xfdd4f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdd4fc: LoadField: r3 = r1->field_7
    //     0xfdd4fc: ldur            x3, [x1, #7]
    // 0xfdd500: LoadField: r4 = r1->field_f
    //     0xfdd500: ldur            x4, [x1, #0xf]
    // 0xfdd504: StoreField: r2->field_7 = r3
    //     0xfdd504: stur            x3, [x2, #7]
    // 0xfdd508: StoreField: r2->field_f = r4
    //     0xfdd508: stur            x4, [x2, #0xf]
    // 0xfdd50c: r0 = Null
    //     0xfdd50c: mov             x0, NULL
    // 0xfdd510: LeaveFrame
    //     0xfdd510: mov             SP, fp
    //     0xfdd514: ldp             fp, lr, [SP], #0x10
    // 0xfdd518: ret
    //     0xfdd518: ret             
    // 0xfdd51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd520: b               #0xfdd368
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc20, size: 0x8
    // 0xfddc20: r0 = 65534
    //     0xfddc20: orr             x0, xzr, #0xfffe
    // 0xfddc24: ret
    //     0xfddc24: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddea0, size: 0x54
    // 0xfddea0: LoadField: r3 = r1->field_f
    //     0xfddea0: ldur            x3, [x1, #0xf]
    // 0xfddea4: cmp             x3, #4
    // 0xfddea8: b.ge            #0xfddeb4
    // 0xfddeac: r0 = 0
    //     0xfddeac: movz            x0, #0
    // 0xfddeb0: ret
    //     0xfddeb0: ret             
    // 0xfddeb4: mul             x4, x2, x3
    // 0xfddeb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfddeb8: ldur            w2, [x1, #0x17]
    // 0xfddebc: DecompressPointer r2
    //     0xfddebc: add             x2, x2, HEAP, lsl #32
    // 0xfddec0: add             x3, x4, #3
    // 0xfddec4: LoadField: r4 = r2->field_13
    //     0xfddec4: ldur            w4, [x2, #0x13]
    // 0xfddec8: r0 = LoadInt32Instr(r4)
    //     0xfddec8: sbfx            x0, x4, #1, #0x1f
    // 0xfddecc: mov             x1, x3
    // 0xfdded0: cmp             x1, x0
    // 0xfdded4: b.hs            #0xfddee8
    // 0xfdded8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0xfdded8: add             x16, x2, x3, lsl #1
    //     0xfddedc: ldursh          x1, [x16, #0x17]
    // 0xfddee0: lsl             x0, x1, #1
    // 0xfddee4: ret
    //     0xfddee4: ret             
    // 0xfddee8: EnterFrame
    //     0xfddee8: stp             fp, lr, [SP, #-0x10]!
    //     0xfddeec: mov             fp, SP
    // 0xfddef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfddef0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
