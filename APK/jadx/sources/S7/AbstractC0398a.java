package S7;

import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: S7.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AbstractCoroutine.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0398a<T> extends h0 implements Continuation<T>, B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B7.g f4297c;

    public AbstractC0398a(B7.g gVar, boolean z8) {
        super(z8);
        R((c0) gVar.i(c0.a.f4304a));
        this.f4297c = gVar.r(this);
    }

    @Override // S7.h0
    public final String H() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // S7.h0
    public final void Q(r rVar) {
        A.a(this.f4297c, rVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // S7.h0
    public final void Y(Object obj) {
        if (!(obj instanceof C0414q)) {
            h0(obj);
        } else {
            C0414q c0414q = (C0414q) obj;
            g0(c0414q.f4337a, C0414q.f4336b.get(c0414q) != 0);
        }
    }

    @Override // S7.B
    public final B7.g g() {
        return this.f4297c;
    }

    @Override // kotlin.coroutines.Continuation
    public final B7.g getContext() {
        return this.f4297c;
    }

    public final void i0(D d9, AbstractC0398a abstractC0398a, K7.p pVar) {
        int iOrdinal = d9.ordinal();
        if (iOrdinal == 0) {
            Y7.a.a(pVar, abstractC0398a, this);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                C7.a.intercepted(C7.a.createCoroutineUnintercepted(pVar, abstractC0398a, this)).resumeWith(Result.m847constructorimpl(Unit.INSTANCE));
                return;
            }
            if (iOrdinal != 3) {
                throw new r();
            }
            try {
                B7.g gVar = this.f4297c;
                Object objC = X7.v.c(gVar, null);
                try {
                    kotlin.jvm.internal.B.b(2, pVar);
                    Object objInvoke = pVar.invoke(abstractC0398a, this);
                    X7.v.a(gVar, objC);
                    if (objInvoke != C7.b.getCOROUTINE_SUSPENDED()) {
                        resumeWith(Result.m847constructorimpl(objInvoke));
                    }
                } catch (Throwable th) {
                    X7.v.a(gVar, objC);
                    throw th;
                }
            } catch (Throwable th2) {
                resumeWith(Result.m847constructorimpl(kotlin.a.a(th2)));
            }
        }
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(obj);
        if (thM850exceptionOrNullimpl != null) {
            obj = new C0414q(thM850exceptionOrNullimpl, false);
        }
        Object objV = V(obj);
        if (objV == E.f4269c) {
            return;
        }
        D(objV);
    }

    public void h0(T t) {
    }

    public void g0(Throwable th, boolean z8) {
    }
}
