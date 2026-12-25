// lib: , url: package:image/src/image/image_data.dart

// class id: 1049694, size: 0x8
class :: {
}

// class id: 6954, size: 0x24, field offset: 0xc
abstract class ImageData extends Iterable<dynamic> {

  _ toUint8List(/* No info */) {
    // ** addr: 0x8d5c00, size: 0x48
    // 0x8d5c00: EnterFrame
    //     0x8d5c00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5c04: mov             fp, SP
    // 0x8d5c08: CheckStackOverflow
    //     0x8d5c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5c0c: cmp             SP, x16
    //     0x8d5c10: b.ls            #0x8d5c40
    // 0x8d5c14: r0 = LoadClassIdInstr(r1)
    //     0x8d5c14: ldur            x0, [x1, #-1]
    //     0x8d5c18: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5c1c: r0 = GDT[cid_x0 + 0x90d]()
    //     0x8d5c1c: add             lr, x0, #0x90d
    //     0x8d5c20: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5c24: blr             lr
    // 0x8d5c28: mov             x1, x0
    // 0x8d5c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5c2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5c30: r0 = asUint8List()
    //     0x8d5c30: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x8d5c34: LeaveFrame
    //     0x8d5c34: mov             SP, fp
    //     0x8d5c38: ldp             fp, lr, [SP], #0x10
    // 0x8d5c3c: ret
    //     0x8d5c3c: ret             
    // 0x8d5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5c44: b               #0x8d5c14
  }
  get _ hasPalette(/* No info */) {
    // ** addr: 0x8ef13c, size: 0x50
    // 0x8ef13c: EnterFrame
    //     0x8ef13c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef140: mov             fp, SP
    // 0x8ef144: CheckStackOverflow
    //     0x8ef144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef148: cmp             SP, x16
    //     0x8ef14c: b.ls            #0x8ef184
    // 0x8ef150: r0 = LoadClassIdInstr(r1)
    //     0x8ef150: ldur            x0, [x1, #-1]
    //     0x8ef154: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef158: r0 = GDT[cid_x0 + 0x791]()
    //     0x8ef158: add             lr, x0, #0x791
    //     0x8ef15c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef160: blr             lr
    // 0x8ef164: cmp             w0, NULL
    // 0x8ef168: r16 = true
    //     0x8ef168: add             x16, NULL, #0x20  ; true
    // 0x8ef16c: r17 = false
    //     0x8ef16c: add             x17, NULL, #0x30  ; false
    // 0x8ef170: csel            x1, x16, x17, ne
    // 0x8ef174: mov             x0, x1
    // 0x8ef178: LeaveFrame
    //     0x8ef178: mov             SP, fp
    //     0x8ef17c: ldp             fp, lr, [SP], #0x10
    // 0x8ef180: ret
    //     0x8ef180: ret             
    // 0x8ef184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef188: b               #0x8ef150
  }
}
