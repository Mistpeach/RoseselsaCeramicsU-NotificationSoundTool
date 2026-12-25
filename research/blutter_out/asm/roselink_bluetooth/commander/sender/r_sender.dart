// lib: , url: package:roselink_bluetooth/commander/sender/r_sender.dart

// class id: 1050538, size: 0x8
class :: {
}

// class id: 406, size: 0x8, field offset: 0x8
abstract class RCommandSender extends Object
    implements RSender {
}

// class id: 407, size: 0x8, field offset: 0x8
abstract class RCommandLostSender extends RCommandSender {

  get _ getInfo(/* No info */) {
    // ** addr: 0x1009588, size: 0x14
    // 0x1009588: EnterFrame
    //     0x1009588: stp             fp, lr, [SP, #-0x10]!
    //     0x100958c: mov             fp, SP
    // 0x1009590: r0 = RCommandLostException()
    //     0x1009590: bl              #0x100959c  ; AllocateRCommandLostExceptionStub -> RCommandLostException (size=0x8)
    // 0x1009594: r0 = Throw()
    //     0x1009594: bl              #0x1033c14  ; ThrowStub
    // 0x1009598: brk             #0
  }
}

// class id: 414, size: 0x8, field offset: 0x8
class RCommandLostSenderImpl extends RCommandLostSender {
}

// class id: 417, size: 0x8, field offset: 0x8
abstract class RSender extends Object {
}

// class id: 418, size: 0x14, field offset: 0x8
//   const constructor, 
class RGroupSpeakerTarget extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb2444, size: 0x90
    // 0xeb2444: EnterFrame
    //     0xeb2444: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2448: mov             fp, SP
    // 0xeb244c: AllocStack(0x8)
    //     0xeb244c: sub             SP, SP, #8
    // 0xeb2450: CheckStackOverflow
    //     0xeb2450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2454: cmp             SP, x16
    //     0xeb2458: b.ls            #0xeb24cc
    // 0xeb245c: r1 = Null
    //     0xeb245c: mov             x1, NULL
    // 0xeb2460: r2 = 10
    //     0xeb2460: movz            x2, #0xa
    // 0xeb2464: r0 = AllocateArray()
    //     0xeb2464: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2468: mov             x2, x0
    // 0xeb246c: r16 = "RGroupSpeakerTarget("
    //     0xeb246c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63578] "RGroupSpeakerTarget("
    //     0xeb2470: ldr             x16, [x16, #0x578]
    // 0xeb2474: StoreField: r2->field_f = r16
    //     0xeb2474: stur            w16, [x2, #0xf]
    // 0xeb2478: ldr             x0, [fp, #0x10]
    // 0xeb247c: LoadField: r1 = r0->field_7
    //     0xeb247c: ldur            w1, [x0, #7]
    // 0xeb2480: DecompressPointer r1
    //     0xeb2480: add             x1, x1, HEAP, lsl #32
    // 0xeb2484: StoreField: r2->field_13 = r1
    //     0xeb2484: stur            w1, [x2, #0x13]
    // 0xeb2488: r16 = ", channel="
    //     0xeb2488: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd8] ", channel="
    //     0xeb248c: ldr             x16, [x16, #0xdd8]
    // 0xeb2490: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb2490: stur            w16, [x2, #0x17]
    // 0xeb2494: LoadField: r3 = r0->field_b
    //     0xeb2494: ldur            x3, [x0, #0xb]
    // 0xeb2498: r0 = BoxInt64Instr(r3)
    //     0xeb2498: sbfiz           x0, x3, #1, #0x1f
    //     0xeb249c: cmp             x3, x0, asr #1
    //     0xeb24a0: b.eq            #0xeb24ac
    //     0xeb24a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb24a8: stur            x3, [x0, #7]
    // 0xeb24ac: StoreField: r2->field_1b = r0
    //     0xeb24ac: stur            w0, [x2, #0x1b]
    // 0xeb24b0: r16 = ")"
    //     0xeb24b0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb24b4: StoreField: r2->field_1f = r16
    //     0xeb24b4: stur            w16, [x2, #0x1f]
    // 0xeb24b8: str             x2, [SP]
    // 0xeb24bc: r0 = _interpolate()
    //     0xeb24bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb24c0: LeaveFrame
    //     0xeb24c0: mov             SP, fp
    //     0xeb24c4: ldp             fp, lr, [SP], #0x10
    // 0xeb24c8: ret
    //     0xeb24c8: ret             
    // 0xeb24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb24cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb24d0: b               #0xeb245c
  }
}
