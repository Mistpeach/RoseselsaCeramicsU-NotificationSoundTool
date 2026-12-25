package W7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
@D7.e(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collectToFun$1", f = "ChannelFlow.kt", l = {56}, m = "invokeSuspend")
public final class e extends D7.i implements K7.p<U7.r<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f<Object> f5127d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f<Object> fVar, Continuation<? super e> continuation) {
        super(2, continuation);
        this.f5127d = fVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        e eVar = new e(this.f5127d, continuation);
        eVar.f5126c = obj;
        return eVar;
    }

    @Override // K7.p
    public final Object invoke(U7.r<Object> rVar, Continuation<? super Unit> continuation) {
        return ((e) create(rVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5125b;
        if (i9 == 0) {
            kotlin.a.b(obj);
            U7.r<? super Object> rVar = (U7.r) this.f5126c;
            this.f5125b = 1;
            if (this.f5127d.c(rVar, this) == coroutine_suspended) {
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
