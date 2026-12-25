// lib: , url: package:audio_session/src/darwin.dart

// class id: 1048626, size: 0x8
class :: {
}

// class id: 3291, size: 0x10, field offset: 0x8
//   const constructor, 
class AVAudioSessionSetActiveOptions extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0xf321c4, size: 0x58
    // 0xf321c4: ldr             x1, [SP]
    // 0xf321c8: cmp             w1, NULL
    // 0xf321cc: b.ne            #0xf321d8
    // 0xf321d0: r0 = false
    //     0xf321d0: add             x0, NULL, #0x30  ; false
    // 0xf321d4: ret
    //     0xf321d4: ret             
    // 0xf321d8: r2 = 60
    //     0xf321d8: movz            x2, #0x3c
    // 0xf321dc: branchIfSmi(r1, 0xf321e8)
    //     0xf321dc: tbz             w1, #0, #0xf321e8
    // 0xf321e0: r2 = LoadClassIdInstr(r1)
    //     0xf321e0: ldur            x2, [x1, #-1]
    //     0xf321e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf321e8: cmp             x2, #0xcdb
    // 0xf321ec: b.ne            #0xf32214
    // 0xf321f0: ldr             x2, [SP, #8]
    // 0xf321f4: LoadField: r3 = r2->field_7
    //     0xf321f4: ldur            x3, [x2, #7]
    // 0xf321f8: LoadField: r2 = r1->field_7
    //     0xf321f8: ldur            x2, [x1, #7]
    // 0xf321fc: cmp             x3, x2
    // 0xf32200: r16 = true
    //     0xf32200: add             x16, NULL, #0x20  ; true
    // 0xf32204: r17 = false
    //     0xf32204: add             x17, NULL, #0x30  ; false
    // 0xf32208: csel            x1, x16, x17, eq
    // 0xf3220c: mov             x0, x1
    // 0xf32210: b               #0xf32218
    // 0xf32214: r0 = false
    //     0xf32214: add             x0, NULL, #0x30  ; false
    // 0xf32218: ret
    //     0xf32218: ret             
  }
}

// class id: 3292, size: 0x10, field offset: 0x8
//   const constructor, 
class AVAudioSessionCategoryOptions extends Object {

  _Mint field_8;

  _ |(/* No info */) {
    // ** addr: 0x745088, size: 0x30
    // 0x745088: EnterFrame
    //     0x745088: stp             fp, lr, [SP, #-0x10]!
    //     0x74508c: mov             fp, SP
    // 0x745090: AllocStack(0x8)
    //     0x745090: sub             SP, SP, #8
    // 0x745094: LoadField: r0 = r1->field_7
    //     0x745094: ldur            x0, [x1, #7]
    // 0x745098: orr             x1, x0, #8
    // 0x74509c: stur            x1, [fp, #-8]
    // 0x7450a0: r0 = AVAudioSessionCategoryOptions()
    //     0x7450a0: bl              #0x7450b8  ; AllocateAVAudioSessionCategoryOptionsStub -> AVAudioSessionCategoryOptions (size=0x10)
    // 0x7450a4: ldur            x1, [fp, #-8]
    // 0x7450a8: StoreField: r0->field_7 = r1
    //     0x7450a8: stur            x1, [x0, #7]
    // 0x7450ac: LeaveFrame
    //     0x7450ac: mov             SP, fp
    //     0x7450b0: ldp             fp, lr, [SP], #0x10
    // 0x7450b4: ret
    //     0x7450b4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3216c, size: 0x58
    // 0xf3216c: ldr             x1, [SP]
    // 0xf32170: cmp             w1, NULL
    // 0xf32174: b.ne            #0xf32180
    // 0xf32178: r0 = false
    //     0xf32178: add             x0, NULL, #0x30  ; false
    // 0xf3217c: ret
    //     0xf3217c: ret             
    // 0xf32180: r2 = 60
    //     0xf32180: movz            x2, #0x3c
    // 0xf32184: branchIfSmi(r1, 0xf32190)
    //     0xf32184: tbz             w1, #0, #0xf32190
    // 0xf32188: r2 = LoadClassIdInstr(r1)
    //     0xf32188: ldur            x2, [x1, #-1]
    //     0xf3218c: ubfx            x2, x2, #0xc, #0x14
    // 0xf32190: cmp             x2, #0xcdc
    // 0xf32194: b.ne            #0xf321bc
    // 0xf32198: ldr             x2, [SP, #8]
    // 0xf3219c: LoadField: r3 = r2->field_7
    //     0xf3219c: ldur            x3, [x2, #7]
    // 0xf321a0: LoadField: r2 = r1->field_7
    //     0xf321a0: ldur            x2, [x1, #7]
    // 0xf321a4: cmp             x3, x2
    // 0xf321a8: r16 = true
    //     0xf321a8: add             x16, NULL, #0x20  ; true
    // 0xf321ac: r17 = false
    //     0xf321ac: add             x17, NULL, #0x30  ; false
    // 0xf321b0: csel            x1, x16, x17, eq
    // 0xf321b4: mov             x0, x1
    // 0xf321b8: b               #0xf321c0
    // 0xf321bc: r0 = false
    //     0xf321bc: add             x0, NULL, #0x30  ; false
    // 0xf321c0: ret
    //     0xf321c0: ret             
  }
}

