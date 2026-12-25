package S7;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Unit;

/* JADX INFO: compiled from: EventLoop.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class S extends T implements H {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4286g = AtomicReferenceFieldUpdater.newUpdater(S.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4287h = AtomicReferenceFieldUpdater.newUpdater(S.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4288i = AtomicIntegerFieldUpdater.newUpdater(S.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public static abstract class a implements Runnable, Comparable<a>, N, X7.x {
        private volatile Object _heap;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f4289a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4290b;

        @Override // X7.x
        public final void a(int i9) {
            this.f4290b = i9;
        }

        @Override // X7.x
        public final void b(b bVar) {
            if (this._heap == U.f4292a) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            this._heap = bVar;
        }

        @Override // java.lang.Comparable
        public final int compareTo(a aVar) {
            long j = this.f4289a - aVar.f4289a;
            if (j > 0) {
                return 1;
            }
            return j < 0 ? -1 : 0;
        }

        public final int d(long j, b bVar, F f6) {
            synchronized (this) {
                if (this._heap == U.f4292a) {
                    return 2;
                }
                synchronized (bVar) {
                    try {
                        Object[] objArr = bVar.f5219a;
                        a aVar = (a) (objArr != null ? objArr[0] : null);
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S.f4286g;
                        f6.getClass();
                        if (S.f4288i.get(f6) != 0) {
                            return 1;
                        }
                        if (aVar == null) {
                            bVar.f4291c = j;
                        } else {
                            long j8 = aVar.f4289a;
                            if (j8 - j < 0) {
                                j = j8;
                            }
                            if (j - bVar.f4291c > 0) {
                                bVar.f4291c = j;
                            }
                        }
                        long j9 = this.f4289a;
                        long j10 = bVar.f4291c;
                        if (j9 - j10 < 0) {
                            this.f4289a = j10;
                        }
                        bVar.a(this);
                        return 0;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        @Override // S7.N
        public final void dispose() {
            synchronized (this) {
                try {
                    Object obj = this._heap;
                    J6.a aVar = U.f4292a;
                    if (obj == aVar) {
                        return;
                    }
                    b bVar = obj instanceof b ? (b) obj : null;
                    if (bVar != null) {
                        synchronized (bVar) {
                            Object obj2 = this._heap;
                            if ((obj2 instanceof X7.w ? (X7.w) obj2 : null) != null) {
                                bVar.b(this.f4290b);
                            }
                        }
                    }
                    this._heap = aVar;
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final String toString() {
            return "Delayed[nanos=" + this.f4289a + ']';
        }
    }

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public static final class b extends X7.w<a> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f4291c;
    }

    @Override // S7.Q
    public final long A() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        J6.a aVar;
        Runnable runnable;
        Object obj;
        if (!C()) {
            G();
            loop0: while (true) {
                atomicReferenceFieldUpdater = f4286g;
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                aVar = U.f4293b;
                if (obj2 != null) {
                    if (obj2 instanceof X7.m) {
                        X7.m mVar = (X7.m) obj2;
                        Object objD = mVar.d();
                        if (objD != X7.m.f5201g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        X7.m mVarC = mVar.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, mVarC) && atomicReferenceFieldUpdater.get(this) == obj2) {
                        }
                    } else if (obj2 != aVar) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, null)) {
                                runnable = (Runnable) obj2;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj2);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            p199y7.e<J<?>> eVar = this.f4285e;
            if (((eVar == null || eVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj3 = atomicReferenceFieldUpdater.get(this);
                if (obj3 != null) {
                    if (obj3 instanceof X7.m) {
                        long j = X7.m.f5200f.get((X7.m) obj3);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj3 == aVar) {
                        return Long.MAX_VALUE;
                    }
                }
                b bVar = (b) f4287h.get(this);
                if (bVar != null) {
                    synchronized (bVar) {
                        Object[] objArr = bVar.f5219a;
                        obj = objArr != null ? objArr[0] : null;
                    }
                    a aVar2 = (a) obj;
                    if (aVar2 != null) {
                        long jNanoTime = aVar2.f4289a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void F(Runnable runnable) {
        G();
        if (!H(runnable)) {
            F.j.F(runnable);
            return;
        }
        Thread threadD = D();
        if (Thread.currentThread() != threadD) {
            LockSupport.unpark(threadD);
        }
    }

    public final void G() {
        a aVarB;
        b bVar = (b) f4287h.get(this);
        if (bVar == null || X7.w.f5218b.get(bVar) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (bVar) {
                try {
                    Object[] objArr = bVar.f5219a;
                    aVarB = null;
                    Object obj = objArr != null ? objArr[0] : null;
                    if (obj != null) {
                        a aVar = (a) obj;
                        aVarB = ((jNanoTime - aVar.f4289a) > 0L ? 1 : ((jNanoTime - aVar.f4289a) == 0L ? 0 : -1)) >= 0 ? H(aVar) : false ? bVar.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (aVarB != null);
    }

    public final boolean H(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4286g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f4288i.get(this) != 0) {
                break;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof X7.m)) {
                if (obj == U.f4293b) {
                    break;
                }
                X7.m mVar = new X7.m(8, true);
                mVar.a((Runnable) obj);
                mVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            X7.m mVar2 = (X7.m) obj;
            int iA = mVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                X7.m mVarC = mVar2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                break;
            }
        }
        return false;
    }

    public final boolean I() {
        b bVar;
        p199y7.e<J<?>> eVar = this.f4285e;
        if (!(eVar != null ? eVar.isEmpty() : true) || ((bVar = (b) f4287h.get(this)) != null && X7.w.f5218b.get(bVar) != 0)) {
            return false;
        }
        Object obj = f4286g.get(this);
        if (obj != null) {
            if (obj instanceof X7.m) {
                long j = X7.m.f5200f.get((X7.m) obj);
                return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
            }
            if (obj != U.f4293b) {
                return false;
            }
        }
        return true;
    }

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        F(runnable);
    }

    @Override // S7.Q
    public void shutdown() {
        a aVarB;
        p0.f4335a.set(null);
        f4288i.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4286g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            J6.a aVar = U.f4293b;
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, aVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof X7.m) {
                ((X7.m) obj).b();
                break;
            } else {
                if (obj == aVar) {
                    break;
                }
                X7.m mVar = new X7.m(8, true);
                mVar.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (A() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            b bVar = (b) f4287h.get(this);
            if (bVar == null) {
                return;
            }
            synchronized (bVar) {
                aVarB = X7.w.f5218b.get(bVar) > 0 ? bVar.b(0) : null;
            }
            a aVar2 = aVarB;
            if (aVar2 == null) {
                return;
            } else {
                E(jNanoTime, aVar2);
            }
        }
    }
}
