// lib: , url: package:get/get_instance/src/extension_instance.dart

// class id: 1049513, size: 0x8
class :: {

  static _ Inst.find(/* No info */) {
    // ** addr: 0x719878, size: 0x80
    // 0x719878: EnterFrame
    //     0x719878: stp             fp, lr, [SP, #-0x10]!
    //     0x71987c: mov             fp, SP
    // 0x719880: AllocStack(0x10)
    //     0x719880: sub             SP, SP, #0x10
    // 0x719884: SetupParameters()
    //     0x719884: ldur            w0, [x4, #0xf]
    //     0x719888: cbnz            w0, #0x719894
    //     0x71988c: mov             x0, NULL
    //     0x719890: b               #0x7198a4
    //     0x719894: ldur            w0, [x4, #0x17]
    //     0x719898: add             x1, fp, w0, sxtw #2
    //     0x71989c: ldr             x1, [x1, #0x10]
    //     0x7198a0: mov             x0, x1
    // 0x7198a4: CheckStackOverflow
    //     0x7198a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7198a8: cmp             SP, x16
    //     0x7198ac: b.ls            #0x7198f0
    // 0x7198b0: r1 = LoadStaticField(0xd10)
    //     0x7198b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7198b4: ldr             x1, [x1, #0x1a20]
    // 0x7198b8: cmp             w1, NULL
    // 0x7198bc: b.ne            #0x7198d0
    // 0x7198c0: r2 = Instance_GetInstance
    //     0x7198c0: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7198c4: ldr             x2, [x2, #0xd88]
    // 0x7198c8: StoreStaticField(0xd10, r2)
    //     0x7198c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7198cc: str             x2, [x1, #0x1a20]
    // 0x7198d0: r16 = Instance_GetInstance
    //     0x7198d0: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7198d4: ldr             x16, [x16, #0xd88]
    // 0x7198d8: stp             x16, x0, [SP]
    // 0x7198dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7198dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7198e0: r0 = find()
    //     0x7198e0: bl              #0x703208  ; [package:get/get_instance/src/get_instance.dart] GetInstance::find
    // 0x7198e4: LeaveFrame
    //     0x7198e4: mov             SP, fp
    //     0x7198e8: ldp             fp, lr, [SP], #0x10
    // 0x7198ec: ret
    //     0x7198ec: ret             
    // 0x7198f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7198f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7198f4: b               #0x7198b0
  }
  static _ Inst.putAsync(/* No info */) async {
    // ** addr: 0x72fcac, size: 0xa0
    // 0x72fcac: EnterFrame
    //     0x72fcac: stp             fp, lr, [SP, #-0x10]!
    //     0x72fcb0: mov             fp, SP
    // 0x72fcb4: AllocStack(0x30)
    //     0x72fcb4: sub             SP, SP, #0x30
    // 0x72fcb8: SetupParameters(dynamic _ /* r1, fp-0x18 */)
    //     0x72fcb8: stur            NULL, [fp, #-8]
    //     0x72fcbc: movz            x0, #0
    //     0x72fcc0: add             x1, fp, w0, sxtw #2
    //     0x72fcc4: ldr             x1, [x1, #0x10]
    //     0x72fcc8: stur            x1, [fp, #-0x18]
    // 0x72fccc: LoadField: r0 = r4->field_f
    //     0x72fccc: ldur            w0, [x4, #0xf]
    // 0x72fcd0: cbnz            w0, #0x72fcdc
    // 0x72fcd4: r2 = Null
    //     0x72fcd4: mov             x2, NULL
    // 0x72fcd8: b               #0x72fce8
    // 0x72fcdc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x72fcdc: ldur            w0, [x4, #0x17]
    // 0x72fce0: add             x2, fp, w0, sxtw #2
    // 0x72fce4: ldr             x2, [x2, #0x10]
    // 0x72fce8: stur            x2, [fp, #-0x10]
    // 0x72fcec: CheckStackOverflow
    //     0x72fcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fcf0: cmp             SP, x16
    //     0x72fcf4: b.ls            #0x72fd44
    // 0x72fcf8: mov             x0, x2
    // 0x72fcfc: r0 = InitAsync()
    //     0x72fcfc: bl              #0x65d990  ; InitAsyncStub
    // 0x72fd00: r0 = LoadStaticField(0xd10)
    //     0x72fd00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fd04: ldr             x0, [x0, #0x1a20]
    // 0x72fd08: cmp             w0, NULL
    // 0x72fd0c: b.ne            #0x72fd20
    // 0x72fd10: r2 = Instance_GetInstance
    //     0x72fd10: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x72fd14: ldr             x2, [x2, #0xd88]
    // 0x72fd18: StoreStaticField(0xd10, r2)
    //     0x72fd18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fd1c: str             x2, [x0, #0x1a20]
    // 0x72fd20: ldur            x16, [fp, #-0x10]
    // 0x72fd24: r30 = Instance_GetInstance
    //     0x72fd24: add             lr, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x72fd28: ldr             lr, [lr, #0xd88]
    // 0x72fd2c: stp             lr, x16, [SP, #8]
    // 0x72fd30: ldur            x16, [fp, #-0x18]
    // 0x72fd34: str             x16, [SP]
    // 0x72fd38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72fd38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72fd3c: r0 = putAsync()
    //     0x72fd3c: bl              #0x72fd4c  ; [package:get/get_instance/src/get_instance.dart] GetInstance::putAsync
    // 0x72fd40: r0 = ReturnAsync()
    //     0x72fd40: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72fd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fd48: b               #0x72fcf8
  }
  static bool Inst.isRegistered<Y0>() {
    // ** addr: 0x72fdfc, size: 0x80
    // 0x72fdfc: EnterFrame
    //     0x72fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x72fe00: mov             fp, SP
    // 0x72fe04: AllocStack(0x10)
    //     0x72fe04: sub             SP, SP, #0x10
    // 0x72fe08: SetupParameters()
    //     0x72fe08: ldur            w0, [x4, #0xf]
    //     0x72fe0c: cbnz            w0, #0x72fe18
    //     0x72fe10: mov             x0, NULL
    //     0x72fe14: b               #0x72fe28
    //     0x72fe18: ldur            w0, [x4, #0x17]
    //     0x72fe1c: add             x1, fp, w0, sxtw #2
    //     0x72fe20: ldr             x1, [x1, #0x10]
    //     0x72fe24: mov             x0, x1
    // 0x72fe28: CheckStackOverflow
    //     0x72fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fe2c: cmp             SP, x16
    //     0x72fe30: b.ls            #0x72fe74
    // 0x72fe34: r1 = LoadStaticField(0xd10)
    //     0x72fe34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72fe38: ldr             x1, [x1, #0x1a20]
    // 0x72fe3c: cmp             w1, NULL
    // 0x72fe40: b.ne            #0x72fe54
    // 0x72fe44: r2 = Instance_GetInstance
    //     0x72fe44: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x72fe48: ldr             x2, [x2, #0xd88]
    // 0x72fe4c: StoreStaticField(0xd10, r2)
    //     0x72fe4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x72fe50: str             x2, [x1, #0x1a20]
    // 0x72fe54: r16 = Instance_GetInstance
    //     0x72fe54: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x72fe58: ldr             x16, [x16, #0xd88]
    // 0x72fe5c: stp             x16, x0, [SP]
    // 0x72fe60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72fe60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72fe64: r0 = isRegistered()
    //     0x72fe64: bl              #0x703f20  ; [package:get/get_instance/src/get_instance.dart] GetInstance::isRegistered
    // 0x72fe68: LeaveFrame
    //     0x72fe68: mov             SP, fp
    //     0x72fe6c: ldp             fp, lr, [SP], #0x10
    // 0x72fe70: ret
    //     0x72fe70: ret             
    // 0x72fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fe74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fe78: b               #0x72fe34
  }
  static _ Inst.delete(/* No info */) async {
    // ** addr: 0x75964c, size: 0xd4
    // 0x75964c: EnterFrame
    //     0x75964c: stp             fp, lr, [SP, #-0x10]!
    //     0x759650: mov             fp, SP
    // 0x759654: AllocStack(0x30)
    //     0x759654: sub             SP, SP, #0x30
    // 0x759658: SetupParameters({dynamic force = false /* r1, fp-0x18 */})
    //     0x759658: stur            NULL, [fp, #-8]
    //     0x75965c: ldur            w0, [x4, #0x13]
    //     0x759660: ldur            w1, [x4, #0x1f]
    //     0x759664: add             x1, x1, HEAP, lsl #32
    //     0x759668: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x75966c: ldr             x16, [x16, #0xe08]
    //     0x759670: cmp             w1, w16
    //     0x759674: b.ne            #0x759694
    //     0x759678: ldur            w1, [x4, #0x23]
    //     0x75967c: add             x1, x1, HEAP, lsl #32
    //     0x759680: sub             w2, w0, w1
    //     0x759684: add             x0, fp, w2, sxtw #2
    //     0x759688: ldr             x0, [x0, #8]
    //     0x75968c: mov             x1, x0
    //     0x759690: b               #0x759698
    //     0x759694: add             x1, NULL, #0x30  ; false
    //     0x759698: stur            x1, [fp, #-0x18]
    //     0x75969c: ldur            w0, [x4, #0xf]
    //     0x7596a0: cbnz            w0, #0x7596ac
    //     0x7596a4: mov             x2, NULL
    //     0x7596a8: b               #0x7596b8
    //     0x7596ac: ldur            w0, [x4, #0x17]
    //     0x7596b0: add             x2, fp, w0, sxtw #2
    //     0x7596b4: ldr             x2, [x2, #0x10]
    //     0x7596b8: stur            x2, [fp, #-0x10]
    // 0x7596bc: CheckStackOverflow
    //     0x7596bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7596c0: cmp             SP, x16
    //     0x7596c4: b.ls            #0x759718
    // 0x7596c8: InitAsync() -> Future<bool>
    //     0x7596c8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7596cc: bl              #0x65d990  ; InitAsyncStub
    // 0x7596d0: r0 = LoadStaticField(0xd10)
    //     0x7596d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7596d4: ldr             x0, [x0, #0x1a20]
    // 0x7596d8: cmp             w0, NULL
    // 0x7596dc: b.ne            #0x7596f0
    // 0x7596e0: r2 = Instance_GetInstance
    //     0x7596e0: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7596e4: ldr             x2, [x2, #0xd88]
    // 0x7596e8: StoreStaticField(0xd10, r2)
    //     0x7596e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7596ec: str             x2, [x0, #0x1a20]
    // 0x7596f0: ldur            x16, [fp, #-0x10]
    // 0x7596f4: r30 = Instance_GetInstance
    //     0x7596f4: add             lr, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7596f8: ldr             lr, [lr, #0xd88]
    // 0x7596fc: stp             lr, x16, [SP, #8]
    // 0x759700: ldur            x16, [fp, #-0x18]
    // 0x759704: str             x16, [SP]
    // 0x759708: r4 = const [0x1, 0x2, 0x2, 0x1, force, 0x1, null]
    //     0x759708: add             x4, PP, #0x10, lsl #12  ; [pp+0x10080] List(7) [0x1, 0x2, 0x2, 0x1, "force", 0x1, Null]
    //     0x75970c: ldr             x4, [x4, #0x80]
    // 0x759710: r0 = delete()
    //     0x759710: bl              #0x759720  ; [package:get/get_instance/src/get_instance.dart] GetInstance::delete
    // 0x759714: r0 = ReturnAsyncNotFuture()
    //     0x759714: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75971c: b               #0x7596c8
  }
  static _ Inst.put(/* No info */) {
    // ** addr: 0x763120, size: 0xcc
    // 0x763120: EnterFrame
    //     0x763120: stp             fp, lr, [SP, #-0x10]!
    //     0x763124: mov             fp, SP
    // 0x763128: AllocStack(0x20)
    //     0x763128: sub             SP, SP, #0x20
    // 0x76312c: SetupParameters(dynamic _ /* r3 */, {dynamic permanent = false /* r0 */})
    //     0x76312c: ldur            w0, [x4, #0x13]
    //     0x763130: sub             x1, x0, #2
    //     0x763134: add             x3, fp, w1, sxtw #2
    //     0x763138: ldr             x3, [x3, #0x10]
    //     0x76313c: ldur            w1, [x4, #0x1f]
    //     0x763140: add             x1, x1, HEAP, lsl #32
    //     0x763144: add             x16, PP, #0xe, lsl #12  ; [pp+0xe660] "permanent"
    //     0x763148: ldr             x16, [x16, #0x660]
    //     0x76314c: cmp             w1, w16
    //     0x763150: b.ne            #0x76316c
    //     0x763154: ldur            w1, [x4, #0x23]
    //     0x763158: add             x1, x1, HEAP, lsl #32
    //     0x76315c: sub             w2, w0, w1
    //     0x763160: add             x0, fp, w2, sxtw #2
    //     0x763164: ldr             x0, [x0, #8]
    //     0x763168: b               #0x763170
    //     0x76316c: add             x0, NULL, #0x30  ; false
    //     0x763170: ldur            w1, [x4, #0xf]
    //     0x763174: cbnz            w1, #0x763180
    //     0x763178: mov             x1, NULL
    //     0x76317c: b               #0x763190
    //     0x763180: ldur            w1, [x4, #0x17]
    //     0x763184: add             x2, fp, w1, sxtw #2
    //     0x763188: ldr             x2, [x2, #0x10]
    //     0x76318c: mov             x1, x2
    // 0x763190: CheckStackOverflow
    //     0x763190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763194: cmp             SP, x16
    //     0x763198: b.ls            #0x7631e4
    // 0x76319c: r2 = LoadStaticField(0xd10)
    //     0x76319c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x7631a0: ldr             x2, [x2, #0x1a20]
    // 0x7631a4: cmp             w2, NULL
    // 0x7631a8: b.ne            #0x7631bc
    // 0x7631ac: r2 = Instance_GetInstance
    //     0x7631ac: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7631b0: ldr             x2, [x2, #0xd88]
    // 0x7631b4: StoreStaticField(0xd10, r2)
    //     0x7631b4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x7631b8: str             x2, [x4, #0x1a20]
    // 0x7631bc: r16 = Instance_GetInstance
    //     0x7631bc: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0x7631c0: ldr             x16, [x16, #0xd88]
    // 0x7631c4: stp             x16, x1, [SP, #0x10]
    // 0x7631c8: stp             x0, x3, [SP]
    // 0x7631cc: r4 = const [0x1, 0x3, 0x3, 0x2, permanent, 0x2, null]
    //     0x7631cc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe658] List(7) [0x1, 0x3, 0x3, 0x2, "permanent", 0x2, Null]
    //     0x7631d0: ldr             x4, [x4, #0x658]
    // 0x7631d4: r0 = put()
    //     0x7631d4: bl              #0x703104  ; [package:get/get_instance/src/get_instance.dart] GetInstance::put
    // 0x7631d8: LeaveFrame
    //     0x7631d8: mov             SP, fp
    //     0x7631dc: ldp             fp, lr, [SP], #0x10
    // 0x7631e0: ret
    //     0x7631e0: ret             
    // 0x7631e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7631e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7631e8: b               #0x76319c
  }
}
