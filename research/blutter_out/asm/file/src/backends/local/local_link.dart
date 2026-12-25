// lib: , url: package:file/src/backends/local/local_link.dart

// class id: 1048757, size: 0x8
class :: {
}

// class id: 3055, size: 0x14, field offset: 0x14
class LocalLink extends _MixinApplication625&LocalFileSystemEntity&ForwardingLink {

  _ toString(/* No info */) {
    // ** addr: 0xe8e538, size: 0xa8
    // 0xe8e538: EnterFrame
    //     0xe8e538: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e53c: mov             fp, SP
    // 0xe8e540: AllocStack(0x10)
    //     0xe8e540: sub             SP, SP, #0x10
    // 0xe8e544: CheckStackOverflow
    //     0xe8e544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e548: cmp             SP, x16
    //     0xe8e54c: b.ls            #0xe8e5d8
    // 0xe8e550: r1 = Null
    //     0xe8e550: mov             x1, NULL
    // 0xe8e554: r2 = 6
    //     0xe8e554: movz            x2, #0x6
    // 0xe8e558: r0 = AllocateArray()
    //     0xe8e558: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e55c: mov             x2, x0
    // 0xe8e560: stur            x2, [fp, #-8]
    // 0xe8e564: r16 = "LocalLink: \'"
    //     0xe8e564: add             x16, PP, #0x59, lsl #12  ; [pp+0x59690] "LocalLink: \'"
    //     0xe8e568: ldr             x16, [x16, #0x690]
    // 0xe8e56c: StoreField: r2->field_f = r16
    //     0xe8e56c: stur            w16, [x2, #0xf]
    // 0xe8e570: ldr             x0, [fp, #0x10]
    // 0xe8e574: LoadField: r1 = r0->field_f
    //     0xe8e574: ldur            w1, [x0, #0xf]
    // 0xe8e578: DecompressPointer r1
    //     0xe8e578: add             x1, x1, HEAP, lsl #32
    // 0xe8e57c: r0 = LoadClassIdInstr(r1)
    //     0xe8e57c: ldur            x0, [x1, #-1]
    //     0xe8e580: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e584: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe8e584: sub             lr, x0, #0xffc
    //     0xe8e588: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e58c: blr             lr
    // 0xe8e590: ldur            x1, [fp, #-8]
    // 0xe8e594: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8e594: add             x25, x1, #0x13
    //     0xe8e598: str             w0, [x25]
    //     0xe8e59c: tbz             w0, #0, #0xe8e5b8
    //     0xe8e5a0: ldurb           w16, [x1, #-1]
    //     0xe8e5a4: ldurb           w17, [x0, #-1]
    //     0xe8e5a8: and             x16, x17, x16, lsr #2
    //     0xe8e5ac: tst             x16, HEAP, lsr #32
    //     0xe8e5b0: b.eq            #0xe8e5b8
    //     0xe8e5b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8e5b8: ldur            x0, [fp, #-8]
    // 0xe8e5bc: r16 = "\'"
    //     0xe8e5bc: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xe8e5c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8e5c0: stur            w16, [x0, #0x17]
    // 0xe8e5c4: str             x0, [SP]
    // 0xe8e5c8: r0 = _interpolate()
    //     0xe8e5c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e5cc: LeaveFrame
    //     0xe8e5cc: mov             SP, fp
    //     0xe8e5d0: ldp             fp, lr, [SP], #0x10
    // 0xe8e5d4: ret
    //     0xe8e5d4: ret             
    // 0xe8e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e5dc: b               #0xe8e550
  }
}
