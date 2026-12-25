// lib: , url: package:qiniu_sdk_base/src/storage/methods/put/put_response.dart

// class id: 1049986, size: 0x8
class :: {
}

// class id: 938, size: 0xc, field offset: 0x8
class PutResponse extends Object {

  factory _ PutResponse.fromJson(/* No info */) {
    // ** addr: 0xfe4238, size: 0xe8
    // 0xfe4238: EnterFrame
    //     0xfe4238: stp             fp, lr, [SP, #-0x10]!
    //     0xfe423c: mov             fp, SP
    // 0xfe4240: AllocStack(0x8)
    //     0xfe4240: sub             SP, SP, #8
    // 0xfe4244: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe4244: mov             x3, x2
    //     0xfe4248: stur            x2, [fp, #-8]
    // 0xfe424c: CheckStackOverflow
    //     0xfe424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4250: cmp             SP, x16
    //     0xfe4254: b.ls            #0xfe4318
    // 0xfe4258: r0 = LoadClassIdInstr(r3)
    //     0xfe4258: ldur            x0, [x3, #-1]
    //     0xfe425c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe4260: mov             x1, x3
    // 0xfe4264: r2 = "key"
    //     0xfe4264: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xfe4268: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe4268: sub             lr, x0, #0xbbc
    //     0xfe426c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe4270: blr             lr
    // 0xfe4274: r2 = Null
    //     0xfe4274: mov             x2, NULL
    // 0xfe4278: r1 = Null
    //     0xfe4278: mov             x1, NULL
    // 0xfe427c: r4 = 60
    //     0xfe427c: movz            x4, #0x3c
    // 0xfe4280: branchIfSmi(r0, 0xfe428c)
    //     0xfe4280: tbz             w0, #0, #0xfe428c
    // 0xfe4284: r4 = LoadClassIdInstr(r0)
    //     0xfe4284: ldur            x4, [x0, #-1]
    //     0xfe4288: ubfx            x4, x4, #0xc, #0x14
    // 0xfe428c: sub             x4, x4, #0x5e
    // 0xfe4290: cmp             x4, #1
    // 0xfe4294: b.ls            #0xfe42a8
    // 0xfe4298: r8 = String?
    //     0xfe4298: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfe429c: r3 = Null
    //     0xfe429c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d280] Null
    //     0xfe42a0: ldr             x3, [x3, #0x280]
    // 0xfe42a4: r0 = String?()
    //     0xfe42a4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfe42a8: ldur            x3, [fp, #-8]
    // 0xfe42ac: r0 = LoadClassIdInstr(r3)
    //     0xfe42ac: ldur            x0, [x3, #-1]
    //     0xfe42b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe42b4: mov             x1, x3
    // 0xfe42b8: r2 = "hash"
    //     0xfe42b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d290] "hash"
    //     0xfe42bc: ldr             x2, [x2, #0x290]
    // 0xfe42c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe42c0: sub             lr, x0, #0xbbc
    //     0xfe42c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe42c8: blr             lr
    // 0xfe42cc: r2 = Null
    //     0xfe42cc: mov             x2, NULL
    // 0xfe42d0: r1 = Null
    //     0xfe42d0: mov             x1, NULL
    // 0xfe42d4: r4 = 60
    //     0xfe42d4: movz            x4, #0x3c
    // 0xfe42d8: branchIfSmi(r0, 0xfe42e4)
    //     0xfe42d8: tbz             w0, #0, #0xfe42e4
    // 0xfe42dc: r4 = LoadClassIdInstr(r0)
    //     0xfe42dc: ldur            x4, [x0, #-1]
    //     0xfe42e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfe42e4: sub             x4, x4, #0x5e
    // 0xfe42e8: cmp             x4, #1
    // 0xfe42ec: b.ls            #0xfe4300
    // 0xfe42f0: r8 = String?
    //     0xfe42f0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfe42f4: r3 = Null
    //     0xfe42f4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d298] Null
    //     0xfe42f8: ldr             x3, [x3, #0x298]
    // 0xfe42fc: r0 = String?()
    //     0xfe42fc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfe4300: r0 = PutResponse()
    //     0xfe4300: bl              #0xfe4320  ; AllocatePutResponseStub -> PutResponse (size=0xc)
    // 0xfe4304: ldur            x1, [fp, #-8]
    // 0xfe4308: StoreField: r0->field_7 = r1
    //     0xfe4308: stur            w1, [x0, #7]
    // 0xfe430c: LeaveFrame
    //     0xfe430c: mov             SP, fp
    //     0xfe4310: ldp             fp, lr, [SP], #0x10
    // 0xfe4314: ret
    //     0xfe4314: ret             
    // 0xfe4318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe431c: b               #0xfe4258
  }
}
