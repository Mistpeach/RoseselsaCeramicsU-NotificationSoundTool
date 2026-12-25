package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class ck implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ch f9889a;

    public ck(ch chVar) {
        this.f9889a = chVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.f9889a.f9879l != null) {
                if (this.f9889a.f9880m) {
                    this.f9889a.f9876h.a(this.f9889a.f9885r);
                } else {
                    this.f9889a.f9873e.obtainMessage(4, new co("stopped")).sendToTarget();
                }
            }
            this.f9889a.f9874f.removeCallbacksAndMessages(null);
        } catch (Throwable th) {
            ee.b("PeriodicTaskScheduler", "err in stopTaskInternal", th);
        }
    }
}
