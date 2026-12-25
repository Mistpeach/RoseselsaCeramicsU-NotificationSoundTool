package Z;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3", f = "DataStoreImpl.kt", l = {387, 388, 390}, m = "invokeSuspend")
public final class C0482y extends D7.i implements K7.l<Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f5547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.y<Object> f5549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.w f5551f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0482y(kotlin.jvm.internal.y<Object> yVar, C0470l<Object> c0470l, kotlin.jvm.internal.w wVar, Continuation<? super C0482y> continuation) {
        super(1, continuation);
        this.f5549d = yVar;
        this.f5550e = c0470l;
        this.f5551f = wVar;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new C0482y(this.f5549d, this.f5550e, this.f5551f, continuation);
    }

    @Override // K7.l
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((C0482y) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r9 == r0) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // D7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        kotlin.jvm.internal.y<Object> yVar;
        T t;
        kotlin.jvm.internal.w wVar;
        Object obj3;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5548c;
        kotlin.jvm.internal.w wVar2 = this.f5551f;
        kotlin.jvm.internal.y<Object> yVar2 = this.f5549d;
        C0470l<Object> c0470l = this.f5550e;
        try {
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f5547b = yVar2;
                this.f5548c = 1;
                Object objI = c0470l.i(this);
                if (objI != coroutine_suspended) {
                    yVar = yVar2;
                    t = objI;
                }
                return coroutine_suspended;
            }
            if (i9 == 1) {
                yVar = (kotlin.jvm.internal.y) this.f5547b;
                kotlin.a.b(obj);
                t = obj;
            } else {
                if (i9 != 2) {
                    if (i9 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    wVar2 = (kotlin.jvm.internal.w) this.f5547b;
                    kotlin.a.b(obj);
                    obj2 = obj;
                    wVar2.f20180a = ((Number) obj2).intValue();
                    return Unit.INSTANCE;
                }
                wVar = (kotlin.jvm.internal.w) this.f5547b;
                kotlin.a.b(obj);
                obj3 = obj;
            }
            wVar.f20180a = ((Number) obj3).intValue();
            return Unit.INSTANCE;
            yVar.f20182a = t;
            T tG = c0470l.g();
            this.f5547b = wVar2;
            this.f5548c = 2;
            Integer numE = tG.e();
            if (numE == coroutine_suspended) {
                return coroutine_suspended;
            }
            wVar = wVar2;
            obj3 = numE;
            wVar.f20180a = ((Number) obj3).intValue();
            return Unit.INSTANCE;
        } catch (C0460b unused) {
            Object obj4 = yVar2.f20182a;
            this.f5547b = wVar2;
            this.f5548c = 3;
            Object objJ = c0470l.j(obj4, true, this);
            obj2 = objJ;
        }
    }
}
