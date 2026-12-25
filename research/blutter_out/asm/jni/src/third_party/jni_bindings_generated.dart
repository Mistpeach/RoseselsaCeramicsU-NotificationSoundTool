// lib: , url: package:jni/src/third_party/jni_bindings_generated.dart

// class id: 1049785, size: 0x8
class :: {
}

// class id: 1147, size: 0x44, field offset: 0x8
class JniBindings extends Object {

  late final (dynamic, Object, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_> _newBooleanFinalizableHandle; // offset: 0x38
  late final Pointer<NativeFunction<(dynamic, Handle, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_>>> _newBooleanFinalizableHandlePtr; // offset: 0x34
  late final (dynamic, Pointer<Void>) => int _InitDartApiDL; // offset: 0x20
  late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => IntPtr>> _InitDartApiDLPtr; // offset: 0x1c
  late final (dynamic, Object, Pointer<Void>, int) => Pointer<Dart_FinalizableHandle_> _newJObjectFinalizableHandle; // offset: 0x40
  late final Pointer<NativeFunction<(dynamic, Handle, Pointer<Void>, UnsignedInt) => Pointer<Dart_FinalizableHandle_>>> _newJObjectFinalizableHandlePtr; // offset: 0x3c
  late final (dynamic, Pointer<Void>) => JniExceptionDetails _GetExceptionDetails; // offset: 0x10
  late final Pointer<NativeFunction<(dynamic, Pointer<Void>) => JniExceptionDetails>> _GetExceptionDetailsPtr; // offset: 0xc
  late final (dynamic, Pointer<Char>) => JniClassLookupResult _JniFindClass; // offset: 0x28
  late final Pointer<NativeFunction<(dynamic, Pointer<Char>) => JniClassLookupResult>> _JniFindClassPtr; // offset: 0x24
  late final (dynamic) => Pointer<GlobalJniEnvStruct> _GetGlobalEnv; // offset: 0x18
  late final Pointer<NativeFunction<(dynamic) => Pointer<GlobalJniEnvStruct>>> _GetGlobalEnvPtr; // offset: 0x14
  late final (dynamic, Pointer<Dart_FinalizableHandle_>, Object) => void _deleteFinalizableHandle; // offset: 0x30
  late final Pointer<NativeFunction<(dynamic, Pointer<Dart_FinalizableHandle_>, Handle) => Void>> _deleteFinalizableHandlePtr; // offset: 0x2c

  _ newBooleanFinalizableHandle(/* No info */) {
    // ** addr: 0x768638, size: 0x70
    // 0x768638: EnterFrame
    //     0x768638: stp             fp, lr, [SP, #-0x10]!
    //     0x76863c: mov             fp, SP
    // 0x768640: AllocStack(0x28)
    //     0x768640: sub             SP, SP, #0x28
    // 0x768644: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x768644: stur            x2, [fp, #-8]
    //     0x768648: stur            x3, [fp, #-0x10]
    // 0x76864c: CheckStackOverflow
    //     0x76864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768650: cmp             SP, x16
    //     0x768654: b.ls            #0x7686a0
    // 0x768658: LoadField: r0 = r1->field_37
    //     0x768658: ldur            w0, [x1, #0x37]
    // 0x76865c: DecompressPointer r0
    //     0x76865c: add             x0, x0, HEAP, lsl #32
    // 0x768660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768664: cmp             w0, w16
    // 0x768668: b.ne            #0x768678
    // 0x76866c: r2 = _newBooleanFinalizableHandle
    //     0x76866c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10548] Field <JniBindings._newBooleanFinalizableHandle@300060030>: late final (offset: 0x38)
    //     0x768670: ldr             x2, [x2, #0x548]
    // 0x768674: r0 = InitLateFinalInstanceField()
    //     0x768674: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x768678: ldur            x16, [fp, #-8]
    // 0x76867c: stp             x16, x0, [SP, #8]
    // 0x768680: ldur            x16, [fp, #-0x10]
    // 0x768684: str             x16, [SP]
    // 0x768688: ClosureCall
    //     0x768688: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x76868c: ldur            x2, [x0, #0x1f]
    //     0x768690: blr             x2
    // 0x768694: LeaveFrame
    //     0x768694: mov             SP, fp
    //     0x768698: ldp             fp, lr, [SP], #0x10
    // 0x76869c: ret
    //     0x76869c: ret             
    // 0x7686a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7686a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7686a4: b               #0x768658
  }
  (dynamic, Object, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_> _newBooleanFinalizableHandle(JniBindings) {
    // ** addr: 0x7686a8, size: 0x78
    // 0x7686a8: EnterFrame
    //     0x7686a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7686ac: mov             fp, SP
    // 0x7686b0: AllocStack(0x8)
    //     0x7686b0: sub             SP, SP, #8
    // 0x7686b4: CheckStackOverflow
    //     0x7686b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7686b8: cmp             SP, x16
    //     0x7686bc: b.ls            #0x768718
    // 0x7686c0: ldr             x1, [fp, #0x10]
    // 0x7686c4: LoadField: r0 = r1->field_33
    //     0x7686c4: ldur            w0, [x1, #0x33]
    // 0x7686c8: DecompressPointer r0
    //     0x7686c8: add             x0, x0, HEAP, lsl #32
    // 0x7686cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7686d0: cmp             w0, w16
    // 0x7686d4: b.ne            #0x7686e4
    // 0x7686d8: r2 = _newBooleanFinalizableHandlePtr
    //     0x7686d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10550] Field <JniBindings._newBooleanFinalizableHandlePtr@300060030>: late final (offset: 0x34)
    //     0x7686dc: ldr             x2, [x2, #0x550]
    // 0x7686e0: r0 = InitLateFinalInstanceField()
    //     0x7686e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7686e4: stur            x0, [fp, #-8]
    // 0x7686e8: r1 = 1
    //     0x7686e8: movz            x1, #0x1
    // 0x7686ec: r0 = AllocateContext()
    //     0x7686ec: bl              #0x1034920  ; AllocateContextStub
    // 0x7686f0: mov             x1, x0
    // 0x7686f4: ldur            x0, [fp, #-8]
    // 0x7686f8: StoreField: r1->field_f = r0
    //     0x7686f8: stur            w0, [x1, #0xf]
    // 0x7686fc: mov             x2, x1
    // 0x768700: r1 = Function '#ffiClosure16':.
    //     0x768700: add             x1, PP, #0x10, lsl #12  ; [pp+0x10558] AnonymousClosure: (0x768720), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_newBooleanFinalizableHandle (0x7686a8)
    //     0x768704: ldr             x1, [x1, #0x558]
    // 0x768708: r0 = AllocateClosure()
    //     0x768708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76870c: LeaveFrame
    //     0x76870c: mov             SP, fp
    //     0x768710: ldp             fp, lr, [SP], #0x10
    // 0x768714: ret
    //     0x768714: ret             
    // 0x768718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76871c: b               #0x7686c0
  }
  [closure] Pointer<Dart_FinalizableHandle_> #ffiClosure16(dynamic, Object, Pointer<Bool>) {
    // ** addr: 0x768720, size: 0x1a8
    // 0x768720: EnterFrame
    //     0x768720: stp             fp, lr, [SP, #-0x10]!
    //     0x768724: mov             fp, SP
    // 0x768728: AllocStack(0x68)
    //     0x768728: sub             SP, SP, #0x68
    // 0x76872c: SetupParameters([dynamic _ /* r0 */])
    //     0x76872c: ldr             x0, [fp, #0x20]
    //     0x768730: ldur            w20, [x0, #0x17]
    //     0x768734: add             x20, x20, HEAP, lsl #32
    //     0x768738: stur            x20, [fp, #-0x68]
    // 0x76873c: CheckStackOverflow
    //     0x76873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768740: cmp             SP, x16
    //     0x768744: b.ls            #0x7688c0
    // 0x768748: LoadField: r0 = r20->field_f
    //     0x768748: ldur            w0, [x20, #0xf]
    // 0x76874c: DecompressPointer r0
    //     0x76874c: add             x0, x0, HEAP, lsl #32
    // 0x768750: LoadField: r23 = r0->field_7
    //     0x768750: ldur            x23, [x0, #7]
    // 0x768754: stur            x23, [fp, #-0x60]
    // 0x768758: ldr             x24, [fp, #0x10]
    // 0x76875c: mov             x25, THR
    // 0x768760: stur            x25, [fp, #-0x58]
    // 0x768764: ldr             x9, [x25, #0x7d8]
    // 0x768768: mov             x0, x25
    // 0x76876c: mov             x17, fp
    // 0x768770: SaveReg rFP
    //     0x768770: str             fp, [SP, #-8]!
    // 0x768774: mov             fp, SP
    // 0x768778: and             SP, SP, #0xfffffffffffffff0
    // 0x76877c: mov             x19, sp
    // 0x768780: mov             sp, SP
    // 0x768784: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768788: blr             x9
    // 0x76878c: r16 = 8
    //     0x76878c: movz            x16, #0x8
    // 0x768790: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768794: mov             sp, x19
    // 0x768798: mov             SP, fp
    // 0x76879c: RestoreReg rFP
    //     0x76879c: ldr             fp, [SP], #8
    // 0x7687a0: stur            x0, [fp, #-0x50]
    // 0x7687a4: LoadField: r2 = r24->field_7
    //     0x7687a4: ldur            x2, [x24, #7]
    // 0x7687a8: mov             x1, x2
    // 0x7687ac: mov             x9, x23
    // 0x7687b0: stur            x2, [fp, #-0x48]
    // 0x7687b4: mov             x19, fp
    // 0x7687b8: r24 = Null
    //     0x7687b8: mov             x24, NULL
    // 0x7687bc: EnterFrame
    //     0x7687bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7687c0: mov             fp, SP
    // 0x7687c4: and             SP, SP, #0xfffffffffffffff0
    // 0x7687c8: add             x0, x19, #0x18
    // 0x7687cc: adr             x10, #0x7687d0
    // 0x7687d0: str             x10, [fp, #8]
    // 0x7687d4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x7687d8: blr             x10
    // 0x7687dc: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x7687e0: lsl             HEAP, HEAP, #0x20
    // 0x7687e4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x7687e8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x7687ec: orr             HEAP, HEAP, x16, lsr #32
    // 0x7687f0: LeaveFrame
    //     0x7687f0: mov             SP, fp
    //     0x7687f4: ldp             fp, lr, [SP], #0x10
    // 0x7687f8: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x7687fc: sub             PP, PP, #1
    // 0x768800: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x768804: r1 = <Never>
    //     0x768804: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x768808: stur            x0, [fp, #-0x48]
    // 0x76880c: r0 = Pointer()
    //     0x76880c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768810: mov             x20, x0
    // 0x768814: ldur            x0, [fp, #-0x48]
    // 0x768818: StoreField: r20->field_7 = r0
    //     0x768818: stur            x0, [x20, #7]
    // 0x76881c: ldur            x0, [fp, #-0x58]
    // 0x768820: ldr             x9, [x0, #0x7e0]
    // 0x768824: mov             x17, fp
    // 0x768828: SaveReg rFP
    //     0x768828: str             fp, [SP, #-8]!
    // 0x76882c: mov             fp, SP
    // 0x768830: and             SP, SP, #0xfffffffffffffff0
    // 0x768834: mov             x19, sp
    // 0x768838: mov             sp, SP
    // 0x76883c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768840: blr             x9
    // 0x768844: r16 = 8
    //     0x768844: movz            x16, #0x8
    // 0x768848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x76884c: mov             sp, x19
    // 0x768850: mov             SP, fp
    // 0x768854: RestoreReg rFP
    //     0x768854: ldr             fp, [SP], #8
    // 0x768858: mov             x0, x20
    // 0x76885c: LeaveFrame
    //     0x76885c: mov             SP, fp
    //     0x768860: ldp             fp, lr, [SP], #0x10
    // 0x768864: ret
    //     0x768864: ret             
    // 0x768868: sub             SP, fp, #0x68
    // 0x76886c: mov             x23, x0
    // 0x768870: mov             x20, x1
    // 0x768874: CallRuntime_ExitHandleScope(Thread*) -> void
    //     0x768874: mov             x0, THR
    //     0x768878: ldr             x9, [x0, #0x7e0]
    //     0x76887c: mov             x17, fp
    //     0x768880: str             fp, [SP, #-8]!
    //     0x768884: mov             fp, SP
    //     0x768888: and             SP, SP, #0xfffffffffffffff0
    //     0x76888c: mov             x19, sp
    //     0x768890: mov             sp, SP
    //     0x768894: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768898: blr             x9
    //     0x76889c: movz            x16, #0x8
    //     0x7688a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7688a4: mov             sp, x19
    //     0x7688a8: mov             SP, fp
    //     0x7688ac: ldr             fp, [SP], #8
    // 0x7688b0: mov             x0, x23
    // 0x7688b4: mov             x1, x20
    // 0x7688b8: r0 = ReThrow()
    //     0x7688b8: bl              #0x1033be8  ; ReThrowStub
    // 0x7688bc: brk             #0
    // 0x7688c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7688c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7688c4: b               #0x768748
  }
  Pointer<NativeFunction<(dynamic, Handle, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_>>> _newBooleanFinalizableHandlePtr(JniBindings) {
    // ** addr: 0x7688c8, size: 0x60
    // 0x7688c8: EnterFrame
    //     0x7688c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7688cc: mov             fp, SP
    // 0x7688d0: AllocStack(0x18)
    //     0x7688d0: sub             SP, SP, #0x18
    // 0x7688d4: CheckStackOverflow
    //     0x7688d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7688d8: cmp             SP, x16
    //     0x7688dc: b.ls            #0x768920
    // 0x7688e0: ldr             x0, [fp, #0x10]
    // 0x7688e4: LoadField: r1 = r0->field_7
    //     0x7688e4: ldur            w1, [x0, #7]
    // 0x7688e8: DecompressPointer r1
    //     0x7688e8: add             x1, x1, HEAP, lsl #32
    // 0x7688ec: r16 = <NativeFunction<(dynamic this, Handle, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_>>>
    //     0x7688ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10560] TypeArguments: <NativeFunction<(dynamic this, Handle, Pointer<Bool>) => Pointer<Dart_FinalizableHandle_>>>
    //     0x7688f0: ldr             x16, [x16, #0x560]
    // 0x7688f4: stp             x1, x16, [SP, #8]
    // 0x7688f8: r16 = "newBooleanFinalizableHandle"
    //     0x7688f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10568] "newBooleanFinalizableHandle"
    //     0x7688fc: ldr             x16, [x16, #0x568]
    // 0x768900: str             x16, [SP]
    // 0x768904: mov             x0, x1
    // 0x768908: ClosureCall
    //     0x768908: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76890c: ldur            x2, [x0, #0x1f]
    //     0x768910: blr             x2
    // 0x768914: LeaveFrame
    //     0x768914: mov             SP, fp
    //     0x768918: ldp             fp, lr, [SP], #0x10
    // 0x76891c: ret
    //     0x76891c: ret             
    // 0x768920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768924: b               #0x7688e0
  }
  _ InitDartApiDL(/* No info */) {
    // ** addr: 0x7689b0, size: 0x74
    // 0x7689b0: EnterFrame
    //     0x7689b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7689b4: mov             fp, SP
    // 0x7689b8: AllocStack(0x18)
    //     0x7689b8: sub             SP, SP, #0x18
    // 0x7689bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7689bc: stur            x2, [fp, #-8]
    // 0x7689c0: CheckStackOverflow
    //     0x7689c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7689c4: cmp             SP, x16
    //     0x7689c8: b.ls            #0x768a1c
    // 0x7689cc: LoadField: r0 = r1->field_1f
    //     0x7689cc: ldur            w0, [x1, #0x1f]
    // 0x7689d0: DecompressPointer r0
    //     0x7689d0: add             x0, x0, HEAP, lsl #32
    // 0x7689d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7689d8: cmp             w0, w16
    // 0x7689dc: b.ne            #0x7689ec
    // 0x7689e0: r2 = _InitDartApiDL
    //     0x7689e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10570] Field <JniBindings._InitDartApiDL@300060030>: late final (offset: 0x20)
    //     0x7689e4: ldr             x2, [x2, #0x570]
    // 0x7689e8: r0 = InitLateFinalInstanceField()
    //     0x7689e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7689ec: ldur            x16, [fp, #-8]
    // 0x7689f0: stp             x16, x0, [SP]
    // 0x7689f4: ClosureCall
    //     0x7689f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7689f8: ldur            x2, [x0, #0x1f]
    //     0x7689fc: blr             x2
    // 0x768a00: r1 = LoadInt32Instr(r0)
    //     0x768a00: sbfx            x1, x0, #1, #0x1f
    //     0x768a04: tbz             w0, #0, #0x768a0c
    //     0x768a08: ldur            x1, [x0, #7]
    // 0x768a0c: mov             x0, x1
    // 0x768a10: LeaveFrame
    //     0x768a10: mov             SP, fp
    //     0x768a14: ldp             fp, lr, [SP], #0x10
    // 0x768a18: ret
    //     0x768a18: ret             
    // 0x768a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768a20: b               #0x7689cc
  }
  (dynamic, Pointer<Void>) => int _InitDartApiDL(JniBindings) {
    // ** addr: 0x768a24, size: 0x78
    // 0x768a24: EnterFrame
    //     0x768a24: stp             fp, lr, [SP, #-0x10]!
    //     0x768a28: mov             fp, SP
    // 0x768a2c: AllocStack(0x8)
    //     0x768a2c: sub             SP, SP, #8
    // 0x768a30: CheckStackOverflow
    //     0x768a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768a34: cmp             SP, x16
    //     0x768a38: b.ls            #0x768a94
    // 0x768a3c: ldr             x1, [fp, #0x10]
    // 0x768a40: LoadField: r0 = r1->field_1b
    //     0x768a40: ldur            w0, [x1, #0x1b]
    // 0x768a44: DecompressPointer r0
    //     0x768a44: add             x0, x0, HEAP, lsl #32
    // 0x768a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768a4c: cmp             w0, w16
    // 0x768a50: b.ne            #0x768a60
    // 0x768a54: r2 = _InitDartApiDLPtr
    //     0x768a54: add             x2, PP, #0x10, lsl #12  ; [pp+0x10578] Field <JniBindings._InitDartApiDLPtr@300060030>: late final (offset: 0x1c)
    //     0x768a58: ldr             x2, [x2, #0x578]
    // 0x768a5c: r0 = InitLateFinalInstanceField()
    //     0x768a5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x768a60: stur            x0, [fp, #-8]
    // 0x768a64: r1 = 1
    //     0x768a64: movz            x1, #0x1
    // 0x768a68: r0 = AllocateContext()
    //     0x768a68: bl              #0x1034920  ; AllocateContextStub
    // 0x768a6c: mov             x1, x0
    // 0x768a70: ldur            x0, [fp, #-8]
    // 0x768a74: StoreField: r1->field_f = r0
    //     0x768a74: stur            w0, [x1, #0xf]
    // 0x768a78: mov             x2, x1
    // 0x768a7c: r1 = Function '#ffiClosure9':.
    //     0x768a7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10580] AnonymousClosure: (0x768a9c), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_InitDartApiDL (0x768a24)
    //     0x768a80: ldr             x1, [x1, #0x580]
    // 0x768a84: r0 = AllocateClosure()
    //     0x768a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x768a88: LeaveFrame
    //     0x768a88: mov             SP, fp
    //     0x768a8c: ldp             fp, lr, [SP], #0x10
    // 0x768a90: ret
    //     0x768a90: ret             
    // 0x768a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768a98: b               #0x768a3c
  }
  [closure] int #ffiClosure9(dynamic, Pointer<Void>) {
    // ** addr: 0x768a9c, size: 0xb0
    // 0x768a9c: EnterFrame
    //     0x768a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x768aa0: mov             fp, SP
    // 0x768aa4: ldr             x0, [fp, #0x18]
    // 0x768aa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x768aa8: ldur            w1, [x0, #0x17]
    // 0x768aac: DecompressPointer r1
    //     0x768aac: add             x1, x1, HEAP, lsl #32
    // 0x768ab0: CheckStackOverflow
    //     0x768ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768ab4: cmp             SP, x16
    //     0x768ab8: b.ls            #0x768b44
    // 0x768abc: LoadField: r0 = r1->field_f
    //     0x768abc: ldur            w0, [x1, #0xf]
    // 0x768ac0: DecompressPointer r0
    //     0x768ac0: add             x0, x0, HEAP, lsl #32
    // 0x768ac4: LoadField: r9 = r0->field_7
    //     0x768ac4: ldur            x9, [x0, #7]
    // 0x768ac8: ldr             x0, [fp, #0x10]
    // 0x768acc: LoadField: r1 = r0->field_7
    //     0x768acc: ldur            x1, [x0, #7]
    // 0x768ad0: mov             x0, x1
    // 0x768ad4: mov             x19, fp
    // 0x768ad8: r24 = Null
    //     0x768ad8: mov             x24, NULL
    // 0x768adc: EnterFrame
    //     0x768adc: stp             fp, lr, [SP, #-0x10]!
    //     0x768ae0: mov             fp, SP
    // 0x768ae4: and             SP, SP, #0xfffffffffffffff0
    // 0x768ae8: adr             x10, #0x768aec
    // 0x768aec: str             x10, [fp, #8]
    // 0x768af0: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x768af4: blr             x10
    // 0x768af8: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x768afc: lsl             HEAP, HEAP, #0x20
    // 0x768b00: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x768b04: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x768b08: orr             HEAP, HEAP, x16, lsr #32
    // 0x768b0c: LeaveFrame
    //     0x768b0c: mov             SP, fp
    //     0x768b10: ldp             fp, lr, [SP], #0x10
    // 0x768b14: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x768b18: sub             PP, PP, #1
    // 0x768b1c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x768b20: mov             x2, x0
    // 0x768b24: r0 = BoxInt64Instr(r2)
    //     0x768b24: sbfiz           x0, x2, #1, #0x1f
    //     0x768b28: cmp             x2, x0, asr #1
    //     0x768b2c: b.eq            #0x768b38
    //     0x768b30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x768b34: stur            x2, [x0, #7]
    // 0x768b38: LeaveFrame
    //     0x768b38: mov             SP, fp
    //     0x768b3c: ldp             fp, lr, [SP], #0x10
    // 0x768b40: ret
    //     0x768b40: ret             
    // 0x768b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768b48: b               #0x768abc
  }
  Pointer<NativeFunction<(dynamic, Pointer<Void>) => IntPtr>> _InitDartApiDLPtr(JniBindings) {
    // ** addr: 0x768b4c, size: 0x60
    // 0x768b4c: EnterFrame
    //     0x768b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x768b50: mov             fp, SP
    // 0x768b54: AllocStack(0x18)
    //     0x768b54: sub             SP, SP, #0x18
    // 0x768b58: CheckStackOverflow
    //     0x768b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768b5c: cmp             SP, x16
    //     0x768b60: b.ls            #0x768ba4
    // 0x768b64: ldr             x0, [fp, #0x10]
    // 0x768b68: LoadField: r1 = r0->field_7
    //     0x768b68: ldur            w1, [x0, #7]
    // 0x768b6c: DecompressPointer r1
    //     0x768b6c: add             x1, x1, HEAP, lsl #32
    // 0x768b70: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => IntPtr>>
    //     0x768b70: add             x16, PP, #0x10, lsl #12  ; [pp+0x10588] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => IntPtr>>
    //     0x768b74: ldr             x16, [x16, #0x588]
    // 0x768b78: stp             x1, x16, [SP, #8]
    // 0x768b7c: r16 = "InitDartApiDL"
    //     0x768b7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10590] "InitDartApiDL"
    //     0x768b80: ldr             x16, [x16, #0x590]
    // 0x768b84: str             x16, [SP]
    // 0x768b88: mov             x0, x1
    // 0x768b8c: ClosureCall
    //     0x768b8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x768b90: ldur            x2, [x0, #0x1f]
    //     0x768b94: blr             x2
    // 0x768b98: LeaveFrame
    //     0x768b98: mov             SP, fp
    //     0x768b9c: ldp             fp, lr, [SP], #0x10
    // 0x768ba0: ret
    //     0x768ba0: ret             
    // 0x768ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768ba8: b               #0x768b64
  }
  _ newJObjectFinalizableHandle(/* No info */) {
    // ** addr: 0x768cec, size: 0x74
    // 0x768cec: EnterFrame
    //     0x768cec: stp             fp, lr, [SP, #-0x10]!
    //     0x768cf0: mov             fp, SP
    // 0x768cf4: AllocStack(0x30)
    //     0x768cf4: sub             SP, SP, #0x30
    // 0x768cf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x768cf8: stur            x2, [fp, #-8]
    //     0x768cfc: stur            x3, [fp, #-0x10]
    // 0x768d00: CheckStackOverflow
    //     0x768d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768d04: cmp             SP, x16
    //     0x768d08: b.ls            #0x768d58
    // 0x768d0c: LoadField: r0 = r1->field_3f
    //     0x768d0c: ldur            w0, [x1, #0x3f]
    // 0x768d10: DecompressPointer r0
    //     0x768d10: add             x0, x0, HEAP, lsl #32
    // 0x768d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768d18: cmp             w0, w16
    // 0x768d1c: b.ne            #0x768d2c
    // 0x768d20: r2 = _newJObjectFinalizableHandle
    //     0x768d20: add             x2, PP, #0x10, lsl #12  ; [pp+0x10620] Field <JniBindings._newJObjectFinalizableHandle@300060030>: late final (offset: 0x40)
    //     0x768d24: ldr             x2, [x2, #0x620]
    // 0x768d28: r0 = InitLateFinalInstanceField()
    //     0x768d28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x768d2c: ldur            x16, [fp, #-8]
    // 0x768d30: stp             x16, x0, [SP, #0x10]
    // 0x768d34: ldur            x16, [fp, #-0x10]
    // 0x768d38: r30 = 4
    //     0x768d38: movz            lr, #0x4
    // 0x768d3c: stp             lr, x16, [SP]
    // 0x768d40: ClosureCall
    //     0x768d40: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x768d44: ldur            x2, [x0, #0x1f]
    //     0x768d48: blr             x2
    // 0x768d4c: LeaveFrame
    //     0x768d4c: mov             SP, fp
    //     0x768d50: ldp             fp, lr, [SP], #0x10
    // 0x768d54: ret
    //     0x768d54: ret             
    // 0x768d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768d5c: b               #0x768d0c
  }
  (dynamic, Object, Pointer<Void>, int) => Pointer<Dart_FinalizableHandle_> _newJObjectFinalizableHandle(JniBindings) {
    // ** addr: 0x768d60, size: 0x78
    // 0x768d60: EnterFrame
    //     0x768d60: stp             fp, lr, [SP, #-0x10]!
    //     0x768d64: mov             fp, SP
    // 0x768d68: AllocStack(0x8)
    //     0x768d68: sub             SP, SP, #8
    // 0x768d6c: CheckStackOverflow
    //     0x768d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768d70: cmp             SP, x16
    //     0x768d74: b.ls            #0x768dd0
    // 0x768d78: ldr             x1, [fp, #0x10]
    // 0x768d7c: LoadField: r0 = r1->field_3b
    //     0x768d7c: ldur            w0, [x1, #0x3b]
    // 0x768d80: DecompressPointer r0
    //     0x768d80: add             x0, x0, HEAP, lsl #32
    // 0x768d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768d88: cmp             w0, w16
    // 0x768d8c: b.ne            #0x768d9c
    // 0x768d90: r2 = _newJObjectFinalizableHandlePtr
    //     0x768d90: add             x2, PP, #0x10, lsl #12  ; [pp+0x10628] Field <JniBindings._newJObjectFinalizableHandlePtr@300060030>: late final (offset: 0x3c)
    //     0x768d94: ldr             x2, [x2, #0x628]
    // 0x768d98: r0 = InitLateFinalInstanceField()
    //     0x768d98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x768d9c: stur            x0, [fp, #-8]
    // 0x768da0: r1 = 1
    //     0x768da0: movz            x1, #0x1
    // 0x768da4: r0 = AllocateContext()
    //     0x768da4: bl              #0x1034920  ; AllocateContextStub
    // 0x768da8: mov             x1, x0
    // 0x768dac: ldur            x0, [fp, #-8]
    // 0x768db0: StoreField: r1->field_f = r0
    //     0x768db0: stur            w0, [x1, #0xf]
    // 0x768db4: mov             x2, x1
    // 0x768db8: r1 = Function '#ffiClosure17':.
    //     0x768db8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10630] AnonymousClosure: (0x768dd8), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_newJObjectFinalizableHandle (0x768d60)
    //     0x768dbc: ldr             x1, [x1, #0x630]
    // 0x768dc0: r0 = AllocateClosure()
    //     0x768dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x768dc4: LeaveFrame
    //     0x768dc4: mov             SP, fp
    //     0x768dc8: ldp             fp, lr, [SP], #0x10
    // 0x768dcc: ret
    //     0x768dcc: ret             
    // 0x768dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768dd4: b               #0x768d78
  }
  [closure] Pointer<Dart_FinalizableHandle_> #ffiClosure17(dynamic, Object, Pointer<Void>, int) {
    // ** addr: 0x768dd8, size: 0x1c0
    // 0x768dd8: EnterFrame
    //     0x768dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x768ddc: mov             fp, SP
    // 0x768de0: AllocStack(0x70)
    //     0x768de0: sub             SP, SP, #0x70
    // 0x768de4: SetupParameters([dynamic _ /* r0 */])
    //     0x768de4: ldr             x0, [fp, #0x28]
    //     0x768de8: ldur            w20, [x0, #0x17]
    //     0x768dec: add             x20, x20, HEAP, lsl #32
    //     0x768df0: stur            x20, [fp, #-0x70]
    // 0x768df4: CheckStackOverflow
    //     0x768df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768df8: cmp             SP, x16
    //     0x768dfc: b.ls            #0x768f90
    // 0x768e00: LoadField: r0 = r20->field_f
    //     0x768e00: ldur            w0, [x20, #0xf]
    // 0x768e04: DecompressPointer r0
    //     0x768e04: add             x0, x0, HEAP, lsl #32
    // 0x768e08: LoadField: r23 = r0->field_7
    //     0x768e08: ldur            x23, [x0, #7]
    // 0x768e0c: stur            x23, [fp, #-0x68]
    // 0x768e10: ldr             x25, [fp, #0x18]
    // 0x768e14: ldr             x24, [fp, #0x10]
    // 0x768e18: mov             x1, THR
    // 0x768e1c: stur            x1, [fp, #-0x48]
    // 0x768e20: ldr             x9, [x1, #0x7d8]
    // 0x768e24: mov             x0, x1
    // 0x768e28: mov             x17, fp
    // 0x768e2c: SaveReg rFP
    //     0x768e2c: str             fp, [SP, #-8]!
    // 0x768e30: mov             fp, SP
    // 0x768e34: and             SP, SP, #0xfffffffffffffff0
    // 0x768e38: mov             x19, sp
    // 0x768e3c: mov             sp, SP
    // 0x768e40: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768e44: blr             x9
    // 0x768e48: r16 = 8
    //     0x768e48: movz            x16, #0x8
    // 0x768e4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768e50: mov             sp, x19
    // 0x768e54: mov             SP, fp
    // 0x768e58: RestoreReg rFP
    //     0x768e58: ldr             fp, [SP], #8
    // 0x768e5c: stur            x0, [fp, #-0x60]
    // 0x768e60: LoadField: r3 = r25->field_7
    //     0x768e60: ldur            x3, [x25, #7]
    // 0x768e64: stur            x3, [fp, #-0x58]
    // 0x768e68: r4 = LoadInt32Instr(r24)
    //     0x768e68: sbfx            x4, x24, #1, #0x1f
    //     0x768e6c: tbz             w24, #0, #0x768e74
    //     0x768e70: ldur            x4, [x24, #7]
    // 0x768e74: mov             x1, x3
    // 0x768e78: mov             x2, x4
    // 0x768e7c: mov             x9, x23
    // 0x768e80: stur            x4, [fp, #-0x50]
    // 0x768e84: mov             x19, fp
    // 0x768e88: r24 = Null
    //     0x768e88: mov             x24, NULL
    // 0x768e8c: EnterFrame
    //     0x768e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x768e90: mov             fp, SP
    // 0x768e94: and             SP, SP, #0xfffffffffffffff0
    // 0x768e98: add             x0, x19, #0x20
    // 0x768e9c: adr             x10, #0x768ea0
    // 0x768ea0: str             x10, [fp, #8]
    // 0x768ea4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x768ea8: blr             x10
    // 0x768eac: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x768eb0: lsl             HEAP, HEAP, #0x20
    // 0x768eb4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x768eb8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x768ebc: orr             HEAP, HEAP, x16, lsr #32
    // 0x768ec0: LeaveFrame
    //     0x768ec0: mov             SP, fp
    //     0x768ec4: ldp             fp, lr, [SP], #0x10
    // 0x768ec8: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x768ecc: sub             PP, PP, #1
    // 0x768ed0: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x768ed4: r1 = <Never>
    //     0x768ed4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x768ed8: stur            x0, [fp, #-0x50]
    // 0x768edc: r0 = Pointer()
    //     0x768edc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768ee0: mov             x20, x0
    // 0x768ee4: ldur            x0, [fp, #-0x50]
    // 0x768ee8: StoreField: r20->field_7 = r0
    //     0x768ee8: stur            x0, [x20, #7]
    // 0x768eec: ldur            x0, [fp, #-0x48]
    // 0x768ef0: ldr             x9, [x0, #0x7e0]
    // 0x768ef4: mov             x17, fp
    // 0x768ef8: SaveReg rFP
    //     0x768ef8: str             fp, [SP, #-8]!
    // 0x768efc: mov             fp, SP
    // 0x768f00: and             SP, SP, #0xfffffffffffffff0
    // 0x768f04: mov             x19, sp
    // 0x768f08: mov             sp, SP
    // 0x768f0c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768f10: blr             x9
    // 0x768f14: r16 = 8
    //     0x768f14: movz            x16, #0x8
    // 0x768f18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x768f1c: mov             sp, x19
    // 0x768f20: mov             SP, fp
    // 0x768f24: RestoreReg rFP
    //     0x768f24: ldr             fp, [SP], #8
    // 0x768f28: mov             x0, x20
    // 0x768f2c: LeaveFrame
    //     0x768f2c: mov             SP, fp
    //     0x768f30: ldp             fp, lr, [SP], #0x10
    // 0x768f34: ret
    //     0x768f34: ret             
    // 0x768f38: sub             SP, fp, #0x70
    // 0x768f3c: mov             x23, x0
    // 0x768f40: mov             x20, x1
    // 0x768f44: CallRuntime_ExitHandleScope(Thread*) -> void
    //     0x768f44: mov             x0, THR
    //     0x768f48: ldr             x9, [x0, #0x7e0]
    //     0x768f4c: mov             x17, fp
    //     0x768f50: str             fp, [SP, #-8]!
    //     0x768f54: mov             fp, SP
    //     0x768f58: and             SP, SP, #0xfffffffffffffff0
    //     0x768f5c: mov             x19, sp
    //     0x768f60: mov             sp, SP
    //     0x768f64: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768f68: blr             x9
    //     0x768f6c: movz            x16, #0x8
    //     0x768f70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768f74: mov             sp, x19
    //     0x768f78: mov             SP, fp
    //     0x768f7c: ldr             fp, [SP], #8
    // 0x768f80: mov             x0, x23
    // 0x768f84: mov             x1, x20
    // 0x768f88: r0 = ReThrow()
    //     0x768f88: bl              #0x1033be8  ; ReThrowStub
    // 0x768f8c: brk             #0
    // 0x768f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768f94: b               #0x768e00
  }
  Pointer<NativeFunction<(dynamic, Handle, Pointer<Void>, UnsignedInt) => Pointer<Dart_FinalizableHandle_>>> _newJObjectFinalizableHandlePtr(JniBindings) {
    // ** addr: 0x768f98, size: 0x60
    // 0x768f98: EnterFrame
    //     0x768f98: stp             fp, lr, [SP, #-0x10]!
    //     0x768f9c: mov             fp, SP
    // 0x768fa0: AllocStack(0x18)
    //     0x768fa0: sub             SP, SP, #0x18
    // 0x768fa4: CheckStackOverflow
    //     0x768fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768fa8: cmp             SP, x16
    //     0x768fac: b.ls            #0x768ff0
    // 0x768fb0: ldr             x0, [fp, #0x10]
    // 0x768fb4: LoadField: r1 = r0->field_7
    //     0x768fb4: ldur            w1, [x0, #7]
    // 0x768fb8: DecompressPointer r1
    //     0x768fb8: add             x1, x1, HEAP, lsl #32
    // 0x768fbc: r16 = <NativeFunction<(dynamic this, Handle, Pointer<Void>, UnsignedInt) => Pointer<Dart_FinalizableHandle_>>>
    //     0x768fbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10638] TypeArguments: <NativeFunction<(dynamic this, Handle, Pointer<Void>, UnsignedInt) => Pointer<Dart_FinalizableHandle_>>>
    //     0x768fc0: ldr             x16, [x16, #0x638]
    // 0x768fc4: stp             x1, x16, [SP, #8]
    // 0x768fc8: r16 = "newJObjectFinalizableHandle"
    //     0x768fc8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10640] "newJObjectFinalizableHandle"
    //     0x768fcc: ldr             x16, [x16, #0x640]
    // 0x768fd0: str             x16, [SP]
    // 0x768fd4: mov             x0, x1
    // 0x768fd8: ClosureCall
    //     0x768fd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x768fdc: ldur            x2, [x0, #0x1f]
    //     0x768fe0: blr             x2
    // 0x768fe4: LeaveFrame
    //     0x768fe4: mov             SP, fp
    //     0x768fe8: ldp             fp, lr, [SP], #0x10
    // 0x768fec: ret
    //     0x768fec: ret             
    // 0x768ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768ff4: b               #0x768fb0
  }
  _ GetExceptionDetails(/* No info */) {
    // ** addr: 0x7691d8, size: 0x64
    // 0x7691d8: EnterFrame
    //     0x7691d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7691dc: mov             fp, SP
    // 0x7691e0: AllocStack(0x18)
    //     0x7691e0: sub             SP, SP, #0x18
    // 0x7691e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7691e4: stur            x2, [fp, #-8]
    // 0x7691e8: CheckStackOverflow
    //     0x7691e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7691ec: cmp             SP, x16
    //     0x7691f0: b.ls            #0x769234
    // 0x7691f4: LoadField: r0 = r1->field_f
    //     0x7691f4: ldur            w0, [x1, #0xf]
    // 0x7691f8: DecompressPointer r0
    //     0x7691f8: add             x0, x0, HEAP, lsl #32
    // 0x7691fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769200: cmp             w0, w16
    // 0x769204: b.ne            #0x769214
    // 0x769208: r2 = _GetExceptionDetails
    //     0x769208: add             x2, PP, #0x10, lsl #12  ; [pp+0x106e0] Field <JniBindings._GetExceptionDetails@300060030>: late final (offset: 0x10)
    //     0x76920c: ldr             x2, [x2, #0x6e0]
    // 0x769210: r0 = InitLateFinalInstanceField()
    //     0x769210: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769214: ldur            x16, [fp, #-8]
    // 0x769218: stp             x16, x0, [SP]
    // 0x76921c: ClosureCall
    //     0x76921c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x769220: ldur            x2, [x0, #0x1f]
    //     0x769224: blr             x2
    // 0x769228: LeaveFrame
    //     0x769228: mov             SP, fp
    //     0x76922c: ldp             fp, lr, [SP], #0x10
    // 0x769230: ret
    //     0x769230: ret             
    // 0x769234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769238: b               #0x7691f4
  }
  (dynamic, Pointer<Void>) => JniExceptionDetails _GetExceptionDetails(JniBindings) {
    // ** addr: 0x76923c, size: 0x78
    // 0x76923c: EnterFrame
    //     0x76923c: stp             fp, lr, [SP, #-0x10]!
    //     0x769240: mov             fp, SP
    // 0x769244: AllocStack(0x8)
    //     0x769244: sub             SP, SP, #8
    // 0x769248: CheckStackOverflow
    //     0x769248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76924c: cmp             SP, x16
    //     0x769250: b.ls            #0x7692ac
    // 0x769254: ldr             x1, [fp, #0x10]
    // 0x769258: LoadField: r0 = r1->field_b
    //     0x769258: ldur            w0, [x1, #0xb]
    // 0x76925c: DecompressPointer r0
    //     0x76925c: add             x0, x0, HEAP, lsl #32
    // 0x769260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769264: cmp             w0, w16
    // 0x769268: b.ne            #0x769278
    // 0x76926c: r2 = _GetExceptionDetailsPtr
    //     0x76926c: add             x2, PP, #0x10, lsl #12  ; [pp+0x106e8] Field <JniBindings._GetExceptionDetailsPtr@300060030>: late final (offset: 0xc)
    //     0x769270: ldr             x2, [x2, #0x6e8]
    // 0x769274: r0 = InitLateFinalInstanceField()
    //     0x769274: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769278: stur            x0, [fp, #-8]
    // 0x76927c: r1 = 1
    //     0x76927c: movz            x1, #0x1
    // 0x769280: r0 = AllocateContext()
    //     0x769280: bl              #0x1034920  ; AllocateContextStub
    // 0x769284: mov             x1, x0
    // 0x769288: ldur            x0, [fp, #-8]
    // 0x76928c: StoreField: r1->field_f = r0
    //     0x76928c: stur            w0, [x1, #0xf]
    // 0x769290: mov             x2, x1
    // 0x769294: r1 = Function '#ffiClosure5':.
    //     0x769294: add             x1, PP, #0x10, lsl #12  ; [pp+0x106f0] AnonymousClosure: (0x7692b4), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_GetExceptionDetails (0x76923c)
    //     0x769298: ldr             x1, [x1, #0x6f0]
    // 0x76929c: r0 = AllocateClosure()
    //     0x76929c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7692a0: LeaveFrame
    //     0x7692a0: mov             SP, fp
    //     0x7692a4: ldp             fp, lr, [SP], #0x10
    // 0x7692a8: ret
    //     0x7692a8: ret             
    // 0x7692ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7692ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7692b0: b               #0x769254
  }
  [closure] JniExceptionDetails #ffiClosure5(dynamic, Pointer<Void>) {
    // ** addr: 0x7692b4, size: 0xdc
    // 0x7692b4: EnterFrame
    //     0x7692b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7692b8: mov             fp, SP
    // 0x7692bc: AllocStack(0x18)
    //     0x7692bc: sub             SP, SP, #0x18
    // 0x7692c0: SetupParameters([dynamic _ /* r0 */])
    //     0x7692c0: ldr             x0, [fp, #0x18]
    //     0x7692c4: ldur            w1, [x0, #0x17]
    //     0x7692c8: add             x1, x1, HEAP, lsl #32
    // 0x7692cc: CheckStackOverflow
    //     0x7692cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7692d0: cmp             SP, x16
    //     0x7692d4: b.ls            #0x769388
    // 0x7692d8: LoadField: r0 = r1->field_f
    //     0x7692d8: ldur            w0, [x1, #0xf]
    // 0x7692dc: DecompressPointer r0
    //     0x7692dc: add             x0, x0, HEAP, lsl #32
    // 0x7692e0: LoadField: r9 = r0->field_7
    //     0x7692e0: ldur            x9, [x0, #7]
    // 0x7692e4: ldr             x0, [fp, #0x10]
    // 0x7692e8: stur            x9, [fp, #-0x10]
    // 0x7692ec: LoadField: r1 = r0->field_7
    //     0x7692ec: ldur            x1, [x0, #7]
    // 0x7692f0: stur            x1, [fp, #-8]
    // 0x7692f4: r4 = 32
    //     0x7692f4: movz            x4, #0x20
    // 0x7692f8: r0 = AllocateUint8Array()
    //     0x7692f8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7692fc: mov             x1, x0
    // 0x769300: ldur            x0, [fp, #-8]
    // 0x769304: ldur            x9, [fp, #-0x10]
    // 0x769308: stur            x1, [fp, #-0x18]
    // 0x76930c: mov             x19, fp
    // 0x769310: r24 = Null
    //     0x769310: mov             x24, NULL
    // 0x769314: EnterFrame
    //     0x769314: stp             fp, lr, [SP, #-0x10]!
    //     0x769318: mov             fp, SP
    // 0x76931c: and             SP, SP, #0xfffffffffffffff0
    // 0x769320: adr             x10, #0x769324
    // 0x769324: str             x10, [fp, #8]
    // 0x769328: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x76932c: blr             x10
    // 0x769330: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x769334: lsl             HEAP, HEAP, #0x20
    // 0x769338: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x76933c: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x769340: orr             HEAP, HEAP, x16, lsr #32
    // 0x769344: ldr             x10, [fp]
    // 0x769348: LoadField: r10 = r10->field_ffffffe8
    //     0x769348: ldur            x10, [x10, #-0x18]
    // 0x76934c: LoadField: r10 = r10->field_7
    //     0x76934c: ldur            x10, [x10, #7]
    // 0x769350: str             x0, [x10]
    // 0x769354: str             x1, [x10, #8]
    // 0x769358: LeaveFrame
    //     0x769358: mov             SP, fp
    //     0x76935c: ldp             fp, lr, [SP], #0x10
    // 0x769360: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x769364: sub             PP, PP, #1
    // 0x769368: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x76936c: r0 = JniExceptionDetails()
    //     0x76936c: bl              #0x769390  ; AllocateJniExceptionDetailsStub -> JniExceptionDetails (size=0x10)
    // 0x769370: ldur            x1, [fp, #-0x18]
    // 0x769374: StoreField: r0->field_7 = r1
    //     0x769374: stur            w1, [x0, #7]
    // 0x769378: StoreField: r0->field_b = rZR
    //     0x769378: stur            wzr, [x0, #0xb]
    // 0x76937c: LeaveFrame
    //     0x76937c: mov             SP, fp
    //     0x769380: ldp             fp, lr, [SP], #0x10
    // 0x769384: ret
    //     0x769384: ret             
    // 0x769388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76938c: b               #0x7692d8
  }
  Pointer<NativeFunction<(dynamic, Pointer<Void>) => JniExceptionDetails>> _GetExceptionDetailsPtr(JniBindings) {
    // ** addr: 0x76939c, size: 0x60
    // 0x76939c: EnterFrame
    //     0x76939c: stp             fp, lr, [SP, #-0x10]!
    //     0x7693a0: mov             fp, SP
    // 0x7693a4: AllocStack(0x18)
    //     0x7693a4: sub             SP, SP, #0x18
    // 0x7693a8: CheckStackOverflow
    //     0x7693a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7693ac: cmp             SP, x16
    //     0x7693b0: b.ls            #0x7693f4
    // 0x7693b4: ldr             x0, [fp, #0x10]
    // 0x7693b8: LoadField: r1 = r0->field_7
    //     0x7693b8: ldur            w1, [x0, #7]
    // 0x7693bc: DecompressPointer r1
    //     0x7693bc: add             x1, x1, HEAP, lsl #32
    // 0x7693c0: r16 = <NativeFunction<(dynamic this, Pointer<Void>) => JniExceptionDetails>>
    //     0x7693c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x106f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Void>) => JniExceptionDetails>>
    //     0x7693c4: ldr             x16, [x16, #0x6f8]
    // 0x7693c8: stp             x1, x16, [SP, #8]
    // 0x7693cc: r16 = "GetExceptionDetails"
    //     0x7693cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10700] "GetExceptionDetails"
    //     0x7693d0: ldr             x16, [x16, #0x700]
    // 0x7693d4: str             x16, [SP]
    // 0x7693d8: mov             x0, x1
    // 0x7693dc: ClosureCall
    //     0x7693dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x7693e0: ldur            x2, [x0, #0x1f]
    //     0x7693e4: blr             x2
    // 0x7693e8: LeaveFrame
    //     0x7693e8: mov             SP, fp
    //     0x7693ec: ldp             fp, lr, [SP], #0x10
    // 0x7693f0: ret
    //     0x7693f0: ret             
    // 0x7693f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7693f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7693f8: b               #0x7693b4
  }
  _ JniBindings(/* No info */) {
    // ** addr: 0x769470, size: 0x8c
    // 0x769470: EnterFrame
    //     0x769470: stp             fp, lr, [SP, #-0x10]!
    //     0x769474: mov             fp, SP
    // 0x769478: AllocStack(0x8)
    //     0x769478: sub             SP, SP, #8
    // 0x76947c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x769480: mov             x3, x1
    // 0x769484: stur            x1, [fp, #-8]
    // 0x769488: StoreField: r3->field_b = r0
    //     0x769488: stur            w0, [x3, #0xb]
    // 0x76948c: StoreField: r3->field_f = r0
    //     0x76948c: stur            w0, [x3, #0xf]
    // 0x769490: StoreField: r3->field_13 = r0
    //     0x769490: stur            w0, [x3, #0x13]
    // 0x769494: ArrayStore: r3[0] = r0  ; List_4
    //     0x769494: stur            w0, [x3, #0x17]
    // 0x769498: StoreField: r3->field_1b = r0
    //     0x769498: stur            w0, [x3, #0x1b]
    // 0x76949c: StoreField: r3->field_1f = r0
    //     0x76949c: stur            w0, [x3, #0x1f]
    // 0x7694a0: StoreField: r3->field_23 = r0
    //     0x7694a0: stur            w0, [x3, #0x23]
    // 0x7694a4: StoreField: r3->field_27 = r0
    //     0x7694a4: stur            w0, [x3, #0x27]
    // 0x7694a8: StoreField: r3->field_2b = r0
    //     0x7694a8: stur            w0, [x3, #0x2b]
    // 0x7694ac: StoreField: r3->field_2f = r0
    //     0x7694ac: stur            w0, [x3, #0x2f]
    // 0x7694b0: StoreField: r3->field_33 = r0
    //     0x7694b0: stur            w0, [x3, #0x33]
    // 0x7694b4: StoreField: r3->field_37 = r0
    //     0x7694b4: stur            w0, [x3, #0x37]
    // 0x7694b8: StoreField: r3->field_3b = r0
    //     0x7694b8: stur            w0, [x3, #0x3b]
    // 0x7694bc: StoreField: r3->field_3f = r0
    //     0x7694bc: stur            w0, [x3, #0x3f]
    // 0x7694c0: r1 = Function 'lookup':.
    //     0x7694c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x105c0] AnonymousClosure: (0x7694fc), in [dart:ffi] DynamicLibrary::lookup (0x7695a0)
    //     0x7694c4: ldr             x1, [x1, #0x5c0]
    // 0x7694c8: r0 = AllocateClosureGeneric()
    //     0x7694c8: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0x7694cc: ldur            x1, [fp, #-8]
    // 0x7694d0: StoreField: r1->field_7 = r0
    //     0x7694d0: stur            w0, [x1, #7]
    //     0x7694d4: ldurb           w16, [x1, #-1]
    //     0x7694d8: ldurb           w17, [x0, #-1]
    //     0x7694dc: and             x16, x17, x16, lsr #2
    //     0x7694e0: tst             x16, HEAP, lsr #32
    //     0x7694e4: b.eq            #0x7694ec
    //     0x7694e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7694ec: r0 = Null
    //     0x7694ec: mov             x0, NULL
    // 0x7694f0: LeaveFrame
    //     0x7694f0: mov             SP, fp
    //     0x7694f4: ldp             fp, lr, [SP], #0x10
    // 0x7694f8: ret
    //     0x7694f8: ret             
  }
  _ deleteFinalizableHandle(/* No info */) {
    // ** addr: 0x769a44, size: 0x70
    // 0x769a44: EnterFrame
    //     0x769a44: stp             fp, lr, [SP, #-0x10]!
    //     0x769a48: mov             fp, SP
    // 0x769a4c: AllocStack(0x28)
    //     0x769a4c: sub             SP, SP, #0x28
    // 0x769a50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x769a50: stur            x2, [fp, #-8]
    //     0x769a54: stur            x3, [fp, #-0x10]
    // 0x769a58: CheckStackOverflow
    //     0x769a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769a5c: cmp             SP, x16
    //     0x769a60: b.ls            #0x769aac
    // 0x769a64: LoadField: r0 = r1->field_2f
    //     0x769a64: ldur            w0, [x1, #0x2f]
    // 0x769a68: DecompressPointer r0
    //     0x769a68: add             x0, x0, HEAP, lsl #32
    // 0x769a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769a70: cmp             w0, w16
    // 0x769a74: b.ne            #0x769a84
    // 0x769a78: r2 = _deleteFinalizableHandle
    //     0x769a78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10850] Field <JniBindings._deleteFinalizableHandle@300060030>: late final (offset: 0x30)
    //     0x769a7c: ldr             x2, [x2, #0x850]
    // 0x769a80: r0 = InitLateFinalInstanceField()
    //     0x769a80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769a84: ldur            x16, [fp, #-8]
    // 0x769a88: stp             x16, x0, [SP, #8]
    // 0x769a8c: ldur            x16, [fp, #-0x10]
    // 0x769a90: str             x16, [SP]
    // 0x769a94: ClosureCall
    //     0x769a94: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x769a98: ldur            x2, [x0, #0x1f]
    //     0x769a9c: blr             x2
    // 0x769aa0: LeaveFrame
    //     0x769aa0: mov             SP, fp
    //     0x769aa4: ldp             fp, lr, [SP], #0x10
    // 0x769aa8: ret
    //     0x769aa8: ret             
    // 0x769aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769ab0: b               #0x769a64
  }
  (dynamic, Pointer<Dart_FinalizableHandle_>, Object) => void _deleteFinalizableHandle(JniBindings) {
    // ** addr: 0x769ab4, size: 0x78
    // 0x769ab4: EnterFrame
    //     0x769ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x769ab8: mov             fp, SP
    // 0x769abc: AllocStack(0x8)
    //     0x769abc: sub             SP, SP, #8
    // 0x769ac0: CheckStackOverflow
    //     0x769ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769ac4: cmp             SP, x16
    //     0x769ac8: b.ls            #0x769b24
    // 0x769acc: ldr             x1, [fp, #0x10]
    // 0x769ad0: LoadField: r0 = r1->field_2b
    //     0x769ad0: ldur            w0, [x1, #0x2b]
    // 0x769ad4: DecompressPointer r0
    //     0x769ad4: add             x0, x0, HEAP, lsl #32
    // 0x769ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769adc: cmp             w0, w16
    // 0x769ae0: b.ne            #0x769af0
    // 0x769ae4: r2 = _deleteFinalizableHandlePtr
    //     0x769ae4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10858] Field <JniBindings._deleteFinalizableHandlePtr@300060030>: late final (offset: 0x2c)
    //     0x769ae8: ldr             x2, [x2, #0x858]
    // 0x769aec: r0 = InitLateFinalInstanceField()
    //     0x769aec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769af0: stur            x0, [fp, #-8]
    // 0x769af4: r1 = 1
    //     0x769af4: movz            x1, #0x1
    // 0x769af8: r0 = AllocateContext()
    //     0x769af8: bl              #0x1034920  ; AllocateContextStub
    // 0x769afc: mov             x1, x0
    // 0x769b00: ldur            x0, [fp, #-8]
    // 0x769b04: StoreField: r1->field_f = r0
    //     0x769b04: stur            w0, [x1, #0xf]
    // 0x769b08: mov             x2, x1
    // 0x769b0c: r1 = Function '#ffiClosure14':.
    //     0x769b0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10860] AnonymousClosure: (0x769b2c), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_deleteFinalizableHandle (0x769ab4)
    //     0x769b10: ldr             x1, [x1, #0x860]
    // 0x769b14: r0 = AllocateClosure()
    //     0x769b14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x769b18: LeaveFrame
    //     0x769b18: mov             SP, fp
    //     0x769b1c: ldp             fp, lr, [SP], #0x10
    // 0x769b20: ret
    //     0x769b20: ret             
    // 0x769b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769b28: b               #0x769acc
  }
  [closure] void #ffiClosure14(dynamic, Pointer<Dart_FinalizableHandle_>, Object) {
    // ** addr: 0x769b2c, size: 0x194
    // 0x769b2c: EnterFrame
    //     0x769b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x769b30: mov             fp, SP
    // 0x769b34: AllocStack(0x68)
    //     0x769b34: sub             SP, SP, #0x68
    // 0x769b38: SetupParameters([dynamic _ /* r0 */])
    //     0x769b38: ldr             x0, [fp, #0x20]
    //     0x769b3c: ldur            w20, [x0, #0x17]
    //     0x769b40: add             x20, x20, HEAP, lsl #32
    //     0x769b44: stur            x20, [fp, #-0x68]
    // 0x769b48: CheckStackOverflow
    //     0x769b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769b4c: cmp             SP, x16
    //     0x769b50: b.ls            #0x769cb8
    // 0x769b54: LoadField: r0 = r20->field_f
    //     0x769b54: ldur            w0, [x20, #0xf]
    // 0x769b58: DecompressPointer r0
    //     0x769b58: add             x0, x0, HEAP, lsl #32
    // 0x769b5c: LoadField: r23 = r0->field_7
    //     0x769b5c: ldur            x23, [x0, #7]
    // 0x769b60: stur            x23, [fp, #-0x60]
    // 0x769b64: ldr             x24, [fp, #0x18]
    // 0x769b68: mov             x25, THR
    // 0x769b6c: stur            x25, [fp, #-0x58]
    // 0x769b70: ldr             x9, [x25, #0x7d8]
    // 0x769b74: mov             x0, x25
    // 0x769b78: mov             x17, fp
    // 0x769b7c: SaveReg rFP
    //     0x769b7c: str             fp, [SP, #-8]!
    // 0x769b80: mov             fp, SP
    // 0x769b84: and             SP, SP, #0xfffffffffffffff0
    // 0x769b88: mov             x19, sp
    // 0x769b8c: mov             sp, SP
    // 0x769b90: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x769b94: blr             x9
    // 0x769b98: r16 = 8
    //     0x769b98: movz            x16, #0x8
    // 0x769b9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x769ba0: mov             sp, x19
    // 0x769ba4: mov             SP, fp
    // 0x769ba8: RestoreReg rFP
    //     0x769ba8: ldr             fp, [SP], #8
    // 0x769bac: mov             x1, x0
    // 0x769bb0: stur            x1, [fp, #-0x50]
    // 0x769bb4: LoadField: r2 = r24->field_7
    //     0x769bb4: ldur            x2, [x24, #7]
    // 0x769bb8: mov             x0, x2
    // 0x769bbc: mov             x9, x23
    // 0x769bc0: stur            x2, [fp, #-0x48]
    // 0x769bc4: mov             x19, fp
    // 0x769bc8: r24 = Null
    //     0x769bc8: mov             x24, NULL
    // 0x769bcc: EnterFrame
    //     0x769bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x769bd0: mov             fp, SP
    // 0x769bd4: and             SP, SP, #0xfffffffffffffff0
    // 0x769bd8: add             x1, x19, #0x10
    // 0x769bdc: adr             x10, #0x769be0
    // 0x769be0: str             x10, [fp, #8]
    // 0x769be4: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x769be8: blr             x10
    // 0x769bec: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x769bf0: lsl             HEAP, HEAP, #0x20
    // 0x769bf4: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x769bf8: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x769bfc: orr             HEAP, HEAP, x16, lsr #32
    // 0x769c00: LeaveFrame
    //     0x769c00: mov             SP, fp
    //     0x769c04: ldp             fp, lr, [SP], #0x10
    // 0x769c08: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x769c0c: sub             PP, PP, #1
    // 0x769c10: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x769c14: ldur            x0, [fp, #-0x58]
    // 0x769c18: ldr             x9, [x0, #0x7e0]
    // 0x769c1c: mov             x17, fp
    // 0x769c20: SaveReg rFP
    //     0x769c20: str             fp, [SP, #-8]!
    // 0x769c24: mov             fp, SP
    // 0x769c28: and             SP, SP, #0xfffffffffffffff0
    // 0x769c2c: mov             x19, sp
    // 0x769c30: mov             sp, SP
    // 0x769c34: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    // 0x769c38: blr             x9
    // 0x769c3c: r16 = 8
    //     0x769c3c: movz            x16, #0x8
    // 0x769c40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    // 0x769c44: mov             sp, x19
    // 0x769c48: mov             SP, fp
    // 0x769c4c: RestoreReg rFP
    //     0x769c4c: ldr             fp, [SP], #8
    // 0x769c50: r0 = Null
    //     0x769c50: mov             x0, NULL
    // 0x769c54: LeaveFrame
    //     0x769c54: mov             SP, fp
    //     0x769c58: ldp             fp, lr, [SP], #0x10
    // 0x769c5c: ret
    //     0x769c5c: ret             
    // 0x769c60: sub             SP, fp, #0x68
    // 0x769c64: mov             x23, x0
    // 0x769c68: mov             x20, x1
    // 0x769c6c: CallRuntime_ExitHandleScope(Thread*) -> void
    //     0x769c6c: mov             x0, THR
    //     0x769c70: ldr             x9, [x0, #0x7e0]
    //     0x769c74: mov             x17, fp
    //     0x769c78: str             fp, [SP, #-8]!
    //     0x769c7c: mov             fp, SP
    //     0x769c80: and             SP, SP, #0xfffffffffffffff0
    //     0x769c84: mov             x19, sp
    //     0x769c88: mov             sp, SP
    //     0x769c8c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x769c90: blr             x9
    //     0x769c94: movz            x16, #0x8
    //     0x769c98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x769c9c: mov             sp, x19
    //     0x769ca0: mov             SP, fp
    //     0x769ca4: ldr             fp, [SP], #8
    // 0x769ca8: mov             x0, x23
    // 0x769cac: mov             x1, x20
    // 0x769cb0: r0 = ReThrow()
    //     0x769cb0: bl              #0x1033be8  ; ReThrowStub
    // 0x769cb4: brk             #0
    // 0x769cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769cbc: b               #0x769b54
  }
  Pointer<NativeFunction<(dynamic, Pointer<Dart_FinalizableHandle_>, Handle) => Void>> _deleteFinalizableHandlePtr(JniBindings) {
    // ** addr: 0x769cc0, size: 0x60
    // 0x769cc0: EnterFrame
    //     0x769cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x769cc4: mov             fp, SP
    // 0x769cc8: AllocStack(0x18)
    //     0x769cc8: sub             SP, SP, #0x18
    // 0x769ccc: CheckStackOverflow
    //     0x769ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769cd0: cmp             SP, x16
    //     0x769cd4: b.ls            #0x769d18
    // 0x769cd8: ldr             x0, [fp, #0x10]
    // 0x769cdc: LoadField: r1 = r0->field_7
    //     0x769cdc: ldur            w1, [x0, #7]
    // 0x769ce0: DecompressPointer r1
    //     0x769ce0: add             x1, x1, HEAP, lsl #32
    // 0x769ce4: r16 = <NativeFunction<(dynamic this, Pointer<Dart_FinalizableHandle_>, Handle) => Void>>
    //     0x769ce4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10868] TypeArguments: <NativeFunction<(dynamic this, Pointer<Dart_FinalizableHandle_>, Handle) => Void>>
    //     0x769ce8: ldr             x16, [x16, #0x868]
    // 0x769cec: stp             x1, x16, [SP, #8]
    // 0x769cf0: r16 = "deleteFinalizableHandle"
    //     0x769cf0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10870] "deleteFinalizableHandle"
    //     0x769cf4: ldr             x16, [x16, #0x870]
    // 0x769cf8: str             x16, [SP]
    // 0x769cfc: mov             x0, x1
    // 0x769d00: ClosureCall
    //     0x769d00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x769d04: ldur            x2, [x0, #0x1f]
    //     0x769d08: blr             x2
    // 0x769d0c: LeaveFrame
    //     0x769d0c: mov             SP, fp
    //     0x769d10: ldp             fp, lr, [SP], #0x10
    // 0x769d14: ret
    //     0x769d14: ret             
    // 0x769d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769d1c: b               #0x769cd8
  }
  _ GetGlobalEnv(/* No info */) {
    // ** addr: 0x769e4c, size: 0x5c
    // 0x769e4c: EnterFrame
    //     0x769e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x769e50: mov             fp, SP
    // 0x769e54: AllocStack(0x8)
    //     0x769e54: sub             SP, SP, #8
    // 0x769e58: CheckStackOverflow
    //     0x769e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769e5c: cmp             SP, x16
    //     0x769e60: b.ls            #0x769ea0
    // 0x769e64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x769e64: ldur            w0, [x1, #0x17]
    // 0x769e68: DecompressPointer r0
    //     0x769e68: add             x0, x0, HEAP, lsl #32
    // 0x769e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769e70: cmp             w0, w16
    // 0x769e74: b.ne            #0x769e84
    // 0x769e78: r2 = _GetGlobalEnv
    //     0x769e78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10780] Field <JniBindings._GetGlobalEnv@300060030>: late final (offset: 0x18)
    //     0x769e7c: ldr             x2, [x2, #0x780]
    // 0x769e80: r0 = InitLateFinalInstanceField()
    //     0x769e80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769e84: str             x0, [SP]
    // 0x769e88: ClosureCall
    //     0x769e88: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x769e8c: ldur            x2, [x0, #0x1f]
    //     0x769e90: blr             x2
    // 0x769e94: LeaveFrame
    //     0x769e94: mov             SP, fp
    //     0x769e98: ldp             fp, lr, [SP], #0x10
    // 0x769e9c: ret
    //     0x769e9c: ret             
    // 0x769ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769ea4: b               #0x769e64
  }
  (dynamic) => Pointer<GlobalJniEnvStruct> _GetGlobalEnv(JniBindings) {
    // ** addr: 0x769ea8, size: 0x78
    // 0x769ea8: EnterFrame
    //     0x769ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x769eac: mov             fp, SP
    // 0x769eb0: AllocStack(0x8)
    //     0x769eb0: sub             SP, SP, #8
    // 0x769eb4: CheckStackOverflow
    //     0x769eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769eb8: cmp             SP, x16
    //     0x769ebc: b.ls            #0x769f18
    // 0x769ec0: ldr             x1, [fp, #0x10]
    // 0x769ec4: LoadField: r0 = r1->field_13
    //     0x769ec4: ldur            w0, [x1, #0x13]
    // 0x769ec8: DecompressPointer r0
    //     0x769ec8: add             x0, x0, HEAP, lsl #32
    // 0x769ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x769ed0: cmp             w0, w16
    // 0x769ed4: b.ne            #0x769ee4
    // 0x769ed8: r2 = _GetGlobalEnvPtr
    //     0x769ed8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <JniBindings._GetGlobalEnvPtr@300060030>: late final (offset: 0x14)
    //     0x769edc: ldr             x2, [x2, #0x788]
    // 0x769ee0: r0 = InitLateFinalInstanceField()
    //     0x769ee0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x769ee4: stur            x0, [fp, #-8]
    // 0x769ee8: r1 = 1
    //     0x769ee8: movz            x1, #0x1
    // 0x769eec: r0 = AllocateContext()
    //     0x769eec: bl              #0x1034920  ; AllocateContextStub
    // 0x769ef0: mov             x1, x0
    // 0x769ef4: ldur            x0, [fp, #-8]
    // 0x769ef8: StoreField: r1->field_f = r0
    //     0x769ef8: stur            w0, [x1, #0xf]
    // 0x769efc: mov             x2, x1
    // 0x769f00: r1 = Function '#ffiClosure6':.
    //     0x769f00: add             x1, PP, #0x10, lsl #12  ; [pp+0x10790] AnonymousClosure: (0x769f20), in [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::FunctionsAndGlobals (0x769fc4)
    //     0x769f04: ldr             x1, [x1, #0x790]
    // 0x769f08: r0 = AllocateClosure()
    //     0x769f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x769f0c: LeaveFrame
    //     0x769f0c: mov             SP, fp
    //     0x769f10: ldp             fp, lr, [SP], #0x10
    // 0x769f14: ret
    //     0x769f14: ret             
    // 0x769f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769f1c: b               #0x769ec0
  }
  Pointer<NativeFunction<(dynamic) => Pointer<GlobalJniEnvStruct>>> _GetGlobalEnvPtr(JniBindings) {
    // ** addr: 0x76a188, size: 0x60
    // 0x76a188: EnterFrame
    //     0x76a188: stp             fp, lr, [SP, #-0x10]!
    //     0x76a18c: mov             fp, SP
    // 0x76a190: AllocStack(0x18)
    //     0x76a190: sub             SP, SP, #0x18
    // 0x76a194: CheckStackOverflow
    //     0x76a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a198: cmp             SP, x16
    //     0x76a19c: b.ls            #0x76a1e0
    // 0x76a1a0: ldr             x0, [fp, #0x10]
    // 0x76a1a4: LoadField: r1 = r0->field_7
    //     0x76a1a4: ldur            w1, [x0, #7]
    // 0x76a1a8: DecompressPointer r1
    //     0x76a1a8: add             x1, x1, HEAP, lsl #32
    // 0x76a1ac: r16 = <NativeFunction<(dynamic this) => Pointer<GlobalJniEnvStruct>>>
    //     0x76a1ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] TypeArguments: <NativeFunction<(dynamic this) => Pointer<GlobalJniEnvStruct>>>
    //     0x76a1b0: ldr             x16, [x16, #0x798]
    // 0x76a1b4: stp             x1, x16, [SP, #8]
    // 0x76a1b8: r16 = "GetGlobalEnv"
    //     0x76a1b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a0] "GetGlobalEnv"
    //     0x76a1bc: ldr             x16, [x16, #0x7a0]
    // 0x76a1c0: str             x16, [SP]
    // 0x76a1c4: mov             x0, x1
    // 0x76a1c8: ClosureCall
    //     0x76a1c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76a1cc: ldur            x2, [x0, #0x1f]
    //     0x76a1d0: blr             x2
    // 0x76a1d4: LeaveFrame
    //     0x76a1d4: mov             SP, fp
    //     0x76a1d8: ldp             fp, lr, [SP], #0x10
    // 0x76a1dc: ret
    //     0x76a1dc: ret             
    // 0x76a1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a1e4: b               #0x76a1a0
  }
  _ JniFindClass(/* No info */) {
    // ** addr: 0x76b7cc, size: 0x64
    // 0x76b7cc: EnterFrame
    //     0x76b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x76b7d0: mov             fp, SP
    // 0x76b7d4: AllocStack(0x18)
    //     0x76b7d4: sub             SP, SP, #0x18
    // 0x76b7d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x76b7d8: stur            x2, [fp, #-8]
    // 0x76b7dc: CheckStackOverflow
    //     0x76b7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b7e0: cmp             SP, x16
    //     0x76b7e4: b.ls            #0x76b828
    // 0x76b7e8: LoadField: r0 = r1->field_27
    //     0x76b7e8: ldur            w0, [x1, #0x27]
    // 0x76b7ec: DecompressPointer r0
    //     0x76b7ec: add             x0, x0, HEAP, lsl #32
    // 0x76b7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76b7f4: cmp             w0, w16
    // 0x76b7f8: b.ne            #0x76b808
    // 0x76b7fc: r2 = _JniFindClass
    //     0x76b7fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10740] Field <JniBindings._JniFindClass@300060030>: late final (offset: 0x28)
    //     0x76b800: ldr             x2, [x2, #0x740]
    // 0x76b804: r0 = InitLateFinalInstanceField()
    //     0x76b804: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76b808: ldur            x16, [fp, #-8]
    // 0x76b80c: stp             x16, x0, [SP]
    // 0x76b810: ClosureCall
    //     0x76b810: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76b814: ldur            x2, [x0, #0x1f]
    //     0x76b818: blr             x2
    // 0x76b81c: LeaveFrame
    //     0x76b81c: mov             SP, fp
    //     0x76b820: ldp             fp, lr, [SP], #0x10
    // 0x76b824: ret
    //     0x76b824: ret             
    // 0x76b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b82c: b               #0x76b7e8
  }
  (dynamic, Pointer<Char>) => JniClassLookupResult _JniFindClass(JniBindings) {
    // ** addr: 0x76b830, size: 0x78
    // 0x76b830: EnterFrame
    //     0x76b830: stp             fp, lr, [SP, #-0x10]!
    //     0x76b834: mov             fp, SP
    // 0x76b838: AllocStack(0x8)
    //     0x76b838: sub             SP, SP, #8
    // 0x76b83c: CheckStackOverflow
    //     0x76b83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b840: cmp             SP, x16
    //     0x76b844: b.ls            #0x76b8a0
    // 0x76b848: ldr             x1, [fp, #0x10]
    // 0x76b84c: LoadField: r0 = r1->field_23
    //     0x76b84c: ldur            w0, [x1, #0x23]
    // 0x76b850: DecompressPointer r0
    //     0x76b850: add             x0, x0, HEAP, lsl #32
    // 0x76b854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76b858: cmp             w0, w16
    // 0x76b85c: b.ne            #0x76b86c
    // 0x76b860: r2 = _JniFindClassPtr
    //     0x76b860: add             x2, PP, #0x10, lsl #12  ; [pp+0x10748] Field <JniBindings._JniFindClassPtr@300060030>: late final (offset: 0x24)
    //     0x76b864: ldr             x2, [x2, #0x748]
    // 0x76b868: r0 = InitLateFinalInstanceField()
    //     0x76b868: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x76b86c: stur            x0, [fp, #-8]
    // 0x76b870: r1 = 1
    //     0x76b870: movz            x1, #0x1
    // 0x76b874: r0 = AllocateContext()
    //     0x76b874: bl              #0x1034920  ; AllocateContextStub
    // 0x76b878: mov             x1, x0
    // 0x76b87c: ldur            x0, [fp, #-8]
    // 0x76b880: StoreField: r1->field_f = r0
    //     0x76b880: stur            w0, [x1, #0xf]
    // 0x76b884: mov             x2, x1
    // 0x76b888: r1 = Function '#ffiClosure10':.
    //     0x76b888: add             x1, PP, #0x10, lsl #12  ; [pp+0x10750] AnonymousClosure: (0x76b8a8), in [package:jni/src/third_party/jni_bindings_generated.dart] JniBindings::_JniFindClass (0x76b830)
    //     0x76b88c: ldr             x1, [x1, #0x750]
    // 0x76b890: r0 = AllocateClosure()
    //     0x76b890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76b894: LeaveFrame
    //     0x76b894: mov             SP, fp
    //     0x76b898: ldp             fp, lr, [SP], #0x10
    // 0x76b89c: ret
    //     0x76b89c: ret             
    // 0x76b8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b8a4: b               #0x76b848
  }
  [closure] JniClassLookupResult #ffiClosure10(dynamic, Pointer<Char>) {
    // ** addr: 0x76b8a8, size: 0xdc
    // 0x76b8a8: EnterFrame
    //     0x76b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76b8ac: mov             fp, SP
    // 0x76b8b0: AllocStack(0x18)
    //     0x76b8b0: sub             SP, SP, #0x18
    // 0x76b8b4: SetupParameters([dynamic _ /* r0 */])
    //     0x76b8b4: ldr             x0, [fp, #0x18]
    //     0x76b8b8: ldur            w1, [x0, #0x17]
    //     0x76b8bc: add             x1, x1, HEAP, lsl #32
    // 0x76b8c0: CheckStackOverflow
    //     0x76b8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b8c4: cmp             SP, x16
    //     0x76b8c8: b.ls            #0x76b97c
    // 0x76b8cc: LoadField: r0 = r1->field_f
    //     0x76b8cc: ldur            w0, [x1, #0xf]
    // 0x76b8d0: DecompressPointer r0
    //     0x76b8d0: add             x0, x0, HEAP, lsl #32
    // 0x76b8d4: LoadField: r9 = r0->field_7
    //     0x76b8d4: ldur            x9, [x0, #7]
    // 0x76b8d8: ldr             x0, [fp, #0x10]
    // 0x76b8dc: stur            x9, [fp, #-0x10]
    // 0x76b8e0: LoadField: r1 = r0->field_7
    //     0x76b8e0: ldur            x1, [x0, #7]
    // 0x76b8e4: stur            x1, [fp, #-8]
    // 0x76b8e8: r4 = 32
    //     0x76b8e8: movz            x4, #0x20
    // 0x76b8ec: r0 = AllocateUint8Array()
    //     0x76b8ec: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x76b8f0: mov             x1, x0
    // 0x76b8f4: ldur            x0, [fp, #-8]
    // 0x76b8f8: ldur            x9, [fp, #-0x10]
    // 0x76b8fc: stur            x1, [fp, #-0x18]
    // 0x76b900: mov             x19, fp
    // 0x76b904: r24 = Null
    //     0x76b904: mov             x24, NULL
    // 0x76b908: EnterFrame
    //     0x76b908: stp             fp, lr, [SP, #-0x10]!
    //     0x76b90c: mov             fp, SP
    // 0x76b910: and             SP, SP, #0xfffffffffffffff0
    // 0x76b914: adr             x10, #0x76b918
    // 0x76b918: str             x10, [fp, #8]
    // 0x76b91c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0x76b920: blr             x10
    // 0x76b924: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x76b928: lsl             HEAP, HEAP, #0x20
    // 0x76b92c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0x76b930: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0x76b934: orr             HEAP, HEAP, x16, lsr #32
    // 0x76b938: ldr             x10, [fp]
    // 0x76b93c: LoadField: r10 = r10->field_ffffffe8
    //     0x76b93c: ldur            x10, [x10, #-0x18]
    // 0x76b940: LoadField: r10 = r10->field_7
    //     0x76b940: ldur            x10, [x10, #7]
    // 0x76b944: str             x0, [x10]
    // 0x76b948: str             x1, [x10, #8]
    // 0x76b94c: LeaveFrame
    //     0x76b94c: mov             SP, fp
    //     0x76b950: ldp             fp, lr, [SP], #0x10
    // 0x76b954: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0x76b958: sub             PP, PP, #1
    // 0x76b95c: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0x76b960: r0 = JniClassLookupResult()
    //     0x76b960: bl              #0x76b984  ; AllocateJniClassLookupResultStub -> JniClassLookupResult (size=0x10)
    // 0x76b964: ldur            x1, [fp, #-0x18]
    // 0x76b968: StoreField: r0->field_7 = r1
    //     0x76b968: stur            w1, [x0, #7]
    // 0x76b96c: StoreField: r0->field_b = rZR
    //     0x76b96c: stur            wzr, [x0, #0xb]
    // 0x76b970: LeaveFrame
    //     0x76b970: mov             SP, fp
    //     0x76b974: ldp             fp, lr, [SP], #0x10
    // 0x76b978: ret
    //     0x76b978: ret             
    // 0x76b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b980: b               #0x76b8cc
  }
  Pointer<NativeFunction<(dynamic, Pointer<Char>) => JniClassLookupResult>> _JniFindClassPtr(JniBindings) {
    // ** addr: 0x76b990, size: 0x60
    // 0x76b990: EnterFrame
    //     0x76b990: stp             fp, lr, [SP, #-0x10]!
    //     0x76b994: mov             fp, SP
    // 0x76b998: AllocStack(0x18)
    //     0x76b998: sub             SP, SP, #0x18
    // 0x76b99c: CheckStackOverflow
    //     0x76b99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b9a0: cmp             SP, x16
    //     0x76b9a4: b.ls            #0x76b9e8
    // 0x76b9a8: ldr             x0, [fp, #0x10]
    // 0x76b9ac: LoadField: r1 = r0->field_7
    //     0x76b9ac: ldur            w1, [x0, #7]
    // 0x76b9b0: DecompressPointer r1
    //     0x76b9b0: add             x1, x1, HEAP, lsl #32
    // 0x76b9b4: r16 = <NativeFunction<(dynamic this, Pointer<Char>) => JniClassLookupResult>>
    //     0x76b9b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] TypeArguments: <NativeFunction<(dynamic this, Pointer<Char>) => JniClassLookupResult>>
    //     0x76b9b8: ldr             x16, [x16, #0x758]
    // 0x76b9bc: stp             x1, x16, [SP, #8]
    // 0x76b9c0: r16 = "FindClass"
    //     0x76b9c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10760] "FindClass"
    //     0x76b9c4: ldr             x16, [x16, #0x760]
    // 0x76b9c8: str             x16, [SP]
    // 0x76b9cc: mov             x0, x1
    // 0x76b9d0: ClosureCall
    //     0x76b9d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x76b9d4: ldur            x2, [x0, #0x1f]
    //     0x76b9d8: blr             x2
    // 0x76b9dc: LeaveFrame
    //     0x76b9dc: mov             SP, fp
    //     0x76b9e0: ldp             fp, lr, [SP], #0x10
    // 0x76b9e4: ret
    //     0x76b9e4: ret             
    // 0x76b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b9ec: b               #0x76b9a8
  }
}

// class id: 6515, size: 0x8, field offset: 0x8
abstract class jmethodID_ extends Opaque {
}

// class id: 6516, size: 0x8, field offset: 0x8
abstract class Dart_FinalizableHandle_ extends Opaque {
}

// class id: 6531, size: 0x10, field offset: 0x10
class JValue extends Union {
}

// class id: 6535, size: 0x10, field offset: 0x10
class JniResult extends Struct {
}

// class id: 6536, size: 0x10, field offset: 0x10
class JniPointerResult extends Struct {
}

// class id: 6537, size: 0x10, field offset: 0x10
class JniExceptionDetails extends Struct {
}

// class id: 6538, size: 0x10, field offset: 0x10
class JniClassLookupResult extends Struct {
}

// class id: 6539, size: 0x10, field offset: 0x10
class GlobalJniEnvStruct extends Struct {
}
