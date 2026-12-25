// lib: , url: package:roselink/core/api/model/r_ai_device_plan_activate_result.dart

// class id: 1050026, size: 0x8
class :: {

  static _ _asInt(/* No info */) {
    // ** addr: 0x817a78, size: 0xd4
    // 0x817a78: EnterFrame
    //     0x817a78: stp             fp, lr, [SP, #-0x10]!
    //     0x817a7c: mov             fp, SP
    // 0x817a80: AllocStack(0x8)
    //     0x817a80: sub             SP, SP, #8
    // 0x817a84: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x817a84: mov             x0, x1
    // 0x817a88: CheckStackOverflow
    //     0x817a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817a8c: cmp             SP, x16
    //     0x817a90: b.ls            #0x817b44
    // 0x817a94: cmp             w0, NULL
    // 0x817a98: b.ne            #0x817aac
    // 0x817a9c: r0 = Null
    //     0x817a9c: mov             x0, NULL
    // 0x817aa0: LeaveFrame
    //     0x817aa0: mov             SP, fp
    //     0x817aa4: ldp             fp, lr, [SP], #0x10
    // 0x817aa8: ret
    //     0x817aa8: ret             
    // 0x817aac: r1 = 60
    //     0x817aac: movz            x1, #0x3c
    // 0x817ab0: branchIfSmi(r0, 0x817abc)
    //     0x817ab0: tbz             w0, #0, #0x817abc
    // 0x817ab4: r1 = LoadClassIdInstr(r0)
    //     0x817ab4: ldur            x1, [x0, #-1]
    //     0x817ab8: ubfx            x1, x1, #0xc, #0x14
    // 0x817abc: sub             x16, x1, #0x3c
    // 0x817ac0: cmp             x16, #1
    // 0x817ac4: b.hi            #0x817ad4
    // 0x817ac8: LeaveFrame
    //     0x817ac8: mov             SP, fp
    //     0x817acc: ldp             fp, lr, [SP], #0x10
    // 0x817ad0: ret
    //     0x817ad0: ret             
    // 0x817ad4: sub             x16, x1, #0x3c
    // 0x817ad8: cmp             x16, #2
    // 0x817adc: b.hi            #0x817b10
    // 0x817ae0: r1 = 60
    //     0x817ae0: movz            x1, #0x3c
    // 0x817ae4: branchIfSmi(r0, 0x817af0)
    //     0x817ae4: tbz             w0, #0, #0x817af0
    // 0x817ae8: r1 = LoadClassIdInstr(r0)
    //     0x817ae8: ldur            x1, [x0, #-1]
    //     0x817aec: ubfx            x1, x1, #0xc, #0x14
    // 0x817af0: str             x0, [SP]
    // 0x817af4: mov             x0, x1
    // 0x817af8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x817af8: sub             lr, x0, #1, lsl #12
    //     0x817afc: ldr             lr, [x21, lr, lsl #3]
    //     0x817b00: blr             lr
    // 0x817b04: LeaveFrame
    //     0x817b04: mov             SP, fp
    //     0x817b08: ldp             fp, lr, [SP], #0x10
    // 0x817b0c: ret
    //     0x817b0c: ret             
    // 0x817b10: sub             x16, x1, #0x5e
    // 0x817b14: cmp             x16, #1
    // 0x817b18: b.hi            #0x817b34
    // 0x817b1c: mov             x1, x0
    // 0x817b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x817b20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x817b24: r0 = tryParse()
    //     0x817b24: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x817b28: LeaveFrame
    //     0x817b28: mov             SP, fp
    //     0x817b2c: ldp             fp, lr, [SP], #0x10
    // 0x817b30: ret
    //     0x817b30: ret             
    // 0x817b34: r0 = Null
    //     0x817b34: mov             x0, NULL
    // 0x817b38: LeaveFrame
    //     0x817b38: mov             SP, fp
    //     0x817b3c: ldp             fp, lr, [SP], #0x10
    // 0x817b40: ret
    //     0x817b40: ret             
    // 0x817b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817b48: b               #0x817a94
  }
}

// class id: 875, size: 0x14, field offset: 0x8
class RDeviceAiActivation extends Object {

