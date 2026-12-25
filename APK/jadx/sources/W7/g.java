package W7;

import com.alibaba.fastjson.asm.Opcodes;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
@D7.e(c = "kotlinx.coroutines.flow.internal.ChannelFlowOperator$collectWithContextUndispatched$2", f = "ChannelFlow.kt", l = {Opcodes.LCMP}, m = "invokeSuspend")
public final class g extends D7.i implements K7.p<V7.e<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h<Object, Object> f5133d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h<Object, Object> hVar, Continuation<? super g> continuation) {
        super(2, continuation);
        this.f5133d = hVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        g gVar = new g(this.f5133d, continuation);
        gVar.f5132c = obj;
        return gVar;
    }

    @Override // K7.p
    public final Object invoke(V7.e<Object> eVar, Continuation<? super Unit> continuation) {
        return ((g) create(eVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type kotlin.coroutines.Continuation to W7.g for r3v1 'this'  kotlin.coroutines.Continuation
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
            int r1 = r3.f5131b
            r2 = 1
            if (r1 == 0) goto L17
            if (r1 != r2) goto Lf
            kotlin.a.b(r4)
            goto L36
        Lf:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L17:
            kotlin.a.b(r4)
            java.lang.Object r4 = r3.f5132c
            V7.e r4 = (V7.e) r4
            r3.f5131b = r2
            W7.h<java.lang.Object, java.lang.Object> r1 = r3.f5133d
            W7.i r1 = (W7.i) r1
            V7.d<S> r1 = r1.f5134d
            java.lang.Object r4 = r1.b(r4, r3)
            java.lang.Object r1 = C7.b.getCOROUTINE_SUSPENDED()
            if (r4 != r1) goto L31
            goto L33
        L31:
            kotlin.Unit r4 = kotlin.Unit.INSTANCE
        L33:
            if (r4 != r0) goto L36
            return r0
        L36:
            kotlin.Unit r4 = kotlin.Unit.INSTANCE
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: W7.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
