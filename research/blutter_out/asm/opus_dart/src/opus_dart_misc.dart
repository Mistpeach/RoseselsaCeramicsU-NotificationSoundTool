// lib: , url: package:opus_dart/src/opus_dart_misc.dart

// class id: 1049882, size: 0x8
class :: {

  static late final ApiObject opus; // offset: 0x1448

  static String getOpusVersion() {
    // ** addr: 0xb45424, size: 0x5c
    // 0xb45424: EnterFrame
    //     0xb45424: stp             fp, lr, [SP, #-0x10]!
    //     0xb45428: mov             fp, SP
    // 0xb4542c: CheckStackOverflow
    //     0xb4542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45430: cmp             SP, x16
    //     0xb45434: b.ls            #0xb4546c
    // 0xb45438: r0 = LoadStaticField(0x1448)
    //     0xb45438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4543c: ldr             x0, [x0, #0x2890]
    // 0xb45440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45444: cmp             w0, w16
    // 0xb45448: b.eq            #0xb45474
    // 0xb4544c: LoadField: r1 = r0->field_7
    //     0xb4544c: ldur            w1, [x0, #7]
    // 0xb45450: DecompressPointer r1
    //     0xb45450: add             x1, x1, HEAP, lsl #32
    // 0xb45454: r0 = opus_get_version_string()
    //     0xb45454: bl              #0xb45560  ; [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::opus_get_version_string
    // 0xb45458: mov             x1, x0
    // 0xb4545c: r0 = _asString()
    //     0xb4545c: bl              #0xb45480  ; [package:opus_dart/src/opus_dart_misc.dart] ::_asString
    // 0xb45460: LeaveFrame
    //     0xb45460: mov             SP, fp
    //     0xb45464: ldp             fp, lr, [SP], #0x10
    // 0xb45468: ret
    //     0xb45468: ret             
    // 0xb4546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4546c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45470: b               #0xb45438
    // 0xb45474: r9 = opus
    //     0xb45474: add             x9, PP, #0xd, lsl #12  ; [pp+0xd8a0] Field <::.opus>: static late final (offset: 0x1448)
    //     0xb45478: ldr             x9, [x9, #0x8a0]
    // 0xb4547c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4547c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _asString(/* No info */) {
    // ** addr: 0xb45480, size: 0xe0
    // 0xb45480: EnterFrame
    //     0xb45480: stp             fp, lr, [SP, #-0x10]!
    //     0xb45484: mov             fp, SP
    // 0xb45488: AllocStack(0x10)
    //     0xb45488: sub             SP, SP, #0x10
    // 0xb4548c: CheckStackOverflow
    //     0xb4548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45490: cmp             SP, x16
    //     0xb45494: b.ls            #0xb45550
    // 0xb45498: LoadField: r2 = r1->field_7
    //     0xb45498: ldur            x2, [x1, #7]
    // 0xb4549c: stur            x2, [fp, #-0x10]
    // 0xb454a0: mov             x0, x2
    // 0xb454a4: r3 = 0
    //     0xb454a4: movz            x3, #0
    // 0xb454a8: CheckStackOverflow
    //     0xb454a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb454ac: cmp             SP, x16
    //     0xb454b0: b.ls            #0xb45558
    // 0xb454b4: add             x1, x0, x3
    // 0xb454b8: ldrb            w4, [x1]
    // 0xb454bc: cbz             x4, #0xb454cc
    // 0xb454c0: add             x1, x3, #1
    // 0xb454c4: mov             x3, x1
    // 0xb454c8: b               #0xb454a8
    // 0xb454cc: tbnz            x3, #0x3f, #0xb45528
    // 0xb454d0: r17 = 1073741823
    //     0xb454d0: orr             x17, xzr, #0x3fffffff
    // 0xb454d4: cmp             x3, x17
    // 0xb454d8: b.gt            #0xb45528
    // 0xb454dc: r0 = BoxInt64Instr(r3)
    //     0xb454dc: sbfiz           x0, x3, #1, #0x1f
    //     0xb454e0: cmp             x3, x0, asr #1
    //     0xb454e4: b.eq            #0xb454f0
    //     0xb454e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb454ec: stur            x3, [x0, #7]
    // 0xb454f0: stur            x0, [fp, #-8]
    // 0xb454f4: r0 = _ExternalUint8Array()
    //     0xb454f4: bl              #0x767490  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xb454f8: mov             x1, x0
    // 0xb454fc: ldur            x0, [fp, #-8]
    // 0xb45500: StoreField: r1->field_13 = r0
    //     0xb45500: stur            w0, [x1, #0x13]
    // 0xb45504: ldur            x0, [fp, #-0x10]
    // 0xb45508: StoreField: r1->field_7 = r0
    //     0xb45508: stur            x0, [x1, #7]
    // 0xb4550c: mov             x2, x1
    // 0xb45510: r1 = Instance_Utf8Codec
    //     0xb45510: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0xb45514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb45514: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb45518: r0 = decode()
    //     0xb45518: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0xb4551c: LeaveFrame
    //     0xb4551c: mov             SP, fp
    //     0xb45520: ldp             fp, lr, [SP], #0x10
    // 0xb45524: ret
    //     0xb45524: ret             
    // 0xb45528: r0 = ArgumentError()
    //     0xb45528: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb4552c: mov             x1, x0
    // 0xb45530: r0 = "length must be in the range [0, 1073741823]."
    //     0xb45530: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb45534: ldr             x0, [x0, #0x890]
    // 0xb45538: ArrayStore: r1[0] = r0  ; List_4
    //     0xb45538: stur            w0, [x1, #0x17]
    // 0xb4553c: r0 = false
    //     0xb4553c: add             x0, NULL, #0x30  ; false
    // 0xb45540: StoreField: r1->field_b = r0
    //     0xb45540: stur            w0, [x1, #0xb]
    // 0xb45544: mov             x0, x1
    // 0xb45548: r0 = Throw()
    //     0xb45548: bl              #0x1033c14  ; ThrowStub
    // 0xb4554c: brk             #0
    // 0xb45550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45554: b               #0xb45498
    // 0xb45558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4555c: b               #0xb454b4
  }
  static _ initOpus(/* No info */) {
    // ** addr: 0xb455a4, size: 0x68
    // 0xb455a4: EnterFrame
    //     0xb455a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb455a8: mov             fp, SP
    // 0xb455ac: AllocStack(0x8)
    //     0xb455ac: sub             SP, SP, #8
    // 0xb455b0: CheckStackOverflow
    //     0xb455b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb455b4: cmp             SP, x16
    //     0xb455b8: b.ls            #0xb45604
    // 0xb455bc: r0 = createApiObject()
    //     0xb455bc: bl              #0xb4560c  ; [package:opus_dart/src/init_ffi.dart] ::createApiObject
    // 0xb455c0: r1 = LoadStaticField(0x1448)
    //     0xb455c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb455c4: ldr             x1, [x1, #0x2890]
    // 0xb455c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb455cc: cmp             w1, w16
    // 0xb455d0: b.ne            #0xb455f0
    // 0xb455d4: mov             x2, x0
    // 0xb455d8: StoreStaticField(0x1448, r2)
    //     0xb455d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb455dc: str             x2, [x0, #0x2890]
    // 0xb455e0: r0 = Null
    //     0xb455e0: mov             x0, NULL
    // 0xb455e4: LeaveFrame
    //     0xb455e4: mov             SP, fp
    //     0xb455e8: ldp             fp, lr, [SP], #0x10
    // 0xb455ec: ret
    //     0xb455ec: ret             
    // 0xb455f0: r16 = "opus"
    //     0xb455f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb455f4: ldr             x16, [x16, #0x710]
    // 0xb455f8: str             x16, [SP]
    // 0xb455fc: r0 = _throwFieldAlreadyInitialized()
    //     0xb455fc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb45600: brk             #0
    // 0xb45604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45608: b               #0xb455bc
  }
}

