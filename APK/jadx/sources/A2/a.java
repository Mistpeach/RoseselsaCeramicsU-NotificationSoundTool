package A2;

import A.f;
import java.util.ArrayList;

/* JADX INFO: compiled from: SlardarHandlerConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f1427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f1428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f1429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f1430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1435i;

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlardarHandlerConfig{onceReportMaxSizeBytes=");
        sb.append(this.f1427a);
        sb.append(", reportUrlList=");
        sb.append(this.f1428b);
        sb.append(", exceptionUrl=");
        sb.append(this.f1429c);
        sb.append(", traceReportUrl=");
        sb.append(this.f1430d);
        sb.append(", isEncrypt=");
        sb.append(this.f1431e);
        sb.append(", isUploadInternalExcetpion=");
        sb.append(this.f1432f);
        sb.append(", reportInterval=");
        sb.append(this.f1433g);
        sb.append(", maxSizeMB=");
        sb.append(this.f1434h);
        sb.append(", keepDays=");
        return f.i(sb, this.f1435i, ", maxSizeMBToday=0}");
    }
}
