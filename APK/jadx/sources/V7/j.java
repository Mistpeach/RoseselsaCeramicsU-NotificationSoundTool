package V7;

import Z.C0471m;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Limit.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j<T> implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.v f4979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e<T> f4980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0471m.c f4981c;

    /* JADX INFO: compiled from: Limit.kt */
    @D7.e(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1", f = "Limit.kt", l = {33, 34, 36}, m = "emit")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public j f4982a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Object f4983b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public /* synthetic */ Object f4984c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ j<T> f4985d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4986e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(j<? super T> jVar, Continuation<? super a> continuation) {
            super(continuation);
            this.f4985d = jVar;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f4984c = obj;
            this.f4986e |= Integer.MIN_VALUE;
            return this.f4985d.d(null, this);
        }
    }

    public j(kotlin.jvm.internal.v vVar, e eVar, C0471m.c cVar) {
        this.f4979a = vVar;
        this.f4980b = eVar;
        this.f4981c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r6.f4980b.d(r7, r0) == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r2.f4980b.d(r7, r0) == r1) goto L33;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // V7.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(T t, Continuation<? super Unit> continuation) {
        a aVar;
        j<T> jVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f4986e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f4986e = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, continuation);
            }
        } else {
            aVar = new a(this, continuation);
        }
        Object objInvoke = aVar.f4984c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f4986e;
        if (i10 == 0) {
            kotlin.a.b(objInvoke);
            if (this.f4979a.f20179a) {
                aVar.f4986e = 1;
            } else {
                aVar.f4982a = this;
                aVar.f4983b = t;
                aVar.f4986e = 2;
                objInvoke = this.f4981c.invoke(t, aVar);
                if (objInvoke != coroutine_suspended) {
                    jVar = this;
                    if (!((Boolean) objInvoke).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    jVar.f4979a.f20179a = true;
                    aVar.f4982a = null;
                    aVar.f4983b = null;
                    aVar.f4986e = 3;
                }
            }
            return coroutine_suspended;
        }
        if (i10 == 1) {
            kotlin.a.b(objInvoke);
            return Unit.INSTANCE;
        }
        if (i10 == 2) {
            t = (T) aVar.f4983b;
            jVar = aVar.f4982a;
            kotlin.a.b(objInvoke);
            if (!((Boolean) objInvoke).booleanValue()) {
                return Unit.INSTANCE;
            }
            jVar.f4979a.f20179a = true;
            aVar.f4982a = null;
            aVar.f4983b = null;
            aVar.f4986e = 3;
        } else {
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(objInvoke);
        }
        return Unit.INSTANCE;
    }
}
