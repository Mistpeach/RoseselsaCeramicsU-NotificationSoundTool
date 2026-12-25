package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2", f = "DataStoreImpl.kt", l = {370, 371}, m = "invokeSuspend")
public final class C0481x extends D7.i implements K7.p<Boolean, Continuation<? super C0461c<Object>>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f5544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f5546f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0481x(C0470l<Object> c0470l, int i9, Continuation<? super C0481x> continuation) {
        super(2, continuation);
        this.f5545e = c0470l;
        this.f5546f = i9;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C0481x c0481x = new C0481x(this.f5545e, this.f5546f, continuation);
        c0481x.f5544d = ((Boolean) obj).booleanValue();
        return c0481x;
    }

    @Override // K7.p
    public final Object invoke(Boolean bool, Continuation<? super C0461c<Object>> continuation) {
        Boolean bool2 = bool;
        bool2.booleanValue();
        return ((C0481x) create(bool2, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        boolean z8;
        Object obj2;
        int iIntValue;
        int iHashCode;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5543c;
        C0470l<Object> c0470l = this.f5545e;
        if (i9 == 0) {
            kotlin.a.b(obj);
            z8 = this.f5544d;
            this.f5544d = z8;
            this.f5543c = 1;
            obj = c0470l.i(this);
            if (obj != coroutine_suspended) {
            }
            return coroutine_suspended;
        }
        if (i9 == 1) {
            z8 = this.f5544d;
            kotlin.a.b(obj);
        } else {
            if (i9 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.f5542b;
            kotlin.a.b(obj);
        }
        iIntValue = ((Number) obj).intValue();
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        return new C0461c(obj2, iHashCode, iIntValue);
        if (z8) {
            T tG = c0470l.g();
            this.f5542b = obj;
            this.f5543c = 2;
            Integer numE = tG.e();
            if (numE != coroutine_suspended) {
                obj2 = obj;
                obj = numE;
                iIntValue = ((Number) obj).intValue();
            }
            return coroutine_suspended;
        }
        obj2 = obj;
        iIntValue = this.f5546f;
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        return new C0461c(obj2, iHashCode, iIntValue);
    }
}
