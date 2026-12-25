package p016c0;

import D7.e;
import D7.i;
import K7.p;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.a;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: PreferenceDataStoreFactory.kt */
/* JADX INFO: loaded from: classes.dex */
@e(c = "androidx.datastore.preferences.core.PreferenceDataStore$updateData$2", f = "PreferenceDataStoreFactory.kt", l = {94}, m = "invokeSuspend")
public final class b extends i implements p<c, Continuation<? super c>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f8730d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(p<? super c, ? super Continuation<? super c>, ? extends Object> pVar, Continuation<? super b> continuation) {
        super(2, continuation);
        this.f8730d = (i) pVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        b bVar = new b(this.f8730d, continuation);
        bVar.f8729c = obj;
        return bVar;
    }

    @Override // K7.p
    public final Object invoke(c cVar, Continuation<? super c> continuation) {
        return ((b) create(cVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [D7.i, K7.p] */
    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f8728b;
        if (i9 == 0) {
            a.b(obj);
            c cVar = (c) this.f8729c;
            this.f8728b = 1;
            obj = this.f8730d.invoke(cVar, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a.b(obj);
        }
        c cVar2 = (c) obj;
        k.c(cVar2, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        ((AtomicBoolean) ((a) cVar2).f8726b.f2696b).set(true);
        return cVar2;
    }
}
