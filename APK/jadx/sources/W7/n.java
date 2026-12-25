package W7;

import S7.C0418v;
import S7.InterfaceC0409l;
import S7.c0;
import S7.h0;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SafeCollector.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class n<T> extends D7.c implements V7.e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V7.e<T> f5139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B7.g f5140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5141c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public B7.g f5142d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Continuation<? super Unit> f5143e;

    /* JADX WARN: Multi-variable type inference failed */
    public n(V7.e<? super T> eVar, B7.g gVar) {
        super(l.f5137a, B7.h.f1749a);
        this.f5139a = eVar;
        this.f5140b = gVar;
        this.f5141c = ((Number) gVar.B(0, new C0418v(1))).intValue();
    }

    public final Object a(Continuation<? super Unit> continuation, T t) {
        B7.g context = continuation.getContext();
        c0 c0Var = (c0) context.i(c0.a.f4304a);
        if (c0Var != null && !c0Var.a()) {
            throw c0Var.q();
        }
        B7.g gVar = this.f5142d;
        if (gVar != context) {
            if (gVar instanceof j) {
                throw new IllegalStateException(R7.e.I("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((j) gVar).f5136b + ", but then emission attempt of value '" + t + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.B(0, new K7.p() { // from class: W7.p
                /* JADX WARN: Code duplicated, block: B:6:0x001d  */
                @Override // K7.p
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj).intValue();
                    B7.g.a aVar = (B7.g.a) obj2;
                    B7.g.b<?> key = aVar.getKey();
                    B7.g.a aVarI = this.f5146a.f5140b.i(key);
                    if (key == c0.a.f4304a) {
                        c0 c0Var2 = (c0) aVarI;
                        c0 parent = (c0) aVar;
                        while (true) {
                            if (parent != null) {
                                if (parent == c0Var2 || !(parent instanceof X7.r)) {
                                    break;
                                }
                                InterfaceC0409l interfaceC0409l = (InterfaceC0409l) h0.f4310b.get((X7.r) parent);
                                parent = interfaceC0409l != null ? interfaceC0409l.getParent() : null;
                            } else {
                                parent = null;
                                break;
                            }
                        }
                        if (parent != c0Var2) {
                            throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + parent + ", expected child of " + c0Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                        }
                        if (c0Var2 != null) {
                            iIntValue++;
                        }
                    } else if (aVar != aVarI) {
                        iIntValue = Integer.MIN_VALUE;
                    } else {
                        iIntValue++;
                    }
                    return Integer.valueOf(iIntValue);
                }
            })).intValue() != this.f5141c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f5140b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f5142d = context;
        }
        this.f5143e = continuation;
        o.a aVar = o.f5144a;
        V7.e<T> eVar = this.f5139a;
        kotlin.jvm.internal.k.c(eVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        aVar.getClass();
        Object objD = eVar.d(t, this);
        if (!kotlin.jvm.internal.k.a(objD, C7.b.getCOROUTINE_SUSPENDED())) {
            this.f5143e = null;
        }
        return objD;
    }

    @Override // V7.e
    public final Object d(T t, Continuation<? super Unit> continuation) {
        try {
            Object objA = a(continuation, t);
            C7.b.getCOROUTINE_SUSPENDED();
            return objA == C7.b.getCOROUTINE_SUSPENDED() ? objA : Unit.INSTANCE;
        } catch (Throwable th) {
            this.f5142d = new j(continuation.getContext(), th);
            throw th;
        }
    }

    @Override // D7.a, D7.d
    public final D7.d getCallerFrame() {
        Continuation<? super Unit> continuation = this.f5143e;
        if (continuation instanceof D7.d) {
            return (D7.d) continuation;
        }
        return null;
    }

    @Override // D7.c, kotlin.coroutines.Continuation
    public final B7.g getContext() {
        B7.g gVar = this.f5142d;
        return gVar == null ? B7.h.f1749a : gVar;
    }

    @Override // D7.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(obj);
        if (thM850exceptionOrNullimpl != null) {
            this.f5142d = new j(getContext(), thM850exceptionOrNullimpl);
        }
        Continuation<? super Unit> continuation = this.f5143e;
        if (continuation != null) {
            continuation.resumeWith(obj);
        }
        return C7.b.getCOROUTINE_SUSPENDED();
    }
}
