package S7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g0 extends X7.k implements N, Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h0 f4307d;

    @Override // S7.Y
    public final boolean a() {
        return true;
    }

    @Override // S7.Y
    public final i0 b() {
        return null;
    }

    @Override // S7.N
    public final void dispose() {
        h0 h0VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h0.f4309a;
            Object obj = atomicReferenceFieldUpdater.get(h0VarI);
            if (obj instanceof g0) {
                if (obj != this) {
                    return;
                }
                P p8 = E.f4274h;
                while (!atomicReferenceFieldUpdater.compareAndSet(h0VarI, obj, p8)) {
                    if (atomicReferenceFieldUpdater.get(h0VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof Y) || ((Y) obj).b() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = X7.k.f5195a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof X7.p) {
                    X7.k kVar = ((X7.p) obj2).f5208a;
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                kotlin.jvm.internal.k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                X7.k kVar2 = (X7.k) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = X7.k.f5197c;
                X7.p pVar = (X7.p) atomicReferenceFieldUpdater3.get(kVar2);
                if (pVar == null) {
                    pVar = new X7.p(kVar2);
                    atomicReferenceFieldUpdater3.set(kVar2, pVar);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, pVar)) {
                        kVar2.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public c0 getParent() {
        return i();
    }

    public final h0 i() {
        h0 h0Var = this.f4307d;
        if (h0Var != null) {
            return h0Var;
        }
        kotlin.jvm.internal.k.i("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // X7.k
    public final String toString() {
        return getClass().getSimpleName() + '@' + E.a(this) + "[job@" + E.a(i()) + ']';
    }
}
