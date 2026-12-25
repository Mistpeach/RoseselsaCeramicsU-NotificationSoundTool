package W1;

import A1.d;
import D4.f;
import android.util.Log;
import com.apm.insight.e;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Random;
import p065i1.g;
import p130q4.j;
import p130q4.o;
import p155t4.l;

/* JADX INFO: compiled from: ApmDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5087a;

    public /* synthetic */ b(int i9) {
        this.f5087a = i9;
    }

    /* JADX INFO: Infinite loop detected, blocks: 40, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        File file;
        String[] list;
        switch (this.f5087a) {
            case 0:
                try {
                    f.a.f1924a.c();
                    break;
                } catch (Throwable th) {
                    if (g.f19403b) {
                        th.printStackTrace();
                        Q1.a.b.f3779a.a("APM_START_ERROR", th.getMessage() + "\n" + p005a6.f.l(30, th));
                    }
                    try {
                        p136r2.b bVar = p136r2.b.f21277i;
                        bVar.f21280c = false;
                        p136r2.c cVar = bVar.f21279b;
                        if (cVar != null) {
                            cVar.a(bVar.f21281d);
                            bVar.f21279b.a(bVar.f21282e);
                            return;
                        }
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            case 1:
                try {
                    long j = p146s3.b.d().e().getLong("lastDumpTime", 0L);
                    if (j != 0 && System.currentTimeMillis() - j > 259200000) {
                        p146s3.b.d().b();
                        p005a6.f.a0("memorywidget is deleteCache", new Object[0]);
                        break;
                    }
                } catch (Throwable th2) {
                    th2.printStackTrace();
                    return;
                }
                break;
            case 2:
                j.a().d();
                break;
            case 3:
                o.b();
                if (o.a()) {
                    int iNextInt = 0;
                    try {
                        Iterator it = h4.b.i().iterator();
                        while (it.hasNext()) {
                            int iG = p155t4.c.g((String) it.next());
                            if (iNextInt <= iG) {
                                iNextInt = iG;
                            }
                        }
                        if (iNextInt > 0) {
                            iNextInt = new Random().nextInt(iNextInt) + 1;
                        }
                    } catch (Throwable th3) {
                        Log.e("npth", "err", th3);
                    }
                    long j8 = iNextInt;
                    p130q4.a.RunnableC0246a runnableC0246a = p130q4.a.f21094a;
                    p130q4.a.f21095b = 40;
                    try {
                        l.a().e(runnableC0246a);
                        break;
                    } catch (Throwable unused2) {
                    }
                    l.a().b(runnableC0246a, j8 * 1000);
                }
                break;
            case 4:
                while (true) {
                    try {
                        p153t2.b bVar2 = (p153t2.b) p153t2.a.f21563b.take();
                        for (p153t2.c cVar2 : p153t2.a.f21562a) {
                            try {
                                if (bVar2.a()) {
                                    cVar2.a(bVar2);
                                } else if (d.f1419q) {
                                    String str = "monitorable invalid. ignored. " + bVar2;
                                    if (p011b3.b.f8564a != null && d.f1419q) {
                                        Log.w("APM-Monitor", str);
                                    }
                                }
                            } catch (Throwable th4) {
                                p011b3.b.b("APM-Monitor", "monitorableHandler " + cVar2 + " handle monitorable " + bVar2 + "failed.", th4);
                            }
                        }
                    } catch (Throwable th5) {
                        p011b3.b.b("APM", "Oh, Damn it!!!", th5);
                    }
                }
                break;
            default:
                if (p147s4.a.g(e.f12006a) && (list = (file = new File(p005a6.f.e1(e.f12006a), "apminsight/ProcessTrack/")).list()) != null && list.length > 25) {
                    Arrays.sort(list);
                    for (int i9 = 0; i9 < list.length - 25; i9++) {
                        p147s4.e.p(new File(file, list[i9]));
                    }
                }
                break;
        }
    }
}
