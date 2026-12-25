package X7;

import S7.AbstractC0398a;
import S7.C0415s;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Scopes.kt */
/* JADX INFO: loaded from: classes2.dex */
public class r<T> extends AbstractC0398a<T> implements D7.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Continuation<T> f5209d;

    public r(Continuation continuation, B7.g gVar) {
        super(gVar, true);
        this.f5209d = continuation;
    }

    @Override // S7.h0
    public void C(Object obj) {
        g.a(C0415s.a(obj), C7.a.intercepted(this.f5209d));
    }

    @Override // S7.h0
    public void D(Object obj) {
        this.f5209d.resumeWith(C0415s.a(obj));
    }

    @Override // S7.h0
    public final boolean T() {
        return true;
    }

    @Override // D7.d
    public final D7.d getCallerFrame() {
        Continuation<T> continuation = this.f5209d;
        if (continuation instanceof D7.d) {
            return (D7.d) continuation;
        }
        return null;
    }
}
