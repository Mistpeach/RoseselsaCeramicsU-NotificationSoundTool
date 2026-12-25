// lib: , url: package:file/src/backends/local/local_file_system.dart

// class id: 1048755, size: 0x8
class :: {
}

// class id: 3063, size: 0x8, field offset: 0x8
//   const constructor, 
class LocalFileSystem extends FileSystem {

  _ file(/* No info */) {
    // ** addr: 0x7669c8, size: 0x90
    // 0x7669c8: EnterFrame
    //     0x7669c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7669cc: mov             fp, SP
    // 0x7669d0: AllocStack(0x10)
    //     0x7669d0: sub             SP, SP, #0x10
    // 0x7669d4: SetupParameters(LocalFileSystem this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x7669d4: mov             x0, x1
    //     0x7669d8: mov             x1, x2
    //     0x7669dc: stur            x2, [fp, #-8]
    // 0x7669e0: CheckStackOverflow
    //     0x7669e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7669e4: cmp             SP, x16
    //     0x7669e8: b.ls            #0x766a50
    // 0x7669ec: r0 = current()
    //     0x7669ec: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x7669f0: r0 = _File()
    //     0x7669f0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x7669f4: ldur            x1, [fp, #-8]
    // 0x7669f8: stur            x0, [fp, #-0x10]
    // 0x7669fc: StoreField: r0->field_7 = r1
    //     0x7669fc: stur            w1, [x0, #7]
    // 0x766a00: r0 = _toUtf8Array()
    //     0x766a00: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x766a04: ldur            x2, [fp, #-0x10]
    // 0x766a08: StoreField: r2->field_b = r0
    //     0x766a08: stur            w0, [x2, #0xb]
    //     0x766a0c: ldurb           w16, [x2, #-1]
    //     0x766a10: ldurb           w17, [x0, #-1]
    //     0x766a14: and             x16, x17, x16, lsr #2
    //     0x766a18: tst             x16, HEAP, lsr #32
    //     0x766a1c: b.eq            #0x766a24
    //     0x766a20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x766a24: r1 = <File, File>
    //     0x766a24: add             x1, PP, #0x10, lsl #12  ; [pp+0x104b8] TypeArguments: <File, File>
    //     0x766a28: ldr             x1, [x1, #0x4b8]
    // 0x766a2c: r0 = LocalFile()
    //     0x766a2c: bl              #0x766a58  ; AllocateLocalFileStub -> LocalFile (size=0x14)
    // 0x766a30: r1 = Instance_LocalFileSystem
    //     0x766a30: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0x766a34: ldr             x1, [x1, #0x4a8]
    // 0x766a38: StoreField: r0->field_b = r1
    //     0x766a38: stur            w1, [x0, #0xb]
    // 0x766a3c: ldur            x1, [fp, #-0x10]
    // 0x766a40: StoreField: r0->field_f = r1
    //     0x766a40: stur            w1, [x0, #0xf]
    // 0x766a44: LeaveFrame
    //     0x766a44: mov             SP, fp
    //     0x766a48: ldp             fp, lr, [SP], #0x10
    // 0x766a4c: ret
    //     0x766a4c: ret             
    // 0x766a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766a54: b               #0x7669ec
  }
}
