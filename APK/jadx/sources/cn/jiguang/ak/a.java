package cn.jiguang.ak;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import android.text.TextUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
final class a extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f9257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final InterfaceC0124a f9258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final e f9259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f9260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicLong f9261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicBoolean f9262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Context f9263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final cn.jiguang.av.b f9264h;

    /* JADX INFO: renamed from: cn.jiguang.ak.a$a, reason: collision with other inner class name */
    public interface InterfaceC0124a {
        void a(cn.jiguang.al.a aVar);
    }

    public a(long j, boolean z8, InterfaceC0124a interfaceC0124a, Context context) {
        this(j, z8, interfaceC0124a, new f(), context);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        setName("jg_anr_watchdog");
        long j = this.f9260d;
        while (!isInterrupted()) {
            if (!i.a() || !i.b(this.f9263g)) {
                cn.jiguang.w.f.c("ANRWatchDog", "isSentrySample1 false or anr switch disabled");
                return;
            }
            boolean z8 = this.f9261e.get() == 0;
            this.f9261e.addAndGet(j);
            if (z8) {
                this.f9259c.a(this.f9264h);
            }
            try {
                Thread.sleep(j);
                if (this.f9261e.get() != 0 && !this.f9262f.get()) {
                    if (!this.f9257a && (Debug.isDebuggerConnected() || Debug.waitingForDebugger())) {
                        cn.jiguang.w.f.i("ANRWatchDog", "An ANR was detected but ignored because the debugger is connected.");
                        this.f9262f.set(true);
                    } else if (!i.a() || !i.b(this.f9263g)) {
                        cn.jiguang.w.f.c("ANRWatchDog", "isSentrySample2 false or anr switch disabled");
                        return;
                    } else if (a()) {
                        cn.jiguang.w.f.i("ANRWatchDog", "Raising ANR");
                        this.f9258b.a(new cn.jiguang.al.a(android.support.v4.media.session.a.l(new StringBuilder("Application Not Responding for at least "), this.f9260d, " ms."), this.f9259c.a()));
                        j = this.f9260d;
                        this.f9262f.set(true);
                    }
                }
            } catch (InterruptedException e6) {
                Thread.currentThread().interrupt();
                cn.jiguang.w.f.i("ANRWatchDog", "Interrupted: " + e6.getMessage());
                return;
            }
        }
    }

    public a(long j, boolean z8, InterfaceC0124a interfaceC0124a, e eVar, Context context) {
        this.f9261e = new AtomicLong(0L);
        this.f9262f = new AtomicBoolean(false);
        this.f9264h = new cn.jiguang.av.b() { // from class: cn.jiguang.ak.a.1
            @Override // cn.jiguang.av.b
            public void a() {
                a.this.f9261e.set(0L);
                a.this.f9262f.set(false);
            }
        };
        this.f9257a = z8;
        this.f9258b = interfaceC0124a;
        this.f9260d = j;
        this.f9259c = eVar;
        this.f9263g = context;
    }

    private boolean a() {
        Context context = this.f9263g;
        if (context == null) {
            cn.jiguang.w.f.i("ANRWatchDog", "ignore anr because context is null");
            return false;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
        if (activityManager == null) {
            cn.jiguang.w.f.i("ANRWatchDog", "ignore anr because ActivityManager is null");
            return false;
        }
        try {
            List<ActivityManager.ProcessErrorStateInfo> processesInErrorState = activityManager.getProcessesInErrorState();
            if (processesInErrorState == null || processesInErrorState.isEmpty()) {
                cn.jiguang.w.f.c("ANRWatchDog", "ignore anr because no process is in error state");
                return false;
            }
            String packageName = this.f9263g.getPackageName();
            String strA = cn.jiguang.aw.a.a(this.f9263g);
            if (strA == null) {
                cn.jiguang.w.f.i("ANRWatchDog", "ignore anr because processName is null");
                return false;
            }
            for (ActivityManager.ProcessErrorStateInfo processErrorStateInfo : processesInErrorState) {
                if (processErrorStateInfo != null) {
                    cn.jiguang.w.f.c("ANRWatchDog", "ProcessErrorStateInfo condition:" + processErrorStateInfo.condition + ", processName:" + processErrorStateInfo.processName + ", shortMsg:" + processErrorStateInfo.shortMsg);
                    if (processErrorStateInfo.condition == 2 && (TextUtils.equals(processErrorStateInfo.processName, strA) || TextUtils.equals(processErrorStateInfo.processName, packageName))) {
                        return true;
                    }
                }
            }
            cn.jiguang.w.f.c("ANRWatchDog", "ignore anr because current process is not NOT_RESPONDING");
            return false;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getProcessesInErrorState failed: "), "ANRWatchDog");
            return false;
        }
    }
}
