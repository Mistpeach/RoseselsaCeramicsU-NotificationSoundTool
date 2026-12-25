// lib: , url: package:dio/src/multipart_file.dart

// class id: 1048701, size: 0x8
class :: {
}

// class id: 3087, size: 0x24, field offset: 0x8
class MultipartFile extends Object {

  [closure] Uint8List <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x79ab48, size: 0x4c
    // 0x79ab48: EnterFrame
    //     0x79ab48: stp             fp, lr, [SP, #-0x10]!
    //     0x79ab4c: mov             fp, SP
    // 0x79ab50: CheckStackOverflow
    //     0x79ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ab54: cmp             SP, x16
    //     0x79ab58: b.ls            #0x79ab8c
    // 0x79ab5c: ldr             x0, [fp, #0x10]
    // 0x79ab60: r1 = LoadClassIdInstr(r0)
    //     0x79ab60: ldur            x1, [x0, #-1]
    //     0x79ab64: ubfx            x1, x1, #0xc, #0x14
    // 0x79ab68: sub             x16, x1, #0x74
    // 0x79ab6c: cmp             x16, #3
    // 0x79ab70: b.ls            #0x79ab80
    // 0x79ab74: mov             x2, x0
    // 0x79ab78: r1 = Null
    //     0x79ab78: mov             x1, NULL
    // 0x79ab7c: r0 = Uint8List.fromList()
    //     0x79ab7c: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x79ab80: LeaveFrame
    //     0x79ab80: mov             SP, fp
    //     0x79ab84: ldp             fp, lr, [SP], #0x10
    // 0x79ab88: ret
    //     0x79ab88: ret             
    // 0x79ab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ab8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ab90: b               #0x79ab5c
  }
  _ MultipartFile.fromStream(/* No info */) {
    // ** addr: 0xfe502c, size: 0x118
    // 0xfe502c: EnterFrame
    //     0xfe502c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5030: mov             fp, SP
    // 0xfe5034: AllocStack(0x20)
    //     0xfe5034: sub             SP, SP, #0x20
    // 0xfe5038: r0 = false
    //     0xfe5038: add             x0, NULL, #0x30  ; false
    // 0xfe503c: mov             x4, x1
    // 0xfe5040: stur            x1, [fp, #-8]
    // 0xfe5044: mov             x1, x5
    // 0xfe5048: stur            x5, [fp, #-0x10]
    // 0xfe504c: CheckStackOverflow
    //     0xfe504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5050: cmp             SP, x16
    //     0xfe5054: b.ls            #0xfe513c
    // 0xfe5058: StoreField: r4->field_1f = r0
    //     0xfe5058: stur            w0, [x4, #0x1f]
    // 0xfe505c: StoreField: r4->field_7 = r3
    //     0xfe505c: stur            x3, [x4, #7]
    // 0xfe5060: mov             x0, x1
    // 0xfe5064: StoreField: r4->field_f = r0
    //     0xfe5064: stur            w0, [x4, #0xf]
    //     0xfe5068: ldurb           w16, [x4, #-1]
    //     0xfe506c: ldurb           w17, [x0, #-1]
    //     0xfe5070: and             x16, x17, x16, lsr #2
    //     0xfe5074: tst             x16, HEAP, lsr #32
    //     0xfe5078: b.eq            #0xfe5080
    //     0xfe507c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfe5080: mov             x0, x2
    // 0xfe5084: StoreField: r4->field_1b = r0
    //     0xfe5084: stur            w0, [x4, #0x1b]
    //     0xfe5088: ldurb           w16, [x4, #-1]
    //     0xfe508c: ldurb           w17, [x0, #-1]
    //     0xfe5090: and             x16, x17, x16, lsr #2
    //     0xfe5094: tst             x16, HEAP, lsr #32
    //     0xfe5098: b.eq            #0xfe50a0
    //     0xfe509c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfe50a0: r16 = <List<String>>
    //     0xfe50a0: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xfe50a4: ldr             x16, [x16, #0xe98]
    // 0xfe50a8: stp             NULL, x16, [SP]
    // 0xfe50ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfe50ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfe50b0: r0 = caseInsensitiveKeyMap()
    //     0xfe50b0: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0xfe50b4: ldur            x2, [fp, #-8]
    // 0xfe50b8: StoreField: r2->field_13 = r0
    //     0xfe50b8: stur            w0, [x2, #0x13]
    //     0xfe50bc: ldurb           w16, [x2, #-1]
    //     0xfe50c0: ldurb           w17, [x0, #-1]
    //     0xfe50c4: and             x16, x17, x16, lsr #2
    //     0xfe50c8: tst             x16, HEAP, lsr #32
    //     0xfe50cc: b.eq            #0xfe50d4
    //     0xfe50d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfe50d4: ldur            x1, [fp, #-0x10]
    // 0xfe50d8: r0 = lookupMediaType()
    //     0xfe50d8: bl              #0xfe5144  ; [package:dio/src/multipart_file.dart] MultipartFile::lookupMediaType
    // 0xfe50dc: cmp             w0, NULL
    // 0xfe50e0: b.ne            #0xfe510c
    // 0xfe50e4: r0 = MediaType()
    //     0xfe50e4: bl              #0x7790f8  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0xfe50e8: mov             x1, x0
    // 0xfe50ec: r2 = "application"
    //     0xfe50ec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d410] "application"
    //     0xfe50f0: ldr             x2, [x2, #0x410]
    // 0xfe50f4: r3 = "octet-stream"
    //     0xfe50f4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42e90] "octet-stream"
    //     0xfe50f8: ldr             x3, [x3, #0xe90]
    // 0xfe50fc: stur            x0, [fp, #-0x10]
    // 0xfe5100: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe5100: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe5104: r0 = MediaType()
    //     0xfe5104: bl              #0x778da0  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xfe5108: ldur            x0, [fp, #-0x10]
    // 0xfe510c: ldur            x1, [fp, #-8]
    // 0xfe5110: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe5110: stur            w0, [x1, #0x17]
    //     0xfe5114: ldurb           w16, [x1, #-1]
    //     0xfe5118: ldurb           w17, [x0, #-1]
    //     0xfe511c: and             x16, x17, x16, lsr #2
    //     0xfe5120: tst             x16, HEAP, lsr #32
    //     0xfe5124: b.eq            #0xfe512c
    //     0xfe5128: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe512c: r0 = Null
    //     0xfe512c: mov             x0, NULL
    // 0xfe5130: LeaveFrame
    //     0xfe5130: mov             SP, fp
    //     0xfe5134: ldp             fp, lr, [SP], #0x10
    // 0xfe5138: ret
    //     0xfe5138: ret             
    // 0xfe513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe513c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5140: b               #0xfe5058
  }
  static _ lookupMediaType(/* No info */) {
    // ** addr: 0xfe5144, size: 0xac
    // 0xfe5144: EnterFrame
    //     0xfe5144: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5148: mov             fp, SP
    // 0xfe514c: AllocStack(0x20)
    //     0xfe514c: sub             SP, SP, #0x20
    // 0xfe5150: CheckStackOverflow
    //     0xfe5150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5154: cmp             SP, x16
    //     0xfe5158: b.ls            #0xfe51e8
    // 0xfe515c: r0 = trim()
    //     0xfe515c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xfe5160: LoadField: r1 = r0->field_7
    //     0xfe5160: ldur            w1, [x0, #7]
    // 0xfe5164: cbnz            w1, #0xfe5178
    // 0xfe5168: r0 = Null
    //     0xfe5168: mov             x0, NULL
    // 0xfe516c: LeaveFrame
    //     0xfe516c: mov             SP, fp
    //     0xfe5170: ldp             fp, lr, [SP], #0x10
    // 0xfe5174: ret
    //     0xfe5174: ret             
    // 0xfe5178: mov             x1, x0
    // 0xfe517c: r0 = lookupMimeType()
    //     0xfe517c: bl              #0xb24a50  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0xfe5180: stur            x0, [fp, #-8]
    // 0xfe5184: cmp             w0, NULL
    // 0xfe5188: b.ne            #0xfe519c
    // 0xfe518c: r0 = Null
    //     0xfe518c: mov             x0, NULL
    // 0xfe5190: LeaveFrame
    //     0xfe5190: mov             SP, fp
    //     0xfe5194: ldp             fp, lr, [SP], #0x10
    // 0xfe5198: ret
    //     0xfe5198: ret             
    // 0xfe519c: r1 = 1
    //     0xfe519c: movz            x1, #0x1
    // 0xfe51a0: r0 = AllocateContext()
    //     0xfe51a0: bl              #0x1034920  ; AllocateContextStub
    // 0xfe51a4: mov             x1, x0
    // 0xfe51a8: ldur            x0, [fp, #-8]
    // 0xfe51ac: StoreField: r1->field_f = r0
    //     0xfe51ac: stur            w0, [x1, #0xf]
    // 0xfe51b0: mov             x2, x1
    // 0xfe51b4: r1 = Function '<anonymous closure>': static.
    //     0xfe51b4: add             x1, PP, #9, lsl #12  ; [pp+0x9b58] AnonymousClosure: static (0x777f00), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x777bc4)
    //     0xfe51b8: ldr             x1, [x1, #0xb58]
    // 0xfe51bc: r0 = AllocateClosure()
    //     0xfe51bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe51c0: r16 = <MediaType>
    //     0xfe51c0: add             x16, PP, #9, lsl #12  ; [pp+0x9b60] TypeArguments: <MediaType>
    //     0xfe51c4: ldr             x16, [x16, #0xb60]
    // 0xfe51c8: ldur            lr, [fp, #-8]
    // 0xfe51cc: stp             lr, x16, [SP, #8]
    // 0xfe51d0: str             x0, [SP]
    // 0xfe51d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe51d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe51d8: r0 = wrapFormatException()
    //     0xfe51d8: bl              #0x777c34  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0xfe51dc: LeaveFrame
    //     0xfe51dc: mov             SP, fp
    //     0xfe51e0: ldp             fp, lr, [SP], #0x10
    // 0xfe51e4: ret
    //     0xfe51e4: ret             
    // 0xfe51e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe51e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe51ec: b               #0xfe515c
  }
}
