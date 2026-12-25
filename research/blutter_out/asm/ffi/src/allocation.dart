// lib: , url: package:ffi/src/allocation.dart

// class id: 1048749, size: 0x8
class :: {

  static _ posixCalloc(/* No info */) {
    // ** addr: 0x7690f8, size: 0xd4
    // 0x7690f8: EnterFrame
    //     0x7690f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7690fc: mov             fp, SP
    // 0x769100: AllocStack(0x20)
    //     0x769100: sub             SP, SP, #0x20
    // 0x769104: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x769104: mov             x0, x1
    //     0x769108: stur            x1, [fp, #-8]
    // 0x76910c: r16 = "package:ffi/src/allocation.dart"
    //     0x76910c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8a8] "package:ffi/src/allocation.dart"
    //     0x769110: ldr             x16, [x16, #0x8a8]
    // 0x769114: r30 = "calloc"
    //     0x769114: add             lr, PP, #0x10, lsl #12  ; [pp+0x10648] "calloc"
    //     0x769118: ldr             lr, [lr, #0x648]
    // 0x76911c: stp             lr, x16, [SP, #8]
    // 0x769120: r16 = 4
    //     0x769120: movz            x16, #0x4
    // 0x769124: str             x16, [SP]
    // 0x769128: r0 = 0
    //     0x769128: add             x0, PP, #0x10, lsl #12  ; [pp+0x10650] IMM: 0x0
    //     0x76912c: ldr             x0, [x0, #0x650]
    // 0x769130: cmp             x0, #0
    // 0x769134: b.ne            #0x769154
    // 0x769138: r0 = _ffi_resolver_function()
    //     0x769138: bl              #0x660d78  ; [dart:ffi] Native::_ffi_resolver_function
    // 0x76913c: mov             x16, x0
    // 0x769140: r0 = LoadInt32Instr(r16)
    //     0x769140: sbfx            x0, x16, #1, #0x1f
    //     0x769144: tbz             w16, #0, #0x76914c
    //     0x769148: ldur            x0, [x16, #7]
    // 0x76914c: [PP+0x10650] = r0
    //     0x76914c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] IMM: 0x0
    //     0x769150: str             x0, [x16, #0x650]
    // 0x769154: mov             x9, x0
    // 0x769158: ldur            x0, [fp, #-8]
    // 0x76915c: r1 = 1
    //     0x76915c: movz            x1, #0x1
    // 0x769160: mov             x19, fp
    // 0x769164: r24 = Null
    //     0x769164: mov             x24, NULL
    // 0x769168: EnterFrame
    //     0x769168: stp             fp, lr, [SP, #-0x10]!
    //     0x76916c: mov             fp, SP
    // 0x769170: and             SP, SP, #0xfffffffffffffff0
    // 0x769174: adr             x10, #0x769178
    // 0x769178: str             x10, [fp, #8]
    // 0x76917c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x769180: blr             x10
    // 0x769184: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x769188: lsl             HEAP, HEAP, #0x20
    // 0x76918c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x769190: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x769194: orr             HEAP, HEAP, x16, lsr #32
    // 0x769198: LeaveFrame
    //     0x769198: mov             SP, fp
    //     0x76919c: ldp             fp, lr, [SP], #0x10
    // 0x7691a0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x7691a4: sub             PP, PP, #1
    // 0x7691a8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x7691ac: r1 = <Never>
    //     0x7691ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x7691b0: stur            x0, [fp, #-8]
    // 0x7691b4: r0 = Pointer()
    //     0x7691b4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7691b8: ldur            x1, [fp, #-8]
    // 0x7691bc: StoreField: r0->field_7 = r1
    //     0x7691bc: stur            x1, [x0, #7]
    // 0x7691c0: LeaveFrame
    //     0x7691c0: mov             SP, fp
    //     0x7691c4: ldp             fp, lr, [SP], #0x10
    // 0x7691c8: ret
    //     0x7691c8: ret             
  }
  static _ posixFree(/* No info */) {
    // ** addr: 0x76aaa4, size: 0xc8
    // 0x76aaa4: EnterFrame
    //     0x76aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x76aaa8: mov             fp, SP
    // 0x76aaac: AllocStack(0x20)
    //     0x76aaac: sub             SP, SP, #0x20
    // 0x76aab0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76aab0: stur            x1, [fp, #-8]
    // 0x76aab4: r16 = "package:ffi/src/allocation.dart"
    //     0x76aab4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8a8] "package:ffi/src/allocation.dart"
    //     0x76aab8: ldr             x16, [x16, #0x8a8]
    // 0x76aabc: r30 = "free"
    //     0x76aabc: add             lr, PP, #0xd, lsl #12  ; [pp+0xd8b0] "free"
    //     0x76aac0: ldr             lr, [lr, #0x8b0]
    // 0x76aac4: stp             lr, x16, [SP, #8]
    // 0x76aac8: r16 = 2
    //     0x76aac8: movz            x16, #0x2
    // 0x76aacc: str             x16, [SP]
    // 0x76aad0: r0 = 0
    //     0x76aad0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8b8] IMM: 0x0
    //     0x76aad4: ldr             x0, [x0, #0x8b8]
    // 0x76aad8: cmp             x0, #0
    // 0x76aadc: b.ne            #0x76aafc
    // 0x76aae0: r0 = _ffi_resolver_function()
    //     0x76aae0: bl              #0x660d78  ; [dart:ffi] Native::_ffi_resolver_function
    // 0x76aae4: mov             x16, x0
    // 0x76aae8: r0 = LoadInt32Instr(r16)
    //     0x76aae8: sbfx            x0, x16, #1, #0x1f
    //     0x76aaec: tbz             w16, #0, #0x76aaf4
    //     0x76aaf0: ldur            x0, [x16, #7]
    // 0x76aaf4: [PP+0xd8b8] = r0
    //     0x76aaf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8b8] IMM: 0x0
    //     0x76aaf8: str             x0, [x16, #0x8b8]
    // 0x76aafc: mov             x1, x0
    // 0x76ab00: ldur            x0, [fp, #-8]
    // 0x76ab04: LoadField: r2 = r0->field_7
    //     0x76ab04: ldur            x2, [x0, #7]
    // 0x76ab08: mov             x0, x2
    // 0x76ab0c: mov             x9, x1
    // 0x76ab10: mov             x19, fp
    // 0x76ab14: r24 = Null
    //     0x76ab14: mov             x24, NULL
    // 0x76ab18: EnterFrame
    //     0x76ab18: stp             fp, lr, [SP, #-0x10]!
    //     0x76ab1c: mov             fp, SP
    // 0x76ab20: and             SP, SP, #0xfffffffffffffff0
    // 0x76ab24: adr             x10, #0x76ab28
    // 0x76ab28: str             x10, [fp, #8]
    // 0x76ab2c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x76ab30: blr             x10
    // 0x76ab34: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x76ab38: lsl             HEAP, HEAP, #0x20
    // 0x76ab3c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x76ab40: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x76ab44: orr             HEAP, HEAP, x16, lsr #32
    // 0x76ab48: LeaveFrame
    //     0x76ab48: mov             SP, fp
    //     0x76ab4c: ldp             fp, lr, [SP], #0x10
    // 0x76ab50: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x76ab54: sub             PP, PP, #1
    // 0x76ab58: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x76ab5c: r0 = Null
    //     0x76ab5c: mov             x0, NULL
    // 0x76ab60: LeaveFrame
    //     0x76ab60: mov             SP, fp
    //     0x76ab64: ldp             fp, lr, [SP], #0x10
    // 0x76ab68: ret
    //     0x76ab68: ret             
  }
  static _ posixMalloc(/* No info */) {
    // ** addr: 0xb451bc, size: 0xd0
    // 0xb451bc: EnterFrame
    //     0xb451bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb451c0: mov             fp, SP
    // 0xb451c4: AllocStack(0x20)
    //     0xb451c4: sub             SP, SP, #0x20
    // 0xb451c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb451c8: mov             x0, x1
    //     0xb451cc: stur            x1, [fp, #-8]
    // 0xb451d0: r16 = "package:ffi/src/allocation.dart"
    //     0xb451d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8a8] "package:ffi/src/allocation.dart"
    //     0xb451d4: ldr             x16, [x16, #0x8a8]
    // 0xb451d8: r30 = "malloc"
    //     0xb451d8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd938] "malloc"
    //     0xb451dc: ldr             lr, [lr, #0x938]
    // 0xb451e0: stp             lr, x16, [SP, #8]
    // 0xb451e4: r16 = 2
    //     0xb451e4: movz            x16, #0x2
    // 0xb451e8: str             x16, [SP]
    // 0xb451ec: r0 = 0
    //     0xb451ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd940] IMM: 0x0
    //     0xb451f0: ldr             x0, [x0, #0x940]
    // 0xb451f4: cmp             x0, #0
    // 0xb451f8: b.ne            #0xb45218
    // 0xb451fc: r0 = _ffi_resolver_function()
    //     0xb451fc: bl              #0x660d78  ; [dart:ffi] Native::_ffi_resolver_function
    // 0xb45200: mov             x16, x0
    // 0xb45204: r0 = LoadInt32Instr(r16)
    //     0xb45204: sbfx            x0, x16, #1, #0x1f
    //     0xb45208: tbz             w16, #0, #0xb45210
    //     0xb4520c: ldur            x0, [x16, #7]
    // 0xb45210: [PP+0xd940] = r0
    //     0xb45210: add             x16, PP, #0xd, lsl #12  ; [pp+0xd940] IMM: 0x0
    //     0xb45214: str             x0, [x16, #0x940]
    // 0xb45218: mov             x9, x0
    // 0xb4521c: ldur            x0, [fp, #-8]
    // 0xb45220: mov             x19, fp
    // 0xb45224: r24 = Null
    //     0xb45224: mov             x24, NULL
    // 0xb45228: EnterFrame
    //     0xb45228: stp             fp, lr, [SP, #-0x10]!
    //     0xb4522c: mov             fp, SP
    // 0xb45230: and             SP, SP, #0xfffffffffffffff0
    // 0xb45234: adr             x10, #0xb45238
    // 0xb45238: str             x10, [fp, #8]
    // 0xb4523c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xb45240: blr             x10
    // 0xb45244: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xb45248: lsl             HEAP, HEAP, #0x20
    // 0xb4524c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xb45250: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xb45254: orr             HEAP, HEAP, x16, lsr #32
    // 0xb45258: LeaveFrame
    //     0xb45258: mov             SP, fp
    //     0xb4525c: ldp             fp, lr, [SP], #0x10
    // 0xb45260: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xb45264: sub             PP, PP, #1
    // 0xb45268: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xb4526c: r1 = <Never>
    //     0xb4526c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xb45270: stur            x0, [fp, #-8]
    // 0xb45274: r0 = Pointer()
    //     0xb45274: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb45278: ldur            x1, [fp, #-8]
    // 0xb4527c: StoreField: r0->field_7 = r1
    //     0xb4527c: stur            x1, [x0, #7]
    // 0xb45280: LeaveFrame
    //     0xb45280: mov             SP, fp
    //     0xb45284: ldp             fp, lr, [SP], #0x10
    // 0xb45288: ret
    //     0xb45288: ret             
  }
}

