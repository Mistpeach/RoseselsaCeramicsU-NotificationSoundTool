package S7;

/* JADX INFO: compiled from: Unconfined.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends AbstractC0421y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f4338c = 0;

    static {
        new q0();
    }

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        if (((u0) gVar.i(u0.f4343b)) == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
