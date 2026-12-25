package p114o5;

import A.f;
import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: MotionTiming.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f20883a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f20885c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20886d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20887e = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f20884b = 150;

    public c(long j) {
        this.f20883a = j;
    }

    public final TimeInterpolator a() {
        TimeInterpolator timeInterpolator = this.f20885c;
        return timeInterpolator != null ? timeInterpolator : a.f20877b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f20883a == cVar.f20883a && this.f20884b == cVar.f20884b && this.f20886d == cVar.f20886d && this.f20887e == cVar.f20887e) {
            return a().getClass().equals(cVar.a().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f20883a;
        long j8 = this.f20884b;
        return ((((a().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j8 >>> 32) ^ j8))) * 31)) * 31) + this.f20886d) * 31) + this.f20887e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(c.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.f20883a);
        sb.append(" duration: ");
        sb.append(this.f20884b);
        sb.append(" interpolator: ");
        sb.append(a().getClass());
        sb.append(" repeatCount: ");
        sb.append(this.f20886d);
        sb.append(" repeatMode: ");
        return f.i(sb, this.f20887e, "}\n");
    }
}
