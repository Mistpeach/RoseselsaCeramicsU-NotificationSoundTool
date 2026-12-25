// lib: , url: package:flutter/src/painting/text_scaler.dart

// class id: 1048998, size: 0x8
class :: {
}

// class id: 2550, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ClampedTextScaler extends Object
    implements TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe57228, size: 0x68
    // 0xe57228: EnterFrame
    //     0xe57228: stp             fp, lr, [SP, #-0x10]!
    //     0xe5722c: mov             fp, SP
    // 0xe57230: AllocStack(0x8)
    //     0xe57230: sub             SP, SP, #8
    // 0xe57234: CheckStackOverflow
    //     0xe57234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57238: cmp             SP, x16
    //     0xe5723c: b.ls            #0xe57288
    // 0xe57240: ldr             x0, [fp, #0x10]
    // 0xe57244: LoadField: r1 = r0->field_7
    //     0xe57244: ldur            w1, [x0, #7]
    // 0xe57248: DecompressPointer r1
    //     0xe57248: add             x1, x1, HEAP, lsl #32
    // 0xe5724c: r16 = 1.300000
    //     0xe5724c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xe57250: ldr             x16, [x16, #0x4d0]
    // 0xe57254: str             x16, [SP]
    // 0xe57258: r2 = 0.000000
    //     0xe57258: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe5725c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5725c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe57260: r0 = hash()
    //     0xe57260: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57264: mov             x2, x0
    // 0xe57268: r0 = BoxInt64Instr(r2)
    //     0xe57268: sbfiz           x0, x2, #1, #0x1f
    //     0xe5726c: cmp             x2, x0, asr #1
    //     0xe57270: b.eq            #0xe5727c
    //     0xe57274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57278: stur            x2, [x0, #7]
    // 0xe5727c: LeaveFrame
    //     0xe5727c: mov             SP, fp
    //     0xe57280: ldp             fp, lr, [SP], #0x10
    // 0xe57284: ret
    //     0xe57284: ret             
    // 0xe57288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5728c: b               #0xe57240
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b608, size: 0xa4
    // 0xf3b608: ldr             x1, [SP]
    // 0xf3b60c: cmp             w1, NULL
    // 0xf3b610: b.ne            #0xf3b61c
    // 0xf3b614: r0 = false
    //     0xf3b614: add             x0, NULL, #0x30  ; false
    // 0xf3b618: ret
    //     0xf3b618: ret             
    // 0xf3b61c: ldr             x2, [SP, #8]
    // 0xf3b620: cmp             w2, w1
    // 0xf3b624: b.ne            #0xf3b630
    // 0xf3b628: r0 = true
    //     0xf3b628: add             x0, NULL, #0x20  ; true
    // 0xf3b62c: ret
    //     0xf3b62c: ret             
    // 0xf3b630: r3 = 60
    //     0xf3b630: movz            x3, #0x3c
    // 0xf3b634: branchIfSmi(r1, 0xf3b640)
    //     0xf3b634: tbz             w1, #0, #0xf3b640
    // 0xf3b638: r3 = LoadClassIdInstr(r1)
    //     0xf3b638: ldur            x3, [x1, #-1]
    //     0xf3b63c: ubfx            x3, x3, #0xc, #0x14
    // 0xf3b640: cmp             x3, #0x9f6
    // 0xf3b644: b.ne            #0xf3b6a4
    // 0xf3b648: d0 = 0.000000
    //     0xf3b648: eor             v0.16b, v0.16b, v0.16b
    // 0xf3b64c: fcmp            d0, d0
    // 0xf3b650: b.ne            #0xf3b6a4
    // 0xf3b654: d0 = 1.300000
    //     0xf3b654: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf3b658: ldr             d0, [x17, #0xe58]
    // 0xf3b65c: fcmp            d0, d0
    // 0xf3b660: b.ne            #0xf3b6a4
    // 0xf3b664: LoadField: r3 = r2->field_7
    //     0xf3b664: ldur            w3, [x2, #7]
    // 0xf3b668: DecompressPointer r3
    //     0xf3b668: add             x3, x3, HEAP, lsl #32
    // 0xf3b66c: LoadField: r2 = r1->field_7
    //     0xf3b66c: ldur            w2, [x1, #7]
    // 0xf3b670: DecompressPointer r2
    //     0xf3b670: add             x2, x2, HEAP, lsl #32
    // 0xf3b674: cmp             w3, w2
    // 0xf3b678: b.ne            #0xf3b684
    // 0xf3b67c: r1 = true
    //     0xf3b67c: add             x1, NULL, #0x20  ; true
    // 0xf3b680: b               #0xf3b69c
    // 0xf3b684: LoadField: d0 = r2->field_b
    //     0xf3b684: ldur            d0, [x2, #0xb]
    // 0xf3b688: LoadField: d1 = r3->field_b
    //     0xf3b688: ldur            d1, [x3, #0xb]
    // 0xf3b68c: fcmp            d1, d0
    // 0xf3b690: r16 = true
    //     0xf3b690: add             x16, NULL, #0x20  ; true
    // 0xf3b694: r17 = false
    //     0xf3b694: add             x17, NULL, #0x30  ; false
    // 0xf3b698: csel            x1, x16, x17, eq
    // 0xf3b69c: mov             x0, x1
    // 0xf3b6a0: b               #0xf3b6a8
    // 0xf3b6a4: r0 = false
    //     0xf3b6a4: add             x0, NULL, #0x30  ; false
    // 0xf3b6a8: ret
    //     0xf3b6a8: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf9261c, size: 0xcc
    // 0xf9261c: EnterFrame
    //     0xf9261c: stp             fp, lr, [SP, #-0x10]!
    //     0xf92620: mov             fp, SP
    // 0xf92624: AllocStack(0x8)
    //     0xf92624: sub             SP, SP, #8
    // 0xf92628: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xf92628: mov             v1.16b, v0.16b
    //     0xf9262c: stur            d0, [fp, #-8]
    // 0xf92630: CheckStackOverflow
    //     0xf92630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92634: cmp             SP, x16
    //     0xf92638: b.ls            #0xf926d0
    // 0xf9263c: LoadField: r0 = r1->field_7
    //     0xf9263c: ldur            w0, [x1, #7]
    // 0xf92640: DecompressPointer r0
    //     0xf92640: add             x0, x0, HEAP, lsl #32
    // 0xf92644: mov             x1, x0
    // 0xf92648: mov             v0.16b, v1.16b
    // 0xf9264c: r0 = scale()
    //     0xf9264c: bl              #0xf920cc  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::scale
    // 0xf92650: ldur            d1, [fp, #-8]
    // 0xf92654: d0 = 0.000000
    //     0xf92654: eor             v0.16b, v0.16b, v0.16b
    // 0xf92658: fmul            d2, d1, d0
    // 0xf9265c: d0 = 1.300000
    //     0xf9265c: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf92660: ldr             d0, [x17, #0xe58]
    // 0xf92664: fmul            d3, d1, d0
    // 0xf92668: LoadField: d0 = r0->field_7
    //     0xf92668: ldur            d0, [x0, #7]
    // 0xf9266c: fcmp            d2, d0
    // 0xf92670: b.le            #0xf9267c
    // 0xf92674: mov             v0.16b, v2.16b
    // 0xf92678: b               #0xf92698
    // 0xf9267c: fcmp            d0, d3
    // 0xf92680: b.le            #0xf9268c
    // 0xf92684: mov             v0.16b, v3.16b
    // 0xf92688: b               #0xf92698
    // 0xf9268c: fcmp            d0, d0
    // 0xf92690: b.vc            #0xf92698
    // 0xf92694: mov             v0.16b, v3.16b
    // 0xf92698: r0 = inline_Allocate_Double()
    //     0xf92698: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf9269c: add             x0, x0, #0x10
    //     0xf926a0: cmp             x1, x0
    //     0xf926a4: b.ls            #0xf926d8
    //     0xf926a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf926ac: sub             x0, x0, #0xf
    //     0xf926b0: movz            x1, #0xe15c
    //     0xf926b4: movk            x1, #0x3, lsl #16
    //     0xf926b8: stur            x1, [x0, #-1]
    // 0xf926bc: dmb             ishst
    // 0xf926c0: StoreField: r0->field_7 = d0
    //     0xf926c0: stur            d0, [x0, #7]
    // 0xf926c4: LeaveFrame
    //     0xf926c4: mov             SP, fp
    //     0xf926c8: ldp             fp, lr, [SP], #0x10
    // 0xf926cc: ret
    //     0xf926cc: ret             
    // 0xf926d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf926d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf926d4: b               #0xf9263c
    // 0xf926d8: SaveReg d0
    //     0xf926d8: str             q0, [SP, #-0x10]!
    // 0xf926dc: r0 = AllocateDouble()
    //     0xf926dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf926e0: RestoreReg d0
    //     0xf926e0: ldr             q0, [SP], #0x10
    // 0xf926e4: b               #0xf926c0
  }
}

