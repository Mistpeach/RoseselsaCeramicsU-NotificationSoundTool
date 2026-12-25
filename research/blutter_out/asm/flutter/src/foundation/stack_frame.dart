// lib: , url: package:flutter/src/foundation/stack_frame.dart

// class id: 1048821, size: 0x8
class :: {
}

// class id: 2821, size: 0x3c, field offset: 0x8
//   const constructor, 
class StackFrame extends Object {

  _OneByteString field_8;
  _Mint field_c;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _Mint field_20;
  _Mint field_28;
  _OneByteString field_30;
  _OneByteString field_34;
  bool field_38;
  static late final RegExp _webNonDebugFramePattern; // offset: 0xc50

  static _ fromStackString(/* No info */) {
    // ** addr: 0x6900d0, size: 0xa8
    // 0x6900d0: EnterFrame
    //     0x6900d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6900d4: mov             fp, SP
    // 0x6900d8: AllocStack(0x20)
    //     0x6900d8: sub             SP, SP, #0x20
    // 0x6900dc: CheckStackOverflow
    //     0x6900dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6900e0: cmp             SP, x16
    //     0x6900e4: b.ls            #0x690170
    // 0x6900e8: r0 = trim()
    //     0x6900e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x6900ec: r1 = LoadClassIdInstr(r0)
    //     0x6900ec: ldur            x1, [x0, #-1]
    //     0x6900f0: ubfx            x1, x1, #0xc, #0x14
    // 0x6900f4: mov             x16, x0
    // 0x6900f8: mov             x0, x1
    // 0x6900fc: mov             x1, x16
    // 0x690100: r2 = "\n"
    //     0x690100: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x690104: r0 = GDT[cid_x0 + -0xff8]()
    //     0x690104: sub             lr, x0, #0xff8
    //     0x690108: ldr             lr, [x21, lr, lsl #3]
    //     0x69010c: blr             lr
    // 0x690110: r1 = Function '<anonymous closure>': static.
    //     0x690110: ldr             x1, [PP, #0x1298]  ; [pp+0x1298] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    // 0x690114: r2 = Null
    //     0x690114: mov             x2, NULL
    // 0x690118: stur            x0, [fp, #-8]
    // 0x69011c: r0 = AllocateClosure()
    //     0x69011c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x690120: ldur            x1, [fp, #-8]
    // 0x690124: mov             x2, x0
    // 0x690128: r0 = where()
    //     0x690128: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69012c: r16 = <StackFrame?>
    //     0x69012c: ldr             x16, [PP, #0x12a0]  ; [pp+0x12a0] TypeArguments: <StackFrame?>
    // 0x690130: stp             x0, x16, [SP, #8]
    // 0x690134: r16 = Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static.
    //     0x690134: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static. (0x6fb6850178)
    // 0x690138: str             x16, [SP]
    // 0x69013c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69013c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x690140: r0 = map()
    //     0x690140: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x690144: r16 = <StackFrame>
    //     0x690144: ldr             x16, [PP, #0x12b0]  ; [pp+0x12b0] TypeArguments: <StackFrame>
    // 0x690148: stp             x0, x16, [SP]
    // 0x69014c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69014c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x690150: r0 = whereType()
    //     0x690150: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x690154: LoadField: r1 = r0->field_7
    //     0x690154: ldur            w1, [x0, #7]
    // 0x690158: DecompressPointer r1
    //     0x690158: add             x1, x1, HEAP, lsl #32
    // 0x69015c: mov             x2, x0
    // 0x690160: r0 = _GrowableList.of()
    //     0x690160: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x690164: LeaveFrame
    //     0x690164: mov             SP, fp
    //     0x690168: ldp             fp, lr, [SP], #0x10
    // 0x69016c: ret
    //     0x69016c: ret             
    // 0x690170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690174: b               #0x6900e8
  }
  [closure] static StackFrame? fromStackTraceLine(dynamic, String) {
    // ** addr: 0x690178, size: 0x30
    // 0x690178: EnterFrame
    //     0x690178: stp             fp, lr, [SP, #-0x10]!
    //     0x69017c: mov             fp, SP
    // 0x690180: CheckStackOverflow
    //     0x690180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690184: cmp             SP, x16
    //     0x690188: b.ls            #0x6901a0
    // 0x69018c: ldr             x1, [fp, #0x10]
    // 0x690190: r0 = fromStackTraceLine()
    //     0x690190: bl              #0x6901a8  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTraceLine
    // 0x690194: LeaveFrame
    //     0x690194: mov             SP, fp
    //     0x690198: ldp             fp, lr, [SP], #0x10
    // 0x69019c: ret
    //     0x69019c: ret             
    // 0x6901a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6901a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6901a4: b               #0x69018c
  }
  static _ fromStackTraceLine(/* No info */) {
    // ** addr: 0x6901a8, size: 0x63c
    // 0x6901a8: EnterFrame
    //     0x6901a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6901ac: mov             fp, SP
    // 0x6901b0: AllocStack(0x78)
    //     0x6901b0: sub             SP, SP, #0x78
    // 0x6901b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6901b4: stur            x1, [fp, #-8]
    // 0x6901b8: CheckStackOverflow
    //     0x6901b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6901bc: cmp             SP, x16
    //     0x6901c0: b.ls            #0x6907a8
    // 0x6901c4: r0 = LoadClassIdInstr(r1)
    //     0x6901c4: ldur            x0, [x1, #-1]
    //     0x6901c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6901cc: r16 = "<asynchronous suspension>"
    //     0x6901cc: ldr             x16, [PP, #0x12b8]  ; [pp+0x12b8] "<asynchronous suspension>"
    // 0x6901d0: stp             x16, x1, [SP]
    // 0x6901d4: mov             lr, x0
    // 0x6901d8: ldr             lr, [x21, lr, lsl #3]
    // 0x6901dc: blr             lr
    // 0x6901e0: tbnz            w0, #4, #0x6901f4
    // 0x6901e4: r0 = Instance_StackFrame
    //     0x6901e4: ldr             x0, [PP, #0x12c0]  ; [pp+0x12c0] Obj!StackFrame@e86801
    // 0x6901e8: LeaveFrame
    //     0x6901e8: mov             SP, fp
    //     0x6901ec: ldp             fp, lr, [SP], #0x10
    // 0x6901f0: ret
    //     0x6901f0: ret             
    // 0x6901f4: ldur            x1, [fp, #-8]
    // 0x6901f8: r0 = LoadClassIdInstr(r1)
    //     0x6901f8: ldur            x0, [x1, #-1]
    //     0x6901fc: ubfx            x0, x0, #0xc, #0x14
    // 0x690200: r16 = "..."
    //     0x690200: ldr             x16, [PP, #0x12c8]  ; [pp+0x12c8] "..."
    // 0x690204: stp             x16, x1, [SP]
    // 0x690208: mov             lr, x0
    // 0x69020c: ldr             lr, [x21, lr, lsl #3]
    // 0x690210: blr             lr
    // 0x690214: tbnz            w0, #4, #0x690228
    // 0x690218: r0 = Instance_StackFrame
    //     0x690218: ldr             x0, [PP, #0x12d0]  ; [pp+0x12d0] Obj!StackFrame@e867c1
    // 0x69021c: LeaveFrame
    //     0x69021c: mov             SP, fp
    //     0x690220: ldp             fp, lr, [SP], #0x10
    // 0x690224: ret
    //     0x690224: ret             
    // 0x690228: ldur            x1, [fp, #-8]
    // 0x69022c: r2 = "#"
    //     0x69022c: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x690230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690230: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x690234: r0 = startsWith()
    //     0x690234: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x690238: tbz             w0, #4, #0x690250
    // 0x69023c: ldur            x1, [fp, #-8]
    // 0x690240: r0 = _tryParseWebNonDebugFrame()
    //     0x690240: bl              #0x690c48  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::_tryParseWebNonDebugFrame
    // 0x690244: LeaveFrame
    //     0x690244: mov             SP, fp
    //     0x690248: ldp             fp, lr, [SP], #0x10
    // 0x69024c: ret
    //     0x69024c: ret             
    // 0x690250: r1 = Null
    //     0x690250: mov             x1, NULL
    // 0x690254: r2 = "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    //     0x690254: ldr             x2, [PP, #0x12e0]  ; [pp+0x12e0] "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    // 0x690258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690258: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69025c: r0 = RegExp()
    //     0x69025c: bl              #0x66f1cc  ; [dart:core] RegExp::RegExp
    // 0x690260: mov             x1, x0
    // 0x690264: ldur            x2, [fp, #-8]
    // 0x690268: r0 = firstMatch()
    //     0x690268: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x69026c: stur            x0, [fp, #-0x10]
    // 0x690270: cmp             w0, NULL
    // 0x690274: b.eq            #0x6907b0
    // 0x690278: mov             x1, x0
    // 0x69027c: r2 = 2
    //     0x69027c: movz            x2, #0x2
    // 0x690280: r0 = group()
    //     0x690280: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x690284: cmp             w0, NULL
    // 0x690288: b.eq            #0x6907b4
    // 0x69028c: mov             x1, x0
    // 0x690290: r2 = ".<anonymous closure>"
    //     0x690290: ldr             x2, [PP, #0x12e8]  ; [pp+0x12e8] ".<anonymous closure>"
    // 0x690294: r3 = ""
    //     0x690294: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x690298: r0 = replaceAll()
    //     0x690298: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x69029c: mov             x1, x0
    // 0x6902a0: r2 = "new"
    //     0x6902a0: ldr             x2, [PP, #0x12f0]  ; [pp+0x12f0] "new"
    // 0x6902a4: stur            x0, [fp, #-0x18]
    // 0x6902a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6902a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6902ac: r0 = startsWith()
    //     0x6902ac: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x6902b0: tbnz            w0, #4, #0x6903e0
    // 0x6902b4: ldur            x3, [fp, #-0x18]
    // 0x6902b8: r0 = LoadClassIdInstr(r3)
    //     0x6902b8: ldur            x0, [x3, #-1]
    //     0x6902bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6902c0: mov             x1, x3
    // 0x6902c4: r2 = " "
    //     0x6902c4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x6902c8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6902c8: sub             lr, x0, #0xff8
    //     0x6902cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6902d0: blr             lr
    // 0x6902d4: LoadField: r1 = r0->field_b
    //     0x6902d4: ldur            w1, [x0, #0xb]
    // 0x6902d8: r0 = LoadInt32Instr(r1)
    //     0x6902d8: sbfx            x0, x1, #1, #0x1f
    // 0x6902dc: cmp             x0, #1
    // 0x6902e0: b.le            #0x690338
    // 0x6902e4: ldur            x3, [fp, #-0x18]
    // 0x6902e8: r0 = LoadClassIdInstr(r3)
    //     0x6902e8: ldur            x0, [x3, #-1]
    //     0x6902ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6902f0: mov             x1, x3
    // 0x6902f4: r2 = " "
    //     0x6902f4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x6902f8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6902f8: sub             lr, x0, #0xff8
    //     0x6902fc: ldr             lr, [x21, lr, lsl #3]
    //     0x690300: blr             lr
    // 0x690304: mov             x2, x0
    // 0x690308: LoadField: r0 = r2->field_b
    //     0x690308: ldur            w0, [x2, #0xb]
    // 0x69030c: r1 = LoadInt32Instr(r0)
    //     0x69030c: sbfx            x1, x0, #1, #0x1f
    // 0x690310: mov             x0, x1
    // 0x690314: r1 = 1
    //     0x690314: movz            x1, #0x1
    // 0x690318: cmp             x1, x0
    // 0x69031c: b.hs            #0x6907b8
    // 0x690320: LoadField: r0 = r2->field_f
    //     0x690320: ldur            w0, [x2, #0xf]
    // 0x690324: DecompressPointer r0
    //     0x690324: add             x0, x0, HEAP, lsl #32
    // 0x690328: LoadField: r1 = r0->field_13
    //     0x690328: ldur            w1, [x0, #0x13]
    // 0x69032c: DecompressPointer r1
    //     0x69032c: add             x1, x1, HEAP, lsl #32
    // 0x690330: mov             x3, x1
    // 0x690334: b               #0x69033c
    // 0x690338: r3 = "<unknown>"
    //     0x690338: ldr             x3, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0x69033c: stur            x3, [fp, #-0x20]
    // 0x690340: r0 = LoadClassIdInstr(r3)
    //     0x690340: ldur            x0, [x3, #-1]
    //     0x690344: ubfx            x0, x0, #0xc, #0x14
    // 0x690348: mov             x1, x3
    // 0x69034c: r2 = "."
    //     0x69034c: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x690350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690350: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x690354: r0 = GDT[cid_x0 + -0xffa]()
    //     0x690354: sub             lr, x0, #0xffa
    //     0x690358: ldr             lr, [x21, lr, lsl #3]
    //     0x69035c: blr             lr
    // 0x690360: tbnz            w0, #4, #0x6903cc
    // 0x690364: ldur            x1, [fp, #-0x20]
    // 0x690368: r0 = LoadClassIdInstr(r1)
    //     0x690368: ldur            x0, [x1, #-1]
    //     0x69036c: ubfx            x0, x0, #0xc, #0x14
    // 0x690370: r2 = "."
    //     0x690370: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x690374: r0 = GDT[cid_x0 + -0xff8]()
    //     0x690374: sub             lr, x0, #0xff8
    //     0x690378: ldr             lr, [x21, lr, lsl #3]
    //     0x69037c: blr             lr
    // 0x690380: mov             x2, x0
    // 0x690384: LoadField: r0 = r2->field_b
    //     0x690384: ldur            w0, [x2, #0xb]
    // 0x690388: r3 = LoadInt32Instr(r0)
    //     0x690388: sbfx            x3, x0, #1, #0x1f
    // 0x69038c: mov             x0, x3
    // 0x690390: r1 = 0
    //     0x690390: movz            x1, #0
    // 0x690394: cmp             x1, x0
    // 0x690398: b.hs            #0x6907bc
    // 0x69039c: LoadField: r4 = r2->field_f
    //     0x69039c: ldur            w4, [x2, #0xf]
    // 0x6903a0: DecompressPointer r4
    //     0x6903a0: add             x4, x4, HEAP, lsl #32
    // 0x6903a4: LoadField: r2 = r4->field_f
    //     0x6903a4: ldur            w2, [x4, #0xf]
    // 0x6903a8: DecompressPointer r2
    //     0x6903a8: add             x2, x2, HEAP, lsl #32
    // 0x6903ac: mov             x0, x3
    // 0x6903b0: r1 = 1
    //     0x6903b0: movz            x1, #0x1
    // 0x6903b4: cmp             x1, x0
    // 0x6903b8: b.hs            #0x6907c0
    // 0x6903bc: LoadField: r0 = r4->field_13
    //     0x6903bc: ldur            w0, [x4, #0x13]
    // 0x6903c0: DecompressPointer r0
    //     0x6903c0: add             x0, x0, HEAP, lsl #32
    // 0x6903c4: mov             x1, x2
    // 0x6903c8: b               #0x6903d4
    // 0x6903cc: ldur            x1, [fp, #-0x20]
    // 0x6903d0: r0 = ""
    //     0x6903d0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6903d4: mov             x3, x1
    // 0x6903d8: r4 = true
    //     0x6903d8: add             x4, NULL, #0x20  ; true
    // 0x6903dc: b               #0x690484
    // 0x6903e0: ldur            x3, [fp, #-0x18]
    // 0x6903e4: r0 = LoadClassIdInstr(r3)
    //     0x6903e4: ldur            x0, [x3, #-1]
    //     0x6903e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6903ec: mov             x1, x3
    // 0x6903f0: r2 = "."
    //     0x6903f0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x6903f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6903f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6903f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6903f8: sub             lr, x0, #0xffa
    //     0x6903fc: ldr             lr, [x21, lr, lsl #3]
    //     0x690400: blr             lr
    // 0x690404: tbnz            w0, #4, #0x690470
    // 0x690408: ldur            x1, [fp, #-0x18]
    // 0x69040c: r0 = LoadClassIdInstr(r1)
    //     0x69040c: ldur            x0, [x1, #-1]
    //     0x690410: ubfx            x0, x0, #0xc, #0x14
    // 0x690414: r2 = "."
    //     0x690414: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x690418: r0 = GDT[cid_x0 + -0xff8]()
    //     0x690418: sub             lr, x0, #0xff8
    //     0x69041c: ldr             lr, [x21, lr, lsl #3]
    //     0x690420: blr             lr
    // 0x690424: mov             x2, x0
    // 0x690428: LoadField: r0 = r2->field_b
    //     0x690428: ldur            w0, [x2, #0xb]
    // 0x69042c: r3 = LoadInt32Instr(r0)
    //     0x69042c: sbfx            x3, x0, #1, #0x1f
    // 0x690430: mov             x0, x3
    // 0x690434: r1 = 0
    //     0x690434: movz            x1, #0
    // 0x690438: cmp             x1, x0
    // 0x69043c: b.hs            #0x6907c4
    // 0x690440: LoadField: r4 = r2->field_f
    //     0x690440: ldur            w4, [x2, #0xf]
    // 0x690444: DecompressPointer r4
    //     0x690444: add             x4, x4, HEAP, lsl #32
    // 0x690448: LoadField: r2 = r4->field_f
    //     0x690448: ldur            w2, [x4, #0xf]
    // 0x69044c: DecompressPointer r2
    //     0x69044c: add             x2, x2, HEAP, lsl #32
    // 0x690450: mov             x0, x3
    // 0x690454: r1 = 1
    //     0x690454: movz            x1, #0x1
    // 0x690458: cmp             x1, x0
    // 0x69045c: b.hs            #0x6907c8
    // 0x690460: LoadField: r0 = r4->field_13
    //     0x690460: ldur            w0, [x4, #0x13]
    // 0x690464: DecompressPointer r0
    //     0x690464: add             x0, x0, HEAP, lsl #32
    // 0x690468: mov             x1, x2
    // 0x69046c: b               #0x69047c
    // 0x690470: ldur            x1, [fp, #-0x18]
    // 0x690474: mov             x0, x1
    // 0x690478: r1 = ""
    //     0x690478: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x69047c: mov             x3, x1
    // 0x690480: r4 = false
    //     0x690480: add             x4, NULL, #0x30  ; false
    // 0x690484: ldur            x1, [fp, #-0x10]
    // 0x690488: stur            x4, [fp, #-0x18]
    // 0x69048c: stur            x3, [fp, #-0x20]
    // 0x690490: stur            x0, [fp, #-0x28]
    // 0x690494: r2 = 3
    //     0x690494: movz            x2, #0x3
    // 0x690498: r0 = group()
    //     0x690498: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x69049c: cmp             w0, NULL
    // 0x6904a0: b.eq            #0x6907cc
    // 0x6904a4: mov             x1, x0
    // 0x6904a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6904a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6904ac: r0 = parse()
    //     0x6904ac: bl              #0x671704  ; [dart:core] Uri::parse
    // 0x6904b0: mov             x2, x0
    // 0x6904b4: stur            x2, [fp, #-0x30]
    // 0x6904b8: r0 = LoadClassIdInstr(r2)
    //     0x6904b8: ldur            x0, [x2, #-1]
    //     0x6904bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6904c0: mov             x1, x2
    // 0x6904c4: r0 = GDT[cid_x0 + -0xff2]()
    //     0x6904c4: sub             lr, x0, #0xff2
    //     0x6904c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6904cc: blr             lr
    // 0x6904d0: mov             x3, x0
    // 0x6904d4: ldur            x2, [fp, #-0x30]
    // 0x6904d8: stur            x3, [fp, #-0x38]
    // 0x6904dc: r0 = LoadClassIdInstr(r2)
    //     0x6904dc: ldur            x0, [x2, #-1]
    //     0x6904e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6904e4: mov             x1, x2
    // 0x6904e8: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x6904e8: sub             lr, x0, #0xf3b
    //     0x6904ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6904f0: blr             lr
    // 0x6904f4: r1 = LoadClassIdInstr(r0)
    //     0x6904f4: ldur            x1, [x0, #-1]
    //     0x6904f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6904fc: r16 = "dart"
    //     0x6904fc: ldr             x16, [PP, #0x1308]  ; [pp+0x1308] "dart"
    // 0x690500: stp             x16, x0, [SP]
    // 0x690504: mov             x0, x1
    // 0x690508: mov             lr, x0
    // 0x69050c: ldr             lr, [x21, lr, lsl #3]
    // 0x690510: blr             lr
    // 0x690514: tbz             w0, #4, #0x690558
    // 0x690518: ldur            x2, [fp, #-0x30]
    // 0x69051c: r0 = LoadClassIdInstr(r2)
    //     0x69051c: ldur            x0, [x2, #-1]
    //     0x690520: ubfx            x0, x0, #0xc, #0x14
    // 0x690524: mov             x1, x2
    // 0x690528: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x690528: sub             lr, x0, #0xf3b
    //     0x69052c: ldr             lr, [x21, lr, lsl #3]
    //     0x690530: blr             lr
    // 0x690534: r1 = LoadClassIdInstr(r0)
    //     0x690534: ldur            x1, [x0, #-1]
    //     0x690538: ubfx            x1, x1, #0xc, #0x14
    // 0x69053c: r16 = "package"
    //     0x69053c: ldr             x16, [PP, #0x1310]  ; [pp+0x1310] "package"
    // 0x690540: stp             x16, x0, [SP]
    // 0x690544: mov             x0, x1
    // 0x690548: mov             lr, x0
    // 0x69054c: ldr             lr, [x21, lr, lsl #3]
    // 0x690550: blr             lr
    // 0x690554: tbnz            w0, #4, #0x690648
    // 0x690558: ldur            x2, [fp, #-0x30]
    // 0x69055c: r0 = LoadClassIdInstr(r2)
    //     0x69055c: ldur            x0, [x2, #-1]
    //     0x690560: ubfx            x0, x0, #0xc, #0x14
    // 0x690564: mov             x1, x2
    // 0x690568: r0 = GDT[cid_x0 + -0xe43]()
    //     0x690568: sub             lr, x0, #0xe43
    //     0x69056c: ldr             lr, [x21, lr, lsl #3]
    //     0x690570: blr             lr
    // 0x690574: mov             x2, x0
    // 0x690578: LoadField: r0 = r2->field_b
    //     0x690578: ldur            w0, [x2, #0xb]
    // 0x69057c: r1 = LoadInt32Instr(r0)
    //     0x69057c: sbfx            x1, x0, #1, #0x1f
    // 0x690580: mov             x0, x1
    // 0x690584: r1 = 0
    //     0x690584: movz            x1, #0
    // 0x690588: cmp             x1, x0
    // 0x69058c: b.hs            #0x6907d0
    // 0x690590: LoadField: r3 = r2->field_f
    //     0x690590: ldur            w3, [x2, #0xf]
    // 0x690594: DecompressPointer r3
    //     0x690594: add             x3, x3, HEAP, lsl #32
    // 0x690598: ldur            x2, [fp, #-0x30]
    // 0x69059c: stur            x3, [fp, #-0x40]
    // 0x6905a0: r0 = LoadClassIdInstr(r2)
    //     0x6905a0: ldur            x0, [x2, #-1]
    //     0x6905a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6905a8: mov             x1, x2
    // 0x6905ac: r0 = GDT[cid_x0 + -0xff2]()
    //     0x6905ac: sub             lr, x0, #0xff2
    //     0x6905b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6905b4: blr             lr
    // 0x6905b8: mov             x3, x0
    // 0x6905bc: ldur            x2, [fp, #-0x30]
    // 0x6905c0: stur            x3, [fp, #-0x48]
    // 0x6905c4: r0 = LoadClassIdInstr(r2)
    //     0x6905c4: ldur            x0, [x2, #-1]
    //     0x6905c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6905cc: mov             x1, x2
    // 0x6905d0: r0 = GDT[cid_x0 + -0xe43]()
    //     0x6905d0: sub             lr, x0, #0xe43
    //     0x6905d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6905d8: blr             lr
    // 0x6905dc: mov             x2, x0
    // 0x6905e0: LoadField: r0 = r2->field_b
    //     0x6905e0: ldur            w0, [x2, #0xb]
    // 0x6905e4: r1 = LoadInt32Instr(r0)
    //     0x6905e4: sbfx            x1, x0, #1, #0x1f
    // 0x6905e8: mov             x0, x1
    // 0x6905ec: r1 = 0
    //     0x6905ec: movz            x1, #0
    // 0x6905f0: cmp             x1, x0
    // 0x6905f4: b.hs            #0x6907d4
    // 0x6905f8: LoadField: r0 = r2->field_f
    //     0x6905f8: ldur            w0, [x2, #0xf]
    // 0x6905fc: DecompressPointer r0
    //     0x6905fc: add             x0, x0, HEAP, lsl #32
    // 0x690600: stur            x0, [fp, #-0x50]
    // 0x690604: r1 = Null
    //     0x690604: mov             x1, NULL
    // 0x690608: r2 = 4
    //     0x690608: movz            x2, #0x4
    // 0x69060c: r0 = AllocateArray()
    //     0x69060c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x690610: mov             x1, x0
    // 0x690614: ldur            x0, [fp, #-0x50]
    // 0x690618: StoreField: r1->field_f = r0
    //     0x690618: stur            w0, [x1, #0xf]
    // 0x69061c: r16 = "/"
    //     0x69061c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x690620: StoreField: r1->field_13 = r16
    //     0x690620: stur            w16, [x1, #0x13]
    // 0x690624: str             x1, [SP]
    // 0x690628: r0 = _interpolate()
    //     0x690628: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x69062c: ldur            x1, [fp, #-0x48]
    // 0x690630: mov             x2, x0
    // 0x690634: r3 = ""
    //     0x690634: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x690638: r0 = replaceFirst()
    //     0x690638: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x69063c: ldur            x4, [fp, #-0x40]
    // 0x690640: mov             x3, x0
    // 0x690644: b               #0x690650
    // 0x690648: ldur            x3, [fp, #-0x38]
    // 0x69064c: r4 = "<unknown>"
    //     0x69064c: ldr             x4, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0x690650: ldur            x0, [fp, #-0x30]
    // 0x690654: ldur            x1, [fp, #-0x10]
    // 0x690658: stur            x4, [fp, #-0x38]
    // 0x69065c: stur            x3, [fp, #-0x40]
    // 0x690660: r2 = 1
    //     0x690660: movz            x2, #0x1
    // 0x690664: r0 = group()
    //     0x690664: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x690668: cmp             w0, NULL
    // 0x69066c: b.eq            #0x6907d8
    // 0x690670: mov             x1, x0
    // 0x690674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x690674: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x690678: r0 = parse()
    //     0x690678: bl              #0x68154c  ; [dart:core] int::parse
    // 0x69067c: mov             x2, x0
    // 0x690680: ldur            x1, [fp, #-0x30]
    // 0x690684: stur            x2, [fp, #-0x58]
    // 0x690688: r0 = LoadClassIdInstr(r1)
    //     0x690688: ldur            x0, [x1, #-1]
    //     0x69068c: ubfx            x0, x0, #0xc, #0x14
    // 0x690690: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x690690: sub             lr, x0, #0xf3b
    //     0x690694: ldr             lr, [x21, lr, lsl #3]
    //     0x690698: blr             lr
    // 0x69069c: ldur            x1, [fp, #-0x10]
    // 0x6906a0: r2 = 4
    //     0x6906a0: movz            x2, #0x4
    // 0x6906a4: stur            x0, [fp, #-0x30]
    // 0x6906a8: r0 = group()
    //     0x6906a8: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x6906ac: cmp             w0, NULL
    // 0x6906b0: b.ne            #0x6906bc
    // 0x6906b4: r0 = -1
    //     0x6906b4: movn            x0, #0
    // 0x6906b8: b               #0x6906dc
    // 0x6906bc: ldur            x1, [fp, #-0x10]
    // 0x6906c0: r2 = 4
    //     0x6906c0: movz            x2, #0x4
    // 0x6906c4: r0 = group()
    //     0x6906c4: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x6906c8: cmp             w0, NULL
    // 0x6906cc: b.eq            #0x6907dc
    // 0x6906d0: mov             x1, x0
    // 0x6906d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6906d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6906d8: r0 = parse()
    //     0x6906d8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x6906dc: ldur            x1, [fp, #-0x10]
    // 0x6906e0: stur            x0, [fp, #-0x60]
    // 0x6906e4: r2 = 5
    //     0x6906e4: movz            x2, #0x5
    // 0x6906e8: r0 = group()
    //     0x6906e8: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x6906ec: cmp             w0, NULL
    // 0x6906f0: b.ne            #0x6906fc
    // 0x6906f4: r9 = -1
    //     0x6906f4: movn            x9, #0
    // 0x6906f8: b               #0x690720
    // 0x6906fc: ldur            x1, [fp, #-0x10]
    // 0x690700: r2 = 5
    //     0x690700: movz            x2, #0x5
    // 0x690704: r0 = group()
    //     0x690704: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x690708: cmp             w0, NULL
    // 0x69070c: b.eq            #0x6907e0
    // 0x690710: mov             x1, x0
    // 0x690714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x690714: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x690718: r0 = parse()
    //     0x690718: bl              #0x68154c  ; [dart:core] int::parse
    // 0x69071c: mov             x9, x0
    // 0x690720: ldur            x8, [fp, #-8]
    // 0x690724: ldur            x7, [fp, #-0x18]
    // 0x690728: ldur            x6, [fp, #-0x20]
    // 0x69072c: ldur            x5, [fp, #-0x28]
    // 0x690730: ldur            x4, [fp, #-0x38]
    // 0x690734: ldur            x3, [fp, #-0x40]
    // 0x690738: ldur            x2, [fp, #-0x58]
    // 0x69073c: ldur            x1, [fp, #-0x30]
    // 0x690740: ldur            x0, [fp, #-0x60]
    // 0x690744: stur            x9, [fp, #-0x68]
    // 0x690748: r0 = StackFrame()
    //     0x690748: bl              #0x6907e4  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x69074c: ldur            x1, [fp, #-0x58]
    // 0x690750: StoreField: r0->field_b = r1
    //     0x690750: stur            x1, [x0, #0xb]
    // 0x690754: ldur            x1, [fp, #-0x68]
    // 0x690758: StoreField: r0->field_27 = r1
    //     0x690758: stur            x1, [x0, #0x27]
    // 0x69075c: ldur            x1, [fp, #-0x60]
    // 0x690760: StoreField: r0->field_1f = r1
    //     0x690760: stur            x1, [x0, #0x1f]
    // 0x690764: ldur            x1, [fp, #-0x30]
    // 0x690768: StoreField: r0->field_13 = r1
    //     0x690768: stur            w1, [x0, #0x13]
    // 0x69076c: ldur            x1, [fp, #-0x38]
    // 0x690770: ArrayStore: r0[0] = r1  ; List_4
    //     0x690770: stur            w1, [x0, #0x17]
    // 0x690774: ldur            x1, [fp, #-0x40]
    // 0x690778: StoreField: r0->field_1b = r1
    //     0x690778: stur            w1, [x0, #0x1b]
    // 0x69077c: ldur            x1, [fp, #-0x20]
    // 0x690780: StoreField: r0->field_2f = r1
    //     0x690780: stur            w1, [x0, #0x2f]
    // 0x690784: ldur            x1, [fp, #-0x28]
    // 0x690788: StoreField: r0->field_33 = r1
    //     0x690788: stur            w1, [x0, #0x33]
    // 0x69078c: ldur            x1, [fp, #-0x18]
    // 0x690790: StoreField: r0->field_37 = r1
    //     0x690790: stur            w1, [x0, #0x37]
    // 0x690794: ldur            x1, [fp, #-8]
    // 0x690798: StoreField: r0->field_7 = r1
    //     0x690798: stur            w1, [x0, #7]
    // 0x69079c: LeaveFrame
    //     0x69079c: mov             SP, fp
    //     0x6907a0: ldp             fp, lr, [SP], #0x10
    // 0x6907a4: ret
    //     0x6907a4: ret             
    // 0x6907a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6907a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6907ac: b               #0x6901c4
    // 0x6907b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6907b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6907b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6907d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6907d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6907d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6907dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6907e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6907e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseWebNonDebugFrame(/* No info */) {
    // ** addr: 0x690c48, size: 0x168
    // 0x690c48: EnterFrame
    //     0x690c48: stp             fp, lr, [SP, #-0x10]!
    //     0x690c4c: mov             fp, SP
    // 0x690c50: AllocStack(0x20)
    //     0x690c50: sub             SP, SP, #0x20
    // 0x690c54: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x690c54: mov             x2, x1
    //     0x690c58: stur            x1, [fp, #-8]
    // 0x690c5c: CheckStackOverflow
    //     0x690c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690c60: cmp             SP, x16
    //     0x690c64: b.ls            #0x690da4
    // 0x690c68: r0 = LoadStaticField(0xc50)
    //     0x690c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x690c6c: ldr             x0, [x0, #0x18a0]
    // 0x690c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690c74: cmp             w0, w16
    // 0x690c78: b.ne            #0x690c84
    // 0x690c7c: r2 = _webNonDebugFramePattern
    //     0x690c7c: ldr             x2, [PP, #0x1750]  ; [pp+0x1750] Field <StackFrame._webNonDebugFramePattern@519425567>: static late final (offset: 0xc50)
    // 0x690c80: r0 = InitLateFinalStaticField()
    //     0x690c80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x690c84: mov             x1, x0
    // 0x690c88: ldur            x2, [fp, #-8]
    // 0x690c8c: r0 = firstMatch()
    //     0x690c8c: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x690c90: cmp             w0, NULL
    // 0x690c94: b.ne            #0x690ca8
    // 0x690c98: r0 = Null
    //     0x690c98: mov             x0, NULL
    // 0x690c9c: LeaveFrame
    //     0x690c9c: mov             SP, fp
    //     0x690ca0: ldp             fp, lr, [SP], #0x10
    // 0x690ca4: ret
    //     0x690ca4: ret             
    // 0x690ca8: mov             x1, x0
    // 0x690cac: r2 = 1
    //     0x690cac: movz            x2, #0x1
    // 0x690cb0: r0 = group()
    //     0x690cb0: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x690cb4: cmp             w0, NULL
    // 0x690cb8: b.eq            #0x690dac
    // 0x690cbc: r1 = LoadClassIdInstr(r0)
    //     0x690cbc: ldur            x1, [x0, #-1]
    //     0x690cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x690cc4: mov             x16, x0
    // 0x690cc8: mov             x0, x1
    // 0x690ccc: mov             x1, x16
    // 0x690cd0: r2 = "."
    //     0x690cd0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x690cd4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x690cd4: sub             lr, x0, #0xff8
    //     0x690cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x690cdc: blr             lr
    // 0x690ce0: stur            x0, [fp, #-0x10]
    // 0x690ce4: LoadField: r1 = r0->field_b
    //     0x690ce4: ldur            w1, [x0, #0xb]
    // 0x690ce8: r2 = LoadInt32Instr(r1)
    //     0x690ce8: sbfx            x2, x1, #1, #0x1f
    // 0x690cec: cmp             x2, #1
    // 0x690cf0: b.le            #0x690d00
    // 0x690cf4: mov             x1, x0
    // 0x690cf8: r0 = first()
    //     0x690cf8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x690cfc: b               #0x690d04
    // 0x690d00: r0 = "<unknown>"
    //     0x690d00: ldr             x0, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0x690d04: ldur            x1, [fp, #-0x10]
    // 0x690d08: stur            x0, [fp, #-0x18]
    // 0x690d0c: LoadField: r2 = r1->field_b
    //     0x690d0c: ldur            w2, [x1, #0xb]
    // 0x690d10: r3 = LoadInt32Instr(r2)
    //     0x690d10: sbfx            x3, x2, #1, #0x1f
    // 0x690d14: cmp             x3, #1
    // 0x690d18: b.le            #0x690d40
    // 0x690d1c: r2 = 1
    //     0x690d1c: movz            x2, #0x1
    // 0x690d20: r0 = skip()
    //     0x690d20: bl              #0x9f4a10  ; [dart:collection] ListBase::skip
    // 0x690d24: r16 = "."
    //     0x690d24: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x690d28: str             x16, [SP]
    // 0x690d2c: mov             x1, x0
    // 0x690d30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x690d30: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x690d34: r0 = join()
    //     0x690d34: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x690d38: mov             x2, x0
    // 0x690d3c: b               #0x690d48
    // 0x690d40: r0 = single()
    //     0x690d40: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0x690d44: mov             x2, x0
    // 0x690d48: ldur            x1, [fp, #-8]
    // 0x690d4c: ldur            x0, [fp, #-0x18]
    // 0x690d50: stur            x2, [fp, #-0x10]
    // 0x690d54: r0 = StackFrame()
    //     0x690d54: bl              #0x6907e4  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x690d58: r1 = -1
    //     0x690d58: movn            x1, #0
    // 0x690d5c: StoreField: r0->field_b = r1
    //     0x690d5c: stur            x1, [x0, #0xb]
    // 0x690d60: StoreField: r0->field_27 = r1
    //     0x690d60: stur            x1, [x0, #0x27]
    // 0x690d64: StoreField: r0->field_1f = r1
    //     0x690d64: stur            x1, [x0, #0x1f]
    // 0x690d68: r1 = "<unknown>"
    //     0x690d68: ldr             x1, [PP, #0x12f8]  ; [pp+0x12f8] "<unknown>"
    // 0x690d6c: StoreField: r0->field_13 = r1
    //     0x690d6c: stur            w1, [x0, #0x13]
    // 0x690d70: ArrayStore: r0[0] = r1  ; List_4
    //     0x690d70: stur            w1, [x0, #0x17]
    // 0x690d74: StoreField: r0->field_1b = r1
    //     0x690d74: stur            w1, [x0, #0x1b]
    // 0x690d78: ldur            x1, [fp, #-0x18]
    // 0x690d7c: StoreField: r0->field_2f = r1
    //     0x690d7c: stur            w1, [x0, #0x2f]
    // 0x690d80: ldur            x1, [fp, #-0x10]
    // 0x690d84: StoreField: r0->field_33 = r1
    //     0x690d84: stur            w1, [x0, #0x33]
    // 0x690d88: r1 = false
    //     0x690d88: add             x1, NULL, #0x30  ; false
    // 0x690d8c: StoreField: r0->field_37 = r1
    //     0x690d8c: stur            w1, [x0, #0x37]
    // 0x690d90: ldur            x1, [fp, #-8]
    // 0x690d94: StoreField: r0->field_7 = r1
    //     0x690d94: stur            w1, [x0, #7]
    // 0x690d98: LeaveFrame
    //     0x690d98: mov             SP, fp
    //     0x690d9c: ldp             fp, lr, [SP], #0x10
    // 0x690da0: ret
    //     0x690da0: ret             
    // 0x690da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690da8: b               #0x690c68
    // 0x690dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690dac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webNonDebugFramePattern() {
    // ** addr: 0x690db0, size: 0x54
    // 0x690db0: EnterFrame
    //     0x690db0: stp             fp, lr, [SP, #-0x10]!
    //     0x690db4: mov             fp, SP
    // 0x690db8: AllocStack(0x30)
    //     0x690db8: sub             SP, SP, #0x30
    // 0x690dbc: CheckStackOverflow
    //     0x690dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690dc0: cmp             SP, x16
    //     0x690dc4: b.ls            #0x690dfc
    // 0x690dc8: r16 = "^\\s*at ([^\\s]+).*$"
    //     0x690dc8: ldr             x16, [PP, #0x1760]  ; [pp+0x1760] "^\\s*at ([^\\s]+).*$"
    // 0x690dcc: stp             x16, NULL, [SP, #0x20]
    // 0x690dd0: r16 = false
    //     0x690dd0: add             x16, NULL, #0x30  ; false
    // 0x690dd4: r30 = true
    //     0x690dd4: add             lr, NULL, #0x20  ; true
    // 0x690dd8: stp             lr, x16, [SP, #0x10]
    // 0x690ddc: r16 = false
    //     0x690ddc: add             x16, NULL, #0x30  ; false
    // 0x690de0: r30 = false
    //     0x690de0: add             lr, NULL, #0x30  ; false
    // 0x690de4: stp             lr, x16, [SP]
    // 0x690de8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x690de8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x690dec: r0 = _RegExp()
    //     0x690dec: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x690df0: LeaveFrame
    //     0x690df0: mov             SP, fp
    //     0x690df4: ldp             fp, lr, [SP], #0x10
    // 0x690df8: ret
    //     0x690df8: ret             
    // 0x690dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690e00: b               #0x690dc8
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x690e04, size: 0x1c
    // 0x690e04: ldr             x1, [SP]
    // 0x690e08: LoadField: r2 = r1->field_7
    //     0x690e08: ldur            w2, [x1, #7]
    // 0x690e0c: cbnz            w2, #0x690e18
    // 0x690e10: r0 = false
    //     0x690e10: add             x0, NULL, #0x30  ; false
    // 0x690e14: b               #0x690e1c
    // 0x690e18: r0 = true
    //     0x690e18: add             x0, NULL, #0x20  ; true
    // 0x690e1c: ret
    //     0x690e1c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55518, size: 0xd8
    // 0xe55518: EnterFrame
    //     0xe55518: stp             fp, lr, [SP, #-0x10]!
    //     0xe5551c: mov             fp, SP
    // 0xe55520: AllocStack(0x28)
    //     0xe55520: sub             SP, SP, #0x28
    // 0xe55524: CheckStackOverflow
    //     0xe55524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55528: cmp             SP, x16
    //     0xe5552c: b.ls            #0xe555e8
    // 0xe55530: ldr             x0, [fp, #0x10]
    // 0xe55534: LoadField: r2 = r0->field_b
    //     0xe55534: ldur            x2, [x0, #0xb]
    // 0xe55538: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe55538: ldur            w3, [x0, #0x17]
    // 0xe5553c: DecompressPointer r3
    //     0xe5553c: add             x3, x3, HEAP, lsl #32
    // 0xe55540: LoadField: r4 = r0->field_1f
    //     0xe55540: ldur            x4, [x0, #0x1f]
    // 0xe55544: LoadField: r5 = r0->field_27
    //     0xe55544: ldur            x5, [x0, #0x27]
    // 0xe55548: LoadField: r6 = r0->field_2f
    //     0xe55548: ldur            w6, [x0, #0x2f]
    // 0xe5554c: DecompressPointer r6
    //     0xe5554c: add             x6, x6, HEAP, lsl #32
    // 0xe55550: LoadField: r7 = r0->field_33
    //     0xe55550: ldur            w7, [x0, #0x33]
    // 0xe55554: DecompressPointer r7
    //     0xe55554: add             x7, x7, HEAP, lsl #32
    // 0xe55558: LoadField: r8 = r0->field_7
    //     0xe55558: ldur            w8, [x0, #7]
    // 0xe5555c: DecompressPointer r8
    //     0xe5555c: add             x8, x8, HEAP, lsl #32
    // 0xe55560: r0 = BoxInt64Instr(r2)
    //     0xe55560: sbfiz           x0, x2, #1, #0x1f
    //     0xe55564: cmp             x2, x0, asr #1
    //     0xe55568: b.eq            #0xe55574
    //     0xe5556c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55570: stur            x2, [x0, #7]
    // 0xe55574: mov             x2, x0
    // 0xe55578: r0 = BoxInt64Instr(r4)
    //     0xe55578: sbfiz           x0, x4, #1, #0x1f
    //     0xe5557c: cmp             x4, x0, asr #1
    //     0xe55580: b.eq            #0xe5558c
    //     0xe55584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55588: stur            x4, [x0, #7]
    // 0xe5558c: mov             x4, x0
    // 0xe55590: r0 = BoxInt64Instr(r5)
    //     0xe55590: sbfiz           x0, x5, #1, #0x1f
    //     0xe55594: cmp             x5, x0, asr #1
    //     0xe55598: b.eq            #0xe555a4
    //     0xe5559c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe555a0: stur            x5, [x0, #7]
    // 0xe555a4: stp             x0, x4, [SP, #0x18]
    // 0xe555a8: stp             x7, x6, [SP, #8]
    // 0xe555ac: str             x8, [SP]
    // 0xe555b0: mov             x1, x2
    // 0xe555b4: mov             x2, x3
    // 0xe555b8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe555b8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe555bc: ldr             x4, [x4, #0x38]
    // 0xe555c0: r0 = hash()
    //     0xe555c0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe555c4: mov             x2, x0
    // 0xe555c8: r0 = BoxInt64Instr(r2)
    //     0xe555c8: sbfiz           x0, x2, #1, #0x1f
    //     0xe555cc: cmp             x2, x0, asr #1
    //     0xe555d0: b.eq            #0xe555dc
    //     0xe555d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe555d8: stur            x2, [x0, #7]
    // 0xe555dc: LeaveFrame
    //     0xe555dc: mov             SP, fp
    //     0xe555e0: ldp             fp, lr, [SP], #0x10
    // 0xe555e4: ret
    //     0xe555e4: ret             
    // 0xe555e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe555e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe555ec: b               #0xe55530
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36b08, size: 0x1b4
    // 0xf36b08: EnterFrame
    //     0xf36b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf36b0c: mov             fp, SP
    // 0xf36b10: AllocStack(0x10)
    //     0xf36b10: sub             SP, SP, #0x10
    // 0xf36b14: CheckStackOverflow
    //     0xf36b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36b18: cmp             SP, x16
    //     0xf36b1c: b.ls            #0xf36cb4
    // 0xf36b20: ldr             x0, [fp, #0x10]
    // 0xf36b24: cmp             w0, NULL
    // 0xf36b28: b.ne            #0xf36b3c
    // 0xf36b2c: r0 = false
    //     0xf36b2c: add             x0, NULL, #0x30  ; false
    // 0xf36b30: LeaveFrame
    //     0xf36b30: mov             SP, fp
    //     0xf36b34: ldp             fp, lr, [SP], #0x10
    // 0xf36b38: ret
    //     0xf36b38: ret             
    // 0xf36b3c: str             x0, [SP]
    // 0xf36b40: r0 = runtimeType()
    //     0xf36b40: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf36b44: r1 = LoadClassIdInstr(r0)
    //     0xf36b44: ldur            x1, [x0, #-1]
    //     0xf36b48: ubfx            x1, x1, #0xc, #0x14
    // 0xf36b4c: r16 = StackFrame
    //     0xf36b4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a410] Type: StackFrame
    //     0xf36b50: ldr             x16, [x16, #0x410]
    // 0xf36b54: stp             x16, x0, [SP]
    // 0xf36b58: mov             x0, x1
    // 0xf36b5c: mov             lr, x0
    // 0xf36b60: ldr             lr, [x21, lr, lsl #3]
    // 0xf36b64: blr             lr
    // 0xf36b68: tbz             w0, #4, #0xf36b7c
    // 0xf36b6c: r0 = false
    //     0xf36b6c: add             x0, NULL, #0x30  ; false
    // 0xf36b70: LeaveFrame
    //     0xf36b70: mov             SP, fp
    //     0xf36b74: ldp             fp, lr, [SP], #0x10
    // 0xf36b78: ret
    //     0xf36b78: ret             
    // 0xf36b7c: ldr             x1, [fp, #0x10]
    // 0xf36b80: r0 = 60
    //     0xf36b80: movz            x0, #0x3c
    // 0xf36b84: branchIfSmi(r1, 0xf36b90)
    //     0xf36b84: tbz             w1, #0, #0xf36b90
    // 0xf36b88: r0 = LoadClassIdInstr(r1)
    //     0xf36b88: ldur            x0, [x1, #-1]
    //     0xf36b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf36b90: cmp             x0, #0xb05
    // 0xf36b94: b.ne            #0xf36ca4
    // 0xf36b98: ldr             x2, [fp, #0x18]
    // 0xf36b9c: LoadField: r0 = r1->field_b
    //     0xf36b9c: ldur            x0, [x1, #0xb]
    // 0xf36ba0: LoadField: r3 = r2->field_b
    //     0xf36ba0: ldur            x3, [x2, #0xb]
    // 0xf36ba4: cmp             x0, x3
    // 0xf36ba8: b.ne            #0xf36ca4
    // 0xf36bac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf36bac: ldur            w0, [x1, #0x17]
    // 0xf36bb0: DecompressPointer r0
    //     0xf36bb0: add             x0, x0, HEAP, lsl #32
    // 0xf36bb4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf36bb4: ldur            w3, [x2, #0x17]
    // 0xf36bb8: DecompressPointer r3
    //     0xf36bb8: add             x3, x3, HEAP, lsl #32
    // 0xf36bbc: r4 = LoadClassIdInstr(r0)
    //     0xf36bbc: ldur            x4, [x0, #-1]
    //     0xf36bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf36bc4: stp             x3, x0, [SP]
    // 0xf36bc8: mov             x0, x4
    // 0xf36bcc: mov             lr, x0
    // 0xf36bd0: ldr             lr, [x21, lr, lsl #3]
    // 0xf36bd4: blr             lr
    // 0xf36bd8: tbnz            w0, #4, #0xf36ca4
    // 0xf36bdc: ldr             x2, [fp, #0x18]
    // 0xf36be0: ldr             x1, [fp, #0x10]
    // 0xf36be4: LoadField: r0 = r1->field_1f
    //     0xf36be4: ldur            x0, [x1, #0x1f]
    // 0xf36be8: LoadField: r3 = r2->field_1f
    //     0xf36be8: ldur            x3, [x2, #0x1f]
    // 0xf36bec: cmp             x0, x3
    // 0xf36bf0: b.ne            #0xf36ca4
    // 0xf36bf4: LoadField: r0 = r1->field_27
    //     0xf36bf4: ldur            x0, [x1, #0x27]
    // 0xf36bf8: LoadField: r3 = r2->field_27
    //     0xf36bf8: ldur            x3, [x2, #0x27]
    // 0xf36bfc: cmp             x0, x3
    // 0xf36c00: b.ne            #0xf36ca4
    // 0xf36c04: LoadField: r0 = r1->field_2f
    //     0xf36c04: ldur            w0, [x1, #0x2f]
    // 0xf36c08: DecompressPointer r0
    //     0xf36c08: add             x0, x0, HEAP, lsl #32
    // 0xf36c0c: LoadField: r3 = r2->field_2f
    //     0xf36c0c: ldur            w3, [x2, #0x2f]
    // 0xf36c10: DecompressPointer r3
    //     0xf36c10: add             x3, x3, HEAP, lsl #32
    // 0xf36c14: r4 = LoadClassIdInstr(r0)
    //     0xf36c14: ldur            x4, [x0, #-1]
    //     0xf36c18: ubfx            x4, x4, #0xc, #0x14
    // 0xf36c1c: stp             x3, x0, [SP]
    // 0xf36c20: mov             x0, x4
    // 0xf36c24: mov             lr, x0
    // 0xf36c28: ldr             lr, [x21, lr, lsl #3]
    // 0xf36c2c: blr             lr
    // 0xf36c30: tbnz            w0, #4, #0xf36ca4
    // 0xf36c34: ldr             x2, [fp, #0x18]
    // 0xf36c38: ldr             x1, [fp, #0x10]
    // 0xf36c3c: LoadField: r0 = r1->field_33
    //     0xf36c3c: ldur            w0, [x1, #0x33]
    // 0xf36c40: DecompressPointer r0
    //     0xf36c40: add             x0, x0, HEAP, lsl #32
    // 0xf36c44: LoadField: r3 = r2->field_33
    //     0xf36c44: ldur            w3, [x2, #0x33]
    // 0xf36c48: DecompressPointer r3
    //     0xf36c48: add             x3, x3, HEAP, lsl #32
    // 0xf36c4c: r4 = LoadClassIdInstr(r0)
    //     0xf36c4c: ldur            x4, [x0, #-1]
    //     0xf36c50: ubfx            x4, x4, #0xc, #0x14
    // 0xf36c54: stp             x3, x0, [SP]
    // 0xf36c58: mov             x0, x4
    // 0xf36c5c: mov             lr, x0
    // 0xf36c60: ldr             lr, [x21, lr, lsl #3]
    // 0xf36c64: blr             lr
    // 0xf36c68: tbnz            w0, #4, #0xf36ca4
    // 0xf36c6c: ldr             x1, [fp, #0x18]
    // 0xf36c70: ldr             x0, [fp, #0x10]
    // 0xf36c74: LoadField: r2 = r0->field_7
    //     0xf36c74: ldur            w2, [x0, #7]
    // 0xf36c78: DecompressPointer r2
    //     0xf36c78: add             x2, x2, HEAP, lsl #32
    // 0xf36c7c: LoadField: r0 = r1->field_7
    //     0xf36c7c: ldur            w0, [x1, #7]
    // 0xf36c80: DecompressPointer r0
    //     0xf36c80: add             x0, x0, HEAP, lsl #32
    // 0xf36c84: r1 = LoadClassIdInstr(r2)
    //     0xf36c84: ldur            x1, [x2, #-1]
    //     0xf36c88: ubfx            x1, x1, #0xc, #0x14
    // 0xf36c8c: stp             x0, x2, [SP]
    // 0xf36c90: mov             x0, x1
    // 0xf36c94: mov             lr, x0
    // 0xf36c98: ldr             lr, [x21, lr, lsl #3]
    // 0xf36c9c: blr             lr
    // 0xf36ca0: b               #0xf36ca8
    // 0xf36ca4: r0 = false
    //     0xf36ca4: add             x0, NULL, #0x30  ; false
    // 0xf36ca8: LeaveFrame
    //     0xf36ca8: mov             SP, fp
    //     0xf36cac: ldp             fp, lr, [SP], #0x10
    // 0xf36cb0: ret
    //     0xf36cb0: ret             
    // 0xf36cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36cb8: b               #0xf36b20
  }
}
