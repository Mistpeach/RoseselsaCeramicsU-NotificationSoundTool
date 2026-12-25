package S7;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: Builders.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class I<T> extends X7.r<T> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4277e = AtomicIntegerFieldUpdater.newUpdater(I.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    public I() {
        throw null;
    }

    @Override // X7.r, S7.h0
    public final void C(Object obj) {
        D(obj);
    }

    @Override // X7.r, S7.h0
    public final void D(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f4277e;
            int i9 = atomicIntegerFieldUpdater.get(this);
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                X7.g.a(C0415s.a(obj), C7.a.intercepted(this.f5209d));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
