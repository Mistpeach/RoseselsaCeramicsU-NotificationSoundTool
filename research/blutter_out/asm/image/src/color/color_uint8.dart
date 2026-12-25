// lib: , url: package:image/src/color/color_uint8.dart

// class id: 1049590, size: 0x8
class :: {
}

// class id: 6970, size: 0x10, field offset: 0xc
class ColorUint8 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint8) {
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
  _ ColorUint8.fromList(/* No info */) {
    // ** addr: 0x8d77a8, size: 0xb4
    // 0x8d77a8: EnterFrame
    //     0x8d77a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d77ac: mov             fp, SP
    // 0x8d77b0: AllocStack(0x20)
    //     0x8d77b0: sub             SP, SP, #0x20
    // 0x8d77b4: SetupParameters(ColorUint8 this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */)
    //     0x8d77b4: mov             x0, x1
    //     0x8d77b8: mov             x5, x2
    //     0x8d77bc: stur            x1, [fp, #-0x18]
    //     0x8d77c0: stur            x2, [fp, #-0x20]
    // 0x8d77c4: CheckStackOverflow
    //     0x8d77c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d77c8: cmp             SP, x16
    //     0x8d77cc: b.ls            #0x8d7854
    // 0x8d77d0: LoadField: r4 = r5->field_b
    //     0x8d77d0: ldur            w4, [x5, #0xb]
    // 0x8d77d4: stur            x4, [fp, #-0x10]
    // 0x8d77d8: r6 = LoadInt32Instr(r4)
    //     0x8d77d8: sbfx            x6, x4, #1, #0x1f
    // 0x8d77dc: stur            x6, [fp, #-8]
    // 0x8d77e0: tbz             x6, #0x3f, #0x8d77f8
    // 0x8d77e4: mov             x2, x4
    // 0x8d77e8: mov             x3, x6
    // 0x8d77ec: r1 = 0
    //     0x8d77ec: movz            x1, #0
    // 0x8d77f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d77f0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d77f4: r0 = checkValidRange()
    //     0x8d77f4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d77f8: ldur            x0, [fp, #-0x18]
    // 0x8d77fc: ldur            x4, [fp, #-0x10]
    // 0x8d7800: r0 = AllocateUint8Array()
    //     0x8d7800: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d7804: mov             x1, x0
    // 0x8d7808: ldur            x3, [fp, #-8]
    // 0x8d780c: ldur            x5, [fp, #-0x20]
    // 0x8d7810: r2 = 0
    //     0x8d7810: movz            x2, #0
    // 0x8d7814: r6 = 0
    //     0x8d7814: movz            x6, #0
    // 0x8d7818: stur            x0, [fp, #-0x10]
    // 0x8d781c: r0 = _slowSetRange()
    //     0x8d781c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8d7820: ldur            x0, [fp, #-0x10]
    // 0x8d7824: ldur            x1, [fp, #-0x18]
    // 0x8d7828: StoreField: r1->field_b = r0
    //     0x8d7828: stur            w0, [x1, #0xb]
    //     0x8d782c: ldurb           w16, [x1, #-1]
    //     0x8d7830: ldurb           w17, [x0, #-1]
    //     0x8d7834: and             x16, x17, x16, lsr #2
    //     0x8d7838: tst             x16, HEAP, lsr #32
    //     0x8d783c: b.eq            #0x8d7844
    //     0x8d7840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d7844: r0 = Null
    //     0x8d7844: mov             x0, NULL
    // 0x8d7848: LeaveFrame
    //     0x8d7848: mov             SP, fp
    //     0x8d784c: ldp             fp, lr, [SP], #0x10
    // 0x8d7850: ret
    //     0x8d7850: ret             
    // 0x8d7854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7858: b               #0x8d77d0
  }
  num [](ColorUint8, int) {
    // ** addr: 0x8d7874, size: 0xb0
    // 0x8d7874: EnterFrame
    //     0x8d7874: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7878: mov             fp, SP
    // 0x8d787c: ldr             x0, [fp, #0x10]
    // 0x8d7880: r2 = Null
    //     0x8d7880: mov             x2, NULL
    // 0x8d7884: r1 = Null
    //     0x8d7884: mov             x1, NULL
    // 0x8d7888: branchIfSmi(r0, 0x8d78b0)
    //     0x8d7888: tbz             w0, #0, #0x8d78b0
    // 0x8d788c: r4 = LoadClassIdInstr(r0)
    //     0x8d788c: ldur            x4, [x0, #-1]
    //     0x8d7890: ubfx            x4, x4, #0xc, #0x14
    // 0x8d7894: sub             x4, x4, #0x3c
    // 0x8d7898: cmp             x4, #1
    // 0x8d789c: b.ls            #0x8d78b0
    // 0x8d78a0: r8 = int
    //     0x8d78a0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8d78a4: r3 = Null
    //     0x8d78a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f848] Null
    //     0x8d78a8: ldr             x3, [x3, #0x848]
    // 0x8d78ac: r0 = int()
    //     0x8d78ac: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8d78b0: ldr             x2, [fp, #0x18]
    // 0x8d78b4: LoadField: r3 = r2->field_b
    //     0x8d78b4: ldur            w3, [x2, #0xb]
    // 0x8d78b8: DecompressPointer r3
    //     0x8d78b8: add             x3, x3, HEAP, lsl #32
    // 0x8d78bc: LoadField: r2 = r3->field_13
    //     0x8d78bc: ldur            w2, [x3, #0x13]
    // 0x8d78c0: ldr             x4, [fp, #0x10]
    // 0x8d78c4: r5 = LoadInt32Instr(r4)
    //     0x8d78c4: sbfx            x5, x4, #1, #0x1f
    //     0x8d78c8: tbz             w4, #0, #0x8d78d0
    //     0x8d78cc: ldur            x5, [x4, #7]
    // 0x8d78d0: r0 = LoadInt32Instr(r2)
    //     0x8d78d0: sbfx            x0, x2, #1, #0x1f
    // 0x8d78d4: cmp             x5, x0
    // 0x8d78d8: b.ge            #0x8d78f4
    // 0x8d78dc: mov             x1, x5
    // 0x8d78e0: cmp             x1, x0
    // 0x8d78e4: b.hs            #0x8d7908
    // 0x8d78e8: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x8d78e8: add             x16, x3, x5
    //     0x8d78ec: ldrb            w1, [x16, #0x17]
    // 0x8d78f0: b               #0x8d78f8
    // 0x8d78f4: r1 = 0
    //     0x8d78f4: movz            x1, #0
    // 0x8d78f8: lsl             x0, x1, #1
    // 0x8d78fc: LeaveFrame
    //     0x8d78fc: mov             SP, fp
    //     0x8d7900: ldp             fp, lr, [SP], #0x10
    // 0x8d7904: ret
    //     0x8d7904: ret             
    // 0x8d7908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d7908: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ColorUint8.from(/* No info */) {
    // ** addr: 0x8f42f8, size: 0x1d8
    // 0x8f42f8: EnterFrame
    //     0x8f42f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f42fc: mov             fp, SP
    // 0x8f4300: AllocStack(0x28)
    //     0x8f4300: sub             SP, SP, #0x28
    // 0x8f4304: SetupParameters(ColorUint8 this /* r1 => r1, fp-0x18 */)
    //     0x8f4304: stur            x1, [fp, #-0x18]
    // 0x8f4308: CheckStackOverflow
    //     0x8f4308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f430c: cmp             SP, x16
    //     0x8f4310: b.ls            #0x8f44c8
    // 0x8f4314: LoadField: r0 = r2->field_b
    //     0x8f4314: ldur            w0, [x2, #0xb]
    // 0x8f4318: DecompressPointer r0
    //     0x8f4318: add             x0, x0, HEAP, lsl #32
    // 0x8f431c: stur            x0, [fp, #-0x10]
    // 0x8f4320: LoadField: r2 = r0->field_13
    //     0x8f4320: ldur            w2, [x0, #0x13]
    // 0x8f4324: mov             x4, x2
    // 0x8f4328: stur            x2, [fp, #-8]
    // 0x8f432c: r0 = AllocateUint8Array()
    //     0x8f432c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f4330: mov             x4, x0
    // 0x8f4334: ldur            x0, [fp, #-8]
    // 0x8f4338: stur            x4, [fp, #-0x28]
    // 0x8f433c: r5 = LoadInt32Instr(r0)
    //     0x8f433c: sbfx            x5, x0, #1, #0x1f
    // 0x8f4340: stur            x5, [fp, #-0x20]
    // 0x8f4344: tbz             x5, #0x3f, #0x8f435c
    // 0x8f4348: mov             x2, x0
    // 0x8f434c: mov             x3, x5
    // 0x8f4350: r1 = 0
    //     0x8f4350: movz            x1, #0
    // 0x8f4354: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8f4354: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8f4358: r0 = checkValidRange()
    //     0x8f4358: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8f435c: ldur            x2, [fp, #-0x20]
    // 0x8f4360: cbnz            x2, #0x8f436c
    // 0x8f4364: ldur            x23, [fp, #-0x28]
    // 0x8f4368: b               #0x8f4494
    // 0x8f436c: ldur            x20, [fp, #-8]
    // 0x8f4370: cmp             w20, #0x800
    // 0x8f4374: b.ge            #0x8f4448
    // 0x8f4378: ldur            x24, [fp, #-0x10]
    // 0x8f437c: ldur            x23, [fp, #-0x28]
    // 0x8f4380: mov             x0, x20
    // 0x8f4384: add             x25, x24, #0x17
    // 0x8f4388: add             x20, x23, #0x17
    // 0x8f438c: cbz             x0, #0x8f4444
    // 0x8f4390: cmp             x20, x25
    // 0x8f4394: b.ls            #0x8f43fc
    // 0x8f4398: sxtw            x0, w0
    // 0x8f439c: add             x16, x25, x0, asr #1
    // 0x8f43a0: cmp             x20, x16
    // 0x8f43a4: b.hs            #0x8f43fc
    // 0x8f43a8: mov             x25, x16
    // 0x8f43ac: add             x20, x20, x0, asr #1
    // 0x8f43b0: tbz             w0, #4, #0x8f43bc
    // 0x8f43b4: ldr             x16, [x25, #-8]!
    // 0x8f43b8: str             x16, [x20, #-8]!
    // 0x8f43bc: tbz             w0, #3, #0x8f43c8
    // 0x8f43c0: ldr             w16, [x25, #-4]!
    // 0x8f43c4: str             w16, [x20, #-4]!
    // 0x8f43c8: tbz             w0, #2, #0x8f43d4
    // 0x8f43cc: ldrh            w16, [x25, #-2]!
    // 0x8f43d0: strh            w16, [x20, #-2]!
    // 0x8f43d4: tbz             w0, #1, #0x8f43e0
    // 0x8f43d8: ldrb            w16, [x25, #-1]!
    // 0x8f43dc: strb            w16, [x20, #-1]!
    // 0x8f43e0: ands            w0, w0, #0xffffffe1
    // 0x8f43e4: b.eq            #0x8f4444
    // 0x8f43e8: ldp             x16, x17, [x25, #-0x10]!
    // 0x8f43ec: stp             x16, x17, [x20, #-0x10]!
    // 0x8f43f0: subs            w0, w0, #0x20
    // 0x8f43f4: b.ne            #0x8f43e8
    // 0x8f43f8: b               #0x8f4444
    // 0x8f43fc: tbz             w0, #4, #0x8f4408
    // 0x8f4400: ldr             x16, [x25], #8
    // 0x8f4404: str             x16, [x20], #8
    // 0x8f4408: tbz             w0, #3, #0x8f4414
    // 0x8f440c: ldr             w16, [x25], #4
    // 0x8f4410: str             w16, [x20], #4
    // 0x8f4414: tbz             w0, #2, #0x8f4420
    // 0x8f4418: ldrh            w16, [x25], #2
    // 0x8f441c: strh            w16, [x20], #2
    // 0x8f4420: tbz             w0, #1, #0x8f442c
    // 0x8f4424: ldrb            w16, [x25], #1
    // 0x8f4428: strb            w16, [x20], #1
    // 0x8f442c: ands            w0, w0, #0xffffffe1
    // 0x8f4430: b.eq            #0x8f4444
    // 0x8f4434: ldp             x16, x17, [x25], #0x10
    // 0x8f4438: stp             x16, x17, [x20], #0x10
    // 0x8f443c: subs            w0, w0, #0x20
    // 0x8f4440: b.ne            #0x8f4434
    // 0x8f4444: b               #0x8f4494
    // 0x8f4448: ldur            x24, [fp, #-0x10]
    // 0x8f444c: ldur            x23, [fp, #-0x28]
    // 0x8f4450: LoadField: r0 = r23->field_7
    //     0x8f4450: ldur            x0, [x23, #7]
    // 0x8f4454: LoadField: r1 = r24->field_7
    //     0x8f4454: ldur            x1, [x24, #7]
    // 0x8f4458: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8f4458: mov             x20, THR
    //     0x8f445c: ldr             x9, [x20, #0x890]
    //     0x8f4460: mov             x17, fp
    //     0x8f4464: str             fp, [SP, #-8]!
    //     0x8f4468: mov             fp, SP
    //     0x8f446c: and             SP, SP, #0xfffffffffffffff0
    //     0x8f4470: mov             x19, sp
    //     0x8f4474: mov             sp, SP
    //     0x8f4478: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f447c: blr             x9
    //     0x8f4480: movz            x16, #0x8
    //     0x8f4484: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f4488: mov             sp, x19
    //     0x8f448c: mov             SP, fp
    //     0x8f4490: ldr             fp, [SP], #8
    // 0x8f4494: ldur            x1, [fp, #-0x18]
    // 0x8f4498: mov             x0, x23
    // 0x8f449c: StoreField: r1->field_b = r0
    //     0x8f449c: stur            w0, [x1, #0xb]
    //     0x8f44a0: ldurb           w16, [x1, #-1]
    //     0x8f44a4: ldurb           w17, [x0, #-1]
    //     0x8f44a8: and             x16, x17, x16, lsr #2
    //     0x8f44ac: tst             x16, HEAP, lsr #32
    //     0x8f44b0: b.eq            #0x8f44b8
    //     0x8f44b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8f44b8: r0 = Null
    //     0x8f44b8: mov             x0, NULL
    // 0x8f44bc: LeaveFrame
    //     0x8f44bc: mov             SP, fp
    //     0x8f44c0: ldp             fp, lr, [SP], #0x10
    // 0x8f44c4: ret
    //     0x8f44c4: ret             
    // 0x8f44c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f44c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f44cc: b               #0x8f4314
  }
  _ clone(/* No info */) {
    // ** addr: 0xec77b0, size: 0x50
    // 0xec77b0: EnterFrame
    //     0xec77b0: stp             fp, lr, [SP, #-0x10]!
    //     0xec77b4: mov             fp, SP
    // 0xec77b8: AllocStack(0x8)
    //     0xec77b8: sub             SP, SP, #8
    // 0xec77bc: SetupParameters(ColorUint8 this /* r1 => r2, fp-0x8 */)
    //     0xec77bc: mov             x2, x1
    //     0xec77c0: stur            x1, [fp, #-8]
    // 0xec77c4: CheckStackOverflow
    //     0xec77c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec77c8: cmp             SP, x16
    //     0xec77cc: b.ls            #0xec77f8
    // 0xec77d0: r1 = <num>
    //     0xec77d0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec77d4: r0 = ColorUint8()
    //     0xec77d4: bl              #0x8d790c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0xec77d8: mov             x1, x0
    // 0xec77dc: ldur            x2, [fp, #-8]
    // 0xec77e0: stur            x0, [fp, #-8]
    // 0xec77e4: r0 = ColorUint8.from()
    //     0xec77e4: bl              #0x8f42f8  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.from
    // 0xec77e8: ldur            x0, [fp, #-8]
    // 0xec77ec: LeaveFrame
    //     0xec77ec: mov             SP, fp
    //     0xec77f0: ldp             fp, lr, [SP], #0x10
    // 0xec77f4: ret
    //     0xec77f4: ret             
    // 0xec77f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec77f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec77fc: b               #0xec77d0
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed4e08, size: 0x8c
    // 0xed4e08: EnterFrame
    //     0xed4e08: stp             fp, lr, [SP, #-0x10]!
    //     0xed4e0c: mov             fp, SP
    // 0xed4e10: CheckStackOverflow
    //     0xed4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4e14: cmp             SP, x16
    //     0xed4e18: b.ls            #0xed4e78
    // 0xed4e1c: LoadField: r0 = r1->field_b
    //     0xed4e1c: ldur            w0, [x1, #0xb]
    // 0xed4e20: DecompressPointer r0
    //     0xed4e20: add             x0, x0, HEAP, lsl #32
    // 0xed4e24: LoadField: r2 = r0->field_13
    //     0xed4e24: ldur            w2, [x0, #0x13]
    // 0xed4e28: cmp             w2, #4
    // 0xed4e2c: b.ne            #0xed4e38
    // 0xed4e30: r0 = r()
    //     0xed4e30: bl              #0xefbba0  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0xed4e34: b               #0xed4e6c
    // 0xed4e38: r0 = getLuminance()
    //     0xed4e38: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed4e3c: r1 = inline_Allocate_Double()
    //     0xed4e3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed4e40: add             x1, x1, #0x10
    //     0xed4e44: cmp             x2, x1
    //     0xed4e48: b.ls            #0xed4e80
    //     0xed4e4c: str             x1, [THR, #0x60]  ; THR::top
    //     0xed4e50: sub             x1, x1, #0xf
    //     0xed4e54: movz            x2, #0xe15c
    //     0xed4e58: movk            x2, #0x3, lsl #16
    //     0xed4e5c: stur            x2, [x1, #-1]
    // 0xed4e60: dmb             ishst
    // 0xed4e64: StoreField: r1->field_7 = d0
    //     0xed4e64: stur            d0, [x1, #7]
    // 0xed4e68: mov             x0, x1
    // 0xed4e6c: LeaveFrame
    //     0xed4e6c: mov             SP, fp
    //     0xed4e70: ldp             fp, lr, [SP], #0x10
    // 0xed4e74: ret
    //     0xed4e74: ret             
    // 0xed4e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4e7c: b               #0xed4e1c
    // 0xed4e80: SaveReg d0
    //     0xed4e80: str             q0, [SP, #-0x10]!
    // 0xed4e84: r0 = AllocateDouble()
    //     0xed4e84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed4e88: mov             x1, x0
    // 0xed4e8c: RestoreReg d0
    //     0xed4e8c: ldr             q0, [SP], #0x10
    // 0xed4e90: b               #0xed4e64
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed67d4, size: 0xbc
    // 0xed67d4: EnterFrame
    //     0xed67d4: stp             fp, lr, [SP, #-0x10]!
    //     0xed67d8: mov             fp, SP
    // 0xed67dc: LoadField: r2 = r1->field_b
    //     0xed67dc: ldur            w2, [x1, #0xb]
    // 0xed67e0: DecompressPointer r2
    //     0xed67e0: add             x2, x2, HEAP, lsl #32
    // 0xed67e4: LoadField: r3 = r2->field_13
    //     0xed67e4: ldur            w3, [x2, #0x13]
    // 0xed67e8: r0 = LoadInt32Instr(r3)
    //     0xed67e8: sbfx            x0, x3, #1, #0x1f
    // 0xed67ec: cmp             x0, #2
    // 0xed67f0: b.ne            #0xed680c
    // 0xed67f4: r1 = 1
    //     0xed67f4: movz            x1, #0x1
    // 0xed67f8: cmp             x1, x0
    // 0xed67fc: b.hs            #0xed6878
    // 0xed6800: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xed6800: ldrb            w3, [x2, #0x18]
    // 0xed6804: mov             x1, x3
    // 0xed6808: b               #0xed682c
    // 0xed680c: cmp             x0, #3
    // 0xed6810: b.le            #0xed6828
    // 0xed6814: r1 = 3
    //     0xed6814: movz            x1, #0x3
    // 0xed6818: cmp             x1, x0
    // 0xed681c: b.hs            #0xed687c
    // 0xed6820: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0xed6820: ldrb            w1, [x2, #0x1a]
    // 0xed6824: b               #0xed682c
    // 0xed6828: r1 = 255
    //     0xed6828: movz            x1, #0xff
    // 0xed682c: d0 = 255.000000
    //     0xed682c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xed6830: lsl             x2, x1, #1
    // 0xed6834: r16 = LoadInt32Instr(r2)
    //     0xed6834: sbfx            x16, x2, #1, #0x1f
    // 0xed6838: scvtf           d1, w16
    // 0xed683c: fdiv            d2, d1, d0
    // 0xed6840: r0 = inline_Allocate_Double()
    //     0xed6840: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6844: add             x0, x0, #0x10
    //     0xed6848: cmp             x1, x0
    //     0xed684c: b.ls            #0xed6880
    //     0xed6850: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6854: sub             x0, x0, #0xf
    //     0xed6858: movz            x1, #0xe15c
    //     0xed685c: movk            x1, #0x3, lsl #16
    //     0xed6860: stur            x1, [x0, #-1]
    // 0xed6864: dmb             ishst
    // 0xed6868: StoreField: r0->field_7 = d2
    //     0xed6868: stur            d2, [x0, #7]
    // 0xed686c: LeaveFrame
    //     0xed686c: mov             SP, fp
    //     0xed6870: ldp             fp, lr, [SP], #0x10
    // 0xed6874: ret
    //     0xed6874: ret             
    // 0xed6878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6878: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed687c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed687c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6880: SaveReg d2
    //     0xed6880: str             q2, [SP, #-0x10]!
    // 0xed6884: r0 = AllocateDouble()
    //     0xed6884: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6888: RestoreReg d2
    //     0xed6888: ldr             q2, [SP], #0x10
    // 0xed688c: b               #0xed6868
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xede5b4, size: 0xbc
    // 0xede5b4: EnterFrame
    //     0xede5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xede5b8: mov             fp, SP
    // 0xede5bc: LoadField: r2 = r1->field_b
    //     0xede5bc: ldur            w2, [x1, #0xb]
    // 0xede5c0: DecompressPointer r2
    //     0xede5c0: add             x2, x2, HEAP, lsl #32
    // 0xede5c4: LoadField: r3 = r2->field_13
    //     0xede5c4: ldur            w3, [x2, #0x13]
    // 0xede5c8: r0 = LoadInt32Instr(r3)
    //     0xede5c8: sbfx            x0, x3, #1, #0x1f
    // 0xede5cc: cmp             x0, #2
    // 0xede5d0: b.ne            #0xede5ec
    // 0xede5d4: r1 = 0
    //     0xede5d4: movz            x1, #0
    // 0xede5d8: cmp             x1, x0
    // 0xede5dc: b.hs            #0xede658
    // 0xede5e0: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xede5e0: ldrb            w3, [x2, #0x17]
    // 0xede5e4: mov             x1, x3
    // 0xede5e8: b               #0xede60c
    // 0xede5ec: cmp             x0, #2
    // 0xede5f0: b.le            #0xede608
    // 0xede5f4: r1 = 2
    //     0xede5f4: movz            x1, #0x2
    // 0xede5f8: cmp             x1, x0
    // 0xede5fc: b.hs            #0xede65c
    // 0xede600: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0xede600: ldrb            w1, [x2, #0x19]
    // 0xede604: b               #0xede60c
    // 0xede608: r1 = 0
    //     0xede608: movz            x1, #0
    // 0xede60c: d0 = 255.000000
    //     0xede60c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xede610: lsl             x2, x1, #1
    // 0xede614: r16 = LoadInt32Instr(r2)
    //     0xede614: sbfx            x16, x2, #1, #0x1f
    // 0xede618: scvtf           d1, w16
    // 0xede61c: fdiv            d2, d1, d0
    // 0xede620: r0 = inline_Allocate_Double()
    //     0xede620: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xede624: add             x0, x0, #0x10
    //     0xede628: cmp             x1, x0
    //     0xede62c: b.ls            #0xede660
    //     0xede630: str             x0, [THR, #0x60]  ; THR::top
    //     0xede634: sub             x0, x0, #0xf
    //     0xede638: movz            x1, #0xe15c
    //     0xede63c: movk            x1, #0x3, lsl #16
    //     0xede640: stur            x1, [x0, #-1]
    // 0xede644: dmb             ishst
    // 0xede648: StoreField: r0->field_7 = d2
    //     0xede648: stur            d2, [x0, #7]
    // 0xede64c: LeaveFrame
    //     0xede64c: mov             SP, fp
    //     0xede650: ldp             fp, lr, [SP], #0x10
    // 0xede654: ret
    //     0xede654: ret             
    // 0xede658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede65c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede660: SaveReg d2
    //     0xede660: str             q2, [SP, #-0x10]!
    // 0xede664: r0 = AllocateDouble()
    //     0xede664: bl              #0x1035960  ; AllocateDoubleStub
    // 0xede668: RestoreReg d2
    //     0xede668: ldr             q2, [SP], #0x10
    // 0xede66c: b               #0xede648
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedeeec, size: 0xbc
    // 0xedeeec: EnterFrame
    //     0xedeeec: stp             fp, lr, [SP, #-0x10]!
    //     0xedeef0: mov             fp, SP
    // 0xedeef4: LoadField: r2 = r1->field_b
    //     0xedeef4: ldur            w2, [x1, #0xb]
    // 0xedeef8: DecompressPointer r2
    //     0xedeef8: add             x2, x2, HEAP, lsl #32
    // 0xedeefc: LoadField: r3 = r2->field_13
    //     0xedeefc: ldur            w3, [x2, #0x13]
    // 0xedef00: r0 = LoadInt32Instr(r3)
    //     0xedef00: sbfx            x0, x3, #1, #0x1f
    // 0xedef04: cmp             x0, #2
    // 0xedef08: b.ne            #0xedef24
    // 0xedef0c: r1 = 0
    //     0xedef0c: movz            x1, #0
    // 0xedef10: cmp             x1, x0
    // 0xedef14: b.hs            #0xedef90
    // 0xedef18: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xedef18: ldrb            w3, [x2, #0x17]
    // 0xedef1c: mov             x1, x3
    // 0xedef20: b               #0xedef44
    // 0xedef24: cmp             x0, #1
    // 0xedef28: b.le            #0xedef40
    // 0xedef2c: r1 = 1
    //     0xedef2c: movz            x1, #0x1
    // 0xedef30: cmp             x1, x0
    // 0xedef34: b.hs            #0xedef94
    // 0xedef38: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0xedef38: ldrb            w1, [x2, #0x18]
    // 0xedef3c: b               #0xedef44
    // 0xedef40: r1 = 0
    //     0xedef40: movz            x1, #0
    // 0xedef44: d0 = 255.000000
    //     0xedef44: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xedef48: lsl             x2, x1, #1
    // 0xedef4c: r16 = LoadInt32Instr(r2)
    //     0xedef4c: sbfx            x16, x2, #1, #0x1f
    // 0xedef50: scvtf           d1, w16
    // 0xedef54: fdiv            d2, d1, d0
    // 0xedef58: r0 = inline_Allocate_Double()
    //     0xedef58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedef5c: add             x0, x0, #0x10
    //     0xedef60: cmp             x1, x0
    //     0xedef64: b.ls            #0xedef98
    //     0xedef68: str             x0, [THR, #0x60]  ; THR::top
    //     0xedef6c: sub             x0, x0, #0xf
    //     0xedef70: movz            x1, #0xe15c
    //     0xedef74: movk            x1, #0x3, lsl #16
    //     0xedef78: stur            x1, [x0, #-1]
    // 0xedef7c: dmb             ishst
    // 0xedef80: StoreField: r0->field_7 = d2
    //     0xedef80: stur            d2, [x0, #7]
    // 0xedef84: LeaveFrame
    //     0xedef84: mov             SP, fp
    //     0xedef88: ldp             fp, lr, [SP], #0x10
    // 0xedef8c: ret
    //     0xedef8c: ret             
    // 0xedef90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedef90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedef94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedef94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedef98: SaveReg d2
    //     0xedef98: str             q2, [SP, #-0x10]!
    // 0xedef9c: r0 = AllocateDouble()
    //     0xedef9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedefa0: RestoreReg d2
    //     0xedefa0: ldr             q2, [SP], #0x10
    // 0xedefa4: b               #0xedef80
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf134, size: 0x78
    // 0xedf134: EnterFrame
    //     0xedf134: stp             fp, lr, [SP, #-0x10]!
    //     0xedf138: mov             fp, SP
    // 0xedf13c: CheckStackOverflow
    //     0xedf13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf140: cmp             SP, x16
    //     0xedf144: b.ls            #0xedf194
    // 0xedf148: r0 = r()
    //     0xedf148: bl              #0xefbba0  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0xedf14c: r16 = LoadInt32Instr(r0)
    //     0xedf14c: sbfx            x16, x0, #1, #0x1f
    // 0xedf150: scvtf           d0, w16
    // 0xedf154: d1 = 255.000000
    //     0xedf154: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xedf158: fdiv            d2, d0, d1
    // 0xedf15c: r0 = inline_Allocate_Double()
    //     0xedf15c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf160: add             x0, x0, #0x10
    //     0xedf164: cmp             x1, x0
    //     0xedf168: b.ls            #0xedf19c
    //     0xedf16c: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf170: sub             x0, x0, #0xf
    //     0xedf174: movz            x1, #0xe15c
    //     0xedf178: movk            x1, #0x3, lsl #16
    //     0xedf17c: stur            x1, [x0, #-1]
    // 0xedf180: dmb             ishst
    // 0xedf184: StoreField: r0->field_7 = d2
    //     0xedf184: stur            d2, [x0, #7]
    // 0xedf188: LeaveFrame
    //     0xedf188: mov             SP, fp
    //     0xedf18c: ldp             fp, lr, [SP], #0x10
    // 0xedf190: ret
    //     0xedf190: ret             
    // 0xedf194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf198: b               #0xedf148
    // 0xedf19c: SaveReg d2
    //     0xedf19c: str             q2, [SP, #-0x10]!
    // 0xedf1a0: r0 = AllocateDouble()
    //     0xedf1a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf1a4: RestoreReg d2
    //     0xedf1a4: ldr             q2, [SP], #0x10
    // 0xedf1a8: b               #0xedf184
  }
  num [](ColorUint8, int) {
    // ** addr: 0xee8830, size: 0x54
    // 0xee8830: LoadField: r3 = r1->field_b
    //     0xee8830: ldur            w3, [x1, #0xb]
    // 0xee8834: DecompressPointer r3
    //     0xee8834: add             x3, x3, HEAP, lsl #32
    // 0xee8838: LoadField: r4 = r3->field_13
    //     0xee8838: ldur            w4, [x3, #0x13]
    // 0xee883c: r5 = LoadInt32Instr(r2)
    //     0xee883c: sbfx            x5, x2, #1, #0x1f
    //     0xee8840: tbz             w2, #0, #0xee8848
    //     0xee8844: ldur            x5, [x2, #7]
    // 0xee8848: r0 = LoadInt32Instr(r4)
    //     0xee8848: sbfx            x0, x4, #1, #0x1f
    // 0xee884c: cmp             x5, x0
    // 0xee8850: b.ge            #0xee886c
    // 0xee8854: mov             x1, x5
    // 0xee8858: cmp             x1, x0
    // 0xee885c: b.hs            #0xee8878
    // 0xee8860: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xee8860: add             x16, x3, x5
    //     0xee8864: ldrb            w1, [x16, #0x17]
    // 0xee8868: b               #0xee8870
    // 0xee886c: r1 = 0
    //     0xee886c: movz            x1, #0
    // 0xee8870: lsl             x0, x1, #1
    // 0xee8874: ret
    //     0xee8874: ret             
    // 0xee8878: EnterFrame
    //     0xee8878: stp             fp, lr, [SP, #-0x10]!
    //     0xee887c: mov             fp, SP
    // 0xee8880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8880: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef6ac, size: 0xb0
    // 0xeef6ac: EnterFrame
    //     0xeef6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeef6b0: mov             fp, SP
    // 0xeef6b4: AllocStack(0x20)
    //     0xeef6b4: sub             SP, SP, #0x20
    // 0xeef6b8: SetupParameters(ColorUint8 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef6b8: mov             x0, x1
    //     0xeef6bc: mov             x1, x2
    //     0xeef6c0: stur            x2, [fp, #-0x18]
    // 0xeef6c4: CheckStackOverflow
    //     0xeef6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef6c8: cmp             SP, x16
    //     0xeef6cc: b.ls            #0xeef750
    // 0xeef6d0: LoadField: r2 = r0->field_b
    //     0xeef6d0: ldur            w2, [x0, #0xb]
    // 0xeef6d4: DecompressPointer r2
    //     0xeef6d4: add             x2, x2, HEAP, lsl #32
    // 0xeef6d8: stur            x2, [fp, #-0x10]
    // 0xeef6dc: LoadField: r0 = r2->field_13
    //     0xeef6dc: ldur            w0, [x2, #0x13]
    // 0xeef6e0: r4 = LoadInt32Instr(r0)
    //     0xeef6e0: sbfx            x4, x0, #1, #0x1f
    // 0xeef6e4: stur            x4, [fp, #-8]
    // 0xeef6e8: cmp             x1, x4
    // 0xeef6ec: b.ge            #0xeef740
    // 0xeef6f0: r0 = 60
    //     0xeef6f0: movz            x0, #0x3c
    // 0xeef6f4: branchIfSmi(r3, 0xeef700)
    //     0xeef6f4: tbz             w3, #0, #0xeef700
    // 0xeef6f8: r0 = LoadClassIdInstr(r3)
    //     0xeef6f8: ldur            x0, [x3, #-1]
    //     0xeef6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xeef700: str             x3, [SP]
    // 0xeef704: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeef704: sub             lr, x0, #1, lsl #12
    //     0xeef708: ldr             lr, [x21, lr, lsl #3]
    //     0xeef70c: blr             lr
    // 0xeef710: mov             x2, x0
    // 0xeef714: ldur            x0, [fp, #-8]
    // 0xeef718: ldur            x1, [fp, #-0x18]
    // 0xeef71c: cmp             x1, x0
    // 0xeef720: b.hs            #0xeef758
    // 0xeef724: r1 = LoadInt32Instr(r2)
    //     0xeef724: sbfx            x1, x2, #1, #0x1f
    //     0xeef728: tbz             w2, #0, #0xeef730
    //     0xeef72c: ldur            x1, [x2, #7]
    // 0xeef730: ldur            x2, [fp, #-0x18]
    // 0xeef734: ldur            x3, [fp, #-0x10]
    // 0xeef738: ArrayStore: r3[r2] = r1  ; TypeUnknown_1
    //     0xeef738: add             x4, x3, x2
    //     0xeef73c: strb            w1, [x4, #0x17]
    // 0xeef740: r0 = Null
    //     0xeef740: mov             x0, NULL
    // 0xeef744: LeaveFrame
    //     0xeef744: mov             SP, fp
    //     0xeef748: ldp             fp, lr, [SP], #0x10
    // 0xeef74c: ret
    //     0xeef74c: ret             
    // 0xeef750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef754: b               #0xeef6d0
    // 0xeef758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0520, size: 0x2c
    // 0xef0520: EnterFrame
    //     0xef0520: stp             fp, lr, [SP, #-0x10]!
    //     0xef0524: mov             fp, SP
    // 0xef0528: CheckStackOverflow
    //     0xef0528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef052c: cmp             SP, x16
    //     0xef0530: b.ls            #0xef0544
    // 0xef0534: r0 = r()
    //     0xef0534: bl              #0xefbba0  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0xef0538: LeaveFrame
    //     0xef0538: mov             SP, fp
    //     0xef053c: ldp             fp, lr, [SP], #0x10
    // 0xef0540: ret
    //     0xef0540: ret             
    // 0xef0544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0548: b               #0xef0534
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9738, size: 0x70
    // 0xef9738: EnterFrame
    //     0xef9738: stp             fp, lr, [SP, #-0x10]!
    //     0xef973c: mov             fp, SP
    // 0xef9740: LoadField: r2 = r1->field_b
    //     0xef9740: ldur            w2, [x1, #0xb]
    // 0xef9744: DecompressPointer r2
    //     0xef9744: add             x2, x2, HEAP, lsl #32
    // 0xef9748: LoadField: r3 = r2->field_13
    //     0xef9748: ldur            w3, [x2, #0x13]
    // 0xef974c: r0 = LoadInt32Instr(r3)
    //     0xef974c: sbfx            x0, x3, #1, #0x1f
    // 0xef9750: cmp             x0, #2
    // 0xef9754: b.ne            #0xef9770
    // 0xef9758: r1 = 0
    //     0xef9758: movz            x1, #0
    // 0xef975c: cmp             x1, x0
    // 0xef9760: b.hs            #0xef97a0
    // 0xef9764: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xef9764: ldrb            w3, [x2, #0x17]
    // 0xef9768: mov             x1, x3
    // 0xef976c: b               #0xef9790
    // 0xef9770: cmp             x0, #2
    // 0xef9774: b.le            #0xef978c
    // 0xef9778: r1 = 2
    //     0xef9778: movz            x1, #0x2
    // 0xef977c: cmp             x1, x0
    // 0xef9780: b.hs            #0xef97a4
    // 0xef9784: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0xef9784: ldrb            w1, [x2, #0x19]
    // 0xef9788: b               #0xef9790
    // 0xef978c: r1 = 0
    //     0xef978c: movz            x1, #0
    // 0xef9790: lsl             x0, x1, #1
    // 0xef9794: LeaveFrame
    //     0xef9794: mov             SP, fp
    //     0xef9798: ldp             fp, lr, [SP], #0x10
    // 0xef979c: ret
    //     0xef979c: ret             
    // 0xef97a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef97a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef97a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef97a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefac00, size: 0x70
    // 0xefac00: EnterFrame
    //     0xefac00: stp             fp, lr, [SP, #-0x10]!
    //     0xefac04: mov             fp, SP
    // 0xefac08: LoadField: r2 = r1->field_b
    //     0xefac08: ldur            w2, [x1, #0xb]
    // 0xefac0c: DecompressPointer r2
    //     0xefac0c: add             x2, x2, HEAP, lsl #32
    // 0xefac10: LoadField: r3 = r2->field_13
    //     0xefac10: ldur            w3, [x2, #0x13]
    // 0xefac14: r0 = LoadInt32Instr(r3)
    //     0xefac14: sbfx            x0, x3, #1, #0x1f
    // 0xefac18: cmp             x0, #2
    // 0xefac1c: b.ne            #0xefac38
    // 0xefac20: r1 = 0
    //     0xefac20: movz            x1, #0
    // 0xefac24: cmp             x1, x0
    // 0xefac28: b.hs            #0xefac68
    // 0xefac2c: ArrayLoad: r3 = r2[0]  ; List_1
    //     0xefac2c: ldrb            w3, [x2, #0x17]
    // 0xefac30: mov             x1, x3
    // 0xefac34: b               #0xefac58
    // 0xefac38: cmp             x0, #1
    // 0xefac3c: b.le            #0xefac54
    // 0xefac40: r1 = 1
    //     0xefac40: movz            x1, #0x1
    // 0xefac44: cmp             x1, x0
    // 0xefac48: b.hs            #0xefac6c
    // 0xefac4c: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0xefac4c: ldrb            w1, [x2, #0x18]
    // 0xefac50: b               #0xefac58
    // 0xefac54: r1 = 0
    //     0xefac54: movz            x1, #0
    // 0xefac58: lsl             x0, x1, #1
    // 0xefac5c: LeaveFrame
    //     0xefac5c: mov             SP, fp
    //     0xefac60: ldp             fp, lr, [SP], #0x10
    // 0xefac64: ret
    //     0xefac64: ret             
    // 0xefac68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefac68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefac6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefac6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefbba0, size: 0x40
    // 0xefbba0: LoadField: r2 = r1->field_b
    //     0xefbba0: ldur            w2, [x1, #0xb]
    // 0xefbba4: DecompressPointer r2
    //     0xefbba4: add             x2, x2, HEAP, lsl #32
    // 0xefbba8: LoadField: r3 = r2->field_13
    //     0xefbba8: ldur            w3, [x2, #0x13]
    // 0xefbbac: r0 = LoadInt32Instr(r3)
    //     0xefbbac: sbfx            x0, x3, #1, #0x1f
    // 0xefbbb0: cbz             x0, #0xefbbc8
    // 0xefbbb4: r1 = 0
    //     0xefbbb4: movz            x1, #0
    // 0xefbbb8: cmp             x1, x0
    // 0xefbbbc: b.hs            #0xefbbd4
    // 0xefbbc0: ArrayLoad: r1 = r2[0]  ; List_1
    //     0xefbbc0: ldrb            w1, [x2, #0x17]
    // 0xefbbc4: b               #0xefbbcc
    // 0xefbbc8: r1 = 0
    //     0xefbbc8: movz            x1, #0
    // 0xefbbcc: lsl             x0, x1, #1
    // 0xefbbd0: ret
    //     0xefbbd0: ret             
    // 0xefbbd4: EnterFrame
    //     0xefbbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xefbbd8: mov             fp, SP
    // 0xefbbdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefbbdc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf051a8, size: 0x1a4
    // 0xf051a8: EnterFrame
    //     0xf051a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf051ac: mov             fp, SP
    // 0xf051b0: AllocStack(0x10)
    //     0xf051b0: sub             SP, SP, #0x10
    // 0xf051b4: CheckStackOverflow
    //     0xf051b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf051b8: cmp             SP, x16
    //     0xf051bc: b.ls            #0xf05344
    // 0xf051c0: ldr             x3, [fp, #0x10]
    // 0xf051c4: cmp             w3, NULL
    // 0xf051c8: b.ne            #0xf051dc
    // 0xf051cc: r0 = false
    //     0xf051cc: add             x0, NULL, #0x30  ; false
    // 0xf051d0: LeaveFrame
    //     0xf051d0: mov             SP, fp
    //     0xf051d4: ldp             fp, lr, [SP], #0x10
    // 0xf051d8: ret
    //     0xf051d8: ret             
    // 0xf051dc: mov             x0, x3
    // 0xf051e0: r2 = Null
    //     0xf051e0: mov             x2, NULL
    // 0xf051e4: r1 = Null
    //     0xf051e4: mov             x1, NULL
    // 0xf051e8: cmp             w0, NULL
    // 0xf051ec: b.eq            #0xf05284
    // 0xf051f0: branchIfSmi(r0, 0xf05284)
    //     0xf051f0: tbz             w0, #0, #0xf05284
    // 0xf051f4: r3 = LoadClassIdInstr(r0)
    //     0xf051f4: ldur            x3, [x0, #-1]
    //     0xf051f8: ubfx            x3, x3, #0xc, #0x14
    // 0xf051fc: r17 = 6984
    //     0xf051fc: movz            x17, #0x1b48
    // 0xf05200: cmp             x3, x17
    // 0xf05204: b.eq            #0xf0528c
    // 0xf05208: r4 = LoadClassIdInstr(r0)
    //     0xf05208: ldur            x4, [x0, #-1]
    //     0xf0520c: ubfx            x4, x4, #0xc, #0x14
    // 0xf05210: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf05214: ldr             x3, [x3, #0x18]
    // 0xf05218: ldr             x3, [x3, x4, lsl #3]
    // 0xf0521c: LoadField: r3 = r3->field_2b
    //     0xf0521c: ldur            w3, [x3, #0x2b]
    // 0xf05220: DecompressPointer r3
    //     0xf05220: add             x3, x3, HEAP, lsl #32
    // 0xf05224: cmp             w3, NULL
    // 0xf05228: b.eq            #0xf05284
    // 0xf0522c: LoadField: r3 = r3->field_f
    //     0xf0522c: ldur            w3, [x3, #0xf]
    // 0xf05230: lsr             x3, x3, #3
    // 0xf05234: r17 = 6984
    //     0xf05234: movz            x17, #0x1b48
    // 0xf05238: cmp             x3, x17
    // 0xf0523c: b.eq            #0xf0528c
    // 0xf05240: r3 = SubtypeTestCache
    //     0xf05240: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f830] SubtypeTestCache
    //     0xf05244: ldr             x3, [x3, #0x830]
    // 0xf05248: r30 = Subtype1TestCacheStub
    //     0xf05248: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf0524c: LoadField: r30 = r30->field_7
    //     0xf0524c: ldur            lr, [lr, #7]
    // 0xf05250: blr             lr
    // 0xf05254: cmp             w7, NULL
    // 0xf05258: b.eq            #0xf05264
    // 0xf0525c: tbnz            w7, #4, #0xf05284
    // 0xf05260: b               #0xf0528c
    // 0xf05264: r8 = Color
    //     0xf05264: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f838] Type: Color
    //     0xf05268: ldr             x8, [x8, #0x838]
    // 0xf0526c: r3 = SubtypeTestCache
    //     0xf0526c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f840] SubtypeTestCache
    //     0xf05270: ldr             x3, [x3, #0x840]
    // 0xf05274: r30 = InstanceOfStub
    //     0xf05274: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf05278: LoadField: r30 = r30->field_7
    //     0xf05278: ldur            lr, [lr, #7]
    // 0xf0527c: blr             lr
    // 0xf05280: b               #0xf05290
    // 0xf05284: r0 = false
    //     0xf05284: add             x0, NULL, #0x30  ; false
    // 0xf05288: b               #0xf05290
    // 0xf0528c: r0 = true
    //     0xf0528c: add             x0, NULL, #0x20  ; true
    // 0xf05290: tbnz            w0, #4, #0xf05334
    // 0xf05294: ldr             x2, [fp, #0x18]
    // 0xf05298: ldr             x1, [fp, #0x10]
    // 0xf0529c: r0 = LoadClassIdInstr(r1)
    //     0xf0529c: ldur            x0, [x1, #-1]
    //     0xf052a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf052a4: str             x1, [SP]
    // 0xf052a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf052a8: movz            x17, #0xc44a
    //     0xf052ac: add             lr, x0, x17
    //     0xf052b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf052b4: blr             lr
    // 0xf052b8: ldr             x1, [fp, #0x18]
    // 0xf052bc: LoadField: r2 = r1->field_b
    //     0xf052bc: ldur            w2, [x1, #0xb]
    // 0xf052c0: DecompressPointer r2
    //     0xf052c0: add             x2, x2, HEAP, lsl #32
    // 0xf052c4: LoadField: r3 = r2->field_13
    //     0xf052c4: ldur            w3, [x2, #0x13]
    // 0xf052c8: cmp             w0, w3
    // 0xf052cc: b.ne            #0xf05334
    // 0xf052d0: ldr             x0, [fp, #0x10]
    // 0xf052d4: r2 = LoadClassIdInstr(r0)
    //     0xf052d4: ldur            x2, [x0, #-1]
    //     0xf052d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf052dc: str             x0, [SP]
    // 0xf052e0: mov             x0, x2
    // 0xf052e4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf052e4: movz            x17, #0x472d
    //     0xf052e8: add             lr, x0, x17
    //     0xf052ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf052f0: blr             lr
    // 0xf052f4: ldr             x1, [fp, #0x18]
    // 0xf052f8: stur            x0, [fp, #-8]
    // 0xf052fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf052fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05300: r0 = toList()
    //     0xf05300: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05304: mov             x1, x0
    // 0xf05308: r0 = hashAll()
    //     0xf05308: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0530c: ldur            x1, [fp, #-8]
    // 0xf05310: r2 = LoadInt32Instr(r1)
    //     0xf05310: sbfx            x2, x1, #1, #0x1f
    //     0xf05314: tbz             w1, #0, #0xf0531c
    //     0xf05318: ldur            x2, [x1, #7]
    // 0xf0531c: cmp             x2, x0
    // 0xf05320: r16 = true
    //     0xf05320: add             x16, NULL, #0x20  ; true
    // 0xf05324: r17 = false
    //     0xf05324: add             x17, NULL, #0x30  ; false
    // 0xf05328: csel            x1, x16, x17, eq
    // 0xf0532c: mov             x0, x1
    // 0xf05330: b               #0xf05338
    // 0xf05334: r0 = false
    //     0xf05334: add             x0, NULL, #0x30  ; false
    // 0xf05338: LeaveFrame
    //     0xf05338: mov             SP, fp
    //     0xf0533c: ldp             fp, lr, [SP], #0x10
    // 0xf05340: ret
    //     0xf05340: ret             
    // 0xf05344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05348: b               #0xf051c0
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e710, size: 0x70
    // 0xf0e710: EnterFrame
    //     0xf0e710: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e714: mov             fp, SP
    // 0xf0e718: LoadField: r2 = r1->field_b
    //     0xf0e718: ldur            w2, [x1, #0xb]
    // 0xf0e71c: DecompressPointer r2
    //     0xf0e71c: add             x2, x2, HEAP, lsl #32
    // 0xf0e720: LoadField: r3 = r2->field_13
    //     0xf0e720: ldur            w3, [x2, #0x13]
    // 0xf0e724: r0 = LoadInt32Instr(r3)
    //     0xf0e724: sbfx            x0, x3, #1, #0x1f
    // 0xf0e728: cmp             x0, #2
    // 0xf0e72c: b.ne            #0xf0e748
    // 0xf0e730: r1 = 1
    //     0xf0e730: movz            x1, #0x1
    // 0xf0e734: cmp             x1, x0
    // 0xf0e738: b.hs            #0xf0e778
    // 0xf0e73c: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0xf0e73c: ldrb            w3, [x2, #0x18]
    // 0xf0e740: mov             x1, x3
    // 0xf0e744: b               #0xf0e768
    // 0xf0e748: cmp             x0, #3
    // 0xf0e74c: b.le            #0xf0e764
    // 0xf0e750: r1 = 3
    //     0xf0e750: movz            x1, #0x3
    // 0xf0e754: cmp             x1, x0
    // 0xf0e758: b.hs            #0xf0e77c
    // 0xf0e75c: ArrayLoad: r1 = r2[3]  ; TypedUnsigned_1
    //     0xf0e75c: ldrb            w1, [x2, #0x1a]
    // 0xf0e760: b               #0xf0e768
    // 0xf0e764: r1 = 255
    //     0xf0e764: movz            x1, #0xff
    // 0xf0e768: lsl             x0, x1, #1
    // 0xf0e76c: LeaveFrame
    //     0xf0e76c: mov             SP, fp
    //     0xf0e770: ldp             fp, lr, [SP], #0x10
    // 0xf0e774: ret
    //     0xf0e774: ret             
    // 0xf0e778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e778: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e77c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6971, size: 0x10, field offset: 0x10
class ColorRgba8 extends ColorUint8 {
}

// class id: 6972, size: 0x10, field offset: 0x10
class ColorRgb8 extends ColorUint8 {
}
