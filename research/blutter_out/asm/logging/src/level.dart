// lib: , url: package:logging/src/level.dart

// class id: 1049806, size: 0x8
class :: {
}

// class id: 1121, size: 0x14, field offset: 0x8
//   const constructor, 
class Level extends Object
    implements Comparable<X0> {

  _OneByteString field_8;
  _Mint field_c;

  _ compareTo(/* No info */) {
    // ** addr: 0x7bd1bc, size: 0x74
    // 0x7bd1bc: EnterFrame
    //     0x7bd1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd1c0: mov             fp, SP
    // 0x7bd1c4: AllocStack(0x10)
    //     0x7bd1c4: sub             SP, SP, #0x10
    // 0x7bd1c8: SetupParameters(Level this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7bd1c8: mov             x0, x2
    //     0x7bd1cc: mov             x4, x1
    //     0x7bd1d0: mov             x3, x2
    //     0x7bd1d4: stur            x1, [fp, #-8]
    //     0x7bd1d8: stur            x2, [fp, #-0x10]
    // 0x7bd1dc: r2 = Null
    //     0x7bd1dc: mov             x2, NULL
    // 0x7bd1e0: r1 = Null
    //     0x7bd1e0: mov             x1, NULL
    // 0x7bd1e4: r4 = 60
    //     0x7bd1e4: movz            x4, #0x3c
    // 0x7bd1e8: branchIfSmi(r0, 0x7bd1f4)
    //     0x7bd1e8: tbz             w0, #0, #0x7bd1f4
    // 0x7bd1ec: r4 = LoadClassIdInstr(r0)
    //     0x7bd1ec: ldur            x4, [x0, #-1]
    //     0x7bd1f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7bd1f4: cmp             x4, #0x461
    // 0x7bd1f8: b.eq            #0x7bd210
    // 0x7bd1fc: r8 = Level
    //     0x7bd1fc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e738] Type: Level
    //     0x7bd200: ldr             x8, [x8, #0x738]
    // 0x7bd204: r3 = Null
    //     0x7bd204: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e740] Null
    //     0x7bd208: ldr             x3, [x3, #0x740]
    // 0x7bd20c: r0 = DefaultTypeTest()
    //     0x7bd20c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7bd210: ldur            x1, [fp, #-8]
    // 0x7bd214: LoadField: r2 = r1->field_b
    //     0x7bd214: ldur            x2, [x1, #0xb]
    // 0x7bd218: ldur            x1, [fp, #-0x10]
    // 0x7bd21c: LoadField: r3 = r1->field_b
    //     0x7bd21c: ldur            x3, [x1, #0xb]
    // 0x7bd220: sub             x0, x2, x3
    // 0x7bd224: LeaveFrame
    //     0x7bd224: mov             SP, fp
    //     0x7bd228: ldp             fp, lr, [SP], #0x10
    // 0x7bd22c: ret
    //     0x7bd22c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf47954, size: 0x58
    // 0xf47954: ldr             x1, [SP]
    // 0xf47958: cmp             w1, NULL
    // 0xf4795c: b.ne            #0xf47968
    // 0xf47960: r0 = false
    //     0xf47960: add             x0, NULL, #0x30  ; false
    // 0xf47964: ret
    //     0xf47964: ret             
    // 0xf47968: r2 = 60
    //     0xf47968: movz            x2, #0x3c
    // 0xf4796c: branchIfSmi(r1, 0xf47978)
    //     0xf4796c: tbz             w1, #0, #0xf47978
    // 0xf47970: r2 = LoadClassIdInstr(r1)
    //     0xf47970: ldur            x2, [x1, #-1]
    //     0xf47974: ubfx            x2, x2, #0xc, #0x14
    // 0xf47978: cmp             x2, #0x461
    // 0xf4797c: b.ne            #0xf479a4
    // 0xf47980: ldr             x2, [SP, #8]
    // 0xf47984: LoadField: r3 = r2->field_b
    //     0xf47984: ldur            x3, [x2, #0xb]
    // 0xf47988: LoadField: r2 = r1->field_b
    //     0xf47988: ldur            x2, [x1, #0xb]
    // 0xf4798c: cmp             x3, x2
    // 0xf47990: r16 = true
    //     0xf47990: add             x16, NULL, #0x20  ; true
    // 0xf47994: r17 = false
    //     0xf47994: add             x17, NULL, #0x30  ; false
    // 0xf47998: csel            x1, x16, x17, eq
    // 0xf4799c: mov             x0, x1
    // 0xf479a0: b               #0xf479a8
    // 0xf479a4: r0 = false
    //     0xf479a4: add             x0, NULL, #0x30  ; false
    // 0xf479a8: ret
    //     0xf479a8: ret             
  }
}