  get _ isEffective(/* No info */) {
    // ** addr: 0x81844c, size: 0x10c
    // 0x81844c: EnterFrame
    //     0x81844c: stp             fp, lr, [SP, #-0x10]!
    //     0x818450: mov             fp, SP
    // 0x818454: AllocStack(0x18)
    //     0x818454: sub             SP, SP, #0x18
    // 0x818458: CheckStackOverflow
    //     0x818458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81845c: cmp             SP, x16
    //     0x818460: b.ls            #0x818550
    // 0x818464: LoadField: r0 = r1->field_7
    //     0x818464: ldur            w0, [x1, #7]
    // 0x818468: DecompressPointer r0
    //     0x818468: add             x0, x0, HEAP, lsl #32
    // 0x81846c: tbz             w0, #4, #0x81847c
    // 0x818470: LoadField: r0 = r1->field_b
    //     0x818470: ldur            w0, [x1, #0xb]
    // 0x818474: DecompressPointer r0
    //     0x818474: add             x0, x0, HEAP, lsl #32
    // 0x818478: tbnz            w0, #4, #0x81848c
    // 0x81847c: r0 = true
    //     0x81847c: add             x0, NULL, #0x20  ; true
    // 0x818480: LeaveFrame
    //     0x818480: mov             SP, fp
    //     0x818484: ldp             fp, lr, [SP], #0x10
    // 0x818488: ret
    //     0x818488: ret             
    // 0x81848c: LoadField: r0 = r1->field_f
    //     0x81848c: ldur            w0, [x1, #0xf]
    // 0x818490: DecompressPointer r0
    //     0x818490: add             x0, x0, HEAP, lsl #32
    // 0x818494: cmp             w0, NULL
    // 0x818498: b.ne            #0x8184a4
    // 0x81849c: r1 = Null
    //     0x81849c: mov             x1, NULL
    // 0x8184a0: b               #0x8184c4
    // 0x8184a4: r1 = LoadClassIdInstr(r0)
    //     0x8184a4: ldur            x1, [x0, #-1]
    //     0x8184a8: ubfx            x1, x1, #0xc, #0x14
    // 0x8184ac: str             x0, [SP]
    // 0x8184b0: mov             x0, x1
    // 0x8184b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8184b4: sub             lr, x0, #0xffc
    //     0x8184b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8184bc: blr             lr
    // 0x8184c0: mov             x1, x0
    // 0x8184c4: stur            x1, [fp, #-8]
    // 0x8184c8: r0 = LoadClassIdInstr(r1)
    //     0x8184c8: ldur            x0, [x1, #-1]
    //     0x8184cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8184d0: r16 = "ACTIVATED"
    //     0x8184d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdef8] "ACTIVATED"
    //     0x8184d4: ldr             x16, [x16, #0xef8]
    // 0x8184d8: stp             x16, x1, [SP]
    // 0x8184dc: mov             lr, x0
    // 0x8184e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8184e4: blr             lr
    // 0x8184e8: tbz             w0, #4, #0x818514
    // 0x8184ec: ldur            x1, [fp, #-8]
    // 0x8184f0: r0 = LoadClassIdInstr(r1)
    //     0x8184f0: ldur            x0, [x1, #-1]
    //     0x8184f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8184f8: r16 = "EXISTS"
    //     0x8184f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf00] "EXISTS"
    //     0x8184fc: ldr             x16, [x16, #0xf00]
    // 0x818500: stp             x16, x1, [SP]
    // 0x818504: mov             lr, x0
    // 0x818508: ldr             lr, [x21, lr, lsl #3]
    // 0x81850c: blr             lr
    // 0x818510: tbnz            w0, #4, #0x81851c
    // 0x818514: r0 = true
    //     0x818514: add             x0, NULL, #0x20  ; true
    // 0x818518: b               #0x818544
    // 0x81851c: ldur            x0, [fp, #-8]
    // 0x818520: r1 = LoadClassIdInstr(r0)
    //     0x818520: ldur            x1, [x0, #-1]
    //     0x818524: ubfx            x1, x1, #0xc, #0x14
    // 0x818528: r16 = "WHITELISTED"
    //     0x818528: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf08] "WHITELISTED"
    //     0x81852c: ldr             x16, [x16, #0xf08]
    // 0x818530: stp             x16, x0, [SP]
    // 0x818534: mov             x0, x1
    // 0x818538: mov             lr, x0
    // 0x81853c: ldr             lr, [x21, lr, lsl #3]
    // 0x818540: blr             lr
    // 0x818544: LeaveFrame
    //     0x818544: mov             SP, fp
    //     0x818548: ldp             fp, lr, [SP], #0x10
    // 0x81854c: ret
    //     0x81854c: ret             
    // 0x818550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818554: b               #0x818464
  }
  factory _ RDeviceAiActivation.fromJson(/* No info */) {
    // ** addr: 0x8189c8, size: 0x29c
    // 0x8189c8: EnterFrame
    //     0x8189c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8189cc: mov             fp, SP
    // 0x8189d0: AllocStack(0x20)
    //     0x8189d0: sub             SP, SP, #0x20
    // 0x8189d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8189d4: mov             x3, x2
    //     0x8189d8: stur            x2, [fp, #-8]
    // 0x8189dc: CheckStackOverflow
    //     0x8189dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8189e0: cmp             SP, x16
    //     0x8189e4: b.ls            #0x818c5c
    // 0x8189e8: r0 = LoadClassIdInstr(r3)
    //     0x8189e8: ldur            x0, [x3, #-1]
    //     0x8189ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8189f0: mov             x1, x3
    // 0x8189f4: r2 = "activated"
    //     0x8189f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe038] "activated"
    //     0x8189f8: ldr             x2, [x2, #0x38]
    // 0x8189fc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8189fc: sub             lr, x0, #0xbbc
    //     0x818a00: ldr             lr, [x21, lr, lsl #3]
    //     0x818a04: blr             lr
    // 0x818a08: cmp             w0, NULL
    // 0x818a0c: b.ne            #0x818a18
    // 0x818a10: r4 = false
    //     0x818a10: add             x4, NULL, #0x30  ; false
    // 0x818a14: b               #0x818a1c
    // 0x818a18: mov             x4, x0
    // 0x818a1c: ldur            x3, [fp, #-8]
    // 0x818a20: mov             x0, x4
    // 0x818a24: stur            x4, [fp, #-0x10]
    // 0x818a28: r2 = Null
    //     0x818a28: mov             x2, NULL
    // 0x818a2c: r1 = Null
    //     0x818a2c: mov             x1, NULL
    // 0x818a30: r4 = 60
    //     0x818a30: movz            x4, #0x3c
    // 0x818a34: branchIfSmi(r0, 0x818a40)
    //     0x818a34: tbz             w0, #0, #0x818a40
    // 0x818a38: r4 = LoadClassIdInstr(r0)
    //     0x818a38: ldur            x4, [x0, #-1]
    //     0x818a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x818a40: cmp             x4, #0x3f
    // 0x818a44: b.eq            #0x818a58
    // 0x818a48: r8 = bool
    //     0x818a48: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x818a4c: r3 = Null
    //     0x818a4c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe040] Null
    //     0x818a50: ldr             x3, [x3, #0x40]
    // 0x818a54: r0 = bool()
    //     0x818a54: bl              #0x103a854  ; IsType_bool_Stub
    // 0x818a58: ldur            x3, [fp, #-8]
    // 0x818a5c: r0 = LoadClassIdInstr(r3)
    //     0x818a5c: ldur            x0, [x3, #-1]
    //     0x818a60: ubfx            x0, x0, #0xc, #0x14
    // 0x818a64: mov             x1, x3
    // 0x818a68: r2 = "alreadyExists"
    //     0x818a68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe050] "alreadyExists"
    //     0x818a6c: ldr             x2, [x2, #0x50]
    // 0x818a70: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818a70: sub             lr, x0, #0xbbc
    //     0x818a74: ldr             lr, [x21, lr, lsl #3]
    //     0x818a78: blr             lr
    // 0x818a7c: cmp             w0, NULL
    // 0x818a80: b.ne            #0x818a8c
    // 0x818a84: r5 = false
    //     0x818a84: add             x5, NULL, #0x30  ; false
    // 0x818a88: b               #0x818a90
    // 0x818a8c: mov             x5, x0
    // 0x818a90: ldur            x3, [fp, #-8]
    // 0x818a94: ldur            x4, [fp, #-0x10]
    // 0x818a98: mov             x0, x5
    // 0x818a9c: stur            x5, [fp, #-0x18]
    // 0x818aa0: r2 = Null
    //     0x818aa0: mov             x2, NULL
    // 0x818aa4: r1 = Null
    //     0x818aa4: mov             x1, NULL
    // 0x818aa8: r4 = 60
    //     0x818aa8: movz            x4, #0x3c
    // 0x818aac: branchIfSmi(r0, 0x818ab8)
    //     0x818aac: tbz             w0, #0, #0x818ab8
    // 0x818ab0: r4 = LoadClassIdInstr(r0)
    //     0x818ab0: ldur            x4, [x0, #-1]
    //     0x818ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x818ab8: cmp             x4, #0x3f
    // 0x818abc: b.eq            #0x818ad0
    // 0x818ac0: r8 = bool
    //     0x818ac0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x818ac4: r3 = Null
    //     0x818ac4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe058] Null
    //     0x818ac8: ldr             x3, [x3, #0x58]
    // 0x818acc: r0 = bool()
    //     0x818acc: bl              #0x103a854  ; IsType_bool_Stub
    // 0x818ad0: ldur            x3, [fp, #-8]
    // 0x818ad4: r0 = LoadClassIdInstr(r3)
    //     0x818ad4: ldur            x0, [x3, #-1]
    //     0x818ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x818adc: mov             x1, x3
    // 0x818ae0: r2 = "activationStatus"
    //     0x818ae0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe068] "activationStatus"
    //     0x818ae4: ldr             x2, [x2, #0x68]
    // 0x818ae8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818ae8: sub             lr, x0, #0xbbc
    //     0x818aec: ldr             lr, [x21, lr, lsl #3]
    //     0x818af0: blr             lr
    // 0x818af4: mov             x3, x0
    // 0x818af8: r2 = Null
    //     0x818af8: mov             x2, NULL
    // 0x818afc: r1 = Null
    //     0x818afc: mov             x1, NULL
    // 0x818b00: stur            x3, [fp, #-0x20]
    // 0x818b04: r4 = 60
    //     0x818b04: movz            x4, #0x3c
    // 0x818b08: branchIfSmi(r0, 0x818b14)
    //     0x818b08: tbz             w0, #0, #0x818b14
    // 0x818b0c: r4 = LoadClassIdInstr(r0)
    //     0x818b0c: ldur            x4, [x0, #-1]
    //     0x818b10: ubfx            x4, x4, #0xc, #0x14
    // 0x818b14: sub             x4, x4, #0x5e
    // 0x818b18: cmp             x4, #1
    // 0x818b1c: b.ls            #0x818b30
    // 0x818b20: r8 = String?
    //     0x818b20: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818b24: r3 = Null
    //     0x818b24: add             x3, PP, #0xe, lsl #12  ; [pp+0xe070] Null
    //     0x818b28: ldr             x3, [x3, #0x70]
    // 0x818b2c: r0 = String?()
    //     0x818b2c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818b30: ldur            x3, [fp, #-8]
    // 0x818b34: r0 = LoadClassIdInstr(r3)
    //     0x818b34: ldur            x0, [x3, #-1]
    //     0x818b38: ubfx            x0, x0, #0xc, #0x14
    // 0x818b3c: mov             x1, x3
    // 0x818b40: r2 = "providerCode"
    //     0x818b40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe080] "providerCode"
    //     0x818b44: ldr             x2, [x2, #0x80]
    // 0x818b48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818b48: sub             lr, x0, #0xbbc
    //     0x818b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x818b50: blr             lr
    // 0x818b54: r2 = Null
    //     0x818b54: mov             x2, NULL
    // 0x818b58: r1 = Null
    //     0x818b58: mov             x1, NULL
    // 0x818b5c: r4 = 60
    //     0x818b5c: movz            x4, #0x3c
    // 0x818b60: branchIfSmi(r0, 0x818b6c)
    //     0x818b60: tbz             w0, #0, #0x818b6c
    // 0x818b64: r4 = LoadClassIdInstr(r0)
    //     0x818b64: ldur            x4, [x0, #-1]
    //     0x818b68: ubfx            x4, x4, #0xc, #0x14
    // 0x818b6c: sub             x4, x4, #0x5e
    // 0x818b70: cmp             x4, #1
    // 0x818b74: b.ls            #0x818b88
    // 0x818b78: r8 = String?
    //     0x818b78: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818b7c: r3 = Null
    //     0x818b7c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe088] Null
    //     0x818b80: ldr             x3, [x3, #0x88]
    // 0x818b84: r0 = String?()
    //     0x818b84: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818b88: ldur            x3, [fp, #-8]
    // 0x818b8c: r0 = LoadClassIdInstr(r3)
    //     0x818b8c: ldur            x0, [x3, #-1]
    //     0x818b90: ubfx            x0, x0, #0xc, #0x14
    // 0x818b94: mov             x1, x3
    // 0x818b98: r2 = "requestId"
    //     0x818b98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0x818b9c: ldr             x2, [x2, #0x98]
    // 0x818ba0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818ba0: sub             lr, x0, #0xbbc
    //     0x818ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x818ba8: blr             lr
    // 0x818bac: r2 = Null
    //     0x818bac: mov             x2, NULL
    // 0x818bb0: r1 = Null
    //     0x818bb0: mov             x1, NULL
    // 0x818bb4: r4 = 60
    //     0x818bb4: movz            x4, #0x3c
    // 0x818bb8: branchIfSmi(r0, 0x818bc4)
    //     0x818bb8: tbz             w0, #0, #0x818bc4
    // 0x818bbc: r4 = LoadClassIdInstr(r0)
    //     0x818bbc: ldur            x4, [x0, #-1]
    //     0x818bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x818bc4: sub             x4, x4, #0x5e
    // 0x818bc8: cmp             x4, #1
    // 0x818bcc: b.ls            #0x818be0
    // 0x818bd0: r8 = String?
    //     0x818bd0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818bd4: r3 = Null
    //     0x818bd4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0a0] Null
    //     0x818bd8: ldr             x3, [x3, #0xa0]
    // 0x818bdc: r0 = String?()
    //     0x818bdc: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818be0: ldur            x1, [fp, #-8]
    // 0x818be4: r0 = LoadClassIdInstr(r1)
    //     0x818be4: ldur            x0, [x1, #-1]
    //     0x818be8: ubfx            x0, x0, #0xc, #0x14
    // 0x818bec: r2 = "message"
    //     0x818bec: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x818bf0: ldr             x2, [x2, #0x2c0]
    // 0x818bf4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818bf4: sub             lr, x0, #0xbbc
    //     0x818bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x818bfc: blr             lr
    // 0x818c00: r2 = Null
    //     0x818c00: mov             x2, NULL
    // 0x818c04: r1 = Null
    //     0x818c04: mov             x1, NULL
    // 0x818c08: r4 = 60
    //     0x818c08: movz            x4, #0x3c
    // 0x818c0c: branchIfSmi(r0, 0x818c18)
    //     0x818c0c: tbz             w0, #0, #0x818c18
    // 0x818c10: r4 = LoadClassIdInstr(r0)
    //     0x818c10: ldur            x4, [x0, #-1]
    //     0x818c14: ubfx            x4, x4, #0xc, #0x14
    // 0x818c18: sub             x4, x4, #0x5e
    // 0x818c1c: cmp             x4, #1
    // 0x818c20: b.ls            #0x818c34
    // 0x818c24: r8 = String?
    //     0x818c24: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818c28: r3 = Null
    //     0x818c28: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0b0] Null
    //     0x818c2c: ldr             x3, [x3, #0xb0]
    // 0x818c30: r0 = String?()
    //     0x818c30: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818c34: r0 = RDeviceAiActivation()
    //     0x818c34: bl              #0x818c64  ; AllocateRDeviceAiActivationStub -> RDeviceAiActivation (size=0x14)
    // 0x818c38: ldur            x1, [fp, #-0x10]
    // 0x818c3c: StoreField: r0->field_7 = r1
    //     0x818c3c: stur            w1, [x0, #7]
    // 0x818c40: ldur            x1, [fp, #-0x18]
    // 0x818c44: StoreField: r0->field_b = r1
    //     0x818c44: stur            w1, [x0, #0xb]
    // 0x818c48: ldur            x1, [fp, #-0x20]
    // 0x818c4c: StoreField: r0->field_f = r1
    //     0x818c4c: stur            w1, [x0, #0xf]
    // 0x818c50: LeaveFrame
    //     0x818c50: mov             SP, fp
    //     0x818c54: ldp             fp, lr, [SP], #0x10
    // 0x818c58: ret
    //     0x818c58: ret             
    // 0x818c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818c60: b               #0x8189e8
  }
}

