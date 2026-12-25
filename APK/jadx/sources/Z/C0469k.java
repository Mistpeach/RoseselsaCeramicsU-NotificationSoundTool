package Z;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1", f = "DataStoreImpl.kt", l = {437, 458, 546, 468}, m = "invokeSuspend")
public final class C0469k extends D7.i implements K7.l<Continuation<? super C0461c<Object>>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f5450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5451d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Iterator f5453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5454g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5455h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5456i;
    public final /* synthetic */ C0470l<Object>.a j;

    /* JADX INFO: renamed from: Z.k$a */
    /* JADX INFO: compiled from: DataStoreImpl.kt */
    public static final class a implements S<Object> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ b8.a f5457a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.v f5458b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.y<Object> f5459c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ C0470l<Object> f5460d;

        public a(b8.a aVar, kotlin.jvm.internal.v vVar, kotlin.jvm.internal.y<Object> yVar, C0470l<Object> c0470l) {
            this.f5457a = aVar;
            this.f5458b = vVar;
            this.f5459c = yVar;
            this.f5460d = c0470l;
        }

        /* JADX WARN: Code duplicated, block: B:38:0x00b6 A[Catch: all -> 0x0056, TRY_LEAVE, TryCatch #1 {all -> 0x0056, blocks: (B:21:0x0052, B:36:0x00ae, B:38:0x00b6), top: B:54:0x0052 }] */
        /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
        /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // Z.S
        public final Object a(C0465g c0465g, D7.c cVar) throws Throwable {
            C0468j c0468j;
            b8.a aVar;
            C0470l<Object> c0470l;
            kotlin.jvm.internal.v vVar;
            kotlin.jvm.internal.y<Object> yVar;
            K7.p pVar;
            b8.a aVar2;
            b8.a aVar3;
            C0470l<Object> c0470l2;
            T t;
            kotlin.jvm.internal.y<Object> yVar2;
            if (cVar instanceof C0468j) {
                c0468j = (C0468j) cVar;
                int i9 = c0468j.f5447h;
                if ((i9 & Integer.MIN_VALUE) != 0) {
                    c0468j.f5447h = i9 - Integer.MIN_VALUE;
                } else {
                    c0468j = new C0468j(this, cVar);
                }
            } else {
                c0468j = new C0468j(this, cVar);
            }
            Object obj = c0468j.f5445f;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i10 = c0468j.f5447h;
            try {
                if (i10 == 0) {
                    kotlin.a.b(obj);
                    c0468j.f5440a = c0465g;
                    aVar = this.f5457a;
                    c0468j.f5441b = aVar;
                    kotlin.jvm.internal.v vVar2 = this.f5458b;
                    c0468j.f5442c = vVar2;
                    kotlin.jvm.internal.y<Object> yVar3 = this.f5459c;
                    c0468j.f5443d = yVar3;
                    c0470l = this.f5460d;
                    c0468j.f5444e = c0470l;
                    c0468j.f5447h = 1;
                    if (aVar.b(c0468j) != coroutine_suspended) {
                        vVar = vVar2;
                        yVar = yVar3;
                        pVar = c0465g;
                    }
                    return coroutine_suspended;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = c0468j.f5442c;
                        yVar2 = (kotlin.jvm.internal.y) c0468j.f5441b;
                        aVar2 = (b8.a) c0468j.f5440a;
                        try {
                            kotlin.a.b(obj);
                            t = obj2;
                            yVar2.f20182a = t;
                            yVar = yVar2;
                            Object obj3 = yVar.f20182a;
                            aVar2.a(null);
                            return obj3;
                        } catch (Throwable th) {
                            th = th;
                            aVar2.a(null);
                            throw th;
                        }
                    }
                    c0470l2 = (C0470l) c0468j.f5442c;
                    yVar = (kotlin.jvm.internal.y) c0468j.f5441b;
                    aVar3 = (b8.a) c0468j.f5440a;
                    try {
                        kotlin.a.b(obj);
                        if (!kotlin.jvm.internal.k.a(obj, yVar.f20182a)) {
                            c0468j.f5440a = aVar3;
                            c0468j.f5441b = yVar;
                            c0468j.f5442c = obj;
                            c0468j.f5447h = 3;
                            if (c0470l2.j(obj, false, c0468j) != coroutine_suspended) {
                                t = obj;
                                yVar2 = yVar;
                                aVar2 = aVar3;
                                yVar2.f20182a = t;
                                yVar = yVar2;
                            }
                            return coroutine_suspended;
                        }
                        aVar2 = aVar3;
                        Object obj4 = yVar.f20182a;
                        aVar2.a(null);
                        return obj4;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar2 = aVar3;
                        aVar2.a(null);
                        throw th;
                    }
                }
                C0470l<Object> c0470l3 = c0468j.f5444e;
                yVar = c0468j.f5443d;
                vVar = (kotlin.jvm.internal.v) c0468j.f5442c;
                b8.a aVar4 = (b8.a) c0468j.f5441b;
                K7.p pVar2 = (K7.p) c0468j.f5440a;
                kotlin.a.b(obj);
                c0470l = c0470l3;
                pVar = pVar2;
                aVar = aVar4;
                if (vVar.f20179a) {
                    throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                }
                Object obj5 = yVar.f20182a;
                c0468j.f5440a = aVar;
                c0468j.f5441b = yVar;
                c0468j.f5442c = c0470l;
                c0468j.f5443d = null;
                c0468j.f5444e = null;
                c0468j.f5447h = 2;
                Object objInvoke = pVar.invoke(obj5, c0468j);
                if (objInvoke != coroutine_suspended) {
                    aVar3 = aVar;
                    obj = objInvoke;
                    c0470l2 = c0470l;
                    if (!kotlin.jvm.internal.k.a(obj, yVar.f20182a)) {
                        c0468j.f5440a = aVar3;
                        c0468j.f5441b = yVar;
                        c0468j.f5442c = obj;
                        c0468j.f5447h = 3;
                        if (c0470l2.j(obj, false, c0468j) != coroutine_suspended) {
                            t = obj;
                            yVar2 = yVar;
                            aVar2 = aVar3;
                            yVar2.f20182a = t;
                            yVar = yVar2;
                        }
                    } else {
                        aVar2 = aVar3;
                    }
                    Object obj6 = yVar.f20182a;
                    aVar2.a(null);
                    return obj6;
                }
                return coroutine_suspended;
            } catch (Throwable th3) {
                th = th3;
                aVar2 = aVar;
                aVar2.a(null);
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0469k(C0470l<Object> c0470l, C0470l<Object>.a aVar, Continuation<? super C0469k> continuation) {
        super(1, continuation);
        this.f5456i = c0470l;
        this.j = aVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new C0469k(this.f5456i, this.j, continuation);
    }

    @Override // K7.l
    public final Object invoke(Continuation<? super C0461c<Object>> continuation) {
        return ((C0469k) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:40:0x0109  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:0: B:21:0x00a5->B:51:?, LOOP_END, SYNTHETIC] */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) throws C0460b {
        b8.a cVar;
        kotlin.jvm.internal.v vVar;
        kotlin.jvm.internal.y yVar;
        kotlin.jvm.internal.y yVar2;
        b8.a aVar;
        Iterator it;
        b8.a aVar2;
        kotlin.jvm.internal.v vVar2;
        kotlin.jvm.internal.y yVar3;
        a aVar3;
        kotlin.jvm.internal.y yVar4;
        kotlin.jvm.internal.v vVar3;
        K7.p pVar;
        Object obj2;
        int iHashCode;
        Integer numE;
        int i9;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = this.f5455h;
        C0470l<Object>.a aVar4 = this.j;
        C0470l<Object> c0470l = this.f5456i;
        if (i10 == 0) {
            kotlin.a.b(obj);
            cVar = new b8.c();
            vVar = new kotlin.jvm.internal.v();
            yVar = new kotlin.jvm.internal.y();
            this.f5449b = cVar;
            this.f5450c = vVar;
            this.f5451d = yVar;
            this.f5452e = yVar;
            this.f5455h = 1;
            obj = C0470l.f(c0470l, true, this);
            if (obj != coroutine_suspended) {
                yVar2 = yVar;
            }
            return coroutine_suspended;
        }
        if (i10 == 1) {
            yVar = (kotlin.jvm.internal.y) this.f5452e;
            yVar2 = (kotlin.jvm.internal.y) this.f5451d;
            vVar = (kotlin.jvm.internal.v) this.f5450c;
            cVar = (b8.a) this.f5449b;
            kotlin.a.b(obj);
        } else {
            if (i10 == 2) {
                it = this.f5453f;
                aVar3 = (a) this.f5452e;
                yVar3 = (kotlin.jvm.internal.y) this.f5451d;
                vVar2 = (kotlin.jvm.internal.v) this.f5450c;
                aVar2 = (b8.a) this.f5449b;
                kotlin.a.b(obj);
                while (it.hasNext()) {
                    pVar = (K7.p) it.next();
                    this.f5449b = aVar2;
                    this.f5450c = vVar2;
                    this.f5451d = yVar3;
                    this.f5452e = aVar3;
                    this.f5453f = it;
                    this.f5455h = 2;
                    if (pVar.invoke(aVar3, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                yVar2 = yVar3;
                vVar = vVar2;
                aVar = aVar2;
                aVar4.f5473c = null;
                this.f5449b = vVar;
                this.f5450c = yVar2;
                this.f5451d = aVar;
                this.f5452e = null;
                this.f5453f = null;
                this.f5455h = 3;
                if (aVar.b(this) != coroutine_suspended) {
                    yVar4 = yVar2;
                    vVar3 = vVar;
                    vVar3.f20179a = true;
                    Unit unit = Unit.INSTANCE;
                    aVar.a(null);
                    obj2 = yVar4.f20182a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    T tG = c0470l.g();
                    this.f5449b = obj2;
                    this.f5450c = null;
                    this.f5451d = null;
                    this.f5454g = iHashCode;
                    this.f5455h = 4;
                    numE = tG.e();
                    if (numE != coroutine_suspended) {
                        i9 = iHashCode;
                        obj = numE;
                    }
                }
                return coroutine_suspended;
            }
            if (i10 == 3) {
                aVar = (b8.a) this.f5451d;
                yVar4 = (kotlin.jvm.internal.y) this.f5450c;
                vVar3 = (kotlin.jvm.internal.v) this.f5449b;
                kotlin.a.b(obj);
                try {
                    vVar3.f20179a = true;
                    Unit unit2 = Unit.INSTANCE;
                    aVar.a(null);
                    obj2 = yVar4.f20182a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    T tG2 = c0470l.g();
                    this.f5449b = obj2;
                    this.f5450c = null;
                    this.f5451d = null;
                    this.f5454g = iHashCode;
                    this.f5455h = 4;
                    numE = tG2.e();
                    if (numE != coroutine_suspended) {
                        i9 = iHashCode;
                        obj = numE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th) {
                    aVar.a(null);
                    throw th;
                }
            }
            if (i10 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i9 = this.f5454g;
            obj2 = this.f5449b;
            kotlin.a.b(obj);
        }
        return new C0461c(obj2, i9, ((Number) obj).intValue());
        yVar.f20182a = ((C0461c) obj).f5401b;
        a aVar5 = new a(cVar, vVar, yVar2, c0470l);
        List<? extends K7.p<? super S<Object>, ? super Continuation<? super Unit>, ? extends Object>> list = aVar4.f5473c;
        if (list != null) {
            it = list.iterator();
            aVar2 = cVar;
            vVar2 = vVar;
            yVar3 = yVar2;
            aVar3 = aVar5;
            while (it.hasNext()) {
                pVar = (K7.p) it.next();
                this.f5449b = aVar2;
                this.f5450c = vVar2;
                this.f5451d = yVar3;
                this.f5452e = aVar3;
                this.f5453f = it;
                this.f5455h = 2;
                if (pVar.invoke(aVar3, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            yVar2 = yVar3;
            vVar = vVar2;
            aVar = aVar2;
        } else {
            aVar = cVar;
        }
        aVar4.f5473c = null;
        this.f5449b = vVar;
        this.f5450c = yVar2;
        this.f5451d = aVar;
        this.f5452e = null;
        this.f5453f = null;
        this.f5455h = 3;
        if (aVar.b(this) != coroutine_suspended) {
            yVar4 = yVar2;
            vVar3 = vVar;
            vVar3.f20179a = true;
            Unit unit3 = Unit.INSTANCE;
            aVar.a(null);
            obj2 = yVar4.f20182a;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            T tG3 = c0470l.g();
            this.f5449b = obj2;
            this.f5450c = null;
            this.f5451d = null;
            this.f5454g = iHashCode;
            this.f5455h = 4;
            numE = tG3.e();
            if (numE != coroutine_suspended) {
                i9 = iHashCode;
                obj = numE;
                return new C0461c(obj2, i9, ((Number) obj).intValue());
            }
        }
        return coroutine_suspended;
    }
}