// class id: 2551, size: 0x10, field offset: 0x8
//   const constructor, 
class _LinearTextScaler extends Object
    implements TextScaler {

  _Double field_8;

  _ ==(/* No info */) {
    // ** addr: 0xf3b5a0, size: 0x68
    // 0xf3b5a0: ldr             x1, [SP]
    // 0xf3b5a4: cmp             w1, NULL
    // 0xf3b5a8: b.ne            #0xf3b5b4
    // 0xf3b5ac: r0 = false
    //     0xf3b5ac: add             x0, NULL, #0x30  ; false
    // 0xf3b5b0: ret
    //     0xf3b5b0: ret             
    // 0xf3b5b4: ldr             x2, [SP, #8]
    // 0xf3b5b8: cmp             w2, w1
    // 0xf3b5bc: b.ne            #0xf3b5c8
    // 0xf3b5c0: r0 = true
    //     0xf3b5c0: add             x0, NULL, #0x20  ; true
    // 0xf3b5c4: ret
    //     0xf3b5c4: ret             
    // 0xf3b5c8: r3 = 60
    //     0xf3b5c8: movz            x3, #0x3c
    // 0xf3b5cc: branchIfSmi(r1, 0xf3b5d8)
    //     0xf3b5cc: tbz             w1, #0, #0xf3b5d8
    // 0xf3b5d0: r3 = LoadClassIdInstr(r1)
    //     0xf3b5d0: ldur            x3, [x1, #-1]
    //     0xf3b5d4: ubfx            x3, x3, #0xc, #0x14
    // 0xf3b5d8: cmp             x3, #0x9f7
    // 0xf3b5dc: b.ne            #0xf3b600
    // 0xf3b5e0: LoadField: d0 = r1->field_7
    //     0xf3b5e0: ldur            d0, [x1, #7]
    // 0xf3b5e4: LoadField: d1 = r2->field_7
    //     0xf3b5e4: ldur            d1, [x2, #7]
    // 0xf3b5e8: fcmp            d0, d1
    // 0xf3b5ec: r16 = true
    //     0xf3b5ec: add             x16, NULL, #0x20  ; true
    // 0xf3b5f0: r17 = false
    //     0xf3b5f0: add             x17, NULL, #0x30  ; false
    // 0xf3b5f4: csel            x1, x16, x17, eq
    // 0xf3b5f8: mov             x0, x1
    // 0xf3b5fc: b               #0xf3b604
    // 0xf3b600: r0 = false
    //     0xf3b600: add             x0, NULL, #0x30  ; false
    // 0xf3b604: ret
    //     0xf3b604: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0xf7ec6c, size: 0x84
    // 0xf7ec6c: EnterFrame
    //     0xf7ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ec70: mov             fp, SP
    // 0xf7ec74: AllocStack(0x8)
    //     0xf7ec74: sub             SP, SP, #8
    // 0xf7ec78: d0 = 0.000000
    //     0xf7ec78: eor             v0.16b, v0.16b, v0.16b
    // 0xf7ec7c: LoadField: d1 = r1->field_7
    //     0xf7ec7c: ldur            d1, [x1, #7]
    // 0xf7ec80: fcmp            d0, d1
    // 0xf7ec84: b.le            #0xf7ec90
    // 0xf7ec88: d0 = 0.000000
    //     0xf7ec88: eor             v0.16b, v0.16b, v0.16b
    // 0xf7ec8c: b               #0xf7ecc4
    // 0xf7ec90: d0 = 1.300000
    //     0xf7ec90: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7ec94: ldr             d0, [x17, #0xe58]
    // 0xf7ec98: fcmp            d1, d0
    // 0xf7ec9c: b.le            #0xf7ecac
    // 0xf7eca0: d0 = 1.300000
    //     0xf7eca0: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7eca4: ldr             d0, [x17, #0xe58]
    // 0xf7eca8: b               #0xf7ecc4
    // 0xf7ecac: fcmp            d1, d1
    // 0xf7ecb0: b.vc            #0xf7ecc0
    // 0xf7ecb4: d0 = 1.300000
    //     0xf7ecb4: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7ecb8: ldr             d0, [x17, #0xe58]
    // 0xf7ecbc: b               #0xf7ecc4
    // 0xf7ecc0: mov             v0.16b, v1.16b
    // 0xf7ecc4: stur            d0, [fp, #-8]
    // 0xf7ecc8: fcmp            d0, d1
    // 0xf7eccc: b.ne            #0xf7ecd8
    // 0xf7ecd0: mov             x0, x1
    // 0xf7ecd4: b               #0xf7ece4
    // 0xf7ecd8: r0 = _LinearTextScaler()
    //     0xf7ecd8: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xf7ecdc: ldur            d0, [fp, #-8]
    // 0xf7ece0: StoreField: r0->field_7 = d0
    //     0xf7ece0: stur            d0, [x0, #7]
    // 0xf7ece4: LeaveFrame
    //     0xf7ece4: mov             SP, fp
    //     0xf7ece8: ldp             fp, lr, [SP], #0x10
    // 0xf7ecec: ret
    //     0xf7ecec: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0xf91b68, size: 0x8
    // 0xf91b68: LoadField: d0 = r1->field_7
    //     0xf91b68: ldur            d0, [x1, #7]
    // 0xf91b6c: ret
    //     0xf91b6c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf925c4, size: 0x58
    // 0xf925c4: EnterFrame
    //     0xf925c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf925c8: mov             fp, SP
    // 0xf925cc: LoadField: d1 = r1->field_7
    //     0xf925cc: ldur            d1, [x1, #7]
    // 0xf925d0: fmul            d2, d0, d1
    // 0xf925d4: r0 = inline_Allocate_Double()
    //     0xf925d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf925d8: add             x0, x0, #0x10
    //     0xf925dc: cmp             x1, x0
    //     0xf925e0: b.ls            #0xf9260c
    //     0xf925e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf925e8: sub             x0, x0, #0xf
    //     0xf925ec: movz            x1, #0xe15c
    //     0xf925f0: movk            x1, #0x3, lsl #16
    //     0xf925f4: stur            x1, [x0, #-1]
    // 0xf925f8: dmb             ishst
    // 0xf925fc: StoreField: r0->field_7 = d2
    //     0xf925fc: stur            d2, [x0, #7]
    // 0xf92600: LeaveFrame
    //     0xf92600: mov             SP, fp
    //     0xf92604: ldp             fp, lr, [SP], #0x10
    // 0xf92608: ret
    //     0xf92608: ret             
    // 0xf9260c: SaveReg d2
    //     0xf9260c: str             q2, [SP, #-0x10]!
    // 0xf92610: r0 = AllocateDouble()
    //     0xf92610: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf92614: RestoreReg d2
    //     0xf92614: ldr             q2, [SP], #0x10
    // 0xf92618: b               #0xf925fc
  }
}

