package cn.jiguang.commons.a;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
final class ce implements be<aj> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ AtomicBoolean f9862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ cc f9863b;

    public ce(cc ccVar, AtomicBoolean atomicBoolean) {
        this.f9863b = ccVar;
        this.f9862a = atomicBoolean;
    }

    @Override // cn.jiguang.commons.a.be
    public final /* synthetic */ void a(aj ajVar) {
        if (ca.a().d()) {
            return;
        }
        if (!this.f9862a.compareAndSet(false, true)) {
            ee.a("DataCollectionScheduler", "ignore repeated config callback for current heartbeat");
            return;
        }
        ee.a("DataCollectionScheduler", "config ready, executing data collection");
        try {
            fm.a().b();
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("error executing topic after config completion:"), "DataCollectionScheduler", th);
        }
    }
}
