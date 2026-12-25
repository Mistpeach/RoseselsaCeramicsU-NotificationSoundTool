package p016c0;

import C7.b;
import D7.i;
import K7.p;
import kotlin.Unit;
import kotlin.a;
import kotlin.coroutines.Continuation;
import p199y7.u;

/* JADX INFO: compiled from: Preferences.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.preferences.core.PreferencesKt$edit$2", f = "Preferences.kt", l = {358}, m = "invokeSuspend")
public final class e extends i implements p<c, Continuation<? super c>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f8736d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(p<? super a, ? super Continuation<? super Unit>, ? extends Object> pVar, Continuation<? super e> continuation) {
        super(2, continuation);
        this.f8736d = (i) pVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        e eVar = new e(this.f8736d, continuation);
        eVar.f8735c = obj;
        return eVar;
    }

    @Override // K7.p
    public final Object invoke(c cVar, Continuation<? super c> continuation) {
        return ((e) create(cVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = b.getCOROUTINE_SUSPENDED();
        int i9 = this.f8734b;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a aVar = (a) this.f8735c;
            a.b(obj);
            return aVar;
        }
        a.b(obj);
        a aVar2 = new a(u.F(((c) this.f8735c).a()), false);
        this.f8735c = aVar2;
        this.f8734b = 1;
        return this.f8736d.invoke(aVar2, this) == coroutine_suspended ? coroutine_suspended : aVar2;
    }
}
