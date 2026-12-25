// lib: , url: package:file/src/backends/local/local_file.dart

// class id: 1048754, size: 0x8
class :: {
}

// class id: 3057, size: 0x14, field offset: 0x14
class LocalFile extends _MixinApplication624&LocalFileSystemEntity&ForwardingFile {

  _ toString(/* No info */) {
    // ** addr: 0xe8e4a0, size: 0x8c
    // 0xe8e4a0: EnterFrame
    //     0xe8e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e4a4: mov             fp, SP
    // 0xe8e4a8: AllocStack(0x10)
    //     0xe8e4a8: sub             SP, SP, #0x10
    // 0xe8e4ac: CheckStackOverflow
    //     0xe8e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e4b0: cmp             SP, x16
    //     0xe8e4b4: b.ls            #0xe8e524
    // 0xe8e4b8: r1 = Null
    //     0xe8e4b8: mov             x1, NULL
    // 0xe8e4bc: r2 = 6
    //     0xe8e4bc: movz            x2, #0x6
    // 0xe8e4c0: r0 = AllocateArray()
    //     0xe8e4c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e4c4: stur            x0, [fp, #-8]
    // 0xe8e4c8: r16 = "LocalFile: \'"
    //     0xe8e4c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b90] "LocalFile: \'"
    //     0xe8e4cc: ldr             x16, [x16, #0xb90]
    // 0xe8e4d0: StoreField: r0->field_f = r16
    //     0xe8e4d0: stur            w16, [x0, #0xf]
    // 0xe8e4d4: ldr             x1, [fp, #0x10]
    // 0xe8e4d8: r0 = path()
    //     0xe8e4d8: bl              #0xf7f3f0  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::path
    // 0xe8e4dc: ldur            x1, [fp, #-8]
    // 0xe8e4e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8e4e0: add             x25, x1, #0x13
    //     0xe8e4e4: str             w0, [x25]
    //     0xe8e4e8: tbz             w0, #0, #0xe8e504
    //     0xe8e4ec: ldurb           w16, [x1, #-1]
    //     0xe8e4f0: ldurb           w17, [x0, #-1]
    //     0xe8e4f4: and             x16, x17, x16, lsr #2
    //     0xe8e4f8: tst             x16, HEAP, lsr #32
    //     0xe8e4fc: b.eq            #0xe8e504
    //     0xe8e500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8e504: ldur            x0, [fp, #-8]
    // 0xe8e508: r16 = "\'"
    //     0xe8e508: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xe8e50c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8e50c: stur            w16, [x0, #0x17]
    // 0xe8e510: str             x0, [SP]
    // 0xe8e514: r0 = _interpolate()
    //     0xe8e514: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e518: LeaveFrame
    //     0xe8e518: mov             SP, fp
    //     0xe8e51c: ldp             fp, lr, [SP], #0x10
    // 0xe8e520: ret
    //     0xe8e520: ret             
    // 0xe8e524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e528: b               #0xe8e4b8
  }
}
