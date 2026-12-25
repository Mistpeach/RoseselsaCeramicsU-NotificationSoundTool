package U7;

import S7.AbstractC0398a;
import S7.C0414q;
import S7.d0;
import S7.h0;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelCoroutine.kt */
/* JADX INFO: loaded from: classes2.dex */
public class f<E> extends AbstractC0398a<Unit> implements e<E> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f4825d;

    public f(B7.g gVar, b bVar) {
        super(gVar, true);
        this.f4825d = bVar;
    }

    @Override // S7.h0
    public final void F(CancellationException cancellationException) {
        this.f4825d.g(cancellationException, true);
        E(cancellationException);
    }

    @Override // S7.h0, S7.c0
    public final void b(CancellationException cancellationException) {
        Object obj = h0.f4309a.get(this);
        if (obj instanceof C0414q) {
            return;
        }
        if ((obj instanceof h0.c) && ((h0.c) obj).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new d0(H(), null, this);
        }
        F(cancellationException);
    }

    @Override // U7.u
    public final void f(o oVar) {
        this.f4825d.f(oVar);
    }

    @Override // U7.u
    public final Object s(E e6) {
        return this.f4825d.s(e6);
    }

    @Override // U7.u
    public final Object t(E e6, Continuation<? super Unit> continuation) {
        return this.f4825d.t(e6, continuation);
    }

    @Override // U7.u
    public final boolean x() {
        return this.f4825d.x();
    }
}
