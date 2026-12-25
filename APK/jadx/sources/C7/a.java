package C7;

import K7.l;
import K7.p;
import K7.q;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: IntrinsicsJvm.kt */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: C7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class C0010a extends D7.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1794a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ l<Continuation<? super T>, Object> f1795b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C0010a(Continuation<? super T> continuation, l<? super Continuation<? super T>, ? extends Object> lVar) {
            super(continuation);
            this.f1795b = lVar;
        }

        /* JADX WARN: Type inference incomplete: some casts might be missing */
        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to C7.a$a for r2v1 'this'  java.lang.Object
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // D7.a
        public final java.lang.Object invokeSuspend(java.lang.Object r3) {
            /*
                r2 = this;
                int r0 = r2.f1794a
                r1 = 1
                if (r0 == 0) goto L16
                if (r0 != r1) goto Le
                r0 = 2
                r2.f1794a = r0
                kotlin.a.b(r3)
                return r3
            Le:
                java.lang.IllegalStateException r3 = new java.lang.IllegalStateException
                java.lang.String r0 = "This coroutine had already completed"
                r3.<init>(r0)
                throw r3
            L16:
                r2.f1794a = r1
                kotlin.a.b(r3)
                K7.l<kotlin.coroutines.Continuation<? super T>, java.lang.Object> r3 = r2.f1795b
                java.lang.Object r3 = r3.invoke(r2)
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: C7.a.C0010a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class b extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1796a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ l<Continuation<? super T>, Object> f1797b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(Continuation<? super T> continuation, B7.g gVar, l<? super Continuation<? super T>, ? extends Object> lVar) {
            super(continuation, gVar);
            this.f1797b = lVar;
        }

        /* JADX WARN: Type inference incomplete: some casts might be missing */
        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to C7.a$b for r2v1 'this'  java.lang.Object
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // D7.a
        public final java.lang.Object invokeSuspend(java.lang.Object r3) {
            /*
                r2 = this;
                int r0 = r2.f1796a
                r1 = 1
                if (r0 == 0) goto L16
                if (r0 != r1) goto Le
                r0 = 2
                r2.f1796a = r0
                kotlin.a.b(r3)
                return r3
            Le:
                java.lang.IllegalStateException r3 = new java.lang.IllegalStateException
                java.lang.String r0 = "This coroutine had already completed"
                r3.<init>(r0)
                throw r3
            L16:
                r2.f1796a = r1
                kotlin.a.b(r3)
                K7.l<kotlin.coroutines.Continuation<? super T>, java.lang.Object> r3 = r2.f1797b
                java.lang.Object r3 = r3.invoke(r2)
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: C7.a.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class c extends D7.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1798a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ l f1799b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Continuation continuation, l lVar) {
            super(continuation);
            this.f1799b = lVar;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            int i9 = this.f1798a;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("This coroutine had already completed");
                }
                this.f1798a = 2;
                kotlin.a.b(obj);
                return obj;
            }
            this.f1798a = 1;
            kotlin.a.b(obj);
            l lVar = this.f1799b;
            B.b(1, lVar);
            return lVar.invoke(this);
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class d extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1800a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ l f1801b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Continuation continuation, B7.g gVar, l lVar) {
            super(continuation, gVar);
            this.f1801b = lVar;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            int i9 = this.f1800a;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("This coroutine had already completed");
                }
                this.f1800a = 2;
                kotlin.a.b(obj);
                return obj;
            }
            this.f1800a = 1;
            kotlin.a.b(obj);
            l lVar = this.f1801b;
            B.b(1, lVar);
            return lVar.invoke(this);
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class e extends D7.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1802a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ p f1803b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f1804c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(p pVar, Object obj, Continuation continuation) {
            super(continuation);
            this.f1803b = pVar;
            this.f1804c = obj;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            int i9 = this.f1802a;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("This coroutine had already completed");
                }
                this.f1802a = 2;
                kotlin.a.b(obj);
                return obj;
            }
            this.f1802a = 1;
            kotlin.a.b(obj);
            p pVar = this.f1803b;
            B.b(2, pVar);
            return pVar.invoke(this.f1804c, this);
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class f extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1805a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ p f1806b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f1807c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Continuation continuation, B7.g gVar, p pVar, Object obj) {
            super(continuation, gVar);
            this.f1806b = pVar;
            this.f1807c = obj;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            int i9 = this.f1805a;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("This coroutine had already completed");
                }
                this.f1805a = 2;
                kotlin.a.b(obj);
                return obj;
            }
            this.f1805a = 1;
            kotlin.a.b(obj);
            p pVar = this.f1806b;
            B.b(2, pVar);
            return pVar.invoke(this.f1807c, this);
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class g extends D7.g {
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            kotlin.a.b(obj);
            return obj;
        }
    }

    /* JADX INFO: compiled from: IntrinsicsJvm.kt */
    public static final class h extends D7.c {
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            kotlin.a.b(obj);
            return obj;
        }
    }

    private static final <T> Continuation<Unit> createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(Continuation<? super T> continuation, l<? super Continuation<? super T>, ? extends Object> lVar) {
        B7.g context = continuation.getContext();
        return context == B7.h.f1749a ? new C0010a(continuation, lVar) : new b(continuation, context, lVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> Continuation<Unit> createCoroutineUnintercepted(l<? super Continuation<? super T>, ? extends Object> lVar, Continuation<? super T> completion) {
        k.e(lVar, "<this>");
        k.e(completion, "completion");
        if (lVar instanceof D7.a) {
            return ((D7.a) lVar).create(completion);
        }
        B7.g context = completion.getContext();
        return context == B7.h.f1749a ? new c(completion, lVar) : new d(completion, context, lVar);
    }

    private static final <T> Continuation<T> createSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(Continuation<? super T> continuation) {
        B7.g context = continuation.getContext();
        return context == B7.h.f1749a ? new g(continuation) : new h(continuation, context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> Continuation<T> intercepted(Continuation<? super T> continuation) {
        Continuation<T> continuation2;
        k.e(continuation, "<this>");
        D7.c cVar = continuation instanceof D7.c ? (D7.c) continuation : null;
        return (cVar == null || (continuation2 = (Continuation<T>) cVar.intercepted()) == null) ? continuation : continuation2;
    }

    private static final <T> Object startCoroutineUninterceptedOrReturn(l<? super Continuation<? super T>, ? extends Object> lVar, Continuation<? super T> completion) {
        k.e(lVar, "<this>");
        k.e(completion, "completion");
        if (!(lVar instanceof D7.a)) {
            return wrapWithContinuationImpl(lVar, completion);
        }
        B.b(1, lVar);
        return lVar.invoke(completion);
    }

    public static final <T> Object wrapWithContinuationImpl(l<? super Continuation<? super T>, ? extends Object> lVar, Continuation<? super T> completion) {
        k.e(lVar, "<this>");
        k.e(completion, "completion");
        Continuation continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt = createSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(completion);
        B.b(1, lVar);
        return lVar.invoke(continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <R, T> Object startCoroutineUninterceptedOrReturn(p<? super R, ? super Continuation<? super T>, ? extends Object> pVar, R r8, Continuation<? super T> completion) {
        k.e(pVar, "<this>");
        k.e(completion, "completion");
        if (!(pVar instanceof D7.a)) {
            return wrapWithContinuationImpl(pVar, r8, completion);
        }
        B.b(2, pVar);
        return pVar.invoke(r8, completion);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <R, T> Object wrapWithContinuationImpl(p<? super R, ? super Continuation<? super T>, ? extends Object> pVar, R r8, Continuation<? super T> completion) {
        k.e(pVar, "<this>");
        k.e(completion, "completion");
        Continuation continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt = createSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(completion);
        B.b(2, pVar);
        return pVar.invoke(r8, continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <R, P, T> Object startCoroutineUninterceptedOrReturn(q<? super R, ? super P, ? super Continuation<? super T>, ? extends Object> qVar, R r8, P p8, Continuation<? super T> completion) {
        k.e(qVar, "<this>");
        k.e(completion, "completion");
        if (!(qVar instanceof D7.a)) {
            return wrapWithContinuationImpl(qVar, r8, p8, completion);
        }
        B.b(3, qVar);
        return qVar.b(r8, p8, completion);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <R, P, T> Object wrapWithContinuationImpl(q<? super R, ? super P, ? super Continuation<? super T>, ? extends Object> qVar, R r8, P p8, Continuation<? super T> completion) {
        k.e(qVar, "<this>");
        k.e(completion, "completion");
        Continuation continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt = createSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt(completion);
        B.b(3, qVar);
        return qVar.b(r8, p8, continuationCreateSimpleCoroutineForSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <R, T> Continuation<Unit> createCoroutineUnintercepted(p<? super R, ? super Continuation<? super T>, ? extends Object> pVar, R r8, Continuation<? super T> completion) {
        k.e(pVar, "<this>");
        k.e(completion, "completion");
        if (pVar instanceof D7.a) {
            return ((D7.a) pVar).create(r8, completion);
        }
        B7.g context = completion.getContext();
        if (context == B7.h.f1749a) {
            return new e(pVar, r8, completion);
        }
        return new f(completion, context, pVar, r8);
    }
}
