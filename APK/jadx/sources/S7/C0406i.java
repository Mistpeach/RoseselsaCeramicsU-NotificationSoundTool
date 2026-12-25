package S7;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: S7.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CancellableContinuationImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public class C0406i<T> extends J<T> implements InterfaceC0404g<T>, D7.d, t0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4320f = AtomicIntegerFieldUpdater.newUpdater(C0406i.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4321g = AtomicReferenceFieldUpdater.newUpdater(C0406i.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4322h = AtomicReferenceFieldUpdater.newUpdater(C0406i.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Continuation<T> f4323d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B7.g f4324e;

    public C0406i(int i9, Continuation continuation) {
        super(i9);
        this.f4323d = continuation;
        this.f4324e = continuation.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0399b.f4300a;
    }

    public static void v(k0 k0Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + k0Var + ", already has " + obj).toString());
    }

    public static Object z(k0 k0Var, Object obj, int i9, K7.q qVar) {
        if (obj instanceof C0414q) {
            return obj;
        }
        if (i9 != 1 && i9 != 2) {
            return obj;
        }
        if (qVar != null || (k0Var instanceof InterfaceC0403f)) {
            return new C0413p(obj, k0Var instanceof InterfaceC0403f ? (InterfaceC0403f) k0Var : null, qVar, (CancellationException) null, 16);
        }
        return obj;
    }

    @Override // S7.InterfaceC0404g
    public final void A(Object obj) {
        n(this.f4278c);
    }

    @Override // S7.J
    public final void a(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4321g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof k0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C0414q) {
                return;
            }
            if (!(obj instanceof C0413p)) {
                cancellationException2 = cancellationException;
                C0413p c0413p = new C0413p(obj, (InterfaceC0403f) null, (K7.q) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0413p)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C0413p c0413p2 = (C0413p) obj;
            if (c0413p2.f4334e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C0413p c0413pA = C0413p.a(c0413p2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c0413pA)) {
                    InterfaceC0403f interfaceC0403f = c0413p2.f4331b;
                    if (interfaceC0403f != null) {
                        i(interfaceC0403f, cancellationException);
                    }
                    K7.q<Throwable, R, B7.g, Unit> qVar = c0413p2.f4332c;
                    if (qVar != 0) {
                        j(qVar, cancellationException, c0413p2.f4330a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // S7.t0
    public final void b(X7.s<?> sVar, int i9) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4320f;
            i10 = atomicIntegerFieldUpdater.get(this);
            if ((i10 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, ((i10 >> 29) << 29) + i9));
        t(sVar);
    }

    @Override // S7.InterfaceC0404g
    public final J6.a c(Object obj, K7.q qVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4321g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z8 = obj2 instanceof k0;
            J6.a aVar = E.f4267a;
            if (!z8) {
                boolean z9 = obj2 instanceof C0413p;
                return null;
            }
            Object objZ = z((k0) obj2, obj, this.f4278c, qVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objZ)) {
                    if (!u()) {
                        m();
                    }
                    return aVar;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // S7.J
    public final Continuation<T> d() {
        return this.f4323d;
    }

    @Override // S7.J
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // S7.J
    public final <T> T f(Object obj) {
        return obj instanceof C0413p ? (T) ((C0413p) obj).f4330a : obj;
    }

    @Override // D7.d
    public final D7.d getCallerFrame() {
        Continuation<T> continuation = this.f4323d;
        if (continuation instanceof D7.d) {
            return (D7.d) continuation;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public final B7.g getContext() {
        return this.f4324e;
    }

    @Override // S7.J
    public final Object h() {
        return f4321g.get(this);
    }

    public final void i(InterfaceC0403f interfaceC0403f, Throwable th) {
        try {
            interfaceC0403f.c();
        } catch (Throwable th2) {
            A.a(this.f4324e, new r("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R> void j(K7.q<? super Throwable, ? super R, ? super B7.g, Unit> qVar, Throwable th, R r8) {
        B7.g gVar = this.f4324e;
        try {
            qVar.b(th, r8, gVar);
        } catch (Throwable th2) {
            A.a(gVar, new r("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(X7.s<?> sVar, Throwable th) {
        B7.g gVar = this.f4324e;
        int i9 = f4320f.get(this) & 536870911;
        if (i9 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            sVar.h(i9, gVar);
        } catch (Throwable th2) {
            A.a(gVar, new r("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4321g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof k0)) {
                return;
            }
            C0407j c0407j = new C0407j(this, th, (obj instanceof InterfaceC0403f) || (obj instanceof X7.s));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c0407j)) {
                    k0 k0Var = (k0) obj;
                    if (k0Var instanceof InterfaceC0403f) {
                        i((InterfaceC0403f) obj, th);
                    } else if (k0Var instanceof X7.s) {
                        k((X7.s) obj, th);
                    }
                    if (!u()) {
                        m();
                    }
                    n(this.f4278c);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4322h;
        N n8 = (N) atomicReferenceFieldUpdater.get(this);
        if (n8 == null) {
            return;
        }
        n8.dispose();
        atomicReferenceFieldUpdater.set(this, j0.f4326a);
    }

    public final void n(int i9) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4320f;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z8 = i9 == 4;
                Continuation<T> continuation = this.f4323d;
                if (!z8 && (continuation instanceof X7.f)) {
                    boolean z9 = i9 == 1 || i9 == 2;
                    int i12 = this.f4278c;
                    if (z9 == (i12 == 1 || i12 == 2)) {
                        X7.f fVar = (X7.f) continuation;
                        AbstractC0421y abstractC0421y = fVar.f5180d;
                        B7.g context = fVar.f5181e.getContext();
                        if (abstractC0421y.p(context)) {
                            abstractC0421y.g(context, this);
                            return;
                        }
                        Q qA = p0.a();
                        if (qA.f4283c >= 4294967296L) {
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
                            K.a(this, continuation, true);
                            do {
                            } while (qA.C());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                qA.t(true);
                            }
                        }
                        return;
                    }
                }
                K.a(this, continuation, z8);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 1073741824 + (536870911 & i10)));
    }

    public Throwable o(h0 h0Var) {
        return h0Var.q();
    }

    @Override // S7.InterfaceC0404g
    public final <R extends T> void p(R r8, K7.q<? super Throwable, ? super R, ? super B7.g, Unit> qVar) {
        y(r8, this.f4278c, qVar);
    }

    public final Object q() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i9;
        boolean zU = u();
        do {
            atomicIntegerFieldUpdater = f4320f;
            i9 = atomicIntegerFieldUpdater.get(this);
            int i10 = i9 >> 29;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zU) {
                    x();
                }
                Object obj = f4321g.get(this);
                if (obj instanceof C0414q) {
                    throw ((C0414q) obj).f4337a;
                }
                int i11 = this.f4278c;
                if (i11 == 1 || i11 == 2) {
                    c0 c0Var = (c0) this.f4324e.i(c0.a.f4304a);
                    if (c0Var != null && !c0Var.a()) {
                        CancellationException cancellationExceptionQ = c0Var.q();
                        a(cancellationExceptionQ);
                        throw cancellationExceptionQ;
                    }
                }
                return f(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 536870912 + (536870911 & i9)));
        if (((N) f4322h.get(this)) == null) {
            s();
        }
        if (zU) {
            x();
        }
        return C7.b.getCOROUTINE_SUSPENDED();
    }

    public final void r() {
        N nS = s();
        if (nS == null || (f4321g.get(this) instanceof k0)) {
            return;
        }
        nS.dispose();
        f4322h.set(this, j0.f4326a);
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(obj);
        if (thM850exceptionOrNullimpl != null) {
            obj = new C0414q(thM850exceptionOrNullimpl, false);
        }
        y(obj, this.f4278c, null);
    }

    public final N s() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        c0 c0Var = (c0) this.f4324e.i(c0.a.f4304a);
        if (c0Var == null) {
            return null;
        }
        C0408k c0408k = new C0408k(this, 0);
        N nS = c0Var instanceof h0 ? ((h0) c0Var).S(true, c0408k) : c0Var.m(true, true, new f0(1, c0408k, g0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
        do {
            atomicReferenceFieldUpdater = f4322h;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, nS)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return nS;
    }

    public final void t(k0 k0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4321g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C0399b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, k0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC0403f) || (obj instanceof X7.s)) {
                v(k0Var, obj);
                throw null;
            }
            if (obj instanceof C0414q) {
                C0414q c0414q = (C0414q) obj;
                c0414q.getClass();
                if (!C0414q.f4336b.compareAndSet(c0414q, 0, 1)) {
                    v(k0Var, obj);
                    throw null;
                }
                if (obj instanceof C0407j) {
                    if (obj == null) {
                        c0414q = null;
                    }
                    Throwable th = c0414q != null ? c0414q.f4337a : null;
                    if (k0Var instanceof InterfaceC0403f) {
                        i((InterfaceC0403f) k0Var, th);
                        return;
                    } else {
                        k((X7.s) k0Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C0413p)) {
                if (k0Var instanceof X7.s) {
                    return;
                }
                C0413p c0413p = new C0413p(obj, (InterfaceC0403f) k0Var, (K7.q) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0413p)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C0413p c0413p2 = (C0413p) obj;
            if (c0413p2.f4331b != null) {
                v(k0Var, obj);
                throw null;
            }
            if (k0Var instanceof X7.s) {
                return;
            }
            InterfaceC0403f interfaceC0403f = (InterfaceC0403f) k0Var;
            Throwable th2 = c0413p2.f4334e;
            if (th2 != null) {
                i(interfaceC0403f, th2);
                return;
            }
            C0413p c0413pA = C0413p.a(c0413p2, interfaceC0403f, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0413pA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(w());
        sb.append('(');
        sb.append(E.b(this.f4323d));
        sb.append("){");
        Object obj = f4321g.get(this);
        if (obj instanceof k0) {
            str = "Active";
        } else {
            str = obj instanceof C0407j ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(E.a(this));
        return sb.toString();
    }

    public final boolean u() {
        if (this.f4278c != 2) {
            return false;
        }
        Continuation<T> continuation = this.f4323d;
        kotlin.jvm.internal.k.c(continuation, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return X7.f.f5179h.get((X7.f) continuation) != null;
    }

    public String w() {
        return "CancellableContinuation";
    }

    public final void x() {
        Continuation<T> continuation = this.f4323d;
        Throwable th = null;
        X7.f fVar = continuation instanceof X7.f ? (X7.f) continuation : null;
        if (fVar != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = X7.f.f5179h;
                Object obj = atomicReferenceFieldUpdater.get(fVar);
                J6.a aVar = X7.g.f5185b;
                if (obj != aVar) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, aVar, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(fVar) == aVar);
            }
            if (th == null) {
                return;
            }
            m();
            l(th);
        }
    }

    public final <R> void y(R r8, int i9, K7.q<? super Throwable, ? super R, ? super B7.g, Unit> qVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4321g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof k0)) {
                if (obj instanceof C0407j) {
                    C0407j c0407j = (C0407j) obj;
                    c0407j.getClass();
                    if (C0407j.f4325c.compareAndSet(c0407j, 0, 1)) {
                        if (qVar != null) {
                            j(qVar, c0407j.f4337a, r8);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + r8).toString());
            }
            Object objZ = z((k0) obj, r8, i9, qVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, objZ)) {
                    if (!u()) {
                        m();
                    }
                    n(i9);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }
}
