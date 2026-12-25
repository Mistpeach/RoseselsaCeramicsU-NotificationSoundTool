package J2;

import java.util.Objects;

/* JADX INFO: compiled from: ThreadExceptionItem.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f2685d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f2686e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f2687f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f2688g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2689h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f2682a == dVar.f2682a && this.f2683b.equals(dVar.f2683b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f2682a), this.f2683b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThreadExceptionItem{threadId=");
        sb.append(this.f2682a);
        sb.append(", threadName='");
        sb.append(this.f2683b);
        sb.append("', threadCpuTime=");
        sb.append(this.f2684c);
        sb.append(", processCpuTime=");
        sb.append(this.f2688g);
        sb.append(", cpuUsage=");
        sb.append(this.f2685d);
        sb.append(", weight=");
        sb.append(this.f2686e);
        sb.append(", nice=");
        return I.b.h(sb, this.f2689h, '}');
    }
}
