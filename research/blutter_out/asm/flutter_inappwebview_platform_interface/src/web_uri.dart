// lib: , url: package:flutter_inappwebview_platform_interface/src/web_uri.dart

// class id: 1049370, size: 0x8
class :: {
}

// class id: 2004, size: 0x18, field offset: 0x8
class WebUri extends Object
    implements Uri {

  _ WebUri.uri(/* No info */) {
    // ** addr: 0xb1ebc8, size: 0xd0
    // 0xb1ebc8: EnterFrame
    //     0xb1ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ebcc: mov             fp, SP
    // 0xb1ebd0: AllocStack(0x18)
    //     0xb1ebd0: sub             SP, SP, #0x18
    // 0xb1ebd4: r3 = ""
    //     0xb1ebd4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb1ebd8: r0 = false
    //     0xb1ebd8: add             x0, NULL, #0x30  ; false
    // 0xb1ebdc: mov             x4, x1
    // 0xb1ebe0: stur            x1, [fp, #-8]
    // 0xb1ebe4: stur            x2, [fp, #-0x10]
    // 0xb1ebe8: CheckStackOverflow
    //     0xb1ebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ebec: cmp             SP, x16
    //     0xb1ebf0: b.ls            #0xb1ec90
    // 0xb1ebf4: StoreField: r4->field_b = r3
    //     0xb1ebf4: stur            w3, [x4, #0xb]
    // 0xb1ebf8: StoreField: r4->field_f = r0
    //     0xb1ebf8: stur            w0, [x4, #0xf]
    // 0xb1ebfc: StoreField: r4->field_13 = r0
    //     0xb1ebfc: stur            w0, [x4, #0x13]
    // 0xb1ec00: r1 = Null
    //     0xb1ec00: mov             x1, NULL
    // 0xb1ec04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1ec04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1ec08: r0 = _Uri()
    //     0xb1ec08: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0xb1ec0c: ldur            x0, [fp, #-0x10]
    // 0xb1ec10: ldur            x1, [fp, #-8]
    // 0xb1ec14: StoreField: r1->field_7 = r0
    //     0xb1ec14: stur            w0, [x1, #7]
    //     0xb1ec18: ldurb           w16, [x1, #-1]
    //     0xb1ec1c: ldurb           w17, [x0, #-1]
    //     0xb1ec20: and             x16, x17, x16, lsr #2
    //     0xb1ec24: tst             x16, HEAP, lsr #32
    //     0xb1ec28: b.eq            #0xb1ec30
    //     0xb1ec2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ec30: ldur            x0, [fp, #-0x10]
    // 0xb1ec34: r2 = LoadClassIdInstr(r0)
    //     0xb1ec34: ldur            x2, [x0, #-1]
    //     0xb1ec38: ubfx            x2, x2, #0xc, #0x14
    // 0xb1ec3c: str             x0, [SP]
    // 0xb1ec40: mov             x0, x2
    // 0xb1ec44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1ec44: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1ec48: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb1ec48: movz            x17, #0x2971
    //     0xb1ec4c: add             lr, x0, x17
    //     0xb1ec50: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ec54: blr             lr
    // 0xb1ec58: ldur            x1, [fp, #-8]
    // 0xb1ec5c: StoreField: r1->field_b = r0
    //     0xb1ec5c: stur            w0, [x1, #0xb]
    //     0xb1ec60: ldurb           w16, [x1, #-1]
    //     0xb1ec64: ldurb           w17, [x0, #-1]
    //     0xb1ec68: and             x16, x17, x16, lsr #2
    //     0xb1ec6c: tst             x16, HEAP, lsr #32
    //     0xb1ec70: b.eq            #0xb1ec78
    //     0xb1ec74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1ec78: r2 = true
    //     0xb1ec78: add             x2, NULL, #0x20  ; true
    // 0xb1ec7c: StoreField: r1->field_f = r2
    //     0xb1ec7c: stur            w2, [x1, #0xf]
    // 0xb1ec80: r0 = Null
    //     0xb1ec80: mov             x0, NULL
    // 0xb1ec84: LeaveFrame
    //     0xb1ec84: mov             SP, fp
    //     0xb1ec88: ldp             fp, lr, [SP], #0x10
    // 0xb1ec8c: ret
    //     0xb1ec8c: ret             
    // 0xb1ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ec90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ec94: b               #0xb1ebf4
  }
  _ WebUri(/* No info */) {
    // ** addr: 0xb1ee08, size: 0xf8
    // 0xb1ee08: EnterFrame
    //     0xb1ee08: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ee0c: mov             fp, SP
    // 0xb1ee10: AllocStack(0x50)
    //     0xb1ee10: sub             SP, SP, #0x50
    // 0xb1ee14: r3 = ""
    //     0xb1ee14: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb1ee18: r0 = false
    //     0xb1ee18: add             x0, NULL, #0x30  ; false
    // 0xb1ee1c: mov             x4, x1
    // 0xb1ee20: stur            x1, [fp, #-0x48]
    // 0xb1ee24: stur            x2, [fp, #-0x50]
    // 0xb1ee28: CheckStackOverflow
    //     0xb1ee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ee2c: cmp             SP, x16
    //     0xb1ee30: b.ls            #0xb1eef8
    // 0xb1ee34: StoreField: r4->field_b = r3
    //     0xb1ee34: stur            w3, [x4, #0xb]
    // 0xb1ee38: StoreField: r4->field_f = r0
    //     0xb1ee38: stur            w0, [x4, #0xf]
    // 0xb1ee3c: r1 = Null
    //     0xb1ee3c: mov             x1, NULL
    // 0xb1ee40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1ee40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1ee44: r0 = _Uri()
    //     0xb1ee44: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0xb1ee48: ldur            x2, [fp, #-0x48]
    // 0xb1ee4c: StoreField: r2->field_7 = r0
    //     0xb1ee4c: stur            w0, [x2, #7]
    //     0xb1ee50: ldurb           w16, [x2, #-1]
    //     0xb1ee54: ldurb           w17, [x0, #-1]
    //     0xb1ee58: and             x16, x17, x16, lsr #2
    //     0xb1ee5c: tst             x16, HEAP, lsr #32
    //     0xb1ee60: b.eq            #0xb1ee68
    //     0xb1ee64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1ee68: r0 = false
    //     0xb1ee68: add             x0, NULL, #0x30  ; false
    // 0xb1ee6c: StoreField: r2->field_13 = r0
    //     0xb1ee6c: stur            w0, [x2, #0x13]
    // 0xb1ee70: ldur            x0, [fp, #-0x50]
    // 0xb1ee74: StoreField: r2->field_b = r0
    //     0xb1ee74: stur            w0, [x2, #0xb]
    //     0xb1ee78: ldurb           w16, [x2, #-1]
    //     0xb1ee7c: ldurb           w17, [x0, #-1]
    //     0xb1ee80: and             x16, x17, x16, lsr #2
    //     0xb1ee84: tst             x16, HEAP, lsr #32
    //     0xb1ee88: b.eq            #0xb1ee90
    //     0xb1ee8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1ee90: ldur            x1, [fp, #-0x50]
    // 0xb1ee94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1ee94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1ee98: r0 = parse()
    //     0xb1ee98: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xb1ee9c: ldur            x1, [fp, #-0x48]
    // 0xb1eea0: StoreField: r1->field_7 = r0
    //     0xb1eea0: stur            w0, [x1, #7]
    //     0xb1eea4: ldurb           w16, [x1, #-1]
    //     0xb1eea8: ldurb           w17, [x0, #-1]
    //     0xb1eeac: and             x16, x17, x16, lsr #2
    //     0xb1eeb0: tst             x16, HEAP, lsr #32
    //     0xb1eeb4: b.eq            #0xb1eebc
    //     0xb1eeb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1eebc: r0 = true
    //     0xb1eebc: add             x0, NULL, #0x20  ; true
    // 0xb1eec0: StoreField: r1->field_f = r0
    //     0xb1eec0: stur            w0, [x1, #0xf]
    // 0xb1eec4: b               #0xb1eee8
    // 0xb1eec8: sub             SP, fp, #0x50
    // 0xb1eecc: mov             x16, x1
    // 0xb1eed0: mov             x1, x0
    // 0xb1eed4: mov             x0, x16
    // 0xb1eed8: stur            x0, [fp, #-0x48]
    // 0xb1eedc: r0 = print()
    //     0xb1eedc: bl              #0x6989c8  ; [dart:core] ::print
    // 0xb1eee0: ldur            x1, [fp, #-0x48]
    // 0xb1eee4: r0 = print()
    //     0xb1eee4: bl              #0x6989c8  ; [dart:core] ::print
    // 0xb1eee8: r0 = Null
    //     0xb1eee8: mov             x0, NULL
    // 0xb1eeec: LeaveFrame
    //     0xb1eeec: mov             SP, fp
    //     0xb1eef0: ldp             fp, lr, [SP], #0x10
    // 0xb1eef4: ret
    //     0xb1eef4: ret             
    // 0xb1eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eefc: b               #0xb1ee34
  }
  _ noSuchMethod(/* No info */) {
    // ** addr: 0xe16150, size: 0x3c
    // 0xe16150: EnterFrame
    //     0xe16150: stp             fp, lr, [SP, #-0x10]!
    //     0xe16154: mov             fp, SP
    // 0xe16158: AllocStack(0x10)
    //     0xe16158: sub             SP, SP, #0x10
    // 0xe1615c: CheckStackOverflow
    //     0xe1615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16160: cmp             SP, x16
    //     0xe16164: b.ls            #0xe16184
    // 0xe16168: ldr             x16, [fp, #0x18]
    // 0xe1616c: ldr             lr, [fp, #0x10]
    // 0xe16170: stp             lr, x16, [SP]
    // 0xe16174: r0 = noSuchMethod()
    //     0xe16174: bl              #0xe1636c  ; [dart:core] Object::noSuchMethod
    // 0xe16178: LeaveFrame
    //     0xe16178: mov             SP, fp
    //     0xe1617c: ldp             fp, lr, [SP], #0x10
    // 0xe16180: ret
    //     0xe16180: ret             
    // 0xe16184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16188: b               #0xe16168
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe59238, size: 0xd0
    // 0xe59238: EnterFrame
    //     0xe59238: stp             fp, lr, [SP, #-0x10]!
    //     0xe5923c: mov             fp, SP
    // 0xe59240: AllocStack(0x10)
    //     0xe59240: sub             SP, SP, #0x10
    // 0xe59244: CheckStackOverflow
    //     0xe59244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59248: cmp             SP, x16
    //     0xe5924c: b.ls            #0xe59300
    // 0xe59250: ldr             x1, [fp, #0x10]
    // 0xe59254: LoadField: r0 = r1->field_7
    //     0xe59254: ldur            w0, [x1, #7]
    // 0xe59258: DecompressPointer r0
    //     0xe59258: add             x0, x0, HEAP, lsl #32
    // 0xe5925c: r2 = LoadClassIdInstr(r0)
    //     0xe5925c: ldur            x2, [x0, #-1]
    //     0xe59260: ubfx            x2, x2, #0xc, #0x14
    // 0xe59264: str             x0, [SP]
    // 0xe59268: mov             x0, x2
    // 0xe5926c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5926c: movz            x17, #0x472d
    //     0xe59270: add             lr, x0, x17
    //     0xe59274: ldr             lr, [x21, lr, lsl #3]
    //     0xe59278: blr             lr
    // 0xe5927c: mov             x2, x0
    // 0xe59280: ldr             x1, [fp, #0x10]
    // 0xe59284: stur            x2, [fp, #-8]
    // 0xe59288: LoadField: r0 = r1->field_b
    //     0xe59288: ldur            w0, [x1, #0xb]
    // 0xe5928c: DecompressPointer r0
    //     0xe5928c: add             x0, x0, HEAP, lsl #32
    // 0xe59290: r3 = LoadClassIdInstr(r0)
    //     0xe59290: ldur            x3, [x0, #-1]
    //     0xe59294: ubfx            x3, x3, #0xc, #0x14
    // 0xe59298: str             x0, [SP]
    // 0xe5929c: mov             x0, x3
    // 0xe592a0: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe592a0: movz            x17, #0x472d
    //     0xe592a4: add             lr, x0, x17
    //     0xe592a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe592ac: blr             lr
    // 0xe592b0: ldur            x1, [fp, #-8]
    // 0xe592b4: r2 = LoadInt32Instr(r1)
    //     0xe592b4: sbfx            x2, x1, #1, #0x1f
    // 0xe592b8: r1 = LoadInt32Instr(r0)
    //     0xe592b8: sbfx            x1, x0, #1, #0x1f
    // 0xe592bc: eor             x3, x2, x1
    // 0xe592c0: ldr             x1, [fp, #0x10]
    // 0xe592c4: LoadField: r2 = r1->field_f
    //     0xe592c4: ldur            w2, [x1, #0xf]
    // 0xe592c8: DecompressPointer r2
    //     0xe592c8: add             x2, x2, HEAP, lsl #32
    // 0xe592cc: tst             x2, #0x10
    // 0xe592d0: csetm           x1, eq
    // 0xe592d4: r16 = -12
    //     0xe592d4: movn            x16, #0xb
    // 0xe592d8: and             x1, x1, x16
    // 0xe592dc: add             x1, x1, #0x9aa
    // 0xe592e0: r2 = LoadInt32Instr(r1)
    //     0xe592e0: sbfx            x2, x1, #1, #0x1f
    // 0xe592e4: eor             x1, x3, x2
    // 0xe592e8: r16 = 1237
    //     0xe592e8: movz            x16, #0x4d5
    // 0xe592ec: eor             x2, x1, x16
    // 0xe592f0: lsl             x0, x2, #1
    // 0xe592f4: LeaveFrame
    //     0xe592f4: mov             SP, fp
    //     0xe592f8: ldp             fp, lr, [SP], #0x10
    // 0xe592fc: ret
    //     0xe592fc: ret             
    // 0xe59300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59304: b               #0xe59250
  }
  _ toString(/* No info */) {
    // ** addr: 0xe967c4, size: 0x74
    // 0xe967c4: EnterFrame
    //     0xe967c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe967c8: mov             fp, SP
    // 0xe967cc: AllocStack(0x8)
    //     0xe967cc: sub             SP, SP, #8
    // 0xe967d0: CheckStackOverflow
    //     0xe967d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe967d4: cmp             SP, x16
    //     0xe967d8: b.ls            #0xe96830
    // 0xe967dc: ldr             x0, [fp, #0x10]
    // 0xe967e0: LoadField: r1 = r0->field_f
    //     0xe967e0: ldur            w1, [x0, #0xf]
    // 0xe967e4: DecompressPointer r1
    //     0xe967e4: add             x1, x1, HEAP, lsl #32
    // 0xe967e8: tbz             w1, #4, #0xe967fc
    // 0xe967ec: LoadField: r1 = r0->field_b
    //     0xe967ec: ldur            w1, [x0, #0xb]
    // 0xe967f0: DecompressPointer r1
    //     0xe967f0: add             x1, x1, HEAP, lsl #32
    // 0xe967f4: mov             x0, x1
    // 0xe967f8: b               #0xe96824
    // 0xe967fc: LoadField: r1 = r0->field_7
    //     0xe967fc: ldur            w1, [x0, #7]
    // 0xe96800: DecompressPointer r1
    //     0xe96800: add             x1, x1, HEAP, lsl #32
    // 0xe96804: r0 = LoadClassIdInstr(r1)
    //     0xe96804: ldur            x0, [x1, #-1]
    //     0xe96808: ubfx            x0, x0, #0xc, #0x14
    // 0xe9680c: str             x1, [SP]
    // 0xe96810: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe96810: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe96814: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe96814: movz            x17, #0x2971
    //     0xe96818: add             lr, x0, x17
    //     0xe9681c: ldr             lr, [x21, lr, lsl #3]
    //     0xe96820: blr             lr
    // 0xe96824: LeaveFrame
    //     0xe96824: mov             SP, fp
    //     0xe96828: ldp             fp, lr, [SP], #0x10
    // 0xe9682c: ret
    //     0xe9682c: ret             
    // 0xe96830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96834: b               #0xe967dc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4477c, size: 0x12c
    // 0xf4477c: EnterFrame
    //     0xf4477c: stp             fp, lr, [SP, #-0x10]!
    //     0xf44780: mov             fp, SP
    // 0xf44784: AllocStack(0x10)
    //     0xf44784: sub             SP, SP, #0x10
    // 0xf44788: CheckStackOverflow
    //     0xf44788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4478c: cmp             SP, x16
    //     0xf44790: b.ls            #0xf448a0
    // 0xf44794: ldr             x0, [fp, #0x10]
    // 0xf44798: cmp             w0, NULL
    // 0xf4479c: b.ne            #0xf447b0
    // 0xf447a0: r0 = false
    //     0xf447a0: add             x0, NULL, #0x30  ; false
    // 0xf447a4: LeaveFrame
    //     0xf447a4: mov             SP, fp
    //     0xf447a8: ldp             fp, lr, [SP], #0x10
    // 0xf447ac: ret
    //     0xf447ac: ret             
    // 0xf447b0: ldr             x1, [fp, #0x18]
    // 0xf447b4: cmp             w1, w0
    // 0xf447b8: b.ne            #0xf447c4
    // 0xf447bc: r0 = true
    //     0xf447bc: add             x0, NULL, #0x20  ; true
    // 0xf447c0: b               #0xf44894
    // 0xf447c4: r2 = 60
    //     0xf447c4: movz            x2, #0x3c
    // 0xf447c8: branchIfSmi(r0, 0xf447d4)
    //     0xf447c8: tbz             w0, #0, #0xf447d4
    // 0xf447cc: r2 = LoadClassIdInstr(r0)
    //     0xf447cc: ldur            x2, [x0, #-1]
    //     0xf447d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf447d4: cmp             x2, #0x7d4
    // 0xf447d8: b.ne            #0xf44890
    // 0xf447dc: r16 = WebUri
    //     0xf447dc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a268] Type: WebUri
    //     0xf447e0: ldr             x16, [x16, #0x268]
    // 0xf447e4: r30 = WebUri
    //     0xf447e4: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a268] Type: WebUri
    //     0xf447e8: ldr             lr, [lr, #0x268]
    // 0xf447ec: stp             lr, x16, [SP]
    // 0xf447f0: r0 = ==()
    //     0xf447f0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf447f4: tbnz            w0, #4, #0xf44890
    // 0xf447f8: ldr             x2, [fp, #0x18]
    // 0xf447fc: ldr             x1, [fp, #0x10]
    // 0xf44800: LoadField: r0 = r2->field_7
    //     0xf44800: ldur            w0, [x2, #7]
    // 0xf44804: DecompressPointer r0
    //     0xf44804: add             x0, x0, HEAP, lsl #32
    // 0xf44808: LoadField: r3 = r1->field_7
    //     0xf44808: ldur            w3, [x1, #7]
    // 0xf4480c: DecompressPointer r3
    //     0xf4480c: add             x3, x3, HEAP, lsl #32
    // 0xf44810: r4 = LoadClassIdInstr(r0)
    //     0xf44810: ldur            x4, [x0, #-1]
    //     0xf44814: ubfx            x4, x4, #0xc, #0x14
    // 0xf44818: stp             x3, x0, [SP]
    // 0xf4481c: mov             x0, x4
    // 0xf44820: mov             lr, x0
    // 0xf44824: ldr             lr, [x21, lr, lsl #3]
    // 0xf44828: blr             lr
    // 0xf4482c: tbnz            w0, #4, #0xf44890
    // 0xf44830: ldr             x2, [fp, #0x18]
    // 0xf44834: ldr             x1, [fp, #0x10]
    // 0xf44838: LoadField: r0 = r2->field_b
    //     0xf44838: ldur            w0, [x2, #0xb]
    // 0xf4483c: DecompressPointer r0
    //     0xf4483c: add             x0, x0, HEAP, lsl #32
    // 0xf44840: LoadField: r3 = r1->field_b
    //     0xf44840: ldur            w3, [x1, #0xb]
    // 0xf44844: DecompressPointer r3
    //     0xf44844: add             x3, x3, HEAP, lsl #32
    // 0xf44848: r4 = LoadClassIdInstr(r0)
    //     0xf44848: ldur            x4, [x0, #-1]
    //     0xf4484c: ubfx            x4, x4, #0xc, #0x14
    // 0xf44850: stp             x3, x0, [SP]
    // 0xf44854: mov             x0, x4
    // 0xf44858: mov             lr, x0
    // 0xf4485c: ldr             lr, [x21, lr, lsl #3]
    // 0xf44860: blr             lr
    // 0xf44864: tbnz            w0, #4, #0xf44890
    // 0xf44868: ldr             x2, [fp, #0x18]
    // 0xf4486c: ldr             x1, [fp, #0x10]
    // 0xf44870: LoadField: r3 = r2->field_f
    //     0xf44870: ldur            w3, [x2, #0xf]
    // 0xf44874: DecompressPointer r3
    //     0xf44874: add             x3, x3, HEAP, lsl #32
    // 0xf44878: LoadField: r2 = r1->field_f
    //     0xf44878: ldur            w2, [x1, #0xf]
    // 0xf4487c: DecompressPointer r2
    //     0xf4487c: add             x2, x2, HEAP, lsl #32
    // 0xf44880: cmp             w3, w2
    // 0xf44884: b.ne            #0xf44890
    // 0xf44888: r0 = true
    //     0xf44888: add             x0, NULL, #0x20  ; true
    // 0xf4488c: b               #0xf44894
    // 0xf44890: r0 = false
    //     0xf44890: add             x0, NULL, #0x30  ; false
    // 0xf44894: LeaveFrame
    //     0xf44894: mov             SP, fp
    //     0xf44898: ldp             fp, lr, [SP], #0x10
    // 0xf4489c: ret
    //     0xf4489c: ret             
    // 0xf448a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf448a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf448a4: b               #0xf44794
  }
  _ toFilePath(/* No info */) {
    // ** addr: 0xf7f610, size: 0x60
    // 0xf7f610: EnterFrame
    //     0xf7f610: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f614: mov             fp, SP
    // 0xf7f618: AllocStack(0x8)
    //     0xf7f618: sub             SP, SP, #8
    // 0xf7f61c: CheckStackOverflow
    //     0xf7f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f620: cmp             SP, x16
    //     0xf7f624: b.ls            #0xf7f668
    // 0xf7f628: LoadField: r0 = r1->field_7
    //     0xf7f628: ldur            w0, [x1, #7]
    // 0xf7f62c: DecompressPointer r0
    //     0xf7f62c: add             x0, x0, HEAP, lsl #32
    // 0xf7f630: r1 = LoadClassIdInstr(r0)
    //     0xf7f630: ldur            x1, [x0, #-1]
    //     0xf7f634: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f638: str             NULL, [SP]
    // 0xf7f63c: mov             x16, x0
    // 0xf7f640: mov             x0, x1
    // 0xf7f644: mov             x1, x16
    // 0xf7f648: r4 = const [0, 0x2, 0x1, 0x1, windows, 0x1, null]
    //     0xf7f648: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a270] List(7) [0, 0x2, 0x1, 0x1, "windows", 0x1, Null]
    //     0xf7f64c: ldr             x4, [x4, #0x270]
    // 0xf7f650: r0 = GDT[cid_x0 + -0xbf1]()
    //     0xf7f650: sub             lr, x0, #0xbf1
    //     0xf7f654: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f658: blr             lr
    // 0xf7f65c: LeaveFrame
    //     0xf7f65c: mov             SP, fp
    //     0xf7f660: ldp             fp, lr, [SP], #0x10
    // 0xf7f664: ret
    //     0xf7f664: ret             
    // 0xf7f668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f66c: b               #0xf7f628
  }
  _ resolve(/* No info */) {
    // ** addr: 0xf805c4, size: 0x50
    // 0xf805c4: EnterFrame
    //     0xf805c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf805c8: mov             fp, SP
    // 0xf805cc: CheckStackOverflow
    //     0xf805cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf805d0: cmp             SP, x16
    //     0xf805d4: b.ls            #0xf8060c
    // 0xf805d8: LoadField: r0 = r1->field_7
    //     0xf805d8: ldur            w0, [x1, #7]
    // 0xf805dc: DecompressPointer r0
    //     0xf805dc: add             x0, x0, HEAP, lsl #32
    // 0xf805e0: r1 = LoadClassIdInstr(r0)
    //     0xf805e0: ldur            x1, [x0, #-1]
    //     0xf805e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf805e8: mov             x16, x0
    // 0xf805ec: mov             x0, x1
    // 0xf805f0: mov             x1, x16
    // 0xf805f4: r0 = GDT[cid_x0 + -0xc3c]()
    //     0xf805f4: sub             lr, x0, #0xc3c
    //     0xf805f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf805fc: blr             lr
    // 0xf80600: LeaveFrame
    //     0xf80600: mov             SP, fp
    //     0xf80604: ldp             fp, lr, [SP], #0x10
    // 0xf80608: ret
    //     0xf80608: ret             
    // 0xf8060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8060c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80610: b               #0xf805d8
  }
  get _ hasFragment(/* No info */) {
    // ** addr: 0xf819e4, size: 0x50
    // 0xf819e4: EnterFrame
    //     0xf819e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf819e8: mov             fp, SP
    // 0xf819ec: CheckStackOverflow
    //     0xf819ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf819f0: cmp             SP, x16
    //     0xf819f4: b.ls            #0xf81a2c
    // 0xf819f8: LoadField: r0 = r1->field_7
    //     0xf819f8: ldur            w0, [x1, #7]
    // 0xf819fc: DecompressPointer r0
    //     0xf819fc: add             x0, x0, HEAP, lsl #32
    // 0xf81a00: r1 = LoadClassIdInstr(r0)
    //     0xf81a00: ldur            x1, [x0, #-1]
    //     0xf81a04: ubfx            x1, x1, #0xc, #0x14
    // 0xf81a08: mov             x16, x0
    // 0xf81a0c: mov             x0, x1
    // 0xf81a10: mov             x1, x16
    // 0xf81a14: r0 = GDT[cid_x0 + -0xc47]()
    //     0xf81a14: sub             lr, x0, #0xc47
    //     0xf81a18: ldr             lr, [x21, lr, lsl #3]
    //     0xf81a1c: blr             lr
    // 0xf81a20: LeaveFrame
    //     0xf81a20: mov             SP, fp
    //     0xf81a24: ldp             fp, lr, [SP], #0x10
    // 0xf81a28: ret
    //     0xf81a28: ret             
    // 0xf81a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81a30: b               #0xf819f8
  }
  _ resolveUri(/* No info */) {
    // ** addr: 0xf89890, size: 0x50
    // 0xf89890: EnterFrame
    //     0xf89890: stp             fp, lr, [SP, #-0x10]!
    //     0xf89894: mov             fp, SP
    // 0xf89898: CheckStackOverflow
    //     0xf89898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8989c: cmp             SP, x16
    //     0xf898a0: b.ls            #0xf898d8
    // 0xf898a4: LoadField: r0 = r1->field_7
    //     0xf898a4: ldur            w0, [x1, #7]
    // 0xf898a8: DecompressPointer r0
    //     0xf898a8: add             x0, x0, HEAP, lsl #32
    // 0xf898ac: r1 = LoadClassIdInstr(r0)
    //     0xf898ac: ldur            x1, [x0, #-1]
    //     0xf898b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf898b4: mov             x16, x0
    // 0xf898b8: mov             x0, x1
    // 0xf898bc: mov             x1, x16
    // 0xf898c0: r0 = GDT[cid_x0 + -0xce1]()
    //     0xf898c0: sub             lr, x0, #0xce1
    //     0xf898c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf898c8: blr             lr
    // 0xf898cc: LeaveFrame
    //     0xf898cc: mov             SP, fp
    //     0xf898d0: ldp             fp, lr, [SP], #0x10
    // 0xf898d4: ret
    //     0xf898d4: ret             
    // 0xf898d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf898d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf898dc: b               #0xf898a4
  }
  get _ hasAuthority(/* No info */) {
    // ** addr: 0xf8db1c, size: 0x50
    // 0xf8db1c: EnterFrame
    //     0xf8db1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8db20: mov             fp, SP
    // 0xf8db24: CheckStackOverflow
    //     0xf8db24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8db28: cmp             SP, x16
    //     0xf8db2c: b.ls            #0xf8db64
    // 0xf8db30: LoadField: r0 = r1->field_7
    //     0xf8db30: ldur            w0, [x1, #7]
    // 0xf8db34: DecompressPointer r0
    //     0xf8db34: add             x0, x0, HEAP, lsl #32
    // 0xf8db38: r1 = LoadClassIdInstr(r0)
    //     0xf8db38: ldur            x1, [x0, #-1]
    //     0xf8db3c: ubfx            x1, x1, #0xc, #0x14
    // 0xf8db40: mov             x16, x0
    // 0xf8db44: mov             x0, x1
    // 0xf8db48: mov             x1, x16
    // 0xf8db4c: r0 = GDT[cid_x0 + -0xd20]()
    //     0xf8db4c: sub             lr, x0, #0xd20
    //     0xf8db50: ldr             lr, [x21, lr, lsl #3]
    //     0xf8db54: blr             lr
    // 0xf8db58: LeaveFrame
    //     0xf8db58: mov             SP, fp
    //     0xf8db5c: ldp             fp, lr, [SP], #0x10
    // 0xf8db60: ret
    //     0xf8db60: ret             
    // 0xf8db64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8db64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8db68: b               #0xf8db30
  }
  get _ query(/* No info */) {
    // ** addr: 0xf8e6d0, size: 0x50
    // 0xf8e6d0: EnterFrame
    //     0xf8e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e6d4: mov             fp, SP
    // 0xf8e6d8: CheckStackOverflow
    //     0xf8e6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e6dc: cmp             SP, x16
    //     0xf8e6e0: b.ls            #0xf8e718
    // 0xf8e6e4: LoadField: r0 = r1->field_7
    //     0xf8e6e4: ldur            w0, [x1, #7]
    // 0xf8e6e8: DecompressPointer r0
    //     0xf8e6e8: add             x0, x0, HEAP, lsl #32
    // 0xf8e6ec: r1 = LoadClassIdInstr(r0)
    //     0xf8e6ec: ldur            x1, [x0, #-1]
    //     0xf8e6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e6f4: mov             x16, x0
    // 0xf8e6f8: mov             x0, x1
    // 0xf8e6fc: mov             x1, x16
    // 0xf8e700: r0 = GDT[cid_x0 + -0xd33]()
    //     0xf8e700: sub             lr, x0, #0xd33
    //     0xf8e704: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e708: blr             lr
    // 0xf8e70c: LeaveFrame
    //     0xf8e70c: mov             SP, fp
    //     0xf8e710: ldp             fp, lr, [SP], #0x10
    // 0xf8e714: ret
    //     0xf8e714: ret             
    // 0xf8e718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e71c: b               #0xf8e6e4
  }
  get _ hasQuery(/* No info */) {
    // ** addr: 0xf8e818, size: 0x50
    // 0xf8e818: EnterFrame
    //     0xf8e818: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e81c: mov             fp, SP
    // 0xf8e820: CheckStackOverflow
    //     0xf8e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e824: cmp             SP, x16
    //     0xf8e828: b.ls            #0xf8e860
    // 0xf8e82c: LoadField: r0 = r1->field_7
    //     0xf8e82c: ldur            w0, [x1, #7]
    // 0xf8e830: DecompressPointer r0
    //     0xf8e830: add             x0, x0, HEAP, lsl #32
    // 0xf8e834: r1 = LoadClassIdInstr(r0)
    //     0xf8e834: ldur            x1, [x0, #-1]
    //     0xf8e838: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e83c: mov             x16, x0
    // 0xf8e840: mov             x0, x1
    // 0xf8e844: mov             x1, x16
    // 0xf8e848: r0 = GDT[cid_x0 + -0xd42]()
    //     0xf8e848: sub             lr, x0, #0xd42
    //     0xf8e84c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e850: blr             lr
    // 0xf8e854: LeaveFrame
    //     0xf8e854: mov             SP, fp
    //     0xf8e858: ldp             fp, lr, [SP], #0x10
    // 0xf8e85c: ret
    //     0xf8e85c: ret             
    // 0xf8e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e864: b               #0xf8e82c
  }
  get _ userInfo(/* No info */) {
    // ** addr: 0xf8e9d4, size: 0x50
    // 0xf8e9d4: EnterFrame
    //     0xf8e9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e9d8: mov             fp, SP
    // 0xf8e9dc: CheckStackOverflow
    //     0xf8e9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e9e0: cmp             SP, x16
    //     0xf8e9e4: b.ls            #0xf8ea1c
    // 0xf8e9e8: LoadField: r0 = r1->field_7
    //     0xf8e9e8: ldur            w0, [x1, #7]
    // 0xf8e9ec: DecompressPointer r0
    //     0xf8e9ec: add             x0, x0, HEAP, lsl #32
    // 0xf8e9f0: r1 = LoadClassIdInstr(r0)
    //     0xf8e9f0: ldur            x1, [x0, #-1]
    //     0xf8e9f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e9f8: mov             x16, x0
    // 0xf8e9fc: mov             x0, x1
    // 0xf8ea00: mov             x1, x16
    // 0xf8ea04: r0 = GDT[cid_x0 + -0xd4d]()
    //     0xf8ea04: sub             lr, x0, #0xd4d
    //     0xf8ea08: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ea0c: blr             lr
    // 0xf8ea10: LeaveFrame
    //     0xf8ea10: mov             SP, fp
    //     0xf8ea14: ldp             fp, lr, [SP], #0x10
    // 0xf8ea18: ret
    //     0xf8ea18: ret             
    // 0xf8ea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ea1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ea20: b               #0xf8e9e8
  }
  get _ port(/* No info */) {
    // ** addr: 0xf91a6c, size: 0x50
    // 0xf91a6c: EnterFrame
    //     0xf91a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf91a70: mov             fp, SP
    // 0xf91a74: CheckStackOverflow
    //     0xf91a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91a78: cmp             SP, x16
    //     0xf91a7c: b.ls            #0xf91ab4
    // 0xf91a80: LoadField: r0 = r1->field_7
    //     0xf91a80: ldur            w0, [x1, #7]
    // 0xf91a84: DecompressPointer r0
    //     0xf91a84: add             x0, x0, HEAP, lsl #32
    // 0xf91a88: r1 = LoadClassIdInstr(r0)
    //     0xf91a88: ldur            x1, [x0, #-1]
    //     0xf91a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xf91a90: mov             x16, x0
    // 0xf91a94: mov             x0, x1
    // 0xf91a98: mov             x1, x16
    // 0xf91a9c: r0 = GDT[cid_x0 + -0xdcd]()
    //     0xf91a9c: sub             lr, x0, #0xdcd
    //     0xf91aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf91aa4: blr             lr
    // 0xf91aa8: LeaveFrame
    //     0xf91aa8: mov             SP, fp
    //     0xf91aac: ldp             fp, lr, [SP], #0x10
    // 0xf91ab0: ret
    //     0xf91ab0: ret             
    // 0xf91ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91ab8: b               #0xf91a80
  }
  get _ pathSegments(/* No info */) {
    // ** addr: 0xf960d0, size: 0x50
    // 0xf960d0: EnterFrame
    //     0xf960d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf960d4: mov             fp, SP
    // 0xf960d8: CheckStackOverflow
    //     0xf960d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf960dc: cmp             SP, x16
    //     0xf960e0: b.ls            #0xf96118
    // 0xf960e4: LoadField: r0 = r1->field_7
    //     0xf960e4: ldur            w0, [x1, #7]
    // 0xf960e8: DecompressPointer r0
    //     0xf960e8: add             x0, x0, HEAP, lsl #32
    // 0xf960ec: r1 = LoadClassIdInstr(r0)
    //     0xf960ec: ldur            x1, [x0, #-1]
    //     0xf960f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf960f4: mov             x16, x0
    // 0xf960f8: mov             x0, x1
    // 0xf960fc: mov             x1, x16
    // 0xf96100: r0 = GDT[cid_x0 + -0xe43]()
    //     0xf96100: sub             lr, x0, #0xe43
    //     0xf96104: ldr             lr, [x21, lr, lsl #3]
    //     0xf96108: blr             lr
    // 0xf9610c: LeaveFrame
    //     0xf9610c: mov             SP, fp
    //     0xf96110: ldp             fp, lr, [SP], #0x10
    // 0xf96114: ret
    //     0xf96114: ret             
    // 0xf96118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9611c: b               #0xf960e4
  }
  _ isScheme(/* No info */) {
    // ** addr: 0xf99f10, size: 0x50
    // 0xf99f10: EnterFrame
    //     0xf99f10: stp             fp, lr, [SP, #-0x10]!
    //     0xf99f14: mov             fp, SP
    // 0xf99f18: CheckStackOverflow
    //     0xf99f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99f1c: cmp             SP, x16
    //     0xf99f20: b.ls            #0xf99f58
    // 0xf99f24: LoadField: r0 = r1->field_7
    //     0xf99f24: ldur            w0, [x1, #7]
    // 0xf99f28: DecompressPointer r0
    //     0xf99f28: add             x0, x0, HEAP, lsl #32
    // 0xf99f2c: r1 = LoadClassIdInstr(r0)
    //     0xf99f2c: ldur            x1, [x0, #-1]
    //     0xf99f30: ubfx            x1, x1, #0xc, #0x14
    // 0xf99f34: mov             x16, x0
    // 0xf99f38: mov             x0, x1
    // 0xf99f3c: mov             x1, x16
    // 0xf99f40: r0 = GDT[cid_x0 + -0xf15]()
    //     0xf99f40: sub             lr, x0, #0xf15
    //     0xf99f44: ldr             lr, [x21, lr, lsl #3]
    //     0xf99f48: blr             lr
    // 0xf99f4c: LeaveFrame
    //     0xf99f4c: mov             SP, fp
    //     0xf99f50: ldp             fp, lr, [SP], #0x10
    // 0xf99f54: ret
    //     0xf99f54: ret             
    // 0xf99f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99f5c: b               #0xf99f24
  }
  get _ host(/* No info */) {
    // ** addr: 0xf99ffc, size: 0x50
    // 0xf99ffc: EnterFrame
    //     0xf99ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a000: mov             fp, SP
    // 0xf9a004: CheckStackOverflow
    //     0xf9a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9a008: cmp             SP, x16
    //     0xf9a00c: b.ls            #0xf9a044
    // 0xf9a010: LoadField: r0 = r1->field_7
    //     0xf9a010: ldur            w0, [x1, #7]
    // 0xf9a014: DecompressPointer r0
    //     0xf9a014: add             x0, x0, HEAP, lsl #32
    // 0xf9a018: r1 = LoadClassIdInstr(r0)
    //     0xf9a018: ldur            x1, [x0, #-1]
    //     0xf9a01c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9a020: mov             x16, x0
    // 0xf9a024: mov             x0, x1
    // 0xf9a028: mov             x1, x16
    // 0xf9a02c: r0 = GDT[cid_x0 + -0xf26]()
    //     0xf9a02c: sub             lr, x0, #0xf26
    //     0xf9a030: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a034: blr             lr
    // 0xf9a038: LeaveFrame
    //     0xf9a038: mov             SP, fp
    //     0xf9a03c: ldp             fp, lr, [SP], #0x10
    // 0xf9a040: ret
    //     0xf9a040: ret             
    // 0xf9a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9a044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9a048: b               #0xf9a010
  }
  get _ scheme(/* No info */) {
    // ** addr: 0xf9ead0, size: 0x50
    // 0xf9ead0: EnterFrame
    //     0xf9ead0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ead4: mov             fp, SP
    // 0xf9ead8: CheckStackOverflow
    //     0xf9ead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9eadc: cmp             SP, x16
    //     0xf9eae0: b.ls            #0xf9eb18
    // 0xf9eae4: LoadField: r0 = r1->field_7
    //     0xf9eae4: ldur            w0, [x1, #7]
    // 0xf9eae8: DecompressPointer r0
    //     0xf9eae8: add             x0, x0, HEAP, lsl #32
    // 0xf9eaec: r1 = LoadClassIdInstr(r0)
    //     0xf9eaec: ldur            x1, [x0, #-1]
    //     0xf9eaf0: ubfx            x1, x1, #0xc, #0x14
    // 0xf9eaf4: mov             x16, x0
    // 0xf9eaf8: mov             x0, x1
    // 0xf9eafc: mov             x1, x16
    // 0xf9eb00: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xf9eb00: sub             lr, x0, #0xf3b
    //     0xf9eb04: ldr             lr, [x21, lr, lsl #3]
    //     0xf9eb08: blr             lr
    // 0xf9eb0c: LeaveFrame
    //     0xf9eb0c: mov             SP, fp
    //     0xf9eb10: ldp             fp, lr, [SP], #0x10
    // 0xf9eb14: ret
    //     0xf9eb14: ret             
    // 0xf9eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9eb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9eb1c: b               #0xf9eae4
  }
  get _ fragment(/* No info */) {
    // ** addr: 0xf9fa0c, size: 0x50
    // 0xf9fa0c: EnterFrame
    //     0xf9fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fa10: mov             fp, SP
    // 0xf9fa14: CheckStackOverflow
    //     0xf9fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fa18: cmp             SP, x16
    //     0xf9fa1c: b.ls            #0xf9fa54
    // 0xf9fa20: LoadField: r0 = r1->field_7
    //     0xf9fa20: ldur            w0, [x1, #7]
    // 0xf9fa24: DecompressPointer r0
    //     0xf9fa24: add             x0, x0, HEAP, lsl #32
    // 0xf9fa28: r1 = LoadClassIdInstr(r0)
    //     0xf9fa28: ldur            x1, [x0, #-1]
    //     0xf9fa2c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9fa30: mov             x16, x0
    // 0xf9fa34: mov             x0, x1
    // 0xf9fa38: mov             x1, x16
    // 0xf9fa3c: r0 = GDT[cid_x0 + -0xfaa]()
    //     0xf9fa3c: sub             lr, x0, #0xfaa
    //     0xf9fa40: ldr             lr, [x21, lr, lsl #3]
    //     0xf9fa44: blr             lr
    // 0xf9fa48: LeaveFrame
    //     0xf9fa48: mov             SP, fp
    //     0xf9fa4c: ldp             fp, lr, [SP], #0x10
    // 0xf9fa50: ret
    //     0xf9fa50: ret             
    // 0xf9fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fa54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fa58: b               #0xf9fa20
  }
  get _ path(/* No info */) {
    // ** addr: 0xfa3d54, size: 0x50
    // 0xfa3d54: EnterFrame
    //     0xfa3d54: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3d58: mov             fp, SP
    // 0xfa3d5c: CheckStackOverflow
    //     0xfa3d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3d60: cmp             SP, x16
    //     0xfa3d64: b.ls            #0xfa3d9c
    // 0xfa3d68: LoadField: r0 = r1->field_7
    //     0xfa3d68: ldur            w0, [x1, #7]
    // 0xfa3d6c: DecompressPointer r0
    //     0xfa3d6c: add             x0, x0, HEAP, lsl #32
    // 0xfa3d70: r1 = LoadClassIdInstr(r0)
    //     0xfa3d70: ldur            x1, [x0, #-1]
    //     0xfa3d74: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3d78: mov             x16, x0
    // 0xfa3d7c: mov             x0, x1
    // 0xfa3d80: mov             x1, x16
    // 0xfa3d84: r0 = GDT[cid_x0 + -0xff2]()
    //     0xfa3d84: sub             lr, x0, #0xff2
    //     0xfa3d88: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3d8c: blr             lr
    // 0xfa3d90: LeaveFrame
    //     0xfa3d90: mov             SP, fp
    //     0xfa3d94: ldp             fp, lr, [SP], #0x10
    // 0xfa3d98: ret
    //     0xfa3d98: ret             
    // 0xfa3d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3da0: b               #0xfa3d68
  }
}
