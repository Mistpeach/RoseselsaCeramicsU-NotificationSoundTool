package com.google.crypto.tink.shaded.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: Protobuf.java */
/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b0 f14200c = new b0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f14202b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f14201a = new I();

    public final <T> e0<T> a(Class<T> cls) {
        AbstractC0588p<?> abstractC0588p;
        e0<T> e0VarA;
        Class<?> cls2;
        C0596y.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f14202b;
        e0<T> e0Var = (e0) concurrentHashMap.get(cls);
        if (e0Var != null) {
            return e0Var;
        }
        I i9 = this.f14201a;
        i9.getClass();
        Class<?> cls3 = f0.f14222a;
        if (!AbstractC0594w.class.isAssignableFrom(cls) && (cls2 = f0.f14222a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        O oA = i9.f14167a.a(cls);
        if (oA.a()) {
            if (AbstractC0594w.class.isAssignableFrom(cls)) {
                e0VarA = new V<>(f0.f14224c, r.f14314a, oA.c());
            } else {
                k0<?, ?> k0Var = f0.f14223b;
                AbstractC0588p<?> abstractC0588p2 = r.f14315b;
                if (abstractC0588p2 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                e0VarA = new V<>(k0Var, abstractC0588p2, oA.c());
            }
        } else if (AbstractC0594w.class.isAssignableFrom(cls)) {
            X x8 = Y.f14195b;
            F f6 = G.f14162b;
            m0 m0Var = f0.f14224c;
            C0589q c0589q = oA.b().ordinal() != 1 ? r.f14314a : null;
            M m8 = N.f14172b;
            int[] iArr = U.f14174p;
            if (!(oA instanceof d0)) {
                throw null;
            }
            e0VarA = U.A((d0) oA, x8, f6, m0Var, c0589q, m8);
        } else {
            W w8 = Y.f14194a;
            E e6 = G.f14161a;
            k0<?, ?> k0Var2 = f0.f14223b;
            if (oA.b().ordinal() != 1) {
                AbstractC0588p<?> abstractC0588p3 = r.f14315b;
                if (abstractC0588p3 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                abstractC0588p = abstractC0588p3;
            } else {
                abstractC0588p = null;
            }
            L l8 = N.f14171a;
            int[] iArr2 = U.f14174p;
            if (!(oA instanceof d0)) {
                throw null;
            }
            e0VarA = U.A((d0) oA, w8, e6, k0Var2, abstractC0588p, l8);
        }
        e0<T> e0Var2 = (e0) concurrentHashMap.putIfAbsent(cls, e0VarA);
        return e0Var2 != null ? e0Var2 : e0VarA;
    }
}
