// lib: , url: package:flutter_inappwebview_platform_interface/src/web_storage/platform_web_storage.dart

// class id: 1049369, size: 0x8
class :: {
}

// class id: 2005, size: 0x10, field offset: 0x8
//   const constructor, 
class PlatformStorageCreationParams extends Object {
}

// class id: 2006, size: 0x10, field offset: 0x10
class PlatformSessionStorageCreationParams extends PlatformStorageCreationParams {
}

// class id: 2008, size: 0x10, field offset: 0x10
class PlatformLocalStorageCreationParams extends PlatformStorageCreationParams {
}

// class id: 2142, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class PlatformWebStorageCreationParams extends Object {
}

// class id: 3579, size: 0x8, field offset: 0x8
abstract class PlatformStorage extends Object
    implements Disposable {
}

// class id: 3627, size: 0xc, field offset: 0x8
abstract class PlatformWebStorage extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0xb30
}

// class id: 3664, size: 0xc, field offset: 0x8
abstract class PlatformSessionStorage extends _MixinApplication533&PlatformInterface&PlatformStorage {

  static late final Object _token; // offset: 0x4a8
}

// class id: 3667, size: 0xc, field offset: 0x8
abstract class PlatformLocalStorage extends _MixinApplication533&PlatformInterface&PlatformStorage {

  static late final Object _token; // offset: 0x4d4
}
