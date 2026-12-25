package S7;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: Executors.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends V implements H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f4294c;

    public W(Executor executor) {
        this.f4294c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f4294c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof W) && ((W) obj).f4294c == this.f4294c;
    }

    @Override // S7.AbstractC0421y
    public final void g(B7.g gVar, Runnable runnable) {
        try {
            this.f4294c.execute(runnable);
        } catch (RejectedExecutionException e6) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e6);
            c0 c0Var = (c0) gVar.i(c0.a.f4304a);
            if (c0Var != null) {
                c0Var.b(cancellationException);
            }
            Z7.c cVar = M.f4279a;
            Z7.b.f5691c.g(gVar, runnable);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f4294c);
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        return this.f4294c.toString();
    }
}
