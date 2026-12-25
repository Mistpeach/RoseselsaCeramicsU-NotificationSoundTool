package H2;

/* JADX INFO: compiled from: CpuCacheItem.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f2366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f2367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f2368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f2369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f2370f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f2371g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2372h;

    public final String toString() {
        StringBuilder sb = new StringBuilder("CpuCacheItem{type=");
        sb.append(A.f.m(this.f2365a));
        sb.append(", metricRate=");
        sb.append(this.f2366b);
        sb.append(", metricMaxRate=");
        sb.append(this.f2367c);
        sb.append(", metricCpuStats=");
        sb.append(this.f2368d);
        sb.append(", metricMaxCpuStats=");
        sb.append(this.f2369e);
        sb.append(", sceneString='");
        sb.append(this.f2370f);
        sb.append("', firstTs=");
        sb.append(this.f2371g);
        sb.append(", times=");
        return I.b.h(sb, this.f2372h, '}');
    }
}
