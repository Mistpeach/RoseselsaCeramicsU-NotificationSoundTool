// lib: , url: package:http/src/utils.dart

// class id: 1049569, size: 0x8
class :: {

  static _ toByteStream(/* No info */) {
    // ** addr: 0xfcd6e8, size: 0x34
    // 0xfcd6e8: EnterFrame
    //     0xfcd6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd6ec: mov             fp, SP
    // 0xfcd6f0: AllocStack(0x8)
    //     0xfcd6f0: sub             SP, SP, #8
    // 0xfcd6f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfcd6f4: mov             x0, x1
    //     0xfcd6f8: stur            x1, [fp, #-8]
    // 0xfcd6fc: r1 = <List<int>>
    //     0xfcd6fc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfcd700: ldr             x1, [x1, #0x650]
    // 0xfcd704: r0 = ByteStream()
    //     0xfcd704: bl              #0xfcd71c  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0xfcd708: ldur            x1, [fp, #-8]
    // 0xfcd70c: StoreField: r0->field_b = r1
    //     0xfcd70c: stur            w1, [x0, #0xb]
    // 0xfcd710: LeaveFrame
    //     0xfcd710: mov             SP, fp
    //     0xfcd714: ldp             fp, lr, [SP], #0x10
    // 0xfcd718: ret
    //     0xfcd718: ret             
  }
}
