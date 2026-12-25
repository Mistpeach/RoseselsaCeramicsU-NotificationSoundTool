package Z7;

import S7.AbstractC0421y;

/* JADX INFO: compiled from: Dispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends AbstractC0421y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f5705c = new j();

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        c.f5693d.f5695c.b(runnable, true);
    }

    @Override // S7.AbstractC0421y
    public final AbstractC0421y s(int i9) {
        X7.a.a(i9);
        return i9 >= i.f5702d ? this : super.s(i9);
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        return "Dispatchers.IO";
    }
}
