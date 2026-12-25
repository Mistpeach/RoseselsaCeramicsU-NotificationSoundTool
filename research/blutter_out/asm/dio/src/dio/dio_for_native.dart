// lib: , url: package:dio/src/dio/dio_for_native.dart

// class id: 1048695, size: 0x8
class :: {

  static _ createDio(/* No info */) {
    // ** addr: 0x79db34, size: 0x4c
    // 0x79db34: EnterFrame
    //     0x79db34: stp             fp, lr, [SP, #-0x10]!
    //     0x79db38: mov             fp, SP
    // 0x79db3c: AllocStack(0x8)
    //     0x79db3c: sub             SP, SP, #8
    // 0x79db40: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x79db40: mov             x2, x1
    //     0x79db44: stur            x1, [fp, #-8]
    // 0x79db48: CheckStackOverflow
    //     0x79db48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79db4c: cmp             SP, x16
    //     0x79db50: b.ls            #0x79db78
    // 0x79db54: r0 = DioForNative()
    //     0x79db54: bl              #0x79e0a8  ; AllocateDioForNativeStub -> DioForNative (size=0x1c)
    // 0x79db58: mov             x1, x0
    // 0x79db5c: ldur            x2, [fp, #-8]
    // 0x79db60: stur            x0, [fp, #-8]
    // 0x79db64: r0 = DioForNative()
    //     0x79db64: bl              #0x79db80  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::DioForNative
    // 0x79db68: ldur            x0, [fp, #-8]
    // 0x79db6c: LeaveFrame
    //     0x79db6c: mov             SP, fp
    //     0x79db70: ldp             fp, lr, [SP], #0x10
    // 0x79db74: ret
    //     0x79db74: ret             
    // 0x79db78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79db78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79db7c: b               #0x79db54
  }
}

// class id: 3560, size: 0x1c, field offset: 0x1c
class DioForNative extends _MixinApplication603&Object&DioMixin
    implements Dio {

  _ DioForNative(/* No info */) {
    // ** addr: 0x79db80, size: 0xb4
    // 0x79db80: EnterFrame
    //     0x79db80: stp             fp, lr, [SP, #-0x10]!
    //     0x79db84: mov             fp, SP
    // 0x79db88: AllocStack(0x18)
    //     0x79db88: sub             SP, SP, #0x18
    // 0x79db8c: SetupParameters(DioForNative this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x79db8c: mov             x0, x1
    //     0x79db90: stur            x1, [fp, #-8]
    //     0x79db94: stur            x2, [fp, #-0x10]
    // 0x79db98: CheckStackOverflow
    //     0x79db98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79db9c: cmp             SP, x16
    //     0x79dba0: b.ls            #0x79dc2c
    // 0x79dba4: mov             x1, x0
    // 0x79dba8: r0 = _MixinApplication603&Object&DioMixin()
    //     0x79dba8: bl              #0x79df04  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::_MixinApplication603&Object&DioMixin
    // 0x79dbac: ldur            x0, [fp, #-0x10]
    // 0x79dbb0: cmp             w0, NULL
    // 0x79dbb4: b.ne            #0x79dbd0
    // 0x79dbb8: r0 = BaseOptions()
    //     0x79dbb8: bl              #0x79def8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x58)
    // 0x79dbbc: mov             x1, x0
    // 0x79dbc0: stur            x0, [fp, #-0x18]
    // 0x79dbc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79dbc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79dbc8: r0 = BaseOptions()
    //     0x79dbc8: bl              #0x79dc40  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x79dbcc: ldur            x0, [fp, #-0x18]
    // 0x79dbd0: ldur            x1, [fp, #-8]
    // 0x79dbd4: StoreField: r1->field_7 = r0
    //     0x79dbd4: stur            w0, [x1, #7]
    //     0x79dbd8: ldurb           w16, [x1, #-1]
    //     0x79dbdc: ldurb           w17, [x0, #-1]
    //     0x79dbe0: and             x16, x17, x16, lsr #2
    //     0x79dbe4: tst             x16, HEAP, lsr #32
    //     0x79dbe8: b.eq            #0x79dbf0
    //     0x79dbec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79dbf0: r0 = IOHttpClientAdapter()
    //     0x79dbf0: bl              #0x79dc34  ; AllocateIOHttpClientAdapterStub -> IOHttpClientAdapter (size=0x1c)
    // 0x79dbf4: r1 = false
    //     0x79dbf4: add             x1, NULL, #0x30  ; false
    // 0x79dbf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x79dbf8: stur            w1, [x0, #0x17]
    // 0x79dbfc: ldur            x1, [fp, #-8]
    // 0x79dc00: StoreField: r1->field_f = r0
    //     0x79dc00: stur            w0, [x1, #0xf]
    //     0x79dc04: ldurb           w16, [x1, #-1]
    //     0x79dc08: ldurb           w17, [x0, #-1]
    //     0x79dc0c: and             x16, x17, x16, lsr #2
    //     0x79dc10: tst             x16, HEAP, lsr #32
    //     0x79dc14: b.eq            #0x79dc1c
    //     0x79dc18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79dc1c: r0 = Null
    //     0x79dc1c: mov             x0, NULL
    // 0x79dc20: LeaveFrame
    //     0x79dc20: mov             SP, fp
    //     0x79dc24: ldp             fp, lr, [SP], #0x10
    // 0x79dc28: ret
    //     0x79dc28: ret             
    // 0x79dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79dc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79dc30: b               #0x79dba4
  }
}
