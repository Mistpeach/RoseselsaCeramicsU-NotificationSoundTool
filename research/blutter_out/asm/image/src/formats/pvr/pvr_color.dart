// lib: , url: package:image/src/formats/pvr/pvr_color.dart

// class id: 1049664, size: 0x8
class :: {
}

// class id: 1244, size: 0xc, field offset: 0x8
abstract class PvrColorRgbCore<X0> extends Object {
}

// class id: 1245, size: 0x2c, field offset: 0xc
class PvrColorRgba extends PvrColorRgbCore<dynamic> {

  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x90da8c, size: 0x84
    // 0x90da8c: EnterFrame
    //     0x90da8c: stp             fp, lr, [SP, #-0x10]!
    //     0x90da90: mov             fp, SP
    // 0x90da94: CheckStackOverflow
    //     0x90da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90da98: cmp             SP, x16
    //     0x90da9c: b.ls            #0x90daf0
    // 0x90daa0: ldr             x0, [fp, #0x10]
    // 0x90daa4: r2 = Null
    //     0x90daa4: mov             x2, NULL
    // 0x90daa8: r1 = Null
    //     0x90daa8: mov             x1, NULL
    // 0x90daac: r4 = 60
    //     0x90daac: movz            x4, #0x3c
    // 0x90dab0: branchIfSmi(r0, 0x90dabc)
    //     0x90dab0: tbz             w0, #0, #0x90dabc
    // 0x90dab4: r4 = LoadClassIdInstr(r0)
    //     0x90dab4: ldur            x4, [x0, #-1]
    //     0x90dab8: ubfx            x4, x4, #0xc, #0x14
    // 0x90dabc: cmp             x4, #0x4dd
    // 0x90dac0: b.eq            #0x90dad8
    // 0x90dac4: r8 = PvrColorRgba
    //     0x90dac4: add             x8, PP, #0x56, lsl #12  ; [pp+0x564e8] Type: PvrColorRgba
    //     0x90dac8: ldr             x8, [x8, #0x4e8]
    // 0x90dacc: r3 = Null
    //     0x90dacc: add             x3, PP, #0x56, lsl #12  ; [pp+0x564f0] Null
    //     0x90dad0: ldr             x3, [x3, #0x4f0]
    // 0x90dad4: r0 = PvrColorRgba()
    //     0x90dad4: bl              #0x90dd84  ; IsType_PvrColorRgba_Stub
    // 0x90dad8: ldr             x1, [fp, #0x18]
    // 0x90dadc: ldr             x2, [fp, #0x10]
    // 0x90dae0: r0 = -()
    //     0x90dae0: bl              #0x90daf8  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::-
    // 0x90dae4: LeaveFrame
    //     0x90dae4: mov             SP, fp
    //     0x90dae8: ldp             fp, lr, [SP], #0x10
    // 0x90daec: ret
    //     0x90daec: ret             
    // 0x90daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90daf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90daf4: b               #0x90daa0
  }
  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x90daf8, size: 0x84
    // 0x90daf8: EnterFrame
    //     0x90daf8: stp             fp, lr, [SP, #-0x10]!
    //     0x90dafc: mov             fp, SP
    // 0x90db00: AllocStack(0x20)
    //     0x90db00: sub             SP, SP, #0x20
    // 0x90db04: LoadField: r0 = r1->field_b
    //     0x90db04: ldur            x0, [x1, #0xb]
    // 0x90db08: LoadField: r3 = r2->field_b
    //     0x90db08: ldur            x3, [x2, #0xb]
    // 0x90db0c: sub             x4, x0, x3
    // 0x90db10: stur            x4, [fp, #-0x20]
    // 0x90db14: LoadField: r0 = r1->field_13
    //     0x90db14: ldur            x0, [x1, #0x13]
    // 0x90db18: LoadField: r3 = r2->field_13
    //     0x90db18: ldur            x3, [x2, #0x13]
    // 0x90db1c: sub             x5, x0, x3
    // 0x90db20: stur            x5, [fp, #-0x18]
    // 0x90db24: LoadField: r0 = r1->field_1b
    //     0x90db24: ldur            x0, [x1, #0x1b]
    // 0x90db28: LoadField: r3 = r2->field_1b
    //     0x90db28: ldur            x3, [x2, #0x1b]
    // 0x90db2c: sub             x6, x0, x3
    // 0x90db30: stur            x6, [fp, #-0x10]
    // 0x90db34: LoadField: r0 = r1->field_23
    //     0x90db34: ldur            x0, [x1, #0x23]
    // 0x90db38: LoadField: r1 = r2->field_23
    //     0x90db38: ldur            x1, [x2, #0x23]
    // 0x90db3c: sub             x2, x0, x1
    // 0x90db40: stur            x2, [fp, #-8]
    // 0x90db44: r1 = <PvrColorRgba>
    //     0x90db44: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90db48: ldr             x1, [x1, #0xc00]
    // 0x90db4c: r0 = PvrColorRgba()
    //     0x90db4c: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90db50: ldur            x1, [fp, #-0x20]
    // 0x90db54: StoreField: r0->field_b = r1
    //     0x90db54: stur            x1, [x0, #0xb]
    // 0x90db58: ldur            x1, [fp, #-0x18]
    // 0x90db5c: StoreField: r0->field_13 = r1
    //     0x90db5c: stur            x1, [x0, #0x13]
    // 0x90db60: ldur            x1, [fp, #-0x10]
    // 0x90db64: StoreField: r0->field_1b = r1
    //     0x90db64: stur            x1, [x0, #0x1b]
    // 0x90db68: ldur            x1, [fp, #-8]
    // 0x90db6c: StoreField: r0->field_23 = r1
    //     0x90db6c: stur            x1, [x0, #0x23]
    // 0x90db70: LeaveFrame
    //     0x90db70: mov             SP, fp
    //     0x90db74: ldp             fp, lr, [SP], #0x10
    // 0x90db78: ret
    //     0x90db78: ret             
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x90db94, size: 0x84
    // 0x90db94: EnterFrame
    //     0x90db94: stp             fp, lr, [SP, #-0x10]!
    //     0x90db98: mov             fp, SP
    // 0x90db9c: CheckStackOverflow
    //     0x90db9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90dba0: cmp             SP, x16
    //     0x90dba4: b.ls            #0x90dbf8
    // 0x90dba8: ldr             x0, [fp, #0x10]
    // 0x90dbac: r2 = Null
    //     0x90dbac: mov             x2, NULL
    // 0x90dbb0: r1 = Null
    //     0x90dbb0: mov             x1, NULL
    // 0x90dbb4: r4 = 60
    //     0x90dbb4: movz            x4, #0x3c
    // 0x90dbb8: branchIfSmi(r0, 0x90dbc4)
    //     0x90dbb8: tbz             w0, #0, #0x90dbc4
    // 0x90dbbc: r4 = LoadClassIdInstr(r0)
    //     0x90dbbc: ldur            x4, [x0, #-1]
    //     0x90dbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x90dbc4: cmp             x4, #0x4dd
    // 0x90dbc8: b.eq            #0x90dbe0
    // 0x90dbcc: r8 = PvrColorRgba
    //     0x90dbcc: add             x8, PP, #0x56, lsl #12  ; [pp+0x564e8] Type: PvrColorRgba
    //     0x90dbd0: ldr             x8, [x8, #0x4e8]
    // 0x90dbd4: r3 = Null
    //     0x90dbd4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56500] Null
    //     0x90dbd8: ldr             x3, [x3, #0x500]
    // 0x90dbdc: r0 = PvrColorRgba()
    //     0x90dbdc: bl              #0x90dd84  ; IsType_PvrColorRgba_Stub
    // 0x90dbe0: ldr             x1, [fp, #0x18]
    // 0x90dbe4: ldr             x2, [fp, #0x10]
    // 0x90dbe8: r0 = +()
    //     0x90dbe8: bl              #0x90dc00  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::+
    // 0x90dbec: LeaveFrame
    //     0x90dbec: mov             SP, fp
    //     0x90dbf0: ldp             fp, lr, [SP], #0x10
    // 0x90dbf4: ret
    //     0x90dbf4: ret             
    // 0x90dbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90dbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90dbfc: b               #0x90dba8
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x90dc00, size: 0x84
    // 0x90dc00: EnterFrame
    //     0x90dc00: stp             fp, lr, [SP, #-0x10]!
    //     0x90dc04: mov             fp, SP
    // 0x90dc08: AllocStack(0x20)
    //     0x90dc08: sub             SP, SP, #0x20
    // 0x90dc0c: LoadField: r0 = r1->field_b
    //     0x90dc0c: ldur            x0, [x1, #0xb]
    // 0x90dc10: LoadField: r3 = r2->field_b
    //     0x90dc10: ldur            x3, [x2, #0xb]
    // 0x90dc14: add             x4, x0, x3
    // 0x90dc18: stur            x4, [fp, #-0x20]
    // 0x90dc1c: LoadField: r0 = r1->field_13
    //     0x90dc1c: ldur            x0, [x1, #0x13]
    // 0x90dc20: LoadField: r3 = r2->field_13
    //     0x90dc20: ldur            x3, [x2, #0x13]
    // 0x90dc24: add             x5, x0, x3
    // 0x90dc28: stur            x5, [fp, #-0x18]
    // 0x90dc2c: LoadField: r0 = r1->field_1b
    //     0x90dc2c: ldur            x0, [x1, #0x1b]
    // 0x90dc30: LoadField: r3 = r2->field_1b
    //     0x90dc30: ldur            x3, [x2, #0x1b]
    // 0x90dc34: add             x6, x0, x3
    // 0x90dc38: stur            x6, [fp, #-0x10]
    // 0x90dc3c: LoadField: r0 = r1->field_23
    //     0x90dc3c: ldur            x0, [x1, #0x23]
    // 0x90dc40: LoadField: r1 = r2->field_23
    //     0x90dc40: ldur            x1, [x2, #0x23]
    // 0x90dc44: add             x2, x0, x1
    // 0x90dc48: stur            x2, [fp, #-8]
    // 0x90dc4c: r1 = <PvrColorRgba>
    //     0x90dc4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90dc50: ldr             x1, [x1, #0xc00]
    // 0x90dc54: r0 = PvrColorRgba()
    //     0x90dc54: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90dc58: ldur            x1, [fp, #-0x20]
    // 0x90dc5c: StoreField: r0->field_b = r1
    //     0x90dc5c: stur            x1, [x0, #0xb]
    // 0x90dc60: ldur            x1, [fp, #-0x18]
    // 0x90dc64: StoreField: r0->field_13 = r1
    //     0x90dc64: stur            x1, [x0, #0x13]
    // 0x90dc68: ldur            x1, [fp, #-0x10]
    // 0x90dc6c: StoreField: r0->field_1b = r1
    //     0x90dc6c: stur            x1, [x0, #0x1b]
    // 0x90dc70: ldur            x1, [fp, #-8]
    // 0x90dc74: StoreField: r0->field_23 = r1
    //     0x90dc74: stur            x1, [x0, #0x23]
    // 0x90dc78: LeaveFrame
    //     0x90dc78: mov             SP, fp
    //     0x90dc7c: ldp             fp, lr, [SP], #0x10
    // 0x90dc80: ret
    //     0x90dc80: ret             
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x90dc9c, size: 0x80
    // 0x90dc9c: EnterFrame
    //     0x90dc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x90dca0: mov             fp, SP
    // 0x90dca4: CheckStackOverflow
    //     0x90dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90dca8: cmp             SP, x16
    //     0x90dcac: b.ls            #0x90dcfc
    // 0x90dcb0: ldr             x0, [fp, #0x10]
    // 0x90dcb4: r2 = Null
    //     0x90dcb4: mov             x2, NULL
    // 0x90dcb8: r1 = Null
    //     0x90dcb8: mov             x1, NULL
    // 0x90dcbc: branchIfSmi(r0, 0x90dce4)
    //     0x90dcbc: tbz             w0, #0, #0x90dce4
    // 0x90dcc0: r4 = LoadClassIdInstr(r0)
    //     0x90dcc0: ldur            x4, [x0, #-1]
    //     0x90dcc4: ubfx            x4, x4, #0xc, #0x14
    // 0x90dcc8: sub             x4, x4, #0x3c
    // 0x90dccc: cmp             x4, #1
    // 0x90dcd0: b.ls            #0x90dce4
    // 0x90dcd4: r8 = int
    //     0x90dcd4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x90dcd8: r3 = Null
    //     0x90dcd8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56510] Null
    //     0x90dcdc: ldr             x3, [x3, #0x510]
    // 0x90dce0: r0 = int()
    //     0x90dce0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x90dce4: ldr             x1, [fp, #0x18]
    // 0x90dce8: ldr             x2, [fp, #0x10]
    // 0x90dcec: r0 = *()
    //     0x90dcec: bl              #0x90dd04  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::*
    // 0x90dcf0: LeaveFrame
    //     0x90dcf0: mov             SP, fp
    //     0x90dcf4: ldp             fp, lr, [SP], #0x10
    // 0x90dcf8: ret
    //     0x90dcf8: ret             
    // 0x90dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90dcfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90dd00: b               #0x90dcb0
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x90dd04, size: 0x80
    // 0x90dd04: EnterFrame
    //     0x90dd04: stp             fp, lr, [SP, #-0x10]!
    //     0x90dd08: mov             fp, SP
    // 0x90dd0c: AllocStack(0x20)
    //     0x90dd0c: sub             SP, SP, #0x20
    // 0x90dd10: LoadField: r0 = r1->field_b
    //     0x90dd10: ldur            x0, [x1, #0xb]
    // 0x90dd14: r3 = LoadInt32Instr(r2)
    //     0x90dd14: sbfx            x3, x2, #1, #0x1f
    //     0x90dd18: tbz             w2, #0, #0x90dd20
    //     0x90dd1c: ldur            x3, [x2, #7]
    // 0x90dd20: mul             x2, x0, x3
    // 0x90dd24: stur            x2, [fp, #-0x20]
    // 0x90dd28: LoadField: r0 = r1->field_13
    //     0x90dd28: ldur            x0, [x1, #0x13]
    // 0x90dd2c: mul             x4, x0, x3
    // 0x90dd30: stur            x4, [fp, #-0x18]
    // 0x90dd34: LoadField: r0 = r1->field_1b
    //     0x90dd34: ldur            x0, [x1, #0x1b]
    // 0x90dd38: mul             x5, x0, x3
    // 0x90dd3c: stur            x5, [fp, #-0x10]
    // 0x90dd40: LoadField: r0 = r1->field_23
    //     0x90dd40: ldur            x0, [x1, #0x23]
    // 0x90dd44: mul             x6, x0, x3
    // 0x90dd48: stur            x6, [fp, #-8]
    // 0x90dd4c: r1 = <PvrColorRgba>
    //     0x90dd4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90dd50: ldr             x1, [x1, #0xc00]
    // 0x90dd54: r0 = PvrColorRgba()
    //     0x90dd54: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90dd58: ldur            x1, [fp, #-0x20]
    // 0x90dd5c: StoreField: r0->field_b = r1
    //     0x90dd5c: stur            x1, [x0, #0xb]
    // 0x90dd60: ldur            x1, [fp, #-0x18]
    // 0x90dd64: StoreField: r0->field_13 = r1
    //     0x90dd64: stur            x1, [x0, #0x13]
    // 0x90dd68: ldur            x1, [fp, #-0x10]
    // 0x90dd6c: StoreField: r0->field_1b = r1
    //     0x90dd6c: stur            x1, [x0, #0x1b]
    // 0x90dd70: ldur            x1, [fp, #-8]
    // 0x90dd74: StoreField: r0->field_23 = r1
    //     0x90dd74: stur            x1, [x0, #0x23]
    // 0x90dd78: LeaveFrame
    //     0x90dd78: mov             SP, fp
    //     0x90dd7c: ldp             fp, lr, [SP], #0x10
    // 0x90dd80: ret
    //     0x90dd80: ret             
  }
}

