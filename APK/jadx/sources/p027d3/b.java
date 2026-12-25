package p027d3;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: AsyncTaskManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f18652d = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ScheduledThreadPoolExecutor f18653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap<p027d3.a, ScheduledFuture> f18654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ConcurrentHashMap<p027d3.a, Runnable> f18655c;

    /* JADX INFO: compiled from: AsyncTaskManager.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public p027d3.a f18656a;

        @Override // java.lang.Runnable
        public final void run() {
            try {
                this.f18656a.run();
            } catch (Throwable th) {
                p011b3.b.b("APM-AsyncTask", "thread " + Thread.currentThread().getName() + " exception", th);
            }
        }
    }

    public static synchronized b a(c cVar) {
        b bVar;
        HashMap map = f18652d;
        bVar = (b) map.get(cVar);
        if (bVar == null) {
            String strName = cVar.name();
            bVar = new b();
            bVar.f18654b = new ConcurrentHashMap<>();
            bVar.f18655c = new ConcurrentHashMap<>();
            bVar.f18653a = new ScheduledThreadPoolExecutor(1, new d(strName));
            map.put(cVar, bVar);
        }
        return bVar;
    }

    public final void b(p027d3.a aVar) {
        try {
            Runnable runnableRemove = this.f18655c.remove(aVar);
            if (runnableRemove != null) {
                this.f18653a.remove(runnableRemove);
            }
            ScheduledFuture scheduledFutureRemove = this.f18654b.remove(aVar);
            if (scheduledFutureRemove != null) {
                scheduledFutureRemove.cancel(true);
            }
        } catch (Throwable th) {
            p011b3.b.b("APM-AsyncTask", "removeTask failed", th);
        }
    }

    public final void c(p027d3.a aVar) {
        if (aVar == null) {
            return;
        }
        try {
            a aVar2 = new a();
            aVar2.f18656a = aVar;
            boolean z8 = aVar.f18650b;
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f18653a;
            ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay = z8 ? scheduledThreadPoolExecutor.scheduleWithFixedDelay(aVar2, aVar.f18649a, aVar.f18651c, TimeUnit.MILLISECONDS) : scheduledThreadPoolExecutor.schedule(aVar2, aVar.f18649a, TimeUnit.MILLISECONDS);
            this.f18655c.put(aVar, aVar2);
            this.f18654b.put(aVar, scheduledFutureScheduleWithFixedDelay);
        } catch (Throwable th) {
            p011b3.b.b("APM-AsyncTask", "sendTask failed.", th);
        }
    }
}
