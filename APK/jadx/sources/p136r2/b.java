package p136r2;

import android.annotation.SuppressLint;
import android.os.Message;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: AsyncEventManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f21276h = 30000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f21277i = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile ExecutorService f21278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p136r2.c f21279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f21280c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f21281d = new a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RunnableC0251b f21282e = new RunnableC0251b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CopyOnWriteArraySet<d> f21283f = new CopyOnWriteArraySet<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CopyOnWriteArraySet<d> f21284g = new CopyOnWriteArraySet<>();

    /* JADX INFO: compiled from: AsyncEventManager.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Iterator<d> it = b.this.f21283f.iterator();
            while (it.hasNext()) {
                it.next().b(System.currentTimeMillis());
            }
            if (b.this.f21280c) {
                p136r2.c cVar = b.this.f21279b;
                b bVar = b.f21277i;
                cVar.c(Message.obtain(cVar.f21292d, this), 30000L);
            }
        }
    }

    /* JADX INFO: renamed from: r2.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AsyncEventManager.java */
    public class RunnableC0251b implements Runnable {
        public RunnableC0251b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Iterator<d> it = b.this.f21284g.iterator();
            while (it.hasNext()) {
                it.next().b(System.currentTimeMillis());
            }
            if (b.this.f21280c) {
                p136r2.c cVar = b.this.f21279b;
                cVar.c(Message.obtain(cVar.f21292d, this), b.f21276h);
            }
        }
    }

    /* JADX INFO: compiled from: AsyncEventManager.java */
    public class c implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new Thread(runnable, "Apm_Normal");
        }
    }

    /* JADX INFO: compiled from: AsyncEventManager.java */
    public interface d {
        void b(long j);
    }

    public b() {
        p136r2.c cVar = new p136r2.c(0);
        this.f21279b = cVar;
        cVar.f21289a.start();
    }

    public final void a(Runnable runnable) {
        if (this.f21280c) {
            p136r2.c cVar = this.f21279b;
            cVar.c(Message.obtain(cVar.f21292d, runnable), 0L);
        }
    }

    public final void b(Runnable runnable, long j) {
        if (this.f21280c) {
            p136r2.c cVar = this.f21279b;
            cVar.c(Message.obtain(cVar.f21292d, runnable), j);
        }
    }

    public final void c(d dVar) {
        try {
            if (!this.f21280c || this.f21283f.contains(dVar)) {
                return;
            }
            this.f21283f.add(dVar);
            this.f21279b.a(this.f21281d);
            this.f21279b.b(this.f21281d, 30000L);
        } catch (Throwable unused) {
        }
    }

    @SuppressLint({"CI_NotAllowInvokeExecutorsMethods"})
    public final void d(Runnable runnable) {
        if (this.f21278a == null) {
            synchronized (this) {
                try {
                    if (this.f21278a == null) {
                        this.f21278a = Executors.newFixedThreadPool(1, new c());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f21278a.submit(runnable);
    }
}
