package cn.jiguang.commons.a;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class ch {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicLong f9869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicLong f9870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicLong f9871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicLong f9872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Handler f9873e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Handler f9874f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final HandlerThread f9875g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final fe f9876h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AtomicBoolean f9877i;
    private final AtomicBoolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private volatile long f9878k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private volatile cr f9879l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private volatile boolean f9880m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Runnable f9881n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Runnable f9882o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final Runnable f9883p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final Runnable f9884q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Runnable f9885r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final cq f9886s;
    private final cp t;

    public ch() {
        this(30000L, false);
    }

    public final void a() {
        if (this.j.compareAndSet(false, true)) {
            this.f9873e.sendEmptyMessage(2);
        }
    }

    public final boolean c() {
        return this.j.get();
    }

    public ch(long j, boolean z8) {
        String str;
        this.f9869a = new AtomicLong(0L);
        this.f9870b = new AtomicLong(0L);
        this.f9871c = new AtomicLong(0L);
        this.f9872d = new AtomicLong(0L);
        this.f9881n = new ci(this);
        this.f9882o = new cj(this);
        this.f9883p = new ck(this);
        this.f9884q = new cl(this);
        this.f9885r = new cm(this);
        byte b9 = 0;
        this.f9886s = new cq(this, b9);
        this.t = new cp(this, b9);
        long j8 = 30000;
        if (j >= 30000) {
            j8 = 300000;
            str = j > 300000 ? "task interval too large, using maximum: 300000" : "task interval too small, using minimum: 30000";
            this.f9878k = j;
            this.f9880m = false;
            this.f9877i = new AtomicBoolean(false);
            this.j = new AtomicBoolean(false);
            this.f9873e = new cn(this, Looper.getMainLooper());
            HandlerThread handlerThread = new HandlerThread("jg_c_hrt");
            handlerThread.setPriority(5);
            handlerThread.start();
            this.f9875g = handlerThread;
            this.f9874f = new Handler(handlerThread.getLooper());
            this.f9876h = fe.a();
            ee.a("PeriodicTaskScheduler", "periodic task scheduler initialized with interval: " + this.f9878k + "ms");
        }
        ee.d("PeriodicTaskScheduler", str);
        j = j8;
        this.f9878k = j;
        this.f9880m = false;
        this.f9877i = new AtomicBoolean(false);
        this.j = new AtomicBoolean(false);
        this.f9873e = new cn(this, Looper.getMainLooper());
        HandlerThread handlerThread2 = new HandlerThread("jg_c_hrt");
        handlerThread2.setPriority(5);
        handlerThread2.start();
        this.f9875g = handlerThread2;
        this.f9874f = new Handler(handlerThread2.getLooper());
        this.f9876h = fe.a();
        ee.a("PeriodicTaskScheduler", "periodic task scheduler initialized with interval: " + this.f9878k + "ms");
    }

    private void e() {
        if (!this.f9877i.get() || !this.f9875g.isAlive()) {
            ee.a("PeriodicTaskScheduler", "task scheduler not running or background thread dead, skipping next task");
            return;
        }
        ee.a("PeriodicTaskScheduler", "scheduling next task in " + this.f9878k + "ms");
        this.f9874f.postDelayed(this.f9881n, this.f9878k);
    }

    public final void a(cd cdVar) {
        this.f9879l = cdVar;
    }

    public final void b() {
        if (this.j.compareAndSet(true, false)) {
            this.f9873e.sendEmptyMessage(3);
        }
    }

    public final void d() {
        ee.a("PeriodicTaskScheduler", "releasing periodic task scheduler resources");
        b();
        this.j.set(false);
        this.f9877i.set(false);
        this.f9869a.set(0L);
        this.f9871c.set(0L);
        this.f9872d.set(0L);
        this.f9870b.set(0L);
        Handler handler = this.f9873e;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = this.f9874f;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
        HandlerThread handlerThread = this.f9875g;
        if (handlerThread != null && handlerThread.isAlive()) {
            this.f9875g.quitSafely();
        }
        ee.a("PeriodicTaskScheduler", "periodic task scheduler resources released");
    }

    public static /* synthetic */ void a(ch chVar) {
        if (!chVar.f9877i.get()) {
            ee.a("PeriodicTaskScheduler", "task scheduler not running, skipping task");
            return;
        }
        if (!chVar.f9875g.isAlive()) {
            ee.e("PeriodicTaskScheduler", "background thread is not alive: " + chVar.f9875g.getState());
            chVar.f9872d.incrementAndGet();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            chVar.f9869a.incrementAndGet();
            chVar.f9870b.set(jCurrentTimeMillis2);
            ee.a("PeriodicTaskScheduler", "task triggered at: " + jCurrentTimeMillis2 + ", task count: " + chVar.f9869a.get());
            if (chVar.f9879l == null) {
                ee.a("PeriodicTaskScheduler", "no task callback set");
            } else if (chVar.f9880m) {
                chVar.f9886s.a(jCurrentTimeMillis2);
                chVar.f9876h.a(chVar.f9886s);
            } else {
                ee.a("PeriodicTaskScheduler", "sending task callback to main thread");
                chVar.f9873e.obtainMessage(4, new co("task", jCurrentTimeMillis2)).sendToTarget();
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            chVar.f9871c.addAndGet(jCurrentTimeMillis3);
            ee.a("PeriodicTaskScheduler", "task execution completed in " + jCurrentTimeMillis3 + "ms");
            chVar.e();
        } catch (Throwable th) {
            try {
                ee.b("PeriodicTaskScheduler", "err in task handling", th);
                chVar.f9872d.incrementAndGet();
                if (chVar.f9879l != null) {
                    String str = "Task error: " + th.getMessage();
                    if (chVar.f9880m) {
                        chVar.t.a(str);
                        chVar.f9876h.a(chVar.t);
                    } else {
                        chVar.f9873e.obtainMessage(4, new co("error", str)).sendToTarget();
                    }
                }
            } finally {
                long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
                chVar.f9871c.addAndGet(jCurrentTimeMillis4);
                ee.a("PeriodicTaskScheduler", "task execution completed in " + jCurrentTimeMillis4 + "ms");
                chVar.e();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0051  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static /* synthetic */ void a(ch chVar, Message message) {
        Handler handler;
        Runnable runnable;
        co coVar;
        try {
            int i9 = message.what;
            byte b9 = 0;
            if (i9 != 2) {
                if (i9 != 3) {
                    if (i9 != 4 || chVar.f9879l == null || (coVar = (co) message.obj) == null) {
                        return;
                    }
                    try {
                        String str = coVar.f9893a;
                        switch (str.hashCode()) {
                            case -1897185151:
                                if (!str.equals("started")) {
                                    b9 = -1;
                                } else {
                                    b9 = 1;
                                }
                                break;
                            case -1884319283:
                                if (!str.equals("stopped")) {
                                    b9 = -1;
                                } else {
                                    b9 = 2;
                                }
                                break;
                            case 3552645:
                                if (!str.equals("task")) {
                                    b9 = -1;
                                }
                                break;
                            case 96784904:
                                if (!str.equals("error")) {
                                    b9 = -1;
                                } else {
                                    b9 = 3;
                                }
                                break;
                            default:
                                b9 = -1;
                                break;
                        }
                        if (b9 == 0) {
                            chVar.f9879l.a();
                            return;
                        }
                        if (b9 == 1) {
                            chVar.f9879l.b();
                            return;
                        } else if (b9 == 2) {
                            chVar.f9879l.c();
                            return;
                        } else {
                            if (b9 != 3) {
                                return;
                            }
                            chVar.f9879l.a(coVar.f9895c);
                            return;
                        }
                    } catch (Throwable th) {
                        ee.b("PeriodicTaskScheduler", "err in main thread cb: " + th.getMessage(), th);
                        chVar.f9872d.incrementAndGet();
                        return;
                    }
                }
                if (!chVar.f9877i.compareAndSet(true, false)) {
                    return;
                }
                ee.a("PeriodicTaskScheduler", "task scheduler stopped");
                handler = chVar.f9874f;
                runnable = chVar.f9883p;
            } else {
                if (!chVar.f9877i.compareAndSet(false, true)) {
                    return;
                }
                ee.a("PeriodicTaskScheduler", "task scheduler started with interval: " + chVar.f9878k + "ms");
                handler = chVar.f9874f;
                runnable = chVar.f9882o;
            }
            handler.post(runnable);
        } catch (Throwable th2) {
            W5.e.q(th2, new StringBuilder("err handling main thread msg: "), "PeriodicTaskScheduler", th2);
        }
    }
}
