package V7;

import Z.C0471m;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SafeCollector.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements d<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0471m.a f4971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f4972b;

    @D7.e(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {112, 116}, m = "collect")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public /* synthetic */ Object f4973a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4974b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public i f4976d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f4977e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public W7.n f4978f;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4973a = obj;
            this.f4974b |= Integer.MIN_VALUE;
            return i.this.b(null, this);
        }
    }

    public i(C0471m.a aVar, s sVar) {
        this.f4971a = aVar;
        this.f4972b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r7.b(r2, r0) == r1) goto L27;
     */
    @Override // V7.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(e<? super Object> eVar, Continuation<? super Unit> continuation) throws Throwable {
        a aVar;
        Throwable th;
        W7.n nVar;
        i iVar;
        e<? super Object> eVar2;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4974b;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4974b = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj = aVar.f4973a;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4974b;
        if (i10 != 0) {
            if (i10 == 1) {
                nVar = aVar.f4978f;
                eVar2 = aVar.f4977e;
                iVar = aVar.f4976d;
                try {
                    kotlin.a.b(obj);
                    nVar.releaseIntercepted();
                    s sVar = iVar.f4972b;
                    aVar.f4976d = null;
                    aVar.f4977e = null;
                    aVar.f4978f = null;
                    aVar.f4974b = 2;
                } catch (Throwable th2) {
                    th = th2;
                    nVar.releaseIntercepted();
                    throw th;
                }
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        }
        kotlin.a.b(obj);
        W7.n nVar2 = new W7.n(eVar, aVar.getContext());
        try {
            C0471m.a aVar2 = this.f4971a;
            aVar.f4976d = this;
            aVar.f4977e = eVar;
            aVar.f4978f = nVar2;
            aVar.f4974b = 1;
            if (aVar2.invoke(nVar2, aVar) != coroutine_suspended) {
                iVar = this;
                eVar2 = eVar;
                nVar = nVar2;
                nVar.releaseIntercepted();
                s sVar2 = iVar.f4972b;
                aVar.f4976d = null;
                aVar.f4977e = null;
                aVar.f4978f = null;
                aVar.f4974b = 2;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            th = th3;
            nVar = nVar2;
            nVar.releaseIntercepted();
            throw th;
        }
    }
}
