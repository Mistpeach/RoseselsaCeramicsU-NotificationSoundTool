package Z;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SingleProcessCoordinator.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b8.c f5416a = new b8.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B0.N f5417b = new B0.N();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V7.q f5418c = new V7.q(new a(2, null));

    /* JADX INFO: compiled from: SingleProcessCoordinator.kt */
    @D7.e(c = "androidx.datastore.core.SingleProcessCoordinator$updateNotifications$1", f = "SingleProcessCoordinator.kt", l = {}, m = "invokeSuspend")
    public static final class a extends D7.i implements K7.p<V7.e<? super Unit>, Continuation<? super Unit>, Object> {
        public a() {
            throw null;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new a(2, continuation);
        }

        @Override // K7.p
        public final Object invoke(V7.e<? super Unit> eVar, Continuation<? super Unit> continuation) {
            return ((a) create(eVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            C7.b.getCOROUTINE_SUSPENDED();
            kotlin.a.b(obj);
            return Unit.INSTANCE;
        }
    }

    public e0(String str) {
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Z.T
    public final Object a(K7.p pVar, D7.c cVar) throws Throwable {
        d0 d0Var;
        b8.c cVar2;
        Throwable th;
        boolean z8;
        if (cVar instanceof d0) {
            d0Var = (d0) cVar;
            int i9 = d0Var.f5412e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                d0Var.f5412e = i9 - Integer.MIN_VALUE;
            } else {
                d0Var = new d0(this, cVar);
            }
        } else {
            d0Var = new d0(this, cVar);
        }
        Object obj = d0Var.f5410c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = d0Var.f5412e;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z8 = d0Var.f5409b;
            cVar2 = d0Var.f5408a;
            try {
                kotlin.a.b(obj);
                if (z8) {
                    cVar2.a(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z8) {
                    cVar2.a(null);
                }
                throw th;
            }
        }
        kotlin.a.b(obj);
        b8.c cVar3 = this.f5416a;
        boolean zE = cVar3.e();
        try {
            Boolean boolValueOf = Boolean.valueOf(zE);
            d0Var.f5408a = cVar3;
            d0Var.f5409b = zE;
            d0Var.f5412e = 1;
            Object objInvoke = pVar.invoke(boolValueOf, d0Var);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            cVar2 = cVar3;
            obj = objInvoke;
            z8 = zE;
            if (z8) {
                cVar2.a(null);
            }
            return obj;
        } catch (Throwable th3) {
            cVar2 = cVar3;
            th = th3;
            z8 = zE;
            if (z8) {
                cVar2.a(null);
            }
            throw th;
        }
    }

    @Override // Z.T
    public final Integer b() {
        return new Integer(((AtomicInteger) this.f5417b.f1613b).incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Z.T
    public final Object c(K7.l lVar, D7.c cVar) throws Throwable {
        c0 c0Var;
        b8.c cVar2;
        Throwable th;
        b8.a aVar;
        if (cVar instanceof c0) {
            c0Var = (c0) cVar;
            int i9 = c0Var.f5407e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0Var.f5407e = i9 - Integer.MIN_VALUE;
            } else {
                c0Var = new c0(this, cVar);
            }
        } else {
            c0Var = new c0(this, cVar);
        }
        Object obj = c0Var.f5405c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0Var.f5407e;
        try {
            if (i10 == 0) {
                kotlin.a.b(obj);
                c0Var.f5403a = lVar;
                cVar2 = this.f5416a;
                c0Var.f5404b = cVar2;
                c0Var.f5407e = 1;
                if (cVar2.b(c0Var) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (b8.a) c0Var.f5403a;
                try {
                    kotlin.a.b(obj);
                    aVar.a(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    aVar.a(null);
                    throw th;
                }
            }
            b8.c cVar3 = c0Var.f5404b;
            K7.l lVar2 = (K7.l) c0Var.f5403a;
            kotlin.a.b(obj);
            cVar2 = cVar3;
            lVar = lVar2;
            c0Var.f5403a = cVar2;
            c0Var.f5404b = null;
            c0Var.f5407e = 2;
            Object objInvoke = lVar.invoke(c0Var);
            if (objInvoke != coroutine_suspended) {
                b8.c cVar4 = cVar2;
                obj = objInvoke;
                aVar = cVar4;
                aVar.a(null);
                return obj;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            b8.c cVar5 = cVar2;
            th = th3;
            aVar = cVar5;
            aVar.a(null);
            throw th;
        }
    }

    @Override // Z.T
    public final V7.q d() {
        return this.f5418c;
    }

    @Override // Z.T
    public final Integer e() {
        return new Integer(((AtomicInteger) this.f5417b.f1613b).get());
    }
}
