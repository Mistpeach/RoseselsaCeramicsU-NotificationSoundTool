// lib: , url: package:vector_graphics_compiler/src/svg/theme.dart

// class id: 1050676, size: 0x8
class :: {
}

// class id: 210, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5e948, size: 0x6c
    // 0xe5e948: EnterFrame
    //     0xe5e948: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e94c: mov             fp, SP
    // 0xe5e950: AllocStack(0x8)
    //     0xe5e950: sub             SP, SP, #8
    // 0xe5e954: CheckStackOverflow
    //     0xe5e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e958: cmp             SP, x16
    //     0xe5e95c: b.ls            #0xe5e9ac
    // 0xe5e960: ldr             x0, [fp, #0x10]
    // 0xe5e964: LoadField: r1 = r0->field_7
    //     0xe5e964: ldur            w1, [x0, #7]
    // 0xe5e968: DecompressPointer r1
    //     0xe5e968: add             x1, x1, HEAP, lsl #32
    // 0xe5e96c: r16 = 7.000000
    //     0xe5e96c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25758] 7
    //     0xe5e970: ldr             x16, [x16, #0x758]
    // 0xe5e974: str             x16, [SP]
    // 0xe5e978: r2 = 14.000000
    //     0xe5e978: add             x2, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0xe5e97c: ldr             x2, [x2, #0xbe8]
    // 0xe5e980: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5e980: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe5e984: r0 = hash()
    //     0xe5e984: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5e988: mov             x2, x0
    // 0xe5e98c: r0 = BoxInt64Instr(r2)
    //     0xe5e98c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5e990: cmp             x2, x0, asr #1
    //     0xe5e994: b.eq            #0xe5e9a0
    //     0xe5e998: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5e99c: stur            x2, [x0, #7]
    // 0xe5e9a0: LeaveFrame
    //     0xe5e9a0: mov             SP, fp
    //     0xe5e9a4: ldp             fp, lr, [SP], #0x10
    // 0xe5e9a8: ret
    //     0xe5e9a8: ret             
    // 0xe5e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e9b0: b               #0xe5e960
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb67d4, size: 0x11c
    // 0xeb67d4: EnterFrame
    //     0xeb67d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb67d8: mov             fp, SP
    // 0xeb67dc: AllocStack(0x8)
    //     0xeb67dc: sub             SP, SP, #8
    // 0xeb67e0: CheckStackOverflow
    //     0xeb67e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb67e4: cmp             SP, x16
    //     0xeb67e8: b.ls            #0xeb68b0
    // 0xeb67ec: r1 = Null
    //     0xeb67ec: mov             x1, NULL
    // 0xeb67f0: r2 = 14
    //     0xeb67f0: movz            x2, #0xe
    // 0xeb67f4: r0 = AllocateArray()
    //     0xeb67f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb67f8: r16 = "SvgTheme(currentColor: "
    //     0xeb67f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25740] "SvgTheme(currentColor: "
    //     0xeb67fc: ldr             x16, [x16, #0x740]
    // 0xeb6800: StoreField: r0->field_f = r16
    //     0xeb6800: stur            w16, [x0, #0xf]
    // 0xeb6804: ldr             x1, [fp, #0x10]
    // 0xeb6808: LoadField: r2 = r1->field_7
    //     0xeb6808: ldur            w2, [x1, #7]
    // 0xeb680c: DecompressPointer r2
    //     0xeb680c: add             x2, x2, HEAP, lsl #32
    // 0xeb6810: StoreField: r0->field_13 = r2
    //     0xeb6810: stur            w2, [x0, #0x13]
    // 0xeb6814: r16 = ", fontSize: "
    //     0xeb6814: add             x16, PP, #0x25, lsl #12  ; [pp+0x25748] ", fontSize: "
    //     0xeb6818: ldr             x16, [x16, #0x748]
    // 0xeb681c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb681c: stur            w16, [x0, #0x17]
    // 0xeb6820: LoadField: d0 = r1->field_b
    //     0xeb6820: ldur            d0, [x1, #0xb]
    // 0xeb6824: r2 = inline_Allocate_Double()
    //     0xeb6824: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeb6828: add             x2, x2, #0x10
    //     0xeb682c: cmp             x3, x2
    //     0xeb6830: b.ls            #0xeb68b8
    //     0xeb6834: str             x2, [THR, #0x60]  ; THR::top
    //     0xeb6838: sub             x2, x2, #0xf
    //     0xeb683c: movz            x3, #0xe15c
    //     0xeb6840: movk            x3, #0x3, lsl #16
    //     0xeb6844: stur            x3, [x2, #-1]
    // 0xeb6848: dmb             ishst
    // 0xeb684c: StoreField: r2->field_7 = d0
    //     0xeb684c: stur            d0, [x2, #7]
    // 0xeb6850: StoreField: r0->field_1b = r2
    //     0xeb6850: stur            w2, [x0, #0x1b]
    // 0xeb6854: r16 = ", xHeight: "
    //     0xeb6854: add             x16, PP, #0x25, lsl #12  ; [pp+0x25750] ", xHeight: "
    //     0xeb6858: ldr             x16, [x16, #0x750]
    // 0xeb685c: StoreField: r0->field_1f = r16
    //     0xeb685c: stur            w16, [x0, #0x1f]
    // 0xeb6860: LoadField: d0 = r1->field_13
    //     0xeb6860: ldur            d0, [x1, #0x13]
    // 0xeb6864: r1 = inline_Allocate_Double()
    //     0xeb6864: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeb6868: add             x1, x1, #0x10
    //     0xeb686c: cmp             x2, x1
    //     0xeb6870: b.ls            #0xeb68d4
    //     0xeb6874: str             x1, [THR, #0x60]  ; THR::top
    //     0xeb6878: sub             x1, x1, #0xf
    //     0xeb687c: movz            x2, #0xe15c
    //     0xeb6880: movk            x2, #0x3, lsl #16
    //     0xeb6884: stur            x2, [x1, #-1]
    // 0xeb6888: dmb             ishst
    // 0xeb688c: StoreField: r1->field_7 = d0
    //     0xeb688c: stur            d0, [x1, #7]
    // 0xeb6890: StoreField: r0->field_23 = r1
    //     0xeb6890: stur            w1, [x0, #0x23]
    // 0xeb6894: r16 = ")"
    //     0xeb6894: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb6898: StoreField: r0->field_27 = r16
    //     0xeb6898: stur            w16, [x0, #0x27]
    // 0xeb689c: str             x0, [SP]
    // 0xeb68a0: r0 = _interpolate()
    //     0xeb68a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb68a4: LeaveFrame
    //     0xeb68a4: mov             SP, fp
    //     0xeb68a8: ldp             fp, lr, [SP], #0x10
    // 0xeb68ac: ret
    //     0xeb68ac: ret             
    // 0xeb68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb68b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb68b4: b               #0xeb67ec
    // 0xeb68b8: SaveReg d0
    //     0xeb68b8: str             q0, [SP, #-0x10]!
    // 0xeb68bc: stp             x0, x1, [SP, #-0x10]!
    // 0xeb68c0: r0 = AllocateDouble()
    //     0xeb68c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb68c4: mov             x2, x0
    // 0xeb68c8: ldp             x0, x1, [SP], #0x10
    // 0xeb68cc: RestoreReg d0
    //     0xeb68cc: ldr             q0, [SP], #0x10
    // 0xeb68d0: b               #0xeb684c
    // 0xeb68d4: SaveReg d0
    //     0xeb68d4: str             q0, [SP, #-0x10]!
    // 0xeb68d8: SaveReg r0
    //     0xeb68d8: str             x0, [SP, #-8]!
    // 0xeb68dc: r0 = AllocateDouble()
    //     0xeb68dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb68e0: mov             x1, x0
    // 0xeb68e4: RestoreReg r0
    //     0xeb68e4: ldr             x0, [SP], #8
    // 0xeb68e8: RestoreReg d0
    //     0xeb68e8: ldr             q0, [SP], #0x10
    // 0xeb68ec: b               #0xeb688c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4d924, size: 0xf4
    // 0xf4d924: EnterFrame
    //     0xf4d924: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d928: mov             fp, SP
    // 0xf4d92c: AllocStack(0x10)
    //     0xf4d92c: sub             SP, SP, #0x10
    // 0xf4d930: CheckStackOverflow
    //     0xf4d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d934: cmp             SP, x16
    //     0xf4d938: b.ls            #0xf4da10
    // 0xf4d93c: ldr             x0, [fp, #0x10]
    // 0xf4d940: cmp             w0, NULL
    // 0xf4d944: b.ne            #0xf4d958
    // 0xf4d948: r0 = false
    //     0xf4d948: add             x0, NULL, #0x30  ; false
    // 0xf4d94c: LeaveFrame
    //     0xf4d94c: mov             SP, fp
    //     0xf4d950: ldp             fp, lr, [SP], #0x10
    // 0xf4d954: ret
    //     0xf4d954: ret             
    // 0xf4d958: str             x0, [SP]
    // 0xf4d95c: r0 = runtimeType()
    //     0xf4d95c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf4d960: r1 = LoadClassIdInstr(r0)
    //     0xf4d960: ldur            x1, [x0, #-1]
    //     0xf4d964: ubfx            x1, x1, #0xc, #0x14
    // 0xf4d968: r16 = SvgTheme
    //     0xf4d968: add             x16, PP, #0x25, lsl #12  ; [pp+0x25760] Type: SvgTheme
    //     0xf4d96c: ldr             x16, [x16, #0x760]
    // 0xf4d970: stp             x16, x0, [SP]
    // 0xf4d974: mov             x0, x1
    // 0xf4d978: mov             lr, x0
    // 0xf4d97c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4d980: blr             lr
    // 0xf4d984: tbz             w0, #4, #0xf4d998
    // 0xf4d988: r0 = false
    //     0xf4d988: add             x0, NULL, #0x30  ; false
    // 0xf4d98c: LeaveFrame
    //     0xf4d98c: mov             SP, fp
    //     0xf4d990: ldp             fp, lr, [SP], #0x10
    // 0xf4d994: ret
    //     0xf4d994: ret             
    // 0xf4d998: ldr             x1, [fp, #0x10]
    // 0xf4d99c: r2 = 60
    //     0xf4d99c: movz            x2, #0x3c
    // 0xf4d9a0: branchIfSmi(r1, 0xf4d9ac)
    //     0xf4d9a0: tbz             w1, #0, #0xf4d9ac
    // 0xf4d9a4: r2 = LoadClassIdInstr(r1)
    //     0xf4d9a4: ldur            x2, [x1, #-1]
    //     0xf4d9a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf4d9ac: cmp             x2, #0xd2
    // 0xf4d9b0: b.ne            #0xf4da00
    // 0xf4d9b4: ldr             x2, [fp, #0x18]
    // 0xf4d9b8: LoadField: r3 = r2->field_7
    //     0xf4d9b8: ldur            w3, [x2, #7]
    // 0xf4d9bc: DecompressPointer r3
    //     0xf4d9bc: add             x3, x3, HEAP, lsl #32
    // 0xf4d9c0: LoadField: r2 = r1->field_7
    //     0xf4d9c0: ldur            w2, [x1, #7]
    // 0xf4d9c4: DecompressPointer r2
    //     0xf4d9c4: add             x2, x2, HEAP, lsl #32
    // 0xf4d9c8: LoadField: r1 = r2->field_7
    //     0xf4d9c8: ldur            x1, [x2, #7]
    // 0xf4d9cc: LoadField: r2 = r3->field_7
    //     0xf4d9cc: ldur            x2, [x3, #7]
    // 0xf4d9d0: cmp             x1, x2
    // 0xf4d9d4: b.ne            #0xf4da00
    // 0xf4d9d8: d0 = 14.000000
    //     0xf4d9d8: fmov            d0, #14.00000000
    // 0xf4d9dc: fcmp            d0, d0
    // 0xf4d9e0: b.ne            #0xf4da00
    // 0xf4d9e4: d0 = 7.000000
    //     0xf4d9e4: fmov            d0, #7.00000000
    // 0xf4d9e8: fcmp            d0, d0
    // 0xf4d9ec: r16 = true
    //     0xf4d9ec: add             x16, NULL, #0x20  ; true
    // 0xf4d9f0: r17 = false
    //     0xf4d9f0: add             x17, NULL, #0x30  ; false
    // 0xf4d9f4: csel            x1, x16, x17, eq
    // 0xf4d9f8: mov             x0, x1
    // 0xf4d9fc: b               #0xf4da04
    // 0xf4da00: r0 = false
    //     0xf4da00: add             x0, NULL, #0x30  ; false
    // 0xf4da04: LeaveFrame
    //     0xf4da04: mov             SP, fp
    //     0xf4da08: ldp             fp, lr, [SP], #0x10
    // 0xf4da0c: ret
    //     0xf4da0c: ret             
    // 0xf4da10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4da10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4da14: b               #0xf4d93c
  }
}
