package X7;

import S7.AbstractC0421y;
import S7.C0414q;
import S7.E;
import S7.J;
import S7.Q;
import S7.p0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DispatchedContinuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f<T> extends J<T> implements D7.d, Continuation<T> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5179h = AtomicReferenceFieldUpdater.newUpdater(f.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0421y f5180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D7.c f5181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5183g;

    public f(AbstractC0421y abstractC0421y, D7.c cVar) {
        super(-1);
        this.f5180d = abstractC0421y;
        this.f5181e = cVar;
        this.f5182f = g.f5184a;
        this.f5183g = v.b(cVar.getContext());
    }

    @Override // D7.d
    public final D7.d getCallerFrame() {
        D7.c cVar = this.f5181e;
        if (cVar != null) {
            return cVar;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public final B7.g getContext() {
        return this.f5181e.getContext();
    }

    @Override // S7.J
    public final Object h() {
        Object obj = this.f5182f;
        this.f5182f = g.f5184a;
        return obj;
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(obj);
        Object c0414q = thM850exceptionOrNullimpl == null ? obj : new C0414q(thM850exceptionOrNullimpl, false);
        D7.c cVar = this.f5181e;
        B7.g context = cVar.getContext();
        AbstractC0421y abstractC0421y = this.f5180d;
        if (abstractC0421y.p(context)) {
            this.f5182f = c0414q;
            this.f4278c = 0;
            abstractC0421y.g(cVar.getContext(), this);
            return;
        }
        Q qA = p0.a();
        if (qA.f4283c >= 4294967296L) {
            this.f5182f = c0414q;
            this.f4278c = 0;
            p199y7.e<J<?>> eVar = qA.f4285e;
            if (eVar == null) {
                eVar = new p199y7.e<>();
                qA.f4285e = eVar;
            }
            eVar.addLast(this);
            return;
        }
        qA.x(true);
        try {
            B7.g context2 = cVar.getContext();
            Object objC = v.c(context2, this.f5183g);
            try {
                cVar.resumeWith(obj);
                Unit unit = Unit.INSTANCE;
                v.a(context2, objC);
                while (qA.C()) {
                }
            } catch (Throwable th) {
                v.a(context2, objC);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                qA.t(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f5180d + ", " + E.b(this.f5181e) + ']';
    }

    @Override // S7.J
    public final Continuation<T> d() {
        return this;
    }
}
