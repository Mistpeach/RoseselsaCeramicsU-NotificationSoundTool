package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: StorageConnection.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.StorageConnectionKt$readData$2", f = "StorageConnection.kt", l = {74}, m = "invokeSuspend")
public final class h0 extends D7.i implements K7.q<W<Object>, Boolean, Continuation<Object>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ W f5434c;

    @Override // K7.q
    public final Object b(W<Object> w8, Boolean bool, Continuation<Object> continuation) {
        bool.getClass();
        h0 h0Var = new h0(3, continuation);
        h0Var.f5434c = w8;
        return h0Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5433b;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj);
            return obj;
        }
        kotlin.a.b(obj);
        W w8 = this.f5434c;
        this.f5433b = 1;
        Object objB = w8.b(this);
        return objB == coroutine_suspended ? coroutine_suspended : objB;
    }
}
