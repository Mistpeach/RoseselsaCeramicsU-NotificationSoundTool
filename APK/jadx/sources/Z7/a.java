package Z7;

import S7.E;
import S7.r;
import X7.q;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Unit;
import kotlin.jvm.internal.y;

/* JADX INFO: compiled from: CoroutineScheduler.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Executor, Closeable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5666h = AtomicLongFieldUpdater.newUpdater(a.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5667i = AtomicLongFieldUpdater.newUpdater(a.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(a.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J6.a f5668k = new J6.a(7, "NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5671c;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f5673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f5674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q<C0087a> f5675g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: Z7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CoroutineScheduler.kt */
    public final class C0087a extends Thread {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f5676i = AtomicIntegerFieldUpdater.newUpdater(C0087a.class, "workerCtl$volatile");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final k f5677a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final y<g> f5678b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f5679c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5680d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f5681e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f5682f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f5683g;
        private volatile int indexInArray;
        private volatile Object nextParkedWorker;
        private volatile /* synthetic */ int workerCtl$volatile;

        public C0087a() {
            throw null;
        }

        public C0087a(int i9) {
            setDaemon(true);
            setContextClassLoader(a.this.getClass().getClassLoader());
            this.f5677a = new k();
            this.f5678b = new y<>();
            this.f5679c = b.f5688d;
            this.nextParkedWorker = a.f5668k;
            int iNanoTime = (int) System.nanoTime();
            this.f5682f = iNanoTime == 0 ? 42 : iNanoTime;
            g(i9);
        }

        public final g a(boolean z8) {
            g gVarF;
            g gVarF2;
            a aVar;
            long j;
            b bVar = this.f5679c;
            b bVar2 = b.f5685a;
            g gVar = null;
            k kVar = this.f5677a;
            a aVar2 = a.this;
            if (bVar != bVar2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = a.f5667i;
                do {
                    aVar = a.this;
                    j = atomicLongFieldUpdater.get(aVar);
                    if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                        kVar.getClass();
                        loop1: while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k.f5706b;
                            g gVar2 = (g) atomicReferenceFieldUpdater.get(kVar);
                            if (gVar2 == null || !gVar2.f5697b) {
                                int i9 = k.f5708d.get(kVar);
                                int i10 = k.f5707c.get(kVar);
                                while (i9 != i10 && k.f5709e.get(kVar) != 0) {
                                    i10--;
                                    g gVarB = kVar.b(i10, true);
                                    if (gVarB != null) {
                                        gVar = gVarB;
                                        break;
                                    }
                                }
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(kVar, gVar2, null)) {
                                    gVar = gVar2;
                                    break loop1;
                                }
                            } while (atomicReferenceFieldUpdater.get(kVar) == gVar2);
                        }
                        if (gVar != null) {
                            return gVar;
                        }
                        g gVarD = aVar2.f5674f.d();
                        return gVarD == null ? j(1) : gVarD;
                    }
                } while (!a.f5667i.compareAndSet(aVar, j, j - 4398046511104L));
                this.f5679c = b.f5685a;
            }
            if (z8) {
                boolean z9 = e(aVar2.f5669a * 2) == 0;
                if (z9 && (gVarF2 = f()) != null) {
                    return gVarF2;
                }
                kVar.getClass();
                g gVarA = (g) k.f5706b.getAndSet(kVar, null);
                if (gVarA == null) {
                    gVarA = kVar.a();
                }
                if (gVarA != null) {
                    return gVarA;
                }
                if (!z9 && (gVarF = f()) != null) {
                    return gVarF;
                }
            } else {
                g gVarF3 = f();
                if (gVarF3 != null) {
                    return gVarF3;
                }
            }
            return j(3);
        }

        public final int c() {
            return this.indexInArray;
        }

        public final Object d() {
            return this.nextParkedWorker;
        }

        public final int e(int i9) {
            int i10 = this.f5682f;
            int i11 = i10 ^ (i10 << 13);
            int i12 = i11 ^ (i11 >> 17);
            int i13 = i12 ^ (i12 << 5);
            this.f5682f = i13;
            int i14 = i9 - 1;
            return (i14 & i9) == 0 ? i13 & i14 : (i13 & Integer.MAX_VALUE) % i9;
        }

        public final g f() {
            int iE = e(2);
            a aVar = a.this;
            if (iE == 0) {
                g gVarD = aVar.f5673e.d();
                return gVarD != null ? gVarD : aVar.f5674f.d();
            }
            g gVarD2 = aVar.f5674f.d();
            return gVarD2 != null ? gVarD2 : aVar.f5673e.d();
        }

        public final void g(int i9) {
            StringBuilder sb = new StringBuilder();
            sb.append(a.this.f5672d);
            sb.append("-worker-");
            sb.append(i9 == 0 ? "TERMINATED" : String.valueOf(i9));
            setName(sb.toString());
            this.indexInArray = i9;
        }

        public final void h(Object obj) {
            this.nextParkedWorker = obj;
        }

        public final boolean i(b bVar) {
            b bVar2 = this.f5679c;
            boolean z8 = bVar2 == b.f5685a;
            if (z8) {
                a.f5667i.addAndGet(a.this, 4398046511104L);
            }
            if (bVar2 != bVar) {
                this.f5679c = bVar;
            }
            return z8;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r14v1, types: [T, Z7.g, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r7v14, types: [Z7.g] */
        /* JADX WARN: Type inference failed for: r7v4 */
        /* JADX WARN: Type inference failed for: r7v5, types: [Z7.g] */
        public final g j(int i9) {
            int i10;
            long j;
            T tB;
            long j8;
            long j9;
            T t;
            AtomicLongFieldUpdater atomicLongFieldUpdater = a.f5667i;
            a aVar = a.this;
            int i11 = (int) (atomicLongFieldUpdater.get(aVar) & 2097151);
            Object obj = null;
            if (i11 < 2) {
                return null;
            }
            int iE = e(i11);
            int i12 = 0;
            long jMin = Long.MAX_VALUE;
            while (i12 < i11) {
                int i13 = iE + 1;
                if (i13 > i11) {
                    i13 = 1;
                }
                C0087a c0087aB = aVar.f5675g.b(i13);
                if (c0087aB == null || c0087aB == this) {
                    i10 = i13;
                } else {
                    k kVar = c0087aB.f5677a;
                    if (i9 != 3) {
                        kVar.getClass();
                        int i14 = k.f5708d.get(kVar);
                        int i15 = k.f5707c.get(kVar);
                        boolean z8 = i9 == 1;
                        while (true) {
                            if (i14 != i15) {
                                j = 0;
                                if (!z8 || k.f5709e.get(kVar) != 0) {
                                    int i16 = i14 + 1;
                                    tB = kVar.b(i14, z8);
                                    if (tB != 0) {
                                        break;
                                    }
                                    i14 = i16;
                                }
                            } else {
                                j = 0;
                            }
                            tB = obj;
                            break;
                        }
                    } else {
                        tB = kVar.a();
                        j = 0;
                    }
                    y<g> yVar = this.f5678b;
                    Object obj2 = obj;
                    if (tB == 0) {
                        while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k.f5706b;
                            ?? r14 = (g) atomicReferenceFieldUpdater.get(kVar);
                            if (r14 == 0) {
                                j8 = -1;
                            } else {
                                j8 = -1;
                                if (((r14.f5697b ? 1 : 2) & i9) != 0) {
                                    i.f5704f.getClass();
                                    i10 = i13;
                                    long jNanoTime = System.nanoTime() - r14.f5696a;
                                    long j10 = i.f5700b;
                                    if (jNanoTime < j10) {
                                        j9 = j10 - jNanoTime;
                                        t = 0;
                                        break;
                                    }
                                    do {
                                        t = 0;
                                        if (atomicReferenceFieldUpdater.compareAndSet(kVar, r14, null)) {
                                            yVar.f20182a = r14;
                                            j9 = -1;
                                            break;
                                        }
                                    } while (atomicReferenceFieldUpdater.get(kVar) == r14);
                                    i13 = i10;
                                    obj2 = null;
                                }
                            }
                            j9 = -2;
                            i10 = i13;
                            t = obj2;
                            break;
                        }
                    } else {
                        yVar.f20182a = tB;
                        i10 = i13;
                        j9 = -1;
                        j8 = -1;
                        t = obj;
                    }
                    if (j9 == j8) {
                        g gVar = yVar.f20182a;
                        yVar.f20182a = t;
                        return gVar;
                    }
                    if (j9 > j) {
                        jMin = Math.min(jMin, j9);
                    }
                }
                i12++;
                iE = i10;
                obj = null;
            }
            if (jMin == Long.MAX_VALUE) {
                jMin = 0;
            }
            this.f5681e = jMin;
            return null;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            AtomicLongFieldUpdater atomicLongFieldUpdater;
            long j;
            int i9;
            loop0: while (true) {
                boolean z8 = false;
                while (true) {
                    a aVar = a.this;
                    aVar.getClass();
                    if (a.j.get(aVar) == 0) {
                        b bVar = this.f5679c;
                        b bVar2 = b.f5689e;
                        if (bVar == bVar2) {
                            break loop0;
                        }
                        g gVarA = a(this.f5683g);
                        if (gVarA == null) {
                            this.f5683g = false;
                            if (this.f5681e == 0) {
                                Object obj = this.nextParkedWorker;
                                J6.a aVar2 = a.f5668k;
                                long j8 = 2097151;
                                if (obj != aVar2) {
                                    f5676i.set(this, -1);
                                    while (this.nextParkedWorker != a.f5668k) {
                                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5676i;
                                        if (atomicIntegerFieldUpdater.get(this) != -1) {
                                            break;
                                        }
                                        a aVar3 = a.this;
                                        aVar3.getClass();
                                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = a.j;
                                        if (atomicIntegerFieldUpdater2.get(aVar3) != 0) {
                                            break;
                                        }
                                        b bVar3 = this.f5679c;
                                        b bVar4 = b.f5689e;
                                        if (bVar3 == bVar4) {
                                            break;
                                        }
                                        i(b.f5687c);
                                        Thread.interrupted();
                                        if (this.f5680d == 0) {
                                            this.f5680d = System.nanoTime() + a.this.f5671c;
                                        }
                                        LockSupport.parkNanos(a.this.f5671c);
                                        if (System.nanoTime() - this.f5680d >= 0) {
                                            this.f5680d = 0L;
                                            a aVar4 = a.this;
                                            synchronized (aVar4.f5675g) {
                                                try {
                                                    if (!(atomicIntegerFieldUpdater2.get(aVar4) != 0)) {
                                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = a.f5667i;
                                                        if (((int) (atomicLongFieldUpdater2.get(aVar4) & j8)) > aVar4.f5669a) {
                                                            if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                                int i10 = this.indexInArray;
                                                                g(0);
                                                                aVar4.d(this, i10, 0);
                                                                int andDecrement = (int) (atomicLongFieldUpdater2.getAndDecrement(aVar4) & j8);
                                                                if (andDecrement != i10) {
                                                                    C0087a c0087aB = aVar4.f5675g.b(andDecrement);
                                                                    kotlin.jvm.internal.k.b(c0087aB);
                                                                    C0087a c0087a = c0087aB;
                                                                    aVar4.f5675g.c(i10, c0087a);
                                                                    c0087a.g(i10);
                                                                    aVar4.d(c0087a, andDecrement, i10);
                                                                }
                                                                aVar4.f5675g.c(andDecrement, null);
                                                                Unit unit = Unit.INSTANCE;
                                                                this.f5679c = bVar4;
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        }
                                        j8 = j8;
                                    }
                                } else {
                                    a aVar5 = a.this;
                                    aVar5.getClass();
                                    if (this.nextParkedWorker == aVar2) {
                                        do {
                                            atomicLongFieldUpdater = a.f5666h;
                                            j = atomicLongFieldUpdater.get(aVar5);
                                            i9 = this.indexInArray;
                                            this.nextParkedWorker = aVar5.f5675g.b((int) (j & 2097151));
                                        } while (!atomicLongFieldUpdater.compareAndSet(aVar5, j, ((2097152 + j) & (-2097152)) | ((long) i9)));
                                    }
                                }
                            } else {
                                if (z8) {
                                    i(b.f5687c);
                                    Thread.interrupted();
                                    LockSupport.parkNanos(this.f5681e);
                                    this.f5681e = 0L;
                                    break;
                                }
                                z8 = true;
                            }
                        } else {
                            this.f5681e = 0L;
                            this.f5680d = 0L;
                            if (this.f5679c == b.f5687c) {
                                this.f5679c = b.f5686b;
                            }
                            boolean z9 = gVarA.f5697b;
                            a aVar6 = a.this;
                            if (!z9) {
                                aVar6.getClass();
                                try {
                                    gVarA.run();
                                    break;
                                } catch (Throwable th2) {
                                    Thread threadCurrentThread = Thread.currentThread();
                                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th2);
                                    break;
                                }
                            }
                            if (i(b.f5686b) && !aVar6.g() && !aVar6.e(a.f5667i.get(aVar6))) {
                                aVar6.g();
                            }
                            aVar6.getClass();
                            try {
                                gVarA.run();
                            } catch (Throwable th3) {
                                Thread threadCurrentThread2 = Thread.currentThread();
                                threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th3);
                            }
                            a.f5667i.addAndGet(aVar6, -2097152L);
                            if (this.f5679c == bVar2) {
                                break;
                            }
                            this.f5679c = b.f5688d;
                            break;
                        }
                    } else {
                        break loop0;
                    }
                }
            }
            i(b.f5689e);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: CoroutineScheduler.kt */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f5685a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f5686b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f5687c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f5688d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f5689e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final /* synthetic */ b[] f5690f;

        static {
            b bVar = new b("CPU_ACQUIRED", 0);
            f5685a = bVar;
            b bVar2 = new b("BLOCKING", 1);
            f5686b = bVar2;
            b bVar3 = new b("PARKING", 2);
            f5687c = bVar3;
            b bVar4 = new b("DORMANT", 3);
            f5688d = bVar4;
            b bVar5 = new b("TERMINATED", 4);
            f5689e = bVar5;
            b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
            f5690f = bVarArr;
            A0.q.u(bVarArr);
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f5690f.clone();
        }
    }

    public a(int i9, int i10, long j8, String str) {
        this.f5669a = i9;
        this.f5670b = i10;
        this.f5671c = j8;
        this.f5672d = str;
        if (i9 < 1) {
            throw new IllegalArgumentException(V5.b.g(i9, "Core pool size ", " should be at least 1").toString());
        }
        if (i10 < i9) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.g(i10, i9, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i10 > 2097150) {
            throw new IllegalArgumentException(V5.b.g(i10, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j8 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j8 + " must be positive").toString());
        }
        this.f5673e = new d();
        this.f5674f = new d();
        this.f5675g = new q<>((i9 + 1) * 2);
        this.controlState$volatile = ((long) i9) << 42;
        this._isTerminated$volatile = 0;
    }

    public final int a() {
        synchronized (this.f5675g) {
            try {
                if (j.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f5667i;
                long j8 = atomicLongFieldUpdater.get(this);
                int i9 = (int) (j8 & 2097151);
                int i10 = i9 - ((int) ((j8 & 4398044413952L) >> 21));
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 >= this.f5669a) {
                    return 0;
                }
                if (i9 >= this.f5670b) {
                    return 0;
                }
                int i11 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i11 <= 0 || this.f5675g.b(i11) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                C0087a c0087a = new C0087a(i11);
                this.f5675g.c(i11, c0087a);
                if (i11 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i12 = i10 + 1;
                c0087a.start();
                return i12;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z8) {
        g hVar;
        b bVar;
        AtomicReferenceArray<g> atomicReferenceArray;
        i.f5704f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof g) {
            hVar = (g) runnable;
            hVar.f5696a = jNanoTime;
            hVar.f5697b = z8;
        } else {
            hVar = new h(runnable, jNanoTime, z8);
        }
        boolean z9 = hVar.f5697b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f5667i;
        long jAddAndGet = z9 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        C0087a c0087a = threadCurrentThread instanceof C0087a ? (C0087a) threadCurrentThread : null;
        if (c0087a == null || !kotlin.jvm.internal.k.a(a.this, this)) {
            c0087a = null;
        }
        if (c0087a != null && (bVar = c0087a.f5679c) != b.f5689e && (hVar.f5697b || bVar != b.f5686b)) {
            c0087a.f5683g = true;
            k kVar = c0087a.f5677a;
            kVar.getClass();
            hVar = (g) k.f5706b.getAndSet(kVar, hVar);
            if (hVar == null) {
                hVar = null;
            } else {
                kVar.getClass();
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k.f5707c;
                if (atomicIntegerFieldUpdater.get(kVar) - k.f5708d.get(kVar) != 127) {
                    if (hVar.f5697b) {
                        k.f5709e.incrementAndGet(kVar);
                    }
                    int i9 = atomicIntegerFieldUpdater.get(kVar) & 127;
                    while (true) {
                        atomicReferenceArray = kVar.f5710a;
                        if (atomicReferenceArray.get(i9) == null) {
                            break;
                        } else {
                            Thread.yield();
                        }
                    }
                    atomicReferenceArray.lazySet(i9, hVar);
                    atomicIntegerFieldUpdater.incrementAndGet(kVar);
                    hVar = null;
                }
            }
        }
        if (hVar != null) {
            if (!(hVar.f5697b ? this.f5674f.a(hVar) : this.f5673e.a(hVar))) {
                throw new RejectedExecutionException(A.a.i(new StringBuilder(), this.f5672d, " was terminated"));
            }
        }
        if (z9) {
            if (g() || e(jAddAndGet)) {
                return;
            }
            g();
            return;
        }
        if (g() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        g();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i9;
        g gVarD;
        if (j.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            C0087a c0087a = threadCurrentThread instanceof C0087a ? (C0087a) threadCurrentThread : null;
            if (c0087a == null || !kotlin.jvm.internal.k.a(a.this, this)) {
                c0087a = null;
            }
            synchronized (this.f5675g) {
                i9 = (int) (f5667i.get(this) & 2097151);
            }
            if (1 <= i9) {
                int i10 = 1;
                while (true) {
                    C0087a c0087aB = this.f5675g.b(i10);
                    kotlin.jvm.internal.k.b(c0087aB);
                    C0087a c0087a2 = c0087aB;
                    if (c0087a2 != c0087a) {
                        while (c0087a2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(c0087a2);
                            c0087a2.join(10000L);
                        }
                        k kVar = c0087a2.f5677a;
                        d dVar = this.f5674f;
                        kVar.getClass();
                        g gVar = (g) k.f5706b.getAndSet(kVar, null);
                        if (gVar != null) {
                            dVar.a(gVar);
                        }
                        while (true) {
                            g gVarA = kVar.a();
                            if (gVarA == null) {
                                break;
                            } else {
                                dVar.a(gVarA);
                            }
                        }
                    }
                    if (i10 == i9) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
            this.f5674f.b();
            this.f5673e.b();
            while (true) {
                if (c0087a != null) {
                    gVarD = c0087a.a(true);
                    if (gVarD == null) {
                        gVarD = this.f5673e.d();
                        if (gVarD == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    gVarD = this.f5673e.d();
                    if (gVarD == null && (gVarD = this.f5674f.d()) == null) {
                        break;
                    }
                }
                try {
                    gVarD.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (c0087a != null) {
                c0087a.i(b.f5689e);
            }
            f5666h.set(this, 0L);
            f5667i.set(this, 0L);
        }
    }

    public final void d(C0087a c0087a, int i9, int i10) {
        while (true) {
            long j8 = f5666h.get(this);
            int i11 = (int) (2097151 & j8);
            long j9 = (2097152 + j8) & (-2097152);
            if (i11 == i9) {
                if (i10 == 0) {
                    Object objD = c0087a.d();
                    while (true) {
                        if (objD == f5668k) {
                            i11 = -1;
                            break;
                        }
                        if (objD == null) {
                            i11 = 0;
                            break;
                        }
                        C0087a c0087a2 = (C0087a) objD;
                        int iC = c0087a2.c();
                        if (iC != 0) {
                            i11 = iC;
                            break;
                        }
                        objD = c0087a2.d();
                    }
                } else {
                    i11 = i10;
                }
            }
            if (i11 >= 0) {
                if (f5666h.compareAndSet(this, j8, ((long) i11) | j9)) {
                    return;
                }
            }
        }
    }

    public final boolean e(long j8) {
        int i9 = ((int) (2097151 & j8)) - ((int) ((j8 & 4398044413952L) >> 21));
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = this.f5669a;
        if (i9 < i10) {
            int iA = a();
            if (iA == 1 && i10 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b(runnable, false);
    }

    public final boolean g() {
        J6.a aVar;
        int iC;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f5666h;
            long j8 = atomicLongFieldUpdater.get(this);
            C0087a c0087aB = this.f5675g.b((int) (2097151 & j8));
            if (c0087aB == null) {
                c0087aB = null;
            } else {
                long j9 = (2097152 + j8) & (-2097152);
                Object objD = c0087aB.d();
                while (true) {
                    aVar = f5668k;
                    if (objD == aVar) {
                        iC = -1;
                        break;
                    }
                    if (objD == null) {
                        iC = 0;
                        break;
                    }
                    C0087a c0087a = (C0087a) objD;
                    iC = c0087a.c();
                    if (iC != 0) {
                        break;
                    }
                    objD = c0087a.d();
                }
                if (iC >= 0 && atomicLongFieldUpdater.compareAndSet(this, j8, j9 | ((long) iC))) {
                    c0087aB.h(aVar);
                }
            }
            if (c0087aB == null) {
                return false;
            }
            if (C0087a.f5676i.compareAndSet(c0087aB, -1, 0)) {
                LockSupport.unpark(c0087aB);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        q<C0087a> qVar = this.f5675g;
        int iA = qVar.a();
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 1; i14 < iA; i14++) {
            C0087a c0087aB = qVar.b(i14);
            if (c0087aB != null) {
                k kVar = c0087aB.f5677a;
                kVar.getClass();
                int i15 = k.f5706b.get(kVar) != null ? (k.f5707c.get(kVar) - k.f5708d.get(kVar)) + 1 : k.f5707c.get(kVar) - k.f5708d.get(kVar);
                int iOrdinal = c0087aB.f5679c.ordinal();
                if (iOrdinal == 0) {
                    i9++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i15);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i10++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i15);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i11++;
                } else if (iOrdinal == 3) {
                    i12++;
                    if (i15 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i15);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new r();
                    }
                    i13++;
                }
            }
        }
        long j8 = f5667i.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f5672d);
        sb4.append('@');
        sb4.append(E.a(this));
        sb4.append("[Pool Size {core = ");
        int i16 = this.f5669a;
        sb4.append(i16);
        sb4.append(", max = ");
        sb4.append(this.f5670b);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i9);
        sb4.append(", blocking = ");
        sb4.append(i10);
        sb4.append(", parked = ");
        sb4.append(i11);
        sb4.append(", dormant = ");
        sb4.append(i12);
        sb4.append(", terminated = ");
        sb4.append(i13);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f5673e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f5674f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j8));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j8) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i16 - ((int) ((j8 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
