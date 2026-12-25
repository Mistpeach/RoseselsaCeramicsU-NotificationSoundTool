// lib: , url: package:dio/src/cancel_token.dart

// class id: 1048692, size: 0x8
class :: {
}

// class id: 3098, size: 0x14, field offset: 0x8
class CancelToken extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0xfb5144, size: 0x298
    // 0xfb5144: EnterFrame
    //     0xfb5144: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5148: mov             fp, SP
    // 0xfb514c: AllocStack(0x28)
    //     0xfb514c: sub             SP, SP, #0x28
    // 0xfb5150: SetupParameters(CancelToken this /* r1 => r1, fp-0x8 */)
    //     0xfb5150: stur            x1, [fp, #-8]
    // 0xfb5154: CheckStackOverflow
    //     0xfb5154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5158: cmp             SP, x16
    //     0xfb515c: b.ls            #0xfb53d4
    // 0xfb5160: LoadField: r0 = r1->field_7
    //     0xfb5160: ldur            w0, [x1, #7]
    // 0xfb5164: DecompressPointer r0
    //     0xfb5164: add             x0, x0, HEAP, lsl #32
    // 0xfb5168: stur            x0, [fp, #-0x20]
    // 0xfb516c: LoadField: r2 = r0->field_b
    //     0xfb516c: ldur            w2, [x0, #0xb]
    // 0xfb5170: DecompressPointer r2
    //     0xfb5170: add             x2, x2, HEAP, lsl #32
    // 0xfb5174: LoadField: r3 = r2->field_b
    //     0xfb5174: ldur            x3, [x2, #0xb]
    // 0xfb5178: tst             x3, #0x1e
    // 0xfb517c: b.eq            #0xfb534c
    // 0xfb5180: LoadField: r0 = r1->field_b
    //     0xfb5180: ldur            w0, [x1, #0xb]
    // 0xfb5184: DecompressPointer r0
    //     0xfb5184: add             x0, x0, HEAP, lsl #32
    // 0xfb5188: cmp             w0, NULL
    // 0xfb518c: b.eq            #0xfb533c
    // 0xfb5190: LoadField: r2 = r0->field_13
    //     0xfb5190: ldur            w2, [x0, #0x13]
    // 0xfb5194: DecompressPointer r2
    //     0xfb5194: add             x2, x2, HEAP, lsl #32
    // 0xfb5198: cmp             w2, NULL
    // 0xfb519c: b.eq            #0xfb533c
    // 0xfb51a0: r0 = StringBuffer()
    //     0xfb51a0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xfb51a4: mov             x1, x0
    // 0xfb51a8: stur            x0, [fp, #-0x10]
    // 0xfb51ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb51ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb51b0: r0 = StringBuffer()
    //     0xfb51b0: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xfb51b4: r16 = "The CancelToken was cancelled multiple times with different reason:"
    //     0xfb51b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50968] "The CancelToken was cancelled multiple times with different reason:"
    //     0xfb51b8: ldr             x16, [x16, #0x968]
    // 0xfb51bc: str             x16, [SP]
    // 0xfb51c0: ldur            x1, [fp, #-0x10]
    // 0xfb51c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb51c4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb51c8: r0 = writeln()
    //     0xfb51c8: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb51cc: r16 = "=> [Error      ]:"
    //     0xfb51cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50970] "=> [Error      ]:"
    //     0xfb51d0: ldr             x16, [x16, #0x970]
    // 0xfb51d4: str             x16, [SP]
    // 0xfb51d8: ldur            x1, [fp, #-0x10]
    // 0xfb51dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb51dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb51e0: r0 = writeln()
    //     0xfb51e0: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb51e4: r1 = Null
    //     0xfb51e4: mov             x1, NULL
    // 0xfb51e8: r2 = 4
    //     0xfb51e8: movz            x2, #0x4
    // 0xfb51ec: r0 = AllocateArray()
    //     0xfb51ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb51f0: r16 = "   |--- Previous:"
    //     0xfb51f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50978] "   |--- Previous:"
    //     0xfb51f4: ldr             x16, [x16, #0x978]
    // 0xfb51f8: StoreField: r0->field_f = r16
    //     0xfb51f8: stur            w16, [x0, #0xf]
    // 0xfb51fc: ldur            x1, [fp, #-8]
    // 0xfb5200: LoadField: r2 = r1->field_b
    //     0xfb5200: ldur            w2, [x1, #0xb]
    // 0xfb5204: DecompressPointer r2
    //     0xfb5204: add             x2, x2, HEAP, lsl #32
    // 0xfb5208: cmp             w2, NULL
    // 0xfb520c: b.ne            #0xfb5218
    // 0xfb5210: r2 = Null
    //     0xfb5210: mov             x2, NULL
    // 0xfb5214: b               #0xfb5224
    // 0xfb5218: LoadField: r3 = r2->field_13
    //     0xfb5218: ldur            w3, [x2, #0x13]
    // 0xfb521c: DecompressPointer r3
    //     0xfb521c: add             x3, x3, HEAP, lsl #32
    // 0xfb5220: mov             x2, x3
    // 0xfb5224: StoreField: r0->field_13 = r2
    //     0xfb5224: stur            w2, [x0, #0x13]
    // 0xfb5228: str             x0, [SP]
    // 0xfb522c: r0 = _interpolate()
    //     0xfb522c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb5230: str             x0, [SP]
    // 0xfb5234: ldur            x1, [fp, #-0x10]
    // 0xfb5238: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb5238: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb523c: r0 = writeln()
    //     0xfb523c: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb5240: r16 = "   |--- Current :null"
    //     0xfb5240: add             x16, PP, #0x50, lsl #12  ; [pp+0x50980] "   |--- Current :null"
    //     0xfb5244: ldr             x16, [x16, #0x980]
    // 0xfb5248: str             x16, [SP]
    // 0xfb524c: ldur            x1, [fp, #-0x10]
    // 0xfb5250: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb5250: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb5254: r0 = writeln()
    //     0xfb5254: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb5258: r16 = "=> [Stack Trace]:"
    //     0xfb5258: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] "=> [Stack Trace]:"
    //     0xfb525c: ldr             x16, [x16, #0x988]
    // 0xfb5260: str             x16, [SP]
    // 0xfb5264: ldur            x1, [fp, #-0x10]
    // 0xfb5268: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb5268: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb526c: r0 = writeln()
    //     0xfb526c: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb5270: r1 = Null
    //     0xfb5270: mov             x1, NULL
    // 0xfb5274: r2 = 4
    //     0xfb5274: movz            x2, #0x4
    // 0xfb5278: r0 = AllocateArray()
    //     0xfb5278: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb527c: r16 = "   |--- Previous:"
    //     0xfb527c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50978] "   |--- Previous:"
    //     0xfb5280: ldr             x16, [x16, #0x978]
    // 0xfb5284: StoreField: r0->field_f = r16
    //     0xfb5284: stur            w16, [x0, #0xf]
    // 0xfb5288: ldur            x1, [fp, #-8]
    // 0xfb528c: LoadField: r2 = r1->field_b
    //     0xfb528c: ldur            w2, [x1, #0xb]
    // 0xfb5290: DecompressPointer r2
    //     0xfb5290: add             x2, x2, HEAP, lsl #32
    // 0xfb5294: cmp             w2, NULL
    // 0xfb5298: b.ne            #0xfb52a4
    // 0xfb529c: r1 = Null
    //     0xfb529c: mov             x1, NULL
    // 0xfb52a0: b               #0xfb52ac
    // 0xfb52a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfb52a4: ldur            w1, [x2, #0x17]
    // 0xfb52a8: DecompressPointer r1
    //     0xfb52a8: add             x1, x1, HEAP, lsl #32
    // 0xfb52ac: StoreField: r0->field_13 = r1
    //     0xfb52ac: stur            w1, [x0, #0x13]
    // 0xfb52b0: str             x0, [SP]
    // 0xfb52b4: r0 = _interpolate()
    //     0xfb52b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb52b8: str             x0, [SP]
    // 0xfb52bc: ldur            x1, [fp, #-0x10]
    // 0xfb52c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb52c0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb52c4: r0 = writeln()
    //     0xfb52c4: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb52c8: r1 = Null
    //     0xfb52c8: mov             x1, NULL
    // 0xfb52cc: r2 = 4
    //     0xfb52cc: movz            x2, #0x4
    // 0xfb52d0: r0 = AllocateArray()
    //     0xfb52d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb52d4: stur            x0, [fp, #-0x18]
    // 0xfb52d8: r16 = "   |--- Current :"
    //     0xfb52d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50990] "   |--- Current :"
    //     0xfb52dc: ldr             x16, [x16, #0x990]
    // 0xfb52e0: StoreField: r0->field_f = r16
    //     0xfb52e0: stur            w16, [x0, #0xf]
    // 0xfb52e4: r0 = current()
    //     0xfb52e4: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xfb52e8: ldur            x1, [fp, #-0x18]
    // 0xfb52ec: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb52ec: add             x25, x1, #0x13
    //     0xfb52f0: str             w0, [x25]
    //     0xfb52f4: tbz             w0, #0, #0xfb5310
    //     0xfb52f8: ldurb           w16, [x1, #-1]
    //     0xfb52fc: ldurb           w17, [x0, #-1]
    //     0xfb5300: and             x16, x17, x16, lsr #2
    //     0xfb5304: tst             x16, HEAP, lsr #32
    //     0xfb5308: b.eq            #0xfb5310
    //     0xfb530c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb5310: ldur            x16, [fp, #-0x18]
    // 0xfb5314: str             x16, [SP]
    // 0xfb5318: r0 = _interpolate()
    //     0xfb5318: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb531c: str             x0, [SP]
    // 0xfb5320: ldur            x1, [fp, #-0x10]
    // 0xfb5324: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb5324: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb5328: r0 = writeln()
    //     0xfb5328: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfb532c: ldur            x16, [fp, #-0x10]
    // 0xfb5330: str             x16, [SP]
    // 0xfb5334: r0 = toString()
    //     0xfb5334: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfb5338: r0 = current()
    //     0xfb5338: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xfb533c: r0 = Null
    //     0xfb533c: mov             x0, NULL
    // 0xfb5340: LeaveFrame
    //     0xfb5340: mov             SP, fp
    //     0xfb5344: ldp             fp, lr, [SP], #0x10
    // 0xfb5348: ret
    //     0xfb5348: ret             
    // 0xfb534c: LoadField: r2 = r1->field_f
    //     0xfb534c: ldur            w2, [x1, #0xf]
    // 0xfb5350: DecompressPointer r2
    //     0xfb5350: add             x2, x2, HEAP, lsl #32
    // 0xfb5354: cmp             w2, NULL
    // 0xfb5358: b.ne            #0xfb5374
    // 0xfb535c: r0 = RequestOptions()
    //     0xfb535c: bl              #0x79cab4  ; AllocateRequestOptionsStub -> RequestOptions (size=0x70)
    // 0xfb5360: mov             x1, x0
    // 0xfb5364: stur            x0, [fp, #-0x10]
    // 0xfb5368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb5368: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb536c: r0 = RequestOptions()
    //     0xfb536c: bl              #0x79bad4  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0xfb5370: ldur            x2, [fp, #-0x10]
    // 0xfb5374: ldur            x0, [fp, #-8]
    // 0xfb5378: stur            x2, [fp, #-0x10]
    // 0xfb537c: r0 = current()
    //     0xfb537c: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xfb5380: ldur            x2, [fp, #-0x10]
    // 0xfb5384: mov             x3, x0
    // 0xfb5388: r1 = Null
    //     0xfb5388: mov             x1, NULL
    // 0xfb538c: r0 = DioException.requestCancelled()
    //     0xfb538c: bl              #0xfb53dc  ; [package:dio/src/dio_exception.dart] DioException::DioException.requestCancelled
    // 0xfb5390: mov             x2, x0
    // 0xfb5394: ldur            x1, [fp, #-8]
    // 0xfb5398: StoreField: r1->field_b = r0
    //     0xfb5398: stur            w0, [x1, #0xb]
    //     0xfb539c: ldurb           w16, [x1, #-1]
    //     0xfb53a0: ldurb           w17, [x0, #-1]
    //     0xfb53a4: and             x16, x17, x16, lsr #2
    //     0xfb53a8: tst             x16, HEAP, lsr #32
    //     0xfb53ac: b.eq            #0xfb53b4
    //     0xfb53b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb53b4: str             x2, [SP]
    // 0xfb53b8: ldur            x1, [fp, #-0x20]
    // 0xfb53bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb53bc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb53c0: r0 = complete()
    //     0xfb53c0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xfb53c4: r0 = Null
    //     0xfb53c4: mov             x0, NULL
    // 0xfb53c8: LeaveFrame
    //     0xfb53c8: mov             SP, fp
    //     0xfb53cc: ldp             fp, lr, [SP], #0x10
    // 0xfb53d0: ret
    //     0xfb53d0: ret             
    // 0xfb53d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb53d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb53d8: b               #0xfb5160
  }
  _ CancelToken(/* No info */) {
    // ** addr: 0xfe2938, size: 0xa8
    // 0xfe2938: EnterFrame
    //     0xfe2938: stp             fp, lr, [SP, #-0x10]!
    //     0xfe293c: mov             fp, SP
    // 0xfe2940: AllocStack(0x10)
    //     0xfe2940: sub             SP, SP, #0x10
    // 0xfe2944: SetupParameters(CancelToken this /* r1 => r0, fp-0x8 */)
    //     0xfe2944: mov             x0, x1
    //     0xfe2948: stur            x1, [fp, #-8]
    // 0xfe294c: CheckStackOverflow
    //     0xfe294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2950: cmp             SP, x16
    //     0xfe2954: b.ls            #0xfe29d8
    // 0xfe2958: r1 = <DioException>
    //     0xfe2958: add             x1, PP, #9, lsl #12  ; [pp+0x9738] TypeArguments: <DioException>
    //     0xfe295c: ldr             x1, [x1, #0x738]
    // 0xfe2960: r0 = _Future()
    //     0xfe2960: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfe2964: stur            x0, [fp, #-0x10]
    // 0xfe2968: StoreField: r0->field_b = rZR
    //     0xfe2968: stur            xzr, [x0, #0xb]
    // 0xfe296c: r0 = LoadStaticField(0x39c)
    //     0xfe296c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe2970: ldr             x0, [x0, #0x738]
    // 0xfe2974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe2978: cmp             w0, w16
    // 0xfe297c: b.ne            #0xfe2988
    // 0xfe2980: r2 = _current
    //     0xfe2980: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfe2984: r0 = InitLateStaticField()
    //     0xfe2984: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfe2988: mov             x1, x0
    // 0xfe298c: ldur            x0, [fp, #-0x10]
    // 0xfe2990: StoreField: r0->field_13 = r1
    //     0xfe2990: stur            w1, [x0, #0x13]
    // 0xfe2994: r1 = <DioException>
    //     0xfe2994: add             x1, PP, #9, lsl #12  ; [pp+0x9738] TypeArguments: <DioException>
    //     0xfe2998: ldr             x1, [x1, #0x738]
    // 0xfe299c: r0 = _AsyncCompleter()
    //     0xfe299c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xfe29a0: ldur            x1, [fp, #-0x10]
    // 0xfe29a4: StoreField: r0->field_b = r1
    //     0xfe29a4: stur            w1, [x0, #0xb]
    // 0xfe29a8: ldur            x1, [fp, #-8]
    // 0xfe29ac: StoreField: r1->field_7 = r0
    //     0xfe29ac: stur            w0, [x1, #7]
    //     0xfe29b0: ldurb           w16, [x1, #-1]
    //     0xfe29b4: ldurb           w17, [x0, #-1]
    //     0xfe29b8: and             x16, x17, x16, lsr #2
    //     0xfe29bc: tst             x16, HEAP, lsr #32
    //     0xfe29c0: b.eq            #0xfe29c8
    //     0xfe29c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe29c8: r0 = Null
    //     0xfe29c8: mov             x0, NULL
    // 0xfe29cc: LeaveFrame
    //     0xfe29cc: mov             SP, fp
    //     0xfe29d0: ldp             fp, lr, [SP], #0x10
    // 0xfe29d4: ret
    //     0xfe29d4: ret             
    // 0xfe29d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe29d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe29dc: b               #0xfe2958
  }
}
