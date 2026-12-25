package b8;

import K7.q;
import S7.InterfaceC0404g;
import X7.s;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* JADX INFO: compiled from: Semaphore.kt */
/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8707b = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8708c = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8709d = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8710e = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8711f = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f8712a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    /* JADX WARN: Type inference failed for: r0v2, types: [b8.e] */
    public h() {
        j jVar = new j(0L, null, 2);
        this.head$volatile = jVar;
        this.tail$volatile = jVar;
        this._availablePermits$volatile = 1;
        this.f8712a = new q() { // from class: b8.e
            @Override // K7.q
            public final Object b(Object obj, Object obj2, Object obj3) {
                this.f8704a.d();
                return Unit.INSTANCE;
            }
        };
    }

    public final void c(c.a aVar) {
        Object objB;
        long j;
        j jVar;
        while (true) {
            int andDecrement = f8711f.getAndDecrement(this);
            if (andDecrement <= 1) {
                e eVar = this.f8712a;
                if (andDecrement > 0) {
                    aVar.p(Unit.INSTANCE, eVar);
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8709d;
                j jVar2 = (j) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f8710e.getAndIncrement(this);
                f fVar = f.f8705c;
                long j8 = andIncrement / ((long) i.f8718f);
                while (true) {
                    objB = X7.a.b(jVar2, j8, fVar);
                    if (A1.d.C(objB)) {
                        j = andIncrement;
                        break;
                    }
                    s sVarA = A1.d.A(objB);
                    while (true) {
                        s sVar = (s) atomicReferenceFieldUpdater.get(this);
                        jVar = jVar2;
                        j = andIncrement;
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
                        jVar2 = jVar;
                        andIncrement = j;
                    }
                    jVar2 = jVar;
                    andIncrement = j;
                }
                j jVar3 = (j) A1.d.A(objB);
                int i9 = (int) (j % ((long) i.f8718f));
                AtomicReferenceArray atomicReferenceArray = jVar3.f8719e;
                do {
                    if (atomicReferenceArray.compareAndSet(i9, null, aVar)) {
                        aVar.b(jVar3, i9);
                        return;
                    }
                } while (atomicReferenceArray.get(i9) == null);
                J6.a aVar2 = i.f8714b;
                J6.a aVar3 = i.f8715c;
                do {
                    if (atomicReferenceArray.compareAndSet(i9, aVar2, aVar3)) {
                        aVar.p(Unit.INSTANCE, eVar);
                        return;
                    }
                } while (atomicReferenceArray.get(i9) == aVar2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    public final void d() {
        boolean zA;
        int i9;
        Object objB;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f8711f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            zA = true;
            if (andIncrement >= 1) {
                do {
                    i9 = atomicIntegerFieldUpdater.get(this);
                    if (i9 <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8707b;
            j jVar = (j) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f8708c.getAndIncrement(this);
            long j = andIncrement2 / ((long) i.f8718f);
            g gVar = g.f8706c;
            while (true) {
                objB = X7.a.b(jVar, j, gVar);
                if (!A1.d.C(objB)) {
                    s sVarA = A1.d.A(objB);
                    while (true) {
                        s sVar = (s) atomicReferenceFieldUpdater.get(this);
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
            j jVar2 = (j) A1.d.A(objB);
            jVar2.a();
            boolean z8 = false;
            if (jVar2.f5211c > j) {
                zA = false;
            } else {
                int i10 = (int) (andIncrement2 % ((long) i.f8718f));
                J6.a aVar = i.f8714b;
                AtomicReferenceArray atomicReferenceArray = jVar2.f8719e;
                Object andSet = atomicReferenceArray.getAndSet(i10, aVar);
                if (andSet == null) {
                    int i11 = i.f8713a;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= i11) {
                            J6.a aVar2 = i.f8714b;
                            J6.a aVar3 = i.f8716d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i10, aVar2, aVar3)) {
                                    z8 = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i10) == aVar2);
                            zA = true ^ z8;
                            break;
                        }
                        if (atomicReferenceArray.get(i10) == i.f8715c) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                } else if (andSet == i.f8717e) {
                    zA = false;
                } else if (andSet instanceof InterfaceC0404g) {
                    InterfaceC0404g interfaceC0404g = (InterfaceC0404g) andSet;
                    J6.a aVarC = interfaceC0404g.c(Unit.INSTANCE, this.f8712a);
                    if (aVarC != null) {
                        interfaceC0404g.A(aVarC);
                    } else {
                        zA = false;
                    }
                } else {
                    if (!(andSet instanceof a8.b)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    zA = ((a8.b) andSet).a(this, Unit.INSTANCE);
                }
            }
        } while (!zA);
    }
}
