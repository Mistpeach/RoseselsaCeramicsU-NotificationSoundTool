package T;

import android.graphics.Point;

/* JADX INFO: renamed from: T.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: RoundedCornerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0444w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Point f4499c;

    public C0444w(int i9, int i10, Point point) {
        int i11 = point.x;
        int i12 = point.y;
        this.f4497a = i9;
        this.f4498b = i10;
        this.f4499c = new Point(i11, i12);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0444w) {
            C0444w c0444w = (C0444w) obj;
            if (this.f4497a == c0444w.f4497a && this.f4498b == c0444w.f4498b && this.f4499c.equals(c0444w.f4499c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f4499c.hashCode() + (((this.f4497a * 31) + this.f4498b) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("RoundedCornerCompat{position=");
        int i9 = this.f4497a;
        if (i9 == 0) {
            str = "TopLeft";
        } else if (i9 == 1) {
            str = "TopRight";
        } else if (i9 != 2) {
            str = i9 != 3 ? "Invalid" : "BottomLeft";
        } else {
            str = "BottomRight";
        }
        sb.append(str);
        sb.append(", radius=");
        sb.append(this.f4498b);
        sb.append(", center=");
        sb.append(this.f4499c);
        sb.append('}');
        return sb.toString();
    }
}
