// lib: , url: package:image/src/util/rational.dart

// class id: 1049749, size: 0x8
class :: {
}

// class id: 1182, size: 0x18, field offset: 0x8
class Rational extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59d18, size: 0x88
    // 0xe59d18: EnterFrame
    //     0xe59d18: stp             fp, lr, [SP, #-0x10]!
    //     0xe59d1c: mov             fp, SP
    // 0xe59d20: CheckStackOverflow
    //     0xe59d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59d24: cmp             SP, x16
    //     0xe59d28: b.ls            #0xe59d98
    // 0xe59d2c: ldr             x0, [fp, #0x10]
    // 0xe59d30: LoadField: r2 = r0->field_7
    //     0xe59d30: ldur            x2, [x0, #7]
    // 0xe59d34: LoadField: r3 = r0->field_f
    //     0xe59d34: ldur            x3, [x0, #0xf]
    // 0xe59d38: r0 = BoxInt64Instr(r2)
    //     0xe59d38: sbfiz           x0, x2, #1, #0x1f
    //     0xe59d3c: cmp             x2, x0, asr #1
    //     0xe59d40: b.eq            #0xe59d4c
    //     0xe59d44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59d48: stur            x2, [x0, #7]
    // 0xe59d4c: mov             x2, x0
    // 0xe59d50: r0 = BoxInt64Instr(r3)
    //     0xe59d50: sbfiz           x0, x3, #1, #0x1f
    //     0xe59d54: cmp             x3, x0, asr #1
    //     0xe59d58: b.eq            #0xe59d64
    //     0xe59d5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59d60: stur            x3, [x0, #7]
    // 0xe59d64: mov             x1, x2
    // 0xe59d68: mov             x2, x0
    // 0xe59d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe59d6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe59d70: r0 = hash()
    //     0xe59d70: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe59d74: mov             x2, x0
    // 0xe59d78: r0 = BoxInt64Instr(r2)
    //     0xe59d78: sbfiz           x0, x2, #1, #0x1f
    //     0xe59d7c: cmp             x2, x0, asr #1
    //     0xe59d80: b.eq            #0xe59d8c
    //     0xe59d84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe59d88: stur            x2, [x0, #7]
    // 0xe59d8c: LeaveFrame
    //     0xe59d8c: mov             SP, fp
    //     0xe59d90: ldp             fp, lr, [SP], #0x10
    // 0xe59d94: ret
    //     0xe59d94: ret             
    // 0xe59d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59d9c: b               #0xe59d2c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaedf4, size: 0x94
    // 0xeaedf4: EnterFrame
    //     0xeaedf4: stp             fp, lr, [SP, #-0x10]!
    //     0xeaedf8: mov             fp, SP
    // 0xeaedfc: AllocStack(0x10)
    //     0xeaedfc: sub             SP, SP, #0x10
    // 0xeaee00: CheckStackOverflow
    //     0xeaee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaee04: cmp             SP, x16
    //     0xeaee08: b.ls            #0xeaee80
    // 0xeaee0c: ldr             x3, [fp, #0x10]
    // 0xeaee10: LoadField: r2 = r3->field_7
    //     0xeaee10: ldur            x2, [x3, #7]
    // 0xeaee14: r0 = BoxInt64Instr(r2)
    //     0xeaee14: sbfiz           x0, x2, #1, #0x1f
    //     0xeaee18: cmp             x2, x0, asr #1
    //     0xeaee1c: b.eq            #0xeaee28
    //     0xeaee20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaee24: stur            x2, [x0, #7]
    // 0xeaee28: r1 = Null
    //     0xeaee28: mov             x1, NULL
    // 0xeaee2c: r2 = 6
    //     0xeaee2c: movz            x2, #0x6
    // 0xeaee30: stur            x0, [fp, #-8]
    // 0xeaee34: r0 = AllocateArray()
    //     0xeaee34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaee38: mov             x2, x0
    // 0xeaee3c: ldur            x0, [fp, #-8]
    // 0xeaee40: StoreField: r2->field_f = r0
    //     0xeaee40: stur            w0, [x2, #0xf]
    // 0xeaee44: r16 = "/"
    //     0xeaee44: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xeaee48: StoreField: r2->field_13 = r16
    //     0xeaee48: stur            w16, [x2, #0x13]
    // 0xeaee4c: ldr             x0, [fp, #0x10]
    // 0xeaee50: LoadField: r3 = r0->field_f
    //     0xeaee50: ldur            x3, [x0, #0xf]
    // 0xeaee54: r0 = BoxInt64Instr(r3)
    //     0xeaee54: sbfiz           x0, x3, #1, #0x1f
    //     0xeaee58: cmp             x3, x0, asr #1
    //     0xeaee5c: b.eq            #0xeaee68
    //     0xeaee60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaee64: stur            x3, [x0, #7]
    // 0xeaee68: ArrayStore: r2[0] = r0  ; List_4
    //     0xeaee68: stur            w0, [x2, #0x17]
    // 0xeaee6c: str             x2, [SP]
    // 0xeaee70: r0 = _interpolate()
    //     0xeaee70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaee74: LeaveFrame
    //     0xeaee74: mov             SP, fp
    //     0xeaee78: ldp             fp, lr, [SP], #0x10
    // 0xeaee7c: ret
    //     0xeaee7c: ret             
    // 0xeaee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaee80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaee84: b               #0xeaee0c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf46548, size: 0x68
    // 0xf46548: ldr             x1, [SP]
    // 0xf4654c: cmp             w1, NULL
    // 0xf46550: b.ne            #0xf4655c
    // 0xf46554: r0 = false
    //     0xf46554: add             x0, NULL, #0x30  ; false
    // 0xf46558: ret
    //     0xf46558: ret             
    // 0xf4655c: r2 = 60
    //     0xf4655c: movz            x2, #0x3c
    // 0xf46560: branchIfSmi(r1, 0xf4656c)
    //     0xf46560: tbz             w1, #0, #0xf4656c
    // 0xf46564: r2 = LoadClassIdInstr(r1)
    //     0xf46564: ldur            x2, [x1, #-1]
    //     0xf46568: ubfx            x2, x2, #0xc, #0x14
    // 0xf4656c: cmp             x2, #0x49e
    // 0xf46570: b.ne            #0xf465a8
    // 0xf46574: ldr             x2, [SP, #8]
    // 0xf46578: LoadField: r3 = r2->field_7
    //     0xf46578: ldur            x3, [x2, #7]
    // 0xf4657c: LoadField: r4 = r1->field_7
    //     0xf4657c: ldur            x4, [x1, #7]
    // 0xf46580: cmp             x3, x4
    // 0xf46584: b.ne            #0xf465a8
    // 0xf46588: LoadField: r3 = r2->field_f
    //     0xf46588: ldur            x3, [x2, #0xf]
    // 0xf4658c: LoadField: r2 = r1->field_f
    //     0xf4658c: ldur            x2, [x1, #0xf]
    // 0xf46590: cmp             x3, x2
    // 0xf46594: r16 = true
    //     0xf46594: add             x16, NULL, #0x20  ; true
    // 0xf46598: r17 = false
    //     0xf46598: add             x17, NULL, #0x30  ; false
    // 0xf4659c: csel            x1, x16, x17, eq
    // 0xf465a0: mov             x0, x1
    // 0xf465a4: b               #0xf465ac
    // 0xf465a8: r0 = false
    //     0xf465a8: add             x0, NULL, #0x30  ; false
    // 0xf465ac: ret
    //     0xf465ac: ret             
  }
}
