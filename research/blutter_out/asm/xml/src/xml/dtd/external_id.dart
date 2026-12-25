// lib: , url: package:xml/src/xml/dtd/external_id.dart

// class id: 1050695, size: 0x8
class :: {
}

// class id: 182, size: 0x18, field offset: 0x8
class DtdExternalId extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5eed4, size: 0x5c
    // 0xe5eed4: EnterFrame
    //     0xe5eed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5eed8: mov             fp, SP
    // 0xe5eedc: CheckStackOverflow
    //     0xe5eedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5eee0: cmp             SP, x16
    //     0xe5eee4: b.ls            #0xe5ef28
    // 0xe5eee8: ldr             x0, [fp, #0x10]
    // 0xe5eeec: LoadField: r1 = r0->field_f
    //     0xe5eeec: ldur            w1, [x0, #0xf]
    // 0xe5eef0: DecompressPointer r1
    //     0xe5eef0: add             x1, x1, HEAP, lsl #32
    // 0xe5eef4: LoadField: r2 = r0->field_7
    //     0xe5eef4: ldur            w2, [x0, #7]
    // 0xe5eef8: DecompressPointer r2
    //     0xe5eef8: add             x2, x2, HEAP, lsl #32
    // 0xe5eefc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5eefc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ef00: r0 = hash()
    //     0xe5ef00: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5ef04: mov             x2, x0
    // 0xe5ef08: r0 = BoxInt64Instr(r2)
    //     0xe5ef08: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ef0c: cmp             x2, x0, asr #1
    //     0xe5ef10: b.eq            #0xe5ef1c
    //     0xe5ef14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ef18: stur            x2, [x0, #7]
    // 0xe5ef1c: LeaveFrame
    //     0xe5ef1c: mov             SP, fp
    //     0xe5ef20: ldp             fp, lr, [SP], #0x10
    // 0xe5ef24: ret
    //     0xe5ef24: ret             
    // 0xe5ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ef28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ef2c: b               #0xe5eee8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb88b4, size: 0x130
    // 0xeb88b4: EnterFrame
    //     0xeb88b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb88b8: mov             fp, SP
    // 0xeb88bc: AllocStack(0x20)
    //     0xeb88bc: sub             SP, SP, #0x20
    // 0xeb88c0: CheckStackOverflow
    //     0xeb88c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb88c4: cmp             SP, x16
    //     0xeb88c8: b.ls            #0xeb89d8
    // 0xeb88cc: r0 = StringBuffer()
    //     0xeb88cc: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb88d0: mov             x1, x0
    // 0xeb88d4: stur            x0, [fp, #-8]
    // 0xeb88d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb88d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb88dc: r0 = StringBuffer()
    //     0xeb88dc: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb88e0: ldr             x0, [fp, #0x10]
    // 0xeb88e4: LoadField: r3 = r0->field_7
    //     0xeb88e4: ldur            w3, [x0, #7]
    // 0xeb88e8: DecompressPointer r3
    //     0xeb88e8: add             x3, x3, HEAP, lsl #32
    // 0xeb88ec: stur            x3, [fp, #-0x10]
    // 0xeb88f0: cmp             w3, NULL
    // 0xeb88f4: b.eq            #0xeb895c
    // 0xeb88f8: ldur            x1, [fp, #-8]
    // 0xeb88fc: r2 = "PUBLIC"
    //     0xeb88fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24068] "PUBLIC"
    //     0xeb8900: ldr             x2, [x2, #0x68]
    // 0xeb8904: r0 = write()
    //     0xeb8904: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb8908: ldur            x1, [fp, #-8]
    // 0xeb890c: r2 = " "
    //     0xeb890c: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeb8910: r0 = write()
    //     0xeb8910: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb8914: ldr             x0, [fp, #0x10]
    // 0xeb8918: LoadField: r1 = r0->field_b
    //     0xeb8918: ldur            w1, [x0, #0xb]
    // 0xeb891c: DecompressPointer r1
    //     0xeb891c: add             x1, x1, HEAP, lsl #32
    // 0xeb8920: cmp             w1, NULL
    // 0xeb8924: b.eq            #0xeb89e0
    // 0xeb8928: LoadField: r3 = r1->field_13
    //     0xeb8928: ldur            w3, [x1, #0x13]
    // 0xeb892c: DecompressPointer r3
    //     0xeb892c: add             x3, x3, HEAP, lsl #32
    // 0xeb8930: ldur            x1, [fp, #-8]
    // 0xeb8934: mov             x2, x3
    // 0xeb8938: stur            x3, [fp, #-0x18]
    // 0xeb893c: r0 = write()
    //     0xeb893c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb8940: ldur            x1, [fp, #-8]
    // 0xeb8944: ldur            x2, [fp, #-0x10]
    // 0xeb8948: r0 = write()
    //     0xeb8948: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb894c: ldur            x1, [fp, #-8]
    // 0xeb8950: ldur            x2, [fp, #-0x18]
    // 0xeb8954: r0 = write()
    //     0xeb8954: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb8958: b               #0xeb896c
    // 0xeb895c: ldur            x1, [fp, #-8]
    // 0xeb8960: r2 = "SYSTEM"
    //     0xeb8960: add             x2, PP, #0x24, lsl #12  ; [pp+0x240b0] "SYSTEM"
    //     0xeb8964: ldr             x2, [x2, #0xb0]
    // 0xeb8968: r0 = write()
    //     0xeb8968: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb896c: ldr             x0, [fp, #0x10]
    // 0xeb8970: ldur            x1, [fp, #-8]
    // 0xeb8974: r2 = " "
    //     0xeb8974: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeb8978: r0 = write()
    //     0xeb8978: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb897c: ldr             x0, [fp, #0x10]
    // 0xeb8980: LoadField: r1 = r0->field_13
    //     0xeb8980: ldur            w1, [x0, #0x13]
    // 0xeb8984: DecompressPointer r1
    //     0xeb8984: add             x1, x1, HEAP, lsl #32
    // 0xeb8988: LoadField: r3 = r1->field_13
    //     0xeb8988: ldur            w3, [x1, #0x13]
    // 0xeb898c: DecompressPointer r3
    //     0xeb898c: add             x3, x3, HEAP, lsl #32
    // 0xeb8990: ldur            x1, [fp, #-8]
    // 0xeb8994: mov             x2, x3
    // 0xeb8998: stur            x3, [fp, #-0x10]
    // 0xeb899c: r0 = write()
    //     0xeb899c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb89a0: ldr             x0, [fp, #0x10]
    // 0xeb89a4: LoadField: r2 = r0->field_f
    //     0xeb89a4: ldur            w2, [x0, #0xf]
    // 0xeb89a8: DecompressPointer r2
    //     0xeb89a8: add             x2, x2, HEAP, lsl #32
    // 0xeb89ac: ldur            x1, [fp, #-8]
    // 0xeb89b0: r0 = write()
    //     0xeb89b0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb89b4: ldur            x1, [fp, #-8]
    // 0xeb89b8: ldur            x2, [fp, #-0x10]
    // 0xeb89bc: r0 = write()
    //     0xeb89bc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb89c0: ldur            x16, [fp, #-8]
    // 0xeb89c4: str             x16, [SP]
    // 0xeb89c8: r0 = toString()
    //     0xeb89c8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb89cc: LeaveFrame
    //     0xeb89cc: mov             SP, fp
    //     0xeb89d0: ldp             fp, lr, [SP], #0x10
    // 0xeb89d4: ret
    //     0xeb89d4: ret             
    // 0xeb89d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb89d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb89dc: b               #0xeb88cc
    // 0xeb89e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb89e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4f310, size: 0xb4
    // 0xf4f310: EnterFrame
    //     0xf4f310: stp             fp, lr, [SP, #-0x10]!
    //     0xf4f314: mov             fp, SP
    // 0xf4f318: AllocStack(0x10)
    //     0xf4f318: sub             SP, SP, #0x10
    // 0xf4f31c: CheckStackOverflow
    //     0xf4f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4f320: cmp             SP, x16
    //     0xf4f324: b.ls            #0xf4f3bc
    // 0xf4f328: ldr             x1, [fp, #0x10]
    // 0xf4f32c: cmp             w1, NULL
    // 0xf4f330: b.ne            #0xf4f344
    // 0xf4f334: r0 = false
    //     0xf4f334: add             x0, NULL, #0x30  ; false
    // 0xf4f338: LeaveFrame
    //     0xf4f338: mov             SP, fp
    //     0xf4f33c: ldp             fp, lr, [SP], #0x10
    // 0xf4f340: ret
    //     0xf4f340: ret             
    // 0xf4f344: r0 = 60
    //     0xf4f344: movz            x0, #0x3c
    // 0xf4f348: branchIfSmi(r1, 0xf4f354)
    //     0xf4f348: tbz             w1, #0, #0xf4f354
    // 0xf4f34c: r0 = LoadClassIdInstr(r1)
    //     0xf4f34c: ldur            x0, [x1, #-1]
    //     0xf4f350: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f354: cmp             x0, #0xb6
    // 0xf4f358: b.ne            #0xf4f3ac
    // 0xf4f35c: LoadField: r0 = r1->field_7
    //     0xf4f35c: ldur            w0, [x1, #7]
    // 0xf4f360: DecompressPointer r0
    //     0xf4f360: add             x0, x0, HEAP, lsl #32
    // 0xf4f364: r2 = LoadClassIdInstr(r0)
    //     0xf4f364: ldur            x2, [x0, #-1]
    //     0xf4f368: ubfx            x2, x2, #0xc, #0x14
    // 0xf4f36c: stp             x0, x0, [SP]
    // 0xf4f370: mov             x0, x2
    // 0xf4f374: mov             lr, x0
    // 0xf4f378: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f37c: blr             lr
    // 0xf4f380: tbnz            w0, #4, #0xf4f3ac
    // 0xf4f384: ldr             x0, [fp, #0x10]
    // 0xf4f388: LoadField: r1 = r0->field_f
    //     0xf4f388: ldur            w1, [x0, #0xf]
    // 0xf4f38c: DecompressPointer r1
    //     0xf4f38c: add             x1, x1, HEAP, lsl #32
    // 0xf4f390: r0 = LoadClassIdInstr(r1)
    //     0xf4f390: ldur            x0, [x1, #-1]
    //     0xf4f394: ubfx            x0, x0, #0xc, #0x14
    // 0xf4f398: stp             x1, x1, [SP]
    // 0xf4f39c: mov             lr, x0
    // 0xf4f3a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f3a4: blr             lr
    // 0xf4f3a8: b               #0xf4f3b0
    // 0xf4f3ac: r0 = false
    //     0xf4f3ac: add             x0, NULL, #0x30  ; false
    // 0xf4f3b0: LeaveFrame
    //     0xf4f3b0: mov             SP, fp
    //     0xf4f3b4: ldp             fp, lr, [SP], #0x10
    // 0xf4f3b8: ret
    //     0xf4f3b8: ret             
    // 0xf4f3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f3bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f3c0: b               #0xf4f328
  }
}
