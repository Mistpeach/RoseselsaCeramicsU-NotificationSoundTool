package cn.jiguang.commons.a;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
final class fb implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ey f10107a;

    public fb(ey eyVar) {
        this.f10107a = eyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f10107a.f10093k) {
            ey.a(this.f10107a, (ScheduledFuture) null);
        }
        if (this.f10107a.f10094l.compareAndSet(false, true)) {
            fe.a().a(this.f10107a.f10097p, fl.DEVICE_INFO);
        }
    }
}
