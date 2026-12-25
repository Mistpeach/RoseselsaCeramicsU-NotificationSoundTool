package p110o0;

/* JADX INFO: compiled from: NavigationEvent.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f20799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f20800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20802e;

    public b() {
        this(2, 0.0f, 0.0f, 0.0f, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            return this.f20800c == bVar.f20800c && this.f20801d == bVar.f20801d && this.f20799b == bVar.f20799b && this.f20798a == bVar.f20798a && this.f20802e == bVar.f20802e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f20802e) + ((Integer.hashCode(this.f20798a) + ((Float.hashCode(this.f20799b) + ((Float.hashCode(this.f20801d) + (Float.hashCode(this.f20800c) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.f20800c + ", touchY=" + this.f20801d + ", progress=" + this.f20799b + ", swipeEdge=" + this.f20798a + ", frameTimeMillis=" + this.f20802e + ')';
    }

    public b(int i9, float f6, float f9, float f10, long j) {
        this.f20798a = i9;
        this.f20799b = f6;
        this.f20800c = f9;
        this.f20801d = f10;
        this.f20802e = j;
    }
}
