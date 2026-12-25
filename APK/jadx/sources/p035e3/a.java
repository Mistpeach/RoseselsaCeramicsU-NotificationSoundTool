package p035e3;

import A0.q;
import A4.b;
import B0.N;
import D4.f;
import android.content.Context;
import android.os.Handler;
import android.util.Log;
import com.apm.insight.MonitorCrash;
import com.apm.insight.d;
import com.apm.insight.nativecrash.NativeImpl;
import java.util.LinkedList;
import java.util.Random;
import org.json.JSONObject;
import p012b4.h;
import p065i1.g;
import p128q1.e;
import p130q4.c;
import p130q4.o;
import p155t4.l;
import p155t4.p;
import p155t4.r;

/* JADX INFO: compiled from: CacheExceptionLog.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f18777b;

    @Override // java.lang.Runnable
    public final void run() {
        MonitorCrash monitorCrash;
        r rVarA;
        switch (this.f18776a) {
            case 0:
                try {
                    if (f.a.f1924a.f1917e) {
                        LinkedList linkedList = new LinkedList();
                        synchronized (((b) this.f18777b).f18778a) {
                            linkedList.addAll(((b) this.f18777b).f18778a);
                            ((b) this.f18777b).f18778a.clear();
                            break;
                        }
                        while (!linkedList.isEmpty()) {
                            e eVar = (e) linkedList.poll();
                            if (eVar != null) {
                                c.a().c(eVar.f18790a, null, false);
                            }
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    th.printStackTrace();
                    return;
                }
            case 1:
                p119p1.a aVarG = p119p1.a.g();
                e eVar2 = new e();
                JSONObject jSONObject = (JSONObject) this.f18777b;
                eVar2.f21069a = jSONObject;
                aVarG.c(eVar2);
                if (g.f19403b) {
                    StringBuilder sb = new StringBuilder("Receive:FlutterData \n");
                    sb.append(jSONObject != null ? jSONObject.toString() : "");
                    Log.d("ApmInsight", q.e(new String[]{sb.toString()}));
                    return;
                }
                return;
            case 2:
                try {
                    h.d();
                    break;
                } catch (Throwable unused) {
                }
                try {
                    if (p147s4.a.g((Context) this.f18777b)) {
                        c.c().f(b.d((Context) this.f18777b));
                    } else {
                        NativeImpl.y();
                    }
                    p.b().d(com.apm.insight.e.a().c(), h4.b.g());
                    if (l.a().f21632d == null || d.f12000b == null) {
                        return;
                    }
                    rVarA = l.a();
                    Handler handler = rVarA.f21632d;
                    return;
                } catch (Throwable th2) {
                    try {
                        p202z2.b.k(th2);
                        p.b().d(com.apm.insight.e.a().c(), h4.b.g());
                        if (l.a().f21632d == null) {
                            return;
                        }
                        if (monitorCrash == null) {
                            return;
                        } else {
                            rVarA = l.a();
                        }
                    } finally {
                        p.b().d(com.apm.insight.e.a().c(), h4.b.g());
                        if (l.a().f21632d != null && d.f12000b != null) {
                            N.c(l.a().f21632d, (Context) this.f18777b).e();
                        }
                    }
                }
                break;
            default:
                o.f21155d = System.currentTimeMillis();
                try {
                    long jLastModified = o.c().lastModified();
                    String strF = h4.b.f(this.f18777b);
                    int i9 = p155t4.a.f21568a;
                    if (!p155t4.c.d(strF)) {
                        p155t4.c.e(strF);
                    }
                    if (jLastModified + 3600000 < o.f21155d) {
                        long jNextInt = 0;
                        try {
                            int iG = p155t4.c.d(strF) ? 0 : p155t4.c.g(strF);
                            if (iG > 0) {
                                jNextInt = new Random().nextInt(iG) + 1;
                            }
                        } catch (Throwable unused2) {
                        }
                        p130q4.a.RunnableC0246a runnableC0246a = p130q4.a.f21094a;
                        p130q4.a.f21095b = 40;
                        try {
                            l.a().e(runnableC0246a);
                            break;
                        } catch (Throwable unused3) {
                        }
                        l.a().b(runnableC0246a, jNextInt * 1000);
                        return;
                    }
                    return;
                } catch (Throwable unused4) {
                    return;
                }
        }
    }

    public /* synthetic */ a(int i9, Object obj) {
        this.f18776a = i9;
        this.f18777b = obj;
    }
}
