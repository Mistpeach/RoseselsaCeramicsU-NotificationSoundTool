package S7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class r0<T> extends X7.r<T> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ThreadLocal<p190x7.e<B7.g, Object>> f4339e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public r0(B7.g gVar, D7.i iVar) {
        s0 s0Var = s0.f4340a;
        super(iVar, gVar.i(s0Var) == null ? gVar.r(s0Var) : gVar);
        this.f4339e = new ThreadLocal<>();
        if (iVar.getContext().i(B7.e.a.f1747a) instanceof AbstractC0421y) {
            return;
        }
        Object objC = X7.v.c(gVar, null);
        X7.v.a(gVar, objC);
        k0(gVar, objC);
    }

    @Override // X7.r, S7.h0
    public final void D(Object obj) {
        if (this.threadLocalIsSet) {
            p190x7.e<B7.g, Object> eVar = this.f4339e.get();
            if (eVar != null) {
                X7.v.a(eVar.f22516a, eVar.f22517b);
            }
            this.f4339e.remove();
        }
        Object objA = C0415s.a(obj);
        Continuation<T> continuation = this.f5209d;
        B7.g context = continuation.getContext();
        Object objC = X7.v.c(context, null);
        r0<?> r0VarB = objC != X7.v.f5214a ? C0419w.b(continuation, context, objC) : null;
        try {
            this.f5209d.resumeWith(objA);
            Unit unit = Unit.INSTANCE;
        } finally {
            if (r0VarB == null || r0VarB.j0()) {
                X7.v.a(context, objC);
            }
        }
    }

    public final boolean j0() {
        boolean z8 = this.threadLocalIsSet && this.f4339e.get() == null;
        this.f4339e.remove();
        return !z8;
    }

    public final void k0(B7.g gVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f4339e.set(new p190x7.e<>(gVar, obj));
    }
}
