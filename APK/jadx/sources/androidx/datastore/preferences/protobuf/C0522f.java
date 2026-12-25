package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ByteString.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0522f extends AbstractC0523g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7282a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523g f7284c;

    public C0522f(AbstractC0523g abstractC0523g) {
        this.f7284c = abstractC0523g;
        this.f7283b = abstractC0523g.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7282a < this.f7283b;
    }
}
