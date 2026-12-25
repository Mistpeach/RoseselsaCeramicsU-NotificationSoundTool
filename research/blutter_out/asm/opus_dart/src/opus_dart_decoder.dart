// lib: , url: package:opus_dart/src/opus_dart_decoder.dart

// class id: 1049881, size: 0x8
class :: {

  static _ _estimateLoss(/* No info */) {
    // ** addr: 0xb3b12c, size: 0x88
    // 0xb3b12c: EnterFrame
    //     0xb3b12c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b130: mov             fp, SP
    // 0xb3b134: AllocStack(0x18)
    //     0xb3b134: sub             SP, SP, #0x18
    // 0xb3b138: CheckStackOverflow
    //     0xb3b138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b13c: cmp             SP, x16
    //     0xb3b140: b.ls            #0xb3b1ac
    // 0xb3b144: cmp             w1, NULL
    // 0xb3b148: b.eq            #0xb3b164
    // 0xb3b14c: r0 = LoadInt32Instr(r1)
    //     0xb3b14c: sbfx            x0, x1, #1, #0x1f
    //     0xb3b150: tbz             w1, #0, #0xb3b158
    //     0xb3b154: ldur            x0, [x1, #7]
    // 0xb3b158: LeaveFrame
    //     0xb3b158: mov             SP, fp
    //     0xb3b15c: ldp             fp, lr, [SP], #0x10
    // 0xb3b160: ret
    //     0xb3b160: ret             
    // 0xb3b164: r16 = "Tried to estimate the loss based on the last packets duration, but there was no last packet!\n"
    //     0xb3b164: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8e8] "Tried to estimate the loss based on the last packets duration, but there was no last packet!\n"
    //     0xb3b168: ldr             x16, [x16, #0x8e8]
    // 0xb3b16c: r30 = "This happend because you called a decode function with no input (null as input in SimpleOpusDecoder or 0 as inputBufferIndex in BufferedOpusDecoder), but failed to specify how many milliseconds were lost.\n"
    //     0xb3b16c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd8f0] "This happend because you called a decode function with no input (null as input in SimpleOpusDecoder or 0 as inputBufferIndex in BufferedOpusDecoder), but failed to specify how many milliseconds were lost.\n"
    //     0xb3b170: ldr             lr, [lr, #0x8f0]
    // 0xb3b174: stp             lr, x16, [SP]
    // 0xb3b178: r0 = +()
    //     0xb3b178: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb3b17c: r16 = "And since there was no previous sucessfull decoded packet, the decoder could not estimate how many milliseconds are missing."
    //     0xb3b17c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8f8] "And since there was no previous sucessfull decoded packet, the decoder could not estimate how many milliseconds are missing."
    //     0xb3b180: ldr             x16, [x16, #0x8f8]
    // 0xb3b184: stp             x16, x0, [SP]
    // 0xb3b188: r0 = +()
    //     0xb3b188: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb3b18c: stur            x0, [fp, #-8]
    // 0xb3b190: r0 = StateError()
    //     0xb3b190: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb3b194: mov             x1, x0
    // 0xb3b198: ldur            x0, [fp, #-8]
    // 0xb3b19c: StoreField: r1->field_b = r0
    //     0xb3b19c: stur            w0, [x1, #0xb]
    // 0xb3b1a0: mov             x0, x1
    // 0xb3b1a4: r0 = Throw()
    //     0xb3b1a4: bl              #0x1033c14  ; ThrowStub
    // 0xb3b1a8: brk             #0
    // 0xb3b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b1b0: b               #0xb3b144
  }
}

// class id: 1033, size: 0x8, field offset: 0x8
abstract class OpusDecoder extends Object {
}

// class id: 1034, size: 0x50, field offset: 0x8
class BufferedOpusDecoder extends OpusDecoder {

