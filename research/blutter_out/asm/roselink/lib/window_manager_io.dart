// lib: , url: package:roselink/lib/window_manager_io.dart

// class id: 1050104, size: 0x8
class :: {
}

// class id: 772, size: 0x10, field offset: 0x8
class WindowManager extends Object {

  static late final WindowManager instance; // offset: 0x164c

  static WindowManager instance() {
    // ** addr: 0xb7a3a4, size: 0x18
    // 0xb7a3a4: EnterFrame
    //     0xb7a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a3a8: mov             fp, SP
    // 0xb7a3ac: r0 = WindowManager()
    //     0xb7a3ac: bl              #0xb7a3bc  ; AllocateWindowManagerStub -> WindowManager (size=0x10)
    // 0xb7a3b0: LeaveFrame
    //     0xb7a3b0: mov             SP, fp
    //     0xb7a3b4: ldp             fp, lr, [SP], #0x10
    // 0xb7a3b8: ret
    //     0xb7a3b8: ret             
  }
}
