package Z;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataMigrationInitializer.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataMigrationInitializer$Companion$getInitializer$1", f = "DataMigrationInitializer.kt", l = {33}, m = "invokeSuspend")
public final class C0463e extends D7.i implements K7.p<S<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ List<InterfaceC0462d<Object>> f5415d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0463e(List<? extends InterfaceC0462d<Object>> list, Continuation<? super C0463e> continuation) {
        super(2, continuation);
        this.f5415d = list;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C0463e c0463e = new C0463e(this.f5415d, continuation);
        c0463e.f5414c = obj;
        return c0463e;
    }

    @Override // K7.p
    public final Object invoke(S<Object> s8, Continuation<? super Unit> continuation) {
        return ((C0463e) create(s8, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5413b;
        if (i9 == 0) {
            kotlin.a.b(obj);
            S s8 = (S) this.f5414c;
            this.f5413b = 1;
            if (A1.d.h(this.f5415d, s8, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj);
        }
        return Unit.INSTANCE;
    }
}
