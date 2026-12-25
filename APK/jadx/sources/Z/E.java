package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$writeActor$3", f = "DataStoreImpl.kt", l = {207}, m = "invokeSuspend")
public final class E extends D7.i implements K7.p<U.a<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5328d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(C0470l<Object> c0470l, Continuation<? super E> continuation) {
        super(2, continuation);
        this.f5328d = c0470l;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        E e6 = new E(this.f5328d, continuation);
        e6.f5327c = obj;
        return e6;
    }

    @Override // K7.p
    public final Object invoke(U.a<Object> aVar, Continuation<? super Unit> continuation) {
        return ((E) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5326b;
        if (i9 == 0) {
            kotlin.a.b(obj);
            U.a aVar = (U.a) this.f5327c;
            this.f5326b = 1;
            if (C0470l.c(this.f5328d, aVar, this) == coroutine_suspended) {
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
