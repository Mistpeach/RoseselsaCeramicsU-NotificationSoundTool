package S7;

import kotlin.Unit;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends g0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K7.l<Throwable, Unit> f4301e;

    /* JADX WARN: Multi-variable type inference failed */
    public b0(K7.l<? super Throwable, Unit> lVar) {
        this.f4301e = lVar;
    }

    @Override // S7.g0
    public final boolean j() {
        return false;
    }

    @Override // S7.g0
    public final void k(Throwable th) {
        this.f4301e.invoke(th);
    }
}
