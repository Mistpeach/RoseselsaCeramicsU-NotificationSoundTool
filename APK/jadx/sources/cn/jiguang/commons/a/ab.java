package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
public class ab {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f9670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f9671e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f9672f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f9673g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f9674h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f9675i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f9676k;

    public String toString() {
        StringBuilder sb = new StringBuilder("JLocationGpsInfo{time=");
        sb.append(this.f9667a);
        sb.append(", fetchTime=");
        sb.append(this.f9668b);
        sb.append(", tag='");
        sb.append(this.f9669c);
        sb.append("', latitude=");
        sb.append(this.f9670d);
        sb.append(", longitude=");
        sb.append(this.f9671e);
        sb.append(", altitude=");
        sb.append(this.f9672f);
        sb.append(", bearing=");
        sb.append(this.f9673g);
        sb.append(", accuracy=");
        sb.append(this.f9674h);
        sb.append(", speed=");
        sb.append(this.f9675i);
        sb.append(", provider='");
        sb.append(this.j);
        sb.append("', isFromMockProvider=");
        return V5.b.k(sb, this.f9676k, '}');
    }
}
