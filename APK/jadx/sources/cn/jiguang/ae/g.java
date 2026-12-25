package cn.jiguang.ae;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import cn.jiguang.e.l;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f9084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.ai.a f9085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f9086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f9087d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final g f9089a = new g();
    }

    private g() {
        this.f9085b = new cn.jiguang.ai.a() { // from class: cn.jiguang.ae.g.1
            @Override // cn.jiguang.ai.a
            public void a(Message message) {
                cn.jiguang.w.f.c("PeriodWorker", "time is up, next period=" + (h.b().h() * 1000));
                g gVar = g.this;
                gVar.e(gVar.f9084a);
            }
        };
        this.f9084a = cn.jiguang.aw.d.a();
    }

    private boolean c(Context context) {
        if (!cn.jiguang.e.j.a(context)) {
            return false;
        }
        cn.jiguang.w.f.c("PeriodWorker", "push unregistered, stop period task");
        b(context);
        return true;
    }

    private void d(Context context) {
        this.f9086c = SystemClock.elapsedRealtime();
        if (((Boolean) l.a(context, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.ae.a.a(context);
        } else {
            cn.jiguang.ae.a.b(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(Context context) {
        cn.jiguang.w.f.c("PeriodWorker", "periodTask...");
        if (cn.jiguang.v.h.b()) {
            cn.jiguang.w.f.d("PeriodWorker", "[key-step]Your sdk is disabled already, no receiver task can be handled.");
            return;
        }
        if (c(context)) {
            return;
        }
        d(context);
        Bundle bundle = new Bundle();
        bundle.putBoolean("force", false);
        bundle.putLong("delay_time", 0L);
        a(context, false);
        h.b().a(bundle);
        c.a().a(context, 19, 0, "periodTask");
        cn.jiguang.i.a.a(context, "periodtask", null);
    }

    public void b() {
        if (c(this.f9084a)) {
            return;
        }
        this.f9086c = SystemClock.elapsedRealtime();
        cn.jiguang.ae.a.a(this.f9084a);
        cn.jiguang.ai.b.a().a(8000, h.b().g() * 1000, this.f9085b);
    }

    public static g a() {
        return a.f9089a;
    }

    public void b(Context context) {
        cn.jiguang.w.f.c("PeriodWorker", "PeriodWorker stop");
        this.f9087d = true;
        this.f9086c = 0L;
        cn.jiguang.ai.b.a().b(8000);
        if (context == null) {
            context = this.f9084a;
        }
        if (context != null) {
            cn.jiguang.ae.a.a(context);
        }
    }

    public void a(Context context) {
        Context contextA = cn.jiguang.aw.d.a(context);
        this.f9084a = contextA;
        if (c(contextA)) {
            return;
        }
        this.f9087d = false;
        cn.jiguang.ai.b.a().a(8000, h.b().g() * 1000, this.f9085b);
    }

    public void a(Context context, boolean z8) {
        cn.jiguang.w.f.f("PeriodWorker", "PeriodWorker resume");
        if (c(context)) {
            return;
        }
        if (this.f9087d) {
            z8 = true;
        }
        if (this.f9086c > 0 && SystemClock.elapsedRealtime() > this.f9086c + ((long) ((h.b().g() + 5) * 1000))) {
            cn.jiguang.w.f.f("PeriodWorker", "schedule time is expired, execute now");
            a(context);
            e(context);
        } else if (!z8) {
            cn.jiguang.w.f.c("PeriodWorker", "need not change period task");
        } else {
            a(context);
            d(context);
        }
    }
}
