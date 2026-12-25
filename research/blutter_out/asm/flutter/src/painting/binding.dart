// lib: , url: package:flutter/src/painting/binding.dart

// class id: 1048968, size: 0x8
class :: {
}

// class id: 2970, size: 0xc, field offset: 0x8
class _SystemFontsNotifier extends Listenable {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x6d6200, size: 0xd8
    // 0x6d6200: EnterFrame
    //     0x6d6200: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6204: mov             fp, SP
    // 0x6d6208: AllocStack(0x20)
    //     0x6d6208: sub             SP, SP, #0x20
    // 0x6d620c: CheckStackOverflow
    //     0x6d620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6210: cmp             SP, x16
    //     0x6d6214: b.ls            #0x6d62c8
    // 0x6d6218: LoadField: r0 = r1->field_7
    //     0x6d6218: ldur            w0, [x1, #7]
    // 0x6d621c: DecompressPointer r0
    //     0x6d621c: add             x0, x0, HEAP, lsl #32
    // 0x6d6220: mov             x1, x0
    // 0x6d6224: r0 = iterator()
    //     0x6d6224: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6d6228: stur            x0, [fp, #-0x10]
    // 0x6d622c: LoadField: r2 = r0->field_7
    //     0x6d622c: ldur            w2, [x0, #7]
    // 0x6d6230: DecompressPointer r2
    //     0x6d6230: add             x2, x2, HEAP, lsl #32
    // 0x6d6234: stur            x2, [fp, #-8]
    // 0x6d6238: CheckStackOverflow
    //     0x6d6238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d623c: cmp             SP, x16
    //     0x6d6240: b.ls            #0x6d62d0
    // 0x6d6244: mov             x1, x0
    // 0x6d6248: r0 = moveNext()
    //     0x6d6248: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d624c: tbnz            w0, #4, #0x6d62b8
    // 0x6d6250: ldur            x3, [fp, #-0x10]
    // 0x6d6254: LoadField: r4 = r3->field_33
    //     0x6d6254: ldur            w4, [x3, #0x33]
    // 0x6d6258: DecompressPointer r4
    //     0x6d6258: add             x4, x4, HEAP, lsl #32
    // 0x6d625c: stur            x4, [fp, #-0x18]
    // 0x6d6260: cmp             w4, NULL
    // 0x6d6264: b.ne            #0x6d6294
    // 0x6d6268: mov             x0, x4
    // 0x6d626c: ldur            x2, [fp, #-8]
    // 0x6d6270: r1 = Null
    //     0x6d6270: mov             x1, NULL
    // 0x6d6274: cmp             w2, NULL
    // 0x6d6278: b.eq            #0x6d6294
    // 0x6d627c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d627c: ldur            w4, [x2, #0x17]
    // 0x6d6280: DecompressPointer r4
    //     0x6d6280: add             x4, x4, HEAP, lsl #32
    // 0x6d6284: r8 = X0
    //     0x6d6284: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d6288: LoadField: r9 = r4->field_7
    //     0x6d6288: ldur            x9, [x4, #7]
    // 0x6d628c: r3 = Null
    //     0x6d628c: ldr             x3, [PP, #0x3418]  ; [pp+0x3418] Null
    // 0x6d6290: blr             x9
    // 0x6d6294: ldur            x16, [fp, #-0x18]
    // 0x6d6298: str             x16, [SP]
    // 0x6d629c: ldur            x0, [fp, #-0x18]
    // 0x6d62a0: ClosureCall
    //     0x6d62a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6d62a4: ldur            x2, [x0, #0x1f]
    //     0x6d62a8: blr             x2
    // 0x6d62ac: ldur            x0, [fp, #-0x10]
    // 0x6d62b0: ldur            x2, [fp, #-8]
    // 0x6d62b4: b               #0x6d6238
    // 0x6d62b8: r0 = Null
    //     0x6d62b8: mov             x0, NULL
    // 0x6d62bc: LeaveFrame
    //     0x6d62bc: mov             SP, fp
    //     0x6d62c0: ldp             fp, lr, [SP], #0x10
    // 0x6d62c4: ret
    //     0x6d62c4: ret             
    // 0x6d62c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d62c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d62cc: b               #0x6d6218
    // 0x6d62d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d62d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d62d4: b               #0x6d6244
  }
  _ addListener(/* No info */) {
    // ** addr: 0x9afe10, size: 0x3c
    // 0x9afe10: EnterFrame
    //     0x9afe10: stp             fp, lr, [SP, #-0x10]!
    //     0x9afe14: mov             fp, SP
    // 0x9afe18: CheckStackOverflow
    //     0x9afe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afe1c: cmp             SP, x16
    //     0x9afe20: b.ls            #0x9afe44
    // 0x9afe24: LoadField: r0 = r1->field_7
    //     0x9afe24: ldur            w0, [x1, #7]
    // 0x9afe28: DecompressPointer r0
    //     0x9afe28: add             x0, x0, HEAP, lsl #32
    // 0x9afe2c: mov             x1, x0
    // 0x9afe30: r0 = add()
    //     0x9afe30: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9afe34: r0 = Null
    //     0x9afe34: mov             x0, NULL
    // 0x9afe38: LeaveFrame
    //     0x9afe38: mov             SP, fp
    //     0x9afe3c: ldp             fp, lr, [SP], #0x10
    // 0x9afe40: ret
    //     0x9afe40: ret             
    // 0x9afe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afe44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afe48: b               #0x9afe24
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e1698, size: 0x3c
    // 0x9e1698: EnterFrame
    //     0x9e1698: stp             fp, lr, [SP, #-0x10]!
    //     0x9e169c: mov             fp, SP
    // 0x9e16a0: CheckStackOverflow
    //     0x9e16a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e16a4: cmp             SP, x16
    //     0x9e16a8: b.ls            #0x9e16cc
    // 0x9e16ac: LoadField: r0 = r1->field_7
    //     0x9e16ac: ldur            w0, [x1, #7]
    // 0x9e16b0: DecompressPointer r0
    //     0x9e16b0: add             x0, x0, HEAP, lsl #32
    // 0x9e16b4: mov             x1, x0
    // 0x9e16b8: r0 = remove()
    //     0x9e16b8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9e16bc: r0 = Null
    //     0x9e16bc: mov             x0, NULL
    // 0x9e16c0: LeaveFrame
    //     0x9e16c0: mov             SP, fp
    //     0x9e16c4: ldp             fp, lr, [SP], #0x10
    // 0x9e16c8: ret
    //     0x9e16c8: ret             
    // 0x9e16cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e16cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e16d0: b               #0x9e16ac
  }
}

// class id: 3948, size: 0x8, field offset: 0x8
abstract class PaintingBinding extends _MixinApplication196&BindingBase&ServicesBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x9720f0, size: 0x20
    // 0x9720f0: r0 = LoadStaticField(0x7a4)
    //     0x9720f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9720f4: ldr             x0, [x0, #0xf48]
    // 0x9720f8: cmp             w0, NULL
    // 0x9720fc: b.eq            #0x972104
    // 0x972100: ret
    //     0x972100: ret             
    // 0x972104: EnterFrame
    //     0x972104: stp             fp, lr, [SP, #-0x10]!
    //     0x972108: mov             fp, SP
    // 0x97210c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97210c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
