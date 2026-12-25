package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CodedOutputStreamWriter.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0527k implements t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0526j f7339a;

    public C0527k(AbstractC0526j abstractC0526j) {
        C0540y.a(abstractC0526j, "output");
        this.f7339a = abstractC0526j;
        abstractC0526j.f7331b = this;
    }

    public final void a(int i9, Object obj, f0 f0Var) {
        AbstractC0526j abstractC0526j = this.f7339a;
        abstractC0526j.X(i9, 3);
        f0Var.e((Q) obj, abstractC0526j.f7331b);
        abstractC0526j.X(i9, 4);
    }
}
