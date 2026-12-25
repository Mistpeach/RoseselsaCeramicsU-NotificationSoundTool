package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class cj implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ch f9888a;

    public cj(ch chVar) {
        this.f9888a = chVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.f9888a.f9879l != null) {
                if (this.f9888a.f9880m) {
                    this.f9888a.f9876h.a(this.f9888a.f9884q);
                } else {
                    this.f9888a.f9873e.obtainMessage(4, new co("started")).sendToTarget();
                }
            }
            ee.a("PeriodicTaskScheduler", "triggering first task immediately");
            ch.a(this.f9888a);
        } catch (Throwable th) {
            ee.b("PeriodicTaskScheduler", "err in startTaskInternal", th);
            this.f9888a.f9877i.set(false);
        }
    }
}
