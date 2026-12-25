// lib: , url: package:flutter/src/widgets/icon_data.dart

// class id: 1049127, size: 0x8
class :: {
}

// class id: 2332, size: 0x20, field offset: 0x8
//   const constructor, 
class IconData extends Object {

  _Mint field_8;
  _OneByteString field_10;
  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe582a0, size: 0xc8
    // 0xe582a0: EnterFrame
    //     0xe582a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe582a4: mov             fp, SP
    // 0xe582a8: AllocStack(0x30)
    //     0xe582a8: sub             SP, SP, #0x30
    // 0xe582ac: CheckStackOverflow
    //     0xe582ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe582b0: cmp             SP, x16
    //     0xe582b4: b.ls            #0xe58360
    // 0xe582b8: ldr             x0, [fp, #0x10]
    // 0xe582bc: LoadField: r2 = r0->field_7
    //     0xe582bc: ldur            x2, [x0, #7]
    // 0xe582c0: stur            x2, [fp, #-0x18]
    // 0xe582c4: LoadField: r3 = r0->field_f
    //     0xe582c4: ldur            w3, [x0, #0xf]
    // 0xe582c8: DecompressPointer r3
    //     0xe582c8: add             x3, x3, HEAP, lsl #32
    // 0xe582cc: stur            x3, [fp, #-0x10]
    // 0xe582d0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe582d0: ldur            w4, [x0, #0x17]
    // 0xe582d4: DecompressPointer r4
    //     0xe582d4: add             x4, x4, HEAP, lsl #32
    // 0xe582d8: stur            x4, [fp, #-8]
    // 0xe582dc: r1 = const []
    //     0xe582dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40258] List<String?>(0)
    //     0xe582e0: ldr             x1, [x1, #0x258]
    // 0xe582e4: r0 = hashAll()
    //     0xe582e4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe582e8: mov             x3, x0
    // 0xe582ec: ldur            x2, [fp, #-0x18]
    // 0xe582f0: r0 = BoxInt64Instr(r2)
    //     0xe582f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe582f4: cmp             x2, x0, asr #1
    //     0xe582f8: b.eq            #0xe58304
    //     0xe582fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58300: stur            x2, [x0, #7]
    // 0xe58304: mov             x2, x0
    // 0xe58308: r0 = BoxInt64Instr(r3)
    //     0xe58308: sbfiz           x0, x3, #1, #0x1f
    //     0xe5830c: cmp             x3, x0, asr #1
    //     0xe58310: b.eq            #0xe5831c
    //     0xe58314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58318: stur            x3, [x0, #7]
    // 0xe5831c: ldur            x16, [fp, #-8]
    // 0xe58320: stp             x16, NULL, [SP, #8]
    // 0xe58324: str             x0, [SP]
    // 0xe58328: mov             x1, x2
    // 0xe5832c: ldur            x2, [fp, #-0x10]
    // 0xe58330: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe58330: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe58334: ldr             x4, [x4, #0xd48]
    // 0xe58338: r0 = hash()
    //     0xe58338: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5833c: mov             x2, x0
    // 0xe58340: r0 = BoxInt64Instr(r2)
    //     0xe58340: sbfiz           x0, x2, #1, #0x1f
    //     0xe58344: cmp             x2, x0, asr #1
    //     0xe58348: b.eq            #0xe58354
    //     0xe5834c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58350: stur            x2, [x0, #7]
    // 0xe58354: LeaveFrame
    //     0xe58354: mov             SP, fp
    //     0xe58358: ldp             fp, lr, [SP], #0x10
    // 0xe5835c: ret
    //     0xe5835c: ret             
    // 0xe58360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58364: b               #0xe582b8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3e5ac, size: 0x128
    // 0xf3e5ac: EnterFrame
    //     0xf3e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e5b0: mov             fp, SP
    // 0xf3e5b4: AllocStack(0x18)
    //     0xf3e5b4: sub             SP, SP, #0x18
    // 0xf3e5b8: CheckStackOverflow
    //     0xf3e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e5bc: cmp             SP, x16
    //     0xf3e5c0: b.ls            #0xf3e6cc
    // 0xf3e5c4: ldr             x0, [fp, #0x10]
    // 0xf3e5c8: cmp             w0, NULL
    // 0xf3e5cc: b.ne            #0xf3e5e0
    // 0xf3e5d0: r0 = false
    //     0xf3e5d0: add             x0, NULL, #0x30  ; false
    // 0xf3e5d4: LeaveFrame
    //     0xf3e5d4: mov             SP, fp
    //     0xf3e5d8: ldp             fp, lr, [SP], #0x10
    // 0xf3e5dc: ret
    //     0xf3e5dc: ret             
    // 0xf3e5e0: str             x0, [SP]
    // 0xf3e5e4: r0 = runtimeType()
    //     0xf3e5e4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3e5e8: r1 = LoadClassIdInstr(r0)
    //     0xf3e5e8: ldur            x1, [x0, #-1]
    //     0xf3e5ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e5f0: r16 = IconData
    //     0xf3e5f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40260] Type: IconData
    //     0xf3e5f4: ldr             x16, [x16, #0x260]
    // 0xf3e5f8: stp             x16, x0, [SP]
    // 0xf3e5fc: mov             x0, x1
    // 0xf3e600: mov             lr, x0
    // 0xf3e604: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e608: blr             lr
    // 0xf3e60c: tbz             w0, #4, #0xf3e620
    // 0xf3e610: r0 = false
    //     0xf3e610: add             x0, NULL, #0x30  ; false
    // 0xf3e614: LeaveFrame
    //     0xf3e614: mov             SP, fp
    //     0xf3e618: ldp             fp, lr, [SP], #0x10
    // 0xf3e61c: ret
    //     0xf3e61c: ret             
    // 0xf3e620: ldr             x1, [fp, #0x10]
    // 0xf3e624: r0 = 60
    //     0xf3e624: movz            x0, #0x3c
    // 0xf3e628: branchIfSmi(r1, 0xf3e634)
    //     0xf3e628: tbz             w1, #0, #0xf3e634
    // 0xf3e62c: r0 = LoadClassIdInstr(r1)
    //     0xf3e62c: ldur            x0, [x1, #-1]
    //     0xf3e630: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e634: cmp             x0, #0x91c
    // 0xf3e638: b.ne            #0xf3e6bc
    // 0xf3e63c: ldr             x2, [fp, #0x18]
    // 0xf3e640: LoadField: r0 = r1->field_7
    //     0xf3e640: ldur            x0, [x1, #7]
    // 0xf3e644: LoadField: r3 = r2->field_7
    //     0xf3e644: ldur            x3, [x2, #7]
    // 0xf3e648: cmp             x0, x3
    // 0xf3e64c: b.ne            #0xf3e6bc
    // 0xf3e650: LoadField: r0 = r1->field_f
    //     0xf3e650: ldur            w0, [x1, #0xf]
    // 0xf3e654: DecompressPointer r0
    //     0xf3e654: add             x0, x0, HEAP, lsl #32
    // 0xf3e658: LoadField: r3 = r2->field_f
    //     0xf3e658: ldur            w3, [x2, #0xf]
    // 0xf3e65c: DecompressPointer r3
    //     0xf3e65c: add             x3, x3, HEAP, lsl #32
    // 0xf3e660: r4 = LoadClassIdInstr(r0)
    //     0xf3e660: ldur            x4, [x0, #-1]
    //     0xf3e664: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e668: stp             x3, x0, [SP]
    // 0xf3e66c: mov             x0, x4
    // 0xf3e670: mov             lr, x0
    // 0xf3e674: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e678: blr             lr
    // 0xf3e67c: tbnz            w0, #4, #0xf3e6bc
    // 0xf3e680: ldr             x1, [fp, #0x18]
    // 0xf3e684: ldr             x0, [fp, #0x10]
    // 0xf3e688: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3e688: ldur            w2, [x0, #0x17]
    // 0xf3e68c: DecompressPointer r2
    //     0xf3e68c: add             x2, x2, HEAP, lsl #32
    // 0xf3e690: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3e690: ldur            w0, [x1, #0x17]
    // 0xf3e694: DecompressPointer r0
    //     0xf3e694: add             x0, x0, HEAP, lsl #32
    // 0xf3e698: cmp             w2, w0
    // 0xf3e69c: b.ne            #0xf3e6bc
    // 0xf3e6a0: r16 = <String>
    //     0xf3e6a0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf3e6a4: stp             NULL, x16, [SP, #8]
    // 0xf3e6a8: str             NULL, [SP]
    // 0xf3e6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3e6ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3e6b0: r0 = listEquals()
    //     0xf3e6b0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3e6b4: r0 = true
    //     0xf3e6b4: add             x0, NULL, #0x20  ; true
    // 0xf3e6b8: b               #0xf3e6c0
    // 0xf3e6bc: r0 = false
    //     0xf3e6bc: add             x0, NULL, #0x30  ; false
    // 0xf3e6c0: LeaveFrame
    //     0xf3e6c0: mov             SP, fp
    //     0xf3e6c4: ldp             fp, lr, [SP], #0x10
    // 0xf3e6c8: ret
    //     0xf3e6c8: ret             
    // 0xf3e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e6d0: b               #0xf3e5c4
  }
}
