package Z;

import S7.C0402e;
import S7.C0412o;
import S7.InterfaceC0411n;
import java.util.List;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0470l<T> implements InterfaceC0466h<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f5462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A1.d f5463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S7.B f5464c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S7.m0 f5468g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0470l<T>.a f5470i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b0<U.a<T>> f5472l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V7.q f5465d = new V7.q(new C0471m(this, null));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b8.c f5466e = new b8.c();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final J6.a f5469h = new J6.a(8);
    public final p190x7.f j = p202z2.b.v(new C0.b(1, this));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p190x7.f f5471k = p202z2.b.v(new C0.a(2, this));

    /* JADX INFO: renamed from: Z.l$a */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    public final class a extends Y {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public List<? extends K7.p<? super S<T>, ? super Continuation<? super Unit>, ? extends Object>> f5473c;

        public a(List<? extends K7.p<? super S<T>, ? super Continuation<? super Unit>, ? extends Object>> list) {
            this.f5473c = p199y7.n.O(list);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // Z.Y
        public final Object a(D7.c cVar) throws C0460b {
            C0467i c0467i;
            a aVar;
            C0461c c0461c;
            if (cVar instanceof C0467i) {
                c0467i = (C0467i) cVar;
                int i9 = c0467i.f5438d;
                if ((i9 & Integer.MIN_VALUE) != 0) {
                    c0467i.f5438d = i9 - Integer.MIN_VALUE;
                } else {
                    c0467i = new C0467i(this, cVar);
                }
            } else {
                c0467i = new C0467i(this, cVar);
            }
            Object objF = c0467i.f5436b;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i10 = c0467i.f5438d;
            if (i10 == 0) {
                kotlin.a.b(objF);
                List<? extends K7.p<? super S<T>, ? super Continuation<? super Unit>, ? extends Object>> list = this.f5473c;
                C0470l<T> c0470l = C0470l.this;
                if (list == null || list.isEmpty()) {
                    c0467i.f5435a = this;
                    c0467i.f5438d = 1;
                    objF = C0470l.f(c0470l, false, c0467i);
                    if (objF != coroutine_suspended) {
                        aVar = this;
                        c0461c = (C0461c) objF;
                    }
                } else {
                    T tG = c0470l.g();
                    C0469k c0469k = new C0469k(c0470l, this, null);
                    c0467i.f5435a = this;
                    c0467i.f5438d = 2;
                    objF = tG.c(c0469k, c0467i);
                    if (objF != coroutine_suspended) {
                        aVar = this;
                        c0461c = (C0461c) objF;
                    }
                }
                return coroutine_suspended;
            }
            if (i10 == 1) {
                aVar = c0467i.f5435a;
                kotlin.a.b(objF);
                c0461c = (C0461c) objF;
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = c0467i.f5435a;
                kotlin.a.b(objF);
                c0461c = (C0461c) objF;
            }
            C0470l.this.f5469h.f(c0461c);
            return Unit.INSTANCE;
        }
    }

    public C0470l(K k7, List list, A1.d dVar, S7.B b9) {
        this.f5462a = k7;
        this.f5463b = dVar;
        this.f5464c = b9;
        this.f5470i = new a(list);
        this.f5472l = new b0<>(b9, new C(this), D.f5325a, new E(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C0470l c0470l, D7.c cVar) {
        C0472n c0472n;
        b8.c cVar2;
        c0470l.getClass();
        if (cVar instanceof C0472n) {
            c0472n = (C0472n) cVar;
            int i9 = c0472n.f5497e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0472n.f5497e = i9 - Integer.MIN_VALUE;
            } else {
                c0472n = new C0472n(c0470l, cVar);
            }
        } else {
            c0472n = new C0472n(c0470l, cVar);
        }
        Object obj = c0472n.f5495c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0472n.f5497e;
        if (i10 == 0) {
            kotlin.a.b(obj);
            c0472n.f5493a = c0470l;
            cVar2 = c0470l.f5466e;
            c0472n.f5494b = cVar2;
            c0472n.f5497e = 1;
            if (cVar2.b(c0472n) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b8.c cVar3 = c0472n.f5494b;
            C0470l c0470l2 = c0472n.f5493a;
            kotlin.a.b(obj);
            cVar2 = cVar3;
            c0470l = c0470l2;
        }
        try {
            int i11 = c0470l.f5467f - 1;
            c0470l.f5467f = i11;
            if (i11 == 0) {
                S7.m0 m0Var = c0470l.f5468g;
                if (m0Var != null) {
                    m0Var.b(null);
                }
                c0470l.f5468g = null;
            }
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        } finally {
            cVar2.a(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        if (r9 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bf, code lost:
    
        if (r9 == r1) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [D7.i, K7.p] */
    /* JADX WARN: Type inference failed for: r2v7, types: [D7.i, K7.p] */
    /* JADX WARN: Type inference failed for: r9v0, types: [Z.l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [Z.l] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v3, types: [S7.n] */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(C0470l c0470l, U.a aVar, D7.c cVar) {
        C0474p c0474p;
        Object objM847constructorimpl;
        ?? r9;
        C0412o c0412o;
        Object objC;
        ?? r10;
        ?? r8;
        B7.g gVar;
        InterfaceC0411n interfaceC0411n;
        c0470l.getClass();
        if (cVar instanceof C0474p) {
            c0474p = (C0474p) cVar;
            int i9 = c0474p.f5505f;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0474p.f5505f = i9 - Integer.MIN_VALUE;
            } else {
                c0474p = new C0474p(c0470l, cVar);
            }
        } else {
            c0474p = new C0474p(c0470l, cVar);
        }
        Object obj = c0474p.f5503d;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0474p.f5505f;
        boolean z8 = true;
        try {
            try {
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC0411n = (InterfaceC0411n) c0474p.f5500a;
                    } else if (i10 == 2) {
                        C0412o c0412o2 = c0474p.f5502c;
                        C0470l c0470l2 = c0474p.f5501b;
                        U.a aVar2 = (U.a) c0474p.f5500a;
                        kotlin.a.b(obj);
                        c0412o = c0412o2;
                        r10 = c0470l2;
                        aVar = aVar2;
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        interfaceC0411n = (InterfaceC0411n) c0474p.f5500a;
                    }
                    kotlin.a.b(obj);
                    c0470l = interfaceC0411n;
                    objM847constructorimpl = Result.m847constructorimpl(obj);
                    r9 = c0470l;
                    Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl == null) {
                        r9.l(objM847constructorimpl);
                    } else {
                        r9.k(thM850exceptionOrNullimpl);
                    }
                    return Unit.INSTANCE;
                }
                kotlin.a.b(obj);
                c0412o = aVar.f5380b;
                try {
                    f0<T> f0VarE = c0470l.f5469h.e();
                    if (f0VarE instanceof C0461c) {
                        ?? r11 = aVar.f5379a;
                        B7.g gVar2 = aVar.f5382d;
                        c0474p.f5500a = c0412o;
                        c0474p.f5505f = 1;
                        try {
                            objC = c0470l.g().c(new A(c0470l, gVar2, r11, null), c0474p);
                        } catch (Throwable th) {
                            th = th;
                            th = th;
                            c0470l = c0412o;
                            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                            r9 = c0470l;
                        }
                    } else {
                        if (!(f0VarE instanceof V)) {
                            z8 = f0VarE instanceof i0;
                        }
                        if (!z8) {
                            if (f0VarE instanceof Q) {
                                throw ((Q) f0VarE).f5378b;
                            }
                            throw new S7.r();
                        }
                        if (f0VarE != aVar.f5381c) {
                            kotlin.jvm.internal.k.c(f0VarE, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>");
                            throw ((V) f0VarE).f5383b;
                        }
                        c0474p.f5500a = aVar;
                        c0474p.f5501b = c0470l;
                        c0474p.f5502c = c0412o;
                        c0474p.f5505f = 2;
                        Object objH = c0470l.h(c0474p);
                        r10 = c0470l;
                        if (objH == coroutine_suspended) {
                        }
                    }
                    return coroutine_suspended;
                } catch (Throwable th2) {
                    th = th2;
                    c0470l = c0412o;
                    objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                    r9 = c0470l;
                }
                objC = r10.g().c(new A(r10, gVar, r8, null), c0474p);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                c0470l = c0412o;
                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                r9 = c0470l;
            }
            r8 = aVar.f5379a;
            gVar = aVar.f5382d;
            c0474p.f5500a = c0412o;
            c0474p.f5501b = null;
            c0474p.f5502c = null;
            c0474p.f5505f = 3;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(C0470l c0470l, D7.c cVar) {
        C0475q c0475q;
        b8.c cVar2;
        c0470l.getClass();
        if (cVar instanceof C0475q) {
            c0475q = (C0475q) cVar;
            int i9 = c0475q.f5510e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0475q.f5510e = i9 - Integer.MIN_VALUE;
            } else {
                c0475q = new C0475q(c0470l, cVar);
            }
        } else {
            c0475q = new C0475q(c0470l, cVar);
        }
        Object obj = c0475q.f5508c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0475q.f5510e;
        if (i10 == 0) {
            kotlin.a.b(obj);
            c0475q.f5506a = c0470l;
            cVar2 = c0470l.f5466e;
            c0475q.f5507b = cVar2;
            c0475q.f5510e = 1;
            if (cVar2.b(c0475q) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b8.c cVar3 = c0475q.f5507b;
            C0470l c0470l2 = c0475q.f5506a;
            kotlin.a.b(obj);
            cVar2 = cVar3;
            c0470l = c0470l2;
        }
        try {
            int i11 = c0470l.f5467f + 1;
            c0470l.f5467f = i11;
            if (i11 == 1) {
                c0470l.f5468g = C0402e.b(c0470l.f5464c, null, new r(c0470l, null), 3);
            }
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        } finally {
            cVar2.a(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object e(C0470l c0470l, boolean z8, Continuation continuation) {
        C0477t c0477t;
        C0470l c0470l2;
        f0 f0Var;
        C0470l c0470l3;
        p190x7.e eVar;
        f0 f0Var2;
        c0470l.getClass();
        if (continuation instanceof C0477t) {
            c0477t = (C0477t) continuation;
            int i9 = c0477t.f5524f;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0477t.f5524f = i9 - Integer.MIN_VALUE;
            } else {
                c0477t = new C0477t(c0470l, continuation);
            }
        } else {
            c0477t = new C0477t(c0470l, continuation);
        }
        Object objA = c0477t.f5522d;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0477t.f5524f;
        if (i10 == 0) {
            kotlin.a.b(objA);
            f0 f0VarE = c0470l.f5469h.e();
            if (f0VarE instanceof i0) {
                throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            }
            T tG = c0470l.g();
            c0477t.f5519a = c0470l;
            c0477t.f5520b = f0VarE;
            c0477t.f5521c = z8;
            c0477t.f5524f = 1;
            Integer numE = tG.e();
            if (numE != coroutine_suspended) {
                c0470l2 = c0470l;
                f0Var = f0VarE;
                objA = numE;
            }
            return coroutine_suspended;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                c0470l3 = c0477t.f5519a;
                kotlin.a.b(objA);
                eVar = (p190x7.e) objA;
                f0Var2 = (f0) eVar.f22516a;
                if (((Boolean) eVar.f22517b).booleanValue()) {
                    c0470l3.f5469h.f(f0Var2);
                }
                return f0Var2;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0470l3 = c0477t.f5519a;
            kotlin.a.b(objA);
            eVar = (p190x7.e) objA;
            f0Var2 = (f0) eVar.f22516a;
            if (((Boolean) eVar.f22517b).booleanValue()) {
                c0470l3.f5469h.f(f0Var2);
            }
            return f0Var2;
        }
        z8 = c0477t.f5521c;
        f0Var = c0477t.f5520b;
        c0470l2 = c0477t.f5519a;
        kotlin.a.b(objA);
        int iIntValue = ((Number) objA).intValue();
        boolean z9 = f0Var instanceof C0461c;
        int i11 = z9 ? f0Var.f5423a : -1;
        if (z9 && iIntValue == i11) {
            return f0Var;
        }
        if (z8) {
            T tG2 = c0470l2.g();
            C0478u c0478u = new C0478u(c0470l2, null);
            c0477t.f5519a = c0470l2;
            c0477t.f5520b = null;
            c0477t.f5524f = 2;
            objA = tG2.c(c0478u, c0477t);
            if (objA != coroutine_suspended) {
                c0470l3 = c0470l2;
                eVar = (p190x7.e) objA;
                f0Var2 = (f0) eVar.f22516a;
                if (((Boolean) eVar.f22517b).booleanValue()) {
                    c0470l3.f5469h.f(f0Var2);
                }
                return f0Var2;
            }
        } else {
            T tG3 = c0470l2.g();
            C0479v c0479v = new C0479v(c0470l2, i11, null);
            c0477t.f5519a = c0470l2;
            c0477t.f5520b = null;
            c0477t.f5524f = 3;
            objA = tG3.a(c0479v, c0477t);
            if (objA != coroutine_suspended) {
                c0470l3 = c0470l2;
                eVar = (p190x7.e) objA;
                f0Var2 = (f0) eVar.f22516a;
                if (((Boolean) eVar.f22517b).booleanValue()) {
                    c0470l3.f5469h.f(f0Var2);
                }
                return f0Var2;
            }
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb A[Catch: b -> 0x00ac, TryCatch #2 {b -> 0x00ac, blocks: (B:36:0x00a7, B:70:0x0144, B:41:0x00b5, B:67:0x0127, B:49:0x00d2, B:57:0x00eb, B:58:0x00ef, B:53:0x00db, B:64:0x0115), top: B:78:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0141, code lost:
    
        if (r10 == r1) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(C0470l c0470l, boolean z8, D7.c cVar) throws C0460b {
        C0480w c0480w;
        T t;
        int iHashCode;
        Integer numE;
        Object obj;
        C0470l c0470l2;
        int i9;
        ?? r10;
        Object obj2;
        Object obj3;
        C0460b c0460b;
        Object objC;
        kotlin.jvm.internal.w wVar;
        kotlin.jvm.internal.y yVar;
        c0470l.getClass();
        if (cVar instanceof C0480w) {
            c0480w = (C0480w) cVar;
            int i10 = c0480w.f5541i;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0480w.f5541i = i10 - Integer.MIN_VALUE;
            } else {
                c0480w = new C0480w(c0470l, cVar);
            }
        } else {
            c0480w = new C0480w(c0470l, cVar);
        }
        T t6 = (T) c0480w.f5539g;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        try {
            switch (c0480w.f5541i) {
                case 0:
                    kotlin.a.b(t6);
                    if (!z8) {
                        T tG = c0470l.g();
                        c0480w.f5533a = c0470l;
                        c0480w.f5537e = z8;
                        c0480w.f5541i = 3;
                        Object obj4 = (T) tG.e();
                        obj2 = obj4;
                        if (obj4 != coroutine_suspended) {
                            int iIntValue = ((Number) obj2).intValue();
                            T tG2 = c0470l.g();
                            C0481x c0481x = new C0481x(c0470l, iIntValue, null);
                            c0480w.f5533a = c0470l;
                            c0480w.f5537e = z8;
                            c0480w.f5541i = 4;
                            Object obj5 = (T) tG2.a(c0481x, c0480w);
                            obj3 = obj5;
                            break;
                        }
                    } else {
                        c0480w.f5533a = c0470l;
                        c0480w.f5537e = z8;
                        c0480w.f5541i = 1;
                        T t8 = (T) c0470l.i(c0480w);
                        t = t8;
                        if (t8 != coroutine_suspended) {
                            iHashCode = t != null ? t.hashCode() : 0;
                            T tG3 = c0470l.g();
                            c0480w.f5533a = c0470l;
                            c0480w.f5534b = t;
                            c0480w.f5537e = z8;
                            c0480w.f5538f = iHashCode;
                            c0480w.f5541i = 2;
                            numE = tG3.e();
                            if (numE != coroutine_suspended) {
                                obj = t;
                                boolean z9 = (T) numE;
                                c0470l2 = c0470l;
                                i9 = iHashCode;
                                r10 = z9;
                                return new C0461c(obj, i9, ((Number) r10).intValue());
                            }
                        }
                    }
                    return coroutine_suspended;
                case 1:
                    z8 = c0480w.f5537e;
                    c0470l = (C0470l) c0480w.f5533a;
                    kotlin.a.b(t6);
                    t = t6;
                    if (t != null) {
                    }
                    T tG4 = c0470l.g();
                    c0480w.f5533a = c0470l;
                    c0480w.f5534b = t;
                    c0480w.f5537e = z8;
                    c0480w.f5538f = iHashCode;
                    c0480w.f5541i = 2;
                    numE = tG4.e();
                    if (numE != coroutine_suspended) {
                        obj = t;
                        boolean z10 = (T) numE;
                        c0470l2 = c0470l;
                        i9 = iHashCode;
                        r10 = z10;
                        return new C0461c(obj, i9, ((Number) r10).intValue());
                    }
                    return coroutine_suspended;
                case 2:
                    i9 = c0480w.f5538f;
                    z8 = c0480w.f5537e;
                    Object obj6 = c0480w.f5534b;
                    c0470l2 = (C0470l) c0480w.f5533a;
                    try {
                        kotlin.a.b(t6);
                        obj = obj6;
                        r10 = t6;
                        return new C0461c(obj, i9, ((Number) r10).intValue());
                    } catch (C0460b e6) {
                        e = e6;
                        c0470l = c0470l2;
                        kotlin.jvm.internal.y yVar2 = new kotlin.jvm.internal.y();
                        A1.d dVar = c0470l.f5463b;
                        c0480w.f5533a = c0470l;
                        c0480w.f5534b = e;
                        c0480w.f5535c = yVar2;
                        c0480w.f5536d = yVar2;
                        c0480w.f5537e = z8;
                        c0480w.f5541i = 5;
                        throw e;
                    }
                case 3:
                    z8 = c0480w.f5537e;
                    c0470l = (C0470l) c0480w.f5533a;
                    kotlin.a.b(t6);
                    obj2 = t6;
                    int iIntValue2 = ((Number) obj2).intValue();
                    T tG5 = c0470l.g();
                    C0481x c0481x2 = new C0481x(c0470l, iIntValue2, null);
                    c0480w.f5533a = c0470l;
                    c0480w.f5537e = z8;
                    c0480w.f5541i = 4;
                    Object obj7 = (T) tG5.a(c0481x2, c0480w);
                    obj3 = obj7;
                    break;
                case 4:
                    boolean z11 = c0480w.f5537e;
                    kotlin.a.b(t6);
                    obj3 = t6;
                    return (C0461c) obj3;
                case 5:
                    boolean z12 = c0480w.f5537e;
                    kotlin.jvm.internal.y yVar3 = c0480w.f5536d;
                    kotlin.jvm.internal.y yVar4 = (kotlin.jvm.internal.y) c0480w.f5535c;
                    C0460b c0460b2 = (C0460b) c0480w.f5534b;
                    C0470l c0470l3 = (C0470l) c0480w.f5533a;
                    kotlin.a.b(t6);
                    yVar3.f20182a = t6;
                    kotlin.jvm.internal.w wVar2 = new kotlin.jvm.internal.w();
                    try {
                        C0482y c0482y = new C0482y(yVar4, c0470l3, wVar2, null);
                        c0480w.f5533a = c0460b2;
                        c0480w.f5534b = yVar4;
                        c0480w.f5535c = wVar2;
                        c0480w.f5536d = null;
                        c0480w.f5541i = 6;
                        if (z12) {
                            c0470l3.getClass();
                            objC = c0482y.invoke(c0480w);
                        } else {
                            objC = c0470l3.g().c(new C0473o(c0482y, null), c0480w);
                        }
                        if (objC != coroutine_suspended) {
                            wVar = wVar2;
                            yVar = yVar4;
                            T t9 = yVar.f20182a;
                            return new C0461c(t9, t9 != null ? t9.hashCode() : 0, wVar.f20180a);
                        }
                        return coroutine_suspended;
                    } catch (Throwable th) {
                        th = th;
                        c0460b = c0460b2;
                        p190x7.h.a(c0460b, th);
                        throw c0460b;
                    }
                case 6:
                    wVar = (kotlin.jvm.internal.w) c0480w.f5535c;
                    yVar = (kotlin.jvm.internal.y) c0480w.f5534b;
                    c0460b = (C0460b) c0480w.f5533a;
                    try {
                        kotlin.a.b(t6);
                        T t10 = yVar.f20182a;
                        return new C0461c(t10, t10 != null ? t10.hashCode() : 0, wVar.f20180a);
                    } catch (Throwable th2) {
                        th = th2;
                        p190x7.h.a(c0460b, th);
                        throw c0460b;
                    }
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (C0460b e9) {
            e = e9;
        }
    }

    @Override // Z.InterfaceC0466h
    public final Object b(K7.p pVar, D7.i iVar) {
        l0 l0Var = (l0) iVar.getContext().i(k0.f5461a);
        if (l0Var != null) {
            l0Var.c(this);
        }
        return C0402e.d(new l0(l0Var, this), new B(this, pVar, null), iVar);
    }

    public final T g() {
        return (T) this.f5471k.getValue();
    }

    @Override // Z.InterfaceC0466h
    public final V7.d<T> getData() {
        return this.f5465d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r4.b(r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(D7.c cVar) throws Throwable {
        C0476s c0476s;
        C0470l<T> c0470l;
        int iIntValue;
        int i9;
        Throwable th;
        C0470l<T> c0470l2;
        if (cVar instanceof C0476s) {
            c0476s = (C0476s) cVar;
            int i10 = c0476s.f5518e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0476s.f5518e = i10 - Integer.MIN_VALUE;
            } else {
                c0476s = new C0476s(this, cVar);
            }
        } else {
            c0476s = new C0476s(this, cVar);
        }
        Object objE = c0476s.f5516c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i11 = c0476s.f5518e;
        try {
            if (i11 == 0) {
                kotlin.a.b(objE);
                T tG = g();
                c0476s.f5514a = this;
                c0476s.f5518e = 1;
                objE = tG.e();
                if (objE != coroutine_suspended) {
                    c0470l = this;
                }
                return coroutine_suspended;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i9 = c0476s.f5515b;
                c0470l2 = c0476s.f5514a;
                try {
                    kotlin.a.b(objE);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    c0470l2.f5469h.f(new V(i9, th));
                    throw th;
                }
            }
            c0470l = c0476s.f5514a;
            kotlin.a.b(objE);
            C0470l<T>.a aVar = c0470l.f5470i;
            c0476s.f5514a = c0470l;
            c0476s.f5515b = iIntValue;
            c0476s.f5518e = 2;
        } catch (Throwable th3) {
            i9 = iIntValue;
            th = th3;
            c0470l2 = c0470l;
            c0470l2.f5469h.f(new V(i9, th));
            throw th;
        }
        iIntValue = ((Number) objE).intValue();
    }

    public final Object i(D7.c cVar) {
        return ((g0) this.j.getValue()).d(new h0(3, null), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(Object obj, boolean z8, D7.c cVar) {
        F f6;
        kotlin.jvm.internal.w wVar;
        if (cVar instanceof F) {
            f6 = (F) cVar;
            int i9 = f6.f5332d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                f6.f5332d = i9 - Integer.MIN_VALUE;
            } else {
                f6 = new F(this, cVar);
            }
        } else {
            f6 = new F(this, cVar);
        }
        Object obj2 = f6.f5330b;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = f6.f5332d;
        if (i10 == 0) {
            kotlin.a.b(obj2);
            kotlin.jvm.internal.w wVar2 = new kotlin.jvm.internal.w();
            g0 g0Var = (g0) this.j.getValue();
            G g9 = new G(wVar2, this, obj, z8, null);
            f6.f5329a = wVar2;
            f6.f5332d = 1;
            if (g0Var.e(g9, f6) == coroutine_suspended) {
                return coroutine_suspended;
            }
            wVar = wVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wVar = f6.f5329a;
            kotlin.a.b(obj2);
        }
        return new Integer(wVar.f20180a);
    }
}