// class id: 876, size: 0xc, field offset: 0x8
class REarAiPlan extends Object {

  factory _ REarAiPlan.fromJson(/* No info */) {
    // ** addr: 0x818c70, size: 0x244
    // 0x818c70: EnterFrame
    //     0x818c70: stp             fp, lr, [SP, #-0x10]!
    //     0x818c74: mov             fp, SP
    // 0x818c78: AllocStack(0x10)
    //     0x818c78: sub             SP, SP, #0x10
    // 0x818c7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x818c7c: mov             x3, x2
    //     0x818c80: stur            x2, [fp, #-8]
    // 0x818c84: CheckStackOverflow
    //     0x818c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818c88: cmp             SP, x16
    //     0x818c8c: b.ls            #0x818eac
    // 0x818c90: r0 = LoadClassIdInstr(r3)
    //     0x818c90: ldur            x0, [x3, #-1]
    //     0x818c94: ubfx            x0, x0, #0xc, #0x14
    // 0x818c98: mov             x1, x3
    // 0x818c9c: r2 = "hasAiCapability"
    //     0x818c9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0c0] "hasAiCapability"
    //     0x818ca0: ldr             x2, [x2, #0xc0]
    // 0x818ca4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818ca4: sub             lr, x0, #0xbbc
    //     0x818ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x818cac: blr             lr
    // 0x818cb0: cmp             w0, NULL
    // 0x818cb4: b.ne            #0x818cc0
    // 0x818cb8: r4 = false
    //     0x818cb8: add             x4, NULL, #0x30  ; false
    // 0x818cbc: b               #0x818cc4
    // 0x818cc0: mov             x4, x0
    // 0x818cc4: ldur            x3, [fp, #-8]
    // 0x818cc8: mov             x0, x4
    // 0x818ccc: stur            x4, [fp, #-0x10]
    // 0x818cd0: r2 = Null
    //     0x818cd0: mov             x2, NULL
    // 0x818cd4: r1 = Null
    //     0x818cd4: mov             x1, NULL
    // 0x818cd8: r4 = 60
    //     0x818cd8: movz            x4, #0x3c
    // 0x818cdc: branchIfSmi(r0, 0x818ce8)
    //     0x818cdc: tbz             w0, #0, #0x818ce8
    // 0x818ce0: r4 = LoadClassIdInstr(r0)
    //     0x818ce0: ldur            x4, [x0, #-1]
    //     0x818ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x818ce8: cmp             x4, #0x3f
    // 0x818cec: b.eq            #0x818d00
    // 0x818cf0: r8 = bool
    //     0x818cf0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x818cf4: r3 = Null
    //     0x818cf4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0c8] Null
    //     0x818cf8: ldr             x3, [x3, #0xc8]
    // 0x818cfc: r0 = bool()
    //     0x818cfc: bl              #0x103a854  ; IsType_bool_Stub
    // 0x818d00: ldur            x3, [fp, #-8]
    // 0x818d04: r0 = LoadClassIdInstr(r3)
    //     0x818d04: ldur            x0, [x3, #-1]
    //     0x818d08: ubfx            x0, x0, #0xc, #0x14
    // 0x818d0c: mov             x1, x3
    // 0x818d10: r2 = "earType"
    //     0x818d10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x818d14: ldr             x2, [x2, #0x5e8]
    // 0x818d18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818d18: sub             lr, x0, #0xbbc
    //     0x818d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x818d20: blr             lr
    // 0x818d24: mov             x1, x0
    // 0x818d28: r0 = _asInt()
    //     0x818d28: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x818d2c: ldur            x3, [fp, #-8]
    // 0x818d30: r0 = LoadClassIdInstr(r3)
    //     0x818d30: ldur            x0, [x3, #-1]
    //     0x818d34: ubfx            x0, x0, #0xc, #0x14
    // 0x818d38: mov             x1, x3
    // 0x818d3c: r2 = "earName"
    //     0x818d3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x818d40: ldr             x2, [x2, #0xb08]
    // 0x818d44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818d44: sub             lr, x0, #0xbbc
    //     0x818d48: ldr             lr, [x21, lr, lsl #3]
    //     0x818d4c: blr             lr
    // 0x818d50: r2 = Null
    //     0x818d50: mov             x2, NULL
    // 0x818d54: r1 = Null
    //     0x818d54: mov             x1, NULL
    // 0x818d58: r4 = 60
    //     0x818d58: movz            x4, #0x3c
    // 0x818d5c: branchIfSmi(r0, 0x818d68)
    //     0x818d5c: tbz             w0, #0, #0x818d68
    // 0x818d60: r4 = LoadClassIdInstr(r0)
    //     0x818d60: ldur            x4, [x0, #-1]
    //     0x818d64: ubfx            x4, x4, #0xc, #0x14
    // 0x818d68: sub             x4, x4, #0x5e
    // 0x818d6c: cmp             x4, #1
    // 0x818d70: b.ls            #0x818d84
    // 0x818d74: r8 = String?
    //     0x818d74: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818d78: r3 = Null
    //     0x818d78: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0d8] Null
    //     0x818d7c: ldr             x3, [x3, #0xd8]
    // 0x818d80: r0 = String?()
    //     0x818d80: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818d84: ldur            x3, [fp, #-8]
    // 0x818d88: r0 = LoadClassIdInstr(r3)
    //     0x818d88: ldur            x0, [x3, #-1]
    //     0x818d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x818d90: mov             x1, x3
    // 0x818d94: r2 = "aiPlanId"
    //     0x818d94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0e8] "aiPlanId"
    //     0x818d98: ldr             x2, [x2, #0xe8]
    // 0x818d9c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818d9c: sub             lr, x0, #0xbbc
    //     0x818da0: ldr             lr, [x21, lr, lsl #3]
    //     0x818da4: blr             lr
    // 0x818da8: mov             x1, x0
    // 0x818dac: r0 = _asInt()
    //     0x818dac: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x818db0: ldur            x3, [fp, #-8]
    // 0x818db4: r0 = LoadClassIdInstr(r3)
    //     0x818db4: ldur            x0, [x3, #-1]
    //     0x818db8: ubfx            x0, x0, #0xc, #0x14
    // 0x818dbc: mov             x1, x3
    // 0x818dc0: r2 = "aiPlanCode"
    //     0x818dc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f0] "aiPlanCode"
    //     0x818dc4: ldr             x2, [x2, #0xf0]
    // 0x818dc8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818dc8: sub             lr, x0, #0xbbc
    //     0x818dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x818dd0: blr             lr
    // 0x818dd4: mov             x1, x0
    // 0x818dd8: r0 = _asInt()
    //     0x818dd8: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x818ddc: ldur            x3, [fp, #-8]
    // 0x818de0: r0 = LoadClassIdInstr(r3)
    //     0x818de0: ldur            x0, [x3, #-1]
    //     0x818de4: ubfx            x0, x0, #0xc, #0x14
    // 0x818de8: mov             x1, x3
    // 0x818dec: r2 = "providerCode"
    //     0x818dec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe080] "providerCode"
    //     0x818df0: ldr             x2, [x2, #0x80]
    // 0x818df4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818df4: sub             lr, x0, #0xbbc
    //     0x818df8: ldr             lr, [x21, lr, lsl #3]
    //     0x818dfc: blr             lr
    // 0x818e00: r2 = Null
    //     0x818e00: mov             x2, NULL
    // 0x818e04: r1 = Null
    //     0x818e04: mov             x1, NULL
    // 0x818e08: r4 = 60
    //     0x818e08: movz            x4, #0x3c
    // 0x818e0c: branchIfSmi(r0, 0x818e18)
    //     0x818e0c: tbz             w0, #0, #0x818e18
    // 0x818e10: r4 = LoadClassIdInstr(r0)
    //     0x818e10: ldur            x4, [x0, #-1]
    //     0x818e14: ubfx            x4, x4, #0xc, #0x14
    // 0x818e18: sub             x4, x4, #0x5e
    // 0x818e1c: cmp             x4, #1
    // 0x818e20: b.ls            #0x818e34
    // 0x818e24: r8 = String?
    //     0x818e24: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x818e28: r3 = Null
    //     0x818e28: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0f8] Null
    //     0x818e2c: ldr             x3, [x3, #0xf8]
    // 0x818e30: r0 = String?()
    //     0x818e30: bl              #0x65b790  ; IsType_String?_Stub
    // 0x818e34: ldur            x1, [fp, #-8]
    // 0x818e38: r0 = LoadClassIdInstr(r1)
    //     0x818e38: ldur            x0, [x1, #-1]
    //     0x818e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x818e40: r2 = "requiresDeviceActivation"
    //     0x818e40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe108] "requiresDeviceActivation"
    //     0x818e44: ldr             x2, [x2, #0x108]
    // 0x818e48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818e48: sub             lr, x0, #0xbbc
    //     0x818e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x818e50: blr             lr
    // 0x818e54: cmp             w0, NULL
    // 0x818e58: b.ne            #0x818e60
    // 0x818e5c: r0 = false
    //     0x818e5c: add             x0, NULL, #0x30  ; false
    // 0x818e60: ldur            x3, [fp, #-0x10]
    // 0x818e64: r2 = Null
    //     0x818e64: mov             x2, NULL
    // 0x818e68: r1 = Null
    //     0x818e68: mov             x1, NULL
    // 0x818e6c: r4 = 60
    //     0x818e6c: movz            x4, #0x3c
    // 0x818e70: branchIfSmi(r0, 0x818e7c)
    //     0x818e70: tbz             w0, #0, #0x818e7c
    // 0x818e74: r4 = LoadClassIdInstr(r0)
    //     0x818e74: ldur            x4, [x0, #-1]
    //     0x818e78: ubfx            x4, x4, #0xc, #0x14
    // 0x818e7c: cmp             x4, #0x3f
    // 0x818e80: b.eq            #0x818e94
    // 0x818e84: r8 = bool
    //     0x818e84: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x818e88: r3 = Null
    //     0x818e88: add             x3, PP, #0xe, lsl #12  ; [pp+0xe110] Null
    //     0x818e8c: ldr             x3, [x3, #0x110]
    // 0x818e90: r0 = bool()
    //     0x818e90: bl              #0x103a854  ; IsType_bool_Stub
    // 0x818e94: r0 = REarAiPlan()
    //     0x818e94: bl              #0x818eb4  ; AllocateREarAiPlanStub -> REarAiPlan (size=0xc)
    // 0x818e98: ldur            x1, [fp, #-0x10]
    // 0x818e9c: StoreField: r0->field_7 = r1
    //     0x818e9c: stur            w1, [x0, #7]
    // 0x818ea0: LeaveFrame
    //     0x818ea0: mov             SP, fp
    //     0x818ea4: ldp             fp, lr, [SP], #0x10
    // 0x818ea8: ret
    //     0x818ea8: ret             
    // 0x818eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818eb0: b               #0x818c90
  }
}

