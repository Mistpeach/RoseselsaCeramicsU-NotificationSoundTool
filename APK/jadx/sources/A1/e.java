package A1;

/* JADX INFO: compiled from: PageTraceEntity.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f1423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f1424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1426f;

    public final String toString() {
        StringBuilder sb = new StringBuilder("PageTraceEntity{pageName='");
        sb.append(this.f1421a);
        sb.append("', onCreateStartTs=");
        sb.append(this.f1422b);
        sb.append(", onCreateEndTs=");
        sb.append(this.f1423c);
        sb.append(", onResumeStartTs=");
        sb.append(this.f1424d);
        sb.append(", onResumeEndTs=");
        sb.append(this.f1425e);
        sb.append(", onWindowFocusTs=");
        return android.support.v4.media.session.a.l(sb, this.f1426f, ", onViewShowTs=0}");
    }
}
