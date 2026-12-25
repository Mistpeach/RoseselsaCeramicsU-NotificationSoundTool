package V7;

import Z.C0471m;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SafeCollector.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements d<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f4987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0471m.b f4988b;

    @D7.e(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1", f = "Limit.kt", l = {120}, m = "collect")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public /* synthetic */ Object f4989a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4990b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public l f4992d;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4989a = obj;
            this.f4990b |= Integer.MIN_VALUE;
            return k.this.b(null, this);
        }
    }

    public k(i iVar, C0471m.b bVar) {
        this.f4987a = iVar;
        this.f4988b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // V7.d
    public final Object b(e<? super Object> eVar, Continuation<? super Unit> continuation) {
        a aVar;
        l lVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4990b;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4990b = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj = aVar.f4989a;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4990b;
        if (i10 == 0) {
            kotlin.a.b(obj);
            i iVar = this.f4987a;
            l lVar2 = new l(this.f4988b, eVar);
            try {
                aVar.f4992d = lVar2;
                aVar.f4990b = 1;
                if (iVar.b(lVar2, aVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } catch (W7.a e6) {
                e = e6;
                lVar = lVar2;
                if (e.f5117a != lVar) {
                    throw e;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar = aVar.f4992d;
            try {
                kotlin.a.b(obj);
            } catch (W7.a e9) {
                e = e9;
                if (e.f5117a != lVar) {
                    throw e;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
