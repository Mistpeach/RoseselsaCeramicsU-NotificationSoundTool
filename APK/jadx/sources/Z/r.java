package Z;

import S7.C0412o;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$incrementCollector$2$1", f = "DataStoreImpl.kt", l = {134, 135}, m = "invokeSuspend")
public final class r extends D7.i implements K7.p<S7.B, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5512c;

    /* JADX INFO: compiled from: DataStoreImpl.kt */
    public static final class a<T> implements V7.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ C0470l<T> f5513a;

        public a(C0470l<T> c0470l) {
            this.f5513a = c0470l;
        }

        @Override // V7.e
        public final Object d(Object obj, Continuation continuation) {
            C0470l<T> c0470l = this.f5513a;
            if (c0470l.f5469h.e() instanceof Q) {
                return Unit.INSTANCE;
            }
            Object objE = C0470l.e(c0470l, true, continuation);
            return objE == C7.b.getCOROUTINE_SUSPENDED() ? objE : Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0470l<Object> c0470l, Continuation<? super r> continuation) {
        super(2, continuation);
        this.f5512c = c0470l;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new r(this.f5512c, continuation);
    }

    @Override // K7.p
    public final Object invoke(S7.B b9, Continuation<? super Unit> continuation) {
        return ((r) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r8.b(r1, r7) == r0) goto L22;
     */
    @Override // D7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5511b;
        C0470l<Object> c0470l = this.f5512c;
        if (i9 != 0) {
            if (i9 == 1) {
                kotlin.a.b(obj);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        }
        kotlin.a.b(obj);
        this.f5511b = 1;
        Object objG0 = ((C0412o) c0470l.f5470i.f5390b).g0(this);
        if (objG0 != C7.b.getCOROUTINE_SUSPENDED()) {
            objG0 = Unit.INSTANCE;
        }
        if (objG0 != coroutine_suspended) {
        }
        return coroutine_suspended;
        V7.d dVarD = c0470l.g().d();
        U7.a aVar = U7.a.f4788b;
        V7.d dVarA = dVarD instanceof W7.k ? W7.k.a.a((W7.k) dVarD, null, 0, aVar, 1) : new W7.i(dVarD, B7.h.f1749a, 0, aVar);
        a aVar2 = new a(c0470l);
        this.f5511b = 2;
    }
}
