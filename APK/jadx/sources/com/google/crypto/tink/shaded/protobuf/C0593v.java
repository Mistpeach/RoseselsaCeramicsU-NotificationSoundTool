package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: GeneratedMessageInfoFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0593v implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0593v f14328a = new C0593v();

    @Override // com.google.crypto.tink.shaded.protobuf.P
    public final O a(Class<?> cls) {
        if (!AbstractC0594w.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (O) AbstractC0594w.n(cls.asSubclass(AbstractC0594w.class)).m(AbstractC0594w.f.f14333c);
        } catch (Exception e6) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e6);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.P
    public final boolean b(Class<?> cls) {
        return AbstractC0594w.class.isAssignableFrom(cls);
    }
}
