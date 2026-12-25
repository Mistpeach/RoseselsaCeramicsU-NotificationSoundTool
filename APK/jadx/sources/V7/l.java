package V7;

import Z.C0471m;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Limit.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements e<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0471m.b f4993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f4994b;

    @D7.e(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$lambda$6$$inlined$collectWhile$1", f = "Limit.kt", l = {131, 132}, m = "emit")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public l f4995a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public /* synthetic */ Object f4996b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4997c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Object f4999e;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4996b = obj;
            this.f4997c |= Integer.MIN_VALUE;
            return l.this.d(null, this);
        }
    }

    public l(C0471m.b bVar, e eVar) {
        this.f4993a = bVar;
        this.f4994b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        if (r2.d(r9, r0) == r1) goto L24;
     */
    @Override // V7.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(Object obj, Continuation<? super Unit> continuation) {
        a aVar;
        Object obj2;
        Object obj3;
        l lVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4997c;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4997c = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj4 = aVar.f4996b;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4997c;
        boolean z8 = true;
        if (i10 == 0) {
            kotlin.a.b(obj4);
            aVar.f4995a = this;
            aVar.f4999e = obj;
            aVar.f4997c = 1;
            Object objInvoke = this.f4993a.invoke(obj, aVar);
            if (objInvoke != coroutine_suspended) {
                obj2 = objInvoke;
                obj3 = obj;
                lVar = this;
            }
            return coroutine_suspended;
        }
        if (i10 == 1) {
            Object obj5 = aVar.f4999e;
            l lVar2 = aVar.f4995a;
            kotlin.a.b(obj4);
            obj3 = obj5;
            lVar = lVar2;
            obj2 = obj4;
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar = aVar.f4995a;
            kotlin.a.b(obj4);
        }
        if (z8) {
            return Unit.INSTANCE;
        }
        throw new W7.a(lVar);
        if (((Boolean) obj2).booleanValue()) {
            e eVar = lVar.f4994b;
            aVar.f4995a = lVar;
            aVar.f4999e = null;
            aVar.f4997c = 2;
        } else {
            z8 = false;
        }
        if (z8) {
            return Unit.INSTANCE;
        }
        throw new W7.a(lVar);
    }
}
