// lib: , url: package:flutter/src/material/search_bar_theme.dart

// class id: 1048932, size: 0x8
class :: {
}

// class id: 4572, size: 0x38, field offset: 0x8
//   const constructor, 
class SearchBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3b978, size: 0x50
    // 0xe3b978: EnterFrame
    //     0xe3b978: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b97c: mov             fp, SP
    // 0xe3b980: mov             x0, x1
    // 0xe3b984: CheckStackOverflow
    //     0xe3b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b988: cmp             SP, x16
    //     0xe3b98c: b.ls            #0xe3b9c0
    // 0xe3b990: cmp             w0, w2
    // 0xe3b994: b.ne            #0xe3b9a4
    // 0xe3b998: LeaveFrame
    //     0xe3b998: mov             SP, fp
    //     0xe3b99c: ldp             fp, lr, [SP], #0x10
    // 0xe3b9a0: ret
    //     0xe3b9a0: ret             
    // 0xe3b9a4: r1 = Null
    //     0xe3b9a4: mov             x1, NULL
    // 0xe3b9a8: r2 = Null
    //     0xe3b9a8: mov             x2, NULL
    // 0xe3b9ac: r0 = lerp()
    //     0xe3b9ac: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3b9b0: r0 = SearchBarThemeData()
    //     0xe3b9b0: bl              #0xe3b9c8  ; AllocateSearchBarThemeDataStub -> SearchBarThemeData (size=0x38)
    // 0xe3b9b4: LeaveFrame
    //     0xe3b9b4: mov             SP, fp
    //     0xe3b9b8: ldp             fp, lr, [SP], #0x10
    // 0xe3b9bc: ret
    //     0xe3b9bc: ret             
    // 0xe3b9c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3b9c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3b9c4: b               #0xe3b990
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe491fc, size: 0x6c
    // 0xe491fc: EnterFrame
    //     0xe491fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe49200: mov             fp, SP
    // 0xe49204: AllocStack(0x50)
    //     0xe49204: sub             SP, SP, #0x50
    // 0xe49208: CheckStackOverflow
    //     0xe49208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4920c: cmp             SP, x16
    //     0xe49210: b.ls            #0xe49260
    // 0xe49214: stp             NULL, NULL, [SP, #0x40]
    // 0xe49218: stp             NULL, NULL, [SP, #0x30]
    // 0xe4921c: stp             NULL, NULL, [SP, #0x20]
    // 0xe49220: stp             NULL, NULL, [SP, #0x10]
    // 0xe49224: stp             NULL, NULL, [SP]
    // 0xe49228: r1 = Null
    //     0xe49228: mov             x1, NULL
    // 0xe4922c: r2 = Null
    //     0xe4922c: mov             x2, NULL
    // 0xe49230: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe49230: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f48] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe49234: ldr             x4, [x4, #0xf48]
    // 0xe49238: r0 = hash()
    //     0xe49238: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4923c: mov             x2, x0
    // 0xe49240: r0 = BoxInt64Instr(r2)
    //     0xe49240: sbfiz           x0, x2, #1, #0x1f
    //     0xe49244: cmp             x2, x0, asr #1
    //     0xe49248: b.eq            #0xe49254
    //     0xe4924c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe49250: stur            x2, [x0, #7]
    // 0xe49254: LeaveFrame
    //     0xe49254: mov             SP, fp
    //     0xe49258: ldp             fp, lr, [SP], #0x10
    // 0xe4925c: ret
    //     0xe4925c: ret             
    // 0xe49260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe49260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49264: b               #0xe49214
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1e93c, size: 0xd0
    // 0xf1e93c: EnterFrame
    //     0xf1e93c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e940: mov             fp, SP
    // 0xf1e944: AllocStack(0x10)
    //     0xf1e944: sub             SP, SP, #0x10
    // 0xf1e948: CheckStackOverflow
    //     0xf1e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e94c: cmp             SP, x16
    //     0xf1e950: b.ls            #0xf1ea04
    // 0xf1e954: ldr             x0, [fp, #0x10]
    // 0xf1e958: cmp             w0, NULL
    // 0xf1e95c: b.ne            #0xf1e970
    // 0xf1e960: r0 = false
    //     0xf1e960: add             x0, NULL, #0x30  ; false
    // 0xf1e964: LeaveFrame
    //     0xf1e964: mov             SP, fp
    //     0xf1e968: ldp             fp, lr, [SP], #0x10
    // 0xf1e96c: ret
    //     0xf1e96c: ret             
    // 0xf1e970: ldr             x1, [fp, #0x18]
    // 0xf1e974: cmp             w1, w0
    // 0xf1e978: b.ne            #0xf1e98c
    // 0xf1e97c: r0 = true
    //     0xf1e97c: add             x0, NULL, #0x20  ; true
    // 0xf1e980: LeaveFrame
    //     0xf1e980: mov             SP, fp
    //     0xf1e984: ldp             fp, lr, [SP], #0x10
    // 0xf1e988: ret
    //     0xf1e988: ret             
    // 0xf1e98c: str             x0, [SP]
    // 0xf1e990: r0 = runtimeType()
    //     0xf1e990: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1e994: r1 = LoadClassIdInstr(r0)
    //     0xf1e994: ldur            x1, [x0, #-1]
    //     0xf1e998: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e99c: r16 = SearchBarThemeData
    //     0xf1e99c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f40] Type: SearchBarThemeData
    //     0xf1e9a0: ldr             x16, [x16, #0xf40]
    // 0xf1e9a4: stp             x16, x0, [SP]
    // 0xf1e9a8: mov             x0, x1
    // 0xf1e9ac: mov             lr, x0
    // 0xf1e9b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e9b4: blr             lr
    // 0xf1e9b8: tbz             w0, #4, #0xf1e9cc
    // 0xf1e9bc: r0 = false
    //     0xf1e9bc: add             x0, NULL, #0x30  ; false
    // 0xf1e9c0: LeaveFrame
    //     0xf1e9c0: mov             SP, fp
    //     0xf1e9c4: ldp             fp, lr, [SP], #0x10
    // 0xf1e9c8: ret
    //     0xf1e9c8: ret             
    // 0xf1e9cc: ldr             x1, [fp, #0x10]
    // 0xf1e9d0: r2 = 60
    //     0xf1e9d0: movz            x2, #0x3c
    // 0xf1e9d4: branchIfSmi(r1, 0xf1e9e0)
    //     0xf1e9d4: tbz             w1, #0, #0xf1e9e0
    // 0xf1e9d8: r2 = LoadClassIdInstr(r1)
    //     0xf1e9d8: ldur            x2, [x1, #-1]
    //     0xf1e9dc: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e9e0: r17 = 4572
    //     0xf1e9e0: movz            x17, #0x11dc
    // 0xf1e9e4: cmp             x2, x17
    // 0xf1e9e8: b.ne            #0xf1e9f4
    // 0xf1e9ec: r0 = true
    //     0xf1e9ec: add             x0, NULL, #0x20  ; true
    // 0xf1e9f0: b               #0xf1e9f8
    // 0xf1e9f4: r0 = false
    //     0xf1e9f4: add             x0, NULL, #0x30  ; false
    // 0xf1e9f8: LeaveFrame
    //     0xf1e9f8: mov             SP, fp
    //     0xf1e9fc: ldp             fp, lr, [SP], #0x10
    // 0xf1ea00: ret
    //     0xf1ea00: ret             
    // 0xf1ea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ea04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ea08: b               #0xf1e954
  }
}
