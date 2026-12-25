// lib: , url: package:stream_channel/stream_channel.dart

// class id: 1050621, size: 0x8
class :: {
}

// class id: 306, size: 0xc, field offset: 0x8
abstract class StreamChannel<X0> extends Object {

  factory _ StreamChannel(/* No info */) {
    // ** addr: 0x80fa80, size: 0x38
    // 0x80fa80: EnterFrame
    //     0x80fa80: stp             fp, lr, [SP, #-0x10]!
    //     0x80fa84: mov             fp, SP
    // 0x80fa88: AllocStack(0x10)
    //     0x80fa88: sub             SP, SP, #0x10
    // 0x80fa8c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x80fa8c: mov             x0, x1
    //     0x80fa90: stur            x2, [fp, #-8]
    //     0x80fa94: stur            x3, [fp, #-0x10]
    // 0x80fa98: r0 = _StreamChannel()
    //     0x80fa98: bl              #0x80fab8  ; Allocate_StreamChannelStub -> _StreamChannel<X0> (size=0x14)
    // 0x80fa9c: ldur            x1, [fp, #-8]
    // 0x80faa0: StoreField: r0->field_b = r1
    //     0x80faa0: stur            w1, [x0, #0xb]
    // 0x80faa4: ldur            x1, [fp, #-0x10]
    // 0x80faa8: StoreField: r0->field_f = r1
    //     0x80faa8: stur            w1, [x0, #0xf]
    // 0x80faac: LeaveFrame
    //     0x80faac: mov             SP, fp
    //     0x80fab0: ldp             fp, lr, [SP], #0x10
    // 0x80fab4: ret
    //     0x80fab4: ret             
  }
  factory _ StreamChannel.withGuarantees(/* No info */) {
    // ** addr: 0x9cc48c, size: 0x94
    // 0x9cc48c: EnterFrame
    //     0x9cc48c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc490: mov             fp, SP
    // 0x9cc494: AllocStack(0x18)
    //     0x9cc494: sub             SP, SP, #0x18
    // 0x9cc498: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic allowSinkErrors = true /* r5, fp-0x8 */})
    //     0x9cc498: stur            x2, [fp, #-0x10]
    //     0x9cc49c: stur            x3, [fp, #-0x18]
    //     0x9cc4a0: ldur            w0, [x4, #0x13]
    //     0x9cc4a4: ldur            w5, [x4, #0x1f]
    //     0x9cc4a8: add             x5, x5, HEAP, lsl #32
    //     0x9cc4ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x200b0] "allowSinkErrors"
    //     0x9cc4b0: ldr             x16, [x16, #0xb0]
    //     0x9cc4b4: cmp             w5, w16
    //     0x9cc4b8: b.ne            #0x9cc4d8
    //     0x9cc4bc: ldur            w5, [x4, #0x23]
    //     0x9cc4c0: add             x5, x5, HEAP, lsl #32
    //     0x9cc4c4: sub             w4, w0, w5
    //     0x9cc4c8: add             x0, fp, w4, sxtw #2
    //     0x9cc4cc: ldr             x0, [x0, #8]
    //     0x9cc4d0: mov             x5, x0
    //     0x9cc4d4: b               #0x9cc4dc
    //     0x9cc4d8: add             x5, NULL, #0x20  ; true
    //     0x9cc4dc: stur            x5, [fp, #-8]
    // 0x9cc4e0: CheckStackOverflow
    //     0x9cc4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc4e4: cmp             SP, x16
    //     0x9cc4e8: b.ls            #0x9cc518
    // 0x9cc4ec: r0 = GuaranteeChannel()
    //     0x9cc4ec: bl              #0x9cc970  ; AllocateGuaranteeChannelStub -> GuaranteeChannel<X0> (size=0x1c)
    // 0x9cc4f0: mov             x1, x0
    // 0x9cc4f4: ldur            x2, [fp, #-0x10]
    // 0x9cc4f8: ldur            x3, [fp, #-0x18]
    // 0x9cc4fc: ldur            x5, [fp, #-8]
    // 0x9cc500: stur            x0, [fp, #-8]
    // 0x9cc504: r0 = GuaranteeChannel()
    //     0x9cc504: bl              #0x9cc520  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel
    // 0x9cc508: ldur            x0, [fp, #-8]
    // 0x9cc50c: LeaveFrame
    //     0x9cc50c: mov             SP, fp
    //     0x9cc510: ldp             fp, lr, [SP], #0x10
    // 0x9cc514: ret
    //     0x9cc514: ret             
    // 0x9cc518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc51c: b               #0x9cc4ec
  }
}

