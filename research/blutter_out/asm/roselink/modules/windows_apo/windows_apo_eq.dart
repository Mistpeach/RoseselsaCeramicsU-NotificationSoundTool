// lib: , url: package:roselink/modules/windows_apo/windows_apo_eq.dart

// class id: 1050338, size: 0x8
class :: {

  [closure] static double <anonymous closure>(dynamic, RoseEqBand) {
    // ** addr: 0x866708, size: 0x58
    // 0x866708: EnterFrame
    //     0x866708: stp             fp, lr, [SP, #-0x10]!
    //     0x86670c: mov             fp, SP
    // 0x866710: ldr             x1, [fp, #0x10]
    // 0x866714: LoadField: d0 = r1->field_f
    //     0x866714: ldur            d0, [x1, #0xf]
    // 0x866718: r0 = inline_Allocate_Double()
    //     0x866718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86671c: add             x0, x0, #0x10
    //     0x866720: cmp             x1, x0
    //     0x866724: b.ls            #0x866750
    //     0x866728: str             x0, [THR, #0x60]  ; THR::top
    //     0x86672c: sub             x0, x0, #0xf
    //     0x866730: movz            x1, #0xe15c
    //     0x866734: movk            x1, #0x3, lsl #16
    //     0x866738: stur            x1, [x0, #-1]
    // 0x86673c: dmb             ishst
    // 0x866740: StoreField: r0->field_7 = d0
    //     0x866740: stur            d0, [x0, #7]
    // 0x866744: LeaveFrame
    //     0x866744: mov             SP, fp
    //     0x866748: ldp             fp, lr, [SP], #0x10
    // 0x86674c: ret
    //     0x86674c: ret             
    // 0x866750: SaveReg d0
    //     0x866750: str             q0, [SP, #-0x10]!
    // 0x866754: r0 = AllocateDouble()
    //     0x866754: bl              #0x1035960  ; AllocateDoubleStub
    // 0x866758: RestoreReg d0
    //     0x866758: ldr             q0, [SP], #0x10
    // 0x86675c: b               #0x866740
  }
  static _ apoNextBandFreq(/* No info */) {
    // ** addr: 0x866760, size: 0x274
    // 0x866760: EnterFrame
    //     0x866760: stp             fp, lr, [SP, #-0x10]!
    //     0x866764: mov             fp, SP
    // 0x866768: AllocStack(0x48)
    //     0x866768: sub             SP, SP, #0x48
    // 0x86676c: r0 = 2
    //     0x86676c: movz            x0, #0x2
    // 0x866770: mov             x3, x1
    // 0x866774: stur            x1, [fp, #-8]
    // 0x866778: CheckStackOverflow
    //     0x866778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86677c: cmp             SP, x16
    //     0x866780: b.ls            #0x866998
    // 0x866784: mov             x2, x0
    // 0x866788: r1 = Null
    //     0x866788: mov             x1, NULL
    // 0x86678c: r0 = AllocateArray()
    //     0x86678c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x866790: stur            x0, [fp, #-0x10]
    // 0x866794: r16 = 20.000000
    //     0x866794: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0x866798: ldr             x16, [x16, #0xe20]
    // 0x86679c: StoreField: r0->field_f = r16
    //     0x86679c: stur            w16, [x0, #0xf]
    // 0x8667a0: r1 = <double>
    //     0x8667a0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x8667a4: r0 = AllocateGrowableArray()
    //     0x8667a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8667a8: mov             x3, x0
    // 0x8667ac: ldur            x0, [fp, #-0x10]
    // 0x8667b0: stur            x3, [fp, #-0x18]
    // 0x8667b4: StoreField: r3->field_f = r0
    //     0x8667b4: stur            w0, [x3, #0xf]
    // 0x8667b8: r0 = 2
    //     0x8667b8: movz            x0, #0x2
    // 0x8667bc: StoreField: r3->field_b = r0
    //     0x8667bc: stur            w0, [x3, #0xb]
    // 0x8667c0: r1 = Function '<anonymous closure>': static.
    //     0x8667c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52128] AnonymousClosure: static (0x866708), in [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoNextBandFreq (0x866760)
    //     0x8667c4: ldr             x1, [x1, #0x128]
    // 0x8667c8: r2 = Null
    //     0x8667c8: mov             x2, NULL
    // 0x8667cc: r0 = AllocateClosure()
    //     0x8667cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8667d0: r16 = <double>
    //     0x8667d0: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x8667d4: ldur            lr, [fp, #-8]
    // 0x8667d8: stp             lr, x16, [SP, #8]
    // 0x8667dc: str             x0, [SP]
    // 0x8667e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8667e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8667e4: r0 = map()
    //     0x8667e4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x8667e8: ldur            x1, [fp, #-0x18]
    // 0x8667ec: mov             x2, x0
    // 0x8667f0: r0 = addAll()
    //     0x8667f0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x8667f4: ldur            x0, [fp, #-0x18]
    // 0x8667f8: LoadField: r1 = r0->field_b
    //     0x8667f8: ldur            w1, [x0, #0xb]
    // 0x8667fc: LoadField: r2 = r0->field_f
    //     0x8667fc: ldur            w2, [x0, #0xf]
    // 0x866800: DecompressPointer r2
    //     0x866800: add             x2, x2, HEAP, lsl #32
    // 0x866804: LoadField: r3 = r2->field_b
    //     0x866804: ldur            w3, [x2, #0xb]
    // 0x866808: r2 = LoadInt32Instr(r1)
    //     0x866808: sbfx            x2, x1, #1, #0x1f
    // 0x86680c: stur            x2, [fp, #-0x20]
    // 0x866810: r1 = LoadInt32Instr(r3)
    //     0x866810: sbfx            x1, x3, #1, #0x1f
    // 0x866814: cmp             x2, x1
    // 0x866818: b.ne            #0x866824
    // 0x86681c: mov             x1, x0
    // 0x866820: r0 = _growToNextCapacity()
    //     0x866820: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x866824: ldur            x0, [fp, #-0x18]
    // 0x866828: ldur            x1, [fp, #-0x20]
    // 0x86682c: add             x2, x1, #1
    // 0x866830: lsl             x3, x2, #1
    // 0x866834: StoreField: r0->field_b = r3
    //     0x866834: stur            w3, [x0, #0xb]
    // 0x866838: LoadField: r2 = r0->field_f
    //     0x866838: ldur            w2, [x0, #0xf]
    // 0x86683c: DecompressPointer r2
    //     0x86683c: add             x2, x2, HEAP, lsl #32
    // 0x866840: add             x3, x2, x1, lsl #2
    // 0x866844: r16 = 20000.000000
    //     0x866844: add             x16, PP, #0x52, lsl #12  ; [pp+0x52130] 20000
    //     0x866848: ldr             x16, [x16, #0x130]
    // 0x86684c: StoreField: r3->field_f = r16
    //     0x86684c: stur            w16, [x3, #0xf]
    // 0x866850: mov             x1, x0
    // 0x866854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x866854: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x866858: r0 = sort()
    //     0x866858: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x86685c: ldur            x19, [fp, #-0x18]
    // 0x866860: LoadField: r20 = r19->field_b
    //     0x866860: ldur            w20, [x19, #0xb]
    // 0x866864: r23 = LoadInt32Instr(r20)
    //     0x866864: sbfx            x23, x20, #1, #0x1f
    // 0x866868: LoadField: r20 = r19->field_f
    //     0x866868: ldur            w20, [x19, #0xf]
    // 0x86686c: DecompressPointer r20
    //     0x86686c: add             x20, x20, HEAP, lsl #32
    // 0x866870: d3 = 1000.000000
    //     0x866870: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x866874: ldr             d3, [x17, #0xff8]
    // 0x866878: d0 = 0.000000
    //     0x866878: eor             v0.16b, v0.16b, v0.16b
    // 0x86687c: r19 = 0
    //     0x86687c: movz            x19, #0
    // 0x866880: d2 = 1000.000000
    //     0x866880: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x866884: ldr             d2, [x17, #0xff8]
    // 0x866888: d1 = 100.000000
    //     0x866888: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x86688c: ldr             d1, [x17, #0x138]
    // 0x866890: CheckStackOverflow
    //     0x866890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866894: cmp             SP, x16
    //     0x866898: b.ls            #0x8669a0
    // 0x86689c: add             x24, x19, #1
    // 0x8668a0: cmp             x24, x23
    // 0x8668a4: b.ge            #0x866988
    // 0x8668a8: ArrayLoad: r25 = r20[r24]  ; Unknown_4
    //     0x8668a8: add             x16, x20, x24, lsl #2
    //     0x8668ac: ldur            w25, [x16, #0xf]
    // 0x8668b0: DecompressPointer r25
    //     0x8668b0: add             x25, x25, HEAP, lsl #32
    // 0x8668b4: ArrayLoad: r0 = r20[r19]  ; Unknown_4
    //     0x8668b4: add             x16, x20, x19, lsl #2
    //     0x8668b8: ldur            w0, [x16, #0xf]
    // 0x8668bc: DecompressPointer r0
    //     0x8668bc: add             x0, x0, HEAP, lsl #32
    // 0x8668c0: LoadField: d4 = r25->field_7
    //     0x8668c0: ldur            d4, [x25, #7]
    // 0x8668c4: LoadField: d5 = r0->field_7
    //     0x8668c4: ldur            d5, [x0, #7]
    // 0x8668c8: fdiv            d6, d4, d5
    // 0x8668cc: stur            d6, [fp, #-0x30]
    // 0x8668d0: fcmp            d6, d0
    // 0x8668d4: b.le            #0x866980
    // 0x8668d8: fsqrt           d0, d6
    // 0x8668dc: fmul            d3, d5, d0
    // 0x8668e0: fcmp            d3, d2
    // 0x8668e4: b.lt            #0x8668f4
    // 0x8668e8: d4 = 100.000000
    //     0x8668e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8668ec: ldr             d4, [x17, #0x138]
    // 0x8668f0: b               #0x866908
    // 0x8668f4: fcmp            d3, d1
    // 0x8668f8: b.lt            #0x866904
    // 0x8668fc: d4 = 10.000000
    //     0x8668fc: fmov            d4, #10.00000000
    // 0x866900: b               #0x866908
    // 0x866904: d4 = 1.000000
    //     0x866904: fmov            d4, #1.00000000
    // 0x866908: stur            d4, [fp, #-0x28]
    // 0x86690c: fdiv            d0, d3, d4
    // 0x866910: stp             fp, lr, [SP, #-0x10]!
    // 0x866914: mov             fp, SP
    // 0x866918: CallRuntime_LibcRound(double) -> double
    //     0x866918: and             SP, SP, #0xfffffffffffffff0
    //     0x86691c: mov             sp, SP
    //     0x866920: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x866924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x866928: blr             x16
    //     0x86692c: movz            x16, #0x8
    //     0x866930: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x866934: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x866938: sub             sp, x16, #1, lsl #12
    //     0x86693c: mov             SP, fp
    //     0x866940: ldp             fp, lr, [SP], #0x10
    // 0x866944: fcmp            d0, d0
    // 0x866948: b.vs            #0x8669a8
    // 0x86694c: fcvtzs          x0, d0
    // 0x866950: asr             x16, x0, #0x1e
    // 0x866954: cmp             x16, x0, asr #63
    // 0x866958: b.ne            #0x8669a8
    // 0x86695c: lsl             x0, x0, #1
    // 0x866960: r1 = LoadInt32Instr(r0)
    //     0x866960: sbfx            x1, x0, #1, #0x1f
    //     0x866964: tbz             w0, #0, #0x86696c
    //     0x866968: ldur            x1, [x0, #7]
    // 0x86696c: scvtf           d1, x1
    // 0x866970: ldur            d2, [fp, #-0x28]
    // 0x866974: fmul            d4, d1, d2
    // 0x866978: mov             v3.16b, v4.16b
    // 0x86697c: ldur            d0, [fp, #-0x30]
    // 0x866980: mov             x19, x24
    // 0x866984: b               #0x866880
    // 0x866988: mov             v0.16b, v3.16b
    // 0x86698c: LeaveFrame
    //     0x86698c: mov             SP, fp
    //     0x866990: ldp             fp, lr, [SP], #0x10
    // 0x866994: ret
    //     0x866994: ret             
    // 0x866998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86699c: b               #0x866784
    // 0x8669a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8669a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8669a4: b               #0x86689c
    // 0x8669a8: SaveReg d0
    //     0x8669a8: str             q0, [SP, #-0x10]!
    // 0x8669ac: stp             x23, x24, [SP, #-0x10]!
    // 0x8669b0: SaveReg r20
    //     0x8669b0: str             x20, [SP, #-8]!
    // 0x8669b4: r0 = 76
    //     0x8669b4: movz            x0, #0x4c
    // 0x8669b8: r30 = DoubleToIntegerStub
    //     0x8669b8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8669bc: LoadField: r30 = r30->field_7
    //     0x8669bc: ldur            lr, [lr, #7]
    // 0x8669c0: blr             lr
    // 0x8669c4: RestoreReg r20
    //     0x8669c4: ldr             x20, [SP], #8
    // 0x8669c8: ldp             x23, x24, [SP], #0x10
    // 0x8669cc: RestoreReg d0
    //     0x8669cc: ldr             q0, [SP], #0x10
    // 0x8669d0: b               #0x866960
  }
  static _ apoPresetName(/* No info */) {
    // ** addr: 0xaf8944, size: 0xcc
    // 0xaf8944: EnterFrame
    //     0xaf8944: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8948: mov             fp, SP
    // 0xaf894c: AllocStack(0x18)
    //     0xaf894c: sub             SP, SP, #0x18
    // 0xaf8950: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaf8950: mov             x0, x1
    //     0xaf8954: stur            x1, [fp, #-8]
    // 0xaf8958: CheckStackOverflow
    //     0xaf8958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf895c: cmp             SP, x16
    //     0xaf8960: b.ls            #0xaf8a08
    // 0xaf8964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8964: ldur            w1, [x0, #0x17]
    // 0xaf8968: DecompressPointer r1
    //     0xaf8968: add             x1, x1, HEAP, lsl #32
    // 0xaf896c: tbnz            w1, #4, #0xaf89ec
    // 0xaf8970: r1 = Null
    //     0xaf8970: mov             x1, NULL
    // 0xaf8974: r2 = 4
    //     0xaf8974: movz            x2, #0x4
    // 0xaf8978: r0 = AllocateArray()
    //     0xaf8978: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf897c: stur            x0, [fp, #-0x10]
    // 0xaf8980: r16 = "windows-apo-preset-"
    //     0xaf8980: add             x16, PP, #0x52, lsl #12  ; [pp+0x521a8] "windows-apo-preset-"
    //     0xaf8984: ldr             x16, [x16, #0x1a8]
    // 0xaf8988: StoreField: r0->field_f = r16
    //     0xaf8988: stur            w16, [x0, #0xf]
    // 0xaf898c: ldur            x1, [fp, #-8]
    // 0xaf8990: LoadField: r2 = r1->field_7
    //     0xaf8990: ldur            w2, [x1, #7]
    // 0xaf8994: DecompressPointer r2
    //     0xaf8994: add             x2, x2, HEAP, lsl #32
    // 0xaf8998: mov             x1, x2
    // 0xaf899c: r2 = "builtin."
    //     0xaf899c: add             x2, PP, #0x52, lsl #12  ; [pp+0x521b0] "builtin."
    //     0xaf89a0: ldr             x2, [x2, #0x1b0]
    // 0xaf89a4: r3 = ""
    //     0xaf89a4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaf89a8: r0 = replaceFirst()
    //     0xaf89a8: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xaf89ac: ldur            x1, [fp, #-0x10]
    // 0xaf89b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xaf89b0: add             x25, x1, #0x13
    //     0xaf89b4: str             w0, [x25]
    //     0xaf89b8: tbz             w0, #0, #0xaf89d4
    //     0xaf89bc: ldurb           w16, [x1, #-1]
    //     0xaf89c0: ldurb           w17, [x0, #-1]
    //     0xaf89c4: and             x16, x17, x16, lsr #2
    //     0xaf89c8: tst             x16, HEAP, lsr #32
    //     0xaf89cc: b.eq            #0xaf89d4
    //     0xaf89d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf89d4: ldur            x16, [fp, #-0x10]
    // 0xaf89d8: str             x16, [SP]
    // 0xaf89dc: r0 = _interpolate()
    //     0xaf89dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf89e0: mov             x1, x0
    // 0xaf89e4: r0 = Trans.tr()
    //     0xaf89e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xaf89e8: b               #0xaf89fc
    // 0xaf89ec: mov             x1, x0
    // 0xaf89f0: LoadField: r2 = r1->field_b
    //     0xaf89f0: ldur            w2, [x1, #0xb]
    // 0xaf89f4: DecompressPointer r2
    //     0xaf89f4: add             x2, x2, HEAP, lsl #32
    // 0xaf89f8: mov             x0, x2
    // 0xaf89fc: LeaveFrame
    //     0xaf89fc: mov             SP, fp
    //     0xaf8a00: ldp             fp, lr, [SP], #0x10
    // 0xaf8a04: ret
    //     0xaf8a04: ret             
    // 0xaf8a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8a0c: b               #0xaf8964
  }
  [closure] static String apoPresetName(dynamic, RoseEqPreset) {
    // ** addr: 0xaf8a10, size: 0x30
    // 0xaf8a10: EnterFrame
    //     0xaf8a10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8a14: mov             fp, SP
    // 0xaf8a18: CheckStackOverflow
    //     0xaf8a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8a1c: cmp             SP, x16
    //     0xaf8a20: b.ls            #0xaf8a38
    // 0xaf8a24: ldr             x1, [fp, #0x10]
    // 0xaf8a28: r0 = apoPresetName()
    //     0xaf8a28: bl              #0xaf8944  ; [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoPresetName
    // 0xaf8a2c: LeaveFrame
    //     0xaf8a2c: mov             SP, fp
    //     0xaf8a30: ldp             fp, lr, [SP], #0x10
    // 0xaf8a34: ret
    //     0xaf8a34: ret             
    // 0xaf8a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8a3c: b               #0xaf8a24
  }
  static _ apoPresetOf(/* No info */) {
    // ** addr: 0xaf8a60, size: 0x2ac
    // 0xaf8a60: EnterFrame
    //     0xaf8a60: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8a64: mov             fp, SP
    // 0xaf8a68: AllocStack(0x60)
    //     0xaf8a68: sub             SP, SP, #0x60
    // 0xaf8a6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf8a6c: stur            x1, [fp, #-8]
    //     0xaf8a70: stur            x2, [fp, #-0x10]
    // 0xaf8a74: CheckStackOverflow
    //     0xaf8a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8a78: cmp             SP, x16
    //     0xaf8a7c: b.ls            #0xaf8cf4
    // 0xaf8a80: r0 = LoadStaticField(0x14cc)
    //     0xaf8a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf8a84: ldr             x0, [x0, #0x2998]
    // 0xaf8a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8a8c: cmp             w0, w16
    // 0xaf8a90: b.ne            #0xaf8aa0
    // 0xaf8a94: r2 = roseBuiltInPresets
    //     0xaf8a94: add             x2, PP, #0x51, lsl #12  ; [pp+0x51fb0] Field <::.roseBuiltInPresets>: static late final (offset: 0x14cc)
    //     0xaf8a98: ldr             x2, [x2, #0xfb0]
    // 0xaf8a9c: r0 = InitLateFinalStaticField()
    //     0xaf8a9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf8aa0: mov             x2, x0
    // 0xaf8aa4: r1 = <RoseEqPreset>
    //     0xaf8aa4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xaf8aa8: ldr             x1, [x1, #0x6b0]
    // 0xaf8aac: r0 = _GrowableList._ofArray()
    //     0xaf8aac: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0xaf8ab0: mov             x1, x0
    // 0xaf8ab4: ldur            x2, [fp, #-0x10]
    // 0xaf8ab8: stur            x0, [fp, #-0x10]
    // 0xaf8abc: r0 = addAll()
    //     0xaf8abc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xaf8ac0: ldur            x3, [fp, #-0x10]
    // 0xaf8ac4: LoadField: r4 = r3->field_7
    //     0xaf8ac4: ldur            w4, [x3, #7]
    // 0xaf8ac8: DecompressPointer r4
    //     0xaf8ac8: add             x4, x4, HEAP, lsl #32
    // 0xaf8acc: stur            x4, [fp, #-0x30]
    // 0xaf8ad0: LoadField: r0 = r3->field_b
    //     0xaf8ad0: ldur            w0, [x3, #0xb]
    // 0xaf8ad4: r5 = LoadInt32Instr(r0)
    //     0xaf8ad4: sbfx            x5, x0, #1, #0x1f
    // 0xaf8ad8: ldur            x0, [fp, #-8]
    // 0xaf8adc: stur            x5, [fp, #-0x28]
    // 0xaf8ae0: LoadField: r6 = r0->field_13
    //     0xaf8ae0: ldur            w6, [x0, #0x13]
    // 0xaf8ae4: DecompressPointer r6
    //     0xaf8ae4: add             x6, x6, HEAP, lsl #32
    // 0xaf8ae8: stur            x6, [fp, #-0x20]
    // 0xaf8aec: r0 = 0
    //     0xaf8aec: movz            x0, #0
    // 0xaf8af0: CheckStackOverflow
    //     0xaf8af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8af4: cmp             SP, x16
    //     0xaf8af8: b.ls            #0xaf8cfc
    // 0xaf8afc: LoadField: r1 = r3->field_b
    //     0xaf8afc: ldur            w1, [x3, #0xb]
    // 0xaf8b00: r2 = LoadInt32Instr(r1)
    //     0xaf8b00: sbfx            x2, x1, #1, #0x1f
    // 0xaf8b04: cmp             x5, x2
    // 0xaf8b08: b.ne            #0xaf8cd4
    // 0xaf8b0c: cmp             x0, x2
    // 0xaf8b10: b.ge            #0xaf8cc4
    // 0xaf8b14: LoadField: r1 = r3->field_f
    //     0xaf8b14: ldur            w1, [x3, #0xf]
    // 0xaf8b18: DecompressPointer r1
    //     0xaf8b18: add             x1, x1, HEAP, lsl #32
    // 0xaf8b1c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xaf8b1c: add             x16, x1, x0, lsl #2
    //     0xaf8b20: ldur            w7, [x16, #0xf]
    // 0xaf8b24: DecompressPointer r7
    //     0xaf8b24: add             x7, x7, HEAP, lsl #32
    // 0xaf8b28: stur            x7, [fp, #-8]
    // 0xaf8b2c: add             x8, x0, #1
    // 0xaf8b30: stur            x8, [fp, #-0x18]
    // 0xaf8b34: cmp             w7, NULL
    // 0xaf8b38: b.ne            #0xaf8b6c
    // 0xaf8b3c: mov             x0, x7
    // 0xaf8b40: mov             x2, x4
    // 0xaf8b44: r1 = Null
    //     0xaf8b44: mov             x1, NULL
    // 0xaf8b48: cmp             w2, NULL
    // 0xaf8b4c: b.eq            #0xaf8b6c
    // 0xaf8b50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaf8b50: ldur            w4, [x2, #0x17]
    // 0xaf8b54: DecompressPointer r4
    //     0xaf8b54: add             x4, x4, HEAP, lsl #32
    // 0xaf8b58: r8 = X0
    //     0xaf8b58: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaf8b5c: LoadField: r9 = r4->field_7
    //     0xaf8b5c: ldur            x9, [x4, #7]
    // 0xaf8b60: r3 = Null
    //     0xaf8b60: add             x3, PP, #0x52, lsl #12  ; [pp+0x521b8] Null
    //     0xaf8b64: ldr             x3, [x3, #0x1b8]
    // 0xaf8b68: blr             x9
    // 0xaf8b6c: ldur            x1, [fp, #-0x20]
    // 0xaf8b70: ldur            x2, [fp, #-8]
    // 0xaf8b74: LoadField: r3 = r2->field_13
    //     0xaf8b74: ldur            w3, [x2, #0x13]
    // 0xaf8b78: DecompressPointer r3
    //     0xaf8b78: add             x3, x3, HEAP, lsl #32
    // 0xaf8b7c: stur            x3, [fp, #-0x38]
    // 0xaf8b80: r0 = LoadClassIdInstr(r3)
    //     0xaf8b80: ldur            x0, [x3, #-1]
    //     0xaf8b84: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8b88: str             x3, [SP]
    // 0xaf8b8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf8b8c: movz            x17, #0xc44a
    //     0xaf8b90: add             lr, x0, x17
    //     0xaf8b94: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8b98: blr             lr
    // 0xaf8b9c: mov             x2, x0
    // 0xaf8ba0: ldur            x1, [fp, #-0x20]
    // 0xaf8ba4: stur            x2, [fp, #-0x40]
    // 0xaf8ba8: r0 = LoadClassIdInstr(r1)
    //     0xaf8ba8: ldur            x0, [x1, #-1]
    //     0xaf8bac: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8bb0: str             x1, [SP]
    // 0xaf8bb4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf8bb4: movz            x17, #0xc44a
    //     0xaf8bb8: add             lr, x0, x17
    //     0xaf8bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8bc0: blr             lr
    // 0xaf8bc4: mov             x1, x0
    // 0xaf8bc8: ldur            x0, [fp, #-0x40]
    // 0xaf8bcc: cmp             w0, w1
    // 0xaf8bd0: b.ne            #0xaf8c9c
    // 0xaf8bd4: r3 = 0
    //     0xaf8bd4: movz            x3, #0
    // 0xaf8bd8: ldur            x2, [fp, #-0x38]
    // 0xaf8bdc: ldur            x1, [fp, #-0x20]
    // 0xaf8be0: stur            x3, [fp, #-0x48]
    // 0xaf8be4: CheckStackOverflow
    //     0xaf8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8be8: cmp             SP, x16
    //     0xaf8bec: b.ls            #0xaf8d04
    // 0xaf8bf0: r0 = LoadClassIdInstr(r2)
    //     0xaf8bf0: ldur            x0, [x2, #-1]
    //     0xaf8bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8bf8: str             x2, [SP]
    // 0xaf8bfc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaf8bfc: movz            x17, #0xc44a
    //     0xaf8c00: add             lr, x0, x17
    //     0xaf8c04: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8c08: blr             lr
    // 0xaf8c0c: r1 = LoadInt32Instr(r0)
    //     0xaf8c0c: sbfx            x1, x0, #1, #0x1f
    // 0xaf8c10: ldur            x2, [fp, #-0x48]
    // 0xaf8c14: cmp             x2, x1
    // 0xaf8c18: b.ge            #0xaf8cb4
    // 0xaf8c1c: ldur            x4, [fp, #-0x38]
    // 0xaf8c20: ldur            x3, [fp, #-0x20]
    // 0xaf8c24: r0 = BoxInt64Instr(r2)
    //     0xaf8c24: sbfiz           x0, x2, #1, #0x1f
    //     0xaf8c28: cmp             x2, x0, asr #1
    //     0xaf8c2c: b.eq            #0xaf8c38
    //     0xaf8c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf8c34: stur            x2, [x0, #7]
    // 0xaf8c38: mov             x1, x0
    // 0xaf8c3c: stur            x1, [fp, #-0x40]
    // 0xaf8c40: r0 = LoadClassIdInstr(r4)
    //     0xaf8c40: ldur            x0, [x4, #-1]
    //     0xaf8c44: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8c48: stp             x1, x4, [SP]
    // 0xaf8c4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xaf8c4c: sub             lr, x0, #0xf20
    //     0xaf8c50: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8c54: blr             lr
    // 0xaf8c58: mov             x2, x0
    // 0xaf8c5c: ldur            x1, [fp, #-0x20]
    // 0xaf8c60: stur            x2, [fp, #-0x50]
    // 0xaf8c64: r0 = LoadClassIdInstr(r1)
    //     0xaf8c64: ldur            x0, [x1, #-1]
    //     0xaf8c68: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8c6c: ldur            x16, [fp, #-0x40]
    // 0xaf8c70: stp             x16, x1, [SP]
    // 0xaf8c74: r0 = GDT[cid_x0 + -0xf20]()
    //     0xaf8c74: sub             lr, x0, #0xf20
    //     0xaf8c78: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8c7c: blr             lr
    // 0xaf8c80: ldur            x16, [fp, #-0x50]
    // 0xaf8c84: stp             x0, x16, [SP]
    // 0xaf8c88: r0 = ==()
    //     0xaf8c88: bl              #0xf495d0  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqBand::==
    // 0xaf8c8c: tbnz            w0, #4, #0xaf8c9c
    // 0xaf8c90: ldur            x0, [fp, #-0x48]
    // 0xaf8c94: add             x3, x0, #1
    // 0xaf8c98: b               #0xaf8bd8
    // 0xaf8c9c: ldur            x0, [fp, #-0x18]
    // 0xaf8ca0: ldur            x6, [fp, #-0x20]
    // 0xaf8ca4: ldur            x4, [fp, #-0x30]
    // 0xaf8ca8: ldur            x3, [fp, #-0x10]
    // 0xaf8cac: ldur            x5, [fp, #-0x28]
    // 0xaf8cb0: b               #0xaf8af0
    // 0xaf8cb4: ldur            x0, [fp, #-8]
    // 0xaf8cb8: LeaveFrame
    //     0xaf8cb8: mov             SP, fp
    //     0xaf8cbc: ldp             fp, lr, [SP], #0x10
    // 0xaf8cc0: ret
    //     0xaf8cc0: ret             
    // 0xaf8cc4: r0 = Null
    //     0xaf8cc4: mov             x0, NULL
    // 0xaf8cc8: LeaveFrame
    //     0xaf8cc8: mov             SP, fp
    //     0xaf8ccc: ldp             fp, lr, [SP], #0x10
    // 0xaf8cd0: ret
    //     0xaf8cd0: ret             
    // 0xaf8cd4: mov             x0, x3
    // 0xaf8cd8: r0 = ConcurrentModificationError()
    //     0xaf8cd8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaf8cdc: mov             x1, x0
    // 0xaf8ce0: ldur            x0, [fp, #-0x10]
    // 0xaf8ce4: StoreField: r1->field_b = r0
    //     0xaf8ce4: stur            w0, [x1, #0xb]
    // 0xaf8ce8: mov             x0, x1
    // 0xaf8cec: r0 = Throw()
    //     0xaf8cec: bl              #0x1033c14  ; ThrowStub
    // 0xaf8cf0: brk             #0
    // 0xaf8cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8cf8: b               #0xaf8a80
    // 0xaf8cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8d00: b               #0xaf8afc
    // 0xaf8d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8d08: b               #0xaf8bf0
  }
  static _ apoShownBands(/* No info */) {
    // ** addr: 0xaf8d0c, size: 0x68
    // 0xaf8d0c: EnterFrame
    //     0xaf8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8d10: mov             fp, SP
    // 0xaf8d14: AllocStack(0x8)
    //     0xaf8d14: sub             SP, SP, #8
    // 0xaf8d18: CheckStackOverflow
    //     0xaf8d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8d1c: cmp             SP, x16
    //     0xaf8d20: b.ls            #0xaf8d6c
    // 0xaf8d24: LoadField: r2 = r1->field_13
    //     0xaf8d24: ldur            w2, [x1, #0x13]
    // 0xaf8d28: DecompressPointer r2
    //     0xaf8d28: add             x2, x2, HEAP, lsl #32
    // 0xaf8d2c: stur            x2, [fp, #-8]
    // 0xaf8d30: r0 = LoadClassIdInstr(r2)
    //     0xaf8d30: ldur            x0, [x2, #-1]
    //     0xaf8d34: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8d38: mov             x1, x2
    // 0xaf8d3c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xaf8d3c: movz            x17, #0xc5ba
    //     0xaf8d40: add             lr, x0, x17
    //     0xaf8d44: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8d48: blr             lr
    // 0xaf8d4c: tbnz            w0, #4, #0xaf8d5c
    // 0xaf8d50: r0 = const [Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand', Instance of 'RoseEqBand']
    //     0xaf8d50: add             x0, PP, #0x52, lsl #12  ; [pp+0x52168] List<RoseEqBand>(5)
    //     0xaf8d54: ldr             x0, [x0, #0x168]
    // 0xaf8d58: b               #0xaf8d60
    // 0xaf8d5c: ldur            x0, [fp, #-8]
    // 0xaf8d60: LeaveFrame
    //     0xaf8d60: mov             SP, fp
    //     0xaf8d64: ldp             fp, lr, [SP], #0x10
    // 0xaf8d68: ret
    //     0xaf8d68: ret             
    // 0xaf8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8d70: b               #0xaf8d24
  }
}
