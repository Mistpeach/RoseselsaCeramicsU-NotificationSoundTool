// lib: , url: package:flutter_widget_from_html_core/src/internal/platform_specific/io.dart

// class id: 1049489, size: 0x8
class :: {

  static _ fileImageProvider(/* No info */) {
    // ** addr: 0xa80110, size: 0x84
    // 0xa80110: EnterFrame
    //     0xa80110: stp             fp, lr, [SP, #-0x10]!
    //     0xa80114: mov             fp, SP
    // 0xa80118: AllocStack(0x10)
    //     0xa80118: sub             SP, SP, #0x10
    // 0xa8011c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa8011c: stur            x1, [fp, #-8]
    // 0xa80120: CheckStackOverflow
    //     0xa80120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80124: cmp             SP, x16
    //     0xa80128: b.ls            #0xa8018c
    // 0xa8012c: r0 = current()
    //     0xa8012c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xa80130: r0 = _File()
    //     0xa80130: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa80134: ldur            x1, [fp, #-8]
    // 0xa80138: stur            x0, [fp, #-0x10]
    // 0xa8013c: StoreField: r0->field_7 = r1
    //     0xa8013c: stur            w1, [x0, #7]
    // 0xa80140: r0 = _toUtf8Array()
    //     0xa80140: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa80144: ldur            x2, [fp, #-0x10]
    // 0xa80148: StoreField: r2->field_b = r0
    //     0xa80148: stur            w0, [x2, #0xb]
    //     0xa8014c: ldurb           w16, [x2, #-1]
    //     0xa80150: ldurb           w17, [x0, #-1]
    //     0xa80154: and             x16, x17, x16, lsr #2
    //     0xa80158: tst             x16, HEAP, lsr #32
    //     0xa8015c: b.eq            #0xa80164
    //     0xa80160: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa80164: r1 = <FileImage>
    //     0xa80164: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0xa80168: ldr             x1, [x1, #0x78]
    // 0xa8016c: r0 = FileImage()
    //     0xa8016c: bl              #0x718638  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0xa80170: ldur            x1, [fp, #-0x10]
    // 0xa80174: StoreField: r0->field_b = r1
    //     0xa80174: stur            w1, [x0, #0xb]
    // 0xa80178: d0 = 1.000000
    //     0xa80178: fmov            d0, #1.00000000
    // 0xa8017c: StoreField: r0->field_f = d0
    //     0xa8017c: stur            d0, [x0, #0xf]
    // 0xa80180: LeaveFrame
    //     0xa80180: mov             SP, fp
    //     0xa80184: ldp             fp, lr, [SP], #0x10
    // 0xa80188: ret
    //     0xa80188: ret             
    // 0xa8018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8018c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80190: b               #0xa8012c
  }
}
