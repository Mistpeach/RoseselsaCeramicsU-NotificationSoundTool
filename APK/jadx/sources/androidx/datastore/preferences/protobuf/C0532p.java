package androidx.datastore.preferences.protobuf;

import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ExtensionSchemaLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0532p extends AbstractC0531o<AbstractC0538w.d> {
    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final void a(Map.Entry entry) {
        ((AbstractC0538w.d) entry.getKey()).getClass();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final AbstractC0538w.e b(C0530n c0530n, Q q2, int i9) {
        c0530n.getClass();
        return c0530n.f7345a.get(new C0530n.a(i9, q2));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final r<AbstractC0538w.d> c(Object obj) {
        return ((AbstractC0538w.c) obj).extensions;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final r<AbstractC0538w.d> d(Object obj) {
        AbstractC0538w.c cVar = (AbstractC0538w.c) obj;
        r<AbstractC0538w.d> rVar = cVar.extensions;
        if (rVar.f7367b) {
            cVar.extensions = rVar.clone();
        }
        return cVar.extensions;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final boolean e(Q q2) {
        return q2 instanceof AbstractC0538w.c;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final void f(Object obj) {
        ((AbstractC0538w.c) obj).extensions.h();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final Object g(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final void h(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final void i(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0531o
    public final void j(Map.Entry entry) {
        ((AbstractC0538w.d) entry.getKey()).getClass();
        throw null;
    }
}
