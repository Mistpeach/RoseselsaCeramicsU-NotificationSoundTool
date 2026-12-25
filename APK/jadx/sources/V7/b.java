package V7;

import cn.jiguang.android.BuildConfig;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Builders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b<T> extends c<T> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G0.j.a f4949e;

    /* JADX INFO: compiled from: Builders.kt */
    @D7.e(c = "kotlinx.coroutines.flow.CallbackFlowBuilder", f = "Builders.kt", l = {BuildConfig.Build_ID}, m = "collectTo")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public U7.r f4950a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public /* synthetic */ Object f4951b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4953d;

        public a(D7.c cVar) {
            super(cVar);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4951b = obj;
            this.f4953d |= Integer.MIN_VALUE;
            return b.this.c(null, this);
        }
    }

    public b(G0.j.a aVar, B7.g gVar, int i9, U7.a aVar2) {
        super(aVar, gVar, i9, aVar2);
        this.f4949e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // W7.f
    public final Object c(U7.r<? super T> rVar, Continuation<? super Unit> continuation) {
        a aVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4953d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4953d = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a((D7.c) continuation);
            }
        } else {
            aVar = new a((D7.c) continuation);
        }
        Object obj = aVar.f4951b;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4953d;
        if (i10 == 0) {
            kotlin.a.b(obj);
            aVar.f4950a = rVar;
            aVar.f4953d = 1;
            Object objInvoke = this.f4954d.invoke(rVar, aVar);
            if (objInvoke != C7.b.getCOROUTINE_SUSPENDED()) {
                objInvoke = Unit.INSTANCE;
            }
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = aVar.f4950a;
            kotlin.a.b(obj);
        }
        if (rVar.x()) {
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    @Override // W7.f
    public final W7.f<T> d(B7.g gVar, int i9, U7.a aVar) {
        return new b(this.f4949e, gVar, i9, aVar);
    }
}