// class id: 1246, size: 0x24, field offset: 0xc
class PvrColorRgb extends PvrColorRgbCore<dynamic> {

  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x90af40, size: 0x84
    // 0x90af40: EnterFrame
    //     0x90af40: stp             fp, lr, [SP, #-0x10]!
    //     0x90af44: mov             fp, SP
    // 0x90af48: CheckStackOverflow
    //     0x90af48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90af4c: cmp             SP, x16
    //     0x90af50: b.ls            #0x90afa4
    // 0x90af54: ldr             x0, [fp, #0x10]
    // 0x90af58: r2 = Null
    //     0x90af58: mov             x2, NULL
    // 0x90af5c: r1 = Null
    //     0x90af5c: mov             x1, NULL
    // 0x90af60: r4 = 60
    //     0x90af60: movz            x4, #0x3c
    // 0x90af64: branchIfSmi(r0, 0x90af70)
    //     0x90af64: tbz             w0, #0, #0x90af70
    // 0x90af68: r4 = LoadClassIdInstr(r0)
    //     0x90af68: ldur            x4, [x0, #-1]
    //     0x90af6c: ubfx            x4, x4, #0xc, #0x14
    // 0x90af70: cmp             x4, #0x4de
    // 0x90af74: b.eq            #0x90af8c
    // 0x90af78: r8 = PvrColorRgb
    //     0x90af78: add             x8, PP, #0x56, lsl #12  ; [pp+0x56520] Type: PvrColorRgb
    //     0x90af7c: ldr             x8, [x8, #0x520]
    // 0x90af80: r3 = Null
    //     0x90af80: add             x3, PP, #0x56, lsl #12  ; [pp+0x56528] Null
    //     0x90af84: ldr             x3, [x3, #0x528]
    // 0x90af88: r0 = PvrColorRgb()
    //     0x90af88: bl              #0x90b1f4  ; IsType_PvrColorRgb_Stub
    // 0x90af8c: ldr             x1, [fp, #0x18]
    // 0x90af90: ldr             x2, [fp, #0x10]
    // 0x90af94: r0 = -()
    //     0x90af94: bl              #0x90afac  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::-
    // 0x90af98: LeaveFrame
    //     0x90af98: mov             SP, fp
    //     0x90af9c: ldp             fp, lr, [SP], #0x10
    // 0x90afa0: ret
    //     0x90afa0: ret             
    // 0x90afa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90afa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90afa8: b               #0x90af54
  }
  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x90afac, size: 0x6c
    // 0x90afac: EnterFrame
    //     0x90afac: stp             fp, lr, [SP, #-0x10]!
    //     0x90afb0: mov             fp, SP
    // 0x90afb4: AllocStack(0x18)
    //     0x90afb4: sub             SP, SP, #0x18
    // 0x90afb8: LoadField: r0 = r1->field_b
    //     0x90afb8: ldur            x0, [x1, #0xb]
    // 0x90afbc: LoadField: r3 = r2->field_b
    //     0x90afbc: ldur            x3, [x2, #0xb]
    // 0x90afc0: sub             x4, x0, x3
    // 0x90afc4: stur            x4, [fp, #-0x18]
    // 0x90afc8: LoadField: r0 = r1->field_13
    //     0x90afc8: ldur            x0, [x1, #0x13]
    // 0x90afcc: LoadField: r3 = r2->field_13
    //     0x90afcc: ldur            x3, [x2, #0x13]
    // 0x90afd0: sub             x5, x0, x3
    // 0x90afd4: stur            x5, [fp, #-0x10]
    // 0x90afd8: LoadField: r0 = r1->field_1b
    //     0x90afd8: ldur            x0, [x1, #0x1b]
    // 0x90afdc: LoadField: r1 = r2->field_1b
    //     0x90afdc: ldur            x1, [x2, #0x1b]
    // 0x90afe0: sub             x2, x0, x1
    // 0x90afe4: stur            x2, [fp, #-8]
    // 0x90afe8: r1 = <PvrColorRgb>
    //     0x90afe8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90afec: ldr             x1, [x1, #0xbd0]
    // 0x90aff0: r0 = PvrColorRgb()
    //     0x90aff0: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90aff4: ldur            x1, [fp, #-0x18]
    // 0x90aff8: StoreField: r0->field_b = r1
    //     0x90aff8: stur            x1, [x0, #0xb]
    // 0x90affc: ldur            x1, [fp, #-0x10]
    // 0x90b000: StoreField: r0->field_13 = r1
    //     0x90b000: stur            x1, [x0, #0x13]
    // 0x90b004: ldur            x1, [fp, #-8]
    // 0x90b008: StoreField: r0->field_1b = r1
    //     0x90b008: stur            x1, [x0, #0x1b]
    // 0x90b00c: LeaveFrame
    //     0x90b00c: mov             SP, fp
    //     0x90b010: ldp             fp, lr, [SP], #0x10
    // 0x90b014: ret
    //     0x90b014: ret             
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x90b030, size: 0x80
    // 0x90b030: EnterFrame
    //     0x90b030: stp             fp, lr, [SP, #-0x10]!
    //     0x90b034: mov             fp, SP
    // 0x90b038: CheckStackOverflow
    //     0x90b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b03c: cmp             SP, x16
    //     0x90b040: b.ls            #0x90b090
    // 0x90b044: ldr             x0, [fp, #0x10]
    // 0x90b048: r2 = Null
    //     0x90b048: mov             x2, NULL
    // 0x90b04c: r1 = Null
    //     0x90b04c: mov             x1, NULL
    // 0x90b050: branchIfSmi(r0, 0x90b078)
    //     0x90b050: tbz             w0, #0, #0x90b078
    // 0x90b054: r4 = LoadClassIdInstr(r0)
    //     0x90b054: ldur            x4, [x0, #-1]
    //     0x90b058: ubfx            x4, x4, #0xc, #0x14
    // 0x90b05c: sub             x4, x4, #0x3c
    // 0x90b060: cmp             x4, #1
    // 0x90b064: b.ls            #0x90b078
    // 0x90b068: r8 = int
    //     0x90b068: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x90b06c: r3 = Null
    //     0x90b06c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56548] Null
    //     0x90b070: ldr             x3, [x3, #0x548]
    // 0x90b074: r0 = int()
    //     0x90b074: bl              #0x103aed4  ; IsType_int_Stub
    // 0x90b078: ldr             x1, [fp, #0x18]
    // 0x90b07c: ldr             x2, [fp, #0x10]
    // 0x90b080: r0 = *()
    //     0x90b080: bl              #0x90b098  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::*
    // 0x90b084: LeaveFrame
    //     0x90b084: mov             SP, fp
    //     0x90b088: ldp             fp, lr, [SP], #0x10
    // 0x90b08c: ret
    //     0x90b08c: ret             
    // 0x90b090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b094: b               #0x90b044
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x90b098, size: 0x6c
    // 0x90b098: EnterFrame
    //     0x90b098: stp             fp, lr, [SP, #-0x10]!
    //     0x90b09c: mov             fp, SP
    // 0x90b0a0: AllocStack(0x18)
    //     0x90b0a0: sub             SP, SP, #0x18
    // 0x90b0a4: LoadField: r0 = r1->field_b
    //     0x90b0a4: ldur            x0, [x1, #0xb]
    // 0x90b0a8: r3 = LoadInt32Instr(r2)
    //     0x90b0a8: sbfx            x3, x2, #1, #0x1f
    //     0x90b0ac: tbz             w2, #0, #0x90b0b4
    //     0x90b0b0: ldur            x3, [x2, #7]
    // 0x90b0b4: mul             x2, x0, x3
    // 0x90b0b8: stur            x2, [fp, #-0x18]
    // 0x90b0bc: LoadField: r0 = r1->field_13
    //     0x90b0bc: ldur            x0, [x1, #0x13]
    // 0x90b0c0: mul             x4, x0, x3
    // 0x90b0c4: stur            x4, [fp, #-0x10]
    // 0x90b0c8: LoadField: r0 = r1->field_1b
    //     0x90b0c8: ldur            x0, [x1, #0x1b]
    // 0x90b0cc: mul             x5, x0, x3
    // 0x90b0d0: stur            x5, [fp, #-8]
    // 0x90b0d4: r1 = <PvrColorRgb>
    //     0x90b0d4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90b0d8: ldr             x1, [x1, #0xbd0]
    // 0x90b0dc: r0 = PvrColorRgb()
    //     0x90b0dc: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90b0e0: ldur            x1, [fp, #-0x18]
    // 0x90b0e4: StoreField: r0->field_b = r1
    //     0x90b0e4: stur            x1, [x0, #0xb]
    // 0x90b0e8: ldur            x1, [fp, #-0x10]
    // 0x90b0ec: StoreField: r0->field_13 = r1
    //     0x90b0ec: stur            x1, [x0, #0x13]
    // 0x90b0f0: ldur            x1, [fp, #-8]
    // 0x90b0f4: StoreField: r0->field_1b = r1
    //     0x90b0f4: stur            x1, [x0, #0x1b]
    // 0x90b0f8: LeaveFrame
    //     0x90b0f8: mov             SP, fp
    //     0x90b0fc: ldp             fp, lr, [SP], #0x10
    // 0x90b100: ret
    //     0x90b100: ret             
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x90b11c, size: 0x84
    // 0x90b11c: EnterFrame
    //     0x90b11c: stp             fp, lr, [SP, #-0x10]!
    //     0x90b120: mov             fp, SP
    // 0x90b124: CheckStackOverflow
    //     0x90b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b128: cmp             SP, x16
    //     0x90b12c: b.ls            #0x90b180
    // 0x90b130: ldr             x0, [fp, #0x10]
    // 0x90b134: r2 = Null
    //     0x90b134: mov             x2, NULL
    // 0x90b138: r1 = Null
    //     0x90b138: mov             x1, NULL
    // 0x90b13c: r4 = 60
    //     0x90b13c: movz            x4, #0x3c
    // 0x90b140: branchIfSmi(r0, 0x90b14c)
    //     0x90b140: tbz             w0, #0, #0x90b14c
    // 0x90b144: r4 = LoadClassIdInstr(r0)
    //     0x90b144: ldur            x4, [x0, #-1]
    //     0x90b148: ubfx            x4, x4, #0xc, #0x14
    // 0x90b14c: cmp             x4, #0x4de
    // 0x90b150: b.eq            #0x90b168
    // 0x90b154: r8 = PvrColorRgb
    //     0x90b154: add             x8, PP, #0x56, lsl #12  ; [pp+0x56520] Type: PvrColorRgb
    //     0x90b158: ldr             x8, [x8, #0x520]
    // 0x90b15c: r3 = Null
    //     0x90b15c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56538] Null
    //     0x90b160: ldr             x3, [x3, #0x538]
    // 0x90b164: r0 = PvrColorRgb()
    //     0x90b164: bl              #0x90b1f4  ; IsType_PvrColorRgb_Stub
    // 0x90b168: ldr             x1, [fp, #0x18]
    // 0x90b16c: ldr             x2, [fp, #0x10]
    // 0x90b170: r0 = +()
    //     0x90b170: bl              #0x90b188  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::+
    // 0x90b174: LeaveFrame
    //     0x90b174: mov             SP, fp
    //     0x90b178: ldp             fp, lr, [SP], #0x10
    // 0x90b17c: ret
    //     0x90b17c: ret             
    // 0x90b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b184: b               #0x90b130
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x90b188, size: 0x6c
    // 0x90b188: EnterFrame
    //     0x90b188: stp             fp, lr, [SP, #-0x10]!
    //     0x90b18c: mov             fp, SP
    // 0x90b190: AllocStack(0x18)
    //     0x90b190: sub             SP, SP, #0x18
    // 0x90b194: LoadField: r0 = r1->field_b
    //     0x90b194: ldur            x0, [x1, #0xb]
    // 0x90b198: LoadField: r3 = r2->field_b
    //     0x90b198: ldur            x3, [x2, #0xb]
    // 0x90b19c: add             x4, x0, x3
    // 0x90b1a0: stur            x4, [fp, #-0x18]
    // 0x90b1a4: LoadField: r0 = r1->field_13
    //     0x90b1a4: ldur            x0, [x1, #0x13]
    // 0x90b1a8: LoadField: r3 = r2->field_13
    //     0x90b1a8: ldur            x3, [x2, #0x13]
    // 0x90b1ac: add             x5, x0, x3
    // 0x90b1b0: stur            x5, [fp, #-0x10]
    // 0x90b1b4: LoadField: r0 = r1->field_1b
    //     0x90b1b4: ldur            x0, [x1, #0x1b]
    // 0x90b1b8: LoadField: r1 = r2->field_1b
    //     0x90b1b8: ldur            x1, [x2, #0x1b]
    // 0x90b1bc: add             x2, x0, x1
    // 0x90b1c0: stur            x2, [fp, #-8]
    // 0x90b1c4: r1 = <PvrColorRgb>
    //     0x90b1c4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90b1c8: ldr             x1, [x1, #0xbd0]
    // 0x90b1cc: r0 = PvrColorRgb()
    //     0x90b1cc: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90b1d0: ldur            x1, [fp, #-0x18]
    // 0x90b1d4: StoreField: r0->field_b = r1
    //     0x90b1d4: stur            x1, [x0, #0xb]
    // 0x90b1d8: ldur            x1, [fp, #-0x10]
    // 0x90b1dc: StoreField: r0->field_13 = r1
    //     0x90b1dc: stur            x1, [x0, #0x13]
    // 0x90b1e0: ldur            x1, [fp, #-8]
    // 0x90b1e4: StoreField: r0->field_1b = r1
    //     0x90b1e4: stur            x1, [x0, #0x1b]
    // 0x90b1e8: LeaveFrame
    //     0x90b1e8: mov             SP, fp
    //     0x90b1ec: ldp             fp, lr, [SP], #0x10
    // 0x90b1f0: ret
    //     0x90b1f0: ret             
  }
}
