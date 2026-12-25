package S7;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public class h0 implements c0, l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4309a = AtomicReferenceFieldUpdater.newUpdater(h0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4310b = AtomicReferenceFieldUpdater.newUpdater(h0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class a<T> extends C0406i<T> {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final C0412o f4311i;

        public a(Continuation continuation, C0412o c0412o) {
            super(1, continuation);
            this.f4311i = c0412o;
        }

        @Override // S7.C0406i
        public final Throwable o(h0 h0Var) {
            Throwable thD;
            C0412o c0412o = this.f4311i;
            c0412o.getClass();
            Object obj = h0.f4309a.get(c0412o);
            if (!(obj instanceof c) || (thD = ((c) obj).d()) == null) {
                return obj instanceof C0414q ? ((C0414q) obj).f4337a : h0Var.q();
            }
            return thD;
        }

        @Override // S7.C0406i
        public final String w() {
            return "AwaitContinuation";
        }
    }

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class b extends g0 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final h0 f4312e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final c f4313f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final C0410m f4314g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final Object f4315h;

        public b(h0 h0Var, c cVar, C0410m c0410m, Object obj) {
            this.f4312e = h0Var;
            this.f4313f = cVar;
            this.f4314g = c0410m;
            this.f4315h = obj;
        }

        @Override // S7.g0
        public final boolean j() {
            return false;
        }

        @Override // S7.g0
        public final void k(Throwable th) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h0.f4309a;
            h0 h0Var = this.f4312e;
            h0Var.getClass();
            C0410m c0410m = this.f4314g;
            C0410m c0410mW = h0.W(c0410m);
            c cVar = this.f4313f;
            Object obj = this.f4315h;
            if (c0410mW == null || !h0Var.f0(cVar, c0410mW, obj)) {
                cVar.f4319a.d(new X7.i(2), 2);
                C0410m c0410mW2 = h0.W(c0410m);
                if (c0410mW2 == null || !h0Var.f0(cVar, c0410mW2, obj)) {
                    h0Var.C(h0Var.L(cVar, obj));
                }
            }
        }
    }

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class c implements Y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f4316b = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isCompleting$volatile");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f4317c = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "_rootCause$volatile");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f4318d = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "_exceptionsHolder$volatile");
        private volatile /* synthetic */ Object _exceptionsHolder$volatile;
        private volatile /* synthetic */ int _isCompleting$volatile = 0;
        private volatile /* synthetic */ Object _rootCause$volatile;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i0 f4319a;

        public c(i0 i0Var, Throwable th) {
            this.f4319a = i0Var;
            this._rootCause$volatile = th;
        }

        @Override // S7.Y
        public final boolean a() {
            return d() == null;
        }

        @Override // S7.Y
        public final i0 b() {
            return this.f4319a;
        }

        public final void c(Throwable th) {
            Throwable thD = d();
            if (thD == null) {
                f4317c.set(this, th);
                return;
            }
            if (th == thD) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4318d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                atomicReferenceFieldUpdater.set(this, th);
                return;
            }
            if (!(obj instanceof Throwable)) {
                if (obj instanceof ArrayList) {
                    ((ArrayList) obj).add(th);
                    return;
                } else {
                    throw new IllegalStateException(("State is " + obj).toString());
                }
            }
            if (th == obj) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(obj);
            arrayList.add(th);
            atomicReferenceFieldUpdater.set(this, arrayList);
        }

        public final Throwable d() {
            return (Throwable) f4317c.get(this);
        }

        public final boolean e() {
            return d() != null;
        }

        public final ArrayList f(Throwable th) {
            ArrayList arrayList;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4318d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                arrayList = new ArrayList(4);
            } else if (obj instanceof Throwable) {
                ArrayList arrayList2 = new ArrayList(4);
                arrayList2.add(obj);
                arrayList = arrayList2;
            } else {
                if (!(obj instanceof ArrayList)) {
                    throw new IllegalStateException(("State is " + obj).toString());
                }
                arrayList = (ArrayList) obj;
            }
            Throwable thD = d();
            if (thD != null) {
                arrayList.add(0, thD);
            }
            if (th != null && !th.equals(thD)) {
                arrayList.add(th);
            }
            atomicReferenceFieldUpdater.set(this, E.f4272f);
            return arrayList;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Finishing[cancelling=");
            sb.append(e());
            sb.append(", completing=");
            sb.append(f4316b.get(this) != 0);
            sb.append(", rootCause=");
            sb.append(d());
            sb.append(", exceptions=");
            sb.append(f4318d.get(this));
            sb.append(", list=");
            sb.append(this.f4319a);
            sb.append(']');
            return sb.toString();
        }
    }

    public h0(boolean z8) {
        this._state$volatile = z8 ? E.f4274h : E.f4273g;
    }

    public static C0410m W(X7.k kVar) {
        while (kVar.h()) {
            X7.k kVarE = kVar.e();
            if (kVarE == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = X7.k.f5196b;
                Object obj = atomicReferenceFieldUpdater.get(kVar);
                while (true) {
                    kVar = (X7.k) obj;
                    if (!kVar.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(kVar);
                }
            } else {
                kVar = kVarE;
            }
        }
        while (true) {
            kVar = kVar.g();
            if (!kVar.h()) {
                if (kVar instanceof C0410m) {
                    return (C0410m) kVar;
                }
                if (kVar instanceof i0) {
                    return null;
                }
            }
        }
    }

    public static String d0(Object obj) {
        if (!(obj instanceof c)) {
            if (obj instanceof Y) {
                return ((Y) obj).a() ? "Active" : "New";
            }
            return obj instanceof C0414q ? "Cancelled" : "Completed";
        }
        c cVar = (c) obj;
        if (cVar.e()) {
            return "Cancelling";
        }
        return c.f4316b.get(cVar) != 0 ? "Completing" : "Active";
    }

    @Override // B7.g
    public final <R> R B(R r8, K7.p<? super R, ? super B7.g.a, ? extends R> pVar) {
        return pVar.invoke(r8, this);
    }

    public void D(Object obj) {
        C(obj);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:? A[LOOP:2: B:59:0x00bf->B:101:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[PHI: r0
  0x0041: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x0008, B:16:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067 A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #0 {all -> 0x007f, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:40:0x0087, B:36:0x007a, B:39:0x0081), top: B:84:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x006d A[Catch: all -> 0x007f, TRY_ENTER, TryCatch #0 {all -> 0x007f, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:40:0x0087, B:36:0x007a, B:39:0x0081), top: B:84:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a A[Catch: all -> 0x007f, TryCatch #0 {all -> 0x007f, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:40:0x0087, B:36:0x007a, B:39:0x0081), top: B:84:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x0112 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:82:0x0113  */
    /* JADX WARN: Code duplicated, block: B:84:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0045, please report this as an issue */
    public final boolean E(Object obj) {
        Throwable thK;
        Object obj2;
        c cVar;
        boolean z8;
        Throwable thD;
        J6.a aVar;
        Y y8;
        i0 i0VarO;
        c cVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objE0;
        Object objE1 = E.f4268b;
        if (N()) {
            do {
                Object obj3 = f4309a.get(this);
                if (obj3 instanceof Y) {
                    if (obj3 instanceof c) {
                        c cVar3 = (c) obj3;
                        cVar3.getClass();
                        if (c.f4316b.get(cVar3) != 0) {
                        }
                    }
                    objE1 = e0(obj3, new C0414q(K(obj), false));
                }
                objE1 = E.f4268b;
                break;
            } while (objE1 == E.f4270d);
            if (objE1 != E.f4269c) {
                if (objE1 == E.f4268b) {
                    thK = null;
                    loop1: while (true) {
                        obj2 = f4309a.get(this);
                        if (obj2 instanceof c) {
                            synchronized (obj2) {
                                try {
                                    cVar = (c) obj2;
                                    cVar.getClass();
                                    if (c.f4318d.get(cVar) == E.f4272f) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (z8) {
                                        aVar = E.f4271e;
                                    } else {
                                        boolean zE = ((c) obj2).e();
                                        if (obj == null || !zE) {
                                            if (thK == null) {
                                                thK = K(obj);
                                            }
                                            ((c) obj2).c(thK);
                                        }
                                        thD = zE ? null : ((c) obj2).d();
                                        if (thD != null) {
                                            X(((c) obj2).f4319a, thD);
                                        }
                                        aVar = E.f4268b;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } else if (obj2 instanceof Y) {
                            if (thK == null) {
                                thK = K(obj);
                            }
                            y8 = (Y) obj2;
                            if (y8.a()) {
                                i0VarO = O(y8);
                                if (i0VarO == null) {
                                    continue;
                                } else {
                                    cVar2 = new c(i0VarO, thK);
                                    while (true) {
                                        atomicReferenceFieldUpdater = f4309a;
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, y8, cVar2)) {
                                            X(i0VarO, thK);
                                            aVar = E.f4268b;
                                        } else if (atomicReferenceFieldUpdater.get(this) != y8) {
                                        }
                                    }
                                }
                            } else {
                                objE0 = e0(obj2, new C0414q(thK, false));
                                if (objE0 != E.f4268b) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objE0 != E.f4270d) {
                                    objE1 = objE0;
                                    break;
                                }
                            }
                        } else {
                            aVar = E.f4271e;
                        }
                        objE1 = aVar;
                        break;
                    }
                }
                if (objE1 != E.f4268b && objE1 != E.f4269c) {
                    if (objE1 == E.f4271e) {
                        return false;
                    }
                    C(objE1);
                    return true;
                }
            }
        } else {
            if (objE1 == E.f4268b) {
                thK = null;
                loop1: while (true) {
                    obj2 = f4309a.get(this);
                    if (obj2 instanceof c) {
                        synchronized (obj2) {
                            cVar = (c) obj2;
                            cVar.getClass();
                            if (c.f4318d.get(cVar) == E.f4272f) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (z8) {
                                aVar = E.f4271e;
                            } else {
                                boolean zE2 = ((c) obj2).e();
                                if (obj == null) {
                                    if (thK == null) {
                                        thK = K(obj);
                                    }
                                    ((c) obj2).c(thK);
                                } else {
                                    if (thK == null) {
                                        thK = K(obj);
                                    }
                                    ((c) obj2).c(thK);
                                }
                                if (zE2) {
                                }
                                if (thD != null) {
                                    X(((c) obj2).f4319a, thD);
                                }
                                aVar = E.f4268b;
                            }
                        }
                    } else if (obj2 instanceof Y) {
                        if (thK == null) {
                            thK = K(obj);
                        }
                        y8 = (Y) obj2;
                        if (y8.a()) {
                            i0VarO = O(y8);
                            if (i0VarO == null) {
                                continue;
                            } else {
                                cVar2 = new c(i0VarO, thK);
                                while (true) {
                                    atomicReferenceFieldUpdater = f4309a;
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, y8, cVar2)) {
                                        X(i0VarO, thK);
                                        aVar = E.f4268b;
                                    } else if (atomicReferenceFieldUpdater.get(this) != y8) {
                                    }
                                }
                            }
                        } else {
                            objE0 = e0(obj2, new C0414q(thK, false));
                            if (objE0 != E.f4268b) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objE0 != E.f4270d) {
                                objE1 = objE0;
                                break;
                            }
                        }
                    } else {
                        aVar = E.f4271e;
                    }
                    objE1 = aVar;
                    break;
                }
            }
            if (objE1 != E.f4268b) {
                if (objE1 == E.f4271e) {
                    return false;
                }
                C(objE1);
                return true;
            }
        }
        return true;
    }

    public void F(CancellationException cancellationException) {
        E(cancellationException);
    }

    public final boolean G(Throwable th) {
        if (!T()) {
            boolean z8 = th instanceof CancellationException;
            InterfaceC0409l interfaceC0409l = (InterfaceC0409l) f4310b.get(this);
            if (interfaceC0409l == null || interfaceC0409l == j0.f4326a) {
                return z8;
            }
            return interfaceC0409l.c(th) || z8;
        }
        return true;
    }

    public String H() {
        return "Job was cancelled";
    }

    public boolean I(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return E(th) && M();
    }

    public final void J(Y y8, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4310b;
        InterfaceC0409l interfaceC0409l = (InterfaceC0409l) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0409l != null) {
            interfaceC0409l.dispose();
            atomicReferenceFieldUpdater.set(this, j0.f4326a);
        }
        r rVar = null;
        C0414q c0414q = obj instanceof C0414q ? (C0414q) obj : null;
        Throwable th = c0414q != null ? c0414q.f4337a : null;
        if (y8 instanceof g0) {
            try {
                ((g0) y8).k(th);
                return;
            } catch (Throwable th2) {
                Q(new r("Exception in completion handler " + y8 + " for " + this, th2));
                return;
            }
        }
        i0 i0VarB = y8.b();
        if (i0VarB != null) {
            i0VarB.d(new X7.i(1), 1);
            Object obj2 = X7.k.f5195a.get(i0VarB);
            kotlin.jvm.internal.k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (X7.k kVarG = (X7.k) obj2; !kVarG.equals(i0VarB); kVarG = kVarG.g()) {
                if (kVarG instanceof g0) {
                    try {
                        ((g0) kVarG).k(th);
                    } catch (Throwable th3) {
                        if (rVar != null) {
                            p190x7.h.a(rVar, th3);
                        } else {
                            rVar = new r("Exception in completion handler " + kVarG + " for " + this, th3);
                            Unit unit = Unit.INSTANCE;
                        }
                    }
                }
            }
            if (rVar != null) {
                Q(rVar);
            }
        }
    }

    public final Throwable K(Object obj) {
        if (obj == null ? true : obj instanceof Throwable) {
            Throwable th = (Throwable) obj;
            return th == null ? new d0(H(), null, this) : th;
        }
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob");
        return ((l0) obj).o();
    }

    public final Object L(c cVar, Object obj) {
        Object obj2 = null;
        Throwable d0Var = null;
        C0414q c0414q = obj instanceof C0414q ? (C0414q) obj : null;
        Throwable th = c0414q != null ? c0414q.f4337a : null;
        synchronized (cVar) {
            cVar.e();
            ArrayList<Throwable> arrayListF = cVar.f(th);
            if (!arrayListF.isEmpty()) {
                for (Object obj3 : arrayListF) {
                    if (!(((Throwable) obj3) instanceof CancellationException)) {
                        obj2 = obj3;
                        break;
                    }
                }
                d0Var = (Throwable) obj2;
                if (d0Var == null) {
                    d0Var = (Throwable) arrayListF.get(0);
                }
            } else if (cVar.e()) {
                d0Var = new d0(H(), null, this);
            }
            if (d0Var != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th2 : arrayListF) {
                    if (th2 != d0Var && th2 != d0Var && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        p190x7.h.a(d0Var, th2);
                    }
                }
            }
        }
        if (d0Var != null && d0Var != th) {
            obj = new C0414q(d0Var, false);
        }
        if (d0Var != null && (G(d0Var) || P(d0Var))) {
            kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C0414q.f4336b.compareAndSet((C0414q) obj, 0, 1);
        }
        Y(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4309a;
        Object z8 = obj instanceof Y ? new Z((Y) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, cVar, z8) && atomicReferenceFieldUpdater.get(this) == cVar) {
        }
        J(cVar, obj);
        return obj;
    }

    public boolean M() {
        return true;
    }

    public boolean N() {
        return this instanceof C0412o;
    }

    public final i0 O(Y y8) {
        i0 i0VarB = y8.b();
        if (i0VarB != null) {
            return i0VarB;
        }
        if (y8 instanceof P) {
            return new i0();
        }
        if (y8 instanceof g0) {
            b0((g0) y8);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + y8).toString());
    }

    public boolean P(Throwable th) {
        return false;
    }

    public final void R(c0 c0Var) {
        j0 j0Var = j0.f4326a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4310b;
        if (c0Var == null) {
            atomicReferenceFieldUpdater.set(this, j0Var);
            return;
        }
        c0Var.start();
        InterfaceC0409l interfaceC0409lV = c0Var.v(this);
        atomicReferenceFieldUpdater.set(this, interfaceC0409lV);
        if (f4309a.get(this) instanceof Y) {
            return;
        }
        interfaceC0409lV.dispose();
        atomicReferenceFieldUpdater.set(this, j0Var);
    }

    public final N S(boolean z8, g0 g0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z9;
        boolean zD;
        g0Var.f4307d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f4309a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z10 = obj instanceof P;
            j0 j0Var = j0.f4326a;
            z9 = true;
            if (!z10) {
                if (!(obj instanceof Y)) {
                    z9 = false;
                    break;
                }
                Y y8 = (Y) obj;
                i0 i0VarB = y8.b();
                if (i0VarB == null) {
                    kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    b0((g0) obj);
                } else {
                    if (g0Var.j()) {
                        c cVar = y8 instanceof c ? (c) y8 : null;
                        Throwable thD = cVar != null ? cVar.d() : null;
                        if (thD == null) {
                            zD = i0VarB.d(g0Var, 5);
                        } else if (z8) {
                            g0Var.k(thD);
                            return j0Var;
                        }
                    } else {
                        zD = i0VarB.d(g0Var, 1);
                    }
                    if (zD) {
                        break;
                    }
                }
            } else {
                P p8 = (P) obj;
                if (p8.f4281a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, g0Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    a0(p8);
                }
            }
            return j0Var;
        }
        if (z9) {
            return g0Var;
        }
        if (z8) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C0414q c0414q = obj2 instanceof C0414q ? (C0414q) obj2 : null;
            g0Var.k(c0414q != null ? c0414q.f4337a : null);
        }
        return j0Var;
    }

    public boolean T() {
        return this instanceof C0400c;
    }

    public final boolean U(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f4309a.get(this), obj);
            if (objE0 == E.f4268b) {
                return false;
            }
            if (objE0 == E.f4269c) {
                return true;
            }
        } while (objE0 == E.f4270d);
        C(objE0);
        return true;
    }

    public final Object V(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f4309a.get(this), obj);
            if (objE0 == E.f4268b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0414q c0414q = obj instanceof C0414q ? (C0414q) obj : null;
                throw new IllegalStateException(str, c0414q != null ? c0414q.f4337a : null);
            }
        } while (objE0 == E.f4270d);
        return objE0;
    }

    public final void X(i0 i0Var, Throwable th) {
        i0Var.d(new X7.i(4), 4);
        Object obj = X7.k.f5195a.get(i0Var);
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        r rVar = null;
        for (X7.k kVarG = (X7.k) obj; !kVarG.equals(i0Var); kVarG = kVarG.g()) {
            if ((kVarG instanceof g0) && ((g0) kVarG).j()) {
                try {
                    ((g0) kVarG).k(th);
                } catch (Throwable th2) {
                    if (rVar != null) {
                        p190x7.h.a(rVar, th2);
                    } else {
                        rVar = new r("Exception in completion handler " + kVarG + " for " + this, th2);
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
        }
        if (rVar != null) {
            Q(rVar);
        }
        G(th);
    }

    @Override // S7.c0
    public boolean a() {
        Object obj = f4309a.get(this);
        return (obj instanceof Y) && ((Y) obj).a();
    }

    public final void a0(P p8) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        i0 i0Var = new i0();
        Object x8 = i0Var;
        if (!p8.f4281a) {
            x8 = new X(i0Var);
        }
        do {
            atomicReferenceFieldUpdater = f4309a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, p8, x8)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == p8);
    }

    @Override // S7.c0
    public void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new d0(H(), null, this);
        }
        F(cancellationException);
    }

    public final void b0(g0 g0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        i0 i0Var = new i0();
        g0Var.getClass();
        X7.k.f5196b.set(i0Var, g0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = X7.k.f5195a;
        atomicReferenceFieldUpdater2.set(i0Var, g0Var);
        loop0: while (atomicReferenceFieldUpdater2.get(g0Var) == g0Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(g0Var, g0Var, i0Var)) {
                    i0Var.f(g0Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(g0Var) == g0Var);
        }
        X7.k kVarG = g0Var.g();
        do {
            atomicReferenceFieldUpdater = f4309a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, g0Var, kVarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == g0Var);
    }

    public final int c0(Object obj) {
        boolean z8 = obj instanceof P;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4309a;
        if (z8) {
            if (((P) obj).f4281a) {
                return 0;
            }
            P p8 = E.f4274h;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, p8)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            return 1;
        }
        if (!(obj instanceof X)) {
            return 0;
        }
        i0 i0Var = ((X) obj).f4295a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, i0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        return 1;
    }

    @Override // B7.g
    public final B7.g e(B7.g.b<?> bVar) {
        return B7.g.a.C0007a.b(this, bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final Object e0(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (!(obj instanceof Y)) {
            return E.f4268b;
        }
        if (((obj instanceof P) || (obj instanceof g0)) && !(obj instanceof C0410m) && !(obj2 instanceof C0414q)) {
            Y y8 = (Y) obj;
            Object z8 = obj2 instanceof Y ? new Z((Y) obj2) : obj2;
            do {
                atomicReferenceFieldUpdater = f4309a;
                if (atomicReferenceFieldUpdater.compareAndSet(this, y8, z8)) {
                    Y(obj2);
                    J(y8, obj2);
                    return obj2;
                }
            } while (atomicReferenceFieldUpdater.get(this) == y8);
            return E.f4270d;
        }
        Y y9 = (Y) obj;
        i0 i0VarO = O(y9);
        if (i0VarO == null) {
            return E.f4270d;
        }
        c cVar = y9 instanceof c ? (c) y9 : null;
        if (cVar == null) {
            cVar = new c(i0VarO, null);
        }
        kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
        synchronized (cVar) {
            try {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c.f4316b;
                if (atomicIntegerFieldUpdater.get(cVar) != 0) {
                    return E.f4268b;
                }
                atomicIntegerFieldUpdater.set(cVar, 1);
                if (cVar != y9) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4309a;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, y9, cVar)) {
                        if (atomicReferenceFieldUpdater2.get(this) != y9) {
                            return E.f4270d;
                        }
                    }
                }
                boolean zE = cVar.e();
                C0414q c0414q = obj2 instanceof C0414q ? (C0414q) obj2 : null;
                if (c0414q != null) {
                    cVar.c(c0414q.f4337a);
                }
                ?? D8 = zE ? 0 : cVar.d();
                yVar.f20182a = D8;
                Unit unit = Unit.INSTANCE;
                if (D8 != 0) {
                    X(i0VarO, D8);
                }
                C0410m c0410mW = W(i0VarO);
                if (c0410mW != null && f0(cVar, c0410mW, obj2)) {
                    return E.f4269c;
                }
                i0VarO.d(new X7.i(2), 2);
                C0410m c0410mW2 = W(i0VarO);
                return (c0410mW2 == null || !f0(cVar, c0410mW2, obj2)) ? L(cVar, obj2) : E.f4269c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean f0(c cVar, C0410m c0410m, Object obj) {
        do {
            b bVar = new b(this, cVar, c0410m, obj);
            h0 h0Var = c0410m.f4329e;
            if ((h0Var != null ? h0Var.S(false, bVar) : h0Var.m(false, false, new f0(1, bVar, g0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0))) != j0.f4326a) {
                return true;
            }
            c0410m = W(c0410m);
        } while (c0410m != null);
        return false;
    }

    @Override // B7.g.a
    public final B7.g.b<?> getKey() {
        return c0.a.f4304a;
    }

    @Override // B7.g
    public final <E extends B7.g.a> E i(B7.g.b<E> bVar) {
        return (E) B7.g.a.C0007a.a(this, bVar);
    }

    public boolean l(Object obj) {
        return U(obj);
    }

    @Override // S7.c0
    public final N m(boolean z8, boolean z9, f0 f0Var) {
        return S(z9, z8 ? new a0(f0Var) : new b0(f0Var));
    }

    @Override // S7.l0
    public final CancellationException o() {
        Throwable thD;
        Object obj = f4309a.get(this);
        if (obj instanceof c) {
            thD = ((c) obj).d();
        } else if (obj instanceof C0414q) {
            thD = ((C0414q) obj).f4337a;
        } else {
            if (obj instanceof Y) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj).toString());
            }
            thD = null;
        }
        CancellationException cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        return cancellationException == null ? new d0("Parent job is ".concat(d0(obj)), thD, this) : cancellationException;
    }

    @Override // S7.c0
    public final CancellationException q() {
        CancellationException d0Var;
        Object obj = f4309a.get(this);
        if (!(obj instanceof c)) {
            if (obj instanceof Y) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C0414q)) {
                return new d0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C0414q) obj).f4337a;
            d0Var = th instanceof CancellationException ? (CancellationException) th : null;
            return d0Var == null ? new d0(H(), th, this) : d0Var;
        }
        Throwable thD = ((c) obj).d();
        if (thD == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        d0Var = thD instanceof CancellationException ? (CancellationException) thD : null;
        if (d0Var == null) {
            if (strConcat == null) {
                strConcat = H();
            }
            d0Var = new d0(strConcat, thD, this);
        }
        return d0Var;
    }

    @Override // B7.g
    public final B7.g r(B7.g context) {
        kotlin.jvm.internal.k.e(context, "context");
        return context == B7.h.f1749a ? this : (B7.g) context.B(this, new B7.f(0));
    }

    @Override // S7.c0
    public final boolean start() {
        int iC0;
        do {
            iC0 = c0(f4309a.get(this));
            if (iC0 == 0) {
                return false;
            }
        } while (iC0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName() + '{' + d0(f4309a.get(this)) + '}');
        sb.append('@');
        sb.append(E.a(this));
        return sb.toString();
    }

    @Override // S7.c0
    public final InterfaceC0409l v(h0 h0Var) {
        C0410m c0410m = new C0410m(h0Var);
        c0410m.f4307d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4309a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof P) {
                P p8 = (P) obj;
                if (p8.f4281a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0410m)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                a0(p8);
            } else {
                boolean z8 = obj instanceof Y;
                j0 j0Var = j0.f4326a;
                Throwable thD = null;
                if (!z8) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C0414q c0414q = obj2 instanceof C0414q ? (C0414q) obj2 : null;
                    c0410m.k(c0414q != null ? c0414q.f4337a : null);
                    return j0Var;
                }
                i0 i0VarB = ((Y) obj).b();
                if (i0VarB != null) {
                    if (i0VarB.d(c0410m, 7)) {
                        break;
                    }
                    boolean zD = i0VarB.d(c0410m, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof c) {
                        thD = ((c) obj3).d();
                    } else {
                        C0414q c0414q2 = obj3 instanceof C0414q ? (C0414q) obj3 : null;
                        if (c0414q2 != null) {
                            thD = c0414q2.f4337a;
                        }
                    }
                    c0410m.k(thD);
                    if (zD) {
                        break;
                    }
                    return j0Var;
                }
                kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                b0((g0) obj);
            }
        }
        return c0410m;
    }

    @Override // S7.c0
    public final N y(K7.l<? super Throwable, Unit> lVar) {
        return S(true, new b0(lVar));
    }

    public void Z() {
    }

    public void C(Object obj) {
    }

    public void Q(r rVar) {
        throw rVar;
    }

    public void Y(Object obj) {
    }
}
