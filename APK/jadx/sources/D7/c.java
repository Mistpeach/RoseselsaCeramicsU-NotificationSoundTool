package D7;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: ContinuationImpl.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    private final B7.g _context;
    private transient Continuation<Object> intercepted;

    public c(Continuation<Object> continuation, B7.g gVar) {
        super(continuation);
        this._context = gVar;
    }

    @Override // kotlin.coroutines.Continuation
    public B7.g getContext() {
        B7.g gVar = this._context;
        k.b(gVar);
        return gVar;
    }

    public final Continuation<Object> intercepted() {
        Continuation<Object> continuationJ = this.intercepted;
        if (continuationJ == null) {
            B7.e eVar = (B7.e) getContext().i(B7.e.a.f1747a);
            continuationJ = eVar != null ? eVar.j(this) : this;
            this.intercepted = continuationJ;
        }
        return continuationJ;
    }

    @Override // D7.a
    public void releaseIntercepted() {
        Continuation<?> continuation = this.intercepted;
        if (continuation != null && continuation != this) {
            B7.g.a aVarI = getContext().i(B7.e.a.f1747a);
            k.b(aVarI);
            ((B7.e) aVarI).d(continuation);
        }
        this.intercepted = b.f1938a;
    }

    public c(Continuation<Object> continuation) {
        this(continuation, continuation != null ? continuation.getContext() : null);
    }
}
