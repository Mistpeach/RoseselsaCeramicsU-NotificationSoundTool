package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CodedOutputStreamWriter.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0584l implements r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0583k.a f14277a;

    public C0584l(AbstractC0583k.a aVar) {
        C0596y.a(aVar, "output");
        this.f14277a = aVar;
        aVar.f14273b = this;
    }

    public final void a(int i9, Object obj, e0 e0Var) throws AbstractC0583k.b {
        AbstractC0583k.a aVar = this.f14277a;
        aVar.Q(i9, 3);
        e0Var.e((Q) obj, aVar.f14273b);
        aVar.Q(i9, 4);
    }

    public final void b(int i9, Object obj, e0 e0Var) throws AbstractC0583k.b {
        AbstractC0573a abstractC0573a = (AbstractC0573a) obj;
        AbstractC0583k.a aVar = this.f14277a;
        aVar.Q(i9, 2);
        aVar.S(abstractC0573a.g(e0Var));
        e0Var.e(abstractC0573a, this);
    }
}
