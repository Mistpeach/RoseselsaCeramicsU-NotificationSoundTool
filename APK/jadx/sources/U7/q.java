package U7;

import S7.A;
import kotlin.Unit;

/* JADX INFO: compiled from: Produce.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class q<E> extends f<E> implements r<E> {
    @Override // S7.AbstractC0398a
    public final void g0(Throwable th, boolean z8) {
        if (this.f4825d.g(th, false) || z8) {
            return;
        }
        A.a(this.f4297c, th);
    }

    @Override // S7.AbstractC0398a
    public final void h0(Unit unit) {
        this.f4825d.g(null, false);
    }
}