// class id: 1031, size: 0x14, field offset: 0x8
class ApiObject extends Object {

  _ ApiObject(/* No info */) {
    // ** addr: 0xb45658, size: 0xc4
    // 0xb45658: EnterFrame
    //     0xb45658: stp             fp, lr, [SP, #-0x10]!
    //     0xb4565c: mov             fp, SP
    // 0xb45660: AllocStack(0x18)
    //     0xb45660: sub             SP, SP, #0x18
    // 0xb45664: r0 = Instance_MallocAllocator
    //     0xb45664: add             x0, PP, #0xd, lsl #12  ; [pp+0xd908] Obj!MallocAllocator@e87441
    //     0xb45668: ldr             x0, [x0, #0x908]
    // 0xb4566c: stur            x1, [fp, #-8]
    // 0xb45670: stur            x2, [fp, #-0x10]
    // 0xb45674: CheckStackOverflow
    //     0xb45674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45678: cmp             SP, x16
    //     0xb4567c: b.ls            #0xb45714
    // 0xb45680: StoreField: r1->field_f = r0
    //     0xb45680: stur            w0, [x1, #0xf]
    // 0xb45684: r0 = FunctionsAndGlobals()
    //     0xb45684: bl              #0xb45df4  ; AllocateFunctionsAndGlobalsStub -> FunctionsAndGlobals (size=0x10)
    // 0xb45688: mov             x1, x0
    // 0xb4568c: ldur            x2, [fp, #-0x10]
    // 0xb45690: stur            x0, [fp, #-0x18]
    // 0xb45694: r0 = FunctionsAndGlobals()
    //     0xb45694: bl              #0x769fc4  ; [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::FunctionsAndGlobals
    // 0xb45698: ldur            x0, [fp, #-0x18]
    // 0xb4569c: ldur            x1, [fp, #-8]
    // 0xb456a0: StoreField: r1->field_7 = r0
    //     0xb456a0: stur            w0, [x1, #7]
    //     0xb456a4: ldurb           w16, [x1, #-1]
    //     0xb456a8: ldurb           w17, [x0, #-1]
    //     0xb456ac: and             x16, x17, x16, lsr #2
    //     0xb456b0: tst             x16, HEAP, lsr #32
    //     0xb456b4: b.eq            #0xb456bc
    //     0xb456b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb456bc: r0 = FunctionsAndGlobals()
    //     0xb456bc: bl              #0xb45de8  ; AllocateFunctionsAndGlobalsStub -> FunctionsAndGlobals (size=0x8)
    // 0xb456c0: mov             x1, x0
    // 0xb456c4: ldur            x2, [fp, #-0x10]
    // 0xb456c8: r0 = FunctionsAndGlobals()
    //     0xb456c8: bl              #0xb45ce0  ; [package:opus_dart/wrappers/opus_encoder.dart] FunctionsAndGlobals::FunctionsAndGlobals
    // 0xb456cc: r0 = FunctionsAndGlobals()
    //     0xb456cc: bl              #0xb45cd4  ; AllocateFunctionsAndGlobalsStub -> FunctionsAndGlobals (size=0x14)
    // 0xb456d0: mov             x1, x0
    // 0xb456d4: ldur            x2, [fp, #-0x10]
    // 0xb456d8: stur            x0, [fp, #-0x10]
    // 0xb456dc: r0 = FunctionsAndGlobals()
    //     0xb456dc: bl              #0xb4571c  ; [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::FunctionsAndGlobals
    // 0xb456e0: ldur            x0, [fp, #-0x10]
    // 0xb456e4: ldur            x1, [fp, #-8]
    // 0xb456e8: StoreField: r1->field_b = r0
    //     0xb456e8: stur            w0, [x1, #0xb]
    //     0xb456ec: ldurb           w16, [x1, #-1]
    //     0xb456f0: ldurb           w17, [x0, #-1]
    //     0xb456f4: and             x16, x17, x16, lsr #2
    //     0xb456f8: tst             x16, HEAP, lsr #32
    //     0xb456fc: b.eq            #0xb45704
    //     0xb45700: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb45704: r0 = Null
    //     0xb45704: mov             x0, NULL
    // 0xb45708: LeaveFrame
    //     0xb45708: mov             SP, fp
    //     0xb4570c: ldp             fp, lr, [SP], #0x10
    // 0xb45710: ret
    //     0xb45710: ret             
    // 0xb45714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45718: b               #0xb45680
  }
}