// class id: 877, size: 0x10, field offset: 0x8
class RUserAiTrialGrantResult extends Object {

  factory _ RUserAiTrialGrantResult.fromJson(/* No info */) {
    // ** addr: 0xbf0504, size: 0x2cc
    // 0xbf0504: EnterFrame
    //     0xbf0504: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0508: mov             fp, SP
    // 0xbf050c: AllocStack(0x18)
    //     0xbf050c: sub             SP, SP, #0x18
    // 0xbf0510: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbf0510: mov             x0, x2
    //     0xbf0514: stur            x2, [fp, #-8]
    // 0xbf0518: CheckStackOverflow
    //     0xbf0518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf051c: cmp             SP, x16
    //     0xbf0520: b.ls            #0xbf07c8
    // 0xbf0524: mov             x1, x0
    // 0xbf0528: r2 = "success"
    //     0xbf0528: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xbf052c: ldr             x2, [x2, #0xc18]
    // 0xbf0530: r0 = _getValueOrData()
    //     0xbf0530: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf0534: ldur            x3, [fp, #-8]
    // 0xbf0538: LoadField: r1 = r3->field_f
    //     0xbf0538: ldur            w1, [x3, #0xf]
    // 0xbf053c: DecompressPointer r1
    //     0xbf053c: add             x1, x1, HEAP, lsl #32
    // 0xbf0540: cmp             w1, w0
    // 0xbf0544: b.ne            #0xbf054c
    // 0xbf0548: r0 = Null
    //     0xbf0548: mov             x0, NULL
    // 0xbf054c: cmp             w0, NULL
    // 0xbf0550: b.ne            #0xbf0558
    // 0xbf0554: r0 = false
    //     0xbf0554: add             x0, NULL, #0x30  ; false
    // 0xbf0558: r2 = Null
    //     0xbf0558: mov             x2, NULL
    // 0xbf055c: r1 = Null
    //     0xbf055c: mov             x1, NULL
    // 0xbf0560: r4 = 60
    //     0xbf0560: movz            x4, #0x3c
    // 0xbf0564: branchIfSmi(r0, 0xbf0570)
    //     0xbf0564: tbz             w0, #0, #0xbf0570
    // 0xbf0568: r4 = LoadClassIdInstr(r0)
    //     0xbf0568: ldur            x4, [x0, #-1]
    //     0xbf056c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf0570: cmp             x4, #0x3f
    // 0xbf0574: b.eq            #0xbf0588
    // 0xbf0578: r8 = bool
    //     0xbf0578: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xbf057c: r3 = Null
    //     0xbf057c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f50] Null
    //     0xbf0580: ldr             x3, [x3, #0xf50]
    // 0xbf0584: r0 = bool()
    //     0xbf0584: bl              #0x103a854  ; IsType_bool_Stub
    // 0xbf0588: ldur            x1, [fp, #-8]
    // 0xbf058c: r2 = "alreadyReceived"
    //     0xbf058c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f48] "alreadyReceived"
    //     0xbf0590: ldr             x2, [x2, #0xf48]
    // 0xbf0594: r0 = _getValueOrData()
    //     0xbf0594: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf0598: ldur            x3, [fp, #-8]
    // 0xbf059c: LoadField: r1 = r3->field_f
    //     0xbf059c: ldur            w1, [x3, #0xf]
    // 0xbf05a0: DecompressPointer r1
    //     0xbf05a0: add             x1, x1, HEAP, lsl #32
    // 0xbf05a4: cmp             w1, w0
    // 0xbf05a8: b.ne            #0xbf05b0
    // 0xbf05ac: r0 = Null
    //     0xbf05ac: mov             x0, NULL
    // 0xbf05b0: cmp             w0, NULL
    // 0xbf05b4: b.ne            #0xbf05c0
    // 0xbf05b8: r4 = false
    //     0xbf05b8: add             x4, NULL, #0x30  ; false
    // 0xbf05bc: b               #0xbf05c4
    // 0xbf05c0: mov             x4, x0
    // 0xbf05c4: mov             x0, x4
    // 0xbf05c8: stur            x4, [fp, #-0x10]
    // 0xbf05cc: r2 = Null
    //     0xbf05cc: mov             x2, NULL
    // 0xbf05d0: r1 = Null
    //     0xbf05d0: mov             x1, NULL
    // 0xbf05d4: r4 = 60
    //     0xbf05d4: movz            x4, #0x3c
    // 0xbf05d8: branchIfSmi(r0, 0xbf05e4)
    //     0xbf05d8: tbz             w0, #0, #0xbf05e4
    // 0xbf05dc: r4 = LoadClassIdInstr(r0)
    //     0xbf05dc: ldur            x4, [x0, #-1]
    //     0xbf05e0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf05e4: cmp             x4, #0x3f
    // 0xbf05e8: b.eq            #0xbf05fc
    // 0xbf05ec: r8 = bool
    //     0xbf05ec: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xbf05f0: r3 = Null
    //     0xbf05f0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f60] Null
    //     0xbf05f4: ldr             x3, [x3, #0xf60]
    // 0xbf05f8: r0 = bool()
    //     0xbf05f8: bl              #0x103a854  ; IsType_bool_Stub
    // 0xbf05fc: ldur            x1, [fp, #-8]
    // 0xbf0600: r2 = "aiPlanId"
    //     0xbf0600: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0e8] "aiPlanId"
    //     0xbf0604: ldr             x2, [x2, #0xe8]
    // 0xbf0608: r0 = _getValueOrData()
    //     0xbf0608: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf060c: mov             x1, x0
    // 0xbf0610: ldur            x0, [fp, #-8]
    // 0xbf0614: LoadField: r2 = r0->field_f
    //     0xbf0614: ldur            w2, [x0, #0xf]
    // 0xbf0618: DecompressPointer r2
    //     0xbf0618: add             x2, x2, HEAP, lsl #32
    // 0xbf061c: cmp             w2, w1
    // 0xbf0620: b.ne            #0xbf0628
    // 0xbf0624: r1 = Null
    //     0xbf0624: mov             x1, NULL
    // 0xbf0628: r0 = _asInt()
    //     0xbf0628: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0xbf062c: ldur            x1, [fp, #-8]
    // 0xbf0630: r2 = "durationMonths"
    //     0xbf0630: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f00] "durationMonths"
    //     0xbf0634: ldr             x2, [x2, #0xf00]
    // 0xbf0638: r0 = _getValueOrData()
    //     0xbf0638: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf063c: mov             x1, x0
    // 0xbf0640: ldur            x0, [fp, #-8]
    // 0xbf0644: LoadField: r2 = r0->field_f
    //     0xbf0644: ldur            w2, [x0, #0xf]
    // 0xbf0648: DecompressPointer r2
    //     0xbf0648: add             x2, x2, HEAP, lsl #32
    // 0xbf064c: cmp             w2, w1
    // 0xbf0650: b.ne            #0xbf0658
    // 0xbf0654: r1 = Null
    //     0xbf0654: mov             x1, NULL
    // 0xbf0658: r0 = _asInt()
    //     0xbf0658: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0xbf065c: ldur            x1, [fp, #-8]
    // 0xbf0660: r2 = "beforeExpireTime"
    //     0xbf0660: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f70] "beforeExpireTime"
    //     0xbf0664: ldr             x2, [x2, #0xf70]
    // 0xbf0668: r0 = _getValueOrData()
    //     0xbf0668: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf066c: ldur            x1, [fp, #-8]
    // 0xbf0670: LoadField: r2 = r1->field_f
    //     0xbf0670: ldur            w2, [x1, #0xf]
    // 0xbf0674: DecompressPointer r2
    //     0xbf0674: add             x2, x2, HEAP, lsl #32
    // 0xbf0678: cmp             w2, w0
    // 0xbf067c: b.ne            #0xbf0684
    // 0xbf0680: r0 = Null
    //     0xbf0680: mov             x0, NULL
    // 0xbf0684: cmp             w0, NULL
    // 0xbf0688: b.ne            #0xbf0694
    // 0xbf068c: mov             x0, x1
    // 0xbf0690: b               #0xbf06c4
    // 0xbf0694: r2 = 60
    //     0xbf0694: movz            x2, #0x3c
    // 0xbf0698: branchIfSmi(r0, 0xbf06a4)
    //     0xbf0698: tbz             w0, #0, #0xbf06a4
    // 0xbf069c: r2 = LoadClassIdInstr(r0)
    //     0xbf069c: ldur            x2, [x0, #-1]
    //     0xbf06a0: ubfx            x2, x2, #0xc, #0x14
    // 0xbf06a4: str             x0, [SP]
    // 0xbf06a8: mov             x0, x2
    // 0xbf06ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf06ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf06b0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf06b0: movz            x17, #0x2971
    //     0xbf06b4: add             lr, x0, x17
    //     0xbf06b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf06bc: blr             lr
    // 0xbf06c0: ldur            x0, [fp, #-8]
    // 0xbf06c4: mov             x1, x0
    // 0xbf06c8: r2 = "expireTime"
    //     0xbf06c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1c0] "expireTime"
    //     0xbf06cc: ldr             x2, [x2, #0x1c0]
    // 0xbf06d0: r0 = _getValueOrData()
    //     0xbf06d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf06d4: ldur            x1, [fp, #-8]
    // 0xbf06d8: LoadField: r2 = r1->field_f
    //     0xbf06d8: ldur            w2, [x1, #0xf]
    // 0xbf06dc: DecompressPointer r2
    //     0xbf06dc: add             x2, x2, HEAP, lsl #32
    // 0xbf06e0: cmp             w2, w0
    // 0xbf06e4: b.ne            #0xbf06ec
    // 0xbf06e8: r0 = Null
    //     0xbf06e8: mov             x0, NULL
    // 0xbf06ec: cmp             w0, NULL
    // 0xbf06f0: b.ne            #0xbf06fc
    // 0xbf06f4: mov             x0, x1
    // 0xbf06f8: b               #0xbf072c
    // 0xbf06fc: r2 = 60
    //     0xbf06fc: movz            x2, #0x3c
    // 0xbf0700: branchIfSmi(r0, 0xbf070c)
    //     0xbf0700: tbz             w0, #0, #0xbf070c
    // 0xbf0704: r2 = LoadClassIdInstr(r0)
    //     0xbf0704: ldur            x2, [x0, #-1]
    //     0xbf0708: ubfx            x2, x2, #0xc, #0x14
    // 0xbf070c: str             x0, [SP]
    // 0xbf0710: mov             x0, x2
    // 0xbf0714: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf0714: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf0718: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf0718: movz            x17, #0x2971
    //     0xbf071c: add             lr, x0, x17
    //     0xbf0720: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0724: blr             lr
    // 0xbf0728: ldur            x0, [fp, #-8]
    // 0xbf072c: mov             x1, x0
    // 0xbf0730: r2 = "message"
    //     0xbf0730: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbf0734: ldr             x2, [x2, #0x2c0]
    // 0xbf0738: r0 = _getValueOrData()
    //     0xbf0738: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf073c: mov             x1, x0
    // 0xbf0740: ldur            x0, [fp, #-8]
    // 0xbf0744: LoadField: r2 = r0->field_f
    //     0xbf0744: ldur            w2, [x0, #0xf]
    // 0xbf0748: DecompressPointer r2
    //     0xbf0748: add             x2, x2, HEAP, lsl #32
    // 0xbf074c: cmp             w2, w1
    // 0xbf0750: b.ne            #0xbf075c
    // 0xbf0754: r0 = Null
    //     0xbf0754: mov             x0, NULL
    // 0xbf0758: b               #0xbf0760
    // 0xbf075c: mov             x0, x1
    // 0xbf0760: cmp             w0, NULL
    // 0xbf0764: b.ne            #0xbf0770
    // 0xbf0768: r1 = Null
    //     0xbf0768: mov             x1, NULL
    // 0xbf076c: b               #0xbf07a0
    // 0xbf0770: r1 = 60
    //     0xbf0770: movz            x1, #0x3c
    // 0xbf0774: branchIfSmi(r0, 0xbf0780)
    //     0xbf0774: tbz             w0, #0, #0xbf0780
    // 0xbf0778: r1 = LoadClassIdInstr(r0)
    //     0xbf0778: ldur            x1, [x0, #-1]
    //     0xbf077c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0780: str             x0, [SP]
    // 0xbf0784: mov             x0, x1
    // 0xbf0788: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf0788: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf078c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf078c: movz            x17, #0x2971
    //     0xbf0790: add             lr, x0, x17
    //     0xbf0794: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0798: blr             lr
    // 0xbf079c: mov             x1, x0
    // 0xbf07a0: ldur            x0, [fp, #-0x10]
    // 0xbf07a4: stur            x1, [fp, #-8]
    // 0xbf07a8: r0 = RUserAiTrialGrantResult()
    //     0xbf07a8: bl              #0xbf07d0  ; AllocateRUserAiTrialGrantResultStub -> RUserAiTrialGrantResult (size=0x10)
    // 0xbf07ac: ldur            x1, [fp, #-0x10]
    // 0xbf07b0: StoreField: r0->field_7 = r1
    //     0xbf07b0: stur            w1, [x0, #7]
    // 0xbf07b4: ldur            x1, [fp, #-8]
    // 0xbf07b8: StoreField: r0->field_b = r1
    //     0xbf07b8: stur            w1, [x0, #0xb]
    // 0xbf07bc: LeaveFrame
    //     0xbf07bc: mov             SP, fp
    //     0xbf07c0: ldp             fp, lr, [SP], #0x10
    // 0xbf07c4: ret
    //     0xbf07c4: ret             
    // 0xbf07c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf07c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf07cc: b               #0xbf0524
  }
}

