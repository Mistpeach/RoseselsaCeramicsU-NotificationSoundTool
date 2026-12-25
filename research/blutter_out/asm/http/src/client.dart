// lib: , url: package:http/src/client.dart

// class id: 1049562, size: 0x8
class :: {

  get _ zoneClient(/* No info */) {
    // ** addr: 0xfce178, size: 0xc0
    // 0xfce178: EnterFrame
    //     0xfce178: stp             fp, lr, [SP, #-0x10]!
    //     0xfce17c: mov             fp, SP
    // 0xfce180: AllocStack(0x10)
    //     0xfce180: sub             SP, SP, #0x10
    // 0xfce184: CheckStackOverflow
    //     0xfce184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce188: cmp             SP, x16
    //     0xfce18c: b.ls            #0xfce230
    // 0xfce190: r0 = LoadStaticField(0x39c)
    //     0xfce190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfce194: ldr             x0, [x0, #0x738]
    // 0xfce198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfce19c: cmp             w0, w16
    // 0xfce1a0: b.ne            #0xfce1ac
    // 0xfce1a4: r2 = _current
    //     0xfce1a4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfce1a8: r0 = InitLateStaticField()
    //     0xfce1a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfce1ac: r1 = LoadClassIdInstr(r0)
    //     0xfce1ac: ldur            x1, [x0, #-1]
    //     0xfce1b0: ubfx            x1, x1, #0xc, #0x14
    // 0xfce1b4: mov             x16, x0
    // 0xfce1b8: mov             x0, x1
    // 0xfce1bc: mov             x1, x16
    // 0xfce1c0: r2 = Instance_Symbol
    //     0xfce1c0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59668] Obj!Symbol@e98c61
    //     0xfce1c4: ldr             x2, [x2, #0x668]
    // 0xfce1c8: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xfce1c8: sub             lr, x0, #0xfd0
    //     0xfce1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfce1d0: blr             lr
    // 0xfce1d4: mov             x3, x0
    // 0xfce1d8: stur            x3, [fp, #-8]
    // 0xfce1dc: cmp             w3, NULL
    // 0xfce1e0: b.ne            #0xfce1ec
    // 0xfce1e4: r0 = Null
    //     0xfce1e4: mov             x0, NULL
    // 0xfce1e8: b               #0xfce224
    // 0xfce1ec: mov             x0, x3
    // 0xfce1f0: r2 = Null
    //     0xfce1f0: mov             x2, NULL
    // 0xfce1f4: r1 = Null
    //     0xfce1f4: mov             x1, NULL
    // 0xfce1f8: r8 = (dynamic this) => Client
    //     0xfce1f8: add             x8, PP, #0x59, lsl #12  ; [pp+0x59670] FunctionType: (dynamic this) => Client
    //     0xfce1fc: ldr             x8, [x8, #0x670]
    // 0xfce200: r3 = Null
    //     0xfce200: add             x3, PP, #0x59, lsl #12  ; [pp+0x59678] Null
    //     0xfce204: ldr             x3, [x3, #0x678]
    // 0xfce208: r0 = DefaultTypeTest()
    //     0xfce208: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xfce20c: ldur            x16, [fp, #-8]
    // 0xfce210: str             x16, [SP]
    // 0xfce214: ldur            x0, [fp, #-8]
    // 0xfce218: ClosureCall
    //     0xfce218: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfce21c: ldur            x2, [x0, #0x1f]
    //     0xfce220: blr             x2
    // 0xfce224: LeaveFrame
    //     0xfce224: mov             SP, fp
    //     0xfce228: ldp             fp, lr, [SP], #0x10
    // 0xfce22c: ret
    //     0xfce22c: ret             
    // 0xfce230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce234: b               #0xfce190
  }
}

// class id: 1368, size: 0x8, field offset: 0x8
abstract class Client extends Object {

  factory Client Client(dynamic) {
    // ** addr: 0xfce0e8, size: 0x38
    // 0xfce0e8: EnterFrame
    //     0xfce0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfce0ec: mov             fp, SP
    // 0xfce0f0: CheckStackOverflow
    //     0xfce0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce0f4: cmp             SP, x16
    //     0xfce0f8: b.ls            #0xfce118
    // 0xfce0fc: r0 = zoneClient()
    //     0xfce0fc: bl              #0xfce178  ; [package:http/src/client.dart] ::zoneClient
    // 0xfce100: cmp             w0, NULL
    // 0xfce104: b.ne            #0xfce10c
    // 0xfce108: r0 = createClient()
    //     0xfce108: bl              #0xfce120  ; [package:http/src/io_client.dart] ::createClient
    // 0xfce10c: LeaveFrame
    //     0xfce10c: mov             SP, fp
    //     0xfce110: ldp             fp, lr, [SP], #0x10
    // 0xfce114: ret
    //     0xfce114: ret             
    // 0xfce118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce11c: b               #0xfce0fc
  }
}
