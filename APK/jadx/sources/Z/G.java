package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$writeData$2", f = "DataStoreImpl.kt", l = {352, 353}, m = "invokeSuspend")
public final class G extends D7.i implements K7.p<m0<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public kotlin.jvm.internal.w f5333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f5335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.w f5336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f5339h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(kotlin.jvm.internal.w wVar, C0470l<Object> c0470l, Object obj, boolean z8, Continuation<? super G> continuation) {
        super(2, continuation);
        this.f5336e = wVar;
        this.f5337f = c0470l;
        this.f5338g = obj;
        this.f5339h = z8;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        G g9 = new G(this.f5336e, this.f5337f, this.f5338g, this.f5339h, continuation);
        g9.f5335d = obj;
        return g9;
    }

    @Override // K7.p
    public final Object invoke(m0<Object> m0Var, Continuation<? super Unit> continuation) {
        return ((G) create(m0Var, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r6.c(r3, r7) == r0) goto L16;
     */
    @Override // D7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        m0 m0Var;
        kotlin.jvm.internal.w wVar;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5334c;
        kotlin.jvm.internal.w wVar2 = this.f5336e;
        Object obj2 = this.f5338g;
        C0470l<Object> c0470l = this.f5337f;
        if (i9 != 0) {
            if (i9 == 1) {
                wVar = this.f5333b;
                m0Var = (m0) this.f5335d;
                kotlin.a.b(obj);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            if (this.f5339h) {
                c0470l.f5469h.f(new C0461c(obj2, obj2 != null ? obj2.hashCode() : 0, wVar2.f20180a));
            }
            return Unit.INSTANCE;
        }
        kotlin.a.b(obj);
        m0 m0Var2 = (m0) this.f5335d;
        T tG = c0470l.g();
        this.f5335d = m0Var2;
        this.f5333b = wVar2;
        this.f5334c = 1;
        Integer numB = tG.b();
        if (numB != coroutine_suspended) {
            m0Var = m0Var2;
            obj = numB;
            wVar = wVar2;
        }
        return coroutine_suspended;
        wVar.f20180a = ((Number) obj).intValue();
        this.f5335d = null;
        this.f5333b = null;
        this.f5334c = 2;
    }
}