// class id: 309, size: 0xc, field offset: 0x8
abstract class StreamChannelMixin<X0> extends Object
    implements StreamChannel<X0> {

  StreamChannel<Y0> cast<Y0>(StreamChannelMixin<X0>) {
    // ** addr: 0x80f824, size: 0x25c
    // 0x80f824: EnterFrame
    //     0x80f824: stp             fp, lr, [SP, #-0x10]!
    //     0x80f828: mov             fp, SP
    // 0x80f82c: AllocStack(0x38)
    //     0x80f82c: sub             SP, SP, #0x38
    // 0x80f830: SetupParameters([dynamic _ /* r0 */])
    //     0x80f830: ldur            w0, [x4, #0xf]
    //     0x80f834: cbnz            w0, #0x80f840
    //     0x80f838: mov             x2, NULL
    //     0x80f83c: b               #0x80f850
    //     0x80f840: ldur            w0, [x4, #0x17]
    //     0x80f844: add             x1, fp, w0, sxtw #2
    //     0x80f848: ldr             x1, [x1, #0x10]
    //     0x80f84c: mov             x2, x1
    //     0x80f850: ldr             x0, [fp, #0x10]
    //     0x80f854: stur            x2, [fp, #-0x18]
    // 0x80f858: CheckStackOverflow
    //     0x80f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f85c: cmp             SP, x16
    //     0x80f860: b.ls            #0x80fa48
    // 0x80f864: r3 = LoadClassIdInstr(r0)
    //     0x80f864: ldur            x3, [x0, #-1]
    //     0x80f868: ubfx            x3, x3, #0xc, #0x14
    // 0x80f86c: stur            x3, [fp, #-0x10]
    // 0x80f870: cmp             x3, #0x137
    // 0x80f874: b.ne            #0x80f8d0
    // 0x80f878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80f878: ldur            w1, [x0, #0x17]
    // 0x80f87c: DecompressPointer r1
    //     0x80f87c: add             x1, x1, HEAP, lsl #32
    // 0x80f880: LoadField: r4 = r1->field_f
    //     0x80f880: ldur            w4, [x1, #0xf]
    // 0x80f884: DecompressPointer r4
    //     0x80f884: add             x4, x4, HEAP, lsl #32
    // 0x80f888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f88c: cmp             w4, w16
    // 0x80f890: b.eq            #0x80fa50
    // 0x80f894: LoadField: r5 = r4->field_f
    //     0x80f894: ldur            w5, [x4, #0xf]
    // 0x80f898: DecompressPointer r5
    //     0x80f898: add             x5, x5, HEAP, lsl #32
    // 0x80f89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f8a0: cmp             w5, w16
    // 0x80f8a4: b.eq            #0x80fa5c
    // 0x80f8a8: stur            x5, [fp, #-8]
    // 0x80f8ac: r1 = <Object?>
    //     0x80f8ac: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x80f8b0: r0 = _ControllerStream()
    //     0x80f8b0: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x80f8b4: mov             x1, x0
    // 0x80f8b8: ldur            x0, [fp, #-8]
    // 0x80f8bc: StoreField: r1->field_b = r0
    //     0x80f8bc: stur            w0, [x1, #0xb]
    // 0x80f8c0: mov             x0, x1
    // 0x80f8c4: ldr             x2, [fp, #0x10]
    // 0x80f8c8: ldur            x1, [fp, #-0x10]
    // 0x80f8cc: b               #0x80f934
    // 0x80f8d0: mov             x0, x3
    // 0x80f8d4: cmp             x0, #0x139
    // 0x80f8d8: b.ne            #0x80f8f8
    // 0x80f8dc: ldr             x2, [fp, #0x10]
    // 0x80f8e0: LoadField: r1 = r2->field_b
    //     0x80f8e0: ldur            w1, [x2, #0xb]
    // 0x80f8e4: DecompressPointer r1
    //     0x80f8e4: add             x1, x1, HEAP, lsl #32
    // 0x80f8e8: mov             x16, x0
    // 0x80f8ec: mov             x0, x1
    // 0x80f8f0: mov             x1, x16
    // 0x80f8f4: b               #0x80f934
    // 0x80f8f8: ldr             x2, [fp, #0x10]
    // 0x80f8fc: LoadField: r3 = r2->field_f
    //     0x80f8fc: ldur            w3, [x2, #0xf]
    // 0x80f900: DecompressPointer r3
    //     0x80f900: add             x3, x3, HEAP, lsl #32
    // 0x80f904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f908: cmp             w3, w16
    // 0x80f90c: b.eq            #0x80fa68
    // 0x80f910: stur            x3, [fp, #-8]
    // 0x80f914: r1 = <Object?>
    //     0x80f914: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x80f918: r0 = _ControllerStream()
    //     0x80f918: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x80f91c: mov             x1, x0
    // 0x80f920: ldur            x0, [fp, #-8]
    // 0x80f924: StoreField: r1->field_b = r0
    //     0x80f924: stur            w0, [x1, #0xb]
    // 0x80f928: mov             x0, x1
    // 0x80f92c: ldr             x2, [fp, #0x10]
    // 0x80f930: ldur            x1, [fp, #-0x10]
    // 0x80f934: r3 = LoadClassIdInstr(r0)
    //     0x80f934: ldur            x3, [x0, #-1]
    //     0x80f938: ubfx            x3, x3, #0xc, #0x14
    // 0x80f93c: ldur            x16, [fp, #-0x18]
    // 0x80f940: stp             x0, x16, [SP]
    // 0x80f944: mov             x0, x3
    // 0x80f948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80f948: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80f94c: r0 = GDT[cid_x0 + 0xc6f]()
    //     0x80f94c: add             lr, x0, #0xc6f
    //     0x80f950: ldr             lr, [x21, lr, lsl #3]
    //     0x80f954: blr             lr
    // 0x80f958: stur            x0, [fp, #-8]
    // 0x80f95c: r16 = true
    //     0x80f95c: add             x16, NULL, #0x20  ; true
    // 0x80f960: str             x16, [SP]
    // 0x80f964: ldur            x1, [fp, #-0x18]
    // 0x80f968: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x80f968: ldr             x4, [PP, #0x878]  ; [pp+0x878] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x80f96c: r0 = StreamController()
    //     0x80f96c: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x80f970: mov             x2, x0
    // 0x80f974: ldr             x0, [fp, #0x10]
    // 0x80f978: stur            x2, [fp, #-0x28]
    // 0x80f97c: LoadField: r3 = r0->field_7
    //     0x80f97c: ldur            w3, [x0, #7]
    // 0x80f980: DecompressPointer r3
    //     0x80f980: add             x3, x3, HEAP, lsl #32
    // 0x80f984: stur            x3, [fp, #-0x20]
    // 0x80f988: LoadField: r1 = r2->field_7
    //     0x80f988: ldur            w1, [x2, #7]
    // 0x80f98c: DecompressPointer r1
    //     0x80f98c: add             x1, x1, HEAP, lsl #32
    // 0x80f990: r0 = _ControllerStream()
    //     0x80f990: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x80f994: ldur            x3, [fp, #-0x28]
    // 0x80f998: StoreField: r0->field_b = r3
    //     0x80f998: stur            w3, [x0, #0xb]
    // 0x80f99c: ldur            x16, [fp, #-0x20]
    // 0x80f9a0: stp             x0, x16, [SP]
    // 0x80f9a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80f9a4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80f9a8: r0 = cast()
    //     0x80f9a8: bl              #0xec6ce4  ; [dart:async] Stream::cast
    // 0x80f9ac: mov             x2, x0
    // 0x80f9b0: ldur            x0, [fp, #-0x10]
    // 0x80f9b4: stur            x2, [fp, #-0x20]
    // 0x80f9b8: cmp             x0, #0x137
    // 0x80f9bc: b.ne            #0x80f9ec
    // 0x80f9c0: ldr             x1, [fp, #0x10]
    // 0x80f9c4: LoadField: r0 = r1->field_1b
    //     0x80f9c4: ldur            w0, [x1, #0x1b]
    // 0x80f9c8: DecompressPointer r0
    //     0x80f9c8: add             x0, x0, HEAP, lsl #32
    // 0x80f9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80f9d0: cmp             w0, w16
    // 0x80f9d4: b.ne            #0x80f9e4
    // 0x80f9d8: r2 = sink
    //     0x80f9d8: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x80f9dc: ldr             x2, [x2, #0xf38]
    // 0x80f9e0: r0 = InitLateFinalInstanceField()
    //     0x80f9e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x80f9e4: mov             x2, x0
    // 0x80f9e8: b               #0x80fa24
    // 0x80f9ec: cmp             x0, #0x139
    // 0x80f9f0: b.ne            #0x80fa08
    // 0x80f9f4: ldr             x0, [fp, #0x10]
    // 0x80f9f8: LoadField: r1 = r0->field_f
    //     0x80f9f8: ldur            w1, [x0, #0xf]
    // 0x80f9fc: DecompressPointer r1
    //     0x80f9fc: add             x1, x1, HEAP, lsl #32
    // 0x80fa00: mov             x2, x1
    // 0x80fa04: b               #0x80fa24
    // 0x80fa08: ldr             x0, [fp, #0x10]
    // 0x80fa0c: LoadField: r1 = r0->field_b
    //     0x80fa0c: ldur            w1, [x0, #0xb]
    // 0x80fa10: DecompressPointer r1
    //     0x80fa10: add             x1, x1, HEAP, lsl #32
    // 0x80fa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80fa18: cmp             w1, w16
    // 0x80fa1c: b.eq            #0x80fa74
    // 0x80fa20: mov             x2, x1
    // 0x80fa24: ldur            x1, [fp, #-0x20]
    // 0x80fa28: r0 = pipe()
    //     0x80fa28: bl              #0x80fac4  ; [dart:async] Stream::pipe
    // 0x80fa2c: ldur            x1, [fp, #-0x18]
    // 0x80fa30: ldur            x2, [fp, #-8]
    // 0x80fa34: ldur            x3, [fp, #-0x28]
    // 0x80fa38: r0 = StreamChannel()
    //     0x80fa38: bl              #0x80fa80  ; [package:stream_channel/stream_channel.dart] StreamChannel::StreamChannel
    // 0x80fa3c: LeaveFrame
    //     0x80fa3c: mov             SP, fp
    //     0x80fa40: ldp             fp, lr, [SP], #0x10
    // 0x80fa44: ret
    //     0x80fa44: ret             
    // 0x80fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fa48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fa4c: b               #0x80f864
    // 0x80fa50: r9 = _foreign
    //     0x80fa50: add             x9, PP, #8, lsl #12  ; [pp+0x8f48] Field <StreamChannelController._foreign@2095115981>: late final (offset: 0x10)
    //     0x80fa54: ldr             x9, [x9, #0xf48]
    // 0x80fa58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fa58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80fa5c: r9 = _streamController
    //     0x80fa5c: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x80fa60: ldr             x9, [x9, #0xf68]
    // 0x80fa64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fa64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80fa68: r9 = _streamController
    //     0x80fa68: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x80fa6c: ldr             x9, [x9, #0xf68]
    // 0x80fa70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fa70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80fa74: r9 = _sink
    //     0x80fa74: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x80fa78: ldr             x9, [x9, #0xf50]
    // 0x80fa7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fa7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 313, size: 0x14, field offset: 0xc
class _StreamChannel<X0> extends StreamChannelMixin<X0> {
}
