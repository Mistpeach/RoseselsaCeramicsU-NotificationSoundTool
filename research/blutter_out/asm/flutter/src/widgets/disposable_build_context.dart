// lib: , url: package:flutter/src/widgets/disposable_build_context.dart

// class id: 1049114, size: 0x8
class :: {
}

// class id: 2374, size: 0x10, field offset: 0x8
class DisposableBuildContext<X0 bound State> extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xcf07b0, size: 0xc
    // 0xcf07b0: StoreField: r1->field_b = rNULL
    //     0xcf07b0: stur            NULL, [x1, #0xb]
    // 0xcf07b4: r0 = Null
    //     0xcf07b4: mov             x0, NULL
    // 0xcf07b8: ret
    //     0xcf07b8: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0xe6cd84, size: 0x3c
    // 0xe6cd84: LoadField: r2 = r1->field_b
    //     0xe6cd84: ldur            w2, [x1, #0xb]
    // 0xe6cd88: DecompressPointer r2
    //     0xe6cd88: add             x2, x2, HEAP, lsl #32
    // 0xe6cd8c: cmp             w2, NULL
    // 0xe6cd90: b.ne            #0xe6cd9c
    // 0xe6cd94: r0 = Null
    //     0xe6cd94: mov             x0, NULL
    // 0xe6cd98: b               #0xe6cdb0
    // 0xe6cd9c: LoadField: r1 = r2->field_f
    //     0xe6cd9c: ldur            w1, [x2, #0xf]
    // 0xe6cda0: DecompressPointer r1
    //     0xe6cda0: add             x1, x1, HEAP, lsl #32
    // 0xe6cda4: cmp             w1, NULL
    // 0xe6cda8: b.eq            #0xe6cdb4
    // 0xe6cdac: mov             x0, x1
    // 0xe6cdb0: ret
    //     0xe6cdb0: ret             
    // 0xe6cdb4: EnterFrame
    //     0xe6cdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cdb8: mov             fp, SP
    // 0xe6cdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cdbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
