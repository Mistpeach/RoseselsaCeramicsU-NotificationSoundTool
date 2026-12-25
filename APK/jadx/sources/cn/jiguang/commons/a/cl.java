package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class cl implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ch f9890a;

    public cl(ch chVar) {
        this.f9890a = chVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.f9890a.f9879l != null) {
                this.f9890a.f9879l.b();
            }
        } catch (Throwable th) {
            ee.b("PeriodicTaskScheduler", "err in started callback", th);
        }
    }
}
