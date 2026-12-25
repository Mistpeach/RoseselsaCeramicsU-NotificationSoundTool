// lib: , url: package:record_platform_interface/src/types/ios_record_config.dart

// class id: 1050002, size: 0x8
class :: {
}

// class id: 911, size: 0x14, field offset: 0x8
//   const constructor, 
class IosRecordConfig extends Object {

  _ImmutableList<IosAudioCategoryOption> field_8;
  bool field_c;
  bool field_10;

  _ toMap(/* No info */) {
    // ** addr: 0x9c8f10, size: 0x100
    // 0x9c8f10: EnterFrame
    //     0x9c8f10: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8f14: mov             fp, SP
    // 0x9c8f18: AllocStack(0x28)
    //     0x9c8f18: sub             SP, SP, #0x28
    // 0x9c8f1c: SetupParameters(IosRecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x9c8f1c: mov             x0, x1
    //     0x9c8f20: stur            x1, [fp, #-8]
    // 0x9c8f24: CheckStackOverflow
    //     0x9c8f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8f28: cmp             SP, x16
    //     0x9c8f2c: b.ls            #0x9c9008
    // 0x9c8f30: r1 = Null
    //     0x9c8f30: mov             x1, NULL
    // 0x9c8f34: r2 = 12
    //     0x9c8f34: movz            x2, #0xc
    // 0x9c8f38: r0 = AllocateArray()
    //     0x9c8f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c8f3c: stur            x0, [fp, #-0x10]
    // 0x9c8f40: r16 = "categoryOptions"
    //     0x9c8f40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] "categoryOptions"
    //     0x9c8f44: ldr             x16, [x16, #0x7a8]
    // 0x9c8f48: StoreField: r0->field_f = r16
    //     0x9c8f48: stur            w16, [x0, #0xf]
    // 0x9c8f4c: r1 = Function '<anonymous closure>':.
    //     0x9c8f4c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7b0] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0x9c8f50: ldr             x1, [x1, #0x7b0]
    // 0x9c8f54: r2 = Null
    //     0x9c8f54: mov             x2, NULL
    // 0x9c8f58: r0 = AllocateClosure()
    //     0x9c8f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c8f5c: r16 = <String>
    //     0x9c8f5c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c8f60: r30 = const [Instance of 'IosAudioCategoryOption', Instance of 'IosAudioCategoryOption', Instance of 'IosAudioCategoryOption']
    //     0x9c8f60: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] List<IosAudioCategoryOption>(3)
    //     0x9c8f64: ldr             lr, [lr, #0x7b8]
    // 0x9c8f68: stp             lr, x16, [SP, #8]
    // 0x9c8f6c: str             x0, [SP]
    // 0x9c8f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8f70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8f74: r0 = map()
    //     0x9c8f74: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9c8f78: r16 = ","
    //     0x9c8f78: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x9c8f7c: ldr             x16, [x16, #0x78]
    // 0x9c8f80: str             x16, [SP]
    // 0x9c8f84: mov             x1, x0
    // 0x9c8f88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9c8f88: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9c8f8c: r0 = join()
    //     0x9c8f8c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9c8f90: ldur            x1, [fp, #-0x10]
    // 0x9c8f94: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c8f94: add             x25, x1, #0x13
    //     0x9c8f98: str             w0, [x25]
    //     0x9c8f9c: tbz             w0, #0, #0x9c8fb8
    //     0x9c8fa0: ldurb           w16, [x1, #-1]
    //     0x9c8fa4: ldurb           w17, [x0, #-1]
    //     0x9c8fa8: and             x16, x17, x16, lsr #2
    //     0x9c8fac: tst             x16, HEAP, lsr #32
    //     0x9c8fb0: b.eq            #0x9c8fb8
    //     0x9c8fb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8fb8: ldur            x0, [fp, #-0x10]
    // 0x9c8fbc: r16 = "manageAudioSession"
    //     0x9c8fbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7c0] "manageAudioSession"
    //     0x9c8fc0: ldr             x16, [x16, #0x7c0]
    // 0x9c8fc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c8fc4: stur            w16, [x0, #0x17]
    // 0x9c8fc8: ldur            x1, [fp, #-8]
    // 0x9c8fcc: LoadField: r2 = r1->field_b
    //     0x9c8fcc: ldur            w2, [x1, #0xb]
    // 0x9c8fd0: DecompressPointer r2
    //     0x9c8fd0: add             x2, x2, HEAP, lsl #32
    // 0x9c8fd4: StoreField: r0->field_1b = r2
    //     0x9c8fd4: stur            w2, [x0, #0x1b]
    // 0x9c8fd8: r16 = "allowHapticsAndSystemSoundsDuringRecording"
    //     0x9c8fd8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7c8] "allowHapticsAndSystemSoundsDuringRecording"
    //     0x9c8fdc: ldr             x16, [x16, #0x7c8]
    // 0x9c8fe0: StoreField: r0->field_1f = r16
    //     0x9c8fe0: stur            w16, [x0, #0x1f]
    // 0x9c8fe4: LoadField: r2 = r1->field_f
    //     0x9c8fe4: ldur            w2, [x1, #0xf]
    // 0x9c8fe8: DecompressPointer r2
    //     0x9c8fe8: add             x2, x2, HEAP, lsl #32
    // 0x9c8fec: StoreField: r0->field_23 = r2
    //     0x9c8fec: stur            w2, [x0, #0x23]
    // 0x9c8ff0: r16 = <String, dynamic>
    //     0x9c8ff0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9c8ff4: stp             x0, x16, [SP]
    // 0x9c8ff8: r0 = Map._fromLiteral()
    //     0x9c8ff8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c8ffc: LeaveFrame
    //     0x9c8ffc: mov             SP, fp
    //     0x9c9000: ldp             fp, lr, [SP], #0x10
    // 0x9c9004: ret
    //     0x9c9004: ret             
    // 0x9c9008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c900c: b               #0x9c8f30
  }
}

