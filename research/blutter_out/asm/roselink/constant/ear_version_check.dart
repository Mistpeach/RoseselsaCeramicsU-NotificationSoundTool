// lib: , url: package:roselink/constant/ear_version_check.dart

// class id: 1050020, size: 0x8
class :: {
}

// class id: 886, size: 0x18, field offset: 0x8
//   const constructor, 
class EarVersionCheck extends Object {

  _Mint field_8;

  get _ checkPass(/* No info */) {
    // ** addr: 0x81d090, size: 0xb8
    // 0x81d090: EnterFrame
    //     0x81d090: stp             fp, lr, [SP, #-0x10]!
    //     0x81d094: mov             fp, SP
    // 0x81d098: AllocStack(0x8)
    //     0x81d098: sub             SP, SP, #8
    // 0x81d09c: CheckStackOverflow
    //     0x81d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d0a0: cmp             SP, x16
    //     0x81d0a4: b.ls            #0x81d140
    // 0x81d0a8: LoadField: r0 = r1->field_7
    //     0x81d0a8: ldur            w0, [x1, #7]
    // 0x81d0ac: DecompressPointer r0
    //     0x81d0ac: add             x0, x0, HEAP, lsl #32
    // 0x81d0b0: stur            x0, [fp, #-8]
    // 0x81d0b4: cmp             w0, NULL
    // 0x81d0b8: b.eq            #0x81d130
    // 0x81d0bc: r0 = LoadStaticField(0x7fc)
    //     0x81d0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81d0c0: ldr             x0, [x0, #0xff8]
    // 0x81d0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81d0c8: cmp             w0, w16
    // 0x81d0cc: b.ne            #0x81d0d8
    // 0x81d0d0: r2 = deviceController
    //     0x81d0d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81d0d4: r0 = InitLateFinalStaticField()
    //     0x81d0d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81d0d8: LoadField: r1 = r0->field_cb
    //     0x81d0d8: ldur            w1, [x0, #0xcb]
    // 0x81d0dc: DecompressPointer r1
    //     0x81d0dc: add             x1, x1, HEAP, lsl #32
    // 0x81d0e0: r0 = value()
    //     0x81d0e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81d0e4: mov             x1, x0
    // 0x81d0e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81d0e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81d0ec: r0 = tryParse()
    //     0x81d0ec: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x81d0f0: cmp             w0, NULL
    // 0x81d0f4: b.ne            #0x81d100
    // 0x81d0f8: r2 = 0
    //     0x81d0f8: movz            x2, #0
    // 0x81d0fc: b               #0x81d110
    // 0x81d100: r1 = LoadInt32Instr(r0)
    //     0x81d100: sbfx            x1, x0, #1, #0x1f
    //     0x81d104: tbz             w0, #0, #0x81d10c
    //     0x81d108: ldur            x1, [x0, #7]
    // 0x81d10c: mov             x2, x1
    // 0x81d110: ldur            x1, [fp, #-8]
    // 0x81d114: r3 = LoadInt32Instr(r1)
    //     0x81d114: sbfx            x3, x1, #1, #0x1f
    // 0x81d118: cmp             x2, x3
    // 0x81d11c: b.ge            #0x81d130
    // 0x81d120: r0 = false
    //     0x81d120: add             x0, NULL, #0x30  ; false
    // 0x81d124: LeaveFrame
    //     0x81d124: mov             SP, fp
    //     0x81d128: ldp             fp, lr, [SP], #0x10
    // 0x81d12c: ret
    //     0x81d12c: ret             
    // 0x81d130: r0 = true
    //     0x81d130: add             x0, NULL, #0x20  ; true
    // 0x81d134: LeaveFrame
    //     0x81d134: mov             SP, fp
    //     0x81d138: ldp             fp, lr, [SP], #0x10
    // 0x81d13c: ret
    //     0x81d13c: ret             
    // 0x81d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d144: b               #0x81d0a8
  }
}