// class id: 878, size: 0x14, field offset: 0x8
class RUserAiTrialCheckResult extends Object {

  factory _ RUserAiTrialCheckResult.fromJson(/* No info */) {
    // ** addr: 0xbefb14, size: 0x218
    // 0xbefb14: EnterFrame
    //     0xbefb14: stp             fp, lr, [SP, #-0x10]!
    //     0xbefb18: mov             fp, SP
    // 0xbefb1c: AllocStack(0x20)
    //     0xbefb1c: sub             SP, SP, #0x20
    // 0xbefb20: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbefb20: mov             x0, x2
    //     0xbefb24: stur            x2, [fp, #-8]
    // 0xbefb28: CheckStackOverflow
    //     0xbefb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefb2c: cmp             SP, x16
    //     0xbefb30: b.ls            #0xbefd24
    // 0xbefb34: mov             x1, x0
    // 0xbefb38: r2 = "received"
    //     0xbefb38: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ee8] "received"
    //     0xbefb3c: ldr             x2, [x2, #0xee8]
    // 0xbefb40: r0 = _getValueOrData()
    //     0xbefb40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefb44: ldur            x3, [fp, #-8]
    // 0xbefb48: LoadField: r1 = r3->field_f
    //     0xbefb48: ldur            w1, [x3, #0xf]
    // 0xbefb4c: DecompressPointer r1
    //     0xbefb4c: add             x1, x1, HEAP, lsl #32
    // 0xbefb50: cmp             w1, w0
    // 0xbefb54: b.ne            #0xbefb5c
    // 0xbefb58: r0 = Null
    //     0xbefb58: mov             x0, NULL
    // 0xbefb5c: cmp             w0, NULL
    // 0xbefb60: b.ne            #0xbefb6c
    // 0xbefb64: r4 = false
    //     0xbefb64: add             x4, NULL, #0x30  ; false
    // 0xbefb68: b               #0xbefb70
    // 0xbefb6c: mov             x4, x0
    // 0xbefb70: mov             x0, x4
    // 0xbefb74: stur            x4, [fp, #-0x10]
    // 0xbefb78: r2 = Null
    //     0xbefb78: mov             x2, NULL
    // 0xbefb7c: r1 = Null
    //     0xbefb7c: mov             x1, NULL
    // 0xbefb80: r4 = 60
    //     0xbefb80: movz            x4, #0x3c
    // 0xbefb84: branchIfSmi(r0, 0xbefb90)
    //     0xbefb84: tbz             w0, #0, #0xbefb90
    // 0xbefb88: r4 = LoadClassIdInstr(r0)
    //     0xbefb88: ldur            x4, [x0, #-1]
    //     0xbefb8c: ubfx            x4, x4, #0xc, #0x14
    // 0xbefb90: cmp             x4, #0x3f
    // 0xbefb94: b.eq            #0xbefba8
    // 0xbefb98: r8 = bool
    //     0xbefb98: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xbefb9c: r3 = Null
    //     0xbefb9c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ef0] Null
    //     0xbefba0: ldr             x3, [x3, #0xef0]
    // 0xbefba4: r0 = bool()
    //     0xbefba4: bl              #0x103a854  ; IsType_bool_Stub
    // 0xbefba8: ldur            x1, [fp, #-8]
    // 0xbefbac: r2 = "aiPlanId"
    //     0xbefbac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0e8] "aiPlanId"
    //     0xbefbb0: ldr             x2, [x2, #0xe8]
    // 0xbefbb4: r0 = _getValueOrData()
    //     0xbefbb4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefbb8: mov             x1, x0
    // 0xbefbbc: ldur            x0, [fp, #-8]
    // 0xbefbc0: LoadField: r2 = r0->field_f
    //     0xbefbc0: ldur            w2, [x0, #0xf]
    // 0xbefbc4: DecompressPointer r2
    //     0xbefbc4: add             x2, x2, HEAP, lsl #32
    // 0xbefbc8: cmp             w2, w1
    // 0xbefbcc: b.ne            #0xbefbd4
    // 0xbefbd0: r1 = Null
    //     0xbefbd0: mov             x1, NULL
    // 0xbefbd4: r0 = _asInt()
    //     0xbefbd4: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0xbefbd8: ldur            x1, [fp, #-8]
    // 0xbefbdc: r2 = "durationMonths"
    //     0xbefbdc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f00] "durationMonths"
    //     0xbefbe0: ldr             x2, [x2, #0xf00]
    // 0xbefbe4: r0 = _getValueOrData()
    //     0xbefbe4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefbe8: mov             x1, x0
    // 0xbefbec: ldur            x0, [fp, #-8]
    // 0xbefbf0: LoadField: r2 = r0->field_f
    //     0xbefbf0: ldur            w2, [x0, #0xf]
    // 0xbefbf4: DecompressPointer r2
    //     0xbefbf4: add             x2, x2, HEAP, lsl #32
    // 0xbefbf8: cmp             w2, w1
    // 0xbefbfc: b.ne            #0xbefc04
    // 0xbefc00: r1 = Null
    //     0xbefc00: mov             x1, NULL
    // 0xbefc04: r0 = _asInt()
    //     0xbefc04: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0xbefc08: ldur            x1, [fp, #-8]
    // 0xbefc0c: r2 = "receiveTime"
    //     0xbefc0c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f08] "receiveTime"
    //     0xbefc10: ldr             x2, [x2, #0xf08]
    // 0xbefc14: r0 = _getValueOrData()
    //     0xbefc14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefc18: ldur            x1, [fp, #-8]
    // 0xbefc1c: LoadField: r2 = r1->field_f
    //     0xbefc1c: ldur            w2, [x1, #0xf]
    // 0xbefc20: DecompressPointer r2
    //     0xbefc20: add             x2, x2, HEAP, lsl #32
    // 0xbefc24: cmp             w2, w0
    // 0xbefc28: b.ne            #0xbefc30
    // 0xbefc2c: r0 = Null
    //     0xbefc2c: mov             x0, NULL
    // 0xbefc30: cmp             w0, NULL
    // 0xbefc34: b.ne            #0xbefc44
    // 0xbefc38: mov             x0, x1
    // 0xbefc3c: r3 = Null
    //     0xbefc3c: mov             x3, NULL
    // 0xbefc40: b               #0xbefc78
    // 0xbefc44: r2 = 60
    //     0xbefc44: movz            x2, #0x3c
    // 0xbefc48: branchIfSmi(r0, 0xbefc54)
    //     0xbefc48: tbz             w0, #0, #0xbefc54
    // 0xbefc4c: r2 = LoadClassIdInstr(r0)
    //     0xbefc4c: ldur            x2, [x0, #-1]
    //     0xbefc50: ubfx            x2, x2, #0xc, #0x14
    // 0xbefc54: str             x0, [SP]
    // 0xbefc58: mov             x0, x2
    // 0xbefc5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbefc5c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbefc60: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbefc60: movz            x17, #0x2971
    //     0xbefc64: add             lr, x0, x17
    //     0xbefc68: ldr             lr, [x21, lr, lsl #3]
    //     0xbefc6c: blr             lr
    // 0xbefc70: mov             x3, x0
    // 0xbefc74: ldur            x0, [fp, #-8]
    // 0xbefc78: mov             x1, x0
    // 0xbefc7c: stur            x3, [fp, #-0x18]
    // 0xbefc80: r2 = "message"
    //     0xbefc80: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbefc84: ldr             x2, [x2, #0x2c0]
    // 0xbefc88: r0 = _getValueOrData()
    //     0xbefc88: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefc8c: mov             x1, x0
    // 0xbefc90: ldur            x0, [fp, #-8]
    // 0xbefc94: LoadField: r2 = r0->field_f
    //     0xbefc94: ldur            w2, [x0, #0xf]
    // 0xbefc98: DecompressPointer r2
    //     0xbefc98: add             x2, x2, HEAP, lsl #32
    // 0xbefc9c: cmp             w2, w1
    // 0xbefca0: b.ne            #0xbefcac
    // 0xbefca4: r0 = Null
    //     0xbefca4: mov             x0, NULL
    // 0xbefca8: b               #0xbefcb0
    // 0xbefcac: mov             x0, x1
    // 0xbefcb0: cmp             w0, NULL
    // 0xbefcb4: b.ne            #0xbefcc0
    // 0xbefcb8: r2 = Null
    //     0xbefcb8: mov             x2, NULL
    // 0xbefcbc: b               #0xbefcf0
    // 0xbefcc0: r1 = 60
    //     0xbefcc0: movz            x1, #0x3c
    // 0xbefcc4: branchIfSmi(r0, 0xbefcd0)
    //     0xbefcc4: tbz             w0, #0, #0xbefcd0
    // 0xbefcc8: r1 = LoadClassIdInstr(r0)
    //     0xbefcc8: ldur            x1, [x0, #-1]
    //     0xbefccc: ubfx            x1, x1, #0xc, #0x14
    // 0xbefcd0: str             x0, [SP]
    // 0xbefcd4: mov             x0, x1
    // 0xbefcd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbefcd8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbefcdc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbefcdc: movz            x17, #0x2971
    //     0xbefce0: add             lr, x0, x17
    //     0xbefce4: ldr             lr, [x21, lr, lsl #3]
    //     0xbefce8: blr             lr
    // 0xbefcec: mov             x2, x0
    // 0xbefcf0: ldur            x1, [fp, #-0x10]
    // 0xbefcf4: ldur            x0, [fp, #-0x18]
    // 0xbefcf8: stur            x2, [fp, #-8]
    // 0xbefcfc: r0 = RUserAiTrialCheckResult()
    //     0xbefcfc: bl              #0xbefd2c  ; AllocateRUserAiTrialCheckResultStub -> RUserAiTrialCheckResult (size=0x14)
    // 0xbefd00: ldur            x1, [fp, #-0x10]
    // 0xbefd04: StoreField: r0->field_7 = r1
    //     0xbefd04: stur            w1, [x0, #7]
    // 0xbefd08: ldur            x1, [fp, #-0x18]
    // 0xbefd0c: StoreField: r0->field_b = r1
    //     0xbefd0c: stur            w1, [x0, #0xb]
    // 0xbefd10: ldur            x1, [fp, #-8]
    // 0xbefd14: StoreField: r0->field_f = r1
    //     0xbefd14: stur            w1, [x0, #0xf]
    // 0xbefd18: LeaveFrame
    //     0xbefd18: mov             SP, fp
    //     0xbefd1c: ldp             fp, lr, [SP], #0x10
    // 0xbefd20: ret
    //     0xbefd20: ret             
    // 0xbefd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefd28: b               #0xbefb34
  }
}

