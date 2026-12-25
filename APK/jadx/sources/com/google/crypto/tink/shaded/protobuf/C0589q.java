package com.google.crypto.tink.shaded.protobuf;

import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ExtensionSchemaLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0589q extends AbstractC0588p<AbstractC0594w.d> {
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final void a(Map.Entry entry) {
        ((AbstractC0594w.d) entry.getKey()).getClass();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final AbstractC0594w.e b(C0587o c0587o, Q q2, int i9) {
        c0587o.getClass();
        return c0587o.f14298a.get(new C0587o.a(q2, i9));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final C0590s<AbstractC0594w.d> c(Object obj) {
        return ((AbstractC0594w.c) obj).extensions;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final C0590s<AbstractC0594w.d> d(Object obj) {
        AbstractC0594w.c cVar = (AbstractC0594w.c) obj;
        C0590s<AbstractC0594w.d> c0590s = cVar.extensions;
        if (c0590s.f14318b) {
            cVar.extensions = c0590s.clone();
        }
        return cVar.extensions;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final boolean e(Q q2) {
        return q2 instanceof AbstractC0594w.c;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final void f(Object obj) {
        ((AbstractC0594w.c) obj).extensions.g();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final Object g(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final void h(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final void i(Object obj) {
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0588p
    public final void j(Map.Entry entry) {
        ((AbstractC0594w.d) entry.getKey()).getClass();
        throw null;
    }
}
