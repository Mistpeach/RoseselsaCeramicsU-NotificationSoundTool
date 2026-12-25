// lib: , url: package:source_span/src/span_exception.dart

// class id: 1050601, size: 0x8
class :: {
}

// class id: 1395, size: 0x10, field offset: 0x8
abstract class SourceSpanException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe97818, size: 0x150
    // 0xe97818: EnterFrame
    //     0xe97818: stp             fp, lr, [SP, #-0x10]!
    //     0xe9781c: mov             fp, SP
    // 0xe97820: AllocStack(0x20)
    //     0xe97820: sub             SP, SP, #0x20
    // 0xe97824: SetupParameters(SourceSpanException this /* r2, fp-0x8 */)
    //     0xe97824: ldur            w0, [x4, #0x13]
    //     0xe97828: sub             x1, x0, #2
    //     0xe9782c: add             x2, fp, w1, sxtw #2
    //     0xe97830: ldr             x2, [x2, #0x10]
    //     0xe97834: stur            x2, [fp, #-8]
    // 0xe97838: CheckStackOverflow
    //     0xe97838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9783c: cmp             SP, x16
    //     0xe97840: b.ls            #0xe9795c
    // 0xe97844: r0 = LoadClassIdInstr(r2)
    //     0xe97844: ldur            x0, [x2, #-1]
    //     0xe97848: ubfx            x0, x0, #0xc, #0x14
    // 0xe9784c: mov             x1, x2
    // 0xe97850: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe97850: sub             lr, x0, #0xfca
    //     0xe97854: ldr             lr, [x21, lr, lsl #3]
    //     0xe97858: blr             lr
    // 0xe9785c: cmp             w0, NULL
    // 0xe97860: b.ne            #0xe9789c
    // 0xe97864: ldur            x0, [fp, #-8]
    // 0xe97868: r1 = LoadClassIdInstr(r0)
    //     0xe97868: ldur            x1, [x0, #-1]
    //     0xe9786c: ubfx            x1, x1, #0xc, #0x14
    // 0xe97870: mov             x16, x0
    // 0xe97874: mov             x0, x1
    // 0xe97878: mov             x1, x16
    // 0xe9787c: r0 = GDT[cid_x0 + 0x13376]()
    //     0xe9787c: movz            x17, #0x3376
    //     0xe97880: movk            x17, #0x1, lsl #16
    //     0xe97884: add             lr, x0, x17
    //     0xe97888: ldr             lr, [x21, lr, lsl #3]
    //     0xe9788c: blr             lr
    // 0xe97890: LeaveFrame
    //     0xe97890: mov             SP, fp
    //     0xe97894: ldp             fp, lr, [SP], #0x10
    // 0xe97898: ret
    //     0xe97898: ret             
    // 0xe9789c: ldur            x0, [fp, #-8]
    // 0xe978a0: r1 = Null
    //     0xe978a0: mov             x1, NULL
    // 0xe978a4: r2 = 4
    //     0xe978a4: movz            x2, #0x4
    // 0xe978a8: r0 = AllocateArray()
    //     0xe978a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe978ac: mov             x2, x0
    // 0xe978b0: stur            x2, [fp, #-0x10]
    // 0xe978b4: r16 = "Error on "
    //     0xe978b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a70] "Error on "
    //     0xe978b8: ldr             x16, [x16, #0xa70]
    // 0xe978bc: StoreField: r2->field_f = r16
    //     0xe978bc: stur            w16, [x2, #0xf]
    // 0xe978c0: ldur            x3, [fp, #-8]
    // 0xe978c4: r0 = LoadClassIdInstr(r3)
    //     0xe978c4: ldur            x0, [x3, #-1]
    //     0xe978c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe978cc: mov             x1, x3
    // 0xe978d0: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe978d0: sub             lr, x0, #0xfca
    //     0xe978d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe978d8: blr             lr
    // 0xe978dc: mov             x2, x0
    // 0xe978e0: stur            x2, [fp, #-0x18]
    // 0xe978e4: cmp             w2, NULL
    // 0xe978e8: b.eq            #0xe97964
    // 0xe978ec: ldur            x1, [fp, #-8]
    // 0xe978f0: r0 = LoadClassIdInstr(r1)
    //     0xe978f0: ldur            x0, [x1, #-1]
    //     0xe978f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe978f8: r0 = GDT[cid_x0 + 0x13376]()
    //     0xe978f8: movz            x17, #0x3376
    //     0xe978fc: movk            x17, #0x1, lsl #16
    //     0xe97900: add             lr, x0, x17
    //     0xe97904: ldr             lr, [x21, lr, lsl #3]
    //     0xe97908: blr             lr
    // 0xe9790c: ldur            x1, [fp, #-0x18]
    // 0xe97910: mov             x2, x0
    // 0xe97914: r3 = Null
    //     0xe97914: mov             x3, NULL
    // 0xe97918: r0 = message()
    //     0xe97918: bl              #0xe868c4  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0xe9791c: ldur            x1, [fp, #-0x10]
    // 0xe97920: ArrayStore: r1[1] = r0  ; List_4
    //     0xe97920: add             x25, x1, #0x13
    //     0xe97924: str             w0, [x25]
    //     0xe97928: tbz             w0, #0, #0xe97944
    //     0xe9792c: ldurb           w16, [x1, #-1]
    //     0xe97930: ldurb           w17, [x0, #-1]
    //     0xe97934: and             x16, x17, x16, lsr #2
    //     0xe97938: tst             x16, HEAP, lsr #32
    //     0xe9793c: b.eq            #0xe97944
    //     0xe97940: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe97944: ldur            x16, [fp, #-0x10]
    // 0xe97948: str             x16, [SP]
    // 0xe9794c: r0 = _interpolate()
    //     0xe9794c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe97950: LeaveFrame
    //     0xe97950: mov             SP, fp
    //     0xe97954: ldp             fp, lr, [SP], #0x10
    // 0xe97958: ret
    //     0xe97958: ret             
    // 0xe9795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9795c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97960: b               #0xe97844
    // 0xe97964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe97964: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1396, size: 0x14, field offset: 0x10
