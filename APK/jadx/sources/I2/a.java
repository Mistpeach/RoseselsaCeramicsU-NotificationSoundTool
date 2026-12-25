package I2;

/* JADX INFO: compiled from: CpuConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f2556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2558c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2559d;

    public final String toString() {
        StringBuilder sb = new StringBuilder("CpuConfig{mFrontCollectInterval=");
        sb.append(this.f2556a);
        sb.append(", mBackCollectInterval=");
        sb.append(this.f2557b);
        sb.append(", mMonitorInterval=");
        sb.append(this.f2558c);
        sb.append(", mEnableUpload=");
        return V5.b.k(sb, this.f2559d, '}');
    }
}
