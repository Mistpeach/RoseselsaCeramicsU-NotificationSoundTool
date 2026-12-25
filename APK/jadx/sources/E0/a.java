package E0;

import C7.b;
import D7.e;
import D7.i;
import K7.p;
import S7.B;
import V7.d;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: CallbackToFlowAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
@e(c = "androidx.window.java.core.CallbackToFlowAdapter$connect$1$1", f = "CallbackToFlowAdapter.kt", l = {46}, m = "invokeSuspend")
public final class a extends i implements p<B, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d<Object> f1948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Z6.i f1949d;

    /* JADX INFO: renamed from: E0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CallbackToFlowAdapter.kt */
    public static final class C0012a<T> implements V7.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Z6.i f1950a;

        public C0012a(Z6.i iVar) {
            this.f1950a = iVar;
        }

        @Override // V7.e
        public final Object d(T t, Continuation<? super Unit> continuation) {
            this.f1950a.accept(t);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, Z6.i iVar, Continuation continuation) {
        super(2, continuation);
        this.f1948c = dVar;
        this.f1949d = iVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new a(this.f1948c, this.f1949d, continuation);
    }

    @Override // K7.p
    public final Object invoke(B b9, Continuation<? super Unit> continuation) {
        return ((a) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = b.getCOROUTINE_SUSPENDED();
        int i9 = this.f1947b;
        if (i9 == 0) {
            kotlin.a.b(obj);
            C0012a c0012a = new C0012a(this.f1949d);
            this.f1947b = 1;
            if (this.f1948c.b(c0012a, this) == coroutine_suspended) {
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
