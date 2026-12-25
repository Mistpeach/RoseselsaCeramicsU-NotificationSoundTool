package V7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.y;

/* JADX INFO: compiled from: Limit.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements e<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y f5000a;

    public m(y yVar) {
        this.f5000a = yVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // V7.e
    public final Object d(Object obj, Continuation<? super Unit> continuation) {
        this.f5000a.f20182a = obj;
        throw new W7.a(this);
    }
}
