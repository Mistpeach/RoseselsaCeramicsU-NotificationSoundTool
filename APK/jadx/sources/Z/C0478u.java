package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$3", f = "DataStoreImpl.kt", l = {298, 300}, m = "invokeSuspend")
public final class C0478u extends D7.i implements K7.l<Continuation<? super p190x7.e<? extends f0<Object>, ? extends Boolean>>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Throwable f5525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5527d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0478u(C0470l<Object> c0470l, Continuation<? super C0478u> continuation) {
        super(1, continuation);
        this.f5527d = c0470l;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new C0478u(this.f5527d, continuation);
    }

    @Override // K7.l
    public final Object invoke(Continuation<? super p190x7.e<? extends f0<Object>, ? extends Boolean>> continuation) {
        return ((C0478u) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        f0 v5;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5526c;
        C0470l<Object> c0470l = this.f5527d;
        try {
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f5526c = 1;
                obj = C0470l.f(c0470l, true, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    th = this.f5525b;
                    kotlin.a.b(obj);
                    v5 = new V(((Number) obj).intValue(), th);
                    return new p190x7.e(v5, Boolean.TRUE);
                }
                kotlin.a.b(obj);
            }
            v5 = (f0) obj;
        } catch (Throwable th2) {
            T tG = c0470l.g();
            this.f5525b = th2;
            this.f5526c = 2;
            Integer numE = tG.e();
            if (numE != coroutine_suspended) {
                th = th2;
                obj = numE;
            }
            return coroutine_suspended;
        }
        return new p190x7.e(v5, Boolean.TRUE);
    }
}
