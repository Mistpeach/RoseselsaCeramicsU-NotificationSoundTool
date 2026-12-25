package W7;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.B;

/* JADX INFO: compiled from: SafeCollector.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f5144a;

    /* JADX INFO: compiled from: SafeCollector.kt */
    public /* synthetic */ class a extends kotlin.jvm.internal.j implements K7.q<V7.e<? super Object>, Object, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f5145c = new a(3, V7.e.class, "emit", "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);

        @Override // K7.q
        public final Object b(V7.e<? super Object> eVar, Object obj, Continuation<? super Unit> continuation) {
            return eVar.d(obj, continuation);
        }
    }

    static {
        a aVar = a.f5145c;
        kotlin.jvm.internal.k.c(aVar, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>");
        B.b(3, aVar);
        f5144a = aVar;
    }
}
