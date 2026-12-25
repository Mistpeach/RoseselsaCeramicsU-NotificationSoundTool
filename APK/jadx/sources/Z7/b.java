package Z7;

import S7.AbstractC0421y;
import S7.V;
import X7.u;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: Dispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends V implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f5691c = new b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AbstractC0421y f5692d;

    static {
        j jVar = j.f5705c;
        int i9 = u.f5213a;
        if (64 >= i9) {
            i9 = 64;
        }
        f5692d = jVar.s(X7.g.c(i9, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        g(B7.h.f1749a, runnable);
    }

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        f5692d.g(gVar, runnable);
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        return "Dispatchers.IO";
    }
}
