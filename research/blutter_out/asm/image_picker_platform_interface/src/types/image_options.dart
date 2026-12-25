// lib: , url: package:image_picker_platform_interface/src/types/image_options.dart

// class id: 1049756, size: 0x8
class :: {
}

// class id: 1171, size: 0x18, field offset: 0x8
//   const constructor, 
class ImageOptions extends Object {

  static _ _validateOptions(/* No info */) {
    // ** addr: 0xbc81ec, size: 0x74
    // 0xbc81ec: EnterFrame
    //     0xbc81ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbc81f0: mov             fp, SP
    // 0xbc81f4: AllocStack(0x8)
    //     0xbc81f4: sub             SP, SP, #8
    // 0xbc81f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbc81f8: stur            x1, [fp, #-8]
    // 0xbc81fc: cmp             w1, NULL
    // 0xbc8200: b.eq            #0xbc8214
    // 0xbc8204: r0 = LoadInt32Instr(r1)
    //     0xbc8204: sbfx            x0, x1, #1, #0x1f
    // 0xbc8208: tbnz            x0, #0x3f, #0xbc8224
    // 0xbc820c: cmp             x0, #0x64
    // 0xbc8210: b.gt            #0xbc8224
    // 0xbc8214: r0 = Null
    //     0xbc8214: mov             x0, NULL
    // 0xbc8218: LeaveFrame
    //     0xbc8218: mov             SP, fp
    //     0xbc821c: ldp             fp, lr, [SP], #0x10
    // 0xbc8220: ret
    //     0xbc8220: ret             
    // 0xbc8224: r0 = ArgumentError()
    //     0xbc8224: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbc8228: mov             x1, x0
    // 0xbc822c: r0 = "imageQuality"
    //     0xbc822c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44d98] "imageQuality"
    //     0xbc8230: ldr             x0, [x0, #0xd98]
    // 0xbc8234: StoreField: r1->field_13 = r0
    //     0xbc8234: stur            w0, [x1, #0x13]
    // 0xbc8238: r0 = "must be between 0 and 100"
    //     0xbc8238: add             x0, PP, #0x44, lsl #12  ; [pp+0x44da0] "must be between 0 and 100"
    //     0xbc823c: ldr             x0, [x0, #0xda0]
    // 0xbc8240: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc8240: stur            w0, [x1, #0x17]
    // 0xbc8244: ldur            x0, [fp, #-8]
    // 0xbc8248: StoreField: r1->field_f = r0
    //     0xbc8248: stur            w0, [x1, #0xf]
    // 0xbc824c: r0 = true
    //     0xbc824c: add             x0, NULL, #0x20  ; true
    // 0xbc8250: StoreField: r1->field_b = r0
    //     0xbc8250: stur            w0, [x1, #0xb]
    // 0xbc8254: mov             x0, x1
    // 0xbc8258: r0 = Throw()
    //     0xbc8258: bl              #0x1033c14  ; ThrowStub
    // 0xbc825c: brk             #0
  }
}

// class id: 1172, size: 0x1c, field offset: 0x18
//   const constructor, 
class ImagePickerOptions extends ImageOptions {
}
