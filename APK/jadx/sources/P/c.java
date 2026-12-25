package P;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: ExecutorCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f3640b;

    public /* synthetic */ c(Handler handler, int i9) {
        this.f3639a = i9;
        this.f3640b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f3639a) {
            case 0:
                runnable.getClass();
                Handler handler = this.f3640b;
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                runnable.getClass();
                Handler handler2 = this.f3640b;
                if (handler2.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler2 + " is shutting down");
            default:
                ((p068i5.a) this.f3640b).post(runnable);
                return;
        }
    }

    public c() {
        this.f3639a = 2;
        p068i5.a aVar = new p068i5.a(Looper.getMainLooper());
        Looper.getMainLooper();
        this.f3640b = aVar;
    }
}
