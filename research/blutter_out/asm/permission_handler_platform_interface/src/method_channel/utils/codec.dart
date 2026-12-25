// lib: , url: package:permission_handler_platform_interface/src/method_channel/utils/codec.dart

// class id: 1049914, size: 0x8
class :: {

  static _ decodePermissionRequestResult(/* No info */) {
    // ** addr: 0x9b9184, size: 0x60
    // 0x9b9184: EnterFrame
    //     0x9b9184: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9188: mov             fp, SP
    // 0x9b918c: AllocStack(0x20)
    //     0x9b918c: sub             SP, SP, #0x20
    // 0x9b9190: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b9190: mov             x0, x1
    //     0x9b9194: stur            x1, [fp, #-8]
    // 0x9b9198: CheckStackOverflow
    //     0x9b9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b919c: cmp             SP, x16
    //     0x9b91a0: b.ls            #0x9b91dc
    // 0x9b91a4: r1 = Function '<anonymous closure>': static.
    //     0x9b91a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c18] AnonymousClosure: static (0x9b91e4), in [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult (0x9b9184)
    //     0x9b91a8: ldr             x1, [x1, #0xc18]
    // 0x9b91ac: r2 = Null
    //     0x9b91ac: mov             x2, NULL
    // 0x9b91b0: r0 = AllocateClosure()
    //     0x9b91b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b91b4: r16 = <Permission, PermissionStatus>
    //     0x9b91b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c20] TypeArguments: <Permission, PermissionStatus>
    //     0x9b91b8: ldr             x16, [x16, #0xc20]
    // 0x9b91bc: ldur            lr, [fp, #-8]
    // 0x9b91c0: stp             lr, x16, [SP, #8]
    // 0x9b91c4: str             x0, [SP]
    // 0x9b91c8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9b91c8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9b91cc: r0 = map()
    //     0x9b91cc: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x9b91d0: LeaveFrame
    //     0x9b91d0: mov             SP, fp
    //     0x9b91d4: ldp             fp, lr, [SP], #0x10
    // 0x9b91d8: ret
    //     0x9b91d8: ret             
    // 0x9b91dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b91dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b91e0: b               #0x9b91a4
  }
  [closure] static MapEntry<Permission, PermissionStatus> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x9b91e4, size: 0xa0
    // 0x9b91e4: EnterFrame
    //     0x9b91e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b91e8: mov             fp, SP
    // 0x9b91ec: AllocStack(0x10)
    //     0x9b91ec: sub             SP, SP, #0x10
    // 0x9b91f0: SetupParameters()
    //     0x9b91f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c28] List<Permission>(41)
    //     0x9b91f4: ldr             x2, [x2, #0xc28]
    // 0x9b91f0: r2 = const [Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission']
    // 0x9b91f8: CheckStackOverflow
    //     0x9b91f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b91fc: cmp             SP, x16
    //     0x9b9200: b.ls            #0x9b9278
    // 0x9b9204: ldr             x0, [fp, #0x18]
    // 0x9b9208: r3 = LoadInt32Instr(r0)
    //     0x9b9208: sbfx            x3, x0, #1, #0x1f
    //     0x9b920c: tbz             w0, #0, #0x9b9214
    //     0x9b9210: ldur            x3, [x0, #7]
    // 0x9b9214: mov             x1, x3
    // 0x9b9218: r0 = 41
    //     0x9b9218: movz            x0, #0x29
    // 0x9b921c: cmp             x1, x0
    // 0x9b9220: b.hs            #0x9b9280
    // 0x9b9224: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x9b9224: add             x16, x2, x3, lsl #2
    //     0x9b9228: ldur            w0, [x16, #0xf]
    // 0x9b922c: DecompressPointer r0
    //     0x9b922c: add             x0, x0, HEAP, lsl #32
    // 0x9b9230: ldr             x1, [fp, #0x10]
    // 0x9b9234: stur            x0, [fp, #-8]
    // 0x9b9238: r2 = LoadInt32Instr(r1)
    //     0x9b9238: sbfx            x2, x1, #1, #0x1f
    //     0x9b923c: tbz             w1, #0, #0x9b9244
    //     0x9b9240: ldur            x2, [x1, #7]
    // 0x9b9244: mov             x1, x2
    // 0x9b9248: r0 = PermissionStatusValue.statusByValue()
    //     0x9b9248: bl              #0x7a347c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0x9b924c: r1 = <Permission, PermissionStatus>
    //     0x9b924c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c20] TypeArguments: <Permission, PermissionStatus>
    //     0x9b9250: ldr             x1, [x1, #0xc20]
    // 0x9b9254: stur            x0, [fp, #-0x10]
    // 0x9b9258: r0 = MapEntry()
    //     0x9b9258: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9b925c: ldur            x1, [fp, #-8]
    // 0x9b9260: StoreField: r0->field_b = r1
    //     0x9b9260: stur            w1, [x0, #0xb]
    // 0x9b9264: ldur            x1, [fp, #-0x10]
    // 0x9b9268: StoreField: r0->field_f = r1
    //     0x9b9268: stur            w1, [x0, #0xf]
    // 0x9b926c: LeaveFrame
    //     0x9b926c: mov             SP, fp
    //     0x9b9270: ldp             fp, lr, [SP], #0x10
    // 0x9b9274: ret
    //     0x9b9274: ret             
    // 0x9b9278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b927c: b               #0x9b9204
    // 0x9b9280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b9280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodePermissions(/* No info */) {
    // ** addr: 0x9b92a4, size: 0x68
    // 0x9b92a4: EnterFrame
    //     0x9b92a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b92a8: mov             fp, SP
    // 0x9b92ac: AllocStack(0x20)
    //     0x9b92ac: sub             SP, SP, #0x20
    // 0x9b92b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b92b0: mov             x0, x1
    //     0x9b92b4: stur            x1, [fp, #-8]
    // 0x9b92b8: CheckStackOverflow
    //     0x9b92b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b92bc: cmp             SP, x16
    //     0x9b92c0: b.ls            #0x9b9304
    // 0x9b92c4: r1 = Function '<anonymous closure>': static.
    //     0x9b92c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c50] Function: [dart:io] _ResourceHandleImpl::_handle (0xe5e030)
    //     0x9b92c8: ldr             x1, [x1, #0xc50]
    // 0x9b92cc: r2 = Null
    //     0x9b92cc: mov             x2, NULL
    // 0x9b92d0: r0 = AllocateClosure()
    //     0x9b92d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b92d4: r16 = <int>
    //     0x9b92d4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9b92d8: ldur            lr, [fp, #-8]
    // 0x9b92dc: stp             lr, x16, [SP, #8]
    // 0x9b92e0: str             x0, [SP]
    // 0x9b92e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b92e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b92e8: r0 = map()
    //     0x9b92e8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9b92ec: mov             x1, x0
    // 0x9b92f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b92f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b92f4: r0 = toList()
    //     0x9b92f4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x9b92f8: LeaveFrame
    //     0x9b92f8: mov             SP, fp
    //     0x9b92fc: ldp             fp, lr, [SP], #0x10
    // 0x9b9300: ret
    //     0x9b9300: ret             
    // 0x9b9304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9308: b               #0x9b92c4
  }
}
