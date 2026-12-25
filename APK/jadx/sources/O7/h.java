package O7;

/* JADX INFO: compiled from: PrimitiveRanges.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f3633d = new h(1, 0, 1);

    @Override // O7.f
    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        if (isEmpty() && ((h) obj).isEmpty()) {
            return true;
        }
        h hVar = (h) obj;
        if (this.f3626a == hVar.f3626a) {
            return this.f3627b == hVar.f3627b;
        }
        return false;
    }

    @Override // O7.f
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f3626a * 31) + this.f3627b;
    }

    @Override // O7.f
    public final boolean isEmpty() {
        return this.f3626a > this.f3627b;
    }

    @Override // O7.f
    public final String toString() {
        return this.f3626a + ".." + this.f3627b;
    }
}
