// lib: , url: package:http_parser/src/case_insensitive_map.dart

// class id: 1049572, size: 0x8
class :: {
}

// class id: 3256, size: 0x18, field offset: 0x18
class CaseInsensitiveMap<C2X0> extends CanonicalizedMap<C2X0, dynamic, dynamic> {

  [closure] static String _canonicalizer(dynamic, String) {
    // ** addr: 0x779078, size: 0x30
    // 0x779078: EnterFrame
    //     0x779078: stp             fp, lr, [SP, #-0x10]!
    //     0x77907c: mov             fp, SP
    // 0x779080: CheckStackOverflow
    //     0x779080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779084: cmp             SP, x16
    //     0x779088: b.ls            #0x7790a0
    // 0x77908c: ldr             x1, [fp, #0x10]
    // 0x779090: r0 = _canonicalizer()
    //     0x779090: bl              #0x7790a8  ; [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap::_canonicalizer
    // 0x779094: LeaveFrame
    //     0x779094: mov             SP, fp
    //     0x779098: ldp             fp, lr, [SP], #0x10
    // 0x77909c: ret
    //     0x77909c: ret             
    // 0x7790a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7790a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7790a4: b               #0x77908c
  }
  static _ _canonicalizer(/* No info */) {
    // ** addr: 0x7790a8, size: 0x44
    // 0x7790a8: EnterFrame
    //     0x7790a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7790ac: mov             fp, SP
    // 0x7790b0: AllocStack(0x8)
    //     0x7790b0: sub             SP, SP, #8
    // 0x7790b4: CheckStackOverflow
    //     0x7790b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7790b8: cmp             SP, x16
    //     0x7790bc: b.ls            #0x7790e4
    // 0x7790c0: r0 = LoadClassIdInstr(r1)
    //     0x7790c0: ldur            x0, [x1, #-1]
    //     0x7790c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7790c8: str             x1, [SP]
    // 0x7790cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7790cc: sub             lr, x0, #1, lsl #12
    //     0x7790d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7790d4: blr             lr
    // 0x7790d8: LeaveFrame
    //     0x7790d8: mov             SP, fp
    //     0x7790dc: ldp             fp, lr, [SP], #0x10
    // 0x7790e0: ret
    //     0x7790e0: ret             
    // 0x7790e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7790e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7790e8: b               #0x7790c0
  }
}
