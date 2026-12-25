// lib: , url: package:roselink/widgets/image_preview/image_saver.dart

// class id: 1050524, size: 0x8
class :: {

  static _ resolveWebImageUrl(/* No info */) {
    // ** addr: 0xb20e64, size: 0x1d0
    // 0xb20e64: EnterFrame
    //     0xb20e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb20e68: mov             fp, SP
    // 0xb20e6c: AllocStack(0x18)
    //     0xb20e6c: sub             SP, SP, #0x18
    // 0xb20e70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb20e70: mov             x0, x2
    //     0xb20e74: stur            x2, [fp, #-8]
    // 0xb20e78: CheckStackOverflow
    //     0xb20e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20e7c: cmp             SP, x16
    //     0xb20e80: b.ls            #0xb2102c
    // 0xb20e84: r0 = trim()
    //     0xb20e84: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb20e88: LoadField: r1 = r0->field_7
    //     0xb20e88: ldur            w1, [x0, #7]
    // 0xb20e8c: cbnz            w1, #0xb20ea0
    // 0xb20e90: r0 = Null
    //     0xb20e90: mov             x0, NULL
    // 0xb20e94: LeaveFrame
    //     0xb20e94: mov             SP, fp
    //     0xb20e98: ldp             fp, lr, [SP], #0x10
    // 0xb20e9c: ret
    //     0xb20e9c: ret             
    // 0xb20ea0: mov             x1, x0
    // 0xb20ea4: r0 = tryParse()
    //     0xb20ea4: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xb20ea8: mov             x2, x0
    // 0xb20eac: stur            x2, [fp, #-0x10]
    // 0xb20eb0: cmp             w2, NULL
    // 0xb20eb4: b.ne            #0xb20ec8
    // 0xb20eb8: r0 = Null
    //     0xb20eb8: mov             x0, NULL
    // 0xb20ebc: LeaveFrame
    //     0xb20ebc: mov             SP, fp
    //     0xb20ec0: ldp             fp, lr, [SP], #0x10
    // 0xb20ec4: ret
    //     0xb20ec4: ret             
    // 0xb20ec8: r0 = LoadClassIdInstr(r2)
    //     0xb20ec8: ldur            x0, [x2, #-1]
    //     0xb20ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xb20ed0: mov             x1, x2
    // 0xb20ed4: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb20ed4: sub             lr, x0, #0xf3b
    //     0xb20ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xb20edc: blr             lr
    // 0xb20ee0: mov             x1, x0
    // 0xb20ee4: r0 = _isHttpScheme()
    //     0xb20ee4: bl              #0xb21034  ; [package:roselink/widgets/image_preview/image_saver.dart] ::_isHttpScheme
    // 0xb20ee8: tbnz            w0, #4, #0xb20f1c
    // 0xb20eec: ldur            x2, [fp, #-0x10]
    // 0xb20ef0: r0 = LoadClassIdInstr(r2)
    //     0xb20ef0: ldur            x0, [x2, #-1]
    //     0xb20ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xb20ef8: str             x2, [SP]
    // 0xb20efc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb20efc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb20f00: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb20f00: movz            x17, #0x2971
    //     0xb20f04: add             lr, x0, x17
    //     0xb20f08: ldr             lr, [x21, lr, lsl #3]
    //     0xb20f0c: blr             lr
    // 0xb20f10: LeaveFrame
    //     0xb20f10: mov             SP, fp
    //     0xb20f14: ldp             fp, lr, [SP], #0x10
    // 0xb20f18: ret
    //     0xb20f18: ret             
    // 0xb20f1c: ldur            x2, [fp, #-0x10]
    // 0xb20f20: r0 = LoadClassIdInstr(r2)
    //     0xb20f20: ldur            x0, [x2, #-1]
    //     0xb20f24: ubfx            x0, x0, #0xc, #0x14
    // 0xb20f28: mov             x1, x2
    // 0xb20f2c: r0 = GDT[cid_x0 + -0xbac]()
    //     0xb20f2c: sub             lr, x0, #0xbac
    //     0xb20f30: ldr             lr, [x21, lr, lsl #3]
    //     0xb20f34: blr             lr
    // 0xb20f38: tbnz            w0, #4, #0xb20f4c
    // 0xb20f3c: r0 = Null
    //     0xb20f3c: mov             x0, NULL
    // 0xb20f40: LeaveFrame
    //     0xb20f40: mov             SP, fp
    //     0xb20f44: ldp             fp, lr, [SP], #0x10
    // 0xb20f48: ret
    //     0xb20f48: ret             
    // 0xb20f4c: ldur            x1, [fp, #-8]
    // 0xb20f50: cmp             w1, NULL
    // 0xb20f54: b.ne            #0xb20f60
    // 0xb20f58: r2 = Null
    //     0xb20f58: mov             x2, NULL
    // 0xb20f5c: b               #0xb20f68
    // 0xb20f60: r0 = tryParse()
    //     0xb20f60: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xb20f64: mov             x2, x0
    // 0xb20f68: stur            x2, [fp, #-8]
    // 0xb20f6c: cmp             w2, NULL
    // 0xb20f70: b.eq            #0xb20f98
    // 0xb20f74: r0 = LoadClassIdInstr(r2)
    //     0xb20f74: ldur            x0, [x2, #-1]
    //     0xb20f78: ubfx            x0, x0, #0xc, #0x14
    // 0xb20f7c: mov             x1, x2
    // 0xb20f80: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb20f80: sub             lr, x0, #0xf3b
    //     0xb20f84: ldr             lr, [x21, lr, lsl #3]
    //     0xb20f88: blr             lr
    // 0xb20f8c: mov             x1, x0
    // 0xb20f90: r0 = _isHttpScheme()
    //     0xb20f90: bl              #0xb21034  ; [package:roselink/widgets/image_preview/image_saver.dart] ::_isHttpScheme
    // 0xb20f94: tbz             w0, #4, #0xb20fa8
    // 0xb20f98: r0 = Null
    //     0xb20f98: mov             x0, NULL
    // 0xb20f9c: LeaveFrame
    //     0xb20f9c: mov             SP, fp
    //     0xb20fa0: ldp             fp, lr, [SP], #0x10
    // 0xb20fa4: ret
    //     0xb20fa4: ret             
    // 0xb20fa8: ldur            x1, [fp, #-8]
    // 0xb20fac: r0 = LoadClassIdInstr(r1)
    //     0xb20fac: ldur            x0, [x1, #-1]
    //     0xb20fb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb20fb4: ldur            x2, [fp, #-0x10]
    // 0xb20fb8: r0 = GDT[cid_x0 + -0xce1]()
    //     0xb20fb8: sub             lr, x0, #0xce1
    //     0xb20fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb20fc0: blr             lr
    // 0xb20fc4: mov             x2, x0
    // 0xb20fc8: stur            x2, [fp, #-8]
    // 0xb20fcc: r0 = LoadClassIdInstr(r2)
    //     0xb20fcc: ldur            x0, [x2, #-1]
    //     0xb20fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb20fd4: mov             x1, x2
    // 0xb20fd8: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb20fd8: sub             lr, x0, #0xf3b
    //     0xb20fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb20fe0: blr             lr
    // 0xb20fe4: mov             x1, x0
    // 0xb20fe8: r0 = _isHttpScheme()
    //     0xb20fe8: bl              #0xb21034  ; [package:roselink/widgets/image_preview/image_saver.dart] ::_isHttpScheme
    // 0xb20fec: tbnz            w0, #4, #0xb2101c
    // 0xb20ff0: ldur            x0, [fp, #-8]
    // 0xb20ff4: r1 = LoadClassIdInstr(r0)
    //     0xb20ff4: ldur            x1, [x0, #-1]
    //     0xb20ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xb20ffc: str             x0, [SP]
    // 0xb21000: mov             x0, x1
    // 0xb21004: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb21004: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb21008: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb21008: movz            x17, #0x2971
    //     0xb2100c: add             lr, x0, x17
    //     0xb21010: ldr             lr, [x21, lr, lsl #3]
    //     0xb21014: blr             lr
    // 0xb21018: b               #0xb21020
    // 0xb2101c: r0 = Null
    //     0xb2101c: mov             x0, NULL
    // 0xb21020: LeaveFrame
    //     0xb21020: mov             SP, fp
    //     0xb21024: ldp             fp, lr, [SP], #0x10
    // 0xb21028: ret
    //     0xb21028: ret             
    // 0xb2102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2102c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21030: b               #0xb20e84
  }
  static _ _isHttpScheme(/* No info */) {
    // ** addr: 0xb21034, size: 0x7c
    // 0xb21034: EnterFrame
    //     0xb21034: stp             fp, lr, [SP, #-0x10]!
    //     0xb21038: mov             fp, SP
    // 0xb2103c: AllocStack(0x18)
    //     0xb2103c: sub             SP, SP, #0x18
    // 0xb21040: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb21040: stur            x1, [fp, #-8]
    // 0xb21044: CheckStackOverflow
    //     0xb21044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21048: cmp             SP, x16
    //     0xb2104c: b.ls            #0xb210a8
    // 0xb21050: r0 = LoadClassIdInstr(r1)
    //     0xb21050: ldur            x0, [x1, #-1]
    //     0xb21054: ubfx            x0, x0, #0xc, #0x14
    // 0xb21058: r16 = "http"
    //     0xb21058: ldr             x16, [PP, #0x1388]  ; [pp+0x1388] "http"
    // 0xb2105c: stp             x16, x1, [SP]
    // 0xb21060: mov             lr, x0
    // 0xb21064: ldr             lr, [x21, lr, lsl #3]
    // 0xb21068: blr             lr
    // 0xb2106c: tbnz            w0, #4, #0xb21078
    // 0xb21070: r0 = true
    //     0xb21070: add             x0, NULL, #0x20  ; true
    // 0xb21074: b               #0xb2109c
    // 0xb21078: ldur            x0, [fp, #-8]
    // 0xb2107c: r1 = LoadClassIdInstr(r0)
    //     0xb2107c: ldur            x1, [x0, #-1]
    //     0xb21080: ubfx            x1, x1, #0xc, #0x14
    // 0xb21084: r16 = "https"
    //     0xb21084: ldr             x16, [PP, #0x1398]  ; [pp+0x1398] "https"
    // 0xb21088: stp             x16, x0, [SP]
    // 0xb2108c: mov             x0, x1
    // 0xb21090: mov             lr, x0
    // 0xb21094: ldr             lr, [x21, lr, lsl #3]
    // 0xb21098: blr             lr
    // 0xb2109c: LeaveFrame
    //     0xb2109c: mov             SP, fp
    //     0xb210a0: ldp             fp, lr, [SP], #0x10
    // 0xb210a4: ret
    //     0xb210a4: ret             
    // 0xb210a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb210a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb210ac: b               #0xb21050
  }
  static _ imageFileName(/* No info */) {
    // ** addr: 0xb25228, size: 0x284
    // 0xb25228: EnterFrame
    //     0xb25228: stp             fp, lr, [SP, #-0x10]!
    //     0xb2522c: mov             fp, SP
    // 0xb25230: AllocStack(0x48)
    //     0xb25230: sub             SP, SP, #0x48
    // 0xb25234: CheckStackOverflow
    //     0xb25234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25238: cmp             SP, x16
    //     0xb2523c: b.ls            #0xb254a4
    // 0xb25240: r0 = tryParse()
    //     0xb25240: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xb25244: cmp             w0, NULL
    // 0xb25248: b.ne            #0xb25254
    // 0xb2524c: r0 = Null
    //     0xb2524c: mov             x0, NULL
    // 0xb25250: b               #0xb25274
    // 0xb25254: r1 = LoadClassIdInstr(r0)
    //     0xb25254: ldur            x1, [x0, #-1]
    //     0xb25258: ubfx            x1, x1, #0xc, #0x14
    // 0xb2525c: mov             x16, x0
    // 0xb25260: mov             x0, x1
    // 0xb25264: mov             x1, x16
    // 0xb25268: r0 = GDT[cid_x0 + -0xe43]()
    //     0xb25268: sub             lr, x0, #0xe43
    //     0xb2526c: ldr             lr, [x21, lr, lsl #3]
    //     0xb25270: blr             lr
    // 0xb25274: cmp             w0, NULL
    // 0xb25278: b.ne            #0xb25280
    // 0xb2527c: r0 = const []
    //     0xb2527c: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb25280: stur            x0, [fp, #-8]
    // 0xb25284: r1 = Function '<anonymous closure>': static.
    //     0xb25284: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e28] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xb25288: ldr             x1, [x1, #0xe28]
    // 0xb2528c: r2 = Null
    //     0xb2528c: mov             x2, NULL
    // 0xb25290: r0 = AllocateClosure()
    //     0xb25290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb25294: r1 = Function '<anonymous closure>': static.
    //     0xb25294: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e30] AnonymousClosure: (0xee9c60), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] _RecordFileGroup::pathByExt (0xc3bf44)
    //     0xb25298: ldr             x1, [x1, #0xe30]
    // 0xb2529c: r2 = Null
    //     0xb2529c: mov             x2, NULL
    // 0xb252a0: stur            x0, [fp, #-0x10]
    // 0xb252a4: r0 = AllocateClosure()
    //     0xb252a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb252a8: str             x0, [SP]
    // 0xb252ac: ldur            x1, [fp, #-8]
    // 0xb252b0: ldur            x2, [fp, #-0x10]
    // 0xb252b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb252b4: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb252b8: ldr             x4, [x4, #0x2a0]
    // 0xb252bc: r0 = lastWhere()
    //     0xb252bc: bl              #0xb254ac  ; [dart:collection] ListBase::lastWhere
    // 0xb252c0: stur            x0, [fp, #-8]
    // 0xb252c4: r16 = "[\\\\/:*\?\"<>|\\x00-\\x1f]"
    //     0xb252c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a0] "[\\\\/:*\?\"<>|\\x00-\\x1f]"
    //     0xb252c8: ldr             x16, [x16, #0x9a0]
    // 0xb252cc: stp             x16, NULL, [SP, #0x20]
    // 0xb252d0: r16 = false
    //     0xb252d0: add             x16, NULL, #0x30  ; false
    // 0xb252d4: r30 = true
    //     0xb252d4: add             lr, NULL, #0x20  ; true
    // 0xb252d8: stp             lr, x16, [SP, #0x10]
    // 0xb252dc: r16 = false
    //     0xb252dc: add             x16, NULL, #0x30  ; false
    // 0xb252e0: r30 = false
    //     0xb252e0: add             lr, NULL, #0x30  ; false
    // 0xb252e4: stp             lr, x16, [SP]
    // 0xb252e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb252e8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb252ec: r0 = _RegExp()
    //     0xb252ec: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb252f0: ldur            x1, [fp, #-8]
    // 0xb252f4: mov             x2, x0
    // 0xb252f8: r3 = "_"
    //     0xb252f8: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xb252fc: r0 = replaceAll()
    //     0xb252fc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb25300: stur            x0, [fp, #-8]
    // 0xb25304: LoadField: r1 = r0->field_7
    //     0xb25304: ldur            w1, [x0, #7]
    // 0xb25308: r3 = LoadInt32Instr(r1)
    //     0xb25308: sbfx            x3, x1, #1, #0x1f
    // 0xb2530c: stur            x3, [fp, #-0x18]
    // 0xb25310: cmp             x3, #0x78
    // 0xb25314: b.le            #0xb25398
    // 0xb25318: mov             x1, x0
    // 0xb2531c: r2 = "."
    //     0xb2531c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xb25320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb25320: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb25324: r0 = lastIndexOf()
    //     0xb25324: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xb25328: cmp             x0, #0
    // 0xb2532c: b.le            #0xb25358
    // 0xb25330: ldur            x1, [fp, #-0x18]
    // 0xb25334: sub             x2, x1, x0
    // 0xb25338: cmp             x2, #6
    // 0xb2533c: b.gt            #0xb25358
    // 0xb25340: ldur            x1, [fp, #-8]
    // 0xb25344: mov             x2, x0
    // 0xb25348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb25348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2534c: r0 = substring()
    //     0xb2534c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb25350: mov             x3, x0
    // 0xb25354: b               #0xb2535c
    // 0xb25358: r3 = ""
    //     0xb25358: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb2535c: r0 = 120
    //     0xb2535c: movz            x0, #0x78
    // 0xb25360: stur            x3, [fp, #-0x10]
    // 0xb25364: LoadField: r1 = r3->field_7
    //     0xb25364: ldur            w1, [x3, #7]
    // 0xb25368: r2 = LoadInt32Instr(r1)
    //     0xb25368: sbfx            x2, x1, #1, #0x1f
    // 0xb2536c: sub             x1, x0, x2
    // 0xb25370: lsl             x0, x1, #1
    // 0xb25374: str             x0, [SP]
    // 0xb25378: ldur            x1, [fp, #-8]
    // 0xb2537c: r2 = 0
    //     0xb2537c: movz            x2, #0
    // 0xb25380: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb25380: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb25384: r0 = substring()
    //     0xb25384: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb25388: ldur            x16, [fp, #-0x10]
    // 0xb2538c: stp             x16, x0, [SP]
    // 0xb25390: r0 = +()
    //     0xb25390: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb25394: b               #0xb2539c
    // 0xb25398: ldur            x0, [fp, #-8]
    // 0xb2539c: stur            x0, [fp, #-8]
    // 0xb253a0: r16 = "\\.[A-Za-z0-9]{2,5}$"
    //     0xb253a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e38] "\\.[A-Za-z0-9]{2,5}$"
    //     0xb253a4: ldr             x16, [x16, #0xe38]
    // 0xb253a8: stp             x16, NULL, [SP, #0x20]
    // 0xb253ac: r16 = false
    //     0xb253ac: add             x16, NULL, #0x30  ; false
    // 0xb253b0: r30 = true
    //     0xb253b0: add             lr, NULL, #0x20  ; true
    // 0xb253b4: stp             lr, x16, [SP, #0x10]
    // 0xb253b8: r16 = false
    //     0xb253b8: add             x16, NULL, #0x30  ; false
    // 0xb253bc: r30 = false
    //     0xb253bc: add             lr, NULL, #0x30  ; false
    // 0xb253c0: stp             lr, x16, [SP]
    // 0xb253c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb253c4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb253c8: r0 = _RegExp()
    //     0xb253c8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb253cc: ldur            x16, [fp, #-8]
    // 0xb253d0: stp             x16, x0, [SP, #8]
    // 0xb253d4: str             xzr, [SP]
    // 0xb253d8: r0 = _ExecuteMatch()
    //     0xb253d8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb253dc: cmp             w0, NULL
    // 0xb253e0: b.ne            #0xb25494
    // 0xb253e4: r1 = Null
    //     0xb253e4: mov             x1, NULL
    // 0xb253e8: r2 = 8
    //     0xb253e8: movz            x2, #0x8
    // 0xb253ec: r0 = AllocateArray()
    //     0xb253ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb253f0: stur            x0, [fp, #-0x10]
    // 0xb253f4: r16 = "image"
    //     0xb253f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "image"
    //     0xb253f8: ldr             x16, [x16, #0xc8]
    // 0xb253fc: StoreField: r0->field_f = r16
    //     0xb253fc: stur            w16, [x0, #0xf]
    // 0xb25400: r16 = "-"
    //     0xb25400: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb25404: StoreField: r0->field_13 = r16
    //     0xb25404: stur            w16, [x0, #0x13]
    // 0xb25408: r0 = _getCurrentMicros()
    //     0xb25408: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb2540c: r1 = LoadInt32Instr(r0)
    //     0xb2540c: sbfx            x1, x0, #1, #0x1f
    //     0xb25410: tbz             w0, #0, #0xb25418
    //     0xb25414: ldur            x1, [x0, #7]
    // 0xb25418: tbz             x1, #0x3f, #0xb25424
    // 0xb2541c: r3 = 999
    //     0xb2541c: movz            x3, #0x3e7
    // 0xb25420: b               #0xb25428
    // 0xb25424: r3 = 0
    //     0xb25424: movz            x3, #0
    // 0xb25428: ldur            x2, [fp, #-0x10]
    // 0xb2542c: r0 = 1000
    //     0xb2542c: movz            x0, #0x3e8
    // 0xb25430: sub             x4, x1, x3
    // 0xb25434: sdiv            x3, x4, x0
    // 0xb25438: r0 = BoxInt64Instr(r3)
    //     0xb25438: sbfiz           x0, x3, #1, #0x1f
    //     0xb2543c: cmp             x3, x0, asr #1
    //     0xb25440: b.eq            #0xb2544c
    //     0xb25444: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb25448: stur            x3, [x0, #7]
    // 0xb2544c: mov             x1, x2
    // 0xb25450: ArrayStore: r1[2] = r0  ; List_4
    //     0xb25450: add             x25, x1, #0x17
    //     0xb25454: str             w0, [x25]
    //     0xb25458: tbz             w0, #0, #0xb25474
    //     0xb2545c: ldurb           w16, [x1, #-1]
    //     0xb25460: ldurb           w17, [x0, #-1]
    //     0xb25464: and             x16, x17, x16, lsr #2
    //     0xb25468: tst             x16, HEAP, lsr #32
    //     0xb2546c: b.eq            #0xb25474
    //     0xb25470: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25474: r16 = ".jpg"
    //     0xb25474: add             x16, PP, #0x44, lsl #12  ; [pp+0x44680] ".jpg"
    //     0xb25478: ldr             x16, [x16, #0x680]
    // 0xb2547c: StoreField: r2->field_1b = r16
    //     0xb2547c: stur            w16, [x2, #0x1b]
    // 0xb25480: str             x2, [SP]
    // 0xb25484: r0 = _interpolate()
    //     0xb25484: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb25488: LeaveFrame
    //     0xb25488: mov             SP, fp
    //     0xb2548c: ldp             fp, lr, [SP], #0x10
    // 0xb25490: ret
    //     0xb25490: ret             
    // 0xb25494: ldur            x0, [fp, #-8]
    // 0xb25498: LeaveFrame
    //     0xb25498: mov             SP, fp
    //     0xb2549c: ldp             fp, lr, [SP], #0x10
    // 0xb254a0: ret
    //     0xb254a0: ret             
    // 0xb254a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb254a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb254a8: b               #0xb25240
  }
}

