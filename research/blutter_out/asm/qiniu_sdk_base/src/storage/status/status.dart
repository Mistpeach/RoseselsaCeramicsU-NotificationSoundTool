// lib: , url: package:qiniu_sdk_base/src/storage/status/status.dart

// class id: 1049988, size: 0x8
class :: {
}

// class id: 7234, size: 0x14, field offset: 0x14
enum StorageStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec019c, size: 0x64
    // 0xec019c: EnterFrame
    //     0xec019c: stp             fp, lr, [SP, #-0x10]!
    //     0xec01a0: mov             fp, SP
    // 0xec01a4: AllocStack(0x10)
    //     0xec01a4: sub             SP, SP, #0x10
    // 0xec01a8: SetupParameters(StorageStatus this /* r1 => r0, fp-0x8 */)
    //     0xec01a8: mov             x0, x1
    //     0xec01ac: stur            x1, [fp, #-8]
    // 0xec01b0: CheckStackOverflow
    //     0xec01b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec01b4: cmp             SP, x16
    //     0xec01b8: b.ls            #0xec01f8
    // 0xec01bc: r1 = Null
    //     0xec01bc: mov             x1, NULL
    // 0xec01c0: r2 = 4
    //     0xec01c0: movz            x2, #0x4
    // 0xec01c4: r0 = AllocateArray()
    //     0xec01c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec01c8: r16 = "StorageStatus."
    //     0xec01c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b598] "StorageStatus."
    //     0xec01cc: ldr             x16, [x16, #0x598]
    // 0xec01d0: StoreField: r0->field_f = r16
    //     0xec01d0: stur            w16, [x0, #0xf]
    // 0xec01d4: ldur            x1, [fp, #-8]
    // 0xec01d8: LoadField: r2 = r1->field_f
    //     0xec01d8: ldur            w2, [x1, #0xf]
    // 0xec01dc: DecompressPointer r2
    //     0xec01dc: add             x2, x2, HEAP, lsl #32
    // 0xec01e0: StoreField: r0->field_13 = r2
    //     0xec01e0: stur            w2, [x0, #0x13]
    // 0xec01e4: str             x0, [SP]
    // 0xec01e8: r0 = _interpolate()
    //     0xec01e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec01ec: LeaveFrame
    //     0xec01ec: mov             SP, fp
    //     0xec01f0: ldp             fp, lr, [SP], #0x10
    // 0xec01f4: ret
    //     0xec01f4: ret             
    // 0xec01f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec01f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec01fc: b               #0xec01bc
  }
}
