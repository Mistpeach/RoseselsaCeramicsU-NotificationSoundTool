package S7;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends g0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4298f = AtomicIntegerFieldUpdater.newUpdater(a0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f0 f4299e;

    public a0(f0 f0Var) {
        this.f4299e = f0Var;
    }

    @Override // S7.g0
    public final boolean j() {
        return true;
    }

    @Override // S7.g0
    public final void k(Throwable th) {
        if (f4298f.compareAndSet(this, 0, 1)) {
            this.f4299e.invoke(th);
        }
    }
}
