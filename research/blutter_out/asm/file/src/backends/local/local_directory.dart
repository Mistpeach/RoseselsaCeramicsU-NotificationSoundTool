// lib: , url: package:file/src/backends/local/local_directory.dart

// class id: 1048753, size: 0x8
class :: {
}

// class id: 3060, size: 0x14, field offset: 0x14
class LocalDirectory extends _MixinApplication623&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin {

  _ toString(/* No info */) {
    // ** addr: 0xe8e3f8, size: 0xa8
    // 0xe8e3f8: EnterFrame
    //     0xe8e3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e3fc: mov             fp, SP
    // 0xe8e400: AllocStack(0x10)
    //     0xe8e400: sub             SP, SP, #0x10
    // 0xe8e404: CheckStackOverflow
    //     0xe8e404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e408: cmp             SP, x16
    //     0xe8e40c: b.ls            #0xe8e498
    // 0xe8e410: r1 = Null
    //     0xe8e410: mov             x1, NULL
    // 0xe8e414: r2 = 6
    //     0xe8e414: movz            x2, #0x6
    // 0xe8e418: r0 = AllocateArray()
    //     0xe8e418: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e41c: mov             x2, x0
    // 0xe8e420: stur            x2, [fp, #-8]
    // 0xe8e424: r16 = "LocalDirectory: \'"
    //     0xe8e424: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b370] "LocalDirectory: \'"
    //     0xe8e428: ldr             x16, [x16, #0x370]
    // 0xe8e42c: StoreField: r2->field_f = r16
    //     0xe8e42c: stur            w16, [x2, #0xf]
    // 0xe8e430: ldr             x0, [fp, #0x10]
    // 0xe8e434: LoadField: r1 = r0->field_f
    //     0xe8e434: ldur            w1, [x0, #0xf]
    // 0xe8e438: DecompressPointer r1
    //     0xe8e438: add             x1, x1, HEAP, lsl #32
    // 0xe8e43c: r0 = LoadClassIdInstr(r1)
    //     0xe8e43c: ldur            x0, [x1, #-1]
    //     0xe8e440: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e444: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe8e444: sub             lr, x0, #0xffc
    //     0xe8e448: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e44c: blr             lr
    // 0xe8e450: ldur            x1, [fp, #-8]
    // 0xe8e454: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8e454: add             x25, x1, #0x13
    //     0xe8e458: str             w0, [x25]
    //     0xe8e45c: tbz             w0, #0, #0xe8e478
    //     0xe8e460: ldurb           w16, [x1, #-1]
    //     0xe8e464: ldurb           w17, [x0, #-1]
    //     0xe8e468: and             x16, x17, x16, lsr #2
    //     0xe8e46c: tst             x16, HEAP, lsr #32
    //     0xe8e470: b.eq            #0xe8e478
    //     0xe8e474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8e478: ldur            x0, [fp, #-8]
    // 0xe8e47c: r16 = "\'"
    //     0xe8e47c: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xe8e480: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8e480: stur            w16, [x0, #0x17]
    // 0xe8e484: str             x0, [SP]
    // 0xe8e488: r0 = _interpolate()
    //     0xe8e488: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e48c: LeaveFrame
    //     0xe8e48c: mov             SP, fp
    //     0xe8e490: ldp             fp, lr, [SP], #0x10
    // 0xe8e494: ret
    //     0xe8e494: ret             
    // 0xe8e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e49c: b               #0xe8e410
  }
}
