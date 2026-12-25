package U7;

import S7.C0402e;
import S7.C0406i;
import S7.InterfaceC0404g;
import S7.t0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.B;

/* JADX INFO: compiled from: BufferedChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public class b<E> implements e<E> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4791b = AtomicLongFieldUpdater.newUpdater(b.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4792c = AtomicLongFieldUpdater.newUpdater(b.class, "receivers$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4793d = AtomicLongFieldUpdater.newUpdater(b.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4794e = AtomicLongFieldUpdater.newUpdater(b.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4795f = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4796g = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4797h = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4798i = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4799a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    /* JADX INFO: compiled from: BufferedChannel.kt */
    public final class a implements g<E>, t0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f4800a = d.f4818p;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public C0406i<? super Boolean> f4801b;

        public a() {
        }

        @Override // U7.g
        public final Object a(V7.f fVar) throws Throwable {
            j<E> jVarK;
            Boolean bool;
            Object obj = this.f4800a;
            boolean z8 = true;
            if (obj == d.f4818p || obj == d.f4814l) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b.f4796g;
                b<E> bVar = b.this;
                j<E> jVar = (j) atomicReferenceFieldUpdater.get(bVar);
                while (true) {
                    bVar.getClass();
                    if (bVar.q(b.f4791b.get(bVar), true)) {
                        this.f4800a = d.f4814l;
                        Throwable thL = bVar.l();
                        if (thL == null) {
                            z8 = false;
                            break;
                        }
                        int i9 = X7.t.f5212a;
                        throw thL;
                    }
                    long andIncrement = b.f4792c.getAndIncrement(bVar);
                    long j = d.f4805b;
                    long j8 = andIncrement / j;
                    int i10 = (int) (andIncrement % j);
                    if (jVar.f5211c != j8) {
                        jVarK = bVar.k(j8, jVar);
                        if (jVarK == null) {
                            continue;
                        }
                    } else {
                        jVarK = jVar;
                    }
                    Object objB = bVar.B(jVarK, i10, andIncrement, null);
                    J6.a aVar = d.f4815m;
                    if (objB == aVar) {
                        throw new IllegalStateException("unreachable");
                    }
                    J6.a aVar2 = d.f4817o;
                    if (objB != aVar2) {
                        if (objB != d.f4816n) {
                            jVarK.a();
                            this.f4800a = objB;
                            break;
                        }
                        b<E> bVar2 = b.this;
                        C0406i<? super Boolean> c0406iA = C0402e.a(C7.a.intercepted(fVar));
                        try {
                            this.f4801b = c0406iA;
                            Object objB2 = bVar2.B(jVarK, i10, andIncrement, this);
                            if (objB2 != aVar) {
                                if (objB2 == aVar2) {
                                    if (andIncrement < bVar2.o()) {
                                        jVarK.a();
                                    }
                                    j<E> jVar2 = (j) b.f4796g.get(bVar2);
                                    while (true) {
                                        if (bVar2.q(b.f4791b.get(bVar2), true)) {
                                            C0406i<? super Boolean> c0406i = this.f4801b;
                                            kotlin.jvm.internal.k.b(c0406i);
                                            this.f4801b = null;
                                            this.f4800a = d.f4814l;
                                            Throwable thL2 = bVar.l();
                                            if (thL2 != null) {
                                                c0406i.resumeWith(Result.m847constructorimpl(kotlin.a.a(thL2)));
                                                break;
                                            }
                                            c0406i.resumeWith(Result.m847constructorimpl(Boolean.FALSE));
                                            break;
                                        }
                                        long andIncrement2 = b.f4792c.getAndIncrement(bVar2);
                                        long j9 = d.f4805b;
                                        long j10 = andIncrement2 / j9;
                                        int i11 = (int) (andIncrement2 % j9);
                                        if (jVar2.f5211c != j10) {
                                            j<E> jVarK2 = bVar2.k(j10, jVar2);
                                            if (jVarK2 != null) {
                                                jVar2 = jVarK2;
                                            }
                                        }
                                        Object objB3 = bVar2.B(jVar2, i11, andIncrement2, this);
                                        if (objB3 == d.f4815m) {
                                            b(jVar2, i11);
                                            break;
                                        }
                                        if (objB3 == d.f4817o) {
                                            if (andIncrement2 < bVar2.o()) {
                                                jVar2.a();
                                            }
                                        } else {
                                            if (objB3 == d.f4816n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            jVar2.a();
                                            this.f4800a = objB3;
                                            this.f4801b = null;
                                            bool = Boolean.TRUE;
                                        }
                                    }
                                } else {
                                    jVarK.a();
                                    this.f4800a = objB2;
                                    this.f4801b = null;
                                    bool = Boolean.TRUE;
                                }
                                c0406iA.p(bool, null);
                                break;
                            }
                            b(jVarK, i10);
                            Object objQ = c0406iA.q();
                            C7.b.getCOROUTINE_SUSPENDED();
                            return objQ;
                        } catch (Throwable th) {
                            c0406iA.x();
                            throw th;
                        }
                    }
                    if (andIncrement < bVar.o()) {
                        jVarK.a();
                    }
                    jVar = jVarK;
                }
            }
            return Boolean.valueOf(z8);
        }

        @Override // S7.t0
        public final void b(X7.s<?> sVar, int i9) {
            C0406i<? super Boolean> c0406i = this.f4801b;
            if (c0406i != null) {
                c0406i.b(sVar, i9);
            }
        }

        @Override // U7.g
        public final E next() throws Throwable {
            E e6 = (E) this.f4800a;
            J6.a aVar = d.f4818p;
            if (e6 == aVar) {
                throw new IllegalStateException("`hasNext()` has not been invoked");
            }
            this.f4800a = aVar;
            if (e6 != d.f4814l) {
                return e6;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = b.f4791b;
            Throwable thM = b.this.m();
            int i9 = X7.t.f5212a;
            throw thM;
        }
    }

    /* JADX INFO: renamed from: U7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BufferedChannel.kt */
    public static final class C0062b implements t0 {
        @Override // S7.t0
        public final void b(X7.s<?> sVar, int i9) {
            throw null;
        }
    }

    public b(int i9) {
        this.f4799a = i9;
        if (i9 < 0) {
            throw new IllegalArgumentException(V5.b.g(i9, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        j<Object> jVar = d.f4804a;
        this.bufferEnd$volatile = i9 != 0 ? i9 != Integer.MAX_VALUE ? i9 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f4793d.get(this);
        j<Object> jVar2 = new j<>(0L, null, this, 3);
        this.sendSegment$volatile = jVar2;
        this.receiveSegment$volatile = jVar2;
        if (u()) {
            jVar2 = d.f4804a;
            kotlin.jvm.internal.k.c(jVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = jVar2;
        this._closeCause$volatile = d.f4821s;
    }

    public static final j a(b bVar, long j8, j jVar) {
        Object objB;
        b bVar2;
        bVar.getClass();
        j<Object> jVar2 = d.f4804a;
        c cVar = c.f4803c;
        loop0: while (true) {
            objB = X7.a.b(jVar, j8, cVar);
            if (!A1.d.C(objB)) {
                X7.s sVarA = A1.d.A(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4795f;
                    X7.s sVar = (X7.s) atomicReferenceFieldUpdater.get(bVar);
                    if (sVar.f5211c >= sVarA.f5211c) {
                        break loop0;
                    }
                    if (!sVarA.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(bVar, sVar, sVarA)) {
                            if (!sVar.f()) {
                                break loop0;
                            }
                            sVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(bVar) == sVar);
                    if (sVarA.f()) {
                        sVarA.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zC = A1.d.C(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4792c;
        if (zC) {
            bVar.x();
            if (jVar.f5211c * ((long) d.f4805b) < atomicLongFieldUpdater.get(bVar)) {
                jVar.a();
                return null;
            }
        } else {
            j jVar3 = (j) A1.d.A(objB);
            long j9 = jVar3.f5211c;
            if (j9 <= j8) {
                return jVar3;
            }
            long j10 = ((long) d.f4805b) * j9;
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4791b;
                long j11 = atomicLongFieldUpdater2.get(bVar);
                long j12 = 1152921504606846975L & j11;
                if (j12 >= j10) {
                    bVar2 = bVar;
                    break;
                }
                bVar2 = bVar;
                if (atomicLongFieldUpdater2.compareAndSet(bVar2, j11, j12 + (((long) ((int) (j11 >> 60))) << 60))) {
                    break;
                }
                bVar = bVar2;
            }
            if (j9 * ((long) d.f4805b) < atomicLongFieldUpdater.get(bVar2)) {
                jVar3.a();
            }
        }
        return null;
    }

    public static final void c(b bVar, Object obj, C0406i c0406i) {
        bVar.getClass();
        c0406i.resumeWith(Result.m847constructorimpl(kotlin.a.a(bVar.n())));
    }

    public static final int d(b bVar, j jVar, int i9, Object obj, long j8, Object obj2, boolean z8) {
        bVar.getClass();
        jVar.n(i9, obj);
        if (z8) {
            return bVar.C(jVar, i9, obj, j8, obj2, z8);
        }
        Object objL = jVar.l(i9);
        if (objL == null) {
            if (bVar.e(j8)) {
                if (jVar.k(i9, null, d.f4807d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (jVar.k(i9, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof t0) {
            jVar.n(i9, null);
            if (bVar.z(objL, obj)) {
                jVar.o(i9, d.f4812i);
                return 0;
            }
            J6.a aVar = d.f4813k;
            if (jVar.f4830f.getAndSet((i9 * 2) + 1, aVar) == aVar) {
                return 5;
            }
            jVar.m(i9, true);
            return 5;
        }
        return bVar.C(jVar, i9, obj, j8, obj2, z8);
    }

    public static void p(b bVar) {
        bVar.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4794e;
        if ((atomicLongFieldUpdater.addAndGet(bVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(bVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A(Object obj, j<E> jVar, int i9) {
        a8.d dVar;
        if (obj instanceof InterfaceC0404g) {
            kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return d.a((InterfaceC0404g) obj, Unit.INSTANCE, null);
        }
        if (!(obj instanceof a8.b)) {
            if (obj instanceof C0062b) {
                ((C0062b) obj).getClass();
                d.a(null, Boolean.TRUE, null);
                throw null;
            }
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        Unit unit = Unit.INSTANCE;
        int iD = ((a8.a) obj).d(this);
        if (iD == 0) {
            dVar = a8.d.f5813a;
        } else if (iD == 1) {
            dVar = a8.d.f5814b;
        } else if (iD == 2) {
            dVar = a8.d.f5815c;
        } else {
            if (iD != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iD).toString());
            }
            dVar = a8.d.f5816d;
        }
        if (dVar == a8.d.f5814b) {
            jVar.n(i9, null);
        }
        return dVar == a8.d.f5813a;
    }

    public final Object B(j<E> jVar, int i9, long j8, Object obj) {
        Object objL = jVar.l(i9);
        AtomicReferenceArray atomicReferenceArray = jVar.f4830f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4791b;
        if (objL == null) {
            if (j8 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return d.f4816n;
                }
                if (jVar.k(i9, objL, obj)) {
                    j();
                    return d.f4815m;
                }
            }
        } else if (objL == d.f4807d && jVar.k(i9, objL, d.f4812i)) {
            j();
            Object obj2 = atomicReferenceArray.get(i9 * 2);
            jVar.n(i9, null);
            return obj2;
        }
        while (true) {
            Object objL2 = jVar.l(i9);
            if (objL2 == null || objL2 == d.f4808e) {
                if (j8 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (jVar.k(i9, objL2, d.f4811h)) {
                        j();
                        return d.f4817o;
                    }
                } else {
                    if (obj == null) {
                        return d.f4816n;
                    }
                    if (jVar.k(i9, objL2, obj)) {
                        j();
                        return d.f4815m;
                    }
                }
            } else if (objL2 != d.f4807d) {
                J6.a aVar = d.j;
                if (objL2 == aVar) {
                    return d.f4817o;
                }
                if (objL2 == d.f4811h) {
                    return d.f4817o;
                }
                if (objL2 == d.f4814l) {
                    j();
                    return d.f4817o;
                }
                if (objL2 != d.f4810g && jVar.k(i9, objL2, d.f4809f)) {
                    boolean z8 = objL2 instanceof v;
                    if (z8) {
                        objL2 = ((v) objL2).f4837a;
                    }
                    if (A(objL2, jVar, i9)) {
                        jVar.o(i9, d.f4812i);
                        j();
                        Object obj3 = atomicReferenceArray.get(i9 * 2);
                        jVar.n(i9, null);
                        return obj3;
                    }
                    jVar.o(i9, aVar);
                    jVar.i();
                    if (z8) {
                        j();
                    }
                    return d.f4817o;
                }
            } else if (jVar.k(i9, objL2, d.f4812i)) {
                j();
                Object obj4 = atomicReferenceArray.get(i9 * 2);
                jVar.n(i9, null);
                return obj4;
            }
        }
    }

    public final int C(j<E> jVar, int i9, E e6, long j8, Object obj, boolean z8) {
        while (true) {
            Object objL = jVar.l(i9);
            if (objL == null) {
                if (!e(j8) || z8) {
                    if (z8) {
                        if (jVar.k(i9, null, d.j)) {
                            jVar.i();
                            return 4;
                        }
                    } else {
                        if (obj == null) {
                            return 3;
                        }
                        if (jVar.k(i9, null, obj)) {
                            return 2;
                        }
                    }
                } else if (jVar.k(i9, null, d.f4807d)) {
                    break;
                }
            } else {
                if (objL != d.f4808e) {
                    J6.a aVar = d.f4813k;
                    if (objL == aVar) {
                        jVar.n(i9, null);
                        return 5;
                    }
                    if (objL == d.f4811h) {
                        jVar.n(i9, null);
                        return 5;
                    }
                    if (objL == d.f4814l) {
                        jVar.n(i9, null);
                        x();
                        return 4;
                    }
                    jVar.n(i9, null);
                    if (objL instanceof v) {
                        objL = ((v) objL).f4837a;
                    }
                    if (z(objL, e6)) {
                        jVar.o(i9, d.f4812i);
                        return 0;
                    }
                    if (jVar.f4830f.getAndSet((i9 * 2) + 1, aVar) != aVar) {
                        jVar.m(i9, true);
                    }
                    return 5;
                }
                if (jVar.k(i9, objL, d.f4807d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void D(long j8) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        b<E> bVar = this;
        if (bVar.u()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f4793d;
            if (atomicLongFieldUpdater.get(bVar) > j8) {
                break;
            } else {
                bVar = this;
            }
        }
        int i9 = d.f4806c;
        int i10 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4794e;
            if (i10 < i9) {
                long j9 = atomicLongFieldUpdater.get(bVar);
                if (j9 == (4611686018427387903L & atomicLongFieldUpdater2.get(bVar)) && j9 == atomicLongFieldUpdater.get(bVar)) {
                    return;
                } else {
                    i10++;
                }
            } else {
                while (true) {
                    long j10 = atomicLongFieldUpdater2.get(bVar);
                    if (atomicLongFieldUpdater2.compareAndSet(bVar, j10, (j10 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        bVar = this;
                    }
                }
                while (true) {
                    long j11 = atomicLongFieldUpdater.get(bVar);
                    long j12 = atomicLongFieldUpdater2.get(bVar);
                    long j13 = j12 & 4611686018427387903L;
                    boolean z8 = (j12 & 4611686018427387904L) != 0;
                    if (j11 == j13 && j11 == atomicLongFieldUpdater.get(bVar)) {
                        break;
                    }
                    if (!z8) {
                        atomicLongFieldUpdater2.compareAndSet(this, j12, 4611686018427387904L + j13);
                    }
                    bVar = this;
                }
                while (true) {
                    long j14 = atomicLongFieldUpdater2.get(bVar);
                    if (atomicLongFieldUpdater2.compareAndSet(bVar, j14, j14 & 4611686018427387903L)) {
                        return;
                    } else {
                        bVar = this;
                    }
                }
            }
        }
    }

    @Override // U7.t
    public final void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        g(cancellationException, true);
    }

    public final boolean e(long j8) {
        return j8 < f4793d.get(this) || j8 < f4792c.get(this) + ((long) this.f4799a);
    }

    @Override // U7.u
    public final void f(o oVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = j;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, oVar)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            J6.a aVar = d.f4819q;
            if (obj != aVar) {
                if (obj == d.f4820r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            J6.a aVar2 = d.f4820r;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, aVar, aVar2)) {
                    oVar.invoke(l());
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == aVar);
        }
    }

    public final boolean g(Throwable th, boolean z8) {
        b<E> bVar;
        boolean z9;
        long j8;
        long j9;
        long j10;
        Object obj;
        long j11;
        long j12;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4791b;
        if (!z8) {
            bVar = this;
            break;
        }
        do {
            j12 = atomicLongFieldUpdater.get(this);
            if (((int) (j12 >> 60)) != 0) {
                bVar = this;
                break;
            }
            j<Object> jVar = d.f4804a;
            bVar = this;
        } while (!atomicLongFieldUpdater.compareAndSet(bVar, j12, (j12 & 1152921504606846975L) + (((long) 1) << 60)));
        J6.a aVar = d.f4821s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4798i;
            if (atomicReferenceFieldUpdater.compareAndSet(this, aVar, th)) {
                z9 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != aVar) {
                z9 = false;
                break;
            }
        }
        if (z8) {
            do {
                j11 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(bVar, j11, (((long) 3) << 60) + (j11 & 1152921504606846975L)));
        } else {
            do {
                j8 = atomicLongFieldUpdater.get(this);
                int i9 = (int) (j8 >> 60);
                if (i9 == 0) {
                    j9 = j8 & 1152921504606846975L;
                    j10 = 2;
                } else {
                    if (i9 != 1) {
                        break;
                    }
                    j9 = j8 & 1152921504606846975L;
                    j10 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(bVar, j8, (j10 << 60) + j9));
        }
        x();
        if (z9) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j;
                obj = atomicReferenceFieldUpdater2.get(this);
                J6.a aVar2 = obj == null ? d.f4819q : d.f4820r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, aVar2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                B.b(1, obj);
                ((K7.l) obj).invoke(l());
                return z9;
            }
        }
        return z9;
    }

    public final j<E> h(long j8) {
        Object objE;
        long j9;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj = f4797h.get(this);
        j jVar = (j) f4795f.get(this);
        if (jVar.f5211c > ((j) obj).f5211c) {
            obj = jVar;
        }
        j jVar2 = (j) f4796g.get(this);
        if (jVar2.f5211c > ((j) obj).f5211c) {
            obj = jVar2;
        }
        X7.b bVar = (X7.b) obj;
        loop0: while (true) {
            bVar.getClass();
            Object obj2 = X7.b.f5174a.get(bVar);
            J6.a aVar = X7.a.f5173a;
            objE = null;
            if (obj2 == aVar) {
                break;
            }
            X7.b bVar2 = (X7.b) obj2;
            if (bVar2 == null) {
                do {
                    atomicReferenceFieldUpdater = X7.b.f5174a;
                    if (atomicReferenceFieldUpdater.compareAndSet(bVar, null, aVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(bVar) == null);
            } else {
                bVar = bVar2;
            }
        }
        j<E> jVar3 = (j) bVar;
        if (r()) {
            j<E> jVar4 = jVar3;
            loop2: while (true) {
                int i9 = d.f4805b - 1;
                while (true) {
                    if (-1 < i9) {
                        j9 = (jVar4.f5211c * ((long) d.f4805b)) + ((long) i9);
                        if (j9 >= f4792c.get(this)) {
                            while (true) {
                                Object objL = jVar4.l(i9);
                                if (objL != null && objL != d.f4808e) {
                                    if (objL != d.f4807d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (jVar4.k(i9, objL, d.f4814l)) {
                                    jVar4.i();
                                    break;
                                }
                            }
                            i9--;
                        }
                    } else {
                        jVar4 = (j) ((X7.b) X7.b.f5175b.get(jVar4));
                        if (jVar4 == null) {
                        }
                    }
                    j9 = -1;
                    break;
                }
            }
            if (j9 != -1) {
                i(j9);
            }
        }
        loop5: for (j<E> jVar5 = jVar3; jVar5 != null; jVar5 = (j) ((X7.b) X7.b.f5175b.get(jVar5))) {
            for (int i10 = d.f4805b - 1; -1 < i10; i10--) {
                if ((jVar5.f5211c * ((long) d.f4805b)) + ((long) i10) < j8) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = jVar5.l(i10);
                    if (objL2 != null && objL2 != d.f4808e) {
                        if (!(objL2 instanceof v)) {
                            if (!(objL2 instanceof t0)) {
                                break;
                            }
                            if (jVar5.k(i10, objL2, d.f4814l)) {
                                objE = A1.d.E(objE, objL2);
                                jVar5.m(i10, true);
                                break;
                            }
                        } else {
                            if (jVar5.k(i10, objL2, d.f4814l)) {
                                objE = A1.d.E(objE, ((v) objL2).f4837a);
                                jVar5.m(i10, true);
                                break;
                            }
                        }
                    } else {
                        if (jVar5.k(i10, objL2, d.f4814l)) {
                            jVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objE != null) {
            if (!(objE instanceof ArrayList)) {
                y((t0) objE, true);
                return jVar3;
            }
            ArrayList arrayList = (ArrayList) objE;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                y((t0) arrayList.get(size), true);
            }
        }
        return jVar3;
    }

    public final void i(long j8) {
        j<E> jVar = (j) f4796g.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4792c;
            long j9 = atomicLongFieldUpdater.get(this);
            if (j8 < Math.max(((long) this.f4799a) + j9, f4793d.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j9, 1 + j9)) {
                long j10 = d.f4805b;
                long j11 = j9 / j10;
                int i9 = (int) (j9 % j10);
                if (jVar.f5211c != j11) {
                    j<E> jVarK = k(j11, jVar);
                    if (jVarK != null) {
                        jVar = jVarK;
                    }
                }
                j<E> jVar2 = jVar;
                if (B(jVar2, i9, j9, null) != d.f4817o || j9 < o()) {
                    jVar2.a();
                }
                jVar = jVar2;
            }
        }
    }

    public final void j() {
        Object objB;
        if (u()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4797h;
        j<E> jVar = (j) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f4793d.getAndIncrement(this);
            long j8 = andIncrement / ((long) d.f4805b);
            if (o() <= andIncrement) {
                if (jVar.f5211c < j8 && jVar.b() != 0) {
                    v(j8, jVar);
                }
                p(this);
                return;
            }
            if (jVar.f5211c != j8) {
                c cVar = c.f4803c;
                while (true) {
                    objB = X7.a.b(jVar, j8, cVar);
                    if (!A1.d.C(objB)) {
                        X7.s sVarA = A1.d.A(objB);
                        while (true) {
                            X7.s sVar = (X7.s) atomicReferenceFieldUpdater.get(this);
                            if (sVar.f5211c >= sVarA.f5211c) {
                                break;
                            }
                            if (!sVarA.j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, sVar, sVarA)) {
                                    if (!sVar.f()) {
                                        break;
                                    }
                                    sVar.e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == sVar);
                            if (sVarA.f()) {
                                sVarA.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                j<E> jVar2 = null;
                if (A1.d.C(objB)) {
                    x();
                    v(j8, jVar);
                    p(this);
                } else {
                    j<E> jVar3 = (j) A1.d.A(objB);
                    long j9 = jVar3.f5211c;
                    if (j9 > j8) {
                        long j10 = j9 * ((long) d.f4805b);
                        if (f4793d.compareAndSet(this, 1 + andIncrement, j10)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f4794e;
                            if ((atomicLongFieldUpdater.addAndGet(this, j10 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            p(this);
                        }
                    } else {
                        jVar2 = jVar3;
                    }
                }
                if (jVar2 == null) {
                    continue;
                } else {
                    jVar = jVar2;
                }
            }
            int i9 = (int) (andIncrement % ((long) d.f4805b));
            Object objL = jVar.l(i9);
            boolean z8 = objL instanceof t0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4792c;
            if (!z8 || andIncrement < atomicLongFieldUpdater2.get(this) || !jVar.k(i9, objL, d.f4810g)) {
                while (true) {
                    Object objL2 = jVar.l(i9);
                    if (objL2 instanceof t0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (jVar.k(i9, objL2, new v((t0) objL2))) {
                                p(this);
                                return;
                            }
                        } else if (jVar.k(i9, objL2, d.f4810g)) {
                            if (!A(objL2, jVar, i9)) {
                                jVar.o(i9, d.j);
                                jVar.i();
                                break;
                            } else {
                                jVar.o(i9, d.f4807d);
                                p(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == d.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (jVar.k(i9, objL2, d.f4808e)) {
                                p(this);
                                return;
                            }
                        } else if (objL2 == d.f4807d || objL2 == d.f4811h || objL2 == d.f4812i || objL2 == d.f4813k || objL2 == d.f4814l) {
                            p(this);
                            return;
                        } else if (objL2 != d.f4809f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objL2).toString());
                        }
                    }
                }
                p(this);
            } else if (A(objL, jVar, i9)) {
                jVar.o(i9, d.f4807d);
                p(this);
                return;
            } else {
                jVar.o(i9, d.j);
                jVar.i();
                p(this);
            }
        }
    }

    public final j<E> k(long j8, j<E> jVar) {
        Object objB;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j9;
        j<Object> jVar2 = d.f4804a;
        c cVar = c.f4803c;
        loop0: while (true) {
            objB = X7.a.b(jVar, j8, cVar);
            if (!A1.d.C(objB)) {
                X7.s sVarA = A1.d.A(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4796g;
                    X7.s sVar = (X7.s) atomicReferenceFieldUpdater.get(this);
                    if (sVar.f5211c >= sVarA.f5211c) {
                        break loop0;
                    }
                    if (!sVarA.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, sVar, sVarA)) {
                            if (!sVar.f()) {
                                break loop0;
                            }
                            sVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == sVar);
                    if (sVarA.f()) {
                        sVarA.e();
                    }
                }
            } else {
                break;
            }
        }
        if (A1.d.C(objB)) {
            x();
            if (jVar.f5211c * ((long) d.f4805b) < o()) {
                jVar.a();
                return null;
            }
        } else {
            j<E> jVar3 = (j) A1.d.A(objB);
            boolean zU = u();
            long j10 = jVar3.f5211c;
            if (!zU && j8 <= f4793d.get(this) / ((long) d.f4805b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4797h;
                    X7.s sVar2 = (X7.s) atomicReferenceFieldUpdater2.get(this);
                    if (sVar2.f5211c >= j10 || !jVar3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, sVar2, jVar3)) {
                            if (!sVar2.f()) {
                                break loop3;
                            }
                            sVar2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == sVar2);
                    if (jVar3.f()) {
                        jVar3.e();
                    }
                }
            }
            if (j10 <= j8) {
                return jVar3;
            }
            long j11 = j10 * ((long) d.f4805b);
            do {
                atomicLongFieldUpdater = f4792c;
                j9 = atomicLongFieldUpdater.get(this);
                if (j9 >= j11) {
                    break;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(this, j9, j11));
            if (j10 * ((long) d.f4805b) < o()) {
                jVar3.a();
            }
        }
        return null;
    }

    public final Throwable l() {
        return (Throwable) f4798i.get(this);
    }

    public final Throwable m() {
        Throwable thL = l();
        return thL == null ? new k("Channel was closed") : thL;
    }

    public final Throwable n() {
        Throwable thL = l();
        return thL == null ? new l("Channel was closed") : thL;
    }

    public final long o() {
        return f4791b.get(this) & 1152921504606846975L;
    }

    public final boolean q(long j8, boolean z8) {
        int i9 = (int) (j8 >> 60);
        if (i9 != 0 && i9 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4792c;
            if (i9 == 2) {
                h(1152921504606846975L & j8);
                if (z8) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4796g;
                        j<E> jVarK = (j) atomicReferenceFieldUpdater.get(this);
                        long j9 = atomicLongFieldUpdater.get(this);
                        if (o() <= j9) {
                            break;
                        }
                        long j10 = d.f4805b;
                        long j11 = j9 / j10;
                        if (jVarK.f5211c != j11 && (jVarK = k(j11, jVarK)) == null) {
                            if (((j) atomicReferenceFieldUpdater.get(this)).f5211c < j11) {
                                break;
                            }
                        } else {
                            jVarK.a();
                            int i10 = (int) (j9 % j10);
                            while (true) {
                                Object objL = jVarK.l(i10);
                                if (objL != null && objL != d.f4808e) {
                                    if (objL != d.f4807d && (objL == d.j || objL == d.f4814l || objL == d.f4812i || objL == d.f4811h || (objL != d.f4810g && (objL == d.f4809f || j9 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (jVarK.k(i10, objL, d.f4811h)) {
                                    j();
                                    break;
                                }
                            }
                            f4792c.compareAndSet(this, j9, j9 + 1);
                        }
                    }
                }
            } else {
                if (i9 != 3) {
                    throw new IllegalStateException(android.support.v4.media.session.a.h(i9, "unexpected close status: ").toString());
                }
                j<E> jVarH = h(1152921504606846975L & j8);
                Object objE = null;
                loop0: do {
                    for (int i11 = d.f4805b - 1; -1 < i11; i11--) {
                        long j12 = (jVarH.f5211c * ((long) d.f4805b)) + ((long) i11);
                        while (true) {
                            Object objL2 = jVarH.l(i11);
                            if (objL2 == d.f4812i) {
                                break loop0;
                            }
                            if (objL2 != d.f4807d) {
                                if (objL2 != d.f4808e && objL2 != null) {
                                    if (!(objL2 instanceof t0) && !(objL2 instanceof v)) {
                                        J6.a aVar = d.f4810g;
                                        if (objL2 == aVar || objL2 == d.f4809f) {
                                            break loop0;
                                        }
                                        if (objL2 != aVar) {
                                            break;
                                        }
                                    } else {
                                        if (j12 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        t0 t0Var = objL2 instanceof v ? ((v) objL2).f4837a : (t0) objL2;
                                        if (jVarH.k(i11, objL2, d.f4814l)) {
                                            objE = A1.d.E(objE, t0Var);
                                            jVarH.n(i11, null);
                                            jVarH.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (jVarH.k(i11, objL2, d.f4814l)) {
                                        jVarH.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j12 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (jVarH.k(i11, objL2, d.f4814l)) {
                                    jVarH.n(i11, null);
                                    jVarH.i();
                                    break;
                                }
                            }
                        }
                    }
                    jVarH = (j) ((X7.b) X7.b.f5175b.get(jVarH));
                } while (jVarH != null);
                if (objE != null) {
                    if (objE instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objE;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            y((t0) arrayList.get(size), false);
                        }
                    } else {
                        y((t0) objE, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public boolean r() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0066  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x007c A[SYNTHETIC] */
    @Override // U7.u
    public Object s(E e6) {
        int iD;
        t0 t0Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4791b;
        long j8 = atomicLongFieldUpdater.get(this);
        boolean z8 = false;
        long j9 = 1152921504606846975L;
        boolean z9 = q(j8, false) ? false : !e(j8 & 1152921504606846975L);
        i.b bVar = i.f4826b;
        if (z9) {
            return bVar;
        }
        p048g1.b bVar2 = d.j;
        j jVar = (j) f4795f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j10 = andIncrement & j9;
            boolean zQ = q(andIncrement, z8);
            int i9 = d.f4805b;
            long j11 = i9;
            long j12 = j10 / j11;
            int i10 = (int) (j10 % j11);
            if (jVar.f5211c == j12) {
                iD = d(this, jVar, i10, e6, j10, bVar2, zQ);
                if (iD != 0) {
                    jVar.a();
                    return Unit.INSTANCE;
                }
                if (iD != 1) {
                    return Unit.INSTANCE;
                }
                if (iD != 2) {
                    if (zQ) {
                        jVar.i();
                        return new i.a(n());
                    }
                    if (bVar2 instanceof t0) {
                        t0Var = (t0) bVar2;
                    } else {
                        t0Var = null;
                    }
                    if (t0Var != null) {
                        t0Var.b(jVar, i10 + i9);
                    }
                    jVar.i();
                    return bVar;
                }
                if (iD != 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iD != 4) {
                    if (j10 < f4792c.get(this)) {
                        jVar.a();
                    }
                    return new i.a(n());
                }
                if (iD == 5) {
                    jVar.a();
                }
                z8 = false;
            } else {
                j jVarA = a(this, j12, jVar);
                if (jVarA != null) {
                    jVar = jVarA;
                    iD = d(this, jVar, i10, e6, j10, bVar2, zQ);
                    if (iD != 0) {
                        jVar.a();
                        return Unit.INSTANCE;
                    }
                    if (iD != 1) {
                        return Unit.INSTANCE;
                    }
                    if (iD != 2) {
                        if (zQ) {
                            jVar.i();
                            return new i.a(n());
                        }
                        if (bVar2 instanceof t0) {
                            t0Var = (t0) bVar2;
                        } else {
                            t0Var = null;
                        }
                        if (t0Var != null) {
                            t0Var.b(jVar, i10 + i9);
                        }
                        jVar.i();
                        return bVar;
                    }
                    if (iD != 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iD != 4) {
                        if (j10 < f4792c.get(this)) {
                            jVar.a();
                        }
                        return new i.a(n());
                    }
                    if (iD == 5) {
                        jVar.a();
                    }
                    z8 = false;
                } else {
                    if (zQ) {
                        return new i.a(n());
                    }
                    z8 = false;
                }
            }
            j9 = 1152921504606846975L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0194 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:93:0x0182  */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    @Override // U7.u
    public Object t(E e6, Continuation<? super Unit> continuation) throws Throwable {
        Object objM847constructorimpl;
        Object objQ;
        E e9;
        b<E> bVar;
        j jVar;
        boolean z8;
        b<E> bVar2 = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4795f;
        j jVar2 = (j) atomicReferenceFieldUpdater.get(bVar2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4791b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(bVar2);
            long j8 = andIncrement & 1152921504606846975L;
            boolean zQ = bVar2.q(andIncrement, false);
            int i9 = d.f4805b;
            long j9 = i9;
            long j10 = j8 / j9;
            int i10 = (int) (j8 % j9);
            if (jVar2.f5211c != j10) {
                j jVarA = a(bVar2, j10, jVar2);
                if (jVarA != null) {
                    jVar2 = jVarA;
                } else if (zQ) {
                    Object objW = w(e6, continuation);
                    if (objW != C7.b.getCOROUTINE_SUSPENDED()) {
                        break;
                    }
                    return objW;
                }
            }
            int iD = d(bVar2, jVar2, i10, e6, j8, null, zQ);
            if (iD == 0) {
                jVar2.a();
            } else {
                if (iD == 1) {
                    break;
                }
                if (iD != 2) {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4792c;
                    if (iD == 3) {
                        C0406i c0406iA = C0402e.a(C7.a.intercepted(continuation));
                        E e10 = e6;
                        try {
                            int iD2 = d(bVar2, jVar2, i10, e10, j8, c0406iA, false);
                            try {
                                if (iD2 == 0) {
                                    jVar2.a();
                                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                                } else if (iD2 != 1) {
                                    if (iD2 != 2) {
                                        if (iD2 != 4) {
                                            String str = "unexpected";
                                            if (iD2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            jVar2.a();
                                            j jVar3 = (j) atomicReferenceFieldUpdater.get(bVar2);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(bVar2);
                                                long j11 = andIncrement2 & 1152921504606846975L;
                                                boolean zQ2 = bVar2.q(andIncrement2, false);
                                                int i11 = d.f4805b;
                                                atomicLongFieldUpdater = atomicLongFieldUpdater;
                                                long j12 = i11;
                                                str = str;
                                                long j13 = j11 / j12;
                                                int i12 = (int) (j11 % j12);
                                                if (jVar3.f5211c != j13) {
                                                    j jVarA2 = a(bVar2, j13, jVar3);
                                                    if (jVarA2 != null) {
                                                        z8 = zQ2;
                                                        jVar = jVarA2;
                                                    } else if (zQ2) {
                                                        c(bVar2, e10, c0406iA);
                                                        break;
                                                    }
                                                } else {
                                                    jVar = jVar3;
                                                    z8 = zQ2;
                                                }
                                                int iD3 = d(bVar2, jVar, i12, e10, j11, c0406iA, z8);
                                                E e11 = e10;
                                                bVar = bVar2;
                                                j jVar4 = jVar;
                                                e9 = e11;
                                                if (iD3 == 0) {
                                                    jVar4.a();
                                                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                                                } else if (iD3 == 1) {
                                                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                                                } else if (iD3 == 2) {
                                                    if (!z8) {
                                                        c0406iA.b(jVar4, i12 + i11);
                                                        break;
                                                    }
                                                    jVar4.i();
                                                } else {
                                                    if (iD3 == 3) {
                                                        throw new IllegalStateException(str);
                                                    }
                                                    if (iD3 != 4) {
                                                        if (iD3 == 5) {
                                                            jVar4.a();
                                                        }
                                                        jVar3 = jVar4;
                                                        bVar2 = bVar;
                                                        e10 = e9;
                                                    } else if (j11 < atomicLongFieldUpdater2.get(bVar)) {
                                                        jVar4.a();
                                                    }
                                                }
                                            }
                                            c0406iA.x();
                                            throw th;
                                        }
                                        e9 = e10;
                                        bVar = bVar2;
                                        if (j8 < atomicLongFieldUpdater2.get(bVar)) {
                                            jVar2.a();
                                        }
                                        c(bVar, e9, c0406iA);
                                        break;
                                    } else {
                                        c0406iA.b(jVar2, i10 + i9);
                                    }
                                    objQ = c0406iA.q();
                                    if (objQ == C7.b.getCOROUTINE_SUSPENDED()) {
                                        A0.q.C(continuation);
                                    }
                                    if (objQ != C7.b.getCOROUTINE_SUSPENDED()) {
                                        objQ = Unit.INSTANCE;
                                    }
                                    if (objQ == C7.b.getCOROUTINE_SUSPENDED()) {
                                        return objQ;
                                    }
                                } else {
                                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                                }
                                c0406iA.resumeWith(objM847constructorimpl);
                                objQ = c0406iA.q();
                                if (objQ == C7.b.getCOROUTINE_SUSPENDED()) {
                                    A0.q.C(continuation);
                                }
                                if (objQ != C7.b.getCOROUTINE_SUSPENDED()) {
                                    objQ = Unit.INSTANCE;
                                }
                                if (objQ == C7.b.getCOROUTINE_SUSPENDED()) {
                                    return objQ;
                                }
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        if (iD == 4) {
                            if (j8 < atomicLongFieldUpdater2.get(bVar2)) {
                                jVar2.a();
                            }
                            Object objW2 = w(e6, continuation);
                            if (objW2 != C7.b.getCOROUTINE_SUSPENDED()) {
                                break;
                            }
                            return objW2;
                        }
                        if (iD == 5) {
                            jVar2.a();
                        }
                    }
                } else if (zQ) {
                    jVar2.i();
                    Object objW3 = w(e6, continuation);
                    if (objW3 == C7.b.getCOROUTINE_SUSPENDED()) {
                        return objW3;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i9 = (int) (f4791b.get(this) >> 60);
        if (i9 == 2) {
            sb.append("closed,");
        } else if (i9 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f4799a + ',');
        sb.append("data=[");
        int i10 = 0;
        boolean z8 = true;
        List listY = p199y7.h.y(f4796g.get(this), f4795f.get(this), f4797h.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY) {
            if (((j) obj) != d.f4804a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j8 = ((j) next).f5211c;
            do {
                Object next2 = it.next();
                long j9 = ((j) next2).f5211c;
                if (j8 > j9) {
                    next = next2;
                    j8 = j9;
                }
            } while (it.hasNext());
        }
        j jVar = (j) next;
        long j10 = f4792c.get(this);
        long jO = o();
        loop2: while (true) {
            int i11 = d.f4805b;
            int i12 = i10;
            while (i12 < i11) {
                long j11 = (jVar.f5211c * ((long) d.f4805b)) + ((long) i12);
                if (j11 >= jO && j11 >= j10) {
                    break loop2;
                }
                Object objL = jVar.l(i12);
                boolean z9 = z8;
                Object obj2 = jVar.f4830f.get(i12 * 2);
                if (objL instanceof InterfaceC0404g) {
                    string = (j11 >= j10 || j11 < jO) ? (j11 >= jO || j11 < j10) ? "cont" : "send" : "receive";
                } else if (objL instanceof a8.b) {
                    string = (j11 >= j10 || j11 < jO) ? (j11 >= jO || j11 < j10) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof s) {
                    string = "receiveCatching";
                } else if (objL instanceof C0062b) {
                    string = "sendBroadcast";
                } else if (objL instanceof v) {
                    string = "EB(" + objL + ')';
                } else if (kotlin.jvm.internal.k.a(objL, d.f4809f) || kotlin.jvm.internal.k.a(objL, d.f4810g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(d.f4808e) && !objL.equals(d.f4812i) && !objL.equals(d.f4811h) && !objL.equals(d.f4813k) && !objL.equals(d.j) && !objL.equals(d.f4814l)) {
                        string = objL.toString();
                    }
                    i12++;
                    z8 = z9;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i12++;
                z8 = z9;
            }
            boolean z10 = z8;
            jVar = (j) jVar.b();
            if (jVar == null) {
                break;
            }
            z8 = z10;
            i10 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(R7.l.Y(sb)) == ',') {
            kotlin.jvm.internal.k.d(sb.deleteCharAt(sb.length() - 1), "deleteCharAt(...)");
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        long j8 = f4793d.get(this);
        return j8 == 0 || j8 == Long.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(long j8, j<E> jVar) {
        j<E> jVar2;
        j<E> jVar3;
        while (jVar.f5211c < j8 && (jVar3 = (j) jVar.b()) != null) {
            jVar = jVar3;
        }
        while (true) {
            if (!jVar.d() || (jVar2 = (j) jVar.b()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4797h;
                    X7.s sVar = (X7.s) atomicReferenceFieldUpdater.get(this);
                    if (sVar.f5211c >= jVar.f5211c) {
                        return;
                    }
                    if (!jVar.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, sVar, jVar)) {
                            if (sVar.f()) {
                                sVar.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == sVar);
                    if (jVar.f()) {
                        jVar.e();
                    }
                }
            } else {
                jVar = jVar2;
            }
        }
    }

    public final Object w(E e6, Continuation<? super Unit> continuation) {
        C0406i c0406i = new C0406i(1, C7.a.intercepted(continuation));
        c0406i.r();
        c0406i.resumeWith(Result.m847constructorimpl(kotlin.a.a(n())));
        Object objQ = c0406i.q();
        if (objQ == C7.b.getCOROUTINE_SUSPENDED()) {
            A0.q.C(continuation);
        }
        return objQ == C7.b.getCOROUTINE_SUSPENDED() ? objQ : Unit.INSTANCE;
    }

    @Override // U7.u
    public final boolean x() {
        return q(f4791b.get(this), false);
    }

    public final void y(t0 t0Var, boolean z8) {
        if (t0Var instanceof C0062b) {
            ((C0062b) t0Var).getClass();
            Result.m847constructorimpl(Boolean.FALSE);
            throw null;
        }
        if (t0Var instanceof InterfaceC0404g) {
            ((Continuation) t0Var).resumeWith(Result.m847constructorimpl(kotlin.a.a(z8 ? m() : n())));
            return;
        }
        if (t0Var instanceof s) {
            ((s) t0Var).getClass();
            Result.m847constructorimpl(new i(new i.a(l())));
            throw null;
        }
        if (!(t0Var instanceof a)) {
            if (t0Var instanceof a8.b) {
                ((a8.b) t0Var).a(this, d.f4814l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + t0Var).toString());
            }
        }
        a aVar = (a) t0Var;
        C0406i<? super Boolean> c0406i = aVar.f4801b;
        kotlin.jvm.internal.k.b(c0406i);
        aVar.f4801b = null;
        aVar.f4800a = d.f4814l;
        Throwable thL = b.this.l();
        if (thL == null) {
            c0406i.resumeWith(Result.m847constructorimpl(Boolean.FALSE));
        } else {
            c0406i.resumeWith(Result.m847constructorimpl(kotlin.a.a(thL)));
        }
    }

    public final boolean z(Object obj, E e6) {
        if (obj instanceof a8.b) {
            return ((a8.b) obj).a(this, e6);
        }
        if (obj instanceof s) {
            kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>");
            ((s) obj).getClass();
            d.a(null, new i(e6), null);
            throw null;
        }
        if (!(obj instanceof a)) {
            if (obj instanceof InterfaceC0404g) {
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
                return d.a((InterfaceC0404g) obj, e6, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        a aVar = (a) obj;
        C0406i<? super Boolean> c0406i = aVar.f4801b;
        kotlin.jvm.internal.k.b(c0406i);
        aVar.f4801b = null;
        aVar.f4800a = e6;
        Boolean bool = Boolean.TRUE;
        b.this.getClass();
        return d.a(c0406i, bool, null);
    }
}
