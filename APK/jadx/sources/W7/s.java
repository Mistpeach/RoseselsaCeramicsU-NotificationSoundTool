package W7;

import X7.v;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s<T> implements V7.e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B7.g f5150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f5152c;

    /* JADX INFO: compiled from: ChannelFlow.kt */
    @D7.e(c = "kotlinx.coroutines.flow.internal.UndispatchedContextCollector$emitRef$1", f = "ChannelFlow.kt", l = {208}, m = "invokeSuspend")
    public static final class a extends D7.i implements K7.p<T, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5153b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public /* synthetic */ Object f5154c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ V7.e<T> f5155d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(V7.e<? super T> eVar, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f5155d = eVar;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            a aVar = new a(this.f5155d, continuation);
            aVar.f5154c = obj;
            return aVar;
        }

        @Override // K7.p
        public final Object invoke(Object obj, Continuation<? super Unit> continuation) {
            return ((a) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type kotlin.coroutines.Continuation to W7.s$a for r3v1 'this'  kotlin.coroutines.Continuation
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // D7.a
        public final java.lang.Object invokeSuspend(java.lang.Object r4) {
            /*
                r3 = this;
                java.lang.Object r0 = C7.b.getCOROUTINE_SUSPENDED()
                int r1 = r3.f5153b
                r2 = 1
                if (r1 == 0) goto L17
                if (r1 != r2) goto Lf
                kotlin.a.b(r4)
                goto L27
            Lf:
                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r4.<init>(r0)
                throw r4
            L17:
                kotlin.a.b(r4)
                java.lang.Object r4 = r3.f5154c
                r3.f5153b = r2
                V7.e<T> r1 = r3.f5155d
                java.lang.Object r4 = r1.d(r4, r3)
                if (r4 != r0) goto L27
                return r0
            L27:
                kotlin.Unit r4 = kotlin.Unit.INSTANCE
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: W7.s.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public s(V7.e<? super T> eVar, B7.g gVar) {
        this.f5150a = gVar;
        this.f5151b = v.b(gVar);
        this.f5152c = new a(eVar, null);
    }

    @Override // V7.e
    public final Object d(T t, Continuation<? super Unit> continuation) {
        Object objA = m.a(this.f5150a, t, this.f5151b, this.f5152c, continuation);
        return objA == C7.b.getCOROUTINE_SUSPENDED() ? objA : Unit.INSTANCE;
    }
}