class SourceSpanFormatException extends SourceSpanException
    implements FormatException {

  get _ offset(/* No info */) {
    // ** addr: 0x8a55b0, size: 0x7c
    // 0x8a55b0: EnterFrame
    //     0x8a55b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a55b4: mov             fp, SP
    // 0x8a55b8: AllocStack(0x10)
    //     0x8a55b8: sub             SP, SP, #0x10
    // 0x8a55bc: CheckStackOverflow
    //     0x8a55bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a55c0: cmp             SP, x16
    //     0x8a55c4: b.ls            #0x8a5624
    // 0x8a55c8: LoadField: r0 = r1->field_b
    //     0x8a55c8: ldur            w0, [x1, #0xb]
    // 0x8a55cc: DecompressPointer r0
    //     0x8a55cc: add             x0, x0, HEAP, lsl #32
    // 0x8a55d0: LoadField: r2 = r0->field_7
    //     0x8a55d0: ldur            w2, [x0, #7]
    // 0x8a55d4: DecompressPointer r2
    //     0x8a55d4: add             x2, x2, HEAP, lsl #32
    // 0x8a55d8: stur            x2, [fp, #-0x10]
    // 0x8a55dc: LoadField: r3 = r0->field_b
    //     0x8a55dc: ldur            x3, [x0, #0xb]
    // 0x8a55e0: stur            x3, [fp, #-8]
    // 0x8a55e4: r0 = FileLocation()
    //     0x8a55e4: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x8a55e8: mov             x1, x0
    // 0x8a55ec: ldur            x2, [fp, #-0x10]
    // 0x8a55f0: ldur            x3, [fp, #-8]
    // 0x8a55f4: stur            x0, [fp, #-0x10]
    // 0x8a55f8: r0 = FileLocation._()
    //     0x8a55f8: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x8a55fc: ldur            x2, [fp, #-0x10]
    // 0x8a5600: LoadField: r3 = r2->field_b
    //     0x8a5600: ldur            x3, [x2, #0xb]
    // 0x8a5604: r0 = BoxInt64Instr(r3)
    //     0x8a5604: sbfiz           x0, x3, #1, #0x1f
    //     0x8a5608: cmp             x3, x0, asr #1
    //     0x8a560c: b.eq            #0x8a5618
    //     0x8a5610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8a5614: stur            x3, [x0, #7]
    // 0x8a5618: LeaveFrame
    //     0x8a5618: mov             SP, fp
    //     0x8a561c: ldp             fp, lr, [SP], #0x10
    // 0x8a5620: ret
    //     0x8a5620: ret             
    // 0x8a5624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5628: b               #0x8a55c8
  }
}
