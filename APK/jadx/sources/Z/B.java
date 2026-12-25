package Z;

import S7.C0402e;
import S7.C0412o;
import com.alibaba.fastjson.asm.Opcodes;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$updateData$2", f = "DataStoreImpl.kt", l = {Opcodes.RET}, m = "invokeSuspend")
public final class B extends D7.i implements K7.p<S7.B, Continuation<Object>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ D7.i f5323e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public B(C0470l<Object> c0470l, K7.p<Object, ? super Continuation<Object>, ? extends Object> pVar, Continuation<? super B> continuation) {
        super(2, continuation);
        this.f5322d = c0470l;
        this.f5323e = (D7.i) pVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        B b9 = new B(this.f5322d, this.f5323e, continuation);
        b9.f5321c = obj;
        return b9;
    }

    @Override // K7.p
    public final Object invoke(S7.B b9, Continuation<Object> continuation) {
        return ((B) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5320b;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj);
            return obj;
        }
        kotlin.a.b(obj);
        S7.B b9 = (S7.B) this.f5321c;
        C0412o c0412o = new C0412o(true);
        c0412o.R(null);
        C0470l<Object> c0470l = this.f5322d;
        U.a aVar = new U.a(this.f5323e, c0412o, c0470l.f5469h.e(), b9.g());
        b0<U.a<Object>> b0Var = c0470l.f5472l;
        Object objS = b0Var.f5399c.s(aVar);
        if (objS instanceof U7.i.a) {
            U7.i.a aVar2 = (U7.i.a) objS;
            if (aVar2 == null) {
                aVar2 = null;
            }
            Throwable th = aVar2 != null ? aVar2.f4828a : null;
            if (th == null) {
                throw new U7.l("Channel was closed normally");
            }
            throw th;
        }
        if (objS instanceof U7.i.b) {
            throw new IllegalStateException("Check failed.");
        }
        if (((AtomicInteger) b0Var.f5400d.f1613b).getAndIncrement() == 0) {
            C0402e.b(b0Var.f5397a, null, new a0(b0Var, null), 3);
        }
        this.f5320b = 1;
        Object objG0 = c0412o.g0(this);
        return objG0 == coroutine_suspended ? coroutine_suspended : objG0;
    }
}
