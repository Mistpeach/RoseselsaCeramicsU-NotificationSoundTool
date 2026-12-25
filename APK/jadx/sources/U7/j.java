package U7;

import S7.t0;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: BufferedChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j<E> extends X7.s<j<E>> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b<E> f4829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f4830f;

    public j(long j, j<E> jVar, b<E> bVar, int i9) {
        super(j, jVar, i9);
        this.f4829e = bVar;
        this.f4830f = new AtomicReferenceArray(d.f4805b * 2);
    }

    @Override // X7.s
    public final int g() {
        return d.f4805b;
    }

    @Override // X7.s
    public final void h(int i9, B7.g gVar) {
        b<E> bVar;
        int i10 = d.f4805b;
        boolean z8 = i9 >= i10;
        if (z8) {
            i9 -= i10;
        }
        this.f4830f.get(i9 * 2);
        while (true) {
            Object objL = l(i9);
            boolean z9 = objL instanceof t0;
            bVar = this.f4829e;
            if (z9 || (objL instanceof v)) {
                if (k(i9, objL, z8 ? d.j : d.f4813k)) {
                    n(i9, null);
                    m(i9, !z8);
                    if (z8) {
                        kotlin.jvm.internal.k.b(bVar);
                        return;
                    }
                    return;
                }
            } else {
                if (objL == d.j || objL == d.f4813k) {
                    break;
                }
                if (objL != d.f4810g && objL != d.f4809f) {
                    if (objL == d.f4812i || objL == d.f4807d || objL == d.f4814l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objL).toString());
                }
            }
        }
        n(i9, null);
        if (z8) {
            kotlin.jvm.internal.k.b(bVar);
        }
    }

    public final boolean k(int i9, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f4830f;
        int i10 = (i9 * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i10, obj, obj2)) {
            if (atomicReferenceArray.get(i10) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object l(int i9) {
        return this.f4830f.get((i9 * 2) + 1);
    }

    public final void m(int i9, boolean z8) {
        if (z8) {
            b<E> bVar = this.f4829e;
            kotlin.jvm.internal.k.b(bVar);
            bVar.D((this.f5211c * ((long) d.f4805b)) + ((long) i9));
        }
        i();
    }

    public final void n(int i9, Object obj) {
        this.f4830f.set(i9 * 2, obj);
    }

    public final void o(int i9, J6.a aVar) {
        this.f4830f.set((i9 * 2) + 1, aVar);
    }
}