// class id: 7229, size: 0x14, field offset: 0x14
enum IosAudioCategoryOption extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0390, size: 0x64
    // 0xec0390: EnterFrame
    //     0xec0390: stp             fp, lr, [SP, #-0x10]!
    //     0xec0394: mov             fp, SP
    // 0xec0398: AllocStack(0x10)
    //     0xec0398: sub             SP, SP, #0x10
    // 0xec039c: SetupParameters(IosAudioCategoryOption this /* r1 => r0, fp-0x8 */)
    //     0xec039c: mov             x0, x1
    //     0xec03a0: stur            x1, [fp, #-8]
    // 0xec03a4: CheckStackOverflow
    //     0xec03a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec03a8: cmp             SP, x16
    //     0xec03ac: b.ls            #0xec03ec
    // 0xec03b0: r1 = Null
    //     0xec03b0: mov             x1, NULL
    // 0xec03b4: r2 = 4
    //     0xec03b4: movz            x2, #0x4
    // 0xec03b8: r0 = AllocateArray()
    //     0xec03b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec03bc: r16 = "IosAudioCategoryOption."
    //     0xec03bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x246c0] "IosAudioCategoryOption."
    //     0xec03c0: ldr             x16, [x16, #0x6c0]
    // 0xec03c4: StoreField: r0->field_f = r16
    //     0xec03c4: stur            w16, [x0, #0xf]
    // 0xec03c8: ldur            x1, [fp, #-8]
    // 0xec03cc: LoadField: r2 = r1->field_f
    //     0xec03cc: ldur            w2, [x1, #0xf]
    // 0xec03d0: DecompressPointer r2
    //     0xec03d0: add             x2, x2, HEAP, lsl #32
    // 0xec03d4: StoreField: r0->field_13 = r2
    //     0xec03d4: stur            w2, [x0, #0x13]
    // 0xec03d8: str             x0, [SP]
    // 0xec03dc: r0 = _interpolate()
    //     0xec03dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec03e0: LeaveFrame
    //     0xec03e0: mov             SP, fp
    //     0xec03e4: ldp             fp, lr, [SP], #0x10
    // 0xec03e8: ret
    //     0xec03e8: ret             
    // 0xec03ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec03ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec03f0: b               #0xec03b0
  }
}
