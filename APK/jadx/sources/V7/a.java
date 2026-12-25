package V7;

import com.jieli.jl_bt_ota.constant.Command;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Flow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a<T> implements d<T> {

    /* JADX INFO: renamed from: V7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Flow.kt */
    @D7.e(c = "kotlinx.coroutines.flow.AbstractFlow", f = "Flow.kt", l = {Command.CMD_OTA_INQUIRE_DEVICE_IF_CAN_UPDATE}, m = "collect")
    public static final class C0066a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public W7.n f4945a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public /* synthetic */ Object f4946b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ a<T> f4947c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4948d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0066a(a<T> aVar, Continuation<? super C0066a> continuation) {
            super(continuation);
            this.f4947c = aVar;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4946b = obj;
            this.f4948d |= Integer.MIN_VALUE;
            return this.f4947c.b(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v5, types: [D7.i, K7.p] */
    @Override // V7.d
    public final Object b(e<? super T> eVar, Continuation<? super Unit> continuation) throws Throwable {
        C0066a c0066a;
        Throwable th;
        W7.n nVar;
        if (continuation instanceof C0066a) {
            c0066a = (C0066a) continuation;
            int i9 = c0066a.f4948d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0066a.f4948d = i9 - Integer.MIN_VALUE;
            } else {
                c0066a = new C0066a(this, continuation);
            }
        } else {
            c0066a = new C0066a(this, continuation);
        }
        Object obj = c0066a.f4946b;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0066a.f4948d;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = c0066a.f4945a;
            try {
                kotlin.a.b(obj);
                nVar.releaseIntercepted();
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                nVar.releaseIntercepted();
                throw th;
            }
        }
        kotlin.a.b(obj);
        W7.n nVar2 = new W7.n(eVar, c0066a.getContext());
        try {
            c0066a.f4945a = nVar2;
            c0066a.f4948d = 1;
            Object objInvoke = ((q) this).f5006a.invoke(nVar2, c0066a);
            if (objInvoke != C7.b.getCOROUTINE_SUSPENDED()) {
                objInvoke = Unit.INSTANCE;
            }
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = nVar2;
            nVar.releaseIntercepted();
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            th = th3;
            nVar = nVar2;
            nVar.releaseIntercepted();
            throw th;
        }
    }
}
