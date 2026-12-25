// lib: , url: package:file/src/backends/local/local_file_system_entity.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 3053, size: 0x14, field offset: 0xc
abstract class LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> {

  _ wrapDirectory(/* No info */) {
    // ** addr: 0xe8e6f0, size: 0x40
    // 0xe8e6f0: EnterFrame
    //     0xe8e6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e6f4: mov             fp, SP
    // 0xe8e6f8: AllocStack(0x8)
    //     0xe8e6f8: sub             SP, SP, #8
    // 0xe8e6fc: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe8e6fc: mov             x0, x1
    //     0xe8e700: stur            x2, [fp, #-8]
    // 0xe8e704: r1 = <LocalDirectory, Directory>
    //     0xe8e704: add             x1, PP, #0x50, lsl #12  ; [pp+0x509b8] TypeArguments: <LocalDirectory, Directory>
    //     0xe8e708: ldr             x1, [x1, #0x9b8]
    // 0xe8e70c: r0 = LocalDirectory()
    //     0xe8e70c: bl              #0xe8e730  ; AllocateLocalDirectoryStub -> LocalDirectory (size=0x14)
    // 0xe8e710: r1 = Instance_LocalFileSystem
    //     0xe8e710: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0xe8e714: ldr             x1, [x1, #0x4a8]
    // 0xe8e718: StoreField: r0->field_b = r1
    //     0xe8e718: stur            w1, [x0, #0xb]
    // 0xe8e71c: ldur            x1, [fp, #-8]
    // 0xe8e720: StoreField: r0->field_f = r1
    //     0xe8e720: stur            w1, [x0, #0xf]
    // 0xe8e724: LeaveFrame
    //     0xe8e724: mov             SP, fp
    //     0xe8e728: ldp             fp, lr, [SP], #0x10
    // 0xe8e72c: ret
    //     0xe8e72c: ret             
  }
  _ wrapFile(/* No info */) {
    // ** addr: 0xe8e73c, size: 0x40
    // 0xe8e73c: EnterFrame
    //     0xe8e73c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e740: mov             fp, SP
    // 0xe8e744: AllocStack(0x8)
    //     0xe8e744: sub             SP, SP, #8
    // 0xe8e748: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe8e748: mov             x0, x1
    //     0xe8e74c: stur            x2, [fp, #-8]
    // 0xe8e750: r1 = <File, File>
    //     0xe8e750: add             x1, PP, #0x10, lsl #12  ; [pp+0x104b8] TypeArguments: <File, File>
    //     0xe8e754: ldr             x1, [x1, #0x4b8]
    // 0xe8e758: r0 = LocalFile()
    //     0xe8e758: bl              #0x766a58  ; AllocateLocalFileStub -> LocalFile (size=0x14)
    // 0xe8e75c: r1 = Instance_LocalFileSystem
    //     0xe8e75c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0xe8e760: ldr             x1, [x1, #0x4a8]
    // 0xe8e764: StoreField: r0->field_b = r1
    //     0xe8e764: stur            w1, [x0, #0xb]
    // 0xe8e768: ldur            x1, [fp, #-8]
    // 0xe8e76c: StoreField: r0->field_f = r1
    //     0xe8e76c: stur            w1, [x0, #0xf]
    // 0xe8e770: LeaveFrame
    //     0xe8e770: mov             SP, fp
    //     0xe8e774: ldp             fp, lr, [SP], #0x10
    // 0xe8e778: ret
    //     0xe8e778: ret             
  }
  _ wrapLink(/* No info */) {
    // ** addr: 0xe8e77c, size: 0x40
    // 0xe8e77c: EnterFrame
    //     0xe8e77c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e780: mov             fp, SP
    // 0xe8e784: AllocStack(0x8)
    //     0xe8e784: sub             SP, SP, #8
    // 0xe8e788: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe8e788: mov             x0, x1
    //     0xe8e78c: stur            x2, [fp, #-8]
    // 0xe8e790: r1 = <Link, Link>
    //     0xe8e790: add             x1, PP, #0x50, lsl #12  ; [pp+0x509c0] TypeArguments: <Link, Link>
    //     0xe8e794: ldr             x1, [x1, #0x9c0]
    // 0xe8e798: r0 = LocalLink()
    //     0xe8e798: bl              #0xe8e7bc  ; AllocateLocalLinkStub -> LocalLink (size=0x14)
    // 0xe8e79c: r1 = Instance_LocalFileSystem
    //     0xe8e79c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0xe8e7a0: ldr             x1, [x1, #0x4a8]
    // 0xe8e7a4: StoreField: r0->field_b = r1
    //     0xe8e7a4: stur            w1, [x0, #0xb]
    // 0xe8e7a8: ldur            x1, [fp, #-8]
    // 0xe8e7ac: StoreField: r0->field_f = r1
    //     0xe8e7ac: stur            w1, [x0, #0xf]
    // 0xe8e7b0: LeaveFrame
    //     0xe8e7b0: mov             SP, fp
    //     0xe8e7b4: ldp             fp, lr, [SP], #0x10
    // 0xe8e7b8: ret
    //     0xe8e7b8: ret             
  }
}