// class id: 3065, size: 0x8, field offset: 0x8
//   const constructor, 
class CallocAllocator extends Object
    implements Allocator {

  _ allocate(/* No info */) {
    // ** addr: 0x768ff8, size: 0x100
    // 0x768ff8: EnterFrame
    //     0x768ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x768ffc: mov             fp, SP
    // 0x769000: AllocStack(0x18)
    //     0x769000: sub             SP, SP, #0x18
    // 0x769004: SetupParameters()
    //     0x769004: ldur            w0, [x4, #0xf]
    //     0x769008: cbnz            w0, #0x769014
    //     0x76900c: mov             x1, NULL
    //     0x769010: b               #0x769024
    //     0x769014: ldur            w1, [x4, #0x17]
    //     0x769018: add             x2, fp, w1, sxtw #2
    //     0x76901c: ldr             x2, [x2, #0x10]
    //     0x769020: mov             x1, x2
    // 0x769024: CheckStackOverflow
    //     0x769024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769028: cmp             SP, x16
    //     0x76902c: b.ls            #0x7690f0
    // 0x769030: cbnz            w0, #0x769040
    // 0x769034: r0 = <NativeType>
    //     0x769034: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] TypeArguments: <NativeType>
    //     0x769038: ldr             x0, [x0, #0x920]
    // 0x76903c: b               #0x769044
    // 0x769040: mov             x0, x1
    // 0x769044: ldr             x1, [fp, #0x10]
    // 0x769048: stur            x0, [fp, #-8]
    // 0x76904c: r2 = 1
    //     0x76904c: movz            x2, #0x1
    // 0x769050: r0 = posixCalloc()
    //     0x769050: bl              #0x7690f8  ; [package:ffi/src/allocation.dart] ::posixCalloc
    // 0x769054: ldur            x16, [fp, #-8]
    // 0x769058: stp             x0, x16, [SP]
    // 0x76905c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76905c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x769060: r0 = cast()
    //     0x769060: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0x769064: LoadField: r1 = r0->field_7
    //     0x769064: ldur            x1, [x0, #7]
    // 0x769068: cbz             x1, #0x769078
    // 0x76906c: LeaveFrame
    //     0x76906c: mov             SP, fp
    //     0x769070: ldp             fp, lr, [SP], #0x10
    // 0x769074: ret
    //     0x769074: ret             
    // 0x769078: ldr             x0, [fp, #0x10]
    // 0x76907c: r1 = Null
    //     0x76907c: mov             x1, NULL
    // 0x769080: r2 = 6
    //     0x769080: movz            x2, #0x6
    // 0x769084: r0 = AllocateArray()
    //     0x769084: bl              #0x1035a10  ; AllocateArrayStub
    // 0x769088: mov             x2, x0
    // 0x76908c: r16 = "Could not allocate "
    //     0x76908c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] "Could not allocate "
    //     0x769090: ldr             x16, [x16, #0x928]
    // 0x769094: StoreField: r2->field_f = r16
    //     0x769094: stur            w16, [x2, #0xf]
    // 0x769098: ldr             x3, [fp, #0x10]
    // 0x76909c: r0 = BoxInt64Instr(r3)
    //     0x76909c: sbfiz           x0, x3, #1, #0x1f
    //     0x7690a0: cmp             x3, x0, asr #1
    //     0x7690a4: b.eq            #0x7690b0
    //     0x7690a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7690ac: stur            x3, [x0, #7]
    // 0x7690b0: StoreField: r2->field_13 = r0
    //     0x7690b0: stur            w0, [x2, #0x13]
    // 0x7690b4: r16 = " bytes."
    //     0x7690b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd930] " bytes."
    //     0x7690b8: ldr             x16, [x16, #0x930]
    // 0x7690bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x7690bc: stur            w16, [x2, #0x17]
    // 0x7690c0: str             x2, [SP]
    // 0x7690c4: r0 = _interpolate()
    //     0x7690c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7690c8: stur            x0, [fp, #-8]
    // 0x7690cc: r0 = ArgumentError()
    //     0x7690cc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7690d0: mov             x1, x0
    // 0x7690d4: ldur            x0, [fp, #-8]
    // 0x7690d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7690d8: stur            w0, [x1, #0x17]
    // 0x7690dc: r0 = false
    //     0x7690dc: add             x0, NULL, #0x30  ; false
    // 0x7690e0: StoreField: r1->field_b = r0
    //     0x7690e0: stur            w0, [x1, #0xb]
    // 0x7690e4: mov             x0, x1
    // 0x7690e8: r0 = Throw()
    //     0x7690e8: bl              #0x1033c14  ; ThrowStub
    // 0x7690ec: brk             #0
    // 0x7690f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7690f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7690f4: b               #0x769030
  }
}