  _ destroy(/* No info */) {
    // ** addr: 0xb37f94, size: 0xb0
    // 0xb37f94: EnterFrame
    //     0xb37f94: stp             fp, lr, [SP, #-0x10]!
    //     0xb37f98: mov             fp, SP
    // 0xb37f9c: AllocStack(0x8)
    //     0xb37f9c: sub             SP, SP, #8
    // 0xb37fa0: SetupParameters(BufferedOpusDecoder this /* r1 => r3, fp-0x8 */)
    //     0xb37fa0: mov             x3, x1
    //     0xb37fa4: stur            x1, [fp, #-8]
    // 0xb37fa8: CheckStackOverflow
    //     0xb37fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37fac: cmp             SP, x16
    //     0xb37fb0: b.ls            #0xb38030
    // 0xb37fb4: LoadField: r0 = r3->field_1b
    //     0xb37fb4: ldur            w0, [x3, #0x1b]
    // 0xb37fb8: DecompressPointer r0
    //     0xb37fb8: add             x0, x0, HEAP, lsl #32
    // 0xb37fbc: tbz             w0, #4, #0xb38020
    // 0xb37fc0: r0 = true
    //     0xb37fc0: add             x0, NULL, #0x20  ; true
    // 0xb37fc4: StoreField: r3->field_1b = r0
    //     0xb37fc4: stur            w0, [x3, #0x1b]
    // 0xb37fc8: r0 = LoadStaticField(0x1448)
    //     0xb37fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb37fcc: ldr             x0, [x0, #0x2890]
    // 0xb37fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb37fd4: cmp             w0, w16
    // 0xb37fd8: b.eq            #0xb38038
    // 0xb37fdc: LoadField: r1 = r0->field_b
    //     0xb37fdc: ldur            w1, [x0, #0xb]
    // 0xb37fe0: DecompressPointer r1
    //     0xb37fe0: add             x1, x1, HEAP, lsl #32
    // 0xb37fe4: LoadField: r2 = r3->field_7
    //     0xb37fe4: ldur            w2, [x3, #7]
    // 0xb37fe8: DecompressPointer r2
    //     0xb37fe8: add             x2, x2, HEAP, lsl #32
    // 0xb37fec: r0 = opus_decoder_destroy()
    //     0xb37fec: bl              #0xb38044  ; [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::opus_decoder_destroy
    // 0xb37ff0: ldur            x0, [fp, #-8]
    // 0xb37ff4: LoadField: r1 = r0->field_33
    //     0xb37ff4: ldur            w1, [x0, #0x33]
    // 0xb37ff8: DecompressPointer r1
    //     0xb37ff8: add             x1, x1, HEAP, lsl #32
    // 0xb37ffc: r0 = posixFree()
    //     0xb37ffc: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb38000: ldur            x0, [fp, #-8]
    // 0xb38004: LoadField: r1 = r0->field_47
    //     0xb38004: ldur            w1, [x0, #0x47]
    // 0xb38008: DecompressPointer r1
    //     0xb38008: add             x1, x1, HEAP, lsl #32
    // 0xb3800c: r0 = posixFree()
    //     0xb3800c: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb38010: ldur            x0, [fp, #-8]
    // 0xb38014: LoadField: r1 = r0->field_4b
    //     0xb38014: ldur            w1, [x0, #0x4b]
    // 0xb38018: DecompressPointer r1
    //     0xb38018: add             x1, x1, HEAP, lsl #32
    // 0xb3801c: r0 = posixFree()
    //     0xb3801c: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb38020: r0 = Null
    //     0xb38020: mov             x0, NULL
    // 0xb38024: LeaveFrame
    //     0xb38024: mov             SP, fp
    //     0xb38028: ldp             fp, lr, [SP], #0x10
    // 0xb3802c: ret
    //     0xb3802c: ret             
    // 0xb38030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38034: b               #0xb37fb4
    // 0xb38038: r9 = opus
    //     0xb38038: add             x9, PP, #0xd, lsl #12  ; [pp+0xd8a0] Field <::.opus>: static late final (offset: 0x1448)
    //     0xb3803c: ldr             x9, [x9, #0x8a0]
    // 0xb38040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb38040: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0xb3ad5c, size: 0x21c
    // 0xb3ad5c: EnterFrame
    //     0xb3ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ad60: mov             fp, SP
    // 0xb3ad64: AllocStack(0x40)
    //     0xb3ad64: sub             SP, SP, #0x40
    // 0xb3ad68: SetupParameters(BufferedOpusDecoder this /* r1 => r1, fp-0x8 */)
    //     0xb3ad68: stur            x1, [fp, #-8]
    // 0xb3ad6c: CheckStackOverflow
    //     0xb3ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ad70: cmp             SP, x16
    //     0xb3ad74: b.ls            #0xb3af08
    // 0xb3ad78: LoadField: r0 = r1->field_2b
    //     0xb3ad78: ldur            x0, [x1, #0x2b]
    // 0xb3ad7c: cmp             x0, #0
    // 0xb3ad80: b.le            #0xb3adac
    // 0xb3ad84: LoadField: r0 = r1->field_33
    //     0xb3ad84: ldur            w0, [x1, #0x33]
    // 0xb3ad88: DecompressPointer r0
    //     0xb3ad88: add             x0, x0, HEAP, lsl #32
    // 0xb3ad8c: LoadField: r2 = r1->field_37
    //     0xb3ad8c: ldur            x2, [x1, #0x37]
    // 0xb3ad90: LoadField: r3 = r1->field_13
    //     0xb3ad90: ldur            x3, [x1, #0x13]
    // 0xb3ad94: lsl             x4, x3, #1
    // 0xb3ad98: cbz             x4, #0xb3af10
    // 0xb3ad9c: sdiv            x3, x2, x4
    // 0xb3ada0: mov             x7, x3
    // 0xb3ada4: mov             x3, x0
    // 0xb3ada8: b               #0xb3adf4
    // 0xb3adac: ldr             x0, [THR, #0x80]  ; THR::
    // 0xb3adb0: add             x17, x0, #8
    // 0xb3adb4: ldar            x0, [x17]
    // 0xb3adb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3adbc: cmp             w0, w16
    // 0xb3adc0: b.ne            #0xb3add0
    // 0xb3adc4: r2 = nullptr
    //     0xb3adc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0xb3adc8: ldr             x2, [x2, #0x8c0]
    // 0xb3adcc: r0 = InitSharedLateStaticField()
    //     0xb3adcc: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xb3add0: mov             x2, x0
    // 0xb3add4: ldur            x0, [fp, #-8]
    // 0xb3add8: stur            x2, [fp, #-0x10]
    // 0xb3addc: LoadField: r1 = r0->field_1f
    //     0xb3addc: ldur            w1, [x0, #0x1f]
    // 0xb3ade0: DecompressPointer r1
    //     0xb3ade0: add             x1, x1, HEAP, lsl #32
    // 0xb3ade4: r0 = _estimateLoss()
    //     0xb3ade4: bl              #0xb3b12c  ; [package:opus_dart/src/opus_dart_decoder.dart] ::_estimateLoss
    // 0xb3ade8: ldur            x3, [fp, #-0x10]
    // 0xb3adec: mov             x7, x0
    // 0xb3adf0: ldur            x1, [fp, #-8]
    // 0xb3adf4: stur            x3, [fp, #-0x28]
    // 0xb3adf8: stur            x7, [fp, #-0x30]
    // 0xb3adfc: r0 = LoadStaticField(0x1448)
    //     0xb3adfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3ae00: ldr             x0, [x0, #0x2890]
    // 0xb3ae04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3ae08: cmp             w0, w16
    // 0xb3ae0c: b.eq            #0xb3af2c
    // 0xb3ae10: LoadField: r2 = r0->field_b
    //     0xb3ae10: ldur            w2, [x0, #0xb]
    // 0xb3ae14: DecompressPointer r2
    //     0xb3ae14: add             x2, x2, HEAP, lsl #32
    // 0xb3ae18: stur            x2, [fp, #-0x20]
    // 0xb3ae1c: LoadField: r0 = r1->field_7
    //     0xb3ae1c: ldur            w0, [x1, #7]
    // 0xb3ae20: DecompressPointer r0
    //     0xb3ae20: add             x0, x0, HEAP, lsl #32
    // 0xb3ae24: stur            x0, [fp, #-0x10]
    // 0xb3ae28: LoadField: r5 = r1->field_2b
    //     0xb3ae28: ldur            x5, [x1, #0x2b]
    // 0xb3ae2c: stur            x5, [fp, #-0x18]
    // 0xb3ae30: LoadField: r4 = r1->field_47
    //     0xb3ae30: ldur            w4, [x1, #0x47]
    // 0xb3ae34: DecompressPointer r4
    //     0xb3ae34: add             x4, x4, HEAP, lsl #32
    // 0xb3ae38: r16 = <Int16>
    //     0xb3ae38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8c8] TypeArguments: <Int16>
    //     0xb3ae3c: ldr             x16, [x16, #0x8c8]
    // 0xb3ae40: stp             x4, x16, [SP]
    // 0xb3ae44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ae44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ae48: r0 = cast()
    //     0xb3ae48: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0xb3ae4c: ldur            x1, [fp, #-0x20]
    // 0xb3ae50: ldur            x2, [fp, #-0x10]
    // 0xb3ae54: ldur            x3, [fp, #-0x28]
    // 0xb3ae58: ldur            x5, [fp, #-0x18]
    // 0xb3ae5c: mov             x6, x0
    // 0xb3ae60: ldur            x7, [fp, #-0x30]
    // 0xb3ae64: r0 = opus_decode()
    //     0xb3ae64: bl              #0xb3b098  ; [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::opus_decode
    // 0xb3ae68: mov             x2, x0
    // 0xb3ae6c: stur            x2, [fp, #-0x18]
    // 0xb3ae70: tbnz            x2, #0x3f, #0xb3aeec
    // 0xb3ae74: ldur            x3, [fp, #-8]
    // 0xb3ae78: LoadField: r4 = r3->field_13
    //     0xb3ae78: ldur            x4, [x3, #0x13]
    // 0xb3ae7c: LoadField: r0 = r3->field_b
    //     0xb3ae7c: ldur            x0, [x3, #0xb]
    // 0xb3ae80: r16 = 1000
    //     0xb3ae80: movz            x16, #0x3e8
    // 0xb3ae84: mul             x1, x2, x16
    // 0xb3ae88: cbz             x4, #0xb3af38
    // 0xb3ae8c: sdiv            x5, x1, x4
    // 0xb3ae90: cbz             x0, #0xb3af58
    // 0xb3ae94: sdiv            x6, x5, x0
    // 0xb3ae98: r0 = BoxInt64Instr(r6)
    //     0xb3ae98: sbfiz           x0, x6, #1, #0x1f
    //     0xb3ae9c: cmp             x6, x0, asr #1
    //     0xb3aea0: b.eq            #0xb3aeac
    //     0xb3aea4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3aea8: stur            x6, [x0, #7]
    // 0xb3aeac: StoreField: r3->field_1f = r0
    //     0xb3aeac: stur            w0, [x3, #0x1f]
    //     0xb3aeb0: tbz             w0, #0, #0xb3aecc
    //     0xb3aeb4: ldurb           w16, [x3, #-1]
    //     0xb3aeb8: ldurb           w17, [x0, #-1]
    //     0xb3aebc: and             x16, x17, x16, lsr #2
    //     0xb3aec0: tst             x16, HEAP, lsr #32
    //     0xb3aec4: b.eq            #0xb3aecc
    //     0xb3aec8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3aecc: lsl             x0, x2, #1
    // 0xb3aed0: mul             x1, x0, x4
    // 0xb3aed4: StoreField: r3->field_3f = r1
    //     0xb3aed4: stur            x1, [x3, #0x3f]
    // 0xb3aed8: mov             x1, x3
    // 0xb3aedc: r0 = outputBufferAsInt16List()
    //     0xb3aedc: bl              #0xb3af84  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::outputBufferAsInt16List
    // 0xb3aee0: LeaveFrame
    //     0xb3aee0: mov             SP, fp
    //     0xb3aee4: ldp             fp, lr, [SP], #0x10
    // 0xb3aee8: ret
    //     0xb3aee8: ret             
    // 0xb3aeec: r0 = OpusException()
    //     0xb3aeec: bl              #0xb3af78  ; AllocateOpusExceptionStub -> OpusException (size=0x10)
    // 0xb3aef0: mov             x1, x0
    // 0xb3aef4: ldur            x0, [fp, #-0x18]
    // 0xb3aef8: StoreField: r1->field_7 = r0
    //     0xb3aef8: stur            x0, [x1, #7]
    // 0xb3aefc: mov             x0, x1
    // 0xb3af00: r0 = Throw()
    //     0xb3af00: bl              #0x1033c14  ; ThrowStub
    // 0xb3af04: brk             #0
    // 0xb3af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3af08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3af0c: b               #0xb3ad78
    // 0xb3af10: stp             x2, x4, [SP, #-0x10]!
    // 0xb3af14: stp             x0, x1, [SP, #-0x10]!
    // 0xb3af18: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xb3af1c: r4 = 0
    //     0xb3af1c: movz            x4, #0
    // 0xb3af20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xb3af24: blr             lr
    // 0xb3af28: brk             #0
    // 0xb3af2c: r9 = opus
    //     0xb3af2c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd8a0] Field <::.opus>: static late final (offset: 0x1448)
    //     0xb3af30: ldr             x9, [x9, #0x8a0]
    // 0xb3af34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3af34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3af38: stp             x3, x4, [SP, #-0x10]!
    // 0xb3af3c: stp             x1, x2, [SP, #-0x10]!
    // 0xb3af40: SaveReg r0
    //     0xb3af40: str             x0, [SP, #-8]!
    // 0xb3af44: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xb3af48: r4 = 0
    //     0xb3af48: movz            x4, #0
    // 0xb3af4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xb3af50: blr             lr
    // 0xb3af54: brk             #0
    // 0xb3af58: stp             x4, x5, [SP, #-0x10]!
    // 0xb3af5c: stp             x2, x3, [SP, #-0x10]!
    // 0xb3af60: SaveReg r0
    //     0xb3af60: str             x0, [SP, #-8]!
    // 0xb3af64: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xb3af68: r4 = 0
    //     0xb3af68: movz            x4, #0
    // 0xb3af6c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xb3af70: blr             lr
    // 0xb3af74: brk             #0
  }
  get _ outputBufferAsInt16List(/* No info */) {
    // ** addr: 0xb3af84, size: 0x108
    // 0xb3af84: EnterFrame
    //     0xb3af84: stp             fp, lr, [SP, #-0x10]!
    //     0xb3af88: mov             fp, SP
    // 0xb3af8c: AllocStack(0x20)
    //     0xb3af8c: sub             SP, SP, #0x20
    // 0xb3af90: SetupParameters(BufferedOpusDecoder this /* r1 => r1, fp-0x8 */)
    //     0xb3af90: stur            x1, [fp, #-8]
    // 0xb3af94: CheckStackOverflow
    //     0xb3af94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3af98: cmp             SP, x16
    //     0xb3af9c: b.ls            #0xb3b084
    // 0xb3afa0: LoadField: r0 = r1->field_47
    //     0xb3afa0: ldur            w0, [x1, #0x47]
    // 0xb3afa4: DecompressPointer r0
    //     0xb3afa4: add             x0, x0, HEAP, lsl #32
    // 0xb3afa8: r16 = <Int16>
    //     0xb3afa8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8c8] TypeArguments: <Int16>
    //     0xb3afac: ldr             x16, [x16, #0x8c8]
    // 0xb3afb0: stp             x0, x16, [SP]
    // 0xb3afb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3afb4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3afb8: r0 = cast()
    //     0xb3afb8: bl              #0x660f7c  ; [dart:ffi] Pointer::cast
    // 0xb3afbc: mov             x1, x0
    // 0xb3afc0: ldur            x0, [fp, #-8]
    // 0xb3afc4: LoadField: r2 = r0->field_3f
    //     0xb3afc4: ldur            x2, [x0, #0x3f]
    // 0xb3afc8: r0 = 2
    //     0xb3afc8: movz            x0, #0x2
    // 0xb3afcc: sdiv            x3, x2, x0
    // 0xb3afd0: tbnz            x3, #0x3f, #0xb3b030
    // 0xb3afd4: r17 = 536870911
    //     0xb3afd4: orr             x17, xzr, #0x1fffffff
    // 0xb3afd8: cmp             x3, x17
    // 0xb3afdc: b.gt            #0xb3b030
    // 0xb3afe0: LoadField: r2 = r1->field_7
    //     0xb3afe0: ldur            x2, [x1, #7]
    // 0xb3afe4: stur            x2, [fp, #-0x10]
    // 0xb3afe8: mov             x0, x2
    // 0xb3afec: tbnz            w0, #0, #0xb3b058
    // 0xb3aff0: r0 = BoxInt64Instr(r3)
    //     0xb3aff0: sbfiz           x0, x3, #1, #0x1f
    //     0xb3aff4: cmp             x3, x0, asr #1
    //     0xb3aff8: b.eq            #0xb3b004
    //     0xb3affc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b000: stur            x3, [x0, #7]
    // 0xb3b004: stur            x0, [fp, #-8]
    // 0xb3b008: r0 = _ExternalInt16Array()
    //     0xb3b008: bl              #0xb3b08c  ; Allocate_ExternalInt16ArrayStub -> _ExternalInt16Array (size=-0x8)
    // 0xb3b00c: mov             x1, x0
    // 0xb3b010: ldur            x0, [fp, #-8]
    // 0xb3b014: StoreField: r1->field_13 = r0
    //     0xb3b014: stur            w0, [x1, #0x13]
    // 0xb3b018: ldur            x0, [fp, #-0x10]
    // 0xb3b01c: StoreField: r1->field_7 = r0
    //     0xb3b01c: stur            x0, [x1, #7]
    // 0xb3b020: mov             x0, x1
    // 0xb3b024: LeaveFrame
    //     0xb3b024: mov             SP, fp
    //     0xb3b028: ldp             fp, lr, [SP], #0x10
    // 0xb3b02c: ret
    //     0xb3b02c: ret             
    // 0xb3b030: r0 = ArgumentError()
    //     0xb3b030: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb3b034: mov             x1, x0
    // 0xb3b038: r0 = "length must be in the range [0, 536870911]."
    //     0xb3b038: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8d0] "length must be in the range [0, 536870911]."
    //     0xb3b03c: ldr             x0, [x0, #0x8d0]
    // 0xb3b040: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3b040: stur            w0, [x1, #0x17]
    // 0xb3b044: r0 = false
    //     0xb3b044: add             x0, NULL, #0x30  ; false
    // 0xb3b048: StoreField: r1->field_b = r0
    //     0xb3b048: stur            w0, [x1, #0xb]
    // 0xb3b04c: mov             x0, x1
    // 0xb3b050: r0 = Throw()
    //     0xb3b050: bl              #0x1033c14  ; ThrowStub
    // 0xb3b054: brk             #0
    // 0xb3b058: r0 = false
    //     0xb3b058: add             x0, NULL, #0x30  ; false
    // 0xb3b05c: r0 = ArgumentError()
    //     0xb3b05c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb3b060: mov             x1, x0
    // 0xb3b064: r0 = "Pointer address must be aligned to a multiple of the element size (2)."
    //     0xb3b064: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8d8] "Pointer address must be aligned to a multiple of the element size (2)."
    //     0xb3b068: ldr             x0, [x0, #0x8d8]
    // 0xb3b06c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3b06c: stur            w0, [x1, #0x17]
    // 0xb3b070: r0 = false
    //     0xb3b070: add             x0, NULL, #0x30  ; false
    // 0xb3b074: StoreField: r1->field_b = r0
    //     0xb3b074: stur            w0, [x1, #0xb]
    // 0xb3b078: mov             x0, x1
    // 0xb3b07c: r0 = Throw()
    //     0xb3b07c: bl              #0x1033c14  ; ThrowStub
    // 0xb3b080: brk             #0
    // 0xb3b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b088: b               #0xb3afa0
  }
  factory _ BufferedOpusDecoder(/* No info */) {
    // ** addr: 0xb44d70, size: 0x204
    // 0xb44d70: EnterFrame
    //     0xb44d70: stp             fp, lr, [SP, #-0x10]!
    //     0xb44d74: mov             fp, SP
    // 0xb44d78: AllocStack(0xc8)
    //     0xb44d78: sub             SP, SP, #0xc8
    // 0xb44d7c: r4 = 4
    //     0xb44d7c: movz            x4, #0x4
    // 0xb44d80: mov             x7, x3
    // 0xb44d84: stur            x3, [fp, #-0x70]
    // 0xb44d88: mov             x3, x2
    // 0xb44d8c: stur            x2, [fp, #-0x68]
    // 0xb44d90: mov             x2, x6
    // 0xb44d94: stur            x5, [fp, #-0x78]
    // 0xb44d98: stur            x6, [fp, #-0x80]
    // 0xb44d9c: CheckStackOverflow
    //     0xb44d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44da0: cmp             SP, x16
    //     0xb44da4: b.ls            #0xb44f60
    // 0xb44da8: r0 = LoadStaticField(0x1448)
    //     0xb44da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb44dac: ldr             x0, [x0, #0x2890]
    // 0xb44db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44db4: cmp             w0, w16
    // 0xb44db8: b.eq            #0xb44f68
    // 0xb44dbc: r16 = <Int32>
    //     0xb44dbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd900] TypeArguments: <Int32>
    //     0xb44dc0: ldr             x16, [x16, #0x900]
    // 0xb44dc4: r30 = Instance_MallocAllocator
    //     0xb44dc4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd908] Obj!MallocAllocator@e87441
    //     0xb44dc8: ldr             lr, [lr, #0x908]
    // 0xb44dcc: stp             lr, x16, [SP, #8]
    // 0xb44dd0: str             x4, [SP]
    // 0xb44dd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb44dd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb44dd8: r0 = allocate()
    //     0xb44dd8: bl              #0xb450c0  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0xb44ddc: stur            x0, [fp, #-0x88]
    // 0xb44de0: r16 = <Uint8>
    //     0xb44de0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd910] TypeArguments: <Uint8>
    //     0xb44de4: ldr             x16, [x16, #0x910]
    // 0xb44de8: r30 = Instance_MallocAllocator
    //     0xb44de8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd908] Obj!MallocAllocator@e87441
    //     0xb44dec: ldr             lr, [lr, #0x908]
    // 0xb44df0: stp             lr, x16, [SP, #8]
    // 0xb44df4: ldur            x7, [fp, #-0x70]
    // 0xb44df8: str             x7, [SP]
    // 0xb44dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb44dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb44e00: r0 = allocate()
    //     0xb44e00: bl              #0xb450c0  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0xb44e04: stur            x0, [fp, #-0x90]
    // 0xb44e08: r16 = <Uint8>
    //     0xb44e08: add             x16, PP, #0xd, lsl #12  ; [pp+0xd910] TypeArguments: <Uint8>
    //     0xb44e0c: ldr             x16, [x16, #0x910]
    // 0xb44e10: r30 = Instance_MallocAllocator
    //     0xb44e10: add             lr, PP, #0xd, lsl #12  ; [pp+0xd908] Obj!MallocAllocator@e87441
    //     0xb44e14: ldr             lr, [lr, #0x908]
    // 0xb44e18: stp             lr, x16, [SP, #8]
    // 0xb44e1c: ldur            x1, [fp, #-0x78]
    // 0xb44e20: str             x1, [SP]
    // 0xb44e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb44e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb44e28: r0 = allocate()
    //     0xb44e28: bl              #0xb450c0  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0xb44e2c: ldur            x3, [fp, #-0x68]
    // 0xb44e30: stur            x0, [fp, #-0x98]
    // 0xb44e34: lsl             x1, x3, #2
    // 0xb44e38: r16 = <Float>
    //     0xb44e38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd918] TypeArguments: <Float>
    //     0xb44e3c: ldr             x16, [x16, #0x918]
    // 0xb44e40: r30 = Instance_MallocAllocator
    //     0xb44e40: add             lr, PP, #0xd, lsl #12  ; [pp+0xd908] Obj!MallocAllocator@e87441
    //     0xb44e44: ldr             lr, [lr, #0x908]
    // 0xb44e48: stp             lr, x16, [SP, #8]
    // 0xb44e4c: str             x1, [SP]
    // 0xb44e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb44e50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb44e54: r0 = allocate()
    //     0xb44e54: bl              #0xb450c0  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0xb44e58: stur            x0, [fp, #-0xa0]
    // 0xb44e5c: r1 = LoadStaticField(0x1448)
    //     0xb44e5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb44e60: ldr             x1, [x1, #0x2890]
    // 0xb44e64: LoadField: r2 = r1->field_b
    //     0xb44e64: ldur            w2, [x1, #0xb]
    // 0xb44e68: DecompressPointer r2
    //     0xb44e68: add             x2, x2, HEAP, lsl #32
    // 0xb44e6c: mov             x1, x2
    // 0xb44e70: ldur            x2, [fp, #-0x80]
    // 0xb44e74: ldur            x3, [fp, #-0x68]
    // 0xb44e78: ldur            x5, [fp, #-0x88]
    // 0xb44e7c: r0 = opus_decoder_create()
    //     0xb44e7c: bl              #0xb45048  ; [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::opus_decoder_create
    // 0xb44e80: stur            x0, [fp, #-0xa8]
    // 0xb44e84: ldur            x1, [fp, #-0x88]
    // 0xb44e88: LoadField: r2 = r1->field_7
    //     0xb44e88: ldur            x2, [x1, #7]
    // 0xb44e8c: ldrsw           x3, [x2]
    // 0xb44e90: sxtw            x3, w3
    // 0xb44e94: cbnz            x3, #0xb44eec
    // 0xb44e98: ldur            x2, [fp, #-0x78]
    // 0xb44e9c: r0 = BufferedOpusDecoder()
    //     0xb44e9c: bl              #0xb4503c  ; AllocateBufferedOpusDecoderStub -> BufferedOpusDecoder (size=0x50)
    // 0xb44ea0: stur            x0, [fp, #-0xb0]
    // 0xb44ea4: ldur            x16, [fp, #-0x98]
    // 0xb44ea8: str             x16, [SP, #0x10]
    // 0xb44eac: ldur            x4, [fp, #-0x78]
    // 0xb44eb0: ldur            x16, [fp, #-0xa0]
    // 0xb44eb4: stp             x16, x4, [SP]
    // 0xb44eb8: mov             x1, x0
    // 0xb44ebc: ldur            x2, [fp, #-0xa8]
    // 0xb44ec0: ldur            x3, [fp, #-0x80]
    // 0xb44ec4: ldur            x5, [fp, #-0x68]
    // 0xb44ec8: ldur            x6, [fp, #-0x90]
    // 0xb44ecc: ldur            x7, [fp, #-0x70]
    // 0xb44ed0: r0 = BufferedOpusDecoder._()
    //     0xb44ed0: bl              #0xb44f74  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::BufferedOpusDecoder._
    // 0xb44ed4: ldur            x1, [fp, #-0x88]
    // 0xb44ed8: r0 = posixFree()
    //     0xb44ed8: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb44edc: ldur            x0, [fp, #-0xb0]
    // 0xb44ee0: LeaveFrame
    //     0xb44ee0: mov             SP, fp
    //     0xb44ee4: ldp             fp, lr, [SP], #0x10
    // 0xb44ee8: ret
    //     0xb44ee8: ret             
    // 0xb44eec: mov             x0, x1
    // 0xb44ef0: ldur            x1, [fp, #-0x90]
    // 0xb44ef4: r0 = posixFree()
    //     0xb44ef4: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb44ef8: ldur            x1, [fp, #-0x98]
    // 0xb44efc: r0 = posixFree()
    //     0xb44efc: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb44f00: ldur            x1, [fp, #-0xa0]
    // 0xb44f04: r0 = posixFree()
    //     0xb44f04: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb44f08: r0 = OpusException()
    //     0xb44f08: bl              #0xb3af78  ; AllocateOpusExceptionStub -> OpusException (size=0x10)
    // 0xb44f0c: mov             x2, x0
    // 0xb44f10: ldur            x1, [fp, #-0x88]
    // 0xb44f14: stur            x2, [fp, #-0xa8]
    // 0xb44f18: LoadField: r0 = r1->field_7
    //     0xb44f18: ldur            x0, [x1, #7]
    // 0xb44f1c: ldrsw           x3, [x0]
    // 0xb44f20: sxtw            x3, w3
    // 0xb44f24: StoreField: r2->field_7 = r3
    //     0xb44f24: stur            x3, [x2, #7]
    // 0xb44f28: mov             x0, x2
    // 0xb44f2c: r0 = Throw()
    //     0xb44f2c: bl              #0x1033c14  ; ThrowStub
    // 0xb44f30: brk             #0
    // 0xb44f34: sub             SP, fp, #0xc8
    // 0xb44f38: mov             x2, x0
    // 0xb44f3c: stur            x0, [fp, #-0x90]
    // 0xb44f40: mov             x0, x1
    // 0xb44f44: stur            x1, [fp, #-0x98]
    // 0xb44f48: ldur            x1, [fp, #-0x88]
    // 0xb44f4c: r0 = posixFree()
    //     0xb44f4c: bl              #0x76aaa4  ; [package:ffi/src/allocation.dart] ::posixFree
    // 0xb44f50: ldur            x0, [fp, #-0x90]
    // 0xb44f54: ldur            x1, [fp, #-0x98]
    // 0xb44f58: r0 = ReThrow()
    //     0xb44f58: bl              #0x1033be8  ; ReThrowStub
    // 0xb44f5c: brk             #0
    // 0xb44f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44f64: b               #0xb44da8
    // 0xb44f68: r9 = opus
    //     0xb44f68: add             x9, PP, #0xd, lsl #12  ; [pp+0xd8a0] Field <::.opus>: static late final (offset: 0x1448)
    //     0xb44f6c: ldr             x9, [x9, #0x8a0]
    // 0xb44f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44f70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BufferedOpusDecoder._(/* No info */) {
    // ** addr: 0xb44f74, size: 0xc8
    // 0xb44f74: EnterFrame
    //     0xb44f74: stp             fp, lr, [SP, #-0x10]!
    //     0xb44f78: mov             fp, SP
    // 0xb44f7c: r4 = false
    //     0xb44f7c: add             x4, NULL, #0x30  ; false
    // 0xb44f80: mov             x0, x2
    // 0xb44f84: mov             x16, x6
    // 0xb44f88: mov             x6, x1
    // 0xb44f8c: mov             x1, x16
    // 0xb44f90: StoreField: r6->field_7 = r0
    //     0xb44f90: stur            w0, [x6, #7]
    //     0xb44f94: ldurb           w16, [x6, #-1]
    //     0xb44f98: ldurb           w17, [x0, #-1]
    //     0xb44f9c: and             x16, x17, x16, lsr #2
    //     0xb44fa0: tst             x16, HEAP, lsr #32
    //     0xb44fa4: b.eq            #0xb44fac
    //     0xb44fa8: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb44fac: StoreField: r6->field_b = r3
    //     0xb44fac: stur            x3, [x6, #0xb]
    // 0xb44fb0: StoreField: r6->field_13 = r5
    //     0xb44fb0: stur            x5, [x6, #0x13]
    // 0xb44fb4: mov             x0, x1
    // 0xb44fb8: StoreField: r6->field_33 = r0
    //     0xb44fb8: stur            w0, [x6, #0x33]
    //     0xb44fbc: ldurb           w16, [x6, #-1]
    //     0xb44fc0: ldurb           w17, [x0, #-1]
    //     0xb44fc4: and             x16, x17, x16, lsr #2
    //     0xb44fc8: tst             x16, HEAP, lsr #32
    //     0xb44fcc: b.eq            #0xb44fd4
    //     0xb44fd0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb44fd4: StoreField: r6->field_23 = r7
    //     0xb44fd4: stur            x7, [x6, #0x23]
    // 0xb44fd8: ldr             x0, [fp, #0x20]
    // 0xb44fdc: StoreField: r6->field_47 = r0
    //     0xb44fdc: stur            w0, [x6, #0x47]
    //     0xb44fe0: ldurb           w16, [x6, #-1]
    //     0xb44fe4: ldurb           w17, [x0, #-1]
    //     0xb44fe8: and             x16, x17, x16, lsr #2
    //     0xb44fec: tst             x16, HEAP, lsr #32
    //     0xb44ff0: b.eq            #0xb44ff8
    //     0xb44ff4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb44ff8: ldr             x1, [fp, #0x18]
    // 0xb44ffc: StoreField: r6->field_37 = r1
    //     0xb44ffc: stur            x1, [x6, #0x37]
    // 0xb45000: ldr             x0, [fp, #0x10]
    // 0xb45004: StoreField: r6->field_4b = r0
    //     0xb45004: stur            w0, [x6, #0x4b]
    //     0xb45008: ldurb           w16, [x6, #-1]
    //     0xb4500c: ldurb           w17, [x0, #-1]
    //     0xb45010: and             x16, x17, x16, lsr #2
    //     0xb45014: tst             x16, HEAP, lsr #32
    //     0xb45018: b.eq            #0xb45020
    //     0xb4501c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb45020: StoreField: r6->field_1b = r4
    //     0xb45020: stur            w4, [x6, #0x1b]
    // 0xb45024: StoreField: r6->field_2b = rZR
    //     0xb45024: stur            xzr, [x6, #0x2b]
    // 0xb45028: StoreField: r6->field_3f = rZR
    //     0xb45028: stur            xzr, [x6, #0x3f]
    // 0xb4502c: r0 = Null
    //     0xb4502c: mov             x0, NULL
    // 0xb45030: LeaveFrame
    //     0xb45030: mov             SP, fp
    //     0xb45034: ldp             fp, lr, [SP], #0x10
    // 0xb45038: ret
    //     0xb45038: ret             
  }
}
