package X7;

import S7.C0418v;
import S7.o0;

/* JADX INFO: compiled from: ThreadContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J6.a f5214a = new J6.a(7, "NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B7.f f5215b = new B7.f(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0418v f5216c = new C0418v(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final B7.c f5217d = new B7.c(2);

    public static final void a(B7.g gVar, Object obj) {
        if (obj == f5214a) {
            return;
        }
        if (!(obj instanceof y)) {
            Object objB = gVar.B(null, f5216c);
            kotlin.jvm.internal.k.c(objB, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            ((o0) objB).n(obj);
            return;
        }
        y yVar = (y) obj;
        o0<Object>[] o0VarArr = yVar.f5222c;
        int length = o0VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i9 = length - 1;
            o0<Object> o0Var = o0VarArr[length];
            kotlin.jvm.internal.k.b(o0Var);
            o0Var.n(yVar.f5221b[length]);
            if (i9 < 0) {
                return;
            } else {
                length = i9;
            }
        }
    }

    public static final Object b(B7.g gVar) {
        Object objB = gVar.B(0, f5215b);
        kotlin.jvm.internal.k.b(objB);
        return objB;
    }

    public static final Object c(B7.g gVar, Object obj) {
        if (obj == null) {
            obj = b(gVar);
        }
        if (obj == 0) {
            return f5214a;
        }
        return obj instanceof Integer ? gVar.B(new y(((Number) obj).intValue(), gVar), f5217d) : ((o0) obj).w(gVar);
    }
}
