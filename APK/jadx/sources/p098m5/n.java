package p098m5;

import S4.C0384g;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class n<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20545a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f20546b = new m();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f20548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f20549e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Exception f20550f;

    public final TResult a() {
        TResult tresult;
        synchronized (this.f20545a) {
            try {
                C0384g.g("Task is not yet complete", this.f20547c);
                if (this.f20548d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f20550f;
                if (exc != null) {
                    throw new e(exc);
                }
                tresult = (TResult) this.f20549e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tresult;
    }

    public final boolean b() {
        boolean z8;
        synchronized (this.f20545a) {
            try {
                z8 = false;
                if (this.f20547c && !this.f20548d && this.f20550f == null) {
                    z8 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z8;
    }

    public final void c(Exception exc) {
        C0384g.f(exc, "Exception must not be null");
        synchronized (this.f20545a) {
            e();
            this.f20547c = true;
            this.f20550f = exc;
        }
        this.f20546b.b(this);
    }

    public final void d(Object obj) {
        synchronized (this.f20545a) {
            e();
            this.f20547c = true;
            this.f20549e = obj;
        }
        this.f20546b.b(this);
    }

    public final void e() {
        boolean z8;
        Exception exc;
        String strConcat;
        if (this.f20547c) {
            int i9 = a.f20529a;
            synchronized (this.f20545a) {
                z8 = this.f20547c;
            }
            if (!z8) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            synchronized (this.f20545a) {
                exc = this.f20550f;
            }
            if (exc != null) {
                strConcat = "failure";
            } else if (b()) {
                strConcat = "result ".concat(String.valueOf(a()));
            } else {
                strConcat = this.f20548d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void f() {
        synchronized (this.f20545a) {
            try {
                if (this.f20547c) {
                    this.f20546b.b(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
