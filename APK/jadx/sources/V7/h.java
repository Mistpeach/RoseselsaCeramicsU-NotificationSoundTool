package V7;

import Z.C0471m;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SafeCollector.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements d<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0471m.e f4964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0471m.d f4965b;

    @D7.e(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {110, 117, 124}, m = "collect")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public /* synthetic */ Object f4966a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4967b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Object f4969d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f4970e;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4966a = obj;
            this.f4967b |= Integer.MIN_VALUE;
            return h.this.b(null, this);
        }
    }

    public h(C0471m.e eVar, C0471m.d dVar) {
        this.f4964a = eVar;
        this.f4965b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007d  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // V7.d
    public final Object b(e<? super Object> eVar, Continuation<? super Unit> continuation) {
        a aVar;
        h hVar;
        x xVar;
        C0471m.d dVar;
        W7.n nVar;
        Throwable th;
        W7.n nVar2;
        C0471m.d dVar2;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4967b;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4967b = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj = aVar.f4966a;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4967b;
        if (i10 == 0) {
            kotlin.a.b(obj);
            try {
                C0471m.e eVar2 = this.f4964a;
                aVar.f4969d = this;
                aVar.f4970e = eVar;
                aVar.f4967b = 1;
                if (eVar2.b(eVar, aVar) != coroutine_suspended) {
                    hVar = this;
                    nVar = new W7.n(eVar, aVar.getContext());
                    dVar2 = hVar.f4965b;
                    aVar.f4969d = nVar;
                    aVar.f4970e = null;
                    aVar.f4967b = 3;
                    if (dVar2.b(nVar, null, aVar) != coroutine_suspended) {
                        nVar2 = nVar;
                        nVar2.releaseIntercepted();
                        return Unit.INSTANCE;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                hVar = this;
                xVar = new x(th);
                dVar = hVar.f4965b;
                aVar.f4969d = th;
                aVar.f4970e = null;
                aVar.f4967b = 2;
                if (A1.d.g(xVar, dVar, th, aVar) == coroutine_suspended) {
                    throw th;
                }
            }
            return coroutine_suspended;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Throwable th3 = (Throwable) aVar.f4969d;
                kotlin.a.b(obj);
                throw th3;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar2 = (W7.n) aVar.f4969d;
            try {
                kotlin.a.b(obj);
                nVar2.releaseIntercepted();
                return Unit.INSTANCE;
            } catch (Throwable th4) {
                th = th4;
                nVar2.releaseIntercepted();
                throw th;
            }
        }
        eVar = aVar.f4970e;
        hVar = (h) aVar.f4969d;
        try {
            kotlin.a.b(obj);
            nVar = new W7.n(eVar, aVar.getContext());
            try {
                dVar2 = hVar.f4965b;
                aVar.f4969d = nVar;
                aVar.f4970e = null;
                aVar.f4967b = 3;
                if (dVar2.b(nVar, null, aVar) != coroutine_suspended) {
                    nVar2 = nVar;
                    nVar2.releaseIntercepted();
                    return Unit.INSTANCE;
                }
                return coroutine_suspended;
            } catch (Throwable th5) {
                th = th5;
                nVar2 = nVar;
                nVar2.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            xVar = new x(th);
            dVar = hVar.f4965b;
            aVar.f4969d = th;
            aVar.f4970e = null;
            aVar.f4967b = 2;
            if (A1.d.g(xVar, dVar, th, aVar) == coroutine_suspended) {
                throw th;
            }
        }
    }
}
