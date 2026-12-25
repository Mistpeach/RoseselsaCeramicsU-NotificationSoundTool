// lib: , url: package:xml/src/xml/entities/entity_mapping.dart

// class id: 1050697, size: 0x8
class :: {
}

// class id: 180, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class XmlEntityMapping extends Object {

  _ decode(/* No info */) {
    // ** addr: 0x7101f8, size: 0x30c
    // 0x7101f8: EnterFrame
    //     0x7101f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7101fc: mov             fp, SP
    // 0x710200: AllocStack(0x48)
    //     0x710200: sub             SP, SP, #0x48
    // 0x710204: SetupParameters(XmlEntityMapping this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x710204: mov             x4, x1
    //     0x710208: mov             x3, x2
    //     0x71020c: stur            x1, [fp, #-8]
    //     0x710210: stur            x2, [fp, #-0x10]
    // 0x710214: CheckStackOverflow
    //     0x710214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710218: cmp             SP, x16
    //     0x71021c: b.ls            #0x7104f4
    // 0x710220: r0 = LoadClassIdInstr(r3)
    //     0x710220: ldur            x0, [x3, #-1]
    //     0x710224: ubfx            x0, x0, #0xc, #0x14
    // 0x710228: str             xzr, [SP]
    // 0x71022c: mov             x1, x3
    // 0x710230: r2 = "&"
    //     0x710230: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x710234: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x710234: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x710238: r0 = GDT[cid_x0 + -0xff6]()
    //     0x710238: sub             lr, x0, #0xff6
    //     0x71023c: ldr             lr, [x21, lr, lsl #3]
    //     0x710240: blr             lr
    // 0x710244: mov             x3, x0
    // 0x710248: stur            x3, [fp, #-0x18]
    // 0x71024c: tbz             x3, #0x3f, #0x710260
    // 0x710250: ldur            x0, [fp, #-0x10]
    // 0x710254: LeaveFrame
    //     0x710254: mov             SP, fp
    //     0x710258: ldp             fp, lr, [SP], #0x10
    // 0x71025c: ret
    //     0x71025c: ret             
    // 0x710260: ldur            x4, [fp, #-0x10]
    // 0x710264: r0 = BoxInt64Instr(r3)
    //     0x710264: sbfiz           x0, x3, #1, #0x1f
    //     0x710268: cmp             x3, x0, asr #1
    //     0x71026c: b.eq            #0x710278
    //     0x710270: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710274: stur            x3, [x0, #7]
    // 0x710278: str             x0, [SP]
    // 0x71027c: mov             x1, x4
    // 0x710280: r2 = 0
    //     0x710280: movz            x2, #0
    // 0x710284: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x710284: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x710288: r0 = substring()
    //     0x710288: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x71028c: stur            x0, [fp, #-0x20]
    // 0x710290: r0 = StringBuffer()
    //     0x710290: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x710294: stur            x0, [fp, #-0x28]
    // 0x710298: ldur            x16, [fp, #-0x20]
    // 0x71029c: str             x16, [SP]
    // 0x7102a0: mov             x1, x0
    // 0x7102a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7102a4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7102a8: r0 = StringBuffer()
    //     0x7102a8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x7102ac: ldur            x3, [fp, #-0x10]
    // 0x7102b0: LoadField: r0 = r3->field_7
    //     0x7102b0: ldur            w0, [x3, #7]
    // 0x7102b4: r4 = LoadInt32Instr(r0)
    //     0x7102b4: sbfx            x4, x0, #1, #0x1f
    // 0x7102b8: stur            x4, [fp, #-0x38]
    // 0x7102bc: r5 = LoadInt32Instr(r0)
    //     0x7102bc: sbfx            x5, x0, #1, #0x1f
    // 0x7102c0: stur            x5, [fp, #-0x30]
    // 0x7102c4: ldur            x0, [fp, #-0x18]
    // 0x7102c8: CheckStackOverflow
    //     0x7102c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7102cc: cmp             SP, x16
    //     0x7102d0: b.ls            #0x7104fc
    // 0x7102d4: add             x6, x0, #1
    // 0x7102d8: stur            x6, [fp, #-0x18]
    // 0x7102dc: r0 = BoxInt64Instr(r6)
    //     0x7102dc: sbfiz           x0, x6, #1, #0x1f
    //     0x7102e0: cmp             x6, x0, asr #1
    //     0x7102e4: b.eq            #0x7102f0
    //     0x7102e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7102ec: stur            x6, [x0, #7]
    // 0x7102f0: r1 = LoadClassIdInstr(r3)
    //     0x7102f0: ldur            x1, [x3, #-1]
    //     0x7102f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7102f8: str             x0, [SP]
    // 0x7102fc: mov             x0, x1
    // 0x710300: mov             x1, x3
    // 0x710304: r2 = ";"
    //     0x710304: add             x2, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0x710308: ldr             x2, [x2, #0xb78]
    // 0x71030c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71030c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x710310: r0 = GDT[cid_x0 + -0xff6]()
    //     0x710310: sub             lr, x0, #0xff6
    //     0x710314: ldr             lr, [x21, lr, lsl #3]
    //     0x710318: blr             lr
    // 0x71031c: mov             x5, x0
    // 0x710320: ldur            x4, [fp, #-0x18]
    // 0x710324: stur            x5, [fp, #-0x40]
    // 0x710328: cmp             x4, x5
    // 0x71032c: b.ge            #0x7103d8
    // 0x710330: r0 = BoxInt64Instr(r5)
    //     0x710330: sbfiz           x0, x5, #1, #0x1f
    //     0x710334: cmp             x5, x0, asr #1
    //     0x710338: b.eq            #0x710344
    //     0x71033c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710340: stur            x5, [x0, #7]
    // 0x710344: mov             x1, x4
    // 0x710348: mov             x2, x0
    // 0x71034c: ldur            x3, [fp, #-0x30]
    // 0x710350: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x710350: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x710354: r0 = checkValidRange()
    //     0x710354: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x710358: ldur            x1, [fp, #-0x10]
    // 0x71035c: ldur            x2, [fp, #-0x18]
    // 0x710360: mov             x3, x0
    // 0x710364: r0 = _substringUnchecked()
    //     0x710364: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x710368: ldur            x1, [fp, #-8]
    // 0x71036c: mov             x2, x0
    // 0x710370: r0 = decodeEntity()
    //     0x710370: bl              #0x710524  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::decodeEntity
    // 0x710374: cmp             w0, NULL
    // 0x710378: b.eq            #0x7103c0
    // 0x71037c: r1 = LoadClassIdInstr(r0)
    //     0x71037c: ldur            x1, [x0, #-1]
    //     0x710380: ubfx            x1, x1, #0xc, #0x14
    // 0x710384: str             x0, [SP]
    // 0x710388: mov             x0, x1
    // 0x71038c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71038c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x710390: r0 = GDT[cid_x0 + 0x2971]()
    //     0x710390: movz            x17, #0x2971
    //     0x710394: add             lr, x0, x17
    //     0x710398: ldr             lr, [x21, lr, lsl #3]
    //     0x71039c: blr             lr
    // 0x7103a0: LoadField: r1 = r0->field_7
    //     0x7103a0: ldur            w1, [x0, #7]
    // 0x7103a4: cbz             w1, #0x7103b4
    // 0x7103a8: ldur            x1, [fp, #-0x28]
    // 0x7103ac: mov             x2, x0
    // 0x7103b0: r0 = _writeString()
    //     0x7103b0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7103b4: ldur            x0, [fp, #-0x40]
    // 0x7103b8: add             x1, x0, #1
    // 0x7103bc: b               #0x7103d0
    // 0x7103c0: ldur            x1, [fp, #-0x28]
    // 0x7103c4: r2 = "&"
    //     0x7103c4: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x7103c8: r0 = _writeString()
    //     0x7103c8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7103cc: ldur            x1, [fp, #-0x18]
    // 0x7103d0: mov             x4, x1
    // 0x7103d4: b               #0x7103e8
    // 0x7103d8: ldur            x1, [fp, #-0x28]
    // 0x7103dc: r2 = "&"
    //     0x7103dc: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x7103e0: r0 = _writeString()
    //     0x7103e0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7103e4: ldur            x4, [fp, #-0x18]
    // 0x7103e8: ldur            x3, [fp, #-0x10]
    // 0x7103ec: stur            x4, [fp, #-0x18]
    // 0x7103f0: r0 = BoxInt64Instr(r4)
    //     0x7103f0: sbfiz           x0, x4, #1, #0x1f
    //     0x7103f4: cmp             x4, x0, asr #1
    //     0x7103f8: b.eq            #0x710404
    //     0x7103fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710400: stur            x4, [x0, #7]
    // 0x710404: r1 = LoadClassIdInstr(r3)
    //     0x710404: ldur            x1, [x3, #-1]
    //     0x710408: ubfx            x1, x1, #0xc, #0x14
    // 0x71040c: str             x0, [SP]
    // 0x710410: mov             x0, x1
    // 0x710414: mov             x1, x3
    // 0x710418: r2 = "&"
    //     0x710418: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x71041c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71041c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x710420: r0 = GDT[cid_x0 + -0xff6]()
    //     0x710420: sub             lr, x0, #0xff6
    //     0x710424: ldr             lr, [x21, lr, lsl #3]
    //     0x710428: blr             lr
    // 0x71042c: mov             x4, x0
    // 0x710430: stur            x4, [fp, #-0x40]
    // 0x710434: cmn             x4, #1
    // 0x710438: b.eq            #0x7104c0
    // 0x71043c: r0 = BoxInt64Instr(r4)
    //     0x71043c: sbfiz           x0, x4, #1, #0x1f
    //     0x710440: cmp             x4, x0, asr #1
    //     0x710444: b.eq            #0x710450
    //     0x710448: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71044c: stur            x4, [x0, #7]
    // 0x710450: ldur            x1, [fp, #-0x18]
    // 0x710454: mov             x2, x0
    // 0x710458: ldur            x3, [fp, #-0x38]
    // 0x71045c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x71045c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x710460: r0 = checkValidRange()
    //     0x710460: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x710464: ldur            x1, [fp, #-0x10]
    // 0x710468: ldur            x2, [fp, #-0x18]
    // 0x71046c: mov             x3, x0
    // 0x710470: r0 = _substringUnchecked()
    //     0x710470: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x710474: r1 = LoadClassIdInstr(r0)
    //     0x710474: ldur            x1, [x0, #-1]
    //     0x710478: ubfx            x1, x1, #0xc, #0x14
    // 0x71047c: str             x0, [SP]
    // 0x710480: mov             x0, x1
    // 0x710484: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x710484: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x710488: r0 = GDT[cid_x0 + 0x2971]()
    //     0x710488: movz            x17, #0x2971
    //     0x71048c: add             lr, x0, x17
    //     0x710490: ldr             lr, [x21, lr, lsl #3]
    //     0x710494: blr             lr
    // 0x710498: LoadField: r1 = r0->field_7
    //     0x710498: ldur            w1, [x0, #7]
    // 0x71049c: cbz             w1, #0x7104ac
    // 0x7104a0: ldur            x1, [fp, #-0x28]
    // 0x7104a4: mov             x2, x0
    // 0x7104a8: r0 = _writeString()
    //     0x7104a8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x7104ac: ldur            x0, [fp, #-0x40]
    // 0x7104b0: ldur            x3, [fp, #-0x10]
    // 0x7104b4: ldur            x5, [fp, #-0x30]
    // 0x7104b8: ldur            x4, [fp, #-0x38]
    // 0x7104bc: b               #0x7102c8
    // 0x7104c0: ldur            x1, [fp, #-0x10]
    // 0x7104c4: ldur            x2, [fp, #-0x18]
    // 0x7104c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7104c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7104cc: r0 = substring()
    //     0x7104cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7104d0: ldur            x1, [fp, #-0x28]
    // 0x7104d4: mov             x2, x0
    // 0x7104d8: r0 = write()
    //     0x7104d8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x7104dc: ldur            x16, [fp, #-0x28]
    // 0x7104e0: str             x16, [SP]
    // 0x7104e4: r0 = toString()
    //     0x7104e4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x7104e8: LeaveFrame
    //     0x7104e8: mov             SP, fp
    //     0x7104ec: ldp             fp, lr, [SP], #0x10
    // 0x7104f0: ret
    //     0x7104f0: ret             
    // 0x7104f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7104f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7104f8: b               #0x710220
    // 0x7104fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7104fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710500: b               #0x7102d4
  }
}
