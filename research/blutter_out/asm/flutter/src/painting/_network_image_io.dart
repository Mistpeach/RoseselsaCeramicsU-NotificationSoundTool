// lib: , url: package:flutter/src/painting/_network_image_io.dart

// class id: 1048964, size: 0x8
class :: {
}

// class id: 3467, size: 0x1c, field offset: 0xc
//   const constructor, 
class NetworkImage extends ImageProvider<dynamic>
    implements NetworkImage {

  static late final HttpClient _sharedHttpClient; // offset: 0x10e8

  get _ hashCode(/* No info */) {
    // ** addr: 0xe522b4, size: 0x7c
    // 0xe522b4: EnterFrame
    //     0xe522b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe522b8: mov             fp, SP
    // 0xe522bc: AllocStack(0x10)
    //     0xe522bc: sub             SP, SP, #0x10
    // 0xe522c0: CheckStackOverflow
    //     0xe522c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe522c4: cmp             SP, x16
    //     0xe522c8: b.ls            #0xe52328
    // 0xe522cc: ldr             x0, [fp, #0x10]
    // 0xe522d0: LoadField: r3 = r0->field_b
    //     0xe522d0: ldur            w3, [x0, #0xb]
    // 0xe522d4: DecompressPointer r3
    //     0xe522d4: add             x3, x3, HEAP, lsl #32
    // 0xe522d8: stur            x3, [fp, #-8]
    // 0xe522dc: r1 = Instance_MapEquality
    //     0xe522dc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a40] Obj!MapEquality<String, String>@e87491
    //     0xe522e0: ldr             x1, [x1, #0xa40]
    // 0xe522e4: r2 = Null
    //     0xe522e4: mov             x2, NULL
    // 0xe522e8: r0 = hash()
    //     0xe522e8: bl              #0xe4eb54  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0xe522ec: r16 = 4022
    //     0xe522ec: movz            x16, #0xfb6
    // 0xe522f0: str             x16, [SP]
    // 0xe522f4: ldur            x1, [fp, #-8]
    // 0xe522f8: r2 = 1.000000
    //     0xe522f8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe522fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe522fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe52300: r0 = hash()
    //     0xe52300: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52304: mov             x2, x0
    // 0xe52308: r0 = BoxInt64Instr(r2)
    //     0xe52308: sbfiz           x0, x2, #1, #0x1f
    //     0xe5230c: cmp             x2, x0, asr #1
    //     0xe52310: b.eq            #0xe5231c
    //     0xe52314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52318: stur            x2, [x0, #7]
    // 0xe5231c: LeaveFrame
    //     0xe5231c: mov             SP, fp
    //     0xe52320: ldp             fp, lr, [SP], #0x10
    // 0xe52324: ret
    //     0xe52324: ret             
    // 0xe52328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5232c: b               #0xe522cc
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7be78, size: 0x118
    // 0xe7be78: EnterFrame
    //     0xe7be78: stp             fp, lr, [SP, #-0x10]!
    //     0xe7be7c: mov             fp, SP
    // 0xe7be80: AllocStack(0x40)
    //     0xe7be80: sub             SP, SP, #0x40
    // 0xe7be84: SetupParameters(NetworkImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xe7be84: mov             x5, x3
    //     0xe7be88: stur            x1, [fp, #-8]
    //     0xe7be8c: stur            x2, [fp, #-0x10]
    //     0xe7be90: stur            x3, [fp, #-0x18]
    // 0xe7be94: CheckStackOverflow
    //     0xe7be94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7be98: cmp             SP, x16
    //     0xe7be9c: b.ls            #0xe7bf88
    // 0xe7bea0: r1 = 2
    //     0xe7bea0: movz            x1, #0x2
    // 0xe7bea4: r0 = AllocateContext()
    //     0xe7bea4: bl              #0x1034920  ; AllocateContextStub
    // 0xe7bea8: mov             x2, x0
    // 0xe7beac: ldur            x0, [fp, #-8]
    // 0xe7beb0: stur            x2, [fp, #-0x20]
    // 0xe7beb4: StoreField: r2->field_f = r0
    //     0xe7beb4: stur            w0, [x2, #0xf]
    // 0xe7beb8: ldur            x1, [fp, #-0x10]
    // 0xe7bebc: StoreField: r2->field_13 = r1
    //     0xe7bebc: stur            w1, [x2, #0x13]
    // 0xe7bec0: r1 = <ImageChunkEvent>
    //     0xe7bec0: add             x1, PP, #0x59, lsl #12  ; [pp+0x596a8] TypeArguments: <ImageChunkEvent>
    //     0xe7bec4: ldr             x1, [x1, #0x6a8]
    // 0xe7bec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7bec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7becc: r0 = StreamController()
    //     0xe7becc: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xe7bed0: mov             x4, x0
    // 0xe7bed4: ldur            x0, [fp, #-0x20]
    // 0xe7bed8: stur            x4, [fp, #-0x10]
    // 0xe7bedc: LoadField: r2 = r0->field_13
    //     0xe7bedc: ldur            w2, [x0, #0x13]
    // 0xe7bee0: DecompressPointer r2
    //     0xe7bee0: add             x2, x2, HEAP, lsl #32
    // 0xe7bee4: ldur            x1, [fp, #-8]
    // 0xe7bee8: mov             x3, x4
    // 0xe7beec: ldur            x5, [fp, #-0x18]
    // 0xe7bef0: r0 = _loadAsync()
    //     0xe7bef0: bl              #0xe7bf90  ; [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync
    // 0xe7bef4: mov             x2, x0
    // 0xe7bef8: ldur            x0, [fp, #-0x10]
    // 0xe7befc: stur            x2, [fp, #-8]
    // 0xe7bf00: LoadField: r1 = r0->field_7
    //     0xe7bf00: ldur            w1, [x0, #7]
    // 0xe7bf04: DecompressPointer r1
    //     0xe7bf04: add             x1, x1, HEAP, lsl #32
    // 0xe7bf08: r0 = _ControllerStream()
    //     0xe7bf08: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xe7bf0c: mov             x3, x0
    // 0xe7bf10: ldur            x0, [fp, #-0x10]
    // 0xe7bf14: stur            x3, [fp, #-0x18]
    // 0xe7bf18: StoreField: r3->field_b = r0
    //     0xe7bf18: stur            w0, [x3, #0xb]
    // 0xe7bf1c: ldur            x2, [fp, #-0x20]
    // 0xe7bf20: LoadField: r0 = r2->field_13
    //     0xe7bf20: ldur            w0, [x2, #0x13]
    // 0xe7bf24: DecompressPointer r0
    //     0xe7bf24: add             x0, x0, HEAP, lsl #32
    // 0xe7bf28: LoadField: r4 = r0->field_b
    //     0xe7bf28: ldur            w4, [x0, #0xb]
    // 0xe7bf2c: DecompressPointer r4
    //     0xe7bf2c: add             x4, x4, HEAP, lsl #32
    // 0xe7bf30: stur            x4, [fp, #-0x10]
    // 0xe7bf34: r1 = Function '<anonymous closure>':.
    //     0xe7bf34: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a50] AnonymousClosure: (0xe7c490), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::loadImage (0xe7be78)
    //     0xe7bf38: ldr             x1, [x1, #0xa50]
    // 0xe7bf3c: r0 = AllocateClosure()
    //     0xe7bf3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7bf40: stur            x0, [fp, #-0x20]
    // 0xe7bf44: r0 = MultiFrameImageStreamCompleter()
    //     0xe7bf44: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7bf48: stur            x0, [fp, #-0x28]
    // 0xe7bf4c: ldur            x16, [fp, #-0x18]
    // 0xe7bf50: ldur            lr, [fp, #-0x10]
    // 0xe7bf54: stp             lr, x16, [SP, #8]
    // 0xe7bf58: ldur            x16, [fp, #-0x20]
    // 0xe7bf5c: str             x16, [SP]
    // 0xe7bf60: mov             x1, x0
    // 0xe7bf64: ldur            x2, [fp, #-8]
    // 0xe7bf68: d0 = 1.000000
    //     0xe7bf68: fmov            d0, #1.00000000
    // 0xe7bf6c: r4 = const [0, 0x6, 0x3, 0x3, chunkEvents, 0x3, debugLabel, 0x4, informationCollector, 0x5, null]
    //     0xe7bf6c: add             x4, PP, #0x59, lsl #12  ; [pp+0x596b8] List(11) [0, 0x6, 0x3, 0x3, "chunkEvents", 0x3, "debugLabel", 0x4, "informationCollector", 0x5, Null]
    //     0xe7bf70: ldr             x4, [x4, #0x6b8]
    // 0xe7bf74: r0 = MultiFrameImageStreamCompleter()
    //     0xe7bf74: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7bf78: ldur            x0, [fp, #-0x28]
    // 0xe7bf7c: LeaveFrame
    //     0xe7bf7c: mov             SP, fp
    //     0xe7bf80: ldp             fp, lr, [SP], #0x10
    // 0xe7bf84: ret
    //     0xe7bf84: ret             
    // 0xe7bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bf8c: b               #0xe7bea0
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe7bf90, size: 0x344
    // 0xe7bf90: EnterFrame
    //     0xe7bf90: stp             fp, lr, [SP, #-0x10]!
    //     0xe7bf94: mov             fp, SP
    // 0xe7bf98: AllocStack(0x100)
    //     0xe7bf98: sub             SP, SP, #0x100
    // 0xe7bf9c: SetupParameters(NetworkImage this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */)
    //     0xe7bf9c: stur            NULL, [fp, #-8]
    //     0xe7bfa0: stur            x1, [fp, #-0xb0]
    //     0xe7bfa4: stur            x2, [fp, #-0xb8]
    //     0xe7bfa8: stur            x3, [fp, #-0xc0]
    //     0xe7bfac: stur            x5, [fp, #-0xc8]
    // 0xe7bfb0: CheckStackOverflow
    //     0xe7bfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7bfb4: cmp             SP, x16
    //     0xe7bfb8: b.ls            #0xe7c2c4
    // 0xe7bfbc: r1 = 2
    //     0xe7bfbc: movz            x1, #0x2
    // 0xe7bfc0: r0 = AllocateContext()
    //     0xe7bfc0: bl              #0x1034920  ; AllocateContextStub
    // 0xe7bfc4: mov             x1, x0
    // 0xe7bfc8: ldur            x0, [fp, #-0xb8]
    // 0xe7bfcc: stur            x1, [fp, #-0xd0]
    // 0xe7bfd0: StoreField: r1->field_f = r0
    //     0xe7bfd0: stur            w0, [x1, #0xf]
    // 0xe7bfd4: ldur            x0, [fp, #-0xc0]
    // 0xe7bfd8: StoreField: r1->field_13 = r0
    //     0xe7bfd8: stur            w0, [x1, #0x13]
    // 0xe7bfdc: InitAsync() -> Future<Codec>
    //     0xe7bfdc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7bfe0: ldr             x0, [x0, #0xcd8]
    //     0xe7bfe4: bl              #0x65d990  ; InitAsyncStub
    // 0xe7bfe8: ldur            x2, [fp, #-0xd0]
    // 0xe7bfec: r0 = LoadStaticField(0x178)
    //     0xe7bfec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7bff0: ldr             x0, [x0, #0x2f0]
    // 0xe7bff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7bff8: cmp             w0, w16
    // 0xe7bffc: b.ne            #0xe7c008
    // 0xe7c000: r2 = _uriBaseClosure
    //     0xe7c000: ldr             x2, [PP, #0x7048]  ; [pp+0x7048] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0xe7c004: r0 = InitLateStaticField()
    //     0xe7c004: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe7c008: mov             x1, x0
    // 0xe7c00c: stur            x1, [fp, #-0xb8]
    // 0xe7c010: str             x1, [SP]
    // 0xe7c014: mov             x0, x1
    // 0xe7c018: ClosureCall
    //     0xe7c018: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe7c01c: ldur            x2, [x0, #0x1f]
    //     0xe7c020: blr             x2
    // 0xe7c024: ldur            x3, [fp, #-0xd0]
    // 0xe7c028: LoadField: r1 = r3->field_f
    //     0xe7c028: ldur            w1, [x3, #0xf]
    // 0xe7c02c: DecompressPointer r1
    //     0xe7c02c: add             x1, x1, HEAP, lsl #32
    // 0xe7c030: LoadField: r2 = r1->field_b
    //     0xe7c030: ldur            w2, [x1, #0xb]
    // 0xe7c034: DecompressPointer r2
    //     0xe7c034: add             x2, x2, HEAP, lsl #32
    // 0xe7c038: r1 = LoadClassIdInstr(r0)
    //     0xe7c038: ldur            x1, [x0, #-1]
    //     0xe7c03c: ubfx            x1, x1, #0xc, #0x14
    // 0xe7c040: mov             x16, x0
    // 0xe7c044: mov             x0, x1
    // 0xe7c048: mov             x1, x16
    // 0xe7c04c: r0 = GDT[cid_x0 + -0xc3c]()
    //     0xe7c04c: sub             lr, x0, #0xc3c
    //     0xe7c050: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c054: blr             lr
    // 0xe7c058: stur            x0, [fp, #-0xb8]
    // 0xe7c05c: r0 = LoadStaticField(0x10e8)
    //     0xe7c05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7c060: ldr             x0, [x0, #0x21d0]
    // 0xe7c064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7c068: cmp             w0, w16
    // 0xe7c06c: b.ne            #0xe7c07c
    // 0xe7c070: r2 = _sharedHttpClient
    //     0xe7c070: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a58] Field <NetworkImage._sharedHttpClient@1110199871>: static late final (offset: 0x10e8)
    //     0xe7c074: ldr             x2, [x2, #0xa58]
    // 0xe7c078: r0 = InitLateFinalStaticField()
    //     0xe7c078: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe7c07c: mov             x1, x0
    // 0xe7c080: ldur            x2, [fp, #-0xb8]
    // 0xe7c084: r0 = getUrl()
    //     0xe7c084: bl              #0xe7b9e8  ; [dart:_http] _HttpClient::getUrl
    // 0xe7c088: mov             x1, x0
    // 0xe7c08c: stur            x1, [fp, #-0xc0]
    // 0xe7c090: r0 = Await()
    //     0xe7c090: bl              #0x65d74c  ; AwaitStub
    // 0xe7c094: mov             x1, x0
    // 0xe7c098: stur            x0, [fp, #-0xc0]
    // 0xe7c09c: r0 = close()
    //     0xe7c09c: bl              #0x7ba578  ; [dart:_http] _HttpClientRequest::close
    // 0xe7c0a0: mov             x1, x0
    // 0xe7c0a4: stur            x1, [fp, #-0xd8]
    // 0xe7c0a8: r0 = Await()
    //     0xe7c0a8: bl              #0x65d74c  ; AwaitStub
    // 0xe7c0ac: stur            x0, [fp, #-0xd8]
    // 0xe7c0b0: LoadField: r3 = r0->field_b
    //     0xe7c0b0: ldur            w3, [x0, #0xb]
    // 0xe7c0b4: DecompressPointer r3
    //     0xe7c0b4: add             x3, x3, HEAP, lsl #32
    // 0xe7c0b8: stur            x3, [fp, #-0xe8]
    // 0xe7c0bc: LoadField: r1 = r3->field_1b
    //     0xe7c0bc: ldur            w1, [x3, #0x1b]
    // 0xe7c0c0: DecompressPointer r1
    //     0xe7c0c0: add             x1, x1, HEAP, lsl #32
    // 0xe7c0c4: cmp             w1, NULL
    // 0xe7c0c8: b.eq            #0xe7c2cc
    // 0xe7c0cc: cmp             w1, #0x190
    // 0xe7c0d0: b.ne            #0xe7c180
    // 0xe7c0d4: ldur            x2, [fp, #-0xd0]
    // 0xe7c0d8: r1 = Function '<anonymous closure>':.
    //     0xe7c0d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a60] AnonymousClosure: (0xe7c410), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0xe7bf90)
    //     0xe7c0dc: ldr             x1, [x1, #0xa60]
    // 0xe7c0e0: r0 = AllocateClosure()
    //     0xe7c0e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7c0e4: ldur            x1, [fp, #-0xd8]
    // 0xe7c0e8: mov             x2, x0
    // 0xe7c0ec: stur            x0, [fp, #-0xb0]
    // 0xe7c0f0: r0 = consolidateHttpClientResponseBytes()
    //     0xe7c0f0: bl              #0xe7b1e8  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0xe7c0f4: mov             x1, x0
    // 0xe7c0f8: stur            x1, [fp, #-0xc0]
    // 0xe7c0fc: r0 = Await()
    //     0xe7c0fc: bl              #0x65d74c  ; AwaitStub
    // 0xe7c100: mov             x2, x0
    // 0xe7c104: stur            x2, [fp, #-0xc0]
    // 0xe7c108: r0 = LoadClassIdInstr(r2)
    //     0xe7c108: ldur            x0, [x2, #-1]
    //     0xe7c10c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c110: mov             x1, x2
    // 0xe7c114: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xe7c114: movz            x17, #0xc6c7
    //     0xe7c118: add             lr, x0, x17
    //     0xe7c11c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c120: blr             lr
    // 0xe7c124: cbz             x0, #0xe7c204
    // 0xe7c128: ldur            x0, [fp, #-0xc8]
    // 0xe7c12c: ldur            x1, [fp, #-0xc0]
    // 0xe7c130: r0 = fromUint8List()
    //     0xe7c130: bl              #0xaa85f4  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xe7c134: mov             x1, x0
    // 0xe7c138: stur            x1, [fp, #-0xb0]
    // 0xe7c13c: r0 = Await()
    //     0xe7c13c: bl              #0x65d74c  ; AwaitStub
    // 0xe7c140: mov             x3, x0
    // 0xe7c144: ldur            x0, [fp, #-0xc8]
    // 0xe7c148: stur            x3, [fp, #-0xe0]
    // 0xe7c14c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe7c14c: ldur            w4, [x0, #0x17]
    // 0xe7c150: DecompressPointer r4
    //     0xe7c150: add             x4, x4, HEAP, lsl #32
    // 0xe7c154: mov             x1, x3
    // 0xe7c158: stur            x4, [fp, #-0xb0]
    // 0xe7c15c: r2 = Null
    //     0xe7c15c: mov             x2, NULL
    // 0xe7c160: r0 = instantiateImageCodecWithSize()
    //     0xe7c160: bl              #0xaa7884  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xe7c164: stur            x0, [fp, #-0xb0]
    // 0xe7c168: ldur            x4, [fp, #-0xd0]
    // 0xe7c16c: LoadField: r1 = r4->field_13
    //     0xe7c16c: ldur            w1, [x4, #0x13]
    // 0xe7c170: DecompressPointer r1
    //     0xe7c170: add             x1, x1, HEAP, lsl #32
    // 0xe7c174: r0 = close()
    //     0xe7c174: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7c178: ldur            x0, [fp, #-0xb0]
    // 0xe7c17c: r0 = ReturnAsync()
    //     0xe7c17c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7c180: ldur            x4, [fp, #-0xd0]
    // 0xe7c184: r1 = <int>
    //     0xe7c184: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe7c188: r2 = 0
    //     0xe7c188: movz            x2, #0
    // 0xe7c18c: r0 = _GrowableList()
    //     0xe7c18c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe7c190: r16 = <List<int>>
    //     0xe7c190: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xe7c194: ldr             x16, [x16, #0x650]
    // 0xe7c198: ldur            lr, [fp, #-0xd8]
    // 0xe7c19c: stp             lr, x16, [SP, #8]
    // 0xe7c1a0: str             x0, [SP]
    // 0xe7c1a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7c1a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7c1a8: r0 = drain()
    //     0xe7c1a8: bl              #0x78f5c0  ; [dart:async] Stream::drain
    // 0xe7c1ac: mov             x1, x0
    // 0xe7c1b0: stur            x1, [fp, #-0xb0]
    // 0xe7c1b4: r0 = Await()
    //     0xe7c1b4: bl              #0x65d74c  ; AwaitStub
    // 0xe7c1b8: ldur            x0, [fp, #-0xe8]
    // 0xe7c1bc: LoadField: r1 = r0->field_1b
    //     0xe7c1bc: ldur            w1, [x0, #0x1b]
    // 0xe7c1c0: DecompressPointer r1
    //     0xe7c1c0: add             x1, x1, HEAP, lsl #32
    // 0xe7c1c4: stur            x1, [fp, #-0xb0]
    // 0xe7c1c8: cmp             w1, NULL
    // 0xe7c1cc: b.eq            #0xe7c2d0
    // 0xe7c1d0: r0 = NetworkImageLoadException()
    //     0xe7c1d0: bl              #0xe7c388  ; AllocateNetworkImageLoadExceptionStub -> NetworkImageLoadException (size=0xc)
    // 0xe7c1d4: mov             x4, x0
    // 0xe7c1d8: ldur            x0, [fp, #-0xb0]
    // 0xe7c1dc: stur            x4, [fp, #-0xc0]
    // 0xe7c1e0: r2 = LoadInt32Instr(r0)
    //     0xe7c1e0: sbfx            x2, x0, #1, #0x1f
    //     0xe7c1e4: tbz             w0, #0, #0xe7c1ec
    //     0xe7c1e8: ldur            x2, [x0, #7]
    // 0xe7c1ec: mov             x1, x4
    // 0xe7c1f0: ldur            x3, [fp, #-0xb8]
    // 0xe7c1f4: r0 = NetworkImageLoadException()
    //     0xe7c1f4: bl              #0xe7c2d4  ; [package:flutter/src/painting/image_provider.dart] NetworkImageLoadException::NetworkImageLoadException
    // 0xe7c1f8: ldur            x0, [fp, #-0xc0]
    // 0xe7c1fc: r0 = Throw()
    //     0xe7c1fc: bl              #0x1033c14  ; ThrowStub
    // 0xe7c200: brk             #0
    // 0xe7c204: ldur            x0, [fp, #-0xb8]
    // 0xe7c208: r1 = Null
    //     0xe7c208: mov             x1, NULL
    // 0xe7c20c: r2 = 4
    //     0xe7c20c: movz            x2, #0x4
    // 0xe7c210: r0 = AllocateArray()
    //     0xe7c210: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7c214: r16 = "NetworkImage is an empty file: "
    //     0xe7c214: add             x16, PP, #0x59, lsl #12  ; [pp+0x596d8] "NetworkImage is an empty file: "
    //     0xe7c218: ldr             x16, [x16, #0x6d8]
    // 0xe7c21c: StoreField: r0->field_f = r16
    //     0xe7c21c: stur            w16, [x0, #0xf]
    // 0xe7c220: ldur            x1, [fp, #-0xb8]
    // 0xe7c224: StoreField: r0->field_13 = r1
    //     0xe7c224: stur            w1, [x0, #0x13]
    // 0xe7c228: str             x0, [SP]
    // 0xe7c22c: r0 = _interpolate()
    //     0xe7c22c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7c230: stur            x0, [fp, #-0xb0]
    // 0xe7c234: r0 = _Exception()
    //     0xe7c234: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe7c238: mov             x1, x0
    // 0xe7c23c: ldur            x0, [fp, #-0xb0]
    // 0xe7c240: stur            x1, [fp, #-0xc0]
    // 0xe7c244: StoreField: r1->field_7 = r0
    //     0xe7c244: stur            w0, [x1, #7]
    // 0xe7c248: mov             x0, x1
    // 0xe7c24c: r0 = Throw()
    //     0xe7c24c: bl              #0x1033c14  ; ThrowStub
    // 0xe7c250: brk             #0
    // 0xe7c254: sub             SP, fp, #0x100
    // 0xe7c258: ldur            x2, [fp, #-0xd0]
    // 0xe7c25c: mov             x3, x0
    // 0xe7c260: stur            x0, [fp, #-0xb0]
    // 0xe7c264: mov             x0, x1
    // 0xe7c268: stur            x1, [fp, #-0xb8]
    // 0xe7c26c: r1 = Function '<anonymous closure>':.
    //     0xe7c26c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a68] AnonymousClosure: (0xe7c394), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0xe7bf90)
    //     0xe7c270: ldr             x1, [x1, #0xa68]
    // 0xe7c274: r0 = AllocateClosure()
    //     0xe7c274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7c278: str             x0, [SP]
    // 0xe7c27c: r0 = scheduleMicrotask()
    //     0xe7c27c: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xe7c280: ldur            x0, [fp, #-0xb0]
    // 0xe7c284: ldur            x1, [fp, #-0xb8]
    // 0xe7c288: r0 = ReThrow()
    //     0xe7c288: bl              #0x1033be8  ; ReThrowStub
    // 0xe7c28c: brk             #0
    // 0xe7c290: sub             SP, fp, #0x100
    // 0xe7c294: ldur            x2, [fp, #-0xd0]
    // 0xe7c298: mov             x3, x0
    // 0xe7c29c: stur            x0, [fp, #-0xb0]
    // 0xe7c2a0: mov             x0, x1
    // 0xe7c2a4: stur            x1, [fp, #-0xb8]
    // 0xe7c2a8: LoadField: r1 = r2->field_13
    //     0xe7c2a8: ldur            w1, [x2, #0x13]
    // 0xe7c2ac: DecompressPointer r1
    //     0xe7c2ac: add             x1, x1, HEAP, lsl #32
    // 0xe7c2b0: r0 = close()
    //     0xe7c2b0: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7c2b4: ldur            x0, [fp, #-0xb0]
    // 0xe7c2b8: ldur            x1, [fp, #-0xb8]
    // 0xe7c2bc: r0 = ReThrow()
    //     0xe7c2bc: bl              #0x1033be8  ; ReThrowStub
    // 0xe7c2c0: brk             #0
    // 0xe7c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c2c8: b               #0xe7bfbc
    // 0xe7c2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7c2cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7c2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7c2d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe7c394, size: 0x7c
    // 0xe7c394: EnterFrame
    //     0xe7c394: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c398: mov             fp, SP
    // 0xe7c39c: ldr             x0, [fp, #0x10]
    // 0xe7c3a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7c3a0: ldur            w1, [x0, #0x17]
    // 0xe7c3a4: DecompressPointer r1
    //     0xe7c3a4: add             x1, x1, HEAP, lsl #32
    // 0xe7c3a8: CheckStackOverflow
    //     0xe7c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c3ac: cmp             SP, x16
    //     0xe7c3b0: b.ls            #0xe7c3fc
    // 0xe7c3b4: r0 = LoadStaticField(0x7a4)
    //     0xe7c3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7c3b8: ldr             x0, [x0, #0xf48]
    // 0xe7c3bc: cmp             w0, NULL
    // 0xe7c3c0: b.eq            #0xe7c404
    // 0xe7c3c4: LoadField: r2 = r0->field_ab
    //     0xe7c3c4: ldur            w2, [x0, #0xab]
    // 0xe7c3c8: DecompressPointer r2
    //     0xe7c3c8: add             x2, x2, HEAP, lsl #32
    // 0xe7c3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7c3d0: cmp             w2, w16
    // 0xe7c3d4: b.eq            #0xe7c408
    // 0xe7c3d8: LoadField: r0 = r1->field_f
    //     0xe7c3d8: ldur            w0, [x1, #0xf]
    // 0xe7c3dc: DecompressPointer r0
    //     0xe7c3dc: add             x0, x0, HEAP, lsl #32
    // 0xe7c3e0: mov             x1, x2
    // 0xe7c3e4: mov             x2, x0
    // 0xe7c3e8: r0 = evict()
    //     0xe7c3e8: bl              #0xe7a010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0xe7c3ec: r0 = Null
    //     0xe7c3ec: mov             x0, NULL
    // 0xe7c3f0: LeaveFrame
    //     0xe7c3f0: mov             SP, fp
    //     0xe7c3f4: ldp             fp, lr, [SP], #0x10
    // 0xe7c3f8: ret
    //     0xe7c3f8: ret             
    // 0xe7c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c400: b               #0xe7c3b4
    // 0xe7c404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7c404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7c408: r9 = _imageCache
    //     0xe7c408: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe7c40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7c40c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int?) {
    // ** addr: 0xe7c410, size: 0x80
    // 0xe7c410: EnterFrame
    //     0xe7c410: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c414: mov             fp, SP
    // 0xe7c418: AllocStack(0x10)
    //     0xe7c418: sub             SP, SP, #0x10
    // 0xe7c41c: SetupParameters([dynamic _ /* r0 */])
    //     0xe7c41c: ldr             x0, [fp, #0x20]
    //     0xe7c420: ldur            w1, [x0, #0x17]
    //     0xe7c424: add             x1, x1, HEAP, lsl #32
    // 0xe7c428: CheckStackOverflow
    //     0xe7c428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c42c: cmp             SP, x16
    //     0xe7c430: b.ls            #0xe7c488
    // 0xe7c434: LoadField: r0 = r1->field_13
    //     0xe7c434: ldur            w0, [x1, #0x13]
    // 0xe7c438: DecompressPointer r0
    //     0xe7c438: add             x0, x0, HEAP, lsl #32
    // 0xe7c43c: ldr             x1, [fp, #0x18]
    // 0xe7c440: stur            x0, [fp, #-0x10]
    // 0xe7c444: r2 = LoadInt32Instr(r1)
    //     0xe7c444: sbfx            x2, x1, #1, #0x1f
    //     0xe7c448: tbz             w1, #0, #0xe7c450
    //     0xe7c44c: ldur            x2, [x1, #7]
    // 0xe7c450: stur            x2, [fp, #-8]
    // 0xe7c454: r0 = ImageChunkEvent()
    //     0xe7c454: bl              #0xe7baec  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x14)
    // 0xe7c458: mov             x1, x0
    // 0xe7c45c: ldur            x0, [fp, #-8]
    // 0xe7c460: StoreField: r1->field_7 = r0
    //     0xe7c460: stur            x0, [x1, #7]
    // 0xe7c464: ldr             x0, [fp, #0x10]
    // 0xe7c468: StoreField: r1->field_f = r0
    //     0xe7c468: stur            w0, [x1, #0xf]
    // 0xe7c46c: mov             x2, x1
    // 0xe7c470: ldur            x1, [fp, #-0x10]
    // 0xe7c474: r0 = add()
    //     0xe7c474: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xe7c478: r0 = Null
    //     0xe7c478: mov             x0, NULL
    // 0xe7c47c: LeaveFrame
    //     0xe7c47c: mov             SP, fp
    //     0xe7c480: ldp             fp, lr, [SP], #0x10
    // 0xe7c484: ret
    //     0xe7c484: ret             
    // 0xe7c488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c48c: b               #0xe7c434
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0xe7c490, size: 0xf8
    // 0xe7c490: EnterFrame
    //     0xe7c490: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c494: mov             fp, SP
    // 0xe7c498: AllocStack(0x18)
    //     0xe7c498: sub             SP, SP, #0x18
    // 0xe7c49c: SetupParameters([dynamic _ /* r0 */])
    //     0xe7c49c: ldr             x0, [fp, #0x10]
    //     0xe7c4a0: ldur            w2, [x0, #0x17]
    //     0xe7c4a4: add             x2, x2, HEAP, lsl #32
    //     0xe7c4a8: stur            x2, [fp, #-0x10]
    // 0xe7c4ac: LoadField: r0 = r2->field_f
    //     0xe7c4ac: ldur            w0, [x2, #0xf]
    // 0xe7c4b0: DecompressPointer r0
    //     0xe7c4b0: add             x0, x0, HEAP, lsl #32
    // 0xe7c4b4: stur            x0, [fp, #-8]
    // 0xe7c4b8: r1 = <ImageProvider<Object>>
    //     0xe7c4b8: add             x1, PP, #0x59, lsl #12  ; [pp+0x596c0] TypeArguments: <ImageProvider<Object>>
    //     0xe7c4bc: ldr             x1, [x1, #0x6c0]
    // 0xe7c4c0: r0 = DiagnosticsProperty()
    //     0xe7c4c0: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xe7c4c4: mov             x2, x0
    // 0xe7c4c8: r0 = Instance__NoDefaultValue
    //     0xe7c4c8: ldr             x0, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xe7c4cc: stur            x2, [fp, #-0x18]
    // 0xe7c4d0: StoreField: r2->field_23 = r0
    //     0xe7c4d0: stur            w0, [x2, #0x23]
    // 0xe7c4d4: r3 = false
    //     0xe7c4d4: add             x3, NULL, #0x30  ; false
    // 0xe7c4d8: StoreField: r2->field_13 = r3
    //     0xe7c4d8: stur            w3, [x2, #0x13]
    // 0xe7c4dc: r4 = true
    //     0xe7c4dc: add             x4, NULL, #0x20  ; true
    // 0xe7c4e0: StoreField: r2->field_1b = r4
    //     0xe7c4e0: stur            w4, [x2, #0x1b]
    // 0xe7c4e4: ldur            x1, [fp, #-8]
    // 0xe7c4e8: ArrayStore: r2[0] = r1  ; List_4
    //     0xe7c4e8: stur            w1, [x2, #0x17]
    // 0xe7c4ec: r5 = Instance_DiagnosticLevel
    //     0xe7c4ec: ldr             x5, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7c4f0: StoreField: r2->field_27 = r5
    //     0xe7c4f0: stur            w5, [x2, #0x27]
    // 0xe7c4f4: ldur            x1, [fp, #-0x10]
    // 0xe7c4f8: LoadField: r6 = r1->field_13
    //     0xe7c4f8: ldur            w6, [x1, #0x13]
    // 0xe7c4fc: DecompressPointer r6
    //     0xe7c4fc: add             x6, x6, HEAP, lsl #32
    // 0xe7c500: stur            x6, [fp, #-8]
    // 0xe7c504: r1 = <NetworkImage>
    //     0xe7c504: add             x1, PP, #0x57, lsl #12  ; [pp+0x57918] TypeArguments: <NetworkImage>
    //     0xe7c508: ldr             x1, [x1, #0x918]
    // 0xe7c50c: r0 = DiagnosticsProperty()
    //     0xe7c50c: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xe7c510: mov             x3, x0
    // 0xe7c514: r0 = Instance__NoDefaultValue
    //     0xe7c514: ldr             x0, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xe7c518: stur            x3, [fp, #-0x10]
    // 0xe7c51c: StoreField: r3->field_23 = r0
    //     0xe7c51c: stur            w0, [x3, #0x23]
    // 0xe7c520: r0 = false
    //     0xe7c520: add             x0, NULL, #0x30  ; false
    // 0xe7c524: StoreField: r3->field_13 = r0
    //     0xe7c524: stur            w0, [x3, #0x13]
    // 0xe7c528: r0 = true
    //     0xe7c528: add             x0, NULL, #0x20  ; true
    // 0xe7c52c: StoreField: r3->field_1b = r0
    //     0xe7c52c: stur            w0, [x3, #0x1b]
    // 0xe7c530: ldur            x0, [fp, #-8]
    // 0xe7c534: ArrayStore: r3[0] = r0  ; List_4
    //     0xe7c534: stur            w0, [x3, #0x17]
    // 0xe7c538: r0 = Instance_DiagnosticLevel
    //     0xe7c538: ldr             x0, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7c53c: StoreField: r3->field_27 = r0
    //     0xe7c53c: stur            w0, [x3, #0x27]
    // 0xe7c540: r1 = Null
    //     0xe7c540: mov             x1, NULL
    // 0xe7c544: r2 = 4
    //     0xe7c544: movz            x2, #0x4
    // 0xe7c548: r0 = AllocateArray()
    //     0xe7c548: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7c54c: mov             x2, x0
    // 0xe7c550: ldur            x0, [fp, #-0x18]
    // 0xe7c554: stur            x2, [fp, #-8]
    // 0xe7c558: StoreField: r2->field_f = r0
    //     0xe7c558: stur            w0, [x2, #0xf]
    // 0xe7c55c: ldur            x0, [fp, #-0x10]
    // 0xe7c560: StoreField: r2->field_13 = r0
    //     0xe7c560: stur            w0, [x2, #0x13]
    // 0xe7c564: r1 = <DiagnosticsNode>
    //     0xe7c564: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe7c568: r0 = AllocateGrowableArray()
    //     0xe7c568: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7c56c: ldur            x1, [fp, #-8]
    // 0xe7c570: StoreField: r0->field_f = r1
    //     0xe7c570: stur            w1, [x0, #0xf]
    // 0xe7c574: r1 = 4
    //     0xe7c574: movz            x1, #0x4
    // 0xe7c578: StoreField: r0->field_b = r1
    //     0xe7c578: stur            w1, [x0, #0xb]
    // 0xe7c57c: LeaveFrame
    //     0xe7c57c: mov             SP, fp
    //     0xe7c580: ldp             fp, lr, [SP], #0x10
    // 0xe7c584: ret
    //     0xe7c584: ret             
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb2fe0, size: 0x34
    // 0xeb2fe0: EnterFrame
    //     0xeb2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2fe4: mov             fp, SP
    // 0xeb2fe8: AllocStack(0x8)
    //     0xeb2fe8: sub             SP, SP, #8
    // 0xeb2fec: SetupParameters(NetworkImage this /* r1 => r0, fp-0x8 */)
    //     0xeb2fec: mov             x0, x1
    //     0xeb2ff0: stur            x1, [fp, #-8]
    // 0xeb2ff4: r1 = <NetworkImage>
    //     0xeb2ff4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a70] TypeArguments: <NetworkImage>
    //     0xeb2ff8: ldr             x1, [x1, #0xa70]
    // 0xeb2ffc: r0 = SynchronousFuture()
    //     0xeb2ffc: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb3000: ldur            x1, [fp, #-8]
    // 0xeb3004: StoreField: r0->field_b = r1
    //     0xeb3004: stur            w1, [x0, #0xb]
    // 0xeb3008: LeaveFrame
    //     0xeb3008: mov             SP, fp
    //     0xeb300c: ldp             fp, lr, [SP], #0x10
    // 0xeb3010: ret
    //     0xeb3010: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2ca08, size: 0x104
    // 0xf2ca08: EnterFrame
    //     0xf2ca08: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ca0c: mov             fp, SP
    // 0xf2ca10: AllocStack(0x18)
    //     0xf2ca10: sub             SP, SP, #0x18
    // 0xf2ca14: CheckStackOverflow
    //     0xf2ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ca18: cmp             SP, x16
    //     0xf2ca1c: b.ls            #0xf2cb04
    // 0xf2ca20: ldr             x0, [fp, #0x10]
    // 0xf2ca24: cmp             w0, NULL
    // 0xf2ca28: b.ne            #0xf2ca3c
    // 0xf2ca2c: r0 = false
    //     0xf2ca2c: add             x0, NULL, #0x30  ; false
    // 0xf2ca30: LeaveFrame
    //     0xf2ca30: mov             SP, fp
    //     0xf2ca34: ldp             fp, lr, [SP], #0x10
    // 0xf2ca38: ret
    //     0xf2ca38: ret             
    // 0xf2ca3c: str             x0, [SP]
    // 0xf2ca40: r0 = runtimeType()
    //     0xf2ca40: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2ca44: r1 = LoadClassIdInstr(r0)
    //     0xf2ca44: ldur            x1, [x0, #-1]
    //     0xf2ca48: ubfx            x1, x1, #0xc, #0x14
    // 0xf2ca4c: r16 = NetworkImage
    //     0xf2ca4c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a48] Type: NetworkImage
    //     0xf2ca50: ldr             x16, [x16, #0xa48]
    // 0xf2ca54: stp             x16, x0, [SP]
    // 0xf2ca58: mov             x0, x1
    // 0xf2ca5c: mov             lr, x0
    // 0xf2ca60: ldr             lr, [x21, lr, lsl #3]
    // 0xf2ca64: blr             lr
    // 0xf2ca68: tbz             w0, #4, #0xf2ca7c
    // 0xf2ca6c: r0 = false
    //     0xf2ca6c: add             x0, NULL, #0x30  ; false
    // 0xf2ca70: LeaveFrame
    //     0xf2ca70: mov             SP, fp
    //     0xf2ca74: ldp             fp, lr, [SP], #0x10
    // 0xf2ca78: ret
    //     0xf2ca78: ret             
    // 0xf2ca7c: ldr             x0, [fp, #0x10]
    // 0xf2ca80: r1 = 60
    //     0xf2ca80: movz            x1, #0x3c
    // 0xf2ca84: branchIfSmi(r0, 0xf2ca90)
    //     0xf2ca84: tbz             w0, #0, #0xf2ca90
    // 0xf2ca88: r1 = LoadClassIdInstr(r0)
    //     0xf2ca88: ldur            x1, [x0, #-1]
    //     0xf2ca8c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2ca90: cmp             x1, #0xd8b
    // 0xf2ca94: b.ne            #0xf2caf4
    // 0xf2ca98: ldr             x1, [fp, #0x18]
    // 0xf2ca9c: LoadField: r2 = r0->field_b
    //     0xf2ca9c: ldur            w2, [x0, #0xb]
    // 0xf2caa0: DecompressPointer r2
    //     0xf2caa0: add             x2, x2, HEAP, lsl #32
    // 0xf2caa4: LoadField: r0 = r1->field_b
    //     0xf2caa4: ldur            w0, [x1, #0xb]
    // 0xf2caa8: DecompressPointer r0
    //     0xf2caa8: add             x0, x0, HEAP, lsl #32
    // 0xf2caac: r1 = LoadClassIdInstr(r2)
    //     0xf2caac: ldur            x1, [x2, #-1]
    //     0xf2cab0: ubfx            x1, x1, #0xc, #0x14
    // 0xf2cab4: stp             x0, x2, [SP]
    // 0xf2cab8: mov             x0, x1
    // 0xf2cabc: mov             lr, x0
    // 0xf2cac0: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cac4: blr             lr
    // 0xf2cac8: tbnz            w0, #4, #0xf2caf4
    // 0xf2cacc: d0 = 1.000000
    //     0xf2cacc: fmov            d0, #1.00000000
    // 0xf2cad0: fcmp            d0, d0
    // 0xf2cad4: b.ne            #0xf2caf4
    // 0xf2cad8: r16 = <String, String>
    //     0xf2cad8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xf2cadc: stp             NULL, x16, [SP, #8]
    // 0xf2cae0: str             NULL, [SP]
    // 0xf2cae4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf2cae4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf2cae8: r0 = mapEquals()
    //     0xf2cae8: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xf2caec: r0 = true
    //     0xf2caec: add             x0, NULL, #0x20  ; true
    // 0xf2caf0: b               #0xf2caf8
    // 0xf2caf4: r0 = false
    //     0xf2caf4: add             x0, NULL, #0x30  ; false
    // 0xf2caf8: LeaveFrame
    //     0xf2caf8: mov             SP, fp
    //     0xf2cafc: ldp             fp, lr, [SP], #0x10
    // 0xf2cb00: ret
    //     0xf2cb00: ret             
    // 0xf2cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cb08: b               #0xf2ca20
  }
}
