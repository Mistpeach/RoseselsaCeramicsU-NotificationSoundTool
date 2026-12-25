// lib: , url: package:flutter_smart_dialog/src/custom/custom_dialog.dart

// class id: 1049436, size: 0x8
class :: {
}

// class id: 1583, size: 0x10, field offset: 0x10
class CustomDialog extends BaseDialog {

  static _ dismiss(/* No info */) {
    // ** addr: 0x7b5120, size: 0x220
    // 0x7b5120: EnterFrame
    //     0x7b5120: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5124: mov             fp, SP
    // 0x7b5128: AllocStack(0x30)
    //     0x7b5128: sub             SP, SP, #0x30
    // 0x7b512c: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic force = false /* r5 */, dynamic result = Null /* r6 */, dynamic type = Instance_DialogType /* r0 */})
    //     0x7b512c: ldur            w0, [x4, #0x13]
    //     0x7b5130: sub             x1, x0, #4
    //     0x7b5134: add             x2, fp, w1, sxtw #2
    //     0x7b5138: ldr             x2, [x2, #0x18]
    //     0x7b513c: add             x3, fp, w1, sxtw #2
    //     0x7b5140: ldr             x3, [x3, #0x10]
    //     0x7b5144: ldur            w1, [x4, #0x1f]
    //     0x7b5148: add             x1, x1, HEAP, lsl #32
    //     0x7b514c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x7b5150: ldr             x16, [x16, #0xe08]
    //     0x7b5154: cmp             w1, w16
    //     0x7b5158: b.ne            #0x7b517c
    //     0x7b515c: ldur            w1, [x4, #0x23]
    //     0x7b5160: add             x1, x1, HEAP, lsl #32
    //     0x7b5164: sub             w5, w0, w1
    //     0x7b5168: add             x1, fp, w5, sxtw #2
    //     0x7b516c: ldr             x1, [x1, #8]
    //     0x7b5170: mov             x5, x1
    //     0x7b5174: movz            x1, #0x1
    //     0x7b5178: b               #0x7b5184
    //     0x7b517c: add             x5, NULL, #0x30  ; false
    //     0x7b5180: movz            x1, #0
    //     0x7b5184: lsl             x6, x1, #1
    //     0x7b5188: lsl             w7, w6, #1
    //     0x7b518c: add             w8, w7, #8
    //     0x7b5190: add             x16, x4, w8, sxtw #1
    //     0x7b5194: ldur            w9, [x16, #0xf]
    //     0x7b5198: add             x9, x9, HEAP, lsl #32
    //     0x7b519c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x7b51a0: ldr             x16, [x16, #0x230]
    //     0x7b51a4: cmp             w9, w16
    //     0x7b51a8: b.ne            #0x7b51dc
    //     0x7b51ac: add             w1, w7, #0xa
    //     0x7b51b0: add             x16, x4, w1, sxtw #1
    //     0x7b51b4: ldur            w7, [x16, #0xf]
    //     0x7b51b8: add             x7, x7, HEAP, lsl #32
    //     0x7b51bc: sub             w1, w0, w7
    //     0x7b51c0: add             x7, fp, w1, sxtw #2
    //     0x7b51c4: ldr             x7, [x7, #8]
    //     0x7b51c8: add             w1, w6, #2
    //     0x7b51cc: sbfx            x6, x1, #1, #0x1f
    //     0x7b51d0: mov             x1, x6
    //     0x7b51d4: mov             x6, x7
    //     0x7b51d8: b               #0x7b51e0
    //     0x7b51dc: mov             x6, NULL
    //     0x7b51e0: lsl             x7, x1, #1
    //     0x7b51e4: lsl             w1, w7, #1
    //     0x7b51e8: add             w7, w1, #8
    //     0x7b51ec: add             x16, x4, w7, sxtw #1
    //     0x7b51f0: ldur            w8, [x16, #0xf]
    //     0x7b51f4: add             x8, x8, HEAP, lsl #32
    //     0x7b51f8: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x7b51fc: cmp             w8, w16
    //     0x7b5200: b.ne            #0x7b5224
    //     0x7b5204: add             w7, w1, #0xa
    //     0x7b5208: add             x16, x4, w7, sxtw #1
    //     0x7b520c: ldur            w1, [x16, #0xf]
    //     0x7b5210: add             x1, x1, HEAP, lsl #32
    //     0x7b5214: sub             w7, w0, w1
    //     0x7b5218: add             x0, fp, w7, sxtw #2
    //     0x7b521c: ldr             x0, [x0, #8]
    //     0x7b5220: b               #0x7b522c
    //     0x7b5224: add             x0, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b5228: ldr             x0, [x0, #0xfb8]
    //     0x7b522c: ldur            w1, [x4, #0xf]
    //     0x7b5230: cbnz            w1, #0x7b523c
    //     0x7b5234: mov             x1, NULL
    //     0x7b5238: b               #0x7b524c
    //     0x7b523c: ldur            w1, [x4, #0x17]
    //     0x7b5240: add             x4, fp, w1, sxtw #2
    //     0x7b5244: ldr             x4, [x4, #0x10]
    //     0x7b5248: mov             x1, x4
    // 0x7b524c: CheckStackOverflow
    //     0x7b524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5250: cmp             SP, x16
    //     0x7b5254: b.ls            #0x7b5338
    // 0x7b5258: r16 = Instance_DialogType
    //     0x7b5258: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b525c: ldr             x16, [x16, #0xfb8]
    // 0x7b5260: cmp             w0, w16
    // 0x7b5264: b.eq            #0x7b5288
    // 0x7b5268: r16 = Instance_DialogType
    //     0x7b5268: add             x16, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x7b526c: ldr             x16, [x16, #0x30]
    // 0x7b5270: cmp             w0, w16
    // 0x7b5274: b.eq            #0x7b5288
    // 0x7b5278: r16 = Instance_DialogType
    //     0x7b5278: add             x16, PP, #0x11, lsl #12  ; [pp+0x11040] Obj!DialogType@ea0251
    //     0x7b527c: ldr             x16, [x16, #0x40]
    // 0x7b5280: cmp             w0, w16
    // 0x7b5284: b.ne            #0x7b52a8
    // 0x7b5288: stp             x2, x1, [SP, #0x20]
    // 0x7b528c: stp             x6, x5, [SP, #0x10]
    // 0x7b5290: stp             x0, x3, [SP]
    // 0x7b5294: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x7b5294: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x7b5298: r0 = _closeSingle()
    //     0x7b5298: bl              #0x7b5480  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_closeSingle
    // 0x7b529c: LeaveFrame
    //     0x7b529c: mov             SP, fp
    //     0x7b52a0: ldp             fp, lr, [SP], #0x10
    // 0x7b52a4: ret
    //     0x7b52a4: ret             
    // 0x7b52a8: r16 = Instance_DialogType
    //     0x7b52a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] Obj!DialogType@ea0231
    //     0x7b52ac: ldr             x16, [x16, #0x50]
    // 0x7b52b0: cmp             w0, w16
    // 0x7b52b4: b.ne            #0x7b52c4
    // 0x7b52b8: r4 = Instance_DialogType
    //     0x7b52b8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b52bc: ldr             x4, [x4, #0xfb8]
    // 0x7b52c0: b               #0x7b52c8
    // 0x7b52c4: r4 = Null
    //     0x7b52c4: mov             x4, NULL
    // 0x7b52c8: r16 = Instance_DialogType
    //     0x7b52c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11060] Obj!DialogType@ea0211
    //     0x7b52cc: ldr             x16, [x16, #0x60]
    // 0x7b52d0: cmp             w0, w16
    // 0x7b52d4: b.ne            #0x7b52e0
    // 0x7b52d8: r4 = Instance_DialogType
    //     0x7b52d8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x7b52dc: ldr             x4, [x4, #0x30]
    // 0x7b52e0: r16 = Instance_DialogType
    //     0x7b52e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11070] Obj!DialogType@ea01f1
    //     0x7b52e4: ldr             x16, [x16, #0x70]
    // 0x7b52e8: cmp             w0, w16
    // 0x7b52ec: b.ne            #0x7b52fc
    // 0x7b52f0: r0 = Instance_DialogType
    //     0x7b52f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11040] Obj!DialogType@ea0251
    //     0x7b52f4: ldr             x0, [x0, #0x40]
    // 0x7b52f8: b               #0x7b5300
    // 0x7b52fc: mov             x0, x4
    // 0x7b5300: cmp             w0, NULL
    // 0x7b5304: b.ne            #0x7b5318
    // 0x7b5308: r0 = Null
    //     0x7b5308: mov             x0, NULL
    // 0x7b530c: LeaveFrame
    //     0x7b530c: mov             SP, fp
    //     0x7b5310: ldp             fp, lr, [SP], #0x10
    // 0x7b5314: ret
    //     0x7b5314: ret             
    // 0x7b5318: stp             x2, x1, [SP, #0x20]
    // 0x7b531c: stp             x6, x5, [SP, #0x10]
    // 0x7b5320: stp             x0, x3, [SP]
    // 0x7b5324: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x7b5324: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x7b5328: r0 = _closeAll()
    //     0x7b5328: bl              #0x7b5340  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_closeAll
    // 0x7b532c: LeaveFrame
    //     0x7b532c: mov             SP, fp
    //     0x7b5330: ldp             fp, lr, [SP], #0x10
    // 0x7b5334: ret
    //     0x7b5334: ret             
    // 0x7b5338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b533c: b               #0x7b5258
  }
  static _ _closeAll(/* No info */) async {
    // ** addr: 0x7b5340, size: 0x140
    // 0x7b5340: EnterFrame
    //     0x7b5340: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5344: mov             fp, SP
    // 0x7b5348: AllocStack(0x78)
    //     0x7b5348: sub             SP, SP, #0x78
    // 0x7b534c: SetupParameters(dynamic _ /* r1, fp-0x38 */, dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, dynamic _ /* r6, fp-0x18 */)
    //     0x7b534c: stur            NULL, [fp, #-8]
    //     0x7b5350: movz            x0, #0
    //     0x7b5354: add             x1, fp, w0, sxtw #2
    //     0x7b5358: ldr             x1, [x1, #0x30]
    //     0x7b535c: stur            x1, [fp, #-0x38]
    //     0x7b5360: add             x2, fp, w0, sxtw #2
    //     0x7b5364: ldr             x2, [x2, #0x28]
    //     0x7b5368: stur            x2, [fp, #-0x30]
    //     0x7b536c: add             x3, fp, w0, sxtw #2
    //     0x7b5370: ldr             x3, [x3, #0x20]
    //     0x7b5374: stur            x3, [fp, #-0x28]
    //     0x7b5378: add             x5, fp, w0, sxtw #2
    //     0x7b537c: ldr             x5, [x5, #0x18]
    //     0x7b5380: stur            x5, [fp, #-0x20]
    //     0x7b5384: add             x6, fp, w0, sxtw #2
    //     0x7b5388: ldr             x6, [x6, #0x10]
    //     0x7b538c: stur            x6, [fp, #-0x18]
    // 0x7b5390: LoadField: r0 = r4->field_f
    //     0x7b5390: ldur            w0, [x4, #0xf]
    // 0x7b5394: cbnz            w0, #0x7b53a0
    // 0x7b5398: r4 = Null
    //     0x7b5398: mov             x4, NULL
    // 0x7b539c: b               #0x7b53ac
    // 0x7b53a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7b53a0: ldur            w0, [x4, #0x17]
    // 0x7b53a4: add             x4, fp, w0, sxtw #2
    // 0x7b53a8: ldr             x4, [x4, #0x10]
    // 0x7b53ac: stur            x4, [fp, #-0x10]
    // 0x7b53b0: CheckStackOverflow
    //     0x7b53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b53b4: cmp             SP, x16
    //     0x7b53b8: b.ls            #0x7b5464
    // 0x7b53bc: InitAsync() -> Future<void?>
    //     0x7b53bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b53c0: bl              #0x65d990  ; InitAsyncStub
    // 0x7b53c4: r0 = instance()
    //     0x7b53c4: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b53c8: LoadField: r1 = r0->field_f
    //     0x7b53c8: ldur            w1, [x0, #0xf]
    // 0x7b53cc: DecompressPointer r1
    //     0x7b53cc: add             x1, x1, HEAP, lsl #32
    // 0x7b53d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b53d4: cmp             w1, w16
    // 0x7b53d8: b.eq            #0x7b546c
    // 0x7b53dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b53dc: ldur            x0, [x1, #0x17]
    // 0x7b53e0: LoadField: r2 = r1->field_f
    //     0x7b53e0: ldur            x2, [x1, #0xf]
    // 0x7b53e4: sub             x3, x0, x2
    // 0x7b53e8: LoadField: r0 = r1->field_b
    //     0x7b53e8: ldur            w0, [x1, #0xb]
    // 0x7b53ec: DecompressPointer r0
    //     0x7b53ec: add             x0, x0, HEAP, lsl #32
    // 0x7b53f0: LoadField: r1 = r0->field_b
    //     0x7b53f0: ldur            w1, [x0, #0xb]
    // 0x7b53f4: r0 = LoadInt32Instr(r1)
    //     0x7b53f4: sbfx            x0, x1, #1, #0x1f
    // 0x7b53f8: sub             x1, x0, #1
    // 0x7b53fc: and             x0, x3, x1
    // 0x7b5400: stur            x0, [fp, #-0x40]
    // 0x7b5404: CheckStackOverflow
    //     0x7b5404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5408: cmp             SP, x16
    //     0x7b540c: b.ls            #0x7b5478
    // 0x7b5410: cmp             x0, #0
    // 0x7b5414: b.le            #0x7b545c
    // 0x7b5418: ldur            x16, [fp, #-0x10]
    // 0x7b541c: ldur            lr, [fp, #-0x38]
    // 0x7b5420: stp             lr, x16, [SP, #0x20]
    // 0x7b5424: ldur            x16, [fp, #-0x30]
    // 0x7b5428: ldur            lr, [fp, #-0x28]
    // 0x7b542c: stp             lr, x16, [SP, #0x10]
    // 0x7b5430: ldur            x16, [fp, #-0x20]
    // 0x7b5434: ldur            lr, [fp, #-0x18]
    // 0x7b5438: stp             lr, x16, [SP]
    // 0x7b543c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x7b543c: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x7b5440: r0 = _closeSingle()
    //     0x7b5440: bl              #0x7b5480  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_closeSingle
    // 0x7b5444: mov             x1, x0
    // 0x7b5448: stur            x1, [fp, #-0x48]
    // 0x7b544c: r0 = Await()
    //     0x7b544c: bl              #0x65d74c  ; AwaitStub
    // 0x7b5450: ldur            x1, [fp, #-0x40]
    // 0x7b5454: sub             x0, x1, #1
    // 0x7b5458: b               #0x7b5400
    // 0x7b545c: r0 = Null
    //     0x7b545c: mov             x0, NULL
    // 0x7b5460: r0 = ReturnAsyncNotFuture()
    //     0x7b5460: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5468: b               #0x7b53bc
    // 0x7b546c: r9 = dialogQueue
    //     0x7b546c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b5470: ldr             x9, [x9, #8]
    // 0x7b5474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b5474: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b5478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b547c: b               #0x7b5410
  }
  static _ _closeSingle(/* No info */) async {
    // ** addr: 0x7b5480, size: 0x240
    // 0x7b5480: EnterFrame
    //     0x7b5480: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5484: mov             fp, SP
    // 0x7b5488: AllocStack(0x68)
    //     0x7b5488: sub             SP, SP, #0x68
    // 0x7b548c: SetupParameters(dynamic _ /* r1, fp-0x38 */, dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, dynamic _ /* r6, fp-0x18 */)
    //     0x7b548c: stur            NULL, [fp, #-8]
    //     0x7b5490: movz            x0, #0
    //     0x7b5494: add             x1, fp, w0, sxtw #2
    //     0x7b5498: ldr             x1, [x1, #0x30]
    //     0x7b549c: stur            x1, [fp, #-0x38]
    //     0x7b54a0: add             x2, fp, w0, sxtw #2
    //     0x7b54a4: ldr             x2, [x2, #0x28]
    //     0x7b54a8: stur            x2, [fp, #-0x30]
    //     0x7b54ac: add             x3, fp, w0, sxtw #2
    //     0x7b54b0: ldr             x3, [x3, #0x20]
    //     0x7b54b4: stur            x3, [fp, #-0x28]
    //     0x7b54b8: add             x5, fp, w0, sxtw #2
    //     0x7b54bc: ldr             x5, [x5, #0x18]
    //     0x7b54c0: stur            x5, [fp, #-0x20]
    //     0x7b54c4: add             x6, fp, w0, sxtw #2
    //     0x7b54c8: ldr             x6, [x6, #0x10]
    //     0x7b54cc: stur            x6, [fp, #-0x18]
    // 0x7b54d0: LoadField: r0 = r4->field_f
    //     0x7b54d0: ldur            w0, [x4, #0xf]
    // 0x7b54d4: cbnz            w0, #0x7b54e0
    // 0x7b54d8: r4 = Null
    //     0x7b54d8: mov             x4, NULL
    // 0x7b54dc: b               #0x7b54ec
    // 0x7b54e0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7b54e0: ldur            w0, [x4, #0x17]
    // 0x7b54e4: add             x4, fp, w0, sxtw #2
    // 0x7b54e8: ldr             x4, [x4, #0x10]
    // 0x7b54ec: stur            x4, [fp, #-0x10]
    // 0x7b54f0: CheckStackOverflow
    //     0x7b54f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b54f4: cmp             SP, x16
    //     0x7b54f8: b.ls            #0x7b5698
    // 0x7b54fc: InitAsync() -> Future<void?>
    //     0x7b54fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b5500: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5504: ldur            x16, [fp, #-0x18]
    // 0x7b5508: ldur            lr, [fp, #-0x30]
    // 0x7b550c: stp             lr, x16, [SP]
    // 0x7b5510: ldur            x1, [fp, #-0x20]
    // 0x7b5514: r4 = const [0, 0x3, 0x2, 0x1, force, 0x2, type, 0x1, null]
    //     0x7b5514: add             x4, PP, #0x11, lsl #12  ; [pp+0x11098] List(9) [0, 0x3, 0x2, 0x1, "force", 0x2, "type", 0x1, Null]
    //     0x7b5518: ldr             x4, [x4, #0x98]
    // 0x7b551c: r0 = _getDialog()
    //     0x7b551c: bl              #0x7b56c0  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_getDialog
    // 0x7b5520: stur            x0, [fp, #-0x18]
    // 0x7b5524: cmp             w0, NULL
    // 0x7b5528: b.ne            #0x7b5534
    // 0x7b552c: r0 = Null
    //     0x7b552c: mov             x0, NULL
    // 0x7b5530: r0 = ReturnAsyncNotFuture()
    //     0x7b5530: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5534: r0 = instance()
    //     0x7b5534: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b5538: stur            x0, [fp, #-0x20]
    // 0x7b553c: LoadField: r1 = r0->field_f
    //     0x7b553c: ldur            w1, [x0, #0xf]
    // 0x7b5540: DecompressPointer r1
    //     0x7b5540: add             x1, x1, HEAP, lsl #32
    // 0x7b5544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5548: cmp             w1, w16
    // 0x7b554c: b.eq            #0x7b56a0
    // 0x7b5550: ldur            x2, [fp, #-0x18]
    // 0x7b5554: r0 = remove()
    //     0x7b5554: bl              #0x74cefc  ; [dart:collection] ListQueue::remove
    // 0x7b5558: ldur            x0, [fp, #-0x20]
    // 0x7b555c: LoadField: r1 = r0->field_7
    //     0x7b555c: ldur            w1, [x0, #7]
    // 0x7b5560: DecompressPointer r1
    //     0x7b5560: add             x1, x1, HEAP, lsl #32
    // 0x7b5564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5568: cmp             w1, w16
    // 0x7b556c: b.eq            #0x7b56ac
    // 0x7b5570: LoadField: r2 = r1->field_7
    //     0x7b5570: ldur            w2, [x1, #7]
    // 0x7b5574: DecompressPointer r2
    //     0x7b5574: add             x2, x2, HEAP, lsl #32
    // 0x7b5578: r3 = false
    //     0x7b5578: add             x3, NULL, #0x30  ; false
    // 0x7b557c: StoreField: r2->field_43 = r3
    //     0x7b557c: stur            w3, [x2, #0x43]
    // 0x7b5580: LoadField: r2 = r1->field_b
    //     0x7b5580: ldur            w2, [x1, #0xb]
    // 0x7b5584: DecompressPointer r2
    //     0x7b5584: add             x2, x2, HEAP, lsl #32
    // 0x7b5588: StoreField: r2->field_b = r3
    //     0x7b5588: stur            w3, [x2, #0xb]
    // 0x7b558c: LoadField: r1 = r0->field_f
    //     0x7b558c: ldur            w1, [x0, #0xf]
    // 0x7b5590: DecompressPointer r1
    //     0x7b5590: add             x1, x1, HEAP, lsl #32
    // 0x7b5594: r0 = iterator()
    //     0x7b5594: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0x7b5598: stur            x0, [fp, #-0x40]
    // 0x7b559c: LoadField: r2 = r0->field_7
    //     0x7b559c: ldur            w2, [x0, #7]
    // 0x7b55a0: DecompressPointer r2
    //     0x7b55a0: add             x2, x2, HEAP, lsl #32
    // 0x7b55a4: stur            x2, [fp, #-0x30]
    // 0x7b55a8: ldur            x3, [fp, #-0x20]
    // 0x7b55ac: CheckStackOverflow
    //     0x7b55ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b55b0: cmp             SP, x16
    //     0x7b55b4: b.ls            #0x7b56b8
    // 0x7b55b8: mov             x1, x0
    // 0x7b55bc: r0 = moveNext()
    //     0x7b55bc: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x7b55c0: tbnz            w0, #4, #0x7b5630
    // 0x7b55c4: ldur            x3, [fp, #-0x40]
    // 0x7b55c8: LoadField: r0 = r3->field_27
    //     0x7b55c8: ldur            w0, [x3, #0x27]
    // 0x7b55cc: DecompressPointer r0
    //     0x7b55cc: add             x0, x0, HEAP, lsl #32
    // 0x7b55d0: cmp             w0, NULL
    // 0x7b55d4: b.ne            #0x7b5604
    // 0x7b55d8: ldur            x2, [fp, #-0x30]
    // 0x7b55dc: r1 = Null
    //     0x7b55dc: mov             x1, NULL
    // 0x7b55e0: cmp             w2, NULL
    // 0x7b55e4: b.eq            #0x7b5604
    // 0x7b55e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7b55e8: ldur            w4, [x2, #0x17]
    // 0x7b55ec: DecompressPointer r4
    //     0x7b55ec: add             x4, x4, HEAP, lsl #32
    // 0x7b55f0: r8 = X0
    //     0x7b55f0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7b55f4: LoadField: r9 = r4->field_7
    //     0x7b55f4: ldur            x9, [x4, #7]
    // 0x7b55f8: r3 = Null
    //     0x7b55f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x110a0] Null
    //     0x7b55fc: ldr             x3, [x3, #0xa0]
    // 0x7b5600: blr             x9
    // 0x7b5604: ldur            x0, [fp, #-0x20]
    // 0x7b5608: r1 = true
    //     0x7b5608: add             x1, NULL, #0x20  ; true
    // 0x7b560c: LoadField: r2 = r0->field_7
    //     0x7b560c: ldur            w2, [x0, #7]
    // 0x7b5610: DecompressPointer r2
    //     0x7b5610: add             x2, x2, HEAP, lsl #32
    // 0x7b5614: LoadField: r3 = r2->field_7
    //     0x7b5614: ldur            w3, [x2, #7]
    // 0x7b5618: DecompressPointer r3
    //     0x7b5618: add             x3, x3, HEAP, lsl #32
    // 0x7b561c: StoreField: r3->field_43 = r1
    //     0x7b561c: stur            w1, [x3, #0x43]
    // 0x7b5620: mov             x3, x0
    // 0x7b5624: ldur            x0, [fp, #-0x40]
    // 0x7b5628: ldur            x2, [fp, #-0x30]
    // 0x7b562c: b               #0x7b55ac
    // 0x7b5630: ldur            x0, [fp, #-0x18]
    // 0x7b5634: LoadField: r1 = r0->field_7
    //     0x7b5634: ldur            w1, [x0, #7]
    // 0x7b5638: DecompressPointer r1
    //     0x7b5638: add             x1, x1, HEAP, lsl #32
    // 0x7b563c: stur            x1, [fp, #-0x20]
    // 0x7b5640: LoadField: r2 = r1->field_b
    //     0x7b5640: ldur            w2, [x1, #0xb]
    // 0x7b5644: DecompressPointer r2
    //     0x7b5644: add             x2, x2, HEAP, lsl #32
    // 0x7b5648: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7b5648: ldur            w3, [x0, #0x17]
    // 0x7b564c: DecompressPointer r3
    //     0x7b564c: add             x3, x3, HEAP, lsl #32
    // 0x7b5650: ldur            x16, [fp, #-0x10]
    // 0x7b5654: stp             x2, x16, [SP, #0x18]
    // 0x7b5658: ldur            x16, [fp, #-0x28]
    // 0x7b565c: stp             x16, x3, [SP, #8]
    // 0x7b5660: ldur            x16, [fp, #-0x38]
    // 0x7b5664: str             x16, [SP]
    // 0x7b5668: r4 = const [0x1, 0x4, 0x4, 0x1, closeType, 0x3, result, 0x2, useSystem, 0x1, null]
    //     0x7b5668: add             x4, PP, #0x11, lsl #12  ; [pp+0x110b0] List(11) [0x1, 0x4, 0x4, 0x1, "closeType", 0x3, "result", 0x2, "useSystem", 0x1, Null]
    //     0x7b566c: ldr             x4, [x4, #0xb0]
    // 0x7b5670: r0 = dismiss()
    //     0x7b5670: bl              #0x74ada0  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::dismiss
    // 0x7b5674: mov             x1, x0
    // 0x7b5678: stur            x1, [fp, #-0x10]
    // 0x7b567c: r0 = Await()
    //     0x7b567c: bl              #0x65d74c  ; AwaitStub
    // 0x7b5680: ldur            x0, [fp, #-0x20]
    // 0x7b5684: LoadField: r1 = r0->field_7
    //     0x7b5684: ldur            w1, [x0, #7]
    // 0x7b5688: DecompressPointer r1
    //     0x7b5688: add             x1, x1, HEAP, lsl #32
    // 0x7b568c: r0 = remove()
    //     0x7b568c: bl              #0xf99030  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::remove
    // 0x7b5690: r0 = Null
    //     0x7b5690: mov             x0, NULL
    // 0x7b5694: r0 = ReturnAsyncNotFuture()
    //     0x7b5694: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b569c: b               #0x7b54fc
    // 0x7b56a0: r9 = dialogQueue
    //     0x7b56a0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b56a4: ldr             x9, [x9, #8]
    // 0x7b56a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b56a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b56ac: r9 = config
    //     0x7b56ac: add             x9, PP, #0xf, lsl #12  ; [pp+0xf410] Field <DialogProxy.config>: late (offset: 0x8)
    //     0x7b56b0: ldr             x9, [x9, #0x410]
    // 0x7b56b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b56b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b56b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b56b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b56bc: b               #0x7b55b8
  }
  static _ _getDialog(/* No info */) {
    // ** addr: 0x7b56c0, size: 0x3c4
    // 0x7b56c0: EnterFrame
    //     0x7b56c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b56c4: mov             fp, SP
    // 0x7b56c8: AllocStack(0x48)
    //     0x7b56c8: sub             SP, SP, #0x48
    // 0x7b56cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic force = false /* r3, fp-0x10 */, dynamic type = Instance_DialogType /* r0, fp-0x8 */})
    //     0x7b56cc: stur            x1, [fp, #-0x18]
    //     0x7b56d0: ldur            w0, [x4, #0x13]
    //     0x7b56d4: ldur            w2, [x4, #0x1f]
    //     0x7b56d8: add             x2, x2, HEAP, lsl #32
    //     0x7b56dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x7b56e0: ldr             x16, [x16, #0xe08]
    //     0x7b56e4: cmp             w2, w16
    //     0x7b56e8: b.ne            #0x7b570c
    //     0x7b56ec: ldur            w2, [x4, #0x23]
    //     0x7b56f0: add             x2, x2, HEAP, lsl #32
    //     0x7b56f4: sub             w3, w0, w2
    //     0x7b56f8: add             x2, fp, w3, sxtw #2
    //     0x7b56fc: ldr             x2, [x2, #8]
    //     0x7b5700: mov             x3, x2
    //     0x7b5704: movz            x2, #0x1
    //     0x7b5708: b               #0x7b5714
    //     0x7b570c: add             x3, NULL, #0x30  ; false
    //     0x7b5710: movz            x2, #0
    //     0x7b5714: stur            x3, [fp, #-0x10]
    //     0x7b5718: lsl             x5, x2, #1
    //     0x7b571c: lsl             w2, w5, #1
    //     0x7b5720: add             w5, w2, #8
    //     0x7b5724: add             x16, x4, w5, sxtw #1
    //     0x7b5728: ldur            w6, [x16, #0xf]
    //     0x7b572c: add             x6, x6, HEAP, lsl #32
    //     0x7b5730: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x7b5734: cmp             w6, w16
    //     0x7b5738: b.ne            #0x7b575c
    //     0x7b573c: add             w5, w2, #0xa
    //     0x7b5740: add             x16, x4, w5, sxtw #1
    //     0x7b5744: ldur            w2, [x16, #0xf]
    //     0x7b5748: add             x2, x2, HEAP, lsl #32
    //     0x7b574c: sub             w4, w0, w2
    //     0x7b5750: add             x0, fp, w4, sxtw #2
    //     0x7b5754: ldr             x0, [x0, #8]
    //     0x7b5758: b               #0x7b5764
    //     0x7b575c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b5760: ldr             x0, [x0, #0xfb8]
    //     0x7b5764: stur            x0, [fp, #-8]
    // 0x7b5768: CheckStackOverflow
    //     0x7b5768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b576c: cmp             SP, x16
    //     0x7b5770: b.ls            #0x7b5a48
    // 0x7b5774: r0 = instance()
    //     0x7b5774: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b5778: LoadField: r2 = r0->field_f
    //     0x7b5778: ldur            w2, [x0, #0xf]
    // 0x7b577c: DecompressPointer r2
    //     0x7b577c: add             x2, x2, HEAP, lsl #32
    // 0x7b5780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5784: cmp             w2, w16
    // 0x7b5788: b.eq            #0x7b5a50
    // 0x7b578c: stur            x2, [fp, #-0x20]
    // 0x7b5790: LoadField: r0 = r2->field_f
    //     0x7b5790: ldur            x0, [x2, #0xf]
    // 0x7b5794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b5794: ldur            x1, [x2, #0x17]
    // 0x7b5798: cmp             x0, x1
    // 0x7b579c: b.ne            #0x7b57b0
    // 0x7b57a0: r0 = Null
    //     0x7b57a0: mov             x0, NULL
    // 0x7b57a4: LeaveFrame
    //     0x7b57a4: mov             SP, fp
    //     0x7b57a8: ldp             fp, lr, [SP], #0x10
    // 0x7b57ac: ret
    //     0x7b57ac: ret             
    // 0x7b57b0: ldur            x0, [fp, #-0x18]
    // 0x7b57b4: mov             x1, x2
    // 0x7b57b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b57b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b57bc: r0 = toList()
    //     0x7b57bc: bl              #0x96b948  ; [dart:collection] ListQueue::toList
    // 0x7b57c0: mov             x3, x0
    // 0x7b57c4: ldur            x2, [fp, #-0x18]
    // 0x7b57c8: stur            x3, [fp, #-0x38]
    // 0x7b57cc: cmp             w2, NULL
    // 0x7b57d0: b.eq            #0x7b58ec
    // 0x7b57d4: ldur            x4, [fp, #-0x20]
    // 0x7b57d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7b57d8: ldur            x0, [x4, #0x17]
    // 0x7b57dc: LoadField: r1 = r4->field_f
    //     0x7b57dc: ldur            x1, [x4, #0xf]
    // 0x7b57e0: sub             x5, x0, x1
    // 0x7b57e4: LoadField: r0 = r4->field_b
    //     0x7b57e4: ldur            w0, [x4, #0xb]
    // 0x7b57e8: DecompressPointer r0
    //     0x7b57e8: add             x0, x0, HEAP, lsl #32
    // 0x7b57ec: LoadField: r1 = r0->field_b
    //     0x7b57ec: ldur            w1, [x0, #0xb]
    // 0x7b57f0: r0 = LoadInt32Instr(r1)
    //     0x7b57f0: sbfx            x0, x1, #1, #0x1f
    // 0x7b57f4: sub             x1, x0, #1
    // 0x7b57f8: and             x0, x5, x1
    // 0x7b57fc: sub             x1, x0, #1
    // 0x7b5800: mov             x5, x1
    // 0x7b5804: r6 = Null
    //     0x7b5804: mov             x6, NULL
    // 0x7b5808: stur            x6, [fp, #-0x28]
    // 0x7b580c: stur            x5, [fp, #-0x30]
    // 0x7b5810: CheckStackOverflow
    //     0x7b5810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5814: cmp             SP, x16
    //     0x7b5818: b.ls            #0x7b5a5c
    // 0x7b581c: tbnz            x5, #0x3f, #0x7b58dc
    // 0x7b5820: LoadField: r0 = r4->field_f
    //     0x7b5820: ldur            x0, [x4, #0xf]
    // 0x7b5824: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7b5824: ldur            x1, [x4, #0x17]
    // 0x7b5828: cmp             x0, x1
    // 0x7b582c: b.eq            #0x7b58dc
    // 0x7b5830: LoadField: r0 = r3->field_b
    //     0x7b5830: ldur            w0, [x3, #0xb]
    // 0x7b5834: r1 = LoadInt32Instr(r0)
    //     0x7b5834: sbfx            x1, x0, #1, #0x1f
    // 0x7b5838: mov             x0, x1
    // 0x7b583c: mov             x1, x5
    // 0x7b5840: cmp             x1, x0
    // 0x7b5844: b.hs            #0x7b5a64
    // 0x7b5848: LoadField: r0 = r3->field_f
    //     0x7b5848: ldur            w0, [x3, #0xf]
    // 0x7b584c: DecompressPointer r0
    //     0x7b584c: add             x0, x0, HEAP, lsl #32
    // 0x7b5850: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7b5850: add             x16, x0, x5, lsl #2
    //     0x7b5854: ldur            w1, [x16, #0xf]
    // 0x7b5858: DecompressPointer r1
    //     0x7b5858: add             x1, x1, HEAP, lsl #32
    // 0x7b585c: LoadField: r0 = r1->field_f
    //     0x7b585c: ldur            w0, [x1, #0xf]
    // 0x7b5860: DecompressPointer r0
    //     0x7b5860: add             x0, x0, HEAP, lsl #32
    // 0x7b5864: r1 = LoadClassIdInstr(r0)
    //     0x7b5864: ldur            x1, [x0, #-1]
    //     0x7b5868: ubfx            x1, x1, #0xc, #0x14
    // 0x7b586c: stp             x2, x0, [SP]
    // 0x7b5870: mov             x0, x1
    // 0x7b5874: mov             lr, x0
    // 0x7b5878: ldr             lr, [x21, lr, lsl #3]
    // 0x7b587c: blr             lr
    // 0x7b5880: tbnz            w0, #4, #0x7b58bc
    // 0x7b5884: ldur            x2, [fp, #-0x38]
    // 0x7b5888: ldur            x3, [fp, #-0x30]
    // 0x7b588c: LoadField: r4 = r2->field_b
    //     0x7b588c: ldur            w4, [x2, #0xb]
    // 0x7b5890: r0 = LoadInt32Instr(r4)
    //     0x7b5890: sbfx            x0, x4, #1, #0x1f
    // 0x7b5894: mov             x1, x3
    // 0x7b5898: cmp             x1, x0
    // 0x7b589c: b.hs            #0x7b5a68
    // 0x7b58a0: LoadField: r4 = r2->field_f
    //     0x7b58a0: ldur            w4, [x2, #0xf]
    // 0x7b58a4: DecompressPointer r4
    //     0x7b58a4: add             x4, x4, HEAP, lsl #32
    // 0x7b58a8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x7b58a8: add             x16, x4, x3, lsl #2
    //     0x7b58ac: ldur            w0, [x16, #0xf]
    // 0x7b58b0: DecompressPointer r0
    //     0x7b58b0: add             x0, x0, HEAP, lsl #32
    // 0x7b58b4: mov             x6, x0
    // 0x7b58b8: b               #0x7b58c8
    // 0x7b58bc: ldur            x2, [fp, #-0x38]
    // 0x7b58c0: ldur            x3, [fp, #-0x30]
    // 0x7b58c4: ldur            x6, [fp, #-0x28]
    // 0x7b58c8: sub             x5, x3, #1
    // 0x7b58cc: mov             x3, x2
    // 0x7b58d0: ldur            x2, [fp, #-0x18]
    // 0x7b58d4: ldur            x4, [fp, #-0x20]
    // 0x7b58d8: b               #0x7b5808
    // 0x7b58dc: ldur            x0, [fp, #-0x28]
    // 0x7b58e0: LeaveFrame
    //     0x7b58e0: mov             SP, fp
    //     0x7b58e4: ldp             fp, lr, [SP], #0x10
    // 0x7b58e8: ret
    //     0x7b58e8: ret             
    // 0x7b58ec: mov             x2, x3
    // 0x7b58f0: ldur            x3, [fp, #-0x10]
    // 0x7b58f4: tbnz            w3, #4, #0x7b5960
    // 0x7b58f8: ldur            x3, [fp, #-0x20]
    // 0x7b58fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7b58fc: ldur            x4, [x3, #0x17]
    // 0x7b5900: LoadField: r5 = r3->field_f
    //     0x7b5900: ldur            x5, [x3, #0xf]
    // 0x7b5904: sub             x6, x4, x5
    // 0x7b5908: LoadField: r7 = r3->field_b
    //     0x7b5908: ldur            w7, [x3, #0xb]
    // 0x7b590c: DecompressPointer r7
    //     0x7b590c: add             x7, x7, HEAP, lsl #32
    // 0x7b5910: LoadField: r8 = r7->field_b
    //     0x7b5910: ldur            w8, [x7, #0xb]
    // 0x7b5914: r7 = LoadInt32Instr(r8)
    //     0x7b5914: sbfx            x7, x8, #1, #0x1f
    // 0x7b5918: sub             x8, x7, #1
    // 0x7b591c: and             x7, x6, x8
    // 0x7b5920: sub             x6, x7, #1
    // 0x7b5924: LoadField: r7 = r2->field_b
    //     0x7b5924: ldur            w7, [x2, #0xb]
    // 0x7b5928: r8 = LoadInt32Instr(r7)
    //     0x7b5928: sbfx            x8, x7, #1, #0x1f
    // 0x7b592c: CheckStackOverflow
    //     0x7b592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5930: cmp             SP, x16
    //     0x7b5934: b.ls            #0x7b5a6c
    // 0x7b5938: tbnz            x6, #0x3f, #0x7b5964
    // 0x7b593c: cmp             x5, x4
    // 0x7b5940: b.eq            #0x7b5964
    // 0x7b5944: mov             x0, x8
    // 0x7b5948: mov             x1, x6
    // 0x7b594c: cmp             x1, x0
    // 0x7b5950: b.hs            #0x7b5a74
    // 0x7b5954: sub             x0, x6, #1
    // 0x7b5958: mov             x6, x0
    // 0x7b595c: b               #0x7b592c
    // 0x7b5960: ldur            x3, [fp, #-0x20]
    // 0x7b5964: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7b5964: ldur            x4, [x3, #0x17]
    // 0x7b5968: LoadField: r5 = r3->field_f
    //     0x7b5968: ldur            x5, [x3, #0xf]
    // 0x7b596c: sub             x6, x4, x5
    // 0x7b5970: LoadField: r7 = r3->field_b
    //     0x7b5970: ldur            w7, [x3, #0xb]
    // 0x7b5974: DecompressPointer r7
    //     0x7b5974: add             x7, x7, HEAP, lsl #32
    // 0x7b5978: LoadField: r3 = r7->field_b
    //     0x7b5978: ldur            w3, [x7, #0xb]
    // 0x7b597c: r7 = LoadInt32Instr(r3)
    //     0x7b597c: sbfx            x7, x3, #1, #0x1f
    // 0x7b5980: sub             x3, x7, #1
    // 0x7b5984: and             x7, x6, x3
    // 0x7b5988: sub             x3, x7, #1
    // 0x7b598c: LoadField: r6 = r2->field_b
    //     0x7b598c: ldur            w6, [x2, #0xb]
    // 0x7b5990: r7 = LoadInt32Instr(r6)
    //     0x7b5990: sbfx            x7, x6, #1, #0x1f
    // 0x7b5994: LoadField: r6 = r2->field_f
    //     0x7b5994: ldur            w6, [x2, #0xf]
    // 0x7b5998: DecompressPointer r6
    //     0x7b5998: add             x6, x6, HEAP, lsl #32
    // 0x7b599c: ldur            x2, [fp, #-8]
    // 0x7b59a0: CheckStackOverflow
    //     0x7b59a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b59a4: cmp             SP, x16
    //     0x7b59a8: b.ls            #0x7b5a78
    // 0x7b59ac: tbnz            x3, #0x3f, #0x7b5a38
    // 0x7b59b0: cmp             x5, x4
    // 0x7b59b4: b.eq            #0x7b5a30
    // 0x7b59b8: mov             x0, x7
    // 0x7b59bc: mov             x1, x3
    // 0x7b59c0: cmp             x1, x0
    // 0x7b59c4: b.hs            #0x7b5a80
    // 0x7b59c8: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x7b59c8: add             x16, x6, x3, lsl #2
    //     0x7b59cc: ldur            w1, [x16, #0xf]
    // 0x7b59d0: DecompressPointer r1
    //     0x7b59d0: add             x1, x1, HEAP, lsl #32
    // 0x7b59d4: LoadField: r8 = r1->field_7
    //     0x7b59d4: ldur            w8, [x1, #7]
    // 0x7b59d8: DecompressPointer r8
    //     0x7b59d8: add             x8, x8, HEAP, lsl #32
    // 0x7b59dc: LoadField: r9 = r8->field_b
    //     0x7b59dc: ldur            w9, [x8, #0xb]
    // 0x7b59e0: DecompressPointer r9
    //     0x7b59e0: add             x9, x9, HEAP, lsl #32
    // 0x7b59e4: LoadField: r8 = r9->field_f
    //     0x7b59e4: ldur            w8, [x9, #0xf]
    // 0x7b59e8: DecompressPointer r8
    //     0x7b59e8: add             x8, x8, HEAP, lsl #32
    // 0x7b59ec: tbz             w8, #4, #0x7b59fc
    // 0x7b59f0: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x7b59f0: ldur            w8, [x1, #0x17]
    // 0x7b59f4: DecompressPointer r8
    //     0x7b59f4: add             x8, x8, HEAP, lsl #32
    // 0x7b59f8: tbnz            w8, #4, #0x7b5a1c
    // 0x7b59fc: r16 = Instance_DialogType
    //     0x7b59fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b5a00: ldr             x16, [x16, #0xfb8]
    // 0x7b5a04: cmp             w2, w16
    // 0x7b5a08: b.eq            #0x7b5a28
    // 0x7b5a0c: r16 = Instance_DialogType
    //     0x7b5a0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x7b5a10: ldr             x16, [x16, #0x30]
    // 0x7b5a14: cmp             w2, w16
    // 0x7b5a18: b.eq            #0x7b5a28
    // 0x7b5a1c: sub             x0, x3, #1
    // 0x7b5a20: mov             x3, x0
    // 0x7b5a24: b               #0x7b59a0
    // 0x7b5a28: mov             x0, x1
    // 0x7b5a2c: b               #0x7b5a3c
    // 0x7b5a30: r0 = Null
    //     0x7b5a30: mov             x0, NULL
    // 0x7b5a34: b               #0x7b5a3c
    // 0x7b5a38: r0 = Null
    //     0x7b5a38: mov             x0, NULL
    // 0x7b5a3c: LeaveFrame
    //     0x7b5a3c: mov             SP, fp
    //     0x7b5a40: ldp             fp, lr, [SP], #0x10
    // 0x7b5a44: ret
    //     0x7b5a44: ret             
    // 0x7b5a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5a4c: b               #0x7b5774
    // 0x7b5a50: r9 = dialogQueue
    //     0x7b5a50: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b5a54: ldr             x9, [x9, #8]
    // 0x7b5a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b5a58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b5a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5a60: b               #0x7b581c
    // 0x7b5a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5a64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b5a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5a68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b5a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5a70: b               #0x7b5938
    // 0x7b5a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5a74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b5a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5a7c: b               #0x7b59ac
    // 0x7b5a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5a80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ show(/* No info */) {
    // ** addr: 0x815bac, size: 0x190
    // 0x815bac: EnterFrame
    //     0x815bac: stp             fp, lr, [SP, #-0x10]!
    //     0x815bb0: mov             fp, SP
    // 0x815bb4: AllocStack(0x90)
    //     0x815bb4: sub             SP, SP, #0x90
    // 0x815bb8: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r0 */, dynamic _, dynamic _ /* r1 */, dynamic _, dynamic _, dynamic _, dynamic _, dynamic _, dynamic _ /* r2 */])
    //     0x815bb8: ldur            w0, [x4, #0xf]
    //     0x815bbc: cbnz            w0, #0x815bc8
    //     0x815bc0: mov             x3, NULL
    //     0x815bc4: b               #0x815bd8
    //     0x815bc8: ldur            w0, [x4, #0x17]
    //     0x815bcc: add             x1, fp, w0, sxtw #2
    //     0x815bd0: ldr             x1, [x1, #0x10]
    //     0x815bd4: mov             x3, x1
    //     0x815bd8: ldr             x2, [fp, #0x68]
    //     0x815bdc: ldr             x1, [fp, #0x38]
    //     0x815be0: ldr             x0, [fp, #0x28]
    //     0x815be4: stur            x3, [fp, #-8]
    // 0x815be8: CheckStackOverflow
    //     0x815be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815bec: cmp             SP, x16
    //     0x815bf0: b.ls            #0x815d34
    // 0x815bf4: r1 = 3
    //     0x815bf4: movz            x1, #0x3
    // 0x815bf8: r0 = AllocateContext()
    //     0x815bf8: bl              #0x1034920  ; AllocateContextStub
    // 0x815bfc: mov             x1, x0
    // 0x815c00: ldr             x0, [fp, #0x38]
    // 0x815c04: stur            x1, [fp, #-0x10]
    // 0x815c08: StoreField: r1->field_f = r0
    //     0x815c08: stur            w0, [x1, #0xf]
    // 0x815c0c: ldr             x0, [fp, #0x28]
    // 0x815c10: StoreField: r1->field_13 = r0
    //     0x815c10: stur            w0, [x1, #0x13]
    // 0x815c14: r0 = instance()
    //     0x815c14: bl              #0x74dde4  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::instance
    // 0x815c18: mov             x1, x0
    // 0x815c1c: r2 = Instance_DebounceType
    //     0x815c1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3e8] Obj!DebounceType@ea0191
    //     0x815c20: ldr             x2, [x2, #0x3e8]
    // 0x815c24: r3 = false
    //     0x815c24: add             x3, NULL, #0x30  ; false
    // 0x815c28: r0 = banContinue()
    //     0x815c28: bl              #0x74da28  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::banContinue
    // 0x815c2c: ldr             x1, [fp, #0x68]
    // 0x815c30: ldr             x2, [fp, #0x48]
    // 0x815c34: ldr             x3, [fp, #0x40]
    // 0x815c38: ldr             x5, [fp, #0x30]
    // 0x815c3c: ldr             x6, [fp, #0x20]
    // 0x815c40: ldr             x7, [fp, #0x18]
    // 0x815c44: r0 = _handleMustOperate()
    //     0x815c44: bl              #0x815dac  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_handleMustOperate
    // 0x815c48: mov             x1, x0
    // 0x815c4c: ldur            x3, [fp, #-0x10]
    // 0x815c50: ArrayStore: r3[0] = r0  ; List_4
    //     0x815c50: stur            w0, [x3, #0x17]
    //     0x815c54: ldurb           w16, [x3, #-1]
    //     0x815c58: ldurb           w17, [x0, #-1]
    //     0x815c5c: and             x16, x17, x16, lsr #2
    //     0x815c60: tst             x16, HEAP, lsr #32
    //     0x815c64: b.eq            #0x815c6c
    //     0x815c68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x815c6c: ldr             x0, [fp, #0x68]
    // 0x815c70: LoadField: r4 = r0->field_b
    //     0x815c70: ldur            w4, [x0, #0xb]
    // 0x815c74: DecompressPointer r4
    //     0x815c74: add             x4, x4, HEAP, lsl #32
    // 0x815c78: mov             x2, x1
    // 0x815c7c: mov             x1, x0
    // 0x815c80: stur            x4, [fp, #-0x18]
    // 0x815c84: r0 = _handleDismiss()
    //     0x815c84: bl              #0x815d3c  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_handleDismiss
    // 0x815c88: stur            x0, [fp, #-0x20]
    // 0x815c8c: r0 = LoadStaticField(0xe4c)
    //     0x815c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x815c90: ldr             x0, [x0, #0x1c98]
    // 0x815c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x815c98: cmp             w0, w16
    // 0x815c9c: b.ne            #0x815cac
    // 0x815ca0: r2 = config
    //     0x815ca0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x815ca4: ldr             x2, [x2, #0xb48]
    // 0x815ca8: r0 = InitLateStaticField()
    //     0x815ca8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815cac: ldur            x2, [fp, #-0x10]
    // 0x815cb0: r1 = Function '<anonymous closure>':.
    //     0x815cb0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11140] AnonymousClosure: (0x816b70), in [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::show (0x815bac)
    //     0x815cb4: ldr             x1, [x1, #0x140]
    // 0x815cb8: r0 = AllocateClosure()
    //     0x815cb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x815cbc: mov             x1, x0
    // 0x815cc0: ldur            x0, [fp, #-8]
    // 0x815cc4: StoreField: r1->field_b = r0
    //     0x815cc4: stur            w0, [x1, #0xb]
    // 0x815cc8: ldur            x16, [fp, #-0x18]
    // 0x815ccc: stp             x16, x0, [SP, #0x60]
    // 0x815cd0: ldr             x16, [fp, #0x60]
    // 0x815cd4: ldr             lr, [fp, #0x58]
    // 0x815cd8: stp             lr, x16, [SP, #0x50]
    // 0x815cdc: ldr             x16, [fp, #0x50]
    // 0x815ce0: r30 = Instance_SmartAnimationType
    //     0x815ce0: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0x815ce4: ldr             lr, [lr, #0xb78]
    // 0x815ce8: stp             lr, x16, [SP, #0x40]
    // 0x815cec: ldr             x16, [fp, #0x30]
    // 0x815cf0: r30 = const [Instance of 'SmartNonAnimationType']
    //     0x815cf0: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb98] List<SmartNonAnimationType>(1)
    //     0x815cf4: ldr             lr, [lr, #0xb98]
    // 0x815cf8: stp             lr, x16, [SP, #0x30]
    // 0x815cfc: ldur            x16, [fp, #-0x20]
    // 0x815d00: stp             x1, x16, [SP, #0x20]
    // 0x815d04: r16 = true
    //     0x815d04: add             x16, NULL, #0x20  ; true
    // 0x815d08: r30 = false
    //     0x815d08: add             lr, NULL, #0x30  ; false
    // 0x815d0c: stp             lr, x16, [SP, #0x10]
    // 0x815d10: ldr             x16, [fp, #0x18]
    // 0x815d14: ldr             lr, [fp, #0x10]
    // 0x815d18: stp             lr, x16, [SP]
    // 0x815d1c: r4 = const [0x1, 0xd, 0xd, 0xd, null]
    //     0x815d1c: add             x4, PP, #0xe, lsl #12  ; [pp+0xec00] List(5) [0x1, 0xd, 0xd, 0xd, Null]
    //     0x815d20: ldr             x4, [x4, #0xc00]
    // 0x815d24: r0 = show()
    //     0x815d24: bl              #0x74dfcc  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::show
    // 0x815d28: LeaveFrame
    //     0x815d28: mov             SP, fp
    //     0x815d2c: ldp             fp, lr, [SP], #0x10
    // 0x815d30: ret
    //     0x815d30: ret             
    // 0x815d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815d34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815d38: b               #0x815bf4
  }
  _ _handleDismiss(/* No info */) {
    // ** addr: 0x815d3c, size: 0x70
    // 0x815d3c: EnterFrame
    //     0x815d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x815d40: mov             fp, SP
    // 0x815d44: AllocStack(0x10)
    //     0x815d44: sub             SP, SP, #0x10
    // 0x815d48: CheckStackOverflow
    //     0x815d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815d4c: cmp             SP, x16
    //     0x815d50: b.ls            #0x815da4
    // 0x815d54: LoadField: r0 = r2->field_f
    //     0x815d54: ldur            w0, [x2, #0xf]
    // 0x815d58: DecompressPointer r0
    //     0x815d58: add             x0, x0, HEAP, lsl #32
    // 0x815d5c: r1 = LoadClassIdInstr(r0)
    //     0x815d5c: ldur            x1, [x0, #-1]
    //     0x815d60: ubfx            x1, x1, #0xc, #0x14
    // 0x815d64: r16 = "smartKeepSingle"
    //     0x815d64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11148] "smartKeepSingle"
    //     0x815d68: ldr             x16, [x16, #0x148]
    // 0x815d6c: stp             x16, x0, [SP]
    // 0x815d70: mov             x0, x1
    // 0x815d74: mov             lr, x0
    // 0x815d78: ldr             lr, [x21, lr, lsl #3]
    // 0x815d7c: blr             lr
    // 0x815d80: r1 = 1
    //     0x815d80: movz            x1, #0x1
    // 0x815d84: r0 = AllocateContext()
    //     0x815d84: bl              #0x1034920  ; AllocateContextStub
    // 0x815d88: mov             x2, x0
    // 0x815d8c: r1 = Function '<anonymous closure>':.
    //     0x815d8c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11150] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x815d90: ldr             x1, [x1, #0x150]
    // 0x815d94: r0 = AllocateClosure()
    //     0x815d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x815d98: LeaveFrame
    //     0x815d98: mov             SP, fp
    //     0x815d9c: ldp             fp, lr, [SP], #0x10
    // 0x815da0: ret
    //     0x815da0: ret             
    // 0x815da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815da8: b               #0x815d54
  }
  _ _handleMustOperate(/* No info */) {
    // ** addr: 0x815dac, size: 0x2b4
    // 0x815dac: EnterFrame
    //     0x815dac: stp             fp, lr, [SP, #-0x10]!
    //     0x815db0: mov             fp, SP
    // 0x815db4: AllocStack(0x48)
    //     0x815db4: sub             SP, SP, #0x48
    // 0x815db8: SetupParameters(CustomDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x815db8: stur            x1, [fp, #-8]
    //     0x815dbc: stur            x2, [fp, #-0x10]
    //     0x815dc0: stur            x3, [fp, #-0x18]
    //     0x815dc4: stur            x5, [fp, #-0x20]
    //     0x815dc8: stur            x6, [fp, #-0x28]
    //     0x815dcc: stur            x7, [fp, #-0x30]
    // 0x815dd0: CheckStackOverflow
    //     0x815dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815dd4: cmp             SP, x16
    //     0x815dd8: b.ls            #0x816048
    // 0x815ddc: r0 = LoadStaticField(0xe4c)
    //     0x815ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x815de0: ldr             x0, [x0, #0x1c98]
    // 0x815de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x815de8: cmp             w0, w16
    // 0x815dec: b.ne            #0x815dfc
    // 0x815df0: r2 = config
    //     0x815df0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x815df4: ldr             x2, [x2, #0xb48]
    // 0x815df8: r0 = InitLateStaticField()
    //     0x815df8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815dfc: LoadField: r1 = r0->field_7
    //     0x815dfc: ldur            w1, [x0, #7]
    // 0x815e00: DecompressPointer r1
    //     0x815e00: add             x1, x1, HEAP, lsl #32
    // 0x815e04: r2 = true
    //     0x815e04: add             x2, NULL, #0x20  ; true
    // 0x815e08: StoreField: r1->field_43 = r2
    //     0x815e08: stur            w2, [x1, #0x43]
    // 0x815e0c: LoadField: r1 = r0->field_b
    //     0x815e0c: ldur            w1, [x0, #0xb]
    // 0x815e10: DecompressPointer r1
    //     0x815e10: add             x1, x1, HEAP, lsl #32
    // 0x815e14: r0 = false
    //     0x815e14: add             x0, NULL, #0x30  ; false
    // 0x815e18: StoreField: r1->field_b = r0
    //     0x815e18: stur            w0, [x1, #0xb]
    // 0x815e1c: ldur            x1, [fp, #-0x20]
    // 0x815e20: tbnz            w1, #4, #0x815f30
    // 0x815e24: ldur            x2, [fp, #-0x28]
    // 0x815e28: cmp             w2, NULL
    // 0x815e2c: b.ne            #0x815e3c
    // 0x815e30: r1 = "smartKeepSingle"
    //     0x815e30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11148] "smartKeepSingle"
    //     0x815e34: ldr             x1, [x1, #0x148]
    // 0x815e38: b               #0x815e40
    // 0x815e3c: mov             x1, x2
    // 0x815e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x815e40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x815e44: r0 = _getDialog()
    //     0x815e44: bl              #0x7b56c0  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_getDialog
    // 0x815e48: cmp             w0, NULL
    // 0x815e4c: b.ne            #0x815ef0
    // 0x815e50: ldur            x0, [fp, #-0x28]
    // 0x815e54: cmp             w0, NULL
    // 0x815e58: b.ne            #0x815e68
    // 0x815e5c: r4 = "smartKeepSingle"
    //     0x815e5c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11148] "smartKeepSingle"
    //     0x815e60: ldr             x4, [x4, #0x148]
    // 0x815e64: b               #0x815e6c
    // 0x815e68: mov             x4, x0
    // 0x815e6c: ldur            x3, [fp, #-8]
    // 0x815e70: ldur            x2, [fp, #-0x10]
    // 0x815e74: ldur            x1, [fp, #-0x18]
    // 0x815e78: ldur            x0, [fp, #-0x30]
    // 0x815e7c: stur            x4, [fp, #-0x38]
    // 0x815e80: r5 = LoadStaticField(0x11e0)
    //     0x815e80: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x815e84: ldr             x5, [x5, #0x23c0]
    // 0x815e88: stur            x5, [fp, #-0x20]
    // 0x815e8c: r0 = DialogInfo()
    //     0x815e8c: bl              #0x816b64  ; AllocateDialogInfoStub -> DialogInfo (size=0x34)
    // 0x815e90: mov             x3, x0
    // 0x815e94: ldur            x0, [fp, #-8]
    // 0x815e98: stur            x3, [fp, #-0x40]
    // 0x815e9c: StoreField: r3->field_7 = r0
    //     0x815e9c: stur            w0, [x3, #7]
    // 0x815ea0: r1 = Instance_DialogType
    //     0x815ea0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x815ea4: ldr             x1, [x1, #0x30]
    // 0x815ea8: StoreField: r3->field_b = r1
    //     0x815ea8: stur            w1, [x3, #0xb]
    // 0x815eac: ldur            x1, [fp, #-0x38]
    // 0x815eb0: StoreField: r3->field_f = r1
    //     0x815eb0: stur            w1, [x3, #0xf]
    // 0x815eb4: r2 = false
    //     0x815eb4: add             x2, NULL, #0x30  ; false
    // 0x815eb8: StoreField: r3->field_13 = r2
    //     0x815eb8: stur            w2, [x3, #0x13]
    // 0x815ebc: ldur            x4, [fp, #-0x30]
    // 0x815ec0: ArrayStore: r3[0] = r4  ; List_4
    //     0x815ec0: stur            w4, [x3, #0x17]
    // 0x815ec4: ldur            x5, [fp, #-0x18]
    // 0x815ec8: StoreField: r3->field_1b = r5
    //     0x815ec8: stur            w5, [x3, #0x1b]
    // 0x815ecc: ldur            x1, [fp, #-0x20]
    // 0x815ed0: StoreField: r3->field_1f = r1
    //     0x815ed0: stur            w1, [x3, #0x1f]
    // 0x815ed4: ldur            x6, [fp, #-0x10]
    // 0x815ed8: StoreField: r3->field_2b = r6
    //     0x815ed8: stur            w6, [x3, #0x2b]
    // 0x815edc: mov             x1, x0
    // 0x815ee0: mov             x2, x3
    // 0x815ee4: r0 = _pushDialog()
    //     0x815ee4: bl              #0x816960  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_pushDialog
    // 0x815ee8: ldur            x1, [fp, #-0x40]
    // 0x815eec: b               #0x815ef4
    // 0x815ef0: mov             x1, x0
    // 0x815ef4: ldur            x3, [fp, #-8]
    // 0x815ef8: LoadField: r0 = r1->field_7
    //     0x815ef8: ldur            w0, [x1, #7]
    // 0x815efc: DecompressPointer r0
    //     0x815efc: add             x0, x0, HEAP, lsl #32
    // 0x815f00: LoadField: r2 = r0->field_b
    //     0x815f00: ldur            w2, [x0, #0xb]
    // 0x815f04: DecompressPointer r2
    //     0x815f04: add             x2, x2, HEAP, lsl #32
    // 0x815f08: mov             x0, x2
    // 0x815f0c: StoreField: r3->field_b = r0
    //     0x815f0c: stur            w0, [x3, #0xb]
    //     0x815f10: ldurb           w16, [x3, #-1]
    //     0x815f14: ldurb           w17, [x0, #-1]
    //     0x815f18: and             x16, x17, x16, lsr #2
    //     0x815f1c: tst             x16, HEAP, lsr #32
    //     0x815f20: b.eq            #0x815f28
    //     0x815f24: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x815f28: mov             x0, x1
    // 0x815f2c: b               #0x81603c
    // 0x815f30: ldur            x3, [fp, #-8]
    // 0x815f34: ldur            x6, [fp, #-0x10]
    // 0x815f38: ldur            x5, [fp, #-0x18]
    // 0x815f3c: mov             x2, x0
    // 0x815f40: ldur            x0, [fp, #-0x28]
    // 0x815f44: ldur            x4, [fp, #-0x30]
    // 0x815f48: r1 = Instance_DialogType
    //     0x815f48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x815f4c: ldr             x1, [x1, #0x30]
    // 0x815f50: cmp             w0, NULL
    // 0x815f54: b.ne            #0x815fc0
    // 0x815f58: str             x3, [SP]
    // 0x815f5c: r0 = _getHash()
    //     0x815f5c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x815f60: r1 = Null
    //     0x815f60: mov             x1, NULL
    // 0x815f64: stur            x0, [fp, #-0x20]
    // 0x815f68: r0 = Random()
    //     0x815f68: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0x815f6c: mov             x1, x0
    // 0x815f70: r0 = nextDouble()
    //     0x815f70: bl              #0x816060  ; [dart:math] _Random::nextDouble
    // 0x815f74: ldur            x0, [fp, #-0x20]
    // 0x815f78: r16 = LoadInt32Instr(r0)
    //     0x815f78: sbfx            x16, x0, #1, #0x1f
    // 0x815f7c: scvtf           d1, w16
    // 0x815f80: fadd            d2, d1, d0
    // 0x815f84: r0 = inline_Allocate_Double()
    //     0x815f84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x815f88: add             x0, x0, #0x10
    //     0x815f8c: cmp             x1, x0
    //     0x815f90: b.ls            #0x816050
    //     0x815f94: str             x0, [THR, #0x60]  ; THR::top
    //     0x815f98: sub             x0, x0, #0xf
    //     0x815f9c: movz            x1, #0xe15c
    //     0x815fa0: movk            x1, #0x3, lsl #16
    //     0x815fa4: stur            x1, [x0, #-1]
    // 0x815fa8: dmb             ishst
    // 0x815fac: StoreField: r0->field_7 = d2
    //     0x815fac: stur            d2, [x0, #7]
    // 0x815fb0: str             x0, [SP]
    // 0x815fb4: r0 = toString()
    //     0x815fb4: bl              #0xeb8d04  ; [dart:core] _Double::toString
    // 0x815fb8: mov             x4, x0
    // 0x815fbc: b               #0x815fc4
    // 0x815fc0: mov             x4, x0
    // 0x815fc4: ldur            x3, [fp, #-8]
    // 0x815fc8: ldur            x2, [fp, #-0x10]
    // 0x815fcc: ldur            x1, [fp, #-0x18]
    // 0x815fd0: ldur            x0, [fp, #-0x30]
    // 0x815fd4: stur            x4, [fp, #-0x28]
    // 0x815fd8: r5 = LoadStaticField(0x11e0)
    //     0x815fd8: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x815fdc: ldr             x5, [x5, #0x23c0]
    // 0x815fe0: stur            x5, [fp, #-0x20]
    // 0x815fe4: r0 = DialogInfo()
    //     0x815fe4: bl              #0x816b64  ; AllocateDialogInfoStub -> DialogInfo (size=0x34)
    // 0x815fe8: ldur            x1, [fp, #-8]
    // 0x815fec: stur            x0, [fp, #-0x38]
    // 0x815ff0: StoreField: r0->field_7 = r1
    //     0x815ff0: stur            w1, [x0, #7]
    // 0x815ff4: r2 = Instance_DialogType
    //     0x815ff4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x815ff8: ldr             x2, [x2, #0x30]
    // 0x815ffc: StoreField: r0->field_b = r2
    //     0x815ffc: stur            w2, [x0, #0xb]
    // 0x816000: ldur            x2, [fp, #-0x28]
    // 0x816004: StoreField: r0->field_f = r2
    //     0x816004: stur            w2, [x0, #0xf]
    // 0x816008: r2 = false
    //     0x816008: add             x2, NULL, #0x30  ; false
    // 0x81600c: StoreField: r0->field_13 = r2
    //     0x81600c: stur            w2, [x0, #0x13]
    // 0x816010: ldur            x2, [fp, #-0x30]
    // 0x816014: ArrayStore: r0[0] = r2  ; List_4
    //     0x816014: stur            w2, [x0, #0x17]
    // 0x816018: ldur            x2, [fp, #-0x18]
    // 0x81601c: StoreField: r0->field_1b = r2
    //     0x81601c: stur            w2, [x0, #0x1b]
    // 0x816020: ldur            x2, [fp, #-0x20]
    // 0x816024: StoreField: r0->field_1f = r2
    //     0x816024: stur            w2, [x0, #0x1f]
    // 0x816028: ldur            x2, [fp, #-0x10]
    // 0x81602c: StoreField: r0->field_2b = r2
    //     0x81602c: stur            w2, [x0, #0x2b]
    // 0x816030: mov             x2, x0
    // 0x816034: r0 = _pushDialog()
    //     0x816034: bl              #0x816960  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_pushDialog
    // 0x816038: ldur            x0, [fp, #-0x38]
    // 0x81603c: LeaveFrame
    //     0x81603c: mov             SP, fp
    //     0x816040: ldp             fp, lr, [SP], #0x10
    // 0x816044: ret
    //     0x816044: ret             
    // 0x816048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81604c: b               #0x815ddc
    // 0x816050: SaveReg d2
    //     0x816050: str             q2, [SP, #-0x10]!
    // 0x816054: r0 = AllocateDouble()
    //     0x816054: bl              #0x1035960  ; AllocateDoubleStub
    // 0x816058: RestoreReg d2
    //     0x816058: ldr             q2, [SP], #0x10
    // 0x81605c: b               #0x815fac
  }
  _ _pushDialog(/* No info */) {
    // ** addr: 0x816960, size: 0xc8
    // 0x816960: EnterFrame
    //     0x816960: stp             fp, lr, [SP, #-0x10]!
    //     0x816964: mov             fp, SP
    // 0x816968: AllocStack(0x18)
    //     0x816968: sub             SP, SP, #0x18
    // 0x81696c: SetupParameters(CustomDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x81696c: stur            x1, [fp, #-8]
    //     0x816970: stur            x2, [fp, #-0x10]
    // 0x816974: CheckStackOverflow
    //     0x816974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816978: cmp             SP, x16
    //     0x81697c: b.ls            #0x816a14
    // 0x816980: r1 = 3
    //     0x816980: movz            x1, #0x3
    // 0x816984: r0 = AllocateContext()
    //     0x816984: bl              #0x1034920  ; AllocateContextStub
    // 0x816988: mov             x1, x0
    // 0x81698c: ldur            x0, [fp, #-8]
    // 0x816990: stur            x1, [fp, #-0x18]
    // 0x816994: StoreField: r1->field_f = r0
    //     0x816994: stur            w0, [x1, #0xf]
    // 0x816998: ldur            x0, [fp, #-0x10]
    // 0x81699c: StoreField: r1->field_13 = r0
    //     0x81699c: stur            w0, [x1, #0x13]
    // 0x8169a0: r0 = instance()
    //     0x8169a0: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x8169a4: mov             x1, x0
    // 0x8169a8: ldur            x3, [fp, #-0x18]
    // 0x8169ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x8169ac: stur            w0, [x3, #0x17]
    //     0x8169b0: ldurb           w16, [x3, #-1]
    //     0x8169b4: ldurb           w17, [x0, #-1]
    //     0x8169b8: and             x16, x17, x16, lsr #2
    //     0x8169bc: tst             x16, HEAP, lsr #32
    //     0x8169c0: b.eq            #0x8169c8
    //     0x8169c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8169c8: LoadField: r0 = r1->field_f
    //     0x8169c8: ldur            w0, [x1, #0xf]
    // 0x8169cc: DecompressPointer r0
    //     0x8169cc: add             x0, x0, HEAP, lsl #32
    // 0x8169d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8169d4: cmp             w0, w16
    // 0x8169d8: b.eq            #0x816a1c
    // 0x8169dc: LoadField: r2 = r3->field_13
    //     0x8169dc: ldur            w2, [x3, #0x13]
    // 0x8169e0: DecompressPointer r2
    //     0x8169e0: add             x2, x2, HEAP, lsl #32
    // 0x8169e4: mov             x1, x0
    // 0x8169e8: r0 = _add()
    //     0x8169e8: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x8169ec: ldur            x2, [fp, #-0x18]
    // 0x8169f0: r1 = Function '<anonymous closure>':.
    //     0x8169f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11270] AnonymousClosure: (0x816a28), in [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::_pushDialog (0x816960)
    //     0x8169f4: ldr             x1, [x1, #0x270]
    // 0x8169f8: r0 = AllocateClosure()
    //     0x8169f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8169fc: mov             x1, x0
    // 0x816a00: r0 = addSafeUse()
    //     0x816a00: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0x816a04: r0 = Null
    //     0x816a04: mov             x0, NULL
    // 0x816a08: LeaveFrame
    //     0x816a08: mov             SP, fp
    //     0x816a0c: ldp             fp, lr, [SP], #0x10
    // 0x816a10: ret
    //     0x816a10: ret             
    // 0x816a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816a18: b               #0x816980
    // 0x816a1c: r9 = dialogQueue
    //     0x816a1c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x816a20: ldr             x9, [x9, #8]
    // 0x816a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816a24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x816a28, size: 0x13c
    // 0x816a28: EnterFrame
    //     0x816a28: stp             fp, lr, [SP, #-0x10]!
    //     0x816a2c: mov             fp, SP
    // 0x816a30: AllocStack(0x70)
    //     0x816a30: sub             SP, SP, #0x70
    // 0x816a34: SetupParameters([dynamic _ /* r0 */])
    //     0x816a34: ldr             x0, [fp, #0x10]
    //     0x816a38: ldur            w2, [x0, #0x17]
    //     0x816a3c: add             x2, x2, HEAP, lsl #32
    //     0x816a40: stur            x2, [fp, #-0x60]
    // 0x816a44: CheckStackOverflow
    //     0x816a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816a48: cmp             SP, x16
    //     0x816a4c: b.ls            #0x816b38
    // 0x816a50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x816a50: ldur            w0, [x2, #0x17]
    // 0x816a54: DecompressPointer r0
    //     0x816a54: add             x0, x0, HEAP, lsl #32
    // 0x816a58: LoadField: r1 = r0->field_13
    //     0x816a58: ldur            w1, [x0, #0x13]
    // 0x816a5c: DecompressPointer r1
    //     0x816a5c: add             x1, x1, HEAP, lsl #32
    // 0x816a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x816a64: cmp             w1, w16
    // 0x816a68: b.eq            #0x816b40
    // 0x816a6c: LoadField: r0 = r1->field_f
    //     0x816a6c: ldur            x0, [x1, #0xf]
    // 0x816a70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x816a70: ldur            x3, [x1, #0x17]
    // 0x816a74: cmp             x0, x3
    // 0x816a78: b.eq            #0x816a80
    // 0x816a7c: r0 = first()
    //     0x816a7c: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x816a80: r0 = LoadStaticField(0xe58)
    //     0x816a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x816a84: ldr             x0, [x0, #0x1cb0]
    // 0x816a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x816a8c: cmp             w0, w16
    // 0x816a90: b.eq            #0x816b4c
    // 0x816a94: stur            x0, [fp, #-0x68]
    // 0x816a98: ldur            x2, [fp, #-0x60]
    // 0x816a9c: mov             x1, x0
    // 0x816aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x816aa0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x816aa4: r0 = of()
    //     0x816aa4: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x816aa8: mov             x1, x0
    // 0x816aac: ldur            x0, [fp, #-0x60]
    // 0x816ab0: LoadField: r2 = r0->field_f
    //     0x816ab0: ldur            w2, [x0, #0xf]
    // 0x816ab4: DecompressPointer r2
    //     0x816ab4: add             x2, x2, HEAP, lsl #32
    // 0x816ab8: LoadField: r3 = r2->field_7
    //     0x816ab8: ldur            w3, [x2, #7]
    // 0x816abc: DecompressPointer r3
    //     0x816abc: add             x3, x3, HEAP, lsl #32
    // 0x816ac0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x816ac0: ldur            w2, [x0, #0x17]
    // 0x816ac4: DecompressPointer r2
    //     0x816ac4: add             x2, x2, HEAP, lsl #32
    // 0x816ac8: LoadField: r4 = r2->field_b
    //     0x816ac8: ldur            w4, [x2, #0xb]
    // 0x816acc: DecompressPointer r4
    //     0x816acc: add             x4, x4, HEAP, lsl #32
    // 0x816ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x816ad4: cmp             w4, w16
    // 0x816ad8: b.eq            #0x816b58
    // 0x816adc: str             x4, [SP]
    // 0x816ae0: mov             x2, x3
    // 0x816ae4: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0x816ae4: ldr             x4, [PP, #0x57a8]  ; [pp+0x57a8] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    // 0x816ae8: r0 = insert()
    //     0x816ae8: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x816aec: b               #0x816b28
    // 0x816af0: sub             SP, fp, #0x70
    // 0x816af4: ldur            x2, [fp, #-0x60]
    // 0x816af8: ldur            x1, [fp, #-0x68]
    // 0x816afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x816afc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x816b00: r0 = of()
    //     0x816b00: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x816b04: mov             x1, x0
    // 0x816b08: ldur            x0, [fp, #-0x60]
    // 0x816b0c: LoadField: r2 = r0->field_f
    //     0x816b0c: ldur            w2, [x0, #0xf]
    // 0x816b10: DecompressPointer r2
    //     0x816b10: add             x2, x2, HEAP, lsl #32
    // 0x816b14: LoadField: r0 = r2->field_7
    //     0x816b14: ldur            w0, [x2, #7]
    // 0x816b18: DecompressPointer r0
    //     0x816b18: add             x0, x0, HEAP, lsl #32
    // 0x816b1c: mov             x2, x0
    // 0x816b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x816b20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x816b24: r0 = insert()
    //     0x816b24: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x816b28: r0 = Null
    //     0x816b28: mov             x0, NULL
    // 0x816b2c: LeaveFrame
    //     0x816b2c: mov             SP, fp
    //     0x816b30: ldp             fp, lr, [SP], #0x10
    // 0x816b34: ret
    //     0x816b34: ret             
    // 0x816b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816b3c: b               #0x816a50
    // 0x816b40: r9 = notifyQueue
    //     0x816b40: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0x816b44: ldr             x9, [x9, #0x10]
    // 0x816b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816b48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816b4c: r9 = contextCustom
    //     0x816b4c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11278] Field <DialogProxy.contextCustom>: static late (offset: 0xe58)
    //     0x816b50: ldr             x9, [x9, #0x278]
    // 0x816b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816b54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x816b58: r9 = entryLoading
    //     0x816b58: add             x9, PP, #0x11, lsl #12  ; [pp+0x11280] Field <DialogProxy.entryLoading>: late (offset: 0xc)
    //     0x816b5c: ldr             x9, [x9, #0x280]
    // 0x816b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816b60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x816b70, size: 0xd0
    // 0x816b70: EnterFrame
    //     0x816b70: stp             fp, lr, [SP, #-0x10]!
    //     0x816b74: mov             fp, SP
    // 0x816b78: AllocStack(0x20)
    //     0x816b78: sub             SP, SP, #0x20
    // 0x816b7c: SetupParameters([dynamic _ /* r0 */])
    //     0x816b7c: ldr             x0, [fp, #0x10]
    //     0x816b80: ldur            w1, [x0, #0x17]
    //     0x816b84: add             x1, x1, HEAP, lsl #32
    //     0x816b88: stur            x1, [fp, #-8]
    // 0x816b8c: CheckStackOverflow
    //     0x816b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816b90: cmp             SP, x16
    //     0x816b94: b.ls            #0x816c38
    // 0x816b98: LoadField: r0 = r1->field_13
    //     0x816b98: ldur            w0, [x1, #0x13]
    // 0x816b9c: DecompressPointer r0
    //     0x816b9c: add             x0, x0, HEAP, lsl #32
    // 0x816ba0: cmp             w0, NULL
    // 0x816ba4: b.ne            #0x816bb0
    // 0x816ba8: mov             x0, x1
    // 0x816bac: b               #0x816bc4
    // 0x816bb0: str             x0, [SP]
    // 0x816bb4: ClosureCall
    //     0x816bb4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x816bb8: ldur            x2, [x0, #0x1f]
    //     0x816bbc: blr             x2
    // 0x816bc0: ldur            x0, [fp, #-8]
    // 0x816bc4: LoadField: r1 = r0->field_f
    //     0x816bc4: ldur            w1, [x0, #0xf]
    // 0x816bc8: DecompressPointer r1
    //     0x816bc8: add             x1, x1, HEAP, lsl #32
    // 0x816bcc: tbnz            w1, #4, #0x816bec
    // 0x816bd0: r0 = instance()
    //     0x816bd0: bl              #0x74dde4  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::instance
    // 0x816bd4: mov             x1, x0
    // 0x816bd8: r2 = Instance_DebounceType
    //     0x816bd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf400] Obj!DebounceType@ea0131
    //     0x816bdc: ldr             x2, [x2, #0x400]
    // 0x816be0: r3 = true
    //     0x816be0: add             x3, NULL, #0x20  ; true
    // 0x816be4: r0 = banContinue()
    //     0x816be4: bl              #0x74da28  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::banContinue
    // 0x816be8: tbnz            w0, #4, #0x816bfc
    // 0x816bec: r0 = Null
    //     0x816bec: mov             x0, NULL
    // 0x816bf0: LeaveFrame
    //     0x816bf0: mov             SP, fp
    //     0x816bf4: ldp             fp, lr, [SP], #0x10
    // 0x816bf8: ret
    //     0x816bf8: ret             
    // 0x816bfc: ldur            x0, [fp, #-8]
    // 0x816c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x816c00: ldur            w1, [x0, #0x17]
    // 0x816c04: DecompressPointer r1
    //     0x816c04: add             x1, x1, HEAP, lsl #32
    // 0x816c08: LoadField: r0 = r1->field_f
    //     0x816c08: ldur            w0, [x1, #0xf]
    // 0x816c0c: DecompressPointer r0
    //     0x816c0c: add             x0, x0, HEAP, lsl #32
    // 0x816c10: r16 = Instance_CloseType
    //     0x816c10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf348] Obj!CloseType@ea02f1
    //     0x816c14: ldr             x16, [x16, #0x348]
    // 0x816c18: stp             x16, NULL, [SP, #8]
    // 0x816c1c: str             x0, [SP]
    // 0x816c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x816c20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x816c24: r0 = dismiss()
    //     0x816c24: bl              #0x7b5120  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::dismiss
    // 0x816c28: r0 = Null
    //     0x816c28: mov             x0, NULL
    // 0x816c2c: LeaveFrame
    //     0x816c2c: mov             SP, fp
    //     0x816c30: ldp             fp, lr, [SP], #0x10
    // 0x816c34: ret
    //     0x816c34: ret             
    // 0x816c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816c3c: b               #0x816b98
  }
}
