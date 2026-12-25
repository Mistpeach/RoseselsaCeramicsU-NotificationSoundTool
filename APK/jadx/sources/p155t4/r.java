package p155t4;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import p012b4.h;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f21627f = new a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f21628g = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f21629a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Handler f21632d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentLinkedQueue f21630b = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentLinkedQueue f21631c = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f21633e = new Object();

    public static class a implements d<f, Runnable> {
        @Override // t4.r.d
        public final boolean a(Runnable runnable, Object obj) {
            Message message;
            f fVar = (f) obj;
            return (fVar == null || (message = fVar.f21638a) == null || !runnable.equals(message.getCallback())) ? false : true;
        }
    }

    public static class b implements d<Message, Runnable> {
        @Override // t4.r.d
        public final boolean a(Runnable runnable, Object obj) {
            Message message = (Message) obj;
            return message != null && runnable.equals(message.getCallback());
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            while (!r.this.f21631c.isEmpty()) {
                if (r.this.f21632d != null) {
                    try {
                        r.this.f21632d.sendMessageAtFrontOfQueue((Message) r.this.f21631c.poll());
                    } catch (Throwable unused) {
                    }
                }
            }
            while (!r.this.f21630b.isEmpty()) {
                f fVar = (f) r.this.f21630b.poll();
                if (r.this.f21632d != null) {
                    try {
                        r.this.f21632d.sendMessageAtTime(fVar.f21638a, fVar.f21639b);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    public interface d<A, B> {
        boolean a(Runnable runnable, Object obj);
    }

    public class e extends HandlerThread {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public volatile int f21635a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public volatile boolean f21636b;

        public e(String str) {
            super(str);
            this.f21635a = 0;
            this.f21636b = false;
        }

        /* JADX INFO: Infinite loop detected, blocks: 29, insns: 0 */
        @Override // android.os.HandlerThread
        public final void onLooperPrepared() {
            p012b4.d dVar;
            super.onLooperPrepared();
            synchronized (r.this.f21633e) {
                try {
                    r.this.f21632d = new Handler();
                } catch (Throwable th) {
                    throw th;
                }
            }
            r.this.f21632d.post(r.this.new c());
            while (true) {
                try {
                    Looper.loop();
                } catch (Throwable th2) {
                    try {
                        if (h.f8608b != null && h.f8608b.f8610a != null && (dVar = h.f8608b.f8610a.f8567a) != null && !dVar.f8596b) {
                            l.a().b(dVar.f8597c, com.heytap.mcssdk.constant.a.f14415r);
                        }
                        if (this.f21635a < 5) {
                            int i9 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th2);
                        } else if (!this.f21636b) {
                            this.f21636b = true;
                            int i10 = com.apm.insight.a.f11999a;
                            j.c("NPTH_ERR_MAX", new RuntimeException());
                        }
                        this.f21635a++;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Message f21638a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f21639b;
    }

    public r(String str) {
        this.f21629a = new e(str);
    }

    public static void c(ConcurrentLinkedQueue concurrentLinkedQueue, Runnable runnable, d dVar) {
        if (concurrentLinkedQueue == null || concurrentLinkedQueue.isEmpty()) {
            return;
        }
        try {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                if (dVar.a(runnable, it.next())) {
                    it.remove();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void a(Runnable runnable) {
        d(Message.obtain(this.f21632d, runnable), 0L);
    }

    public final void b(Runnable runnable, long j) {
        d(Message.obtain(this.f21632d, runnable), j);
    }

    public final boolean d(Message message, long j) {
        if (j < 0) {
            j = 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + j;
        if (this.f21632d == null) {
            synchronized (this.f21633e) {
                try {
                    if (this.f21632d == null) {
                        ConcurrentLinkedQueue concurrentLinkedQueue = this.f21630b;
                        f fVar = new f();
                        fVar.f21638a = message;
                        fVar.f21639b = jUptimeMillis;
                        concurrentLinkedQueue.add(fVar);
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            return this.f21632d.sendMessageAtTime(message, jUptimeMillis);
        } catch (Throwable unused) {
            return true;
        }
    }

    public final void e(Runnable runnable) {
        if (!this.f21630b.isEmpty() || !this.f21631c.isEmpty()) {
            c(this.f21630b, runnable, f21627f);
            c(this.f21631c, runnable, f21628g);
        }
        if (this.f21632d != null) {
            this.f21632d.removeCallbacks(runnable);
        }
    }
}
