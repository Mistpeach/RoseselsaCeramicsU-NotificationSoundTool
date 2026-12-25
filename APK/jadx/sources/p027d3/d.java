package p027d3;

import A.f;
import android.os.Process;
import java.util.concurrent.ThreadFactory;
import p011b3.b;

/* JADX INFO: compiled from: SingleThreadFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18661a;

    /* JADX INFO: compiled from: SingleThreadFactory.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Runnable f18662a;

        public a(Runnable runnable) {
            this.f18662a = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Process.setThreadPriority(10);
            try {
                this.f18662a.run();
            } catch (Throwable th) {
                b.b("APM-AsyncTask", "SingleThreadFactory error when running in thread " + d.this.f18661a, th);
            }
        }
    }

    public d(String str) {
        this.f18661a = f.h("APM6-", str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        boolean z8 = A1.d.f1419q;
        String str = this.f18661a;
        if (z8) {
            b.a("APM-AsyncTask", "creating newThread " + str);
        }
        return new Thread(new a(runnable), str);
    }
}
