// lib: , url: package:http/src/base_client.dart

// class id: 1049558, size: 0x8
class :: {
}

// class id: 1369, size: 0x8, field offset: 0x8
abstract class BaseClient extends Object
    implements Client {

  _ _sendUnstreamed(/* No info */) async {
    // ** addr: 0xfcc7d8, size: 0x84
    // 0xfcc7d8: EnterFrame
    //     0xfcc7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc7dc: mov             fp, SP
    // 0xfcc7e0: AllocStack(0x20)
    //     0xfcc7e0: sub             SP, SP, #0x20
    // 0xfcc7e4: SetupParameters(BaseClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfcc7e4: stur            NULL, [fp, #-8]
    //     0xfcc7e8: stur            x1, [fp, #-0x10]
    //     0xfcc7ec: stur            x2, [fp, #-0x18]
    // 0xfcc7f0: CheckStackOverflow
    //     0xfcc7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc7f4: cmp             SP, x16
    //     0xfcc7f8: b.ls            #0xfcc854
    // 0xfcc7fc: InitAsync() -> Future<Response>
    //     0xfcc7fc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59560] TypeArguments: <Response>
    //     0xfcc800: ldr             x0, [x0, #0x560]
    //     0xfcc804: bl              #0x65d990  ; InitAsyncStub
    // 0xfcc808: r0 = Request()
    //     0xfcc808: bl              #0xfce0dc  ; AllocateRequestStub -> Request (size=0x2c)
    // 0xfcc80c: r4 = 0
    //     0xfcc80c: movz            x4, #0
    // 0xfcc810: stur            x0, [fp, #-0x20]
    // 0xfcc814: r0 = AllocateUint8Array()
    //     0xfcc814: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfcc818: mov             x1, x0
    // 0xfcc81c: ldur            x0, [fp, #-0x20]
    // 0xfcc820: StoreField: r0->field_27 = r1
    //     0xfcc820: stur            w1, [x0, #0x27]
    // 0xfcc824: mov             x1, x0
    // 0xfcc828: ldur            x2, [fp, #-0x18]
    // 0xfcc82c: r0 = BaseRequest()
    //     0xfcc82c: bl              #0xfcdef0  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xfcc830: ldur            x1, [fp, #-0x10]
    // 0xfcc834: ldur            x2, [fp, #-0x20]
    // 0xfcc838: r0 = send()
    //     0xfcc838: bl              #0xfccd40  ; [package:http/src/io_client.dart] IOClient::send
    // 0xfcc83c: mov             x1, x0
    // 0xfcc840: stur            x1, [fp, #-0x10]
    // 0xfcc844: r0 = Await()
    //     0xfcc844: bl              #0x65d74c  ; AwaitStub
    // 0xfcc848: mov             x1, x0
    // 0xfcc84c: r0 = fromStream()
    //     0xfcc84c: bl              #0xfcc85c  ; [package:http/src/response.dart] Response::fromStream
    // 0xfcc850: r0 = ReturnAsync()
    //     0xfcc850: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfcc854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc858: b               #0xfcc7fc
  }
}
