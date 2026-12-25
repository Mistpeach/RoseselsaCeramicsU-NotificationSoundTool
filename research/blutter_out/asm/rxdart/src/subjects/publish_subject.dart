// lib: , url: package:rxdart/src/subjects/publish_subject.dart

// class id: 1050575, size: 0x8
class :: {
}

// class id: 6856, size: 0x18, field offset: 0x18
class PublishSubject<X0> extends Subject<X0> {

  factory _ PublishSubject(/* No info */) {
    // ** addr: 0x76d0e8, size: 0x64
    // 0x76d0e8: EnterFrame
    //     0x76d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76d0ec: mov             fp, SP
    // 0x76d0f0: AllocStack(0x18)
    //     0x76d0f0: sub             SP, SP, #0x18
    // 0x76d0f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x76d0f4: mov             x0, x1
    //     0x76d0f8: stur            x1, [fp, #-8]
    // 0x76d0fc: r0 = _AsyncBroadcastStreamController()
    //     0x76d0fc: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x76d100: stur            x0, [fp, #-0x10]
    // 0x76d104: StoreField: r0->field_13 = rZR
    //     0x76d104: stur            xzr, [x0, #0x13]
    // 0x76d108: ldur            x1, [fp, #-8]
    // 0x76d10c: r0 = _BroadcastStream()
    //     0x76d10c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76d110: mov             x2, x0
    // 0x76d114: ldur            x0, [fp, #-0x10]
    // 0x76d118: stur            x2, [fp, #-0x18]
    // 0x76d11c: StoreField: r2->field_b = r0
    //     0x76d11c: stur            w0, [x2, #0xb]
    // 0x76d120: ldur            x1, [fp, #-8]
    // 0x76d124: r0 = PublishSubject()
    //     0x76d124: bl              #0x76d14c  ; AllocatePublishSubjectStub -> PublishSubject<X0> (size=0x18)
    // 0x76d128: r1 = false
    //     0x76d128: add             x1, NULL, #0x30  ; false
    // 0x76d12c: StoreField: r0->field_13 = r1
    //     0x76d12c: stur            w1, [x0, #0x13]
    // 0x76d130: ldur            x1, [fp, #-0x10]
    // 0x76d134: StoreField: r0->field_f = r1
    //     0x76d134: stur            w1, [x0, #0xf]
    // 0x76d138: ldur            x1, [fp, #-0x18]
    // 0x76d13c: StoreField: r0->field_b = r1
    //     0x76d13c: stur            w1, [x0, #0xb]
    // 0x76d140: LeaveFrame
    //     0x76d140: mov             SP, fp
    //     0x76d144: ldp             fp, lr, [SP], #0x10
    // 0x76d148: ret
    //     0x76d148: ret             
  }
}
