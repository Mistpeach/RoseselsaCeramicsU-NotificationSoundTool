package S7;

/* JADX INFO: compiled from: EventLoop.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Q extends AbstractC0421y {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f4282f = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p199y7.e<J<?>> f4285e;

    public long A() {
        return !C() ? Long.MAX_VALUE : 0L;
    }

    public final boolean C() {
        p199y7.e<J<?>> eVar = this.f4285e;
        if (eVar == null) {
            return false;
        }
        J<?> jRemoveFirst = eVar.isEmpty() ? null : eVar.removeFirst();
        if (jRemoveFirst == null) {
            return false;
        }
        jRemoveFirst.run();
        return true;
    }

    public final void t(boolean z8) {
        long j = this.f4283c - (z8 ? 4294967296L : 1L);
        this.f4283c = j;
        if (j <= 0 && this.f4284d) {
            shutdown();
        }
    }

    public final void x(boolean z8) {
        this.f4283c = (z8 ? 4294967296L : 1L) + this.f4283c;
        if (z8) {
            return;
        }
        this.f4284d = true;
    }

    public void shutdown() {
    }
}