// class id: 7530, size: 0x14, field offset: 0x14
enum AVAudioSessionRouteSharingPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebaa84, size: 0x64
    // 0xebaa84: EnterFrame
    //     0xebaa84: stp             fp, lr, [SP, #-0x10]!
    //     0xebaa88: mov             fp, SP
    // 0xebaa8c: AllocStack(0x10)
    //     0xebaa8c: sub             SP, SP, #0x10
    // 0xebaa90: SetupParameters(AVAudioSessionRouteSharingPolicy this /* r1 => r0, fp-0x8 */)
    //     0xebaa90: mov             x0, x1
    //     0xebaa94: stur            x1, [fp, #-8]
    // 0xebaa98: CheckStackOverflow
    //     0xebaa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebaa9c: cmp             SP, x16
    //     0xebaaa0: b.ls            #0xebaae0
    // 0xebaaa4: r1 = Null
    //     0xebaaa4: mov             x1, NULL
    // 0xebaaa8: r2 = 4
    //     0xebaaa8: movz            x2, #0x4
    // 0xebaaac: r0 = AllocateArray()
    //     0xebaaac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebaab0: r16 = "AVAudioSessionRouteSharingPolicy."
    //     0xebaab0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21378] "AVAudioSessionRouteSharingPolicy."
    //     0xebaab4: ldr             x16, [x16, #0x378]
    // 0xebaab8: StoreField: r0->field_f = r16
    //     0xebaab8: stur            w16, [x0, #0xf]
    // 0xebaabc: ldur            x1, [fp, #-8]
    // 0xebaac0: LoadField: r2 = r1->field_f
    //     0xebaac0: ldur            w2, [x1, #0xf]
    // 0xebaac4: DecompressPointer r2
    //     0xebaac4: add             x2, x2, HEAP, lsl #32
    // 0xebaac8: StoreField: r0->field_13 = r2
    //     0xebaac8: stur            w2, [x0, #0x13]
    // 0xebaacc: str             x0, [SP]
    // 0xebaad0: r0 = _interpolate()
    //     0xebaad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebaad4: LeaveFrame
    //     0xebaad4: mov             SP, fp
    //     0xebaad8: ldp             fp, lr, [SP], #0x10
    // 0xebaadc: ret
    //     0xebaadc: ret             
    // 0xebaae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaae4: b               #0xebaaa4
  }
}

// class id: 7531, size: 0x14, field offset: 0x14
enum AVAudioSessionMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebaa20, size: 0x64
    // 0xebaa20: EnterFrame
    //     0xebaa20: stp             fp, lr, [SP, #-0x10]!
    //     0xebaa24: mov             fp, SP
    // 0xebaa28: AllocStack(0x10)
    //     0xebaa28: sub             SP, SP, #0x10
    // 0xebaa2c: SetupParameters(AVAudioSessionMode this /* r1 => r0, fp-0x8 */)
    //     0xebaa2c: mov             x0, x1
    //     0xebaa30: stur            x1, [fp, #-8]
    // 0xebaa34: CheckStackOverflow
    //     0xebaa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebaa38: cmp             SP, x16
    //     0xebaa3c: b.ls            #0xebaa7c
    // 0xebaa40: r1 = Null
    //     0xebaa40: mov             x1, NULL
    // 0xebaa44: r2 = 4
    //     0xebaa44: movz            x2, #0x4
    // 0xebaa48: r0 = AllocateArray()
    //     0xebaa48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebaa4c: r16 = "AVAudioSessionMode."
    //     0xebaa4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21380] "AVAudioSessionMode."
    //     0xebaa50: ldr             x16, [x16, #0x380]
    // 0xebaa54: StoreField: r0->field_f = r16
    //     0xebaa54: stur            w16, [x0, #0xf]
    // 0xebaa58: ldur            x1, [fp, #-8]
    // 0xebaa5c: LoadField: r2 = r1->field_f
    //     0xebaa5c: ldur            w2, [x1, #0xf]
    // 0xebaa60: DecompressPointer r2
    //     0xebaa60: add             x2, x2, HEAP, lsl #32
    // 0xebaa64: StoreField: r0->field_13 = r2
    //     0xebaa64: stur            w2, [x0, #0x13]
    // 0xebaa68: str             x0, [SP]
    // 0xebaa6c: r0 = _interpolate()
    //     0xebaa6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebaa70: LeaveFrame
    //     0xebaa70: mov             SP, fp
    //     0xebaa74: ldp             fp, lr, [SP], #0x10
    // 0xebaa78: ret
    //     0xebaa78: ret             
    // 0xebaa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaa7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaa80: b               #0xebaa40
  }
}

// class id: 7532, size: 0x18, field offset: 0x14
enum AVAudioSessionCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromRawValue(/* No info */) {
    // ** addr: 0xb78e20, size: 0x44
    // 0xb78e20: EnterFrame
    //     0xb78e20: stp             fp, lr, [SP, #-0x10]!
    //     0xb78e24: mov             fp, SP
    // 0xb78e28: mov             x2, x1
    // 0xb78e2c: CheckStackOverflow
    //     0xb78e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78e30: cmp             SP, x16
    //     0xb78e34: b.ls            #0xb78e58
    // 0xb78e38: r1 = _ConstMap len:6
    //     0xb78e38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd178] Map<String, AVAudioSessionCategory>(6)
    //     0xb78e3c: ldr             x1, [x1, #0x178]
    // 0xb78e40: r0 = []()
    //     0xb78e40: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb78e44: cmp             w0, NULL
    // 0xb78e48: b.eq            #0xb78e60
    // 0xb78e4c: LeaveFrame
    //     0xb78e4c: mov             SP, fp
    //     0xb78e50: ldp             fp, lr, [SP], #0x10
    // 0xb78e54: ret
    //     0xb78e54: ret             
    // 0xb78e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78e5c: b               #0xb78e38
    // 0xb78e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78e60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
