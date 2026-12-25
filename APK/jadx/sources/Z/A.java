package Z;

import S7.C0402e;
import cn.jiguang.android.BuildConfig;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2", f = "DataStoreImpl.kt", l = {BuildConfig.Build_ID, 331, 337}, m = "invokeSuspend")
public final class A extends D7.i implements K7.l<Continuation<Object>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ B7.g f5315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D7.i f5316f;

    /* JADX INFO: compiled from: DataStoreImpl.kt */
    @D7.e(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$newData$1", f = "DataStoreImpl.kt", l = {331}, m = "invokeSuspend")
    public static final class a extends D7.i implements K7.p<S7.B, Continuation<Object>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5317b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ D7.i f5318c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ C0461c<Object> f5319d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(K7.p<Object, ? super Continuation<Object>, ? extends Object> pVar, C0461c<Object> c0461c, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f5318c = (D7.i) pVar;
            this.f5319d = c0461c;
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [D7.i, K7.p] */
        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new a(this.f5318c, this.f5319d, continuation);
        }

        @Override // K7.p
        public final Object invoke(S7.B b9, Continuation<Object> continuation) {
            return ((a) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r1v1, types: [D7.i, K7.p] */
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f5317b;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
                return obj;
            }
            kotlin.a.b(obj);
            Object obj2 = this.f5319d.f5401b;
            this.f5317b = 1;
            Object objInvoke = this.f5318c.invoke(obj2, this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public A(C0470l<Object> c0470l, B7.g gVar, K7.p<Object, ? super Continuation<Object>, ? extends Object> pVar, Continuation<? super A> continuation) {
        super(1, continuation);
        this.f5314d = c0470l;
        this.f5315e = gVar;
        this.f5316f = (D7.i) pVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new A(this.f5314d, this.f5315e, this.f5316f, continuation);
    }

    @Override // K7.l
    public final Object invoke(Continuation<Object> continuation) {
        return ((A) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Type inference failed for: r6v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C0461c c0461c;
        T t;
        int iHashCode;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5313c;
        C0470l<Object> c0470l = this.f5314d;
        if (i9 == 0) {
            kotlin.a.b(obj);
            this.f5313c = 1;
            obj = C0470l.f(c0470l, true, this);
            if (obj != coroutine_suspended) {
            }
            return coroutine_suspended;
        }
        if (i9 == 1) {
            kotlin.a.b(obj);
        } else {
            if (i9 != 2) {
                if (i9 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = this.f5312b;
                kotlin.a.b(obj);
                return obj2;
            }
            c0461c = (C0461c) this.f5312b;
            kotlin.a.b(obj);
        }
        t = c0461c.f5401b;
        if (t != 0) {
            iHashCode = t.hashCode();
        } else {
            iHashCode = 0;
        }
        if (iHashCode == c0461c.f5402c) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        if (!kotlin.jvm.internal.k.a(c0461c.f5401b, obj)) {
            this.f5312b = obj;
            this.f5313c = 3;
            if (c0470l.j(obj, true, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return obj;
        c0461c = (C0461c) obj;
        a aVar = new a(this.f5316f, c0461c, null);
        this.f5312b = c0461c;
        this.f5313c = 2;
        obj = C0402e.d(this.f5315e, aVar, this);
        if (obj != coroutine_suspended) {
            t = c0461c.f5401b;
            if (t != 0) {
                iHashCode = t.hashCode();
            } else {
                iHashCode = 0;
            }
            if (iHashCode == c0461c.f5402c) {
                throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
            }
            if (!kotlin.jvm.internal.k.a(c0461c.f5401b, obj)) {
                this.f5312b = obj;
                this.f5313c = 3;
                if (c0470l.j(obj, true, this) == coroutine_suspended) {
                }
            }
            return obj;
        }
        return coroutine_suspended;
    }
}
