// lib: , url: package:logger/src/printers/pretty_printer.dart

// class id: 1049805, size: 0x8
class :: {
}

// class id: 1127, size: 0x58, field offset: 0x8
class PrettyPrinter extends LogPrinter {

  late final Map<Level, bool> _includeBox; // offset: 0x40
  static late final Map<Level, String> defaultLevelEmojis; // offset: 0x13d4
  static late final Map<Level, AnsiColor> defaultLevelColors; // offset: 0x13d0
  static late final RegExp _browserStackTraceRegex; // offset: 0x13e0
  static late final RegExp _webStackTraceRegex; // offset: 0x13dc
  static late final RegExp _deviceStackTraceRegex; // offset: 0x13d8

  _ PrettyPrinter(/* No info */) {
    // ** addr: 0x6f9210, size: 0x3b8
    // 0x6f9210: EnterFrame
    //     0x6f9210: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9214: mov             fp, SP
    // 0x6f9218: AllocStack(0x38)
    //     0x6f9218: sub             SP, SP, #0x38
    // 0x6f921c: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x18 */, {dynamic dateTimeFormat = Closure: (DateTime) => String from Function '_none@1431259794': static. /* r3, fp-0x10 */, int stackTraceBeginIndex = 0 /* r0, fp-0x8 */})
    //     0x6f921c: stur            x1, [fp, #-0x18]
    //     0x6f9220: ldur            w0, [x4, #0x13]
    //     0x6f9224: ldur            w2, [x4, #0x1f]
    //     0x6f9228: add             x2, x2, HEAP, lsl #32
    //     0x6f922c: ldr             x16, [PP, #0x6330]  ; [pp+0x6330] "dateTimeFormat"
    //     0x6f9230: cmp             w2, w16
    //     0x6f9234: b.ne            #0x6f9258
    //     0x6f9238: ldur            w2, [x4, #0x23]
    //     0x6f923c: add             x2, x2, HEAP, lsl #32
    //     0x6f9240: sub             w3, w0, w2
    //     0x6f9244: add             x2, fp, w3, sxtw #2
    //     0x6f9248: ldr             x2, [x2, #8]
    //     0x6f924c: mov             x3, x2
    //     0x6f9250: movz            x2, #0x1
    //     0x6f9254: b               #0x6f9260
    //     0x6f9258: ldr             x3, [PP, #0x6338]  ; [pp+0x6338] Closure: (DateTime) => String from Function '_none@1431259794': static. (0x6fb68b9658)
    //     0x6f925c: movz            x2, #0
    //     0x6f9260: stur            x3, [fp, #-0x10]
    //     0x6f9264: lsl             x5, x2, #1
    //     0x6f9268: lsl             w2, w5, #1
    //     0x6f926c: add             w5, w2, #8
    //     0x6f9270: add             x16, x4, w5, sxtw #1
    //     0x6f9274: ldur            w6, [x16, #0xf]
    //     0x6f9278: add             x6, x6, HEAP, lsl #32
    //     0x6f927c: ldr             x16, [PP, #0x6340]  ; [pp+0x6340] "stackTraceBeginIndex"
    //     0x6f9280: cmp             w6, w16
    //     0x6f9284: b.ne            #0x6f92b8
    //     0x6f9288: add             w5, w2, #0xa
    //     0x6f928c: add             x16, x4, w5, sxtw #1
    //     0x6f9290: ldur            w2, [x16, #0xf]
    //     0x6f9294: add             x2, x2, HEAP, lsl #32
    //     0x6f9298: sub             w4, w0, w2
    //     0x6f929c: add             x0, fp, w4, sxtw #2
    //     0x6f92a0: ldr             x0, [x0, #8]
    //     0x6f92a4: sbfx            x2, x0, #1, #0x1f
    //     0x6f92a8: tbz             w0, #0, #0x6f92b0
    //     0x6f92ac: ldur            x2, [x0, #7]
    //     0x6f92b0: mov             x0, x2
    //     0x6f92b4: b               #0x6f92bc
    //     0x6f92b8: movz            x0, #0
    //     0x6f92bc: stur            x0, [fp, #-8]
    // 0x6f92c0: CheckStackOverflow
    //     0x6f92c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f92c4: cmp             SP, x16
    //     0x6f92c8: b.ls            #0x6f95b0
    // 0x6f92cc: r1 = 1
    //     0x6f92cc: movz            x1, #0x1
    // 0x6f92d0: r0 = AllocateContext()
    //     0x6f92d0: bl              #0x1034920  ; AllocateContextStub
    // 0x6f92d4: mov             x2, x0
    // 0x6f92d8: ldur            x1, [fp, #-0x18]
    // 0x6f92dc: stur            x2, [fp, #-0x20]
    // 0x6f92e0: StoreField: r2->field_f = r1
    //     0x6f92e0: stur            w1, [x2, #0xf]
    // 0x6f92e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f92e8: StoreField: r1->field_3f = r0
    //     0x6f92e8: stur            w0, [x1, #0x3f]
    // 0x6f92ec: r0 = ""
    //     0x6f92ec: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f92f0: StoreField: r1->field_43 = r0
    //     0x6f92f0: stur            w0, [x1, #0x43]
    // 0x6f92f4: StoreField: r1->field_47 = r0
    //     0x6f92f4: stur            w0, [x1, #0x47]
    // 0x6f92f8: StoreField: r1->field_4b = r0
    //     0x6f92f8: stur            w0, [x1, #0x4b]
    // 0x6f92fc: ldur            x0, [fp, #-8]
    // 0x6f9300: StoreField: r1->field_7 = r0
    //     0x6f9300: stur            x0, [x1, #7]
    // 0x6f9304: r0 = 2
    //     0x6f9304: movz            x0, #0x2
    // 0x6f9308: StoreField: r1->field_f = r0
    //     0x6f9308: stur            x0, [x1, #0xf]
    // 0x6f930c: r0 = 8
    //     0x6f930c: movz            x0, #0x8
    // 0x6f9310: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f9310: stur            x0, [x1, #0x17]
    // 0x6f9314: r0 = 120
    //     0x6f9314: movz            x0, #0x78
    // 0x6f9318: StoreField: r1->field_1f = r0
    //     0x6f9318: stur            x0, [x1, #0x1f]
    // 0x6f931c: r3 = true
    //     0x6f931c: add             x3, NULL, #0x20  ; true
    // 0x6f9320: StoreField: r1->field_27 = r3
    //     0x6f9320: stur            w3, [x1, #0x27]
    // 0x6f9324: StoreField: r1->field_2b = r3
    //     0x6f9324: stur            w3, [x1, #0x2b]
    // 0x6f9328: r4 = _ConstMap len:0
    //     0x6f9328: ldr             x4, [PP, #0x6348]  ; [pp+0x6348] Map<Level, bool>(0)
    // 0x6f932c: StoreField: r1->field_33 = r4
    //     0x6f932c: stur            w4, [x1, #0x33]
    // 0x6f9330: r0 = false
    //     0x6f9330: add             x0, NULL, #0x30  ; false
    // 0x6f9334: StoreField: r1->field_37 = r0
    //     0x6f9334: stur            w0, [x1, #0x37]
    // 0x6f9338: r0 = const []
    //     0x6f9338: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x6f933c: StoreField: r1->field_3b = r0
    //     0x6f933c: stur            w0, [x1, #0x3b]
    // 0x6f9340: ldur            x0, [fp, #-0x10]
    // 0x6f9344: StoreField: r1->field_2f = r0
    //     0x6f9344: stur            w0, [x1, #0x2f]
    //     0x6f9348: ldurb           w16, [x1, #-1]
    //     0x6f934c: ldurb           w17, [x0, #-1]
    //     0x6f9350: and             x16, x17, x16, lsr #2
    //     0x6f9354: tst             x16, HEAP, lsr #32
    //     0x6f9358: b.eq            #0x6f9360
    //     0x6f935c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f9360: r0 = LoadStaticField(0x13e4)
    //     0x6f9360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f9364: ldr             x0, [x0, #0x27c8]
    // 0x6f9368: cmp             w0, NULL
    // 0x6f936c: b.ne            #0x6f9388
    // 0x6f9370: r0 = clock()
    //     0x6f9370: bl              #0x699308  ; [package:clock/src/default.dart] ::clock
    // 0x6f9374: mov             x1, x0
    // 0x6f9378: r0 = systemTime()
    //     0x6f9378: bl              #0x699208  ; [package:clock/clock.dart] ::systemTime
    // 0x6f937c: mov             x2, x0
    // 0x6f9380: StoreStaticField(0x13e4, r2)
    //     0x6f9380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f9384: str             x2, [x0, #0x27c8]
    // 0x6f9388: r0 = StringBuffer()
    //     0x6f9388: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x6f938c: mov             x1, x0
    // 0x6f9390: stur            x0, [fp, #-0x10]
    // 0x6f9394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f9394: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f9398: r0 = StringBuffer()
    //     0x6f9398: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x6f939c: r0 = StringBuffer()
    //     0x6f939c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x6f93a0: mov             x1, x0
    // 0x6f93a4: stur            x0, [fp, #-0x28]
    // 0x6f93a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f93a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f93ac: r0 = StringBuffer()
    //     0x6f93ac: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x6f93b0: r0 = 0
    //     0x6f93b0: movz            x0, #0
    // 0x6f93b4: stur            x0, [fp, #-8]
    // 0x6f93b8: CheckStackOverflow
    //     0x6f93b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f93bc: cmp             SP, x16
    //     0x6f93c0: b.ls            #0x6f95b8
    // 0x6f93c4: cmp             x0, #0x77
    // 0x6f93c8: b.ge            #0x6f93f4
    // 0x6f93cc: ldur            x1, [fp, #-0x10]
    // 0x6f93d0: r2 = "─"
    //     0x6f93d0: ldr             x2, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0x6f93d4: r0 = _writeString()
    //     0x6f93d4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x6f93d8: ldur            x1, [fp, #-0x28]
    // 0x6f93dc: r2 = "┄"
    //     0x6f93dc: ldr             x2, [PP, #0x6358]  ; [pp+0x6358] "┄"
    // 0x6f93e0: r0 = _writeString()
    //     0x6f93e0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x6f93e4: ldur            x0, [fp, #-8]
    // 0x6f93e8: add             x1, x0, #1
    // 0x6f93ec: mov             x0, x1
    // 0x6f93f0: b               #0x6f93b4
    // 0x6f93f4: ldur            x4, [fp, #-0x18]
    // 0x6f93f8: ldur            x3, [fp, #-0x10]
    // 0x6f93fc: ldur            x0, [fp, #-0x28]
    // 0x6f9400: r1 = Null
    //     0x6f9400: mov             x1, NULL
    // 0x6f9404: r2 = 4
    //     0x6f9404: movz            x2, #0x4
    // 0x6f9408: r0 = AllocateArray()
    //     0x6f9408: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f940c: r16 = "┌"
    //     0x6f940c: ldr             x16, [PP, #0x6360]  ; [pp+0x6360] "┌"
    // 0x6f9410: StoreField: r0->field_f = r16
    //     0x6f9410: stur            w16, [x0, #0xf]
    // 0x6f9414: ldur            x1, [fp, #-0x10]
    // 0x6f9418: StoreField: r0->field_13 = r1
    //     0x6f9418: stur            w1, [x0, #0x13]
    // 0x6f941c: str             x0, [SP]
    // 0x6f9420: r0 = _interpolate()
    //     0x6f9420: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9424: ldur            x3, [fp, #-0x18]
    // 0x6f9428: StoreField: r3->field_43 = r0
    //     0x6f9428: stur            w0, [x3, #0x43]
    //     0x6f942c: ldurb           w16, [x3, #-1]
    //     0x6f9430: ldurb           w17, [x0, #-1]
    //     0x6f9434: and             x16, x17, x16, lsr #2
    //     0x6f9438: tst             x16, HEAP, lsr #32
    //     0x6f943c: b.eq            #0x6f9444
    //     0x6f9440: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f9444: r1 = Null
    //     0x6f9444: mov             x1, NULL
    // 0x6f9448: r2 = 4
    //     0x6f9448: movz            x2, #0x4
    // 0x6f944c: r0 = AllocateArray()
    //     0x6f944c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9450: r16 = "├"
    //     0x6f9450: ldr             x16, [PP, #0x6368]  ; [pp+0x6368] "├"
    // 0x6f9454: StoreField: r0->field_f = r16
    //     0x6f9454: stur            w16, [x0, #0xf]
    // 0x6f9458: ldur            x1, [fp, #-0x28]
    // 0x6f945c: StoreField: r0->field_13 = r1
    //     0x6f945c: stur            w1, [x0, #0x13]
    // 0x6f9460: str             x0, [SP]
    // 0x6f9464: r0 = _interpolate()
    //     0x6f9464: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f9468: ldur            x3, [fp, #-0x18]
    // 0x6f946c: StoreField: r3->field_47 = r0
    //     0x6f946c: stur            w0, [x3, #0x47]
    //     0x6f9470: ldurb           w16, [x3, #-1]
    //     0x6f9474: ldurb           w17, [x0, #-1]
    //     0x6f9478: and             x16, x17, x16, lsr #2
    //     0x6f947c: tst             x16, HEAP, lsr #32
    //     0x6f9480: b.eq            #0x6f9488
    //     0x6f9484: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6f9488: r1 = Null
    //     0x6f9488: mov             x1, NULL
    // 0x6f948c: r2 = 4
    //     0x6f948c: movz            x2, #0x4
    // 0x6f9490: r0 = AllocateArray()
    //     0x6f9490: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f9494: r16 = "└"
    //     0x6f9494: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "└"
    // 0x6f9498: StoreField: r0->field_f = r16
    //     0x6f9498: stur            w16, [x0, #0xf]
    // 0x6f949c: ldur            x1, [fp, #-0x10]
    // 0x6f94a0: StoreField: r0->field_13 = r1
    //     0x6f94a0: stur            w1, [x0, #0x13]
    // 0x6f94a4: str             x0, [SP]
    // 0x6f94a8: r0 = _interpolate()
    //     0x6f94a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6f94ac: ldur            x1, [fp, #-0x18]
    // 0x6f94b0: StoreField: r1->field_4b = r0
    //     0x6f94b0: stur            w0, [x1, #0x4b]
    //     0x6f94b4: ldurb           w16, [x1, #-1]
    //     0x6f94b8: ldurb           w17, [x0, #-1]
    //     0x6f94bc: and             x16, x17, x16, lsr #2
    //     0x6f94c0: tst             x16, HEAP, lsr #32
    //     0x6f94c4: b.eq            #0x6f94cc
    //     0x6f94c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f94cc: r16 = <Level, bool>
    //     0x6f94cc: ldr             x16, [PP, #0x6378]  ; [pp+0x6378] TypeArguments: <Level, bool>
    // 0x6f94d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6f94d4: stp             lr, x16, [SP]
    // 0x6f94d8: r0 = Map._fromLiteral()
    //     0x6f94d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f94dc: ldur            x1, [fp, #-0x18]
    // 0x6f94e0: LoadField: r2 = r1->field_3f
    //     0x6f94e0: ldur            w2, [x1, #0x3f]
    // 0x6f94e4: DecompressPointer r2
    //     0x6f94e4: add             x2, x2, HEAP, lsl #32
    // 0x6f94e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f94ec: cmp             w2, w16
    // 0x6f94f0: b.ne            #0x6f95a0
    // 0x6f94f4: StoreField: r1->field_3f = r0
    //     0x6f94f4: stur            w0, [x1, #0x3f]
    //     0x6f94f8: ldurb           w16, [x1, #-1]
    //     0x6f94fc: ldurb           w17, [x0, #-1]
    //     0x6f9500: and             x16, x17, x16, lsr #2
    //     0x6f9504: tst             x16, HEAP, lsr #32
    //     0x6f9508: b.eq            #0x6f9510
    //     0x6f950c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f9510: r2 = 0
    //     0x6f9510: movz            x2, #0
    // 0x6f9514: r0 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0x6f9514: ldr             x0, [PP, #0x6380]  ; [pp+0x6380] List<Level>(11)
    // 0x6f9518: CheckStackOverflow
    //     0x6f9518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f951c: cmp             SP, x16
    //     0x6f9520: b.ls            #0x6f95c0
    // 0x6f9524: cmp             x2, #0xb
    // 0x6f9528: b.ge            #0x6f9578
    // 0x6f952c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x6f952c: add             x16, x0, x2, lsl #2
    //     0x6f9530: ldur            w3, [x16, #0xf]
    // 0x6f9534: DecompressPointer r3
    //     0x6f9534: add             x3, x3, HEAP, lsl #32
    // 0x6f9538: stur            x3, [fp, #-0x28]
    // 0x6f953c: add             x4, x2, #1
    // 0x6f9540: stur            x4, [fp, #-8]
    // 0x6f9544: LoadField: r2 = r1->field_3f
    //     0x6f9544: ldur            w2, [x1, #0x3f]
    // 0x6f9548: DecompressPointer r2
    //     0x6f9548: add             x2, x2, HEAP, lsl #32
    // 0x6f954c: stur            x2, [fp, #-0x10]
    // 0x6f9550: str             x3, [SP]
    // 0x6f9554: r0 = _getHash()
    //     0x6f9554: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x6f9558: ldur            x1, [fp, #-0x10]
    // 0x6f955c: ldur            x2, [fp, #-0x28]
    // 0x6f9560: mov             x5, x0
    // 0x6f9564: r3 = true
    //     0x6f9564: add             x3, NULL, #0x20  ; true
    // 0x6f9568: r0 = _set()
    //     0x6f9568: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6f956c: ldur            x2, [fp, #-8]
    // 0x6f9570: ldur            x1, [fp, #-0x18]
    // 0x6f9574: b               #0x6f9514
    // 0x6f9578: ldur            x2, [fp, #-0x20]
    // 0x6f957c: r1 = Function '<anonymous closure>':.
    //     0x6f957c: ldr             x1, [PP, #0x6388]  ; [pp+0x6388] AnonymousClosure: (0x6f95c8), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter (0x6f9210)
    // 0x6f9580: r0 = AllocateClosure()
    //     0x6f9580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f9584: mov             x2, x0
    // 0x6f9588: r1 = _ConstMap len:0
    //     0x6f9588: ldr             x1, [PP, #0x6348]  ; [pp+0x6348] Map<Level, bool>(0)
    // 0x6f958c: r0 = forEach()
    //     0x6f958c: bl              #0xf44d2c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::forEach
    // 0x6f9590: r0 = Null
    //     0x6f9590: mov             x0, NULL
    // 0x6f9594: LeaveFrame
    //     0x6f9594: mov             SP, fp
    //     0x6f9598: ldp             fp, lr, [SP], #0x10
    // 0x6f959c: ret
    //     0x6f959c: ret             
    // 0x6f95a0: r16 = "_includeBox@1432158327"
    //     0x6f95a0: ldr             x16, [PP, #0x6390]  ; [pp+0x6390] "_includeBox@1432158327"
    // 0x6f95a4: str             x16, [SP]
    // 0x6f95a8: r0 = _throwFieldAlreadyInitialized()
    //     0x6f95a8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x6f95ac: brk             #0
    // 0x6f95b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f95b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f95b4: b               #0x6f92cc
    // 0x6f95b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f95b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f95bc: b               #0x6f93c4
    // 0x6f95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f95c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f95c4: b               #0x6f9524
  }
  [closure] void <anonymous closure>(dynamic, Level, bool) {
    // ** addr: 0x6f95c8, size: 0x90
    // 0x6f95c8: EnterFrame
    //     0x6f95c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f95cc: mov             fp, SP
    // 0x6f95d0: AllocStack(0x18)
    //     0x6f95d0: sub             SP, SP, #0x18
    // 0x6f95d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6f95d4: ldr             x0, [fp, #0x20]
    //     0x6f95d8: ldur            w1, [x0, #0x17]
    //     0x6f95dc: add             x1, x1, HEAP, lsl #32
    // 0x6f95e0: CheckStackOverflow
    //     0x6f95e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f95e4: cmp             SP, x16
    //     0x6f95e8: b.ls            #0x6f9648
    // 0x6f95ec: LoadField: r0 = r1->field_f
    //     0x6f95ec: ldur            w0, [x1, #0xf]
    // 0x6f95f0: DecompressPointer r0
    //     0x6f95f0: add             x0, x0, HEAP, lsl #32
    // 0x6f95f4: LoadField: r1 = r0->field_3f
    //     0x6f95f4: ldur            w1, [x0, #0x3f]
    // 0x6f95f8: DecompressPointer r1
    //     0x6f95f8: add             x1, x1, HEAP, lsl #32
    // 0x6f95fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9600: cmp             w1, w16
    // 0x6f9604: b.eq            #0x6f9650
    // 0x6f9608: ldr             x0, [fp, #0x10]
    // 0x6f960c: stur            x1, [fp, #-0x10]
    // 0x6f9610: eor             x3, x0, #0x10
    // 0x6f9614: stur            x3, [fp, #-8]
    // 0x6f9618: ldr             x16, [fp, #0x18]
    // 0x6f961c: str             x16, [SP]
    // 0x6f9620: r0 = _getHash()
    //     0x6f9620: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x6f9624: ldur            x1, [fp, #-0x10]
    // 0x6f9628: ldr             x2, [fp, #0x18]
    // 0x6f962c: ldur            x3, [fp, #-8]
    // 0x6f9630: mov             x5, x0
    // 0x6f9634: r0 = _set()
    //     0x6f9634: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6f9638: ldur            x0, [fp, #-8]
    // 0x6f963c: LeaveFrame
    //     0x6f963c: mov             SP, fp
    //     0x6f9640: ldp             fp, lr, [SP], #0x10
    // 0x6f9644: ret
    //     0x6f9644: ret             
    // 0x6f9648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f964c: b               #0x6f95ec
    // 0x6f9650: r9 = _includeBox
    //     0x6f9650: ldr             x9, [PP, #0x6398]  ; [pp+0x6398] Field <PrettyPrinter._includeBox@1432158327>: late final (offset: 0x40)
    // 0x6f9654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f9654: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ log(/* No info */) {
    // ** addr: 0xfe5780, size: 0x2bc
    // 0xfe5780: EnterFrame
    //     0xfe5780: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5784: mov             fp, SP
    // 0xfe5788: AllocStack(0x30)
    //     0xfe5788: sub             SP, SP, #0x30
    // 0xfe578c: SetupParameters(PrettyPrinter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xfe578c: mov             x4, x1
    //     0xfe5790: mov             x3, x2
    //     0xfe5794: stur            x1, [fp, #-0x10]
    //     0xfe5798: stur            x2, [fp, #-0x18]
    // 0xfe579c: CheckStackOverflow
    //     0xfe579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe57a0: cmp             SP, x16
    //     0xfe57a4: b.ls            #0xfe5a34
    // 0xfe57a8: LoadField: r5 = r3->field_b
    //     0xfe57a8: ldur            w5, [x3, #0xb]
    // 0xfe57ac: DecompressPointer r5
    //     0xfe57ac: add             x5, x5, HEAP, lsl #32
    // 0xfe57b0: stur            x5, [fp, #-8]
    // 0xfe57b4: r0 = LoadClassIdInstr(r4)
    //     0xfe57b4: ldur            x0, [x4, #-1]
    //     0xfe57b8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe57bc: cmp             x0, #0x467
    // 0xfe57c0: b.ne            #0xfe58f4
    // 0xfe57c4: mov             x0, x5
    // 0xfe57c8: r2 = Null
    //     0xfe57c8: mov             x2, NULL
    // 0xfe57cc: r1 = Null
    //     0xfe57cc: mov             x1, NULL
    // 0xfe57d0: cmp             w0, NULL
    // 0xfe57d4: b.eq            #0xfe586c
    // 0xfe57d8: branchIfSmi(r0, 0xfe586c)
    //     0xfe57d8: tbz             w0, #0, #0xfe586c
    // 0xfe57dc: r3 = LoadClassIdInstr(r0)
    //     0xfe57dc: ldur            x3, [x0, #-1]
    //     0xfe57e0: ubfx            x3, x3, #0xc, #0x14
    // 0xfe57e4: r17 = 6933
    //     0xfe57e4: movz            x17, #0x1b15
    // 0xfe57e8: cmp             x3, x17
    // 0xfe57ec: b.eq            #0xfe5874
    // 0xfe57f0: r4 = LoadClassIdInstr(r0)
    //     0xfe57f0: ldur            x4, [x0, #-1]
    //     0xfe57f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe57f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfe57fc: ldr             x3, [x3, #0x18]
    // 0xfe5800: ldr             x3, [x3, x4, lsl #3]
    // 0xfe5804: LoadField: r3 = r3->field_2b
    //     0xfe5804: ldur            w3, [x3, #0x2b]
    // 0xfe5808: DecompressPointer r3
    //     0xfe5808: add             x3, x3, HEAP, lsl #32
    // 0xfe580c: cmp             w3, NULL
    // 0xfe5810: b.eq            #0xfe586c
    // 0xfe5814: LoadField: r3 = r3->field_f
    //     0xfe5814: ldur            w3, [x3, #0xf]
    // 0xfe5818: lsr             x3, x3, #3
    // 0xfe581c: r17 = 6933
    //     0xfe581c: movz            x17, #0x1b15
    // 0xfe5820: cmp             x3, x17
    // 0xfe5824: b.eq            #0xfe5874
    // 0xfe5828: r3 = SubtypeTestCache
    //     0xfe5828: add             x3, PP, #0x18, lsl #12  ; [pp+0x18928] SubtypeTestCache
    //     0xfe582c: ldr             x3, [x3, #0x928]
    // 0xfe5830: r30 = Subtype1TestCacheStub
    //     0xfe5830: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xfe5834: LoadField: r30 = r30->field_7
    //     0xfe5834: ldur            lr, [lr, #7]
    // 0xfe5838: blr             lr
    // 0xfe583c: cmp             w7, NULL
    // 0xfe5840: b.eq            #0xfe584c
    // 0xfe5844: tbnz            w7, #4, #0xfe586c
    // 0xfe5848: b               #0xfe5874
    // 0xfe584c: r8 = Map
    //     0xfe584c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18930] Type: Map
    //     0xfe5850: ldr             x8, [x8, #0x930]
    // 0xfe5854: r3 = SubtypeTestCache
    //     0xfe5854: add             x3, PP, #0x18, lsl #12  ; [pp+0x18938] SubtypeTestCache
    //     0xfe5858: ldr             x3, [x3, #0x938]
    // 0xfe585c: r30 = InstanceOfStub
    //     0xfe585c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xfe5860: LoadField: r30 = r30->field_7
    //     0xfe5860: ldur            lr, [lr, #7]
    // 0xfe5864: blr             lr
    // 0xfe5868: b               #0xfe5878
    // 0xfe586c: r0 = false
    //     0xfe586c: add             x0, NULL, #0x30  ; false
    // 0xfe5870: b               #0xfe5878
    // 0xfe5874: r0 = true
    //     0xfe5874: add             x0, NULL, #0x20  ; true
    // 0xfe5878: tbnz            w0, #4, #0xfe58c0
    // 0xfe587c: r1 = <Object?, String>
    //     0xfe587c: add             x1, PP, #9, lsl #12  ; [pp+0x91a0] TypeArguments: <Object?, String>
    //     0xfe5880: ldr             x1, [x1, #0x1a0]
    // 0xfe5884: r0 = JsonEncoder()
    //     0xfe5884: bl              #0xed4d7c  ; AllocateJsonEncoderStub -> JsonEncoder (size=0x14)
    // 0xfe5888: mov             x3, x0
    // 0xfe588c: r0 = "  "
    //     0xfe588c: ldr             x0, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xfe5890: stur            x3, [fp, #-0x20]
    // 0xfe5894: StoreField: r3->field_b = r0
    //     0xfe5894: stur            w0, [x3, #0xb]
    // 0xfe5898: ldur            x2, [fp, #-0x10]
    // 0xfe589c: r1 = Function 'toEncodableFallback':.
    //     0xfe589c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18940] AnonymousClosure: (0xfe72f8), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::toEncodableFallback (0xfe7334)
    //     0xfe58a0: ldr             x1, [x1, #0x940]
    // 0xfe58a4: r0 = AllocateClosure()
    //     0xfe58a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe58a8: ldur            x1, [fp, #-0x20]
    // 0xfe58ac: StoreField: r1->field_f = r0
    //     0xfe58ac: stur            w0, [x1, #0xf]
    // 0xfe58b0: ldur            x2, [fp, #-8]
    // 0xfe58b4: r0 = convert()
    //     0xfe58b4: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xfe58b8: mov             x3, x0
    // 0xfe58bc: b               #0xfe5918
    // 0xfe58c0: ldur            x2, [fp, #-8]
    // 0xfe58c4: r0 = 60
    //     0xfe58c4: movz            x0, #0x3c
    // 0xfe58c8: branchIfSmi(r2, 0xfe58d4)
    //     0xfe58c8: tbz             w2, #0, #0xfe58d4
    // 0xfe58cc: r0 = LoadClassIdInstr(r2)
    //     0xfe58cc: ldur            x0, [x2, #-1]
    //     0xfe58d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe58d4: str             x2, [SP]
    // 0xfe58d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe58d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe58dc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe58dc: movz            x17, #0x2971
    //     0xfe58e0: add             lr, x0, x17
    //     0xfe58e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe58e8: blr             lr
    // 0xfe58ec: mov             x3, x0
    // 0xfe58f0: b               #0xfe5918
    // 0xfe58f4: mov             x3, x4
    // 0xfe58f8: mov             x2, x5
    // 0xfe58fc: r0 = LoadClassIdInstr(r3)
    //     0xfe58fc: ldur            x0, [x3, #-1]
    //     0xfe5900: ubfx            x0, x0, #0xc, #0x14
    // 0xfe5904: mov             x1, x3
    // 0xfe5908: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfe5908: sub             lr, x0, #1, lsl #12
    //     0xfe590c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe5910: blr             lr
    // 0xfe5914: mov             x3, x0
    // 0xfe5918: ldur            x0, [fp, #-0x18]
    // 0xfe591c: stur            x3, [fp, #-0x20]
    // 0xfe5920: LoadField: r1 = r0->field_f
    //     0xfe5920: ldur            w1, [x0, #0xf]
    // 0xfe5924: DecompressPointer r1
    //     0xfe5924: add             x1, x1, HEAP, lsl #32
    // 0xfe5928: stur            x1, [fp, #-8]
    // 0xfe592c: cmp             w1, NULL
    // 0xfe5930: b.eq            #0xfe5960
    // 0xfe5934: LoadField: r2 = r0->field_13
    //     0xfe5934: ldur            w2, [x0, #0x13]
    // 0xfe5938: DecompressPointer r2
    //     0xfe5938: add             x2, x2, HEAP, lsl #32
    // 0xfe593c: cmp             w2, NULL
    // 0xfe5940: b.ne            #0xfe594c
    // 0xfe5944: r0 = current()
    //     0xfe5944: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xfe5948: mov             x2, x0
    // 0xfe594c: ldur            x1, [fp, #-0x10]
    // 0xfe5950: r3 = 8
    //     0xfe5950: movz            x3, #0x8
    // 0xfe5954: r0 = formatStackTrace()
    //     0xfe5954: bl              #0xfe6bac  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::formatStackTrace
    // 0xfe5958: mov             x7, x0
    // 0xfe595c: b               #0xfe5990
    // 0xfe5960: LoadField: r1 = r0->field_13
    //     0xfe5960: ldur            w1, [x0, #0x13]
    // 0xfe5964: DecompressPointer r1
    //     0xfe5964: add             x1, x1, HEAP, lsl #32
    // 0xfe5968: cmp             w1, NULL
    // 0xfe596c: b.ne            #0xfe597c
    // 0xfe5970: r0 = current()
    //     0xfe5970: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xfe5974: mov             x2, x0
    // 0xfe5978: b               #0xfe5980
    // 0xfe597c: mov             x2, x1
    // 0xfe5980: ldur            x1, [fp, #-0x10]
    // 0xfe5984: r3 = 2
    //     0xfe5984: movz            x3, #0x2
    // 0xfe5988: r0 = formatStackTrace()
    //     0xfe5988: bl              #0xfe6bac  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::formatStackTrace
    // 0xfe598c: mov             x7, x0
    // 0xfe5990: ldur            x0, [fp, #-8]
    // 0xfe5994: stur            x7, [fp, #-0x28]
    // 0xfe5998: cmp             w0, NULL
    // 0xfe599c: b.ne            #0xfe59a8
    // 0xfe59a0: r6 = Null
    //     0xfe59a0: mov             x6, NULL
    // 0xfe59a4: b               #0xfe59d8
    // 0xfe59a8: r1 = 60
    //     0xfe59a8: movz            x1, #0x3c
    // 0xfe59ac: branchIfSmi(r0, 0xfe59b8)
    //     0xfe59ac: tbz             w0, #0, #0xfe59b8
    // 0xfe59b0: r1 = LoadClassIdInstr(r0)
    //     0xfe59b0: ldur            x1, [x0, #-1]
    //     0xfe59b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe59b8: str             x0, [SP]
    // 0xfe59bc: mov             x0, x1
    // 0xfe59c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe59c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe59c4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe59c4: movz            x17, #0x2971
    //     0xfe59c8: add             lr, x0, x17
    //     0xfe59cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe59d0: blr             lr
    // 0xfe59d4: mov             x6, x0
    // 0xfe59d8: ldur            x1, [fp, #-0x10]
    // 0xfe59dc: stur            x6, [fp, #-8]
    // 0xfe59e0: r0 = printTime()
    //     0xfe59e0: bl              #0xfe6b64  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::printTime
    // 0xfe59e4: tbnz            w0, #4, #0xfe5a04
    // 0xfe59e8: ldur            x0, [fp, #-0x18]
    // 0xfe59ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfe59ec: ldur            w2, [x0, #0x17]
    // 0xfe59f0: DecompressPointer r2
    //     0xfe59f0: add             x2, x2, HEAP, lsl #32
    // 0xfe59f4: ldur            x1, [fp, #-0x10]
    // 0xfe59f8: r0 = getTime()
    //     0xfe59f8: bl              #0xfe6b20  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::getTime
    // 0xfe59fc: mov             x5, x0
    // 0xfe5a00: b               #0xfe5a08
    // 0xfe5a04: r5 = Null
    //     0xfe5a04: mov             x5, NULL
    // 0xfe5a08: ldur            x0, [fp, #-0x18]
    // 0xfe5a0c: LoadField: r2 = r0->field_7
    //     0xfe5a0c: ldur            w2, [x0, #7]
    // 0xfe5a10: DecompressPointer r2
    //     0xfe5a10: add             x2, x2, HEAP, lsl #32
    // 0xfe5a14: ldur            x1, [fp, #-0x10]
    // 0xfe5a18: ldur            x3, [fp, #-0x20]
    // 0xfe5a1c: ldur            x6, [fp, #-8]
    // 0xfe5a20: ldur            x7, [fp, #-0x28]
    // 0xfe5a24: r0 = _formatAndPrint()
    //     0xfe5a24: bl              #0xfe5a3c  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_formatAndPrint
    // 0xfe5a28: LeaveFrame
    //     0xfe5a28: mov             SP, fp
    //     0xfe5a2c: ldp             fp, lr, [SP], #0x10
    // 0xfe5a30: ret
    //     0xfe5a30: ret             
    // 0xfe5a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5a38: b               #0xfe57a8
  }
  _ _formatAndPrint(/* No info */) {
    // ** addr: 0xfe5a3c, size: 0xc3c
    // 0xfe5a3c: EnterFrame
    //     0xfe5a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5a40: mov             fp, SP
    // 0xfe5a44: AllocStack(0x78)
    //     0xfe5a44: sub             SP, SP, #0x78
    // 0xfe5a48: SetupParameters(PrettyPrinter this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xfe5a48: mov             x0, x7
    //     0xfe5a4c: stur            x7, [fp, #-0x30]
    //     0xfe5a50: mov             x7, x1
    //     0xfe5a54: mov             x4, x3
    //     0xfe5a58: stur            x3, [fp, #-0x18]
    //     0xfe5a5c: mov             x3, x6
    //     0xfe5a60: stur            x6, [fp, #-0x28]
    //     0xfe5a64: mov             x6, x2
    //     0xfe5a68: stur            x1, [fp, #-8]
    //     0xfe5a6c: stur            x2, [fp, #-0x10]
    //     0xfe5a70: stur            x5, [fp, #-0x20]
    // 0xfe5a74: CheckStackOverflow
    //     0xfe5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5a78: cmp             SP, x16
    //     0xfe5a7c: b.ls            #0xfe6620
    // 0xfe5a80: r1 = <String>
    //     0xfe5a80: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe5a84: r2 = 0
    //     0xfe5a84: movz            x2, #0
    // 0xfe5a88: r0 = _GrowableList()
    //     0xfe5a88: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe5a8c: mov             x3, x0
    // 0xfe5a90: ldur            x0, [fp, #-8]
    // 0xfe5a94: stur            x3, [fp, #-0x40]
    // 0xfe5a98: LoadField: r4 = r0->field_3f
    //     0xfe5a98: ldur            w4, [x0, #0x3f]
    // 0xfe5a9c: DecompressPointer r4
    //     0xfe5a9c: add             x4, x4, HEAP, lsl #32
    // 0xfe5aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5aa4: cmp             w4, w16
    // 0xfe5aa8: b.eq            #0xfe6628
    // 0xfe5aac: mov             x1, x4
    // 0xfe5ab0: ldur            x2, [fp, #-0x10]
    // 0xfe5ab4: stur            x4, [fp, #-0x38]
    // 0xfe5ab8: r0 = _getValueOrData()
    //     0xfe5ab8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe5abc: mov             x1, x0
    // 0xfe5ac0: ldur            x0, [fp, #-0x38]
    // 0xfe5ac4: LoadField: r2 = r0->field_f
    //     0xfe5ac4: ldur            w2, [x0, #0xf]
    // 0xfe5ac8: DecompressPointer r2
    //     0xfe5ac8: add             x2, x2, HEAP, lsl #32
    // 0xfe5acc: cmp             w2, w1
    // 0xfe5ad0: b.ne            #0xfe5adc
    // 0xfe5ad4: r0 = Null
    //     0xfe5ad4: mov             x0, NULL
    // 0xfe5ad8: b               #0xfe5ae0
    // 0xfe5adc: mov             x0, x1
    // 0xfe5ae0: cmp             w0, NULL
    // 0xfe5ae4: b.eq            #0xfe6630
    // 0xfe5ae8: tbnz            w0, #4, #0xfe5af8
    // 0xfe5aec: r3 = "│ "
    //     0xfe5aec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18948] "│ "
    //     0xfe5af0: ldr             x3, [x3, #0x948]
    // 0xfe5af4: b               #0xfe5afc
    // 0xfe5af8: r3 = ""
    //     0xfe5af8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe5afc: ldur            x0, [fp, #-8]
    // 0xfe5b00: mov             x1, x0
    // 0xfe5b04: ldur            x2, [fp, #-0x10]
    // 0xfe5b08: stur            x3, [fp, #-0x38]
    // 0xfe5b0c: r0 = _getLevelColor()
    //     0xfe5b0c: bl              #0xfe688c  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_getLevelColor
    // 0xfe5b10: mov             x3, x0
    // 0xfe5b14: ldur            x0, [fp, #-8]
    // 0xfe5b18: stur            x3, [fp, #-0x50]
    // 0xfe5b1c: LoadField: r4 = r0->field_3f
    //     0xfe5b1c: ldur            w4, [x0, #0x3f]
    // 0xfe5b20: DecompressPointer r4
    //     0xfe5b20: add             x4, x4, HEAP, lsl #32
    // 0xfe5b24: mov             x1, x4
    // 0xfe5b28: ldur            x2, [fp, #-0x10]
    // 0xfe5b2c: stur            x4, [fp, #-0x48]
    // 0xfe5b30: r0 = _getValueOrData()
    //     0xfe5b30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe5b34: mov             x1, x0
    // 0xfe5b38: ldur            x0, [fp, #-0x48]
    // 0xfe5b3c: LoadField: r2 = r0->field_f
    //     0xfe5b3c: ldur            w2, [x0, #0xf]
    // 0xfe5b40: DecompressPointer r2
    //     0xfe5b40: add             x2, x2, HEAP, lsl #32
    // 0xfe5b44: cmp             w2, w1
    // 0xfe5b48: b.ne            #0xfe5b54
    // 0xfe5b4c: r0 = Null
    //     0xfe5b4c: mov             x0, NULL
    // 0xfe5b50: b               #0xfe5b58
    // 0xfe5b54: mov             x0, x1
    // 0xfe5b58: cmp             w0, NULL
    // 0xfe5b5c: b.eq            #0xfe6634
    // 0xfe5b60: tbnz            w0, #4, #0xfe5c00
    // 0xfe5b64: ldur            x0, [fp, #-8]
    // 0xfe5b68: ldur            x3, [fp, #-0x40]
    // 0xfe5b6c: LoadField: r2 = r0->field_43
    //     0xfe5b6c: ldur            w2, [x0, #0x43]
    // 0xfe5b70: DecompressPointer r2
    //     0xfe5b70: add             x2, x2, HEAP, lsl #32
    // 0xfe5b74: ldur            x1, [fp, #-0x50]
    // 0xfe5b78: r0 = call()
    //     0xfe5b78: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe5b7c: mov             x2, x0
    // 0xfe5b80: ldur            x0, [fp, #-0x40]
    // 0xfe5b84: stur            x2, [fp, #-0x48]
    // 0xfe5b88: LoadField: r1 = r0->field_b
    //     0xfe5b88: ldur            w1, [x0, #0xb]
    // 0xfe5b8c: LoadField: r3 = r0->field_f
    //     0xfe5b8c: ldur            w3, [x0, #0xf]
    // 0xfe5b90: DecompressPointer r3
    //     0xfe5b90: add             x3, x3, HEAP, lsl #32
    // 0xfe5b94: LoadField: r4 = r3->field_b
    //     0xfe5b94: ldur            w4, [x3, #0xb]
    // 0xfe5b98: r3 = LoadInt32Instr(r1)
    //     0xfe5b98: sbfx            x3, x1, #1, #0x1f
    // 0xfe5b9c: stur            x3, [fp, #-0x58]
    // 0xfe5ba0: r1 = LoadInt32Instr(r4)
    //     0xfe5ba0: sbfx            x1, x4, #1, #0x1f
    // 0xfe5ba4: cmp             x3, x1
    // 0xfe5ba8: b.ne            #0xfe5bb4
    // 0xfe5bac: mov             x1, x0
    // 0xfe5bb0: r0 = _growToNextCapacity()
    //     0xfe5bb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe5bb4: ldur            x3, [fp, #-0x40]
    // 0xfe5bb8: ldur            x2, [fp, #-0x58]
    // 0xfe5bbc: add             x0, x2, #1
    // 0xfe5bc0: lsl             x1, x0, #1
    // 0xfe5bc4: StoreField: r3->field_b = r1
    //     0xfe5bc4: stur            w1, [x3, #0xb]
    // 0xfe5bc8: LoadField: r1 = r3->field_f
    //     0xfe5bc8: ldur            w1, [x3, #0xf]
    // 0xfe5bcc: DecompressPointer r1
    //     0xfe5bcc: add             x1, x1, HEAP, lsl #32
    // 0xfe5bd0: ldur            x0, [fp, #-0x48]
    // 0xfe5bd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe5bd4: add             x25, x1, x2, lsl #2
    //     0xfe5bd8: add             x25, x25, #0xf
    //     0xfe5bdc: str             w0, [x25]
    //     0xfe5be0: tbz             w0, #0, #0xfe5bfc
    //     0xfe5be4: ldurb           w16, [x1, #-1]
    //     0xfe5be8: ldurb           w17, [x0, #-1]
    //     0xfe5bec: and             x16, x17, x16, lsr #2
    //     0xfe5bf0: tst             x16, HEAP, lsr #32
    //     0xfe5bf4: b.eq            #0xfe5bfc
    //     0xfe5bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe5bfc: b               #0xfe5c04
    // 0xfe5c00: ldur            x3, [fp, #-0x40]
    // 0xfe5c04: ldur            x1, [fp, #-0x28]
    // 0xfe5c08: cmp             w1, NULL
    // 0xfe5c0c: b.eq            #0xfe5ea8
    // 0xfe5c10: ldur            x4, [fp, #-0x50]
    // 0xfe5c14: r0 = LoadClassIdInstr(r1)
    //     0xfe5c14: ldur            x0, [x1, #-1]
    //     0xfe5c18: ubfx            x0, x0, #0xc, #0x14
    // 0xfe5c1c: r2 = "\n"
    //     0xfe5c1c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe5c20: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfe5c20: sub             lr, x0, #0xff8
    //     0xfe5c24: ldr             lr, [x21, lr, lsl #3]
    //     0xfe5c28: blr             lr
    // 0xfe5c2c: stur            x0, [fp, #-0x68]
    // 0xfe5c30: LoadField: r1 = r0->field_b
    //     0xfe5c30: ldur            w1, [x0, #0xb]
    // 0xfe5c34: r3 = LoadInt32Instr(r1)
    //     0xfe5c34: sbfx            x3, x1, #1, #0x1f
    // 0xfe5c38: ldur            x4, [fp, #-0x50]
    // 0xfe5c3c: stur            x3, [fp, #-0x60]
    // 0xfe5c40: LoadField: r5 = r4->field_f
    //     0xfe5c40: ldur            w5, [x4, #0xf]
    // 0xfe5c44: DecompressPointer r5
    //     0xfe5c44: add             x5, x5, HEAP, lsl #32
    // 0xfe5c48: stur            x5, [fp, #-0x48]
    // 0xfe5c4c: ldur            x6, [fp, #-0x40]
    // 0xfe5c50: r1 = 0
    //     0xfe5c50: movz            x1, #0
    // 0xfe5c54: ldur            x7, [fp, #-0x38]
    // 0xfe5c58: CheckStackOverflow
    //     0xfe5c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5c5c: cmp             SP, x16
    //     0xfe5c60: b.ls            #0xfe6638
    // 0xfe5c64: LoadField: r2 = r0->field_b
    //     0xfe5c64: ldur            w2, [x0, #0xb]
    // 0xfe5c68: r8 = LoadInt32Instr(r2)
    //     0xfe5c68: sbfx            x8, x2, #1, #0x1f
    // 0xfe5c6c: cmp             x3, x8
    // 0xfe5c70: b.ne            #0xfe65cc
    // 0xfe5c74: cmp             x1, x8
    // 0xfe5c78: b.ge            #0xfe5dac
    // 0xfe5c7c: LoadField: r2 = r0->field_f
    //     0xfe5c7c: ldur            w2, [x0, #0xf]
    // 0xfe5c80: DecompressPointer r2
    //     0xfe5c80: add             x2, x2, HEAP, lsl #32
    // 0xfe5c84: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0xfe5c84: add             x16, x2, x1, lsl #2
    //     0xfe5c88: ldur            w8, [x16, #0xf]
    // 0xfe5c8c: DecompressPointer r8
    //     0xfe5c8c: add             x8, x8, HEAP, lsl #32
    // 0xfe5c90: stur            x8, [fp, #-0x28]
    // 0xfe5c94: add             x9, x1, #1
    // 0xfe5c98: stur            x9, [fp, #-0x58]
    // 0xfe5c9c: r1 = Null
    //     0xfe5c9c: mov             x1, NULL
    // 0xfe5ca0: r2 = 4
    //     0xfe5ca0: movz            x2, #0x4
    // 0xfe5ca4: r0 = AllocateArray()
    //     0xfe5ca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe5ca8: mov             x1, x0
    // 0xfe5cac: ldur            x0, [fp, #-0x38]
    // 0xfe5cb0: StoreField: r1->field_f = r0
    //     0xfe5cb0: stur            w0, [x1, #0xf]
    // 0xfe5cb4: ldur            x2, [fp, #-0x28]
    // 0xfe5cb8: StoreField: r1->field_13 = r2
    //     0xfe5cb8: stur            w2, [x1, #0x13]
    // 0xfe5cbc: str             x1, [SP]
    // 0xfe5cc0: r0 = _interpolate()
    //     0xfe5cc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe5cc4: mov             x3, x0
    // 0xfe5cc8: ldur            x0, [fp, #-0x48]
    // 0xfe5ccc: stur            x3, [fp, #-0x28]
    // 0xfe5cd0: tbnz            w0, #4, #0xfe5d10
    // 0xfe5cd4: ldur            x4, [fp, #-0x50]
    // 0xfe5cd8: r1 = Null
    //     0xfe5cd8: mov             x1, NULL
    // 0xfe5cdc: r2 = 6
    //     0xfe5cdc: movz            x2, #0x6
    // 0xfe5ce0: r0 = AllocateArray()
    //     0xfe5ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe5ce4: ldur            x1, [fp, #-0x50]
    // 0xfe5ce8: StoreField: r0->field_f = r1
    //     0xfe5ce8: stur            w1, [x0, #0xf]
    // 0xfe5cec: ldur            x2, [fp, #-0x28]
    // 0xfe5cf0: StoreField: r0->field_13 = r2
    //     0xfe5cf0: stur            w2, [x0, #0x13]
    // 0xfe5cf4: r16 = "[0m"
    //     0xfe5cf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xfe5cf8: ldr             x16, [x16, #0xfd8]
    // 0xfe5cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe5cfc: stur            w16, [x0, #0x17]
    // 0xfe5d00: str             x0, [SP]
    // 0xfe5d04: r0 = _interpolate()
    //     0xfe5d04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe5d08: mov             x2, x0
    // 0xfe5d0c: b               #0xfe5d14
    // 0xfe5d10: mov             x2, x3
    // 0xfe5d14: ldur            x0, [fp, #-0x40]
    // 0xfe5d18: stur            x2, [fp, #-0x28]
    // 0xfe5d1c: LoadField: r1 = r0->field_b
    //     0xfe5d1c: ldur            w1, [x0, #0xb]
    // 0xfe5d20: LoadField: r3 = r0->field_f
    //     0xfe5d20: ldur            w3, [x0, #0xf]
    // 0xfe5d24: DecompressPointer r3
    //     0xfe5d24: add             x3, x3, HEAP, lsl #32
    // 0xfe5d28: LoadField: r4 = r3->field_b
    //     0xfe5d28: ldur            w4, [x3, #0xb]
    // 0xfe5d2c: r3 = LoadInt32Instr(r1)
    //     0xfe5d2c: sbfx            x3, x1, #1, #0x1f
    // 0xfe5d30: stur            x3, [fp, #-0x70]
    // 0xfe5d34: r1 = LoadInt32Instr(r4)
    //     0xfe5d34: sbfx            x1, x4, #1, #0x1f
    // 0xfe5d38: cmp             x3, x1
    // 0xfe5d3c: b.ne            #0xfe5d48
    // 0xfe5d40: mov             x1, x0
    // 0xfe5d44: r0 = _growToNextCapacity()
    //     0xfe5d44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe5d48: ldur            x3, [fp, #-0x40]
    // 0xfe5d4c: ldur            x2, [fp, #-0x70]
    // 0xfe5d50: add             x0, x2, #1
    // 0xfe5d54: lsl             x1, x0, #1
    // 0xfe5d58: StoreField: r3->field_b = r1
    //     0xfe5d58: stur            w1, [x3, #0xb]
    // 0xfe5d5c: LoadField: r1 = r3->field_f
    //     0xfe5d5c: ldur            w1, [x3, #0xf]
    // 0xfe5d60: DecompressPointer r1
    //     0xfe5d60: add             x1, x1, HEAP, lsl #32
    // 0xfe5d64: ldur            x0, [fp, #-0x28]
    // 0xfe5d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe5d68: add             x25, x1, x2, lsl #2
    //     0xfe5d6c: add             x25, x25, #0xf
    //     0xfe5d70: str             w0, [x25]
    //     0xfe5d74: tbz             w0, #0, #0xfe5d90
    //     0xfe5d78: ldurb           w16, [x1, #-1]
    //     0xfe5d7c: ldurb           w17, [x0, #-1]
    //     0xfe5d80: and             x16, x17, x16, lsr #2
    //     0xfe5d84: tst             x16, HEAP, lsr #32
    //     0xfe5d88: b.eq            #0xfe5d90
    //     0xfe5d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe5d90: ldur            x1, [fp, #-0x58]
    // 0xfe5d94: mov             x6, x3
    // 0xfe5d98: ldur            x4, [fp, #-0x50]
    // 0xfe5d9c: ldur            x0, [fp, #-0x68]
    // 0xfe5da0: ldur            x5, [fp, #-0x48]
    // 0xfe5da4: ldur            x3, [fp, #-0x60]
    // 0xfe5da8: b               #0xfe5c54
    // 0xfe5dac: ldur            x0, [fp, #-8]
    // 0xfe5db0: mov             x3, x6
    // 0xfe5db4: LoadField: r4 = r0->field_3f
    //     0xfe5db4: ldur            w4, [x0, #0x3f]
    // 0xfe5db8: DecompressPointer r4
    //     0xfe5db8: add             x4, x4, HEAP, lsl #32
    // 0xfe5dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5dc0: cmp             w4, w16
    // 0xfe5dc4: b.eq            #0xfe6640
    // 0xfe5dc8: mov             x1, x4
    // 0xfe5dcc: ldur            x2, [fp, #-0x10]
    // 0xfe5dd0: stur            x4, [fp, #-0x28]
    // 0xfe5dd4: r0 = _getValueOrData()
    //     0xfe5dd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe5dd8: mov             x1, x0
    // 0xfe5ddc: ldur            x0, [fp, #-0x28]
    // 0xfe5de0: LoadField: r2 = r0->field_f
    //     0xfe5de0: ldur            w2, [x0, #0xf]
    // 0xfe5de4: DecompressPointer r2
    //     0xfe5de4: add             x2, x2, HEAP, lsl #32
    // 0xfe5de8: cmp             w2, w1
    // 0xfe5dec: b.ne            #0xfe5df8
    // 0xfe5df0: r0 = Null
    //     0xfe5df0: mov             x0, NULL
    // 0xfe5df4: b               #0xfe5dfc
    // 0xfe5df8: mov             x0, x1
    // 0xfe5dfc: cmp             w0, NULL
    // 0xfe5e00: b.eq            #0xfe6648
    // 0xfe5e04: tbnz            w0, #4, #0xfe5ea4
    // 0xfe5e08: ldur            x3, [fp, #-8]
    // 0xfe5e0c: ldur            x0, [fp, #-0x40]
    // 0xfe5e10: LoadField: r2 = r3->field_47
    //     0xfe5e10: ldur            w2, [x3, #0x47]
    // 0xfe5e14: DecompressPointer r2
    //     0xfe5e14: add             x2, x2, HEAP, lsl #32
    // 0xfe5e18: ldur            x1, [fp, #-0x50]
    // 0xfe5e1c: r0 = call()
    //     0xfe5e1c: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe5e20: mov             x2, x0
    // 0xfe5e24: ldur            x0, [fp, #-0x40]
    // 0xfe5e28: stur            x2, [fp, #-0x28]
    // 0xfe5e2c: LoadField: r1 = r0->field_b
    //     0xfe5e2c: ldur            w1, [x0, #0xb]
    // 0xfe5e30: LoadField: r3 = r0->field_f
    //     0xfe5e30: ldur            w3, [x0, #0xf]
    // 0xfe5e34: DecompressPointer r3
    //     0xfe5e34: add             x3, x3, HEAP, lsl #32
    // 0xfe5e38: LoadField: r4 = r3->field_b
    //     0xfe5e38: ldur            w4, [x3, #0xb]
    // 0xfe5e3c: r3 = LoadInt32Instr(r1)
    //     0xfe5e3c: sbfx            x3, x1, #1, #0x1f
    // 0xfe5e40: stur            x3, [fp, #-0x58]
    // 0xfe5e44: r1 = LoadInt32Instr(r4)
    //     0xfe5e44: sbfx            x1, x4, #1, #0x1f
    // 0xfe5e48: cmp             x3, x1
    // 0xfe5e4c: b.ne            #0xfe5e58
    // 0xfe5e50: mov             x1, x0
    // 0xfe5e54: r0 = _growToNextCapacity()
    //     0xfe5e54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe5e58: ldur            x3, [fp, #-0x40]
    // 0xfe5e5c: ldur            x2, [fp, #-0x58]
    // 0xfe5e60: add             x0, x2, #1
    // 0xfe5e64: lsl             x1, x0, #1
    // 0xfe5e68: StoreField: r3->field_b = r1
    //     0xfe5e68: stur            w1, [x3, #0xb]
    // 0xfe5e6c: LoadField: r1 = r3->field_f
    //     0xfe5e6c: ldur            w1, [x3, #0xf]
    // 0xfe5e70: DecompressPointer r1
    //     0xfe5e70: add             x1, x1, HEAP, lsl #32
    // 0xfe5e74: ldur            x0, [fp, #-0x28]
    // 0xfe5e78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe5e78: add             x25, x1, x2, lsl #2
    //     0xfe5e7c: add             x25, x25, #0xf
    //     0xfe5e80: str             w0, [x25]
    //     0xfe5e84: tbz             w0, #0, #0xfe5ea0
    //     0xfe5e88: ldurb           w16, [x1, #-1]
    //     0xfe5e8c: ldurb           w17, [x0, #-1]
    //     0xfe5e90: and             x16, x17, x16, lsr #2
    //     0xfe5e94: tst             x16, HEAP, lsr #32
    //     0xfe5e98: b.eq            #0xfe5ea0
    //     0xfe5e9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe5ea0: b               #0xfe5ea8
    // 0xfe5ea4: ldur            x3, [fp, #-0x40]
    // 0xfe5ea8: ldur            x1, [fp, #-0x30]
    // 0xfe5eac: cmp             w1, NULL
    // 0xfe5eb0: b.eq            #0xfe614c
    // 0xfe5eb4: ldur            x4, [fp, #-0x50]
    // 0xfe5eb8: r0 = LoadClassIdInstr(r1)
    //     0xfe5eb8: ldur            x0, [x1, #-1]
    //     0xfe5ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xfe5ec0: r2 = "\n"
    //     0xfe5ec0: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe5ec4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfe5ec4: sub             lr, x0, #0xff8
    //     0xfe5ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe5ecc: blr             lr
    // 0xfe5ed0: stur            x0, [fp, #-0x48]
    // 0xfe5ed4: LoadField: r1 = r0->field_b
    //     0xfe5ed4: ldur            w1, [x0, #0xb]
    // 0xfe5ed8: r3 = LoadInt32Instr(r1)
    //     0xfe5ed8: sbfx            x3, x1, #1, #0x1f
    // 0xfe5edc: ldur            x4, [fp, #-0x50]
    // 0xfe5ee0: stur            x3, [fp, #-0x60]
    // 0xfe5ee4: LoadField: r5 = r4->field_f
    //     0xfe5ee4: ldur            w5, [x4, #0xf]
    // 0xfe5ee8: DecompressPointer r5
    //     0xfe5ee8: add             x5, x5, HEAP, lsl #32
    // 0xfe5eec: stur            x5, [fp, #-0x30]
    // 0xfe5ef0: ldur            x6, [fp, #-0x40]
    // 0xfe5ef4: r1 = 0
    //     0xfe5ef4: movz            x1, #0
    // 0xfe5ef8: ldur            x7, [fp, #-0x38]
    // 0xfe5efc: CheckStackOverflow
    //     0xfe5efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5f00: cmp             SP, x16
    //     0xfe5f04: b.ls            #0xfe664c
    // 0xfe5f08: LoadField: r2 = r0->field_b
    //     0xfe5f08: ldur            w2, [x0, #0xb]
    // 0xfe5f0c: r8 = LoadInt32Instr(r2)
    //     0xfe5f0c: sbfx            x8, x2, #1, #0x1f
    // 0xfe5f10: cmp             x3, x8
    // 0xfe5f14: b.ne            #0xfe65e8
    // 0xfe5f18: cmp             x1, x8
    // 0xfe5f1c: b.ge            #0xfe6050
    // 0xfe5f20: LoadField: r2 = r0->field_f
    //     0xfe5f20: ldur            w2, [x0, #0xf]
    // 0xfe5f24: DecompressPointer r2
    //     0xfe5f24: add             x2, x2, HEAP, lsl #32
    // 0xfe5f28: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0xfe5f28: add             x16, x2, x1, lsl #2
    //     0xfe5f2c: ldur            w8, [x16, #0xf]
    // 0xfe5f30: DecompressPointer r8
    //     0xfe5f30: add             x8, x8, HEAP, lsl #32
    // 0xfe5f34: stur            x8, [fp, #-0x28]
    // 0xfe5f38: add             x9, x1, #1
    // 0xfe5f3c: stur            x9, [fp, #-0x58]
    // 0xfe5f40: r1 = Null
    //     0xfe5f40: mov             x1, NULL
    // 0xfe5f44: r2 = 4
    //     0xfe5f44: movz            x2, #0x4
    // 0xfe5f48: r0 = AllocateArray()
    //     0xfe5f48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe5f4c: mov             x1, x0
    // 0xfe5f50: ldur            x0, [fp, #-0x38]
    // 0xfe5f54: StoreField: r1->field_f = r0
    //     0xfe5f54: stur            w0, [x1, #0xf]
    // 0xfe5f58: ldur            x2, [fp, #-0x28]
    // 0xfe5f5c: StoreField: r1->field_13 = r2
    //     0xfe5f5c: stur            w2, [x1, #0x13]
    // 0xfe5f60: str             x1, [SP]
    // 0xfe5f64: r0 = _interpolate()
    //     0xfe5f64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe5f68: mov             x3, x0
    // 0xfe5f6c: ldur            x0, [fp, #-0x30]
    // 0xfe5f70: stur            x3, [fp, #-0x28]
    // 0xfe5f74: tbnz            w0, #4, #0xfe5fb4
    // 0xfe5f78: ldur            x4, [fp, #-0x50]
    // 0xfe5f7c: r1 = Null
    //     0xfe5f7c: mov             x1, NULL
    // 0xfe5f80: r2 = 6
    //     0xfe5f80: movz            x2, #0x6
    // 0xfe5f84: r0 = AllocateArray()
    //     0xfe5f84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe5f88: ldur            x1, [fp, #-0x50]
    // 0xfe5f8c: StoreField: r0->field_f = r1
    //     0xfe5f8c: stur            w1, [x0, #0xf]
    // 0xfe5f90: ldur            x2, [fp, #-0x28]
    // 0xfe5f94: StoreField: r0->field_13 = r2
    //     0xfe5f94: stur            w2, [x0, #0x13]
    // 0xfe5f98: r16 = "[0m"
    //     0xfe5f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xfe5f9c: ldr             x16, [x16, #0xfd8]
    // 0xfe5fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe5fa0: stur            w16, [x0, #0x17]
    // 0xfe5fa4: str             x0, [SP]
    // 0xfe5fa8: r0 = _interpolate()
    //     0xfe5fa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe5fac: mov             x2, x0
    // 0xfe5fb0: b               #0xfe5fb8
    // 0xfe5fb4: mov             x2, x3
    // 0xfe5fb8: ldur            x0, [fp, #-0x40]
    // 0xfe5fbc: stur            x2, [fp, #-0x28]
    // 0xfe5fc0: LoadField: r1 = r0->field_b
    //     0xfe5fc0: ldur            w1, [x0, #0xb]
    // 0xfe5fc4: LoadField: r3 = r0->field_f
    //     0xfe5fc4: ldur            w3, [x0, #0xf]
    // 0xfe5fc8: DecompressPointer r3
    //     0xfe5fc8: add             x3, x3, HEAP, lsl #32
    // 0xfe5fcc: LoadField: r4 = r3->field_b
    //     0xfe5fcc: ldur            w4, [x3, #0xb]
    // 0xfe5fd0: r3 = LoadInt32Instr(r1)
    //     0xfe5fd0: sbfx            x3, x1, #1, #0x1f
    // 0xfe5fd4: stur            x3, [fp, #-0x70]
    // 0xfe5fd8: r1 = LoadInt32Instr(r4)
    //     0xfe5fd8: sbfx            x1, x4, #1, #0x1f
    // 0xfe5fdc: cmp             x3, x1
    // 0xfe5fe0: b.ne            #0xfe5fec
    // 0xfe5fe4: mov             x1, x0
    // 0xfe5fe8: r0 = _growToNextCapacity()
    //     0xfe5fe8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe5fec: ldur            x3, [fp, #-0x40]
    // 0xfe5ff0: ldur            x2, [fp, #-0x70]
    // 0xfe5ff4: add             x0, x2, #1
    // 0xfe5ff8: lsl             x1, x0, #1
    // 0xfe5ffc: StoreField: r3->field_b = r1
    //     0xfe5ffc: stur            w1, [x3, #0xb]
    // 0xfe6000: LoadField: r1 = r3->field_f
    //     0xfe6000: ldur            w1, [x3, #0xf]
    // 0xfe6004: DecompressPointer r1
    //     0xfe6004: add             x1, x1, HEAP, lsl #32
    // 0xfe6008: ldur            x0, [fp, #-0x28]
    // 0xfe600c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe600c: add             x25, x1, x2, lsl #2
    //     0xfe6010: add             x25, x25, #0xf
    //     0xfe6014: str             w0, [x25]
    //     0xfe6018: tbz             w0, #0, #0xfe6034
    //     0xfe601c: ldurb           w16, [x1, #-1]
    //     0xfe6020: ldurb           w17, [x0, #-1]
    //     0xfe6024: and             x16, x17, x16, lsr #2
    //     0xfe6028: tst             x16, HEAP, lsr #32
    //     0xfe602c: b.eq            #0xfe6034
    //     0xfe6030: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe6034: ldur            x1, [fp, #-0x58]
    // 0xfe6038: mov             x6, x3
    // 0xfe603c: ldur            x4, [fp, #-0x50]
    // 0xfe6040: ldur            x0, [fp, #-0x48]
    // 0xfe6044: ldur            x5, [fp, #-0x30]
    // 0xfe6048: ldur            x3, [fp, #-0x60]
    // 0xfe604c: b               #0xfe5ef8
    // 0xfe6050: ldur            x0, [fp, #-8]
    // 0xfe6054: mov             x3, x6
    // 0xfe6058: LoadField: r4 = r0->field_3f
    //     0xfe6058: ldur            w4, [x0, #0x3f]
    // 0xfe605c: DecompressPointer r4
    //     0xfe605c: add             x4, x4, HEAP, lsl #32
    // 0xfe6060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe6064: cmp             w4, w16
    // 0xfe6068: b.eq            #0xfe6654
    // 0xfe606c: mov             x1, x4
    // 0xfe6070: ldur            x2, [fp, #-0x10]
    // 0xfe6074: stur            x4, [fp, #-0x28]
    // 0xfe6078: r0 = _getValueOrData()
    //     0xfe6078: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe607c: mov             x1, x0
    // 0xfe6080: ldur            x0, [fp, #-0x28]
    // 0xfe6084: LoadField: r2 = r0->field_f
    //     0xfe6084: ldur            w2, [x0, #0xf]
    // 0xfe6088: DecompressPointer r2
    //     0xfe6088: add             x2, x2, HEAP, lsl #32
    // 0xfe608c: cmp             w2, w1
    // 0xfe6090: b.ne            #0xfe609c
    // 0xfe6094: r0 = Null
    //     0xfe6094: mov             x0, NULL
    // 0xfe6098: b               #0xfe60a0
    // 0xfe609c: mov             x0, x1
    // 0xfe60a0: cmp             w0, NULL
    // 0xfe60a4: b.eq            #0xfe665c
    // 0xfe60a8: tbnz            w0, #4, #0xfe6148
    // 0xfe60ac: ldur            x3, [fp, #-8]
    // 0xfe60b0: ldur            x0, [fp, #-0x40]
    // 0xfe60b4: LoadField: r2 = r3->field_47
    //     0xfe60b4: ldur            w2, [x3, #0x47]
    // 0xfe60b8: DecompressPointer r2
    //     0xfe60b8: add             x2, x2, HEAP, lsl #32
    // 0xfe60bc: ldur            x1, [fp, #-0x50]
    // 0xfe60c0: r0 = call()
    //     0xfe60c0: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe60c4: mov             x2, x0
    // 0xfe60c8: ldur            x0, [fp, #-0x40]
    // 0xfe60cc: stur            x2, [fp, #-0x28]
    // 0xfe60d0: LoadField: r1 = r0->field_b
    //     0xfe60d0: ldur            w1, [x0, #0xb]
    // 0xfe60d4: LoadField: r3 = r0->field_f
    //     0xfe60d4: ldur            w3, [x0, #0xf]
    // 0xfe60d8: DecompressPointer r3
    //     0xfe60d8: add             x3, x3, HEAP, lsl #32
    // 0xfe60dc: LoadField: r4 = r3->field_b
    //     0xfe60dc: ldur            w4, [x3, #0xb]
    // 0xfe60e0: r3 = LoadInt32Instr(r1)
    //     0xfe60e0: sbfx            x3, x1, #1, #0x1f
    // 0xfe60e4: stur            x3, [fp, #-0x58]
    // 0xfe60e8: r1 = LoadInt32Instr(r4)
    //     0xfe60e8: sbfx            x1, x4, #1, #0x1f
    // 0xfe60ec: cmp             x3, x1
    // 0xfe60f0: b.ne            #0xfe60fc
    // 0xfe60f4: mov             x1, x0
    // 0xfe60f8: r0 = _growToNextCapacity()
    //     0xfe60f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe60fc: ldur            x3, [fp, #-0x40]
    // 0xfe6100: ldur            x2, [fp, #-0x58]
    // 0xfe6104: add             x0, x2, #1
    // 0xfe6108: lsl             x1, x0, #1
    // 0xfe610c: StoreField: r3->field_b = r1
    //     0xfe610c: stur            w1, [x3, #0xb]
    // 0xfe6110: LoadField: r1 = r3->field_f
    //     0xfe6110: ldur            w1, [x3, #0xf]
    // 0xfe6114: DecompressPointer r1
    //     0xfe6114: add             x1, x1, HEAP, lsl #32
    // 0xfe6118: ldur            x0, [fp, #-0x28]
    // 0xfe611c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe611c: add             x25, x1, x2, lsl #2
    //     0xfe6120: add             x25, x25, #0xf
    //     0xfe6124: str             w0, [x25]
    //     0xfe6128: tbz             w0, #0, #0xfe6144
    //     0xfe612c: ldurb           w16, [x1, #-1]
    //     0xfe6130: ldurb           w17, [x0, #-1]
    //     0xfe6134: and             x16, x17, x16, lsr #2
    //     0xfe6138: tst             x16, HEAP, lsr #32
    //     0xfe613c: b.eq            #0xfe6144
    //     0xfe6140: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe6144: b               #0xfe614c
    // 0xfe6148: ldur            x3, [fp, #-0x40]
    // 0xfe614c: ldur            x0, [fp, #-0x20]
    // 0xfe6150: cmp             w0, NULL
    // 0xfe6154: b.eq            #0xfe62fc
    // 0xfe6158: ldur            x4, [fp, #-0x38]
    // 0xfe615c: r1 = Null
    //     0xfe615c: mov             x1, NULL
    // 0xfe6160: r2 = 4
    //     0xfe6160: movz            x2, #0x4
    // 0xfe6164: r0 = AllocateArray()
    //     0xfe6164: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6168: mov             x1, x0
    // 0xfe616c: ldur            x0, [fp, #-0x38]
    // 0xfe6170: StoreField: r1->field_f = r0
    //     0xfe6170: stur            w0, [x1, #0xf]
    // 0xfe6174: ldur            x2, [fp, #-0x20]
    // 0xfe6178: StoreField: r1->field_13 = r2
    //     0xfe6178: stur            w2, [x1, #0x13]
    // 0xfe617c: str             x1, [SP]
    // 0xfe6180: r0 = _interpolate()
    //     0xfe6180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe6184: ldur            x1, [fp, #-0x50]
    // 0xfe6188: mov             x2, x0
    // 0xfe618c: r0 = call()
    //     0xfe618c: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe6190: mov             x2, x0
    // 0xfe6194: ldur            x0, [fp, #-0x40]
    // 0xfe6198: stur            x2, [fp, #-0x20]
    // 0xfe619c: LoadField: r1 = r0->field_b
    //     0xfe619c: ldur            w1, [x0, #0xb]
    // 0xfe61a0: LoadField: r3 = r0->field_f
    //     0xfe61a0: ldur            w3, [x0, #0xf]
    // 0xfe61a4: DecompressPointer r3
    //     0xfe61a4: add             x3, x3, HEAP, lsl #32
    // 0xfe61a8: LoadField: r4 = r3->field_b
    //     0xfe61a8: ldur            w4, [x3, #0xb]
    // 0xfe61ac: r3 = LoadInt32Instr(r1)
    //     0xfe61ac: sbfx            x3, x1, #1, #0x1f
    // 0xfe61b0: stur            x3, [fp, #-0x58]
    // 0xfe61b4: r1 = LoadInt32Instr(r4)
    //     0xfe61b4: sbfx            x1, x4, #1, #0x1f
    // 0xfe61b8: cmp             x3, x1
    // 0xfe61bc: b.ne            #0xfe61c8
    // 0xfe61c0: mov             x1, x0
    // 0xfe61c4: r0 = _growToNextCapacity()
    //     0xfe61c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe61c8: ldur            x4, [fp, #-8]
    // 0xfe61cc: ldur            x3, [fp, #-0x40]
    // 0xfe61d0: ldur            x2, [fp, #-0x58]
    // 0xfe61d4: add             x0, x2, #1
    // 0xfe61d8: lsl             x1, x0, #1
    // 0xfe61dc: StoreField: r3->field_b = r1
    //     0xfe61dc: stur            w1, [x3, #0xb]
    // 0xfe61e0: LoadField: r1 = r3->field_f
    //     0xfe61e0: ldur            w1, [x3, #0xf]
    // 0xfe61e4: DecompressPointer r1
    //     0xfe61e4: add             x1, x1, HEAP, lsl #32
    // 0xfe61e8: ldur            x0, [fp, #-0x20]
    // 0xfe61ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe61ec: add             x25, x1, x2, lsl #2
    //     0xfe61f0: add             x25, x25, #0xf
    //     0xfe61f4: str             w0, [x25]
    //     0xfe61f8: tbz             w0, #0, #0xfe6214
    //     0xfe61fc: ldurb           w16, [x1, #-1]
    //     0xfe6200: ldurb           w17, [x0, #-1]
    //     0xfe6204: and             x16, x17, x16, lsr #2
    //     0xfe6208: tst             x16, HEAP, lsr #32
    //     0xfe620c: b.eq            #0xfe6214
    //     0xfe6210: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe6214: LoadField: r0 = r4->field_3f
    //     0xfe6214: ldur            w0, [x4, #0x3f]
    // 0xfe6218: DecompressPointer r0
    //     0xfe6218: add             x0, x0, HEAP, lsl #32
    // 0xfe621c: mov             x1, x0
    // 0xfe6220: ldur            x2, [fp, #-0x10]
    // 0xfe6224: stur            x0, [fp, #-0x20]
    // 0xfe6228: r0 = _getValueOrData()
    //     0xfe6228: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe622c: mov             x1, x0
    // 0xfe6230: ldur            x0, [fp, #-0x20]
    // 0xfe6234: LoadField: r2 = r0->field_f
    //     0xfe6234: ldur            w2, [x0, #0xf]
    // 0xfe6238: DecompressPointer r2
    //     0xfe6238: add             x2, x2, HEAP, lsl #32
    // 0xfe623c: cmp             w2, w1
    // 0xfe6240: b.ne            #0xfe624c
    // 0xfe6244: r0 = Null
    //     0xfe6244: mov             x0, NULL
    // 0xfe6248: b               #0xfe6250
    // 0xfe624c: mov             x0, x1
    // 0xfe6250: cmp             w0, NULL
    // 0xfe6254: b.eq            #0xfe6660
    // 0xfe6258: tbnz            w0, #4, #0xfe62f8
    // 0xfe625c: ldur            x3, [fp, #-8]
    // 0xfe6260: ldur            x0, [fp, #-0x40]
    // 0xfe6264: LoadField: r2 = r3->field_47
    //     0xfe6264: ldur            w2, [x3, #0x47]
    // 0xfe6268: DecompressPointer r2
    //     0xfe6268: add             x2, x2, HEAP, lsl #32
    // 0xfe626c: ldur            x1, [fp, #-0x50]
    // 0xfe6270: r0 = call()
    //     0xfe6270: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe6274: mov             x2, x0
    // 0xfe6278: ldur            x0, [fp, #-0x40]
    // 0xfe627c: stur            x2, [fp, #-0x20]
    // 0xfe6280: LoadField: r1 = r0->field_b
    //     0xfe6280: ldur            w1, [x0, #0xb]
    // 0xfe6284: LoadField: r3 = r0->field_f
    //     0xfe6284: ldur            w3, [x0, #0xf]
    // 0xfe6288: DecompressPointer r3
    //     0xfe6288: add             x3, x3, HEAP, lsl #32
    // 0xfe628c: LoadField: r4 = r3->field_b
    //     0xfe628c: ldur            w4, [x3, #0xb]
    // 0xfe6290: r3 = LoadInt32Instr(r1)
    //     0xfe6290: sbfx            x3, x1, #1, #0x1f
    // 0xfe6294: stur            x3, [fp, #-0x58]
    // 0xfe6298: r1 = LoadInt32Instr(r4)
    //     0xfe6298: sbfx            x1, x4, #1, #0x1f
    // 0xfe629c: cmp             x3, x1
    // 0xfe62a0: b.ne            #0xfe62ac
    // 0xfe62a4: mov             x1, x0
    // 0xfe62a8: r0 = _growToNextCapacity()
    //     0xfe62a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe62ac: ldur            x3, [fp, #-0x40]
    // 0xfe62b0: ldur            x2, [fp, #-0x58]
    // 0xfe62b4: add             x0, x2, #1
    // 0xfe62b8: lsl             x1, x0, #1
    // 0xfe62bc: StoreField: r3->field_b = r1
    //     0xfe62bc: stur            w1, [x3, #0xb]
    // 0xfe62c0: LoadField: r1 = r3->field_f
    //     0xfe62c0: ldur            w1, [x3, #0xf]
    // 0xfe62c4: DecompressPointer r1
    //     0xfe62c4: add             x1, x1, HEAP, lsl #32
    // 0xfe62c8: ldur            x0, [fp, #-0x20]
    // 0xfe62cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe62cc: add             x25, x1, x2, lsl #2
    //     0xfe62d0: add             x25, x25, #0xf
    //     0xfe62d4: str             w0, [x25]
    //     0xfe62d8: tbz             w0, #0, #0xfe62f4
    //     0xfe62dc: ldurb           w16, [x1, #-1]
    //     0xfe62e0: ldurb           w17, [x0, #-1]
    //     0xfe62e4: and             x16, x17, x16, lsr #2
    //     0xfe62e8: tst             x16, HEAP, lsr #32
    //     0xfe62ec: b.eq            #0xfe62f4
    //     0xfe62f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe62f4: b               #0xfe62fc
    // 0xfe62f8: ldur            x3, [fp, #-0x40]
    // 0xfe62fc: ldur            x4, [fp, #-0x18]
    // 0xfe6300: ldur            x0, [fp, #-0x50]
    // 0xfe6304: ldur            x1, [fp, #-8]
    // 0xfe6308: ldur            x2, [fp, #-0x10]
    // 0xfe630c: r0 = _getEmoji()
    //     0xfe630c: bl              #0xfe6678  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_getEmoji
    // 0xfe6310: mov             x3, x0
    // 0xfe6314: ldur            x1, [fp, #-0x18]
    // 0xfe6318: stur            x3, [fp, #-0x20]
    // 0xfe631c: r0 = LoadClassIdInstr(r1)
    //     0xfe631c: ldur            x0, [x1, #-1]
    //     0xfe6320: ubfx            x0, x0, #0xc, #0x14
    // 0xfe6324: r2 = "\n"
    //     0xfe6324: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe6328: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfe6328: sub             lr, x0, #0xff8
    //     0xfe632c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe6330: blr             lr
    // 0xfe6334: stur            x0, [fp, #-0x30]
    // 0xfe6338: LoadField: r1 = r0->field_b
    //     0xfe6338: ldur            w1, [x0, #0xb]
    // 0xfe633c: r3 = LoadInt32Instr(r1)
    //     0xfe633c: sbfx            x3, x1, #1, #0x1f
    // 0xfe6340: ldur            x4, [fp, #-0x50]
    // 0xfe6344: stur            x3, [fp, #-0x60]
    // 0xfe6348: LoadField: r5 = r4->field_f
    //     0xfe6348: ldur            w5, [x4, #0xf]
    // 0xfe634c: DecompressPointer r5
    //     0xfe634c: add             x5, x5, HEAP, lsl #32
    // 0xfe6350: stur            x5, [fp, #-0x28]
    // 0xfe6354: ldur            x7, [fp, #-0x40]
    // 0xfe6358: r1 = 0
    //     0xfe6358: movz            x1, #0
    // 0xfe635c: ldur            x8, [fp, #-0x38]
    // 0xfe6360: ldur            x6, [fp, #-0x20]
    // 0xfe6364: CheckStackOverflow
    //     0xfe6364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6368: cmp             SP, x16
    //     0xfe636c: b.ls            #0xfe6664
    // 0xfe6370: LoadField: r2 = r0->field_b
    //     0xfe6370: ldur            w2, [x0, #0xb]
    // 0xfe6374: r9 = LoadInt32Instr(r2)
    //     0xfe6374: sbfx            x9, x2, #1, #0x1f
    // 0xfe6378: cmp             x3, x9
    // 0xfe637c: b.ne            #0xfe6604
    // 0xfe6380: cmp             x1, x9
    // 0xfe6384: b.ge            #0xfe64c0
    // 0xfe6388: LoadField: r2 = r0->field_f
    //     0xfe6388: ldur            w2, [x0, #0xf]
    // 0xfe638c: DecompressPointer r2
    //     0xfe638c: add             x2, x2, HEAP, lsl #32
    // 0xfe6390: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0xfe6390: add             x16, x2, x1, lsl #2
    //     0xfe6394: ldur            w9, [x16, #0xf]
    // 0xfe6398: DecompressPointer r9
    //     0xfe6398: add             x9, x9, HEAP, lsl #32
    // 0xfe639c: stur            x9, [fp, #-0x18]
    // 0xfe63a0: add             x10, x1, #1
    // 0xfe63a4: stur            x10, [fp, #-0x58]
    // 0xfe63a8: r1 = Null
    //     0xfe63a8: mov             x1, NULL
    // 0xfe63ac: r2 = 6
    //     0xfe63ac: movz            x2, #0x6
    // 0xfe63b0: r0 = AllocateArray()
    //     0xfe63b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe63b4: mov             x1, x0
    // 0xfe63b8: ldur            x0, [fp, #-0x38]
    // 0xfe63bc: StoreField: r1->field_f = r0
    //     0xfe63bc: stur            w0, [x1, #0xf]
    // 0xfe63c0: ldur            x2, [fp, #-0x20]
    // 0xfe63c4: StoreField: r1->field_13 = r2
    //     0xfe63c4: stur            w2, [x1, #0x13]
    // 0xfe63c8: ldur            x3, [fp, #-0x18]
    // 0xfe63cc: ArrayStore: r1[0] = r3  ; List_4
    //     0xfe63cc: stur            w3, [x1, #0x17]
    // 0xfe63d0: str             x1, [SP]
    // 0xfe63d4: r0 = _interpolate()
    //     0xfe63d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe63d8: mov             x3, x0
    // 0xfe63dc: ldur            x0, [fp, #-0x28]
    // 0xfe63e0: stur            x3, [fp, #-0x18]
    // 0xfe63e4: tbnz            w0, #4, #0xfe6424
    // 0xfe63e8: ldur            x4, [fp, #-0x50]
    // 0xfe63ec: r1 = Null
    //     0xfe63ec: mov             x1, NULL
    // 0xfe63f0: r2 = 6
    //     0xfe63f0: movz            x2, #0x6
    // 0xfe63f4: r0 = AllocateArray()
    //     0xfe63f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe63f8: ldur            x1, [fp, #-0x50]
    // 0xfe63fc: StoreField: r0->field_f = r1
    //     0xfe63fc: stur            w1, [x0, #0xf]
    // 0xfe6400: ldur            x2, [fp, #-0x18]
    // 0xfe6404: StoreField: r0->field_13 = r2
    //     0xfe6404: stur            w2, [x0, #0x13]
    // 0xfe6408: r16 = "[0m"
    //     0xfe6408: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xfe640c: ldr             x16, [x16, #0xfd8]
    // 0xfe6410: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe6410: stur            w16, [x0, #0x17]
    // 0xfe6414: str             x0, [SP]
    // 0xfe6418: r0 = _interpolate()
    //     0xfe6418: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe641c: mov             x2, x0
    // 0xfe6420: b               #0xfe6428
    // 0xfe6424: mov             x2, x3
    // 0xfe6428: ldur            x0, [fp, #-0x40]
    // 0xfe642c: stur            x2, [fp, #-0x18]
    // 0xfe6430: LoadField: r1 = r0->field_b
    //     0xfe6430: ldur            w1, [x0, #0xb]
    // 0xfe6434: LoadField: r3 = r0->field_f
    //     0xfe6434: ldur            w3, [x0, #0xf]
    // 0xfe6438: DecompressPointer r3
    //     0xfe6438: add             x3, x3, HEAP, lsl #32
    // 0xfe643c: LoadField: r4 = r3->field_b
    //     0xfe643c: ldur            w4, [x3, #0xb]
    // 0xfe6440: r3 = LoadInt32Instr(r1)
    //     0xfe6440: sbfx            x3, x1, #1, #0x1f
    // 0xfe6444: stur            x3, [fp, #-0x70]
    // 0xfe6448: r1 = LoadInt32Instr(r4)
    //     0xfe6448: sbfx            x1, x4, #1, #0x1f
    // 0xfe644c: cmp             x3, x1
    // 0xfe6450: b.ne            #0xfe645c
    // 0xfe6454: mov             x1, x0
    // 0xfe6458: r0 = _growToNextCapacity()
    //     0xfe6458: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe645c: ldur            x3, [fp, #-0x40]
    // 0xfe6460: ldur            x2, [fp, #-0x70]
    // 0xfe6464: add             x0, x2, #1
    // 0xfe6468: lsl             x1, x0, #1
    // 0xfe646c: StoreField: r3->field_b = r1
    //     0xfe646c: stur            w1, [x3, #0xb]
    // 0xfe6470: LoadField: r1 = r3->field_f
    //     0xfe6470: ldur            w1, [x3, #0xf]
    // 0xfe6474: DecompressPointer r1
    //     0xfe6474: add             x1, x1, HEAP, lsl #32
    // 0xfe6478: ldur            x0, [fp, #-0x18]
    // 0xfe647c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe647c: add             x25, x1, x2, lsl #2
    //     0xfe6480: add             x25, x25, #0xf
    //     0xfe6484: str             w0, [x25]
    //     0xfe6488: tbz             w0, #0, #0xfe64a4
    //     0xfe648c: ldurb           w16, [x1, #-1]
    //     0xfe6490: ldurb           w17, [x0, #-1]
    //     0xfe6494: and             x16, x17, x16, lsr #2
    //     0xfe6498: tst             x16, HEAP, lsr #32
    //     0xfe649c: b.eq            #0xfe64a4
    //     0xfe64a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe64a4: ldur            x1, [fp, #-0x58]
    // 0xfe64a8: mov             x7, x3
    // 0xfe64ac: ldur            x4, [fp, #-0x50]
    // 0xfe64b0: ldur            x0, [fp, #-0x30]
    // 0xfe64b4: ldur            x5, [fp, #-0x28]
    // 0xfe64b8: ldur            x3, [fp, #-0x60]
    // 0xfe64bc: b               #0xfe635c
    // 0xfe64c0: ldur            x0, [fp, #-8]
    // 0xfe64c4: mov             x3, x7
    // 0xfe64c8: LoadField: r4 = r0->field_3f
    //     0xfe64c8: ldur            w4, [x0, #0x3f]
    // 0xfe64cc: DecompressPointer r4
    //     0xfe64cc: add             x4, x4, HEAP, lsl #32
    // 0xfe64d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe64d4: cmp             w4, w16
    // 0xfe64d8: b.eq            #0xfe666c
    // 0xfe64dc: mov             x1, x4
    // 0xfe64e0: ldur            x2, [fp, #-0x10]
    // 0xfe64e4: stur            x4, [fp, #-0x18]
    // 0xfe64e8: r0 = _getValueOrData()
    //     0xfe64e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe64ec: mov             x1, x0
    // 0xfe64f0: ldur            x0, [fp, #-0x18]
    // 0xfe64f4: LoadField: r2 = r0->field_f
    //     0xfe64f4: ldur            w2, [x0, #0xf]
    // 0xfe64f8: DecompressPointer r2
    //     0xfe64f8: add             x2, x2, HEAP, lsl #32
    // 0xfe64fc: cmp             w2, w1
    // 0xfe6500: b.ne            #0xfe650c
    // 0xfe6504: r0 = Null
    //     0xfe6504: mov             x0, NULL
    // 0xfe6508: b               #0xfe6510
    // 0xfe650c: mov             x0, x1
    // 0xfe6510: cmp             w0, NULL
    // 0xfe6514: b.eq            #0xfe6674
    // 0xfe6518: tbnz            w0, #4, #0xfe65b8
    // 0xfe651c: ldur            x1, [fp, #-8]
    // 0xfe6520: ldur            x0, [fp, #-0x40]
    // 0xfe6524: LoadField: r2 = r1->field_4b
    //     0xfe6524: ldur            w2, [x1, #0x4b]
    // 0xfe6528: DecompressPointer r2
    //     0xfe6528: add             x2, x2, HEAP, lsl #32
    // 0xfe652c: ldur            x1, [fp, #-0x50]
    // 0xfe6530: r0 = call()
    //     0xfe6530: bl              #0xfe6804  ; [package:logger/src/ansi_color.dart] AnsiColor::call
    // 0xfe6534: mov             x2, x0
    // 0xfe6538: ldur            x0, [fp, #-0x40]
    // 0xfe653c: stur            x2, [fp, #-8]
    // 0xfe6540: LoadField: r1 = r0->field_b
    //     0xfe6540: ldur            w1, [x0, #0xb]
    // 0xfe6544: LoadField: r3 = r0->field_f
    //     0xfe6544: ldur            w3, [x0, #0xf]
    // 0xfe6548: DecompressPointer r3
    //     0xfe6548: add             x3, x3, HEAP, lsl #32
    // 0xfe654c: LoadField: r4 = r3->field_b
    //     0xfe654c: ldur            w4, [x3, #0xb]
    // 0xfe6550: r3 = LoadInt32Instr(r1)
    //     0xfe6550: sbfx            x3, x1, #1, #0x1f
    // 0xfe6554: stur            x3, [fp, #-0x58]
    // 0xfe6558: r1 = LoadInt32Instr(r4)
    //     0xfe6558: sbfx            x1, x4, #1, #0x1f
    // 0xfe655c: cmp             x3, x1
    // 0xfe6560: b.ne            #0xfe656c
    // 0xfe6564: mov             x1, x0
    // 0xfe6568: r0 = _growToNextCapacity()
    //     0xfe6568: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe656c: ldur            x2, [fp, #-0x40]
    // 0xfe6570: ldur            x3, [fp, #-0x58]
    // 0xfe6574: add             x0, x3, #1
    // 0xfe6578: lsl             x1, x0, #1
    // 0xfe657c: StoreField: r2->field_b = r1
    //     0xfe657c: stur            w1, [x2, #0xb]
    // 0xfe6580: LoadField: r1 = r2->field_f
    //     0xfe6580: ldur            w1, [x2, #0xf]
    // 0xfe6584: DecompressPointer r1
    //     0xfe6584: add             x1, x1, HEAP, lsl #32
    // 0xfe6588: ldur            x0, [fp, #-8]
    // 0xfe658c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe658c: add             x25, x1, x3, lsl #2
    //     0xfe6590: add             x25, x25, #0xf
    //     0xfe6594: str             w0, [x25]
    //     0xfe6598: tbz             w0, #0, #0xfe65b4
    //     0xfe659c: ldurb           w16, [x1, #-1]
    //     0xfe65a0: ldurb           w17, [x0, #-1]
    //     0xfe65a4: and             x16, x17, x16, lsr #2
    //     0xfe65a8: tst             x16, HEAP, lsr #32
    //     0xfe65ac: b.eq            #0xfe65b4
    //     0xfe65b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe65b4: b               #0xfe65bc
    // 0xfe65b8: ldur            x2, [fp, #-0x40]
    // 0xfe65bc: mov             x0, x2
    // 0xfe65c0: LeaveFrame
    //     0xfe65c0: mov             SP, fp
    //     0xfe65c4: ldp             fp, lr, [SP], #0x10
    // 0xfe65c8: ret
    //     0xfe65c8: ret             
    // 0xfe65cc: r0 = ConcurrentModificationError()
    //     0xfe65cc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe65d0: mov             x1, x0
    // 0xfe65d4: ldur            x0, [fp, #-0x68]
    // 0xfe65d8: StoreField: r1->field_b = r0
    //     0xfe65d8: stur            w0, [x1, #0xb]
    // 0xfe65dc: mov             x0, x1
    // 0xfe65e0: r0 = Throw()
    //     0xfe65e0: bl              #0x1033c14  ; ThrowStub
    // 0xfe65e4: brk             #0
    // 0xfe65e8: r0 = ConcurrentModificationError()
    //     0xfe65e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe65ec: mov             x1, x0
    // 0xfe65f0: ldur            x0, [fp, #-0x48]
    // 0xfe65f4: StoreField: r1->field_b = r0
    //     0xfe65f4: stur            w0, [x1, #0xb]
    // 0xfe65f8: mov             x0, x1
    // 0xfe65fc: r0 = Throw()
    //     0xfe65fc: bl              #0x1033c14  ; ThrowStub
    // 0xfe6600: brk             #0
    // 0xfe6604: r0 = ConcurrentModificationError()
    //     0xfe6604: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe6608: mov             x1, x0
    // 0xfe660c: ldur            x0, [fp, #-0x30]
    // 0xfe6610: StoreField: r1->field_b = r0
    //     0xfe6610: stur            w0, [x1, #0xb]
    // 0xfe6614: mov             x0, x1
    // 0xfe6618: r0 = Throw()
    //     0xfe6618: bl              #0x1033c14  ; ThrowStub
    // 0xfe661c: brk             #0
    // 0xfe6620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6624: b               #0xfe5a80
    // 0xfe6628: r9 = _includeBox
    //     0xfe6628: ldr             x9, [PP, #0x6398]  ; [pp+0x6398] Field <PrettyPrinter._includeBox@1432158327>: late final (offset: 0x40)
    // 0xfe662c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe662c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe6630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe6634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe663c: b               #0xfe5c64
    // 0xfe6640: r9 = _includeBox
    //     0xfe6640: ldr             x9, [PP, #0x6398]  ; [pp+0x6398] Field <PrettyPrinter._includeBox@1432158327>: late final (offset: 0x40)
    // 0xfe6644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe6644: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe6648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe664c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6650: b               #0xfe5f08
    // 0xfe6654: r9 = _includeBox
    //     0xfe6654: ldr             x9, [PP, #0x6398]  ; [pp+0x6398] Field <PrettyPrinter._includeBox@1432158327>: late final (offset: 0x40)
    // 0xfe6658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe6658: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe665c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe6660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe6664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6668: b               #0xfe6370
    // 0xfe666c: r9 = _includeBox
    //     0xfe666c: ldr             x9, [PP, #0x6398]  ; [pp+0x6398] Field <PrettyPrinter._includeBox@1432158327>: late final (offset: 0x40)
    // 0xfe6670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe6670: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe6674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEmoji(/* No info */) {
    // ** addr: 0xfe6678, size: 0xc8
    // 0xfe6678: EnterFrame
    //     0xfe6678: stp             fp, lr, [SP, #-0x10]!
    //     0xfe667c: mov             fp, SP
    // 0xfe6680: AllocStack(0x10)
    //     0xfe6680: sub             SP, SP, #0x10
    // 0xfe6684: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfe6684: stur            x2, [fp, #-8]
    // 0xfe6688: CheckStackOverflow
    //     0xfe6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe668c: cmp             SP, x16
    //     0xfe6690: b.ls            #0xfe6738
    // 0xfe6694: r0 = LoadStaticField(0x13d4)
    //     0xfe6694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe6698: ldr             x0, [x0, #0x27a8]
    // 0xfe669c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe66a0: cmp             w0, w16
    // 0xfe66a4: b.ne            #0xfe66b4
    // 0xfe66a8: r2 = defaultLevelEmojis
    //     0xfe66a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18950] Field <PrettyPrinter.defaultLevelEmojis>: static late final (offset: 0x13d4)
    //     0xfe66ac: ldr             x2, [x2, #0x950]
    // 0xfe66b0: r0 = InitLateFinalStaticField()
    //     0xfe66b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe66b4: mov             x1, x0
    // 0xfe66b8: ldur            x2, [fp, #-8]
    // 0xfe66bc: stur            x0, [fp, #-8]
    // 0xfe66c0: r0 = _getValueOrData()
    //     0xfe66c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe66c4: mov             x1, x0
    // 0xfe66c8: ldur            x0, [fp, #-8]
    // 0xfe66cc: LoadField: r2 = r0->field_f
    //     0xfe66cc: ldur            w2, [x0, #0xf]
    // 0xfe66d0: DecompressPointer r2
    //     0xfe66d0: add             x2, x2, HEAP, lsl #32
    // 0xfe66d4: cmp             w2, w1
    // 0xfe66d8: b.ne            #0xfe66e4
    // 0xfe66dc: r0 = Null
    //     0xfe66dc: mov             x0, NULL
    // 0xfe66e0: b               #0xfe66e8
    // 0xfe66e4: mov             x0, x1
    // 0xfe66e8: stur            x0, [fp, #-8]
    // 0xfe66ec: cmp             w0, NULL
    // 0xfe66f0: b.eq            #0xfe6728
    // 0xfe66f4: r1 = Null
    //     0xfe66f4: mov             x1, NULL
    // 0xfe66f8: r2 = 4
    //     0xfe66f8: movz            x2, #0x4
    // 0xfe66fc: r0 = AllocateArray()
    //     0xfe66fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6700: mov             x1, x0
    // 0xfe6704: ldur            x0, [fp, #-8]
    // 0xfe6708: StoreField: r1->field_f = r0
    //     0xfe6708: stur            w0, [x1, #0xf]
    // 0xfe670c: r16 = " "
    //     0xfe670c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfe6710: StoreField: r1->field_13 = r16
    //     0xfe6710: stur            w16, [x1, #0x13]
    // 0xfe6714: str             x1, [SP]
    // 0xfe6718: r0 = _interpolate()
    //     0xfe6718: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe671c: LeaveFrame
    //     0xfe671c: mov             SP, fp
    //     0xfe6720: ldp             fp, lr, [SP], #0x10
    // 0xfe6724: ret
    //     0xfe6724: ret             
    // 0xfe6728: r0 = ""
    //     0xfe6728: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe672c: LeaveFrame
    //     0xfe672c: mov             SP, fp
    //     0xfe6730: ldp             fp, lr, [SP], #0x10
    // 0xfe6734: ret
    //     0xfe6734: ret             
    // 0xfe6738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe673c: b               #0xfe6694
  }
  static Map<Level, String> defaultLevelEmojis() {
    // ** addr: 0xfe6740, size: 0xc4
    // 0xfe6740: EnterFrame
    //     0xfe6740: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6744: mov             fp, SP
    // 0xfe6748: AllocStack(0x10)
    //     0xfe6748: sub             SP, SP, #0x10
    // 0xfe674c: CheckStackOverflow
    //     0xfe674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6750: cmp             SP, x16
    //     0xfe6754: b.ls            #0xfe67fc
    // 0xfe6758: r1 = Null
    //     0xfe6758: mov             x1, NULL
    // 0xfe675c: r2 = 24
    //     0xfe675c: movz            x2, #0x18
    // 0xfe6760: r0 = AllocateArray()
    //     0xfe6760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6764: r16 = Instance_Level
    //     0xfe6764: ldr             x16, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0xfe6768: StoreField: r0->field_f = r16
    //     0xfe6768: stur            w16, [x0, #0xf]
    // 0xfe676c: r16 = ""
    //     0xfe676c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe6770: StoreField: r0->field_13 = r16
    //     0xfe6770: stur            w16, [x0, #0x13]
    // 0xfe6774: r16 = Instance_Level
    //     0xfe6774: ldr             x16, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0xfe6778: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe6778: stur            w16, [x0, #0x17]
    // 0xfe677c: r16 = "🐛"
    //     0xfe677c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18958] "🐛"
    //     0xfe6780: ldr             x16, [x16, #0x958]
    // 0xfe6784: StoreField: r0->field_1b = r16
    //     0xfe6784: stur            w16, [x0, #0x1b]
    // 0xfe6788: r16 = Instance_Level
    //     0xfe6788: add             x16, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xfe678c: ldr             x16, [x16, #0x238]
    // 0xfe6790: StoreField: r0->field_1f = r16
    //     0xfe6790: stur            w16, [x0, #0x1f]
    // 0xfe6794: r16 = "💡"
    //     0xfe6794: add             x16, PP, #0x18, lsl #12  ; [pp+0x18960] "💡"
    //     0xfe6798: ldr             x16, [x16, #0x960]
    // 0xfe679c: StoreField: r0->field_23 = r16
    //     0xfe679c: stur            w16, [x0, #0x23]
    // 0xfe67a0: r16 = Instance_Level
    //     0xfe67a0: ldr             x16, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0xfe67a4: StoreField: r0->field_27 = r16
    //     0xfe67a4: stur            w16, [x0, #0x27]
    // 0xfe67a8: r16 = "⚠️"
    //     0xfe67a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "⚠️"
    //     0xfe67ac: ldr             x16, [x16, #0x968]
    // 0xfe67b0: StoreField: r0->field_2b = r16
    //     0xfe67b0: stur            w16, [x0, #0x2b]
    // 0xfe67b4: r16 = Instance_Level
    //     0xfe67b4: ldr             x16, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0xfe67b8: StoreField: r0->field_2f = r16
    //     0xfe67b8: stur            w16, [x0, #0x2f]
    // 0xfe67bc: r16 = "⛔"
    //     0xfe67bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18970] "⛔"
    //     0xfe67c0: ldr             x16, [x16, #0x970]
    // 0xfe67c4: StoreField: r0->field_33 = r16
    //     0xfe67c4: stur            w16, [x0, #0x33]
    // 0xfe67c8: r16 = Instance_Level
    //     0xfe67c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17780] Obj!Level@e9e751
    //     0xfe67cc: ldr             x16, [x16, #0x780]
    // 0xfe67d0: StoreField: r0->field_37 = r16
    //     0xfe67d0: stur            w16, [x0, #0x37]
    // 0xfe67d4: r16 = "👾"
    //     0xfe67d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18978] "👾"
    //     0xfe67d8: ldr             x16, [x16, #0x978]
    // 0xfe67dc: StoreField: r0->field_3b = r16
    //     0xfe67dc: stur            w16, [x0, #0x3b]
    // 0xfe67e0: r16 = <Level, String>
    //     0xfe67e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17790] TypeArguments: <Level, String>
    //     0xfe67e4: ldr             x16, [x16, #0x790]
    // 0xfe67e8: stp             x0, x16, [SP]
    // 0xfe67ec: r0 = Map._fromLiteral()
    //     0xfe67ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe67f0: LeaveFrame
    //     0xfe67f0: mov             SP, fp
    //     0xfe67f4: ldp             fp, lr, [SP], #0x10
    // 0xfe67f8: ret
    //     0xfe67f8: ret             
    // 0xfe67fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe67fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6800: b               #0xfe6758
  }
  _ _getLevelColor(/* No info */) {
    // ** addr: 0xfe688c, size: 0x98
    // 0xfe688c: EnterFrame
    //     0xfe688c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6890: mov             fp, SP
    // 0xfe6894: AllocStack(0x8)
    //     0xfe6894: sub             SP, SP, #8
    // 0xfe6898: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfe6898: stur            x2, [fp, #-8]
    // 0xfe689c: CheckStackOverflow
    //     0xfe689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe68a0: cmp             SP, x16
    //     0xfe68a4: b.ls            #0xfe691c
    // 0xfe68a8: r0 = LoadStaticField(0x13d0)
    //     0xfe68a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe68ac: ldr             x0, [x0, #0x27a0]
    // 0xfe68b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe68b4: cmp             w0, w16
    // 0xfe68b8: b.ne            #0xfe68c8
    // 0xfe68bc: r2 = defaultLevelColors
    //     0xfe68bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18980] Field <PrettyPrinter.defaultLevelColors>: static late final (offset: 0x13d0)
    //     0xfe68c0: ldr             x2, [x2, #0x980]
    // 0xfe68c4: r0 = InitLateFinalStaticField()
    //     0xfe68c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe68c8: mov             x1, x0
    // 0xfe68cc: ldur            x2, [fp, #-8]
    // 0xfe68d0: stur            x0, [fp, #-8]
    // 0xfe68d4: r0 = _getValueOrData()
    //     0xfe68d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe68d8: ldur            x1, [fp, #-8]
    // 0xfe68dc: LoadField: r2 = r1->field_f
    //     0xfe68dc: ldur            w2, [x1, #0xf]
    // 0xfe68e0: DecompressPointer r2
    //     0xfe68e0: add             x2, x2, HEAP, lsl #32
    // 0xfe68e4: cmp             w2, w0
    // 0xfe68e8: b.ne            #0xfe68f4
    // 0xfe68ec: r1 = Null
    //     0xfe68ec: mov             x1, NULL
    // 0xfe68f0: b               #0xfe68f8
    // 0xfe68f4: mov             x1, x0
    // 0xfe68f8: cmp             w1, NULL
    // 0xfe68fc: b.ne            #0xfe690c
    // 0xfe6900: r0 = Instance_AnsiColor
    //     0xfe6900: add             x0, PP, #0x18, lsl #12  ; [pp+0x18988] Obj!AnsiColor@e81171
    //     0xfe6904: ldr             x0, [x0, #0x988]
    // 0xfe6908: b               #0xfe6910
    // 0xfe690c: mov             x0, x1
    // 0xfe6910: LeaveFrame
    //     0xfe6910: mov             SP, fp
    //     0xfe6914: ldp             fp, lr, [SP], #0x10
    // 0xfe6918: ret
    //     0xfe6918: ret             
    // 0xfe691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe691c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6920: b               #0xfe68a8
  }
  static Map<Level, AnsiColor> defaultLevelColors() {
    // ** addr: 0xfe6924, size: 0x128
    // 0xfe6924: EnterFrame
    //     0xfe6924: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6928: mov             fp, SP
    // 0xfe692c: AllocStack(0x20)
    //     0xfe692c: sub             SP, SP, #0x20
    // 0xfe6930: CheckStackOverflow
    //     0xfe6930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6934: cmp             SP, x16
    //     0xfe6938: b.ls            #0xfe6a44
    // 0xfe693c: r1 = Null
    //     0xfe693c: mov             x1, NULL
    // 0xfe6940: r2 = 24
    //     0xfe6940: movz            x2, #0x18
    // 0xfe6944: r0 = AllocateArray()
    //     0xfe6944: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6948: stur            x0, [fp, #-8]
    // 0xfe694c: r16 = Instance_Level
    //     0xfe694c: ldr             x16, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0xfe6950: StoreField: r0->field_f = r16
    //     0xfe6950: stur            w16, [x0, #0xf]
    // 0xfe6954: r0 = grey()
    //     0xfe6954: bl              #0xfe6a58  ; [package:logger/src/ansi_color.dart] AnsiColor::grey
    // 0xfe6958: mov             x2, x0
    // 0xfe695c: r0 = BoxInt64Instr(r2)
    //     0xfe695c: sbfiz           x0, x2, #1, #0x1f
    //     0xfe6960: cmp             x2, x0, asr #1
    //     0xfe6964: b.eq            #0xfe6970
    //     0xfe6968: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe696c: stur            x2, [x0, #7]
    // 0xfe6970: stur            x0, [fp, #-0x10]
    // 0xfe6974: r0 = AnsiColor()
    //     0xfe6974: bl              #0xfe6a4c  ; AllocateAnsiColorStub -> AnsiColor (size=0x14)
    // 0xfe6978: mov             x1, x0
    // 0xfe697c: ldur            x0, [fp, #-0x10]
    // 0xfe6980: StoreField: r1->field_7 = r0
    //     0xfe6980: stur            w0, [x1, #7]
    // 0xfe6984: r0 = true
    //     0xfe6984: add             x0, NULL, #0x20  ; true
    // 0xfe6988: StoreField: r1->field_f = r0
    //     0xfe6988: stur            w0, [x1, #0xf]
    // 0xfe698c: mov             x0, x1
    // 0xfe6990: ldur            x1, [fp, #-8]
    // 0xfe6994: ArrayStore: r1[1] = r0  ; List_4
    //     0xfe6994: add             x25, x1, #0x13
    //     0xfe6998: str             w0, [x25]
    //     0xfe699c: tbz             w0, #0, #0xfe69b8
    //     0xfe69a0: ldurb           w16, [x1, #-1]
    //     0xfe69a4: ldurb           w17, [x0, #-1]
    //     0xfe69a8: and             x16, x17, x16, lsr #2
    //     0xfe69ac: tst             x16, HEAP, lsr #32
    //     0xfe69b0: b.eq            #0xfe69b8
    //     0xfe69b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe69b8: ldur            x0, [fp, #-8]
    // 0xfe69bc: r16 = Instance_Level
    //     0xfe69bc: ldr             x16, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0xfe69c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe69c0: stur            w16, [x0, #0x17]
    // 0xfe69c4: r16 = Instance_AnsiColor
    //     0xfe69c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18988] Obj!AnsiColor@e81171
    //     0xfe69c8: ldr             x16, [x16, #0x988]
    // 0xfe69cc: StoreField: r0->field_1b = r16
    //     0xfe69cc: stur            w16, [x0, #0x1b]
    // 0xfe69d0: r16 = Instance_Level
    //     0xfe69d0: add             x16, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xfe69d4: ldr             x16, [x16, #0x238]
    // 0xfe69d8: StoreField: r0->field_1f = r16
    //     0xfe69d8: stur            w16, [x0, #0x1f]
    // 0xfe69dc: r16 = Instance_AnsiColor
    //     0xfe69dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18990] Obj!AnsiColor@e811f1
    //     0xfe69e0: ldr             x16, [x16, #0x990]
    // 0xfe69e4: StoreField: r0->field_23 = r16
    //     0xfe69e4: stur            w16, [x0, #0x23]
    // 0xfe69e8: r16 = Instance_Level
    //     0xfe69e8: ldr             x16, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0xfe69ec: StoreField: r0->field_27 = r16
    //     0xfe69ec: stur            w16, [x0, #0x27]
    // 0xfe69f0: r16 = Instance_AnsiColor
    //     0xfe69f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18998] Obj!AnsiColor@e811d1
    //     0xfe69f4: ldr             x16, [x16, #0x998]
    // 0xfe69f8: StoreField: r0->field_2b = r16
    //     0xfe69f8: stur            w16, [x0, #0x2b]
    // 0xfe69fc: r16 = Instance_Level
    //     0xfe69fc: ldr             x16, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0xfe6a00: StoreField: r0->field_2f = r16
    //     0xfe6a00: stur            w16, [x0, #0x2f]
    // 0xfe6a04: r16 = Instance_AnsiColor
    //     0xfe6a04: add             x16, PP, #0x18, lsl #12  ; [pp+0x189a0] Obj!AnsiColor@e811b1
    //     0xfe6a08: ldr             x16, [x16, #0x9a0]
    // 0xfe6a0c: StoreField: r0->field_33 = r16
    //     0xfe6a0c: stur            w16, [x0, #0x33]
    // 0xfe6a10: r16 = Instance_Level
    //     0xfe6a10: add             x16, PP, #0x17, lsl #12  ; [pp+0x17780] Obj!Level@e9e751
    //     0xfe6a14: ldr             x16, [x16, #0x780]
    // 0xfe6a18: StoreField: r0->field_37 = r16
    //     0xfe6a18: stur            w16, [x0, #0x37]
    // 0xfe6a1c: r16 = Instance_AnsiColor
    //     0xfe6a1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x189a8] Obj!AnsiColor@e81191
    //     0xfe6a20: ldr             x16, [x16, #0x9a8]
    // 0xfe6a24: StoreField: r0->field_3b = r16
    //     0xfe6a24: stur            w16, [x0, #0x3b]
    // 0xfe6a28: r16 = <Level, AnsiColor>
    //     0xfe6a28: add             x16, PP, #0x18, lsl #12  ; [pp+0x189b0] TypeArguments: <Level, AnsiColor>
    //     0xfe6a2c: ldr             x16, [x16, #0x9b0]
    // 0xfe6a30: stp             x0, x16, [SP]
    // 0xfe6a34: r0 = Map._fromLiteral()
    //     0xfe6a34: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe6a38: LeaveFrame
    //     0xfe6a38: mov             SP, fp
    //     0xfe6a3c: ldp             fp, lr, [SP], #0x10
    // 0xfe6a40: ret
    //     0xfe6a40: ret             
    // 0xfe6a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6a48: b               #0xfe693c
  }
  _ getTime(/* No info */) {
    // ** addr: 0xfe6b20, size: 0x44
    // 0xfe6b20: EnterFrame
    //     0xfe6b20: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6b24: mov             fp, SP
    // 0xfe6b28: AllocStack(0x10)
    //     0xfe6b28: sub             SP, SP, #0x10
    // 0xfe6b2c: CheckStackOverflow
    //     0xfe6b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6b30: cmp             SP, x16
    //     0xfe6b34: b.ls            #0xfe6b5c
    // 0xfe6b38: LoadField: r0 = r1->field_2f
    //     0xfe6b38: ldur            w0, [x1, #0x2f]
    // 0xfe6b3c: DecompressPointer r0
    //     0xfe6b3c: add             x0, x0, HEAP, lsl #32
    // 0xfe6b40: stp             x2, x0, [SP]
    // 0xfe6b44: ClosureCall
    //     0xfe6b44: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfe6b48: ldur            x2, [x0, #0x1f]
    //     0xfe6b4c: blr             x2
    // 0xfe6b50: LeaveFrame
    //     0xfe6b50: mov             SP, fp
    //     0xfe6b54: ldp             fp, lr, [SP], #0x10
    // 0xfe6b58: ret
    //     0xfe6b58: ret             
    // 0xfe6b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6b60: b               #0xfe6b38
  }
  get _ printTime(/* No info */) {
    // ** addr: 0xfe6b64, size: 0x48
    // 0xfe6b64: EnterFrame
    //     0xfe6b64: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6b68: mov             fp, SP
    // 0xfe6b6c: AllocStack(0x10)
    //     0xfe6b6c: sub             SP, SP, #0x10
    // 0xfe6b70: CheckStackOverflow
    //     0xfe6b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6b74: cmp             SP, x16
    //     0xfe6b78: b.ls            #0xfe6ba4
    // 0xfe6b7c: LoadField: r0 = r1->field_2f
    //     0xfe6b7c: ldur            w0, [x1, #0x2f]
    // 0xfe6b80: DecompressPointer r0
    //     0xfe6b80: add             x0, x0, HEAP, lsl #32
    // 0xfe6b84: r16 = Closure: (DateTime) => String from Function '_none@1431259794': static.
    //     0xfe6b84: ldr             x16, [PP, #0x6338]  ; [pp+0x6338] Closure: (DateTime) => String from Function '_none@1431259794': static. (0x6fb68b9658)
    // 0xfe6b88: stp             x16, x0, [SP]
    // 0xfe6b8c: r0 = ==()
    //     0xfe6b8c: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0xfe6b90: eor             x1, x0, #0x10
    // 0xfe6b94: mov             x0, x1
    // 0xfe6b98: LeaveFrame
    //     0xfe6b98: mov             SP, fp
    //     0xfe6b9c: ldp             fp, lr, [SP], #0x10
    // 0xfe6ba0: ret
    //     0xfe6ba0: ret             
    // 0xfe6ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6ba8: b               #0xfe6b7c
  }
  _ formatStackTrace(/* No info */) {
    // ** addr: 0xfe6bac, size: 0x2e4
    // 0xfe6bac: EnterFrame
    //     0xfe6bac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6bb0: mov             fp, SP
    // 0xfe6bb4: AllocStack(0x78)
    //     0xfe6bb4: sub             SP, SP, #0x78
    // 0xfe6bb8: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfe6bb8: stur            x1, [fp, #-8]
    //     0xfe6bbc: stur            x2, [fp, #-0x10]
    //     0xfe6bc0: stur            x3, [fp, #-0x18]
    // 0xfe6bc4: CheckStackOverflow
    //     0xfe6bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6bc8: cmp             SP, x16
    //     0xfe6bcc: b.ls            #0xfe6e7c
    // 0xfe6bd0: r1 = 1
    //     0xfe6bd0: movz            x1, #0x1
    // 0xfe6bd4: r0 = AllocateContext()
    //     0xfe6bd4: bl              #0x1034920  ; AllocateContextStub
    // 0xfe6bd8: mov             x2, x0
    // 0xfe6bdc: ldur            x1, [fp, #-8]
    // 0xfe6be0: stur            x2, [fp, #-0x20]
    // 0xfe6be4: StoreField: r2->field_f = r1
    //     0xfe6be4: stur            w1, [x2, #0xf]
    // 0xfe6be8: ldur            x0, [fp, #-0x10]
    // 0xfe6bec: r3 = LoadClassIdInstr(r0)
    //     0xfe6bec: ldur            x3, [x0, #-1]
    //     0xfe6bf0: ubfx            x3, x3, #0xc, #0x14
    // 0xfe6bf4: str             x0, [SP]
    // 0xfe6bf8: mov             x0, x3
    // 0xfe6bfc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe6bfc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe6c00: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe6c00: movz            x17, #0x2971
    //     0xfe6c04: add             lr, x0, x17
    //     0xfe6c08: ldr             lr, [x21, lr, lsl #3]
    //     0xfe6c0c: blr             lr
    // 0xfe6c10: r1 = LoadClassIdInstr(r0)
    //     0xfe6c10: ldur            x1, [x0, #-1]
    //     0xfe6c14: ubfx            x1, x1, #0xc, #0x14
    // 0xfe6c18: mov             x16, x0
    // 0xfe6c1c: mov             x0, x1
    // 0xfe6c20: mov             x1, x16
    // 0xfe6c24: r2 = "\n"
    //     0xfe6c24: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe6c28: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfe6c28: sub             lr, x0, #0xff8
    //     0xfe6c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe6c30: blr             lr
    // 0xfe6c34: ldur            x2, [fp, #-0x20]
    // 0xfe6c38: r1 = Function '<anonymous closure>':.
    //     0xfe6c38: add             x1, PP, #0x18, lsl #12  ; [pp+0x189b8] AnonymousClosure: (0xfe6e90), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::formatStackTrace (0xfe6bac)
    //     0xfe6c3c: ldr             x1, [x1, #0x9b8]
    // 0xfe6c40: stur            x0, [fp, #-0x10]
    // 0xfe6c44: r0 = AllocateClosure()
    //     0xfe6c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe6c48: ldur            x1, [fp, #-0x10]
    // 0xfe6c4c: mov             x2, x0
    // 0xfe6c50: r0 = where()
    //     0xfe6c50: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfe6c54: mov             x1, x0
    // 0xfe6c58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe6c58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe6c5c: r0 = toList()
    //     0xfe6c5c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xfe6c60: r1 = <String>
    //     0xfe6c60: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe6c64: r2 = 0
    //     0xfe6c64: movz            x2, #0
    // 0xfe6c68: stur            x0, [fp, #-0x10]
    // 0xfe6c6c: r0 = _GrowableList()
    //     0xfe6c6c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe6c70: mov             x4, x0
    // 0xfe6c74: ldur            x3, [fp, #-0x10]
    // 0xfe6c78: stur            x4, [fp, #-0x38]
    // 0xfe6c7c: LoadField: r0 = r3->field_b
    //     0xfe6c7c: ldur            w0, [x3, #0xb]
    // 0xfe6c80: r1 = LoadInt32Instr(r0)
    //     0xfe6c80: sbfx            x1, x0, #1, #0x1f
    // 0xfe6c84: ldur            x0, [fp, #-0x18]
    // 0xfe6c88: cmp             x1, x0
    // 0xfe6c8c: csel            x5, x0, x1, gt
    // 0xfe6c90: ldur            x0, [fp, #-8]
    // 0xfe6c94: stur            x5, [fp, #-0x30]
    // 0xfe6c98: LoadField: r6 = r0->field_7
    //     0xfe6c98: ldur            x6, [x0, #7]
    // 0xfe6c9c: stur            x6, [fp, #-0x28]
    // 0xfe6ca0: r7 = 0
    //     0xfe6ca0: movz            x7, #0
    // 0xfe6ca4: stur            x7, [fp, #-0x18]
    // 0xfe6ca8: CheckStackOverflow
    //     0xfe6ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6cac: cmp             SP, x16
    //     0xfe6cb0: b.ls            #0xfe6e84
    // 0xfe6cb4: cmp             x7, x5
    // 0xfe6cb8: b.ge            #0xfe6e40
    // 0xfe6cbc: LoadField: r0 = r3->field_b
    //     0xfe6cbc: ldur            w0, [x3, #0xb]
    // 0xfe6cc0: r1 = LoadInt32Instr(r0)
    //     0xfe6cc0: sbfx            x1, x0, #1, #0x1f
    // 0xfe6cc4: mov             x0, x1
    // 0xfe6cc8: mov             x1, x7
    // 0xfe6ccc: cmp             x1, x0
    // 0xfe6cd0: b.hs            #0xfe6e8c
    // 0xfe6cd4: LoadField: r0 = r3->field_f
    //     0xfe6cd4: ldur            w0, [x3, #0xf]
    // 0xfe6cd8: DecompressPointer r0
    //     0xfe6cd8: add             x0, x0, HEAP, lsl #32
    // 0xfe6cdc: lsl             x8, x7, #1
    // 0xfe6ce0: stur            x8, [fp, #-0x20]
    // 0xfe6ce4: ArrayLoad: r9 = r0[r7]  ; Unknown_4
    //     0xfe6ce4: add             x16, x0, x7, lsl #2
    //     0xfe6ce8: ldur            w9, [x16, #0xf]
    // 0xfe6cec: DecompressPointer r9
    //     0xfe6cec: add             x9, x9, HEAP, lsl #32
    // 0xfe6cf0: stur            x9, [fp, #-8]
    // 0xfe6cf4: cmp             x7, x6
    // 0xfe6cf8: b.ge            #0xfe6d08
    // 0xfe6cfc: mov             x2, x4
    // 0xfe6d00: mov             x0, x7
    // 0xfe6d04: b               #0xfe6e28
    // 0xfe6d08: r1 = Null
    //     0xfe6d08: mov             x1, NULL
    // 0xfe6d0c: r2 = 8
    //     0xfe6d0c: movz            x2, #0x8
    // 0xfe6d10: r0 = AllocateArray()
    //     0xfe6d10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6d14: stur            x0, [fp, #-0x40]
    // 0xfe6d18: r16 = "#"
    //     0xfe6d18: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xfe6d1c: StoreField: r0->field_f = r16
    //     0xfe6d1c: stur            w16, [x0, #0xf]
    // 0xfe6d20: ldur            x1, [fp, #-0x20]
    // 0xfe6d24: StoreField: r0->field_13 = r1
    //     0xfe6d24: stur            w1, [x0, #0x13]
    // 0xfe6d28: r16 = "   "
    //     0xfe6d28: add             x16, PP, #0x18, lsl #12  ; [pp+0x189c0] "   "
    //     0xfe6d2c: ldr             x16, [x16, #0x9c0]
    // 0xfe6d30: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe6d30: stur            w16, [x0, #0x17]
    // 0xfe6d34: r16 = "#\\d+\\s+"
    //     0xfe6d34: add             x16, PP, #0x18, lsl #12  ; [pp+0x189c8] "#\\d+\\s+"
    //     0xfe6d38: ldr             x16, [x16, #0x9c8]
    // 0xfe6d3c: stp             x16, NULL, [SP, #0x20]
    // 0xfe6d40: r16 = false
    //     0xfe6d40: add             x16, NULL, #0x30  ; false
    // 0xfe6d44: r30 = true
    //     0xfe6d44: add             lr, NULL, #0x20  ; true
    // 0xfe6d48: stp             lr, x16, [SP, #0x10]
    // 0xfe6d4c: r16 = false
    //     0xfe6d4c: add             x16, NULL, #0x30  ; false
    // 0xfe6d50: r30 = false
    //     0xfe6d50: add             lr, NULL, #0x30  ; false
    // 0xfe6d54: stp             lr, x16, [SP]
    // 0xfe6d58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfe6d58: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfe6d5c: r0 = _RegExp()
    //     0xfe6d5c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfe6d60: ldur            x1, [fp, #-8]
    // 0xfe6d64: mov             x2, x0
    // 0xfe6d68: r3 = ""
    //     0xfe6d68: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe6d6c: r0 = replaceFirst()
    //     0xfe6d6c: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xfe6d70: ldur            x1, [fp, #-0x40]
    // 0xfe6d74: ArrayStore: r1[3] = r0  ; List_4
    //     0xfe6d74: add             x25, x1, #0x1b
    //     0xfe6d78: str             w0, [x25]
    //     0xfe6d7c: tbz             w0, #0, #0xfe6d98
    //     0xfe6d80: ldurb           w16, [x1, #-1]
    //     0xfe6d84: ldurb           w17, [x0, #-1]
    //     0xfe6d88: and             x16, x17, x16, lsr #2
    //     0xfe6d8c: tst             x16, HEAP, lsr #32
    //     0xfe6d90: b.eq            #0xfe6d98
    //     0xfe6d94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe6d98: ldur            x16, [fp, #-0x40]
    // 0xfe6d9c: str             x16, [SP]
    // 0xfe6da0: r0 = _interpolate()
    //     0xfe6da0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe6da4: mov             x2, x0
    // 0xfe6da8: ldur            x0, [fp, #-0x38]
    // 0xfe6dac: stur            x2, [fp, #-8]
    // 0xfe6db0: LoadField: r1 = r0->field_b
    //     0xfe6db0: ldur            w1, [x0, #0xb]
    // 0xfe6db4: LoadField: r3 = r0->field_f
    //     0xfe6db4: ldur            w3, [x0, #0xf]
    // 0xfe6db8: DecompressPointer r3
    //     0xfe6db8: add             x3, x3, HEAP, lsl #32
    // 0xfe6dbc: LoadField: r4 = r3->field_b
    //     0xfe6dbc: ldur            w4, [x3, #0xb]
    // 0xfe6dc0: r3 = LoadInt32Instr(r1)
    //     0xfe6dc0: sbfx            x3, x1, #1, #0x1f
    // 0xfe6dc4: stur            x3, [fp, #-0x48]
    // 0xfe6dc8: r1 = LoadInt32Instr(r4)
    //     0xfe6dc8: sbfx            x1, x4, #1, #0x1f
    // 0xfe6dcc: cmp             x3, x1
    // 0xfe6dd0: b.ne            #0xfe6ddc
    // 0xfe6dd4: mov             x1, x0
    // 0xfe6dd8: r0 = _growToNextCapacity()
    //     0xfe6dd8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe6ddc: ldur            x2, [fp, #-0x38]
    // 0xfe6de0: ldur            x3, [fp, #-0x48]
    // 0xfe6de4: add             x0, x3, #1
    // 0xfe6de8: lsl             x1, x0, #1
    // 0xfe6dec: StoreField: r2->field_b = r1
    //     0xfe6dec: stur            w1, [x2, #0xb]
    // 0xfe6df0: LoadField: r1 = r2->field_f
    //     0xfe6df0: ldur            w1, [x2, #0xf]
    // 0xfe6df4: DecompressPointer r1
    //     0xfe6df4: add             x1, x1, HEAP, lsl #32
    // 0xfe6df8: ldur            x0, [fp, #-8]
    // 0xfe6dfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe6dfc: add             x25, x1, x3, lsl #2
    //     0xfe6e00: add             x25, x25, #0xf
    //     0xfe6e04: str             w0, [x25]
    //     0xfe6e08: tbz             w0, #0, #0xfe6e24
    //     0xfe6e0c: ldurb           w16, [x1, #-1]
    //     0xfe6e10: ldurb           w17, [x0, #-1]
    //     0xfe6e14: and             x16, x17, x16, lsr #2
    //     0xfe6e18: tst             x16, HEAP, lsr #32
    //     0xfe6e1c: b.eq            #0xfe6e24
    //     0xfe6e20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe6e24: ldur            x0, [fp, #-0x18]
    // 0xfe6e28: add             x7, x0, #1
    // 0xfe6e2c: ldur            x3, [fp, #-0x10]
    // 0xfe6e30: mov             x4, x2
    // 0xfe6e34: ldur            x6, [fp, #-0x28]
    // 0xfe6e38: ldur            x5, [fp, #-0x30]
    // 0xfe6e3c: b               #0xfe6ca4
    // 0xfe6e40: mov             x2, x4
    // 0xfe6e44: LoadField: r0 = r2->field_b
    //     0xfe6e44: ldur            w0, [x2, #0xb]
    // 0xfe6e48: cbnz            w0, #0xfe6e5c
    // 0xfe6e4c: r0 = Null
    //     0xfe6e4c: mov             x0, NULL
    // 0xfe6e50: LeaveFrame
    //     0xfe6e50: mov             SP, fp
    //     0xfe6e54: ldp             fp, lr, [SP], #0x10
    // 0xfe6e58: ret
    //     0xfe6e58: ret             
    // 0xfe6e5c: r16 = "\n"
    //     0xfe6e5c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe6e60: str             x16, [SP]
    // 0xfe6e64: mov             x1, x2
    // 0xfe6e68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfe6e68: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfe6e6c: r0 = join()
    //     0xfe6e6c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xfe6e70: LeaveFrame
    //     0xfe6e70: mov             SP, fp
    //     0xfe6e74: ldp             fp, lr, [SP], #0x10
    // 0xfe6e78: ret
    //     0xfe6e78: ret             
    // 0xfe6e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6e80: b               #0xfe6bd0
    // 0xfe6e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6e88: b               #0xfe6cb4
    // 0xfe6e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe6e8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xfe6e90, size: 0xa4
    // 0xfe6e90: EnterFrame
    //     0xfe6e90: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6e94: mov             fp, SP
    // 0xfe6e98: AllocStack(0x8)
    //     0xfe6e98: sub             SP, SP, #8
    // 0xfe6e9c: SetupParameters([dynamic _ /* r0 */])
    //     0xfe6e9c: ldr             x0, [fp, #0x18]
    //     0xfe6ea0: ldur            w3, [x0, #0x17]
    //     0xfe6ea4: add             x3, x3, HEAP, lsl #32
    //     0xfe6ea8: stur            x3, [fp, #-8]
    // 0xfe6eac: CheckStackOverflow
    //     0xfe6eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6eb0: cmp             SP, x16
    //     0xfe6eb4: b.ls            #0xfe6f2c
    // 0xfe6eb8: LoadField: r1 = r3->field_f
    //     0xfe6eb8: ldur            w1, [x3, #0xf]
    // 0xfe6ebc: DecompressPointer r1
    //     0xfe6ebc: add             x1, x1, HEAP, lsl #32
    // 0xfe6ec0: ldr             x2, [fp, #0x10]
    // 0xfe6ec4: r0 = _discardDeviceStacktraceLine()
    //     0xfe6ec4: bl              #0xfe71d4  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_discardDeviceStacktraceLine
    // 0xfe6ec8: tbz             w0, #4, #0xfe6f1c
    // 0xfe6ecc: ldur            x0, [fp, #-8]
    // 0xfe6ed0: LoadField: r1 = r0->field_f
    //     0xfe6ed0: ldur            w1, [x0, #0xf]
    // 0xfe6ed4: DecompressPointer r1
    //     0xfe6ed4: add             x1, x1, HEAP, lsl #32
    // 0xfe6ed8: ldr             x2, [fp, #0x10]
    // 0xfe6edc: r0 = _discardWebStacktraceLine()
    //     0xfe6edc: bl              #0xfe7098  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_discardWebStacktraceLine
    // 0xfe6ee0: tbz             w0, #4, #0xfe6f1c
    // 0xfe6ee4: ldur            x0, [fp, #-8]
    // 0xfe6ee8: LoadField: r1 = r0->field_f
    //     0xfe6ee8: ldur            w1, [x0, #0xf]
    // 0xfe6eec: DecompressPointer r1
    //     0xfe6eec: add             x1, x1, HEAP, lsl #32
    // 0xfe6ef0: ldr             x2, [fp, #0x10]
    // 0xfe6ef4: r0 = _discardBrowserStacktraceLine()
    //     0xfe6ef4: bl              #0xfe6f34  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_discardBrowserStacktraceLine
    // 0xfe6ef8: tbz             w0, #4, #0xfe6f1c
    // 0xfe6efc: ldr             x1, [fp, #0x10]
    // 0xfe6f00: LoadField: r2 = r1->field_7
    //     0xfe6f00: ldur            w2, [x1, #7]
    // 0xfe6f04: cbnz            w2, #0xfe6f10
    // 0xfe6f08: r1 = false
    //     0xfe6f08: add             x1, NULL, #0x30  ; false
    // 0xfe6f0c: b               #0xfe6f14
    // 0xfe6f10: r1 = true
    //     0xfe6f10: add             x1, NULL, #0x20  ; true
    // 0xfe6f14: mov             x0, x1
    // 0xfe6f18: b               #0xfe6f20
    // 0xfe6f1c: r0 = false
    //     0xfe6f1c: add             x0, NULL, #0x30  ; false
    // 0xfe6f20: LeaveFrame
    //     0xfe6f20: mov             SP, fp
    //     0xfe6f24: ldp             fp, lr, [SP], #0x10
    // 0xfe6f28: ret
    //     0xfe6f28: ret             
    // 0xfe6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6f30: b               #0xfe6eb8
  }
  _ _discardBrowserStacktraceLine(/* No info */) {
    // ** addr: 0xfe6f34, size: 0xe0
    // 0xfe6f34: EnterFrame
    //     0xfe6f34: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6f38: mov             fp, SP
    // 0xfe6f3c: AllocStack(0x10)
    //     0xfe6f3c: sub             SP, SP, #0x10
    // 0xfe6f40: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe6f40: stur            x1, [fp, #-8]
    //     0xfe6f44: stur            x2, [fp, #-0x10]
    // 0xfe6f48: CheckStackOverflow
    //     0xfe6f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6f4c: cmp             SP, x16
    //     0xfe6f50: b.ls            #0xfe7008
    // 0xfe6f54: r0 = LoadStaticField(0x13e0)
    //     0xfe6f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe6f58: ldr             x0, [x0, #0x27c0]
    // 0xfe6f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe6f60: cmp             w0, w16
    // 0xfe6f64: b.ne            #0xfe6f74
    // 0xfe6f68: r2 = _browserStackTraceRegex
    //     0xfe6f68: add             x2, PP, #0x18, lsl #12  ; [pp+0x189d0] Field <PrettyPrinter._browserStackTraceRegex@1432158327>: static late final (offset: 0x13e0)
    //     0xfe6f6c: ldr             x2, [x2, #0x9d0]
    // 0xfe6f70: r0 = InitLateFinalStaticField()
    //     0xfe6f70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe6f74: mov             x1, x0
    // 0xfe6f78: ldur            x2, [fp, #-0x10]
    // 0xfe6f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe6f7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe6f80: r0 = matchAsPrefix()
    //     0xfe6f80: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xfe6f84: cmp             w0, NULL
    // 0xfe6f88: b.ne            #0xfe6f9c
    // 0xfe6f8c: r0 = false
    //     0xfe6f8c: add             x0, NULL, #0x30  ; false
    // 0xfe6f90: LeaveFrame
    //     0xfe6f90: mov             SP, fp
    //     0xfe6f94: ldp             fp, lr, [SP], #0x10
    // 0xfe6f98: ret
    //     0xfe6f98: ret             
    // 0xfe6f9c: mov             x1, x0
    // 0xfe6fa0: r2 = 1
    //     0xfe6fa0: movz            x2, #0x1
    // 0xfe6fa4: r0 = group()
    //     0xfe6fa4: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfe6fa8: stur            x0, [fp, #-0x10]
    // 0xfe6fac: cmp             w0, NULL
    // 0xfe6fb0: b.eq            #0xfe7010
    // 0xfe6fb4: mov             x1, x0
    // 0xfe6fb8: r2 = "package:logger"
    //     0xfe6fb8: add             x2, PP, #0x18, lsl #12  ; [pp+0x189d8] "package:logger"
    //     0xfe6fbc: ldr             x2, [x2, #0x9d8]
    // 0xfe6fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe6fc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe6fc4: r0 = startsWith()
    //     0xfe6fc4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe6fc8: tbz             w0, #4, #0xfe6fe0
    // 0xfe6fcc: ldur            x1, [fp, #-0x10]
    // 0xfe6fd0: r2 = "dart:"
    //     0xfe6fd0: ldr             x2, [PP, #0x7030]  ; [pp+0x7030] "dart:"
    // 0xfe6fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe6fd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe6fd8: r0 = startsWith()
    //     0xfe6fd8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe6fdc: tbnz            w0, #4, #0xfe6ff0
    // 0xfe6fe0: r0 = true
    //     0xfe6fe0: add             x0, NULL, #0x20  ; true
    // 0xfe6fe4: LeaveFrame
    //     0xfe6fe4: mov             SP, fp
    //     0xfe6fe8: ldp             fp, lr, [SP], #0x10
    // 0xfe6fec: ret
    //     0xfe6fec: ret             
    // 0xfe6ff0: ldur            x1, [fp, #-8]
    // 0xfe6ff4: ldur            x2, [fp, #-0x10]
    // 0xfe6ff8: r0 = _isInExcludePaths()
    //     0xfe6ff8: bl              #0xfe7014  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_isInExcludePaths
    // 0xfe6ffc: LeaveFrame
    //     0xfe6ffc: mov             SP, fp
    //     0xfe7000: ldp             fp, lr, [SP], #0x10
    // 0xfe7004: ret
    //     0xfe7004: ret             
    // 0xfe7008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe700c: b               #0xfe6f54
    // 0xfe7010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe7010: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isInExcludePaths(/* No info */) {
    // ** addr: 0xfe7014, size: 0x2c
    // 0xfe7014: CheckStackOverflow
    //     0xfe7014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7018: cmp             SP, x16
    //     0xfe701c: b.ls            #0xfe7028
    // 0xfe7020: r0 = false
    //     0xfe7020: add             x0, NULL, #0x30  ; false
    // 0xfe7024: ret
    //     0xfe7024: ret             
    // 0xfe7028: EnterFrame
    //     0xfe7028: stp             fp, lr, [SP, #-0x10]!
    //     0xfe702c: mov             fp, SP
    // 0xfe7030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7034: LeaveFrame
    //     0xfe7034: mov             SP, fp
    //     0xfe7038: ldp             fp, lr, [SP], #0x10
    // 0xfe703c: b               #0xfe7020
  }
  static RegExp _browserStackTraceRegex() {
    // ** addr: 0xfe7040, size: 0x58
    // 0xfe7040: EnterFrame
    //     0xfe7040: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7044: mov             fp, SP
    // 0xfe7048: AllocStack(0x30)
    //     0xfe7048: sub             SP, SP, #0x30
    // 0xfe704c: CheckStackOverflow
    //     0xfe704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7050: cmp             SP, x16
    //     0xfe7054: b.ls            #0xfe7090
    // 0xfe7058: r16 = "^((\?:package:)\?dart:\\S+|\\S+)"
    //     0xfe7058: add             x16, PP, #0x18, lsl #12  ; [pp+0x189e0] "^((\?:package:)\?dart:\\S+|\\S+)"
    //     0xfe705c: ldr             x16, [x16, #0x9e0]
    // 0xfe7060: stp             x16, NULL, [SP, #0x20]
    // 0xfe7064: r16 = false
    //     0xfe7064: add             x16, NULL, #0x30  ; false
    // 0xfe7068: r30 = true
    //     0xfe7068: add             lr, NULL, #0x20  ; true
    // 0xfe706c: stp             lr, x16, [SP, #0x10]
    // 0xfe7070: r16 = false
    //     0xfe7070: add             x16, NULL, #0x30  ; false
    // 0xfe7074: r30 = false
    //     0xfe7074: add             lr, NULL, #0x30  ; false
    // 0xfe7078: stp             lr, x16, [SP]
    // 0xfe707c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfe707c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfe7080: r0 = _RegExp()
    //     0xfe7080: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfe7084: LeaveFrame
    //     0xfe7084: mov             SP, fp
    //     0xfe7088: ldp             fp, lr, [SP], #0x10
    // 0xfe708c: ret
    //     0xfe708c: ret             
    // 0xfe7090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7094: b               #0xfe7058
  }
  _ _discardWebStacktraceLine(/* No info */) {
    // ** addr: 0xfe7098, size: 0xe4
    // 0xfe7098: EnterFrame
    //     0xfe7098: stp             fp, lr, [SP, #-0x10]!
    //     0xfe709c: mov             fp, SP
    // 0xfe70a0: AllocStack(0x10)
    //     0xfe70a0: sub             SP, SP, #0x10
    // 0xfe70a4: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe70a4: stur            x1, [fp, #-8]
    //     0xfe70a8: stur            x2, [fp, #-0x10]
    // 0xfe70ac: CheckStackOverflow
    //     0xfe70ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe70b0: cmp             SP, x16
    //     0xfe70b4: b.ls            #0xfe7170
    // 0xfe70b8: r0 = LoadStaticField(0x13dc)
    //     0xfe70b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe70bc: ldr             x0, [x0, #0x27b8]
    // 0xfe70c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe70c4: cmp             w0, w16
    // 0xfe70c8: b.ne            #0xfe70d8
    // 0xfe70cc: r2 = _webStackTraceRegex
    //     0xfe70cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x189e8] Field <PrettyPrinter._webStackTraceRegex@1432158327>: static late final (offset: 0x13dc)
    //     0xfe70d0: ldr             x2, [x2, #0x9e8]
    // 0xfe70d4: r0 = InitLateFinalStaticField()
    //     0xfe70d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe70d8: mov             x1, x0
    // 0xfe70dc: ldur            x2, [fp, #-0x10]
    // 0xfe70e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe70e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe70e4: r0 = matchAsPrefix()
    //     0xfe70e4: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xfe70e8: cmp             w0, NULL
    // 0xfe70ec: b.ne            #0xfe7100
    // 0xfe70f0: r0 = false
    //     0xfe70f0: add             x0, NULL, #0x30  ; false
    // 0xfe70f4: LeaveFrame
    //     0xfe70f4: mov             SP, fp
    //     0xfe70f8: ldp             fp, lr, [SP], #0x10
    // 0xfe70fc: ret
    //     0xfe70fc: ret             
    // 0xfe7100: mov             x1, x0
    // 0xfe7104: r2 = 1
    //     0xfe7104: movz            x2, #0x1
    // 0xfe7108: r0 = group()
    //     0xfe7108: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfe710c: stur            x0, [fp, #-0x10]
    // 0xfe7110: cmp             w0, NULL
    // 0xfe7114: b.eq            #0xfe7178
    // 0xfe7118: mov             x1, x0
    // 0xfe711c: r2 = "packages/logger"
    //     0xfe711c: add             x2, PP, #0x18, lsl #12  ; [pp+0x189f0] "packages/logger"
    //     0xfe7120: ldr             x2, [x2, #0x9f0]
    // 0xfe7124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe7124: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe7128: r0 = startsWith()
    //     0xfe7128: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe712c: tbz             w0, #4, #0xfe7148
    // 0xfe7130: ldur            x1, [fp, #-0x10]
    // 0xfe7134: r2 = "dart-sdk/lib"
    //     0xfe7134: add             x2, PP, #0x18, lsl #12  ; [pp+0x189f8] "dart-sdk/lib"
    //     0xfe7138: ldr             x2, [x2, #0x9f8]
    // 0xfe713c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe713c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe7140: r0 = startsWith()
    //     0xfe7140: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe7144: tbnz            w0, #4, #0xfe7158
    // 0xfe7148: r0 = true
    //     0xfe7148: add             x0, NULL, #0x20  ; true
    // 0xfe714c: LeaveFrame
    //     0xfe714c: mov             SP, fp
    //     0xfe7150: ldp             fp, lr, [SP], #0x10
    // 0xfe7154: ret
    //     0xfe7154: ret             
    // 0xfe7158: ldur            x1, [fp, #-8]
    // 0xfe715c: ldur            x2, [fp, #-0x10]
    // 0xfe7160: r0 = _isInExcludePaths()
    //     0xfe7160: bl              #0xfe7014  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_isInExcludePaths
    // 0xfe7164: LeaveFrame
    //     0xfe7164: mov             SP, fp
    //     0xfe7168: ldp             fp, lr, [SP], #0x10
    // 0xfe716c: ret
    //     0xfe716c: ret             
    // 0xfe7170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7174: b               #0xfe70b8
    // 0xfe7178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe7178: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webStackTraceRegex() {
    // ** addr: 0xfe717c, size: 0x58
    // 0xfe717c: EnterFrame
    //     0xfe717c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7180: mov             fp, SP
    // 0xfe7184: AllocStack(0x30)
    //     0xfe7184: sub             SP, SP, #0x30
    // 0xfe7188: CheckStackOverflow
    //     0xfe7188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe718c: cmp             SP, x16
    //     0xfe7190: b.ls            #0xfe71cc
    // 0xfe7194: r16 = "^((\?:packages|dart-sdk)/\\S+/)"
    //     0xfe7194: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a00] "^((\?:packages|dart-sdk)/\\S+/)"
    //     0xfe7198: ldr             x16, [x16, #0xa00]
    // 0xfe719c: stp             x16, NULL, [SP, #0x20]
    // 0xfe71a0: r16 = false
    //     0xfe71a0: add             x16, NULL, #0x30  ; false
    // 0xfe71a4: r30 = true
    //     0xfe71a4: add             lr, NULL, #0x20  ; true
    // 0xfe71a8: stp             lr, x16, [SP, #0x10]
    // 0xfe71ac: r16 = false
    //     0xfe71ac: add             x16, NULL, #0x30  ; false
    // 0xfe71b0: r30 = false
    //     0xfe71b0: add             lr, NULL, #0x30  ; false
    // 0xfe71b4: stp             lr, x16, [SP]
    // 0xfe71b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfe71b8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfe71bc: r0 = _RegExp()
    //     0xfe71bc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfe71c0: LeaveFrame
    //     0xfe71c0: mov             SP, fp
    //     0xfe71c4: ldp             fp, lr, [SP], #0x10
    // 0xfe71c8: ret
    //     0xfe71c8: ret             
    // 0xfe71cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe71cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe71d0: b               #0xfe7194
  }
  _ _discardDeviceStacktraceLine(/* No info */) {
    // ** addr: 0xfe71d4, size: 0xcc
    // 0xfe71d4: EnterFrame
    //     0xfe71d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe71d8: mov             fp, SP
    // 0xfe71dc: AllocStack(0x10)
    //     0xfe71dc: sub             SP, SP, #0x10
    // 0xfe71e0: SetupParameters(PrettyPrinter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe71e0: stur            x1, [fp, #-8]
    //     0xfe71e4: stur            x2, [fp, #-0x10]
    // 0xfe71e8: CheckStackOverflow
    //     0xfe71e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe71ec: cmp             SP, x16
    //     0xfe71f0: b.ls            #0xfe7294
    // 0xfe71f4: r0 = LoadStaticField(0x13d8)
    //     0xfe71f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe71f8: ldr             x0, [x0, #0x27b0]
    // 0xfe71fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe7200: cmp             w0, w16
    // 0xfe7204: b.ne            #0xfe7214
    // 0xfe7208: r2 = _deviceStackTraceRegex
    //     0xfe7208: add             x2, PP, #0x18, lsl #12  ; [pp+0x18a08] Field <PrettyPrinter._deviceStackTraceRegex@1432158327>: static late final (offset: 0x13d8)
    //     0xfe720c: ldr             x2, [x2, #0xa08]
    // 0xfe7210: r0 = InitLateFinalStaticField()
    //     0xfe7210: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfe7214: mov             x1, x0
    // 0xfe7218: ldur            x2, [fp, #-0x10]
    // 0xfe721c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe721c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe7220: r0 = matchAsPrefix()
    //     0xfe7220: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xfe7224: cmp             w0, NULL
    // 0xfe7228: b.ne            #0xfe723c
    // 0xfe722c: r0 = false
    //     0xfe722c: add             x0, NULL, #0x30  ; false
    // 0xfe7230: LeaveFrame
    //     0xfe7230: mov             SP, fp
    //     0xfe7234: ldp             fp, lr, [SP], #0x10
    // 0xfe7238: ret
    //     0xfe7238: ret             
    // 0xfe723c: mov             x1, x0
    // 0xfe7240: r2 = 2
    //     0xfe7240: movz            x2, #0x2
    // 0xfe7244: r0 = group()
    //     0xfe7244: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfe7248: stur            x0, [fp, #-0x10]
    // 0xfe724c: cmp             w0, NULL
    // 0xfe7250: b.eq            #0xfe729c
    // 0xfe7254: mov             x1, x0
    // 0xfe7258: r2 = "package:logger"
    //     0xfe7258: add             x2, PP, #0x18, lsl #12  ; [pp+0x189d8] "package:logger"
    //     0xfe725c: ldr             x2, [x2, #0x9d8]
    // 0xfe7260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe7260: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe7264: r0 = startsWith()
    //     0xfe7264: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfe7268: tbnz            w0, #4, #0xfe727c
    // 0xfe726c: r0 = true
    //     0xfe726c: add             x0, NULL, #0x20  ; true
    // 0xfe7270: LeaveFrame
    //     0xfe7270: mov             SP, fp
    //     0xfe7274: ldp             fp, lr, [SP], #0x10
    // 0xfe7278: ret
    //     0xfe7278: ret             
    // 0xfe727c: ldur            x1, [fp, #-8]
    // 0xfe7280: ldur            x2, [fp, #-0x10]
    // 0xfe7284: r0 = _isInExcludePaths()
    //     0xfe7284: bl              #0xfe7014  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::_isInExcludePaths
    // 0xfe7288: LeaveFrame
    //     0xfe7288: mov             SP, fp
    //     0xfe728c: ldp             fp, lr, [SP], #0x10
    // 0xfe7290: ret
    //     0xfe7290: ret             
    // 0xfe7294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7298: b               #0xfe71f4
    // 0xfe729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe729c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _deviceStackTraceRegex() {
    // ** addr: 0xfe72a0, size: 0x58
    // 0xfe72a0: EnterFrame
    //     0xfe72a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe72a4: mov             fp, SP
    // 0xfe72a8: AllocStack(0x30)
    //     0xfe72a8: sub             SP, SP, #0x30
    // 0xfe72ac: CheckStackOverflow
    //     0xfe72ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe72b0: cmp             SP, x16
    //     0xfe72b4: b.ls            #0xfe72f0
    // 0xfe72b8: r16 = "#[0-9]+\\s+(.+) \\((\\S+)\\)"
    //     0xfe72b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a10] "#[0-9]+\\s+(.+) \\((\\S+)\\)"
    //     0xfe72bc: ldr             x16, [x16, #0xa10]
    // 0xfe72c0: stp             x16, NULL, [SP, #0x20]
    // 0xfe72c4: r16 = false
    //     0xfe72c4: add             x16, NULL, #0x30  ; false
    // 0xfe72c8: r30 = true
    //     0xfe72c8: add             lr, NULL, #0x20  ; true
    // 0xfe72cc: stp             lr, x16, [SP, #0x10]
    // 0xfe72d0: r16 = false
    //     0xfe72d0: add             x16, NULL, #0x30  ; false
    // 0xfe72d4: r30 = false
    //     0xfe72d4: add             lr, NULL, #0x30  ; false
    // 0xfe72d8: stp             lr, x16, [SP]
    // 0xfe72dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfe72dc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfe72e0: r0 = _RegExp()
    //     0xfe72e0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfe72e4: LeaveFrame
    //     0xfe72e4: mov             SP, fp
    //     0xfe72e8: ldp             fp, lr, [SP], #0x10
    // 0xfe72ec: ret
    //     0xfe72ec: ret             
    // 0xfe72f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe72f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe72f4: b               #0xfe72b8
  }
  [closure] Object toEncodableFallback(dynamic, dynamic) {
    // ** addr: 0xfe72f8, size: 0x3c
    // 0xfe72f8: EnterFrame
    //     0xfe72f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe72fc: mov             fp, SP
    // 0xfe7300: ldr             x0, [fp, #0x18]
    // 0xfe7304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe7304: ldur            w1, [x0, #0x17]
    // 0xfe7308: DecompressPointer r1
    //     0xfe7308: add             x1, x1, HEAP, lsl #32
    // 0xfe730c: CheckStackOverflow
    //     0xfe730c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7310: cmp             SP, x16
    //     0xfe7314: b.ls            #0xfe732c
    // 0xfe7318: ldr             x2, [fp, #0x10]
    // 0xfe731c: r0 = toEncodableFallback()
    //     0xfe731c: bl              #0xfe7334  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::toEncodableFallback
    // 0xfe7320: LeaveFrame
    //     0xfe7320: mov             SP, fp
    //     0xfe7324: ldp             fp, lr, [SP], #0x10
    // 0xfe7328: ret
    //     0xfe7328: ret             
    // 0xfe732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe732c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7330: b               #0xfe7318
  }
  _ toEncodableFallback(/* No info */) {
    // ** addr: 0xfe7334, size: 0x54
    // 0xfe7334: EnterFrame
    //     0xfe7334: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7338: mov             fp, SP
    // 0xfe733c: AllocStack(0x8)
    //     0xfe733c: sub             SP, SP, #8
    // 0xfe7340: CheckStackOverflow
    //     0xfe7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7344: cmp             SP, x16
    //     0xfe7348: b.ls            #0xfe7380
    // 0xfe734c: r0 = 60
    //     0xfe734c: movz            x0, #0x3c
    // 0xfe7350: branchIfSmi(r2, 0xfe735c)
    //     0xfe7350: tbz             w2, #0, #0xfe735c
    // 0xfe7354: r0 = LoadClassIdInstr(r2)
    //     0xfe7354: ldur            x0, [x2, #-1]
    //     0xfe7358: ubfx            x0, x0, #0xc, #0x14
    // 0xfe735c: str             x2, [SP]
    // 0xfe7360: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe7360: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe7364: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe7364: movz            x17, #0x2971
    //     0xfe7368: add             lr, x0, x17
    //     0xfe736c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe7370: blr             lr
    // 0xfe7374: LeaveFrame
    //     0xfe7374: mov             SP, fp
    //     0xfe7378: ldp             fp, lr, [SP], #0x10
    // 0xfe737c: ret
    //     0xfe737c: ret             
    // 0xfe7380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7384: b               #0xfe734c
  }
  _ stringifyMessage(/* No info */) {
    // ** addr: 0xfe7eac, size: 0x16c
    // 0xfe7eac: EnterFrame
    //     0xfe7eac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7eb0: mov             fp, SP
    // 0xfe7eb4: AllocStack(0x20)
    //     0xfe7eb4: sub             SP, SP, #0x20
    // 0xfe7eb8: SetupParameters(PrettyPrinter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfe7eb8: mov             x4, x1
    //     0xfe7ebc: mov             x3, x2
    //     0xfe7ec0: stur            x1, [fp, #-8]
    //     0xfe7ec4: stur            x2, [fp, #-0x10]
    // 0xfe7ec8: CheckStackOverflow
    //     0xfe7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7ecc: cmp             SP, x16
    //     0xfe7ed0: b.ls            #0xfe8010
    // 0xfe7ed4: mov             x0, x3
    // 0xfe7ed8: r2 = Null
    //     0xfe7ed8: mov             x2, NULL
    // 0xfe7edc: r1 = Null
    //     0xfe7edc: mov             x1, NULL
    // 0xfe7ee0: cmp             w0, NULL
    // 0xfe7ee4: b.eq            #0xfe7f7c
    // 0xfe7ee8: branchIfSmi(r0, 0xfe7f7c)
    //     0xfe7ee8: tbz             w0, #0, #0xfe7f7c
    // 0xfe7eec: r3 = LoadClassIdInstr(r0)
    //     0xfe7eec: ldur            x3, [x0, #-1]
    //     0xfe7ef0: ubfx            x3, x3, #0xc, #0x14
    // 0xfe7ef4: r17 = 6933
    //     0xfe7ef4: movz            x17, #0x1b15
    // 0xfe7ef8: cmp             x3, x17
    // 0xfe7efc: b.eq            #0xfe7f84
    // 0xfe7f00: r4 = LoadClassIdInstr(r0)
    //     0xfe7f00: ldur            x4, [x0, #-1]
    //     0xfe7f04: ubfx            x4, x4, #0xc, #0x14
    // 0xfe7f08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfe7f0c: ldr             x3, [x3, #0x18]
    // 0xfe7f10: ldr             x3, [x3, x4, lsl #3]
    // 0xfe7f14: LoadField: r3 = r3->field_2b
    //     0xfe7f14: ldur            w3, [x3, #0x2b]
    // 0xfe7f18: DecompressPointer r3
    //     0xfe7f18: add             x3, x3, HEAP, lsl #32
    // 0xfe7f1c: cmp             w3, NULL
    // 0xfe7f20: b.eq            #0xfe7f7c
    // 0xfe7f24: LoadField: r3 = r3->field_f
    //     0xfe7f24: ldur            w3, [x3, #0xf]
    // 0xfe7f28: lsr             x3, x3, #3
    // 0xfe7f2c: r17 = 6933
    //     0xfe7f2c: movz            x17, #0x1b15
    // 0xfe7f30: cmp             x3, x17
    // 0xfe7f34: b.eq            #0xfe7f84
    // 0xfe7f38: r3 = SubtypeTestCache
    //     0xfe7f38: add             x3, PP, #0x21, lsl #12  ; [pp+0x211d0] SubtypeTestCache
    //     0xfe7f3c: ldr             x3, [x3, #0x1d0]
    // 0xfe7f40: r30 = Subtype1TestCacheStub
    //     0xfe7f40: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xfe7f44: LoadField: r30 = r30->field_7
    //     0xfe7f44: ldur            lr, [lr, #7]
    // 0xfe7f48: blr             lr
    // 0xfe7f4c: cmp             w7, NULL
    // 0xfe7f50: b.eq            #0xfe7f5c
    // 0xfe7f54: tbnz            w7, #4, #0xfe7f7c
    // 0xfe7f58: b               #0xfe7f84
    // 0xfe7f5c: r8 = Map
    //     0xfe7f5c: add             x8, PP, #0x21, lsl #12  ; [pp+0x211d8] Type: Map
    //     0xfe7f60: ldr             x8, [x8, #0x1d8]
    // 0xfe7f64: r3 = SubtypeTestCache
    //     0xfe7f64: add             x3, PP, #0x21, lsl #12  ; [pp+0x211e0] SubtypeTestCache
    //     0xfe7f68: ldr             x3, [x3, #0x1e0]
    // 0xfe7f6c: r30 = InstanceOfStub
    //     0xfe7f6c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xfe7f70: LoadField: r30 = r30->field_7
    //     0xfe7f70: ldur            lr, [lr, #7]
    // 0xfe7f74: blr             lr
    // 0xfe7f78: b               #0xfe7f88
    // 0xfe7f7c: r0 = false
    //     0xfe7f7c: add             x0, NULL, #0x30  ; false
    // 0xfe7f80: b               #0xfe7f88
    // 0xfe7f84: r0 = true
    //     0xfe7f84: add             x0, NULL, #0x20  ; true
    // 0xfe7f88: tbnz            w0, #4, #0xfe7fd4
    // 0xfe7f8c: r1 = <Object?, String>
    //     0xfe7f8c: add             x1, PP, #9, lsl #12  ; [pp+0x91a0] TypeArguments: <Object?, String>
    //     0xfe7f90: ldr             x1, [x1, #0x1a0]
    // 0xfe7f94: r0 = JsonEncoder()
    //     0xfe7f94: bl              #0xed4d7c  ; AllocateJsonEncoderStub -> JsonEncoder (size=0x14)
    // 0xfe7f98: mov             x3, x0
    // 0xfe7f9c: r0 = "  "
    //     0xfe7f9c: ldr             x0, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xfe7fa0: stur            x3, [fp, #-0x18]
    // 0xfe7fa4: StoreField: r3->field_b = r0
    //     0xfe7fa4: stur            w0, [x3, #0xb]
    // 0xfe7fa8: ldur            x2, [fp, #-8]
    // 0xfe7fac: r1 = Function 'toEncodableFallback':.
    //     0xfe7fac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18940] AnonymousClosure: (0xfe72f8), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::toEncodableFallback (0xfe7334)
    //     0xfe7fb0: ldr             x1, [x1, #0x940]
    // 0xfe7fb4: r0 = AllocateClosure()
    //     0xfe7fb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe7fb8: ldur            x1, [fp, #-0x18]
    // 0xfe7fbc: StoreField: r1->field_f = r0
    //     0xfe7fbc: stur            w0, [x1, #0xf]
    // 0xfe7fc0: ldur            x2, [fp, #-0x10]
    // 0xfe7fc4: r0 = convert()
    //     0xfe7fc4: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xfe7fc8: LeaveFrame
    //     0xfe7fc8: mov             SP, fp
    //     0xfe7fcc: ldp             fp, lr, [SP], #0x10
    // 0xfe7fd0: ret
    //     0xfe7fd0: ret             
    // 0xfe7fd4: ldur            x0, [fp, #-0x10]
    // 0xfe7fd8: r1 = 60
    //     0xfe7fd8: movz            x1, #0x3c
    // 0xfe7fdc: branchIfSmi(r0, 0xfe7fe8)
    //     0xfe7fdc: tbz             w0, #0, #0xfe7fe8
    // 0xfe7fe0: r1 = LoadClassIdInstr(r0)
    //     0xfe7fe0: ldur            x1, [x0, #-1]
    //     0xfe7fe4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7fe8: str             x0, [SP]
    // 0xfe7fec: mov             x0, x1
    // 0xfe7ff0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe7ff0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe7ff4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe7ff4: movz            x17, #0x2971
    //     0xfe7ff8: add             lr, x0, x17
    //     0xfe7ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8000: blr             lr
    // 0xfe8004: LeaveFrame
    //     0xfe8004: mov             SP, fp
    //     0xfe8008: ldp             fp, lr, [SP], #0x10
    // 0xfe800c: ret
    //     0xfe800c: ret             
    // 0xfe8010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8014: b               #0xfe7ed4
  }
}