// class id: 3066, size: 0x8, field offset: 0x8
//   const constructor, 
class MallocAllocator extends Object
    implements Allocator {

  _ allocate(/* No info */) {
    // ** addr: 0xb450c0, size: 0xfc
    // 0xb450c0: EnterFrame
    //     0xb450c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb450c4: mov             fp, SP
    // 0xb450c8: AllocStack(0x18)
    //     0xb450c8: sub             SP, SP, #0x18
    // 0xb450cc: SetupParameters()
    //     0xb450cc: ldur            w0, [x4, #0xf]
    //     0xb450d0: cbnz            w0, #0xb450dc
    //     0xb450d4: mov             x1, NULL
    //     0xb450d8: b               #0xb450ec
    //     0xb450dc: ldur            w1, [x4, #0x17]
    //     0xb450e0: add             x2, fp, w1, sxtw #2
    //     0xb450e4: ldr             x2, [x2, #0x10]
    //     0xb450e8: mov             x1, x2
    // 0xb450ec: CheckStackOverflow
    //     0xb450ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb450f0: cmp             SP, x16
    //     0xb450f4: b.ls            #0xb451b4
    // 0xb450f8: cbnz            w0, #0xb45108
    // 0xb450fc: r0 = <NativeType>
    //     0xb450fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] TypeArguments: <NativeType>
    //     0xb45100: ldr             x0, [x0, #0x920]
    // 0xb45104: b               #0xb4510c
    // 0xb45108: mov             x0, x1
    // 0xb4510c: ldr             x1, [fp, #0x10]
    // 0xb45110: stur            x0, [fp, #-8]
    // 0xb45114: r0 = posixMalloc()
    //     0xb45114: bl              #0xb451bc  ; [package:ffi/src/allocation.dart] ::posixMalloc
    // 0xb45118: ldur            x16, [fp, #-8]
    // 0xb4511c: stp             x0, x16, [SP]
    // 0xb45120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45120: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45124: r0 = cast()
    //     0xb45124: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0xb45128: LoadField: r1 = r0->field_7
    //     0xb45128: ldur            x1, [x0, #7]
    // 0xb4512c: cbz             x1, #0xb4513c
    // 0xb45130: LeaveFrame
    //     0xb45130: mov             SP, fp
    //     0xb45134: ldp             fp, lr, [SP], #0x10
    // 0xb45138: ret
    //     0xb45138: ret             
    // 0xb4513c: ldr             x0, [fp, #0x10]
    // 0xb45140: r1 = Null
    //     0xb45140: mov             x1, NULL
    // 0xb45144: r2 = 6
    //     0xb45144: movz            x2, #0x6
    // 0xb45148: r0 = AllocateArray()
    //     0xb45148: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4514c: mov             x2, x0
    // 0xb45150: r16 = "Could not allocate "
    //     0xb45150: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] "Could not allocate "
    //     0xb45154: ldr             x16, [x16, #0x928]
    // 0xb45158: StoreField: r2->field_f = r16
    //     0xb45158: stur            w16, [x2, #0xf]
    // 0xb4515c: ldr             x3, [fp, #0x10]
    // 0xb45160: r0 = BoxInt64Instr(r3)
    //     0xb45160: sbfiz           x0, x3, #1, #0x1f
    //     0xb45164: cmp             x3, x0, asr #1
    //     0xb45168: b.eq            #0xb45174
    //     0xb4516c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45170: stur            x3, [x0, #7]
    // 0xb45174: StoreField: r2->field_13 = r0
    //     0xb45174: stur            w0, [x2, #0x13]
    // 0xb45178: r16 = " bytes."
    //     0xb45178: add             x16, PP, #0xd, lsl #12  ; [pp+0xd930] " bytes."
    //     0xb4517c: ldr             x16, [x16, #0x930]
    // 0xb45180: ArrayStore: r2[0] = r16  ; List_4
    //     0xb45180: stur            w16, [x2, #0x17]
    // 0xb45184: str             x2, [SP]
    // 0xb45188: r0 = _interpolate()
    //     0xb45188: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4518c: stur            x0, [fp, #-8]
    // 0xb45190: r0 = ArgumentError()
    //     0xb45190: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb45194: mov             x1, x0
    // 0xb45198: ldur            x0, [fp, #-8]
    // 0xb4519c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4519c: stur            w0, [x1, #0x17]
    // 0xb451a0: r0 = false
    //     0xb451a0: add             x0, NULL, #0x30  ; false
    // 0xb451a4: StoreField: r1->field_b = r0
    //     0xb451a4: stur            w0, [x1, #0xb]
    // 0xb451a8: mov             x0, x1
    // 0xb451ac: r0 = Throw()
    //     0xb451ac: bl              #0x1033c14  ; ThrowStub
    // 0xb451b0: brk             #0
    // 0xb451b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb451b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb451b8: b               #0xb450f8
  }
}
