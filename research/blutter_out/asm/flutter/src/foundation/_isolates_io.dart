// lib: , url: package:flutter/src/foundation/_isolates_io.dart

// class id: 1048804, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, String?) async {
    // ** addr: 0x6a17c8, size: 0x14c
    // 0x6a17c8: EnterFrame
    //     0x6a17c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a17cc: mov             fp, SP
    // 0x6a17d0: AllocStack(0x48)
    //     0x6a17d0: sub             SP, SP, #0x48
    // 0x6a17d4: SetupParameters(dynamic _ /* r1, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x6a17d4: stur            NULL, [fp, #-8]
    //     0x6a17d8: movz            x0, #0
    //     0x6a17dc: add             x1, fp, w0, sxtw #2
    //     0x6a17e0: ldr             x1, [x1, #0x20]
    //     0x6a17e4: stur            x1, [fp, #-0x28]
    //     0x6a17e8: add             x2, fp, w0, sxtw #2
    //     0x6a17ec: ldr             x2, [x2, #0x18]
    //     0x6a17f0: stur            x2, [fp, #-0x20]
    //     0x6a17f4: add             x3, fp, w0, sxtw #2
    //     0x6a17f8: ldr             x3, [x3, #0x10]
    //     0x6a17fc: stur            x3, [fp, #-0x18]
    // 0x6a1800: LoadField: r0 = r4->field_f
    //     0x6a1800: ldur            w0, [x4, #0xf]
    // 0x6a1804: cbnz            w0, #0x6a1810
    // 0x6a1808: r0 = Null
    //     0x6a1808: mov             x0, NULL
    // 0x6a180c: b               #0x6a1820
    // 0x6a1810: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6a1810: ldur            w0, [x4, #0x17]
    // 0x6a1814: add             x4, fp, w0, sxtw #2
    // 0x6a1818: ldr             x4, [x4, #0x10]
    // 0x6a181c: mov             x0, x4
    // 0x6a1820: stur            x0, [fp, #-0x10]
    // 0x6a1824: CheckStackOverflow
    //     0x6a1824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1828: cmp             SP, x16
    //     0x6a182c: b.ls            #0x6a190c
    // 0x6a1830: r1 = 2
    //     0x6a1830: movz            x1, #0x2
    // 0x6a1834: r0 = AllocateContext()
    //     0x6a1834: bl              #0x1034920  ; AllocateContextStub
    // 0x6a1838: mov             x4, x0
    // 0x6a183c: ldur            x0, [fp, #-0x28]
    // 0x6a1840: stur            x4, [fp, #-0x30]
    // 0x6a1844: StoreField: r4->field_f = r0
    //     0x6a1844: stur            w0, [x4, #0xf]
    // 0x6a1848: ldur            x0, [fp, #-0x20]
    // 0x6a184c: StoreField: r4->field_13 = r0
    //     0x6a184c: stur            w0, [x4, #0x13]
    // 0x6a1850: ldur            x1, [fp, #-0x10]
    // 0x6a1854: r2 = Null
    //     0x6a1854: mov             x2, NULL
    // 0x6a1858: r3 = <Y1>
    //     0x6a1858: ldr             x3, [PP, #0x3828]  ; [pp+0x3828] TypeArguments: <Y1>
    // 0x6a185c: r0 = Null
    //     0x6a185c: mov             x0, NULL
    // 0x6a1860: cmp             x2, x0
    // 0x6a1864: b.ne            #0x6a1870
    // 0x6a1868: cmp             x1, x0
    // 0x6a186c: b.eq            #0x6a187c
    // 0x6a1870: r30 = InstantiateTypeArgumentsStub
    //     0x6a1870: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x6a1874: LoadField: r30 = r30->field_7
    //     0x6a1874: ldur            lr, [lr, #7]
    // 0x6a1878: blr             lr
    // 0x6a187c: mov             x1, x0
    // 0x6a1880: stur            x1, [fp, #-0x20]
    // 0x6a1884: r0 = InitAsync()
    //     0x6a1884: bl              #0x65d990  ; InitAsyncStub
    // 0x6a1888: ldur            x0, [fp, #-0x18]
    // 0x6a188c: cmp             w0, NULL
    // 0x6a1890: b.ne            #0x6a189c
    // 0x6a1894: r4 = "compute"
    //     0x6a1894: ldr             x4, [PP, #0x3830]  ; [pp+0x3830] "compute"
    // 0x6a1898: b               #0x6a18a0
    // 0x6a189c: mov             x4, x0
    // 0x6a18a0: ldur            x0, [fp, #-0x10]
    // 0x6a18a4: mov             x1, x0
    // 0x6a18a8: stur            x4, [fp, #-0x18]
    // 0x6a18ac: r2 = Null
    //     0x6a18ac: mov             x2, NULL
    // 0x6a18b0: r3 = <Y1>
    //     0x6a18b0: ldr             x3, [PP, #0x3828]  ; [pp+0x3828] TypeArguments: <Y1>
    // 0x6a18b4: r0 = Null
    //     0x6a18b4: mov             x0, NULL
    // 0x6a18b8: cmp             x2, x0
    // 0x6a18bc: b.ne            #0x6a18c8
    // 0x6a18c0: cmp             x1, x0
    // 0x6a18c4: b.eq            #0x6a18d4
    // 0x6a18c8: r30 = InstantiateTypeArgumentsStub
    //     0x6a18c8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x6a18cc: LoadField: r30 = r30->field_7
    //     0x6a18cc: ldur            lr, [lr, #7]
    // 0x6a18d0: blr             lr
    // 0x6a18d4: ldur            x2, [fp, #-0x30]
    // 0x6a18d8: r1 = Function '<anonymous closure>': static.
    //     0x6a18d8: ldr             x1, [PP, #0x3838]  ; [pp+0x3838] AnonymousClosure: static (0x6a2a40), in [package:flutter/src/foundation/_isolates_io.dart] ::compute (0x6a17c8)
    // 0x6a18dc: stur            x0, [fp, #-0x20]
    // 0x6a18e0: r0 = AllocateClosure()
    //     0x6a18e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a18e4: mov             x1, x0
    // 0x6a18e8: ldur            x0, [fp, #-0x10]
    // 0x6a18ec: StoreField: r1->field_b = r0
    //     0x6a18ec: stur            w0, [x1, #0xb]
    // 0x6a18f0: ldur            x16, [fp, #-0x20]
    // 0x6a18f4: stp             x1, x16, [SP, #8]
    // 0x6a18f8: ldur            x16, [fp, #-0x18]
    // 0x6a18fc: str             x16, [SP]
    // 0x6a1900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a1900: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a1904: r0 = run()
    //     0x6a1904: bl              #0x6a1940  ; [dart:isolate] Isolate::run
    // 0x6a1908: r0 = ReturnAsync()
    //     0x6a1908: b               #0x6a1914  ; ReturnAsyncStub
    // 0x6a190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a190c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1910: b               #0x6a1830
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0x6a2a40, size: 0x58
    // 0x6a2a40: EnterFrame
    //     0x6a2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2a44: mov             fp, SP
    // 0x6a2a48: AllocStack(0x10)
    //     0x6a2a48: sub             SP, SP, #0x10
    // 0x6a2a4c: SetupParameters([dynamic _ /* r0 */])
    //     0x6a2a4c: ldr             x0, [fp, #0x10]
    //     0x6a2a50: ldur            w1, [x0, #0x17]
    //     0x6a2a54: add             x1, x1, HEAP, lsl #32
    // 0x6a2a58: CheckStackOverflow
    //     0x6a2a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2a5c: cmp             SP, x16
    //     0x6a2a60: b.ls            #0x6a2a90
    // 0x6a2a64: LoadField: r0 = r1->field_f
    //     0x6a2a64: ldur            w0, [x1, #0xf]
    // 0x6a2a68: DecompressPointer r0
    //     0x6a2a68: add             x0, x0, HEAP, lsl #32
    // 0x6a2a6c: LoadField: r2 = r1->field_13
    //     0x6a2a6c: ldur            w2, [x1, #0x13]
    // 0x6a2a70: DecompressPointer r2
    //     0x6a2a70: add             x2, x2, HEAP, lsl #32
    // 0x6a2a74: stp             x2, x0, [SP]
    // 0x6a2a78: ClosureCall
    //     0x6a2a78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a2a7c: ldur            x2, [x0, #0x1f]
    //     0x6a2a80: blr             x2
    // 0x6a2a84: LeaveFrame
    //     0x6a2a84: mov             SP, fp
    //     0x6a2a88: ldp             fp, lr, [SP], #0x10
    // 0x6a2a8c: ret
    //     0x6a2a8c: ret             
    // 0x6a2a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2a94: b               #0x6a2a64
  }
}