// class id: 879, size: 0x14, field offset: 0x8
class RUserAiCapability extends Object {

  factory _ RUserAiCapability.fromJson(/* No info */) {
    // ** addr: 0x8177b4, size: 0x2b8
    // 0x8177b4: EnterFrame
    //     0x8177b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8177b8: mov             fp, SP
    // 0x8177bc: AllocStack(0x28)
    //     0x8177bc: sub             SP, SP, #0x28
    // 0x8177c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8177c0: mov             x3, x2
    //     0x8177c4: stur            x2, [fp, #-8]
    // 0x8177c8: CheckStackOverflow
    //     0x8177c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8177cc: cmp             SP, x16
    //     0x8177d0: b.ls            #0x817a64
    // 0x8177d4: r0 = LoadClassIdInstr(r3)
    //     0x8177d4: ldur            x0, [x3, #-1]
    //     0x8177d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8177dc: mov             x1, x3
    // 0x8177e0: r2 = "hasCapability"
    //     0x8177e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe180] "hasCapability"
    //     0x8177e4: ldr             x2, [x2, #0x180]
    // 0x8177e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8177e8: sub             lr, x0, #0xbbc
    //     0x8177ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8177f0: blr             lr
    // 0x8177f4: cmp             w0, NULL
    // 0x8177f8: b.ne            #0x817804
    // 0x8177fc: r4 = false
    //     0x8177fc: add             x4, NULL, #0x30  ; false
    // 0x817800: b               #0x817808
    // 0x817804: mov             x4, x0
    // 0x817808: ldur            x3, [fp, #-8]
    // 0x81780c: mov             x0, x4
    // 0x817810: stur            x4, [fp, #-0x10]
    // 0x817814: r2 = Null
    //     0x817814: mov             x2, NULL
    // 0x817818: r1 = Null
    //     0x817818: mov             x1, NULL
    // 0x81781c: r4 = 60
    //     0x81781c: movz            x4, #0x3c
    // 0x817820: branchIfSmi(r0, 0x81782c)
    //     0x817820: tbz             w0, #0, #0x81782c
    // 0x817824: r4 = LoadClassIdInstr(r0)
    //     0x817824: ldur            x4, [x0, #-1]
    //     0x817828: ubfx            x4, x4, #0xc, #0x14
    // 0x81782c: cmp             x4, #0x3f
    // 0x817830: b.eq            #0x817844
    // 0x817834: r8 = bool
    //     0x817834: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x817838: r3 = Null
    //     0x817838: add             x3, PP, #0xe, lsl #12  ; [pp+0xe188] Null
    //     0x81783c: ldr             x3, [x3, #0x188]
    // 0x817840: r0 = bool()
    //     0x817840: bl              #0x103a854  ; IsType_bool_Stub
    // 0x817844: ldur            x3, [fp, #-8]
    // 0x817848: r0 = LoadClassIdInstr(r3)
    //     0x817848: ldur            x0, [x3, #-1]
    //     0x81784c: ubfx            x0, x0, #0xc, #0x14
    // 0x817850: mov             x1, x3
    // 0x817854: r2 = "capabilityCode"
    //     0x817854: add             x2, PP, #0xe, lsl #12  ; [pp+0xe198] "capabilityCode"
    //     0x817858: ldr             x2, [x2, #0x198]
    // 0x81785c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x81785c: sub             lr, x0, #0xbbc
    //     0x817860: ldr             lr, [x21, lr, lsl #3]
    //     0x817864: blr             lr
    // 0x817868: r2 = Null
    //     0x817868: mov             x2, NULL
    // 0x81786c: r1 = Null
    //     0x81786c: mov             x1, NULL
    // 0x817870: r4 = 60
    //     0x817870: movz            x4, #0x3c
    // 0x817874: branchIfSmi(r0, 0x817880)
    //     0x817874: tbz             w0, #0, #0x817880
    // 0x817878: r4 = LoadClassIdInstr(r0)
    //     0x817878: ldur            x4, [x0, #-1]
    //     0x81787c: ubfx            x4, x4, #0xc, #0x14
    // 0x817880: sub             x4, x4, #0x5e
    // 0x817884: cmp             x4, #1
    // 0x817888: b.ls            #0x81789c
    // 0x81788c: r8 = String?
    //     0x81788c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x817890: r3 = Null
    //     0x817890: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1a0] Null
    //     0x817894: ldr             x3, [x3, #0x1a0]
    // 0x817898: r0 = String?()
    //     0x817898: bl              #0x65b790  ; IsType_String?_Stub
    // 0x81789c: ldur            x3, [fp, #-8]
    // 0x8178a0: r0 = LoadClassIdInstr(r3)
    //     0x8178a0: ldur            x0, [x3, #-1]
    //     0x8178a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8178a8: mov             x1, x3
    // 0x8178ac: r2 = "uid"
    //     0x8178ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b0] "uid"
    //     0x8178b0: ldr             x2, [x2, #0x1b0]
    // 0x8178b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8178b4: sub             lr, x0, #0xbbc
    //     0x8178b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8178bc: blr             lr
    // 0x8178c0: mov             x1, x0
    // 0x8178c4: r0 = _asInt()
    //     0x8178c4: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x8178c8: mov             x4, x0
    // 0x8178cc: ldur            x3, [fp, #-8]
    // 0x8178d0: stur            x4, [fp, #-0x18]
    // 0x8178d4: r0 = LoadClassIdInstr(r3)
    //     0x8178d4: ldur            x0, [x3, #-1]
    //     0x8178d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8178dc: mov             x1, x3
    // 0x8178e0: r2 = "userKey"
    //     0x8178e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b8] "userKey"
    //     0x8178e4: ldr             x2, [x2, #0x1b8]
    // 0x8178e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8178e8: sub             lr, x0, #0xbbc
    //     0x8178ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8178f0: blr             lr
    // 0x8178f4: cmp             w0, NULL
    // 0x8178f8: b.eq            #0x817928
    // 0x8178fc: r1 = 60
    //     0x8178fc: movz            x1, #0x3c
    // 0x817900: branchIfSmi(r0, 0x81790c)
    //     0x817900: tbz             w0, #0, #0x81790c
    // 0x817904: r1 = LoadClassIdInstr(r0)
    //     0x817904: ldur            x1, [x0, #-1]
    //     0x817908: ubfx            x1, x1, #0xc, #0x14
    // 0x81790c: str             x0, [SP]
    // 0x817910: mov             x0, x1
    // 0x817914: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x817914: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x817918: r0 = GDT[cid_x0 + 0x2971]()
    //     0x817918: movz            x17, #0x2971
    //     0x81791c: add             lr, x0, x17
    //     0x817920: ldr             lr, [x21, lr, lsl #3]
    //     0x817924: blr             lr
    // 0x817928: ldur            x3, [fp, #-8]
    // 0x81792c: ldur            x5, [fp, #-0x10]
    // 0x817930: ldur            x4, [fp, #-0x18]
    // 0x817934: r0 = LoadClassIdInstr(r3)
    //     0x817934: ldur            x0, [x3, #-1]
    //     0x817938: ubfx            x0, x0, #0xc, #0x14
    // 0x81793c: mov             x1, x3
    // 0x817940: r2 = "aiPlanId"
    //     0x817940: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0e8] "aiPlanId"
    //     0x817944: ldr             x2, [x2, #0xe8]
    // 0x817948: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x817948: sub             lr, x0, #0xbbc
    //     0x81794c: ldr             lr, [x21, lr, lsl #3]
    //     0x817950: blr             lr
    // 0x817954: mov             x1, x0
    // 0x817958: r0 = _asInt()
    //     0x817958: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x81795c: ldur            x3, [fp, #-8]
    // 0x817960: r0 = LoadClassIdInstr(r3)
    //     0x817960: ldur            x0, [x3, #-1]
    //     0x817964: ubfx            x0, x0, #0xc, #0x14
    // 0x817968: mov             x1, x3
    // 0x81796c: r2 = "earType"
    //     0x81796c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x817970: ldr             x2, [x2, #0x5e8]
    // 0x817974: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x817974: sub             lr, x0, #0xbbc
    //     0x817978: ldr             lr, [x21, lr, lsl #3]
    //     0x81797c: blr             lr
    // 0x817980: mov             x1, x0
    // 0x817984: r0 = _asInt()
    //     0x817984: bl              #0x817a78  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] ::_asInt
    // 0x817988: ldur            x3, [fp, #-8]
    // 0x81798c: r0 = LoadClassIdInstr(r3)
    //     0x81798c: ldur            x0, [x3, #-1]
    //     0x817990: ubfx            x0, x0, #0xc, #0x14
    // 0x817994: mov             x1, x3
    // 0x817998: r2 = "expireTime"
    //     0x817998: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1c0] "expireTime"
    //     0x81799c: ldr             x2, [x2, #0x1c0]
    // 0x8179a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8179a0: sub             lr, x0, #0xbbc
    //     0x8179a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8179a8: blr             lr
    // 0x8179ac: mov             x3, x0
    // 0x8179b0: r2 = Null
    //     0x8179b0: mov             x2, NULL
    // 0x8179b4: r1 = Null
    //     0x8179b4: mov             x1, NULL
    // 0x8179b8: stur            x3, [fp, #-0x20]
    // 0x8179bc: r4 = 60
    //     0x8179bc: movz            x4, #0x3c
    // 0x8179c0: branchIfSmi(r0, 0x8179cc)
    //     0x8179c0: tbz             w0, #0, #0x8179cc
    // 0x8179c4: r4 = LoadClassIdInstr(r0)
    //     0x8179c4: ldur            x4, [x0, #-1]
    //     0x8179c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8179cc: sub             x4, x4, #0x5e
    // 0x8179d0: cmp             x4, #1
    // 0x8179d4: b.ls            #0x8179e8
    // 0x8179d8: r8 = String?
    //     0x8179d8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x8179dc: r3 = Null
    //     0x8179dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c8] Null
    //     0x8179e0: ldr             x3, [x3, #0x1c8]
    // 0x8179e4: r0 = String?()
    //     0x8179e4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x8179e8: ldur            x1, [fp, #-8]
    // 0x8179ec: r0 = LoadClassIdInstr(r1)
    //     0x8179ec: ldur            x0, [x1, #-1]
    //     0x8179f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8179f4: r2 = "message"
    //     0x8179f4: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x8179f8: ldr             x2, [x2, #0x2c0]
    // 0x8179fc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8179fc: sub             lr, x0, #0xbbc
    //     0x817a00: ldr             lr, [x21, lr, lsl #3]
    //     0x817a04: blr             lr
    // 0x817a08: r2 = Null
    //     0x817a08: mov             x2, NULL
    // 0x817a0c: r1 = Null
    //     0x817a0c: mov             x1, NULL
    // 0x817a10: r4 = 60
    //     0x817a10: movz            x4, #0x3c
    // 0x817a14: branchIfSmi(r0, 0x817a20)
    //     0x817a14: tbz             w0, #0, #0x817a20
    // 0x817a18: r4 = LoadClassIdInstr(r0)
    //     0x817a18: ldur            x4, [x0, #-1]
    //     0x817a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x817a20: sub             x4, x4, #0x5e
    // 0x817a24: cmp             x4, #1
    // 0x817a28: b.ls            #0x817a3c
    // 0x817a2c: r8 = String?
    //     0x817a2c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x817a30: r3 = Null
    //     0x817a30: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1d8] Null
    //     0x817a34: ldr             x3, [x3, #0x1d8]
    // 0x817a38: r0 = String?()
    //     0x817a38: bl              #0x65b790  ; IsType_String?_Stub
    // 0x817a3c: r0 = RUserAiCapability()
    //     0x817a3c: bl              #0x817a6c  ; AllocateRUserAiCapabilityStub -> RUserAiCapability (size=0x14)
    // 0x817a40: ldur            x1, [fp, #-0x10]
    // 0x817a44: StoreField: r0->field_7 = r1
    //     0x817a44: stur            w1, [x0, #7]
    // 0x817a48: ldur            x1, [fp, #-0x18]
    // 0x817a4c: StoreField: r0->field_b = r1
    //     0x817a4c: stur            w1, [x0, #0xb]
    // 0x817a50: ldur            x1, [fp, #-0x20]
    // 0x817a54: StoreField: r0->field_f = r1
    //     0x817a54: stur            w1, [x0, #0xf]
    // 0x817a58: LeaveFrame
    //     0x817a58: mov             SP, fp
    //     0x817a5c: ldp             fp, lr, [SP], #0x10
    // 0x817a60: ret
    //     0x817a60: ret             
    // 0x817a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817a68: b               #0x8177d4
  }
}

