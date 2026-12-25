package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class cq implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ch f9898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f9899b;

    private cq(ch chVar) {
        this.f9898a = chVar;
        this.f9899b = 0L;
    }

    public final void a(long j) {
        this.f9899b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ee.a("PeriodicTaskScheduler", "executing async task callback");
            this.f9898a.f9879l.a();
            ee.a("PeriodicTaskScheduler", "async task callback completed");
        } catch (Throwable th) {
            ee.b("PeriodicTaskScheduler", "err in async callback", th);
            this.f9898a.f9872d.incrementAndGet();
            if (this.f9898a.f9879l != null) {
                this.f9898a.f9879l.a("async callback err: " + th.getMessage());
            }
        }
    }

    public /* synthetic */ cq(ch chVar, byte b9) {
        this(chVar);
    }
}
