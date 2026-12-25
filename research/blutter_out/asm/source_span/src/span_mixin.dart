// lib: , url: package:source_span/src/span_mixin.dart

// class id: 1050602, size: 0x8
class :: {
}

// class id: 338, size: 0x8, field offset: 0x8
abstract class SourceSpanMixin extends Object
    implements SourceSpan {

  int dyn:get:length(SourceSpanMixin) {
    // ** addr: 0x778a5c, size: 0x60
    // 0x778a5c: EnterFrame
    //     0x778a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x778a60: mov             fp, SP
    // 0x778a64: CheckStackOverflow
    //     0x778a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778a68: cmp             SP, x16
    //     0x778a6c: b.ls            #0x778a9c
    // 0x778a70: ldr             x1, [fp, #0x10]
    // 0x778a74: r0 = length()
    //     0x778a74: bl              #0x102d2c4  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::length
    // 0x778a78: mov             x2, x0
    // 0x778a7c: r0 = BoxInt64Instr(r2)
    //     0x778a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x778a80: cmp             x2, x0, asr #1
    //     0x778a84: b.eq            #0x778a90
    //     0x778a88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778a8c: stur            x2, [x0, #7]
    // 0x778a90: LeaveFrame
    //     0x778a90: mov             SP, fp
    //     0x778a94: ldp             fp, lr, [SP], #0x10
    // 0x778a98: ret
    //     0x778a98: ret             
    // 0x778a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778aa0: b               #0x778a70
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x7c420c, size: 0x1c4
    // 0x7c420c: EnterFrame
    //     0x7c420c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4210: mov             fp, SP
    // 0x7c4214: AllocStack(0x28)
    //     0x7c4214: sub             SP, SP, #0x28
    // 0x7c4218: SetupParameters(SourceSpanMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c4218: mov             x4, x1
    //     0x7c421c: mov             x3, x2
    //     0x7c4220: stur            x1, [fp, #-8]
    //     0x7c4224: stur            x2, [fp, #-0x10]
    // 0x7c4228: CheckStackOverflow
    //     0x7c4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c422c: cmp             SP, x16
    //     0x7c4230: b.ls            #0x7c43c8
    // 0x7c4234: mov             x0, x3
    // 0x7c4238: r2 = Null
    //     0x7c4238: mov             x2, NULL
    // 0x7c423c: r1 = Null
    //     0x7c423c: mov             x1, NULL
    // 0x7c4240: r4 = 60
    //     0x7c4240: movz            x4, #0x3c
    // 0x7c4244: branchIfSmi(r0, 0x7c4250)
    //     0x7c4244: tbz             w0, #0, #0x7c4250
    // 0x7c4248: r4 = LoadClassIdInstr(r0)
    //     0x7c4248: ldur            x4, [x0, #-1]
    //     0x7c424c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c4250: sub             x4, x4, #0x153
    // 0x7c4254: cmp             x4, #2
    // 0x7c4258: b.ls            #0x7c4270
    // 0x7c425c: r8 = SourceSpan
    //     0x7c425c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19a58] Type: SourceSpan
    //     0x7c4260: ldr             x8, [x8, #0xa58]
    // 0x7c4264: r3 = Null
    //     0x7c4264: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a60] Null
    //     0x7c4268: ldr             x3, [x3, #0xa60]
    // 0x7c426c: r0 = DefaultTypeTest()
    //     0x7c426c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7c4270: ldur            x0, [fp, #-8]
    // 0x7c4274: r1 = LoadClassIdInstr(r0)
    //     0x7c4274: ldur            x1, [x0, #-1]
    //     0x7c4278: ubfx            x1, x1, #0xc, #0x14
    // 0x7c427c: stur            x1, [fp, #-0x28]
    // 0x7c4280: cmp             x1, #0x153
    // 0x7c4284: b.ne            #0x7c42c0
    // 0x7c4288: LoadField: r2 = r0->field_7
    //     0x7c4288: ldur            w2, [x0, #7]
    // 0x7c428c: DecompressPointer r2
    //     0x7c428c: add             x2, x2, HEAP, lsl #32
    // 0x7c4290: stur            x2, [fp, #-0x20]
    // 0x7c4294: LoadField: r3 = r0->field_b
    //     0x7c4294: ldur            x3, [x0, #0xb]
    // 0x7c4298: stur            x3, [fp, #-0x18]
    // 0x7c429c: r0 = FileLocation()
    //     0x7c429c: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7c42a0: mov             x1, x0
    // 0x7c42a4: ldur            x2, [fp, #-0x20]
    // 0x7c42a8: ldur            x3, [fp, #-0x18]
    // 0x7c42ac: stur            x0, [fp, #-0x20]
    // 0x7c42b0: r0 = FileLocation._()
    //     0x7c42b0: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7c42b4: ldur            x4, [fp, #-0x20]
    // 0x7c42b8: ldur            x2, [fp, #-8]
    // 0x7c42bc: b               #0x7c42d0
    // 0x7c42c0: mov             x2, x0
    // 0x7c42c4: LoadField: r0 = r2->field_7
    //     0x7c42c4: ldur            w0, [x2, #7]
    // 0x7c42c8: DecompressPointer r0
    //     0x7c42c8: add             x0, x0, HEAP, lsl #32
    // 0x7c42cc: mov             x4, x0
    // 0x7c42d0: ldur            x3, [fp, #-0x10]
    // 0x7c42d4: stur            x4, [fp, #-0x20]
    // 0x7c42d8: r0 = LoadClassIdInstr(r3)
    //     0x7c42d8: ldur            x0, [x3, #-1]
    //     0x7c42dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c42e0: mov             x1, x3
    // 0x7c42e4: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x7c42e4: sub             lr, x0, #0xfc7
    //     0x7c42e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c42ec: blr             lr
    // 0x7c42f0: ldur            x1, [fp, #-0x20]
    // 0x7c42f4: r2 = LoadClassIdInstr(r1)
    //     0x7c42f4: ldur            x2, [x1, #-1]
    //     0x7c42f8: ubfx            x2, x2, #0xc, #0x14
    // 0x7c42fc: mov             x16, x0
    // 0x7c4300: mov             x0, x2
    // 0x7c4304: mov             x2, x16
    // 0x7c4308: r0 = GDT[cid_x0 + 0x1546d]()
    //     0x7c4308: movz            x17, #0x546d
    //     0x7c430c: movk            x17, #0x1, lsl #16
    //     0x7c4310: add             lr, x0, x17
    //     0x7c4314: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4318: blr             lr
    // 0x7c431c: cbnz            x0, #0x7c43bc
    // 0x7c4320: ldur            x0, [fp, #-0x28]
    // 0x7c4324: cmp             x0, #0x153
    // 0x7c4328: b.ne            #0x7c4364
    // 0x7c432c: ldur            x0, [fp, #-8]
    // 0x7c4330: LoadField: r2 = r0->field_7
    //     0x7c4330: ldur            w2, [x0, #7]
    // 0x7c4334: DecompressPointer r2
    //     0x7c4334: add             x2, x2, HEAP, lsl #32
    // 0x7c4338: stur            x2, [fp, #-0x20]
    // 0x7c433c: LoadField: r3 = r0->field_13
    //     0x7c433c: ldur            x3, [x0, #0x13]
    // 0x7c4340: stur            x3, [fp, #-0x18]
    // 0x7c4344: r0 = FileLocation()
    //     0x7c4344: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7c4348: mov             x1, x0
    // 0x7c434c: ldur            x2, [fp, #-0x20]
    // 0x7c4350: ldur            x3, [fp, #-0x18]
    // 0x7c4354: stur            x0, [fp, #-0x20]
    // 0x7c4358: r0 = FileLocation._()
    //     0x7c4358: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7c435c: ldur            x2, [fp, #-0x20]
    // 0x7c4360: b               #0x7c4374
    // 0x7c4364: ldur            x0, [fp, #-8]
    // 0x7c4368: LoadField: r1 = r0->field_b
    //     0x7c4368: ldur            w1, [x0, #0xb]
    // 0x7c436c: DecompressPointer r1
    //     0x7c436c: add             x1, x1, HEAP, lsl #32
    // 0x7c4370: mov             x2, x1
    // 0x7c4374: ldur            x1, [fp, #-0x10]
    // 0x7c4378: stur            x2, [fp, #-8]
    // 0x7c437c: r0 = LoadClassIdInstr(r1)
    //     0x7c437c: ldur            x0, [x1, #-1]
    //     0x7c4380: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4384: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x7c4384: sub             lr, x0, #0xfcb
    //     0x7c4388: ldr             lr, [x21, lr, lsl #3]
    //     0x7c438c: blr             lr
    // 0x7c4390: ldur            x1, [fp, #-8]
    // 0x7c4394: r2 = LoadClassIdInstr(r1)
    //     0x7c4394: ldur            x2, [x1, #-1]
    //     0x7c4398: ubfx            x2, x2, #0xc, #0x14
    // 0x7c439c: mov             x16, x0
    // 0x7c43a0: mov             x0, x2
    // 0x7c43a4: mov             x2, x16
    // 0x7c43a8: r0 = GDT[cid_x0 + 0x1546d]()
    //     0x7c43a8: movz            x17, #0x546d
    //     0x7c43ac: movk            x17, #0x1, lsl #16
    //     0x7c43b0: add             lr, x0, x17
    //     0x7c43b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c43b8: blr             lr
    // 0x7c43bc: LeaveFrame
    //     0x7c43bc: mov             SP, fp
    //     0x7c43c0: ldp             fp, lr, [SP], #0x10
    // 0x7c43c4: ret
    //     0x7c43c4: ret             
    // 0x7c43c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c43c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c43cc: b               #0x7c4234
  }
  int hashCode(SourceSpanMixin) {
    // ** addr: 0xe5c3f0, size: 0xfc
    // 0xe5c3f0: EnterFrame
    //     0xe5c3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c3f4: mov             fp, SP
    // 0xe5c3f8: AllocStack(0x20)
    //     0xe5c3f8: sub             SP, SP, #0x20
    // 0xe5c3fc: CheckStackOverflow
    //     0xe5c3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c400: cmp             SP, x16
    //     0xe5c404: b.ls            #0xe5c4e4
    // 0xe5c408: ldr             x0, [fp, #0x10]
    // 0xe5c40c: r1 = LoadClassIdInstr(r0)
    //     0xe5c40c: ldur            x1, [x0, #-1]
    //     0xe5c410: ubfx            x1, x1, #0xc, #0x14
    // 0xe5c414: stur            x1, [fp, #-0x18]
    // 0xe5c418: cmp             x1, #0x153
    // 0xe5c41c: b.ne            #0xe5c458
    // 0xe5c420: LoadField: r2 = r0->field_7
    //     0xe5c420: ldur            w2, [x0, #7]
    // 0xe5c424: DecompressPointer r2
    //     0xe5c424: add             x2, x2, HEAP, lsl #32
    // 0xe5c428: stur            x2, [fp, #-0x10]
    // 0xe5c42c: LoadField: r3 = r0->field_b
    //     0xe5c42c: ldur            x3, [x0, #0xb]
    // 0xe5c430: stur            x3, [fp, #-8]
    // 0xe5c434: r0 = FileLocation()
    //     0xe5c434: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe5c438: mov             x1, x0
    // 0xe5c43c: ldur            x2, [fp, #-0x10]
    // 0xe5c440: ldur            x3, [fp, #-8]
    // 0xe5c444: stur            x0, [fp, #-0x10]
    // 0xe5c448: r0 = FileLocation._()
    //     0xe5c448: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe5c44c: ldur            x2, [fp, #-0x10]
    // 0xe5c450: ldr             x0, [fp, #0x10]
    // 0xe5c454: b               #0xe5c464
    // 0xe5c458: LoadField: r1 = r0->field_7
    //     0xe5c458: ldur            w1, [x0, #7]
    // 0xe5c45c: DecompressPointer r1
    //     0xe5c45c: add             x1, x1, HEAP, lsl #32
    // 0xe5c460: mov             x2, x1
    // 0xe5c464: ldur            x1, [fp, #-0x18]
    // 0xe5c468: stur            x2, [fp, #-0x20]
    // 0xe5c46c: cmp             x1, #0x153
    // 0xe5c470: b.ne            #0xe5c4a8
    // 0xe5c474: LoadField: r1 = r0->field_7
    //     0xe5c474: ldur            w1, [x0, #7]
    // 0xe5c478: DecompressPointer r1
    //     0xe5c478: add             x1, x1, HEAP, lsl #32
    // 0xe5c47c: stur            x1, [fp, #-0x10]
    // 0xe5c480: LoadField: r3 = r0->field_13
    //     0xe5c480: ldur            x3, [x0, #0x13]
    // 0xe5c484: stur            x3, [fp, #-8]
    // 0xe5c488: r0 = FileLocation()
    //     0xe5c488: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe5c48c: mov             x1, x0
    // 0xe5c490: ldur            x2, [fp, #-0x10]
    // 0xe5c494: ldur            x3, [fp, #-8]
    // 0xe5c498: stur            x0, [fp, #-0x10]
    // 0xe5c49c: r0 = FileLocation._()
    //     0xe5c49c: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe5c4a0: ldur            x2, [fp, #-0x10]
    // 0xe5c4a4: b               #0xe5c4b4
    // 0xe5c4a8: LoadField: r1 = r0->field_b
    //     0xe5c4a8: ldur            w1, [x0, #0xb]
    // 0xe5c4ac: DecompressPointer r1
    //     0xe5c4ac: add             x1, x1, HEAP, lsl #32
    // 0xe5c4b0: mov             x2, x1
    // 0xe5c4b4: ldur            x1, [fp, #-0x20]
    // 0xe5c4b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5c4b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5c4bc: r0 = hash()
    //     0xe5c4bc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5c4c0: mov             x2, x0
    // 0xe5c4c4: r0 = BoxInt64Instr(r2)
    //     0xe5c4c4: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c4c8: cmp             x2, x0, asr #1
    //     0xe5c4cc: b.eq            #0xe5c4d8
    //     0xe5c4d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c4d4: stur            x2, [x0, #7]
    // 0xe5c4d8: LeaveFrame
    //     0xe5c4d8: mov             SP, fp
    //     0xe5c4dc: ldp             fp, lr, [SP], #0x10
    // 0xe5c4e0: ret
    //     0xe5c4e0: ret             
    // 0xe5c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c4e8: b               #0xe5c408
  }
  _ message(/* No info */) {
    // ** addr: 0xe868c4, size: 0x1dc
    // 0xe868c4: EnterFrame
    //     0xe868c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe868c8: mov             fp, SP
    // 0xe868cc: AllocStack(0x48)
    //     0xe868cc: sub             SP, SP, #0x48
    // 0xe868d0: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xe868d0: mov             x0, x2
    //     0xe868d4: stur            x2, [fp, #-0x10]
    //     0xe868d8: mov             x2, x3
    //     0xe868dc: stur            x1, [fp, #-8]
    //     0xe868e0: stur            x3, [fp, #-0x18]
    // 0xe868e4: CheckStackOverflow
    //     0xe868e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe868e8: cmp             SP, x16
    //     0xe868ec: b.ls            #0xe86a98
    // 0xe868f0: r0 = StringBuffer()
    //     0xe868f0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe868f4: mov             x1, x0
    // 0xe868f8: stur            x0, [fp, #-0x20]
    // 0xe868fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe868fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe86900: r0 = StringBuffer()
    //     0xe86900: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe86904: r1 = Null
    //     0xe86904: mov             x1, NULL
    // 0xe86908: r2 = 8
    //     0xe86908: movz            x2, #0x8
    // 0xe8690c: r0 = AllocateArray()
    //     0xe8690c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe86910: stur            x0, [fp, #-0x38]
    // 0xe86914: r16 = "line "
    //     0xe86914: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a78] "line "
    //     0xe86918: ldr             x16, [x16, #0xa78]
    // 0xe8691c: StoreField: r0->field_f = r16
    //     0xe8691c: stur            w16, [x0, #0xf]
    // 0xe86920: ldur            x1, [fp, #-8]
    // 0xe86924: LoadField: r2 = r1->field_7
    //     0xe86924: ldur            w2, [x1, #7]
    // 0xe86928: DecompressPointer r2
    //     0xe86928: add             x2, x2, HEAP, lsl #32
    // 0xe8692c: stur            x2, [fp, #-0x30]
    // 0xe86930: LoadField: r3 = r1->field_b
    //     0xe86930: ldur            x3, [x1, #0xb]
    // 0xe86934: stur            x3, [fp, #-0x28]
    // 0xe86938: r0 = FileLocation()
    //     0xe86938: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe8693c: mov             x1, x0
    // 0xe86940: ldur            x2, [fp, #-0x30]
    // 0xe86944: ldur            x3, [fp, #-0x28]
    // 0xe86948: stur            x0, [fp, #-0x40]
    // 0xe8694c: r0 = FileLocation._()
    //     0xe8694c: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe86950: ldur            x1, [fp, #-0x40]
    // 0xe86954: r0 = line()
    //     0xe86954: bl              #0x102dd38  ; [package:source_span/src/file.dart] FileLocation::line
    // 0xe86958: add             x2, x0, #1
    // 0xe8695c: r0 = BoxInt64Instr(r2)
    //     0xe8695c: sbfiz           x0, x2, #1, #0x1f
    //     0xe86960: cmp             x2, x0, asr #1
    //     0xe86964: b.eq            #0xe86970
    //     0xe86968: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8696c: stur            x2, [x0, #7]
    // 0xe86970: ldur            x1, [fp, #-0x38]
    // 0xe86974: ArrayStore: r1[1] = r0  ; List_4
    //     0xe86974: add             x25, x1, #0x13
    //     0xe86978: str             w0, [x25]
    //     0xe8697c: tbz             w0, #0, #0xe86998
    //     0xe86980: ldurb           w16, [x1, #-1]
    //     0xe86984: ldurb           w17, [x0, #-1]
    //     0xe86988: and             x16, x17, x16, lsr #2
    //     0xe8698c: tst             x16, HEAP, lsr #32
    //     0xe86990: b.eq            #0xe86998
    //     0xe86994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe86998: ldur            x1, [fp, #-0x38]
    // 0xe8699c: r16 = ", column "
    //     0xe8699c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a80] ", column "
    //     0xe869a0: ldr             x16, [x16, #0xa80]
    // 0xe869a4: ArrayStore: r1[0] = r16  ; List_4
    //     0xe869a4: stur            w16, [x1, #0x17]
    // 0xe869a8: r0 = FileLocation()
    //     0xe869a8: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe869ac: mov             x1, x0
    // 0xe869b0: ldur            x2, [fp, #-0x30]
    // 0xe869b4: ldur            x3, [fp, #-0x28]
    // 0xe869b8: stur            x0, [fp, #-0x30]
    // 0xe869bc: r0 = FileLocation._()
    //     0xe869bc: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe869c0: ldur            x1, [fp, #-0x30]
    // 0xe869c4: r0 = column()
    //     0xe869c4: bl              #0x102dce8  ; [package:source_span/src/file.dart] FileLocation::column
    // 0xe869c8: add             x2, x0, #1
    // 0xe869cc: r0 = BoxInt64Instr(r2)
    //     0xe869cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe869d0: cmp             x2, x0, asr #1
    //     0xe869d4: b.eq            #0xe869e0
    //     0xe869d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe869dc: stur            x2, [x0, #7]
    // 0xe869e0: ldur            x1, [fp, #-0x38]
    // 0xe869e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xe869e4: add             x25, x1, #0x1b
    //     0xe869e8: str             w0, [x25]
    //     0xe869ec: tbz             w0, #0, #0xe86a08
    //     0xe869f0: ldurb           w16, [x1, #-1]
    //     0xe869f4: ldurb           w17, [x0, #-1]
    //     0xe869f8: and             x16, x17, x16, lsr #2
    //     0xe869fc: tst             x16, HEAP, lsr #32
    //     0xe86a00: b.eq            #0xe86a08
    //     0xe86a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe86a08: ldur            x16, [fp, #-0x38]
    // 0xe86a0c: str             x16, [SP]
    // 0xe86a10: r0 = _interpolate()
    //     0xe86a10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe86a14: ldur            x1, [fp, #-0x20]
    // 0xe86a18: mov             x2, x0
    // 0xe86a1c: r0 = write()
    //     0xe86a1c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86a20: r1 = Null
    //     0xe86a20: mov             x1, NULL
    // 0xe86a24: r2 = 4
    //     0xe86a24: movz            x2, #0x4
    // 0xe86a28: r0 = AllocateArray()
    //     0xe86a28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe86a2c: r16 = ": "
    //     0xe86a2c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xe86a30: StoreField: r0->field_f = r16
    //     0xe86a30: stur            w16, [x0, #0xf]
    // 0xe86a34: ldur            x1, [fp, #-0x10]
    // 0xe86a38: StoreField: r0->field_13 = r1
    //     0xe86a38: stur            w1, [x0, #0x13]
    // 0xe86a3c: str             x0, [SP]
    // 0xe86a40: r0 = _interpolate()
    //     0xe86a40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe86a44: ldur            x1, [fp, #-0x20]
    // 0xe86a48: mov             x2, x0
    // 0xe86a4c: r0 = write()
    //     0xe86a4c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86a50: ldur            x1, [fp, #-8]
    // 0xe86a54: ldur            x2, [fp, #-0x18]
    // 0xe86a58: r0 = highlight()
    //     0xe86a58: bl              #0xe86aa0  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::highlight
    // 0xe86a5c: stur            x0, [fp, #-8]
    // 0xe86a60: LoadField: r1 = r0->field_7
    //     0xe86a60: ldur            w1, [x0, #7]
    // 0xe86a64: cbz             w1, #0xe86a80
    // 0xe86a68: ldur            x1, [fp, #-0x20]
    // 0xe86a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe86a6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe86a70: r0 = writeln()
    //     0xe86a70: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe86a74: ldur            x1, [fp, #-0x20]
    // 0xe86a78: ldur            x2, [fp, #-8]
    // 0xe86a7c: r0 = write()
    //     0xe86a7c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86a80: ldur            x16, [fp, #-0x20]
    // 0xe86a84: str             x16, [SP]
    // 0xe86a88: r0 = toString()
    //     0xe86a88: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe86a8c: LeaveFrame
    //     0xe86a8c: mov             SP, fp
    //     0xe86a90: ldp             fp, lr, [SP], #0x10
    // 0xe86a94: ret
    //     0xe86a94: ret             
    // 0xe86a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86a9c: b               #0xe868f0
  }
  _ highlight(/* No info */) {
    // ** addr: 0xe86aa0, size: 0x5c
    // 0xe86aa0: EnterFrame
    //     0xe86aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe86aa4: mov             fp, SP
    // 0xe86aa8: AllocStack(0x10)
    //     0xe86aa8: sub             SP, SP, #0x10
    // 0xe86aac: SetupParameters(SourceSpanMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe86aac: mov             x3, x2
    //     0xe86ab0: stur            x2, [fp, #-0x10]
    //     0xe86ab4: mov             x2, x1
    //     0xe86ab8: stur            x1, [fp, #-8]
    // 0xe86abc: CheckStackOverflow
    //     0xe86abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86ac0: cmp             SP, x16
    //     0xe86ac4: b.ls            #0xe86af4
    // 0xe86ac8: r0 = Highlighter()
    //     0xe86ac8: bl              #0xe8cffc  ; AllocateHighlighterStub -> Highlighter (size=0x28)
    // 0xe86acc: mov             x1, x0
    // 0xe86ad0: ldur            x2, [fp, #-8]
    // 0xe86ad4: ldur            x3, [fp, #-0x10]
    // 0xe86ad8: stur            x0, [fp, #-8]
    // 0xe86adc: r0 = Highlighter()
    //     0xe86adc: bl              #0xe89be0  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter
    // 0xe86ae0: ldur            x1, [fp, #-8]
    // 0xe86ae4: r0 = highlight()
    //     0xe86ae4: bl              #0xe86afc  ; [package:source_span/src/highlighter.dart] Highlighter::highlight
    // 0xe86ae8: LeaveFrame
    //     0xe86ae8: mov             SP, fp
    //     0xe86aec: ldp             fp, lr, [SP], #0x10
    // 0xe86af0: ret
    //     0xe86af0: ret             
    // 0xe86af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86af8: b               #0xe86ac8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb2a00, size: 0x210
    // 0xeb2a00: EnterFrame
    //     0xeb2a00: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2a04: mov             fp, SP
    // 0xeb2a08: AllocStack(0x28)
    //     0xeb2a08: sub             SP, SP, #0x28
    // 0xeb2a0c: CheckStackOverflow
    //     0xeb2a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2a10: cmp             SP, x16
    //     0xeb2a14: b.ls            #0xeb2c08
    // 0xeb2a18: r1 = Null
    //     0xeb2a18: mov             x1, NULL
    // 0xeb2a1c: r2 = 18
    //     0xeb2a1c: movz            x2, #0x12
    // 0xeb2a20: r0 = AllocateArray()
    //     0xeb2a20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2a24: stur            x0, [fp, #-8]
    // 0xeb2a28: r16 = "<"
    //     0xeb2a28: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xeb2a2c: StoreField: r0->field_f = r16
    //     0xeb2a2c: stur            w16, [x0, #0xf]
    // 0xeb2a30: ldr             x16, [fp, #0x10]
    // 0xeb2a34: str             x16, [SP]
    // 0xeb2a38: r0 = runtimeType()
    //     0xeb2a38: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeb2a3c: ldur            x1, [fp, #-8]
    // 0xeb2a40: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb2a40: add             x25, x1, #0x13
    //     0xeb2a44: str             w0, [x25]
    //     0xeb2a48: tbz             w0, #0, #0xeb2a64
    //     0xeb2a4c: ldurb           w16, [x1, #-1]
    //     0xeb2a50: ldurb           w17, [x0, #-1]
    //     0xeb2a54: and             x16, x17, x16, lsr #2
    //     0xeb2a58: tst             x16, HEAP, lsr #32
    //     0xeb2a5c: b.eq            #0xeb2a64
    //     0xeb2a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2a64: ldur            x1, [fp, #-8]
    // 0xeb2a68: r16 = ": from "
    //     0xeb2a68: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] ": from "
    //     0xeb2a6c: ldr             x16, [x16, #0xa30]
    // 0xeb2a70: ArrayStore: r1[0] = r16  ; List_4
    //     0xeb2a70: stur            w16, [x1, #0x17]
    // 0xeb2a74: ldr             x0, [fp, #0x10]
    // 0xeb2a78: r2 = LoadClassIdInstr(r0)
    //     0xeb2a78: ldur            x2, [x0, #-1]
    //     0xeb2a7c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2a80: stur            x2, [fp, #-0x20]
    // 0xeb2a84: cmp             x2, #0x153
    // 0xeb2a88: b.ne            #0xeb2ac4
    // 0xeb2a8c: LoadField: r3 = r0->field_7
    //     0xeb2a8c: ldur            w3, [x0, #7]
    // 0xeb2a90: DecompressPointer r3
    //     0xeb2a90: add             x3, x3, HEAP, lsl #32
    // 0xeb2a94: stur            x3, [fp, #-0x18]
    // 0xeb2a98: LoadField: r4 = r0->field_b
    //     0xeb2a98: ldur            x4, [x0, #0xb]
    // 0xeb2a9c: stur            x4, [fp, #-0x10]
    // 0xeb2aa0: r0 = FileLocation()
    //     0xeb2aa0: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xeb2aa4: mov             x1, x0
    // 0xeb2aa8: ldur            x2, [fp, #-0x18]
    // 0xeb2aac: ldur            x3, [fp, #-0x10]
    // 0xeb2ab0: stur            x0, [fp, #-0x18]
    // 0xeb2ab4: r0 = FileLocation._()
    //     0xeb2ab4: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xeb2ab8: ldur            x0, [fp, #-0x18]
    // 0xeb2abc: ldr             x2, [fp, #0x10]
    // 0xeb2ac0: b               #0xeb2ad0
    // 0xeb2ac4: mov             x2, x0
    // 0xeb2ac8: LoadField: r0 = r2->field_7
    //     0xeb2ac8: ldur            w0, [x2, #7]
    // 0xeb2acc: DecompressPointer r0
    //     0xeb2acc: add             x0, x0, HEAP, lsl #32
    // 0xeb2ad0: ldur            x3, [fp, #-8]
    // 0xeb2ad4: ldur            x4, [fp, #-0x20]
    // 0xeb2ad8: mov             x1, x3
    // 0xeb2adc: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb2adc: add             x25, x1, #0x1b
    //     0xeb2ae0: str             w0, [x25]
    //     0xeb2ae4: tbz             w0, #0, #0xeb2b00
    //     0xeb2ae8: ldurb           w16, [x1, #-1]
    //     0xeb2aec: ldurb           w17, [x0, #-1]
    //     0xeb2af0: and             x16, x17, x16, lsr #2
    //     0xeb2af4: tst             x16, HEAP, lsr #32
    //     0xeb2af8: b.eq            #0xeb2b00
    //     0xeb2afc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2b00: r16 = " to "
    //     0xeb2b00: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a38] " to "
    //     0xeb2b04: ldr             x16, [x16, #0xa38]
    // 0xeb2b08: StoreField: r3->field_1f = r16
    //     0xeb2b08: stur            w16, [x3, #0x1f]
    // 0xeb2b0c: cmp             x4, #0x153
    // 0xeb2b10: b.ne            #0xeb2b4c
    // 0xeb2b14: LoadField: r0 = r2->field_7
    //     0xeb2b14: ldur            w0, [x2, #7]
    // 0xeb2b18: DecompressPointer r0
    //     0xeb2b18: add             x0, x0, HEAP, lsl #32
    // 0xeb2b1c: stur            x0, [fp, #-0x18]
    // 0xeb2b20: LoadField: r1 = r2->field_13
    //     0xeb2b20: ldur            x1, [x2, #0x13]
    // 0xeb2b24: stur            x1, [fp, #-0x10]
    // 0xeb2b28: r0 = FileLocation()
    //     0xeb2b28: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xeb2b2c: mov             x1, x0
    // 0xeb2b30: ldur            x2, [fp, #-0x18]
    // 0xeb2b34: ldur            x3, [fp, #-0x10]
    // 0xeb2b38: stur            x0, [fp, #-0x18]
    // 0xeb2b3c: r0 = FileLocation._()
    //     0xeb2b3c: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xeb2b40: ldur            x0, [fp, #-0x18]
    // 0xeb2b44: ldr             x2, [fp, #0x10]
    // 0xeb2b48: b               #0xeb2b54
    // 0xeb2b4c: LoadField: r0 = r2->field_b
    //     0xeb2b4c: ldur            w0, [x2, #0xb]
    // 0xeb2b50: DecompressPointer r0
    //     0xeb2b50: add             x0, x0, HEAP, lsl #32
    // 0xeb2b54: ldur            x4, [fp, #-8]
    // 0xeb2b58: ldur            x3, [fp, #-0x20]
    // 0xeb2b5c: mov             x1, x4
    // 0xeb2b60: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb2b60: add             x25, x1, #0x23
    //     0xeb2b64: str             w0, [x25]
    //     0xeb2b68: tbz             w0, #0, #0xeb2b84
    //     0xeb2b6c: ldurb           w16, [x1, #-1]
    //     0xeb2b70: ldurb           w17, [x0, #-1]
    //     0xeb2b74: and             x16, x17, x16, lsr #2
    //     0xeb2b78: tst             x16, HEAP, lsr #32
    //     0xeb2b7c: b.eq            #0xeb2b84
    //     0xeb2b80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2b84: r16 = " \""
    //     0xeb2b84: add             x16, PP, #9, lsl #12  ; [pp+0x9d20] " \""
    //     0xeb2b88: ldr             x16, [x16, #0xd20]
    // 0xeb2b8c: StoreField: r4->field_27 = r16
    //     0xeb2b8c: stur            w16, [x4, #0x27]
    // 0xeb2b90: cmp             x3, #0x153
    // 0xeb2b94: b.ne            #0xeb2bb4
    // 0xeb2b98: LoadField: r1 = r2->field_7
    //     0xeb2b98: ldur            w1, [x2, #7]
    // 0xeb2b9c: DecompressPointer r1
    //     0xeb2b9c: add             x1, x1, HEAP, lsl #32
    // 0xeb2ba0: LoadField: r0 = r2->field_b
    //     0xeb2ba0: ldur            x0, [x2, #0xb]
    // 0xeb2ba4: LoadField: r3 = r2->field_13
    //     0xeb2ba4: ldur            x3, [x2, #0x13]
    // 0xeb2ba8: mov             x2, x0
    // 0xeb2bac: r0 = getText()
    //     0xeb2bac: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xeb2bb0: b               #0xeb2bbc
    // 0xeb2bb4: LoadField: r0 = r2->field_f
    //     0xeb2bb4: ldur            w0, [x2, #0xf]
    // 0xeb2bb8: DecompressPointer r0
    //     0xeb2bb8: add             x0, x0, HEAP, lsl #32
    // 0xeb2bbc: ldur            x2, [fp, #-8]
    // 0xeb2bc0: mov             x1, x2
    // 0xeb2bc4: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb2bc4: add             x25, x1, #0x2b
    //     0xeb2bc8: str             w0, [x25]
    //     0xeb2bcc: tbz             w0, #0, #0xeb2be8
    //     0xeb2bd0: ldurb           w16, [x1, #-1]
    //     0xeb2bd4: ldurb           w17, [x0, #-1]
    //     0xeb2bd8: and             x16, x17, x16, lsr #2
    //     0xeb2bdc: tst             x16, HEAP, lsr #32
    //     0xeb2be0: b.eq            #0xeb2be8
    //     0xeb2be4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2be8: r16 = "\">"
    //     0xeb2be8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a40] "\">"
    //     0xeb2bec: ldr             x16, [x16, #0xa40]
    // 0xeb2bf0: StoreField: r2->field_2f = r16
    //     0xeb2bf0: stur            w16, [x2, #0x2f]
    // 0xeb2bf4: str             x2, [SP]
    // 0xeb2bf8: r0 = _interpolate()
    //     0xeb2bf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2bfc: LeaveFrame
    //     0xeb2bfc: mov             SP, fp
    //     0xeb2c00: ldp             fp, lr, [SP], #0x10
    // 0xeb2c04: ret
    //     0xeb2c04: ret             
    // 0xeb2c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2c0c: b               #0xeb2a18
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b6f4, size: 0x1a8
    // 0xf4b6f4: EnterFrame
    //     0xf4b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b6f8: mov             fp, SP
    // 0xf4b6fc: AllocStack(0x28)
    //     0xf4b6fc: sub             SP, SP, #0x28
    // 0xf4b700: CheckStackOverflow
    //     0xf4b700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b704: cmp             SP, x16
    //     0xf4b708: b.ls            #0xf4b894
    // 0xf4b70c: ldr             x1, [fp, #0x10]
    // 0xf4b710: cmp             w1, NULL
    // 0xf4b714: b.ne            #0xf4b728
    // 0xf4b718: r0 = false
    //     0xf4b718: add             x0, NULL, #0x30  ; false
    // 0xf4b71c: LeaveFrame
    //     0xf4b71c: mov             SP, fp
    //     0xf4b720: ldp             fp, lr, [SP], #0x10
    // 0xf4b724: ret
    //     0xf4b724: ret             
    // 0xf4b728: r0 = 60
    //     0xf4b728: movz            x0, #0x3c
    // 0xf4b72c: branchIfSmi(r1, 0xf4b738)
    //     0xf4b72c: tbz             w1, #0, #0xf4b738
    // 0xf4b730: r0 = LoadClassIdInstr(r1)
    //     0xf4b730: ldur            x0, [x1, #-1]
    //     0xf4b734: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b738: sub             x16, x0, #0x153
    // 0xf4b73c: cmp             x16, #2
    // 0xf4b740: b.hi            #0xf4b884
    // 0xf4b744: ldr             x0, [fp, #0x18]
    // 0xf4b748: r2 = LoadClassIdInstr(r0)
    //     0xf4b748: ldur            x2, [x0, #-1]
    //     0xf4b74c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4b750: stur            x2, [fp, #-0x18]
    // 0xf4b754: cmp             x2, #0x153
    // 0xf4b758: b.ne            #0xf4b794
    // 0xf4b75c: LoadField: r3 = r0->field_7
    //     0xf4b75c: ldur            w3, [x0, #7]
    // 0xf4b760: DecompressPointer r3
    //     0xf4b760: add             x3, x3, HEAP, lsl #32
    // 0xf4b764: stur            x3, [fp, #-0x10]
    // 0xf4b768: LoadField: r4 = r0->field_b
    //     0xf4b768: ldur            x4, [x0, #0xb]
    // 0xf4b76c: stur            x4, [fp, #-8]
    // 0xf4b770: r0 = FileLocation()
    //     0xf4b770: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xf4b774: mov             x1, x0
    // 0xf4b778: ldur            x2, [fp, #-0x10]
    // 0xf4b77c: ldur            x3, [fp, #-8]
    // 0xf4b780: stur            x0, [fp, #-0x10]
    // 0xf4b784: r0 = FileLocation._()
    //     0xf4b784: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf4b788: ldur            x4, [fp, #-0x10]
    // 0xf4b78c: ldr             x2, [fp, #0x18]
    // 0xf4b790: b               #0xf4b7a4
    // 0xf4b794: mov             x2, x0
    // 0xf4b798: LoadField: r0 = r2->field_7
    //     0xf4b798: ldur            w0, [x2, #7]
    // 0xf4b79c: DecompressPointer r0
    //     0xf4b79c: add             x0, x0, HEAP, lsl #32
    // 0xf4b7a0: mov             x4, x0
    // 0xf4b7a4: ldr             x3, [fp, #0x10]
    // 0xf4b7a8: stur            x4, [fp, #-0x10]
    // 0xf4b7ac: r0 = LoadClassIdInstr(r3)
    //     0xf4b7ac: ldur            x0, [x3, #-1]
    //     0xf4b7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b7b4: mov             x1, x3
    // 0xf4b7b8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xf4b7b8: sub             lr, x0, #0xfc7
    //     0xf4b7bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf4b7c0: blr             lr
    // 0xf4b7c4: mov             x1, x0
    // 0xf4b7c8: ldur            x0, [fp, #-0x10]
    // 0xf4b7cc: r2 = LoadClassIdInstr(r0)
    //     0xf4b7cc: ldur            x2, [x0, #-1]
    //     0xf4b7d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf4b7d4: stp             x1, x0, [SP]
    // 0xf4b7d8: mov             x0, x2
    // 0xf4b7dc: mov             lr, x0
    // 0xf4b7e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b7e4: blr             lr
    // 0xf4b7e8: tbnz            w0, #4, #0xf4b884
    // 0xf4b7ec: ldur            x0, [fp, #-0x18]
    // 0xf4b7f0: cmp             x0, #0x153
    // 0xf4b7f4: b.ne            #0xf4b830
    // 0xf4b7f8: ldr             x0, [fp, #0x18]
    // 0xf4b7fc: LoadField: r2 = r0->field_7
    //     0xf4b7fc: ldur            w2, [x0, #7]
    // 0xf4b800: DecompressPointer r2
    //     0xf4b800: add             x2, x2, HEAP, lsl #32
    // 0xf4b804: stur            x2, [fp, #-0x10]
    // 0xf4b808: LoadField: r3 = r0->field_13
    //     0xf4b808: ldur            x3, [x0, #0x13]
    // 0xf4b80c: stur            x3, [fp, #-8]
    // 0xf4b810: r0 = FileLocation()
    //     0xf4b810: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xf4b814: mov             x1, x0
    // 0xf4b818: ldur            x2, [fp, #-0x10]
    // 0xf4b81c: ldur            x3, [fp, #-8]
    // 0xf4b820: stur            x0, [fp, #-0x10]
    // 0xf4b824: r0 = FileLocation._()
    //     0xf4b824: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf4b828: ldur            x2, [fp, #-0x10]
    // 0xf4b82c: b               #0xf4b840
    // 0xf4b830: ldr             x0, [fp, #0x18]
    // 0xf4b834: LoadField: r1 = r0->field_b
    //     0xf4b834: ldur            w1, [x0, #0xb]
    // 0xf4b838: DecompressPointer r1
    //     0xf4b838: add             x1, x1, HEAP, lsl #32
    // 0xf4b83c: mov             x2, x1
    // 0xf4b840: ldr             x1, [fp, #0x10]
    // 0xf4b844: stur            x2, [fp, #-0x10]
    // 0xf4b848: r0 = LoadClassIdInstr(r1)
    //     0xf4b848: ldur            x0, [x1, #-1]
    //     0xf4b84c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b850: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf4b850: sub             lr, x0, #0xfcb
    //     0xf4b854: ldr             lr, [x21, lr, lsl #3]
    //     0xf4b858: blr             lr
    // 0xf4b85c: mov             x1, x0
    // 0xf4b860: ldur            x0, [fp, #-0x10]
    // 0xf4b864: r2 = LoadClassIdInstr(r0)
    //     0xf4b864: ldur            x2, [x0, #-1]
    //     0xf4b868: ubfx            x2, x2, #0xc, #0x14
    // 0xf4b86c: stp             x1, x0, [SP]
    // 0xf4b870: mov             x0, x2
    // 0xf4b874: mov             lr, x0
    // 0xf4b878: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b87c: blr             lr
    // 0xf4b880: b               #0xf4b888
    // 0xf4b884: r0 = false
    //     0xf4b884: add             x0, NULL, #0x30  ; false
    // 0xf4b888: LeaveFrame
    //     0xf4b888: mov             SP, fp
    //     0xf4b88c: ldp             fp, lr, [SP], #0x10
    // 0xf4b890: ret
    //     0xf4b890: ret             
    // 0xf4b894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b898: b               #0xf4b70c
  }
  int length(SourceSpanMixin) {
    // ** addr: 0x102d2c4, size: 0x120
    // 0x102d2c4: EnterFrame
    //     0x102d2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x102d2c8: mov             fp, SP
    // 0x102d2cc: AllocStack(0x28)
    //     0x102d2cc: sub             SP, SP, #0x28
    // 0x102d2d0: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x20 */)
    //     0x102d2d0: stur            x1, [fp, #-0x20]
    // 0x102d2d4: CheckStackOverflow
    //     0x102d2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d2d8: cmp             SP, x16
    //     0x102d2dc: b.ls            #0x102d3dc
    // 0x102d2e0: r0 = LoadClassIdInstr(r1)
    //     0x102d2e0: ldur            x0, [x1, #-1]
    //     0x102d2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x102d2e8: stur            x0, [fp, #-0x18]
    // 0x102d2ec: cmp             x0, #0x153
    // 0x102d2f0: b.ne            #0x102d32c
    // 0x102d2f4: LoadField: r2 = r1->field_7
    //     0x102d2f4: ldur            w2, [x1, #7]
    // 0x102d2f8: DecompressPointer r2
    //     0x102d2f8: add             x2, x2, HEAP, lsl #32
    // 0x102d2fc: stur            x2, [fp, #-0x10]
    // 0x102d300: LoadField: r3 = r1->field_13
    //     0x102d300: ldur            x3, [x1, #0x13]
    // 0x102d304: stur            x3, [fp, #-8]
    // 0x102d308: r0 = FileLocation()
    //     0x102d308: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x102d30c: mov             x1, x0
    // 0x102d310: ldur            x2, [fp, #-0x10]
    // 0x102d314: ldur            x3, [fp, #-8]
    // 0x102d318: stur            x0, [fp, #-0x10]
    // 0x102d31c: r0 = FileLocation._()
    //     0x102d31c: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x102d320: ldur            x1, [fp, #-0x10]
    // 0x102d324: ldur            x2, [fp, #-0x20]
    // 0x102d328: b               #0x102d33c
    // 0x102d32c: mov             x2, x1
    // 0x102d330: LoadField: r0 = r2->field_b
    //     0x102d330: ldur            w0, [x2, #0xb]
    // 0x102d334: DecompressPointer r0
    //     0x102d334: add             x0, x0, HEAP, lsl #32
    // 0x102d338: mov             x1, x0
    // 0x102d33c: ldur            x3, [fp, #-0x18]
    // 0x102d340: r0 = LoadClassIdInstr(r1)
    //     0x102d340: ldur            x0, [x1, #-1]
    //     0x102d344: ubfx            x0, x0, #0xc, #0x14
    // 0x102d348: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x102d348: sub             lr, x0, #0xfc7
    //     0x102d34c: ldr             lr, [x21, lr, lsl #3]
    //     0x102d350: blr             lr
    // 0x102d354: mov             x1, x0
    // 0x102d358: ldur            x0, [fp, #-0x18]
    // 0x102d35c: stur            x1, [fp, #-0x28]
    // 0x102d360: cmp             x0, #0x153
    // 0x102d364: b.ne            #0x102d3a0
    // 0x102d368: ldur            x0, [fp, #-0x20]
    // 0x102d36c: LoadField: r2 = r0->field_7
    //     0x102d36c: ldur            w2, [x0, #7]
    // 0x102d370: DecompressPointer r2
    //     0x102d370: add             x2, x2, HEAP, lsl #32
    // 0x102d374: stur            x2, [fp, #-0x10]
    // 0x102d378: LoadField: r3 = r0->field_b
    //     0x102d378: ldur            x3, [x0, #0xb]
    // 0x102d37c: stur            x3, [fp, #-8]
    // 0x102d380: r0 = FileLocation()
    //     0x102d380: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x102d384: mov             x1, x0
    // 0x102d388: ldur            x2, [fp, #-0x10]
    // 0x102d38c: ldur            x3, [fp, #-8]
    // 0x102d390: stur            x0, [fp, #-0x10]
    // 0x102d394: r0 = FileLocation._()
    //     0x102d394: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x102d398: ldur            x1, [fp, #-0x10]
    // 0x102d39c: b               #0x102d3ac
    // 0x102d3a0: ldur            x0, [fp, #-0x20]
    // 0x102d3a4: LoadField: r1 = r0->field_7
    //     0x102d3a4: ldur            w1, [x0, #7]
    // 0x102d3a8: DecompressPointer r1
    //     0x102d3a8: add             x1, x1, HEAP, lsl #32
    // 0x102d3ac: ldur            x2, [fp, #-0x28]
    // 0x102d3b0: r0 = LoadClassIdInstr(r1)
    //     0x102d3b0: ldur            x0, [x1, #-1]
    //     0x102d3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x102d3b8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x102d3b8: sub             lr, x0, #0xfc7
    //     0x102d3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x102d3c0: blr             lr
    // 0x102d3c4: ldur            x1, [fp, #-0x28]
    // 0x102d3c8: sub             x2, x1, x0
    // 0x102d3cc: mov             x0, x2
    // 0x102d3d0: LeaveFrame
    //     0x102d3d0: mov             SP, fp
    //     0x102d3d4: ldp             fp, lr, [SP], #0x10
    // 0x102d3d8: ret
    //     0x102d3d8: ret             
    // 0x102d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d3e0: b               #0x102d2e0
  }
  get _ sourceUrl(/* No info */) {
    // ** addr: 0x102d848, size: 0x54
    // 0x102d848: EnterFrame
    //     0x102d848: stp             fp, lr, [SP, #-0x10]!
    //     0x102d84c: mov             fp, SP
    // 0x102d850: CheckStackOverflow
    //     0x102d850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d854: cmp             SP, x16
    //     0x102d858: b.ls            #0x102d894
    // 0x102d85c: LoadField: r0 = r1->field_7
    //     0x102d85c: ldur            w0, [x1, #7]
    // 0x102d860: DecompressPointer r0
    //     0x102d860: add             x0, x0, HEAP, lsl #32
    // 0x102d864: r1 = LoadClassIdInstr(r0)
    //     0x102d864: ldur            x1, [x0, #-1]
    //     0x102d868: ubfx            x1, x1, #0xc, #0x14
    // 0x102d86c: mov             x16, x0
    // 0x102d870: mov             x0, x1
    // 0x102d874: mov             x1, x16
    // 0x102d878: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x102d878: sub             lr, x0, #0xfc3
    //     0x102d87c: ldr             lr, [x21, lr, lsl #3]
    //     0x102d880: blr             lr
    // 0x102d884: r0 = Null
    //     0x102d884: mov             x0, NULL
    // 0x102d888: LeaveFrame
    //     0x102d888: mov             SP, fp
    //     0x102d88c: ldp             fp, lr, [SP], #0x10
    // 0x102d890: ret
    //     0x102d890: ret             
    // 0x102d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d898: b               #0x102d85c
  }
}
