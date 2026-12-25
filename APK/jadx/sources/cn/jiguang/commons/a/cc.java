package cn.jiguang.commons.a;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class cc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicReference<cg> f9857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile long f9858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile ch f9859c;

    private cc() {
        this.f9857a = new AtomicReference<>(cg.STOPPED);
        this.f9858b = 285000L;
        this.f9859c = f();
        a(this.f9859c);
        ee.a("DataCollectionScheduler", "datacollectionscheduler initialized:285000ms");
    }

    public static cc a() {
        return cf.f9864a;
    }

    private ch f() {
        return new ch(this.f9858b, false);
    }

    public final synchronized void b() {
        boolean z8;
        try {
            if (ca.a().d()) {
                return;
            }
            if (this.f9859c == null) {
                this.f9859c = f();
                a(this.f9859c);
            }
            cg cgVar = this.f9857a.get();
            cg cgVar2 = cg.RUNNING;
            if (cgVar == cgVar2) {
                ee.a("DataCollectionScheduler", "data collection scheduler already running");
                return;
            }
            AtomicReference<cg> atomicReference = this.f9857a;
            while (true) {
                if (atomicReference.compareAndSet(cgVar, cgVar2)) {
                    z8 = true;
                    break;
                } else if (atomicReference.get() != cgVar) {
                    z8 = false;
                    break;
                }
            }
            if (!z8) {
                ee.a("DataCollectionScheduler", "failed to start scheduler, state changed");
            } else {
                ee.a("DataCollectionScheduler", "starting data collection scheduler");
                this.f9859c.a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        boolean z8;
        if (this.f9859c == null) {
            this.f9857a.set(cg.STOPPED);
            return;
        }
        cg cgVar = this.f9857a.get();
        cg cgVar2 = cg.STOPPED;
        if (cgVar == cgVar2) {
            ee.a("DataCollectionScheduler", "data collection scheduler already stopped");
            return;
        }
        AtomicReference<cg> atomicReference = this.f9857a;
        while (true) {
            if (atomicReference.compareAndSet(cgVar, cgVar2)) {
                z8 = true;
                break;
            } else if (atomicReference.get() != cgVar) {
                z8 = false;
                break;
            }
        }
        if (!z8) {
            ee.a("DataCollectionScheduler", "failed to stop scheduler, state changed");
        } else {
            ee.a("DataCollectionScheduler", "stopping data collection scheduler");
            this.f9859c.b();
        }
    }

    public final synchronized void d() {
        ch chVar = this.f9859c;
        this.f9859c = null;
        this.f9857a.set(cg.STOPPED);
        if (chVar != null) {
            chVar.d();
        }
    }

    public final boolean e() {
        return this.f9857a.get() == cg.RUNNING;
    }

    public /* synthetic */ cc(byte b9) {
        this();
    }

    public static /* synthetic */ void a(cc ccVar) {
        ee.a("DataCollectionScheduler", "performing scheduled task");
        try {
            bl.e().a((be) new ce(ccVar, new AtomicBoolean(false)));
        } catch (Throwable th) {
            W5.e.q(th, new StringBuilder("error in scheduled task:"), "DataCollectionScheduler", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void c(ch chVar) {
        if (this.f9859c == chVar && !chVar.c()) {
            ee.a("DataCollectionScheduler", "data collection scheduler stopped");
            a(cg.STOPPED);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void b(ch chVar) {
        if (this.f9859c == chVar && !ca.a().d() && chVar.c()) {
            ee.a("DataCollectionScheduler", "data collection scheduler started");
            a(cg.RUNNING);
        }
    }

    private void a(cg cgVar) {
        cg andSet = this.f9857a.getAndSet(cgVar);
        if (andSet != cgVar) {
            ee.a("DataCollectionScheduler", "scheduler state changed:" + andSet + " to " + cgVar);
        }
    }

    private void a(ch chVar) {
        chVar.a(new cd(this, chVar));
    }
}
