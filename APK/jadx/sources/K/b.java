package K;

import android.graphics.Insets;

/* JADX INFO: compiled from: Insets.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f2748e = new b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2752d;

    /* JADX INFO: compiled from: Insets.java */
    public static class a {
        public static Insets a(int i9, int i10, int i11, int i12) {
            return Insets.of(i9, i10, i11, i12);
        }
    }

    public b(int i9, int i10, int i11, int i12) {
        this.f2749a = i9;
        this.f2750b = i10;
        this.f2751c = i11;
        this.f2752d = i12;
    }

    public static b a(b bVar, b bVar2) {
        return c(Math.max(bVar.f2749a, bVar2.f2749a), Math.max(bVar.f2750b, bVar2.f2750b), Math.max(bVar.f2751c, bVar2.f2751c), Math.max(bVar.f2752d, bVar2.f2752d));
    }

    public static b b(b bVar, b bVar2) {
        return c(Math.min(bVar.f2749a, bVar2.f2749a), Math.min(bVar.f2750b, bVar2.f2750b), Math.min(bVar.f2751c, bVar2.f2751c), Math.min(bVar.f2752d, bVar2.f2752d));
    }

    public static b c(int i9, int i10, int i11, int i12) {
        return (i9 == 0 && i10 == 0 && i11 == 0 && i12 == 0) ? f2748e : new b(i9, i10, i11, i12);
    }

    public static b d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return a.a(this.f2749a, this.f2750b, this.f2751c, this.f2752d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f2752d == bVar.f2752d && this.f2749a == bVar.f2749a && this.f2751c == bVar.f2751c && this.f2750b == bVar.f2750b;
    }

    public final int hashCode() {
        return (((((this.f2749a * 31) + this.f2750b) * 31) + this.f2751c) * 31) + this.f2752d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f2749a);
        sb.append(", top=");
        sb.append(this.f2750b);
        sb.append(", right=");
        sb.append(this.f2751c);
        sb.append(", bottom=");
        return I.b.h(sb, this.f2752d, '}');
    }
}
