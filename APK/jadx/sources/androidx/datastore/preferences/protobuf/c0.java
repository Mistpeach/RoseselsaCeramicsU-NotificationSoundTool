package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: Protobuf.java */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c0 f7268c = new c0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f7270b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f7269a = new I();

    public final <T> f0<T> a(Class<T> cls) {
        AbstractC0531o<?> abstractC0531o;
        f0<T> f0VarX;
        Class<?> cls2;
        C0540y.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f7270b;
        f0<T> f0Var = (f0) concurrentHashMap.get(cls);
        if (f0Var != null) {
            return f0Var;
        }
        I i9 = this.f7269a;
        i9.getClass();
        Class<?> cls3 = g0.f7291a;
        if (!AbstractC0538w.class.isAssignableFrom(cls) && (cls2 = g0.f7291a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        O oA = i9.f7230a.a(cls);
        if (oA.a()) {
            if (AbstractC0538w.class.isAssignableFrom(cls)) {
                f0VarX = new V<>(g0.f7293c, C0533q.f7362a, oA.c());
            } else {
                m0<?, ?> m0Var = g0.f7292b;
                AbstractC0531o<?> abstractC0531o2 = C0533q.f7363b;
                if (abstractC0531o2 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                f0VarX = new V<>(m0Var, abstractC0531o2, oA.c());
            }
        } else if (AbstractC0538w.class.isAssignableFrom(cls)) {
            X x8 = Y.f7262b;
            F f6 = G.f7226b;
            o0 o0Var = g0.f7293c;
            C0532p c0532p = oA.b().ordinal() != 1 ? C0533q.f7362a : null;
            M m8 = N.f7239b;
            int[] iArr = U.f7241p;
            if (!(oA instanceof e0)) {
                throw null;
            }
            f0VarX = U.x((e0) oA, x8, f6, o0Var, c0532p, m8);
        } else {
            W w8 = Y.f7261a;
            E e6 = G.f7225a;
            m0<?, ?> m0Var2 = g0.f7292b;
            if (oA.b().ordinal() != 1) {
                AbstractC0531o<?> abstractC0531o3 = C0533q.f7363b;
                if (abstractC0531o3 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                abstractC0531o = abstractC0531o3;
            } else {
                abstractC0531o = null;
            }
            L l8 = N.f7238a;
            int[] iArr2 = U.f7241p;
            if (!(oA instanceof e0)) {
                throw null;
            }
            f0VarX = U.x((e0) oA, w8, e6, m0Var2, abstractC0531o, l8);
        }
        f0<T> f0Var2 = (f0) concurrentHashMap.putIfAbsent(cls, f0VarX);
        return f0Var2 != null ? f0Var2 : f0VarX;
    }
}
