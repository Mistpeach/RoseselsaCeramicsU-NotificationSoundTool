package cn.jiguang.p;

import android.content.Context;
import android.os.Message;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private cn.jiguang.n.a f10862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.o.a f10863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private cn.jiguang.o.b f10864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f10865d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final e f10868a = new e();
    }

    private e() {
        this.f10865d = System.currentTimeMillis();
    }

    public static e a() {
        return a.f10868a;
    }

    private synchronized cn.jiguang.o.a b(Context context) {
        try {
            cn.jiguang.o.b bVar = this.f10864c;
            if (bVar == null || bVar.getState() == Thread.State.TERMINATED) {
                this.f10864c = new cn.jiguang.o.b("jg_wk_thread");
            }
            if (this.f10864c.getState() == Thread.State.NEW) {
                this.f10864c.start();
                this.f10863b = null;
            }
            if (this.f10863b == null) {
                this.f10863b = new cn.jiguang.o.a(context, this.f10864c.getLooper());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f10863b;
    }

    private void b(Context context, cn.jiguang.n.c cVar) {
        cn.jiguang.w.f.c("JWakeTaskHelper", "the delay w task time up, start to process it, tPkg: " + cVar.f10790a);
        List<cn.jiguang.n.b> listA = cn.jiguang.m.a.a(context, (List<cn.jiguang.n.c>) new ArrayList<cn.jiguang.n.c>(cVar) { // from class: cn.jiguang.p.e.1

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ cn.jiguang.n.c f10866a;

            {
                this.f10866a = cVar;
                add(cVar);
            }
        });
        if (listA == null || listA.isEmpty()) {
            return;
        }
        c.a(context, this.f10862a, listA);
        cn.jiguang.n.a aVar = this.f10862a;
        if ((aVar.f10784w || aVar.f10785x) && !listA.isEmpty()) {
            a(context);
        }
    }

    public void a(Context context) {
        String str;
        try {
            if (cn.jiguang.d.a.f(context) <= 0) {
                str = "[First Wake] not registered yet, skip first wake report";
            } else {
                if (!cn.jiguang.h.b.f(context)) {
                    cn.jiguang.w.f.c("JWakeTaskHelper", "[First Wake] first wake detected, trigger immediate report");
                    cn.jiguang.m.d.d().a(context);
                    return;
                }
                str = "[First Wake] first wake already reported, skip";
            }
            cn.jiguang.w.f.c("JWakeTaskHelper", str);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[First Wake] checkAndTriggerFirstWakeReport error:"), "JWakeTaskHelper");
        }
    }

    public void a(Context context, int i9, Object obj) {
        if (i9 == 1000 && (obj instanceof cn.jiguang.n.c)) {
            b(context, (cn.jiguang.n.c) obj);
        }
    }

    public void a(Context context, cn.jiguang.n.a aVar, List<cn.jiguang.n.c> list) {
        this.f10862a = aVar;
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            for (cn.jiguang.n.c cVar : list) {
                if (a(cVar.f10799k * 1000)) {
                    arrayList.add(cVar);
                    a(context, cVar);
                }
            }
            if (!arrayList.isEmpty()) {
                list.removeAll(arrayList);
            }
        }
        int size = list != null ? list.size() : 0;
        StringBuilder sbA = C0534s.a(size, "start w task, wakeTarget size: ", ", dWakeTarget size: ");
        sbA.append(arrayList.size());
        cn.jiguang.w.f.c("JWakeTaskHelper", sbA.toString());
        if (size > 0) {
            List<cn.jiguang.n.b> listA = cn.jiguang.m.a.a(context, list);
            c.a(context, this.f10862a, listA);
            if (aVar.f10784w || aVar.f10785x) {
                if (listA == null || !listA.isEmpty()) {
                    a(context);
                }
            }
        }
    }

    private void a(Context context, cn.jiguang.n.c cVar) {
        long jMax = Math.max(0L, ((long) (cVar.f10799k * 1000)) - Math.max(0L, System.currentTimeMillis() - this.f10865d));
        Message messageObtain = Message.obtain();
        messageObtain.what = 1000;
        messageObtain.obj = cVar;
        b(context).sendMessageDelayed(messageObtain, jMax);
        cn.jiguang.w.f.c("JWakeTaskHelper", "add delay w task, delayTime: " + jMax + ", tPkg: " + cVar.f10790a);
    }

    public void a(Context context, List<cn.jiguang.n.c> list) {
        cn.jiguang.n.a aVarB = b.b(context);
        a(context, aVarB, cn.jiguang.m.a.a(context, aVarB, list));
    }

    public void a(Context context, boolean z8) {
        if (z8) {
            this.f10865d = System.currentTimeMillis();
        }
    }

    public boolean a(int i9) {
        return cn.jiguang.aa.b.f8885b.get() && i9 > 0 && System.currentTimeMillis() - this.f10865d < ((long) i9);
    }
}
