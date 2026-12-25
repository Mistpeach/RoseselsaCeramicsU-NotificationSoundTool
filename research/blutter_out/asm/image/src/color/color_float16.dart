// lib: , url: package:image/src/color/color_float16.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 6983, size: 0x10, field offset: 0xc
class ColorFloat16 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat16) {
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
  num [](ColorFloat16, int) {
    // ** addr: 0x8f0f98, size: 0x80
    // 0x8f0f98: EnterFrame
    //     0x8f0f98: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0f9c: mov             fp, SP
    // 0x8f0fa0: CheckStackOverflow
    //     0x8f0fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0fa4: cmp             SP, x16
    //     0x8f0fa8: b.ls            #0x8f0ff8
    // 0x8f0fac: ldr             x0, [fp, #0x10]
    // 0x8f0fb0: r2 = Null
    //     0x8f0fb0: mov             x2, NULL
    // 0x8f0fb4: r1 = Null
    //     0x8f0fb4: mov             x1, NULL
    // 0x8f0fb8: branchIfSmi(r0, 0x8f0fe0)
    //     0x8f0fb8: tbz             w0, #0, #0x8f0fe0
    // 0x8f0fbc: r4 = LoadClassIdInstr(r0)
    //     0x8f0fbc: ldur            x4, [x0, #-1]
    //     0x8f0fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x8f0fc4: sub             x4, x4, #0x3c
    // 0x8f0fc8: cmp             x4, #1
    // 0x8f0fcc: b.ls            #0x8f0fe0
    // 0x8f0fd0: r8 = int
    //     0x8f0fd0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f0fd4: r3 = Null
    //     0x8f0fd4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56910] Null
    //     0x8f0fd8: ldr             x3, [x3, #0x910]
    // 0x8f0fdc: r0 = int()
    //     0x8f0fdc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f0fe0: ldr             x1, [fp, #0x18]
    // 0x8f0fe4: ldr             x2, [fp, #0x10]
    // 0x8f0fe8: r0 = []()
    //     0x8f0fe8: bl              #0xee8250  ; [package:image/src/color/color_float16.dart] ColorFloat16::[]
    // 0x8f0fec: LeaveFrame
    //     0x8f0fec: mov             SP, fp
    //     0x8f0ff0: ldp             fp, lr, [SP], #0x10
    // 0x8f0ff4: ret
    //     0x8f0ff4: ret             
    // 0x8f0ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0ffc: b               #0x8f0fac
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed5fe4, size: 0x58
    // 0xed5fe4: EnterFrame
    //     0xed5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xed5fe8: mov             fp, SP
    // 0xed5fec: AllocStack(0x10)
    //     0xed5fec: sub             SP, SP, #0x10
    // 0xed5ff0: CheckStackOverflow
    //     0xed5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ff4: cmp             SP, x16
    //     0xed5ff8: b.ls            #0xed6034
    // 0xed5ffc: r0 = a()
    //     0xed5ffc: bl              #0xf0df38  ; [package:image/src/color/color_float16.dart] ColorFloat16::a
    // 0xed6000: r1 = 60
    //     0xed6000: movz            x1, #0x3c
    // 0xed6004: branchIfSmi(r0, 0xed6010)
    //     0xed6004: tbz             w0, #0, #0xed6010
    // 0xed6008: r1 = LoadClassIdInstr(r0)
    //     0xed6008: ldur            x1, [x0, #-1]
    //     0xed600c: ubfx            x1, x1, #0xc, #0x14
    // 0xed6010: r16 = 1.000000
    //     0xed6010: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xed6014: stp             x16, x0, [SP]
    // 0xed6018: mov             x0, x1
    // 0xed601c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed601c: sub             lr, x0, #0xff7
    //     0xed6020: ldr             lr, [x21, lr, lsl #3]
    //     0xed6024: blr             lr
    // 0xed6028: LeaveFrame
    //     0xed6028: mov             SP, fp
    //     0xed602c: ldp             fp, lr, [SP], #0x10
    // 0xed6030: ret
    //     0xed6030: ret             
    // 0xed6034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6038: b               #0xed5ffc
  }
  num [](ColorFloat16, int) {
    // ** addr: 0xee8250, size: 0x10c
    // 0xee8250: EnterFrame
    //     0xee8250: stp             fp, lr, [SP, #-0x10]!
    //     0xee8254: mov             fp, SP
    // 0xee8258: AllocStack(0x8)
    //     0xee8258: sub             SP, SP, #8
    // 0xee825c: CheckStackOverflow
    //     0xee825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8260: cmp             SP, x16
    //     0xee8264: b.ls            #0xee8338
    // 0xee8268: LoadField: r3 = r1->field_b
    //     0xee8268: ldur            w3, [x1, #0xb]
    // 0xee826c: DecompressPointer r3
    //     0xee826c: add             x3, x3, HEAP, lsl #32
    // 0xee8270: LoadField: r0 = r3->field_13
    //     0xee8270: ldur            w0, [x3, #0x13]
    // 0xee8274: r4 = LoadInt32Instr(r2)
    //     0xee8274: sbfx            x4, x2, #1, #0x1f
    //     0xee8278: tbz             w2, #0, #0xee8280
    //     0xee827c: ldur            x4, [x2, #7]
    // 0xee8280: r1 = LoadInt32Instr(r0)
    //     0xee8280: sbfx            x1, x0, #1, #0x1f
    // 0xee8284: cmp             x4, x1
    // 0xee8288: b.ge            #0xee8328
    // 0xee828c: mov             x0, x1
    // 0xee8290: mov             x1, x4
    // 0xee8294: cmp             x1, x0
    // 0xee8298: b.hs            #0xee8340
    // 0xee829c: add             x16, x3, x4, lsl #1
    // 0xee82a0: ldurh           w1, [x16, #0x17]
    // 0xee82a4: stur            x1, [fp, #-8]
    // 0xee82a8: r0 = LoadStaticField(0x1274)
    //     0xee82a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee82ac: ldr             x0, [x0, #0x24e8]
    // 0xee82b0: cmp             w0, NULL
    // 0xee82b4: b.eq            #0xee82c4
    // 0xee82b8: mov             x3, x0
    // 0xee82bc: mov             x2, x1
    // 0xee82c0: b               #0xee82d0
    // 0xee82c4: r0 = _initialize()
    //     0xee82c4: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xee82c8: mov             x3, x0
    // 0xee82cc: ldur            x2, [fp, #-8]
    // 0xee82d0: LoadField: r4 = r3->field_13
    //     0xee82d0: ldur            w4, [x3, #0x13]
    // 0xee82d4: r0 = LoadInt32Instr(r4)
    //     0xee82d4: sbfx            x0, x4, #1, #0x1f
    // 0xee82d8: mov             x1, x2
    // 0xee82dc: cmp             x1, x0
    // 0xee82e0: b.hs            #0xee8344
    // 0xee82e4: LoadField: r1 = r3->field_7
    //     0xee82e4: ldur            x1, [x3, #7]
    // 0xee82e8: add             x16, x1, x2, lsl #2
    // 0xee82ec: ldr             s0, [x16]
    // 0xee82f0: fcvt            d1, s0
    // 0xee82f4: r1 = inline_Allocate_Double()
    //     0xee82f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee82f8: add             x1, x1, #0x10
    //     0xee82fc: cmp             x2, x1
    //     0xee8300: b.ls            #0xee8348
    //     0xee8304: str             x1, [THR, #0x60]  ; THR::top
    //     0xee8308: sub             x1, x1, #0xf
    //     0xee830c: movz            x2, #0xe15c
    //     0xee8310: movk            x2, #0x3, lsl #16
    //     0xee8314: stur            x2, [x1, #-1]
    // 0xee8318: dmb             ishst
    // 0xee831c: StoreField: r1->field_7 = d1
    //     0xee831c: stur            d1, [x1, #7]
    // 0xee8320: mov             x0, x1
    // 0xee8324: b               #0xee832c
    // 0xee8328: r0 = 0
    //     0xee8328: movz            x0, #0
    // 0xee832c: LeaveFrame
    //     0xee832c: mov             SP, fp
    //     0xee8330: ldp             fp, lr, [SP], #0x10
    // 0xee8334: ret
    //     0xee8334: ret             
    // 0xee8338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee833c: b               #0xee8268
    // 0xee8340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8340: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee8344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8344: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee8348: SaveReg d1
    //     0xee8348: str             q1, [SP, #-0x10]!
    // 0xee834c: r0 = AllocateDouble()
    //     0xee834c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee8350: mov             x1, x0
    // 0xee8354: RestoreReg d1
    //     0xee8354: ldr             q1, [SP], #0x10
    // 0xee8358: b               #0xee831c
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef2bc, size: 0xac
    // 0xeef2bc: EnterFrame
    //     0xeef2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeef2c0: mov             fp, SP
    // 0xeef2c4: AllocStack(0x20)
    //     0xeef2c4: sub             SP, SP, #0x20
    // 0xeef2c8: SetupParameters(ColorFloat16 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef2c8: mov             x0, x1
    //     0xeef2cc: mov             x1, x2
    //     0xeef2d0: stur            x2, [fp, #-0x18]
    // 0xeef2d4: CheckStackOverflow
    //     0xeef2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef2d8: cmp             SP, x16
    //     0xeef2dc: b.ls            #0xeef35c
    // 0xeef2e0: LoadField: r2 = r0->field_b
    //     0xeef2e0: ldur            w2, [x0, #0xb]
    // 0xeef2e4: DecompressPointer r2
    //     0xeef2e4: add             x2, x2, HEAP, lsl #32
    // 0xeef2e8: stur            x2, [fp, #-0x10]
    // 0xeef2ec: LoadField: r0 = r2->field_13
    //     0xeef2ec: ldur            w0, [x2, #0x13]
    // 0xeef2f0: r4 = LoadInt32Instr(r0)
    //     0xeef2f0: sbfx            x4, x0, #1, #0x1f
    // 0xeef2f4: stur            x4, [fp, #-8]
    // 0xeef2f8: cmp             x1, x4
    // 0xeef2fc: b.ge            #0xeef34c
    // 0xeef300: r0 = 60
    //     0xeef300: movz            x0, #0x3c
    // 0xeef304: branchIfSmi(r3, 0xeef310)
    //     0xeef304: tbz             w3, #0, #0xeef310
    // 0xeef308: r0 = LoadClassIdInstr(r3)
    //     0xeef308: ldur            x0, [x3, #-1]
    //     0xeef30c: ubfx            x0, x0, #0xc, #0x14
    // 0xeef310: str             x3, [SP]
    // 0xeef314: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeef314: sub             lr, x0, #0xffd
    //     0xeef318: ldr             lr, [x21, lr, lsl #3]
    //     0xeef31c: blr             lr
    // 0xeef320: mov             x1, x0
    // 0xeef324: r0 = doubleToFloat16()
    //     0xeef324: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeef328: mov             x2, x0
    // 0xeef32c: ldur            x0, [fp, #-8]
    // 0xeef330: ldur            x1, [fp, #-0x18]
    // 0xeef334: cmp             x1, x0
    // 0xeef338: b.hs            #0xeef364
    // 0xeef33c: ldur            x1, [fp, #-0x18]
    // 0xeef340: ldur            x3, [fp, #-0x10]
    // 0xeef344: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0xeef344: add             x4, x3, x1, lsl #1
    //     0xeef348: sturh           w2, [x4, #0x17]
    // 0xeef34c: r0 = Null
    //     0xeef34c: mov             x0, NULL
    // 0xeef350: LeaveFrame
    //     0xeef350: mov             SP, fp
    //     0xeef354: ldp             fp, lr, [SP], #0x10
    // 0xeef358: ret
    //     0xeef358: ret             
    // 0xeef35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef360: b               #0xeef2e0
    // 0xeef364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef364: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef8f60, size: 0x1b4
    // 0xef8f60: EnterFrame
    //     0xef8f60: stp             fp, lr, [SP, #-0x10]!
    //     0xef8f64: mov             fp, SP
    // 0xef8f68: AllocStack(0x8)
    //     0xef8f68: sub             SP, SP, #8
    // 0xef8f6c: CheckStackOverflow
    //     0xef8f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8f70: cmp             SP, x16
    //     0xef8f74: b.ls            #0xef90d8
    // 0xef8f78: LoadField: r2 = r1->field_b
    //     0xef8f78: ldur            w2, [x1, #0xb]
    // 0xef8f7c: DecompressPointer r2
    //     0xef8f7c: add             x2, x2, HEAP, lsl #32
    // 0xef8f80: LoadField: r0 = r2->field_13
    //     0xef8f80: ldur            w0, [x2, #0x13]
    // 0xef8f84: r1 = LoadInt32Instr(r0)
    //     0xef8f84: sbfx            x1, x0, #1, #0x1f
    // 0xef8f88: cmp             x1, #2
    // 0xef8f8c: b.ne            #0xef9028
    // 0xef8f90: mov             x0, x1
    // 0xef8f94: r1 = 0
    //     0xef8f94: movz            x1, #0
    // 0xef8f98: cmp             x1, x0
    // 0xef8f9c: b.hs            #0xef90e0
    // 0xef8fa0: ldurh           w1, [x2, #0x17]
    // 0xef8fa4: stur            x1, [fp, #-8]
    // 0xef8fa8: r0 = LoadStaticField(0x1274)
    //     0xef8fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef8fac: ldr             x0, [x0, #0x24e8]
    // 0xef8fb0: cmp             w0, NULL
    // 0xef8fb4: b.eq            #0xef8fc4
    // 0xef8fb8: mov             x3, x0
    // 0xef8fbc: mov             x2, x1
    // 0xef8fc0: b               #0xef8fd0
    // 0xef8fc4: r0 = _initialize()
    //     0xef8fc4: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xef8fc8: mov             x3, x0
    // 0xef8fcc: ldur            x2, [fp, #-8]
    // 0xef8fd0: LoadField: r0 = r3->field_13
    //     0xef8fd0: ldur            w0, [x3, #0x13]
    // 0xef8fd4: r1 = LoadInt32Instr(r0)
    //     0xef8fd4: sbfx            x1, x0, #1, #0x1f
    // 0xef8fd8: mov             x0, x1
    // 0xef8fdc: mov             x1, x2
    // 0xef8fe0: cmp             x1, x0
    // 0xef8fe4: b.hs            #0xef90e4
    // 0xef8fe8: LoadField: r0 = r3->field_7
    //     0xef8fe8: ldur            x0, [x3, #7]
    // 0xef8fec: add             x16, x0, x2, lsl #2
    // 0xef8ff0: ldr             s0, [x16]
    // 0xef8ff4: fcvt            d1, s0
    // 0xef8ff8: r0 = inline_Allocate_Double()
    //     0xef8ff8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xef8ffc: add             x0, x0, #0x10
    //     0xef9000: cmp             x1, x0
    //     0xef9004: b.ls            #0xef90e8
    //     0xef9008: str             x0, [THR, #0x60]  ; THR::top
    //     0xef900c: sub             x0, x0, #0xf
    //     0xef9010: movz            x1, #0xe15c
    //     0xef9014: movk            x1, #0x3, lsl #16
    //     0xef9018: stur            x1, [x0, #-1]
    // 0xef901c: dmb             ishst
    // 0xef9020: StoreField: r0->field_7 = d1
    //     0xef9020: stur            d1, [x0, #7]
    // 0xef9024: b               #0xef90cc
    // 0xef9028: cmp             x1, #2
    // 0xef902c: b.le            #0xef90c4
    // 0xef9030: mov             x0, x1
    // 0xef9034: r1 = 2
    //     0xef9034: movz            x1, #0x2
    // 0xef9038: cmp             x1, x0
    // 0xef903c: b.hs            #0xef90f8
    // 0xef9040: ldurh           w1, [x2, #0x1b]
    // 0xef9044: stur            x1, [fp, #-8]
    // 0xef9048: r0 = LoadStaticField(0x1274)
    //     0xef9048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef904c: ldr             x0, [x0, #0x24e8]
    // 0xef9050: cmp             w0, NULL
    // 0xef9054: b.eq            #0xef9064
    // 0xef9058: mov             x3, x0
    // 0xef905c: mov             x2, x1
    // 0xef9060: b               #0xef9070
    // 0xef9064: r0 = _initialize()
    //     0xef9064: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xef9068: mov             x3, x0
    // 0xef906c: ldur            x2, [fp, #-8]
    // 0xef9070: LoadField: r4 = r3->field_13
    //     0xef9070: ldur            w4, [x3, #0x13]
    // 0xef9074: r0 = LoadInt32Instr(r4)
    //     0xef9074: sbfx            x0, x4, #1, #0x1f
    // 0xef9078: mov             x1, x2
    // 0xef907c: cmp             x1, x0
    // 0xef9080: b.hs            #0xef90fc
    // 0xef9084: LoadField: r1 = r3->field_7
    //     0xef9084: ldur            x1, [x3, #7]
    // 0xef9088: add             x16, x1, x2, lsl #2
    // 0xef908c: ldr             s0, [x16]
    // 0xef9090: fcvt            d1, s0
    // 0xef9094: r1 = inline_Allocate_Double()
    //     0xef9094: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef9098: add             x1, x1, #0x10
    //     0xef909c: cmp             x2, x1
    //     0xef90a0: b.ls            #0xef9100
    //     0xef90a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xef90a8: sub             x1, x1, #0xf
    //     0xef90ac: movz            x2, #0xe15c
    //     0xef90b0: movk            x2, #0x3, lsl #16
    //     0xef90b4: stur            x2, [x1, #-1]
    // 0xef90b8: dmb             ishst
    // 0xef90bc: StoreField: r1->field_7 = d1
    //     0xef90bc: stur            d1, [x1, #7]
    // 0xef90c0: b               #0xef90c8
    // 0xef90c4: r1 = 0
    //     0xef90c4: movz            x1, #0
    // 0xef90c8: mov             x0, x1
    // 0xef90cc: LeaveFrame
    //     0xef90cc: mov             SP, fp
    //     0xef90d0: ldp             fp, lr, [SP], #0x10
    // 0xef90d4: ret
    //     0xef90d4: ret             
    // 0xef90d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef90d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef90dc: b               #0xef8f78
    // 0xef90e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef90e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef90e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef90e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef90e8: SaveReg d1
    //     0xef90e8: str             q1, [SP, #-0x10]!
    // 0xef90ec: r0 = AllocateDouble()
    //     0xef90ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef90f0: RestoreReg d1
    //     0xef90f0: ldr             q1, [SP], #0x10
    // 0xef90f4: b               #0xef9020
    // 0xef90f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef90f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef90fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef90fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9100: SaveReg d1
    //     0xef9100: str             q1, [SP, #-0x10]!
    // 0xef9104: r0 = AllocateDouble()
    //     0xef9104: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9108: mov             x1, x0
    // 0xef910c: RestoreReg d1
    //     0xef910c: ldr             q1, [SP], #0x10
    // 0xef9110: b               #0xef90bc
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa44c, size: 0x1b4
    // 0xefa44c: EnterFrame
    //     0xefa44c: stp             fp, lr, [SP, #-0x10]!
    //     0xefa450: mov             fp, SP
    // 0xefa454: AllocStack(0x8)
    //     0xefa454: sub             SP, SP, #8
    // 0xefa458: CheckStackOverflow
    //     0xefa458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa45c: cmp             SP, x16
    //     0xefa460: b.ls            #0xefa5c4
    // 0xefa464: LoadField: r2 = r1->field_b
    //     0xefa464: ldur            w2, [x1, #0xb]
    // 0xefa468: DecompressPointer r2
    //     0xefa468: add             x2, x2, HEAP, lsl #32
    // 0xefa46c: LoadField: r0 = r2->field_13
    //     0xefa46c: ldur            w0, [x2, #0x13]
    // 0xefa470: r1 = LoadInt32Instr(r0)
    //     0xefa470: sbfx            x1, x0, #1, #0x1f
    // 0xefa474: cmp             x1, #2
    // 0xefa478: b.ne            #0xefa514
    // 0xefa47c: mov             x0, x1
    // 0xefa480: r1 = 0
    //     0xefa480: movz            x1, #0
    // 0xefa484: cmp             x1, x0
    // 0xefa488: b.hs            #0xefa5cc
    // 0xefa48c: ldurh           w1, [x2, #0x17]
    // 0xefa490: stur            x1, [fp, #-8]
    // 0xefa494: r0 = LoadStaticField(0x1274)
    //     0xefa494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefa498: ldr             x0, [x0, #0x24e8]
    // 0xefa49c: cmp             w0, NULL
    // 0xefa4a0: b.eq            #0xefa4b0
    // 0xefa4a4: mov             x3, x0
    // 0xefa4a8: mov             x2, x1
    // 0xefa4ac: b               #0xefa4bc
    // 0xefa4b0: r0 = _initialize()
    //     0xefa4b0: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefa4b4: mov             x3, x0
    // 0xefa4b8: ldur            x2, [fp, #-8]
    // 0xefa4bc: LoadField: r0 = r3->field_13
    //     0xefa4bc: ldur            w0, [x3, #0x13]
    // 0xefa4c0: r1 = LoadInt32Instr(r0)
    //     0xefa4c0: sbfx            x1, x0, #1, #0x1f
    // 0xefa4c4: mov             x0, x1
    // 0xefa4c8: mov             x1, x2
    // 0xefa4cc: cmp             x1, x0
    // 0xefa4d0: b.hs            #0xefa5d0
    // 0xefa4d4: LoadField: r0 = r3->field_7
    //     0xefa4d4: ldur            x0, [x3, #7]
    // 0xefa4d8: add             x16, x0, x2, lsl #2
    // 0xefa4dc: ldr             s0, [x16]
    // 0xefa4e0: fcvt            d1, s0
    // 0xefa4e4: r0 = inline_Allocate_Double()
    //     0xefa4e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xefa4e8: add             x0, x0, #0x10
    //     0xefa4ec: cmp             x1, x0
    //     0xefa4f0: b.ls            #0xefa5d4
    //     0xefa4f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xefa4f8: sub             x0, x0, #0xf
    //     0xefa4fc: movz            x1, #0xe15c
    //     0xefa500: movk            x1, #0x3, lsl #16
    //     0xefa504: stur            x1, [x0, #-1]
    // 0xefa508: dmb             ishst
    // 0xefa50c: StoreField: r0->field_7 = d1
    //     0xefa50c: stur            d1, [x0, #7]
    // 0xefa510: b               #0xefa5b8
    // 0xefa514: cmp             x1, #1
    // 0xefa518: b.le            #0xefa5b0
    // 0xefa51c: mov             x0, x1
    // 0xefa520: r1 = 1
    //     0xefa520: movz            x1, #0x1
    // 0xefa524: cmp             x1, x0
    // 0xefa528: b.hs            #0xefa5e4
    // 0xefa52c: ldurh           w1, [x2, #0x19]
    // 0xefa530: stur            x1, [fp, #-8]
    // 0xefa534: r0 = LoadStaticField(0x1274)
    //     0xefa534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefa538: ldr             x0, [x0, #0x24e8]
    // 0xefa53c: cmp             w0, NULL
    // 0xefa540: b.eq            #0xefa550
    // 0xefa544: mov             x3, x0
    // 0xefa548: mov             x2, x1
    // 0xefa54c: b               #0xefa55c
    // 0xefa550: r0 = _initialize()
    //     0xefa550: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefa554: mov             x3, x0
    // 0xefa558: ldur            x2, [fp, #-8]
    // 0xefa55c: LoadField: r4 = r3->field_13
    //     0xefa55c: ldur            w4, [x3, #0x13]
    // 0xefa560: r0 = LoadInt32Instr(r4)
    //     0xefa560: sbfx            x0, x4, #1, #0x1f
    // 0xefa564: mov             x1, x2
    // 0xefa568: cmp             x1, x0
    // 0xefa56c: b.hs            #0xefa5e8
    // 0xefa570: LoadField: r1 = r3->field_7
    //     0xefa570: ldur            x1, [x3, #7]
    // 0xefa574: add             x16, x1, x2, lsl #2
    // 0xefa578: ldr             s0, [x16]
    // 0xefa57c: fcvt            d1, s0
    // 0xefa580: r1 = inline_Allocate_Double()
    //     0xefa580: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefa584: add             x1, x1, #0x10
    //     0xefa588: cmp             x2, x1
    //     0xefa58c: b.ls            #0xefa5ec
    //     0xefa590: str             x1, [THR, #0x60]  ; THR::top
    //     0xefa594: sub             x1, x1, #0xf
    //     0xefa598: movz            x2, #0xe15c
    //     0xefa59c: movk            x2, #0x3, lsl #16
    //     0xefa5a0: stur            x2, [x1, #-1]
    // 0xefa5a4: dmb             ishst
    // 0xefa5a8: StoreField: r1->field_7 = d1
    //     0xefa5a8: stur            d1, [x1, #7]
    // 0xefa5ac: b               #0xefa5b4
    // 0xefa5b0: r1 = 0
    //     0xefa5b0: movz            x1, #0
    // 0xefa5b4: mov             x0, x1
    // 0xefa5b8: LeaveFrame
    //     0xefa5b8: mov             SP, fp
    //     0xefa5bc: ldp             fp, lr, [SP], #0x10
    // 0xefa5c0: ret
    //     0xefa5c0: ret             
    // 0xefa5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa5c8: b               #0xefa464
    // 0xefa5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa5cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa5d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa5d4: SaveReg d1
    //     0xefa5d4: str             q1, [SP, #-0x10]!
    // 0xefa5d8: r0 = AllocateDouble()
    //     0xefa5d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa5dc: RestoreReg d1
    //     0xefa5dc: ldr             q1, [SP], #0x10
    // 0xefa5e0: b               #0xefa50c
    // 0xefa5e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa5e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa5e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa5ec: SaveReg d1
    //     0xefa5ec: str             q1, [SP, #-0x10]!
    // 0xefa5f0: r0 = AllocateDouble()
    //     0xefa5f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa5f4: mov             x1, x0
    // 0xefa5f8: RestoreReg d1
    //     0xefa5f8: ldr             q1, [SP], #0x10
    // 0xefa5fc: b               #0xefa5a8
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb72c, size: 0xf8
    // 0xefb72c: EnterFrame
    //     0xefb72c: stp             fp, lr, [SP, #-0x10]!
    //     0xefb730: mov             fp, SP
    // 0xefb734: AllocStack(0x8)
    //     0xefb734: sub             SP, SP, #8
    // 0xefb738: CheckStackOverflow
    //     0xefb738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb73c: cmp             SP, x16
    //     0xefb740: b.ls            #0xefb800
    // 0xefb744: LoadField: r2 = r1->field_b
    //     0xefb744: ldur            w2, [x1, #0xb]
    // 0xefb748: DecompressPointer r2
    //     0xefb748: add             x2, x2, HEAP, lsl #32
    // 0xefb74c: LoadField: r0 = r2->field_13
    //     0xefb74c: ldur            w0, [x2, #0x13]
    // 0xefb750: r1 = LoadInt32Instr(r0)
    //     0xefb750: sbfx            x1, x0, #1, #0x1f
    // 0xefb754: cbz             x1, #0xefb7f0
    // 0xefb758: mov             x0, x1
    // 0xefb75c: r1 = 0
    //     0xefb75c: movz            x1, #0
    // 0xefb760: cmp             x1, x0
    // 0xefb764: b.hs            #0xefb808
    // 0xefb768: ldurh           w1, [x2, #0x17]
    // 0xefb76c: stur            x1, [fp, #-8]
    // 0xefb770: r0 = LoadStaticField(0x1274)
    //     0xefb770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefb774: ldr             x0, [x0, #0x24e8]
    // 0xefb778: cmp             w0, NULL
    // 0xefb77c: b.eq            #0xefb78c
    // 0xefb780: mov             x3, x0
    // 0xefb784: mov             x2, x1
    // 0xefb788: b               #0xefb798
    // 0xefb78c: r0 = _initialize()
    //     0xefb78c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefb790: mov             x3, x0
    // 0xefb794: ldur            x2, [fp, #-8]
    // 0xefb798: LoadField: r4 = r3->field_13
    //     0xefb798: ldur            w4, [x3, #0x13]
    // 0xefb79c: r0 = LoadInt32Instr(r4)
    //     0xefb79c: sbfx            x0, x4, #1, #0x1f
    // 0xefb7a0: mov             x1, x2
    // 0xefb7a4: cmp             x1, x0
    // 0xefb7a8: b.hs            #0xefb80c
    // 0xefb7ac: LoadField: r1 = r3->field_7
    //     0xefb7ac: ldur            x1, [x3, #7]
    // 0xefb7b0: add             x16, x1, x2, lsl #2
    // 0xefb7b4: ldr             s0, [x16]
    // 0xefb7b8: fcvt            d1, s0
    // 0xefb7bc: r1 = inline_Allocate_Double()
    //     0xefb7bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefb7c0: add             x1, x1, #0x10
    //     0xefb7c4: cmp             x2, x1
    //     0xefb7c8: b.ls            #0xefb810
    //     0xefb7cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xefb7d0: sub             x1, x1, #0xf
    //     0xefb7d4: movz            x2, #0xe15c
    //     0xefb7d8: movk            x2, #0x3, lsl #16
    //     0xefb7dc: stur            x2, [x1, #-1]
    // 0xefb7e0: dmb             ishst
    // 0xefb7e4: StoreField: r1->field_7 = d1
    //     0xefb7e4: stur            d1, [x1, #7]
    // 0xefb7e8: mov             x0, x1
    // 0xefb7ec: b               #0xefb7f4
    // 0xefb7f0: r0 = 0
    //     0xefb7f0: movz            x0, #0
    // 0xefb7f4: LeaveFrame
    //     0xefb7f4: mov             SP, fp
    //     0xefb7f8: ldp             fp, lr, [SP], #0x10
    // 0xefb7fc: ret
    //     0xefb7fc: ret             
    // 0xefb800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb804: b               #0xefb744
    // 0xefb808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb808: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb80c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb80c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb810: SaveReg d1
    //     0xefb810: str             q1, [SP, #-0x10]!
    // 0xefb814: r0 = AllocateDouble()
    //     0xefb814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefb818: mov             x1, x0
    // 0xefb81c: RestoreReg d1
    //     0xefb81c: ldr             q1, [SP], #0x10
    // 0xefb820: b               #0xefb7e4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf03f90, size: 0x1a4
    // 0xf03f90: EnterFrame
    //     0xf03f90: stp             fp, lr, [SP, #-0x10]!
    //     0xf03f94: mov             fp, SP
    // 0xf03f98: AllocStack(0x10)
    //     0xf03f98: sub             SP, SP, #0x10
    // 0xf03f9c: CheckStackOverflow
    //     0xf03f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03fa0: cmp             SP, x16
    //     0xf03fa4: b.ls            #0xf0412c
    // 0xf03fa8: ldr             x3, [fp, #0x10]
    // 0xf03fac: cmp             w3, NULL
    // 0xf03fb0: b.ne            #0xf03fc4
    // 0xf03fb4: r0 = false
    //     0xf03fb4: add             x0, NULL, #0x30  ; false
    // 0xf03fb8: LeaveFrame
    //     0xf03fb8: mov             SP, fp
    //     0xf03fbc: ldp             fp, lr, [SP], #0x10
    // 0xf03fc0: ret
    //     0xf03fc0: ret             
    // 0xf03fc4: mov             x0, x3
    // 0xf03fc8: r2 = Null
    //     0xf03fc8: mov             x2, NULL
    // 0xf03fcc: r1 = Null
    //     0xf03fcc: mov             x1, NULL
    // 0xf03fd0: cmp             w0, NULL
    // 0xf03fd4: b.eq            #0xf0406c
    // 0xf03fd8: branchIfSmi(r0, 0xf0406c)
    //     0xf03fd8: tbz             w0, #0, #0xf0406c
    // 0xf03fdc: r3 = LoadClassIdInstr(r0)
    //     0xf03fdc: ldur            x3, [x0, #-1]
    //     0xf03fe0: ubfx            x3, x3, #0xc, #0x14
    // 0xf03fe4: r17 = 6984
    //     0xf03fe4: movz            x17, #0x1b48
    // 0xf03fe8: cmp             x3, x17
    // 0xf03fec: b.eq            #0xf04074
    // 0xf03ff0: r4 = LoadClassIdInstr(r0)
    //     0xf03ff0: ldur            x4, [x0, #-1]
    //     0xf03ff4: ubfx            x4, x4, #0xc, #0x14
    // 0xf03ff8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf03ffc: ldr             x3, [x3, #0x18]
    // 0xf04000: ldr             x3, [x3, x4, lsl #3]
    // 0xf04004: LoadField: r3 = r3->field_2b
    //     0xf04004: ldur            w3, [x3, #0x2b]
    // 0xf04008: DecompressPointer r3
    //     0xf04008: add             x3, x3, HEAP, lsl #32
    // 0xf0400c: cmp             w3, NULL
    // 0xf04010: b.eq            #0xf0406c
    // 0xf04014: LoadField: r3 = r3->field_f
    //     0xf04014: ldur            w3, [x3, #0xf]
    // 0xf04018: lsr             x3, x3, #3
    // 0xf0401c: r17 = 6984
    //     0xf0401c: movz            x17, #0x1b48
    // 0xf04020: cmp             x3, x17
    // 0xf04024: b.eq            #0xf04074
    // 0xf04028: r3 = SubtypeTestCache
    //     0xf04028: add             x3, PP, #0x56, lsl #12  ; [pp+0x568f8] SubtypeTestCache
    //     0xf0402c: ldr             x3, [x3, #0x8f8]
    // 0xf04030: r30 = Subtype1TestCacheStub
    //     0xf04030: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04034: LoadField: r30 = r30->field_7
    //     0xf04034: ldur            lr, [lr, #7]
    // 0xf04038: blr             lr
    // 0xf0403c: cmp             w7, NULL
    // 0xf04040: b.eq            #0xf0404c
    // 0xf04044: tbnz            w7, #4, #0xf0406c
    // 0xf04048: b               #0xf04074
    // 0xf0404c: r8 = Color
    //     0xf0404c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56900] Type: Color
    //     0xf04050: ldr             x8, [x8, #0x900]
    // 0xf04054: r3 = SubtypeTestCache
    //     0xf04054: add             x3, PP, #0x56, lsl #12  ; [pp+0x56908] SubtypeTestCache
    //     0xf04058: ldr             x3, [x3, #0x908]
    // 0xf0405c: r30 = InstanceOfStub
    //     0xf0405c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04060: LoadField: r30 = r30->field_7
    //     0xf04060: ldur            lr, [lr, #7]
    // 0xf04064: blr             lr
    // 0xf04068: b               #0xf04078
    // 0xf0406c: r0 = false
    //     0xf0406c: add             x0, NULL, #0x30  ; false
    // 0xf04070: b               #0xf04078
    // 0xf04074: r0 = true
    //     0xf04074: add             x0, NULL, #0x20  ; true
    // 0xf04078: tbnz            w0, #4, #0xf0411c
    // 0xf0407c: ldr             x2, [fp, #0x18]
    // 0xf04080: ldr             x1, [fp, #0x10]
    // 0xf04084: r0 = LoadClassIdInstr(r1)
    //     0xf04084: ldur            x0, [x1, #-1]
    //     0xf04088: ubfx            x0, x0, #0xc, #0x14
    // 0xf0408c: str             x1, [SP]
    // 0xf04090: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04090: movz            x17, #0xc44a
    //     0xf04094: add             lr, x0, x17
    //     0xf04098: ldr             lr, [x21, lr, lsl #3]
    //     0xf0409c: blr             lr
    // 0xf040a0: ldr             x1, [fp, #0x18]
    // 0xf040a4: LoadField: r2 = r1->field_b
    //     0xf040a4: ldur            w2, [x1, #0xb]
    // 0xf040a8: DecompressPointer r2
    //     0xf040a8: add             x2, x2, HEAP, lsl #32
    // 0xf040ac: LoadField: r3 = r2->field_13
    //     0xf040ac: ldur            w3, [x2, #0x13]
    // 0xf040b0: cmp             w0, w3
    // 0xf040b4: b.ne            #0xf0411c
    // 0xf040b8: ldr             x0, [fp, #0x10]
    // 0xf040bc: r2 = LoadClassIdInstr(r0)
    //     0xf040bc: ldur            x2, [x0, #-1]
    //     0xf040c0: ubfx            x2, x2, #0xc, #0x14
    // 0xf040c4: str             x0, [SP]
    // 0xf040c8: mov             x0, x2
    // 0xf040cc: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf040cc: movz            x17, #0x472d
    //     0xf040d0: add             lr, x0, x17
    //     0xf040d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf040d8: blr             lr
    // 0xf040dc: ldr             x1, [fp, #0x18]
    // 0xf040e0: stur            x0, [fp, #-8]
    // 0xf040e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf040e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf040e8: r0 = toList()
    //     0xf040e8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf040ec: mov             x1, x0
    // 0xf040f0: r0 = hashAll()
    //     0xf040f0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf040f4: ldur            x1, [fp, #-8]
    // 0xf040f8: r2 = LoadInt32Instr(r1)
    //     0xf040f8: sbfx            x2, x1, #1, #0x1f
    //     0xf040fc: tbz             w1, #0, #0xf04104
    //     0xf04100: ldur            x2, [x1, #7]
    // 0xf04104: cmp             x2, x0
    // 0xf04108: r16 = true
    //     0xf04108: add             x16, NULL, #0x20  ; true
    // 0xf0410c: r17 = false
    //     0xf0410c: add             x17, NULL, #0x30  ; false
    // 0xf04110: csel            x1, x16, x17, eq
    // 0xf04114: mov             x0, x1
    // 0xf04118: b               #0xf04120
    // 0xf0411c: r0 = false
    //     0xf0411c: add             x0, NULL, #0x30  ; false
    // 0xf04120: LeaveFrame
    //     0xf04120: mov             SP, fp
    //     0xf04124: ldp             fp, lr, [SP], #0x10
    // 0xf04128: ret
    //     0xf04128: ret             
    // 0xf0412c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0412c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04130: b               #0xf03fa8
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0df38, size: 0x1b4
    // 0xf0df38: EnterFrame
    //     0xf0df38: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df3c: mov             fp, SP
    // 0xf0df40: AllocStack(0x8)
    //     0xf0df40: sub             SP, SP, #8
    // 0xf0df44: CheckStackOverflow
    //     0xf0df44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0df48: cmp             SP, x16
    //     0xf0df4c: b.ls            #0xf0e0b0
    // 0xf0df50: LoadField: r2 = r1->field_b
    //     0xf0df50: ldur            w2, [x1, #0xb]
    // 0xf0df54: DecompressPointer r2
    //     0xf0df54: add             x2, x2, HEAP, lsl #32
    // 0xf0df58: LoadField: r0 = r2->field_13
    //     0xf0df58: ldur            w0, [x2, #0x13]
    // 0xf0df5c: r1 = LoadInt32Instr(r0)
    //     0xf0df5c: sbfx            x1, x0, #1, #0x1f
    // 0xf0df60: cmp             x1, #2
    // 0xf0df64: b.ne            #0xf0e000
    // 0xf0df68: mov             x0, x1
    // 0xf0df6c: r1 = 1
    //     0xf0df6c: movz            x1, #0x1
    // 0xf0df70: cmp             x1, x0
    // 0xf0df74: b.hs            #0xf0e0b8
    // 0xf0df78: ldurh           w1, [x2, #0x19]
    // 0xf0df7c: stur            x1, [fp, #-8]
    // 0xf0df80: r0 = LoadStaticField(0x1274)
    //     0xf0df80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0df84: ldr             x0, [x0, #0x24e8]
    // 0xf0df88: cmp             w0, NULL
    // 0xf0df8c: b.eq            #0xf0df9c
    // 0xf0df90: mov             x3, x0
    // 0xf0df94: mov             x2, x1
    // 0xf0df98: b               #0xf0dfa8
    // 0xf0df9c: r0 = _initialize()
    //     0xf0df9c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xf0dfa0: mov             x3, x0
    // 0xf0dfa4: ldur            x2, [fp, #-8]
    // 0xf0dfa8: LoadField: r0 = r3->field_13
    //     0xf0dfa8: ldur            w0, [x3, #0x13]
    // 0xf0dfac: r1 = LoadInt32Instr(r0)
    //     0xf0dfac: sbfx            x1, x0, #1, #0x1f
    // 0xf0dfb0: mov             x0, x1
    // 0xf0dfb4: mov             x1, x2
    // 0xf0dfb8: cmp             x1, x0
    // 0xf0dfbc: b.hs            #0xf0e0bc
    // 0xf0dfc0: LoadField: r0 = r3->field_7
    //     0xf0dfc0: ldur            x0, [x3, #7]
    // 0xf0dfc4: add             x16, x0, x2, lsl #2
    // 0xf0dfc8: ldr             s0, [x16]
    // 0xf0dfcc: fcvt            d1, s0
    // 0xf0dfd0: r0 = inline_Allocate_Double()
    //     0xf0dfd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0dfd4: add             x0, x0, #0x10
    //     0xf0dfd8: cmp             x1, x0
    //     0xf0dfdc: b.ls            #0xf0e0c0
    //     0xf0dfe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0dfe4: sub             x0, x0, #0xf
    //     0xf0dfe8: movz            x1, #0xe15c
    //     0xf0dfec: movk            x1, #0x3, lsl #16
    //     0xf0dff0: stur            x1, [x0, #-1]
    // 0xf0dff4: dmb             ishst
    // 0xf0dff8: StoreField: r0->field_7 = d1
    //     0xf0dff8: stur            d1, [x0, #7]
    // 0xf0dffc: b               #0xf0e0a4
    // 0xf0e000: cmp             x1, #3
    // 0xf0e004: b.le            #0xf0e09c
    // 0xf0e008: mov             x0, x1
    // 0xf0e00c: r1 = 3
    //     0xf0e00c: movz            x1, #0x3
    // 0xf0e010: cmp             x1, x0
    // 0xf0e014: b.hs            #0xf0e0d0
    // 0xf0e018: ldurh           w1, [x2, #0x1d]
    // 0xf0e01c: stur            x1, [fp, #-8]
    // 0xf0e020: r0 = LoadStaticField(0x1274)
    //     0xf0e020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0e024: ldr             x0, [x0, #0x24e8]
    // 0xf0e028: cmp             w0, NULL
    // 0xf0e02c: b.eq            #0xf0e03c
    // 0xf0e030: mov             x3, x0
    // 0xf0e034: mov             x2, x1
    // 0xf0e038: b               #0xf0e048
    // 0xf0e03c: r0 = _initialize()
    //     0xf0e03c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xf0e040: mov             x3, x0
    // 0xf0e044: ldur            x2, [fp, #-8]
    // 0xf0e048: LoadField: r4 = r3->field_13
    //     0xf0e048: ldur            w4, [x3, #0x13]
    // 0xf0e04c: r0 = LoadInt32Instr(r4)
    //     0xf0e04c: sbfx            x0, x4, #1, #0x1f
    // 0xf0e050: mov             x1, x2
    // 0xf0e054: cmp             x1, x0
    // 0xf0e058: b.hs            #0xf0e0d4
    // 0xf0e05c: LoadField: r1 = r3->field_7
    //     0xf0e05c: ldur            x1, [x3, #7]
    // 0xf0e060: add             x16, x1, x2, lsl #2
    // 0xf0e064: ldr             s0, [x16]
    // 0xf0e068: fcvt            d1, s0
    // 0xf0e06c: r1 = inline_Allocate_Double()
    //     0xf0e06c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf0e070: add             x1, x1, #0x10
    //     0xf0e074: cmp             x2, x1
    //     0xf0e078: b.ls            #0xf0e0d8
    //     0xf0e07c: str             x1, [THR, #0x60]  ; THR::top
    //     0xf0e080: sub             x1, x1, #0xf
    //     0xf0e084: movz            x2, #0xe15c
    //     0xf0e088: movk            x2, #0x3, lsl #16
    //     0xf0e08c: stur            x2, [x1, #-1]
    // 0xf0e090: dmb             ishst
    // 0xf0e094: StoreField: r1->field_7 = d1
    //     0xf0e094: stur            d1, [x1, #7]
    // 0xf0e098: b               #0xf0e0a0
    // 0xf0e09c: r1 = 0
    //     0xf0e09c: movz            x1, #0
    // 0xf0e0a0: mov             x0, x1
    // 0xf0e0a4: LeaveFrame
    //     0xf0e0a4: mov             SP, fp
    //     0xf0e0a8: ldp             fp, lr, [SP], #0x10
    // 0xf0e0ac: ret
    //     0xf0e0ac: ret             
    // 0xf0e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e0b4: b               #0xf0df50
    // 0xf0e0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e0b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e0bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e0c0: SaveReg d1
    //     0xf0e0c0: str             q1, [SP, #-0x10]!
    // 0xf0e0c4: r0 = AllocateDouble()
    //     0xf0e0c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e0c8: RestoreReg d1
    //     0xf0e0c8: ldr             q1, [SP], #0x10
    // 0xf0e0cc: b               #0xf0dff8
    // 0xf0e0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e0d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e0d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e0d8: SaveReg d1
    //     0xf0e0d8: str             q1, [SP, #-0x10]!
    // 0xf0e0dc: r0 = AllocateDouble()
    //     0xf0e0dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e0e0: mov             x1, x0
    // 0xf0e0e4: RestoreReg d1
    //     0xf0e0e4: ldr             q1, [SP], #0x10
    // 0xf0e0e8: b               #0xf0e094
  }
}