// class id: 2552, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextScaler extends Object {

  _ clamp(/* No info */) {
    // ** addr: 0xf7ebdc, size: 0x84
    // 0xf7ebdc: EnterFrame
    //     0xf7ebdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ebe0: mov             fp, SP
    // 0xf7ebe4: AllocStack(0x8)
    //     0xf7ebe4: sub             SP, SP, #8
    // 0xf7ebe8: d0 = 0.000000
    //     0xf7ebe8: eor             v0.16b, v0.16b, v0.16b
    // 0xf7ebec: mov             x0, x1
    // 0xf7ebf0: stur            x1, [fp, #-8]
    // 0xf7ebf4: fcmp            d0, d0
    // 0xf7ebf8: b.ne            #0xf7ec1c
    // 0xf7ebfc: d2 = 1.300000
    //     0xf7ebfc: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7ec00: ldr             d2, [x17, #0xe58]
    // 0xf7ec04: d1 = inf
    //     0xf7ec04: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xf7ec08: fcmp            d2, d1
    // 0xf7ec0c: b.ne            #0xf7ec24
    // 0xf7ec10: LeaveFrame
    //     0xf7ec10: mov             SP, fp
    //     0xf7ec14: ldp             fp, lr, [SP], #0x10
    // 0xf7ec18: ret
    //     0xf7ec18: ret             
    // 0xf7ec1c: d2 = 1.300000
    //     0xf7ec1c: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7ec20: ldr             d2, [x17, #0xe58]
    // 0xf7ec24: fcmp            d0, d2
    // 0xf7ec28: b.ne            #0xf7ec38
    // 0xf7ec2c: r0 = _LinearTextScaler()
    //     0xf7ec2c: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xf7ec30: StoreField: r0->field_7 = rZR
    //     0xf7ec30: stur            xzr, [x0, #7]
    // 0xf7ec34: b               #0xf7ec54
    // 0xf7ec38: r0 = _ClampedTextScaler()
    //     0xf7ec38: bl              #0xf7ec60  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0xf7ec3c: ldur            x1, [fp, #-8]
    // 0xf7ec40: StoreField: r0->field_7 = r1
    //     0xf7ec40: stur            w1, [x0, #7]
    // 0xf7ec44: StoreField: r0->field_b = rZR
    //     0xf7ec44: stur            xzr, [x0, #0xb]
    // 0xf7ec48: d0 = 1.300000
    //     0xf7ec48: add             x17, PP, #0x60, lsl #12  ; [pp+0x60e58] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xf7ec4c: ldr             d0, [x17, #0xe58]
    // 0xf7ec50: StoreField: r0->field_13 = d0
    //     0xf7ec50: stur            d0, [x0, #0x13]
    // 0xf7ec54: LeaveFrame
    //     0xf7ec54: mov             SP, fp
    //     0xf7ec58: ldp             fp, lr, [SP], #0x10
    // 0xf7ec5c: ret
    //     0xf7ec5c: ret             
  }
}
