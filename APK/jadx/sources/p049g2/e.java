package p049g2;

/* JADX INFO: compiled from: TrafficUsageModel.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f19035b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f19037d = System.currentTimeMillis();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19036c = 1;

    public e(String str, long j) {
        this.f19034a = str;
        this.f19035b = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f19035b;
        long j8 = ((e) obj).f19035b;
        if (j == j8) {
            return 0;
        }
        return j > j8 ? 1 : -1;
    }
}
