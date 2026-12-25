package S7;

import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DispatchedTask.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class J<T> extends Z7.g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4278c;

    public J(int i9) {
        this.f4278c = i9;
    }

    public abstract Continuation<T> d();

    public Throwable e(Object obj) {
        C0414q c0414q = obj instanceof C0414q ? (C0414q) obj : null;
        if (c0414q != null) {
            return c0414q.f4337a;
        }
        return null;
    }

    public final void g(Throwable th) {
        A.a(d().getContext(), new J7.a("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Continuation<T> continuationD = d();
            kotlin.jvm.internal.k.c(continuationD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            X7.f fVar = (X7.f) continuationD;
            D7.c cVar = fVar.f5181e;
            Object obj = fVar.f5183g;
            B7.g context = cVar.getContext();
            Object objC = X7.v.c(context, obj);
            c0 c0Var = null;
            r0<?> r0VarB = objC != X7.v.f5214a ? C0419w.b(cVar, context, objC) : null;
            try {
                B7.g context2 = cVar.getContext();
                Object objH = h();
                Throwable thE = e(objH);
                if (thE == null) {
                    int i9 = this.f4278c;
                    boolean z8 = true;
                    if (i9 != 1 && i9 != 2) {
                        z8 = false;
                    }
                    if (z8) {
                        c0Var = (c0) context2.i(c0.a.f4304a);
                    }
                }
                if (c0Var != null && !c0Var.a()) {
                    CancellationException cancellationExceptionQ = c0Var.q();
                    a(cancellationExceptionQ);
                    cVar.resumeWith(Result.m847constructorimpl(kotlin.a.a(cancellationExceptionQ)));
                } else if (thE != null) {
                    cVar.resumeWith(Result.m847constructorimpl(kotlin.a.a(thE)));
                } else {
                    cVar.resumeWith(Result.m847constructorimpl(f(objH)));
                }
                Unit unit = Unit.INSTANCE;
            } finally {
                if (r0VarB == null || r0VarB.j0()) {
                    X7.v.a(context, objC);
                }
            }
        } catch (Throwable th) {
            g(th);
        }
    }

    public void a(CancellationException cancellationException) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> T f(Object obj) {
        return obj;
    }
}
