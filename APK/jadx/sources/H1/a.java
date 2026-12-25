package H1;

/* JADX INFO: compiled from: AbsBatteryTimeStats.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f2343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f2344c;

    public a(b bVar, boolean z8, long j) {
        this.f2344c = bVar;
        this.f2342a = z8;
        this.f2343b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        G1.a.c.f2255a.c(new R1.b(this.f2342a, this.f2344c.f2351a, jCurrentTimeMillis, this.f2343b));
    }
}
