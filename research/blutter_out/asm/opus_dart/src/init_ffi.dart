// lib: , url: package:opus_dart/src/init_ffi.dart

// class id: 1049880, size: 0x8
class :: {

  static _ createApiObject(/* No info */) {
    // ** addr: 0xb4560c, size: 0x4c
    // 0xb4560c: EnterFrame
    //     0xb4560c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45610: mov             fp, SP
    // 0xb45614: AllocStack(0x8)
    //     0xb45614: sub             SP, SP, #8
    // 0xb45618: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb45618: mov             x2, x1
    //     0xb4561c: stur            x1, [fp, #-8]
    // 0xb45620: CheckStackOverflow
    //     0xb45620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45624: cmp             SP, x16
    //     0xb45628: b.ls            #0xb45650
    // 0xb4562c: r0 = ApiObject()
    //     0xb4562c: bl              #0xb45e00  ; AllocateApiObjectStub -> ApiObject (size=0x14)
    // 0xb45630: mov             x1, x0
    // 0xb45634: ldur            x2, [fp, #-8]
    // 0xb45638: stur            x0, [fp, #-8]
    // 0xb4563c: r0 = ApiObject()
    //     0xb4563c: bl              #0xb45658  ; [package:opus_dart/src/opus_dart_misc.dart] ApiObject::ApiObject
    // 0xb45640: ldur            x0, [fp, #-8]
    // 0xb45644: LeaveFrame
    //     0xb45644: mov             SP, fp
    //     0xb45648: ldp             fp, lr, [SP], #0x10
    // 0xb4564c: ret
    //     0xb4564c: ret             
    // 0xb45650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45654: b               #0xb4562c
  }
}
