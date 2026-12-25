package S7;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4281a;

    public P(boolean z8) {
        this.f4281a = z8;
    }

    @Override // S7.Y
    public final boolean a() {
        return this.f4281a;
    }

    @Override // S7.Y
    public final i0 b() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f4281a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
