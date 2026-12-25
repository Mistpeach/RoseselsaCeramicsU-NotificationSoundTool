// lib: , url: package:qiniu_flutter_sdk/src/storage/storage.dart

// class id: 1049976, size: 0x8
class :: {
}

// class id: 950, size: 0xc, field offset: 0x8
class Storage extends Object {

  _ putFile(/* No info */) {
    // ** addr: 0xc10394, size: 0x3c
    // 0xc10394: EnterFrame
    //     0xc10394: stp             fp, lr, [SP, #-0x10]!
    //     0xc10398: mov             fp, SP
    // 0xc1039c: CheckStackOverflow
    //     0xc1039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc103a0: cmp             SP, x16
    //     0xc103a4: b.ls            #0xc103c8
    // 0xc103a8: LoadField: r0 = r1->field_7
    //     0xc103a8: ldur            w0, [x1, #7]
    // 0xc103ac: DecompressPointer r0
    //     0xc103ac: add             x0, x0, HEAP, lsl #32
    // 0xc103b0: mov             x1, x0
    // 0xc103b4: r5 = Null
    //     0xc103b4: mov             x5, NULL
    // 0xc103b8: r0 = putFile()
    //     0xc103b8: bl              #0xc103d0  ; [package:qiniu_sdk_base/src/storage/storage.dart] Storage::putFile
    // 0xc103bc: LeaveFrame
    //     0xc103bc: mov             SP, fp
    //     0xc103c0: ldp             fp, lr, [SP], #0x10
    // 0xc103c4: ret
    //     0xc103c4: ret             
    // 0xc103c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc103c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc103cc: b               #0xc103a8
  }
}
