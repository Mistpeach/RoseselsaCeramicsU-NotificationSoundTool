package b8;

import K7.q;
import N6.T;
import S7.C0402e;
import S7.C0406i;
import S7.E;
import S7.InterfaceC0404g;
import S7.t0;
import X7.s;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* JADX INFO: compiled from: Mutex.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends h implements b8.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8700g = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile = d.f8703a;

    /* JADX INFO: compiled from: Mutex.kt */
    public final class a implements InterfaceC0404g<Unit>, t0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final C0406i<Unit> f8701a;

        public a(C0406i c0406i) {
            this.f8701a = c0406i;
        }

        @Override // S7.InterfaceC0404g
        public final void A(Object obj) {
            this.f8701a.A(obj);
        }

        @Override // S7.t0
        public final void b(s<?> sVar, int i9) {
            this.f8701a.b(sVar, i9);
        }

        @Override // S7.InterfaceC0404g
        public final J6.a c(Object obj, q qVar) {
            c cVar = c.this;
            T t = new T(1, cVar, this);
            J6.a aVarC = this.f8701a.c((Unit) obj, t);
            if (aVarC != null) {
                c.f8700g.set(cVar, null);
            }
            return aVarC;
        }

        @Override // kotlin.coroutines.Continuation
        public final B7.g getContext() {
            return this.f8701a.f4324e;
        }

        @Override // S7.InterfaceC0404g
        public final void p(Object obj, q qVar) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f8700g;
            c cVar = c.this;
            atomicReferenceFieldUpdater.set(cVar, null);
            final b bVar = new b(cVar, this);
            C0406i<Unit> c0406i = this.f8701a;
            c0406i.y((Unit) obj, c0406i.f4278c, new q() { // from class: S7.h
                @Override // K7.q
                public final Object b(Object obj2, Object obj3, Object obj4) {
                    bVar.invoke((Throwable) obj2);
                    return Unit.INSTANCE;
                }
            });
        }

        @Override // kotlin.coroutines.Continuation
        public final void resumeWith(Object obj) {
            this.f8701a.resumeWith(obj);
        }
    }

    @Override // b8.a
    public final void a(Object obj) {
        while (Math.max(h.f8711f.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8700g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            J6.a aVar = d.f8703a;
            if (obj2 != aVar) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, aVar)) {
                        d();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    @Override // b8.a
    public final Object b(D7.c cVar) {
        if (e()) {
            return Unit.INSTANCE;
        }
        C0406i c0406iA = C0402e.a(C7.a.intercepted(cVar));
        try {
            c(new a(c0406iA));
            Object objQ = c0406iA.q();
            C7.b.getCOROUTINE_SUSPENDED();
            if (objQ != C7.b.getCOROUTINE_SUSPENDED()) {
                objQ = Unit.INSTANCE;
            }
            return objQ == C7.b.getCOROUTINE_SUSPENDED() ? objQ : Unit.INSTANCE;
        } catch (Throwable th) {
            c0406iA.x();
            throw th;
        }
    }

    public final boolean e() {
        int i9;
        char c9;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f8711f;
            int i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 > 1) {
                do {
                    i9 = atomicIntegerFieldUpdater.get(this);
                    if (i9 <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 1));
            } else {
                if (i10 <= 0) {
                    c9 = 1;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i10, i10 - 1)) {
                    f8700g.set(this, null);
                    c9 = 0;
                    break;
                }
            }
        }
        if (c9 == 0) {
            return true;
        }
        if (c9 == 1) {
            return false;
        }
        if (c9 != 2) {
            throw new IllegalStateException("unexpected");
        }
        throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(E.a(this));
        sb.append("[isLocked=");
        sb.append(Math.max(h.f8711f.get(this), 0) == 0);
        sb.append(",owner=");
        sb.append(f8700g.get(this));
        sb.append(']');
        return sb.toString();
    }
}
