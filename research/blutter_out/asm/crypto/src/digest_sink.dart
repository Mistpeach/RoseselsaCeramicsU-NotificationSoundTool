// lib: , url: package:crypto/src/digest_sink.dart

// class id: 1048667, size: 0x8
class :: {
}

// class id: 3236, size: 0xc, field offset: 0x8
class DigestSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x7cd92c, size: 0x24
    // 0x7cd92c: EnterFrame
    //     0x7cd92c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd930: mov             fp, SP
    // 0x7cd934: ldr             x2, [fp, #0x10]
    // 0x7cd938: r1 = Function 'add':.
    //     0x7cd938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd18] AnonymousClosure: (0x7cd950), in [package:crypto/src/digest_sink.dart] DigestSink::add (0x7cd98c)
    //     0x7cd93c: ldr             x1, [x1, #0xd18]
    // 0x7cd940: r0 = AllocateClosure()
    //     0x7cd940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cd944: LeaveFrame
    //     0x7cd944: mov             SP, fp
    //     0x7cd948: ldp             fp, lr, [SP], #0x10
    // 0x7cd94c: ret
    //     0x7cd94c: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7cd950, size: 0x3c
    // 0x7cd950: EnterFrame
    //     0x7cd950: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd954: mov             fp, SP
    // 0x7cd958: ldr             x0, [fp, #0x18]
    // 0x7cd95c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cd95c: ldur            w1, [x0, #0x17]
    // 0x7cd960: DecompressPointer r1
    //     0x7cd960: add             x1, x1, HEAP, lsl #32
    // 0x7cd964: CheckStackOverflow
    //     0x7cd964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd968: cmp             SP, x16
    //     0x7cd96c: b.ls            #0x7cd984
    // 0x7cd970: ldr             x2, [fp, #0x10]
    // 0x7cd974: r0 = add()
    //     0x7cd974: bl              #0x7cd98c  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x7cd978: LeaveFrame
    //     0x7cd978: mov             SP, fp
    //     0x7cd97c: ldp             fp, lr, [SP], #0x10
    // 0x7cd980: ret
    //     0x7cd980: ret             
    // 0x7cd984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd988: b               #0x7cd970
  }
  _ add(/* No info */) {
    // ** addr: 0x7cd98c, size: 0x68
    // 0x7cd98c: EnterFrame
    //     0x7cd98c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd990: mov             fp, SP
    // 0x7cd994: mov             x0, x2
    // 0x7cd998: LoadField: r2 = r1->field_7
    //     0x7cd998: ldur            w2, [x1, #7]
    // 0x7cd99c: DecompressPointer r2
    //     0x7cd99c: add             x2, x2, HEAP, lsl #32
    // 0x7cd9a0: cmp             w2, NULL
    // 0x7cd9a4: b.ne            #0x7cd9d4
    // 0x7cd9a8: StoreField: r1->field_7 = r0
    //     0x7cd9a8: stur            w0, [x1, #7]
    //     0x7cd9ac: ldurb           w16, [x1, #-1]
    //     0x7cd9b0: ldurb           w17, [x0, #-1]
    //     0x7cd9b4: and             x16, x17, x16, lsr #2
    //     0x7cd9b8: tst             x16, HEAP, lsr #32
    //     0x7cd9bc: b.eq            #0x7cd9c4
    //     0x7cd9c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7cd9c4: r0 = Null
    //     0x7cd9c4: mov             x0, NULL
    // 0x7cd9c8: LeaveFrame
    //     0x7cd9c8: mov             SP, fp
    //     0x7cd9cc: ldp             fp, lr, [SP], #0x10
    // 0x7cd9d0: ret
    //     0x7cd9d0: ret             
    // 0x7cd9d4: r0 = StateError()
    //     0x7cd9d4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7cd9d8: mov             x1, x0
    // 0x7cd9dc: r0 = "add may only be called once."
    //     0x7cd9dc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d80] "add may only be called once."
    //     0x7cd9e0: ldr             x0, [x0, #0xd80]
    // 0x7cd9e4: StoreField: r1->field_b = r0
    //     0x7cd9e4: stur            w0, [x1, #0xb]
    // 0x7cd9e8: mov             x0, x1
    // 0x7cd9ec: r0 = Throw()
    //     0x7cd9ec: bl              #0x1033c14  ; ThrowStub
    // 0x7cd9f0: brk             #0
  }
  dynamic close(dynamic) {
    // ** addr: 0x7ce218, size: 0x24
    // 0x7ce218: EnterFrame
    //     0x7ce218: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce21c: mov             fp, SP
    // 0x7ce220: ldr             x2, [fp, #0x10]
    // 0x7ce224: r1 = Function 'close':.
    //     0x7ce224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd10] AnonymousClosure: (0x7ce23c), in [package:crypto/src/digest_sink.dart] DigestSink::close (0x7ce774)
    //     0x7ce228: ldr             x1, [x1, #0xd10]
    // 0x7ce22c: r0 = AllocateClosure()
    //     0x7ce22c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ce230: LeaveFrame
    //     0x7ce230: mov             SP, fp
    //     0x7ce234: ldp             fp, lr, [SP], #0x10
    // 0x7ce238: ret
    //     0x7ce238: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x7ce23c, size: 0x38
    // 0x7ce23c: EnterFrame
    //     0x7ce23c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce240: mov             fp, SP
    // 0x7ce244: ldr             x0, [fp, #0x10]
    // 0x7ce248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ce248: ldur            w1, [x0, #0x17]
    // 0x7ce24c: DecompressPointer r1
    //     0x7ce24c: add             x1, x1, HEAP, lsl #32
    // 0x7ce250: CheckStackOverflow
    //     0x7ce250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce254: cmp             SP, x16
    //     0x7ce258: b.ls            #0x7ce26c
    // 0x7ce25c: r0 = close()
    //     0x7ce25c: bl              #0x7ce774  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0x7ce260: LeaveFrame
    //     0x7ce260: mov             SP, fp
    //     0x7ce264: ldp             fp, lr, [SP], #0x10
    // 0x7ce268: ret
    //     0x7ce268: ret             
    // 0x7ce26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce270: b               #0x7ce25c
  }
  _ close(/* No info */) {
    // ** addr: 0x7ce774, size: 0x48
    // 0x7ce774: EnterFrame
    //     0x7ce774: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce778: mov             fp, SP
    // 0x7ce77c: LoadField: r0 = r1->field_7
    //     0x7ce77c: ldur            w0, [x1, #7]
    // 0x7ce780: DecompressPointer r0
    //     0x7ce780: add             x0, x0, HEAP, lsl #32
    // 0x7ce784: cmp             w0, NULL
    // 0x7ce788: b.eq            #0x7ce79c
    // 0x7ce78c: r0 = Null
    //     0x7ce78c: mov             x0, NULL
    // 0x7ce790: LeaveFrame
    //     0x7ce790: mov             SP, fp
    //     0x7ce794: ldp             fp, lr, [SP], #0x10
    // 0x7ce798: ret
    //     0x7ce798: ret             
    // 0x7ce79c: r0 = StateError()
    //     0x7ce79c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7ce7a0: mov             x1, x0
    // 0x7ce7a4: r0 = "add must be called once."
    //     0x7ce7a4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d78] "add must be called once."
    //     0x7ce7a8: ldr             x0, [x0, #0xd78]
    // 0x7ce7ac: StoreField: r1->field_b = r0
    //     0x7ce7ac: stur            w0, [x1, #0xb]
    // 0x7ce7b0: mov             x0, x1
    // 0x7ce7b4: r0 = Throw()
    //     0x7ce7b4: bl              #0x1033c14  ; ThrowStub
    // 0x7ce7b8: brk             #0
  }
}
