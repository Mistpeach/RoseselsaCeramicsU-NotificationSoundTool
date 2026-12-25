package O7;

import A0.q;
import java.util.Iterator;

/* JADX INFO: compiled from: Progressions.kt */
/* JADX INFO: loaded from: classes2.dex */
public class f implements Iterable<Integer>, L7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3628c;

    public f(int i9, int i10, int i11) {
        if (i11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i11 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f3626a = i9;
        this.f3627b = q.w(i9, i10, i11);
        this.f3628c = i11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        if (isEmpty() && ((f) obj).isEmpty()) {
            return true;
        }
        f fVar = (f) obj;
        return this.f3626a == fVar.f3626a && this.f3627b == fVar.f3627b && this.f3628c == fVar.f3628c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f3626a * 31) + this.f3627b) * 31) + this.f3628c;
    }

    public boolean isEmpty() {
        int i9 = this.f3628c;
        int i10 = this.f3627b;
        int i11 = this.f3626a;
        if (i9 > 0) {
            return i11 > i10;
        }
        return i11 < i10;
    }

    @Override // java.lang.Iterable
    public final Iterator<Integer> iterator() {
        return new g(this.f3626a, this.f3627b, this.f3628c);
    }

    public String toString() {
        StringBuilder sb;
        int i9 = this.f3627b;
        int i10 = this.f3626a;
        int i11 = this.f3628c;
        if (i11 > 0) {
            sb = new StringBuilder();
            sb.append(i10);
            sb.append("..");
            sb.append(i9);
            sb.append(" step ");
            sb.append(i11);
        } else {
            sb = new StringBuilder();
            sb.append(i10);
            sb.append(" downTo ");
            sb.append(i9);
            sb.append(" step ");
            sb.append(-i11);
        }
        return sb.toString();
    }
}
