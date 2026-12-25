package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$doWithWriteFileLock$3", f = "DataStoreImpl.kt", l = {416}, m = "invokeSuspend")
public final class C0473o extends D7.i implements K7.l<Continuation<Object>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0482y f5499c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0473o(C0482y c0482y, Continuation continuation) {
        super(1, continuation);
        this.f5499c = c0482y;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new C0473o(this.f5499c, continuation);
    }

    @Override // K7.l
    public final Object invoke(Continuation<Object> continuation) {
        return ((C0473o) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5498b;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj);
            return obj;
        }
        kotlin.a.b(obj);
        this.f5498b = 1;
        Object objInvoke = this.f5499c.invoke(this);
        return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
    }
}
