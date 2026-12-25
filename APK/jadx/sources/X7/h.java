package X7;

import S7.A;
import S7.AbstractC0421y;
import S7.G;
import S7.H;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: LimitedDispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC0421y implements H {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5186h = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f5187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0421y f5188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l<Runnable> f5190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5191g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX INFO: compiled from: LimitedDispatcher.kt */
    public final class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Runnable f5192a;

        public a(Runnable runnable) {
            this.f5192a = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i9 = 0;
            while (true) {
                try {
                    this.f5192a.run();
                } catch (Throwable th) {
                    A.a(B7.h.f1749a, th);
                }
                h hVar = h.this;
                Runnable runnableT = hVar.t();
                if (runnableT == null) {
                    return;
                }
                this.f5192a = runnableT;
                i9++;
                if (i9 >= 16) {
                    AbstractC0421y abstractC0421y = hVar.f5188d;
                    if (abstractC0421y.p(hVar)) {
                        abstractC0421y.g(hVar, this);
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC0421y abstractC0421y, int i9) {
        H h9 = abstractC0421y instanceof H ? (H) abstractC0421y : null;
        this.f5187c = h9 == null ? G.f4276a : h9;
        this.f5188d = abstractC0421y;
        this.f5189e = i9;
        this.f5190f = new l<>();
        this.f5191g = new Object();
    }

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        this.f5190f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5186h;
        if (atomicIntegerFieldUpdater.get(this) < this.f5189e) {
            synchronized (this.f5191g) {
                if (atomicIntegerFieldUpdater.get(this) >= this.f5189e) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableT = t();
                if (runnableT == null) {
                    return;
                }
                this.f5188d.g(this, new a(runnableT));
            }
        }
    }

    public final Runnable t() {
        while (true) {
            Runnable runnableD = this.f5190f.d();
            if (runnableD != null) {
                return runnableD;
            }
            synchronized (this.f5191g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5186h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f5190f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5188d);
        sb.append(".limitedParallelism(");
        return I.b.h(sb, this.f5189e, ')');
    }
}
