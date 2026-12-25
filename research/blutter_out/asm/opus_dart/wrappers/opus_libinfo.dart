// lib: opus_libinfo, url: package:opus_dart/wrappers/opus_libinfo.dart

// class id: 1049885, size: 0x8
class :: {
}

// class id: 1028, size: 0x10, field offset: 0x8
class FunctionsAndGlobals extends Object {

  [closure] Pointer<Uint8> #ffiClosure0(dynamic) {
    // ** addr: 0x769f20, size: 0xa4
    // 0x769f20: EnterFrame
    //     0x769f20: stp             fp, lr, [SP, #-0x10]!
    //     0x769f24: mov             fp, SP
    // 0x769f28: AllocStack(0x8)
    //     0x769f28: sub             SP, SP, #8
    // 0x769f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x769f2c: ldr             x0, [fp, #0x10]
    //     0x769f30: ldur            w1, [x0, #0x17]
    //     0x769f34: add             x1, x1, HEAP, lsl #32
    // 0x769f38: CheckStackOverflow
    //     0x769f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769f3c: cmp             SP, x16
    //     0x769f40: b.ls            #0x769fbc
    // 0x769f44: LoadField: r0 = r1->field_f
    //     0x769f44: ldur            w0, [x1, #0xf]
    // 0x769f48: DecompressPointer r0
    //     0x769f48: add             x0, x0, HEAP, lsl #32
    // 0x769f4c: LoadField: r9 = r0->field_7
    //     0x769f4c: ldur            x9, [x0, #7]
    // 0x769f50: mov             x19, fp
    // 0x769f54: r24 = Null
    //     0x769f54: mov             x24, NULL
    // 0x769f58: EnterFrame
    //     0x769f58: stp             fp, lr, [SP, #-0x10]!
    //     0x769f5c: mov             fp, SP
    // 0x769f60: and             SP, SP, #0xfffffffffffffff0
    // 0x769f64: adr             x10, #0x769f68
    // 0x769f68: str             x10, [fp, #8]
    // 0x769f6c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x769f70: blr             x10
    // 0x769f74: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x769f78: lsl             HEAP, HEAP, #0x20
    // 0x769f7c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x769f80: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x769f84: orr             HEAP, HEAP, x16, lsr #32
    // 0x769f88: LeaveFrame
    //     0x769f88: mov             SP, fp
    //     0x769f8c: ldp             fp, lr, [SP], #0x10
    // 0x769f90: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x769f94: sub             PP, PP, #1
    // 0x769f98: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x769f9c: r1 = <Never>
    //     0x769f9c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x769fa0: stur            x0, [fp, #-8]
    // 0x769fa4: r0 = Pointer()
    //     0x769fa4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x769fa8: ldur            x1, [fp, #-8]
    // 0x769fac: StoreField: r0->field_7 = r1
    //     0x769fac: stur            x1, [x0, #7]
    // 0x769fb0: LeaveFrame
    //     0x769fb0: mov             SP, fp
    //     0x769fb4: ldp             fp, lr, [SP], #0x10
    // 0x769fb8: ret
    //     0x769fb8: ret             
    // 0x769fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769fc0: b               #0x769f44
  }
  _ FunctionsAndGlobals(/* No info */) {
    // ** addr: 0x769fc4, size: 0x10c
    // 0x769fc4: EnterFrame
    //     0x769fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x769fc8: mov             fp, SP
    // 0x769fcc: AllocStack(0x30)
    //     0x769fcc: sub             SP, SP, #0x30
    // 0x769fd0: SetupParameters(FunctionsAndGlobals this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x769fd0: stur            x1, [fp, #-8]
    //     0x769fd4: stur            x2, [fp, #-0x10]
    // 0x769fd8: CheckStackOverflow
    //     0x769fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769fdc: cmp             SP, x16
    //     0x769fe0: b.ls            #0x76a0c8
    // 0x769fe4: r16 = <NativeFunction<(dynamic this) => Pointer<Uint8>>>
    //     0x769fe4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdad8] TypeArguments: <NativeFunction<(dynamic this) => Pointer<Uint8>>>
    //     0x769fe8: ldr             x16, [x16, #0xad8]
    // 0x769fec: stp             x2, x16, [SP, #8]
    // 0x769ff0: r16 = "opus_get_version_string"
    //     0x769ff0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] "opus_get_version_string"
    //     0x769ff4: ldr             x16, [x16, #0xae0]
    // 0x769ff8: str             x16, [SP]
    // 0x769ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x769ffc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76a000: r0 = lookup()
    //     0x76a000: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0x76a004: stur            x0, [fp, #-0x18]
    // 0x76a008: r1 = 1
    //     0x76a008: movz            x1, #0x1
    // 0x76a00c: r0 = AllocateContext()
    //     0x76a00c: bl              #0x1034920  ; AllocateContextStub
    // 0x76a010: mov             x1, x0
    // 0x76a014: ldur            x0, [fp, #-0x18]
    // 0x76a018: StoreField: r1->field_f = r0
    //     0x76a018: stur            w0, [x1, #0xf]
    // 0x76a01c: mov             x2, x1
    // 0x76a020: r1 = Function '#ffiClosure0':.
    //     0x76a020: add             x1, PP, #0xd, lsl #12  ; [pp+0xdae8] AnonymousClosure: (0x769f20), in [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::FunctionsAndGlobals (0x769fc4)
    //     0x76a024: ldr             x1, [x1, #0xae8]
    // 0x76a028: r0 = AllocateClosure()
    //     0x76a028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76a02c: ldur            x1, [fp, #-8]
    // 0x76a030: StoreField: r1->field_7 = r0
    //     0x76a030: stur            w0, [x1, #7]
    //     0x76a034: ldurb           w16, [x1, #-1]
    //     0x76a038: ldurb           w17, [x0, #-1]
    //     0x76a03c: and             x16, x17, x16, lsr #2
    //     0x76a040: tst             x16, HEAP, lsr #32
    //     0x76a044: b.eq            #0x76a04c
    //     0x76a048: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76a04c: r16 = <NativeFunction<(dynamic this, Int32) => Pointer<Uint8>>>
    //     0x76a04c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf0] TypeArguments: <NativeFunction<(dynamic this, Int32) => Pointer<Uint8>>>
    //     0x76a050: ldr             x16, [x16, #0xaf0]
    // 0x76a054: ldur            lr, [fp, #-0x10]
    // 0x76a058: stp             lr, x16, [SP, #8]
    // 0x76a05c: r16 = "opus_strerror"
    //     0x76a05c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf8] "opus_strerror"
    //     0x76a060: ldr             x16, [x16, #0xaf8]
    // 0x76a064: str             x16, [SP]
    // 0x76a068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76a068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76a06c: r0 = lookup()
    //     0x76a06c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0x76a070: stur            x0, [fp, #-0x10]
    // 0x76a074: r1 = 1
    //     0x76a074: movz            x1, #0x1
    // 0x76a078: r0 = AllocateContext()
    //     0x76a078: bl              #0x1034920  ; AllocateContextStub
    // 0x76a07c: mov             x1, x0
    // 0x76a080: ldur            x0, [fp, #-0x10]
    // 0x76a084: StoreField: r1->field_f = r0
    //     0x76a084: stur            w0, [x1, #0xf]
    // 0x76a088: mov             x2, x1
    // 0x76a08c: r1 = Function '#ffiClosure1':.
    //     0x76a08c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb00] AnonymousClosure: (0x76a0d0), in [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::FunctionsAndGlobals (0x769fc4)
    //     0x76a090: ldr             x1, [x1, #0xb00]
    // 0x76a094: r0 = AllocateClosure()
    //     0x76a094: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76a098: ldur            x1, [fp, #-8]
    // 0x76a09c: StoreField: r1->field_b = r0
    //     0x76a09c: stur            w0, [x1, #0xb]
    //     0x76a0a0: ldurb           w16, [x1, #-1]
    //     0x76a0a4: ldurb           w17, [x0, #-1]
    //     0x76a0a8: and             x16, x17, x16, lsr #2
    //     0x76a0ac: tst             x16, HEAP, lsr #32
    //     0x76a0b0: b.eq            #0x76a0b8
    //     0x76a0b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76a0b8: r0 = Null
    //     0x76a0b8: mov             x0, NULL
    // 0x76a0bc: LeaveFrame
    //     0x76a0bc: mov             SP, fp
    //     0x76a0c0: ldp             fp, lr, [SP], #0x10
    // 0x76a0c4: ret
    //     0x76a0c4: ret             
    // 0x76a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a0cc: b               #0x769fe4
  }
  [closure] Pointer<Uint8> #ffiClosure1(dynamic, int) {
    // ** addr: 0x76a0d0, size: 0xb8
    // 0x76a0d0: EnterFrame
    //     0x76a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x76a0d4: mov             fp, SP
    // 0x76a0d8: AllocStack(0x8)
    //     0x76a0d8: sub             SP, SP, #8
    // 0x76a0dc: SetupParameters([dynamic _ /* r0 */])
    //     0x76a0dc: ldr             x0, [fp, #0x18]
    //     0x76a0e0: ldur            w1, [x0, #0x17]
    //     0x76a0e4: add             x1, x1, HEAP, lsl #32
    // 0x76a0e8: CheckStackOverflow
    //     0x76a0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a0ec: cmp             SP, x16
    //     0x76a0f0: b.ls            #0x76a180
    // 0x76a0f4: LoadField: r0 = r1->field_f
    //     0x76a0f4: ldur            w0, [x1, #0xf]
    // 0x76a0f8: DecompressPointer r0
    //     0x76a0f8: add             x0, x0, HEAP, lsl #32
    // 0x76a0fc: LoadField: r9 = r0->field_7
    //     0x76a0fc: ldur            x9, [x0, #7]
    // 0x76a100: ldr             x0, [fp, #0x10]
    // 0x76a104: r1 = LoadInt32Instr(r0)
    //     0x76a104: sbfx            x1, x0, #1, #0x1f
    //     0x76a108: tbz             w0, #0, #0x76a110
    //     0x76a10c: ldur            x1, [x0, #7]
    // 0x76a110: mov             x0, x1
    // 0x76a114: mov             x19, fp
    // 0x76a118: r24 = Null
    //     0x76a118: mov             x24, NULL
    // 0x76a11c: EnterFrame
    //     0x76a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x76a120: mov             fp, SP
    // 0x76a124: and             SP, SP, #0xfffffffffffffff0
    // 0x76a128: adr             x10, #0x76a12c
    // 0x76a12c: str             x10, [fp, #8]
    // 0x76a130: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x76a134: blr             x10
    // 0x76a138: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x76a13c: lsl             HEAP, HEAP, #0x20
    // 0x76a140: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x76a144: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x76a148: orr             HEAP, HEAP, x16, lsr #32
    // 0x76a14c: LeaveFrame
    //     0x76a14c: mov             SP, fp
    //     0x76a150: ldp             fp, lr, [SP], #0x10
    // 0x76a154: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x76a158: sub             PP, PP, #1
    // 0x76a15c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x76a160: r1 = <Never>
    //     0x76a160: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x76a164: stur            x0, [fp, #-8]
    // 0x76a168: r0 = Pointer()
    //     0x76a168: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76a16c: ldur            x1, [fp, #-8]
    // 0x76a170: StoreField: r0->field_7 = r1
    //     0x76a170: stur            x1, [x0, #7]
    // 0x76a174: LeaveFrame
    //     0x76a174: mov             SP, fp
    //     0x76a178: ldp             fp, lr, [SP], #0x10
    // 0x76a17c: ret
    //     0x76a17c: ret             
    // 0x76a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a184: b               #0x76a0f4
  }
  _ opus_get_version_string(/* No info */) {
    // ** addr: 0xb45560, size: 0x44
    // 0xb45560: EnterFrame
    //     0xb45560: stp             fp, lr, [SP, #-0x10]!
    //     0xb45564: mov             fp, SP
    // 0xb45568: AllocStack(0x8)
    //     0xb45568: sub             SP, SP, #8
    // 0xb4556c: CheckStackOverflow
    //     0xb4556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45570: cmp             SP, x16
    //     0xb45574: b.ls            #0xb4559c
    // 0xb45578: LoadField: r0 = r1->field_7
    //     0xb45578: ldur            w0, [x1, #7]
    // 0xb4557c: DecompressPointer r0
    //     0xb4557c: add             x0, x0, HEAP, lsl #32
    // 0xb45580: str             x0, [SP]
    // 0xb45584: ClosureCall
    //     0xb45584: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb45588: ldur            x2, [x0, #0x1f]
    //     0xb4558c: blr             x2
    // 0xb45590: LeaveFrame
    //     0xb45590: mov             SP, fp
    //     0xb45594: ldp             fp, lr, [SP], #0x10
    // 0xb45598: ret
    //     0xb45598: ret             
    // 0xb4559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4559c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb455a0: b               #0xb45578
  }
  _ opus_strerror(/* No info */) {
    // ** addr: 0xeaf7e8, size: 0x5c
    // 0xeaf7e8: EnterFrame
    //     0xeaf7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf7ec: mov             fp, SP
    // 0xeaf7f0: AllocStack(0x10)
    //     0xeaf7f0: sub             SP, SP, #0x10
    // 0xeaf7f4: CheckStackOverflow
    //     0xeaf7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf7f8: cmp             SP, x16
    //     0xeaf7fc: b.ls            #0xeaf83c
    // 0xeaf800: LoadField: r3 = r1->field_b
    //     0xeaf800: ldur            w3, [x1, #0xb]
    // 0xeaf804: DecompressPointer r3
    //     0xeaf804: add             x3, x3, HEAP, lsl #32
    // 0xeaf808: r0 = BoxInt64Instr(r2)
    //     0xeaf808: sbfiz           x0, x2, #1, #0x1f
    //     0xeaf80c: cmp             x2, x0, asr #1
    //     0xeaf810: b.eq            #0xeaf81c
    //     0xeaf814: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaf818: stur            x2, [x0, #7]
    // 0xeaf81c: stp             x0, x3, [SP]
    // 0xeaf820: mov             x0, x3
    // 0xeaf824: ClosureCall
    //     0xeaf824: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeaf828: ldur            x2, [x0, #0x1f]
    //     0xeaf82c: blr             x2
    // 0xeaf830: LeaveFrame
    //     0xeaf830: mov             SP, fp
    //     0xeaf834: ldp             fp, lr, [SP], #0x10
    // 0xeaf838: ret
    //     0xeaf838: ret             
    // 0xeaf83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf83c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf840: b               #0xeaf800
  }
}
