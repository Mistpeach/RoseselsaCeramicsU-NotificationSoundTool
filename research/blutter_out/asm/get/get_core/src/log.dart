// lib: , url: package:get/get_core/src/log.dart

// class id: 1049510, size: 0x8
class :: {

  [closure] static void defaultLogWriterCallback(dynamic, String, {bool isError}) {
    // ** addr: 0x703614, size: 0x84
    // 0x703614: EnterFrame
    //     0x703614: stp             fp, lr, [SP, #-0x10]!
    //     0x703618: mov             fp, SP
    // 0x70361c: AllocStack(0x8)
    //     0x70361c: sub             SP, SP, #8
    // 0x703620: SetupParameters(dynamic _ /* r2 */, {dynamic isError = false /* r0 */})
    //     0x703620: ldur            w0, [x4, #0x13]
    //     0x703624: sub             x1, x0, #4
    //     0x703628: add             x2, fp, w1, sxtw #2
    //     0x70362c: ldr             x2, [x2, #0x10]
    //     0x703630: ldur            w1, [x4, #0x1f]
    //     0x703634: add             x1, x1, HEAP, lsl #32
    //     0x703638: add             x16, PP, #0x15, lsl #12  ; [pp+0x15368] "isError"
    //     0x70363c: ldr             x16, [x16, #0x368]
    //     0x703640: cmp             w1, w16
    //     0x703644: b.ne            #0x703660
    //     0x703648: ldur            w1, [x4, #0x23]
    //     0x70364c: add             x1, x1, HEAP, lsl #32
    //     0x703650: sub             w3, w0, w1
    //     0x703654: add             x0, fp, w3, sxtw #2
    //     0x703658: ldr             x0, [x0, #8]
    //     0x70365c: b               #0x703664
    //     0x703660: add             x0, NULL, #0x30  ; false
    // 0x703664: CheckStackOverflow
    //     0x703664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703668: cmp             SP, x16
    //     0x70366c: b.ls            #0x703690
    // 0x703670: str             x0, [SP]
    // 0x703674: mov             x1, x2
    // 0x703678: r4 = const [0, 0x2, 0x1, 0x1, isError, 0x1, null]
    //     0x703678: add             x4, PP, #0x15, lsl #12  ; [pp+0x15370] List(7) [0, 0x2, 0x1, 0x1, "isError", 0x1, Null]
    //     0x70367c: ldr             x4, [x4, #0x370]
    // 0x703680: r0 = defaultLogWriterCallback()
    //     0x703680: bl              #0x703698  ; [package:get/get_core/src/log.dart] ::defaultLogWriterCallback
    // 0x703684: LeaveFrame
    //     0x703684: mov             SP, fp
    //     0x703688: ldp             fp, lr, [SP], #0x10
    // 0x70368c: ret
    //     0x70368c: ret             
    // 0x703690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703694: b               #0x703670
  }
  static _ defaultLogWriterCallback(/* No info */) {
    // ** addr: 0x703698, size: 0x98
    // 0x703698: EnterFrame
    //     0x703698: stp             fp, lr, [SP, #-0x10]!
    //     0x70369c: mov             fp, SP
    // 0x7036a0: LoadField: r0 = r4->field_13
    //     0x7036a0: ldur            w0, [x4, #0x13]
    // 0x7036a4: LoadField: r2 = r4->field_1f
    //     0x7036a4: ldur            w2, [x4, #0x1f]
    // 0x7036a8: DecompressPointer r2
    //     0x7036a8: add             x2, x2, HEAP, lsl #32
    // 0x7036ac: r16 = "isError"
    //     0x7036ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15368] "isError"
    //     0x7036b0: ldr             x16, [x16, #0x368]
    // 0x7036b4: cmp             w2, w16
    // 0x7036b8: b.ne            #0x7036d4
    // 0x7036bc: LoadField: r2 = r4->field_23
    //     0x7036bc: ldur            w2, [x4, #0x23]
    // 0x7036c0: DecompressPointer r2
    //     0x7036c0: add             x2, x2, HEAP, lsl #32
    // 0x7036c4: sub             w3, w0, w2
    // 0x7036c8: add             x0, fp, w3, sxtw #2
    // 0x7036cc: ldr             x0, [x0, #8]
    // 0x7036d0: b               #0x7036d8
    // 0x7036d4: r0 = false
    //     0x7036d4: add             x0, NULL, #0x30  ; false
    // 0x7036d8: CheckStackOverflow
    //     0x7036d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7036dc: cmp             SP, x16
    //     0x7036e0: b.ls            #0x703728
    // 0x7036e4: tbnz            w0, #4, #0x7036fc
    // 0x7036e8: r2 = "GETX"
    //     0x7036e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10098] "GETX"
    //     0x7036ec: ldr             x2, [x2, #0x98]
    // 0x7036f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7036f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7036f4: r0 = log()
    //     0x7036f4: bl              #0x703730  ; [dart:developer] ::log
    // 0x7036f8: b               #0x703718
    // 0x7036fc: r0 = LoadStaticField(0x890)
    //     0x7036fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703700: ldr             x0, [x0, #0x1120]
    // 0x703704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703708: cmp             w0, w16
    // 0x70370c: b.ne            #0x703718
    // 0x703710: r2 = Get
    //     0x703710: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x703714: r0 = InitLateFinalStaticField()
    //     0x703714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703718: r0 = Null
    //     0x703718: mov             x0, NULL
    // 0x70371c: LeaveFrame
    //     0x70371c: mov             SP, fp
    //     0x703720: ldp             fp, lr, [SP], #0x10
    // 0x703724: ret
    //     0x703724: ret             
    // 0x703728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70372c: b               #0x7036e4
  }
}
