package S7;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: S7.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0402e {
    public static final C0406i a(Continuation continuation) {
        C0406i c0406i;
        C0406i c0406i2;
        if (!(continuation instanceof X7.f)) {
            return new C0406i(1, continuation);
        }
        X7.f fVar = (X7.f) continuation;
        fVar.getClass();
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = X7.f.f5179h;
            Object obj = atomicReferenceFieldUpdater.get(fVar);
            J6.a aVar = X7.g.f5185b;
            c0406i = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(fVar, aVar);
                c0406i2 = null;
                break;
            }
            if (obj instanceof C0406i) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, obj, aVar)) {
                        c0406i2 = (C0406i) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(fVar) == obj);
            } else if (obj != aVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c0406i2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0406i.f4321g;
            Object obj2 = atomicReferenceFieldUpdater2.get(c0406i2);
            if (!(obj2 instanceof C0413p) || ((C0413p) obj2).f4333d == null) {
                C0406i.f4320f.set(c0406i2, 536870911);
                atomicReferenceFieldUpdater2.set(c0406i2, C0399b.f4300a);
                c0406i = c0406i2;
            } else {
                c0406i2.m();
            }
            if (c0406i != null) {
                return c0406i;
            }
        }
        return new C0406i(2, continuation);
    }

    public static m0 b(B b9, AbstractC0421y abstractC0421y, K7.p pVar, int i9) {
        B7.g gVar = abstractC0421y;
        if ((i9 & 1) != 0) {
            gVar = B7.h.f1749a;
        }
        D d9 = D.f4264a;
        B7.g gVarA = C0419w.a(b9.g(), gVar, true);
        Z7.c cVar = M.f4279a;
        if (gVarA != cVar && gVarA.i(B7.e.a.f1747a) == null) {
            gVarA = gVarA.r(cVar);
        }
        D d10 = D.f4264a;
        m0 m0Var = new m0(gVarA, true);
        m0Var.i0(d9, m0Var, pVar);
        return m0Var;
    }

    public static Object c(K7.p pVar) throws Throwable {
        B7.h hVar = B7.h.f1749a;
        Thread threadCurrentThread = Thread.currentThread();
        B7.e.a aVar = B7.e.a.f1747a;
        Q qA = p0.a();
        B7.g gVarA = C0419w.a(hVar, qA, true);
        Z7.c cVar = M.f4279a;
        if (gVarA != cVar && gVarA.i(aVar) == null) {
            gVarA = gVarA.r(cVar);
        }
        C0400c c0400c = new C0400c(gVarA, threadCurrentThread, qA);
        c0400c.i0(D.f4264a, c0400c, pVar);
        Q q2 = c0400c.f4303e;
        if (q2 != null) {
            int i9 = Q.f4282f;
            q2.x(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jA = q2 != null ? q2.A() : Long.MAX_VALUE;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h0.f4309a;
                if (!(atomicReferenceFieldUpdater.get(c0400c) instanceof Y)) {
                    if (q2 != null) {
                        int i10 = Q.f4282f;
                        q2.t(false);
                    }
                    Object objC = E.c(atomicReferenceFieldUpdater.get(c0400c));
                    C0414q c0414q = objC instanceof C0414q ? (C0414q) objC : null;
                    if (c0414q == null) {
                        return objC;
                    }
                    throw c0414q.f4337a;
                }
                LockSupport.parkNanos(c0400c, jA);
            } catch (Throwable th) {
                if (q2 != null) {
                    int i11 = Q.f4282f;
                    q2.t(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c0400c.E(interruptedException);
        throw interruptedException;
    }

    public static final Object d(B7.g gVar, K7.p pVar, D7.i iVar) throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        Object objC;
        B7.g context = iVar.getContext();
        B7.g gVarR = !((Boolean) gVar.B(Boolean.FALSE, new B7.c(1))).booleanValue() ? context.r(gVar) : C0419w.a(context, gVar, false);
        c0 c0Var = (c0) gVarR.i(c0.a.f4304a);
        if (c0Var != null && !c0Var.a()) {
            throw c0Var.q();
        }
        if (gVarR == context) {
            X7.r rVar = new X7.r(iVar, gVarR);
            objC = p202z2.b.B(rVar, rVar, pVar);
        } else {
            B7.e.a aVar = B7.e.a.f1747a;
            if (kotlin.jvm.internal.k.a(gVarR.i(aVar), context.i(aVar))) {
                r0 r0Var = new r0(gVarR, iVar);
                B7.g gVar2 = r0Var.f4297c;
                Object objC2 = X7.v.c(gVar2, null);
                try {
                    Object objB = p202z2.b.B(r0Var, r0Var, pVar);
                    X7.v.a(gVar2, objC2);
                    objC = objB;
                } catch (Throwable th) {
                    X7.v.a(gVar2, objC2);
                    throw th;
                }
            } else {
                I i9 = new I(iVar, gVarR);
                Y7.a.a(pVar, i9, i9);
                do {
                    atomicIntegerFieldUpdater = I.f4277e;
                    int i10 = atomicIntegerFieldUpdater.get(i9);
                    if (i10 != 0) {
                        if (i10 != 2) {
                            throw new IllegalStateException("Already suspended");
                        }
                        objC = E.c(h0.f4309a.get(i9));
                        if (objC instanceof C0414q) {
                            throw ((C0414q) objC).f4337a;
                        }
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(i9, 0, 1));
                objC = C7.b.getCOROUTINE_SUSPENDED();
            }
        }
        C7.b.getCOROUTINE_SUSPENDED();
        return objC;
    }
}
