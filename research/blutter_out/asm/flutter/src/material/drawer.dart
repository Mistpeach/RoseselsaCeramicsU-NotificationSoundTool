// lib: , url: package:flutter/src/material/drawer.dart

// class id: 1048882, size: 0x8
class :: {
}

// class id: 5193, size: 0x28, field offset: 0x1c
class DrawerControllerState extends _MixinApplication36&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x24

  _ _handleHistoryEntryRemoved(/* No info */) {
    // ** addr: 0xe59c98, size: 0x34
    // 0xe59c98: EnterFrame
    //     0xe59c98: stp             fp, lr, [SP, #-0x10]!
    //     0xe59c9c: mov             fp, SP
    // 0xe59ca0: CheckStackOverflow
    //     0xe59ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59ca4: cmp             SP, x16
    //     0xe59ca8: b.ls            #0xe59cc4
    // 0xe59cac: StoreField: r1->field_1b = rNULL
    //     0xe59cac: stur            NULL, [x1, #0x1b]
    // 0xe59cb0: r0 = close()
    //     0xe59cb0: bl              #0xe59ccc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0xe59cb4: r0 = Null
    //     0xe59cb4: mov             x0, NULL
    // 0xe59cb8: LeaveFrame
    //     0xe59cb8: mov             SP, fp
    //     0xe59cbc: ldp             fp, lr, [SP], #0x10
    // 0xe59cc0: ret
    //     0xe59cc0: ret             
    // 0xe59cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59cc8: b               #0xe59cac
  }
  _ close(/* No info */) {
    // ** addr: 0xe59ccc, size: 0x34
    // 0xe59ccc: EnterFrame
    //     0xe59ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xe59cd0: mov             fp, SP
    // 0xe59cd4: LoadField: r0 = r1->field_23
    //     0xe59cd4: ldur            w0, [x1, #0x23]
    // 0xe59cd8: DecompressPointer r0
    //     0xe59cd8: add             x0, x0, HEAP, lsl #32
    // 0xe59cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe59ce0: cmp             w0, w16
    // 0xe59ce4: b.eq            #0xe59cf4
    // 0xe59ce8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe59ce8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe59cec: r0 = Throw()
    //     0xe59cec: bl              #0x1033c14  ; ThrowStub
    // 0xe59cf0: brk             #0
    // 0xe59cf4: r9 = _controller
    //     0xe59cf4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] Field <DrawerControllerState._controller@80517151>: late (offset: 0x24)
    //     0xe59cf8: ldr             x9, [x9, #0xe0]
    // 0xe59cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe59cfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5553, size: 0x18, field offset: 0xc
//   const constructor, 
class DrawerController extends StatefulWidget {
}
