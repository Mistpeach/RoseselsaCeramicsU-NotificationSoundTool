package p157t7;

import C7.b;
import D7.e;
import D7.i;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import p016c0.a;
import p016c0.c;

/* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
@e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$dataStoreSetString$2", f = "SharedPreferencesPlugin.kt", l = {}, m = "invokeSuspend")
public final class p extends i implements K7.p<a, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f21762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.a<String> f21763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f21764d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(c.a<String> aVar, String str, Continuation<? super p> continuation) {
        super(2, continuation);
        this.f21763c = aVar;
        this.f21764d = str;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        p pVar = new p(this.f21763c, this.f21764d, continuation);
        pVar.f21762b = obj;
        return pVar;
    }

    @Override // K7.p
    public final Object invoke(a aVar, Continuation<? super Unit> continuation) {
        return ((p) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        b.getCOROUTINE_SUSPENDED();
        kotlin.a.b(obj);
        ((a) this.f21762b).d(this.f21763c, this.f21764d);
        return Unit.INSTANCE;
    }
}
