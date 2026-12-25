// lib: , url: package:image/src/util/bit_utils.dart

// class id: 1049742, size: 0x8
class :: {

  static late final Uint64List __uint64; // offset: 0x12b8
  static late final Float64List __uint64ToFloat64; // offset: 0x12bc
  static late final Uint32List __uint32; // offset: 0x129c
  static late final Float32List __uint32ToFloat32; // offset: 0x12a4
  static late final Int32List __uint32ToInt32; // offset: 0x12a0
  static late final Uint16List __uint16; // offset: 0x1294
  static late final Int16List __uint16ToInt16; // offset: 0x1298
  static late final Int32List __int32; // offset: 0x12a8
  static late final Uint32List __int32ToUint32; // offset: 0x12ac
  static late final Uint8List __uint8; // offset: 0x128c
  static late final Int8List __uint8ToInt8; // offset: 0x1290
  static late final Float32List __float32; // offset: 0x12b0
  static late final Uint32List __float32ToUint32; // offset: 0x12b4

  static int uint32ToInt32(int) {
    // ** addr: 0x8cd7a4, size: 0xc8
    // 0x8cd7a4: EnterFrame
    //     0x8cd7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd7a8: mov             fp, SP
    // 0x8cd7ac: AllocStack(0x8)
    //     0x8cd7ac: sub             SP, SP, #8
    // 0x8cd7b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8cd7b0: stur            x1, [fp, #-8]
    // 0x8cd7b4: CheckStackOverflow
    //     0x8cd7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd7b8: cmp             SP, x16
    //     0x8cd7bc: b.ls            #0x8cd85c
    // 0x8cd7c0: r0 = LoadStaticField(0x129c)
    //     0x8cd7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cd7c4: ldr             x0, [x0, #0x2538]
    // 0x8cd7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cd7cc: cmp             w0, w16
    // 0x8cd7d0: b.ne            #0x8cd7e0
    // 0x8cd7d4: r2 = __uint32
    //     0x8cd7d4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c30] Field <::.__uint32@1265342733>: static late final (offset: 0x129c)
    //     0x8cd7d8: ldr             x2, [x2, #0xc30]
    // 0x8cd7dc: r0 = InitLateFinalStaticField()
    //     0x8cd7dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8cd7e0: mov             x2, x0
    // 0x8cd7e4: LoadField: r0 = r2->field_13
    //     0x8cd7e4: ldur            w0, [x2, #0x13]
    // 0x8cd7e8: r1 = LoadInt32Instr(r0)
    //     0x8cd7e8: sbfx            x1, x0, #1, #0x1f
    // 0x8cd7ec: mov             x0, x1
    // 0x8cd7f0: r1 = 0
    //     0x8cd7f0: movz            x1, #0
    // 0x8cd7f4: cmp             x1, x0
    // 0x8cd7f8: b.hs            #0x8cd864
    // 0x8cd7fc: ldur            x0, [fp, #-8]
    // 0x8cd800: ubfx            x0, x0, #0, #0x20
    // 0x8cd804: ArrayStore: r2[0] = r0  ; List_4
    //     0x8cd804: stur            w0, [x2, #0x17]
    // 0x8cd808: r0 = LoadStaticField(0x12a0)
    //     0x8cd808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cd80c: ldr             x0, [x0, #0x2540]
    // 0x8cd810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cd814: cmp             w0, w16
    // 0x8cd818: b.ne            #0x8cd828
    // 0x8cd81c: r2 = __uint32ToInt32
    //     0x8cd81c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c48] Field <::.__uint32ToInt32@1265342733>: static late final (offset: 0x12a0)
    //     0x8cd820: ldr             x2, [x2, #0xc48]
    // 0x8cd824: r0 = InitLateFinalStaticField()
    //     0x8cd824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8cd828: mov             x2, x0
    // 0x8cd82c: LoadField: r3 = r2->field_13
    //     0x8cd82c: ldur            w3, [x2, #0x13]
    // 0x8cd830: r0 = LoadInt32Instr(r3)
    //     0x8cd830: sbfx            x0, x3, #1, #0x1f
    // 0x8cd834: r1 = 0
    //     0x8cd834: movz            x1, #0
    // 0x8cd838: cmp             x1, x0
    // 0x8cd83c: b.hs            #0x8cd868
    // 0x8cd840: LoadField: r1 = r2->field_7
    //     0x8cd840: ldur            x1, [x2, #7]
    // 0x8cd844: ldrsw           x2, [x1]
    // 0x8cd848: sxtw            x2, w2
    // 0x8cd84c: mov             x0, x2
    // 0x8cd850: LeaveFrame
    //     0x8cd850: mov             SP, fp
    //     0x8cd854: ldp             fp, lr, [SP], #0x10
    // 0x8cd858: ret
    //     0x8cd858: ret             
    // 0x8cd85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd860: b               #0x8cd7c0
    // 0x8cd864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cd864: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cd868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cd868: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int32List __uint32ToInt32() {
    // ** addr: 0x8cd86c, size: 0x6c
    // 0x8cd86c: EnterFrame
    //     0x8cd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd870: mov             fp, SP
    // 0x8cd874: AllocStack(0x8)
    //     0x8cd874: sub             SP, SP, #8
    // 0x8cd878: CheckStackOverflow
    //     0x8cd878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd87c: cmp             SP, x16
    //     0x8cd880: b.ls            #0x8cd8d0
    // 0x8cd884: r0 = LoadStaticField(0x129c)
    //     0x8cd884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cd888: ldr             x0, [x0, #0x2538]
    // 0x8cd88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cd890: cmp             w0, w16
    // 0x8cd894: b.ne            #0x8cd8a4
    // 0x8cd898: r2 = __uint32
    //     0x8cd898: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c30] Field <::.__uint32@1265342733>: static late final (offset: 0x129c)
    //     0x8cd89c: ldr             x2, [x2, #0xc30]
    // 0x8cd8a0: r0 = InitLateFinalStaticField()
    //     0x8cd8a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8cd8a4: stur            x0, [fp, #-8]
    // 0x8cd8a8: r0 = _ByteBuffer()
    //     0x8cd8a8: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8cd8ac: mov             x1, x0
    // 0x8cd8b0: ldur            x0, [fp, #-8]
    // 0x8cd8b4: StoreField: r1->field_7 = r0
    //     0x8cd8b4: stur            w0, [x1, #7]
    // 0x8cd8b8: mov             x2, x1
    // 0x8cd8bc: r1 = Null
    //     0x8cd8bc: mov             x1, NULL
    // 0x8cd8c0: r0 = Int32List.view()
    //     0x8cd8c0: bl              #0x8cd8d8  ; [dart:typed_data] Int32List::Int32List.view
    // 0x8cd8c4: LeaveFrame
    //     0x8cd8c4: mov             SP, fp
    //     0x8cd8c8: ldp             fp, lr, [SP], #0x10
    // 0x8cd8cc: ret
    //     0x8cd8cc: ret             
    // 0x8cd8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd8d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd8d4: b               #0x8cd884
  }
  static Uint32List __uint32() {
    // ** addr: 0x8cd914, size: 0x1c
    // 0x8cd914: EnterFrame
    //     0x8cd914: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd918: mov             fp, SP
    // 0x8cd91c: r4 = 2
    //     0x8cd91c: movz            x4, #0x2
    // 0x8cd920: r0 = AllocateUint32Array()
    //     0x8cd920: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8cd924: LeaveFrame
    //     0x8cd924: mov             SP, fp
    //     0x8cd928: ldp             fp, lr, [SP], #0x10
    // 0x8cd92c: ret
    //     0x8cd92c: ret             
  }
  static _ uint32ToFloat32(/* No info */) {
    // ** addr: 0x8d30ac, size: 0xc4
    // 0x8d30ac: EnterFrame
    //     0x8d30ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8d30b0: mov             fp, SP
    // 0x8d30b4: AllocStack(0x8)
    //     0x8d30b4: sub             SP, SP, #8
    // 0x8d30b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8d30b8: stur            x1, [fp, #-8]
    // 0x8d30bc: CheckStackOverflow
    //     0x8d30bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d30c0: cmp             SP, x16
    //     0x8d30c4: b.ls            #0x8d3160
    // 0x8d30c8: r0 = LoadStaticField(0x129c)
    //     0x8d30c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d30cc: ldr             x0, [x0, #0x2538]
    // 0x8d30d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d30d4: cmp             w0, w16
    // 0x8d30d8: b.ne            #0x8d30e8
    // 0x8d30dc: r2 = __uint32
    //     0x8d30dc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c30] Field <::.__uint32@1265342733>: static late final (offset: 0x129c)
    //     0x8d30e0: ldr             x2, [x2, #0xc30]
    // 0x8d30e4: r0 = InitLateFinalStaticField()
    //     0x8d30e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8d30e8: mov             x2, x0
    // 0x8d30ec: LoadField: r0 = r2->field_13
    //     0x8d30ec: ldur            w0, [x2, #0x13]
    // 0x8d30f0: r1 = LoadInt32Instr(r0)
    //     0x8d30f0: sbfx            x1, x0, #1, #0x1f
    // 0x8d30f4: mov             x0, x1
    // 0x8d30f8: r1 = 0
    //     0x8d30f8: movz            x1, #0
    // 0x8d30fc: cmp             x1, x0
    // 0x8d3100: b.hs            #0x8d3168
    // 0x8d3104: ldur            x0, [fp, #-8]
    // 0x8d3108: ubfx            x0, x0, #0, #0x20
    // 0x8d310c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d310c: stur            w0, [x2, #0x17]
    // 0x8d3110: r0 = LoadStaticField(0x12a4)
    //     0x8d3110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d3114: ldr             x0, [x0, #0x2548]
    // 0x8d3118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d311c: cmp             w0, w16
    // 0x8d3120: b.ne            #0x8d3130
    // 0x8d3124: r2 = __uint32ToFloat32
    //     0x8d3124: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c38] Field <::.__uint32ToFloat32@1265342733>: static late final (offset: 0x12a4)
    //     0x8d3128: ldr             x2, [x2, #0xc38]
    // 0x8d312c: r0 = InitLateFinalStaticField()
    //     0x8d312c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8d3130: mov             x2, x0
    // 0x8d3134: LoadField: r3 = r2->field_13
    //     0x8d3134: ldur            w3, [x2, #0x13]
    // 0x8d3138: r0 = LoadInt32Instr(r3)
    //     0x8d3138: sbfx            x0, x3, #1, #0x1f
    // 0x8d313c: r1 = 0
    //     0x8d313c: movz            x1, #0
    // 0x8d3140: cmp             x1, x0
    // 0x8d3144: b.hs            #0x8d316c
    // 0x8d3148: LoadField: r0 = r2->field_7
    //     0x8d3148: ldur            x0, [x2, #7]
    // 0x8d314c: ldr             s1, [x0]
    // 0x8d3150: fcvt            d0, s1
    // 0x8d3154: LeaveFrame
    //     0x8d3154: mov             SP, fp
    //     0x8d3158: ldp             fp, lr, [SP], #0x10
    // 0x8d315c: ret
    //     0x8d315c: ret             
    // 0x8d3160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3164: b               #0x8d30c8
    // 0x8d3168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d3168: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d316c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d316c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float32List __uint32ToFloat32() {
    // ** addr: 0x8d3170, size: 0x6c
    // 0x8d3170: EnterFrame
    //     0x8d3170: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3174: mov             fp, SP
    // 0x8d3178: AllocStack(0x8)
    //     0x8d3178: sub             SP, SP, #8
    // 0x8d317c: CheckStackOverflow
    //     0x8d317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3180: cmp             SP, x16
    //     0x8d3184: b.ls            #0x8d31d4
    // 0x8d3188: r0 = LoadStaticField(0x129c)
    //     0x8d3188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d318c: ldr             x0, [x0, #0x2538]
    // 0x8d3190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d3194: cmp             w0, w16
    // 0x8d3198: b.ne            #0x8d31a8
    // 0x8d319c: r2 = __uint32
    //     0x8d319c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c30] Field <::.__uint32@1265342733>: static late final (offset: 0x129c)
    //     0x8d31a0: ldr             x2, [x2, #0xc30]
    // 0x8d31a4: r0 = InitLateFinalStaticField()
    //     0x8d31a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8d31a8: stur            x0, [fp, #-8]
    // 0x8d31ac: r0 = _ByteBuffer()
    //     0x8d31ac: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8d31b0: mov             x1, x0
    // 0x8d31b4: ldur            x0, [fp, #-8]
    // 0x8d31b8: StoreField: r1->field_7 = r0
    //     0x8d31b8: stur            w0, [x1, #7]
    // 0x8d31bc: mov             x2, x1
    // 0x8d31c0: r1 = Null
    //     0x8d31c0: mov             x1, NULL
    // 0x8d31c4: r0 = Float32List.view()
    //     0x8d31c4: bl              #0x8cf0a8  ; [dart:typed_data] Float32List::Float32List.view
    // 0x8d31c8: LeaveFrame
    //     0x8d31c8: mov             SP, fp
    //     0x8d31cc: ldp             fp, lr, [SP], #0x10
    // 0x8d31d0: ret
    //     0x8d31d0: ret             
    // 0x8d31d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d31d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d31d8: b               #0x8d3188
  }
  static _ uint64ToFloat64(/* No info */) {
    // ** addr: 0x8e2224, size: 0xbc
    // 0x8e2224: EnterFrame
    //     0x8e2224: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2228: mov             fp, SP
    // 0x8e222c: AllocStack(0x8)
    //     0x8e222c: sub             SP, SP, #8
    // 0x8e2230: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8e2230: stur            x1, [fp, #-8]
    // 0x8e2234: CheckStackOverflow
    //     0x8e2234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2238: cmp             SP, x16
    //     0x8e223c: b.ls            #0x8e22d0
    // 0x8e2240: r0 = LoadStaticField(0x12b8)
    //     0x8e2240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e2244: ldr             x0, [x0, #0x2570]
    // 0x8e2248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e224c: cmp             w0, w16
    // 0x8e2250: b.ne            #0x8e2260
    // 0x8e2254: r2 = __uint64
    //     0x8e2254: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c20] Field <::.__uint64@1265342733>: static late final (offset: 0x12b8)
    //     0x8e2258: ldr             x2, [x2, #0xc20]
    // 0x8e225c: r0 = InitLateFinalStaticField()
    //     0x8e225c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e2260: mov             x2, x0
    // 0x8e2264: LoadField: r0 = r2->field_13
    //     0x8e2264: ldur            w0, [x2, #0x13]
    // 0x8e2268: r1 = LoadInt32Instr(r0)
    //     0x8e2268: sbfx            x1, x0, #1, #0x1f
    // 0x8e226c: mov             x0, x1
    // 0x8e2270: r1 = 0
    //     0x8e2270: movz            x1, #0
    // 0x8e2274: cmp             x1, x0
    // 0x8e2278: b.hs            #0x8e22d8
    // 0x8e227c: ldur            x0, [fp, #-8]
    // 0x8e2280: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2280: stur            x0, [x2, #0x17]
    // 0x8e2284: r0 = LoadStaticField(0x12bc)
    //     0x8e2284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e2288: ldr             x0, [x0, #0x2578]
    // 0x8e228c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e2290: cmp             w0, w16
    // 0x8e2294: b.ne            #0x8e22a4
    // 0x8e2298: r2 = __uint64ToFloat64
    //     0x8e2298: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c28] Field <::.__uint64ToFloat64@1265342733>: static late final (offset: 0x12bc)
    //     0x8e229c: ldr             x2, [x2, #0xc28]
    // 0x8e22a0: r0 = InitLateFinalStaticField()
    //     0x8e22a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e22a4: mov             x2, x0
    // 0x8e22a8: LoadField: r3 = r2->field_13
    //     0x8e22a8: ldur            w3, [x2, #0x13]
    // 0x8e22ac: r0 = LoadInt32Instr(r3)
    //     0x8e22ac: sbfx            x0, x3, #1, #0x1f
    // 0x8e22b0: r1 = 0
    //     0x8e22b0: movz            x1, #0
    // 0x8e22b4: cmp             x1, x0
    // 0x8e22b8: b.hs            #0x8e22dc
    // 0x8e22bc: LoadField: r0 = r2->field_7
    //     0x8e22bc: ldur            x0, [x2, #7]
    // 0x8e22c0: ldr             d0, [x0]
    // 0x8e22c4: LeaveFrame
    //     0x8e22c4: mov             SP, fp
    //     0x8e22c8: ldp             fp, lr, [SP], #0x10
    // 0x8e22cc: ret
    //     0x8e22cc: ret             
    // 0x8e22d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e22d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e22d4: b               #0x8e2240
    // 0x8e22d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e22d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e22dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e22dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float64List __uint64ToFloat64() {
    // ** addr: 0x8e22e0, size: 0x6c
    // 0x8e22e0: EnterFrame
    //     0x8e22e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e22e4: mov             fp, SP
    // 0x8e22e8: AllocStack(0x8)
    //     0x8e22e8: sub             SP, SP, #8
    // 0x8e22ec: CheckStackOverflow
    //     0x8e22ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e22f0: cmp             SP, x16
    //     0x8e22f4: b.ls            #0x8e2344
    // 0x8e22f8: r0 = LoadStaticField(0x12b8)
    //     0x8e22f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e22fc: ldr             x0, [x0, #0x2570]
    // 0x8e2300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e2304: cmp             w0, w16
    // 0x8e2308: b.ne            #0x8e2318
    // 0x8e230c: r2 = __uint64
    //     0x8e230c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c20] Field <::.__uint64@1265342733>: static late final (offset: 0x12b8)
    //     0x8e2310: ldr             x2, [x2, #0xc20]
    // 0x8e2314: r0 = InitLateFinalStaticField()
    //     0x8e2314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e2318: stur            x0, [fp, #-8]
    // 0x8e231c: r0 = _ByteBuffer()
    //     0x8e231c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8e2320: mov             x1, x0
    // 0x8e2324: ldur            x0, [fp, #-8]
    // 0x8e2328: StoreField: r1->field_7 = r0
    //     0x8e2328: stur            w0, [x1, #7]
    // 0x8e232c: mov             x2, x1
    // 0x8e2330: r1 = Null
    //     0x8e2330: mov             x1, NULL
    // 0x8e2334: r0 = Float64List.view()
    //     0x8e2334: bl              #0x8e234c  ; [dart:typed_data] Float64List::Float64List.view
    // 0x8e2338: LeaveFrame
    //     0x8e2338: mov             SP, fp
    //     0x8e233c: ldp             fp, lr, [SP], #0x10
    // 0x8e2340: ret
    //     0x8e2340: ret             
    // 0x8e2344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2348: b               #0x8e22f8
  }
  static Uint64List __uint64() {
    // ** addr: 0x8e2388, size: 0x1c
    // 0x8e2388: EnterFrame
    //     0x8e2388: stp             fp, lr, [SP, #-0x10]!
    //     0x8e238c: mov             fp, SP
    // 0x8e2390: r4 = 2
    //     0x8e2390: movz            x4, #0x2
    // 0x8e2394: r0 = AllocateUint64Array()
    //     0x8e2394: bl              #0x1035190  ; AllocateUint64ArrayStub
    // 0x8e2398: LeaveFrame
    //     0x8e2398: mov             SP, fp
    //     0x8e239c: ldp             fp, lr, [SP], #0x10
    // 0x8e23a0: ret
    //     0x8e23a0: ret             
  }
  static int uint16ToInt16(int) {
    // ** addr: 0x8e2888, size: 0xbc
    // 0x8e2888: EnterFrame
    //     0x8e2888: stp             fp, lr, [SP, #-0x10]!
    //     0x8e288c: mov             fp, SP
    // 0x8e2890: AllocStack(0x8)
    //     0x8e2890: sub             SP, SP, #8
    // 0x8e2894: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8e2894: stur            x1, [fp, #-8]
    // 0x8e2898: CheckStackOverflow
    //     0x8e2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e289c: cmp             SP, x16
    //     0x8e28a0: b.ls            #0x8e2934
    // 0x8e28a4: r0 = LoadStaticField(0x1294)
    //     0x8e28a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e28a8: ldr             x0, [x0, #0x2528]
    // 0x8e28ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e28b0: cmp             w0, w16
    // 0x8e28b4: b.ne            #0x8e28c4
    // 0x8e28b8: r2 = __uint16
    //     0x8e28b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c50] Field <::.__uint16@1265342733>: static late final (offset: 0x1294)
    //     0x8e28bc: ldr             x2, [x2, #0xc50]
    // 0x8e28c0: r0 = InitLateFinalStaticField()
    //     0x8e28c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e28c4: mov             x2, x0
    // 0x8e28c8: LoadField: r0 = r2->field_13
    //     0x8e28c8: ldur            w0, [x2, #0x13]
    // 0x8e28cc: r1 = LoadInt32Instr(r0)
    //     0x8e28cc: sbfx            x1, x0, #1, #0x1f
    // 0x8e28d0: mov             x0, x1
    // 0x8e28d4: r1 = 0
    //     0x8e28d4: movz            x1, #0
    // 0x8e28d8: cmp             x1, x0
    // 0x8e28dc: b.hs            #0x8e293c
    // 0x8e28e0: ldur            x0, [fp, #-8]
    // 0x8e28e4: ArrayStore: r2[0] = r0  ; TypeUnknown_2
    //     0x8e28e4: sturh           w0, [x2, #0x17]
    // 0x8e28e8: r0 = LoadStaticField(0x1298)
    //     0x8e28e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e28ec: ldr             x0, [x0, #0x2530]
    // 0x8e28f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e28f4: cmp             w0, w16
    // 0x8e28f8: b.ne            #0x8e2908
    // 0x8e28fc: r2 = __uint16ToInt16
    //     0x8e28fc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c58] Field <::.__uint16ToInt16@1265342733>: static late final (offset: 0x1298)
    //     0x8e2900: ldr             x2, [x2, #0xc58]
    // 0x8e2904: r0 = InitLateFinalStaticField()
    //     0x8e2904: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e2908: mov             x2, x0
    // 0x8e290c: LoadField: r3 = r2->field_13
    //     0x8e290c: ldur            w3, [x2, #0x13]
    // 0x8e2910: r0 = LoadInt32Instr(r3)
    //     0x8e2910: sbfx            x0, x3, #1, #0x1f
    // 0x8e2914: r1 = 0
    //     0x8e2914: movz            x1, #0
    // 0x8e2918: cmp             x1, x0
    // 0x8e291c: b.hs            #0x8e2940
    // 0x8e2920: LoadField: r1 = r2->field_7
    //     0x8e2920: ldur            x1, [x2, #7]
    // 0x8e2924: ldrsh           x0, [x1]
    // 0x8e2928: LeaveFrame
    //     0x8e2928: mov             SP, fp
    //     0x8e292c: ldp             fp, lr, [SP], #0x10
    // 0x8e2930: ret
    //     0x8e2930: ret             
    // 0x8e2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2938: b               #0x8e28a4
    // 0x8e293c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e293c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e2940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e2940: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int16List __uint16ToInt16() {
    // ** addr: 0x8e2944, size: 0x6c
    // 0x8e2944: EnterFrame
    //     0x8e2944: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2948: mov             fp, SP
    // 0x8e294c: AllocStack(0x8)
    //     0x8e294c: sub             SP, SP, #8
    // 0x8e2950: CheckStackOverflow
    //     0x8e2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2954: cmp             SP, x16
    //     0x8e2958: b.ls            #0x8e29a8
    // 0x8e295c: r0 = LoadStaticField(0x1294)
    //     0x8e295c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e2960: ldr             x0, [x0, #0x2528]
    // 0x8e2964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e2968: cmp             w0, w16
    // 0x8e296c: b.ne            #0x8e297c
    // 0x8e2970: r2 = __uint16
    //     0x8e2970: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c50] Field <::.__uint16@1265342733>: static late final (offset: 0x1294)
    //     0x8e2974: ldr             x2, [x2, #0xc50]
    // 0x8e2978: r0 = InitLateFinalStaticField()
    //     0x8e2978: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8e297c: stur            x0, [fp, #-8]
    // 0x8e2980: r0 = _ByteBuffer()
    //     0x8e2980: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x8e2984: mov             x1, x0
    // 0x8e2988: ldur            x0, [fp, #-8]
    // 0x8e298c: StoreField: r1->field_7 = r0
    //     0x8e298c: stur            w0, [x1, #7]
    // 0x8e2990: mov             x2, x1
    // 0x8e2994: r1 = Null
    //     0x8e2994: mov             x1, NULL
    // 0x8e2998: r0 = Int16List.view()
    //     0x8e2998: bl              #0x8e29b0  ; [dart:typed_data] Int16List::Int16List.view
    // 0x8e299c: LeaveFrame
    //     0x8e299c: mov             SP, fp
    //     0x8e29a0: ldp             fp, lr, [SP], #0x10
    // 0x8e29a4: ret
    //     0x8e29a4: ret             
    // 0x8e29a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e29a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e29ac: b               #0x8e295c
  }
  static Uint16List __uint16() {
    // ** addr: 0x8e2af0, size: 0x1c
    // 0x8e2af0: EnterFrame
    //     0x8e2af0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2af4: mov             fp, SP
    // 0x8e2af8: r4 = 2
    //     0x8e2af8: movz            x4, #0x2
    // 0x8e2afc: r0 = AllocateUint16Array()
    //     0x8e2afc: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x8e2b00: LeaveFrame
    //     0x8e2b00: mov             SP, fp
    //     0x8e2b04: ldp             fp, lr, [SP], #0x10
    // 0x8e2b08: ret
    //     0x8e2b08: ret             
  }
  static int uint8ToInt8(int) {
    // ** addr: 0x906fd0, size: 0xbc
    // 0x906fd0: EnterFrame
    //     0x906fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x906fd4: mov             fp, SP
    // 0x906fd8: AllocStack(0x8)
    //     0x906fd8: sub             SP, SP, #8
    // 0x906fdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x906fdc: stur            x1, [fp, #-8]
    // 0x906fe0: CheckStackOverflow
    //     0x906fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906fe4: cmp             SP, x16
    //     0x906fe8: b.ls            #0x90707c
    // 0x906fec: r0 = LoadStaticField(0x128c)
    //     0x906fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x906ff0: ldr             x0, [x0, #0x2518]
    // 0x906ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x906ff8: cmp             w0, w16
    // 0x906ffc: b.ne            #0x90700c
    // 0x907000: r2 = __uint8
    //     0x907000: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Field <::.__uint8@1265342733>: static late final (offset: 0x128c)
    //     0x907004: ldr             x2, [x2, #0x1a8]
    // 0x907008: r0 = InitLateFinalStaticField()
    //     0x907008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x90700c: mov             x2, x0
    // 0x907010: LoadField: r0 = r2->field_13
    //     0x907010: ldur            w0, [x2, #0x13]
    // 0x907014: r1 = LoadInt32Instr(r0)
    //     0x907014: sbfx            x1, x0, #1, #0x1f
    // 0x907018: mov             x0, x1
    // 0x90701c: r1 = 0
    //     0x90701c: movz            x1, #0
    // 0x907020: cmp             x1, x0
    // 0x907024: b.hs            #0x907084
    // 0x907028: ldur            x0, [fp, #-8]
    // 0x90702c: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x90702c: strb            w0, [x2, #0x17]
    // 0x907030: r0 = LoadStaticField(0x1290)
    //     0x907030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x907034: ldr             x0, [x0, #0x2520]
    // 0x907038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90703c: cmp             w0, w16
    // 0x907040: b.ne            #0x907050
    // 0x907044: r2 = __uint8ToInt8
    //     0x907044: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1b0] Field <::.__uint8ToInt8@1265342733>: static late final (offset: 0x1290)
    //     0x907048: ldr             x2, [x2, #0x1b0]
    // 0x90704c: r0 = InitLateFinalStaticField()
    //     0x90704c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x907050: mov             x2, x0
    // 0x907054: LoadField: r3 = r2->field_13
    //     0x907054: ldur            w3, [x2, #0x13]
    // 0x907058: r0 = LoadInt32Instr(r3)
    //     0x907058: sbfx            x0, x3, #1, #0x1f
    // 0x90705c: r1 = 0
    //     0x90705c: movz            x1, #0
    // 0x907060: cmp             x1, x0
    // 0x907064: b.hs            #0x907088
    // 0x907068: LoadField: r1 = r2->field_7
    //     0x907068: ldur            x1, [x2, #7]
    // 0x90706c: ldrsb           x0, [x1]
    // 0x907070: LeaveFrame
    //     0x907070: mov             SP, fp
    //     0x907074: ldp             fp, lr, [SP], #0x10
    // 0x907078: ret
    //     0x907078: ret             
    // 0x90707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90707c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907080: b               #0x906fec
    // 0x907084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x907084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x907088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x907088: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List __uint8ToInt8() {
    // ** addr: 0x90708c, size: 0x6c
    // 0x90708c: EnterFrame
    //     0x90708c: stp             fp, lr, [SP, #-0x10]!
    //     0x907090: mov             fp, SP
    // 0x907094: AllocStack(0x18)
    //     0x907094: sub             SP, SP, #0x18
    // 0x907098: CheckStackOverflow
    //     0x907098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90709c: cmp             SP, x16
    //     0x9070a0: b.ls            #0x9070f0
    // 0x9070a4: r0 = LoadStaticField(0x128c)
    //     0x9070a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9070a8: ldr             x0, [x0, #0x2518]
    // 0x9070ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9070b0: cmp             w0, w16
    // 0x9070b4: b.ne            #0x9070c4
    // 0x9070b8: r2 = __uint8
    //     0x9070b8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Field <::.__uint8@1265342733>: static late final (offset: 0x128c)
    //     0x9070bc: ldr             x2, [x2, #0x1a8]
    // 0x9070c0: r0 = InitLateFinalStaticField()
    //     0x9070c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9070c4: stur            x0, [fp, #-8]
    // 0x9070c8: r0 = _ByteBuffer()
    //     0x9070c8: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x9070cc: mov             x1, x0
    // 0x9070d0: ldur            x0, [fp, #-8]
    // 0x9070d4: StoreField: r1->field_7 = r0
    //     0x9070d4: stur            w0, [x1, #7]
    // 0x9070d8: stp             NULL, xzr, [SP]
    // 0x9070dc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x9070dc: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x9070e0: r0 = asInt8List()
    //     0x9070e0: bl              #0xfca780  ; [dart:typed_data] _ByteBuffer::asInt8List
    // 0x9070e4: LeaveFrame
    //     0x9070e4: mov             SP, fp
    //     0x9070e8: ldp             fp, lr, [SP], #0x10
    // 0x9070ec: ret
    //     0x9070ec: ret             
    // 0x9070f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9070f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9070f4: b               #0x9070a4
  }
  static Uint8List __uint8() {
    // ** addr: 0x9070f8, size: 0x1c
    // 0x9070f8: EnterFrame
    //     0x9070f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9070fc: mov             fp, SP
    // 0x907100: r4 = 2
    //     0x907100: movz            x4, #0x2
    // 0x907104: r0 = AllocateUint8Array()
    //     0x907104: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x907108: LeaveFrame
    //     0x907108: mov             SP, fp
    //     0x90710c: ldp             fp, lr, [SP], #0x10
    // 0x907110: ret
    //     0x907110: ret             
  }
  static int int32ToUint32(int) {
    // ** addr: 0x926b44, size: 0xc8
    // 0x926b44: EnterFrame
    //     0x926b44: stp             fp, lr, [SP, #-0x10]!
    //     0x926b48: mov             fp, SP
    // 0x926b4c: AllocStack(0x8)
    //     0x926b4c: sub             SP, SP, #8
    // 0x926b50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x926b50: stur            x1, [fp, #-8]
    // 0x926b54: CheckStackOverflow
    //     0x926b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926b58: cmp             SP, x16
    //     0x926b5c: b.ls            #0x926bfc
    // 0x926b60: r0 = LoadStaticField(0x12a8)
    //     0x926b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x926b64: ldr             x0, [x0, #0x2550]
    // 0x926b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x926b6c: cmp             w0, w16
    // 0x926b70: b.ne            #0x926b80
    // 0x926b74: r2 = __int32
    //     0x926b74: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <::.__int32@1265342733>: static late final (offset: 0x12a8)
    //     0x926b78: ldr             x2, [x2, #0x198]
    // 0x926b7c: r0 = InitLateFinalStaticField()
    //     0x926b7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x926b80: mov             x2, x0
    // 0x926b84: LoadField: r0 = r2->field_13
    //     0x926b84: ldur            w0, [x2, #0x13]
    // 0x926b88: r1 = LoadInt32Instr(r0)
    //     0x926b88: sbfx            x1, x0, #1, #0x1f
    // 0x926b8c: mov             x0, x1
    // 0x926b90: r1 = 0
    //     0x926b90: movz            x1, #0
    // 0x926b94: cmp             x1, x0
    // 0x926b98: b.hs            #0x926c04
    // 0x926b9c: ldur            x0, [fp, #-8]
    // 0x926ba0: sxtw            x0, w0
    // 0x926ba4: ArrayStore: r2[0] = r0  ; List_4
    //     0x926ba4: stur            w0, [x2, #0x17]
    // 0x926ba8: r0 = LoadStaticField(0x12ac)
    //     0x926ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x926bac: ldr             x0, [x0, #0x2558]
    // 0x926bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x926bb4: cmp             w0, w16
    // 0x926bb8: b.ne            #0x926bc8
    // 0x926bbc: r2 = __int32ToUint32
    //     0x926bbc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] Field <::.__int32ToUint32@1265342733>: static late final (offset: 0x12ac)
    //     0x926bc0: ldr             x2, [x2, #0x1a0]
    // 0x926bc4: r0 = InitLateFinalStaticField()
    //     0x926bc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x926bc8: mov             x2, x0
    // 0x926bcc: LoadField: r3 = r2->field_13
    //     0x926bcc: ldur            w3, [x2, #0x13]
    // 0x926bd0: r0 = LoadInt32Instr(r3)
    //     0x926bd0: sbfx            x0, x3, #1, #0x1f
    // 0x926bd4: r1 = 0
    //     0x926bd4: movz            x1, #0
    // 0x926bd8: cmp             x1, x0
    // 0x926bdc: b.hs            #0x926c08
    // 0x926be0: LoadField: r1 = r2->field_7
    //     0x926be0: ldur            x1, [x2, #7]
    // 0x926be4: ldr             w2, [x1]
    // 0x926be8: ubfx            x2, x2, #0, #0x20
    // 0x926bec: mov             x0, x2
    // 0x926bf0: LeaveFrame
    //     0x926bf0: mov             SP, fp
    //     0x926bf4: ldp             fp, lr, [SP], #0x10
    // 0x926bf8: ret
    //     0x926bf8: ret             
    // 0x926bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926c00: b               #0x926b60
    // 0x926c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926c04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926c08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __int32ToUint32() {
    // ** addr: 0x926c0c, size: 0x6c
    // 0x926c0c: EnterFrame
    //     0x926c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x926c10: mov             fp, SP
    // 0x926c14: AllocStack(0x8)
    //     0x926c14: sub             SP, SP, #8
    // 0x926c18: CheckStackOverflow
    //     0x926c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926c1c: cmp             SP, x16
    //     0x926c20: b.ls            #0x926c70
    // 0x926c24: r0 = LoadStaticField(0x12a8)
    //     0x926c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x926c28: ldr             x0, [x0, #0x2550]
    // 0x926c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x926c30: cmp             w0, w16
    // 0x926c34: b.ne            #0x926c44
    // 0x926c38: r2 = __int32
    //     0x926c38: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e198] Field <::.__int32@1265342733>: static late final (offset: 0x12a8)
    //     0x926c3c: ldr             x2, [x2, #0x198]
    // 0x926c40: r0 = InitLateFinalStaticField()
    //     0x926c40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x926c44: stur            x0, [fp, #-8]
    // 0x926c48: r0 = _ByteBuffer()
    //     0x926c48: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x926c4c: mov             x1, x0
    // 0x926c50: ldur            x0, [fp, #-8]
    // 0x926c54: StoreField: r1->field_7 = r0
    //     0x926c54: stur            w0, [x1, #7]
    // 0x926c58: r2 = 0
    //     0x926c58: movz            x2, #0
    // 0x926c5c: r3 = Null
    //     0x926c5c: mov             x3, NULL
    // 0x926c60: r0 = asUint32List()
    //     0x926c60: bl              #0xfb2974  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x926c64: LeaveFrame
    //     0x926c64: mov             SP, fp
    //     0x926c68: ldp             fp, lr, [SP], #0x10
    // 0x926c6c: ret
    //     0x926c6c: ret             
    // 0x926c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926c74: b               #0x926c24
  }
  static Int32List __int32() {
    // ** addr: 0x926c78, size: 0x1c
    // 0x926c78: EnterFrame
    //     0x926c78: stp             fp, lr, [SP, #-0x10]!
    //     0x926c7c: mov             fp, SP
    // 0x926c80: r4 = 2
    //     0x926c80: movz            x4, #0x2
    // 0x926c84: r0 = AllocateInt32Array()
    //     0x926c84: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x926c88: LeaveFrame
    //     0x926c88: mov             SP, fp
    //     0x926c8c: ldp             fp, lr, [SP], #0x10
    // 0x926c90: ret
    //     0x926c90: ret             
  }
  static _ shiftR(/* No info */) {
    // ** addr: 0x9340c4, size: 0x68
    // 0x9340c4: EnterFrame
    //     0x9340c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9340c8: mov             fp, SP
    // 0x9340cc: cmp             x2, #0x3f
    // 0x9340d0: b.hi            #0x934104
    // 0x9340d4: asr             x3, x1, x2
    // 0x9340d8: mov             x1, x3
    // 0x9340dc: ubfx            x1, x1, #0, #0x20
    // 0x9340e0: and             w2, w1, #0x7fffffff
    // 0x9340e4: ubfx            x3, x3, #0, #0x20
    // 0x9340e8: and             w1, w3, #0x80000000
    // 0x9340ec: ubfx            x2, x2, #0, #0x20
    // 0x9340f0: ubfx            x1, x1, #0, #0x20
    // 0x9340f4: sub             x0, x2, x1
    // 0x9340f8: LeaveFrame
    //     0x9340f8: mov             SP, fp
    //     0x9340fc: ldp             fp, lr, [SP], #0x10
    // 0x934100: ret
    //     0x934100: ret             
    // 0x934104: tbnz            x2, #0x3f, #0x934110
    // 0x934108: asr             x3, x1, #0x3f
    // 0x93410c: b               #0x9340d8
    // 0x934110: str             x2, [THR, #0x8a8]  ; THR::
    // 0x934114: stp             x1, x2, [SP, #-0x10]!
    // 0x934118: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x93411c: r4 = 0
    //     0x93411c: movz            x4, #0
    // 0x934120: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x934124: blr             lr
    // 0x934128: brk             #0
  }
  static _ float32ToUint32(/* No info */) {
    // ** addr: 0xe80618, size: 0xc8
    // 0xe80618: EnterFrame
    //     0xe80618: stp             fp, lr, [SP, #-0x10]!
    //     0xe8061c: mov             fp, SP
    // 0xe80620: AllocStack(0x8)
    //     0xe80620: sub             SP, SP, #8
    // 0xe80624: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xe80624: stur            d0, [fp, #-8]
    // 0xe80628: CheckStackOverflow
    //     0xe80628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8062c: cmp             SP, x16
    //     0xe80630: b.ls            #0xe806d0
    // 0xe80634: r0 = LoadStaticField(0x12b0)
    //     0xe80634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe80638: ldr             x0, [x0, #0x2560]
    // 0xe8063c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe80640: cmp             w0, w16
    // 0xe80644: b.ne            #0xe80654
    // 0xe80648: r2 = __float32
    //     0xe80648: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Field <::.__float32@1265342733>: static late final (offset: 0x12b0)
    //     0xe8064c: ldr             x2, [x2, #0x6d8]
    // 0xe80650: r0 = InitLateFinalStaticField()
    //     0xe80650: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe80654: mov             x2, x0
    // 0xe80658: LoadField: r0 = r2->field_13
    //     0xe80658: ldur            w0, [x2, #0x13]
    // 0xe8065c: r1 = LoadInt32Instr(r0)
    //     0xe8065c: sbfx            x1, x0, #1, #0x1f
    // 0xe80660: mov             x0, x1
    // 0xe80664: r1 = 0
    //     0xe80664: movz            x1, #0
    // 0xe80668: cmp             x1, x0
    // 0xe8066c: b.hs            #0xe806d8
    // 0xe80670: ldur            d0, [fp, #-8]
    // 0xe80674: fcvt            s1, d0
    // 0xe80678: ArrayStore: r2[0] = d1  ; List_8
    //     0xe80678: stur            s1, [x2, #0x17]
    // 0xe8067c: r0 = LoadStaticField(0x12b4)
    //     0xe8067c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe80680: ldr             x0, [x0, #0x2568]
    // 0xe80684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe80688: cmp             w0, w16
    // 0xe8068c: b.ne            #0xe8069c
    // 0xe80690: r2 = __float32ToUint32
    //     0xe80690: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] Field <::.__float32ToUint32@1265342733>: static late final (offset: 0x12b4)
    //     0xe80694: ldr             x2, [x2, #0x6e0]
    // 0xe80698: r0 = InitLateFinalStaticField()
    //     0xe80698: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe8069c: mov             x2, x0
    // 0xe806a0: LoadField: r3 = r2->field_13
    //     0xe806a0: ldur            w3, [x2, #0x13]
    // 0xe806a4: r0 = LoadInt32Instr(r3)
    //     0xe806a4: sbfx            x0, x3, #1, #0x1f
    // 0xe806a8: r1 = 0
    //     0xe806a8: movz            x1, #0
    // 0xe806ac: cmp             x1, x0
    // 0xe806b0: b.hs            #0xe806dc
    // 0xe806b4: LoadField: r1 = r2->field_7
    //     0xe806b4: ldur            x1, [x2, #7]
    // 0xe806b8: ldr             w2, [x1]
    // 0xe806bc: ubfx            x2, x2, #0, #0x20
    // 0xe806c0: mov             x0, x2
    // 0xe806c4: LeaveFrame
    //     0xe806c4: mov             SP, fp
    //     0xe806c8: ldp             fp, lr, [SP], #0x10
    // 0xe806cc: ret
    //     0xe806cc: ret             
    // 0xe806d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe806d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe806d4: b               #0xe80634
    // 0xe806d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe806d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe806dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe806dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __float32ToUint32() {
    // ** addr: 0xe806e0, size: 0x6c
    // 0xe806e0: EnterFrame
    //     0xe806e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe806e4: mov             fp, SP
    // 0xe806e8: AllocStack(0x8)
    //     0xe806e8: sub             SP, SP, #8
    // 0xe806ec: CheckStackOverflow
    //     0xe806ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe806f0: cmp             SP, x16
    //     0xe806f4: b.ls            #0xe80744
    // 0xe806f8: r0 = LoadStaticField(0x12b0)
    //     0xe806f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe806fc: ldr             x0, [x0, #0x2560]
    // 0xe80700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe80704: cmp             w0, w16
    // 0xe80708: b.ne            #0xe80718
    // 0xe8070c: r2 = __float32
    //     0xe8070c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Field <::.__float32@1265342733>: static late final (offset: 0x12b0)
    //     0xe80710: ldr             x2, [x2, #0x6d8]
    // 0xe80714: r0 = InitLateFinalStaticField()
    //     0xe80714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe80718: stur            x0, [fp, #-8]
    // 0xe8071c: r0 = _ByteBuffer()
    //     0xe8071c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xe80720: mov             x1, x0
    // 0xe80724: ldur            x0, [fp, #-8]
    // 0xe80728: StoreField: r1->field_7 = r0
    //     0xe80728: stur            w0, [x1, #7]
    // 0xe8072c: r2 = 0
    //     0xe8072c: movz            x2, #0
    // 0xe80730: r3 = Null
    //     0xe80730: mov             x3, NULL
    // 0xe80734: r0 = asUint32List()
    //     0xe80734: bl              #0xfb2974  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0xe80738: LeaveFrame
    //     0xe80738: mov             SP, fp
    //     0xe8073c: ldp             fp, lr, [SP], #0x10
    // 0xe80740: ret
    //     0xe80740: ret             
    // 0xe80744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80748: b               #0xe806f8
  }
  static Float32List __float32() {
    // ** addr: 0xe8074c, size: 0x1c
    // 0xe8074c: EnterFrame
    //     0xe8074c: stp             fp, lr, [SP, #-0x10]!
    //     0xe80750: mov             fp, SP
    // 0xe80754: r4 = 2
    //     0xe80754: movz            x4, #0x2
    // 0xe80758: r0 = AllocateFloat32Array()
    //     0xe80758: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xe8075c: LeaveFrame
    //     0xe8075c: mov             SP, fp
    //     0xe80760: ldp             fp, lr, [SP], #0x10
    // 0xe80764: ret
    //     0xe80764: ret             
  }
}
