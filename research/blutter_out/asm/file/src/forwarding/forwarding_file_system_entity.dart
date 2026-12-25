// lib: , url: package:file/src/forwarding/forwarding_file_system_entity.dart

// class id: 1048761, size: 0x8
class :: {
}

// class id: 3052, size: 0xc, field offset: 0x8
abstract class ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends Object
    implements FileSystemEntity {

  get _ absolute(/* No info */) {
    // ** addr: 0xe8e61c, size: 0xd4
    // 0xe8e61c: EnterFrame
    //     0xe8e61c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e620: mov             fp, SP
    // 0xe8e624: AllocStack(0x10)
    //     0xe8e624: sub             SP, SP, #0x10
    // 0xe8e628: SetupParameters(ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r2, fp-0x8 */)
    //     0xe8e628: mov             x2, x1
    //     0xe8e62c: stur            x1, [fp, #-8]
    // 0xe8e630: CheckStackOverflow
    //     0xe8e630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e634: cmp             SP, x16
    //     0xe8e638: b.ls            #0xe8e6e8
    // 0xe8e63c: LoadField: r1 = r2->field_f
    //     0xe8e63c: ldur            w1, [x2, #0xf]
    // 0xe8e640: DecompressPointer r1
    //     0xe8e640: add             x1, x1, HEAP, lsl #32
    // 0xe8e644: r0 = LoadClassIdInstr(r1)
    //     0xe8e644: ldur            x0, [x1, #-1]
    //     0xe8e648: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e64c: r0 = GDT[cid_x0 + 0x2954]()
    //     0xe8e64c: movz            x17, #0x2954
    //     0xe8e650: add             lr, x0, x17
    //     0xe8e654: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e658: blr             lr
    // 0xe8e65c: mov             x4, x0
    // 0xe8e660: ldur            x3, [fp, #-8]
    // 0xe8e664: stur            x4, [fp, #-0x10]
    // 0xe8e668: LoadField: r2 = r3->field_7
    //     0xe8e668: ldur            w2, [x3, #7]
    // 0xe8e66c: DecompressPointer r2
    //     0xe8e66c: add             x2, x2, HEAP, lsl #32
    // 0xe8e670: mov             x0, x4
    // 0xe8e674: r1 = Null
    //     0xe8e674: mov             x1, NULL
    // 0xe8e678: cmp             w2, NULL
    // 0xe8e67c: b.eq            #0xe8e6a0
    // 0xe8e680: LoadField: r4 = r2->field_1b
    //     0xe8e680: ldur            w4, [x2, #0x1b]
    // 0xe8e684: DecompressPointer r4
    //     0xe8e684: add             x4, x4, HEAP, lsl #32
    // 0xe8e688: r8 = X1 bound FileSystemEntity
    //     0xe8e688: add             x8, PP, #0x40, lsl #12  ; [pp+0x40520] TypeParameter: X1 bound FileSystemEntity
    //     0xe8e68c: ldr             x8, [x8, #0x520]
    // 0xe8e690: LoadField: r9 = r4->field_7
    //     0xe8e690: ldur            x9, [x4, #7]
    // 0xe8e694: r3 = Null
    //     0xe8e694: add             x3, PP, #0x50, lsl #12  ; [pp+0x509a8] Null
    //     0xe8e698: ldr             x3, [x3, #0x9a8]
    // 0xe8e69c: blr             x9
    // 0xe8e6a0: ldur            x1, [fp, #-8]
    // 0xe8e6a4: r0 = LoadClassIdInstr(r1)
    //     0xe8e6a4: ldur            x0, [x1, #-1]
    //     0xe8e6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e6ac: cmp             x0, #0xbef
    // 0xe8e6b0: b.ne            #0xe8e6c0
    // 0xe8e6b4: ldur            x2, [fp, #-0x10]
    // 0xe8e6b8: r0 = wrapLink()
    //     0xe8e6b8: bl              #0xe8e77c  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapLink
    // 0xe8e6bc: b               #0xe8e6dc
    // 0xe8e6c0: cmp             x0, #0xbf1
    // 0xe8e6c4: b.ne            #0xe8e6d4
    // 0xe8e6c8: ldur            x2, [fp, #-0x10]
    // 0xe8e6cc: r0 = wrapFile()
    //     0xe8e6cc: bl              #0xe8e73c  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapFile
    // 0xe8e6d0: b               #0xe8e6dc
    // 0xe8e6d4: ldur            x2, [fp, #-0x10]
    // 0xe8e6d8: r0 = wrapDirectory()
    //     0xe8e6d8: bl              #0xe8e6f0  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapDirectory
    // 0xe8e6dc: LeaveFrame
    //     0xe8e6dc: mov             SP, fp
    //     0xe8e6e0: ldp             fp, lr, [SP], #0x10
    // 0xe8e6e4: ret
    //     0xe8e6e4: ret             
    // 0xe8e6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e6ec: b               #0xe8e63c
  }
  _ stat(/* No info */) {
    // ** addr: 0xeb4658, size: 0x54
    // 0xeb4658: EnterFrame
    //     0xeb4658: stp             fp, lr, [SP, #-0x10]!
    //     0xeb465c: mov             fp, SP
    // 0xeb4660: CheckStackOverflow
    //     0xeb4660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4664: cmp             SP, x16
    //     0xeb4668: b.ls            #0xeb46a4
    // 0xeb466c: LoadField: r0 = r1->field_f
    //     0xeb466c: ldur            w0, [x1, #0xf]
    // 0xeb4670: DecompressPointer r0
    //     0xeb4670: add             x0, x0, HEAP, lsl #32
    // 0xeb4674: r1 = LoadClassIdInstr(r0)
    //     0xeb4674: ldur            x1, [x0, #-1]
    //     0xeb4678: ubfx            x1, x1, #0xc, #0x14
    // 0xeb467c: mov             x16, x0
    // 0xeb4680: mov             x0, x1
    // 0xeb4684: mov             x1, x16
    // 0xeb4688: r0 = GDT[cid_x0 + 0x1eb2]()
    //     0xeb4688: movz            x17, #0x1eb2
    //     0xeb468c: add             lr, x0, x17
    //     0xeb4690: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4694: blr             lr
    // 0xeb4698: LeaveFrame
    //     0xeb4698: mov             SP, fp
    //     0xeb469c: ldp             fp, lr, [SP], #0x10
    // 0xeb46a0: ret
    //     0xeb46a0: ret             
    // 0xeb46a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb46a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb46a8: b               #0xeb466c
  }
  get _ uri(/* No info */) {
    // ** addr: 0xf153c4, size: 0x50
    // 0xf153c4: EnterFrame
    //     0xf153c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf153c8: mov             fp, SP
    // 0xf153cc: CheckStackOverflow
    //     0xf153cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf153d0: cmp             SP, x16
    //     0xf153d4: b.ls            #0xf1540c
    // 0xf153d8: LoadField: r0 = r1->field_f
    //     0xf153d8: ldur            w0, [x1, #0xf]
    // 0xf153dc: DecompressPointer r0
    //     0xf153dc: add             x0, x0, HEAP, lsl #32
    // 0xf153e0: r1 = LoadClassIdInstr(r0)
    //     0xf153e0: ldur            x1, [x0, #-1]
    //     0xf153e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf153e8: mov             x16, x0
    // 0xf153ec: mov             x0, x1
    // 0xf153f0: mov             x1, x16
    // 0xf153f4: r0 = GDT[cid_x0 + 0x7e5]()
    //     0xf153f4: add             lr, x0, #0x7e5
    //     0xf153f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf153fc: blr             lr
    // 0xf15400: LeaveFrame
    //     0xf15400: mov             SP, fp
    //     0xf15404: ldp             fp, lr, [SP], #0x10
    // 0xf15408: ret
    //     0xf15408: ret             
    // 0xf1540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1540c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15410: b               #0xf153d8
  }
  _ delete(/* No info */) async {
    // ** addr: 0xf2b280, size: 0xd0
    // 0xf2b280: EnterFrame
    //     0xf2b280: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b284: mov             fp, SP
    // 0xf2b288: AllocStack(0x28)
    //     0xf2b288: sub             SP, SP, #0x28
    // 0xf2b28c: SetupParameters(ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r1, fp-0x18 */)
    //     0xf2b28c: stur            NULL, [fp, #-8]
    //     0xf2b290: stur            x1, [fp, #-0x18]
    // 0xf2b294: CheckStackOverflow
    //     0xf2b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b298: cmp             SP, x16
    //     0xf2b29c: b.ls            #0xf2b348
    // 0xf2b2a0: LoadField: r2 = r1->field_7
    //     0xf2b2a0: ldur            w2, [x1, #7]
    // 0xf2b2a4: DecompressPointer r2
    //     0xf2b2a4: add             x2, x2, HEAP, lsl #32
    // 0xf2b2a8: mov             x0, x2
    // 0xf2b2ac: stur            x2, [fp, #-0x10]
    // 0xf2b2b0: r0 = InitAsync()
    //     0xf2b2b0: bl              #0x65d990  ; InitAsyncStub
    // 0xf2b2b4: ldur            x2, [fp, #-0x18]
    // 0xf2b2b8: LoadField: r1 = r2->field_f
    //     0xf2b2b8: ldur            w1, [x2, #0xf]
    // 0xf2b2bc: DecompressPointer r1
    //     0xf2b2bc: add             x1, x1, HEAP, lsl #32
    // 0xf2b2c0: r0 = LoadClassIdInstr(r1)
    //     0xf2b2c0: ldur            x0, [x1, #-1]
    //     0xf2b2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b2c8: r16 = false
    //     0xf2b2c8: add             x16, NULL, #0x30  ; false
    // 0xf2b2cc: str             x16, [SP]
    // 0xf2b2d0: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xf2b2d0: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xf2b2d4: ldr             x4, [x4, #0x3e0]
    // 0xf2b2d8: r0 = GDT[cid_x0 + 0x220]()
    //     0xf2b2d8: add             lr, x0, #0x220
    //     0xf2b2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b2e0: blr             lr
    // 0xf2b2e4: mov             x1, x0
    // 0xf2b2e8: stur            x1, [fp, #-0x20]
    // 0xf2b2ec: r0 = Await()
    //     0xf2b2ec: bl              #0x65d74c  ; AwaitStub
    // 0xf2b2f0: ldur            x2, [fp, #-0x10]
    // 0xf2b2f4: mov             x3, x0
    // 0xf2b2f8: r1 = Null
    //     0xf2b2f8: mov             x1, NULL
    // 0xf2b2fc: stur            x3, [fp, #-0x10]
    // 0xf2b300: cmp             w2, NULL
    // 0xf2b304: b.eq            #0xf2b328
    // 0xf2b308: LoadField: r4 = r2->field_1b
    //     0xf2b308: ldur            w4, [x2, #0x1b]
    // 0xf2b30c: DecompressPointer r4
    //     0xf2b30c: add             x4, x4, HEAP, lsl #32
    // 0xf2b310: r8 = X1 bound FileSystemEntity
    //     0xf2b310: add             x8, PP, #0x40, lsl #12  ; [pp+0x40520] TypeParameter: X1 bound FileSystemEntity
    //     0xf2b314: ldr             x8, [x8, #0x520]
    // 0xf2b318: LoadField: r9 = r4->field_7
    //     0xf2b318: ldur            x9, [x4, #7]
    // 0xf2b31c: r3 = Null
    //     0xf2b31c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40528] Null
    //     0xf2b320: ldr             x3, [x3, #0x528]
    // 0xf2b324: blr             x9
    // 0xf2b328: ldur            x1, [fp, #-0x18]
    // 0xf2b32c: r0 = LoadClassIdInstr(r1)
    //     0xf2b32c: ldur            x0, [x1, #-1]
    //     0xf2b330: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b334: ldur            x2, [fp, #-0x10]
    // 0xf2b338: r0 = GDT[cid_x0 + -0xff3]()
    //     0xf2b338: sub             lr, x0, #0xff3
    //     0xf2b33c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b340: blr             lr
    // 0xf2b344: r0 = ReturnAsyncNotFuture()
    //     0xf2b344: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf2b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b34c: b               #0xf2b2a0
  }
  _ existsSync(/* No info */) {
    // ** addr: 0xf76ea8, size: 0x50
    // 0xf76ea8: EnterFrame
    //     0xf76ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf76eac: mov             fp, SP
    // 0xf76eb0: CheckStackOverflow
    //     0xf76eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76eb4: cmp             SP, x16
    //     0xf76eb8: b.ls            #0xf76ef0
    // 0xf76ebc: LoadField: r0 = r1->field_f
    //     0xf76ebc: ldur            w0, [x1, #0xf]
    // 0xf76ec0: DecompressPointer r0
    //     0xf76ec0: add             x0, x0, HEAP, lsl #32
    // 0xf76ec4: r1 = LoadClassIdInstr(r0)
    //     0xf76ec4: ldur            x1, [x0, #-1]
    //     0xf76ec8: ubfx            x1, x1, #0xc, #0x14
    // 0xf76ecc: mov             x16, x0
    // 0xf76ed0: mov             x0, x1
    // 0xf76ed4: mov             x1, x16
    // 0xf76ed8: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xf76ed8: sub             lr, x0, #0xf5d
    //     0xf76edc: ldr             lr, [x21, lr, lsl #3]
    //     0xf76ee0: blr             lr
    // 0xf76ee4: LeaveFrame
    //     0xf76ee4: mov             SP, fp
    //     0xf76ee8: ldp             fp, lr, [SP], #0x10
    // 0xf76eec: ret
    //     0xf76eec: ret             
    // 0xf76ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76ef4: b               #0xf76ebc
  }
  _ exists(/* No info */) {
    // ** addr: 0xf7eb8c, size: 0x50
    // 0xf7eb8c: EnterFrame
    //     0xf7eb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7eb90: mov             fp, SP
    // 0xf7eb94: CheckStackOverflow
    //     0xf7eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eb98: cmp             SP, x16
    //     0xf7eb9c: b.ls            #0xf7ebd4
    // 0xf7eba0: LoadField: r0 = r1->field_f
    //     0xf7eba0: ldur            w0, [x1, #0xf]
    // 0xf7eba4: DecompressPointer r0
    //     0xf7eba4: add             x0, x0, HEAP, lsl #32
    // 0xf7eba8: r1 = LoadClassIdInstr(r0)
    //     0xf7eba8: ldur            x1, [x0, #-1]
    //     0xf7ebac: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ebb0: mov             x16, x0
    // 0xf7ebb4: mov             x0, x1
    // 0xf7ebb8: mov             x1, x16
    // 0xf7ebbc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7ebbc: sub             lr, x0, #0xfe2
    //     0xf7ebc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ebc4: blr             lr
    // 0xf7ebc8: LeaveFrame
    //     0xf7ebc8: mov             SP, fp
    //     0xf7ebcc: ldp             fp, lr, [SP], #0x10
    // 0xf7ebd0: ret
    //     0xf7ebd0: ret             
    // 0xf7ebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ebd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ebd8: b               #0xf7eba0
  }
  get _ path(/* No info */) {
    // ** addr: 0xf7f3f0, size: 0x50
    // 0xf7f3f0: EnterFrame
    //     0xf7f3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f3f4: mov             fp, SP
    // 0xf7f3f8: CheckStackOverflow
    //     0xf7f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f3fc: cmp             SP, x16
    //     0xf7f400: b.ls            #0xf7f438
    // 0xf7f404: LoadField: r0 = r1->field_f
    //     0xf7f404: ldur            w0, [x1, #0xf]
    // 0xf7f408: DecompressPointer r0
    //     0xf7f408: add             x0, x0, HEAP, lsl #32
    // 0xf7f40c: r1 = LoadClassIdInstr(r0)
    //     0xf7f40c: ldur            x1, [x0, #-1]
    //     0xf7f410: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f414: mov             x16, x0
    // 0xf7f418: mov             x0, x1
    // 0xf7f41c: mov             x1, x16
    // 0xf7f420: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf7f420: sub             lr, x0, #0xffc
    //     0xf7f424: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f428: blr             lr
    // 0xf7f42c: LeaveFrame
    //     0xf7f42c: mov             SP, fp
    //     0xf7f430: ldp             fp, lr, [SP], #0x10
    // 0xf7f434: ret
    //     0xf7f434: ret             
    // 0xf7f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f43c: b               #0xf7f404
  }
}