// class id: 880, size: 0x14, field offset: 0x8
class RAiDevicePlanActivateResult extends Object {

  get _ deviceReady(/* No info */) {
    // ** addr: 0x8183a0, size: 0x8c
    // 0x8183a0: EnterFrame
    //     0x8183a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8183a4: mov             fp, SP
    // 0x8183a8: CheckStackOverflow
    //     0x8183a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8183ac: cmp             SP, x16
    //     0x8183b0: b.ls            #0x818424
    // 0x8183b4: LoadField: r0 = r1->field_b
    //     0x8183b4: ldur            w0, [x1, #0xb]
    // 0x8183b8: DecompressPointer r0
    //     0x8183b8: add             x0, x0, HEAP, lsl #32
    // 0x8183bc: cmp             w0, NULL
    // 0x8183c0: b.ne            #0x8183cc
    // 0x8183c4: r0 = Null
    //     0x8183c4: mov             x0, NULL
    // 0x8183c8: b               #0x8183d8
    // 0x8183cc: LoadField: r2 = r0->field_7
    //     0x8183cc: ldur            w2, [x0, #7]
    // 0x8183d0: DecompressPointer r2
    //     0x8183d0: add             x2, x2, HEAP, lsl #32
    // 0x8183d4: mov             x0, x2
    // 0x8183d8: cmp             w0, NULL
    // 0x8183dc: b.eq            #0x818414
    // 0x8183e0: tbnz            w0, #4, #0x818414
    // 0x8183e4: LoadField: r0 = r1->field_7
    //     0x8183e4: ldur            w0, [x1, #7]
    // 0x8183e8: DecompressPointer r0
    //     0x8183e8: add             x0, x0, HEAP, lsl #32
    // 0x8183ec: r16 = true
    //     0x8183ec: add             x16, NULL, #0x20  ; true
    // 0x8183f0: cmp             w0, w16
    // 0x8183f4: b.ne            #0x818400
    // 0x8183f8: r0 = true
    //     0x8183f8: add             x0, NULL, #0x20  ; true
    // 0x8183fc: b               #0x818418
    // 0x818400: LoadField: r0 = r1->field_f
    //     0x818400: ldur            w0, [x1, #0xf]
    // 0x818404: DecompressPointer r0
    //     0x818404: add             x0, x0, HEAP, lsl #32
    // 0x818408: mov             x1, x0
    // 0x81840c: r0 = isEffective()
    //     0x81840c: bl              #0x81844c  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RDeviceAiActivation::isEffective
    // 0x818410: b               #0x818418
    // 0x818414: r0 = false
    //     0x818414: add             x0, NULL, #0x30  ; false
    // 0x818418: LeaveFrame
    //     0x818418: mov             SP, fp
    //     0x81841c: ldp             fp, lr, [SP], #0x10
    // 0x818420: ret
    //     0x818420: ret             
    // 0x818424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818428: b               #0x8183b4
  }
  factory _ RAiDevicePlanActivateResult.fromJson(/* No info */) {
    // ** addr: 0x8187b8, size: 0x204
    // 0x8187b8: EnterFrame
    //     0x8187b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8187bc: mov             fp, SP
    // 0x8187c0: AllocStack(0x28)
    //     0x8187c0: sub             SP, SP, #0x28
    // 0x8187c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8187c4: mov             x3, x2
    //     0x8187c8: stur            x2, [fp, #-8]
    // 0x8187cc: CheckStackOverflow
    //     0x8187cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8187d0: cmp             SP, x16
    //     0x8187d4: b.ls            #0x8189b4
    // 0x8187d8: r0 = LoadClassIdInstr(r3)
    //     0x8187d8: ldur            x0, [x3, #-1]
    //     0x8187dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8187e0: mov             x1, x3
    // 0x8187e4: r2 = "earPlan"
    //     0x8187e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "earPlan"
    //     0x8187e8: ldr             x2, [x2, #0xff0]
    // 0x8187ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8187ec: sub             lr, x0, #0xbbc
    //     0x8187f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8187f4: blr             lr
    // 0x8187f8: mov             x3, x0
    // 0x8187fc: r2 = Null
    //     0x8187fc: mov             x2, NULL
    // 0x818800: r1 = Null
    //     0x818800: mov             x1, NULL
    // 0x818804: stur            x3, [fp, #-0x10]
    // 0x818808: r8 = Map?
    //     0x818808: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x81880c: ldr             x8, [x8, #0xfd8]
    // 0x818810: r3 = Null
    //     0x818810: add             x3, PP, #0xd, lsl #12  ; [pp+0xdff8] Null
    //     0x818814: ldr             x3, [x3, #0xff8]
    // 0x818818: r0 = Map?()
    //     0x818818: bl              #0x735024  ; IsType_Map?_Stub
    // 0x81881c: ldur            x0, [fp, #-0x10]
    // 0x818820: cmp             w0, NULL
    // 0x818824: b.ne            #0x818830
    // 0x818828: r4 = Null
    //     0x818828: mov             x4, NULL
    // 0x81882c: b               #0x818858
    // 0x818830: r1 = LoadClassIdInstr(r0)
    //     0x818830: ldur            x1, [x0, #-1]
    //     0x818834: ubfx            x1, x1, #0xc, #0x14
    // 0x818838: r16 = <String, dynamic>
    //     0x818838: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x81883c: stp             x0, x16, [SP]
    // 0x818840: mov             x0, x1
    // 0x818844: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x818844: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x818848: r0 = GDT[cid_x0 + 0x75d]()
    //     0x818848: add             lr, x0, #0x75d
    //     0x81884c: ldr             lr, [x21, lr, lsl #3]
    //     0x818850: blr             lr
    // 0x818854: mov             x4, x0
    // 0x818858: ldur            x3, [fp, #-8]
    // 0x81885c: stur            x4, [fp, #-0x10]
    // 0x818860: r0 = LoadClassIdInstr(r3)
    //     0x818860: ldur            x0, [x3, #-1]
    //     0x818864: ubfx            x0, x0, #0xc, #0x14
    // 0x818868: mov             x1, x3
    // 0x81886c: r2 = "deviceActivation"
    //     0x81886c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "deviceActivation"
    //     0x818870: ldr             x2, [x2, #8]
    // 0x818874: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818874: sub             lr, x0, #0xbbc
    //     0x818878: ldr             lr, [x21, lr, lsl #3]
    //     0x81887c: blr             lr
    // 0x818880: mov             x3, x0
    // 0x818884: r2 = Null
    //     0x818884: mov             x2, NULL
    // 0x818888: r1 = Null
    //     0x818888: mov             x1, NULL
    // 0x81888c: stur            x3, [fp, #-0x18]
    // 0x818890: r8 = Map?
    //     0x818890: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x818894: ldr             x8, [x8, #0xfd8]
    // 0x818898: r3 = Null
    //     0x818898: add             x3, PP, #0xe, lsl #12  ; [pp+0xe010] Null
    //     0x81889c: ldr             x3, [x3, #0x10]
    // 0x8188a0: r0 = Map?()
    //     0x8188a0: bl              #0x735024  ; IsType_Map?_Stub
    // 0x8188a4: ldur            x0, [fp, #-0x18]
    // 0x8188a8: cmp             w0, NULL
    // 0x8188ac: b.ne            #0x8188b8
    // 0x8188b0: r0 = Null
    //     0x8188b0: mov             x0, NULL
    // 0x8188b4: b               #0x8188dc
    // 0x8188b8: r1 = LoadClassIdInstr(r0)
    //     0x8188b8: ldur            x1, [x0, #-1]
    //     0x8188bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8188c0: r16 = <String, dynamic>
    //     0x8188c0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x8188c4: stp             x0, x16, [SP]
    // 0x8188c8: mov             x0, x1
    // 0x8188cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8188cc: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8188d0: r0 = GDT[cid_x0 + 0x75d]()
    //     0x8188d0: add             lr, x0, #0x75d
    //     0x8188d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8188d8: blr             lr
    // 0x8188dc: cmp             w0, NULL
    // 0x8188e0: b.ne            #0x8188f0
    // 0x8188e4: r4 = _ConstMap len:0
    //     0x8188e4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x8188e8: ldr             x4, [x4, #0xd80]
    // 0x8188ec: b               #0x8188f4
    // 0x8188f0: mov             x4, x0
    // 0x8188f4: ldur            x1, [fp, #-8]
    // 0x8188f8: ldur            x3, [fp, #-0x10]
    // 0x8188fc: stur            x4, [fp, #-0x18]
    // 0x818900: r0 = LoadClassIdInstr(r1)
    //     0x818900: ldur            x0, [x1, #-1]
    //     0x818904: ubfx            x0, x0, #0xc, #0x14
    // 0x818908: r2 = "whitelist"
    //     0x818908: add             x2, PP, #0xe, lsl #12  ; [pp+0xe020] "whitelist"
    //     0x81890c: ldr             x2, [x2, #0x20]
    // 0x818910: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x818910: sub             lr, x0, #0xbbc
    //     0x818914: ldr             lr, [x21, lr, lsl #3]
    //     0x818918: blr             lr
    // 0x81891c: mov             x3, x0
    // 0x818920: r2 = Null
    //     0x818920: mov             x2, NULL
    // 0x818924: r1 = Null
    //     0x818924: mov             x1, NULL
    // 0x818928: stur            x3, [fp, #-8]
    // 0x81892c: r4 = 60
    //     0x81892c: movz            x4, #0x3c
    // 0x818930: branchIfSmi(r0, 0x81893c)
    //     0x818930: tbz             w0, #0, #0x81893c
    // 0x818934: r4 = LoadClassIdInstr(r0)
    //     0x818934: ldur            x4, [x0, #-1]
    //     0x818938: ubfx            x4, x4, #0xc, #0x14
    // 0x81893c: cmp             x4, #0x3f
    // 0x818940: b.eq            #0x818954
    // 0x818944: r8 = bool?
    //     0x818944: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x818948: r3 = Null
    //     0x818948: add             x3, PP, #0xe, lsl #12  ; [pp+0xe028] Null
    //     0x81894c: ldr             x3, [x3, #0x28]
    // 0x818950: r0 = DefaultNullableTypeTest()
    //     0x818950: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x818954: ldur            x2, [fp, #-0x10]
    // 0x818958: cmp             w2, NULL
    // 0x81895c: b.ne            #0x818968
    // 0x818960: r3 = Null
    //     0x818960: mov             x3, NULL
    // 0x818964: b               #0x818974
    // 0x818968: r1 = Null
    //     0x818968: mov             x1, NULL
    // 0x81896c: r0 = REarAiPlan.fromJson()
    //     0x81896c: bl              #0x818c70  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] REarAiPlan::REarAiPlan.fromJson
    // 0x818970: mov             x3, x0
    // 0x818974: ldur            x0, [fp, #-8]
    // 0x818978: ldur            x2, [fp, #-0x18]
    // 0x81897c: stur            x3, [fp, #-0x10]
    // 0x818980: r1 = Null
    //     0x818980: mov             x1, NULL
    // 0x818984: r0 = RDeviceAiActivation.fromJson()
    //     0x818984: bl              #0x8189c8  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RDeviceAiActivation::RDeviceAiActivation.fromJson
    // 0x818988: stur            x0, [fp, #-0x18]
    // 0x81898c: r0 = RAiDevicePlanActivateResult()
    //     0x81898c: bl              #0x8189bc  ; AllocateRAiDevicePlanActivateResultStub -> RAiDevicePlanActivateResult (size=0x14)
    // 0x818990: ldur            x1, [fp, #-8]
    // 0x818994: StoreField: r0->field_7 = r1
    //     0x818994: stur            w1, [x0, #7]
    // 0x818998: ldur            x1, [fp, #-0x10]
    // 0x81899c: StoreField: r0->field_b = r1
    //     0x81899c: stur            w1, [x0, #0xb]
    // 0x8189a0: ldur            x1, [fp, #-0x18]
    // 0x8189a4: StoreField: r0->field_f = r1
    //     0x8189a4: stur            w1, [x0, #0xf]
    // 0x8189a8: LeaveFrame
    //     0x8189a8: mov             SP, fp
    //     0x8189ac: ldp             fp, lr, [SP], #0x10
    // 0x8189b0: ret
    //     0x8189b0: ret             
    // 0x8189b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8189b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8189b8: b               #0x8187d8
  }
  get _ needsActivation(/* No info */) {
    // ** addr: 0x818ec0, size: 0x6c
    // 0x818ec0: EnterFrame
    //     0x818ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x818ec4: mov             fp, SP
    // 0x818ec8: CheckStackOverflow
    //     0x818ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818ecc: cmp             SP, x16
    //     0x818ed0: b.ls            #0x818f24
    // 0x818ed4: LoadField: r0 = r1->field_b
    //     0x818ed4: ldur            w0, [x1, #0xb]
    // 0x818ed8: DecompressPointer r0
    //     0x818ed8: add             x0, x0, HEAP, lsl #32
    // 0x818edc: cmp             w0, NULL
    // 0x818ee0: b.ne            #0x818eec
    // 0x818ee4: r0 = Null
    //     0x818ee4: mov             x0, NULL
    // 0x818ee8: b               #0x818ef8
    // 0x818eec: LoadField: r2 = r0->field_7
    //     0x818eec: ldur            w2, [x0, #7]
    // 0x818ef0: DecompressPointer r2
    //     0x818ef0: add             x2, x2, HEAP, lsl #32
    // 0x818ef4: mov             x0, x2
    // 0x818ef8: cmp             w0, NULL
    // 0x818efc: b.eq            #0x818f14
    // 0x818f00: tbnz            w0, #4, #0x818f14
    // 0x818f04: r0 = deviceReady()
    //     0x818f04: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x818f08: eor             x1, x0, #0x10
    // 0x818f0c: mov             x0, x1
    // 0x818f10: b               #0x818f18
    // 0x818f14: r0 = false
    //     0x818f14: add             x0, NULL, #0x30  ; false
    // 0x818f18: LeaveFrame
    //     0x818f18: mov             SP, fp
    //     0x818f1c: ldp             fp, lr, [SP], #0x10
    // 0x818f20: ret
    //     0x818f20: ret             
    // 0x818f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818f28: b               #0x818ed4
  }
}