// class id: 1032, size: 0x10, field offset: 0x8
//   const constructor, 
class OpusException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeaf724, size: 0xc4
    // 0xeaf724: EnterFrame
    //     0xeaf724: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf728: mov             fp, SP
    // 0xeaf72c: AllocStack(0x18)
    //     0xeaf72c: sub             SP, SP, #0x18
    // 0xeaf730: CheckStackOverflow
    //     0xeaf730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf734: cmp             SP, x16
    //     0xeaf738: b.ls            #0xeaf7d4
    // 0xeaf73c: r0 = LoadStaticField(0x1448)
    //     0xeaf73c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeaf740: ldr             x0, [x0, #0x2890]
    // 0xeaf744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaf748: cmp             w0, w16
    // 0xeaf74c: b.eq            #0xeaf7dc
    // 0xeaf750: LoadField: r1 = r0->field_7
    //     0xeaf750: ldur            w1, [x0, #7]
    // 0xeaf754: DecompressPointer r1
    //     0xeaf754: add             x1, x1, HEAP, lsl #32
    // 0xeaf758: ldr             x0, [fp, #0x10]
    // 0xeaf75c: LoadField: r3 = r0->field_7
    //     0xeaf75c: ldur            x3, [x0, #7]
    // 0xeaf760: mov             x2, x3
    // 0xeaf764: stur            x3, [fp, #-8]
    // 0xeaf768: r0 = opus_strerror()
    //     0xeaf768: bl              #0xeaf7e8  ; [package:opus_dart/wrappers/opus_libinfo.dart] FunctionsAndGlobals::opus_strerror
    // 0xeaf76c: mov             x1, x0
    // 0xeaf770: r0 = _asString()
    //     0xeaf770: bl              #0xb45480  ; [package:opus_dart/src/opus_dart_misc.dart] ::_asString
    // 0xeaf774: r1 = Null
    //     0xeaf774: mov             x1, NULL
    // 0xeaf778: r2 = 8
    //     0xeaf778: movz            x2, #0x8
    // 0xeaf77c: stur            x0, [fp, #-0x10]
    // 0xeaf780: r0 = AllocateArray()
    //     0xeaf780: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf784: mov             x2, x0
    // 0xeaf788: r16 = "OpusException "
    //     0xeaf788: add             x16, PP, #0x18, lsl #12  ; [pp+0x18920] "OpusException "
    //     0xeaf78c: ldr             x16, [x16, #0x920]
    // 0xeaf790: StoreField: r2->field_f = r16
    //     0xeaf790: stur            w16, [x2, #0xf]
    // 0xeaf794: ldur            x3, [fp, #-8]
    // 0xeaf798: r0 = BoxInt64Instr(r3)
    //     0xeaf798: sbfiz           x0, x3, #1, #0x1f
    //     0xeaf79c: cmp             x3, x0, asr #1
    //     0xeaf7a0: b.eq            #0xeaf7ac
    //     0xeaf7a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaf7a8: stur            x3, [x0, #7]
    // 0xeaf7ac: StoreField: r2->field_13 = r0
    //     0xeaf7ac: stur            w0, [x2, #0x13]
    // 0xeaf7b0: r16 = ": "
    //     0xeaf7b0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeaf7b4: ArrayStore: r2[0] = r16  ; List_4
    //     0xeaf7b4: stur            w16, [x2, #0x17]
    // 0xeaf7b8: ldur            x0, [fp, #-0x10]
    // 0xeaf7bc: StoreField: r2->field_1b = r0
    //     0xeaf7bc: stur            w0, [x2, #0x1b]
    // 0xeaf7c0: str             x2, [SP]
    // 0xeaf7c4: r0 = _interpolate()
    //     0xeaf7c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf7c8: LeaveFrame
    //     0xeaf7c8: mov             SP, fp
    //     0xeaf7cc: ldp             fp, lr, [SP], #0x10
    // 0xeaf7d0: ret
    //     0xeaf7d0: ret             
    // 0xeaf7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf7d8: b               #0xeaf73c
    // 0xeaf7dc: r9 = opus
    //     0xeaf7dc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd8a0] Field <::.opus>: static late final (offset: 0x1448)
    //     0xeaf7e0: ldr             x9, [x9, #0x8a0]
    // 0xeaf7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeaf7e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
