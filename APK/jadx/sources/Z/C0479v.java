package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4", f = "DataStoreImpl.kt", l = {306, 309}, m = "invokeSuspend")
public final class C0479v extends D7.i implements K7.p<Boolean, Continuation<? super p190x7.e<? extends f0<Object>, ? extends Boolean>>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Throwable f5528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f5530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f5532f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0479v(C0470l<Object> c0470l, int i9, Continuation<? super C0479v> continuation) {
        super(2, continuation);
        this.f5531e = c0470l;
        this.f5532f = i9;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C0479v c0479v = new C0479v(this.f5531e, this.f5532f, continuation);
        c0479v.f5530d = ((Boolean) obj).booleanValue();
        return c0479v;
    }

    @Override // K7.p
    public final Object invoke(Boolean bool, Continuation<? super p190x7.e<? extends f0<Object>, ? extends Boolean>> continuation) {
        Boolean bool2 = bool;
        bool2.booleanValue();
        return ((C0479v) create(bool2, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        int iIntValue;
        ?? r8;
        ?? r9;
        f0 f0Var;
        ?? r10;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        ?? r11 = this.f5529c;
        C0470l<Object> c0470l = this.f5531e;
        try {
            if (r11 == 0) {
                kotlin.a.b(obj);
                boolean z8 = this.f5530d;
                this.f5530d = z8;
                this.f5529c = 1;
                obj = C0470l.f(c0470l, z8, this);
                r11 = z8;
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (r11 != 1) {
                    if (r11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    boolean z9 = this.f5530d;
                    th = this.f5528b;
                    kotlin.a.b(obj);
                    r9 = z9;
                    iIntValue = ((Number) obj).intValue();
                    r8 = r9;
                    V v5 = new V(iIntValue, th);
                    r10 = r8;
                    f0Var = v5;
                    return new p190x7.e(f0Var, Boolean.valueOf((boolean) r10));
                }
                boolean z10 = this.f5530d;
                kotlin.a.b(obj);
                r11 = z10;
            }
            f0Var = (f0) obj;
            r10 = r11;
        } catch (Throwable th2) {
            if (r11 != 0) {
                T tG = c0470l.g();
                this.f5528b = th2;
                this.f5530d = r11;
                this.f5529c = 2;
                Integer numE = tG.e();
                if (numE != coroutine_suspended) {
                    r9 = r11;
                    th = th2;
                    obj = numE;
                }
                return coroutine_suspended;
            }
            ?? r12 = r11;
            th = th2;
            iIntValue = this.f5532f;
            r8 = r12 == true ? 1 : 0;
        }
        return new p190x7.e(f0Var, Boolean.valueOf((boolean) r10));
    }
}