// class id: 466, size: 0xc, field offset: 0x8
class ImageSaver extends Object {

  static late ImageSaver instance; // offset: 0xab4

  _ saveAndShare(/* No info */) async {
    // ** addr: 0xb21368, size: 0x330
    // 0xb21368: EnterFrame
    //     0xb21368: stp             fp, lr, [SP, #-0x10]!
    //     0xb2136c: mov             fp, SP
    // 0xb21370: AllocStack(0xe0)
    //     0xb21370: sub             SP, SP, #0xe0
    // 0xb21374: SetupParameters(ImageSaver this /* r1 => r3, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xb21374: stur            NULL, [fp, #-8]
    //     0xb21378: stur            x1, [fp, #-0x98]
    //     0xb2137c: mov             x16, x2
    //     0xb21380: mov             x2, x1
    //     0xb21384: mov             x1, x16
    //     0xb21388: mov             x16, x3
    //     0xb2138c: mov             x3, x2
    //     0xb21390: mov             x2, x16
    //     0xb21394: stur            x1, [fp, #-0xa0]
    //     0xb21398: stur            x2, [fp, #-0xa8]
    // 0xb2139c: CheckStackOverflow
    //     0xb2139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb213a0: cmp             SP, x16
    //     0xb213a4: b.ls            #0xb21690
    // 0xb213a8: InitAsync() -> Future<void?>
    //     0xb213a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb213ac: bl              #0x65d990  ; InitAsyncStub
    // 0xb213b0: ldur            x0, [fp, #-0x98]
    // 0xb213b4: LoadField: r3 = r0->field_7
    //     0xb213b4: ldur            w3, [x0, #7]
    // 0xb213b8: DecompressPointer r3
    //     0xb213b8: add             x3, x3, HEAP, lsl #32
    // 0xb213bc: mov             x1, x3
    // 0xb213c0: ldur            x2, [fp, #-0xa8]
    // 0xb213c4: stur            x3, [fp, #-0xb0]
    // 0xb213c8: r0 = add()
    //     0xb213c8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb213cc: tbz             w0, #4, #0xb213d8
    // 0xb213d0: r0 = Null
    //     0xb213d0: mov             x0, NULL
    // 0xb213d4: r0 = ReturnAsyncNotFuture()
    //     0xb213d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb213d8: ldur            x0, [fp, #-0xa0]
    // 0xb213dc: ldur            x1, [fp, #-0xa8]
    // 0xb213e0: r0 = imageFileName()
    //     0xb213e0: bl              #0xb25228  ; [package:roselink/widgets/image_preview/image_saver.dart] ::imageFileName
    // 0xb213e4: ldur            x1, [fp, #-0x98]
    // 0xb213e8: ldur            x2, [fp, #-0xa8]
    // 0xb213ec: mov             x3, x0
    // 0xb213f0: r0 = downloadToCache()
    //     0xb213f0: bl              #0xb24fe0  ; [package:roselink/widgets/image_preview/image_saver.dart] ImageSaver::downloadToCache
    // 0xb213f4: mov             x1, x0
    // 0xb213f8: stur            x1, [fp, #-0xb8]
    // 0xb213fc: r0 = Await()
    //     0xb213fc: bl              #0x65d74c  ; AwaitStub
    // 0xb21400: mov             x2, x0
    // 0xb21404: ldur            x0, [fp, #-0xa0]
    // 0xb21408: stur            x2, [fp, #-0xb8]
    // 0xb2140c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2140c: ldur            w1, [x0, #0x17]
    // 0xb21410: DecompressPointer r1
    //     0xb21410: add             x1, x1, HEAP, lsl #32
    // 0xb21414: cmp             w1, NULL
    // 0xb21418: b.ne            #0xb21430
    // 0xb2141c: ldur            x1, [fp, #-0xb0]
    // 0xb21420: ldur            x2, [fp, #-0xa8]
    // 0xb21424: r0 = remove()
    //     0xb21424: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb21428: r0 = Null
    //     0xb21428: mov             x0, NULL
    // 0xb2142c: r0 = ReturnAsyncNotFuture()
    //     0xb2142c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb21430: mov             x1, x0
    // 0xb21434: r0 = renderObject()
    //     0xb21434: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xb21438: mov             x3, x0
    // 0xb2143c: r2 = Null
    //     0xb2143c: mov             x2, NULL
    // 0xb21440: r1 = Null
    //     0xb21440: mov             x1, NULL
    // 0xb21444: stur            x3, [fp, #-0xc0]
    // 0xb21448: r4 = LoadClassIdInstr(r0)
    //     0xb21448: ldur            x4, [x0, #-1]
    //     0xb2144c: ubfx            x4, x4, #0xc, #0x14
    // 0xb21450: r17 = -4222
    //     0xb21450: movn            x17, #0x107d
    // 0xb21454: add             x4, x4, x17
    // 0xb21458: cmp             x4, #0xa0
    // 0xb2145c: b.ls            #0xb21470
    // 0xb21460: r8 = RenderBox?
    //     0xb21460: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xb21464: r3 = Null
    //     0xb21464: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e00] Null
    //     0xb21468: ldr             x3, [x3, #0xe00]
    // 0xb2146c: r0 = RenderBox?()
    //     0xb2146c: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xb21470: ldur            x0, [fp, #-0xc0]
    // 0xb21474: cmp             w0, NULL
    // 0xb21478: b.eq            #0xb214bc
    // 0xb2147c: LoadField: r1 = r0->field_4b
    //     0xb2147c: ldur            w1, [x0, #0x4b]
    // 0xb21480: DecompressPointer r1
    //     0xb21480: add             x1, x1, HEAP, lsl #32
    // 0xb21484: cmp             w1, NULL
    // 0xb21488: b.eq            #0xb214bc
    // 0xb2148c: mov             x1, x0
    // 0xb21490: r2 = Instance_Offset
    //     0xb21490: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb21494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb21494: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb21498: r0 = localToGlobal()
    //     0xb21498: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb2149c: ldur            x1, [fp, #-0xc0]
    // 0xb214a0: stur            x0, [fp, #-0xc8]
    // 0xb214a4: r0 = size()
    //     0xb214a4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb214a8: ldur            x1, [fp, #-0xc8]
    // 0xb214ac: mov             x2, x0
    // 0xb214b0: r0 = &()
    //     0xb214b0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xb214b4: mov             x3, x0
    // 0xb214b8: b               #0xb214c0
    // 0xb214bc: r3 = Null
    //     0xb214bc: mov             x3, NULL
    // 0xb214c0: ldur            x1, [fp, #-0xb8]
    // 0xb214c4: stur            x3, [fp, #-0xc0]
    // 0xb214c8: r0 = XFile()
    //     0xb214c8: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xb214cc: mov             x3, x0
    // 0xb214d0: ldur            x2, [fp, #-0xb8]
    // 0xb214d4: stur            x3, [fp, #-0xc8]
    // 0xb214d8: r0 = LoadClassIdInstr(r2)
    //     0xb214d8: ldur            x0, [x2, #-1]
    //     0xb214dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb214e0: mov             x1, x2
    // 0xb214e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb214e4: sub             lr, x0, #0xffc
    //     0xb214e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb214ec: blr             lr
    // 0xb214f0: stur            x0, [fp, #-0xd0]
    // 0xb214f4: r0 = current()
    //     0xb214f4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb214f8: r0 = _File()
    //     0xb214f8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb214fc: mov             x2, x0
    // 0xb21500: ldur            x0, [fp, #-0xd0]
    // 0xb21504: stur            x2, [fp, #-0xd8]
    // 0xb21508: StoreField: r2->field_7 = r0
    //     0xb21508: stur            w0, [x2, #7]
    // 0xb2150c: mov             x1, x0
    // 0xb21510: r0 = _toUtf8Array()
    //     0xb21510: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb21514: ldur            x1, [fp, #-0xd8]
    // 0xb21518: StoreField: r1->field_b = r0
    //     0xb21518: stur            w0, [x1, #0xb]
    //     0xb2151c: ldurb           w16, [x1, #-1]
    //     0xb21520: ldurb           w17, [x0, #-1]
    //     0xb21524: and             x16, x17, x16, lsr #2
    //     0xb21528: tst             x16, HEAP, lsr #32
    //     0xb2152c: b.eq            #0xb21534
    //     0xb21530: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb21534: mov             x0, x1
    // 0xb21538: ldur            x3, [fp, #-0xc8]
    // 0xb2153c: StoreField: r3->field_7 = r0
    //     0xb2153c: stur            w0, [x3, #7]
    //     0xb21540: ldurb           w16, [x3, #-1]
    //     0xb21544: ldurb           w17, [x0, #-1]
    //     0xb21548: and             x16, x17, x16, lsr #2
    //     0xb2154c: tst             x16, HEAP, lsr #32
    //     0xb21550: b.eq            #0xb21558
    //     0xb21554: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb21558: r1 = Null
    //     0xb21558: mov             x1, NULL
    // 0xb2155c: r2 = 2
    //     0xb2155c: movz            x2, #0x2
    // 0xb21560: r0 = AllocateArray()
    //     0xb21560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb21564: mov             x2, x0
    // 0xb21568: ldur            x0, [fp, #-0xc8]
    // 0xb2156c: stur            x2, [fp, #-0xd0]
    // 0xb21570: StoreField: r2->field_f = r0
    //     0xb21570: stur            w0, [x2, #0xf]
    // 0xb21574: r1 = <XFile>
    //     0xb21574: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xb21578: ldr             x1, [x1, #0xdc8]
    // 0xb2157c: r0 = AllocateGrowableArray()
    //     0xb2157c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb21580: mov             x1, x0
    // 0xb21584: ldur            x0, [fp, #-0xd0]
    // 0xb21588: StoreField: r1->field_f = r0
    //     0xb21588: stur            w0, [x1, #0xf]
    // 0xb2158c: r0 = 2
    //     0xb2158c: movz            x0, #0x2
    // 0xb21590: StoreField: r1->field_b = r0
    //     0xb21590: stur            w0, [x1, #0xb]
    // 0xb21594: mov             x2, x1
    // 0xb21598: ldur            x1, [fp, #-0x98]
    // 0xb2159c: ldur            x3, [fp, #-0xc0]
    // 0xb215a0: r0 = shareFiles()
    //     0xb215a0: bl              #0xb219fc  ; [package:roselink/widgets/image_preview/image_saver.dart] ImageSaver::shareFiles
    // 0xb215a4: mov             x1, x0
    // 0xb215a8: stur            x1, [fp, #-0xc8]
    // 0xb215ac: r0 = Await()
    //     0xb215ac: bl              #0x65d74c  ; AwaitStub
    // 0xb215b0: b               #0xb2164c
    // 0xb215b4: sub             SP, fp, #0xe0
    // 0xb215b8: ldur            x2, [fp, #-0xa0]
    // 0xb215bc: ldur            x3, [fp, #-0xa8]
    // 0xb215c0: stur            x0, [fp, #-0xb8]
    // 0xb215c4: stur            x1, [fp, #-0xc0]
    // 0xb215c8: r0 = LoadStaticField(0x814)
    //     0xb215c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb215cc: ldr             x0, [x0, #0x1028]
    // 0xb215d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb215d4: cmp             w0, w16
    // 0xb215d8: b.ne            #0xb215e4
    // 0xb215dc: r2 = logger
    //     0xb215dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb215e0: r0 = InitLateStaticField()
    //     0xb215e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb215e4: r1 = Null
    //     0xb215e4: mov             x1, NULL
    // 0xb215e8: r2 = 8
    //     0xb215e8: movz            x2, #0x8
    // 0xb215ec: stur            x0, [fp, #-0xc8]
    // 0xb215f0: r0 = AllocateArray()
    //     0xb215f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb215f4: r16 = "[image] 保存图片失败 url="
    //     0xb215f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e10] "[image] 保存图片失败 url="
    //     0xb215f8: ldr             x16, [x16, #0xe10]
    // 0xb215fc: StoreField: r0->field_f = r16
    //     0xb215fc: stur            w16, [x0, #0xf]
    // 0xb21600: ldur            x2, [fp, #-0xa8]
    // 0xb21604: StoreField: r0->field_13 = r2
    //     0xb21604: stur            w2, [x0, #0x13]
    // 0xb21608: r16 = " error="
    //     0xb21608: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] " error="
    // 0xb2160c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2160c: stur            w16, [x0, #0x17]
    // 0xb21610: ldur            x1, [fp, #-0xb8]
    // 0xb21614: StoreField: r0->field_1b = r1
    //     0xb21614: stur            w1, [x0, #0x1b]
    // 0xb21618: str             x0, [SP]
    // 0xb2161c: r0 = _interpolate()
    //     0xb2161c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb21620: ldur            x1, [fp, #-0xc8]
    // 0xb21624: mov             x2, x0
    // 0xb21628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb21628: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2162c: r0 = w()
    //     0xb2162c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb21630: ldur            x0, [fp, #-0xa0]
    // 0xb21634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb21634: ldur            w1, [x0, #0x17]
    // 0xb21638: DecompressPointer r1
    //     0xb21638: add             x1, x1, HEAP, lsl #32
    // 0xb2163c: cmp             w1, NULL
    // 0xb21640: b.eq            #0xb2164c
    // 0xb21644: ldur            x1, [fp, #-0x98]
    // 0xb21648: r0 = showSaveFailure()
    //     0xb21648: bl              #0xb21990  ; [package:roselink/widgets/image_preview/image_saver.dart] ImageSaver::showSaveFailure
    // 0xb2164c: ldur            x1, [fp, #-0xb0]
    // 0xb21650: ldur            x2, [fp, #-0xa8]
    // 0xb21654: r0 = remove()
    //     0xb21654: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb21658: r0 = Null
    //     0xb21658: mov             x0, NULL
    // 0xb2165c: r0 = ReturnAsyncNotFuture()
    //     0xb2165c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb21660: sub             SP, fp, #0xe0
    // 0xb21664: mov             x3, x0
    // 0xb21668: stur            x0, [fp, #-0x98]
    // 0xb2166c: mov             x0, x1
    // 0xb21670: stur            x1, [fp, #-0xa0]
    // 0xb21674: ldur            x1, [fp, #-0xb0]
    // 0xb21678: ldur            x2, [fp, #-0xa8]
    // 0xb2167c: r0 = remove()
    //     0xb2167c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb21680: ldur            x0, [fp, #-0x98]
    // 0xb21684: ldur            x1, [fp, #-0xa0]
    // 0xb21688: r0 = ReThrow()
    //     0xb21688: bl              #0x1033be8  ; ReThrowStub
    // 0xb2168c: brk             #0
    // 0xb21690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21694: b               #0xb213a8
  }
  _ showSaveFailure(/* No info */) {
    // ** addr: 0xb21990, size: 0x6c
    // 0xb21990: EnterFrame
    //     0xb21990: stp             fp, lr, [SP, #-0x10]!
    //     0xb21994: mov             fp, SP
    // 0xb21998: AllocStack(0x8)
    //     0xb21998: sub             SP, SP, #8
    // 0xb2199c: CheckStackOverflow
    //     0xb2199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb219a0: cmp             SP, x16
    //     0xb219a4: b.ls            #0xb219f4
    // 0xb219a8: r0 = LoadStaticField(0x874)
    //     0xb219a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb219ac: ldr             x0, [x0, #0x10e8]
    // 0xb219b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb219b4: cmp             w0, w16
    // 0xb219b8: b.ne            #0xb219c8
    // 0xb219bc: r2 = rHints
    //     0xb219bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb219c0: ldr             x2, [x2, #0xaf0]
    // 0xb219c4: r0 = InitLateStaticField()
    //     0xb219c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb219c8: r1 = "image-save-failed"
    //     0xb219c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d770] "image-save-failed"
    //     0xb219cc: ldr             x1, [x1, #0x770]
    // 0xb219d0: stur            x0, [fp, #-8]
    // 0xb219d4: r0 = Trans.tr()
    //     0xb219d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb219d8: ldur            x1, [fp, #-8]
    // 0xb219dc: mov             x2, x0
    // 0xb219e0: r0 = showToast()
    //     0xb219e0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xb219e4: r0 = Null
    //     0xb219e4: mov             x0, NULL
    // 0xb219e8: LeaveFrame
    //     0xb219e8: mov             SP, fp
    //     0xb219ec: ldp             fp, lr, [SP], #0x10
    // 0xb219f0: ret
    //     0xb219f0: ret             
    // 0xb219f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb219f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb219f8: b               #0xb219a8
  }
  _ shareFiles(/* No info */) {
    // ** addr: 0xb219fc, size: 0x7c
    // 0xb219fc: EnterFrame
    //     0xb219fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb21a00: mov             fp, SP
    // 0xb21a04: AllocStack(0x18)
    //     0xb21a04: sub             SP, SP, #0x18
    // 0xb21a08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb21a08: stur            x2, [fp, #-8]
    //     0xb21a0c: stur            x3, [fp, #-0x10]
    // 0xb21a10: CheckStackOverflow
    //     0xb21a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21a14: cmp             SP, x16
    //     0xb21a18: b.ls            #0xb21a70
    // 0xb21a1c: r0 = LoadStaticField(0xed0)
    //     0xb21a1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb21a20: ldr             x0, [x0, #0x1da0]
    // 0xb21a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb21a28: cmp             w0, w16
    // 0xb21a2c: b.ne            #0xb21a3c
    // 0xb21a30: r2 = instance
    //     0xb21a30: add             x2, PP, #0x42, lsl #12  ; [pp+0x42dd0] Field <SharePlus.instance>: static late final (offset: 0xed0)
    //     0xb21a34: ldr             x2, [x2, #0xdd0]
    // 0xb21a38: r0 = InitLateFinalStaticField()
    //     0xb21a38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb21a3c: stur            x0, [fp, #-0x18]
    // 0xb21a40: r0 = ShareParams()
    //     0xb21a40: bl              #0xb24ec8  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xb21a44: mov             x1, x0
    // 0xb21a48: ldur            x0, [fp, #-0x10]
    // 0xb21a4c: StoreField: r1->field_13 = r0
    //     0xb21a4c: stur            w0, [x1, #0x13]
    // 0xb21a50: ldur            x0, [fp, #-8]
    // 0xb21a54: StoreField: r1->field_1b = r0
    //     0xb21a54: stur            w0, [x1, #0x1b]
    // 0xb21a58: mov             x2, x1
    // 0xb21a5c: ldur            x1, [fp, #-0x18]
    // 0xb21a60: r0 = share()
    //     0xb21a60: bl              #0xb21a78  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xb21a64: LeaveFrame
    //     0xb21a64: mov             SP, fp
    //     0xb21a68: ldp             fp, lr, [SP], #0x10
    // 0xb21a6c: ret
    //     0xb21a6c: ret             
    // 0xb21a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21a74: b               #0xb21a1c
  }
  _ downloadToCache(/* No info */) async {
    // ** addr: 0xb24fe0, size: 0x248
    // 0xb24fe0: EnterFrame
    //     0xb24fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb24fe4: mov             fp, SP
    // 0xb24fe8: AllocStack(0x48)
    //     0xb24fe8: sub             SP, SP, #0x48
    // 0xb24fec: SetupParameters(ImageSaver this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb24fec: stur            NULL, [fp, #-8]
    //     0xb24ff0: stur            x1, [fp, #-0x10]
    //     0xb24ff4: stur            x2, [fp, #-0x18]
    //     0xb24ff8: stur            x3, [fp, #-0x20]
    // 0xb24ffc: CheckStackOverflow
    //     0xb24ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25000: cmp             SP, x16
    //     0xb25004: b.ls            #0xb2521c
    // 0xb25008: InitAsync() -> Future<File>
    //     0xb25008: add             x0, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xb2500c: ldr             x0, [x0, #0x430]
    //     0xb25010: bl              #0x65d990  ; InitAsyncStub
    // 0xb25014: r0 = getTemporaryDirectory()
    //     0xb25014: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xb25018: mov             x1, x0
    // 0xb2501c: stur            x1, [fp, #-0x28]
    // 0xb25020: r0 = Await()
    //     0xb25020: bl              #0x65d74c  ; AwaitStub
    // 0xb25024: mov             x2, x0
    // 0xb25028: stur            x2, [fp, #-0x28]
    // 0xb2502c: r0 = LoadClassIdInstr(r2)
    //     0xb2502c: ldur            x0, [x2, #-1]
    //     0xb25030: ubfx            x0, x0, #0xc, #0x14
    // 0xb25034: r16 = true
    //     0xb25034: add             x16, NULL, #0x20  ; true
    // 0xb25038: str             x16, [SP]
    // 0xb2503c: mov             x1, x2
    // 0xb25040: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb25040: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb25044: ldr             x4, [x4, #0x3e0]
    // 0xb25048: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb25048: sub             lr, x0, #0xfe6
    //     0xb2504c: ldr             lr, [x21, lr, lsl #3]
    //     0xb25050: blr             lr
    // 0xb25054: mov             x1, x0
    // 0xb25058: stur            x1, [fp, #-0x30]
    // 0xb2505c: r0 = Await()
    //     0xb2505c: bl              #0x65d74c  ; AwaitStub
    // 0xb25060: ldur            x1, [fp, #-0x28]
    // 0xb25064: r0 = LoadClassIdInstr(r1)
    //     0xb25064: ldur            x0, [x1, #-1]
    //     0xb25068: ubfx            x0, x0, #0xc, #0x14
    // 0xb2506c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb2506c: sub             lr, x0, #0xffc
    //     0xb25070: ldr             lr, [x21, lr, lsl #3]
    //     0xb25074: blr             lr
    // 0xb25078: r1 = Null
    //     0xb25078: mov             x1, NULL
    // 0xb2507c: r2 = 6
    //     0xb2507c: movz            x2, #0x6
    // 0xb25080: stur            x0, [fp, #-0x28]
    // 0xb25084: r0 = AllocateArray()
    //     0xb25084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb25088: mov             x1, x0
    // 0xb2508c: ldur            x0, [fp, #-0x28]
    // 0xb25090: StoreField: r1->field_f = r0
    //     0xb25090: stur            w0, [x1, #0xf]
    // 0xb25094: r16 = "/"
    //     0xb25094: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb25098: StoreField: r1->field_13 = r16
    //     0xb25098: stur            w16, [x1, #0x13]
    // 0xb2509c: ldur            x0, [fp, #-0x20]
    // 0xb250a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb250a0: stur            w0, [x1, #0x17]
    // 0xb250a4: str             x1, [SP]
    // 0xb250a8: r0 = _interpolate()
    //     0xb250a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb250ac: stur            x0, [fp, #-0x20]
    // 0xb250b0: r0 = current()
    //     0xb250b0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb250b4: r0 = _File()
    //     0xb250b4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb250b8: ldur            x1, [fp, #-0x20]
    // 0xb250bc: stur            x0, [fp, #-0x28]
    // 0xb250c0: StoreField: r0->field_7 = r1
    //     0xb250c0: stur            w1, [x0, #7]
    // 0xb250c4: r0 = _toUtf8Array()
    //     0xb250c4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb250c8: ldur            x2, [fp, #-0x28]
    // 0xb250cc: StoreField: r2->field_b = r0
    //     0xb250cc: stur            w0, [x2, #0xb]
    //     0xb250d0: ldurb           w16, [x2, #-1]
    //     0xb250d4: ldurb           w17, [x0, #-1]
    //     0xb250d8: and             x16, x17, x16, lsr #2
    //     0xb250dc: tst             x16, HEAP, lsr #32
    //     0xb250e0: b.eq            #0xb250e8
    //     0xb250e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb250e8: mov             x1, x2
    // 0xb250ec: r0 = exists()
    //     0xb250ec: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb250f0: mov             x1, x0
    // 0xb250f4: stur            x1, [fp, #-0x20]
    // 0xb250f8: r0 = Await()
    //     0xb250f8: bl              #0x65d74c  ; AwaitStub
    // 0xb250fc: r16 = true
    //     0xb250fc: add             x16, NULL, #0x20  ; true
    // 0xb25100: cmp             w0, w16
    // 0xb25104: b.ne            #0xb25140
    // 0xb25108: ldur            x1, [fp, #-0x28]
    // 0xb2510c: r0 = length()
    //     0xb2510c: bl              #0xf41758  ; [dart:io] _File::length
    // 0xb25110: mov             x1, x0
    // 0xb25114: stur            x1, [fp, #-0x10]
    // 0xb25118: r0 = Await()
    //     0xb25118: bl              #0x65d74c  ; AwaitStub
    // 0xb2511c: cmp             w0, NULL
    // 0xb25120: b.eq            #0xb25224
    // 0xb25124: r1 = LoadInt32Instr(r0)
    //     0xb25124: sbfx            x1, x0, #1, #0x1f
    //     0xb25128: tbz             w0, #0, #0xb25130
    //     0xb2512c: ldur            x1, [x0, #7]
    // 0xb25130: cmp             x1, #0
    // 0xb25134: b.le            #0xb25140
    // 0xb25138: ldur            x0, [fp, #-0x28]
    // 0xb2513c: r0 = ReturnAsyncNotFuture()
    //     0xb2513c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb25140: r0 = BaseOptions()
    //     0xb25140: bl              #0x79def8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x58)
    // 0xb25144: stur            x0, [fp, #-0x10]
    // 0xb25148: r16 = Instance_Duration
    //     0xb25148: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0xb2514c: ldr             x16, [x16, #0x428]
    // 0xb25150: r30 = Instance_Duration
    //     0xb25150: add             lr, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xb25154: ldr             lr, [lr, #0x420]
    // 0xb25158: stp             lr, x16, [SP, #8]
    // 0xb2515c: r16 = Instance_ResponseType
    //     0xb2515c: add             x16, PP, #9, lsl #12  ; [pp+0x9648] Obj!ResponseType@ea4671
    //     0xb25160: ldr             x16, [x16, #0x648]
    // 0xb25164: str             x16, [SP]
    // 0xb25168: mov             x1, x0
    // 0xb2516c: r4 = const [0, 0x4, 0x3, 0x1, connectTimeout, 0x1, receiveTimeout, 0x2, responseType, 0x3, null]
    //     0xb2516c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e18] List(11) [0, 0x4, 0x3, 0x1, "connectTimeout", 0x1, "receiveTimeout", 0x2, "responseType", 0x3, Null]
    //     0xb25170: ldr             x4, [x4, #0xe18]
    // 0xb25174: r0 = BaseOptions()
    //     0xb25174: bl              #0x79dc40  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xb25178: ldur            x1, [fp, #-0x10]
    // 0xb2517c: r0 = createDio()
    //     0xb2517c: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xb25180: r16 = <List<int>>
    //     0xb25180: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xb25184: ldr             x16, [x16, #0x650]
    // 0xb25188: stp             x0, x16, [SP, #8]
    // 0xb2518c: ldur            x16, [fp, #-0x18]
    // 0xb25190: str             x16, [SP]
    // 0xb25194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb25194: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb25198: r0 = get()
    //     0xb25198: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0xb2519c: mov             x1, x0
    // 0xb251a0: stur            x1, [fp, #-0x10]
    // 0xb251a4: r0 = Await()
    //     0xb251a4: bl              #0x65d74c  ; AwaitStub
    // 0xb251a8: LoadField: r2 = r0->field_b
    //     0xb251a8: ldur            w2, [x0, #0xb]
    // 0xb251ac: DecompressPointer r2
    //     0xb251ac: add             x2, x2, HEAP, lsl #32
    // 0xb251b0: stur            x2, [fp, #-0x10]
    // 0xb251b4: cmp             w2, NULL
    // 0xb251b8: b.eq            #0xb2520c
    // 0xb251bc: r0 = LoadClassIdInstr(r2)
    //     0xb251bc: ldur            x0, [x2, #-1]
    //     0xb251c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb251c4: mov             x1, x2
    // 0xb251c8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb251c8: movz            x17, #0xc5ba
    //     0xb251cc: add             lr, x0, x17
    //     0xb251d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb251d4: blr             lr
    // 0xb251d8: tbz             w0, #4, #0xb2520c
    // 0xb251dc: r16 = true
    //     0xb251dc: add             x16, NULL, #0x20  ; true
    // 0xb251e0: str             x16, [SP]
    // 0xb251e4: ldur            x1, [fp, #-0x28]
    // 0xb251e8: ldur            x2, [fp, #-0x10]
    // 0xb251ec: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xb251ec: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xb251f0: ldr             x4, [x4, #0x7a8]
    // 0xb251f4: r0 = writeAsBytes()
    //     0xb251f4: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xb251f8: mov             x1, x0
    // 0xb251fc: stur            x1, [fp, #-0x10]
    // 0xb25200: r0 = Await()
    //     0xb25200: bl              #0x65d74c  ; AwaitStub
    // 0xb25204: ldur            x0, [fp, #-0x28]
    // 0xb25208: r0 = ReturnAsyncNotFuture()
    //     0xb25208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2520c: r0 = Instance_FileSystemException
    //     0xb2520c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e20] Obj!FileSystemException@e98b51
    //     0xb25210: ldr             x0, [x0, #0xe20]
    // 0xb25214: r0 = Throw()
    //     0xb25214: bl              #0x1033c14  ; ThrowStub
    // 0xb25218: brk             #0
    // 0xb2521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2521c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25220: b               #0xb25008
    // 0xb25224: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb25224: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static ImageSaver instance() {
    // ** addr: 0xb255f0, size: 0x6c
    // 0xb255f0: EnterFrame
    //     0xb255f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb255f4: mov             fp, SP
    // 0xb255f8: AllocStack(0x8)
    //     0xb255f8: sub             SP, SP, #8
    // 0xb255fc: CheckStackOverflow
    //     0xb255fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25600: cmp             SP, x16
    //     0xb25604: b.ls            #0xb25654
    // 0xb25608: r1 = <String>
    //     0xb25608: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb2560c: r0 = _Set()
    //     0xb2560c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb25610: mov             x1, x0
    // 0xb25614: stur            x0, [fp, #-8]
    // 0xb25618: r0 = _NativeScene._()
    //     0xb25618: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xb2561c: ldur            x0, [fp, #-8]
    // 0xb25620: r1 = _Uint32List
    //     0xb25620: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb25624: StoreField: r0->field_1b = r1
    //     0xb25624: stur            w1, [x0, #0x1b]
    // 0xb25628: StoreField: r0->field_b = rZR
    //     0xb25628: stur            wzr, [x0, #0xb]
    // 0xb2562c: r1 = const []
    //     0xb2562c: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb25630: StoreField: r0->field_f = r1
    //     0xb25630: stur            w1, [x0, #0xf]
    // 0xb25634: StoreField: r0->field_13 = rZR
    //     0xb25634: stur            wzr, [x0, #0x13]
    // 0xb25638: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb25638: stur            wzr, [x0, #0x17]
    // 0xb2563c: r0 = ImageSaver()
    //     0xb2563c: bl              #0xb2565c  ; AllocateImageSaverStub -> ImageSaver (size=0xc)
    // 0xb25640: ldur            x1, [fp, #-8]
    // 0xb25644: StoreField: r0->field_7 = r1
    //     0xb25644: stur            w1, [x0, #7]
    // 0xb25648: LeaveFrame
    //     0xb25648: mov             SP, fp
    //     0xb2564c: ldp             fp, lr, [SP], #0x10
    // 0xb25650: ret
    //     0xb25650: ret             
    // 0xb25654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25658: b               #0xb25608
  }
}
