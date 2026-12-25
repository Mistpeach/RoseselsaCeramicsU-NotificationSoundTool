package Q;

import android.os.Handler;

/* JADX INFO: compiled from: RequestExecutor.java */
/* JADX INFO: loaded from: classes.dex */
public final class n<T> implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f3727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f3728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f3729c;

    /* JADX INFO: compiled from: RequestExecutor.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ i f3730a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Object f3731b;

        public a(i iVar, Object obj) {
            this.f3730a = iVar;
            this.f3731b = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            this.f3730a.accept(this.f3731b);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        try {
            objCall = this.f3727a.call();
        } catch (Exception unused) {
            objCall = null;
        }
        this.f3729c.post(new a(this.f3728b, objCall));
    }
}
