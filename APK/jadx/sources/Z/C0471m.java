package Z;

import S7.C0402e;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1", f = "DataStoreImpl.kt", l = {72, 74, 100}, m = "invokeSuspend")
public final class C0471m extends D7.i implements K7.p<V7.e<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0461c f5477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f5479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5480e;

    /* JADX INFO: renamed from: Z.m$a */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    @D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1$1", f = "DataStoreImpl.kt", l = {102}, m = "invokeSuspend")
    public static final class a extends D7.i implements K7.p<V7.e<? super f0<Object>>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5481b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ C0470l<Object> f5482c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0470l<Object> c0470l, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f5482c = c0470l;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new a(this.f5482c, continuation);
        }

        @Override // K7.p
        public final Object invoke(V7.e<? super f0<Object>> eVar, Continuation<? super Unit> continuation) {
            return ((a) create(eVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f5481b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f5481b = 1;
                if (C0470l.d(this.f5482c, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: Z.m$b */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    @D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1$2", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend")
    public static final class b extends D7.i implements K7.p<f0<Object>, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public /* synthetic */ Object f5483b;

        public b() {
            throw null;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            b bVar = new b(2, continuation);
            bVar.f5483b = obj;
            return bVar;
        }

        @Override // K7.p
        public final Object invoke(f0<Object> f0Var, Continuation<? super Boolean> continuation) {
            return ((b) create(f0Var, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            C7.b.getCOROUTINE_SUSPENDED();
            kotlin.a.b(obj);
            return Boolean.valueOf(!(((f0) this.f5483b) instanceof Q));
        }
    }

    /* JADX INFO: renamed from: Z.m$c */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    @D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1$3", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend")
    public static final class c extends D7.i implements K7.p<f0<Object>, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public /* synthetic */ Object f5484b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ f0<Object> f5485c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(f0<Object> f0Var, Continuation<? super c> continuation) {
            super(2, continuation);
            this.f5485c = f0Var;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            c cVar = new c(this.f5485c, continuation);
            cVar.f5484b = obj;
            return cVar;
        }

        @Override // K7.p
        public final Object invoke(f0<Object> f0Var, Continuation<? super Boolean> continuation) {
            return ((c) create(f0Var, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            C7.b.getCOROUTINE_SUSPENDED();
            kotlin.a.b(obj);
            f0 f0Var = (f0) this.f5484b;
            return Boolean.valueOf((f0Var instanceof C0461c) && f0Var.f5423a <= this.f5485c.f5423a);
        }
    }

    /* JADX INFO: renamed from: Z.m$d */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    @D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1$5", f = "DataStoreImpl.kt", l = {116}, m = "invokeSuspend")
    public static final class d extends D7.i implements K7.q<V7.e<Object>, Throwable, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5486b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ C0470l<Object> f5487c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(C0470l<Object> c0470l, Continuation<? super d> continuation) {
            super(3, continuation);
            this.f5487c = c0470l;
        }

        @Override // K7.q
        public final Object b(V7.e<Object> eVar, Throwable th, Continuation<? super Unit> continuation) {
            return new d(this.f5487c, continuation).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f5486b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f5486b = 1;
                if (C0470l.a(this.f5487c, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: Z.m$e */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class e implements V7.d<Object> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ B1.a f5488a;

        /* JADX INFO: renamed from: Z.m$e$a */
        /* JADX INFO: compiled from: Emitters.kt */
        public static final class a<T> implements V7.e {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ V7.e f5489a;

            /* JADX INFO: renamed from: Z.m$e$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Emitters.kt */
            @D7.e(c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2", f = "DataStoreImpl.kt", l = {223}, m = "emit")
            public static final class C0083a extends D7.c {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public /* synthetic */ Object f5490a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public int f5491b;

                public C0083a(Continuation continuation) {
                    super(continuation);
                }

                @Override // D7.a
                public final Object invokeSuspend(Object obj) {
                    this.f5490a = obj;
                    this.f5491b |= Integer.MIN_VALUE;
                    return a.this.d(null, this);
                }
            }

            public a(V7.e eVar) {
                this.f5489a = eVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // V7.e
            public final Object d(Object obj, Continuation continuation) throws Throwable {
                C0083a c0083a;
                if (continuation instanceof C0083a) {
                    c0083a = (C0083a) continuation;
                    int i9 = c0083a.f5491b;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c0083a.f5491b = i9 - Integer.MIN_VALUE;
                    } else {
                        c0083a = new C0083a(continuation);
                    }
                } else {
                    c0083a = new C0083a(continuation);
                }
                Object obj2 = c0083a.f5490a;
                Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
                int i10 = c0083a.f5491b;
                if (i10 == 0) {
                    kotlin.a.b(obj2);
                    f0 f0Var = (f0) obj;
                    if (f0Var instanceof V) {
                        throw ((V) f0Var).f5383b;
                    }
                    if (!(f0Var instanceof C0461c)) {
                        if (f0Var instanceof Q ? true : f0Var instanceof i0) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new S7.r();
                    }
                    T t = ((C0461c) f0Var).f5401b;
                    c0083a.f5491b = 1;
                    if (this.f5489a.d(t, c0083a) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.a.b(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public e(B1.a aVar) {
            this.f5488a = aVar;
        }

        @Override // V7.d
        public final Object b(V7.e<? super Object> eVar, Continuation continuation) {
            Object objB = this.f5488a.b(new a(eVar), continuation);
            return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0471m(C0470l<Object> c0470l, Continuation<? super C0471m> continuation) {
        super(2, continuation);
        this.f5480e = c0470l;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C0471m c0471m = new C0471m(this.f5480e, continuation);
        c0471m.f5479d = obj;
        return c0471m;
    }

    @Override // K7.p
    public final Object invoke(V7.e<Object> eVar, Continuation<? super Unit> continuation) {
        return ((C0471m) create(eVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        if (r10 == r0) goto L36;
     */
    @Override // D7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        V7.e<? super Object> eVar;
        f0 f0Var;
        V7.h hVar;
        Object objB;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5478c;
        C0470l<Object> c0470l = this.f5480e;
        if (i9 == 0) {
            kotlin.a.b(obj);
            V7.e<? super Object> eVar2 = (V7.e) this.f5479d;
            this.f5479d = eVar2;
            this.f5478c = 1;
            Object objD = C0402e.d(c0470l.f5464c.g(), new C0483z(c0470l, null), this);
            if (objD != coroutine_suspended) {
                eVar = eVar2;
                obj = objD;
            }
            return coroutine_suspended;
        }
        if (i9 == 1) {
            V7.e<? super Object> eVar3 = (V7.e) this.f5479d;
            kotlin.a.b(obj);
            eVar = eVar3;
        } else if (i9 == 2) {
            f0Var = this.f5477b;
            eVar = (V7.e) this.f5479d;
            kotlin.a.b(obj);
            int i10 = 1;
            hVar = new V7.h(new e(new B1.a(i10, new V7.k(new V7.i(new a(c0470l, null), (V7.s) c0470l.f5469h.f2696b), new b(2, null)), new c(f0Var, null))), new d(c0470l, null));
            this.f5479d = null;
            this.f5477b = null;
            this.f5478c = 3;
            if (!(eVar instanceof V7.x)) {
                throw ((V7.x) eVar).f5025a;
            }
            objB = hVar.b(eVar, this);
            if (objB != C7.b.getCOROUTINE_SUSPENDED()) {
                objB = Unit.INSTANCE;
            }
        } else {
            if (i9 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj);
        }
        return Unit.INSTANCE;
        f0Var = (f0) obj;
        if (f0Var instanceof C0461c) {
            Object obj2 = ((C0461c) f0Var).f5401b;
            this.f5479d = eVar;
            this.f5477b = (C0461c) f0Var;
            this.f5478c = 2;
            if (eVar.d(obj2, this) != coroutine_suspended) {
            }
            return coroutine_suspended;
        }
        if (f0Var instanceof i0) {
            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
        }
        if (f0Var instanceof V) {
            throw ((V) f0Var).f5383b;
        }
        if (f0Var instanceof Q) {
            return Unit.INSTANCE;
        }
        int i11 = 1;
        hVar = new V7.h(new e(new B1.a(i11, new V7.k(new V7.i(new a(c0470l, null), (V7.s) c0470l.f5469h.f2696b), new b(2, null)), new c(f0Var, null))), new d(c0470l, null));
        this.f5479d = null;
        this.f5477b = null;
        this.f5478c = 3;
        if (!(eVar instanceof V7.x)) {
            throw ((V7.x) eVar).f5025a;
        }
        objB = hVar.b(eVar, this);
        if (objB != C7.b.getCOROUTINE_SUSPENDED()) {
            objB = Unit.INSTANCE;
        }
    }
}
