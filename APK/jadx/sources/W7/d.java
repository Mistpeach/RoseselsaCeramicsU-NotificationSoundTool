package W7;

import S7.B;
import S7.C0419w;
import S7.D;
import S7.M;
import V7.t;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
@D7.e(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2", f = "ChannelFlow.kt", l = {119}, m = "invokeSuspend")
public final class d extends D7.i implements K7.p<B, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ V7.e<Object> f5123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f<Object> f5124e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(V7.e<Object> eVar, f<Object> fVar, Continuation<? super d> continuation) {
        super(2, continuation);
        this.f5123d = eVar;
        this.f5124e = fVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        d dVar = new d(this.f5123d, this.f5124e, continuation);
        dVar.f5122c = obj;
        return dVar;
    }

    @Override // K7.p
    public final Object invoke(B b9, Continuation<? super Unit> continuation) {
        return ((d) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5121b;
        if (i9 == 0) {
            kotlin.a.b(obj);
            B b9 = (B) this.f5122c;
            f<Object> fVar = this.f5124e;
            int i10 = fVar.f5129b;
            if (i10 == -3) {
                i10 = -2;
            }
            D d9 = D.f4265b;
            K7.p eVar = new e(fVar, null);
            U7.b bVarA = U7.h.a(i10, fVar.f5130c, 4);
            B7.g gVarA = C0419w.a(b9.g(), fVar.f5128a, true);
            Z7.c cVar = M.f4279a;
            if (gVarA != cVar && gVarA.i(B7.e.a.f1747a) == null) {
                gVarA = gVarA.r(cVar);
            }
            U7.q qVar = new U7.q(gVarA, bVarA);
            qVar.i0(d9, qVar, eVar);
            this.f5121b = 1;
            Object objA = t.a(this.f5123d, qVar, true, this);
            if (objA != C7.b.getCOROUTINE_SUSPENDED()) {
                objA = Unit.INSTANCE;
            }
            if (objA == coroutine_suspended) {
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
